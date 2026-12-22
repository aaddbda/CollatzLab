/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 76 for $k = 12$ ($[332424, 336798)$)
-/

public section

namespace CollatzLab

private lemma kl12_s76_chk0 :
    checkRange 10 332424 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk1 :
    checkRange 10 332910 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk2 :
    checkRange 10 333396 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk3 :
    checkRange 10 333882 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk4 :
    checkRange 10 334368 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk5 :
    checkRange 10 334854 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk6 :
    checkRange 10 335340 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk7 :
    checkRange 10 335826 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s76_chk8 :
    checkRange 10 336312 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[332424, 336798)` for `k = 12`. -/
theorem kl12_shard76_ok (i : ℕ) (hlo : 332424 ≤ i) (hi : i < 336798) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 334368
  · by_cases h_0_4 : i < 333396
    · by_cases h_0_2 : i < 332910
      · exact (checkRange_sound 10 332424 486 _ kl12_s76_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 332910 486 _ kl12_s76_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 333882
      · exact (checkRange_sound 10 333396 486 _ kl12_s76_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 333882 486 _ kl12_s76_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 335340
    · by_cases h_4_6 : i < 334854
      · exact (checkRange_sound 10 334368 486 _ kl12_s76_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 334854 486 _ kl12_s76_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 335826
      · exact (checkRange_sound 10 335340 486 _ kl12_s76_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 336312
        · exact (checkRange_sound 10 335826 486 _ kl12_s76_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 336312 486 _ kl12_s76_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
