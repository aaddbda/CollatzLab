/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Shard0
public import CollatzLab.KLCertK12.Shard1
public import CollatzLab.KLCertK12.Shard2
public import CollatzLab.KLCertK12.Shard3
public import CollatzLab.KLCertK12.Shard4
public import CollatzLab.KLCertK12.Shard5
public import CollatzLab.KLCertK12.Shard6
public import CollatzLab.KLCertK12.Shard7
public import CollatzLab.KLCertK12.Shard8
public import CollatzLab.KLCertK12.Shard9
public import CollatzLab.KLCertK12.Shard10
public import CollatzLab.KLCertK12.Shard11
public import CollatzLab.KLCertK12.Shard12
public import CollatzLab.KLCertK12.Shard13
public import CollatzLab.KLCertK12.Shard14
public import CollatzLab.KLCertK12.Shard15
public import CollatzLab.KLCertK12.Shard16
public import CollatzLab.KLCertK12.Shard17
public import CollatzLab.KLCertK12.Shard18
public import CollatzLab.KLCertK12.Shard19
public import CollatzLab.KLCertK12.Shard20
public import CollatzLab.KLCertK12.Shard21
public import CollatzLab.KLCertK12.Shard22
public import CollatzLab.KLCertK12.Shard23
public import CollatzLab.KLCertK12.Shard24
public import CollatzLab.KLCertK12.Shard25
public import CollatzLab.KLCertK12.Shard26
public import CollatzLab.KLCertK12.Shard27
public import CollatzLab.KLCertK12.Shard28
public import CollatzLab.KLCertK12.Shard29
public import CollatzLab.KLCertK12.Shard30
public import CollatzLab.KLCertK12.Shard31
public import CollatzLab.KLCertK12.Shard32
public import CollatzLab.KLCertK12.Shard33
public import CollatzLab.KLCertK12.Shard34
public import CollatzLab.KLCertK12.Shard35
public import CollatzLab.KLCertK12.Shard36
public import CollatzLab.KLCertK12.Shard37
public import CollatzLab.KLCertK12.Shard38
public import CollatzLab.KLCertK12.Shard39
public import CollatzLab.KLCertK12.Shard40
public import CollatzLab.KLCertK12.Shard41
public import CollatzLab.KLCertK12.Shard42
public import CollatzLab.KLCertK12.Shard43
public import CollatzLab.KLCertK12.Shard44
public import CollatzLab.KLCertK12.Shard45
public import CollatzLab.KLCertK12.Shard46
public import CollatzLab.KLCertK12.Shard47
public import CollatzLab.KLCertK12.Shard48
public import CollatzLab.KLCertK12.Shard49
public import CollatzLab.KLCertK12.Shard50
public import CollatzLab.KLCertK12.Shard51
public import CollatzLab.KLCertK12.Shard52
public import CollatzLab.KLCertK12.Shard53
public import CollatzLab.KLCertK12.Shard54
public import CollatzLab.KLCertK12.Shard55
public import CollatzLab.KLCertK12.Shard56
public import CollatzLab.KLCertK12.Shard57
public import CollatzLab.KLCertK12.Shard58
public import CollatzLab.KLCertK12.Shard59
public import CollatzLab.KLCertK12.Shard60
public import CollatzLab.KLCertK12.Shard61
public import CollatzLab.KLCertK12.Shard62
public import CollatzLab.KLCertK12.Shard63
public import CollatzLab.KLCertK12.Shard64
public import CollatzLab.KLCertK12.Shard65
public import CollatzLab.KLCertK12.Shard66
public import CollatzLab.KLCertK12.Shard67
public import CollatzLab.KLCertK12.Shard68
public import CollatzLab.KLCertK12.Shard69
public import CollatzLab.KLCertK12.Shard70
public import CollatzLab.KLCertK12.Shard71
public import CollatzLab.KLCertK12.Shard72
public import CollatzLab.KLCertK12.Shard73
public import CollatzLab.KLCertK12.Shard74
public import CollatzLab.KLCertK12.Shard75
public import CollatzLab.KLCertK12.Shard76
public import CollatzLab.KLCertK12.Shard77
public import CollatzLab.KLCertK12.Shard78
public import CollatzLab.KLCertK12.Shard79
public import CollatzLab.KLCertK12.Shard80
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Positivity

/-!
# Kernel-Verified $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$) Lower Bound on $\pi_1(N)$

Combines 81 parallel shards (`KLCertK12/Shard*.lean`) over all $m = 354294$ classes.
-/

public section

namespace CollatzLab

private lemma kl12_pow2_bound : 1109 ^ 20 * 2 ^ 17 ≤ 2000 ^ 20 := by
  norm_num

private lemma kl12_pow32_bound : 2822 ^ 20 * 2 ^ 17 ≤ 2000 ^ 20 * 3 ^ 17 := by
  norm_num

/-- Unconditional $k = 12$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{17/20}$. -/
theorem kl12_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ))) *
        (N : ℝ) ^ ((17 : ℝ) / (20 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 354294,
      klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
        true := by
    intro i hi
    by_cases h_0_81 : i < 174960
    · by_cases h_0_40 : i < 87480
      · by_cases h_0_20 : i < 43740
        · by_cases h_0_10 : i < 21870
          · by_cases h_0_5 : i < 8748
            · by_cases h_0_2 : i < 4374
              · exact kl12_shard0_ok i (Nat.zero_le i) h_0_2
              · exact kl12_shard1_ok i (Nat.le_of_not_lt h_0_2) h_0_5
            · by_cases h_2_5 : i < 13122
              · exact kl12_shard2_ok i (Nat.le_of_not_lt h_0_5) h_2_5
              · by_cases h_3_5 : i < 17496
                · exact kl12_shard3_ok i (Nat.le_of_not_lt h_2_5) h_3_5
                · exact kl12_shard4_ok i (Nat.le_of_not_lt h_3_5) h_0_10
          · by_cases h_5_10 : i < 30618
            · by_cases h_5_7 : i < 26244
              · exact kl12_shard5_ok i (Nat.le_of_not_lt h_0_10) h_5_7
              · exact kl12_shard6_ok i (Nat.le_of_not_lt h_5_7) h_5_10
            · by_cases h_7_10 : i < 34992
              · exact kl12_shard7_ok i (Nat.le_of_not_lt h_5_10) h_7_10
              · by_cases h_8_10 : i < 39366
                · exact kl12_shard8_ok i (Nat.le_of_not_lt h_7_10) h_8_10
                · exact kl12_shard9_ok i (Nat.le_of_not_lt h_8_10) h_0_20
        · by_cases h_10_20 : i < 65610
          · by_cases h_10_15 : i < 52488
            · by_cases h_10_12 : i < 48114
              · exact kl12_shard10_ok i (Nat.le_of_not_lt h_0_20) h_10_12
              · exact kl12_shard11_ok i (Nat.le_of_not_lt h_10_12) h_10_15
            · by_cases h_12_15 : i < 56862
              · exact kl12_shard12_ok i (Nat.le_of_not_lt h_10_15) h_12_15
              · by_cases h_13_15 : i < 61236
                · exact kl12_shard13_ok i (Nat.le_of_not_lt h_12_15) h_13_15
                · exact kl12_shard14_ok i (Nat.le_of_not_lt h_13_15) h_10_20
          · by_cases h_15_20 : i < 74358
            · by_cases h_15_17 : i < 69984
              · exact kl12_shard15_ok i (Nat.le_of_not_lt h_10_20) h_15_17
              · exact kl12_shard16_ok i (Nat.le_of_not_lt h_15_17) h_15_20
            · by_cases h_17_20 : i < 78732
              · exact kl12_shard17_ok i (Nat.le_of_not_lt h_15_20) h_17_20
              · by_cases h_18_20 : i < 83106
                · exact kl12_shard18_ok i (Nat.le_of_not_lt h_17_20) h_18_20
                · exact kl12_shard19_ok i (Nat.le_of_not_lt h_18_20) h_0_40
      · by_cases h_20_40 : i < 131220
        · by_cases h_20_30 : i < 109350
          · by_cases h_20_25 : i < 96228
            · by_cases h_20_22 : i < 91854
              · exact kl12_shard20_ok i (Nat.le_of_not_lt h_0_40) h_20_22
              · exact kl12_shard21_ok i (Nat.le_of_not_lt h_20_22) h_20_25
            · by_cases h_22_25 : i < 100602
              · exact kl12_shard22_ok i (Nat.le_of_not_lt h_20_25) h_22_25
              · by_cases h_23_25 : i < 104976
                · exact kl12_shard23_ok i (Nat.le_of_not_lt h_22_25) h_23_25
                · exact kl12_shard24_ok i (Nat.le_of_not_lt h_23_25) h_20_30
          · by_cases h_25_30 : i < 118098
            · by_cases h_25_27 : i < 113724
              · exact kl12_shard25_ok i (Nat.le_of_not_lt h_20_30) h_25_27
              · exact kl12_shard26_ok i (Nat.le_of_not_lt h_25_27) h_25_30
            · by_cases h_27_30 : i < 122472
              · exact kl12_shard27_ok i (Nat.le_of_not_lt h_25_30) h_27_30
              · by_cases h_28_30 : i < 126846
                · exact kl12_shard28_ok i (Nat.le_of_not_lt h_27_30) h_28_30
                · exact kl12_shard29_ok i (Nat.le_of_not_lt h_28_30) h_20_40
        · by_cases h_30_40 : i < 153090
          · by_cases h_30_35 : i < 139968
            · by_cases h_30_32 : i < 135594
              · exact kl12_shard30_ok i (Nat.le_of_not_lt h_20_40) h_30_32
              · exact kl12_shard31_ok i (Nat.le_of_not_lt h_30_32) h_30_35
            · by_cases h_32_35 : i < 144342
              · exact kl12_shard32_ok i (Nat.le_of_not_lt h_30_35) h_32_35
              · by_cases h_33_35 : i < 148716
                · exact kl12_shard33_ok i (Nat.le_of_not_lt h_32_35) h_33_35
                · exact kl12_shard34_ok i (Nat.le_of_not_lt h_33_35) h_30_40
          · by_cases h_35_40 : i < 161838
            · by_cases h_35_37 : i < 157464
              · exact kl12_shard35_ok i (Nat.le_of_not_lt h_30_40) h_35_37
              · exact kl12_shard36_ok i (Nat.le_of_not_lt h_35_37) h_35_40
            · by_cases h_37_40 : i < 166212
              · exact kl12_shard37_ok i (Nat.le_of_not_lt h_35_40) h_37_40
              · by_cases h_38_40 : i < 170586
                · exact kl12_shard38_ok i (Nat.le_of_not_lt h_37_40) h_38_40
                · exact kl12_shard39_ok i (Nat.le_of_not_lt h_38_40) h_0_81
    · by_cases h_40_81 : i < 262440
      · by_cases h_40_60 : i < 218700
        · by_cases h_40_50 : i < 196830
          · by_cases h_40_45 : i < 183708
            · by_cases h_40_42 : i < 179334
              · exact kl12_shard40_ok i (Nat.le_of_not_lt h_0_81) h_40_42
              · exact kl12_shard41_ok i (Nat.le_of_not_lt h_40_42) h_40_45
            · by_cases h_42_45 : i < 188082
              · exact kl12_shard42_ok i (Nat.le_of_not_lt h_40_45) h_42_45
              · by_cases h_43_45 : i < 192456
                · exact kl12_shard43_ok i (Nat.le_of_not_lt h_42_45) h_43_45
                · exact kl12_shard44_ok i (Nat.le_of_not_lt h_43_45) h_40_50
          · by_cases h_45_50 : i < 205578
            · by_cases h_45_47 : i < 201204
              · exact kl12_shard45_ok i (Nat.le_of_not_lt h_40_50) h_45_47
              · exact kl12_shard46_ok i (Nat.le_of_not_lt h_45_47) h_45_50
            · by_cases h_47_50 : i < 209952
              · exact kl12_shard47_ok i (Nat.le_of_not_lt h_45_50) h_47_50
              · by_cases h_48_50 : i < 214326
                · exact kl12_shard48_ok i (Nat.le_of_not_lt h_47_50) h_48_50
                · exact kl12_shard49_ok i (Nat.le_of_not_lt h_48_50) h_40_60
        · by_cases h_50_60 : i < 240570
          · by_cases h_50_55 : i < 227448
            · by_cases h_50_52 : i < 223074
              · exact kl12_shard50_ok i (Nat.le_of_not_lt h_40_60) h_50_52
              · exact kl12_shard51_ok i (Nat.le_of_not_lt h_50_52) h_50_55
            · by_cases h_52_55 : i < 231822
              · exact kl12_shard52_ok i (Nat.le_of_not_lt h_50_55) h_52_55
              · by_cases h_53_55 : i < 236196
                · exact kl12_shard53_ok i (Nat.le_of_not_lt h_52_55) h_53_55
                · exact kl12_shard54_ok i (Nat.le_of_not_lt h_53_55) h_50_60
          · by_cases h_55_60 : i < 249318
            · by_cases h_55_57 : i < 244944
              · exact kl12_shard55_ok i (Nat.le_of_not_lt h_50_60) h_55_57
              · exact kl12_shard56_ok i (Nat.le_of_not_lt h_55_57) h_55_60
            · by_cases h_57_60 : i < 253692
              · exact kl12_shard57_ok i (Nat.le_of_not_lt h_55_60) h_57_60
              · by_cases h_58_60 : i < 258066
                · exact kl12_shard58_ok i (Nat.le_of_not_lt h_57_60) h_58_60
                · exact kl12_shard59_ok i (Nat.le_of_not_lt h_58_60) h_40_81
      · by_cases h_60_81 : i < 306180
        · by_cases h_60_70 : i < 284310
          · by_cases h_60_65 : i < 271188
            · by_cases h_60_62 : i < 266814
              · exact kl12_shard60_ok i (Nat.le_of_not_lt h_40_81) h_60_62
              · exact kl12_shard61_ok i (Nat.le_of_not_lt h_60_62) h_60_65
            · by_cases h_62_65 : i < 275562
              · exact kl12_shard62_ok i (Nat.le_of_not_lt h_60_65) h_62_65
              · by_cases h_63_65 : i < 279936
                · exact kl12_shard63_ok i (Nat.le_of_not_lt h_62_65) h_63_65
                · exact kl12_shard64_ok i (Nat.le_of_not_lt h_63_65) h_60_70
          · by_cases h_65_70 : i < 293058
            · by_cases h_65_67 : i < 288684
              · exact kl12_shard65_ok i (Nat.le_of_not_lt h_60_70) h_65_67
              · exact kl12_shard66_ok i (Nat.le_of_not_lt h_65_67) h_65_70
            · by_cases h_67_70 : i < 297432
              · exact kl12_shard67_ok i (Nat.le_of_not_lt h_65_70) h_67_70
              · by_cases h_68_70 : i < 301806
                · exact kl12_shard68_ok i (Nat.le_of_not_lt h_67_70) h_68_70
                · exact kl12_shard69_ok i (Nat.le_of_not_lt h_68_70) h_60_81
        · by_cases h_70_81 : i < 328050
          · by_cases h_70_75 : i < 314928
            · by_cases h_70_72 : i < 310554
              · exact kl12_shard70_ok i (Nat.le_of_not_lt h_60_81) h_70_72
              · exact kl12_shard71_ok i (Nat.le_of_not_lt h_70_72) h_70_75
            · by_cases h_72_75 : i < 319302
              · exact kl12_shard72_ok i (Nat.le_of_not_lt h_70_75) h_72_75
              · by_cases h_73_75 : i < 323676
                · exact kl12_shard73_ok i (Nat.le_of_not_lt h_72_75) h_73_75
                · exact kl12_shard74_ok i (Nat.le_of_not_lt h_73_75) h_70_81
          · by_cases h_75_81 : i < 341172
            · by_cases h_75_78 : i < 332424
              · exact kl12_shard75_ok i (Nat.le_of_not_lt h_70_81) h_75_78
              · by_cases h_76_78 : i < 336798
                · exact kl12_shard76_ok i (Nat.le_of_not_lt h_75_78) h_76_78
                · exact kl12_shard77_ok i (Nat.le_of_not_lt h_76_78) h_75_81
            · by_cases h_78_81 : i < 345546
              · exact kl12_shard78_ok i (Nat.le_of_not_lt h_75_81) h_78_81
              · by_cases h_79_81 : i < 349920
                · exact kl12_shard79_ok i (Nat.le_of_not_lt h_78_81) h_79_81
                · exact kl12_shard80_ok i (Nat.le_of_not_lt h_79_81) hi
  exact kl_pi1_lower_bound_of_all_rows 12 (by decide) 17 20 2000 1109 2822 1987
    1204029 10 kl12_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl12_pow2_bound kl12_pow32_bound hall N hN

/-- Headline Krasikov–Lagarias milestone: $\pi_1(N) \ge c_{12} \cdot N^{0.85}$ for $N \ge 2$. -/
theorem kl12_pi1_ge_085 (N : ℕ) (hN : 2 ≤ N) :
    ((1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ))) * (N : ℝ) ^ (0.85 : ℝ) ≤
      (collatzCount N : ℝ) := by
  have hN1 : (1 : ℝ) ≤ (N : ℝ) := by exact_mod_cast (by omega : 1 ≤ N)
  have hexp : (0.85 : ℝ) ≤ ((17 : ℝ) / (20 : ℝ)) := by norm_num
  have hrpow : (N : ℝ) ^ (0.85 : ℝ) ≤ (N : ℝ) ^ ((17 : ℝ) / (20 : ℝ)) :=
    Real.rpow_le_rpow_of_exponent_le hN1 hexp
  have hc : (0 : ℝ) ≤ (1987 : ℝ) / ((2000 : ℝ) * (1204029 : ℝ)) := by positivity
  exact le_trans (mul_le_mul_of_nonneg_left hrpow hc) (kl12_pi1_lower_bound N hN)

end CollatzLab
