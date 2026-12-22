/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Shard0
public import CollatzLab.KLCertK11.Shard1
public import CollatzLab.KLCertK11.Shard2
public import CollatzLab.KLCertK11.Shard3
public import CollatzLab.KLCertK11.Shard4
public import CollatzLab.KLCertK11.Shard5
public import CollatzLab.KLCertK11.Shard6
public import CollatzLab.KLCertK11.Shard7
public import CollatzLab.KLCertK11.Shard8
public import CollatzLab.KLCertK11.Shard9
public import CollatzLab.KLCertK11.Shard10
public import CollatzLab.KLCertK11.Shard11
public import CollatzLab.KLCertK11.Shard12
public import CollatzLab.KLCertK11.Shard13
public import CollatzLab.KLCertK11.Shard14
public import CollatzLab.KLCertK11.Shard15
public import CollatzLab.KLCertK11.Shard16
public import CollatzLab.KLCertK11.Shard17
public import CollatzLab.KLCertK11.Shard18
public import CollatzLab.KLCertK11.Shard19
public import CollatzLab.KLCertK11.Shard20
public import CollatzLab.KLCertK11.Shard21
public import CollatzLab.KLCertK11.Shard22
public import CollatzLab.KLCertK11.Shard23
public import CollatzLab.KLCertK11.Shard24
public import CollatzLab.KLCertK11.Shard25
public import CollatzLab.KLCertK11.Shard26
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity

/-!
# Kernel-Verified $k = 11$ ($\bmod 177147$, $\alpha = 53 / 63$) Lower Bound on $\pi_1(N)$

Combines 27 parallel shards (`KLCertK11/Shard*.lean`) over all $m = 118098$ classes.
-/

public section

namespace CollatzLab

private lemma kl11_pow2_bound : 5581 ^ 63 * 2 ^ 53 ≤ 10000 ^ 63 := by
  norm_num

private lemma kl11_pow32_bound : 14065 ^ 63 * 2 ^ 53 ≤ 10000 ^ 63 * 3 ^ 53 := by
  norm_num

/-- Unconditional $k = 11$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{53/63}$. -/
theorem kl11_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((3885 : ℝ) / ((10000 : ℝ) * (4388462 : ℝ))) *
        (N : ℝ) ^ ((53 : ℝ) / (63 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 118098,
      klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
        true := by
    intro i hi
    by_cases h_0_27 : i < 56862
    · by_cases h_0_13 : i < 26244
      · by_cases h_0_6 : i < 13122
        · by_cases h_0_3 : i < 4374
          · exact kl11_shard0_ok i (Nat.zero_le i) h_0_3
          · by_cases h_1_3 : i < 8748
            · exact kl11_shard1_ok i (Nat.le_of_not_lt h_0_3) h_1_3
            · exact kl11_shard2_ok i (Nat.le_of_not_lt h_1_3) h_0_6
        · by_cases h_3_6 : i < 17496
          · exact kl11_shard3_ok i (Nat.le_of_not_lt h_0_6) h_3_6
          · by_cases h_4_6 : i < 21870
            · exact kl11_shard4_ok i (Nat.le_of_not_lt h_3_6) h_4_6
            · exact kl11_shard5_ok i (Nat.le_of_not_lt h_4_6) h_0_13
      · by_cases h_6_13 : i < 39366
        · by_cases h_6_9 : i < 30618
          · exact kl11_shard6_ok i (Nat.le_of_not_lt h_0_13) h_6_9
          · by_cases h_7_9 : i < 34992
            · exact kl11_shard7_ok i (Nat.le_of_not_lt h_6_9) h_7_9
            · exact kl11_shard8_ok i (Nat.le_of_not_lt h_7_9) h_6_13
        · by_cases h_9_13 : i < 48114
          · by_cases h_9_11 : i < 43740
            · exact kl11_shard9_ok i (Nat.le_of_not_lt h_6_13) h_9_11
            · exact kl11_shard10_ok i (Nat.le_of_not_lt h_9_11) h_9_13
          · by_cases h_11_13 : i < 52488
            · exact kl11_shard11_ok i (Nat.le_of_not_lt h_9_13) h_11_13
            · exact kl11_shard12_ok i (Nat.le_of_not_lt h_11_13) h_0_27
    · by_cases h_13_27 : i < 87480
      · by_cases h_13_20 : i < 69984
        · by_cases h_13_16 : i < 61236
          · exact kl11_shard13_ok i (Nat.le_of_not_lt h_0_27) h_13_16
          · by_cases h_14_16 : i < 65610
            · exact kl11_shard14_ok i (Nat.le_of_not_lt h_13_16) h_14_16
            · exact kl11_shard15_ok i (Nat.le_of_not_lt h_14_16) h_13_20
        · by_cases h_16_20 : i < 78732
          · by_cases h_16_18 : i < 74358
            · exact kl11_shard16_ok i (Nat.le_of_not_lt h_13_20) h_16_18
            · exact kl11_shard17_ok i (Nat.le_of_not_lt h_16_18) h_16_20
          · by_cases h_18_20 : i < 83106
            · exact kl11_shard18_ok i (Nat.le_of_not_lt h_16_20) h_18_20
            · exact kl11_shard19_ok i (Nat.le_of_not_lt h_18_20) h_13_27
      · by_cases h_20_27 : i < 100602
        · by_cases h_20_23 : i < 91854
          · exact kl11_shard20_ok i (Nat.le_of_not_lt h_13_27) h_20_23
          · by_cases h_21_23 : i < 96228
            · exact kl11_shard21_ok i (Nat.le_of_not_lt h_20_23) h_21_23
            · exact kl11_shard22_ok i (Nat.le_of_not_lt h_21_23) h_20_27
        · by_cases h_23_27 : i < 109350
          · by_cases h_23_25 : i < 104976
            · exact kl11_shard23_ok i (Nat.le_of_not_lt h_20_27) h_23_25
            · exact kl11_shard24_ok i (Nat.le_of_not_lt h_23_25) h_23_27
          · by_cases h_25_27 : i < 113724
            · exact kl11_shard25_ok i (Nat.le_of_not_lt h_23_27) h_25_27
            · exact kl11_shard26_ok i (Nat.le_of_not_lt h_25_27) hi
  exact kl_pi1_lower_bound_of_all_rows 11 (by decide) 53 63 10000 5581 14065 3885
    4388462 9 kl11_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl11_pow2_bound kl11_pow32_bound hall N hN

/-- Headline Krasikov–Lagarias milestone: $\pi_1(N) \ge c_{11} \cdot N^{0.84}$ for $N \ge 2$. -/
theorem kl11_pi1_gt_084 (N : ℕ) (hN : 2 ≤ N) :
    ((3885 : ℝ) / ((10000 : ℝ) * (4388462 : ℝ))) * (N : ℝ) ^ (0.84 : ℝ) ≤
      (collatzCount N : ℝ) := by
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
  have hexp : (0.84 : ℝ) ≤ ((53 : ℝ) / (63 : ℝ)) := by norm_num
  have hrpow : (N : ℝ) ^ (0.84 : ℝ) ≤ (N : ℝ) ^ ((53 : ℝ) / (63 : ℝ)) :=
    Real.rpow_le_rpow_of_exponent_le hN1 hexp
  have hc : (0 : ℝ) ≤ (3885 : ℝ) / ((10000 : ℝ) * (4388462 : ℝ)) := by positivity
  exact le_trans (mul_le_mul_of_nonneg_left hrpow hc) (kl11_pi1_lower_bound N hN)

end CollatzLab
