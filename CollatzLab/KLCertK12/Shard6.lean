/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 6 for $k = 12$ ($[26244, 30618)$)
-/

public section

namespace CollatzLab

private lemma kl12_s6_chk0 :
    checkRange 10 26244 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk1 :
    checkRange 10 26730 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk2 :
    checkRange 10 27216 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk3 :
    checkRange 10 27702 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk4 :
    checkRange 10 28188 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk5 :
    checkRange 10 28674 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk6 :
    checkRange 10 29160 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk7 :
    checkRange 10 29646 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s6_chk8 :
    checkRange 10 30132 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[26244, 30618)` for `k = 12`. -/
theorem kl12_shard6_ok (i : ℕ) (hlo : 26244 ≤ i) (hi : i < 30618) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 28188
  · by_cases h_0_4 : i < 27216
    · by_cases h_0_2 : i < 26730
      · exact (checkRange_sound 10 26244 486 _ kl12_s6_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 26730 486 _ kl12_s6_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 27702
      · exact (checkRange_sound 10 27216 486 _ kl12_s6_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 27702 486 _ kl12_s6_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 29160
    · by_cases h_4_6 : i < 28674
      · exact (checkRange_sound 10 28188 486 _ kl12_s6_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 28674 486 _ kl12_s6_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 29646
      · exact (checkRange_sound 10 29160 486 _ kl12_s6_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 30132
        · exact (checkRange_sound 10 29646 486 _ kl12_s6_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 30132 486 _ kl12_s6_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
