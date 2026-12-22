/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 8 for $k = 12$ ($[34992, 39366)$)
-/

public section

namespace CollatzLab

private lemma kl12_s8_chk0 :
    checkRange 10 34992 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk1 :
    checkRange 10 35478 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk2 :
    checkRange 10 35964 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk3 :
    checkRange 10 36450 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk4 :
    checkRange 10 36936 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk5 :
    checkRange 10 37422 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk6 :
    checkRange 10 37908 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk7 :
    checkRange 10 38394 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s8_chk8 :
    checkRange 10 38880 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[34992, 39366)` for `k = 12`. -/
theorem kl12_shard8_ok (i : ℕ) (hlo : 34992 ≤ i) (hi : i < 39366) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 36936
  · by_cases h_0_4 : i < 35964
    · by_cases h_0_2 : i < 35478
      · exact (checkRange_sound 10 34992 486 _ kl12_s8_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 35478 486 _ kl12_s8_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 36450
      · exact (checkRange_sound 10 35964 486 _ kl12_s8_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 36450 486 _ kl12_s8_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 37908
    · by_cases h_4_6 : i < 37422
      · exact (checkRange_sound 10 36936 486 _ kl12_s8_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 37422 486 _ kl12_s8_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 38394
      · exact (checkRange_sound 10 37908 486 _ kl12_s8_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 38880
        · exact (checkRange_sound 10 38394 486 _ kl12_s8_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 38880 486 _ kl12_s8_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
