/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 66 for $k = 12$ ($[288684, 293058)$)
-/

public section

namespace CollatzLab

private lemma kl12_s66_chk0 :
    checkRange 10 288684 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk1 :
    checkRange 10 289170 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk2 :
    checkRange 10 289656 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk3 :
    checkRange 10 290142 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk4 :
    checkRange 10 290628 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk5 :
    checkRange 10 291114 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk6 :
    checkRange 10 291600 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk7 :
    checkRange 10 292086 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s66_chk8 :
    checkRange 10 292572 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[288684, 293058)` for `k = 12`. -/
theorem kl12_shard66_ok (i : ℕ) (hlo : 288684 ≤ i) (hi : i < 293058) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 290628
  · by_cases h_0_4 : i < 289656
    · by_cases h_0_2 : i < 289170
      · exact (checkRange_sound 10 288684 486 _ kl12_s66_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 289170 486 _ kl12_s66_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 290142
      · exact (checkRange_sound 10 289656 486 _ kl12_s66_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 290142 486 _ kl12_s66_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 291600
    · by_cases h_4_6 : i < 291114
      · exact (checkRange_sound 10 290628 486 _ kl12_s66_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 291114 486 _ kl12_s66_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 292086
      · exact (checkRange_sound 10 291600 486 _ kl12_s66_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 292572
        · exact (checkRange_sound 10 292086 486 _ kl12_s66_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 292572 486 _ kl12_s66_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
