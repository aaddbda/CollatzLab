/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 4 for $k = 9$ ($[8748, 10935)$)
-/

public section

namespace CollatzLab

private lemma kl9_s4_chk0 :
    checkRange 11 8748 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s4_chk1 :
    checkRange 11 9477 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s4_chk2 :
    checkRange 11 10206 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[8748, 10935)` for `k = 9`. -/
theorem kl9_shard4_ok (i : ℕ) (_hlo : 8748 ≤ i) (hi : i < 10935) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 9477
  · exact (checkRange_sound 11 8748 729 _ kl9_s4_chk0) i (by omega) hc0
  · by_cases hc1 : i < 10206
    · exact (checkRange_sound 11 9477 729 _ kl9_s4_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 10206 729 _ kl9_s4_chk2) i (by omega) hi

end CollatzLab
