/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 39 for $k = 12$ ($[170586, 174960)$)
-/

public section

namespace CollatzLab

private lemma kl12_s39_chk0 :
    checkRange 10 170586 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk1 :
    checkRange 10 171072 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk2 :
    checkRange 10 171558 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk3 :
    checkRange 10 172044 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk4 :
    checkRange 10 172530 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk5 :
    checkRange 10 173016 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk6 :
    checkRange 10 173502 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk7 :
    checkRange 10 173988 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s39_chk8 :
    checkRange 10 174474 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[170586, 174960)` for `k = 12`. -/
theorem kl12_shard39_ok (i : ℕ) (hlo : 170586 ≤ i) (hi : i < 174960) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 172530
  · by_cases h_0_4 : i < 171558
    · by_cases h_0_2 : i < 171072
      · exact (checkRange_sound 10 170586 486 _ kl12_s39_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 171072 486 _ kl12_s39_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 172044
      · exact (checkRange_sound 10 171558 486 _ kl12_s39_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 172044 486 _ kl12_s39_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 173502
    · by_cases h_4_6 : i < 173016
      · exact (checkRange_sound 10 172530 486 _ kl12_s39_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 173016 486 _ kl12_s39_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 173988
      · exact (checkRange_sound 10 173502 486 _ kl12_s39_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 174474
        · exact (checkRange_sound 10 173988 486 _ kl12_s39_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 174474 486 _ kl12_s39_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
