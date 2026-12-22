/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 52 for $k = 12$ ($[227448, 231822)$)
-/

public section

namespace CollatzLab

private lemma kl12_s52_chk0 :
    checkRange 10 227448 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk1 :
    checkRange 10 227934 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk2 :
    checkRange 10 228420 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk3 :
    checkRange 10 228906 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk4 :
    checkRange 10 229392 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk5 :
    checkRange 10 229878 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk6 :
    checkRange 10 230364 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk7 :
    checkRange 10 230850 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s52_chk8 :
    checkRange 10 231336 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[227448, 231822)` for `k = 12`. -/
theorem kl12_shard52_ok (i : ℕ) (hlo : 227448 ≤ i) (hi : i < 231822) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 229392
  · by_cases h_0_4 : i < 228420
    · by_cases h_0_2 : i < 227934
      · exact (checkRange_sound 10 227448 486 _ kl12_s52_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 227934 486 _ kl12_s52_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 228906
      · exact (checkRange_sound 10 228420 486 _ kl12_s52_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 228906 486 _ kl12_s52_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 230364
    · by_cases h_4_6 : i < 229878
      · exact (checkRange_sound 10 229392 486 _ kl12_s52_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 229878 486 _ kl12_s52_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 230850
      · exact (checkRange_sound 10 230364 486 _ kl12_s52_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 231336
        · exact (checkRange_sound 10 230850 486 _ kl12_s52_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 231336 486 _ kl12_s52_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
