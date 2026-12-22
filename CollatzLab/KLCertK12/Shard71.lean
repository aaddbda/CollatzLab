/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 71 for $k = 12$ ($[310554, 314928)$)
-/

public section

namespace CollatzLab

private lemma kl12_s71_chk0 :
    checkRange 10 310554 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk1 :
    checkRange 10 311040 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk2 :
    checkRange 10 311526 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk3 :
    checkRange 10 312012 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk4 :
    checkRange 10 312498 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk5 :
    checkRange 10 312984 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk6 :
    checkRange 10 313470 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk7 :
    checkRange 10 313956 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s71_chk8 :
    checkRange 10 314442 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[310554, 314928)` for `k = 12`. -/
theorem kl12_shard71_ok (i : ℕ) (hlo : 310554 ≤ i) (hi : i < 314928) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 312498
  · by_cases h_0_4 : i < 311526
    · by_cases h_0_2 : i < 311040
      · exact (checkRange_sound 10 310554 486 _ kl12_s71_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 311040 486 _ kl12_s71_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 312012
      · exact (checkRange_sound 10 311526 486 _ kl12_s71_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 312012 486 _ kl12_s71_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 313470
    · by_cases h_4_6 : i < 312984
      · exact (checkRange_sound 10 312498 486 _ kl12_s71_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 312984 486 _ kl12_s71_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 313956
      · exact (checkRange_sound 10 313470 486 _ kl12_s71_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 314442
        · exact (checkRange_sound 10 313956 486 _ kl12_s71_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 314442 486 _ kl12_s71_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
