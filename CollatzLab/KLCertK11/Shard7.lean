/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 7 for $k = 11$ ($[30618, 34992)$)
-/

public section

namespace CollatzLab

private lemma kl11_s7_chk0 :
    checkRange 10 30618 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk1 :
    checkRange 10 31104 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk2 :
    checkRange 10 31590 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk3 :
    checkRange 10 32076 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk4 :
    checkRange 10 32562 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk5 :
    checkRange 10 33048 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk6 :
    checkRange 10 33534 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk7 :
    checkRange 10 34020 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s7_chk8 :
    checkRange 10 34506 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[30618, 34992)` for `k = 11`. -/
theorem kl11_shard7_ok (i : ℕ) (hlo : 30618 ≤ i) (hi : i < 34992) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 32562
  · by_cases h_0_4 : i < 31590
    · by_cases h_0_2 : i < 31104
      · exact (checkRange_sound 10 30618 486 _ kl11_s7_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 31104 486 _ kl11_s7_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 32076
      · exact (checkRange_sound 10 31590 486 _ kl11_s7_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 32076 486 _ kl11_s7_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 33534
    · by_cases h_4_6 : i < 33048
      · exact (checkRange_sound 10 32562 486 _ kl11_s7_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 33048 486 _ kl11_s7_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 34020
      · exact (checkRange_sound 10 33534 486 _ kl11_s7_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 34506
        · exact (checkRange_sound 10 34020 486 _ kl11_s7_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 34506 486 _ kl11_s7_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
