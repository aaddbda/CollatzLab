/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 68 for $k = 12$ ($[297432, 301806)$)
-/

public section

namespace CollatzLab

private lemma kl12_s68_chk0 :
    checkRange 10 297432 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk1 :
    checkRange 10 297918 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk2 :
    checkRange 10 298404 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk3 :
    checkRange 10 298890 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk4 :
    checkRange 10 299376 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk5 :
    checkRange 10 299862 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk6 :
    checkRange 10 300348 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk7 :
    checkRange 10 300834 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s68_chk8 :
    checkRange 10 301320 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[297432, 301806)` for `k = 12`. -/
theorem kl12_shard68_ok (i : ℕ) (hlo : 297432 ≤ i) (hi : i < 301806) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 299376
  · by_cases h_0_4 : i < 298404
    · by_cases h_0_2 : i < 297918
      · exact (checkRange_sound 10 297432 486 _ kl12_s68_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 297918 486 _ kl12_s68_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 298890
      · exact (checkRange_sound 10 298404 486 _ kl12_s68_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 298890 486 _ kl12_s68_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 300348
    · by_cases h_4_6 : i < 299862
      · exact (checkRange_sound 10 299376 486 _ kl12_s68_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 299862 486 _ kl12_s68_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 300834
      · exact (checkRange_sound 10 300348 486 _ kl12_s68_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 301320
        · exact (checkRange_sound 10 300834 486 _ kl12_s68_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 301320 486 _ kl12_s68_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
