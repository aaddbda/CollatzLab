/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 24 for $k = 12$ ($[104976, 109350)$)
-/

public section

namespace CollatzLab

private lemma kl12_s24_chk0 :
    checkRange 10 104976 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk1 :
    checkRange 10 105462 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk2 :
    checkRange 10 105948 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk3 :
    checkRange 10 106434 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk4 :
    checkRange 10 106920 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk5 :
    checkRange 10 107406 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk6 :
    checkRange 10 107892 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk7 :
    checkRange 10 108378 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s24_chk8 :
    checkRange 10 108864 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[104976, 109350)` for `k = 12`. -/
theorem kl12_shard24_ok (i : ℕ) (hlo : 104976 ≤ i) (hi : i < 109350) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 106920
  · by_cases h_0_4 : i < 105948
    · by_cases h_0_2 : i < 105462
      · exact (checkRange_sound 10 104976 486 _ kl12_s24_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 105462 486 _ kl12_s24_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 106434
      · exact (checkRange_sound 10 105948 486 _ kl12_s24_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 106434 486 _ kl12_s24_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 107892
    · by_cases h_4_6 : i < 107406
      · exact (checkRange_sound 10 106920 486 _ kl12_s24_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 107406 486 _ kl12_s24_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 108378
      · exact (checkRange_sound 10 107892 486 _ kl12_s24_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 108864
        · exact (checkRange_sound 10 108378 486 _ kl12_s24_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 108864 486 _ kl12_s24_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
