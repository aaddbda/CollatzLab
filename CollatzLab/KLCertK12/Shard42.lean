/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 42 for $k = 12$ ($[183708, 188082)$)
-/

public section

namespace CollatzLab

private lemma kl12_s42_chk0 :
    checkRange 10 183708 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk1 :
    checkRange 10 184194 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk2 :
    checkRange 10 184680 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk3 :
    checkRange 10 185166 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk4 :
    checkRange 10 185652 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk5 :
    checkRange 10 186138 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk6 :
    checkRange 10 186624 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk7 :
    checkRange 10 187110 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s42_chk8 :
    checkRange 10 187596 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[183708, 188082)` for `k = 12`. -/
theorem kl12_shard42_ok (i : ℕ) (hlo : 183708 ≤ i) (hi : i < 188082) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 185652
  · by_cases h_0_4 : i < 184680
    · by_cases h_0_2 : i < 184194
      · exact (checkRange_sound 10 183708 486 _ kl12_s42_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 184194 486 _ kl12_s42_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 185166
      · exact (checkRange_sound 10 184680 486 _ kl12_s42_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 185166 486 _ kl12_s42_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 186624
    · by_cases h_4_6 : i < 186138
      · exact (checkRange_sound 10 185652 486 _ kl12_s42_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 186138 486 _ kl12_s42_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 187110
      · exact (checkRange_sound 10 186624 486 _ kl12_s42_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 187596
        · exact (checkRange_sound 10 187110 486 _ kl12_s42_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 187596 486 _ kl12_s42_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
