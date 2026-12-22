/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 3 for $k = 11$ ($[13122, 17496)$)
-/

public section

namespace CollatzLab

private lemma kl11_s3_chk0 :
    checkRange 10 13122 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk1 :
    checkRange 10 13608 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk2 :
    checkRange 10 14094 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk3 :
    checkRange 10 14580 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk4 :
    checkRange 10 15066 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk5 :
    checkRange 10 15552 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk6 :
    checkRange 10 16038 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk7 :
    checkRange 10 16524 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s3_chk8 :
    checkRange 10 17010 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[13122, 17496)` for `k = 11`. -/
theorem kl11_shard3_ok (i : ℕ) (hlo : 13122 ≤ i) (hi : i < 17496) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 15066
  · by_cases h_0_4 : i < 14094
    · by_cases h_0_2 : i < 13608
      · exact (checkRange_sound 10 13122 486 _ kl11_s3_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 13608 486 _ kl11_s3_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 14580
      · exact (checkRange_sound 10 14094 486 _ kl11_s3_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 14580 486 _ kl11_s3_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 16038
    · by_cases h_4_6 : i < 15552
      · exact (checkRange_sound 10 15066 486 _ kl11_s3_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 15552 486 _ kl11_s3_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 16524
      · exact (checkRange_sound 10 16038 486 _ kl11_s3_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 17010
        · exact (checkRange_sound 10 16524 486 _ kl11_s3_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 17010 486 _ kl11_s3_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
