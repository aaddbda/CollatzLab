/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 63 for $k = 12$ ($[275562, 279936)$)
-/

public section

namespace CollatzLab

private lemma kl12_s63_chk0 :
    checkRange 10 275562 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk1 :
    checkRange 10 276048 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk2 :
    checkRange 10 276534 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk3 :
    checkRange 10 277020 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk4 :
    checkRange 10 277506 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk5 :
    checkRange 10 277992 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk6 :
    checkRange 10 278478 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk7 :
    checkRange 10 278964 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s63_chk8 :
    checkRange 10 279450 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[275562, 279936)` for `k = 12`. -/
theorem kl12_shard63_ok (i : ℕ) (hlo : 275562 ≤ i) (hi : i < 279936) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 277506
  · by_cases h_0_4 : i < 276534
    · by_cases h_0_2 : i < 276048
      · exact (checkRange_sound 10 275562 486 _ kl12_s63_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 276048 486 _ kl12_s63_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 277020
      · exact (checkRange_sound 10 276534 486 _ kl12_s63_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 277020 486 _ kl12_s63_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 278478
    · by_cases h_4_6 : i < 277992
      · exact (checkRange_sound 10 277506 486 _ kl12_s63_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 277992 486 _ kl12_s63_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 278964
      · exact (checkRange_sound 10 278478 486 _ kl12_s63_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 279450
        · exact (checkRange_sound 10 278964 486 _ kl12_s63_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 279450 486 _ kl12_s63_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
