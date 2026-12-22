/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 35 for $k = 12$ ($[153090, 157464)$)
-/

public section

namespace CollatzLab

private lemma kl12_s35_chk0 :
    checkRange 10 153090 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk1 :
    checkRange 10 153576 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk2 :
    checkRange 10 154062 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk3 :
    checkRange 10 154548 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk4 :
    checkRange 10 155034 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk5 :
    checkRange 10 155520 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk6 :
    checkRange 10 156006 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk7 :
    checkRange 10 156492 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s35_chk8 :
    checkRange 10 156978 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[153090, 157464)` for `k = 12`. -/
theorem kl12_shard35_ok (i : ℕ) (hlo : 153090 ≤ i) (hi : i < 157464) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 155034
  · by_cases h_0_4 : i < 154062
    · by_cases h_0_2 : i < 153576
      · exact (checkRange_sound 10 153090 486 _ kl12_s35_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 153576 486 _ kl12_s35_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 154548
      · exact (checkRange_sound 10 154062 486 _ kl12_s35_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 154548 486 _ kl12_s35_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 156006
    · by_cases h_4_6 : i < 155520
      · exact (checkRange_sound 10 155034 486 _ kl12_s35_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 155520 486 _ kl12_s35_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 156492
      · exact (checkRange_sound 10 156006 486 _ kl12_s35_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 156978
        · exact (checkRange_sound 10 156492 486 _ kl12_s35_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 156978 486 _ kl12_s35_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
