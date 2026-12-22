/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 43 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p43_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51006) (.leaf 132257) (.leaf 0) (.leaf 0))
          (.node (.leaf 23936) (.leaf 23649) (.leaf 0) (.leaf 0))
          (.leaf 28457)
          (.leaf 77668)
        )
        (.node
          (.node (.leaf 52527) (.leaf 15410) (.leaf 0) (.leaf 0))
          (.node (.leaf 10912) (.leaf 46184) (.leaf 0) (.leaf 0))
          (.leaf 55643)
          (.leaf 60227)
        )
        (.node
          (.node (.leaf 18242) (.leaf 55054) (.leaf 0) (.leaf 0))
          (.leaf 242425)
          (.leaf 131805)
          (.leaf 19153)
        )
        (.node
          (.node (.leaf 84046) (.leaf 78670) (.leaf 0) (.leaf 0))
          (.leaf 36307)
          (.leaf 13545)
          (.leaf 68177)
        )
      )
      (.node
        (.node
          (.node (.leaf 63133) (.leaf 19095) (.leaf 0) (.leaf 0))
          (.node (.leaf 10746) (.leaf 46615) (.leaf 0) (.leaf 0))
          (.leaf 118185)
          (.leaf 65921)
        )
        (.node
          (.node (.leaf 59309) (.leaf 73959) (.leaf 0) (.leaf 0))
          (.node (.leaf 50850) (.leaf 72530) (.leaf 0) (.leaf 0))
          (.leaf 174099)
          (.leaf 16347)
        )
        (.node
          (.node (.leaf 34462) (.leaf 314534) (.leaf 0) (.leaf 0))
          (.leaf 29599)
          (.leaf 23714)
          (.leaf 42733)
        )
        (.node
          (.node (.leaf 94440) (.leaf 17407) (.leaf 0) (.leaf 0))
          (.leaf 22159)
          (.leaf 39507)
          (.leaf 91755)
        )
      )
      (.node
        (.node
          (.node (.leaf 21071) (.leaf 65647) (.leaf 0) (.leaf 0))
          (.node (.leaf 46831) (.leaf 45716) (.leaf 0) (.leaf 0))
          (.leaf 34464)
          (.leaf 59020)
        )
        (.node
          (.node (.leaf 109482) (.leaf 36467) (.leaf 0) (.leaf 0))
          (.node (.leaf 98656) (.leaf 48954) (.leaf 0) (.leaf 0))
          (.leaf 22988)
          (.leaf 39919)
        )
        (.node
          (.node (.leaf 123828) (.leaf 23159) (.leaf 0) (.leaf 0))
          (.leaf 12798)
          (.leaf 61903)
          (.leaf 50361)
        )
        (.node
          (.node (.leaf 36150) (.leaf 96582) (.leaf 0) (.leaf 0))
          (.leaf 39705)
          (.leaf 137932)
          (.leaf 42185)
        )
      )
      (.node
        (.node
          (.node (.leaf 70780) (.leaf 111355) (.leaf 0) (.leaf 0))
          (.node (.leaf 261360) (.leaf 12169) (.leaf 0) (.leaf 0))
          (.leaf 12994)
          (.leaf 184023)
        )
        (.node
          (.node (.leaf 39077) (.leaf 23775) (.leaf 0) (.leaf 0))
          (.leaf 19612)
          (.leaf 64663)
          (.leaf 75549)
        )
        (.node
          (.node (.leaf 57318) (.leaf 144382) (.leaf 0) (.leaf 0))
          (.leaf 46963)
          (.leaf 31167)
          (.leaf 67900)
        )
        (.node
          (.node (.leaf 67072) (.leaf 37984) (.leaf 0) (.leaf 0))
          (.leaf 67300)
          (.leaf 16605)
          (.leaf 47441)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74812) (.leaf 14818) (.leaf 0) (.leaf 0))
          (.node (.leaf 14377) (.leaf 53956) (.leaf 0) (.leaf 0))
          (.leaf 89892)
          (.leaf 43362)
        )
        (.node
          (.node (.leaf 25574) (.leaf 63867) (.leaf 0) (.leaf 0))
          (.node (.leaf 50817) (.leaf 120665) (.leaf 0) (.leaf 0))
          (.leaf 34088)
          (.leaf 27346)
        )
        (.node
          (.node (.leaf 62519) (.leaf 75388) (.leaf 0) (.leaf 0))
          (.leaf 73402)
          (.leaf 12768)
          (.leaf 31168)
        )
        (.node
          (.node (.leaf 390935) (.leaf 27388) (.leaf 0) (.leaf 0))
          (.leaf 23133)
          (.leaf 103829)
          (.leaf 267799)
        )
      )
      (.node
        (.node
          (.node (.leaf 15780) (.leaf 38619) (.leaf 0) (.leaf 0))
          (.node (.leaf 107248) (.leaf 36498) (.leaf 0) (.leaf 0))
          (.leaf 141622)
          (.leaf 21183)
        )
        (.node
          (.node (.leaf 62148) (.leaf 72120) (.leaf 0) (.leaf 0))
          (.node (.leaf 50832) (.leaf 23022) (.leaf 0) (.leaf 0))
          (.leaf 13430)
          (.leaf 105410)
        )
        (.node
          (.node (.leaf 23484) (.leaf 10985) (.leaf 0) (.leaf 0))
          (.leaf 47915)
          (.leaf 112532)
          (.leaf 101725)
        )
        (.node
          (.node (.leaf 13588) (.leaf 38393) (.leaf 0) (.leaf 0))
          (.leaf 34886)
          (.leaf 66284)
          (.leaf 52960)
        )
      )
      (.node
        (.node
          (.node (.leaf 73394) (.leaf 96899) (.leaf 0) (.leaf 0))
          (.node (.leaf 40520) (.leaf 14172) (.leaf 0) (.leaf 0))
          (.leaf 51123)
          (.leaf 38166)
        )
        (.node
          (.node (.leaf 80194) (.leaf 24262) (.leaf 0) (.leaf 0))
          (.node (.leaf 13638) (.leaf 49494) (.leaf 0) (.leaf 0))
          (.leaf 58297)
          (.leaf 32506)
        )
        (.node
          (.node (.leaf 16103) (.leaf 41656) (.leaf 0) (.leaf 0))
          (.leaf 101840)
          (.leaf 78280)
          (.leaf 17493)
        )
        (.node
          (.node (.leaf 162986) (.leaf 89933) (.leaf 0) (.leaf 0))
          (.leaf 84334)
          (.leaf 12428)
          (.leaf 87523)
        )
      )
      (.node
        (.node
          (.node (.leaf 220248) (.leaf 14401) (.leaf 0) (.leaf 0))
          (.node (.leaf 21458) (.leaf 159537) (.leaf 0) (.leaf 0))
          (.leaf 67491)
          (.leaf 53904)
        )
        (.node
          (.node (.leaf 24574) (.leaf 105406) (.leaf 0) (.leaf 0))
          (.leaf 54668)
          (.leaf 165160)
          (.leaf 14327)
        )
        (.node
          (.node (.leaf 34226) (.leaf 62817) (.leaf 0) (.leaf 0))
          (.leaf 59326)
          (.leaf 21052)
          (.leaf 49407)
        )
        (.node
          (.node (.leaf 160448) (.leaf 33588) (.leaf 0) (.leaf 0))
          (.leaf 27182)
          (.leaf 50528)
          (.leaf 28171)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32353) (.leaf 166067) (.leaf 0) (.leaf 0))
          (.node (.leaf 45325) (.leaf 202687) (.leaf 0) (.leaf 0))
          (.leaf 207685)
          (.leaf 18582)
        )
        (.node
          (.node (.leaf 41491) (.leaf 58714) (.leaf 0) (.leaf 0))
          (.node (.leaf 60190) (.leaf 15646) (.leaf 0) (.leaf 0))
          (.leaf 18777)
          (.leaf 56791)
        )
        (.node
          (.node (.leaf 69940) (.leaf 26870) (.leaf 0) (.leaf 0))
          (.leaf 20445)
          (.leaf 67865)
          (.leaf 42977)
        )
        (.node
          (.node (.leaf 17673) (.leaf 44300) (.leaf 0) (.leaf 0))
          (.leaf 60034)
          (.leaf 80570)
          (.leaf 10749)
        )
      )
      (.node
        (.node
          (.node (.leaf 66109) (.leaf 49472) (.leaf 0) (.leaf 0))
          (.node (.leaf 132190) (.leaf 32092) (.leaf 0) (.leaf 0))
          (.leaf 12601)
          (.leaf 56008)
        )
        (.node
          (.node (.leaf 94760) (.leaf 19318) (.leaf 0) (.leaf 0))
          (.node (.leaf 14144) (.leaf 43691) (.leaf 0) (.leaf 0))
          (.leaf 105950)
          (.leaf 274399)
        )
        (.node
          (.node (.leaf 41946) (.leaf 69704) (.leaf 0) (.leaf 0))
          (.leaf 64688)
          (.leaf 79689)
          (.leaf 11549)
        )
        (.node
          (.node (.leaf 46531) (.leaf 129735) (.leaf 0) (.leaf 0))
          (.leaf 24410)
          (.leaf 55720)
          (.leaf 113154)
        )
      )
      (.node
        (.node
          (.node (.leaf 36136) (.leaf 11380) (.leaf 0) (.leaf 0))
          (.node (.leaf 24787) (.leaf 61117) (.leaf 0) (.leaf 0))
          (.leaf 70029)
          (.leaf 83835)
        )
        (.node
          (.node (.leaf 11827) (.leaf 38312) (.leaf 0) (.leaf 0))
          (.leaf 67784)
          (.leaf 36619)
          (.leaf 40376)
        )
        (.node
          (.node (.leaf 173203) (.leaf 29935) (.leaf 0) (.leaf 0))
          (.leaf 117563)
          (.leaf 13252)
          (.leaf 53005)
        )
        (.node
          (.node (.leaf 73085) (.leaf 35334) (.leaf 0) (.leaf 0))
          (.leaf 16040)
          (.leaf 134859)
          (.leaf 102292)
        )
      )
      (.node
        (.node
          (.node (.leaf 14726) (.leaf 41183) (.leaf 0) (.leaf 0))
          (.node (.leaf 55264) (.leaf 27071) (.leaf 0) (.leaf 0))
          (.leaf 117663)
          (.leaf 38596)
        )
        (.node
          (.node (.leaf 71694) (.leaf 65454) (.leaf 0) (.leaf 0))
          (.leaf 145751)
          (.leaf 14274)
          (.leaf 83546)
        )
        (.node
          (.node (.leaf 65601) (.leaf 16032) (.leaf 0) (.leaf 0))
          (.leaf 29771)
          (.leaf 37859)
          (.leaf 129339)
        )
        (.node
          (.node (.leaf 30279) (.leaf 54094) (.leaf 0) (.leaf 0))
          (.leaf 92420)
          (.leaf 31312)
          (.leaf 18666)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61031) (.leaf 75651) (.leaf 0) (.leaf 0))
          (.node (.leaf 119750) (.leaf 13098) (.leaf 0) (.leaf 0))
          (.leaf 20970)
          (.leaf 175856)
        )
        (.node
          (.node (.leaf 49505) (.leaf 29322) (.leaf 0) (.leaf 0))
          (.node (.leaf 32336) (.leaf 164966) (.leaf 0) (.leaf 0))
          (.leaf 59806)
          (.leaf 92065)
        )
        (.node
          (.node (.leaf 26086) (.leaf 53818) (.leaf 0) (.leaf 0))
          (.leaf 38340)
          (.leaf 49120)
          (.leaf 23336)
        )
        (.node
          (.node (.leaf 80713) (.leaf 31006) (.leaf 0) (.leaf 0))
          (.leaf 52782)
          (.leaf 22113)
          (.leaf 77804)
        )
      )
      (.node
        (.node
          (.node (.leaf 137447) (.leaf 41073) (.leaf 0) (.leaf 0))
          (.node (.leaf 24403) (.leaf 54883) (.leaf 0) (.leaf 0))
          (.leaf 38788)
          (.leaf 26270)
        )
        (.node
          (.node (.leaf 10351) (.leaf 33351) (.leaf 0) (.leaf 0))
          (.node (.leaf 80039) (.leaf 40456) (.leaf 0) (.leaf 0))
          (.leaf 51168)
          (.leaf 17545)
        )
        (.node
          (.node (.leaf 37724) (.leaf 160945) (.leaf 0) (.leaf 0))
          (.leaf 61488)
          (.leaf 18405)
          (.leaf 103199)
        )
        (.node
          (.node (.leaf 37106) (.leaf 16693) (.leaf 0) (.leaf 0))
          (.leaf 21044)
          (.leaf 51320)
          (.leaf 146058)
        )
      )
      (.node
        (.node
          (.node (.leaf 25050) (.leaf 115195) (.leaf 0) (.leaf 0))
          (.node (.leaf 40436) (.leaf 95466) (.leaf 0) (.leaf 0))
          (.leaf 50714)
          (.leaf 12612)
        )
        (.node
          (.node (.leaf 40896) (.leaf 134140) (.leaf 0) (.leaf 0))
          (.leaf 29039)
          (.leaf 32378)
          (.leaf 153953)
        )
        (.node
          (.node (.leaf 63003) (.leaf 29221) (.leaf 0) (.leaf 0))
          (.leaf 14952)
          (.leaf 72259)
          (.leaf 30064)
        )
        (.node
          (.node (.leaf 13009) (.leaf 41239) (.leaf 0) (.leaf 0))
          (.leaf 181997)
          (.leaf 104788)
          (.leaf 30453)
        )
      )
      (.node
        (.node
          (.node (.leaf 143754) (.leaf 81154) (.leaf 0) (.leaf 0))
          (.node (.leaf 125636) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.leaf 20837)
          (.leaf 48829)
        )
        (.node
          (.node (.leaf 46986) (.leaf 36770) (.leaf 0) (.leaf 0))
          (.leaf 15236)
          (.leaf 54608)
          (.leaf 101584)
        )
        (.node
          (.node (.leaf 44431) (.leaf 148863) (.leaf 0) (.leaf 0))
          (.leaf 100314)
          (.leaf 249599)
          (.leaf 17090)
        )
        (.node
          (.node (.leaf 65533) (.leaf 154893) (.leaf 0) (.leaf 0))
          (.leaf 60723)
          (.leaf 19127)
          (.leaf 66638)
        )
      )
    )
  )

@[expose] def kl12_p43_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 194566) (.leaf 13453) (.leaf 0) (.leaf 0))
          (.node (.leaf 15239) (.leaf 35537) (.leaf 0) (.leaf 0))
          (.leaf 163627)
          (.leaf 132010)
        )
        (.node
          (.node (.leaf 20934) (.leaf 129354) (.leaf 0) (.leaf 0))
          (.node (.leaf 50632) (.leaf 74063) (.leaf 0) (.leaf 0))
          (.leaf 58563)
          (.leaf 10279)
        )
        (.node
          (.node (.leaf 37139) (.leaf 85564) (.leaf 0) (.leaf 0))
          (.leaf 31725)
          (.leaf 37433)
          (.leaf 112022)
        )
        (.node
          (.node (.leaf 107707) (.leaf 33010) (.leaf 0) (.leaf 0))
          (.leaf 13124)
          (.leaf 50008)
          (.leaf 37615)
        )
      )
      (.node
        (.node
          (.node (.leaf 14085) (.leaf 62070) (.leaf 0) (.leaf 0))
          (.node (.leaf 82298) (.leaf 204247) (.leaf 0) (.leaf 0))
          (.leaf 84433)
          (.leaf 19540)
        )
        (.node
          (.node (.leaf 131608) (.leaf 29432) (.leaf 0) (.leaf 0))
          (.node (.leaf 131612) (.leaf 18785) (.leaf 0) (.leaf 0))
          (.leaf 18523)
          (.leaf 50326)
        )
        (.node
          (.node (.leaf 39518) (.leaf 26753) (.leaf 0) (.leaf 0))
          (.leaf 12225)
          (.leaf 61309)
          (.leaf 142554)
        )
        (.node
          (.node (.leaf 46647) (.leaf 54350) (.leaf 0) (.leaf 0))
          (.leaf 57165)
          (.leaf 363467)
          (.leaf 12210)
        )
      )
      (.node
        (.node
          (.node (.leaf 65182) (.leaf 62674) (.leaf 0) (.leaf 0))
          (.node (.leaf 164367) (.leaf 12956) (.leaf 0) (.leaf 0))
          (.leaf 13166)
          (.leaf 57489)
        )
        (.node
          (.node (.leaf 35832) (.leaf 28048) (.leaf 0) (.leaf 0))
          (.node (.leaf 25342) (.leaf 103658) (.leaf 0) (.leaf 0))
          (.leaf 46733)
          (.leaf 160583)
        )
        (.node
          (.node (.leaf 31348) (.leaf 65952) (.leaf 0) (.leaf 0))
          (.leaf 53122)
          (.leaf 59760)
          (.leaf 19350)
        )
        (.node
          (.node (.leaf 82003) (.leaf 38128) (.leaf 0) (.leaf 0))
          (.leaf 55268)
          (.leaf 19908)
          (.leaf 39652)
        )
      )
      (.node
        (.node
          (.node (.leaf 114486) (.leaf 45198) (.leaf 0) (.leaf 0))
          (.node (.leaf 38167) (.leaf 88602) (.leaf 0) (.leaf 0))
          (.leaf 30140)
          (.leaf 23518)
        )
        (.node
          (.node (.leaf 11702) (.leaf 44403) (.leaf 0) (.leaf 0))
          (.leaf 76834)
          (.leaf 68910)
          (.leaf 19454)
        )
        (.node
          (.node (.leaf 38156) (.leaf 112669) (.leaf 0) (.leaf 0))
          (.leaf 116343)
          (.leaf 23965)
          (.leaf 116647)
        )
        (.node
          (.node (.leaf 39340) (.leaf 13120) (.leaf 0) (.leaf 0))
          (.leaf 26462)
          (.leaf 48059)
          (.leaf 74019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16252) (.leaf 65854) (.leaf 0) (.leaf 0))
          (.node (.leaf 53242) (.leaf 33931) (.leaf 0) (.leaf 0))
          (.leaf 66658)
          (.leaf 13877)
        )
        (.node
          (.node (.leaf 43654) (.leaf 145379) (.leaf 0) (.leaf 0))
          (.node (.leaf 200863) (.leaf 15027) (.leaf 0) (.leaf 0))
          (.leaf 10822)
          (.leaf 134915)
        )
        (.node
          (.node (.leaf 39634) (.leaf 23208) (.leaf 0) (.leaf 0))
          (.leaf 18395)
          (.leaf 35551)
          (.leaf 169327)
        )
        (.node
          (.node (.leaf 34123) (.leaf 73676) (.leaf 0) (.leaf 0))
          (.leaf 59893)
          (.leaf 27201)
          (.leaf 24972)
        )
      )
      (.node
        (.node
          (.node (.leaf 63032) (.leaf 141247) (.leaf 0) (.leaf 0))
          (.node (.leaf 26080) (.leaf 18738) (.leaf 0) (.leaf 0))
          (.leaf 26935)
          (.leaf 70899)
        )
        (.node
          (.node (.leaf 52783) (.leaf 19289) (.leaf 0) (.leaf 0))
          (.node (.leaf 13679) (.leaf 36378) (.leaf 0) (.leaf 0))
          (.leaf 31156)
          (.leaf 69935)
        )
        (.node
          (.node (.leaf 23102) (.leaf 48933) (.leaf 0) (.leaf 0))
          (.leaf 85370)
          (.leaf 254088)
          (.leaf 48318)
        )
        (.node
          (.node (.leaf 185841) (.leaf 182610) (.leaf 0) (.leaf 0))
          (.leaf 52105)
          (.leaf 10888)
          (.leaf 87586)
        )
      )
      (.node
        (.node
          (.node (.leaf 56005) (.leaf 26612) (.leaf 0) (.leaf 0))
          (.node (.leaf 16848) (.leaf 72249) (.leaf 0) (.leaf 0))
          (.leaf 130358)
          (.leaf 70276)
        )
        (.node
          (.node (.leaf 32962) (.leaf 103902) (.leaf 0) (.leaf 0))
          (.node (.leaf 78389) (.leaf 69024) (.leaf 0) (.leaf 0))
          (.leaf 85042)
          (.leaf 14777)
        )
        (.node
          (.node (.leaf 56482) (.leaf 322367) (.leaf 0) (.leaf 0))
          (.leaf 32757)
          (.leaf 32284)
          (.leaf 40622)
        )
        (.node
          (.node (.leaf 132873) (.leaf 17850) (.leaf 0) (.leaf 0))
          (.leaf 33226)
          (.leaf 40974)
          (.leaf 32587)
        )
      )
      (.node
        (.node
          (.node (.leaf 14266) (.leaf 61566) (.leaf 0) (.leaf 0))
          (.node (.leaf 33553) (.leaf 72297) (.leaf 0) (.leaf 0))
          (.leaf 27882)
          (.leaf 16779)
        )
        (.node
          (.node (.leaf 100726) (.leaf 38887) (.leaf 0) (.leaf 0))
          (.leaf 93082)
          (.leaf 20897)
          (.leaf 36909)
        )
        (.node
          (.node (.leaf 86596) (.leaf 16721) (.leaf 0) (.leaf 0))
          (.leaf 9097)
          (.leaf 66913)
          (.leaf 78438)
        )
        (.node
          (.node (.leaf 23407) (.leaf 81908) (.leaf 0) (.leaf 0))
          (.leaf 33208)
          (.leaf 93090)
          (.leaf 14420)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74677) (.leaf 22373) (.leaf 0) (.leaf 0))
          (.node (.leaf 130149) (.leaf 33843) (.leaf 0) (.leaf 0))
          (.leaf 35958)
          (.leaf 43170)
        )
        (.node
          (.node (.leaf 173088) (.leaf 13495) (.leaf 0) (.leaf 0))
          (.node (.leaf 11399) (.leaf 87861) (.leaf 0) (.leaf 0))
          (.leaf 51248)
          (.leaf 72741)
        )
        (.node
          (.node (.leaf 24687) (.leaf 421424) (.leaf 0) (.leaf 0))
          (.leaf 56427)
          (.leaf 116396)
          (.leaf 15803)
        )
        (.node
          (.node (.leaf 71910) (.leaf 54059) (.leaf 0) (.leaf 0))
          (.leaf 40788)
          (.leaf 19940)
          (.leaf 48823)
        )
      )
      (.node
        (.node
          (.node (.leaf 50357) (.leaf 10242) (.leaf 0) (.leaf 0))
          (.node (.leaf 18421) (.leaf 68603) (.leaf 0) (.leaf 0))
          (.leaf 79066)
          (.leaf 72434)
        )
        (.node
          (.node (.leaf 24084) (.leaf 98247) (.leaf 0) (.leaf 0))
          (.node (.leaf 50135) (.leaf 269780) (.leaf 0) (.leaf 0))
          (.leaf 30686)
          (.leaf 30059)
        )
        (.node
          (.node (.leaf 67391) (.leaf 50818) (.leaf 0) (.leaf 0))
          (.leaf 115282)
          (.leaf 20052)
          (.leaf 55509)
        )
        (.node
          (.node (.leaf 267051) (.leaf 22760) (.leaf 0) (.leaf 0))
          (.leaf 31156)
          (.leaf 100915)
          (.leaf 213620)
        )
      )
      (.node
        (.node
          (.node (.leaf 10575) (.leaf 33813) (.leaf 0) (.leaf 0))
          (.node (.leaf 89564) (.leaf 52543) (.leaf 0) (.leaf 0))
          (.leaf 125356)
          (.leaf 19541)
        )
        (.node
          (.node (.leaf 71391) (.leaf 73187) (.leaf 0) (.leaf 0))
          (.leaf 48068)
          (.leaf 11055)
          (.leaf 69161)
        )
        (.node
          (.node (.leaf 27478) (.leaf 17233) (.leaf 0) (.leaf 0))
          (.leaf 91690)
          (.leaf 84836)
          (.leaf 142303)
        )
        (.node
          (.node (.leaf 12238) (.leaf 80565) (.leaf 0) (.leaf 0))
          (.leaf 45253)
          (.leaf 62057)
          (.leaf 35660)
        )
      )
      (.node
        (.node
          (.node (.leaf 111688) (.leaf 83545) (.leaf 0) (.leaf 0))
          (.node (.leaf 34527) (.leaf 17817) (.leaf 0) (.leaf 0))
          (.leaf 50493)
          (.leaf 43726)
        )
        (.node
          (.node (.leaf 82892) (.leaf 20665) (.leaf 0) (.leaf 0))
          (.leaf 14220)
          (.leaf 44424)
          (.leaf 27093)
        )
        (.node
          (.node (.leaf 18376) (.leaf 33872) (.leaf 0) (.leaf 0))
          (.leaf 112890)
          (.leaf 78658)
          (.leaf 43342)
        )
        (.node
          (.node (.leaf 91460) (.leaf 69259) (.leaf 0) (.leaf 0))
          (.leaf 104261)
          (.leaf 10775)
          (.leaf 57373)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 318730) (.leaf 49673) (.leaf 0) (.leaf 0))
          (.node (.leaf 26143) (.leaf 55506) (.leaf 0) (.leaf 0))
          (.leaf 37197)
          (.leaf 53687)
        )
        (.node
          (.node (.leaf 13455) (.leaf 51266) (.leaf 0) (.leaf 0))
          (.node (.leaf 54573) (.leaf 38858) (.leaf 0) (.leaf 0))
          (.leaf 106128)
          (.leaf 57580)
        )
        (.node
          (.node (.leaf 70555) (.leaf 76068) (.leaf 0) (.leaf 0))
          (.leaf 211317)
          (.leaf 18416)
          (.leaf 91534)
        )
        (.node
          (.node (.leaf 47952) (.leaf 12863) (.leaf 0) (.leaf 0))
          (.leaf 25735)
          (.leaf 33136)
          (.leaf 182079)
        )
      )
      (.node
        (.node
          (.node (.leaf 33860) (.leaf 127409) (.leaf 0) (.leaf 0))
          (.node (.leaf 50690) (.leaf 129569) (.leaf 0) (.leaf 0))
          (.leaf 240852)
          (.leaf 18832)
        )
        (.node
          (.node (.leaf 32624) (.leaf 53053) (.leaf 0) (.leaf 0))
          (.node (.leaf 50078) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.leaf 18631)
          (.leaf 62110)
        )
        (.node
          (.node (.leaf 62196) (.leaf 33477) (.leaf 0) (.leaf 0))
          (.leaf 17647)
          (.leaf 42075)
          (.leaf 53847)
        )
        (.node
          (.node (.leaf 15909) (.leaf 48054) (.leaf 0) (.leaf 0))
          (.leaf 67471)
          (.leaf 51821)
          (.leaf 11322)
        )
      )
      (.node
        (.node
          (.node (.leaf 77987) (.leaf 34806) (.leaf 0) (.leaf 0))
          (.node (.leaf 78645) (.leaf 23483) (.leaf 0) (.leaf 0))
          (.leaf 11268)
          (.leaf 32380)
        )
        (.node
          (.node (.leaf 54052) (.leaf 24580) (.leaf 0) (.leaf 0))
          (.leaf 17461)
          (.leaf 107480)
          (.leaf 128244)
        )
        (.node
          (.node (.leaf 16508) (.leaf 174349) (.leaf 0) (.leaf 0))
          (.leaf 132299)
          (.leaf 81699)
          (.leaf 14875)
        )
        (.node
          (.node (.leaf 38978) (.leaf 147367) (.leaf 0) (.leaf 0))
          (.leaf 21639)
          (.leaf 39133)
          (.leaf 67564)
        )
      )
      (.node
        (.node
          (.node (.leaf 33070) (.leaf 19170) (.leaf 0) (.leaf 0))
          (.node (.leaf 35535) (.leaf 71335) (.leaf 0) (.leaf 0))
          (.leaf 81698)
          (.leaf 78935)
        )
        (.node
          (.node (.leaf 11165) (.leaf 50965) (.leaf 0) (.leaf 0))
          (.leaf 109746)
          (.leaf 73641)
          (.leaf 42092)
        )
        (.node
          (.node (.leaf 276722) (.leaf 61150) (.leaf 0) (.leaf 0))
          (.leaf 96227)
          (.leaf 15780)
          (.leaf 39821)
        )
        (.node
          (.node (.leaf 60780) (.leaf 24427) (.leaf 0) (.leaf 0))
          (.leaf 12868)
          (.leaf 224578)
          (.leaf 90997)
        )
      )
    )
  )

@[expose] def kl12_p43_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33339) (.leaf 126124) (.leaf 0) (.leaf 0))
          (.node (.leaf 37366) (.leaf 88435) (.leaf 0) (.leaf 0))
          (.leaf 23161)
          (.leaf 37843)
        )
        (.node
          (.node (.leaf 87921) (.leaf 48494) (.leaf 0) (.leaf 0))
          (.node (.leaf 65143) (.leaf 33588) (.leaf 0) (.leaf 0))
          (.leaf 15789)
          (.leaf 47658)
        )
        (.node
          (.node (.leaf 104445) (.leaf 17610) (.leaf 0) (.leaf 0))
          (.leaf 13947)
          (.leaf 115171)
          (.leaf 187831)
        )
        (.node
          (.node (.leaf 35035) (.leaf 131411) (.leaf 0) (.leaf 0))
          (.leaf 82506)
          (.leaf 61825)
          (.leaf 14571)
        )
      )
      (.node
        (.node
          (.node (.leaf 83081) (.leaf 64653) (.leaf 0) (.leaf 0))
          (.node (.leaf 46453) (.leaf 16551) (.leaf 0) (.leaf 0))
          (.leaf 13073)
          (.leaf 102906)
        )
        (.node
          (.node (.leaf 29244) (.leaf 14645) (.leaf 0) (.leaf 0))
          (.node (.leaf 62798) (.leaf 125097) (.leaf 0) (.leaf 0))
          (.leaf 269248)
          (.leaf 93295)
        )
        (.node
          (.node (.leaf 19291) (.leaf 38259) (.leaf 0) (.leaf 0))
          (.leaf 59360)
          (.leaf 32287)
          (.leaf 38576)
        )
        (.node
          (.node (.leaf 147488) (.leaf 26427) (.leaf 0) (.leaf 0))
          (.leaf 73878)
          (.leaf 11245)
          (.leaf 75854)
        )
      )
      (.node
        (.node
          (.node (.leaf 169704) (.leaf 16853) (.leaf 0) (.leaf 0))
          (.node (.leaf 18921) (.leaf 45216) (.leaf 0) (.leaf 0))
          (.leaf 33918)
          (.leaf 40010)
        )
        (.node
          (.node (.leaf 10493) (.leaf 47323) (.leaf 0) (.leaf 0))
          (.node (.leaf 56177) (.leaf 25714) (.leaf 0) (.leaf 0))
          (.leaf 132947)
          (.leaf 28327)
        )
        (.node
          (.node (.leaf 70433) (.leaf 56201) (.leaf 0) (.leaf 0))
          (.leaf 162429)
          (.leaf 14118)
          (.leaf 49592)
        )
        (.node
          (.node (.leaf 68656) (.leaf 12832) (.leaf 0) (.leaf 0))
          (.leaf 16597)
          (.leaf 53266)
          (.leaf 155128)
        )
      )
      (.node
        (.node
          (.node (.leaf 24440) (.leaf 108337) (.leaf 0) (.leaf 0))
          (.node (.leaf 37596) (.leaf 266582) (.leaf 0) (.leaf 0))
          (.leaf 262677)
          (.leaf 20910)
        )
        (.node
          (.node (.leaf 39626) (.leaf 53723) (.leaf 0) (.leaf 0))
          (.leaf 40507)
          (.leaf 17327)
          (.leaf 89347)
        )
        (.node
          (.node (.leaf 92868) (.leaf 29756) (.leaf 0) (.leaf 0))
          (.leaf 21489)
          (.leaf 43130)
          (.leaf 29280)
        )
        (.node
          (.node (.leaf 13389) (.leaf 54318) (.leaf 0) (.leaf 0))
          (.leaf 66471)
          (.leaf 69792)
          (.leaf 12251)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74603) (.leaf 55335) (.leaf 0) (.leaf 0))
          (.node (.leaf 53287) (.leaf 12678) (.leaf 0) (.leaf 0))
          (.leaf 25840)
          (.leaf 87305)
        )
        (.node
          (.node (.leaf 74494) (.leaf 55139) (.leaf 0) (.leaf 0))
          (.node (.leaf 17814) (.leaf 78895) (.leaf 0) (.leaf 0))
          (.leaf 32488)
          (.leaf 31215)
        )
        (.node
          (.node (.leaf 10423) (.leaf 43029) (.leaf 0) (.leaf 0))
          (.leaf 81005)
          (.leaf 127727)
          (.leaf 12651)
        )
        (.node
          (.node (.leaf 37188) (.leaf 169079) (.leaf 0) (.leaf 0))
          (.leaf 73346)
          (.leaf 10194)
          (.leaf 109775)
        )
      )
      (.node
        (.node
          (.node (.leaf 204003) (.leaf 16990) (.leaf 0) (.leaf 0))
          (.node (.leaf 12537) (.leaf 43307) (.leaf 0) (.leaf 0))
          (.leaf 198027)
          (.leaf 159819)
        )
        (.node
          (.node (.leaf 19248) (.leaf 110880) (.leaf 0) (.leaf 0))
          (.node (.leaf 43737) (.leaf 121441) (.leaf 0) (.leaf 0))
          (.leaf 84384)
          (.leaf 14564)
        )
        (.node
          (.node (.leaf 131470) (.leaf 80160) (.leaf 0) (.leaf 0))
          (.leaf 29350)
          (.leaf 27611)
          (.leaf 96991)
        )
        (.node
          (.node (.leaf 51399) (.leaf 33331) (.leaf 0) (.leaf 0))
          (.leaf 13964)
          (.leaf 100236)
          (.leaf 40120)
        )
      )
      (.node
        (.node
          (.node (.leaf 10295) (.leaf 42228) (.leaf 0) (.leaf 0))
          (.node (.leaf 40735) (.leaf 139637) (.leaf 0) (.leaf 0))
          (.leaf 49888)
          (.leaf 25210)
        )
        (.node
          (.node (.leaf 124887) (.leaf 40031) (.leaf 0) (.leaf 0))
          (.node (.leaf 599187) (.leaf 19962) (.leaf 0) (.leaf 0))
          (.leaf 38286)
          (.leaf 83662)
        )
        (.node
          (.node (.leaf 37129) (.leaf 40668) (.leaf 0) (.leaf 0))
          (.leaf 18285)
          (.leaf 66257)
          (.leaf 188048)
        )
        (.node
          (.node (.leaf 39376) (.leaf 61161) (.leaf 0) (.leaf 0))
          (.leaf 68318)
          (.leaf 122919)
          (.leaf 12358)
        )
      )
      (.node
        (.node
          (.node (.leaf 103864) (.leaf 63050) (.leaf 0) (.leaf 0))
          (.node (.leaf 93831) (.leaf 16920) (.leaf 0) (.leaf 0))
          (.leaf 17035)
          (.leaf 57498)
        )
        (.node
          (.node (.leaf 49360) (.leaf 14798) (.leaf 0) (.leaf 0))
          (.leaf 26517)
          (.leaf 39572)
          (.leaf 106942)
        )
        (.node
          (.node (.leaf 23703) (.leaf 50493) (.leaf 0) (.leaf 0))
          (.leaf 51352)
          (.leaf 41090)
          (.leaf 24656)
        )
        (.node
          (.node (.leaf 144158) (.leaf 30458) (.leaf 0) (.leaf 0))
          (.leaf 108416)
          (.leaf 19182)
          (.leaf 88355)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36411) (.leaf 22904) (.leaf 0) (.leaf 0))
          (.node (.leaf 66820) (.leaf 90886) (.leaf 0) (.leaf 0))
          (.leaf 33048)
          (.leaf 75352)
        )
        (.node
          (.node (.leaf 16654) (.leaf 64621) (.leaf 0) (.leaf 0))
          (.node (.leaf 48702) (.leaf 93615) (.leaf 0) (.leaf 0))
          (.leaf 30412)
          (.leaf 23105)
        )
        (.node
          (.node (.leaf 148469) (.leaf 26564) (.leaf 0) (.leaf 0))
          (.leaf 97059)
          (.leaf 28884)
          (.leaf 40421)
        )
        (.node
          (.node (.leaf 84972) (.leaf 25585) (.leaf 0) (.leaf 0))
          (.leaf 9727)
          (.leaf 98890)
          (.leaf 52311)
        )
      )
      (.node
        (.node
          (.node (.leaf 12838) (.leaf 60161) (.leaf 0) (.leaf 0))
          (.node (.leaf 127139) (.leaf 50550) (.leaf 0) (.leaf 0))
          (.leaf 54976)
          (.leaf 14165)
        )
        (.node
          (.node (.leaf 38432) (.leaf 101354) (.leaf 0) (.leaf 0))
          (.node (.leaf 124484) (.leaf 27354) (.leaf 0) (.leaf 0))
          (.leaf 20285)
          (.leaf 290458)
        )
        (.node
          (.node (.leaf 25656) (.leaf 14221) (.leaf 0) (.leaf 0))
          (.leaf 20596)
          (.leaf 51413)
          (.leaf 52745)
        )
        (.node
          (.node (.leaf 30875) (.leaf 224945) (.leaf 0) (.leaf 0))
          (.leaf 45305)
          (.leaf 29511)
          (.leaf 35411)
        )
      )
      (.node
        (.node
          (.node (.leaf 61094) (.leaf 334671) (.leaf 0) (.leaf 0))
          (.node (.leaf 52938) (.leaf 13893) (.leaf 0) (.leaf 0))
          (.leaf 28368)
          (.leaf 82966)
        )
        (.node
          (.node (.leaf 58482) (.leaf 18062) (.leaf 0) (.leaf 0))
          (.leaf 15774)
          (.leaf 49403)
          (.leaf 54308)
        )
        (.node
          (.node (.leaf 16900) (.leaf 39913) (.leaf 0) (.leaf 0))
          (.leaf 173700)
          (.leaf 150659)
          (.leaf 22248)
        )
        (.node
          (.node (.leaf 83103) (.leaf 129466) (.leaf 0) (.leaf 0))
          (.leaf 57514)
          (.leaf 16222)
          (.leaf 64884)
        )
      )
      (.node
        (.node
          (.node (.leaf 55623) (.leaf 36380) (.leaf 0) (.leaf 0))
          (.node (.leaf 13192) (.leaf 36767) (.leaf 0) (.leaf 0))
          (.leaf 62792)
          (.leaf 73681)
        )
        (.node
          (.node (.leaf 131673) (.leaf 163302) (.leaf 0) (.leaf 0))
          (.leaf 66944)
          (.leaf 102629)
          (.leaf 24789)
        )
        (.node
          (.node (.leaf 43243) (.leaf 131649) (.leaf 0) (.leaf 0))
          (.leaf 54824)
          (.leaf 37420)
          (.leaf 47371)
        )
        (.node
          (.node (.leaf 178583) (.leaf 35239) (.leaf 0) (.leaf 0))
          (.leaf 31354)
          (.leaf 31150)
          (.leaf 33383)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31754) (.leaf 81669) (.leaf 0) (.leaf 0))
          (.node (.leaf 90091) (.leaf 53860) (.leaf 0) (.leaf 0))
          (.leaf 94474)
          (.leaf 14865)
        )
        (.node
          (.node (.leaf 76775) (.leaf 94903) (.leaf 0) (.leaf 0))
          (.node (.leaf 34896) (.leaf 23672) (.leaf 0) (.leaf 0))
          (.leaf 26450)
          (.leaf 41439)
        )
        (.node
          (.node (.leaf 87852) (.leaf 31648) (.leaf 0) (.leaf 0))
          (.leaf 18025)
          (.leaf 47062)
          (.leaf 70787)
        )
        (.node
          (.node (.leaf 14649) (.leaf 38335) (.leaf 0) (.leaf 0))
          (.leaf 140525)
          (.leaf 86492)
          (.leaf 24056)
        )
      )
      (.node
        (.node
          (.node (.leaf 84597) (.leaf 26101) (.leaf 0) (.leaf 0))
          (.node (.leaf 141898) (.leaf 51125) (.leaf 0) (.leaf 0))
          (.leaf 48463)
          (.leaf 44156)
        )
        (.node
          (.node (.leaf 290334) (.leaf 19717) (.leaf 0) (.leaf 0))
          (.node (.leaf 11924) (.leaf 40899) (.leaf 0) (.leaf 0))
          (.leaf 77539)
          (.leaf 57279)
        )
        (.node
          (.node (.leaf 20483) (.leaf 236284) (.leaf 0) (.leaf 0))
          (.leaf 43617)
          (.leaf 348005)
          (.leaf 11260)
        )
        (.node
          (.node (.leaf 51473) (.leaf 60006) (.leaf 0) (.leaf 0))
          (.leaf 50583)
          (.leaf 24422)
          (.leaf 49619)
        )
      )
      (.node
        (.node
          (.node (.leaf 80954) (.leaf 11425) (.leaf 0) (.leaf 0))
          (.node (.leaf 19556) (.leaf 61884) (.leaf 0) (.leaf 0))
          (.leaf 64908)
          (.leaf 43363)
        )
        (.node
          (.node (.leaf 20391) (.leaf 59662) (.leaf 0) (.leaf 0))
          (.leaf 54259)
          (.leaf 33038)
          (.leaf 21870)
        )
        (.node
          (.node (.leaf 106240) (.leaf 93770) (.leaf 0) (.leaf 0))
          (.leaf 51619)
          (.leaf 11009)
          (.leaf 46042)
        )
        (.node
          (.node (.leaf 116957) (.leaf 17835) (.leaf 0) (.leaf 0))
          (.leaf 15362)
          (.leaf 186908)
          (.leaf 160697)
        )
      )
      (.node
        (.node
          (.node (.leaf 15339) (.leaf 47558) (.leaf 0) (.leaf 0))
          (.node (.leaf 137099) (.leaf 71171) (.leaf 0) (.leaf 0))
          (.leaf 99023)
          (.leaf 21017)
        )
        (.node
          (.node (.leaf 120313) (.leaf 85842) (.leaf 0) (.leaf 0))
          (.leaf 69886)
          (.leaf 11753)
          (.leaf 100942)
        )
        (.node
          (.node (.leaf 23782) (.leaf 13821) (.leaf 0) (.leaf 0))
          (.leaf 68264)
          (.leaf 67775)
          (.leaf 155960)
        )
        (.node
          (.node (.leaf 16402) (.leaf 38439) (.leaf 0) (.leaf 0))
          (.leaf 36369)
          (.leaf 32183)
          (.leaf 19054)
        )
      )
    )
  )

@[expose] def kl12_p43_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42140) (.leaf 340749) (.leaf 0) (.leaf 0))
          (.node (.leaf 357236) (.leaf 21936) (.leaf 0) (.leaf 0))
          (.leaf 18945)
          (.leaf 80757)
        )
        (.node
          (.node (.leaf 62467) (.leaf 19327) (.leaf 0) (.leaf 0))
          (.node (.leaf 15384) (.leaf 136901) (.leaf 0) (.leaf 0))
          (.leaf 172636)
          (.leaf 45383)
        )
        (.node
          (.node (.leaf 16509) (.leaf 94365) (.leaf 0) (.leaf 0))
          (.leaf 62609)
          (.leaf 31800)
          (.leaf 25208)
        )
        (.node
          (.node (.leaf 118023) (.leaf 75505) (.leaf 0) (.leaf 0))
          (.leaf 59147)
          (.leaf 11838)
          (.leaf 33287)
        )
      )
      (.node
        (.node
          (.node (.leaf 54808) (.leaf 65389) (.leaf 0) (.leaf 0))
          (.node (.leaf 22686) (.leaf 42149) (.leaf 0) (.leaf 0))
          (.leaf 51535)
          (.leaf 42198)
        )
        (.node
          (.node (.leaf 20165) (.leaf 46731) (.leaf 0) (.leaf 0))
          (.node (.leaf 100372) (.leaf 34728) (.leaf 0) (.leaf 0))
          (.leaf 120592)
          (.leaf 22091)
        )
        (.node
          (.node (.leaf 62765) (.leaf 86158) (.leaf 0) (.leaf 0))
          (.leaf 69245)
          (.leaf 14632)
          (.leaf 86581)
        )
        (.node
          (.node (.leaf 25054) (.leaf 21844) (.leaf 0) (.leaf 0))
          (.leaf 56412)
          (.leaf 88328)
          (.leaf 81916)
        )
      )
      (.node
        (.node
          (.node (.leaf 36918) (.leaf 91348) (.leaf 0) (.leaf 0))
          (.node (.leaf 90024) (.leaf 70455) (.leaf 0) (.leaf 0))
          (.leaf 108146)
          (.leaf 10610)
        )
        (.node
          (.node (.leaf 57135) (.leaf 79272) (.leaf 0) (.leaf 0))
          (.node (.leaf 34625) (.leaf 12973) (.leaf 0) (.leaf 0))
          (.leaf 41791)
          (.leaf 41540)
        )
        (.node
          (.node (.leaf 150428) (.leaf 18174) (.leaf 0) (.leaf 0))
          (.leaf 12093)
          (.leaf 39798)
          (.leaf 33261)
        )
        (.node
          (.node (.leaf 14015) (.leaf 33013) (.leaf 0) (.leaf 0))
          (.leaf 92144)
          (.leaf 95523)
          (.leaf 21911)
        )
      )
      (.node
        (.node
          (.node (.leaf 55368) (.leaf 26283) (.leaf 0) (.leaf 0))
          (.node (.leaf 96548) (.leaf 32791) (.leaf 0) (.leaf 0))
          (.leaf 26314)
          (.leaf 57826)
        )
        (.node
          (.node (.leaf 166378) (.leaf 12247) (.leaf 0) (.leaf 0))
          (.leaf 16427)
          (.leaf 47632)
          (.leaf 48491)
        )
        (.node
          (.node (.leaf 24333) (.leaf 137755) (.leaf 0) (.leaf 0))
          (.leaf 52132)
          (.leaf 339367)
          (.leaf 11298)
        )
        (.node
          (.node (.leaf 49757) (.leaf 117161) (.leaf 0) (.leaf 0))
          (.leaf 40103)
          (.leaf 22058)
          (.leaf 37651)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82211) (.leaf 16838) (.leaf 0) (.leaf 0))
          (.node (.leaf 14570) (.leaf 53668) (.leaf 0) (.leaf 0))
          (.leaf 64111)
          (.leaf 67359)
        )
        (.node
          (.node (.leaf 23884) (.leaf 98608) (.leaf 0) (.leaf 0))
          (.node (.leaf 39372) (.leaf 146360) (.leaf 0) (.leaf 0))
          (.leaf 328666)
          (.leaf 39575)
        )
        (.node
          (.node (.leaf 37330) (.leaf 48049) (.leaf 0) (.leaf 0))
          (.leaf 43041)
          (.leaf 24817)
          (.leaf 112435)
        )
        (.node
          (.node (.leaf 68928) (.leaf 33319) (.leaf 0) (.leaf 0))
          (.leaf 26785)
          (.leaf 59108)
          (.leaf 40057)
        )
      )
      (.node
        (.node
          (.node (.leaf 18123) (.leaf 91326) (.leaf 0) (.leaf 0))
          (.node (.leaf 37549) (.leaf 124347) (.leaf 0) (.leaf 0))
          (.leaf 31986)
          (.leaf 53459)
        )
        (.node
          (.node (.leaf 100425) (.leaf 87315) (.leaf 0) (.leaf 0))
          (.node (.leaf 131118) (.leaf 23026) (.leaf 0) (.leaf 0))
          (.leaf 11491)
          (.leaf 44107)
        )
        (.node
          (.node (.leaf 116444) (.leaf 20725) (.leaf 0) (.leaf 0))
          (.leaf 15285)
          (.leaf 101310)
          (.leaf 187815)
        )
        (.node
          (.node (.leaf 17406) (.leaf 65031) (.leaf 0) (.leaf 0))
          (.leaf 67221)
          (.leaf 61235)
          (.leaf 15448)
        )
      )
      (.node
        (.node
          (.node (.leaf 62448) (.leaf 119160) (.leaf 0) (.leaf 0))
          (.node (.leaf 81995) (.leaf 38668) (.leaf 0) (.leaf 0))
          (.leaf 29637)
          (.leaf 118071)
        )
        (.node
          (.node (.leaf 22776) (.leaf 9207) (.leaf 0) (.leaf 0))
          (.node (.leaf 24186) (.leaf 60705) (.leaf 0) (.leaf 0))
          (.leaf 180951)
          (.leaf 111421)
        )
        (.node
          (.node (.leaf 16489) (.leaf 37762) (.leaf 0) (.leaf 0))
          (.leaf 113552)
          (.leaf 35376)
          (.leaf 79911)
        )
        (.node
          (.node (.leaf 114568) (.leaf 39857) (.leaf 0) (.leaf 0))
          (.leaf 118992)
          (.leaf 15793)
          (.leaf 48299)
        )
      )
      (.node
        (.node
          (.node (.leaf 205302) (.leaf 33151) (.leaf 0) (.leaf 0))
          (.node (.leaf 24074) (.leaf 38251) (.leaf 0) (.leaf 0))
          (.leaf 48097)
          (.leaf 30773)
        )
        (.node
          (.node (.leaf 14575) (.leaf 37834) (.leaf 0) (.leaf 0))
          (.leaf 55349)
          (.leaf 128901)
          (.leaf 23856)
        )
        (.node
          (.node (.leaf 84219) (.leaf 70250) (.leaf 0) (.leaf 0))
          (.leaf 132861)
          (.leaf 12902)
          (.leaf 86652)
        )
        (.node
          (.node (.leaf 42228) (.leaf 13823) (.leaf 0) (.leaf 0))
          (.leaf 16052)
          (.leaf 54510)
          (.leaf 133188)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11587) (.leaf 36120) (.leaf 0) (.leaf 0))
          (.node (.leaf 76300) (.leaf 35998) (.leaf 0) (.leaf 0))
          (.leaf 76666)
          (.leaf 22321)
        )
        (.node
          (.node (.leaf 120380) (.leaf 54460) (.leaf 0) (.leaf 0))
          (.node (.leaf 177057) (.leaf 12500) (.leaf 0) (.leaf 0))
          (.leaf 20094)
          (.leaf 81102)
        )
        (.node
          (.node (.leaf 78151) (.leaf 17645) (.leaf 0) (.leaf 0))
          (.leaf 50878)
          (.leaf 48427)
          (.leaf 113535)
        )
        (.node
          (.node (.leaf 14043) (.leaf 68602) (.leaf 0) (.leaf 0))
          (.leaf 37861)
          (.leaf 52240)
          (.leaf 21412)
        )
      )
      (.node
        (.node
          (.node (.leaf 57815) (.leaf 112950) (.leaf 0) (.leaf 0))
          (.node (.leaf 30559) (.leaf 14095) (.leaf 0) (.leaf 0))
          (.leaf 19555)
          (.leaf 65811)
        )
        (.node
          (.node (.leaf 98762) (.leaf 70087) (.leaf 0) (.leaf 0))
          (.node (.leaf 28976) (.leaf 65256) (.leaf 0) (.leaf 0))
          (.leaf 34780)
          (.leaf 23249)
        )
        (.node
          (.node (.leaf 8900) (.leaf 37467) (.leaf 0) (.leaf 0))
          (.leaf 72487)
          (.leaf 94845)
          (.leaf 12146)
        )
        (.node
          (.node (.leaf 48081) (.leaf 81588) (.leaf 0) (.leaf 0))
          (.leaf 60053)
          (.leaf 13311)
          (.leaf 122956)
        )
      )
      (.node
        (.node
          (.node (.leaf 154595) (.leaf 18307) (.leaf 0) (.leaf 0))
          (.node (.leaf 15523) (.leaf 48850) (.leaf 0) (.leaf 0))
          (.leaf 206896)
          (.leaf 108767)
        )
        (.node
          (.node (.leaf 20053) (.leaf 138532) (.leaf 0) (.leaf 0))
          (.leaf 38909)
          (.leaf 49682)
          (.leaf 12231)
        )
        (.node
          (.node (.leaf 39810) (.leaf 91962) (.leaf 0) (.leaf 0))
          (.leaf 24406)
          (.leaf 61434)
          (.leaf 75092)
        )
        (.node
          (.node (.leaf 55762) (.leaf 28309) (.leaf 0) (.leaf 0))
          (.leaf 14501)
          (.leaf 74627)
          (.leaf 43307)
        )
      )
      (.node
        (.node
          (.node (.leaf 13622) (.leaf 46376) (.leaf 0) (.leaf 0))
          (.node (.leaf 45750) (.leaf 322069) (.leaf 0) (.leaf 0))
          (.leaf 59435)
          (.leaf 18017)
        )
        (.node
          (.node (.leaf 167244) (.leaf 41036) (.leaf 0) (.leaf 0))
          (.leaf 212231)
          (.leaf 17884)
          (.leaf 44623)
        )
        (.node
          (.node (.leaf 41724) (.leaf 48702) (.leaf 0) (.leaf 0))
          (.leaf 13713)
          (.leaf 66716)
          (.leaf 87077)
        )
        (.node
          (.node (.leaf 35255) (.leaf 59549) (.leaf 0) (.leaf 0))
          (.leaf 73927)
          (.leaf 308273)
          (.leaf 16592)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84827) (.leaf 49639) (.leaf 0) (.leaf 0))
          (.node (.leaf 81692) (.leaf 19473) (.leaf 0) (.leaf 0))
          (.leaf 20650)
          (.leaf 57767)
        )
        (.node
          (.node (.leaf 59149) (.leaf 23980) (.leaf 0) (.leaf 0))
          (.node (.leaf 10986) (.leaf 37717) (.leaf 0) (.leaf 0))
          (.leaf 127324)
          (.leaf 71799)
        )
        (.node
          (.node (.leaf 60764) (.leaf 84040) (.leaf 0) (.leaf 0))
          (.leaf 58368)
          (.leaf 172441)
          (.leaf 23887)
        )
        (.node
          (.node (.leaf 45440) (.leaf 164777) (.leaf 0) (.leaf 0))
          (.leaf 43707)
          (.leaf 21245)
          (.leaf 42145)
        )
      )
      (.node
        (.node
          (.node (.leaf 50752) (.leaf 27723) (.leaf 0) (.leaf 0))
          (.node (.leaf 53237) (.leaf 94801) (.leaf 0) (.leaf 0))
          (.leaf 32928)
          (.leaf 83644)
        )
        (.node
          (.node (.leaf 15904) (.leaf 62285) (.leaf 0) (.leaf 0))
          (.node (.leaf 44560) (.leaf 82316) (.leaf 0) (.leaf 0))
          (.leaf 35611)
          (.leaf 35869)
        )
        (.node
          (.node (.leaf 125443) (.leaf 25481) (.leaf 0) (.leaf 0))
          (.leaf 94296)
          (.leaf 33144)
          (.leaf 29995)
        )
        (.node
          (.node (.leaf 139284) (.leaf 20420) (.leaf 0) (.leaf 0))
          (.leaf 19920)
          (.leaf 69172)
          (.leaf 55399)
        )
      )
      (.node
        (.node
          (.node (.leaf 11742) (.leaf 67745) (.leaf 0) (.leaf 0))
          (.node (.leaf 80240) (.leaf 37203) (.leaf 0) (.leaf 0))
          (.leaf 99280)
          (.leaf 12978)
        )
        (.node
          (.node (.leaf 50735) (.leaf 86982) (.leaf 0) (.leaf 0))
          (.leaf 449290)
          (.leaf 17319)
          (.leaf 164106)
        )
        (.node
          (.node (.leaf 42674) (.leaf 11264) (.leaf 0) (.leaf 0))
          (.leaf 24501)
          (.leaf 64815)
          (.leaf 63400)
        )
        (.node
          (.node (.leaf 42313) (.leaf 116943) (.leaf 0) (.leaf 0))
          (.leaf 52986)
          (.leaf 25216)
          (.leaf 41708)
        )
      )
      (.node
        (.node
          (.node (.leaf 65771) (.leaf 167167) (.leaf 0) (.leaf 0))
          (.node (.leaf 28094) (.leaf 13122) (.leaf 0) (.leaf 0))
          (.leaf 31646)
          (.leaf 66839)
        )
        (.node
          (.node (.leaf 65860) (.leaf 16502) (.leaf 0) (.leaf 0))
          (.leaf 21171)
          (.leaf 125534)
          (.leaf 102663)
        )
        (.node
          (.node (.leaf 14146) (.leaf 89978) (.leaf 0) (.leaf 0))
          (.leaf 146471)
          (.leaf 163410)
          (.leaf 22314)
        )
        (.node
          (.node (.leaf 54118) (.leaf 107048) (.leaf 0) (.leaf 0))
          (.leaf 49272)
          (.leaf 14641)
          (.leaf 68478)
        )
      )
    )
  )

@[expose] def kl12_p43_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 96573) (.leaf 25984) (.leaf 0) (.leaf 0))
          (.node (.leaf 25954) (.leaf 67882) (.leaf 0) (.leaf 0))
          (.leaf 50663)
          (.leaf 49009)
        )
        (.node
          (.node (.leaf 18767) (.leaf 100658) (.leaf 0) (.leaf 0))
          (.node (.leaf 56886) (.leaf 47363) (.leaf 0) (.leaf 0))
          (.leaf 54027)
          (.leaf 15977)
        )
        (.node
          (.node (.leaf 65592) (.leaf 175909) (.leaf 0) (.leaf 0))
          (.leaf 158229)
          (.leaf 14060)
          (.leaf 113680)
        )
        (.node
          (.node (.leaf 42905) (.leaf 14847) (.leaf 0) (.leaf 0))
          (.leaf 20320)
          (.leaf 33970)
          (.leaf 57468)
        )
      )
      (.node
        (.node
          (.node (.leaf 25343) (.leaf 70774) (.leaf 0) (.leaf 0))
          (.node (.leaf 63326) (.leaf 262745) (.leaf 0) (.leaf 0))
          (.leaf 43303)
          (.leaf 18208)
        )
        (.node
          (.node (.leaf 37240) (.leaf 149430) (.leaf 0) (.leaf 0))
          (.node (.leaf 49461) (.leaf 11214) (.leaf 0) (.leaf 0))
          (.leaf 66903)
          (.leaf 75068)
        )
        (.node
          (.node (.leaf 65248) (.leaf 36883) (.leaf 0) (.leaf 0))
          (.leaf 10843)
          (.leaf 31873)
          (.leaf 60305)
        )
        (.node
          (.node (.leaf 36799) (.leaf 67641) (.leaf 0) (.leaf 0))
          (.leaf 82422)
          (.leaf 236786)
          (.leaf 36634)
        )
      )
      (.node
        (.node
          (.node (.leaf 91596) (.leaf 62820) (.leaf 0) (.leaf 0))
          (.node (.leaf 79274) (.leaf 28711) (.leaf 0) (.leaf 0))
          (.leaf 16866)
          (.leaf 45777)
        )
        (.node
          (.node (.leaf 93404) (.leaf 27628) (.leaf 0) (.leaf 0))
          (.node (.leaf 15301) (.leaf 48451) (.leaf 0) (.leaf 0))
          (.leaf 106553)
          (.leaf 68686)
        )
        (.node
          (.node (.leaf 41642) (.leaf 53410) (.leaf 0) (.leaf 0))
          (.leaf 80981)
          (.leaf 90868)
          (.leaf 19299)
        )
        (.node
          (.node (.leaf 41765) (.leaf 152245) (.leaf 0) (.leaf 0))
          (.leaf 52278)
          (.leaf 36409)
          (.leaf 36001)
        )
      )
      (.node
        (.node
          (.node (.leaf 33087) (.leaf 10461) (.leaf 0) (.leaf 0))
          (.node (.leaf 42033) (.leaf 104002) (.leaf 0) (.leaf 0))
          (.leaf 42181)
          (.leaf 114615)
        )
        (.node
          (.node (.leaf 15732) (.leaf 69860) (.leaf 0) (.leaf 0))
          (.leaf 41838)
          (.leaf 30591)
          (.leaf 44454)
        )
        (.node
          (.node (.leaf 108771) (.leaf 22761) (.leaf 0) (.leaf 0))
          (.leaf 107871)
          (.leaf 17155)
          (.leaf 29300)
        )
        (.node
          (.node (.leaf 133238) (.leaf 14087) (.leaf 0) (.leaf 0))
          (.leaf 13472)
          (.leaf 60970)
          (.leaf 75675)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35652) (.leaf 44257) (.leaf 0) (.leaf 0))
          (.node (.leaf 52435) (.leaf 51828) (.leaf 0) (.leaf 0))
          (.leaf 27256)
          (.leaf 22045)
        )
        (.node
          (.node (.leaf 92584) (.leaf 32621) (.leaf 0) (.leaf 0))
          (.node (.leaf 364895) (.leaf 37797) (.leaf 0) (.leaf 0))
          (.leaf 39128)
          (.leaf 41772)
        )
        (.node
          (.node (.leaf 117141) (.leaf 12185) (.leaf 0) (.leaf 0))
          (.leaf 13646)
          (.leaf 61286)
          (.leaf 104254)
        )
        (.node
          (.node (.leaf 19049) (.leaf 214985) (.leaf 0) (.leaf 0))
          (.leaf 47963)
          (.leaf 117979)
          (.leaf 17484)
        )
      )
      (.node
        (.node
          (.node (.leaf 43482) (.leaf 147362) (.leaf 0) (.leaf 0))
          (.node (.leaf 336408) (.leaf 21506) (.leaf 0) (.leaf 0))
          (.leaf 22450)
          (.leaf 113021)
        )
        (.node
          (.node (.leaf 41156) (.leaf 13815) (.leaf 0) (.leaf 0))
          (.node (.leaf 21055) (.leaf 63444) (.leaf 0) (.leaf 0))
          (.leaf 70941)
          (.leaf 48586)
        )
        (.node
          (.node (.leaf 19053) (.leaf 74241) (.leaf 0) (.leaf 0))
          (.leaf 61949)
          (.leaf 43796)
          (.leaf 30807)
        )
        (.node
          (.node (.leaf 61609) (.leaf 41731) (.leaf 0) (.leaf 0))
          (.leaf 69932)
          (.leaf 11983)
          (.leaf 50849)
        )
      )
      (.node
        (.node
          (.node (.leaf 157346) (.leaf 23384) (.leaf 0) (.leaf 0))
          (.node (.leaf 12941) (.leaf 56141) (.leaf 0) (.leaf 0))
          (.leaf 49944)
          (.leaf 70660)
        )
        (.node
          (.node (.leaf 10330) (.leaf 44477) (.leaf 0) (.leaf 0))
          (.node (.leaf 86960) (.leaf 33034) (.leaf 0) (.leaf 0))
          (.leaf 158759)
          (.leaf 19259)
        )
        (.node
          (.node (.leaf 76538) (.leaf 68029) (.leaf 0) (.leaf 0))
          (.leaf 47813)
          (.leaf 13148)
          (.leaf 103142)
        )
        (.node
          (.node (.leaf 31820) (.leaf 18006) (.leaf 0) (.leaf 0))
          (.leaf 72899)
          (.leaf 78802)
          (.leaf 95610)
        )
      )
      (.node
        (.node
          (.node (.leaf 28573) (.leaf 61230) (.leaf 0) (.leaf 0))
          (.node (.leaf 86512) (.leaf 85958) (.leaf 0) (.leaf 0))
          (.leaf 149309)
          (.leaf 10941)
        )
        (.node
          (.node (.leaf 62553) (.leaf 68929) (.leaf 0) (.leaf 0))
          (.leaf 29465)
          (.leaf 53479)
          (.leaf 35319)
        )
        (.node
          (.node (.leaf 78855) (.leaf 20202) (.leaf 0) (.leaf 0))
          (.leaf 14715)
          (.leaf 43805)
          (.leaf 36557)
        )
        (.node
          (.node (.leaf 23266) (.leaf 34610) (.leaf 0) (.leaf 0))
          (.leaf 223752)
          (.leaf 131231)
          (.leaf 30719)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46947) (.leaf 629089) (.leaf 0) (.leaf 0))
          (.node (.leaf 45171) (.leaf 13185) (.leaf 0) (.leaf 0))
          (.leaf 18511)
          (.leaf 38834)
        )
        (.node
          (.node (.leaf 194768) (.leaf 32682) (.leaf 0) (.leaf 0))
          (.node (.leaf 31896) (.leaf 51711) (.leaf 0) (.leaf 0))
          (.leaf 70662)
          (.leaf 37223)
        )
        (.node
          (.node (.leaf 13714) (.leaf 37550) (.leaf 0) (.leaf 0))
          (.leaf 67384)
          (.leaf 142835)
          (.leaf 33315)
        )
        (.node
          (.node (.leaf 59322) (.leaf 67689) (.leaf 0) (.leaf 0))
          (.leaf 239056)
          (.leaf 11173)
          (.leaf 68087)
        )
      )
      (.node
        (.node
          (.node (.leaf 158195) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.node (.leaf 19711) (.leaf 49788) (.leaf 0) (.leaf 0))
          (.leaf 83363)
          (.leaf 67516)
        )
        (.node
          (.node (.leaf 33590) (.leaf 164029) (.leaf 0) (.leaf 0))
          (.node (.leaf 64908) (.leaf 118433) (.leaf 0) (.leaf 0))
          (.leaf 82965)
          (.leaf 15431)
        )
        (.node
          (.node (.leaf 35763) (.leaf 43630) (.leaf 0) (.leaf 0))
          (.leaf 43034)
          (.leaf 21061)
          (.leaf 55661)
        )
        (.node
          (.node (.leaf 50818) (.leaf 28239) (.leaf 0) (.leaf 0))
          (.leaf 15932)
          (.leaf 48561)
          (.leaf 47955)
        )
      )
      (.node
        (.node
          (.node (.leaf 26638) (.leaf 53849) (.leaf 0) (.leaf 0))
          (.node (.leaf 47321) (.leaf 142460) (.leaf 0) (.leaf 0))
          (.leaf 30535)
          (.leaf 64031)
        )
        (.node
          (.node (.leaf 57693) (.leaf 32197) (.leaf 0) (.leaf 0))
          (.leaf 81392)
          (.leaf 12517)
          (.leaf 46668)
        )
        (.node
          (.node (.leaf 101918) (.leaf 19134) (.leaf 0) (.leaf 0))
          (.leaf 14236)
          (.leaf 395899)
          (.leaf 76990)
        )
        (.node
          (.node (.leaf 16607) (.leaf 97704) (.leaf 0) (.leaf 0))
          (.leaf 57929)
          (.leaf 78023)
          (.leaf 11160)
        )
      )
      (.node
        (.node
          (.node (.leaf 45705) (.leaf 116520) (.leaf 0) (.leaf 0))
          (.node (.leaf 43899) (.leaf 19266) (.leaf 0) (.leaf 0))
          (.leaf 16010)
          (.leaf 202728)
        )
        (.node
          (.node (.leaf 28655) (.leaf 9650) (.leaf 0) (.leaf 0))
          (.leaf 28342)
          (.leaf 156465)
          (.leaf 87219)
        )
        (.node
          (.node (.leaf 11169) (.leaf 36655) (.leaf 0) (.leaf 0))
          (.leaf 67892)
          (.leaf 37826)
          (.leaf 25085)
        )
        (.node
          (.node (.leaf 210431) (.leaf 53047) (.leaf 0) (.leaf 0))
          (.leaf 104986)
          (.leaf 13995)
          (.leaf 37733)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40228) (.leaf 18587) (.leaf 0) (.leaf 0))
          (.node (.leaf 29130) (.leaf 72995) (.leaf 0) (.leaf 0))
          (.leaf 71245)
          (.leaf 228745)
        )
        (.node
          (.node (.leaf 11400) (.leaf 77446) (.leaf 0) (.leaf 0))
          (.node (.leaf 56905) (.leaf 169456) (.leaf 0) (.leaf 0))
          (.leaf 69391)
          (.leaf 15690)
        )
        (.node
          (.node (.leaf 133887) (.leaf 32660) (.leaf 0) (.leaf 0))
          (.leaf 132121)
          (.leaf 16064)
          (.leaf 41462)
        )
        (.node
          (.node (.leaf 33709) (.leaf 29399) (.leaf 0) (.leaf 0))
          (.leaf 11745)
          (.leaf 54224)
          (.leaf 143514)
        )
      )
      (.node
        (.node
          (.node (.leaf 22822) (.leaf 53351) (.leaf 0) (.leaf 0))
          (.node (.leaf 132881) (.leaf 30345) (.leaf 0) (.leaf 0))
          (.leaf 99238)
          (.leaf 19181)
        )
        (.node
          (.node (.leaf 52544) (.leaf 54135) (.leaf 0) (.leaf 0))
          (.node (.leaf 197894) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 13072)
          (.leaf 61990)
        )
        (.node
          (.node (.leaf 32211) (.leaf 24599) (.leaf 0) (.leaf 0))
          (.leaf 24652)
          (.leaf 43508)
          (.leaf 170229)
        )
        (.node
          (.node (.leaf 15644) (.leaf 72501) (.leaf 0) (.leaf 0))
          (.leaf 43042)
          (.leaf 42484)
          (.leaf 14281)
        )
      )
      (.node
        (.node
          (.node (.leaf 43128) (.leaf 62266) (.leaf 0) (.leaf 0))
          (.node (.leaf 50156) (.leaf 16491) (.leaf 0) (.leaf 0))
          (.leaf 24823)
          (.leaf 67812)
        )
        (.node
          (.node (.leaf 83040) (.leaf 45541) (.leaf 0) (.leaf 0))
          (.leaf 26553)
          (.leaf 34255)
          (.leaf 37552)
        )
        (.node
          (.node (.leaf 12456) (.leaf 37602) (.leaf 0) (.leaf 0))
          (.leaf 74693)
          (.leaf 89070)
          (.leaf 15061)
        )
        (.node
          (.node (.leaf 76727) (.leaf 145122) (.leaf 0) (.leaf 0))
          (.leaf 108019)
          (.leaf 16541)
          (.leaf 141867)
        )
      )
      (.node
        (.node
          (.node (.leaf 201245) (.leaf 15572) (.leaf 0) (.leaf 0))
          (.node (.leaf 12835) (.leaf 44136) (.leaf 0) (.leaf 0))
          (.leaf 116253)
          (.leaf 71682)
        )
        (.node
          (.node (.leaf 23167) (.leaf 101754) (.leaf 0) (.leaf 0))
          (.leaf 51484)
          (.leaf 58733)
          (.leaf 16845)
        )
        (.node
          (.node (.leaf 44841) (.leaf 123856) (.leaf 0) (.leaf 0))
          (.leaf 36669)
          (.leaf 55798)
          (.leaf 161081)
        )
        (.node
          (.node (.leaf 55084) (.leaf 44202) (.leaf 0) (.leaf 0))
          (.leaf 21103)
          (.leaf 49911)
          (.leaf 32630)
        )
      )
    )
  )

@[expose] def kl12_p43_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 63326) (.leaf 95257) (.leaf 0) (.leaf 0))
          (.node (.leaf 33507) (.leaf 196330) (.leaf 0) (.leaf 0))
          (.leaf 165205)
          (.leaf 11511)
        )
        (.node
          (.node (.leaf 67740) (.leaf 43892) (.leaf 0) (.leaf 0))
          (.node (.leaf 41131) (.leaf 12224) (.leaf 0) (.leaf 0))
          (.leaf 27208)
          (.leaf 51786)
        )
        (.node
          (.node (.leaf 66083) (.leaf 83739) (.leaf 0) (.leaf 0))
          (.leaf 15868)
          (.leaf 38064)
          (.leaf 27764)
        )
        (.node
          (.node (.leaf 9705) (.leaf 39878) (.leaf 0) (.leaf 0))
          (.leaf 83989)
          (.leaf 86552)
          (.leaf 15389)
        )
      )
      (.node
        (.node
          (.node (.leaf 62679) (.leaf 36372) (.leaf 0) (.leaf 0))
          (.node (.leaf 71230) (.leaf 63483) (.leaf 0) (.leaf 0))
          (.leaf 13319)
          (.leaf 105634)
        )
        (.node
          (.node (.leaf 118218) (.leaf 15142) (.leaf 0) (.leaf 0))
          (.node (.leaf 11423) (.leaf 45008) (.leaf 0) (.leaf 0))
          (.leaf 124866)
          (.leaf 114521)
        )
        (.node
          (.node (.leaf 16902) (.leaf 106662) (.leaf 0) (.leaf 0))
          (.leaf 48196)
          (.leaf 54033)
          (.leaf 19280)
        )
        (.node
          (.node (.leaf 42920) (.leaf 92190) (.leaf 0) (.leaf 0))
          (.leaf 35994)
          (.leaf 27136)
          (.leaf 86062)
        )
      )
      (.node
        (.node
          (.node (.leaf 44813) (.leaf 10069) (.leaf 0) (.leaf 0))
          (.node (.leaf 29290) (.leaf 71155) (.leaf 0) (.leaf 0))
          (.leaf 64235)
          (.leaf 136264)
        )
        (.node
          (.node (.leaf 11799) (.leaf 45516) (.leaf 0) (.leaf 0))
          (.node (.leaf 35441) (.leaf 112225) (.leaf 0) (.leaf 0))
          (.leaf 45921)
          (.leaf 23552)
        )
        (.node
          (.node (.leaf 138801) (.leaf 35188) (.leaf 0) (.leaf 0))
          (.leaf 187378)
          (.leaf 27280)
          (.leaf 85304)
        )
        (.node
          (.node (.leaf 39580) (.leaf 24835) (.leaf 0) (.leaf 0))
          (.leaf 16043)
          (.leaf 65055)
          (.leaf 115707)
        )
      )
      (.node
        (.node
          (.node (.leaf 12035) (.leaf 57781) (.leaf 0) (.leaf 0))
          (.node (.leaf 111636) (.leaf 37894) (.leaf 0) (.leaf 0))
          (.leaf 66656)
          (.leaf 22887)
        )
        (.node
          (.node (.leaf 138637) (.leaf 94275) (.leaf 0) (.leaf 0))
          (.leaf 124912)
          (.leaf 11405)
          (.leaf 64626)
        )
        (.node
          (.node (.leaf 83325) (.leaf 29876) (.leaf 0) (.leaf 0))
          (.leaf 34308)
          (.leaf 32690)
          (.leaf 468289)
        )
        (.node
          (.node (.leaf 22367) (.leaf 97510) (.leaf 0) (.leaf 0))
          (.leaf 54173)
          (.leaf 51688)
          (.leaf 19607)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69603) (.leaf 96479) (.leaf 0) (.leaf 0))
          (.node (.leaf 71941) (.leaf 10442) (.leaf 0) (.leaf 0))
          (.leaf 10919)
          (.leaf 70257)
        )
        (.node
          (.node (.leaf 34711) (.leaf 11174) (.leaf 0) (.leaf 0))
          (.node (.leaf 36034) (.leaf 89764) (.leaf 0) (.leaf 0))
          (.leaf 36866)
          (.leaf 53663)
        )
        (.node
          (.node (.leaf 16315) (.leaf 68653) (.leaf 0) (.leaf 0))
          (.leaf 43122)
          (.leaf 29010)
          (.leaf 20723)
        )
        (.node
          (.node (.leaf 79368) (.leaf 24358) (.leaf 0) (.leaf 0))
          (.leaf 103989)
          (.leaf 31264)
          (.leaf 33847)
        )
      )
      (.node
        (.node
          (.node (.leaf 115871) (.leaf 44015) (.leaf 0) (.leaf 0))
          (.node (.leaf 37387) (.leaf 79360) (.leaf 0) (.leaf 0))
          (.leaf 35612)
          (.leaf 26150)
        )
        (.node
          (.node (.leaf 10408) (.leaf 89873) (.leaf 0) (.leaf 0))
          (.node (.leaf 73609) (.leaf 55689) (.leaf 0) (.leaf 0))
          (.leaf 71190)
          (.leaf 12267)
        )
        (.node
          (.node (.leaf 45815) (.leaf 107474) (.leaf 0) (.leaf 0))
          (.leaf 128413)
          (.leaf 13460)
          (.leaf 161922)
        )
        (.node
          (.node (.leaf 42062) (.leaf 12810) (.leaf 0) (.leaf 0))
          (.leaf 22239)
          (.leaf 54995)
          (.leaf 66201)
        )
      )
      (.node
        (.node
          (.node (.leaf 18573) (.leaf 63459) (.leaf 0) (.leaf 0))
          (.node (.leaf 54032) (.leaf 127383) (.leaf 0) (.leaf 0))
          (.leaf 53514)
          (.leaf 17606)
        )
        (.node
          (.node (.leaf 66476) (.leaf 197275) (.leaf 0) (.leaf 0))
          (.node (.leaf 33840) (.leaf 17908) (.leaf 0) (.leaf 0))
          (.leaf 28499)
          (.leaf 59314)
        )
        (.node
          (.node (.leaf 55263) (.leaf 16879) (.leaf 0) (.leaf 0))
          (.leaf 12673)
          (.leaf 39867)
          (.leaf 43084)
        )
        (.node
          (.node (.leaf 17731) (.leaf 48871) (.leaf 0) (.leaf 0))
          (.leaf 172255)
          (.leaf 210990)
          (.leaf 15374)
        )
      )
      (.node
        (.node
          (.node (.leaf 123164) (.leaf 53945) (.leaf 0) (.leaf 0))
          (.node (.leaf 201633) (.leaf 21423) (.leaf 0) (.leaf 0))
          (.leaf 16051)
          (.leaf 41270)
        )
        (.node
          (.node (.leaf 62551) (.leaf 39858) (.leaf 0) (.leaf 0))
          (.leaf 12272)
          (.leaf 84200)
          (.leaf 84997)
        )
        (.node
          (.node (.leaf 62647) (.leaf 79304) (.leaf 0) (.leaf 0))
          (.leaf 74119)
          (.leaf 102548)
          (.leaf 23767)
        )
        (.node
          (.node (.leaf 46712) (.leaf 149114) (.leaf 0) (.leaf 0))
          (.leaf 47494)
          (.leaf 34024)
          (.leaf 46224)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52726) (.leaf 25353) (.leaf 0) (.leaf 0))
          (.node (.leaf 12630) (.leaf 34383) (.leaf 0) (.leaf 0))
          (.leaf 115544)
          (.leaf 95882)
        )
        (.node
          (.node (.leaf 45515) (.leaf 72227) (.leaf 0) (.leaf 0))
          (.node (.leaf 96421) (.leaf 55212) (.leaf 0) (.leaf 0))
          (.leaf 97209)
          (.leaf 9792)
        )
        (.node
          (.node (.leaf 56177) (.leaf 78695) (.leaf 0) (.leaf 0))
          (.leaf 31200)
          (.leaf 35096)
          (.leaf 44169)
        )
        (.node
          (.node (.leaf 132959) (.leaf 24512) (.leaf 0) (.leaf 0))
          (.leaf 16280)
          (.leaf 39170)
          (.leaf 36727)
        )
      )
      (.node
        (.node
          (.node (.leaf 23938) (.leaf 73657) (.leaf 0) (.leaf 0))
          (.node (.leaf 42129) (.leaf 44045) (.leaf 0) (.leaf 0))
          (.leaf 42659)
          (.leaf 27914)
        )
        (.node
          (.node (.leaf 60448) (.leaf 25625) (.leaf 0) (.leaf 0))
          (.node (.leaf 143552) (.leaf 42409) (.leaf 0) (.leaf 0))
          (.leaf 34262)
          (.leaf 45805)
        )
        (.node
          (.node (.leaf 484335) (.leaf 15541) (.leaf 0) (.leaf 0))
          (.leaf 14975)
          (.leaf 102081)
          (.leaf 85269)
        )
        (.node
          (.node (.leaf 18386) (.leaf 157040) (.leaf 0) (.leaf 0))
          (.leaf 50589)
          (.leaf 181581)
          (.leaf 11959)
        )
      )
      (.node
        (.node
          (.node (.leaf 41439) (.leaf 140306) (.leaf 0) (.leaf 0))
          (.node (.leaf 110664) (.leaf 23198) (.leaf 0) (.leaf 0))
          (.leaf 17000)
          (.leaf 266338)
        )
        (.node
          (.node (.leaf 39297) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.leaf 25437)
          (.leaf 52314)
          (.leaf 30786)
        )
        (.node
          (.node (.leaf 26415) (.leaf 55885) (.leaf 0) (.leaf 0))
          (.leaf 58788)
          (.leaf 30297)
          (.leaf 33326)
        )
        (.node
          (.node (.leaf 97541) (.leaf 133747) (.leaf 0) (.leaf 0))
          (.leaf 49591)
          (.leaf 12650)
          (.leaf 92361)
        )
      )
      (.node
        (.node
          (.node (.leaf 50412) (.leaf 29067) (.leaf 0) (.leaf 0))
          (.node (.leaf 13835) (.leaf 50984) (.leaf 0) (.leaf 0))
          (.leaf 37770)
          (.leaf 33331)
        )
        (.node
          (.node (.leaf 17961) (.leaf 39284) (.leaf 0) (.leaf 0))
          (.leaf 94061)
          (.leaf 186629)
          (.leaf 19953)
        )
        (.node
          (.node (.leaf 59950) (.leaf 58022) (.leaf 0) (.leaf 0))
          (.leaf 100212)
          (.leaf 13480)
          (.leaf 101969)
        )
        (.node
          (.node (.leaf 32145) (.leaf 13439) (.leaf 0) (.leaf 0))
          (.leaf 45180)
          (.leaf 75521)
          (.leaf 224823)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12782) (.leaf 35007) (.leaf 0) (.leaf 0))
          (.node (.leaf 189100) (.leaf 32119) (.leaf 0) (.leaf 0))
          (.leaf 88465)
          (.leaf 12384)
        )
        (.node
          (.node (.leaf 63512) (.leaf 81850) (.leaf 0) (.leaf 0))
          (.node (.leaf 62681) (.leaf 30257) (.leaf 0) (.leaf 0))
          (.leaf 17123)
          (.leaf 101336)
        )
        (.node
          (.node (.leaf 30576) (.leaf 11014) (.leaf 0) (.leaf 0))
          (.leaf 45475)
          (.leaf 157148)
          (.leaf 112240)
        )
        (.node
          (.node (.leaf 16328) (.leaf 35396) (.leaf 0) (.leaf 0))
          (.leaf 49241)
          (.leaf 54921)
          (.leaf 25534)
        )
      )
      (.node
        (.node
          (.node (.leaf 52888) (.leaf 273372) (.leaf 0) (.leaf 0))
          (.node (.leaf 90164) (.leaf 13040) (.leaf 0) (.leaf 0))
          (.leaf 19496)
          (.leaf 46104)
        )
        (.node
          (.node (.leaf 155744) (.leaf 23878) (.leaf 0) (.leaf 0))
          (.node (.leaf 22647) (.leaf 49607) (.leaf 0) (.leaf 0))
          (.leaf 51184)
          (.leaf 41605)
        )
        (.node
          (.node (.leaf 12686) (.leaf 49495) (.leaf 0) (.leaf 0))
          (.leaf 91777)
          (.leaf 98916)
          (.leaf 49455)
        )
        (.node
          (.node (.leaf 78021) (.leaf 55494) (.leaf 0) (.leaf 0))
          (.leaf 112113)
          (.leaf 25358)
          (.leaf 56666)
        )
      )
      (.node
        (.node
          (.node (.leaf 126842) (.leaf 16663) (.leaf 0) (.leaf 0))
          (.node (.leaf 14407) (.leaf 37026) (.leaf 0) (.leaf 0))
          (.leaf 87364)
          (.leaf 72941)
        )
        (.node
          (.node (.leaf 19973) (.leaf 87570) (.leaf 0) (.leaf 0))
          (.leaf 38338)
          (.leaf 457860)
          (.leaf 26783)
        )
        (.node
          (.node (.leaf 66424) (.leaf 39850) (.leaf 0) (.leaf 0))
          (.leaf 78834)
          (.leaf 20535)
          (.leaf 95916)
        )
        (.node
          (.node (.leaf 71757) (.leaf 40954) (.leaf 0) (.leaf 0))
          (.leaf 19864)
          (.leaf 53776)
          (.leaf 27561)
        )
      )
      (.node
        (.node
          (.node (.leaf 31469) (.leaf 106032) (.leaf 0) (.leaf 0))
          (.node (.leaf 34673) (.leaf 130537) (.leaf 0) (.leaf 0))
          (.leaf 25409)
          (.leaf 50481)
        )
        (.node
          (.node (.leaf 65505) (.leaf 39339) (.leaf 0) (.leaf 0))
          (.leaf 53023)
          (.leaf 31491)
          (.leaf 48185)
        )
        (.node
          (.node (.leaf 152842) (.leaf 39818) (.leaf 0) (.leaf 0))
          (.leaf 29438)
          (.leaf 110312)
          (.leaf 155910)
        )
        (.node
          (.node (.leaf 42012) (.leaf 96835) (.leaf 0) (.leaf 0))
          (.leaf 74775)
          (.leaf 50578)
          (.leaf 14017)
        )
      )
    )
  )

@[expose] def kl12_p43_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 112804) (.leaf 39527) (.leaf 0) (.leaf 0))
          (.node (.leaf 60814) (.leaf 32813) (.leaf 0) (.leaf 0))
          (.leaf 20038)
          (.leaf 124936)
        )
        (.node
          (.node (.leaf 141809) (.leaf 14630) (.leaf 0) (.leaf 0))
          (.node (.leaf 16859) (.leaf 126768) (.leaf 0) (.leaf 0))
          (.leaf 80957)
          (.leaf 111694)
        )
        (.node
          (.node (.leaf 33406) (.leaf 146613) (.leaf 0) (.leaf 0))
          (.leaf 42551)
          (.leaf 420440)
          (.leaf 25608)
        )
        (.node
          (.node (.leaf 46451) (.leaf 51602) (.leaf 0) (.leaf 0))
          (.leaf 28493)
          (.leaf 16620)
          (.leaf 59091)
        )
      )
      (.node
        (.node
          (.node (.leaf 31670) (.leaf 14209) (.leaf 0) (.leaf 0))
          (.node (.leaf 17408) (.leaf 63230) (.leaf 0) (.leaf 0))
          (.leaf 70345)
          (.leaf 54605)
        )
        (.node
          (.node (.leaf 18916) (.leaf 59137) (.leaf 0) (.leaf 0))
          (.node (.leaf 42824) (.leaf 182049) (.leaf 0) (.leaf 0))
          (.leaf 30270)
          (.leaf 96193)
        )
        (.node
          (.node (.leaf 78300) (.leaf 54062) (.leaf 0) (.leaf 0))
          (.leaf 75335)
          (.leaf 13102)
          (.leaf 55222)
        )
        (.node
          (.node (.leaf 106914) (.leaf 23961) (.leaf 0) (.leaf 0))
          (.leaf 20235)
          (.leaf 79861)
          (.leaf 120816)
        )
      )
      (.node
        (.node
          (.node (.leaf 11478) (.leaf 55642) (.leaf 0) (.leaf 0))
          (.node (.leaf 145992) (.leaf 39519) (.leaf 0) (.leaf 0))
          (.leaf 146215)
          (.leaf 15147)
        )
        (.node
          (.node (.leaf 47733) (.leaf 197845) (.leaf 0) (.leaf 0))
          (.node (.leaf 93936) (.leaf 24462) (.leaf 0) (.leaf 0))
          (.leaf 29036)
          (.leaf 120106)
        )
        (.node
          (.node (.leaf 22849) (.leaf 10866) (.leaf 0) (.leaf 0))
          (.leaf 33790)
          (.leaf 76288)
          (.leaf 93425)
        )
        (.node
          (.node (.leaf 15656) (.leaf 36967) (.leaf 0) (.leaf 0))
          (.leaf 87618)
          (.leaf 30249)
          (.leaf 40909)
        )
      )
      (.node
        (.node
          (.node (.leaf 36846) (.leaf 160874) (.leaf 0) (.leaf 0))
          (.node (.leaf 51870) (.leaf 17311) (.leaf 0) (.leaf 0))
          (.leaf 17599)
          (.leaf 37885)
        )
        (.node
          (.node (.leaf 226893) (.leaf 20060) (.leaf 0) (.leaf 0))
          (.leaf 27823)
          (.leaf 58189)
          (.leaf 26358)
        )
        (.node
          (.node (.leaf 13602) (.leaf 44389) (.leaf 0) (.leaf 0))
          (.leaf 75574)
          (.leaf 162301)
          (.leaf 35901)
        )
        (.node
          (.node (.leaf 74760) (.leaf 65485) (.leaf 0) (.leaf 0))
          (.leaf 229837)
          (.leaf 15657)
          (.leaf 77774)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 141683) (.leaf 19933) (.leaf 0) (.leaf 0))
          (.node (.leaf 19730) (.leaf 108460) (.leaf 0) (.leaf 0))
          (.leaf 36959)
          (.leaf 59689)
        )
        (.node
          (.node (.leaf 11909) (.leaf 43115) (.leaf 0) (.leaf 0))
          (.node (.leaf 69946) (.leaf 23818) (.leaf 0) (.leaf 0))
          (.leaf 60811)
          (.leaf 19175)
        )
        (.node
          (.node (.leaf 77806) (.leaf 43230) (.leaf 0) (.leaf 0))
          (.leaf 125290)
          (.leaf 18302)
          (.leaf 174418)
        )
        (.node
          (.node (.leaf 55757) (.leaf 15853) (.leaf 0) (.leaf 0))
          (.leaf 34000)
          (.leaf 66212)
          (.leaf 86737)
        )
      )
      (.node
        (.node
          (.node (.leaf 50316) (.leaf 152743) (.leaf 0) (.leaf 0))
          (.node (.leaf 35942) (.leaf 105263) (.leaf 0) (.leaf 0))
          (.leaf 69235)
          (.leaf 19147)
        )
        (.node
          (.node (.leaf 41669) (.leaf 70556) (.leaf 0) (.leaf 0))
          (.node (.leaf 30992) (.leaf 11483) (.leaf 0) (.leaf 0))
          (.leaf 21121)
          (.leaf 65934)
        )
        (.node
          (.node (.leaf 102968) (.leaf 70483) (.leaf 0) (.leaf 0))
          (.leaf 31638)
          (.leaf 42882)
          (.leaf 21540)
        )
        (.node
          (.node (.leaf 12270) (.leaf 50164) (.leaf 0) (.leaf 0))
          (.leaf 57028)
          (.leaf 71570)
          (.leaf 15684)
        )
      )
      (.node
        (.node
          (.node (.leaf 58255) (.leaf 29184) (.leaf 0) (.leaf 0))
          (.node (.leaf 69879) (.leaf 26098) (.leaf 0) (.leaf 0))
          (.leaf 14773)
          (.leaf 71641)
        )
        (.node
          (.node (.leaf 125302) (.leaf 21546) (.leaf 0) (.leaf 0))
          (.node (.leaf 17289) (.leaf 40329) (.leaf 0) (.leaf 0))
          (.leaf 245320)
          (.leaf 108105)
        )
        (.node
          (.node (.leaf 22535) (.leaf 132340) (.leaf 0) (.leaf 0))
          (.leaf 53731)
          (.leaf 51771)
          (.leaf 12893)
        )
        (.node
          (.node (.leaf 45940) (.leaf 130713) (.leaf 0) (.leaf 0))
          (.leaf 25387)
          (.leaf 38090)
          (.leaf 103561)
        )
      )
      (.node
        (.node
          (.node (.leaf 34031) (.leaf 13437) (.leaf 0) (.leaf 0))
          (.node (.leaf 30137) (.leaf 83492) (.leaf 0) (.leaf 0))
          (.leaf 67440)
          (.leaf 390550)
        )
        (.node
          (.node (.leaf 20403) (.leaf 49423) (.leaf 0) (.leaf 0))
          (.leaf 52281)
          (.leaf 50781)
          (.leaf 21164)
        )
        (.node
          (.node (.leaf 119281) (.leaf 34443) (.leaf 0) (.leaf 0))
          (.leaf 175767)
          (.leaf 26325)
          (.leaf 58370)
        )
        (.node
          (.node (.leaf 57150) (.leaf 33524) (.leaf 0) (.leaf 0))
          (.leaf 12217)
          (.leaf 55468)
          (.leaf 98768)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14573) (.leaf 43099) (.leaf 0) (.leaf 0))
          (.node (.leaf 41202) (.leaf 393805) (.leaf 0) (.leaf 0))
          (.leaf 34502)
          (.leaf 20513)
        )
        (.node
          (.node (.leaf 125370) (.leaf 39798) (.leaf 0) (.leaf 0))
          (.node (.leaf 97913) (.leaf 16350) (.leaf 0) (.leaf 0))
          (.leaf 23001)
          (.leaf 40403)
        )
        (.node
          (.node (.leaf 90320) (.leaf 21728) (.leaf 0) (.leaf 0))
          (.leaf 31551)
          (.leaf 149245)
          (.leaf 91883)
        )
        (.node
          (.node (.leaf 38324) (.leaf 54995) (.leaf 0) (.leaf 0))
          (.leaf 87329)
          (.leaf 122660)
          (.leaf 11964)
        )
      )
      (.node
        (.node
          (.node (.leaf 75176) (.leaf 76887) (.leaf 0) (.leaf 0))
          (.node (.leaf 83418) (.leaf 16580) (.leaf 0) (.leaf 0))
          (.leaf 16906)
          (.leaf 66999)
        )
        (.node
          (.node (.leaf 56147) (.leaf 15936) (.leaf 0) (.leaf 0))
          (.node (.leaf 31132) (.leaf 109653) (.leaf 0) (.leaf 0))
          (.leaf 47967)
          (.leaf 69447)
        )
        (.node
          (.node (.leaf 23162) (.leaf 63900) (.leaf 0) (.leaf 0))
          (.leaf 34699)
          (.leaf 42508)
          (.leaf 33032)
        )
        (.node
          (.node (.leaf 146934) (.leaf 25455) (.leaf 0) (.leaf 0))
          (.leaf 107176)
          (.leaf 25215)
          (.leaf 31466)
        )
      )
      (.node
        (.node
          (.node (.leaf 108631) (.leaf 80392) (.leaf 0) (.leaf 0))
          (.node (.leaf 56154) (.leaf 168435) (.leaf 0) (.leaf 0))
          (.leaf 65900)
          (.leaf 32223)
        )
        (.node
          (.node (.leaf 26284) (.leaf 77705) (.leaf 0) (.leaf 0))
          (.leaf 71123)
          (.leaf 86515)
          (.leaf 17397)
        )
        (.node
          (.node (.leaf 34210) (.leaf 74006) (.leaf 0) (.leaf 0))
          (.leaf 200631)
          (.leaf 13589)
          (.leaf 133440)
        )
        (.node
          (.node (.leaf 42150) (.leaf 16225) (.leaf 0) (.leaf 0))
          (.leaf 30453)
          (.leaf 50235)
          (.leaf 52946)
        )
      )
      (.node
        (.node
          (.node (.leaf 16693) (.leaf 68019) (.leaf 0) (.leaf 0))
          (.node (.leaf 100057) (.leaf 132799) (.leaf 0) (.leaf 0))
          (.leaf 41967)
          (.leaf 9763)
        )
        (.node
          (.node (.leaf 44528) (.leaf 227930) (.leaf 0) (.leaf 0))
          (.leaf 40508)
          (.leaf 30200)
          (.leaf 70612)
        )
        (.node
          (.node (.leaf 80370) (.leaf 27525) (.leaf 0) (.leaf 0))
          (.leaf 11637)
          (.leaf 53955)
          (.leaf 56070)
        )
        (.node
          (.node (.leaf 21164) (.leaf 45696) (.leaf 0) (.leaf 0))
          (.leaf 152322)
          (.leaf 142153)
          (.leaf 21849)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31027) (.leaf 111306) (.leaf 0) (.leaf 0))
          (.node (.leaf 22673) (.leaf 14495) (.leaf 0) (.leaf 0))
          (.leaf 55119)
          (.leaf 92008)
        )
        (.node
          (.node (.leaf 62199) (.leaf 31085) (.leaf 0) (.leaf 0))
          (.node (.leaf 19317) (.leaf 43649) (.leaf 0) (.leaf 0))
          (.leaf 43570)
          (.leaf 46976)
        )
        (.node
          (.node (.leaf 15822) (.leaf 35529) (.leaf 0) (.leaf 0))
          (.leaf 88235)
          (.leaf 111236)
          (.leaf 22098)
        )
        (.node
          (.node (.leaf 50766) (.leaf 71421) (.leaf 0) (.leaf 0))
          (.leaf 65985)
          (.leaf 17671)
          (.leaf 101771)
        )
      )
      (.node
        (.node
          (.node (.leaf 59389) (.leaf 18007) (.leaf 0) (.leaf 0))
          (.node (.leaf 11848) (.leaf 40075) (.leaf 0) (.leaf 0))
          (.leaf 108234)
          (.leaf 76412)
        )
        (.node
          (.node (.leaf 70172) (.leaf 70342) (.leaf 0) (.leaf 0))
          (.node (.leaf 121118) (.leaf 106645) (.leaf 0) (.leaf 0))
          (.leaf 93252)
          (.leaf 14055)
        )
        (.node
          (.node (.leaf 50722) (.leaf 92734) (.leaf 0) (.leaf 0))
          (.leaf 34099)
          (.leaf 45335)
          (.leaf 40726)
        )
        (.node
          (.node (.leaf 86715) (.leaf 26699) (.leaf 0) (.leaf 0))
          (.leaf 12753)
          (.leaf 36680)
          (.leaf 30299)
        )
      )
      (.node
        (.node
          (.node (.leaf 19650) (.leaf 35344) (.leaf 0) (.leaf 0))
          (.node (.leaf 53574) (.leaf 69650) (.leaf 0) (.leaf 0))
          (.leaf 28581)
          (.leaf 20031)
        )
        (.node
          (.node (.leaf 55021) (.leaf 36938) (.leaf 0) (.leaf 0))
          (.leaf 161272)
          (.leaf 27357)
          (.leaf 57231)
        )
        (.node
          (.node (.leaf 222564) (.leaf 18270) (.leaf 0) (.leaf 0))
          (.leaf 12549)
          (.leaf 60472)
          (.leaf 62280)
        )
        (.node
          (.node (.leaf 18985) (.leaf 114353) (.leaf 0) (.leaf 0))
          (.leaf 51722)
          (.leaf 165522)
          (.leaf 11771)
        )
      )
      (.node
        (.node
          (.node (.leaf 50428) (.leaf 355625) (.leaf 0) (.leaf 0))
          (.node (.leaf 207225) (.leaf 34580) (.leaf 0) (.leaf 0))
          (.leaf 26709)
          (.leaf 102383)
        )
        (.node
          (.node (.leaf 72633) (.leaf 13576) (.leaf 0) (.leaf 0))
          (.leaf 16681)
          (.leaf 86772)
          (.leaf 37142)
        )
        (.node
          (.node (.leaf 18346) (.leaf 123138) (.leaf 0) (.leaf 0))
          (.leaf 39887)
          (.leaf 34722)
          (.leaf 36189)
        )
        (.node
          (.node (.leaf 63117) (.leaf 72018) (.leaf 0) (.leaf 0))
          (.leaf 59415)
          (.leaf 10969)
          (.leaf 48424)
        )
      )
    )
  )

@[expose] def kl12_p43_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43840) (.leaf 13401) (.leaf 0) (.leaf 0))
          (.node (.leaf 24033) (.leaf 262520) (.leaf 0) (.leaf 0))
          (.leaf 64617)
          (.leaf 124773)
        )
        (.node
          (.node (.leaf 38317) (.leaf 48921) (.leaf 0) (.leaf 0))
          (.node (.leaf 98012) (.leaf 75403) (.leaf 0) (.leaf 0))
          (.leaf 31635)
          (.leaf 32373)
        )
        (.node
          (.node (.leaf 118252) (.leaf 24941) (.leaf 0) (.leaf 0))
          (.leaf 159265)
          (.leaf 61110)
          (.leaf 33424)
        )
        (.node
          (.node (.leaf 136941) (.leaf 12499) (.leaf 0) (.leaf 0))
          (.leaf 11752)
          (.leaf 81680)
          (.leaf 73672)
        )
      )
      (.node
        (.node
          (.node (.leaf 17360) (.leaf 49773) (.leaf 0) (.leaf 0))
          (.node (.leaf 55315) (.leaf 43599) (.leaf 0) (.leaf 0))
          (.leaf 61402)
          (.leaf 13188)
        )
        (.node
          (.node (.leaf 52865) (.leaf 199044) (.leaf 0) (.leaf 0))
          (.node (.leaf 130070) (.leaf 16895) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 141206)
        )
        (.node
          (.node (.leaf 34198) (.leaf 14392) (.leaf 0) (.leaf 0))
          (.leaf 28370)
          (.leaf 59222)
          (.leaf 47250)
        )
        (.node
          (.node (.leaf 22892) (.leaf 91963) (.leaf 0) (.leaf 0))
          (.leaf 56423)
          (.leaf 33236)
          (.leaf 26504)
        )
      )
      (.node
        (.node
          (.node (.leaf 31205) (.leaf 134871) (.leaf 0) (.leaf 0))
          (.node (.leaf 24400) (.leaf 17095) (.leaf 0) (.leaf 0))
          (.leaf 62161)
          (.leaf 87424)
        )
        (.node
          (.node (.leaf 89574) (.leaf 26576) (.leaf 0) (.leaf 0))
          (.node (.leaf 12246) (.leaf 64576) (.leaf 0) (.leaf 0))
          (.leaf 38065)
          (.leaf 40771)
        )
        (.node
          (.node (.leaf 10503) (.leaf 37749) (.leaf 0) (.leaf 0))
          (.leaf 104371)
          (.leaf 323418)
          (.leaf 19273)
        )
        (.node
          (.node (.leaf 67439) (.leaf 61552) (.leaf 0) (.leaf 0))
          (.leaf 54719)
          (.leaf 13096)
          (.leaf 95081)
        )
      )
      (.node
        (.node
          (.node (.leaf 69876) (.leaf 22325) (.leaf 0) (.leaf 0))
          (.node (.leaf 18318) (.leaf 40998) (.leaf 0) (.leaf 0))
          (.leaf 72563)
          (.leaf 83248)
        )
        (.node
          (.node (.leaf 26711) (.leaf 69360) (.leaf 0) (.leaf 0))
          (.leaf 116716)
          (.leaf 76917)
          (.leaf 9643)
        )
        (.node
          (.node (.leaf 105216) (.leaf 59449) (.leaf 0) (.leaf 0))
          (.leaf 43999)
          (.leaf 33469)
          (.leaf 58735)
        )
        (.node
          (.node (.leaf 138166) (.leaf 17259) (.leaf 0) (.leaf 0))
          (.leaf 13491)
          (.leaf 48059)
          (.leaf 30857)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29503) (.leaf 110533) (.leaf 0) (.leaf 0))
          (.node (.leaf 73817) (.leaf 73564) (.leaf 0) (.leaf 0))
          (.leaf 293630)
          (.leaf 15119)
        )
        (.node
          (.node (.leaf 50832) (.leaf 275099) (.leaf 0) (.leaf 0))
          (.node (.leaf 64815) (.leaf 14206) (.leaf 0) (.leaf 0))
          (.leaf 16092)
          (.leaf 67832)
        )
        (.node
          (.node (.leaf 111271) (.leaf 19831) (.leaf 0) (.leaf 0))
          (.leaf 16524)
          (.leaf 40532)
          (.leaf 95134)
        )
        (.node
          (.node (.leaf 12521) (.leaf 40809) (.leaf 0) (.leaf 0))
          (.leaf 65004)
          (.leaf 90346)
          (.leaf 34883)
        )
      )
      (.node
        (.node
          (.node (.leaf 60684) (.leaf 25234) (.leaf 0) (.leaf 0))
          (.node (.leaf 72626) (.leaf 39165) (.leaf 0) (.leaf 0))
          (.leaf 26817)
          (.leaf 41348)
        )
        (.node
          (.node (.leaf 108343) (.leaf 12286) (.leaf 0) (.leaf 0))
          (.node (.leaf 31497) (.leaf 64952) (.leaf 0) (.leaf 0))
          (.leaf 97679)
          (.leaf 59152)
        )
        (.node
          (.node (.leaf 37215) (.leaf 145173) (.leaf 0) (.leaf 0))
          (.leaf 49059)
          (.leaf 124019)
          (.leaf 16172)
        )
        (.node
          (.node (.leaf 32993) (.leaf 39517) (.leaf 0) (.leaf 0))
          (.leaf 36460)
          (.leaf 44015)
          (.leaf 65159)
        )
      )
      (.node
        (.node
          (.node (.leaf 29712) (.leaf 14014) (.leaf 0) (.leaf 0))
          (.node (.leaf 30361) (.leaf 82343) (.leaf 0) (.leaf 0))
          (.leaf 74551)
          (.leaf 91701)
        )
        (.node
          (.node (.leaf 26341) (.leaf 69405) (.leaf 0) (.leaf 0))
          (.node (.leaf 38837) (.leaf 238268) (.leaf 0) (.leaf 0))
          (.leaf 34075)
          (.leaf 56351)
        )
        (.node
          (.node (.leaf 59921) (.leaf 48445) (.leaf 0) (.leaf 0))
          (.leaf 51658)
          (.leaf 21412)
          (.leaf 36418)
        )
        (.node
          (.node (.leaf 71148) (.leaf 23449) (.leaf 0) (.leaf 0))
          (.leaf 22163)
          (.leaf 80944)
          (.leaf 142857)
        )
      )
      (.node
        (.node
          (.node (.leaf 17767) (.leaf 38855) (.leaf 0) (.leaf 0))
          (.node (.leaf 207533) (.leaf 31285) (.leaf 0) (.leaf 0))
          (.leaf 102106)
          (.leaf 20645)
        )
        (.node
          (.node (.leaf 62757) (.leaf 139320) (.leaf 0) (.leaf 0))
          (.leaf 59703)
          (.leaf 12714)
          (.leaf 121761)
        )
        (.node
          (.node (.leaf 33789) (.leaf 10441) (.leaf 0) (.leaf 0))
          (.leaf 46875)
          (.leaf 137743)
          (.leaf 121529)
        )
        (.node
          (.node (.leaf 13660) (.leaf 52360) (.leaf 0) (.leaf 0))
          (.leaf 52973)
          (.leaf 58577)
          (.leaf 57351)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59294) (.leaf 101039) (.leaf 0) (.leaf 0))
          (.node (.leaf 36357) (.leaf 31428) (.leaf 0) (.leaf 0))
          (.leaf 12446)
          (.leaf 59147)
        )
        (.node
          (.node (.leaf 30366) (.leaf 18238) (.leaf 0) (.leaf 0))
          (.node (.leaf 24252) (.leaf 58841) (.leaf 0) (.leaf 0))
          (.leaf 56929)
          (.leaf 119186)
        )
        (.node
          (.node (.leaf 11817) (.leaf 60225) (.leaf 0) (.leaf 0))
          (.leaf 49474)
          (.leaf 149331)
          (.leaf 15758)
        )
        (.node
          (.node (.leaf 157479) (.leaf 42302) (.leaf 0) (.leaf 0))
          (.leaf 240969)
          (.leaf 15449)
          (.leaf 48017)
        )
      )
      (.node
        (.node
          (.node (.leaf 108056) (.leaf 20401) (.leaf 0) (.leaf 0))
          (.node (.leaf 18017) (.leaf 97140) (.leaf 0) (.leaf 0))
          (.leaf 39642)
          (.leaf 61455)
        )
        (.node
          (.node (.leaf 9961) (.leaf 50825) (.leaf 0) (.leaf 0))
          (.node (.leaf 130587) (.leaf 29091) (.leaf 0) (.leaf 0))
          (.leaf 68083)
          (.leaf 18700)
        )
        (.node
          (.node (.leaf 65540) (.leaf 67176) (.leaf 0) (.leaf 0))
          (.leaf 155025)
          (.leaf 19288)
          (.leaf 86072)
        )
        (.node
          (.node (.leaf 32637) (.leaf 25723) (.leaf 0) (.leaf 0))
          (.leaf 19870)
          (.leaf 41352)
          (.leaf 441469)
        )
      )
      (.node
        (.node
          (.node (.leaf 34823) (.leaf 90111) (.leaf 0) (.leaf 0))
          (.node (.leaf 51195) (.leaf 120065) (.leaf 0) (.leaf 0))
          (.leaf 88847)
          (.leaf 20649)
        )
        (.node
          (.node (.leaf 54489) (.leaf 44241) (.leaf 0) (.leaf 0))
          (.leaf 42209)
          (.leaf 39103)
          (.leaf 62194)
        )
        (.node
          (.node (.leaf 104305) (.leaf 36025) (.leaf 0) (.leaf 0))
          (.leaf 18443)
          (.leaf 37861)
          (.leaf 23413)
        )
        (.node
          (.node (.leaf 12646) (.leaf 88453) (.leaf 0) (.leaf 0))
          (.leaf 72401)
          (.leaf 62775)
          (.leaf 23346)
        )
      )
      (.node
        (.node
          (.node (.leaf 70400) (.leaf 37460) (.leaf 0) (.leaf 0))
          (.node (.leaf 70476) (.leaf 25738) (.leaf 0) (.leaf 0))
          (.leaf 18406)
          (.leaf 48247)
        )
        (.node
          (.node (.leaf 236634) (.leaf 15199) (.leaf 0) (.leaf 0))
          (.leaf 12591)
          (.leaf 361790)
          (.leaf 126183)
        )
        (.node
          (.node (.leaf 27126) (.leaf 129223) (.leaf 0) (.leaf 0))
          (.leaf 44659)
          (.leaf 69266)
          (.leaf 16841)
        )
        (.node
          (.node (.leaf 42927) (.leaf 91744) (.leaf 0) (.leaf 0))
          (.leaf 24326)
          (.leaf 56861)
          (.leaf 154377)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 218387) (.leaf 20656) (.leaf 0) (.leaf 0))
          (.node (.leaf 21959) (.leaf 67368) (.leaf 0) (.leaf 0))
          (.leaf 79114)
          (.leaf 204137)
        )
        (.node
          (.node (.leaf 19911) (.leaf 55941) (.leaf 0) (.leaf 0))
          (.node (.leaf 97959) (.leaf 125313) (.leaf 0) (.leaf 0))
          (.leaf 61151)
          (.leaf 12467)
        )
        (.node
          (.node (.leaf 40366) (.leaf 340436) (.leaf 0) (.leaf 0))
          (.leaf 28465)
          (.leaf 30733)
          (.leaf 66610)
        )
        (.node
          (.node (.leaf 76035) (.leaf 23003) (.leaf 0) (.leaf 0))
          (.leaf 13526)
          (.leaf 49270)
          (.leaf 41818)
        )
      )
      (.node
        (.node
          (.node (.leaf 13117) (.leaf 44182) (.leaf 0) (.leaf 0))
          (.node (.leaf 60712) (.leaf 261234) (.leaf 0) (.leaf 0))
          (.leaf 42638)
          (.leaf 28649)
        )
        (.node
          (.node (.leaf 101862) (.leaf 60723) (.leaf 0) (.leaf 0))
          (.node (.leaf 115121) (.leaf 20947) (.leaf 0) (.leaf 0))
          (.leaf 16720)
          (.leaf 37855)
        )
        (.node
          (.node (.leaf 53856) (.leaf 22990) (.leaf 0) (.leaf 0))
          (.leaf 15468)
          (.leaf 104012)
          (.leaf 55389)
        )
        (.node
          (.node (.leaf 40561) (.leaf 81237) (.leaf 0) (.leaf 0))
          (.leaf 160413)
          (.leaf 104265)
          (.leaf 10863)
        )
      )
      (.node
        (.node
          (.node (.leaf 236437) (.leaf 100594) (.leaf 0) (.leaf 0))
          (.node (.leaf 79749) (.leaf 12374) (.leaf 0) (.leaf 0))
          (.leaf 12541)
          (.leaf 204228)
        )
        (.node
          (.node (.leaf 36602) (.leaf 10799) (.leaf 0) (.leaf 0))
          (.leaf 36914)
          (.leaf 40046)
          (.leaf 82607)
        )
        (.node
          (.node (.leaf 11407) (.leaf 63029) (.leaf 0) (.leaf 0))
          (.leaf 53819)
          (.leaf 37214)
          (.leaf 35374)
        )
        (.node
          (.node (.leaf 111917) (.leaf 33010) (.leaf 0) (.leaf 0))
          (.leaf 61860)
          (.leaf 17846)
          (.leaf 43401)
        )
      )
      (.node
        (.node
          (.node (.leaf 109267) (.leaf 27162) (.leaf 0) (.leaf 0))
          (.node (.leaf 22683) (.leaf 89780) (.leaf 0) (.leaf 0))
          (.leaf 34656)
          (.leaf 36808)
        )
        (.node
          (.node (.leaf 14542) (.leaf 112801) (.leaf 0) (.leaf 0))
          (.leaf 74292)
          (.leaf 81945)
          (.leaf 17803)
        )
        (.node
          (.node (.leaf 67947) (.leaf 91409) (.leaf 0) (.leaf 0))
          (.leaf 115309)
          (.leaf 10477)
          (.leaf 139634)
        )
        (.node
          (.node (.leaf 33607) (.leaf 16480) (.leaf 0) (.leaf 0))
          (.leaf 26375)
          (.leaf 38117)
          (.leaf 86348)
        )
      )
    )
  )

@[expose] def kl12_p43_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24055) (.leaf 39062) (.leaf 0) (.leaf 0))
          (.node (.leaf 102431) (.leaf 31647) (.leaf 0) (.leaf 0))
          (.leaf 146503)
          (.leaf 49681)
        )
        (.node
          (.node (.leaf 79741) (.leaf 71996) (.leaf 0) (.leaf 0))
          (.node (.leaf 122249) (.leaf 12797) (.leaf 0) (.leaf 0))
          (.leaf 11294)
          (.leaf 61695)
        )
        (.node
          (.node (.leaf 32544) (.leaf 17464) (.leaf 0) (.leaf 0))
          (.leaf 70081)
          (.leaf 44030)
          (.leaf 108741)
        )
        (.node
          (.node (.leaf 17634) (.leaf 87417) (.leaf 0) (.leaf 0))
          (.leaf 49450)
          (.leaf 33762)
          (.leaf 18131)
        )
      )
      (.node
        (.node
          (.node (.leaf 46981) (.leaf 53671) (.leaf 0) (.leaf 0))
          (.node (.leaf 33190) (.leaf 13338) (.leaf 0) (.leaf 0))
          (.leaf 23370)
          (.leaf 43994)
        )
        (.node
          (.node (.leaf 131795) (.leaf 31999) (.leaf 0) (.leaf 0))
          (.node (.leaf 22404) (.leaf 90988) (.leaf 0) (.leaf 0))
          (.leaf 49533)
          (.leaf 21516)
        )
        (.node
          (.node (.leaf 13797) (.leaf 88626) (.leaf 0) (.leaf 0))
          (.leaf 74122)
          (.leaf 66499)
          (.leaf 11502)
        )
        (.node
          (.node (.leaf 37375) (.leaf 103200) (.leaf 0) (.leaf 0))
          (.leaf 123969)
          (.leaf 12189)
          (.leaf 330235)
        )
      )
      (.node
        (.node
          (.node (.leaf 539574) (.leaf 39179) (.leaf 0) (.leaf 0))
          (.node (.leaf 27588) (.leaf 45404) (.leaf 0) (.leaf 0))
          (.leaf 96537)
          (.leaf 162855)
        )
        (.node
          (.node (.leaf 25651) (.leaf 85681) (.leaf 0) (.leaf 0))
          (.node (.leaf 88041) (.leaf 95122) (.leaf 0) (.leaf 0))
          (.leaf 52015)
          (.leaf 14458)
        )
        (.node
          (.node (.leaf 56565) (.leaf 269305) (.leaf 0) (.leaf 0))
          (.leaf 45879)
          (.leaf 49984)
          (.leaf 55250)
        )
        (.node
          (.node (.leaf 79599) (.leaf 23345) (.leaf 0) (.leaf 0))
          (.leaf 20920)
          (.leaf 58951)
          (.leaf 46444)
        )
      )
      (.node
        (.node
          (.node (.leaf 10939) (.leaf 61445) (.leaf 0) (.leaf 0))
          (.node (.leaf 46344) (.leaf 110718) (.leaf 0) (.leaf 0))
          (.leaf 95259)
          (.leaf 35728)
        )
        (.node
          (.node (.leaf 84312) (.leaf 59270) (.leaf 0) (.leaf 0))
          (.leaf 154708)
          (.leaf 21518)
          (.leaf 33974)
        )
        (.node
          (.node (.leaf 53679) (.leaf 18914) (.leaf 0) (.leaf 0))
          (.leaf 12357)
          (.leaf 81773)
          (.leaf 61982)
        )
        (.node
          (.node (.leaf 81153) (.leaf 113647) (.leaf 0) (.leaf 0))
          (.leaf 107589)
          (.leaf 150113)
          (.leaf 16032)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 277770) (.leaf 33474) (.leaf 0) (.leaf 0))
          (.node (.leaf 100676) (.leaf 29816) (.leaf 0) (.leaf 0))
          (.leaf 16554)
          (.leaf 36783)
        )
        (.node
          (.node (.leaf 57033) (.leaf 27694) (.leaf 0) (.leaf 0))
          (.node (.leaf 12080) (.leaf 36984) (.leaf 0) (.leaf 0))
          (.leaf 163726)
          (.leaf 81957)
        )
        (.node
          (.node (.leaf 76792) (.leaf 60917) (.leaf 0) (.leaf 0))
          (.leaf 89684)
          (.leaf 83339)
          (.leaf 12042)
        )
        (.node
          (.node (.leaf 117126) (.leaf 139398) (.leaf 0) (.leaf 0))
          (.leaf 40813)
          (.leaf 38728)
          (.leaf 68964)
        )
      )
      (.node
        (.node
          (.node (.leaf 52891) (.leaf 15125) (.leaf 0) (.leaf 0))
          (.node (.leaf 19010) (.leaf 135990) (.leaf 0) (.leaf 0))
          (.leaf 38370)
          (.leaf 248861)
        )
        (.node
          (.node (.leaf 16564) (.leaf 54683) (.leaf 0) (.leaf 0))
          (.node (.leaf 41568) (.leaf 68791) (.leaf 0) (.leaf 0))
          (.leaf 47574)
          (.leaf 26820)
        )
        (.node
          (.node (.leaf 75596) (.leaf 29172) (.leaf 0) (.leaf 0))
          (.leaf 88328)
          (.leaf 40995)
          (.leaf 61634)
        )
        (.node
          (.node (.leaf 165821) (.leaf 16759) (.leaf 0) (.leaf 0))
          (.leaf 13586)
          (.leaf 65219)
          (.leaf 71290)
        )
      )
      (.node
        (.node
          (.node (.leaf 18949) (.leaf 65749) (.leaf 0) (.leaf 0))
          (.node (.leaf 95431) (.leaf 62210) (.leaf 0) (.leaf 0))
          (.leaf 50184)
          (.leaf 12258)
        )
        (.node
          (.node (.leaf 50475) (.leaf 134152) (.leaf 0) (.leaf 0))
          (.node (.leaf 116991) (.leaf 16615) (.leaf 0) (.leaf 0))
          (.leaf 17096)
          (.leaf 150460)
        )
        (.node
          (.node (.leaf 43208) (.leaf 10826) (.leaf 0) (.leaf 0))
          (.leaf 30239)
          (.leaf 61940)
          (.leaf 40060)
        )
        (.node
          (.node (.leaf 18361) (.leaf 67907) (.leaf 0) (.leaf 0))
          (.leaf 41537)
          (.leaf 31972)
          (.leaf 29921)
        )
      )
      (.node
        (.node
          (.node (.leaf 30480) (.leaf 141465) (.leaf 0) (.leaf 0))
          (.node (.leaf 22143) (.leaf 13799) (.leaf 0) (.leaf 0))
          (.leaf 41274)
          (.leaf 63666)
        )
        (.node
          (.node (.leaf 118376) (.leaf 21824) (.leaf 0) (.leaf 0))
          (.leaf 12270)
          (.leaf 36404)
          (.leaf 28205)
        )
        (.node
          (.node (.leaf 13822) (.leaf 36947) (.leaf 0) (.leaf 0))
          (.leaf 93142)
          (.leaf 80951)
          (.leaf 23515)
        )
        (.node
          (.node (.leaf 93108) (.leaf 86613) (.leaf 0) (.leaf 0))
          (.leaf 185296)
          (.leaf 13072)
          (.leaf 108700)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106867) (.leaf 47692) (.leaf 0) (.leaf 0))
          (.node (.leaf 12752) (.leaf 44513) (.leaf 0) (.leaf 0))
          (.leaf 54683)
          (.leaf 31681)
        )
        (.node
          (.node (.leaf 14743) (.leaf 44596) (.leaf 0) (.leaf 0))
          (.node (.leaf 164166) (.leaf 34565) (.leaf 0) (.leaf 0))
          (.leaf 97590)
          (.leaf 27501)
        )
        (.node
          (.node (.leaf 51665) (.leaf 88425) (.leaf 0) (.leaf 0))
          (.leaf 53960)
          (.leaf 13425)
          (.leaf 115593)
        )
        (.node
          (.node (.leaf 23582) (.leaf 13041) (.leaf 0) (.leaf 0))
          (.leaf 41224)
          (.leaf 104652)
          (.leaf 127284)
        )
      )
      (.node
        (.node
          (.node (.leaf 29252) (.leaf 70842) (.leaf 0) (.leaf 0))
          (.node (.leaf 66659) (.leaf 52066) (.leaf 0) (.leaf 0))
          (.leaf 235201)
          (.leaf 12519)
        )
        (.node
          (.node (.leaf 80791) (.leaf 205750) (.leaf 0) (.leaf 0))
          (.node (.leaf 121133) (.leaf 11628) (.leaf 0) (.leaf 0))
          (.leaf 19385)
          (.leaf 105244)
        )
        (.node
          (.node (.leaf 125884) (.leaf 17537) (.leaf 0) (.leaf 0))
          (.leaf 23244)
          (.leaf 53489)
          (.leaf 32489)
        )
        (.node
          (.node (.leaf 11683) (.leaf 70666) (.leaf 0) (.leaf 0))
          (.leaf 50976)
          (.leaf 187986)
          (.leaf 32558)
        )
      )
      (.node
        (.node
          (.node (.leaf 120247) (.leaf 33078) (.leaf 0) (.leaf 0))
          (.node (.leaf 71728) (.leaf 44763) (.leaf 0) (.leaf 0))
          (.leaf 20394)
          (.leaf 41004)
        )
        (.node
          (.node (.leaf 153180) (.leaf 11271) (.leaf 0) (.leaf 0))
          (.leaf 15311)
          (.leaf 72309)
          (.leaf 73265)
        )
        (.node
          (.node (.leaf 27738) (.leaf 85040) (.leaf 0) (.leaf 0))
          (.leaf 43714)
          (.leaf 163500)
          (.leaf 28774)
        )
        (.node
          (.node (.leaf 50710) (.leaf 37598) (.leaf 0) (.leaf 0))
          (.leaf 41039)
          (.leaf 19056)
          (.leaf 71144)
        )
      )
      (.node
        (.node
          (.node (.leaf 38917) (.leaf 12543) (.leaf 0) (.leaf 0))
          (.node (.leaf 26930) (.leaf 101328) (.leaf 0) (.leaf 0))
          (.leaf 54461)
          (.leaf 124928)
        )
        (.node
          (.node (.leaf 24256) (.leaf 94088) (.leaf 0) (.leaf 0))
          (.leaf 30681)
          (.leaf 21103)
          (.leaf 37356)
        )
        (.node
          (.node (.leaf 68432) (.leaf 46032) (.leaf 0) (.leaf 0))
          (.leaf 59626)
          (.leaf 25054)
          (.leaf 48121)
        )
        (.node
          (.node (.leaf 67678) (.leaf 33589) (.leaf 0) (.leaf 0))
          (.leaf 17499)
          (.leaf 96102)
          (.leaf 98392)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21101) (.leaf 78688) (.leaf 0) (.leaf 0))
          (.node (.leaf 56276) (.leaf 87241) (.leaf 0) (.leaf 0))
          (.leaf 25438)
          (.leaf 27989)
        )
        (.node
          (.node (.leaf 48882) (.leaf 38975) (.leaf 0) (.leaf 0))
          (.node (.leaf 58693) (.leaf 44840) (.leaf 0) (.leaf 0))
          (.leaf 13207)
          (.leaf 91274)
        )
        (.node
          (.node (.leaf 319754) (.leaf 12736) (.leaf 0) (.leaf 0))
          (.leaf 10500)
          (.leaf 120514)
          (.leaf 114667)
        )
        (.node
          (.node (.leaf 27660) (.leaf 137489) (.leaf 0) (.leaf 0))
          (.leaf 38166)
          (.leaf 74364)
          (.leaf 18634)
        )
      )
      (.node
        (.node
          (.node (.leaf 121774) (.leaf 189675) (.leaf 0) (.leaf 0))
          (.node (.leaf 40346) (.leaf 28897) (.leaf 0) (.leaf 0))
          (.leaf 13838)
          (.leaf 77296)
        )
        (.node
          (.node (.leaf 28303) (.leaf 14076) (.leaf 0) (.leaf 0))
          (.node (.leaf 24979) (.leaf 83888) (.leaf 0) (.leaf 0))
          (.leaf 73063)
          (.leaf 185565)
        )
        (.node
          (.node (.leaf 10880) (.leaf 39679) (.leaf 0) (.leaf 0))
          (.leaf 34882)
          (.leaf 64527)
          (.leaf 21957)
        )
        (.node
          (.node (.leaf 89221) (.leaf 31034) (.leaf 0) (.leaf 0))
          (.leaf 219484)
          (.leaf 22794)
          (.leaf 54768)
        )
      )
      (.node
        (.node
          (.node (.leaf 146810) (.leaf 19760) (.leaf 0) (.leaf 0))
          (.node (.leaf 21802) (.leaf 82303) (.leaf 0) (.leaf 0))
          (.leaf 41168)
          (.leaf 47983)
        )
        (.node
          (.node (.leaf 14316) (.leaf 74652) (.leaf 0) (.leaf 0))
          (.leaf 74981)
          (.leaf 74160)
          (.leaf 23133)
        )
        (.node
          (.node (.leaf 90438) (.leaf 59005) (.leaf 0) (.leaf 0))
          (.leaf 83883)
          (.leaf 15613)
          (.leaf 69064)
        )
        (.node
          (.node (.leaf 45096) (.leaf 25734) (.leaf 0) (.leaf 0))
          (.leaf 33473)
          (.leaf 41964)
          (.leaf 241351)
        )
      )
      (.node
        (.node
          (.node (.leaf 32697) (.leaf 83236) (.leaf 0) (.leaf 0))
          (.node (.leaf 51679) (.leaf 164142) (.leaf 0) (.leaf 0))
          (.leaf 66361)
          (.leaf 9950)
        )
        (.node
          (.node (.leaf 38662) (.leaf 51474) (.leaf 0) (.leaf 0))
          (.leaf 33841)
          (.leaf 20178)
          (.leaf 51331)
        )
        (.node
          (.node (.leaf 102657) (.leaf 124766) (.leaf 0) (.leaf 0))
          (.leaf 16055)
          (.leaf 37706)
          (.leaf 27027)
        )
        (.node
          (.node (.leaf 8809) (.leaf 36912) (.leaf 0) (.leaf 0))
          (.leaf 88601)
          (.leaf 78161)
          (.leaf 11238)
        )
      )
    )
  )

@[expose] def kl12_p43_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38561) (.leaf 179420) (.leaf 0) (.leaf 0))
          (.node (.leaf 79980) (.leaf 15206) (.leaf 0) (.leaf 0))
          (.leaf 23028)
          (.leaf 60208)
        )
        (.node
          (.node (.leaf 151877) (.leaf 33881) (.leaf 0) (.leaf 0))
          (.node (.leaf 19601) (.leaf 71090) (.leaf 0) (.leaf 0))
          (.leaf 37008)
          (.leaf 32250)
        )
        (.node
          (.node (.leaf 14157) (.leaf 53168) (.leaf 0) (.leaf 0))
          (.leaf 67334)
          (.leaf 60699)
          (.leaf 21167)
        )
        (.node
          (.node (.leaf 82500) (.leaf 56788) (.leaf 0) (.leaf 0))
          (.leaf 96534)
          (.leaf 26130)
          (.leaf 135258)
        )
      )
      (.node
        (.node
          (.node (.leaf 131884) (.leaf 19784) (.leaf 0) (.leaf 0))
          (.node (.leaf 13176) (.leaf 41334) (.leaf 0) (.leaf 0))
          (.leaf 58758)
          (.leaf 59128)
        )
        (.node
          (.node (.leaf 67266) (.leaf 92569) (.leaf 0) (.leaf 0))
          (.node (.leaf 36782) (.leaf 81629) (.leaf 0) (.leaf 0))
          (.leaf 58140)
          (.leaf 16203)
        )
        (.node
          (.node (.leaf 39570) (.leaf 72456) (.leaf 0) (.leaf 0))
          (.leaf 24727)
          (.leaf 20766)
          (.leaf 78963)
        )
        (.node
          (.node (.leaf 152025) (.leaf 63764) (.leaf 0) (.leaf 0))
          (.leaf 25140)
          (.leaf 31552)
          (.leaf 25261)
        )
      )
      (.node
        (.node
          (.node (.leaf 33166) (.leaf 147610) (.leaf 0) (.leaf 0))
          (.node (.leaf 37747) (.leaf 158252) (.leaf 0) (.leaf 0))
          (.leaf 25894)
          (.leaf 41216)
        )
        (.node
          (.node (.leaf 56459) (.leaf 35852) (.leaf 0) (.leaf 0))
          (.node (.leaf 68110) (.leaf 26966) (.leaf 0) (.leaf 0))
          (.leaf 12303)
          (.leaf 52710)
        )
        (.node
          (.node (.leaf 158744) (.leaf 16438) (.leaf 0) (.leaf 0))
          (.leaf 15024)
          (.leaf 304216)
          (.leaf 120505)
        )
        (.node
          (.node (.leaf 20367) (.leaf 145713) (.leaf 0) (.leaf 0))
          (.leaf 49528)
          (.leaf 53915)
          (.leaf 12756)
        )
      )
      (.node
        (.node
          (.node (.leaf 80979) (.leaf 100726) (.leaf 0) (.leaf 0))
          (.node (.leaf 54616) (.leaf 33918) (.leaf 0) (.leaf 0))
          (.leaf 15025)
          (.leaf 65294)
        )
        (.node
          (.node (.leaf 37727) (.leaf 12845) (.leaf 0) (.leaf 0))
          (.leaf 30121)
          (.leaf 71080)
          (.leaf 256430)
        )
        (.node
          (.node (.leaf 10814) (.leaf 44779) (.leaf 0) (.leaf 0))
          (.leaf 66219)
          (.leaf 41908)
          (.leaf 17456)
        )
        (.node
          (.node (.leaf 179005) (.leaf 50497) (.leaf 0) (.leaf 0))
          (.leaf 158517)
          (.leaf 28934)
          (.leaf 46852)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22350) (.leaf 11544) (.leaf 0) (.leaf 0))
          (.node (.leaf 46849) (.leaf 100620) (.leaf 0) (.leaf 0))
          (.leaf 56425)
          (.leaf 162330)
        )
        (.node
          (.node (.leaf 13289) (.leaf 41933) (.leaf 0) (.leaf 0))
          (.node (.leaf 50148) (.leaf 295377) (.leaf 0) (.leaf 0))
          (.leaf 27482)
          (.leaf 18477)
        )
        (.node
          (.node (.leaf 143241) (.leaf 64134) (.leaf 0) (.leaf 0))
          (.leaf 88460)
          (.leaf 15497)
          (.leaf 77134)
        )
        (.node
          (.node (.leaf 79237) (.leaf 14965) (.leaf 0) (.leaf 0))
          (.leaf 11566)
          (.leaf 96738)
          (.leaf 106256)
        )
      )
      (.node
        (.node
          (.node (.leaf 17483) (.leaf 63825) (.leaf 0) (.leaf 0))
          (.node (.leaf 406139) (.leaf 28790) (.leaf 0) (.leaf 0))
          (.leaf 101138)
          (.leaf 21664)
        )
        (.node
          (.node (.leaf 141215) (.leaf 55989) (.leaf 0) (.leaf 0))
          (.node (.leaf 71830) (.leaf 18043) (.leaf 0) (.leaf 0))
          (.leaf 12229)
          (.leaf 79409)
        )
        (.node
          (.node (.leaf 32245) (.leaf 19580) (.leaf 0) (.leaf 0))
          (.leaf 23838)
          (.leaf 32815)
          (.leaf 118217)
        )
        (.node
          (.node (.leaf 12203) (.leaf 86880) (.leaf 0) (.leaf 0))
          (.leaf 41756)
          (.leaf 73639)
          (.leaf 32027)
        )
      )
      (.node
        (.node
          (.node (.leaf 52105) (.leaf 72459) (.leaf 0) (.leaf 0))
          (.node (.leaf 54534) (.leaf 15957) (.leaf 0) (.leaf 0))
          (.leaf 29448)
          (.leaf 44349)
        )
        (.node
          (.node (.leaf 160341) (.leaf 33037) (.leaf 0) (.leaf 0))
          (.node (.leaf 30549) (.leaf 108700) (.leaf 0) (.leaf 0))
          (.leaf 43077)
          (.leaf 34958)
        )
        (.node
          (.node (.leaf 13191) (.leaf 55248) (.leaf 0) (.leaf 0))
          (.leaf 61123)
          (.leaf 65010)
          (.leaf 14609)
        )
        (.node
          (.node (.leaf 40937) (.leaf 165549) (.leaf 0) (.leaf 0))
          (.leaf 610953)
          (.leaf 11808)
          (.leaf 162633)
        )
      )
      (.node
        (.node
          (.node (.leaf 83097) (.leaf 19142) (.leaf 0) (.leaf 0))
          (.node (.leaf 21922) (.leaf 59107) (.leaf 0) (.leaf 0))
          (.leaf 160855)
          (.leaf 134338)
        )
        (.node
          (.node (.leaf 18654) (.leaf 66449) (.leaf 0) (.leaf 0))
          (.leaf 66838)
          (.leaf 34815)
          (.leaf 10722)
        )
        (.node
          (.node (.leaf 44418) (.leaf 147080) (.leaf 0) (.leaf 0))
          (.leaf 36453)
          (.leaf 23806)
          (.leaf 63330)
        )
        (.node
          (.node (.leaf 64479) (.leaf 17351) (.leaf 0) (.leaf 0))
          (.leaf 21217)
          (.leaf 61760)
          (.leaf 73202)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26069) (.leaf 108413) (.leaf 0) (.leaf 0))
          (.node (.leaf 61707) (.leaf 56321) (.leaf 0) (.leaf 0))
          (.leaf 72107)
          (.leaf 13592)
        )
        (.node
          (.node (.leaf 42506) (.leaf 80600) (.leaf 0) (.leaf 0))
          (.node (.leaf 24587) (.leaf 11865) (.leaf 0) (.leaf 0))
          (.leaf 43894)
          (.leaf 156642)
        )
        (.node
          (.node (.leaf 56392) (.leaf 24108) (.leaf 0) (.leaf 0))
          (.leaf 18073)
          (.leaf 53856)
          (.leaf 66749)
        )
        (.node
          (.node (.leaf 29255) (.leaf 32947) (.leaf 0) (.leaf 0))
          (.leaf 128800)
          (.leaf 109588)
          (.leaf 24625)
        )
      )
      (.node
        (.node
          (.node (.leaf 167046) (.leaf 31736) (.leaf 0) (.leaf 0))
          (.node (.leaf 82225) (.leaf 18105) (.leaf 0) (.leaf 0))
          (.leaf 11386)
          (.leaf 41923)
        )
        (.node
          (.node (.leaf 63698) (.leaf 15364) (.leaf 0) (.leaf 0))
          (.node (.leaf 17162) (.leaf 62059) (.leaf 0) (.leaf 0))
          (.leaf 98372)
          (.leaf 60173)
        )
        (.node
          (.node (.leaf 47154) (.leaf 156287) (.leaf 0) (.leaf 0))
          (.leaf 319711)
          (.leaf 101157)
          (.leaf 12710)
        )
        (.node
          (.node (.leaf 49398) (.leaf 80806) (.leaf 0) (.leaf 0))
          (.leaf 36641)
          (.leaf 52048)
          (.leaf 41627)
        )
      )
      (.node
        (.node
          (.node (.leaf 62669) (.leaf 10969) (.leaf 0) (.leaf 0))
          (.node (.leaf 20139) (.leaf 142064) (.leaf 0) (.leaf 0))
          (.leaf 75052)
          (.leaf 152480)
        )
        (.node
          (.node (.leaf 27232) (.leaf 56455) (.leaf 0) (.leaf 0))
          (.leaf 34025)
          (.leaf 37766)
          (.leaf 17869)
        )
        (.node
          (.node (.leaf 56733) (.leaf 28820) (.leaf 0) (.leaf 0))
          (.leaf 147233)
          (.leaf 23708)
          (.leaf 41121)
        )
        (.node
          (.node (.leaf 208886) (.leaf 17426) (.leaf 0) (.leaf 0))
          (.leaf 23716)
          (.leaf 80088)
          (.leaf 55504)
        )
      )
      (.node
        (.node
          (.node (.leaf 13509) (.leaf 41177) (.leaf 0) (.leaf 0))
          (.node (.leaf 77333) (.leaf 53608) (.leaf 0) (.leaf 0))
          (.leaf 61816)
          (.leaf 10781)
        )
        (.node
          (.node (.leaf 33515) (.leaf 156905) (.leaf 0) (.leaf 0))
          (.leaf 208817)
          (.leaf 24279)
          (.leaf 77267)
        )
        (.node
          (.node (.leaf 48414) (.leaf 11274) (.leaf 0) (.leaf 0))
          (.leaf 15231)
          (.leaf 85447)
          (.leaf 45484)
        )
        (.node
          (.node (.leaf 19962) (.leaf 66989) (.leaf 0) (.leaf 0))
          (.leaf 43860)
          (.leaf 27567)
          (.leaf 23154)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38671) (.leaf 155434) (.leaf 0) (.leaf 0))
          (.node (.leaf 69291) (.leaf 14553) (.leaf 0) (.leaf 0))
          (.leaf 10150)
          (.leaf 117056)
        )
        (.node
          (.node (.leaf 30640) (.leaf 12690) (.leaf 0) (.leaf 0))
          (.node (.leaf 29851) (.leaf 77786) (.leaf 0) (.leaf 0))
          (.leaf 84001)
          (.leaf 47343)
        )
        (.node
          (.node (.leaf 16717) (.leaf 111885) (.leaf 0) (.leaf 0))
          (.leaf 36095)
          (.leaf 23535)
          (.leaf 49625)
        )
        (.node
          (.node (.leaf 87175) (.leaf 44422) (.leaf 0) (.leaf 0))
          (.leaf 72101)
          (.leaf 11885)
          (.leaf 40836)
        )
      )
      (.node
        (.node
          (.node (.leaf 56621) (.leaf 33841) (.leaf 0) (.leaf 0))
          (.node (.leaf 14285) (.leaf 37999) (.leaf 0) (.leaf 0))
          (.leaf 81418)
          (.leaf 39725)
        )
        (.node
          (.node (.leaf 18146) (.leaf 48630) (.leaf 0) (.leaf 0))
          (.node (.leaf 105722) (.leaf 31420) (.leaf 0) (.leaf 0))
          (.leaf 163089)
          (.leaf 16306)
        )
        (.node
          (.node (.leaf 40375) (.leaf 91825) (.leaf 0) (.leaf 0))
          (.leaf 52553)
          (.leaf 16566)
          (.leaf 105966)
        )
        (.node
          (.node (.leaf 35930) (.leaf 9729) (.leaf 0) (.leaf 0))
          (.leaf 26112)
          (.leaf 100867)
          (.leaf 97965)
        )
      )
      (.node
        (.node
          (.node (.leaf 46237) (.leaf 58789) (.leaf 0) (.leaf 0))
          (.node (.leaf 64047) (.leaf 61886) (.leaf 0) (.leaf 0))
          (.leaf 155541)
          (.leaf 12773)
        )
        (.node
          (.node (.leaf 31880) (.leaf 142952) (.leaf 0) (.leaf 0))
          (.leaf 64780)
          (.leaf 26853)
          (.leaf 39734)
        )
        (.node
          (.node (.leaf 250335) (.leaf 20407) (.leaf 0) (.leaf 0))
          (.leaf 54418)
          (.leaf 54886)
          (.leaf 38422)
        )
        (.node
          (.node (.leaf 23368) (.leaf 41865) (.leaf 0) (.leaf 0))
          (.leaf 78834)
          (.leaf 189306)
          (.leaf 46771)
        )
      )
      (.node
        (.node
          (.node (.leaf 121291) (.leaf 37995) (.leaf 0) (.leaf 0))
          (.node (.leaf 68031) (.leaf 31492) (.leaf 0) (.leaf 0))
          (.leaf 24109)
          (.leaf 50836)
        )
        (.node
          (.node (.leaf 88190) (.leaf 14892) (.leaf 0) (.leaf 0))
          (.leaf 21840)
          (.leaf 66762)
          (.leaf 69871)
        )
        (.node
          (.node (.leaf 31419) (.leaf 126178) (.leaf 0) (.leaf 0))
          (.leaf 39841)
          (.leaf 183236)
          (.leaf 17393)
        )
        (.node
          (.node (.leaf 44050) (.leaf 54212) (.leaf 0) (.leaf 0))
          (.leaf 44387)
          (.leaf 26211)
          (.leaf 70841)
        )
      )
    )
  )

@[expose] def kl12_p43_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 67918) (.leaf 38266) (.leaf 0) (.leaf 0))
          (.node (.leaf 13918) (.leaf 50874) (.leaf 0) (.leaf 0))
          (.leaf 64034)
          (.leaf 152746)
        )
        (.node
          (.node (.leaf 32666) (.leaf 71094) (.leaf 0) (.leaf 0))
          (.node (.leaf 74477) (.leaf 57172) (.leaf 0) (.leaf 0))
          (.leaf 186827)
          (.leaf 13728)
        )
        (.node
          (.node (.leaf 47369) (.leaf 338330) (.leaf 0) (.leaf 0))
          (.leaf 50758)
          (.leaf 25598)
          (.leaf 38480)
        )
        (.node
          (.node (.leaf 175551) (.leaf 24884) (.leaf 0) (.leaf 0))
          (.leaf 16979)
          (.leaf 48206)
          (.leaf 54909)
        )
      )
      (.node
        (.node
          (.node (.leaf 16854) (.leaf 57630) (.leaf 0) (.leaf 0))
          (.node (.leaf 36718) (.leaf 37243) (.leaf 0) (.leaf 0))
          (.leaf 43093)
          (.leaf 30554)
        )
        (.node
          (.node (.leaf 106248) (.leaf 38441) (.leaf 0) (.leaf 0))
          (.node (.leaf 76464) (.leaf 36643) (.leaf 0) (.leaf 0))
          (.leaf 31182)
          (.leaf 57614)
        )
        (.node
          (.node (.leaf 132748) (.leaf 11048) (.leaf 0) (.leaf 0))
          (.leaf 21426)
          (.leaf 111221)
          (.leaf 55110)
        )
        (.node
          (.node (.leaf 28732) (.leaf 141345) (.leaf 0) (.leaf 0))
          (.leaf 39727)
          (.leaf 104170)
          (.leaf 15718)
        )
      )
      (.node
        (.node
          (.node (.leaf 37343) (.leaf 82778) (.leaf 0) (.leaf 0))
          (.node (.leaf 74833) (.leaf 20281) (.leaf 0) (.leaf 0))
          (.leaf 11758)
          (.leaf 92429)
        )
        (.node
          (.node (.leaf 27527) (.leaf 13341) (.leaf 0) (.leaf 0))
          (.node (.leaf 20537) (.leaf 132475) (.leaf 0) (.leaf 0))
          (.leaf 66667)
          (.leaf 161423)
        )
        (.node
          (.node (.leaf 28426) (.leaf 59016) (.leaf 0) (.leaf 0))
          (.leaf 34547)
          (.leaf 20456)
          (.leaf 36039)
        )
        (.node
          (.node (.leaf 63042) (.leaf 57193) (.leaf 0) (.leaf 0))
          (.leaf 72046)
          (.leaf 10670)
          (.leaf 37956)
        )
      )
      (.node
        (.node
          (.node (.leaf 62236) (.leaf 49638) (.leaf 0) (.leaf 0))
          (.node (.leaf 14449) (.leaf 57005) (.leaf 0) (.leaf 0))
          (.leaf 130379)
          (.leaf 69352)
        )
        (.node
          (.node (.leaf 12784) (.leaf 39037) (.leaf 0) (.leaf 0))
          (.leaf 234231)
          (.leaf 97887)
          (.leaf 18084)
        )
        (.node
          (.node (.leaf 47026) (.leaf 83578) (.leaf 0) (.leaf 0))
          (.leaf 84854)
          (.leaf 12135)
          (.leaf 352041)
        )
        (.node
          (.node (.leaf 35875) (.leaf 13585) (.leaf 0) (.leaf 0))
          (.leaf 37883)
          (.leaf 87081)
          (.leaf 106393)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17476) (.leaf 44566) (.leaf 0) (.leaf 0))
          (.node (.leaf 193794) (.leaf 41972) (.leaf 0) (.leaf 0))
          (.leaf 119896)
          (.leaf 17536)
        )
        (.node
          (.node (.leaf 59074) (.leaf 98834) (.leaf 0) (.leaf 0))
          (.node (.leaf 53283) (.leaf 23959) (.leaf 0) (.leaf 0))
          (.leaf 10617)
          (.leaf 50223)
        )
        (.node
          (.node (.leaf 30468) (.leaf 14370) (.leaf 0) (.leaf 0))
          (.leaf 35994)
          (.leaf 62901)
          (.leaf 198490)
        )
        (.node
          (.node (.leaf 12346) (.leaf 109788) (.leaf 0) (.leaf 0))
          (.leaf 78973)
          (.leaf 102097)
          (.leaf 22716)
        )
      )
      (.node
        (.node
          (.node (.leaf 41744) (.leaf 215201) (.leaf 0) (.leaf 0))
          (.node (.leaf 35710) (.leaf 49111) (.leaf 0) (.leaf 0))
          (.leaf 23237)
          (.leaf 61848)
        )
        (.node
          (.node (.leaf 113714) (.leaf 18378) (.leaf 0) (.leaf 0))
          (.node (.leaf 21668) (.leaf 98464) (.leaf 0) (.leaf 0))
          (.leaf 47030)
          (.leaf 61422)
        )
        (.node
          (.node (.leaf 14621) (.leaf 40866) (.leaf 0) (.leaf 0))
          (.leaf 124265)
          (.leaf 56694)
          (.leaf 20762)
        )
        (.node
          (.node (.leaf 59288) (.leaf 61763) (.leaf 0) (.leaf 0))
          (.leaf 249005)
          (.leaf 18629)
          (.leaf 77464)
        )
      )
      (.node
        (.node
          (.node (.leaf 107413) (.leaf 14101) (.leaf 0) (.leaf 0))
          (.node (.leaf 11043) (.leaf 47934) (.leaf 0) (.leaf 0))
          (.leaf 67684)
          (.leaf 54365)
        )
        (.node
          (.node (.leaf 29568) (.leaf 131658) (.leaf 0) (.leaf 0))
          (.node (.leaf 50128) (.leaf 84435) (.leaf 0) (.leaf 0))
          (.leaf 98611)
          (.leaf 14560)
        )
        (.node
          (.node (.leaf 45132) (.leaf 66314) (.leaf 0) (.leaf 0))
          (.leaf 41087)
          (.leaf 26635)
          (.leaf 45869)
        )
        (.node
          (.node (.leaf 83309) (.leaf 36708) (.leaf 0) (.leaf 0))
          (.leaf 26196)
          (.leaf 30822)
          (.leaf 22459)
        )
      )
      (.node
        (.node
          (.node (.leaf 34819) (.leaf 161619) (.leaf 0) (.leaf 0))
          (.node (.leaf 38681) (.leaf 99195) (.leaf 0) (.leaf 0))
          (.leaf 30894)
          (.leaf 35048)
        )
        (.node
          (.node (.leaf 86128) (.leaf 35978) (.leaf 0) (.leaf 0))
          (.leaf 72400)
          (.leaf 14186)
          (.leaf 53747)
        )
        (.node
          (.node (.leaf 203056) (.leaf 10680) (.leaf 0) (.leaf 0))
          (.leaf 12836)
          (.leaf 230908)
          (.leaf 116743)
        )
        (.node
          (.node (.leaf 22344) (.leaf 124208) (.leaf 0) (.leaf 0))
          (.leaf 72863)
          (.leaf 49890)
          (.leaf 13741)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96946) (.leaf 123516) (.leaf 0) (.leaf 0))
          (.node (.leaf 74472) (.leaf 17187) (.leaf 0) (.leaf 0))
          (.leaf 14638)
          (.leaf 35061)
        )
        (.node
          (.node (.leaf 218980) (.leaf 33857) (.leaf 0) (.leaf 0))
          (.node (.leaf 32945) (.leaf 45565) (.leaf 0) (.leaf 0))
          (.leaf 94808)
          (.leaf 187138)
        )
        (.node
          (.node (.leaf 24909) (.leaf 76814) (.leaf 0) (.leaf 0))
          (.leaf 92974)
          (.leaf 56461)
          (.leaf 16990)
        )
        (.node
          (.node (.leaf 46652) (.leaf 109655) (.leaf 0) (.leaf 0))
          (.leaf 31994)
          (.leaf 52243)
          (.leaf 70094)
        )
      )
      (.node
        (.node
          (.node (.leaf 25528) (.leaf 17995) (.leaf 0) (.leaf 0))
          (.node (.leaf 60390) (.leaf 70859) (.leaf 0) (.leaf 0))
          (.leaf 81714)
          (.leaf 108924)
        )
        (.node
          (.node (.leaf 27175) (.leaf 37715) (.leaf 0) (.leaf 0))
          (.node (.leaf 52769) (.leaf 333642) (.leaf 0) (.leaf 0))
          (.leaf 37421)
          (.leaf 85566)
        )
        (.node
          (.node (.leaf 136570) (.leaf 45553) (.leaf 0) (.leaf 0))
          (.leaf 250786)
          (.leaf 27736)
          (.leaf 43073)
        )
        (.node
          (.node (.leaf 49407) (.leaf 19530) (.leaf 0) (.leaf 0))
          (.leaf 14541)
          (.leaf 142121)
          (.leaf 62217)
        )
      )
      (.node
        (.node
          (.node (.leaf 15812) (.leaf 41589) (.leaf 0) (.leaf 0))
          (.node (.leaf 110492) (.leaf 31694) (.leaf 0) (.leaf 0))
          (.leaf 83275)
          (.leaf 32491)
        )
        (.node
          (.node (.leaf 100925) (.leaf 82151) (.leaf 0) (.leaf 0))
          (.leaf 102476)
          (.leaf 11249)
          (.leaf 70497)
        )
        (.node
          (.node (.leaf 62377) (.leaf 11143) (.leaf 0) (.leaf 0))
          (.leaf 26745)
          (.leaf 43885)
          (.leaf 92691)
        )
        (.node
          (.node (.leaf 12748) (.leaf 66785) (.leaf 0) (.leaf 0))
          (.leaf 40181)
          (.leaf 35436)
          (.leaf 18265)
        )
      )
      (.node
        (.node
          (.node (.leaf 51119) (.leaf 71895) (.leaf 0) (.leaf 0))
          (.node (.leaf 42802) (.leaf 16311) (.leaf 0) (.leaf 0))
          (.leaf 31255)
          (.leaf 39528)
        )
        (.node
          (.node (.leaf 101101) (.leaf 38871) (.leaf 0) (.leaf 0))
          (.leaf 32144)
          (.leaf 50405)
          (.leaf 23207)
        )
        (.node
          (.node (.leaf 22865) (.leaf 65865) (.leaf 0) (.leaf 0))
          (.leaf 64562)
          (.leaf 70672)
          (.leaf 14719)
        )
        (.node
          (.node (.leaf 51023) (.leaf 86165) (.leaf 0) (.leaf 0))
          (.leaf 210783)
          (.leaf 10070)
          (.leaf 147621)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56624) (.leaf 33404) (.leaf 0) (.leaf 0))
          (.node (.leaf 21323) (.leaf 65449) (.leaf 0) (.leaf 0))
          (.leaf 48598)
          (.leaf 37333)
        )
        (.node
          (.node (.leaf 11911) (.leaf 58675) (.leaf 0) (.leaf 0))
          (.node (.leaf 61413) (.leaf 48175) (.leaf 0) (.leaf 0))
          (.leaf 105279)
          (.leaf 13386)
        )
        (.node
          (.node (.leaf 39643) (.leaf 206304) (.leaf 0) (.leaf 0))
          (.leaf 437124)
          (.leaf 23644)
          (.leaf 93612)
        )
        (.node
          (.node (.leaf 48459) (.leaf 11979) (.leaf 0) (.leaf 0))
          (.leaf 16944)
          (.leaf 103166)
          (.leaf 73100)
        )
      )
      (.node
        (.node
          (.node (.leaf 24941) (.leaf 78570) (.leaf 0) (.leaf 0))
          (.node (.leaf 54834) (.leaf 55068) (.leaf 0) (.leaf 0))
          (.leaf 51890)
          (.leaf 14298)
        )
        (.node
          (.node (.leaf 47827) (.leaf 168360) (.leaf 0) (.leaf 0))
          (.node (.leaf 36313) (.leaf 19335) (.leaf 0) (.leaf 0))
          (.leaf 143062)
          (.leaf 88628)
        )
        (.node
          (.node (.leaf 94023) (.leaf 36547) (.leaf 0) (.leaf 0))
          (.leaf 13884)
          (.leaf 40219)
          (.leaf 57536)
        )
        (.node
          (.node (.leaf 14151) (.leaf 35258) (.leaf 0) (.leaf 0))
          (.leaf 147501)
          (.leaf 166014)
          (.leaf 15557)
        )
      )
      (.node
        (.node
          (.node (.leaf 116858) (.leaf 31844) (.leaf 0) (.leaf 0))
          (.node (.leaf 137913) (.leaf 18697) (.leaf 0) (.leaf 0))
          (.leaf 14271)
          (.leaf 67961)
        )
        (.node
          (.node (.leaf 53226) (.leaf 41581) (.leaf 0) (.leaf 0))
          (.leaf 17220)
          (.leaf 98307)
          (.leaf 84756)
        )
        (.node
          (.node (.leaf 27571) (.leaf 55059) (.leaf 0) (.leaf 0))
          (.leaf 81306)
          (.leaf 101179)
          (.leaf 10988)
        )
        (.node
          (.node (.leaf 154663) (.leaf 66673) (.leaf 0) (.leaf 0))
          (.leaf 30188)
          (.leaf 54174)
          (.leaf 41457)
        )
      )
      (.node
        (.node
          (.node (.leaf 40182) (.leaf 11949) (.leaf 0) (.leaf 0))
          (.node (.leaf 18602) (.leaf 399468) (.leaf 0) (.leaf 0))
          (.leaf 42236)
          (.leaf 156835)
        )
        (.node
          (.node (.leaf 23594) (.leaf 49539) (.leaf 0) (.leaf 0))
          (.leaf 60478)
          (.leaf 35388)
          (.leaf 20918)
        )
        (.node
          (.node (.leaf 58744) (.leaf 28495) (.leaf 0) (.leaf 0))
          (.leaf 107863)
          (.leaf 24812)
          (.leaf 54231)
        )
        (.node
          (.node (.leaf 179986) (.leaf 11007) (.leaf 0) (.leaf 0))
          (.leaf 9550)
          (.leaf 65614)
          (.leaf 78081)
        )
      )
    )
  )

@[expose] def kl12_p43_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12849) (.leaf 39319) (.leaf 0) (.leaf 0))
          (.node (.leaf 100731) (.leaf 167425) (.leaf 0) (.leaf 0))
          (.leaf 28678)
          (.leaf 41975)
        )
        (.node
          (.node (.leaf 481601) (.leaf 40801) (.leaf 0) (.leaf 0))
          (.node (.leaf 98519) (.leaf 49211) (.leaf 0) (.leaf 0))
          (.leaf 18890)
          (.leaf 40598)
        )
        (.node
          (.node (.leaf 48702) (.leaf 30581) (.leaf 0) (.leaf 0))
          (.leaf 11115)
          (.leaf 143168)
          (.leaf 155746)
        )
        (.node
          (.node (.leaf 39058) (.leaf 64218) (.leaf 0) (.leaf 0))
          (.leaf 124004)
          (.leaf 113077)
          (.leaf 19767)
        )
      )
      (.node
        (.node
          (.node (.leaf 76029) (.leaf 58110) (.leaf 0) (.leaf 0))
          (.node (.leaf 280839) (.leaf 12270) (.leaf 0) (.leaf 0))
          (.leaf 14898)
          (.leaf 61054)
        )
        (.node
          (.node (.leaf 41676) (.leaf 10857) (.leaf 0) (.leaf 0))
          (.node (.leaf 23100) (.leaf 220783) (.leaf 0) (.leaf 0))
          (.leaf 52216)
          (.leaf 239584)
        )
        (.node
          (.node (.leaf 20118) (.leaf 58020) (.leaf 0) (.leaf 0))
          (.leaf 36765)
          (.leaf 41242)
          (.leaf 27767)
        )
        (.node
          (.node (.leaf 73484) (.leaf 34154) (.leaf 0) (.leaf 0))
          (.leaf 140543)
          (.leaf 50893)
          (.leaf 34508)
        )
      )
      (.node
        (.node
          (.node (.leaf 90804) (.leaf 33518) (.leaf 0) (.leaf 0))
          (.node (.leaf 22288) (.leaf 65267) (.leaf 0) (.leaf 0))
          (.leaf 41673)
          (.leaf 29427)
        )
        (.node
          (.node (.leaf 14989) (.leaf 54396) (.leaf 0) (.leaf 0))
          (.node (.leaf 120485) (.leaf 57765) (.leaf 0) (.leaf 0))
          (.leaf 55391)
          (.leaf 12107)
        )
        (.node
          (.node (.leaf 61869) (.leaf 147502) (.leaf 0) (.leaf 0))
          (.leaf 74903)
          (.leaf 14055)
          (.leaf 222343)
        )
        (.node
          (.node (.leaf 40215) (.leaf 11598) (.leaf 0) (.leaf 0))
          (.leaf 20478)
          (.leaf 66515)
          (.leaf 34115)
        )
      )
      (.node
        (.node
          (.node (.leaf 18523) (.leaf 92626) (.leaf 0) (.leaf 0))
          (.node (.leaf 66581) (.leaf 57116) (.leaf 0) (.leaf 0))
          (.leaf 60841)
          (.leaf 12766)
        )
        (.node
          (.node (.leaf 43146) (.leaf 144980) (.leaf 0) (.leaf 0))
          (.leaf 25219)
          (.leaf 60218)
          (.leaf 65557)
        )
        (.node
          (.node (.leaf 66378) (.leaf 20564) (.leaf 0) (.leaf 0))
          (.leaf 19952)
          (.leaf 45765)
          (.leaf 36113)
        )
        (.node
          (.node (.leaf 15355) (.leaf 46846) (.leaf 0) (.leaf 0))
          (.leaf 115489)
          (.leaf 91206)
          (.leaf 25087)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43429) (.leaf 109935) (.leaf 0) (.leaf 0))
          (.node (.leaf 35289) (.leaf 10654) (.leaf 0) (.leaf 0))
          (.leaf 88028)
          (.leaf 163534)
        )
        (.node
          (.node (.leaf 67160) (.leaf 51632) (.leaf 0) (.leaf 0))
          (.node (.leaf 26235) (.leaf 38192) (.leaf 0) (.leaf 0))
          (.leaf 49013)
          (.leaf 33886)
        )
        (.node
          (.node (.leaf 13942) (.leaf 44261) (.leaf 0) (.leaf 0))
          (.leaf 115836)
          (.leaf 88674)
          (.leaf 14689)
        )
        (.node
          (.node (.leaf 47605) (.leaf 76868) (.leaf 0) (.leaf 0))
          (.leaf 56751)
          (.leaf 17074)
          (.leaf 104720)
        )
      )
      (.node
        (.node
          (.node (.leaf 36664) (.leaf 29542) (.leaf 0) (.leaf 0))
          (.node (.leaf 9918) (.leaf 46284) (.leaf 0) (.leaf 0))
          (.leaf 77139)
          (.leaf 111284)
        )
        (.node
          (.node (.leaf 28130) (.leaf 57408) (.leaf 0) (.leaf 0))
          (.node (.leaf 57552) (.leaf 68107) (.leaf 0) (.leaf 0))
          (.leaf 172637)
          (.leaf 15912)
        )
        (.node
          (.node (.leaf 57780) (.leaf 159551) (.leaf 0) (.leaf 0))
          (.leaf 59816)
          (.leaf 21875)
          (.leaf 48342)
        )
        (.node
          (.node (.leaf 131562) (.leaf 22589) (.leaf 0) (.leaf 0))
          (.leaf 32046)
          (.leaf 35474)
          (.leaf 44573)
        )
      )
      (.node
        (.node
          (.node (.leaf 22109) (.leaf 102228) (.leaf 0) (.leaf 0))
          (.node (.leaf 44001) (.leaf 40117) (.leaf 0) (.leaf 0))
          (.leaf 48229)
          (.leaf 15139)
        )
        (.node
          (.node (.leaf 166701) (.leaf 34991) (.leaf 0) (.leaf 0))
          (.node (.leaf 91194) (.leaf 29678) (.leaf 0) (.leaf 0))
          (.leaf 23916)
          (.leaf 60293)
        )
        (.node
          (.node (.leaf 135701) (.leaf 9726) (.leaf 0) (.leaf 0))
          (.leaf 12629)
          (.leaf 59426)
          (.leaf 110075)
        )
        (.node
          (.node (.leaf 22073) (.leaf 126363) (.leaf 0) (.leaf 0))
          (.leaf 35465)
          (.leaf 310786)
          (.leaf 21799)
        )
      )
      (.node
        (.node
          (.node (.leaf 40379) (.leaf 145863) (.leaf 0) (.leaf 0))
          (.node (.leaf 66765) (.leaf 21998) (.leaf 0) (.leaf 0))
          (.leaf 17650)
          (.leaf 132859)
        )
        (.node
          (.node (.leaf 59418) (.leaf 13365) (.leaf 0) (.leaf 0))
          (.leaf 38423)
          (.leaf 60655)
          (.leaf 42917)
        )
        (.node
          (.node (.leaf 29661) (.leaf 104910) (.leaf 0) (.leaf 0))
          (.leaf 30732)
          (.leaf 22913)
          (.leaf 40831)
        )
        (.node
          (.node (.leaf 59411) (.leaf 53052) (.leaf 0) (.leaf 0))
          (.leaf 125786)
          (.leaf 14966)
          (.leaf 37619)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34962) (.leaf 15176) (.leaf 0) (.leaf 0))
          (.node (.leaf 18763) (.leaf 84903) (.leaf 0) (.leaf 0))
          (.leaf 36818)
          (.leaf 66088)
        )
        (.node
          (.node (.leaf 27539) (.leaf 95266) (.leaf 0) (.leaf 0))
          (.node (.leaf 69395) (.leaf 80042) (.leaf 0) (.leaf 0))
          (.leaf 31439)
          (.leaf 24411)
        )
        (.node
          (.node (.leaf 49445) (.leaf 32944) (.leaf 0) (.leaf 0))
          (.leaf 57383)
          (.leaf 13623)
          (.leaf 66029)
        )
        (.node
          (.node (.leaf 193508) (.leaf 16538) (.leaf 0) (.leaf 0))
          (.leaf 11328)
          (.leaf 129962)
          (.leaf 116327)
        )
      )
      (.node
        (.node
          (.node (.leaf 27768) (.leaf 86018) (.leaf 0) (.leaf 0))
          (.node (.leaf 123795) (.leaf 45343) (.leaf 0) (.leaf 0))
          (.leaf 340701)
          (.leaf 40293)
        )
        (.node
          (.node (.leaf 65287) (.leaf 114190) (.leaf 0) (.leaf 0))
          (.node (.leaf 41823) (.leaf 35728) (.leaf 0) (.leaf 0))
          (.leaf 12786)
          (.leaf 55096)
        )
        (.node
          (.node (.leaf 34284) (.leaf 16944) (.leaf 0) (.leaf 0))
          (.leaf 35514)
          (.leaf 70623)
          (.leaf 134778)
        )
        (.node
          (.node (.leaf 16163) (.leaf 37541) (.leaf 0) (.leaf 0))
          (.leaf 35498)
          (.leaf 68167)
          (.leaf 19516)
        )
      )
      (.node
        (.node
          (.node (.leaf 42061) (.leaf 186664) (.leaf 0) (.leaf 0))
          (.node (.leaf 49080) (.leaf 15580) (.leaf 0) (.leaf 0))
          (.leaf 35355)
          (.leaf 31528)
        )
        (.node
          (.node (.leaf 130536) (.leaf 23136) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 41508)
          (.leaf 35780)
        )
        (.node
          (.node (.leaf 14035) (.leaf 95134) (.leaf 0) (.leaf 0))
          (.leaf 170558)
          (.leaf 88292)
          (.leaf 21724)
        )
        (.node
          (.node (.leaf 180465) (.leaf 71313) (.leaf 0) (.leaf 0))
          (.leaf 89383)
          (.leaf 13802)
          (.leaf 50786)
        )
      )
      (.node
        (.node
          (.node (.leaf 99412) (.leaf 13860) (.leaf 0) (.leaf 0))
          (.node (.leaf 10573) (.leaf 46598) (.leaf 0) (.leaf 0))
          (.leaf 66031)
          (.leaf 131103)
        )
        (.node
          (.node (.leaf 36700) (.leaf 95766) (.leaf 0) (.leaf 0))
          (.leaf 36522)
          (.leaf 110688)
          (.leaf 13907)
        )
        (.node
          (.node (.leaf 37468) (.leaf 93297) (.leaf 0) (.leaf 0))
          (.leaf 36366)
          (.leaf 21831)
          (.leaf 84243)
        )
        (.node
          (.node (.leaf 92289) (.leaf 56899) (.leaf 0) (.leaf 0))
          (.leaf 16993)
          (.leaf 34927)
          (.leaf 27750)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23042) (.leaf 187082) (.leaf 0) (.leaf 0))
          (.node (.leaf 40813) (.leaf 114426) (.leaf 0) (.leaf 0))
          (.leaf 116893)
          (.leaf 17971)
        )
        (.node
          (.node (.leaf 40475) (.leaf 48631) (.leaf 0) (.leaf 0))
          (.node (.leaf 28894) (.leaf 12013) (.leaf 0) (.leaf 0))
          (.leaf 19744)
          (.leaf 55056)
        )
        (.node
          (.node (.leaf 193928) (.leaf 42621) (.leaf 0) (.leaf 0))
          (.leaf 32919)
          (.leaf 32004)
          (.leaf 31713)
        )
        (.node
          (.node (.leaf 14510) (.leaf 50810) (.leaf 0) (.leaf 0))
          (.leaf 92069)
          (.leaf 61384)
          (.leaf 10082)
        )
      )
      (.node
        (.node
          (.node (.leaf 72612) (.leaf 53429) (.leaf 0) (.leaf 0))
          (.node (.leaf 76815) (.leaf 16023) (.leaf 0) (.leaf 0))
          (.leaf 12475)
          (.leaf 69424)
        )
        (.node
          (.node (.leaf 601119) (.leaf 31584) (.leaf 0) (.leaf 0))
          (.node (.leaf 26015) (.leaf 47247) (.leaf 0) (.leaf 0))
          (.leaf 104767)
          (.leaf 148580)
        )
        (.node
          (.node (.leaf 15738) (.leaf 66137) (.leaf 0) (.leaf 0))
          (.leaf 82489)
          (.leaf 56438)
          (.leaf 10895)
        )
        (.node
          (.node (.leaf 105219) (.leaf 431034) (.leaf 0) (.leaf 0))
          (.leaf 40733)
          (.leaf 26237)
          (.leaf 108766)
        )
      )
      (.node
        (.node
          (.node (.leaf 28816) (.leaf 21481) (.leaf 0) (.leaf 0))
          (.node (.leaf 113356) (.leaf 110866) (.leaf 0) (.leaf 0))
          (.leaf 58265)
          (.leaf 112507)
        )
        (.node
          (.node (.leaf 18800) (.leaf 44658) (.leaf 0) (.leaf 0))
          (.leaf 51981)
          (.leaf 55338)
          (.leaf 26858)
        )
        (.node
          (.node (.leaf 76243) (.leaf 31746) (.leaf 0) (.leaf 0))
          (.leaf 165888)
          (.leaf 23228)
          (.leaf 38106)
        )
        (.node
          (.node (.leaf 57764) (.leaf 27391) (.leaf 0) (.leaf 0))
          (.leaf 13748)
          (.leaf 60828)
          (.leaf 59786)
        )
      )
      (.node
        (.node
          (.node (.leaf 23549) (.leaf 45763) (.leaf 0) (.leaf 0))
          (.node (.leaf 124608) (.leaf 22182) (.leaf 0) (.leaf 0))
          (.leaf 134936)
          (.leaf 34561)
        )
        (.node
          (.node (.leaf 78224) (.leaf 47480) (.leaf 0) (.leaf 0))
          (.leaf 88847)
          (.leaf 13502)
          (.leaf 65766)
        )
        (.node
          (.node (.leaf 34980) (.leaf 20078) (.leaf 0) (.leaf 0))
          (.leaf 33802)
          (.leaf 40220)
          (.leaf 59065)
        )
        (.node
          (.node (.leaf 11748) (.leaf 68296) (.leaf 0) (.leaf 0))
          (.leaf 48391)
          (.leaf 32128)
          (.leaf 17758)
        )
      )
    )
  )

@[expose] def kl12_p43_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 73637) (.leaf 64071) (.leaf 0) (.leaf 0))
          (.node (.leaf 70013) (.leaf 21662) (.leaf 0) (.leaf 0))
          (.leaf 13870)
          (.leaf 82377)
        )
        (.node
          (.node (.leaf 25758) (.leaf 11012) (.leaf 0) (.leaf 0))
          (.node (.leaf 61319) (.leaf 64421) (.leaf 0) (.leaf 0))
          (.leaf 71411)
          (.leaf 199943)
        )
        (.node
          (.node (.leaf 17668) (.leaf 53571) (.leaf 0) (.leaf 0))
          (.leaf 48496)
          (.leaf 43155)
          (.leaf 25648)
        )
        (.node
          (.node (.leaf 83346) (.leaf 53935) (.leaf 0) (.leaf 0))
          (.leaf 88332)
          (.leaf 20748)
          (.leaf 56118)
        )
      )
      (.node
        (.node
          (.node (.leaf 121130) (.leaf 25970) (.leaf 0) (.leaf 0))
          (.node (.leaf 18142) (.leaf 50737) (.leaf 0) (.leaf 0))
          (.leaf 43239)
          (.leaf 42714)
        )
        (.node
          (.node (.leaf 15645) (.leaf 31674) (.leaf 0) (.leaf 0))
          (.node (.leaf 142224) (.leaf 22767) (.leaf 0) (.leaf 0))
          (.leaf 92147)
          (.leaf 31627)
        )
        (.node
          (.node (.leaf 240424) (.leaf 71329) (.leaf 0) (.leaf 0))
          (.leaf 130707)
          (.leaf 10236)
          (.leaf 68396)
        )
        (.node
          (.node (.leaf 41375) (.leaf 16660) (.leaf 0) (.leaf 0))
          (.leaf 40032)
          (.leaf 46831)
          (.leaf 82024)
        )
      )
      (.node
        (.node
          (.node (.leaf 15612) (.leaf 224683) (.leaf 0) (.leaf 0))
          (.node (.leaf 54230) (.leaf 81761) (.leaf 0) (.leaf 0))
          (.leaf 184614)
          (.leaf 15921)
        )
        (.node
          (.node (.leaf 73408) (.leaf 62855) (.leaf 0) (.leaf 0))
          (.node (.leaf 59810) (.leaf 11144) (.leaf 0) (.leaf 0))
          (.leaf 19948)
          (.leaf 51133)
        )
        (.node
          (.node (.leaf 89916) (.leaf 38289) (.leaf 0) (.leaf 0))
          (.leaf 35071)
          (.leaf 34979)
          (.leaf 29994)
        )
        (.node
          (.node (.leaf 13202) (.leaf 49432) (.leaf 0) (.leaf 0))
          (.leaf 89862)
          (.leaf 82656)
          (.leaf 14081)
        )
      )
      (.node
        (.node
          (.node (.leaf 95553) (.leaf 113410) (.leaf 0) (.leaf 0))
          (.node (.leaf 59581) (.leaf 18499) (.leaf 0) (.leaf 0))
          (.leaf 14188)
          (.leaf 78283)
        )
        (.node
          (.node (.leaf 113851) (.leaf 20489) (.leaf 0) (.leaf 0))
          (.leaf 15923)
          (.leaf 118865)
          (.leaf 143245)
        )
        (.node
          (.node (.leaf 32470) (.leaf 54525) (.leaf 0) (.leaf 0))
          (.leaf 74927)
          (.leaf 34368)
          (.leaf 10304)
        )
        (.node
          (.node (.leaf 40226) (.leaf 239683) (.leaf 0) (.leaf 0))
          (.leaf 23984)
          (.leaf 33120)
          (.leaf 55164)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106482) (.leaf 21260) (.leaf 0) (.leaf 0))
          (.node (.leaf 27822) (.leaf 44521) (.leaf 0) (.leaf 0))
          (.leaf 95868)
          (.leaf 120716)
        )
        (.node
          (.node (.leaf 31701) (.leaf 107691) (.leaf 0) (.leaf 0))
          (.node (.leaf 106466) (.leaf 67495) (.leaf 0) (.leaf 0))
          (.leaf 57102)
          (.leaf 14522)
        )
        (.node
          (.node (.leaf 38763) (.leaf 104758) (.leaf 0) (.leaf 0))
          (.leaf 22640)
          (.leaf 37516)
          (.leaf 75617)
        )
        (.node
          (.node (.leaf 60598) (.leaf 34643) (.leaf 0) (.leaf 0))
          (.leaf 19677)
          (.leaf 59709)
          (.leaf 33344)
        )
      )
      (.node
        (.node
          (.node (.leaf 12932) (.leaf 34077) (.leaf 0) (.leaf 0))
          (.node (.leaf 50432) (.leaf 116291) (.leaf 0) (.leaf 0))
          (.leaf 41141)
          (.leaf 24922)
        )
        (.node
          (.node (.leaf 220231) (.leaf 33541) (.leaf 0) (.leaf 0))
          (.node (.leaf 96158) (.leaf 20463) (.leaf 0) (.leaf 0))
          (.leaf 11899)
          (.leaf 44000)
        )
        (.node
          (.node (.leaf 85357) (.leaf 19698) (.leaf 0) (.leaf 0))
          (.leaf 15832)
          (.leaf 88049)
          (.leaf 109240)
        )
        (.node
          (.node (.leaf 71570) (.leaf 78072) (.leaf 0) (.leaf 0))
          (.leaf 158776)
          (.leaf 104177)
          (.leaf 11346)
        )
      )
      (.node
        (.node
          (.node (.leaf 74276) (.leaf 85981) (.leaf 0) (.leaf 0))
          (.node (.leaf 147874) (.leaf 12836) (.leaf 0) (.leaf 0))
          (.leaf 16396)
          (.leaf 71049)
        )
        (.node
          (.node (.leaf 175302) (.leaf 13115) (.leaf 0) (.leaf 0))
          (.node (.leaf 15427) (.leaf 132362) (.leaf 0) (.leaf 0))
          (.leaf 60737)
          (.leaf 210920)
        )
        (.node
          (.node (.leaf 14685) (.leaf 36692) (.leaf 0) (.leaf 0))
          (.leaf 47428)
          (.leaf 35331)
          (.leaf 20780)
        )
        (.node
          (.node (.leaf 56588) (.leaf 31887) (.leaf 0) (.leaf 0))
          (.leaf 107358)
          (.leaf 25280)
          (.leaf 47228)
        )
      )
      (.node
        (.node
          (.node (.leaf 70611) (.leaf 30954) (.leaf 0) (.leaf 0))
          (.node (.leaf 15359) (.leaf 61665) (.leaf 0) (.leaf 0))
          (.leaf 55500)
          (.leaf 32136)
        )
        (.node
          (.node (.leaf 18150) (.leaf 34740) (.leaf 0) (.leaf 0))
          (.leaf 77512)
          (.leaf 52710)
          (.leaf 12996)
        )
        (.node
          (.node (.leaf 41294) (.leaf 322768) (.leaf 0) (.leaf 0))
          (.leaf 466406)
          (.leaf 25679)
          (.leaf 107604)
        )
        (.node
          (.node (.leaf 85505) (.leaf 12400) (.leaf 0) (.leaf 0))
          (.leaf 16385)
          (.leaf 145030)
          (.leaf 38408)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14836) (.leaf 41159) (.leaf 0) (.leaf 0))
          (.node (.leaf 98867) (.leaf 64757) (.leaf 0) (.leaf 0))
          (.leaf 128945)
          (.leaf 10725)
        )
        (.node
          (.node (.leaf 33469) (.leaf 114439) (.leaf 0) (.leaf 0))
          (.node (.leaf 129040) (.leaf 23882) (.leaf 0) (.leaf 0))
          (.leaf 9477)
          (.leaf 93417)
        )
        (.node
          (.node (.leaf 29149) (.leaf 12163) (.leaf 0) (.leaf 0))
          (.leaf 28755)
          (.leaf 83569)
          (.leaf 50149)
        )
        (.node
          (.node (.leaf 17803) (.leaf 84958) (.leaf 0) (.leaf 0))
          (.leaf 55858)
          (.leaf 44182)
          (.leaf 61809)
        )
      )
      (.node
        (.node
          (.node (.leaf 41254) (.leaf 110712) (.leaf 0) (.leaf 0))
          (.node (.leaf 29141) (.leaf 11479) (.leaf 0) (.leaf 0))
          (.leaf 22871)
          (.leaf 101458)
        )
        (.node
          (.node (.leaf 83893) (.leaf 50397) (.leaf 0) (.leaf 0))
          (.node (.leaf 16776) (.leaf 38114) (.leaf 0) (.leaf 0))
          (.leaf 97211)
          (.leaf 39987)
        )
        (.node
          (.node (.leaf 10156) (.leaf 47626) (.leaf 0) (.leaf 0))
          (.leaf 226309)
          (.leaf 107335)
          (.leaf 13544)
        )
        (.node
          (.node (.leaf 45358) (.leaf 76307) (.leaf 0) (.leaf 0))
          (.leaf 62128)
          (.leaf 19883)
          (.leaf 156305)
        )
      )
      (.node
        (.node
          (.node (.leaf 41696) (.leaf 26402) (.leaf 0) (.leaf 0))
          (.node (.leaf 13352) (.leaf 51199) (.leaf 0) (.leaf 0))
          (.leaf 50971)
          (.leaf 149008)
        )
        (.node
          (.node (.leaf 25802) (.leaf 56764) (.leaf 0) (.leaf 0))
          (.leaf 74052)
          (.leaf 210243)
          (.leaf 11727)
        )
        (.node
          (.node (.leaf 48180) (.leaf 133879) (.leaf 0) (.leaf 0))
          (.leaf 65004)
          (.leaf 26339)
          (.leaf 45792)
        )
        (.node
          (.node (.leaf 438921) (.leaf 26382) (.leaf 0) (.leaf 0))
          (.leaf 22539)
          (.leaf 121011)
          (.leaf 58315)
        )
      )
      (.node
        (.node
          (.node (.leaf 18556) (.leaf 81766) (.leaf 0) (.leaf 0))
          (.node (.leaf 34703) (.leaf 46321) (.leaf 0) (.leaf 0))
          (.leaf 65375)
          (.leaf 24123)
        )
        (.node
          (.node (.leaf 118631) (.leaf 39164) (.leaf 0) (.leaf 0))
          (.leaf 58083)
          (.leaf 22974)
          (.leaf 56484)
        )
        (.node
          (.node (.leaf 130127) (.leaf 15487) (.leaf 0) (.leaf 0))
          (.leaf 12328)
          (.leaf 64608)
          (.leaf 93501)
        )
        (.node
          (.node (.leaf 44463) (.leaf 177175) (.leaf 0) (.leaf 0))
          (.leaf 45144)
          (.leaf 178495)
          (.leaf 24608)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 108735) (.leaf 25992) (.leaf 0) (.leaf 0))
          (.node (.leaf 106546) (.leaf 48620) (.leaf 0) (.leaf 0))
          (.leaf 22145)
          (.leaf 30196)
        )
        (.node
          (.node (.leaf 88296) (.leaf 10782) (.leaf 0) (.leaf 0))
          (.node (.leaf 10491) (.leaf 34067) (.leaf 0) (.leaf 0))
          (.leaf 113479)
          (.leaf 66343)
        )
        (.node
          (.node (.leaf 42331) (.leaf 135752) (.leaf 0) (.leaf 0))
          (.leaf 41912)
          (.leaf 56954)
          (.leaf 14306)
        )
        (.node
          (.node (.leaf 45986) (.leaf 150355) (.leaf 0) (.leaf 0))
          (.leaf 28366)
          (.leaf 16518)
          (.leaf 90573)
        )
      )
      (.node
        (.node
          (.node (.leaf 35031) (.leaf 12014) (.leaf 0) (.leaf 0))
          (.node (.leaf 20645) (.leaf 139120) (.leaf 0) (.leaf 0))
          (.leaf 43833)
          (.leaf 77618)
        )
        (.node
          (.node (.leaf 34849) (.leaf 75768) (.leaf 0) (.leaf 0))
          (.node (.leaf 33204) (.leaf 86003) (.leaf 0) (.leaf 0))
          (.leaf 27658)
          (.leaf 59180)
        )
        (.node
          (.node (.leaf 58028) (.leaf 49418) (.leaf 0) (.leaf 0))
          (.leaf 65107)
          (.leaf 10762)
          (.leaf 74344)
        )
        (.node
          (.node (.leaf 155416) (.leaf 18513) (.leaf 0) (.leaf 0))
          (.leaf 13424)
          (.leaf 386584)
          (.leaf 97670)
        )
      )
      (.node
        (.node
          (.node (.leaf 19010) (.leaf 42570) (.leaf 0) (.leaf 0))
          (.node (.leaf 130372) (.leaf 55425) (.leaf 0) (.leaf 0))
          (.leaf 334163)
          (.leaf 16378)
        )
        (.node
          (.node (.leaf 51118) (.leaf 110545) (.leaf 0) (.leaf 0))
          (.leaf 44065)
          (.leaf 13869)
          (.leaf 100769)
        )
        (.node
          (.node (.leaf 30092) (.leaf 17758) (.leaf 0) (.leaf 0))
          (.leaf 32373)
          (.leaf 110211)
          (.leaf 305158)
        )
        (.node
          (.node (.leaf 13049) (.leaf 36946) (.leaf 0) (.leaf 0))
          (.leaf 36457)
          (.leaf 41759)
          (.leaf 19330)
        )
      )
      (.node
        (.node
          (.node (.leaf 48289) (.leaf 145902) (.leaf 0) (.leaf 0))
          (.node (.leaf 58721) (.leaf 30398) (.leaf 0) (.leaf 0))
          (.leaf 31320)
          (.leaf 55375)
        )
        (.node
          (.node (.leaf 264049) (.leaf 18831) (.leaf 0) (.leaf 0))
          (.leaf 16888)
          (.leaf 33138)
          (.leaf 37035)
        )
        (.node
          (.node (.leaf 12313) (.leaf 55838) (.leaf 0) (.leaf 0))
          (.leaf 79030)
          (.leaf 57552)
          (.leaf 17293)
        )
        (.node
          (.node (.leaf 84733) (.leaf 46208) (.leaf 0) (.leaf 0))
          (.leaf 169445)
          (.leaf 13624)
          (.leaf 84851)
        )
      )
    )
  )

@[expose] def kl12_p43_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48777) (.leaf 18112) (.leaf 0) (.leaf 0))
          (.node (.leaf 11569) (.leaf 74799) (.leaf 0) (.leaf 0))
          (.leaf 59380)
          (.leaf 61255)
        )
        (.node
          (.node (.leaf 16083) (.leaf 36204) (.leaf 0) (.leaf 0))
          (.node (.leaf 158225) (.leaf 40158) (.leaf 0) (.leaf 0))
          (.leaf 140152)
          (.leaf 16306)
        )
        (.node
          (.node (.leaf 63426) (.leaf 137729) (.leaf 0) (.leaf 0))
          (.leaf 39115)
          (.leaf 10692)
          (.leaf 60763)
        )
        (.node
          (.node (.leaf 53041) (.leaf 16998) (.leaf 0) (.leaf 0))
          (.leaf 25184)
          (.leaf 52136)
          (.leaf 162261)
        )
      )
      (.node
        (.node
          (.node (.leaf 35061) (.leaf 51213) (.leaf 0) (.leaf 0))
          (.node (.leaf 65716) (.leaf 111468) (.leaf 0) (.leaf 0))
          (.leaf 154828)
          (.leaf 11930)
        )
        (.node
          (.node (.leaf 39511) (.leaf 257952) (.leaf 0) (.leaf 0))
          (.node (.leaf 29787) (.leaf 29185) (.leaf 0) (.leaf 0))
          (.leaf 21637)
          (.leaf 44870)
        )
        (.node
          (.node (.leaf 96889) (.leaf 16677) (.leaf 0) (.leaf 0))
          (.leaf 20250)
          (.leaf 48787)
          (.leaf 46926)
        )
        (.node
          (.node (.leaf 14626) (.leaf 49378) (.leaf 0) (.leaf 0))
          (.leaf 99908)
          (.leaf 132034)
          (.leaf 24301)
        )
      )
      (.node
        (.node
          (.node (.leaf 148731) (.leaf 21688) (.leaf 0) (.leaf 0))
          (.node (.leaf 86584) (.leaf 43654) (.leaf 0) (.leaf 0))
          (.leaf 27723)
          (.leaf 35808)
        )
        (.node
          (.node (.leaf 84730) (.leaf 16904) (.leaf 0) (.leaf 0))
          (.node (.leaf 13062) (.leaf 60505) (.leaf 0) (.leaf 0))
          (.leaf 79514)
          (.leaf 70070)
        )
        (.node
          (.node (.leaf 33439) (.leaf 98246) (.leaf 0) (.leaf 0))
          (.leaf 81872)
          (.leaf 120589)
          (.leaf 15730)
        )
        (.node
          (.node (.leaf 42396) (.leaf 71988) (.leaf 0) (.leaf 0))
          (.leaf 47684)
          (.leaf 31394)
          (.leaf 62134)
        )
      )
      (.node
        (.node
          (.node (.leaf 54254) (.leaf 16729) (.leaf 0) (.leaf 0))
          (.node (.leaf 34635) (.leaf 110123) (.leaf 0) (.leaf 0))
          (.leaf 82967)
          (.leaf 51335)
        )
        (.node
          (.node (.leaf 66857) (.leaf 253522) (.leaf 0) (.leaf 0))
          (.leaf 69402)
          (.leaf 25516)
          (.leaf 48846)
        )
        (.node
          (.node (.leaf 59268) (.leaf 31377) (.leaf 0) (.leaf 0))
          (.leaf 127225)
          (.leaf 16009)
          (.leaf 146386)
        )
        (.node
          (.node (.leaf 228391) (.leaf 12995) (.leaf 0) (.leaf 0))
          (.leaf 12523)
          (.leaf 119646)
          (.leaf 86730)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17033) (.leaf 61760) (.leaf 0) (.leaf 0))
          (.node (.leaf 41624) (.leaf 142506) (.leaf 0) (.leaf 0))
          (.leaf 50545)
          (.leaf 59900)
        )
        (.node
          (.node (.leaf 66410) (.leaf 47074) (.leaf 0) (.leaf 0))
          (.node (.leaf 59821) (.leaf 21254) (.leaf 0) (.leaf 0))
          (.leaf 13022)
          (.leaf 38908)
        )
        (.node
          (.node (.leaf 193095) (.leaf 36641) (.leaf 0) (.leaf 0))
          (.leaf 36303)
          (.leaf 98203)
          (.leaf 606572)
        )
        (.node
          (.node (.leaf 25627) (.leaf 63235) (.leaf 0) (.leaf 0))
          (.leaf 75112)
          (.leaf 40484)
          (.leaf 14560)
        )
      )
      (.node
        (.node
          (.node (.leaf 55917) (.leaf 89075) (.leaf 0) (.leaf 0))
          (.node (.leaf 104391) (.leaf 34809) (.leaf 0) (.leaf 0))
          (.leaf 13590)
          (.leaf 88871)
        )
        (.node
          (.node (.leaf 27499) (.leaf 13878) (.leaf 0) (.leaf 0))
          (.node (.leaf 41734) (.leaf 67375) (.leaf 0) (.leaf 0))
          (.leaf 102949)
          (.leaf 82358)
        )
        (.node
          (.node (.leaf 26201) (.leaf 36922) (.leaf 0) (.leaf 0))
          (.leaf 42977)
          (.leaf 37486)
          (.leaf 36950)
        )
        (.node
          (.node (.leaf 98950) (.leaf 37028) (.leaf 0) (.leaf 0))
          (.leaf 93441)
          (.leaf 26762)
          (.leaf 58672)
        )
      )
      (.node
        (.node
          (.node (.leaf 114221) (.leaf 24969) (.leaf 0) (.leaf 0))
          (.node (.leaf 17425) (.leaf 61762) (.leaf 0) (.leaf 0))
          (.leaf 60503)
          (.leaf 44427)
        )
        (.node
          (.node (.leaf 10875) (.leaf 37842) (.leaf 0) (.leaf 0))
          (.node (.leaf 93055) (.leaf 22147) (.leaf 0) (.leaf 0))
          (.leaf 78984)
          (.leaf 20928)
        )
        (.node
          (.node (.leaf 115140) (.leaf 94007) (.leaf 0) (.leaf 0))
          (.leaf 102948)
          (.leaf 12433)
          (.leaf 82392)
        )
        (.node
          (.node (.leaf 49482) (.leaf 9381) (.leaf 0) (.leaf 0))
          (.leaf 35703)
          (.leaf 44108)
          (.leaf 82415)
        )
      )
      (.node
        (.node
          (.node (.leaf 17267) (.leaf 331001) (.leaf 0) (.leaf 0))
          (.node (.leaf 77489) (.leaf 152252) (.leaf 0) (.leaf 0))
          (.leaf 170878)
          (.leaf 12022)
        )
        (.node
          (.node (.leaf 55324) (.leaf 92241) (.leaf 0) (.leaf 0))
          (.leaf 37361)
          (.leaf 18654)
          (.leaf 43992)
        )
        (.node
          (.node (.leaf 136453) (.leaf 49796) (.leaf 0) (.leaf 0))
          (.leaf 25390)
          (.leaf 59455)
          (.leaf 25693)
        )
        (.node
          (.node (.leaf 13530) (.leaf 97812) (.leaf 0) (.leaf 0))
          (.leaf 73215)
          (.leaf 53769)
          (.leaf 10727)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35195) (.leaf 79433) (.leaf 0) (.leaf 0))
          (.node (.leaf 41365) (.leaf 18094) (.leaf 0) (.leaf 0))
          (.leaf 23886)
          (.leaf 77014)
        )
        (.node
          (.node (.leaf 66738) (.leaf 31217) (.leaf 0) (.leaf 0))
          (.node (.leaf 27715) (.leaf 106508) (.leaf 0) (.leaf 0))
          (.leaf 79262)
          (.leaf 64203)
        )
        (.node
          (.node (.leaf 15933) (.leaf 55331) (.leaf 0) (.leaf 0))
          (.leaf 66867)
          (.leaf 56677)
          (.leaf 16082)
        )
        (.node
          (.node (.leaf 38404) (.leaf 170082) (.leaf 0) (.leaf 0))
          (.leaf 236518)
          (.leaf 21421)
          (.leaf 133815)
        )
      )
      (.node
        (.node
          (.node (.leaf 81780) (.leaf 23713) (.leaf 0) (.leaf 0))
          (.node (.leaf 20403) (.leaf 35510) (.leaf 0) (.leaf 0))
          (.leaf 78855)
          (.leaf 125323)
        )
        (.node
          (.node (.leaf 21652) (.leaf 63019) (.leaf 0) (.leaf 0))
          (.node (.leaf 71664) (.leaf 63915) (.leaf 0) (.leaf 0))
          (.leaf 56138)
          (.leaf 15987)
        )
        (.node
          (.node (.leaf 41518) (.leaf 112755) (.leaf 0) (.leaf 0))
          (.leaf 19921)
          (.leaf 94920)
          (.leaf 61957)
        )
        (.node
          (.node (.leaf 97362) (.leaf 35846) (.leaf 0) (.leaf 0))
          (.leaf 11873)
          (.leaf 36761)
          (.leaf 76209)
        )
      )
      (.node
        (.node
          (.node (.leaf 10253) (.leaf 32041) (.leaf 0) (.leaf 0))
          (.node (.leaf 58476) (.leaf 61483) (.leaf 0) (.leaf 0))
          (.leaf 34687)
          (.leaf 55663)
        )
        (.node
          (.node (.leaf 132606) (.leaf 25794) (.leaf 0) (.leaf 0))
          (.leaf 126604)
          (.leaf 12666)
          (.leaf 39623)
        )
        (.node
          (.node (.leaf 75501) (.leaf 26949) (.leaf 0) (.leaf 0))
          (.leaf 17645)
          (.leaf 116393)
          (.leaf 109519)
        )
        (.node
          (.node (.leaf 28222) (.leaf 68390) (.leaf 0) (.leaf 0))
          (.leaf 76163)
          (.leaf 100378)
          (.leaf 13385)
        )
      )
      (.node
        (.node
          (.node (.leaf 103868) (.leaf 105026) (.leaf 0) (.leaf 0))
          (.node (.leaf 119858) (.leaf 10302) (.leaf 0) (.leaf 0))
          (.leaf 16030)
          (.leaf 82282)
        )
        (.node
          (.node (.leaf 63346) (.leaf 19877) (.leaf 0) (.leaf 0))
          (.leaf 22376)
          (.leaf 46166)
          (.leaf 141026)
        )
        (.node
          (.node (.leaf 21676) (.leaf 74466) (.leaf 0) (.leaf 0))
          (.leaf 47342)
          (.leaf 32217)
          (.leaf 20094)
        )
        (.node
          (.node (.leaf 92312) (.leaf 27559) (.leaf 0) (.leaf 0))
          (.leaf 172064)
          (.leaf 29425)
          (.leaf 47236)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 115069) (.leaf 14166) (.leaf 0) (.leaf 0))
          (.node (.leaf 33962) (.leaf 233064) (.leaf 0) (.leaf 0))
          (.leaf 54959)
          (.leaf 102887)
        )
        (.node
          (.node (.leaf 16972) (.leaf 69931) (.leaf 0) (.leaf 0))
          (.node (.leaf 35651) (.leaf 36471) (.leaf 0) (.leaf 0))
          (.leaf 61348)
          (.leaf 18848)
        )
        (.node
          (.node (.leaf 75723) (.leaf 29857) (.leaf 0) (.leaf 0))
          (.leaf 56391)
          (.leaf 17062)
          (.leaf 49996)
        )
        (.node
          (.node (.leaf 172239) (.leaf 12166) (.leaf 0) (.leaf 0))
          (.leaf 15215)
          (.leaf 110566)
          (.leaf 63839)
        )
      )
      (.node
        (.node
          (.node (.leaf 10665) (.leaf 40204) (.leaf 0) (.leaf 0))
          (.node (.leaf 59887) (.leaf 37620) (.leaf 0) (.leaf 0))
          (.leaf 78420)
          (.leaf 13024)
        )
        (.node
          (.node (.leaf 31905) (.leaf 111061) (.leaf 0) (.leaf 0))
          (.node (.leaf 71547) (.leaf 19864) (.leaf 0) (.leaf 0))
          (.leaf 19412)
          (.leaf 125746)
        )
        (.node
          (.node (.leaf 36548) (.leaf 12209) (.leaf 0) (.leaf 0))
          (.leaf 18963)
          (.leaf 64042)
          (.leaf 70587)
        )
        (.node
          (.node (.leaf 49600) (.leaf 78298) (.leaf 0) (.leaf 0))
          (.leaf 38591)
          (.leaf 26286)
          (.leaf 119165)
        )
      )
      (.node
        (.node
          (.node (.leaf 41839) (.leaf 126570) (.leaf 0) (.leaf 0))
          (.node (.leaf 21092) (.leaf 13771) (.leaf 0) (.leaf 0))
          (.leaf 33613)
          (.leaf 122247)
        )
        (.node
          (.node (.leaf 69405) (.leaf 39436) (.leaf 0) (.leaf 0))
          (.leaf 11294)
          (.leaf 55457)
          (.leaf 32968)
        )
        (.node
          (.node (.leaf 16457) (.leaf 45601) (.leaf 0) (.leaf 0))
          (.leaf 283464)
          (.leaf 102813)
          (.leaf 13755)
        )
        (.node
          (.node (.leaf 47300) (.leaf 122937) (.leaf 0) (.leaf 0))
          (.leaf 64749)
          (.leaf 14072)
          (.leaf 195731)
        )
      )
      (.node
        (.node
          (.node (.leaf 59829) (.leaf 53520) (.leaf 0) (.leaf 0))
          (.node (.leaf 11725) (.leaf 34197) (.leaf 0) (.leaf 0))
          (.leaf 85829)
          (.leaf 100062)
        )
        (.node
          (.node (.leaf 58379) (.leaf 63318) (.leaf 0) (.leaf 0))
          (.leaf 55685)
          (.leaf 209832)
          (.leaf 12815)
        )
        (.node
          (.node (.leaf 56587) (.leaf 355902) (.leaf 0) (.leaf 0))
          (.leaf 54315)
          (.leaf 24561)
          (.leaf 47957)
        )
        (.node
          (.node (.leaf 141523) (.leaf 29730) (.leaf 0) (.leaf 0))
          (.leaf 32151)
          (.leaf 42356)
          (.leaf 66814)
        )
      )
    )
  )

@[expose] def kl12_p43_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25473) (.leaf 103161) (.leaf 0) (.leaf 0))
          (.node (.leaf 52726) (.leaf 86103) (.leaf 0) (.leaf 0))
          (.leaf 73613)
          (.leaf 20019)
        )
        (.node
          (.node (.leaf 37120) (.leaf 128996) (.leaf 0) (.leaf 0))
          (.node (.leaf 29779) (.leaf 9990) (.leaf 0) (.leaf 0))
          (.leaf 37301)
          (.leaf 92962)
        )
        (.node
          (.node (.leaf 64698) (.leaf 24438) (.leaf 0) (.leaf 0))
          (.leaf 12913)
          (.leaf 50170)
          (.leaf 34697)
        )
        (.node
          (.node (.leaf 10800) (.leaf 37740) (.leaf 0) (.leaf 0))
          (.leaf 228940)
          (.leaf 122230)
          (.leaf 13557)
        )
      )
      (.node
        (.node
          (.node (.leaf 139516) (.leaf 43720) (.leaf 0) (.leaf 0))
          (.node (.leaf 134907) (.leaf 19591) (.leaf 0) (.leaf 0))
          (.leaf 22148)
          (.leaf 47293)
        )
        (.node
          (.node (.leaf 35735) (.leaf 22868) (.leaf 0) (.leaf 0))
          (.node (.leaf 13495) (.leaf 55475) (.leaf 0) (.leaf 0))
          (.leaf 75969)
          (.leaf 85115)
        )
        (.node
          (.node (.leaf 28652) (.leaf 43830) (.leaf 0) (.leaf 0))
          (.leaf 54087)
          (.leaf 117438)
          (.leaf 18740)
        )
        (.node
          (.node (.leaf 49741) (.leaf 204794) (.leaf 0) (.leaf 0))
          (.leaf 99888)
          (.leaf 16421)
          (.leaf 68240)
        )
      )
      (.node
        (.node
          (.node (.leaf 30699) (.leaf 19632) (.leaf 0) (.leaf 0))
          (.node (.leaf 21240) (.leaf 76905) (.leaf 0) (.leaf 0))
          (.leaf 65225)
          (.leaf 379260)
        )
        (.node
          (.node (.leaf 20400) (.leaf 151778) (.leaf 0) (.leaf 0))
          (.node (.leaf 66642) (.leaf 38133) (.leaf 0) (.leaf 0))
          (.leaf 57339)
          (.leaf 16287)
        )
        (.node
          (.node (.leaf 84873) (.leaf 29864) (.leaf 0) (.leaf 0))
          (.leaf 71149)
          (.leaf 17380)
          (.leaf 55338)
        )
        (.node
          (.node (.leaf 140637) (.leaf 13323) (.leaf 0) (.leaf 0))
          (.leaf 12844)
          (.leaf 129501)
          (.leaf 75598)
        )
      )
      (.node
        (.node
          (.node (.leaf 13867) (.leaf 47605) (.leaf 0) (.leaf 0))
          (.node (.leaf 70306) (.leaf 41116) (.leaf 0) (.leaf 0))
          (.leaf 60562)
          (.leaf 17169)
        )
        (.node
          (.node (.leaf 45799) (.leaf 163046) (.leaf 0) (.leaf 0))
          (.leaf 119679)
          (.leaf 22694)
          (.leaf 113337)
        )
        (.node
          (.node (.leaf 94042) (.leaf 14813) (.leaf 0) (.leaf 0))
          (.leaf 34275)
          (.leaf 74615)
          (.leaf 51988)
        )
        (.node
          (.node (.leaf 21359) (.leaf 78890) (.leaf 0) (.leaf 0))
          (.leaf 42866)
          (.leaf 21267)
          (.leaf 48764)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69339) (.leaf 96270) (.leaf 0) (.leaf 0))
          (.node (.leaf 108815) (.leaf 14775) (.leaf 0) (.leaf 0))
          (.leaf 15269)
          (.leaf 174525)
        )
        (.node
          (.node (.leaf 39630) (.leaf 28596) (.leaf 0) (.leaf 0))
          (.node (.leaf 22628) (.leaf 114270) (.leaf 0) (.leaf 0))
          (.leaf 63336)
          (.leaf 59984)
        )
        (.node
          (.node (.leaf 26962) (.leaf 91163) (.leaf 0) (.leaf 0))
          (.leaf 42747)
          (.leaf 25648)
          (.leaf 31773)
        )
        (.node
          (.node (.leaf 74150) (.leaf 40915) (.leaf 0) (.leaf 0))
          (.leaf 51944)
          (.leaf 14837)
          (.leaf 144922)
        )
      )
      (.node
        (.node
          (.node (.leaf 57771) (.leaf 19180) (.leaf 0) (.leaf 0))
          (.node (.leaf 11067) (.leaf 56190) (.leaf 0) (.leaf 0))
          (.leaf 38515)
          (.leaf 42616)
        )
        (.node
          (.node (.leaf 16446) (.leaf 48672) (.leaf 0) (.leaf 0))
          (.node (.leaf 82484) (.leaf 36849) (.leaf 0) (.leaf 0))
          (.leaf 180958)
          (.leaf 27375)
        )
        (.node
          (.node (.leaf 70222) (.leaf 144306) (.leaf 0) (.leaf 0))
          (.leaf 45282)
          (.leaf 17262)
          (.leaf 57529)
        )
        (.node
          (.node (.leaf 27670) (.leaf 11666) (.leaf 0) (.leaf 0))
          (.leaf 24102)
          (.leaf 75693)
          (.leaf 118086)
        )
      )
      (.node
        (.node
          (.node (.leaf 38013) (.leaf 61642) (.leaf 0) (.leaf 0))
          (.node (.leaf 124210) (.leaf 82546) (.leaf 0) (.leaf 0))
          (.leaf 83737)
          (.leaf 15192)
        )
        (.node
          (.node (.leaf 44399) (.leaf 845703) (.leaf 0) (.leaf 0))
          (.node (.leaf 45397) (.leaf 33860) (.leaf 0) (.leaf 0))
          (.leaf 26641)
          (.leaf 43169)
        )
        (.node
          (.node (.leaf 156692) (.leaf 29253) (.leaf 0) (.leaf 0))
          (.leaf 20874)
          (.leaf 42154)
          (.leaf 49281)
        )
        (.node
          (.node (.leaf 12827) (.leaf 52058) (.leaf 0) (.leaf 0))
          (.leaf 82872)
          (.leaf 56006)
          (.leaf 20317)
        )
      )
      (.node
        (.node
          (.node (.leaf 103308) (.leaf 48023) (.leaf 0) (.leaf 0))
          (.node (.leaf 86699) (.leaf 51456) (.leaf 0) (.leaf 0))
          (.leaf 25921)
          (.leaf 44415)
        )
        (.node
          (.node (.leaf 83494) (.leaf 13221) (.leaf 0) (.leaf 0))
          (.leaf 11403)
          (.leaf 102023)
          (.leaf 126516)
        )
        (.node
          (.node (.leaf 33250) (.leaf 87575) (.leaf 0) (.leaf 0))
          (.leaf 37391)
          (.leaf 104299)
          (.leaf 11177)
        )
        (.node
          (.node (.leaf 44764) (.leaf 44898) (.leaf 0) (.leaf 0))
          (.leaf 40199)
          (.leaf 23604)
          (.leaf 78298)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 173369) (.leaf 12327) (.leaf 0) (.leaf 0))
          (.node (.leaf 14517) (.leaf 73686) (.leaf 0) (.leaf 0))
          (.leaf 58792)
          (.leaf 61036)
        )
        (.node
          (.node (.leaf 33175) (.leaf 258437) (.leaf 0) (.leaf 0))
          (.node (.leaf 36594) (.leaf 110066) (.leaf 0) (.leaf 0))
          (.leaf 224467)
          (.leaf 13207)
        )
        (.node
          (.node (.leaf 63749) (.leaf 50977) (.leaf 0) (.leaf 0))
          (.leaf 34484)
          (.leaf 19972)
          (.leaf 50621)
        )
        (.node
          (.node (.leaf 186669) (.leaf 47464) (.leaf 0) (.leaf 0))
          (.leaf 93744)
          (.leaf 36490)
          (.leaf 25571)
        )
      )
      (.node
        (.node
          (.node (.leaf 33920) (.leaf 52988) (.leaf 0) (.leaf 0))
          (.node (.leaf 51755) (.leaf 223513) (.leaf 0) (.leaf 0))
          (.leaf 31928)
          (.leaf 27624)
        )
        (.node
          (.node (.leaf 59995) (.leaf 49869) (.leaf 0) (.leaf 0))
          (.node (.leaf 74209) (.leaf 20574) (.leaf 0) (.leaf 0))
          (.leaf 14835)
          (.leaf 44955)
        )
        (.node
          (.node (.leaf 244656) (.leaf 16318) (.leaf 0) (.leaf 0))
          (.leaf 14660)
          (.leaf 144126)
          (.leaf 263398)
        )
        (.node
          (.node (.leaf 28154) (.leaf 85627) (.leaf 0) (.leaf 0))
          (.leaf 53800)
          (.leaf 48760)
          (.leaf 11504)
        )
      )
      (.node
        (.node
          (.node (.leaf 84325) (.leaf 54712) (.leaf 0) (.leaf 0))
          (.node (.leaf 57000) (.leaf 21938) (.leaf 0) (.leaf 0))
          (.leaf 12639)
          (.leaf 111546)
        )
        (.node
          (.node (.leaf 25100) (.leaf 19763) (.leaf 0) (.leaf 0))
          (.leaf 52594)
          (.leaf 111297)
          (.leaf 110545)
        )
        (.node
          (.node (.leaf 12418) (.leaf 55913) (.leaf 0) (.leaf 0))
          (.leaf 48127)
          (.leaf 44764)
          (.leaf 35091)
        )
        (.node
          (.node (.leaf 124777) (.leaf 40564) (.leaf 0) (.leaf 0))
          (.leaf 186639)
          (.leaf 16298)
          (.leaf 38657)
        )
      )
      (.node
        (.node
          (.node (.leaf 188860) (.leaf 18886) (.leaf 0) (.leaf 0))
          (.node (.leaf 16115) (.leaf 82011) (.leaf 0) (.leaf 0))
          (.leaf 50305)
          (.leaf 32701)
        )
        (.node
          (.node (.leaf 13896) (.leaf 36009) (.leaf 0) (.leaf 0))
          (.leaf 90682)
          (.leaf 104159)
          (.leaf 71356)
        )
        (.node
          (.node (.leaf 106354) (.leaf 116179) (.leaf 0) (.leaf 0))
          (.leaf 81151)
          (.leaf 9998)
          (.leaf 60992)
        )
        (.node
          (.node (.leaf 53347) (.leaf 14204) (.leaf 0) (.leaf 0))
          (.leaf 42021)
          (.leaf 36084)
          (.leaf 88563)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11554) (.leaf 47056) (.leaf 0) (.leaf 0))
          (.node (.leaf 59832) (.leaf 24093) (.leaf 0) (.leaf 0))
          (.leaf 103983)
          (.leaf 54099)
        )
        (.node
          (.node (.leaf 81837) (.leaf 75240) (.leaf 0) (.leaf 0))
          (.node (.leaf 219412) (.leaf 13373) (.leaf 0) (.leaf 0))
          (.leaf 10829)
          (.leaf 74210)
        )
        (.node
          (.node (.leaf 37966) (.leaf 18226) (.leaf 0) (.leaf 0))
          (.leaf 17453)
          (.leaf 45175)
          (.leaf 211871)
        )
        (.node
          (.node (.leaf 21675) (.leaf 62232) (.leaf 0) (.leaf 0))
          (.leaf 42524)
          (.leaf 40666)
          (.leaf 25401)
        )
      )
      (.node
        (.node
          (.node (.leaf 33863) (.leaf 47979) (.leaf 0) (.leaf 0))
          (.node (.leaf 30688) (.leaf 11911) (.leaf 0) (.leaf 0))
          (.leaf 25647)
          (.leaf 54927)
        )
        (.node
          (.node (.leaf 60098) (.leaf 27403) (.leaf 0) (.leaf 0))
          (.node (.leaf 34410) (.leaf 58845) (.leaf 0) (.leaf 0))
          (.leaf 43099)
          (.leaf 25768)
        )
        (.node
          (.node (.leaf 25306) (.leaf 75035) (.leaf 0) (.leaf 0))
          (.leaf 210907)
          (.leaf 85466)
          (.leaf 12214)
        )
        (.node
          (.node (.leaf 51665) (.leaf 111492) (.leaf 0) (.leaf 0))
          (.leaf 112255)
          (.leaf 15628)
          (.leaf 134039)
        )
      )
      (.node
        (.node
          (.node (.leaf 69654) (.leaf 24484) (.leaf 0) (.leaf 0))
          (.node (.leaf 17503) (.leaf 39055) (.leaf 0) (.leaf 0))
          (.leaf 86471)
          (.leaf 90704)
        )
        (.node
          (.node (.leaf 21682) (.leaf 149140) (.leaf 0) (.leaf 0))
          (.leaf 69934)
          (.leaf 66468)
          (.leaf 11839)
        )
        (.node
          (.node (.leaf 32487) (.leaf 175987) (.leaf 0) (.leaf 0))
          (.leaf 20994)
          (.leaf 64399)
          (.leaf 63769)
        )
        (.node
          (.node (.leaf 62895) (.leaf 31596) (.leaf 0) (.leaf 0))
          (.leaf 15986)
          (.leaf 34883)
          (.leaf 30507)
        )
      )
      (.node
        (.node
          (.node (.leaf 13823) (.leaf 34511) (.leaf 0) (.leaf 0))
          (.node (.leaf 54940) (.leaf 68275) (.leaf 0) (.leaf 0))
          (.leaf 32063)
          (.leaf 28190)
        )
        (.node
          (.node (.leaf 160024) (.leaf 32782) (.leaf 0) (.leaf 0))
          (.leaf 221676)
          (.leaf 15435)
          (.leaf 37452)
        )
        (.node
          (.node (.leaf 49838) (.leaf 39031) (.leaf 0) (.leaf 0))
          (.leaf 15762)
          (.leaf 109952)
          (.leaf 110488)
        )
        (.node
          (.node (.leaf 38379) (.leaf 88977) (.leaf 0) (.leaf 0))
          (.leaf 149445)
          (.leaf 380437)
          (.leaf 11777)
        )
      )
    )
  )

@[expose] def kl12_p43_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 80071) (.leaf 39280) (.leaf 0) (.leaf 0))
          (.node (.leaf 54938) (.leaf 27177) (.leaf 0) (.leaf 0))
          (.leaf 17346)
          (.leaf 42055)
        )
        (.node
          (.node (.leaf 78997) (.leaf 21823) (.leaf 0) (.leaf 0))
          (.node (.leaf 15399) (.leaf 53813) (.leaf 0) (.leaf 0))
          (.leaf 108841)
          (.leaf 96578)
        )
        (.node
          (.node (.leaf 23371) (.leaf 82275) (.leaf 0) (.leaf 0))
          (.leaf 57365)
          (.leaf 85041)
          (.leaf 12990)
        )
        (.node
          (.node (.leaf 29365) (.leaf 84761) (.leaf 0) (.leaf 0))
          (.leaf 24131)
          (.leaf 33834)
          (.leaf 75277)
        )
      )
      (.node
        (.node
          (.node (.leaf 27390) (.leaf 17098) (.leaf 0) (.leaf 0))
          (.node (.leaf 50955) (.leaf 70386) (.leaf 0) (.leaf 0))
          (.leaf 100312)
          (.leaf 106241)
        )
        (.node
          (.node (.leaf 14035) (.leaf 46551) (.leaf 0) (.leaf 0))
          (.node (.leaf 60908) (.leaf 83580) (.leaf 0) (.leaf 0))
          (.leaf 33063)
          (.leaf 26871)
        )
        (.node
          (.node (.leaf 211178) (.leaf 36538) (.leaf 0) (.leaf 0))
          (.leaf 106916)
          (.leaf 12981)
          (.leaf 46191)
        )
        (.node
          (.node (.leaf 43153) (.leaf 18151) (.leaf 0) (.leaf 0))
          (.leaf 10216)
          (.leaf 132149)
          (.leaf 72896)
        )
      )
      (.node
        (.node
          (.node (.leaf 11893) (.leaf 52751) (.leaf 0) (.leaf 0))
          (.node (.leaf 57772) (.leaf 39275) (.leaf 0) (.leaf 0))
          (.leaf 117687)
          (.leaf 24286)
        )
        (.node
          (.node (.leaf 56141) (.leaf 54212) (.leaf 0) (.leaf 0))
          (.node (.leaf 188327) (.leaf 17106) (.leaf 0) (.leaf 0))
          (.leaf 13537)
          (.leaf 64923)
        )
        (.node
          (.node (.leaf 137155) (.leaf 12950) (.leaf 0) (.leaf 0))
          (.leaf 17821)
          (.leaf 75516)
          (.leaf 165493)
        )
        (.node
          (.node (.leaf 22730) (.leaf 37882) (.leaf 0) (.leaf 0))
          (.leaf 53462)
          (.leaf 44942)
          (.leaf 21669)
        )
      )
      (.node
        (.node
          (.node (.leaf 39320) (.leaf 47860) (.leaf 0) (.leaf 0))
          (.node (.leaf 74172) (.leaf 21092) (.leaf 0) (.leaf 0))
          (.leaf 20400)
          (.leaf 82281)
        )
        (.node
          (.node (.leaf 71832) (.leaf 42243) (.leaf 0) (.leaf 0))
          (.leaf 27378)
          (.leaf 38538)
          (.leaf 41778)
        )
        (.node
          (.node (.leaf 16361) (.leaf 33616) (.leaf 0) (.leaf 0))
          (.leaf 88098)
          (.leaf 63364)
          (.leaf 13544)
        )
        (.node
          (.node (.leaf 53281) (.leaf 211986) (.leaf 0) (.leaf 0))
          (.leaf 167157)
          (.leaf 47651)
          (.leaf 78589)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86045) (.leaf 101495) (.leaf 0) (.leaf 0))
          (.node (.leaf 19387) (.leaf 80739) (.leaf 0) (.leaf 0))
          (.leaf 48086)
          (.leaf 28996)
        )
        (.node
          (.node (.leaf 11711) (.leaf 36818) (.leaf 0) (.leaf 0))
          (.node (.leaf 64309) (.leaf 61682) (.leaf 0) (.leaf 0))
          (.leaf 70226)
          (.leaf 13963)
        )
        (.node
          (.node (.leaf 35746) (.leaf 130954) (.leaf 0) (.leaf 0))
          (.leaf 81219)
          (.leaf 9392)
          (.leaf 100505)
        )
        (.node
          (.node (.leaf 30181) (.leaf 12182) (.leaf 0) (.leaf 0))
          (.leaf 17407)
          (.leaf 104994)
          (.leaf 53182)
        )
      )
      (.node
        (.node
          (.node (.leaf 22464) (.leaf 138508) (.leaf 0) (.leaf 0))
          (.node (.leaf 47363) (.leaf 116344) (.leaf 0) (.leaf 0))
          (.leaf 60574)
          (.leaf 19121)
        )
        (.node
          (.node (.leaf 48478) (.leaf 91852) (.leaf 0) (.leaf 0))
          (.node (.leaf 25949) (.leaf 11270) (.leaf 0) (.leaf 0))
          (.leaf 30256)
          (.leaf 103516)
        )
        (.node
          (.node (.leaf 76019) (.leaf 46928) (.leaf 0) (.leaf 0))
          (.leaf 11889)
          (.leaf 79289)
          (.leaf 27027)
        )
        (.node
          (.node (.leaf 12237) (.leaf 44112) (.leaf 0) (.leaf 0))
          (.leaf 154293)
          (.leaf 81426)
          (.leaf 18340)
        )
      )
      (.node
        (.node
          (.node (.leaf 88267) (.leaf 25891) (.leaf 0) (.leaf 0))
          (.node (.leaf 201703) (.leaf 21227) (.leaf 0) (.leaf 0))
          (.leaf 26696)
          (.leaf 50030)
        )
        (.node
          (.node (.leaf 45880) (.leaf 46290) (.leaf 0) (.leaf 0))
          (.node (.leaf 14960) (.leaf 46301) (.leaf 0) (.leaf 0))
          (.leaf 82044)
          (.leaf 328924)
        )
        (.node
          (.node (.leaf 36139) (.leaf 74377) (.leaf 0) (.leaf 0))
          (.leaf 67727)
          (.leaf 125001)
          (.leaf 14769)
        )
        (.node
          (.node (.leaf 44575) (.leaf 118353) (.leaf 0) (.leaf 0))
          (.leaf 72085)
          (.leaf 17607)
          (.leaf 48175)
        )
      )
      (.node
        (.node
          (.node (.leaf 37146) (.leaf 24211) (.leaf 0) (.leaf 0))
          (.node (.leaf 46030) (.leaf 116355) (.leaf 0) (.leaf 0))
          (.leaf 37087)
          (.leaf 232468)
        )
        (.node
          (.node (.leaf 25965) (.leaf 89201) (.leaf 0) (.leaf 0))
          (.leaf 33891)
          (.leaf 32070)
          (.leaf 19433)
        )
        (.node
          (.node (.leaf 80709) (.leaf 36350) (.leaf 0) (.leaf 0))
          (.leaf 58940)
          (.leaf 19066)
          (.leaf 81512)
        )
        (.node
          (.node (.leaf 141675) (.leaf 12864) (.leaf 0) (.leaf 0))
          (.leaf 16193)
          (.leaf 53032)
          (.leaf 93761)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13193) (.leaf 71952) (.leaf 0) (.leaf 0))
          (.node (.leaf 54904) (.leaf 60411) (.leaf 0) (.leaf 0))
          (.leaf 33066)
          (.leaf 20690)
        )
        (.node
          (.node (.leaf 84765) (.leaf 22928) (.leaf 0) (.leaf 0))
          (.node (.leaf 132851) (.leaf 131406) (.leaf 0) (.leaf 0))
          (.leaf 29073)
          (.leaf 44500)
        )
        (.node
          (.node (.leaf 122323) (.leaf 12520) (.leaf 0) (.leaf 0))
          (.leaf 9980)
          (.leaf 57353)
          (.leaf 112773)
        )
        (.node
          (.node (.leaf 77779) (.leaf 166611) (.leaf 0) (.leaf 0))
          (.leaf 44767)
          (.leaf 79573)
          (.leaf 17570)
        )
      )
      (.node
        (.node
          (.node (.leaf 54546) (.leaf 96173) (.leaf 0) (.leaf 0))
          (.node (.leaf 121059) (.leaf 15189) (.leaf 0) (.leaf 0))
          (.leaf 10231)
          (.leaf 241267)
        )
        (.node
          (.node (.leaf 33616) (.leaf 13478) (.leaf 0) (.leaf 0))
          (.node (.leaf 20902) (.leaf 247505) (.leaf 0) (.leaf 0))
          (.leaf 45580)
          (.leaf 46528)
        )
        (.node
          (.node (.leaf 31447) (.leaf 104864) (.leaf 0) (.leaf 0))
          (.leaf 43188)
          (.leaf 32636)
          (.leaf 30020)
        )
        (.node
          (.node (.leaf 60529) (.leaf 35643) (.leaf 0) (.leaf 0))
          (.leaf 60861)
          (.leaf 12373)
          (.leaf 63687)
        )
      )
      (.node
        (.node
          (.node (.leaf 101231) (.leaf 18573) (.leaf 0) (.leaf 0))
          (.node (.leaf 17498) (.leaf 43331) (.leaf 0) (.leaf 0))
          (.leaf 63094)
          (.leaf 44389)
        )
        (.node
          (.node (.leaf 27206) (.leaf 47667) (.leaf 0) (.leaf 0))
          (.leaf 92390)
          (.leaf 170511)
          (.leaf 25908)
        )
        (.node
          (.node (.leaf 74434) (.leaf 110939) (.leaf 0) (.leaf 0))
          (.leaf 51067)
          (.leaf 13431)
          (.leaf 73810)
        )
        (.node
          (.node (.leaf 42239) (.leaf 11257) (.leaf 0) (.leaf 0))
          (.leaf 37117)
          (.leaf 55520)
          (.leaf 165837)
        )
      )
      (.node
        (.node
          (.node (.leaf 168081) (.leaf 90773) (.leaf 0) (.leaf 0))
          (.node (.leaf 104970) (.leaf 55368) (.leaf 0) (.leaf 0))
          (.leaf 168220)
          (.leaf 15386)
        )
        (.node
          (.node (.leaf 56499) (.leaf 97467) (.leaf 0) (.leaf 0))
          (.leaf 81540)
          (.leaf 28347)
          (.leaf 49078)
        )
        (.node
          (.node (.leaf 200817) (.leaf 26056) (.leaf 0) (.leaf 0))
          (.leaf 18868)
          (.leaf 38351)
          (.leaf 47217)
        )
        (.node
          (.node (.leaf 11705) (.leaf 41545) (.leaf 0) (.leaf 0))
          (.leaf 65373)
          (.leaf 55330)
          (.leaf 18652)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 144929) (.leaf 90853) (.leaf 0) (.leaf 0))
          (.node (.leaf 53484) (.leaf 18259) (.leaf 0) (.leaf 0))
          (.leaf 43762)
          (.leaf 57608)
        )
        (.node
          (.node (.leaf 119418) (.leaf 34965) (.leaf 0) (.leaf 0))
          (.node (.leaf 14491) (.leaf 67848) (.leaf 0) (.leaf 0))
          (.leaf 45618)
          (.leaf 53351)
        )
        (.node
          (.node (.leaf 12617) (.leaf 35245) (.leaf 0) (.leaf 0))
          (.leaf 231060)
          (.leaf 90924)
          (.leaf 27916)
        )
        (.node
          (.node (.leaf 77742) (.leaf 64435) (.leaf 0) (.leaf 0))
          (.leaf 95713)
          (.leaf 16411)
          (.leaf 79385)
        )
      )
      (.node
        (.node
          (.node (.leaf 222406) (.leaf 14269) (.leaf 0) (.leaf 0))
          (.node (.leaf 12534) (.leaf 47022) (.leaf 0) (.leaf 0))
          (.leaf 80784)
          (.leaf 52654)
        )
        (.node
          (.node (.leaf 16753) (.leaf 141669) (.leaf 0) (.leaf 0))
          (.node (.leaf 33921) (.leaf 95682) (.leaf 0) (.leaf 0))
          (.leaf 221453)
          (.leaf 13192)
        )
        (.node
          (.node (.leaf 48032) (.leaf 58868) (.leaf 0) (.leaf 0))
          (.leaf 53637)
          (.leaf 37637)
          (.leaf 57782)
        )
        (.node
          (.node (.leaf 100359) (.leaf 56702) (.leaf 0) (.leaf 0))
          (.leaf 64810)
          (.leaf 47962)
          (.leaf 29249)
        )
      )
      (.node
        (.node
          (.node (.leaf 24790) (.leaf 58360) (.leaf 0) (.leaf 0))
          (.node (.leaf 64016) (.leaf 155853) (.leaf 0) (.leaf 0))
          (.leaf 41968)
          (.leaf 34261)
        )
        (.node
          (.node (.leaf 101068) (.leaf 60879) (.leaf 0) (.leaf 0))
          (.leaf 54685)
          (.leaf 10457)
          (.leaf 90732)
        )
        (.node
          (.node (.leaf 131470) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.leaf 19312)
          (.leaf 157294)
          (.leaf 184671)
        )
        (.node
          (.node (.leaf 21225) (.leaf 58784) (.leaf 0) (.leaf 0))
          (.leaf 66764)
          (.leaf 36415)
          (.leaf 11463)
        )
      )
      (.node
        (.node
          (.node (.leaf 84485) (.leaf 106445) (.leaf 0) (.leaf 0))
          (.node (.leaf 87469) (.leaf 17524) (.leaf 0) (.leaf 0))
          (.leaf 16006)
          (.leaf 130318)
        )
        (.node
          (.node (.leaf 21915) (.leaf 13380) (.leaf 0) (.leaf 0))
          (.leaf 59522)
          (.leaf 75620)
          (.leaf 268011)
        )
        (.node
          (.node (.leaf 9722) (.leaf 37291) (.leaf 0) (.leaf 0))
          (.leaf 41496)
          (.leaf 32934)
          (.leaf 22540)
        )
        (.node
          (.node (.leaf 83800) (.leaf 40717) (.leaf 0) (.leaf 0))
          (.leaf 79660)
          (.leaf 16988)
          (.leaf 57682)
        )
      )
    )
  )

@[expose] def kl12_part43 : NTree :=
  (.node (.node kl12_p43_sub0 kl12_p43_sub4 kl12_p43_sub8 kl12_p43_sub12) (.node kl12_p43_sub1
    kl12_p43_sub5 kl12_p43_sub9 kl12_p43_sub13) (.node kl12_p43_sub2 kl12_p43_sub6 kl12_p43_sub10
    kl12_p43_sub14) (.node kl12_p43_sub3 kl12_p43_sub7 kl12_p43_sub11 kl12_p43_sub15))

end CollatzLab
