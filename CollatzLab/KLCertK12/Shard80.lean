/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 80 for $k = 12$ ($[349920, 354294)$)
-/

public section

namespace CollatzLab

private lemma kl12_s80_chk0 :
    checkRange 10 349920 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk1 :
    checkRange 10 350406 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk2 :
    checkRange 10 350892 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk3 :
    checkRange 10 351378 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk4 :
    checkRange 10 351864 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk5 :
    checkRange 10 352350 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk6 :
    checkRange 10 352836 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk7 :
    checkRange 10 353322 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s80_chk8 :
    checkRange 10 353808 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[349920, 354294)` for `k = 12`. -/
theorem kl12_shard80_ok (i : ℕ) (hlo : 349920 ≤ i) (hi : i < 354294) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 351864
  · by_cases h_0_4 : i < 350892
    · by_cases h_0_2 : i < 350406
      · exact (checkRange_sound 10 349920 486 _ kl12_s80_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 350406 486 _ kl12_s80_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 351378
      · exact (checkRange_sound 10 350892 486 _ kl12_s80_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 351378 486 _ kl12_s80_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 352836
    · by_cases h_4_6 : i < 352350
      · exact (checkRange_sound 10 351864 486 _ kl12_s80_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 352350 486 _ kl12_s80_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 353322
      · exact (checkRange_sound 10 352836 486 _ kl12_s80_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 353808
        · exact (checkRange_sound 10 353322 486 _ kl12_s80_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 353808 486 _ kl12_s80_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
