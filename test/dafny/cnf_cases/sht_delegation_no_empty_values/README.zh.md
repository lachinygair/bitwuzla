# sht CNF 回归 fixture

本目录是自包含 Dafny-to-finite-CNF 测试样例。

- 协议：`sht`
- atom：`DelegationMessagesCarryNoEmptyValues`
- hand-written CNF：`cnf/handwritten.cnf`
- 当前自动 bridge 参考 CNF：`cnf/auto_dafny_bridge.current.cnf`
- SMT-LIB 输入：`smt/`
- Dafny 片段和原始相关源码：`dafny/`
- analyzer/插件输入：`analysis/atom_analysis.json`
- shape/projection 和 var map：`metadata/`

`cnf/handwritten.cnf` 是测试 golden，来自已有手写 finite-CNF builder。`auto_dafny_bridge.current.cnf` 只记录当前自动翻译的参考输出；未来自动翻译器改进时可以更新，但必须保持与手写公式的语义等价。
