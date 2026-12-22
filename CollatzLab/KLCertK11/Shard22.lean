/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 22 for $k = 11$ ($[96228, 100602)$)
-/

public section

namespace CollatzLab

private lemma kl11_s22_chk0 :
    checkRange 10 96228 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk1 :
    checkRange 10 96714 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk2 :
    checkRange 10 97200 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk3 :
    checkRange 10 97686 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk4 :
    checkRange 10 98172 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk5 :
    checkRange 10 98658 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk6 :
    checkRange 10 99144 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk7 :
    checkRange 10 99630 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s22_chk8 :
    checkRange 10 100116 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[96228, 100602)` for `k = 11`. -/
theorem kl11_shard22_ok (i : ℕ) (hlo : 96228 ≤ i) (hi : i < 100602) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 98172
  · by_cases h_0_4 : i < 97200
    · by_cases h_0_2 : i < 96714
      · exact (checkRange_sound 10 96228 486 _ kl11_s22_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 96714 486 _ kl11_s22_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 97686
      · exact (checkRange_sound 10 97200 486 _ kl11_s22_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 97686 486 _ kl11_s22_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 99144
    · by_cases h_4_6 : i < 98658
      · exact (checkRange_sound 10 98172 486 _ kl11_s22_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 98658 486 _ kl11_s22_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 99630
      · exact (checkRange_sound 10 99144 486 _ kl11_s22_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 100116
        · exact (checkRange_sound 10 99630 486 _ kl11_s22_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 100116 486 _ kl11_s22_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
