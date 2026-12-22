/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 17 for $k = 12$ ($[74358, 78732)$)
-/

public section

namespace CollatzLab

private lemma kl12_s17_chk0 :
    checkRange 10 74358 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk1 :
    checkRange 10 74844 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk2 :
    checkRange 10 75330 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk3 :
    checkRange 10 75816 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk4 :
    checkRange 10 76302 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk5 :
    checkRange 10 76788 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk6 :
    checkRange 10 77274 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk7 :
    checkRange 10 77760 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s17_chk8 :
    checkRange 10 78246 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[74358, 78732)` for `k = 12`. -/
theorem kl12_shard17_ok (i : ℕ) (hlo : 74358 ≤ i) (hi : i < 78732) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 76302
  · by_cases h_0_4 : i < 75330
    · by_cases h_0_2 : i < 74844
      · exact (checkRange_sound 10 74358 486 _ kl12_s17_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 74844 486 _ kl12_s17_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 75816
      · exact (checkRange_sound 10 75330 486 _ kl12_s17_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 75816 486 _ kl12_s17_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 77274
    · by_cases h_4_6 : i < 76788
      · exact (checkRange_sound 10 76302 486 _ kl12_s17_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 76788 486 _ kl12_s17_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 77760
      · exact (checkRange_sound 10 77274 486 _ kl12_s17_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 78246
        · exact (checkRange_sound 10 77760 486 _ kl12_s17_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 78246 486 _ kl12_s17_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
