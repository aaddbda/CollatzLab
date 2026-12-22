/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Tree

/-!
# Shard 13 for $k = 10$ ($[28431, 30618)$)
-/

public section

namespace CollatzLab

private lemma kl10_s13_chk0 :
    checkRange 11 28431 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s13_chk1 :
    checkRange 11 29160 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s13_chk2 :
    checkRange 11 29889 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[28431, 30618)` for `k = 10`. -/
theorem kl10_shard13_ok (i : ℕ) (hlo : 28431 ≤ i) (hi : i < 30618) :
    klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
      true := by
  by_cases h_0_3 : i < 29160
  · exact (checkRange_sound 11 28431 729 _ kl10_s13_chk0) i hlo h_0_3
  · by_cases h_1_3 : i < 29889
    · exact (checkRange_sound 11 29160 729 _ kl10_s13_chk1) i (Nat.le_of_not_lt h_0_3) h_1_3
    · exact (checkRange_sound 11 29889 729 _ kl10_s13_chk2) i (Nat.le_of_not_lt h_1_3) hi

end CollatzLab
