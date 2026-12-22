/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 16 for $k = 11$ ($[69984, 74358)$)
-/

public section

namespace CollatzLab

private lemma kl11_s16_chk0 :
    checkRange 10 69984 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk1 :
    checkRange 10 70470 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk2 :
    checkRange 10 70956 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk3 :
    checkRange 10 71442 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk4 :
    checkRange 10 71928 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk5 :
    checkRange 10 72414 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk6 :
    checkRange 10 72900 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk7 :
    checkRange 10 73386 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s16_chk8 :
    checkRange 10 73872 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[69984, 74358)` for `k = 11`. -/
theorem kl11_shard16_ok (i : ℕ) (hlo : 69984 ≤ i) (hi : i < 74358) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 71928
  · by_cases h_0_4 : i < 70956
    · by_cases h_0_2 : i < 70470
      · exact (checkRange_sound 10 69984 486 _ kl11_s16_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 70470 486 _ kl11_s16_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 71442
      · exact (checkRange_sound 10 70956 486 _ kl11_s16_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 71442 486 _ kl11_s16_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 72900
    · by_cases h_4_6 : i < 72414
      · exact (checkRange_sound 10 71928 486 _ kl11_s16_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 72414 486 _ kl11_s16_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 73386
      · exact (checkRange_sound 10 72900 486 _ kl11_s16_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 73872
        · exact (checkRange_sound 10 73386 486 _ kl11_s16_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 73872 486 _ kl11_s16_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
