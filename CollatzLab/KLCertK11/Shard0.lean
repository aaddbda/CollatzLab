/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 0 for $k = 11$ ($[0, 4374)$)
-/

public section

namespace CollatzLab

private lemma kl11_s0_chk0 :
    checkRange 10 0 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk1 :
    checkRange 10 486 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk2 :
    checkRange 10 972 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk3 :
    checkRange 10 1458 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk4 :
    checkRange 10 1944 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk5 :
    checkRange 10 2430 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk6 :
    checkRange 10 2916 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk7 :
    checkRange 10 3402 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s0_chk8 :
    checkRange 10 3888 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[0, 4374)` for `k = 11`. -/
theorem kl11_shard0_ok (i : ℕ) (hlo : 0 ≤ i) (hi : i < 4374) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 1944
  · by_cases h_0_4 : i < 972
    · by_cases h_0_2 : i < 486
      · exact (checkRange_sound 10 0 486 _ kl11_s0_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 486 486 _ kl11_s0_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 1458
      · exact (checkRange_sound 10 972 486 _ kl11_s0_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 1458 486 _ kl11_s0_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 2916
    · by_cases h_4_6 : i < 2430
      · exact (checkRange_sound 10 1944 486 _ kl11_s0_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 2430 486 _ kl11_s0_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 3402
      · exact (checkRange_sound 10 2916 486 _ kl11_s0_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 3888
        · exact (checkRange_sound 10 3402 486 _ kl11_s0_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 3888 486 _ kl11_s0_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
