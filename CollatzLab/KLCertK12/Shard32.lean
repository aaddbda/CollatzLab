/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 32 for $k = 12$ ($[139968, 144342)$)
-/

public section

namespace CollatzLab

private lemma kl12_s32_chk0 :
    checkRange 10 139968 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk1 :
    checkRange 10 140454 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk2 :
    checkRange 10 140940 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk3 :
    checkRange 10 141426 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk4 :
    checkRange 10 141912 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk5 :
    checkRange 10 142398 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk6 :
    checkRange 10 142884 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk7 :
    checkRange 10 143370 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s32_chk8 :
    checkRange 10 143856 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[139968, 144342)` for `k = 12`. -/
theorem kl12_shard32_ok (i : ℕ) (hlo : 139968 ≤ i) (hi : i < 144342) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 141912
  · by_cases h_0_4 : i < 140940
    · by_cases h_0_2 : i < 140454
      · exact (checkRange_sound 10 139968 486 _ kl12_s32_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 140454 486 _ kl12_s32_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 141426
      · exact (checkRange_sound 10 140940 486 _ kl12_s32_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 141426 486 _ kl12_s32_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 142884
    · by_cases h_4_6 : i < 142398
      · exact (checkRange_sound 10 141912 486 _ kl12_s32_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 142398 486 _ kl12_s32_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 143370
      · exact (checkRange_sound 10 142884 486 _ kl12_s32_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 143856
        · exact (checkRange_sound 10 143370 486 _ kl12_s32_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 143856 486 _ kl12_s32_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
