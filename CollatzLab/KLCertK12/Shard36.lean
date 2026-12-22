/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 36 for $k = 12$ ($[157464, 161838)$)
-/

public section

namespace CollatzLab

private lemma kl12_s36_chk0 :
    checkRange 10 157464 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk1 :
    checkRange 10 157950 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk2 :
    checkRange 10 158436 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk3 :
    checkRange 10 158922 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk4 :
    checkRange 10 159408 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk5 :
    checkRange 10 159894 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk6 :
    checkRange 10 160380 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk7 :
    checkRange 10 160866 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s36_chk8 :
    checkRange 10 161352 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[157464, 161838)` for `k = 12`. -/
theorem kl12_shard36_ok (i : ℕ) (hlo : 157464 ≤ i) (hi : i < 161838) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 159408
  · by_cases h_0_4 : i < 158436
    · by_cases h_0_2 : i < 157950
      · exact (checkRange_sound 10 157464 486 _ kl12_s36_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 157950 486 _ kl12_s36_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 158922
      · exact (checkRange_sound 10 158436 486 _ kl12_s36_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 158922 486 _ kl12_s36_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 160380
    · by_cases h_4_6 : i < 159894
      · exact (checkRange_sound 10 159408 486 _ kl12_s36_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 159894 486 _ kl12_s36_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 160866
      · exact (checkRange_sound 10 160380 486 _ kl12_s36_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 161352
        · exact (checkRange_sound 10 160866 486 _ kl12_s36_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 161352 486 _ kl12_s36_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
