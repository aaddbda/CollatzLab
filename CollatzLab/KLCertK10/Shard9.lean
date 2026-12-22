/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Tree

/-!
# Shard 9 for $k = 10$ ($[19683, 21870)$)
-/

public section

namespace CollatzLab

private lemma kl10_s9_chk0 :
    checkRange 11 19683 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s9_chk1 :
    checkRange 11 20412 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s9_chk2 :
    checkRange 11 21141 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[19683, 21870)` for `k = 10`. -/
theorem kl10_shard9_ok (i : ℕ) (hlo : 19683 ≤ i) (hi : i < 21870) :
    klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
      true := by
  by_cases h_0_3 : i < 20412
  · exact (checkRange_sound 11 19683 729 _ kl10_s9_chk0) i hlo h_0_3
  · by_cases h_1_3 : i < 21141
    · exact (checkRange_sound 11 20412 729 _ kl10_s9_chk1) i (Nat.le_of_not_lt h_0_3) h_1_3
    · exact (checkRange_sound 11 21141 729 _ kl10_s9_chk2) i (Nat.le_of_not_lt h_1_3) hi

end CollatzLab
