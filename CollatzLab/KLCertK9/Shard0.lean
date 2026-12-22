/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 0 for $k = 9$ ($[0, 2187)$)
-/

public section

namespace CollatzLab

private lemma kl9_s0_chk0 :
    checkRange 11 0 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s0_chk1 :
    checkRange 11 729 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s0_chk2 :
    checkRange 11 1458 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[0, 2187)` for `k = 9`. -/
theorem kl9_shard0_ok (i : ℕ) (_hlo : 0 ≤ i) (hi : i < 2187) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 729
  · exact (checkRange_sound 11 0 729 _ kl9_s0_chk0) i (by omega) hc0
  · by_cases hc1 : i < 1458
    · exact (checkRange_sound 11 729 729 _ kl9_s0_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 1458 729 _ kl9_s0_chk2) i (by omega) hi

end CollatzLab
