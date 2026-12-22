/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Shard0
public import CollatzLab.KLCertK10.Shard1
public import CollatzLab.KLCertK10.Shard2
public import CollatzLab.KLCertK10.Shard3
public import CollatzLab.KLCertK10.Shard4
public import CollatzLab.KLCertK10.Shard5
public import CollatzLab.KLCertK10.Shard6
public import CollatzLab.KLCertK10.Shard7
public import CollatzLab.KLCertK10.Shard8
public import CollatzLab.KLCertK10.Shard9
public import CollatzLab.KLCertK10.Shard10
public import CollatzLab.KLCertK10.Shard11
public import CollatzLab.KLCertK10.Shard12
public import CollatzLab.KLCertK10.Shard13
public import CollatzLab.KLCertK10.Shard14
public import CollatzLab.KLCertK10.Shard15
public import CollatzLab.KLCertK10.Shard16
public import CollatzLab.KLCertK10.Shard17
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$) Lower Bound on $\pi_1(N)$

Combines 18 parallel shards (`KLCertK10/Shard*.lean`) over all $m = 39366$ classes.
-/

public section

namespace CollatzLab

private lemma kl10_pow2_bound : 563 ^ 35 * 2 ^ 29 ≤ 1000 ^ 35 := by
  norm_num

private lemma kl10_pow32_bound : 1399 ^ 35 * 2 ^ 29 ≤ 1000 ^ 35 * 3 ^ 29 := by
  norm_num

/-- Unconditional $k = 10$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{29/35}$. -/
theorem kl10_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((785 : ℝ) / ((1000 : ℝ) * (1280985 : ℝ))) *
        (N : ℝ) ^ ((29 : ℝ) / (35 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 39366,
      klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
        true := by
    intro i hi
    by_cases h_0_18 : i < 19683
    · by_cases h_0_9 : i < 8748
      · by_cases h_0_4 : i < 4374
        · by_cases h_0_2 : i < 2187
          · exact kl10_shard0_ok i (Nat.zero_le i) h_0_2
          · exact kl10_shard1_ok i (Nat.le_of_not_lt h_0_2) h_0_4
        · by_cases h_2_4 : i < 6561
          · exact kl10_shard2_ok i (Nat.le_of_not_lt h_0_4) h_2_4
          · exact kl10_shard3_ok i (Nat.le_of_not_lt h_2_4) h_0_9
      · by_cases h_4_9 : i < 13122
        · by_cases h_4_6 : i < 10935
          · exact kl10_shard4_ok i (Nat.le_of_not_lt h_0_9) h_4_6
          · exact kl10_shard5_ok i (Nat.le_of_not_lt h_4_6) h_4_9
        · by_cases h_6_9 : i < 15309
          · exact kl10_shard6_ok i (Nat.le_of_not_lt h_4_9) h_6_9
          · by_cases h_7_9 : i < 17496
            · exact kl10_shard7_ok i (Nat.le_of_not_lt h_6_9) h_7_9
            · exact kl10_shard8_ok i (Nat.le_of_not_lt h_7_9) h_0_18
    · by_cases h_9_18 : i < 28431
      · by_cases h_9_13 : i < 24057
        · by_cases h_9_11 : i < 21870
          · exact kl10_shard9_ok i (Nat.le_of_not_lt h_0_18) h_9_11
          · exact kl10_shard10_ok i (Nat.le_of_not_lt h_9_11) h_9_13
        · by_cases h_11_13 : i < 26244
          · exact kl10_shard11_ok i (Nat.le_of_not_lt h_9_13) h_11_13
          · exact kl10_shard12_ok i (Nat.le_of_not_lt h_11_13) h_9_18
      · by_cases h_13_18 : i < 32805
        · by_cases h_13_15 : i < 30618
          · exact kl10_shard13_ok i (Nat.le_of_not_lt h_9_18) h_13_15
          · exact kl10_shard14_ok i (Nat.le_of_not_lt h_13_15) h_13_18
        · by_cases h_15_18 : i < 34992
          · exact kl10_shard15_ok i (Nat.le_of_not_lt h_13_18) h_15_18
          · by_cases h_16_18 : i < 37179
            · exact kl10_shard16_ok i (Nat.le_of_not_lt h_15_18) h_16_18
            · exact kl10_shard17_ok i (Nat.le_of_not_lt h_16_18) hi
  exact kl_pi1_lower_bound_of_all_rows 10 (by decide) 29 35 1000 563 1399 785
    1280985 8 kl10_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl10_pow2_bound kl10_pow32_bound hall N hN

end CollatzLab
