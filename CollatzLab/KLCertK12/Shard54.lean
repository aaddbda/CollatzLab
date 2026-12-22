/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 54 for $k = 12$ ($[236196, 240570)$)
-/

public section

namespace CollatzLab

private lemma kl12_s54_chk0 :
    checkRange 10 236196 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk1 :
    checkRange 10 236682 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk2 :
    checkRange 10 237168 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk3 :
    checkRange 10 237654 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk4 :
    checkRange 10 238140 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk5 :
    checkRange 10 238626 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk6 :
    checkRange 10 239112 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk7 :
    checkRange 10 239598 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s54_chk8 :
    checkRange 10 240084 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[236196, 240570)` for `k = 12`. -/
theorem kl12_shard54_ok (i : ℕ) (hlo : 236196 ≤ i) (hi : i < 240570) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 238140
  · by_cases h_0_4 : i < 237168
    · by_cases h_0_2 : i < 236682
      · exact (checkRange_sound 10 236196 486 _ kl12_s54_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 236682 486 _ kl12_s54_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 237654
      · exact (checkRange_sound 10 237168 486 _ kl12_s54_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 237654 486 _ kl12_s54_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 239112
    · by_cases h_4_6 : i < 238626
      · exact (checkRange_sound 10 238140 486 _ kl12_s54_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 238626 486 _ kl12_s54_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 239598
      · exact (checkRange_sound 10 239112 486 _ kl12_s54_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 240084
        · exact (checkRange_sound 10 239598 486 _ kl12_s54_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 240084 486 _ kl12_s54_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
