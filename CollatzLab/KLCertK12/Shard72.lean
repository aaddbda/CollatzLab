/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 72 for $k = 12$ ($[314928, 319302)$)
-/

public section

namespace CollatzLab

private lemma kl12_s72_chk0 :
    checkRange 10 314928 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk1 :
    checkRange 10 315414 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk2 :
    checkRange 10 315900 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk3 :
    checkRange 10 316386 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk4 :
    checkRange 10 316872 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk5 :
    checkRange 10 317358 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk6 :
    checkRange 10 317844 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk7 :
    checkRange 10 318330 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s72_chk8 :
    checkRange 10 318816 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[314928, 319302)` for `k = 12`. -/
theorem kl12_shard72_ok (i : ℕ) (hlo : 314928 ≤ i) (hi : i < 319302) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 316872
  · by_cases h_0_4 : i < 315900
    · by_cases h_0_2 : i < 315414
      · exact (checkRange_sound 10 314928 486 _ kl12_s72_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 315414 486 _ kl12_s72_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 316386
      · exact (checkRange_sound 10 315900 486 _ kl12_s72_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 316386 486 _ kl12_s72_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 317844
    · by_cases h_4_6 : i < 317358
      · exact (checkRange_sound 10 316872 486 _ kl12_s72_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 317358 486 _ kl12_s72_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 318330
      · exact (checkRange_sound 10 317844 486 _ kl12_s72_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 318816
        · exact (checkRange_sound 10 318330 486 _ kl12_s72_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 318816 486 _ kl12_s72_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
