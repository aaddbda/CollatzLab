/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLCertK12.TreePart0
public import CollatzLab.KLCertK12.TreePart1
public import CollatzLab.KLCertK12.TreePart2
public import CollatzLab.KLCertK12.TreePart3
public import CollatzLab.KLCertK12.TreePart4
public import CollatzLab.KLCertK12.TreePart5
public import CollatzLab.KLCertK12.TreePart6
public import CollatzLab.KLCertK12.TreePart7
public import CollatzLab.KLCertK12.TreePart8
public import CollatzLab.KLCertK12.TreePart9
public import CollatzLab.KLCertK12.TreePart10
public import CollatzLab.KLCertK12.TreePart11
public import CollatzLab.KLCertK12.TreePart12
public import CollatzLab.KLCertK12.TreePart13
public import CollatzLab.KLCertK12.TreePart14
public import CollatzLab.KLCertK12.TreePart15
public import CollatzLab.KLCertK12.TreePart16
public import CollatzLab.KLCertK12.TreePart17
public import CollatzLab.KLCertK12.TreePart18
public import CollatzLab.KLCertK12.TreePart19
public import CollatzLab.KLCertK12.TreePart20
public import CollatzLab.KLCertK12.TreePart21
public import CollatzLab.KLCertK12.TreePart22
public import CollatzLab.KLCertK12.TreePart23
public import CollatzLab.KLCertK12.TreePart24
public import CollatzLab.KLCertK12.TreePart25
public import CollatzLab.KLCertK12.TreePart26
public import CollatzLab.KLCertK12.TreePart27
public import CollatzLab.KLCertK12.TreePart28
public import CollatzLab.KLCertK12.TreePart29
public import CollatzLab.KLCertK12.TreePart30
public import CollatzLab.KLCertK12.TreePart31
public import CollatzLab.KLCertK12.TreePart32
public import CollatzLab.KLCertK12.TreePart33
public import CollatzLab.KLCertK12.TreePart34
public import CollatzLab.KLCertK12.TreePart35
public import CollatzLab.KLCertK12.TreePart36
public import CollatzLab.KLCertK12.TreePart37
public import CollatzLab.KLCertK12.TreePart38
public import CollatzLab.KLCertK12.TreePart39
public import CollatzLab.KLCertK12.TreePart40
public import CollatzLab.KLCertK12.TreePart41
public import CollatzLab.KLCertK12.TreePart42
public import CollatzLab.KLCertK12.TreePart43
public import CollatzLab.KLCertK12.TreePart44
public import CollatzLab.KLCertK12.TreePart45
public import CollatzLab.KLCertK12.TreePart46
public import CollatzLab.KLCertK12.TreePart47
public import CollatzLab.KLCertK12.TreePart48
public import CollatzLab.KLCertK12.TreePart49
public import CollatzLab.KLCertK12.TreePart50
public import CollatzLab.KLCertK12.TreePart51
public import CollatzLab.KLCertK12.TreePart52
public import CollatzLab.KLCertK12.TreePart53
public import CollatzLab.KLCertK12.TreePart54
public import CollatzLab.KLCertK12.TreePart55
public import CollatzLab.KLCertK12.TreePart56
public import CollatzLab.KLCertK12.TreePart57
public import CollatzLab.KLCertK12.TreePart58
public import CollatzLab.KLCertK12.TreePart59
public import CollatzLab.KLCertK12.TreePart60
public import CollatzLab.KLCertK12.TreePart61
public import CollatzLab.KLCertK12.TreePart62
public import CollatzLab.KLCertK12.TreePart63

/-!
# Exposed 4-Way `NTree` Weights for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_tree : NTree :=
  (.node (.node (.node kl12_part0 kl12_part16 kl12_part32 kl12_part48) (.node kl12_part4
    kl12_part20 kl12_part36 kl12_part52) (.node kl12_part8 kl12_part24 kl12_part40 kl12_part56)
    (.node kl12_part12 kl12_part28 kl12_part44 kl12_part60)) (.node (.node kl12_part1 kl12_part17
    kl12_part33 kl12_part49) (.node kl12_part5 kl12_part21 kl12_part37 kl12_part53) (.node
    kl12_part9 kl12_part25 kl12_part41 kl12_part57) (.node kl12_part13 kl12_part29 kl12_part45
    kl12_part61)) (.node (.node kl12_part2 kl12_part18 kl12_part34 kl12_part50) (.node kl12_part6
    kl12_part22 kl12_part38 kl12_part54) (.node kl12_part10 kl12_part26 kl12_part42 kl12_part58)
    (.node kl12_part14 kl12_part30 kl12_part46 kl12_part62)) (.node (.node kl12_part3 kl12_part19
    kl12_part35 kl12_part51) (.node kl12_part7 kl12_part23 kl12_part39 kl12_part55) (.node
    kl12_part11 kl12_part27 kl12_part43 kl12_part59) (.node kl12_part15 kl12_part31 kl12_part47
    kl12_part63)))

end CollatzLab
