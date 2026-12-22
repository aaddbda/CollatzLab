/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 40 for $k = 12$ ($[174960, 179334)$)
-/

public section

namespace CollatzLab

private lemma kl12_s40_chk0 :
    checkRange 10 174960 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk1 :
    checkRange 10 175446 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk2 :
    checkRange 10 175932 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk3 :
    checkRange 10 176418 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk4 :
    checkRange 10 176904 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk5 :
    checkRange 10 177390 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk6 :
    checkRange 10 177876 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk7 :
    checkRange 10 178362 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s40_chk8 :
    checkRange 10 178848 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[174960, 179334)` for `k = 12`. -/
theorem kl12_shard40_ok (i : ℕ) (hlo : 174960 ≤ i) (hi : i < 179334) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 176904
  · by_cases h_0_4 : i < 175932
    · by_cases h_0_2 : i < 175446
      · exact (checkRange_sound 10 174960 486 _ kl12_s40_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 175446 486 _ kl12_s40_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 176418
      · exact (checkRange_sound 10 175932 486 _ kl12_s40_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 176418 486 _ kl12_s40_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 177876
    · by_cases h_4_6 : i < 177390
      · exact (checkRange_sound 10 176904 486 _ kl12_s40_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 177390 486 _ kl12_s40_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 178362
      · exact (checkRange_sound 10 177876 486 _ kl12_s40_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 178848
        · exact (checkRange_sound 10 178362 486 _ kl12_s40_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 178848 486 _ kl12_s40_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
