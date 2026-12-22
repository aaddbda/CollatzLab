/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 64 for $k = 12$ ($[279936, 284310)$)
-/

public section

namespace CollatzLab

private lemma kl12_s64_chk0 :
    checkRange 10 279936 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk1 :
    checkRange 10 280422 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk2 :
    checkRange 10 280908 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk3 :
    checkRange 10 281394 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk4 :
    checkRange 10 281880 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk5 :
    checkRange 10 282366 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk6 :
    checkRange 10 282852 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk7 :
    checkRange 10 283338 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s64_chk8 :
    checkRange 10 283824 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[279936, 284310)` for `k = 12`. -/
theorem kl12_shard64_ok (i : ℕ) (hlo : 279936 ≤ i) (hi : i < 284310) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 281880
  · by_cases h_0_4 : i < 280908
    · by_cases h_0_2 : i < 280422
      · exact (checkRange_sound 10 279936 486 _ kl12_s64_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 280422 486 _ kl12_s64_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 281394
      · exact (checkRange_sound 10 280908 486 _ kl12_s64_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 281394 486 _ kl12_s64_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 282852
    · by_cases h_4_6 : i < 282366
      · exact (checkRange_sound 10 281880 486 _ kl12_s64_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 282366 486 _ kl12_s64_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 283338
      · exact (checkRange_sound 10 282852 486 _ kl12_s64_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 283824
        · exact (checkRange_sound 10 283338 486 _ kl12_s64_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 283824 486 _ kl12_s64_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
