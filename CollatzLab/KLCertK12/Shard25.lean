/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 25 for $k = 12$ ($[109350, 113724)$)
-/

public section

namespace CollatzLab

private lemma kl12_s25_chk0 :
    checkRange 10 109350 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk1 :
    checkRange 10 109836 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk2 :
    checkRange 10 110322 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk3 :
    checkRange 10 110808 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk4 :
    checkRange 10 111294 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk5 :
    checkRange 10 111780 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk6 :
    checkRange 10 112266 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk7 :
    checkRange 10 112752 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s25_chk8 :
    checkRange 10 113238 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[109350, 113724)` for `k = 12`. -/
theorem kl12_shard25_ok (i : ℕ) (hlo : 109350 ≤ i) (hi : i < 113724) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 111294
  · by_cases h_0_4 : i < 110322
    · by_cases h_0_2 : i < 109836
      · exact (checkRange_sound 10 109350 486 _ kl12_s25_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 109836 486 _ kl12_s25_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 110808
      · exact (checkRange_sound 10 110322 486 _ kl12_s25_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 110808 486 _ kl12_s25_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 112266
    · by_cases h_4_6 : i < 111780
      · exact (checkRange_sound 10 111294 486 _ kl12_s25_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 111780 486 _ kl12_s25_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 112752
      · exact (checkRange_sound 10 112266 486 _ kl12_s25_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 113238
        · exact (checkRange_sound 10 112752 486 _ kl12_s25_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 113238 486 _ kl12_s25_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
