/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 50 for $k = 12$ ($[218700, 223074)$)
-/

public section

namespace CollatzLab

private lemma kl12_s50_chk0 :
    checkRange 10 218700 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk1 :
    checkRange 10 219186 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk2 :
    checkRange 10 219672 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk3 :
    checkRange 10 220158 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk4 :
    checkRange 10 220644 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk5 :
    checkRange 10 221130 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk6 :
    checkRange 10 221616 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk7 :
    checkRange 10 222102 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s50_chk8 :
    checkRange 10 222588 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[218700, 223074)` for `k = 12`. -/
theorem kl12_shard50_ok (i : ℕ) (hlo : 218700 ≤ i) (hi : i < 223074) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 220644
  · by_cases h_0_4 : i < 219672
    · by_cases h_0_2 : i < 219186
      · exact (checkRange_sound 10 218700 486 _ kl12_s50_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 219186 486 _ kl12_s50_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 220158
      · exact (checkRange_sound 10 219672 486 _ kl12_s50_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 220158 486 _ kl12_s50_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 221616
    · by_cases h_4_6 : i < 221130
      · exact (checkRange_sound 10 220644 486 _ kl12_s50_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 221130 486 _ kl12_s50_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 222102
      · exact (checkRange_sound 10 221616 486 _ kl12_s50_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 222588
        · exact (checkRange_sound 10 222102 486 _ kl12_s50_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 222588 486 _ kl12_s50_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
