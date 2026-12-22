/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK9.Tree

/-!
# Shard 5 for $k = 9$ ($[10935, 13122)$)
-/

public section

namespace CollatzLab

private lemma kl9_s5_chk0 :
    checkRange 11 10935 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s5_chk1 :
    checkRange 11 11664 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

private lemma kl9_s5_chk2 :
    checkRange 11 12393 729
      (klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree) =
      true := by
  rfl

/-- Kernel verification of `klCheckRow` on shard range `[10935, 13122)` for `k = 9`. -/
theorem kl9_shard5_ok (i : ℕ) (_hlo : 10935 ≤ i) (hi : i < 13122) :
    klCheckRow 19683 4374 1000 568 1392 112 473878 7 kl9_tree i =
      true := by
  by_cases hc0 : i < 11664
  · exact (checkRange_sound 11 10935 729 _ kl9_s5_chk0) i (by omega) hc0
  · by_cases hc1 : i < 12393
    · exact (checkRange_sound 11 11664 729 _ kl9_s5_chk1) i (by omega) hc1
    · exact (checkRange_sound 11 12393 729 _ kl9_s5_chk2) i (by omega) hi

end CollatzLab
