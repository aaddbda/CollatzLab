/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 5 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p5_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38738) (.leaf 14733) (.leaf 0) (.leaf 0))
          (.node (.leaf 31175) (.leaf 274634) (.leaf 0) (.leaf 0))
          (.leaf 46879)
          (.leaf 102472)
        )
        (.node
          (.node (.leaf 25676) (.leaf 48414) (.leaf 0) (.leaf 0))
          (.node (.leaf 64740) (.leaf 51581) (.leaf 0) (.leaf 0))
          (.leaf 37237)
          (.leaf 20644)
        )
        (.node
          (.node (.leaf 53792) (.leaf 21990) (.leaf 0) (.leaf 0))
          (.leaf 121045)
          (.leaf 32390)
          (.leaf 68506)
        )
        (.node
          (.node (.leaf 211792) (.leaf 11730) (.leaf 0) (.leaf 0))
          (.leaf 11481)
          (.leaf 66577)
          (.leaf 67171)
        )
      )
      (.node
        (.node
          (.node (.leaf 11369) (.leaf 63630) (.leaf 0) (.leaf 0))
          (.node (.leaf 69061) (.leaf 52751) (.leaf 0) (.leaf 0))
          (.leaf 64783)
          (.leaf 22110)
        )
        (.node
          (.node (.leaf 44177) (.leaf 230990) (.leaf 0) (.leaf 0))
          (.node (.leaf 219133) (.leaf 24573) (.leaf 0) (.leaf 0))
          (.leaf 24924)
          (.leaf 121887)
        )
        (.node
          (.node (.leaf 56865) (.leaf 12831) (.leaf 0) (.leaf 0))
          (.leaf 20622)
          (.leaf 76797)
          (.leaf 53944)
        )
        (.node
          (.node (.leaf 21759) (.leaf 71123) (.leaf 0) (.leaf 0))
          (.leaf 56212)
          (.leaf 29085)
          (.leaf 30660)
        )
      )
      (.node
        (.node
          (.node (.leaf 48538) (.leaf 132683) (.leaf 0) (.leaf 0))
          (.node (.leaf 31735) (.leaf 24852) (.leaf 0) (.leaf 0))
          (.leaf 87904)
          (.leaf 79907)
        )
        (.node
          (.node (.leaf 145920) (.leaf 43221) (.leaf 0) (.leaf 0))
          (.node (.leaf 10153) (.leaf 54707) (.leaf 0) (.leaf 0))
          (.leaf 39878)
          (.leaf 81279)
        )
        (.node
          (.node (.leaf 9733) (.leaf 44458) (.leaf 0) (.leaf 0))
          (.leaf 120890)
          (.leaf 116125)
          (.leaf 16624)
        )
        (.node
          (.node (.leaf 68770) (.leaf 60736) (.leaf 0) (.leaf 0))
          (.leaf 75949)
          (.leaf 10628)
          (.leaf 84408)
        )
      )
      (.node
        (.node
          (.node (.leaf 71645) (.leaf 35283) (.leaf 0) (.leaf 0))
          (.node (.leaf 18511) (.leaf 43412) (.leaf 0) (.leaf 0))
          (.leaf 106862)
          (.leaf 91381)
        )
        (.node
          (.node (.leaf 26677) (.leaf 59475) (.leaf 0) (.leaf 0))
          (.leaf 89170)
          (.leaf 84593)
          (.leaf 13051)
        )
        (.node
          (.node (.leaf 94420) (.leaf 55984) (.leaf 0) (.leaf 0))
          (.leaf 51298)
          (.leaf 56850)
          (.leaf 51415)
        )
        (.node
          (.node (.leaf 103256) (.leaf 22702) (.leaf 0) (.leaf 0))
          (.leaf 18215)
          (.leaf 36068)
          (.leaf 31116)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28195) (.leaf 85022) (.leaf 0) (.leaf 0))
          (.node (.leaf 93593) (.leaf 71076) (.leaf 0) (.leaf 0))
          (.leaf 160345)
          (.leaf 23645)
        )
        (.node
          (.node (.leaf 38016) (.leaf 199372) (.leaf 0) (.leaf 0))
          (.node (.leaf 45747) (.leaf 13597) (.leaf 0) (.leaf 0))
          (.leaf 25836)
          (.leaf 36084)
        )
        (.node
          (.node (.leaf 246920) (.leaf 29608) (.leaf 0) (.leaf 0))
          (.leaf 15887)
          (.leaf 38279)
          (.leaf 44222)
        )
        (.node
          (.node (.leaf 17863) (.leaf 55501) (.leaf 0) (.leaf 0))
          (.leaf 58532)
          (.leaf 109085)
          (.leaf 96127)
        )
      )
      (.node
        (.node
          (.node (.leaf 110799) (.leaf 35845) (.leaf 0) (.leaf 0))
          (.node (.leaf 64578) (.leaf 25476) (.leaf 0) (.leaf 0))
          (.leaf 15483)
          (.leaf 48505)
        )
        (.node
          (.node (.leaf 134025) (.leaf 12057) (.leaf 0) (.leaf 0))
          (.node (.leaf 18636) (.leaf 47314) (.leaf 0) (.leaf 0))
          (.leaf 93718)
          (.leaf 57067)
        )
        (.node
          (.node (.leaf 27209) (.leaf 149384) (.leaf 0) (.leaf 0))
          (.leaf 53220)
          (.leaf 160475)
          (.leaf 27187)
        )
        (.node
          (.node (.leaf 44175) (.leaf 43297) (.leaf 0) (.leaf 0))
          (.leaf 37014)
          (.leaf 19796)
          (.leaf 84204)
        )
      )
      (.node
        (.node
          (.node (.leaf 30397) (.leaf 21177) (.leaf 0) (.leaf 0))
          (.node (.leaf 17935) (.leaf 143280) (.leaf 0) (.leaf 0))
          (.leaf 135439)
          (.leaf 104572)
        )
        (.node
          (.node (.leaf 22773) (.leaf 115457) (.leaf 0) (.leaf 0))
          (.node (.leaf 32096) (.leaf 115171) (.leaf 0) (.leaf 0))
          (.leaf 20683)
          (.leaf 33268)
        )
        (.node
          (.node (.leaf 72475) (.leaf 37487) (.leaf 0) (.leaf 0))
          (.leaf 72473)
          (.leaf 14440)
          (.leaf 36509)
        )
        (.node
          (.node (.leaf 65083) (.leaf 21274) (.leaf 0) (.leaf 0))
          (.leaf 13515)
          (.leaf 158948)
          (.leaf 78309)
        )
      )
      (.node
        (.node
          (.node (.leaf 12139) (.leaf 40871) (.leaf 0) (.leaf 0))
          (.node (.leaf 274672) (.leaf 49875) (.leaf 0) (.leaf 0))
          (.leaf 102576)
          (.leaf 17163)
        )
        (.node
          (.node (.leaf 44405) (.leaf 92671) (.leaf 0) (.leaf 0))
          (.leaf 81679)
          (.leaf 14003)
          (.leaf 247461)
        )
        (.node
          (.node (.leaf 22297) (.leaf 16898) (.leaf 0) (.leaf 0))
          (.leaf 49128)
          (.leaf 72977)
          (.leaf 77741)
        )
        (.node
          (.node (.leaf 10643) (.leaf 52904) (.leaf 0) (.leaf 0))
          (.leaf 86609)
          (.leaf 64410)
          (.leaf 32100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57091) (.leaf 141254) (.leaf 0) (.leaf 0))
          (.node (.leaf 34935) (.leaf 24825) (.leaf 0) (.leaf 0))
          (.leaf 11059)
          (.leaf 49823)
        )
        (.node
          (.node (.leaf 23444) (.leaf 13907) (.leaf 0) (.leaf 0))
          (.node (.leaf 56764) (.leaf 47920) (.leaf 0) (.leaf 0))
          (.leaf 50885)
          (.leaf 209885)
        )
        (.node
          (.node (.leaf 12441) (.leaf 59804) (.leaf 0) (.leaf 0))
          (.leaf 65410)
          (.leaf 107591)
          (.leaf 18597)
        )
        (.node
          (.node (.leaf 131155) (.leaf 29588) (.leaf 0) (.leaf 0))
          (.leaf 168703)
          (.leaf 18782)
          (.leaf 46348)
        )
      )
      (.node
        (.node
          (.node (.leaf 95246) (.leaf 16159) (.leaf 0) (.leaf 0))
          (.node (.leaf 25113) (.leaf 67003) (.leaf 0) (.leaf 0))
          (.leaf 34621)
          (.leaf 67459)
        )
        (.node
          (.node (.leaf 15986) (.leaf 41645) (.leaf 0) (.leaf 0))
          (.node (.leaf 79581) (.leaf 33942) (.leaf 0) (.leaf 0))
          (.leaf 58037)
          (.leaf 18270)
        )
        (.node
          (.node (.leaf 54284) (.leaf 59468) (.leaf 0) (.leaf 0))
          (.leaf 291041)
          (.leaf 12506)
          (.leaf 59779)
        )
        (.node
          (.node (.leaf 66877) (.leaf 35351) (.leaf 0) (.leaf 0))
          (.leaf 46332)
          (.leaf 70145)
          (.leaf 201553)
        )
      )
      (.node
        (.node
          (.node (.leaf 53469) (.leaf 112859) (.leaf 0) (.leaf 0))
          (.node (.leaf 46285) (.leaf 108307) (.leaf 0) (.leaf 0))
          (.leaf 119129)
          (.leaf 15693)
        )
        (.node
          (.node (.leaf 36581) (.leaf 110227) (.leaf 0) (.leaf 0))
          (.leaf 33104)
          (.leaf 27830)
          (.leaf 48291)
        )
        (.node
          (.node (.leaf 111055) (.leaf 58725) (.leaf 0) (.leaf 0))
          (.leaf 37777)
          (.leaf 28927)
          (.leaf 20412)
        )
        (.node
          (.node (.leaf 9928) (.leaf 40416) (.leaf 0) (.leaf 0))
          (.leaf 67867)
          (.leaf 62357)
          (.leaf 25647)
        )
      )
      (.node
        (.node
          (.node (.leaf 89690) (.leaf 38144) (.leaf 0) (.leaf 0))
          (.node (.leaf 83258) (.leaf 50936) (.leaf 0) (.leaf 0))
          (.leaf 19063)
          (.leaf 46470)
        )
        (.node
          (.node (.leaf 194434) (.leaf 12530) (.leaf 0) (.leaf 0))
          (.leaf 12674)
          (.leaf 322202)
          (.leaf 112043)
        )
        (.node
          (.node (.leaf 23244) (.leaf 87950) (.leaf 0) (.leaf 0))
          (.leaf 53671)
          (.leaf 57448)
          (.leaf 11264)
        )
        (.node
          (.node (.leaf 41706) (.leaf 87852) (.leaf 0) (.leaf 0))
          (.leaf 28440)
          (.leaf 47806)
          (.leaf 108031)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 624786) (.leaf 32821) (.leaf 0) (.leaf 0))
          (.node (.leaf 20646) (.leaf 65725) (.leaf 0) (.leaf 0))
          (.leaf 114967)
          (.leaf 372279)
        )
        (.node
          (.node (.leaf 20803) (.leaf 65745) (.leaf 0) (.leaf 0))
          (.node (.leaf 97164) (.leaf 156535) (.leaf 0) (.leaf 0))
          (.leaf 44084)
          (.leaf 11657)
        )
        (.node
          (.node (.leaf 45977) (.leaf 189944) (.leaf 0) (.leaf 0))
          (.leaf 31589)
          (.leaf 35227)
          (.leaf 90670)
        )
        (.node
          (.node (.leaf 57851) (.leaf 17400) (.leaf 0) (.leaf 0))
          (.leaf 11130)
          (.leaf 35085)
          (.leaf 51348)
        )
      )
      (.node
        (.node
          (.node (.leaf 17795) (.leaf 34602) (.leaf 0) (.leaf 0))
          (.node (.leaf 73719) (.leaf 395337) (.leaf 0) (.leaf 0))
          (.leaf 33101)
          (.leaf 45917)
        )
        (.node
          (.node (.leaf 113185) (.leaf 35132) (.leaf 0) (.leaf 0))
          (.node (.leaf 178418) (.leaf 16638) (.leaf 0) (.leaf 0))
          (.leaf 27443)
          (.leaf 71915)
        )
        (.node
          (.node (.leaf 47008) (.leaf 20068) (.leaf 0) (.leaf 0))
          (.leaf 13426)
          (.leaf 124316)
          (.leaf 63352)
        )
        (.node
          (.node (.leaf 39533) (.leaf 64979) (.leaf 0) (.leaf 0))
          (.leaf 76488)
          (.leaf 122910)
          (.leaf 20259)
        )
      )
      (.node
        (.node
          (.node (.leaf 214680) (.leaf 79794) (.leaf 0) (.leaf 0))
          (.node (.leaf 91256) (.leaf 13856) (.leaf 0) (.leaf 0))
          (.leaf 9901)
          (.leaf 77177)
        )
        (.node
          (.node (.leaf 46892) (.leaf 18260) (.leaf 0) (.leaf 0))
          (.leaf 27864)
          (.leaf 37082)
          (.leaf 136796)
        )
        (.node
          (.node (.leaf 11648) (.leaf 60830) (.leaf 0) (.leaf 0))
          (.leaf 37069)
          (.leaf 35042)
          (.leaf 16757)
        )
        (.node
          (.node (.leaf 119816) (.leaf 25255) (.leaf 0) (.leaf 0))
          (.leaf 86382)
          (.leaf 16350)
          (.leaf 38057)
        )
      )
      (.node
        (.node
          (.node (.leaf 86740) (.leaf 32608) (.leaf 0) (.leaf 0))
          (.node (.leaf 29648) (.leaf 78762) (.leaf 0) (.leaf 0))
          (.leaf 64013)
          (.leaf 24512)
        )
        (.node
          (.node (.leaf 19456) (.leaf 74072) (.leaf 0) (.leaf 0))
          (.leaf 53659)
          (.leaf 78924)
          (.leaf 17526)
        )
        (.node
          (.node (.leaf 58590) (.leaf 153985) (.leaf 0) (.leaf 0))
          (.leaf 203654)
          (.leaf 10295)
          (.leaf 171644)
        )
        (.node
          (.node (.leaf 33806) (.leaf 24134) (.leaf 0) (.leaf 0))
          (.leaf 21874)
          (.leaf 45307)
          (.leaf 99521)
        )
      )
    )
  )

@[expose] def kl12_p5_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14921) (.leaf 37128) (.leaf 0) (.leaf 0))
          (.node (.leaf 161771) (.leaf 39966) (.leaf 0) (.leaf 0))
          (.leaf 118542)
          (.leaf 25516)
        )
        (.node
          (.node (.leaf 93754) (.leaf 51531) (.leaf 0) (.leaf 0))
          (.node (.leaf 78950) (.leaf 19395) (.leaf 0) (.leaf 0))
          (.leaf 10372)
          (.leaf 64511)
        )
        (.node
          (.node (.leaf 30805) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.leaf 41223)
          (.leaf 34993)
          (.leaf 71616)
        )
        (.node
          (.node (.leaf 14080) (.leaf 58743) (.leaf 0) (.leaf 0))
          (.leaf 44481)
          (.leaf 32227)
          (.leaf 25113)
        )
      )
      (.node
        (.node
          (.node (.leaf 49116) (.leaf 50008) (.leaf 0) (.leaf 0))
          (.node (.leaf 24212) (.leaf 13219) (.leaf 0) (.leaf 0))
          (.leaf 25349)
          (.leaf 51596)
        )
        (.node
          (.node (.leaf 219660) (.leaf 47962) (.leaf 0) (.leaf 0))
          (.node (.leaf 30094) (.leaf 129305) (.leaf 0) (.leaf 0))
          (.leaf 41304)
          (.leaf 37925)
        )
        (.node
          (.node (.leaf 13137) (.leaf 50581) (.leaf 0) (.leaf 0))
          (.leaf 92849)
          (.leaf 70437)
          (.leaf 11786)
        )
        (.node
          (.node (.leaf 38038) (.leaf 110765) (.leaf 0) (.leaf 0))
          (.leaf 132416)
          (.leaf 15892)
          (.leaf 205069)
        )
      )
      (.node
        (.node
          (.node (.leaf 248594) (.leaf 16806) (.leaf 0) (.leaf 0))
          (.node (.leaf 21578) (.leaf 46527) (.leaf 0) (.leaf 0))
          (.leaf 147102)
          (.leaf 118850)
        )
        (.node
          (.node (.leaf 17713) (.leaf 54557) (.leaf 0) (.leaf 0))
          (.node (.leaf 75292) (.leaf 119343) (.leaf 0) (.leaf 0))
          (.leaf 60616)
          (.leaf 14553)
        )
        (.node
          (.node (.leaf 109915) (.leaf 349076) (.leaf 0) (.leaf 0))
          (.leaf 122828)
          (.leaf 35724)
          (.leaf 83644)
        )
        (.node
          (.node (.leaf 69117) (.leaf 20250) (.leaf 0) (.leaf 0))
          (.leaf 13423)
          (.leaf 51928)
          (.leaf 62836)
        )
      )
      (.node
        (.node
          (.node (.leaf 12016) (.leaf 48747) (.leaf 0) (.leaf 0))
          (.node (.leaf 35548) (.leaf 111447) (.leaf 0) (.leaf 0))
          (.leaf 49823)
          (.leaf 31042)
        )
        (.node
          (.node (.leaf 76523) (.leaf 35973) (.leaf 0) (.leaf 0))
          (.leaf 200515)
          (.leaf 30461)
          (.leaf 31611)
        )
        (.node
          (.node (.leaf 54001) (.leaf 29744) (.leaf 0) (.leaf 0))
          (.leaf 14867)
          (.leaf 53888)
          (.leaf 61421)
        )
        (.node
          (.node (.leaf 205739) (.leaf 122642) (.leaf 0) (.leaf 0))
          (.leaf 68796)
          (.leaf 121576)
          (.leaf 34745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 331758) (.leaf 40835) (.leaf 0) (.leaf 0))
          (.node (.leaf 96001) (.leaf 35364) (.leaf 0) (.leaf 0))
          (.leaf 16520)
          (.leaf 59477)
        )
        (.node
          (.node (.leaf 61099) (.leaf 17817) (.leaf 0) (.leaf 0))
          (.node (.leaf 17452) (.leaf 41048) (.leaf 0) (.leaf 0))
          (.leaf 164809)
          (.leaf 79830)
        )
        (.node
          (.node (.leaf 30239) (.leaf 67486) (.leaf 0) (.leaf 0))
          (.leaf 81356)
          (.leaf 138660)
          (.leaf 12751)
        )
        (.node
          (.node (.leaf 67987) (.leaf 106025) (.leaf 0) (.leaf 0))
          (.leaf 29980)
          (.leaf 27129)
          (.leaf 51314)
        )
      )
      (.node
        (.node
          (.node (.leaf 61216) (.leaf 12227) (.leaf 0) (.leaf 0))
          (.node (.leaf 28131) (.leaf 304996) (.leaf 0) (.leaf 0))
          (.leaf 53934)
          (.leaf 229566)
        )
        (.node
          (.node (.leaf 41981) (.leaf 49501) (.leaf 0) (.leaf 0))
          (.node (.leaf 44572) (.leaf 74579) (.leaf 0) (.leaf 0))
          (.leaf 47874)
          (.leaf 23267)
        )
        (.node
          (.node (.leaf 92484) (.leaf 28069) (.leaf 0) (.leaf 0))
          (.leaf 102272)
          (.leaf 53612)
          (.leaf 42585)
        )
        (.node
          (.node (.leaf 214343) (.leaf 15048) (.leaf 0) (.leaf 0))
          (.leaf 13002)
          (.leaf 67130)
          (.leaf 92355)
        )
      )
      (.node
        (.node
          (.node (.leaf 15792) (.leaf 60090) (.leaf 0) (.leaf 0))
          (.node (.leaf 168137) (.leaf 75720) (.leaf 0) (.leaf 0))
          (.leaf 87581)
          (.leaf 11530)
        )
        (.node
          (.node (.leaf 47633) (.leaf 249859) (.leaf 0) (.leaf 0))
          (.node (.leaf 105341) (.leaf 18292) (.leaf 0) (.leaf 0))
          (.leaf 12943)
          (.leaf 180372)
        )
        (.node
          (.node (.leaf 53869) (.leaf 12785) (.leaf 0) (.leaf 0))
          (.leaf 27328)
          (.leaf 59121)
          (.leaf 34101)
        )
        (.node
          (.node (.leaf 18696) (.leaf 71277) (.leaf 0) (.leaf 0))
          (.leaf 42576)
          (.leaf 36789)
          (.leaf 26509)
        )
      )
      (.node
        (.node
          (.node (.leaf 34423) (.leaf 240272) (.leaf 0) (.leaf 0))
          (.node (.leaf 23602) (.leaf 18047) (.leaf 0) (.leaf 0))
          (.leaf 88072)
          (.leaf 69585)
        )
        (.node
          (.node (.leaf 93578) (.leaf 18670) (.leaf 0) (.leaf 0))
          (.leaf 14580)
          (.leaf 39526)
          (.leaf 36367)
        )
        (.node
          (.node (.leaf 13799) (.leaf 44514) (.leaf 0) (.leaf 0))
          (.leaf 156290)
          (.leaf 96217)
          (.leaf 17905)
        )
        (.node
          (.node (.leaf 71639) (.leaf 65638) (.leaf 0) (.leaf 0))
          (.leaf 64456)
          (.leaf 11046)
          (.leaf 110329)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62742) (.leaf 45146) (.leaf 0) (.leaf 0))
          (.node (.leaf 17623) (.leaf 43055) (.leaf 0) (.leaf 0))
          (.leaf 55281)
          (.leaf 28522)
        )
        (.node
          (.node (.leaf 15297) (.leaf 62231) (.leaf 0) (.leaf 0))
          (.node (.leaf 122852) (.leaf 38311) (.leaf 0) (.leaf 0))
          (.leaf 95544)
          (.leaf 13099)
        )
        (.node
          (.node (.leaf 58571) (.leaf 69118) (.leaf 0) (.leaf 0))
          (.leaf 70368)
          (.leaf 11666)
          (.leaf 110096)
        )
        (.node
          (.node (.leaf 25017) (.leaf 11198) (.leaf 0) (.leaf 0))
          (.leaf 50812)
          (.leaf 201761)
          (.leaf 81807)
        )
      )
      (.node
        (.node
          (.node (.leaf 34211) (.leaf 63639) (.leaf 0) (.leaf 0))
          (.node (.leaf 71087) (.leaf 65299) (.leaf 0) (.leaf 0))
          (.leaf 122441)
          (.leaf 17538)
        )
        (.node
          (.node (.leaf 57267) (.leaf 110856) (.leaf 0) (.leaf 0))
          (.node (.leaf 50384) (.leaf 11001) (.leaf 0) (.leaf 0))
          (.leaf 18924)
          (.leaf 64310)
        )
        (.node
          (.node (.leaf 150912) (.leaf 21701) (.leaf 0) (.leaf 0))
          (.leaf 18416)
          (.leaf 35908)
          (.leaf 32350)
        )
        (.node
          (.node (.leaf 10800) (.leaf 39426) (.leaf 0) (.leaf 0))
          (.leaf 61335)
          (.leaf 125012)
          (.leaf 20468)
        )
      )
      (.node
        (.node
          (.node (.leaf 117022) (.leaf 37633) (.leaf 0) (.leaf 0))
          (.node (.leaf 131956) (.leaf 53012) (.leaf 0) (.leaf 0))
          (.leaf 17568)
          (.leaf 42772)
        )
        (.node
          (.node (.leaf 148592) (.leaf 11411) (.leaf 0) (.leaf 0))
          (.leaf 16875)
          (.leaf 59692)
          (.leaf 86046)
        )
        (.node
          (.node (.leaf 19079) (.leaf 80749) (.leaf 0) (.leaf 0))
          (.leaf 43430)
          (.leaf 222805)
          (.leaf 19323)
        )
        (.node
          (.node (.leaf 40096) (.leaf 46466) (.leaf 0) (.leaf 0))
          (.leaf 38940)
          (.leaf 16889)
          (.leaf 88036)
        )
      )
      (.node
        (.node
          (.node (.leaf 34702) (.leaf 17738) (.leaf 0) (.leaf 0))
          (.node (.leaf 29675) (.leaf 108393) (.leaf 0) (.leaf 0))
          (.leaf 62775)
          (.leaf 59231)
        )
        (.node
          (.node (.leaf 23625) (.leaf 156959) (.leaf 0) (.leaf 0))
          (.leaf 30036)
          (.leaf 30163)
          (.leaf 42522)
        )
        (.node
          (.node (.leaf 59914) (.leaf 47748) (.leaf 0) (.leaf 0))
          (.leaf 62615)
          (.leaf 12830)
          (.leaf 43168)
        )
        (.node
          (.node (.leaf 101545) (.leaf 18615) (.leaf 0) (.leaf 0))
          (.leaf 14454)
          (.leaf 103103)
          (.leaf 154460)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31376) (.leaf 116988) (.leaf 0) (.leaf 0))
          (.node (.leaf 86132) (.leaf 94353) (.leaf 0) (.leaf 0))
          (.leaf 25121)
          (.leaf 29570)
        )
        (.node
          (.node (.leaf 61080) (.leaf 34108) (.leaf 0) (.leaf 0))
          (.node (.leaf 47187) (.leaf 29992) (.leaf 0) (.leaf 0))
          (.leaf 13136)
          (.leaf 87549)
        )
        (.node
          (.node (.leaf 289617) (.leaf 13722) (.leaf 0) (.leaf 0))
          (.leaf 11305)
          (.leaf 171797)
          (.leaf 115174)
        )
        (.node
          (.node (.leaf 19779) (.leaf 74988) (.leaf 0) (.leaf 0))
          (.leaf 44148)
          (.leaf 89262)
          (.leaf 19764)
        )
      )
      (.node
        (.node
          (.node (.leaf 83247) (.leaf 157606) (.leaf 0) (.leaf 0))
          (.node (.leaf 44759) (.leaf 51322) (.leaf 0) (.leaf 0))
          (.leaf 19483)
          (.leaf 82852)
        )
        (.node
          (.node (.leaf 35925) (.leaf 11472) (.leaf 0) (.leaf 0))
          (.node (.leaf 44545) (.leaf 53771) (.leaf 0) (.leaf 0))
          (.leaf 66176)
          (.leaf 126667)
        )
        (.node
          (.node (.leaf 11150) (.leaf 42092) (.leaf 0) (.leaf 0))
          (.leaf 38567)
          (.leaf 41901)
          (.leaf 21063)
        )
        (.node
          (.node (.leaf 96864) (.leaf 30769) (.leaf 0) (.leaf 0))
          (.leaf 332076)
          (.leaf 38183)
          (.leaf 74269)
        )
      )
      (.node
        (.node
          (.node (.leaf 130347) (.leaf 24805) (.leaf 0) (.leaf 0))
          (.node (.leaf 32707) (.leaf 59182) (.leaf 0) (.leaf 0))
          (.leaf 53311)
          (.leaf 33709)
        )
        (.node
          (.node (.leaf 14418) (.leaf 92854) (.leaf 0) (.leaf 0))
          (.leaf 116331)
          (.leaf 117738)
          (.leaf 25439)
        )
        (.node
          (.node (.leaf 78783) (.leaf 64527) (.leaf 0) (.leaf 0))
          (.leaf 87364)
          (.leaf 25616)
          (.leaf 64207)
        )
        (.node
          (.node (.leaf 38334) (.leaf 14418) (.leaf 0) (.leaf 0))
          (.leaf 27998)
          (.leaf 46374)
          (.leaf 119422)
        )
      )
      (.node
        (.node
          (.node (.leaf 41427) (.leaf 82821) (.leaf 0) (.leaf 0))
          (.node (.leaf 44250) (.leaf 342434) (.leaf 0) (.leaf 0))
          (.leaf 80865)
          (.leaf 9368)
        )
        (.node
          (.node (.leaf 44918) (.leaf 49384) (.leaf 0) (.leaf 0))
          (.leaf 34504)
          (.leaf 23241)
          (.leaf 71640)
        )
        (.node
          (.node (.leaf 81519) (.leaf 54464) (.leaf 0) (.leaf 0))
          (.leaf 23121)
          (.leaf 35095)
          (.leaf 26191)
        )
        (.node
          (.node (.leaf 15337) (.leaf 40252) (.leaf 0) (.leaf 0))
          (.leaf 80226)
          (.leaf 97665)
          (.leaf 13580)
        )
      )
    )
  )

@[expose] def kl12_p5_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47274) (.leaf 103907) (.leaf 0) (.leaf 0))
          (.node (.leaf 45978) (.leaf 14744) (.leaf 0) (.leaf 0))
          (.leaf 29802)
          (.leaf 50860)
        )
        (.node
          (.node (.leaf 141494) (.leaf 24481) (.leaf 0) (.leaf 0))
          (.node (.leaf 15622) (.leaf 59689) (.leaf 0) (.leaf 0))
          (.leaf 40194)
          (.leaf 52511)
        )
        (.node
          (.node (.leaf 12114) (.leaf 35702) (.leaf 0) (.leaf 0))
          (.leaf 78761)
          (.leaf 62154)
          (.leaf 19739)
        )
        (.node
          (.node (.leaf 149301) (.leaf 49707) (.leaf 0) (.leaf 0))
          (.leaf 153447)
          (.leaf 20984)
          (.leaf 76916)
        )
      )
      (.node
        (.node
          (.node (.leaf 103682) (.leaf 11463) (.leaf 0) (.leaf 0))
          (.node (.leaf 9243) (.leaf 36089) (.leaf 0) (.leaf 0))
          (.leaf 70837)
          (.leaf 88760)
        )
        (.node
          (.node (.leaf 33536) (.leaf 84835) (.leaf 0) (.leaf 0))
          (.node (.leaf 40718) (.leaf 78942) (.leaf 0) (.leaf 0))
          (.leaf 64146)
          (.leaf 12507)
        )
        (.node
          (.node (.leaf 54708) (.leaf 157587) (.leaf 0) (.leaf 0))
          (.leaf 34437)
          (.leaf 17749)
          (.leaf 85884)
        )
        (.node
          (.node (.leaf 89742) (.leaf 35138) (.leaf 0) (.leaf 0))
          (.leaf 28630)
          (.leaf 27231)
          (.leaf 20858)
        )
      )
      (.node
        (.node
          (.node (.leaf 42800) (.leaf 109980) (.leaf 0) (.leaf 0))
          (.node (.leaf 38590) (.leaf 76761) (.leaf 0) (.leaf 0))
          (.leaf 22714)
          (.leaf 60466)
        )
        (.node
          (.node (.leaf 60416) (.leaf 38399) (.leaf 0) (.leaf 0))
          (.node (.leaf 57821) (.leaf 34520) (.leaf 0) (.leaf 0))
          (.leaf 13634)
          (.leaf 83043)
        )
        (.node
          (.node (.leaf 138323) (.leaf 14139) (.leaf 0) (.leaf 0))
          (.leaf 14630)
          (.leaf 249970)
          (.leaf 111362)
        )
        (.node
          (.node (.leaf 23428) (.leaf 179432) (.leaf 0) (.leaf 0))
          (.leaf 45588)
          (.leaf 51597)
          (.leaf 16589)
        )
      )
      (.node
        (.node
          (.node (.leaf 70844) (.leaf 94633) (.leaf 0) (.leaf 0))
          (.node (.leaf 41996) (.leaf 42721) (.leaf 0) (.leaf 0))
          (.leaf 11354)
          (.leaf 78751)
        )
        (.node
          (.node (.leaf 38976) (.leaf 14795) (.leaf 0) (.leaf 0))
          (.leaf 26454)
          (.leaf 56736)
          (.leaf 188050)
        )
        (.node
          (.node (.leaf 13997) (.leaf 36165) (.leaf 0) (.leaf 0))
          (.leaf 46103)
          (.leaf 43928)
          (.leaf 15972)
        )
        (.node
          (.node (.leaf 114466) (.leaf 44752) (.leaf 0) (.leaf 0))
          (.leaf 224396)
          (.leaf 20733)
          (.leaf 43100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30517) (.leaf 19237) (.leaf 0) (.leaf 0))
          (.node (.leaf 66688) (.leaf 76651) (.leaf 0) (.leaf 0))
          (.leaf 62637)
          (.leaf 186920)
        )
        (.node
          (.node (.leaf 14797) (.leaf 41534) (.leaf 0) (.leaf 0))
          (.node (.leaf 32395) (.leaf 161687) (.leaf 0) (.leaf 0))
          (.leaf 37292)
          (.leaf 26487)
        )
        (.node
          (.node (.leaf 88897) (.leaf 42606) (.leaf 0) (.leaf 0))
          (.leaf 79762)
          (.leaf 27316)
          (.leaf 44155)
        )
        (.node
          (.node (.leaf 73580) (.leaf 25938) (.leaf 0) (.leaf 0))
          (.leaf 10692)
          (.leaf 101250)
          (.leaf 70431)
        )
      )
      (.node
        (.node
          (.node (.leaf 12732) (.leaf 32889) (.leaf 0) (.leaf 0))
          (.node (.leaf 124418) (.leaf 21685) (.leaf 0) (.leaf 0))
          (.leaf 79454)
          (.leaf 29350)
        )
        (.node
          (.node (.leaf 112592) (.leaf 60185) (.leaf 0) (.leaf 0))
          (.node (.leaf 142264) (.leaf 29570) (.leaf 0) (.leaf 0))
          (.leaf 11168)
          (.leaf 66776)
        )
        (.node
          (.node (.leaf 40418) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 31740)
          (.leaf 34058)
          (.leaf 64947)
        )
        (.node
          (.node (.leaf 20071) (.leaf 46876) (.leaf 0) (.leaf 0))
          (.leaf 41577)
          (.leaf 41368)
          (.leaf 30912)
        )
      )
      (.node
        (.node
          (.node (.leaf 49725) (.leaf 51004) (.leaf 0) (.leaf 0))
          (.node (.leaf 61630) (.leaf 11710) (.leaf 0) (.leaf 0))
          (.leaf 20371)
          (.leaf 51446)
        )
        (.node
          (.node (.leaf 108479) (.leaf 43473) (.leaf 0) (.leaf 0))
          (.node (.leaf 34143) (.leaf 90158) (.leaf 0) (.leaf 0))
          (.leaf 47900)
          (.leaf 23444)
        )
        (.node
          (.node (.leaf 11541) (.leaf 49934) (.leaf 0) (.leaf 0))
          (.leaf 75609)
          (.leaf 89417)
          (.leaf 15825)
        )
        (.node
          (.node (.leaf 43837) (.leaf 88291) (.leaf 0) (.leaf 0))
          (.leaf 172977)
          (.leaf 15726)
          (.leaf 180372)
        )
      )
      (.node
        (.node
          (.node (.leaf 127044) (.leaf 20193) (.leaf 0) (.leaf 0))
          (.node (.leaf 15993) (.leaf 94022) (.leaf 0) (.leaf 0))
          (.leaf 173364)
          (.leaf 156105)
        )
        (.node
          (.node (.leaf 32094) (.leaf 76353) (.leaf 0) (.leaf 0))
          (.leaf 55876)
          (.leaf 46497)
          (.leaf 13652)
        )
        (.node
          (.node (.leaf 48960) (.leaf 268429) (.leaf 0) (.leaf 0))
          (.leaf 32124)
          (.leaf 26673)
          (.leaf 56190)
        )
        (.node
          (.node (.leaf 63534) (.leaf 17762) (.leaf 0) (.leaf 0))
          (.leaf 11817)
          (.leaf 79549)
          (.leaf 170552)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31169) (.leaf 71852) (.leaf 0) (.leaf 0))
          (.node (.leaf 69548) (.leaf 84772) (.leaf 0) (.leaf 0))
          (.leaf 46475)
          (.leaf 13197)
        )
        (.node
          (.node (.leaf 41809) (.leaf 95149) (.leaf 0) (.leaf 0))
          (.node (.leaf 32417) (.leaf 14224) (.leaf 0) (.leaf 0))
          (.leaf 37870)
          (.leaf 88108)
        )
        (.node
          (.node (.leaf 52563) (.leaf 32690) (.leaf 0) (.leaf 0))
          (.leaf 16814)
          (.leaf 52397)
          (.leaf 36242)
        )
        (.node
          (.node (.leaf 19393) (.leaf 40430) (.leaf 0) (.leaf 0))
          (.leaf 97534)
          (.leaf 125640)
          (.leaf 19073)
        )
      )
      (.node
        (.node
          (.node (.leaf 161957) (.leaf 33963) (.leaf 0) (.leaf 0))
          (.node (.leaf 158341) (.leaf 23834) (.leaf 0) (.leaf 0))
          (.leaf 10823)
          (.leaf 36977)
        )
        (.node
          (.node (.leaf 91986) (.leaf 17245) (.leaf 0) (.leaf 0))
          (.node (.leaf 16697) (.leaf 31730) (.leaf 0) (.leaf 0))
          (.leaf 83196)
          (.leaf 107318)
        )
        (.node
          (.node (.leaf 35134) (.leaf 77184) (.leaf 0) (.leaf 0))
          (.leaf 96998)
          (.leaf 97570)
          (.leaf 9149)
        )
        (.node
          (.node (.leaf 74243) (.leaf 60722) (.leaf 0) (.leaf 0))
          (.leaf 36660)
          (.leaf 34181)
          (.leaf 43105)
        )
      )
      (.node
        (.node
          (.node (.leaf 66234) (.leaf 9765) (.leaf 0) (.leaf 0))
          (.node (.leaf 19458) (.leaf 153207) (.leaf 0) (.leaf 0))
          (.leaf 46757)
          (.leaf 392098)
        )
        (.node
          (.node (.leaf 17585) (.leaf 42672) (.leaf 0) (.leaf 0))
          (.leaf 100272)
          (.leaf 42991)
          (.leaf 25951)
        )
        (.node
          (.node (.leaf 63338) (.leaf 28432) (.leaf 0) (.leaf 0))
          (.leaf 85922)
          (.leaf 21258)
          (.leaf 61655)
        )
        (.node
          (.node (.leaf 136812) (.leaf 13753) (.leaf 0) (.leaf 0))
          (.leaf 18333)
          (.leaf 48765)
          (.leaf 56426)
        )
      )
      (.node
        (.node
          (.node (.leaf 13318) (.leaf 36960) (.leaf 0) (.leaf 0))
          (.node (.leaf 92780) (.leaf 63984) (.leaf 0) (.leaf 0))
          (.leaf 70038)
          (.leaf 12979)
        )
        (.node
          (.node (.leaf 41676) (.leaf 260250) (.leaf 0) (.leaf 0))
          (.leaf 215762)
          (.leaf 23036)
          (.leaf 103745)
        )
        (.node
          (.node (.leaf 59601) (.leaf 13670) (.leaf 0) (.leaf 0))
          (.leaf 18861)
          (.leaf 120742)
          (.leaf 42294)
        )
        (.node
          (.node (.leaf 15824) (.leaf 77194) (.leaf 0) (.leaf 0))
          (.leaf 70380)
          (.leaf 29056)
          (.leaf 27850)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44590) (.leaf 127028) (.leaf 0) (.leaf 0))
          (.node (.leaf 83665) (.leaf 18821) (.leaf 0) (.leaf 0))
          (.leaf 11562)
          (.leaf 72137)
        )
        (.node
          (.node (.leaf 36280) (.leaf 14252) (.leaf 0) (.leaf 0))
          (.node (.leaf 19367) (.leaf 57885) (.leaf 0) (.leaf 0))
          (.leaf 65839)
          (.leaf 47694)
        )
        (.node
          (.node (.leaf 21939) (.leaf 72123) (.leaf 0) (.leaf 0))
          (.leaf 43348)
          (.leaf 47274)
          (.leaf 49765)
        )
        (.node
          (.node (.leaf 121838) (.leaf 118479) (.leaf 0) (.leaf 0))
          (.leaf 154721)
          (.leaf 12587)
          (.leaf 40461)
        )
      )
      (.node
        (.node
          (.node (.leaf 65621) (.leaf 81911) (.leaf 0) (.leaf 0))
          (.node (.leaf 16118) (.leaf 38413) (.leaf 0) (.leaf 0))
          (.leaf 122525)
          (.leaf 31224)
        )
        (.node
          (.node (.leaf 11725) (.leaf 46221) (.leaf 0) (.leaf 0))
          (.node (.leaf 114427) (.leaf 36373) (.leaf 0) (.leaf 0))
          (.leaf 87283)
          (.leaf 15777)
        )
        (.node
          (.node (.leaf 47970) (.leaf 112946) (.leaf 0) (.leaf 0))
          (.leaf 68558)
          (.leaf 21179)
          (.leaf 139732)
        )
        (.node
          (.node (.leaf 25564) (.leaf 10729) (.leaf 0) (.leaf 0))
          (.leaf 28603)
          (.leaf 107899)
          (.leaf 142177)
        )
      )
      (.node
        (.node
          (.node (.leaf 23112) (.leaf 73166) (.leaf 0) (.leaf 0))
          (.node (.leaf 66206) (.leaf 69884) (.leaf 0) (.leaf 0))
          (.leaf 128402)
          (.leaf 10980)
        )
        (.node
          (.node (.leaf 39376) (.leaf 139807) (.leaf 0) (.leaf 0))
          (.leaf 54418)
          (.leaf 16903)
          (.leaf 35870)
        )
        (.node
          (.node (.leaf 175019) (.leaf 24789) (.leaf 0) (.leaf 0))
          (.leaf 21332)
          (.leaf 61852)
          (.leaf 30634)
        )
        (.node
          (.node (.leaf 10776) (.leaf 59054) (.leaf 0) (.leaf 0))
          (.leaf 85316)
          (.leaf 144678)
          (.leaf 30083)
        )
      )
      (.node
        (.node
          (.node (.leaf 107077) (.leaf 45511) (.leaf 0) (.leaf 0))
          (.node (.leaf 57571) (.leaf 47628) (.leaf 0) (.leaf 0))
          (.leaf 26600)
          (.leaf 51272)
        )
        (.node
          (.node (.leaf 77505) (.leaf 20219) (.leaf 0) (.leaf 0))
          (.leaf 12835)
          (.leaf 65500)
          (.leaf 66514)
        )
        (.node
          (.node (.leaf 25750) (.leaf 98202) (.leaf 0) (.leaf 0))
          (.leaf 35006)
          (.leaf 445533)
          (.leaf 37330)
        )
        (.node
          (.node (.leaf 38870) (.leaf 59044) (.leaf 0) (.leaf 0))
          (.leaf 40595)
          (.leaf 21790)
          (.leaf 93652)
        )
      )
    )
  )

@[expose] def kl12_p5_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 62215) (.leaf 28237) (.leaf 0) (.leaf 0))
          (.node (.leaf 15835) (.leaf 49702) (.leaf 0) (.leaf 0))
          (.leaf 71550)
          (.leaf 185800)
        )
        (.node
          (.node (.leaf 42152) (.leaf 65931) (.leaf 0) (.leaf 0))
          (.node (.leaf 56736) (.leaf 59232) (.leaf 0) (.leaf 0))
          (.leaf 176578)
          (.leaf 12089)
        )
        (.node
          (.node (.leaf 69599) (.leaf 464578) (.leaf 0) (.leaf 0))
          (.leaf 43757)
          (.leaf 23152)
          (.leaf 46854)
        )
        (.node
          (.node (.leaf 185563) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 34307)
          (.leaf 46937)
          (.leaf 43393)
        )
      )
      (.node
        (.node
          (.node (.leaf 17431) (.leaf 74375) (.leaf 0) (.leaf 0))
          (.node (.leaf 37211) (.leaf 46215) (.leaf 0) (.leaf 0))
          (.leaf 47499)
          (.leaf 21334)
        )
        (.node
          (.node (.leaf 72431) (.leaf 31144) (.leaf 0) (.leaf 0))
          (.node (.leaf 53919) (.leaf 22775) (.leaf 0) (.leaf 0))
          (.leaf 25429)
          (.leaf 42258)
        )
        (.node
          (.node (.leaf 248263) (.leaf 12868) (.leaf 0) (.leaf 0))
          (.leaf 14743)
          (.leaf 84297)
          (.leaf 64417)
        )
        (.node
          (.node (.leaf 27609) (.leaf 154416) (.leaf 0) (.leaf 0))
          (.leaf 56771)
          (.leaf 91325)
          (.leaf 20244)
        )
      )
      (.node
        (.node
          (.node (.leaf 45842) (.leaf 90170) (.leaf 0) (.leaf 0))
          (.node (.leaf 77981) (.leaf 17892) (.leaf 0) (.leaf 0))
          (.leaf 16206)
          (.leaf 132573)
        )
        (.node
          (.node (.leaf 32654) (.leaf 11882) (.leaf 0) (.leaf 0))
          (.node (.leaf 18613) (.leaf 90887) (.leaf 0) (.leaf 0))
          (.leaf 60228)
          (.leaf 62722)
        )
        (.node
          (.node (.leaf 29480) (.leaf 62419) (.leaf 0) (.leaf 0))
          (.leaf 63573)
          (.leaf 22099)
          (.leaf 48044)
        )
        (.node
          (.node (.leaf 53380) (.leaf 33880) (.leaf 0) (.leaf 0))
          (.leaf 117005)
          (.leaf 12760)
          (.leaf 72287)
        )
      )
      (.node
        (.node
          (.node (.leaf 105630) (.leaf 26795) (.leaf 0) (.leaf 0))
          (.node (.leaf 12377) (.leaf 37213) (.leaf 0) (.leaf 0))
          (.leaf 81015)
          (.leaf 36312)
        )
        (.node
          (.node (.leaf 12336) (.leaf 51643) (.leaf 0) (.leaf 0))
          (.leaf 305007)
          (.leaf 88363)
          (.leaf 12847)
        )
        (.node
          (.node (.leaf 53088) (.leaf 85835) (.leaf 0) (.leaf 0))
          (.leaf 61552)
          (.leaf 27727)
          (.leaf 199535)
        )
        (.node
          (.node (.leaf 24629) (.leaf 9968) (.leaf 0) (.leaf 0))
          (.leaf 29292)
          (.leaf 119447)
          (.leaf 72286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14180) (.leaf 34554) (.leaf 0) (.leaf 0))
          (.node (.leaf 137216) (.leaf 39603) (.leaf 0) (.leaf 0))
          (.leaf 134811)
          (.leaf 22616)
        )
        (.node
          (.node (.leaf 56743) (.leaf 167216) (.leaf 0) (.leaf 0))
          (.node (.leaf 41988) (.leaf 28867) (.leaf 0) (.leaf 0))
          (.leaf 11095)
          (.leaf 56576)
        )
        (.node
          (.node (.leaf 36458) (.leaf 20062) (.leaf 0) (.leaf 0))
          (.leaf 45576)
          (.leaf 60672)
          (.leaf 161072)
        )
        (.node
          (.node (.leaf 10956) (.leaf 75836) (.leaf 0) (.leaf 0))
          (.leaf 60210)
          (.leaf 66456)
          (.leaf 19617)
        )
      )
      (.node
        (.node
          (.node (.leaf 41159) (.leaf 180159) (.leaf 0) (.leaf 0))
          (.node (.leaf 41985) (.leaf 22477) (.leaf 0) (.leaf 0))
          (.leaf 22103)
          (.leaf 34237)
        )
        (.node
          (.node (.leaf 77663) (.leaf 14278) (.leaf 0) (.leaf 0))
          (.node (.leaf 17835) (.leaf 75516) (.leaf 0) (.leaf 0))
          (.leaf 53895)
          (.leaf 43116)
        )
        (.node
          (.node (.leaf 14592) (.leaf 54233) (.leaf 0) (.leaf 0))
          (.leaf 163976)
          (.leaf 65567)
          (.leaf 25777)
        )
        (.node
          (.node (.leaf 75164) (.leaf 71639) (.leaf 0) (.leaf 0))
          (.leaf 185378)
          (.leaf 13288)
          (.leaf 62254)
        )
      )
      (.node
        (.node
          (.node (.leaf 122885) (.leaf 14318) (.leaf 0) (.leaf 0))
          (.node (.leaf 15252) (.leaf 52635) (.leaf 0) (.leaf 0))
          (.leaf 84405)
          (.leaf 56168)
        )
        (.node
          (.node (.leaf 43530) (.leaf 222953) (.leaf 0) (.leaf 0))
          (.node (.leaf 67188) (.leaf 136642) (.leaf 0) (.leaf 0))
          (.leaf 84465)
          (.leaf 22262)
        )
        (.node
          (.node (.leaf 45390) (.leaf 95233) (.leaf 0) (.leaf 0))
          (.leaf 51083)
          (.leaf 23501)
          (.leaf 54358)
        )
        (.node
          (.node (.leaf 81103) (.leaf 45502) (.leaf 0) (.leaf 0))
          (.leaf 24762)
          (.leaf 36707)
          (.leaf 22785)
        )
      )
      (.node
        (.node
          (.node (.leaf 37937) (.leaf 184018) (.leaf 0) (.leaf 0))
          (.node (.leaf 43451) (.leaf 96385) (.leaf 0) (.leaf 0))
          (.leaf 30971)
          (.leaf 69572)
        )
        (.node
          (.node (.leaf 62585) (.leaf 31728) (.leaf 0) (.leaf 0))
          (.leaf 76388)
          (.leaf 17551)
          (.leaf 63281)
        )
        (.node
          (.node (.leaf 240070) (.leaf 12477) (.leaf 0) (.leaf 0))
          (.leaf 12225)
          (.leaf 127056)
          (.leaf 109729)
        )
        (.node
          (.node (.leaf 27309) (.leaf 96887) (.leaf 0) (.leaf 0))
          (.leaf 57850)
          (.leaf 69958)
          (.leaf 23990)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77696) (.leaf 70782) (.leaf 0) (.leaf 0))
          (.node (.leaf 61410) (.leaf 32109) (.leaf 0) (.leaf 0))
          (.leaf 13706)
          (.leaf 32677)
        )
        (.node
          (.node (.leaf 242986) (.leaf 38135) (.leaf 0) (.leaf 0))
          (.node (.leaf 49594) (.leaf 56498) (.leaf 0) (.leaf 0))
          (.leaf 81592)
          (.leaf 348485)
        )
        (.node
          (.node (.leaf 15825) (.leaf 73530) (.leaf 0) (.leaf 0))
          (.leaf 122944)
          (.leaf 54949)
          (.leaf 24229)
        )
        (.node
          (.node (.leaf 44669) (.leaf 186506) (.leaf 0) (.leaf 0))
          (.leaf 35837)
          (.leaf 54003)
          (.leaf 73239)
        )
      )
      (.node
        (.node
          (.node (.leaf 25950) (.leaf 26292) (.leaf 0) (.leaf 0))
          (.node (.leaf 38839) (.leaf 58000) (.leaf 0) (.leaf 0))
          (.leaf 70239)
          (.leaf 88848)
        )
        (.node
          (.node (.leaf 15160) (.leaf 41189) (.leaf 0) (.leaf 0))
          (.node (.leaf 48426) (.leaf 152685) (.leaf 0) (.leaf 0))
          (.leaf 47813)
          (.leaf 27969)
        )
        (.node
          (.node (.leaf 93794) (.leaf 41429) (.leaf 0) (.leaf 0))
          (.leaf 97388)
          (.leaf 16732)
          (.leaf 47078)
        )
        (.node
          (.node (.leaf 77996) (.leaf 23314) (.leaf 0) (.leaf 0))
          (.leaf 17797)
          (.leaf 87524)
          (.leaf 60455)
        )
      )
      (.node
        (.node
          (.node (.leaf 12038) (.leaf 34672) (.leaf 0) (.leaf 0))
          (.node (.leaf 123510) (.leaf 21772) (.leaf 0) (.leaf 0))
          (.leaf 78369)
          (.leaf 20027)
        )
        (.node
          (.node (.leaf 135984) (.leaf 104419) (.leaf 0) (.leaf 0))
          (.leaf 88311)
          (.leaf 16503)
          (.leaf 71559)
        )
        (.node
          (.node (.leaf 37241) (.leaf 12913) (.leaf 0) (.leaf 0))
          (.leaf 29161)
          (.leaf 39476)
          (.leaf 75496)
        )
        (.node
          (.node (.leaf 10977) (.leaf 99017) (.leaf 0) (.leaf 0))
          (.leaf 38839)
          (.leaf 28106)
          (.leaf 27373)
        )
      )
      (.node
        (.node
          (.node (.leaf 45416) (.leaf 63929) (.leaf 0) (.leaf 0))
          (.node (.leaf 36314) (.leaf 14918) (.leaf 0) (.leaf 0))
          (.leaf 17264)
          (.leaf 61254)
        )
        (.node
          (.node (.leaf 92697) (.leaf 32261) (.leaf 0) (.leaf 0))
          (.leaf 22782)
          (.leaf 51896)
          (.leaf 36051)
        )
        (.node
          (.node (.leaf 11771) (.leaf 99276) (.leaf 0) (.leaf 0))
          (.leaf 57351)
          (.leaf 69102)
          (.leaf 12405)
        )
        (.node
          (.node (.leaf 82696) (.leaf 139257) (.leaf 0) (.leaf 0))
          (.leaf 169642)
          (.leaf 16220)
          (.leaf 110095)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61459) (.leaf 34006) (.leaf 0) (.leaf 0))
          (.node (.leaf 24692) (.leaf 70943) (.leaf 0) (.leaf 0))
          (.leaf 70702)
          (.leaf 36103)
        )
        (.node
          (.node (.leaf 16278) (.leaf 51858) (.leaf 0) (.leaf 0))
          (.node (.leaf 65650) (.leaf 52480) (.leaf 0) (.leaf 0))
          (.leaf 69799)
          (.leaf 10665)
        )
        (.node
          (.node (.leaf 34622) (.leaf 230695) (.leaf 0) (.leaf 0))
          (.leaf 506161)
          (.leaf 20629)
          (.leaf 152220)
        )
        (.node
          (.node (.leaf 35337) (.leaf 12891) (.leaf 0) (.leaf 0))
          (.leaf 19087)
          (.leaf 74351)
          (.leaf 53814)
        )
      )
      (.node
        (.node
          (.node (.leaf 18007) (.leaf 60760) (.leaf 0) (.leaf 0))
          (.node (.leaf 61953) (.leaf 55333) (.leaf 0) (.leaf 0))
          (.leaf 56231)
          (.leaf 16096)
        )
        (.node
          (.node (.leaf 42136) (.leaf 94894) (.leaf 0) (.leaf 0))
          (.node (.leaf 25571) (.leaf 27678) (.leaf 0) (.leaf 0))
          (.leaf 99118)
          (.leaf 98502)
        )
        (.node
          (.node (.leaf 105606) (.leaf 22537) (.leaf 0) (.leaf 0))
          (.leaf 12383)
          (.leaf 44674)
          (.leaf 88059)
        )
        (.node
          (.node (.leaf 10535) (.leaf 39979) (.leaf 0) (.leaf 0))
          (.leaf 82680)
          (.leaf 136070)
          (.leaf 18870)
        )
      )
      (.node
        (.node
          (.node (.leaf 154016) (.leaf 28116) (.leaf 0) (.leaf 0))
          (.node (.leaf 84567) (.leaf 22850) (.leaf 0) (.leaf 0))
          (.leaf 15397)
          (.leaf 41568)
        )
        (.node
          (.node (.leaf 70555) (.leaf 28104) (.leaf 0) (.leaf 0))
          (.leaf 19714)
          (.leaf 182464)
          (.leaf 210852)
        )
        (.node
          (.node (.leaf 59802) (.leaf 56141) (.leaf 0) (.leaf 0))
          (.leaf 88683)
          (.leaf 121025)
          (.leaf 11825)
        )
        (.node
          (.node (.leaf 74992) (.leaf 51668) (.leaf 0) (.leaf 0))
          (.leaf 26595)
          (.leaf 61097)
          (.leaf 39343)
        )
      )
      (.node
        (.node
          (.node (.leaf 107692) (.leaf 14851) (.leaf 0) (.leaf 0))
          (.node (.leaf 16834) (.leaf 176032) (.leaf 0) (.leaf 0))
          (.leaf 39240)
          (.leaf 136162)
        )
        (.node
          (.node (.leaf 35461) (.leaf 59745) (.leaf 0) (.leaf 0))
          (.leaf 40169)
          (.leaf 26239)
          (.leaf 20726)
        )
        (.node
          (.node (.leaf 94533) (.leaf 22614) (.leaf 0) (.leaf 0))
          (.leaf 261994)
          (.leaf 37812)
          (.leaf 38322)
        )
        (.node
          (.node (.leaf 105133) (.leaf 12676) (.leaf 0) (.leaf 0))
          (.leaf 17060)
          (.leaf 59033)
          (.leaf 106127)
        )
      )
    )
  )

@[expose] def kl12_p5_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10629) (.leaf 68317) (.leaf 0) (.leaf 0))
          (.node (.leaf 49433) (.leaf 98039) (.leaf 0) (.leaf 0))
          (.leaf 33734)
          (.leaf 29284)
        )
        (.node
          (.node (.leaf 170499) (.leaf 44834) (.leaf 0) (.leaf 0))
          (.node (.leaf 133564) (.leaf 35428) (.leaf 0) (.leaf 0))
          (.leaf 22518)
          (.leaf 39935)
        )
        (.node
          (.node (.leaf 59052) (.leaf 25296) (.leaf 0) (.leaf 0))
          (.leaf 11536)
          (.leaf 129966)
          (.leaf 95282)
        )
        (.node
          (.node (.leaf 34549) (.leaf 63168) (.leaf 0) (.leaf 0))
          (.leaf 137916)
          (.leaf 89909)
          (.leaf 9822)
        )
      )
      (.node
        (.node
          (.node (.leaf 115844) (.leaf 66400) (.leaf 0) (.leaf 0))
          (.node (.leaf 721841) (.leaf 14386) (.leaf 0) (.leaf 0))
          (.leaf 14575)
          (.leaf 118013)
        )
        (.node
          (.node (.leaf 56191) (.leaf 13540) (.leaf 0) (.leaf 0))
          (.node (.leaf 17382) (.leaf 176669) (.leaf 0) (.leaf 0))
          (.leaf 85867)
          (.leaf 206537)
        )
        (.node
          (.node (.leaf 29631) (.leaf 90728) (.leaf 0) (.leaf 0))
          (.leaf 44397)
          (.leaf 47906)
          (.leaf 23496)
        )
        (.node
          (.node (.leaf 69814) (.leaf 28880) (.leaf 0) (.leaf 0))
          (.leaf 101049)
          (.leaf 45600)
          (.leaf 44136)
        )
      )
      (.node
        (.node
          (.node (.leaf 60167) (.leaf 28051) (.leaf 0) (.leaf 0))
          (.node (.leaf 21702) (.leaf 53116) (.leaf 0) (.leaf 0))
          (.leaf 49340)
          (.leaf 27132)
        )
        (.node
          (.node (.leaf 19097) (.leaf 68803) (.leaf 0) (.leaf 0))
          (.node (.leaf 83820) (.leaf 154621) (.leaf 0) (.leaf 0))
          (.leaf 58042)
          (.leaf 12429)
        )
        (.node
          (.node (.leaf 59330) (.leaf 101391) (.leaf 0) (.leaf 0))
          (.leaf 113141)
          (.leaf 20322)
          (.leaf 152538)
        )
        (.node
          (.node (.leaf 39063) (.leaf 10653) (.leaf 0) (.leaf 0))
          (.leaf 21949)
          (.leaf 62958)
          (.leaf 44326)
        )
      )
      (.node
        (.node
          (.node (.leaf 17553) (.leaf 103951) (.leaf 0) (.leaf 0))
          (.node (.leaf 57080) (.leaf 55844) (.leaf 0) (.leaf 0))
          (.leaf 114961)
          (.leaf 17428)
        )
        (.node
          (.node (.leaf 51572) (.leaf 302854) (.leaf 0) (.leaf 0))
          (.leaf 20717)
          (.leaf 36130)
          (.leaf 60696)
        )
        (.node
          (.node (.leaf 46385) (.leaf 20278) (.leaf 0) (.leaf 0))
          (.leaf 15058)
          (.leaf 42851)
          (.leaf 34160)
        )
        (.node
          (.node (.leaf 24353) (.leaf 47641) (.leaf 0) (.leaf 0))
          (.leaf 101629)
          (.leaf 111164)
          (.leaf 21249)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39271) (.leaf 98436) (.leaf 0) (.leaf 0))
          (.node (.leaf 30400) (.leaf 10038) (.leaf 0) (.leaf 0))
          (.leaf 42309)
          (.leaf 111892)
        )
        (.node
          (.node (.leaf 54110) (.leaf 25496) (.leaf 0) (.leaf 0))
          (.node (.leaf 15269) (.leaf 52638) (.leaf 0) (.leaf 0))
          (.leaf 44665)
          (.leaf 52790)
        )
        (.node
          (.node (.leaf 12802) (.leaf 39302) (.leaf 0) (.leaf 0))
          (.leaf 260882)
          (.leaf 164483)
          (.leaf 11604)
        )
        (.node
          (.node (.leaf 68222) (.leaf 79259) (.leaf 0) (.leaf 0))
          (.leaf 65740)
          (.leaf 17710)
          (.leaf 88366)
        )
      )
      (.node
        (.node
          (.node (.leaf 33684) (.leaf 30031) (.leaf 0) (.leaf 0))
          (.node (.leaf 10548) (.leaf 53307) (.leaf 0) (.leaf 0))
          (.leaf 92873)
          (.leaf 105727)
        )
        (.node
          (.node (.leaf 24762) (.leaf 58698) (.leaf 0) (.leaf 0))
          (.node (.leaf 75787) (.leaf 65249) (.leaf 0) (.leaf 0))
          (.leaf 127133)
          (.leaf 17235)
        )
        (.node
          (.node (.leaf 52438) (.leaf 168631) (.leaf 0) (.leaf 0))
          (.leaf 64862)
          (.leaf 20076)
          (.leaf 56796)
        )
        (.node
          (.node (.leaf 198239) (.leaf 37490) (.leaf 0) (.leaf 0))
          (.leaf 17643)
          (.leaf 49864)
          (.leaf 39148)
        )
      )
      (.node
        (.node
          (.node (.leaf 23588) (.leaf 90103) (.leaf 0) (.leaf 0))
          (.node (.leaf 46925) (.leaf 51563) (.leaf 0) (.leaf 0))
          (.leaf 157800)
          (.leaf 29474)
        )
        (.node
          (.node (.leaf 106428) (.leaf 29628) (.leaf 0) (.leaf 0))
          (.node (.leaf 60119) (.leaf 43293) (.leaf 0) (.leaf 0))
          (.leaf 16652)
          (.leaf 49468)
        )
        (.node
          (.node (.leaf 153005) (.leaf 13972) (.leaf 0) (.leaf 0))
          (.leaf 13278)
          (.leaf 71960)
          (.leaf 66176)
        )
        (.node
          (.node (.leaf 17236) (.leaf 94190) (.leaf 0) (.leaf 0))
          (.leaf 52587)
          (.leaf 227484)
          (.leaf 24717)
        )
      )
      (.node
        (.node
          (.node (.leaf 48374) (.leaf 255183) (.leaf 0) (.leaf 0))
          (.node (.leaf 172613) (.leaf 25513) (.leaf 0) (.leaf 0))
          (.leaf 22113)
          (.leaf 108568)
        )
        (.node
          (.node (.leaf 40567) (.leaf 12867) (.leaf 0) (.leaf 0))
          (.leaf 118421)
          (.leaf 76366)
          (.leaf 45860)
        )
        (.node
          (.node (.leaf 34063) (.leaf 77714) (.leaf 0) (.leaf 0))
          (.leaf 35691)
          (.leaf 34249)
          (.leaf 58926)
        )
        (.node
          (.node (.leaf 67309) (.leaf 37435) (.leaf 0) (.leaf 0))
          (.leaf 54021)
          (.leaf 28907)
          (.leaf 56468)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39004) (.leaf 17795) (.leaf 0) (.leaf 0))
          (.node (.leaf 18177) (.leaf 102729) (.leaf 0) (.leaf 0))
          (.leaf 36102)
          (.leaf 57653)
        )
        (.node
          (.node (.leaf 40229) (.leaf 76033) (.leaf 0) (.leaf 0))
          (.node (.leaf 50433) (.leaf 96641) (.leaf 0) (.leaf 0))
          (.leaf 26022)
          (.leaf 30075)
        )
        (.node
          (.node (.leaf 63744) (.leaf 25544) (.leaf 0) (.leaf 0))
          (.leaf 69737)
          (.leaf 13654)
          (.leaf 251830)
        )
        (.node
          (.node (.leaf 131330) (.leaf 15887) (.leaf 0) (.leaf 0))
          (.leaf 10336)
          (.leaf 138104)
          (.leaf 116859)
        )
      )
      (.node
        (.node
          (.node (.leaf 21097) (.leaf 54926) (.leaf 0) (.leaf 0))
          (.node (.leaf 151454) (.leaf 32948) (.leaf 0) (.leaf 0))
          (.leaf 205106)
          (.leaf 22342)
        )
        (.node
          (.node (.leaf 96689) (.leaf 107312) (.leaf 0) (.leaf 0))
          (.node (.leaf 44242) (.leaf 26084) (.leaf 0) (.leaf 0))
          (.leaf 12719)
          (.leaf 56568)
        )
        (.node
          (.node (.leaf 33447) (.leaf 10225) (.leaf 0) (.leaf 0))
          (.leaf 24068)
          (.leaf 67700)
          (.leaf 173566)
        )
        (.node
          (.node (.leaf 10713) (.leaf 45197) (.leaf 0) (.leaf 0))
          (.leaf 44979)
          (.leaf 54764)
          (.leaf 19907)
        )
      )
      (.node
        (.node
          (.node (.leaf 41093) (.leaf 1188158) (.leaf 0) (.leaf 0))
          (.node (.leaf 52424) (.leaf 27679) (.leaf 0) (.leaf 0))
          (.leaf 35527)
          (.leaf 34567)
        )
        (.node
          (.node (.leaf 142603) (.leaf 20005) (.leaf 0) (.leaf 0))
          (.leaf 23587)
          (.leaf 43147)
          (.leaf 44817)
        )
        (.node
          (.node (.leaf 13685) (.leaf 49376) (.leaf 0) (.leaf 0))
          (.leaf 97136)
          (.leaf 61076)
          (.leaf 18210)
        )
        (.node
          (.node (.leaf 108615) (.leaf 107494) (.leaf 0) (.leaf 0))
          (.leaf 81495)
          (.leaf 13568)
          (.leaf 56373)
        )
      )
      (.node
        (.node
          (.node (.leaf 94739) (.leaf 13645) (.leaf 0) (.leaf 0))
          (.node (.leaf 11247) (.leaf 43842) (.leaf 0) (.leaf 0))
          (.leaf 77323)
          (.leaf 88276)
        )
        (.node
          (.node (.leaf 45869) (.leaf 128038) (.leaf 0) (.leaf 0))
          (.leaf 36663)
          (.leaf 111720)
          (.leaf 11705)
        )
        (.node
          (.node (.leaf 44136) (.leaf 51898) (.leaf 0) (.leaf 0))
          (.leaf 39030)
          (.leaf 27187)
          (.leaf 56052)
        )
        (.node
          (.node (.leaf 69632) (.leaf 69474) (.leaf 0) (.leaf 0))
          (.leaf 17529)
          (.leaf 50583)
          (.leaf 40525)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21350) (.leaf 161261) (.leaf 0) (.leaf 0))
          (.node (.leaf 38137) (.leaf 92806) (.leaf 0) (.leaf 0))
          (.leaf 136766)
          (.leaf 12712)
        )
        (.node
          (.node (.leaf 120823) (.leaf 74891) (.leaf 0) (.leaf 0))
          (.node (.leaf 37065) (.leaf 11363) (.leaf 0) (.leaf 0))
          (.leaf 28397)
          (.leaf 48675)
        )
        (.node
          (.node (.leaf 119124) (.leaf 40879) (.leaf 0) (.leaf 0))
          (.leaf 42346)
          (.leaf 34036)
          (.leaf 28181)
        )
        (.node
          (.node (.leaf 13011) (.leaf 97597) (.leaf 0) (.leaf 0))
          (.leaf 130222)
          (.leaf 70535)
          (.leaf 12047)
        )
      )
      (.node
        (.node
          (.node (.leaf 54889) (.leaf 40412) (.leaf 0) (.leaf 0))
          (.node (.leaf 78573) (.leaf 24255) (.leaf 0) (.leaf 0))
          (.leaf 10997)
          (.leaf 48388)
        )
        (.node
          (.node (.leaf 226081) (.leaf 17551) (.leaf 0) (.leaf 0))
          (.node (.leaf 19035) (.leaf 38680) (.leaf 0) (.leaf 0))
          (.leaf 155675)
          (.leaf 173974)
        )
        (.node
          (.node (.leaf 19038) (.leaf 74676) (.leaf 0) (.leaf 0))
          (.leaf 51282)
          (.leaf 57481)
          (.leaf 15745)
        )
        (.node
          (.node (.leaf 69691) (.leaf 194033) (.leaf 0) (.leaf 0))
          (.leaf 35129)
          (.leaf 25495)
          (.leaf 71698)
        )
      )
      (.node
        (.node
          (.node (.leaf 22602) (.leaf 18571) (.leaf 0) (.leaf 0))
          (.node (.leaf 44581) (.leaf 116096) (.leaf 0) (.leaf 0))
          (.leaf 105757)
          (.leaf 148241)
        )
        (.node
          (.node (.leaf 13093) (.leaf 37890) (.leaf 0) (.leaf 0))
          (.leaf 60964)
          (.leaf 56154)
          (.leaf 27115)
        )
        (.node
          (.node (.leaf 81271) (.leaf 47648) (.leaf 0) (.leaf 0))
          (.leaf 197059)
          (.leaf 16642)
          (.leaf 40230)
        )
        (.node
          (.node (.leaf 74704) (.leaf 27760) (.leaf 0) (.leaf 0))
          (.leaf 11269)
          (.leaf 106096)
          (.leaf 63035)
        )
      )
      (.node
        (.node
          (.node (.leaf 14853) (.leaf 38074) (.leaf 0) (.leaf 0))
          (.node (.leaf 80345) (.leaf 20142) (.leaf 0) (.leaf 0))
          (.leaf 97219)
          (.leaf 37814)
        )
        (.node
          (.node (.leaf 75675) (.leaf 69846) (.leaf 0) (.leaf 0))
          (.leaf 91166)
          (.leaf 9293)
          (.leaf 70564)
        )
        (.node
          (.node (.leaf 32933) (.leaf 11340) (.leaf 0) (.leaf 0))
          (.leaf 34747)
          (.leaf 52330)
          (.leaf 50981)
        )
        (.node
          (.node (.leaf 16099) (.leaf 78653) (.leaf 0) (.leaf 0))
          (.leaf 43759)
          (.leaf 29407)
          (.leaf 27250)
        )
      )
    )
  )

@[expose] def kl12_p5_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 113890) (.leaf 66699) (.leaf 0) (.leaf 0))
          (.node (.leaf 108762) (.leaf 30658) (.leaf 0) (.leaf 0))
          (.leaf 18716)
          (.leaf 181180)
        )
        (.node
          (.node (.leaf 20774) (.leaf 11996) (.leaf 0) (.leaf 0))
          (.node (.leaf 50129) (.leaf 60681) (.leaf 0) (.leaf 0))
          (.leaf 60178)
          (.leaf 122512)
        )
        (.node
          (.node (.leaf 12586) (.leaf 40808) (.leaf 0) (.leaf 0))
          (.leaf 32449)
          (.leaf 30116)
          (.leaf 19960)
        )
        (.node
          (.node (.leaf 253140) (.leaf 46570) (.leaf 0) (.leaf 0))
          (.leaf 80083)
          (.leaf 30153)
          (.leaf 52712)
        )
      )
      (.node
        (.node
          (.node (.leaf 113368) (.leaf 37867) (.leaf 0) (.leaf 0))
          (.node (.leaf 22348) (.leaf 57285) (.leaf 0) (.leaf 0))
          (.leaf 41302)
          (.leaf 57440)
        )
        (.node
          (.node (.leaf 13919) (.leaf 30372) (.leaf 0) (.leaf 0))
          (.node (.leaf 168243) (.leaf 30378) (.leaf 0) (.leaf 0))
          (.leaf 122344)
          (.leaf 24641)
        )
        (.node
          (.node (.leaf 79930) (.leaf 78392) (.leaf 0) (.leaf 0))
          (.leaf 86650)
          (.leaf 12430)
          (.leaf 58923)
        )
        (.node
          (.node (.leaf 50861) (.leaf 18909) (.leaf 0) (.leaf 0))
          (.leaf 32590)
          (.leaf 49303)
          (.leaf 72739)
        )
      )
      (.node
        (.node
          (.node (.leaf 20305) (.leaf 110282) (.leaf 0) (.leaf 0))
          (.node (.leaf 51147) (.leaf 68969) (.leaf 0) (.leaf 0))
          (.leaf 181077)
          (.leaf 14980)
        )
        (.node
          (.node (.leaf 37928) (.leaf 62603) (.leaf 0) (.leaf 0))
          (.node (.leaf 44060) (.leaf 13451) (.leaf 0) (.leaf 0))
          (.leaf 45776)
          (.leaf 56387)
        )
        (.node
          (.node (.leaf 109740) (.leaf 111993) (.leaf 0) (.leaf 0))
          (.leaf 78731)
          (.leaf 45494)
          (.leaf 32553)
        )
        (.node
          (.node (.leaf 21118) (.leaf 46665) (.leaf 0) (.leaf 0))
          (.leaf 83354)
          (.leaf 61505)
          (.leaf 24465)
        )
      )
      (.node
        (.node
          (.node (.leaf 95482) (.leaf 54146) (.leaf 0) (.leaf 0))
          (.node (.leaf 55759) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.leaf 10822)
          (.leaf 53062)
        )
        (.node
          (.node (.leaf 129808) (.leaf 30185) (.leaf 0) (.leaf 0))
          (.leaf 19346)
          (.leaf 133317)
          (.leaf 141820)
        )
        (.node
          (.node (.leaf 18013) (.leaf 63096) (.leaf 0) (.leaf 0))
          (.leaf 65416)
          (.leaf 39929)
          (.leaf 9892)
        )
        (.node
          (.node (.leaf 46098) (.leaf 193787) (.leaf 0) (.leaf 0))
          (.leaf 40041)
          (.leaf 25696)
          (.leaf 64882)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70684) (.leaf 23983) (.leaf 0) (.leaf 0))
          (.node (.leaf 20367) (.leaf 36649) (.leaf 0) (.leaf 0))
          (.leaf 98858)
          (.leaf 135417)
        )
        (.node
          (.node (.leaf 30754) (.leaf 106509) (.leaf 0) (.leaf 0))
          (.node (.leaf 50674) (.leaf 88727) (.leaf 0) (.leaf 0))
          (.leaf 70723)
          (.leaf 11625)
        )
        (.node
          (.node (.leaf 30417) (.leaf 93777) (.leaf 0) (.leaf 0))
          (.leaf 23240)
          (.leaf 39913)
          (.leaf 106070)
        )
        (.node
          (.node (.leaf 66486) (.leaf 31595) (.leaf 0) (.leaf 0))
          (.leaf 16624)
          (.leaf 39587)
          (.leaf 43464)
        )
      )
      (.node
        (.node
          (.node (.leaf 15842) (.leaf 40899) (.leaf 0) (.leaf 0))
          (.node (.leaf 58537) (.leaf 90300) (.leaf 0) (.leaf 0))
          (.leaf 32672)
          (.leaf 44702)
        )
        (.node
          (.node (.leaf 282633) (.leaf 35872) (.leaf 0) (.leaf 0))
          (.node (.leaf 81474) (.leaf 23422) (.leaf 0) (.leaf 0))
          (.leaf 11636)
          (.leaf 37962)
        )
        (.node
          (.node (.leaf 60224) (.leaf 17988) (.leaf 0) (.leaf 0))
          (.leaf 11668)
          (.leaf 89367)
          (.leaf 73102)
        )
        (.node
          (.node (.leaf 39924) (.leaf 66551) (.leaf 0) (.leaf 0))
          (.leaf 133495)
          (.leaf 89526)
          (.leaf 10542)
        )
      )
      (.node
        (.node
          (.node (.leaf 59654) (.leaf 49241) (.leaf 0) (.leaf 0))
          (.node (.leaf 233469) (.leaf 13368) (.leaf 0) (.leaf 0))
          (.leaf 12539)
          (.leaf 54241)
        )
        (.node
          (.node (.leaf 81497) (.leaf 12910) (.leaf 0) (.leaf 0))
          (.node (.leaf 18931) (.leaf 146840) (.leaf 0) (.leaf 0))
          (.leaf 75401)
          (.leaf 247023)
        )
        (.node
          (.node (.leaf 19974) (.leaf 39268) (.leaf 0) (.leaf 0))
          (.leaf 54564)
          (.leaf 29387)
          (.leaf 16767)
        )
        (.node
          (.node (.leaf 68244) (.leaf 29078) (.leaf 0) (.leaf 0))
          (.leaf 127321)
          (.leaf 25103)
          (.leaf 55804)
        )
      )
      (.node
        (.node
          (.node (.leaf 59929) (.leaf 35103) (.leaf 0) (.leaf 0))
          (.node (.leaf 22511) (.leaf 75994) (.leaf 0) (.leaf 0))
          (.leaf 43646)
          (.leaf 37080)
        )
        (.node
          (.node (.leaf 11092) (.leaf 32491) (.leaf 0) (.leaf 0))
          (.leaf 65364)
          (.leaf 52846)
          (.leaf 12486)
        )
        (.node
          (.node (.leaf 45745) (.leaf 458248) (.leaf 0) (.leaf 0))
          (.leaf 200820)
          (.leaf 30030)
          (.leaf 96275)
        )
        (.node
          (.node (.leaf 65627) (.leaf 14261) (.leaf 0) (.leaf 0))
          (.leaf 15699)
          (.leaf 93909)
          (.leaf 42821)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13521) (.leaf 38772) (.leaf 0) (.leaf 0))
          (.node (.leaf 73792) (.leaf 52876) (.leaf 0) (.leaf 0))
          (.leaf 62685)
          (.leaf 16263)
        )
        (.node
          (.node (.leaf 39661) (.leaf 137446) (.leaf 0) (.leaf 0))
          (.node (.leaf 87237) (.leaf 29615) (.leaf 0) (.leaf 0))
          (.leaf 13436)
          (.leaf 79343)
        )
        (.node
          (.node (.leaf 33301) (.leaf 15298) (.leaf 0) (.leaf 0))
          (.leaf 20743)
          (.leaf 76629)
          (.leaf 53588)
        )
        (.node
          (.node (.leaf 18691) (.leaf 63095) (.leaf 0) (.leaf 0))
          (.leaf 37504)
          (.leaf 26303)
          (.leaf 164613)
        )
      )
      (.node
        (.node
          (.node (.leaf 47842) (.leaf 79774) (.leaf 0) (.leaf 0))
          (.node (.leaf 25366) (.leaf 11813) (.leaf 0) (.leaf 0))
          (.leaf 31378)
          (.leaf 73734)
        )
        (.node
          (.node (.leaf 81916) (.leaf 37982) (.leaf 0) (.leaf 0))
          (.node (.leaf 13087) (.leaf 34790) (.leaf 0) (.leaf 0))
          (.leaf 71438)
          (.leaf 30981)
        )
        (.node
          (.node (.leaf 13236) (.leaf 52272) (.leaf 0) (.leaf 0))
          (.leaf 126659)
          (.leaf 105325)
          (.leaf 13931)
        )
        (.node
          (.node (.leaf 41021) (.leaf 211625) (.leaf 0) (.leaf 0))
          (.leaf 95067)
          (.leaf 20236)
          (.leaf 119135)
        )
      )
      (.node
        (.node
          (.node (.leaf 40976) (.leaf 29126) (.leaf 0) (.leaf 0))
          (.node (.leaf 11564) (.leaf 36003) (.leaf 0) (.leaf 0))
          (.leaf 78074)
          (.leaf 285348)
        )
        (.node
          (.node (.leaf 35403) (.leaf 90086) (.leaf 0) (.leaf 0))
          (.leaf 65098)
          (.leaf 125226)
          (.leaf 14680)
        )
        (.node
          (.node (.leaf 38656) (.leaf 118395) (.leaf 0) (.leaf 0))
          (.leaf 103953)
          (.leaf 18712)
          (.leaf 34999)
        )
        (.node
          (.node (.leaf 447403) (.leaf 20245) (.leaf 0) (.leaf 0))
          (.leaf 26570)
          (.leaf 48339)
          (.leaf 34392)
        )
      )
      (.node
        (.node
          (.node (.leaf 26565) (.leaf 67178) (.leaf 0) (.leaf 0))
          (.node (.leaf 42328) (.leaf 48060) (.leaf 0) (.leaf 0))
          (.leaf 32535)
          (.leaf 15500)
        )
        (.node
          (.node (.leaf 96519) (.leaf 48013) (.leaf 0) (.leaf 0))
          (.leaf 62845)
          (.leaf 22069)
          (.leaf 84860)
        )
        (.node
          (.node (.leaf 108825) (.leaf 12859) (.leaf 0) (.leaf 0))
          (.leaf 14470)
          (.leaf 80176)
          (.leaf 84977)
        )
        (.node
          (.node (.leaf 40239) (.leaf 132498) (.leaf 0) (.leaf 0))
          (.leaf 45003)
          (.leaf 615988)
          (.leaf 21808)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 192500) (.leaf 24873) (.leaf 0) (.leaf 0))
          (.node (.leaf 88981) (.leaf 59608) (.leaf 0) (.leaf 0))
          (.leaf 41882)
          (.leaf 38341)
        )
        (.node
          (.node (.leaf 86422) (.leaf 18183) (.leaf 0) (.leaf 0))
          (.node (.leaf 12748) (.leaf 39690) (.leaf 0) (.leaf 0))
          (.leaf 50918)
          (.leaf 59815)
        )
        (.node
          (.node (.leaf 45277) (.leaf 157546) (.leaf 0) (.leaf 0))
          (.leaf 33189)
          (.leaf 65483)
          (.leaf 14129)
        )
        (.node
          (.node (.leaf 40248) (.leaf 59544) (.leaf 0) (.leaf 0))
          (.leaf 38769)
          (.leaf 18395)
          (.leaf 104284)
        )
      )
      (.node
        (.node
          (.node (.leaf 44897) (.leaf 11808) (.leaf 0) (.leaf 0))
          (.node (.leaf 28927) (.leaf 118404) (.leaf 0) (.leaf 0))
          (.leaf 38876)
          (.leaf 48501)
        )
        (.node
          (.node (.leaf 24412) (.leaf 115072) (.leaf 0) (.leaf 0))
          (.node (.leaf 52711) (.leaf 113027) (.leaf 0) (.leaf 0))
          (.leaf 23053)
          (.leaf 31760)
        )
        (.node
          (.node (.leaf 67178) (.leaf 31139) (.leaf 0) (.leaf 0))
          (.leaf 67442)
          (.leaf 12066)
          (.leaf 126391)
        )
        (.node
          (.node (.leaf 103435) (.leaf 21858) (.leaf 0) (.leaf 0))
          (.leaf 14314)
          (.leaf 261057)
          (.leaf 121336)
        )
      )
      (.node
        (.node
          (.node (.leaf 23482) (.leaf 42673) (.leaf 0) (.leaf 0))
          (.node (.leaf 159259) (.leaf 44238) (.leaf 0) (.leaf 0))
          (.leaf 172941)
          (.leaf 23937)
        )
        (.node
          (.node (.leaf 90807) (.leaf 107952) (.leaf 0) (.leaf 0))
          (.leaf 43770)
          (.leaf 9788)
          (.leaf 89444)
        )
        (.node
          (.node (.leaf 31206) (.leaf 12532) (.leaf 0) (.leaf 0))
          (.leaf 31821)
          (.leaf 56960)
          (.leaf 434801)
        )
        (.node
          (.node (.leaf 14857) (.leaf 71572) (.leaf 0) (.leaf 0))
          (.leaf 69586)
          (.leaf 45767)
          (.leaf 21778)
        )
      )
      (.node
        (.node
          (.node (.leaf 40028) (.leaf 76786) (.leaf 0) (.leaf 0))
          (.node (.leaf 67072) (.leaf 19623) (.leaf 0) (.leaf 0))
          (.leaf 35729)
          (.leaf 56002)
        )
        (.node
          (.node (.leaf 137725) (.leaf 22654) (.leaf 0) (.leaf 0))
          (.leaf 26370)
          (.leaf 35233)
          (.leaf 39065)
        )
        (.node
          (.node (.leaf 12661) (.leaf 40200) (.leaf 0) (.leaf 0))
          (.leaf 74254)
          (.leaf 70435)
          (.leaf 21462)
        )
        (.node
          (.node (.leaf 81321) (.leaf 61883) (.leaf 0) (.leaf 0))
          (.leaf 150605)
          (.leaf 16093)
          (.leaf 119211)
        )
      )
    )
  )

@[expose] def kl12_p5_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58671) (.leaf 17660) (.leaf 0) (.leaf 0))
          (.node (.leaf 12296) (.leaf 52747) (.leaf 0) (.leaf 0))
          (.leaf 49619)
          (.leaf 106646)
        )
        (.node
          (.node (.leaf 15030) (.leaf 46544) (.leaf 0) (.leaf 0))
          (.node (.leaf 287981) (.leaf 30334) (.leaf 0) (.leaf 0))
          (.leaf 224156)
          (.leaf 15978)
        )
        (.node
          (.node (.leaf 62708) (.leaf 94419) (.leaf 0) (.leaf 0))
          (.leaf 41926)
          (.leaf 13178)
          (.leaf 53350)
        )
        (.node
          (.node (.leaf 29073) (.leaf 16374) (.leaf 0) (.leaf 0))
          (.leaf 21742)
          (.leaf 55709)
          (.leaf 128044)
        )
      )
      (.node
        (.node
          (.node (.leaf 103712) (.leaf 132219) (.leaf 0) (.leaf 0))
          (.node (.leaf 62465) (.leaf 56373) (.leaf 0) (.leaf 0))
          (.leaf 126654)
          (.leaf 16416)
        )
        (.node
          (.node (.leaf 35144) (.leaf 321886) (.leaf 0) (.leaf 0))
          (.node (.leaf 35734) (.leaf 35229) (.leaf 0) (.leaf 0))
          (.leaf 19717)
          (.leaf 35852)
        )
        (.node
          (.node (.leaf 139143) (.leaf 14852) (.leaf 0) (.leaf 0))
          (.leaf 21302)
          (.leaf 52053)
          (.leaf 106800)
        )
        (.node
          (.node (.leaf 13187) (.leaf 50039) (.leaf 0) (.leaf 0))
          (.leaf 134060)
          (.leaf 70328)
          (.leaf 14547)
        )
      )
      (.node
        (.node
          (.node (.leaf 157477) (.leaf 20826) (.leaf 0) (.leaf 0))
          (.node (.leaf 122666) (.leaf 45593) (.leaf 0) (.leaf 0))
          (.leaf 21065)
          (.leaf 33206)
        )
        (.node
          (.node (.leaf 119721) (.leaf 17779) (.leaf 0) (.leaf 0))
          (.node (.leaf 13220) (.leaf 59731) (.leaf 0) (.leaf 0))
          (.leaf 72539)
          (.leaf 64903)
        )
        (.node
          (.node (.leaf 29076) (.leaf 94259) (.leaf 0) (.leaf 0))
          (.leaf 35900)
          (.leaf 97423)
          (.leaf 29515)
        )
        (.node
          (.node (.leaf 36763) (.leaf 53431) (.leaf 0) (.leaf 0))
          (.leaf 53865)
          (.leaf 31077)
          (.leaf 126025)
        )
      )
      (.node
        (.node
          (.node (.leaf 60770) (.leaf 15720) (.leaf 0) (.leaf 0))
          (.node (.leaf 22853) (.leaf 98067) (.leaf 0) (.leaf 0))
          (.leaf 58831)
          (.leaf 72420)
        )
        (.node
          (.node (.leaf 69572) (.leaf 144895) (.leaf 0) (.leaf 0))
          (.leaf 43425)
          (.leaf 24323)
          (.leaf 79720)
        )
        (.node
          (.node (.leaf 59309) (.leaf 37205) (.leaf 0) (.leaf 0))
          (.leaf 65479)
          (.leaf 14446)
          (.leaf 41614)
        )
        (.node
          (.node (.leaf 318073) (.leaf 13864) (.leaf 0) (.leaf 0))
          (.leaf 14244)
          (.leaf 204058)
          (.leaf 99601)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19361) (.leaf 69633) (.leaf 0) (.leaf 0))
          (.node (.leaf 70625) (.leaf 190650) (.leaf 0) (.leaf 0))
          (.leaf 32481)
          (.leaf 28947)
        )
        (.node
          (.node (.leaf 55803) (.leaf 41437) (.leaf 0) (.leaf 0))
          (.node (.leaf 88129) (.leaf 20855) (.leaf 0) (.leaf 0))
          (.leaf 11472)
          (.leaf 51549)
        )
        (.node
          (.node (.leaf 311418) (.leaf 23599) (.leaf 0) (.leaf 0))
          (.leaf 36198)
          (.leaf 105623)
          (.leaf 225773)
        )
        (.node
          (.node (.leaf 15275) (.leaf 56239) (.leaf 0) (.leaf 0))
          (.leaf 97532)
          (.leaf 40344)
          (.leaf 11664)
        )
      )
      (.node
        (.node
          (.node (.leaf 56540) (.leaf 71783) (.leaf 0) (.leaf 0))
          (.node (.leaf 64591) (.leaf 19103) (.leaf 0) (.leaf 0))
          (.leaf 17944)
          (.leaf 147463)
        )
        (.node
          (.node (.leaf 25068) (.leaf 11606) (.leaf 0) (.leaf 0))
          (.node (.leaf 39757) (.leaf 73367) (.leaf 0) (.leaf 0))
          (.leaf 112618)
          (.leaf 101592)
        )
        (.node
          (.node (.leaf 15794) (.leaf 38330) (.leaf 0) (.leaf 0))
          (.leaf 49109)
          (.leaf 42526)
          (.leaf 34304)
        )
        (.node
          (.node (.leaf 100742) (.leaf 47094) (.leaf 0) (.leaf 0))
          (.leaf 129852)
          (.leaf 18609)
          (.leaf 38297)
        )
      )
      (.node
        (.node
          (.node (.leaf 79306) (.leaf 24066) (.leaf 0) (.leaf 0))
          (.node (.leaf 16434) (.leaf 70492) (.leaf 0) (.leaf 0))
          (.leaf 64895)
          (.leaf 30912)
        )
        (.node
          (.node (.leaf 15748) (.leaf 57575) (.leaf 0) (.leaf 0))
          (.node (.leaf 112183) (.leaf 34149) (.leaf 0) (.leaf 0))
          (.leaf 68396)
          (.leaf 16437)
        )
        (.node
          (.node (.leaf 266480) (.leaf 138031) (.leaf 0) (.leaf 0))
          (.leaf 87505)
          (.leaf 14608)
          (.leaf 102258)
        )
        (.node
          (.node (.leaf 30004) (.leaf 11137) (.leaf 0) (.leaf 0))
          (.leaf 38950)
          (.leaf 41521)
          (.leaf 103360)
        )
      )
      (.node
        (.node
          (.node (.leaf 18982) (.leaf 186060) (.leaf 0) (.leaf 0))
          (.node (.leaf 70043) (.leaf 93212) (.leaf 0) (.leaf 0))
          (.leaf 120623)
          (.leaf 11387)
        )
        (.node
          (.node (.leaf 39788) (.leaf 58360) (.leaf 0) (.leaf 0))
          (.leaf 50293)
          (.leaf 18876)
          (.leaf 42029)
        )
        (.node
          (.node (.leaf 130971) (.leaf 27751) (.leaf 0) (.leaf 0))
          (.leaf 24538)
          (.leaf 41534)
          (.leaf 31182)
        )
        (.node
          (.node (.leaf 16007) (.leaf 109381) (.leaf 0) (.leaf 0))
          (.leaf 54956)
          (.leaf 72407)
          (.leaf 19891)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47112) (.leaf 45245) (.leaf 0) (.leaf 0))
          (.node (.leaf 39923) (.leaf 16654) (.leaf 0) (.leaf 0))
          (.leaf 23061)
          (.leaf 52196)
        )
        (.node
          (.node (.leaf 74182) (.leaf 27913) (.leaf 0) (.leaf 0))
          (.node (.leaf 22647) (.leaf 83009) (.leaf 0) (.leaf 0))
          (.leaf 58089)
          (.leaf 27910)
        )
        (.node
          (.node (.leaf 14140) (.leaf 37523) (.leaf 0) (.leaf 0))
          (.leaf 88827)
          (.leaf 72360)
          (.leaf 17905)
        )
        (.node
          (.node (.leaf 43749) (.leaf 238535) (.leaf 0) (.leaf 0))
          (.leaf 135841)
          (.leaf 28690)
          (.leaf 136181)
        )
      )
      (.node
        (.node
          (.node (.leaf 85389) (.leaf 14309) (.leaf 0) (.leaf 0))
          (.node (.leaf 10178) (.leaf 33963) (.leaf 0) (.leaf 0))
          (.leaf 88462)
          (.leaf 235452)
        )
        (.node
          (.node (.leaf 26916) (.leaf 63752) (.leaf 0) (.leaf 0))
          (.node (.leaf 70596) (.leaf 87251) (.leaf 0) (.leaf 0))
          (.leaf 52523)
          (.leaf 12518)
        )
        (.node
          (.node (.leaf 31153) (.leaf 120454) (.leaf 0) (.leaf 0))
          (.leaf 25130)
          (.leaf 61476)
          (.leaf 80663)
        )
        (.node
          (.node (.leaf 93034) (.leaf 32348) (.leaf 0) (.leaf 0))
          (.leaf 10925)
          (.leaf 44824)
          (.leaf 47409)
        )
      )
      (.node
        (.node
          (.node (.leaf 11444) (.leaf 45974) (.leaf 0) (.leaf 0))
          (.node (.leaf 85402) (.leaf 60912) (.leaf 0) (.leaf 0))
          (.leaf 32902)
          (.leaf 38486)
        )
        (.node
          (.node (.leaf 204542) (.leaf 26606) (.leaf 0) (.leaf 0))
          (.leaf 179396)
          (.leaf 13485)
          (.leaf 43871)
        )
        (.node
          (.node (.leaf 71398) (.leaf 23318) (.leaf 0) (.leaf 0))
          (.leaf 16516)
          (.leaf 77323)
          (.leaf 90394)
        )
        (.node
          (.node (.leaf 35744) (.leaf 100656) (.leaf 0) (.leaf 0))
          (.leaf 97243)
          (.leaf 109405)
          (.leaf 9929)
        )
      )
      (.node
        (.node
          (.node (.leaf 64033) (.leaf 74271) (.leaf 0) (.leaf 0))
          (.node (.leaf 137039) (.leaf 11304) (.leaf 0) (.leaf 0))
          (.leaf 11796)
          (.leaf 65350)
        )
        (.node
          (.node (.leaf 43401) (.leaf 14290) (.leaf 0) (.leaf 0))
          (.leaf 21925)
          (.leaf 40605)
          (.leaf 156604)
        )
        (.node
          (.node (.leaf 26143) (.leaf 49491) (.leaf 0) (.leaf 0))
          (.leaf 60211)
          (.leaf 38262)
          (.leaf 19348)
        )
        (.node
          (.node (.leaf 61955) (.leaf 25593) (.leaf 0) (.leaf 0))
          (.leaf 125304)
          (.leaf 31324)
          (.leaf 33479)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58378) (.leaf 16366) (.leaf 0) (.leaf 0))
          (.node (.leaf 30065) (.leaf 112154) (.leaf 0) (.leaf 0))
          (.leaf 45391)
          (.leaf 112168)
        )
        (.node
          (.node (.leaf 22656) (.leaf 60304) (.leaf 0) (.leaf 0))
          (.node (.leaf 38915) (.leaf 36840) (.leaf 0) (.leaf 0))
          (.leaf 47453)
          (.leaf 31718)
        )
        (.node
          (.node (.leaf 72364) (.leaf 26307) (.leaf 0) (.leaf 0))
          (.leaf 80922)
          (.leaf 30470)
          (.leaf 42481)
        )
        (.node
          (.node (.leaf 120588) (.leaf 13989) (.leaf 0) (.leaf 0))
          (.leaf 40236)
          (.leaf 110703)
          (.leaf 51183)
        )
      )
      (.node
        (.node
          (.node (.leaf 13155) (.leaf 44618) (.leaf 0) (.leaf 0))
          (.node (.leaf 67902) (.leaf 41962) (.leaf 0) (.leaf 0))
          (.leaf 53432)
          (.leaf 17042)
        )
        (.node
          (.node (.leaf 31744) (.leaf 119139) (.leaf 0) (.leaf 0))
          (.node (.leaf 69954) (.leaf 22971) (.leaf 0) (.leaf 0))
          (.leaf 37584)
          (.leaf 78055)
        )
        (.node
          (.node (.leaf 30637) (.leaf 15626) (.leaf 0) (.leaf 0))
          (.leaf 24688)
          (.leaf 64333)
          (.leaf 64222)
        )
        (.node
          (.node (.leaf 22417) (.leaf 73700) (.leaf 0) (.leaf 0))
          (.leaf 45710)
          (.leaf 36003)
          (.leaf 65906)
        )
      )
      (.node
        (.node
          (.node (.leaf 47740) (.leaf 144957) (.leaf 0) (.leaf 0))
          (.node (.leaf 27759) (.leaf 11340) (.leaf 0) (.leaf 0))
          (.leaf 43603)
          (.leaf 200604)
        )
        (.node
          (.node (.leaf 69850) (.leaf 34025) (.leaf 0) (.leaf 0))
          (.leaf 11292)
          (.leaf 50866)
          (.leaf 40849)
        )
        (.node
          (.node (.leaf 27277) (.leaf 45881) (.leaf 0) (.leaf 0))
          (.leaf 154374)
          (.leaf 99784)
          (.leaf 17966)
        )
        (.node
          (.node (.leaf 57609) (.leaf 94908) (.leaf 0) (.leaf 0))
          (.leaf 62539)
          (.leaf 13613)
          (.leaf 160472)
        )
      )
      (.node
        (.node
          (.node (.leaf 53453) (.leaf 33320) (.leaf 0) (.leaf 0))
          (.node (.leaf 16603) (.leaf 37842) (.leaf 0) (.leaf 0))
          (.leaf 54459)
          (.leaf 91415)
        )
        (.node
          (.node (.leaf 30894) (.leaf 78060) (.leaf 0) (.leaf 0))
          (.leaf 92573)
          (.leaf 529097)
          (.leaf 13783)
        )
        (.node
          (.node (.leaf 51335) (.leaf 177874) (.leaf 0) (.leaf 0))
          (.leaf 80140)
          (.leaf 15057)
          (.leaf 51736)
        )
        (.node
          (.node (.leaf 147046) (.leaf 20487) (.leaf 0) (.leaf 0))
          (.leaf 18584)
          (.leaf 42750)
          (.leaf 61998)
        )
      )
    )
  )

@[expose] def kl12_p5_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21344) (.leaf 87647) (.leaf 0) (.leaf 0))
          (.node (.leaf 60011) (.leaf 85984) (.leaf 0) (.leaf 0))
          (.leaf 58652)
          (.leaf 11577)
        )
        (.node
          (.node (.leaf 53759) (.leaf 86504) (.leaf 0) (.leaf 0))
          (.node (.leaf 24168) (.leaf 10266) (.leaf 0) (.leaf 0))
          (.leaf 45103)
          (.leaf 142453)
        )
        (.node
          (.node (.leaf 70953) (.leaf 40419) (.leaf 0) (.leaf 0))
          (.leaf 12406)
          (.leaf 50775)
          (.leaf 41913)
        )
        (.node
          (.node (.leaf 16535) (.leaf 45684) (.leaf 0) (.leaf 0))
          (.leaf 123535)
          (.leaf 101182)
          (.leaf 14196)
        )
      )
      (.node
        (.node
          (.node (.leaf 141738) (.leaf 32303) (.leaf 0) (.leaf 0))
          (.node (.leaf 122579) (.leaf 18838) (.leaf 0) (.leaf 0))
          (.leaf 17862)
          (.leaf 54265)
        )
        (.node
          (.node (.leaf 85131) (.leaf 31672) (.leaf 0) (.leaf 0))
          (.node (.leaf 10924) (.leaf 61222) (.leaf 0) (.leaf 0))
          (.leaf 61928)
          (.leaf 160060)
        )
        (.node
          (.node (.leaf 27817) (.leaf 69459) (.leaf 0) (.leaf 0))
          (.leaf 58502)
          (.leaf 260823)
          (.leaf 12330)
        )
        (.node
          (.node (.leaf 117035) (.leaf 221541) (.leaf 0) (.leaf 0))
          (.leaf 84886)
          (.leaf 19796)
          (.leaf 70809)
        )
      )
      (.node
        (.node
          (.node (.leaf 29191) (.leaf 38306) (.leaf 0) (.leaf 0))
          (.node (.leaf 27116) (.leaf 113090) (.leaf 0) (.leaf 0))
          (.leaf 40240)
          (.leaf 255668)
        )
        (.node
          (.node (.leaf 23315) (.leaf 73260) (.leaf 0) (.leaf 0))
          (.node (.leaf 37020) (.leaf 35903) (.leaf 0) (.leaf 0))
          (.leaf 52357)
          (.leaf 21923)
        )
        (.node
          (.node (.leaf 115621) (.leaf 50741) (.leaf 0) (.leaf 0))
          (.leaf 76070)
          (.leaf 20807)
          (.leaf 36850)
        )
        (.node
          (.node (.leaf 229699) (.leaf 11224) (.leaf 0) (.leaf 0))
          (.leaf 17440)
          (.leaf 75755)
          (.leaf 62677)
        )
      )
      (.node
        (.node
          (.node (.leaf 12512) (.leaf 37908) (.leaf 0) (.leaf 0))
          (.node (.leaf 78643) (.leaf 51236) (.leaf 0) (.leaf 0))
          (.leaf 56175)
          (.leaf 21468)
        )
        (.node
          (.node (.leaf 35227) (.leaf 112968) (.leaf 0) (.leaf 0))
          (.leaf 84253)
          (.leaf 18962)
          (.leaf 91318)
        )
        (.node
          (.node (.leaf 28426) (.leaf 13676) (.leaf 0) (.leaf 0))
          (.leaf 32058)
          (.leaf 58686)
          (.leaf 120548)
        )
        (.node
          (.node (.leaf 29576) (.leaf 96327) (.leaf 0) (.leaf 0))
          (.leaf 33456)
          (.leaf 25417)
          (.leaf 35289)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56585) (.leaf 101125) (.leaf 0) (.leaf 0))
          (.node (.leaf 259064) (.leaf 12980) (.leaf 0) (.leaf 0))
          (.leaf 11277)
          (.leaf 121140)
        )
        (.node
          (.node (.leaf 41941) (.leaf 17978) (.leaf 0) (.leaf 0))
          (.node (.leaf 18382) (.leaf 103660) (.leaf 0) (.leaf 0))
          (.leaf 47139)
          (.leaf 65609)
        )
        (.node
          (.node (.leaf 20720) (.leaf 83282) (.leaf 0) (.leaf 0))
          (.leaf 46878)
          (.leaf 30076)
          (.leaf 27413)
        )
        (.node
          (.node (.leaf 48452) (.leaf 37577) (.leaf 0) (.leaf 0))
          (.leaf 65396)
          (.leaf 12257)
          (.leaf 53630)
        )
      )
      (.node
        (.node
          (.node (.leaf 75553) (.leaf 28025) (.leaf 0) (.leaf 0))
          (.node (.leaf 11654) (.leaf 35023) (.leaf 0) (.leaf 0))
          (.leaf 35491)
          (.leaf 64882)
        )
        (.node
          (.node (.leaf 24722) (.leaf 53259) (.leaf 0) (.leaf 0))
          (.node (.leaf 85616) (.leaf 31187) (.leaf 0) (.leaf 0))
          (.leaf 211251)
          (.leaf 22984)
        )
        (.node
          (.node (.leaf 195216) (.leaf 166641) (.leaf 0) (.leaf 0))
          (.leaf 36092)
          (.leaf 12403)
          (.leaf 93166)
        )
        (.node
          (.node (.leaf 33172) (.leaf 18296) (.leaf 0) (.leaf 0))
          (.leaf 27233)
          (.leaf 172736)
          (.leaf 131366)
        )
      )
      (.node
        (.node
          (.node (.leaf 51474) (.leaf 64761) (.leaf 0) (.leaf 0))
          (.node (.leaf 94873) (.leaf 58875) (.leaf 0) (.leaf 0))
          (.leaf 86216)
          (.leaf 17424)
        )
        (.node
          (.node (.leaf 41741) (.leaf 247449) (.leaf 0) (.leaf 0))
          (.node (.leaf 41046) (.leaf 19520) (.leaf 0) (.leaf 0))
          (.leaf 33921)
          (.leaf 43272)
        )
        (.node
          (.node (.leaf 192578) (.leaf 19812) (.leaf 0) (.leaf 0))
          (.leaf 21257)
          (.leaf 33858)
          (.leaf 33498)
        )
        (.node
          (.node (.leaf 15021) (.leaf 82366) (.leaf 0) (.leaf 0))
          (.leaf 85455)
          (.leaf 64884)
          (.leaf 20147)
        )
      )
      (.node
        (.node
          (.node (.leaf 98388) (.leaf 20760) (.leaf 0) (.leaf 0))
          (.node (.leaf 90440) (.leaf 147847) (.leaf 0) (.leaf 0))
          (.leaf 17814)
          (.leaf 50440)
        )
        (.node
          (.node (.leaf 115483) (.leaf 11250) (.leaf 0) (.leaf 0))
          (.leaf 12258)
          (.leaf 97770)
          (.leaf 75780)
        )
        (.node
          (.node (.leaf 29941) (.leaf 94361) (.leaf 0) (.leaf 0))
          (.leaf 47450)
          (.leaf 69558)
          (.leaf 12464)
        )
        (.node
          (.node (.leaf 36257) (.leaf 54388) (.leaf 0) (.leaf 0))
          (.leaf 27511)
          (.leaf 18647)
          (.leaf 73054)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133914) (.leaf 10668) (.leaf 0) (.leaf 0))
          (.node (.leaf 11375) (.leaf 51907) (.leaf 0) (.leaf 0))
          (.leaf 72051)
          (.leaf 58575)
        )
        (.node
          (.node (.leaf 19053) (.leaf 319105) (.leaf 0) (.leaf 0))
          (.node (.leaf 52838) (.leaf 92519) (.leaf 0) (.leaf 0))
          (.leaf 164631)
          (.leaf 13628)
        )
        (.node
          (.node (.leaf 51106) (.leaf 58482) (.leaf 0) (.leaf 0))
          (.leaf 30419)
          (.leaf 32739)
          (.leaf 55793)
        )
        (.node
          (.node (.leaf 141774) (.leaf 33020) (.leaf 0) (.leaf 0))
          (.leaf 29301)
          (.leaf 37721)
          (.leaf 23433)
        )
      )
      (.node
        (.node
          (.node (.leaf 20777) (.leaf 80345) (.leaf 0) (.leaf 0))
          (.node (.leaf 47891) (.leaf 198159) (.leaf 0) (.leaf 0))
          (.leaf 54261)
          (.leaf 48676)
        )
        (.node
          (.node (.leaf 62882) (.leaf 88155) (.leaf 0) (.leaf 0))
          (.node (.leaf 70434) (.leaf 44130) (.leaf 0) (.leaf 0))
          (.leaf 17577)
          (.leaf 47887)
        )
        (.node
          (.node (.leaf 436149) (.leaf 29110) (.leaf 0) (.leaf 0))
          (.leaf 37100)
          (.leaf 115618)
          (.leaf 137282)
        )
        (.node
          (.node (.leaf 23756) (.leaf 78429) (.leaf 0) (.leaf 0))
          (.leaf 155849)
          (.leaf 96782)
          (.leaf 12723)
        )
      )
      (.node
        (.node
          (.node (.leaf 62854) (.leaf 51675) (.leaf 0) (.leaf 0))
          (.node (.leaf 52674) (.leaf 16490) (.leaf 0) (.leaf 0))
          (.leaf 12796)
          (.leaf 80028)
        )
        (.node
          (.node (.leaf 37628) (.leaf 15257) (.leaf 0) (.leaf 0))
          (.leaf 56541)
          (.leaf 96691)
          (.leaf 268197)
        )
        (.node
          (.node (.leaf 11213) (.leaf 50797) (.leaf 0) (.leaf 0))
          (.leaf 40766)
          (.leaf 129415)
          (.leaf 30246)
        )
        (.node
          (.node (.leaf 77336) (.leaf 78491) (.leaf 0) (.leaf 0))
          (.leaf 222728)
          (.leaf 17799)
          (.leaf 33913)
        )
      )
      (.node
        (.node
          (.node (.leaf 99157) (.leaf 20773) (.leaf 0) (.leaf 0))
          (.node (.leaf 14257) (.leaf 81341) (.leaf 0) (.leaf 0))
          (.leaf 39396)
          (.leaf 41107)
        )
        (.node
          (.node (.leaf 23219) (.leaf 35559) (.leaf 0) (.leaf 0))
          (.leaf 128299)
          (.leaf 175484)
          (.leaf 38181)
        )
        (.node
          (.node (.leaf 86907) (.leaf 78218) (.leaf 0) (.leaf 0))
          (.leaf 103448)
          (.leaf 11182)
          (.leaf 65182)
        )
        (.node
          (.node (.leaf 44817) (.leaf 16236) (.leaf 0) (.leaf 0))
          (.leaf 150704)
          (.leaf 36821)
          (.leaf 94182)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11975) (.leaf 67020) (.leaf 0) (.leaf 0))
          (.node (.leaf 91981) (.leaf 25824) (.leaf 0) (.leaf 0))
          (.leaf 87401)
          (.leaf 56134)
        )
        (.node
          (.node (.leaf 55268) (.leaf 96522) (.leaf 0) (.leaf 0))
          (.node (.leaf 192044) (.leaf 15584) (.leaf 0) (.leaf 0))
          (.leaf 15238)
          (.leaf 54095)
        )
        (.node
          (.node (.leaf 45217) (.leaf 12316) (.leaf 0) (.leaf 0))
          (.leaf 21251)
          (.leaf 55587)
          (.leaf 376460)
        )
        (.node
          (.node (.leaf 16589) (.leaf 62615) (.leaf 0) (.leaf 0))
          (.leaf 54231)
          (.leaf 44918)
          (.leaf 39507)
        )
      )
      (.node
        (.node
          (.node (.leaf 39934) (.leaf 45937) (.leaf 0) (.leaf 0))
          (.node (.leaf 47316) (.leaf 10982) (.leaf 0) (.leaf 0))
          (.leaf 20329)
          (.leaf 67577)
        )
        (.node
          (.node (.leaf 53779) (.leaf 20951) (.leaf 0) (.leaf 0))
          (.node (.leaf 24485) (.leaf 58394) (.leaf 0) (.leaf 0))
          (.leaf 41026)
          (.leaf 41614)
        )
        (.node
          (.node (.leaf 21325) (.leaf 45836) (.leaf 0) (.leaf 0))
          (.leaf 79941)
          (.leaf 47418)
          (.leaf 13079)
        )
        (.node
          (.node (.leaf 43473) (.leaf 150587) (.leaf 0) (.leaf 0))
          (.leaf 125654)
          (.leaf 17158)
          (.leaf 238127)
        )
      )
      (.node
        (.node
          (.node (.leaf 81758) (.leaf 22584) (.leaf 0) (.leaf 0))
          (.node (.leaf 12149) (.leaf 42022) (.leaf 0) (.leaf 0))
          (.leaf 136687)
          (.leaf 82919)
        )
        (.node
          (.node (.leaf 17320) (.leaf 125723) (.leaf 0) (.leaf 0))
          (.leaf 89667)
          (.leaf 109977)
          (.leaf 15825)
        )
        (.node
          (.node (.leaf 33756) (.leaf 195317) (.leaf 0) (.leaf 0))
          (.leaf 27890)
          (.leaf 46098)
          (.leaf 51254)
        )
        (.node
          (.node (.leaf 139913) (.leaf 18715) (.leaf 0) (.leaf 0))
          (.leaf 12533)
          (.leaf 36894)
          (.leaf 30473)
        )
      )
      (.node
        (.node
          (.node (.leaf 11156) (.leaf 69969) (.leaf 0) (.leaf 0))
          (.node (.leaf 75541) (.leaf 138465) (.leaf 0) (.leaf 0))
          (.leaf 48954)
          (.leaf 32211)
        )
        (.node
          (.node (.leaf 211447) (.leaf 45603) (.leaf 0) (.leaf 0))
          (.leaf 103605)
          (.leaf 15560)
          (.leaf 43134)
        )
        (.node
          (.node (.leaf 47325) (.leaf 21886) (.leaf 0) (.leaf 0))
          (.leaf 13159)
          (.leaf 157502)
          (.leaf 75857)
        )
        (.node
          (.node (.leaf 47768) (.leaf 81199) (.leaf 0) (.leaf 0))
          (.leaf 79311)
          (.leaf 103219)
          (.leaf 14540)
        )
      )
    )
  )

@[expose] def kl12_p5_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 100688) (.leaf 42007) (.leaf 0) (.leaf 0))
          (.node (.leaf 56709) (.leaf 32924) (.leaf 0) (.leaf 0))
          (.leaf 23642)
          (.leaf 42558)
        )
        (.node
          (.node (.leaf 98370) (.leaf 20244) (.leaf 0) (.leaf 0))
          (.node (.leaf 16340) (.leaf 43581) (.leaf 0) (.leaf 0))
          (.leaf 112223)
          (.leaf 143480)
        )
        (.node
          (.node (.leaf 23984) (.leaf 75598) (.leaf 0) (.leaf 0))
          (.leaf 65149)
          (.leaf 75778)
          (.leaf 11936)
        )
        (.node
          (.node (.leaf 33443) (.leaf 89622) (.leaf 0) (.leaf 0))
          (.leaf 29888)
          (.leaf 41238)
          (.leaf 109416)
        )
      )
      (.node
        (.node
          (.node (.leaf 38369) (.leaf 14619) (.leaf 0) (.leaf 0))
          (.node (.leaf 59097) (.leaf 109397) (.leaf 0) (.leaf 0))
          (.leaf 186608)
          (.leaf 79143)
        )
        (.node
          (.node (.leaf 17351) (.leaf 41849) (.leaf 0) (.leaf 0))
          (.node (.leaf 51648) (.leaf 107364) (.leaf 0) (.leaf 0))
          (.leaf 38789)
          (.leaf 32748)
        )
        (.node
          (.node (.leaf 134226) (.leaf 43364) (.leaf 0) (.leaf 0))
          (.leaf 118082)
          (.leaf 12845)
          (.leaf 45052)
        )
        (.node
          (.node (.leaf 48746) (.leaf 25154) (.leaf 0) (.leaf 0))
          (.leaf 14873)
          (.leaf 91989)
          (.leaf 86917)
        )
      )
      (.node
        (.node
          (.node (.leaf 14914) (.leaf 38274) (.leaf 0) (.leaf 0))
          (.node (.leaf 56819) (.leaf 27545) (.leaf 0) (.leaf 0))
          (.leaf 386653)
          (.leaf 22745)
        )
        (.node
          (.node (.leaf 74332) (.leaf 63882) (.leaf 0) (.leaf 0))
          (.node (.leaf 209200) (.leaf 16712) (.leaf 0) (.leaf 0))
          (.leaf 16307)
          (.leaf 63017)
        )
        (.node
          (.node (.leaf 59123) (.leaf 13739) (.leaf 0) (.leaf 0))
          (.leaf 26577)
          (.leaf 70752)
          (.leaf 113904)
        )
        (.node
          (.node (.leaf 15157) (.leaf 57572) (.leaf 0) (.leaf 0))
          (.leaf 40877)
          (.leaf 32769)
          (.leaf 21481)
        )
      )
      (.node
        (.node
          (.node (.leaf 50191) (.leaf 41583) (.leaf 0) (.leaf 0))
          (.node (.leaf 37160) (.leaf 13661) (.leaf 0) (.leaf 0))
          (.leaf 14565)
          (.leaf 75316)
        )
        (.node
          (.node (.leaf 146788) (.leaf 26111) (.leaf 0) (.leaf 0))
          (.leaf 18119)
          (.leaf 63226)
          (.leaf 36645)
        )
        (.node
          (.node (.leaf 12194) (.leaf 48153) (.leaf 0) (.leaf 0))
          (.leaf 52594)
          (.leaf 70748)
          (.leaf 10407)
        )
        (.node
          (.node (.leaf 39269) (.leaf 160134) (.leaf 0) (.leaf 0))
          (.leaf 198824)
          (.leaf 17877)
          (.leaf 91866)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72144) (.leaf 47061) (.leaf 0) (.leaf 0))
          (.node (.leaf 22853) (.leaf 96175) (.leaf 0) (.leaf 0))
          (.leaf 35985)
          (.leaf 25587)
        )
        (.node
          (.node (.leaf 17021) (.leaf 40463) (.leaf 0) (.leaf 0))
          (.node (.leaf 74248) (.leaf 63402) (.leaf 0) (.leaf 0))
          (.leaf 70782)
          (.leaf 12243)
        )
        (.node
          (.node (.leaf 41157) (.leaf 185204) (.leaf 0) (.leaf 0))
          (.leaf 72223)
          (.leaf 12101)
          (.leaf 150122)
        )
        (.node
          (.node (.leaf 41510) (.leaf 13104) (.leaf 0) (.leaf 0))
          (.leaf 31581)
          (.leaf 72035)
          (.leaf 74942)
        )
      )
      (.node
        (.node
          (.node (.leaf 17652) (.leaf 75008) (.leaf 0) (.leaf 0))
          (.node (.leaf 39111) (.leaf 90808) (.leaf 0) (.leaf 0))
          (.leaf 55167)
          (.leaf 13528)
        )
        (.node
          (.node (.leaf 63531) (.leaf 102628) (.leaf 0) (.leaf 0))
          (.node (.leaf 30024) (.leaf 11673) (.leaf 0) (.leaf 0))
          (.leaf 25756)
          (.leaf 103781)
        )
        (.node
          (.node (.leaf 69580) (.leaf 39706) (.leaf 0) (.leaf 0))
          (.leaf 20929)
          (.leaf 76309)
          (.leaf 52329)
        )
        (.node
          (.node (.leaf 13737) (.leaf 48335) (.leaf 0) (.leaf 0))
          (.leaf 118608)
          (.leaf 193899)
          (.leaf 17365)
        )
      )
      (.node
        (.node
          (.node (.leaf 76314) (.leaf 36053) (.leaf 0) (.leaf 0))
          (.node (.leaf 242919) (.leaf 26953) (.leaf 0) (.leaf 0))
          (.leaf 66902)
          (.leaf 51869)
        )
        (.node
          (.node (.leaf 54478) (.leaf 57544) (.leaf 0) (.leaf 0))
          (.node (.leaf 22821) (.leaf 32036) (.leaf 0) (.leaf 0))
          (.leaf 84452)
          (.leaf 167752)
        )
        (.node
          (.node (.leaf 43969) (.leaf 65435) (.leaf 0) (.leaf 0))
          (.leaf 67305)
          (.leaf 259962)
          (.leaf 13507)
        )
        (.node
          (.node (.leaf 31895) (.leaf 239225) (.leaf 0) (.leaf 0))
          (.leaf 69188)
          (.leaf 36868)
          (.leaf 37321)
        )
      )
      (.node
        (.node
          (.node (.leaf 41127) (.leaf 18057) (.leaf 0) (.leaf 0))
          (.node (.leaf 28094) (.leaf 176830) (.leaf 0) (.leaf 0))
          (.leaf 36851)
          (.leaf 153356)
        )
        (.node
          (.node (.leaf 16900) (.leaf 63961) (.leaf 0) (.leaf 0))
          (.leaf 47304)
          (.leaf 47284)
          (.leaf 24516)
        )
        (.node
          (.node (.leaf 90088) (.leaf 32990) (.leaf 0) (.leaf 0))
          (.leaf 87575)
          (.leaf 28205)
          (.leaf 59875)
        )
        (.node
          (.node (.leaf 87286) (.leaf 14531) (.leaf 0) (.leaf 0))
          (.leaf 18703)
          (.leaf 51649)
          (.leaf 90835)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15603) (.leaf 71020) (.leaf 0) (.leaf 0))
          (.node (.leaf 40562) (.leaf 63969) (.leaf 0) (.leaf 0))
          (.leaf 28887)
          (.leaf 24507)
        )
        (.node
          (.node (.leaf 129474) (.leaf 22328) (.leaf 0) (.leaf 0))
          (.node (.leaf 112934) (.leaf 51088) (.leaf 0) (.leaf 0))
          (.leaf 28046)
          (.leaf 36629)
        )
        (.node
          (.node (.leaf 78250) (.leaf 14820) (.leaf 0) (.leaf 0))
          (.leaf 14265)
          (.leaf 65517)
          (.leaf 53421)
        )
        (.node
          (.node (.leaf 60171) (.leaf 77373) (.leaf 0) (.leaf 0))
          (.leaf 33387)
          (.leaf 74803)
          (.leaf 16204)
        )
      )
      (.node
        (.node
          (.node (.leaf 42247) (.leaf 122087) (.leaf 0) (.leaf 0))
          (.node (.leaf 146930) (.leaf 19111) (.leaf 0) (.leaf 0))
          (.leaf 15042)
          (.leaf 187699)
        )
        (.node
          (.node (.leaf 26423) (.leaf 13881) (.leaf 0) (.leaf 0))
          (.node (.leaf 20895) (.leaf 125671) (.leaf 0) (.leaf 0))
          (.leaf 53928)
          (.leaf 64631)
        )
        (.node
          (.node (.leaf 41865) (.leaf 122810) (.leaf 0) (.leaf 0))
          (.leaf 59504)
          (.leaf 30276)
          (.leaf 38092)
        )
        (.node
          (.node (.leaf 82060) (.leaf 30009) (.leaf 0) (.leaf 0))
          (.leaf 65977)
          (.leaf 16014)
          (.leaf 58661)
        )
      )
      (.node
        (.node
          (.node (.leaf 65333) (.leaf 17908) (.leaf 0) (.leaf 0))
          (.node (.leaf 12755) (.leaf 55280) (.leaf 0) (.leaf 0))
          (.leaf 63520)
          (.leaf 46219)
        )
        (.node
          (.node (.leaf 21013) (.leaf 39331) (.leaf 0) (.leaf 0))
          (.leaf 149432)
          (.leaf 137259)
          (.leaf 23019)
        )
        (.node
          (.node (.leaf 84392) (.leaf 132881) (.leaf 0) (.leaf 0))
          (.leaf 48279)
          (.leaf 11087)
          (.leaf 52481)
        )
        (.node
          (.node (.leaf 36249) (.leaf 11288) (.leaf 0) (.leaf 0))
          (.leaf 27791)
          (.leaf 80894)
          (.leaf 273999)
        )
      )
      (.node
        (.node
          (.node (.leaf 75254) (.leaf 172321) (.leaf 0) (.leaf 0))
          (.node (.leaf 76846) (.leaf 54145) (.leaf 0) (.leaf 0))
          (.leaf 89264)
          (.leaf 23334)
        )
        (.node
          (.node (.leaf 33274) (.leaf 148867) (.leaf 0) (.leaf 0))
          (.leaf 57449)
          (.leaf 23942)
          (.leaf 40968)
        )
        (.node
          (.node (.leaf 145581) (.leaf 23512) (.leaf 0) (.leaf 0))
          (.leaf 22676)
          (.leaf 42206)
          (.leaf 33309)
        )
        (.node
          (.node (.leaf 12957) (.leaf 50909) (.leaf 0) (.leaf 0))
          (.leaf 70167)
          (.leaf 60445)
          (.leaf 31725)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84666) (.leaf 90766) (.leaf 0) (.leaf 0))
          (.node (.leaf 39826) (.leaf 19037) (.leaf 0) (.leaf 0))
          (.leaf 25221)
          (.leaf 38107)
        )
        (.node
          (.node (.leaf 84233) (.leaf 41798) (.leaf 0) (.leaf 0))
          (.node (.leaf 15822) (.leaf 70460) (.leaf 0) (.leaf 0))
          (.leaf 38159)
          (.leaf 64318)
        )
        (.node
          (.node (.leaf 14388) (.leaf 37594) (.leaf 0) (.leaf 0))
          (.leaf 148761)
          (.leaf 90900)
          (.leaf 20082)
        )
        (.node
          (.node (.leaf 138249) (.leaf 58162) (.leaf 0) (.leaf 0))
          (.leaf 96446)
          (.leaf 11305)
          (.leaf 63602)
        )
      )
      (.node
        (.node
          (.node (.leaf 166684) (.leaf 13219) (.leaf 0) (.leaf 0))
          (.node (.leaf 12471) (.leaf 51048) (.leaf 0) (.leaf 0))
          (.leaf 82898)
          (.leaf 71084)
        )
        (.node
          (.node (.leaf 20938) (.leaf 265505) (.leaf 0) (.leaf 0))
          (.node (.leaf 40526) (.leaf 124690) (.leaf 0) (.leaf 0))
          (.leaf 344891)
          (.leaf 11927)
        )
        (.node
          (.node (.leaf 42696) (.leaf 70164) (.leaf 0) (.leaf 0))
          (.leaf 39714)
          (.leaf 23577)
          (.leaf 48704)
        )
        (.node
          (.node (.leaf 138770) (.leaf 38737) (.leaf 0) (.leaf 0))
          (.leaf 28949)
          (.leaf 38711)
          (.leaf 23628)
        )
      )
      (.node
        (.node
          (.node (.leaf 17793) (.leaf 60561) (.leaf 0) (.leaf 0))
          (.node (.leaf 44122) (.leaf 115755) (.leaf 0) (.leaf 0))
          (.leaf 30116)
          (.leaf 26212)
        )
        (.node
          (.node (.leaf 90551) (.leaf 90208) (.leaf 0) (.leaf 0))
          (.leaf 57645)
          (.leaf 17107)
          (.leaf 57814)
        )
        (.node
          (.node (.leaf 125160) (.leaf 19510) (.leaf 0) (.leaf 0))
          (.leaf 16319)
          (.leaf 178304)
          (.leaf 129786)
        )
        (.node
          (.node (.leaf 20602) (.leaf 63260) (.leaf 0) (.leaf 0))
          (.leaf 59652)
          (.leaf 35704)
          (.leaf 11271)
        )
      )
      (.node
        (.node
          (.node (.leaf 60403) (.leaf 88479) (.leaf 0) (.leaf 0))
          (.node (.leaf 69274) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.leaf 13172)
          (.leaf 79245)
        )
        (.node
          (.node (.leaf 31656) (.leaf 13698) (.leaf 0) (.leaf 0))
          (.leaf 99120)
          (.leaf 59816)
          (.leaf 169299)
        )
        (.node
          (.node (.leaf 13042) (.leaf 47541) (.leaf 0) (.leaf 0))
          (.leaf 42916)
          (.leaf 35151)
          (.leaf 25123)
        )
        (.node
          (.node (.leaf 150444) (.leaf 54856) (.leaf 0) (.leaf 0))
          (.leaf 79299)
          (.leaf 20968)
          (.leaf 54133)
        )
      )
    )
  )

@[expose] def kl12_p5_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70599) (.leaf 13887) (.leaf 0) (.leaf 0))
          (.node (.leaf 19927) (.leaf 70309) (.leaf 0) (.leaf 0))
          (.leaf 100678)
          (.leaf 42925)
        )
        (.node
          (.node (.leaf 18173) (.leaf 74553) (.leaf 0) (.leaf 0))
          (.node (.leaf 49557) (.leaf 124059) (.leaf 0) (.leaf 0))
          (.leaf 30274)
          (.leaf 35174)
        )
        (.node
          (.node (.leaf 77961) (.leaf 70361) (.leaf 0) (.leaf 0))
          (.leaf 78751)
          (.leaf 14865)
          (.leaf 39509)
        )
        (.node
          (.node (.leaf 350764) (.leaf 33865) (.leaf 0) (.leaf 0))
          (.leaf 35589)
          (.leaf 89006)
          (.leaf 199127)
        )
      )
      (.node
        (.node
          (.node (.leaf 29455) (.leaf 34695) (.leaf 0) (.leaf 0))
          (.node (.leaf 88030) (.leaf 34688) (.leaf 0) (.leaf 0))
          (.leaf 177326)
          (.leaf 31950)
        )
        (.node
          (.node (.leaf 97064) (.leaf 55962) (.leaf 0) (.leaf 0))
          (.node (.leaf 48491) (.leaf 21537) (.leaf 0) (.leaf 0))
          (.leaf 14557)
          (.leaf 83212)
        )
        (.node
          (.node (.leaf 24879) (.leaf 15549) (.leaf 0) (.leaf 0))
          (.leaf 74861)
          (.leaf 106315)
          (.leaf 101827)
        )
        (.node
          (.node (.leaf 31404) (.leaf 43596) (.leaf 0) (.leaf 0))
          (.leaf 66584)
          (.leaf 38538)
          (.leaf 52255)
        )
      )
      (.node
        (.node
          (.node (.leaf 45851) (.leaf 88534) (.leaf 0) (.leaf 0))
          (.node (.leaf 42515) (.leaf 10158) (.leaf 0) (.leaf 0))
          (.leaf 38098)
          (.leaf 43262)
        )
        (.node
          (.node (.leaf 109637) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.node (.leaf 12719) (.leaf 82337) (.leaf 0) (.leaf 0))
          (.leaf 57997)
          (.leaf 38320)
        )
        (.node
          (.node (.leaf 21391) (.leaf 55915) (.leaf 0) (.leaf 0))
          (.leaf 100560)
          (.leaf 82316)
          (.leaf 23470)
        )
        (.node
          (.node (.leaf 152206) (.leaf 72651) (.leaf 0) (.leaf 0))
          (.leaf 82716)
          (.leaf 9345)
          (.leaf 79674)
        )
      )
      (.node
        (.node
          (.node (.leaf 144162) (.leaf 10178) (.leaf 0) (.leaf 0))
          (.node (.leaf 27251) (.leaf 71024) (.leaf 0) (.leaf 0))
          (.leaf 50025)
          (.leaf 69134)
        )
        (.node
          (.node (.leaf 17389) (.leaf 183853) (.leaf 0) (.leaf 0))
          (.leaf 52763)
          (.leaf 231939)
          (.leaf 11592)
        )
        (.node
          (.node (.leaf 51598) (.leaf 81897) (.leaf 0) (.leaf 0))
          (.leaf 31599)
          (.leaf 32756)
          (.leaf 49595)
        )
        (.node
          (.node (.leaf 95692) (.leaf 31129) (.leaf 0) (.leaf 0))
          (.leaf 30264)
          (.leaf 44251)
          (.leaf 23838)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46446) (.leaf 89284) (.leaf 0) (.leaf 0))
          (.node (.leaf 41077) (.leaf 210756) (.leaf 0) (.leaf 0))
          (.leaf 518148)
          (.leaf 30424)
        )
        (.node
          (.node (.leaf 49222) (.leaf 57343) (.leaf 0) (.leaf 0))
          (.node (.leaf 36939) (.leaf 12839) (.leaf 0) (.leaf 0))
          (.leaf 16898)
          (.leaf 80333)
        )
        (.node
          (.node (.leaf 52691) (.leaf 32627) (.leaf 0) (.leaf 0))
          (.leaf 23146)
          (.leaf 46112)
          (.leaf 42297)
        )
        (.node
          (.node (.leaf 15050) (.leaf 54184) (.leaf 0) (.leaf 0))
          (.leaf 65206)
          (.leaf 104262)
          (.leaf 12439)
        )
      )
      (.node
        (.node
          (.node (.leaf 81809) (.leaf 91241) (.leaf 0) (.leaf 0))
          (.node (.leaf 105352) (.leaf 24419) (.leaf 0) (.leaf 0))
          (.leaf 11358)
          (.leaf 39999)
        )
        (.node
          (.node (.leaf 90745) (.leaf 17728) (.leaf 0) (.leaf 0))
          (.node (.leaf 14582) (.leaf 40332) (.leaf 0) (.leaf 0))
          (.leaf 120651)
          (.leaf 206203)
        )
        (.node
          (.node (.leaf 23385) (.leaf 63762) (.leaf 0) (.leaf 0))
          (.leaf 61338)
          (.leaf 41498)
          (.leaf 11591)
        )
        (.node
          (.node (.leaf 38309) (.leaf 207260) (.leaf 0) (.leaf 0))
          (.leaf 35733)
          (.leaf 95199)
          (.leaf 80633)
        )
      )
      (.node
        (.node
          (.node (.leaf 30739) (.leaf 8694) (.leaf 0) (.leaf 0))
          (.node (.leaf 31556) (.leaf 61072) (.leaf 0) (.leaf 0))
          (.leaf 85575)
          (.leaf 105306)
        )
        (.node
          (.node (.leaf 12835) (.leaf 46764) (.leaf 0) (.leaf 0))
          (.node (.leaf 202205) (.leaf 79153) (.leaf 0) (.leaf 0))
          (.leaf 30091)
          (.leaf 101412)
        )
        (.node
          (.node (.leaf 101663) (.leaf 45195) (.leaf 0) (.leaf 0))
          (.leaf 140561)
          (.leaf 12395)
          (.leaf 52755)
        )
        (.node
          (.node (.leaf 81087) (.leaf 28735) (.leaf 0) (.leaf 0))
          (.leaf 22375)
          (.leaf 89587)
          (.leaf 107248)
        )
      )
      (.node
        (.node
          (.node (.leaf 14488) (.leaf 52325) (.leaf 0) (.leaf 0))
          (.node (.leaf 51088) (.leaf 29542) (.leaf 0) (.leaf 0))
          (.leaf 128109)
          (.leaf 28107)
        )
        (.node
          (.node (.leaf 72957) (.leaf 57915) (.leaf 0) (.leaf 0))
          (.leaf 132698)
          (.leaf 10298)
          (.leaf 53142)
        )
        (.node
          (.node (.leaf 58097) (.leaf 12187) (.leaf 0) (.leaf 0))
          (.leaf 23824)
          (.leaf 39383)
          (.leaf 148687)
        )
        (.node
          (.node (.leaf 25515) (.leaf 45589) (.leaf 0) (.leaf 0))
          (.leaf 55982)
          (.leaf 35635)
          (.leaf 17983)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77248) (.leaf 54960) (.leaf 0) (.leaf 0))
          (.node (.leaf 110652) (.leaf 11480) (.leaf 0) (.leaf 0))
          (.leaf 28902)
          (.leaf 86143)
        )
        (.node
          (.node (.leaf 52103) (.leaf 15717) (.leaf 0) (.leaf 0))
          (.node (.leaf 38650) (.leaf 165559) (.leaf 0) (.leaf 0))
          (.leaf 38857)
          (.leaf 99582)
        )
        (.node
          (.node (.leaf 23264) (.leaf 62253) (.leaf 0) (.leaf 0))
          (.leaf 46455)
          (.leaf 49677)
          (.leaf 25534)
        )
        (.node
          (.node (.leaf 80506) (.leaf 46634) (.leaf 0) (.leaf 0))
          (.leaf 103390)
          (.leaf 27954)
          (.leaf 54166)
        )
      )
      (.node
        (.node
          (.node (.leaf 96266) (.leaf 36980) (.leaf 0) (.leaf 0))
          (.node (.leaf 34909) (.leaf 72306) (.leaf 0) (.leaf 0))
          (.leaf 34906)
          (.leaf 21357)
        )
        (.node
          (.node (.leaf 10797) (.leaf 36785) (.leaf 0) (.leaf 0))
          (.node (.leaf 70577) (.leaf 36914) (.leaf 0) (.leaf 0))
          (.leaf 87279)
          (.leaf 10110)
        )
        (.node
          (.node (.leaf 36278) (.leaf 94886) (.leaf 0) (.leaf 0))
          (.leaf 58044)
          (.leaf 12143)
          (.leaf 83932)
        )
        (.node
          (.node (.leaf 33411) (.leaf 17240) (.leaf 0) (.leaf 0))
          (.leaf 19925)
          (.leaf 86937)
          (.leaf 104233)
        )
      )
      (.node
        (.node
          (.node (.leaf 21993) (.leaf 182337) (.leaf 0) (.leaf 0))
          (.node (.leaf 60218) (.leaf 81297) (.leaf 0) (.leaf 0))
          (.leaf 72781)
          (.leaf 14088)
        )
        (.node
          (.node (.leaf 34574) (.leaf 86193) (.leaf 0) (.leaf 0))
          (.leaf 24747)
          (.leaf 36258)
          (.leaf 81467)
        )
        (.node
          (.node (.leaf 76016) (.leaf 31807) (.leaf 0) (.leaf 0))
          (.leaf 12668)
          (.leaf 182441)
          (.leaf 48309)
        )
        (.node
          (.node (.leaf 17116) (.leaf 82279) (.leaf 0) (.leaf 0))
          (.leaf 169228)
          (.leaf 154515)
          (.leaf 14490)
        )
      )
      (.node
        (.node
          (.node (.leaf 245364) (.leaf 67064) (.leaf 0) (.leaf 0))
          (.node (.leaf 200444) (.leaf 27314) (.leaf 0) (.leaf 0))
          (.leaf 18207)
          (.leaf 50466)
        )
        (.node
          (.node (.leaf 62512) (.leaf 45038) (.leaf 0) (.leaf 0))
          (.leaf 18869)
          (.leaf 65902)
          (.leaf 98275)
        )
        (.node
          (.node (.leaf 27562) (.leaf 79328) (.leaf 0) (.leaf 0))
          (.leaf 83641)
          (.leaf 213542)
          (.leaf 16388)
        )
        (.node
          (.node (.leaf 38923) (.leaf 258995) (.leaf 0) (.leaf 0))
          (.leaf 65028)
          (.leaf 17847)
          (.leaf 37440)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131410) (.leaf 26105) (.leaf 0) (.leaf 0))
          (.node (.leaf 17086) (.leaf 34493) (.leaf 0) (.leaf 0))
          (.leaf 106927)
          (.leaf 63260)
        )
        (.node
          (.node (.leaf 38381) (.leaf 110360) (.leaf 0) (.leaf 0))
          (.node (.leaf 57575) (.leaf 58685) (.leaf 0) (.leaf 0))
          (.leaf 263247)
          (.leaf 14367)
        )
        (.node
          (.node (.leaf 30820) (.leaf 185482) (.leaf 0) (.leaf 0))
          (.leaf 31386)
          (.leaf 23963)
          (.leaf 57830)
        )
        (.node
          (.node (.leaf 131489) (.leaf 16765) (.leaf 0) (.leaf 0))
          (.leaf 27259)
          (.leaf 40192)
          (.leaf 62548)
        )
      )
      (.node
        (.node
          (.node (.leaf 19799) (.leaf 62396) (.leaf 0) (.leaf 0))
          (.node (.leaf 38471) (.leaf 101438) (.leaf 0) (.leaf 0))
          (.leaf 38120)
          (.leaf 22496)
        )
        (.node
          (.node (.leaf 117179) (.leaf 28839) (.leaf 0) (.leaf 0))
          (.node (.leaf 118640) (.leaf 33406) (.leaf 0) (.leaf 0))
          (.leaf 32821)
          (.leaf 33204)
        )
        (.node
          (.node (.leaf 104097) (.leaf 14464) (.leaf 0) (.leaf 0))
          (.leaf 9995)
          (.leaf 76466)
          (.leaf 54176)
        )
        (.node
          (.node (.leaf 28517) (.leaf 97967) (.leaf 0) (.leaf 0))
          (.leaf 48628)
          (.leaf 75143)
          (.leaf 14539)
        )
      )
      (.node
        (.node
          (.node (.leaf 55244) (.leaf 90430) (.leaf 0) (.leaf 0))
          (.node (.leaf 170186) (.leaf 15980) (.leaf 0) (.leaf 0))
          (.leaf 14104)
          (.leaf 160627)
        )
        (.node
          (.node (.leaf 51436) (.leaf 10697) (.leaf 0) (.leaf 0))
          (.leaf 23708)
          (.leaf 72894)
          (.leaf 41865)
        )
        (.node
          (.node (.leaf 39935) (.leaf 120271) (.leaf 0) (.leaf 0))
          (.leaf 46463)
          (.leaf 27618)
          (.leaf 40982)
        )
        (.node
          (.node (.leaf 120028) (.leaf 33913) (.leaf 0) (.leaf 0))
          (.leaf 64719)
          (.leaf 15568)
          (.leaf 49675)
        )
      )
      (.node
        (.node
          (.node (.leaf 65198) (.leaf 16755) (.leaf 0) (.leaf 0))
          (.node (.leaf 11781) (.leaf 60420) (.leaf 0) (.leaf 0))
          (.leaf 59455)
          (.leaf 108259)
        )
        (.node
          (.node (.leaf 17831) (.leaf 64341) (.leaf 0) (.leaf 0))
          (.leaf 178723)
          (.leaf 106984)
          (.leaf 18196)
        )
        (.node
          (.node (.leaf 55099) (.leaf 113048) (.leaf 0) (.leaf 0))
          (.leaf 41130)
          (.leaf 9684)
          (.leaf 56781)
        )
        (.node
          (.node (.leaf 26109) (.leaf 13143) (.leaf 0) (.leaf 0))
          (.leaf 28894)
          (.leaf 59317)
          (.leaf 263241)
        )
      )
    )
  )

@[expose] def kl12_p5_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13648) (.leaf 67137) (.leaf 0) (.leaf 0))
          (.node (.leaf 59823) (.leaf 36096) (.leaf 0) (.leaf 0))
          (.leaf 61084)
          (.leaf 11680)
        )
        (.node
          (.node (.leaf 61899) (.leaf 138984) (.leaf 0) (.leaf 0))
          (.node (.leaf 178141) (.leaf 12982) (.leaf 0) (.leaf 0))
          (.leaf 15369)
          (.leaf 165336)
        )
        (.node
          (.node (.leaf 32729) (.leaf 16736) (.leaf 0) (.leaf 0))
          (.leaf 20942)
          (.leaf 42673)
          (.leaf 72381)
        )
        (.node
          (.node (.leaf 25472) (.leaf 76267) (.leaf 0) (.leaf 0))
          (.leaf 47039)
          (.leaf 36958)
          (.leaf 26854)
        )
      )
      (.node
        (.node
          (.node (.leaf 50195) (.leaf 186626) (.leaf 0) (.leaf 0))
          (.node (.leaf 36997) (.leaf 11357) (.leaf 0) (.leaf 0))
          (.leaf 41655)
          (.leaf 67558)
        )
        (.node
          (.node (.leaf 55118) (.leaf 32908) (.leaf 0) (.leaf 0))
          (.node (.leaf 10511) (.leaf 41052) (.leaf 0) (.leaf 0))
          (.leaf 40603)
          (.leaf 67302)
        )
        (.node
          (.node (.leaf 25096) (.leaf 92940) (.leaf 0) (.leaf 0))
          (.leaf 80503)
          (.leaf 227185)
          (.leaf 31050)
        )
        (.node
          (.node (.leaf 68913) (.leaf 124286) (.leaf 0) (.leaf 0))
          (.leaf 40616)
          (.leaf 13271)
          (.leaf 48965)
        )
      )
      (.node
        (.node
          (.node (.leaf 73468) (.leaf 19391) (.leaf 0) (.leaf 0))
          (.node (.leaf 13368) (.leaf 56475) (.leaf 0) (.leaf 0))
          (.leaf 120871)
          (.leaf 63880)
        )
        (.node
          (.node (.leaf 41592) (.leaf 58919) (.leaf 0) (.leaf 0))
          (.node (.leaf 100053) (.leaf 88329) (.leaf 0) (.leaf 0))
          (.leaf 119623)
          (.leaf 15739)
        )
        (.node
          (.node (.leaf 57911) (.leaf 192773) (.leaf 0) (.leaf 0))
          (.leaf 54356)
          (.leaf 25890)
          (.leaf 43338)
        )
        (.node
          (.node (.leaf 114307) (.leaf 18953) (.leaf 0) (.leaf 0))
          (.leaf 22110)
          (.leaf 41185)
          (.leaf 44568)
        )
      )
      (.node
        (.node
          (.node (.leaf 11823) (.leaf 71762) (.leaf 0) (.leaf 0))
          (.node (.leaf 45228) (.leaf 72448) (.leaf 0) (.leaf 0))
          (.leaf 37437)
          (.leaf 28747)
        )
        (.node
          (.node (.leaf 116542) (.leaf 21216) (.leaf 0) (.leaf 0))
          (.leaf 97448)
          (.leaf 17012)
          (.leaf 36449)
        )
        (.node
          (.node (.leaf 108667) (.leaf 13430) (.leaf 0) (.leaf 0))
          (.leaf 15313)
          (.leaf 65760)
          (.leaf 238834)
        )
        (.node
          (.node (.leaf 39317) (.leaf 96805) (.leaf 0) (.leaf 0))
          (.leaf 42653)
          (.leaf 110595)
          (.leaf 11331)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63009) (.leaf 27736) (.leaf 0) (.leaf 0))
          (.node (.leaf 208562) (.leaf 45442) (.leaf 0) (.leaf 0))
          (.leaf 33724)
          (.leaf 39384)
        )
        (.node
          (.node (.leaf 142605) (.leaf 11469) (.leaf 0) (.leaf 0))
          (.node (.leaf 15080) (.leaf 45858) (.leaf 0) (.leaf 0))
          (.leaf 78740)
          (.leaf 72820)
        )
        (.node
          (.node (.leaf 16186) (.leaf 189725) (.leaf 0) (.leaf 0))
          (.leaf 40350)
          (.leaf 111223)
          (.leaf 13723)
        )
        (.node
          (.node (.leaf 66368) (.leaf 53340) (.leaf 0) (.leaf 0))
          (.leaf 31718)
          (.leaf 23087)
          (.leaf 45423)
        )
      )
      (.node
        (.node
          (.node (.leaf 42746) (.leaf 11016) (.leaf 0) (.leaf 0))
          (.node (.leaf 18091) (.leaf 59269) (.leaf 0) (.leaf 0))
          (.leaf 54877)
          (.leaf 44517)
        )
        (.node
          (.node (.leaf 21099) (.leaf 86969) (.leaf 0) (.leaf 0))
          (.node (.leaf 109031) (.leaf 279923) (.leaf 0) (.leaf 0))
          (.leaf 58388)
          (.leaf 37629)
        )
        (.node
          (.node (.leaf 84605) (.leaf 53281) (.leaf 0) (.leaf 0))
          (.leaf 65690)
          (.leaf 12659)
          (.leaf 64247)
        )
        (.node
          (.node (.leaf 474831) (.leaf 27989) (.leaf 0) (.leaf 0))
          (.leaf 24990)
          (.leaf 153043)
          (.leaf 134021)
        )
      )
      (.node
        (.node
          (.node (.leaf 12551) (.leaf 41775) (.leaf 0) (.leaf 0))
          (.node (.leaf 90215) (.leaf 37278) (.leaf 0) (.leaf 0))
          (.leaf 168619)
          (.leaf 26718)
        )
        (.node
          (.node (.leaf 63291) (.leaf 63281) (.leaf 0) (.leaf 0))
          (.node (.leaf 57030) (.leaf 27315) (.leaf 0) (.leaf 0))
          (.leaf 11696)
          (.leaf 57806)
        )
        (.node
          (.node (.leaf 40840) (.leaf 19567) (.leaf 0) (.leaf 0))
          (.leaf 76119)
          (.leaf 59179)
          (.leaf 121749)
        )
        (.node
          (.node (.leaf 13463) (.leaf 45237) (.leaf 0) (.leaf 0))
          (.leaf 40905)
          (.leaf 50997)
          (.leaf 28029)
        )
      )
      (.node
        (.node
          (.node (.leaf 63351) (.leaf 74213) (.leaf 0) (.leaf 0))
          (.node (.leaf 32001) (.leaf 16000) (.leaf 0) (.leaf 0))
          (.leaf 42553)
          (.leaf 35669)
        )
        (.node
          (.node (.leaf 113335) (.leaf 24179) (.leaf 0) (.leaf 0))
          (.leaf 17624)
          (.leaf 57193)
          (.leaf 31781)
        )
        (.node
          (.node (.leaf 20733) (.leaf 35685) (.leaf 0) (.leaf 0))
          (.leaf 128654)
          (.leaf 186360)
          (.leaf 23941)
        )
        (.node
          (.node (.leaf 64970) (.leaf 81013) (.leaf 0) (.leaf 0))
          (.leaf 116951)
          (.leaf 11642)
          (.leaf 62951)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 293198) (.leaf 19620) (.leaf 0) (.leaf 0))
          (.node (.leaf 25743) (.leaf 71435) (.leaf 0) (.leaf 0))
          (.leaf 38891)
          (.leaf 50193)
        )
        (.node
          (.node (.leaf 11719) (.leaf 44350) (.leaf 0) (.leaf 0))
          (.node (.leaf 68779) (.leaf 26256) (.leaf 0) (.leaf 0))
          (.leaf 110089)
          (.leaf 42698)
        )
        (.node
          (.node (.leaf 74664) (.leaf 72614) (.leaf 0) (.leaf 0))
          (.leaf 282475)
          (.leaf 10059)
          (.leaf 75954)
        )
        (.node
          (.node (.leaf 41575) (.leaf 11985) (.leaf 0) (.leaf 0))
          (.leaf 18096)
          (.leaf 60302)
          (.leaf 355307)
        )
      )
      (.node
        (.node
          (.node (.leaf 33919) (.leaf 300022) (.leaf 0) (.leaf 0))
          (.node (.leaf 67298) (.leaf 119564) (.leaf 0) (.leaf 0))
          (.leaf 89593)
          (.leaf 19881)
        )
        (.node
          (.node (.leaf 33425) (.leaf 37035) (.leaf 0) (.leaf 0))
          (.node (.leaf 54885) (.leaf 13555) (.leaf 0) (.leaf 0))
          (.leaf 24659)
          (.leaf 105772)
        )
        (.node
          (.node (.leaf 57585) (.leaf 30883) (.leaf 0) (.leaf 0))
          (.leaf 24941)
          (.leaf 41218)
          (.leaf 24758)
        )
        (.node
          (.node (.leaf 17030) (.leaf 55333) (.leaf 0) (.leaf 0))
          (.leaf 133373)
          (.leaf 48268)
          (.leaf 10790)
        )
      )
      (.node
        (.node
          (.node (.leaf 62298) (.leaf 30545) (.leaf 0) (.leaf 0))
          (.node (.leaf 70424) (.leaf 24213) (.leaf 0) (.leaf 0))
          (.leaf 15601)
          (.leaf 39483)
        )
        (.node
          (.node (.leaf 97467) (.leaf 22566) (.leaf 0) (.leaf 0))
          (.leaf 14499)
          (.leaf 108463)
          (.leaf 79789)
        )
        (.node
          (.node (.leaf 22952) (.leaf 114063) (.leaf 0) (.leaf 0))
          (.leaf 66455)
          (.leaf 83889)
          (.leaf 12998)
        )
        (.node
          (.node (.leaf 34594) (.leaf 170081) (.leaf 0) (.leaf 0))
          (.leaf 36808)
          (.leaf 59657)
          (.leaf 58791)
        )
      )
      (.node
        (.node
          (.node (.leaf 20835) (.leaf 12737) (.leaf 0) (.leaf 0))
          (.node (.leaf 36778) (.leaf 66657) (.leaf 0) (.leaf 0))
          (.leaf 98750)
          (.leaf 152884)
        )
        (.node
          (.node (.leaf 14907) (.leaf 42631) (.leaf 0) (.leaf 0))
          (.leaf 69382)
          (.leaf 34164)
          (.leaf 27851)
        )
        (.node
          (.node (.leaf 719782) (.leaf 40528) (.leaf 0) (.leaf 0))
          (.leaf 103876)
          (.leaf 17709)
          (.leaf 46345)
        )
        (.node
          (.node (.leaf 42875) (.leaf 24115) (.leaf 0) (.leaf 0))
          (.leaf 14669)
          (.leaf 141242)
          (.leaf 111897)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12085) (.leaf 46611) (.leaf 0) (.leaf 0))
          (.node (.leaf 43248) (.leaf 228663) (.leaf 0) (.leaf 0))
          (.leaf 93193)
          (.leaf 29628)
        )
        (.node
          (.node (.leaf 138091) (.leaf 46693) (.leaf 0) (.leaf 0))
          (.node (.leaf 135621) (.leaf 17532) (.leaf 0) (.leaf 0))
          (.leaf 27817)
          (.leaf 34017)
        )
        (.node
          (.node (.leaf 39890) (.leaf 24551) (.leaf 0) (.leaf 0))
          (.leaf 10511)
          (.leaf 54680)
          (.leaf 148445)
        )
        (.node
          (.node (.leaf 37685) (.leaf 59215) (.leaf 0) (.leaf 0))
          (.leaf 93466)
          (.leaf 320593)
          (.leaf 17669)
        )
      )
      (.node
        (.node
          (.node (.leaf 67676) (.leaf 67399) (.leaf 0) (.leaf 0))
          (.node (.leaf 136442) (.leaf 12048) (.leaf 0) (.leaf 0))
          (.leaf 12430)
          (.leaf 59209)
        )
        (.node
          (.node (.leaf 34783) (.leaf 22783) (.leaf 0) (.leaf 0))
          (.node (.leaf 20203) (.leaf 103517) (.leaf 0) (.leaf 0))
          (.leaf 34867)
          (.leaf 418835)
        )
        (.node
          (.node (.leaf 22825) (.leaf 114605) (.leaf 0) (.leaf 0))
          (.leaf 45084)
          (.leaf 62839)
          (.leaf 17942)
        )
        (.node
          (.node (.leaf 184413) (.leaf 31052) (.leaf 0) (.leaf 0))
          (.leaf 74052)
          (.leaf 21176)
          (.leaf 47251)
        )
      )
      (.node
        (.node
          (.node (.leaf 135952) (.leaf 79268) (.leaf 0) (.leaf 0))
          (.node (.leaf 21365) (.leaf 114571) (.leaf 0) (.leaf 0))
          (.leaf 28152)
          (.leaf 22873)
        )
        (.node
          (.node (.leaf 13679) (.leaf 40285) (.leaf 0) (.leaf 0))
          (.leaf 55513)
          (.leaf 100362)
          (.leaf 14920)
        )
        (.node
          (.node (.leaf 43586) (.leaf 126176) (.leaf 0) (.leaf 0))
          (.leaf 66665)
          (.leaf 22226)
          (.leaf 112037)
        )
        (.node
          (.node (.leaf 63228) (.leaf 14129) (.leaf 0) (.leaf 0))
          (.leaf 42982)
          (.leaf 59960)
          (.leaf 52743)
        )
      )
      (.node
        (.node
          (.node (.leaf 41574) (.leaf 109847) (.leaf 0) (.leaf 0))
          (.node (.leaf 44519) (.leaf 66555) (.leaf 0) (.leaf 0))
          (.leaf 48052)
          (.leaf 14687)
        )
        (.node
          (.node (.leaf 52448) (.leaf 110470) (.leaf 0) (.leaf 0))
          (.leaf 48901)
          (.leaf 123632)
          (.leaf 144732)
        )
        (.node
          (.node (.leaf 67631) (.leaf 65968) (.leaf 0) (.leaf 0))
          (.leaf 21343)
          (.leaf 52688)
          (.leaf 35669)
        )
        (.node
          (.node (.leaf 13166) (.leaf 56696) (.leaf 0) (.leaf 0))
          (.leaf 127154)
          (.leaf 75395)
          (.leaf 12046)
        )
      )
    )
  )

@[expose] def kl12_p5_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72642) (.leaf 57598) (.leaf 0) (.leaf 0))
          (.node (.leaf 30936) (.leaf 11326) (.leaf 0) (.leaf 0))
          (.leaf 24341)
          (.leaf 68368)
        )
        (.node
          (.node (.leaf 65107) (.leaf 82143) (.leaf 0) (.leaf 0))
          (.node (.leaf 18847) (.leaf 107227) (.leaf 0) (.leaf 0))
          (.leaf 48454)
          (.leaf 25534)
        )
        (.node
          (.node (.leaf 15972) (.leaf 51020) (.leaf 0) (.leaf 0))
          (.leaf 109663)
          (.leaf 102615)
          (.leaf 11454)
        )
        (.node
          (.node (.leaf 45764) (.leaf 110849) (.leaf 0) (.leaf 0))
          (.leaf 117403)
          (.leaf 11096)
          (.leaf 84553)
        )
      )
      (.node
        (.node
          (.node (.leaf 137226) (.leaf 12976) (.leaf 0) (.leaf 0))
          (.node (.leaf 12180) (.leaf 43120) (.leaf 0) (.leaf 0))
          (.leaf 120354)
          (.leaf 83589)
        )
        (.node
          (.node (.leaf 27033) (.leaf 107627) (.leaf 0) (.leaf 0))
          (.node (.leaf 53191) (.leaf 81055) (.leaf 0) (.leaf 0))
          (.leaf 88094)
          (.leaf 25715)
        )
        (.node
          (.node (.leaf 35713) (.leaf 79703) (.leaf 0) (.leaf 0))
          (.leaf 27729)
          (.leaf 29336)
          (.leaf 92575)
        )
        (.node
          (.node (.leaf 54497) (.leaf 47531) (.leaf 0) (.leaf 0))
          (.leaf 17843)
          (.leaf 94887)
          (.leaf 32145)
        )
      )
      (.node
        (.node
          (.node (.leaf 10716) (.leaf 61921) (.leaf 0) (.leaf 0))
          (.node (.leaf 36182) (.leaf 100443) (.leaf 0) (.leaf 0))
          (.leaf 44894)
          (.leaf 21362)
        )
        (.node
          (.node (.leaf 104048) (.leaf 42842) (.leaf 0) (.leaf 0))
          (.node (.leaf 164499) (.leaf 19859) (.leaf 0) (.leaf 0))
          (.leaf 25930)
          (.leaf 77380)
        )
        (.node
          (.node (.leaf 51402) (.leaf 30627) (.leaf 0) (.leaf 0))
          (.leaf 13060)
          (.leaf 60630)
          (.leaf 114060)
        )
        (.node
          (.node (.leaf 32344) (.leaf 49973) (.leaf 0) (.leaf 0))
          (.leaf 70566)
          (.leaf 187730)
          (.leaf 11666)
        )
      )
      (.node
        (.node
          (.node (.leaf 139350) (.leaf 107871) (.leaf 0) (.leaf 0))
          (.node (.leaf 100077) (.leaf 17324) (.leaf 0) (.leaf 0))
          (.leaf 14867)
          (.leaf 63448)
        )
        (.node
          (.node (.leaf 44181) (.leaf 29582) (.leaf 0) (.leaf 0))
          (.leaf 30516)
          (.leaf 43083)
          (.leaf 205530)
        )
        (.node
          (.node (.leaf 17375) (.leaf 64195) (.leaf 0) (.leaf 0))
          (.leaf 32083)
          (.leaf 45438)
          (.leaf 16298)
        )
        (.node
          (.node (.leaf 96684) (.leaf 34728) (.leaf 0) (.leaf 0))
          (.leaf 57005)
          (.leaf 29519)
          (.leaf 51416)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31044) (.leaf 13913) (.leaf 0) (.leaf 0))
          (.node (.leaf 29972) (.leaf 110712) (.leaf 0) (.leaf 0))
          (.leaf 37501)
          (.leaf 51997)
        )
        (.node
          (.node (.leaf 13956) (.leaf 81776) (.leaf 0) (.leaf 0))
          (.node (.leaf 40835) (.leaf 112847) (.leaf 0) (.leaf 0))
          (.leaf 29252)
          (.leaf 20814)
        )
        (.node
          (.node (.leaf 87161) (.leaf 21491) (.leaf 0) (.leaf 0))
          (.leaf 120092)
          (.leaf 21449)
          (.leaf 39097)
        )
        (.node
          (.node (.leaf 73671) (.leaf 12052) (.leaf 0) (.leaf 0))
          (.leaf 8607)
          (.leaf 67141)
          (.leaf 77100)
        )
      )
      (.node
        (.node
          (.node (.leaf 11254) (.leaf 87806) (.leaf 0) (.leaf 0))
          (.node (.leaf 57192) (.leaf 62110) (.leaf 0) (.leaf 0))
          (.leaf 58514)
          (.leaf 10738)
        )
        (.node
          (.node (.leaf 40960) (.leaf 104894) (.leaf 0) (.leaf 0))
          (.node (.leaf 186843) (.leaf 18398) (.leaf 0) (.leaf 0))
          (.leaf 14898)
          (.leaf 416984)
        )
        (.node
          (.node (.leaf 38365) (.leaf 12167) (.leaf 0) (.leaf 0))
          (.leaf 26516)
          (.leaf 42084)
          (.leaf 66586)
        )
        (.node
          (.node (.leaf 37160) (.leaf 80810) (.leaf 0) (.leaf 0))
          (.leaf 35044)
          (.leaf 26408)
          (.leaf 35818)
        )
      )
      (.node
        (.node
          (.node (.leaf 72864) (.leaf 205940) (.leaf 0) (.leaf 0))
          (.node (.leaf 30133) (.leaf 16830) (.leaf 0) (.leaf 0))
          (.leaf 33996)
          (.leaf 82372)
        )
        (.node
          (.node (.leaf 59076) (.leaf 26345) (.leaf 0) (.leaf 0))
          (.node (.leaf 15529) (.leaf 33242) (.leaf 0) (.leaf 0))
          (.leaf 41322)
          (.leaf 44719)
        )
        (.node
          (.node (.leaf 15178) (.leaf 38544) (.leaf 0) (.leaf 0))
          (.leaf 152371)
          (.leaf 391148)
          (.leaf 22069)
        )
        (.node
          (.node (.leaf 58033) (.leaf 135582) (.leaf 0) (.leaf 0))
          (.leaf 39321)
          (.leaf 14595)
          (.leaf 56768)
        )
      )
      (.node
        (.node
          (.node (.leaf 46915) (.leaf 17126) (.leaf 0) (.leaf 0))
          (.node (.leaf 13046) (.leaf 48658) (.leaf 0) (.leaf 0))
          (.leaf 75756)
          (.leaf 61871)
        )
        (.node
          (.node (.leaf 53191) (.leaf 72400) (.leaf 0) (.leaf 0))
          (.leaf 99313)
          (.leaf 151010)
          (.leaf 15442)
        )
        (.node
          (.node (.leaf 39851) (.leaf 246612) (.leaf 0) (.leaf 0))
          (.leaf 49028)
          (.leaf 27197)
          (.leaf 48297)
        )
        (.node
          (.node (.leaf 160391) (.leaf 22355) (.leaf 0) (.leaf 0))
          (.leaf 14619)
          (.leaf 34606)
          (.leaf 48565)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36454) (.leaf 75593) (.leaf 0) (.leaf 0))
          (.node (.leaf 144904) (.leaf 66057) (.leaf 0) (.leaf 0))
          (.leaf 149092)
          (.leaf 9843)
        )
        (.node
          (.node (.leaf 50004) (.leaf 99229) (.leaf 0) (.leaf 0))
          (.node (.leaf 45246) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.leaf 42719)
          (.leaf 43786)
        )
        (.node
          (.node (.leaf 105963) (.leaf 27394) (.leaf 0) (.leaf 0))
          (.leaf 24757)
          (.leaf 37386)
          (.leaf 31971)
        )
        (.node
          (.node (.leaf 14924) (.leaf 28325) (.leaf 0) (.leaf 0))
          (.leaf 172400)
          (.leaf 114144)
          (.leaf 43287)
        )
      )
      (.node
        (.node
          (.node (.leaf 73906) (.leaf 25421) (.leaf 0) (.leaf 0))
          (.node (.leaf 138543) (.leaf 56279) (.leaf 0) (.leaf 0))
          (.leaf 49890)
          (.leaf 36339)
        )
        (.node
          (.node (.leaf 339464) (.leaf 17088) (.leaf 0) (.leaf 0))
          (.node (.leaf 12626) (.leaf 52756) (.leaf 0) (.leaf 0))
          (.leaf 110520)
          (.leaf 138637)
        )
        (.node
          (.node (.leaf 20659) (.leaf 187239) (.leaf 0) (.leaf 0))
          (.leaf 50414)
          (.leaf 205532)
          (.leaf 15106)
        )
        (.node
          (.node (.leaf 43885) (.leaf 63395) (.leaf 0) (.leaf 0))
          (.leaf 47157)
          (.leaf 21731)
          (.leaf 54854)
        )
      )
      (.node
        (.node
          (.node (.leaf 31809) (.leaf 12709) (.leaf 0) (.leaf 0))
          (.node (.leaf 27376) (.leaf 75497) (.leaf 0) (.leaf 0))
          (.leaf 58534)
          (.leaf 40486)
        )
        (.node
          (.node (.leaf 69291) (.leaf 56357) (.leaf 0) (.leaf 0))
          (.leaf 43071)
          (.leaf 24701)
          (.leaf 47346)
        )
        (.node
          (.node (.leaf 121523) (.leaf 81346) (.leaf 0) (.leaf 0))
          (.leaf 60954)
          (.leaf 12099)
          (.leaf 57558)
        )
        (.node
          (.node (.leaf 121311) (.leaf 19321) (.leaf 0) (.leaf 0))
          (.leaf 17171)
          (.leaf 116805)
          (.leaf 144361)
        )
      )
      (.node
        (.node
          (.node (.leaf 32122) (.leaf 39436) (.leaf 0) (.leaf 0))
          (.node (.leaf 87363) (.leaf 66393) (.leaf 0) (.leaf 0))
          (.leaf 80187)
          (.leaf 24450)
        )
        (.node
          (.node (.leaf 60053) (.leaf 64418) (.leaf 0) (.leaf 0))
          (.leaf 149205)
          (.leaf 13641)
          (.leaf 79508)
        )
        (.node
          (.node (.leaf 25862) (.leaf 11004) (.leaf 0) (.leaf 0))
          (.leaf 64753)
          (.leaf 56511)
          (.leaf 189354)
        )
        (.node
          (.node (.leaf 19510) (.leaf 57240) (.leaf 0) (.leaf 0))
          (.leaf 44767)
          (.leaf 45935)
          (.leaf 24442)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51013) (.leaf 95468) (.leaf 0) (.leaf 0))
          (.node (.leaf 57817) (.leaf 17627) (.leaf 0) (.leaf 0))
          (.leaf 14177)
          (.leaf 102090)
        )
        (.node
          (.node (.leaf 23355) (.leaf 8658) (.leaf 0) (.leaf 0))
          (.node (.leaf 49312) (.leaf 75235) (.leaf 0) (.leaf 0))
          (.leaf 229062)
          (.leaf 84791)
        )
        (.node
          (.node (.leaf 13502) (.leaf 33951) (.leaf 0) (.leaf 0))
          (.leaf 43173)
          (.leaf 33486)
          (.leaf 25999)
        )
        (.node
          (.node (.leaf 225366) (.leaf 35099) (.leaf 0) (.leaf 0))
          (.leaf 110831)
          (.leaf 13762)
          (.leaf 35182)
        )
      )
      (.node
        (.node
          (.node (.leaf 170453) (.leaf 19477) (.leaf 0) (.leaf 0))
          (.node (.leaf 16681) (.leaf 37669) (.leaf 0) (.leaf 0))
          (.leaf 42791)
          (.leaf 35426)
        )
        (.node
          (.node (.leaf 15813) (.leaf 46574) (.leaf 0) (.leaf 0))
          (.node (.leaf 64184) (.leaf 27739) (.leaf 0) (.leaf 0))
          (.leaf 86923)
          (.leaf 36005)
        )
        (.node
          (.node (.leaf 61157) (.leaf 72338) (.leaf 0) (.leaf 0))
          (.leaf 121892)
          (.leaf 20022)
          (.leaf 57471)
        )
        (.node
          (.node (.leaf 80278) (.leaf 13390) (.leaf 0) (.leaf 0))
          (.leaf 15191)
          (.leaf 46487)
          (.leaf 181923)
        )
      )
      (.node
        (.node
          (.node (.leaf 19905) (.leaf 89510) (.leaf 0) (.leaf 0))
          (.node (.leaf 37928) (.leaf 284304) (.leaf 0) (.leaf 0))
          (.leaf 340596)
          (.leaf 28070)
        )
        (.node
          (.node (.leaf 72605) (.leaf 44636) (.leaf 0) (.leaf 0))
          (.leaf 58997)
          (.leaf 19903)
          (.leaf 115652)
        )
        (.node
          (.node (.leaf 78436) (.leaf 25071) (.leaf 0) (.leaf 0))
          (.leaf 22259)
          (.leaf 54697)
          (.leaf 27876)
        )
        (.node
          (.node (.leaf 12943) (.leaf 32350) (.leaf 0) (.leaf 0))
          (.leaf 78788)
          (.leaf 65153)
          (.leaf 12261)
        )
      )
      (.node
        (.node
          (.node (.leaf 81563) (.leaf 31879) (.leaf 0) (.leaf 0))
          (.node (.leaf 63193) (.leaf 29515) (.leaf 0) (.leaf 0))
          (.leaf 22002)
          (.leaf 53235)
        )
        (.node
          (.node (.leaf 104421) (.leaf 29368) (.leaf 0) (.leaf 0))
          (.leaf 26626)
          (.leaf 98669)
          (.leaf 143898)
        )
        (.node
          (.node (.leaf 31459) (.leaf 107334) (.leaf 0) (.leaf 0))
          (.leaf 69812)
          (.leaf 45475)
          (.leaf 16403)
        )
        (.node
          (.node (.leaf 35974) (.leaf 84292) (.leaf 0) (.leaf 0))
          (.leaf 27355)
          (.leaf 38151)
          (.leaf 117160)
        )
      )
    )
  )

@[expose] def kl12_p5_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 102193) (.leaf 11653) (.leaf 0) (.leaf 0))
          (.node (.leaf 18630) (.leaf 75948) (.leaf 0) (.leaf 0))
          (.leaf 66543)
          (.leaf 68544)
        )
        (.node
          (.node (.leaf 41349) (.leaf 120605) (.leaf 0) (.leaf 0))
          (.node (.leaf 37272) (.leaf 146550) (.leaf 0) (.leaf 0))
          (.leaf 208680)
          (.leaf 17949)
        )
        (.node
          (.node (.leaf 43005) (.leaf 53973) (.leaf 0) (.leaf 0))
          (.leaf 39327)
          (.leaf 20531)
          (.leaf 82241)
        )
        (.node
          (.node (.leaf 70302) (.leaf 29698) (.leaf 0) (.leaf 0))
          (.leaf 20908)
          (.leaf 63959)
          (.leaf 51304)
        )
      )
      (.node
        (.node
          (.node (.leaf 25017) (.leaf 69758) (.leaf 0) (.leaf 0))
          (.node (.leaf 29234) (.leaf 113780) (.leaf 0) (.leaf 0))
          (.leaf 23252)
          (.leaf 103299)
        )
        (.node
          (.node (.leaf 86071) (.leaf 55856) (.leaf 0) (.leaf 0))
          (.node (.leaf 75777) (.leaf 28018) (.leaf 0) (.leaf 0))
          (.leaf 13966)
          (.leaf 38944)
        )
        (.node
          (.node (.leaf 74115) (.leaf 31139) (.leaf 0) (.leaf 0))
          (.leaf 12363)
          (.leaf 112072)
          (.leaf 131814)
        )
        (.node
          (.node (.leaf 17271) (.leaf 64965) (.leaf 0) (.leaf 0))
          (.leaf 59431)
          (.leaf 57771)
          (.leaf 11315)
        )
      )
      (.node
        (.node
          (.node (.leaf 40922) (.leaf 104170) (.leaf 0) (.leaf 0))
          (.node (.leaf 96753) (.leaf 25968) (.leaf 0) (.leaf 0))
          (.leaf 15577)
          (.leaf 130603)
        )
        (.node
          (.node (.leaf 20889) (.leaf 10171) (.leaf 0) (.leaf 0))
          (.node (.leaf 25570) (.leaf 78587) (.leaf 0) (.leaf 0))
          (.leaf 89943)
          (.leaf 73506)
        )
        (.node
          (.node (.leaf 11804) (.leaf 36348) (.leaf 0) (.leaf 0))
          (.leaf 64130)
          (.leaf 33542)
          (.leaf 52752)
        )
        (.node
          (.node (.leaf 134776) (.leaf 33561) (.leaf 0) (.leaf 0))
          (.leaf 99722)
          (.leaf 14511)
          (.leaf 55265)
        )
      )
      (.node
        (.node
          (.node (.leaf 242271) (.leaf 24296) (.leaf 0) (.leaf 0))
          (.node (.leaf 26492) (.leaf 59950) (.leaf 0) (.leaf 0))
          (.leaf 53839)
          (.leaf 29606)
        )
        (.node
          (.node (.leaf 20131) (.leaf 37980) (.leaf 0) (.leaf 0))
          (.leaf 113131)
          (.leaf 183713)
          (.leaf 32109)
        )
        (.node
          (.node (.leaf 79189) (.leaf 54973) (.leaf 0) (.leaf 0))
          (.leaf 117113)
          (.leaf 12954)
          (.leaf 101924)
        )
        (.node
          (.node (.leaf 59631) (.leaf 18052) (.leaf 0) (.leaf 0))
          (.leaf 20013)
          (.leaf 38484)
          (.leaf 126062)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17623) (.leaf 45522) (.leaf 0) (.leaf 0))
          (.node (.leaf 80155) (.leaf 28697) (.leaf 0) (.leaf 0))
          (.leaf 58273)
          (.leaf 21395)
        )
        (.node
          (.node (.leaf 94539) (.leaf 69242) (.leaf 0) (.leaf 0))
          (.node (.leaf 114771) (.leaf 12113) (.leaf 0) (.leaf 0))
          (.leaf 15494)
          (.leaf 85474)
        )
        (.node
          (.node (.leaf 64222) (.leaf 12976) (.leaf 0) (.leaf 0))
          (.leaf 23296)
          (.leaf 53341)
          (.leaf 119161)
        )
        (.node
          (.node (.leaf 19715) (.leaf 57284) (.leaf 0) (.leaf 0))
          (.leaf 34810)
          (.leaf 65203)
          (.leaf 18995)
        )
      )
      (.node
        (.node
          (.node (.leaf 38008) (.leaf 62435) (.leaf 0) (.leaf 0))
          (.node (.leaf 37707) (.leaf 12440) (.leaf 0) (.leaf 0))
          (.leaf 21203)
          (.leaf 102852)
        )
        (.node
          (.node (.leaf 108066) (.leaf 65875) (.leaf 0) (.leaf 0))
          (.node (.leaf 47297) (.leaf 68085) (.leaf 0) (.leaf 0))
          (.leaf 43436)
          (.leaf 22333)
        )
        (.node
          (.node (.leaf 10395) (.leaf 38664) (.leaf 0) (.leaf 0))
          (.leaf 58870)
          (.leaf 82752)
          (.leaf 15317)
        )
        (.node
          (.node (.leaf 40040) (.leaf 95896) (.leaf 0) (.leaf 0))
          (.leaf 66631)
          (.leaf 15127)
          (.leaf 151900)
        )
      )
      (.node
        (.node
          (.node (.leaf 124617) (.leaf 17975) (.leaf 0) (.leaf 0))
          (.node (.leaf 12387) (.leaf 45004) (.leaf 0) (.leaf 0))
          (.leaf 513741)
          (.leaf 95547)
        )
        (.node
          (.node (.leaf 22225) (.leaf 142263) (.leaf 0) (.leaf 0))
          (.node (.leaf 42563) (.leaf 102148) (.leaf 0) (.leaf 0))
          (.leaf 53795)
          (.leaf 15245)
        )
        (.node
          (.node (.leaf 39515) (.leaf 84991) (.leaf 0) (.leaf 0))
          (.leaf 23647)
          (.leaf 31905)
          (.leaf 90856)
        )
        (.node
          (.node (.leaf 67047) (.leaf 28545) (.leaf 0) (.leaf 0))
          (.leaf 12388)
          (.leaf 69744)
          (.leaf 33096)
        )
      )
      (.node
        (.node
          (.node (.leaf 16538) (.leaf 45739) (.leaf 0) (.leaf 0))
          (.node (.leaf 66415) (.leaf 458647) (.leaf 0) (.leaf 0))
          (.leaf 53986)
          (.leaf 25393)
        )
        (.node
          (.node (.leaf 110036) (.leaf 57188) (.leaf 0) (.leaf 0))
          (.leaf 161320)
          (.leaf 34395)
          (.leaf 44251)
        )
        (.node
          (.node (.leaf 52474) (.leaf 45809) (.leaf 0) (.leaf 0))
          (.leaf 12041)
          (.leaf 84478)
          (.leaf 107693)
        )
        (.node
          (.node (.leaf 37300) (.leaf 69110) (.leaf 0) (.leaf 0))
          (.leaf 65952)
          (.leaf 248880)
          (.leaf 14643)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 121163) (.leaf 43823) (.leaf 0) (.leaf 0))
          (.node (.leaf 82883) (.leaf 19314) (.leaf 0) (.leaf 0))
          (.leaf 21675)
          (.leaf 36741)
        )
        (.node
          (.node (.leaf 119309) (.leaf 17185) (.leaf 0) (.leaf 0))
          (.node (.leaf 13411) (.leaf 43588) (.leaf 0) (.leaf 0))
          (.leaf 110884)
          (.leaf 86202)
        )
        (.node
          (.node (.leaf 53606) (.leaf 63956) (.leaf 0) (.leaf 0))
          (.leaf 55826)
          (.leaf 174957)
          (.leaf 18100)
        )
        (.node
          (.node (.leaf 38469) (.leaf 236369) (.leaf 0) (.leaf 0))
          (.leaf 33018)
          (.leaf 24374)
          (.leaf 36813)
        )
      )
      (.node
        (.node
          (.node (.leaf 44640) (.leaf 14770) (.leaf 0) (.leaf 0))
          (.node (.leaf 28376) (.leaf 104808) (.leaf 0) (.leaf 0))
          (.leaf 48807)
          (.leaf 90595)
        )
        (.node
          (.node (.leaf 15768) (.leaf 63847) (.leaf 0) (.leaf 0))
          (.node (.leaf 37482) (.leaf 64285) (.leaf 0) (.leaf 0))
          (.leaf 40932)
          (.leaf 35220)
        )
        (.node
          (.node (.leaf 165492) (.leaf 23621) (.leaf 0) (.leaf 0))
          (.leaf 82074)
          (.leaf 38352)
          (.leaf 36985)
        )
        (.node
          (.node (.leaf 87706) (.leaf 17390) (.leaf 0) (.leaf 0))
          (.leaf 14381)
          (.leaf 77305)
          (.leaf 55776)
        )
      )
      (.node
        (.node
          (.node (.leaf 15587) (.leaf 90989) (.leaf 0) (.leaf 0))
          (.node (.leaf 62236) (.leaf 29504) (.leaf 0) (.leaf 0))
          (.leaf 80693)
          (.leaf 22076)
        )
        (.node
          (.node (.leaf 38958) (.leaf 68336) (.leaf 0) (.leaf 0))
          (.leaf 454127)
          (.leaf 12873)
          (.leaf 128164)
        )
        (.node
          (.node (.leaf 41598) (.leaf 14252) (.leaf 0) (.leaf 0))
          (.leaf 31038)
          (.leaf 70663)
          (.leaf 46986)
        )
        (.node
          (.node (.leaf 68198) (.leaf 380324) (.leaf 0) (.leaf 0))
          (.leaf 63973)
          (.leaf 26366)
          (.leaf 77911)
        )
      )
      (.node
        (.node
          (.node (.leaf 36683) (.leaf 185584) (.leaf 0) (.leaf 0))
          (.node (.leaf 35185) (.leaf 14541) (.leaf 0) (.leaf 0))
          (.leaf 25060)
          (.leaf 93549)
        )
        (.node
          (.node (.leaf 51829) (.leaf 16750) (.leaf 0) (.leaf 0))
          (.leaf 10108)
          (.leaf 61981)
          (.leaf 55320)
        )
        (.node
          (.node (.leaf 14495) (.leaf 36655) (.leaf 0) (.leaf 0))
          (.leaf 127159)
          (.leaf 137122)
          (.leaf 19808)
        )
        (.node
          (.node (.leaf 77832) (.leaf 181620) (.leaf 0) (.leaf 0))
          (.leaf 31404)
          (.leaf 10180)
          (.leaf 56609)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59978) (.leaf 36410) (.leaf 0) (.leaf 0))
          (.node (.leaf 19898) (.leaf 43173) (.leaf 0) (.leaf 0))
          (.leaf 50868)
          (.leaf 47976)
        )
        (.node
          (.node (.leaf 21570) (.leaf 54166) (.leaf 0) (.leaf 0))
          (.node (.leaf 90315) (.leaf 47281) (.leaf 0) (.leaf 0))
          (.leaf 103074)
          (.leaf 22348)
        )
        (.node
          (.node (.leaf 62804) (.leaf 92236) (.leaf 0) (.leaf 0))
          (.leaf 82999)
          (.leaf 12249)
          (.leaf 109988)
        )
        (.node
          (.node (.leaf 24331) (.leaf 15886) (.leaf 0) (.leaf 0))
          (.leaf 58342)
          (.leaf 102947)
          (.leaf 109715)
        )
      )
      (.node
        (.node
          (.node (.leaf 45084) (.leaf 74227) (.leaf 0) (.leaf 0))
          (.node (.leaf 95853) (.leaf 118597) (.leaf 0) (.leaf 0))
          (.leaf 100182)
          (.leaf 12340)
        )
        (.node
          (.node (.leaf 89062) (.leaf 69983) (.leaf 0) (.leaf 0))
          (.node (.leaf 37014) (.leaf 9906) (.leaf 0) (.leaf 0))
          (.leaf 40106)
          (.leaf 43620)
        )
        (.node
          (.node (.leaf 81161) (.leaf 31175) (.leaf 0) (.leaf 0))
          (.leaf 21054)
          (.leaf 57214)
          (.leaf 45907)
        )
        (.node
          (.node (.leaf 10919) (.leaf 33410) (.leaf 0) (.leaf 0))
          (.leaf 99937)
          (.leaf 73678)
          (.leaf 18821)
        )
      )
      (.node
        (.node
          (.node (.leaf 52834) (.leaf 25568) (.leaf 0) (.leaf 0))
          (.node (.leaf 139754) (.leaf 30859) (.leaf 0) (.leaf 0))
          (.leaf 27730)
          (.leaf 72229)
        )
        (.node
          (.node (.leaf 167404) (.leaf 10867) (.leaf 0) (.leaf 0))
          (.leaf 12429)
          (.leaf 53462)
          (.leaf 49523)
        )
        (.node
          (.node (.leaf 18814) (.leaf 178315) (.leaf 0) (.leaf 0))
          (.leaf 73067)
          (.leaf 169123)
          (.leaf 11259)
        )
        (.node
          (.node (.leaf 66159) (.leaf 68810) (.leaf 0) (.leaf 0))
          (.leaf 37724)
          (.leaf 19463)
          (.leaf 39407)
        )
      )
      (.node
        (.node
          (.node (.leaf 45653) (.leaf 15859) (.leaf 0) (.leaf 0))
          (.node (.leaf 18671) (.leaf 78594) (.leaf 0) (.leaf 0))
          (.leaf 105361)
          (.leaf 36345)
        )
        (.node
          (.node (.leaf 19754) (.leaf 75955) (.leaf 0) (.leaf 0))
          (.leaf 40860)
          (.leaf 52101)
          (.leaf 36313)
        )
        (.node
          (.node (.leaf 73554) (.leaf 55088) (.leaf 0) (.leaf 0))
          (.leaf 104005)
          (.leaf 11128)
          (.leaf 49305)
        )
        (.node
          (.node (.leaf 166819) (.leaf 35605) (.leaf 0) (.leaf 0))
          (.leaf 44867)
          (.leaf 97822)
          (.leaf 471017)
        )
      )
    )
  )

@[expose] def kl12_p5_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51485) (.leaf 45396) (.leaf 0) (.leaf 0))
          (.node (.leaf 55327) (.leaf 57227) (.leaf 0) (.leaf 0))
          (.leaf 54996)
          (.leaf 19475)
        )
        (.node
          (.node (.leaf 95017) (.leaf 23468) (.leaf 0) (.leaf 0))
          (.node (.leaf 213238) (.leaf 55642) (.leaf 0) (.leaf 0))
          (.leaf 65447)
          (.leaf 47039)
        )
        (.node
          (.node (.leaf 158025) (.leaf 12910) (.leaf 0) (.leaf 0))
          (.leaf 13052)
          (.leaf 105569)
          (.leaf 57313)
        )
        (.node
          (.node (.leaf 44235) (.leaf 193699) (.leaf 0) (.leaf 0))
          (.leaf 39276)
          (.leaf 210873)
          (.leaf 16963)
        )
      )
      (.node
        (.node
          (.node (.leaf 33675) (.leaf 161030) (.leaf 0) (.leaf 0))
          (.node (.leaf 186019) (.leaf 18024) (.leaf 0) (.leaf 0))
          (.leaf 14515)
          (.leaf 269215)
        )
        (.node
          (.node (.leaf 59168) (.leaf 12511) (.leaf 0) (.leaf 0))
          (.node (.leaf 38610) (.leaf 63505) (.leaf 0) (.leaf 0))
          (.leaf 62167)
          (.leaf 41657)
        )
        (.node
          (.node (.leaf 27011) (.leaf 55431) (.leaf 0) (.leaf 0))
          (.leaf 56023)
          (.leaf 36678)
          (.leaf 29609)
        )
        (.node
          (.node (.leaf 61789) (.leaf 63706) (.leaf 0) (.leaf 0))
          (.leaf 64642)
          (.leaf 12859)
          (.leaf 42146)
        )
      )
      (.node
        (.node
          (.node (.leaf 86949) (.leaf 37210) (.leaf 0) (.leaf 0))
          (.node (.leaf 11875) (.leaf 57978) (.leaf 0) (.leaf 0))
          (.leaf 43893)
          (.leaf 53879)
        )
        (.node
          (.node (.leaf 10731) (.leaf 32255) (.leaf 0) (.leaf 0))
          (.node (.leaf 107321) (.leaf 58230) (.leaf 0) (.leaf 0))
          (.leaf 191008)
          (.leaf 15263)
        )
        (.node
          (.node (.leaf 75728) (.leaf 56669) (.leaf 0) (.leaf 0))
          (.leaf 57536)
          (.leaf 10704)
          (.leaf 98096)
        )
        (.node
          (.node (.leaf 25093) (.leaf 18495) (.leaf 0) (.leaf 0))
          (.leaf 87482)
          (.leaf 140616)
          (.leaf 147544)
        )
      )
      (.node
        (.node
          (.node (.leaf 27503) (.leaf 63242) (.leaf 0) (.leaf 0))
          (.node (.leaf 70855) (.leaf 94962) (.leaf 0) (.leaf 0))
          (.leaf 82616)
          (.leaf 9467)
        )
        (.node
          (.node (.leaf 84526) (.leaf 54096) (.leaf 0) (.leaf 0))
          (.leaf 62379)
          (.leaf 58363)
          (.leaf 45369)
        )
        (.node
          (.node (.leaf 195805) (.leaf 16718) (.leaf 0) (.leaf 0))
          (.leaf 17263)
          (.leaf 42044)
          (.leaf 30060)
        )
        (.node
          (.node (.leaf 16866) (.leaf 37242) (.leaf 0) (.leaf 0))
          (.leaf 81010)
          (.leaf 90598)
          (.leaf 31909)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52579) (.leaf 240674) (.leaf 0) (.leaf 0))
          (.node (.leaf 45326) (.leaf 26927) (.leaf 0) (.leaf 0))
          (.leaf 16907)
          (.leaf 87294)
        )
        (.node
          (.node (.leaf 133079) (.leaf 19763) (.leaf 0) (.leaf 0))
          (.node (.leaf 28247) (.leaf 68658) (.leaf 0) (.leaf 0))
          (.leaf 40837)
          (.leaf 54661)
        )
        (.node
          (.node (.leaf 13821) (.leaf 104155) (.leaf 0) (.leaf 0))
          (.leaf 54749)
          (.leaf 122603)
          (.leaf 35340)
        )
        (.node
          (.node (.leaf 79939) (.leaf 97192) (.leaf 0) (.leaf 0))
          (.leaf 317991)
          (.leaf 10739)
          (.leaf 84327)
        )
      )
      (.node
        (.node
          (.node (.leaf 94864) (.leaf 13175) (.leaf 0) (.leaf 0))
          (.node (.leaf 17253) (.leaf 101712) (.leaf 0) (.leaf 0))
          (.leaf 128107)
          (.leaf 59187)
        )
        (.node
          (.node (.leaf 25148) (.leaf 180772) (.leaf 0) (.leaf 0))
          (.node (.leaf 61347) (.leaf 119507) (.leaf 0) (.leaf 0))
          (.leaf 124910)
          (.leaf 17398)
        )
        (.node
          (.node (.leaf 40130) (.leaf 46247) (.leaf 0) (.leaf 0))
          (.leaf 36117)
          (.leaf 33454)
          (.leaf 53599)
        )
        (.node
          (.node (.leaf 67631) (.leaf 29596) (.leaf 0) (.leaf 0))
          (.leaf 28939)
          (.leaf 69410)
          (.leaf 27287)
        )
      )
      (.node
        (.node
          (.node (.leaf 24723) (.leaf 52390) (.leaf 0) (.leaf 0))
          (.node (.leaf 34306) (.leaf 163117) (.leaf 0) (.leaf 0))
          (.leaf 26767)
          (.leaf 62132)
        )
        (.node
          (.node (.leaf 58852) (.leaf 39223) (.leaf 0) (.leaf 0))
          (.node (.leaf 59725) (.leaf 20137) (.leaf 0) (.leaf 0))
          (.leaf 14244)
          (.leaf 41302)
        )
        (.node
          (.node (.leaf 67983) (.leaf 25696) (.leaf 0) (.leaf 0))
          (.leaf 18148)
          (.leaf 102737)
          (.leaf 83959)
        )
        (.node
          (.node (.leaf 22328) (.leaf 151715) (.leaf 0) (.leaf 0))
          (.leaf 78035)
          (.leaf 65647)
          (.leaf 12898)
        )
      )
      (.node
        (.node
          (.node (.leaf 45049) (.leaf 129017) (.leaf 0) (.leaf 0))
          (.node (.leaf 49148) (.leaf 31368) (.leaf 0) (.leaf 0))
          (.leaf 12995)
          (.leaf 135599)
        )
        (.node
          (.node (.leaf 34782) (.leaf 11283) (.leaf 0) (.leaf 0))
          (.leaf 49465)
          (.leaf 120058)
          (.leaf 128380)
        )
        (.node
          (.node (.leaf 14891) (.leaf 33293) (.leaf 0) (.leaf 0))
          (.leaf 54300)
          (.leaf 40241)
          (.leaf 36773)
        )
        (.node
          (.node (.leaf 185582) (.leaf 34915) (.leaf 0) (.leaf 0))
          (.leaf 150087)
          (.leaf 16953)
          (.leaf 45093)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37038) (.leaf 14387) (.leaf 0) (.leaf 0))
          (.node (.leaf 24541) (.leaf 50683) (.leaf 0) (.leaf 0))
          (.leaf 61347)
          (.leaf 123708)
        )
        (.node
          (.node (.leaf 12743) (.leaf 50383) (.leaf 0) (.leaf 0))
          (.node (.leaf 60393) (.leaf 237331) (.leaf 0) (.leaf 0))
          (.leaf 96618)
          (.leaf 17358)
        )
        (.node
          (.node (.leaf 220499) (.leaf 51612) (.leaf 0) (.leaf 0))
          (.leaf 149502)
          (.leaf 15847)
          (.leaf 51730)
        )
        (.node
          (.node (.leaf 36893) (.leaf 24026) (.leaf 0) (.leaf 0))
          (.leaf 10494)
          (.leaf 51875)
          (.leaf 86509)
        )
      )
      (.node
        (.node
          (.node (.leaf 13350) (.leaf 56622) (.leaf 0) (.leaf 0))
          (.node (.leaf 107569) (.leaf 32859) (.leaf 0) (.leaf 0))
          (.leaf 79176)
          (.leaf 17994)
        )
        (.node
          (.node (.leaf 52177) (.leaf 55489) (.leaf 0) (.leaf 0))
          (.node (.leaf 145170) (.leaf 13775) (.leaf 0) (.leaf 0))
          (.leaf 11596)
          (.leaf 133445)
        )
        (.node
          (.node (.leaf 30921) (.leaf 20728) (.leaf 0) (.leaf 0))
          (.leaf 19434)
          (.leaf 45280)
          (.leaf 258027)
        )
        (.node
          (.node (.leaf 20697) (.leaf 165095) (.leaf 0) (.leaf 0))
          (.leaf 58741)
          (.leaf 64912)
          (.leaf 18808)
        )
      )
      (.node
        (.node
          (.node (.leaf 40607) (.leaf 57288) (.leaf 0) (.leaf 0))
          (.node (.leaf 60159) (.leaf 13974) (.leaf 0) (.leaf 0))
          (.leaf 52531)
          (.leaf 66802)
        )
        (.node
          (.node (.leaf 89884) (.leaf 49336) (.leaf 0) (.leaf 0))
          (.leaf 21150)
          (.leaf 39553)
          (.leaf 21027)
        )
        (.node
          (.node (.leaf 9967) (.leaf 51827) (.leaf 0) (.leaf 0))
          (.leaf 77481)
          (.leaf 69927)
          (.leaf 18187)
        )
        (.node
          (.node (.leaf 44845) (.leaf 109534) (.leaf 0) (.leaf 0))
          (.leaf 148774)
          (.leaf 17107)
          (.leaf 87066)
        )
      )
      (.node
        (.node
          (.node (.leaf 631434) (.leaf 11842) (.leaf 0) (.leaf 0))
          (.node (.leaf 12747) (.leaf 41149) (.leaf 0) (.leaf 0))
          (.leaf 247599)
          (.leaf 141130)
        )
        (.node
          (.node (.leaf 38152) (.leaf 94464) (.leaf 0) (.leaf 0))
          (.leaf 51847)
          (.leaf 75277)
          (.leaf 13609)
        )
        (.node
          (.node (.leaf 38667) (.leaf 194645) (.leaf 0) (.leaf 0))
          (.leaf 29410)
          (.leaf 38572)
          (.leaf 121241)
        )
        (.node
          (.node (.leaf 71629) (.leaf 29419) (.leaf 0) (.leaf 0))
          (.leaf 16452)
          (.leaf 61217)
          (.leaf 34991)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14395) (.leaf 64785) (.leaf 0) (.leaf 0))
          (.node (.leaf 73444) (.leaf 141980) (.leaf 0) (.leaf 0))
          (.leaf 43024)
          (.leaf 12598)
        )
        (.node
          (.node (.leaf 53692) (.leaf 123333) (.leaf 0) (.leaf 0))
          (.node (.leaf 31238) (.leaf 10471) (.leaf 0) (.leaf 0))
          (.leaf 28751)
          (.leaf 80038)
        )
        (.node
          (.node (.leaf 52072) (.leaf 15286) (.leaf 0) (.leaf 0))
          (.leaf 9959)
          (.leaf 31980)
          (.leaf 37978)
        )
        (.node
          (.node (.leaf 18896) (.leaf 53439) (.leaf 0) (.leaf 0))
          (.leaf 81300)
          (.leaf 206428)
          (.leaf 22656)
        )
      )
      (.node
        (.node
          (.node (.leaf 141354) (.leaf 44416) (.leaf 0) (.leaf 0))
          (.node (.leaf 131645) (.leaf 20349) (.leaf 0) (.leaf 0))
          (.leaf 19807)
          (.leaf 41006)
        )
        (.node
          (.node (.leaf 65762) (.leaf 22583) (.leaf 0) (.leaf 0))
          (.node (.leaf 14059) (.leaf 51551) (.leaf 0) (.leaf 0))
          (.leaf 96762)
          (.leaf 58412)
        )
        (.node
          (.node (.leaf 36487) (.leaf 63863) (.leaf 0) (.leaf 0))
          (.leaf 171065)
          (.leaf 82932)
          (.leaf 14586)
        )
        (.node
          (.node (.leaf 37931) (.leaf 361773) (.leaf 0) (.leaf 0))
          (.leaf 55478)
          (.leaf 26488)
          (.leaf 36821)
        )
      )
      (.node
        (.node
          (.node (.leaf 32609) (.leaf 13639) (.leaf 0) (.leaf 0))
          (.node (.leaf 47059) (.leaf 91900) (.leaf 0) (.leaf 0))
          (.leaf 48184)
          (.leaf 88456)
        )
        (.node
          (.node (.leaf 11561) (.leaf 69506) (.leaf 0) (.leaf 0))
          (.leaf 44088)
          (.leaf 40018)
          (.leaf 18900)
        )
        (.node
          (.node (.leaf 130085) (.leaf 32958) (.leaf 0) (.leaf 0))
          (.leaf 65120)
          (.leaf 15317)
          (.leaf 39813)
        )
        (.node
          (.node (.leaf 86215) (.leaf 12073) (.leaf 0) (.leaf 0))
          (.leaf 11723)
          (.leaf 93542)
          (.leaf 159755)
        )
      )
      (.node
        (.node
          (.node (.leaf 17477) (.leaf 84642) (.leaf 0) (.leaf 0))
          (.node (.leaf 61984) (.leaf 30847) (.leaf 0) (.leaf 0))
          (.leaf 57327)
          (.leaf 14588)
        )
        (.node
          (.node (.leaf 136206) (.leaf 114430) (.leaf 0) (.leaf 0))
          (.leaf 149184)
          (.leaf 16236)
          (.leaf 128496)
        )
        (.node
          (.node (.leaf 31847) (.leaf 29660) (.leaf 0) (.leaf 0))
          (.leaf 32614)
          (.leaf 65387)
          (.leaf 71232)
        )
        (.node
          (.node (.leaf 22592) (.leaf 92609) (.leaf 0) (.leaf 0))
          (.leaf 42439)
          (.leaf 27028)
          (.leaf 26038)
        )
      )
    )
  )

@[expose] def kl12_p5_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 82747) (.leaf 83667) (.leaf 0) (.leaf 0))
          (.node (.leaf 80894) (.leaf 13452) (.leaf 0) (.leaf 0))
          (.leaf 9807)
          (.leaf 61510)
        )
        (.node
          (.node (.leaf 41616) (.leaf 13305) (.leaf 0) (.leaf 0))
          (.node (.leaf 51941) (.leaf 191613) (.leaf 0) (.leaf 0))
          (.leaf 36689)
          (.leaf 111388)
        )
        (.node
          (.node (.leaf 19884) (.leaf 56293) (.leaf 0) (.leaf 0))
          (.leaf 43684)
          (.leaf 31103)
          (.leaf 18487)
        )
        (.node
          (.node (.leaf 137281) (.leaf 26852) (.leaf 0) (.leaf 0))
          (.leaf 111213)
          (.leaf 33673)
          (.leaf 47248)
        )
      )
      (.node
        (.node
          (.node (.leaf 162112) (.leaf 27346) (.leaf 0) (.leaf 0))
          (.node (.leaf 22303) (.leaf 128576) (.leaf 0) (.leaf 0))
          (.leaf 50233)
          (.leaf 25850)
        )
        (.node
          (.node (.leaf 9274) (.leaf 89521) (.leaf 0) (.leaf 0))
          (.node (.leaf 55158) (.leaf 62445) (.leaf 0) (.leaf 0))
          (.leaf 65661)
          (.leaf 11487)
        )
        (.node
          (.node (.leaf 36403) (.leaf 94823) (.leaf 0) (.leaf 0))
          (.leaf 119695)
          (.leaf 11358)
          (.leaf 250130)
        )
        (.node
          (.node (.leaf 31404) (.leaf 13125) (.leaf 0) (.leaf 0))
          (.leaf 20026)
          (.leaf 41928)
          (.leaf 48736)
        )
      )
      (.node
        (.node
          (.node (.leaf 16941) (.leaf 77395) (.leaf 0) (.leaf 0))
          (.node (.leaf 115205) (.leaf 103475) (.leaf 0) (.leaf 0))
          (.leaf 104690)
          (.leaf 15256)
        )
        (.node
          (.node (.leaf 48568) (.leaf 163988) (.leaf 0) (.leaf 0))
          (.node (.leaf 35857) (.leaf 11597) (.leaf 0) (.leaf 0))
          (.leaf 29919)
          (.leaf 56249)
        )
        (.node
          (.node (.leaf 133270) (.leaf 25347) (.leaf 0) (.leaf 0))
          (.leaf 14144)
          (.leaf 42499)
          (.leaf 47785)
        )
        (.node
          (.node (.leaf 25719) (.leaf 40767) (.leaf 0) (.leaf 0))
          (.leaf 93150)
          (.leaf 249206)
          (.leaf 41318)
        )
      )
      (.node
        (.node
          (.node (.leaf 79495) (.leaf 52128) (.leaf 0) (.leaf 0))
          (.node (.leaf 192370) (.leaf 22865) (.leaf 0) (.leaf 0))
          (.leaf 20191)
          (.leaf 36111)
        )
        (.node
          (.node (.leaf 48455) (.leaf 16426) (.leaf 0) (.leaf 0))
          (.leaf 11324)
          (.leaf 77381)
          (.leaf 57563)
        )
        (.node
          (.node (.leaf 75116) (.leaf 85528) (.leaf 0) (.leaf 0))
          (.leaf 102787)
          (.leaf 136781)
          (.leaf 17390)
        )
        (.node
          (.node (.leaf 42110) (.leaf 106127) (.leaf 0) (.leaf 0))
          (.leaf 59598)
          (.leaf 28522)
          (.leaf 63204)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54900) (.leaf 36985) (.leaf 0) (.leaf 0))
          (.node (.leaf 11437) (.leaf 33019) (.leaf 0) (.leaf 0))
          (.leaf 312819)
          (.leaf 88040)
        )
        (.node
          (.node (.leaf 39607) (.leaf 72854) (.leaf 0) (.leaf 0))
          (.node (.leaf 89694) (.leaf 80803) (.leaf 0) (.leaf 0))
          (.leaf 97244)
          (.leaf 13803)
        )
        (.node
          (.node (.leaf 107398) (.leaf 83193) (.leaf 0) (.leaf 0))
          (.leaf 53510)
          (.leaf 30038)
          (.leaf 65669)
        )
        (.node
          (.node (.leaf 93019) (.leaf 26609) (.leaf 0) (.leaf 0))
          (.leaf 14803)
          (.leaf 40471)
          (.leaf 48343)
        )
      )
      (.node
        (.node
          (.node (.leaf 20881) (.leaf 45627) (.leaf 0) (.leaf 0))
          (.node (.leaf 47353) (.leaf 49011) (.leaf 0) (.leaf 0))
          (.leaf 52479)
          (.leaf 22984)
        )
        (.node
          (.node (.leaf 52602) (.leaf 28498) (.leaf 0) (.leaf 0))
          (.node (.leaf 106309) (.leaf 51333) (.leaf 0) (.leaf 0))
          (.leaf 40568)
          (.leaf 44954)
        )
        (.node
          (.node (.leaf 181552) (.leaf 22564) (.leaf 0) (.leaf 0))
          (.leaf 19748)
          (.leaf 78774)
          (.leaf 52784)
        )
        (.node
          (.node (.leaf 21117) (.leaf 114103) (.leaf 0) (.leaf 0))
          (.leaf 38892)
          (.leaf 213426)
          (.leaf 12267)
        )
      )
      (.node
        (.node
          (.node (.leaf 46411) (.leaf 140993) (.leaf 0) (.leaf 0))
          (.node (.leaf 178439) (.leaf 19582) (.leaf 0) (.leaf 0))
          (.leaf 26797)
          (.leaf 148677)
        )
        (.node
          (.node (.leaf 49588) (.leaf 10737) (.leaf 0) (.leaf 0))
          (.node (.leaf 22659) (.leaf 59197) (.leaf 0) (.leaf 0))
          (.leaf 65494)
          (.leaf 38275)
        )
        (.node
          (.node (.leaf 26645) (.leaf 81088) (.leaf 0) (.leaf 0))
          (.leaf 57977)
          (.leaf 34457)
          (.leaf 25644)
        )
        (.node
          (.node (.leaf 86672) (.leaf 59563) (.leaf 0) (.leaf 0))
          (.leaf 53772)
          (.leaf 12315)
          (.leaf 77296)
        )
      )
      (.node
        (.node
          (.node (.leaf 79011) (.leaf 26252) (.leaf 0) (.leaf 0))
          (.node (.leaf 11119) (.leaf 40805) (.leaf 0) (.leaf 0))
          (.leaf 31889)
          (.leaf 35871)
        )
        (.node
          (.node (.leaf 12069) (.leaf 43591) (.leaf 0) (.leaf 0))
          (.leaf 98237)
          (.leaf 98803)
          (.leaf 16610)
        )
        (.node
          (.node (.leaf 67112) (.leaf 82902) (.leaf 0) (.leaf 0))
          (.leaf 70729)
          (.leaf 19529)
          (.leaf 103776)
        )
        (.node
          (.node (.leaf 24243) (.leaf 13265) (.leaf 0) (.leaf 0))
          (.leaf 39879)
          (.leaf 53052)
          (.leaf 158335)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12241) (.leaf 49714) (.leaf 0) (.leaf 0))
          (.node (.leaf 213460) (.leaf 40452) (.leaf 0) (.leaf 0))
          (.leaf 110753)
          (.leaf 13586)
        )
        (.node
          (.node (.leaf 57643) (.leaf 88753) (.leaf 0) (.leaf 0))
          (.node (.leaf 48906) (.leaf 18578) (.leaf 0) (.leaf 0))
          (.leaf 11445)
          (.leaf 112940)
        )
        (.node
          (.node (.leaf 23408) (.leaf 15448) (.leaf 0) (.leaf 0))
          (.leaf 41639)
          (.leaf 115749)
          (.leaf 103788)
        )
        (.node
          (.node (.leaf 16344) (.leaf 47100) (.leaf 0) (.leaf 0))
          (.leaf 48881)
          (.leaf 40680)
          (.leaf 41822)
        )
      )
      (.node
        (.node
          (.node (.leaf 119290) (.leaf 142708) (.leaf 0) (.leaf 0))
          (.node (.leaf 209842) (.leaf 17911) (.leaf 0) (.leaf 0))
          (.leaf 19756)
          (.leaf 59747)
        )
        (.node
          (.node (.leaf 108482) (.leaf 18763) (.leaf 0) (.leaf 0))
          (.node (.leaf 25109) (.leaf 42463) (.leaf 0) (.leaf 0))
          (.leaf 60138)
          (.leaf 38184)
        )
        (.node
          (.node (.leaf 9819) (.leaf 48310) (.leaf 0) (.leaf 0))
          (.leaf 56273)
          (.leaf 110700)
          (.leaf 22062)
        )
        (.node
          (.node (.leaf 46904) (.leaf 48188) (.leaf 0) (.leaf 0))
          (.leaf 268437)
          (.leaf 12934)
          (.leaf 49833)
        )
      )
      (.node
        (.node
          (.node (.leaf 219025) (.leaf 12261) (.leaf 0) (.leaf 0))
          (.node (.leaf 13483) (.leaf 35756) (.leaf 0) (.leaf 0))
          (.leaf 86389)
          (.leaf 64062)
        )
        (.node
          (.node (.leaf 26118) (.leaf 89237) (.leaf 0) (.leaf 0))
          (.leaf 70494)
          (.leaf 232155)
          (.leaf 43961)
        )
        (.node
          (.node (.leaf 38706) (.leaf 44465) (.leaf 0) (.leaf 0))
          (.leaf 47448)
          (.leaf 18510)
          (.leaf 69485)
        )
        (.node
          (.node (.leaf 61925) (.leaf 53048) (.leaf 0) (.leaf 0))
          (.leaf 23204)
          (.leaf 41006)
          (.leaf 40871)
        )
      )
      (.node
        (.node
          (.node (.leaf 25076) (.leaf 71151) (.leaf 0) (.leaf 0))
          (.node (.leaf 31809) (.leaf 92998) (.leaf 0) (.leaf 0))
          (.leaf 33119)
          (.leaf 37291)
        )
        (.node
          (.node (.leaf 59666) (.leaf 52749) (.leaf 0) (.leaf 0))
          (.leaf 57291)
          (.leaf 14490)
          (.leaf 45174)
        )
        (.node
          (.node (.leaf 79013) (.leaf 15862) (.leaf 0) (.leaf 0))
          (.leaf 15653)
          (.leaf 89900)
          (.leaf 85109)
        )
        (.node
          (.node (.leaf 24480) (.leaf 110894) (.leaf 0) (.leaf 0))
          (.leaf 45247)
          (.leaf 65630)
          (.leaf 13111)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55108) (.leaf 30802) (.leaf 0) (.leaf 0))
          (.node (.leaf 57305) (.leaf 58524) (.leaf 0) (.leaf 0))
          (.leaf 13376)
          (.leaf 73840)
        )
        (.node
          (.node (.leaf 227107) (.leaf 12342) (.leaf 0) (.leaf 0))
          (.node (.leaf 13790) (.leaf 41847) (.leaf 0) (.leaf 0))
          (.leaf 243851)
          (.leaf 87616)
        )
        (.node
          (.node (.leaf 22907) (.leaf 233507) (.leaf 0) (.leaf 0))
          (.leaf 38345)
          (.leaf 62525)
          (.leaf 21374)
        )
        (.node
          (.node (.leaf 58351) (.leaf 125530) (.leaf 0) (.leaf 0))
          (.leaf 32766)
          (.leaf 37972)
          (.leaf 80247)
        )
      )
      (.node
        (.node
          (.node (.leaf 26413) (.leaf 14548) (.leaf 0) (.leaf 0))
          (.node (.leaf 38677) (.leaf 62807) (.leaf 0) (.leaf 0))
          (.leaf 69796)
          (.leaf 143822)
        )
        (.node
          (.node (.leaf 20246) (.leaf 45948) (.leaf 0) (.leaf 0))
          (.node (.leaf 36153) (.leaf 126036) (.leaf 0) (.leaf 0))
          (.leaf 93577)
          (.leaf 17425)
        )
        (.node
          (.node (.leaf 85935) (.leaf 24725) (.leaf 0) (.leaf 0))
          (.leaf 186868)
          (.leaf 47180)
          (.leaf 57272)
        )
        (.node
          (.node (.leaf 38684) (.leaf 38758) (.leaf 0) (.leaf 0))
          (.leaf 12258)
          (.leaf 107585)
          (.leaf 340962)
        )
      )
      (.node
        (.node
          (.node (.leaf 14826) (.leaf 55844) (.leaf 0) (.leaf 0))
          (.node (.leaf 90617) (.leaf 41295) (.leaf 0) (.leaf 0))
          (.leaf 77531)
          (.leaf 23568)
        )
        (.node
          (.node (.leaf 80468) (.leaf 63521) (.leaf 0) (.leaf 0))
          (.leaf 159287)
          (.leaf 15527)
          (.leaf 79059)
        )
        (.node
          (.node (.leaf 33821) (.leaf 32187) (.leaf 0) (.leaf 0))
          (.leaf 36939)
          (.leaf 40122)
          (.leaf 247339)
        )
        (.node
          (.node (.leaf 42540) (.leaf 85240) (.leaf 0) (.leaf 0))
          (.leaf 35241)
          (.leaf 33890)
          (.leaf 18982)
        )
      )
      (.node
        (.node
          (.node (.leaf 48460) (.leaf 45540) (.leaf 0) (.leaf 0))
          (.node (.leaf 38824) (.leaf 12847) (.leaf 0) (.leaf 0))
          (.leaf 18555)
          (.leaf 75597)
        )
        (.node
          (.node (.leaf 88568) (.leaf 76087) (.leaf 0) (.leaf 0))
          (.leaf 28256)
          (.leaf 44571)
          (.leaf 25375)
        )
        (.node
          (.node (.leaf 10532) (.leaf 41117) (.leaf 0) (.leaf 0))
          (.leaf 64428)
          (.leaf 89004)
          (.leaf 12160)
        )
        (.node
          (.node (.leaf 33662) (.leaf 159714) (.leaf 0) (.leaf 0))
          (.leaf 81598)
          (.leaf 10107)
          (.leaf 109431)
        )
      )
    )
  )

@[expose] def kl12_p5_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 116461) (.leaf 22099) (.leaf 0) (.leaf 0))
          (.node (.leaf 25008) (.leaf 49988) (.leaf 0) (.leaf 0))
          (.leaf 39652)
          (.leaf 44071)
        )
        (.node
          (.node (.leaf 12644) (.leaf 60433) (.leaf 0) (.leaf 0))
          (.node (.leaf 64530) (.leaf 32181) (.leaf 0) (.leaf 0))
          (.leaf 74538)
          (.leaf 27865)
        )
        (.node
          (.node (.leaf 56891) (.leaf 57138) (.leaf 0) (.leaf 0))
          (.leaf 165074)
          (.leaf 20484)
          (.leaf 114138)
        )
        (.node
          (.node (.leaf 59062) (.leaf 16064) (.leaf 0) (.leaf 0))
          (.leaf 30673)
          (.leaf 38964)
          (.leaf 116568)
        )
      )
      (.node
        (.node
          (.node (.leaf 37748) (.leaf 90176) (.leaf 0) (.leaf 0))
          (.node (.leaf 34612) (.leaf 127556) (.leaf 0) (.leaf 0))
          (.leaf 68212)
          (.leaf 16962)
        )
        (.node
          (.node (.leaf 63557) (.leaf 100711) (.leaf 0) (.leaf 0))
          (.node (.leaf 36084) (.leaf 14531) (.leaf 0) (.leaf 0))
          (.leaf 21365)
          (.leaf 67567)
        )
        (.node
          (.node (.leaf 278927) (.leaf 51558) (.leaf 0) (.leaf 0))
          (.leaf 25491)
          (.leaf 53582)
          (.leaf 28348)
        )
        (.node
          (.node (.leaf 10834) (.leaf 34129) (.leaf 0) (.leaf 0))
          (.leaf 63206)
          (.leaf 51661)
          (.leaf 15209)
        )
      )
      (.node
        (.node
          (.node (.leaf 70497) (.leaf 33404) (.leaf 0) (.leaf 0))
          (.node (.leaf 65455) (.leaf 37959) (.leaf 0) (.leaf 0))
          (.leaf 11011)
          (.leaf 54845)
        )
        (.node
          (.node (.leaf 239028) (.leaf 16701) (.leaf 0) (.leaf 0))
          (.node (.leaf 18110) (.leaf 39297) (.leaf 0) (.leaf 0))
          (.leaf 211187)
          (.leaf 111552)
        )
        (.node
          (.node (.leaf 21056) (.leaf 155488) (.leaf 0) (.leaf 0))
          (.leaf 46072)
          (.leaf 44516)
          (.leaf 16581)
        )
        (.node
          (.node (.leaf 42912) (.leaf 144863) (.leaf 0) (.leaf 0))
          (.leaf 37480)
          (.leaf 43148)
          (.leaf 116447)
        )
      )
      (.node
        (.node
          (.node (.leaf 39433) (.leaf 16694) (.leaf 0) (.leaf 0))
          (.node (.leaf 30616) (.leaf 84677) (.leaf 0) (.leaf 0))
          (.leaf 89841)
          (.leaf 277167)
        )
        (.node
          (.node (.leaf 11326) (.leaf 64184) (.leaf 0) (.leaf 0))
          (.leaf 96713)
          (.leaf 42870)
          (.leaf 18206)
        )
        (.node
          (.node (.leaf 116671) (.leaf 43202) (.leaf 0) (.leaf 0))
          (.leaf 124476)
          (.leaf 22384)
          (.leaf 40171)
        )
        (.node
          (.node (.leaf 65657) (.leaf 28584) (.leaf 0) (.leaf 0))
          (.leaf 11597)
          (.leaf 56348)
          (.leaf 169572)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20614) (.leaf 38571) (.leaf 0) (.leaf 0))
          (.node (.leaf 51466) (.leaf 320708) (.leaf 0) (.leaf 0))
          (.leaf 33735)
          (.leaf 23095)
        )
        (.node
          (.node (.leaf 131678) (.leaf 88067) (.leaf 0) (.leaf 0))
          (.node (.leaf 103177) (.leaf 17920) (.leaf 0) (.leaf 0))
          (.leaf 21336)
          (.leaf 43499)
        )
        (.node
          (.node (.leaf 83137) (.leaf 17665) (.leaf 0) (.leaf 0))
          (.leaf 15209)
          (.leaf 95891)
          (.leaf 64451)
        )
        (.node
          (.node (.leaf 55990) (.leaf 112326) (.leaf 0) (.leaf 0))
          (.leaf 55690)
          (.leaf 142853)
          (.leaf 16222)
        )
      )
      (.node
        (.node
          (.node (.leaf 147939) (.leaf 58350) (.leaf 0) (.leaf 0))
          (.node (.leaf 252421) (.leaf 47095) (.leaf 0) (.leaf 0))
          (.leaf 12864)
          (.leaf 90354)
        )
        (.node
          (.node (.leaf 28174) (.leaf 24712) (.leaf 0) (.leaf 0))
          (.node (.leaf 33424) (.leaf 102853) (.leaf 0) (.leaf 0))
          (.leaf 40631)
          (.leaf 176635)
        )
        (.node
          (.node (.leaf 16932) (.leaf 95418) (.leaf 0) (.leaf 0))
          (.leaf 33497)
          (.leaf 38338)
          (.leaf 43246)
        )
        (.node
          (.node (.leaf 106872) (.leaf 26928) (.leaf 0) (.leaf 0))
          (.leaf 116103)
          (.leaf 22328)
          (.leaf 35318)
        )
      )
      (.node
        (.node
          (.node (.leaf 96229) (.leaf 47751) (.leaf 0) (.leaf 0))
          (.node (.leaf 31071) (.leaf 254069) (.leaf 0) (.leaf 0))
          (.leaf 38052)
          (.leaf 26757)
        )
        (.node
          (.node (.leaf 11191) (.leaf 59315) (.leaf 0) (.leaf 0))
          (.node (.leaf 78948) (.leaf 52419) (.leaf 0) (.leaf 0))
          (.leaf 75938)
          (.leaf 21841)
        )
        (.node
          (.node (.leaf 53683) (.leaf 91618) (.leaf 0) (.leaf 0))
          (.leaf 240060)
          (.leaf 13590)
          (.leaf 252720)
        )
        (.node
          (.node (.leaf 34090) (.leaf 23877) (.leaf 0) (.leaf 0))
          (.leaf 23831)
          (.leaf 70127)
          (.leaf 70807)
        )
      )
      (.node
        (.node
          (.node (.leaf 16458) (.leaf 70609) (.leaf 0) (.leaf 0))
          (.node (.leaf 71782) (.leaf 92580) (.leaf 0) (.leaf 0))
          (.leaf 41810)
          (.leaf 12909)
        )
        (.node
          (.node (.leaf 41213) (.leaf 109528) (.leaf 0) (.leaf 0))
          (.leaf 27299)
          (.leaf 24002)
          (.leaf 79832)
        )
        (.node
          (.node (.leaf 51762) (.leaf 19761) (.leaf 0) (.leaf 0))
          (.leaf 14950)
          (.leaf 58751)
          (.leaf 58663)
        )
        (.node
          (.node (.leaf 16025) (.leaf 54072) (.leaf 0) (.leaf 0))
          (.leaf 261916)
          (.leaf 163440)
          (.leaf 16916)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35701) (.leaf 101311) (.leaf 0) (.leaf 0))
          (.node (.leaf 28264) (.leaf 13996) (.leaf 0) (.leaf 0))
          (.leaf 43714)
          (.leaf 104328)
        )
        (.node
          (.node (.leaf 69619) (.leaf 30817) (.leaf 0) (.leaf 0))
          (.node (.leaf 18603) (.leaf 36491) (.leaf 0) (.leaf 0))
          (.leaf 36598)
          (.leaf 65401)
        )
        (.node
          (.node (.leaf 15934) (.leaf 44060) (.leaf 0) (.leaf 0))
          (.leaf 101808)
          (.leaf 114853)
          (.leaf 21581)
        )
        (.node
          (.node (.leaf 60768) (.leaf 61332) (.leaf 0) (.leaf 0))
          (.leaf 57461)
          (.leaf 10974)
          (.leaf 102394)
        )
      )
      (.node
        (.node
          (.node (.leaf 62007) (.leaf 21636) (.leaf 0) (.leaf 0))
          (.node (.leaf 15012) (.leaf 38656) (.leaf 0) (.leaf 0))
          (.leaf 98224)
          (.leaf 63483)
        )
        (.node
          (.node (.leaf 56982) (.leaf 95468) (.leaf 0) (.leaf 0))
          (.node (.leaf 211621) (.leaf 94561) (.leaf 0) (.leaf 0))
          (.leaf 91008)
          (.leaf 10447)
        )
        (.node
          (.node (.leaf 59779) (.leaf 100205) (.leaf 0) (.leaf 0))
          (.leaf 34465)
          (.leaf 51997)
          (.leaf 33885)
        )
        (.node
          (.node (.leaf 73301) (.leaf 22367) (.leaf 0) (.leaf 0))
          (.leaf 12593)
          (.leaf 63521)
          (.leaf 32997)
        )
      )
      (.node
        (.node
          (.node (.leaf 20687) (.leaf 55539) (.leaf 0) (.leaf 0))
          (.node (.leaf 43627) (.leaf 58275) (.leaf 0) (.leaf 0))
          (.leaf 42828)
          (.leaf 16827)
        )
        (.node
          (.node (.leaf 63960) (.leaf 29822) (.leaf 0) (.leaf 0))
          (.leaf 130468)
          (.leaf 23835)
          (.leaf 47264)
        )
        (.node
          (.node (.leaf 281706) (.leaf 12937) (.leaf 0) (.leaf 0))
          (.leaf 15718)
          (.leaf 66377)
          (.leaf 51377)
        )
        (.node
          (.node (.leaf 25420) (.leaf 129565) (.leaf 0) (.leaf 0))
          (.leaf 48351)
          (.leaf 136434)
          (.leaf 9934)
        )
      )
      (.node
        (.node
          (.node (.leaf 42826) (.leaf 186030) (.leaf 0) (.leaf 0))
          (.node (.leaf 411694) (.leaf 22641) (.leaf 0) (.leaf 0))
          (.leaf 20700)
          (.leaf 97595)
        )
        (.node
          (.node (.leaf 39445) (.leaf 15091) (.leaf 0) (.leaf 0))
          (.leaf 17347)
          (.leaf 140230)
          (.leaf 46055)
        )
        (.node
          (.node (.leaf 21641) (.leaf 76771) (.leaf 0) (.leaf 0))
          (.leaf 55751)
          (.leaf 40953)
          (.leaf 25621)
        )
        (.node
          (.node (.leaf 60608) (.leaf 40795) (.leaf 0) (.leaf 0))
          (.leaf 70584)
          (.leaf 10394)
          (.leaf 33694)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31255) (.leaf 14179) (.leaf 0) (.leaf 0))
          (.node (.leaf 26668) (.leaf 90979) (.leaf 0) (.leaf 0))
          (.leaf 120597)
          (.leaf 66380)
        )
        (.node
          (.node (.leaf 16784) (.leaf 77582) (.leaf 0) (.leaf 0))
          (.node (.leaf 52733) (.leaf 135797) (.leaf 0) (.leaf 0))
          (.leaf 22237)
          (.leaf 50805)
        )
        (.node
          (.node (.leaf 84964) (.leaf 50290) (.leaf 0) (.leaf 0))
          (.leaf 104935)
          (.leaf 13390)
          (.leaf 52928)
        )
        (.node
          (.node (.leaf 73281) (.leaf 14985) (.leaf 0) (.leaf 0))
          (.leaf 10033)
          (.leaf 105010)
          (.leaf 266753)
        )
      )
      (.node
        (.node
          (.node (.leaf 13223) (.leaf 43434) (.leaf 0) (.leaf 0))
          (.node (.leaf 129446) (.leaf 27032) (.leaf 0) (.leaf 0))
          (.leaf 126587)
          (.leaf 14815)
        )
        (.node
          (.node (.leaf 39052) (.leaf 94700) (.leaf 0) (.leaf 0))
          (.node (.leaf 69359) (.leaf 28271) (.leaf 0) (.leaf 0))
          (.leaf 12602)
          (.leaf 101060)
        )
        (.node
          (.node (.leaf 35135) (.leaf 10160) (.leaf 0) (.leaf 0))
          (.leaf 29012)
          (.leaf 62692)
          (.leaf 78465)
        )
        (.node
          (.node (.leaf 13839) (.leaf 32486) (.leaf 0) (.leaf 0))
          (.leaf 70360)
          (.leaf 32032)
          (.leaf 38175)
        )
      )
      (.node
        (.node
          (.node (.leaf 33199) (.leaf 127053) (.leaf 0) (.leaf 0))
          (.node (.leaf 71971) (.leaf 15881) (.leaf 0) (.leaf 0))
          (.leaf 26000)
          (.leaf 36963)
        )
        (.node
          (.node (.leaf 317101) (.leaf 21076) (.leaf 0) (.leaf 0))
          (.leaf 34194)
          (.leaf 81215)
          (.leaf 42299)
        )
        (.node
          (.node (.leaf 15317) (.leaf 40706) (.leaf 0) (.leaf 0))
          (.leaf 59403)
          (.leaf 135421)
          (.leaf 33093)
        )
        (.node
          (.node (.leaf 76159) (.leaf 66452) (.leaf 0) (.leaf 0))
          (.leaf 127185)
          (.leaf 13256)
          (.leaf 87133)
        )
      )
      (.node
        (.node
          (.node (.leaf 77789) (.leaf 10827) (.leaf 0) (.leaf 0))
          (.node (.leaf 15515) (.leaf 40289) (.leaf 0) (.leaf 0))
          (.leaf 58062)
          (.leaf 63900)
        )
        (.node
          (.node (.leaf 30538) (.leaf 207433) (.leaf 0) (.leaf 0))
          (.leaf 36812)
          (.leaf 158931)
          (.leaf 17869)
        )
        (.node
          (.node (.leaf 40892) (.leaf 66278) (.leaf 0) (.leaf 0))
          (.leaf 44758)
          (.leaf 17434)
          (.leaf 55840)
        )
        (.node
          (.node (.leaf 74394) (.leaf 25785) (.leaf 0) (.leaf 0))
          (.leaf 22241)
          (.leaf 69463)
          (.leaf 38122)
        )
      )
    )
  )

@[expose] def kl12_part5 : NTree :=
  (.node (.node kl12_p5_sub0 kl12_p5_sub4 kl12_p5_sub8 kl12_p5_sub12) (.node kl12_p5_sub1
    kl12_p5_sub5 kl12_p5_sub9 kl12_p5_sub13) (.node kl12_p5_sub2 kl12_p5_sub6 kl12_p5_sub10
    kl12_p5_sub14) (.node kl12_p5_sub3 kl12_p5_sub7 kl12_p5_sub11 kl12_p5_sub15))

end CollatzLab
