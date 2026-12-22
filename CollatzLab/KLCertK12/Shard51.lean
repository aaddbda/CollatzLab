/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 51 for $k = 12$ ($[223074, 227448)$)
-/

public section

namespace CollatzLab

private lemma kl12_s51_chk0 :
    checkRange 10 223074 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk1 :
    checkRange 10 223560 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk2 :
    checkRange 10 224046 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk3 :
    checkRange 10 224532 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk4 :
    checkRange 10 225018 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk5 :
    checkRange 10 225504 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk6 :
    checkRange 10 225990 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk7 :
    checkRange 10 226476 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s51_chk8 :
    checkRange 10 226962 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[223074, 227448)` for `k = 12`. -/
theorem kl12_shard51_ok (i : ℕ) (hlo : 223074 ≤ i) (hi : i < 227448) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 225018
  · by_cases h_0_4 : i < 224046
    · by_cases h_0_2 : i < 223560
      · exact (checkRange_sound 10 223074 486 _ kl12_s51_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 223560 486 _ kl12_s51_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 224532
      · exact (checkRange_sound 10 224046 486 _ kl12_s51_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 224532 486 _ kl12_s51_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 225990
    · by_cases h_4_6 : i < 225504
      · exact (checkRange_sound 10 225018 486 _ kl12_s51_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 225504 486 _ kl12_s51_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 226476
      · exact (checkRange_sound 10 225990 486 _ kl12_s51_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 226962
        · exact (checkRange_sound 10 226476 486 _ kl12_s51_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 226962 486 _ kl12_s51_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
