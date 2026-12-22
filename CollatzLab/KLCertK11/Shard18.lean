/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 18 for $k = 11$ ($[78732, 83106)$)
-/

public section

namespace CollatzLab

private lemma kl11_s18_chk0 :
    checkRange 10 78732 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk1 :
    checkRange 10 79218 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk2 :
    checkRange 10 79704 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk3 :
    checkRange 10 80190 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk4 :
    checkRange 10 80676 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk5 :
    checkRange 10 81162 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk6 :
    checkRange 10 81648 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk7 :
    checkRange 10 82134 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s18_chk8 :
    checkRange 10 82620 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[78732, 83106)` for `k = 11`. -/
theorem kl11_shard18_ok (i : ℕ) (hlo : 78732 ≤ i) (hi : i < 83106) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 80676
  · by_cases h_0_4 : i < 79704
    · by_cases h_0_2 : i < 79218
      · exact (checkRange_sound 10 78732 486 _ kl11_s18_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 79218 486 _ kl11_s18_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 80190
      · exact (checkRange_sound 10 79704 486 _ kl11_s18_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 80190 486 _ kl11_s18_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 81648
    · by_cases h_4_6 : i < 81162
      · exact (checkRange_sound 10 80676 486 _ kl11_s18_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 81162 486 _ kl11_s18_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 82134
      · exact (checkRange_sound 10 81648 486 _ kl11_s18_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 82620
        · exact (checkRange_sound 10 82134 486 _ kl11_s18_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 82620 486 _ kl11_s18_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
