/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 49 for $k = 12$ ($[214326, 218700)$)
-/

public section

namespace CollatzLab

private lemma kl12_s49_chk0 :
    checkRange 10 214326 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk1 :
    checkRange 10 214812 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk2 :
    checkRange 10 215298 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk3 :
    checkRange 10 215784 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk4 :
    checkRange 10 216270 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk5 :
    checkRange 10 216756 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk6 :
    checkRange 10 217242 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk7 :
    checkRange 10 217728 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s49_chk8 :
    checkRange 10 218214 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[214326, 218700)` for `k = 12`. -/
theorem kl12_shard49_ok (i : ℕ) (hlo : 214326 ≤ i) (hi : i < 218700) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 216270
  · by_cases h_0_4 : i < 215298
    · by_cases h_0_2 : i < 214812
      · exact (checkRange_sound 10 214326 486 _ kl12_s49_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 214812 486 _ kl12_s49_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 215784
      · exact (checkRange_sound 10 215298 486 _ kl12_s49_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 215784 486 _ kl12_s49_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 217242
    · by_cases h_4_6 : i < 216756
      · exact (checkRange_sound 10 216270 486 _ kl12_s49_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 216756 486 _ kl12_s49_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 217728
      · exact (checkRange_sound 10 217242 486 _ kl12_s49_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 218214
        · exact (checkRange_sound 10 217728 486 _ kl12_s49_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 218214 486 _ kl12_s49_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
