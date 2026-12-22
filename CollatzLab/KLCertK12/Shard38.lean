/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 38 for $k = 12$ ($[166212, 170586)$)
-/

public section

namespace CollatzLab

private lemma kl12_s38_chk0 :
    checkRange 10 166212 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk1 :
    checkRange 10 166698 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk2 :
    checkRange 10 167184 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk3 :
    checkRange 10 167670 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk4 :
    checkRange 10 168156 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk5 :
    checkRange 10 168642 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk6 :
    checkRange 10 169128 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk7 :
    checkRange 10 169614 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s38_chk8 :
    checkRange 10 170100 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[166212, 170586)` for `k = 12`. -/
theorem kl12_shard38_ok (i : ℕ) (hlo : 166212 ≤ i) (hi : i < 170586) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 168156
  · by_cases h_0_4 : i < 167184
    · by_cases h_0_2 : i < 166698
      · exact (checkRange_sound 10 166212 486 _ kl12_s38_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 166698 486 _ kl12_s38_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 167670
      · exact (checkRange_sound 10 167184 486 _ kl12_s38_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 167670 486 _ kl12_s38_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 169128
    · by_cases h_4_6 : i < 168642
      · exact (checkRange_sound 10 168156 486 _ kl12_s38_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 168642 486 _ kl12_s38_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 169614
      · exact (checkRange_sound 10 169128 486 _ kl12_s38_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 170100
        · exact (checkRange_sound 10 169614 486 _ kl12_s38_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 170100 486 _ kl12_s38_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
