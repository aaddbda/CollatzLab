/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 47 for $k = 12$ ($[205578, 209952)$)
-/

public section

namespace CollatzLab

private lemma kl12_s47_chk0 :
    checkRange 10 205578 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk1 :
    checkRange 10 206064 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk2 :
    checkRange 10 206550 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk3 :
    checkRange 10 207036 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk4 :
    checkRange 10 207522 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk5 :
    checkRange 10 208008 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk6 :
    checkRange 10 208494 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk7 :
    checkRange 10 208980 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s47_chk8 :
    checkRange 10 209466 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[205578, 209952)` for `k = 12`. -/
theorem kl12_shard47_ok (i : ℕ) (hlo : 205578 ≤ i) (hi : i < 209952) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 207522
  · by_cases h_0_4 : i < 206550
    · by_cases h_0_2 : i < 206064
      · exact (checkRange_sound 10 205578 486 _ kl12_s47_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 206064 486 _ kl12_s47_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 207036
      · exact (checkRange_sound 10 206550 486 _ kl12_s47_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 207036 486 _ kl12_s47_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 208494
    · by_cases h_4_6 : i < 208008
      · exact (checkRange_sound 10 207522 486 _ kl12_s47_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 208008 486 _ kl12_s47_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 208980
      · exact (checkRange_sound 10 208494 486 _ kl12_s47_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 209466
        · exact (checkRange_sound 10 208980 486 _ kl12_s47_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 209466 486 _ kl12_s47_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
