/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 46 for $k = 12$ ($[201204, 205578)$)
-/

public section

namespace CollatzLab

private lemma kl12_s46_chk0 :
    checkRange 10 201204 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk1 :
    checkRange 10 201690 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk2 :
    checkRange 10 202176 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk3 :
    checkRange 10 202662 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk4 :
    checkRange 10 203148 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk5 :
    checkRange 10 203634 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk6 :
    checkRange 10 204120 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk7 :
    checkRange 10 204606 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s46_chk8 :
    checkRange 10 205092 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[201204, 205578)` for `k = 12`. -/
theorem kl12_shard46_ok (i : ℕ) (hlo : 201204 ≤ i) (hi : i < 205578) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 203148
  · by_cases h_0_4 : i < 202176
    · by_cases h_0_2 : i < 201690
      · exact (checkRange_sound 10 201204 486 _ kl12_s46_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 201690 486 _ kl12_s46_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 202662
      · exact (checkRange_sound 10 202176 486 _ kl12_s46_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 202662 486 _ kl12_s46_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 204120
    · by_cases h_4_6 : i < 203634
      · exact (checkRange_sound 10 203148 486 _ kl12_s46_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 203634 486 _ kl12_s46_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 204606
      · exact (checkRange_sound 10 204120 486 _ kl12_s46_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 205092
        · exact (checkRange_sound 10 204606 486 _ kl12_s46_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 205092 486 _ kl12_s46_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
