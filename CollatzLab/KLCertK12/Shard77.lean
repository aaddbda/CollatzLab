/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 77 for $k = 12$ ($[336798, 341172)$)
-/

public section

namespace CollatzLab

private lemma kl12_s77_chk0 :
    checkRange 10 336798 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk1 :
    checkRange 10 337284 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk2 :
    checkRange 10 337770 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk3 :
    checkRange 10 338256 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk4 :
    checkRange 10 338742 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk5 :
    checkRange 10 339228 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk6 :
    checkRange 10 339714 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk7 :
    checkRange 10 340200 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s77_chk8 :
    checkRange 10 340686 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[336798, 341172)` for `k = 12`. -/
theorem kl12_shard77_ok (i : ℕ) (hlo : 336798 ≤ i) (hi : i < 341172) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 338742
  · by_cases h_0_4 : i < 337770
    · by_cases h_0_2 : i < 337284
      · exact (checkRange_sound 10 336798 486 _ kl12_s77_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 337284 486 _ kl12_s77_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 338256
      · exact (checkRange_sound 10 337770 486 _ kl12_s77_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 338256 486 _ kl12_s77_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 339714
    · by_cases h_4_6 : i < 339228
      · exact (checkRange_sound 10 338742 486 _ kl12_s77_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 339228 486 _ kl12_s77_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 340200
      · exact (checkRange_sound 10 339714 486 _ kl12_s77_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 340686
        · exact (checkRange_sound 10 340200 486 _ kl12_s77_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 340686 486 _ kl12_s77_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
