/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 1 for $k = 12$ ($[4374, 8748)$)
-/

public section

namespace CollatzLab

private lemma kl12_s1_chk0 :
    checkRange 10 4374 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk1 :
    checkRange 10 4860 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk2 :
    checkRange 10 5346 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk3 :
    checkRange 10 5832 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk4 :
    checkRange 10 6318 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk5 :
    checkRange 10 6804 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk6 :
    checkRange 10 7290 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk7 :
    checkRange 10 7776 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s1_chk8 :
    checkRange 10 8262 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[4374, 8748)` for `k = 12`. -/
theorem kl12_shard1_ok (i : ℕ) (hlo : 4374 ≤ i) (hi : i < 8748) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 6318
  · by_cases h_0_4 : i < 5346
    · by_cases h_0_2 : i < 4860
      · exact (checkRange_sound 10 4374 486 _ kl12_s1_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 4860 486 _ kl12_s1_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 5832
      · exact (checkRange_sound 10 5346 486 _ kl12_s1_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 5832 486 _ kl12_s1_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 7290
    · by_cases h_4_6 : i < 6804
      · exact (checkRange_sound 10 6318 486 _ kl12_s1_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 6804 486 _ kl12_s1_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 7776
      · exact (checkRange_sound 10 7290 486 _ kl12_s1_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 8262
        · exact (checkRange_sound 10 7776 486 _ kl12_s1_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 8262 486 _ kl12_s1_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
