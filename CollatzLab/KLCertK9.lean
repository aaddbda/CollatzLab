/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Shard0
public import CollatzLab.KLCertK9.Shard1
public import CollatzLab.KLCertK9.Shard2
public import CollatzLab.KLCertK9.Shard3
public import CollatzLab.KLCertK9.Shard4
public import CollatzLab.KLCertK9.Shard5
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = 9$ ($\bmod 19683$, $\alpha = 31 / 38$) Lower Bound on $\pi_1(N)$

Combines 6 parallel shards (`KLCertK9/Shard*.lean`) over all $m = 13122$ classes.
-/

public section

namespace CollatzLab

private lemma kl9_pow2_bound : 568 ^ 38 * 2 ^ 31 ≤ 1000 ^ 38 := by
  norm_num

private lemma kl9_pow32_bound : 1392 ^ 38 * 2 ^ 31 ≤ 1000 ^ 38 * 3 ^ 31 := by
  norm_num

/-- Unconditional $k = 9$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{31/38}$. -/
theorem kl9_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((112 : ℝ) / ((1000 : ℝ) * (473878 : ℝ))) *
        (N : ℝ) ^ ((31 : ℝ) / (38 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 13122,
      klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
        true := by
    intro i hi
    by_cases h0 : i < 2187
    · exact kl9_shard0_ok i (Nat.zero_le i) h0
    · by_cases h1 : i < 4374
      · exact kl9_shard1_ok i (by omega) h1
      · by_cases h2 : i < 6561
        · exact kl9_shard2_ok i (by omega) h2
        · by_cases h3 : i < 8748
          · exact kl9_shard3_ok i (by omega) h3
          · by_cases h4 : i < 10935
            · exact kl9_shard4_ok i (by omega) h4
            · exact kl9_shard5_ok i (by omega) hi
  exact kl_pi1_lower_bound_of_all_rows 9 (by decide) 31 38 1000 568 1392 112
    473878 7 kl9_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl9_pow2_bound kl9_pow32_bound hall N hN

end CollatzLab
