/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 27 for $k = 12$ ($[118098, 122472)$)
-/

public section

namespace CollatzLab

private lemma kl12_s27_chk0 :
    checkRange 10 118098 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk1 :
    checkRange 10 118584 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk2 :
    checkRange 10 119070 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk3 :
    checkRange 10 119556 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk4 :
    checkRange 10 120042 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk5 :
    checkRange 10 120528 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk6 :
    checkRange 10 121014 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk7 :
    checkRange 10 121500 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s27_chk8 :
    checkRange 10 121986 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[118098, 122472)` for `k = 12`. -/
theorem kl12_shard27_ok (i : ℕ) (hlo : 118098 ≤ i) (hi : i < 122472) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 120042
  · by_cases h_0_4 : i < 119070
    · by_cases h_0_2 : i < 118584
      · exact (checkRange_sound 10 118098 486 _ kl12_s27_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 118584 486 _ kl12_s27_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 119556
      · exact (checkRange_sound 10 119070 486 _ kl12_s27_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 119556 486 _ kl12_s27_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 121014
    · by_cases h_4_6 : i < 120528
      · exact (checkRange_sound 10 120042 486 _ kl12_s27_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 120528 486 _ kl12_s27_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 121500
      · exact (checkRange_sound 10 121014 486 _ kl12_s27_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 121986
        · exact (checkRange_sound 10 121500 486 _ kl12_s27_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 121986 486 _ kl12_s27_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
