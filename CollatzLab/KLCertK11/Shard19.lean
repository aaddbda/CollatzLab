/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 19 for $k = 11$ ($[83106, 87480)$)
-/

public section

namespace CollatzLab

private lemma kl11_s19_chk0 :
    checkRange 10 83106 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk1 :
    checkRange 10 83592 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk2 :
    checkRange 10 84078 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk3 :
    checkRange 10 84564 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk4 :
    checkRange 10 85050 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk5 :
    checkRange 10 85536 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk6 :
    checkRange 10 86022 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk7 :
    checkRange 10 86508 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s19_chk8 :
    checkRange 10 86994 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[83106, 87480)` for `k = 11`. -/
theorem kl11_shard19_ok (i : ℕ) (hlo : 83106 ≤ i) (hi : i < 87480) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 85050
  · by_cases h_0_4 : i < 84078
    · by_cases h_0_2 : i < 83592
      · exact (checkRange_sound 10 83106 486 _ kl11_s19_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 83592 486 _ kl11_s19_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 84564
      · exact (checkRange_sound 10 84078 486 _ kl11_s19_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 84564 486 _ kl11_s19_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 86022
    · by_cases h_4_6 : i < 85536
      · exact (checkRange_sound 10 85050 486 _ kl11_s19_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 85536 486 _ kl11_s19_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 86508
      · exact (checkRange_sound 10 86022 486 _ kl11_s19_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 86994
        · exact (checkRange_sound 10 86508 486 _ kl11_s19_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 86994 486 _ kl11_s19_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
