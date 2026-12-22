/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 11 for $k = 11$ ($[48114, 52488)$)
-/

public section

namespace CollatzLab

private lemma kl11_s11_chk0 :
    checkRange 10 48114 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk1 :
    checkRange 10 48600 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk2 :
    checkRange 10 49086 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk3 :
    checkRange 10 49572 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk4 :
    checkRange 10 50058 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk5 :
    checkRange 10 50544 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk6 :
    checkRange 10 51030 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk7 :
    checkRange 10 51516 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s11_chk8 :
    checkRange 10 52002 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[48114, 52488)` for `k = 11`. -/
theorem kl11_shard11_ok (i : ℕ) (hlo : 48114 ≤ i) (hi : i < 52488) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 50058
  · by_cases h_0_4 : i < 49086
    · by_cases h_0_2 : i < 48600
      · exact (checkRange_sound 10 48114 486 _ kl11_s11_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 48600 486 _ kl11_s11_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 49572
      · exact (checkRange_sound 10 49086 486 _ kl11_s11_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 49572 486 _ kl11_s11_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 51030
    · by_cases h_4_6 : i < 50544
      · exact (checkRange_sound 10 50058 486 _ kl11_s11_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 50544 486 _ kl11_s11_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 51516
      · exact (checkRange_sound 10 51030 486 _ kl11_s11_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 52002
        · exact (checkRange_sound 10 51516 486 _ kl11_s11_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 52002 486 _ kl11_s11_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
