/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 2 for $k = 9$ ($[4374, 6561)$)
-/

public section

namespace CollatzLab

private lemma kl9_s2_chk0 :
    checkRange 11 4374 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s2_chk1 :
    checkRange 11 5103 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s2_chk2 :
    checkRange 11 5832 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[4374, 6561)` for `k = 9`. -/
theorem kl9_shard2_ok (i : ℕ) (_hlo : 4374 ≤ i) (hi : i < 6561) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 5103
  · exact (checkRange_sound 11 4374 729 _ kl9_s2_chk0) i (by omega) hc0
  · by_cases hc1 : i < 5832
    · exact (checkRange_sound 11 5103 729 _ kl9_s2_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 5832 729 _ kl9_s2_chk2) i (by omega) hi

end CollatzLab
