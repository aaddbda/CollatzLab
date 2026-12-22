/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 2 for $k = 12$ ($[8748, 13122)$)
-/

public section

namespace CollatzLab

private lemma kl12_s2_chk0 :
    checkRange 10 8748 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk1 :
    checkRange 10 9234 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk2 :
    checkRange 10 9720 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk3 :
    checkRange 10 10206 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk4 :
    checkRange 10 10692 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk5 :
    checkRange 10 11178 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk6 :
    checkRange 10 11664 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk7 :
    checkRange 10 12150 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s2_chk8 :
    checkRange 10 12636 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[8748, 13122)` for `k = 12`. -/
theorem kl12_shard2_ok (i : ℕ) (hlo : 8748 ≤ i) (hi : i < 13122) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 10692
  · by_cases h_0_4 : i < 9720
    · by_cases h_0_2 : i < 9234
      · exact (checkRange_sound 10 8748 486 _ kl12_s2_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 9234 486 _ kl12_s2_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 10206
      · exact (checkRange_sound 10 9720 486 _ kl12_s2_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 10206 486 _ kl12_s2_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 11664
    · by_cases h_4_6 : i < 11178
      · exact (checkRange_sound 10 10692 486 _ kl12_s2_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 11178 486 _ kl12_s2_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 12150
      · exact (checkRange_sound 10 11664 486 _ kl12_s2_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 12636
        · exact (checkRange_sound 10 12150 486 _ kl12_s2_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 12636 486 _ kl12_s2_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
