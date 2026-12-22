/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 69 for $k = 12$ ($[301806, 306180)$)
-/

public section

namespace CollatzLab

private lemma kl12_s69_chk0 :
    checkRange 10 301806 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk1 :
    checkRange 10 302292 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk2 :
    checkRange 10 302778 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk3 :
    checkRange 10 303264 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk4 :
    checkRange 10 303750 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk5 :
    checkRange 10 304236 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk6 :
    checkRange 10 304722 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk7 :
    checkRange 10 305208 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s69_chk8 :
    checkRange 10 305694 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[301806, 306180)` for `k = 12`. -/
theorem kl12_shard69_ok (i : ℕ) (hlo : 301806 ≤ i) (hi : i < 306180) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 303750
  · by_cases h_0_4 : i < 302778
    · by_cases h_0_2 : i < 302292
      · exact (checkRange_sound 10 301806 486 _ kl12_s69_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 302292 486 _ kl12_s69_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 303264
      · exact (checkRange_sound 10 302778 486 _ kl12_s69_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 303264 486 _ kl12_s69_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 304722
    · by_cases h_4_6 : i < 304236
      · exact (checkRange_sound 10 303750 486 _ kl12_s69_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 304236 486 _ kl12_s69_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 305208
      · exact (checkRange_sound 10 304722 486 _ kl12_s69_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 305694
        · exact (checkRange_sound 10 305208 486 _ kl12_s69_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 305694 486 _ kl12_s69_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
