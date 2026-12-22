/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 55 for $k = 12$ ($[240570, 244944)$)
-/

public section

namespace CollatzLab

private lemma kl12_s55_chk0 :
    checkRange 10 240570 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk1 :
    checkRange 10 241056 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk2 :
    checkRange 10 241542 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk3 :
    checkRange 10 242028 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk4 :
    checkRange 10 242514 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk5 :
    checkRange 10 243000 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk6 :
    checkRange 10 243486 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk7 :
    checkRange 10 243972 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s55_chk8 :
    checkRange 10 244458 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[240570, 244944)` for `k = 12`. -/
theorem kl12_shard55_ok (i : ℕ) (hlo : 240570 ≤ i) (hi : i < 244944) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 242514
  · by_cases h_0_4 : i < 241542
    · by_cases h_0_2 : i < 241056
      · exact (checkRange_sound 10 240570 486 _ kl12_s55_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 241056 486 _ kl12_s55_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 242028
      · exact (checkRange_sound 10 241542 486 _ kl12_s55_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 242028 486 _ kl12_s55_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 243486
    · by_cases h_4_6 : i < 243000
      · exact (checkRange_sound 10 242514 486 _ kl12_s55_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 243000 486 _ kl12_s55_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 243972
      · exact (checkRange_sound 10 243486 486 _ kl12_s55_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 244458
        · exact (checkRange_sound 10 243972 486 _ kl12_s55_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 244458 486 _ kl12_s55_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
