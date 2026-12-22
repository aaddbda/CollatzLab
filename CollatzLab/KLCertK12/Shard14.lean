/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 14 for $k = 12$ ($[61236, 65610)$)
-/

public section

namespace CollatzLab

private lemma kl12_s14_chk0 :
    checkRange 10 61236 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk1 :
    checkRange 10 61722 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk2 :
    checkRange 10 62208 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk3 :
    checkRange 10 62694 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk4 :
    checkRange 10 63180 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk5 :
    checkRange 10 63666 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk6 :
    checkRange 10 64152 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk7 :
    checkRange 10 64638 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s14_chk8 :
    checkRange 10 65124 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[61236, 65610)` for `k = 12`. -/
theorem kl12_shard14_ok (i : ℕ) (hlo : 61236 ≤ i) (hi : i < 65610) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 63180
  · by_cases h_0_4 : i < 62208
    · by_cases h_0_2 : i < 61722
      · exact (checkRange_sound 10 61236 486 _ kl12_s14_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 61722 486 _ kl12_s14_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 62694
      · exact (checkRange_sound 10 62208 486 _ kl12_s14_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 62694 486 _ kl12_s14_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 64152
    · by_cases h_4_6 : i < 63666
      · exact (checkRange_sound 10 63180 486 _ kl12_s14_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 63666 486 _ kl12_s14_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 64638
      · exact (checkRange_sound 10 64152 486 _ kl12_s14_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 65124
        · exact (checkRange_sound 10 64638 486 _ kl12_s14_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 65124 486 _ kl12_s14_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
