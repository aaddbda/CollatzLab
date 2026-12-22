/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 62 for $k = 12$ ($[271188, 275562)$)
-/

public section

namespace CollatzLab

private lemma kl12_s62_chk0 :
    checkRange 10 271188 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk1 :
    checkRange 10 271674 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk2 :
    checkRange 10 272160 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk3 :
    checkRange 10 272646 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk4 :
    checkRange 10 273132 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk5 :
    checkRange 10 273618 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk6 :
    checkRange 10 274104 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk7 :
    checkRange 10 274590 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s62_chk8 :
    checkRange 10 275076 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[271188, 275562)` for `k = 12`. -/
theorem kl12_shard62_ok (i : ℕ) (hlo : 271188 ≤ i) (hi : i < 275562) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 273132
  · by_cases h_0_4 : i < 272160
    · by_cases h_0_2 : i < 271674
      · exact (checkRange_sound 10 271188 486 _ kl12_s62_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 271674 486 _ kl12_s62_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 272646
      · exact (checkRange_sound 10 272160 486 _ kl12_s62_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 272646 486 _ kl12_s62_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 274104
    · by_cases h_4_6 : i < 273618
      · exact (checkRange_sound 10 273132 486 _ kl12_s62_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 273618 486 _ kl12_s62_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 274590
      · exact (checkRange_sound 10 274104 486 _ kl12_s62_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 275076
        · exact (checkRange_sound 10 274590 486 _ kl12_s62_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 275076 486 _ kl12_s62_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
