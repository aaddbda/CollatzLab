/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.Tree

/-!
# Shard 9 for $k = 11$ ($[39366, 43740)$)
-/

public section

namespace CollatzLab

private lemma kl11_s9_chk0 :
    checkRange 10 39366 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk1 :
    checkRange 10 39852 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk2 :
    checkRange 10 40338 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk3 :
    checkRange 10 40824 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk4 :
    checkRange 10 41310 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk5 :
    checkRange 10 41796 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk6 :
    checkRange 10 42282 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk7 :
    checkRange 10 42768 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

private lemma kl11_s9_chk8 :
    checkRange 10 43254 486
      (klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[39366, 43740)` for `k = 11`. -/
theorem kl11_shard9_ok (i : ℕ) (hlo : 39366 ≤ i) (hi : i < 43740) :
    klCheckRow 177147 39366 10000 5581 14065 3885 4388462 9 kl11_tree i =
      true := by
  by_cases h_0_9 : i < 41310
  · by_cases h_0_4 : i < 40338
    · by_cases h_0_2 : i < 39852
      · exact (checkRange_sound 10 39366 486 _ kl11_s9_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 39852 486 _ kl11_s9_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 40824
      · exact (checkRange_sound 10 40338 486 _ kl11_s9_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 40824 486 _ kl11_s9_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 42282
    · by_cases h_4_6 : i < 41796
      · exact (checkRange_sound 10 41310 486 _ kl11_s9_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 41796 486 _ kl11_s9_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 42768
      · exact (checkRange_sound 10 42282 486 _ kl11_s9_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 43254
        · exact (checkRange_sound 10 42768 486 _ kl11_s9_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 43254 486 _ kl11_s9_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
