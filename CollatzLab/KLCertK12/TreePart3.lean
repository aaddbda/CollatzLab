/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 3 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p3_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24601) (.leaf 69812) (.leaf 0) (.leaf 0))
          (.node (.leaf 80675) (.leaf 93520) (.leaf 0) (.leaf 0))
          (.leaf 76076)
          (.leaf 9133)
        )
        (.node
          (.node (.leaf 124788) (.leaf 54700) (.leaf 0) (.leaf 0))
          (.node (.leaf 53307) (.leaf 13612) (.leaf 0) (.leaf 0))
          (.leaf 48832)
          (.leaf 40846)
        )
        (.node
          (.node (.leaf 146782) (.leaf 18446) (.leaf 0) (.leaf 0))
          (.leaf 15365)
          (.leaf 44201)
          (.leaf 31579)
        )
        (.node
          (.node (.leaf 16547) (.leaf 36096) (.leaf 0) (.leaf 0))
          (.leaf 81908)
          (.leaf 90206)
          (.leaf 36087)
        )
      )
      (.node
        (.node
          (.node (.leaf 68059) (.leaf 23943) (.leaf 0) (.leaf 0))
          (.node (.leaf 217901) (.leaf 51027) (.leaf 0) (.leaf 0))
          (.leaf 43051)
          (.leaf 41989)
        )
        (.node
          (.node (.leaf 147503) (.leaf 13927) (.leaf 0) (.leaf 0))
          (.node (.leaf 11983) (.leaf 78372) (.leaf 0) (.leaf 0))
          (.leaf 86150)
          (.leaf 57930)
        )
        (.node
          (.node (.leaf 53827) (.leaf 221667) (.leaf 0) (.leaf 0))
          (.leaf 36466)
          (.leaf 156899)
          (.leaf 14793)
        )
        (.node
          (.node (.leaf 56690) (.leaf 52396) (.leaf 0) (.leaf 0))
          (.leaf 37089)
          (.leaf 23077)
          (.leaf 43504)
        )
      )
      (.node
        (.node
          (.node (.leaf 44564) (.leaf 12749) (.leaf 0) (.leaf 0))
          (.node (.leaf 37103) (.leaf 64525) (.leaf 0) (.leaf 0))
          (.leaf 59899)
          (.leaf 38844)
        )
        (.node
          (.node (.leaf 31646) (.leaf 69661) (.leaf 0) (.leaf 0))
          (.node (.leaf 44262) (.leaf 211150) (.leaf 0) (.leaf 0))
          (.leaf 34313)
          (.leaf 32236)
        )
        (.node
          (.node (.leaf 63241) (.leaf 73235) (.leaf 0) (.leaf 0))
          (.leaf 57197)
          (.leaf 13794)
          (.leaf 43560)
        )
        (.node
          (.node (.leaf 152505) (.leaf 17450) (.leaf 0) (.leaf 0))
          (.leaf 14719)
          (.leaf 162461)
          (.leaf 191524)
        )
      )
      (.node
        (.node
          (.node (.leaf 10818) (.leaf 38748) (.leaf 0) (.leaf 0))
          (.node (.leaf 128881) (.leaf 55252) (.leaf 0) (.leaf 0))
          (.leaf 146478)
          (.leaf 15469)
        )
        (.node
          (.node (.leaf 74197) (.leaf 69902) (.leaf 0) (.leaf 0))
          (.leaf 80401)
          (.leaf 10618)
          (.leaf 74192)
        )
        (.node
          (.node (.leaf 22502) (.leaf 20853) (.leaf 0) (.leaf 0))
          (.leaf 71151)
          (.leaf 106711)
          (.leaf 156336)
        )
        (.node
          (.node (.leaf 11160) (.leaf 58112) (.leaf 0) (.leaf 0))
          (.leaf 41530)
          (.leaf 75898)
          (.leaf 59228)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48699) (.leaf 102387) (.leaf 0) (.leaf 0))
          (.node (.leaf 48652) (.leaf 34768) (.leaf 0) (.leaf 0))
          (.leaf 13072)
          (.leaf 145488)
        )
        (.node
          (.node (.leaf 34606) (.leaf 14297) (.leaf 0) (.leaf 0))
          (.node (.leaf 45420) (.leaf 66772) (.leaf 0) (.leaf 0))
          (.leaf 124973)
          (.leaf 200482)
        )
        (.node
          (.node (.leaf 13496) (.leaf 33525) (.leaf 0) (.leaf 0))
          (.leaf 48371)
          (.leaf 47554)
          (.leaf 40658)
        )
        (.node
          (.node (.leaf 167823) (.leaf 31440) (.leaf 0) (.leaf 0))
          (.leaf 199170)
          (.leaf 16380)
          (.leaf 42786)
        )
      )
      (.node
        (.node
          (.node (.leaf 115278) (.leaf 20313) (.leaf 0) (.leaf 0))
          (.node (.leaf 24625) (.leaf 65510) (.leaf 0) (.leaf 0))
          (.leaf 53450)
          (.leaf 55435)
        )
        (.node
          (.node (.leaf 17379) (.leaf 55632) (.leaf 0) (.leaf 0))
          (.node (.leaf 57566) (.leaf 25823) (.leaf 0) (.leaf 0))
          (.leaf 117150)
          (.leaf 32072)
        )
        (.node
          (.node (.leaf 92318) (.leaf 95175) (.leaf 0) (.leaf 0))
          (.leaf 258441)
          (.leaf 10559)
          (.leaf 93756)
        )
        (.node
          (.node (.leaf 52061) (.leaf 17209) (.leaf 0) (.leaf 0))
          (.leaf 20650)
          (.leaf 55133)
          (.leaf 280834)
        )
      )
      (.node
        (.node
          (.node (.leaf 25279) (.leaf 175178) (.leaf 0) (.leaf 0))
          (.node (.leaf 62102) (.leaf 159924) (.leaf 0) (.leaf 0))
          (.leaf 110447)
          (.leaf 16134)
        )
        (.node
          (.node (.leaf 47831) (.leaf 49102) (.leaf 0) (.leaf 0))
          (.node (.leaf 34550) (.leaf 13425) (.leaf 0) (.leaf 0))
          (.leaf 32623)
          (.leaf 59208)
        )
        (.node
          (.node (.leaf 60437) (.leaf 32555) (.leaf 0) (.leaf 0))
          (.leaf 27946)
          (.leaf 62146)
          (.leaf 25233)
        )
        (.node
          (.node (.leaf 18740) (.leaf 100514) (.leaf 0) (.leaf 0))
          (.leaf 152299)
          (.leaf 73255)
          (.leaf 16120)
        )
      )
      (.node
        (.node
          (.node (.leaf 57639) (.leaf 52186) (.leaf 0) (.leaf 0))
          (.node (.leaf 62629) (.leaf 21418) (.leaf 0) (.leaf 0))
          (.leaf 14606)
          (.leaf 38434)
        )
        (.node
          (.node (.leaf 88165) (.leaf 19876) (.leaf 0) (.leaf 0))
          (.leaf 16759)
          (.leaf 90012)
          (.leaf 79544)
        )
        (.node
          (.node (.leaf 22316) (.leaf 121059) (.leaf 0) (.leaf 0))
          (.leaf 61161)
          (.leaf 59095)
          (.leaf 11261)
        )
        (.node
          (.node (.leaf 42920) (.leaf 171350) (.leaf 0) (.leaf 0))
          (.leaf 22653)
          (.leaf 57164)
          (.leaf 52620)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 468951) (.leaf 11215) (.leaf 0) (.leaf 0))
          (.node (.leaf 11801) (.leaf 40693) (.leaf 0) (.leaf 0))
          (.leaf 296481)
          (.leaf 132125)
        )
        (.node
          (.node (.leaf 31878) (.leaf 86058) (.leaf 0) (.leaf 0))
          (.node (.leaf 52241) (.leaf 86549) (.leaf 0) (.leaf 0))
          (.leaf 118271)
          (.leaf 13256)
        )
        (.node
          (.node (.leaf 37894) (.leaf 122346) (.leaf 0) (.leaf 0))
          (.leaf 29201)
          (.leaf 35995)
          (.leaf 111963)
        )
        (.node
          (.node (.leaf 61630) (.leaf 41438) (.leaf 0) (.leaf 0))
          (.leaf 15538)
          (.leaf 59351)
          (.leaf 38187)
        )
      )
      (.node
        (.node
          (.node (.leaf 14865) (.leaf 51954) (.leaf 0) (.leaf 0))
          (.node (.leaf 50160) (.leaf 373691) (.leaf 0) (.leaf 0))
          (.leaf 71247)
          (.leaf 25745)
        )
        (.node
          (.node (.leaf 172159) (.leaf 41816) (.leaf 0) (.leaf 0))
          (.node (.leaf 122028) (.leaf 18779) (.leaf 0) (.leaf 0))
          (.leaf 18573)
          (.leaf 52504)
        )
        (.node
          (.node (.leaf 41682) (.leaf 21518) (.leaf 0) (.leaf 0))
          (.leaf 9829)
          (.leaf 54195)
          (.leaf 84684)
        )
        (.node
          (.node (.leaf 27626) (.leaf 51175) (.leaf 0) (.leaf 0))
          (.leaf 62594)
          (.leaf 138119)
          (.leaf 15760)
        )
      )
      (.node
        (.node
          (.node (.leaf 55197) (.leaf 61396) (.leaf 0) (.leaf 0))
          (.node (.leaf 142162) (.leaf 11772) (.leaf 0) (.leaf 0))
          (.leaf 13744)
          (.leaf 104214)
        )
        (.node
          (.node (.leaf 30986) (.leaf 20828) (.leaf 0) (.leaf 0))
          (.leaf 19741)
          (.leaf 41807)
          (.leaf 277656)
        )
        (.node
          (.node (.leaf 18616) (.leaf 204439) (.leaf 0) (.leaf 0))
          (.leaf 53002)
          (.leaf 64071)
          (.leaf 16580)
        )
        (.node
          (.node (.leaf 126372) (.leaf 30280) (.leaf 0) (.leaf 0))
          (.leaf 84601)
          (.leaf 18387)
          (.leaf 55297)
        )
      )
      (.node
        (.node
          (.node (.leaf 102201) (.leaf 53220) (.leaf 0) (.leaf 0))
          (.node (.leaf 21914) (.leaf 86887) (.leaf 0) (.leaf 0))
          (.leaf 40262)
          (.leaf 30318)
        )
        (.node
          (.node (.leaf 9970) (.leaf 52173) (.leaf 0) (.leaf 0))
          (.leaf 69187)
          (.leaf 52047)
          (.leaf 27227)
        )
        (.node
          (.node (.leaf 41035) (.leaf 116305) (.leaf 0) (.leaf 0))
          (.leaf 134981)
          (.leaf 18048)
          (.leaf 103697)
        )
        (.node
          (.node (.leaf 56053) (.leaf 16287) (.leaf 0) (.leaf 0))
          (.leaf 39308)
          (.leaf 67603)
          (.leaf 94967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21388) (.leaf 87537) (.leaf 0) (.leaf 0))
          (.node (.leaf 78746) (.leaf 33546) (.leaf 0) (.leaf 0))
          (.leaf 56547)
          (.leaf 18359)
        )
        (.node
          (.node (.leaf 99761) (.leaf 106701) (.leaf 0) (.leaf 0))
          (.node (.leaf 145579) (.leaf 16621) (.leaf 0) (.leaf 0))
          (.leaf 14928)
          (.leaf 112881)
        )
        (.node
          (.node (.leaf 31287) (.leaf 28398) (.leaf 0) (.leaf 0))
          (.leaf 25047)
          (.leaf 56362)
          (.leaf 86058)
        )
        (.node
          (.node (.leaf 21017) (.leaf 147947) (.leaf 0) (.leaf 0))
          (.leaf 48119)
          (.leaf 22676)
          (.leaf 30642)
        )
      )
      (.node
        (.node
          (.node (.leaf 43750) (.leaf 127872) (.leaf 0) (.leaf 0))
          (.node (.leaf 29431) (.leaf 12654) (.leaf 0) (.leaf 0))
          (.leaf 28529)
          (.leaf 89188)
        )
        (.node
          (.node (.leaf 52806) (.leaf 16981) (.leaf 0) (.leaf 0))
          (.node (.leaf 10039) (.leaf 42698) (.leaf 0) (.leaf 0))
          (.leaf 35637)
          (.leaf 44439)
        )
        (.node
          (.node (.leaf 20967) (.leaf 47865) (.leaf 0) (.leaf 0))
          (.leaf 101489)
          (.leaf 206732)
          (.leaf 18965)
        )
        (.node
          (.node (.leaf 75178) (.leaf 130100) (.leaf 0) (.leaf 0))
          (.leaf 52416)
          (.leaf 12724)
          (.leaf 56652)
        )
      )
      (.node
        (.node
          (.node (.leaf 71357) (.leaf 22029) (.leaf 0) (.leaf 0))
          (.node (.leaf 17650) (.leaf 50148) (.leaf 0) (.leaf 0))
          (.leaf 100467)
          (.leaf 68194)
        )
        (.node
          (.node (.leaf 40662) (.leaf 62888) (.leaf 0) (.leaf 0))
          (.leaf 269235)
          (.leaf 84410)
          (.leaf 14753)
        )
        (.node
          (.node (.leaf 37506) (.leaf 288363) (.leaf 0) (.leaf 0))
          (.leaf 51721)
          (.leaf 27557)
          (.leaf 39786)
        )
        (.node
          (.node (.leaf 167726) (.leaf 25671) (.leaf 0) (.leaf 0))
          (.leaf 18073)
          (.leaf 46136)
          (.leaf 42181)
        )
      )
      (.node
        (.node
          (.node (.leaf 13787) (.leaf 60214) (.leaf 0) (.leaf 0))
          (.node (.leaf 44565) (.leaf 66931) (.leaf 0) (.leaf 0))
          (.leaf 46701)
          (.leaf 18112)
        )
        (.node
          (.node (.leaf 102342) (.leaf 33764) (.leaf 0) (.leaf 0))
          (.leaf 60100)
          (.leaf 17848)
          (.leaf 35151)
        )
        (.node
          (.node (.leaf 106754) (.leaf 11633) (.leaf 0) (.leaf 0))
          (.leaf 15433)
          (.leaf 82574)
          (.leaf 127830)
        )
        (.node
          (.node (.leaf 34424) (.leaf 125556) (.leaf 0) (.leaf 0))
          (.leaf 38215)
          (.leaf 102691)
          (.leaf 13642)
        )
      )
    )
  )

@[expose] def kl12_p3_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 91134) (.leaf 41681) (.leaf 0) (.leaf 0))
          (.node (.leaf 156274) (.leaf 20921) (.leaf 0) (.leaf 0))
          (.leaf 21498)
          (.leaf 36024)
        )
        (.node
          (.node (.leaf 55235) (.leaf 18228) (.leaf 0) (.leaf 0))
          (.node (.leaf 11563) (.leaf 40459) (.leaf 0) (.leaf 0))
          (.leaf 68913)
          (.leaf 50066)
        )
        (.node
          (.node (.leaf 68442) (.leaf 96818) (.leaf 0) (.leaf 0))
          (.leaf 91163)
          (.leaf 145226)
          (.leaf 16462)
        )
        (.node
          (.node (.leaf 41384) (.leaf 98731) (.leaf 0) (.leaf 0))
          (.leaf 81399)
          (.leaf 34575)
          (.leaf 58254)
        )
      )
      (.node
        (.node
          (.node (.leaf 46953) (.leaf 14425) (.leaf 0) (.leaf 0))
          (.node (.leaf 54379) (.leaf 235407) (.leaf 0) (.leaf 0))
          (.leaf 35876)
          (.leaf 79584)
        )
        (.node
          (.node (.leaf 13812) (.leaf 64492) (.leaf 0) (.leaf 0))
          (.node (.leaf 49750) (.leaf 101562) (.leaf 0) (.leaf 0))
          (.leaf 34040)
          (.leaf 19083)
        )
        (.node
          (.node (.leaf 115780) (.leaf 27467) (.leaf 0) (.leaf 0))
          (.leaf 111849)
          (.leaf 30088)
          (.leaf 49469)
        )
        (.node
          (.node (.leaf 86129) (.leaf 11932) (.leaf 0) (.leaf 0))
          (.leaf 10556)
          (.leaf 57994)
          (.leaf 77117)
        )
      )
      (.node
        (.node
          (.node (.leaf 10011) (.leaf 72192) (.leaf 0) (.leaf 0))
          (.node (.leaf 63246) (.leaf 41307) (.leaf 0) (.leaf 0))
          (.leaf 59823)
          (.leaf 10954)
        )
        (.node
          (.node (.leaf 41611) (.leaf 105563) (.leaf 0) (.leaf 0))
          (.node (.leaf 135853) (.leaf 15889) (.leaf 0) (.leaf 0))
          (.leaf 10783)
          (.leaf 210390)
        )
        (.node
          (.node (.leaf 34180) (.leaf 21712) (.leaf 0) (.leaf 0))
          (.leaf 24721)
          (.leaf 52205)
          (.leaf 47825)
        )
        (.node
          (.node (.leaf 24846) (.leaf 134974) (.leaf 0) (.leaf 0))
          (.leaf 43555)
          (.leaf 26985)
          (.leaf 25727)
        )
      )
      (.node
        (.node
          (.node (.leaf 60417) (.leaf 211592) (.leaf 0) (.leaf 0))
          (.node (.leaf 42802) (.leaf 11538) (.leaf 0) (.leaf 0))
          (.leaf 31147)
          (.leaf 56370)
        )
        (.node
          (.node (.leaf 110666) (.leaf 20705) (.leaf 0) (.leaf 0))
          (.leaf 14408)
          (.leaf 43923)
          (.leaf 47341)
        )
        (.node
          (.node (.leaf 29429) (.leaf 52216) (.leaf 0) (.leaf 0))
          (.leaf 115170)
          (.leaf 181627)
          (.leaf 38827)
        )
        (.node
          (.node (.leaf 89363) (.leaf 140330) (.leaf 0) (.leaf 0))
          (.leaf 68637)
          (.leaf 13620)
          (.leaf 69602)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76269) (.leaf 22983) (.leaf 0) (.leaf 0))
          (.node (.leaf 10844) (.leaf 44082) (.leaf 0) (.leaf 0))
          (.leaf 32573)
          (.leaf 32590)
        )
        (.node
          (.node (.leaf 15405) (.leaf 43107) (.leaf 0) (.leaf 0))
          (.node (.leaf 77439) (.leaf 43283) (.leaf 0) (.leaf 0))
          (.leaf 88181)
          (.leaf 14827)
        )
        (.node
          (.node (.leaf 73393) (.leaf 103676) (.leaf 0) (.leaf 0))
          (.leaf 75304)
          (.leaf 17286)
          (.leaf 119916)
        )
        (.node
          (.node (.leaf 23888) (.leaf 14921) (.leaf 0) (.leaf 0))
          (.leaf 43082)
          (.leaf 55552)
          (.leaf 174284)
        )
      )
      (.node
        (.node
          (.node (.leaf 41665) (.leaf 76584) (.leaf 0) (.leaf 0))
          (.node (.leaf 79347) (.leaf 71150) (.leaf 0) (.leaf 0))
          (.leaf 100107)
          (.leaf 12067)
        )
        (.node
          (.node (.leaf 99886) (.leaf 90801) (.leaf 0) (.leaf 0))
          (.node (.leaf 62447) (.leaf 15298) (.leaf 0) (.leaf 0))
          (.leaf 32930)
          (.leaf 64571)
        )
        (.node
          (.node (.leaf 99913) (.leaf 25614) (.leaf 0) (.leaf 0))
          (.leaf 14649)
          (.leaf 44469)
          (.leaf 44405)
        )
        (.node
          (.node (.leaf 12714) (.leaf 36731) (.leaf 0) (.leaf 0))
          (.leaf 276852)
          (.leaf 82213)
          (.leaf 30511)
        )
      )
      (.node
        (.node
          (.node (.leaf 56717) (.leaf 32896) (.leaf 0) (.leaf 0))
          (.node (.leaf 115992) (.leaf 50401) (.leaf 0) (.leaf 0))
          (.leaf 53162)
          (.leaf 47833)
        )
        (.node
          (.node (.leaf 176366) (.leaf 19944) (.leaf 0) (.leaf 0))
          (.node (.leaf 18462) (.leaf 48674) (.leaf 0) (.leaf 0))
          (.leaf 89033)
          (.leaf 56962)
        )
        (.node
          (.node (.leaf 20714) (.leaf 117788) (.leaf 0) (.leaf 0))
          (.leaf 44045)
          (.leaf 189321)
          (.leaf 12223)
        )
        (.node
          (.node (.leaf 39209) (.leaf 70832) (.leaf 0) (.leaf 0))
          (.leaf 39634)
          (.leaf 24690)
          (.leaf 56616)
        )
      )
      (.node
        (.node
          (.node (.leaf 44140) (.leaf 10989) (.leaf 0) (.leaf 0))
          (.node (.leaf 20630) (.leaf 60783) (.leaf 0) (.leaf 0))
          (.leaf 89692)
          (.leaf 36206)
        )
        (.node
          (.node (.leaf 25226) (.leaf 68619) (.leaf 0) (.leaf 0))
          (.leaf 49839)
          (.leaf 43066)
          (.leaf 26262)
        )
        (.node
          (.node (.leaf 81207) (.leaf 61225) (.leaf 0) (.leaf 0))
          (.leaf 59572)
          (.leaf 11320)
          (.leaf 56742)
        )
        (.node
          (.node (.leaf 247546) (.leaf 17103) (.leaf 0) (.leaf 0))
          (.leaf 18395)
          (.leaf 135331)
          (.leaf 143720)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24556) (.leaf 78051) (.leaf 0) (.leaf 0))
          (.node (.leaf 32553) (.leaf 95427) (.leaf 0) (.leaf 0))
          (.leaf 27870)
          (.leaf 36395)
        )
        (.node
          (.node (.leaf 62884) (.leaf 46885) (.leaf 0) (.leaf 0))
          (.node (.leaf 54437) (.leaf 30021) (.leaf 0) (.leaf 0))
          (.leaf 15133)
          (.leaf 43679)
        )
        (.node
          (.node (.leaf 72409) (.leaf 17800) (.leaf 0) (.leaf 0))
          (.leaf 16202)
          (.leaf 92573)
          (.leaf 105208)
        )
        (.node
          (.node (.leaf 22785) (.leaf 91224) (.leaf 0) (.leaf 0))
          (.leaf 45968)
          (.leaf 81113)
          (.leaf 15487)
        )
      )
      (.node
        (.node
          (.node (.leaf 51557) (.leaf 87886) (.leaf 0) (.leaf 0))
          (.node (.leaf 56395) (.leaf 16546) (.leaf 0) (.leaf 0))
          (.leaf 12131)
          (.leaf 110562)
        )
        (.node
          (.node (.leaf 32949) (.leaf 14540) (.leaf 0) (.leaf 0))
          (.node (.leaf 39361) (.leaf 68511) (.leaf 0) (.leaf 0))
          (.leaf 103453)
          (.leaf 106423)
        )
        (.node
          (.node (.leaf 19036) (.leaf 42455) (.leaf 0) (.leaf 0))
          (.leaf 51595)
          (.leaf 34064)
          (.leaf 43164)
        )
        (.node
          (.node (.leaf 170037) (.leaf 35098) (.leaf 0) (.leaf 0))
          (.leaf 116590)
          (.leaf 16027)
          (.leaf 47964)
        )
      )
      (.node
        (.node
          (.node (.leaf 123848) (.leaf 17727) (.leaf 0) (.leaf 0))
          (.node (.leaf 19803) (.leaf 43896) (.leaf 0) (.leaf 0))
          (.leaf 52477)
          (.leaf 42407)
        )
        (.node
          (.node (.leaf 13081) (.leaf 53270) (.leaf 0) (.leaf 0))
          (.leaf 58881)
          (.leaf 97019)
          (.leaf 25490)
        )
        (.node
          (.node (.leaf 54886) (.leaf 54751) (.leaf 0) (.leaf 0))
          (.leaf 206723)
          (.leaf 14221)
          (.leaf 53808)
        )
        (.node
          (.node (.leaf 205123) (.leaf 14339) (.leaf 0) (.leaf 0))
          (.leaf 22061)
          (.leaf 62873)
          (.leaf 156704)
        )
      )
      (.node
        (.node
          (.node (.leaf 29032) (.leaf 82456) (.leaf 0) (.leaf 0))
          (.node (.leaf 51427) (.leaf 217138) (.leaf 0) (.leaf 0))
          (.leaf 189403)
          (.leaf 37248)
        )
        (.node
          (.node (.leaf 39877) (.leaf 43523) (.leaf 0) (.leaf 0))
          (.leaf 46149)
          (.leaf 20835)
          (.leaf 64525)
        )
        (.node
          (.node (.leaf 59513) (.leaf 121646) (.leaf 0) (.leaf 0))
          (.leaf 22482)
          (.leaf 38642)
          (.leaf 53075)
        )
        (.node
          (.node (.leaf 15997) (.leaf 31127) (.leaf 0) (.leaf 0))
          (.leaf 104068)
          (.leaf 65916)
          (.leaf 10968)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38272) (.leaf 45438) (.leaf 0) (.leaf 0))
          (.node (.leaf 32343) (.leaf 11594) (.leaf 0) (.leaf 0))
          (.leaf 19971)
          (.leaf 75714)
        )
        (.node
          (.node (.leaf 85795) (.leaf 64658) (.leaf 0) (.leaf 0))
          (.node (.leaf 23759) (.leaf 74729) (.leaf 0) (.leaf 0))
          (.leaf 43158)
          (.leaf 29008)
        )
        (.node
          (.node (.leaf 14835) (.leaf 42574) (.leaf 0) (.leaf 0))
          (.leaf 60308)
          (.leaf 127506)
          (.leaf 12194)
        )
        (.node
          (.node (.leaf 35166) (.leaf 151633) (.leaf 0) (.leaf 0))
          (.leaf 68586)
          (.leaf 10168)
          (.leaf 91901)
        )
      )
      (.node
        (.node
          (.node (.leaf 246250) (.leaf 14044) (.leaf 0) (.leaf 0))
          (.node (.leaf 12155) (.leaf 50337) (.leaf 0) (.leaf 0))
          (.leaf 170943)
          (.leaf 78472)
        )
        (.node
          (.node (.leaf 24625) (.leaf 198754) (.leaf 0) (.leaf 0))
          (.node (.leaf 38939) (.leaf 143468) (.leaf 0) (.leaf 0))
          (.leaf 82950)
          (.leaf 19581)
        )
        (.node
          (.node (.leaf 59583) (.leaf 121073) (.leaf 0) (.leaf 0))
          (.leaf 22984)
          (.leaf 31464)
          (.leaf 83278)
        )
        (.node
          (.node (.leaf 57322) (.leaf 62292) (.leaf 0) (.leaf 0))
          (.leaf 12387)
          (.leaf 68495)
          (.leaf 27622)
        )
      )
      (.node
        (.node
          (.node (.leaf 25596) (.leaf 43354) (.leaf 0) (.leaf 0))
          (.node (.leaf 39571) (.leaf 126373) (.leaf 0) (.leaf 0))
          (.leaf 84560)
          (.leaf 19440)
        )
        (.node
          (.node (.leaf 86860) (.leaf 31886) (.leaf 0) (.leaf 0))
          (.leaf 160856)
          (.leaf 37214)
          (.leaf 47248)
        )
        (.node
          (.node (.leaf 42926) (.leaf 48076) (.leaf 0) (.leaf 0))
          (.leaf 13791)
          (.leaf 100176)
          (.leaf 383474)
        )
        (.node
          (.node (.leaf 31986) (.leaf 68331) (.leaf 0) (.leaf 0))
          (.leaf 64346)
          (.leaf 115396)
          (.leaf 13321)
        )
      )
      (.node
        (.node
          (.node (.leaf 86378) (.leaf 96350) (.leaf 0) (.leaf 0))
          (.node (.leaf 244360) (.leaf 11263) (.leaf 0) (.leaf 0))
          (.leaf 16417)
          (.leaf 70207)
        )
        (.node
          (.node (.leaf 30887) (.leaf 20861) (.leaf 0) (.leaf 0))
          (.leaf 43936)
          (.leaf 42451)
          (.leaf 414174)
        )
        (.node
          (.node (.leaf 31475) (.leaf 70663) (.leaf 0) (.leaf 0))
          (.leaf 41149)
          (.leaf 34848)
          (.leaf 19689)
        )
        (.node
          (.node (.leaf 93517) (.leaf 58757) (.leaf 0) (.leaf 0))
          (.leaf 87270)
          (.leaf 20602)
          (.leaf 65271)
        )
      )
    )
  )

@[expose] def kl12_p3_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39317) (.leaf 14992) (.leaf 0) (.leaf 0))
          (.node (.leaf 28077) (.leaf 94107) (.leaf 0) (.leaf 0))
          (.leaf 125578)
          (.leaf 327375)
        )
        (.node
          (.node (.leaf 12684) (.leaf 54025) (.leaf 0) (.leaf 0))
          (.node (.leaf 79899) (.leaf 169172) (.leaf 0) (.leaf 0))
          (.leaf 42067)
          (.leaf 21049)
        )
        (.node
          (.node (.leaf 127391) (.leaf 50028) (.leaf 0) (.leaf 0))
          (.leaf 138726)
          (.leaf 24321)
          (.leaf 40188)
        )
        (.node
          (.node (.leaf 54058) (.leaf 32156) (.leaf 0) (.leaf 0))
          (.leaf 12077)
          (.leaf 62107)
          (.leaf 121733)
        )
      )
      (.node
        (.node
          (.node (.leaf 13156) (.leaf 57319) (.leaf 0) (.leaf 0))
          (.node (.leaf 71636) (.leaf 31858) (.leaf 0) (.leaf 0))
          (.leaf 62570)
          (.leaf 24599)
        )
        (.node
          (.node (.leaf 58492) (.leaf 45147) (.leaf 0) (.leaf 0))
          (.node (.leaf 132280) (.leaf 13677) (.leaf 0) (.leaf 0))
          (.leaf 21750)
          (.leaf 93711)
        )
        (.node
          (.node (.leaf 63726) (.leaf 16802) (.leaf 0) (.leaf 0))
          (.leaf 29892)
          (.leaf 39644)
          (.leaf 105732)
        )
        (.node
          (.node (.leaf 19445) (.leaf 53782) (.leaf 0) (.leaf 0))
          (.leaf 46284)
          (.leaf 44489)
          (.leaf 26040)
        )
      )
      (.node
        (.node
          (.node (.leaf 82555) (.leaf 88628) (.leaf 0) (.leaf 0))
          (.node (.leaf 38776) (.leaf 13703) (.leaf 0) (.leaf 0))
          (.leaf 20113)
          (.leaf 64829)
        )
        (.node
          (.node (.leaf 174547) (.leaf 50443) (.leaf 0) (.leaf 0))
          (.node (.leaf 26469) (.leaf 60894) (.leaf 0) (.leaf 0))
          (.leaf 47635)
          (.leaf 34538)
        )
        (.node
          (.node (.leaf 9739) (.leaf 39695) (.leaf 0) (.leaf 0))
          (.leaf 59778)
          (.leaf 52556)
          (.leaf 14808)
        )
        (.node
          (.node (.leaf 33433) (.leaf 156112) (.leaf 0) (.leaf 0))
          (.leaf 68315)
          (.leaf 15826)
          (.leaf 84043)
        )
      )
      (.node
        (.node
          (.node (.leaf 175213) (.leaf 15875) (.leaf 0) (.leaf 0))
          (.node (.leaf 17597) (.leaf 41165) (.leaf 0) (.leaf 0))
          (.leaf 288522)
          (.leaf 129087)
        )
        (.node
          (.node (.leaf 21718) (.leaf 147461) (.leaf 0) (.leaf 0))
          (.leaf 48189)
          (.leaf 50762)
          (.leaf 12912)
        )
        (.node
          (.node (.leaf 40908) (.leaf 101157) (.leaf 0) (.leaf 0))
          (.leaf 35754)
          (.leaf 48908)
          (.leaf 121515)
        )
        (.node
          (.node (.leaf 58656) (.leaf 35518) (.leaf 0) (.leaf 0))
          (.leaf 9399)
          (.leaf 71171)
          (.leaf 30476)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18442) (.leaf 143983) (.leaf 0) (.leaf 0))
          (.node (.leaf 79480) (.leaf 88323) (.leaf 0) (.leaf 0))
          (.leaf 32313)
          (.leaf 11834)
        )
        (.node
          (.node (.leaf 39666) (.leaf 118137) (.leaf 0) (.leaf 0))
          (.node (.leaf 25694) (.leaf 21713) (.leaf 0) (.leaf 0))
          (.leaf 24994)
          (.leaf 106047)
        )
        (.node
          (.node (.leaf 55470) (.leaf 15663) (.leaf 0) (.leaf 0))
          (.leaf 13533)
          (.leaf 53689)
          (.leaf 77064)
        )
        (.node
          (.node (.leaf 15424) (.leaf 68447) (.leaf 0) (.leaf 0))
          (.leaf 273584)
          (.leaf 167494)
          (.leaf 23353)
        )
      )
      (.node
        (.node
          (.node (.leaf 114547) (.leaf 95083) (.leaf 0) (.leaf 0))
          (.node (.leaf 87814) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.leaf 20812)
          (.leaf 52780)
        )
        (.node
          (.node (.leaf 73175) (.leaf 20482) (.leaf 0) (.leaf 0))
          (.node (.leaf 13217) (.leaf 46429) (.leaf 0) (.leaf 0))
          (.leaf 105006)
          (.leaf 60902)
        )
        (.node
          (.node (.leaf 55828) (.leaf 94759) (.leaf 0) (.leaf 0))
          (.leaf 57604)
          (.leaf 128731)
          (.leaf 15396)
        )
        (.node
          (.node (.leaf 48555) (.leaf 608410) (.leaf 0) (.leaf 0))
          (.leaf 28431)
          (.leaf 19368)
          (.leaf 35922)
        )
      )
      (.node
        (.node
          (.node (.leaf 28949) (.leaf 24824) (.leaf 0) (.leaf 0))
          (.node (.leaf 30246) (.leaf 106575) (.leaf 0) (.leaf 0))
          (.leaf 40029)
          (.leaf 174431)
        )
        (.node
          (.node (.leaf 17272) (.leaf 80149) (.leaf 0) (.leaf 0))
          (.node (.leaf 37835) (.leaf 48860) (.leaf 0) (.leaf 0))
          (.leaf 47171)
          (.leaf 38700)
        )
        (.node
          (.node (.leaf 122079) (.leaf 24870) (.leaf 0) (.leaf 0))
          (.leaf 108689)
          (.leaf 31634)
          (.leaf 35228)
        )
        (.node
          (.node (.leaf 130101) (.leaf 32338) (.leaf 0) (.leaf 0))
          (.leaf 11887)
          (.leaf 69498)
          (.leaf 58288)
        )
      )
      (.node
        (.node
          (.node (.leaf 11451) (.leaf 49307) (.leaf 0) (.leaf 0))
          (.node (.leaf 74727) (.leaf 47219) (.leaf 0) (.leaf 0))
          (.leaf 58183)
          (.leaf 19987)
        )
        (.node
          (.node (.leaf 50953) (.leaf 87670) (.leaf 0) (.leaf 0))
          (.leaf 238093)
          (.leaf 12442)
          (.leaf 198149)
        )
        (.node
          (.node (.leaf 40985) (.leaf 16435) (.leaf 0) (.leaf 0))
          (.leaf 19478)
          (.leaf 61602)
          (.leaf 62994)
        )
        (.node
          (.node (.leaf 38902) (.leaf 142782) (.leaf 0) (.leaf 0))
          (.leaf 43097)
          (.leaf 28766)
          (.leaf 56000)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42162) (.leaf 187727) (.leaf 0) (.leaf 0))
          (.node (.leaf 452160) (.leaf 21860) (.leaf 0) (.leaf 0))
          (.leaf 21098)
          (.leaf 175271)
        )
        (.node
          (.node (.leaf 43187) (.leaf 15581) (.leaf 0) (.leaf 0))
          (.node (.leaf 14843) (.leaf 81334) (.leaf 0) (.leaf 0))
          (.leaf 145144)
          (.leaf 34612)
        )
        (.node
          (.node (.leaf 20301) (.leaf 63955) (.leaf 0) (.leaf 0))
          (.leaf 46862)
          (.leaf 33766)
          (.leaf 31411)
        )
        (.node
          (.node (.leaf 57226) (.leaf 41460) (.leaf 0) (.leaf 0))
          (.leaf 82065)
          (.leaf 11560)
          (.leaf 37174)
        )
      )
      (.node
        (.node
          (.node (.leaf 89845) (.leaf 36948) (.leaf 0) (.leaf 0))
          (.node (.leaf 14859) (.leaf 33510) (.leaf 0) (.leaf 0))
          (.leaf 38922)
          (.leaf 65439)
        )
        (.node
          (.node (.leaf 17483) (.leaf 56476) (.leaf 0) (.leaf 0))
          (.node (.leaf 92139) (.leaf 43240) (.leaf 0) (.leaf 0))
          (.leaf 118686)
          (.leaf 21360)
        )
        (.node
          (.node (.leaf 54948) (.leaf 58830) (.leaf 0) (.leaf 0))
          (.leaf 55753)
          (.leaf 12165)
          (.leaf 103932)
        )
        (.node
          (.node (.leaf 27021) (.leaf 12599) (.leaf 0) (.leaf 0))
          (.leaf 45222)
          (.leaf 113099)
          (.leaf 103028)
        )
      )
      (.node
        (.node
          (.node (.leaf 74850) (.leaf 75224) (.leaf 0) (.leaf 0))
          (.node (.leaf 208455) (.leaf 91555) (.leaf 0) (.leaf 0))
          (.leaf 99200)
          (.leaf 9292)
        )
        (.node
          (.node (.leaf 82390) (.leaf 141155) (.leaf 0) (.leaf 0))
          (.leaf 36434)
          (.leaf 59849)
          (.leaf 37185)
        )
        (.node
          (.node (.leaf 75717) (.leaf 22218) (.leaf 0) (.leaf 0))
          (.leaf 12674)
          (.leaf 74179)
          (.leaf 42286)
        )
        (.node
          (.node (.leaf 13998) (.leaf 43320) (.leaf 0) (.leaf 0))
          (.leaf 95348)
          (.leaf 66031)
          (.leaf 16917)
        )
      )
      (.node
        (.node
          (.node (.leaf 52869) (.leaf 30820) (.leaf 0) (.leaf 0))
          (.node (.leaf 130087) (.leaf 26130) (.leaf 0) (.leaf 0))
          (.leaf 26125)
          (.leaf 49881)
        )
        (.node
          (.node (.leaf 193794) (.leaf 13432) (.leaf 0) (.leaf 0))
          (.leaf 14869)
          (.leaf 74298)
          (.leaf 65124)
        )
        (.node
          (.node (.leaf 24871) (.leaf 148437) (.leaf 0) (.leaf 0))
          (.leaf 48620)
          (.leaf 137866)
          (.leaf 12162)
        )
        (.node
          (.node (.leaf 60784) (.leaf 64304) (.leaf 0) (.leaf 0))
          (.leaf 46558)
          (.leaf 17596)
          (.leaf 43788)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94697) (.leaf 11788) (.leaf 0) (.leaf 0))
          (.node (.leaf 14753) (.leaf 39064) (.leaf 0) (.leaf 0))
          (.leaf 53665)
          (.leaf 53322)
        )
        (.node
          (.node (.leaf 31581) (.leaf 168291) (.leaf 0) (.leaf 0))
          (.node (.leaf 39085) (.leaf 189653) (.leaf 0) (.leaf 0))
          (.leaf 157586)
          (.leaf 20468)
        )
        (.node
          (.node (.leaf 37882) (.leaf 53918) (.leaf 0) (.leaf 0))
          (.leaf 52748)
          (.leaf 18677)
          (.leaf 53415)
        )
        (.node
          (.node (.leaf 67868) (.leaf 29529) (.leaf 0) (.leaf 0))
          (.leaf 20401)
          (.leaf 76172)
          (.leaf 30121)
        )
      )
      (.node
        (.node
          (.node (.leaf 16483) (.leaf 73583) (.leaf 0) (.leaf 0))
          (.node (.leaf 42200) (.leaf 115563) (.leaf 0) (.leaf 0))
          (.leaf 26113)
          (.leaf 56597)
        )
        (.node
          (.node (.leaf 67402) (.leaf 48294) (.leaf 0) (.leaf 0))
          (.node (.leaf 103149) (.leaf 31135) (.leaf 0) (.leaf 0))
          (.leaf 11469)
          (.leaf 44392)
        )
        (.node
          (.node (.leaf 84233) (.leaf 16734) (.leaf 0) (.leaf 0))
          (.leaf 11451)
          (.leaf 99166)
          (.leaf 228527)
        )
        (.node
          (.node (.leaf 27097) (.leaf 78462) (.leaf 0) (.leaf 0))
          (.leaf 81066)
          (.leaf 65999)
          (.leaf 13130)
        )
      )
      (.node
        (.node
          (.node (.leaf 38754) (.leaf 106315) (.leaf 0) (.leaf 0))
          (.node (.leaf 79979) (.leaf 28910) (.leaf 0) (.leaf 0))
          (.leaf 12838)
          (.leaf 78918)
        )
        (.node
          (.node (.leaf 31947) (.leaf 9427) (.leaf 0) (.leaf 0))
          (.leaf 27571)
          (.leaf 74726)
          (.leaf 76567)
        )
        (.node
          (.node (.leaf 13855) (.leaf 40190) (.leaf 0) (.leaf 0))
          (.leaf 69990)
          (.leaf 40346)
          (.leaf 38041)
        )
        (.node
          (.node (.leaf 136096) (.leaf 25734) (.leaf 0) (.leaf 0))
          (.leaf 134826)
          (.leaf 20046)
          (.leaf 43814)
        )
      )
      (.node
        (.node
          (.node (.leaf 245106) (.leaf 21027) (.leaf 0) (.leaf 0))
          (.node (.leaf 25995) (.leaf 50266) (.leaf 0) (.leaf 0))
          (.leaf 95750)
          (.leaf 43407)
        )
        (.node
          (.node (.leaf 14670) (.leaf 37665) (.leaf 0) (.leaf 0))
          (.leaf 54526)
          (.leaf 134895)
          (.leaf 50601)
        )
        (.node
          (.node (.leaf 102598) (.leaf 60559) (.leaf 0) (.leaf 0))
          (.leaf 158136)
          (.leaf 11539)
          (.leaf 80917)
        )
        (.node
          (.node (.leaf 102764) (.leaf 14786) (.leaf 0) (.leaf 0))
          (.leaf 26654)
          (.leaf 41480)
          (.leaf 121358)
        )
      )
    )
  )

@[expose] def kl12_p3_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12176) (.leaf 36988) (.leaf 0) (.leaf 0))
          (.node (.leaf 300454) (.leaf 41338) (.leaf 0) (.leaf 0))
          (.leaf 97458)
          (.leaf 23145)
        )
        (.node
          (.node (.leaf 57650) (.leaf 92082) (.leaf 0) (.leaf 0))
          (.node (.leaf 110856) (.leaf 26105) (.leaf 0) (.leaf 0))
          (.leaf 19671)
          (.leaf 188563)
        )
        (.node
          (.node (.leaf 21781) (.leaf 17163) (.leaf 0) (.leaf 0))
          (.leaf 45348)
          (.leaf 73274)
          (.leaf 77855)
        )
        (.node
          (.node (.leaf 10784) (.leaf 48549) (.leaf 0) (.leaf 0))
          (.leaf 83319)
          (.leaf 52767)
          (.leaf 30598)
        )
      )
      (.node
        (.node
          (.node (.leaf 41388) (.leaf 197504) (.leaf 0) (.leaf 0))
          (.node (.leaf 35918) (.leaf 12647) (.leaf 0) (.leaf 0))
          (.leaf 29078)
          (.leaf 40860)
        )
        (.node
          (.node (.leaf 324740) (.leaf 30379) (.leaf 0) (.leaf 0))
          (.node (.leaf 16961) (.leaf 49951) (.leaf 0) (.leaf 0))
          (.leaf 35869)
          (.leaf 37717)
        )
        (.node
          (.node (.leaf 16055) (.leaf 58095) (.leaf 0) (.leaf 0))
          (.leaf 73512)
          (.leaf 135498)
          (.leaf 56895)
        )
        (.node
          (.node (.leaf 103048) (.leaf 113403) (.leaf 0) (.leaf 0))
          (.leaf 240972)
          (.leaf 20817)
          (.leaf 76430)
        )
      )
      (.node
        (.node
          (.node (.leaf 123713) (.leaf 10284) (.leaf 0) (.leaf 0))
          (.node (.leaf 16081) (.leaf 47303) (.leaf 0) (.leaf 0))
          (.leaf 84181)
          (.leaf 58891)
        )
        (.node
          (.node (.leaf 25324) (.leaf 133670) (.leaf 0) (.leaf 0))
          (.node (.leaf 52062) (.leaf 144890) (.leaf 0) (.leaf 0))
          (.leaf 210332)
          (.leaf 23415)
        )
        (.node
          (.node (.leaf 32480) (.leaf 48066) (.leaf 0) (.leaf 0))
          (.leaf 38197)
          (.leaf 16919)
          (.leaf 77453)
        )
        (.node
          (.node (.leaf 57931) (.leaf 28704) (.leaf 0) (.leaf 0))
          (.leaf 19343)
          (.leaf 43295)
          (.leaf 40802)
        )
      )
      (.node
        (.node
          (.node (.leaf 21363) (.leaf 91422) (.leaf 0) (.leaf 0))
          (.node (.leaf 35850) (.leaf 124443) (.leaf 0) (.leaf 0))
          (.leaf 20655)
          (.leaf 38196)
        )
        (.node
          (.node (.leaf 70289) (.leaf 34671) (.leaf 0) (.leaf 0))
          (.leaf 93771)
          (.leaf 15164)
          (.leaf 40527)
        )
        (.node
          (.node (.leaf 57403) (.leaf 25678) (.leaf 0) (.leaf 0))
          (.leaf 13941)
          (.leaf 121282)
          (.leaf 93116)
        )
        (.node
          (.node (.leaf 14743) (.leaf 114325) (.leaf 0) (.leaf 0))
          (.leaf 131899)
          (.leaf 97229)
          (.leaf 25226)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 108671) (.leaf 35659) (.leaf 0) (.leaf 0))
          (.node (.leaf 111425) (.leaf 48027) (.leaf 0) (.leaf 0))
          (.leaf 12470)
          (.leaf 50980)
        )
        (.node
          (.node (.leaf 188405) (.leaf 13937) (.leaf 0) (.leaf 0))
          (.node (.leaf 13194) (.leaf 34277) (.leaf 0) (.leaf 0))
          (.leaf 200502)
          (.leaf 80087)
        )
        (.node
          (.node (.leaf 21879) (.leaf 113330) (.leaf 0) (.leaf 0))
          (.leaf 64072)
          (.leaf 69624)
          (.leaf 12391)
        )
        (.node
          (.node (.leaf 38729) (.leaf 87654) (.leaf 0) (.leaf 0))
          (.leaf 24617)
          (.leaf 70179)
          (.leaf 133495)
        )
      )
      (.node
        (.node
          (.node (.leaf 23950) (.leaf 12676) (.leaf 0) (.leaf 0))
          (.node (.leaf 47171) (.leaf 60290) (.leaf 0) (.leaf 0))
          (.leaf 49752)
          (.leaf 200151)
        )
        (.node
          (.node (.leaf 16168) (.leaf 53337) (.leaf 0) (.leaf 0))
          (.node (.leaf 65607) (.leaf 218402) (.leaf 0) (.leaf 0))
          (.leaf 79178)
          (.leaf 19398)
        )
        (.node
          (.node (.leaf 118349) (.leaf 27712) (.leaf 0) (.leaf 0))
          (.leaf 180907)
          (.leaf 19745)
          (.leaf 51707)
        )
        (.node
          (.node (.leaf 36912) (.leaf 31175) (.leaf 0) (.leaf 0))
          (.leaf 11581)
          (.leaf 59619)
          (.leaf 193175)
        )
      )
      (.node
        (.node
          (.node (.leaf 15389) (.leaf 43815) (.leaf 0) (.leaf 0))
          (.node (.leaf 79725) (.leaf 34808) (.leaf 0) (.leaf 0))
          (.leaf 59817)
          (.leaf 18661)
        )
        (.node
          (.node (.leaf 70426) (.leaf 56249) (.leaf 0) (.leaf 0))
          (.node (.leaf 279594) (.leaf 11711) (.leaf 0) (.leaf 0))
          (.leaf 14096)
          (.leaf 63087)
        )
        (.node
          (.node (.leaf 50462) (.leaf 29870) (.leaf 0) (.leaf 0))
          (.leaf 26657)
          (.leaf 54222)
          (.leaf 203914)
        )
        (.node
          (.node (.leaf 27639) (.leaf 71653) (.leaf 0) (.leaf 0))
          (.leaf 36685)
          (.leaf 62239)
          (.leaf 15768)
        )
      )
      (.node
        (.node
          (.node (.leaf 41168) (.leaf 64236) (.leaf 0) (.leaf 0))
          (.node (.leaf 34367) (.leaf 14634) (.leaf 0) (.leaf 0))
          (.leaf 24163)
          (.leaf 47734)
        )
        (.node
          (.node (.leaf 117491) (.leaf 69537) (.leaf 0) (.leaf 0))
          (.leaf 28070)
          (.leaf 31552)
          (.leaf 22730)
        )
        (.node
          (.node (.leaf 13672) (.leaf 44592) (.leaf 0) (.leaf 0))
          (.leaf 69519)
          (.leaf 70881)
          (.leaf 21756)
        )
        (.node
          (.node (.leaf 44717) (.leaf 115238) (.leaf 0) (.leaf 0))
          (.leaf 71222)
          (.leaf 14357)
          (.leaf 86210)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86617) (.leaf 40815) (.leaf 0) (.leaf 0))
          (.node (.leaf 24076) (.leaf 80778) (.leaf 0) (.leaf 0))
          (.leaf 59103)
          (.leaf 22626)
        )
        (.node
          (.node (.leaf 14761) (.leaf 145801) (.leaf 0) (.leaf 0))
          (.node (.leaf 50556) (.leaf 32139) (.leaf 0) (.leaf 0))
          (.leaf 115210)
          (.leaf 13901)
        )
        (.node
          (.node (.leaf 51207) (.leaf 128556) (.leaf 0) (.leaf 0))
          (.leaf 204191)
          (.leaf 10579)
          (.leaf 133989)
        )
        (.node
          (.node (.leaf 31537) (.leaf 37182) (.leaf 0) (.leaf 0))
          (.leaf 18616)
          (.leaf 61704)
          (.leaf 89344)
        )
      )
      (.node
        (.node
          (.node (.leaf 18366) (.leaf 74070) (.leaf 0) (.leaf 0))
          (.node (.leaf 84164) (.leaf 137717) (.leaf 0) (.leaf 0))
          (.leaf 51110)
          (.leaf 14021)
        )
        (.node
          (.node (.leaf 43373) (.leaf 227410) (.leaf 0) (.leaf 0))
          (.node (.leaf 25338) (.leaf 15732) (.leaf 0) (.leaf 0))
          (.leaf 42066)
          (.leaf 69980)
        )
        (.node
          (.node (.leaf 56905) (.leaf 15662) (.leaf 0) (.leaf 0))
          (.leaf 10595)
          (.leaf 32306)
          (.leaf 55671)
        )
        (.node
          (.node (.leaf 21633) (.leaf 54307) (.leaf 0) (.leaf 0))
          (.leaf 110844)
          (.leaf 223145)
          (.leaf 32849)
        )
      )
      (.node
        (.node
          (.node (.leaf 93512) (.leaf 29487) (.leaf 0) (.leaf 0))
          (.node (.leaf 134695) (.leaf 17442) (.leaf 0) (.leaf 0))
          (.leaf 28372)
          (.leaf 50260)
        )
        (.node
          (.node (.leaf 44856) (.leaf 22754) (.leaf 0) (.leaf 0))
          (.leaf 16067)
          (.leaf 97609)
          (.leaf 62763)
        )
        (.node
          (.node (.leaf 46875) (.leaf 80006) (.leaf 0) (.leaf 0))
          (.leaf 78702)
          (.leaf 125955)
          (.leaf 15772)
        )
        (.node
          (.node (.leaf 91400) (.leaf 307892) (.leaf 0) (.leaf 0))
          (.leaf 29904)
          (.leaf 40837)
          (.leaf 42328)
        )
      )
      (.node
        (.node
          (.node (.leaf 42552) (.leaf 14804) (.leaf 0) (.leaf 0))
          (.node (.leaf 25485) (.leaf 80019) (.leaf 0) (.leaf 0))
          (.leaf 37343)
          (.leaf 110711)
        )
        (.node
          (.node (.leaf 13498) (.leaf 76355) (.leaf 0) (.leaf 0))
          (.leaf 43647)
          (.leaf 35462)
          (.leaf 15929)
        )
        (.node
          (.node (.leaf 109716) (.leaf 30500) (.leaf 0) (.leaf 0))
          (.leaf 68666)
          (.leaf 17859)
          (.leaf 47565)
        )
        (.node
          (.node (.leaf 95163) (.leaf 14070) (.leaf 0) (.leaf 0))
          (.leaf 10551)
          (.leaf 83051)
          (.leaf 96322)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29235) (.leaf 54108) (.leaf 0) (.leaf 0))
          (.node (.leaf 69105) (.leaf 56128) (.leaf 0) (.leaf 0))
          (.leaf 35781)
          (.leaf 25899)
        )
        (.node
          (.node (.leaf 61980) (.leaf 26619) (.leaf 0) (.leaf 0))
          (.node (.leaf 164361) (.leaf 54440) (.leaf 0) (.leaf 0))
          (.leaf 22807)
          (.leaf 48481)
        )
        (.node
          (.node (.leaf 198313) (.leaf 13871) (.leaf 0) (.leaf 0))
          (.leaf 11487)
          (.leaf 57061)
          (.leaf 81799)
        )
        (.node
          (.node (.leaf 24416) (.leaf 234180) (.leaf 0) (.leaf 0))
          (.leaf 43542)
          (.leaf 137405)
          (.leaf 16098)
        )
      )
      (.node
        (.node
          (.node (.leaf 45816) (.leaf 165510) (.leaf 0) (.leaf 0))
          (.node (.leaf 214174) (.leaf 25124) (.leaf 0) (.leaf 0))
          (.leaf 21097)
          (.leaf 123544)
        )
        (.node
          (.node (.leaf 42581) (.leaf 10663) (.leaf 0) (.leaf 0))
          (.node (.leaf 22085) (.leaf 62344) (.leaf 0) (.leaf 0))
          (.leaf 77265)
          (.leaf 59401)
        )
        (.node
          (.node (.leaf 20510) (.leaf 76128) (.leaf 0) (.leaf 0))
          (.leaf 57448)
          (.leaf 30915)
          (.leaf 33400)
        )
        (.node
          (.node (.leaf 71193) (.leaf 44283) (.leaf 0) (.leaf 0))
          (.leaf 73927)
          (.leaf 19867)
          (.leaf 48403)
        )
      )
      (.node
        (.node
          (.node (.leaf 123975) (.leaf 36451) (.leaf 0) (.leaf 0))
          (.node (.leaf 11668) (.leaf 59814) (.leaf 0) (.leaf 0))
          (.leaf 45196)
          (.leaf 59214)
        )
        (.node
          (.node (.leaf 9882) (.leaf 34822) (.leaf 0) (.leaf 0))
          (.leaf 114258)
          (.leaf 117082)
          (.leaf 22899)
        )
        (.node
          (.node (.leaf 76170) (.leaf 63333) (.leaf 0) (.leaf 0))
          (.leaf 60079)
          (.leaf 12492)
          (.leaf 68335)
        )
        (.node
          (.node (.leaf 28778) (.leaf 17355) (.leaf 0) (.leaf 0))
          (.leaf 63736)
          (.leaf 70617)
          (.leaf 123548)
        )
      )
      (.node
        (.node
          (.node (.leaf 26762) (.leaf 67195) (.leaf 0) (.leaf 0))
          (.node (.leaf 87956) (.leaf 66385) (.leaf 0) (.leaf 0))
          (.leaf 110215)
          (.leaf 12337)
        )
        (.node
          (.node (.leaf 89111) (.leaf 60238) (.leaf 0) (.leaf 0))
          (.leaf 50779)
          (.leaf 54034)
          (.leaf 33005)
        )
        (.node
          (.node (.leaf 121735) (.leaf 19852) (.leaf 0) (.leaf 0))
          (.leaf 16871)
          (.leaf 43378)
          (.leaf 31127)
        )
        (.node
          (.node (.leaf 17467) (.leaf 47795) (.leaf 0) (.leaf 0))
          (.leaf 142708)
          (.leaf 106721)
          (.leaf 29685)
        )
      )
    )
  )

@[expose] def kl12_p3_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38918) (.leaf 186709) (.leaf 0) (.leaf 0))
          (.node (.leaf 28514) (.leaf 23907) (.leaf 0) (.leaf 0))
          (.leaf 78852)
          (.leaf 65284)
        )
        (.node
          (.node (.leaf 89802) (.leaf 24800) (.leaf 0) (.leaf 0))
          (.node (.leaf 15550) (.leaf 37735) (.leaf 0) (.leaf 0))
          (.leaf 43522)
          (.leaf 35253)
        )
        (.node
          (.node (.leaf 15606) (.leaf 39104) (.leaf 0) (.leaf 0))
          (.leaf 152435)
          (.leaf 88618)
          (.leaf 16103)
        )
        (.node
          (.node (.leaf 83305) (.leaf 63948) (.leaf 0) (.leaf 0))
          (.leaf 68796)
          (.leaf 11359)
          (.leaf 123234)
        )
      )
      (.node
        (.node
          (.node (.leaf 59957) (.leaf 18753) (.leaf 0) (.leaf 0))
          (.node (.leaf 15555) (.leaf 43610) (.leaf 0) (.leaf 0))
          (.leaf 163679)
          (.leaf 90676)
        )
        (.node
          (.node (.leaf 26763) (.leaf 72166) (.leaf 0) (.leaf 0))
          (.node (.leaf 85134) (.leaf 60510) (.leaf 0) (.leaf 0))
          (.leaf 108459)
          (.leaf 10687)
        )
        (.node
          (.node (.leaf 69580) (.leaf 104141) (.leaf 0) (.leaf 0))
          (.leaf 35205)
          (.leaf 27981)
          (.leaf 58757)
        )
        (.node
          (.node (.leaf 94413) (.leaf 54035) (.leaf 0) (.leaf 0))
          (.leaf 17361)
          (.leaf 50772)
          (.leaf 39175)
        )
      )
      (.node
        (.node
          (.node (.leaf 32232) (.leaf 45486) (.leaf 0) (.leaf 0))
          (.node (.leaf 45562) (.leaf 65018) (.leaf 0) (.leaf 0))
          (.leaf 53386)
          (.leaf 22949)
        )
        (.node
          (.node (.leaf 95805) (.leaf 25987) (.leaf 0) (.leaf 0))
          (.node (.leaf 86816) (.leaf 50689) (.leaf 0) (.leaf 0))
          (.leaf 97247)
          (.leaf 38262)
        )
        (.node
          (.node (.leaf 284931) (.leaf 18376) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 65439)
          (.leaf 64649)
        )
        (.node
          (.node (.leaf 21717) (.leaf 279561) (.leaf 0) (.leaf 0))
          (.leaf 50652)
          (.leaf 225449)
          (.leaf 11624)
        )
      )
      (.node
        (.node
          (.node (.leaf 48286) (.leaf 217838) (.leaf 0) (.leaf 0))
          (.node (.leaf 100258) (.leaf 16537) (.leaf 0) (.leaf 0))
          (.leaf 12292)
          (.leaf 175202)
        )
        (.node
          (.node (.leaf 48765) (.leaf 11781) (.leaf 0) (.leaf 0))
          (.leaf 19589)
          (.leaf 58961)
          (.leaf 44370)
        )
        (.node
          (.node (.leaf 17959) (.leaf 61059) (.leaf 0) (.leaf 0))
          (.leaf 49055)
          (.leaf 30420)
          (.leaf 22976)
        )
        (.node
          (.node (.leaf 120428) (.leaf 125231) (.leaf 0) (.leaf 0))
          (.leaf 79094)
          (.leaf 10703)
          (.leaf 53751)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40013) (.leaf 17924) (.leaf 0) (.leaf 0))
          (.node (.leaf 34455) (.leaf 107967) (.leaf 0) (.leaf 0))
          (.leaf 63673)
          (.leaf 55213)
        )
        (.node
          (.node (.leaf 34699) (.leaf 207836) (.leaf 0) (.leaf 0))
          (.node (.leaf 34508) (.leaf 114432) (.leaf 0) (.leaf 0))
          (.leaf 24132)
          (.leaf 41881)
        )
        (.node
          (.node (.leaf 67757) (.leaf 46087) (.leaf 0) (.leaf 0))
          (.leaf 67770)
          (.leaf 14712)
          (.leaf 54514)
        )
        (.node
          (.node (.leaf 122126) (.leaf 15769) (.leaf 0) (.leaf 0))
          (.leaf 15180)
          (.leaf 95827)
          (.leaf 130280)
        )
      )
      (.node
        (.node
          (.node (.leaf 12914) (.leaf 52435) (.leaf 0) (.leaf 0))
          (.node (.leaf 126915) (.leaf 42136) (.leaf 0) (.leaf 0))
          (.leaf 102216)
          (.leaf 11933)
        )
        (.node
          (.node (.leaf 57804) (.leaf 62657) (.leaf 0) (.leaf 0))
          (.node (.leaf 57079) (.leaf 16864) (.leaf 0) (.leaf 0))
          (.leaf 12543)
          (.leaf 109680)
        )
        (.node
          (.node (.leaf 24901) (.leaf 11918) (.leaf 0) (.leaf 0))
          (.leaf 72367)
          (.leaf 247586)
          (.leaf 93223)
        )
        (.node
          (.node (.leaf 22092) (.leaf 43723) (.leaf 0) (.leaf 0))
          (.leaf 60968)
          (.leaf 31537)
          (.leaf 33572)
        )
      )
      (.node
        (.node
          (.node (.leaf 55377) (.leaf 126280) (.leaf 0) (.leaf 0))
          (.node (.leaf 47463) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 20680)
          (.leaf 54857)
        )
        (.node
          (.node (.leaf 126995) (.leaf 24593) (.leaf 0) (.leaf 0))
          (.node (.leaf 17318) (.leaf 41145) (.leaf 0) (.leaf 0))
          (.leaf 37186)
          (.leaf 30927)
        )
        (.node
          (.node (.leaf 12881) (.leaf 35489) (.leaf 0) (.leaf 0))
          (.leaf 67215)
          (.leaf 109795)
          (.leaf 20294)
        )
        (.node
          (.node (.leaf 68723) (.leaf 67990) (.leaf 0) (.leaf 0))
          (.leaf 149104)
          (.leaf 13916)
          (.leaf 58143)
        )
      )
      (.node
        (.node
          (.node (.leaf 172013) (.leaf 11591) (.leaf 0) (.leaf 0))
          (.node (.leaf 18158) (.leaf 58530) (.leaf 0) (.leaf 0))
          (.leaf 60889)
          (.leaf 93734)
        )
        (.node
          (.node (.leaf 21465) (.leaf 76673) (.leaf 0) (.leaf 0))
          (.leaf 51957)
          (.leaf 178345)
          (.leaf 23113)
        )
        (.node
          (.node (.leaf 39670) (.leaf 47998) (.leaf 0) (.leaf 0))
          (.leaf 39455)
          (.leaf 19084)
          (.leaf 93178)
        )
        (.node
          (.node (.leaf 123961) (.leaf 31710) (.leaf 0) (.leaf 0))
          (.leaf 17510)
          (.leaf 43584)
          (.leaf 29996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36889) (.leaf 112816) (.leaf 0) (.leaf 0))
          (.node (.leaf 52705) (.leaf 219154) (.leaf 0) (.leaf 0))
          (.leaf 75765)
          (.leaf 10028)
        )
        (.node
          (.node (.leaf 44527) (.leaf 58061) (.leaf 0) (.leaf 0))
          (.node (.leaf 41335) (.leaf 12671) (.leaf 0) (.leaf 0))
          (.leaf 27640)
          (.leaf 63122)
        )
        (.node
          (.node (.leaf 92383) (.leaf 55922) (.leaf 0) (.leaf 0))
          (.leaf 25924)
          (.leaf 32807)
          (.leaf 25614)
        )
        (.node
          (.node (.leaf 12910) (.leaf 41535) (.leaf 0) (.leaf 0))
          (.leaf 69612)
          (.leaf 100251)
          (.leaf 12226)
        )
      )
      (.node
        (.node
          (.node (.leaf 52055) (.leaf 36752) (.leaf 0) (.leaf 0))
          (.node (.leaf 60766) (.leaf 35395) (.leaf 0) (.leaf 0))
          (.leaf 13110)
          (.leaf 98404)
        )
        (.node
          (.node (.leaf 267707) (.leaf 12425) (.leaf 0) (.leaf 0))
          (.node (.leaf 12953) (.leaf 42081) (.leaf 0) (.leaf 0))
          (.leaf 176096)
          (.leaf 131893)
        )
        (.node
          (.node (.leaf 17952) (.leaf 82994) (.leaf 0) (.leaf 0))
          (.leaf 43206)
          (.leaf 71172)
          (.leaf 15049)
        )
        (.node
          (.node (.leaf 62227) (.leaf 85172) (.leaf 0) (.leaf 0))
          (.leaf 24671)
          (.leaf 26563)
          (.leaf 173374)
        )
      )
      (.node
        (.node
          (.node (.leaf 33672) (.leaf 12566) (.leaf 0) (.leaf 0))
          (.node (.leaf 54306) (.leaf 63783) (.leaf 0) (.leaf 0))
          (.leaf 58920)
          (.leaf 122303)
        )
        (.node
          (.node (.leaf 11421) (.leaf 50945) (.leaf 0) (.leaf 0))
          (.leaf 35272)
          (.leaf 42891)
          (.leaf 21944)
        )
        (.node
          (.node (.leaf 102733) (.leaf 32262) (.leaf 0) (.leaf 0))
          (.leaf 379802)
          (.leaf 36376)
          (.leaf 75165)
        )
        (.node
          (.node (.leaf 52099) (.leaf 47305) (.leaf 0) (.leaf 0))
          (.leaf 21656)
          (.leaf 85104)
          (.leaf 189668)
        )
      )
      (.node
        (.node
          (.node (.leaf 14118) (.leaf 58060) (.leaf 0) (.leaf 0))
          (.node (.leaf 88943) (.leaf 31993) (.leaf 0) (.leaf 0))
          (.leaf 70106)
          (.leaf 21223)
        )
        (.node
          (.node (.leaf 88482) (.leaf 65183) (.leaf 0) (.leaf 0))
          (.leaf 86978)
          (.leaf 18605)
          (.leaf 56720)
        )
        (.node
          (.node (.leaf 43463) (.leaf 22203) (.leaf 0) (.leaf 0))
          (.leaf 24830)
          (.leaf 45490)
          (.leaf 148871)
        )
        (.node
          (.node (.leaf 28445) (.leaf 59685) (.leaf 0) (.leaf 0))
          (.leaf 51252)
          (.leaf 33103)
          (.leaf 26753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 124823) (.leaf 48891) (.leaf 0) (.leaf 0))
          (.node (.leaf 81150) (.leaf 20476) (.leaf 0) (.leaf 0))
          (.leaf 10855)
          (.leaf 67723)
        )
        (.node
          (.node (.leaf 32493) (.leaf 20136) (.leaf 0) (.leaf 0))
          (.node (.leaf 37442) (.leaf 76083) (.leaf 0) (.leaf 0))
          (.leaf 35708)
          (.leaf 72856)
        )
        (.node
          (.node (.leaf 12365) (.leaf 79901) (.leaf 0) (.leaf 0))
          (.leaf 41500)
          (.leaf 33578)
          (.leaf 38163)
        )
        (.node
          (.node (.leaf 142657) (.leaf 38061) (.leaf 0) (.leaf 0))
          (.leaf 95918)
          (.leaf 31216)
          (.leaf 40458)
        )
      )
      (.node
        (.node
          (.node (.leaf 167711) (.leaf 44171) (.leaf 0) (.leaf 0))
          (.node (.leaf 28051) (.leaf 174863) (.leaf 0) (.leaf 0))
          (.leaf 42615)
          (.leaf 31258)
        )
        (.node
          (.node (.leaf 11164) (.leaf 52542) (.leaf 0) (.leaf 0))
          (.node (.leaf 73907) (.leaf 46450) (.leaf 0) (.leaf 0))
          (.leaf 68261)
          (.leaf 13611)
        )
        (.node
          (.node (.leaf 40009) (.leaf 102410) (.leaf 0) (.leaf 0))
          (.leaf 160646)
          (.leaf 17471)
          (.leaf 255003)
        )
        (.node
          (.node (.leaf 30901) (.leaf 15004) (.leaf 0) (.leaf 0))
          (.leaf 24829)
          (.leaf 57544)
          (.leaf 64096)
        )
      )
      (.node
        (.node
          (.node (.leaf 26546) (.leaf 58134) (.leaf 0) (.leaf 0))
          (.node (.leaf 75694) (.leaf 106218) (.leaf 0) (.leaf 0))
          (.leaf 76212)
          (.leaf 14767)
        )
        (.node
          (.node (.leaf 104628) (.leaf 338565) (.leaf 0) (.leaf 0))
          (.leaf 71489)
          (.leaf 30410)
          (.leaf 68056)
        )
        (.node
          (.node (.leaf 54303) (.leaf 16779) (.leaf 0) (.leaf 0))
          (.leaf 12923)
          (.leaf 60040)
          (.leaf 67964)
        )
        (.node
          (.node (.leaf 20889) (.leaf 43302) (.leaf 0) (.leaf 0))
          (.leaf 171374)
          (.leaf 115734)
          (.leaf 15928)
        )
      )
      (.node
        (.node
          (.node (.leaf 77147) (.leaf 45881) (.leaf 0) (.leaf 0))
          (.node (.leaf 188117) (.leaf 45741) (.leaf 0) (.leaf 0))
          (.leaf 20223)
          (.leaf 31452)
        )
        (.node
          (.node (.leaf 55923) (.leaf 30823) (.leaf 0) (.leaf 0))
          (.leaf 17456)
          (.leaf 57408)
          (.leaf 65095)
        )
        (.node
          (.node (.leaf 199447) (.leaf 99785) (.leaf 0) (.leaf 0))
          (.leaf 73057)
          (.leaf 102318)
          (.leaf 24527)
        )
        (.node
          (.node (.leaf 38168) (.leaf 105059) (.leaf 0) (.leaf 0))
          (.leaf 46248)
          (.leaf 35377)
          (.leaf 47475)
        )
      )
    )
  )

@[expose] def kl12_p3_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 170587) (.leaf 21160) (.leaf 0) (.leaf 0))
          (.node (.leaf 14271) (.leaf 54456) (.leaf 0) (.leaf 0))
          (.leaf 184085)
          (.leaf 116537)
        )
        (.node
          (.node (.leaf 29675) (.leaf 53750) (.leaf 0) (.leaf 0))
          (.node (.leaf 67951) (.leaf 153993) (.leaf 0) (.leaf 0))
          (.leaf 40776)
          (.leaf 11334)
        )
        (.node
          (.node (.leaf 45389) (.leaf 274907) (.leaf 0) (.leaf 0))
          (.leaf 33820)
          (.leaf 34864)
          (.leaf 62964)
        )
        (.node
          (.node (.leaf 65776) (.leaf 16661) (.leaf 0) (.leaf 0))
          (.leaf 12639)
          (.leaf 77796)
          (.leaf 112460)
        )
      )
      (.node
        (.node
          (.node (.leaf 19889) (.leaf 46040) (.leaf 0) (.leaf 0))
          (.node (.leaf 37110) (.leaf 166395) (.leaf 0) (.leaf 0))
          (.leaf 41590)
          (.leaf 24408)
        )
        (.node
          (.node (.leaf 144537) (.leaf 40008) (.leaf 0) (.leaf 0))
          (.node (.leaf 83656) (.leaf 22429) (.leaf 0) (.leaf 0))
          (.leaf 30943)
          (.leaf 51931)
        )
        (.node
          (.node (.leaf 65112) (.leaf 21891) (.leaf 0) (.leaf 0))
          (.leaf 11563)
          (.leaf 116996)
          (.leaf 59705)
        )
        (.node
          (.node (.leaf 96296) (.leaf 91123) (.leaf 0) (.leaf 0))
          (.leaf 61221)
          (.leaf 208358)
          (.leaf 16144)
        )
      )
      (.node
        (.node
          (.node (.leaf 142364) (.leaf 59806) (.leaf 0) (.leaf 0))
          (.node (.leaf 136855) (.leaf 23796) (.leaf 0) (.leaf 0))
          (.leaf 14402)
          (.leaf 67773)
        )
        (.node
          (.node (.leaf 41555) (.leaf 17485) (.leaf 0) (.leaf 0))
          (.node (.leaf 39423) (.leaf 94203) (.leaf 0) (.leaf 0))
          (.leaf 42497)
          (.leaf 73601)
        )
        (.node
          (.node (.leaf 17005) (.leaf 56870) (.leaf 0) (.leaf 0))
          (.leaf 43272)
          (.leaf 36027)
          (.leaf 23550)
        )
        (.node
          (.node (.leaf 127754) (.leaf 20791) (.leaf 0) (.leaf 0))
          (.leaf 81130)
          (.leaf 24780)
          (.leaf 30546)
        )
      )
      (.node
        (.node
          (.node (.leaf 109151) (.leaf 41139) (.leaf 0) (.leaf 0))
          (.node (.leaf 37118) (.leaf 93330) (.leaf 0) (.leaf 0))
          (.leaf 57200)
          (.leaf 21708)
        )
        (.node
          (.node (.leaf 11547) (.leaf 51383) (.leaf 0) (.leaf 0))
          (.leaf 71829)
          (.leaf 93688)
          (.leaf 13800)
        )
        (.node
          (.node (.leaf 47017) (.leaf 82725) (.leaf 0) (.leaf 0))
          (.leaf 272709)
          (.leaf 14398)
          (.leaf 144829)
        )
        (.node
          (.node (.leaf 44897) (.leaf 12740) (.leaf 0) (.leaf 0))
          (.leaf 23575)
          (.leaf 51190)
          (.leaf 48478)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12458) (.leaf 35369) (.leaf 0) (.leaf 0))
          (.node (.leaf 100073) (.leaf 61614) (.leaf 0) (.leaf 0))
          (.leaf 63338)
          (.leaf 10018)
        )
        (.node
          (.node (.leaf 58833) (.leaf 282054) (.leaf 0) (.leaf 0))
          (.node (.leaf 256259) (.leaf 22277) (.leaf 0) (.leaf 0))
          (.leaf 19871)
          (.leaf 83412)
        )
        (.node
          (.node (.leaf 49797) (.leaf 13225) (.leaf 0) (.leaf 0))
          (.leaf 16242)
          (.leaf 122854)
          (.leaf 37361)
        )
        (.node
          (.node (.leaf 15973) (.leaf 74774) (.leaf 0) (.leaf 0))
          (.leaf 71522)
          (.leaf 29010)
          (.leaf 25847)
        )
      )
      (.node
        (.node
          (.node (.leaf 38983) (.leaf 86613) (.leaf 0) (.leaf 0))
          (.node (.leaf 23088) (.leaf 16393) (.leaf 0) (.leaf 0))
          (.leaf 36969)
          (.leaf 85448)
        )
        (.node
          (.node (.leaf 51556) (.leaf 40830) (.leaf 0) (.leaf 0))
          (.node (.leaf 18815) (.leaf 43435) (.leaf 0) (.leaf 0))
          (.leaf 47779)
          (.leaf 39688)
        )
        (.node
          (.node (.leaf 24760) (.leaf 43272) (.leaf 0) (.leaf 0))
          (.leaf 101969)
          (.leaf 149642)
          (.leaf 24369)
        )
        (.node
          (.node (.leaf 60554) (.leaf 93580) (.leaf 0) (.leaf 0))
          (.leaf 48474)
          (.leaf 12612)
          (.leaf 71034)
        )
      )
      (.node
        (.node
          (.node (.leaf 67032) (.leaf 16145) (.leaf 0) (.leaf 0))
          (.node (.leaf 18227) (.leaf 39340) (.leaf 0) (.leaf 0))
          (.leaf 80383)
          (.leaf 89643)
        )
        (.node
          (.node (.leaf 45274) (.leaf 90440) (.leaf 0) (.leaf 0))
          (.node (.leaf 105425) (.leaf 72100) (.leaf 0) (.leaf 0))
          (.leaf 101448)
          (.leaf 9277)
        )
        (.node
          (.node (.leaf 65587) (.leaf 67881) (.leaf 0) (.leaf 0))
          (.leaf 32552)
          (.leaf 36890)
          (.leaf 51283)
        )
        (.node
          (.node (.leaf 144328) (.leaf 19047) (.leaf 0) (.leaf 0))
          (.leaf 10892)
          (.leaf 36452)
          (.leaf 33344)
        )
      )
      (.node
        (.node
          (.node (.leaf 21254) (.leaf 39551) (.leaf 0) (.leaf 0))
          (.node (.leaf 56602) (.leaf 74474) (.leaf 0) (.leaf 0))
          (.leaf 37925)
          (.leaf 30671)
        )
        (.node
          (.node (.leaf 76300) (.leaf 26336) (.leaf 0) (.leaf 0))
          (.leaf 83079)
          (.leaf 19762)
          (.leaf 59754)
        )
        (.node
          (.node (.leaf 176391) (.leaf 13369) (.leaf 0) (.leaf 0))
          (.leaf 14568)
          (.leaf 51146)
          (.leaf 56919)
        )
        (.node
          (.node (.leaf 16613) (.leaf 137916) (.leaf 0) (.leaf 0))
          (.leaf 73325)
          (.leaf 304218)
          (.leaf 10286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104052) (.leaf 45708) (.leaf 0) (.leaf 0))
          (.node (.leaf 57898) (.leaf 43591) (.leaf 0) (.leaf 0))
          (.leaf 25310)
          (.leaf 53168)
        )
        (.node
          (.node (.leaf 91152) (.leaf 23576) (.leaf 0) (.leaf 0))
          (.node (.leaf 15613) (.leaf 54940) (.leaf 0) (.leaf 0))
          (.leaf 63263)
          (.leaf 73945)
        )
        (.node
          (.node (.leaf 26589) (.leaf 130251) (.leaf 0) (.leaf 0))
          (.leaf 34046)
          (.leaf 443227)
          (.leaf 30245)
        )
        (.node
          (.node (.leaf 37950) (.leaf 55652) (.leaf 0) (.leaf 0))
          (.leaf 40362)
          (.leaf 24263)
          (.leaf 90987)
        )
      )
      (.node
        (.node
          (.node (.leaf 35789) (.leaf 13252) (.leaf 0) (.leaf 0))
          (.node (.leaf 19191) (.leaf 66602) (.leaf 0) (.leaf 0))
          (.leaf 68665)
          (.leaf 61459)
        )
        (.node
          (.node (.leaf 18181) (.leaf 89329) (.leaf 0) (.leaf 0))
          (.node (.leaf 39840) (.leaf 161911) (.leaf 0) (.leaf 0))
          (.leaf 38448)
          (.leaf 68507)
        )
        (.node
          (.node (.leaf 103990) (.leaf 80879) (.leaf 0) (.leaf 0))
          (.leaf 205368)
          (.leaf 11359)
          (.leaf 41996)
        )
        (.node
          (.node (.leaf 94038) (.leaf 20836) (.leaf 0) (.leaf 0))
          (.leaf 10338)
          (.leaf 77712)
          (.leaf 187959)
        )
      )
      (.node
        (.node
          (.node (.leaf 11152) (.leaf 42362) (.leaf 0) (.leaf 0))
          (.node (.leaf 137996) (.leaf 33941) (.leaf 0) (.leaf 0))
          (.leaf 93166)
          (.leaf 20658)
        )
        (.node
          (.node (.leaf 54496) (.leaf 160510) (.leaf 0) (.leaf 0))
          (.leaf 74978)
          (.leaf 25207)
          (.leaf 110675)
        )
        (.node
          (.node (.leaf 26124) (.leaf 10525) (.leaf 0) (.leaf 0))
          (.leaf 23727)
          (.leaf 89247)
          (.leaf 151052)
        )
        (.node
          (.node (.leaf 19031) (.leaf 46024) (.leaf 0) (.leaf 0))
          (.leaf 115146)
          (.leaf 29384)
          (.leaf 88450)
        )
      )
      (.node
        (.node
          (.node (.leaf 49679) (.leaf 113224) (.leaf 0) (.leaf 0))
          (.node (.leaf 46286) (.leaf 11554) (.leaf 0) (.leaf 0))
          (.leaf 16913)
          (.leaf 37389)
        )
        (.node
          (.node (.leaf 178409) (.leaf 22951) (.leaf 0) (.leaf 0))
          (.leaf 26825)
          (.leaf 59587)
          (.leaf 39069)
        )
        (.node
          (.node (.leaf 9932) (.leaf 56828) (.leaf 0) (.leaf 0))
          (.leaf 74259)
          (.leaf 111891)
          (.leaf 23001)
        )
        (.node
          (.node (.leaf 75831) (.leaf 64805) (.leaf 0) (.leaf 0))
          (.leaf 153080)
          (.leaf 11464)
          (.leaf 70645)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 155666) (.leaf 24342) (.leaf 0) (.leaf 0))
          (.node (.leaf 16164) (.leaf 59782) (.leaf 0) (.leaf 0))
          (.leaf 40134)
          (.leaf 41963)
        )
        (.node
          (.node (.leaf 10547) (.leaf 38893) (.leaf 0) (.leaf 0))
          (.node (.leaf 88468) (.leaf 34080) (.leaf 0) (.leaf 0))
          (.leaf 74788)
          (.leaf 18790)
        )
        (.node
          (.node (.leaf 115683) (.leaf 51344) (.leaf 0) (.leaf 0))
          (.leaf 116312)
          (.leaf 21201)
          (.leaf 77626)
        )
        (.node
          (.node (.leaf 51096) (.leaf 15336) (.leaf 0) (.leaf 0))
          (.leaf 30716)
          (.leaf 50192)
          (.leaf 111259)
        )
      )
      (.node
        (.node
          (.node (.leaf 37683) (.leaf 93532) (.leaf 0) (.leaf 0))
          (.node (.leaf 37985) (.leaf 78902) (.leaf 0) (.leaf 0))
          (.leaf 46032)
          (.leaf 12394)
        )
        (.node
          (.node (.leaf 50037) (.leaf 271741) (.leaf 0) (.leaf 0))
          (.node (.leaf 32440) (.leaf 13561) (.leaf 0) (.leaf 0))
          (.leaf 16587)
          (.leaf 146830)
        )
        (.node
          (.node (.leaf 82392) (.leaf 35721) (.leaf 0) (.leaf 0))
          (.leaf 39478)
          (.leaf 31430)
          (.leaf 19960)
        )
        (.node
          (.node (.leaf 9620) (.leaf 31783) (.leaf 0) (.leaf 0))
          (.leaf 53967)
          (.leaf 138685)
          (.leaf 12025)
        )
      )
      (.node
        (.node
          (.node (.leaf 55429) (.leaf 41643) (.leaf 0) (.leaf 0))
          (.node (.leaf 60868) (.leaf 31266) (.leaf 0) (.leaf 0))
          (.leaf 11237)
          (.leaf 88784)
        )
        (.node
          (.node (.leaf 152703) (.leaf 15819) (.leaf 0) (.leaf 0))
          (.leaf 13598)
          (.leaf 362836)
          (.leaf 87453)
        )
        (.node
          (.node (.leaf 24324) (.leaf 154561) (.leaf 0) (.leaf 0))
          (.leaf 53657)
          (.leaf 56851)
          (.leaf 12010)
        )
        (.node
          (.node (.leaf 34297) (.leaf 85441) (.leaf 0) (.leaf 0))
          (.leaf 24478)
          (.leaf 59964)
          (.leaf 96523)
        )
      )
      (.node
        (.node
          (.node (.leaf 37236) (.leaf 13778) (.leaf 0) (.leaf 0))
          (.node (.leaf 30870) (.leaf 70134) (.leaf 0) (.leaf 0))
          (.leaf 56118)
          (.leaf 155914)
        )
        (.node
          (.node (.leaf 19113) (.leaf 36115) (.leaf 0) (.leaf 0))
          (.leaf 44812)
          (.leaf 39676)
          (.leaf 16962)
        )
        (.node
          (.node (.leaf 127533) (.leaf 50708) (.leaf 0) (.leaf 0))
          (.leaf 373474)
          (.leaf 18312)
          (.leaf 40457)
        )
        (.node
          (.node (.leaf 44214) (.leaf 49495) (.leaf 0) (.leaf 0))
          (.leaf 11734)
          (.leaf 98016)
          (.leaf 79161)
        )
      )
    )
  )

@[expose] def kl12_p3_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46274) (.leaf 273541) (.leaf 0) (.leaf 0))
          (.node (.leaf 53141) (.leaf 91729) (.leaf 0) (.leaf 0))
          (.leaf 27929)
          (.leaf 48488)
        )
        (.node
          (.node (.leaf 72090) (.leaf 33294) (.leaf 0) (.leaf 0))
          (.node (.leaf 56999) (.leaf 42246) (.leaf 0) (.leaf 0))
          (.leaf 18248)
          (.leaf 51319)
        )
        (.node
          (.node (.leaf 294174) (.leaf 11727) (.leaf 0) (.leaf 0))
          (.leaf 13883)
          (.leaf 136096)
          (.leaf 95424)
        )
        (.node
          (.node (.leaf 25783) (.leaf 100062) (.leaf 0) (.leaf 0))
          (.leaf 52774)
          (.leaf 60051)
          (.leaf 17221)
        )
      )
      (.node
        (.node
          (.node (.leaf 64539) (.leaf 148672) (.leaf 0) (.leaf 0))
          (.node (.leaf 38327) (.leaf 24178) (.leaf 0) (.leaf 0))
          (.leaf 10396)
          (.leaf 64600)
        )
        (.node
          (.node (.leaf 39799) (.leaf 17292) (.leaf 0) (.leaf 0))
          (.node (.leaf 44267) (.leaf 78107) (.leaf 0) (.leaf 0))
          (.leaf 59945)
          (.leaf 184118)
        )
        (.node
          (.node (.leaf 12174) (.leaf 75031) (.leaf 0) (.leaf 0))
          (.leaf 58324)
          (.leaf 74752)
          (.leaf 20548)
        )
        (.node
          (.node (.leaf 136890) (.leaf 39583) (.leaf 0) (.leaf 0))
          (.leaf 160130)
          (.leaf 24867)
          (.leaf 38283)
        )
      )
      (.node
        (.node
          (.node (.leaf 99490) (.leaf 15020) (.leaf 0) (.leaf 0))
          (.node (.leaf 15373) (.leaf 75786) (.leaf 0) (.leaf 0))
          (.leaf 49486)
          (.leaf 53124)
        )
        (.node
          (.node (.leaf 13811) (.leaf 45998) (.leaf 0) (.leaf 0))
          (.node (.leaf 146202) (.leaf 27994) (.leaf 0) (.leaf 0))
          (.leaf 68588)
          (.leaf 18917)
        )
        (.node
          (.node (.leaf 64145) (.leaf 73816) (.leaf 0) (.leaf 0))
          (.leaf 162310)
          (.leaf 12663)
          (.leaf 104954)
        )
        (.node
          (.node (.leaf 31205) (.leaf 28045) (.leaf 0) (.leaf 0))
          (.leaf 23283)
          (.leaf 35412)
          (.leaf 190088)
        )
      )
      (.node
        (.node
          (.node (.leaf 30790) (.leaf 140445) (.leaf 0) (.leaf 0))
          (.node (.leaf 77721) (.leaf 140904) (.leaf 0) (.leaf 0))
          (.leaf 66774)
          (.leaf 22355)
        )
        (.node
          (.node (.leaf 49933) (.leaf 75997) (.leaf 0) (.leaf 0))
          (.leaf 48490)
          (.leaf 24799)
          (.leaf 55370)
        )
        (.node
          (.node (.leaf 78092) (.leaf 37030) (.leaf 0) (.leaf 0))
          (.leaf 30609)
          (.leaf 35290)
          (.leaf 24047)
        )
        (.node
          (.node (.leaf 12493) (.leaf 46898) (.leaf 0) (.leaf 0))
          (.leaf 130067)
          (.leaf 57815)
          (.leaf 18405)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44643) (.leaf 57900) (.leaf 0) (.leaf 0))
          (.node (.leaf 46506) (.leaf 16828) (.leaf 0) (.leaf 0))
          (.leaf 16117)
          (.leaf 43703)
        )
        (.node
          (.node (.leaf 101858) (.leaf 27415) (.leaf 0) (.leaf 0))
          (.node (.leaf 23229) (.leaf 90488) (.leaf 0) (.leaf 0))
          (.leaf 60701)
          (.leaf 31026)
        )
        (.node
          (.node (.leaf 11880) (.leaf 79784) (.leaf 0) (.leaf 0))
          (.leaf 67644)
          (.leaf 58995)
          (.leaf 17647)
        )
        (.node
          (.node (.leaf 88627) (.leaf 125215) (.leaf 0) (.leaf 0))
          (.leaf 152316)
          (.leaf 18225)
          (.leaf 112860)
        )
      )
      (.node
        (.node
          (.node (.leaf 193634) (.leaf 37417) (.leaf 0) (.leaf 0))
          (.node (.leaf 81635) (.leaf 66502) (.leaf 0) (.leaf 0))
          (.leaf 81968)
          (.leaf 245277)
        )
        (.node
          (.node (.leaf 15861) (.leaf 73822) (.leaf 0) (.leaf 0))
          (.node (.leaf 80885) (.leaf 185935) (.leaf 0) (.leaf 0))
          (.leaf 54317)
          (.leaf 26087)
        )
        (.node
          (.node (.leaf 51591) (.leaf 191247) (.leaf 0) (.leaf 0))
          (.leaf 37916)
          (.leaf 42433)
          (.leaf 76794)
        )
        (.node
          (.node (.leaf 53157) (.leaf 23750) (.leaf 0) (.leaf 0))
          (.leaf 13661)
          (.leaf 35162)
          (.leaf 53278)
        )
      )
      (.node
        (.node
          (.node (.leaf 15553) (.leaf 35016) (.leaf 0) (.leaf 0))
          (.node (.leaf 42618) (.leaf 163887) (.leaf 0) (.leaf 0))
          (.leaf 42458)
          (.leaf 28173)
        )
        (.node
          (.node (.leaf 112308) (.leaf 38281) (.leaf 0) (.leaf 0))
          (.node (.leaf 97221) (.leaf 25776) (.leaf 0) (.leaf 0))
          (.leaf 18614)
          (.leaf 44178)
        )
        (.node
          (.node (.leaf 68708) (.leaf 22450) (.leaf 0) (.leaf 0))
          (.leaf 18645)
          (.leaf 105901)
          (.leaf 83492)
        )
        (.node
          (.node (.leaf 31481) (.leaf 74477) (.leaf 0) (.leaf 0))
          (.leaf 82364)
          (.leaf 84320)
          (.leaf 21208)
        )
      )
      (.node
        (.node
          (.node (.leaf 149978) (.leaf 72067) (.leaf 0) (.leaf 0))
          (.node (.leaf 91702) (.leaf 12192) (.leaf 0) (.leaf 0))
          (.leaf 23694)
          (.leaf 83110)
        )
        (.node
          (.node (.leaf 35486) (.leaf 10718) (.leaf 0) (.leaf 0))
          (.leaf 30121)
          (.leaf 38550)
          (.leaf 75476)
        )
        (.node
          (.node (.leaf 11387) (.leaf 102545) (.leaf 0) (.leaf 0))
          (.leaf 40592)
          (.leaf 30281)
          (.leaf 30079)
        )
        (.node
          (.node (.leaf 138424) (.leaf 22584) (.leaf 0) (.leaf 0))
          (.leaf 82627)
          (.leaf 17154)
          (.leaf 38374)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89281) (.leaf 15242) (.leaf 0) (.leaf 0))
          (.node (.leaf 17427) (.leaf 208610) (.leaf 0) (.leaf 0))
          (.leaf 41409)
          (.leaf 127694)
        )
        (.node
          (.node (.leaf 27731) (.leaf 57559) (.leaf 0) (.leaf 0))
          (.node (.leaf 43523) (.leaf 62951) (.leaf 0) (.leaf 0))
          (.leaf 25764)
          (.leaf 20239)
        )
        (.node
          (.node (.leaf 104109) (.leaf 25791) (.leaf 0) (.leaf 0))
          (.leaf 202854)
          (.leaf 36953)
          (.leaf 42969)
        )
        (.node
          (.node (.leaf 128926) (.leaf 12894) (.leaf 0) (.leaf 0))
          (.leaf 14406)
          (.leaf 62665)
          (.leaf 69359)
        )
      )
      (.node
        (.node
          (.node (.leaf 16593) (.leaf 57264) (.leaf 0) (.leaf 0))
          (.node (.leaf 90161) (.leaf 39388) (.leaf 0) (.leaf 0))
          (.leaf 74263)
          (.leaf 11592)
        )
        (.node
          (.node (.leaf 34025) (.leaf 179510) (.leaf 0) (.leaf 0))
          (.node (.leaf 431525) (.leaf 25289) (.leaf 0) (.leaf 0))
          (.leaf 29873)
          (.leaf 162862)
        )
        (.node
          (.node (.leaf 47648) (.leaf 12649) (.leaf 0) (.leaf 0))
          (.leaf 16974)
          (.leaf 71319)
          (.leaf 53600)
        )
        (.node
          (.node (.leaf 18827) (.leaf 67714) (.leaf 0) (.leaf 0))
          (.leaf 71263)
          (.leaf 36588)
          (.leaf 31948)
        )
      )
      (.node
        (.node
          (.node (.leaf 45882) (.leaf 97631) (.leaf 0) (.leaf 0))
          (.node (.leaf 28031) (.leaf 22938) (.leaf 0) (.leaf 0))
          (.leaf 72348)
          (.leaf 75911)
        )
        (.node
          (.node (.leaf 71356) (.leaf 23039) (.leaf 0) (.leaf 0))
          (.leaf 13739)
          (.leaf 37842)
          (.leaf 73389)
        )
        (.node
          (.node (.leaf 10838) (.leaf 36214) (.leaf 0) (.leaf 0))
          (.leaf 74343)
          (.leaf 233405)
          (.leaf 18505)
        )
        (.node
          (.node (.leaf 81560) (.leaf 58813) (.leaf 0) (.leaf 0))
          (.leaf 53947)
          (.leaf 14417)
          (.leaf 62920)
        )
      )
      (.node
        (.node
          (.node (.leaf 61576) (.leaf 27788) (.leaf 0) (.leaf 0))
          (.node (.leaf 19165) (.leaf 32851) (.leaf 0) (.leaf 0))
          (.leaf 152040)
          (.leaf 143862)
        )
        (.node
          (.node (.leaf 38186) (.leaf 57037) (.leaf 0) (.leaf 0))
          (.leaf 91609)
          (.leaf 105349)
          (.leaf 13617)
        )
        (.node
          (.node (.leaf 74748) (.leaf 67191) (.leaf 0) (.leaf 0))
          (.leaf 26320)
          (.leaf 57195)
          (.leaf 36325)
        )
        (.node
          (.node (.leaf 92788) (.leaf 21221) (.leaf 0) (.leaf 0))
          (.leaf 17921)
          (.leaf 39007)
          (.leaf 25503)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38233) (.leaf 71637) (.leaf 0) (.leaf 0))
          (.node (.leaf 62152) (.leaf 65448) (.leaf 0) (.leaf 0))
          (.leaf 183597)
          (.leaf 13372)
        )
        (.node
          (.node (.leaf 67765) (.leaf 764135) (.leaf 0) (.leaf 0))
          (.node (.leaf 43078) (.leaf 11342) (.leaf 0) (.leaf 0))
          (.leaf 22193)
          (.leaf 40535)
        )
        (.node
          (.node (.leaf 169316) (.leaf 27224) (.leaf 0) (.leaf 0))
          (.leaf 23664)
          (.leaf 62832)
          (.leaf 53837)
        )
        (.node
          (.node (.leaf 11704) (.leaf 40219) (.leaf 0) (.leaf 0))
          (.leaf 67664)
          (.leaf 172532)
          (.leaf 30675)
        )
      )
      (.node
        (.node
          (.node (.leaf 90619) (.leaf 42077) (.leaf 0) (.leaf 0))
          (.node (.leaf 60971) (.leaf 25576) (.leaf 0) (.leaf 0))
          (.leaf 17831)
          (.leaf 43883)
        )
        (.node
          (.node (.leaf 202983) (.leaf 15879) (.leaf 0) (.leaf 0))
          (.node (.leaf 14024) (.leaf 64251) (.leaf 0) (.leaf 0))
          (.leaf 75309)
          (.leaf 68782)
        )
        (.node
          (.node (.leaf 25079) (.leaf 148383) (.leaf 0) (.leaf 0))
          (.leaf 85626)
          (.leaf 82344)
          (.leaf 23343)
        )
        (.node
          (.node (.leaf 31657) (.leaf 31742) (.leaf 0) (.leaf 0))
          (.leaf 69418)
          (.leaf 19461)
          (.leaf 67873)
        )
      )
      (.node
        (.node
          (.node (.leaf 29757) (.leaf 11880) (.leaf 0) (.leaf 0))
          (.node (.leaf 16184) (.leaf 126236) (.leaf 0) (.leaf 0))
          (.leaf 53009)
          (.leaf 75981)
        )
        (.node
          (.node (.leaf 32116) (.leaf 52906) (.leaf 0) (.leaf 0))
          (.leaf 58419)
          (.leaf 22244)
          (.leaf 51115)
        )
        (.node
          (.node (.leaf 58666) (.leaf 30599) (.leaf 0) (.leaf 0))
          (.leaf 95500)
          (.leaf 13278)
          (.leaf 51904)
        )
        (.node
          (.node (.leaf 77409) (.leaf 15772) (.leaf 0) (.leaf 0))
          (.leaf 18632)
          (.leaf 205371)
          (.leaf 95600)
        )
      )
      (.node
        (.node
          (.node (.leaf 11280) (.leaf 48432) (.leaf 0) (.leaf 0))
          (.node (.leaf 249367) (.leaf 58816) (.leaf 0) (.leaf 0))
          (.leaf 90083)
          (.leaf 12678)
        )
        (.node
          (.node (.leaf 49110) (.leaf 81559) (.leaf 0) (.leaf 0))
          (.leaf 56546)
          (.leaf 14742)
          (.leaf 238471)
        )
        (.node
          (.node (.leaf 30973) (.leaf 11586) (.leaf 0) (.leaf 0))
          (.leaf 25208)
          (.leaf 115226)
          (.leaf 70630)
        )
        (.node
          (.node (.leaf 11295) (.leaf 37674) (.leaf 0) (.leaf 0))
          (.leaf 71290)
          (.leaf 32042)
          (.leaf 23567)
        )
      )
    )
  )

@[expose] def kl12_p3_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38653) (.leaf 244266) (.leaf 0) (.leaf 0))
          (.node (.leaf 125710) (.leaf 27830) (.leaf 0) (.leaf 0))
          (.leaf 39067)
          (.leaf 109172)
        )
        (.node
          (.node (.leaf 39333) (.leaf 14130) (.leaf 0) (.leaf 0))
          (.node (.leaf 66584) (.leaf 107035) (.leaf 0) (.leaf 0))
          (.leaf 72368)
          (.leaf 51724)
        )
        (.node
          (.node (.leaf 23242) (.leaf 87446) (.leaf 0) (.leaf 0))
          (.leaf 38079)
          (.leaf 28811)
          (.leaf 62192)
        )
        (.node
          (.node (.leaf 70266) (.leaf 33568) (.leaf 0) (.leaf 0))
          (.leaf 51838)
          (.leaf 23572)
          (.leaf 54014)
        )
      )
      (.node
        (.node
          (.node (.leaf 63488) (.leaf 33411) (.leaf 0) (.leaf 0))
          (.node (.leaf 16122) (.leaf 49395) (.leaf 0) (.leaf 0))
          (.leaf 54058)
          (.leaf 64515)
        )
        (.node
          (.node (.leaf 11839) (.leaf 44335) (.leaf 0) (.leaf 0))
          (.node (.leaf 205716) (.leaf 40859) (.leaf 0) (.leaf 0))
          (.leaf 116788)
          (.leaf 11567)
        )
        (.node
          (.node (.leaf 52870) (.leaf 69589) (.leaf 0) (.leaf 0))
          (.leaf 64503)
          (.leaf 16258)
          (.leaf 111411)
        )
        (.node
          (.node (.leaf 31042) (.leaf 9278) (.leaf 0) (.leaf 0))
          (.leaf 38600)
          (.leaf 105141)
          (.leaf 97868)
        )
      )
      (.node
        (.node
          (.node (.leaf 25772) (.leaf 53606) (.leaf 0) (.leaf 0))
          (.node (.leaf 69342) (.leaf 66894) (.leaf 0) (.leaf 0))
          (.leaf 129491)
          (.leaf 19430)
        )
        (.node
          (.node (.leaf 49533) (.leaf 193336) (.leaf 0) (.leaf 0))
          (.node (.leaf 68611) (.leaf 10468) (.leaf 0) (.leaf 0))
          (.leaf 22113)
          (.leaf 50453)
        )
        (.node
          (.node (.leaf 152116) (.leaf 34868) (.leaf 0) (.leaf 0))
          (.leaf 19909)
          (.leaf 49219)
          (.leaf 42122)
        )
        (.node
          (.node (.leaf 10504) (.leaf 46781) (.leaf 0) (.leaf 0))
          (.leaf 76074)
          (.leaf 98617)
          (.leaf 32082)
        )
      )
      (.node
        (.node
          (.node (.leaf 98564) (.leaf 31357) (.leaf 0) (.leaf 0))
          (.node (.leaf 54415) (.leaf 41712) (.leaf 0) (.leaf 0))
          (.leaf 17602)
          (.leaf 49988)
        )
        (.node
          (.node (.leaf 179079) (.leaf 12878) (.leaf 0) (.leaf 0))
          (.leaf 17407)
          (.leaf 86220)
          (.leaf 77985)
        )
        (.node
          (.node (.leaf 21943) (.leaf 97044) (.leaf 0) (.leaf 0))
          (.leaf 43898)
          (.leaf 229972)
          (.leaf 36686)
        )
        (.node
          (.node (.leaf 55565) (.leaf 62279) (.leaf 0) (.leaf 0))
          (.leaf 93164)
          (.leaf 23067)
          (.leaf 127363)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97906) (.leaf 13893) (.leaf 0) (.leaf 0))
          (.node (.leaf 11996) (.leaf 41730) (.leaf 0) (.leaf 0))
          (.leaf 98789)
          (.leaf 92316)
        )
        (.node
          (.node (.leaf 41356) (.leaf 122060) (.leaf 0) (.leaf 0))
          (.node (.leaf 35704) (.leaf 185377) (.leaf 0) (.leaf 0))
          (.leaf 152187)
          (.leaf 13060)
        )
        (.node
          (.node (.leaf 44136) (.leaf 47843) (.leaf 0) (.leaf 0))
          (.leaf 41533)
          (.leaf 24666)
          (.leaf 58595)
        )
        (.node
          (.node (.leaf 62640) (.leaf 118784) (.leaf 0) (.leaf 0))
          (.leaf 18078)
          (.leaf 55397)
          (.leaf 35738)
        )
      )
      (.node
        (.node
          (.node (.leaf 37356) (.leaf 74594) (.leaf 0) (.leaf 0))
          (.node (.leaf 41072) (.leaf 94512) (.leaf 0) (.leaf 0))
          (.leaf 24351)
          (.leaf 29285)
        )
        (.node
          (.node (.leaf 53369) (.leaf 31070) (.leaf 0) (.leaf 0))
          (.node (.leaf 71399) (.leaf 42747) (.leaf 0) (.leaf 0))
          (.leaf 11776)
          (.leaf 138428)
        )
        (.node
          (.node (.leaf 121329) (.leaf 13469) (.leaf 0) (.leaf 0))
          (.leaf 10693)
          (.leaf 110240)
          (.leaf 123887)
        )
        (.node
          (.node (.leaf 21945) (.leaf 93912) (.leaf 0) (.leaf 0))
          (.leaf 36493)
          (.leaf 69106)
          (.leaf 17777)
        )
      )
      (.node
        (.node
          (.node (.leaf 124745) (.leaf 98680) (.leaf 0) (.leaf 0))
          (.node (.leaf 49443) (.leaf 23281) (.leaf 0) (.leaf 0))
          (.leaf 11490)
          (.leaf 59347)
        )
        (.node
          (.node (.leaf 28036) (.leaf 10203) (.leaf 0) (.leaf 0))
          (.node (.leaf 29207) (.leaf 60897) (.leaf 0) (.leaf 0))
          (.leaf 83859)
          (.leaf 157746)
        )
        (.node
          (.node (.leaf 12554) (.leaf 40879) (.leaf 0) (.leaf 0))
          (.leaf 36146)
          (.leaf 39787)
          (.leaf 18326)
        )
        (.node
          (.node (.leaf 240332) (.leaf 41631) (.leaf 0) (.leaf 0))
          (.leaf 183687)
          (.leaf 23610)
          (.leaf 70034)
        )
      )
      (.node
        (.node
          (.node (.leaf 147161) (.leaf 17830) (.leaf 0) (.leaf 0))
          (.node (.leaf 18790) (.leaf 100373) (.leaf 0) (.leaf 0))
          (.leaf 52332)
          (.leaf 46776)
        )
        (.node
          (.node (.leaf 13129) (.leaf 55389) (.leaf 0) (.leaf 0))
          (.leaf 93983)
          (.leaf 60045)
          (.leaf 20594)
        )
        (.node
          (.node (.leaf 93804) (.leaf 151117) (.leaf 0) (.leaf 0))
          (.leaf 85736)
          (.leaf 11828)
          (.leaf 61663)
        )
        (.node
          (.node (.leaf 51352) (.leaf 22843) (.leaf 0) (.leaf 0))
          (.leaf 37882)
          (.leaf 38831)
          (.leaf 605561)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15497) (.leaf 39522) (.leaf 0) (.leaf 0))
          (.node (.leaf 91148) (.leaf 20652) (.leaf 0) (.leaf 0))
          (.leaf 94319)
          (.leaf 34307)
        )
        (.node
          (.node (.leaf 73975) (.leaf 65002) (.leaf 0) (.leaf 0))
          (.node (.leaf 82630) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.leaf 9968)
          (.leaf 59897)
        )
        (.node
          (.node (.leaf 34824) (.leaf 11202) (.leaf 0) (.leaf 0))
          (.leaf 34824)
          (.leaf 37325)
          (.leaf 61373)
        )
        (.node
          (.node (.leaf 14633) (.leaf 73781) (.leaf 0) (.leaf 0))
          (.leaf 50802)
          (.leaf 27847)
          (.leaf 20714)
        )
      )
      (.node
        (.node
          (.node (.leaf 86801) (.leaf 80214) (.leaf 0) (.leaf 0))
          (.node (.leaf 37213) (.leaf 13080) (.leaf 0) (.leaf 0))
          (.leaf 21728)
          (.leaf 45914)
        )
        (.node
          (.node (.leaf 122507) (.leaf 40059) (.leaf 0) (.leaf 0))
          (.node (.leaf 41191) (.leaf 92318) (.leaf 0) (.leaf 0))
          (.leaf 40565)
          (.leaf 33638)
        )
        (.node
          (.node (.leaf 12945) (.leaf 125366) (.leaf 0) (.leaf 0))
          (.leaf 77484)
          (.leaf 56955)
          (.leaf 14035)
        )
        (.node
          (.node (.leaf 36277) (.leaf 83322) (.leaf 0) (.leaf 0))
          (.leaf 114275)
          (.leaf 11938)
          (.leaf 201636)
        )
      )
      (.node
        (.node
          (.node (.leaf 261906) (.leaf 15707) (.leaf 0) (.leaf 0))
          (.node (.leaf 18152) (.leaf 43355) (.leaf 0) (.leaf 0))
          (.leaf 153116)
          (.leaf 186367)
        )
        (.node
          (.node (.leaf 19390) (.leaf 73424) (.leaf 0) (.leaf 0))
          (.leaf 56138)
          (.leaf 82711)
          (.leaf 13388)
        )
        (.node
          (.node (.leaf 71749) (.leaf 181992) (.leaf 0) (.leaf 0))
          (.leaf 34845)
          (.leaf 28226)
          (.leaf 70743)
        )
        (.node
          (.node (.leaf 67435) (.leaf 30963) (.leaf 0) (.leaf 0))
          (.leaf 10688)
          (.leaf 42827)
          (.leaf 57048)
        )
      )
      (.node
        (.node
          (.node (.leaf 14289) (.leaf 37284) (.leaf 0) (.leaf 0))
          (.node (.leaf 54624) (.leaf 99474) (.leaf 0) (.leaf 0))
          (.leaf 53941)
          (.leaf 25789)
        )
        (.node
          (.node (.leaf 86638) (.leaf 40078) (.leaf 0) (.leaf 0))
          (.leaf 454646)
          (.leaf 16700)
          (.leaf 36843)
        )
        (.node
          (.node (.leaf 98561) (.leaf 33864) (.leaf 0) (.leaf 0))
          (.leaf 11181)
          (.leaf 84604)
          (.leaf 64890)
        )
        (.node
          (.node (.leaf 43133) (.leaf 120260) (.leaf 0) (.leaf 0))
          (.leaf 109340)
          (.leaf 186243)
          (.leaf 18721)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 168564) (.leaf 36479) (.leaf 0) (.leaf 0))
          (.node (.leaf 99085) (.leaf 26072) (.leaf 0) (.leaf 0))
          (.leaf 18952)
          (.leaf 41220)
        )
        (.node
          (.node (.leaf 56275) (.leaf 26036) (.leaf 0) (.leaf 0))
          (.node (.leaf 13710) (.leaf 27905) (.leaf 0) (.leaf 0))
          (.leaf 103735)
          (.leaf 88508)
        )
        (.node
          (.node (.leaf 39912) (.leaf 81681) (.leaf 0) (.leaf 0))
          (.leaf 117669)
          (.leaf 116355)
          (.leaf 10606)
        )
        (.node
          (.node (.leaf 52074) (.leaf 84615) (.leaf 0) (.leaf 0))
          (.leaf 31388)
          (.leaf 30337)
          (.leaf 53595)
        )
      )
      (.node
        (.node
          (.node (.leaf 47481) (.leaf 14837) (.leaf 0) (.leaf 0))
          (.node (.leaf 20768) (.leaf 182398) (.leaf 0) (.leaf 0))
          (.leaf 66630)
          (.leaf 204341)
        )
        (.node
          (.node (.leaf 44791) (.leaf 77502) (.leaf 0) (.leaf 0))
          (.node (.leaf 47379) (.leaf 54072) (.leaf 0) (.leaf 0))
          (.leaf 54917)
          (.leaf 23672)
        )
        (.node
          (.node (.leaf 74221) (.leaf 30632) (.leaf 0) (.leaf 0))
          (.leaf 128895)
          (.leaf 36991)
          (.leaf 40581)
        )
        (.node
          (.node (.leaf 345953) (.leaf 17015) (.leaf 0) (.leaf 0))
          (.leaf 19582)
          (.leaf 91341)
          (.leaf 94067)
        )
      )
      (.node
        (.node
          (.node (.leaf 21187) (.leaf 90310) (.leaf 0) (.leaf 0))
          (.node (.leaf 86409) (.leaf 105866) (.leaf 0) (.leaf 0))
          (.leaf 56847)
          (.leaf 12245)
        )
        (.node
          (.node (.leaf 43331) (.leaf 123931) (.leaf 0) (.leaf 0))
          (.leaf 150929)
          (.leaf 16538)
          (.leaf 172803)
        )
        (.node
          (.node (.leaf 31364) (.leaf 10182) (.leaf 0) (.leaf 0))
          (.leaf 21098)
          (.leaf 56077)
          (.leaf 60526)
        )
        (.node
          (.node (.leaf 23790) (.leaf 68515) (.leaf 0) (.leaf 0))
          (.leaf 42146)
          (.leaf 30124)
          (.leaf 30033)
        )
      )
      (.node
        (.node
          (.node (.leaf 48570) (.leaf 297093) (.leaf 0) (.leaf 0))
          (.node (.leaf 21628) (.leaf 17157) (.leaf 0) (.leaf 0))
          (.leaf 37901)
          (.leaf 60831)
        )
        (.node
          (.node (.leaf 46430) (.leaf 24283) (.leaf 0) (.leaf 0))
          (.leaf 18443)
          (.leaf 38374)
          (.leaf 31125)
        )
        (.node
          (.node (.leaf 29639) (.leaf 38397) (.leaf 0) (.leaf 0))
          (.leaf 102183)
          (.leaf 93390)
          (.leaf 23004)
        )
        (.node
          (.node (.leaf 55381) (.leaf 61815) (.leaf 0) (.leaf 0))
          (.leaf 101731)
          (.leaf 14357)
          (.leaf 106872)
        )
      )
    )
  )

@[expose] def kl12_p3_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 75594) (.leaf 36828) (.leaf 0) (.leaf 0))
          (.node (.leaf 23803) (.leaf 68764) (.leaf 0) (.leaf 0))
          (.leaf 46503)
          (.leaf 33315)
        )
        (.node
          (.node (.leaf 11029) (.leaf 40143) (.leaf 0) (.leaf 0))
          (.node (.leaf 65321) (.leaf 73898) (.leaf 0) (.leaf 0))
          (.leaf 50756)
          (.leaf 13782)
        )
        (.node
          (.node (.leaf 48193) (.leaf 385152) (.leaf 0) (.leaf 0))
          (.leaf 145315)
          (.leaf 29755)
          (.leaf 99509)
        )
        (.node
          (.node (.leaf 69949) (.leaf 12139) (.leaf 0) (.leaf 0))
          (.leaf 17047)
          (.leaf 74368)
          (.leaf 36366)
        )
      )
      (.node
        (.node
          (.node (.leaf 26269) (.leaf 146576) (.leaf 0) (.leaf 0))
          (.node (.leaf 54841) (.leaf 79988) (.leaf 0) (.leaf 0))
          (.leaf 63044)
          (.leaf 13231)
        )
        (.node
          (.node (.leaf 34388) (.leaf 91743) (.leaf 0) (.leaf 0))
          (.node (.leaf 19844) (.leaf 14323) (.leaf 0) (.leaf 0))
          (.leaf 36375)
          (.leaf 152242)
        )
        (.node
          (.node (.leaf 58631) (.leaf 36314) (.leaf 0) (.leaf 0))
          (.leaf 19003)
          (.leaf 38221)
          (.leaf 46190)
        )
        (.node
          (.node (.leaf 20040) (.leaf 40752) (.leaf 0) (.leaf 0))
          (.leaf 100843)
          (.leaf 142626)
          (.leaf 19484)
        )
      )
      (.node
        (.node
          (.node (.leaf 192790) (.leaf 33233) (.leaf 0) (.leaf 0))
          (.node (.leaf 85183) (.leaf 22725) (.leaf 0) (.leaf 0))
          (.leaf 15346)
          (.leaf 37830)
        )
        (.node
          (.node (.leaf 52322) (.leaf 15624) (.leaf 0) (.leaf 0))
          (.node (.leaf 13000) (.leaf 36824) (.leaf 0) (.leaf 0))
          (.leaf 91102)
          (.leaf 76942)
        )
        (.node
          (.node (.leaf 44486) (.leaf 76129) (.leaf 0) (.leaf 0))
          (.leaf 124878)
          (.leaf 86203)
          (.leaf 11480)
        )
        (.node
          (.node (.leaf 56088) (.leaf 112297) (.leaf 0) (.leaf 0))
          (.leaf 37736)
          (.leaf 34905)
          (.leaf 36523)
        )
      )
      (.node
        (.node
          (.node (.leaf 86529) (.leaf 10589) (.leaf 0) (.leaf 0))
          (.node (.leaf 20084) (.leaf 140839) (.leaf 0) (.leaf 0))
          (.leaf 56903)
          (.leaf 174551)
        )
        (.node
          (.node (.leaf 20078) (.leaf 35838) (.leaf 0) (.leaf 0))
          (.leaf 54328)
          (.leaf 29759)
          (.leaf 16068)
        )
        (.node
          (.node (.leaf 61328) (.leaf 32032) (.leaf 0) (.leaf 0))
          (.leaf 131262)
          (.leaf 26581)
          (.leaf 76472)
        )
        (.node
          (.node (.leaf 319168) (.leaf 13130) (.leaf 0) (.leaf 0))
          (.leaf 10930)
          (.leaf 45330)
          (.leaf 58733)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20884) (.leaf 67185) (.leaf 0) (.leaf 0))
          (.node (.leaf 47349) (.leaf 54426) (.leaf 0) (.leaf 0))
          (.leaf 36548)
          (.leaf 14261)
        )
        (.node
          (.node (.leaf 106116) (.leaf 38366) (.leaf 0) (.leaf 0))
          (.node (.leaf 57456) (.leaf 29676) (.leaf 0) (.leaf 0))
          (.leaf 23474)
          (.leaf 75274)
        )
        (.node
          (.node (.leaf 96278) (.leaf 12200) (.leaf 0) (.leaf 0))
          (.leaf 13641)
          (.leaf 77227)
          (.leaf 66179)
        )
        (.node
          (.node (.leaf 32887) (.leaf 112214) (.leaf 0) (.leaf 0))
          (.leaf 41994)
          (.leaf 839746)
          (.leaf 28580)
        )
      )
      (.node
        (.node
          (.node (.leaf 37930) (.leaf 165249) (.leaf 0) (.leaf 0))
          (.node (.leaf 77818) (.leaf 20171) (.leaf 0) (.leaf 0))
          (.leaf 11687)
          (.leaf 76122)
        )
        (.node
          (.node (.leaf 38808) (.leaf 14389) (.leaf 0) (.leaf 0))
          (.node (.leaf 19609) (.leaf 56182) (.leaf 0) (.leaf 0))
          (.leaf 65602)
          (.leaf 68170)
        )
        (.node
          (.node (.leaf 21680) (.leaf 58095) (.leaf 0) (.leaf 0))
          (.leaf 41908)
          (.leaf 29267)
          (.leaf 105651)
        )
        (.node
          (.node (.leaf 90318) (.leaf 53283) (.leaf 0) (.leaf 0))
          (.leaf 61514)
          (.leaf 19130)
          (.leaf 41894)
        )
      )
      (.node
        (.node
          (.node (.leaf 63123) (.leaf 33640) (.leaf 0) (.leaf 0))
          (.node (.leaf 13821) (.leaf 45315) (.leaf 0) (.leaf 0))
          (.leaf 59563)
          (.leaf 34471)
        )
        (.node
          (.node (.leaf 11134) (.leaf 46031) (.leaf 0) (.leaf 0))
          (.node (.leaf 155905) (.leaf 30739) (.leaf 0) (.leaf 0))
          (.leaf 120175)
          (.leaf 12166)
        )
        (.node
          (.node (.leaf 43035) (.leaf 128747) (.leaf 0) (.leaf 0))
          (.leaf 76175)
          (.leaf 25636)
          (.leaf 115081)
        )
        (.node
          (.node (.leaf 31122) (.leaf 12266) (.leaf 0) (.leaf 0))
          (.leaf 33001)
          (.leaf 69884)
          (.leaf 79434)
        )
      )
      (.node
        (.node
          (.node (.leaf 35962) (.leaf 117034) (.leaf 0) (.leaf 0))
          (.node (.leaf 62844) (.leaf 57212) (.leaf 0) (.leaf 0))
          (.leaf 143998)
          (.leaf 12469)
        )
        (.node
          (.node (.leaf 30399) (.leaf 130896) (.leaf 0) (.leaf 0))
          (.leaf 77437)
          (.leaf 18488)
          (.leaf 34648)
        )
        (.node
          (.node (.leaf 509431) (.leaf 19021) (.leaf 0) (.leaf 0))
          (.leaf 23288)
          (.leaf 44584)
          (.leaf 25629)
        )
        (.node
          (.node (.leaf 12928) (.leaf 34170) (.leaf 0) (.leaf 0))
          (.leaf 81219)
          (.leaf 263383)
          (.leaf 31474)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41435) (.leaf 95629) (.leaf 0) (.leaf 0))
          (.node (.leaf 56840) (.leaf 14577) (.leaf 0) (.leaf 0))
          (.leaf 30567)
          (.leaf 62643)
        )
        (.node
          (.node (.leaf 116315) (.leaf 20609) (.leaf 0) (.leaf 0))
          (.node (.leaf 18335) (.leaf 64330) (.leaf 0) (.leaf 0))
          (.leaf 33912)
          (.leaf 41456)
        )
        (.node
          (.node (.leaf 14263) (.leaf 43794) (.leaf 0) (.leaf 0))
          (.leaf 78133)
          (.leaf 74874)
          (.leaf 29041)
        )
        (.node
          (.node (.leaf 108674) (.leaf 50367) (.leaf 0) (.leaf 0))
          (.leaf 137092)
          (.leaf 13949)
          (.leaf 109169)
        )
      )
      (.node
        (.node
          (.node (.leaf 87764) (.leaf 21748) (.leaf 0) (.leaf 0))
          (.node (.leaf 12043) (.leaf 42867) (.leaf 0) (.leaf 0))
          (.leaf 65632)
          (.leaf 59121)
        )
        (.node
          (.node (.leaf 39418) (.leaf 118107) (.leaf 0) (.leaf 0))
          (.node (.leaf 37683) (.leaf 80533) (.leaf 0) (.leaf 0))
          (.leaf 81644)
          (.leaf 14873)
        )
        (.node
          (.node (.leaf 43564) (.leaf 62562) (.leaf 0) (.leaf 0))
          (.leaf 33788)
          (.leaf 19004)
          (.leaf 68061)
        )
        (.node
          (.node (.leaf 84117) (.leaf 56544) (.leaf 0) (.leaf 0))
          (.leaf 35392)
          (.leaf 46097)
          (.leaf 30828)
        )
      )
      (.node
        (.node
          (.node (.leaf 25208) (.leaf 140837) (.leaf 0) (.leaf 0))
          (.node (.leaf 85283) (.leaf 109513) (.leaf 0) (.leaf 0))
          (.leaf 24157)
          (.leaf 35851)
        )
        (.node
          (.node (.leaf 57649) (.leaf 30894) (.leaf 0) (.leaf 0))
          (.leaf 67332)
          (.leaf 12307)
          (.leaf 84249)
        )
        (.node
          (.node (.leaf 115986) (.leaf 19869) (.leaf 0) (.leaf 0))
          (.leaf 15498)
          (.leaf 328873)
          (.leaf 105036)
        )
        (.node
          (.node (.leaf 20801) (.leaf 136024) (.leaf 0) (.leaf 0))
          (.leaf 42400)
          (.leaf 48350)
          (.leaf 11643)
        )
      )
      (.node
        (.node
          (.node (.leaf 72601) (.leaf 149606) (.leaf 0) (.leaf 0))
          (.node (.leaf 47564) (.leaf 44364) (.leaf 0) (.leaf 0))
          (.leaf 9752)
          (.leaf 65259)
        )
        (.node
          (.node (.leaf 36979) (.leaf 14430) (.leaf 0) (.leaf 0))
          (.leaf 29767)
          (.leaf 69697)
          (.leaf 344145)
        )
        (.node
          (.node (.leaf 17436) (.leaf 52396) (.leaf 0) (.leaf 0))
          (.leaf 57643)
          (.leaf 45467)
          (.leaf 23412)
        )
        (.node
          (.node (.leaf 123456) (.leaf 43268) (.leaf 0) (.leaf 0))
          (.leaf 183221)
          (.leaf 21641)
          (.leaf 34784)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23789) (.leaf 15673) (.leaf 0) (.leaf 0))
          (.node (.leaf 41868) (.leaf 61471) (.leaf 0) (.leaf 0))
          (.leaf 68243)
          (.leaf 125678)
        )
        (.node
          (.node (.leaf 13416) (.leaf 39703) (.leaf 0) (.leaf 0))
          (.node (.leaf 35565) (.leaf 273040) (.leaf 0) (.leaf 0))
          (.leaf 32103)
          (.leaf 26329)
        )
        (.node
          (.node (.leaf 135929) (.leaf 49828) (.leaf 0) (.leaf 0))
          (.leaf 88009)
          (.leaf 22405)
          (.leaf 43162)
        )
        (.node
          (.node (.leaf 143657) (.leaf 23865) (.leaf 0) (.leaf 0))
          (.leaf 20429)
          (.leaf 183107)
          (.leaf 79568)
        )
      )
      (.node
        (.node
          (.node (.leaf 14123) (.leaf 31816) (.leaf 0) (.leaf 0))
          (.node (.leaf 136283) (.leaf 23669) (.leaf 0) (.leaf 0))
          (.leaf 103025)
          (.leaf 34125)
        )
        (.node
          (.node (.leaf 77635) (.leaf 105024) (.leaf 0) (.leaf 0))
          (.node (.leaf 108874) (.leaf 14191) (.leaf 0) (.leaf 0))
          (.leaf 13384)
          (.leaf 63754)
        )
        (.node
          (.node (.leaf 50011) (.leaf 17097) (.leaf 0) (.leaf 0))
          (.leaf 32732)
          (.leaf 43366)
          (.leaf 63327)
        )
        (.node
          (.node (.leaf 18033) (.leaf 54379) (.leaf 0) (.leaf 0))
          (.leaf 43184)
          (.leaf 47717)
          (.leaf 37813)
        )
      )
      (.node
        (.node
          (.node (.leaf 37025) (.leaf 53281) (.leaf 0) (.leaf 0))
          (.node (.leaf 46314) (.leaf 16916) (.leaf 0) (.leaf 0))
          (.leaf 35211)
          (.leaf 51300)
        )
        (.node
          (.node (.leaf 105398) (.leaf 74489) (.leaf 0) (.leaf 0))
          (.leaf 132450)
          (.leaf 45674)
          (.leaf 33499)
        )
        (.node
          (.node (.leaf 15537) (.leaf 54326) (.leaf 0) (.leaf 0))
          (.leaf 122526)
          (.leaf 66162)
          (.leaf 40064)
        )
        (.node
          (.node (.leaf 34247) (.leaf 81560) (.leaf 0) (.leaf 0))
          (.leaf 158238)
          (.leaf 13904)
          (.leaf 120771)
        )
      )
      (.node
        (.node
          (.node (.leaf 188659) (.leaf 25824) (.leaf 0) (.leaf 0))
          (.node (.leaf 19429) (.leaf 33859) (.leaf 0) (.leaf 0))
          (.leaf 120639)
          (.leaf 164814)
        )
        (.node
          (.node (.leaf 19186) (.leaf 67757) (.leaf 0) (.leaf 0))
          (.leaf 61125)
          (.leaf 33335)
          (.leaf 9816)
        )
        (.node
          (.node (.leaf 60509) (.leaf 207583) (.leaf 0) (.leaf 0))
          (.leaf 37123)
          (.leaf 23659)
          (.leaf 63182)
        )
        (.node
          (.node (.leaf 60549) (.leaf 20948) (.leaf 0) (.leaf 0))
          (.leaf 13079)
          (.leaf 46878)
          (.leaf 65156)
        )
      )
    )
  )

@[expose] def kl12_p3_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18099) (.leaf 228338) (.leaf 0) (.leaf 0))
          (.node (.leaf 60218) (.leaf 136331) (.leaf 0) (.leaf 0))
          (.leaf 134501)
          (.leaf 11449)
        )
        (.node
          (.node (.leaf 37750) (.leaf 65178) (.leaf 0) (.leaf 0))
          (.node (.leaf 40897) (.leaf 20784) (.leaf 0) (.leaf 0))
          (.leaf 18722)
          (.leaf 49153)
        )
        (.node
          (.node (.leaf 183002) (.leaf 25325) (.leaf 0) (.leaf 0))
          (.leaf 21775)
          (.leaf 36341)
          (.leaf 27265)
        )
        (.node
          (.node (.leaf 18531) (.leaf 90176) (.leaf 0) (.leaf 0))
          (.leaf 56687)
          (.leaf 70580)
          (.leaf 16631)
        )
      )
      (.node
        (.node
          (.node (.leaf 55133) (.leaf 55820) (.leaf 0) (.leaf 0))
          (.node (.leaf 82382) (.leaf 21746) (.leaf 0) (.leaf 0))
          (.leaf 10312)
          (.leaf 50379)
        )
        (.node
          (.node (.leaf 310956) (.leaf 19458) (.leaf 0) (.leaf 0))
          (.node (.leaf 28083) (.leaf 102752) (.leaf 0) (.leaf 0))
          (.leaf 119835)
          (.leaf 276839)
        )
        (.node
          (.node (.leaf 16998) (.leaf 52835) (.leaf 0) (.leaf 0))
          (.leaf 89479)
          (.leaf 42491)
          (.leaf 11929)
        )
        (.node
          (.node (.leaf 52679) (.leaf 226667) (.leaf 0) (.leaf 0))
          (.leaf 28009)
          (.leaf 25343)
          (.leaf 67753)
        )
      )
      (.node
        (.node
          (.node (.leaf 24145) (.leaf 11442) (.leaf 0) (.leaf 0))
          (.node (.leaf 38966) (.leaf 64161) (.leaf 0) (.leaf 0))
          (.leaf 107863)
          (.leaf 109193)
        )
        (.node
          (.node (.leaf 16327) (.leaf 42702) (.leaf 0) (.leaf 0))
          (.node (.leaf 61309) (.leaf 195022) (.leaf 0) (.leaf 0))
          (.leaf 48764)
          (.leaf 37618)
        )
        (.node
          (.node (.leaf 110285) (.leaf 49325) (.leaf 0) (.leaf 0))
          (.leaf 121167)
          (.leaf 18465)
          (.leaf 37319)
        )
        (.node
          (.node (.leaf 71063) (.leaf 23066) (.leaf 0) (.leaf 0))
          (.leaf 18894)
          (.leaf 123519)
          (.leaf 62211)
        )
      )
      (.node
        (.node
          (.node (.leaf 13941) (.leaf 60674) (.leaf 0) (.leaf 0))
          (.node (.leaf 104337) (.leaf 33585) (.leaf 0) (.leaf 0))
          (.leaf 60876)
          (.leaf 16765)
        )
        (.node
          (.node (.leaf 203090) (.leaf 116778) (.leaf 0) (.leaf 0))
          (.leaf 79155)
          (.leaf 18630)
          (.leaf 95683)
        )
        (.node
          (.node (.leaf 29549) (.leaf 9794) (.leaf 0) (.leaf 0))
          (.leaf 59329)
          (.leaf 39214)
          (.leaf 105169)
        )
        (.node
          (.node (.leaf 12389) (.leaf 73853) (.leaf 0) (.leaf 0))
          (.leaf 107794)
          (.leaf 33169)
          (.leaf 34032)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59605) (.leaf 56481) (.leaf 0) (.leaf 0))
          (.node (.leaf 131591) (.leaf 11062) (.leaf 0) (.leaf 0))
          (.leaf 11984)
          (.leaf 64810)
        )
        (.node
          (.node (.leaf 48929) (.leaf 12833) (.leaf 0) (.leaf 0))
          (.node (.leaf 21340) (.leaf 300803) (.leaf 0) (.leaf 0))
          (.leaf 51590)
          (.leaf 156710)
        )
        (.node
          (.node (.leaf 27928) (.leaf 45298) (.leaf 0) (.leaf 0))
          (.leaf 58737)
          (.leaf 32344)
          (.leaf 20961)
        )
        (.node
          (.node (.leaf 61912) (.leaf 29832) (.leaf 0) (.leaf 0))
          (.leaf 151500)
          (.leaf 36011)
          (.leaf 32176)
        )
      )
      (.node
        (.node
          (.node (.leaf 89186) (.leaf 28144) (.leaf 0) (.leaf 0))
          (.node (.leaf 21853) (.leaf 93986) (.leaf 0) (.leaf 0))
          (.leaf 67665)
          (.leaf 31451)
        )
        (.node
          (.node (.leaf 14102) (.leaf 36755) (.leaf 0) (.leaf 0))
          (.node (.leaf 66528) (.leaf 39484) (.leaf 0) (.leaf 0))
          (.leaf 75072)
          (.leaf 14574)
        )
        (.node
          (.node (.leaf 42859) (.leaf 362782) (.leaf 0) (.leaf 0))
          (.leaf 155460)
          (.leaf 18439)
          (.leaf 129418)
        )
        (.node
          (.node (.leaf 37186) (.leaf 14066) (.leaf 0) (.leaf 0))
          (.leaf 21884)
          (.leaf 53725)
          (.leaf 45342)
        )
      )
      (.node
        (.node
          (.node (.leaf 27097) (.leaf 70516) (.leaf 0) (.leaf 0))
          (.node (.leaf 67366) (.leaf 59118) (.leaf 0) (.leaf 0))
          (.leaf 48624)
          (.leaf 11398)
        )
        (.node
          (.node (.leaf 32578) (.leaf 156668) (.leaf 0) (.leaf 0))
          (.node (.leaf 24431) (.leaf 14887) (.leaf 0) (.leaf 0))
          (.leaf 68450)
          (.leaf 77615)
        )
        (.node
          (.node (.leaf 83299) (.leaf 32740) (.leaf 0) (.leaf 0))
          (.leaf 11295)
          (.leaf 44963)
          (.leaf 47973)
        )
        (.node
          (.node (.leaf 9898) (.leaf 34855) (.leaf 0) (.leaf 0))
          (.leaf 110725)
          (.leaf 226947)
          (.leaf 15969)
        )
      )
      (.node
        (.node
          (.node (.leaf 191551) (.leaf 28978) (.leaf 0) (.leaf 0))
          (.node (.leaf 163011) (.leaf 16411) (.leaf 0) (.leaf 0))
          (.leaf 14396)
          (.leaf 50195)
        )
        (.node
          (.node (.leaf 143954) (.leaf 24883) (.leaf 0) (.leaf 0))
          (.leaf 17425)
          (.leaf 90625)
          (.leaf 96157)
        )
        (.node
          (.node (.leaf 26595) (.leaf 81345) (.leaf 0) (.leaf 0))
          (.leaf 125390)
          (.leaf 77148)
          (.leaf 9102)
        )
        (.node
          (.node (.leaf 129263) (.leaf 62032) (.leaf 0) (.leaf 0))
          (.leaf 33555)
          (.leaf 47957)
          (.leaf 40788)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55352) (.leaf 30852) (.leaf 0) (.leaf 0))
          (.node (.leaf 17184) (.leaf 35443) (.leaf 0) (.leaf 0))
          (.leaf 52102)
          (.leaf 92093)
        )
        (.node
          (.node (.leaf 30699) (.leaf 88229) (.leaf 0) (.leaf 0))
          (.node (.leaf 146052) (.leaf 86003) (.leaf 0) (.leaf 0))
          (.leaf 859185)
          (.leaf 14248)
        )
        (.node
          (.node (.leaf 50187) (.leaf 187980) (.leaf 0) (.leaf 0))
          (.leaf 72276)
          (.leaf 16760)
          (.leaf 61596)
        )
        (.node
          (.node (.leaf 144454) (.leaf 18734) (.leaf 0) (.leaf 0))
          (.leaf 22301)
          (.leaf 54323)
          (.leaf 52567)
        )
      )
      (.node
        (.node
          (.node (.leaf 19162) (.leaf 65218) (.leaf 0) (.leaf 0))
          (.node (.leaf 36237) (.leaf 38655) (.leaf 0) (.leaf 0))
          (.leaf 36771)
          (.leaf 28113)
        )
        (.node
          (.node (.leaf 62365) (.leaf 26915) (.leaf 0) (.leaf 0))
          (.node (.leaf 63783) (.leaf 31956) (.leaf 0) (.leaf 0))
          (.leaf 27869)
          (.leaf 38246)
        )
        (.node
          (.node (.leaf 110354) (.leaf 12961) (.leaf 0) (.leaf 0))
          (.leaf 50672)
          (.leaf 101105)
          (.leaf 49311)
        )
        (.node
          (.node (.leaf 37262) (.leaf 116527) (.leaf 0) (.leaf 0))
          (.leaf 43024)
          (.leaf 119147)
          (.leaf 18002)
        )
      )
      (.node
        (.node
          (.node (.leaf 35511) (.leaf 88387) (.leaf 0) (.leaf 0))
          (.node (.leaf 49736) (.leaf 21466) (.leaf 0) (.leaf 0))
          (.leaf 34875)
          (.leaf 76235)
        )
        (.node
          (.node (.leaf 30490) (.leaf 12855) (.leaf 0) (.leaf 0))
          (.leaf 26825)
          (.leaf 92261)
          (.leaf 64240)
        )
        (.node
          (.node (.leaf 23524) (.leaf 72024) (.leaf 0) (.leaf 0))
          (.leaf 45915)
          (.leaf 24326)
          (.leaf 49069)
        )
        (.node
          (.node (.leaf 77706) (.leaf 44580) (.leaf 0) (.leaf 0))
          (.leaf 57152)
          (.leaf 17825)
          (.leaf 45392)
        )
      )
      (.node
        (.node
          (.node (.leaf 80863) (.leaf 33422) (.leaf 0) (.leaf 0))
          (.node (.leaf 11825) (.leaf 48792) (.leaf 0) (.leaf 0))
          (.leaf 48130)
          (.leaf 41312)
        )
        (.node
          (.node (.leaf 21605) (.leaf 49585) (.leaf 0) (.leaf 0))
          (.leaf 231580)
          (.leaf 115135)
          (.leaf 17663)
        )
        (.node
          (.node (.leaf 62830) (.leaf 102801) (.leaf 0) (.leaf 0))
          (.leaf 72524)
          (.leaf 13279)
          (.leaf 121043)
        )
        (.node
          (.node (.leaf 25235) (.leaf 9003) (.leaf 0) (.leaf 0))
          (.leaf 39332)
          (.leaf 382355)
          (.leaf 133237)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14801) (.leaf 42008) (.leaf 0) (.leaf 0))
          (.node (.leaf 270862) (.leaf 38026) (.leaf 0) (.leaf 0))
          (.leaf 170070)
          (.leaf 15570)
        )
        (.node
          (.node (.leaf 64801) (.leaf 94360) (.leaf 0) (.leaf 0))
          (.node (.leaf 39112) (.leaf 20858) (.leaf 0) (.leaf 0))
          (.leaf 12038)
          (.leaf 64074)
        )
        (.node
          (.node (.leaf 28619) (.leaf 15567) (.leaf 0) (.leaf 0))
          (.leaf 21181)
          (.leaf 77618)
          (.leaf 195471)
        )
        (.node
          (.node (.leaf 11193) (.leaf 62393) (.leaf 0) (.leaf 0))
          (.leaf 44135)
          (.leaf 142371)
          (.leaf 16368)
        )
      )
      (.node
        (.node
          (.node (.leaf 47655) (.leaf 454344) (.leaf 0) (.leaf 0))
          (.node (.leaf 43502) (.leaf 30929) (.leaf 0) (.leaf 0))
          (.leaf 19438)
          (.leaf 37787)
        )
        (.node
          (.node (.leaf 120450) (.leaf 17479) (.leaf 0) (.leaf 0))
          (.node (.leaf 18059) (.leaf 127947) (.leaf 0) (.leaf 0))
          (.leaf 52259)
          (.leaf 86561)
        )
        (.node
          (.node (.leaf 12246) (.leaf 62986) (.leaf 0) (.leaf 0))
          (.leaf 88940)
          (.leaf 77514)
          (.leaf 15314)
        )
        (.node
          (.node (.leaf 52120) (.leaf 66151) (.leaf 0) (.leaf 0))
          (.leaf 135914)
          (.leaf 17535)
          (.leaf 75946)
        )
      )
      (.node
        (.node
          (.node (.leaf 122341) (.leaf 20154) (.leaf 0) (.leaf 0))
          (.node (.leaf 16161) (.leaf 70237) (.leaf 0) (.leaf 0))
          (.leaf 71592)
          (.leaf 54673)
        )
        (.node
          (.node (.leaf 41287) (.leaf 98714) (.leaf 0) (.leaf 0))
          (.leaf 52483)
          (.leaf 109751)
          (.leaf 28440)
        )
        (.node
          (.node (.leaf 44177) (.leaf 54716) (.leaf 0) (.leaf 0))
          (.leaf 46877)
          (.leaf 31051)
          (.leaf 90194)
        )
        (.node
          (.node (.leaf 106236) (.leaf 34930) (.leaf 0) (.leaf 0))
          (.leaf 17217)
          (.leaf 34891)
          (.leaf 24430)
        )
      )
      (.node
        (.node
          (.node (.leaf 43377) (.leaf 156102) (.leaf 0) (.leaf 0))
          (.node (.leaf 39008) (.leaf 94484) (.leaf 0) (.leaf 0))
          (.leaf 25306)
          (.leaf 65125)
        )
        (.node
          (.node (.leaf 67090) (.leaf 38473) (.leaf 0) (.leaf 0))
          (.leaf 68272)
          (.leaf 12739)
          (.leaf 43102)
        )
        (.node
          (.node (.leaf 240405) (.leaf 10438) (.leaf 0) (.leaf 0))
          (.leaf 15203)
          (.leaf 193929)
          (.leaf 89825)
        )
        (.node
          (.node (.leaf 25152) (.leaf 90935) (.leaf 0) (.leaf 0))
          (.leaf 54879)
          (.leaf 90418)
          (.leaf 15572)
        )
      )
    )
  )

@[expose] def kl12_p3_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 80054) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.node (.leaf 129397) (.leaf 101470) (.leaf 0) (.leaf 0))
          (.leaf 24766)
          (.leaf 38941)
        )
        (.node
          (.node (.leaf 166491) (.leaf 11484) (.leaf 0) (.leaf 0))
          (.node (.leaf 13618) (.leaf 40415) (.leaf 0) (.leaf 0))
          (.leaf 74013)
          (.leaf 106033)
        )
        (.node
          (.node (.leaf 24621) (.leaf 87894) (.leaf 0) (.leaf 0))
          (.leaf 57091)
          (.leaf 84312)
          (.leaf 15124)
        )
        (.node
          (.node (.leaf 47686) (.leaf 55947) (.leaf 0) (.leaf 0))
          (.leaf 26777)
          (.leaf 19220)
          (.leaf 80955)
        )
      )
      (.node
        (.node
          (.node (.leaf 40211) (.leaf 14436) (.leaf 0) (.leaf 0))
          (.node (.leaf 18247) (.leaf 116906) (.leaf 0) (.leaf 0))
          (.leaf 43887)
          (.leaf 67434)
        )
        (.node
          (.node (.leaf 23606) (.leaf 73479) (.leaf 0) (.leaf 0))
          (.node (.leaf 47253) (.leaf 129429) (.leaf 0) (.leaf 0))
          (.leaf 30740)
          (.leaf 24460)
        )
        (.node
          (.node (.leaf 49032) (.leaf 32322) (.leaf 0) (.leaf 0))
          (.leaf 61065)
          (.leaf 9975)
          (.leaf 64522)
        )
        (.node
          (.node (.leaf 331244) (.leaf 13518) (.leaf 0) (.leaf 0))
          (.leaf 12223)
          (.leaf 125377)
          (.leaf 103023)
        )
      )
      (.node
        (.node
          (.node (.leaf 20404) (.leaf 48959) (.leaf 0) (.leaf 0))
          (.node (.leaf 84082) (.leaf 39525) (.leaf 0) (.leaf 0))
          (.leaf 193779)
          (.leaf 22196)
        )
        (.node
          (.node (.leaf 212936) (.leaf 132703) (.leaf 0) (.leaf 0))
          (.node (.leaf 47119) (.leaf 27957) (.leaf 0) (.leaf 0))
          (.leaf 18261)
          (.leaf 93434)
        )
        (.node
          (.node (.leaf 36814) (.leaf 15220) (.leaf 0) (.leaf 0))
          (.leaf 26325)
          (.leaf 111825)
          (.leaf 117529)
        )
        (.node
          (.node (.leaf 14811) (.leaf 36840) (.leaf 0) (.leaf 0))
          (.leaf 35696)
          (.leaf 68186)
          (.leaf 20185)
        )
      )
      (.node
        (.node
          (.node (.leaf 52773) (.leaf 210931) (.leaf 0) (.leaf 0))
          (.node (.leaf 38460) (.leaf 27232) (.leaf 0) (.leaf 0))
          (.leaf 44643)
          (.leaf 39876)
        )
        (.node
          (.node (.leaf 255994) (.leaf 22775) (.leaf 0) (.leaf 0))
          (.leaf 21062)
          (.leaf 33267)
          (.leaf 33720)
        )
        (.node
          (.node (.leaf 15253) (.leaf 91940) (.leaf 0) (.leaf 0))
          (.leaf 79214)
          (.leaf 76167)
          (.leaf 23550)
        )
        (.node
          (.node (.leaf 89674) (.leaf 56158) (.leaf 0) (.leaf 0))
          (.leaf 103812)
          (.leaf 18227)
          (.leaf 71554)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92986) (.leaf 20084) (.leaf 0) (.leaf 0))
          (.node (.leaf 14632) (.leaf 71830) (.leaf 0) (.leaf 0))
          (.leaf 37794)
          (.leaf 37787)
        )
        (.node
          (.node (.leaf 23553) (.leaf 37772) (.leaf 0) (.leaf 0))
          (.node (.leaf 156763) (.leaf 23426) (.leaf 0) (.leaf 0))
          (.leaf 247297)
          (.leaf 52030)
        )
        (.node
          (.node (.leaf 92621) (.leaf 84440) (.leaf 0) (.leaf 0))
          (.leaf 129011)
          (.leaf 11553)
          (.leaf 61166)
        )
        (.node
          (.node (.leaf 35397) (.leaf 18114) (.leaf 0) (.leaf 0))
          (.leaf 86742)
          (.leaf 30993)
          (.leaf 69470)
        )
      )
      (.node
        (.node
          (.node (.leaf 16089) (.leaf 320475) (.leaf 0) (.leaf 0))
          (.node (.leaf 47242) (.leaf 89658) (.leaf 0) (.leaf 0))
          (.leaf 174983)
          (.leaf 16360)
        )
        (.node
          (.node (.leaf 47241) (.leaf 56806) (.leaf 0) (.leaf 0))
          (.node (.leaf 40534) (.leaf 13951) (.leaf 0) (.leaf 0))
          (.leaf 25546)
          (.leaf 46696)
        )
        (.node
          (.node (.leaf 194970) (.leaf 29662) (.leaf 0) (.leaf 0))
          (.leaf 29184)
          (.leaf 44281)
          (.leaf 22061)
        )
        (.node
          (.node (.leaf 11369) (.leaf 67600) (.leaf 0) (.leaf 0))
          (.leaf 70830)
          (.leaf 56649)
          (.leaf 12170)
        )
      )
      (.node
        (.node
          (.node (.leaf 62412) (.leaf 58050) (.leaf 0) (.leaf 0))
          (.node (.leaf 70552) (.leaf 26327) (.leaf 0) (.leaf 0))
          (.leaf 20447)
          (.leaf 53269)
        )
        (.node
          (.node (.leaf 324567) (.leaf 27052) (.leaf 0) (.leaf 0))
          (.node (.leaf 33388) (.leaf 42749) (.leaf 0) (.leaf 0))
          (.leaf 93518)
          (.leaf 146690)
        )
        (.node
          (.node (.leaf 26349) (.leaf 80902) (.leaf 0) (.leaf 0))
          (.leaf 118279)
          (.leaf 65287)
          (.leaf 11334)
        )
        (.node
          (.node (.leaf 47031) (.leaf 224842) (.leaf 0) (.leaf 0))
          (.leaf 64505)
          (.leaf 59018)
          (.leaf 64833)
        )
      )
      (.node
        (.node
          (.node (.leaf 61492) (.leaf 17381) (.leaf 0) (.leaf 0))
          (.node (.leaf 64091) (.leaf 108053) (.leaf 0) (.leaf 0))
          (.leaf 106440)
          (.leaf 154744)
        )
        (.node
          (.node (.leaf 10841) (.leaf 49781) (.leaf 0) (.leaf 0))
          (.leaf 37936)
          (.leaf 94084)
          (.leaf 33633)
        )
        (.node
          (.node (.leaf 82630) (.leaf 82061) (.leaf 0) (.leaf 0))
          (.leaf 187255)
          (.leaf 16449)
          (.leaf 34269)
        )
        (.node
          (.node (.leaf 56213) (.leaf 16977) (.leaf 0) (.leaf 0))
          (.leaf 16969)
          (.leaf 76645)
          (.leaf 57277)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10696) (.leaf 67024) (.leaf 0) (.leaf 0))
          (.node (.leaf 71564) (.leaf 110250) (.leaf 0) (.leaf 0))
          (.leaf 43649)
          (.leaf 31528)
        )
        (.node
          (.node (.leaf 276542) (.leaf 52166) (.leaf 0) (.leaf 0))
          (.node (.leaf 86745) (.leaf 34920) (.leaf 0) (.leaf 0))
          (.leaf 17967)
          (.leaf 42175)
        )
        (.node
          (.node (.leaf 48194) (.leaf 33058) (.leaf 0) (.leaf 0))
          (.leaf 12517)
          (.leaf 224715)
          (.leaf 93056)
        )
        (.node
          (.node (.leaf 46461) (.leaf 70968) (.leaf 0) (.leaf 0))
          (.leaf 93355)
          (.leaf 94054)
          (.leaf 12946)
        )
      )
      (.node
        (.node
          (.node (.leaf 57969) (.leaf 92675) (.leaf 0) (.leaf 0))
          (.node (.leaf 168142) (.leaf 18880) (.leaf 0) (.leaf 0))
          (.leaf 13546)
          (.leaf 63589)
        )
        (.node
          (.node (.leaf 66087) (.leaf 14240) (.leaf 0) (.leaf 0))
          (.node (.leaf 21121) (.leaf 116409) (.leaf 0) (.leaf 0))
          (.leaf 45742)
          (.leaf 224541)
        )
        (.node
          (.node (.leaf 18267) (.leaf 71032) (.leaf 0) (.leaf 0))
          (.leaf 50667)
          (.leaf 55191)
          (.leaf 33244)
        )
        (.node
          (.node (.leaf 70482) (.leaf 27877) (.leaf 0) (.leaf 0))
          (.leaf 108113)
          (.leaf 61513)
          (.leaf 62350)
        )
      )
      (.node
        (.node
          (.node (.leaf 54964) (.leaf 25906) (.leaf 0) (.leaf 0))
          (.node (.leaf 20775) (.leaf 57099) (.leaf 0) (.leaf 0))
          (.leaf 42556)
          (.leaf 43371)
        )
        (.node
          (.node (.leaf 21673) (.leaf 56024) (.leaf 0) (.leaf 0))
          (.leaf 83144)
          (.leaf 52816)
          (.leaf 11665)
        )
        (.node
          (.node (.leaf 48172) (.leaf 133983) (.leaf 0) (.leaf 0))
          (.leaf 122841)
          (.leaf 20627)
          (.leaf 195904)
        )
        (.node
          (.node (.leaf 47600) (.leaf 10439) (.leaf 0) (.leaf 0))
          (.leaf 17985)
          (.leaf 63892)
          (.leaf 37499)
        )
      )
      (.node
        (.node
          (.node (.leaf 15568) (.leaf 115507) (.leaf 0) (.leaf 0))
          (.node (.leaf 77830) (.leaf 108857) (.leaf 0) (.leaf 0))
          (.leaf 136179)
          (.leaf 18425)
        )
        (.node
          (.node (.leaf 35935) (.leaf 178437) (.leaf 0) (.leaf 0))
          (.leaf 28881)
          (.leaf 34321)
          (.leaf 54670)
        )
        (.node
          (.node (.leaf 233736) (.leaf 25126) (.leaf 0) (.leaf 0))
          (.leaf 11046)
          (.leaf 38790)
          (.leaf 31169)
        )
        (.node
          (.node (.leaf 13125) (.leaf 39757) (.leaf 0) (.leaf 0))
          (.leaf 111219)
          (.leaf 78541)
          (.leaf 19970)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50906) (.leaf 99354) (.leaf 0) (.leaf 0))
          (.node (.leaf 23834) (.leaf 12003) (.leaf 0) (.leaf 0))
          (.leaf 42460)
          (.leaf 115157)
        )
        (.node
          (.node (.leaf 80306) (.leaf 31473) (.leaf 0) (.leaf 0))
          (.node (.leaf 12356) (.leaf 40408) (.leaf 0) (.leaf 0))
          (.leaf 51240)
          (.leaf 36935)
        )
        (.node
          (.node (.leaf 16154) (.leaf 55543) (.leaf 0) (.leaf 0))
          (.leaf 145559)
          (.leaf 90692)
          (.leaf 15513)
        )
        (.node
          (.node (.leaf 56592) (.leaf 74822) (.leaf 0) (.leaf 0))
          (.leaf 47053)
          (.leaf 10761)
          (.leaf 88983)
        )
      )
      (.node
        (.node
          (.node (.leaf 55028) (.leaf 24502) (.leaf 0) (.leaf 0))
          (.node (.leaf 14378) (.leaf 61704) (.leaf 0) (.leaf 0))
          (.leaf 56259)
          (.leaf 139768)
        )
        (.node
          (.node (.leaf 29618) (.leaf 62982) (.leaf 0) (.leaf 0))
          (.node (.leaf 52543) (.leaf 52991) (.leaf 0) (.leaf 0))
          (.leaf 298250)
          (.leaf 12667)
        )
        (.node
          (.node (.leaf 115832) (.leaf 165331) (.leaf 0) (.leaf 0))
          (.leaf 76330)
          (.leaf 18442)
          (.leaf 81322)
        )
        (.node
          (.node (.leaf 138557) (.leaf 18957) (.leaf 0) (.leaf 0))
          (.leaf 18826)
          (.leaf 77630)
          (.leaf 34636)
        )
      )
      (.node
        (.node
          (.node (.leaf 23887) (.leaf 75220) (.leaf 0) (.leaf 0))
          (.node (.leaf 45350) (.leaf 37941) (.leaf 0) (.leaf 0))
          (.leaf 46286)
          (.leaf 21804)
        )
        (.node
          (.node (.leaf 133183) (.leaf 38799) (.leaf 0) (.leaf 0))
          (.leaf 59478)
          (.leaf 18229)
          (.leaf 43347)
        )
        (.node
          (.node (.leaf 181320) (.leaf 13529) (.leaf 0) (.leaf 0))
          (.leaf 16205)
          (.leaf 66908)
          (.leaf 60862)
        )
        (.node
          (.node (.leaf 24972) (.leaf 111283) (.leaf 0) (.leaf 0))
          (.leaf 44447)
          (.leaf 172924)
          (.leaf 32075)
        )
      )
      (.node
        (.node
          (.node (.leaf 33336) (.leaf 116353) (.leaf 0) (.leaf 0))
          (.node (.leaf 91518) (.leaf 26860) (.leaf 0) (.leaf 0))
          (.leaf 17846)
          (.leaf 115540)
        )
        (.node
          (.node (.leaf 30006) (.leaf 15194) (.leaf 0) (.leaf 0))
          (.leaf 30302)
          (.leaf 53978)
          (.leaf 94225)
        )
        (.node
          (.node (.leaf 28586) (.leaf 97778) (.leaf 0) (.leaf 0))
          (.leaf 29752)
          (.leaf 30098)
          (.leaf 51042)
        )
        (.node
          (.node (.leaf 69915) (.leaf 38426) (.leaf 0) (.leaf 0))
          (.leaf 76495)
          (.leaf 22132)
          (.leaf 46324)
        )
      )
    )
  )

@[expose] def kl12_p3_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41012) (.leaf 14982) (.leaf 0) (.leaf 0))
          (.node (.leaf 27293) (.leaf 158189) (.leaf 0) (.leaf 0))
          (.leaf 37646)
          (.leaf 184745)
        )
        (.node
          (.node (.leaf 22671) (.leaf 52071) (.leaf 0) (.leaf 0))
          (.node (.leaf 69007) (.leaf 47690) (.leaf 0) (.leaf 0))
          (.leaf 37776)
          (.leaf 26221)
        )
        (.node
          (.node (.leaf 101117) (.leaf 34392) (.leaf 0) (.leaf 0))
          (.leaf 96880)
          (.leaf 41699)
          (.leaf 57105)
        )
        (.node
          (.node (.leaf 89053) (.leaf 14390) (.leaf 0) (.leaf 0))
          (.leaf 19017)
          (.leaf 68483)
          (.leaf 72456)
        )
      )
      (.node
        (.node
          (.node (.leaf 15590) (.leaf 47918) (.leaf 0) (.leaf 0))
          (.node (.leaf 78664) (.leaf 52743) (.leaf 0) (.leaf 0))
          (.leaf 78594)
          (.leaf 11769)
        )
        (.node
          (.node (.leaf 42256) (.leaf 172947) (.leaf 0) (.leaf 0))
          (.node (.leaf 78359) (.leaf 15590) (.leaf 0) (.leaf 0))
          (.leaf 10434)
          (.leaf 155688)
        )
        (.node
          (.node (.leaf 51726) (.leaf 13286) (.leaf 0) (.leaf 0))
          (.leaf 27244)
          (.leaf 86254)
          (.leaf 66734)
        )
        (.node
          (.node (.leaf 19635) (.leaf 108451) (.leaf 0) (.leaf 0))
          (.leaf 37084)
          (.leaf 26010)
          (.leaf 53945)
        )
      )
      (.node
        (.node
          (.node (.leaf 58402) (.leaf 87511) (.leaf 0) (.leaf 0))
          (.node (.leaf 47639) (.leaf 9732) (.leaf 0) (.leaf 0))
          (.leaf 26595)
          (.leaf 94808)
        )
        (.node
          (.node (.leaf 63593) (.leaf 43701) (.leaf 0) (.leaf 0))
          (.node (.leaf 14451) (.leaf 40414) (.leaf 0) (.leaf 0))
          (.leaf 62903)
          (.leaf 51765)
        )
        (.node
          (.node (.leaf 13029) (.leaf 44074) (.leaf 0) (.leaf 0))
          (.leaf 141372)
          (.leaf 198967)
          (.leaf 21355)
        )
        (.node
          (.node (.leaf 37477) (.leaf 87361) (.leaf 0) (.leaf 0))
          (.leaf 54272)
          (.leaf 16348)
          (.leaf 81110)
        )
      )
      (.node
        (.node
          (.node (.leaf 42358) (.leaf 73874) (.leaf 0) (.leaf 0))
          (.node (.leaf 15248) (.leaf 36835) (.leaf 0) (.leaf 0))
          (.leaf 90686)
          (.leaf 158291)
        )
        (.node
          (.node (.leaf 41779) (.leaf 64178) (.leaf 0) (.leaf 0))
          (.leaf 65071)
          (.leaf 170969)
          (.leaf 13346)
        )
        (.node
          (.node (.leaf 30977) (.leaf 200445) (.leaf 0) (.leaf 0))
          (.leaf 78220)
          (.leaf 25766)
          (.leaf 36065)
        )
        (.node
          (.node (.leaf 239753) (.leaf 21016) (.leaf 0) (.leaf 0))
          (.leaf 46590)
          (.leaf 56807)
          (.leaf 39657)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76672) (.leaf 294876) (.leaf 0) (.leaf 0))
          (.node (.leaf 99815) (.leaf 65460) (.leaf 0) (.leaf 0))
          (.leaf 119507)
          (.leaf 23656)
        )
        (.node
          (.node (.leaf 40363) (.leaf 121615) (.leaf 0) (.leaf 0))
          (.node (.leaf 91357) (.leaf 15189) (.leaf 0) (.leaf 0))
          (.leaf 23962)
          (.leaf 47334)
        )
        (.node
          (.node (.leaf 134302) (.leaf 27612) (.leaf 0) (.leaf 0))
          (.leaf 21189)
          (.leaf 33373)
          (.leaf 39137)
        )
        (.node
          (.node (.leaf 14637) (.leaf 45955) (.leaf 0) (.leaf 0))
          (.leaf 55954)
          (.leaf 65699)
          (.leaf 53647)
        )
      )
      (.node
        (.node
          (.node (.leaf 149883) (.leaf 19627) (.leaf 0) (.leaf 0))
          (.node (.leaf 106120) (.leaf 69037) (.leaf 0) (.leaf 0))
          (.leaf 26559)
          (.leaf 35782)
        )
        (.node
          (.node (.leaf 89568) (.leaf 16663) (.leaf 0) (.leaf 0))
          (.node (.leaf 11837) (.leaf 32995) (.leaf 0) (.leaf 0))
          (.leaf 60569)
          (.leaf 60081)
        )
        (.node
          (.node (.leaf 64318) (.leaf 83197) (.leaf 0) (.leaf 0))
          (.leaf 34150)
          (.leaf 63799)
          (.leaf 15138)
        )
        (.node
          (.node (.leaf 45692) (.leaf 81637) (.leaf 0) (.leaf 0))
          (.leaf 30804)
          (.leaf 19416)
          (.leaf 71498)
        )
      )
      (.node
        (.node
          (.node (.leaf 23978) (.leaf 22556) (.leaf 0) (.leaf 0))
          (.node (.leaf 18906) (.leaf 115104) (.leaf 0) (.leaf 0))
          (.leaf 52570)
          (.leaf 56979)
        )
        (.node
          (.node (.leaf 31745) (.leaf 147105) (.leaf 0) (.leaf 0))
          (.node (.leaf 42145) (.leaf 221627) (.leaf 0) (.leaf 0))
          (.leaf 27290)
          (.leaf 40374)
        )
        (.node
          (.node (.leaf 58941) (.leaf 33443) (.leaf 0) (.leaf 0))
          (.leaf 74689)
          (.leaf 12531)
          (.leaf 52854)
        )
        (.node
          (.node (.leaf 112788) (.leaf 15711) (.leaf 0) (.leaf 0))
          (.leaf 13054)
          (.leaf 151613)
          (.leaf 177912)
        )
      )
      (.node
        (.node
          (.node (.leaf 21893) (.leaf 36548) (.leaf 0) (.leaf 0))
          (.node (.leaf 113670) (.leaf 41849) (.leaf 0) (.leaf 0))
          (.leaf 132323)
          (.leaf 21566)
        )
        (.node
          (.node (.leaf 89022) (.leaf 103246) (.leaf 0) (.leaf 0))
          (.leaf 52974)
          (.leaf 10448)
          (.leaf 59575)
        )
        (.node
          (.node (.leaf 34039) (.leaf 10748) (.leaf 0) (.leaf 0))
          (.leaf 32289)
          (.leaf 71055)
          (.leaf 214489)
        )
        (.node
          (.node (.leaf 11757) (.leaf 47261) (.leaf 0) (.leaf 0))
          (.leaf 73917)
          (.leaf 39502)
          (.leaf 17136)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55435) (.leaf 70736) (.leaf 0) (.leaf 0))
          (.node (.leaf 63684) (.leaf 16950) (.leaf 0) (.leaf 0))
          (.leaf 10873)
          (.leaf 92587)
        )
        (.node
          (.node (.leaf 23350) (.leaf 12360) (.leaf 0) (.leaf 0))
          (.node (.leaf 73456) (.leaf 92758) (.leaf 0) (.leaf 0))
          (.leaf 75041)
          (.leaf 143808)
        )
        (.node
          (.node (.leaf 13250) (.leaf 74607) (.leaf 0) (.leaf 0))
          (.leaf 45933)
          (.leaf 28215)
          (.leaf 18290)
        )
        (.node
          (.node (.leaf 151629) (.leaf 58328) (.leaf 0) (.leaf 0))
          (.leaf 87010)
          (.leaf 21900)
          (.leaf 80118)
        )
      )
      (.node
        (.node
          (.node (.leaf 84159) (.leaf 29360) (.leaf 0) (.leaf 0))
          (.node (.leaf 14852) (.leaf 76043) (.leaf 0) (.leaf 0))
          (.leaf 42166)
          (.leaf 66936)
        )
        (.node
          (.node (.leaf 15697) (.leaf 51123) (.leaf 0) (.leaf 0))
          (.node (.leaf 225006) (.leaf 20538) (.leaf 0) (.leaf 0))
          (.leaf 99938)
          (.leaf 25080)
        )
        (.node
          (.node (.leaf 125720) (.leaf 49955) (.leaf 0) (.leaf 0))
          (.leaf 72582)
          (.leaf 14403)
          (.leaf 64627)
        )
        (.node
          (.node (.leaf 33816) (.leaf 24054) (.leaf 0) (.leaf 0))
          (.leaf 29097)
          (.leaf 41964)
          (.leaf 106452)
        )
      )
      (.node
        (.node
          (.node (.leaf 23704) (.leaf 272446) (.leaf 0) (.leaf 0))
          (.node (.leaf 42001) (.leaf 107726) (.leaf 0) (.leaf 0))
          (.leaf 385550)
          (.leaf 11830)
        )
        (.node
          (.node (.leaf 47095) (.leaf 81342) (.leaf 0) (.leaf 0))
          (.leaf 43427)
          (.leaf 25949)
          (.leaf 54045)
        )
        (.node
          (.node (.leaf 119821) (.leaf 36523) (.leaf 0) (.leaf 0))
          (.leaf 30080)
          (.leaf 37040)
          (.leaf 25400)
        )
        (.node
          (.node (.leaf 12615) (.leaf 55306) (.leaf 0) (.leaf 0))
          (.leaf 71302)
          (.leaf 69642)
          (.leaf 14123)
        )
      )
      (.node
        (.node
          (.node (.leaf 81786) (.leaf 96862) (.leaf 0) (.leaf 0))
          (.node (.leaf 51406) (.leaf 16754) (.leaf 0) (.leaf 0))
          (.leaf 15013)
          (.leaf 51620)
        )
        (.node
          (.node (.leaf 85053) (.leaf 23022) (.leaf 0) (.leaf 0))
          (.leaf 16453)
          (.leaf 196096)
          (.leaf 123432)
        )
        (.node
          (.node (.leaf 25672) (.leaf 75416) (.leaf 0) (.leaf 0))
          (.leaf 50931)
          (.leaf 40793)
          (.leaf 10964)
        )
        (.node
          (.node (.leaf 38264) (.leaf 115654) (.leaf 0) (.leaf 0))
          (.leaf 31536)
          (.leaf 28734)
          (.leaf 63570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 130255) (.leaf 22626) (.leaf 0) (.leaf 0))
          (.node (.leaf 16415) (.leaf 38398) (.leaf 0) (.leaf 0))
          (.leaf 115771)
          (.leaf 142956)
        )
        (.node
          (.node (.leaf 29974) (.leaf 85264) (.leaf 0) (.leaf 0))
          (.node (.leaf 64615) (.leaf 54991) (.leaf 0) (.leaf 0))
          (.leaf 88164)
          (.leaf 12650)
        )
        (.node
          (.node (.leaf 31793) (.leaf 85455) (.leaf 0) (.leaf 0))
          (.leaf 24096)
          (.leaf 40360)
          (.leaf 178769)
        )
        (.node
          (.node (.leaf 67196) (.leaf 25312) (.leaf 0) (.leaf 0))
          (.leaf 19669)
          (.leaf 40485)
          (.leaf 41889)
        )
      )
      (.node
        (.node
          (.node (.leaf 16931) (.leaf 32926) (.leaf 0) (.leaf 0))
          (.node (.leaf 46015) (.leaf 90277) (.leaf 0) (.leaf 0))
          (.leaf 32158)
          (.leaf 33241)
        )
        (.node
          (.node (.leaf 173137) (.leaf 40543) (.leaf 0) (.leaf 0))
          (.node (.leaf 99668) (.leaf 19794) (.leaf 0) (.leaf 0))
          (.leaf 14249)
          (.leaf 47072)
        )
        (.node
          (.node (.leaf 54013) (.leaf 21942) (.leaf 0) (.leaf 0))
          (.leaf 15719)
          (.leaf 98469)
          (.leaf 70085)
        )
        (.node
          (.node (.leaf 44733) (.leaf 105214) (.leaf 0) (.leaf 0))
          (.leaf 203753)
          (.leaf 93360)
          (.leaf 12805)
        )
      )
      (.node
        (.node
          (.node (.leaf 59804) (.leaf 59905) (.leaf 0) (.leaf 0))
          (.node (.leaf 167231) (.leaf 16460) (.leaf 0) (.leaf 0))
          (.leaf 13944)
          (.leaf 58019)
        )
        (.node
          (.node (.leaf 58821) (.leaf 14901) (.leaf 0) (.leaf 0))
          (.leaf 22181)
          (.leaf 64001)
          (.leaf 112688)
        )
        (.node
          (.node (.leaf 17101) (.leaf 79321) (.leaf 0) (.leaf 0))
          (.leaf 36511)
          (.leaf 32592)
          (.leaf 28088)
        )
        (.node
          (.node (.leaf 58064) (.leaf 25619) (.leaf 0) (.leaf 0))
          (.leaf 170263)
          (.leaf 25508)
          (.leaf 38998)
        )
      )
      (.node
        (.node
          (.node (.leaf 92811) (.leaf 25609) (.leaf 0) (.leaf 0))
          (.node (.leaf 18574) (.leaf 78307) (.leaf 0) (.leaf 0))
          (.leaf 51454)
          (.leaf 31383)
        )
        (.node
          (.node (.leaf 12525) (.leaf 39702) (.leaf 0) (.leaf 0))
          (.leaf 56526)
          (.leaf 56946)
          (.leaf 10981)
        )
        (.node
          (.node (.leaf 35574) (.leaf 167751) (.leaf 0) (.leaf 0))
          (.leaf 165139)
          (.leaf 18878)
          (.leaf 82164)
        )
        (.node
          (.node (.leaf 47907) (.leaf 17243) (.leaf 0) (.leaf 0))
          (.leaf 15686)
          (.leaf 93395)
          (.leaf 43769)
        )
      )
    )
  )

@[expose] def kl12_p3_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18261) (.leaf 48652) (.leaf 0) (.leaf 0))
          (.node (.leaf 53622) (.leaf 36390) (.leaf 0) (.leaf 0))
          (.leaf 134566)
          (.leaf 25831)
        )
        (.node
          (.node (.leaf 69439) (.leaf 61379) (.leaf 0) (.leaf 0))
          (.node (.leaf 141600) (.leaf 11797) (.leaf 0) (.leaf 0))
          (.leaf 9696)
          (.leaf 58168)
        )
        (.node
          (.node (.leaf 50251) (.leaf 10719) (.leaf 0) (.leaf 0))
          (.leaf 21148)
          (.leaf 43042)
          (.leaf 114541)
        )
        (.node
          (.node (.leaf 25502) (.leaf 46305) (.leaf 0) (.leaf 0))
          (.leaf 62869)
          (.leaf 31193)
          (.leaf 21809)
        )
      )
      (.node
        (.node
          (.node (.leaf 42754) (.leaf 50918) (.leaf 0) (.leaf 0))
          (.node (.leaf 42305) (.leaf 11866) (.leaf 0) (.leaf 0))
          (.leaf 17422)
          (.leaf 76982)
        )
        (.node
          (.node (.leaf 56800) (.leaf 32954) (.leaf 0) (.leaf 0))
          (.node (.leaf 20983) (.leaf 63228) (.leaf 0) (.leaf 0))
          (.leaf 44288)
          (.leaf 40695)
        )
        (.node
          (.node (.leaf 11500) (.leaf 67362) (.leaf 0) (.leaf 0))
          (.leaf 60126)
          (.leaf 98413)
          (.leaf 19918)
        )
        (.node
          (.node (.leaf 36720) (.leaf 217252) (.leaf 0) (.leaf 0))
          (.leaf 325267)
          (.leaf 26313)
          (.leaf 92468)
        )
      )
      (.node
        (.node
          (.node (.leaf 86559) (.leaf 19096) (.leaf 0) (.leaf 0))
          (.node (.leaf 13283) (.leaf 40484) (.leaf 0) (.leaf 0))
          (.leaf 112231)
          (.leaf 187907)
        )
        (.node
          (.node (.leaf 23550) (.leaf 76463) (.leaf 0) (.leaf 0))
          (.node (.leaf 52515) (.leaf 54159) (.leaf 0) (.leaf 0))
          (.leaf 41416)
          (.leaf 12769)
        )
        (.node
          (.node (.leaf 44058) (.leaf 156014) (.leaf 0) (.leaf 0))
          (.leaf 32420)
          (.leaf 133600)
          (.leaf 89378)
        )
        (.node
          (.node (.leaf 104092) (.leaf 32389) (.leaf 0) (.leaf 0))
          (.leaf 12235)
          (.leaf 40283)
          (.leaf 97559)
        )
      )
      (.node
        (.node
          (.node (.leaf 13362) (.leaf 49776) (.leaf 0) (.leaf 0))
          (.node (.leaf 128861) (.leaf 71463) (.leaf 0) (.leaf 0))
          (.leaf 30974)
          (.leaf 79092)
        )
        (.node
          (.node (.leaf 123082) (.leaf 30939) (.leaf 0) (.leaf 0))
          (.leaf 88134)
          (.leaf 13427)
          (.leaf 46063)
        )
        (.node
          (.node (.leaf 56733) (.leaf 34577) (.leaf 0) (.leaf 0))
          (.leaf 29282)
          (.leaf 86754)
          (.leaf 126065)
        )
        (.node
          (.node (.leaf 39728) (.leaf 64208) (.leaf 0) (.leaf 0))
          (.leaf 100500)
          (.leaf 96208)
          (.leaf 9598)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 203997) (.leaf 54873) (.leaf 0) (.leaf 0))
          (.node (.leaf 201651) (.leaf 26893) (.leaf 0) (.leaf 0))
          (.leaf 17342)
          (.leaf 48848)
        )
        (.node
          (.node (.leaf 67195) (.leaf 50080) (.leaf 0) (.leaf 0))
          (.node (.leaf 22449) (.leaf 49171) (.leaf 0) (.leaf 0))
          (.leaf 56226)
          (.leaf 118121)
        )
        (.node
          (.node (.leaf 26064) (.leaf 73141) (.leaf 0) (.leaf 0))
          (.leaf 70279)
          (.leaf 310984)
          (.leaf 12821)
        )
        (.node
          (.node (.leaf 47842) (.leaf 290138) (.leaf 0) (.leaf 0))
          (.leaf 62874)
          (.leaf 18084)
          (.leaf 39489)
        )
      )
      (.node
        (.node
          (.node (.leaf 54616) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.node (.leaf 34397) (.leaf 140430) (.leaf 0) (.leaf 0))
          (.leaf 41560)
          (.leaf 133677)
        )
        (.node
          (.node (.leaf 17086) (.leaf 78448) (.leaf 0) (.leaf 0))
          (.node (.leaf 40744) (.leaf 43936) (.leaf 0) (.leaf 0))
          (.leaf 45097)
          (.leaf 20642)
        )
        (.node
          (.node (.leaf 79858) (.leaf 37471) (.leaf 0) (.leaf 0))
          (.leaf 82182)
          (.leaf 25630)
          (.leaf 64329)
        )
        (.node
          (.node (.leaf 123772) (.leaf 11727) (.leaf 0) (.leaf 0))
          (.leaf 21877)
          (.leaf 93498)
          (.leaf 49589)
        )
      )
      (.node
        (.node
          (.node (.leaf 8942) (.leaf 41438) (.leaf 0) (.leaf 0))
          (.node (.leaf 68843) (.leaf 39180) (.leaf 0) (.leaf 0))
          (.leaf 109668)
          (.leaf 10706)
        )
        (.node
          (.node (.leaf 41365) (.leaf 79778) (.leaf 0) (.leaf 0))
          (.node (.leaf 67638) (.leaf 15208) (.leaf 0) (.leaf 0))
          (.leaf 11921)
          (.leaf 80578)
        )
        (.node
          (.node (.leaf 25444) (.leaf 17913) (.leaf 0) (.leaf 0))
          (.leaf 19701)
          (.leaf 80202)
          (.leaf 85682)
        )
        (.node
          (.node (.leaf 31992) (.leaf 59727) (.leaf 0) (.leaf 0))
          (.leaf 32721)
          (.leaf 26397)
          (.leaf 49546)
        )
      )
      (.node
        (.node
          (.node (.leaf 34962) (.leaf 84924) (.leaf 0) (.leaf 0))
          (.node (.leaf 24972) (.leaf 12799) (.leaf 0) (.leaf 0))
          (.leaf 43596)
          (.leaf 80458)
        )
        (.node
          (.node (.leaf 85003) (.leaf 31292) (.leaf 0) (.leaf 0))
          (.leaf 10943)
          (.leaf 165571)
          (.leaf 49667)
        )
        (.node
          (.node (.leaf 15252) (.leaf 53276) (.leaf 0) (.leaf 0))
          (.leaf 174716)
          (.leaf 130572)
          (.leaf 13471)
        )
        (.node
          (.node (.leaf 68914) (.leaf 90246) (.leaf 0) (.leaf 0))
          (.leaf 90511)
          (.leaf 11448)
          (.leaf 211506)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70474) (.leaf 18117) (.leaf 0) (.leaf 0))
          (.node (.leaf 12938) (.leaf 74960) (.leaf 0) (.leaf 0))
          (.leaf 60548)
          (.leaf 113036)
        )
        (.node
          (.node (.leaf 19192) (.leaf 59772) (.leaf 0) (.leaf 0))
          (.node (.leaf 154648) (.leaf 42301) (.leaf 0) (.leaf 0))
          (.leaf 145488)
          (.leaf 22400)
        )
        (.node
          (.node (.leaf 60526) (.leaf 116728) (.leaf 0) (.leaf 0))
          (.leaf 41552)
          (.leaf 9869)
          (.leaf 53850)
        )
        (.node
          (.node (.leaf 29523) (.leaf 15525) (.leaf 0) (.leaf 0))
          (.leaf 27804)
          (.leaf 58538)
          (.leaf 204630)
        )
      )
      (.node
        (.node
          (.node (.leaf 43046) (.leaf 91795) (.leaf 0) (.leaf 0))
          (.node (.leaf 54780) (.leaf 75867) (.leaf 0) (.leaf 0))
          (.leaf 277665)
          (.leaf 16637)
        )
        (.node
          (.node (.leaf 35442) (.leaf 202000) (.leaf 0) (.leaf 0))
          (.node (.leaf 31266) (.leaf 49020) (.leaf 0) (.leaf 0))
          (.leaf 21458)
          (.leaf 62035)
        )
        (.node
          (.node (.leaf 104053) (.leaf 20738) (.leaf 0) (.leaf 0))
          (.leaf 27534)
          (.leaf 37528)
          (.leaf 64303)
        )
        (.node
          (.node (.leaf 18189) (.leaf 37814) (.leaf 0) (.leaf 0))
          (.leaf 87276)
          (.leaf 64938)
          (.leaf 23057)
        )
      )
      (.node
        (.node
          (.node (.leaf 111437) (.leaf 24862) (.leaf 0) (.leaf 0))
          (.node (.leaf 113078) (.leaf 32388) (.leaf 0) (.leaf 0))
          (.leaf 38346)
          (.leaf 30784)
        )
        (.node
          (.node (.leaf 95235) (.leaf 16798) (.leaf 0) (.leaf 0))
          (.leaf 9695)
          (.leaf 74696)
          (.leaf 51098)
        )
        (.node
          (.node (.leaf 28826) (.leaf 94275) (.leaf 0) (.leaf 0))
          (.leaf 41465)
          (.leaf 76192)
          (.leaf 15520)
        )
        (.node
          (.node (.leaf 37438) (.leaf 85422) (.leaf 0) (.leaf 0))
          (.leaf 33664)
          (.leaf 24343)
          (.leaf 56158)
        )
      )
      (.node
        (.node
          (.node (.leaf 61325) (.leaf 10516) (.leaf 0) (.leaf 0))
          (.node (.leaf 22435) (.leaf 127234) (.leaf 0) (.leaf 0))
          (.leaf 86786)
          (.leaf 40275)
        )
        (.node
          (.node (.leaf 31874) (.leaf 112716) (.leaf 0) (.leaf 0))
          (.leaf 49722)
          (.leaf 27219)
          (.leaf 42181)
        )
        (.node
          (.node (.leaf 109547) (.leaf 34474) (.leaf 0) (.leaf 0))
          (.leaf 68482)
          (.leaf 14770)
          (.leaf 60363)
        )
        (.node
          (.node (.leaf 179643) (.leaf 15181) (.leaf 0) (.leaf 0))
          (.leaf 11911)
          (.leaf 180815)
          (.leaf 102035)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19988) (.leaf 74612) (.leaf 0) (.leaf 0))
          (.node (.leaf 44957) (.leaf 146536) (.leaf 0) (.leaf 0))
          (.leaf 26809)
          (.leaf 36658)
        )
        (.node
          (.node (.leaf 74141) (.leaf 70959) (.leaf 0) (.leaf 0))
          (.node (.leaf 89584) (.leaf 16579) (.leaf 0) (.leaf 0))
          (.leaf 11751)
          (.leaf 54881)
        )
        (.node
          (.node (.leaf 334383) (.leaf 27621) (.leaf 0) (.leaf 0))
          (.leaf 43876)
          (.leaf 89421)
          (.leaf 195357)
        )
        (.node
          (.node (.leaf 16598) (.leaf 78675) (.leaf 0) (.leaf 0))
          (.leaf 125994)
          (.leaf 50568)
          (.leaf 13585)
        )
      )
      (.node
        (.node
          (.node (.leaf 94720) (.leaf 62907) (.leaf 0) (.leaf 0))
          (.node (.leaf 45716) (.leaf 19624) (.leaf 0) (.leaf 0))
          (.leaf 14134)
          (.leaf 87677)
        )
        (.node
          (.node (.leaf 25973) (.leaf 15614) (.leaf 0) (.leaf 0))
          (.node (.leaf 66822) (.leaf 55907) (.leaf 0) (.leaf 0))
          (.leaf 106257)
          (.leaf 179891)
        )
        (.node
          (.node (.leaf 30161) (.leaf 35611) (.leaf 0) (.leaf 0))
          (.leaf 68433)
          (.leaf 39838)
          (.leaf 38597)
        )
        (.node
          (.node (.leaf 92946) (.leaf 33821) (.leaf 0) (.leaf 0))
          (.leaf 224515)
          (.leaf 25254)
          (.leaf 34143)
        )
      )
      (.node
        (.node
          (.node (.leaf 117350) (.leaf 19210) (.leaf 0) (.leaf 0))
          (.node (.leaf 12661) (.leaf 90383) (.leaf 0) (.leaf 0))
          (.leaf 47427)
          (.leaf 31777)
        )
        (.node
          (.node (.leaf 25489) (.leaf 50351) (.leaf 0) (.leaf 0))
          (.leaf 115114)
          (.leaf 93953)
          (.leaf 19714)
        )
        (.node
          (.node (.leaf 170488) (.leaf 74144) (.leaf 0) (.leaf 0))
          (.leaf 77730)
          (.leaf 12407)
          (.leaf 70148)
        )
        (.node
          (.node (.leaf 36931) (.leaf 9577) (.leaf 0) (.leaf 0))
          (.leaf 28164)
          (.leaf 40372)
          (.leaf 71503)
        )
      )
      (.node
        (.node
          (.node (.leaf 18814) (.leaf 186093) (.leaf 0) (.leaf 0))
          (.node (.leaf 52304) (.leaf 82589) (.leaf 0) (.leaf 0))
          (.leaf 369428)
          (.leaf 11289)
        )
        (.node
          (.node (.leaf 45475) (.leaf 59514) (.leaf 0) (.leaf 0))
          (.leaf 30536)
          (.leaf 20586)
          (.leaf 44710)
        )
        (.node
          (.node (.leaf 94061) (.leaf 31903) (.leaf 0) (.leaf 0))
          (.leaf 45238)
          (.leaf 44904)
          (.leaf 23854)
        )
        (.node
          (.node (.leaf 26291) (.leaf 90515) (.leaf 0) (.leaf 0))
          (.leaf 48745)
          (.leaf 73724)
          (.leaf 12543)
        )
      )
    )
  )

@[expose] def kl12_p3_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 66325) (.leaf 59519) (.leaf 0) (.leaf 0))
          (.node (.leaf 33706) (.leaf 15624) (.leaf 0) (.leaf 0))
          (.leaf 35988)
          (.leaf 38456)
        )
        (.node
          (.node (.leaf 130965) (.leaf 18930) (.leaf 0) (.leaf 0))
          (.node (.leaf 14726) (.leaf 52336) (.leaf 0) (.leaf 0))
          (.leaf 51830)
          (.leaf 39992)
        )
        (.node
          (.node (.leaf 20617) (.leaf 40794) (.leaf 0) (.leaf 0))
          (.leaf 112376)
          (.leaf 149378)
          (.leaf 28224)
        )
        (.node
          (.node (.leaf 72315) (.leaf 51375) (.leaf 0) (.leaf 0))
          (.leaf 109330)
          (.leaf 11023)
          (.leaf 75782)
        )
      )
      (.node
        (.node
          (.node (.leaf 133202) (.leaf 13361) (.leaf 0) (.leaf 0))
          (.node (.leaf 13870) (.leaf 58437) (.leaf 0) (.leaf 0))
          (.leaf 106716)
          (.leaf 79948)
        )
        (.node
          (.node (.leaf 15772) (.leaf 172132) (.leaf 0) (.leaf 0))
          (.node (.leaf 45366) (.leaf 96316) (.leaf 0) (.leaf 0))
          (.leaf 150422)
          (.leaf 15378)
        )
        (.node
          (.node (.leaf 55651) (.leaf 59646) (.leaf 0) (.leaf 0))
          (.leaf 27794)
          (.leaf 27267)
          (.leaf 42668)
        )
        (.node
          (.node (.leaf 196822) (.leaf 34728) (.leaf 0) (.leaf 0))
          (.leaf 45532)
          (.leaf 39482)
          (.leaf 29215)
        )
      )
      (.node
        (.node
          (.node (.leaf 23952) (.leaf 87899) (.leaf 0) (.leaf 0))
          (.node (.leaf 96605) (.leaf 242221) (.leaf 0) (.leaf 0))
          (.leaf 48735)
          (.leaf 31619)
        )
        (.node
          (.node (.leaf 106654) (.leaf 59025) (.leaf 0) (.leaf 0))
          (.node (.leaf 70470) (.leaf 19494) (.leaf 0) (.leaf 0))
          (.leaf 12898)
          (.leaf 59583)
        )
        (.node
          (.node (.leaf 527260) (.leaf 21798) (.leaf 0) (.leaf 0))
          (.leaf 22648)
          (.leaf 186271)
          (.leaf 131849)
        )
        (.node
          (.node (.leaf 17923) (.leaf 53241) (.leaf 0) (.leaf 0))
          (.leaf 52810)
          (.leaf 44761)
          (.leaf 11868)
        )
      )
      (.node
        (.node
          (.node (.leaf 62755) (.leaf 53328) (.leaf 0) (.leaf 0))
          (.node (.leaf 64033) (.leaf 22812) (.leaf 0) (.leaf 0))
          (.leaf 10343)
          (.leaf 67642)
        )
        (.node
          (.node (.leaf 34444) (.leaf 19035) (.leaf 0) (.leaf 0))
          (.leaf 68816)
          (.leaf 57530)
          (.leaf 125958)
        )
        (.node
          (.node (.leaf 13912) (.leaf 50050) (.leaf 0) (.leaf 0))
          (.leaf 39029)
          (.leaf 47855)
          (.leaf 30456)
        )
        (.node
          (.node (.leaf 82914) (.leaf 49082) (.leaf 0) (.leaf 0))
          (.leaf 126340)
          (.leaf 29832)
          (.leaf 35564)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22159) (.leaf 12607) (.leaf 0) (.leaf 0))
          (.node (.leaf 32996) (.leaf 62244) (.leaf 0) (.leaf 0))
          (.leaf 125310)
          (.leaf 120306)
        )
        (.node
          (.node (.leaf 14765) (.leaf 40356) (.leaf 0) (.leaf 0))
          (.node (.leaf 96481) (.leaf 105281) (.leaf 0) (.leaf 0))
          (.leaf 34065)
          (.leaf 27535)
        )
        (.node
          (.node (.leaf 340233) (.leaf 38081) (.leaf 0) (.leaf 0))
          (.leaf 116185)
          (.leaf 23623)
          (.leaf 51482)
        )
        (.node
          (.node (.leaf 47572) (.leaf 24213) (.leaf 0) (.leaf 0))
          (.leaf 14247)
          (.leaf 114807)
          (.leaf 93844)
        )
      )
      (.node
        (.node
          (.node (.leaf 11927) (.leaf 63921) (.leaf 0) (.leaf 0))
          (.node (.leaf 102114) (.leaf 32360) (.leaf 0) (.leaf 0))
          (.leaf 97393)
          (.leaf 63678)
        )
        (.node
          (.node (.leaf 76918) (.leaf 70758) (.leaf 0) (.leaf 0))
          (.node (.leaf 309149) (.leaf 17250) (.leaf 0) (.leaf 0))
          (.leaf 11741)
          (.leaf 81056)
        )
        (.node
          (.node (.leaf 45214) (.leaf 15346) (.leaf 0) (.leaf 0))
          (.leaf 17513)
          (.leaf 101086)
          (.leaf 254092)
        )
        (.node
          (.node (.leaf 30541) (.leaf 67038) (.leaf 0) (.leaf 0))
          (.leaf 36829)
          (.leaf 41909)
          (.leaf 19147)
        )
      )
      (.node
        (.node
          (.node (.leaf 32671) (.leaf 36850) (.leaf 0) (.leaf 0))
          (.node (.leaf 41989) (.leaf 13666) (.leaf 0) (.leaf 0))
          (.leaf 25028)
          (.leaf 85155)
        )
        (.node
          (.node (.leaf 65510) (.leaf 26720) (.leaf 0) (.leaf 0))
          (.node (.leaf 20897) (.leaf 90262) (.leaf 0) (.leaf 0))
          (.leaf 47847)
          (.leaf 23868)
        )
        (.node
          (.node (.leaf 14331) (.leaf 61349) (.leaf 0) (.leaf 0))
          (.leaf 122462)
          (.leaf 48069)
          (.leaf 10742)
        )
        (.node
          (.node (.leaf 107491) (.leaf 133743) (.leaf 0) (.leaf 0))
          (.leaf 90800)
          (.leaf 17714)
          (.leaf 290594)
        )
      )
      (.node
        (.node
          (.node (.leaf 73179) (.leaf 23518) (.leaf 0) (.leaf 0))
          (.node (.leaf 23675) (.leaf 41923) (.leaf 0) (.leaf 0))
          (.leaf 127015)
          (.leaf 77029)
        )
        (.node
          (.node (.leaf 26963) (.leaf 96589) (.leaf 0) (.leaf 0))
          (.leaf 59618)
          (.leaf 74380)
          (.leaf 10836)
        )
        (.node
          (.node (.leaf 36715) (.leaf 152278) (.leaf 0) (.leaf 0))
          (.leaf 29279)
          (.leaf 64759)
          (.leaf 54285)
        )
        (.node
          (.node (.leaf 63221) (.leaf 31692) (.leaf 0) (.leaf 0))
          (.leaf 14819)
          (.leaf 35170)
          (.leaf 36359)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67615) (.leaf 120385) (.leaf 0) (.leaf 0))
          (.node (.leaf 48597) (.leaf 63517) (.leaf 0) (.leaf 0))
          (.leaf 52005)
          (.leaf 15113)
        )
        (.node
          (.node (.leaf 44686) (.leaf 83369) (.leaf 0) (.leaf 0))
          (.node (.leaf 45552) (.leaf 10635) (.leaf 0) (.leaf 0))
          (.leaf 88593)
          (.leaf 167646)
        )
        (.node
          (.node (.leaf 71109) (.leaf 68751) (.leaf 0) (.leaf 0))
          (.leaf 20025)
          (.leaf 71017)
          (.leaf 36568)
        )
        (.node
          (.node (.leaf 11312) (.leaf 52235) (.leaf 0) (.leaf 0))
          (.leaf 131398)
          (.leaf 82994)
          (.leaf 12631)
        )
      )
      (.node
        (.node
          (.node (.leaf 167305) (.leaf 65936) (.leaf 0) (.leaf 0))
          (.node (.leaf 165368) (.leaf 18814) (.leaf 0) (.leaf 0))
          (.leaf 23109)
          (.leaf 37261)
        )
        (.node
          (.node (.leaf 36629) (.leaf 26582) (.leaf 0) (.leaf 0))
          (.node (.leaf 13217) (.leaf 47237) (.leaf 0) (.leaf 0))
          (.leaf 62467)
          (.leaf 120541)
        )
        (.node
          (.node (.leaf 29628) (.leaf 68895) (.leaf 0) (.leaf 0))
          (.leaf 81041)
          (.leaf 201425)
          (.leaf 17217)
        )
        (.node
          (.node (.leaf 46175) (.leaf 181089) (.leaf 0) (.leaf 0))
          (.leaf 75539)
          (.leaf 24526)
          (.leaf 58913)
        )
      )
      (.node
        (.node
          (.node (.leaf 36615) (.leaf 19220) (.leaf 0) (.leaf 0))
          (.node (.leaf 26178) (.leaf 99941) (.leaf 0) (.leaf 0))
          (.leaf 39409)
          (.leaf 325980)
        )
        (.node
          (.node (.leaf 22578) (.leaf 88006) (.leaf 0) (.leaf 0))
          (.leaf 43885)
          (.leaf 52775)
          (.leaf 15310)
        )
        (.node
          (.node (.leaf 129033) (.leaf 33076) (.leaf 0) (.leaf 0))
          (.leaf 68766)
          (.leaf 23104)
          (.leaf 54240)
        )
        (.node
          (.node (.leaf 125475) (.leaf 10852) (.leaf 0) (.leaf 0))
          (.leaf 13171)
          (.leaf 61587)
          (.leaf 84785)
        )
      )
      (.node
        (.node
          (.node (.leaf 14110) (.leaf 34604) (.leaf 0) (.leaf 0))
          (.node (.leaf 60230) (.leaf 55749) (.leaf 0) (.leaf 0))
          (.leaf 66567)
          (.leaf 13136)
        )
        (.node
          (.node (.leaf 53533) (.leaf 132317) (.leaf 0) (.leaf 0))
          (.leaf 68028)
          (.leaf 17448)
          (.leaf 105752)
        )
        (.node
          (.node (.leaf 77620) (.leaf 13460) (.leaf 0) (.leaf 0))
          (.leaf 53684)
          (.leaf 51860)
          (.leaf 47401)
        )
        (.node
          (.node (.leaf 21334) (.leaf 100565) (.leaf 0) (.leaf 0))
          (.leaf 32187)
          (.leaf 28117)
          (.leaf 52229)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78686) (.leaf 133188) (.leaf 0) (.leaf 0))
          (.node (.leaf 157475) (.leaf 13599) (.leaf 0) (.leaf 0))
          (.leaf 15183)
          (.leaf 152144)
        )
        (.node
          (.node (.leaf 30775) (.leaf 16112) (.leaf 0) (.leaf 0))
          (.node (.leaf 25196) (.leaf 111515) (.leaf 0) (.leaf 0))
          (.leaf 38945)
          (.leaf 78001)
        )
        (.node
          (.node (.leaf 24954) (.leaf 82112) (.leaf 0) (.leaf 0))
          (.leaf 54976)
          (.leaf 36843)
          (.leaf 26978)
        )
        (.node
          (.node (.leaf 59469) (.leaf 37949) (.leaf 0) (.leaf 0))
          (.leaf 68567)
          (.leaf 11046)
          (.leaf 63478)
        )
      )
      (.node
        (.node
          (.node (.leaf 55648) (.leaf 28448) (.leaf 0) (.leaf 0))
          (.node (.leaf 11689) (.leaf 40203) (.leaf 0) (.leaf 0))
          (.leaf 41722)
          (.leaf 60993)
        )
        (.node
          (.node (.leaf 26995) (.leaf 122255) (.leaf 0) (.leaf 0))
          (.node (.leaf 85330) (.leaf 31317) (.leaf 0) (.leaf 0))
          (.leaf 222205)
          (.leaf 28891)
        )
        (.node
          (.node (.leaf 72599) (.leaf 138517) (.leaf 0) (.leaf 0))
          (.leaf 41875)
          (.leaf 14363)
          (.leaf 53127)
        )
        (.node
          (.node (.leaf 34405) (.leaf 12835) (.leaf 0) (.leaf 0))
          (.leaf 36978)
          (.leaf 78916)
          (.leaf 135657)
        )
      )
      (.node
        (.node
          (.node (.leaf 61919) (.leaf 55024) (.leaf 0) (.leaf 0))
          (.node (.leaf 97703) (.leaf 79974) (.leaf 0) (.leaf 0))
          (.leaf 113910)
          (.leaf 16833)
        )
        (.node
          (.node (.leaf 49503) (.leaf 254973) (.leaf 0) (.leaf 0))
          (.leaf 49585)
          (.leaf 29272)
          (.leaf 41918)
        )
        (.node
          (.node (.leaf 109819) (.leaf 18831) (.leaf 0) (.leaf 0))
          (.leaf 24756)
          (.leaf 36685)
          (.leaf 46990)
        )
        (.node
          (.node (.leaf 12921) (.leaf 69764) (.leaf 0) (.leaf 0))
          (.leaf 162315)
          (.leaf 66864)
          (.leaf 20610)
        )
      )
      (.node
        (.node
          (.node (.leaf 137075) (.leaf 21396) (.leaf 0) (.leaf 0))
          (.node (.leaf 81374) (.leaf 66058) (.leaf 0) (.leaf 0))
          (.leaf 19495)
          (.leaf 51795)
        )
        (.node
          (.node (.leaf 87719) (.leaf 14737) (.leaf 0) (.leaf 0))
          (.leaf 19937)
          (.leaf 72889)
          (.leaf 153851)
        )
        (.node
          (.node (.leaf 40032) (.leaf 96183) (.leaf 0) (.leaf 0))
          (.leaf 51217)
          (.leaf 82047)
          (.leaf 11989)
        )
        (.node
          (.node (.leaf 38702) (.leaf 77626) (.leaf 0) (.leaf 0))
          (.leaf 37983)
          (.leaf 33373)
          (.leaf 70166)
        )
      )
    )
  )

@[expose] def kl12_p3_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46661) (.leaf 21357) (.leaf 0) (.leaf 0))
          (.node (.leaf 12072) (.leaf 43930) (.leaf 0) (.leaf 0))
          (.leaf 92766)
          (.leaf 67113)
        )
        (.node
          (.node (.leaf 52681) (.leaf 73243) (.leaf 0) (.leaf 0))
          (.node (.leaf 91202) (.leaf 55485) (.leaf 0) (.leaf 0))
          (.leaf 173142)
          (.leaf 15018)
        )
        (.node
          (.node (.leaf 44760) (.leaf 229847) (.leaf 0) (.leaf 0))
          (.leaf 46913)
          (.leaf 26053)
          (.leaf 58439)
        )
        (.node
          (.node (.leaf 163204) (.leaf 20039) (.leaf 0) (.leaf 0))
          (.leaf 15978)
          (.leaf 33369)
          (.leaf 51887)
        )
      )
      (.node
        (.node
          (.node (.leaf 19114) (.leaf 120946) (.leaf 0) (.leaf 0))
          (.node (.leaf 43296) (.leaf 87270) (.leaf 0) (.leaf 0))
          (.leaf 32901)
          (.leaf 18436)
        )
        (.node
          (.node (.leaf 93935) (.leaf 20303) (.leaf 0) (.leaf 0))
          (.node (.leaf 117807) (.leaf 41785) (.leaf 0) (.leaf 0))
          (.leaf 22985)
          (.leaf 41991)
        )
        (.node
          (.node (.leaf 76811) (.leaf 11790) (.leaf 0) (.leaf 0))
          (.leaf 9321)
          (.leaf 81888)
          (.leaf 75889)
        )
        (.node
          (.node (.leaf 43061) (.leaf 108073) (.leaf 0) (.leaf 0))
          (.leaf 44648)
          (.leaf 52635)
          (.leaf 15153)
        )
      )
      (.node
        (.node
          (.node (.leaf 38079) (.leaf 100016) (.leaf 0) (.leaf 0))
          (.node (.leaf 147670) (.leaf 16802) (.leaf 0) (.leaf 0))
          (.leaf 15592)
          (.leaf 333755)
        )
        (.node
          (.node (.leaf 39380) (.leaf 12772) (.leaf 0) (.leaf 0))
          (.node (.leaf 19479) (.leaf 197716) (.leaf 0) (.leaf 0))
          (.leaf 43614)
          (.leaf 62296)
        )
        (.node
          (.node (.leaf 43439) (.leaf 83083) (.leaf 0) (.leaf 0))
          (.leaf 33749)
          (.leaf 28153)
          (.leaf 35360)
        )
        (.node
          (.node (.leaf 57255) (.leaf 127885) (.leaf 0) (.leaf 0))
          (.leaf 60857)
          (.leaf 11794)
          (.leaf 121719)
        )
      )
      (.node
        (.node
          (.node (.leaf 60141) (.leaf 23228) (.leaf 0) (.leaf 0))
          (.node (.leaf 17932) (.leaf 32056) (.leaf 0) (.leaf 0))
          (.leaf 38776)
          (.leaf 42268)
        )
        (.node
          (.node (.leaf 17215) (.leaf 36044) (.leaf 0) (.leaf 0))
          (.leaf 140151)
          (.leaf 305851)
          (.leaf 24169)
        )
        (.node
          (.node (.leaf 57150) (.leaf 110757) (.leaf 0) (.leaf 0))
          (.leaf 45690)
          (.leaf 14686)
          (.leaf 62710)
        )
        (.node
          (.node (.leaf 28069) (.leaf 18938) (.leaf 0) (.leaf 0))
          (.leaf 28947)
          (.leaf 70876)
          (.leaf 261330)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22760) (.leaf 41430) (.leaf 0) (.leaf 0))
          (.node (.leaf 107711) (.leaf 68915) (.leaf 0) (.leaf 0))
          (.leaf 89123)
          (.leaf 32487)
        )
        (.node
          (.node (.leaf 63610) (.leaf 59426) (.leaf 0) (.leaf 0))
          (.node (.leaf 100942) (.leaf 20865) (.leaf 0) (.leaf 0))
          (.leaf 11231)
          (.leaf 75277)
        )
        (.node
          (.node (.leaf 25222) (.leaf 12763) (.leaf 0) (.leaf 0))
          (.leaf 74347)
          (.leaf 56837)
          (.leaf 171512)
        )
        (.node
          (.node (.leaf 22199) (.leaf 49326) (.leaf 0) (.leaf 0))
          (.leaf 49196)
          (.leaf 38870)
          (.leaf 29452)
        )
      )
      (.node
        (.node
          (.node (.leaf 59214) (.leaf 109662) (.leaf 0) (.leaf 0))
          (.node (.leaf 38284) (.leaf 20202) (.leaf 0) (.leaf 0))
          (.leaf 32840)
          (.leaf 38857)
        )
        (.node
          (.node (.leaf 124190) (.leaf 29323) (.leaf 0) (.leaf 0))
          (.node (.leaf 35005) (.leaf 47516) (.leaf 0) (.leaf 0))
          (.leaf 36579)
          (.leaf 42640)
        )
        (.node
          (.node (.leaf 15543) (.leaf 31164) (.leaf 0) (.leaf 0))
          (.leaf 139596)
          (.leaf 101715)
          (.leaf 41131)
        )
        (.node
          (.node (.leaf 160793) (.leaf 84329) (.leaf 0) (.leaf 0))
          (.leaf 147248)
          (.leaf 10425)
          (.leaf 68906)
        )
      )
      (.node
        (.node
          (.node (.leaf 445669) (.leaf 15509) (.leaf 0) (.leaf 0))
          (.node (.leaf 14492) (.leaf 49599) (.leaf 0) (.leaf 0))
          (.leaf 97404)
          (.leaf 134003)
        )
        (.node
          (.node (.leaf 18362) (.leaf 202499) (.leaf 0) (.leaf 0))
          (.node (.leaf 46728) (.leaf 149330) (.leaf 0) (.leaf 0))
          (.leaf 180348)
          (.leaf 15292)
        )
        (.node
          (.node (.leaf 50274) (.leaf 54578) (.leaf 0) (.leaf 0))
          (.leaf 54265)
          (.leaf 20313)
          (.leaf 48889)
        )
        (.node
          (.node (.leaf 99913) (.leaf 46231) (.leaf 0) (.leaf 0))
          (.leaf 38736)
          (.leaf 36662)
          (.leaf 27553)
        )
      )
      (.node
        (.node
          (.node (.leaf 37170) (.leaf 53852) (.leaf 0) (.leaf 0))
          (.node (.leaf 45940) (.leaf 281237) (.leaf 0) (.leaf 0))
          (.leaf 27669)
          (.leaf 46493)
        )
        (.node
          (.node (.leaf 158419) (.leaf 72163) (.leaf 0) (.leaf 0))
          (.leaf 55572)
          (.leaf 12700)
          (.leaf 65818)
        )
        (.node
          (.node (.leaf 129351) (.leaf 19032) (.leaf 0) (.leaf 0))
          (.leaf 17087)
          (.leaf 118862)
          (.leaf 116815)
        )
        (.node
          (.node (.leaf 43195) (.leaf 61670) (.leaf 0) (.leaf 0))
          (.leaf 55520)
          (.leaf 35364)
          (.leaf 11184)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76090) (.leaf 29665) (.leaf 0) (.leaf 0))
          (.node (.leaf 62839) (.leaf 33400) (.leaf 0) (.leaf 0))
          (.leaf 25280)
          (.leaf 53738)
        )
        (.node
          (.node (.leaf 89824) (.leaf 28609) (.leaf 0) (.leaf 0))
          (.node (.leaf 20622) (.leaf 40227) (.leaf 0) (.leaf 0))
          (.leaf 96194)
          (.leaf 145506)
        )
        (.node
          (.node (.leaf 30015) (.leaf 134662) (.leaf 0) (.leaf 0))
          (.leaf 92077)
          (.leaf 48294)
          (.leaf 16956)
        )
        (.node
          (.node (.leaf 36210) (.leaf 88802) (.leaf 0) (.leaf 0))
          (.leaf 28136)
          (.leaf 33584)
          (.leaf 78137)
        )
      )
      (.node
        (.node
          (.node (.leaf 26982) (.leaf 9365) (.leaf 0) (.leaf 0))
          (.node (.leaf 76679) (.leaf 71673) (.leaf 0) (.leaf 0))
          (.leaf 196057)
          (.leaf 81023)
        )
        (.node
          (.node (.leaf 14327) (.leaf 35344) (.leaf 0) (.leaf 0))
          (.node (.leaf 41630) (.leaf 96953) (.leaf 0) (.leaf 0))
          (.leaf 35317)
          (.leaf 31291)
        )
        (.node
          (.node (.leaf 312711) (.leaf 31950) (.leaf 0) (.leaf 0))
          (.leaf 91901)
          (.leaf 16116)
          (.leaf 36151)
        )
        (.node
          (.node (.leaf 64493) (.leaf 19562) (.leaf 0) (.leaf 0))
          (.leaf 14088)
          (.leaf 96324)
          (.leaf 106627)
        )
      )
      (.node
        (.node
          (.node (.leaf 11608) (.leaf 56930) (.leaf 0) (.leaf 0))
          (.node (.leaf 56723) (.leaf 25432) (.leaf 0) (.leaf 0))
          (.leaf 86153)
          (.leaf 27770)
        )
        (.node
          (.node (.leaf 70139) (.leaf 69090) (.leaf 0) (.leaf 0))
          (.leaf 125535)
          (.leaf 15260)
          (.leaf 47728)
        )
        (.node
          (.node (.leaf 74891) (.leaf 11186) (.leaf 0) (.leaf 0))
          (.leaf 17228)
          (.leaf 42198)
          (.leaf 198807)
        )
        (.node
          (.node (.leaf 17704) (.leaf 36947) (.leaf 0) (.leaf 0))
          (.leaf 43522)
          (.leaf 42832)
          (.leaf 16838)
        )
      )
      (.node
        (.node
          (.node (.leaf 56082) (.leaf 45652) (.leaf 0) (.leaf 0))
          (.node (.leaf 62166) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.leaf 19100)
          (.leaf 144277)
        )
        (.node
          (.node (.leaf 74074) (.leaf 28620) (.leaf 0) (.leaf 0))
          (.leaf 16178)
          (.leaf 59407)
          (.leaf 27639)
        )
        (.node
          (.node (.leaf 13853) (.leaf 31838) (.leaf 0) (.leaf 0))
          (.leaf 72803)
          (.leaf 57999)
          (.leaf 11659)
        )
        (.node
          (.node (.leaf 43725) (.leaf 350512) (.leaf 0) (.leaf 0))
          (.leaf 529399)
          (.leaf 28311)
          (.leaf 80183)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65061) (.leaf 85349) (.leaf 0) (.leaf 0))
          (.node (.leaf 18845) (.leaf 109354) (.leaf 0) (.leaf 0))
          (.leaf 39445)
          (.leaf 30529)
        )
        (.node
          (.node (.leaf 13466) (.leaf 42279) (.leaf 0) (.leaf 0))
          (.node (.leaf 107367) (.leaf 58165) (.leaf 0) (.leaf 0))
          (.leaf 99411)
          (.leaf 11439)
        )
        (.node
          (.node (.leaf 43385) (.leaf 113453) (.leaf 0) (.leaf 0))
          (.leaf 88471)
          (.leaf 9795)
          (.leaf 82435)
        )
        (.node
          (.node (.leaf 30958) (.leaf 11302) (.leaf 0) (.leaf 0))
          (.leaf 25147)
          (.leaf 87876)
          (.leaf 47806)
        )
      )
      (.node
        (.node
          (.node (.leaf 20032) (.leaf 120348) (.leaf 0) (.leaf 0))
          (.node (.leaf 42394) (.leaf 79895) (.leaf 0) (.leaf 0))
          (.leaf 65092)
          (.leaf 18360)
        )
        (.node
          (.node (.leaf 36852) (.leaf 114523) (.leaf 0) (.leaf 0))
          (.node (.leaf 25896) (.leaf 11364) (.leaf 0) (.leaf 0))
          (.leaf 23115)
          (.leaf 99410)
        )
        (.node
          (.node (.leaf 58822) (.leaf 50308) (.leaf 0) (.leaf 0))
          (.leaf 17223)
          (.leaf 111068)
          (.leaf 32349)
        )
        (.node
          (.node (.leaf 12353) (.leaf 45597) (.leaf 0) (.leaf 0))
          (.leaf 139255)
          (.leaf 87647)
          (.leaf 13187)
        )
      )
      (.node
        (.node
          (.node (.leaf 92789) (.leaf 45171) (.leaf 0) (.leaf 0))
          (.node (.leaf 258080) (.leaf 18718) (.leaf 0) (.leaf 0))
          (.leaf 30588)
          (.leaf 65964)
        )
        (.node
          (.node (.leaf 44227) (.leaf 27557) (.leaf 0) (.leaf 0))
          (.leaf 14150)
          (.leaf 56493)
          (.leaf 116778)
        )
        (.node
          (.node (.leaf 26991) (.leaf 56429) (.leaf 0) (.leaf 0))
          (.leaf 80280)
          (.leaf 191608)
          (.leaf 10982)
        )
        (.node
          (.node (.leaf 39540) (.leaf 122073) (.leaf 0) (.leaf 0))
          (.leaf 46934)
          (.leaf 21916)
          (.leaf 46106)
        )
      )
      (.node
        (.node
          (.node (.leaf 45791) (.leaf 35989) (.leaf 0) (.leaf 0))
          (.node (.leaf 34641) (.leaf 110766) (.leaf 0) (.leaf 0))
          (.leaf 38927)
          (.leaf 257292)
        )
        (.node
          (.node (.leaf 18469) (.leaf 71239) (.leaf 0) (.leaf 0))
          (.leaf 35287)
          (.leaf 48649)
          (.leaf 17242)
        )
        (.node
          (.node (.leaf 89738) (.leaf 34803) (.leaf 0) (.leaf 0))
          (.leaf 60561)
          (.leaf 23495)
          (.leaf 45577)
        )
        (.node
          (.node (.leaf 107025) (.leaf 21190) (.leaf 0) (.leaf 0))
          (.leaf 13079)
          (.leaf 75390)
          (.leaf 94443)
        )
      )
    )
  )

@[expose] def kl12_p3_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20212) (.leaf 50495) (.leaf 0) (.leaf 0))
          (.node (.leaf 45371) (.leaf 388182) (.leaf 0) (.leaf 0))
          (.leaf 50456)
          (.leaf 22225)
        )
        (.node
          (.node (.leaf 91832) (.leaf 55473) (.leaf 0) (.leaf 0))
          (.node (.leaf 149813) (.leaf 23989) (.leaf 0) (.leaf 0))
          (.leaf 52478)
          (.leaf 49898)
        )
        (.node
          (.node (.leaf 48279) (.leaf 48786) (.leaf 0) (.leaf 0))
          (.leaf 13353)
          (.leaf 92367)
          (.leaf 111175)
        )
        (.node
          (.node (.leaf 32189) (.leaf 77811) (.leaf 0) (.leaf 0))
          (.leaf 59671)
          (.leaf 371310)
          (.leaf 11930)
        )
      )
      (.node
        (.node
          (.node (.leaf 81317) (.leaf 52358) (.leaf 0) (.leaf 0))
          (.node (.leaf 123249) (.leaf 10471) (.leaf 0) (.leaf 0))
          (.leaf 15842)
          (.leaf 95948)
        )
        (.node
          (.node (.leaf 85353) (.leaf 15496) (.leaf 0) (.leaf 0))
          (.node (.leaf 24573) (.leaf 167729) (.leaf 0) (.leaf 0))
          (.leaf 59157)
          (.leaf 129490)
        )
        (.node
          (.node (.leaf 18145) (.leaf 58912) (.leaf 0) (.leaf 0))
          (.leaf 34687)
          (.leaf 70890)
          (.leaf 19208)
        )
        (.node
          (.node (.leaf 60739) (.leaf 28106) (.leaf 0) (.leaf 0))
          (.leaf 60442)
          (.leaf 27926)
          (.leaf 52380)
        )
      )
      (.node
        (.node
          (.node (.leaf 106556) (.leaf 67669) (.leaf 0) (.leaf 0))
          (.node (.leaf 39204) (.leaf 75940) (.leaf 0) (.leaf 0))
          (.leaf 45092)
          (.leaf 25904)
        )
        (.node
          (.node (.leaf 10322) (.leaf 37748) (.leaf 0) (.leaf 0))
          (.node (.leaf 63656) (.leaf 30881) (.leaf 0) (.leaf 0))
          (.leaf 70236)
          (.leaf 16871)
        )
        (.node
          (.node (.leaf 39526) (.leaf 100655) (.leaf 0) (.leaf 0))
          (.leaf 81393)
          (.leaf 13900)
          (.leaf 140203)
        )
        (.node
          (.node (.leaf 35765) (.leaf 13520) (.leaf 0) (.leaf 0))
          (.leaf 18122)
          (.leaf 95933)
          (.leaf 63024)
        )
      )
      (.node
        (.node
          (.node (.leaf 24382) (.leaf 131562) (.leaf 0) (.leaf 0))
          (.node (.leaf 47262) (.leaf 99774) (.leaf 0) (.leaf 0))
          (.leaf 50235)
          (.leaf 14872)
        )
        (.node
          (.node (.leaf 41297) (.leaf 99736) (.leaf 0) (.leaf 0))
          (.leaf 22662)
          (.leaf 34623)
          (.leaf 98132)
        )
        (.node
          (.node (.leaf 59838) (.leaf 27055) (.leaf 0) (.leaf 0))
          (.leaf 12139)
          (.leaf 69066)
          (.leaf 38148)
        )
        (.node
          (.node (.leaf 14684) (.leaf 53784) (.leaf 0) (.leaf 0))
          (.leaf 823333)
          (.leaf 85798)
          (.leaf 17369)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35285) (.leaf 141491) (.leaf 0) (.leaf 0))
          (.node (.leaf 34619) (.leaf 14512) (.leaf 0) (.leaf 0))
          (.leaf 23227)
          (.leaf 87984)
        )
        (.node
          (.node (.leaf 46047) (.leaf 17388) (.leaf 0) (.leaf 0))
          (.node (.leaf 11308) (.leaf 51607) (.leaf 0) (.leaf 0))
          (.leaf 63227)
          (.leaf 64484)
        )
        (.node
          (.node (.leaf 15455) (.leaf 40694) (.leaf 0) (.leaf 0))
          (.leaf 119889)
          (.leaf 139437)
          (.leaf 18480)
        )
        (.node
          (.node (.leaf 68179) (.leaf 148872) (.leaf 0) (.leaf 0))
          (.leaf 36452)
          (.leaf 10403)
          (.leaf 64677)
        )
      )
      (.node
        (.node
          (.node (.leaf 113850) (.leaf 22823) (.leaf 0) (.leaf 0))
          (.node (.leaf 15539) (.leaf 48355) (.leaf 0) (.leaf 0))
          (.leaf 124102)
          (.leaf 87452)
        )
        (.node
          (.node (.leaf 45077) (.leaf 62111) (.leaf 0) (.leaf 0))
          (.node (.leaf 55747) (.leaf 69978) (.leaf 0) (.leaf 0))
          (.leaf 186357)
          (.leaf 13143)
        )
        (.node
          (.node (.leaf 41704) (.leaf 236644) (.leaf 0) (.leaf 0))
          (.leaf 30631)
          (.leaf 22475)
          (.leaf 47437)
        )
        (.node
          (.node (.leaf 84609) (.leaf 21831) (.leaf 0) (.leaf 0))
          (.leaf 20833)
          (.leaf 38406)
          (.leaf 42730)
        )
      )
      (.node
        (.node
          (.node (.leaf 16810) (.leaf 93262) (.leaf 0) (.leaf 0))
          (.node (.leaf 43543) (.leaf 80569) (.leaf 0) (.leaf 0))
          (.leaf 41196)
          (.leaf 32479)
        )
        (.node
          (.node (.leaf 147464) (.leaf 22157) (.leaf 0) (.leaf 0))
          (.node (.leaf 76012) (.leaf 40670) (.leaf 0) (.leaf 0))
          (.leaf 27499)
          (.leaf 43638)
        )
        (.node
          (.node (.leaf 143086) (.leaf 18662) (.leaf 0) (.leaf 0))
          (.leaf 12244)
          (.leaf 94442)
          (.leaf 81536)
        )
        (.node
          (.node (.leaf 33049) (.leaf 103721) (.leaf 0) (.leaf 0))
          (.leaf 50016)
          (.leaf 108453)
          (.leaf 14786)
        )
      )
      (.node
        (.node
          (.node (.leaf 39598) (.leaf 88880) (.leaf 0) (.leaf 0))
          (.node (.leaf 508678) (.leaf 11274) (.leaf 0) (.leaf 0))
          (.leaf 11829)
          (.leaf 192561)
        )
        (.node
          (.node (.leaf 44046) (.leaf 14573) (.leaf 0) (.leaf 0))
          (.leaf 29432)
          (.leaf 72289)
          (.leaf 50065)
        )
        (.node
          (.node (.leaf 63325) (.leaf 329098) (.leaf 0) (.leaf 0))
          (.leaf 61707)
          (.leaf 27011)
          (.leaf 81833)
        )
        (.node
          (.node (.leaf 56367) (.leaf 33952) (.leaf 0) (.leaf 0))
          (.leaf 65874)
          (.leaf 15315)
          (.leaf 62888)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50844) (.leaf 14395) (.leaf 0) (.leaf 0))
          (.node (.leaf 17488) (.leaf 73379) (.leaf 0) (.leaf 0))
          (.leaf 84477)
          (.leaf 34414)
        )
        (.node
          (.node (.leaf 16925) (.leaf 79989) (.leaf 0) (.leaf 0))
          (.node (.leaf 45180) (.leaf 140147) (.leaf 0) (.leaf 0))
          (.leaf 52678)
          (.leaf 34922)
        )
        (.node
          (.node (.leaf 79347) (.leaf 53411) (.leaf 0) (.leaf 0))
          (.leaf 69506)
          (.leaf 11115)
          (.leaf 45634)
        )
        (.node
          (.node (.leaf 151111) (.leaf 44563) (.leaf 0) (.leaf 0))
          (.leaf 58613)
          (.leaf 105481)
          (.leaf 760680)
        )
      )
      (.node
        (.node
          (.node (.leaf 33893) (.leaf 69002) (.leaf 0) (.leaf 0))
          (.node (.leaf 85823) (.leaf 41908) (.leaf 0) (.leaf 0))
          (.leaf 93435)
          (.leaf 24059)
        )
        (.node
          (.node (.leaf 66579) (.leaf 99630) (.leaf 0) (.leaf 0))
          (.node (.leaf 90651) (.leaf 18947) (.leaf 0) (.leaf 0))
          (.leaf 11138)
          (.leaf 119429)
        )
        (.node
          (.node (.leaf 23923) (.leaf 17053) (.leaf 0) (.leaf 0))
          (.leaf 53431)
          (.leaf 100550)
          (.leaf 85105)
        )
        (.node
          (.node (.leaf 19974) (.leaf 40813) (.leaf 0) (.leaf 0))
          (.leaf 52894)
          (.leaf 54020)
          (.leaf 25063)
        )
      )
      (.node
        (.node
          (.node (.leaf 61020) (.leaf 66044) (.leaf 0) (.leaf 0))
          (.node (.leaf 33756) (.leaf 10674) (.leaf 0) (.leaf 0))
          (.leaf 36555)
          (.leaf 35629)
        )
        (.node
          (.node (.leaf 73897) (.leaf 23817) (.leaf 0) (.leaf 0))
          (.leaf 16573)
          (.leaf 61215)
          (.leaf 56506)
        )
        (.node
          (.node (.leaf 10638) (.leaf 30204) (.leaf 0) (.leaf 0))
          (.leaf 92801)
          (.leaf 74885)
          (.leaf 16577)
        )
        (.node
          (.node (.leaf 142789) (.leaf 101843) (.leaf 0) (.leaf 0))
          (.leaf 105207)
          (.leaf 11109)
          (.leaf 79822)
        )
      )
      (.node
        (.node
          (.node (.leaf 182777) (.leaf 12688) (.leaf 0) (.leaf 0))
          (.node (.leaf 13616) (.leaf 113846) (.leaf 0) (.leaf 0))
          (.leaf 60309)
          (.leaf 50406)
        )
        (.node
          (.node (.leaf 16191) (.leaf 210178) (.leaf 0) (.leaf 0))
          (.leaf 123048)
          (.leaf 188077)
          (.leaf 13396)
        )
        (.node
          (.node (.leaf 61312) (.leaf 77640) (.leaf 0) (.leaf 0))
          (.leaf 36975)
          (.leaf 22053)
          (.leaf 39279)
        )
        (.node
          (.node (.leaf 120274) (.leaf 33063) (.leaf 0) (.leaf 0))
          (.leaf 25844)
          (.leaf 110731)
          (.leaf 30536)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50648) (.leaf 162312) (.leaf 0) (.leaf 0))
          (.node (.leaf 42569) (.leaf 120065) (.leaf 0) (.leaf 0))
          (.leaf 242855)
          (.leaf 17440)
        )
        (.node
          (.node (.leaf 50571) (.leaf 58473) (.leaf 0) (.leaf 0))
          (.node (.leaf 35537) (.leaf 13680) (.leaf 0) (.leaf 0))
          (.leaf 21527)
          (.leaf 87534)
        )
        (.node
          (.node (.leaf 72378) (.leaf 29457) (.leaf 0) (.leaf 0))
          (.leaf 21638)
          (.leaf 56413)
          (.leaf 46326)
        )
        (.node
          (.node (.leaf 17475) (.leaf 52677) (.leaf 0) (.leaf 0))
          (.leaf 72898)
          (.leaf 70253)
          (.leaf 13707)
        )
      )
      (.node
        (.node
          (.node (.leaf 156250) (.leaf 65190) (.leaf 0) (.leaf 0))
          (.node (.leaf 82935) (.leaf 33090) (.leaf 0) (.leaf 0))
          (.leaf 15560)
          (.leaf 41820)
        )
        (.node
          (.node (.leaf 74452) (.leaf 32713) (.leaf 0) (.leaf 0))
          (.node (.leaf 11714) (.leaf 34382) (.leaf 0) (.leaf 0))
          (.leaf 79142)
          (.leaf 162576)
        )
        (.node
          (.node (.leaf 17560) (.leaf 66739) (.leaf 0) (.leaf 0))
          (.leaf 73475)
          (.leaf 52559)
          (.leaf 13411)
        )
        (.node
          (.node (.leaf 34435) (.leaf 134303) (.leaf 0) (.leaf 0))
          (.leaf 20923)
          (.leaf 105764)
          (.leaf 66896)
        )
      )
      (.node
        (.node
          (.node (.leaf 23040) (.leaf 11911) (.leaf 0) (.leaf 0))
          (.node (.leaf 24799) (.leaf 90913) (.leaf 0) (.leaf 0))
          (.leaf 72317)
          (.leaf 79278)
        )
        (.node
          (.node (.leaf 11289) (.leaf 32742) (.leaf 0) (.leaf 0))
          (.leaf 64480)
          (.leaf 35785)
          (.leaf 55702)
        )
        (.node
          (.node (.leaf 129587) (.leaf 25830) (.leaf 0) (.leaf 0))
          (.leaf 92659)
          (.leaf 17982)
          (.leaf 42246)
        )
        (.node
          (.node (.leaf 87685) (.leaf 23235) (.leaf 0) (.leaf 0))
          (.leaf 13737)
          (.leaf 144303)
          (.leaf 100843)
        )
      )
      (.node
        (.node
          (.node (.leaf 14905) (.leaf 42428) (.leaf 0) (.leaf 0))
          (.node (.leaf 113051) (.leaf 30171) (.leaf 0) (.leaf 0))
          (.leaf 165881)
          (.leaf 29179)
        )
        (.node
          (.node (.leaf 88957) (.leaf 59232) (.leaf 0) (.leaf 0))
          (.leaf 138480)
          (.leaf 12278)
          (.leaf 104859)
        )
        (.node
          (.node (.leaf 60488) (.leaf 18347) (.leaf 0) (.leaf 0))
          (.leaf 17702)
          (.leaf 39287)
          (.leaf 153895)
        )
        (.node
          (.node (.leaf 29522) (.leaf 53435) (.leaf 0) (.leaf 0))
          (.leaf 51523)
          (.leaf 25946)
          (.leaf 20486)
        )
      )
    )
  )

@[expose] def kl12_part3 : NTree :=
  (.node (.node kl12_p3_sub0 kl12_p3_sub4 kl12_p3_sub8 kl12_p3_sub12) (.node kl12_p3_sub1
    kl12_p3_sub5 kl12_p3_sub9 kl12_p3_sub13) (.node kl12_p3_sub2 kl12_p3_sub6 kl12_p3_sub10
    kl12_p3_sub14) (.node kl12_p3_sub3 kl12_p3_sub7 kl12_p3_sub11 kl12_p3_sub15))

end CollatzLab
