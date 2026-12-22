/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 70 for $k = 12$ ($[306180, 310554)$)
-/

public section

namespace CollatzLab

private lemma kl12_s70_chk0 :
    checkRange 10 306180 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk1 :
    checkRange 10 306666 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk2 :
    checkRange 10 307152 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk3 :
    checkRange 10 307638 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk4 :
    checkRange 10 308124 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk5 :
    checkRange 10 308610 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk6 :
    checkRange 10 309096 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk7 :
    checkRange 10 309582 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s70_chk8 :
    checkRange 10 310068 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[306180, 310554)` for `k = 12`. -/
theorem kl12_shard70_ok (i : ℕ) (hlo : 306180 ≤ i) (hi : i < 310554) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 308124
  · by_cases h_0_4 : i < 307152
    · by_cases h_0_2 : i < 306666
      · exact (checkRange_sound 10 306180 486 _ kl12_s70_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 306666 486 _ kl12_s70_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 307638
      · exact (checkRange_sound 10 307152 486 _ kl12_s70_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 307638 486 _ kl12_s70_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 309096
    · by_cases h_4_6 : i < 308610
      · exact (checkRange_sound 10 308124 486 _ kl12_s70_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 308610 486 _ kl12_s70_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 309582
      · exact (checkRange_sound 10 309096 486 _ kl12_s70_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 310068
        · exact (checkRange_sound 10 309582 486 _ kl12_s70_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 310068 486 _ kl12_s70_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
