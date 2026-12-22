/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 44 for $k = 12$ ($[192456, 196830)$)
-/

public section

namespace CollatzLab

private lemma kl12_s44_chk0 :
    checkRange 10 192456 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk1 :
    checkRange 10 192942 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk2 :
    checkRange 10 193428 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk3 :
    checkRange 10 193914 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk4 :
    checkRange 10 194400 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk5 :
    checkRange 10 194886 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk6 :
    checkRange 10 195372 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk7 :
    checkRange 10 195858 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s44_chk8 :
    checkRange 10 196344 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[192456, 196830)` for `k = 12`. -/
theorem kl12_shard44_ok (i : ℕ) (hlo : 192456 ≤ i) (hi : i < 196830) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 194400
  · by_cases h_0_4 : i < 193428
    · by_cases h_0_2 : i < 192942
      · exact (checkRange_sound 10 192456 486 _ kl12_s44_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 192942 486 _ kl12_s44_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 193914
      · exact (checkRange_sound 10 193428 486 _ kl12_s44_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 193914 486 _ kl12_s44_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 195372
    · by_cases h_4_6 : i < 194886
      · exact (checkRange_sound 10 194400 486 _ kl12_s44_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 194886 486 _ kl12_s44_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 195858
      · exact (checkRange_sound 10 195372 486 _ kl12_s44_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 196344
        · exact (checkRange_sound 10 195858 486 _ kl12_s44_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 196344 486 _ kl12_s44_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
