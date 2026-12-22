/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Tree

/-!
# Shard 1 for $k = 10$ ($[2187, 4374)$)
-/

public section

namespace CollatzLab

private lemma kl10_s1_chk0 :
    checkRange 11 2187 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s1_chk1 :
    checkRange 11 2916 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s1_chk2 :
    checkRange 11 3645 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[2187, 4374)` for `k = 10`. -/
theorem kl10_shard1_ok (i : ℕ) (hlo : 2187 ≤ i) (hi : i < 4374) :
    klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
      true := by
  by_cases h_0_3 : i < 2916
  · exact (checkRange_sound 11 2187 729 _ kl10_s1_chk0) i hlo h_0_3
  · by_cases h_1_3 : i < 3645
    · exact (checkRange_sound 11 2916 729 _ kl10_s1_chk1) i (Nat.le_of_not_lt h_0_3) h_1_3
    · exact (checkRange_sound 11 3645 729 _ kl10_s1_chk2) i (Nat.le_of_not_lt h_1_3) hi

end CollatzLab
