/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 48 for $k = 12$ ($[209952, 214326)$)
-/

public section

namespace CollatzLab

private lemma kl12_s48_chk0 :
    checkRange 10 209952 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk1 :
    checkRange 10 210438 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk2 :
    checkRange 10 210924 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk3 :
    checkRange 10 211410 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk4 :
    checkRange 10 211896 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk5 :
    checkRange 10 212382 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk6 :
    checkRange 10 212868 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk7 :
    checkRange 10 213354 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s48_chk8 :
    checkRange 10 213840 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[209952, 214326)` for `k = 12`. -/
theorem kl12_shard48_ok (i : ℕ) (hlo : 209952 ≤ i) (hi : i < 214326) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 211896
  · by_cases h_0_4 : i < 210924
    · by_cases h_0_2 : i < 210438
      · exact (checkRange_sound 10 209952 486 _ kl12_s48_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 210438 486 _ kl12_s48_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 211410
      · exact (checkRange_sound 10 210924 486 _ kl12_s48_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 211410 486 _ kl12_s48_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 212868
    · by_cases h_4_6 : i < 212382
      · exact (checkRange_sound 10 211896 486 _ kl12_s48_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 212382 486 _ kl12_s48_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 213354
      · exact (checkRange_sound 10 212868 486 _ kl12_s48_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 213840
        · exact (checkRange_sound 10 213354 486 _ kl12_s48_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 213840 486 _ kl12_s48_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
