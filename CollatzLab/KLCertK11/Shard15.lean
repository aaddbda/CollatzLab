/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 15 for $k = 11$ ($[65610, 69984)$)
-/

public section

namespace CollatzLab

private lemma kl11_s15_chk0 :
    checkRange 10 65610 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk1 :
    checkRange 10 66096 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk2 :
    checkRange 10 66582 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk3 :
    checkRange 10 67068 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk4 :
    checkRange 10 67554 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk5 :
    checkRange 10 68040 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk6 :
    checkRange 10 68526 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk7 :
    checkRange 10 69012 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s15_chk8 :
    checkRange 10 69498 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[65610, 69984)` for `k = 11`. -/
theorem kl11_shard15_ok (i : ℕ) (hlo : 65610 ≤ i) (hi : i < 69984) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 67554
  · by_cases h_0_4 : i < 66582
    · by_cases h_0_2 : i < 66096
      · exact (checkRange_sound 10 65610 486 _ kl11_s15_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 66096 486 _ kl11_s15_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 67068
      · exact (checkRange_sound 10 66582 486 _ kl11_s15_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 67068 486 _ kl11_s15_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 68526
    · by_cases h_4_6 : i < 68040
      · exact (checkRange_sound 10 67554 486 _ kl11_s15_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 68040 486 _ kl11_s15_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 69012
      · exact (checkRange_sound 10 68526 486 _ kl11_s15_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 69498
        · exact (checkRange_sound 10 69012 486 _ kl11_s15_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 69498 486 _ kl11_s15_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
