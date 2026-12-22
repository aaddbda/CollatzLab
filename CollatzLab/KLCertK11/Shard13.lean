/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 13 for $k = 11$ ($[56862, 61236)$)
-/

public section

namespace CollatzLab

private lemma kl11_s13_chk0 :
    checkRange 10 56862 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk1 :
    checkRange 10 57348 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk2 :
    checkRange 10 57834 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk3 :
    checkRange 10 58320 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk4 :
    checkRange 10 58806 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk5 :
    checkRange 10 59292 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk6 :
    checkRange 10 59778 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk7 :
    checkRange 10 60264 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s13_chk8 :
    checkRange 10 60750 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[56862, 61236)` for `k = 11`. -/
theorem kl11_shard13_ok (i : ℕ) (hlo : 56862 ≤ i) (hi : i < 61236) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 58806
  · by_cases h_0_4 : i < 57834
    · by_cases h_0_2 : i < 57348
      · exact (checkRange_sound 10 56862 486 _ kl11_s13_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 57348 486 _ kl11_s13_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 58320
      · exact (checkRange_sound 10 57834 486 _ kl11_s13_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 58320 486 _ kl11_s13_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 59778
    · by_cases h_4_6 : i < 59292
      · exact (checkRange_sound 10 58806 486 _ kl11_s13_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 59292 486 _ kl11_s13_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 60264
      · exact (checkRange_sound 10 59778 486 _ kl11_s13_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 60750
        · exact (checkRange_sound 10 60264 486 _ kl11_s13_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 60750 486 _ kl11_s13_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
