/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 65 for $k = 12$ ($[284310, 288684)$)
-/

public section

namespace CollatzLab

private lemma kl12_s65_chk0 :
    checkRange 10 284310 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk1 :
    checkRange 10 284796 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk2 :
    checkRange 10 285282 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk3 :
    checkRange 10 285768 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk4 :
    checkRange 10 286254 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk5 :
    checkRange 10 286740 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk6 :
    checkRange 10 287226 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk7 :
    checkRange 10 287712 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s65_chk8 :
    checkRange 10 288198 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[284310, 288684)` for `k = 12`. -/
theorem kl12_shard65_ok (i : ℕ) (hlo : 284310 ≤ i) (hi : i < 288684) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 286254
  · by_cases h_0_4 : i < 285282
    · by_cases h_0_2 : i < 284796
      · exact (checkRange_sound 10 284310 486 _ kl12_s65_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 284796 486 _ kl12_s65_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 285768
      · exact (checkRange_sound 10 285282 486 _ kl12_s65_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 285768 486 _ kl12_s65_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 287226
    · by_cases h_4_6 : i < 286740
      · exact (checkRange_sound 10 286254 486 _ kl12_s65_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 286740 486 _ kl12_s65_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 287712
      · exact (checkRange_sound 10 287226 486 _ kl12_s65_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 288198
        · exact (checkRange_sound 10 287712 486 _ kl12_s65_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 288198 486 _ kl12_s65_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
