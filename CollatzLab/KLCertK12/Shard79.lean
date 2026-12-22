/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 79 for $k = 12$ ($[345546, 349920)$)
-/

public section

namespace CollatzLab

private lemma kl12_s79_chk0 :
    checkRange 10 345546 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk1 :
    checkRange 10 346032 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk2 :
    checkRange 10 346518 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk3 :
    checkRange 10 347004 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk4 :
    checkRange 10 347490 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk5 :
    checkRange 10 347976 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk6 :
    checkRange 10 348462 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk7 :
    checkRange 10 348948 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s79_chk8 :
    checkRange 10 349434 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[345546, 349920)` for `k = 12`. -/
theorem kl12_shard79_ok (i : ℕ) (hlo : 345546 ≤ i) (hi : i < 349920) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 347490
  · by_cases h_0_4 : i < 346518
    · by_cases h_0_2 : i < 346032
      · exact (checkRange_sound 10 345546 486 _ kl12_s79_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 346032 486 _ kl12_s79_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 347004
      · exact (checkRange_sound 10 346518 486 _ kl12_s79_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 347004 486 _ kl12_s79_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 348462
    · by_cases h_4_6 : i < 347976
      · exact (checkRange_sound 10 347490 486 _ kl12_s79_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 347976 486 _ kl12_s79_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 348948
      · exact (checkRange_sound 10 348462 486 _ kl12_s79_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 349434
        · exact (checkRange_sound 10 348948 486 _ kl12_s79_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 349434 486 _ kl12_s79_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
