/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 67 for $k = 12$ ($[293058, 297432)$)
-/

public section

namespace CollatzLab

private lemma kl12_s67_chk0 :
    checkRange 10 293058 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk1 :
    checkRange 10 293544 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk2 :
    checkRange 10 294030 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk3 :
    checkRange 10 294516 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk4 :
    checkRange 10 295002 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk5 :
    checkRange 10 295488 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk6 :
    checkRange 10 295974 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk7 :
    checkRange 10 296460 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s67_chk8 :
    checkRange 10 296946 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[293058, 297432)` for `k = 12`. -/
theorem kl12_shard67_ok (i : ℕ) (hlo : 293058 ≤ i) (hi : i < 297432) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 295002
  · by_cases h_0_4 : i < 294030
    · by_cases h_0_2 : i < 293544
      · exact (checkRange_sound 10 293058 486 _ kl12_s67_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 293544 486 _ kl12_s67_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 294516
      · exact (checkRange_sound 10 294030 486 _ kl12_s67_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 294516 486 _ kl12_s67_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 295974
    · by_cases h_4_6 : i < 295488
      · exact (checkRange_sound 10 295002 486 _ kl12_s67_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 295488 486 _ kl12_s67_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 296460
      · exact (checkRange_sound 10 295974 486 _ kl12_s67_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 296946
        · exact (checkRange_sound 10 296460 486 _ kl12_s67_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 296946 486 _ kl12_s67_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
