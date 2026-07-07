# Bitwuzla CNF Symbol Map 修改需求文档

日期：2026-07-07

面向读者：负责修改、构建、测试和长期维护 Bitwuzla fork/backend 的工程团队。

相关本地材料：

- 功能调研：`experiments_cnf/07-06/bitwuzla/FUNCTIONS.zh.md`
- 源码审计：`experiments_cnf/07-06/bitwuzla/CNF_SYMBOL_MAP_AUDIT.zh.md`
- 本地 smoke：`experiments_cnf/07-06/bitwuzla/run_smoke.py`
- Bitwuzla 源码 clone：`experiments_cnf/07-06/bitwuzla/source/bitwuzla`
- clone commit：`5bea337a6482d9932d4b43d02014cef4b948b52e`

## 1. 背景

当前 Dafny-to-finite-CNF 流程需要把有限化后的 Bool/BitVec 公式导出为 DIMACS CNF，然后交给 `small_bound_hash_occupancy` 做 projected signature/hash-cell 计数。现有 exporter 基于 Z3：

```text
Z3 Bool/BitVec AST -> simplify -> bit-blast -> tseitin-cnf -> DIMACS
```

现有 exporter 的关键契约不只是“输出 CNF”，还包括：

```python
CnfResult(
    clauses: list[list[int]],
    var_ids: dict[str, int],      # 源 Bool 名字 -> DIMACS var id
    projection: list[int],        # 下游要 hash/count 的 projection DIMACS var id
    elapsed_s: float,
)
```

输出 DIMACS 时必须包含：

```text
c p show <projection-var-ids...> 0
p cnf <nvars> <nclauses>
...
```

下游 `small_bound_hash_occupancy` 读取 `c p show`，用这些 variable id 构造 hash/XOR cell。因此 Bitwuzla 若要替换现有 exporter，必须能恢复 source projection variable 到最终 DIMACS variable id 的映射。

现有 Bitwuzla `WRITE_CNF` 已能输出 DIMACS CNF，但源码审计显示它不会输出 symbol map。`AigPrinter::write_cnf()` 会重新压缩变量编号，并且 `CnfPrinter` 会丢弃 AIG id/symbol 信息。因此需要修改 Bitwuzla 源码或维护一个 fork。

## 2. 总目标

实现一个可维护的 Bitwuzla CNF symbol map 功能，使 Bitwuzla 在输出 DIMACS CNF 的同时，能够输出 named Bool/BV source term 到最终 DIMACS literal/variable 的稳定映射。该映射必须足够让本项目构造与现有 Z3 exporter 等价的 `CnfResult.projection` 和 `c p show`。

最终希望支持：

```text
Dafny finite bridge -> SMT-LIB2/Bitwuzla -> Bitwuzla CNF + symbol map -> CnfResult -> small_bound_hash_occupancy
```

## 3. 非目标

以下内容不是第一阶段目标：

1. 不要求 upstream 合并。第一阶段可以是本项目可复现构建的 local fork。
2. 不要求替代所有 Z3 功能。Z3 exporter 必须保留为 fallback。
3. 不要求支持 Int/Real/Datatype/Quantifier 的直接 CNF 输出。本项目仍要求 finite bridge 在进入 CNF 前消去这些结构。
4. 不要求通过 Bitwuzla 支持 Array/UF 来放宽本项目 CNF compatibility。即使 Bitwuzla 能处理 Array/UF，正式计数路径仍应只接受有限 Bool/BitVec 语义，或显式有限展开后的等价编码。
5. 不要求第一阶段支持非 0-arity UF 的 symbol map。`declare-fun f (...) ...` 这种有参数函数不能直接映射到单个 projection bit。
6. 不要求改变 Bitwuzla 的 SAT/UNSAT 结果或 solver 算法。

## 4. 术语

- **source symbol**：SMT-LIB 中 `declare-const` 或 Bitwuzla API `mk_const(..., symbol)` 生成的命名常量，例如 `proj_has_accept`、`x`。
- **projection variable**：本项目下游要计数/hash 的 Bool feature。当前下游期望它对应 DIMACS 中的变量 id。
- **AIG bit**：Bitwuzla bit-blaster 为 Bool/BV term 生成的 `AigNode`。
- **raw CNF literal**：`AigCnfEncoder::cnf_lit(AigNode)` 返回的 literal，尚未经过 `CnfPrinter::print()` 的二次压缩。
- **DIMACS variable/literal**：最终写入 DIMACS 文件的 variable/literal。下游只能看到这个编号。
- **symbol map**：source symbol/bit 到最终 DIMACS literal 的映射。

## 5. 当前源码事实

源码审计中已经确认以下事实。

### 5.1 `WRITE_CNF` option 只输出 CNF 文件

相关文件：

- `include/bitwuzla/option.h`
- `src/option/option.cpp`

`WRITE_CNF` 的公开语义是把 bit-vector abstraction 输出成 DIMACS CNF 到指定文件。没有发现公开或隐藏的 `write-cnf-map`、`symbol-map`、`dimacs-symbols` 等选项。

### 5.2 当前 CNF writer 丢弃 symbol 信息

相关文件：

- `src/lib/bitblast/aig/aig_printer.cpp`
- `src/lib/bitblast/aig/aig_printer.h`

`AigPrinter::symbol()` 当前只在 `write_aiger()` 路径中用于 AIGER input symbol。`write_cnf()` 不读取 `d_symbols`。

`CnfPrinter::add()` 和 `CnfPrinter::add_clause()` 接收 `aig_id`，但当前直接忽略：

```cpp
(void) aig_id;
```

`CnfPrinter::print()` 会把内部 literal id 再压缩为连续 DIMACS var：

```cpp
int64_t& cnf_var = vars[std::abs(lit)];
if (cnf_var == 0) {
  cnf_var = ++num_vars;
}
```

因此即使知道 raw CNF literal，也还需要 `raw_var -> dimacs_var` 这个压缩映射。

### 5.3 内部已有足够信息可以 patch

相关文件：

- `src/solver/bv/aig_bitblaster.h`
- `src/solver/bv/aig_bitblaster.cpp`
- `src/lib/bitblast/aig/aig_cnf.cpp`

`AigBitblaster` 内部有：

```cpp
std::unordered_map<Node, bitblast::AigBitblaster::Bits> d_bitblaster_cache;
```

并提供：

```cpp
const std::unordered_map<Node, bitblast::AigBitblaster::Bits>& bitblaster_cache() const;
```

`AigCnfEncoder` 提供：

```cpp
int32_t cnf_lit(const AigNode& aig) const;
int32_t cnf_var(const AigNode& aig) const;
bool is_encoded(const AigNode& aig) const;
```

所以源码中存在 `source Node -> AIG bit -> raw CNF lit` 所需信息，只是当前没有输出到最终 DIMACS map。

## 6. 功能需求

### FR-1：新增 CNF symbol map 输出能力

实现 Bitwuzla 在输出 CNF 时同步输出 source symbol 到最终 DIMACS literal 的映射。

推荐新增 option：

```text
--write-cnf-map <file>
```

对应 API option：

```cpp
Option::WRITE_CNF_MAP
```

Python binding 中也应可用：

```python
opts.set(bitwuzla.Option.WRITE_CNF_MAP, "path/to/map.json")
```

最低要求：

- 如果只设置 `WRITE_CNF`，Bitwuzla 行为与当前完全一致。
- 如果设置 `WRITE_CNF_MAP` 但未设置 `WRITE_CNF`，应报清晰错误，或者明确文档说明 `WRITE_CNF_MAP` 只有与 `WRITE_CNF` 同时设置才生效。
- `WRITE_CNF_MAP` 输出必须对应同一次 `WRITE_CNF` 生成的 DIMACS 文件。
- incremental query 行为应与 `WRITE_CNF` 一致：每次 check 覆盖最新 CNF 时，也覆盖最新 map。

### FR-2：map 必须使用最终 DIMACS 编号

map 中必须包含最终 DIMACS variable/literal，而不是 AIG id 或 `AigCnfEncoder` 的 raw literal。

原因：当前 `CnfPrinter::print()` 会压缩变量编号。下游只读取 DIMACS 文件，无法知道压缩前编号。

必须能回答：

```text
source symbol p 表示的 Bool bit，在最终 DIMACS 中是哪个 literal？
```

### FR-3：支持 Bool named const

对于 Bool source symbol，例如：

```smt2
(declare-const proj Bool)
(assert proj)
(check-sat)
```

map 至少应包含：

```json
{
  "symbol": "proj",
  "sort": "Bool",
  "bit_index": null,
  "dimacs_lit": 17,
  "dimacs_var": 17,
  "polarity": true,
  "status": "mapped"
}
```

说明：

- `dimacs_lit` 是 signed literal，表示 source Bool 为 true 时对应的 DIMACS literal。
- `dimacs_var = abs(dimacs_lit)`。
- `polarity = dimacs_lit > 0`。

### FR-4：支持 BitVec named const 的逐 bit 映射

对于 BV source symbol，例如：

```smt2
(declare-const x (_ BitVec 4))
```

map 应包含 `x` 的每一位：

```json
{
  "symbol": "x",
  "sort": "(_ BitVec 4)",
  "bit_index": 0,
  "dimacs_lit": 23,
  "dimacs_var": 23,
  "polarity": true,
  "status": "mapped"
}
```

必须明确 bit order：

- `bit_index` 必须使用 SMT-LIB 语义中的 bit index。
- `bit_index = 0` 表示 least significant bit。
- Bitwuzla 内部 `bits` vector 的顺序需要转换。源码中 `BvBitblastSolver::get_value()` 使用 `val.set_bit(size - 1 - i, ...)`，说明内部 vector index `i` 对应 SMT bit `size - 1 - i`。实现时必须按这个规则输出 `bit_index`。

### FR-5：只要求映射 0-arity named const

第一阶段只要求输出以下 term 的映射：

- Bool named const；
- BitVec named const。

不要求映射：

- 有参数 UF application；
- array symbol 的整个 array；
- floating-point symbol；
- `:named` assertion 名称；
- lambda/local bound variable；
- 内部重写生成的临时 term。

如果输入中存在这些非目标 symbol，可以忽略，也可以在 map 中以 `unsupported` 状态记录，但不能误映射成普通 projection bit。

### FR-6：支持 missing/constant/eliminated 状态

如果某个 named Bool/BV const 因预处理或重写没有对应到最终 CNF literal，不能静默缺失。map 中必须明确记录状态。

建议状态：

- `mapped`：成功映射到 DIMACS literal。
- `not_encoded`：source symbol 存在，但对应 AIG bit 未被当前 CNF encode。
- `constant_true`：source bit 被化简为 true。
- `constant_false`：source bit 被化简为 false。
- `eliminated`：source bit 被预处理替换或消除，无法恢复 literal。
- `unsupported_sort`：不是 Bool/BV const。

对本项目正式 exporter 来说，只要 projection symbol 不是 `mapped`，就必须 fail fast，不能继续生成 `c p show`。

### FR-7：支持 strict mode

建议新增 strict 行为，避免维护方和调用方误用。

可选设计：

```text
--write-cnf-map-strict
```

或只在 map 里记录状态，由本项目 wrapper 严格检查。

最低要求：本项目 wrapper 必须能检测 projection symbol 缺失或非 `mapped`，并抛出错误。

### FR-8：map 输出格式必须机器可读、稳定

推荐 sidecar JSON，而不是只写 DIMACS comment。

建议文件格式：

```json
{
  "format": "bitwuzla-cnf-map-v1",
  "bitwuzla_commit": "5bea337a6482d9932d4b43d02014cef4b948b52e",
  "cnf_path": "case.cnf",
  "query_index": 0,
  "entries": [
    {
      "symbol": "proj",
      "kind": "const",
      "sort": "Bool",
      "bit_index": null,
      "source_node_id": 123,
      "aig_id": 45,
      "raw_cnf_lit": 7,
      "dimacs_lit": 3,
      "dimacs_var": 3,
      "polarity": true,
      "status": "mapped"
    }
  ]
}
```

字段要求：

- `format` 必须带版本号，便于后续兼容。
- `symbol` 必须使用原始 source symbol，不能做不可逆改名。
- `bit_index` 对 Bool 为 `null`，对 BV 为 SMT bit index。
- `dimacs_lit` 是 signed literal。
- `dimacs_var` 是 `abs(dimacs_lit)`。
- `status` 必须存在。

可选：同时在 DIMACS 里写 comment，例如：

```text
c bzla-map-v1 {"symbol":"proj","bit_index":null,"dimacs_lit":3}
```

但 sidecar JSON 是正式接口；DIMACS comment 只是 debug 辅助。

### FR-9：保留原始 SAT 行为

启用 `WRITE_CNF_MAP` 不得改变公式、SAT/UNSAT 结果、模型或 unsat core 结果。

特别注意：不要为了让某个 projection symbol 出现在 map 中而额外约束公式。也不要把未被公式约束的 symbol 强行 encode 成 unconstrained DIMACS var 后交给下游，否则 projected count 会错误膨胀。

### FR-10：资源和确定性

同一 Bitwuzla commit、同一输入 SMT2、同一 options 下，CNF 和 map 应稳定可复现。

map 生成开销应接近线性于 named Bool/BV const 数量和 CNF variable 数量。对本项目目标规模，map 生成不能成为主要瓶颈。

## 7. 与现有 `c p show` 的兼容策略

本项目现有下游 `small_bound_hash_occupancy` 读取：

```text
c p show <positive-var-ids...> 0
```

它目前没有 signed literal projection 的语义。因此 Bitwuzla backend wrapper 必须把 map 结果规范化为正 variable id。

推荐策略：

1. 如果 projection symbol 的 `dimacs_lit > 0`，直接把 `dimacs_var` 放入 `c p show`。
2. 如果 projection symbol 的 `dimacs_lit < 0`，wrapper 不应直接放 `abs(dimacs_lit)`，因为那会把 feature 取反。可选做法：
   - 新增 alias variable `a`；
   - 加入等价约束 `a <-> dimacs_lit`；
   - 把 `a` 放入 `c p show`。
3. 如果 projection symbol 状态不是 `mapped`，wrapper 必须报错。

第一阶段如果确认 Bool/BV const bits 在 Bitwuzla 中总是 positive literal，可以暂时不实现 alias，但测试必须覆盖 negative literal 检测；一旦出现 negative literal，必须 fail fast。

## 8. 建议源码改动方案

### 8.1 Option 层

文件：

- `include/bitwuzla/option.h`
- `src/option/option.h`
- `src/option/option.cpp`
- API binding 相关文件：C/C++/Python option 映射处

新增：

```cpp
Option::WRITE_CNF_MAP
```

CLI long name：

```text
write-cnf-map
```

描述：

```text
write source symbol to DIMACS CNF literal map to filename
```

### 8.2 `CnfPrinter` 保留压缩映射

文件：`src/lib/bitblast/aig/aig_printer.cpp`

当前 `CnfPrinter::print()` 在局部变量 `vars` 中维护 raw var 到 DIMACS var 的压缩映射，但函数结束后映射丢失。

需要改成：

- `CnfPrinter` 成员保存 `raw_var -> dimacs_var`；
- 提供方法：

```cpp
std::optional<int64_t> dimacs_lit(int64_t raw_lit) const;
std::optional<int64_t> dimacs_var(int64_t raw_var) const;
```

注意：

- 必须在 `print()` 后可用。
- 如果 raw var 不在最终 clauses 中，应返回 empty。

### 8.3 `AigPrinter` 记录待映射 symbol bits

文件：

- `src/lib/bitblast/aig/aig_printer.h`
- `src/lib/bitblast/aig/aig_printer.cpp`

新增结构：

```cpp
struct SymbolBit {
  std::string symbol;
  std::string sort;
  std::optional<uint64_t> bit_index;
  AigNode aig;
  uint64_t source_node_id;
};
```

新增方法：

```cpp
void add_symbol_bit(
    const std::string& symbol,
    const std::string& sort,
    std::optional<uint64_t> bit_index,
    const AigNode& aig,
    uint64_t source_node_id);
```

`write_cnf()` 需要在 `enc.encode(outputs...)` 后：

1. 对每个 `SymbolBit` 检查 `enc.is_encoded(aig)`。
2. 如果 encoded，取 `raw_lit = enc.cnf_lit(aig)`。
3. 通过 `CnfPrinter::dimacs_lit(raw_lit)` 得到最终 literal。
4. 写入 sidecar map。
5. 如果 not encoded，输出 `status=not_encoded`。

### 8.4 `BvBitblastSolver` 注册 named Bool/BV const

文件：`src/solver/bv/bv_bitblast_solver.cpp`

可用信息：

- `d_bitblaster.get_consts()` 返回 bitblast 过程中遇到的 const nodes。
- 对每个 Node，可检查 `node.symbol()` 和 `node.type()`。
- 对 Bool/BV const，可调用 `d_bitblaster.bits(node)` 取 AIG bits。

建议在 `solve()` 写 CNF 前收集 symbol bits：

```cpp
for (const Node& n : d_bitblaster.get_consts()) {
  if (!n.symbol()) continue;
  if (!n.type().is_bool() && !n.type().is_bv()) continue;
  const auto& bits = d_bitblaster.bits(n);
  ... add_symbol_bit(...)
}
```

bit index 转换：

- Bool：`bit_index = null`。
- BV size = `N`，内部 vector index `i` 对应 SMT bit `N - 1 - i`。

需要去重：同一 `(symbol, bit_index)` 只能输出一个 entry。如果重复出现且映射不同，必须记录错误或 fail。

### 8.5 Sidecar 写入位置

`AigPrinter::write_cnf()` 当前只接受 CNF filename。要写 sidecar，有两种选择：

1. `AigPrinter::write_cnf(cnf_filename, map_filename)`；
2. `AigPrinter` 存 map filename，由 `BvBitblastSolver` 设置。

推荐第 1 种，接口更清晰。

## 9. 测试需求

### 9.1 Bitwuzla 源码单元测试

新增 C++ 单元测试，至少覆盖：

1. `CnfPrinter` raw var 到 DIMACS var 压缩映射正确。
2. `AigPrinter::write_cnf()` 可以输出 symbol map。
3. 同一 symbol 重复注册时去重或报错行为稳定。
4. 未 encoded AIG node 输出 `not_encoded`，而不是生成错误 DIMACS var。

### 9.2 CLI/API 测试

如果实现 CLI option：

```bash
bitwuzla --write-cnf out.cnf --write-cnf-map out.map.json input.smt2
```

验收：

- `out.cnf` 存在。
- `out.map.json` 存在。
- JSON 可解析。
- map 中包含 expected symbol。
- `dimacs_var` 在 `p cnf` 声明范围内。

Python API 测试：

```python
opts = bitwuzla.Options()
opts.set(bitwuzla.Option.WRITE_CNF, "out.cnf")
opts.set(bitwuzla.Option.WRITE_CNF_MAP, "out.map.json")
```

验收同上。

### 9.3 最小 SMT2 cases

必须覆盖以下输入。

#### Case A：Bool const asserted

```smt2
(set-logic QF_BV)
(declare-const p Bool)
(assert p)
(check-sat)
```

期望：`p` 状态为 `mapped`。

#### Case B：Bool const negated

```smt2
(set-logic QF_BV)
(declare-const p Bool)
(assert (not p))
(check-sat)
```

期望：map 中 `p` 表示 source `p=true` 的 literal，而不是 assertion polarity。CNF 中应有该 literal 的反向 unit clause。

#### Case C：Bool projection 等价于 BV bit

```smt2
(set-logic QF_BV)
(declare-const p Bool)
(declare-const x (_ BitVec 4))
(assert (= p (= ((_ extract 0 0) x) #b1)))
(assert p)
(check-sat)
```

期望：`p` 和 `x[0]` 都可映射，且 map 不依赖 `:named`。

#### Case D：BV const 逐 bit

```smt2
(set-logic QF_BV)
(declare-const x (_ BitVec 4))
(assert (= x #b1010))
(check-sat)
```

期望：`x[0]`、`x[1]`、`x[2]`、`x[3]` 都有 entry，bit index 与 SMT-LIB 语义一致。

#### Case E：未使用 symbol

```smt2
(set-logic QF_BV)
(declare-const p Bool)
(check-sat)
```

期望：`p` 不应被映射为 unconstrained projection var。可以不出现在 map，或以 `not_encoded` 出现；本项目 wrapper 必须把 projection missing 视为错误。

#### Case F：`:named` assertion

```smt2
(set-logic QF_BV)
(declare-const p Bool)
(assert (! p :named p_assertion))
(check-sat)
```

期望：map 针对 symbol `p`，不是 `p_assertion`。`:named` 用于 unsat core，不是 projection map。

### 9.4 与 Z3 exporter 的等价性测试

在本项目中新增测试：

1. 对同一小公式，用 Z3 exporter 生成 CNF 和 projection。
2. 用 Bitwuzla fork 生成 CNF + map，并转换成 `CnfResult`。
3. 枚举所有 projection assignments，比较两个 CNF 的 projected model set 是否一致。

至少覆盖：

- Bool-only formula；
- Bool + BV extract；
- 多个 projection vars；
- projection var 与 BV relation 的 equivalence；
- projection var 被约束为 true/false；
- unsupported/missing projection 报错。

### 9.5 协议 smoke

完成小公式后，再接入协议级 smoke：

- MultiPaxos 小 bound 一个 case；
- SHT 小 bound 一个 case；
- RSL 小 bound 一个 case。

每个 case 验收：

- Bitwuzla exporter 生成 CNF 和 map 成功；
- `projection_vars == len(proto.shape_vars)`；
- `c p show` 中 projection var 数量正确；
- 用 SAT solver 检查 Z3 CNF 和 Bitwuzla CNF 的 SAT/UNSAT 一致；
- 对小 support 的 case，projected signature set 与 Z3 exporter 一致。

## 10. 本项目 wrapper 需求

Bitwuzla fork 完成后，本项目侧需要新增 wrapper，但这部分可以由本项目维护，不一定由 Bitwuzla 修改团队负责。

建议模块：

```text
evaluation/framework/dafny2smt/bitwuzla_cnf_backend.py
```

接口建议：

```python
def build_cnf_bitwuzla(
    constraints: Iterable[z3.BoolRef],
    projection_vars: Iterable[z3.BoolRef],
    *,
    work_dir: Path,
    timeout_ms: int | None = None,
    bitwuzla_python: Path | None = None,
) -> CnfResult:
    ...
```

职责：

1. 复用现有 `validate_cnf_compatible()`。
2. 从 Z3 constraints 导出 SMT-LIB2。
3. 调用 Bitwuzla fork 生成 `out.cnf` 和 `out.map.json`。
4. 解析 map，恢复 projection vars。
5. 如有 negative literal，按第 7 节策略处理或 fail。
6. 写出兼容现有下游的 DIMACS：必须包含 `c p show ... 0`。
7. 返回 `CnfResult`。
8. 所有中间文件记录 hash，便于实验追踪。

## 11. 错误语义

必须 fail fast 的情况：

- 设置了 map 输出但 CNF 文件不存在。
- map JSON 不存在或格式版本未知。
- projection symbol 不在 map 中。
- projection symbol 状态不是 `mapped`。
- `dimacs_var` 超出 CNF header 的 `nvars`。
- projection symbol 映射到 unsupported sort。
- 同一 projection symbol 映射多个不同 DIMACS literal。
- negative literal 未被 wrapper 支持。
- CNF/map 对应关系不一致，例如 map 中 raw/dimacs var 不在 clauses 中。

错误信息必须包含：

- projection symbol 名；
- Bitwuzla map status；
- CNF path；
- map path；
- 输入 SMT2 path 或 hash。

## 12. 构建和交付需求

维护团队需要交付：

1. Bitwuzla fork 或 patch series。
2. 具体基准 commit 和 patch commit。
3. 构建命令和依赖说明。
4. Python wheel 或可复现源码构建脚本。
5. CLI smoke 命令。
6. Python API smoke 命令。
7. 单元测试和端到端测试结果。
8. 一份 changelog，说明新增 option、输出格式、已知限制。

建议构建产物放入项目统一环境体系，例如：

```text
.venv/opt/bitwuzla-symbol-map/
.venv/bin/bitwuzla-symbol-map
```

或提供 Python wheel 并安装到 `.venv`。

不要在各实验子目录下创建单独 venv。

## 13. 验收标准

第一阶段 prototype 验收：

- `WRITE_CNF_MAP` 或等价功能可用。
- 最小 Bool projection case 输出正确 map。
- BV 4-bit case 输出每一位 map，bit order 正确。
- 未使用 projection 不会被静默当作 unconstrained var。
- 本项目能从 map 生成 `c p show`。
- 小公式 projection model set 与 Z3 exporter 一致。

第二阶段本项目可实验使用验收：

- MultiPaxos/SHT/RSL 各至少一个 small-bound case 通过。
- `projection_vars == len(shape_vars)`。
- `small_bound_hash_occupancy` 可读取 Bitwuzla 生成的 CNF。
- 与 Z3 exporter 的 SAT/UNSAT 和小 support projected count 一致。
- 所有失败都有结构化错误，不产生 silent wrong CNF。

生产化验收：

- Bitwuzla backend 可作为可选 backend 跑完整 regression。
- 默认仍保留 Z3 backend。
- 文档明确哪些 protocol/bound/projection 已验证。
- CI 或本地 test script 能稳定重跑。
- 对 Bitwuzla upstream 更新有明确 rebase 流程。

## 14. 风险和缓解

### 风险 1：preprocessing 消除 projection symbol

缓解：map 中显式输出 `eliminated`/`not_encoded`，本项目 wrapper 对 projection missing 直接报错。必要时提供禁用相关 preprocessing 的推荐 options。

### 风险 2：DIMACS 压缩映射错误

缓解：给 `CnfPrinter` 增加单元测试，覆盖 raw var 稀疏、正负 literal、重复 literal、多 clause。

### 风险 3：BV bit order 错误

缓解：用 `x = #b1010` 和 `get_value` 对照测试，明确 `bit_index=0` 是 LSB。

### 风险 4：negative literal projection 被误当正变量

缓解：map 必须输出 signed `dimacs_lit`；wrapper 不支持 negative 时必须报错或插入 alias variable。

### 风险 5：fork 维护成本

缓解：patch 尽量局部，集中在 option、AigPrinter/CnfPrinter、BvBitblastSolver 三处；保留 Z3 exporter fallback；文档记录 rebase 步骤。

## 15. 推荐实施顺序

1. 在 Bitwuzla fork 中新增 `WRITE_CNF_MAP` option，但先不接 Python binding，只跑 C++/CLI。
2. 修改 `CnfPrinter`，保留 raw var 到 DIMACS var 映射。
3. 修改 `AigPrinter`，支持 `add_symbol_bit()` 和 sidecar JSON 输出。
4. 修改 `BvBitblastSolver`，注册 named Bool/BV const bits。
5. 加最小 CLI tests。
6. 接 Python binding option。
7. 在本项目写 `bitwuzla_cnf_backend.py` prototype。
8. 跑小公式 projection equivalence tests。
9. 跑 MultiPaxos/SHT/RSL smoke。
10. 决定是否把 Bitwuzla backend 作为实验 backend 接入更大流程。

## 16. 最终判断

这个需求的工作量可控，适合作为维护团队的独立任务。最小 prototype 主要是局部源码 patch，预计集中在以下文件：

- `include/bitwuzla/option.h`
- `src/option/option.h`
- `src/option/option.cpp`
- `src/lib/bitblast/aig/aig_printer.h`
- `src/lib/bitblast/aig/aig_printer.cpp`
- `src/solver/bv/bv_bitblast_solver.cpp`
- C/C++/Python API option 映射文件
- 对应 tests/docs

但在 projection map 验证完成前，Bitwuzla 只能作为 cross-check 或 CNF 规模对照工具，不能替换当前正式 exporter。
