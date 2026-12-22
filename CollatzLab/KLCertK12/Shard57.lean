/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 57 for $k = 12$ ($[249318, 253692)$)
-/

public section

namespace CollatzLab

private lemma kl12_s57_chk0 :
    checkRange 10 249318 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk1 :
    checkRange 10 249804 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk2 :
    checkRange 10 250290 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk3 :
    checkRange 10 250776 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk4 :
    checkRange 10 251262 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk5 :
    checkRange 10 251748 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk6 :
    checkRange 10 252234 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk7 :
    checkRange 10 252720 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s57_chk8 :
    checkRange 10 253206 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[249318, 253692)` for `k = 12`. -/
theorem kl12_shard57_ok (i : ℕ) (hlo : 249318 ≤ i) (hi : i < 253692) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 251262
  · by_cases h_0_4 : i < 250290
    · by_cases h_0_2 : i < 249804
      · exact (checkRange_sound 10 249318 486 _ kl12_s57_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 249804 486 _ kl12_s57_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 250776
      · exact (checkRange_sound 10 250290 486 _ kl12_s57_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 250776 486 _ kl12_s57_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 252234
    · by_cases h_4_6 : i < 251748
      · exact (checkRange_sound 10 251262 486 _ kl12_s57_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 251748 486 _ kl12_s57_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 252720
      · exact (checkRange_sound 10 252234 486 _ kl12_s57_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 253206
        · exact (checkRange_sound 10 252720 486 _ kl12_s57_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 253206 486 _ kl12_s57_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
