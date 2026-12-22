/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 73 for $k = 12$ ($[319302, 323676)$)
-/

public section

namespace CollatzLab

private lemma kl12_s73_chk0 :
    checkRange 10 319302 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk1 :
    checkRange 10 319788 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk2 :
    checkRange 10 320274 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk3 :
    checkRange 10 320760 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk4 :
    checkRange 10 321246 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk5 :
    checkRange 10 321732 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk6 :
    checkRange 10 322218 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk7 :
    checkRange 10 322704 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s73_chk8 :
    checkRange 10 323190 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[319302, 323676)` for `k = 12`. -/
theorem kl12_shard73_ok (i : ℕ) (hlo : 319302 ≤ i) (hi : i < 323676) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 321246
  · by_cases h_0_4 : i < 320274
    · by_cases h_0_2 : i < 319788
      · exact (checkRange_sound 10 319302 486 _ kl12_s73_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 319788 486 _ kl12_s73_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 320760
      · exact (checkRange_sound 10 320274 486 _ kl12_s73_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 320760 486 _ kl12_s73_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 322218
    · by_cases h_4_6 : i < 321732
      · exact (checkRange_sound 10 321246 486 _ kl12_s73_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 321732 486 _ kl12_s73_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 322704
      · exact (checkRange_sound 10 322218 486 _ kl12_s73_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 323190
        · exact (checkRange_sound 10 322704 486 _ kl12_s73_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 323190 486 _ kl12_s73_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
