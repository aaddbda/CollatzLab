/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 1 for $k = 9$ ($[2187, 4374)$)
-/

public section

namespace CollatzLab

private lemma kl9_s1_chk0 :
    checkRange 11 2187 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s1_chk1 :
    checkRange 11 2916 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s1_chk2 :
    checkRange 11 3645 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[2187, 4374)` for `k = 9`. -/
theorem kl9_shard1_ok (i : ℕ) (_hlo : 2187 ≤ i) (hi : i < 4374) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 2916
  · exact (checkRange_sound 11 2187 729 _ kl9_s1_chk0) i (by omega) hc0
  · by_cases hc1 : i < 3645
    · exact (checkRange_sound 11 2916 729 _ kl9_s1_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 3645 729 _ kl9_s1_chk2) i (by omega) hi

end CollatzLab
