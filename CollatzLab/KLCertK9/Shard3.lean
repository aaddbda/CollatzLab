/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 3 for $k = 9$ ($[6561, 8748)$)
-/

public section

namespace CollatzLab

private lemma kl9_s3_chk0 :
    checkRange 11 6561 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s3_chk1 :
    checkRange 11 7290 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s3_chk2 :
    checkRange 11 8019 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[6561, 8748)` for `k = 9`. -/
theorem kl9_shard3_ok (i : ℕ) (_hlo : 6561 ≤ i) (hi : i < 8748) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 7290
  · exact (checkRange_sound 11 6561 729 _ kl9_s3_chk0) i (by omega) hc0
  · by_cases hc1 : i < 8019
    · exact (checkRange_sound 11 7290 729 _ kl9_s3_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 8019 729 _ kl9_s3_chk2) i (by omega) hi

end CollatzLab
