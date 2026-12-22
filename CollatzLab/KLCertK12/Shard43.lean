/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.Tree

/-!
# Shard 43 for $k = 12$ ($[188082, 192456)$)
-/

public section

namespace CollatzLab

private lemma kl12_s43_chk0 :
    checkRange 10 188082 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk1 :
    checkRange 10 188568 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk2 :
    checkRange 10 189054 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk3 :
    checkRange 10 189540 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk4 :
    checkRange 10 190026 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk5 :
    checkRange 10 190512 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk6 :
    checkRange 10 190998 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk7 :
    checkRange 10 191484 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

private lemma kl12_s43_chk8 :
    checkRange 10 191970 486
      (klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[188082, 192456)` for `k = 12`. -/
theorem kl12_shard43_ok (i : ℕ) (hlo : 188082 ≤ i) (hi : i < 192456) :
    klCheckRow 531441 118098 2000 1109 2822 1987 1204029 10 kl12_tree i =
      true := by
  by_cases h_0_9 : i < 190026
  · by_cases h_0_4 : i < 189054
    · by_cases h_0_2 : i < 188568
      · exact (checkRange_sound 10 188082 486 _ kl12_s43_chk0) i hlo h_0_2
      · exact (checkRange_sound 10 188568 486 _ kl12_s43_chk1) i (Nat.le_of_not_lt h_0_2) h_0_4
    · by_cases h_2_4 : i < 189540
      · exact (checkRange_sound 10 189054 486 _ kl12_s43_chk2) i (Nat.le_of_not_lt h_0_4) h_2_4
      · exact (checkRange_sound 10 189540 486 _ kl12_s43_chk3) i (Nat.le_of_not_lt h_2_4) h_0_9
  · by_cases h_4_9 : i < 190998
    · by_cases h_4_6 : i < 190512
      · exact (checkRange_sound 10 190026 486 _ kl12_s43_chk4) i (Nat.le_of_not_lt h_0_9) h_4_6
      · exact (checkRange_sound 10 190512 486 _ kl12_s43_chk5) i (Nat.le_of_not_lt h_4_6) h_4_9
    · by_cases h_6_9 : i < 191484
      · exact (checkRange_sound 10 190998 486 _ kl12_s43_chk6) i (Nat.le_of_not_lt h_4_9) h_6_9
      · by_cases h_7_9 : i < 191970
        · exact (checkRange_sound 10 191484 486 _ kl12_s43_chk7) i (Nat.le_of_not_lt h_6_9) h_7_9
        · exact (checkRange_sound 10 191970 486 _ kl12_s43_chk8) i (Nat.le_of_not_lt h_7_9) hi

end CollatzLab
