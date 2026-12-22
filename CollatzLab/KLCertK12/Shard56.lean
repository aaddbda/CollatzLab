/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 56 for $k = 12$ ($[244944, 249318)$)
-/

public section

namespace CollatzLab

private lemma kl12_s56_chk0 :
    checkRange 10 244944 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk1 :
    checkRange 10 245430 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk2 :
    checkRange 10 245916 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk3 :
    checkRange 10 246402 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk4 :
    checkRange 10 246888 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk5 :
    checkRange 10 247374 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk6 :
    checkRange 10 247860 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk7 :
    checkRange 10 248346 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s56_chk8 :
    checkRange 10 248832 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[244944, 249318)` for `k = 12`. -/
theorem kl12_shard56_ok (i : ℕ) (hlo : 244944 ≤ i) (hi : i < 249318) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 246888
  · by_cases h_0_4 : i < 245916
    · by_cases h_0_2 : i < 245430
      · exact (checkRange_sound 10 244944 486 _ kl12_s56_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 245430 486 _ kl12_s56_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 246402
      · exact (checkRange_sound 10 245916 486 _ kl12_s56_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 246402 486 _ kl12_s56_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 247860
    · by_cases h_4_6 : i < 247374
      · exact (checkRange_sound 10 246888 486 _ kl12_s56_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 247374 486 _ kl12_s56_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 248346
      · exact (checkRange_sound 10 247860 486 _ kl12_s56_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 248832
        · exact (checkRange_sound 10 248346 486 _ kl12_s56_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 248832 486 _ kl12_s56_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
