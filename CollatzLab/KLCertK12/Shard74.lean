/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 74 for $k = 12$ ($[323676, 328050)$)
-/

public section

namespace CollatzLab

private lemma kl12_s74_chk0 :
    checkRange 10 323676 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk1 :
    checkRange 10 324162 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk2 :
    checkRange 10 324648 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk3 :
    checkRange 10 325134 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk4 :
    checkRange 10 325620 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk5 :
    checkRange 10 326106 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk6 :
    checkRange 10 326592 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk7 :
    checkRange 10 327078 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s74_chk8 :
    checkRange 10 327564 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[323676, 328050)` for `k = 12`. -/
theorem kl12_shard74_ok (i : ℕ) (hlo : 323676 ≤ i) (hi : i < 328050) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 325620
  · by_cases h_0_4 : i < 324648
    · by_cases h_0_2 : i < 324162
      · exact (checkRange_sound 10 323676 486 _ kl12_s74_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 324162 486 _ kl12_s74_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 325134
      · exact (checkRange_sound 10 324648 486 _ kl12_s74_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 325134 486 _ kl12_s74_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 326592
    · by_cases h_4_6 : i < 326106
      · exact (checkRange_sound 10 325620 486 _ kl12_s74_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 326106 486 _ kl12_s74_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 327078
      · exact (checkRange_sound 10 326592 486 _ kl12_s74_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 327564
        · exact (checkRange_sound 10 327078 486 _ kl12_s74_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 327564 486 _ kl12_s74_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
