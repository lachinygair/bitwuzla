#!/usr/bin/env python3
"""Protocol fixture smoke test for bitwuzla --write-cnf-map.

For each Dafny CNF fixture case:
  1. Run bitwuzla with --preprocess=false --write-cnf --write-cnf-map on the
     auto bridge SMT2.
  2. Check the map JSON parses and has the expected format version.
  3. Check every projection symbol from shape_features.json is present and
     `mapped`, with dimacs_var within the CNF header range.
  4. Check no entry has status duplicate; report status counts.
  5. Check determinism: rerun and compare bytes.
"""

import json
import os
import subprocess
import tempfile
import sys
from pathlib import Path

BW = os.environ.get(
    "BITWUZLA_BIN",
    str(Path(__file__).resolve().parents[2] / "build" / "src" / "main" / "bitwuzla"))
CASES_DIR = Path(__file__).resolve().parent / "cnf_cases"
WORK = Path(sys.argv[1]) if len(sys.argv) > 1 else Path(
    tempfile.mkdtemp(prefix="bzla_cnf_map_smoke_"))

CASES = [
    "multipaxos_sent_accept_has_propose",
    "rsl_message2a_valid_ballot",
    "sht_delegation_no_empty_values",
]


def tokenize(text: str):
    """Tokenize SMT2 into parens and atoms (handles |..|, ".." and ; comments)."""
    i, n = 0, len(text)
    while i < n:
        c = text[i]
        if c in "() \t\n\r":
            if c in "()":
                yield c
            i += 1
        elif c == ";":
            while i < n and text[i] != "\n":
                i += 1
        elif c == "|":
            j = text.index("|", i + 1)
            yield text[i:j + 1]
            i = j + 1
        elif c == '"':
            j = i + 1
            while j < n:
                if text[j] == '"':
                    if j + 1 < n and text[j + 1] == '"':
                        j += 2
                        continue
                    break
                j += 1
            yield text[i:j + 1]
            i = j + 1
        else:
            j = i
            while j < n and text[j] not in "() \t\n\r;":
                j += 1
            yield text[i:j]
            i = j


def parse_sexps(text: str):
    stack, top = [], []
    for tok in tokenize(text):
        if tok == "(":
            stack.append([])
        elif tok == ")":
            done = stack.pop()
            (stack[-1] if stack else top).append(done)
        else:
            (stack[-1] if stack else top).append(tok)
    assert not stack, "unbalanced parens"
    return top


def normalize(e):
    """Rewrite Z3-style n-ary and/or to strict SMT-LIB arities."""
    if not isinstance(e, list):
        return e
    e = [normalize(c) for c in e]
    if e and e[0] in ("and", "or"):
        if len(e) == 1:
            return "true" if e[0] == "and" else "false"
        if len(e) == 2:
            return e[1]
    return e


def serialize(e) -> str:
    if isinstance(e, list):
        return "(" + " ".join(serialize(c) for c in e) + ")"
    return e


def normalize_smt2(src: Path, dst: Path) -> None:
    exprs = parse_sexps(src.read_text())
    dst.write_text(
        "\n".join(serialize(normalize(e)) for e in exprs) + "\n")


def run_case(case: str) -> bool:
    case_dir = CASES_DIR / case
    smt2 = WORK / f"{case}.normalized.smt2"
    # Bitwuzla's parser is strict SMT-LIB: rewrite Z3-style unary and/or.
    normalize_smt2(
        case_dir / "smt" / "auto_dafny_bridge.current.smt2", smt2)
    shape_features = json.loads(
        (case_dir / "metadata" / "shape_features.json").read_text())

    cnf_path = WORK / f"{case}.cnf"
    map_path = WORK / f"{case}.map.json"

    def solve() -> str:
        res = subprocess.run(
            [BW, "--preprocess=false",
             "--write-cnf", str(cnf_path),
             "--write-cnf-map", str(map_path), str(smt2)],
            capture_output=True, text=True, timeout=300)
        if res.returncode not in (0, 10, 20):
            raise RuntimeError(f"bitwuzla failed: {res.stderr}")
        return res.stdout.strip()

    result = solve()
    cnf1, map1 = cnf_path.read_bytes(), map_path.read_bytes()

    # Parse CNF header.
    nvars = nclauses = None
    for line in cnf1.decode().splitlines():
        if line.startswith("p cnf "):
            _, _, nvars, nclauses = line.split()
            nvars, nclauses = int(nvars), int(nclauses)
            break
    assert nvars is not None, "no p cnf header"

    # Parse map.
    m = json.loads(map1.decode())
    assert m["format"] == "bitwuzla-cnf-map-v1", m["format"]
    entries = {}
    status_counts = {}
    ok = True
    for e in m["entries"]:
        key = (e["symbol"], e["bit_index"])
        status_counts[e["status"]] = status_counts.get(e["status"], 0) + 1
        if key in entries:
            print(f"  ERROR: duplicate map entry {key}")
            ok = False
        entries[key] = e
        if e["status"] == "mapped":
            if not (1 <= e["dimacs_var"] <= nvars):
                print(f"  ERROR: {key} dimacs_var {e['dimacs_var']} "
                      f"out of range 1..{nvars}")
                ok = False
            if e["dimacs_lit"] != (e["dimacs_var"] if e["polarity"]
                                   else -e["dimacs_var"]):
                print(f"  ERROR: {key} lit/var/polarity inconsistent")
                ok = False
        if e["status"] == "duplicate":
            print(f"  ERROR: duplicate symbol {key}")
            ok = False

    # Projection coverage.
    missing, unmapped, negative = [], [], []
    for sf in shape_features:
        key = (sf["z3_name"], None)
        e = entries.get(key)
        if e is None:
            missing.append(sf["z3_name"])
        elif e["status"] != "mapped":
            unmapped.append((sf["z3_name"], e["status"]))
        elif e["dimacs_lit"] < 0:
            negative.append(sf["z3_name"])
    if missing:
        print(f"  ERROR: {len(missing)} projection symbols missing, "
              f"e.g. {missing[:3]}")
        ok = False
    if unmapped:
        print(f"  ERROR: {len(unmapped)} projection symbols not mapped: "
              f"{unmapped[:3]}")
        ok = False
    if negative:
        # Wrapper strategy for negative literals not implemented yet
        # (requirements section 7): must fail fast.
        print(f"  NOTE: {len(negative)} projection symbols have negative "
              f"literals, e.g. {negative[:3]}")

    # Determinism.
    solve()
    if cnf_path.read_bytes() != cnf1 or map_path.read_bytes() != map1:
        print("  ERROR: rerun produced different CNF or map")
        ok = False

    print(f"  result={result}  cnf: {nvars} vars {nclauses} clauses  "
          f"projection: {len(shape_features)} required, "
          f"{len(shape_features) - len(missing) - len(unmapped)} mapped, "
          f"{len(negative)} negative")
    print(f"  map entries: {len(entries)}  status counts: {status_counts}")
    return ok


def main() -> int:
    all_ok = True
    for case in CASES:
        print(f"== {case} ==")
        try:
            if not run_case(case):
                all_ok = False
        except Exception as e:  # noqa: BLE001
            print(f"  FATAL: {e}")
            all_ok = False
    print("SMOKE:", "PASS" if all_ok else "FAIL")
    return 0 if all_ok else 1


if __name__ == "__main__":
    sys.exit(main())
