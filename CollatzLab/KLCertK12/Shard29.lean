/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 29 for $k = 12$ ($[126846, 131220)$)
-/

public section

namespace CollatzLab

private lemma kl12_s29_chk0 :
    checkRange 10 126846 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk1 :
    checkRange 10 127332 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk2 :
    checkRange 10 127818 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk3 :
    checkRange 10 128304 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk4 :
    checkRange 10 128790 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk5 :
    checkRange 10 129276 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk6 :
    checkRange 10 129762 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk7 :
    checkRange 10 130248 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s29_chk8 :
    checkRange 10 130734 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[126846, 131220)` for `k = 12`. -/
theorem kl12_shard29_ok (i : ℕ) (hlo : 126846 ≤ i) (hi : i < 131220) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 128790
  · by_cases h_0_4 : i < 127818
    · by_cases h_0_2 : i < 127332
      · exact (checkRange_sound 10 126846 486 _ kl12_s29_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 127332 486 _ kl12_s29_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 128304
      · exact (checkRange_sound 10 127818 486 _ kl12_s29_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 128304 486 _ kl12_s29_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 129762
    · by_cases h_4_6 : i < 129276
      · exact (checkRange_sound 10 128790 486 _ kl12_s29_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 129276 486 _ kl12_s29_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 130248
      · exact (checkRange_sound 10 129762 486 _ kl12_s29_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 130734
        · exact (checkRange_sound 10 130248 486 _ kl12_s29_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 130734 486 _ kl12_s29_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
