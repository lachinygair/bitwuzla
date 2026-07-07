# Bitwuzla CNF Symbol Map 功能说明

实现日期：2026-07-07
基准 commit：`5bea337a6482d9932d4b43d02014cef4b948b52e`（fork main）
需求文档：`CNF_SYMBOL_MAP_REQUIREMENTS.zh.md`

## 1. 功能概述

新增选项 `--write-cnf-map <file>`（API：`Option::WRITE_CNF_MAP`），在
`--write-cnf` 输出 DIMACS CNF 的同时，输出一个 sidecar JSON，把每个到达
bit-blaster 的**命名 0 元 Bool/BV 常量**映射到最终 DIMACS 文件中的 signed
literal。

```bash
bitwuzla --preprocess=false \
         --write-cnf out.cnf --write-cnf-map out.map.json input.smt2
```

C++ / Python API：

```cpp
opts.set(bitwuzla::Option::WRITE_CNF, "out.cnf");
opts.set(bitwuzla::Option::WRITE_CNF_MAP, "out.map.json");
```

```python
opts.set(bitwuzla.Option.WRITE_CNF, "out.cnf")
opts.set(bitwuzla.Option.WRITE_CNF_MAP, "out.map.json")   # 枚举自动生成
```

约束：

- 只设置 `WRITE_CNF` 时行为与上游一致（FR-1；唯一例外见 §6 第 3 条：
  push/pop 下的输出内容在本 fork 中被修正）。
- 设置 `WRITE_CNF_MAP` 而未设置 `WRITE_CNF` 时抛出异常：
  `option 'write-cnf-map' requires option 'write-cnf'`。
- 增量语义：每次向 SAT 求解器发起查询时覆盖写最新 CNF 和最新 map，
  `query_index` 字段递增标识第几次写出；**CNF/map 内容跟随查询时刻的
  断言栈**（push/pop 经 `BvBitblastSolver::push()/pop()` 快照同步，
  已 pop 的断言不会残留在输出中）。
- 不改变公式、SAT/UNSAT 结果、模型、unsat core（FR-9）；未被约束的
  symbol **不会**被强行编码进 CNF。
- 同一 commit、同一输入、同一选项下输出逐字节可复现（FR-10）。

## 2. map 文件格式（`bitwuzla-cnf-map-v1`）

```json
{
  "format": "bitwuzla-cnf-map-v1",
  "cnf_path": "out.cnf",
  "query_index": 0,
  "entries": [
    {"symbol": "p", "kind": "const", "sort": "Bool", "bit_index": null,
     "source_node_id": 1, "aig_id": 2, "raw_cnf_lit": 2,
     "dimacs_lit": 1, "dimacs_var": 1, "polarity": true,
     "status": "mapped"}
  ]
}
```

字段语义：

- `symbol`：原始 source symbol（未改名；JSON 转义）。
- `sort`：`"Bool"` 或 `"(_ BitVec N)"`。
- `bit_index`：Bool 为 `null`；BV 为 SMT-LIB 语义 bit index，
  **`bit_index = 0` 是最低位（LSB）**。
- `dimacs_lit`：source bit 为 true 时对应的最终 DIMACS signed literal
  （与断言极性无关）；`dimacs_var = abs(dimacs_lit)`；
  `polarity = dimacs_lit > 0`。
- `raw_cnf_lit`/`aig_id`/`source_node_id`：调试辅助（压缩前 literal、
  AIG 节点 id、内部 Node id）。
- `status`：
  - `mapped` —— 成功映射到最终 DIMACS literal；
  - `not_encoded` —— 该 bit 未被本次 CNF 编码（含"分配了 raw var 但
    未出现在任何 clause、被压缩丢弃"的情况），即该位在最终 CNF 中不存在；
  - `constant_true` / `constant_false` —— 注册的 AIG bit 是常量
    （经由 `AigPrinter` 库接口可能出现；求解器路径的命名常量不会）；
  - `duplicate` —— 同一 `(symbol, bit_index)` 被注册到不同 AIG bit
    （例如 API 层创建了两个同名常量）。

**wrapper 契约**：下游只应把 `status == "mapped"` 的 entry 用作
projection；projection symbol 缺失（不在 entries 中）或状态非 `mapped`
必须 fail fast。被预处理消除的 symbol 不会出现在 entries 中。

## 3. 关键使用注意

1. **必须配合关闭相关预处理**。默认选项下变量替换会消除
   projection 符号（连 `(assert p)` 里的 `p` 都会被替换掉）。推荐第一阶段
   统一 `--preprocess=false`；后续如需性能可细化为只关
   `--pp-variable-subst=false` 并用测试验证覆盖率。
2. **SMT2 严格性**：Bitwuzla parser 是严格 SMT-LIB —— Z3 风格的一元
   `(and x)` / `(or x)` 会报 parse error。Z3 导出的公式需先规范化
   （`test/dafny/cnf_map_smoke.py` 里带了一个可复用的 s-expr 规范化器）。
3. **负 literal**：当前三个协议 fixture 实测全部为正 literal，但格式
   允许负值；wrapper 在生成 `c p show` 前必须检查 `polarity`，遇负值
   按需求文档 §7 的 alias 策略处理或 fail fast。
4. 有参数的 UF、数组、FP 符号不会出现在 map 中（第一阶段非目标）。
5. **push/pop 场景**：CNF/map 跟随断言栈，但只出现在已 pop 作用域中的
   符号可能继续以 `not_encoded` 状态出现在 map 中（bit-blaster 缓存
   不回退，诚实上报"不在当前 CNF 中"）；pop 后**重新声明同名符号**会
   与陈旧登记冲突、判为 `duplicate` —— wrapper 按非 `mapped` fail fast
   即安全。exporter 推荐保持一次性（单 `check-sat`）用法。

## 4. 源码改动清单

| 文件 | 改动 |
|---|---|
| `src/lib/bitblast/aig/aig_printer.h/.cpp` | `CnfPrinter` 移入头文件并保留 raw→DIMACS 压缩映射（`dimacs_var()/dimacs_lit()`）；`AigPrinter::add_symbol_bit()`（带 (symbol,bit_index) 去重/冲突计数）；`write_cnf(cnf, map)` 双参数 + JSON 侧车输出；`truncate()` 支持按快照回退 outputs/symbol bits/duplicate 标记 |
| `src/solver/bv/bv_bitblast_solver.h/.cpp` | 构造时校验选项组合；`register_symbol_bits()` 从 `AigBitblaster::get_consts()` 增量收集命名 Bool/BV 常量，按 `bits[i] ↔ SMT bit (N-1-i)` 换算 bit index；`solve()` 写 CNF 前补一次收集并传入 map 路径；`push()/pop()` 快照/回退 printer 状态，保证输出跟随断言栈 |
| `src/option/option.h/.cpp` | 内部 `Option::WRITE_CNF_MAP`（`OptionStr`，CLI 长名 `write-cnf-map`） |
| `include/bitwuzla/option.h` | 公共枚举 `WRITE_CNF_MAP` + Doxygen 文档（Python 枚举经 `mkenums.py` 自动生成） |
| `src/api/cpp/bitwuzla.cpp` | 公共↔内部选项映射表新增一项 |
| `test/unit/lib/bitblast/test_aig_printer.cpp` | 新增：CnfPrinter 压缩映射（稀疏/正负/重复/多 clause）、AigPrinter 各状态、负 literal、确定性、单参兼容，6 个测试 |
| `test/unit/api/test_cnf_map.cpp` | 新增：端到端需求 §9.3 Case A–F + duplicate + 选项校验 + 确定性 + push/pop 最新语义 + pop 后重 assert，11 个测试 |
| `test/unit/meson.build` | 注册两个新测试 |
| `test/dafny/cnf_map_smoke.py` | 协议级 smoke：三个 fixture 的 projection 覆盖率/范围/一致性/确定性检查 |

设计说明：map 在 `AigPrinter::write_cnf()` 内部用**它自己**的
`CnfPrinter`/`AigCnfEncoder` 现场生成——DIMACS 文件的变量编号与求解器
内部 SAT 编号无关，不能复用求解器编码器。

## 5. 测试与验收状态（2026-07-07）

- 全量测试 4385/4385 通过（上游 regress 4318 + 67 个单元测试二进制，
  零回归）。
- 新增 17 个单元测试全部通过，覆盖需求 §9.1/§9.2/§9.3 及 push/pop 语义。
- 协议 smoke（`python3 test/dafny/cnf_map_smoke.py`）：
  - MultiPaxos：46/46 projection mapped（map 共 231 entries 全 mapped）
  - RSL：114/114 projection mapped（242 mapped + 3 非 projection 位 not_encoded）
  - SHT：75/75 projection mapped（103 entries 全 mapped）
  - 三例均 sat、无 duplicate、无负 literal、重跑逐字节一致。
- 需求 §13 第一阶段验收项全部满足；"小公式 projected model set 与 Z3
  一致"的等价性测试属 wrapper 侧（§9.4/§10），待本项目 wrapper 接入后执行。

## 6. 与需求文档的偏差

1. FR-6 的 `constant_true/constant_false/eliminated` 在 bit-blaster 层
   观测不到（被预处理替换的符号根本不会到达 bit-blaster）。约定：
   **不在 map 中 = 被消除**，wrapper 按缺失 fail fast，语义等价。
   `constant_*` 状态保留在库层 `AigPrinter` 接口中。
2. map 顶层未含 `bitwuzla_commit` 字段（`src/lib` 独立库层拿不到主库
   版本信息，避免跨层依赖）；wrapper 侧按 §10.8 自行记录 hash 与版本。
3. **对上游行为的一处修正**：上游 `--write-cnf`/`--write-aiger` 在
   push/pop 下累积所有历史断言的 outputs，pop 后写出的文件仍包含已
   撤销的断言。本 fork 通过 `BvBitblastSolver::push()/pop()` 快照
   同步修正为跟随断言栈（否则 map 无法自洽）。该差异只影响
   "write 类选项 + push/pop"组合，不影响求解结果。

## 7. Rebase 指引

改动集中在四处，与上游冲突面小：

1. `aig_printer.*` 是主要改动点；上游若改 `CnfPrinter`（罕见），以
   "保留 raw→DIMACS 映射为成员 + 查询接口"为原则手工合并。
2. `bv_bitblast_solver.*` 的三处 hook 都紧邻现有 `d_opt_print_aig` 代码。
3. 选项五处接线是机械模式，照 `WRITE_CNF` 样板重加即可。
4. rebase 后跑：`meson test`（全量）+ `python3 test/dafny/cnf_map_smoke.py`。
