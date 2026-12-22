/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 58 for $k = 12$ ($[253692, 258066)$)
-/

public section

namespace CollatzLab

private lemma kl12_s58_chk0 :
    checkRange 10 253692 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk1 :
    checkRange 10 254178 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk2 :
    checkRange 10 254664 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk3 :
    checkRange 10 255150 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk4 :
    checkRange 10 255636 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk5 :
    checkRange 10 256122 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk6 :
    checkRange 10 256608 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk7 :
    checkRange 10 257094 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s58_chk8 :
    checkRange 10 257580 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[253692, 258066)` for `k = 12`. -/
theorem kl12_shard58_ok (i : ℕ) (hlo : 253692 ≤ i) (hi : i < 258066) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 255636
  · by_cases h_0_4 : i < 254664
    · by_cases h_0_2 : i < 254178
      · exact (checkRange_sound 10 253692 486 _ kl12_s58_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 254178 486 _ kl12_s58_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 255150
      · exact (checkRange_sound 10 254664 486 _ kl12_s58_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 255150 486 _ kl12_s58_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 256608
    · by_cases h_4_6 : i < 256122
      · exact (checkRange_sound 10 255636 486 _ kl12_s58_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 256122 486 _ kl12_s58_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 257094
      · exact (checkRange_sound 10 256608 486 _ kl12_s58_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 257580
        · exact (checkRange_sound 10 257094 486 _ kl12_s58_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 257580 486 _ kl12_s58_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
