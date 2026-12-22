/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 31 for $k = 12$ ($[135594, 139968)$)
-/

public section

namespace CollatzLab

private lemma kl12_s31_chk0 :
    checkRange 10 135594 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk1 :
    checkRange 10 136080 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk2 :
    checkRange 10 136566 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk3 :
    checkRange 10 137052 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk4 :
    checkRange 10 137538 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk5 :
    checkRange 10 138024 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk6 :
    checkRange 10 138510 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk7 :
    checkRange 10 138996 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s31_chk8 :
    checkRange 10 139482 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[135594, 139968)` for `k = 12`. -/
theorem kl12_shard31_ok (i : ℕ) (hlo : 135594 ≤ i) (hi : i < 139968) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 137538
  · by_cases h_0_4 : i < 136566
    · by_cases h_0_2 : i < 136080
      · exact (checkRange_sound 10 135594 486 _ kl12_s31_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 136080 486 _ kl12_s31_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 137052
      · exact (checkRange_sound 10 136566 486 _ kl12_s31_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 137052 486 _ kl12_s31_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 138510
    · by_cases h_4_6 : i < 138024
      · exact (checkRange_sound 10 137538 486 _ kl12_s31_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 138024 486 _ kl12_s31_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 138996
      · exact (checkRange_sound 10 138510 486 _ kl12_s31_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 139482
        · exact (checkRange_sound 10 138996 486 _ kl12_s31_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 139482 486 _ kl12_s31_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
