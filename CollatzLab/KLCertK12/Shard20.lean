/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 20 for $k = 12$ ($[87480, 91854)$)
-/

public section

namespace CollatzLab

private lemma kl12_s20_chk0 :
    checkRange 10 87480 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk1 :
    checkRange 10 87966 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk2 :
    checkRange 10 88452 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk3 :
    checkRange 10 88938 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk4 :
    checkRange 10 89424 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk5 :
    checkRange 10 89910 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk6 :
    checkRange 10 90396 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk7 :
    checkRange 10 90882 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s20_chk8 :
    checkRange 10 91368 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[87480, 91854)` for `k = 12`. -/
theorem kl12_shard20_ok (i : ℕ) (hlo : 87480 ≤ i) (hi : i < 91854) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 89424
  · by_cases h_0_4 : i < 88452
    · by_cases h_0_2 : i < 87966
      · exact (checkRange_sound 10 87480 486 _ kl12_s20_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 87966 486 _ kl12_s20_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 88938
      · exact (checkRange_sound 10 88452 486 _ kl12_s20_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 88938 486 _ kl12_s20_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 90396
    · by_cases h_4_6 : i < 89910
      · exact (checkRange_sound 10 89424 486 _ kl12_s20_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 89910 486 _ kl12_s20_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 90882
      · exact (checkRange_sound 10 90396 486 _ kl12_s20_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 91368
        · exact (checkRange_sound 10 90882 486 _ kl12_s20_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 91368 486 _ kl12_s20_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
