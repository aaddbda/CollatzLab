# Collatz Conjecture Literature Map
> Compiled: 2026-12-01

> Scope: Literature synthesis with explicit confidence tags (`high`, `med`, `low`). Any specific constant, equation, or numerical table entry not directly verified in retrieved sources is marked `未核实`.

---

## 1. Hercher (2023): "There are no Collatz-$`m`$-Cycles with $`m \leq 91`$"

- **Primary Citation**: Christian Hercher, *"There are no Collatz-$`m`$-Cycles with $`m \leq 91`$"*, *Journal of Integer Sequences*, Vol. 26 (2023), Art. 23.3.5.
  - Preprint: https://arxiv.org/abs/2201.00406
  - Journal page (with 2026 corrigendum): https://cs.uwaterloo.ca/journals/JIS/VOL26/Hercher/hercher5.html
  - `[confidence: high]`
- **Corrigendum (2026)**: Published June 14, 2026 (same JIS Art. 23.3.5 page), addressing an inequality error in the proof of **Theorem 21** (pointed out by Xinjun Wang). The fix replaces the faulty step using properties of a convex function $`S`$ maximized at a vertex of a polytope defined on $`x_i := \frac{\log(n_i + 1)}{\log 2}`$ with $`x_i \ge 1`$, $`x_{i+1} \le \delta x_i`$, and a sum constraint. The main bound $`m \ge 92`$ ($`m \le 91`$ excluded) remains intact. `[confidence: high]`
- **Setup & Core Quantities**:
  - $`m`$: number of local minima (equivalently ascending/descending runs) in a hypothetical nontrivial cycle. `[confidence: high]`
  - $`K`$: total number of odd elements / odd steps ("o-steps"); $`L`$: total number of even steps ("e-steps"). `[confidence: high]`
  - Linear form in logarithms: $`\Lambda = (K + L)\log 2 - K \log 3`$. `[confidence: high]`
- **Inequalities, Bounds, and Reduction Workflow**:
  - **Simons–de Weger style upper/lower bounds on $`\Lambda`$**: Cycle growth / chain equations yield an upper bound on $`\Lambda`$ in terms of local minima $`n_i`$ / $`x_{\min}`$ (and exponential in $`K`$), while transcendence theory yields a subexponential lower bound on $`\Lambda`$ in terms of $`K`$. `[confidence: high]` Exact formulas used in Hercher (2023) for upper/lower bounds on $`\Lambda`$ and $`x_{\min}`$: `未核实`.
  - **Upper bound on $`K`$ for each $`m`$**: Derived by balancing the cycle upper bound on $`\Lambda`$ against the transcendence lower bound in $`K`$; exact closed-form/per-$`m`$ upper bound expressions and numerical values for $`K(m)`$: `未核实`.
  - **Computational verification threshold $`X_0`$**: Uses exhaustive verification limits of the Collatz conjecture to force $`x_{\min} > X_0`$, eliminating small cycles (`未核实` which exact $`X_0`$—e.g. $`2^{68}`$ vs a refined threshold—was plugged into each step of Hercher 2023). In the concluding section (Corollary 29), Hercher proves that verifying all integers up to $`1536 \cdot 2^{60} = 3 \cdot 2^{69}`$ ($`= 1.5 \cdot 2^{70}`$) suffices to push the odd-step lower bound to $`K \ge 1.375 \cdot 10^{11}`$ (nearly 60% reduction in computational range). `[confidence: high]`
  - **Baker / Laurent–Mignotte–Nesterenko / Rhin constants, continued-fraction / LLL reduction constants, per-$`m`$ checking workflow, and published intermediate tables**: `未核实` (full PDF text/tables could not be extracted via web search).

---

## 2. Impact of Barina (2025) $`2^{71}`$ Verification Bound on Cycle Bounds

- **Barina (2025) Verification Milestone**:
  - David Bařina, *The Journal of Supercomputing* (2025), DOI: https://doi.org/10.1007/s11227-025-07337-0 | URL: https://link.springer.com/article/10.1007/s11227-025-07337-0
  - Exhaustively verified that every positive integer $`n < 2^{71}`$ ($`\approx 2.36 \times 10^{21}`$) reaches the trivial cycle $`1 \to 4 \to 2 \to 1`$. `[confidence: high]`
- **Minimum Cycle Length Bound Improvement (Yes)**:
  - **Lionel Laurore (2025)**, *"On the Link between Stopping Time and Non-Trivial Cycles in the Collatz Problem"*, *Advances in Pure Mathematics*, Vol. 15, No. 6 (June 2025), DOI: https://doi.org/10.4236/apm.2025.156018 | URL: https://www.scirp.org/journal/paperinformation?paperid=141870
  - Using Bařina's $`2^{71}`$ bound together with *coefficient stopping times* (extending Garner 1981 and improving Eliahou 2021), Laurore proves there are **no non-trivial Collatz cycles of total length $`n < 19,478,780,533`$**. `[confidence: high]` *(Note: SCIRP's Advances in Pure Mathematics has weaker editorial reputation than core number theory journals.)*
- **$`m`$-Cycle Bound Improvement (No peer-reviewed/arXiv update verified)**:
  - No peer-reviewed paper or arXiv preprint was found using $`2^{71}`$ to push Hercher's $`m \le 91`$ bound higher; any improved upper threshold on $`m`$ derived from $`2^{71}`$ is `未核实`. `[confidence: med]`

---

## 3. Simons & de Weger (2005): "Theoretical and computational bounds for $`m`$-cycles of the $`3n+1`$-problem"

- **Citation**: John L. Simons and Benne M. M. de Weger, *"Theoretical and computational bounds for $`m`$-cycles of the $`3n+1`$-problem"*, *Acta Arithmetica* 117.1 (2005), 51–70.
  - DOI: https://doi.org/10.4064/aa117-1-3
  - EuDML: http://eudml.org/doc/278746
  - TU/e Repository: https://research.tue.nl/en/publications/theoretical-and-computational-bounds-for-m-cycles-of-the-3n1-probl
  - `[confidence: high]`
- **Key Theorems / Lemmas / Equations**:
  - **Linear form**: $`\Lambda = (K+L)\log 2 - K\log 3 > 0`$ (equivalently $`2^{K+L} > 3^K`$). `[confidence: high]`
  - **Theorems 1 & 2 / Early Lemmas (including Lemma 4)**: Formulate chain equations on the $`m`$ local minima $`x_1, \dots, x_m`$ and derive upper bounds on $`\Lambda`$ of the form $`0 < \Lambda < \sum_{i=1}^m \frac{1}{x_i}`$ (and $`\Lambda < \frac{m}{x_{\min}}`$ / exponential-in-$`K`$ growth estimates). `[confidence: med]` (Exact equation numbering and exact exponential-in-$`K`$ formula: `未核实`.)
  - **Theorem 3 (Main Theorem)**: Combines theoretical bounds on $`K`$, $`L`$, and $`x_{\min}`$ with continued-fraction / LLL Diophantine approximation and computational verification limits to prove **there are no nontrivial $`m`$-cycles for $`1 \le m \le 68`$** (later updated to $`m \le 75`$ in subsequent revisions/preprints). `[confidence: high]`
  - **Argument Yielding the Upper Bound on $`K`$**:
    1. From the cycle structure and valuation constraints, $`\Lambda`$ is bounded *above* in terms of $`m`$, $`x_{\min}`$, and/or exponentially in $`K`$ (`未核实` exact formula).
    2. Transcendence theory—specifically **Rhin (1987)** giving $`\Lambda > e^{-13.3(0.46057 + \log K)}`$, alongside **Laurent–Mignotte–Nesterenko (1995)** linear forms in two logarithms—provides a *subexponential* lower bound on $`\Lambda`$ in terms of $`K`$. `[confidence: high]`
    3. Comparing the upper and lower bounds on $`\Lambda`$ forces an explicit upper bound on $`K`$ (and $`L`$, $`x_{\min}`$) that grows exponentially in $`m`$ (exact expression: `未核实`). `[confidence: high]`
    4. For each $`m \le 68`$, continued-fraction convergents of $`\log 3 / \log 2`$ and LLL reduction, combined with $`x_{\min} > X_0`$, yield a *lower bound* on $`K`$ exceeding the theoretical upper bound on $`K`$, ruling out $`m`$-cycles. `[confidence: high]` (Exact intermediate table entries: `未核实`.)

---

## 4. Explicit Irrationality Measure Bounds for $`\log 3 / \log 2`$

- **Critical Distinction ($`\mu(\log 3 / \log 2)`$ vs. $`\mu(\log 3)`$)**: Literature frequently separates linear forms in $`\{1, \log 2, \log 3\}`$ (or $`\log 3`$ alone) from homogeneous two-logarithm forms $`|q \log 3 - p \log 2|`$. `[confidence: high]`
- **Georges Rhin (1987)**:
  - *"Approximants de Padé et mesures effectives d'irrationalité"*, *Séminaire de Théorie des Nombres, Paris 1985–86*, Progress in Mathematics Vol. 71, Birkhäuser, pp. 155–164, DOI: https://doi.org/10.1007/978-1-4757-4267-1_11 `[confidence: high]`
  - Established the linear independence measure $`\nu(1, \log 2, \log 3) \le 7.616`$, i.e., $`|u_0 + u_1 \log 2 + u_2 \log 3| \ge H^{-7.616}`$ for $`H = \max(|u_1|, |u_2|)`$ sufficiently large (yielding $`\mu(\log 3) \le 8.616`$); exact asymptotic threshold $`H_0`$: `未核实`. `[confidence: high]`
  - Established the **effective all-$`H`$ lower bound** used in Collatz cycle literature (e.g., Simons & de Weger 2005): $`|u_0 + u_1 \ln 2 + u_2 \ln 3| \ge H^{-13.3}`$ for $`H = \max(|u_1|, |u_2|) \ge 2`$; specialized to $`u_0 = 0`$ in Simons & de Weger as $`\Lambda = |(K+L)\log 2 - K\log 3| > e^{-13.3(0.46057 + \log K)}`$. `[confidence: high]`
  - Whether Rhin (1987) gave a separate explicit constant $`< 13.3`$ specifically for $`u_0 = 0`$ (i.e., $`\mu(\log 3 / \log 2)`$): `未核实`.
- **V. Kh. Salikhov (2007) & Qiang Wu and Lihong Wang (2014)**:
  - **Wu & Wang (2014)**, *"On the irrationality measure of $`\log 3`$"*, *Journal of Number Theory*, Vol. 142 (2014), pp. 264–273, DOI: https://doi.org/10.1016/j.jnt.2014.03.007 `[confidence: high]`
  - Improved Salikhov (2007)'s $`\mu(\log 3) \le 5.125`$ to **$`\mu(\log 3) \le 5.1163051`$** (and linear form $`|a + b \log 2 + c \log 3| \gg H^{-4.1163}`$; exact leading constant and $`H_0`$ threshold: `未核实`). `[confidence: high]`
  - **Important caveat**: Wu & Wang (2014) bounds **$`\mu(\log 3)`$**, NOT $`\mu(\log 3 / \log 2)`$ directly; any explicit bound on $`\mu(\log 3 / \log 2)`$ in Wu & Wang (2014) is `未核实`. `[confidence: high]`
- **Other explicit $`\mu(\log 3 / \log 2)`$ bounds (e.g., Laurent–Mignotte–Nesterenko 1995 / Laurent 2008)**: Exact current best $`\mu(\log 3 / \log 2)`$, explicit leading constant, and threshold $`H_0`$ are `未核实` from retrieved results.

---

## 5. Status of Tao (2022, *Forum Math. Pi*) Follow-ups

- **Baseline Theorem**: Terence Tao, *"Almost all orbits of the Collatz map attain almost bounded values"*, *Forum of Mathematics, Pi* (2022), https://arxiv.org/abs/1909.03562. Proved that for any $`f(N) \to \infty`$, $`\mathrm{Col}_{\min}(N) \le f(N)`$ for almost all $`N`$ in **logarithmic density**. `[confidence: high]`
- **Status of Natural-Density Upgrade (Remark 1.16)**:
  - **Peer-reviewed / arXiv status**: **Unresolved / Still open.** No peer-reviewed paper or arXiv preprint was found resolving Remark 1.16. `[confidence: high]`
  - **Non-peer-reviewed AI/Lean release**: On **ProofAtlas** (https://proofatlas.ai, mid-2026), Lech Mazur (with AI-agent collaboration and Lean 4 formalization) released *"Natural-Density Collatz Descent in Logarithmic Time"* (also referenced as *"Natural-Density Almost-Bounded Collatz Orbits in Logarithmic Time"*), claiming an upgrade of Tao's theorem to **natural density 1** with an explicit clock ($`\le 436 \ln N`$ raw Collatz steps / $`145 \ln N`$ Syracuse steps). This is not peer-reviewed and not posted on arXiv (`未核实` beyond ProofAtlas's self-reported Lean 4 check). `[confidence: med]`
- **Replacing $`f(N) \to \infty`$ with a Fixed Constant $`B`$**:
  - **No** peer-reviewed or arXiv work has replaced $`f(N) \to \infty`$ with a fixed constant $`B`$ for almost all $`N`$ (density 1). `[confidence: high]`
  - Note: ProofAtlas (2026, non-peer-reviewed) also released *"Explicit Positive-Density Collatz Convergence in Logarithmic Time"* (https://proofatlas.ai), claiming only **positive lower natural density** (not density 1) of integers reach $`1`$ within $`\approx 10.46 \ln n`$ steps. `[confidence: med]`

---

## 6. Maxwell C. Siegel's $`(p,q)`$-Adic Analysis, Numen $`\chi_3`$, Correspondence Principle, and Tauberian Criterion

Maxwell C. Siegel's $`(p,q)`$-adic framework (developed across *Part I*, https://arxiv.org/abs/2007.15936; *Part I.5*, https://arxiv.org/abs/2111.07883; *Part II*, *Ultrametric Analysis and Applications*, https://arxiv.org/abs/2208.11082; his 2024 USC Ph.D. dissertation, https://arxiv.org/abs/2412.02902; and 2026 extensions, https://arxiv.org/abs/2601.17030, https://arxiv.org/abs/2609.33018) reformulates Collatz-type ("Hydra" / $`qx+1`$) integer dynamics via functions mapping between distinct non-archimedean completions $`\mathbb{Z}_p \to \mathbb{Z}_q`$ (with $`p=2, q=3`$ for the classical $`3x+1`$ map). For a map $`H`$ (or $`T_q`$), Siegel constructs its **numen** $`\chi_H`$ (respectively $`\chi_q: \mathbb{Z}_2 \to \mathbb{Z}_q`$, i.e., $`\chi_3`$ for $`3x+1`$), an ultrametric analytic object encoding all parity-vector branches of forward trajectories. His **Correspondence Principle for Periodic Points** establishes an exact equivalence between non-zero integer periodic points $`x \in \mathbb{Z}`$ of the map and value-distribution conditions where $`x`$ is attained by $`\chi_q(\mathfrak{z})`$ at corresponding rational $`2`$-adic coordinates $`\mathfrak{z} \in \mathbb{Z}_2`$. Finally, by extending Monna–Springer non-archimedean integration to prove a **$`(p,q)`$-adic Wiener Tauberian Theorem**, Siegel translates the existence of periodic points (and wandering/divergent orbits) into a spectral completeness criterion: whether the closed span of translates of the Fourier transform of $`(\chi_q(\mathfrak{z}) - x)`$ is dense in an appropriate non-archimedean function space. `[confidence: high]`

---

## 7. Known Metatheorems, Obstructions, and Conjectures

- **Conway (1972) Undecidability of Generalized Collatz Maps**:
  - John H. Conway, *"Unpredictable Iterations"*, Proc. 1972 Number Theory Conf., Univ. of Colorado, Boulder (1972) (`未核实` direct journal/proceedings URL).
  - Proved that generalized piecewise-affine / rational-multiplier maps (later formalized as FRACTRAN) can simulate Minsky/register machines and are **Turing-universal and algorithmically undecidable** (no general algorithm decides halting or reachability to powers of 2 / cycles), obstructing any proof technique that applies uniformly to arbitrary generalized Collatz maps. `[confidence: high]`
- **Kontorovich–Lagarias Stochastic Model**:
  - Alex V. Kontorovich and Jeffrey C. Lagarias, *"Stochastic Models for the 3x+1 and 5x+1 Problems"*, in *The Ultimate Challenge: The 3x+1 Problem* (AMS, 2010, pp. 131–188); preprint: https://arxiv.org/abs/0910.1944.
  - Introduces rigorously analyzable random-walk / Markov models of parity sequences to predict geometric drift (contraction in $`3x+1`$ vs. expansion in $`5x+1`$), stopping-time laws, and trajectory growth exponents. `[confidence: high]`
- **Lagarias 2-Adic Conjugacy / Periodicity Conjecture**:
  - Daniel J. Bernstein and Jeffrey C. Lagarias, *"The 3x+1 Conjugacy Map"* (1996) (`未核实` direct URL/DOI).
  - Proved $`T`$ on $`\mathbb{Z}_2`$ is topologically conjugate via a unique homeomorphism $`\Phi: \mathbb{Z}_2 \to \mathbb{Z}_2`$ ($`\Phi(0)=0`$) to the 2-adic shift $`S`$ ($`\Phi \circ S = T \circ \Phi`$).
  - **Conjectures**: (1) $`\Phi`$ has **only two odd fixed points** in $`\mathbb{Z}_2`$, namely $`-1`$ and $`1/3`$; (2) **Periodicity / Finiteness Conjecture**: $`\Phi`$ has only finitely many odd cycles of period $`2^j`$, constraining nontrivial periodic parity vectors. `[confidence: high]`
- **Krasikov–Lagarias Inverse Tree Counting Conjecture ($`\pi_a(x) \asymp x`$)**:
  - Ilia Krasikov and Jeffrey C. Lagarias, *"Bounds for the $`3x+1`$ Problem using Difference Inequalities"*, *Acta Arithmetica* 109 (2003), 237–258, DOI: https://doi.org/10.4064/aa109-3-4 | arXiv: https://arxiv.org/abs/math/0205002.
  - Studying $`\pi_a(x)`$ (number of $`|n| \le x`$ reaching $`a`$, $`3 \nmid a`$) via $`3^k`$-modular difference inequalities ($`k=11`$), they proved $`\pi_a(x) \gg x^{0.84}`$ for sufficiently large $`x`$. `[confidence: high]`
  - It is conjectured that $`\pi_a(x) \asymp x`$ (positive density / linear growth in $`x`$); exact historical attribution/wording of the linear conjecture is `未核实`. `[confidence: med]`
- **Reduction: "Positive-Density Inverse Tree + Almost-Everywhere Boundedness $`\Rightarrow`$ Collatz"**:
  - **Logical structure**: Tao's (2022) almost-everywhere boundedness ($`\mathrm{Col}_{\min}(N) \le f(N) \to \infty`$ in logarithmic density) is **not** sufficient on its own to force all integers to $`1`$, nor is natural-density-1 descent below $`f(N) \to \infty`$. However, if one had **(i)** natural-density-1 convergence to a **fixed constant $`B`$** (verified below $`2^{71}`$ to reach $`1`$, giving natural-density-1 convergence to $`1`$) **AND (ii)** positive lower natural density of the inverse tree $`\pi_a(x) \gg_a x`$ for **every** $`a`$ with $`3 \nmid a`$, then any counterexample $`a`$ would generate a set of counterexamples of positive lower natural density, contradicting natural-density-1 convergence to $`1`$. `[confidence: high]`
  - **Literature status**: Not established in peer-reviewed or arXiv literature (neither (i) for a fixed $`B`$ nor (ii) for all $`3 \nmid a`$ is proved there). `[confidence: high]` In non-peer-reviewed AI/Lean releases, Lech Mazur's ProofAtlas (2026, https://proofatlas.ai) states this implication in *"Positive Lower Density of Collatz Predecessors"* (claiming (ii) holds unconditionally so that upper-natural-density-1 convergence to $`1`$ implies the full Collatz conjecture, though ProofAtlas still lacks (i) at density 1 for a fixed $`B`$). `[confidence: med]`
