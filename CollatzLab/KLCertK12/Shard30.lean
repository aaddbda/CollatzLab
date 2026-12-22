/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 30 for $k = 12$ ($[131220, 135594)$)
-/

public section

namespace CollatzLab

private lemma kl12_s30_chk0 :
    checkRange 10 131220 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk1 :
    checkRange 10 131706 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk2 :
    checkRange 10 132192 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk3 :
    checkRange 10 132678 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk4 :
    checkRange 10 133164 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk5 :
    checkRange 10 133650 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk6 :
    checkRange 10 134136 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk7 :
    checkRange 10 134622 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s30_chk8 :
    checkRange 10 135108 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[131220, 135594)` for `k = 12`. -/
theorem kl12_shard30_ok (i : ℕ) (hlo : 131220 ≤ i) (hi : i < 135594) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 133164
  · by_cases h_0_4 : i < 132192
    · by_cases h_0_2 : i < 131706
      · exact (checkRange_sound 10 131220 486 _ kl12_s30_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 131706 486 _ kl12_s30_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 132678
      · exact (checkRange_sound 10 132192 486 _ kl12_s30_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 132678 486 _ kl12_s30_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 134136
    · by_cases h_4_6 : i < 133650
      · exact (checkRange_sound 10 133164 486 _ kl12_s30_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 133650 486 _ kl12_s30_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 134622
      · exact (checkRange_sound 10 134136 486 _ kl12_s30_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 135108
        · exact (checkRange_sound 10 134622 486 _ kl12_s30_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 135108 486 _ kl12_s30_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
