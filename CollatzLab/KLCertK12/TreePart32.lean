/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 32 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p32_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38703) (.leaf 65121) (.leaf 0) (.leaf 0))
          (.node (.leaf 22038) (.leaf 7146) (.leaf 0) (.leaf 0))
          (.leaf 12289)
          (.leaf 95611)
        )
        (.node
          (.node (.leaf 33096) (.leaf 85433) (.leaf 0) (.leaf 0))
          (.node (.leaf 7490) (.leaf 54068) (.leaf 0) (.leaf 0))
          (.leaf 66665)
          (.leaf 30428)
        )
        (.node
          (.node (.leaf 11636) (.leaf 40178) (.leaf 0) (.leaf 0))
          (.leaf 26209)
          (.leaf 21140)
          (.leaf 7198)
        )
        (.node
          (.node (.leaf 21532) (.leaf 79903) (.leaf 0) (.leaf 0))
          (.leaf 33130)
          (.leaf 36358)
          (.leaf 25784)
        )
      )
      (.node
        (.node
          (.node (.leaf 59400) (.leaf 7429) (.leaf 0) (.leaf 0))
          (.node (.leaf 13195) (.leaf 40982) (.leaf 0) (.leaf 0))
          (.leaf 13808)
          (.leaf 36875)
        )
        (.node
          (.node (.leaf 22136) (.leaf 28752) (.leaf 0) (.leaf 0))
          (.node (.leaf 31330) (.leaf 53750) (.leaf 0) (.leaf 0))
          (.leaf 55310)
          (.leaf 12221)
        )
        (.node
          (.node (.leaf 69147) (.leaf 30649) (.leaf 0) (.leaf 0))
          (.leaf 18213)
          (.leaf 25672)
          (.leaf 63546)
        )
        (.node
          (.node (.leaf 27349) (.leaf 9284) (.leaf 0) (.leaf 0))
          (.leaf 8318)
          (.leaf 53919)
          (.leaf 22886)
        )
      )
      (.node
        (.node
          (.node (.leaf 8420) (.leaf 25202) (.leaf 0) (.leaf 0))
          (.node (.leaf 166859) (.leaf 54288) (.leaf 0) (.leaf 0))
          (.leaf 22168)
          (.leaf 26643)
        )
        (.node
          (.node (.leaf 19248) (.leaf 31999) (.leaf 0) (.leaf 0))
          (.node (.leaf 39199) (.leaf 48287) (.leaf 0) (.leaf 0))
          (.leaf 10271)
          (.leaf 40854)
        )
        (.node
          (.node (.leaf 81248) (.leaf 9525) (.leaf 0) (.leaf 0))
          (.leaf 11413)
          (.leaf 24557)
          (.leaf 25301)
        )
        (.node
          (.node (.leaf 17735) (.leaf 23039) (.leaf 0) (.leaf 0))
          (.leaf 91913)
          (.leaf 48100)
          (.leaf 13458)
        )
      )
      (.node
        (.node
          (.node (.leaf 41615) (.leaf 20007) (.leaf 0) (.leaf 0))
          (.node (.leaf 47931) (.leaf 11541) (.leaf 0) (.leaf 0))
          (.leaf 5775)
          (.leaf 16717)
        )
        (.node
          (.node (.leaf 24328) (.leaf 10996) (.leaf 0) (.leaf 0))
          (.leaf 11635)
          (.leaf 48326)
          (.leaf 115970)
        )
        (.node
          (.node (.leaf 5647) (.leaf 216642) (.leaf 0) (.leaf 0))
          (.leaf 42461)
          (.leaf 19609)
          (.leaf 12340)
        )
        (.node
          (.node (.leaf 14434) (.leaf 26037) (.leaf 0) (.leaf 0))
          (.leaf 55559)
          (.leaf 9385)
          (.leaf 39752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34134) (.leaf 21472) (.leaf 0) (.leaf 0))
          (.node (.leaf 10083) (.leaf 16882) (.leaf 0) (.leaf 0))
          (.leaf 25444)
          (.leaf 34762)
        )
        (.node
          (.node (.leaf 8404) (.leaf 62747) (.leaf 0) (.leaf 0))
          (.node (.leaf 37194) (.leaf 107097) (.leaf 0) (.leaf 0))
          (.leaf 17668)
          (.leaf 9833)
        )
        (.node
          (.node (.leaf 46169) (.leaf 21016) (.leaf 0) (.leaf 0))
          (.leaf 66038)
          (.leaf 6303)
          (.leaf 111671)
        )
        (.node
          (.node (.leaf 45964) (.leaf 7906) (.leaf 0) (.leaf 0))
          (.leaf 6668)
          (.leaf 45117)
          (.leaf 21823)
        )
      )
      (.node
        (.node
          (.node (.leaf 10105) (.leaf 87967) (.leaf 0) (.leaf 0))
          (.node (.leaf 18050) (.leaf 20580) (.leaf 0) (.leaf 0))
          (.leaf 19687)
          (.leaf 6995)
        )
        (.node
          (.node (.leaf 32290) (.leaf 31905) (.leaf 0) (.leaf 0))
          (.node (.leaf 54108) (.leaf 9370) (.leaf 0) (.leaf 0))
          (.leaf 9550)
          (.leaf 20533)
        )
        (.node
          (.node (.leaf 22707) (.leaf 14758) (.leaf 0) (.leaf 0))
          (.leaf 20665)
          (.leaf 55954)
          (.leaf 37763)
        )
        (.node
          (.node (.leaf 7828) (.leaf 64998) (.leaf 0) (.leaf 0))
          (.leaf 57168)
          (.leaf 21634)
          (.leaf 38557)
        )
      )
      (.node
        (.node
          (.node (.leaf 59029) (.leaf 49944) (.leaf 0) (.leaf 0))
          (.node (.leaf 40058) (.leaf 6964) (.leaf 0) (.leaf 0))
          (.leaf 18057)
          (.leaf 82085)
        )
        (.node
          (.node (.leaf 20883) (.leaf 13450) (.leaf 0) (.leaf 0))
          (.node (.leaf 14441) (.leaf 30117) (.leaf 0) (.leaf 0))
          (.leaf 132251)
          (.leaf 32493)
        )
        (.node
          (.node (.leaf 9047) (.leaf 40347) (.leaf 0) (.leaf 0))
          (.leaf 16433)
          (.leaf 40106)
          (.leaf 8656)
        )
        (.node
          (.node (.leaf 193548) (.leaf 24840) (.leaf 0) (.leaf 0))
          (.leaf 45238)
          (.leaf 20309)
          (.leaf 16479)
        )
      )
      (.node
        (.node
          (.node (.leaf 196521) (.leaf 6508) (.leaf 0) (.leaf 0))
          (.node (.leaf 6575) (.leaf 33967) (.leaf 0) (.leaf 0))
          (.leaf 19210)
          (.leaf 37692)
        )
        (.node
          (.node (.leaf 25981) (.leaf 29335) (.leaf 0) (.leaf 0))
          (.leaf 50784)
          (.leaf 38782)
          (.leaf 7219)
        )
        (.node
          (.node (.leaf 55752) (.leaf 31125) (.leaf 0) (.leaf 0))
          (.leaf 19536)
          (.leaf 10811)
          (.leaf 32995)
        )
        (.node
          (.node (.leaf 108928) (.leaf 14647) (.leaf 0) (.leaf 0))
          (.leaf 4705)
          (.leaf 39068)
          (.leaf 19941)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29040) (.leaf 41498) (.leaf 0) (.leaf 0))
          (.node (.leaf 78612) (.leaf 25878) (.leaf 0) (.leaf 0))
          (.leaf 38726)
          (.leaf 6441)
        )
        (.node
          (.node (.leaf 87690) (.leaf 31591) (.leaf 0) (.leaf 0))
          (.node (.leaf 18649) (.leaf 12820) (.leaf 0) (.leaf 0))
          (.leaf 13019)
          (.leaf 28132)
        )
        (.node
          (.node (.leaf 49682) (.leaf 17260) (.leaf 0) (.leaf 0))
          (.leaf 8450)
          (.leaf 32939)
          (.leaf 28326)
        )
        (.node
          (.node (.leaf 8293) (.leaf 79465) (.leaf 0) (.leaf 0))
          (.leaf 23287)
          (.leaf 34405)
          (.leaf 6067)
        )
      )
      (.node
        (.node
          (.node (.leaf 22356) (.leaf 16986) (.leaf 0) (.leaf 0))
          (.node (.leaf 25672) (.leaf 34210) (.leaf 0) (.leaf 0))
          (.leaf 9407)
          (.leaf 54312)
        )
        (.node
          (.node (.leaf 30062) (.leaf 9436) (.leaf 0) (.leaf 0))
          (.node (.leaf 6764) (.leaf 75176) (.leaf 0) (.leaf 0))
          (.leaf 44605)
          (.leaf 24674)
        )
        (.node
          (.node (.leaf 10759) (.leaf 13175) (.leaf 0) (.leaf 0))
          (.leaf 28812)
          (.leaf 156765)
          (.leaf 11958)
        )
        (.node
          (.node (.leaf 38518) (.leaf 58832) (.leaf 0) (.leaf 0))
          (.leaf 66254)
          (.leaf 16836)
          (.leaf 38338)
        )
      )
      (.node
        (.node
          (.node (.leaf 27479) (.leaf 15072) (.leaf 0) (.leaf 0))
          (.node (.leaf 17475) (.leaf 32929) (.leaf 0) (.leaf 0))
          (.leaf 97945)
          (.leaf 75936)
        )
        (.node
          (.node (.leaf 6802) (.leaf 118234) (.leaf 0) (.leaf 0))
          (.leaf 34791)
          (.leaf 25214)
          (.leaf 22989)
        )
        (.node
          (.node (.leaf 30838) (.leaf 20264) (.leaf 0) (.leaf 0))
          (.leaf 29455)
          (.leaf 10018)
          (.leaf 75439)
        )
        (.node
          (.node (.leaf 41975) (.leaf 9929) (.leaf 0) (.leaf 0))
          (.leaf 11085)
          (.leaf 35609)
          (.leaf 50445)
        )
      )
      (.node
        (.node
          (.node (.leaf 23490) (.leaf 46231) (.leaf 0) (.leaf 0))
          (.node (.leaf 15627) (.leaf 21211) (.leaf 0) (.leaf 0))
          (.leaf 39676)
          (.leaf 8707)
        )
        (.node
          (.node (.leaf 95385) (.leaf 30516) (.leaf 0) (.leaf 0))
          (.leaf 235895)
          (.leaf 9508)
          (.leaf 32314)
        )
        (.node
          (.node (.leaf 18997) (.leaf 8331) (.leaf 0) (.leaf 0))
          (.leaf 21606)
          (.leaf 41614)
          (.leaf 32118)
        )
        (.node
          (.node (.leaf 9726) (.leaf 28164) (.leaf 0) (.leaf 0))
          (.leaf 49353)
          (.leaf 24599)
          (.leaf 25345)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50219) (.leaf 29586) (.leaf 0) (.leaf 0))
          (.node (.leaf 60167) (.leaf 6832) (.leaf 0) (.leaf 0))
          (.leaf 14038)
          (.leaf 21011)
        )
        (.node
          (.node (.leaf 20162) (.leaf 8433) (.leaf 0) (.leaf 0))
          (.node (.leaf 19296) (.leaf 29266) (.leaf 0) (.leaf 0))
          (.leaf 48574)
          (.leaf 45168)
        )
        (.node
          (.node (.leaf 11719) (.leaf 27744) (.leaf 0) (.leaf 0))
          (.leaf 95013)
          (.leaf 28221)
          (.leaf 9304)
        )
        (.node
          (.node (.leaf 12071) (.leaf 34783) (.leaf 0) (.leaf 0))
          (.leaf 42032)
          (.leaf 6803)
          (.leaf 38614)
        )
      )
      (.node
        (.node
          (.node (.leaf 32849) (.leaf 23703) (.leaf 0) (.leaf 0))
          (.node (.leaf 10054) (.leaf 38525) (.leaf 0) (.leaf 0))
          (.leaf 32944)
          (.leaf 33202)
        )
        (.node
          (.node (.leaf 10723) (.leaf 74037) (.leaf 0) (.leaf 0))
          (.node (.leaf 19928) (.leaf 19003) (.leaf 0) (.leaf 0))
          (.leaf 24016)
          (.leaf 12453)
        )
        (.node
          (.node (.leaf 69247) (.leaf 24079) (.leaf 0) (.leaf 0))
          (.leaf 31392)
          (.leaf 8170)
          (.leaf 17617)
        )
        (.node
          (.node (.leaf 20979) (.leaf 14775) (.leaf 0) (.leaf 0))
          (.leaf 14176)
          (.leaf 71209)
          (.leaf 64493)
        )
      )
      (.node
        (.node
          (.node (.leaf 14276) (.leaf 44959) (.leaf 0) (.leaf 0))
          (.node (.leaf 26603) (.leaf 43623) (.leaf 0) (.leaf 0))
          (.leaf 69847)
          (.leaf 11508)
        )
        (.node
          (.node (.leaf 28803) (.leaf 104546) (.leaf 0) (.leaf 0))
          (.leaf 31162)
          (.leaf 20659)
          (.leaf 222297)
        )
        (.node
          (.node (.leaf 52822) (.leaf 26050) (.leaf 0) (.leaf 0))
          (.leaf 7868)
          (.leaf 34965)
          (.leaf 65797)
        )
        (.node
          (.node (.leaf 16972) (.leaf 83033) (.leaf 0) (.leaf 0))
          (.leaf 21118)
          (.leaf 20486)
          (.leaf 13371)
        )
      )
      (.node
        (.node
          (.node (.leaf 50103) (.leaf 35990) (.leaf 0) (.leaf 0))
          (.node (.leaf 26427) (.leaf 11794) (.leaf 0) (.leaf 0))
          (.leaf 5956)
          (.leaf 61975)
        )
        (.node
          (.node (.leaf 38368) (.leaf 5812) (.leaf 0) (.leaf 0))
          (.leaf 16464)
          (.leaf 16105)
          (.leaf 36115)
        )
        (.node
          (.node (.leaf 8658) (.leaf 19279) (.leaf 0) (.leaf 0))
          (.leaf 137665)
          (.leaf 75873)
          (.leaf 8026)
        )
        (.node
          (.node (.leaf 43181) (.leaf 36036) (.leaf 0) (.leaf 0))
          (.leaf 27663)
          (.leaf 15113)
          (.leaf 58948)
        )
      )
    )
  )

@[expose] def kl12_p32_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37978) (.leaf 18693) (.leaf 0) (.leaf 0))
          (.node (.leaf 8068) (.leaf 266028) (.leaf 0) (.leaf 0))
          (.leaf 23400)
          (.leaf 25980)
        )
        (.node
          (.node (.leaf 11334) (.leaf 25169) (.leaf 0) (.leaf 0))
          (.node (.leaf 43204) (.leaf 41533) (.leaf 0) (.leaf 0))
          (.leaf 95541)
          (.leaf 11163)
        )
        (.node
          (.node (.leaf 39649) (.leaf 60594) (.leaf 0) (.leaf 0))
          (.leaf 25846)
          (.leaf 14187)
          (.leaf 88037)
        )
        (.node
          (.node (.leaf 38215) (.leaf 18549) (.leaf 0) (.leaf 0))
          (.leaf 6255)
          (.leaf 35037)
          (.leaf 19816)
        )
      )
      (.node
        (.node
          (.node (.leaf 7325) (.leaf 57861) (.leaf 0) (.leaf 0))
          (.node (.leaf 65377) (.leaf 36725) (.leaf 0) (.leaf 0))
          (.leaf 30831)
          (.leaf 32938)
        )
        (.node
          (.node (.leaf 22800) (.leaf 30115) (.leaf 0) (.leaf 0))
          (.node (.leaf 31652) (.leaf 16408) (.leaf 0) (.leaf 0))
          (.leaf 10438)
          (.leaf 43810)
        )
        (.node
          (.node (.leaf 34505) (.leaf 7038) (.leaf 0) (.leaf 0))
          (.leaf 18012)
          (.leaf 16222)
          (.leaf 66334)
        )
        (.node
          (.node (.leaf 11426) (.leaf 24692) (.leaf 0) (.leaf 0))
          (.leaf 142466)
          (.leaf 74097)
          (.leaf 10507)
        )
      )
      (.node
        (.node
          (.node (.leaf 35769) (.leaf 49409) (.leaf 0) (.leaf 0))
          (.node (.leaf 49332) (.leaf 9892) (.leaf 0) (.leaf 0))
          (.leaf 12646)
          (.leaf 26533)
        )
        (.node
          (.node (.leaf 22421) (.leaf 5791) (.leaf 0) (.leaf 0))
          (.node (.leaf 28765) (.leaf 27185) (.leaf 0) (.leaf 0))
          (.leaf 111747)
          (.leaf 43769)
        )
        (.node
          (.node (.leaf 12936) (.leaf 21158) (.leaf 0) (.leaf 0))
          (.leaf 42012)
          (.leaf 26733)
          (.leaf 11631)
        )
        (.node
          (.node (.leaf 12478) (.leaf 25566) (.leaf 0) (.leaf 0))
          (.leaf 31557)
          (.leaf 9293)
          (.leaf 43014)
        )
      )
      (.node
        (.node
          (.node (.leaf 39892) (.leaf 26875) (.leaf 0) (.leaf 0))
          (.node (.leaf 6557) (.leaf 38466) (.leaf 0) (.leaf 0))
          (.leaf 97849)
          (.leaf 52897)
        )
        (.node
          (.node (.leaf 14008) (.leaf 46468) (.leaf 0) (.leaf 0))
          (.leaf 23402)
          (.leaf 54939)
          (.leaf 6076)
        )
        (.node
          (.node (.leaf 277078) (.leaf 23630) (.leaf 0) (.leaf 0))
          (.leaf 42099)
          (.leaf 6578)
          (.leaf 25187)
        )
        (.node
          (.node (.leaf 22753) (.leaf 11152) (.leaf 0) (.leaf 0))
          (.leaf 11267)
          (.leaf 40350)
          (.leaf 52715)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6970) (.leaf 31613) (.leaf 0) (.leaf 0))
          (.node (.leaf 23704) (.leaf 24894) (.leaf 0) (.leaf 0))
          (.leaf 42422)
          (.leaf 9624)
        )
        (.node
          (.node (.leaf 61207) (.leaf 30233) (.leaf 0) (.leaf 0))
          (.node (.leaf 48384) (.leaf 7431) (.leaf 0) (.leaf 0))
          (.leaf 6231)
          (.leaf 39966)
        )
        (.node
          (.node (.leaf 23582) (.leaf 10411) (.leaf 0) (.leaf 0))
          (.leaf 9994)
          (.leaf 33878)
          (.leaf 39372)
        )
        (.node
          (.node (.leaf 6143) (.leaf 53738) (.leaf 0) (.leaf 0))
          (.leaf 75839)
          (.leaf 27286)
          (.leaf 15085)
        )
      )
      (.node
        (.node
          (.node (.leaf 34260) (.leaf 225081) (.leaf 0) (.leaf 0))
          (.node (.leaf 17950) (.leaf 12022) (.leaf 0) (.leaf 0))
          (.leaf 8758)
          (.leaf 79955)
        )
        (.node
          (.node (.leaf 41120) (.leaf 21869) (.leaf 0) (.leaf 0))
          (.node (.leaf 8071) (.leaf 50742) (.leaf 0) (.leaf 0))
          (.leaf 77783)
          (.leaf 25394)
        )
        (.node
          (.node (.leaf 6191) (.leaf 50741) (.leaf 0) (.leaf 0))
          (.leaf 21326)
          (.leaf 20274)
          (.leaf 8255)
        )
        (.node
          (.node (.leaf 25863) (.leaf 52131) (.leaf 0) (.leaf 0))
          (.leaf 39612)
          (.leaf 11901)
          (.leaf 13506)
        )
      )
      (.node
        (.node
          (.node (.leaf 69866) (.leaf 9791) (.leaf 0) (.leaf 0))
          (.node (.leaf 10151) (.leaf 35406) (.leaf 0) (.leaf 0))
          (.leaf 22284)
          (.leaf 49961)
        )
        (.node
          (.node (.leaf 22245) (.leaf 33310) (.leaf 0) (.leaf 0))
          (.node (.leaf 50727) (.leaf 29973) (.leaf 0) (.leaf 0))
          (.leaf 53979)
          (.leaf 10079)
        )
        (.node
          (.node (.leaf 37151) (.leaf 53788) (.leaf 0) (.leaf 0))
          (.leaf 21724)
          (.leaf 27328)
          (.leaf 61955)
        )
        (.node
          (.node (.leaf 22114) (.leaf 11277) (.leaf 0) (.leaf 0))
          (.leaf 5974)
          (.leaf 104494)
          (.leaf 19530)
        )
      )
      (.node
        (.node
          (.node (.leaf 10923) (.leaf 29508) (.leaf 0) (.leaf 0))
          (.node (.leaf 149407) (.leaf 80893) (.leaf 0) (.leaf 0))
          (.leaf 33617)
          (.leaf 12229)
        )
        (.node
          (.node (.leaf 16865) (.leaf 46425) (.leaf 0) (.leaf 0))
          (.leaf 41732)
          (.leaf 7059)
          (.leaf 40114)
        )
        (.node
          (.node (.leaf 50492) (.leaf 7008) (.leaf 0) (.leaf 0))
          (.leaf 11035)
          (.leaf 17171)
          (.leaf 22976)
        )
        (.node
          (.node (.leaf 15990) (.leaf 21866) (.leaf 0) (.leaf 0))
          (.leaf 86671)
          (.leaf 35647)
          (.leaf 6618)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18443) (.leaf 28921) (.leaf 0) (.leaf 0))
          (.node (.leaf 69628) (.leaf 18364) (.leaf 0) (.leaf 0))
          (.leaf 7619)
          (.leaf 33351)
        )
        (.node
          (.node (.leaf 100521) (.leaf 6717) (.leaf 0) (.leaf 0))
          (.node (.leaf 9240) (.leaf 47524) (.leaf 0) (.leaf 0))
          (.leaf 18234)
          (.leaf 34850)
        )
        (.node
          (.node (.leaf 20542) (.leaf 25059) (.leaf 0) (.leaf 0))
          (.leaf 102602)
          (.leaf 33674)
          (.leaf 10351)
        )
        (.node
          (.node (.leaf 81745) (.leaf 57894) (.leaf 0) (.leaf 0))
          (.leaf 20835)
          (.leaf 16020)
          (.leaf 46377)
        )
      )
      (.node
        (.node
          (.node (.leaf 24436) (.leaf 14605) (.leaf 0) (.leaf 0))
          (.node (.leaf 15385) (.leaf 13759) (.leaf 0) (.leaf 0))
          (.leaf 30128)
          (.leaf 27800)
        )
        (.node
          (.node (.leaf 10894) (.leaf 98358) (.leaf 0) (.leaf 0))
          (.node (.leaf 43704) (.leaf 88314) (.leaf 0) (.leaf 0))
          (.leaf 76104)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 16869) (.leaf 42663) (.leaf 0) (.leaf 0))
          (.leaf 34552)
          (.leaf 8805)
          (.leaf 72474)
        )
        (.node
          (.node (.leaf 106473) (.leaf 6128) (.leaf 0) (.leaf 0))
          (.leaf 8934)
          (.leaf 45718)
          (.leaf 41780)
        )
      )
      (.node
        (.node
          (.node (.leaf 6348) (.leaf 58514) (.leaf 0) (.leaf 0))
          (.node (.leaf 24923) (.leaf 28227) (.leaf 0) (.leaf 0))
          (.leaf 19392)
          (.leaf 13121)
        )
        (.node
          (.node (.leaf 25844) (.leaf 63743) (.leaf 0) (.leaf 0))
          (.leaf 72839)
          (.leaf 13461)
          (.leaf 12878)
        )
        (.node
          (.node (.leaf 33522) (.leaf 15282) (.leaf 0) (.leaf 0))
          (.leaf 21055)
          (.leaf 42688)
          (.leaf 48474)
        )
        (.node
          (.node (.leaf 8334) (.leaf 48747) (.leaf 0) (.leaf 0))
          (.leaf 68270)
          (.leaf 20529)
          (.leaf 27739)
        )
      )
      (.node
        (.node
          (.node (.leaf 29559) (.leaf 31403) (.leaf 0) (.leaf 0))
          (.node (.leaf 29490) (.leaf 6067) (.leaf 0) (.leaf 0))
          (.leaf 24269)
          (.leaf 90082)
        )
        (.node
          (.node (.leaf 29956) (.leaf 9719) (.leaf 0) (.leaf 0))
          (.leaf 8553)
          (.leaf 68580)
          (.leaf 42890)
        )
        (.node
          (.node (.leaf 15172) (.leaf 28584) (.leaf 0) (.leaf 0))
          (.leaf 12717)
          (.leaf 34447)
          (.leaf 7195)
        )
        (.node
          (.node (.leaf 99426) (.leaf 21954) (.leaf 0) (.leaf 0))
          (.leaf 122494)
          (.leaf 10436)
          (.leaf 23723)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45198) (.leaf 9302) (.leaf 0) (.leaf 0))
          (.node (.leaf 7692) (.leaf 35772) (.leaf 0) (.leaf 0))
          (.leaf 55537)
          (.leaf 22627)
        )
        (.node
          (.node (.leaf 15319) (.leaf 50793) (.leaf 0) (.leaf 0))
          (.node (.leaf 12892) (.leaf 20977) (.leaf 0) (.leaf 0))
          (.leaf 58735)
          (.leaf 5878)
        )
        (.node
          (.node (.leaf 93041) (.leaf 60595) (.leaf 0) (.leaf 0))
          (.leaf 67391)
          (.leaf 9685)
          (.leaf 20368)
        )
        (.node
          (.node (.leaf 22585) (.leaf 11298) (.leaf 0) (.leaf 0))
          (.leaf 17330)
          (.leaf 73839)
          (.leaf 31638)
        )
      )
      (.node
        (.node
          (.node (.leaf 22955) (.leaf 31675) (.leaf 0) (.leaf 0))
          (.node (.leaf 47249) (.leaf 23085) (.leaf 0) (.leaf 0))
          (.leaf 32709)
          (.leaf 8059)
        )
        (.node
          (.node (.leaf 89633) (.leaf 42115) (.leaf 0) (.leaf 0))
          (.node (.leaf 26082) (.leaf 26629) (.leaf 0) (.leaf 0))
          (.leaf 11756)
          (.leaf 28331)
        )
        (.node
          (.node (.leaf 89626) (.leaf 19865) (.leaf 0) (.leaf 0))
          (.leaf 6661)
          (.leaf 44044)
          (.leaf 31505)
        )
        (.node
          (.node (.leaf 10340) (.leaf 61591) (.leaf 0) (.leaf 0))
          (.leaf 22742)
          (.leaf 70680)
          (.leaf 6627)
        )
      )
      (.node
        (.node
          (.node (.leaf 17674) (.leaf 23527) (.leaf 0) (.leaf 0))
          (.node (.leaf 49613) (.leaf 36159) (.leaf 0) (.leaf 0))
          (.leaf 28076)
          (.leaf 61650)
        )
        (.node
          (.node (.leaf 34377) (.leaf 7384) (.leaf 0) (.leaf 0))
          (.leaf 7960)
          (.leaf 20367)
          (.leaf 20332)
        )
        (.node
          (.node (.leaf 13385) (.leaf 12490) (.leaf 0) (.leaf 0))
          (.leaf 53155)
          (.leaf 86037)
          (.leaf 22060)
        )
        (.node
          (.node (.leaf 31416) (.leaf 80753) (.leaf 0) (.leaf 0))
          (.leaf 51910)
          (.leaf 31106)
          (.leaf 35837)
        )
      )
      (.node
        (.node
          (.node (.leaf 21990) (.leaf 16679) (.leaf 0) (.leaf 0))
          (.node (.leaf 14453) (.leaf 27682) (.leaf 0) (.leaf 0))
          (.leaf 138810)
          (.leaf 57726)
        )
        (.node
          (.node (.leaf 9413) (.leaf 150239) (.leaf 0) (.leaf 0))
          (.leaf 35759)
          (.leaf 28921)
          (.leaf 18509)
        )
        (.node
          (.node (.leaf 33136) (.leaf 24061) (.leaf 0) (.leaf 0))
          (.leaf 20749)
          (.leaf 22179)
          (.leaf 123051)
        )
        (.node
          (.node (.leaf 64455) (.leaf 8891) (.leaf 0) (.leaf 0))
          (.leaf 14886)
          (.leaf 25642)
          (.leaf 34122)
        )
      )
    )
  )

@[expose] def kl12_p32_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6689) (.leaf 56053) (.leaf 0) (.leaf 0))
          (.node (.leaf 34114) (.leaf 61596) (.leaf 0) (.leaf 0))
          (.leaf 38122)
          (.leaf 13953)
        )
        (.node
          (.node (.leaf 19503) (.leaf 23942) (.leaf 0) (.leaf 0))
          (.node (.leaf 32752) (.leaf 47464) (.leaf 0) (.leaf 0))
          (.leaf 9518)
          (.leaf 47174)
        )
        (.node
          (.node (.leaf 39144) (.leaf 5607) (.leaf 0) (.leaf 0))
          (.leaf 9623)
          (.leaf 23516)
          (.leaf 18891)
        )
        (.node
          (.node (.leaf 13924) (.leaf 13614) (.leaf 0) (.leaf 0))
          (.leaf 38068)
          (.leaf 47937)
          (.leaf 12677)
        )
      )
      (.node
        (.node
          (.node (.leaf 41322) (.leaf 36194) (.leaf 0) (.leaf 0))
          (.node (.leaf 53824) (.leaf 7752) (.leaf 0) (.leaf 0))
          (.leaf 11340)
          (.leaf 16052)
        )
        (.node
          (.node (.leaf 36803) (.leaf 23310) (.leaf 0) (.leaf 0))
          (.node (.leaf 10926) (.leaf 13482) (.leaf 0) (.leaf 0))
          (.leaf 191170)
          (.leaf 53147)
        )
        (.node
          (.node (.leaf 6694) (.leaf 66340) (.leaf 0) (.leaf 0))
          (.leaf 32029)
          (.leaf 26644)
          (.leaf 21490)
        )
        (.node
          (.node (.leaf 17201) (.leaf 26658) (.leaf 0) (.leaf 0))
          (.leaf 20617)
          (.leaf 13959)
          (.leaf 101189)
        )
      )
      (.node
        (.node
          (.node (.leaf 30837) (.leaf 10479) (.leaf 0) (.leaf 0))
          (.node (.leaf 6343) (.leaf 26686) (.leaf 0) (.leaf 0))
          (.leaf 51273)
          (.leaf 24518)
        )
        (.node
          (.node (.leaf 19058) (.leaf 48629) (.leaf 0) (.leaf 0))
          (.node (.leaf 14693) (.leaf 20159) (.leaf 0) (.leaf 0))
          (.leaf 94647)
          (.leaf 5258)
        )
        (.node
          (.node (.leaf 131340) (.leaf 39335) (.leaf 0) (.leaf 0))
          (.leaf 108670)
          (.leaf 7108)
          (.leaf 18698)
        )
        (.node
          (.node (.leaf 20008) (.leaf 6972) (.leaf 0) (.leaf 0))
          (.leaf 33734)
          (.leaf 55988)
          (.leaf 35448)
        )
      )
      (.node
        (.node
          (.node (.leaf 44434) (.leaf 62873) (.leaf 0) (.leaf 0))
          (.node (.leaf 67187) (.leaf 28024) (.leaf 0) (.leaf 0))
          (.leaf 51293)
          (.leaf 9505)
        )
        (.node
          (.node (.leaf 59910) (.leaf 61033) (.leaf 0) (.leaf 0))
          (.leaf 28010)
          (.leaf 11512)
          (.leaf 22943)
        )
        (.node
          (.node (.leaf 33213) (.leaf 10470) (.leaf 0) (.leaf 0))
          (.leaf 9172)
          (.leaf 48777)
          (.leaf 21131)
        )
        (.node
          (.node (.leaf 13114) (.leaf 136157) (.leaf 0) (.leaf 0))
          (.leaf 37238)
          (.leaf 61361)
          (.leaf 7028)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 219695) (.leaf 200766) (.leaf 0) (.leaf 0))
          (.node (.leaf 41319) (.leaf 15127) (.leaf 0) (.leaf 0))
          (.leaf 13437)
          (.leaf 28756)
        )
        (.node
          (.node (.leaf 59361) (.leaf 18212) (.leaf 0) (.leaf 0))
          (.node (.leaf 5992) (.leaf 52582) (.leaf 0) (.leaf 0))
          (.leaf 37161)
          (.leaf 49717)
        )
        (.node
          (.node (.leaf 15346) (.leaf 48771) (.leaf 0) (.leaf 0))
          (.leaf 20121)
          (.leaf 26984)
          (.leaf 6145)
        )
        (.node
          (.node (.leaf 72585) (.leaf 37601) (.leaf 0) (.leaf 0))
          (.leaf 47205)
          (.leaf 8250)
          (.leaf 25007)
        )
      )
      (.node
        (.node
          (.node (.leaf 37553) (.leaf 13324) (.leaf 0) (.leaf 0))
          (.node (.leaf 6525) (.leaf 78133) (.leaf 0) (.leaf 0))
          (.leaf 31314)
          (.leaf 24197)
        )
        (.node
          (.node (.leaf 12256) (.leaf 20309) (.leaf 0) (.leaf 0))
          (.node (.leaf 34403) (.leaf 40209) (.leaf 0) (.leaf 0))
          (.leaf 43207)
          (.leaf 20948)
        )
        (.node
          (.node (.leaf 74515) (.leaf 74910) (.leaf 0) (.leaf 0))
          (.leaf 26799)
          (.leaf 18426)
          (.leaf 97442)
        )
        (.node
          (.node (.leaf 47186) (.leaf 14541) (.leaf 0) (.leaf 0))
          (.leaf 6709)
          (.leaf 52802)
          (.leaf 26960)
        )
      )
      (.node
        (.node
          (.node (.leaf 7992) (.leaf 51784) (.leaf 0) (.leaf 0))
          (.node (.leaf 74881) (.leaf 40533) (.leaf 0) (.leaf 0))
          (.leaf 25966)
          (.leaf 23459)
        )
        (.node
          (.node (.leaf 59221) (.leaf 26883) (.leaf 0) (.leaf 0))
          (.node (.leaf 26317) (.leaf 13722) (.leaf 0) (.leaf 0))
          (.leaf 8581)
          (.leaf 50543)
        )
        (.node
          (.node (.leaf 34042) (.leaf 7759) (.leaf 0) (.leaf 0))
          (.leaf 21579)
          (.leaf 13833)
          (.leaf 45312)
        )
        (.node
          (.node (.leaf 14945) (.leaf 25154) (.leaf 0) (.leaf 0))
          (.leaf 67359)
          (.leaf 109150)
          (.leaf 7916)
        )
      )
      (.node
        (.node
          (.node (.leaf 45795) (.leaf 36967) (.leaf 0) (.leaf 0))
          (.node (.leaf 57259) (.leaf 6195) (.leaf 0) (.leaf 0))
          (.leaf 9589)
          (.leaf 26615)
        )
        (.node
          (.node (.leaf 19923) (.leaf 6083) (.leaf 0) (.leaf 0))
          (.leaf 43100)
          (.leaf 61309)
          (.leaf 45382)
        )
        (.node
          (.node (.leaf 6076) (.leaf 20769) (.leaf 0) (.leaf 0))
          (.leaf 126451)
          (.leaf 24694)
          (.leaf 12369)
        )
        (.node
          (.node (.leaf 12222) (.leaf 39620) (.leaf 0) (.leaf 0))
          (.leaf 44942)
          (.leaf 13167)
          (.leaf 30038)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24178) (.leaf 7690) (.leaf 0) (.leaf 0))
          (.node (.leaf 13842) (.leaf 14069) (.leaf 0) (.leaf 0))
          (.leaf 65558)
          (.leaf 30215)
        )
        (.node
          (.node (.leaf 7607) (.leaf 36941) (.leaf 0) (.leaf 0))
          (.node (.leaf 74742) (.leaf 157151) (.leaf 0) (.leaf 0))
          (.leaf 30999)
          (.leaf 11765)
        )
        (.node
          (.node (.leaf 13463) (.leaf 37559) (.leaf 0) (.leaf 0))
          (.leaf 35787)
          (.leaf 12105)
          (.leaf 28450)
        )
        (.node
          (.node (.leaf 278043) (.leaf 11505) (.leaf 0) (.leaf 0))
          (.leaf 11499)
          (.leaf 22320)
          (.leaf 23256)
        )
      )
      (.node
        (.node
          (.node (.leaf 11620) (.leaf 36864) (.leaf 0) (.leaf 0))
          (.node (.leaf 20535) (.leaf 30496) (.leaf 0) (.leaf 0))
          (.leaf 48028)
          (.leaf 8438)
        )
        (.node
          (.node (.leaf 91004) (.leaf 22663) (.leaf 0) (.leaf 0))
          (.node (.leaf 43772) (.leaf 13196) (.leaf 0) (.leaf 0))
          (.leaf 19862)
          (.leaf 19732)
        )
        (.node
          (.node (.leaf 21180) (.leaf 11462) (.leaf 0) (.leaf 0))
          (.leaf 22036)
          (.leaf 23953)
          (.leaf 47669)
        )
        (.node
          (.node (.leaf 7902) (.leaf 162965) (.leaf 0) (.leaf 0))
          (.leaf 30847)
          (.leaf 25730)
          (.leaf 23534)
        )
      )
      (.node
        (.node
          (.node (.leaf 26428) (.leaf 111337) (.leaf 0) (.leaf 0))
          (.node (.leaf 30711) (.leaf 7076) (.leaf 0) (.leaf 0))
          (.leaf 9091)
          (.leaf 112105)
        )
        (.node
          (.node (.leaf 49050) (.leaf 22334) (.leaf 0) (.leaf 0))
          (.leaf 6459)
          (.leaf 51560)
          (.leaf 32314)
        )
        (.node
          (.node (.leaf 8965) (.leaf 50843) (.leaf 0) (.leaf 0))
          (.leaf 35262)
          (.leaf 27112)
          (.leaf 8726)
        )
        (.node
          (.node (.leaf 18244) (.leaf 41722) (.leaf 0) (.leaf 0))
          (.leaf 56174)
          (.leaf 20460)
          (.leaf 14556)
        )
      )
      (.node
        (.node
          (.node (.leaf 77142) (.leaf 8870) (.leaf 0) (.leaf 0))
          (.node (.leaf 13372) (.leaf 32683) (.leaf 0) (.leaf 0))
          (.leaf 14004)
          (.leaf 48087)
        )
        (.node
          (.node (.leaf 15051) (.leaf 20108) (.leaf 0) (.leaf 0))
          (.leaf 149181)
          (.leaf 84780)
          (.leaf 36686)
        )
        (.node
          (.node (.leaf 76915) (.leaf 38382) (.leaf 0) (.leaf 0))
          (.leaf 18914)
          (.leaf 27839)
          (.leaf 73046)
        )
        (.node
          (.node (.leaf 27446) (.leaf 10762) (.leaf 0) (.leaf 0))
          (.leaf 14334)
          (.leaf 87783)
          (.leaf 22234)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18127) (.leaf 24653) (.leaf 0) (.leaf 0))
          (.node (.leaf 87893) (.leaf 27625) (.leaf 0) (.leaf 0))
          (.leaf 97930)
          (.leaf 8742)
        )
        (.node
          (.node (.leaf 41697) (.leaf 39190) (.leaf 0) (.leaf 0))
          (.node (.leaf 31974) (.leaf 10690) (.leaf 0) (.leaf 0))
          (.leaf 16161)
          (.leaf 101393)
        )
        (.node
          (.node (.leaf 23752) (.leaf 13529) (.leaf 0) (.leaf 0))
          (.leaf 9237)
          (.leaf 116778)
          (.leaf 23436)
        )
        (.node
          (.node (.leaf 12140) (.leaf 28678) (.leaf 0) (.leaf 0))
          (.leaf 16085)
          (.leaf 34780)
          (.leaf 8928)
        )
      )
      (.node
        (.node
          (.node (.leaf 16522) (.leaf 18187) (.leaf 0) (.leaf 0))
          (.node (.leaf 37984) (.leaf 13047) (.leaf 0) (.leaf 0))
          (.leaf 5852)
          (.leaf 52717)
        )
        (.node
          (.node (.leaf 62473) (.leaf 9795) (.leaf 0) (.leaf 0))
          (.node (.leaf 8813) (.leaf 49113) (.leaf 0) (.leaf 0))
          (.leaf 17453)
          (.leaf 47030)
        )
        (.node
          (.node (.leaf 16043) (.leaf 17957) (.leaf 0) (.leaf 0))
          (.leaf 39685)
          (.leaf 40384)
          (.leaf 6321)
        )
        (.node
          (.node (.leaf 69066) (.leaf 57323) (.leaf 0) (.leaf 0))
          (.leaf 21519)
          (.leaf 10247)
          (.leaf 49529)
        )
      )
      (.node
        (.node
          (.node (.leaf 19919) (.leaf 25177) (.leaf 0) (.leaf 0))
          (.node (.leaf 10824) (.leaf 19820) (.leaf 0) (.leaf 0))
          (.leaf 28721)
          (.leaf 30685)
        )
        (.node
          (.node (.leaf 8426) (.leaf 98314) (.leaf 0) (.leaf 0))
          (.leaf 30884)
          (.leaf 23004)
          (.leaf 15103)
        )
        (.node
          (.node (.leaf 20743) (.leaf 30408) (.leaf 0) (.leaf 0))
          (.leaf 30583)
          (.leaf 7860)
          (.leaf 62293)
        )
        (.node
          (.node (.leaf 31225) (.leaf 6729) (.leaf 0) (.leaf 0))
          (.leaf 5924)
          (.leaf 26293)
          (.leaf 20250)
        )
      )
      (.node
        (.node
          (.node (.leaf 8957) (.leaf 47222) (.leaf 0) (.leaf 0))
          (.node (.leaf 25350) (.leaf 27735) (.leaf 0) (.leaf 0))
          (.leaf 21991)
          (.leaf 5840)
        )
        (.node
          (.node (.leaf 37988) (.leaf 33421) (.leaf 0) (.leaf 0))
          (.leaf 51017)
          (.leaf 12900)
          (.leaf 11990)
        )
        (.node
          (.node (.leaf 38752) (.leaf 9233) (.leaf 0) (.leaf 0))
          (.leaf 21930)
          (.leaf 31163)
          (.leaf 72084)
        )
        (.node
          (.node (.leaf 6634) (.leaf 93553) (.leaf 0) (.leaf 0))
          (.leaf 49221)
          (.leaf 16847)
          (.leaf 22352)
        )
      )
    )
  )

@[expose] def kl12_p32_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74942) (.leaf 30164) (.leaf 0) (.leaf 0))
          (.node (.leaf 30269) (.leaf 9068) (.leaf 0) (.leaf 0))
          (.leaf 6406)
          (.leaf 22564)
        )
        (.node
          (.node (.leaf 19642) (.leaf 16278) (.leaf 0) (.leaf 0))
          (.node (.leaf 8563) (.leaf 13149) (.leaf 0) (.leaf 0))
          (.leaf 37057)
          (.leaf 34798)
        )
        (.node
          (.node (.leaf 7753) (.leaf 59006) (.leaf 0) (.leaf 0))
          (.leaf 41885)
          (.leaf 26015)
          (.leaf 19121)
        )
        (.node
          (.node (.leaf 24013) (.leaf 33804) (.leaf 0) (.leaf 0))
          (.leaf 87167)
          (.leaf 6757)
          (.leaf 68997)
        )
      )
      (.node
        (.node
          (.node (.leaf 28467) (.leaf 46743) (.leaf 0) (.leaf 0))
          (.node (.leaf 6375) (.leaf 89493) (.leaf 0) (.leaf 0))
          (.leaf 31462)
          (.leaf 34583)
        )
        (.node
          (.node (.leaf 9085) (.leaf 67129) (.leaf 0) (.leaf 0))
          (.node (.leaf 18967) (.leaf 20019) (.leaf 0) (.leaf 0))
          (.leaf 20425)
          (.leaf 5660)
        )
        (.node
          (.node (.leaf 33053) (.leaf 44067) (.leaf 0) (.leaf 0))
          (.leaf 75935)
          (.leaf 10139)
          (.leaf 16803)
        )
        (.node
          (.node (.leaf 33974) (.leaf 9411) (.leaf 0) (.leaf 0))
          (.leaf 21385)
          (.leaf 42172)
          (.leaf 60394)
        )
      )
      (.node
        (.node
          (.node (.leaf 13652) (.leaf 20732) (.leaf 0) (.leaf 0))
          (.node (.leaf 115147) (.leaf 27109) (.leaf 0) (.leaf 0))
          (.leaf 45050)
          (.leaf 13047)
        )
        (.node
          (.node (.leaf 50005) (.leaf 32202) (.leaf 0) (.leaf 0))
          (.node (.leaf 26657) (.leaf 6684) (.leaf 0) (.leaf 0))
          (.leaf 17712)
          (.leaf 140250)
        )
        (.node
          (.node (.leaf 25035) (.leaf 12947) (.leaf 0) (.leaf 0))
          (.leaf 10879)
          (.leaf 93439)
          (.leaf 41868)
        )
        (.node
          (.node (.leaf 10258) (.leaf 36101) (.leaf 0) (.leaf 0))
          (.leaf 17380)
          (.leaf 48010)
          (.leaf 6529)
        )
      )
      (.node
        (.node
          (.node (.leaf 17094) (.leaf 23205) (.leaf 0) (.leaf 0))
          (.node (.leaf 103875) (.leaf 22218) (.leaf 0) (.leaf 0))
          (.leaf 6232)
          (.leaf 70241)
        )
        (.node
          (.node (.leaf 70597) (.leaf 5709) (.leaf 0) (.leaf 0))
          (.leaf 6246)
          (.leaf 18031)
          (.leaf 44343)
        )
        (.node
          (.node (.leaf 44745) (.leaf 37780) (.leaf 0) (.leaf 0))
          (.leaf 45836)
          (.leaf 89611)
          (.leaf 6487)
        )
        (.node
          (.node (.leaf 42216) (.leaf 42365) (.leaf 0) (.leaf 0))
          (.leaf 26835)
          (.leaf 18811)
          (.leaf 36953)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42947) (.leaf 6470) (.leaf 0) (.leaf 0))
          (.node (.leaf 12356) (.leaf 78390) (.leaf 0) (.leaf 0))
          (.leaf 18989)
          (.leaf 34532)
        )
        (.node
          (.node (.leaf 87502) (.leaf 88206) (.leaf 0) (.leaf 0))
          (.node (.leaf 75273) (.leaf 32550) (.leaf 0) (.leaf 0))
          (.leaf 57778)
          (.leaf 7386)
        )
        (.node
          (.node (.leaf 88094) (.leaf 31301) (.leaf 0) (.leaf 0))
          (.leaf 19343)
          (.leaf 18267)
          (.leaf 19591)
        )
        (.node
          (.node (.leaf 39083) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.leaf 13207)
          (.leaf 25895)
          (.leaf 35323)
        )
      )
      (.node
        (.node
          (.node (.leaf 6730) (.leaf 51624) (.leaf 0) (.leaf 0))
          (.node (.leaf 36712) (.leaf 56813) (.leaf 0) (.leaf 0))
          (.leaf 31377)
          (.leaf 28486)
        )
        (.node
          (.node (.leaf 16585) (.leaf 17551) (.leaf 0) (.leaf 0))
          (.node (.leaf 29417) (.leaf 25870) (.leaf 0) (.leaf 0))
          (.leaf 7870)
          (.leaf 58022)
        )
        (.node
          (.node (.leaf 47286) (.leaf 9028) (.leaf 0) (.leaf 0))
          (.leaf 6107)
          (.leaf 32243)
          (.leaf 26865)
        )
        (.node
          (.node (.leaf 13519) (.leaf 12114) (.leaf 0) (.leaf 0))
          (.leaf 26766)
          (.leaf 61050)
          (.leaf 16362)
        )
      )
      (.node
        (.node
          (.node (.leaf 25383) (.leaf 26996) (.leaf 0) (.leaf 0))
          (.node (.leaf 33332) (.leaf 7472) (.leaf 0) (.leaf 0))
          (.leaf 19546)
          (.leaf 12627)
        )
        (.node
          (.node (.leaf 21303) (.leaf 10870) (.leaf 0) (.leaf 0))
          (.node (.leaf 23270) (.leaf 16426) (.leaf 0) (.leaf 0))
          (.leaf 80932)
          (.leaf 59599)
        )
        (.node
          (.node (.leaf 7665) (.leaf 123018) (.leaf 0) (.leaf 0))
          (.leaf 36512)
          (.leaf 20825)
          (.leaf 28131)
        )
        (.node
          (.node (.leaf 33801) (.leaf 28787) (.leaf 0) (.leaf 0))
          (.leaf 26355)
          (.leaf 8403)
          (.leaf 83716)
        )
      )
      (.node
        (.node
          (.node (.leaf 21440) (.leaf 13943) (.leaf 0) (.leaf 0))
          (.node (.leaf 10823) (.leaf 45599) (.leaf 0) (.leaf 0))
          (.leaf 50948)
          (.leaf 22893)
        )
        (.node
          (.node (.leaf 15475) (.leaf 38640) (.leaf 0) (.leaf 0))
          (.leaf 16064)
          (.leaf 84376)
          (.leaf 5884)
        )
        (.node
          (.node (.leaf 94394) (.leaf 26254) (.leaf 0) (.leaf 0))
          (.leaf 89525)
          (.leaf 12173)
          (.leaf 19868)
        )
        (.node
          (.node (.leaf 23043) (.leaf 13284) (.leaf 0) (.leaf 0))
          (.leaf 25073)
          (.leaf 57435)
          (.leaf 36814)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16102) (.leaf 37350) (.leaf 0) (.leaf 0))
          (.node (.leaf 14828) (.leaf 32142) (.leaf 0) (.leaf 0))
          (.leaf 78189)
          (.leaf 6340)
        )
        (.node
          (.node (.leaf 69576) (.leaf 41059) (.leaf 0) (.leaf 0))
          (.node (.leaf 54226) (.leaf 6059) (.leaf 0) (.leaf 0))
          (.leaf 9166)
          (.leaf 28228)
        )
        (.node
          (.node (.leaf 19439) (.leaf 12980) (.leaf 0) (.leaf 0))
          (.leaf 22815)
          (.leaf 55663)
          (.leaf 37280)
        )
        (.node
          (.node (.leaf 10452) (.leaf 28341) (.leaf 0) (.leaf 0))
          (.leaf 81780)
          (.leaf 18477)
          (.leaf 11451)
        )
      )
      (.node
        (.node
          (.node (.leaf 74963) (.leaf 59550) (.leaf 0) (.leaf 0))
          (.node (.leaf 18544) (.leaf 16629) (.leaf 0) (.leaf 0))
          (.leaf 13248)
          (.leaf 48659)
        )
        (.node
          (.node (.leaf 35915) (.leaf 37091) (.leaf 0) (.leaf 0))
          (.node (.leaf 8885) (.leaf 32814) (.leaf 0) (.leaf 0))
          (.leaf 38308)
          (.leaf 50600)
        )
        (.node
          (.node (.leaf 9757) (.leaf 45532) (.leaf 0) (.leaf 0))
          (.leaf 17315)
          (.leaf 24270)
          (.leaf 10616)
        )
        (.node
          (.node (.leaf 63938) (.leaf 23373) (.leaf 0) (.leaf 0))
          (.leaf 34908)
          (.leaf 11106)
          (.leaf 25557)
        )
      )
      (.node
        (.node
          (.node (.leaf 35972) (.leaf 12135) (.leaf 0) (.leaf 0))
          (.node (.leaf 7237) (.leaf 128987) (.leaf 0) (.leaf 0))
          (.leaf 30149)
          (.leaf 24345)
        )
        (.node
          (.node (.leaf 14558) (.leaf 19106) (.leaf 0) (.leaf 0))
          (.leaf 42680)
          (.leaf 64331)
          (.leaf 11882)
        )
        (.node
          (.node (.leaf 34683) (.leaf 61053) (.leaf 0) (.leaf 0))
          (.leaf 28508)
          (.leaf 17482)
          (.leaf 109496)
        )
        (.node
          (.node (.leaf 35253) (.leaf 18351) (.leaf 0) (.leaf 0))
          (.leaf 9162)
          (.leaf 29040)
          (.leaf 31088)
        )
      )
      (.node
        (.node
          (.node (.leaf 5929) (.leaf 51434) (.leaf 0) (.leaf 0))
          (.node (.leaf 68975) (.leaf 33888) (.leaf 0) (.leaf 0))
          (.leaf 22027)
          (.leaf 14732)
        )
        (.node
          (.node (.leaf 34866) (.leaf 23669) (.leaf 0) (.leaf 0))
          (.leaf 35095)
          (.leaf 5222)
          (.leaf 51041)
        )
        (.node
          (.node (.leaf 35250) (.leaf 8441) (.leaf 0) (.leaf 0))
          (.leaf 11860)
          (.leaf 18872)
          (.leaf 48264)
        )
        (.node
          (.node (.leaf 12683) (.leaf 16629) (.leaf 0) (.leaf 0))
          (.leaf 66331)
          (.leaf 81538)
          (.leaf 8288)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20898) (.leaf 20338) (.leaf 0) (.leaf 0))
          (.node (.leaf 19450) (.leaf 9715) (.leaf 0) (.leaf 0))
          (.leaf 10685)
          (.leaf 55437)
        )
        (.node
          (.node (.leaf 93896) (.leaf 6392) (.leaf 0) (.leaf 0))
          (.node (.leaf 14061) (.leaf 36245) (.leaf 0) (.leaf 0))
          (.leaf 17270)
          (.leaf 27717)
        )
        (.node
          (.node (.leaf 24231) (.leaf 38829) (.leaf 0) (.leaf 0))
          (.leaf 36177)
          (.leaf 41771)
          (.leaf 13270)
        )
        (.node
          (.node (.leaf 50582) (.leaf 32662) (.leaf 0) (.leaf 0))
          (.leaf 22929)
          (.leaf 24926)
          (.leaf 192225)
        )
      )
      (.node
        (.node
          (.node (.leaf 47140) (.leaf 8100) (.leaf 0) (.leaf 0))
          (.node (.leaf 16425) (.leaf 19608) (.leaf 0) (.leaf 0))
          (.leaf 187127)
          (.leaf 61122)
        )
        (.node
          (.node (.leaf 11879) (.leaf 29651) (.leaf 0) (.leaf 0))
          (.node (.leaf 68670) (.leaf 48647) (.leaf 0) (.leaf 0))
          (.leaf 23011)
          (.leaf 12373)
        )
        (.node
          (.node (.leaf 32943) (.leaf 27432) (.leaf 0) (.leaf 0))
          (.leaf 38186)
          (.leaf 9127)
          (.leaf 54966)
        )
        (.node
          (.node (.leaf 74354) (.leaf 5981) (.leaf 0) (.leaf 0))
          (.leaf 9641)
          (.leaf 35349)
          (.leaf 29655)
        )
      )
      (.node
        (.node
          (.node (.leaf 7249) (.leaf 29349) (.leaf 0) (.leaf 0))
          (.node (.leaf 14042) (.leaf 21404) (.leaf 0) (.leaf 0))
          (.leaf 44424)
          (.leaf 8675)
        )
        (.node
          (.node (.leaf 53604) (.leaf 31437) (.leaf 0) (.leaf 0))
          (.leaf 32235)
          (.leaf 9873)
          (.leaf 32168)
        )
        (.node
          (.node (.leaf 24520) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 16302)
          (.leaf 47829)
          (.leaf 43492)
        )
        (.node
          (.node (.leaf 6635) (.leaf 162126) (.leaf 0) (.leaf 0))
          (.leaf 26656)
          (.leaf 19788)
          (.leaf 21417)
        )
      )
      (.node
        (.node
          (.node (.leaf 30659) (.leaf 115032) (.leaf 0) (.leaf 0))
          (.node (.leaf 29230) (.leaf 6691) (.leaf 0) (.leaf 0))
          (.leaf 11479)
          (.leaf 115717)
        )
        (.node
          (.node (.leaf 52197) (.leaf 34039) (.leaf 0) (.leaf 0))
          (.leaf 7189)
          (.leaf 65575)
          (.leaf 23172)
        )
        (.node
          (.node (.leaf 7601) (.leaf 57750) (.leaf 0) (.leaf 0))
          (.leaf 55222)
          (.leaf 35691)
          (.leaf 8258)
        )
        (.node
          (.node (.leaf 42386) (.leaf 61188) (.leaf 0) (.leaf 0))
          (.leaf 31491)
          (.leaf 21081)
          (.leaf 15662)
        )
      )
    )
  )

@[expose] def kl12_p32_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 112650) (.leaf 18806) (.leaf 0) (.leaf 0))
          (.node (.leaf 15354) (.leaf 55368) (.leaf 0) (.leaf 0))
          (.leaf 50608)
          (.leaf 24944)
        )
        (.node
          (.node (.leaf 6149) (.leaf 38847) (.leaf 0) (.leaf 0))
          (.node (.leaf 20332) (.leaf 20124) (.leaf 0) (.leaf 0))
          (.leaf 47872)
          (.leaf 6685)
        )
        (.node
          (.node (.leaf 52283) (.leaf 27760) (.leaf 0) (.leaf 0))
          (.leaf 42784)
          (.leaf 6261)
          (.leaf 26753)
        )
        (.node
          (.node (.leaf 23907) (.leaf 10687) (.leaf 0) (.leaf 0))
          (.leaf 19341)
          (.leaf 26190)
          (.leaf 40247)
        )
      )
      (.node
        (.node
          (.node (.leaf 10857) (.leaf 12916) (.leaf 0) (.leaf 0))
          (.node (.leaf 26515) (.leaf 87225) (.leaf 0) (.leaf 0))
          (.leaf 38768)
          (.leaf 23838)
        )
        (.node
          (.node (.leaf 34296) (.leaf 150862) (.leaf 0) (.leaf 0))
          (.node (.leaf 19235) (.leaf 8488) (.leaf 0) (.leaf 0))
          (.leaf 14161)
          (.leaf 100717)
        )
        (.node
          (.node (.leaf 44641) (.leaf 30091) (.leaf 0) (.leaf 0))
          (.leaf 10919)
          (.leaf 125068)
          (.leaf 21203)
        )
        (.node
          (.node (.leaf 10379) (.leaf 68387) (.leaf 0) (.leaf 0))
          (.leaf 28083)
          (.leaf 19929)
          (.leaf 8414)
        )
      )
      (.node
        (.node
          (.node (.leaf 21519) (.leaf 23191) (.leaf 0) (.leaf 0))
          (.node (.leaf 22867) (.leaf 12042) (.leaf 0) (.leaf 0))
          (.leaf 5886)
          (.leaf 84450)
        )
        (.node
          (.node (.leaf 72881) (.leaf 9825) (.leaf 0) (.leaf 0))
          (.node (.leaf 9603) (.leaf 26648) (.leaf 0) (.leaf 0))
          (.leaf 12731)
          (.leaf 102653)
        )
        (.node
          (.node (.leaf 17497) (.leaf 25281) (.leaf 0) (.leaf 0))
          (.leaf 41637)
          (.leaf 76599)
          (.leaf 9491)
        )
        (.node
          (.node (.leaf 36914) (.leaf 43304) (.leaf 0) (.leaf 0))
          (.leaf 20271)
          (.leaf 37460)
          (.leaf 77945)
        )
      )
      (.node
        (.node
          (.node (.leaf 25674) (.leaf 7298) (.leaf 0) (.leaf 0))
          (.node (.leaf 25881) (.leaf 21282) (.leaf 0) (.leaf 0))
          (.leaf 77692)
          (.leaf 32094)
        )
        (.node
          (.node (.leaf 42892) (.leaf 29195) (.leaf 0) (.leaf 0))
          (.leaf 145061)
          (.leaf 36939)
          (.leaf 12022)
        )
        (.node
          (.node (.leaf 17968) (.leaf 47342) (.leaf 0) (.leaf 0))
          (.leaf 43132)
          (.leaf 6926)
          (.leaf 34232)
        )
        (.node
          (.node (.leaf 45567) (.leaf 7201) (.leaf 0) (.leaf 0))
          (.leaf 22956)
          (.leaf 30186)
          (.leaf 24228)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6999) (.leaf 30260) (.leaf 0) (.leaf 0))
          (.node (.leaf 62774) (.leaf 40630) (.leaf 0) (.leaf 0))
          (.leaf 34545)
          (.leaf 15584)
        )
        (.node
          (.node (.leaf 14143) (.leaf 27277) (.leaf 0) (.leaf 0))
          (.node (.leaf 68919) (.leaf 17613) (.leaf 0) (.leaf 0))
          (.leaf 5908)
          (.leaf 27731)
        )
        (.node
          (.node (.leaf 268117) (.leaf 6612) (.leaf 0) (.leaf 0))
          (.leaf 7381)
          (.leaf 57015)
          (.leaf 38420)
        )
        (.node
          (.node (.leaf 15392) (.leaf 25431) (.leaf 0) (.leaf 0))
          (.leaf 42192)
          (.leaf 40567)
          (.leaf 8856)
        )
      )
      (.node
        (.node
          (.node (.leaf 109780) (.leaf 25074) (.leaf 0) (.leaf 0))
          (.node (.leaf 50850) (.leaf 5588) (.leaf 0) (.leaf 0))
          (.leaf 8212)
          (.leaf 39822)
        )
        (.node
          (.node (.leaf 22394) (.leaf 11671) (.leaf 0) (.leaf 0))
          (.node (.leaf 11020) (.leaf 14216) (.leaf 0) (.leaf 0))
          (.leaf 22191)
          (.leaf 30369)
        )
        (.node
          (.node (.leaf 8410) (.leaf 375861) (.leaf 0) (.leaf 0))
          (.leaf 32652)
          (.leaf 34825)
          (.leaf 10118)
        )
        (.node
          (.node (.leaf 24183) (.leaf 32842) (.leaf 0) (.leaf 0))
          (.leaf 38510)
          (.leaf 5737)
          (.leaf 47599)
        )
      )
      (.node
        (.node
          (.node (.leaf 24257) (.leaf 19196) (.leaf 0) (.leaf 0))
          (.node (.leaf 8825) (.leaf 61249) (.leaf 0) (.leaf 0))
          (.leaf 41652)
          (.leaf 25513)
        )
        (.node
          (.node (.leaf 5887) (.leaf 70156) (.leaf 0) (.leaf 0))
          (.node (.leaf 20004) (.leaf 22924) (.leaf 0) (.leaf 0))
          (.leaf 20247)
          (.leaf 11125)
        )
        (.node
          (.node (.leaf 31309) (.leaf 66322) (.leaf 0) (.leaf 0))
          (.leaf 116467)
          (.leaf 12315)
          (.leaf 16777)
        )
        (.node
          (.node (.leaf 34986) (.leaf 14451) (.leaf 0) (.leaf 0))
          (.leaf 14298)
          (.leaf 112990)
          (.leaf 56750)
        )
      )
      (.node
        (.node
          (.node (.leaf 16544) (.leaf 28207) (.leaf 0) (.leaf 0))
          (.node (.leaf 49166) (.leaf 20968) (.leaf 0) (.leaf 0))
          (.leaf 104006)
          (.leaf 9106)
        )
        (.node
          (.node (.leaf 32592) (.leaf 27259) (.leaf 0) (.leaf 0))
          (.leaf 23603)
          (.leaf 13588)
          (.leaf 127702)
        )
        (.node
          (.node (.leaf 34665) (.leaf 12409) (.leaf 0) (.leaf 0))
          (.leaf 8697)
          (.leaf 85384)
          (.leaf 38133)
        )
        (.node
          (.node (.leaf 10845) (.leaf 32423) (.leaf 0) (.leaf 0))
          (.leaf 17509)
          (.leaf 42250)
          (.leaf 10153)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54563) (.leaf 36491) (.leaf 0) (.leaf 0))
          (.node (.leaf 32169) (.leaf 6222) (.leaf 0) (.leaf 0))
          (.leaf 13832)
          (.leaf 56999)
        )
        (.node
          (.node (.leaf 51276) (.leaf 9594) (.leaf 0) (.leaf 0))
          (.node (.leaf 8706) (.leaf 78329) (.leaf 0) (.leaf 0))
          (.leaf 107275)
          (.leaf 36400)
        )
        (.node
          (.node (.leaf 12950) (.leaf 51284) (.leaf 0) (.leaf 0))
          (.leaf 17522)
          (.leaf 70102)
          (.leaf 4791)
        )
        (.node
          (.node (.leaf 95226) (.leaf 55655) (.leaf 0) (.leaf 0))
          (.leaf 78396)
          (.leaf 8409)
          (.leaf 24060)
        )
      )
      (.node
        (.node
          (.node (.leaf 66719) (.leaf 6120) (.leaf 0) (.leaf 0))
          (.node (.leaf 10258) (.leaf 50592) (.leaf 0) (.leaf 0))
          (.leaf 21413)
          (.leaf 33723)
        )
        (.node
          (.node (.leaf 23522) (.leaf 24465) (.leaf 0) (.leaf 0))
          (.node (.leaf 43229) (.leaf 20947) (.leaf 0) (.leaf 0))
          (.leaf 38692)
          (.leaf 7885)
        )
        (.node
          (.node (.leaf 54577) (.leaf 38504) (.leaf 0) (.leaf 0))
          (.leaf 29881)
          (.leaf 16410)
          (.leaf 23978)
        )
        (.node
          (.node (.leaf 40842) (.leaf 9428) (.leaf 0) (.leaf 0))
          (.leaf 13676)
          (.leaf 53478)
          (.leaf 26119)
        )
      )
      (.node
        (.node
          (.node (.leaf 8590) (.leaf 32192) (.leaf 0) (.leaf 0))
          (.node (.leaf 32071) (.leaf 50618) (.leaf 0) (.leaf 0))
          (.leaf 54949)
          (.leaf 19013)
        )
        (.node
          (.node (.leaf 25515) (.leaf 15980) (.leaf 0) (.leaf 0))
          (.leaf 22850)
          (.leaf 8019)
          (.leaf 44799)
        )
        (.node
          (.node (.leaf 30133) (.leaf 7068) (.leaf 0) (.leaf 0))
          (.leaf 6697)
          (.leaf 22442)
          (.leaf 21832)
        )
        (.node
          (.node (.leaf 11753) (.leaf 12149) (.leaf 0) (.leaf 0))
          (.leaf 41980)
          (.leaf 45443)
          (.leaf 15610)
        )
      )
      (.node
        (.node
          (.node (.leaf 38869) (.leaf 30985) (.leaf 0) (.leaf 0))
          (.node (.leaf 50271) (.leaf 9343) (.leaf 0) (.leaf 0))
          (.leaf 13733)
          (.leaf 27555)
        )
        (.node
          (.node (.leaf 28481) (.leaf 9397) (.leaf 0) (.leaf 0))
          (.leaf 19043)
          (.leaf 74031)
          (.leaf 60903)
        )
        (.node
          (.node (.leaf 8055) (.leaf 103284) (.leaf 0) (.leaf 0))
          (.leaf 48376)
          (.leaf 29178)
          (.leaf 15953)
        )
        (.node
          (.node (.leaf 25989) (.leaf 24248) (.leaf 0) (.leaf 0))
          (.leaf 19811)
          (.leaf 10302)
          (.leaf 126984)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30105) (.leaf 6017) (.leaf 0) (.leaf 0))
          (.node (.leaf 10725) (.leaf 20905) (.leaf 0) (.leaf 0))
          (.leaf 196871)
          (.leaf 86894)
        )
        (.node
          (.node (.leaf 7349) (.leaf 53287) (.leaf 0) (.leaf 0))
          (.node (.leaf 75939) (.leaf 44812) (.leaf 0) (.leaf 0))
          (.leaf 22575)
          (.leaf 19560)
        )
        (.node
          (.node (.leaf 33221) (.leaf 20620) (.leaf 0) (.leaf 0))
          (.leaf 24294)
          (.leaf 6248)
          (.leaf 111627)
        )
        (.node
          (.node (.leaf 41356) (.leaf 5177) (.leaf 0) (.leaf 0))
          (.leaf 21618)
          (.leaf 20858)
          (.leaf 53410)
        )
      )
      (.node
        (.node
          (.node (.leaf 18500) (.leaf 41242) (.leaf 0) (.leaf 0))
          (.node (.leaf 13636) (.leaf 19004) (.leaf 0) (.leaf 0))
          (.leaf 32090)
          (.leaf 7786)
        )
        (.node
          (.node (.leaf 37129) (.leaf 61292) (.leaf 0) (.leaf 0))
          (.node (.leaf 103873) (.leaf 8522) (.leaf 0) (.leaf 0))
          (.leaf 8749)
          (.leaf 34596)
        )
        (.node
          (.node (.leaf 29800) (.leaf 6757) (.leaf 0) (.leaf 0))
          (.leaf 26673)
          (.leaf 77839)
          (.leaf 53383)
        )
        (.node
          (.node (.leaf 11783) (.leaf 23280) (.leaf 0) (.leaf 0))
          (.leaf 44718)
          (.leaf 41758)
          (.leaf 8739)
        )
      )
      (.node
        (.node
          (.node (.leaf 116397) (.leaf 44820) (.leaf 0) (.leaf 0))
          (.node (.leaf 35448) (.leaf 10269) (.leaf 0) (.leaf 0))
          (.leaf 17234)
          (.leaf 58072)
        )
        (.node
          (.node (.leaf 40669) (.leaf 15676) (.leaf 0) (.leaf 0))
          (.leaf 6890)
          (.leaf 34867)
          (.leaf 38383)
        )
        (.node
          (.node (.leaf 17077) (.leaf 51475) (.leaf 0) (.leaf 0))
          (.leaf 22231)
          (.leaf 24925)
          (.leaf 10255)
        )
        (.node
          (.node (.leaf 100073) (.leaf 22810) (.leaf 0) (.leaf 0))
          (.leaf 39243)
          (.leaf 8849)
          (.leaf 19033)
        )
      )
      (.node
        (.node
          (.node (.leaf 30415) (.leaf 11907) (.leaf 0) (.leaf 0))
          (.node (.leaf 6835) (.leaf 145738) (.leaf 0) (.leaf 0))
          (.leaf 16683)
          (.leaf 21816)
        )
        (.node
          (.node (.leaf 9602) (.leaf 17490) (.leaf 0) (.leaf 0))
          (.leaf 49461)
          (.leaf 51596)
          (.leaf 9419)
        )
        (.node
          (.node (.leaf 52442) (.leaf 48591) (.leaf 0) (.leaf 0))
          (.leaf 38258)
          (.leaf 10709)
          (.leaf 115282)
        )
        (.node
          (.node (.leaf 28663) (.leaf 22149) (.leaf 0) (.leaf 0))
          (.leaf 7286)
          (.leaf 56070)
          (.leaf 46907)
        )
      )
    )
  )

@[expose] def kl12_p32_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20637) (.leaf 18180) (.leaf 0) (.leaf 0))
          (.node (.leaf 73531) (.leaf 30525) (.leaf 0) (.leaf 0))
          (.leaf 44481)
          (.leaf 6339)
        )
        (.node
          (.node (.leaf 157496) (.leaf 60131) (.leaf 0) (.leaf 0))
          (.node (.leaf 26274) (.leaf 14826) (.leaf 0) (.leaf 0))
          (.leaf 13959)
          (.leaf 30159)
        )
        (.node
          (.node (.leaf 34605) (.leaf 16818) (.leaf 0) (.leaf 0))
          (.leaf 7273)
          (.leaf 39307)
          (.leaf 26696)
        )
        (.node
          (.node (.leaf 14066) (.leaf 53782) (.leaf 0) (.leaf 0))
          (.leaf 14271)
          (.leaf 30650)
          (.leaf 6041)
        )
      )
      (.node
        (.node
          (.node (.leaf 18667) (.leaf 24934) (.leaf 0) (.leaf 0))
          (.node (.leaf 37915) (.leaf 16775) (.leaf 0) (.leaf 0))
          (.leaf 8342)
          (.leaf 28487)
        )
        (.node
          (.node (.leaf 44059) (.leaf 11012) (.leaf 0) (.leaf 0))
          (.node (.leaf 8358) (.leaf 53543) (.leaf 0) (.leaf 0))
          (.leaf 26596)
          (.leaf 35570)
        )
        (.node
          (.node (.leaf 10893) (.leaf 15845) (.leaf 0) (.leaf 0))
          (.leaf 33061)
          (.leaf 34373)
          (.leaf 12135)
        )
        (.node
          (.node (.leaf 38143) (.leaf 92230) (.leaf 0) (.leaf 0))
          (.leaf 20313)
          (.leaf 13396)
          (.leaf 87221)
        )
      )
      (.node
        (.node
          (.node (.leaf 18390) (.leaf 12379) (.leaf 0) (.leaf 0))
          (.node (.leaf 10977) (.leaf 21087) (.leaf 0) (.leaf 0))
          (.leaf 76615)
          (.leaf 99471)
        )
        (.node
          (.node (.leaf 6258) (.leaf 54866) (.leaf 0) (.leaf 0))
          (.node (.leaf 131291) (.leaf 36012) (.leaf 0) (.leaf 0))
          (.leaf 22294)
          (.leaf 24135)
        )
        (.node
          (.node (.leaf 47785) (.leaf 22871) (.leaf 0) (.leaf 0))
          (.leaf 22822)
          (.leaf 9862)
          (.leaf 62640)
        )
        (.node
          (.node (.leaf 45480) (.leaf 6017) (.leaf 0) (.leaf 0))
          (.leaf 21286)
          (.leaf 17605)
          (.leaf 73365)
        )
      )
      (.node
        (.node
          (.node (.leaf 9508) (.leaf 35278) (.leaf 0) (.leaf 0))
          (.node (.leaf 15551) (.leaf 42705) (.leaf 0) (.leaf 0))
          (.leaf 43398)
          (.leaf 10345)
        )
        (.node
          (.node (.leaf 69371) (.leaf 32174) (.leaf 0) (.leaf 0))
          (.leaf 39454)
          (.leaf 15189)
          (.leaf 19689)
        )
        (.node
          (.node (.leaf 26816) (.leaf 7351) (.leaf 0) (.leaf 0))
          (.leaf 87870)
          (.leaf 76194)
          (.leaf 57094)
        )
        (.node
          (.node (.leaf 6720) (.leaf 22855) (.leaf 0) (.leaf 0))
          (.leaf 66962)
          (.leaf 20612)
          (.leaf 15087)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85897) (.leaf 19267) (.leaf 0) (.leaf 0))
          (.node (.leaf 63227) (.leaf 10482) (.leaf 0) (.leaf 0))
          (.leaf 14489)
          (.leaf 21420)
        )
        (.node
          (.node (.leaf 33608) (.leaf 7250) (.leaf 0) (.leaf 0))
          (.node (.leaf 13939) (.leaf 16358) (.leaf 0) (.leaf 0))
          (.leaf 96432)
          (.leaf 33155)
        )
        (.node
          (.node (.leaf 15497) (.leaf 27818) (.leaf 0) (.leaf 0))
          (.leaf 78468)
          (.leaf 24789)
          (.leaf 10778)
        )
        (.node
          (.node (.leaf 25716) (.leaf 88597) (.leaf 0) (.leaf 0))
          (.leaf 37455)
          (.leaf 7473)
          (.leaf 36217)
        )
      )
      (.node
        (.node
          (.node (.leaf 44761) (.leaf 23983) (.leaf 0) (.leaf 0))
          (.node (.leaf 6858) (.leaf 501406) (.leaf 0) (.leaf 0))
          (.leaf 48647)
          (.leaf 21557)
        )
        (.node
          (.node (.leaf 12035) (.leaf 32788) (.leaf 0) (.leaf 0))
          (.node (.leaf 31941) (.leaf 34880) (.leaf 0) (.leaf 0))
          (.leaf 28066)
          (.leaf 7506)
        )
        (.node
          (.node (.leaf 48329) (.leaf 19858) (.leaf 0) (.leaf 0))
          (.leaf 37737)
          (.leaf 8929)
          (.leaf 30035)
        )
        (.node
          (.node (.leaf 25794) (.leaf 9980) (.leaf 0) (.leaf 0))
          (.leaf 18360)
          (.leaf 26096)
          (.leaf 65932)
        )
      )
      (.node
        (.node
          (.node (.leaf 10600) (.leaf 15761) (.leaf 0) (.leaf 0))
          (.node (.leaf 18466) (.leaf 43222) (.leaf 0) (.leaf 0))
          (.leaf 40980)
          (.leaf 20321)
        )
        (.node
          (.node (.leaf 30481) (.leaf 66222) (.leaf 0) (.leaf 0))
          (.node (.leaf 26267) (.leaf 9147) (.leaf 0) (.leaf 0))
          (.leaf 10939)
          (.leaf 77598)
        )
        (.node
          (.node (.leaf 31636) (.leaf 16267) (.leaf 0) (.leaf 0))
          (.leaf 5620)
          (.leaf 64190)
          (.leaf 25923)
        )
        (.node
          (.node (.leaf 7799) (.leaf 62108) (.leaf 0) (.leaf 0))
          (.leaf 31511)
          (.leaf 25438)
          (.leaf 6264)
        )
      )
      (.node
        (.node
          (.node (.leaf 30068) (.leaf 21610) (.leaf 0) (.leaf 0))
          (.node (.leaf 24149) (.leaf 10482) (.leaf 0) (.leaf 0))
          (.leaf 9350)
          (.leaf 86653)
        )
        (.node
          (.node (.leaf 97732) (.leaf 6493) (.leaf 0) (.leaf 0))
          (.leaf 16244)
          (.leaf 14327)
          (.leaf 75013)
        )
        (.node
          (.node (.leaf 15799) (.leaf 26406) (.leaf 0) (.leaf 0))
          (.leaf 43864)
          (.leaf 60262)
          (.leaf 12502)
        )
        (.node
          (.node (.leaf 86505) (.leaf 33729) (.leaf 0) (.leaf 0))
          (.leaf 19823)
          (.leaf 26989)
          (.leaf 48068)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67506) (.leaf 8599) (.leaf 0) (.leaf 0))
          (.node (.leaf 13714) (.leaf 36457) (.leaf 0) (.leaf 0))
          (.leaf 24218)
          (.leaf 65631)
        )
        (.node
          (.node (.leaf 18886) (.leaf 26527) (.leaf 0) (.leaf 0))
          (.node (.leaf 366554) (.leaf 49347) (.leaf 0) (.leaf 0))
          (.leaf 63883)
          (.leaf 14547)
        )
        (.node
          (.node (.leaf 31128) (.leaf 63572) (.leaf 0) (.leaf 0))
          (.leaf 44720)
          (.leaf 16214)
          (.leaf 254240)
        )
        (.node
          (.node (.leaf 25554) (.leaf 17115) (.leaf 0) (.leaf 0))
          (.leaf 14997)
          (.leaf 87658)
          (.leaf 25656)
        )
      )
      (.node
        (.node
          (.node (.leaf 6552) (.leaf 87244) (.leaf 0) (.leaf 0))
          (.node (.leaf 67018) (.leaf 60594) (.leaf 0) (.leaf 0))
          (.leaf 26286)
          (.leaf 10603)
        )
        (.node
          (.node (.leaf 18092) (.leaf 23149) (.leaf 0) (.leaf 0))
          (.node (.leaf 51103) (.leaf 11548) (.leaf 0) (.leaf 0))
          (.leaf 5893)
          (.leaf 27144)
        )
        (.node
          (.node (.leaf 68270) (.leaf 8271) (.leaf 0) (.leaf 0))
          (.leaf 8272)
          (.leaf 20280)
          (.leaf 31770)
        )
        (.node
          (.node (.leaf 15342) (.leaf 17839) (.leaf 0) (.leaf 0))
          (.leaf 44241)
          (.leaf 30403)
          (.leaf 8863)
        )
      )
      (.node
        (.node
          (.node (.leaf 54898) (.leaf 46156) (.leaf 0) (.leaf 0))
          (.node (.leaf 41682) (.leaf 8609) (.leaf 0) (.leaf 0))
          (.leaf 6895)
          (.leaf 26480)
        )
        (.node
          (.node (.leaf 29265) (.leaf 21303) (.leaf 0) (.leaf 0))
          (.leaf 8488)
          (.leaf 30557)
          (.leaf 32584)
        )
        (.node
          (.node (.leaf 7424) (.leaf 108800) (.leaf 0) (.leaf 0))
          (.leaf 44564)
          (.leaf 41319)
          (.leaf 9682)
        )
        (.node
          (.node (.leaf 16936) (.leaf 25064) (.leaf 0) (.leaf 0))
          (.leaf 40136)
          (.leaf 6954)
          (.leaf 56295)
        )
      )
      (.node
        (.node
          (.node (.leaf 20286) (.leaf 19685) (.leaf 0) (.leaf 0))
          (.node (.leaf 10959) (.leaf 159567) (.leaf 0) (.leaf 0))
          (.leaf 117259)
          (.leaf 26420)
        )
        (.node
          (.node (.leaf 6270) (.leaf 75200) (.leaf 0) (.leaf 0))
          (.leaf 16173)
          (.leaf 22101)
          (.leaf 13117)
        )
        (.node
          (.node (.leaf 58486) (.leaf 29858) (.leaf 0) (.leaf 0))
          (.leaf 69592)
          (.leaf 19380)
          (.leaf 12332)
        )
        (.node
          (.node (.leaf 37721) (.leaf 13767) (.leaf 0) (.leaf 0))
          (.leaf 20025)
          (.leaf 32335)
          (.leaf 53680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6635) (.leaf 105087) (.leaf 0) (.leaf 0))
          (.node (.leaf 16268) (.leaf 29425) (.leaf 0) (.leaf 0))
          (.leaf 26554)
          (.leaf 13017)
        )
        (.node
          (.node (.leaf 128311) (.leaf 35232) (.leaf 0) (.leaf 0))
          (.node (.leaf 154363) (.leaf 5567) (.leaf 0) (.leaf 0))
          (.leaf 20228)
          (.leaf 22093)
        )
        (.node
          (.node (.leaf 18167) (.leaf 12343) (.leaf 0) (.leaf 0))
          (.leaf 10858)
          (.leaf 158920)
          (.leaf 70123)
        )
        (.node
          (.node (.leaf 9355) (.leaf 93376) (.leaf 0) (.leaf 0))
          (.leaf 51062)
          (.leaf 32463)
          (.leaf 14361)
        )
      )
      (.node
        (.node
          (.node (.leaf 68243) (.leaf 44892) (.leaf 0) (.leaf 0))
          (.node (.leaf 24765) (.leaf 6708) (.leaf 0) (.leaf 0))
          (.leaf 36923)
          (.leaf 63607)
        )
        (.node
          (.node (.leaf 19248) (.leaf 15936) (.leaf 0) (.leaf 0))
          (.node (.leaf 7090) (.leaf 25328) (.leaf 0) (.leaf 0))
          (.leaf 51672)
          (.leaf 24068)
        )
        (.node
          (.node (.leaf 64778) (.leaf 61684) (.leaf 0) (.leaf 0))
          (.leaf 18463)
          (.leaf 69032)
          (.leaf 5351)
        )
        (.node
          (.node (.leaf 117819) (.leaf 36588) (.leaf 0) (.leaf 0))
          (.leaf 65016)
          (.leaf 7164)
          (.leaf 19151)
        )
      )
      (.node
        (.node
          (.node (.leaf 94248) (.leaf 6231) (.leaf 0) (.leaf 0))
          (.node (.leaf 12060) (.leaf 66272) (.leaf 0) (.leaf 0))
          (.leaf 21520)
          (.leaf 61079)
        )
        (.node
          (.node (.leaf 21829) (.leaf 25477) (.leaf 0) (.leaf 0))
          (.leaf 77367)
          (.leaf 32951)
          (.leaf 5987)
        )
        (.node
          (.node (.leaf 46471) (.leaf 31006) (.leaf 0) (.leaf 0))
          (.leaf 30651)
          (.leaf 9190)
          (.leaf 27584)
        )
        (.node
          (.node (.leaf 58615) (.leaf 10638) (.leaf 0) (.leaf 0))
          (.leaf 8123)
          (.leaf 38255)
          (.leaf 20102)
        )
      )
      (.node
        (.node
          (.node (.leaf 10896) (.leaf 83591) (.leaf 0) (.leaf 0))
          (.node (.leaf 37881) (.leaf 66105) (.leaf 0) (.leaf 0))
          (.leaf 28355)
          (.leaf 28952)
        )
        (.node
          (.node (.leaf 24718) (.leaf 24508) (.leaf 0) (.leaf 0))
          (.leaf 32624)
          (.leaf 9015)
          (.leaf 32763)
        )
        (.node
          (.node (.leaf 55121) (.leaf 7050) (.leaf 0) (.leaf 0))
          (.leaf 12512)
          (.leaf 19906)
          (.leaf 19931)
        )
        (.node
          (.node (.leaf 18109) (.leaf 20002) (.leaf 0) (.leaf 0))
          (.leaf 29443)
          (.leaf 89548)
          (.leaf 10108)
        )
      )
    )
  )

@[expose] def kl12_p32_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22442) (.leaf 24861) (.leaf 0) (.leaf 0))
          (.node (.leaf 56222) (.leaf 8571) (.leaf 0) (.leaf 0))
          (.leaf 9495)
          (.leaf 33012)
        )
        (.node
          (.node (.leaf 54068) (.leaf 7653) (.leaf 0) (.leaf 0))
          (.node (.leaf 9500) (.leaf 48772) (.leaf 0) (.leaf 0))
          (.leaf 45885)
          (.leaf 31079)
        )
        (.node
          (.node (.leaf 27466) (.leaf 79663) (.leaf 0) (.leaf 0))
          (.leaf 108511)
          (.leaf 56802)
          (.leaf 7443)
        )
        (.node
          (.node (.leaf 82665) (.leaf 30784) (.leaf 0) (.leaf 0))
          (.leaf 19169)
          (.leaf 10306)
          (.leaf 24220)
        )
      )
      (.node
        (.node
          (.node (.leaf 27175) (.leaf 10030) (.leaf 0) (.leaf 0))
          (.node (.leaf 21073) (.leaf 12148) (.leaf 0) (.leaf 0))
          (.leaf 31466)
          (.leaf 85471)
        )
        (.node
          (.node (.leaf 5797) (.leaf 55757) (.leaf 0) (.leaf 0))
          (.node (.leaf 38599) (.leaf 53636) (.leaf 0) (.leaf 0))
          (.leaf 30747)
          (.leaf 17443)
        )
        (.node
          (.node (.leaf 20489) (.leaf 17511) (.leaf 0) (.leaf 0))
          (.leaf 31227)
          (.leaf 9620)
          (.leaf 71353)
        )
        (.node
          (.node (.leaf 41876) (.leaf 14991) (.leaf 0) (.leaf 0))
          (.leaf 5703)
          (.leaf 17831)
          (.leaf 24655)
        )
      )
      (.node
        (.node
          (.node (.leaf 6496) (.leaf 160025) (.leaf 0) (.leaf 0))
          (.node (.leaf 53539) (.leaf 24680) (.leaf 0) (.leaf 0))
          (.leaf 32482)
          (.leaf 8289)
        )
        (.node
          (.node (.leaf 24261) (.leaf 28559) (.leaf 0) (.leaf 0))
          (.node (.leaf 41385) (.leaf 8856) (.leaf 0) (.leaf 0))
          (.leaf 11999)
          (.leaf 17124)
        )
        (.node
          (.node (.leaf 24454) (.leaf 9376) (.leaf 0) (.leaf 0))
          (.leaf 18870)
          (.leaf 81418)
          (.leaf 188581)
        )
        (.node
          (.node (.leaf 8204) (.leaf 90094) (.leaf 0) (.leaf 0))
          (.leaf 38089)
          (.leaf 25234)
          (.leaf 13368)
        )
      )
      (.node
        (.node
          (.node (.leaf 69550) (.leaf 40421) (.leaf 0) (.leaf 0))
          (.node (.leaf 22718) (.leaf 11185) (.leaf 0) (.leaf 0))
          (.leaf 16424)
          (.leaf 54175)
        )
        (.node
          (.node (.leaf 30360) (.leaf 18744) (.leaf 0) (.leaf 0))
          (.leaf 9618)
          (.leaf 54730)
          (.leaf 21614)
        )
        (.node
          (.node (.leaf 17402) (.leaf 31186) (.leaf 0) (.leaf 0))
          (.leaf 13107)
          (.leaf 57083)
          (.leaf 7660)
        )
        (.node
          (.node (.leaf 95495) (.leaf 53163) (.leaf 0) (.leaf 0))
          (.leaf 182141)
          (.leaf 8873)
          (.leaf 27784)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19997) (.leaf 13151) (.leaf 0) (.leaf 0))
          (.node (.leaf 11938) (.leaf 24781) (.leaf 0) (.leaf 0))
          (.leaf 57477)
          (.leaf 31993)
        )
        (.node
          (.node (.leaf 18013) (.leaf 33992) (.leaf 0) (.leaf 0))
          (.node (.leaf 12886) (.leaf 21131) (.leaf 0) (.leaf 0))
          (.leaf 65892)
          (.leaf 7253)
        )
        (.node
          (.node (.leaf 45126) (.leaf 28843) (.leaf 0) (.leaf 0))
          (.leaf 50950)
          (.leaf 14305)
          (.leaf 21468)
        )
        (.node
          (.node (.leaf 16785) (.leaf 8712) (.leaf 0) (.leaf 0))
          (.leaf 23577)
          (.leaf 48180)
          (.leaf 41780)
        )
      )
      (.node
        (.node
          (.node (.leaf 13842) (.leaf 19732) (.leaf 0) (.leaf 0))
          (.node (.leaf 120443) (.leaf 26996) (.leaf 0) (.leaf 0))
          (.leaf 47777)
          (.leaf 6230)
        )
        (.node
          (.node (.leaf 64220) (.leaf 44100) (.leaf 0) (.leaf 0))
          (.node (.leaf 31448) (.leaf 13376) (.leaf 0) (.leaf 0))
          (.leaf 8805)
          (.leaf 49008)
        )
        (.node
          (.node (.leaf 30114) (.leaf 20279) (.leaf 0) (.leaf 0))
          (.leaf 6998)
          (.leaf 28528)
          (.leaf 45486)
        )
        (.node
          (.node (.leaf 10842) (.leaf 44044) (.leaf 0) (.leaf 0))
          (.leaf 20666)
          (.leaf 20601)
          (.leaf 9580)
        )
      )
      (.node
        (.node
          (.node (.leaf 15979) (.leaf 33149) (.leaf 0) (.leaf 0))
          (.node (.leaf 28249) (.leaf 15554) (.leaf 0) (.leaf 0))
          (.leaf 7470)
          (.leaf 46063)
        )
        (.node
          (.node (.leaf 43537) (.leaf 11433) (.leaf 0) (.leaf 0))
          (.node (.leaf 12556) (.leaf 135051) (.leaf 0) (.leaf 0))
          (.leaf 27836)
          (.leaf 23075)
        )
        (.node
          (.node (.leaf 19774) (.leaf 14802) (.leaf 0) (.leaf 0))
          (.leaf 73882)
          (.leaf 45732)
          (.leaf 12836)
        )
        (.node
          (.node (.leaf 34812) (.leaf 88461) (.leaf 0) (.leaf 0))
          (.leaf 21474)
          (.leaf 18255)
          (.leaf 88998)
        )
      )
      (.node
        (.node
          (.node (.leaf 41499) (.leaf 7900) (.leaf 0) (.leaf 0))
          (.node (.leaf 9723) (.leaf 13775) (.leaf 0) (.leaf 0))
          (.leaf 119025)
          (.leaf 136311)
        )
        (.node
          (.node (.leaf 6852) (.leaf 49283) (.leaf 0) (.leaf 0))
          (.leaf 77248)
          (.leaf 32659)
          (.leaf 22162)
        )
        (.node
          (.node (.leaf 51717) (.leaf 24093) (.leaf 0) (.leaf 0))
          (.leaf 53629)
          (.leaf 7736)
          (.leaf 86633)
        )
        (.node
          (.node (.leaf 38406) (.leaf 5398) (.leaf 0) (.leaf 0))
          (.leaf 15951)
          (.leaf 15504)
          (.leaf 55009)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20579) (.leaf 69108) (.leaf 0) (.leaf 0))
          (.node (.leaf 70910) (.leaf 53400) (.leaf 0) (.leaf 0))
          (.leaf 22905)
          (.leaf 51529)
        )
        (.node
          (.node (.leaf 24889) (.leaf 32194) (.leaf 0) (.leaf 0))
          (.node (.leaf 18847) (.leaf 8985) (.leaf 0) (.leaf 0))
          (.leaf 9078)
          (.leaf 69069)
        )
        (.node
          (.node (.leaf 87466) (.leaf 9173) (.leaf 0) (.leaf 0))
          (.leaf 35421)
          (.leaf 14783)
          (.leaf 36294)
        )
        (.node
          (.node (.leaf 44763) (.leaf 51785) (.leaf 0) (.leaf 0))
          (.leaf 42549)
          (.leaf 60369)
          (.leaf 12588)
        )
      )
      (.node
        (.node
          (.node (.leaf 334128) (.leaf 39126) (.leaf 0) (.leaf 0))
          (.node (.leaf 71173) (.leaf 8233) (.leaf 0) (.leaf 0))
          (.leaf 17316)
          (.leaf 40150)
        )
        (.node
          (.node (.leaf 31863) (.leaf 8038) (.leaf 0) (.leaf 0))
          (.node (.leaf 22471) (.leaf 20052) (.leaf 0) (.leaf 0))
          (.leaf 117009)
          (.leaf 36701)
        )
        (.node
          (.node (.leaf 16623) (.leaf 51986) (.leaf 0) (.leaf 0))
          (.leaf 79341)
          (.leaf 22807)
          (.leaf 13054)
        )
        (.node
          (.node (.leaf 25912) (.leaf 24183) (.leaf 0) (.leaf 0))
          (.leaf 33884)
          (.leaf 6283)
          (.leaf 35622)
        )
      )
      (.node
        (.node
          (.node (.leaf 47531) (.leaf 9864) (.leaf 0) (.leaf 0))
          (.node (.leaf 7135) (.leaf 188031) (.leaf 0) (.leaf 0))
          (.leaf 48333)
          (.leaf 19945)
        )
        (.node
          (.node (.leaf 8290) (.leaf 36574) (.leaf 0) (.leaf 0))
          (.leaf 23606)
          (.leaf 49736)
          (.leaf 5722)
        )
        (.node
          (.node (.leaf 58192) (.leaf 19747) (.leaf 0) (.leaf 0))
          (.leaf 31630)
          (.leaf 8508)
          (.leaf 20275)
        )
        (.node
          (.node (.leaf 21860) (.leaf 9270) (.leaf 0) (.leaf 0))
          (.leaf 11403)
          (.leaf 38142)
          (.leaf 59766)
        )
      )
      (.node
        (.node
          (.node (.leaf 22180) (.leaf 13736) (.leaf 0) (.leaf 0))
          (.node (.leaf 41577) (.leaf 86664) (.leaf 0) (.leaf 0))
          (.leaf 64650)
          (.leaf 39880)
        )
        (.node
          (.node (.leaf 43911) (.leaf 117681) (.leaf 0) (.leaf 0))
          (.leaf 24033)
          (.leaf 14244)
          (.leaf 194724)
        )
        (.node
          (.node (.leaf 54282) (.leaf 34401) (.leaf 0) (.leaf 0))
          (.leaf 5601)
          (.leaf 50696)
          (.leaf 28936)
        )
        (.node
          (.node (.leaf 13825) (.leaf 51010) (.leaf 0) (.leaf 0))
          (.leaf 38743)
          (.leaf 36770)
          (.leaf 9387)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38957) (.leaf 54594) (.leaf 0) (.leaf 0))
          (.node (.leaf 35839) (.leaf 7709) (.leaf 0) (.leaf 0))
          (.leaf 20657)
          (.leaf 42394)
        )
        (.node
          (.node (.leaf 40287) (.leaf 32584) (.leaf 0) (.leaf 0))
          (.node (.leaf 5913) (.leaf 67387) (.leaf 0) (.leaf 0))
          (.leaf 43149)
          (.leaf 19582)
        )
        (.node
          (.node (.leaf 6453) (.leaf 120800) (.leaf 0) (.leaf 0))
          (.leaf 21300)
          (.leaf 23923)
          (.leaf 6846)
        )
        (.node
          (.node (.leaf 27401) (.leaf 48250) (.leaf 0) (.leaf 0))
          (.leaf 54734)
          (.leaf 10333)
          (.leaf 12875)
        )
      )
      (.node
        (.node
          (.node (.leaf 78052) (.leaf 7913) (.leaf 0) (.leaf 0))
          (.node (.leaf 9804) (.leaf 45225) (.leaf 0) (.leaf 0))
          (.leaf 19865)
          (.leaf 32481)
        )
        (.node
          (.node (.leaf 18070) (.leaf 19632) (.leaf 0) (.leaf 0))
          (.node (.leaf 100379) (.leaf 29770) (.leaf 0) (.leaf 0))
          (.leaf 52940)
          (.leaf 16802)
        )
        (.node
          (.node (.leaf 32473) (.leaf 34114) (.leaf 0) (.leaf 0))
          (.leaf 21132)
          (.leaf 25346)
          (.leaf 77007)
        )
        (.node
          (.node (.leaf 23595) (.leaf 10309) (.leaf 0) (.leaf 0))
          (.leaf 14929)
          (.leaf 244227)
          (.leaf 34113)
        )
      )
      (.node
        (.node
          (.node (.leaf 10384) (.leaf 28428) (.leaf 0) (.leaf 0))
          (.node (.leaf 58083) (.leaf 37585) (.leaf 0) (.leaf 0))
          (.leaf 26917)
          (.leaf 13895)
        )
        (.node
          (.node (.leaf 15022) (.leaf 28019) (.leaf 0) (.leaf 0))
          (.leaf 69330)
          (.leaf 5878)
          (.leaf 58736)
        )
        (.node
          (.node (.leaf 64065) (.leaf 7547) (.leaf 0) (.leaf 0))
          (.leaf 10188)
          (.leaf 20865)
          (.leaf 44804)
        )
        (.node
          (.node (.leaf 23853) (.leaf 26840) (.leaf 0) (.leaf 0))
          (.leaf 56809)
          (.leaf 55700)
          (.leaf 6310)
        )
      )
      (.node
        (.node
          (.node (.leaf 103127) (.leaf 21832) (.leaf 0) (.leaf 0))
          (.node (.leaf 51863) (.leaf 7793) (.leaf 0) (.leaf 0))
          (.leaf 6567)
          (.leaf 25181)
        )
        (.node
          (.node (.leaf 20278) (.leaf 17380) (.leaf 0) (.leaf 0))
          (.leaf 13357)
          (.leaf 19213)
          (.leaf 34623)
        )
        (.node
          (.node (.leaf 8348) (.leaf 87296) (.leaf 0) (.leaf 0))
          (.leaf 41360)
          (.leaf 22945)
          (.leaf 13531)
        )
        (.node
          (.node (.leaf 23561) (.leaf 18119) (.leaf 0) (.leaf 0))
          (.leaf 40171)
          (.leaf 7154)
          (.leaf 67594)
        )
      )
    )
  )

@[expose] def kl12_p32_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23275) (.leaf 13386) (.leaf 0) (.leaf 0))
          (.node (.leaf 21445) (.leaf 22297) (.leaf 0) (.leaf 0))
          (.leaf 71550)
          (.leaf 59806)
        )
        (.node
          (.node (.leaf 8664) (.leaf 42066) (.leaf 0) (.leaf 0))
          (.node (.leaf 61587) (.leaf 41539) (.leaf 0) (.leaf 0))
          (.leaf 27869)
          (.leaf 13006)
        )
        (.node
          (.node (.leaf 15758) (.leaf 24937) (.leaf 0) (.leaf 0))
          (.leaf 43037)
          (.leaf 6321)
          (.leaf 31919)
        )
        (.node
          (.node (.leaf 96441) (.leaf 7522) (.leaf 0) (.leaf 0))
          (.leaf 9152)
          (.leaf 32214)
          (.leaf 37389)
        )
      )
      (.node
        (.node
          (.node (.leaf 10697) (.leaf 135931) (.leaf 0) (.leaf 0))
          (.node (.leaf 25219) (.leaf 23672) (.leaf 0) (.leaf 0))
          (.leaf 40255)
          (.leaf 6523)
        )
        (.node
          (.node (.leaf 67003) (.leaf 36838) (.leaf 0) (.leaf 0))
          (.node (.leaf 64708) (.leaf 7709) (.leaf 0) (.leaf 0))
          (.leaf 6669)
          (.leaf 37018)
        )
        (.node
          (.node (.leaf 26412) (.leaf 15532) (.leaf 0) (.leaf 0))
          (.leaf 13714)
          (.leaf 28656)
          (.leaf 29770)
        )
        (.node
          (.node (.leaf 12721) (.leaf 68214) (.leaf 0) (.leaf 0))
          (.leaf 28110)
          (.leaf 50013)
          (.leaf 13852)
        )
      )
      (.node
        (.node
          (.node (.leaf 37104) (.leaf 60109) (.leaf 0) (.leaf 0))
          (.node (.leaf 71394) (.leaf 11012) (.leaf 0) (.leaf 0))
          (.leaf 16319)
          (.leaf 50939)
        )
        (.node
          (.node (.leaf 28491) (.leaf 24859) (.leaf 0) (.leaf 0))
          (.node (.leaf 6261) (.leaf 53359) (.leaf 0) (.leaf 0))
          (.leaf 55954)
          (.leaf 16610)
        )
        (.node
          (.node (.leaf 7353) (.leaf 77412) (.leaf 0) (.leaf 0))
          (.leaf 26291)
          (.leaf 30377)
          (.leaf 8937)
        )
        (.node
          (.node (.leaf 36394) (.leaf 69759) (.leaf 0) (.leaf 0))
          (.leaf 144161)
          (.leaf 16118)
          (.leaf 15548)
        )
      )
      (.node
        (.node
          (.node (.leaf 38326) (.leaf 8125) (.leaf 0) (.leaf 0))
          (.node (.leaf 12507) (.leaf 34580) (.leaf 0) (.leaf 0))
          (.leaf 23575)
          (.leaf 43260)
        )
        (.node
          (.node (.leaf 18733) (.leaf 18577) (.leaf 0) (.leaf 0))
          (.leaf 79165)
          (.leaf 75243)
          (.leaf 9555)
        )
        (.node
          (.node (.leaf 58454) (.leaf 35129) (.leaf 0) (.leaf 0))
          (.leaf 43092)
          (.leaf 20006)
          (.leaf 114767)
        )
        (.node
          (.node (.leaf 23413) (.leaf 11636) (.leaf 0) (.leaf 0))
          (.leaf 10498)
          (.leaf 106486)
          (.leaf 20320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8999) (.leaf 19159) (.leaf 0) (.leaf 0))
          (.node (.leaf 156292) (.leaf 39686) (.leaf 0) (.leaf 0))
          (.leaf 73660)
          (.leaf 8904)
        )
        (.node
          (.node (.leaf 45799) (.leaf 40751) (.leaf 0) (.leaf 0))
          (.node (.leaf 28706) (.leaf 8031) (.leaf 0) (.leaf 0))
          (.leaf 20443)
          (.leaf 44961)
        )
        (.node
          (.node (.leaf 26999) (.leaf 11987) (.leaf 0) (.leaf 0))
          (.leaf 5738)
          (.leaf 50323)
          (.leaf 24111)
        )
        (.node
          (.node (.leaf 24488) (.leaf 30526) (.leaf 0) (.leaf 0))
          (.leaf 13725)
          (.leaf 53294)
          (.leaf 7105)
        )
      )
      (.node
        (.node
          (.node (.leaf 18708) (.leaf 36221) (.leaf 0) (.leaf 0))
          (.node (.leaf 62349) (.leaf 8936) (.leaf 0) (.leaf 0))
          (.leaf 7283)
          (.leaf 43765)
        )
        (.node
          (.node (.leaf 47332) (.leaf 6386) (.leaf 0) (.leaf 0))
          (.node (.leaf 17673) (.leaf 67976) (.leaf 0) (.leaf 0))
          (.leaf 19841)
          (.leaf 56979)
        )
        (.node
          (.node (.leaf 30371) (.leaf 27485) (.leaf 0) (.leaf 0))
          (.leaf 72886)
          (.leaf 32035)
          (.leaf 7511)
        )
        (.node
          (.node (.leaf 85274) (.leaf 28906) (.leaf 0) (.leaf 0))
          (.leaf 19654)
          (.leaf 9442)
          (.leaf 26549)
        )
      )
      (.node
        (.node
          (.node (.leaf 30801) (.leaf 14174) (.leaf 0) (.leaf 0))
          (.node (.leaf 14339) (.leaf 12654) (.leaf 0) (.leaf 0))
          (.leaf 34955)
          (.leaf 93146)
        )
        (.node
          (.node (.leaf 12302) (.leaf 40396) (.leaf 0) (.leaf 0))
          (.node (.leaf 34507) (.leaf 53539) (.leaf 0) (.leaf 0))
          (.leaf 39326)
          (.leaf 32801)
        )
        (.node
          (.node (.leaf 17014) (.leaf 19220) (.leaf 0) (.leaf 0))
          (.leaf 26499)
          (.leaf 11636)
          (.leaf 57235)
        )
        (.node
          (.node (.leaf 27311) (.leaf 9032) (.leaf 0) (.leaf 0))
          (.leaf 6790)
          (.leaf 14324)
          (.leaf 17546)
        )
      )
      (.node
        (.node
          (.node (.leaf 12445) (.leaf 71536) (.leaf 0) (.leaf 0))
          (.node (.leaf 19794) (.leaf 21671) (.leaf 0) (.leaf 0))
          (.leaf 18187)
          (.leaf 12777)
        )
        (.node
          (.node (.leaf 27098) (.leaf 49413) (.leaf 0) (.leaf 0))
          (.leaf 48452)
          (.leaf 14408)
          (.leaf 21391)
        )
        (.node
          (.node (.leaf 32421) (.leaf 11673) (.leaf 0) (.leaf 0))
          (.leaf 31093)
          (.leaf 127526)
          (.leaf 76889)
        )
        (.node
          (.node (.leaf 6835) (.leaf 158206) (.leaf 0) (.leaf 0))
          (.leaf 39562)
          (.leaf 38753)
          (.leaf 15422)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34782) (.leaf 87859) (.leaf 0) (.leaf 0))
          (.node (.leaf 32502) (.leaf 7439) (.leaf 0) (.leaf 0))
          (.leaf 26165)
          (.leaf 18350)
        )
        (.node
          (.node (.leaf 24014) (.leaf 7568) (.leaf 0) (.leaf 0))
          (.node (.leaf 10636) (.leaf 21946) (.leaf 0) (.leaf 0))
          (.leaf 160222)
          (.leaf 126438)
        )
        (.node
          (.node (.leaf 9226) (.leaf 45477) (.leaf 0) (.leaf 0))
          (.leaf 65028)
          (.leaf 29932)
          (.leaf 25982)
        )
        (.node
          (.node (.leaf 26937) (.leaf 25427) (.leaf 0) (.leaf 0))
          (.leaf 21912)
          (.leaf 8010)
          (.leaf 53585)
        )
      )
      (.node
        (.node
          (.node (.leaf 21355) (.leaf 9143) (.leaf 0) (.leaf 0))
          (.node (.leaf 6480) (.leaf 24876) (.leaf 0) (.leaf 0))
          (.leaf 44759)
          (.leaf 34867)
        )
        (.node
          (.node (.leaf 17534) (.leaf 32752) (.leaf 0) (.leaf 0))
          (.node (.leaf 13532) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.leaf 39529)
          (.leaf 6550)
        )
        (.node
          (.node (.leaf 28321) (.leaf 39574) (.leaf 0) (.leaf 0))
          (.leaf 45476)
          (.leaf 9728)
          (.leaf 23580)
        )
        (.node
          (.node (.leaf 19140) (.leaf 5827) (.leaf 0) (.leaf 0))
          (.leaf 22345)
          (.leaf 114321)
          (.leaf 32786)
        )
      )
      (.node
        (.node
          (.node (.leaf 15383) (.leaf 23233) (.leaf 0) (.leaf 0))
          (.node (.leaf 105484) (.leaf 22551) (.leaf 0) (.leaf 0))
          (.leaf 38627)
          (.leaf 9739)
        )
        (.node
          (.node (.leaf 105235) (.leaf 51069) (.leaf 0) (.leaf 0))
          (.leaf 22065)
          (.leaf 13522)
          (.leaf 28115)
        )
        (.node
          (.node (.leaf 40267) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.leaf 9856)
          (.leaf 34623)
          (.leaf 31832)
        )
        (.node
          (.node (.leaf 12768) (.leaf 51558) (.leaf 0) (.leaf 0))
          (.leaf 26725)
          (.leaf 33027)
          (.leaf 8887)
        )
      )
      (.node
        (.node
          (.node (.leaf 18571) (.leaf 39407) (.leaf 0) (.leaf 0))
          (.node (.leaf 39852) (.leaf 18012) (.leaf 0) (.leaf 0))
          (.leaf 10227)
          (.leaf 60646)
        )
        (.node
          (.node (.leaf 39793) (.leaf 9314) (.leaf 0) (.leaf 0))
          (.leaf 5778)
          (.leaf 15847)
          (.leaf 22093)
        )
        (.node
          (.node (.leaf 10517) (.leaf 19851) (.leaf 0) (.leaf 0))
          (.leaf 56438)
          (.leaf 117964)
          (.leaf 9595)
        )
        (.node
          (.node (.leaf 47138) (.leaf 59155) (.leaf 0) (.leaf 0))
          (.leaf 20382)
          (.leaf 14147)
          (.leaf 135656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39384) (.leaf 8562) (.leaf 0) (.leaf 0))
          (.node (.leaf 10703) (.leaf 69233) (.leaf 0) (.leaf 0))
          (.leaf 40255)
          (.leaf 25003)
        )
        (.node
          (.node (.leaf 9106) (.leaf 15387) (.leaf 0) (.leaf 0))
          (.node (.leaf 30757) (.leaf 64454) (.leaf 0) (.leaf 0))
          (.leaf 35208)
          (.leaf 21965)
        )
        (.node
          (.node (.leaf 34281) (.leaf 102648) (.leaf 0) (.leaf 0))
          (.leaf 25089)
          (.leaf 10453)
          (.leaf 85249)
        )
        (.node
          (.node (.leaf 72689) (.leaf 26271) (.leaf 0) (.leaf 0))
          (.leaf 8091)
          (.leaf 130197)
          (.leaf 30567)
        )
      )
      (.node
        (.node
          (.node (.leaf 11268) (.leaf 53173) (.leaf 0) (.leaf 0))
          (.node (.leaf 41599) (.leaf 88777) (.leaf 0) (.leaf 0))
          (.leaf 35661)
          (.leaf 41679)
        )
        (.node
          (.node (.leaf 21426) (.leaf 20924) (.leaf 0) (.leaf 0))
          (.node (.leaf 21841) (.leaf 13207) (.leaf 0) (.leaf 0))
          (.leaf 6198)
          (.leaf 82123)
        )
        (.node
          (.node (.leaf 75724) (.leaf 12362) (.leaf 0) (.leaf 0))
          (.leaf 11128)
          (.leaf 16636)
          (.leaf 55169)
        )
        (.node
          (.node (.leaf 14130) (.leaf 18407) (.leaf 0) (.leaf 0))
          (.leaf 47990)
          (.leaf 60467)
          (.leaf 12470)
        )
      )
      (.node
        (.node
          (.node (.leaf 147559) (.leaf 29835) (.leaf 0) (.leaf 0))
          (.node (.leaf 44039) (.leaf 7398) (.leaf 0) (.leaf 0))
          (.leaf 22120)
          (.leaf 14896)
        )
        (.node
          (.node (.leaf 24900) (.leaf 8002) (.leaf 0) (.leaf 0))
          (.leaf 19231)
          (.leaf 58459)
          (.leaf 41738)
        )
        (.node
          (.node (.leaf 31010) (.leaf 35188) (.leaf 0) (.leaf 0))
          (.leaf 94818)
          (.leaf 27378)
          (.leaf 11947)
        )
        (.node
          (.node (.leaf 15468) (.leaf 28107) (.leaf 0) (.leaf 0))
          (.leaf 39191)
          (.leaf 7933)
          (.leaf 35818)
        )
      )
      (.node
        (.node
          (.node (.leaf 91813) (.leaf 12873) (.leaf 0) (.leaf 0))
          (.node (.leaf 7281) (.leaf 71901) (.leaf 0) (.leaf 0))
          (.leaf 38377)
          (.leaf 19586)
        )
        (.node
          (.node (.leaf 6712) (.leaf 32164) (.leaf 0) (.leaf 0))
          (.leaf 21663)
          (.leaf 45257)
          (.leaf 7379)
        )
        (.node
          (.node (.leaf 43762) (.leaf 22135) (.leaf 0) (.leaf 0))
          (.leaf 50092)
          (.leaf 7951)
          (.leaf 38702)
        )
        (.node
          (.node (.leaf 23029) (.leaf 16291) (.leaf 0) (.leaf 0))
          (.leaf 10049)
          (.leaf 26412)
          (.leaf 37098)
        )
      )
    )
  )

@[expose] def kl12_p32_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19731) (.leaf 35082) (.leaf 0) (.leaf 0))
          (.node (.leaf 15780) (.leaf 41882) (.leaf 0) (.leaf 0))
          (.leaf 32403)
          (.leaf 6666)
        )
        (.node
          (.node (.leaf 69181) (.leaf 20215) (.leaf 0) (.leaf 0))
          (.node (.leaf 75695) (.leaf 8191) (.leaf 0) (.leaf 0))
          (.leaf 10359)
          (.leaf 19722)
        )
        (.node
          (.node (.leaf 20953) (.leaf 6335) (.leaf 0) (.leaf 0))
          (.leaf 20315)
          (.leaf 216423)
          (.leaf 34498)
        )
        (.node
          (.node (.leaf 8754) (.leaf 47641) (.leaf 0) (.leaf 0))
          (.leaf 83990)
          (.leaf 23310)
          (.leaf 9978)
        )
      )
      (.node
        (.node
          (.node (.leaf 56727) (.leaf 89031) (.leaf 0) (.leaf 0))
          (.node (.leaf 21296) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.leaf 13109)
          (.leaf 40184)
        )
        (.node
          (.node (.leaf 103061) (.leaf 16538) (.leaf 0) (.leaf 0))
          (.node (.leaf 6350) (.leaf 107195) (.leaf 0) (.leaf 0))
          (.leaf 42821)
          (.leaf 27237)
        )
        (.node
          (.node (.leaf 15453) (.leaf 32545) (.leaf 0) (.leaf 0))
          (.leaf 19354)
          (.leaf 27485)
          (.leaf 6773)
        )
        (.node
          (.node (.leaf 105218) (.leaf 25979) (.leaf 0) (.leaf 0))
          (.leaf 37132)
          (.leaf 12068)
          (.leaf 26750)
        )
      )
      (.node
        (.node
          (.node (.leaf 134561) (.leaf 11308) (.leaf 0) (.leaf 0))
          (.node (.leaf 6639) (.leaf 100034) (.leaf 0) (.leaf 0))
          (.leaf 44053)
          (.leaf 37635)
        )
        (.node
          (.node (.leaf 20100) (.leaf 19199) (.leaf 0) (.leaf 0))
          (.node (.leaf 19322) (.leaf 47222) (.leaf 0) (.leaf 0))
          (.leaf 37092)
          (.leaf 13181)
        )
        (.node
          (.node (.leaf 38826) (.leaf 85161) (.leaf 0) (.leaf 0))
          (.leaf 40494)
          (.leaf 10273)
          (.leaf 103697)
        )
        (.node
          (.node (.leaf 33231) (.leaf 16330) (.leaf 0) (.leaf 0))
          (.leaf 6847)
          (.leaf 84768)
          (.leaf 27833)
        )
      )
      (.node
        (.node
          (.node (.leaf 7562) (.leaf 91316) (.leaf 0) (.leaf 0))
          (.node (.leaf 53250) (.leaf 29659) (.leaf 0) (.leaf 0))
          (.leaf 16813)
          (.leaf 21296)
        )
        (.node
          (.node (.leaf 30526) (.leaf 22886) (.leaf 0) (.leaf 0))
          (.leaf 22823)
          (.leaf 9914)
          (.leaf 56856)
        )
        (.node
          (.node (.leaf 83419) (.leaf 8187) (.leaf 0) (.leaf 0))
          (.leaf 18688)
          (.leaf 12267)
          (.leaf 56442)
        )
        (.node
          (.node (.leaf 28146) (.leaf 22840) (.leaf 0) (.leaf 0))
          (.leaf 63954)
          (.leaf 65337)
          (.leaf 12610)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25893) (.leaf 22000) (.leaf 0) (.leaf 0))
          (.node (.leaf 19972) (.leaf 10892) (.leaf 0) (.leaf 0))
          (.leaf 12539)
          (.leaf 133359)
        )
        (.node
          (.node (.leaf 78927) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.node (.leaf 11846) (.leaf 34397) (.leaf 0) (.leaf 0))
          (.leaf 20193)
          (.leaf 41689)
        )
        (.node
          (.node (.leaf 17705) (.leaf 24093) (.leaf 0) (.leaf 0))
          (.leaf 151401)
          (.leaf 73388)
          (.leaf 13253)
        )
        (.node
          (.node (.leaf 38258) (.leaf 36776) (.leaf 0) (.leaf 0))
          (.leaf 26501)
          (.leaf 20413)
          (.leaf 160346)
        )
      )
      (.node
        (.node
          (.node (.leaf 22891) (.leaf 9475) (.leaf 0) (.leaf 0))
          (.node (.leaf 13819) (.leaf 17518) (.leaf 0) (.leaf 0))
          (.leaf 59082)
          (.leaf 29277)
        )
        (.node
          (.node (.leaf 7299) (.leaf 38431) (.leaf 0) (.leaf 0))
          (.node (.leaf 54941) (.leaf 57093) (.leaf 0) (.leaf 0))
          (.leaf 22514)
          (.leaf 14544)
        )
        (.node
          (.node (.leaf 17270) (.leaf 20230) (.leaf 0) (.leaf 0))
          (.leaf 51491)
          (.leaf 5243)
          (.leaf 36983)
        )
        (.node
          (.node (.leaf 71836) (.leaf 7534) (.leaf 0) (.leaf 0))
          (.leaf 8094)
          (.leaf 16333)
          (.leaf 39118)
        )
      )
      (.node
        (.node
          (.node (.leaf 9722) (.leaf 72761) (.leaf 0) (.leaf 0))
          (.node (.leaf 22698) (.leaf 23035) (.leaf 0) (.leaf 0))
          (.leaf 41753)
          (.leaf 5838)
        )
        (.node
          (.node (.leaf 51798) (.leaf 42886) (.leaf 0) (.leaf 0))
          (.node (.leaf 37786) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.leaf 9246)
          (.leaf 24621)
        )
        (.node
          (.node (.leaf 17421) (.leaf 29082) (.leaf 0) (.leaf 0))
          (.leaf 9810)
          (.leaf 33521)
          (.leaf 48238)
        )
        (.node
          (.node (.leaf 6807) (.leaf 161907) (.leaf 0) (.leaf 0))
          (.leaf 55099)
          (.leaf 27422)
          (.leaf 9812)
        )
      )
      (.node
        (.node
          (.node (.leaf 32915) (.leaf 59766) (.leaf 0) (.leaf 0))
          (.node (.leaf 53024) (.leaf 12086) (.leaf 0) (.leaf 0))
          (.leaf 36681)
          (.leaf 47658)
        )
        (.node
          (.node (.leaf 21949) (.leaf 33391) (.leaf 0) (.leaf 0))
          (.leaf 9289)
          (.leaf 46531)
          (.leaf 19144)
        )
        (.node
          (.node (.leaf 13246) (.leaf 52921) (.leaf 0) (.leaf 0))
          (.leaf 18316)
          (.leaf 25335)
          (.leaf 8213)
        )
        (.node
          (.node (.leaf 49183) (.leaf 33141) (.leaf 0) (.leaf 0))
          (.leaf 68363)
          (.leaf 21296)
          (.leaf 15435)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42472) (.leaf 36848) (.leaf 0) (.leaf 0))
          (.node (.leaf 6817) (.leaf 80209) (.leaf 0) (.leaf 0))
          (.leaf 31435)
          (.leaf 24497)
        )
        (.node
          (.node (.leaf 14625) (.leaf 141749) (.leaf 0) (.leaf 0))
          (.node (.leaf 27807) (.leaf 48530) (.leaf 0) (.leaf 0))
          (.leaf 27506)
          (.leaf 14425)
        )
        (.node
          (.node (.leaf 46682) (.leaf 43818) (.leaf 0) (.leaf 0))
          (.leaf 49515)
          (.leaf 12136)
          (.leaf 19810)
        )
        (.node
          (.node (.leaf 32323) (.leaf 18854) (.leaf 0) (.leaf 0))
          (.leaf 12923)
          (.leaf 98247)
          (.leaf 48454)
        )
      )
      (.node
        (.node
          (.node (.leaf 11891) (.leaf 23682) (.leaf 0) (.leaf 0))
          (.node (.leaf 116593) (.leaf 42615) (.leaf 0) (.leaf 0))
          (.leaf 94807)
          (.leaf 6358)
        )
        (.node
          (.node (.leaf 63813) (.leaf 36068) (.leaf 0) (.leaf 0))
          (.node (.leaf 19383) (.leaf 8611) (.leaf 0) (.leaf 0))
          (.leaf 20734)
          (.leaf 54430)
        )
        (.node
          (.node (.leaf 25827) (.leaf 15760) (.leaf 0) (.leaf 0))
          (.leaf 7631)
          (.leaf 64340)
          (.leaf 24535)
        )
        (.node
          (.node (.leaf 29135) (.leaf 98340) (.leaf 0) (.leaf 0))
          (.leaf 15456)
          (.leaf 62429)
          (.leaf 7341)
        )
      )
      (.node
        (.node
          (.node (.leaf 13408) (.leaf 23571) (.leaf 0) (.leaf 0))
          (.node (.leaf 28217) (.leaf 18753) (.leaf 0) (.leaf 0))
          (.leaf 6414)
          (.leaf 34994)
        )
        (.node
          (.node (.leaf 52143) (.leaf 8607) (.leaf 0) (.leaf 0))
          (.leaf 14034)
          (.leaf 34640)
          (.leaf 36403)
        )
        (.node
          (.node (.leaf 30091) (.leaf 32018) (.leaf 0) (.leaf 0))
          (.leaf 94014)
          (.leaf 33197)
          (.leaf 5867)
        )
        (.node
          (.node (.leaf 43070) (.leaf 26566) (.leaf 0) (.leaf 0))
          (.leaf 24348)
          (.leaf 10028)
          (.leaf 23426)
        )
      )
      (.node
        (.node
          (.node (.leaf 22110) (.leaf 10205) (.leaf 0) (.leaf 0))
          (.node (.leaf 13840) (.leaf 11537) (.leaf 0) (.leaf 0))
          (.leaf 27066)
          (.leaf 59942)
        )
        (.node
          (.node (.leaf 7517) (.leaf 56109) (.leaf 0) (.leaf 0))
          (.leaf 73867)
          (.leaf 28094)
          (.leaf 31550)
        )
        (.node
          (.node (.leaf 29040) (.leaf 22431) (.leaf 0) (.leaf 0))
          (.leaf 28722)
          (.leaf 5641)
          (.leaf 48389)
        )
        (.node
          (.node (.leaf 54558) (.leaf 6493) (.leaf 0) (.leaf 0))
          (.leaf 8006)
          (.leaf 18630)
          (.leaf 23074)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8784) (.leaf 42336) (.leaf 0) (.leaf 0))
          (.node (.leaf 50691) (.leaf 156727) (.leaf 0) (.leaf 0))
          (.leaf 22165)
          (.leaf 18952)
        )
        (.node
          (.node (.leaf 15400) (.leaf 22559) (.leaf 0) (.leaf 0))
          (.node (.leaf 48729) (.leaf 18926) (.leaf 0) (.leaf 0))
          (.leaf 6889)
          (.leaf 32483)
        )
        (.node
          (.node (.leaf 77069) (.leaf 11714) (.leaf 0) (.leaf 0))
          (.leaf 6173)
          (.leaf 36633)
          (.leaf 40240)
        )
        (.node
          (.node (.leaf 13741) (.leaf 13602) (.leaf 0) (.leaf 0))
          (.leaf 30790)
          (.leaf 36427)
          (.leaf 11699)
        )
      )
      (.node
        (.node
          (.node (.leaf 28833) (.leaf 51743) (.leaf 0) (.leaf 0))
          (.node (.leaf 31900) (.leaf 7357) (.leaf 0) (.leaf 0))
          (.leaf 16330)
          (.leaf 13322)
        )
        (.node
          (.node (.leaf 24001) (.leaf 10064) (.leaf 0) (.leaf 0))
          (.node (.leaf 12767) (.leaf 22271) (.leaf 0) (.leaf 0))
          (.leaf 62994)
          (.leaf 252535)
        )
        (.node
          (.node (.leaf 8114) (.leaf 74537) (.leaf 0) (.leaf 0))
          (.leaf 63710)
          (.leaf 29570)
          (.leaf 22232)
        )
        (.node
          (.node (.leaf 22070) (.leaf 29876) (.leaf 0) (.leaf 0))
          (.leaf 34828)
          (.leaf 7326)
          (.leaf 51827)
        )
      )
      (.node
        (.node
          (.node (.leaf 22251) (.leaf 12028) (.leaf 0) (.leaf 0))
          (.node (.leaf 5161) (.leaf 18380) (.leaf 0) (.leaf 0))
          (.leaf 90167)
          (.leaf 18998)
        )
        (.node
          (.node (.leaf 10338) (.leaf 30016) (.leaf 0) (.leaf 0))
          (.leaf 15274)
          (.leaf 47890)
          (.leaf 7846)
        )
        (.node
          (.node (.leaf 60849) (.leaf 83176) (.leaf 0) (.leaf 0))
          (.leaf 45018)
          (.leaf 11515)
          (.leaf 28670)
        )
        (.node
          (.node (.leaf 21631) (.leaf 5804) (.leaf 0) (.leaf 0))
          (.leaf 49751)
          (.leaf 76320)
          (.leaf 99200)
        )
      )
      (.node
        (.node
          (.node (.leaf 17310) (.leaf 19372) (.leaf 0) (.leaf 0))
          (.node (.leaf 95508) (.leaf 24714) (.leaf 0) (.leaf 0))
          (.leaf 28434)
          (.leaf 7097)
        )
        (.node
          (.node (.leaf 122587) (.leaf 64918) (.leaf 0) (.leaf 0))
          (.leaf 41489)
          (.leaf 10360)
          (.leaf 27174)
        )
        (.node
          (.node (.leaf 36669) (.leaf 14730) (.leaf 0) (.leaf 0))
          (.leaf 6572)
          (.leaf 40900)
          (.leaf 37812)
        )
        (.node
          (.node (.leaf 18758) (.leaf 51128) (.leaf 0) (.leaf 0))
          (.leaf 19168)
          (.leaf 26242)
          (.leaf 8435)
        )
      )
    )
  )

@[expose] def kl12_p32_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58588) (.leaf 36446) (.leaf 0) (.leaf 0))
          (.node (.leaf 19738) (.leaf 7576) (.leaf 0) (.leaf 0))
          (.leaf 39814)
          (.leaf 51011)
        )
        (.node
          (.node (.leaf 21619) (.leaf 12867) (.leaf 0) (.leaf 0))
          (.node (.leaf 12495) (.leaf 30441) (.leaf 0) (.leaf 0))
          (.leaf 66656)
          (.leaf 24922)
        )
        (.node
          (.node (.leaf 11881) (.leaf 33344) (.leaf 0) (.leaf 0))
          (.leaf 14435)
          (.leaf 55419)
          (.leaf 8620)
        )
        (.node
          (.node (.leaf 58566) (.leaf 38797) (.leaf 0) (.leaf 0))
          (.leaf 55576)
          (.leaf 10816)
          (.leaf 20843)
        )
      )
      (.node
        (.node
          (.node (.leaf 100661) (.leaf 8350) (.leaf 0) (.leaf 0))
          (.node (.leaf 9337) (.leaf 58987) (.leaf 0) (.leaf 0))
          (.leaf 20954)
          (.leaf 28091)
        )
        (.node
          (.node (.leaf 19088) (.leaf 18891) (.leaf 0) (.leaf 0))
          (.node (.leaf 71095) (.leaf 18574) (.leaf 0) (.leaf 0))
          (.leaf 25763)
          (.leaf 6082)
        )
        (.node
          (.node (.leaf 70459) (.leaf 79742) (.leaf 0) (.leaf 0))
          (.leaf 30388)
          (.leaf 14730)
          (.leaf 42659)
        )
        (.node
          (.node (.leaf 34604) (.leaf 26262) (.leaf 0) (.leaf 0))
          (.leaf 8312)
          (.leaf 39563)
          (.leaf 44378)
        )
      )
      (.node
        (.node
          (.node (.leaf 4979) (.leaf 135142) (.leaf 0) (.leaf 0))
          (.node (.leaf 36874) (.leaf 68186) (.leaf 0) (.leaf 0))
          (.leaf 31542)
          (.leaf 25793)
        )
        (.node
          (.node (.leaf 31406) (.leaf 32483) (.leaf 0) (.leaf 0))
          (.node (.leaf 34744) (.leaf 16481) (.leaf 0) (.leaf 0))
          (.leaf 9464)
          (.leaf 45022)
        )
        (.node
          (.node (.leaf 39769) (.leaf 9447) (.leaf 0) (.leaf 0))
          (.leaf 11632)
          (.leaf 23060)
          (.leaf 21982)
        )
        (.node
          (.node (.leaf 26756) (.leaf 32039) (.leaf 0) (.leaf 0))
          (.leaf 34784)
          (.leaf 42185)
          (.leaf 13561)
        )
      )
      (.node
        (.node
          (.node (.leaf 20719) (.leaf 53037) (.leaf 0) (.leaf 0))
          (.node (.leaf 28304) (.leaf 5380) (.leaf 0) (.leaf 0))
          (.leaf 15246)
          (.leaf 12154)
        )
        (.node
          (.node (.leaf 29841) (.leaf 9595) (.leaf 0) (.leaf 0))
          (.leaf 11866)
          (.leaf 151605)
          (.leaf 82157)
        )
        (.node
          (.node (.leaf 5855) (.leaf 45556) (.leaf 0) (.leaf 0))
          (.leaf 55087)
          (.leaf 33532)
          (.leaf 14375)
        )
        (.node
          (.node (.leaf 50162) (.leaf 29750) (.leaf 0) (.leaf 0))
          (.leaf 27171)
          (.leaf 6615)
          (.leaf 50768)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46326) (.leaf 12629) (.leaf 0) (.leaf 0))
          (.node (.leaf 24681) (.leaf 26192) (.leaf 0) (.leaf 0))
          (.leaf 29297)
          (.leaf 55841)
        )
        (.node
          (.node (.leaf 9170) (.leaf 97317) (.leaf 0) (.leaf 0))
          (.node (.leaf 60654) (.leaf 36915) (.leaf 0) (.leaf 0))
          (.leaf 20468)
          (.leaf 29602)
        )
        (.node
          (.node (.leaf 29038) (.leaf 22370) (.leaf 0) (.leaf 0))
          (.leaf 23446)
          (.leaf 6676)
          (.leaf 44858)
        )
        (.node
          (.node (.leaf 44959) (.leaf 7754) (.leaf 0) (.leaf 0))
          (.leaf 15040)
          (.leaf 11093)
          (.leaf 35535)
        )
      )
      (.node
        (.node
          (.node (.leaf 13488) (.leaf 56692) (.leaf 0) (.leaf 0))
          (.node (.leaf 18646) (.leaf 54840) (.leaf 0) (.leaf 0))
          (.leaf 31196)
          (.leaf 10109)
        )
        (.node
          (.node (.leaf 86891) (.leaf 33397) (.leaf 0) (.leaf 0))
          (.node (.leaf 106762) (.leaf 7583) (.leaf 0) (.leaf 0))
          (.leaf 9131)
          (.leaf 23271)
        )
        (.node
          (.node (.leaf 24578) (.leaf 9981) (.leaf 0) (.leaf 0))
          (.leaf 21086)
          (.leaf 112693)
          (.leaf 33972)
        )
        (.node
          (.node (.leaf 9159) (.leaf 24723) (.leaf 0) (.leaf 0))
          (.leaf 92759)
          (.leaf 21674)
          (.leaf 15893)
        )
      )
      (.node
        (.node
          (.node (.leaf 78285) (.leaf 62496) (.leaf 0) (.leaf 0))
          (.node (.leaf 26197) (.leaf 8775) (.leaf 0) (.leaf 0))
          (.leaf 8725)
          (.leaf 79177)
        )
        (.node
          (.node (.leaf 45606) (.leaf 12716) (.leaf 0) (.leaf 0))
          (.node (.leaf 5157) (.leaf 142058) (.leaf 0) (.leaf 0))
          (.leaf 52787)
          (.leaf 23661)
        )
        (.node
          (.node (.leaf 10211) (.leaf 48135) (.leaf 0) (.leaf 0))
          (.leaf 17617)
          (.leaf 38353)
          (.leaf 7556)
        )
        (.node
          (.node (.leaf 44337) (.leaf 23157) (.leaf 0) (.leaf 0))
          (.leaf 37488)
          (.leaf 7211)
          (.leaf 18327)
        )
      )
      (.node
        (.node
          (.node (.leaf 29800) (.leaf 7514) (.leaf 0) (.leaf 0))
          (.node (.leaf 6675) (.leaf 43037) (.leaf 0) (.leaf 0))
          (.leaf 29349)
          (.leaf 19451)
        )
        (.node
          (.node (.leaf 17360) (.leaf 14053) (.leaf 0) (.leaf 0))
          (.leaf 23053)
          (.leaf 34872)
          (.leaf 35678)
        )
        (.node
          (.node (.leaf 32030) (.leaf 87712) (.leaf 0) (.leaf 0))
          (.leaf 25809)
          (.leaf 10708)
          (.leaf 189717)
        )
        (.node
          (.node (.leaf 29546) (.leaf 57944) (.leaf 0) (.leaf 0))
          (.leaf 6194)
          (.leaf 47928)
          (.leaf 32036)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14660) (.leaf 11994) (.leaf 0) (.leaf 0))
          (.node (.leaf 43955) (.leaf 34756) (.leaf 0) (.leaf 0))
          (.leaf 45255)
          (.leaf 12357)
        )
        (.node
          (.node (.leaf 50191) (.leaf 50945) (.leaf 0) (.leaf 0))
          (.node (.leaf 27839) (.leaf 16335) (.leaf 0) (.leaf 0))
          (.leaf 24051)
          (.leaf 47185)
        )
        (.node
          (.node (.leaf 25247) (.leaf 55966) (.leaf 0) (.leaf 0))
          (.leaf 8179)
          (.leaf 44819)
          (.leaf 17410)
        )
        (.node
          (.node (.leaf 9875) (.leaf 64975) (.leaf 0) (.leaf 0))
          (.leaf 17989)
          (.leaf 20702)
          (.leaf 6300)
        )
      )
      (.node
        (.node
          (.node (.leaf 15147) (.leaf 26784) (.leaf 0) (.leaf 0))
          (.node (.leaf 28822) (.leaf 12420) (.leaf 0) (.leaf 0))
          (.leaf 12139)
          (.leaf 161712)
        )
        (.node
          (.node (.leaf 65683) (.leaf 6981) (.leaf 0) (.leaf 0))
          (.node (.leaf 9940) (.leaf 31341) (.leaf 0) (.leaf 0))
          (.leaf 19127)
          (.leaf 49842)
        )
        (.node
          (.node (.leaf 11065) (.leaf 14686) (.leaf 0) (.leaf 0))
          (.leaf 135547)
          (.leaf 46875)
          (.leaf 13812)
        )
        (.node
          (.node (.leaf 44483) (.leaf 51795) (.leaf 0) (.leaf 0))
          (.leaf 34816)
          (.leaf 15159)
          (.leaf 64871)
        )
      )
      (.node
        (.node
          (.node (.leaf 20157) (.leaf 9329) (.leaf 0) (.leaf 0))
          (.node (.leaf 19742) (.leaf 34668) (.leaf 0) (.leaf 0))
          (.leaf 64563)
          (.leaf 58959)
        )
        (.node
          (.node (.leaf 6633) (.leaf 27816) (.leaf 0) (.leaf 0))
          (.leaf 63252)
          (.leaf 20134)
          (.leaf 9871)
        )
        (.node
          (.node (.leaf 15057) (.leaf 23786) (.leaf 0) (.leaf 0))
          (.leaf 60100)
          (.leaf 5497)
          (.leaf 38703)
        )
        (.node
          (.node (.leaf 115513) (.leaf 6641) (.leaf 0) (.leaf 0))
          (.leaf 6511)
          (.leaf 18123)
          (.leaf 34519)
        )
      )
      (.node
        (.node
          (.node (.leaf 10122) (.leaf 106732) (.leaf 0) (.leaf 0))
          (.node (.leaf 31463) (.leaf 20231) (.leaf 0) (.leaf 0))
          (.leaf 66089)
          (.leaf 10292)
        )
        (.node
          (.node (.leaf 72219) (.leaf 25413) (.leaf 0) (.leaf 0))
          (.leaf 80196)
          (.leaf 6304)
          (.leaf 32381)
        )
        (.node
          (.node (.leaf 32848) (.leaf 17540) (.leaf 0) (.leaf 0))
          (.leaf 9203)
          (.leaf 24878)
          (.leaf 66538)
        )
        (.node
          (.node (.leaf 8130) (.leaf 81421) (.leaf 0) (.leaf 0))
          (.leaf 29225)
          (.leaf 18873)
          (.leaf 11081)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83186) (.leaf 27939) (.leaf 0) (.leaf 0))
          (.node (.leaf 43519) (.leaf 7639) (.leaf 0) (.leaf 0))
          (.leaf 6623)
          (.leaf 25689)
        )
        (.node
          (.node (.leaf 35870) (.leaf 17275) (.leaf 0) (.leaf 0))
          (.node (.leaf 12327) (.leaf 13088) (.leaf 0) (.leaf 0))
          (.leaf 33903)
          (.leaf 90917)
        )
        (.node
          (.node (.leaf 6469) (.leaf 53201) (.leaf 0) (.leaf 0))
          (.leaf 34463)
          (.leaf 44394)
          (.leaf 15016)
        )
        (.node
          (.node (.leaf 18621) (.leaf 20709) (.leaf 0) (.leaf 0))
          (.leaf 24433)
          (.leaf 11068)
          (.leaf 43953)
        )
      )
      (.node
        (.node
          (.node (.leaf 37429) (.leaf 16613) (.leaf 0) (.leaf 0))
          (.node (.leaf 6420) (.leaf 83804) (.leaf 0) (.leaf 0))
          (.leaf 38435)
          (.leaf 19865)
        )
        (.node
          (.node (.leaf 6555) (.leaf 72627) (.leaf 0) (.leaf 0))
          (.node (.leaf 32095) (.leaf 20104) (.leaf 0) (.leaf 0))
          (.leaf 25403)
          (.leaf 8064)
        )
        (.node
          (.node (.leaf 34769) (.leaf 39079) (.leaf 0) (.leaf 0))
          (.leaf 46270)
          (.leaf 19740)
          (.leaf 18501)
        )
        (.node
          (.node (.leaf 28721) (.leaf 9550) (.leaf 0) (.leaf 0))
          (.leaf 22131)
          (.leaf 63011)
          (.leaf 69074)
        )
      )
      (.node
        (.node
          (.node (.leaf 19269) (.leaf 22817) (.leaf 0) (.leaf 0))
          (.node (.leaf 104071) (.leaf 43084) (.leaf 0) (.leaf 0))
          (.leaf 111504)
          (.leaf 10438)
        )
        (.node
          (.node (.leaf 168428) (.leaf 47593) (.leaf 0) (.leaf 0))
          (.leaf 21156)
          (.leaf 67529)
          (.leaf 58843)
        )
        (.node
          (.node (.leaf 19348) (.leaf 17453) (.leaf 0) (.leaf 0))
          (.leaf 7547)
          (.leaf 56111)
          (.leaf 21942)
        )
        (.node
          (.node (.leaf 29404) (.leaf 34378) (.leaf 0) (.leaf 0))
          (.leaf 13224)
          (.leaf 47630)
          (.leaf 6863)
        )
      )
      (.node
        (.node
          (.node (.leaf 13917) (.leaf 30055) (.leaf 0) (.leaf 0))
          (.node (.leaf 57056) (.leaf 9459) (.leaf 0) (.leaf 0))
          (.leaf 9921)
          (.leaf 26454)
        )
        (.node
          (.node (.leaf 59749) (.leaf 5890) (.leaf 0) (.leaf 0))
          (.leaf 7855)
          (.leaf 26592)
          (.leaf 36963)
        )
        (.node
          (.node (.leaf 47825) (.leaf 36616) (.leaf 0) (.leaf 0))
          (.leaf 72309)
          (.leaf 46851)
          (.leaf 7143)
        )
        (.node
          (.node (.leaf 115524) (.leaf 33372) (.leaf 0) (.leaf 0))
          (.leaf 18588)
          (.leaf 14498)
          (.leaf 17523)
        )
      )
    )
  )

@[expose] def kl12_p32_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40296) (.leaf 5133) (.leaf 0) (.leaf 0))
          (.node (.leaf 13500) (.leaf 44695) (.leaf 0) (.leaf 0))
          (.leaf 15890)
          (.leaf 47355)
        )
        (.node
          (.node (.leaf 15818) (.leaf 18651) (.leaf 0) (.leaf 0))
          (.node (.leaf 67744) (.leaf 31458) (.leaf 0) (.leaf 0))
          (.leaf 59593)
          (.leaf 8625)
        )
        (.node
          (.node (.leaf 71015) (.leaf 33267) (.leaf 0) (.leaf 0))
          (.leaf 24082)
          (.leaf 16520)
          (.leaf 49040)
        )
        (.node
          (.node (.leaf 25449) (.leaf 9495) (.leaf 0) (.leaf 0))
          (.leaf 7779)
          (.leaf 60681)
          (.leaf 24337)
        )
      )
      (.node
        (.node
          (.node (.leaf 8931) (.leaf 43921) (.leaf 0) (.leaf 0))
          (.node (.leaf 61060) (.leaf 41632) (.leaf 0) (.leaf 0))
          (.leaf 30227)
          (.leaf 10194)
        )
        (.node
          (.node (.leaf 13866) (.leaf 24599) (.leaf 0) (.leaf 0))
          (.node (.leaf 48815) (.leaf 12792) (.leaf 0) (.leaf 0))
          (.leaf 7217)
          (.leaf 60083)
        )
        (.node
          (.node (.leaf 60622) (.leaf 9288) (.leaf 0) (.leaf 0))
          (.leaf 15874)
          (.leaf 24068)
          (.leaf 59456)
        )
        (.node
          (.node (.leaf 24517) (.leaf 26239) (.leaf 0) (.leaf 0))
          (.leaf 59111)
          (.leaf 30900)
          (.leaf 7667)
        )
      )
      (.node
        (.node
          (.node (.leaf 116565) (.leaf 21110) (.leaf 0) (.leaf 0))
          (.node (.leaf 38309) (.leaf 7558) (.leaf 0) (.leaf 0))
          (.leaf 8875)
          (.leaf 20045)
        )
        (.node
          (.node (.leaf 22615) (.leaf 14999) (.leaf 0) (.leaf 0))
          (.node (.leaf 10941) (.leaf 13593) (.leaf 0) (.leaf 0))
          (.leaf 37702)
          (.leaf 61021)
        )
        (.node
          (.node (.leaf 9079) (.leaf 57649) (.leaf 0) (.leaf 0))
          (.leaf 34982)
          (.leaf 65646)
          (.leaf 27005)
        )
        (.node
          (.node (.leaf 21608) (.leaf 26758) (.leaf 0) (.leaf 0))
          (.leaf 25438)
          (.leaf 12459)
          (.leaf 64464)
        )
      )
      (.node
        (.node
          (.node (.leaf 37601) (.leaf 18627) (.leaf 0) (.leaf 0))
          (.node (.leaf 6221) (.leaf 97820) (.leaf 0) (.leaf 0))
          (.leaf 34569)
          (.leaf 29473)
        )
        (.node
          (.node (.leaf 9674) (.leaf 114970) (.leaf 0) (.leaf 0))
          (.leaf 29381)
          (.leaf 20696)
          (.leaf 12436)
        )
        (.node
          (.node (.leaf 36070) (.leaf 31121) (.leaf 0) (.leaf 0))
          (.leaf 65085)
          (.leaf 11853)
          (.leaf 24745)
        )
        (.node
          (.node (.leaf 20445) (.leaf 18269) (.leaf 0) (.leaf 0))
          (.leaf 21527)
          (.leaf 189232)
          (.leaf 51712)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8239) (.leaf 66841) (.leaf 0) (.leaf 0))
          (.node (.leaf 22419) (.leaf 26148) (.leaf 0) (.leaf 0))
          (.leaf 43802)
          (.leaf 6973)
        )
        (.node
          (.node (.leaf 25892) (.leaf 72176) (.leaf 0) (.leaf 0))
          (.node (.leaf 28623) (.leaf 8222) (.leaf 0) (.leaf 0))
          (.leaf 15977)
          (.leaf 15212)
        )
        (.node
          (.node (.leaf 55159) (.leaf 7816) (.leaf 0) (.leaf 0))
          (.leaf 11519)
          (.leaf 142144)
          (.leaf 115398)
        )
        (.node
          (.node (.leaf 6586) (.leaf 55558) (.leaf 0) (.leaf 0))
          (.leaf 61155)
          (.leaf 26502)
          (.leaf 19623)
        )
      )
      (.node
        (.node
          (.node (.leaf 98350) (.leaf 48401) (.leaf 0) (.leaf 0))
          (.node (.leaf 25810) (.leaf 6486) (.leaf 0) (.leaf 0))
          (.leaf 28924)
          (.leaf 147565)
        )
        (.node
          (.node (.leaf 21393) (.leaf 11771) (.leaf 0) (.leaf 0))
          (.node (.leaf 12020) (.leaf 24079) (.leaf 0) (.leaf 0))
          (.leaf 61027)
          (.leaf 21556)
        )
        (.node
          (.node (.leaf 13236) (.leaf 37124) (.leaf 0) (.leaf 0))
          (.leaf 13652)
          (.leaf 31533)
          (.leaf 7895)
        )
        (.node
          (.node (.leaf 33923) (.leaf 35380) (.leaf 0) (.leaf 0))
          (.leaf 69922)
          (.leaf 11034)
          (.leaf 28101)
        )
      )
      (.node
        (.node
          (.node (.leaf 72375) (.leaf 6949) (.leaf 0) (.leaf 0))
          (.node (.leaf 15242) (.leaf 46367) (.leaf 0) (.leaf 0))
          (.leaf 24613)
          (.leaf 33788)
        )
        (.node
          (.node (.leaf 18492) (.leaf 21639) (.leaf 0) (.leaf 0))
          (.node (.leaf 173919) (.leaf 25360) (.leaf 0) (.leaf 0))
          (.leaf 59385)
          (.leaf 11836)
        )
        (.node
          (.node (.leaf 68505) (.leaf 56623) (.leaf 0) (.leaf 0))
          (.leaf 22431)
          (.leaf 13205)
          (.leaf 25935)
        )
        (.node
          (.node (.leaf 68915) (.leaf 18750) (.leaf 0) (.leaf 0))
          (.leaf 8641)
          (.leaf 43326)
          (.leaf 30495)
        )
      )
      (.node
        (.node
          (.node (.leaf 6079) (.leaf 96723) (.leaf 0) (.leaf 0))
          (.node (.leaf 29256) (.leaf 53086) (.leaf 0) (.leaf 0))
          (.leaf 18646)
          (.leaf 17791)
        )
        (.node
          (.node (.leaf 18120) (.leaf 22226) (.leaf 0) (.leaf 0))
          (.leaf 42290)
          (.leaf 8042)
          (.leaf 32862)
        )
        (.node
          (.node (.leaf 32498) (.leaf 20171) (.leaf 0) (.leaf 0))
          (.leaf 7903)
          (.leaf 19649)
          (.leaf 35809)
        )
        (.node
          (.node (.leaf 13123) (.leaf 21067) (.leaf 0) (.leaf 0))
          (.leaf 47659)
          (.leaf 59989)
          (.leaf 12231)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19830) (.leaf 25227) (.leaf 0) (.leaf 0))
          (.node (.leaf 75862) (.leaf 15889) (.leaf 0) (.leaf 0))
          (.leaf 7518)
          (.leaf 67078)
        )
        (.node
          (.node (.leaf 34105) (.leaf 6282) (.leaf 0) (.leaf 0))
          (.node (.leaf 5597) (.leaf 50917) (.leaf 0) (.leaf 0))
          (.leaf 23531)
          (.leaf 22691)
        )
        (.node
          (.node (.leaf 9998) (.leaf 15312) (.leaf 0) (.leaf 0))
          (.leaf 22652)
          (.leaf 34076)
          (.leaf 12507)
        )
        (.node
          (.node (.leaf 45792) (.leaf 154471) (.leaf 0) (.leaf 0))
          (.leaf 18248)
          (.leaf 12184)
          (.leaf 63741)
        )
      )
      (.node
        (.node
          (.node (.leaf 43364) (.leaf 11553) (.leaf 0) (.leaf 0))
          (.node (.leaf 24325) (.leaf 24493) (.leaf 0) (.leaf 0))
          (.leaf 61128)
          (.leaf 47325)
        )
        (.node
          (.node (.leaf 8493) (.leaf 79433) (.leaf 0) (.leaf 0))
          (.node (.leaf 32895) (.leaf 44658) (.leaf 0) (.leaf 0))
          (.leaf 25253)
          (.leaf 48877)
        )
        (.node
          (.node (.leaf 24945) (.leaf 20162) (.leaf 0) (.leaf 0))
          (.leaf 19797)
          (.leaf 6490)
          (.leaf 110687)
        )
        (.node
          (.node (.leaf 59270) (.leaf 9056) (.leaf 0) (.leaf 0))
          (.leaf 9273)
          (.leaf 15802)
          (.leaf 49230)
        )
      )
      (.node
        (.node
          (.node (.leaf 12908) (.leaf 38419) (.leaf 0) (.leaf 0))
          (.node (.leaf 18217) (.leaf 42946) (.leaf 0) (.leaf 0))
          (.leaf 37302)
          (.leaf 5373)
        )
        (.node
          (.node (.leaf 249792) (.leaf 23030) (.leaf 0) (.leaf 0))
          (.leaf 72687)
          (.leaf 12861)
          (.leaf 16121)
        )
        (.node
          (.node (.leaf 28867) (.leaf 6359) (.leaf 0) (.leaf 0))
          (.leaf 15515)
          (.leaf 89317)
          (.leaf 35025)
        )
        (.node
          (.node (.leaf 10969) (.leaf 24213) (.leaf 0) (.leaf 0))
          (.leaf 98454)
          (.leaf 37443)
          (.leaf 10389)
        )
      )
      (.node
        (.node
          (.node (.leaf 40245) (.leaf 42463) (.leaf 0) (.leaf 0))
          (.node (.leaf 31879) (.leaf 9562) (.leaf 0) (.leaf 0))
          (.leaf 15982)
          (.leaf 29183)
        )
        (.node
          (.node (.leaf 81940) (.leaf 19998) (.leaf 0) (.leaf 0))
          (.leaf 6001)
          (.leaf 70338)
          (.leaf 21900)
        )
        (.node
          (.node (.leaf 6751) (.leaf 32171) (.leaf 0) (.leaf 0))
          (.leaf 21319)
          (.leaf 30049)
          (.leaf 5782)
        )
        (.node
          (.node (.leaf 49131) (.leaf 34790) (.leaf 0) (.leaf 0))
          (.leaf 44031)
          (.leaf 7503)
          (.leaf 38949)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32643) (.leaf 12382) (.leaf 0) (.leaf 0))
          (.node (.leaf 11428) (.leaf 89931) (.leaf 0) (.leaf 0))
          (.leaf 28968)
          (.leaf 48788)
        )
        (.node
          (.node (.leaf 13007) (.leaf 59588) (.leaf 0) (.leaf 0))
          (.node (.leaf 17409) (.leaf 28824) (.leaf 0) (.leaf 0))
          (.leaf 30514)
          (.leaf 5911)
        )
        (.node
          (.node (.leaf 69589) (.leaf 36403) (.leaf 0) (.leaf 0))
          (.leaf 61001)
          (.leaf 7500)
          (.leaf 98457)
        )
        (.node
          (.node (.leaf 24907) (.leaf 14550) (.leaf 0) (.leaf 0))
          (.leaf 14802)
          (.leaf 19806)
          (.leaf 27893)
        )
      )
      (.node
        (.node
          (.node (.leaf 11464) (.leaf 17555) (.leaf 0) (.leaf 0))
          (.node (.leaf 30093) (.leaf 43533) (.leaf 0) (.leaf 0))
          (.leaf 65997)
          (.leaf 12827)
        )
        (.node
          (.node (.leaf 35006) (.leaf 50622) (.leaf 0) (.leaf 0))
          (.node (.leaf 37209) (.leaf 9666) (.leaf 0) (.leaf 0))
          (.leaf 15629)
          (.leaf 43425)
        )
        (.node
          (.node (.leaf 25710) (.leaf 18311) (.leaf 0) (.leaf 0))
          (.leaf 7539)
          (.leaf 42965)
          (.leaf 17567)
        )
        (.node
          (.node (.leaf 6000) (.leaf 44385) (.leaf 0) (.leaf 0))
          (.leaf 19301)
          (.leaf 28354)
          (.leaf 8180)
        )
      )
      (.node
        (.node
          (.node (.leaf 41956) (.leaf 26795) (.leaf 0) (.leaf 0))
          (.node (.leaf 26159) (.leaf 10222) (.leaf 0) (.leaf 0))
          (.leaf 9802)
          (.leaf 62889)
        )
        (.node
          (.node (.leaf 32101) (.leaf 7399) (.leaf 0) (.leaf 0))
          (.leaf 11823)
          (.leaf 13688)
          (.leaf 30171)
        )
        (.node
          (.node (.leaf 17411) (.leaf 25064) (.leaf 0) (.leaf 0))
          (.leaf 52073)
          (.leaf 111959)
          (.leaf 13793)
        )
        (.node
          (.node (.leaf 42934) (.leaf 29242) (.leaf 0) (.leaf 0))
          (.leaf 29855)
          (.leaf 15268)
          (.leaf 130014)
        )
      )
      (.node
        (.node
          (.node (.leaf 25754) (.leaf 7820) (.leaf 0) (.leaf 0))
          (.node (.leaf 25952) (.leaf 34977) (.leaf 0) (.leaf 0))
          (.leaf 61212)
          (.leaf 33551)
        )
        (.node
          (.node (.leaf 9618) (.leaf 45578) (.leaf 0) (.leaf 0))
          (.leaf 73156)
          (.leaf 24562)
          (.leaf 14091)
        )
        (.node
          (.node (.leaf 15949) (.leaf 25361) (.leaf 0) (.leaf 0))
          (.leaf 56563)
          (.leaf 6403)
          (.leaf 30435)
        )
        (.node
          (.node (.leaf 106046) (.leaf 7478) (.leaf 0) (.leaf 0))
          (.leaf 9366)
          (.leaf 18025)
          (.leaf 25089)
        )
      )
    )
  )

@[expose] def kl12_p32_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6474) (.leaf 94546) (.leaf 0) (.leaf 0))
          (.node (.leaf 47521) (.leaf 38647) (.leaf 0) (.leaf 0))
          (.leaf 42876)
          (.leaf 14109)
        )
        (.node
          (.node (.leaf 28303) (.leaf 23109) (.leaf 0) (.leaf 0))
          (.node (.leaf 22130) (.leaf 19169) (.leaf 0) (.leaf 0))
          (.leaf 10278)
          (.leaf 127094)
        )
        (.node
          (.node (.leaf 61380) (.leaf 22987) (.leaf 0) (.leaf 0))
          (.leaf 11824)
          (.leaf 16673)
          (.leaf 71905)
        )
        (.node
          (.node (.leaf 17316) (.leaf 22827) (.leaf 0) (.leaf 0))
          (.leaf 66118)
          (.leaf 79404)
          (.leaf 9534)
        )
      )
      (.node
        (.node
          (.node (.leaf 125439) (.leaf 71832) (.leaf 0) (.leaf 0))
          (.node (.leaf 91069) (.leaf 12122) (.leaf 0) (.leaf 0))
          (.leaf 9708)
          (.leaf 15293)
        )
        (.node
          (.node (.leaf 45746) (.leaf 10775) (.leaf 0) (.leaf 0))
          (.node (.leaf 13629) (.leaf 18357) (.leaf 0) (.leaf 0))
          (.leaf 51648)
          (.leaf 43076)
        )
        (.node
          (.node (.leaf 6585) (.leaf 63306) (.leaf 0) (.leaf 0))
          (.leaf 71851)
          (.leaf 25286)
          (.leaf 11051)
        )
        (.node
          (.node (.leaf 16625) (.leaf 23524) (.leaf 0) (.leaf 0))
          (.leaf 89218)
          (.leaf 5345)
          (.leaf 41597)
        )
      )
      (.node
        (.node
          (.node (.leaf 56400) (.leaf 19251) (.leaf 0) (.leaf 0))
          (.node (.leaf 9527) (.leaf 105531) (.leaf 0) (.leaf 0))
          (.leaf 35866)
          (.leaf 20158)
        )
        (.node
          (.node (.leaf 17518) (.leaf 71943) (.leaf 0) (.leaf 0))
          (.node (.leaf 17296) (.leaf 32306) (.leaf 0) (.leaf 0))
          (.leaf 27736)
          (.leaf 9333)
        )
        (.node
          (.node (.leaf 41846) (.leaf 18838) (.leaf 0) (.leaf 0))
          (.leaf 37385)
          (.leaf 7971)
          (.leaf 26220)
        )
        (.node
          (.node (.leaf 31762) (.leaf 38680) (.leaf 0) (.leaf 0))
          (.leaf 13129)
          (.leaf 36001)
          (.leaf 30450)
        )
      )
      (.node
        (.node
          (.node (.leaf 10027) (.leaf 11788) (.leaf 0) (.leaf 0))
          (.node (.leaf 34708) (.leaf 54585) (.leaf 0) (.leaf 0))
          (.leaf 46064)
          (.leaf 12003)
        )
        (.node
          (.node (.leaf 30566) (.leaf 73882) (.leaf 0) (.leaf 0))
          (.leaf 48317)
          (.leaf 20456)
          (.leaf 34269)
        )
        (.node
          (.node (.leaf 22340) (.leaf 19027) (.leaf 0) (.leaf 0))
          (.leaf 9089)
          (.leaf 46660)
          (.leaf 19869)
        )
        (.node
          (.node (.leaf 6581) (.leaf 42804) (.leaf 0) (.leaf 0))
          (.leaf 20102)
          (.leaf 30061)
          (.leaf 7025)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39518) (.leaf 89833) (.leaf 0) (.leaf 0))
          (.node (.leaf 21688) (.leaf 14942) (.leaf 0) (.leaf 0))
          (.leaf 9585)
          (.leaf 493930)
        )
        (.node
          (.node (.leaf 48280) (.leaf 19802) (.leaf 0) (.leaf 0))
          (.node (.leaf 5876) (.leaf 82870) (.leaf 0) (.leaf 0))
          (.leaf 33956)
          (.leaf 25036)
        )
        (.node
          (.node (.leaf 7790) (.leaf 148680) (.leaf 0) (.leaf 0))
          (.leaf 17694)
          (.leaf 19351)
          (.leaf 10446)
        )
        (.node
          (.node (.leaf 37773) (.leaf 62796) (.leaf 0) (.leaf 0))
          (.leaf 66659)
          (.leaf 10994)
          (.leaf 16031)
        )
      )
      (.node
        (.node
          (.node (.leaf 44309) (.leaf 6307) (.leaf 0) (.leaf 0))
          (.node (.leaf 32012) (.leaf 37567) (.leaf 0) (.leaf 0))
          (.leaf 13941)
          (.leaf 96551)
        )
        (.node
          (.node (.leaf 14388) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.node (.leaf 165503) (.leaf 35836) (.leaf 0) (.leaf 0))
          (.leaf 214978)
          (.leaf 6190)
        )
        (.node
          (.node (.leaf 51429) (.leaf 53633) (.leaf 0) (.leaf 0))
          (.leaf 23118)
          (.leaf 28070)
          (.leaf 55367)
        )
        (.node
          (.node (.leaf 23496) (.leaf 9458) (.leaf 0) (.leaf 0))
          (.leaf 6232)
          (.leaf 55707)
          (.leaf 22026)
        )
      )
      (.node
        (.node
          (.node (.leaf 11312) (.leaf 24917) (.leaf 0) (.leaf 0))
          (.node (.leaf 55342) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.leaf 26266)
          (.leaf 11922)
        )
        (.node
          (.node (.leaf 14221) (.leaf 16924) (.leaf 0) (.leaf 0))
          (.node (.leaf 37755) (.leaf 9175) (.leaf 0) (.leaf 0))
          (.leaf 8565)
          (.leaf 30243)
        )
        (.node
          (.node (.leaf 108061) (.leaf 6874) (.leaf 0) (.leaf 0))
          (.leaf 9390)
          (.leaf 30417)
          (.leaf 66100)
        )
        (.node
          (.node (.leaf 49751) (.leaf 29050) (.leaf 0) (.leaf 0))
          (.leaf 111277)
          (.leaf 45045)
          (.leaf 6425)
        )
      )
      (.node
        (.node
          (.node (.leaf 154311) (.leaf 21948) (.leaf 0) (.leaf 0))
          (.node (.leaf 34002) (.leaf 7593) (.leaf 0) (.leaf 0))
          (.leaf 10568)
          (.leaf 24691)
        )
        (.node
          (.node (.leaf 25387) (.leaf 8721) (.leaf 0) (.leaf 0))
          (.leaf 11642)
          (.leaf 32175)
          (.leaf 71143)
        )
        (.node
          (.node (.leaf 7394) (.leaf 67417) (.leaf 0) (.leaf 0))
          (.leaf 48669)
          (.leaf 25555)
          (.leaf 13846)
        )
        (.node
          (.node (.leaf 32319) (.leaf 24843) (.leaf 0) (.leaf 0))
          (.leaf 24814)
          (.leaf 10997)
          (.leaf 46280)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24319) (.leaf 8719) (.leaf 0) (.leaf 0))
          (.node (.leaf 12164) (.leaf 21652) (.leaf 0) (.leaf 0))
          (.leaf 31415)
          (.leaf 52437)
        )
        (.node
          (.node (.leaf 7398) (.leaf 83845) (.leaf 0) (.leaf 0))
          (.node (.leaf 53506) (.leaf 76506) (.leaf 0) (.leaf 0))
          (.leaf 21574)
          (.leaf 14323)
        )
        (.node
          (.node (.leaf 19186) (.leaf 24244) (.leaf 0) (.leaf 0))
          (.leaf 35995)
          (.leaf 6599)
          (.leaf 35678)
        )
        (.node
          (.node (.leaf 50358) (.leaf 12205) (.leaf 0) (.leaf 0))
          (.leaf 6069)
          (.leaf 21907)
          (.leaf 28036)
        )
      )
      (.node
        (.node
          (.node (.leaf 6820) (.leaf 53719) (.leaf 0) (.leaf 0))
          (.node (.leaf 25279) (.leaf 22053) (.leaf 0) (.leaf 0))
          (.leaf 27762)
          (.leaf 6917)
        )
        (.node
          (.node (.leaf 24159) (.leaf 44803) (.leaf 0) (.leaf 0))
          (.node (.leaf 42488) (.leaf 12167) (.leaf 0) (.leaf 0))
          (.leaf 24289)
          (.leaf 12299)
        )
        (.node
          (.node (.leaf 20767) (.leaf 10267) (.leaf 0) (.leaf 0))
          (.leaf 13156)
          (.leaf 69680)
          (.leaf 151067)
        )
        (.node
          (.node (.leaf 8809) (.leaf 59047) (.leaf 0) (.leaf 0))
          (.leaf 130119)
          (.leaf 18165)
          (.leaf 26975)
        )
      )
      (.node
        (.node
          (.node (.leaf 43786) (.leaf 44220) (.leaf 0) (.leaf 0))
          (.node (.leaf 17665) (.leaf 6768) (.leaf 0) (.leaf 0))
          (.leaf 29325)
          (.leaf 86898)
        )
        (.node
          (.node (.leaf 22821) (.leaf 12370) (.leaf 0) (.leaf 0))
          (.leaf 5214)
          (.leaf 151485)
          (.leaf 21934)
        )
        (.node
          (.node (.leaf 11596) (.leaf 30127) (.leaf 0) (.leaf 0))
          (.leaf 15249)
          (.leaf 45738)
          (.leaf 8011)
        )
        (.node
          (.node (.leaf 36785) (.leaf 41849) (.leaf 0) (.leaf 0))
          (.leaf 60122)
          (.leaf 9560)
          (.leaf 19530)
        )
      )
      (.node
        (.node
          (.node (.leaf 48953) (.leaf 6944) (.leaf 0) (.leaf 0))
          (.node (.leaf 32435) (.leaf 49788) (.leaf 0) (.leaf 0))
          (.leaf 17625)
          (.leaf 27317)
        )
        (.node
          (.node (.leaf 25872) (.leaf 39932) (.leaf 0) (.leaf 0))
          (.leaf 83969)
          (.leaf 35372)
          (.leaf 6578)
        )
        (.node
          (.node (.leaf 167526) (.leaf 114525) (.leaf 0) (.leaf 0))
          (.leaf 34781)
          (.leaf 12883)
          (.leaf 43105)
        )
        (.node
          (.node (.leaf 41289) (.leaf 19412) (.leaf 0) (.leaf 0))
          (.leaf 6974)
          (.leaf 31584)
          (.leaf 53898)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18742) (.leaf 18381) (.leaf 0) (.leaf 0))
          (.node (.leaf 63002) (.leaf 18585) (.leaf 0) (.leaf 0))
          (.leaf 36250)
          (.leaf 11670)
        )
        (.node
          (.node (.leaf 50959) (.leaf 64667) (.leaf 0) (.leaf 0))
          (.node (.leaf 28842) (.leaf 11778) (.leaf 0) (.leaf 0))
          (.leaf 16622)
          (.leaf 26304)
        )
        (.node
          (.node (.leaf 53083) (.leaf 21617) (.leaf 0) (.leaf 0))
          (.leaf 6835)
          (.leaf 38429)
          (.leaf 35858)
        )
        (.node
          (.node (.leaf 9524) (.leaf 35592) (.leaf 0) (.leaf 0))
          (.leaf 20798)
          (.leaf 42779)
          (.leaf 8945)
        )
      )
      (.node
        (.node
          (.node (.leaf 27006) (.leaf 30664) (.leaf 0) (.leaf 0))
          (.node (.leaf 29417) (.leaf 18681) (.leaf 0) (.leaf 0))
          (.leaf 6008)
          (.leaf 45108)
        )
        (.node
          (.node (.leaf 56636) (.leaf 5717) (.leaf 0) (.leaf 0))
          (.node (.leaf 5872) (.leaf 89414) (.leaf 0) (.leaf 0))
          (.leaf 54217)
          (.leaf 30495)
        )
        (.node
          (.node (.leaf 11771) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.leaf 26217)
          (.leaf 32674)
          (.leaf 16670)
        )
        (.node
          (.node (.leaf 37650) (.leaf 78753) (.leaf 0) (.leaf 0))
          (.leaf 28377)
          (.leaf 9581)
          (.leaf 112976)
        )
      )
      (.node
        (.node
          (.node (.leaf 38644) (.leaf 14930) (.leaf 0) (.leaf 0))
          (.node (.leaf 17765) (.leaf 19436) (.leaf 0) (.leaf 0))
          (.leaf 61884)
          (.leaf 56317)
        )
        (.node
          (.node (.leaf 7537) (.leaf 64161) (.leaf 0) (.leaf 0))
          (.leaf 46109)
          (.leaf 24147)
          (.leaf 22919)
        )
        (.node
          (.node (.leaf 17189) (.leaf 32642) (.leaf 0) (.leaf 0))
          (.leaf 29012)
          (.leaf 10458)
          (.leaf 79679)
        )
        (.node
          (.node (.leaf 100417) (.leaf 10949) (.leaf 0) (.leaf 0))
          (.leaf 11303)
          (.leaf 11727)
          (.leaf 48617)
        )
      )
      (.node
        (.node
          (.node (.leaf 11233) (.leaf 42545) (.leaf 0) (.leaf 0))
          (.node (.leaf 14751) (.leaf 52651) (.leaf 0) (.leaf 0))
          (.leaf 43840)
          (.leaf 11645)
        )
        (.node
          (.node (.leaf 81045) (.leaf 23444) (.leaf 0) (.leaf 0))
          (.leaf 88119)
          (.leaf 9103)
          (.leaf 19373)
        )
        (.node
          (.node (.leaf 21522) (.leaf 9984) (.leaf 0) (.leaf 0))
          (.leaf 14561)
          (.leaf 62097)
          (.leaf 30086)
        )
        (.node
          (.node (.leaf 6930) (.leaf 57860) (.leaf 0) (.leaf 0))
          (.leaf 240461)
          (.leaf 30180)
          (.leaf 11204)
        )
      )
    )
  )

@[expose] def kl12_p32_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 57725) (.leaf 32179) (.leaf 0) (.leaf 0))
          (.node (.leaf 89301) (.leaf 8284) (.leaf 0) (.leaf 0))
          (.leaf 14907)
          (.leaf 13110)
        )
        (.node
          (.node (.leaf 39531) (.leaf 14499) (.leaf 0) (.leaf 0))
          (.node (.leaf 55436) (.leaf 23125) (.leaf 0) (.leaf 0))
          (.leaf 35516)
          (.leaf 59779)
        )
        (.node
          (.node (.leaf 9355) (.leaf 107134) (.leaf 0) (.leaf 0))
          (.leaf 73007)
          (.leaf 18289)
          (.leaf 33642)
        )
        (.node
          (.node (.leaf 14419) (.leaf 30543) (.leaf 0) (.leaf 0))
          (.leaf 20559)
          (.leaf 8707)
          (.leaf 44381)
        )
      )
      (.node
        (.node
          (.node (.leaf 19697) (.leaf 11539) (.leaf 0) (.leaf 0))
          (.node (.leaf 10970) (.leaf 29657) (.leaf 0) (.leaf 0))
          (.leaf 84979)
          (.leaf 24119)
        )
        (.node
          (.node (.leaf 11531) (.leaf 45220) (.leaf 0) (.leaf 0))
          (.node (.leaf 19405) (.leaf 28572) (.leaf 0) (.leaf 0))
          (.leaf 40650)
          (.leaf 6778)
        )
        (.node
          (.node (.leaf 245419) (.leaf 30727) (.leaf 0) (.leaf 0))
          (.leaf 73269)
          (.leaf 13614)
          (.leaf 30070)
        )
        (.node
          (.node (.leaf 39804) (.leaf 7435) (.leaf 0) (.leaf 0))
          (.leaf 16440)
          (.leaf 201269)
          (.leaf 37273)
        )
      )
      (.node
        (.node
          (.node (.leaf 25796) (.leaf 19642) (.leaf 0) (.leaf 0))
          (.node (.leaf 58205) (.leaf 22841) (.leaf 0) (.leaf 0))
          (.leaf 31840)
          (.leaf 8412)
        )
        (.node
          (.node (.leaf 52679) (.leaf 61772) (.leaf 0) (.leaf 0))
          (.node (.leaf 21697) (.leaf 12355) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 52012)
        )
        (.node
          (.node (.leaf 47455) (.leaf 13276) (.leaf 0) (.leaf 0))
          (.leaf 9423)
          (.leaf 26535)
          (.leaf 18907)
        )
        (.node
          (.node (.leaf 7257) (.leaf 38700) (.leaf 0) (.leaf 0))
          (.leaf 16501)
          (.leaf 40237)
          (.leaf 5944)
        )
      )
      (.node
        (.node
          (.node (.leaf 23443) (.leaf 32060) (.leaf 0) (.leaf 0))
          (.node (.leaf 40500) (.leaf 23017) (.leaf 0) (.leaf 0))
          (.leaf 6803)
          (.leaf 55314)
        )
        (.node
          (.node (.leaf 39746) (.leaf 8234) (.leaf 0) (.leaf 0))
          (.leaf 6039)
          (.leaf 23648)
          (.leaf 28520)
        )
        (.node
          (.node (.leaf 12066) (.leaf 13513) (.leaf 0) (.leaf 0))
          (.leaf 27846)
          (.leaf 32105)
          (.leaf 18212)
        )
        (.node
          (.node (.leaf 39662) (.leaf 82517) (.leaf 0) (.leaf 0))
          (.leaf 33638)
          (.leaf 9383)
          (.leaf 96703)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36127) (.leaf 6151) (.leaf 0) (.leaf 0))
          (.node (.leaf 12591) (.leaf 65843) (.leaf 0) (.leaf 0))
          (.leaf 20197)
          (.leaf 24656)
        )
        (.node
          (.node (.leaf 13170) (.leaf 23186) (.leaf 0) (.leaf 0))
          (.node (.leaf 46774) (.leaf 46666) (.leaf 0) (.leaf 0))
          (.leaf 63927)
          (.leaf 11945)
        )
        (.node
          (.node (.leaf 29080) (.leaf 43643) (.leaf 0) (.leaf 0))
          (.leaf 27854)
          (.leaf 42838)
          (.leaf 46453)
        )
        (.node
          (.node (.leaf 26344) (.leaf 33538) (.leaf 0) (.leaf 0))
          (.leaf 10139)
          (.leaf 40325)
          (.leaf 28820)
        )
      )
      (.node
        (.node
          (.node (.leaf 7517) (.leaf 70839) (.leaf 0) (.leaf 0))
          (.node (.leaf 43529) (.leaf 38164) (.leaf 0) (.leaf 0))
          (.leaf 37989)
          (.leaf 14719)
        )
        (.node
          (.node (.leaf 23671) (.leaf 29418) (.leaf 0) (.leaf 0))
          (.node (.leaf 21815) (.leaf 12454) (.leaf 0) (.leaf 0))
          (.leaf 12524)
          (.leaf 86721)
        )
        (.node
          (.node (.leaf 68454) (.leaf 7979) (.leaf 0) (.leaf 0))
          (.leaf 10302)
          (.leaf 17937)
          (.leaf 37013)
        )
        (.node
          (.node (.leaf 13062) (.leaf 17518) (.leaf 0) (.leaf 0))
          (.leaf 132372)
          (.leaf 45268)
          (.leaf 11870)
        )
      )
      (.node
        (.node
          (.node (.leaf 174094) (.leaf 41809) (.leaf 0) (.leaf 0))
          (.node (.leaf 70950) (.leaf 8260) (.leaf 0) (.leaf 0))
          (.leaf 6421)
          (.leaf 20911)
        )
        (.node
          (.node (.leaf 23573) (.leaf 8086) (.leaf 0) (.leaf 0))
          (.node (.leaf 31604) (.leaf 51709) (.leaf 0) (.leaf 0))
          (.leaf 44881)
          (.leaf 63077)
        )
        (.node
          (.node (.leaf 7467) (.leaf 26710) (.leaf 0) (.leaf 0))
          (.leaf 52724)
          (.leaf 34501)
          (.leaf 11661)
        )
        (.node
          (.node (.leaf 17856) (.leaf 20842) (.leaf 0) (.leaf 0))
          (.leaf 135902)
          (.leaf 6056)
          (.leaf 110971)
        )
      )
      (.node
        (.node
          (.node (.leaf 33692) (.leaf 10460) (.leaf 0) (.leaf 0))
          (.node (.leaf 7570) (.leaf 71544) (.leaf 0) (.leaf 0))
          (.leaf 39929)
          (.leaf 23061)
        )
        (.node
          (.node (.leaf 9547) (.leaf 72067) (.leaf 0) (.leaf 0))
          (.leaf 25024)
          (.leaf 41074)
          (.leaf 6135)
        )
        (.node
          (.node (.leaf 108299) (.leaf 20498) (.leaf 0) (.leaf 0))
          (.leaf 34598)
          (.leaf 5880)
          (.leaf 29432)
        )
        (.node
          (.node (.leaf 24109) (.leaf 13923) (.leaf 0) (.leaf 0))
          (.leaf 8934)
          (.leaf 23097)
          (.leaf 38277)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16468) (.leaf 41666) (.leaf 0) (.leaf 0))
          (.node (.leaf 14240) (.leaf 18019) (.leaf 0) (.leaf 0))
          (.leaf 26414)
          (.leaf 8040)
        )
        (.node
          (.node (.leaf 61541) (.leaf 20733) (.leaf 0) (.leaf 0))
          (.node (.leaf 30937) (.leaf 12174) (.leaf 0) (.leaf 0))
          (.leaf 7013)
          (.leaf 21789)
        )
        (.node
          (.node (.leaf 23100) (.leaf 13809) (.leaf 0) (.leaf 0))
          (.leaf 12856)
          (.leaf 29060)
          (.leaf 74955)
        )
        (.node
          (.node (.leaf 9362) (.leaf 40154) (.leaf 0) (.leaf 0))
          (.leaf 44811)
          (.leaf 27615)
          (.leaf 17409)
        )
      )
      (.node
        (.node
          (.node (.leaf 55774) (.leaf 96446) (.leaf 0) (.leaf 0))
          (.node (.leaf 20884) (.leaf 11359) (.leaf 0) (.leaf 0))
          (.leaf 13444)
          (.leaf 75858)
        )
        (.node
          (.node (.leaf 35184) (.leaf 17594) (.leaf 0) (.leaf 0))
          (.node (.leaf 7144) (.leaf 237894) (.leaf 0) (.leaf 0))
          (.leaf 32633)
          (.leaf 24903)
        )
        (.node
          (.node (.leaf 7698) (.leaf 86011) (.leaf 0) (.leaf 0))
          (.leaf 44298)
          (.leaf 30437)
          (.leaf 8512)
        )
        (.node
          (.node (.leaf 31065) (.leaf 30329) (.leaf 0) (.leaf 0))
          (.leaf 35472)
          (.leaf 14840)
          (.leaf 17588)
        )
      )
      (.node
        (.node
          (.node (.leaf 49295) (.leaf 6122) (.leaf 0) (.leaf 0))
          (.node (.leaf 21165) (.leaf 31231) (.leaf 0) (.leaf 0))
          (.leaf 14058)
          (.leaf 62245)
        )
        (.node
          (.node (.leaf 9635) (.leaf 22315) (.leaf 0) (.leaf 0))
          (.leaf 67761)
          (.leaf 110649)
          (.leaf 11828)
        )
        (.node
          (.node (.leaf 126826) (.leaf 38746) (.leaf 0) (.leaf 0))
          (.leaf 22284)
          (.leaf 25198)
          (.leaf 71764)
        )
        (.node
          (.node (.leaf 26915) (.leaf 13944) (.leaf 0) (.leaf 0))
          (.leaf 9023)
          (.leaf 71604)
          (.leaf 27287)
        )
      )
      (.node
        (.node
          (.node (.leaf 7661) (.leaf 31437) (.leaf 0) (.leaf 0))
          (.node (.leaf 81741) (.leaf 36809) (.leaf 0) (.leaf 0))
          (.leaf 21743)
          (.leaf 16579)
        )
        (.node
          (.node (.leaf 14942) (.leaf 44833) (.leaf 0) (.leaf 0))
          (.leaf 44058)
          (.leaf 16406)
          (.leaf 33208)
        )
        (.node
          (.node (.leaf 42818) (.leaf 7588) (.leaf 0) (.leaf 0))
          (.leaf 12276)
          (.leaf 19310)
          (.leaf 33192)
        )
        (.node
          (.node (.leaf 40161) (.leaf 80636) (.leaf 0) (.leaf 0))
          (.leaf 56006)
          (.leaf 90940)
          (.leaf 6613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20148) (.leaf 75717) (.leaf 0) (.leaf 0))
          (.node (.leaf 32983) (.leaf 61689) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 33415)
        )
        (.node
          (.node (.leaf 70645) (.leaf 12696) (.leaf 0) (.leaf 0))
          (.node (.leaf 11925) (.leaf 72901) (.leaf 0) (.leaf 0))
          (.leaf 20344)
          (.leaf 29353)
        )
        (.node
          (.node (.leaf 21808) (.leaf 17000) (.leaf 0) (.leaf 0))
          (.leaf 103751)
          (.leaf 34279)
          (.leaf 9068)
        )
        (.node
          (.node (.leaf 83339) (.leaf 72606) (.leaf 0) (.leaf 0))
          (.leaf 21332)
          (.leaf 10434)
          (.leaf 33514)
        )
      )
      (.node
        (.node
          (.node (.leaf 23348) (.leaf 18240) (.leaf 0) (.leaf 0))
          (.node (.leaf 12641) (.leaf 34833) (.leaf 0) (.leaf 0))
          (.leaf 53663)
          (.leaf 71291)
        )
        (.node
          (.node (.leaf 8615) (.leaf 325725) (.leaf 0) (.leaf 0))
          (.node (.leaf 30564) (.leaf 53309) (.leaf 0) (.leaf 0))
          (.leaf 25152)
          (.leaf 13641)
        )
        (.node
          (.node (.leaf 22447) (.leaf 32242) (.leaf 0) (.leaf 0))
          (.leaf 31684)
          (.leaf 6821)
          (.leaf 31286)
        )
        (.node
          (.node (.leaf 47994) (.leaf 15276) (.leaf 0) (.leaf 0))
          (.leaf 10861)
          (.leaf 38218)
          (.leaf 19432)
        )
      )
      (.node
        (.node
          (.node (.leaf 6244) (.leaf 61399) (.leaf 0) (.leaf 0))
          (.node (.leaf 40479) (.leaf 23128) (.leaf 0) (.leaf 0))
          (.leaf 36228)
          (.leaf 7148)
        )
        (.node
          (.node (.leaf 20353) (.leaf 62611) (.leaf 0) (.leaf 0))
          (.leaf 35907)
          (.leaf 16099)
          (.leaf 14230)
        )
        (.node
          (.node (.leaf 33607) (.leaf 8291) (.leaf 0) (.leaf 0))
          (.leaf 11909)
          (.leaf 69392)
          (.leaf 65264)
        )
        (.node
          (.node (.leaf 5557) (.leaf 70603) (.leaf 0) (.leaf 0))
          (.leaf 87796)
          (.leaf 22622)
          (.leaf 15428)
        )
      )
      (.node
        (.node
          (.node (.leaf 46130) (.leaf 33407) (.leaf 0) (.leaf 0))
          (.node (.leaf 20288) (.leaf 11553) (.leaf 0) (.leaf 0))
          (.leaf 21713)
          (.leaf 51608)
        )
        (.node
          (.node (.leaf 30092) (.leaf 14505) (.leaf 0) (.leaf 0))
          (.leaf 10358)
          (.leaf 79476)
          (.leaf 20587)
        )
        (.node
          (.node (.leaf 17843) (.leaf 37581) (.leaf 0) (.leaf 0))
          (.leaf 13265)
          (.leaf 63058)
          (.leaf 7145)
        )
        (.node
          (.node (.leaf 42410) (.leaf 48332) (.leaf 0) (.leaf 0))
          (.leaf 79458)
          (.leaf 9767)
          (.leaf 22887)
        )
      )
    )
  )

@[expose] def kl12_p32_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47492) (.leaf 21985) (.leaf 0) (.leaf 0))
          (.node (.leaf 5104) (.leaf 52289) (.leaf 0) (.leaf 0))
          (.leaf 81230)
          (.leaf 24241)
        )
        (.node
          (.node (.leaf 8313) (.leaf 66405) (.leaf 0) (.leaf 0))
          (.node (.leaf 27503) (.leaf 20715) (.leaf 0) (.leaf 0))
          (.leaf 28294)
          (.leaf 6226)
        )
        (.node
          (.node (.leaf 23776) (.leaf 60478) (.leaf 0) (.leaf 0))
          (.leaf 38181)
          (.leaf 26232)
          (.leaf 18382)
        )
        (.node
          (.node (.leaf 34543) (.leaf 6330) (.leaf 0) (.leaf 0))
          (.leaf 11498)
          (.leaf 198985)
          (.leaf 127154)
        )
      )
      (.node
        (.node
          (.node (.leaf 28187) (.leaf 112554) (.leaf 0) (.leaf 0))
          (.node (.leaf 35254) (.leaf 62383) (.leaf 0) (.leaf 0))
          (.leaf 65287)
          (.leaf 12248)
        )
        (.node
          (.node (.leaf 46494) (.leaf 48165) (.leaf 0) (.leaf 0))
          (.node (.leaf 25356) (.leaf 8295) (.leaf 0) (.leaf 0))
          (.leaf 26455)
          (.leaf 84937)
        )
        (.node
          (.node (.leaf 19788) (.leaf 14680) (.leaf 0) (.leaf 0))
          (.leaf 8617)
          (.leaf 68929)
          (.leaf 24491)
        )
        (.node
          (.node (.leaf 16937) (.leaf 35388) (.leaf 0) (.leaf 0))
          (.leaf 14000)
          (.leaf 32485)
          (.leaf 7768)
        )
      )
      (.node
        (.node
          (.node (.leaf 18330) (.leaf 28599) (.leaf 0) (.leaf 0))
          (.node (.leaf 34592) (.leaf 13550) (.leaf 0) (.leaf 0))
          (.leaf 8391)
          (.leaf 35234)
        )
        (.node
          (.node (.leaf 68715) (.leaf 9663) (.leaf 0) (.leaf 0))
          (.node (.leaf 15374) (.leaf 42955) (.leaf 0) (.leaf 0))
          (.leaf 21977)
          (.leaf 38869)
        )
        (.node
          (.node (.leaf 17851) (.leaf 27136) (.leaf 0) (.leaf 0))
          (.leaf 247961)
          (.leaf 35960)
          (.leaf 7708)
        )
        (.node
          (.node (.leaf 101670) (.leaf 47081) (.leaf 0) (.leaf 0))
          (.leaf 23259)
          (.leaf 13073)
          (.leaf 43140)
        )
      )
      (.node
        (.node
          (.node (.leaf 31878) (.leaf 9253) (.leaf 0) (.leaf 0))
          (.node (.leaf 11343) (.leaf 15541) (.leaf 0) (.leaf 0))
          (.leaf 33875)
          (.leaf 56078)
        )
        (.node
          (.node (.leaf 6299) (.leaf 136152) (.leaf 0) (.leaf 0))
          (.leaf 32318)
          (.leaf 21236)
          (.leaf 9370)
        )
        (.node
          (.node (.leaf 17905) (.leaf 26149) (.leaf 0) (.leaf 0))
          (.leaf 39865)
          (.leaf 8123)
          (.leaf 35231)
        )
        (.node
          (.node (.leaf 36136) (.leaf 13976) (.leaf 0) (.leaf 0))
          (.leaf 10084)
          (.leaf 16802)
          (.leaf 32960)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6248) (.leaf 65000) (.leaf 0) (.leaf 0))
          (.node (.leaf 27940) (.leaf 92828) (.leaf 0) (.leaf 0))
          (.leaf 20163)
          (.leaf 11783)
        )
        (.node
          (.node (.leaf 28519) (.leaf 21046) (.leaf 0) (.leaf 0))
          (.node (.leaf 49385) (.leaf 27181) (.leaf 0) (.leaf 0))
          (.leaf 8152)
          (.leaf 64779)
        )
        (.node
          (.node (.leaf 42582) (.leaf 6598) (.leaf 0) (.leaf 0))
          (.leaf 7174)
          (.leaf 48829)
          (.leaf 23851)
        )
        (.node
          (.node (.leaf 9218) (.leaf 14904) (.leaf 0) (.leaf 0))
          (.leaf 23618)
          (.leaf 34602)
          (.leaf 22059)
        )
      )
      (.node
        (.node
          (.node (.leaf 29854) (.leaf 70412) (.leaf 0) (.leaf 0))
          (.node (.leaf 50856) (.leaf 10185) (.leaf 0) (.leaf 0))
          (.leaf 9219)
          (.leaf 12291)
        )
        (.node
          (.node (.leaf 28194) (.leaf 8680) (.leaf 0) (.leaf 0))
          (.node (.leaf 21315) (.leaf 26211) (.leaf 0) (.leaf 0))
          (.leaf 64011)
          (.leaf 49435)
        )
        (.node
          (.node (.leaf 6243) (.leaf 104006) (.leaf 0) (.leaf 0))
          (.leaf 42014)
          (.leaf 21245)
          (.leaf 26713)
        )
        (.node
          (.node (.leaf 19088) (.leaf 21488) (.leaf 0) (.leaf 0))
          (.leaf 22035)
          (.leaf 6718)
          (.leaf 109232)
        )
      )
      (.node
        (.node
          (.node (.leaf 26766) (.leaf 13378) (.leaf 0) (.leaf 0))
          (.node (.leaf 18133) (.leaf 43294) (.leaf 0) (.leaf 0))
          (.leaf 238579)
          (.leaf 51589)
        )
        (.node
          (.node (.leaf 15933) (.leaf 38961) (.leaf 0) (.leaf 0))
          (.node (.leaf 18759) (.leaf 61085) (.leaf 0) (.leaf 0))
          (.leaf 36652)
          (.leaf 7939)
        )
        (.node
          (.node (.leaf 119287) (.leaf 26654) (.leaf 0) (.leaf 0))
          (.leaf 57320)
          (.leaf 15887)
          (.leaf 20590)
        )
        (.node
          (.node (.leaf 27406) (.leaf 7090) (.leaf 0) (.leaf 0))
          (.leaf 18391)
          (.leaf 77152)
          (.leaf 52773)
        )
      )
      (.node
        (.node
          (.node (.leaf 21658) (.leaf 27344) (.leaf 0) (.leaf 0))
          (.node (.leaf 54435) (.leaf 24126) (.leaf 0) (.leaf 0))
          (.leaf 45824)
          (.leaf 6801)
        )
        (.node
          (.node (.leaf 48675) (.leaf 57000) (.leaf 0) (.leaf 0))
          (.leaf 21358)
          (.leaf 12409)
          (.leaf 40864)
        )
        (.node
          (.node (.leaf 97595) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.leaf 6030)
          (.leaf 59365)
          (.leaf 32879)
        )
        (.node
          (.node (.leaf 6987) (.leaf 39746) (.leaf 0) (.leaf 0))
          (.leaf 18772)
          (.leaf 44171)
          (.leaf 6671)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76309) (.leaf 49656) (.leaf 0) (.leaf 0))
          (.node (.leaf 17612) (.leaf 16902) (.leaf 0) (.leaf 0))
          (.leaf 13846)
          (.leaf 21963)
        )
        (.node
          (.node (.leaf 45488) (.leaf 11801) (.leaf 0) (.leaf 0))
          (.node (.leaf 8043) (.leaf 110866) (.leaf 0) (.leaf 0))
          (.leaf 26618)
          (.leaf 28748)
        )
        (.node
          (.node (.leaf 10875) (.leaf 67396) (.leaf 0) (.leaf 0))
          (.leaf 22250)
          (.leaf 39416)
          (.leaf 6360)
        )
        (.node
          (.node (.leaf 79492) (.leaf 29910) (.leaf 0) (.leaf 0))
          (.leaf 59591)
          (.leaf 7293)
          (.leaf 35771)
        )
      )
      (.node
        (.node
          (.node (.leaf 29983) (.leaf 12751) (.leaf 0) (.leaf 0))
          (.node (.leaf 6664) (.leaf 174632) (.leaf 0) (.leaf 0))
          (.leaf 16379)
          (.leaf 26394)
        )
        (.node
          (.node (.leaf 13167) (.leaf 15584) (.leaf 0) (.leaf 0))
          (.node (.leaf 25558) (.leaf 44130) (.leaf 0) (.leaf 0))
          (.leaf 73801)
          (.leaf 14009)
        )
        (.node
          (.node (.leaf 38911) (.leaf 59196) (.leaf 0) (.leaf 0))
          (.leaf 46197)
          (.leaf 16969)
          (.leaf 108863)
        )
        (.node
          (.node (.leaf 27325) (.leaf 41884) (.leaf 0) (.leaf 0))
          (.leaf 7117)
          (.leaf 73355)
          (.leaf 19603)
        )
      )
      (.node
        (.node
          (.node (.leaf 6384) (.leaf 64528) (.leaf 0) (.leaf 0))
          (.node (.leaf 37120) (.leaf 29495) (.leaf 0) (.leaf 0))
          (.leaf 21583)
          (.leaf 15265)
        )
        (.node
          (.node (.leaf 35914) (.leaf 29269) (.leaf 0) (.leaf 0))
          (.leaf 31385)
          (.leaf 8179)
          (.leaf 109711)
        )
        (.node
          (.node (.leaf 37005) (.leaf 10035) (.leaf 0) (.leaf 0))
          (.leaf 18956)
          (.leaf 16311)
          (.leaf 39198)
        )
        (.node
          (.node (.leaf 16938) (.leaf 27918) (.leaf 0) (.leaf 0))
          (.leaf 43341)
          (.leaf 145029)
          (.leaf 8603)
        )
      )
      (.node
        (.node
          (.node (.leaf 71475) (.leaf 43226) (.leaf 0) (.leaf 0))
          (.node (.leaf 173535) (.leaf 7403) (.leaf 0) (.leaf 0))
          (.leaf 12574)
          (.leaf 21542)
        )
        (.node
          (.node (.leaf 28246) (.leaf 16478) (.leaf 0) (.leaf 0))
          (.leaf 17494)
          (.leaf 55501)
          (.leaf 36188)
        )
        (.node
          (.node (.leaf 8662) (.leaf 26628) (.leaf 0) (.leaf 0))
          (.leaf 78103)
          (.leaf 25634)
          (.leaf 38716)
        )
        (.node
          (.node (.leaf 14303) (.leaf 31229) (.leaf 0) (.leaf 0))
          (.leaf 64766)
          (.leaf 8053)
          (.leaf 27528)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18037) (.leaf 6144) (.leaf 0) (.leaf 0))
          (.node (.leaf 26400) (.leaf 23394) (.leaf 0) (.leaf 0))
          (.leaf 47140)
          (.leaf 34071)
        )
        (.node
          (.node (.leaf 10557) (.leaf 38291) (.leaf 0) (.leaf 0))
          (.node (.leaf 59856) (.leaf 37115) (.leaf 0) (.leaf 0))
          (.leaf 20754)
          (.leaf 12442)
        )
        (.node
          (.node (.leaf 11727) (.leaf 25624) (.leaf 0) (.leaf 0))
          (.leaf 128727)
          (.leaf 7729)
          (.leaf 41765)
        )
        (.node
          (.node (.leaf 49835) (.leaf 9830) (.leaf 0) (.leaf 0))
          (.leaf 10405)
          (.leaf 18491)
          (.leaf 29438)
        )
      )
      (.node
        (.node
          (.node (.leaf 13257) (.leaf 50612) (.leaf 0) (.leaf 0))
          (.node (.leaf 16869) (.leaf 18023) (.leaf 0) (.leaf 0))
          (.leaf 24458)
          (.leaf 9986)
        )
        (.node
          (.node (.leaf 197141) (.leaf 24036) (.leaf 0) (.leaf 0))
          (.node (.leaf 29382) (.leaf 6493) (.leaf 0) (.leaf 0))
          (.leaf 7968)
          (.leaf 18048)
        )
        (.node
          (.node (.leaf 36114) (.leaf 20247) (.leaf 0) (.leaf 0))
          (.leaf 9903)
          (.leaf 33980)
          (.leaf 44086)
        )
        (.node
          (.node (.leaf 6143) (.leaf 27492) (.leaf 0) (.leaf 0))
          (.leaf 28138)
          (.leaf 35417)
          (.leaf 19632)
        )
      )
      (.node
        (.node
          (.node (.leaf 37146) (.leaf 85626) (.leaf 0) (.leaf 0))
          (.node (.leaf 23826) (.leaf 8862) (.leaf 0) (.leaf 0))
          (.leaf 15207)
          (.leaf 108057)
        )
        (.node
          (.node (.leaf 29401) (.leaf 15655) (.leaf 0) (.leaf 0))
          (.leaf 7018)
          (.leaf 43279)
          (.leaf 35653)
        )
        (.node
          (.node (.leaf 9899) (.leaf 95663) (.leaf 0) (.leaf 0))
          (.leaf 27886)
          (.leaf 22237)
          (.leaf 9500)
        )
        (.node
          (.node (.leaf 41428) (.leaf 39577) (.leaf 0) (.leaf 0))
          (.leaf 63305)
          (.leaf 11334)
          (.leaf 26575)
        )
      )
      (.node
        (.node
          (.node (.leaf 29623) (.leaf 5157) (.leaf 0) (.leaf 0))
          (.node (.leaf 15032) (.leaf 36795) (.leaf 0) (.leaf 0))
          (.leaf 14836)
          (.leaf 41254)
        )
        (.node
          (.node (.leaf 9642) (.leaf 17609) (.leaf 0) (.leaf 0))
          (.leaf 134241)
          (.leaf 87971)
          (.leaf 8207)
        )
        (.node
          (.node (.leaf 64394) (.leaf 35343) (.leaf 0) (.leaf 0))
          (.leaf 33808)
          (.leaf 18616)
          (.leaf 39511)
        )
        (.node
          (.node (.leaf 30973) (.leaf 12837) (.leaf 0) (.leaf 0))
          (.leaf 6300)
          (.leaf 66220)
          (.leaf 26723)
        )
      )
    )
  )

@[expose] def kl12_p32_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9349) (.leaf 14738) (.leaf 0) (.leaf 0))
          (.node (.leaf 95411) (.leaf 38330) (.leaf 0) (.leaf 0))
          (.leaf 70353)
          (.leaf 11695)
        )
        (.node
          (.node (.leaf 62210) (.leaf 60797) (.leaf 0) (.leaf 0))
          (.node (.leaf 18605) (.leaf 10871) (.leaf 0) (.leaf 0))
          (.leaf 12017)
          (.leaf 153052)
        )
        (.node
          (.node (.leaf 48590) (.leaf 21485) (.leaf 0) (.leaf 0))
          (.leaf 7352)
          (.leaf 80350)
          (.leaf 35632)
        )
        (.node
          (.node (.leaf 7681) (.leaf 154833) (.leaf 0) (.leaf 0))
          (.leaf 17808)
          (.leaf 32495)
          (.leaf 16669)
        )
      )
      (.node
        (.node
          (.node (.leaf 26110) (.leaf 39451) (.leaf 0) (.leaf 0))
          (.node (.leaf 35067) (.leaf 14872) (.leaf 0) (.leaf 0))
          (.leaf 7459)
          (.leaf 55539)
        )
        (.node
          (.node (.leaf 62651) (.leaf 7930) (.leaf 0) (.leaf 0))
          (.node (.leaf 52071) (.leaf 80175) (.leaf 0) (.leaf 0))
          (.leaf 14167)
          (.leaf 125884)
        )
        (.node
          (.node (.leaf 12719) (.leaf 18212) (.leaf 0) (.leaf 0))
          (.leaf 186184)
          (.leaf 61923)
          (.leaf 7725)
        )
        (.node
          (.node (.leaf 59445) (.leaf 62386) (.leaf 0) (.leaf 0))
          (.leaf 74810)
          (.leaf 31187)
          (.leaf 47304)
        )
      )
      (.node
        (.node
          (.node (.leaf 20527) (.leaf 6573) (.leaf 0) (.leaf 0))
          (.node (.leaf 27048) (.leaf 22877) (.leaf 0) (.leaf 0))
          (.leaf 127141)
          (.leaf 30780)
        )
        (.node
          (.node (.leaf 8242) (.leaf 24235) (.leaf 0) (.leaf 0))
          (.node (.leaf 41725) (.leaf 29862) (.leaf 0) (.leaf 0))
          (.leaf 22371)
          (.leaf 8882)
        )
        (.node
          (.node (.leaf 13062) (.leaf 24712) (.leaf 0) (.leaf 0))
          (.leaf 28384)
          (.leaf 7538)
          (.leaf 57787)
        )
        (.node
          (.node (.leaf 64445) (.leaf 6623) (.leaf 0) (.leaf 0))
          (.leaf 12727)
          (.leaf 29261)
          (.leaf 48630)
        )
      )
      (.node
        (.node
          (.node (.leaf 8735) (.leaf 33803) (.leaf 0) (.leaf 0))
          (.node (.leaf 25724) (.leaf 39598) (.leaf 0) (.leaf 0))
          (.leaf 33413)
          (.leaf 7973)
        )
        (.node
          (.node (.leaf 100716) (.leaf 22027) (.leaf 0) (.leaf 0))
          (.leaf 40259)
          (.leaf 8528)
          (.leaf 16788)
        )
        (.node
          (.node (.leaf 22600) (.leaf 9689) (.leaf 0) (.leaf 0))
          (.leaf 26006)
          (.leaf 27539)
          (.leaf 63176)
        )
        (.node
          (.node (.leaf 10403) (.leaf 53692) (.leaf 0) (.leaf 0))
          (.leaf 43986)
          (.leaf 39720)
          (.leaf 19550)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82319) (.leaf 25328) (.leaf 0) (.leaf 0))
          (.node (.leaf 39117) (.leaf 9370) (.leaf 0) (.leaf 0))
          (.leaf 6190)
          (.leaf 35333)
        )
        (.node
          (.node (.leaf 21944) (.leaf 21175) (.leaf 0) (.leaf 0))
          (.node (.leaf 15017) (.leaf 13409) (.leaf 0) (.leaf 0))
          (.leaf 26652)
          (.leaf 37654)
        )
        (.node
          (.node (.leaf 6485) (.leaf 54127) (.leaf 0) (.leaf 0))
          (.leaf 42897)
          (.leaf 20298)
          (.leaf 20066)
        )
        (.node
          (.node (.leaf 15775) (.leaf 24139) (.leaf 0) (.leaf 0))
          (.leaf 43604)
          (.leaf 9269)
          (.leaf 38584)
        )
      )
      (.node
        (.node
          (.node (.leaf 112297) (.leaf 22238) (.leaf 0) (.leaf 0))
          (.node (.leaf 7393) (.leaf 79785) (.leaf 0) (.leaf 0))
          (.leaf 80084)
          (.leaf 31586)
        )
        (.node
          (.node (.leaf 8913) (.leaf 63403) (.leaf 0) (.leaf 0))
          (.node (.leaf 34894) (.leaf 22022) (.leaf 0) (.leaf 0))
          (.leaf 20898)
          (.leaf 19180)
        )
        (.node
          (.node (.leaf 19857) (.leaf 87925) (.leaf 0) (.leaf 0))
          (.leaf 70450)
          (.leaf 14054)
          (.leaf 16140)
        )
        (.node
          (.node (.leaf 22855) (.leaf 10382) (.leaf 0) (.leaf 0))
          (.leaf 10947)
          (.leaf 84516)
          (.leaf 89949)
        )
      )
      (.node
        (.node
          (.node (.leaf 13685) (.leaf 23390) (.leaf 0) (.leaf 0))
          (.node (.leaf 44287) (.leaf 36697) (.leaf 0) (.leaf 0))
          (.leaf 52587)
          (.leaf 11984)
        )
        (.node
          (.node (.leaf 46829) (.leaf 65111) (.leaf 0) (.leaf 0))
          (.node (.leaf 20211) (.leaf 7792) (.leaf 0) (.leaf 0))
          (.leaf 75058)
          (.leaf 67940)
        )
        (.node
          (.node (.leaf 39972) (.leaf 18247) (.leaf 0) (.leaf 0))
          (.leaf 7616)
          (.leaf 86471)
          (.leaf 23706)
        )
        (.node
          (.node (.leaf 10921) (.leaf 27011) (.leaf 0) (.leaf 0))
          (.leaf 13011)
          (.leaf 34220)
          (.leaf 16191)
        )
      )
      (.node
        (.node
          (.node (.leaf 16628) (.leaf 28518) (.leaf 0) (.leaf 0))
          (.node (.leaf 49396) (.leaf 17398) (.leaf 0) (.leaf 0))
          (.leaf 9471)
          (.leaf 38668)
        )
        (.node
          (.node (.leaf 42398) (.leaf 6892) (.leaf 0) (.leaf 0))
          (.leaf 12628)
          (.leaf 22024)
          (.leaf 28735)
        )
        (.node
          (.node (.leaf 13768) (.leaf 20576) (.leaf 0) (.leaf 0))
          (.leaf 69208)
          (.leaf 49336)
          (.leaf 6527)
        )
        (.node
          (.node (.leaf 131366) (.leaf 71103) (.leaf 0) (.leaf 0))
          (.leaf 25821)
          (.leaf 11767)
          (.leaf 31790)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 152124) (.leaf 9829) (.leaf 0) (.leaf 0))
          (.node (.leaf 8785) (.leaf 35400) (.leaf 0) (.leaf 0))
          (.leaf 27990)
          (.leaf 30627)
        )
        (.node
          (.node (.leaf 26515) (.leaf 28928) (.leaf 0) (.leaf 0))
          (.node (.leaf 49730) (.leaf 21753) (.leaf 0) (.leaf 0))
          (.leaf 42135)
          (.leaf 8061)
        )
        (.node
          (.node (.leaf 55191) (.leaf 72308) (.leaf 0) (.leaf 0))
          (.leaf 18581)
          (.leaf 20794)
          (.leaf 37944)
        )
        (.node
          (.node (.leaf 52977) (.leaf 18433) (.leaf 0) (.leaf 0))
          (.leaf 9816)
          (.leaf 38586)
          (.leaf 29512)
        )
      )
      (.node
        (.node
          (.node (.leaf 11870) (.leaf 61236) (.leaf 0) (.leaf 0))
          (.node (.leaf 27288) (.leaf 84194) (.leaf 0) (.leaf 0))
          (.leaf 29381)
          (.leaf 10828)
        )
        (.node
          (.node (.leaf 21788) (.leaf 24317) (.leaf 0) (.leaf 0))
          (.node (.leaf 35376) (.leaf 16312) (.leaf 0) (.leaf 0))
          (.leaf 5879)
          (.leaf 77766)
        )
        (.node
          (.node (.leaf 45379) (.leaf 5729) (.leaf 0) (.leaf 0))
          (.leaf 6493)
          (.leaf 32383)
          (.leaf 43232)
        )
        (.node
          (.node (.leaf 13881) (.leaf 19203) (.leaf 0) (.leaf 0))
          (.leaf 18087)
          (.leaf 33153)
          (.leaf 11977)
        )
      )
      (.node
        (.node
          (.node (.leaf 30977) (.leaf 54121) (.leaf 0) (.leaf 0))
          (.node (.leaf 120714) (.leaf 6829) (.leaf 0) (.leaf 0))
          (.leaf 15695)
          (.leaf 12632)
        )
        (.node
          (.node (.leaf 39494) (.leaf 12994) (.leaf 0) (.leaf 0))
          (.leaf 15889)
          (.leaf 89594)
          (.leaf 59724)
        )
        (.node
          (.node (.leaf 6588) (.leaf 61355) (.leaf 0) (.leaf 0))
          (.leaf 45301)
          (.leaf 27473)
          (.leaf 26002)
        )
        (.node
          (.node (.leaf 24171) (.leaf 19718) (.leaf 0) (.leaf 0))
          (.leaf 42244)
          (.leaf 8951)
          (.leaf 79962)
        )
      )
      (.node
        (.node
          (.node (.leaf 26362) (.leaf 9986) (.leaf 0) (.leaf 0))
          (.node (.leaf 8107) (.leaf 30336) (.leaf 0) (.leaf 0))
          (.leaf 72501)
          (.leaf 19465)
        )
        (.node
          (.node (.leaf 12212) (.leaf 36367) (.leaf 0) (.leaf 0))
          (.leaf 22098)
          (.leaf 35176)
          (.leaf 8971)
        )
        (.node
          (.node (.leaf 55117) (.leaf 21777) (.leaf 0) (.leaf 0))
          (.leaf 110779)
          (.leaf 8772)
          (.leaf 31668)
        )
        (.node
          (.node (.leaf 20801) (.leaf 11003) (.leaf 0) (.leaf 0))
          (.leaf 13120)
          (.leaf 75220)
          (.leaf 31619)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12889) (.leaf 30430) (.leaf 0) (.leaf 0))
          (.node (.leaf 16023) (.leaf 25090) (.leaf 0) (.leaf 0))
          (.leaf 50548)
          (.leaf 6324)
        )
        (.node
          (.node (.leaf 121331) (.leaf 35839) (.leaf 0) (.leaf 0))
          (.node (.leaf 80903) (.leaf 8035) (.leaf 0) (.leaf 0))
          (.leaf 7864)
          (.leaf 19218)
        )
        (.node
          (.node (.leaf 26444) (.leaf 13459) (.leaf 0) (.leaf 0))
          (.leaf 13927)
          (.leaf 54833)
          (.leaf 37871)
        )
        (.node
          (.node (.leaf 6667) (.leaf 40614) (.leaf 0) (.leaf 0))
          (.leaf 59989)
          (.leaf 24482)
          (.leaf 14234)
        )
      )
      (.node
        (.node
          (.node (.leaf 95968) (.leaf 29084) (.leaf 0) (.leaf 0))
          (.node (.leaf 20784) (.leaf 22177) (.leaf 0) (.leaf 0))
          (.leaf 13215)
          (.leaf 29134)
        )
        (.node
          (.node (.leaf 46130) (.leaf 8795) (.leaf 0) (.leaf 0))
          (.node (.leaf 7765) (.leaf 126406) (.leaf 0) (.leaf 0))
          (.leaf 34019)
          (.leaf 29395)
        )
        (.node
          (.node (.leaf 13396) (.leaf 55100) (.leaf 0) (.leaf 0))
          (.leaf 19661)
          (.leaf 37990)
          (.leaf 10225)
        )
        (.node
          (.node (.leaf 54779) (.leaf 26138) (.leaf 0) (.leaf 0))
          (.leaf 39012)
          (.leaf 7448)
          (.leaf 37482)
        )
      )
      (.node
        (.node
          (.node (.leaf 29757) (.leaf 16948) (.leaf 0) (.leaf 0))
          (.node (.leaf 5986) (.leaf 58901) (.leaf 0) (.leaf 0))
          (.leaf 18186)
          (.leaf 18963)
        )
        (.node
          (.node (.leaf 12019) (.leaf 16873) (.leaf 0) (.leaf 0))
          (.leaf 36222)
          (.leaf 69211)
          (.leaf 11296)
        )
        (.node
          (.node (.leaf 39851) (.leaf 58622) (.leaf 0) (.leaf 0))
          (.leaf 30311)
          (.leaf 27954)
          (.leaf 32581)
        )
        (.node
          (.node (.leaf 24632) (.leaf 35458) (.leaf 0) (.leaf 0))
          (.leaf 8867)
          (.leaf 59044)
          (.leaf 24211)
        )
      )
      (.node
        (.node
          (.node (.leaf 7453) (.leaf 240103) (.leaf 0) (.leaf 0))
          (.node (.leaf 37643) (.leaf 42981) (.leaf 0) (.leaf 0))
          (.leaf 40232)
          (.leaf 16556)
        )
        (.node
          (.node (.leaf 24386) (.leaf 24075) (.leaf 0) (.leaf 0))
          (.leaf 26042)
          (.leaf 12884)
          (.leaf 69965)
        )
        (.node
          (.node (.leaf 41895) (.leaf 8143) (.leaf 0) (.leaf 0))
          (.leaf 12380)
          (.leaf 25099)
          (.leaf 53019)
        )
        (.node
          (.node (.leaf 23291) (.leaf 40685) (.leaf 0) (.leaf 0))
          (.leaf 125815)
          (.leaf 85500)
          (.leaf 10172)
        )
      )
    )
  )

@[expose] def kl12_p32_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35550) (.leaf 18836) (.leaf 0) (.leaf 0))
          (.node (.leaf 37243) (.leaf 27638) (.leaf 0) (.leaf 0))
          (.leaf 6468)
          (.leaf 40122)
        )
        (.node
          (.node (.leaf 79405) (.leaf 7023) (.leaf 0) (.leaf 0))
          (.node (.leaf 9141) (.leaf 97043) (.leaf 0) (.leaf 0))
          (.leaf 20490)
          (.leaf 22164)
        )
        (.node
          (.node (.leaf 12643) (.leaf 14634) (.leaf 0) (.leaf 0))
          (.leaf 23521)
          (.leaf 103463)
          (.leaf 12846)
        )
        (.node
          (.node (.leaf 42930) (.leaf 70654) (.leaf 0) (.leaf 0))
          (.leaf 29175)
          (.leaf 18718)
          (.leaf 37377)
        )
      )
      (.node
        (.node
          (.node (.leaf 18901) (.leaf 34505) (.leaf 0) (.leaf 0))
          (.node (.leaf 13917) (.leaf 18159) (.leaf 0) (.leaf 0))
          (.leaf 87723)
          (.leaf 49001)
        )
        (.node
          (.node (.leaf 9745) (.leaf 113994) (.leaf 0) (.leaf 0))
          (.node (.leaf 36632) (.leaf 37789) (.leaf 0) (.leaf 0))
          (.leaf 19597)
          (.leaf 22537)
        )
        (.node
          (.node (.leaf 20201) (.leaf 29730) (.leaf 0) (.leaf 0))
          (.leaf 32117)
          (.leaf 33276)
          (.leaf 171768)
        )
        (.node
          (.node (.leaf 51684) (.leaf 9705) (.leaf 0) (.leaf 0))
          (.leaf 14228)
          (.leaf 26868)
          (.leaf 41474)
        )
      )
      (.node
        (.node
          (.node (.leaf 16326) (.leaf 51224) (.leaf 0) (.leaf 0))
          (.node (.leaf 14907) (.leaf 25628) (.leaf 0) (.leaf 0))
          (.leaf 62930)
          (.leaf 7810)
        )
        (.node
          (.node (.leaf 93677) (.leaf 42303) (.leaf 0) (.leaf 0))
          (.node (.leaf 101659) (.leaf 6766) (.leaf 0) (.leaf 0))
          (.leaf 8062)
          (.leaf 19692)
        )
        (.node
          (.node (.leaf 27275) (.leaf 6421) (.leaf 0) (.leaf 0))
          (.leaf 21119)
          (.leaf 85879)
          (.leaf 35776)
        )
        (.node
          (.node (.leaf 7134) (.leaf 35956) (.leaf 0) (.leaf 0))
          (.leaf 52070)
          (.leaf 25282)
          (.leaf 19958)
        )
      )
      (.node
        (.node
          (.node (.leaf 74016) (.leaf 41498) (.leaf 0) (.leaf 0))
          (.node (.leaf 22490) (.leaf 27016) (.leaf 0) (.leaf 0))
          (.leaf 11141)
          (.leaf 28509)
        )
        (.node
          (.node (.leaf 32195) (.leaf 21647) (.leaf 0) (.leaf 0))
          (.leaf 7095)
          (.leaf 35056)
          (.leaf 19482)
        )
        (.node
          (.node (.leaf 15864) (.leaf 94998) (.leaf 0) (.leaf 0))
          (.leaf 35664)
          (.leaf 37264)
          (.leaf 11703)
        )
        (.node
          (.node (.leaf 279742) (.leaf 22323) (.leaf 0) (.leaf 0))
          (.leaf 63815)
          (.leaf 6783)
          (.leaf 31167)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34396) (.leaf 15135) (.leaf 0) (.leaf 0))
          (.node (.leaf 5601) (.leaf 50676) (.leaf 0) (.leaf 0))
          (.leaf 36547)
          (.leaf 43678)
        )
        (.node
          (.node (.leaf 17945) (.leaf 57683) (.leaf 0) (.leaf 0))
          (.node (.leaf 17847) (.leaf 20332) (.leaf 0) (.leaf 0))
          (.leaf 33086)
          (.leaf 7332)
        )
        (.node
          (.node (.leaf 64334) (.leaf 23208) (.leaf 0) (.leaf 0))
          (.leaf 35058)
          (.leaf 6872)
          (.leaf 19801)
        )
        (.node
          (.node (.leaf 34494) (.leaf 10515) (.leaf 0) (.leaf 0))
          (.leaf 11208)
          (.leaf 30337)
          (.leaf 84660)
        )
      )
      (.node
        (.node
          (.node (.leaf 12528) (.leaf 18906) (.leaf 0) (.leaf 0))
          (.node (.leaf 25965) (.leaf 31613) (.leaf 0) (.leaf 0))
          (.leaf 40663)
          (.leaf 9038)
        )
        (.node
          (.node (.leaf 50796) (.leaf 102292) (.leaf 0) (.leaf 0))
          (.node (.leaf 23799) (.leaf 11276) (.leaf 0) (.leaf 0))
          (.leaf 15826)
          (.leaf 50355)
        )
        (.node
          (.node (.leaf 30647) (.leaf 16158) (.leaf 0) (.leaf 0))
          (.leaf 7238)
          (.leaf 31186)
          (.leaf 24138)
        )
        (.node
          (.node (.leaf 7266) (.leaf 67028) (.leaf 0) (.leaf 0))
          (.leaf 49389)
          (.leaf 25742)
          (.leaf 8525)
        )
      )
      (.node
        (.node
          (.node (.leaf 25517) (.leaf 21977) (.leaf 0) (.leaf 0))
          (.node (.leaf 25190) (.leaf 20006) (.leaf 0) (.leaf 0))
          (.leaf 6407)
          (.leaf 52115)
        )
        (.node
          (.node (.leaf 31764) (.leaf 6210) (.leaf 0) (.leaf 0))
          (.node (.leaf 13223) (.leaf 42508) (.leaf 0) (.leaf 0))
          (.leaf 16941)
          (.leaf 83509)
        )
        (.node
          (.node (.leaf 13386) (.leaf 34287) (.leaf 0) (.leaf 0))
          (.leaf 115043)
          (.leaf 183100)
          (.leaf 8653)
        )
        (.node
          (.node (.leaf 73038) (.leaf 38294) (.leaf 0) (.leaf 0))
          (.leaf 26644)
          (.leaf 15632)
          (.leaf 70242)
        )
      )
      (.node
        (.node
          (.node (.leaf 29606) (.leaf 12282) (.leaf 0) (.leaf 0))
          (.node (.leaf 53080) (.leaf 50865) (.leaf 0) (.leaf 0))
          (.leaf 94194)
          (.leaf 63078)
        )
        (.node
          (.node (.leaf 8398) (.leaf 20206) (.leaf 0) (.leaf 0))
          (.leaf 145216)
          (.leaf 20679)
          (.leaf 11813)
        )
        (.node
          (.node (.leaf 21245) (.leaf 32939) (.leaf 0) (.leaf 0))
          (.leaf 50362)
          (.leaf 7493)
          (.leaf 29280)
        )
        (.node
          (.node (.leaf 61808) (.leaf 7284) (.leaf 0) (.leaf 0))
          (.leaf 9417)
          (.leaf 27112)
          (.leaf 29588)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15169) (.leaf 29576) (.leaf 0) (.leaf 0))
          (.node (.leaf 70500) (.leaf 46432) (.leaf 0) (.leaf 0))
          (.leaf 30382)
          (.leaf 9719)
        )
        (.node
          (.node (.leaf 14356) (.leaf 46405) (.leaf 0) (.leaf 0))
          (.node (.leaf 33735) (.leaf 21848) (.leaf 0) (.leaf 0))
          (.leaf 6861)
          (.leaf 36807)
        )
        (.node
          (.node (.leaf 102578) (.leaf 7934) (.leaf 0) (.leaf 0))
          (.leaf 10782)
          (.leaf 21592)
          (.leaf 27419)
        )
        (.node
          (.node (.leaf 16015) (.leaf 26563) (.leaf 0) (.leaf 0))
          (.leaf 110140)
          (.leaf 36804)
          (.leaf 10203)
        )
      )
      (.node
        (.node
          (.node (.leaf 102768) (.leaf 22548) (.leaf 0) (.leaf 0))
          (.node (.leaf 58402) (.leaf 8763) (.leaf 0) (.leaf 0))
          (.leaf 9735)
          (.leaf 21566)
        )
        (.node
          (.node (.leaf 23625) (.leaf 15178) (.leaf 0) (.leaf 0))
          (.node (.leaf 12624) (.leaf 16554) (.leaf 0) (.leaf 0))
          (.leaf 50613)
          (.leaf 47945)
        )
        (.node
          (.node (.leaf 5691) (.leaf 112192) (.leaf 0) (.leaf 0))
          (.leaf 35819)
          (.leaf 24176)
          (.leaf 15607)
        )
        (.node
          (.node (.leaf 18659) (.leaf 30839) (.leaf 0) (.leaf 0))
          (.leaf 34770)
          (.leaf 9033)
          (.leaf 45975)
        )
      )
      (.node
        (.node
          (.node (.leaf 27870) (.leaf 13027) (.leaf 0) (.leaf 0))
          (.node (.leaf 6002) (.leaf 60241) (.leaf 0) (.leaf 0))
          (.leaf 67018)
          (.leaf 32903)
        )
        (.node
          (.node (.leaf 7429) (.leaf 135251) (.leaf 0) (.leaf 0))
          (.leaf 54442)
          (.leaf 42117)
          (.leaf 7493)
        )
        (.node
          (.node (.leaf 23201) (.leaf 56696) (.leaf 0) (.leaf 0))
          (.leaf 28429)
          (.leaf 13950)
          (.leaf 17236)
        )
        (.node
          (.node (.leaf 37251) (.leaf 8829) (.leaf 0) (.leaf 0))
          (.leaf 10080)
          (.leaf 71178)
          (.leaf 64990)
        )
      )
      (.node
        (.node
          (.node (.leaf 17022) (.leaf 24772) (.leaf 0) (.leaf 0))
          (.node (.leaf 39289) (.leaf 30479) (.leaf 0) (.leaf 0))
          (.leaf 47813)
          (.leaf 10331)
        )
        (.node
          (.node (.leaf 63039) (.leaf 31136) (.leaf 0) (.leaf 0))
          (.leaf 17396)
          (.leaf 17623)
          (.leaf 54899)
        )
        (.node
          (.node (.leaf 23792) (.leaf 15159) (.leaf 0) (.leaf 0))
          (.leaf 8149)
          (.leaf 74149)
          (.leaf 25963)
        )
        (.node
          (.node (.leaf 13163) (.leaf 51055) (.leaf 0) (.leaf 0))
          (.leaf 17102)
          (.leaf 40274)
          (.leaf 9085)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37357) (.leaf 47005) (.leaf 0) (.leaf 0))
          (.node (.leaf 27757) (.leaf 7782) (.leaf 0) (.leaf 0))
          (.leaf 18812)
          (.leaf 112262)
        )
        (.node
          (.node (.leaf 22322) (.leaf 12019) (.leaf 0) (.leaf 0))
          (.node (.leaf 17181) (.leaf 36163) (.leaf 0) (.leaf 0))
          (.leaf 92125)
          (.leaf 24315)
        )
        (.node
          (.node (.leaf 12937) (.leaf 32652) (.leaf 0) (.leaf 0))
          (.leaf 22282)
          (.leaf 33649)
          (.leaf 7107)
        )
        (.node
          (.node (.leaf 257961) (.leaf 27402) (.leaf 0) (.leaf 0))
          (.leaf 54157)
          (.leaf 13354)
          (.leaf 22118)
        )
      )
      (.node
        (.node
          (.node (.leaf 61037) (.leaf 6743) (.leaf 0) (.leaf 0))
          (.node (.leaf 7688) (.leaf 47059) (.leaf 0) (.leaf 0))
          (.leaf 18454)
          (.leaf 39370)
        )
        (.node
          (.node (.leaf 16661) (.leaf 17955) (.leaf 0) (.leaf 0))
          (.node (.leaf 56480) (.leaf 30860) (.leaf 0) (.leaf 0))
          (.leaf 39092)
          (.leaf 7718)
        )
        (.node
          (.node (.leaf 54228) (.leaf 49028) (.leaf 0) (.leaf 0))
          (.leaf 23434)
          (.leaf 9783)
          (.leaf 34881)
        )
        (.node
          (.node (.leaf 43812) (.leaf 11570) (.leaf 0) (.leaf 0))
          (.leaf 6041)
          (.leaf 42020)
          (.leaf 23362)
        )
      )
      (.node
        (.node
          (.node (.leaf 6959) (.leaf 243812) (.leaf 0) (.leaf 0))
          (.node (.leaf 48252) (.leaf 237060) (.leaf 0) (.leaf 0))
          (.leaf 31696)
          (.leaf 15357)
        )
        (.node
          (.node (.leaf 21080) (.leaf 20308) (.leaf 0) (.leaf 0))
          (.leaf 46738)
          (.leaf 7460)
          (.leaf 61683)
        )
        (.node
          (.node (.leaf 37325) (.leaf 6237) (.leaf 0) (.leaf 0))
          (.leaf 8203)
          (.leaf 27150)
          (.leaf 22586)
        )
        (.node
          (.node (.leaf 10075) (.leaf 14972) (.leaf 0) (.leaf 0))
          (.leaf 34271)
          (.leaf 33506)
          (.leaf 16909)
        )
      )
      (.node
        (.node
          (.node (.leaf 36499) (.leaf 32745) (.leaf 0) (.leaf 0))
          (.node (.leaf 48476) (.leaf 7417) (.leaf 0) (.leaf 0))
          (.leaf 15265)
          (.leaf 13412)
        )
        (.node
          (.node (.leaf 85963) (.leaf 13398) (.leaf 0) (.leaf 0))
          (.leaf 38854)
          (.leaf 38762)
          (.leaf 76207)
        )
        (.node
          (.node (.leaf 12356) (.leaf 81228) (.leaf 0) (.leaf 0))
          (.leaf 59829)
          (.leaf 30845)
          (.leaf 35964)
        )
        (.node
          (.node (.leaf 20155) (.leaf 38051) (.leaf 0) (.leaf 0))
          (.leaf 24433)
          (.leaf 8225)
          (.leaf 47077)
        )
      )
    )
  )

@[expose] def kl12_part32 : NTree :=
  (.node (.node kl12_p32_sub0 kl12_p32_sub4 kl12_p32_sub8 kl12_p32_sub12) (.node kl12_p32_sub1
    kl12_p32_sub5 kl12_p32_sub9 kl12_p32_sub13) (.node kl12_p32_sub2 kl12_p32_sub6 kl12_p32_sub10
    kl12_p32_sub14) (.node kl12_p32_sub3 kl12_p32_sub7 kl12_p32_sub11 kl12_p32_sub15))

end CollatzLab
