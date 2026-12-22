/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 23 for $k = 11$ ($[100602, 104976)$)
-/

public section

namespace CollatzLab

private lemma kl11_s23_chk0 :
    checkRange 10 100602 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk1 :
    checkRange 10 101088 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk2 :
    checkRange 10 101574 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk3 :
    checkRange 10 102060 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk4 :
    checkRange 10 102546 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk5 :
    checkRange 10 103032 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk6 :
    checkRange 10 103518 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk7 :
    checkRange 10 104004 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s23_chk8 :
    checkRange 10 104490 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[100602, 104976)` for `k = 11`. -/
theorem kl11_shard23_ok (i : ℕ) (hlo : 100602 ≤ i) (hi : i < 104976) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 102546
  · by_cases h_0_4 : i < 101574
    · by_cases h_0_2 : i < 101088
      · exact (checkRange_sound 10 100602 486 _ kl11_s23_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 101088 486 _ kl11_s23_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 102060
      · exact (checkRange_sound 10 101574 486 _ kl11_s23_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 102060 486 _ kl11_s23_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 103518
    · by_cases h_4_6 : i < 103032
      · exact (checkRange_sound 10 102546 486 _ kl11_s23_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 103032 486 _ kl11_s23_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 104004
      · exact (checkRange_sound 10 103518 486 _ kl11_s23_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 104490
        · exact (checkRange_sound 10 104004 486 _ kl11_s23_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 104490 486 _ kl11_s23_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
