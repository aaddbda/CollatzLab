/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 5 for $k = 11$ ($[21870, 26244)$)
-/

public section

namespace CollatzLab

private lemma kl11_s5_chk0 :
    checkRange 10 21870 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk1 :
    checkRange 10 22356 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk2 :
    checkRange 10 22842 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk3 :
    checkRange 10 23328 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk4 :
    checkRange 10 23814 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk5 :
    checkRange 10 24300 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk6 :
    checkRange 10 24786 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk7 :
    checkRange 10 25272 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s5_chk8 :
    checkRange 10 25758 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[21870, 26244)` for `k = 11`. -/
theorem kl11_shard5_ok (i : ℕ) (hlo : 21870 ≤ i) (hi : i < 26244) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 23814
  · by_cases h_0_4 : i < 22842
    · by_cases h_0_2 : i < 22356
      · exact (checkRange_sound 10 21870 486 _ kl11_s5_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 22356 486 _ kl11_s5_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 23328
      · exact (checkRange_sound 10 22842 486 _ kl11_s5_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 23328 486 _ kl11_s5_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 24786
    · by_cases h_4_6 : i < 24300
      · exact (checkRange_sound 10 23814 486 _ kl11_s5_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 24300 486 _ kl11_s5_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 25272
      · exact (checkRange_sound 10 24786 486 _ kl11_s5_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 25758
        · exact (checkRange_sound 10 25272 486 _ kl11_s5_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 25758 486 _ kl11_s5_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
