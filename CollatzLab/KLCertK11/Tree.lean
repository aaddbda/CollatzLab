/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK11.TreePart0
public import CollatzLab.KLCertK11.TreePart1
public import CollatzLab.KLCertK11.TreePart2
public import CollatzLab.KLCertK11.TreePart3
public import CollatzLab.KLCertK11.TreePart4
public import CollatzLab.KLCertK11.TreePart5
public import CollatzLab.KLCertK11.TreePart6
public import CollatzLab.KLCertK11.TreePart7
public import CollatzLab.KLCertK11.TreePart8
public import CollatzLab.KLCertK11.TreePart9
public import CollatzLab.KLCertK11.TreePart10
public import CollatzLab.KLCertK11.TreePart11
public import CollatzLab.KLCertK11.TreePart12
public import CollatzLab.KLCertK11.TreePart13
public import CollatzLab.KLCertK11.TreePart14
public import CollatzLab.KLCertK11.TreePart15

/-!
# Exposed 4-Way `NTree` Weights for $k = 11$ ($\bmod 177147$, $\alpha = 53 / 63$)
-/

public section

namespace CollatzLab

@[expose] def kl11_tree : NTree :=
  (.node (.node kl11_part0 kl11_part4 kl11_part8 kl11_part12) (.node kl11_part1 kl11_part5
    kl11_part9 kl11_part13) (.node kl11_part2 kl11_part6 kl11_part10 kl11_part14) (.node
    kl11_part3 kl11_part7 kl11_part11 kl11_part15))

end CollatzLab
