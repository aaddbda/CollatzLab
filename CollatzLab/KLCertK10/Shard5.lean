/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Tree

/-!
# Shard 5 for $k = 10$ ($[10935, 13122)$)
-/

public section

namespace CollatzLab

private lemma kl10_s5_chk0 :
    checkRange 11 10935 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s5_chk1 :
    checkRange 11 11664 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s5_chk2 :
    checkRange 11 12393 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[10935, 13122)` for `k = 10`. -/
theorem kl10_shard5_ok (i : ℕ) (hlo : 10935 ≤ i) (hi : i < 13122) :
    klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
      true := by
  by_cases h_0_3 : i < 11664
  · exact (checkRange_sound 11 10935 729 _ kl10_s5_chk0) i hlo h_0_3
  · by_cases h_1_3 : i < 12393
    · exact (checkRange_sound 11 11664 729 _ kl10_s5_chk1) i (Nat.le_of_not_lt h_0_3) h_1_3
    · exact (checkRange_sound 11 12393 729 _ kl10_s5_chk2) i (Nat.le_of_not_lt h_1_3) hi

end CollatzLab
