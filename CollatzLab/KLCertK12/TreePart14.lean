/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 14 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p14_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43963) (.leaf 36929) (.leaf 0) (.leaf 0))
          (.node (.leaf 35227) (.leaf 6295) (.leaf 0) (.leaf 0))
          (.leaf 14190)
          (.leaf 95044)
        )
        (.node
          (.node (.leaf 23059) (.leaf 10795) (.leaf 0) (.leaf 0))
          (.node (.leaf 13540) (.leaf 29896) (.leaf 0) (.leaf 0))
          (.leaf 97620)
          (.leaf 33922)
        )
        (.node
          (.node (.leaf 24142) (.leaf 39508) (.leaf 0) (.leaf 0))
          (.leaf 19303)
          (.leaf 32951)
          (.leaf 6111)
        )
        (.node
          (.node (.leaf 154114) (.leaf 27381) (.leaf 0) (.leaf 0))
          (.leaf 70231)
          (.leaf 12668)
          (.leaf 19088)
        )
      )
      (.node
        (.node
          (.node (.leaf 61754) (.leaf 7363) (.leaf 0) (.leaf 0))
          (.node (.leaf 7196) (.leaf 32647) (.leaf 0) (.leaf 0))
          (.leaf 17877)
          (.leaf 33133)
        )
        (.node
          (.node (.leaf 35043) (.leaf 33511) (.leaf 0) (.leaf 0))
          (.node (.leaf 55272) (.leaf 53246) (.leaf 0) (.leaf 0))
          (.leaf 42481)
          (.leaf 7287)
        )
        (.node
          (.node (.leaf 47025) (.leaf 57408) (.leaf 0) (.leaf 0))
          (.leaf 24537)
          (.leaf 15018)
          (.leaf 23820)
        )
        (.node
          (.node (.leaf 75905) (.leaf 12855) (.leaf 0) (.leaf 0))
          (.leaf 5736)
          (.leaf 50023)
          (.leaf 21618)
        )
      )
      (.node
        (.node
          (.node (.leaf 7190) (.leaf 64929) (.leaf 0) (.leaf 0))
          (.node (.leaf 37831) (.leaf 128120) (.leaf 0) (.leaf 0))
          (.leaf 22773)
          (.leaf 10245)
        )
        (.node
          (.node (.leaf 23750) (.leaf 27570) (.leaf 0) (.leaf 0))
          (.node (.leaf 57363) (.leaf 14967) (.leaf 0) (.leaf 0))
          (.leaf 6274)
          (.leaf 69182)
        )
        (.node
          (.node (.leaf 34404) (.leaf 6191) (.leaf 0) (.leaf 0))
          (.leaf 6706)
          (.leaf 25045)
          (.leaf 23957)
        )
        (.node
          (.node (.leaf 8986) (.leaf 15953) (.leaf 0) (.leaf 0))
          (.leaf 27367)
          (.leaf 33672)
          (.leaf 13764)
        )
      )
      (.node
        (.node
          (.node (.leaf 26968) (.leaf 73532) (.leaf 0) (.leaf 0))
          (.node (.leaf 74787) (.leaf 8161) (.leaf 0) (.leaf 0))
          (.leaf 9859)
          (.leaf 19868)
        )
        (.node
          (.node (.leaf 27276) (.leaf 9262) (.leaf 0) (.leaf 0))
          (.leaf 25423)
          (.leaf 80048)
          (.leaf 65138)
        )
        (.node
          (.node (.leaf 10931) (.leaf 139378) (.leaf 0) (.leaf 0))
          (.leaf 32535)
          (.leaf 23865)
          (.leaf 38151)
        )
        (.node
          (.node (.leaf 18078) (.leaf 16960) (.leaf 0) (.leaf 0))
          (.leaf 20502)
          (.leaf 6759)
          (.leaf 92018)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19536) (.leaf 10359) (.leaf 0) (.leaf 0))
          (.node (.leaf 13778) (.leaf 26728) (.leaf 0) (.leaf 0))
          (.leaf 89465)
          (.leaf 84042)
        )
        (.node
          (.node (.leaf 7412) (.leaf 96173) (.leaf 0) (.leaf 0))
          (.node (.leaf 28828) (.leaf 37817) (.leaf 0) (.leaf 0))
          (.leaf 30118)
          (.leaf 15251)
        )
        (.node
          (.node (.leaf 26121) (.leaf 25816) (.leaf 0) (.leaf 0))
          (.leaf 39591)
          (.leaf 10513)
          (.leaf 57319)
        )
        (.node
          (.node (.leaf 38818) (.leaf 6686) (.leaf 0) (.leaf 0))
          (.leaf 11998)
          (.leaf 15431)
          (.leaf 32472)
        )
      )
      (.node
        (.node
          (.node (.leaf 21532) (.leaf 29946) (.leaf 0) (.leaf 0))
          (.node (.leaf 19169) (.leaf 23850) (.leaf 0) (.leaf 0))
          (.leaf 86170)
          (.leaf 6044)
        )
        (.node
          (.node (.leaf 73275) (.leaf 26858) (.leaf 0) (.leaf 0))
          (.node (.leaf 102816) (.leaf 10094) (.leaf 0) (.leaf 0))
          (.leaf 11752)
          (.leaf 22606)
        )
        (.node
          (.node (.leaf 20427) (.leaf 7892) (.leaf 0) (.leaf 0))
          (.leaf 24091)
          (.leaf 50439)
          (.leaf 35114)
        )
        (.node
          (.node (.leaf 9749) (.leaf 38653) (.leaf 0) (.leaf 0))
          (.leaf 63720)
          (.leaf 21034)
          (.leaf 14469)
        )
      )
      (.node
        (.node
          (.node (.leaf 70339) (.leaf 27087) (.leaf 0) (.leaf 0))
          (.node (.leaf 20194) (.leaf 13560) (.leaf 0) (.leaf 0))
          (.leaf 13028)
          (.leaf 23883)
        )
        (.node
          (.node (.leaf 46772) (.leaf 11913) (.leaf 0) (.leaf 0))
          (.node (.leaf 9527) (.leaf 98183) (.leaf 0) (.leaf 0))
          (.leaf 35125)
          (.leaf 43753)
        )
        (.node
          (.node (.leaf 16068) (.leaf 63430) (.leaf 0) (.leaf 0))
          (.leaf 19803)
          (.leaf 33301)
          (.leaf 5853)
        )
        (.node
          (.node (.leaf 68453) (.leaf 50953) (.leaf 0) (.leaf 0))
          (.leaf 52290)
          (.leaf 7648)
          (.leaf 104445)
        )
      )
      (.node
        (.node
          (.node (.leaf 45470) (.leaf 7890) (.leaf 0) (.leaf 0))
          (.node (.leaf 6318) (.leaf 51005) (.leaf 0) (.leaf 0))
          (.leaf 18679)
          (.leaf 33018)
        )
        (.node
          (.node (.leaf 14167) (.leaf 13928) (.leaf 0) (.leaf 0))
          (.leaf 28845)
          (.leaf 57573)
          (.leaf 15317)
        )
        (.node
          (.node (.leaf 35869) (.leaf 57135) (.leaf 0) (.leaf 0))
          (.leaf 27677)
          (.leaf 16579)
          (.leaf 46077)
        )
        (.node
          (.node (.leaf 34640) (.leaf 18986) (.leaf 0) (.leaf 0))
          (.leaf 6360)
          (.leaf 51228)
          (.leaf 19263)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18393) (.leaf 26641) (.leaf 0) (.leaf 0))
          (.node (.leaf 26917) (.leaf 34158) (.leaf 0) (.leaf 0))
          (.leaf 54893)
          (.leaf 9496)
        )
        (.node
          (.node (.leaf 51424) (.leaf 43945) (.leaf 0) (.leaf 0))
          (.node (.leaf 22687) (.leaf 14281) (.leaf 0) (.leaf 0))
          (.leaf 23022)
          (.leaf 384270)
        )
        (.node
          (.node (.leaf 27633) (.leaf 23651) (.leaf 0) (.leaf 0))
          (.leaf 7746)
          (.leaf 38028)
          (.leaf 32694)
        )
        (.node
          (.node (.leaf 9145) (.leaf 82769) (.leaf 0) (.leaf 0))
          (.leaf 29731)
          (.leaf 19970)
          (.leaf 13657)
        )
      )
      (.node
        (.node
          (.node (.leaf 31695) (.leaf 29856) (.leaf 0) (.leaf 0))
          (.node (.leaf 27623) (.leaf 9588) (.leaf 0) (.leaf 0))
          (.leaf 6467)
          (.leaf 60460)
        )
        (.node
          (.node (.leaf 46796) (.leaf 5521) (.leaf 0) (.leaf 0))
          (.node (.leaf 17998) (.leaf 60692) (.leaf 0) (.leaf 0))
          (.leaf 14348)
          (.leaf 43497)
        )
        (.node
          (.node (.leaf 11396) (.leaf 17342) (.leaf 0) (.leaf 0))
          (.leaf 79449)
          (.leaf 63394)
          (.leaf 8889)
        )
        (.node
          (.node (.leaf 72084) (.leaf 32850) (.leaf 0) (.leaf 0))
          (.leaf 28960)
          (.leaf 15891)
          (.leaf 63100)
        )
      )
      (.node
        (.node
          (.node (.leaf 19067) (.leaf 6885) (.leaf 0) (.leaf 0))
          (.node (.leaf 27188) (.leaf 23989) (.leaf 0) (.leaf 0))
          (.leaf 44834)
          (.leaf 31735)
        )
        (.node
          (.node (.leaf 8909) (.leaf 36833) (.leaf 0) (.leaf 0))
          (.leaf 80618)
          (.leaf 22257)
          (.leaf 10236)
        )
        (.node
          (.node (.leaf 13440) (.leaf 34944) (.leaf 0) (.leaf 0))
          (.leaf 71720)
          (.leaf 6229)
          (.leaf 59242)
        )
        (.node
          (.node (.leaf 62300) (.leaf 6365) (.leaf 0) (.leaf 0))
          (.leaf 11404)
          (.leaf 25753)
          (.leaf 56437)
        )
      )
      (.node
        (.node
          (.node (.leaf 14225) (.leaf 58645) (.leaf 0) (.leaf 0))
          (.node (.leaf 22309) (.leaf 34210) (.leaf 0) (.leaf 0))
          (.leaf 19957)
          (.leaf 10101)
        )
        (.node
          (.node (.leaf 95762) (.leaf 29194) (.leaf 0) (.leaf 0))
          (.leaf 32996)
          (.leaf 6898)
          (.leaf 15010)
        )
        (.node
          (.node (.leaf 23340) (.leaf 16975) (.leaf 0) (.leaf 0))
          (.leaf 10967)
          (.leaf 28103)
          (.leaf 51119)
        )
        (.node
          (.node (.leaf 7983) (.leaf 44900) (.leaf 0) (.leaf 0))
          (.leaf 41618)
          (.leaf 85497)
          (.leaf 27180)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48027) (.leaf 42019) (.leaf 0) (.leaf 0))
          (.node (.leaf 32392) (.leaf 54526) (.leaf 0) (.leaf 0))
          (.leaf 9059)
          (.leaf 19552)
        )
        (.node
          (.node (.leaf 26133) (.leaf 10070) (.leaf 0) (.leaf 0))
          (.node (.leaf 10350) (.leaf 21892) (.leaf 0) (.leaf 0))
          (.leaf 68548)
          (.leaf 64091)
        )
        (.node
          (.node (.leaf 6071) (.leaf 104432) (.leaf 0) (.leaf 0))
          (.leaf 27922)
          (.leaf 25563)
          (.leaf 11767)
        )
        (.node
          (.node (.leaf 20037) (.leaf 25740) (.leaf 0) (.leaf 0))
          (.leaf 34569)
          (.leaf 8909)
          (.leaf 34880)
        )
      )
      (.node
        (.node
          (.node (.leaf 37604) (.leaf 20131) (.leaf 0) (.leaf 0))
          (.node (.leaf 6764) (.leaf 53731) (.leaf 0) (.leaf 0))
          (.leaf 57778)
          (.leaf 24983)
        )
        (.node
          (.node (.leaf 6816) (.leaf 67072) (.leaf 0) (.leaf 0))
          (.node (.leaf 30251) (.leaf 22910) (.leaf 0) (.leaf 0))
          (.leaf 42561)
          (.leaf 8353)
        )
        (.node
          (.node (.leaf 30242) (.leaf 88642) (.leaf 0) (.leaf 0))
          (.leaf 33078)
          (.leaf 19785)
          (.leaf 16621)
        )
        (.node
          (.node (.leaf 46535) (.leaf 6312) (.leaf 0) (.leaf 0))
          (.leaf 9124)
          (.leaf 103817)
          (.leaf 107016)
        )
      )
      (.node
        (.node
          (.node (.leaf 19696) (.leaf 34444) (.leaf 0) (.leaf 0))
          (.node (.leaf 33581) (.leaf 46075) (.leaf 0) (.leaf 0))
          (.leaf 53364)
          (.leaf 13520)
        )
        (.node
          (.node (.leaf 101308) (.leaf 46062) (.leaf 0) (.leaf 0))
          (.leaf 29584)
          (.leaf 20817)
          (.leaf 182629)
        )
        (.node
          (.node (.leaf 20926) (.leaf 8978) (.leaf 0) (.leaf 0))
          (.leaf 11656)
          (.leaf 67094)
          (.leaf 24365)
        )
        (.node
          (.node (.leaf 18460) (.leaf 30901) (.leaf 0) (.leaf 0))
          (.leaf 11552)
          (.leaf 30566)
          (.leaf 9170)
        )
      )
      (.node
        (.node
          (.node (.leaf 29009) (.leaf 28364) (.leaf 0) (.leaf 0))
          (.node (.leaf 63348) (.leaf 17701) (.leaf 0) (.leaf 0))
          (.leaf 8464)
          (.leaf 38955)
        )
        (.node
          (.node (.leaf 58872) (.leaf 6006) (.leaf 0) (.leaf 0))
          (.leaf 14414)
          (.leaf 26425)
          (.leaf 48606)
        )
        (.node
          (.node (.leaf 14834) (.leaf 22036) (.leaf 0) (.leaf 0))
          (.leaf 221482)
          (.leaf 66719)
          (.leaf 8287)
        )
        (.node
          (.node (.leaf 76055) (.leaf 79250) (.leaf 0) (.leaf 0))
          (.leaf 25458)
          (.leaf 14115)
          (.leaf 23165)
        )
      )
    )
  )

@[expose] def kl12_p14_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53956) (.leaf 7427) (.leaf 0) (.leaf 0))
          (.node (.leaf 10118) (.leaf 36125) (.leaf 0) (.leaf 0))
          (.leaf 12803)
          (.leaf 49850)
        )
        (.node
          (.node (.leaf 19377) (.leaf 20368) (.leaf 0) (.leaf 0))
          (.node (.leaf 47298) (.leaf 33714) (.leaf 0) (.leaf 0))
          (.leaf 49636)
          (.leaf 7359)
        )
        (.node
          (.node (.leaf 41889) (.leaf 47091) (.leaf 0) (.leaf 0))
          (.leaf 19670)
          (.leaf 35213)
          (.leaf 67318)
        )
        (.node
          (.node (.leaf 24889) (.leaf 10467) (.leaf 0) (.leaf 0))
          (.leaf 6352)
          (.leaf 122823)
          (.leaf 19048)
        )
      )
      (.node
        (.node
          (.node (.leaf 14799) (.leaf 31948) (.leaf 0) (.leaf 0))
          (.node (.leaf 241906) (.leaf 88459) (.leaf 0) (.leaf 0))
          (.leaf 32875)
          (.leaf 9892)
        )
        (.node
          (.node (.leaf 19703) (.leaf 44448) (.leaf 0) (.leaf 0))
          (.node (.leaf 30903) (.leaf 18017) (.leaf 0) (.leaf 0))
          (.leaf 7071)
          (.leaf 39956)
        )
        (.node
          (.node (.leaf 51716) (.leaf 6890) (.leaf 0) (.leaf 0))
          (.leaf 15824)
          (.leaf 21948)
          (.leaf 28928)
        )
        (.node
          (.node (.leaf 25179) (.leaf 28687) (.leaf 0) (.leaf 0))
          (.leaf 73200)
          (.leaf 33313)
          (.leaf 6653)
        )
      )
      (.node
        (.node
          (.node (.leaf 62691) (.leaf 26970) (.leaf 0) (.leaf 0))
          (.node (.leaf 45938) (.leaf 11932) (.leaf 0) (.leaf 0))
          (.leaf 6188)
          (.leaf 27966)
        )
        (.node
          (.node (.leaf 28994) (.leaf 11059) (.leaf 0) (.leaf 0))
          (.node (.leaf 13250) (.leaf 21032) (.leaf 0) (.leaf 0))
          (.leaf 27588)
          (.leaf 38294)
        )
        (.node
          (.node (.leaf 5984) (.leaf 90235) (.leaf 0) (.leaf 0))
          (.leaf 56516)
          (.leaf 27186)
          (.leaf 20713)
        )
        (.node
          (.node (.leaf 22231) (.leaf 29843) (.leaf 0) (.leaf 0))
          (.leaf 44001)
          (.leaf 6598)
          (.leaf 41887)
        )
      )
      (.node
        (.node
          (.node (.leaf 41230) (.leaf 27177) (.leaf 0) (.leaf 0))
          (.node (.leaf 7563) (.leaf 52306) (.leaf 0) (.leaf 0))
          (.leaf 81036)
          (.leaf 19888)
        )
        (.node
          (.node (.leaf 6952) (.leaf 53837) (.leaf 0) (.leaf 0))
          (.leaf 26731)
          (.leaf 23717)
          (.leaf 7227)
        )
        (.node
          (.node (.leaf 19420) (.leaf 44794) (.leaf 0) (.leaf 0))
          (.leaf 33342)
          (.leaf 18307)
          (.leaf 15268)
        )
        (.node
          (.node (.leaf 21996) (.leaf 10362) (.leaf 0) (.leaf 0))
          (.leaf 14361)
          (.leaf 87097)
          (.leaf 124162)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5697) (.leaf 91201) (.leaf 0) (.leaf 0))
          (.node (.leaf 18095) (.leaf 25859) (.leaf 0) (.leaf 0))
          (.leaf 26150)
          (.leaf 17024)
        )
        (.node
          (.node (.leaf 29226) (.leaf 51205) (.leaf 0) (.leaf 0))
          (.node (.leaf 100464) (.leaf 7259) (.leaf 0) (.leaf 0))
          (.leaf 9377)
          (.leaf 12254)
        )
        (.node
          (.node (.leaf 29634) (.leaf 11488) (.leaf 0) (.leaf 0))
          (.leaf 17708)
          (.leaf 54296)
          (.leaf 56853)
        )
        (.node
          (.node (.leaf 8869) (.leaf 50237) (.leaf 0) (.leaf 0))
          (.leaf 71021)
          (.leaf 17398)
          (.leaf 22340)
        )
      )
      (.node
        (.node
          (.node (.leaf 38639) (.leaf 44342) (.leaf 0) (.leaf 0))
          (.node (.leaf 26562) (.leaf 7984) (.leaf 0) (.leaf 0))
          (.leaf 14692)
          (.leaf 71610)
        )
        (.node
          (.node (.leaf 30189) (.leaf 11209) (.leaf 0) (.leaf 0))
          (.node (.leaf 7601) (.leaf 44358) (.leaf 0) (.leaf 0))
          (.leaf 145938)
          (.leaf 24246)
        )
        (.node
          (.node (.leaf 10947) (.leaf 38134) (.leaf 0) (.leaf 0))
          (.leaf 17551)
          (.leaf 30253)
          (.leaf 8874)
        )
        (.node
          (.node (.leaf 77837) (.leaf 25895) (.leaf 0) (.leaf 0))
          (.leaf 236668)
          (.leaf 9131)
          (.leaf 17264)
        )
      )
      (.node
        (.node
          (.node (.leaf 181611) (.leaf 8267) (.leaf 0) (.leaf 0))
          (.node (.leaf 8453) (.leaf 31072) (.leaf 0) (.leaf 0))
          (.leaf 30317)
          (.leaf 56998)
        )
        (.node
          (.node (.leaf 17341) (.leaf 17103) (.leaf 0) (.leaf 0))
          (.node (.leaf 54754) (.leaf 22643) (.leaf 0) (.leaf 0))
          (.leaf 38829)
          (.leaf 12417)
        )
        (.node
          (.node (.leaf 53605) (.leaf 58354) (.leaf 0) (.leaf 0))
          (.leaf 21513)
          (.leaf 16898)
          (.leaf 28005)
        )
        (.node
          (.node (.leaf 60780) (.leaf 18940) (.leaf 0) (.leaf 0))
          (.leaf 7024)
          (.leaf 29873)
          (.leaf 33605)
        )
      )
      (.node
        (.node
          (.node (.leaf 9748) (.leaf 152165) (.leaf 0) (.leaf 0))
          (.node (.leaf 34043) (.leaf 77969) (.leaf 0) (.leaf 0))
          (.leaf 24604)
          (.leaf 8708)
        )
        (.node
          (.node (.leaf 58306) (.leaf 27904) (.leaf 0) (.leaf 0))
          (.leaf 30166)
          (.leaf 8082)
          (.leaf 57266)
        )
        (.node
          (.node (.leaf 54222) (.leaf 6358) (.leaf 0) (.leaf 0))
          (.leaf 6460)
          (.leaf 74640)
          (.leaf 27109)
        )
        (.node
          (.node (.leaf 10760) (.leaf 15426) (.leaf 0) (.leaf 0))
          (.leaf 22693)
          (.leaf 27874)
          (.leaf 12739)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19889) (.leaf 18464) (.leaf 0) (.leaf 0))
          (.node (.leaf 21301) (.leaf 22440) (.leaf 0) (.leaf 0))
          (.leaf 9435)
          (.leaf 43514)
        )
        (.node
          (.node (.leaf 59182) (.leaf 7834) (.leaf 0) (.leaf 0))
          (.node (.leaf 6121) (.leaf 48585) (.leaf 0) (.leaf 0))
          (.leaf 19883)
          (.leaf 24010)
        )
        (.node
          (.node (.leaf 9033) (.leaf 11877) (.leaf 0) (.leaf 0))
          (.leaf 41627)
          (.leaf 45705)
          (.leaf 12873)
        )
        (.node
          (.node (.leaf 28522) (.leaf 76870) (.leaf 0) (.leaf 0))
          (.leaf 44888)
          (.leaf 19419)
          (.leaf 35147)
        )
      )
      (.node
        (.node
          (.node (.leaf 21082) (.leaf 10165) (.leaf 0) (.leaf 0))
          (.node (.leaf 20412) (.leaf 24029) (.leaf 0) (.leaf 0))
          (.leaf 91258)
          (.leaf 78121)
        )
        (.node
          (.node (.leaf 8048) (.leaf 247863) (.leaf 0) (.leaf 0))
          (.node (.leaf 42150) (.leaf 62257) (.leaf 0) (.leaf 0))
          (.leaf 32461)
          (.leaf 15156)
        )
        (.node
          (.node (.leaf 25680) (.leaf 19570) (.leaf 0) (.leaf 0))
          (.leaf 20999)
          (.leaf 10411)
          (.leaf 126961)
        )
        (.node
          (.node (.leaf 49211) (.leaf 8906) (.leaf 0) (.leaf 0))
          (.leaf 13001)
          (.leaf 15159)
          (.leaf 44985)
        )
      )
      (.node
        (.node
          (.node (.leaf 16281) (.leaf 41939) (.leaf 0) (.leaf 0))
          (.node (.leaf 14332) (.leaf 19802) (.leaf 0) (.leaf 0))
          (.leaf 57040)
          (.leaf 5334)
        )
        (.node
          (.node (.leaf 115330) (.leaf 50249) (.leaf 0) (.leaf 0))
          (.leaf 108538)
          (.leaf 7798)
          (.leaf 13785)
        )
        (.node
          (.node (.leaf 38395) (.leaf 7266) (.leaf 0) (.leaf 0))
          (.leaf 22858)
          (.leaf 52074)
          (.leaf 53164)
        )
        (.node
          (.node (.leaf 7960) (.leaf 65031) (.leaf 0) (.leaf 0))
          (.leaf 84556)
          (.leaf 24058)
          (.leaf 10693)
        )
      )
      (.node
        (.node
          (.node (.leaf 55431) (.leaf 32720) (.leaf 0) (.leaf 0))
          (.node (.leaf 28132) (.leaf 59085) (.leaf 0) (.leaf 0))
          (.leaf 14141)
          (.leaf 22862)
        )
        (.node
          (.node (.leaf 63385) (.leaf 12079) (.leaf 0) (.leaf 0))
          (.leaf 7259)
          (.leaf 32262)
          (.leaf 22529)
        )
        (.node
          (.node (.leaf 12934) (.leaf 66628) (.leaf 0) (.leaf 0))
          (.leaf 20892)
          (.leaf 26979)
          (.leaf 9589)
        )
        (.node
          (.node (.leaf 45259) (.leaf 18574) (.leaf 0) (.leaf 0))
          (.leaf 42077)
          (.leaf 8259)
          (.leaf 25315)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35633) (.leaf 13851) (.leaf 0) (.leaf 0))
          (.node (.leaf 6228) (.leaf 45972) (.leaf 0) (.leaf 0))
          (.leaf 37926)
          (.leaf 22539)
        )
        (.node
          (.node (.leaf 15024) (.leaf 41049) (.leaf 0) (.leaf 0))
          (.node (.leaf 49176) (.leaf 21475) (.leaf 0) (.leaf 0))
          (.leaf 34799)
          (.leaf 8125)
        )
        (.node
          (.node (.leaf 95628) (.leaf 20639) (.leaf 0) (.leaf 0))
          (.leaf 37751)
          (.leaf 7589)
          (.leaf 19313)
        )
        (.node
          (.node (.leaf 24628) (.leaf 11376) (.leaf 0) (.leaf 0))
          (.leaf 11671)
          (.leaf 48945)
          (.leaf 50558)
        )
      )
      (.node
        (.node
          (.node (.leaf 11132) (.leaf 17546) (.leaf 0) (.leaf 0))
          (.node (.leaf 36895) (.leaf 40370) (.leaf 0) (.leaf 0))
          (.leaf 58965)
          (.leaf 8989)
        )
        (.node
          (.node (.leaf 52472) (.leaf 55268) (.leaf 0) (.leaf 0))
          (.node (.leaf 19622) (.leaf 12737) (.leaf 0) (.leaf 0))
          (.leaf 10576)
          (.leaf 201951)
        )
        (.node
          (.node (.leaf 46559) (.leaf 20563) (.leaf 0) (.leaf 0))
          (.leaf 6162)
          (.leaf 36856)
          (.leaf 24967)
        )
        (.node
          (.node (.leaf 9276) (.leaf 306841) (.leaf 0) (.leaf 0))
          (.leaf 20817)
          (.leaf 18821)
          (.leaf 17111)
        )
      )
      (.node
        (.node
          (.node (.leaf 35495) (.leaf 21152) (.leaf 0) (.leaf 0))
          (.node (.leaf 31773) (.leaf 10426) (.leaf 0) (.leaf 0))
          (.leaf 9464)
          (.leaf 51017)
        )
        (.node
          (.node (.leaf 58309) (.leaf 6364) (.leaf 0) (.leaf 0))
          (.leaf 36676)
          (.leaf 14988)
          (.leaf 84426)
        )
        (.node
          (.node (.leaf 13443) (.leaf 22782) (.leaf 0) (.leaf 0))
          (.leaf 190036)
          (.leaf 126787)
          (.leaf 6704)
        )
        (.node
          (.node (.leaf 53210) (.leaf 51010) (.leaf 0) (.leaf 0))
          (.leaf 25349)
          (.leaf 34254)
          (.leaf 61832)
        )
      )
      (.node
        (.node
          (.node (.leaf 25455) (.leaf 6812) (.leaf 0) (.leaf 0))
          (.node (.leaf 51070) (.leaf 42612) (.leaf 0) (.leaf 0))
          (.leaf 69940)
          (.leaf 51005)
        )
        (.node
          (.node (.leaf 9365) (.leaf 21873) (.leaf 0) (.leaf 0))
          (.leaf 64627)
          (.leaf 34117)
          (.leaf 8632)
        )
        (.node
          (.node (.leaf 13724) (.leaf 18468) (.leaf 0) (.leaf 0))
          (.leaf 34039)
          (.leaf 8965)
          (.leaf 34740)
        )
        (.node
          (.node (.leaf 59248) (.leaf 6134) (.leaf 0) (.leaf 0))
          (.leaf 11751)
          (.leaf 48637)
          (.leaf 52731)
        )
      )
    )
  )

@[expose] def kl12_p14_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9237) (.leaf 100967) (.leaf 0) (.leaf 0))
          (.node (.leaf 108681) (.leaf 38723) (.leaf 0) (.leaf 0))
          (.leaf 26300)
          (.leaf 25523)
        )
        (.node
          (.node (.leaf 42245) (.leaf 22309) (.leaf 0) (.leaf 0))
          (.node (.leaf 22912) (.leaf 16585) (.leaf 0) (.leaf 0))
          (.leaf 10263)
          (.leaf 70009)
        )
        (.node
          (.node (.leaf 36187) (.leaf 6572) (.leaf 0) (.leaf 0))
          (.leaf 25341)
          (.leaf 15574)
          (.leaf 73193)
        )
        (.node
          (.node (.leaf 9233) (.leaf 16477) (.leaf 0) (.leaf 0))
          (.leaf 77709)
          (.leaf 96362)
          (.leaf 10760)
        )
      )
      (.node
        (.node
          (.node (.leaf 49801) (.leaf 40330) (.leaf 0) (.leaf 0))
          (.node (.leaf 52177) (.leaf 7688) (.leaf 0) (.leaf 0))
          (.leaf 14633)
          (.leaf 19064)
        )
        (.node
          (.node (.leaf 31654) (.leaf 6638) (.leaf 0) (.leaf 0))
          (.node (.leaf 41845) (.leaf 41734) (.leaf 0) (.leaf 0))
          (.leaf 54602)
          (.leaf 83534)
        )
        (.node
          (.node (.leaf 5978) (.leaf 34111) (.leaf 0) (.leaf 0))
          (.leaf 90764)
          (.leaf 20913)
          (.leaf 12692)
        )
        (.node
          (.node (.leaf 17472) (.leaf 56218) (.leaf 0) (.leaf 0))
          (.leaf 58327)
          (.leaf 11892)
          (.leaf 30965)
        )
      )
      (.node
        (.node
          (.node (.leaf 36986) (.leaf 16175) (.leaf 0) (.leaf 0))
          (.node (.leaf 8347) (.leaf 47799) (.leaf 0) (.leaf 0))
          (.leaf 35317)
          (.leaf 29132)
        )
        (.node
          (.node (.leaf 24466) (.leaf 60457) (.leaf 0) (.leaf 0))
          (.node (.leaf 14114) (.leaf 16223) (.leaf 0) (.leaf 0))
          (.leaf 33578)
          (.leaf 7351)
        )
        (.node
          (.node (.leaf 63234) (.leaf 19672) (.leaf 0) (.leaf 0))
          (.leaf 37346)
          (.leaf 9117)
          (.leaf 17496)
        )
        (.node
          (.node (.leaf 29165) (.leaf 16376) (.leaf 0) (.leaf 0))
          (.leaf 11861)
          (.leaf 34478)
          (.leaf 70464)
        )
      )
      (.node
        (.node
          (.node (.leaf 9936) (.leaf 13891) (.leaf 0) (.leaf 0))
          (.node (.leaf 26192) (.leaf 29838) (.leaf 0) (.leaf 0))
          (.leaf 39544)
          (.leaf 15887)
        )
        (.node
          (.node (.leaf 39938) (.leaf 83449) (.leaf 0) (.leaf 0))
          (.leaf 19506)
          (.leaf 12999)
          (.leaf 71185)
        )
        (.node
          (.node (.leaf 40394) (.leaf 15616) (.leaf 0) (.leaf 0))
          (.leaf 7965)
          (.leaf 34693)
          (.leaf 26200)
        )
        (.node
          (.node (.leaf 7624) (.leaf 73810) (.leaf 0) (.leaf 0))
          (.leaf 36663)
          (.leaf 23162)
          (.leaf 8839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31337) (.leaf 70216) (.leaf 0) (.leaf 0))
          (.node (.leaf 52753) (.leaf 7481) (.leaf 0) (.leaf 0))
          (.leaf 16978)
          (.leaf 68652)
        )
        (.node
          (.node (.leaf 37989) (.leaf 18028) (.leaf 0) (.leaf 0))
          (.node (.leaf 6676) (.leaf 64261) (.leaf 0) (.leaf 0))
          (.leaf 129373)
          (.leaf 21914)
        )
        (.node
          (.node (.leaf 6972) (.leaf 50879) (.leaf 0) (.leaf 0))
          (.leaf 34610)
          (.leaf 39251)
          (.leaf 8121)
        )
        (.node
          (.node (.leaf 25902) (.leaf 49701) (.leaf 0) (.leaf 0))
          (.leaf 29725)
          (.leaf 15148)
          (.leaf 13631)
        )
      )
      (.node
        (.node
          (.node (.leaf 138400) (.leaf 7865) (.leaf 0) (.leaf 0))
          (.node (.leaf 15258) (.leaf 41906) (.leaf 0) (.leaf 0))
          (.leaf 14701)
          (.leaf 62698)
        )
        (.node
          (.node (.leaf 15506) (.leaf 25862) (.leaf 0) (.leaf 0))
          (.node (.leaf 58776) (.leaf 73770) (.leaf 0) (.leaf 0))
          (.leaf 62176)
          (.leaf 11663)
        )
        (.node
          (.node (.leaf 55410) (.leaf 33916) (.leaf 0) (.leaf 0))
          (.leaf 16808)
          (.leaf 25863)
          (.leaf 53258)
        )
        (.node
          (.node (.leaf 30162) (.leaf 15477) (.leaf 0) (.leaf 0))
          (.leaf 9189)
          (.leaf 80470)
          (.leaf 25759)
        )
      )
      (.node
        (.node
          (.node (.leaf 10667) (.leaf 37038) (.leaf 0) (.leaf 0))
          (.node (.leaf 115604) (.leaf 102283) (.leaf 0) (.leaf 0))
          (.leaf 19169)
          (.leaf 12054)
        )
        (.node
          (.node (.leaf 25229) (.leaf 70439) (.leaf 0) (.leaf 0))
          (.node (.leaf 46444) (.leaf 52559) (.leaf 0) (.leaf 0))
          (.leaf 9518)
          (.leaf 37207)
        )
        (.node
          (.node (.leaf 78997) (.leaf 12455) (.leaf 0) (.leaf 0))
          (.leaf 8802)
          (.leaf 18470)
          (.leaf 29371)
        )
        (.node
          (.node (.leaf 18462) (.leaf 20043) (.leaf 0) (.leaf 0))
          (.leaf 120016)
          (.leaf 34471)
          (.leaf 7732)
        )
      )
      (.node
        (.node
          (.node (.leaf 62056) (.leaf 21554) (.leaf 0) (.leaf 0))
          (.node (.leaf 55368) (.leaf 17249) (.leaf 0) (.leaf 0))
          (.leaf 16002)
          (.leaf 23649)
        )
        (.node
          (.node (.leaf 32328) (.leaf 12233) (.leaf 0) (.leaf 0))
          (.leaf 13158)
          (.leaf 48241)
          (.leaf 41095)
        )
        (.node
          (.node (.leaf 6152) (.leaf 198376) (.leaf 0) (.leaf 0))
          (.leaf 33881)
          (.leaf 27079)
          (.leaf 17344)
        )
        (.node
          (.node (.leaf 28094) (.leaf 30036) (.leaf 0) (.leaf 0))
          (.leaf 41380)
          (.leaf 7552)
          (.leaf 31461)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19628) (.leaf 22361) (.leaf 0) (.leaf 0))
          (.node (.leaf 8953) (.leaf 13593) (.leaf 0) (.leaf 0))
          (.leaf 27003)
          (.leaf 28336)
        )
        (.node
          (.node (.leaf 7519) (.leaf 116101) (.leaf 0) (.leaf 0))
          (.node (.leaf 40427) (.leaf 89607) (.leaf 0) (.leaf 0))
          (.leaf 34659)
          (.leaf 10228)
        )
        (.node
          (.node (.leaf 20206) (.leaf 28225) (.leaf 0) (.leaf 0))
          (.leaf 64085)
          (.leaf 6148)
          (.leaf 61443)
        )
        (.node
          (.node (.leaf 33538) (.leaf 8329) (.leaf 0) (.leaf 0))
          (.leaf 7421)
          (.leaf 25577)
          (.leaf 32829)
        )
      )
      (.node
        (.node
          (.node (.leaf 6557) (.leaf 53998) (.leaf 0) (.leaf 0))
          (.node (.leaf 14794) (.leaf 24174) (.leaf 0) (.leaf 0))
          (.leaf 16848)
          (.leaf 9154)
        )
        (.node
          (.node (.leaf 33106) (.leaf 30661) (.leaf 0) (.leaf 0))
          (.node (.leaf 108519) (.leaf 10294) (.leaf 0) (.leaf 0))
          (.leaf 16156)
          (.leaf 14023)
        )
        (.node
          (.node (.leaf 39003) (.leaf 13767) (.leaf 0) (.leaf 0))
          (.leaf 31126)
          (.leaf 37478)
          (.leaf 52800)
        )
        (.node
          (.node (.leaf 11004) (.leaf 107739) (.leaf 0) (.leaf 0))
          (.leaf 54942)
          (.leaf 18518)
          (.leaf 28991)
        )
      )
      (.node
        (.node
          (.node (.leaf 38593) (.leaf 43942) (.leaf 0) (.leaf 0))
          (.node (.leaf 42908) (.leaf 6685) (.leaf 0) (.leaf 0))
          (.leaf 15807)
          (.leaf 206207)
        )
        (.node
          (.node (.leaf 18691) (.leaf 12857) (.leaf 0) (.leaf 0))
          (.leaf 10667)
          (.leaf 68743)
          (.leaf 23940)
        )
        (.node
          (.node (.leaf 14559) (.leaf 43293) (.leaf 0) (.leaf 0))
          (.leaf 19746)
          (.leaf 52908)
          (.leaf 6832)
        )
        (.node
          (.node (.leaf 126205) (.leaf 31816) (.leaf 0) (.leaf 0))
          (.leaf 78189)
          (.leaf 12372)
          (.leaf 22460)
        )
      )
      (.node
        (.node
          (.node (.leaf 72761) (.leaf 5985) (.leaf 0) (.leaf 0))
          (.node (.leaf 9905) (.leaf 32334) (.leaf 0) (.leaf 0))
          (.leaf 17432)
          (.leaf 42540)
        )
        (.node
          (.node (.leaf 18948) (.leaf 16202) (.leaf 0) (.leaf 0))
          (.leaf 45770)
          (.leaf 44564)
          (.leaf 7930)
        )
        (.node
          (.node (.leaf 55576) (.leaf 77986) (.leaf 0) (.leaf 0))
          (.leaf 24226)
          (.leaf 13707)
          (.leaf 32333)
        )
        (.node
          (.node (.leaf 51936) (.leaf 14985) (.leaf 0) (.leaf 0))
          (.leaf 6993)
          (.leaf 27678)
          (.leaf 20584)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21793) (.leaf 27241) (.leaf 0) (.leaf 0))
          (.node (.leaf 113049) (.leaf 28030) (.leaf 0) (.leaf 0))
          (.leaf 31133)
          (.leaf 5793)
        )
        (.node
          (.node (.leaf 49318) (.leaf 36875) (.leaf 0) (.leaf 0))
          (.node (.leaf 33483) (.leaf 15962) (.leaf 0) (.leaf 0))
          (.leaf 8570)
          (.leaf 23272)
        )
        (.node
          (.node (.leaf 40443) (.leaf 8721) (.leaf 0) (.leaf 0))
          (.leaf 6135)
          (.leaf 31524)
          (.leaf 23859)
        )
        (.node
          (.node (.leaf 10494) (.leaf 89025) (.leaf 0) (.leaf 0))
          (.leaf 24433)
          (.leaf 40487)
          (.leaf 8252)
        )
      )
      (.node
        (.node
          (.node (.leaf 28435) (.leaf 21172) (.leaf 0) (.leaf 0))
          (.node (.leaf 38091) (.leaf 37393) (.leaf 0) (.leaf 0))
          (.leaf 8327)
          (.leaf 59949)
        )
        (.node
          (.node (.leaf 37856) (.leaf 6803) (.leaf 0) (.leaf 0))
          (.node (.leaf 9323) (.leaf 101229) (.leaf 0) (.leaf 0))
          (.leaf 21131)
          (.leaf 24643)
        )
        (.node
          (.node (.leaf 13148) (.leaf 40415) (.leaf 0) (.leaf 0))
          (.leaf 27172)
          (.leaf 53359)
          (.leaf 11880)
        )
        (.node
          (.node (.leaf 35151) (.leaf 52927) (.leaf 0) (.leaf 0))
          (.leaf 30498)
          (.leaf 19765)
          (.leaf 63306)
        )
      )
      (.node
        (.node
          (.node (.leaf 21406) (.leaf 13081) (.leaf 0) (.leaf 0))
          (.node (.leaf 13441) (.leaf 22882) (.leaf 0) (.leaf 0))
          (.leaf 119740)
          (.leaf 51662)
        )
        (.node
          (.node (.leaf 9080) (.leaf 77943) (.leaf 0) (.leaf 0))
          (.leaf 64024)
          (.leaf 45694)
          (.leaf 16579)
        )
        (.node
          (.node (.leaf 15559) (.leaf 27427) (.leaf 0) (.leaf 0))
          (.leaf 23650)
          (.leaf 9531)
          (.leaf 96382)
        )
        (.node
          (.node (.leaf 96624) (.leaf 6555) (.leaf 0) (.leaf 0))
          (.leaf 9535)
          (.leaf 19344)
          (.leaf 47773)
        )
      )
      (.node
        (.node
          (.node (.leaf 24766) (.leaf 69447) (.leaf 0) (.leaf 0))
          (.node (.leaf 18030) (.leaf 20751) (.leaf 0) (.leaf 0))
          (.leaf 89941)
          (.leaf 8128)
        )
        (.node
          (.node (.leaf 131723) (.leaf 43557) (.leaf 0) (.leaf 0))
          (.leaf 105057)
          (.leaf 7658)
          (.leaf 22639)
        )
        (.node
          (.node (.leaf 34354) (.leaf 5943) (.leaf 0) (.leaf 0))
          (.leaf 30542)
          (.leaf 46957)
          (.leaf 64658)
        )
        (.node
          (.node (.leaf 7032) (.leaf 30894) (.leaf 0) (.leaf 0))
          (.leaf 51438)
          (.leaf 26400)
          (.leaf 12570)
        )
      )
    )
  )

@[expose] def kl12_p14_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29385) (.leaf 44721) (.leaf 0) (.leaf 0))
          (.node (.leaf 37555) (.leaf 16944) (.leaf 0) (.leaf 0))
          (.leaf 11485)
          (.leaf 13528)
        )
        (.node
          (.node (.leaf 23304) (.leaf 9594) (.leaf 0) (.leaf 0))
          (.node (.leaf 17490) (.leaf 17640) (.leaf 0) (.leaf 0))
          (.leaf 42048)
          (.leaf 176210)
        )
        (.node
          (.node (.leaf 7255) (.leaf 65304) (.leaf 0) (.leaf 0))
          (.leaf 33604)
          (.leaf 21887)
          (.leaf 19594)
        )
        (.node
          (.node (.leaf 35584) (.leaf 26561) (.leaf 0) (.leaf 0))
          (.leaf 41072)
          (.leaf 9908)
          (.leaf 67376)
        )
      )
      (.node
        (.node
          (.node (.leaf 36036) (.leaf 22605) (.leaf 0) (.leaf 0))
          (.node (.leaf 7826) (.leaf 24223) (.leaf 0) (.leaf 0))
          (.leaf 59920)
          (.leaf 26585)
        )
        (.node
          (.node (.leaf 15764) (.leaf 31438) (.leaf 0) (.leaf 0))
          (.node (.leaf 12962) (.leaf 39223) (.leaf 0) (.leaf 0))
          (.leaf 55286)
          (.leaf 7982)
        )
        (.node
          (.node (.leaf 62127) (.leaf 51441) (.leaf 0) (.leaf 0))
          (.leaf 214790)
          (.leaf 10616)
          (.leaf 26574)
        )
        (.node
          (.node (.leaf 28502) (.leaf 19647) (.leaf 0) (.leaf 0))
          (.leaf 21976)
          (.leaf 68904)
          (.leaf 36910)
        )
      )
      (.node
        (.node
          (.node (.leaf 42129) (.leaf 36519) (.leaf 0) (.leaf 0))
          (.node (.leaf 81974) (.leaf 26686) (.leaf 0) (.leaf 0))
          (.leaf 82852)
          (.leaf 5770)
        )
        (.node
          (.node (.leaf 109216) (.leaf 39429) (.leaf 0) (.leaf 0))
          (.node (.leaf 18709) (.leaf 21933) (.leaf 0) (.leaf 0))
          (.leaf 12242)
          (.leaf 19723)
        )
        (.node
          (.node (.leaf 44235) (.leaf 10114) (.leaf 0) (.leaf 0))
          (.leaf 7936)
          (.leaf 30145)
          (.leaf 38107)
        )
        (.node
          (.node (.leaf 12195) (.leaf 61129) (.leaf 0) (.leaf 0))
          (.leaf 28660)
          (.leaf 62363)
          (.leaf 7923)
        )
      )
      (.node
        (.node
          (.node (.leaf 19073) (.leaf 23097) (.leaf 0) (.leaf 0))
          (.node (.leaf 27456) (.leaf 34506) (.leaf 0) (.leaf 0))
          (.leaf 8577)
          (.leaf 56016)
        )
        (.node
          (.node (.leaf 28966) (.leaf 17548) (.leaf 0) (.leaf 0))
          (.leaf 7182)
          (.leaf 19014)
          (.leaf 22178)
        )
        (.node
          (.node (.leaf 10304) (.leaf 15733) (.leaf 0) (.leaf 0))
          (.leaf 27368)
          (.leaf 64744)
          (.leaf 14684)
        )
        (.node
          (.node (.leaf 39462) (.leaf 54052) (.leaf 0) (.leaf 0))
          (.leaf 38482)
          (.leaf 14736)
          (.leaf 71805)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36035) (.leaf 8757) (.leaf 0) (.leaf 0))
          (.node (.leaf 11166) (.leaf 109720) (.leaf 0) (.leaf 0))
          (.leaf 29777)
          (.leaf 23326)
        )
        (.node
          (.node (.leaf 13989) (.leaf 21730) (.leaf 0) (.leaf 0))
          (.node (.leaf 40862) (.leaf 43254) (.leaf 0) (.leaf 0))
          (.leaf 84889)
          (.leaf 10708)
        )
        (.node
          (.node (.leaf 44586) (.leaf 138719) (.leaf 0) (.leaf 0))
          (.leaf 25816)
          (.leaf 15667)
          (.leaf 100343)
        )
        (.node
          (.node (.leaf 27137) (.leaf 13807) (.leaf 0) (.leaf 0))
          (.leaf 6880)
          (.leaf 34381)
          (.leaf 28030)
        )
      )
      (.node
        (.node
          (.node (.leaf 6874) (.leaf 41940) (.leaf 0) (.leaf 0))
          (.node (.leaf 72557) (.leaf 40812) (.leaf 0) (.leaf 0))
          (.leaf 28659)
          (.leaf 13474)
        )
        (.node
          (.node (.leaf 52589) (.leaf 27930) (.leaf 0) (.leaf 0))
          (.node (.leaf 44655) (.leaf 11132) (.leaf 0) (.leaf 0))
          (.leaf 9437)
          (.leaf 88517)
        )
        (.node
          (.node (.leaf 42839) (.leaf 5145) (.leaf 0) (.leaf 0))
          (.leaf 14150)
          (.leaf 20641)
          (.leaf 43795)
        )
        (.node
          (.node (.leaf 9745) (.leaf 15681) (.leaf 0) (.leaf 0))
          (.leaf 95577)
          (.leaf 87053)
          (.leaf 7965)
        )
      )
      (.node
        (.node
          (.node (.leaf 67887) (.leaf 31589) (.leaf 0) (.leaf 0))
          (.node (.leaf 59834) (.leaf 14551) (.leaf 0) (.leaf 0))
          (.leaf 12567)
          (.leaf 21636)
        )
        (.node
          (.node (.leaf 16586) (.leaf 5757) (.leaf 0) (.leaf 0))
          (.node (.leaf 20718) (.leaf 31545) (.leaf 0) (.leaf 0))
          (.leaf 76784)
          (.leaf 27728)
        )
        (.node
          (.node (.leaf 10506) (.leaf 36923) (.leaf 0) (.leaf 0))
          (.leaf 54878)
          (.leaf 25186)
          (.leaf 11059)
        )
        (.node
          (.node (.leaf 12266) (.leaf 25355) (.leaf 0) (.leaf 0))
          (.leaf 59786)
          (.leaf 7969)
          (.leaf 56147)
        )
      )
      (.node
        (.node
          (.node (.leaf 30957) (.leaf 23336) (.leaf 0) (.leaf 0))
          (.node (.leaf 6601) (.leaf 38612) (.leaf 0) (.leaf 0))
          (.leaf 39143)
          (.leaf 38170)
        )
        (.node
          (.node (.leaf 9600) (.leaf 58558) (.leaf 0) (.leaf 0))
          (.leaf 19227)
          (.leaf 21661)
          (.leaf 8095)
        )
        (.node
          (.node (.leaf 231165) (.leaf 20165) (.leaf 0) (.leaf 0))
          (.leaf 33538)
          (.leaf 6785)
          (.leaf 23077)
        )
        (.node
          (.node (.leaf 23546) (.leaf 18785) (.leaf 0) (.leaf 0))
          (.leaf 10596)
          (.leaf 39355)
          (.leaf 53915)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8370) (.leaf 33881) (.leaf 0) (.leaf 0))
          (.node (.leaf 16419) (.leaf 24302) (.leaf 0) (.leaf 0))
          (.leaf 38586)
          (.leaf 8429)
        )
        (.node
          (.node (.leaf 59157) (.leaf 21285) (.leaf 0) (.leaf 0))
          (.node (.leaf 30351) (.leaf 19780) (.leaf 0) (.leaf 0))
          (.leaf 8807)
          (.leaf 16268)
        )
        (.node
          (.node (.leaf 22264) (.leaf 11136) (.leaf 0) (.leaf 0))
          (.leaf 14664)
          (.leaf 37767)
          (.leaf 53013)
        )
        (.node
          (.node (.leaf 5127) (.leaf 187950) (.leaf 0) (.leaf 0))
          (.leaf 35654)
          (.leaf 20056)
          (.leaf 14403)
        )
      )
      (.node
        (.node
          (.node (.leaf 52415) (.leaf 93222) (.leaf 0) (.leaf 0))
          (.node (.leaf 28161) (.leaf 7534) (.leaf 0) (.leaf 0))
          (.leaf 9796)
          (.leaf 150370)
        )
        (.node
          (.node (.leaf 48204) (.leaf 27969) (.leaf 0) (.leaf 0))
          (.node (.leaf 6015) (.leaf 47040) (.leaf 0) (.leaf 0))
          (.leaf 62252)
          (.leaf 22523)
        )
        (.node
          (.node (.leaf 9524) (.leaf 54624) (.leaf 0) (.leaf 0))
          (.leaf 25329)
          (.leaf 38450)
          (.leaf 6281)
        )
        (.node
          (.node (.leaf 30638) (.leaf 79109) (.leaf 0) (.leaf 0))
          (.leaf 42175)
          (.leaf 32105)
          (.leaf 16333)
        )
      )
      (.node
        (.node
          (.node (.leaf 63460) (.leaf 11738) (.leaf 0) (.leaf 0))
          (.node (.leaf 21749) (.leaf 44405) (.leaf 0) (.leaf 0))
          (.leaf 14723)
          (.leaf 30242)
        )
        (.node
          (.node (.leaf 38517) (.leaf 40476) (.leaf 0) (.leaf 0))
          (.leaf 45670)
          (.leaf 58751)
          (.leaf 11923)
        )
        (.node
          (.node (.leaf 47817) (.leaf 41623) (.leaf 0) (.leaf 0))
          (.leaf 19423)
          (.leaf 31460)
          (.leaf 88743)
        )
        (.node
          (.node (.leaf 22762) (.leaf 9192) (.leaf 0) (.leaf 0))
          (.leaf 8463)
          (.leaf 44846)
          (.leaf 24232)
        )
      )
      (.node
        (.node
          (.node (.leaf 13066) (.leaf 40451) (.leaf 0) (.leaf 0))
          (.node (.leaf 159775) (.leaf 69512) (.leaf 0) (.leaf 0))
          (.leaf 20908)
          (.leaf 10123)
        )
        (.node
          (.node (.leaf 19985) (.leaf 31092) (.leaf 0) (.leaf 0))
          (.leaf 45994)
          (.leaf 6107)
          (.leaf 33077)
        )
        (.node
          (.node (.leaf 65274) (.leaf 14825) (.leaf 0) (.leaf 0))
          (.leaf 14032)
          (.leaf 25342)
          (.leaf 39548)
        )
        (.node
          (.node (.leaf 21271) (.leaf 21758) (.leaf 0) (.leaf 0))
          (.leaf 149135)
          (.leaf 36016)
          (.leaf 11211)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16271) (.leaf 39289) (.leaf 0) (.leaf 0))
          (.node (.leaf 65877) (.leaf 19467) (.leaf 0) (.leaf 0))
          (.leaf 7645)
          (.leaf 99403)
        )
        (.node
          (.node (.leaf 95047) (.leaf 6956) (.leaf 0) (.leaf 0))
          (.node (.leaf 6686) (.leaf 46060) (.leaf 0) (.leaf 0))
          (.leaf 22622)
          (.leaf 44471)
        )
        (.node
          (.node (.leaf 21199) (.leaf 28094) (.leaf 0) (.leaf 0))
          (.leaf 48535)
          (.leaf 37784)
          (.leaf 8061)
        )
        (.node
          (.node (.leaf 63578) (.leaf 43795) (.leaf 0) (.leaf 0))
          (.leaf 27754)
          (.leaf 17261)
          (.leaf 39793)
        )
      )
      (.node
        (.node
          (.node (.leaf 22117) (.leaf 19306) (.leaf 0) (.leaf 0))
          (.node (.leaf 10022) (.leaf 13755) (.leaf 0) (.leaf 0))
          (.leaf 25241)
          (.leaf 27086)
        )
        (.node
          (.node (.leaf 6283) (.leaf 85487) (.leaf 0) (.leaf 0))
          (.node (.leaf 34679) (.leaf 102764) (.leaf 0) (.leaf 0))
          (.leaf 25839)
          (.leaf 18440)
        )
        (.node
          (.node (.leaf 33334) (.leaf 19796) (.leaf 0) (.leaf 0))
          (.leaf 41088)
          (.leaf 8352)
          (.leaf 67689)
        )
        (.node
          (.node (.leaf 33581) (.leaf 8327) (.leaf 0) (.leaf 0))
          (.leaf 5950)
          (.leaf 31952)
          (.leaf 23579)
        )
      )
      (.node
        (.node
          (.node (.leaf 8857) (.leaf 198056) (.leaf 0) (.leaf 0))
          (.node (.leaf 18596) (.leaf 22073) (.leaf 0) (.leaf 0))
          (.leaf 24343)
          (.leaf 6421)
        )
        (.node
          (.node (.leaf 27044) (.leaf 50857) (.leaf 0) (.leaf 0))
          (.leaf 58171)
          (.leaf 9290)
          (.leaf 11821)
        )
        (.node
          (.node (.leaf 26790) (.leaf 9638) (.leaf 0) (.leaf 0))
          (.leaf 26284)
          (.leaf 53663)
          (.leaf 65393)
        )
        (.node
          (.node (.leaf 6286) (.leaf 76554) (.leaf 0) (.leaf 0))
          (.leaf 45650)
          (.leaf 22217)
          (.leaf 30522)
        )
      )
      (.node
        (.node
          (.node (.leaf 32205) (.leaf 41776) (.leaf 0) (.leaf 0))
          (.node (.leaf 23762) (.leaf 6615) (.leaf 0) (.leaf 0))
          (.leaf 28769)
          (.leaf 89185)
        )
        (.node
          (.node (.leaf 26733) (.leaf 11821) (.leaf 0) (.leaf 0))
          (.leaf 13626)
          (.leaf 132846)
          (.leaf 50990)
        )
        (.node
          (.node (.leaf 11803) (.leaf 42862) (.leaf 0) (.leaf 0))
          (.leaf 20265)
          (.leaf 40240)
          (.leaf 6456)
        )
        (.node
          (.node (.leaf 99299) (.leaf 35799) (.leaf 0) (.leaf 0))
          (.leaf 44239)
          (.leaf 16646)
          (.leaf 20601)
        )
      )
    )
  )

@[expose] def kl12_p14_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24864) (.leaf 23957) (.leaf 0) (.leaf 0))
          (.node (.leaf 9358) (.leaf 57368) (.leaf 0) (.leaf 0))
          (.leaf 44844)
          (.leaf 22198)
        )
        (.node
          (.node (.leaf 6947) (.leaf 85028) (.leaf 0) (.leaf 0))
          (.node (.leaf 26055) (.leaf 18724) (.leaf 0) (.leaf 0))
          (.leaf 28995)
          (.leaf 7560)
        )
        (.node
          (.node (.leaf 34251) (.leaf 60936) (.leaf 0) (.leaf 0))
          (.leaf 82849)
          (.leaf 15713)
          (.leaf 12573)
        )
        (.node
          (.node (.leaf 48270) (.leaf 10279) (.leaf 0) (.leaf 0))
          (.leaf 16512)
          (.leaf 58758)
          (.leaf 69488)
        )
      )
      (.node
        (.node
          (.node (.leaf 23330) (.leaf 19279) (.leaf 0) (.leaf 0))
          (.node (.leaf 60020) (.leaf 22243) (.leaf 0) (.leaf 0))
          (.leaf 69892)
          (.leaf 9269)
        )
        (.node
          (.node (.leaf 40093) (.leaf 31636) (.leaf 0) (.leaf 0))
          (.node (.leaf 20329) (.leaf 10314) (.leaf 0) (.leaf 0))
          (.leaf 16316)
          (.leaf 82119)
        )
        (.node
          (.node (.leaf 25887) (.leaf 11209) (.leaf 0) (.leaf 0))
          (.leaf 7776)
          (.leaf 72717)
          (.leaf 22155)
        )
        (.node
          (.node (.leaf 17770) (.leaf 32114) (.leaf 0) (.leaf 0))
          (.leaf 21001)
          (.leaf 44844)
          (.leaf 8574)
        )
      )
      (.node
        (.node
          (.node (.leaf 12554) (.leaf 26466) (.leaf 0) (.leaf 0))
          (.node (.leaf 57942) (.leaf 20275) (.leaf 0) (.leaf 0))
          (.leaf 6969)
          (.leaf 35587)
        )
        (.node
          (.node (.leaf 93485) (.leaf 8091) (.leaf 0) (.leaf 0))
          (.node (.leaf 10179) (.leaf 31078) (.leaf 0) (.leaf 0))
          (.leaf 22100)
          (.leaf 41072)
        )
        (.node
          (.node (.leaf 50704) (.leaf 24382) (.leaf 0) (.leaf 0))
          (.leaf 51426)
          (.leaf 47606)
          (.leaf 8330)
        )
        (.node
          (.node (.leaf 53641) (.leaf 51731) (.leaf 0) (.leaf 0))
          (.leaf 24325)
          (.leaf 16660)
          (.leaf 37820)
        )
      )
      (.node
        (.node
          (.node (.leaf 18295) (.leaf 12516) (.leaf 0) (.leaf 0))
          (.node (.leaf 12825) (.leaf 14826) (.leaf 0) (.leaf 0))
          (.leaf 18272)
          (.leaf 34953)
        )
        (.node
          (.node (.leaf 10195) (.leaf 68557) (.leaf 0) (.leaf 0))
          (.leaf 28221)
          (.leaf 31110)
          (.leaf 8565)
        )
        (.node
          (.node (.leaf 27108) (.leaf 19708) (.leaf 0) (.leaf 0))
          (.leaf 43546)
          (.leaf 5810)
          (.leaf 139515)
        )
        (.node
          (.node (.leaf 46415) (.leaf 6664) (.leaf 0) (.leaf 0))
          (.leaf 6918)
          (.leaf 36387)
          (.leaf 34751)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8093) (.leaf 35540) (.leaf 0) (.leaf 0))
          (.node (.leaf 45659) (.leaf 54056) (.leaf 0) (.leaf 0))
          (.leaf 38889)
          (.leaf 30869)
        )
        (.node
          (.node (.leaf 21496) (.leaf 19882) (.leaf 0) (.leaf 0))
          (.node (.leaf 25123) (.leaf 35946) (.leaf 0) (.leaf 0))
          (.leaf 8846)
          (.leaf 63910)
        )
        (.node
          (.node (.leaf 28889) (.leaf 11339) (.leaf 0) (.leaf 0))
          (.leaf 5802)
          (.leaf 20796)
          (.leaf 18265)
        )
        (.node
          (.node (.leaf 12707) (.leaf 12957) (.leaf 0) (.leaf 0))
          (.leaf 43015)
          (.leaf 76743)
          (.leaf 15733)
        )
      )
      (.node
        (.node
          (.node (.leaf 33595) (.leaf 52142) (.leaf 0) (.leaf 0))
          (.node (.leaf 46379) (.leaf 7804) (.leaf 0) (.leaf 0))
          (.leaf 12280)
          (.leaf 29519)
        )
        (.node
          (.node (.leaf 32713) (.leaf 11963) (.leaf 0) (.leaf 0))
          (.node (.leaf 24530) (.leaf 29129) (.leaf 0) (.leaf 0))
          (.leaf 155246)
          (.leaf 67840)
        )
        (.node
          (.node (.leaf 10327) (.leaf 338584) (.leaf 0) (.leaf 0))
          (.leaf 40881)
          (.leaf 32579)
          (.leaf 17469)
        )
        (.node
          (.node (.leaf 24159) (.leaf 30195) (.leaf 0) (.leaf 0))
          (.leaf 20057)
          (.leaf 9106)
          (.leaf 84368)
        )
      )
      (.node
        (.node
          (.node (.leaf 29391) (.leaf 13407) (.leaf 0) (.leaf 0))
          (.node (.leaf 6815) (.leaf 61495) (.leaf 0) (.leaf 0))
          (.leaf 59674)
          (.leaf 30094)
        )
        (.node
          (.node (.leaf 17784) (.leaf 30519) (.leaf 0) (.leaf 0))
          (.node (.leaf 12455) (.leaf 25988) (.leaf 0) (.leaf 0))
          (.leaf 43976)
          (.leaf 5346)
        )
        (.node
          (.node (.leaf 159692) (.leaf 32996) (.leaf 0) (.leaf 0))
          (.leaf 75832)
          (.leaf 9417)
          (.leaf 15864)
        )
        (.node
          (.node (.leaf 34969) (.leaf 11843) (.leaf 0) (.leaf 0))
          (.leaf 13885)
          (.leaf 42028)
          (.leaf 50215)
        )
      )
      (.node
        (.node
          (.node (.leaf 31274) (.leaf 28552) (.leaf 0) (.leaf 0))
          (.node (.leaf 55987) (.leaf 28670) (.leaf 0) (.leaf 0))
          (.leaf 37002)
          (.leaf 8035)
        )
        (.node
          (.node (.leaf 70023) (.leaf 31597) (.leaf 0) (.leaf 0))
          (.leaf 25256)
          (.leaf 13339)
          (.leaf 30873)
        )
        (.node
          (.node (.leaf 50744) (.leaf 10647) (.leaf 0) (.leaf 0))
          (.leaf 9035)
          (.leaf 40401)
          (.leaf 34648)
        )
        (.node
          (.node (.leaf 10963) (.leaf 56820) (.leaf 0) (.leaf 0))
          (.leaf 25324)
          (.leaf 37242)
          (.leaf 7946)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89950) (.leaf 49081) (.leaf 0) (.leaf 0))
          (.node (.leaf 20960) (.leaf 10821) (.leaf 0) (.leaf 0))
          (.leaf 15499)
          (.leaf 23333)
        )
        (.node
          (.node (.leaf 31205) (.leaf 21928) (.leaf 0) (.leaf 0))
          (.node (.leaf 9379) (.leaf 47491) (.leaf 0) (.leaf 0))
          (.leaf 50356)
          (.leaf 51036)
        )
        (.node
          (.node (.leaf 8917) (.leaf 36142) (.leaf 0) (.leaf 0))
          (.leaf 23921)
          (.leaf 39676)
          (.leaf 7450)
        )
        (.node
          (.node (.leaf 107780) (.leaf 23918) (.leaf 0) (.leaf 0))
          (.leaf 34771)
          (.leaf 9276)
          (.leaf 16872)
        )
      )
      (.node
        (.node
          (.node (.leaf 34615) (.leaf 10341) (.leaf 0) (.leaf 0))
          (.node (.leaf 6652) (.leaf 127234) (.leaf 0) (.leaf 0))
          (.leaf 17075)
          (.leaf 24164)
        )
        (.node
          (.node (.leaf 8723) (.leaf 14243) (.leaf 0) (.leaf 0))
          (.node (.leaf 71549) (.leaf 42964) (.leaf 0) (.leaf 0))
          (.leaf 63075)
          (.leaf 9296)
        )
        (.node
          (.node (.leaf 59499) (.leaf 49321) (.leaf 0) (.leaf 0))
          (.leaf 25603)
          (.leaf 11455)
          (.leaf 158864)
        )
        (.node
          (.node (.leaf 41307) (.leaf 15820) (.leaf 0) (.leaf 0))
          (.leaf 7753)
          (.leaf 47045)
          (.leaf 23970)
        )
      )
      (.node
        (.node
          (.node (.leaf 6740) (.leaf 43733) (.leaf 0) (.leaf 0))
          (.node (.leaf 51194) (.leaf 56378) (.leaf 0) (.leaf 0))
          (.leaf 35585)
          (.leaf 72720)
        )
        (.node
          (.node (.leaf 26232) (.leaf 33280) (.leaf 0) (.leaf 0))
          (.leaf 19555)
          (.leaf 7647)
          (.leaf 44243)
        )
        (.node
          (.node (.leaf 31552) (.leaf 8013) (.leaf 0) (.leaf 0))
          (.leaf 32770)
          (.leaf 14337)
          (.leaf 249924)
        )
        (.node
          (.node (.leaf 9254) (.leaf 18152) (.leaf 0) (.leaf 0))
          (.leaf 239189)
          (.leaf 72596)
          (.leaf 7957)
        )
      )
      (.node
        (.node
          (.node (.leaf 30042) (.leaf 44303) (.leaf 0) (.leaf 0))
          (.node (.leaf 55429) (.leaf 8355) (.leaf 0) (.leaf 0))
          (.leaf 11283)
          (.leaf 23385)
        )
        (.node
          (.node (.leaf 19193) (.leaf 7291) (.leaf 0) (.leaf 0))
          (.leaf 30081)
          (.leaf 92689)
          (.leaf 31679)
        )
        (.node
          (.node (.leaf 7537) (.leaf 24254) (.leaf 0) (.leaf 0))
          (.leaf 43913)
          (.leaf 21924)
          (.leaf 13625)
        )
        (.node
          (.node (.leaf 10543) (.leaf 22154) (.leaf 0) (.leaf 0))
          (.leaf 31851)
          (.leaf 8162)
          (.leaf 48919)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36730) (.leaf 6957) (.leaf 0) (.leaf 0))
          (.node (.leaf 15202) (.leaf 20254) (.leaf 0) (.leaf 0))
          (.leaf 67974)
          (.leaf 48996)
        )
        (.node
          (.node (.leaf 12388) (.leaf 29404) (.leaf 0) (.leaf 0))
          (.node (.leaf 166737) (.leaf 77960) (.leaf 0) (.leaf 0))
          (.leaf 28120)
          (.leaf 11931)
        )
        (.node
          (.node (.leaf 17637) (.leaf 39744) (.leaf 0) (.leaf 0))
          (.leaf 50312)
          (.leaf 7351)
          (.leaf 32434)
        )
        (.node
          (.node (.leaf 44767) (.leaf 8168) (.leaf 0) (.leaf 0))
          (.leaf 15499)
          (.leaf 15182)
          (.leaf 29041)
        )
      )
      (.node
        (.node
          (.node (.leaf 6753) (.leaf 34769) (.leaf 0) (.leaf 0))
          (.node (.leaf 17406) (.leaf 28444) (.leaf 0) (.leaf 0))
          (.leaf 35261)
          (.leaf 6610)
        )
        (.node
          (.node (.leaf 65975) (.leaf 32990) (.leaf 0) (.leaf 0))
          (.node (.leaf 50257) (.leaf 10405) (.leaf 0) (.leaf 0))
          (.leaf 9478)
          (.leaf 32309)
        )
        (.node
          (.node (.leaf 21003) (.leaf 21903) (.leaf 0) (.leaf 0))
          (.leaf 11776)
          (.leaf 29272)
          (.leaf 37427)
        )
        (.node
          (.node (.leaf 5600) (.leaf 79835) (.leaf 0) (.leaf 0))
          (.leaf 37966)
          (.leaf 22842)
          (.leaf 17930)
        )
      )
      (.node
        (.node
          (.node (.leaf 28448) (.leaf 241495) (.leaf 0) (.leaf 0))
          (.node (.leaf 19248) (.leaf 17646) (.leaf 0) (.leaf 0))
          (.leaf 11313)
          (.leaf 69175)
        )
        (.node
          (.node (.leaf 69898) (.leaf 18769) (.leaf 0) (.leaf 0))
          (.leaf 10474)
          (.leaf 120905)
          (.leaf 19544)
        )
        (.node
          (.node (.leaf 5835) (.leaf 66384) (.leaf 0) (.leaf 0))
          (.leaf 32993)
          (.leaf 21889)
          (.leaf 10326)
        )
        (.node
          (.node (.leaf 24888) (.leaf 94357) (.leaf 0) (.leaf 0))
          (.leaf 63648)
          (.leaf 18676)
          (.leaf 13913)
        )
      )
      (.node
        (.node
          (.node (.leaf 42029) (.leaf 13077) (.leaf 0) (.leaf 0))
          (.node (.leaf 12959) (.leaf 31843) (.leaf 0) (.leaf 0))
          (.leaf 11986)
          (.leaf 37253)
        )
        (.node
          (.node (.leaf 20605) (.leaf 16775) (.leaf 0) (.leaf 0))
          (.leaf 41288)
          (.leaf 52197)
          (.leaf 17513)
        )
        (.node
          (.node (.leaf 45155) (.leaf 73709) (.leaf 0) (.leaf 0))
          (.leaf 18009)
          (.leaf 55803)
          (.leaf 58633)
        )
        (.node
          (.node (.leaf 21969) (.leaf 21977) (.leaf 0) (.leaf 0))
          (.leaf 6329)
          (.leaf 67074)
          (.leaf 18559)
        )
      )
    )
  )

@[expose] def kl12_p14_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14570) (.leaf 20823) (.leaf 0) (.leaf 0))
          (.node (.leaf 17718) (.leaf 41460) (.leaf 0) (.leaf 0))
          (.leaf 28340)
          (.leaf 13082)
        )
        (.node
          (.node (.leaf 29896) (.leaf 72705) (.leaf 0) (.leaf 0))
          (.node (.leaf 55405) (.leaf 8098) (.leaf 0) (.leaf 0))
          (.leaf 13661)
          (.leaf 93789)
        )
        (.node
          (.node (.leaf 29716) (.leaf 13087) (.leaf 0) (.leaf 0))
          (.leaf 5737)
          (.leaf 58978)
          (.leaf 28880)
        )
        (.node
          (.node (.leaf 7195) (.leaf 85517) (.leaf 0) (.leaf 0))
          (.leaf 103914)
          (.leaf 40411)
          (.leaf 9931)
        )
      )
      (.node
        (.node
          (.node (.leaf 17713) (.leaf 31206) (.leaf 0) (.leaf 0))
          (.node (.leaf 26878) (.leaf 18357) (.leaf 0) (.leaf 0))
          (.leaf 7952)
          (.leaf 47337)
        )
        (.node
          (.node (.leaf 63200) (.leaf 9863) (.leaf 0) (.leaf 0))
          (.node (.leaf 12412) (.leaf 31621) (.leaf 0) (.leaf 0))
          (.leaf 15731)
          (.leaf 41896)
        )
        (.node
          (.node (.leaf 18047) (.leaf 28557) (.leaf 0) (.leaf 0))
          (.leaf 38841)
          (.leaf 49324)
          (.leaf 9595)
        )
        (.node
          (.node (.leaf 42668) (.leaf 34799) (.leaf 0) (.leaf 0))
          (.leaf 17360)
          (.leaf 19841)
          (.leaf 51537)
        )
      )
      (.node
        (.node
          (.node (.leaf 29176) (.leaf 6955) (.leaf 0) (.leaf 0))
          (.node (.leaf 14946) (.leaf 28099) (.leaf 0) (.leaf 0))
          (.leaf 125622)
          (.leaf 28092)
        )
        (.node
          (.node (.leaf 10957) (.leaf 28029) (.leaf 0) (.leaf 0))
          (.node (.leaf 58331) (.leaf 45079) (.leaf 0) (.leaf 0))
          (.leaf 26442)
          (.leaf 10546)
        )
        (.node
          (.node (.leaf 13991) (.leaf 55688) (.leaf 0) (.leaf 0))
          (.leaf 29256)
          (.leaf 8021)
          (.leaf 28639)
        )
        (.node
          (.node (.leaf 111481) (.leaf 9364) (.leaf 0) (.leaf 0))
          (.leaf 13714)
          (.leaf 22147)
          (.leaf 21818)
        )
      )
      (.node
        (.node
          (.node (.leaf 10034) (.leaf 37742) (.leaf 0) (.leaf 0))
          (.node (.leaf 19882) (.leaf 24170) (.leaf 0) (.leaf 0))
          (.leaf 23950)
          (.leaf 7454)
        )
        (.node
          (.node (.leaf 58490) (.leaf 21651) (.leaf 0) (.leaf 0))
          (.leaf 32193)
          (.leaf 8080)
          (.leaf 34331)
        )
        (.node
          (.node (.leaf 21473) (.leaf 16355) (.leaf 0) (.leaf 0))
          (.leaf 12272)
          (.leaf 47251)
          (.leaf 67410)
        )
        (.node
          (.node (.leaf 5975) (.leaf 99017) (.leaf 0) (.leaf 0))
          (.leaf 30376)
          (.leaf 23520)
          (.leaf 20835)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62143) (.leaf 23497) (.leaf 0) (.leaf 0))
          (.node (.leaf 31968) (.leaf 6677) (.leaf 0) (.leaf 0))
          (.leaf 7801)
          (.leaf 26273)
        )
        (.node
          (.node (.leaf 26457) (.leaf 18049) (.leaf 0) (.leaf 0))
          (.node (.leaf 10120) (.leaf 17048) (.leaf 0) (.leaf 0))
          (.leaf 49381)
          (.leaf 46085)
        )
        (.node
          (.node (.leaf 7884) (.leaf 243989) (.leaf 0) (.leaf 0))
          (.leaf 66357)
          (.leaf 24201)
          (.leaf 14160)
        )
        (.node
          (.node (.leaf 25287) (.leaf 21773) (.leaf 0) (.leaf 0))
          (.leaf 56802)
          (.leaf 8129)
          (.leaf 59399)
        )
      )
      (.node
        (.node
          (.node (.leaf 25349) (.leaf 44147) (.leaf 0) (.leaf 0))
          (.node (.leaf 11008) (.leaf 88789) (.leaf 0) (.leaf 0))
          (.leaf 77632)
          (.leaf 29034)
        )
        (.node
          (.node (.leaf 8541) (.leaf 45970) (.leaf 0) (.leaf 0))
          (.node (.leaf 18978) (.leaf 29388) (.leaf 0) (.leaf 0))
          (.leaf 21163)
          (.leaf 7436)
        )
        (.node
          (.node (.leaf 36832) (.leaf 30622) (.leaf 0) (.leaf 0))
          (.leaf 62584)
          (.leaf 15014)
          (.leaf 14193)
        )
        (.node
          (.node (.leaf 62591) (.leaf 11374) (.leaf 0) (.leaf 0))
          (.leaf 27600)
          (.leaf 59854)
          (.leaf 102099)
        )
      )
      (.node
        (.node
          (.node (.leaf 19142) (.leaf 19015) (.leaf 0) (.leaf 0))
          (.node (.leaf 203415) (.leaf 29605) (.leaf 0) (.leaf 0))
          (.leaf 52479)
          (.leaf 17453)
        )
        (.node
          (.node (.leaf 33606) (.leaf 42468) (.leaf 0) (.leaf 0))
          (.node (.leaf 28500) (.leaf 8764) (.leaf 0) (.leaf 0))
          (.leaf 19495)
          (.leaf 92543)
        )
        (.node
          (.node (.leaf 20359) (.leaf 16114) (.leaf 0) (.leaf 0))
          (.leaf 13083)
          (.leaf 108994)
          (.leaf 22567)
        )
        (.node
          (.node (.leaf 11792) (.leaf 34896) (.leaf 0) (.leaf 0))
          (.leaf 22213)
          (.leaf 33539)
          (.leaf 6690)
        )
      )
      (.node
        (.node
          (.node (.leaf 16301) (.leaf 32320) (.leaf 0) (.leaf 0))
          (.node (.leaf 42576) (.leaf 11288) (.leaf 0) (.leaf 0))
          (.leaf 5372)
          (.leaf 43177)
        )
        (.node
          (.node (.leaf 64572) (.leaf 6344) (.leaf 0) (.leaf 0))
          (.leaf 8305)
          (.leaf 18602)
          (.leaf 31226)
        )
        (.node
          (.node (.leaf 15365) (.leaf 16859) (.leaf 0) (.leaf 0))
          (.leaf 45920)
          (.leaf 34323)
          (.leaf 7220)
        )
        (.node
          (.node (.leaf 57141) (.leaf 67809) (.leaf 0) (.leaf 0))
          (.leaf 24260)
          (.leaf 9823)
          (.leaf 79930)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59978) (.leaf 9030) (.leaf 0) (.leaf 0))
          (.node (.leaf 12376) (.leaf 123854) (.leaf 0) (.leaf 0))
          (.leaf 25899)
          (.leaf 35659)
        )
        (.node
          (.node (.leaf 31658) (.leaf 36542) (.leaf 0) (.leaf 0))
          (.node (.leaf 118762) (.leaf 22137) (.leaf 0) (.leaf 0))
          (.leaf 54950)
          (.leaf 6503)
        )
        (.node
          (.node (.leaf 64283) (.leaf 37655) (.leaf 0) (.leaf 0))
          (.leaf 21032)
          (.leaf 12166)
          (.leaf 24940)
        )
        (.node
          (.node (.leaf 32305) (.leaf 24466) (.leaf 0) (.leaf 0))
          (.leaf 7637)
          (.leaf 35122)
          (.leaf 18119)
        )
      )
      (.node
        (.node
          (.node (.leaf 8597) (.leaf 40002) (.leaf 0) (.leaf 0))
          (.node (.leaf 41490) (.leaf 64339) (.leaf 0) (.leaf 0))
          (.leaf 28499)
          (.leaf 19230)
        )
        (.node
          (.node (.leaf 25352) (.leaf 18239) (.leaf 0) (.leaf 0))
          (.node (.leaf 33893) (.leaf 39452) (.leaf 0) (.leaf 0))
          (.leaf 7322)
          (.leaf 43790)
        )
        (.node
          (.node (.leaf 56414) (.leaf 6607) (.leaf 0) (.leaf 0))
          (.leaf 10987)
          (.leaf 22141)
          (.leaf 25708)
        )
        (.node
          (.node (.leaf 12124) (.leaf 13594) (.leaf 0) (.leaf 0))
          (.leaf 27535)
          (.leaf 57619)
          (.leaf 9409)
        )
      )
      (.node
        (.node
          (.node (.leaf 49476) (.leaf 36793) (.leaf 0) (.leaf 0))
          (.node (.leaf 67338) (.leaf 6930) (.leaf 0) (.leaf 0))
          (.leaf 12777)
          (.leaf 22048)
        )
        (.node
          (.node (.leaf 19953) (.leaf 28230) (.leaf 0) (.leaf 0))
          (.leaf 17062)
          (.leaf 112287)
          (.leaf 52943)
        )
        (.node
          (.node (.leaf 7269) (.leaf 74526) (.leaf 0) (.leaf 0))
          (.leaf 33173)
          (.leaf 22258)
          (.leaf 31372)
        )
        (.node
          (.node (.leaf 19466) (.leaf 32538) (.leaf 0) (.leaf 0))
          (.leaf 32321)
          (.leaf 19232)
          (.leaf 129490)
        )
      )
      (.node
        (.node
          (.node (.leaf 37122) (.leaf 20344) (.leaf 0) (.leaf 0))
          (.node (.leaf 7096) (.leaf 46600) (.leaf 0) (.leaf 0))
          (.leaf 71449)
          (.leaf 29953)
        )
        (.node
          (.node (.leaf 14968) (.leaf 45565) (.leaf 0) (.leaf 0))
          (.leaf 14531)
          (.leaf 68483)
          (.leaf 8921)
        )
        (.node
          (.node (.leaf 129617) (.leaf 44478) (.leaf 0) (.leaf 0))
          (.leaf 120889)
          (.leaf 7789)
          (.leaf 22177)
        )
        (.node
          (.node (.leaf 25083) (.leaf 6101) (.leaf 0) (.leaf 0))
          (.leaf 21257)
          (.leaf 55157)
          (.leaf 39547)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9482) (.leaf 35030) (.leaf 0) (.leaf 0))
          (.node (.leaf 16268) (.leaf 26824) (.leaf 0) (.leaf 0))
          (.leaf 51049)
          (.leaf 8757)
        )
        (.node
          (.node (.leaf 56508) (.leaf 33647) (.leaf 0) (.leaf 0))
          (.node (.leaf 46456) (.leaf 5564) (.leaf 0) (.leaf 0))
          (.leaf 12429)
          (.leaf 24820)
        )
        (.node
          (.node (.leaf 24582) (.leaf 9105) (.leaf 0) (.leaf 0))
          (.leaf 59122)
          (.leaf 73406)
          (.leaf 43580)
        )
        (.node
          (.node (.leaf 6645) (.leaf 23625) (.leaf 0) (.leaf 0))
          (.leaf 116611)
          (.leaf 19935)
          (.leaf 13049)
        )
      )
      (.node
        (.node
          (.node (.leaf 112361) (.leaf 103437) (.leaf 0) (.leaf 0))
          (.node (.leaf 34380) (.leaf 11891) (.leaf 0) (.leaf 0))
          (.leaf 10795)
          (.leaf 23823)
        )
        (.node
          (.node (.leaf 36971) (.leaf 16275) (.leaf 0) (.leaf 0))
          (.node (.leaf 6114) (.leaf 68872) (.leaf 0) (.leaf 0))
          (.leaf 37488)
          (.leaf 42030)
        )
        (.node
          (.node (.leaf 12124) (.leaf 61081) (.leaf 0) (.leaf 0))
          (.leaf 16580)
          (.leaf 25383)
          (.leaf 6934)
        )
        (.node
          (.node (.leaf 106229) (.leaf 20041) (.leaf 0) (.leaf 0))
          (.leaf 30589)
          (.leaf 6256)
          (.leaf 26846)
        )
      )
      (.node
        (.node
          (.node (.leaf 42181) (.leaf 9214) (.leaf 0) (.leaf 0))
          (.node (.leaf 6815) (.leaf 61501) (.leaf 0) (.leaf 0))
          (.leaf 39349)
          (.leaf 32461)
        )
        (.node
          (.node (.leaf 14367) (.leaf 20909) (.leaf 0) (.leaf 0))
          (.leaf 30269)
          (.leaf 42375)
          (.leaf 10305)
        )
        (.node
          (.node (.leaf 63792) (.leaf 102808) (.leaf 0) (.leaf 0))
          (.leaf 22007)
          (.leaf 19236)
          (.leaf 47587)
        )
        (.node
          (.node (.leaf 30762) (.leaf 15900) (.leaf 0) (.leaf 0))
          (.leaf 5941)
          (.leaf 28948)
          (.leaf 22838)
        )
      )
      (.node
        (.node
          (.node (.leaf 7727) (.leaf 39401) (.leaf 0) (.leaf 0))
          (.node (.leaf 66797) (.leaf 39568) (.leaf 0) (.leaf 0))
          (.leaf 24308)
          (.leaf 16125)
        )
        (.node
          (.node (.leaf 24152) (.leaf 21457) (.leaf 0) (.leaf 0))
          (.leaf 20757)
          (.leaf 6068)
          (.leaf 50632)
        )
        (.node
          (.node (.leaf 31680) (.leaf 5871) (.leaf 0) (.leaf 0))
          (.leaf 12633)
          (.leaf 15050)
          (.leaf 74077)
        )
        (.node
          (.node (.leaf 11966) (.leaf 34080) (.leaf 0) (.leaf 0))
          (.leaf 77746)
          (.leaf 197164)
          (.leaf 9097)
        )
      )
    )
  )

@[expose] def kl12_p14_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22428) (.leaf 54846) (.leaf 0) (.leaf 0))
          (.node (.leaf 42719) (.leaf 15048) (.leaf 0) (.leaf 0))
          (.leaf 7909)
          (.leaf 40642)
        )
        (.node
          (.node (.leaf 36065) (.leaf 13775) (.leaf 0) (.leaf 0))
          (.node (.leaf 10586) (.leaf 68037) (.leaf 0) (.leaf 0))
          (.leaf 16963)
          (.leaf 19220)
        )
        (.node
          (.node (.leaf 18782) (.leaf 22848) (.leaf 0) (.leaf 0))
          (.leaf 23617)
          (.leaf 61152)
          (.leaf 10891)
        )
        (.node
          (.node (.leaf 37734) (.leaf 78682) (.leaf 0) (.leaf 0))
          (.leaf 38711)
          (.leaf 28619)
          (.leaf 193187)
        )
      )
      (.node
        (.node
          (.node (.leaf 28726) (.leaf 7044) (.leaf 0) (.leaf 0))
          (.node (.leaf 10115) (.leaf 22028) (.leaf 0) (.leaf 0))
          (.leaf 99971)
          (.leaf 84327)
        )
        (.node
          (.node (.leaf 6171) (.leaf 42076) (.leaf 0) (.leaf 0))
          (.node (.leaf 48532) (.leaf 31295) (.leaf 0) (.leaf 0))
          (.leaf 35655)
          (.leaf 19589)
        )
        (.node
          (.node (.leaf 44675) (.leaf 39622) (.leaf 0) (.leaf 0))
          (.leaf 32735)
          (.leaf 5907)
          (.leaf 94505)
        )
        (.node
          (.node (.leaf 32911) (.leaf 5574) (.leaf 0) (.leaf 0))
          (.leaf 18833)
          (.leaf 13564)
          (.leaf 40994)
        )
      )
      (.node
        (.node
          (.node (.leaf 10576) (.leaf 49708) (.leaf 0) (.leaf 0))
          (.node (.leaf 11746) (.leaf 44667) (.leaf 0) (.leaf 0))
          (.leaf 45493)
          (.leaf 9630)
        )
        (.node
          (.node (.leaf 83465) (.leaf 33616) (.leaf 0) (.leaf 0))
          (.node (.leaf 50408) (.leaf 6883) (.leaf 0) (.leaf 0))
          (.leaf 13891)
          (.leaf 19394)
        )
        (.node
          (.node (.leaf 23861) (.leaf 7248) (.leaf 0) (.leaf 0))
          (.leaf 22296)
          (.leaf 64929)
          (.leaf 40480)
        )
        (.node
          (.node (.leaf 10922) (.leaf 29148) (.leaf 0) (.leaf 0))
          (.leaf 91864)
          (.leaf 30690)
          (.leaf 10179)
        )
      )
      (.node
        (.node
          (.node (.leaf 174305) (.leaf 85966) (.leaf 0) (.leaf 0))
          (.node (.leaf 30688) (.leaf 17301) (.leaf 0) (.leaf 0))
          (.leaf 12007)
          (.leaf 48791)
        )
        (.node
          (.node (.leaf 41978) (.leaf 22204) (.leaf 0) (.leaf 0))
          (.leaf 10974)
          (.leaf 48500)
          (.leaf 45398)
        )
        (.node
          (.node (.leaf 8345) (.leaf 98465) (.leaf 0) (.leaf 0))
          (.leaf 18518)
          (.leaf 23094)
          (.leaf 14601)
        )
        (.node
          (.node (.leaf 62321) (.leaf 18945) (.leaf 0) (.leaf 0))
          (.leaf 29484)
          (.leaf 8868)
          (.leaf 15443)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 108056) (.leaf 12712) (.leaf 0) (.leaf 0))
          (.node (.leaf 5345) (.leaf 197793) (.leaf 0) (.leaf 0))
          (.leaf 43446)
          (.leaf 23211)
        )
        (.node
          (.node (.leaf 8539) (.leaf 42537) (.leaf 0) (.leaf 0))
          (.node (.leaf 15366) (.leaf 27056) (.leaf 0) (.leaf 0))
          (.leaf 62573)
          (.leaf 14703)
        )
        (.node
          (.node (.leaf 46589) (.leaf 21184) (.leaf 0) (.leaf 0))
          (.leaf 46629)
          (.leaf 9327)
          (.leaf 19915)
        )
        (.node
          (.node (.leaf 22889) (.leaf 10562) (.leaf 0) (.leaf 0))
          (.leaf 10675)
          (.leaf 65049)
          (.leaf 76753)
        )
      )
      (.node
        (.node
          (.node (.leaf 14463) (.leaf 16355) (.leaf 0) (.leaf 0))
          (.node (.leaf 37374) (.leaf 100162) (.leaf 0) (.leaf 0))
          (.leaf 29341)
          (.leaf 32671)
        )
        (.node
          (.node (.leaf 34039) (.leaf 66132) (.leaf 0) (.leaf 0))
          (.node (.leaf 20739) (.leaf 8486) (.leaf 0) (.leaf 0))
          (.leaf 16600)
          (.leaf 102867)
        )
        (.node
          (.node (.leaf 28530) (.leaf 46470) (.leaf 0) (.leaf 0))
          (.leaf 10454)
          (.leaf 65533)
          (.leaf 29943)
        )
        (.node
          (.node (.leaf 7799) (.leaf 39967) (.leaf 0) (.leaf 0))
          (.leaf 27438)
          (.leaf 19477)
          (.leaf 7207)
        )
      )
      (.node
        (.node
          (.node (.leaf 23591) (.leaf 27909) (.leaf 0) (.leaf 0))
          (.node (.leaf 29245) (.leaf 8452) (.leaf 0) (.leaf 0))
          (.leaf 6559)
          (.leaf 42712)
        )
        (.node
          (.node (.leaf 49483) (.leaf 7270) (.leaf 0) (.leaf 0))
          (.node (.leaf 11664) (.leaf 47052) (.leaf 0) (.leaf 0))
          (.leaf 11110)
          (.leaf 51255)
        )
        (.node
          (.node (.leaf 20876) (.leaf 25173) (.leaf 0) (.leaf 0))
          (.leaf 30521)
          (.leaf 69836)
          (.leaf 12546)
        )
        (.node
          (.node (.leaf 44546) (.leaf 31564) (.leaf 0) (.leaf 0))
          (.leaf 17966)
          (.leaf 18458)
          (.leaf 79955)
        )
      )
      (.node
        (.node
          (.node (.leaf 40649) (.leaf 11378) (.leaf 0) (.leaf 0))
          (.node (.leaf 14579) (.leaf 22122) (.leaf 0) (.leaf 0))
          (.leaf 88636)
          (.leaf 44086)
        )
        (.node
          (.node (.leaf 9655) (.leaf 32359) (.leaf 0) (.leaf 0))
          (.leaf 125482)
          (.leaf 22693)
          (.leaf 16703)
        )
        (.node
          (.node (.leaf 15742) (.leaf 40631) (.leaf 0) (.leaf 0))
          (.leaf 82786)
          (.leaf 17652)
          (.leaf 44946)
        )
        (.node
          (.node (.leaf 82299) (.leaf 7675) (.leaf 0) (.leaf 0))
          (.leaf 9855)
          (.leaf 21419)
          (.leaf 26009)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6044) (.leaf 27511) (.leaf 0) (.leaf 0))
          (.node (.leaf 56593) (.leaf 42514) (.leaf 0) (.leaf 0))
          (.leaf 24566)
          (.leaf 8718)
        )
        (.node
          (.node (.leaf 15338) (.leaf 25176) (.leaf 0) (.leaf 0))
          (.node (.leaf 108562) (.leaf 17663) (.leaf 0) (.leaf 0))
          (.leaf 6806)
          (.leaf 41246)
        )
        (.node
          (.node (.leaf 229077) (.leaf 7717) (.leaf 0) (.leaf 0))
          (.leaf 6090)
          (.leaf 21249)
          (.leaf 37883)
        )
        (.node
          (.node (.leaf 30539) (.leaf 37497) (.leaf 0) (.leaf 0))
          (.leaf 61684)
          (.leaf 45335)
          (.leaf 8086)
        )
      )
      (.node
        (.node
          (.node (.leaf 129989) (.leaf 20728) (.leaf 0) (.leaf 0))
          (.node (.leaf 45412) (.leaf 9768) (.leaf 0) (.leaf 0))
          (.leaf 6689)
          (.leaf 30776)
        )
        (.node
          (.node (.leaf 25718) (.leaf 19529) (.leaf 0) (.leaf 0))
          (.node (.leaf 11688) (.leaf 19474) (.leaf 0) (.leaf 0))
          (.leaf 23628)
          (.leaf 37451)
        )
        (.node
          (.node (.leaf 8573) (.leaf 93787) (.leaf 0) (.leaf 0))
          (.leaf 29705)
          (.leaf 19585)
          (.leaf 9419)
        )
        (.node
          (.node (.leaf 28853) (.leaf 23618) (.leaf 0) (.leaf 0))
          (.leaf 57111)
          (.leaf 6652)
          (.leaf 84731)
        )
      )
      (.node
        (.node
          (.node (.leaf 24430) (.leaf 60023) (.leaf 0) (.leaf 0))
          (.node (.leaf 13078) (.leaf 65489) (.leaf 0) (.leaf 0))
          (.leaf 42815)
          (.leaf 25279)
        )
        (.node
          (.node (.leaf 9315) (.leaf 62844) (.leaf 0) (.leaf 0))
          (.leaf 23740)
          (.leaf 20036)
          (.leaf 8071)
        )
        (.node
          (.node (.leaf 32951) (.leaf 34159) (.leaf 0) (.leaf 0))
          (.leaf 64655)
          (.leaf 8361)
          (.leaf 14451)
        )
        (.node
          (.node (.leaf 26462) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.leaf 15007)
          (.leaf 61825)
          (.leaf 43796)
        )
      )
      (.node
        (.node
          (.node (.leaf 9592) (.leaf 16426) (.leaf 0) (.leaf 0))
          (.node (.leaf 639095) (.leaf 27628) (.leaf 0) (.leaf 0))
          (.leaf 74494)
          (.leaf 16448)
        )
        (.node
          (.node (.leaf 34392) (.leaf 44233) (.leaf 0) (.leaf 0))
          (.leaf 27607)
          (.leaf 18681)
          (.leaf 91190)
        )
        (.node
          (.node (.leaf 19434) (.leaf 12267) (.leaf 0) (.leaf 0))
          (.leaf 10626)
          (.leaf 166827)
          (.leaf 45573)
        )
        (.node
          (.node (.leaf 11271) (.leaf 32864) (.leaf 0) (.leaf 0))
          (.leaf 15689)
          (.leaf 57002)
          (.leaf 11911)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105974) (.leaf 31035) (.leaf 0) (.leaf 0))
          (.node (.leaf 17783) (.leaf 8355) (.leaf 0) (.leaf 0))
          (.leaf 24307)
          (.leaf 54867)
        )
        (.node
          (.node (.leaf 27962) (.leaf 18521) (.leaf 0) (.leaf 0))
          (.node (.leaf 6632) (.leaf 34213) (.leaf 0) (.leaf 0))
          (.leaf 58736)
          (.leaf 21201)
        )
        (.node
          (.node (.leaf 26748) (.leaf 46521) (.leaf 0) (.leaf 0))
          (.leaf 11671)
          (.leaf 40798)
          (.leaf 9978)
        )
        (.node
          (.node (.leaf 64619) (.leaf 29271) (.leaf 0) (.leaf 0))
          (.leaf 146815)
          (.leaf 10895)
          (.leaf 27748)
        )
      )
      (.node
        (.node
          (.node (.leaf 60770) (.leaf 5615) (.leaf 0) (.leaf 0))
          (.node (.leaf 9772) (.leaf 77232) (.leaf 0) (.leaf 0))
          (.leaf 20187)
          (.leaf 45387)
        )
        (.node
          (.node (.leaf 36045) (.leaf 47817) (.leaf 0) (.leaf 0))
          (.node (.leaf 84529) (.leaf 25502) (.leaf 0) (.leaf 0))
          (.leaf 44965)
          (.leaf 6682)
        )
        (.node
          (.node (.leaf 140028) (.leaf 28994) (.leaf 0) (.leaf 0))
          (.leaf 20746)
          (.leaf 10381)
          (.leaf 21312)
        )
        (.node
          (.node (.leaf 48786) (.leaf 13521) (.leaf 0) (.leaf 0))
          (.leaf 8868)
          (.leaf 29586)
          (.leaf 25615)
        )
      )
      (.node
        (.node
          (.node (.leaf 7584) (.leaf 50069) (.leaf 0) (.leaf 0))
          (.node (.leaf 33555) (.leaf 55435) (.leaf 0) (.leaf 0))
          (.leaf 46053)
          (.leaf 16863)
        )
        (.node
          (.node (.leaf 18343) (.leaf 18265) (.leaf 0) (.leaf 0))
          (.leaf 27785)
          (.leaf 6763)
          (.leaf 52049)
        )
        (.node
          (.node (.leaf 34263) (.leaf 9761) (.leaf 0) (.leaf 0))
          (.leaf 6806)
          (.leaf 45914)
          (.leaf 26911)
        )
        (.node
          (.node (.leaf 12952) (.leaf 16277) (.leaf 0) (.leaf 0))
          (.leaf 44945)
          (.leaf 115967)
          (.leaf 16372)
        )
      )
      (.node
        (.node
          (.node (.leaf 37472) (.leaf 50041) (.leaf 0) (.leaf 0))
          (.node (.leaf 50632) (.leaf 8206) (.leaf 0) (.leaf 0))
          (.leaf 8729)
          (.leaf 22531)
        )
        (.node
          (.node (.leaf 22189) (.leaf 11429) (.leaf 0) (.leaf 0))
          (.leaf 14872)
          (.leaf 81447)
          (.leaf 79105)
        )
        (.node
          (.node (.leaf 6383) (.leaf 96188) (.leaf 0) (.leaf 0))
          (.leaf 36528)
          (.leaf 24539)
          (.leaf 14316)
        )
        (.node
          (.node (.leaf 24274) (.leaf 29094) (.leaf 0) (.leaf 0))
          (.leaf 29222)
          (.leaf 12692)
          (.leaf 81480)
        )
      )
    )
  )

@[expose] def kl12_p14_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19083) (.leaf 62394) (.leaf 0) (.leaf 0))
          (.node (.leaf 10567) (.leaf 14332) (.leaf 0) (.leaf 0))
          (.leaf 34448)
          (.leaf 69505)
        )
        (.node
          (.node (.leaf 11981) (.leaf 50388) (.leaf 0) (.leaf 0))
          (.node (.leaf 35755) (.leaf 85787) (.leaf 0) (.leaf 0))
          (.leaf 80113)
          (.leaf 74596)
        )
        (.node
          (.node (.leaf 19795) (.leaf 21464) (.leaf 0) (.leaf 0))
          (.leaf 27219)
          (.leaf 13116)
          (.leaf 70734)
        )
        (.node
          (.node (.leaf 35173) (.leaf 8926) (.leaf 0) (.leaf 0))
          (.leaf 8774)
          (.leaf 17790)
          (.leaf 24370)
        )
      )
      (.node
        (.node
          (.node (.leaf 10117) (.leaf 72132) (.leaf 0) (.leaf 0))
          (.node (.leaf 46938) (.leaf 25915) (.leaf 0) (.leaf 0))
          (.leaf 19768)
          (.leaf 14698)
        )
        (.node
          (.node (.leaf 51553) (.leaf 34029) (.leaf 0) (.leaf 0))
          (.node (.leaf 57429) (.leaf 6103) (.leaf 0) (.leaf 0))
          (.leaf 15209)
          (.leaf 29526)
        )
        (.node
          (.node (.leaf 24841) (.leaf 17480) (.leaf 0) (.leaf 0))
          (.leaf 13609)
          (.leaf 365777)
          (.leaf 52194)
        )
        (.node
          (.node (.leaf 6783) (.leaf 123704) (.leaf 0) (.leaf 0))
          (.leaf 33163)
          (.leaf 29074)
          (.leaf 37560)
        )
      )
      (.node
        (.node
          (.node (.leaf 77860) (.leaf 32138) (.leaf 0) (.leaf 0))
          (.node (.leaf 22876) (.leaf 8510) (.leaf 0) (.leaf 0))
          (.leaf 16921)
          (.leaf 70085)
        )
        (.node
          (.node (.leaf 39761) (.leaf 11444) (.leaf 0) (.leaf 0))
          (.node (.leaf 6209) (.leaf 39244) (.leaf 0) (.leaf 0))
          (.leaf 54775)
          (.leaf 24195)
        )
        (.node
          (.node (.leaf 15647) (.leaf 45525) (.leaf 0) (.leaf 0))
          (.leaf 15374)
          (.leaf 61290)
          (.leaf 6192)
        )
        (.node
          (.node (.leaf 74056) (.leaf 47560) (.leaf 0) (.leaf 0))
          (.leaf 66630)
          (.leaf 9010)
          (.leaf 18473)
        )
      )
      (.node
        (.node
          (.node (.leaf 85409) (.leaf 7613) (.leaf 0) (.leaf 0))
          (.node (.leaf 10501) (.leaf 53969) (.leaf 0) (.leaf 0))
          (.leaf 25171)
          (.leaf 47328)
        )
        (.node
          (.node (.leaf 21471) (.leaf 30610) (.leaf 0) (.leaf 0))
          (.leaf 52168)
          (.leaf 35643)
          (.leaf 13356)
        )
        (.node
          (.node (.leaf 73195) (.leaf 58731) (.leaf 0) (.leaf 0))
          (.leaf 21767)
          (.leaf 14019)
          (.leaf 33957)
        )
        (.node
          (.node (.leaf 65777) (.leaf 12920) (.leaf 0) (.leaf 0))
          (.leaf 6955)
          (.leaf 41775)
          (.leaf 29847)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19488) (.leaf 19696) (.leaf 0) (.leaf 0))
          (.node (.leaf 175781) (.leaf 32696) (.leaf 0) (.leaf 0))
          (.leaf 40585)
          (.leaf 7139)
        )
        (.node
          (.node (.leaf 77633) (.leaf 76660) (.leaf 0) (.leaf 0))
          (.node (.leaf 24455) (.leaf 14859) (.leaf 0) (.leaf 0))
          (.leaf 10679)
          (.leaf 28337)
        )
        (.node
          (.node (.leaf 38274) (.leaf 19197) (.leaf 0) (.leaf 0))
          (.leaf 6361)
          (.leaf 50797)
          (.leaf 29144)
        )
        (.node
          (.node (.leaf 14458) (.leaf 47298) (.leaf 0) (.leaf 0))
          (.leaf 32892)
          (.leaf 28548)
          (.leaf 5824)
        )
      )
      (.node
        (.node
          (.node (.leaf 15796) (.leaf 21526) (.leaf 0) (.leaf 0))
          (.node (.leaf 41775) (.leaf 29563) (.leaf 0) (.leaf 0))
          (.leaf 6026)
          (.leaf 39229)
        )
        (.node
          (.node (.leaf 28569) (.leaf 15503) (.leaf 0) (.leaf 0))
          (.node (.leaf 9137) (.leaf 238432) (.leaf 0) (.leaf 0))
          (.leaf 20116)
          (.leaf 23777)
        )
        (.node
          (.node (.leaf 11142) (.leaf 19468) (.leaf 0) (.leaf 0))
          (.leaf 38146)
          (.leaf 67493)
          (.leaf 12812)
        )
        (.node
          (.node (.leaf 26161) (.leaf 55030) (.leaf 0) (.leaf 0))
          (.leaf 19968)
          (.leaf 12276)
          (.leaf 141391)
        )
      )
      (.node
        (.node
          (.node (.leaf 35772) (.leaf 9632) (.leaf 0) (.leaf 0))
          (.node (.leaf 10075) (.leaf 21904) (.leaf 0) (.leaf 0))
          (.leaf 92688)
          (.leaf 80230)
        )
        (.node
          (.node (.leaf 7180) (.leaf 55701) (.leaf 0) (.leaf 0))
          (.node (.leaf 52948) (.leaf 36214) (.leaf 0) (.leaf 0))
          (.leaf 29442)
          (.leaf 23239)
        )
        (.node
          (.node (.leaf 23197) (.leaf 25088) (.leaf 0) (.leaf 0))
          (.leaf 26558)
          (.leaf 8200)
          (.leaf 48209)
        )
        (.node
          (.node (.leaf 31559) (.leaf 7355) (.leaf 0) (.leaf 0))
          (.leaf 19797)
          (.leaf 14202)
          (.leaf 63036)
        )
      )
      (.node
        (.node
          (.node (.leaf 15936) (.leaf 37208) (.leaf 0) (.leaf 0))
          (.node (.leaf 13133) (.leaf 19511) (.leaf 0) (.leaf 0))
          (.leaf 30367)
          (.leaf 8448)
        )
        (.node
          (.node (.leaf 32600) (.leaf 41844) (.leaf 0) (.leaf 0))
          (.leaf 52689)
          (.leaf 16884)
          (.leaf 23034)
        )
        (.node
          (.node (.leaf 17130) (.leaf 6167) (.leaf 0) (.leaf 0))
          (.leaf 37992)
          (.leaf 98336)
          (.leaf 43188)
        )
        (.node
          (.node (.leaf 8959) (.leaf 26230) (.leaf 0) (.leaf 0))
          (.leaf 45671)
          (.leaf 28700)
          (.leaf 15039)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 176807) (.leaf 25898) (.leaf 0) (.leaf 0))
          (.node (.leaf 52300) (.leaf 8530) (.leaf 0) (.leaf 0))
          (.leaf 11341)
          (.leaf 18460)
        )
        (.node
          (.node (.leaf 40523) (.leaf 6529) (.leaf 0) (.leaf 0))
          (.node (.leaf 13605) (.leaf 18067) (.leaf 0) (.leaf 0))
          (.leaf 78901)
          (.leaf 36577)
        )
        (.node
          (.node (.leaf 11321) (.leaf 31614) (.leaf 0) (.leaf 0))
          (.leaf 87268)
          (.leaf 35530)
          (.leaf 11858)
        )
        (.node
          (.node (.leaf 17118) (.leaf 35270) (.leaf 0) (.leaf 0))
          (.leaf 36964)
          (.leaf 7104)
          (.leaf 35158)
        )
      )
      (.node
        (.node
          (.node (.leaf 109599) (.leaf 18102) (.leaf 0) (.leaf 0))
          (.node (.leaf 6148) (.leaf 52074) (.leaf 0) (.leaf 0))
          (.leaf 123054)
          (.leaf 21300)
        )
        (.node
          (.node (.leaf 6564) (.leaf 36958) (.leaf 0) (.leaf 0))
          (.node (.leaf 22500) (.leaf 29543) (.leaf 0) (.leaf 0))
          (.leaf 38791)
          (.leaf 7665)
        )
        (.node
          (.node (.leaf 47018) (.leaf 28346) (.leaf 0) (.leaf 0))
          (.leaf 63883)
          (.leaf 7833)
          (.leaf 58059)
        )
        (.node
          (.node (.leaf 41659) (.leaf 10184) (.leaf 0) (.leaf 0))
          (.leaf 11198)
          (.leaf 29325)
          (.leaf 37936)
        )
      )
      (.node
        (.node
          (.node (.leaf 8388) (.leaf 12366) (.leaf 0) (.leaf 0))
          (.node (.leaf 26246) (.leaf 45752) (.leaf 0) (.leaf 0))
          (.leaf 40082)
          (.leaf 13394)
        )
        (.node
          (.node (.leaf 36455) (.leaf 328219) (.leaf 0) (.leaf 0))
          (.leaf 23403)
          (.leaf 10644)
          (.leaf 81975)
        )
        (.node
          (.node (.leaf 37437) (.leaf 16929) (.leaf 0) (.leaf 0))
          (.leaf 6200)
          (.leaf 69513)
          (.leaf 27870)
        )
        (.node
          (.node (.leaf 6421) (.leaf 60875) (.leaf 0) (.leaf 0))
          (.leaf 26464)
          (.leaf 20471)
          (.leaf 6303)
        )
      )
      (.node
        (.node
          (.node (.leaf 17790) (.leaf 18234) (.leaf 0) (.leaf 0))
          (.node (.leaf 27708) (.leaf 11821) (.leaf 0) (.leaf 0))
          (.leaf 7131)
          (.leaf 69580)
        )
        (.node
          (.node (.leaf 62071) (.leaf 8640) (.leaf 0) (.leaf 0))
          (.leaf 10694)
          (.leaf 21479)
          (.leaf 47419)
        )
        (.node
          (.node (.leaf 34290) (.leaf 25633) (.leaf 0) (.leaf 0))
          (.leaf 49926)
          (.leaf 41086)
          (.leaf 9609)
        )
        (.node
          (.node (.leaf 37079) (.leaf 72976) (.leaf 0) (.leaf 0))
          (.leaf 26624)
          (.leaf 38948)
          (.leaf 84149)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35745) (.leaf 9257) (.leaf 0) (.leaf 0))
          (.node (.leaf 13789) (.leaf 30037) (.leaf 0) (.leaf 0))
          (.leaf 19001)
          (.leaf 29188)
        )
        (.node
          (.node (.leaf 13082) (.leaf 18973) (.leaf 0) (.leaf 0))
          (.node (.leaf 78669) (.leaf 26510) (.leaf 0) (.leaf 0))
          (.leaf 89834)
          (.leaf 11852)
        )
        (.node
          (.node (.leaf 30839) (.leaf 29472) (.leaf 0) (.leaf 0))
          (.leaf 25799)
          (.leaf 18406)
          (.leaf 182832)
        )
        (.node
          (.node (.leaf 33073) (.leaf 9924) (.leaf 0) (.leaf 0))
          (.leaf 7628)
          (.leaf 90299)
          (.leaf 40533)
        )
      )
      (.node
        (.node
          (.node (.leaf 9213) (.leaf 68532) (.leaf 0) (.leaf 0))
          (.node (.leaf 81907) (.leaf 50457) (.leaf 0) (.leaf 0))
          (.leaf 26589)
          (.leaf 13470)
        )
        (.node
          (.node (.leaf 14142) (.leaf 25048) (.leaf 0) (.leaf 0))
          (.node (.leaf 59580) (.leaf 14139) (.leaf 0) (.leaf 0))
          (.leaf 6105)
          (.leaf 32920)
        )
        (.node
          (.node (.leaf 106906) (.leaf 7896) (.leaf 0) (.leaf 0))
          (.leaf 10156)
          (.leaf 25648)
          (.leaf 26642)
        )
        (.node
          (.node (.leaf 30510) (.leaf 25297) (.leaf 0) (.leaf 0))
          (.leaf 73613)
          (.leaf 37094)
          (.leaf 19768)
        )
      )
      (.node
        (.node
          (.node (.leaf 52625) (.leaf 66617) (.leaf 0) (.leaf 0))
          (.node (.leaf 83939) (.leaf 7789) (.leaf 0) (.leaf 0))
          (.leaf 6760)
          (.leaf 70335)
        )
        (.node
          (.node (.leaf 23293) (.leaf 20728) (.leaf 0) (.leaf 0))
          (.leaf 17205)
          (.leaf 30810)
          (.leaf 32074)
        )
        (.node
          (.node (.leaf 15522) (.leaf 134492) (.leaf 0) (.leaf 0))
          (.leaf 38314)
          (.leaf 45140)
          (.leaf 10246)
        )
        (.node
          (.node (.leaf 19742) (.leaf 33959) (.leaf 0) (.leaf 0))
          (.leaf 34570)
          (.leaf 7453)
          (.leaf 74468)
        )
      )
      (.node
        (.node
          (.node (.leaf 25761) (.leaf 18516) (.leaf 0) (.leaf 0))
          (.node (.leaf 8183) (.leaf 45931) (.leaf 0) (.leaf 0))
          (.leaf 46249)
          (.leaf 16877)
        )
        (.node
          (.node (.leaf 7413) (.leaf 56823) (.leaf 0) (.leaf 0))
          (.leaf 20398)
          (.leaf 22726)
          (.leaf 12696)
        )
        (.node
          (.node (.leaf 30113) (.leaf 48736) (.leaf 0) (.leaf 0))
          (.leaf 64342)
          (.leaf 12290)
          (.leaf 12255)
        )
        (.node
          (.node (.leaf 29058) (.leaf 14685) (.leaf 0) (.leaf 0))
          (.leaf 18915)
          (.leaf 38983)
          (.leaf 49634)
        )
      )
    )
  )

@[expose] def kl12_p14_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9809) (.leaf 68329) (.leaf 0) (.leaf 0))
          (.node (.leaf 21087) (.leaf 30605) (.leaf 0) (.leaf 0))
          (.leaf 28765)
          (.leaf 8644)
        )
        (.node
          (.node (.leaf 54419) (.leaf 25631) (.leaf 0) (.leaf 0))
          (.node (.leaf 34153) (.leaf 7966) (.leaf 0) (.leaf 0))
          (.leaf 5982)
          (.leaf 24004)
        )
        (.node
          (.node (.leaf 20846) (.leaf 25192) (.leaf 0) (.leaf 0))
          (.leaf 12996)
          (.leaf 37742)
          (.leaf 33864)
        )
        (.node
          (.node (.leaf 8234) (.leaf 137010) (.leaf 0) (.leaf 0))
          (.leaf 44590)
          (.leaf 24463)
          (.leaf 10054)
        )
      )
      (.node
        (.node
          (.node (.leaf 29886) (.leaf 43121) (.leaf 0) (.leaf 0))
          (.node (.leaf 34971) (.leaf 8796) (.leaf 0) (.leaf 0))
          (.leaf 19014)
          (.leaf 27225)
        )
        (.node
          (.node (.leaf 22847) (.leaf 19177) (.leaf 0) (.leaf 0))
          (.node (.leaf 10044) (.leaf 92654) (.leaf 0) (.leaf 0))
          (.leaf 50373)
          (.leaf 18176)
        )
        (.node
          (.node (.leaf 8649) (.leaf 58686) (.leaf 0) (.leaf 0))
          (.leaf 17311)
          (.leaf 21766)
          (.leaf 6922)
        )
        (.node
          (.node (.leaf 34828) (.leaf 34339) (.leaf 0) (.leaf 0))
          (.leaf 47336)
          (.leaf 19476)
          (.leaf 11638)
        )
      )
      (.node
        (.node
          (.node (.leaf 58817) (.leaf 7558) (.leaf 0) (.leaf 0))
          (.node (.leaf 11578) (.leaf 34893) (.leaf 0) (.leaf 0))
          (.leaf 23685)
          (.leaf 41140)
        )
        (.node
          (.node (.leaf 15203) (.leaf 31108) (.leaf 0) (.leaf 0))
          (.node (.leaf 116864) (.leaf 29989) (.leaf 0) (.leaf 0))
          (.leaf 77140)
          (.leaf 8290)
        )
        (.node
          (.node (.leaf 38533) (.leaf 40018) (.leaf 0) (.leaf 0))
          (.leaf 34600)
          (.leaf 16010)
          (.leaf 108722)
        )
        (.node
          (.node (.leaf 19813) (.leaf 14693) (.leaf 0) (.leaf 0))
          (.leaf 9701)
          (.leaf 88426)
          (.leaf 25079)
        )
      )
      (.node
        (.node
          (.node (.leaf 6013) (.leaf 47109) (.leaf 0) (.leaf 0))
          (.node (.leaf 62892) (.leaf 74117) (.leaf 0) (.leaf 0))
          (.leaf 24429)
          (.leaf 12929)
        )
        (.node
          (.node (.leaf 15813) (.leaf 20377) (.leaf 0) (.leaf 0))
          (.leaf 42061)
          (.leaf 5006)
          (.leaf 39582)
        )
        (.node
          (.node (.leaf 103548) (.leaf 7696) (.leaf 0) (.leaf 0))
          (.leaf 8879)
          (.leaf 18434)
          (.leaf 44628)
        )
        (.node
          (.node (.leaf 17535) (.leaf 18901) (.leaf 0) (.leaf 0))
          (.leaf 42135)
          (.leaf 36988)
          (.leaf 5707)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13555) (.leaf 19886) (.leaf 0) (.leaf 0))
          (.node (.leaf 30330) (.leaf 9482) (.leaf 0) (.leaf 0))
          (.leaf 7756)
          (.leaf 36574)
        )
        (.node
          (.node (.leaf 63720) (.leaf 8197) (.leaf 0) (.leaf 0))
          (.node (.leaf 11858) (.leaf 102036) (.leaf 0) (.leaf 0))
          (.leaf 86714)
          (.leaf 51611)
        )
        (.node
          (.node (.leaf 28198) (.leaf 49681) (.leaf 0) (.leaf 0))
          (.leaf 92407)
          (.leaf 48947)
          (.leaf 7377)
        )
        (.node
          (.node (.leaf 57007) (.leaf 54398) (.leaf 0) (.leaf 0))
          (.leaf 23997)
          (.leaf 18185)
          (.leaf 26951)
        )
      )
      (.node
        (.node
          (.node (.leaf 23937) (.leaf 13025) (.leaf 0) (.leaf 0))
          (.node (.leaf 12214) (.leaf 15981) (.leaf 0) (.leaf 0))
          (.leaf 37390)
          (.leaf 43789)
        )
        (.node
          (.node (.leaf 8212) (.leaf 40502) (.leaf 0) (.leaf 0))
          (.node (.leaf 33074) (.leaf 40141) (.leaf 0) (.leaf 0))
          (.leaf 29214)
          (.leaf 14044)
        )
        (.node
          (.node (.leaf 20997) (.leaf 23974) (.leaf 0) (.leaf 0))
          (.leaf 40611)
          (.leaf 9674)
          (.leaf 48339)
        )
        (.node
          (.node (.leaf 34286) (.leaf 6210) (.leaf 0) (.leaf 0))
          (.leaf 8092)
          (.leaf 28314)
          (.leaf 26540)
        )
      )
      (.node
        (.node
          (.node (.leaf 9555) (.leaf 90669) (.leaf 0) (.leaf 0))
          (.node (.leaf 17219) (.leaf 23960) (.leaf 0) (.leaf 0))
          (.leaf 34839)
          (.leaf 13793)
        )
        (.node
          (.node (.leaf 32097) (.leaf 39076) (.leaf 0) (.leaf 0))
          (.node (.leaf 51755) (.leaf 7185) (.leaf 0) (.leaf 0))
          (.leaf 8902)
          (.leaf 15967)
        )
        (.node
          (.node (.leaf 21779) (.leaf 15648) (.leaf 0) (.leaf 0))
          (.leaf 9263)
          (.leaf 162751)
          (.leaf 50754)
        )
        (.node
          (.node (.leaf 8282) (.leaf 65548) (.leaf 0) (.leaf 0))
          (.leaf 33767)
          (.leaf 27343)
          (.leaf 23619)
        )
      )
      (.node
        (.node
          (.node (.leaf 74226) (.leaf 39920) (.leaf 0) (.leaf 0))
          (.node (.leaf 20904) (.leaf 7466) (.leaf 0) (.leaf 0))
          (.leaf 23476)
          (.leaf 51830)
        )
        (.node
          (.node (.leaf 26572) (.leaf 9796) (.leaf 0) (.leaf 0))
          (.leaf 6367)
          (.leaf 80844)
          (.leaf 20917)
        )
        (.node
          (.node (.leaf 23861) (.leaf 40169) (.leaf 0) (.leaf 0))
          (.leaf 19664)
          (.leaf 64495)
          (.leaf 5673)
        )
        (.node
          (.node (.leaf 174240) (.leaf 44651) (.leaf 0) (.leaf 0))
          (.leaf 125941)
          (.leaf 6545)
          (.leaf 24541)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23181) (.leaf 19129) (.leaf 0) (.leaf 0))
          (.node (.leaf 6491) (.leaf 21136) (.leaf 0) (.leaf 0))
          (.leaf 121093)
          (.leaf 20511)
        )
        (.node
          (.node (.leaf 8900) (.leaf 32497) (.leaf 0) (.leaf 0))
          (.node (.leaf 12169) (.leaf 36804) (.leaf 0) (.leaf 0))
          (.leaf 86141)
          (.leaf 9974)
        )
        (.node
          (.node (.leaf 54918) (.leaf 37356) (.leaf 0) (.leaf 0))
          (.leaf 46785)
          (.leaf 8766)
          (.leaf 25035)
        )
        (.node
          (.node (.leaf 20899) (.leaf 7576) (.leaf 0) (.leaf 0))
          (.leaf 29762)
          (.leaf 102517)
          (.leaf 104706)
        )
      )
      (.node
        (.node
          (.node (.leaf 19567) (.leaf 31632) (.leaf 0) (.leaf 0))
          (.node (.leaf 78703) (.leaf 39767) (.leaf 0) (.leaf 0))
          (.leaf 56903)
          (.leaf 6452)
        )
        (.node
          (.node (.leaf 287308) (.leaf 201168) (.leaf 0) (.leaf 0))
          (.node (.leaf 59522) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.leaf 11931)
          (.leaf 46262)
        )
        (.node
          (.node (.leaf 37218) (.leaf 20316) (.leaf 0) (.leaf 0))
          (.leaf 8281)
          (.leaf 40305)
          (.leaf 62666)
        )
        (.node
          (.node (.leaf 17235) (.leaf 42024) (.leaf 0) (.leaf 0))
          (.leaf 23774)
          (.leaf 25867)
          (.leaf 6013)
        )
      )
      (.node
        (.node
          (.node (.leaf 19562) (.leaf 28850) (.leaf 0) (.leaf 0))
          (.node (.leaf 43751) (.leaf 22520) (.leaf 0) (.leaf 0))
          (.leaf 6377)
          (.leaf 38052)
        )
        (.node
          (.node (.leaf 43903) (.leaf 8134) (.leaf 0) (.leaf 0))
          (.leaf 6846)
          (.leaf 28767)
          (.leaf 23275)
        )
        (.node
          (.node (.leaf 13010) (.leaf 19599) (.leaf 0) (.leaf 0))
          (.leaf 44310)
          (.leaf 59134)
          (.leaf 13822)
        )
        (.node
          (.node (.leaf 58602) (.leaf 84472) (.leaf 0) (.leaf 0))
          (.leaf 32507)
          (.leaf 15121)
          (.leaf 64598)
        )
      )
      (.node
        (.node
          (.node (.leaf 21317) (.leaf 9383) (.leaf 0) (.leaf 0))
          (.node (.leaf 11368) (.leaf 31293) (.leaf 0) (.leaf 0))
          (.leaf 63493)
          (.leaf 88200)
        )
        (.node
          (.node (.leaf 7505) (.leaf 71220) (.leaf 0) (.leaf 0))
          (.leaf 65848)
          (.leaf 19132)
          (.leaf 24004)
        )
        (.node
          (.node (.leaf 41695) (.leaf 27088) (.leaf 0) (.leaf 0))
          (.leaf 21339)
          (.leaf 6478)
          (.leaf 52843)
        )
        (.node
          (.node (.leaf 32059) (.leaf 6442) (.leaf 0) (.leaf 0))
          (.leaf 23819)
          (.leaf 15943)
          (.leaf 53219)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6757) (.leaf 65802) (.leaf 0) (.leaf 0))
          (.node (.leaf 72575) (.leaf 49739) (.leaf 0) (.leaf 0))
          (.leaf 19678)
          (.leaf 33350)
        )
        (.node
          (.node (.leaf 16232) (.leaf 21150) (.leaf 0) (.leaf 0))
          (.node (.leaf 24816) (.leaf 9847) (.leaf 0) (.leaf 0))
          (.leaf 13318)
          (.leaf 220094)
        )
        (.node
          (.node (.leaf 81482) (.leaf 9436) (.leaf 0) (.leaf 0))
          (.leaf 13365)
          (.leaf 16163)
          (.leaf 45337)
        )
        (.node
          (.node (.leaf 16316) (.leaf 31924) (.leaf 0) (.leaf 0))
          (.leaf 141955)
          (.leaf 59552)
          (.leaf 15440)
        )
      )
      (.node
        (.node
          (.node (.leaf 45758) (.leaf 21080) (.leaf 0) (.leaf 0))
          (.node (.leaf 118229) (.leaf 11361) (.leaf 0) (.leaf 0))
          (.leaf 8499)
          (.leaf 24031)
        )
        (.node
          (.node (.leaf 21665) (.leaf 6574) (.leaf 0) (.leaf 0))
          (.node (.leaf 16191) (.leaf 15107) (.leaf 0) (.leaf 0))
          (.leaf 64753)
          (.leaf 30639)
        )
        (.node
          (.node (.leaf 8006) (.leaf 33341) (.leaf 0) (.leaf 0))
          (.leaf 130989)
          (.leaf 27558)
          (.leaf 16336)
        )
        (.node
          (.node (.leaf 16174) (.leaf 40051) (.leaf 0) (.leaf 0))
          (.leaf 38090)
          (.leaf 11797)
          (.leaf 45460)
        )
      )
      (.node
        (.node
          (.node (.leaf 64391) (.leaf 33479) (.leaf 0) (.leaf 0))
          (.node (.leaf 7283) (.leaf 204328) (.leaf 0) (.leaf 0))
          (.leaf 26988)
          (.leaf 30466)
        )
        (.node
          (.node (.leaf 14177) (.leaf 36497) (.leaf 0) (.leaf 0))
          (.leaf 22717)
          (.leaf 44877)
          (.leaf 7392)
        )
        (.node
          (.node (.leaf 53311) (.leaf 19872) (.leaf 0) (.leaf 0))
          (.leaf 38626)
          (.leaf 20133)
          (.leaf 18598)
        )
        (.node
          (.node (.leaf 24226) (.leaf 11207) (.leaf 0) (.leaf 0))
          (.leaf 50885)
          (.leaf 25388)
          (.leaf 49026)
        )
      )
      (.node
        (.node
          (.node (.leaf 12584) (.leaf 14057) (.leaf 0) (.leaf 0))
          (.node (.leaf 18341) (.leaf 48093) (.leaf 0) (.leaf 0))
          (.leaf 57815)
          (.leaf 17526)
        )
        (.node
          (.node (.leaf 30384) (.leaf 73855) (.leaf 0) (.leaf 0))
          (.leaf 29993)
          (.leaf 13160)
          (.leaf 93226)
        )
        (.node
          (.node (.leaf 43979) (.leaf 20611) (.leaf 0) (.leaf 0))
          (.leaf 6115)
          (.leaf 79917)
          (.leaf 28619)
        )
        (.node
          (.node (.leaf 6967) (.leaf 50494) (.leaf 0) (.leaf 0))
          (.leaf 35403)
          (.leaf 30824)
          (.leaf 6084)
        )
      )
    )
  )

@[expose] def kl12_p14_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 69303) (.leaf 56446) (.leaf 0) (.leaf 0))
          (.node (.leaf 24579) (.leaf 12369) (.leaf 0) (.leaf 0))
          (.leaf 14515)
          (.leaf 33767)
        )
        (.node
          (.node (.leaf 49300) (.leaf 13818) (.leaf 0) (.leaf 0))
          (.node (.leaf 6564) (.leaf 86444) (.leaf 0) (.leaf 0))
          (.leaf 31273)
          (.leaf 26430)
        )
        (.node
          (.node (.leaf 8413) (.leaf 43850) (.leaf 0) (.leaf 0))
          (.leaf 17037)
          (.leaf 37958)
          (.leaf 9203)
        )
        (.node
          (.node (.leaf 52639) (.leaf 25164) (.leaf 0) (.leaf 0))
          (.leaf 39228)
          (.leaf 11406)
          (.leaf 24805)
        )
      )
      (.node
        (.node
          (.node (.leaf 44609) (.leaf 7344) (.leaf 0) (.leaf 0))
          (.node (.leaf 7692) (.leaf 52551) (.leaf 0) (.leaf 0))
          (.leaf 35235)
          (.leaf 25809)
        )
        (.node
          (.node (.leaf 11920) (.leaf 22228) (.leaf 0) (.leaf 0))
          (.node (.leaf 29969) (.leaf 72772) (.leaf 0) (.leaf 0))
          (.leaf 33287)
          (.leaf 21043)
        )
        (.node
          (.node (.leaf 30962) (.leaf 94353) (.leaf 0) (.leaf 0))
          (.leaf 29791)
          (.leaf 9396)
          (.leaf 121162)
        )
        (.node
          (.node (.leaf 40264) (.leaf 22450) (.leaf 0) (.leaf 0))
          (.leaf 9058)
          (.leaf 61496)
          (.leaf 22235)
        )
      )
      (.node
        (.node
          (.node (.leaf 8632) (.leaf 151412) (.leaf 0) (.leaf 0))
          (.node (.leaf 63425) (.leaf 40909) (.leaf 0) (.leaf 0))
          (.leaf 26453)
          (.leaf 37145)
        )
        (.node
          (.node (.leaf 17724) (.leaf 26855) (.leaf 0) (.leaf 0))
          (.node (.leaf 18854) (.leaf 9116) (.leaf 0) (.leaf 0))
          (.leaf 16569)
          (.leaf 60816)
        )
        (.node
          (.node (.leaf 64326) (.leaf 5714) (.leaf 0) (.leaf 0))
          (.leaf 11803)
          (.leaf 15840)
          (.leaf 38665)
        )
        (.node
          (.node (.leaf 29516) (.leaf 37164) (.leaf 0) (.leaf 0))
          (.leaf 34593)
          (.leaf 53956)
          (.leaf 13667)
        )
      )
      (.node
        (.node
          (.node (.leaf 142843) (.leaf 35018) (.leaf 0) (.leaf 0))
          (.node (.leaf 83064) (.leaf 6575) (.leaf 0) (.leaf 0))
          (.leaf 9820)
          (.leaf 51171)
        )
        (.node
          (.node (.leaf 38704) (.leaf 10214) (.leaf 0) (.leaf 0))
          (.leaf 15863)
          (.leaf 225430)
          (.leaf 41308)
        )
        (.node
          (.node (.leaf 11889) (.leaf 27614) (.leaf 0) (.leaf 0))
          (.leaf 73367)
          (.leaf 23924)
          (.leaf 12151)
        )
        (.node
          (.node (.leaf 26042) (.leaf 28767) (.leaf 0) (.leaf 0))
          (.leaf 51704)
          (.leaf 7707)
          (.leaf 50927)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57449) (.leaf 6802) (.leaf 0) (.leaf 0))
          (.node (.leaf 26852) (.leaf 33530) (.leaf 0) (.leaf 0))
          (.leaf 47876)
          (.leaf 54360)
        )
        (.node
          (.node (.leaf 7509) (.leaf 30550) (.leaf 0) (.leaf 0))
          (.node (.leaf 53363) (.leaf 41370) (.leaf 0) (.leaf 0))
          (.leaf 47851)
          (.leaf 16884)
        )
        (.node
          (.node (.leaf 14494) (.leaf 23456) (.leaf 0) (.leaf 0))
          (.leaf 106327)
          (.leaf 8468)
          (.leaf 70140)
        )
        (.node
          (.node (.leaf 60072) (.leaf 7375) (.leaf 0) (.leaf 0))
          (.leaf 9093)
          (.leaf 19009)
          (.leaf 40832)
        )
      )
      (.node
        (.node
          (.node (.leaf 12753) (.leaf 129860) (.leaf 0) (.leaf 0))
          (.node (.leaf 35381) (.leaf 38764) (.leaf 0) (.leaf 0))
          (.leaf 53530)
          (.leaf 6462)
        )
        (.node
          (.node (.leaf 102001) (.leaf 26316) (.leaf 0) (.leaf 0))
          (.node (.leaf 28373) (.leaf 7966) (.leaf 0) (.leaf 0))
          (.leaf 6783)
          (.leaf 22958)
        )
        (.node
          (.node (.leaf 21647) (.leaf 14441) (.leaf 0) (.leaf 0))
          (.leaf 9548)
          (.leaf 26104)
          (.leaf 30654)
        )
        (.node
          (.node (.leaf 8585) (.leaf 67674) (.leaf 0) (.leaf 0))
          (.leaf 59786)
          (.leaf 26266)
          (.leaf 11570)
        )
      )
      (.node
        (.node
          (.node (.leaf 45971) (.leaf 46592) (.leaf 0) (.leaf 0))
          (.node (.leaf 41305) (.leaf 11514) (.leaf 0) (.leaf 0))
          (.leaf 18593)
          (.leaf 49434)
        )
        (.node
          (.node (.leaf 35457) (.leaf 41783) (.leaf 0) (.leaf 0))
          (.node (.leaf 9321) (.leaf 65173) (.leaf 0) (.leaf 0))
          (.leaf 35325)
          (.leaf 32475)
        )
        (.node
          (.node (.leaf 8465) (.leaf 67742) (.leaf 0) (.leaf 0))
          (.leaf 16367)
          (.leaf 21745)
          (.leaf 5567)
        )
        (.node
          (.node (.leaf 28135) (.leaf 53284) (.leaf 0) (.leaf 0))
          (.leaf 54879)
          (.leaf 9926)
          (.leaf 19272)
        )
      )
      (.node
        (.node
          (.node (.leaf 93141) (.leaf 6595) (.leaf 0) (.leaf 0))
          (.node (.leaf 12916) (.leaf 34815) (.leaf 0) (.leaf 0))
          (.leaf 15225)
          (.leaf 35444)
        )
        (.node
          (.node (.leaf 11424) (.leaf 21122) (.leaf 0) (.leaf 0))
          (.leaf 164888)
          (.leaf 63752)
          (.leaf 10957)
        )
        (.node
          (.node (.leaf 71124) (.leaf 33126) (.leaf 0) (.leaf 0))
          (.leaf 31342)
          (.leaf 18429)
          (.leaf 103446)
        )
        (.node
          (.node (.leaf 28862) (.leaf 12137) (.leaf 0) (.leaf 0))
          (.leaf 16692)
          (.leaf 131707)
          (.leaf 47518)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10605) (.leaf 20682) (.leaf 0) (.leaf 0))
          (.node (.leaf 76555) (.leaf 29578) (.leaf 0) (.leaf 0))
          (.leaf 84839)
          (.leaf 10414)
        )
        (.node
          (.node (.leaf 88470) (.leaf 40710) (.leaf 0) (.leaf 0))
          (.node (.leaf 30390) (.leaf 9844) (.leaf 0) (.leaf 0))
          (.leaf 25547)
          (.leaf 77513)
        )
        (.node
          (.node (.leaf 21436) (.leaf 15495) (.leaf 0) (.leaf 0))
          (.leaf 23273)
          (.leaf 67306)
          (.leaf 21576)
        )
        (.node
          (.node (.leaf 14836) (.leaf 32445) (.leaf 0) (.leaf 0))
          (.leaf 16528)
          (.leaf 101158)
          (.leaf 5604)
        )
      )
      (.node
        (.node
          (.node (.leaf 12169) (.leaf 34863) (.leaf 0) (.leaf 0))
          (.node (.leaf 35838) (.leaf 10494) (.leaf 0) (.leaf 0))
          (.leaf 15863)
          (.leaf 26125)
        )
        (.node
          (.node (.leaf 48704) (.leaf 5828) (.leaf 0) (.leaf 0))
          (.node (.leaf 12318) (.leaf 67126) (.leaf 0) (.leaf 0))
          (.leaf 22100)
          (.leaf 37708)
        )
        (.node
          (.node (.leaf 70490) (.leaf 45330) (.leaf 0) (.leaf 0))
          (.leaf 64455)
          (.leaf 67945)
          (.leaf 7899)
        )
        (.node
          (.node (.leaf 83481) (.leaf 31410) (.leaf 0) (.leaf 0))
          (.leaf 20489)
          (.leaf 17334)
          (.leaf 23535)
        )
      )
      (.node
        (.node
          (.node (.leaf 26945) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.node (.leaf 11021) (.leaf 11766) (.leaf 0) (.leaf 0))
          (.leaf 30786)
          (.leaf 78980)
        )
        (.node
          (.node (.leaf 9208) (.leaf 48817) (.leaf 0) (.leaf 0))
          (.leaf 37552)
          (.leaf 27144)
          (.leaf 17705)
        )
        (.node
          (.node (.leaf 19586) (.leaf 18434) (.leaf 0) (.leaf 0))
          (.leaf 32834)
          (.leaf 7074)
          (.leaf 53283)
        )
        (.node
          (.node (.leaf 51561) (.leaf 9852) (.leaf 0) (.leaf 0))
          (.leaf 6442)
          (.leaf 19751)
          (.leaf 26913)
        )
      )
      (.node
        (.node
          (.node (.leaf 5929) (.leaf 87213) (.leaf 0) (.leaf 0))
          (.node (.leaf 35874) (.leaf 33440) (.leaf 0) (.leaf 0))
          (.leaf 25659)
          (.leaf 8757)
        )
        (.node
          (.node (.leaf 29893) (.leaf 30780) (.leaf 0) (.leaf 0))
          (.leaf 34241)
          (.leaf 18058)
          (.leaf 13042)
        )
        (.node
          (.node (.leaf 20934) (.leaf 11256) (.leaf 0) (.leaf 0))
          (.leaf 19050)
          (.leaf 54520)
          (.leaf 76896)
        )
        (.node
          (.node (.leaf 8624) (.leaf 187805) (.leaf 0) (.leaf 0))
          (.leaf 35730)
          (.leaf 23594)
          (.leaf 19769)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17411) (.leaf 54182) (.leaf 0) (.leaf 0))
          (.node (.leaf 31713) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.leaf 12215)
          (.leaf 18679)
        )
        (.node
          (.node (.leaf 31509) (.leaf 7631) (.leaf 0) (.leaf 0))
          (.node (.leaf 10826) (.leaf 18590) (.leaf 0) (.leaf 0))
          (.leaf 58541)
          (.leaf 88471)
        )
        (.node
          (.node (.leaf 6097) (.leaf 50059) (.leaf 0) (.leaf 0))
          (.leaf 76366)
          (.leaf 23562)
          (.leaf 16267)
        )
        (.node
          (.node (.leaf 31139) (.leaf 25119) (.leaf 0) (.leaf 0))
          (.leaf 53332)
          (.leaf 6131)
          (.leaf 57958)
        )
      )
      (.node
        (.node
          (.node (.leaf 42015) (.leaf 12985) (.leaf 0) (.leaf 0))
          (.node (.leaf 8542) (.leaf 24666) (.leaf 0) (.leaf 0))
          (.leaf 80250)
          (.leaf 20668)
        )
        (.node
          (.node (.leaf 13265) (.leaf 57438) (.leaf 0) (.leaf 0))
          (.node (.leaf 11665) (.leaf 29988) (.leaf 0) (.leaf 0))
          (.leaf 60618)
          (.leaf 6839)
        )
        (.node
          (.node (.leaf 81162) (.leaf 39484) (.leaf 0) (.leaf 0))
          (.leaf 67031)
          (.leaf 11623)
          (.leaf 26314)
        )
        (.node
          (.node (.leaf 24637) (.leaf 9524) (.leaf 0) (.leaf 0))
          (.leaf 26941)
          (.leaf 69253)
          (.leaf 35396)
        )
      )
      (.node
        (.node
          (.node (.leaf 12884) (.leaf 22472) (.leaf 0) (.leaf 0))
          (.node (.leaf 81772) (.leaf 20780) (.leaf 0) (.leaf 0))
          (.leaf 31207)
          (.leaf 9931)
        )
        (.node
          (.node (.leaf 71898) (.leaf 88243) (.leaf 0) (.leaf 0))
          (.leaf 18558)
          (.leaf 10821)
          (.leaf 30301)
        )
        (.node
          (.node (.leaf 33900) (.leaf 22247) (.leaf 0) (.leaf 0))
          (.leaf 8945)
          (.leaf 42173)
          (.leaf 52661)
        )
        (.node
          (.node (.leaf 8803) (.leaf 43854) (.leaf 0) (.leaf 0))
          (.leaf 30977)
          (.leaf 22315)
          (.leaf 9998)
        )
      )
      (.node
        (.node
          (.node (.leaf 26676) (.leaf 35847) (.leaf 0) (.leaf 0))
          (.node (.leaf 30840) (.leaf 18682) (.leaf 0) (.leaf 0))
          (.leaf 9363)
          (.leaf 34208)
        )
        (.node
          (.node (.leaf 38594) (.leaf 14422) (.leaf 0) (.leaf 0))
          (.leaf 8868)
          (.leaf 28159)
          (.leaf 21949)
        )
        (.node
          (.node (.leaf 21955) (.leaf 18692) (.leaf 0) (.leaf 0))
          (.leaf 41894)
          (.leaf 66730)
          (.leaf 11305)
        )
        (.node
          (.node (.leaf 36139) (.leaf 60794) (.leaf 0) (.leaf 0))
          (.leaf 29305)
          (.leaf 20691)
          (.leaf 87604)
        )
      )
    )
  )

@[expose] def kl12_p14_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 50286) (.leaf 10275) (.leaf 0) (.leaf 0))
          (.node (.leaf 12788) (.leaf 78477) (.leaf 0) (.leaf 0))
          (.leaf 25474)
          (.leaf 28866)
        )
        (.node
          (.node (.leaf 19811) (.leaf 18822) (.leaf 0) (.leaf 0))
          (.node (.leaf 128736) (.leaf 26976) (.leaf 0) (.leaf 0))
          (.leaf 49256)
          (.leaf 7884)
        )
        (.node
          (.node (.leaf 86113) (.leaf 43388) (.leaf 0) (.leaf 0))
          (.leaf 24709)
          (.leaf 12402)
          (.leaf 32745)
        )
        (.node
          (.node (.leaf 36526) (.leaf 13353) (.leaf 0) (.leaf 0))
          (.leaf 7670)
          (.leaf 32867)
          (.leaf 32184)
        )
      )
      (.node
        (.node
          (.node (.leaf 6216) (.leaf 202789) (.leaf 0) (.leaf 0))
          (.node (.leaf 45980) (.leaf 45593) (.leaf 0) (.leaf 0))
          (.leaf 26295)
          (.leaf 10521)
        )
        (.node
          (.node (.leaf 19318) (.leaf 45623) (.leaf 0) (.leaf 0))
          (.node (.leaf 33999) (.leaf 15557) (.leaf 0) (.leaf 0))
          (.leaf 6730)
          (.leaf 50188)
        )
        (.node
          (.node (.leaf 43000) (.leaf 11190) (.leaf 0) (.leaf 0))
          (.leaf 8086)
          (.leaf 20161)
          (.leaf 30725)
        )
        (.node
          (.node (.leaf 10084) (.leaf 20215) (.leaf 0) (.leaf 0))
          (.leaf 33818)
          (.leaf 48079)
          (.leaf 9458)
        )
      )
      (.node
        (.node
          (.node (.leaf 33987) (.leaf 67257) (.leaf 0) (.leaf 0))
          (.node (.leaf 35117) (.leaf 7308) (.leaf 0) (.leaf 0))
          (.leaf 16004)
          (.leaf 14774)
        )
        (.node
          (.node (.leaf 29901) (.leaf 6626) (.leaf 0) (.leaf 0))
          (.node (.leaf 13932) (.leaf 14645) (.leaf 0) (.leaf 0))
          (.leaf 283513)
          (.leaf 181547)
        )
        (.node
          (.node (.leaf 7427) (.leaf 112088) (.leaf 0) (.leaf 0))
          (.leaf 61518)
          (.leaf 19938)
          (.leaf 23627)
        )
        (.node
          (.node (.leaf 26351) (.leaf 24077) (.leaf 0) (.leaf 0))
          (.leaf 22538)
          (.leaf 6432)
          (.leaf 62587)
        )
      )
      (.node
        (.node
          (.node (.leaf 24561) (.leaf 7635) (.leaf 0) (.leaf 0))
          (.node (.leaf 8813) (.leaf 25379) (.leaf 0) (.leaf 0))
          (.leaf 47430)
          (.leaf 36478)
        )
        (.node
          (.node (.leaf 14262) (.leaf 45649) (.leaf 0) (.leaf 0))
          (.leaf 13688)
          (.leaf 32910)
          (.leaf 7250)
        )
        (.node
          (.node (.leaf 35482) (.leaf 106718) (.leaf 0) (.leaf 0))
          (.leaf 78110)
          (.leaf 11730)
          (.leaf 31477)
        )
        (.node
          (.node (.leaf 31823) (.leaf 8208) (.leaf 0) (.leaf 0))
          (.leaf 36335)
          (.leaf 83283)
          (.leaf 68453)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16362) (.leaf 32408) (.leaf 0) (.leaf 0))
          (.node (.leaf 27242) (.leaf 44149) (.leaf 0) (.leaf 0))
          (.leaf 37761)
          (.leaf 9338)
        )
        (.node
          (.node (.leaf 92484) (.leaf 25283) (.leaf 0) (.leaf 0))
          (.node (.leaf 49660) (.leaf 6746) (.leaf 0) (.leaf 0))
          (.leaf 35378)
          (.leaf 19588)
        )
        (.node
          (.node (.leaf 20003) (.leaf 5718) (.leaf 0) (.leaf 0))
          (.leaf 20967)
          (.leaf 105148)
          (.leaf 38358)
        )
        (.node
          (.node (.leaf 24443) (.leaf 26737) (.leaf 0) (.leaf 0))
          (.leaf 134984)
          (.leaf 31960)
          (.leaf 12509)
        )
      )
      (.node
        (.node
          (.node (.leaf 50939) (.leaf 54468) (.leaf 0) (.leaf 0))
          (.node (.leaf 25446) (.leaf 12371) (.leaf 0) (.leaf 0))
          (.leaf 17815)
          (.leaf 42300)
        )
        (.node
          (.node (.leaf 61264) (.leaf 19898) (.leaf 0) (.leaf 0))
          (.node (.leaf 7731) (.leaf 62347) (.leaf 0) (.leaf 0))
          (.leaf 49671)
          (.leaf 26929)
        )
        (.node
          (.node (.leaf 8259) (.leaf 29031) (.leaf 0) (.leaf 0))
          (.leaf 20626)
          (.leaf 41246)
          (.leaf 6629)
        )
        (.node
          (.node (.leaf 94503) (.leaf 26732) (.leaf 0) (.leaf 0))
          (.leaf 37021)
          (.leaf 6587)
          (.leaf 34455)
        )
      )
      (.node
        (.node
          (.node (.leaf 64800) (.leaf 6564) (.leaf 0) (.leaf 0))
          (.node (.leaf 7111) (.leaf 50257) (.leaf 0) (.leaf 0))
          (.leaf 31786)
          (.leaf 21474)
        )
        (.node
          (.node (.leaf 10381) (.leaf 15683) (.leaf 0) (.leaf 0))
          (.node (.leaf 28763) (.leaf 51966) (.leaf 0) (.leaf 0))
          (.leaf 41115)
          (.leaf 31083)
        )
        (.node
          (.node (.leaf 36749) (.leaf 121601) (.leaf 0) (.leaf 0))
          (.leaf 18878)
          (.leaf 23040)
          (.leaf 133098)
        )
        (.node
          (.node (.leaf 35635) (.leaf 26564) (.leaf 0) (.leaf 0))
          (.leaf 12240)
          (.leaf 102755)
          (.leaf 18973)
        )
      )
      (.node
        (.node
          (.node (.leaf 6994) (.leaf 88291) (.leaf 0) (.leaf 0))
          (.node (.leaf 38446) (.leaf 47140) (.leaf 0) (.leaf 0))
          (.leaf 19562)
          (.leaf 26068)
        )
        (.node
          (.node (.leaf 19772) (.leaf 22198) (.leaf 0) (.leaf 0))
          (.leaf 23882)
          (.leaf 7541)
          (.leaf 104326)
        )
        (.node
          (.node (.leaf 88390) (.leaf 11444) (.leaf 0) (.leaf 0))
          (.leaf 11408)
          (.leaf 13637)
          (.leaf 62857)
        )
        (.node
          (.node (.leaf 16468) (.leaf 24028) (.leaf 0) (.leaf 0))
          (.leaf 38450)
          (.leaf 74064)
          (.leaf 9088)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46933) (.leaf 27600) (.leaf 0) (.leaf 0))
          (.node (.leaf 24582) (.leaf 10022) (.leaf 0) (.leaf 0))
          (.leaf 8195)
          (.leaf 69912)
        )
        (.node
          (.node (.leaf 38275) (.leaf 15381) (.leaf 0) (.leaf 0))
          (.node (.leaf 9020) (.leaf 34905) (.leaf 0) (.leaf 0))
          (.leaf 19055)
          (.leaf 30978)
        )
        (.node
          (.node (.leaf 16512) (.leaf 23516) (.leaf 0) (.leaf 0))
          (.leaf 52219)
          (.leaf 93654)
          (.leaf 11586)
        )
        (.node
          (.node (.leaf 34094) (.leaf 28037) (.leaf 0) (.leaf 0))
          (.leaf 25012)
          (.leaf 14965)
          (.leaf 61041)
        )
      )
      (.node
        (.node
          (.node (.leaf 24259) (.leaf 10180) (.leaf 0) (.leaf 0))
          (.node (.leaf 16326) (.leaf 22187) (.leaf 0) (.leaf 0))
          (.leaf 59049)
          (.leaf 38747)
        )
        (.node
          (.node (.leaf 6286) (.leaf 31976) (.leaf 0) (.leaf 0))
          (.node (.leaf 58149) (.leaf 48347) (.leaf 0) (.leaf 0))
          (.leaf 20995)
          (.leaf 20877)
        )
        (.node
          (.node (.leaf 17546) (.leaf 25891) (.leaf 0) (.leaf 0))
          (.leaf 93904)
          (.leaf 6329)
          (.leaf 36867)
        )
        (.node
          (.node (.leaf 166399) (.leaf 8862) (.leaf 0) (.leaf 0))
          (.leaf 8582)
          (.leaf 32527)
          (.leaf 45675)
        )
      )
      (.node
        (.node
          (.node (.leaf 11154) (.leaf 47492) (.leaf 0) (.leaf 0))
          (.node (.leaf 25782) (.leaf 28134) (.leaf 0) (.leaf 0))
          (.leaf 29593)
          (.leaf 6295)
        )
        (.node
          (.node (.leaf 104693) (.leaf 30608) (.leaf 0) (.leaf 0))
          (.leaf 48583)
          (.leaf 10293)
          (.leaf 44630)
        )
        (.node
          (.node (.leaf 19449) (.leaf 13959) (.leaf 0) (.leaf 0))
          (.leaf 12543)
          (.leaf 19753)
          (.leaf 35128)
        )
        (.node
          (.node (.leaf 7368) (.leaf 159171) (.leaf 0) (.leaf 0))
          (.leaf 30754)
          (.leaf 31827)
          (.leaf 9651)
        )
      )
      (.node
        (.node
          (.node (.leaf 36085) (.leaf 53496) (.leaf 0) (.leaf 0))
          (.node (.leaf 43714) (.leaf 11200) (.leaf 0) (.leaf 0))
          (.leaf 13746)
          (.leaf 57604)
        )
        (.node
          (.node (.leaf 30541) (.leaf 22596) (.leaf 0) (.leaf 0))
          (.leaf 7452)
          (.leaf 53164)
          (.leaf 20616)
        )
        (.node
          (.node (.leaf 6921) (.leaf 113374) (.leaf 0) (.leaf 0))
          (.leaf 18865)
          (.leaf 21251)
          (.leaf 10712)
        )
        (.node
          (.node (.leaf 29504) (.leaf 51650) (.leaf 0) (.leaf 0))
          (.leaf 78993)
          (.leaf 11012)
          (.leaf 11589)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36991) (.leaf 17925) (.leaf 0) (.leaf 0))
          (.node (.leaf 8674) (.leaf 99419) (.leaf 0) (.leaf 0))
          (.leaf 45303)
          (.leaf 29015)
        )
        (.node
          (.node (.leaf 8909) (.leaf 141530) (.leaf 0) (.leaf 0))
          (.node (.leaf 22824) (.leaf 31338) (.leaf 0) (.leaf 0))
          (.leaf 20493)
          (.leaf 8340)
        )
        (.node
          (.node (.leaf 53461) (.leaf 34971) (.leaf 0) (.leaf 0))
          (.leaf 51479)
          (.leaf 16007)
          (.leaf 17452)
        )
        (.node
          (.node (.leaf 25211) (.leaf 8982) (.leaf 0) (.leaf 0))
          (.leaf 16503)
          (.leaf 122070)
          (.leaf 80741)
        )
      )
      (.node
        (.node
          (.node (.leaf 11077) (.leaf 17553) (.leaf 0) (.leaf 0))
          (.node (.leaf 70145) (.leaf 42522) (.leaf 0) (.leaf 0))
          (.leaf 73319)
          (.leaf 10089)
        )
        (.node
          (.node (.leaf 63042) (.leaf 34159) (.leaf 0) (.leaf 0))
          (.node (.leaf 32150) (.leaf 6544) (.leaf 0) (.leaf 0))
          (.leaf 13512)
          (.leaf 59978)
        )
        (.node
          (.node (.leaf 40687) (.leaf 9108) (.leaf 0) (.leaf 0))
          (.leaf 7284)
          (.leaf 134436)
          (.leaf 25004)
        )
        (.node
          (.node (.leaf 13384) (.leaf 97134) (.leaf 0) (.leaf 0))
          (.leaf 17660)
          (.leaf 50426)
          (.leaf 5664)
        )
      )
      (.node
        (.node
          (.node (.leaf 15416) (.leaf 28402) (.leaf 0) (.leaf 0))
          (.node (.leaf 41621) (.leaf 11484) (.leaf 0) (.leaf 0))
          (.leaf 9170)
          (.leaf 43029)
        )
        (.node
          (.node (.leaf 49944) (.leaf 6930) (.leaf 0) (.leaf 0))
          (.leaf 10414)
          (.leaf 24999)
          (.leaf 30152)
        )
        (.node
          (.node (.leaf 17142) (.leaf 32235) (.leaf 0) (.leaf 0))
          (.leaf 43766)
          (.leaf 32563)
          (.leaf 8269)
        )
        (.node
          (.node (.leaf 61887) (.leaf 40282) (.leaf 0) (.leaf 0))
          (.leaf 25343)
          (.leaf 15843)
          (.leaf 20963)
        )
      )
      (.node
        (.node
          (.node (.leaf 29305) (.leaf 21083) (.leaf 0) (.leaf 0))
          (.node (.leaf 10517) (.leaf 14807) (.leaf 0) (.leaf 0))
          (.leaf 27315)
          (.leaf 53529)
        )
        (.node
          (.node (.leaf 7075) (.leaf 42218) (.leaf 0) (.leaf 0))
          (.leaf 36978)
          (.leaf 42032)
          (.leaf 24268)
        )
        (.node
          (.node (.leaf 19807) (.leaf 18519) (.leaf 0) (.leaf 0))
          (.leaf 25697)
          (.leaf 8279)
          (.leaf 53453)
        )
        (.node
          (.node (.leaf 37764) (.leaf 6866) (.leaf 0) (.leaf 0))
          (.leaf 10324)
          (.leaf 25084)
          (.leaf 19562)
        )
      )
    )
  )

@[expose] def kl12_p14_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8618) (.leaf 22329) (.leaf 0) (.leaf 0))
          (.node (.leaf 57555) (.leaf 30467) (.leaf 0) (.leaf 0))
          (.leaf 23545)
          (.leaf 10170)
        )
        (.node
          (.node (.leaf 13172) (.leaf 20031) (.leaf 0) (.leaf 0))
          (.node (.leaf 34057) (.leaf 12888) (.leaf 0) (.leaf 0))
          (.leaf 6617)
          (.leaf 40737)
        )
        (.node
          (.node (.leaf 54660) (.leaf 9734) (.leaf 0) (.leaf 0))
          (.leaf 12362)
          (.leaf 34210)
          (.leaf 59838)
        )
        (.node
          (.node (.leaf 26994) (.leaf 30297) (.leaf 0) (.leaf 0))
          (.leaf 66790)
          (.leaf 28901)
          (.leaf 6607)
        )
      )
      (.node
        (.node
          (.node (.leaf 90967) (.leaf 22159) (.leaf 0) (.leaf 0))
          (.node (.leaf 47095) (.leaf 7613) (.leaf 0) (.leaf 0))
          (.leaf 12870)
          (.leaf 21191)
        )
        (.node
          (.node (.leaf 25438) (.leaf 10279) (.leaf 0) (.leaf 0))
          (.node (.leaf 28163) (.leaf 19404) (.leaf 0) (.leaf 0))
          (.leaf 26319)
          (.leaf 57829)
        )
        (.node
          (.node (.leaf 10623) (.leaf 50439) (.leaf 0) (.leaf 0))
          (.leaf 41561)
          (.leaf 31274)
          (.leaf 38674)
        )
        (.node
          (.node (.leaf 25998) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.leaf 24585)
          (.leaf 9727)
          (.leaf 39450)
        )
      )
      (.node
        (.node
          (.node (.leaf 62378) (.leaf 15645) (.leaf 0) (.leaf 0))
          (.node (.leaf 9595) (.leaf 73474) (.leaf 0) (.leaf 0))
          (.leaf 41603)
          (.leaf 24811)
        )
        (.node
          (.node (.leaf 5773) (.leaf 106262) (.leaf 0) (.leaf 0))
          (.node (.leaf 17371) (.leaf 37093) (.leaf 0) (.leaf 0))
          (.leaf 18704)
          (.leaf 12577)
        )
        (.node
          (.node (.leaf 48219) (.leaf 41334) (.leaf 0) (.leaf 0))
          (.leaf 149152)
          (.leaf 11192)
          (.leaf 17544)
        )
        (.node
          (.node (.leaf 19918) (.leaf 16549) (.leaf 0) (.leaf 0))
          (.leaf 12605)
          (.leaf 188091)
          (.leaf 62181)
        )
      )
      (.node
        (.node
          (.node (.leaf 13944) (.leaf 18486) (.leaf 0) (.leaf 0))
          (.node (.leaf 99439) (.leaf 31331) (.leaf 0) (.leaf 0))
          (.leaf 65037)
          (.leaf 7278)
        )
        (.node
          (.node (.leaf 69240) (.leaf 47828) (.leaf 0) (.leaf 0))
          (.leaf 25946)
          (.leaf 63428)
          (.leaf 51911)
        )
        (.node
          (.node (.leaf 19512) (.leaf 13352) (.leaf 0) (.leaf 0))
          (.leaf 8473)
          (.leaf 42237)
          (.leaf 39172)
        )
        (.node
          (.node (.leaf 37137) (.leaf 54394) (.leaf 0) (.leaf 0))
          (.leaf 23814)
          (.leaf 77870)
          (.leaf 6460)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51734) (.leaf 55626) (.leaf 0) (.leaf 0))
          (.node (.leaf 21401) (.leaf 6708) (.leaf 0) (.leaf 0))
          (.leaf 38045)
          (.leaf 61362)
        )
        (.node
          (.node (.leaf 19606) (.leaf 14277) (.leaf 0) (.leaf 0))
          (.node (.leaf 6918) (.leaf 25510) (.leaf 0) (.leaf 0))
          (.leaf 95526)
          (.leaf 21286)
        )
        (.node
          (.node (.leaf 9168) (.leaf 46588) (.leaf 0) (.leaf 0))
          (.leaf 19968)
          (.leaf 33704)
          (.leaf 9509)
        )
        (.node
          (.node (.leaf 50415) (.leaf 32001) (.leaf 0) (.leaf 0))
          (.leaf 41760)
          (.leaf 13855)
          (.leaf 21487)
        )
      )
      (.node
        (.node
          (.node (.leaf 52126) (.leaf 8750) (.leaf 0) (.leaf 0))
          (.node (.leaf 18537) (.leaf 60390) (.leaf 0) (.leaf 0))
          (.leaf 17298)
          (.leaf 26001)
        )
        (.node
          (.node (.leaf 16573) (.leaf 16997) (.leaf 0) (.leaf 0))
          (.node (.leaf 93379) (.leaf 22030) (.leaf 0) (.leaf 0))
          (.leaf 48658)
          (.leaf 7436)
        )
        (.node
          (.node (.leaf 141052) (.leaf 57349) (.leaf 0) (.leaf 0))
          (.leaf 36852)
          (.leaf 12910)
          (.leaf 31887)
        )
        (.node
          (.node (.leaf 43386) (.leaf 16876) (.leaf 0) (.leaf 0))
          (.leaf 9640)
          (.leaf 35345)
          (.leaf 27161)
        )
      )
      (.node
        (.node
          (.node (.leaf 5046) (.leaf 69583) (.leaf 0) (.leaf 0))
          (.node (.leaf 37348) (.leaf 90583) (.leaf 0) (.leaf 0))
          (.leaf 20586)
          (.leaf 15286)
        )
        (.node
          (.node (.leaf 19125) (.leaf 31950) (.leaf 0) (.leaf 0))
          (.node (.leaf 37140) (.leaf 15006) (.leaf 0) (.leaf 0))
          (.leaf 6357)
          (.leaf 34292)
        )
        (.node
          (.node (.leaf 35634) (.leaf 11230) (.leaf 0) (.leaf 0))
          (.leaf 7461)
          (.leaf 25813)
          (.leaf 24978)
        )
        (.node
          (.node (.leaf 11021) (.leaf 14786) (.leaf 0) (.leaf 0))
          (.leaf 33425)
          (.leaf 30399)
          (.leaf 18518)
        )
      )
      (.node
        (.node
          (.node (.leaf 27660) (.leaf 90585) (.leaf 0) (.leaf 0))
          (.node (.leaf 35030) (.leaf 6002) (.leaf 0) (.leaf 0))
          (.leaf 20253)
          (.leaf 16286)
        )
        (.node
          (.node (.leaf 17985) (.leaf 11273) (.leaf 0) (.leaf 0))
          (.leaf 9921)
          (.leaf 63199)
          (.leaf 105676)
        )
        (.node
          (.node (.leaf 6262) (.leaf 55931) (.leaf 0) (.leaf 0))
          (.leaf 106635)
          (.leaf 19639)
          (.leaf 26700)
        )
        (.node
          (.node (.leaf 42632) (.leaf 20516) (.leaf 0) (.leaf 0))
          (.leaf 22081)
          (.leaf 7832)
          (.leaf 62578)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59697) (.leaf 10356) (.leaf 0) (.leaf 0))
          (.node (.leaf 16327) (.leaf 26310) (.leaf 0) (.leaf 0))
          (.leaf 40228)
          (.leaf 56028)
        )
        (.node
          (.node (.leaf 8035) (.leaf 54577) (.leaf 0) (.leaf 0))
          (.node (.leaf 62167) (.leaf 30709) (.leaf 0) (.leaf 0))
          (.leaf 15951)
          (.leaf 30947)
        )
        (.node
          (.node (.leaf 53219) (.leaf 23007) (.leaf 0) (.leaf 0))
          (.leaf 25668)
          (.leaf 9779)
          (.leaf 68406)
        )
        (.node
          (.node (.leaf 146465) (.leaf 7022) (.leaf 0) (.leaf 0))
          (.leaf 12495)
          (.leaf 12296)
          (.leaf 54836)
        )
      )
      (.node
        (.node
          (.node (.leaf 10172) (.leaf 30319) (.leaf 0) (.leaf 0))
          (.node (.leaf 45043) (.leaf 60696) (.leaf 0) (.leaf 0))
          (.leaf 49544)
          (.leaf 11399)
        )
        (.node
          (.node (.leaf 90111) (.leaf 31687) (.leaf 0) (.leaf 0))
          (.node (.leaf 79272) (.leaf 14812) (.leaf 0) (.leaf 0))
          (.leaf 15174)
          (.leaf 31681)
        )
        (.node
          (.node (.leaf 25254) (.leaf 7955) (.leaf 0) (.leaf 0))
          (.leaf 25195)
          (.leaf 122199)
          (.leaf 32208)
        )
        (.node
          (.node (.leaf 11314) (.leaf 35192) (.leaf 0) (.leaf 0))
          (.leaf 70774)
          (.leaf 22041)
          (.leaf 9326)
        )
      )
      (.node
        (.node
          (.node (.leaf 51765) (.leaf 45278) (.leaf 0) (.leaf 0))
          (.node (.leaf 23101) (.leaf 11842) (.leaf 0) (.leaf 0))
          (.leaf 24209)
          (.leaf 29551)
        )
        (.node
          (.node (.leaf 39975) (.leaf 22399) (.leaf 0) (.leaf 0))
          (.leaf 7858)
          (.leaf 48494)
          (.leaf 19917)
        )
        (.node
          (.node (.leaf 9567) (.leaf 28932) (.leaf 0) (.leaf 0))
          (.leaf 32606)
          (.leaf 27922)
          (.leaf 7860)
        )
        (.node
          (.node (.leaf 41212) (.leaf 21210) (.leaf 0) (.leaf 0))
          (.leaf 31363)
          (.leaf 9074)
          (.leaf 45875)
        )
      )
      (.node
        (.node
          (.node (.leaf 39509) (.leaf 7292) (.leaf 0) (.leaf 0))
          (.node (.leaf 6334) (.leaf 50711) (.leaf 0) (.leaf 0))
          (.leaf 40925)
          (.leaf 25465)
        )
        (.node
          (.node (.leaf 11432) (.leaf 13907) (.leaf 0) (.leaf 0))
          (.leaf 25063)
          (.leaf 29208)
          (.leaf 12530)
        )
        (.node
          (.node (.leaf 37483) (.leaf 65602) (.leaf 0) (.leaf 0))
          (.leaf 25088)
          (.leaf 20202)
          (.leaf 103221)
        )
        (.node
          (.node (.leaf 33211) (.leaf 19249) (.leaf 0) (.leaf 0))
          (.leaf 6328)
          (.leaf 81520)
          (.leaf 23846)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12027) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.node (.leaf 61534) (.leaf 30334) (.leaf 0) (.leaf 0))
          (.leaf 64591)
          (.leaf 13430)
        )
        (.node
          (.node (.leaf 34674) (.leaf 69486) (.leaf 0) (.leaf 0))
          (.node (.leaf 33107) (.leaf 14765) (.leaf 0) (.leaf 0))
          (.leaf 25674)
          (.leaf 43031)
        )
        (.node
          (.node (.leaf 21488) (.leaf 23772) (.leaf 0) (.leaf 0))
          (.leaf 13039)
          (.leaf 90619)
          (.leaf 20049)
        )
        (.node
          (.node (.leaf 7874) (.leaf 52445) (.leaf 0) (.leaf 0))
          (.leaf 17344)
          (.leaf 21027)
          (.leaf 8780)
        )
      )
      (.node
        (.node
          (.node (.leaf 22498) (.leaf 25408) (.leaf 0) (.leaf 0))
          (.node (.leaf 20591) (.leaf 13529) (.leaf 0) (.leaf 0))
          (.leaf 13001)
          (.leaf 71199)
        )
        (.node
          (.node (.leaf 59883) (.leaf 10033) (.leaf 0) (.leaf 0))
          (.node (.leaf 11213) (.leaf 36683) (.leaf 0) (.leaf 0))
          (.leaf 37082)
          (.leaf 46918)
        )
        (.node
          (.node (.leaf 18447) (.leaf 38684) (.leaf 0) (.leaf 0))
          (.leaf 204309)
          (.leaf 104989)
          (.leaf 17679)
        )
        (.node
          (.node (.leaf 36176) (.leaf 59955) (.leaf 0) (.leaf 0))
          (.leaf 71678)
          (.leaf 29262)
          (.leaf 132834)
        )
      )
      (.node
        (.node
          (.node (.leaf 28195) (.leaf 9403) (.leaf 0) (.leaf 0))
          (.node (.leaf 15439) (.leaf 16919) (.leaf 0) (.leaf 0))
          (.leaf 50435)
          (.leaf 37478)
        )
        (.node
          (.node (.leaf 6183) (.leaf 59478) (.leaf 0) (.leaf 0))
          (.leaf 57283)
          (.leaf 38083)
          (.leaf 12980)
        )
        (.node
          (.node (.leaf 15976) (.leaf 18858) (.leaf 0) (.leaf 0))
          (.leaf 36722)
          (.leaf 5731)
          (.leaf 35472)
        )
        (.node
          (.node (.leaf 75718) (.leaf 10978) (.leaf 0) (.leaf 0))
          (.leaf 7666)
          (.leaf 21290)
          (.leaf 31123)
        )
      )
      (.node
        (.node
          (.node (.leaf 13742) (.leaf 57882) (.leaf 0) (.leaf 0))
          (.node (.leaf 22207) (.leaf 25611) (.leaf 0) (.leaf 0))
          (.leaf 31602)
          (.leaf 7116)
        )
        (.node
          (.node (.leaf 48333) (.leaf 37861) (.leaf 0) (.leaf 0))
          (.leaf 48161)
          (.leaf 7350)
          (.leaf 28705)
        )
        (.node
          (.node (.leaf 27108) (.leaf 17430) (.leaf 0) (.leaf 0))
          (.leaf 9264)
          (.leaf 25995)
          (.leaf 30215)
        )
        (.node
          (.node (.leaf 7013) (.leaf 84347) (.leaf 0) (.leaf 0))
          (.leaf 37350)
          (.leaf 33208)
          (.leaf 9116)
        )
      )
    )
  )

@[expose] def kl12_p14_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 159662) (.leaf 53718) (.leaf 0) (.leaf 0))
          (.node (.leaf 78356) (.leaf 6765) (.leaf 0) (.leaf 0))
          (.leaf 11652)
          (.leaf 24524)
        )
        (.node
          (.node (.leaf 34622) (.leaf 6147) (.leaf 0) (.leaf 0))
          (.node (.leaf 39424) (.leaf 27502) (.leaf 0) (.leaf 0))
          (.leaf 59587)
          (.leaf 36417)
        )
        (.node
          (.node (.leaf 10266) (.leaf 25842) (.leaf 0) (.leaf 0))
          (.leaf 43262)
          (.leaf 35712)
          (.leaf 15672)
        )
        (.node
          (.node (.leaf 18678) (.leaf 26609) (.leaf 0) (.leaf 0))
          (.leaf 62145)
          (.leaf 7821)
          (.leaf 63938)
        )
      )
      (.node
        (.node
          (.node (.leaf 30240) (.leaf 14724) (.leaf 0) (.leaf 0))
          (.node (.leaf 9778) (.leaf 76983) (.leaf 0) (.leaf 0))
          (.leaf 42705)
          (.leaf 24316)
        )
        (.node
          (.node (.leaf 13637) (.leaf 93291) (.leaf 0) (.leaf 0))
          (.node (.leaf 26792) (.leaf 19598) (.leaf 0) (.leaf 0))
          (.leaf 46928)
          (.leaf 10483)
        )
        (.node
          (.node (.leaf 122050) (.leaf 21087) (.leaf 0) (.leaf 0))
          (.leaf 47109)
          (.leaf 6082)
          (.leaf 26893)
        )
        (.node
          (.node (.leaf 23261) (.leaf 23821) (.leaf 0) (.leaf 0))
          (.leaf 12060)
          (.leaf 21473)
          (.leaf 38428)
        )
      )
      (.node
        (.node
          (.node (.leaf 11410) (.leaf 12140) (.leaf 0) (.leaf 0))
          (.node (.leaf 34825) (.leaf 48305) (.leaf 0) (.leaf 0))
          (.leaf 50516)
          (.leaf 10459)
        )
        (.node
          (.node (.leaf 77741) (.leaf 51290) (.leaf 0) (.leaf 0))
          (.node (.leaf 47541) (.leaf 8661) (.leaf 0) (.leaf 0))
          (.leaf 25780)
          (.leaf 38799)
        )
        (.node
          (.node (.leaf 51801) (.leaf 30472) (.leaf 0) (.leaf 0))
          (.leaf 5808)
          (.leaf 43851)
          (.leaf 18662)
        )
        (.node
          (.node (.leaf 6380) (.leaf 105668) (.leaf 0) (.leaf 0))
          (.leaf 21774)
          (.leaf 22817)
          (.leaf 5675)
        )
      )
      (.node
        (.node
          (.node (.leaf 23560) (.leaf 49382) (.leaf 0) (.leaf 0))
          (.node (.leaf 24220) (.leaf 10923) (.leaf 0) (.leaf 0))
          (.leaf 18468)
          (.leaf 248347)
        )
        (.node
          (.node (.leaf 89013) (.leaf 5787) (.leaf 0) (.leaf 0))
          (.leaf 11382)
          (.leaf 25000)
          (.leaf 38560)
        )
        (.node
          (.node (.leaf 13413) (.leaf 26516) (.leaf 0) (.leaf 0))
          (.leaf 91474)
          (.leaf 66946)
          (.leaf 16202)
        )
        (.node
          (.node (.leaf 36990) (.leaf 29704) (.leaf 0) (.leaf 0))
          (.leaf 20648)
          (.leaf 18205)
          (.leaf 93064)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36315) (.leaf 6598) (.leaf 0) (.leaf 0))
          (.node (.leaf 12452) (.leaf 32235) (.leaf 0) (.leaf 0))
          (.leaf 13365)
          (.leaf 59142)
        )
        (.node
          (.node (.leaf 9127) (.leaf 34786) (.leaf 0) (.leaf 0))
          (.node (.leaf 75373) (.leaf 46125) (.leaf 0) (.leaf 0))
          (.leaf 219858)
          (.leaf 10692)
        )
        (.node
          (.node (.leaf 74856) (.leaf 42679) (.leaf 0) (.leaf 0))
          (.leaf 24440)
          (.leaf 19125)
          (.leaf 48020)
        )
        (.node
          (.node (.leaf 19831) (.leaf 17815) (.leaf 0) (.leaf 0))
          (.leaf 8446)
          (.leaf 52650)
          (.leaf 29581)
        )
      )
      (.node
        (.node
          (.node (.leaf 6171) (.leaf 21010) (.leaf 0) (.leaf 0))
          (.node (.leaf 110735) (.leaf 30107) (.leaf 0) (.leaf 0))
          (.leaf 18201)
          (.leaf 11600)
        )
        (.node
          (.node (.leaf 23542) (.leaf 34404) (.leaf 0) (.leaf 0))
          (.node (.leaf 49876) (.leaf 8793) (.leaf 0) (.leaf 0))
          (.leaf 9362)
          (.leaf 38080)
        )
        (.node
          (.node (.leaf 50364) (.leaf 6535) (.leaf 0) (.leaf 0))
          (.leaf 11753)
          (.leaf 30627)
          (.leaf 30146)
        )
        (.node
          (.node (.leaf 26503) (.leaf 41350) (.leaf 0) (.leaf 0))
          (.leaf 67835)
          (.leaf 47127)
          (.leaf 6342)
        )
      )
      (.node
        (.node
          (.node (.leaf 80848) (.leaf 26015) (.leaf 0) (.leaf 0))
          (.node (.leaf 35655) (.leaf 11835) (.leaf 0) (.leaf 0))
          (.leaf 6445)
          (.leaf 19583)
        )
        (.node
          (.node (.leaf 29010) (.leaf 10248) (.leaf 0) (.leaf 0))
          (.node (.leaf 12397) (.leaf 14478) (.leaf 0) (.leaf 0))
          (.leaf 30439)
          (.leaf 89597)
        )
        (.node
          (.node (.leaf 6390) (.leaf 50562) (.leaf 0) (.leaf 0))
          (.leaf 42755)
          (.leaf 52750)
          (.leaf 15535)
        )
        (.node
          (.node (.leaf 18004) (.leaf 21147) (.leaf 0) (.leaf 0))
          (.leaf 22689)
          (.leaf 7567)
          (.leaf 59717)
        )
      )
      (.node
        (.node
          (.node (.leaf 40930) (.leaf 12274) (.leaf 0) (.leaf 0))
          (.node (.leaf 9889) (.leaf 82423) (.leaf 0) (.leaf 0))
          (.leaf 30661)
          (.leaf 27308)
        )
        (.node
          (.node (.leaf 6369) (.leaf 93528) (.leaf 0) (.leaf 0))
          (.leaf 42314)
          (.leaf 32348)
          (.leaf 6926)
        )
        (.node
          (.node (.leaf 31522) (.leaf 35402) (.leaf 0) (.leaf 0))
          (.leaf 39119)
          (.leaf 10949)
          (.leaf 16409)
        )
        (.node
          (.node (.leaf 25810) (.leaf 9108) (.leaf 0) (.leaf 0))
          (.leaf 14407)
          (.leaf 50040)
          (.leaf 146009)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8152) (.leaf 83579) (.leaf 0) (.leaf 0))
          (.node (.leaf 45360) (.leaf 24289) (.leaf 0) (.leaf 0))
          (.leaf 40465)
          (.leaf 6029)
        )
        (.node
          (.node (.leaf 29090) (.leaf 56536) (.leaf 0) (.leaf 0))
          (.node (.leaf 27802) (.leaf 5240) (.leaf 0) (.leaf 0))
          (.leaf 13821)
          (.leaf 14578)
        )
        (.node
          (.node (.leaf 67489) (.leaf 9059) (.leaf 0) (.leaf 0))
          (.leaf 9856)
          (.leaf 99080)
          (.leaf 90305)
        )
        (.node
          (.node (.leaf 8207) (.leaf 39735) (.leaf 0) (.leaf 0))
          (.leaf 69127)
          (.leaf 43259)
          (.leaf 16982)
        )
      )
      (.node
        (.node
          (.node (.leaf 61466) (.leaf 35764) (.leaf 0) (.leaf 0))
          (.node (.leaf 20361) (.leaf 10323) (.leaf 0) (.leaf 0))
          (.leaf 27157)
          (.leaf 52313)
        )
        (.node
          (.node (.leaf 19052) (.leaf 16914) (.leaf 0) (.leaf 0))
          (.node (.leaf 13068) (.leaf 25975) (.leaf 0) (.leaf 0))
          (.leaf 53699)
          (.leaf 29528)
        )
        (.node
          (.node (.leaf 14552) (.leaf 32122) (.leaf 0) (.leaf 0))
          (.leaf 12079)
          (.leaf 61544)
          (.leaf 7672)
        )
        (.node
          (.node (.leaf 45002) (.leaf 35208) (.leaf 0) (.leaf 0))
          (.leaf 50850)
          (.leaf 14306)
          (.leaf 28333)
        )
      )
      (.node
        (.node
          (.node (.leaf 97846) (.leaf 7785) (.leaf 0) (.leaf 0))
          (.node (.leaf 11192) (.leaf 60007) (.leaf 0) (.leaf 0))
          (.leaf 20773)
          (.leaf 23652)
        )
        (.node
          (.node (.leaf 21226) (.leaf 20908) (.leaf 0) (.leaf 0))
          (.leaf 94665)
          (.leaf 32504)
          (.leaf 5783)
        )
        (.node
          (.node (.leaf 76640) (.leaf 57288) (.leaf 0) (.leaf 0))
          (.leaf 46096)
          (.leaf 10443)
          (.leaf 36636)
        )
        (.node
          (.node (.leaf 34076) (.leaf 22686) (.leaf 0) (.leaf 0))
          (.leaf 7190)
          (.leaf 26424)
          (.leaf 100267)
        )
      )
      (.node
        (.node
          (.node (.leaf 6588) (.leaf 63500) (.leaf 0) (.leaf 0))
          (.node (.leaf 36476) (.leaf 65724) (.leaf 0) (.leaf 0))
          (.leaf 29354)
          (.leaf 18118)
        )
        (.node
          (.node (.leaf 16974) (.leaf 36557) (.leaf 0) (.leaf 0))
          (.leaf 37369)
          (.leaf 6860)
          (.leaf 47024)
        )
        (.node
          (.node (.leaf 33850) (.leaf 8200) (.leaf 0) (.leaf 0))
          (.leaf 12051)
          (.leaf 27308)
          (.leaf 24410)
        )
        (.node
          (.node (.leaf 15151) (.leaf 15996) (.leaf 0) (.leaf 0))
          (.leaf 53025)
          (.leaf 54026)
          (.leaf 12404)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23441) (.leaf 21416) (.leaf 0) (.leaf 0))
          (.node (.leaf 76909) (.leaf 47768) (.leaf 0) (.leaf 0))
          (.leaf 6980)
          (.leaf 56922)
        )
        (.node
          (.node (.leaf 35113) (.leaf 7228) (.leaf 0) (.leaf 0))
          (.node (.leaf 8411) (.leaf 51679) (.leaf 0) (.leaf 0))
          (.leaf 30750)
          (.leaf 24875)
        )
        (.node
          (.node (.leaf 12582) (.leaf 16769) (.leaf 0) (.leaf 0))
          (.leaf 28488)
          (.leaf 41683)
          (.leaf 25941)
        )
        (.node
          (.node (.leaf 48454) (.leaf 181762) (.leaf 0) (.leaf 0))
          (.leaf 29146)
          (.leaf 17916)
          (.leaf 328221)
        )
      )
      (.node
        (.node
          (.node (.leaf 47356) (.leaf 10801) (.leaf 0) (.leaf 0))
          (.node (.leaf 34201) (.leaf 39354) (.leaf 0) (.leaf 0))
          (.leaf 35853)
          (.leaf 79769)
        )
        (.node
          (.node (.leaf 26134) (.leaf 107081) (.leaf 0) (.leaf 0))
          (.node (.leaf 69106) (.leaf 38119) (.leaf 0) (.leaf 0))
          (.leaf 22207)
          (.leaf 38957)
        )
        (.node
          (.node (.leaf 23102) (.leaf 30812) (.leaf 0) (.leaf 0))
          (.leaf 19349)
          (.leaf 7371)
          (.leaf 53443)
        )
        (.node
          (.node (.leaf 69789) (.leaf 8026) (.leaf 0) (.leaf 0))
          (.leaf 21340)
          (.leaf 11329)
          (.leaf 40865)
        )
      )
      (.node
        (.node
          (.node (.leaf 14210) (.leaf 36042) (.leaf 0) (.leaf 0))
          (.node (.leaf 22533) (.leaf 23523) (.leaf 0) (.leaf 0))
          (.leaf 37916)
          (.leaf 7789)
        )
        (.node
          (.node (.leaf 152833) (.leaf 28241) (.leaf 0) (.leaf 0))
          (.leaf 55886)
          (.leaf 16089)
          (.leaf 29517)
        )
        (.node
          (.node (.leaf 29802) (.leaf 7805) (.leaf 0) (.leaf 0))
          (.leaf 19387)
          (.leaf 134717)
          (.leaf 39579)
        )
        (.node
          (.node (.leaf 20736) (.leaf 32592) (.leaf 0) (.leaf 0))
          (.leaf 96114)
          (.leaf 23429)
          (.leaf 15674)
        )
      )
      (.node
        (.node
          (.node (.leaf 53772) (.leaf 60710) (.leaf 0) (.leaf 0))
          (.node (.leaf 22684) (.leaf 9222) (.leaf 0) (.leaf 0))
          (.leaf 10659)
          (.leaf 38348)
        )
        (.node
          (.node (.leaf 58367) (.leaf 9774) (.leaf 0) (.leaf 0))
          (.leaf 6220)
          (.leaf 53873)
          (.leaf 20342)
        )
        (.node
          (.node (.leaf 10311) (.leaf 41684) (.leaf 0) (.leaf 0))
          (.leaf 19053)
          (.leaf 55719)
          (.leaf 6499)
        )
        (.node
          (.node (.leaf 70259) (.leaf 21518) (.leaf 0) (.leaf 0))
          (.leaf 33805)
          (.leaf 9763)
          (.leaf 19418)
        )
      )
    )
  )

@[expose] def kl12_p14_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22081) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.node (.leaf 13988) (.leaf 27933) (.leaf 0) (.leaf 0))
          (.leaf 93811)
          (.leaf 26344)
        )
        (.node
          (.node (.leaf 11894) (.leaf 40936) (.leaf 0) (.leaf 0))
          (.node (.leaf 17327) (.leaf 28501) (.leaf 0) (.leaf 0))
          (.leaf 34848)
          (.leaf 7469)
        )
        (.node
          (.node (.leaf 198019) (.leaf 25922) (.leaf 0) (.leaf 0))
          (.leaf 43853)
          (.leaf 25333)
          (.leaf 13494)
        )
        (.node
          (.node (.leaf 25935) (.leaf 8024) (.leaf 0) (.leaf 0))
          (.leaf 17802)
          (.leaf 61911)
          (.leaf 35993)
        )
      )
      (.node
        (.node
          (.node (.leaf 31114) (.leaf 33499) (.leaf 0) (.leaf 0))
          (.node (.leaf 59034) (.leaf 36487) (.leaf 0) (.leaf 0))
          (.leaf 32945)
          (.leaf 6378)
        )
        (.node
          (.node (.leaf 50788) (.leaf 46874) (.leaf 0) (.leaf 0))
          (.node (.leaf 27432) (.leaf 17851) (.leaf 0) (.leaf 0))
          (.leaf 10281)
          (.leaf 25542)
        )
        (.node
          (.node (.leaf 104485) (.leaf 13930) (.leaf 0) (.leaf 0))
          (.leaf 5224)
          (.leaf 49189)
          (.leaf 20443)
        )
        (.node
          (.node (.leaf 7611) (.leaf 32901) (.leaf 0) (.leaf 0))
          (.leaf 18736)
          (.leaf 38803)
          (.leaf 6593)
        )
      )
      (.node
        (.node
          (.node (.leaf 36869) (.leaf 21010) (.leaf 0) (.leaf 0))
          (.node (.leaf 54176) (.leaf 25043) (.leaf 0) (.leaf 0))
          (.leaf 7578)
          (.leaf 143274)
        )
        (.node
          (.node (.leaf 56176) (.leaf 8834) (.leaf 0) (.leaf 0))
          (.node (.leaf 8607) (.leaf 107385) (.leaf 0) (.leaf 0))
          (.leaf 53582)
          (.leaf 26234)
        )
        (.node
          (.node (.leaf 10657) (.leaf 19389) (.leaf 0) (.leaf 0))
          (.leaf 22880)
          (.leaf 60014)
          (.leaf 22761)
        )
        (.node
          (.node (.leaf 47700) (.leaf 99334) (.leaf 0) (.leaf 0))
          (.leaf 20896)
          (.leaf 9734)
          (.leaf 66447)
        )
      )
      (.node
        (.node
          (.node (.leaf 32246) (.leaf 10548) (.leaf 0) (.leaf 0))
          (.node (.leaf 14287) (.leaf 19022) (.leaf 0) (.leaf 0))
          (.leaf 43804)
          (.leaf 63769)
        )
        (.node
          (.node (.leaf 10910) (.leaf 46961) (.leaf 0) (.leaf 0))
          (.leaf 44175)
          (.leaf 25978)
          (.leaf 60582)
        )
        (.node
          (.node (.leaf 22548) (.leaf 25787) (.leaf 0) (.leaf 0))
          (.leaf 18779)
          (.leaf 5477)
          (.leaf 101383)
        )
        (.node
          (.node (.leaf 47959) (.leaf 11634) (.leaf 0) (.leaf 0))
          (.leaf 13526)
          (.leaf 12667)
          (.leaf 47791)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6918) (.leaf 105759) (.leaf 0) (.leaf 0))
          (.node (.leaf 54785) (.leaf 48945) (.leaf 0) (.leaf 0))
          (.leaf 27495)
          (.leaf 14274)
        )
        (.node
          (.node (.leaf 27262) (.leaf 18954) (.leaf 0) (.leaf 0))
          (.node (.leaf 23234) (.leaf 12658) (.leaf 0) (.leaf 0))
          (.leaf 13346)
          (.leaf 80294)
        )
        (.node
          (.node (.leaf 39951) (.leaf 13441) (.leaf 0) (.leaf 0))
          (.leaf 18550)
          (.leaf 22352)
          (.leaf 41698)
        )
        (.node
          (.node (.leaf 20511) (.leaf 17288) (.leaf 0) (.leaf 0))
          (.leaf 97477)
          (.leaf 75632)
          (.leaf 10338)
        )
      )
      (.node
        (.node
          (.node (.leaf 66117) (.leaf 31273) (.leaf 0) (.leaf 0))
          (.node (.leaf 126757) (.leaf 11451) (.leaf 0) (.leaf 0))
          (.leaf 8289)
          (.leaf 28373)
        )
        (.node
          (.node (.leaf 23119) (.leaf 8343) (.leaf 0) (.leaf 0))
          (.node (.leaf 24790) (.leaf 28694) (.leaf 0) (.leaf 0))
          (.leaf 51433)
          (.leaf 38593)
        )
        (.node
          (.node (.leaf 9352) (.leaf 39325) (.leaf 0) (.leaf 0))
          (.leaf 52387)
          (.leaf 24945)
          (.leaf 13391)
        )
        (.node
          (.node (.leaf 14363) (.leaf 20512) (.leaf 0) (.leaf 0))
          (.leaf 43592)
          (.leaf 7553)
          (.leaf 42545)
        )
      )
      (.node
        (.node
          (.node (.leaf 39998) (.leaf 8754) (.leaf 0) (.leaf 0))
          (.node (.leaf 15371) (.leaf 75878) (.leaf 0) (.leaf 0))
          (.leaf 28012)
          (.leaf 41320)
        )
        (.node
          (.node (.leaf 10190) (.leaf 114049) (.leaf 0) (.leaf 0))
          (.node (.leaf 27928) (.leaf 30128) (.leaf 0) (.leaf 0))
          (.leaf 38572)
          (.leaf 6125)
        )
        (.node
          (.node (.leaf 54931) (.leaf 64336) (.leaf 0) (.leaf 0))
          (.leaf 43839)
          (.leaf 6874)
          (.leaf 36185)
        )
        (.node
          (.node (.leaf 24257) (.leaf 11207) (.leaf 0) (.leaf 0))
          (.leaf 12577)
          (.leaf 22129)
          (.leaf 33347)
        )
      )
      (.node
        (.node
          (.node (.leaf 14424) (.leaf 16407) (.leaf 0) (.leaf 0))
          (.node (.leaf 30158) (.leaf 203061) (.leaf 0) (.leaf 0))
          (.leaf 242772)
          (.leaf 15686)
        )
        (.node
          (.node (.leaf 34425) (.leaf 122238) (.leaf 0) (.leaf 0))
          (.leaf 47833)
          (.leaf 17236)
          (.leaf 57108)
        )
        (.node
          (.node (.leaf 29324) (.leaf 22471) (.leaf 0) (.leaf 0))
          (.leaf 6624)
          (.leaf 52631)
          (.leaf 20151)
        )
        (.node
          (.node (.leaf 8558) (.leaf 80826) (.leaf 0) (.leaf 0))
          (.leaf 24479)
          (.leaf 43469)
          (.leaf 8242)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29247) (.leaf 86894) (.leaf 0) (.leaf 0))
          (.node (.leaf 25490) (.leaf 12879) (.leaf 0) (.leaf 0))
          (.leaf 22531)
          (.leaf 164271)
        )
        (.node
          (.node (.leaf 45091) (.leaf 18969) (.leaf 0) (.leaf 0))
          (.node (.leaf 8771) (.leaf 134230) (.leaf 0) (.leaf 0))
          (.leaf 37696)
          (.leaf 30947)
        )
        (.node
          (.node (.leaf 16509) (.leaf 64848) (.leaf 0) (.leaf 0))
          (.leaf 21599)
          (.leaf 24200)
          (.leaf 12914)
        )
        (.node
          (.node (.leaf 25813) (.leaf 60267) (.leaf 0) (.leaf 0))
          (.leaf 49747)
          (.leaf 11360)
          (.leaf 20344)
        )
      )
      (.node
        (.node
          (.node (.leaf 65747) (.leaf 6353) (.leaf 0) (.leaf 0))
          (.node (.leaf 21244) (.leaf 37108) (.leaf 0) (.leaf 0))
          (.leaf 14547)
          (.leaf 40778)
        )
        (.node
          (.node (.leaf 8649) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.node (.leaf 107221) (.leaf 33704) (.leaf 0) (.leaf 0))
          (.leaf 100716)
          (.leaf 7799)
        )
        (.node
          (.node (.leaf 55901) (.leaf 30353) (.leaf 0) (.leaf 0))
          (.leaf 37097)
          (.leaf 21990)
          (.leaf 61202)
        )
        (.node
          (.node (.leaf 29530) (.leaf 13002) (.leaf 0) (.leaf 0))
          (.leaf 8005)
          (.leaf 46414)
          (.leaf 25580)
        )
      )
      (.node
        (.node
          (.node (.leaf 15417) (.leaf 25597) (.leaf 0) (.leaf 0))
          (.node (.leaf 83681) (.leaf 29668) (.leaf 0) (.leaf 0))
          (.leaf 23159)
          (.leaf 9399)
        )
        (.node
          (.node (.leaf 14678) (.leaf 28575) (.leaf 0) (.leaf 0))
          (.leaf 43708)
          (.leaf 8577)
          (.leaf 36648)
        )
        (.node
          (.node (.leaf 95232) (.leaf 11716) (.leaf 0) (.leaf 0))
          (.leaf 29590)
          (.leaf 18659)
          (.leaf 57535)
        )
        (.node
          (.node (.leaf 28488) (.leaf 25812) (.leaf 0) (.leaf 0))
          (.leaf 76163)
          (.leaf 42242)
          (.leaf 6158)
        )
      )
      (.node
        (.node
          (.node (.leaf 60236) (.leaf 21501) (.leaf 0) (.leaf 0))
          (.node (.leaf 33099) (.leaf 9705) (.leaf 0) (.leaf 0))
          (.leaf 7231)
          (.leaf 15393)
        )
        (.node
          (.node (.leaf 31656) (.leaf 15529) (.leaf 0) (.leaf 0))
          (.leaf 12352)
          (.leaf 34781)
          (.leaf 125865)
        )
        (.node
          (.node (.leaf 12800) (.leaf 56360) (.leaf 0) (.leaf 0))
          (.leaf 29429)
          (.leaf 40933)
          (.leaf 31783)
        )
        (.node
          (.node (.leaf 19573) (.leaf 21025) (.leaf 0) (.leaf 0))
          (.leaf 23687)
          (.leaf 10564)
          (.leaf 99870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24868) (.leaf 10182) (.leaf 0) (.leaf 0))
          (.node (.leaf 11078) (.leaf 16986) (.leaf 0) (.leaf 0))
          (.leaf 44737)
          (.leaf 63845)
        )
        (.node
          (.node (.leaf 5241) (.leaf 96016) (.leaf 0) (.leaf 0))
          (.node (.leaf 58288) (.leaf 50984) (.leaf 0) (.leaf 0))
          (.leaf 19072)
          (.leaf 13020)
        )
        (.node
          (.node (.leaf 15811) (.leaf 24639) (.leaf 0) (.leaf 0))
          (.leaf 39654)
          (.leaf 10402)
          (.leaf 51098)
        )
        (.node
          (.node (.leaf 36589) (.leaf 10994) (.leaf 0) (.leaf 0))
          (.leaf 6458)
          (.leaf 19545)
          (.leaf 22467)
        )
      )
      (.node
        (.node
          (.node (.leaf 6311) (.leaf 52293) (.leaf 0) (.leaf 0))
          (.node (.leaf 27056) (.leaf 23774) (.leaf 0) (.leaf 0))
          (.leaf 20512)
          (.leaf 6762)
        )
        (.node
          (.node (.leaf 31491) (.leaf 86299) (.leaf 0) (.leaf 0))
          (.node (.leaf 30401) (.leaf 7237) (.leaf 0) (.leaf 0))
          (.leaf 24032)
          (.leaf 18441)
        )
        (.node
          (.node (.leaf 23498) (.leaf 7125) (.leaf 0) (.leaf 0))
          (.leaf 12780)
          (.leaf 91822)
          (.leaf 60674)
        )
        (.node
          (.node (.leaf 8251) (.leaf 56106) (.leaf 0) (.leaf 0))
          (.leaf 61279)
          (.leaf 28456)
          (.leaf 31589)
        )
      )
      (.node
        (.node
          (.node (.leaf 48920) (.leaf 37337) (.leaf 0) (.leaf 0))
          (.node (.leaf 16896) (.leaf 5509) (.leaf 0) (.leaf 0))
          (.leaf 23013)
          (.leaf 86940)
        )
        (.node
          (.node (.leaf 22246) (.leaf 8358) (.leaf 0) (.leaf 0))
          (.leaf 6084)
          (.leaf 51931)
          (.leaf 23899)
        )
        (.node
          (.node (.leaf 13024) (.leaf 31998) (.leaf 0) (.leaf 0))
          (.leaf 12883)
          (.leaf 29631)
          (.leaf 7017)
        )
        (.node
          (.node (.leaf 36283) (.leaf 43099) (.leaf 0) (.leaf 0))
          (.leaf 61414)
          (.leaf 9452)
          (.leaf 21611)
        )
      )
      (.node
        (.node
          (.node (.leaf 106235) (.leaf 8742) (.leaf 0) (.leaf 0))
          (.node (.leaf 9064) (.leaf 34745) (.leaf 0) (.leaf 0))
          (.leaf 24929)
          (.leaf 27392)
        )
        (.node
          (.node (.leaf 16143) (.leaf 20038) (.leaf 0) (.leaf 0))
          (.leaf 108470)
          (.leaf 37420)
          (.leaf 9974)
        )
        (.node
          (.node (.leaf 101596) (.leaf 55509) (.leaf 0) (.leaf 0))
          (.leaf 25032)
          (.leaf 12961)
          (.leaf 27250)
        )
        (.node
          (.node (.leaf 35839) (.leaf 19078) (.leaf 0) (.leaf 0))
          (.leaf 8980)
          (.leaf 28247)
          (.leaf 24602)
        )
      )
    )
  )

@[expose] def kl12_p14_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19244) (.leaf 26951) (.leaf 0) (.leaf 0))
          (.node (.leaf 46299) (.leaf 45997) (.leaf 0) (.leaf 0))
          (.leaf 55789)
          (.leaf 9476)
        )
        (.node
          (.node (.leaf 33973) (.leaf 75873) (.leaf 0) (.leaf 0))
          (.node (.leaf 28376) (.leaf 6987) (.leaf 0) (.leaf 0))
          (.leaf 40884)
          (.leaf 78223)
        )
        (.node
          (.node (.leaf 20793) (.leaf 9824) (.leaf 0) (.leaf 0))
          (.leaf 5687)
          (.leaf 65971)
          (.leaf 18980)
        )
        (.node
          (.node (.leaf 10052) (.leaf 28335) (.leaf 0) (.leaf 0))
          (.leaf 18461)
          (.leaf 48755)
          (.leaf 11015)
        )
      )
      (.node
        (.node
          (.node (.leaf 16014) (.leaf 41863) (.leaf 0) (.leaf 0))
          (.node (.leaf 40616) (.leaf 17327) (.leaf 0) (.leaf 0))
          (.leaf 6197)
          (.leaf 39671)
        )
        (.node
          (.node (.leaf 45763) (.leaf 5946) (.leaf 0) (.leaf 0))
          (.node (.leaf 14095) (.leaf 57378) (.leaf 0) (.leaf 0))
          (.leaf 22950)
          (.leaf 26099)
        )
        (.node
          (.node (.leaf 15807) (.leaf 15922) (.leaf 0) (.leaf 0))
          (.leaf 113143)
          (.leaf 31674)
          (.leaf 6744)
        )
        (.node
          (.node (.leaf 94211) (.leaf 61088) (.leaf 0) (.leaf 0))
          (.leaf 38287)
          (.leaf 11859)
          (.leaf 28863)
        )
      )
      (.node
        (.node
          (.node (.leaf 27599) (.leaf 11706) (.leaf 0) (.leaf 0))
          (.node (.leaf 15857) (.leaf 13739) (.leaf 0) (.leaf 0))
          (.leaf 36309)
          (.leaf 46078)
        )
        (.node
          (.node (.leaf 6555) (.leaf 43860) (.leaf 0) (.leaf 0))
          (.node (.leaf 64478) (.leaf 151483) (.leaf 0) (.leaf 0))
          (.leaf 22596)
          (.leaf 20504)
        )
        (.node
          (.node (.leaf 17595) (.leaf 22674) (.leaf 0) (.leaf 0))
          (.leaf 42884)
          (.leaf 6054)
          (.leaf 35746)
        )
        (.node
          (.node (.leaf 76564) (.leaf 8489) (.leaf 0) (.leaf 0))
          (.leaf 6581)
          (.leaf 41554)
          (.leaf 30827)
        )
      )
      (.node
        (.node
          (.node (.leaf 5982) (.leaf 52177) (.leaf 0) (.leaf 0))
          (.node (.leaf 25480) (.leaf 22107) (.leaf 0) (.leaf 0))
          (.leaf 26958)
          (.leaf 9005)
        )
        (.node
          (.node (.leaf 46086) (.leaf 68685) (.leaf 0) (.leaf 0))
          (.leaf 35056)
          (.leaf 17037)
          (.leaf 13597)
        )
        (.node
          (.node (.leaf 26672) (.leaf 9982) (.leaf 0) (.leaf 0))
          (.leaf 21251)
          (.leaf 61100)
          (.leaf 126526)
        )
        (.node
          (.node (.leaf 6382) (.leaf 77120) (.leaf 0) (.leaf 0))
          (.leaf 74444)
          (.leaf 29357)
          (.leaf 18680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28913) (.leaf 66557) (.leaf 0) (.leaf 0))
          (.node (.leaf 58756) (.leaf 7993) (.leaf 0) (.leaf 0))
          (.leaf 15296)
          (.leaf 12153)
        )
        (.node
          (.node (.leaf 30952) (.leaf 12054) (.leaf 0) (.leaf 0))
          (.node (.leaf 28972) (.leaf 30023) (.leaf 0) (.leaf 0))
          (.leaf 51993)
          (.leaf 54063)
        )
        (.node
          (.node (.leaf 7548) (.leaf 56494) (.leaf 0) (.leaf 0))
          (.leaf 55995)
          (.leaf 16902)
          (.leaf 27184)
        )
        (.node
          (.node (.leaf 38311) (.leaf 19738) (.leaf 0) (.leaf 0))
          (.leaf 24424)
          (.leaf 9681)
          (.leaf 67599)
        )
      )
      (.node
        (.node
          (.node (.leaf 27036) (.leaf 10622) (.leaf 0) (.leaf 0))
          (.node (.leaf 8563) (.leaf 44181) (.leaf 0) (.leaf 0))
          (.leaf 86493)
          (.leaf 28316)
        )
        (.node
          (.node (.leaf 17079) (.leaf 30177) (.leaf 0) (.leaf 0))
          (.node (.leaf 12795) (.leaf 38601) (.leaf 0) (.leaf 0))
          (.leaf 29958)
          (.leaf 7240)
        )
        (.node
          (.node (.leaf 74167) (.leaf 21689) (.leaf 0) (.leaf 0))
          (.leaf 62082)
          (.leaf 10175)
          (.leaf 16076)
        )
        (.node
          (.node (.leaf 22049) (.leaf 8612) (.leaf 0) (.leaf 0))
          (.leaf 25948)
          (.leaf 131230)
          (.leaf 29647)
        )
      )
      (.node
        (.node
          (.node (.leaf 24079) (.leaf 34531) (.leaf 0) (.leaf 0))
          (.node (.leaf 55510) (.leaf 20000) (.leaf 0) (.leaf 0))
          (.leaf 36584)
          (.leaf 16387)
        )
        (.node
          (.node (.leaf 51594) (.leaf 52134) (.leaf 0) (.leaf 0))
          (.node (.leaf 22223) (.leaf 11192) (.leaf 0) (.leaf 0))
          (.leaf 13911)
          (.leaf 44943)
        )
        (.node
          (.node (.leaf 84899) (.leaf 15109) (.leaf 0) (.leaf 0))
          (.leaf 5785)
          (.leaf 40208)
          (.leaf 24429)
        )
        (.node
          (.node (.leaf 13769) (.leaf 38586) (.leaf 0) (.leaf 0))
          (.leaf 21364)
          (.leaf 26839)
          (.leaf 7718)
        )
      )
      (.node
        (.node
          (.node (.leaf 17591) (.leaf 29209) (.leaf 0) (.leaf 0))
          (.node (.leaf 32420) (.leaf 15209) (.leaf 0) (.leaf 0))
          (.leaf 6858)
          (.leaf 74704)
        )
        (.node
          (.node (.leaf 60492) (.leaf 7258) (.leaf 0) (.leaf 0))
          (.leaf 7247)
          (.leaf 64402)
          (.leaf 38915)
        )
        (.node
          (.node (.leaf 20105) (.leaf 17134) (.leaf 0) (.leaf 0))
          (.leaf 20099)
          (.leaf 30866)
          (.leaf 16648)
        )
        (.node
          (.node (.leaf 28078) (.leaf 71464) (.leaf 0) (.leaf 0))
          (.leaf 35615)
          (.leaf 9744)
          (.leaf 103867)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40938) (.leaf 9214) (.leaf 0) (.leaf 0))
          (.node (.leaf 11195) (.leaf 46677) (.leaf 0) (.leaf 0))
          (.leaf 26248)
          (.leaf 23475)
        )
        (.node
          (.node (.leaf 12674) (.leaf 13532) (.leaf 0) (.leaf 0))
          (.node (.leaf 41157) (.leaf 34632) (.leaf 0) (.leaf 0))
          (.leaf 59308)
          (.leaf 18626)
        )
        (.node
          (.node (.leaf 38997) (.leaf 63452) (.leaf 0) (.leaf 0))
          (.leaf 53849)
          (.leaf 42187)
          (.leaf 34345)
        )
        (.node
          (.node (.leaf 21696) (.leaf 29008) (.leaf 0) (.leaf 0))
          (.leaf 11543)
          (.leaf 43630)
          (.leaf 26221)
        )
      )
      (.node
        (.node
          (.node (.leaf 9404) (.leaf 128535) (.leaf 0) (.leaf 0))
          (.node (.leaf 31573) (.leaf 45068) (.leaf 0) (.leaf 0))
          (.leaf 29666)
          (.leaf 20596)
        )
        (.node
          (.node (.leaf 26355) (.leaf 36591) (.leaf 0) (.leaf 0))
          (.node (.leaf 21306) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.leaf 11970)
          (.leaf 150617)
        )
        (.node
          (.node (.leaf 55434) (.leaf 6127) (.leaf 0) (.leaf 0))
          (.leaf 11482)
          (.leaf 17924)
          (.leaf 40882)
        )
        (.node
          (.node (.leaf 18543) (.leaf 20653) (.leaf 0) (.leaf 0))
          (.leaf 124822)
          (.leaf 60674)
          (.leaf 12132)
        )
      )
      (.node
        (.node
          (.node (.leaf 68286) (.leaf 40302) (.leaf 0) (.leaf 0))
          (.node (.leaf 92921) (.leaf 7168) (.leaf 0) (.leaf 0))
          (.leaf 8145)
          (.leaf 17443)
        )
        (.node
          (.node (.leaf 21121) (.leaf 9481) (.leaf 0) (.leaf 0))
          (.leaf 16130)
          (.leaf 46684)
          (.leaf 36199)
        )
        (.node
          (.node (.leaf 5069) (.leaf 38866) (.leaf 0) (.leaf 0))
          (.leaf 50761)
          (.leaf 23263)
          (.leaf 10876)
        )
        (.node
          (.node (.leaf 17682) (.leaf 23920) (.leaf 0) (.leaf 0))
          (.leaf 44102)
          (.leaf 7570)
          (.leaf 37126)
        )
      )
      (.node
        (.node
          (.node (.leaf 80161) (.leaf 11974) (.leaf 0) (.leaf 0))
          (.node (.leaf 6074) (.leaf 143108) (.leaf 0) (.leaf 0))
          (.leaf 36840)
          (.leaf 32364)
        )
        (.node
          (.node (.leaf 9181) (.leaf 49718) (.leaf 0) (.leaf 0))
          (.leaf 25984)
          (.leaf 42220)
          (.leaf 6351)
        )
        (.node
          (.node (.leaf 52623) (.leaf 33084) (.leaf 0) (.leaf 0))
          (.leaf 37936)
          (.leaf 12910)
          (.leaf 32009)
        )
        (.node
          (.node (.leaf 19188) (.leaf 19760) (.leaf 0) (.leaf 0))
          (.leaf 10894)
          (.leaf 27394)
          (.leaf 37725)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9149) (.leaf 40935) (.leaf 0) (.leaf 0))
          (.node (.leaf 34923) (.leaf 21928) (.leaf 0) (.leaf 0))
          (.leaf 32790)
          (.leaf 5702)
        )
        (.node
          (.node (.leaf 190625) (.leaf 24700) (.leaf 0) (.leaf 0))
          (.node (.leaf 59077) (.leaf 6334) (.leaf 0) (.leaf 0))
          (.leaf 8275)
          (.leaf 20710)
        )
        (.node
          (.node (.leaf 24583) (.leaf 9485) (.leaf 0) (.leaf 0))
          (.leaf 12682)
          (.leaf 27958)
          (.leaf 45903)
        )
        (.node
          (.node (.leaf 8588) (.leaf 50341) (.leaf 0) (.leaf 0))
          (.leaf 49879)
          (.leaf 27465)
          (.leaf 27114)
        )
      )
      (.node
        (.node
          (.node (.leaf 26185) (.leaf 52177) (.leaf 0) (.leaf 0))
          (.node (.leaf 19146) (.leaf 14584) (.leaf 0) (.leaf 0))
          (.leaf 18701)
          (.leaf 128490)
        )
        (.node
          (.node (.leaf 44187) (.leaf 19503) (.leaf 0) (.leaf 0))
          (.node (.leaf 8718) (.leaf 77854) (.leaf 0) (.leaf 0))
          (.leaf 29801)
          (.leaf 23684)
        )
        (.node
          (.node (.leaf 9416) (.leaf 135539) (.leaf 0) (.leaf 0))
          (.leaf 30050)
          (.leaf 31148)
          (.leaf 16181)
        )
        (.node
          (.node (.leaf 45822) (.leaf 50000) (.leaf 0) (.leaf 0))
          (.leaf 47051)
          (.leaf 10416)
          (.leaf 17295)
        )
      )
      (.node
        (.node
          (.node (.leaf 35146) (.leaf 8370) (.leaf 0) (.leaf 0))
          (.node (.leaf 18200) (.leaf 64803) (.leaf 0) (.leaf 0))
          (.leaf 15552)
          (.leaf 63890)
        )
        (.node
          (.node (.leaf 10592) (.leaf 17951) (.leaf 0) (.leaf 0))
          (.leaf 119602)
          (.leaf 120916)
          (.leaf 6857)
        )
        (.node
          (.node (.leaf 61309) (.leaf 40282) (.leaf 0) (.leaf 0))
          (.leaf 22476)
          (.leaf 40654)
          (.leaf 51676)
        )
        (.node
          (.node (.leaf 31881) (.leaf 15549) (.leaf 0) (.leaf 0))
          (.leaf 7900)
          (.leaf 57130)
          (.leaf 20368)
        )
      )
      (.node
        (.node
          (.node (.leaf 10966) (.leaf 20354) (.leaf 0) (.leaf 0))
          (.node (.leaf 63122) (.leaf 34075) (.leaf 0) (.leaf 0))
          (.leaf 21264)
          (.leaf 9589)
        )
        (.node
          (.node (.leaf 15485) (.leaf 17848) (.leaf 0) (.leaf 0))
          (.leaf 29487)
          (.leaf 6038)
          (.leaf 31293)
        )
        (.node
          (.node (.leaf 40856) (.leaf 7909) (.leaf 0) (.leaf 0))
          (.leaf 12951)
          (.leaf 44112)
          (.leaf 38617)
        )
        (.node
          (.node (.leaf 27344) (.leaf 75477) (.leaf 0) (.leaf 0))
          (.leaf 240128)
          (.leaf 34339)
          (.leaf 6385)
        )
      )
    )
  )

@[expose] def kl12_p14_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28800) (.leaf 20044) (.leaf 0) (.leaf 0))
          (.node (.leaf 20094) (.leaf 17716) (.leaf 0) (.leaf 0))
          (.leaf 9478)
          (.leaf 80703)
        )
        (.node
          (.node (.leaf 37634) (.leaf 6047) (.leaf 0) (.leaf 0))
          (.node (.leaf 26491) (.leaf 36558) (.leaf 0) (.leaf 0))
          (.leaf 12976)
          (.leaf 73342)
        )
        (.node
          (.node (.leaf 14599) (.leaf 22276) (.leaf 0) (.leaf 0))
          (.leaf 115603)
          (.leaf 130914)
          (.leaf 8417)
        )
        (.node
          (.node (.leaf 156648) (.leaf 34473) (.leaf 0) (.leaf 0))
          (.leaf 20352)
          (.leaf 32642)
          (.leaf 51743)
        )
      )
      (.node
        (.node
          (.node (.leaf 19381) (.leaf 6962) (.leaf 0) (.leaf 0))
          (.node (.leaf 43682) (.leaf 26782) (.leaf 0) (.leaf 0))
          (.leaf 77370)
          (.leaf 46024)
        )
        (.node
          (.node (.leaf 6143) (.leaf 23541) (.leaf 0) (.leaf 0))
          (.node (.leaf 87892) (.leaf 39106) (.leaf 0) (.leaf 0))
          (.leaf 22330)
          (.leaf 11498)
        )
        (.node
          (.node (.leaf 13161) (.leaf 29473) (.leaf 0) (.leaf 0))
          (.leaf 79535)
          (.leaf 11119)
          (.leaf 27051)
        )
        (.node
          (.node (.leaf 72449) (.leaf 6769) (.leaf 0) (.leaf 0))
          (.leaf 8997)
          (.leaf 23524)
          (.leaf 36808)
        )
      )
      (.node
        (.node
          (.node (.leaf 23467) (.leaf 51993) (.leaf 0) (.leaf 0))
          (.node (.leaf 30076) (.leaf 18996) (.leaf 0) (.leaf 0))
          (.leaf 27960)
          (.leaf 7692)
        )
        (.node
          (.node (.leaf 74826) (.leaf 33305) (.leaf 0) (.leaf 0))
          (.node (.leaf 32813) (.leaf 8179) (.leaf 0) (.leaf 0))
          (.leaf 7449)
          (.leaf 20189)
        )
        (.node
          (.node (.leaf 40709) (.leaf 16399) (.leaf 0) (.leaf 0))
          (.leaf 11725)
          (.leaf 29073)
          (.leaf 86653)
        )
        (.node
          (.node (.leaf 6410) (.leaf 72859) (.leaf 0) (.leaf 0))
          (.leaf 33822)
          (.leaf 43166)
          (.leaf 17056)
        )
      )
      (.node
        (.node
          (.node (.leaf 46328) (.leaf 98716) (.leaf 0) (.leaf 0))
          (.node (.leaf 26124) (.leaf 9777) (.leaf 0) (.leaf 0))
          (.leaf 17884)
          (.leaf 53882)
        )
        (.node
          (.node (.leaf 49029) (.leaf 17307) (.leaf 0) (.leaf 0))
          (.leaf 6585)
          (.leaf 36884)
          (.leaf 19567)
        )
        (.node
          (.node (.leaf 6495) (.leaf 69470) (.leaf 0) (.leaf 0))
          (.leaf 29362)
          (.leaf 27689)
          (.leaf 7559)
        )
        (.node
          (.node (.leaf 28126) (.leaf 34449) (.leaf 0) (.leaf 0))
          (.leaf 41568)
          (.leaf 11012)
          (.leaf 17292)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37564) (.leaf 15666) (.leaf 0) (.leaf 0))
          (.node (.leaf 5862) (.leaf 51773) (.leaf 0) (.leaf 0))
          (.leaf 51103)
          (.leaf 35008)
        )
        (.node
          (.node (.leaf 7699) (.leaf 83699) (.leaf 0) (.leaf 0))
          (.node (.leaf 39412) (.leaf 25235) (.leaf 0) (.leaf 0))
          (.leaf 27368)
          (.leaf 5860)
        )
        (.node
          (.node (.leaf 19931) (.leaf 58585) (.leaf 0) (.leaf 0))
          (.leaf 31399)
          (.leaf 11795)
          (.leaf 14007)
        )
        (.node
          (.node (.leaf 36914) (.leaf 6924) (.leaf 0) (.leaf 0))
          (.leaf 11578)
          (.leaf 294967)
          (.leaf 95010)
        )
      )
      (.node
        (.node
          (.node (.leaf 15281) (.leaf 24472) (.leaf 0) (.leaf 0))
          (.node (.leaf 90500) (.leaf 41452) (.leaf 0) (.leaf 0))
          (.leaf 58171)
          (.leaf 12184)
        )
        (.node
          (.node (.leaf 45320) (.leaf 37572) (.leaf 0) (.leaf 0))
          (.node (.leaf 26086) (.leaf 7140) (.leaf 0) (.leaf 0))
          (.leaf 19102)
          (.leaf 52647)
        )
        (.node
          (.node (.leaf 20178) (.leaf 14350) (.leaf 0) (.leaf 0))
          (.leaf 11418)
          (.leaf 71345)
          (.leaf 22880)
        )
        (.node
          (.node (.leaf 12493) (.leaf 29542) (.leaf 0) (.leaf 0))
          (.leaf 16738)
          (.leaf 53839)
          (.leaf 7571)
        )
      )
      (.node
        (.node
          (.node (.leaf 17464) (.leaf 40980) (.leaf 0) (.leaf 0))
          (.node (.leaf 42772) (.leaf 20749) (.leaf 0) (.leaf 0))
          (.leaf 9285)
          (.leaf 32716)
        )
        (.node
          (.node (.leaf 114557) (.leaf 8542) (.leaf 0) (.leaf 0))
          (.node (.leaf 9337) (.leaf 52273) (.leaf 0) (.leaf 0))
          (.leaf 25560)
          (.leaf 22622)
        )
        (.node
          (.node (.leaf 12552) (.leaf 19187) (.leaf 0) (.leaf 0))
          (.leaf 106265)
          (.leaf 26278)
          (.leaf 6903)
        )
        (.node
          (.node (.leaf 79522) (.leaf 73146) (.leaf 0) (.leaf 0))
          (.leaf 37865)
          (.leaf 11243)
          (.leaf 53674)
        )
      )
      (.node
        (.node
          (.node (.leaf 29768) (.leaf 14841) (.leaf 0) (.leaf 0))
          (.node (.leaf 17371) (.leaf 39262) (.leaf 0) (.leaf 0))
          (.leaf 30679)
          (.leaf 39958)
        )
        (.node
          (.node (.leaf 5746) (.leaf 125853) (.leaf 0) (.leaf 0))
          (.leaf 28761)
          (.leaf 26950)
          (.leaf 19617)
        )
        (.node
          (.node (.leaf 54835) (.leaf 51230) (.leaf 0) (.leaf 0))
          (.leaf 40107)
          (.leaf 7641)
          (.leaf 47019)
        )
        (.node
          (.node (.leaf 37752) (.leaf 10539) (.leaf 0) (.leaf 0))
          (.leaf 9213)
          (.leaf 23031)
          (.leaf 24205)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13043) (.leaf 147249) (.leaf 0) (.leaf 0))
          (.node (.leaf 49090) (.leaf 82012) (.leaf 0) (.leaf 0))
          (.leaf 24609)
          (.leaf 9341)
        )
        (.node
          (.node (.leaf 21811) (.leaf 30833) (.leaf 0) (.leaf 0))
          (.node (.leaf 32989) (.leaf 34182) (.leaf 0) (.leaf 0))
          (.leaf 6573)
          (.leaf 50936)
        )
        (.node
          (.node (.leaf 36469) (.leaf 6835) (.leaf 0) (.leaf 0))
          (.leaf 8227)
          (.leaf 23885)
          (.leaf 20871)
        )
        (.node
          (.node (.leaf 15433) (.leaf 13915) (.leaf 0) (.leaf 0))
          (.leaf 22645)
          (.leaf 38967)
          (.leaf 26517)
        )
      )
      (.node
        (.node
          (.node (.leaf 33881) (.leaf 32967) (.leaf 0) (.leaf 0))
          (.node (.leaf 48389) (.leaf 11149) (.leaf 0) (.leaf 0))
          (.leaf 15663)
          (.leaf 11763)
        )
        (.node
          (.node (.leaf 51309) (.leaf 10113) (.leaf 0) (.leaf 0))
          (.node (.leaf 18924) (.leaf 22430) (.leaf 0) (.leaf 0))
          (.leaf 35129)
          (.leaf 45202)
        )
        (.node
          (.node (.leaf 8462) (.leaf 88687) (.leaf 0) (.leaf 0))
          (.leaf 44753)
          (.leaf 16474)
          (.leaf 18643)
        )
        (.node
          (.node (.leaf 21705) (.leaf 21058) (.leaf 0) (.leaf 0))
          (.leaf 21984)
          (.leaf 7220)
          (.leaf 42282)
        )
      )
      (.node
        (.node
          (.node (.leaf 20638) (.leaf 15106) (.leaf 0) (.leaf 0))
          (.node (.leaf 10049) (.leaf 30520) (.leaf 0) (.leaf 0))
          (.leaf 124709)
          (.leaf 23879)
        )
        (.node
          (.node (.leaf 14282) (.leaf 42786) (.leaf 0) (.leaf 0))
          (.leaf 23616)
          (.leaf 30793)
          (.leaf 8743)
        )
        (.node
          (.node (.leaf 80971) (.leaf 33006) (.leaf 0) (.leaf 0))
          (.leaf 65005)
          (.leaf 10388)
          (.leaf 24626)
        )
        (.node
          (.node (.leaf 29984) (.leaf 10851) (.leaf 0) (.leaf 0))
          (.leaf 16165)
          (.leaf 98177)
          (.leaf 33595)
        )
      )
      (.node
        (.node
          (.node (.leaf 13336) (.leaf 16281) (.leaf 0) (.leaf 0))
          (.node (.leaf 48067) (.leaf 27904) (.leaf 0) (.leaf 0))
          (.leaf 40497)
          (.leaf 6303)
        )
        (.node
          (.node (.leaf 93589) (.leaf 56217) (.leaf 0) (.leaf 0))
          (.leaf 37040)
          (.leaf 10086)
          (.leaf 73720)
        )
        (.node
          (.node (.leaf 74120) (.leaf 11698) (.leaf 0) (.leaf 0))
          (.leaf 4877)
          (.leaf 54474)
          (.leaf 21192)
        )
        (.node
          (.node (.leaf 8260) (.leaf 60819) (.leaf 0) (.leaf 0))
          (.leaf 21799)
          (.leaf 51206)
          (.leaf 7305)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40712) (.leaf 51359) (.leaf 0) (.leaf 0))
          (.node (.leaf 45085) (.leaf 16140) (.leaf 0) (.leaf 0))
          (.leaf 9944)
          (.leaf 22892)
        )
        (.node
          (.node (.leaf 31781) (.leaf 9442) (.leaf 0) (.leaf 0))
          (.node (.leaf 7151) (.leaf 112543) (.leaf 0) (.leaf 0))
          (.leaf 41224)
          (.leaf 20487)
        )
        (.node
          (.node (.leaf 8644) (.leaf 90470) (.leaf 0) (.leaf 0))
          (.leaf 31922)
          (.leaf 61468)
          (.leaf 7343)
        )
        (.node
          (.node (.leaf 78439) (.leaf 23238) (.leaf 0) (.leaf 0))
          (.leaf 58918)
          (.leaf 6835)
          (.leaf 31069)
        )
      )
      (.node
        (.node
          (.node (.leaf 37716) (.leaf 6077) (.leaf 0) (.leaf 0))
          (.node (.leaf 8504) (.leaf 128020) (.leaf 0) (.leaf 0))
          (.leaf 19871)
          (.leaf 24046)
        )
        (.node
          (.node (.leaf 16570) (.leaf 11889) (.leaf 0) (.leaf 0))
          (.node (.leaf 49933) (.leaf 43987) (.leaf 0) (.leaf 0))
          (.leaf 48298)
          (.leaf 9105)
        )
        (.node
          (.node (.leaf 33516) (.leaf 40501) (.leaf 0) (.leaf 0))
          (.leaf 37412)
          (.leaf 14963)
          (.leaf 34425)
        )
        (.node
          (.node (.leaf 26689) (.leaf 93515) (.leaf 0) (.leaf 0))
          (.leaf 10942)
          (.leaf 53188)
          (.leaf 20565)
        )
      )
      (.node
        (.node
          (.node (.leaf 6806) (.leaf 73903) (.leaf 0) (.leaf 0))
          (.node (.leaf 58702) (.leaf 41209) (.leaf 0) (.leaf 0))
          (.leaf 55412)
          (.leaf 18870)
        )
        (.node
          (.node (.leaf 16175) (.leaf 27683) (.leaf 0) (.leaf 0))
          (.leaf 22362)
          (.leaf 11535)
          (.leaf 136828)
        )
        (.node
          (.node (.leaf 52844) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.leaf 9396)
          (.leaf 17687)
          (.leaf 41932)
        )
        (.node
          (.node (.leaf 10838) (.leaf 16693) (.leaf 0) (.leaf 0))
          (.leaf 132082)
          (.leaf 51325)
          (.leaf 13243)
        )
      )
      (.node
        (.node
          (.node (.leaf 178745) (.leaf 30265) (.leaf 0) (.leaf 0))
          (.node (.leaf 92930) (.leaf 8388) (.leaf 0) (.leaf 0))
          (.leaf 5971)
          (.leaf 19247)
        )
        (.node
          (.node (.leaf 21587) (.leaf 7327) (.leaf 0) (.leaf 0))
          (.leaf 19146)
          (.leaf 54231)
          (.leaf 44279)
        )
        (.node
          (.node (.leaf 6400) (.leaf 29100) (.leaf 0) (.leaf 0))
          (.leaf 107008)
          (.leaf 20399)
          (.leaf 11473)
        )
        (.node
          (.node (.leaf 22269) (.leaf 22669) (.leaf 0) (.leaf 0))
          (.leaf 55108)
          (.leaf 5192)
          (.leaf 42839)
        )
      )
    )
  )

@[expose] def kl12_part14 : NTree :=
  (.node (.node kl12_p14_sub0 kl12_p14_sub4 kl12_p14_sub8 kl12_p14_sub12) (.node kl12_p14_sub1
    kl12_p14_sub5 kl12_p14_sub9 kl12_p14_sub13) (.node kl12_p14_sub2 kl12_p14_sub6 kl12_p14_sub10
    kl12_p14_sub14) (.node kl12_p14_sub3 kl12_p14_sub7 kl12_p14_sub11 kl12_p14_sub15))

end CollatzLab
