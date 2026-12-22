/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 33 for $k = 12$ ($[144342, 148716)$)
-/

public section

namespace CollatzLab

private lemma kl12_s33_chk0 :
    checkRange 10 144342 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk1 :
    checkRange 10 144828 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk2 :
    checkRange 10 145314 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk3 :
    checkRange 10 145800 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk4 :
    checkRange 10 146286 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk5 :
    checkRange 10 146772 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk6 :
    checkRange 10 147258 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk7 :
    checkRange 10 147744 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s33_chk8 :
    checkRange 10 148230 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[144342, 148716)` for `k = 12`. -/
theorem kl12_shard33_ok (i : ℕ) (hlo : 144342 ≤ i) (hi : i < 148716) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 146286
  · by_cases h_0_4 : i < 145314
    · by_cases h_0_2 : i < 144828
      · exact (checkRange_sound 10 144342 486 _ kl12_s33_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 144828 486 _ kl12_s33_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 145800
      · exact (checkRange_sound 10 145314 486 _ kl12_s33_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 145800 486 _ kl12_s33_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 147258
    · by_cases h_4_6 : i < 146772
      · exact (checkRange_sound 10 146286 486 _ kl12_s33_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 146772 486 _ kl12_s33_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 147744
      · exact (checkRange_sound 10 147258 486 _ kl12_s33_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 148230
        · exact (checkRange_sound 10 147744 486 _ kl12_s33_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 148230 486 _ kl12_s33_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
