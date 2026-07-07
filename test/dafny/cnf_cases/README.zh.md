# Dafny-to-CNF 自包含回归样例

本目录保存固定 small-bound case bank，用来回归测试 Dafny INV 到 finite CNF 的自动翻译。每个子目录都包含相关 Dafny 片段、插件 analysis JSON、SMT-LIB 查询、手写 finite-CNF golden、当前自动 bridge 参考 CNF、shape/projection 元数据和 `case_manifest.json`。

当前样例：

- `multipaxos` / `SentAcceptHasPropose`：`1954` vars，`8858` clauses，projection `46`。
- `sht` / `DelegationMessagesCarryNoEmptyValues`：`222` vars，`816` clauses，projection `75`。
- `rsl` / `RSL_Message2aHasValidBallotInv`：`825` vars，`3956` clauses，projection `114`。

刷新方式：

```bash
python3 evaluation/framework/dafny2smt/tests/fixtures/cnf_cases/generate_cases.py
```

刷新 fixture 只应在 finite model、手写 CNF builder 或 Dafny bridge 语义有意变化后进行。刷新后必须运行 `evaluation/framework/dafny2smt/tests/test_cnf_case_fixtures.py`。
