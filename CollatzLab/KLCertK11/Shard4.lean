/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 4 for $k = 11$ ($[17496, 21870)$)
-/

public section

namespace CollatzLab

private lemma kl11_s4_chk0 :
    checkRange 10 17496 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk1 :
    checkRange 10 17982 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk2 :
    checkRange 10 18468 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk3 :
    checkRange 10 18954 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk4 :
    checkRange 10 19440 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk5 :
    checkRange 10 19926 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk6 :
    checkRange 10 20412 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk7 :
    checkRange 10 20898 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s4_chk8 :
    checkRange 10 21384 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[17496, 21870)` for `k = 11`. -/
theorem kl11_shard4_ok (i : ℕ) (hlo : 17496 ≤ i) (hi : i < 21870) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 19440
  · by_cases h_0_4 : i < 18468
    · by_cases h_0_2 : i < 17982
      · exact (checkRange_sound 10 17496 486 _ kl11_s4_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 17982 486 _ kl11_s4_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 18954
      · exact (checkRange_sound 10 18468 486 _ kl11_s4_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 18954 486 _ kl11_s4_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 20412
    · by_cases h_4_6 : i < 19926
      · exact (checkRange_sound 10 19440 486 _ kl11_s4_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 19926 486 _ kl11_s4_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 20898
      · exact (checkRange_sound 10 20412 486 _ kl11_s4_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 21384
        · exact (checkRange_sound 10 20898 486 _ kl11_s4_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 21384 486 _ kl11_s4_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
