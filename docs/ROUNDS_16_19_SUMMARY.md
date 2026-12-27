# CollatzLab Rounds 16–19 研究成果总览（`TER-7..10` 与 `PP-1c..1f`）

> 本文档系统总结 **Round 16 至 Round 19** 在两条核心前沿战线——**Tao 3-adic 调和分析与定量轨道收缩路线（`TER-7..10`）** 与 **逆向封闭集 3-adic 提升均衡与模 9 傅里叶消去路线（`PP-1c..1f`）**——上取得的 Lean 4 无条件形式化定理、结构性障碍揭示及大规模数值实证结果。

---

## 一、 总体概览

在 Round 16–19 四个研究轮次中，项目新增 **`8` 个独立 Lean 4 形式化模块**，累计 **`14,840` 行代码**、**`119` 条 `theorem`/`lemma` 声明**，全工程 `lake build` 作业数由 `6262` 稳步推进至 **`6290 jobs`**（零报错、零警告、零 `sorry`、零自定义公理、零 `native_decide`；所有审核定理仅依赖标准公理 `[propext, Classical.choice, Quot.sound]` 及其子集）。

| 轮次 | 战线代号 | 新增 Lean 4 模块（代码行数 / `theorem`+`lemma` 数） | 核心突破摘要 | 验证脚本与编译指标 |
| :--- | :--- | :--- | :--- | :--- |
| **Round 16** | `TER-7` + `PP-1c` | [TaoPointwiseDecay.lean](../CollatzLab/TaoPointwiseDecay.lean) (`2,061` 行 / `24` 条)<br>[LiftBalanceKL.lean](../CollatzLab/LiftBalanceKL.lean) (`1,219` 行 / `10` 条) | 全本原频一致 / 非零频逐点 `taoCharFn → 0` + Terras `N^(24/25)` & Korec `N^(1-δ)` 多项式例外集界；显式 `k=2, α=1/2` 自相似流障碍；模 9 `η=1/100` 突破 `0.9625` 至 **`α = 39/40 = 0.975`** | [round16_ter7_verify.cpp](../scripts/round16_ter7_verify.cpp)（$`10^8`$ 奇数 / $`2\times 10^8`$ 样本 `0` 溢出）+ [round16_pp1c_nonlinear_energy.py](../scripts/round16_pp1c_nonlinear_energy.py)；`lake build` **6266 jobs**，`26` 条定理 `#print axioms` 全纯 |
| **Round 17** | `TER-8` + `PP-1d` | [TaoLogContraction.lean](../CollatzLab/TaoLogContraction.lean) (`2,275` 行 / `14` 条)<br>[LiftBalanceEndogenous.lean](../CollatzLab/LiftBalanceEndogenous.lean) (`2,368` 行 / `16` 条) | Syracuse 锐化偏移、有限 `N` 调和回拉 `taoProb` 与 `HasKorecHarmonicTransport ⇒ f(N)→∞` 闭环；`4b+1`/`16b+5` 全阶内生移位 + 哈密顿圈无零流消去；模 9 无条件 `0.600` + 模 27 `η=1/100` 突破 **`α = 49/50 = 0.980`** | [round17_ter8_verify.cpp](../scripts/round17_ter8_verify.cpp)（$`10^8`$ 奇数 `4.94s`, `pullback_violations=0`）+ [round17_pp1d_cert_gen.py](../scripts/round17_pp1d_cert_gen.py)；`lake build` **6272 jobs**，`30` 条定理 `#print axioms` 全纯 |
| **Round 18** | `PP-1e` + `TER-9` | [LiftBalanceUniversal.lean](../CollatzLab/LiftBalanceUniversal.lean) (`2,298` 行 / `9` 条)<br>[TaoWeylBridge.lean](../CollatzLab/TaoWeylBridge.lean) (`1,974` 行 / `16` 条) | 模 9 全指数 `α → 1` 闭合（消逝模 9 提升失衡 + 任意多项式节省 $`\implies`$ Collatz）+ 内生移位等阶障碍 `α_endo(k) = α_KL(k+1)`；3-adic `L²` 分层、Fejér–Weyl 实轨道均分布与 `O((16384/16875)^m)` 倍率收缩 | [round18_pp1e_verify.py](../scripts/round18_pp1e_verify.py)（`10.41s`, `verified=true`）+ [round18_ter9_verify.cpp](../scripts/round18_ter9_verify.cpp)（$`10^8`$ 奇数 `1.02s`, `0` 违例）；`lake build` **6286 jobs**，`25` 条定理 `#print axioms` 全纯 |
| **Round 19** | `PP-1f` + `TER-10` | [LiftBalanceFourier.lean](../CollatzLab/LiftBalanceFourier.lean) (`909` 行 / `17` 条)<br>[TaoQuantitativeWeyl.lean](../CollatzLab/TaoQuantitativeWeyl.lean) (`1,736` 行 / `13` 条) | LTE $`4^{3^{k-1}} \equiv 1+3^k \pmod{3^{k+1}}`$ 全阶循环支配与倍增均衡、`HasVanishingMod9LiftBalance ↔ o(O_3)` 双向特征和等价；无条件定量 `N^(-1/6)` / `N^(-1/8)`、`n^(-1/24)` / `n^(-1/48)` Weyl 偏差与 **`1 + 2^(-K)`** 破 `2` 调和回拉 | [round19_ter10_verify.cpp](../scripts/round19_ter10_verify.cpp)（$`10^8`$ 奇数 `5.35s`, `0` 违例）+ [round19_pp1f_verify.py](../scripts/round19_pp1f_verify.py)（`0.107s`, `verified=true`）；`lake build` **6290 jobs**，全部 `30` 条新定理 `#print axioms` 全纯 |

---

## 二、 双主线演进逻辑与归约闭环

```mermaid
flowchart TD
    T7["TER-7: 全频 taoCharFn 衰减 + Terras/Korec 多项式例外集界"] --> T8["TER-8: 有限 N 调和回拉 taoProb + HasKorecHarmonicTransport 接口"]
    T8 --> T9["TER-9: 3-adic L2 分层 + Fejer-Weyl 均分布 + Chernoff 倍率收缩"]
    T9 --> T10["TER-10: 定量 N^-1/6 衰减 + n^-1/48 Weyl 偏差 + (1 + 2^-K) 破 2 回拉"]
    T10 -. "TER-11 下一步: 构造 HasKorecHarmonicTransport 实例" .-> H1["tao_almost_all_below_unbounded_of_transport"]
    H1 --> Pincer["LogPincer 闭环 (collatz_of_transport_and_overlap)"]

    P1c["PP-1c: 自相似流障碍 + mod-9 HasLiftBalance 突破 0.975"] --> P1d["PP-1d: 全阶内生移位 + 无条件 mod-9 0.600 + mod-27 0.980"]
    P1d --> P1e["PP-1e: mod-9 alpha -> 1 全指数闭合 + 内生等阶障碍"]
    P1e --> P1f["PP-1f: 全阶 LTE shift4 支配 + mod-9 特征和双向等价"]
    P1f -. "PP-1g 下一步: S_P(j;x) = o(O_3) 或倍增控制" .-> Close9["collatz_of_mod9_charSum_cancellation_and_poly_saving"]
    Close9 --> Collatz["完整 Collatz 猜想"]
    Pincer --> Collatz
```

---

## 三、 分轮次核心成果详解

### 1. Round 16（`TER-7` + `PP-1c`）

#### `TER-7`：Tao 全频逐点傅里叶衰减与多项式例外集压缩（[TaoPointwiseDecay.lean](../CollatzLab/TaoPointwiseDecay.lean)）
- **原根阶与 3-adic 几何混合谱隙**：
  - 证明 `2` 模 $`3^n`$ 的乘法阶（`two_pow_order_mod_three_pow`、`two_pow_order_mod_eq_one`、`two_pow_strict_order`）及除 `3` 互素乘法的双射性质（`inv2Pow_mul_bijective_coprime_three`）。
  - 在 `Fin M` 上建立离散傅里叶变换反演 `dftM_inversion`、Plancherel 恒等式 `dftM_plancherel`、循环几何 Markov 算子的精确对角化 `dftM_geomMarkOp` 与特征值定量谱隙 `geomEig_norm_sq_le`（$`M^2 / (M^2 + 32)`$），进而证得迭代偏差收缩 `geomMarkOp_iter_sub_mean_sq_le`。
- **全频逐点趋零**：
  - 导出核心定量混合界 `taoCharFn_primitive_norm_sq_le_mixing`，并无条件证明**全体本原频一致趋零**（`taoCharFn_primitive_tendsto_zero_uniform`）与**任意非零频逐点趋零**（`taoCharFn_fixed_tendsto_zero`）。
- **显式多项式例外集界**：
  - 无条件证明 Terras 例外集多项式上界 `terras_exception_poly_bound_096`（$`\le C N^{24/25}`$）以及 Korec 任意 $`\theta > \log 3 / \log 4`$ 下的显式节省定理 `korec_exception_poly_bound`（$`\exists \delta > 0,\le C N^{1-\delta}`$）。
- **数值实测**：[round16_ter7_verify_results.json](../scripts/round16_ter7_verify_results.json) 记录在 $`N = 2\times 10^8`$（$`10^8`$ 奇数，耗时 `5.5960s + 0.1395s`，`overflow=false`，最大停时 `376`）上全部例外集检验为 `0`；各阶离散特征和比对稳定收敛。

#### `PP-1c`：线性 KL 自相似流障碍与模 9 提升均衡突破 `0.9625`（[LiftBalanceKL.lean](../CollatzLab/LiftBalanceKL.lean)）
- **揭示线性渐近壁垒的本质**：形式化任意 $`\bmod 3^k`$ 线性自相似流结构与上界障碍 `no_higher_exponent_of_selfSimilarFlow`，并以显式 $`\mathbb{Q}(\sqrt{2},\sqrt{3})`$ 解构造出 `k=2`  witness 定理 `kl2_self_similar_barrier_half`（$`\alpha = 1/2`$），从结构上解释了纯线性 KL 差分不等式在 $`k \to \infty`$ 面临 $`\alpha_\infty \approx 0.9625`$ 瓶颈的原因。
- **模 9 提升均衡突破**：定义 3-adic 提升均衡谓词 `HasLiftBalance P k η X0`，形式化加权差分与实分析 Mellin 积分定理（`pred_weighted_diff_ineq_lift_balance`、`pred_asymptotic_of_lift_balance`），在 $`k=2`$ ($`\bmod 9`$)、偏差阈值 $`\eta = 1/100`$ 下证得 **`kl2_lift_balance_breaks_09625`**（$`\alpha = 39/40 = \mathbf{0.975 > 0.9625}`$），并导出异常二分法 `collatz_exception_breaks_09625_of_lift_balance` 与亚多项式节省闭环 `collatz_of_lift_balance_and_subpoly_0975`。
- **数值实测**：[round16_pp1c_results.json](../scripts/round16_pp1c_results.json) 精确验算 $`k=2`$ 解析流（`max_residual = 4.44e-16`），并测得 $`k=2..6`$ 线性对偶流分别有 `50.0%`–`69.8%` 的同余提升点呈“零提升”，且随点态偏差阈值 `η` 从 `1.0` 收紧至 `0.005`，`k=2` 下界指数从 `0.4366` 跃升至 `0.9879`。

---

### 2. Round 17（`TER-8` + `PP-1d`）

#### `TER-8`：Syracuse–Collatz 精确对数收缩、调和回拉与传输闭环（[TaoLogContraction.lean](../CollatzLab/TaoLogContraction.lean)）
- **精确轨道等价与快降/逆缩二分**：
  - 证明 `syracuse_eq_collatzT_iter` 与 `syracuseIter_eq_collatzT_iter`，以及锐化仿射偏移界 `syrOffsetList_le_sharp`。
  - 对 2-adic 估值和 $`A = \sum_{i=1}^c a_i`$ 建立二分：`A > c + \lfloor \log_2 x \rfloor` 时轨道快降（`syracuseIter_fast_drop_of_large_valSum`）；$`A \le c + \lfloor \log_2 x \rfloor`$ 时给出逆向放缩 `syracuseIter_inv_le_of_le_valSum`。
- **有限 $`N`$ 调和测度回拉至 `taoProb`**：
  - 无条件证明核心不等式 `syracuseIter_harmonic_pullback_le_taoProb`，并推出零对数密度保持定理 `syracuseIter_pullback_logDensity_zero`。
  - 结合 `TER-7` 给出多项式例外集调和可和性（`harmonic_tail_le_of_poly_bound`、`terras_exception_harmonic_summable`、`korec_exception_harmonic_tail`）。
- **Korec–Tao 定量传输接口**：定义 `HasKorecHarmonicTransport`，无条件证明 **`dipsBelow_logDensity_tail_of_transport`**、**`tao_almost_all_below_unbounded_of_transport`**（对任意慢增长 $`f(N)\to\infty`$，满足轨道落入 $`(0, f(N))`$ 的对数密度为 `1`）及与对数上钳形的对接定理 **`collatz_of_transport_and_overlap`**。
- **数值实测**：[round17_ter8_verify_results.json](../scripts/round17_ter8_verify_results.json) 在 $`10^8`$ 奇数（$`N \le 2\times 10^8`$，`4.9368s`）及 `20,000,000` 奇数的调和回拉检验中 `overflow=0`、`id_mismatch=0`、`offset_violations=0`、`fast_drop_violations=0`、`pullback_violations=0`（最坏回拉比 `0.287239`，环域实测比值 `0.1096–0.1964` 均低于理论 `0.25`）。

#### `PP-1d`：内生移位理论与模 27 提升均衡突破 `0.980`（[LiftBalanceEndogenous.lean](../CollatzLab/LiftBalanceEndogenous.lean)）
- **前后向封闭集的内生 3-adic 提升移位**：在 `ForwardBackwardClosed P` 上建立 `collatzT_four_mul_add_one`（$`4b+1`$）、`collatzT_sixteen_mul_add_five`（$`16b+5`$）及全阶定理 `collatzT_lift_shift_k`，导出单调支配 `predOdd_four_mul_add_one_ge` 与 `predOdd_sixteen_mul_add_five_ge`。
- **全阶哈密顿圈与模 9 无条件 `0.600`**：
  - 证明 `no_zero_odd_of_endogenous_flow`（内生移位排除“部分提升为零”的退化流）与 `endogenousFlow_of_next_level_flow`，并在一般移位下建立 `pred_asymptotic_of_endogenous_shift`。
  - 由此在无需任何外部均衡假设前提下，于模 9 直接证得 **`kl2_endogenous_ge_060`**（$`\alpha = 3/5 = \mathbf{0.600}`$）与 **`collatz_exception_endogenous_mod9_060`**。
- **模 27 (`k=3`) 提升均衡推进至 `0.980`**：在模 27 形式化两组精确有理证书，证明 `kl3_lift_balance_0980`（$`\eta = 1/100 \implies \alpha = 49/50 = \mathbf{0.980}`$）及弱阈值版 `kl3_lift_balance_weaker_eta_0965`（$`\eta = 1/50 \implies \alpha = 193/200 = \mathbf{0.965 > 0.9625}`$），配套导出异常二分法与亚多项式归约。
- **数值实测**：[round17_pp1d_results.json](../scripts/round17_pp1d_results.json) 证实 $`k=1..6`$ 哈密顿圈全部成立，且证书 A/B/C 全部通过精确有理核验（`verified=true`）。

---

### 3. Round 18（`PP-1e` + `TER-9`）

#### `PP-1e`：模 9 全指数 $`\alpha \to 1`$ 闭合与内生移位等阶障碍（[LiftBalanceUniversal.lean](../CollatzLab/LiftBalanceUniversal.lean)）
- **任意 $`\alpha < 1`$ 全指数缩放**：
  - 通过精确六循环解析下界 `mod9_f0_lower_bound`（$`f_0(s) \ge 1 + \frac{1}{5}(1-s)`$）与闭式证书构造 `mod9_closed_form_cert_exists`（$`\eta \le (1-\alpha_1)/10`$），联合无条件模 9 `R₂` 计数下界 `kl2_unconditional_R2_lower`（指数 `2/5`），证明 **`kl2_lift_balance_arbitrary_alpha_lt_one`**。
  - 引入任意有限截止 `X0` 上的 Mellin 尾部迭代，证出 **`no_poly_bound_of_lift_balance_cutoff`**（任意满足截止型提升均衡的非空 `BackwardClosed` 集必定击败一切 $`\alpha < 1`$ 的多项式上界 $`C N^\alpha`$）。
- **核心归约闭环与等阶障碍**：
  - 定义 `HasVanishingMod9LiftBalance P`，导出维度 `1` 异常集二分法 `collatz_exception_dim_one_of_vanishing_lift_balance` 与关键定理 **`collatz_of_vanishing_lift_balance_and_poly_saving`**（**消逝模 9 提升失衡 + 任意多一点点多项式节省 $`\implies`$ Collatz**）。
  - 同时严格证明 `endogenous_level_barrier_of_next_kl_flow`，揭示仅靠单层内生移位存在精确等阶上界 $`\alpha_{\text{endo}}(k) = \alpha_{\text{KL}}(k+1)`$。
- **数值实测**：[round18_pp1e_results.json](../scripts/round18_pp1e_results.json) 验算 $`\alpha_1 \in [0.85, 0.9999]`$ 全组闭式证书（残差 $`\le 1.67\times 10^{-16}`$），并验证 `k=2,3,4` 下 $`\alpha_{\text{endo}}(k)`$ 与 $`\alpha_{\text{KL}}(k+1)`$ 差值为 `1.76e-8` / `0.0` / `0.0`。

#### `TER-9`：3-adic $`L^2`$ 分层 Plancherel、Fejér–Weyl 均分布与指数倍率收缩（[TaoWeylBridge.lean](../CollatzLab/TaoWeylBridge.lean)）
- **3-adic $`L^2`$ 分层伸缩与 Plancherel 回拉**：证明多尺度 $`L^2`$ 分解恒等式 `taoProb_l2_layer_decomposition`，并将有限 $`N`$ 调和回拉与 Cauchy–Schwarz、均匀偏差结合为 `syracuseIter_harmonic_pullback_plancherel_decomp` 及平衡版 `syracuseIter_harmonic_pullback_of_balanced`。
- **无条件 Fejér–Weyl 均分布**：从头在 Lean 4 构建周期 Fejér 核全套估计（`fejerKernel_nonneg`、`periodic`、`eq_trig_sum`、`integral_eq_one`、`tail_bound`），证明任意光滑周期观测量收敛（`taoProb_lipschitz_periodic_tendsto`）与任意子区间 `[a, b) ⊆ [0, 1]` 均分布 `taoProb_interval_tendsto`，随后将其对接至**真实正奇数 Syracuse 轨道分数的自然密度、对数密度与渐近逼近**（`syracuseIter_interval_natDensity`、`logDensity`、`eventually_close`）。
- **无条件指数倍率收缩**：利用有理 Chernoff 倾斜 $`(4/3)^{-\sum a_i}`$ 证明 `syracuseValList_bad_density_le`（坏尾部密度 $`\le C \cdot (16384/16875)^m`$），进而证得任意倍率 $`\lambda > 0`$ 与密度误差 $`\varepsilon > 0`$ 下的**指数倍率收缩定理** `syracuseIter_mult_contraction_density`。
- **数值实测**：[round18_ter9_verify_results.json](../scripts/round18_ter9_verify_results.json) 在 $`10^8`$ 奇数（`1.0245s`）上验证 `overflow=0`、`affine_violations=0`、`bad_tail_violations=0`、`pullback_plancherel_violations=0`（`N=2×10^7`），`n=1..6` Weyl 区间 `[0, 1/2)` 实测与 `taoProb` 理论偏差仅 `3.67e-8` 至 `4.37e-4`。

---

### 4. Round 19（`PP-1f` + `TER-10`）

#### `PP-1f`：全阶循环提升支配、倍增均衡准则与模 9 傅里叶特征和等价（[LiftBalanceFourier.lean](../CollatzLab/LiftBalanceFourier.lean)）
- **全阶 `shift4` 与 LTE 模提升**：建立 `shift4` 闭式恒等式（`shift4_closed_form`、`shift4_mul_add_form`）、奇偶与 `collatzT` 不变性（`collatzT_shift4`、`forwardBackwardClosed_shift4`），并形式化 Lifting-the-Exponent 同余 `four_pow_three_pow_mod`（$`4^{3^{k-1}} \equiv 1 + 3^k \pmod{3^{k+1}}`$）与移位模递推 `shift4_three_pow_mod`。
- **全阶循环支配与倍增判定**：证出任意阶模 $`3^k`$ 的循环提升支配定理 `predOdd_cyclic_lift_domination`，并据此证明只须对模 `9` 异常计数建立加倍控制（doubling bound），即可自动导出 `HasLiftBalance`（`mod9_lift_balance_of_doubling`）。
- **模 9 特征和精确双向等价与自然密度 1 定理**：定义模 `9` 本原特征和 `mod9OddCharSum`，证明三路提升分解 `mod9OddCharSum_eq_three_lifts` 与傅里叶反演 `predOdd_mod9_fourier_inversion`，建立 `HasLiftBalance` 与特征和上界的互推定理（`hasLiftBalance_mod9_of_charSum` 系数 $`\eta/2`$、`charSum_le_of_hasLiftBalance_mod9` 系数 $`2\eta`$），最终证明**精确充要等价 `hasVanishingMod9LiftBalance_iff_charSum`**、特征和消去闭合 **`collatz_of_mod9_charSum_cancellation_and_poly_saving`**，以及自然密度为 `1` 集合必然满足消逝模 9 提升均衡的基准定理 `hasVanishingMod9LiftBalance_of_natDensity_one`。
- **数值实测**：[round19_pp1f_results.json](../scripts/round19_pp1f_results.json) 耗时 `0.1071s` 确认 `lte_ok=true`、`shift4_mod_ok=true`、`inv_violations=0`、`ub_violations=0`、`lb_violations=0`、`verified=true`。

#### `TER-10`：无条件定量多项式 Weyl 偏差与突破因子 `2` 的调和回拉（[TaoQuantitativeWeyl.lean](../CollatzLab/TaoQuantitativeWeyl.lean)）
- **无条件一致多项式傅里叶衰减**：利用 $`(85/189)^7 \le 3^{-5}`$ 与尺度划分 $`3^{15k} \le N^7 < 3^{15(k+1)}`$（结合 `(y/17)^17 ≤ exp(y)` 拉伸指数界），无条件证明全体本原频一致多项式衰减 **`taoCharFn_primitive_poly_decay`**（`‖taoCharFn N ξ‖ ≤ C * N ^ (-1/6)`，同时附 `N ^ (-1/8)` 推论 `taoCharFn_primitive_poly_decay_one_eighth`），并导出 3-adic 估值移位界 `taoCharFn_val_poly_decay` 与定频衰减 `taoCharFn_fixed_poly_decay`。
- **定量 Weyl 偏差界**：构造显式周期傅里叶系数与 Fejér 多项式误差耦合，无条件证得任意 `1`-周期 `L`-Lipschitz 观测量对 `taoProb n` 的普遍偏差率 **`taoProb_lipschitz_periodic_discrepancy`**（`O((|φ 0| + L) * n^(-1/24))`）、任意子区间 `[a, b) ⊆ [0, 1]` 的定量均分布偏差 **`taoProb_interval_discrepancy`**（`O(n^(-1/48))`），以及真实奇数 Syracuse 轨道落入区间的最终自然/对数 Weyl 偏差定理（`syracuseIter_interval_discrepancy`、`syracuseIter_interval_log_discrepancy`）。
- **打破因子 `2` 调和回拉壁垒**：引入估值松弛条件 `(syracuseValList c x).sum + K ≤ c + Nat.log 2 x`，证明锐化逆界 `syracuseIter_inv_le_sharp_slack` 与互补快降界 `syracuseIter_fast_drop_with_slack`（`< 3 * 2^K * (3/2)^c`），从而将 `syracuseIter_harmonic_pullback_le_taoProb` 与平衡 Plancherel 界的常数因子 `2` 无条件锐化至 **`1 + 2^(-K)`**（`syracuseIter_harmonic_pullback_sharp`、`syracuseIter_harmonic_pullback_sharp_plancherel`、`syracuseIter_harmonic_pullback_sharp_of_balanced`）。
- **数值实测**：[round19_ter10_verify_results.json](../scripts/round19_ter10_verify_results.json) 在 $`10^8`$ 正奇数与 `20,000,000` 调和回拉测试中耗时 `5.3546s`，全部 6 项违规计数均为 `0`（最坏回拉比 `0.575062 < 1`），`verified=true`。

---

## 四、 已揭示的结构性障碍与当前剩余瓶颈

在推动形式化证明向完全猜想逼近的同时，Round 16–19 也用机器证明精确刻画了两道不可绕行的“真障碍”及两条尚待攻克的开放口：

1. **已严格形式化的两道结构性障碍（No-Go / Barrier）**：
   - **线性 KL 自相似流障碍**（`kl2_self_similar_barrier_half` / `no_higher_exponent_of_selfSimilarFlow`）：纯依赖固定模数线性差分约束无法消除允许大量“零提升”分量的自相似流，导致单纯增加线性 KL 模数 $`k`$ 的极限被锁定在 $`\alpha_\infty < 1`$。
   - **内生移位等阶障碍**（`endogenous_level_barrier_of_next_kl_flow`）：仅使用 `4b+1`、`16b+5` 等前后向内生移位，在模 $`3^k`$ 层面诱导的指数上界严格等同于下一层线性 KL 问题 $`\alpha_{\text{KL}}(k+1)`$，因此单凭静态模 $`3^k`$ 内生移位仍无法越过线性极限。
2. **两条主线目前最核心的开放瓶颈**：
   - **战线 `PP-1g` 开放口**：已在 `collatz_of_mod9_charSum_cancellation_and_poly_saving` 将猜想归约为“无环前后向封闭集满足模 9 本原特征和抵消 `‖mod9OddCharSum P j N‖ = o(O_3)` 且有任意多项式节省”。难点在于：**如何在无密度先验的逆向封闭集上，证明 `mod9OddCharSum` 的次线性抵消或通过 `mod9_lift_balance_of_doubling` 收紧倍增常数**。
   - **战线 `TER-11` 开放口**：虽已将 `taoCharFn` 推进至 `N^(-1/6)`、Weyl 偏差推进至 `n^(-1/48)`，且打破调和回拉常数 `2` 至 `1 + 2^(-K)`，但尚未**无条件构造 `HasKorecHarmonicTransport` 实例**。难点在于：**如何控制多步 Plancherel 分解中的残余加权方差 `3^c * ∑ W(r)^2`（避免异常集在特定模 $`3^c`$ 残余类过度集中），并借局部随机化停时将 `f(N) → ∞` 进一步压低至有限门槛 `B`**。

---

## 五、 完整文件索引与 Round 20 推进建议

### 文件索引
- **Lean 4 形式化模块（均已在 [CollatzLab.lean](../CollatzLab.lean) 导出）**：
  - [CollatzLab/TaoPointwiseDecay.lean](../CollatzLab/TaoPointwiseDecay.lean)
  - [CollatzLab/LiftBalanceKL.lean](../CollatzLab/LiftBalanceKL.lean)
  - [CollatzLab/TaoLogContraction.lean](../CollatzLab/TaoLogContraction.lean)
  - [CollatzLab/LiftBalanceEndogenous.lean](../CollatzLab/LiftBalanceEndogenous.lean)
  - [CollatzLab/LiftBalanceUniversal.lean](../CollatzLab/LiftBalanceUniversal.lean)
  - [CollatzLab/TaoWeylBridge.lean](../CollatzLab/TaoWeylBridge.lean)
  - [CollatzLab/LiftBalanceFourier.lean](../CollatzLab/LiftBalanceFourier.lean)
  - [CollatzLab/TaoQuantitativeWeyl.lean](../CollatzLab/TaoQuantitativeWeyl.lean)
- **数值与证书验证脚本及结果**：
  - Round 16：[round16_ter7_verify.cpp](../scripts/round16_ter7_verify.cpp) / [结果](../scripts/round16_ter7_verify_results.json)、[round16_tao_pointwise_probe.py](../scripts/round16_tao_pointwise_probe.py) / [结果](../scripts/round16_tao_pointwise_results.json)、[round16_pp1c_nonlinear_energy.py](../scripts/round16_pp1c_nonlinear_energy.py) / [结果](../scripts/round16_pp1c_results.json)
  - Round 17：[round17_ter8_verify.cpp](../scripts/round17_ter8_verify.cpp) / [结果](../scripts/round17_ter8_verify_results.json)、[round17_pp1d_cert_gen.py](../scripts/round17_pp1d_cert_gen.py) / [结果](../scripts/round17_pp1d_results.json)
  - Round 18：[round18_ter9_verify.cpp](../scripts/round18_ter9_verify.cpp) / [结果](../scripts/round18_ter9_verify_results.json)、[round18_pp1e_verify.py](../scripts/round18_pp1e_verify.py) / [结果](../scripts/round18_pp1e_results.json)
  - Round 19：[round19_ter10_verify.cpp](../scripts/round19_ter10_verify.cpp) / [结果](../scripts/round19_ter10_verify_results.json)、[round19_pp1f_verify.py](../scripts/round19_pp1f_verify.py) / [结果](../scripts/round19_pp1f_results.json)

### Round 20 建议目标
1. **`TER-11`（突破 `HasKorecHarmonicTransport` 实例）**：利用 `syracuseIter_harmonic_pullback_sharp_of_balanced`（`1 + 2^(-K)` 因子）结合定量 Weyl 区间偏差 `n^(-1/48)` 与分段尺度平衡分析，尝试在无条件或显式均方分散条件下构造 `HasKorecHarmonicTransport` 实例。
2. **`PP-1g`（模 9 特征和消去与倍增边界）**：针对实际逆树与模拟前后向封闭异常集，利用 C++/Python 在大规模奇数上测量 `mod9OddCharSum` 与尺度倍增比的行为特征，寻找从动力学或双尺度耦合压缩模 9 特征和的新机制。
