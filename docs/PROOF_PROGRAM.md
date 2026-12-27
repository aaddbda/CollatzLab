# Collatz 完全证明研究计划书（Proof Program）

> 本文档面向**完全证明考拉兹猜想（Collatz / Syracuse 映射）**的终极目标，立足本仓库 Round 0–13 已形式化与实证的结果以及最新文献图谱（见 [collatz_literature_map.md](literature/collatz_literature_map.md)），给出总体逻辑架构、核心障碍诊断、四条候选路线（含缺失引理与淘汰判据）以及下一步优先级安排。
> **学术诚实声明**：考拉兹猜想截至目前仍是数学界未解公开难题，本仓库与本计划书不宣称已经证明该猜想。

---

## 一、Round 0–12 工作总结

前 13 轮（Round 0–12）已完成坚实的 Lean 4 形式化与 GPU/CPU 大规模数值检验基座，累计构建达 **6256 jobs**（截至 Round 12）零报错零警告，所有公开定理均通过 `#print axioms` 审计且仅依赖标准三公理 `[propext, Classical.choice, Quot.sound]`：

- **基础工程与有限停时基座（Rounds 0–3A）**：在 `Basic.lean`、`Descent.lean`、`TreeCert.lean`、`Mod16/`、`Convergence.lean` 中，将有限模数剪枝停时覆盖从 `50.00%` 奇数（Round 0）推进至 `93.55%` 奇数 / `96.77%` 全 $`\mathbb{N}`$（Round 3A，`30654/32768`），同步排除 1/2/3-环；并在 AMD RX 7900 XT 上以 `1.2857 s` 完成前 $`10^{10}`$ 正奇数实测（`0` 反例）。
- **战线 1：Krasikov–Lagarias 逆树计数下界（Rounds 3B–10）**：基于 `KrasikovLagarias.lean`、`KLAsymptotic.lean` 与平衡树分片反射器 `KLReflect.lean`，将 Lean 4 无条件计数下界 $`\pi_1(N) \ge c \cdot N^\alpha`$ 从 $`k=2`$（$`\alpha = 0.43`$）一路推进至 $`k=11`$（$`\alpha = 53/63 \approx 0.84127 > 0.84`$，超越 Krasikov–Lagarias 2003 经典记录）与 $`k=12`$（$`\alpha = 17/20 = 0.85`$）；GPU + 24 核 CPU `__int128` 精确核验推至 **$`k=20, \alpha = 0.9145`$**（`1829/2000`, $`m = 2{,}324{,}522{,}934`$）。同时在 `KL-3/8/9` 中用精确 LP 证实单步 $`2^s \cdot 3^k`$ 与多步/非均匀树展开均未超越单步 $`T_1`$，且 $`k=6\sim 20`$ 外推极限约为 $`\alpha_\infty \approx 0.9625 < 1`$。
- **战线 2：系统化非平凡环排除（Rounds 6–12）**：形式化 Steiner (1977) 1-circuit、Eliahou (1993) 循环积与 Farey 界、Simons–de Weger (2005) $`m`$-cycle 框架，利用 mod-65536 核内强归纳将 `< 1,179,648` 全部正整数收敛锁入内核，由此无条件证明任意非平凡环至少包含 `≥ 3631` 奇步 / `≥ 5755` 压缩步，1-circuit 奇步 `a ≥ 190537` 且谷值 `≥ 2^{190537} - 1`，`m ≤ 4` 必有谷值 `≥ 2^{47635} - 1`，并在 `BakerCycleElim.lean` 建立纯 `Prop` 对数线性型接口 `BakerLog23Bound C D` 及条件环消去定理。
- **战线 3：密度与 3-adic 调和分析路线（Rounds 7–12）**：在 Lean 4 无条件完整证明 Terras (1976) 自然与对数密度 `= 1` 定理、Korec (1994) $`\theta > \log 3 / \log 4`$ 亚线性轨道自然与对数密度 `= 1` 定理、2-adic Syracuse 转移 Haar 不变性，以及 Tao (2019) 3-adic 随机器 `taoSyrZMod`、`taoProb` 离散傅里叶反演与 Plancherel 恒等式、$`L^\infty \le \frac{2}{3}(11/21)^{n-1}`$、锐化 $`L^2`$ 步收缩 `85/189 < 0.45`、本原特征函数平方均值趋零，并打通至真实正奇数 Syracuse 迭代落入模 $`3^n`$ 剩余类的自然/对数密度收敛桥梁。

| 战线 | Lean 4 最高已证里程碑 | 数值 / 算力探测边界 | 核心文件 |
| :--- | :--- | :--- | :--- |
| **基础基座** | `93.55%` 奇数 / `< 1,179,648` 全收敛 | GPU $`10^{10}`$ 奇数 `0` 反例 (`1.2857s`) | `Convergence.lean`, `Conv1M/` |
| **战线 1 (KL)** | $`\pi_1(N) \ge c \cdot N^{17/20}`$ ($`\alpha = 0.85`$, $`k=12`$) | GPU `__int128` $`k=20`$ ($`\alpha = 0.9145`$)；外推极限 $`\alpha_\infty \approx 0.9625`$ | `KLAsymptotic.lean`, `KLCertK12.lean` |
| **战线 2 (CYC)** | 非平凡环 `≥ 3631/5755`；1-circuit `a ≥ 190537`；条件 `BakerLog23Bound` 消去 | `baker_elim_probe.py` 与 $`10^8`$ 奇步检验 | `SimonsDeWeger.lean`, `CycleBounds1M.lean`, `CycleObstructions.lean`, `BakerCycleElim.lean` |
| **战线 3 (TER/Tao)** | Terras/Korec 密度 `1`；Tao `taoProb` Plancherel + $`L^2`$ 收缩 `85/189` + 真实奇数分布收敛 | $`10^8`$ 奇数多层级误差验证 (`0.159s`) | `TerrasDensity.lean`, `KorecDensity.lean`, `Syracuse2Adic.lean`, `TaoSyracuse.lean`, `TaoPlancherel.lean`, `TaoEquidistribution.lean` |

---

## 二、完全证明总体架构

令加速映射 $`T(n) = n/2`$（偶）或 $`(3n+1)/2`$（奇）。对所有正整数 $`n \ge 1`$ 成立考拉兹猜想，等价于以下两个全局结构命题同时成立：

$$
\text{Collatz} \iff \text{NoNontrivialCycle} \;\land\; \text{NoDivergentOrbit}
$$

其中 $`\text{NoNontrivialCycle}`$ 排除除 $`1 \to 2 \to 1`$ 外的任何有限周期轨道，$`\text{NoDivergentOrbit}`$ 排除 $`\lim_{k\to\infty} T^k(n) = \infty`$ 的无界轨道。

然而，若不拆解“全局全称量化”，直接对每条轨道做局部不等式极易陷入局部算术死胡同。Round 13 在 [ProofArchitecture.lean](../CollatzLab/ProofArchitecture.lean) 中用 Lean 4 无条件形式化了一个**自上而下的归约桥梁——密度钳形归约（Density Pincer Reduction）**：

1. **下钳口 `H1(B)`（几乎处处有界性）**：对给定且已在已知范围验证到达 `1` 的固定常数 $`B`$，满足 $`\exists k,\, 1 \le T^k(n) < B`$ 的正整数集合 `dipsBelow B` 具有自然密度 `1`（`HasNatDensity (dipsBelow B) 1`）。
2. **上钳口 `H2`（线性逆树下界，`LinearTreeBound`）**：对任意正整数 $`a \not\equiv 0 \pmod{3}`$，其逆向吸引树 `inverseTree a` $`= \{n \ge 1 : \exists k,\, T^k(n) = a\}`$ 具有严格正的下自然密度 $`\exists \delta_a > 0,\, \forall^\infty N,\, \text{natCount}(\text{inverseTree } a, N) \ge \delta_a N`$。
3. **钳形焊接定理（[ProofArchitecture.lean](../CollatzLab/ProofArchitecture.lean) 与 [ExceptionDichotomy.lean](../CollatzLab/ExceptionDichotomy.lean)）**：
   - `collatz_of_density_pincer`：若 `[1, B)` 均已到达 `1`，则 **`H1(B) ∧ H2 ⇒ Collatz`**（既一举排除全部非平凡环，也一举排除全部发散轨道）。逻辑核心在于任何反例 $`n_0`$ 必在有限步后落到某个 $`a \not\equiv 0 \pmod{3}`$（`exists_iterate_not_dvd_three`），其整个逆树 `inverseTree a` 均无法跌入 `[1, B)`，于是与自然密度 `1` 的 `dipsBelow B` 互斥矛盾。
   - `collatz_iff_dipsBelow_density_one`：在 Lean 4 已验证阈值 $`B = 1{,}179{,}648`$ 下，**当 `H2` 成立时，`H1(1179648)` 既是充分条件也是必要条件**（`Collatz ↔ HasNatDensity (dipsBelow 1179648) 1`）。
   - `collatz_exception_set_dichotomy_085` & `collatz_of_subpoly_exceptions_085`（**Round 15 无 `H2` 归约**）：推广 `KLCertK12` 81 分片至任意逆向封闭谓词，**不依赖未证假设 `H2`** 即证明“要么 Collatz 全真，要么未抵达 `1` 的异常集计数满足 $`\ge c N^{0.85}`$”；推论为只要例外集上界为 $`o(N^{0.85})`$（亚多项式异常集），整个 Collatz 猜想即成立。

**战略收束**：本仓库此前看似平行的战线 1（KL 逆树下界）与战线 3（Terras → Korec → Tao 密度路线），在“密度钳形”架构下精确对应完全证明的两只钳口——战线 1 的终极形态是跨越 $`\alpha = 1`$ 的 `H2`（当前已无条件给出异常集 $`\Omega(N^{0.85})`$ 二分定理），战线 3 的终极形态是把 $`f(N) \to \infty`$ 收敛为固定阈值 `B` 的 `H1(B)`（或压至 $`o(N^{0.85})`$ 例外集）。

---

## 三、五大根本障碍分析

在设计后续突破路径之前，必须直面阻挡现有方法直接证出 Collatz 的五重本质障碍：

1. **障碍 (i)：有限模数 2-adic 证书的不完备性（No-Go 定理）**
   - Round 13 已在 [ProofArchitecture.lean](../CollatzLab/ProofArchitecture.lean) 正式证明 `no_uniform_bounded_descent`：对任何 $`k \ge 1`$，形如 $`n = 2^k t - 1`$（$`t \ge 1`$）的整数在前 $`k`$ 步满足精确闭式 $`T^j(2^k t - 1) = 3^j 2^{k-j} t - 1`$（`collatzT_iter_two_pow_mul_sub_one`），从而对所有 $`1 \le j \le k`$ 严格大于初值。这意味着任何有限步长上界 $`k`$ 下的 $`\bmod 2^k`$ 停时覆盖证书，永远无法覆盖 $`-1 \pmod{2^k}`$ 这一剩余类；单纯扩张剪枝树深度与模数在理论上限于真子集。
2. **障碍 (ii)：自然/对数密度 `1` 无法单靠自身排除发散轨道**
   - 单条无穷轨道 $`\{T^k(n_0)\}_{k \ge 0}`$ 按步长指数递增或其前像若缺乏定量体积下界，其本身自然密度可为 `0`。无论 Terras (1976)、Korec (1994) 还是 Tao (2022, *"Almost all orbits of the Collatz map attain almost bounded values"*, Forum Math. Pi)，都只把反例集压至密度 `0`；素数集、平方数集密度亦为 `0` 却包含无穷多元素，单靠“密度 1 下降”无法消灭单个反例。
3. **障碍 (iii)：Krasikov–Lagarias 线性差分不等式的固有指数上限（$`\alpha_\infty \approx 0.9625 < 1`$）与提升不均衡损耗**
   - 我们在 `KL-3`、`KL-8`、`KL-9` 中已实证验证：不仅单步 $`2^s \cdot 3^k`$ 状态细分因投影和取极小的 Jensen 不等式与纯 $`\bmod 3^k`$ 等价，即使在 $`k = 2 \sim 6`$ 上做 $`d=2, 3`$ 多步 Syracuse 展开或非均匀 Applegate–Lagarias 分支展开，其精确 LP 最优解与单步 $`T_1`$ 的差异均为 `0`（或 $`\le 1.06 \times 10^{-7}`$）；而 $`k = 6 \sim 20`$ 的最优指数外推极限约为 **$`\alpha_\infty \approx 0.9625 < 1`$**。
   - Round 14 在 [round14_h2_spectral_probe.py](../scripts/round14_h2_spectral_probe.py) 与 [LogPincer.lean](../CollatzLab/LogPincer.lean) 中进一步揭示了根源：真正的 $`\alpha = 1`$ 均值场算子 $`M_k`$（如 $`k=2`$ 的 `(8, 16, 11, 4, 2, 22)`）精确具有特征值 `1`；一旦将奇前像三元提升均值 $`\frac{1}{3}\sum_{j=0}^2 w(q_j)`$ 以参数 $`\eta`$ 替换为最坏下界 $`\min_{j} w(q_j)`$，临界指数立即从 $`\alpha(0, k) = 1.0000`$ 下滑至 $`\alpha(1, k)`$（$`k=2\sim 6`$ 为 `0.4366..0.7608`，复现 KL 界），但在 $`\eta \to 0^+`$ 处的相变切线斜率 $`s_k = (1 - \alpha(0.02, k))/0.02`$ 从 `2.2480`（`k=2`）持续收窄至 `1.0183`（`k=6`）。这意味着仅靠局部 $`\min`$ 放缩必然掉回 $`\alpha < 1`$，而突破口恰在于量化或平均掉跨步奇提升不均衡度 $`\eta`$。
4. **障碍 (iv)：Baker / 无理性测度界在 $`m \asymp K / \log K`$ 机制下的渐近失效**
   - Simons & de Weger (2005, *"Theoretical and computational bounds for m-cycles of the 3n+1-problem"*, Acta Arith.) 与 Hercher (2023, *"There are no Collatz-m-Cycles with m ≤ 91"*, J. Integer Seq.) 利用 $`\Lambda = (K+L)\log 2 - K\log 3`$ 的对数线性型下界（如 Rhin 1987 $`\Lambda > e^{-13.3(0.46057 + \log K)}`$）对抗周期上界 $`\Lambda < \sum 1/n_i`$，给出 $`K`$ 随 $`m`$ 呈指数增长的上界 $`\approx c^m`$。当真实环允许分段数 $`m`$ 与奇步数 $`K`$ 同量级（如 $`m \asymp K / \log K`$）时，谷值不再被迫指数增长，超越数论下界彻底失去消去能力。即便在低 $`m`$ 区间（如 $`m = 92`$），Barina (2025) 验证界 $`2^{71}`$ 仍受制于 $`\log_2 3`$ 连分数渐近分数（$`q_{43}`$ 等），若无额外的结构收紧不等式，单纯把 $`X_0`$ 从 $`2^{68}`$ 提到 $`2^{71}`$ 也难以直接跨越新的渐近壁垒。
5. **障碍 (v)：Conway (1972) 不可判定性元障碍**
   - John H. Conway (1972, *"Unpredictable Iterations"*) 证明一般化的 Collatz 式分段线性/同余迭代具备图灵完备性，停机与可达性问题在算法上不可判定。这构成“方法论过滤器”：任何试图证出 Collatz 的论证若能原封不动迁移到任意相似系数的推广映射上，就必然包含隐含漏洞；真正可行的证明必须深度动用 $`3x+1`$ 所特有的 2-adic/3-adic 耦合算术不变量（例如 $`3 \nmid`$ 周期元素、$`3x+1`$ 逆树的混合谱隙等）。

---

## 四、候选证明路线与淘汰判据（P1–P4）

### 路线 P1：非平凡环排除（Cycle Elimination）
- **核心机制**：结合计算验证范围（如 Barina 2025 的 $`2^{71}`$）、对数线性型下界（Rhin 1987 / Laurent–Mignotte–Nesterenko 1995 / Wu–Wang 2014 对 $`\log 3`$ 无理性测度的改进）与连分数/LLL 格基约化，分 $`m`$ 区间消灭周期；长期则需刻画当 $`m`$ 随 $`K`$ 增长时相邻谷值之间的全局相关性。
- **精确缺失引理**：
  1. 短期（可控 $`m`$）：针对给定 $`m`$ 的严紧凸多面体/整数规划不等式（如 Hercher 2023 Theorem 21 及 2026 Corrigendum 矩阵凸包界 + LLL 非零向量下界）或类似 Laurore (2025) 系数停时型的新型组合约束；
  2. 长期（任意 $`m`$）：一条在 $`m \ge K / \log K`$ 机制下仍成立的全局算术障碍引理——例如利用周期奇偶序列 $`2`$-adic 估值相关性证明 $`\sum_{i=1}^m 1/n_i`$ 不能由大量接近 $`X_0`$ 的谷值维持，必须受更强的指数衰减控制。
- **Round 13 本轮进展**：完成对 Simons–de Weger / Hercher 多面体模型 + Rhin 1987 的高精度复现与 $`X_0 \in \{1179648, 20\cdot 2^{58}, 2^{68}, 2^{71}\}`$ 对照探测（见 [mcycle_record_search.py](../scripts/mcycle_record_search.py)）；同时记录文献现状——Laurore (2025, 弱审稿期刊) 已借助 $`2^{71}`$ 将总环长推至 $`19,478,780,533`$，但尚未有同行评议结果把 $`m \le 91`$ 推高。
- **淘汰判据**：仅作辅助防线与阶段性里程碑推进；若连续两轮未能提出跨越 $`m \asymp K/\log K`$ 障碍的全新估值相关性引理，则不将 P1 作为完全证明主路线。

### 路线 P2：密度钳形主线（Density Pincer：`H1(B) ∧ H2 ⇒ Collatz`）
- **核心机制**：以 Round 13 Lean 4 已证定理 `collatz_of_density_pincer_verified` 为总纲，双管齐下：一方面通过非线性能量泛函或局部耦合双树（跳过单步 KL 线性极限 $`\alpha_\infty \approx 0.9625`$）证明所有 $`a \not\equiv 0 \pmod{3}`$ 的逆树具有正下自然密度（`H2`）；另一方面结合 Tao 路线升级证明自然密度 `1` 的轨道落入 $`[1, B)`$（`H1(B)`）。
- **精确缺失引理**：
  1. **下钳口 `H1(B)`**：存在固定常数 $`B`$（例如 $`B = 1{,}179{,}648`$ 或通过 Tao 框架证明对某有效常数 $`B_0`$ 且 $`[1, B_0)`$ 可被 $`2^{71}`$ 覆盖），使得 `HasNatDensity (dipsBelow B) 1` 成立。
  2. **上钳口 `H2`（`LinearTreeBound`）**：对任意 $`a \ge 1`$ 且 $`3 \nmid a`$，存在 $`\delta_a > 0`$（启发式猜想 $`\delta_a \asymp \kappa(a \bmod 18)/a`$），使得 $`\liminf_{N\to\infty} \frac{\text{natCount}(\text{inverseTree } a, N)}{N} \ge \delta_a`$。甚至可尝试先弱化为**弱上钳口引理**：能否证得任何不达 `1` 的无穷轨道上必存在某个后继节点 $`a'`$，其“部分受限逆树”在某种可证密度下超过已知密度界？（若 `H1` 只达到部分密度 $`> 1 - \epsilon`$，只需要一个覆盖密度 $`> \epsilon`$ 的逆树即可引出矛盾！）
- **Round 13–15 本轮进展**：
  1. **Round 13**：在 Lean 4 严格证明自然密度钳形归约 `collatz_of_density_pincer`、`collatz_of_density_pincer_verified` 与充要等价 `collatz_iff_dipsBelow_density_one`；完成 $`2 \times 10^8`$ 轨道（含 $`10^8`$ 奇数）`H2` 数值检验（实测 `drift_slope_max = 0.0088473 < 0.02`，`loglog_slope = -1.00623`）。
  2. **Round 14**：在 [LogPincer.lean](../CollatzLab/LogPincer.lean) 将钳形双钳口同时弱化升级为**对数上密度钳形**（`HasLogDensity (dipsBelow 1179648) 1 ∧ WeakLogTreeBound ⇒ Collatz` 与定量交叠版本 `collatz_of_log_density_overlap`），**从而免除了 Tao Remark 1.16 的自然密度升级门槛**；并证明了无环分支不交守恒律与精确 $`\bmod 9`$ 特征值-1 唯一射线定理 `mod9BalanceOp_fixed_unique`。数值端在 [round14_h2_spectral_results.json](../scripts/round14_h2_spectral_results.json) 证实：仅凭 2-adic 估值 $`v_2(a)`$ 的方差解释度几乎为零（`R2 = 9.4e-5`），而无自由参数的 $`3^k`$ 稳态特征向量随 $`k=2..6`$ 将对数方差解释度 $`R^2_{\log}`$ 从 `0.47183` 单调提升至 **`0.79924`**（残差变异系数降至 `1.0357`），证明逆树密度的全部主结构均受 3-adic 稳态谱支配。
  3. **Round 15 (`PP-1b`)**：在 [ExceptionDichotomy.lean](../CollatzLab/ExceptionDichotomy.lean) 将 `KLCertK12` 81 分片推广到任意逆向封闭谓词（`kl12_backward_closed_ge_085`、`kl12_inverseTree_ge_085`），**无需 `H2` 前提**即证得 Collatz 无条件 $`N^{0.85}`$ 异常集二分定理 `collatz_exception_set_dichotomy_085` 与亚多项式例外集归约 `collatz_of_subpoly_exceptions_085`（12 条定理 `#print axioms` 全纯，`6262 jobs` 零报错零警告）。同步在 [round15_lift_balance.cpp](../scripts/round15_lift_balance.cpp) / [round15_lift_analysis.json](../scripts/round15_lift_analysis.json) 对 $`2\times 10^8`$ 轨道与 `24` 个代表根进行 3-adic 提升均衡检测：`kl12_failures=0`（最小余量 `8.22e6`×），`k=2` 提升偏差 $`\eta_{\mathrm{emp}}(2\times 10^8)`$ 落至 `[1.50e-8, 0.00547]`（中位数 `0.000327`，对数衰减斜率中位数 `-0.466`），`k=3` 落至 `[9.00e-8, 0.01279]`（中位数 `0.001158`，斜率中位数 `-0.383`）。
- **淘汰判据**：
  - 若扩展至更大尺度（如 $`10^{10}`$ 轨道）或深分支统计时，发现某些特定剩余类或特殊 $`a`$ 的 `c_a(X)` 呈现持续负漂移（斜率 $`< -0.05`$）且无法解释，则 `H2` 线性猜想失效；
  - 若在理论端对 `KL` 非线性改进连续 3 轮均陷入与 Jensen 不等式同类的等价坍缩（$`\alpha`$ 仍被锁死在 $`< 1`$），则需转向“局部密度耦合（弱 `H2`）+ 非线性遍历理论”或切换主攻 P3。

### 路线 P3：Siegel $`(p,q)`$-Adic Numen $`\chi_3`$ 与 Wiener Tauberian 路线（探索性）
- **核心机制**：依据 Maxwell C. Siegel 系列论文（arXiv:2007.15936, 2208.11082, 2412.02902 等），将离散动力学重构为映射 $`\chi_3 : \mathbb{Z}_2 \to \mathbb{Z}_3`$（numen），利用对应原理将“非零周期点存在性”与“发散轨道（对应无理 2-adic 点的整数取值）”转化为 $`\chi_3(\mathfrak{z}) - x`$ 的非阿基米德傅里叶变换平移张成空间稠密性的 $`(2,3)`$-adic Wiener Tauberian 谱判据。
- **精确缺失引理**：构造并计算足够精确的有限截断 $`(2,3)`$-adic F-级数/框架展开系数，在可检验的有限阶范数下找到将 $`(\chi_3 - x)`$ 的 $`(2,3)`$-adic 谱零点集与整数点有效分离的算术判据。
- **Round 13 本轮进展**：完成文献体系梳理与技术路线定位（见 [collatz_literature_map.md](literature/collatz_literature_map.md) §6）。
- **淘汰判据**：先做低成本数值与小尺度理论可行性探针（计算 $`\chi_3`$ 在有理 2-adic 点的值分布及截断 F-级数衰减）；若连续 2 轮探索未能提炼出一条独立于“全局未知轨道信息”的可验证局部谱引理，则降级为长期观望路线。

### 路线 P4：Tao (2019/2022) 自然密度升级与定量边界加强（通往 `H1` 的关键台阶）
- **核心机制**：在 Round 10–12 已形式的 `TaoSyracuse.lean`、`TaoPlancherel.lean`、`TaoEquidistribution.lean` 之上，完成 Tao (2019) 全非零频率 3-adic 特征函数逐点衰减、多尺度停时耦合与极小轨道落入 $`< f(N)`$ 的对数密度收敛定理；进而按 Tao Remark 1.16 方向探索向自然密度（避免 dyadic 尺度对数平滑）及定量化缓慢增长边界 $`f(N)`$（向固定常数 `B` 压低）的推进。
- **文献现状校验**：据 [collatz_literature_map.md](literature/collatz_literature_map.md) §5，同行评议与 arXiv 上尚未见解决 Remark 1.16 或把 $`f(N)\to\infty`$ 替换为固定常数 $`B`$ 的正式成果；非同行评议平台 ProofAtlas (2026) 声称通过双向第一到达时（two-sided first-passage）机制推进了自然密度与正下密度版本，可作为技术灵感对照借鉴，但未经过同行评议且在本项目内必须严格独立验证与 Lean 4 核内审查。
- **精确缺失引理**：
  1. `TER-7`：任意频率 $`\xi \not\equiv 0 \pmod{3^n}`$ 的统一指数级特征和衰减（或有限 3-adic 全变差混洗时间定量界）；
  2. **自然密度升级引理**：将 dyadic 区间上的第一到达时控制与 2-adic/3-adic 分步鞅集中结合，去除 $`1/n`$ 对数权重；
  3. **有限界缩减（核心难关）**：为何允许的尺度依赖例外集在阈值从 $`f(N)\to\infty`$ 降至常数 $`B`$ 时不会吞并正密度轨道——目前这可能需要从概率模型反向耦合逆树的局部扩张率。
- **Round 13 & 15 本轮进展**：
  - **Round 13**：明确 P4 与 P2 (`H1(B)`) 之间的接口（Lean 定理 `collatz_iff_dipsBelow_density_one` 已将整个猜想在 `H2` 下归约为 `H1(1179648)`）。
  - **Round 15**：通过 `collatz_of_subpoly_exceptions_085` 进一步把 P4 归约为**亚多项式例外集上界 $`o(N^{0.85})`$**（从而不再要求同时证明密度 `1` 的 `H2` 侧，只需证明未达 `1` 例外集低于 $`N^{0.85}`$ 即可闭合整个猜想）。
- **淘汰判据**：P4 对完整形式化 Tao (2019) 本身具有极高确定性与独立学术价值（`TER-7` 起约 4–6 轮可达），不会淘汰；但若把 $`f(N)`$ 压到常数 $`B`$ 的理论尝试连续受阻，则需从 P2 的弱化版（例如只需大常数下正密度交叠）重新切入。

---

## 五、优先级与下一轮推进目标

依据各路线的可行性、现有代码底座与冲击完全证明的边际价值，排定优先级如下：

1. **第一优先级（主线双翼：`PP-1` + `PP-2`）**：
   - **`PP-2`（P4 → `H1` 台阶，`TER-7`）**：沿着 [TaoEquidistribution.lean](../CollatzLab/TaoEquidistribution.lean) 的现有桥梁，先推进全非零频率逐点衰减与有限步停时漂移，并评估将双向第一到达时集中用于自然密度升级的可行性。
   - **`PP-1`（P2 突破 `H2` 新理论探索）**：基于 Round 13 揭示的 `a mod 18` 与强结构波动（`cv ≈ 1.33–2.86`），在脚本端检验按 $`2`$-adic 估值结构或**非线性能量泛函 / 耦合双树（`K=2` 联合测度）**是否能绕开线性 KL 极限 $`\alpha_\infty \approx 0.9625`$，同时研究只需“某固定阈值以下正密度交叠”的弱化版 `H2`。
2. **第二优先级（`PP-3`，P1 环理论深化）**：总结 Attack A 在 Hercher / Simons–de Weger 模型下的精确数值瓶颈，探索如何用整数线性化约束与谷值 2-adic 结构突破 $`m \asymp K/\log K`$ 障碍，或条件化推进低 $`m`$ 的 Lean 可反射半收敛子证书。
3. **第三优先级（`PP-4`，P3 探索）**：编写轻量级数值探针脚本计算 Siegel $`(2,3)`$-adic numen $`\chi_3`$ 在前 $`10^4`$ 个有理 $`2`$-adic 点的取值分布与频谱特性，决定是否值得投入理论推演。

---

## 六、Round 13 环破纪录尝试实测附录（Attack A 诚实结论）

本轮使用 `mpmath`（`300` 位精度）实现凸多面体顶点 + Rhin (1987) 奇渐近分数全扫描（见 [mcycle_record_search.py](../scripts/mcycle_record_search.py) 与 [mcycle_record_results.json](../scripts/mcycle_record_results.json)，耗时 `104.97 s`），结果如下：

| 基准验证界 $`X_0`$ | $`\log_2 X_0`$ | 本模型最大排除 $`M`$ | 首个失效处 |
| :--- | :--- | :--- | :--- |
| Lean 4 已证 `1,179,648` | `20.169926` | `m ≤ 18` | `m = 19` at $`q_{13} = 190{,}537`$（$`\Lambda = 6.45\times 10^{-8},\; S_{\text{poly}} = 8.48\times 10^{-7}`$） |
| Simons–de Weger `20 · 2^58` | `62.321928` | `m ≤ 77` | `m = 78` at $`q_{35} = 397{,}560{,}349{,}370{,}386{,}783`$ |
| Hercher 参考量级 `2^68` | `68.0` | `m ≤ 88` | `m = 89` at $`q_{39} = 27{,}444{,}133{,}206{,}411{,}171{,}953`$（差 `0.4%`） |
| Barina (2025) `2^71` | `71.0` | `m ≤ 91` | `m = 92` at $`q_{43} = 205{,}632{,}218{,}873{,}398{,}596{,}256`$（$`\Lambda = 8.90\times 10^{-23},\; S_{\text{poly}} = 4.24\times 10^{-22}`$） |

- **复现与受阻说明**：在当前公开可见的 Rhin + 凸多面体框架下，$`X_0 = 2^{68}`$ 仅排到 `m ≤ 88`（未能完全复现 Hercher 2023 的 `m ≤ 91`，因网络检索未能提取其正文中的精确加强不等式与 LLL/半收敛子中间表）；而代入 Barina (2025) 的 $`2^{71}`$ 后虽排至 `m ≤ 91`，但在 `m = 92` 遭遇 $`\log_2 3`$ 渐近分数 $`q_{43}`$ 壁垒——不加额外算术排雷时需 $`\log_2 X_0 \ge 73.2504`$ 方可跨过 $`q_{43}`$。按复现门槛原则，本轮将 Attack A **如实记为受阻（未突破 $`m \le 91`$ 公开纪录）**。
- **DeepSeek 审阅记录**：曾尝试运行 `scripts/ask_deepseek.py` 对本计划书进行外部审阅；API 返回完成状态（`prompt=6507, completion=4096`），但输出配额全部消耗于模型内部推理链（`reasoning_summary_chars=14038`），正文为空，故本计划书不引用未生成的审阅条目。
