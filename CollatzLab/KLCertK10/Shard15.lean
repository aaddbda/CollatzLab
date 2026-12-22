/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.Tree

/-!
# Shard 15 for $k = 10$ ($[32805, 34992)$)
-/

public section

namespace CollatzLab

private lemma kl10_s15_chk0 :
    checkRange 11 32805 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s15_chk1 :
    checkRange 11 33534 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

private lemma kl10_s15_chk2 :
    checkRange 11 34263 729
      (klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[32805, 34992)` for `k = 10`. -/
theorem kl10_shard15_ok (i : ℕ) (hlo : 32805 ≤ i) (hi : i < 34992) :
    klCheckRow 59049 13122 1000 563 1399 785 1280985 8 kl10_tree i =
      true := by
  by_cases h_0_3 : i < 33534
  · exact (checkRange_sound 11 32805 729 _ kl10_s15_chk0) i hlo h_0_3
  · by_cases h_1_3 : i < 34263
    · exact (checkRange_sound 11 33534 729 _ kl10_s15_chk1) i (Nat.le_of_not_lt h_0_3) h_1_3
    · exact (checkRange_sound 11 34263 729 _ kl10_s15_chk2) i (Nat.le_of_not_lt h_1_3) hi

end CollatzLab
