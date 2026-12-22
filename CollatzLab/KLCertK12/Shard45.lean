/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 45 for $k = 12$ ($[196830, 201204)$)
-/

public section

namespace CollatzLab

private lemma kl12_s45_chk0 :
    checkRange 10 196830 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk1 :
    checkRange 10 197316 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk2 :
    checkRange 10 197802 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk3 :
    checkRange 10 198288 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk4 :
    checkRange 10 198774 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk5 :
    checkRange 10 199260 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk6 :
    checkRange 10 199746 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk7 :
    checkRange 10 200232 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s45_chk8 :
    checkRange 10 200718 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[196830, 201204)` for `k = 12`. -/
theorem kl12_shard45_ok (i : ℕ) (hlo : 196830 ≤ i) (hi : i < 201204) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 198774
  · by_cases h_0_4 : i < 197802
    · by_cases h_0_2 : i < 197316
      · exact (checkRange_sound 10 196830 486 _ kl12_s45_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 197316 486 _ kl12_s45_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 198288
      · exact (checkRange_sound 10 197802 486 _ kl12_s45_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 198288 486 _ kl12_s45_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 199746
    · by_cases h_4_6 : i < 199260
      · exact (checkRange_sound 10 198774 486 _ kl12_s45_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 199260 486 _ kl12_s45_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 200232
      · exact (checkRange_sound 10 199746 486 _ kl12_s45_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 200718
        · exact (checkRange_sound 10 200232 486 _ kl12_s45_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 200718 486 _ kl12_s45_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
