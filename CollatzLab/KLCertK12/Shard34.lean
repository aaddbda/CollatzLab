/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 34 for $k = 12$ ($[148716, 153090)$)
-/

public section

namespace CollatzLab

private lemma kl12_s34_chk0 :
    checkRange 10 148716 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk1 :
    checkRange 10 149202 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk2 :
    checkRange 10 149688 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk3 :
    checkRange 10 150174 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk4 :
    checkRange 10 150660 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk5 :
    checkRange 10 151146 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk6 :
    checkRange 10 151632 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk7 :
    checkRange 10 152118 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s34_chk8 :
    checkRange 10 152604 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[148716, 153090)` for `k = 12`. -/
theorem kl12_shard34_ok (i : ℕ) (hlo : 148716 ≤ i) (hi : i < 153090) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 150660
  · by_cases h_0_4 : i < 149688
    · by_cases h_0_2 : i < 149202
      · exact (checkRange_sound 10 148716 486 _ kl12_s34_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 149202 486 _ kl12_s34_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 150174
      · exact (checkRange_sound 10 149688 486 _ kl12_s34_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 150174 486 _ kl12_s34_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 151632
    · by_cases h_4_6 : i < 151146
      · exact (checkRange_sound 10 150660 486 _ kl12_s34_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 151146 486 _ kl12_s34_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 152118
      · exact (checkRange_sound 10 151632 486 _ kl12_s34_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 152604
        · exact (checkRange_sound 10 152118 486 _ kl12_s34_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 152604 486 _ kl12_s34_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
