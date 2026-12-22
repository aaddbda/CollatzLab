/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 10 for $k = 12$ ($[43740, 48114)$)
-/

public section

namespace CollatzLab

private lemma kl12_s10_chk0 :
    checkRange 10 43740 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk1 :
    checkRange 10 44226 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk2 :
    checkRange 10 44712 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk3 :
    checkRange 10 45198 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk4 :
    checkRange 10 45684 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk5 :
    checkRange 10 46170 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk6 :
    checkRange 10 46656 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk7 :
    checkRange 10 47142 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s10_chk8 :
    checkRange 10 47628 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[43740, 48114)` for `k = 12`. -/
theorem kl12_shard10_ok (i : ℕ) (hlo : 43740 ≤ i) (hi : i < 48114) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 45684
  · by_cases h_0_4 : i < 44712
    · by_cases h_0_2 : i < 44226
      · exact (checkRange_sound 10 43740 486 _ kl12_s10_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 44226 486 _ kl12_s10_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 45198
      · exact (checkRange_sound 10 44712 486 _ kl12_s10_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 45198 486 _ kl12_s10_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 46656
    · by_cases h_4_6 : i < 46170
      · exact (checkRange_sound 10 45684 486 _ kl12_s10_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 46170 486 _ kl12_s10_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 47142
      · exact (checkRange_sound 10 46656 486 _ kl12_s10_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 47628
        · exact (checkRange_sound 10 47142 486 _ kl12_s10_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 47628 486 _ kl12_s10_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
