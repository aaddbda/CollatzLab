/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 26 for $k = 12$ ($[113724, 118098)$)
-/

public section

namespace CollatzLab

private lemma kl12_s26_chk0 :
    checkRange 10 113724 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk1 :
    checkRange 10 114210 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk2 :
    checkRange 10 114696 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk3 :
    checkRange 10 115182 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk4 :
    checkRange 10 115668 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk5 :
    checkRange 10 116154 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk6 :
    checkRange 10 116640 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk7 :
    checkRange 10 117126 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s26_chk8 :
    checkRange 10 117612 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[113724, 118098)` for `k = 12`. -/
theorem kl12_shard26_ok (i : ℕ) (hlo : 113724 ≤ i) (hi : i < 118098) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 115668
  · by_cases h_0_4 : i < 114696
    · by_cases h_0_2 : i < 114210
      · exact (checkRange_sound 10 113724 486 _ kl12_s26_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 114210 486 _ kl12_s26_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 115182
      · exact (checkRange_sound 10 114696 486 _ kl12_s26_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 115182 486 _ kl12_s26_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 116640
    · by_cases h_4_6 : i < 116154
      · exact (checkRange_sound 10 115668 486 _ kl12_s26_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 116154 486 _ kl12_s26_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 117126
      · exact (checkRange_sound 10 116640 486 _ kl12_s26_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 117612
        · exact (checkRange_sound 10 117126 486 _ kl12_s26_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 117612 486 _ kl12_s26_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
