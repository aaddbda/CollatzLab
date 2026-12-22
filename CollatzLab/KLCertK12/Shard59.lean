/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 59 for $k = 12$ ($[258066, 262440)$)
-/

public section

namespace CollatzLab

private lemma kl12_s59_chk0 :
    checkRange 10 258066 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk1 :
    checkRange 10 258552 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk2 :
    checkRange 10 259038 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk3 :
    checkRange 10 259524 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk4 :
    checkRange 10 260010 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk5 :
    checkRange 10 260496 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk6 :
    checkRange 10 260982 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk7 :
    checkRange 10 261468 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s59_chk8 :
    checkRange 10 261954 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[258066, 262440)` for `k = 12`. -/
theorem kl12_shard59_ok (i : ℕ) (hlo : 258066 ≤ i) (hi : i < 262440) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 260010
  · by_cases h_0_4 : i < 259038
    · by_cases h_0_2 : i < 258552
      · exact (checkRange_sound 10 258066 486 _ kl12_s59_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 258552 486 _ kl12_s59_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 259524
      · exact (checkRange_sound 10 259038 486 _ kl12_s59_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 259524 486 _ kl12_s59_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 260982
    · by_cases h_4_6 : i < 260496
      · exact (checkRange_sound 10 260010 486 _ kl12_s59_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 260496 486 _ kl12_s59_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 261468
      · exact (checkRange_sound 10 260982 486 _ kl12_s59_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 261954
        · exact (checkRange_sound 10 261468 486 _ kl12_s59_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 261954 486 _ kl12_s59_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
