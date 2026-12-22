/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 19 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p19_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53702) (.leaf 125388) (.leaf 0) (.leaf 0))
          (.node (.leaf 218905) (.leaf 15002) (.leaf 0) (.leaf 0))
          (.leaf 11860)
          (.leaf 133635)
        )
        (.node
          (.node (.leaf 31232) (.leaf 22095) (.leaf 0) (.leaf 0))
          (.node (.leaf 18826) (.leaf 120182) (.leaf 0) (.leaf 0))
          (.leaf 35640)
          (.leaf 99162)
        )
        (.node
          (.node (.leaf 24535) (.leaf 81300) (.leaf 0) (.leaf 0))
          (.leaf 47796)
          (.leaf 33100)
          (.leaf 28287)
        )
        (.node
          (.node (.leaf 58887) (.leaf 29427) (.leaf 0) (.leaf 0))
          (.leaf 82204)
          (.leaf 11522)
          (.leaf 64588)
        )
      )
      (.node
        (.node
          (.node (.leaf 58420) (.leaf 22946) (.leaf 0) (.leaf 0))
          (.node (.leaf 13573) (.leaf 40271) (.leaf 0) (.leaf 0))
          (.leaf 32742)
          (.leaf 83861)
        )
        (.node
          (.node (.leaf 33837) (.leaf 50345) (.leaf 0) (.leaf 0))
          (.node (.leaf 93594) (.leaf 27936) (.leaf 0) (.leaf 0))
          (.leaf 317439)
          (.leaf 25250)
        )
        (.node
          (.node (.leaf 128416) (.leaf 233486) (.leaf 0) (.leaf 0))
          (.leaf 42467)
          (.leaf 12474)
          (.leaf 87972)
        )
        (.node
          (.node (.leaf 31254) (.leaf 13265) (.leaf 0) (.leaf 0))
          (.leaf 37033)
          (.leaf 67009)
          (.leaf 130450)
        )
      )
      (.node
        (.node
          (.node (.leaf 35069) (.leaf 72980) (.leaf 0) (.leaf 0))
          (.node (.leaf 86218) (.leaf 78009) (.leaf 0) (.leaf 0))
          (.leaf 102705)
          (.leaf 12875)
        )
        (.node
          (.node (.leaf 63417) (.leaf 488772) (.leaf 0) (.leaf 0))
          (.node (.leaf 31876) (.leaf 26997) (.leaf 0) (.leaf 0))
          (.leaf 33310)
          (.leaf 48095)
        )
        (.node
          (.node (.leaf 125752) (.leaf 15747) (.leaf 0) (.leaf 0))
          (.leaf 24662)
          (.leaf 49113)
          (.leaf 30800)
        )
        (.node
          (.node (.leaf 13996) (.leaf 73167) (.leaf 0) (.leaf 0))
          (.leaf 100085)
          (.leaf 62449)
          (.leaf 23046)
        )
      )
      (.node
        (.node
          (.node (.leaf 89285) (.leaf 28671) (.leaf 0) (.leaf 0))
          (.node (.leaf 84836) (.leaf 129489) (.leaf 0) (.leaf 0))
          (.leaf 17064)
          (.leaf 43485)
        )
        (.node
          (.node (.leaf 95438) (.leaf 17338) (.leaf 0) (.leaf 0))
          (.leaf 12320)
          (.leaf 77468)
          (.leaf 68326)
        )
        (.node
          (.node (.leaf 24641) (.leaf 70429) (.leaf 0) (.leaf 0))
          (.leaf 32710)
          (.leaf 112069)
          (.leaf 12179)
        )
        (.node
          (.node (.leaf 39169) (.leaf 56021) (.leaf 0) (.leaf 0))
          (.leaf 31940)
          (.leaf 18377)
          (.leaf 61554)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 204807) (.leaf 11297) (.leaf 0) (.leaf 0))
          (.node (.leaf 12159) (.leaf 83897) (.leaf 0) (.leaf 0))
          (.leaf 51681)
          (.leaf 69552)
        )
        (.node
          (.node (.leaf 23824) (.leaf 329377) (.leaf 0) (.leaf 0))
          (.node (.leaf 45288) (.leaf 126176) (.leaf 0) (.leaf 0))
          (.leaf 115144)
          (.leaf 14941)
        )
        (.node
          (.node (.leaf 104563) (.leaf 46547) (.leaf 0) (.leaf 0))
          (.leaf 44341)
          (.leaf 24156)
          (.leaf 52337)
        )
        (.node
          (.node (.leaf 153372) (.leaf 31008) (.leaf 0) (.leaf 0))
          (.leaf 30628)
          (.leaf 52647)
          (.leaf 26791)
        )
      )
      (.node
        (.node
          (.node (.leaf 21923) (.leaf 61324) (.leaf 0) (.leaf 0))
          (.node (.leaf 59817) (.leaf 417354) (.leaf 0) (.leaf 0))
          (.leaf 34275)
          (.leaf 34790)
        )
        (.node
          (.node (.leaf 62786) (.leaf 45334) (.leaf 0) (.leaf 0))
          (.node (.leaf 87167) (.leaf 21079) (.leaf 0) (.leaf 0))
          (.leaf 16678)
          (.leaf 72071)
        )
        (.node
          (.node (.leaf 209237) (.leaf 24294) (.leaf 0) (.leaf 0))
          (.leaf 21624)
          (.leaf 116771)
          (.leaf 171221)
        )
        (.node
          (.node (.leaf 24907) (.leaf 71709) (.leaf 0) (.leaf 0))
          (.leaf 96192)
          (.leaf 49948)
          (.leaf 9853)
        )
      )
      (.node
        (.node
          (.node (.leaf 75626) (.leaf 74066) (.leaf 0) (.leaf 0))
          (.node (.leaf 49995) (.leaf 30188) (.leaf 0) (.leaf 0))
          (.leaf 12235)
          (.leaf 76507)
        )
        (.node
          (.node (.leaf 41418) (.leaf 15405) (.leaf 0) (.leaf 0))
          (.node (.leaf 51952) (.leaf 114875) (.leaf 0) (.leaf 0))
          (.leaf 88428)
          (.leaf 134965)
        )
        (.node
          (.node (.leaf 10049) (.leaf 58791) (.leaf 0) (.leaf 0))
          (.leaf 47291)
          (.leaf 66951)
          (.leaf 30825)
        )
        (.node
          (.node (.leaf 94480) (.leaf 43058) (.leaf 0) (.leaf 0))
          (.leaf 118709)
          (.leaf 19098)
          (.leaf 30156)
        )
      )
      (.node
        (.node
          (.node (.leaf 100144) (.leaf 20707) (.leaf 0) (.leaf 0))
          (.node (.leaf 13299) (.leaf 80108) (.leaf 0) (.leaf 0))
          (.leaf 51454)
          (.leaf 32765)
        )
        (.node
          (.node (.leaf 18342) (.leaf 51506) (.leaf 0) (.leaf 0))
          (.leaf 138454)
          (.leaf 88054)
          (.leaf 31384)
        )
        (.node
          (.node (.leaf 94523) (.leaf 60130) (.leaf 0) (.leaf 0))
          (.leaf 94971)
          (.leaf 12023)
          (.leaf 68948)
        )
        (.node
          (.node (.leaf 37650) (.leaf 17056) (.leaf 0) (.leaf 0))
          (.leaf 48538)
          (.leaf 34599)
          (.leaf 68048)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13141) (.leaf 45889) (.leaf 0) (.leaf 0))
          (.node (.leaf 70251) (.leaf 34041) (.leaf 0) (.leaf 0))
          (.leaf 116726)
          (.leaf 148056)
        )
        (.node
          (.node (.leaf 83688) (.leaf 63200) (.leaf 0) (.leaf 0))
          (.node (.leaf 227103) (.leaf 24755) (.leaf 0) (.leaf 0))
          (.leaf 22465)
          (.leaf 103578)
        )
        (.node
          (.node (.leaf 37562) (.leaf 13905) (.leaf 0) (.leaf 0))
          (.leaf 19216)
          (.leaf 33819)
          (.leaf 205435)
        )
        (.node
          (.node (.leaf 17835) (.leaf 56774) (.leaf 0) (.leaf 0))
          (.leaf 39726)
          (.leaf 48631)
          (.leaf 35659)
        )
      )
      (.node
        (.node
          (.node (.leaf 35221) (.leaf 33566) (.leaf 0) (.leaf 0))
          (.node (.leaf 37145) (.leaf 10390) (.leaf 0) (.leaf 0))
          (.leaf 17545)
          (.leaf 60837)
        )
        (.node
          (.node (.leaf 77749) (.leaf 27520) (.leaf 0) (.leaf 0))
          (.node (.leaf 19811) (.leaf 64181) (.leaf 0) (.leaf 0))
          (.leaf 58835)
          (.leaf 43341)
        )
        (.node
          (.node (.leaf 14444) (.leaf 49115) (.leaf 0) (.leaf 0))
          (.leaf 82238)
          (.leaf 50261)
          (.leaf 14113)
        )
        (.node
          (.node (.leaf 51111) (.leaf 136210) (.leaf 0) (.leaf 0))
          (.leaf 171706)
          (.leaf 24304)
          (.leaf 112539)
        )
      )
      (.node
        (.node
          (.node (.leaf 55521) (.leaf 21936) (.leaf 0) (.leaf 0))
          (.node (.leaf 14804) (.leaf 59652) (.leaf 0) (.leaf 0))
          (.leaf 162871)
          (.leaf 80169)
        )
        (.node
          (.node (.leaf 16908) (.leaf 295333) (.leaf 0) (.leaf 0))
          (.leaf 87755)
          (.leaf 182141)
          (.leaf 17520)
        )
        (.node
          (.node (.leaf 35117) (.leaf 117157) (.leaf 0) (.leaf 0))
          (.leaf 21249)
          (.leaf 41859)
          (.leaf 95829)
        )
        (.node
          (.node (.leaf 67420) (.leaf 21251) (.leaf 0) (.leaf 0))
          (.leaf 11755)
          (.leaf 32297)
          (.leaf 30250)
        )
      )
      (.node
        (.node
          (.node (.leaf 10513) (.leaf 46409) (.leaf 0) (.leaf 0))
          (.node (.leaf 71533) (.leaf 90070) (.leaf 0) (.leaf 0))
          (.leaf 58989)
          (.leaf 28944)
        )
        (.node
          (.node (.leaf 362950) (.leaf 55086) (.leaf 0) (.leaf 0))
          (.leaf 97435)
          (.leaf 24775)
          (.leaf 53823)
        )
        (.node
          (.node (.leaf 65685) (.leaf 26067) (.leaf 0) (.leaf 0))
          (.leaf 11883)
          (.leaf 151359)
          (.leaf 137750)
        )
        (.node
          (.node (.leaf 49135) (.leaf 63600) (.leaf 0) (.leaf 0))
          (.leaf 77278)
          (.leaf 86228)
          (.leaf 12554)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 109741) (.leaf 26859) (.leaf 0) (.leaf 0))
          (.node (.leaf 153648) (.leaf 17629) (.leaf 0) (.leaf 0))
          (.leaf 26564)
          (.leaf 76790)
        )
        (.node
          (.node (.leaf 35838) (.leaf 28103) (.leaf 0) (.leaf 0))
          (.node (.leaf 10761) (.leaf 63066) (.leaf 0) (.leaf 0))
          (.leaf 53202)
          (.leaf 127254)
        )
        (.node
          (.node (.leaf 28949) (.leaf 55060) (.leaf 0) (.leaf 0))
          (.leaf 59685)
          (.leaf 302892)
          (.leaf 11616)
        )
        (.node
          (.node (.leaf 76168) (.leaf 199728) (.leaf 0) (.leaf 0))
          (.leaf 92608)
          (.leaf 18887)
          (.leaf 56245)
        )
      )
      (.node
        (.node
          (.node (.leaf 40165) (.leaf 34318) (.leaf 0) (.leaf 0))
          (.node (.leaf 28522) (.leaf 106526) (.leaf 0) (.leaf 0))
          (.leaf 50392)
          (.leaf 208461)
        )
        (.node
          (.node (.leaf 21129) (.leaf 78067) (.leaf 0) (.leaf 0))
          (.node (.leaf 58064) (.leaf 45592) (.leaf 0) (.leaf 0))
          (.leaf 52760)
          (.leaf 16398)
        )
        (.node
          (.node (.leaf 95057) (.leaf 34040) (.leaf 0) (.leaf 0))
          (.leaf 67921)
          (.leaf 30176)
          (.leaf 57837)
        )
        (.node
          (.node (.leaf 208898) (.leaf 13436) (.leaf 0) (.leaf 0))
          (.leaf 10781)
          (.leaf 77872)
          (.leaf 50275)
        )
      )
      (.node
        (.node
          (.node (.leaf 9618) (.leaf 44564) (.leaf 0) (.leaf 0))
          (.node (.leaf 72111) (.leaf 45880) (.leaf 0) (.leaf 0))
          (.leaf 62112)
          (.leaf 18085)
        )
        (.node
          (.node (.leaf 47216) (.leaf 101868) (.leaf 0) (.leaf 0))
          (.leaf 77130)
          (.leaf 19890)
          (.leaf 89743)
        )
        (.node
          (.node (.leaf 40789) (.leaf 13650) (.leaf 0) (.leaf 0))
          (.leaf 28110)
          (.leaf 59552)
          (.leaf 82916)
        )
        (.node
          (.node (.leaf 28999) (.leaf 188751) (.leaf 0) (.leaf 0))
          (.leaf 34429)
          (.leaf 22359)
          (.leaf 48105)
        )
      )
      (.node
        (.node
          (.node (.leaf 38071) (.leaf 91836) (.leaf 0) (.leaf 0))
          (.node (.leaf 29435) (.leaf 10408) (.leaf 0) (.leaf 0))
          (.leaf 41656)
          (.leaf 155621)
        )
        (.node
          (.node (.leaf 81314) (.leaf 34687) (.leaf 0) (.leaf 0))
          (.leaf 14280)
          (.leaf 46189)
          (.leaf 33838)
        )
        (.node
          (.node (.leaf 13938) (.leaf 36609) (.leaf 0) (.leaf 0))
          (.leaf 249614)
          (.leaf 83690)
          (.leaf 13271)
        )
        (.node
          (.node (.leaf 52408) (.leaf 71753) (.leaf 0) (.leaf 0))
          (.leaf 49747)
          (.leaf 11768)
          (.leaf 82477)
        )
      )
    )
  )

@[expose] def kl12_p19_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 80369) (.leaf 66586) (.leaf 0) (.leaf 0))
          (.node (.leaf 22779) (.leaf 81063) (.leaf 0) (.leaf 0))
          (.leaf 32309)
          (.leaf 23502)
        )
        (.node
          (.node (.leaf 11333) (.leaf 50394) (.leaf 0) (.leaf 0))
          (.node (.leaf 67194) (.leaf 45407) (.leaf 0) (.leaf 0))
          (.leaf 101134)
          (.leaf 11730)
        )
        (.node
          (.node (.leaf 40571) (.leaf 185753) (.leaf 0) (.leaf 0))
          (.leaf 79477)
          (.leaf 10607)
          (.leaf 96561)
        )
        (.node
          (.node (.leaf 48936) (.leaf 12035) (.leaf 0) (.leaf 0))
          (.leaf 26592)
          (.leaf 61257)
          (.leaf 63308)
        )
      )
      (.node
        (.node
          (.node (.leaf 18968) (.leaf 88006) (.leaf 0) (.leaf 0))
          (.node (.leaf 41251) (.leaf 85854) (.leaf 0) (.leaf 0))
          (.leaf 120296)
          (.leaf 23780)
        )
        (.node
          (.node (.leaf 56939) (.leaf 77843) (.leaf 0) (.leaf 0))
          (.node (.leaf 27514) (.leaf 10565) (.leaf 0) (.leaf 0))
          (.leaf 35723)
          (.leaf 92977)
        )
        (.node
          (.node (.leaf 52026) (.leaf 35503) (.leaf 0) (.leaf 0))
          (.leaf 11293)
          (.leaf 108100)
          (.leaf 33127)
        )
        (.node
          (.node (.leaf 11417) (.leaf 44792) (.leaf 0) (.leaf 0))
          (.leaf 244629)
          (.leaf 157891)
          (.leaf 13932)
        )
      )
      (.node
        (.node
          (.node (.leaf 113168) (.leaf 37766) (.leaf 0) (.leaf 0))
          (.node (.leaf 801312) (.leaf 22193) (.leaf 0) (.leaf 0))
          (.leaf 32571)
          (.leaf 53515)
        )
        (.node
          (.node (.leaf 36693) (.leaf 29627) (.leaf 0) (.leaf 0))
          (.node (.leaf 15494) (.leaf 36174) (.leaf 0) (.leaf 0))
          (.leaf 64093)
          (.leaf 137572)
        )
        (.node
          (.node (.leaf 92355) (.leaf 54966) (.leaf 0) (.leaf 0))
          (.leaf 58483)
          (.leaf 119115)
          (.leaf 11784)
        )
        (.node
          (.node (.leaf 42593) (.leaf 127837) (.leaf 0) (.leaf 0))
          (.leaf 46132)
          (.leaf 19701)
          (.leaf 38413)
        )
      )
      (.node
        (.node
          (.node (.leaf 39658) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.node (.leaf 36781) (.leaf 164944) (.leaf 0) (.leaf 0))
          (.leaf 35372)
          (.leaf 151721)
        )
        (.node
          (.node (.leaf 34594) (.leaf 48492) (.leaf 0) (.leaf 0))
          (.leaf 53959)
          (.leaf 40376)
          (.leaf 26518)
        )
        (.node
          (.node (.leaf 80999) (.leaf 28742) (.leaf 0) (.leaf 0))
          (.leaf 83355)
          (.leaf 30673)
          (.leaf 66947)
        )
        (.node
          (.node (.leaf 97226) (.leaf 13572) (.leaf 0) (.leaf 0))
          (.leaf 13424)
          (.leaf 76236)
          (.leaf 90275)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13477) (.leaf 75588) (.leaf 0) (.leaf 0))
          (.node (.leaf 39416) (.leaf 71108) (.leaf 0) (.leaf 0))
          (.leaf 27388)
          (.leaf 22972)
        )
        (.node
          (.node (.leaf 108704) (.leaf 27165) (.leaf 0) (.leaf 0))
          (.node (.leaf 125630) (.leaf 48253) (.leaf 0) (.leaf 0))
          (.leaf 22337)
          (.leaf 46344)
        )
        (.node
          (.node (.leaf 91561) (.leaf 15544) (.leaf 0) (.leaf 0))
          (.leaf 13602)
          (.leaf 82057)
          (.leaf 67690)
        )
        (.node
          (.node (.leaf 55864) (.leaf 79399) (.leaf 0) (.leaf 0))
          (.leaf 32624)
          (.leaf 56712)
          (.leaf 24315)
        )
      )
      (.node
        (.node
          (.node (.leaf 38896) (.leaf 106546) (.leaf 0) (.leaf 0))
          (.node (.leaf 133370) (.leaf 22632) (.leaf 0) (.leaf 0))
          (.leaf 23994)
          (.leaf 193814)
        )
        (.node
          (.node (.leaf 34288) (.leaf 12945) (.leaf 0) (.leaf 0))
          (.node (.leaf 17509) (.leaf 107052) (.leaf 0) (.leaf 0))
          (.leaf 66962)
          (.leaf 73616)
        )
        (.node
          (.node (.leaf 26113) (.leaf 166812) (.leaf 0) (.leaf 0))
          (.leaf 46793)
          (.leaf 33402)
          (.leaf 40969)
        )
        (.node
          (.node (.leaf 75569) (.leaf 41487) (.leaf 0) (.leaf 0))
          (.leaf 79751)
          (.leaf 11189)
          (.leaf 48162)
        )
      )
      (.node
        (.node
          (.node (.leaf 64624) (.leaf 18574) (.leaf 0) (.leaf 0))
          (.node (.leaf 13181) (.leaf 48763) (.leaf 0) (.leaf 0))
          (.leaf 64009)
          (.leaf 54715)
        )
        (.node
          (.node (.leaf 21868) (.leaf 52591) (.leaf 0) (.leaf 0))
          (.node (.leaf 151193) (.leaf 64490) (.leaf 0) (.leaf 0))
          (.leaf 156901)
          (.leaf 17723)
        )
        (.node
          (.node (.leaf 77231) (.leaf 112015) (.leaf 0) (.leaf 0))
          (.leaf 98533)
          (.leaf 20280)
          (.leaf 58437)
        )
        (.node
          (.node (.leaf 84564) (.leaf 14074) (.leaf 0) (.leaf 0))
          (.leaf 34527)
          (.leaf 94155)
          (.leaf 628807)
        )
      )
      (.node
        (.node
          (.node (.leaf 96001) (.leaf 168128) (.leaf 0) (.leaf 0))
          (.node (.leaf 62983) (.leaf 52645) (.leaf 0) (.leaf 0))
          (.leaf 99173)
          (.leaf 26990)
        )
        (.node
          (.node (.leaf 37804) (.leaf 99788) (.leaf 0) (.leaf 0))
          (.leaf 60097)
          (.leaf 39190)
          (.leaf 44617)
        )
        (.node
          (.node (.leaf 138769) (.leaf 31366) (.leaf 0) (.leaf 0))
          (.leaf 22894)
          (.leaf 36015)
          (.leaf 31182)
        )
        (.node
          (.node (.leaf 17887) (.leaf 47456) (.leaf 0) (.leaf 0))
          (.leaf 62969)
          (.leaf 57522)
          (.leaf 37870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60982) (.leaf 95884) (.leaf 0) (.leaf 0))
          (.node (.leaf 32765) (.leaf 28379) (.leaf 0) (.leaf 0))
          (.leaf 37844)
          (.leaf 37225)
        )
        (.node
          (.node (.leaf 94088) (.leaf 29971) (.leaf 0) (.leaf 0))
          (.node (.leaf 14701) (.leaf 98807) (.leaf 0) (.leaf 0))
          (.leaf 43206)
          (.leaf 59079)
        )
        (.node
          (.node (.leaf 12572) (.leaf 30374) (.leaf 0) (.leaf 0))
          (.leaf 174722)
          (.leaf 136954)
          (.leaf 20052)
        )
        (.node
          (.node (.leaf 99387) (.leaf 55205) (.leaf 0) (.leaf 0))
          (.leaf 108644)
          (.leaf 12202)
          (.leaf 67481)
        )
      )
      (.node
        (.node
          (.node (.leaf 246446) (.leaf 12733) (.leaf 0) (.leaf 0))
          (.node (.leaf 12782) (.leaf 54527) (.leaf 0) (.leaf 0))
          (.leaf 64155)
          (.leaf 71118)
        )
        (.node
          (.node (.leaf 34637) (.leaf 237850) (.leaf 0) (.leaf 0))
          (.node (.leaf 47047) (.leaf 104619) (.leaf 0) (.leaf 0))
          (.leaf 432406)
          (.leaf 13300)
        )
        (.node
          (.node (.leaf 43886) (.leaf 81474) (.leaf 0) (.leaf 0))
          (.leaf 71661)
          (.leaf 24797)
          (.leaf 67212)
        )
        (.node
          (.node (.leaf 101722) (.leaf 81837) (.leaf 0) (.leaf 0))
          (.leaf 57604)
          (.leaf 38293)
          (.leaf 25892)
        )
      )
      (.node
        (.node
          (.node (.leaf 17276) (.leaf 69831) (.leaf 0) (.leaf 0))
          (.node (.leaf 42552) (.leaf 157784) (.leaf 0) (.leaf 0))
          (.leaf 27233)
          (.leaf 23089)
        )
        (.node
          (.node (.leaf 133209) (.leaf 91853) (.leaf 0) (.leaf 0))
          (.leaf 66821)
          (.leaf 11306)
          (.leaf 51978)
        )
        (.node
          (.node (.leaf 95933) (.leaf 16074) (.leaf 0) (.leaf 0))
          (.leaf 13655)
          (.leaf 239614)
          (.leaf 176165)
        )
        (.node
          (.node (.leaf 19267) (.leaf 55177) (.leaf 0) (.leaf 0))
          (.leaf 85016)
          (.leaf 40474)
          (.leaf 15745)
        )
      )
      (.node
        (.node
          (.node (.leaf 76298) (.leaf 71298) (.leaf 0) (.leaf 0))
          (.node (.leaf 71008) (.leaf 17172) (.leaf 0) (.leaf 0))
          (.leaf 11656)
          (.leaf 100122)
        )
        (.node
          (.node (.leaf 23545) (.leaf 18064) (.leaf 0) (.leaf 0))
          (.leaf 126837)
          (.leaf 63174)
          (.leaf 165070)
        )
        (.node
          (.node (.leaf 13429) (.leaf 46999) (.leaf 0) (.leaf 0))
          (.leaf 38533)
          (.leaf 37101)
          (.leaf 18888)
        )
        (.node
          (.node (.leaf 118916) (.leaf 77885) (.leaf 0) (.leaf 0))
          (.leaf 113865)
          (.leaf 19304)
          (.leaf 54340)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29121) (.leaf 14055) (.leaf 0) (.leaf 0))
          (.node (.leaf 49137) (.leaf 100228) (.leaf 0) (.leaf 0))
          (.leaf 340378)
          (.leaf 77803)
        )
        (.node
          (.node (.leaf 15922) (.leaf 43898) (.leaf 0) (.leaf 0))
          (.node (.leaf 89196) (.leaf 101265) (.leaf 0) (.leaf 0))
          (.leaf 33322)
          (.leaf 39124)
        )
        (.node
          (.node (.leaf 129604) (.leaf 29239) (.leaf 0) (.leaf 0))
          (.leaf 91093)
          (.leaf 12428)
          (.leaf 84601)
        )
        (.node
          (.node (.leaf 51041) (.leaf 23205) (.leaf 0) (.leaf 0))
          (.leaf 13965)
          (.leaf 94895)
          (.leaf 59086)
        )
      )
      (.node
        (.node
          (.node (.leaf 11358) (.leaf 38466) (.leaf 0) (.leaf 0))
          (.node (.leaf 62556) (.leaf 35560) (.leaf 0) (.leaf 0))
          (.leaf 163988)
          (.leaf 22019)
        )
        (.node
          (.node (.leaf 56743) (.leaf 85398) (.leaf 0) (.leaf 0))
          (.node (.leaf 138266) (.leaf 15666) (.leaf 0) (.leaf 0))
          (.leaf 18313)
          (.leaf 50766)
        )
        (.node
          (.node (.leaf 74184) (.leaf 11605) (.leaf 0) (.leaf 0))
          (.leaf 19011)
          (.leaf 75966)
          (.leaf 110914)
        )
        (.node
          (.node (.leaf 16012) (.leaf 41032) (.leaf 0) (.leaf 0))
          (.leaf 37715)
          (.leaf 43684)
          (.leaf 19542)
        )
      )
      (.node
        (.node
          (.node (.leaf 45674) (.leaf 41534) (.leaf 0) (.leaf 0))
          (.node (.leaf 45565) (.leaf 12071) (.leaf 0) (.leaf 0))
          (.leaf 17154)
          (.leaf 106510)
        )
        (.node
          (.node (.leaf 136142) (.leaf 28902) (.leaf 0) (.leaf 0))
          (.leaf 20900)
          (.leaf 47027)
          (.leaf 33890)
        )
        (.node
          (.node (.leaf 14469) (.leaf 68657) (.leaf 0) (.leaf 0))
          (.leaf 53728)
          (.leaf 121986)
          (.leaf 11635)
        )
        (.node
          (.node (.leaf 41553) (.leaf 271053) (.leaf 0) (.leaf 0))
          (.leaf 263280)
          (.leaf 24725)
          (.leaf 96796)
        )
      )
      (.node
        (.node
          (.node (.leaf 129495) (.leaf 18421) (.leaf 0) (.leaf 0))
          (.node (.leaf 17176) (.leaf 35645) (.leaf 0) (.leaf 0))
          (.leaf 95118)
          (.leaf 214065)
        )
        (.node
          (.node (.leaf 36812) (.leaf 110019) (.leaf 0) (.leaf 0))
          (.leaf 65424)
          (.leaf 71016)
          (.leaf 19954)
        )
        (.node
          (.node (.leaf 37119) (.leaf 165766) (.leaf 0) (.leaf 0))
          (.leaf 22002)
          (.leaf 48487)
          (.leaf 102954)
        )
        (.node
          (.node (.leaf 65754) (.leaf 31332) (.leaf 0) (.leaf 0))
          (.leaf 15889)
          (.leaf 66872)
          (.leaf 44406)
        )
      )
    )
  )

@[expose] def kl12_p19_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26309) (.leaf 112286) (.leaf 0) (.leaf 0))
          (.node (.leaf 37841) (.leaf 155950) (.leaf 0) (.leaf 0))
          (.leaf 575148)
          (.leaf 30462)
        )
        (.node
          (.node (.leaf 40980) (.leaf 72737) (.leaf 0) (.leaf 0))
          (.node (.leaf 46079) (.leaf 10123) (.leaf 0) (.leaf 0))
          (.leaf 32731)
          (.leaf 94464)
        )
        (.node
          (.node (.leaf 56930) (.leaf 39576) (.leaf 0) (.leaf 0))
          (.leaf 21217)
          (.leaf 54966)
          (.leaf 49240)
        )
        (.node
          (.node (.leaf 13629) (.leaf 43277) (.leaf 0) (.leaf 0))
          (.leaf 62581)
          (.leaf 73966)
          (.leaf 30284)
        )
      )
      (.node
        (.node
          (.node (.leaf 90997) (.leaf 127980) (.leaf 0) (.leaf 0))
          (.node (.leaf 170317) (.leaf 33312) (.leaf 0) (.leaf 0))
          (.leaf 12110)
          (.leaf 44900)
        )
        (.node
          (.node (.leaf 112888) (.leaf 18961) (.leaf 0) (.leaf 0))
          (.node (.leaf 10835) (.leaf 34113) (.leaf 0) (.leaf 0))
          (.leaf 95797)
          (.leaf 155499)
        )
        (.node
          (.node (.leaf 20413) (.leaf 67257) (.leaf 0) (.leaf 0))
          (.leaf 66244)
          (.leaf 48853)
          (.leaf 15157)
        )
        (.node
          (.node (.leaf 40917) (.leaf 193168) (.leaf 0) (.leaf 0))
          (.leaf 43893)
          (.leaf 47790)
          (.leaf 92253)
        )
      )
      (.node
        (.node
          (.node (.leaf 29684) (.leaf 13061) (.leaf 0) (.leaf 0))
          (.node (.leaf 34744) (.leaf 61311) (.leaf 0) (.leaf 0))
          (.leaf 81144)
          (.leaf 116750)
        )
        (.node
          (.node (.leaf 16851) (.leaf 35707) (.leaf 0) (.leaf 0))
          (.node (.leaf 108430) (.leaf 84952) (.leaf 0) (.leaf 0))
          (.leaf 41411)
          (.leaf 80532)
        )
        (.node
          (.node (.leaf 159445) (.leaf 41008) (.leaf 0) (.leaf 0))
          (.leaf 95195)
          (.leaf 15262)
          (.leaf 40279)
        )
        (.node
          (.node (.leaf 60638) (.leaf 48131) (.leaf 0) (.leaf 0))
          (.leaf 30619)
          (.leaf 151357)
          (.leaf 156521)
        )
      )
      (.node
        (.node
          (.node (.leaf 14967) (.leaf 43157) (.leaf 0) (.leaf 0))
          (.node (.leaf 66422) (.leaf 23324) (.leaf 0) (.leaf 0))
          (.leaf 132322)
          (.leaf 36677)
        )
        (.node
          (.node (.leaf 72098) (.leaf 65839) (.leaf 0) (.leaf 0))
          (.leaf 121445)
          (.leaf 10343)
          (.leaf 78316)
        )
        (.node
          (.node (.leaf 37579) (.leaf 16548) (.leaf 0) (.leaf 0))
          (.leaf 18677)
          (.leaf 55650)
          (.leaf 186888)
        )
        (.node
          (.node (.leaf 20502) (.leaf 55288) (.leaf 0) (.leaf 0))
          (.leaf 51935)
          (.leaf 35033)
          (.leaf 46829)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89806) (.leaf 49928) (.leaf 0) (.leaf 0))
          (.node (.leaf 107089) (.leaf 12791) (.leaf 0) (.leaf 0))
          (.leaf 22355)
          (.leaf 81676)
        )
        (.node
          (.node (.leaf 55725) (.leaf 15178) (.leaf 0) (.leaf 0))
          (.node (.leaf 37992) (.leaf 238686) (.leaf 0) (.leaf 0))
          (.leaf 48582)
          (.leaf 108836)
        )
        (.node
          (.node (.leaf 15273) (.leaf 59740) (.leaf 0) (.leaf 0))
          (.leaf 40267)
          (.leaf 39764)
          (.leaf 24882)
        )
        (.node
          (.node (.leaf 109800) (.leaf 40342) (.leaf 0) (.leaf 0))
          (.leaf 63262)
          (.leaf 23787)
          (.leaf 35448)
        )
      )
      (.node
        (.node
          (.node (.leaf 113723) (.leaf 51328) (.leaf 0) (.leaf 0))
          (.node (.leaf 42330) (.leaf 49090) (.leaf 0) (.leaf 0))
          (.leaf 39959)
          (.leaf 21775)
        )
        (.node
          (.node (.leaf 9998) (.leaf 34681) (.leaf 0) (.leaf 0))
          (.node (.leaf 70499) (.leaf 30828) (.leaf 0) (.leaf 0))
          (.leaf 137368)
          (.leaf 12767)
        )
        (.node
          (.node (.leaf 39271) (.leaf 91303) (.leaf 0) (.leaf 0))
          (.leaf 62112)
          (.leaf 14052)
          (.leaf 109679)
        )
        (.node
          (.node (.leaf 28823) (.leaf 12882) (.leaf 0) (.leaf 0))
          (.leaf 17768)
          (.leaf 81556)
          (.leaf 147620)
        )
      )
      (.node
        (.node
          (.node (.leaf 24622) (.leaf 247687) (.leaf 0) (.leaf 0))
          (.node (.leaf 47822) (.leaf 78394) (.leaf 0) (.leaf 0))
          (.leaf 58731)
          (.leaf 11850)
        )
        (.node
          (.node (.leaf 36386) (.leaf 88907) (.leaf 0) (.leaf 0))
          (.node (.leaf 25129) (.leaf 19069) (.leaf 0) (.leaf 0))
          (.leaf 55710)
          (.leaf 100028)
        )
        (.node
          (.node (.leaf 62328) (.leaf 30227) (.leaf 0) (.leaf 0))
          (.leaf 12784)
          (.leaf 70279)
          (.leaf 42627)
        )
        (.node
          (.node (.leaf 13458) (.leaf 35545) (.leaf 0) (.leaf 0))
          (.leaf 240037)
          (.leaf 94281)
          (.leaf 15061)
        )
      )
      (.node
        (.node
          (.node (.leaf 142710) (.leaf 48513) (.leaf 0) (.leaf 0))
          (.node (.leaf 214220) (.leaf 48022) (.leaf 0) (.leaf 0))
          (.leaf 15553)
          (.leaf 39708)
        )
        (.node
          (.node (.leaf 43946) (.leaf 98236) (.leaf 0) (.leaf 0))
          (.leaf 11630)
          (.leaf 97463)
          (.leaf 101876)
        )
        (.node
          (.node (.leaf 27229) (.leaf 60949) (.leaf 0) (.leaf 0))
          (.leaf 51249)
          (.leaf 180841)
          (.leaf 16769)
        )
        (.node
          (.node (.leaf 38509) (.leaf 314621) (.leaf 0) (.leaf 0))
          (.leaf 48033)
          (.leaf 20946)
          (.leaf 54762)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71292) (.leaf 18147) (.leaf 0) (.leaf 0))
          (.node (.leaf 11218) (.leaf 36569) (.leaf 0) (.leaf 0))
          (.leaf 135166)
          (.leaf 61434)
        )
        (.node
          (.node (.leaf 53044) (.leaf 88172) (.leaf 0) (.leaf 0))
          (.node (.leaf 57886) (.leaf 74010) (.leaf 0) (.leaf 0))
          (.leaf 170601)
          (.leaf 14841)
        )
        (.node
          (.node (.leaf 37966) (.leaf 173992) (.leaf 0) (.leaf 0))
          (.leaf 30534)
          (.leaf 27380)
          (.leaf 40498)
        )
        (.node
          (.node (.leaf 103024) (.leaf 24608) (.leaf 0) (.leaf 0))
          (.leaf 22293)
          (.leaf 36838)
          (.leaf 45979)
        )
      )
      (.node
        (.node
          (.node (.leaf 16256) (.leaf 51467) (.leaf 0) (.leaf 0))
          (.node (.leaf 37438) (.leaf 122591) (.leaf 0) (.leaf 0))
          (.leaf 30264)
          (.leaf 38075)
        )
        (.node
          (.node (.leaf 111633) (.leaf 23898) (.leaf 0) (.leaf 0))
          (.node (.leaf 92444) (.leaf 43651) (.leaf 0) (.leaf 0))
          (.leaf 33800)
          (.leaf 29393)
        )
        (.node
          (.node (.leaf 240817) (.leaf 23061) (.leaf 0) (.leaf 0))
          (.leaf 11170)
          (.leaf 70050)
          (.leaf 59398)
        )
        (.node
          (.node (.leaf 27505) (.leaf 93999) (.leaf 0) (.leaf 0))
          (.leaf 35119)
          (.leaf 84013)
          (.leaf 22665)
        )
      )
      (.node
        (.node
          (.node (.leaf 53189) (.leaf 118000) (.leaf 0) (.leaf 0))
          (.node (.leaf 215134) (.leaf 17347) (.leaf 0) (.leaf 0))
          (.leaf 17552)
          (.leaf 122219)
        )
        (.node
          (.node (.leaf 50292) (.leaf 10455) (.leaf 0) (.leaf 0))
          (.leaf 25323)
          (.leaf 69001)
          (.leaf 48381)
        )
        (.node
          (.node (.leaf 53032) (.leaf 116160) (.leaf 0) (.leaf 0))
          (.leaf 49695)
          (.leaf 24376)
          (.leaf 39253)
        )
        (.node
          (.node (.leaf 76492) (.leaf 38677) (.leaf 0) (.leaf 0))
          (.leaf 85112)
          (.leaf 11797)
          (.leaf 61726)
        )
      )
      (.node
        (.node
          (.node (.leaf 63353) (.leaf 17432) (.leaf 0) (.leaf 0))
          (.node (.leaf 11480) (.leaf 118207) (.leaf 0) (.leaf 0))
          (.leaf 78194)
          (.leaf 92635)
        )
        (.node
          (.node (.leaf 14858) (.leaf 56798) (.leaf 0) (.leaf 0))
          (.leaf 137831)
          (.leaf 117174)
          (.leaf 18242)
        )
        (.node
          (.node (.leaf 49901) (.leaf 130655) (.leaf 0) (.leaf 0))
          (.leaf 59308)
          (.leaf 12222)
          (.leaf 77264)
        )
        (.node
          (.node (.leaf 25898) (.leaf 12635) (.leaf 0) (.leaf 0))
          (.leaf 24833)
          (.leaf 52265)
          (.leaf 220196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19986) (.leaf 36095) (.leaf 0) (.leaf 0))
          (.node (.leaf 92809) (.leaf 36496) (.leaf 0) (.leaf 0))
          (.leaf 162167)
          (.leaf 23456)
        )
        (.node
          (.node (.leaf 85912) (.leaf 67266) (.leaf 0) (.leaf 0))
          (.node (.leaf 64351) (.leaf 20583) (.leaf 0) (.leaf 0))
          (.leaf 14933)
          (.leaf 76321)
        )
        (.node
          (.node (.leaf 21514) (.leaf 13477) (.leaf 0) (.leaf 0))
          (.leaf 54969)
          (.leaf 94854)
          (.leaf 94649)
        )
        (.node
          (.node (.leaf 17678) (.leaf 53528) (.leaf 0) (.leaf 0))
          (.leaf 60256)
          (.leaf 42417)
          (.leaf 40819)
        )
      )
      (.node
        (.node
          (.node (.leaf 48114) (.leaf 77379) (.leaf 0) (.leaf 0))
          (.node (.leaf 35931) (.leaf 12652) (.leaf 0) (.leaf 0))
          (.leaf 24298)
          (.leaf 60434)
        )
        (.node
          (.node (.leaf 122979) (.leaf 23762) (.leaf 0) (.leaf 0))
          (.node (.leaf 12250) (.leaf 68868) (.leaf 0) (.leaf 0))
          (.leaf 39512)
          (.leaf 27517)
        )
        (.node
          (.node (.leaf 18383) (.leaf 37162) (.leaf 0) (.leaf 0))
          (.leaf 80703)
          (.leaf 80113)
          (.leaf 20088)
        )
        (.node
          (.node (.leaf 93962) (.leaf 77138) (.leaf 0) (.leaf 0))
          (.leaf 137364)
          (.leaf 11309)
          (.leaf 72814)
        )
      )
      (.node
        (.node
          (.node (.leaf 128329) (.leaf 10298) (.leaf 0) (.leaf 0))
          (.node (.leaf 17635) (.leaf 55957) (.leaf 0) (.leaf 0))
          (.leaf 50319)
          (.leaf 77077)
        )
        (.node
          (.node (.leaf 16766) (.leaf 151848) (.leaf 0) (.leaf 0))
          (.leaf 93952)
          (.leaf 238160)
          (.leaf 12058)
        )
        (.node
          (.node (.leaf 48890) (.leaf 64954) (.leaf 0) (.leaf 0))
          (.leaf 45800)
          (.leaf 19610)
          (.leaf 44963)
        )
        (.node
          (.node (.leaf 79830) (.leaf 23742) (.leaf 0) (.leaf 0))
          (.leaf 23287)
          (.leaf 55881)
          (.leaf 28280)
        )
      )
      (.node
        (.node
          (.node (.leaf 17941) (.leaf 93982) (.leaf 0) (.leaf 0))
          (.node (.leaf 53839) (.leaf 132409) (.leaf 0) (.leaf 0))
          (.leaf 33225)
          (.leaf 25311)
        )
        (.node
          (.node (.leaf 104597) (.leaf 60464) (.leaf 0) (.leaf 0))
          (.leaf 73332)
          (.leaf 14055)
          (.leaf 44276)
        )
        (.node
          (.node (.leaf 299369) (.leaf 26255) (.leaf 0) (.leaf 0))
          (.leaf 20694)
          (.leaf 79333)
          (.leaf 212871)
        )
        (.node
          (.node (.leaf 16534) (.leaf 135274) (.leaf 0) (.leaf 0))
          (.leaf 207714)
          (.leaf 33802)
          (.leaf 14473)
        )
      )
    )
  )

@[expose] def kl12_p19_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70130) (.leaf 36669) (.leaf 0) (.leaf 0))
          (.node (.leaf 267418) (.leaf 41117) (.leaf 0) (.leaf 0))
          (.leaf 38740)
          (.leaf 42597)
        )
        (.node
          (.node (.leaf 148913) (.leaf 11800) (.leaf 0) (.leaf 0))
          (.node (.leaf 14374) (.leaf 64138) (.leaf 0) (.leaf 0))
          (.leaf 68440)
          (.leaf 68108)
        )
        (.node
          (.node (.leaf 16266) (.leaf 158275) (.leaf 0) (.leaf 0))
          (.leaf 44211)
          (.leaf 142648)
          (.leaf 14439)
        )
        (.node
          (.node (.leaf 48687) (.leaf 67844) (.leaf 0) (.leaf 0))
          (.leaf 26549)
          (.leaf 21211)
          (.leaf 47945)
        )
      )
      (.node
        (.node
          (.node (.leaf 34717) (.leaf 10814) (.leaf 0) (.leaf 0))
          (.node (.leaf 19183) (.leaf 61113) (.leaf 0) (.leaf 0))
          (.leaf 97723)
          (.leaf 50541)
        )
        (.node
          (.node (.leaf 18087) (.leaf 72876) (.leaf 0) (.leaf 0))
          (.node (.leaf 58185) (.leaf 285006) (.leaf 0) (.leaf 0))
          (.leaf 32026)
          (.leaf 28399)
        )
        (.node
          (.node (.leaf 56782) (.leaf 38356) (.leaf 0) (.leaf 0))
          (.leaf 75488)
          (.leaf 13062)
          (.leaf 74071)
        )
        (.node
          (.node (.leaf 254742) (.leaf 23664) (.leaf 0) (.leaf 0))
          (.leaf 21659)
          (.leaf 118429)
          (.leaf 121410)
        )
      )
      (.node
        (.node
          (.node (.leaf 9587) (.leaf 33807) (.leaf 0) (.leaf 0))
          (.node (.leaf 81451) (.leaf 40803) (.leaf 0) (.leaf 0))
          (.leaf 129977)
          (.leaf 21474)
        )
        (.node
          (.node (.leaf 82219) (.leaf 64620) (.leaf 0) (.leaf 0))
          (.node (.leaf 48411) (.leaf 32726) (.leaf 0) (.leaf 0))
          (.leaf 11675)
          (.leaf 79269)
        )
        (.node
          (.node (.leaf 31023) (.leaf 24354) (.leaf 0) (.leaf 0))
          (.leaf 83389)
          (.leaf 78675)
          (.leaf 113883)
        )
        (.node
          (.node (.leaf 12690) (.leaf 48566) (.leaf 0) (.leaf 0))
          (.leaf 36149)
          (.leaf 55952)
          (.leaf 22052)
        )
      )
      (.node
        (.node
          (.node (.leaf 115860) (.leaf 65524) (.leaf 0) (.leaf 0))
          (.node (.leaf 26640) (.leaf 17001) (.leaf 0) (.leaf 0))
          (.leaf 45995)
          (.leaf 37928)
        )
        (.node
          (.node (.leaf 92392) (.leaf 20546) (.leaf 0) (.leaf 0))
          (.leaf 17389)
          (.leaf 39752)
          (.leaf 26095)
        )
        (.node
          (.node (.leaf 19182) (.leaf 34642) (.leaf 0) (.leaf 0))
          (.leaf 139367)
          (.leaf 120653)
          (.leaf 24995)
        )
        (.node
          (.node (.leaf 97556) (.leaf 57109) (.leaf 0) (.leaf 0))
          (.leaf 83997)
          (.leaf 12353)
          (.leaf 65780)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 206806) (.leaf 23955) (.leaf 0) (.leaf 0))
          (.node (.leaf 23520) (.leaf 49235) (.leaf 0) (.leaf 0))
          (.leaf 50471)
          (.leaf 38686)
        )
        (.node
          (.node (.leaf 12974) (.leaf 44183) (.leaf 0) (.leaf 0))
          (.node (.leaf 68167) (.leaf 26017) (.leaf 0) (.leaf 0))
          (.leaf 108170)
          (.leaf 36640)
        )
        (.node
          (.node (.leaf 64584) (.leaf 53671) (.leaf 0) (.leaf 0))
          (.leaf 166715)
          (.leaf 11286)
          (.leaf 79447)
        )
        (.node
          (.node (.leaf 53755) (.leaf 11295) (.leaf 0) (.leaf 0))
          (.leaf 18812)
          (.leaf 45045)
          (.leaf 323560)
        )
      )
      (.node
        (.node
          (.node (.leaf 24434) (.leaf 138599) (.leaf 0) (.leaf 0))
          (.node (.leaf 53971) (.leaf 121419) (.leaf 0) (.leaf 0))
          (.leaf 96183)
          (.leaf 16607)
        )
        (.node
          (.node (.leaf 35513) (.leaf 33397) (.leaf 0) (.leaf 0))
          (.node (.leaf 48749) (.leaf 10911) (.leaf 0) (.leaf 0))
          (.leaf 28293)
          (.leaf 57950)
        )
        (.node
          (.node (.leaf 56215) (.leaf 24230) (.leaf 0) (.leaf 0))
          (.leaf 16106)
          (.leaf 42702)
          (.leaf 30683)
        )
        (.node
          (.node (.leaf 13702) (.leaf 50626) (.leaf 0) (.leaf 0))
          (.leaf 77671)
          (.leaf 47555)
          (.leaf 17255)
        )
      )
      (.node
        (.node
          (.node (.leaf 62495) (.leaf 29231) (.leaf 0) (.leaf 0))
          (.node (.leaf 101112) (.leaf 19364) (.leaf 0) (.leaf 0))
          (.leaf 12630)
          (.leaf 42832)
        )
        (.node
          (.node (.leaf 64217) (.leaf 22020) (.leaf 0) (.leaf 0))
          (.node (.leaf 18367) (.leaf 52214) (.leaf 0) (.leaf 0))
          (.leaf 144009)
          (.leaf 79347)
        )
        (.node
          (.node (.leaf 19852) (.leaf 90859) (.leaf 0) (.leaf 0))
          (.leaf 66792)
          (.leaf 55603)
          (.leaf 12391)
        )
        (.node
          (.node (.leaf 45801) (.leaf 160158) (.leaf 0) (.leaf 0))
          (.leaf 22037)
          (.leaf 79631)
          (.leaf 65148)
        )
      )
      (.node
        (.node
          (.node (.leaf 29445) (.leaf 12757) (.leaf 0) (.leaf 0))
          (.node (.leaf 28244) (.leaf 67713) (.leaf 0) (.leaf 0))
          (.leaf 107671)
          (.leaf 107281)
        )
        (.node
          (.node (.leaf 13564) (.leaf 43002) (.leaf 0) (.leaf 0))
          (.leaf 75252)
          (.leaf 33979)
          (.leaf 24643)
        )
        (.node
          (.node (.leaf 251402) (.leaf 51920) (.leaf 0) (.leaf 0))
          (.leaf 90085)
          (.leaf 15662)
          (.leaf 43260)
        )
        (.node
          (.node (.leaf 53234) (.leaf 19037) (.leaf 0) (.leaf 0))
          (.leaf 13295)
          (.leaf 234311)
          (.leaf 100977)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11351) (.leaf 67989) (.leaf 0) (.leaf 0))
          (.node (.leaf 90215) (.leaf 109274) (.leaf 0) (.leaf 0))
          (.leaf 66760)
          (.leaf 21065)
        )
        (.node
          (.node (.leaf 146928) (.leaf 43991) (.leaf 0) (.leaf 0))
          (.node (.leaf 159572) (.leaf 21014) (.leaf 0) (.leaf 0))
          (.leaf 20675)
          (.leaf 35144)
        )
        (.node
          (.node (.leaf 38006) (.leaf 23402) (.leaf 0) (.leaf 0))
          (.leaf 13261)
          (.leaf 58677)
          (.leaf 184955)
        )
        (.node
          (.node (.leaf 32775) (.leaf 62056) (.leaf 0) (.leaf 0))
          (.leaf 59231)
          (.leaf 196642)
          (.leaf 16252)
        )
      )
      (.node
        (.node
          (.node (.leaf 69330) (.leaf 60152) (.leaf 0) (.leaf 0))
          (.node (.leaf 263306) (.leaf 9845) (.leaf 0) (.leaf 0))
          (.leaf 13201)
          (.leaf 51886)
        )
        (.node
          (.node (.leaf 32723) (.leaf 17968) (.leaf 0) (.leaf 0))
          (.node (.leaf 23222) (.leaf 89871) (.leaf 0) (.leaf 0))
          (.leaf 39288)
          (.leaf 182253)
        )
        (.node
          (.node (.leaf 16198) (.leaf 79340) (.leaf 0) (.leaf 0))
          (.leaf 55685)
          (.leaf 49373)
          (.leaf 15302)
        )
        (.node
          (.node (.leaf 163047) (.leaf 36390) (.leaf 0) (.leaf 0))
          (.leaf 91708)
          (.leaf 18436)
          (.leaf 59008)
        )
      )
      (.node
        (.node
          (.node (.leaf 88844) (.leaf 40745) (.leaf 0) (.leaf 0))
          (.node (.leaf 28938) (.leaf 156346) (.leaf 0) (.leaf 0))
          (.leaf 33720)
          (.leaf 24389)
        )
        (.node
          (.node (.leaf 13127) (.leaf 49013) (.leaf 0) (.leaf 0))
          (.leaf 90612)
          (.leaf 68581)
          (.leaf 20887)
        )
        (.node
          (.node (.leaf 53168) (.leaf 123185) (.leaf 0) (.leaf 0))
          (.leaf 113992)
          (.leaf 20740)
          (.leaf 124605)
        )
        (.node
          (.node (.leaf 49749) (.leaf 12175) (.leaf 0) (.leaf 0))
          (.leaf 27846)
          (.leaf 63061)
          (.leaf 65127)
        )
      )
      (.node
        (.node
          (.node (.leaf 34811) (.leaf 96779) (.leaf 0) (.leaf 0))
          (.node (.leaf 54781) (.leaf 93641) (.leaf 0) (.leaf 0))
          (.leaf 56533)
          (.leaf 14986)
        )
        (.node
          (.node (.leaf 51931) (.leaf 83199) (.leaf 0) (.leaf 0))
          (.leaf 29088)
          (.leaf 58294)
          (.leaf 204635)
        )
        (.node
          (.node (.leaf 51787) (.leaf 35764) (.leaf 0) (.leaf 0))
          (.leaf 13648)
          (.leaf 49484)
          (.leaf 39036)
        )
        (.node
          (.node (.leaf 12216) (.leaf 46922) (.leaf 0) (.leaf 0))
          (.leaf 145363)
          (.leaf 101996)
          (.leaf 14128)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33603) (.leaf 221034) (.leaf 0) (.leaf 0))
          (.node (.leaf 38300) (.leaf 14514) (.leaf 0) (.leaf 0))
          (.leaf 51377)
          (.leaf 74499)
        )
        (.node
          (.node (.leaf 66400) (.leaf 28364) (.leaf 0) (.leaf 0))
          (.node (.leaf 14939) (.leaf 34994) (.leaf 0) (.leaf 0))
          (.leaf 31523)
          (.leaf 54953)
        )
        (.node
          (.node (.leaf 35072) (.leaf 62318) (.leaf 0) (.leaf 0))
          (.leaf 88284)
          (.leaf 227877)
          (.leaf 68132)
        )
        (.node
          (.node (.leaf 84893) (.leaf 191697) (.leaf 0) (.leaf 0))
          (.leaf 42032)
          (.leaf 19942)
          (.leaf 81456)
        )
      )
      (.node
        (.node
          (.node (.leaf 102201) (.leaf 31915) (.leaf 0) (.leaf 0))
          (.node (.leaf 13668) (.leaf 60861) (.leaf 0) (.leaf 0))
          (.leaf 88311)
          (.leaf 68826)
        )
        (.node
          (.node (.leaf 30132) (.leaf 53124) (.leaf 0) (.leaf 0))
          (.node (.leaf 85774) (.leaf 66004) (.leaf 0) (.leaf 0))
          (.leaf 86302)
          (.leaf 22680)
        )
        (.node
          (.node (.leaf 49249) (.leaf 165830) (.leaf 0) (.leaf 0))
          (.leaf 42193)
          (.leaf 25183)
          (.leaf 32952)
        )
        (.node
          (.node (.leaf 80842) (.leaf 25282) (.leaf 0) (.leaf 0))
          (.leaf 18613)
          (.leaf 52464)
          (.leaf 59343)
        )
      )
      (.node
        (.node
          (.node (.leaf 17613) (.leaf 82539) (.leaf 0) (.leaf 0))
          (.node (.leaf 51134) (.leaf 51573) (.leaf 0) (.leaf 0))
          (.leaf 46025)
          (.leaf 34742)
        )
        (.node
          (.node (.leaf 132879) (.leaf 30416) (.leaf 0) (.leaf 0))
          (.leaf 77353)
          (.leaf 17402)
          (.leaf 36346)
        )
        (.node
          (.node (.leaf 103629) (.leaf 14185) (.leaf 0) (.leaf 0))
          (.leaf 16305)
          (.leaf 73307)
          (.leaf 83129)
        )
        (.node
          (.node (.leaf 25425) (.leaf 163727) (.leaf 0) (.leaf 0))
          (.leaf 44714)
          (.leaf 78030)
          (.leaf 11957)
        )
      )
      (.node
        (.node
          (.node (.leaf 72706) (.leaf 327238) (.leaf 0) (.leaf 0))
          (.node (.leaf 138159) (.leaf 22881) (.leaf 0) (.leaf 0))
          (.leaf 12307)
          (.leaf 207006)
        )
        (.node
          (.node (.leaf 40064) (.leaf 14547) (.leaf 0) (.leaf 0))
          (.leaf 18617)
          (.leaf 39900)
          (.leaf 52385)
        )
        (.node
          (.node (.leaf 24307) (.leaf 80504) (.leaf 0) (.leaf 0))
          (.leaf 49369)
          (.leaf 37902)
          (.leaf 24945)
        )
        (.node
          (.node (.leaf 57083) (.leaf 41041) (.leaf 0) (.leaf 0))
          (.leaf 53535)
          (.leaf 14795)
          (.leaf 68733)
        )
      )
    )
  )

@[expose] def kl12_p19_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34475) (.leaf 12027) (.leaf 0) (.leaf 0))
          (.node (.leaf 38976) (.leaf 89990) (.leaf 0) (.leaf 0))
          (.leaf 38758)
          (.leaf 54051)
        )
        (.node
          (.node (.leaf 14651) (.leaf 66338) (.leaf 0) (.leaf 0))
          (.node (.leaf 47476) (.leaf 87279) (.leaf 0) (.leaf 0))
          (.leaf 30080)
          (.leaf 20242)
        )
        (.node
          (.node (.leaf 160844) (.leaf 23077) (.leaf 0) (.leaf 0))
          (.leaf 115162)
          (.leaf 29278)
          (.leaf 35737)
        )
        (.node
          (.node (.leaf 86209) (.leaf 10182) (.leaf 0) (.leaf 0))
          (.leaf 10732)
          (.leaf 76792)
          (.leaf 83853)
        )
      )
      (.node
        (.node
          (.node (.leaf 15246) (.leaf 123771) (.leaf 0) (.leaf 0))
          (.node (.leaf 84339) (.leaf 52666) (.leaf 0) (.leaf 0))
          (.leaf 58422)
          (.leaf 12642)
        )
        (.node
          (.node (.leaf 40008) (.leaf 115296) (.leaf 0) (.leaf 0))
          (.node (.leaf 123421) (.leaf 17055) (.leaf 0) (.leaf 0))
          (.leaf 17695)
          (.leaf 165471)
        )
        (.node
          (.node (.leaf 31215) (.leaf 11429) (.leaf 0) (.leaf 0))
          (.leaf 18561)
          (.leaf 51174)
          (.leaf 65085)
        )
        (.node
          (.node (.leaf 37660) (.leaf 82094) (.leaf 0) (.leaf 0))
          (.leaf 41424)
          (.leaf 30736)
          (.leaf 38656)
        )
      )
      (.node
        (.node
          (.node (.leaf 64465) (.leaf 208527) (.leaf 0) (.leaf 0))
          (.node (.leaf 38875) (.leaf 15752) (.leaf 0) (.leaf 0))
          (.leaf 28451)
          (.leaf 72895)
        )
        (.node
          (.node (.leaf 72771) (.leaf 16768) (.leaf 0) (.leaf 0))
          (.node (.leaf 11154) (.leaf 37886) (.leaf 0) (.leaf 0))
          (.leaf 41788)
          (.leaf 48020)
        )
        (.node
          (.node (.leaf 17522) (.leaf 41769) (.leaf 0) (.leaf 0))
          (.leaf 203004)
          (.leaf 196056)
          (.leaf 20187)
        )
        (.node
          (.node (.leaf 63207) (.leaf 110927) (.leaf 0) (.leaf 0))
          (.leaf 55963)
          (.leaf 14715)
          (.leaf 59862)
        )
      )
      (.node
        (.node
          (.node (.leaf 85250) (.leaf 21679) (.leaf 0) (.leaf 0))
          (.node (.leaf 11456) (.leaf 68669) (.leaf 0) (.leaf 0))
          (.leaf 67110)
          (.leaf 101973)
        )
        (.node
          (.node (.leaf 69163) (.leaf 103273) (.leaf 0) (.leaf 0))
          (.leaf 88292)
          (.leaf 139575)
          (.leaf 21896)
        )
        (.node
          (.node (.leaf 54144) (.leaf 125421) (.leaf 0) (.leaf 0))
          (.leaf 52931)
          (.leaf 35679)
          (.leaf 39305)
        )
        (.node
          (.node (.leaf 293299) (.leaf 28125) (.leaf 0) (.leaf 0))
          (.leaf 22513)
          (.leaf 49291)
          (.leaf 47208)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35455) (.leaf 99671) (.leaf 0) (.leaf 0))
          (.node (.leaf 194090) (.leaf 62753) (.leaf 0) (.leaf 0))
          (.leaf 145364)
          (.leaf 9692)
        )
        (.node
          (.node (.leaf 60551) (.leaf 65396) (.leaf 0) (.leaf 0))
          (.node (.leaf 36923) (.leaf 14765) (.leaf 0) (.leaf 0))
          (.leaf 32431)
          (.leaf 44127)
        )
        (.node
          (.node (.leaf 95722) (.leaf 20731) (.leaf 0) (.leaf 0))
          (.leaf 27551)
          (.leaf 39575)
          (.leaf 36578)
        )
        (.node
          (.node (.leaf 13573) (.leaf 30683) (.leaf 0) (.leaf 0))
          (.leaf 106932)
          (.leaf 95256)
          (.leaf 26735)
        )
      )
      (.node
        (.node
          (.node (.leaf 53683) (.leaf 28763) (.leaf 0) (.leaf 0))
          (.node (.leaf 97900) (.leaf 39149) (.leaf 0) (.leaf 0))
          (.leaf 27413)
          (.leaf 56297)
        )
        (.node
          (.node (.leaf 226539) (.leaf 15575) (.leaf 0) (.leaf 0))
          (.node (.leaf 22909) (.leaf 53722) (.leaf 0) (.leaf 0))
          (.leaf 132645)
          (.leaf 66587)
        )
        (.node
          (.node (.leaf 17154) (.leaf 186251) (.leaf 0) (.leaf 0))
          (.leaf 73072)
          (.leaf 193448)
          (.leaf 13737)
        )
        (.node
          (.node (.leaf 41761) (.leaf 41278) (.leaf 0) (.leaf 0))
          (.leaf 59169)
          (.leaf 21477)
          (.leaf 62918)
        )
      )
      (.node
        (.node
          (.node (.leaf 43747) (.leaf 10024) (.leaf 0) (.leaf 0))
          (.node (.leaf 23178) (.leaf 54387) (.leaf 0) (.leaf 0))
          (.leaf 51357)
          (.leaf 41678)
        )
        (.node
          (.node (.leaf 23653) (.leaf 57880) (.leaf 0) (.leaf 0))
          (.node (.leaf 61529) (.leaf 185514) (.leaf 0) (.leaf 0))
          (.leaf 27062)
          (.leaf 28044)
        )
        (.node
          (.node (.leaf 115160) (.leaf 91644) (.leaf 0) (.leaf 0))
          (.leaf 62276)
          (.leaf 12599)
          (.leaf 68968)
        )
        (.node
          (.node (.leaf 103281) (.leaf 19084) (.leaf 0) (.leaf 0))
          (.leaf 23194)
          (.leaf 158143)
          (.leaf 131771)
        )
      )
      (.node
        (.node
          (.node (.leaf 17204) (.leaf 39311) (.leaf 0) (.leaf 0))
          (.node (.leaf 95042) (.leaf 68776) (.leaf 0) (.leaf 0))
          (.leaf 140054)
          (.leaf 25921)
        )
        (.node
          (.node (.leaf 55855) (.leaf 63257) (.leaf 0) (.leaf 0))
          (.leaf 107634)
          (.leaf 16841)
          (.leaf 89320)
        )
        (.node
          (.node (.leaf 23264) (.leaf 12928) (.leaf 0) (.leaf 0))
          (.leaf 41095)
          (.leaf 58090)
          (.leaf 375257)
        )
        (.node
          (.node (.leaf 22044) (.leaf 59436) (.leaf 0) (.leaf 0))
          (.leaf 33996)
          (.leaf 40491)
          (.leaf 25596)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59361) (.leaf 82815) (.leaf 0) (.leaf 0))
          (.node (.leaf 69051) (.leaf 20760) (.leaf 0) (.leaf 0))
          (.leaf 19459)
          (.leaf 121007)
        )
        (.node
          (.node (.leaf 34881) (.leaf 11977) (.leaf 0) (.leaf 0))
          (.node (.leaf 52343) (.leaf 74986) (.leaf 0) (.leaf 0))
          (.leaf 131156)
          (.leaf 80865)
        )
        (.node
          (.node (.leaf 17635) (.leaf 40391) (.leaf 0) (.leaf 0))
          (.leaf 46474)
          (.leaf 39235)
          (.leaf 23965)
        )
        (.node
          (.node (.leaf 178642) (.leaf 37069) (.leaf 0) (.leaf 0))
          (.leaf 134352)
          (.leaf 11857)
          (.leaf 41689)
        )
      )
      (.node
        (.node
          (.node (.leaf 117669) (.leaf 23963) (.leaf 0) (.leaf 0))
          (.node (.leaf 24665) (.leaf 45904) (.leaf 0) (.leaf 0))
          (.leaf 50671)
          (.leaf 31249)
        )
        (.node
          (.node (.leaf 13341) (.leaf 49268) (.leaf 0) (.leaf 0))
          (.node (.leaf 78006) (.leaf 24748) (.leaf 0) (.leaf 0))
          (.leaf 82561)
          (.leaf 37977)
        )
        (.node
          (.node (.leaf 81651) (.leaf 66284) (.leaf 0) (.leaf 0))
          (.leaf 131033)
          (.leaf 22557)
          (.leaf 51213)
        )
        (.node
          (.node (.leaf 58648) (.leaf 9949) (.leaf 0) (.leaf 0))
          (.leaf 16937)
          (.leaf 49576)
          (.leaf 272601)
        )
      )
      (.node
        (.node
          (.node (.leaf 26410) (.leaf 81127) (.leaf 0) (.leaf 0))
          (.node (.leaf 42258) (.leaf 179988) (.leaf 0) (.leaf 0))
          (.leaf 259086)
          (.leaf 41697)
        )
        (.node
          (.node (.leaf 45108) (.leaf 57897) (.leaf 0) (.leaf 0))
          (.leaf 74608)
          (.leaf 17788)
          (.leaf 112178)
        )
        (.node
          (.node (.leaf 58995) (.leaf 33025) (.leaf 0) (.leaf 0))
          (.leaf 21835)
          (.leaf 49354)
          (.leaf 28465)
        )
        (.node
          (.node (.leaf 18075) (.leaf 48888) (.leaf 0) (.leaf 0))
          (.leaf 68106)
          (.leaf 65741)
          (.leaf 16037)
        )
      )
      (.node
        (.node
          (.node (.leaf 64862) (.leaf 34839) (.leaf 0) (.leaf 0))
          (.node (.leaf 49723) (.leaf 53572) (.leaf 0) (.leaf 0))
          (.leaf 23971)
          (.leaf 66949)
        )
        (.node
          (.node (.leaf 123303) (.leaf 40651) (.leaf 0) (.leaf 0))
          (.leaf 66428)
          (.leaf 85904)
          (.leaf 156861)
        )
        (.node
          (.node (.leaf 80081) (.leaf 84438) (.leaf 0) (.leaf 0))
          (.leaf 82415)
          (.leaf 49777)
          (.leaf 13088)
        )
        (.node
          (.node (.leaf 44665) (.leaf 129541) (.leaf 0) (.leaf 0))
          (.leaf 30449)
          (.leaf 49648)
          (.leaf 95929)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 222407) (.leaf 13882) (.leaf 0) (.leaf 0))
          (.node (.leaf 13560) (.leaf 41694) (.leaf 0) (.leaf 0))
          (.leaf 105861)
          (.leaf 103825)
        )
        (.node
          (.node (.leaf 18157) (.leaf 88356) (.leaf 0) (.leaf 0))
          (.node (.leaf 45311) (.leaf 103141) (.leaf 0) (.leaf 0))
          (.leaf 60448)
          (.leaf 22142)
        )
        (.node
          (.node (.leaf 47218) (.leaf 107849) (.leaf 0) (.leaf 0))
          (.leaf 29195)
          (.leaf 32990)
          (.leaf 83284)
        )
        (.node
          (.node (.leaf 64346) (.leaf 69005) (.leaf 0) (.leaf 0))
          (.leaf 14553)
          (.leaf 180943)
          (.leaf 34030)
        )
      )
      (.node
        (.node
          (.node (.leaf 13650) (.leaf 42890) (.leaf 0) (.leaf 0))
          (.node (.leaf 32433) (.leaf 177591) (.leaf 0) (.leaf 0))
          (.leaf 47543)
          (.leaf 20938)
        )
        (.node
          (.node (.leaf 94877) (.leaf 33541) (.leaf 0) (.leaf 0))
          (.node (.leaf 225098) (.leaf 21919) (.leaf 0) (.leaf 0))
          (.leaf 30658)
          (.leaf 67084)
        )
        (.node
          (.node (.leaf 43926) (.leaf 25103) (.leaf 0) (.leaf 0))
          (.leaf 12940)
          (.leaf 55131)
          (.leaf 138714)
        )
        (.node
          (.node (.leaf 27410) (.leaf 57604) (.leaf 0) (.leaf 0))
          (.leaf 66194)
          (.leaf 118072)
          (.leaf 11142)
        )
      )
      (.node
        (.node
          (.node (.leaf 103288) (.leaf 87972) (.leaf 0) (.leaf 0))
          (.node (.leaf 102949) (.leaf 15660) (.leaf 0) (.leaf 0))
          (.leaf 11757)
          (.leaf 64113)
        )
        (.node
          (.node (.leaf 75217) (.leaf 33721) (.leaf 0) (.leaf 0))
          (.leaf 54813)
          (.leaf 38370)
          (.leaf 471418)
        )
        (.node
          (.node (.leaf 19217) (.leaf 90936) (.leaf 0) (.leaf 0))
          (.leaf 41145)
          (.leaf 39972)
          (.leaf 17087)
        )
        (.node
          (.node (.leaf 91624) (.leaf 44217) (.leaf 0) (.leaf 0))
          (.leaf 69699)
          (.leaf 23398)
          (.leaf 50325)
        )
      )
      (.node
        (.node
          (.node (.leaf 67355) (.leaf 85027) (.leaf 0) (.leaf 0))
          (.node (.leaf 19381) (.leaf 92830) (.leaf 0) (.leaf 0))
          (.leaf 46080)
          (.leaf 39634)
        )
        (.node
          (.node (.leaf 10982) (.leaf 40478) (.leaf 0) (.leaf 0))
          (.leaf 104708)
          (.leaf 93357)
          (.leaf 12442)
        )
        (.node
          (.node (.leaf 36996) (.leaf 231468) (.leaf 0) (.leaf 0))
          (.leaf 97497)
          (.leaf 15394)
          (.leaf 123452)
        )
        (.node
          (.node (.leaf 33718) (.leaf 12236) (.leaf 0) (.leaf 0))
          (.leaf 20929)
          (.leaf 60638)
          (.leaf 49228)
        )
      )
    )
  )

@[expose] def kl12_p19_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11600) (.leaf 42647) (.leaf 0) (.leaf 0))
          (.node (.leaf 74963) (.leaf 23773) (.leaf 0) (.leaf 0))
          (.leaf 60858)
          (.leaf 21276)
        )
        (.node
          (.node (.leaf 112558) (.leaf 57210) (.leaf 0) (.leaf 0))
          (.node (.leaf 144041) (.leaf 10876) (.leaf 0) (.leaf 0))
          (.leaf 17606)
          (.leaf 118450)
        )
        (.node
          (.node (.leaf 59146) (.leaf 15130) (.leaf 0) (.leaf 0))
          (.leaf 35572)
          (.leaf 65383)
          (.leaf 81987)
        )
        (.node
          (.node (.leaf 18130) (.leaf 95141) (.leaf 0) (.leaf 0))
          (.leaf 36135)
          (.leaf 57459)
          (.leaf 23011)
        )
      )
      (.node
        (.node
          (.node (.leaf 46391) (.leaf 70950) (.leaf 0) (.leaf 0))
          (.node (.leaf 26328) (.leaf 10757) (.leaf 0) (.leaf 0))
          (.leaf 23844)
          (.leaf 58212)
        )
        (.node
          (.node (.leaf 84461) (.leaf 58104) (.leaf 0) (.leaf 0))
          (.node (.leaf 40178) (.leaf 55688) (.leaf 0) (.leaf 0))
          (.leaf 33656)
          (.leaf 24660)
        )
        (.node
          (.node (.leaf 10054) (.leaf 35706) (.leaf 0) (.leaf 0))
          (.leaf 54971)
          (.leaf 66223)
          (.leaf 15343)
        )
        (.node
          (.node (.leaf 39096) (.leaf 86317) (.leaf 0) (.leaf 0))
          (.leaf 91719)
          (.leaf 16926)
          (.leaf 146761)
        )
      )
      (.node
        (.node
          (.node (.leaf 115981) (.leaf 19515) (.leaf 0) (.leaf 0))
          (.node (.leaf 14967) (.leaf 44538) (.leaf 0) (.leaf 0))
          (.leaf 301648)
          (.leaf 93585)
        )
        (.node
          (.node (.leaf 18965) (.leaf 125775) (.leaf 0) (.leaf 0))
          (.node (.leaf 44984) (.leaf 105335) (.leaf 0) (.leaf 0))
          (.leaf 47685)
          (.leaf 14929)
        )
        (.node
          (.node (.leaf 44587) (.leaf 103847) (.leaf 0) (.leaf 0))
          (.leaf 24655)
          (.leaf 35721)
          (.leaf 122689)
        )
        (.node
          (.node (.leaf 73429) (.leaf 31137) (.leaf 0) (.leaf 0))
          (.leaf 13611)
          (.leaf 88042)
          (.leaf 34246)
        )
      )
      (.node
        (.node
          (.node (.leaf 18340) (.leaf 58437) (.leaf 0) (.leaf 0))
          (.node (.leaf 57795) (.leaf 296459) (.leaf 0) (.leaf 0))
          (.leaf 45890)
          (.leaf 18717)
        )
        (.node
          (.node (.leaf 94247) (.leaf 36899) (.leaf 0) (.leaf 0))
          (.leaf 227170)
          (.leaf 22884)
          (.leaf 41093)
        )
        (.node
          (.node (.leaf 54351) (.leaf 48286) (.leaf 0) (.leaf 0))
          (.leaf 11412)
          (.leaf 70608)
          (.leaf 102194)
        )
        (.node
          (.node (.leaf 32042) (.leaf 90173) (.leaf 0) (.leaf 0))
          (.leaf 87844)
          (.leaf 288075)
          (.leaf 12434)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 147160) (.leaf 58364) (.leaf 0) (.leaf 0))
          (.node (.leaf 106936) (.leaf 17412) (.leaf 0) (.leaf 0))
          (.leaf 22609)
          (.leaf 51260)
        )
        (.node
          (.node (.leaf 84622) (.leaf 23973) (.leaf 0) (.leaf 0))
          (.node (.leaf 16801) (.leaf 47734) (.leaf 0) (.leaf 0))
          (.leaf 164879)
          (.leaf 75332)
        )
        (.node
          (.node (.leaf 34359) (.leaf 56344) (.leaf 0) (.leaf 0))
          (.leaf 69984)
          (.leaf 140193)
          (.leaf 12562)
        )
        (.node
          (.node (.leaf 30868) (.leaf 246190) (.leaf 0) (.leaf 0))
          (.leaf 35857)
          (.leaf 23824)
          (.leaf 39738)
        )
      )
      (.node
        (.node
          (.node (.leaf 78552) (.leaf 16251) (.leaf 0) (.leaf 0))
          (.node (.leaf 35642) (.leaf 132211) (.leaf 0) (.leaf 0))
          (.leaf 48689)
          (.leaf 78824)
        )
        (.node
          (.node (.leaf 16447) (.leaf 66898) (.leaf 0) (.leaf 0))
          (.node (.leaf 50362) (.leaf 58251) (.leaf 0) (.leaf 0))
          (.leaf 56022)
          (.leaf 41925)
        )
        (.node
          (.node (.leaf 209961) (.leaf 27742) (.leaf 0) (.leaf 0))
          (.leaf 101908)
          (.leaf 22866)
          (.leaf 32308)
        )
        (.node
          (.node (.leaf 78512) (.leaf 14166) (.leaf 0) (.leaf 0))
          (.leaf 16242)
          (.leaf 67385)
          (.leaf 75924)
        )
      )
      (.node
        (.node
          (.node (.leaf 25095) (.leaf 58512) (.leaf 0) (.leaf 0))
          (.node (.leaf 76455) (.leaf 40965) (.leaf 0) (.leaf 0))
          (.leaf 77256)
          (.leaf 17073)
        )
        (.node
          (.node (.leaf 30941) (.leaf 80539) (.leaf 0) (.leaf 0))
          (.node (.leaf 214010) (.leaf 15242) (.leaf 0) (.leaf 0))
          (.leaf 12912)
          (.leaf 143873)
        )
        (.node
          (.node (.leaf 47467) (.leaf 15727) (.leaf 0) (.leaf 0))
          (.leaf 42989)
          (.leaf 59310)
          (.leaf 56196)
        )
        (.node
          (.node (.leaf 61274) (.leaf 147379) (.leaf 0) (.leaf 0))
          (.leaf 66076)
          (.leaf 40304)
          (.leaf 121095)
        )
      )
      (.node
        (.node
          (.node (.leaf 43956) (.leaf 259871) (.leaf 0) (.leaf 0))
          (.node (.leaf 53578) (.leaf 15208) (.leaf 0) (.leaf 0))
          (.leaf 33550)
          (.leaf 76169)
        )
        (.node
          (.node (.leaf 54360) (.leaf 28200) (.leaf 0) (.leaf 0))
          (.leaf 11938)
          (.leaf 46817)
          (.leaf 88838)
        )
        (.node
          (.node (.leaf 19625) (.leaf 39940) (.leaf 0) (.leaf 0))
          (.leaf 135267)
          (.leaf 158297)
          (.leaf 29697)
        )
        (.node
          (.node (.leaf 63965) (.leaf 121031) (.leaf 0) (.leaf 0))
          (.leaf 43502)
          (.leaf 12579)
          (.leaf 62026)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74030) (.leaf 36719) (.leaf 0) (.leaf 0))
          (.node (.leaf 21571) (.leaf 37071) (.leaf 0) (.leaf 0))
          (.leaf 45712)
          (.leaf 46240)
        )
        (.node
          (.node (.leaf 20439) (.leaf 43004) (.leaf 0) (.leaf 0))
          (.node (.leaf 141802) (.leaf 49747) (.leaf 0) (.leaf 0))
          (.leaf 126509)
          (.leaf 21129)
        )
        (.node
          (.node (.leaf 45830) (.leaf 62309) (.leaf 0) (.leaf 0))
          (.leaf 80704)
          (.leaf 11500)
          (.leaf 117839)
        )
        (.node
          (.node (.leaf 21222) (.leaf 16523) (.leaf 0) (.leaf 0))
          (.leaf 43258)
          (.leaf 97700)
          (.leaf 112074)
        )
      )
      (.node
        (.node
          (.node (.leaf 47604) (.leaf 67257) (.leaf 0) (.leaf 0))
          (.node (.leaf 113840) (.leaf 202351) (.leaf 0) (.leaf 0))
          (.leaf 90678)
          (.leaf 12811)
        )
        (.node
          (.node (.leaf 49356) (.leaf 138102) (.leaf 0) (.leaf 0))
          (.node (.leaf 36897) (.leaf 11377) (.leaf 0) (.leaf 0))
          (.leaf 33161)
          (.leaf 48367)
        )
        (.node
          (.node (.leaf 116295) (.leaf 26844) (.leaf 0) (.leaf 0))
          (.leaf 11363)
          (.leaf 42261)
          (.leaf 34851)
        )
        (.node
          (.node (.leaf 9980) (.leaf 35779) (.leaf 0) (.leaf 0))
          (.leaf 120269)
          (.leaf 72596)
          (.leaf 21072)
        )
      )
      (.node
        (.node
          (.node (.leaf 66625) (.leaf 35459) (.leaf 0) (.leaf 0))
          (.node (.leaf 167551) (.leaf 26907) (.leaf 0) (.leaf 0))
          (.leaf 25761)
          (.leaf 47638)
        )
        (.node
          (.node (.leaf 389141) (.leaf 11780) (.leaf 0) (.leaf 0))
          (.leaf 10665)
          (.leaf 51680)
          (.leaf 58820)
        )
        (.node
          (.node (.leaf 18441) (.leaf 192729) (.leaf 0) (.leaf 0))
          (.leaf 60594)
          (.leaf 217570)
          (.leaf 12514)
        )
        (.node
          (.node (.leaf 44331) (.leaf 63131) (.leaf 0) (.leaf 0))
          (.leaf 30563)
          (.leaf 17266)
          (.leaf 36457)
        )
      )
      (.node
        (.node
          (.node (.leaf 58114) (.leaf 20410) (.leaf 0) (.leaf 0))
          (.node (.leaf 19016) (.leaf 53580) (.leaf 0) (.leaf 0))
          (.leaf 69892)
          (.leaf 46959)
        )
        (.node
          (.node (.leaf 21431) (.leaf 78234) (.leaf 0) (.leaf 0))
          (.leaf 43501)
          (.leaf 38306)
          (.leaf 36383)
        )
        (.node
          (.node (.leaf 58870) (.leaf 56601) (.leaf 0) (.leaf 0))
          (.leaf 59009)
          (.leaf 14412)
          (.leaf 38432)
        )
        (.node
          (.node (.leaf 155628) (.leaf 29472) (.leaf 0) (.leaf 0))
          (.leaf 28462)
          (.leaf 102727)
          (.leaf 263870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18738) (.leaf 60418) (.leaf 0) (.leaf 0))
          (.node (.leaf 35355) (.leaf 101238) (.leaf 0) (.leaf 0))
          (.leaf 33181)
          (.leaf 82009)
        )
        (.node
          (.node (.leaf 71712) (.leaf 52180) (.leaf 0) (.leaf 0))
          (.node (.leaf 70743) (.leaf 29754) (.leaf 0) (.leaf 0))
          (.leaf 14700)
          (.leaf 42671)
        )
        (.node
          (.node (.leaf 95813) (.leaf 22976) (.leaf 0) (.leaf 0))
          (.leaf 14412)
          (.leaf 86385)
          (.leaf 154813)
        )
        (.node
          (.node (.leaf 17548) (.leaf 63042) (.leaf 0) (.leaf 0))
          (.leaf 55045)
          (.leaf 109886)
          (.leaf 12444)
        )
      )
      (.node
        (.node
          (.node (.leaf 34715) (.leaf 136782) (.leaf 0) (.leaf 0))
          (.node (.leaf 128281) (.leaf 32580) (.leaf 0) (.leaf 0))
          (.leaf 20832)
          (.leaf 123738)
        )
        (.node
          (.node (.leaf 32722) (.leaf 10654) (.leaf 0) (.leaf 0))
          (.node (.leaf 23828) (.leaf 67217) (.leaf 0) (.leaf 0))
          (.leaf 75711)
          (.leaf 89462)
        )
        (.node
          (.node (.leaf 13815) (.leaf 35382) (.leaf 0) (.leaf 0))
          (.leaf 71965)
          (.leaf 34861)
          (.leaf 36633)
        )
        (.node
          (.node (.leaf 130079) (.leaf 33186) (.leaf 0) (.leaf 0))
          (.leaf 125826)
          (.leaf 15930)
          (.leaf 48544)
        )
      )
      (.node
        (.node
          (.node (.leaf 259172) (.leaf 20128) (.leaf 0) (.leaf 0))
          (.node (.leaf 32001) (.leaf 54843) (.leaf 0) (.leaf 0))
          (.leaf 48474)
          (.leaf 26376)
        )
        (.node
          (.node (.leaf 10451) (.leaf 41630) (.leaf 0) (.leaf 0))
          (.leaf 76829)
          (.leaf 153391)
          (.leaf 34711)
        )
        (.node
          (.node (.leaf 63850) (.leaf 64440) (.leaf 0) (.leaf 0))
          (.leaf 140453)
          (.leaf 17847)
          (.leaf 78186)
        )
        (.node
          (.node (.leaf 57285) (.leaf 14806) (.leaf 0) (.leaf 0))
          (.leaf 17155)
          (.leaf 34834)
          (.leaf 152723)
        )
      )
      (.node
        (.node
          (.node (.leaf 41086) (.leaf 128186) (.leaf 0) (.leaf 0))
          (.node (.leaf 38983) (.leaf 136366) (.leaf 0) (.leaf 0))
          (.leaf 309025)
          (.leaf 22029)
        )
        (.node
          (.node (.leaf 41976) (.leaf 52153) (.leaf 0) (.leaf 0))
          (.leaf 34253)
          (.leaf 18371)
          (.leaf 58476)
        )
        (.node
          (.node (.leaf 65746) (.leaf 33895) (.leaf 0) (.leaf 0))
          (.leaf 23866)
          (.leaf 76234)
          (.leaf 65220)
        )
        (.node
          (.node (.leaf 12764) (.leaf 62441) (.leaf 0) (.leaf 0))
          (.leaf 89849)
          (.leaf 72268)
          (.leaf 12228)
        )
      )
    )
  )

@[expose] def kl12_p19_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64823) (.leaf 209485) (.leaf 0) (.leaf 0))
          (.node (.leaf 58513) (.leaf 12548) (.leaf 0) (.leaf 0))
          (.leaf 21141)
          (.leaf 44066)
        )
        (.node
          (.node (.leaf 117831) (.leaf 26786) (.leaf 0) (.leaf 0))
          (.node (.leaf 22323) (.leaf 50461) (.leaf 0) (.leaf 0))
          (.leaf 39787)
          (.leaf 51862)
        )
        (.node
          (.node (.leaf 14161) (.leaf 36202) (.leaf 0) (.leaf 0))
          (.leaf 64982)
          (.leaf 124959)
          (.leaf 56128)
        )
        (.node
          (.node (.leaf 87090) (.leaf 139682) (.leaf 0) (.leaf 0))
          (.leaf 392291)
          (.leaf 12739)
          (.leaf 107528)
        )
      )
      (.node
        (.node
          (.node (.leaf 118672) (.leaf 11882) (.leaf 0) (.leaf 0))
          (.node (.leaf 24461) (.leaf 60324) (.leaf 0) (.leaf 0))
          (.leaf 195458)
          (.leaf 76797)
        )
        (.node
          (.node (.leaf 30528) (.leaf 113878) (.leaf 0) (.leaf 0))
          (.node (.leaf 53684) (.leaf 144380) (.leaf 0) (.leaf 0))
          (.leaf 140472)
          (.leaf 16691)
        )
        (.node
          (.node (.leaf 29984) (.leaf 34395) (.leaf 0) (.leaf 0))
          (.leaf 30952)
          (.leaf 32318)
          (.leaf 60652)
        )
        (.node
          (.node (.leaf 89685) (.leaf 35967) (.leaf 0) (.leaf 0))
          (.leaf 44752)
          (.leaf 36384)
          (.leaf 25795)
        )
      )
      (.node
        (.node
          (.node (.leaf 23957) (.leaf 52784) (.leaf 0) (.leaf 0))
          (.node (.leaf 37350) (.leaf 169756) (.leaf 0) (.leaf 0))
          (.leaf 23435)
          (.leaf 51992)
        )
        (.node
          (.node (.leaf 79000) (.leaf 51012) (.leaf 0) (.leaf 0))
          (.node (.leaf 68119) (.leaf 23901) (.leaf 0) (.leaf 0))
          (.leaf 33375)
          (.leaf 52993)
        )
        (.node
          (.node (.leaf 62656) (.leaf 25811) (.leaf 0) (.leaf 0))
          (.leaf 20461)
          (.leaf 89185)
          (.leaf 73156)
        )
        (.node
          (.node (.leaf 20855) (.leaf 101973) (.leaf 0) (.leaf 0))
          (.leaf 70482)
          (.leaf 91068)
          (.leaf 12982)
        )
      )
      (.node
        (.node
          (.node (.leaf 48855) (.leaf 99915) (.leaf 0) (.leaf 0))
          (.node (.leaf 59963) (.leaf 34378) (.leaf 0) (.leaf 0))
          (.leaf 13507)
          (.leaf 180784)
        )
        (.node
          (.node (.leaf 30928) (.leaf 11091) (.leaf 0) (.leaf 0))
          (.leaf 35745)
          (.leaf 195744)
          (.leaf 183201)
        )
        (.node
          (.node (.leaf 13927) (.leaf 40227) (.leaf 0) (.leaf 0))
          (.leaf 57243)
          (.leaf 60724)
          (.leaf 54429)
        )
        (.node
          (.node (.leaf 220911) (.leaf 34035) (.leaf 0) (.leaf 0))
          (.leaf 108818)
          (.leaf 22853)
          (.leaf 37857)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34009) (.leaf 21747) (.leaf 0) (.leaf 0))
          (.node (.leaf 21392) (.leaf 60086) (.leaf 0) (.leaf 0))
          (.leaf 60612)
          (.leaf 115390)
        )
        (.node
          (.node (.leaf 11325) (.leaf 51525) (.leaf 0) (.leaf 0))
          (.node (.leaf 52117) (.leaf 217291) (.leaf 0) (.leaf 0))
          (.leaf 89126)
          (.leaf 15818)
        )
        (.node
          (.node (.leaf 196972) (.leaf 40833) (.leaf 0) (.leaf 0))
          (.leaf 171590)
          (.leaf 21709)
          (.leaf 37452)
        )
        (.node
          (.node (.leaf 40248) (.leaf 30993) (.leaf 0) (.leaf 0))
          (.leaf 13392)
          (.leaf 67418)
          (.leaf 85582)
        )
      )
      (.node
        (.node
          (.node (.leaf 13471) (.leaf 89405) (.leaf 0) (.leaf 0))
          (.node (.leaf 95597) (.leaf 28847) (.leaf 0) (.leaf 0))
          (.leaf 98269)
          (.leaf 16223)
        )
        (.node
          (.node (.leaf 77127) (.leaf 71671) (.leaf 0) (.leaf 0))
          (.node (.leaf 131356) (.leaf 11676) (.leaf 0) (.leaf 0))
          (.leaf 14551)
          (.leaf 92057)
        )
        (.node
          (.node (.leaf 30515) (.leaf 25017) (.leaf 0) (.leaf 0))
          (.leaf 20130)
          (.leaf 36112)
          (.leaf 354441)
        )
        (.node
          (.node (.leaf 20004) (.leaf 125271) (.leaf 0) (.leaf 0))
          (.leaf 60442)
          (.leaf 79822)
          (.leaf 20912)
        )
      )
      (.node
        (.node
          (.node (.leaf 53653) (.leaf 49715) (.leaf 0) (.leaf 0))
          (.node (.leaf 49673) (.leaf 14942) (.leaf 0) (.leaf 0))
          (.leaf 25862)
          (.leaf 106511)
        )
        (.node
          (.node (.leaf 90409) (.leaf 32485) (.leaf 0) (.leaf 0))
          (.node (.leaf 20459) (.leaf 83635) (.leaf 0) (.leaf 0))
          (.leaf 35806)
          (.leaf 23698)
        )
        (.node
          (.node (.leaf 11995) (.leaf 61046) (.leaf 0) (.leaf 0))
          (.leaf 77047)
          (.leaf 55245)
          (.leaf 28410)
        )
        (.node
          (.node (.leaf 39538) (.leaf 154568) (.leaf 0) (.leaf 0))
          (.leaf 90224)
          (.leaf 24995)
          (.leaf 110317)
        )
      )
      (.node
        (.node
          (.node (.leaf 427977) (.leaf 12406) (.leaf 0) (.leaf 0))
          (.node (.leaf 11761) (.leaf 37288) (.leaf 0) (.leaf 0))
          (.leaf 296894)
          (.leaf 99678)
        )
        (.node
          (.node (.leaf 26446) (.leaf 89181) (.leaf 0) (.leaf 0))
          (.leaf 49745)
          (.leaf 59843)
          (.leaf 13267)
        )
        (.node
          (.node (.leaf 38200) (.leaf 86603) (.leaf 0) (.leaf 0))
          (.leaf 26371)
          (.leaf 45993)
          (.leaf 188324)
        )
        (.node
          (.node (.leaf 54484) (.leaf 32560) (.leaf 0) (.leaf 0))
          (.leaf 17124)
          (.leaf 42410)
          (.leaf 31347)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17676) (.leaf 60729) (.leaf 0) (.leaf 0))
          (.node (.leaf 96352) (.leaf 114688) (.leaf 0) (.leaf 0))
          (.leaf 49712)
          (.leaf 14771)
        )
        (.node
          (.node (.leaf 48785) (.leaf 175729) (.leaf 0) (.leaf 0))
          (.node (.leaf 29580) (.leaf 12864) (.leaf 0) (.leaf 0))
          (.leaf 27792)
          (.leaf 67840)
        )
        (.node
          (.node (.leaf 75093) (.leaf 24223) (.leaf 0) (.leaf 0))
          (.leaf 12081)
          (.leaf 48354)
          (.leaf 40125)
        )
        (.node
          (.node (.leaf 21887) (.leaf 73143) (.leaf 0) (.leaf 0))
          (.leaf 102538)
          (.leaf 262604)
          (.leaf 33017)
        )
      )
      (.node
        (.node
          (.node (.leaf 104770) (.leaf 40698) (.leaf 0) (.leaf 0))
          (.node (.leaf 227298) (.leaf 18064) (.leaf 0) (.leaf 0))
          (.leaf 16928)
          (.leaf 32041)
        )
        (.node
          (.node (.leaf 67529) (.leaf 19679) (.leaf 0) (.leaf 0))
          (.node (.leaf 14886) (.leaf 48415) (.leaf 0) (.leaf 0))
          (.leaf 124635)
          (.leaf 65736)
        )
        (.node
          (.node (.leaf 47296) (.leaf 64039) (.leaf 0) (.leaf 0))
          (.leaf 155372)
          (.leaf 91074)
          (.leaf 13303)
        )
        (.node
          (.node (.leaf 57812) (.leaf 331214) (.leaf 0) (.leaf 0))
          (.leaf 47168)
          (.leaf 30130)
          (.leaf 35924)
        )
      )
      (.node
        (.node
          (.node (.leaf 33513) (.leaf 9796) (.leaf 0) (.leaf 0))
          (.node (.leaf 38188) (.leaf 83977) (.leaf 0) (.leaf 0))
          (.leaf 39867)
          (.leaf 96153)
        )
        (.node
          (.node (.leaf 11153) (.leaf 88525) (.leaf 0) (.leaf 0))
          (.leaf 62603)
          (.leaf 26934)
          (.leaf 23249)
        )
        (.node
          (.node (.leaf 121405) (.leaf 28442) (.leaf 0) (.leaf 0))
          (.leaf 64015)
          (.leaf 18401)
          (.leaf 37602)
        )
        (.node
          (.node (.leaf 83335) (.leaf 12209) (.leaf 0) (.leaf 0))
          (.leaf 14790)
          (.leaf 125428)
          (.leaf 91004)
        )
      )
      (.node
        (.node
          (.node (.leaf 15949) (.leaf 96920) (.leaf 0) (.leaf 0))
          (.node (.leaf 50466) (.leaf 34632) (.leaf 0) (.leaf 0))
          (.leaf 63602)
          (.leaf 20193)
        )
        (.node
          (.node (.leaf 52529) (.leaf 97210) (.leaf 0) (.leaf 0))
          (.leaf 192051)
          (.leaf 12739)
          (.leaf 129942)
        )
        (.node
          (.node (.leaf 40626) (.leaf 16865) (.leaf 0) (.leaf 0))
          (.leaf 18493)
          (.leaf 38749)
          (.leaf 83216)
        )
        (.node
          (.node (.leaf 25509) (.leaf 85225) (.leaf 0) (.leaf 0))
          (.leaf 42830)
          (.leaf 30985)
          (.leaf 23833)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39973) (.leaf 395778) (.leaf 0) (.leaf 0))
          (.node (.leaf 106738) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.leaf 14973)
          (.leaf 141050)
        )
        (.node
          (.node (.leaf 38597) (.leaf 13535) (.leaf 0) (.leaf 0))
          (.node (.leaf 24232) (.leaf 59793) (.leaf 0) (.leaf 0))
          (.leaf 64852)
          (.leaf 41248)
        )
        (.node
          (.node (.leaf 19142) (.leaf 74191) (.leaf 0) (.leaf 0))
          (.leaf 113380)
          (.leaf 34310)
          (.leaf 34852)
        )
        (.node
          (.node (.leaf 61320) (.leaf 44288) (.leaf 0) (.leaf 0))
          (.leaf 61337)
          (.leaf 26671)
          (.leaf 39887)
        )
      )
      (.node
        (.node
          (.node (.leaf 121911) (.leaf 37269) (.leaf 0) (.leaf 0))
          (.node (.leaf 11627) (.leaf 54310) (.leaf 0) (.leaf 0))
          (.leaf 50286)
          (.leaf 46139)
        )
        (.node
          (.node (.leaf 10928) (.leaf 32760) (.leaf 0) (.leaf 0))
          (.node (.leaf 96340) (.leaf 40998) (.leaf 0) (.leaf 0))
          (.leaf 162562)
          (.leaf 16327)
        )
        (.node
          (.node (.leaf 86384) (.leaf 62853) (.leaf 0) (.leaf 0))
          (.leaf 49109)
          (.leaf 12169)
          (.leaf 80091)
        )
        (.node
          (.node (.leaf 25546) (.leaf 15620) (.leaf 0) (.leaf 0))
          (.leaf 58898)
          (.leaf 77241)
          (.leaf 147829)
        )
      )
      (.node
        (.node
          (.node (.leaf 26947) (.leaf 81033) (.leaf 0) (.leaf 0))
          (.node (.leaf 98692) (.leaf 85588) (.leaf 0) (.leaf 0))
          (.leaf 68356)
          (.leaf 10562)
        )
        (.node
          (.node (.leaf 105376) (.leaf 53069) (.leaf 0) (.leaf 0))
          (.leaf 42045)
          (.leaf 43229)
          (.leaf 53324)
        )
        (.node
          (.node (.leaf 183636) (.leaf 20514) (.leaf 0) (.leaf 0))
          (.leaf 16046)
          (.leaf 41330)
          (.leaf 24719)
        )
        (.node
          (.node (.leaf 13617) (.leaf 34586) (.leaf 0) (.leaf 0))
          (.leaf 100785)
          (.leaf 151970)
          (.leaf 24303)
        )
      )
      (.node
        (.node
          (.node (.leaf 70251) (.leaf 26505) (.leaf 0) (.leaf 0))
          (.node (.leaf 162674) (.leaf 38770) (.leaf 0) (.leaf 0))
          (.leaf 43729)
          (.leaf 37033)
        )
        (.node
          (.node (.leaf 161810) (.leaf 12242) (.leaf 0) (.leaf 0))
          (.leaf 10791)
          (.leaf 60717)
          (.leaf 65514)
        )
        (.node
          (.node (.leaf 23388) (.leaf 408293) (.leaf 0) (.leaf 0))
          (.leaf 43695)
          (.leaf 145917)
          (.leaf 15677)
        )
        (.node
          (.node (.leaf 75770) (.leaf 54496) (.leaf 0) (.leaf 0))
          (.leaf 37156)
          (.leaf 20560)
          (.leaf 47741)
        )
      )
    )
  )

@[expose] def kl12_p19_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 50224) (.leaf 28044) (.leaf 0) (.leaf 0))
          (.node (.leaf 13699) (.leaf 35355) (.leaf 0) (.leaf 0))
          (.leaf 133588)
          (.leaf 81202)
        )
        (.node
          (.node (.leaf 70413) (.leaf 76939) (.leaf 0) (.leaf 0))
          (.node (.leaf 78235) (.leaf 71673) (.leaf 0) (.leaf 0))
          (.leaf 106898)
          (.leaf 12260)
        )
        (.node
          (.node (.leaf 82685) (.leaf 99649) (.leaf 0) (.leaf 0))
          (.leaf 46113)
          (.leaf 30872)
          (.leaf 54572)
        )
        (.node
          (.node (.leaf 102942) (.leaf 33973) (.leaf 0) (.leaf 0))
          (.leaf 22424)
          (.leaf 42203)
          (.leaf 42011)
        )
      )
      (.node
        (.node
          (.node (.leaf 16011) (.leaf 62499) (.leaf 0) (.leaf 0))
          (.node (.leaf 47061) (.leaf 42880) (.leaf 0) (.leaf 0))
          (.leaf 40905)
          (.leaf 35609)
        )
        (.node
          (.node (.leaf 59768) (.leaf 26183) (.leaf 0) (.leaf 0))
          (.node (.leaf 91714) (.leaf 71613) (.leaf 0) (.leaf 0))
          (.leaf 51216)
          (.leaf 57872)
        )
        (.node
          (.node (.leaf 251021) (.leaf 16887) (.leaf 0) (.leaf 0))
          (.leaf 21442)
          (.leaf 62363)
          (.leaf 84876)
        )
        (.node
          (.node (.leaf 17095) (.leaf 160367) (.leaf 0) (.leaf 0))
          (.leaf 42259)
          (.leaf 318635)
          (.leaf 13776)
        )
      )
      (.node
        (.node
          (.node (.leaf 49186) (.leaf 137311) (.leaf 0) (.leaf 0))
          (.node (.leaf 107578) (.leaf 21488) (.leaf 0) (.leaf 0))
          (.leaf 16838)
          (.leaf 151257)
        )
        (.node
          (.node (.leaf 50691) (.leaf 10954) (.leaf 0) (.leaf 0))
          (.node (.leaf 24601) (.leaf 72640) (.leaf 0) (.leaf 0))
          (.leaf 63810)
          (.leaf 31773)
        )
        (.node
          (.node (.leaf 23808) (.leaf 73563) (.leaf 0) (.leaf 0))
          (.leaf 33771)
          (.leaf 29801)
          (.leaf 28052)
        )
        (.node
          (.node (.leaf 82208) (.leaf 97801) (.leaf 0) (.leaf 0))
          (.leaf 44228)
          (.leaf 13537)
          (.leaf 61787)
        )
      )
      (.node
        (.node
          (.node (.leaf 95534) (.leaf 23267) (.leaf 0) (.leaf 0))
          (.node (.leaf 11022) (.leaf 51437) (.leaf 0) (.leaf 0))
          (.leaf 39605)
          (.leaf 37593)
        )
        (.node
          (.node (.leaf 12553) (.leaf 34787) (.leaf 0) (.leaf 0))
          (.leaf 108305)
          (.leaf 87781)
          (.leaf 22737)
        )
        (.node
          (.node (.leaf 71223) (.leaf 78573) (.leaf 0) (.leaf 0))
          (.leaf 138396)
          (.leaf 14058)
          (.leaf 111375)
        )
        (.node
          (.node (.leaf 20635) (.leaf 15362) (.leaf 0) (.leaf 0))
          (.leaf 42205)
          (.leaf 61342)
          (.leaf 213822)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17209) (.leaf 63367) (.leaf 0) (.leaf 0))
          (.node (.leaf 139238) (.leaf 54606) (.leaf 0) (.leaf 0))
          (.leaf 81576)
          (.leaf 16083)
        )
        (.node
          (.node (.leaf 73083) (.leaf 78712) (.leaf 0) (.leaf 0))
          (.node (.leaf 59570) (.leaf 24058) (.leaf 0) (.leaf 0))
          (.leaf 11274)
          (.leaf 82870)
        )
        (.node
          (.node (.leaf 24421) (.leaf 11858) (.leaf 0) (.leaf 0))
          (.leaf 46032)
          (.leaf 105759)
          (.leaf 114636)
        )
        (.node
          (.node (.leaf 12963) (.leaf 42364) (.leaf 0) (.leaf 0))
          (.leaf 74892)
          (.leaf 39606)
          (.leaf 40126)
        )
      )
      (.node
        (.node
          (.node (.leaf 132795) (.leaf 163318) (.leaf 0) (.leaf 0))
          (.node (.leaf 119655) (.leaf 12353) (.leaf 0) (.leaf 0))
          (.leaf 17138)
          (.leaf 76504)
        )
        (.node
          (.node (.leaf 196837) (.leaf 18401) (.leaf 0) (.leaf 0))
          (.node (.leaf 19792) (.leaf 41703) (.leaf 0) (.leaf 0))
          (.leaf 101159)
          (.leaf 39931)
        )
        (.node
          (.node (.leaf 14152) (.leaf 71535) (.leaf 0) (.leaf 0))
          (.leaf 57109)
          (.leaf 105819)
          (.leaf 27198)
        )
        (.node
          (.node (.leaf 77860) (.leaf 54241) (.leaf 0) (.leaf 0))
          (.leaf 161939)
          (.leaf 11834)
          (.leaf 53172)
        )
      )
      (.node
        (.node
          (.node (.leaf 203295) (.leaf 9803) (.leaf 0) (.leaf 0))
          (.node (.leaf 21875) (.leaf 41811) (.leaf 0) (.leaf 0))
          (.leaf 83337)
          (.leaf 76250)
        )
        (.node
          (.node (.leaf 21146) (.leaf 165180) (.leaf 0) (.leaf 0))
          (.node (.leaf 46654) (.leaf 312704) (.leaf 0) (.leaf 0))
          (.leaf 145563)
          (.leaf 33060)
        )
        (.node
          (.node (.leaf 48078) (.leaf 40841) (.leaf 0) (.leaf 0))
          (.leaf 44722)
          (.leaf 19162)
          (.leaf 85531)
        )
        (.node
          (.node (.leaf 65774) (.leaf 38637) (.leaf 0) (.leaf 0))
          (.leaf 21722)
          (.leaf 38158)
          (.leaf 50844)
        )
      )
      (.node
        (.node
          (.node (.leaf 28203) (.leaf 100165) (.leaf 0) (.leaf 0))
          (.node (.leaf 29830) (.leaf 85225) (.leaf 0) (.leaf 0))
          (.leaf 23856)
          (.leaf 39907)
        )
        (.node
          (.node (.leaf 68727) (.leaf 59352) (.leaf 0) (.leaf 0))
          (.leaf 63049)
          (.leaf 20746)
          (.leaf 52943)
        )
        (.node
          (.node (.leaf 85653) (.leaf 19678) (.leaf 0) (.leaf 0))
          (.leaf 22830)
          (.leaf 92355)
          (.leaf 106519)
        )
        (.node
          (.node (.leaf 30600) (.leaf 111166) (.leaf 0) (.leaf 0))
          (.leaf 63277)
          (.leaf 85388)
          (.leaf 13355)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52434) (.leaf 31845) (.leaf 0) (.leaf 0))
          (.node (.leaf 52109) (.leaf 60142) (.leaf 0) (.leaf 0))
          (.leaf 12017)
          (.leaf 59549)
        )
        (.node
          (.node (.leaf 297973) (.leaf 14534) (.leaf 0) (.leaf 0))
          (.node (.leaf 11422) (.leaf 54962) (.leaf 0) (.leaf 0))
          (.leaf 119386)
          (.leaf 95631)
        )
        (.node
          (.node (.leaf 19778) (.leaf 128628) (.leaf 0) (.leaf 0))
          (.leaf 39396)
          (.leaf 94595)
          (.leaf 15370)
        )
        (.node
          (.node (.leaf 67467) (.leaf 78172) (.leaf 0) (.leaf 0))
          (.leaf 25698)
          (.leaf 28773)
          (.leaf 69866)
        )
      )
      (.node
        (.node
          (.node (.leaf 30381) (.leaf 12856) (.leaf 0) (.leaf 0))
          (.node (.leaf 31986) (.leaf 89730) (.leaf 0) (.leaf 0))
          (.leaf 131752)
          (.leaf 123590)
        )
        (.node
          (.node (.leaf 11619) (.leaf 40716) (.leaf 0) (.leaf 0))
          (.node (.leaf 36425) (.leaf 124131) (.leaf 0) (.leaf 0))
          (.leaf 78499)
          (.leaf 19252)
        )
        (.node
          (.node (.leaf 96011) (.leaf 29010) (.leaf 0) (.leaf 0))
          (.leaf 284108)
          (.leaf 21932)
          (.leaf 75411)
        )
        (.node
          (.node (.leaf 41900) (.leaf 37562) (.leaf 0) (.leaf 0))
          (.leaf 15831)
          (.leaf 222382)
          (.leaf 158362)
        )
      )
      (.node
        (.node
          (.node (.leaf 14704) (.leaf 62530) (.leaf 0) (.leaf 0))
          (.node (.leaf 71897) (.leaf 51194) (.leaf 0) (.leaf 0))
          (.leaf 78186)
          (.leaf 24971)
        )
        (.node
          (.node (.leaf 83503) (.leaf 59252) (.leaf 0) (.leaf 0))
          (.leaf 87106)
          (.leaf 21454)
          (.leaf 77313)
        )
        (.node
          (.node (.leaf 51500) (.leaf 17040) (.leaf 0) (.leaf 0))
          (.leaf 47932)
          (.leaf 55646)
          (.leaf 292395)
        )
        (.node
          (.node (.leaf 19787) (.leaf 71012) (.leaf 0) (.leaf 0))
          (.leaf 50146)
          (.leaf 31951)
          (.leaf 20065)
        )
      )
      (.node
        (.node
          (.node (.leaf 38081) (.leaf 55351) (.leaf 0) (.leaf 0))
          (.node (.leaf 31599) (.leaf 14012) (.leaf 0) (.leaf 0))
          (.leaf 16329)
          (.leaf 70308)
        )
        (.node
          (.node (.leaf 91162) (.leaf 87099) (.leaf 0) (.leaf 0))
          (.leaf 18701)
          (.leaf 33813)
          (.leaf 20700)
        )
        (.node
          (.node (.leaf 10734) (.leaf 41887) (.leaf 0) (.leaf 0))
          (.leaf 120804)
          (.leaf 66159)
          (.leaf 13936)
        )
        (.node
          (.node (.leaf 40269) (.leaf 145704) (.leaf 0) (.leaf 0))
          (.leaf 79455)
          (.leaf 14193)
          (.leaf 79988)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120093) (.leaf 30704) (.leaf 0) (.leaf 0))
          (.node (.leaf 24476) (.leaf 95914) (.leaf 0) (.leaf 0))
          (.leaf 36575)
          (.leaf 30344)
        )
        (.node
          (.node (.leaf 12110) (.leaf 66389) (.leaf 0) (.leaf 0))
          (.node (.leaf 87487) (.leaf 36779) (.leaf 0) (.leaf 0))
          (.leaf 62152)
          (.leaf 11894)
        )
        (.node
          (.node (.leaf 48988) (.leaf 91971) (.leaf 0) (.leaf 0))
          (.leaf 148283)
          (.leaf 14004)
          (.leaf 604451)
        )
        (.node
          (.node (.leaf 36183) (.leaf 13015) (.leaf 0) (.leaf 0))
          (.leaf 26991)
          (.leaf 38830)
          (.leaf 58371)
        )
      )
      (.node
        (.node
          (.node (.leaf 28524) (.leaf 72078) (.leaf 0) (.leaf 0))
          (.node (.leaf 137279) (.leaf 111540) (.leaf 0) (.leaf 0))
          (.leaf 50833)
          (.leaf 13383)
        )
        (.node
          (.node (.leaf 52699) (.leaf 241484) (.leaf 0) (.leaf 0))
          (.node (.leaf 42005) (.leaf 10508) (.leaf 0) (.leaf 0))
          (.leaf 34844)
          (.leaf 63157)
        )
        (.node
          (.node (.leaf 68909) (.leaf 26372) (.leaf 0) (.leaf 0))
          (.leaf 16594)
          (.leaf 51288)
          (.leaf 52733)
        )
        (.node
          (.node (.leaf 37253) (.leaf 49182) (.leaf 0) (.leaf 0))
          (.leaf 86322)
          (.leaf 169385)
          (.leaf 34957)
        )
      )
      (.node
        (.node
          (.node (.leaf 94577) (.leaf 62662) (.leaf 0) (.leaf 0))
          (.node (.leaf 223234) (.leaf 19455) (.leaf 0) (.leaf 0))
          (.leaf 19092)
          (.leaf 40308)
        )
        (.node
          (.node (.leaf 60700) (.leaf 17110) (.leaf 0) (.leaf 0))
          (.leaf 20060)
          (.leaf 64574)
          (.leaf 54798)
        )
        (.node
          (.node (.leaf 51769) (.leaf 96688) (.leaf 0) (.leaf 0))
          (.leaf 103361)
          (.leaf 154646)
          (.leaf 15842)
        )
        (.node
          (.node (.leaf 43891) (.leaf 88846) (.leaf 0) (.leaf 0))
          (.leaf 71707)
          (.leaf 23832)
          (.leaf 63603)
        )
      )
      (.node
        (.node
          (.node (.leaf 35926) (.leaf 17387) (.leaf 0) (.leaf 0))
          (.node (.leaf 63580) (.leaf 162908) (.leaf 0) (.leaf 0))
          (.leaf 35407)
          (.leaf 80172)
        )
        (.node
          (.node (.leaf 19312) (.leaf 85648) (.leaf 0) (.leaf 0))
          (.leaf 44591)
          (.leaf 39630)
          (.leaf 19089)
        )
        (.node
          (.node (.leaf 105282) (.leaf 23242) (.leaf 0) (.leaf 0))
          (.leaf 117650)
          (.leaf 34981)
          (.leaf 41682)
        )
        (.node
          (.node (.leaf 101840) (.leaf 14736) (.leaf 0) (.leaf 0))
          (.leaf 9398)
          (.leaf 59023)
          (.leaf 73312)
        )
      )
    )
  )

@[expose] def kl12_p19_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13204) (.leaf 46911) (.leaf 0) (.leaf 0))
          (.node (.leaf 45989) (.leaf 252268) (.leaf 0) (.leaf 0))
          (.leaf 28521)
          (.leaf 17827)
        )
        (.node
          (.node (.leaf 246731) (.leaf 57976) (.leaf 0) (.leaf 0))
          (.node (.leaf 80246) (.leaf 16700) (.leaf 0) (.leaf 0))
          (.leaf 19142)
          (.leaf 61178)
        )
        (.node
          (.node (.leaf 104633) (.leaf 17565) (.leaf 0) (.leaf 0))
          (.leaf 11192)
          (.leaf 114614)
          (.leaf 80435)
        )
        (.node
          (.node (.leaf 53187) (.leaf 134428) (.leaf 0) (.leaf 0))
          (.leaf 59461)
          (.leaf 134838)
          (.leaf 12860)
        )
      )
      (.node
        (.node
          (.node (.leaf 131168) (.leaf 67455) (.leaf 0) (.leaf 0))
          (.node (.leaf 81457) (.leaf 19072) (.leaf 0) (.leaf 0))
          (.leaf 10052)
          (.leaf 74754)
        )
        (.node
          (.node (.leaf 52690) (.leaf 25287) (.leaf 0) (.leaf 0))
          (.node (.leaf 26515) (.leaf 108329) (.leaf 0) (.leaf 0))
          (.leaf 42688)
          (.leaf 104902)
        )
        (.node
          (.node (.leaf 14654) (.leaf 66984) (.leaf 0) (.leaf 0))
          (.leaf 39829)
          (.leaf 54270)
          (.leaf 57405)
        )
        (.node
          (.node (.leaf 176057) (.leaf 25776) (.leaf 0) (.leaf 0))
          (.leaf 105060)
          (.leaf 19890)
          (.leaf 34519)
        )
      )
      (.node
        (.node
          (.node (.leaf 163626) (.leaf 40439) (.leaf 0) (.leaf 0))
          (.node (.leaf 30716) (.leaf 102710) (.leaf 0) (.leaf 0))
          (.leaf 35317)
          (.leaf 28268)
        )
        (.node
          (.node (.leaf 12781) (.leaf 50580) (.leaf 0) (.leaf 0))
          (.node (.leaf 79033) (.leaf 35460) (.leaf 0) (.leaf 0))
          (.leaf 75817)
          (.leaf 15998)
        )
        (.node
          (.node (.leaf 39441) (.leaf 123407) (.leaf 0) (.leaf 0))
          (.leaf 814822)
          (.leaf 12875)
          (.leaf 221363)
        )
        (.node
          (.node (.leaf 37465) (.leaf 15463) (.leaf 0) (.leaf 0))
          (.leaf 28159)
          (.leaf 50717)
          (.leaf 75711)
        )
      )
      (.node
        (.node
          (.node (.leaf 27950) (.leaf 57841) (.leaf 0) (.leaf 0))
          (.node (.leaf 51651) (.leaf 124614) (.leaf 0) (.leaf 0))
          (.leaf 35221)
          (.leaf 9649)
        )
        (.node
          (.node (.leaf 40881) (.leaf 129777) (.leaf 0) (.leaf 0))
          (.leaf 44605)
          (.leaf 30107)
          (.leaf 68658)
        )
        (.node
          (.node (.leaf 56797) (.leaf 18838) (.leaf 0) (.leaf 0))
          (.leaf 12227)
          (.leaf 52496)
          (.leaf 84418)
        )
        (.node
          (.node (.leaf 14374) (.leaf 55785) (.leaf 0) (.leaf 0))
          (.leaf 165011)
          (.leaf 119277)
          (.leaf 17149)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36481) (.leaf 95889) (.leaf 0) (.leaf 0))
          (.node (.leaf 31395) (.leaf 12184) (.leaf 0) (.leaf 0))
          (.leaf 39822)
          (.leaf 160418)
        )
        (.node
          (.node (.leaf 76124) (.leaf 25197) (.leaf 0) (.leaf 0))
          (.node (.leaf 14215) (.leaf 35383) (.leaf 0) (.leaf 0))
          (.leaf 41917)
          (.leaf 64048)
        )
        (.node
          (.node (.leaf 17310) (.leaf 43112) (.leaf 0) (.leaf 0))
          (.leaf 147493)
          (.leaf 151096)
          (.leaf 18943)
        )
        (.node
          (.node (.leaf 72346) (.leaf 67241) (.leaf 0) (.leaf 0))
          (.leaf 82309)
          (.leaf 16023)
          (.leaf 101068)
        )
      )
      (.node
        (.node
          (.node (.leaf 64254) (.leaf 20028) (.leaf 0) (.leaf 0))
          (.node (.leaf 20238) (.leaf 38460) (.leaf 0) (.leaf 0))
          (.leaf 112999)
          (.leaf 66593)
        )
        (.node
          (.node (.leaf 52270) (.leaf 85694) (.leaf 0) (.leaf 0))
          (.node (.leaf 138744) (.leaf 126571) (.leaf 0) (.leaf 0))
          (.leaf 96539)
          (.leaf 11029)
        )
        (.node
          (.node (.leaf 48237) (.leaf 88029) (.leaf 0) (.leaf 0))
          (.leaf 31114)
          (.leaf 49773)
          (.leaf 40085)
        )
        (.node
          (.node (.leaf 81691) (.leaf 17664) (.leaf 0) (.leaf 0))
          (.leaf 13618)
          (.leaf 41325)
          (.leaf 40052)
        )
      )
      (.node
        (.node
          (.node (.leaf 17479) (.leaf 73789) (.leaf 0) (.leaf 0))
          (.node (.leaf 42284) (.leaf 92324) (.leaf 0) (.leaf 0))
          (.leaf 31271)
          (.leaf 22758)
        )
        (.node
          (.node (.leaf 66320) (.leaf 24214) (.leaf 0) (.leaf 0))
          (.node (.leaf 143932) (.leaf 31851) (.leaf 0) (.leaf 0))
          (.leaf 25884)
          (.leaf 38720)
        )
        (.node
          (.node (.leaf 172295) (.leaf 14360) (.leaf 0) (.leaf 0))
          (.leaf 17681)
          (.leaf 63592)
          (.leaf 62462)
        )
        (.node
          (.node (.leaf 15319) (.leaf 128388) (.leaf 0) (.leaf 0))
          (.leaf 77252)
          (.leaf 153172)
          (.leaf 13143)
        )
      )
      (.node
        (.node
          (.node (.leaf 44061) (.leaf 260216) (.leaf 0) (.leaf 0))
          (.node (.leaf 159327) (.leaf 20265) (.leaf 0) (.leaf 0))
          (.leaf 19282)
          (.leaf 87377)
        )
        (.node
          (.node (.leaf 38156) (.leaf 16323) (.leaf 0) (.leaf 0))
          (.leaf 14824)
          (.leaf 67044)
          (.leaf 46727)
        )
        (.node
          (.node (.leaf 22478) (.leaf 71739) (.leaf 0) (.leaf 0))
          (.leaf 53876)
          (.leaf 30187)
          (.leaf 29600)
        )
        (.node
          (.node (.leaf 72721) (.leaf 41677) (.leaf 0) (.leaf 0))
          (.leaf 59919)
          (.leaf 11387)
          (.leaf 34279)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33441) (.leaf 11291) (.leaf 0) (.leaf 0))
          (.node (.leaf 43806) (.leaf 90579) (.leaf 0) (.leaf 0))
          (.leaf 71163)
          (.leaf 63219)
        )
        (.node
          (.node (.leaf 17084) (.leaf 94906) (.leaf 0) (.leaf 0))
          (.node (.leaf 32174) (.leaf 144098) (.leaf 0) (.leaf 0))
          (.leaf 23372)
          (.leaf 82467)
        )
        (.node
          (.node (.leaf 60071) (.leaf 55081) (.leaf 0) (.leaf 0))
          (.leaf 70703)
          (.leaf 12613)
          (.leaf 48647)
        )
        (.node
          (.node (.leaf 89576) (.leaf 14767) (.leaf 0) (.leaf 0))
          (.leaf 11866)
          (.leaf 113028)
          (.leaf 190184)
        )
      )
      (.node
        (.node
          (.node (.leaf 13756) (.leaf 47486) (.leaf 0) (.leaf 0))
          (.node (.leaf 114901) (.leaf 31252) (.leaf 0) (.leaf 0))
          (.leaf 155878)
          (.leaf 18501)
        )
        (.node
          (.node (.leaf 37017) (.leaf 112507) (.leaf 0) (.leaf 0))
          (.node (.leaf 56776) (.leaf 27224) (.leaf 0) (.leaf 0))
          (.leaf 18742)
          (.leaf 87236)
        )
        (.node
          (.node (.leaf 72739) (.leaf 9261) (.leaf 0) (.leaf 0))
          (.leaf 28296)
          (.leaf 78519)
          (.leaf 77694)
        )
        (.node
          (.node (.leaf 13688) (.leaf 41527) (.leaf 0) (.leaf 0))
          (.leaf 82236)
          (.leaf 44718)
          (.leaf 52136)
        )
      )
      (.node
        (.node
          (.node (.leaf 31389) (.leaf 160846) (.leaf 0) (.leaf 0))
          (.node (.leaf 55666) (.leaf 13644) (.leaf 0) (.leaf 0))
          (.leaf 32172)
          (.leaf 32939)
        )
        (.node
          (.node (.leaf 241469) (.leaf 23609) (.leaf 0) (.leaf 0))
          (.leaf 36121)
          (.leaf 61521)
          (.leaf 32456)
        )
        (.node
          (.node (.leaf 16753) (.leaf 36126) (.leaf 0) (.leaf 0))
          (.leaf 79450)
          (.leaf 328779)
          (.leaf 51363)
        )
        (.node
          (.node (.leaf 69720) (.leaf 62786) (.leaf 0) (.leaf 0))
          (.leaf 152348)
          (.leaf 11616)
          (.leaf 76165)
        )
      )
      (.node
        (.node
          (.node (.leaf 85002) (.leaf 11724) (.leaf 0) (.leaf 0))
          (.node (.leaf 17917) (.leaf 43748) (.leaf 0) (.leaf 0))
          (.leaf 58345)
          (.leaf 60424)
        )
        (.node
          (.node (.leaf 30633) (.leaf 188099) (.leaf 0) (.leaf 0))
          (.leaf 36656)
          (.leaf 163223)
          (.leaf 16342)
        )
        (.node
          (.node (.leaf 47223) (.leaf 41245) (.leaf 0) (.leaf 0))
          (.leaf 44669)
          (.leaf 28528)
          (.leaf 50597)
        )
        (.node
          (.node (.leaf 64196) (.leaf 35842) (.leaf 0) (.leaf 0))
          (.leaf 26781)
          (.leaf 46283)
          (.leaf 31684)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50439) (.leaf 87707) (.leaf 0) (.leaf 0))
          (.node (.leaf 40142) (.leaf 81452) (.leaf 0) (.leaf 0))
          (.leaf 68289)
          (.leaf 19081)
        )
        (.node
          (.node (.leaf 42621) (.leaf 67452) (.leaf 0) (.leaf 0))
          (.node (.leaf 32368) (.leaf 10919) (.leaf 0) (.leaf 0))
          (.leaf 20754)
          (.leaf 69356)
        )
        (.node
          (.node (.leaf 135056) (.leaf 50277) (.leaf 0) (.leaf 0))
          (.leaf 26430)
          (.leaf 40702)
          (.leaf 22963)
        )
        (.node
          (.node (.leaf 11856) (.leaf 48653) (.leaf 0) (.leaf 0))
          (.leaf 69367)
          (.leaf 83308)
          (.leaf 15221)
        )
      )
      (.node
        (.node
          (.node (.leaf 59812) (.leaf 51529) (.leaf 0) (.leaf 0))
          (.node (.leaf 120221) (.leaf 39746) (.leaf 0) (.leaf 0))
          (.leaf 11662)
          (.leaf 67156)
        )
        (.node
          (.node (.leaf 114170) (.leaf 15557) (.leaf 0) (.leaf 0))
          (.node (.leaf 21761) (.leaf 38394) (.leaf 0) (.leaf 0))
          (.leaf 179597)
          (.leaf 134718)
        )
        (.node
          (.node (.leaf 20838) (.leaf 129359) (.leaf 0) (.leaf 0))
          (.leaf 46923)
          (.leaf 47318)
          (.leaf 13276)
        )
        (.node
          (.node (.leaf 43886) (.leaf 221163) (.leaf 0) (.leaf 0))
          (.leaf 35131)
          (.leaf 40799)
          (.leaf 126426)
        )
      )
      (.node
        (.node
          (.node (.leaf 49668) (.leaf 11412) (.leaf 0) (.leaf 0))
          (.node (.leaf 32090) (.leaf 75637) (.leaf 0) (.leaf 0))
          (.leaf 71645)
          (.leaf 360200)
        )
        (.node
          (.node (.leaf 12402) (.leaf 63459) (.leaf 0) (.leaf 0))
          (.leaf 64532)
          (.leaf 40694)
          (.leaf 20663)
        )
        (.node
          (.node (.leaf 108317) (.leaf 39463) (.leaf 0) (.leaf 0))
          (.leaf 162027)
          (.leaf 26831)
          (.leaf 39980)
        )
        (.node
          (.node (.leaf 47691) (.leaf 34420) (.leaf 0) (.leaf 0))
          (.leaf 13169)
          (.leaf 61420)
          (.leaf 103144)
        )
      )
      (.node
        (.node
          (.node (.leaf 12249) (.leaf 54636) (.leaf 0) (.leaf 0))
          (.node (.leaf 80154) (.leaf 23631) (.leaf 0) (.leaf 0))
          (.leaf 59404)
          (.leaf 26464)
        )
        (.node
          (.node (.leaf 77316) (.leaf 73942) (.leaf 0) (.leaf 0))
          (.leaf 87580)
          (.leaf 18416)
          (.leaf 166247)
        )
        (.node
          (.node (.leaf 70526) (.leaf 15366) (.leaf 0) (.leaf 0))
          (.leaf 24902)
          (.leaf 57489)
          (.leaf 195266)
        )
        (.node
          (.node (.leaf 18646) (.leaf 69965) (.leaf 0) (.leaf 0))
          (.leaf 49705)
          (.leaf 32722)
          (.leaf 31324)
        )
      )
    )
  )

@[expose] def kl12_p19_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 55365) (.leaf 99660) (.leaf 0) (.leaf 0))
          (.node (.leaf 31237) (.leaf 26444) (.leaf 0) (.leaf 0))
          (.leaf 11718)
          (.leaf 60256)
        )
        (.node
          (.node (.leaf 30370) (.leaf 13188) (.leaf 0) (.leaf 0))
          (.node (.leaf 36600) (.leaf 61454) (.leaf 0) (.leaf 0))
          (.leaf 50091)
          (.leaf 257546)
        )
        (.node
          (.node (.leaf 12636) (.leaf 66775) (.leaf 0) (.leaf 0))
          (.leaf 84341)
          (.leaf 149269)
          (.leaf 16353)
        )
        (.node
          (.node (.leaf 260030) (.leaf 46013) (.leaf 0) (.leaf 0))
          (.leaf 117073)
          (.leaf 28946)
          (.leaf 47866)
        )
      )
      (.node
        (.node
          (.node (.leaf 153607) (.leaf 19259) (.leaf 0) (.leaf 0))
          (.node (.leaf 18579) (.leaf 76265) (.leaf 0) (.leaf 0))
          (.leaf 39718)
          (.leaf 52686)
        )
        (.node
          (.node (.leaf 15128) (.leaf 42453) (.leaf 0) (.leaf 0))
          (.node (.leaf 125440) (.leaf 49345) (.leaf 0) (.leaf 0))
          (.leaf 55821)
          (.leaf 24698)
        )
        (.node
          (.node (.leaf 60837) (.leaf 58870) (.leaf 0) (.leaf 0))
          (.leaf 222445)
          (.leaf 15978)
          (.leaf 79107)
        )
        (.node
          (.node (.leaf 33921) (.leaf 32458) (.leaf 0) (.leaf 0))
          (.leaf 30137)
          (.leaf 48398)
          (.leaf 175511)
        )
      )
      (.node
        (.node
          (.node (.leaf 30175) (.leaf 88675) (.leaf 0) (.leaf 0))
          (.node (.leaf 42508) (.leaf 90341) (.leaf 0) (.leaf 0))
          (.leaf 80849)
          (.leaf 13625)
        )
        (.node
          (.node (.leaf 34956) (.leaf 85257) (.leaf 0) (.leaf 0))
          (.node (.leaf 35770) (.leaf 13829) (.leaf 0) (.leaf 0))
          (.leaf 27442)
          (.leaf 56089)
        )
        (.node
          (.node (.leaf 106749) (.leaf 38367) (.leaf 0) (.leaf 0))
          (.leaf 26974)
          (.leaf 32962)
          (.leaf 26548)
        )
        (.node
          (.node (.leaf 8911) (.leaf 46058) (.leaf 0) (.leaf 0))
          (.leaf 66168)
          (.leaf 59015)
          (.leaf 13822)
        )
      )
      (.node
        (.node
          (.node (.leaf 88198) (.leaf 36217) (.leaf 0) (.leaf 0))
          (.node (.leaf 71598) (.leaf 32774) (.leaf 0) (.leaf 0))
          (.leaf 16149)
          (.leaf 53046)
        )
        (.node
          (.node (.leaf 212231) (.leaf 14809) (.leaf 0) (.leaf 0))
          (.leaf 13490)
          (.leaf 197047)
          (.leaf 147700)
        )
        (.node
          (.node (.leaf 23166) (.leaf 132946) (.leaf 0) (.leaf 0))
          (.leaf 62860)
          (.leaf 45692)
          (.leaf 13982)
        )
        (.node
          (.node (.leaf 55170) (.leaf 82868) (.leaf 0) (.leaf 0))
          (.leaf 25088)
          (.leaf 37995)
          (.leaf 157084)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 540152) (.leaf 36234) (.leaf 0) (.leaf 0))
          (.node (.leaf 27866) (.leaf 49903) (.leaf 0) (.leaf 0))
          (.leaf 86944)
          (.leaf 207065)
        )
        (.node
          (.node (.leaf 22088) (.leaf 123049) (.leaf 0) (.leaf 0))
          (.node (.leaf 93417) (.leaf 336627) (.leaf 0) (.leaf 0))
          (.leaf 39001)
          (.leaf 18044)
        )
        (.node
          (.node (.leaf 46069) (.leaf 109805) (.leaf 0) (.leaf 0))
          (.leaf 27963)
          (.leaf 53456)
          (.leaf 64040)
        )
        (.node
          (.node (.leaf 90764) (.leaf 19989) (.leaf 0) (.leaf 0))
          (.leaf 15191)
          (.leaf 35364)
          (.leaf 121466)
        )
      )
      (.node
        (.node
          (.node (.leaf 28654) (.leaf 44009) (.leaf 0) (.leaf 0))
          (.node (.leaf 46092) (.leaf 291498) (.leaf 0) (.leaf 0))
          (.leaf 34719)
          (.leaf 43259)
        )
        (.node
          (.node (.leaf 102562) (.leaf 38426) (.leaf 0) (.leaf 0))
          (.node (.leaf 189064) (.leaf 21863) (.leaf 0) (.leaf 0))
          (.leaf 50423)
          (.leaf 37641)
        )
        (.node
          (.node (.leaf 50945) (.leaf 19737) (.leaf 0) (.leaf 0))
          (.leaf 13645)
          (.leaf 90724)
          (.leaf 64062)
        )
        (.node
          (.node (.leaf 52147) (.leaf 59714) (.leaf 0) (.leaf 0))
          (.leaf 105605)
          (.leaf 150423)
          (.leaf 14316)
        )
      )
      (.node
        (.node
          (.node (.leaf 138989) (.leaf 87952) (.leaf 0) (.leaf 0))
          (.node (.leaf 95365) (.leaf 13986) (.leaf 0) (.leaf 0))
          (.leaf 10558)
          (.leaf 63436)
        )
        (.node
          (.node (.leaf 46337) (.leaf 10890) (.leaf 0) (.leaf 0))
          (.node (.leaf 24210) (.leaf 101166) (.leaf 0) (.leaf 0))
          (.leaf 33837)
          (.leaf 64641)
        )
        (.node
          (.node (.leaf 12350) (.leaf 72151) (.leaf 0) (.leaf 0))
          (.leaf 39259)
          (.leaf 34040)
          (.leaf 19310)
        )
        (.node
          (.node (.leaf 112929) (.leaf 25370) (.leaf 0) (.leaf 0))
          (.leaf 110145)
          (.leaf 43269)
          (.leaf 48976)
        )
      )
      (.node
        (.node
          (.node (.leaf 89051) (.leaf 42649) (.leaf 0) (.leaf 0))
          (.node (.leaf 49943) (.leaf 104026) (.leaf 0) (.leaf 0))
          (.leaf 50397)
          (.leaf 25322)
        )
        (.node
          (.node (.leaf 19999) (.leaf 65487) (.leaf 0) (.leaf 0))
          (.leaf 52907)
          (.leaf 56017)
          (.leaf 11954)
        )
        (.node
          (.node (.leaf 47297) (.leaf 104243) (.leaf 0) (.leaf 0))
          (.leaf 217245)
          (.leaf 11167)
          (.leaf 210512)
        )
        (.node
          (.node (.leaf 35437) (.leaf 26211) (.leaf 0) (.leaf 0))
          (.leaf 21253)
          (.leaf 48218)
          (.leaf 65436)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12561) (.leaf 46044) (.leaf 0) (.leaf 0))
          (.node (.leaf 59878) (.leaf 45633) (.leaf 0) (.leaf 0))
          (.leaf 85329)
          (.leaf 17875)
        )
        (.node
          (.node (.leaf 33388) (.leaf 207769) (.leaf 0) (.leaf 0))
          (.node (.leaf 328106) (.leaf 29962) (.leaf 0) (.leaf 0))
          (.leaf 26840)
          (.leaf 114917)
        )
        (.node
          (.node (.leaf 42008) (.leaf 16645) (.leaf 0) (.leaf 0))
          (.leaf 19201)
          (.leaf 90196)
          (.leaf 72877)
        )
        (.node
          (.node (.leaf 22122) (.leaf 55796) (.leaf 0) (.leaf 0))
          (.leaf 52264)
          (.leaf 34559)
          (.leaf 28193)
        )
      )
      (.node
        (.node
          (.node (.leaf 40389) (.leaf 134034) (.leaf 0) (.leaf 0))
          (.node (.leaf 28800) (.leaf 17754) (.leaf 0) (.leaf 0))
          (.leaf 82431)
          (.leaf 117318)
        )
        (.node
          (.node (.leaf 111617) (.leaf 34302) (.leaf 0) (.leaf 0))
          (.node (.leaf 15395) (.leaf 56062) (.leaf 0) (.leaf 0))
          (.leaf 45532)
          (.leaf 75715)
        )
        (.node
          (.node (.leaf 11498) (.leaf 35082) (.leaf 0) (.leaf 0))
          (.leaf 85849)
          (.leaf 203644)
          (.leaf 16436)
        )
        (.node
          (.node (.leaf 49528) (.leaf 51457) (.leaf 0) (.leaf 0))
          (.leaf 50126)
          (.leaf 11605)
          (.leaf 64896)
        )
      )
      (.node
        (.node
          (.node (.leaf 56115) (.leaf 42598) (.leaf 0) (.leaf 0))
          (.node (.leaf 17485) (.leaf 44065) (.leaf 0) (.leaf 0))
          (.leaf 115729)
          (.leaf 117105)
        )
        (.node
          (.node (.leaf 26588) (.leaf 72324) (.leaf 0) (.leaf 0))
          (.leaf 101532)
          (.leaf 102384)
          (.leaf 10837)
        )
        (.node
          (.node (.leaf 126809) (.leaf 82808) (.leaf 0) (.leaf 0))
          (.leaf 35090)
          (.leaf 73041)
          (.leaf 36383)
        )
        (.node
          (.node (.leaf 121630) (.leaf 19857) (.leaf 0) (.leaf 0))
          (.leaf 15230)
          (.leaf 46214)
          (.leaf 32911)
        )
      )
      (.node
        (.node
          (.node (.leaf 22899) (.leaf 56000) (.leaf 0) (.leaf 0))
          (.node (.leaf 69915) (.leaf 45683) (.leaf 0) (.leaf 0))
          (.leaf 38245)
          (.leaf 18295)
        )
        (.node
          (.node (.leaf 66299) (.leaf 25191) (.leaf 0) (.leaf 0))
          (.leaf 116787)
          (.leaf 24595)
          (.leaf 47192)
        )
        (.node
          (.node (.leaf 124117) (.leaf 10045) (.leaf 0) (.leaf 0))
          (.leaf 10312)
          (.leaf 57495)
          (.leaf 69425)
        )
        (.node
          (.node (.leaf 22567) (.leaf 253914) (.leaf 0) (.leaf 0))
          (.leaf 40715)
          (.leaf 121941)
          (.leaf 11869)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69188) (.leaf 37845) (.leaf 0) (.leaf 0))
          (.node (.leaf 76811) (.leaf 29269) (.leaf 0) (.leaf 0))
          (.leaf 32841)
          (.leaf 49083)
        )
        (.node
          (.node (.leaf 104000) (.leaf 10295) (.leaf 0) (.leaf 0))
          (.node (.leaf 22568) (.leaf 71545) (.leaf 0) (.leaf 0))
          (.leaf 76601)
          (.leaf 58812)
        )
        (.node
          (.node (.leaf 34670) (.leaf 148164) (.leaf 0) (.leaf 0))
          (.leaf 40327)
          (.leaf 149947)
          (.leaf 19758)
        )
        (.node
          (.node (.leaf 44586) (.leaf 35712) (.leaf 0) (.leaf 0))
          (.leaf 49149)
          (.leaf 27117)
          (.leaf 77385)
        )
      )
      (.node
        (.node
          (.node (.leaf 27607) (.leaf 20814) (.leaf 0) (.leaf 0))
          (.node (.leaf 20243) (.leaf 116058) (.leaf 0) (.leaf 0))
          (.leaf 66126)
          (.leaf 98079)
        )
        (.node
          (.node (.leaf 28066) (.leaf 52834) (.leaf 0) (.leaf 0))
          (.node (.leaf 34493) (.leaf 200359) (.leaf 0) (.leaf 0))
          (.leaf 23268)
          (.leaf 35775)
        )
        (.node
          (.node (.leaf 69155) (.leaf 32935) (.leaf 0) (.leaf 0))
          (.leaf 89823)
          (.leaf 11563)
          (.leaf 34324)
        )
        (.node
          (.node (.leaf 56990) (.leaf 15912) (.leaf 0) (.leaf 0))
          (.leaf 11750)
          (.leaf 109114)
          (.leaf 84747)
        )
      )
      (.node
        (.node
          (.node (.leaf 15251) (.leaf 43390) (.leaf 0) (.leaf 0))
          (.node (.leaf 154653) (.leaf 51780) (.leaf 0) (.leaf 0))
          (.leaf 123199)
          (.leaf 14446)
        )
        (.node
          (.node (.leaf 49773) (.leaf 109376) (.leaf 0) (.leaf 0))
          (.leaf 64889)
          (.leaf 11550)
          (.leaf 201249)
        )
        (.node
          (.node (.leaf 26690) (.leaf 11696) (.leaf 0) (.leaf 0))
          (.leaf 42827)
          (.leaf 92950)
          (.leaf 105604)
        )
        (.node
          (.node (.leaf 15429) (.leaf 128482) (.leaf 0) (.leaf 0))
          (.leaf 96092)
          (.leaf 50440)
          (.leaf 29985)
        )
      )
      (.node
        (.node
          (.node (.leaf 44908) (.leaf 211028) (.leaf 0) (.leaf 0))
          (.node (.leaf 41723) (.leaf 12253) (.leaf 0) (.leaf 0))
          (.leaf 17278)
          (.leaf 36307)
        )
        (.node
          (.node (.leaf 201283) (.leaf 25807) (.leaf 0) (.leaf 0))
          (.leaf 16824)
          (.leaf 40750)
          (.leaf 48797)
        )
        (.node
          (.node (.leaf 15012) (.leaf 60115) (.leaf 0) (.leaf 0))
          (.leaf 62680)
          (.leaf 133639)
          (.leaf 53260)
        )
        (.node
          (.node (.leaf 54621) (.leaf 56334) (.leaf 0) (.leaf 0))
          (.leaf 207505)
          (.leaf 17454)
          (.leaf 72014)
        )
      )
    )
  )

@[expose] def kl12_p19_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 81900) (.leaf 46754) (.leaf 0) (.leaf 0))
          (.node (.leaf 16537) (.leaf 40356) (.leaf 0) (.leaf 0))
          (.leaf 78355)
          (.leaf 41447)
        )
        (.node
          (.node (.leaf 13674) (.leaf 61074) (.leaf 0) (.leaf 0))
          (.node (.leaf 135116) (.leaf 37784) (.leaf 0) (.leaf 0))
          (.leaf 74271)
          (.leaf 13017)
        )
        (.node
          (.node (.leaf 48668) (.leaf 58250) (.leaf 0) (.leaf 0))
          (.leaf 55071)
          (.leaf 14790)
          (.leaf 101198)
        )
        (.node
          (.node (.leaf 31074) (.leaf 9695) (.leaf 0) (.leaf 0))
          (.leaf 65582)
          (.leaf 141100)
          (.leaf 85798)
        )
      )
      (.node
        (.node
          (.node (.leaf 30556) (.leaf 71427) (.leaf 0) (.leaf 0))
          (.node (.leaf 75015) (.leaf 68229) (.leaf 0) (.leaf 0))
          (.leaf 249408)
          (.leaf 16503)
        )
        (.node
          (.node (.leaf 46691) (.leaf 119525) (.leaf 0) (.leaf 0))
          (.node (.leaf 57056) (.leaf 12700) (.leaf 0) (.leaf 0))
          (.leaf 28888)
          (.leaf 47439)
        )
        (.node
          (.node (.leaf 137993) (.leaf 18054) (.leaf 0) (.leaf 0))
          (.leaf 27957)
          (.leaf 42988)
          (.leaf 39573)
        )
        (.node
          (.node (.leaf 10039) (.leaf 47095) (.leaf 0) (.leaf 0))
          (.leaf 80207)
          (.leaf 124341)
          (.leaf 24817)
        )
      )
      (.node
        (.node
          (.node (.leaf 132283) (.leaf 34784) (.leaf 0) (.leaf 0))
          (.node (.leaf 91247) (.leaf 28443) (.leaf 0) (.leaf 0))
          (.leaf 21387)
          (.leaf 50358)
        )
        (.node
          (.node (.leaf 112931) (.leaf 11302) (.leaf 0) (.leaf 0))
          (.node (.leaf 12410) (.leaf 32159) (.leaf 0) (.leaf 0))
          (.leaf 60363)
          (.leaf 96939)
        )
        (.node
          (.node (.leaf 21209) (.leaf 129110) (.leaf 0) (.leaf 0))
          (.leaf 42457)
          (.leaf 371969)
          (.leaf 20200)
        )
        (.node
          (.node (.leaf 44492) (.leaf 43463) (.leaf 0) (.leaf 0))
          (.leaf 36687)
          (.leaf 19549)
          (.leaf 148735)
        )
      )
      (.node
        (.node
          (.node (.leaf 40833) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.node (.leaf 35099) (.leaf 112939) (.leaf 0) (.leaf 0))
          (.leaf 72974)
          (.leaf 65415)
        )
        (.node
          (.node (.leaf 23597) (.leaf 88151) (.leaf 0) (.leaf 0))
          (.leaf 31542)
          (.leaf 25046)
          (.leaf 46276)
        )
        (.node
          (.node (.leaf 63381) (.leaf 58345) (.leaf 0) (.leaf 0))
          (.leaf 71595)
          (.leaf 20491)
          (.leaf 35624)
        )
        (.node
          (.node (.leaf 77048) (.leaf 24263) (.leaf 0) (.leaf 0))
          (.leaf 17153)
          (.leaf 114457)
          (.leaf 108755)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33461) (.leaf 69252) (.leaf 0) (.leaf 0))
          (.node (.leaf 54516) (.leaf 69676) (.leaf 0) (.leaf 0))
          (.leaf 35134)
          (.leaf 31095)
        )
        (.node
          (.node (.leaf 58385) (.leaf 44219) (.leaf 0) (.leaf 0))
          (.node (.leaf 60000) (.leaf 44773) (.leaf 0) (.leaf 0))
          (.leaf 16192)
          (.leaf 67722)
        )
        (.node
          (.node (.leaf 208416) (.leaf 15218) (.leaf 0) (.leaf 0))
          (.leaf 12856)
          (.leaf 112154)
          (.leaf 124267)
        )
        (.node
          (.node (.leaf 18093) (.leaf 87852) (.leaf 0) (.leaf 0))
          (.leaf 35059)
          (.leaf 69719)
          (.leaf 12782)
        )
      )
      (.node
        (.node
          (.node (.leaf 66583) (.leaf 172587) (.leaf 0) (.leaf 0))
          (.node (.leaf 35850) (.leaf 45355) (.leaf 0) (.leaf 0))
          (.leaf 14232)
          (.leaf 62493)
        )
        (.node
          (.node (.leaf 36129) (.leaf 11598) (.leaf 0) (.leaf 0))
          (.node (.leaf 40663) (.leaf 82311) (.leaf 0) (.leaf 0))
          (.leaf 89295)
          (.leaf 136414)
        )
        (.node
          (.node (.leaf 10690) (.leaf 45988) (.leaf 0) (.leaf 0))
          (.leaf 41865)
          (.leaf 87546)
          (.leaf 27507)
        )
        (.node
          (.node (.leaf 99345) (.leaf 37198) (.leaf 0) (.leaf 0))
          (.leaf 428039)
          (.leaf 27326)
          (.leaf 77007)
        )
      )
      (.node
        (.node
          (.node (.leaf 111323) (.leaf 17348) (.leaf 0) (.leaf 0))
          (.node (.leaf 27640) (.leaf 60990) (.leaf 0) (.leaf 0))
          (.leaf 38592)
          (.leaf 38567)
        )
        (.node
          (.node (.leaf 17047) (.leaf 65281) (.leaf 0) (.leaf 0))
          (.node (.leaf 105000) (.leaf 28833) (.leaf 0) (.leaf 0))
          (.leaf 65283)
          (.leaf 20737)
        )
        (.node
          (.node (.leaf 91963) (.leaf 60756) (.leaf 0) (.leaf 0))
          (.leaf 99693)
          (.leaf 14956)
          (.leaf 59214)
        )
        (.node
          (.node (.leaf 53745) (.leaf 16196) (.leaf 0) (.leaf 0))
          (.leaf 31704)
          (.leaf 43733)
          (.leaf 157264)
        )
      )
      (.node
        (.node
          (.node (.leaf 42025) (.leaf 108066) (.leaf 0) (.leaf 0))
          (.node (.leaf 39688) (.leaf 224910) (.leaf 0) (.leaf 0))
          (.leaf 74784)
          (.leaf 11042)
        )
        (.node
          (.node (.leaf 35381) (.leaf 61190) (.leaf 0) (.leaf 0))
          (.leaf 31220)
          (.leaf 21999)
          (.leaf 99130)
        )
        (.node
          (.node (.leaf 75822) (.leaf 93475) (.leaf 0) (.leaf 0))
          (.leaf 17775)
          (.leaf 35843)
          (.leaf 22135)
        )
        (.node
          (.node (.leaf 12804) (.leaf 48143) (.leaf 0) (.leaf 0))
          (.leaf 62696)
          (.leaf 125447)
          (.leaf 12622)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55393) (.leaf 62006) (.leaf 0) (.leaf 0))
          (.node (.leaf 25322) (.leaf 14396) (.leaf 0) (.leaf 0))
          (.leaf 20857)
          (.leaf 45783)
        )
        (.node
          (.node (.leaf 147054) (.leaf 55002) (.leaf 0) (.leaf 0))
          (.node (.leaf 36247) (.leaf 107486) (.leaf 0) (.leaf 0))
          (.leaf 41513)
          (.leaf 34337)
        )
        (.node
          (.node (.leaf 15443) (.leaf 61123) (.leaf 0) (.leaf 0))
          (.leaf 83026)
          (.leaf 59560)
          (.leaf 11209)
        )
        (.node
          (.node (.leaf 36331) (.leaf 121350) (.leaf 0) (.leaf 0))
          (.leaf 139431)
          (.leaf 19645)
          (.leaf 206742)
        )
      )
      (.node
        (.node
          (.node (.leaf 308511) (.leaf 24882) (.leaf 0) (.leaf 0))
          (.node (.leaf 27126) (.leaf 41534) (.leaf 0) (.leaf 0))
          (.leaf 149990)
          (.leaf 111581)
        )
        (.node
          (.node (.leaf 15596) (.leaf 55166) (.leaf 0) (.leaf 0))
          (.node (.leaf 57658) (.leaf 111533) (.leaf 0) (.leaf 0))
          (.leaf 46369)
          (.leaf 12837)
        )
        (.node
          (.node (.leaf 93133) (.leaf 329364) (.leaf 0) (.leaf 0))
          (.leaf 39755)
          (.leaf 33736)
          (.leaf 106020)
        )
        (.node
          (.node (.leaf 103894) (.leaf 20063) (.leaf 0) (.leaf 0))
          (.leaf 15123)
          (.leaf 97278)
          (.leaf 39152)
        )
      )
      (.node
        (.node
          (.node (.leaf 12467) (.leaf 44555) (.leaf 0) (.leaf 0))
          (.node (.leaf 55565) (.leaf 112259) (.leaf 0) (.leaf 0))
          (.leaf 64924)
          (.leaf 32393)
        )
        (.node
          (.node (.leaf 86258) (.leaf 32389) (.leaf 0) (.leaf 0))
          (.leaf 115367)
          (.leaf 26489)
          (.leaf 47452)
        )
        (.node
          (.node (.leaf 49882) (.leaf 21841) (.leaf 0) (.leaf 0))
          (.leaf 12215)
          (.leaf 62092)
          (.leaf 88909)
        )
        (.node
          (.node (.leaf 113493) (.leaf 99213) (.leaf 0) (.leaf 0))
          (.leaf 55053)
          (.leaf 118558)
          (.leaf 20237)
        )
      )
      (.node
        (.node
          (.node (.leaf 71717) (.leaf 49910) (.leaf 0) (.leaf 0))
          (.node (.leaf 95482) (.leaf 13759) (.leaf 0) (.leaf 0))
          (.leaf 11684)
          (.leaf 63530)
        )
        (.node
          (.node (.leaf 29188) (.leaf 20347) (.leaf 0) (.leaf 0))
          (.leaf 34861)
          (.leaf 39827)
          (.leaf 71730)
        )
        (.node
          (.node (.leaf 13459) (.leaf 68241) (.leaf 0) (.leaf 0))
          (.leaf 54970)
          (.leaf 33487)
          (.leaf 28122)
        )
        (.node
          (.node (.leaf 109166) (.leaf 24043) (.leaf 0) (.leaf 0))
          (.leaf 217518)
          (.leaf 22418)
          (.leaf 49715)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47623) (.leaf 11849) (.leaf 0) (.leaf 0))
          (.node (.leaf 18898) (.leaf 184709) (.leaf 0) (.leaf 0))
          (.leaf 51708)
          (.leaf 219692)
        )
        (.node
          (.node (.leaf 22308) (.leaf 62329) (.leaf 0) (.leaf 0))
          (.node (.leaf 50360) (.leaf 64744) (.leaf 0) (.leaf 0))
          (.leaf 37937)
          (.leaf 24552)
        )
        (.node
          (.node (.leaf 57512) (.leaf 27804) (.leaf 0) (.leaf 0))
          (.leaf 90191)
          (.leaf 34217)
          (.leaf 35853)
        )
        (.node
          (.node (.leaf 371990) (.leaf 18500) (.leaf 0) (.leaf 0))
          (.leaf 12371)
          (.leaf 71874)
          (.leaf 62548)
        )
      )
      (.node
        (.node
          (.node (.leaf 18537) (.leaf 57415) (.leaf 0) (.leaf 0))
          (.node (.leaf 142135) (.leaf 58962) (.leaf 0) (.leaf 0))
          (.leaf 44748)
          (.leaf 16546)
        )
        (.node
          (.node (.leaf 75560) (.leaf 127790) (.leaf 0) (.leaf 0))
          (.node (.leaf 71738) (.leaf 21843) (.leaf 0) (.leaf 0))
          (.leaf 13646)
          (.leaf 372402)
        )
        (.node
          (.node (.leaf 68765) (.leaf 11371) (.leaf 0) (.leaf 0))
          (.leaf 20258)
          (.leaf 89091)
          (.leaf 34399)
        )
        (.node
          (.node (.leaf 20707) (.leaf 65713) (.leaf 0) (.leaf 0))
          (.leaf 38848)
          (.leaf 24200)
          (.leaf 26544)
        )
      )
      (.node
        (.node
          (.node (.leaf 44886) (.leaf 125854) (.leaf 0) (.leaf 0))
          (.node (.leaf 21787) (.leaf 16337) (.leaf 0) (.leaf 0))
          (.leaf 74793)
          (.leaf 54545)
        )
        (.node
          (.node (.leaf 85305) (.leaf 20689) (.leaf 0) (.leaf 0))
          (.leaf 14467)
          (.leaf 55405)
          (.leaf 29560)
        )
        (.node
          (.node (.leaf 17712) (.leaf 49035) (.leaf 0) (.leaf 0))
          (.leaf 168909)
          (.leaf 121132)
          (.leaf 23832)
        )
        (.node
          (.node (.leaf 73784) (.leaf 58220) (.leaf 0) (.leaf 0))
          (.leaf 69139)
          (.leaf 12398)
          (.leaf 91985)
        )
      )
      (.node
        (.node
          (.node (.leaf 51726) (.leaf 25349) (.leaf 0) (.leaf 0))
          (.node (.leaf 12260) (.leaf 33647) (.leaf 0) (.leaf 0))
          (.leaf 150740)
          (.leaf 154973)
        )
        (.node
          (.node (.leaf 47137) (.leaf 75799) (.leaf 0) (.leaf 0))
          (.leaf 118912)
          (.leaf 157077)
          (.leaf 14069)
        )
        (.node
          (.node (.leaf 76331) (.leaf 288670) (.leaf 0) (.leaf 0))
          (.leaf 32201)
          (.leaf 26336)
          (.leaf 43151)
        )
        (.node
          (.node (.leaf 85971) (.leaf 41560) (.leaf 0) (.leaf 0))
          (.leaf 22067)
          (.leaf 37326)
          (.leaf 39288)
        )
      )
    )
  )

@[expose] def kl12_p19_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45604) (.leaf 144292) (.leaf 0) (.leaf 0))
          (.node (.leaf 68196) (.leaf 87677) (.leaf 0) (.leaf 0))
          (.leaf 46086)
          (.leaf 14115)
        )
        (.node
          (.node (.leaf 38324) (.leaf 104796) (.leaf 0) (.leaf 0))
          (.node (.leaf 23077) (.leaf 15172) (.leaf 0) (.leaf 0))
          (.leaf 35345)
          (.leaf 75003)
        )
        (.node
          (.node (.leaf 62835) (.leaf 30698) (.leaf 0) (.leaf 0))
          (.leaf 25682)
          (.leaf 82812)
          (.leaf 31189)
        )
        (.node
          (.node (.leaf 20636) (.leaf 53193) (.leaf 0) (.leaf 0))
          (.leaf 95544)
          (.leaf 134663)
          (.leaf 21825)
        )
      )
      (.node
        (.node
          (.node (.leaf 387996) (.leaf 28671) (.leaf 0) (.leaf 0))
          (.node (.leaf 103851) (.leaf 15736) (.leaf 0) (.leaf 0))
          (.leaf 12451)
          (.leaf 36513)
        )
        (.node
          (.node (.leaf 67307) (.leaf 20192) (.leaf 0) (.leaf 0))
          (.node (.leaf 14914) (.leaf 46873) (.leaf 0) (.leaf 0))
          (.leaf 141733)
          (.leaf 85340)
        )
        (.node
          (.node (.leaf 60215) (.leaf 71239) (.leaf 0) (.leaf 0))
          (.leaf 133951)
          (.leaf 85372)
          (.leaf 11019)
        )
        (.node
          (.node (.leaf 52380) (.leaf 100453) (.leaf 0) (.leaf 0))
          (.leaf 38697)
          (.leaf 25171)
          (.leaf 39577)
        )
      )
      (.node
        (.node
          (.node (.leaf 98367) (.leaf 12140) (.leaf 0) (.leaf 0))
          (.node (.leaf 15414) (.leaf 126028) (.leaf 0) (.leaf 0))
          (.leaf 50119)
          (.leaf 200340)
        )
        (.node
          (.node (.leaf 16096) (.leaf 44490) (.leaf 0) (.leaf 0))
          (.node (.leaf 47203) (.leaf 86938) (.leaf 0) (.leaf 0))
          (.leaf 38514)
          (.leaf 18961)
        )
        (.node
          (.node (.leaf 62074) (.leaf 23071) (.leaf 0) (.leaf 0))
          (.leaf 96524)
          (.leaf 28542)
          (.leaf 64300)
        )
        (.node
          (.node (.leaf 126771) (.leaf 13787) (.leaf 0) (.leaf 0))
          (.leaf 20698)
          (.leaf 55909)
          (.leaf 95790)
        )
      )
      (.node
        (.node
          (.node (.leaf 17348) (.leaf 37336) (.leaf 0) (.leaf 0))
          (.node (.leaf 90655) (.leaf 54639) (.leaf 0) (.leaf 0))
          (.leaf 63811)
          (.leaf 10465)
        )
        (.node
          (.node (.leaf 39298) (.leaf 304007) (.leaf 0) (.leaf 0))
          (.leaf 497228)
          (.leaf 21344)
          (.leaf 108060)
        )
        (.node
          (.node (.leaf 53986) (.leaf 14991) (.leaf 0) (.leaf 0))
          (.leaf 22780)
          (.leaf 99204)
          (.leaf 41023)
        )
        (.node
          (.node (.leaf 16063) (.leaf 90473) (.leaf 0) (.leaf 0))
          (.leaf 46171)
          (.leaf 31756)
          (.leaf 45721)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39206) (.leaf 116641) (.leaf 0) (.leaf 0))
          (.node (.leaf 76080) (.leaf 19092) (.leaf 0) (.leaf 0))
          (.leaf 10005)
          (.leaf 94152)
        )
        (.node
          (.node (.leaf 36433) (.leaf 13027) (.leaf 0) (.leaf 0))
          (.node (.leaf 36052) (.leaf 88812) (.leaf 0) (.leaf 0))
          (.leaf 77082)
          (.leaf 64671)
        )
        (.node
          (.node (.leaf 16632) (.leaf 74694) (.leaf 0) (.leaf 0))
          (.leaf 42144)
          (.leaf 30616)
          (.leaf 74247)
        )
        (.node
          (.node (.leaf 164217) (.leaf 57876) (.leaf 0) (.leaf 0))
          (.leaf 91029)
          (.leaf 12134)
          (.leaf 41368)
        )
      )
      (.node
        (.node
          (.node (.leaf 79306) (.leaf 45700) (.leaf 0) (.leaf 0))
          (.node (.leaf 17055) (.leaf 37888) (.leaf 0) (.leaf 0))
          (.leaf 103343)
          (.leaf 40148)
        )
        (.node
          (.node (.leaf 10640) (.leaf 42106) (.leaf 0) (.leaf 0))
          (.node (.leaf 140148) (.leaf 32789) (.leaf 0) (.leaf 0))
          (.leaf 103442)
          (.leaf 16570)
        )
        (.node
          (.node (.leaf 36333) (.leaf 84782) (.leaf 0) (.leaf 0))
          (.leaf 68694)
          (.leaf 16242)
          (.leaf 141255)
        )
        (.node
          (.node (.leaf 32913) (.leaf 11003) (.leaf 0) (.leaf 0))
          (.leaf 24018)
          (.leaf 86464)
          (.leaf 91757)
        )
      )
      (.node
        (.node
          (.node (.leaf 44121) (.leaf 55502) (.leaf 0) (.leaf 0))
          (.node (.leaf 73888) (.leaf 70684) (.leaf 0) (.leaf 0))
          (.leaf 259279)
          (.leaf 10723)
        )
        (.node
          (.node (.leaf 50972) (.leaf 125177) (.leaf 0) (.leaf 0))
          (.node (.leaf 40368) (.leaf 18591) (.leaf 0) (.leaf 0))
          (.leaf 25850)
          (.leaf 50279)
        )
        (.node
          (.node (.leaf 194301) (.leaf 24432) (.leaf 0) (.leaf 0))
          (.leaf 19720)
          (.leaf 69550)
          (.leaf 38390)
        )
        (.node
          (.node (.leaf 11305) (.leaf 45858) (.leaf 0) (.leaf 0))
          (.leaf 60090)
          (.leaf 154271)
          (.leaf 34111)
        )
      )
      (.node
        (.node
          (.node (.leaf 107566) (.leaf 31131) (.leaf 0) (.leaf 0))
          (.node (.leaf 59381) (.leaf 30188) (.leaf 0) (.leaf 0))
          (.leaf 22031)
          (.leaf 46304)
        )
        (.node
          (.node (.leaf 114502) (.leaf 25156) (.leaf 0) (.leaf 0))
          (.leaf 11799)
          (.leaf 122854)
          (.leaf 69319)
        )
        (.node
          (.node (.leaf 29284) (.leaf 101269) (.leaf 0) (.leaf 0))
          (.leaf 56423)
          (.leaf 275090)
          (.leaf 24420)
        )
        (.node
          (.node (.leaf 37391) (.leaf 46639) (.leaf 0) (.leaf 0))
          (.leaf 65033)
          (.leaf 21561)
          (.leaf 84625)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68903) (.leaf 12911) (.leaf 0) (.leaf 0))
          (.node (.leaf 9869) (.leaf 37042) (.leaf 0) (.leaf 0))
          (.leaf 74395)
          (.leaf 78026)
        )
        (.node
          (.node (.leaf 28893) (.leaf 106258) (.leaf 0) (.leaf 0))
          (.node (.leaf 57640) (.leaf 118692) (.leaf 0) (.leaf 0))
          (.leaf 57589)
          (.leaf 16336)
        )
        (.node
          (.node (.leaf 45725) (.leaf 160445) (.leaf 0) (.leaf 0))
          (.leaf 30521)
          (.leaf 16845)
          (.leaf 120449)
        )
        (.node
          (.node (.leaf 81237) (.leaf 36763) (.leaf 0) (.leaf 0))
          (.leaf 22744)
          (.leaf 42289)
          (.leaf 21921)
        )
      )
      (.node
        (.node
          (.node (.leaf 54632) (.leaf 77879) (.leaf 0) (.leaf 0))
          (.node (.leaf 31790) (.leaf 78543) (.leaf 0) (.leaf 0))
          (.leaf 27050)
          (.leaf 58889)
        )
        (.node
          (.node (.leaf 61063) (.leaf 53977) (.leaf 0) (.leaf 0))
          (.node (.leaf 66014) (.leaf 33837) (.leaf 0) (.leaf 0))
          (.leaf 11179)
          (.leaf 80961)
        )
        (.node
          (.node (.leaf 105945) (.leaf 25493) (.leaf 0) (.leaf 0))
          (.leaf 14971)
          (.leaf 278745)
          (.leaf 103152)
        )
        (.node
          (.node (.leaf 27570) (.leaf 226974) (.leaf 0) (.leaf 0))
          (.leaf 42444)
          (.leaf 96325)
          (.leaf 14638)
        )
      )
      (.node
        (.node
          (.node (.leaf 53463) (.leaf 99493) (.leaf 0) (.leaf 0))
          (.node (.leaf 46602) (.leaf 77899) (.leaf 0) (.leaf 0))
          (.leaf 14337)
          (.leaf 62762)
        )
        (.node
          (.node (.leaf 30506) (.leaf 21325) (.leaf 0) (.leaf 0))
          (.leaf 26201)
          (.leaf 91802)
          (.leaf 201807)
        )
        (.node
          (.node (.leaf 13614) (.leaf 34855) (.leaf 0) (.leaf 0))
          (.leaf 44557)
          (.leaf 42668)
          (.leaf 23320)
        )
        (.node
          (.node (.leaf 139966) (.leaf 41169) (.leaf 0) (.leaf 0))
          (.leaf 220424)
          (.leaf 18591)
          (.leaf 41564)
        )
      )
      (.node
        (.node
          (.node (.leaf 264731) (.leaf 18211) (.leaf 0) (.leaf 0))
          (.node (.leaf 17991) (.leaf 72675) (.leaf 0) (.leaf 0))
          (.leaf 37247)
          (.leaf 35857)
        )
        (.node
          (.node (.leaf 14294) (.leaf 57772) (.leaf 0) (.leaf 0))
          (.leaf 101358)
          (.leaf 70189)
          (.leaf 15947)
        )
        (.node
          (.node (.leaf 86157) (.leaf 62823) (.leaf 0) (.leaf 0))
          (.leaf 150768)
          (.leaf 16502)
          (.leaf 86609)
        )
        (.node
          (.node (.leaf 43997) (.leaf 44979) (.leaf 0) (.leaf 0))
          (.leaf 27377)
          (.leaf 69208)
          (.leaf 141193)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12732) (.leaf 31492) (.leaf 0) (.leaf 0))
          (.node (.leaf 114726) (.leaf 24911) (.leaf 0) (.leaf 0))
          (.leaf 115019)
          (.leaf 29017)
        )
        (.node
          (.node (.leaf 148500) (.leaf 68964) (.leaf 0) (.leaf 0))
          (.node (.leaf 112605) (.leaf 22983) (.leaf 0) (.leaf 0))
          (.leaf 11535)
          (.leaf 69021)
        )
        (.node
          (.node (.leaf 44832) (.leaf 18245) (.leaf 0) (.leaf 0))
          (.leaf 39603)
          (.leaf 53489)
          (.leaf 90491)
        )
        (.node
          (.node (.leaf 18519) (.leaf 46774) (.leaf 0) (.leaf 0))
          (.leaf 35227)
          (.leaf 31386)
          (.leaf 23928)
        )
      )
      (.node
        (.node
          (.node (.leaf 44483) (.leaf 53146) (.leaf 0) (.leaf 0))
          (.node (.leaf 84405) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 21855)
          (.leaf 66316)
        )
        (.node
          (.node (.leaf 104404) (.leaf 48617) (.leaf 0) (.leaf 0))
          (.node (.leaf 34906) (.leaf 110888) (.leaf 0) (.leaf 0))
          (.leaf 34867)
          (.leaf 33431)
        )
        (.node
          (.node (.leaf 20512) (.leaf 50918) (.leaf 0) (.leaf 0))
          (.leaf 85114)
          (.leaf 91517)
          (.leaf 15915)
        )
        (.node
          (.node (.leaf 56415) (.leaf 95214) (.leaf 0) (.leaf 0))
          (.leaf 227571)
          (.leaf 12746)
          (.leaf 252712)
        )
      )
      (.node
        (.node
          (.node (.leaf 115187) (.leaf 19489) (.leaf 0) (.leaf 0))
          (.node (.leaf 18869) (.leaf 51563) (.leaf 0) (.leaf 0))
          (.leaf 132182)
          (.leaf 199529)
        )
        (.node
          (.node (.leaf 68909) (.leaf 60778) (.leaf 0) (.leaf 0))
          (.leaf 59525)
          (.leaf 37516)
          (.leaf 13603)
        )
        (.node
          (.node (.leaf 41598) (.leaf 240407) (.leaf 0) (.leaf 0))
          (.leaf 22842)
          (.leaf 39089)
          (.leaf 53487)
        )
        (.node
          (.node (.leaf 52089) (.leaf 18670) (.leaf 0) (.leaf 0))
          (.leaf 13913)
          (.leaf 64994)
          (.leaf 91326)
        )
      )
      (.node
        (.node
          (.node (.leaf 29500) (.leaf 68473) (.leaf 0) (.leaf 0))
          (.node (.leaf 36896) (.leaf 230927) (.leaf 0) (.leaf 0))
          (.leaf 53229)
          (.leaf 24070)
        )
        (.node
          (.node (.leaf 79932) (.leaf 130635) (.leaf 0) (.leaf 0))
          (.leaf 162771)
          (.leaf 21274)
          (.leaf 33602)
        )
        (.node
          (.node (.leaf 115873) (.leaf 16020) (.leaf 0) (.leaf 0))
          (.leaf 13761)
          (.leaf 90599)
          (.leaf 59886)
        )
        (.node
          (.node (.leaf 51067) (.leaf 69372) (.leaf 0) (.leaf 0))
          (.leaf 64397)
          (.leaf 255743)
          (.leaf 12413)
        )
      )
    )
  )

@[expose] def kl12_p19_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 84025) (.leaf 48026) (.leaf 0) (.leaf 0))
          (.node (.leaf 64691) (.leaf 26912) (.leaf 0) (.leaf 0))
          (.leaf 12137)
          (.leaf 36708)
        )
        (.node
          (.node (.leaf 180087) (.leaf 57103) (.leaf 0) (.leaf 0))
          (.node (.leaf 28910) (.leaf 66260) (.leaf 0) (.leaf 0))
          (.leaf 88257)
          (.leaf 305924)
        )
        (.node
          (.node (.leaf 19374) (.leaf 74734) (.leaf 0) (.leaf 0))
          (.leaf 79054)
          (.leaf 42800)
          (.leaf 16332)
        )
        (.node
          (.node (.leaf 39306) (.leaf 156813) (.leaf 0) (.leaf 0))
          (.leaf 35867)
          (.leaf 41673)
          (.leaf 73231)
        )
      )
      (.node
        (.node
          (.node (.leaf 20442) (.leaf 19368) (.leaf 0) (.leaf 0))
          (.node (.leaf 35951) (.leaf 63043) (.leaf 0) (.leaf 0))
          (.leaf 94303)
          (.leaf 78375)
        )
        (.node
          (.node (.leaf 23617) (.leaf 39961) (.leaf 0) (.leaf 0))
          (.node (.leaf 49647) (.leaf 109338) (.leaf 0) (.leaf 0))
          (.leaf 57639)
          (.leaf 32113)
        )
        (.node
          (.node (.leaf 87181) (.leaf 32369) (.leaf 0) (.leaf 0))
          (.leaf 105265)
          (.leaf 41008)
          (.leaf 50950)
        )
        (.node
          (.node (.leaf 100352) (.leaf 21785) (.leaf 0) (.leaf 0))
          (.leaf 11381)
          (.leaf 99722)
          (.leaf 97841)
        )
      )
      (.node
        (.node
          (.node (.leaf 12326) (.leaf 32028) (.leaf 0) (.leaf 0))
          (.node (.leaf 112447) (.leaf 28258) (.leaf 0) (.leaf 0))
          (.leaf 80452)
          (.leaf 21395)
        )
        (.node
          (.node (.leaf 108117) (.leaf 96275) (.leaf 0) (.leaf 0))
          (.node (.leaf 95196) (.leaf 11178) (.leaf 0) (.leaf 0))
          (.leaf 13827)
          (.leaf 80676)
        )
        (.node
          (.node (.leaf 36484) (.leaf 9573) (.leaf 0) (.leaf 0))
          (.leaf 41548)
          (.leaf 41380)
          (.leaf 70325)
        )
        (.node
          (.node (.leaf 22926) (.leaf 64461) (.leaf 0) (.leaf 0))
          (.leaf 45338)
          (.leaf 33470)
          (.leaf 20500)
        )
      )
      (.node
        (.node
          (.node (.leaf 62720) (.leaf 61930) (.leaf 0) (.leaf 0))
          (.node (.leaf 33207) (.leaf 15036) (.leaf 0) (.leaf 0))
          (.leaf 16911)
          (.leaf 41456)
        )
        (.node
          (.node (.leaf 129512) (.leaf 26231) (.leaf 0) (.leaf 0))
          (.leaf 41127)
          (.leaf 73959)
          (.leaf 31581)
        )
        (.node
          (.node (.leaf 12321) (.leaf 89609) (.leaf 0) (.leaf 0))
          (.leaf 64439)
          (.leaf 58555)
          (.leaf 12673)
        )
        (.node
          (.node (.leaf 87082) (.leaf 128777) (.leaf 0) (.leaf 0))
          (.leaf 217006)
          (.leaf 12618)
          (.leaf 163613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84397) (.leaf 32259) (.leaf 0) (.leaf 0))
          (.node (.leaf 24150) (.leaf 79535) (.leaf 0) (.leaf 0))
          (.leaf 83846)
          (.leaf 63636)
        )
        (.node
          (.node (.leaf 16591) (.leaf 52165) (.leaf 0) (.leaf 0))
          (.node (.leaf 64010) (.leaf 107495) (.leaf 0) (.leaf 0))
          (.leaf 56676)
          (.leaf 14345)
        )
        (.node
          (.node (.leaf 38775) (.leaf 115184) (.leaf 0) (.leaf 0))
          (.leaf 257838)
          (.leaf 21459)
          (.leaf 141092)
        )
        (.node
          (.node (.leaf 47979) (.leaf 12590) (.leaf 0) (.leaf 0))
          (.leaf 18241)
          (.leaf 109680)
          (.leaf 73466)
        )
      )
      (.node
        (.node
          (.node (.leaf 18049) (.leaf 57288) (.leaf 0) (.leaf 0))
          (.node (.leaf 51687) (.leaf 66981) (.leaf 0) (.leaf 0))
          (.leaf 52718)
          (.leaf 14892)
        )
        (.node
          (.node (.leaf 39266) (.leaf 121122) (.leaf 0) (.leaf 0))
          (.node (.leaf 22343) (.leaf 22200) (.leaf 0) (.leaf 0))
          (.leaf 129306)
          (.leaf 70831)
        )
        (.node
          (.node (.leaf 76279) (.leaf 40055) (.leaf 0) (.leaf 0))
          (.leaf 11775)
          (.leaf 36231)
          (.leaf 57676)
        )
        (.node
          (.node (.leaf 10667) (.leaf 33797) (.leaf 0) (.leaf 0))
          (.leaf 70720)
          (.leaf 169188)
          (.leaf 24277)
        )
      )
      (.node
        (.node
          (.node (.leaf 151841) (.leaf 25675) (.leaf 0) (.leaf 0))
          (.node (.leaf 132662) (.leaf 31926) (.leaf 0) (.leaf 0))
          (.leaf 13459)
          (.leaf 43490)
        )
        (.node
          (.node (.leaf 69732) (.leaf 24086) (.leaf 0) (.leaf 0))
          (.node (.leaf 16597) (.leaf 44839) (.leaf 0) (.leaf 0))
          (.leaf 145108)
          (.leaf 102644)
        )
        (.node
          (.node (.leaf 28344) (.leaf 60007) (.leaf 0) (.leaf 0))
          (.leaf 76547)
          (.leaf 95390)
          (.leaf 13537)
        )
        (.node
          (.node (.leaf 88552) (.leaf 58242) (.leaf 0) (.leaf 0))
          (.leaf 37019)
          (.leaf 46098)
          (.leaf 32395)
        )
      )
      (.node
        (.node
          (.node (.leaf 74788) (.leaf 17355) (.leaf 0) (.leaf 0))
          (.node (.leaf 19899) (.leaf 161170) (.leaf 0) (.leaf 0))
          (.leaf 38717)
          (.leaf 155117)
        )
        (.node
          (.node (.leaf 25397) (.leaf 58154) (.leaf 0) (.leaf 0))
          (.leaf 50624)
          (.leaf 29999)
          (.leaf 24675)
        )
        (.node
          (.node (.leaf 78329) (.leaf 30501) (.leaf 0) (.leaf 0))
          (.leaf 151007)
          (.leaf 26472)
          (.leaf 43662)
        )
        (.node
          (.node (.leaf 162750) (.leaf 12482) (.leaf 0) (.leaf 0))
          (.leaf 12166)
          (.leaf 95578)
          (.leaf 71892)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20892) (.leaf 56127) (.leaf 0) (.leaf 0))
          (.node (.leaf 35781) (.leaf 41083) (.leaf 0) (.leaf 0))
          (.leaf 49956)
          (.leaf 20890)
        )
        (.node
          (.node (.leaf 71652) (.leaf 26119) (.leaf 0) (.leaf 0))
          (.node (.leaf 56779) (.leaf 25167) (.leaf 0) (.leaf 0))
          (.leaf 18381)
          (.leaf 39629)
        )
        (.node
          (.node (.leaf 145255) (.leaf 10204) (.leaf 0) (.leaf 0))
          (.leaf 14794)
          (.leaf 109451)
          (.leaf 63476)
        )
        (.node
          (.node (.leaf 29749) (.leaf 158635) (.leaf 0) (.leaf 0))
          (.leaf 53705)
          (.leaf 117280)
          (.leaf 12722)
        )
      )
      (.node
        (.node
          (.node (.leaf 50292) (.leaf 89347) (.leaf 0) (.leaf 0))
          (.node (.leaf 104724) (.leaf 18917) (.leaf 0) (.leaf 0))
          (.leaf 17663)
          (.leaf 180910)
        )
        (.node
          (.node (.leaf 31002) (.leaf 10310) (.leaf 0) (.leaf 0))
          (.node (.leaf 19827) (.leaf 133303) (.leaf 0) (.leaf 0))
          (.leaf 95477)
          (.leaf 68369)
        )
        (.node
          (.node (.leaf 66020) (.leaf 70363) (.leaf 0) (.leaf 0))
          (.leaf 48831)
          (.leaf 26666)
          (.leaf 115689)
        )
        (.node
          (.node (.leaf 68804) (.leaf 35185) (.leaf 0) (.leaf 0))
          (.leaf 67193)
          (.leaf 14556)
          (.leaf 38801)
        )
      )
      (.node
        (.node
          (.node (.leaf 74620) (.leaf 30950) (.leaf 0) (.leaf 0))
          (.node (.leaf 11859) (.leaf 47324) (.leaf 0) (.leaf 0))
          (.leaf 70772)
          (.leaf 32155)
        )
        (.node
          (.node (.leaf 12550) (.leaf 52898) (.leaf 0) (.leaf 0))
          (.leaf 368187)
          (.leaf 102340)
          (.leaf 16092)
        )
        (.node
          (.node (.leaf 41396) (.leaf 83835) (.leaf 0) (.leaf 0))
          (.leaf 63872)
          (.leaf 13424)
          (.leaf 166102)
        )
        (.node
          (.node (.leaf 23640) (.leaf 11341) (.leaf 0) (.leaf 0))
          (.leaf 30449)
          (.leaf 103340)
          (.leaf 109065)
        )
      )
      (.node
        (.node
          (.node (.leaf 42293) (.leaf 62465) (.leaf 0) (.leaf 0))
          (.node (.leaf 62234) (.leaf 75414) (.leaf 0) (.leaf 0))
          (.leaf 245692)
          (.leaf 12845)
        )
        (.node
          (.node (.leaf 71465) (.leaf 270042) (.leaf 0) (.leaf 0))
          (.leaf 44437)
          (.leaf 24436)
          (.leaf 46461)
        )
        (.node
          (.node (.leaf 136174) (.leaf 20560) (.leaf 0) (.leaf 0))
          (.leaf 55604)
          (.leaf 46717)
          (.leaf 58421)
        )
        (.node
          (.node (.leaf 12315) (.leaf 43967) (.leaf 0) (.leaf 0))
          (.leaf 81390)
          (.leaf 86805)
          (.leaf 56341)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36931) (.leaf 223123) (.leaf 0) (.leaf 0))
          (.node (.leaf 30442) (.leaf 20235) (.leaf 0) (.leaf 0))
          (.leaf 24170)
          (.leaf 47152)
        )
        (.node
          (.node (.leaf 74330) (.leaf 16359) (.leaf 0) (.leaf 0))
          (.node (.leaf 20706) (.leaf 123079) (.leaf 0) (.leaf 0))
          (.leaf 34942)
          (.leaf 40090)
        )
        (.node
          (.node (.leaf 14319) (.leaf 48673) (.leaf 0) (.leaf 0))
          (.leaf 103208)
          (.leaf 94254)
          (.leaf 20807)
        )
        (.node
          (.node (.leaf 64150) (.leaf 77409) (.leaf 0) (.leaf 0))
          (.leaf 144452)
          (.leaf 14465)
          (.leaf 56838)
        )
      )
      (.node
        (.node
          (.node (.leaf 81869) (.leaf 13414) (.leaf 0) (.leaf 0))
          (.node (.leaf 11290) (.leaf 55828) (.leaf 0) (.leaf 0))
          (.leaf 63210)
          (.leaf 65344)
        )
        (.node
          (.node (.leaf 29336) (.leaf 98005) (.leaf 0) (.leaf 0))
          (.node (.leaf 67758) (.leaf 148368) (.leaf 0) (.leaf 0))
          (.leaf 119737)
          (.leaf 20963)
        )
        (.node
          (.node (.leaf 37984) (.leaf 71878) (.leaf 0) (.leaf 0))
          (.leaf 35197)
          (.leaf 26554)
          (.leaf 67809)
        )
        (.node
          (.node (.leaf 77756) (.leaf 41455) (.leaf 0) (.leaf 0))
          (.leaf 28113)
          (.leaf 32230)
          (.leaf 25696)
        )
      )
      (.node
        (.node
          (.node (.leaf 44977) (.leaf 200404) (.leaf 0) (.leaf 0))
          (.node (.leaf 66711) (.leaf 83192) (.leaf 0) (.leaf 0))
          (.leaf 26352)
          (.leaf 64282)
        )
        (.node
          (.node (.leaf 63813) (.leaf 30783) (.leaf 0) (.leaf 0))
          (.leaf 72335)
          (.leaf 16047)
          (.leaf 61016)
        )
        (.node
          (.node (.leaf 254417) (.leaf 10924) (.leaf 0) (.leaf 0))
          (.leaf 15901)
          (.leaf 118166)
          (.leaf 81120)
        )
        (.node
          (.node (.leaf 26859) (.leaf 137999) (.leaf 0) (.leaf 0))
          (.leaf 55994)
          (.leaf 53330)
          (.leaf 11726)
        )
      )
      (.node
        (.node
          (.node (.leaf 60049) (.leaf 108877) (.leaf 0) (.leaf 0))
          (.node (.leaf 42401) (.leaf 22638) (.leaf 0) (.leaf 0))
          (.leaf 10689)
          (.leaf 73543)
        )
        (.node
          (.node (.leaf 37836) (.leaf 18403) (.leaf 0) (.leaf 0))
          (.leaf 29101)
          (.leaf 72595)
          (.leaf 121423)
        )
        (.node
          (.node (.leaf 11970) (.leaf 61313) (.leaf 0) (.leaf 0))
          (.leaf 71898)
          (.leaf 58179)
          (.leaf 21061)
        )
        (.node
          (.node (.leaf 128722) (.leaf 32792) (.leaf 0) (.leaf 0))
          (.leaf 148927)
          (.leaf 17600)
          (.leaf 35614)
        )
      )
    )
  )

@[expose] def kl12_p19_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34976) (.leaf 28739) (.leaf 0) (.leaf 0))
          (.node (.leaf 18078) (.leaf 122976) (.leaf 0) (.leaf 0))
          (.leaf 57390)
          (.leaf 71641)
        )
        (.node
          (.node (.leaf 22212) (.leaf 99266) (.leaf 0) (.leaf 0))
          (.node (.leaf 45711) (.leaf 167195) (.leaf 0) (.leaf 0))
          (.leaf 27870)
          (.leaf 25156)
        )
        (.node
          (.node (.leaf 85249) (.leaf 32666) (.leaf 0) (.leaf 0))
          (.leaf 68232)
          (.leaf 20680)
          (.leaf 104414)
        )
        (.node
          (.node (.leaf 116659) (.leaf 16898) (.leaf 0) (.leaf 0))
          (.leaf 10576)
          (.leaf 119623)
          (.leaf 93663)
        )
      )
      (.node
        (.node
          (.node (.leaf 21556) (.leaf 46658) (.leaf 0) (.leaf 0))
          (.node (.leaf 81704) (.leaf 33126) (.leaf 0) (.leaf 0))
          (.leaf 195316)
          (.leaf 20958)
        )
        (.node
          (.node (.leaf 71002) (.leaf 128906) (.leaf 0) (.leaf 0))
          (.node (.leaf 40692) (.leaf 24385) (.leaf 0) (.leaf 0))
          (.leaf 11573)
          (.leaf 68215)
        )
        (.node
          (.node (.leaf 28409) (.leaf 10943) (.leaf 0) (.leaf 0))
          (.leaf 26319)
          (.leaf 72184)
          (.leaf 212838)
        )
        (.node
          (.node (.leaf 10933) (.leaf 36718) (.leaf 0) (.leaf 0))
          (.leaf 42727)
          (.leaf 45864)
          (.leaf 18964)
        )
      )
      (.node
        (.node
          (.node (.leaf 45741) (.leaf 914525) (.leaf 0) (.leaf 0))
          (.node (.leaf 56640) (.leaf 27615) (.leaf 0) (.leaf 0))
          (.leaf 27142)
          (.leaf 37425)
        )
        (.node
          (.node (.leaf 129961) (.leaf 22618) (.leaf 0) (.leaf 0))
          (.node (.leaf 20842) (.leaf 82570) (.leaf 0) (.leaf 0))
          (.leaf 36114)
          (.leaf 37135)
        )
        (.node
          (.node (.leaf 15424) (.leaf 63575) (.leaf 0) (.leaf 0))
          (.leaf 101725)
          (.leaf 61358)
          (.leaf 28846)
        )
        (.node
          (.node (.leaf 183529) (.leaf 74256) (.leaf 0) (.leaf 0))
          (.leaf 89585)
          (.leaf 13477)
          (.leaf 64739)
        )
      )
      (.node
        (.node
          (.node (.leaf 87491) (.leaf 14077) (.leaf 0) (.leaf 0))
          (.node (.leaf 11950) (.leaf 42968) (.leaf 0) (.leaf 0))
          (.leaf 128358)
          (.leaf 207860)
        )
        (.node
          (.node (.leaf 60500) (.leaf 78924) (.leaf 0) (.leaf 0))
          (.leaf 39297)
          (.leaf 89758)
          (.leaf 11399)
        )
        (.node
          (.node (.leaf 44192) (.leaf 46213) (.leaf 0) (.leaf 0))
          (.leaf 31655)
          (.leaf 18980)
          (.leaf 71672)
        )
        (.node
          (.node (.leaf 58898) (.leaf 49753) (.leaf 0) (.leaf 0))
          (.leaf 16597)
          (.leaf 51022)
          (.leaf 34052)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26807) (.leaf 234004) (.leaf 0) (.leaf 0))
          (.node (.leaf 35483) (.leaf 109235) (.leaf 0) (.leaf 0))
          (.leaf 149425)
          (.leaf 12332)
        )
        (.node
          (.node (.leaf 56720) (.leaf 61676) (.leaf 0) (.leaf 0))
          (.node (.leaf 39719) (.leaf 15016) (.leaf 0) (.leaf 0))
          (.leaf 20835)
          (.leaf 51156)
        )
        (.node
          (.node (.leaf 188366) (.leaf 52928) (.leaf 0) (.leaf 0))
          (.leaf 45563)
          (.leaf 37602)
          (.leaf 22591)
        )
        (.node
          (.node (.leaf 12832) (.leaf 79873) (.leaf 0) (.leaf 0))
          (.leaf 59128)
          (.leaf 66210)
          (.leaf 12636)
        )
      )
      (.node
        (.node
          (.node (.leaf 65656) (.leaf 53688) (.leaf 0) (.leaf 0))
          (.node (.leaf 64626) (.leaf 19499) (.leaf 0) (.leaf 0))
          (.leaf 14311)
          (.leaf 42184)
        )
        (.node
          (.node (.leaf 183414) (.leaf 16602) (.leaf 0) (.leaf 0))
          (.node (.leaf 16501) (.leaf 48334) (.leaf 0) (.leaf 0))
          (.leaf 148270)
          (.leaf 273577)
        )
        (.node
          (.node (.leaf 23968) (.leaf 70390) (.leaf 0) (.leaf 0))
          (.leaf 68583)
          (.leaf 51674)
          (.leaf 12443)
        )
        (.node
          (.node (.leaf 49839) (.leaf 160633) (.leaf 0) (.leaf 0))
          (.leaf 38502)
          (.leaf 33048)
          (.leaf 59629)
        )
      )
      (.node
        (.node
          (.node (.leaf 24879) (.leaf 20426) (.leaf 0) (.leaf 0))
          (.node (.leaf 49749) (.leaf 84077) (.leaf 0) (.leaf 0))
          (.leaf 146581)
          (.leaf 117013)
        )
        (.node
          (.node (.leaf 11947) (.leaf 43827) (.leaf 0) (.leaf 0))
          (.node (.leaf 42637) (.leaf 136778) (.leaf 0) (.leaf 0))
          (.leaf 48410)
          (.leaf 30095)
        )
        (.node
          (.node (.leaf 109085) (.leaf 41904) (.leaf 0) (.leaf 0))
          (.leaf 167988)
          (.leaf 14261)
          (.leaf 43347)
        )
        (.node
          (.node (.leaf 48844) (.leaf 18225) (.leaf 0) (.leaf 0))
          (.leaf 11761)
          (.leaf 86641)
          (.leaf 77561)
        )
      )
      (.node
        (.node
          (.node (.leaf 15464) (.leaf 28933) (.leaf 0) (.leaf 0))
          (.node (.leaf 103011) (.leaf 20091) (.leaf 0) (.leaf 0))
          (.leaf 86005)
          (.leaf 31720)
        )
        (.node
          (.node (.leaf 92825) (.leaf 112950) (.leaf 0) (.leaf 0))
          (.leaf 76512)
          (.leaf 9462)
          (.leaf 70198)
        )
        (.node
          (.node (.leaf 35438) (.leaf 12250) (.leaf 0) (.leaf 0))
          (.leaf 31499)
          (.leaf 43511)
          (.leaf 68844)
        )
        (.node
          (.node (.leaf 18106) (.leaf 114767) (.leaf 0) (.leaf 0))
          (.leaf 51216)
          (.leaf 34479)
          (.leaf 15747)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66058) (.leaf 92351) (.leaf 0) (.leaf 0))
          (.node (.leaf 258726) (.leaf 14203) (.leaf 0) (.leaf 0))
          (.leaf 13097)
          (.leaf 111787)
        )
        (.node
          (.node (.leaf 41651) (.leaf 14353) (.leaf 0) (.leaf 0))
          (.node (.leaf 17989) (.leaf 164960) (.leaf 0) (.leaf 0))
          (.leaf 45609)
          (.leaf 265648)
        )
        (.node
          (.node (.leaf 26400) (.leaf 55484) (.leaf 0) (.leaf 0))
          (.leaf 38935)
          (.leaf 45529)
          (.leaf 19625)
        )
        (.node
          (.node (.leaf 58212) (.leaf 24397) (.leaf 0) (.leaf 0))
          (.leaf 111074)
          (.leaf 32676)
          (.leaf 60476)
        )
      )
      (.node
        (.node
          (.node (.leaf 61858) (.leaf 37844) (.leaf 0) (.leaf 0))
          (.node (.leaf 21845) (.leaf 64221) (.leaf 0) (.leaf 0))
          (.leaf 49997)
          (.leaf 31775)
        )
        (.node
          (.node (.leaf 24968) (.leaf 76587) (.leaf 0) (.leaf 0))
          (.node (.leaf 163645) (.leaf 136931) (.leaf 0) (.leaf 0))
          (.leaf 66719)
          (.leaf 14976)
        )
        (.node
          (.node (.leaf 54809) (.leaf 176777) (.leaf 0) (.leaf 0))
          (.leaf 218025)
          (.leaf 14858)
          (.leaf 207476)
        )
        (.node
          (.node (.leaf 33445) (.leaf 12681) (.leaf 0) (.leaf 0))
          (.leaf 31691)
          (.leaf 75238)
          (.leaf 52010)
        )
      )
      (.node
        (.node
          (.node (.leaf 19611) (.leaf 122411) (.leaf 0) (.leaf 0))
          (.node (.leaf 73277) (.leaf 69544) (.leaf 0) (.leaf 0))
          (.leaf 57473)
          (.leaf 11644)
        )
        (.node
          (.node (.leaf 32076) (.leaf 149835) (.leaf 0) (.leaf 0))
          (.leaf 22282)
          (.leaf 80722)
          (.leaf 54449)
        )
        (.node
          (.node (.leaf 53400) (.leaf 25872) (.leaf 0) (.leaf 0))
          (.leaf 16178)
          (.leaf 42679)
          (.leaf 37173)
        )
        (.node
          (.node (.leaf 17655) (.leaf 47030) (.leaf 0) (.leaf 0))
          (.leaf 102653)
          (.leaf 85376)
          (.leaf 20070)
        )
      )
      (.node
        (.node
          (.node (.leaf 237433) (.leaf 40824) (.leaf 0) (.leaf 0))
          (.node (.leaf 120378) (.leaf 24368) (.leaf 0) (.leaf 0))
          (.leaf 16510)
          (.leaf 39846)
        )
        (.node
          (.node (.leaf 63980) (.leaf 22774) (.leaf 0) (.leaf 0))
          (.leaf 12448)
          (.leaf 119722)
          (.leaf 79591)
        )
        (.node
          (.node (.leaf 47959) (.leaf 71689) (.leaf 0) (.leaf 0))
          (.leaf 117514)
          (.leaf 141284)
          (.leaf 14540)
        )
        (.node
          (.node (.leaf 57452) (.leaf 71098) (.leaf 0) (.leaf 0))
          (.leaf 41734)
          (.leaf 28343)
          (.leaf 36634)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31985) (.leaf 21387) (.leaf 0) (.leaf 0))
          (.node (.leaf 10205) (.leaf 80181) (.leaf 0) (.leaf 0))
          (.leaf 63549)
          (.leaf 84375)
        )
        (.node
          (.node (.leaf 22325) (.leaf 52946) (.leaf 0) (.leaf 0))
          (.node (.leaf 74046) (.leaf 56809) (.leaf 0) (.leaf 0))
          (.leaf 151131)
          (.leaf 20126)
        )
        (.node
          (.node (.leaf 62611) (.leaf 399916) (.leaf 0) (.leaf 0))
          (.leaf 62770)
          (.leaf 14890)
          (.leaf 54083)
        )
        (.node
          (.node (.leaf 137294) (.leaf 21588) (.leaf 0) (.leaf 0))
          (.leaf 19229)
          (.leaf 66847)
          (.leaf 38657)
        )
      )
      (.node
        (.node
          (.node (.leaf 16274) (.leaf 124335) (.leaf 0) (.leaf 0))
          (.node (.leaf 63253) (.leaf 45024) (.leaf 0) (.leaf 0))
          (.leaf 60846)
          (.leaf 15863)
        )
        (.node
          (.node (.leaf 96057) (.leaf 29954) (.leaf 0) (.leaf 0))
          (.node (.leaf 103501) (.leaf 27582) (.leaf 0) (.leaf 0))
          (.leaf 15133)
          (.leaf 83511)
        )
        (.node
          (.node (.leaf 151344) (.leaf 11328) (.leaf 0) (.leaf 0))
          (.leaf 11587)
          (.leaf 95944)
          (.leaf 57733)
        )
        (.node
          (.node (.leaf 18416) (.leaf 83976) (.leaf 0) (.leaf 0))
          (.leaf 46330)
          (.leaf 245689)
          (.leaf 23790)
        )
      )
      (.node
        (.node
          (.node (.leaf 35558) (.leaf 152641) (.leaf 0) (.leaf 0))
          (.node (.leaf 153574) (.leaf 21095) (.leaf 0) (.leaf 0))
          (.leaf 19656)
          (.leaf 115396)
        )
        (.node
          (.node (.leaf 64914) (.leaf 13250) (.leaf 0) (.leaf 0))
          (.leaf 33922)
          (.leaf 74691)
          (.leaf 47819)
        )
        (.node
          (.node (.leaf 21998) (.leaf 80083) (.leaf 0) (.leaf 0))
          (.leaf 47597)
          (.leaf 26126)
          (.leaf 34539)
        )
        (.node
          (.node (.leaf 78074) (.leaf 36925) (.leaf 0) (.leaf 0))
          (.leaf 61406)
          (.leaf 16096)
          (.leaf 52246)
        )
      )
      (.node
        (.node
          (.node (.leaf 63050) (.leaf 24387) (.leaf 0) (.leaf 0))
          (.node (.leaf 15467) (.leaf 49161) (.leaf 0) (.leaf 0))
          (.leaf 55430)
          (.leaf 37953)
        )
        (.node
          (.node (.leaf 10243) (.leaf 42162) (.leaf 0) (.leaf 0))
          (.leaf 158001)
          (.leaf 132265)
          (.leaf 11705)
        )
        (.node
          (.node (.leaf 46346) (.leaf 115826) (.leaf 0) (.leaf 0))
          (.leaf 77837)
          (.leaf 15246)
          (.leaf 83750)
        )
        (.node
          (.node (.leaf 36831) (.leaf 10400) (.leaf 0) (.leaf 0))
          (.leaf 40212)
          (.leaf 108733)
          (.leaf 106287)
        )
      )
    )
  )

@[expose] def kl12_p19_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10263) (.leaf 41205) (.leaf 0) (.leaf 0))
          (.node (.leaf 75189) (.leaf 90584) (.leaf 0) (.leaf 0))
          (.leaf 90380)
          (.leaf 13634)
        )
        (.node
          (.node (.leaf 47555) (.leaf 178352) (.leaf 0) (.leaf 0))
          (.node (.leaf 79844) (.leaf 26695) (.leaf 0) (.leaf 0))
          (.leaf 13010)
          (.leaf 80320)
        )
        (.node
          (.node (.leaf 46238) (.leaf 12830) (.leaf 0) (.leaf 0))
          (.leaf 18767)
          (.leaf 64861)
          (.leaf 52704)
        )
        (.node
          (.node (.leaf 24984) (.leaf 78352) (.leaf 0) (.leaf 0))
          (.leaf 41005)
          (.leaf 27532)
          (.leaf 82228)
        )
      )
      (.node
        (.node
          (.node (.leaf 47006) (.leaf 120889) (.leaf 0) (.leaf 0))
          (.node (.leaf 25135) (.leaf 19611) (.leaf 0) (.leaf 0))
          (.leaf 43621)
          (.leaf 86947)
        )
        (.node
          (.node (.leaf 66658) (.leaf 124793) (.leaf 0) (.leaf 0))
          (.node (.leaf 10891) (.leaf 37732) (.leaf 0) (.leaf 0))
          (.leaf 67192)
          (.leaf 28066)
        )
        (.node
          (.node (.leaf 10096) (.leaf 43510) (.leaf 0) (.leaf 0))
          (.leaf 153940)
          (.leaf 87409)
          (.leaf 13756)
        )
        (.node
          (.node (.leaf 40942) (.leaf 124930) (.leaf 0) (.leaf 0))
          (.leaf 86002)
          (.leaf 16814)
          (.leaf 146246)
        )
      )
      (.node
        (.node
          (.node (.leaf 52290) (.leaf 43391) (.leaf 0) (.leaf 0))
          (.node (.leaf 14567) (.leaf 39876) (.leaf 0) (.leaf 0))
          (.leaf 85661)
          (.leaf 255448)
        )
        (.node
          (.node (.leaf 39228) (.leaf 58283) (.leaf 0) (.leaf 0))
          (.node (.leaf 75504) (.leaf 76517) (.leaf 0) (.leaf 0))
          (.leaf 105046)
          (.leaf 15686)
        )
        (.node
          (.node (.leaf 33767) (.leaf 125388) (.leaf 0) (.leaf 0))
          (.leaf 130231)
          (.leaf 17995)
          (.leaf 47059)
        )
        (.node
          (.node (.leaf 221069) (.leaf 24400) (.leaf 0) (.leaf 0))
          (.leaf 29991)
          (.leaf 44163)
          (.leaf 24922)
        )
      )
      (.node
        (.node
          (.node (.leaf 31776) (.leaf 78413) (.leaf 0) (.leaf 0))
          (.node (.leaf 41227) (.leaf 52857) (.leaf 0) (.leaf 0))
          (.leaf 42879)
          (.leaf 20769)
        )
        (.node
          (.node (.leaf 103603) (.leaf 34654) (.leaf 0) (.leaf 0))
          (.leaf 62367)
          (.leaf 19762)
          (.leaf 79773)
        )
        (.node
          (.node (.leaf 97335) (.leaf 10083) (.leaf 0) (.leaf 0))
          (.leaf 15399)
          (.leaf 71359)
          (.leaf 77691)
        )
        (.node
          (.node (.leaf 72964) (.leaf 145675) (.leaf 0) (.leaf 0))
          (.leaf 39859)
          (.leaf 443564)
          (.leaf 19666)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96748) (.leaf 23489) (.leaf 0) (.leaf 0))
          (.node (.leaf 86470) (.leaf 49972) (.leaf 0) (.leaf 0))
          (.leaf 34820)
          (.leaf 58314)
        )
        (.node
          (.node (.leaf 111452) (.leaf 12579) (.leaf 0) (.leaf 0))
          (.node (.leaf 10767) (.leaf 61613) (.leaf 0) (.leaf 0))
          (.leaf 53416)
          (.leaf 103883)
        )
        (.node
          (.node (.leaf 47343) (.leaf 225469) (.leaf 0) (.leaf 0))
          (.leaf 52277)
          (.leaf 65191)
          (.leaf 20651)
        )
        (.node
          (.node (.leaf 66454) (.leaf 73592) (.leaf 0) (.leaf 0))
          (.leaf 33222)
          (.leaf 18669)
          (.leaf 49900)
        )
      )
      (.node
        (.node
          (.node (.leaf 34290) (.leaf 16010) (.leaf 0) (.leaf 0))
          (.node (.leaf 19519) (.leaf 238587) (.leaf 0) (.leaf 0))
          (.leaf 43919)
          (.leaf 64414)
        )
        (.node
          (.node (.leaf 23710) (.leaf 127186) (.leaf 0) (.leaf 0))
          (.node (.leaf 53587) (.leaf 83018) (.leaf 0) (.leaf 0))
          (.leaf 27646)
          (.leaf 27443)
        )
        (.node
          (.node (.leaf 57583) (.leaf 36785) (.leaf 0) (.leaf 0))
          (.leaf 75387)
          (.leaf 10342)
          (.leaf 64449)
        )
        (.node
          (.node (.leaf 193109) (.leaf 13627) (.leaf 0) (.leaf 0))
          (.leaf 12154)
          (.leaf 358556)
          (.leaf 129674)
        )
      )
      (.node
        (.node
          (.node (.leaf 22739) (.leaf 59195) (.leaf 0) (.leaf 0))
          (.node (.leaf 84888) (.leaf 39608) (.leaf 0) (.leaf 0))
          (.leaf 222252)
          (.leaf 29946)
        )
        (.node
          (.node (.leaf 89235) (.leaf 129540) (.leaf 0) (.leaf 0))
          (.node (.leaf 78281) (.leaf 33400) (.leaf 0) (.leaf 0))
          (.leaf 12094)
          (.leaf 76450)
        )
        (.node
          (.node (.leaf 43319) (.leaf 13236) (.leaf 0) (.leaf 0))
          (.leaf 33697)
          (.leaf 65375)
          (.leaf 176216)
        )
        (.node
          (.node (.leaf 15765) (.leaf 41380) (.leaf 0) (.leaf 0))
          (.leaf 50240)
          (.leaf 56688)
          (.leaf 19220)
        )
      )
      (.node
        (.node
          (.node (.leaf 43251) (.leaf 89493) (.leaf 0) (.leaf 0))
          (.node (.leaf 58888) (.leaf 16976) (.leaf 0) (.leaf 0))
          (.leaf 31962)
          (.leaf 63858)
        )
        (.node
          (.node (.leaf 153246) (.leaf 18781) (.leaf 0) (.leaf 0))
          (.leaf 15870)
          (.leaf 41969)
          (.leaf 48599)
        )
        (.node
          (.node (.leaf 17834) (.leaf 41940) (.leaf 0) (.leaf 0))
          (.leaf 84840)
          (.leaf 67851)
          (.leaf 19919)
        )
        (.node
          (.node (.leaf 83321) (.leaf 60541) (.leaf 0) (.leaf 0))
          (.leaf 201505)
          (.leaf 16150)
          (.leaf 82309)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92160) (.leaf 22831) (.leaf 0) (.leaf 0))
          (.node (.leaf 18108) (.leaf 57985) (.leaf 0) (.leaf 0))
          (.leaf 44939)
          (.leaf 39028)
        )
        (.node
          (.node (.leaf 12207) (.leaf 34324) (.leaf 0) (.leaf 0))
          (.node (.leaf 488761) (.leaf 25381) (.leaf 0) (.leaf 0))
          (.leaf 85169)
          (.leaf 31855)
        )
        (.node
          (.node (.leaf 87418) (.leaf 53478) (.leaf 0) (.leaf 0))
          (.leaf 96101)
          (.leaf 14124)
          (.leaf 89933)
        )
        (.node
          (.node (.leaf 101194) (.leaf 18977) (.leaf 0) (.leaf 0))
          (.leaf 51957)
          (.leaf 55741)
          (.leaf 70091)
        )
      )
      (.node
        (.node
          (.node (.leaf 24045) (.leaf 124632) (.leaf 0) (.leaf 0))
          (.node (.leaf 37564) (.leaf 90858) (.leaf 0) (.leaf 0))
          (.leaf 283881)
          (.leaf 12645)
        )
        (.node
          (.node (.leaf 38547) (.leaf 79485) (.leaf 0) (.leaf 0))
          (.node (.leaf 53735) (.leaf 18162) (.leaf 0) (.leaf 0))
          (.leaf 25290)
          (.leaf 48328)
        )
        (.node
          (.node (.leaf 153800) (.leaf 49425) (.leaf 0) (.leaf 0))
          (.leaf 42252)
          (.leaf 42834)
          (.leaf 31200)
        )
        (.node
          (.node (.leaf 15900) (.leaf 52587) (.leaf 0) (.leaf 0))
          (.leaf 63969)
          (.leaf 49832)
          (.leaf 22299)
        )
      )
      (.node
        (.node
          (.node (.leaf 133065) (.leaf 71514) (.leaf 0) (.leaf 0))
          (.node (.leaf 49642) (.leaf 20418) (.leaf 0) (.leaf 0))
          (.leaf 12070)
          (.leaf 63721)
        )
        (.node
          (.node (.leaf 99502) (.leaf 20537) (.leaf 0) (.leaf 0))
          (.leaf 15738)
          (.leaf 133995)
          (.leaf 163929)
        )
        (.node
          (.node (.leaf 25886) (.leaf 68607) (.leaf 0) (.leaf 0))
          (.leaf 56372)
          (.leaf 37837)
          (.leaf 9988)
        )
        (.node
          (.node (.leaf 63574) (.leaf 193634) (.leaf 0) (.leaf 0))
          (.leaf 38473)
          (.leaf 33663)
          (.leaf 60417)
        )
      )
      (.node
        (.node
          (.node (.leaf 21523) (.leaf 13648) (.leaf 0) (.leaf 0))
          (.node (.leaf 36230) (.leaf 63561) (.leaf 0) (.leaf 0))
          (.leaf 58556)
          (.leaf 173557)
        )
        (.node
          (.node (.leaf 11231) (.leaf 39657) (.leaf 0) (.leaf 0))
          (.leaf 38395)
          (.leaf 44234)
          (.leaf 25960)
        )
        (.node
          (.node (.leaf 88407) (.leaf 41159) (.leaf 0) (.leaf 0))
          (.leaf 84616)
          (.leaf 17465)
          (.leaf 43209)
        )
        (.node
          (.node (.leaf 99018) (.leaf 19459) (.leaf 0) (.leaf 0))
          (.leaf 13506)
          (.leaf 125366)
          (.leaf 76988)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13948) (.leaf 40709) (.leaf 0) (.leaf 0))
          (.node (.leaf 48895) (.leaf 74202) (.leaf 0) (.leaf 0))
          (.leaf 38691)
          (.leaf 28966)
        )
        (.node
          (.node (.leaf 173123) (.leaf 31990) (.leaf 0) (.leaf 0))
          (.node (.leaf 131490) (.leaf 30917) (.leaf 0) (.leaf 0))
          (.leaf 10804)
          (.leaf 50080)
        )
        (.node
          (.node (.leaf 49790) (.leaf 17337) (.leaf 0) (.leaf 0))
          (.leaf 12227)
          (.leaf 130503)
          (.leaf 67118)
        )
        (.node
          (.node (.leaf 38412) (.leaf 72764) (.leaf 0) (.leaf 0))
          (.leaf 251366)
          (.leaf 89829)
          (.leaf 23375)
        )
      )
      (.node
        (.node
          (.node (.leaf 61649) (.leaf 59872) (.leaf 0) (.leaf 0))
          (.node (.leaf 178655) (.leaf 12885) (.leaf 0) (.leaf 0))
          (.leaf 15198)
          (.leaf 55850)
        )
        (.node
          (.node (.leaf 102377) (.leaf 15409) (.leaf 0) (.leaf 0))
          (.node (.leaf 22816) (.leaf 132763) (.leaf 0) (.leaf 0))
          (.leaf 78297)
          (.leaf 171322)
        )
        (.node
          (.node (.leaf 19276) (.leaf 38100) (.leaf 0) (.leaf 0))
          (.leaf 47401)
          (.leaf 45350)
          (.leaf 18633)
        )
        (.node
          (.node (.leaf 51653) (.leaf 33962) (.leaf 0) (.leaf 0))
          (.leaf 95814)
          (.leaf 25066)
          (.leaf 60150)
        )
      )
      (.node
        (.node
          (.node (.leaf 61294) (.leaf 44013) (.leaf 0) (.leaf 0))
          (.node (.leaf 19741) (.leaf 83837) (.leaf 0) (.leaf 0))
          (.leaf 51813)
          (.leaf 35143)
        )
        (.node
          (.node (.leaf 15892) (.leaf 34336) (.leaf 0) (.leaf 0))
          (.leaf 92612)
          (.leaf 55705)
          (.leaf 16053)
        )
        (.node
          (.node (.leaf 62204) (.leaf 290071) (.leaf 0) (.leaf 0))
          (.leaf 234903)
          (.leaf 63388)
          (.leaf 97817)
        )
        (.node
          (.node (.leaf 62152) (.leaf 23701) (.leaf 0) (.leaf 0))
          (.leaf 19954)
          (.leaf 81815)
          (.leaf 46970)
        )
      )
      (.node
        (.node
          (.node (.leaf 23717) (.leaf 90108) (.leaf 0) (.leaf 0))
          (.node (.leaf 54356) (.leaf 87347) (.leaf 0) (.leaf 0))
          (.leaf 67605)
          (.leaf 13560)
        )
        (.node
          (.node (.leaf 30671) (.leaf 80282) (.leaf 0) (.leaf 0))
          (.leaf 20305)
          (.leaf 37114)
          (.leaf 69335)
        )
        (.node
          (.node (.leaf 57868) (.leaf 29724) (.leaf 0) (.leaf 0))
          (.leaf 14651)
          (.leaf 52504)
          (.leaf 45362)
        )
        (.node
          (.node (.leaf 14926) (.leaf 51499) (.leaf 0) (.leaf 0))
          (.leaf 109436)
          (.leaf 91715)
          (.leaf 18115)
        )
      )
    )
  )

@[expose] def kl12_p19_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37479) (.leaf 66635) (.leaf 0) (.leaf 0))
          (.node (.leaf 37940) (.leaf 18028) (.leaf 0) (.leaf 0))
          (.leaf 20659)
          (.leaf 52039)
        )
        (.node
          (.node (.leaf 93478) (.leaf 30404) (.leaf 0) (.leaf 0))
          (.node (.leaf 21995) (.leaf 77320) (.leaf 0) (.leaf 0))
          (.leaf 71161)
          (.leaf 41596)
        )
        (.node
          (.node (.leaf 16210) (.leaf 42284) (.leaf 0) (.leaf 0))
          (.leaf 56450)
          (.leaf 68390)
          (.leaf 12909)
        )
        (.node
          (.node (.leaf 34072) (.leaf 170701) (.leaf 0) (.leaf 0))
          (.leaf 241758)
          (.leaf 17558)
          (.leaf 140285)
        )
      )
      (.node
        (.node
          (.node (.leaf 132595) (.leaf 17181) (.leaf 0) (.leaf 0))
          (.node (.leaf 14065) (.leaf 42487) (.leaf 0) (.leaf 0))
          (.leaf 100017)
          (.leaf 228987)
        )
        (.node
          (.node (.leaf 23112) (.leaf 86345) (.leaf 0) (.leaf 0))
          (.node (.leaf 85618) (.leaf 74179) (.leaf 0) (.leaf 0))
          (.leaf 78002)
          (.leaf 12624)
        )
        (.node
          (.node (.leaf 35946) (.leaf 127910) (.leaf 0) (.leaf 0))
          (.leaf 27335)
          (.leaf 54111)
          (.leaf 98197)
        )
        (.node
          (.node (.leaf 107453) (.leaf 27307) (.leaf 0) (.leaf 0))
          (.leaf 13396)
          (.leaf 51400)
          (.leaf 47767)
        )
      )
      (.node
        (.node
          (.node (.leaf 12732) (.leaf 41678) (.leaf 0) (.leaf 0))
          (.node (.leaf 63318) (.leaf 54376) (.leaf 0) (.leaf 0))
          (.leaf 29633)
          (.leaf 34882)
        )
        (.node
          (.node (.leaf 117809) (.leaf 29201) (.leaf 0) (.leaf 0))
          (.node (.leaf 112567) (.leaf 20702) (.leaf 0) (.leaf 0))
          (.leaf 15254)
          (.leaf 46522)
        )
        (.node
          (.node (.leaf 71186) (.leaf 31633) (.leaf 0) (.leaf 0))
          (.leaf 15536)
          (.leaf 84029)
          (.leaf 123226)
        )
        (.node
          (.node (.leaf 27025) (.leaf 57102) (.leaf 0) (.leaf 0))
          (.leaf 78641)
          (.leaf 85182)
          (.leaf 10098)
        )
      )
      (.node
        (.node
          (.node (.leaf 65030) (.leaf 55926) (.leaf 0) (.leaf 0))
          (.node (.leaf 131242) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 15565)
          (.leaf 79116)
        )
        (.node
          (.node (.leaf 57717) (.leaf 13205) (.leaf 0) (.leaf 0))
          (.leaf 21723)
          (.leaf 40906)
          (.leaf 110402)
        )
        (.node
          (.node (.leaf 35084) (.leaf 48055) (.leaf 0) (.leaf 0))
          (.leaf 75188)
          (.leaf 38731)
          (.leaf 23461)
        )
        (.node
          (.node (.leaf 55318) (.leaf 34656) (.leaf 0) (.leaf 0))
          (.leaf 115276)
          (.leaf 40242)
          (.leaf 39002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51693) (.leaf 16950) (.leaf 0) (.leaf 0))
          (.node (.leaf 26712) (.leaf 204397) (.leaf 0) (.leaf 0))
          (.leaf 49963)
          (.leaf 137598)
        )
        (.node
          (.node (.leaf 21572) (.leaf 64080) (.leaf 0) (.leaf 0))
          (.node (.leaf 36493) (.leaf 43818) (.leaf 0) (.leaf 0))
          (.leaf 32581)
          (.leaf 28277)
        )
        (.node
          (.node (.leaf 63119) (.leaf 32243) (.leaf 0) (.leaf 0))
          (.leaf 60730)
          (.leaf 23439)
          (.leaf 45729)
        )
        (.node
          (.node (.leaf 100260) (.leaf 13553) (.leaf 0) (.leaf 0))
          (.leaf 20716)
          (.leaf 114317)
          (.leaf 61974)
        )
      )
      (.node
        (.node
          (.node (.leaf 13451) (.leaf 44627) (.leaf 0) (.leaf 0))
          (.node (.leaf 62722) (.leaf 30213) (.leaf 0) (.leaf 0))
          (.leaf 56131)
          (.leaf 16852)
        )
        (.node
          (.node (.leaf 38252) (.leaf 117389) (.leaf 0) (.leaf 0))
          (.node (.leaf 68811) (.leaf 18977) (.leaf 0) (.leaf 0))
          (.leaf 20169)
          (.leaf 102921)
        )
        (.node
          (.node (.leaf 30915) (.leaf 18590) (.leaf 0) (.leaf 0))
          (.leaf 17930)
          (.leaf 68003)
          (.leaf 88524)
        )
        (.node
          (.node (.leaf 28215) (.leaf 53348) (.leaf 0) (.leaf 0))
          (.leaf 46770)
          (.leaf 21540)
          (.leaf 43302)
        )
      )
      (.node
        (.node
          (.node (.leaf 32799) (.leaf 136640) (.leaf 0) (.leaf 0))
          (.node (.leaf 30960) (.leaf 11628) (.leaf 0) (.leaf 0))
          (.leaf 51083)
          (.leaf 156523)
        )
        (.node
          (.node (.leaf 54755) (.leaf 28593) (.leaf 0) (.leaf 0))
          (.node (.leaf 11457) (.leaf 50489) (.leaf 0) (.leaf 0))
          (.leaf 51965)
          (.leaf 30019)
        )
        (.node
          (.node (.leaf 18344) (.leaf 38876) (.leaf 0) (.leaf 0))
          (.leaf 206362)
          (.leaf 104411)
          (.leaf 19302)
        )
        (.node
          (.node (.leaf 56112) (.leaf 103730) (.leaf 0) (.leaf 0))
          (.leaf 51148)
          (.leaf 11719)
          (.leaf 135189)
        )
      )
      (.node
        (.node
          (.node (.leaf 49769) (.leaf 35379) (.leaf 0) (.leaf 0))
          (.node (.leaf 11331) (.leaf 44877) (.leaf 0) (.leaf 0))
          (.leaf 59384)
          (.leaf 112496)
        )
        (.node
          (.node (.leaf 30876) (.leaf 117290) (.leaf 0) (.leaf 0))
          (.leaf 111044)
          (.leaf 316597)
          (.leaf 15905)
        )
        (.node
          (.node (.leaf 65819) (.leaf 258417) (.leaf 0) (.leaf 0))
          (.leaf 58851)
          (.leaf 15670)
          (.leaf 70364)
        )
        (.node
          (.node (.leaf 198369) (.leaf 25316) (.leaf 0) (.leaf 0))
          (.leaf 29134)
          (.leaf 46541)
          (.leaf 55406)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69901) (.leaf 89633) (.leaf 0) (.leaf 0))
          (.node (.leaf 62193) (.leaf 74751) (.leaf 0) (.leaf 0))
          (.leaf 152551)
          (.leaf 16573)
        )
        (.node
          (.node (.leaf 42650) (.leaf 327912) (.leaf 0) (.leaf 0))
          (.node (.leaf 39545) (.leaf 30054) (.leaf 0) (.leaf 0))
          (.leaf 21611)
          (.leaf 49230)
        )
        (.node
          (.node (.leaf 109600) (.leaf 22496) (.leaf 0) (.leaf 0))
          (.leaf 25744)
          (.leaf 47152)
          (.leaf 87104)
        )
        (.node
          (.node (.leaf 13823) (.leaf 53229) (.leaf 0) (.leaf 0))
          (.leaf 93101)
          (.leaf 57754)
          (.leaf 15058)
        )
      )
      (.node
        (.node
          (.node (.leaf 146827) (.leaf 49495) (.leaf 0) (.leaf 0))
          (.node (.leaf 237372) (.leaf 101705) (.leaf 0) (.leaf 0))
          (.leaf 24945)
          (.leaf 33114)
        )
        (.node
          (.node (.leaf 149380) (.leaf 23810) (.leaf 0) (.leaf 0))
          (.node (.leaf 15210) (.leaf 54718) (.leaf 0) (.leaf 0))
          (.leaf 65778)
          (.leaf 68719)
        )
        (.node
          (.node (.leaf 38573) (.leaf 94840) (.leaf 0) (.leaf 0))
          (.leaf 42290)
          (.leaf 160513)
          (.leaf 27637)
        )
        (.node
          (.node (.leaf 44375) (.leaf 48063) (.leaf 0) (.leaf 0))
          (.leaf 40744)
          (.leaf 57112)
          (.leaf 65730)
        )
      )
      (.node
        (.node
          (.node (.leaf 40546) (.leaf 16999) (.leaf 0) (.leaf 0))
          (.node (.leaf 22148) (.leaf 95329) (.leaf 0) (.leaf 0))
          (.leaf 55771)
          (.leaf 62530)
        )
        (.node
          (.node (.leaf 47539) (.leaf 144234) (.leaf 0) (.leaf 0))
          (.leaf 33573)
          (.leaf 38891)
          (.leaf 47428)
        )
        (.node
          (.node (.leaf 54421) (.leaf 43698) (.leaf 0) (.leaf 0))
          (.leaf 54521)
          (.leaf 12392)
          (.leaf 54770)
        )
        (.node
          (.node (.leaf 241551) (.leaf 13517) (.leaf 0) (.leaf 0))
          (.leaf 10240)
          (.leaf 252141)
          (.leaf 108063)
        )
      )
      (.node
        (.node
          (.node (.leaf 16891) (.leaf 51938) (.leaf 0) (.leaf 0))
          (.node (.leaf 222462) (.leaf 47304) (.leaf 0) (.leaf 0))
          (.leaf 155242)
          (.leaf 21762)
        )
        (.node
          (.node (.leaf 66256) (.leaf 112769) (.leaf 0) (.leaf 0))
          (.leaf 30687)
          (.leaf 11590)
          (.leaf 82635)
        )
        (.node
          (.node (.leaf 27556) (.leaf 18269) (.leaf 0) (.leaf 0))
          (.leaf 31072)
          (.leaf 74097)
          (.leaf 139534)
        )
        (.node
          (.node (.leaf 13057) (.leaf 52205) (.leaf 0) (.leaf 0))
          (.leaf 56801)
          (.leaf 53717)
          (.leaf 16975)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58771) (.leaf 58575) (.leaf 0) (.leaf 0))
          (.node (.leaf 44885) (.leaf 18977) (.leaf 0) (.leaf 0))
          (.leaf 13748)
          (.leaf 76808)
        )
        (.node
          (.node (.leaf 27586) (.leaf 12790) (.leaf 0) (.leaf 0))
          (.node (.leaf 39757) (.leaf 60637) (.leaf 0) (.leaf 0))
          (.leaf 109476)
          (.leaf 104237)
        )
        (.node
          (.node (.leaf 14896) (.leaf 39585) (.leaf 0) (.leaf 0))
          (.leaf 44361)
          (.leaf 62687)
          (.leaf 40758)
        )
        (.node
          (.node (.leaf 111035) (.leaf 47765) (.leaf 0) (.leaf 0))
          (.leaf 162867)
          (.leaf 22894)
          (.leaf 41390)
        )
      )
      (.node
        (.node
          (.node (.leaf 79845) (.leaf 20406) (.leaf 0) (.leaf 0))
          (.node (.leaf 13748) (.leaf 56807) (.leaf 0) (.leaf 0))
          (.leaf 45943)
          (.leaf 35148)
        )
        (.node
          (.node (.leaf 15564) (.leaf 37526) (.leaf 0) (.leaf 0))
          (.node (.leaf 111759) (.leaf 51057) (.leaf 0) (.leaf 0))
          (.leaf 72177)
          (.leaf 18384)
        )
        (.node
          (.node (.leaf 207595) (.leaf 142027) (.leaf 0) (.leaf 0))
          (.leaf 136803)
          (.leaf 11234)
          (.leaf 81429)
        )
        (.node
          (.node (.leaf 33218) (.leaf 11955) (.leaf 0) (.leaf 0))
          (.leaf 41134)
          (.leaf 38134)
          (.leaf 117410)
        )
      )
      (.node
        (.node
          (.node (.leaf 21343) (.leaf 110543) (.leaf 0) (.leaf 0))
          (.node (.leaf 48652) (.leaf 129120) (.leaf 0) (.leaf 0))
          (.leaf 172931)
          (.leaf 11439)
        )
        (.node
          (.node (.leaf 34910) (.leaf 53488) (.leaf 0) (.leaf 0))
          (.leaf 47900)
          (.leaf 21034)
          (.leaf 35449)
        )
        (.node
          (.node (.leaf 104363) (.leaf 30174) (.leaf 0) (.leaf 0))
          (.leaf 26972)
          (.leaf 36245)
          (.leaf 30515)
        )
        (.node
          (.node (.leaf 14787) (.leaf 202929) (.leaf 0) (.leaf 0))
          (.leaf 51319)
          (.leaf 79450)
          (.leaf 11791)
        )
      )
      (.node
        (.node
          (.node (.leaf 61256) (.leaf 58588) (.leaf 0) (.leaf 0))
          (.node (.leaf 77517) (.leaf 19430) (.leaf 0) (.leaf 0))
          (.leaf 10369)
          (.leaf 34882)
        )
        (.node
          (.node (.leaf 315226) (.leaf 23079) (.leaf 0) (.leaf 0))
          (.leaf 23563)
          (.leaf 146933)
          (.leaf 205576)
        )
        (.node
          (.node (.leaf 17440) (.leaf 60944) (.leaf 0) (.leaf 0))
          (.leaf 107029)
          (.leaf 35721)
          (.leaf 12829)
        )
        (.node
          (.node (.leaf 52158) (.leaf 205368) (.leaf 0) (.leaf 0))
          (.leaf 33795)
          (.leaf 24426)
          (.leaf 72905)
        )
      )
    )
  )

@[expose] def kl12_part19 : NTree :=
  (.node (.node kl12_p19_sub0 kl12_p19_sub4 kl12_p19_sub8 kl12_p19_sub12) (.node kl12_p19_sub1
    kl12_p19_sub5 kl12_p19_sub9 kl12_p19_sub13) (.node kl12_p19_sub2 kl12_p19_sub6 kl12_p19_sub10
    kl12_p19_sub14) (.node kl12_p19_sub3 kl12_p19_sub7 kl12_p19_sub11 kl12_p19_sub15))

end CollatzLab
