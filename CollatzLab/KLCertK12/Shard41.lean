/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 41 for $k = 12$ ($[179334, 183708)$)
-/

public section

namespace CollatzLab

private lemma kl12_s41_chk0 :
    checkRange 10 179334 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk1 :
    checkRange 10 179820 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk2 :
    checkRange 10 180306 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk3 :
    checkRange 10 180792 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk4 :
    checkRange 10 181278 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk5 :
    checkRange 10 181764 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk6 :
    checkRange 10 182250 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk7 :
    checkRange 10 182736 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s41_chk8 :
    checkRange 10 183222 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[179334, 183708)` for `k = 12`. -/
theorem kl12_shard41_ok (i : ℕ) (hlo : 179334 ≤ i) (hi : i < 183708) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 181278
  · by_cases h_0_4 : i < 180306
    · by_cases h_0_2 : i < 179820
      · exact (checkRange_sound 10 179334 486 _ kl12_s41_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 179820 486 _ kl12_s41_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 180792
      · exact (checkRange_sound 10 180306 486 _ kl12_s41_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 180792 486 _ kl12_s41_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 182250
    · by_cases h_4_6 : i < 181764
      · exact (checkRange_sound 10 181278 486 _ kl12_s41_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 181764 486 _ kl12_s41_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 182736
      · exact (checkRange_sound 10 182250 486 _ kl12_s41_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 183222
        · exact (checkRange_sound 10 182736 486 _ kl12_s41_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 183222 486 _ kl12_s41_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
