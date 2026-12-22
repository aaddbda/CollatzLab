/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 37 for $k = 12$ ($[161838, 166212)$)
-/

public section

namespace CollatzLab

private lemma kl12_s37_chk0 :
    checkRange 10 161838 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk1 :
    checkRange 10 162324 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk2 :
    checkRange 10 162810 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk3 :
    checkRange 10 163296 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk4 :
    checkRange 10 163782 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk5 :
    checkRange 10 164268 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk6 :
    checkRange 10 164754 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk7 :
    checkRange 10 165240 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s37_chk8 :
    checkRange 10 165726 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[161838, 166212)` for `k = 12`. -/
theorem kl12_shard37_ok (i : ℕ) (hlo : 161838 ≤ i) (hi : i < 166212) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 163782
  · by_cases h_0_4 : i < 162810
    · by_cases h_0_2 : i < 162324
      · exact (checkRange_sound 10 161838 486 _ kl12_s37_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 162324 486 _ kl12_s37_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 163296
      · exact (checkRange_sound 10 162810 486 _ kl12_s37_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 163296 486 _ kl12_s37_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 164754
    · by_cases h_4_6 : i < 164268
      · exact (checkRange_sound 10 163782 486 _ kl12_s37_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 164268 486 _ kl12_s37_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 165240
      · exact (checkRange_sound 10 164754 486 _ kl12_s37_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 165726
        · exact (checkRange_sound 10 165240 486 _ kl12_s37_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 165726 486 _ kl12_s37_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
