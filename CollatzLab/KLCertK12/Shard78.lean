/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 78 for $k = 12$ ($[341172, 345546)$)
-/

public section

namespace CollatzLab

private lemma kl12_s78_chk0 :
    checkRange 10 341172 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk1 :
    checkRange 10 341658 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk2 :
    checkRange 10 342144 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk3 :
    checkRange 10 342630 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk4 :
    checkRange 10 343116 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk5 :
    checkRange 10 343602 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk6 :
    checkRange 10 344088 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk7 :
    checkRange 10 344574 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s78_chk8 :
    checkRange 10 345060 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[341172, 345546)` for `k = 12`. -/
theorem kl12_shard78_ok (i : ℕ) (hlo : 341172 ≤ i) (hi : i < 345546) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 343116
  · by_cases h_0_4 : i < 342144
    · by_cases h_0_2 : i < 341658
      · exact (checkRange_sound 10 341172 486 _ kl12_s78_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 341658 486 _ kl12_s78_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 342630
      · exact (checkRange_sound 10 342144 486 _ kl12_s78_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 342630 486 _ kl12_s78_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 344088
    · by_cases h_4_6 : i < 343602
      · exact (checkRange_sound 10 343116 486 _ kl12_s78_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 343602 486 _ kl12_s78_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 344574
      · exact (checkRange_sound 10 344088 486 _ kl12_s78_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 345060
        · exact (checkRange_sound 10 344574 486 _ kl12_s78_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 345060 486 _ kl12_s78_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
