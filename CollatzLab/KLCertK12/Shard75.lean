/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 75 for $k = 12$ ($[328050, 332424)$)
-/

public section

namespace CollatzLab

private lemma kl12_s75_chk0 :
    checkRange 10 328050 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk1 :
    checkRange 10 328536 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk2 :
    checkRange 10 329022 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk3 :
    checkRange 10 329508 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk4 :
    checkRange 10 329994 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk5 :
    checkRange 10 330480 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk6 :
    checkRange 10 330966 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk7 :
    checkRange 10 331452 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s75_chk8 :
    checkRange 10 331938 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[328050, 332424)` for `k = 12`. -/
theorem kl12_shard75_ok (i : ℕ) (hlo : 328050 ≤ i) (hi : i < 332424) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 329994
  · by_cases h_0_4 : i < 329022
    · by_cases h_0_2 : i < 328536
      · exact (checkRange_sound 10 328050 486 _ kl12_s75_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 328536 486 _ kl12_s75_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 329508
      · exact (checkRange_sound 10 329022 486 _ kl12_s75_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 329508 486 _ kl12_s75_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 330966
    · by_cases h_4_6 : i < 330480
      · exact (checkRange_sound 10 329994 486 _ kl12_s75_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 330480 486 _ kl12_s75_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 331452
      · exact (checkRange_sound 10 330966 486 _ kl12_s75_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 331938
        · exact (checkRange_sound 10 331452 486 _ kl12_s75_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 331938 486 _ kl12_s75_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
