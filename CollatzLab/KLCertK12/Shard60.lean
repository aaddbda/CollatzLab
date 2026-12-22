/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 60 for $k = 12$ ($[262440, 266814)$)
-/

public section

namespace CollatzLab

private lemma kl12_s60_chk0 :
    checkRange 10 262440 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk1 :
    checkRange 10 262926 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk2 :
    checkRange 10 263412 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk3 :
    checkRange 10 263898 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk4 :
    checkRange 10 264384 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk5 :
    checkRange 10 264870 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk6 :
    checkRange 10 265356 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk7 :
    checkRange 10 265842 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s60_chk8 :
    checkRange 10 266328 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[262440, 266814)` for `k = 12`. -/
theorem kl12_shard60_ok (i : ℕ) (hlo : 262440 ≤ i) (hi : i < 266814) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 264384
  · by_cases h_0_4 : i < 263412
    · by_cases h_0_2 : i < 262926
      · exact (checkRange_sound 10 262440 486 _ kl12_s60_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 262926 486 _ kl12_s60_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 263898
      · exact (checkRange_sound 10 263412 486 _ kl12_s60_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 263898 486 _ kl12_s60_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 265356
    · by_cases h_4_6 : i < 264870
      · exact (checkRange_sound 10 264384 486 _ kl12_s60_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 264870 486 _ kl12_s60_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 265842
      · exact (checkRange_sound 10 265356 486 _ kl12_s60_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 266328
        · exact (checkRange_sound 10 265842 486 _ kl12_s60_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 266328 486 _ kl12_s60_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
