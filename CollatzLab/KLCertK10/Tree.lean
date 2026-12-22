/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK10.TreePart0
public import CollatzLab.KLCertK10.TreePart1
public import CollatzLab.KLCertK10.TreePart2
public import CollatzLab.KLCertK10.TreePart3

/-!
# Exposed 4-Way `NTree` Weights for $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$)
-/

public section

namespace CollatzLab

@[expose] def kl10_tree : NTree :=
  (.node kl10_part0 kl10_part1 kl10_part2 kl10_part3)

end CollatzLab
