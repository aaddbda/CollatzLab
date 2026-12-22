/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 12 for $k = 11$ ($[52488, 56862)$)
-/

public section

namespace CollatzLab

private lemma kl11_s12_chk0 :
    checkRange 10 52488 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk1 :
    checkRange 10 52974 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk2 :
    checkRange 10 53460 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk3 :
    checkRange 10 53946 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk4 :
    checkRange 10 54432 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk5 :
    checkRange 10 54918 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk6 :
    checkRange 10 55404 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk7 :
    checkRange 10 55890 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s12_chk8 :
    checkRange 10 56376 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[52488, 56862)` for `k = 11`. -/
theorem kl11_shard12_ok (i : ℕ) (hlo : 52488 ≤ i) (hi : i < 56862) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 54432
  · by_cases h_0_4 : i < 53460
    · by_cases h_0_2 : i < 52974
      · exact (checkRange_sound 10 52488 486 _ kl11_s12_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 52974 486 _ kl11_s12_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 53946
      · exact (checkRange_sound 10 53460 486 _ kl11_s12_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 53946 486 _ kl11_s12_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 55404
    · by_cases h_4_6 : i < 54918
      · exact (checkRange_sound 10 54432 486 _ kl11_s12_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 54918 486 _ kl11_s12_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 55890
      · exact (checkRange_sound 10 55404 486 _ kl11_s12_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 56376
        · exact (checkRange_sound 10 55890 486 _ kl11_s12_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 56376 486 _ kl11_s12_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
