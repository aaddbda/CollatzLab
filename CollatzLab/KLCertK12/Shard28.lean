/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 28 for $k = 12$ ($[122472, 126846)$)
-/

public section

namespace CollatzLab

private lemma kl12_s28_chk0 :
    checkRange 10 122472 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk1 :
    checkRange 10 122958 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk2 :
    checkRange 10 123444 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk3 :
    checkRange 10 123930 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk4 :
    checkRange 10 124416 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk5 :
    checkRange 10 124902 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk6 :
    checkRange 10 125388 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk7 :
    checkRange 10 125874 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s28_chk8 :
    checkRange 10 126360 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[122472, 126846)` for `k = 12`. -/
theorem kl12_shard28_ok (i : ℕ) (hlo : 122472 ≤ i) (hi : i < 126846) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 124416
  · by_cases h_0_4 : i < 123444
    · by_cases h_0_2 : i < 122958
      · exact (checkRange_sound 10 122472 486 _ kl12_s28_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 122958 486 _ kl12_s28_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 123930
      · exact (checkRange_sound 10 123444 486 _ kl12_s28_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 123930 486 _ kl12_s28_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 125388
    · by_cases h_4_6 : i < 124902
      · exact (checkRange_sound 10 124416 486 _ kl12_s28_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 124902 486 _ kl12_s28_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 125874
      · exact (checkRange_sound 10 125388 486 _ kl12_s28_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 126360
        · exact (checkRange_sound 10 125874 486 _ kl12_s28_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 126360 486 _ kl12_s28_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
