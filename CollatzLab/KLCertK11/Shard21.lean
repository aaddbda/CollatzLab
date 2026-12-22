/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 21 for $k = 11$ ($[91854, 96228)$)
-/

public section

namespace CollatzLab

private lemma kl11_s21_chk0 :
    checkRange 10 91854 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk1 :
    checkRange 10 92340 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk2 :
    checkRange 10 92826 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk3 :
    checkRange 10 93312 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk4 :
    checkRange 10 93798 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk5 :
    checkRange 10 94284 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk6 :
    checkRange 10 94770 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk7 :
    checkRange 10 95256 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s21_chk8 :
    checkRange 10 95742 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[91854, 96228)` for `k = 11`. -/
theorem kl11_shard21_ok (i : ℕ) (hlo : 91854 ≤ i) (hi : i < 96228) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 93798
  · by_cases h_0_4 : i < 92826
    · by_cases h_0_2 : i < 92340
      · exact (checkRange_sound 10 91854 486 _ kl11_s21_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 92340 486 _ kl11_s21_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 93312
      · exact (checkRange_sound 10 92826 486 _ kl11_s21_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 93312 486 _ kl11_s21_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 94770
    · by_cases h_4_6 : i < 94284
      · exact (checkRange_sound 10 93798 486 _ kl11_s21_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 94284 486 _ kl11_s21_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 95256
      · exact (checkRange_sound 10 94770 486 _ kl11_s21_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 95742
        · exact (checkRange_sound 10 95256 486 _ kl11_s21_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 95742 486 _ kl11_s21_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
