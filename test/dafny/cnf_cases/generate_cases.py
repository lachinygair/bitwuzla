"""Generate self-contained Dafny-to-CNF regression fixtures.

This script is intentionally checked in next to the generated fixtures so a
future maintainer can refresh the golden hand-written CNF cases after an
intentional exporter or finite-model change.
"""

from __future__ import annotations

import hashlib
import json
import shutil
import sys
from contextlib import contextmanager
from pathlib import Path
from typing import Any, Iterable

import z3

ROOT = Path(__file__).resolve().parents[6]
if str(ROOT) not in sys.path:
    sys.path.insert(0, str(ROOT))

from evaluation.framework.dafny2smt import CnfResult, build_cnf, dimacs_sha256, dimacs_text
from evaluation.protocols.dafny2smt.multipaxos import finite_cnf as mp_auto
from evaluation.protocols.dafny2smt.rsl import finite_cnf as rsl_auto
from evaluation.protocols.dafny2smt.sht import finite_cnf as sht_auto
from evaluation.protocols.invariant.multipaxos.code.small_bound_cnf import auto_export_closure_cnf as mp_hand
from evaluation.protocols.invariant.rsl.code.small_bound_cnf import finite_cnf as rsl_hand
from evaluation.protocols.invariant.sht.code.small_bound_cnf import finite_cnf as sht_hand


CASE_ROOT = Path(__file__).resolve().parent


def repo_rel(path: Path) -> str:
    return str(path.resolve().relative_to(ROOT))


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def sha256_text(text: str) -> str:
    return sha256_bytes(text.encode("utf-8"))


def read_text(path: Path) -> str:
    return path.read_text(encoding="utf-8")


def write_text(path: Path, text: str) -> None:
    path.parent.mkdir(parents=True, exist_ok=True)
    path.write_text(text, encoding="utf-8")


def write_json(path: Path, value: Any) -> None:
    write_text(path, json.dumps(value, indent=2, ensure_ascii=False, sort_keys=True) + "\n")


def smt2_text(constraints: Iterable[z3.BoolRef]) -> str:
    solver = z3.Solver()
    solver.add(*list(constraints))
    body = solver.sexpr()
    return "; Generated regression query.  This file is an input artifact, not a proof log.\n" + body + "\n(check-sat)\n"


def sorted_var_ids(result: CnfResult) -> dict[str, int]:
    return dict(sorted(result.var_ids.items(), key=lambda item: item[1]))


def feature_metadata(names: list[str], vars_: list[z3.BoolRef], result: CnfResult) -> list[dict[str, Any]]:
    rows = []
    for idx, (name, var) in enumerate(zip(names, vars_)):
        z3_name = var.decl().name()
        rows.append(
            {
                "index": idx,
                "name": name,
                "z3_name": z3_name,
                "cnf_var": result.var_ids[z3_name],
            }
        )
    return rows


def minimal_analysis(name: str, fqn: str, body_tree: dict[str, Any], body_expression: str = "") -> dict[str, Any]:
    return {
        "Definitions": [
            {
                "Name": name,
                "Kind": "Predicate",
                "FullyQualifiedName": fqn,
                "DeclarationId": fqn,
                "HasBody": True,
                "BodyExpression": body_expression,
                "BodyExpressionTree": body_tree,
                "Parameters": [],
                "ReturnTypes": ["bool"],
            }
        ]
    }


def multipaxos_analysis(atom: str) -> dict[str, Any]:
    source = ROOT / "evaluation/protocols/dafny2smt/multipaxos/tests/fixtures/multipaxos_real_run2_message_level_4x.json"
    data = json.loads(read_text(source))
    for item in data["Definitions"]:
        if item.get("Name") == atom:
            return {"Definitions": [item]}
    raise KeyError(atom)


def copy_original(path: Path, dst_dir: Path) -> dict[str, str]:
    dst = dst_dir / path.name
    dst.parent.mkdir(parents=True, exist_ok=True)
    shutil.copyfile(path, dst)
    return {
        "source": repo_rel(path),
        "fixture": str(dst.relative_to(CASE_ROOT)),
        "sha256": sha256_text(read_text(dst)),
    }


@contextmanager
def multipaxos_nmsgs(nmsgs: int):
    old_auto = mp_auto.base.N_MSGS
    old_hand = mp_hand.base.N_MSGS
    mp_auto.base.N_MSGS = nmsgs
    mp_hand.base.N_MSGS = nmsgs
    try:
        yield
    finally:
        mp_auto.base.N_MSGS = old_auto
        mp_hand.base.N_MSGS = old_hand


def build_multipaxos(case_dir: Path) -> dict[str, Any]:
    atom = "SentAcceptHasPropose"
    label = "fixture_multipaxos_sent_accept_has_propose"
    analysis = multipaxos_analysis(atom)
    analysis_path = case_dir / "analysis" / "atom_analysis.json"
    write_json(analysis_path, analysis)

    dafny = """module MultiPaxosProof {
  // 该片段来自 analyzer fixture 中的 MultiPaxosProof.SentAcceptHasPropose。
  // 它依赖 MultiPaxos 的 Constants、Variables、Accept、Propose、ValBal、HostId 等协议定义。
  ghost predicate SentAcceptHasPropose(c: Constants, v: Variables)
    requires v.WF(c)
  {
    forall slot: int, vb: ValBal, acc: HostId {:trigger Accept(slot, vb, acc)}
      | Accept(slot, vb, acc) in v.network.sentMsgs
    ::
      Propose(slot, vb.b, vb.v) in v.network.sentMsgs
  }
}
"""
    write_text(case_dir / "dafny" / "invariant.dfy", dafny)
    copied = [
        copy_original(ROOT / "protocols/basilisk/multiPaxos/automate_gen2/spec.dfy", case_dir / "dafny" / "original_sources"),
        copy_original(ROOT / "protocols/basilisk/multiPaxos/automate_gen2/distributedSystem.dfy", case_dir / "dafny" / "original_sources"),
        copy_original(ROOT / "protocols/basilisk/multiPaxos/types.dfy", case_dir / "dafny" / "original_sources"),
    ]

    with multipaxos_nmsgs(1):
        hand_proto = mp_hand.AutoClosureFiniteMP(label, [atom], shape_feature_set="core_lite", partition="any")
        hand_constraints = hand_proto.build()
        hand_cnf = build_cnf(hand_constraints, hand_proto.shape_vars)
        auto_proto, auto_cnf = mp_auto.build_auto_atom_cnf(
            [atom],
            analysis_jsons=[analysis_path],
            source_mode="plugin",
            label=label,
            shape_feature_set="core_lite",
            partition="any",
        )
        auto_constraints = auto_proto.build()
        audit_rows = mp_auto.build_translation_audit(
            [atom],
            analysis_jsons=[analysis_path],
            source_mode="plugin",
            shape_feature_set="core_lite",
            partition="any",
        )

    return write_case_common(
        case_dir=case_dir,
        protocol="multipaxos",
        atoms=[atom],
        label=label,
        bounds={"nmsgs": 1},
        partition="any",
        source_mode="plugin",
        analysis_path=analysis_path,
        hand_proto=hand_proto,
        hand_constraints=hand_constraints,
        hand_cnf=hand_cnf,
        auto_constraints=auto_constraints,
        auto_cnf=auto_cnf,
        audit_rows=audit_rows,
        copied_sources=copied,
        builder={
            "handwritten": "evaluation.protocols.invariant.multipaxos.code.small_bound_cnf.auto_export_closure_cnf.AutoClosureFiniteMP",
            "auto": "evaluation.protocols.dafny2smt.multipaxos.finite_cnf.build_auto_atom_cnf",
            "shape_feature_set": "core_lite",
        },
    )


def build_sht(case_dir: Path) -> dict[str, Any]:
    atom = "DelegationMessagesCarryNoEmptyValues"
    label = "fixture_sht_delegation_no_empty_values"
    bounds = sht_hand.SHTBounds(
        num_hosts=1,
        num_clients=0,
        num_keys=1,
        num_values=1,
        num_packets=1,
        seq_bits=2,
    )
    analysis = minimal_analysis(
        atom,
        f"SHT.Agent.{atom}",
        sht_auto.STRUCTURED_ATOM_TREES[atom](),
        "forall pkt, k :: pkt in s.network && pkt.msg.SingleMessage? && pkt.msg.m.Delegate? && k in pkt.msg.m.h ==> HashtableLookup(pkt.msg.m.h, k) != ValueAbsent()",
    )
    analysis_path = case_dir / "analysis" / "atom_analysis.json"
    write_json(analysis_path, analysis)
    dafny = """module SHTFixture {
  // 该片段摘自 Distributed/Protocol/SHT/RefinementProof/StateSafety.i.dfy。
  predicate DelegationMessagesCarryNoEmptyValues(s:SHT_State)
  {
    forall pkt, k :: pkt in s.network && pkt.msg.SingleMessage? && pkt.msg.m.Delegate? && k in pkt.msg.m.h
        ==> HashtableLookup(pkt.msg.m.h, k) != ValueAbsent()
  }
}
"""
    write_text(case_dir / "dafny" / "invariant.dfy", dafny)
    copied = [
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/SHT/RefinementProof/StateSafety.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/SHT/Message.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/SHT/Host.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
    ]

    hand_proto = sht_hand.FiniteSHT(label, [atom], bounds=bounds, partition="any")
    hand_constraints = hand_proto.build()
    hand_cnf = build_cnf(hand_constraints, hand_proto.shape_vars)
    auto_proto, auto_cnf = sht_auto.build_auto_atom_cnf(
        [atom],
        analysis_jsons=[analysis_path],
        source_mode="plugin",
        label=label,
        bounds=bounds,
        partition="any",
    )
    auto_constraints = auto_proto.build()
    audit_rows = sht_auto.build_translation_audit(
        [atom],
        analysis_jsons=[analysis_path],
        source_mode="plugin",
        bounds=bounds,
        partition="any",
    )

    return write_case_common(
        case_dir=case_dir,
        protocol="sht",
        atoms=[atom],
        label=label,
        bounds=bounds.__dict__,
        partition="any",
        source_mode="plugin",
        analysis_path=analysis_path,
        hand_proto=hand_proto,
        hand_constraints=hand_constraints,
        hand_cnf=hand_cnf,
        auto_constraints=auto_constraints,
        auto_cnf=auto_cnf,
        audit_rows=audit_rows,
        copied_sources=copied,
        builder={
            "handwritten": "evaluation.protocols.invariant.sht.code.small_bound_cnf.finite_cnf.FiniteSHT",
            "auto": "evaluation.protocols.dafny2smt.sht.finite_cnf.build_auto_atom_cnf",
        },
    )


def build_rsl(case_dir: Path) -> dict[str, Any]:
    atom = "RSL_Message2aHasValidBallotInv"
    label = "fixture_rsl_message2a_valid_ballot"
    bounds = rsl_hand.RSLBounds(
        num_replicas=1,
        num_clients=0,
        num_batches=1,
        num_packets=1,
        max_batch_len=1,
        ballot_seq_bits=2,
        op_bits=2,
        seqno_bits=2,
        app_value_bits=1,
    )
    analysis = minimal_analysis(
        atom,
        f"RSL.Agent.{atom}",
        rsl_auto.STRUCTURED_ATOM_TREES[atom](),
        "forall p :: p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==> p.msg.bal_2a.seqno >= 0 && 0 <= p.msg.bal_2a.proposer_id < |ps.constants.config.replica_ids|",
    )
    analysis_path = case_dir / "analysis" / "atom_analysis.json"
    write_json(analysis_path, analysis)
    dafny = """module RSLFixture {
  // 该片段摘自 Distributed/Protocol/RSL/CommonProof/StepInvExperiment.i.dfy。
  predicate RSL_Message2aHasValidBallotInv(ps:RslState)
  {
    forall p ::
      p in ps.environment.sentPackets && p.src in ps.constants.config.replica_ids && p.msg.RslMessage_2a? ==>
        && p.msg.bal_2a.seqno >= 0
        && 0 <= p.msg.bal_2a.proposer_id < |ps.constants.config.replica_ids|
  }
}
"""
    write_text(case_dir / "dafny" / "invariant.dfy", dafny)
    copied = [
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/RSL/CommonProof/StepInvExperiment.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/RSL/Message.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
        copy_original(
            ROOT / "protocols/ironfleet_rsl_stepinv_exp/src/Dafny/Distributed/Protocol/RSL/Types.i.dfy",
            case_dir / "dafny" / "original_sources",
        ),
    ]

    hand_proto = rsl_hand.FiniteRSL(label, [atom], bounds=bounds, partition="any")
    hand_constraints = hand_proto.build()
    hand_cnf = build_cnf(hand_constraints, hand_proto.shape_vars)
    auto_proto, auto_cnf = rsl_auto.build_auto_atom_cnf(
        [atom],
        analysis_jsons=[analysis_path],
        source_mode="plugin",
        label=label,
        bounds=bounds,
        partition="any",
    )
    auto_constraints = auto_proto.build()
    audit_rows = rsl_auto.build_translation_audit(
        [atom],
        analysis_jsons=[analysis_path],
        source_mode="plugin",
        bounds=bounds,
        partition="any",
    )

    return write_case_common(
        case_dir=case_dir,
        protocol="rsl",
        atoms=[atom],
        label=label,
        bounds=bounds.__dict__,
        partition="any",
        source_mode="plugin",
        analysis_path=analysis_path,
        hand_proto=hand_proto,
        hand_constraints=hand_constraints,
        hand_cnf=hand_cnf,
        auto_constraints=auto_constraints,
        auto_cnf=auto_cnf,
        audit_rows=audit_rows,
        copied_sources=copied,
        builder={
            "handwritten": "evaluation.protocols.invariant.rsl.code.small_bound_cnf.finite_cnf.FiniteRSL",
            "auto": "evaluation.protocols.dafny2smt.rsl.finite_cnf.build_auto_atom_cnf",
        },
    )


def write_case_common(
    *,
    case_dir: Path,
    protocol: str,
    atoms: list[str],
    label: str,
    bounds: dict[str, Any],
    partition: str,
    source_mode: str,
    analysis_path: Path,
    hand_proto: Any,
    hand_constraints: list[z3.BoolRef],
    hand_cnf: CnfResult,
    auto_constraints: list[z3.BoolRef],
    auto_cnf: CnfResult,
    audit_rows: list[dict[str, Any]],
    copied_sources: list[dict[str, str]],
    builder: dict[str, str],
) -> dict[str, Any]:
    hand_dimacs = dimacs_text(hand_cnf)
    auto_dimacs = dimacs_text(auto_cnf)
    hand_smt = smt2_text(hand_constraints)
    auto_smt = smt2_text(auto_constraints)

    write_text(case_dir / "cnf" / "handwritten.cnf", hand_dimacs)
    write_text(case_dir / "cnf" / "auto_dafny_bridge.current.cnf", auto_dimacs)
    write_text(case_dir / "smt" / "handwritten_query.smt2", hand_smt)
    write_text(case_dir / "smt" / "auto_dafny_bridge.current.smt2", auto_smt)
    write_json(case_dir / "metadata" / "handwritten_var_ids.json", sorted_var_ids(hand_cnf))
    write_json(case_dir / "metadata" / "auto_dafny_bridge_var_ids.json", sorted_var_ids(auto_cnf))
    write_json(case_dir / "metadata" / "shape_features.json", feature_metadata(hand_proto.shape_feature_names, hand_proto.shape_vars, hand_cnf))
    write_json(case_dir / "metadata" / "translation_audit.json", audit_rows)

    files = {
        "dafny_invariant": "dafny/invariant.dfy",
        "analysis": str(analysis_path.relative_to(case_dir)),
        "handwritten_smt2": "smt/handwritten_query.smt2",
        "auto_dafny_smt2": "smt/auto_dafny_bridge.current.smt2",
        "handwritten_cnf": "cnf/handwritten.cnf",
        "auto_dafny_cnf": "cnf/auto_dafny_bridge.current.cnf",
        "shape_features": "metadata/shape_features.json",
        "handwritten_var_ids": "metadata/handwritten_var_ids.json",
        "auto_dafny_var_ids": "metadata/auto_dafny_bridge_var_ids.json",
        "translation_audit": "metadata/translation_audit.json",
    }
    hashes = {
        name: sha256_text(read_text(case_dir / rel_path))
        for name, rel_path in files.items()
    }
    manifest = {
        "format": "dafny2smt-cnf-regression-case-v1",
        "protocol": protocol,
        "atoms": atoms,
        "label": label,
        "bounds": bounds,
        "partition": partition,
        "source_mode": source_mode,
        "builder": builder,
        "files": files,
        "sha256": hashes,
        "original_sources": copied_sources,
        "handwritten_cnf": {
            "nvars": hand_cnf.nvars,
            "nclauses": len(hand_cnf.clauses),
            "projection_width": len(hand_cnf.projection),
            "dimacs_sha256": dimacs_sha256(hand_cnf),
        },
        "auto_dafny_bridge_current_cnf": {
            "nvars": auto_cnf.nvars,
            "nclauses": len(auto_cnf.clauses),
            "projection_width": len(auto_cnf.projection),
            "dimacs_sha256": dimacs_sha256(auto_cnf),
            "note_zh": "这是当前自动 bridge 的参考输出，不是手写 golden。未来 translator 改进后可以变化，但语义必须仍与 handwritten case 对齐。",
        },
        "note_zh": "自包含 Dafny-to-CNF 回归 fixture：包含相关 Dafny、插件 analysis tree、SMT-LIB 查询、手写 finite-CNF golden、当前自动 bridge CNF 参考输出和 shape/projection 元数据。",
    }
    write_json(case_dir / "case_manifest.json", manifest)
    write_text(
        case_dir / "README.zh.md",
        f"""# {protocol} CNF 回归 fixture

本目录是自包含 Dafny-to-finite-CNF 测试样例。

- 协议：`{protocol}`
- atom：`{', '.join(atoms)}`
- hand-written CNF：`cnf/handwritten.cnf`
- 当前自动 bridge 参考 CNF：`cnf/auto_dafny_bridge.current.cnf`
- SMT-LIB 输入：`smt/`
- Dafny 片段和原始相关源码：`dafny/`
- analyzer/插件输入：`analysis/atom_analysis.json`
- shape/projection 和 var map：`metadata/`

`cnf/handwritten.cnf` 是测试 golden，来自已有手写 finite-CNF builder。`auto_dafny_bridge.current.cnf` 只记录当前自动翻译的参考输出；未来自动翻译器改进时可以更新，但必须保持与手写公式的语义等价。
""",
    )
    return manifest


def write_root_readme(manifests: list[dict[str, Any]]) -> None:
    rows = "\n".join(
        f"- `{m['protocol']}` / `{','.join(m['atoms'])}`：`{m['handwritten_cnf']['nvars']}` vars，"
        f"`{m['handwritten_cnf']['nclauses']}` clauses，projection `{m['handwritten_cnf']['projection_width']}`。"
        for m in manifests
    )
    write_text(
        CASE_ROOT / "README.zh.md",
        f"""# Dafny-to-CNF 自包含回归样例

本目录保存固定 small-bound case bank，用来回归测试 Dafny INV 到 finite CNF 的自动翻译。每个子目录都包含相关 Dafny 片段、插件 analysis JSON、SMT-LIB 查询、手写 finite-CNF golden、当前自动 bridge 参考 CNF、shape/projection 元数据和 `case_manifest.json`。

当前样例：

{rows}

刷新方式：

```bash
python3 evaluation/framework/dafny2smt/tests/fixtures/cnf_cases/generate_cases.py
```

刷新 fixture 只应在 finite model、手写 CNF builder 或 Dafny bridge 语义有意变化后进行。刷新后必须运行 `evaluation/framework/dafny2smt/tests/test_cnf_case_fixtures.py`。
""",
    )


def main() -> None:
    case_names = [
        "multipaxos_sent_accept_has_propose",
        "sht_delegation_no_empty_values",
        "rsl_message2a_valid_ballot",
    ]
    for name in case_names:
        path = CASE_ROOT / name
        if path.exists():
            shutil.rmtree(path)

    manifests = [
        build_multipaxos(CASE_ROOT / case_names[0]),
        build_sht(CASE_ROOT / case_names[1]),
        build_rsl(CASE_ROOT / case_names[2]),
    ]
    write_root_readme(manifests)


if __name__ == "__main__":
    main()
