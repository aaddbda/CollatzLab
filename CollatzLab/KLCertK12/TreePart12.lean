/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 12 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p12_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28322) (.leaf 11088) (.leaf 0) (.leaf 0))
          (.node (.leaf 14116) (.leaf 19444) (.leaf 0) (.leaf 0))
          (.leaf 34757)
          (.leaf 51675)
        )
        (.node
          (.node (.leaf 9529) (.leaf 50090) (.leaf 0) (.leaf 0))
          (.node (.leaf 49675) (.leaf 79981) (.leaf 0) (.leaf 0))
          (.leaf 28680)
          (.leaf 36032)
        )
        (.node
          (.node (.leaf 27067) (.leaf 21144) (.leaf 0) (.leaf 0))
          (.leaf 19084)
          (.leaf 6331)
          (.leaf 82962)
        )
        (.node
          (.node (.leaf 54280) (.leaf 10406) (.leaf 0) (.leaf 0))
          (.leaf 19957)
          (.leaf 14352)
          (.leaf 40227)
        )
      )
      (.node
        (.node
          (.node (.leaf 12115) (.leaf 55215) (.leaf 0) (.leaf 0))
          (.node (.leaf 15327) (.leaf 33263) (.leaf 0) (.leaf 0))
          (.leaf 36003)
          (.leaf 7515)
        )
        (.node
          (.node (.leaf 238016) (.leaf 22652) (.leaf 0) (.leaf 0))
          (.node (.leaf 50435) (.leaf 6798) (.leaf 0) (.leaf 0))
          (.leaf 24721)
          (.leaf 16172)
        )
        (.node
          (.node (.leaf 32910) (.leaf 7038) (.leaf 0) (.leaf 0))
          (.leaf 25907)
          (.leaf 59347)
          (.leaf 34061)
        )
        (.node
          (.node (.leaf 17640) (.leaf 27062) (.leaf 0) (.leaf 0))
          (.leaf 107022)
          (.leaf 27780)
          (.leaf 12523)
        )
      )
      (.node
        (.node
          (.node (.leaf 52152) (.leaf 58889) (.leaf 0) (.leaf 0))
          (.node (.leaf 19963) (.leaf 14131) (.leaf 0) (.leaf 0))
          (.leaf 9747)
          (.leaf 26046)
        )
        (.node
          (.node (.leaf 86520) (.leaf 16990) (.leaf 0) (.leaf 0))
          (.node (.leaf 5716) (.leaf 91199) (.leaf 0) (.leaf 0))
          (.leaf 51400)
          (.leaf 24364)
        )
        (.node
          (.node (.leaf 7314) (.leaf 36779) (.leaf 0) (.leaf 0))
          (.leaf 17195)
          (.leaf 35093)
          (.leaf 6577)
        )
        (.node
          (.node (.leaf 54179) (.leaf 40069) (.leaf 0) (.leaf 0))
          (.leaf 40625)
          (.leaf 7796)
          (.leaf 38886)
        )
      )
      (.node
        (.node
          (.node (.leaf 48165) (.leaf 9269) (.leaf 0) (.leaf 0))
          (.node (.leaf 9443) (.leaf 89519) (.leaf 0) (.leaf 0))
          (.leaf 55134)
          (.leaf 26736)
        )
        (.node
          (.node (.leaf 12690) (.leaf 18320) (.leaf 0) (.leaf 0))
          (.leaf 22678)
          (.leaf 63178)
          (.leaf 34855)
        )
        (.node
          (.node (.leaf 41572) (.leaf 94592) (.leaf 0) (.leaf 0))
          (.leaf 18630)
          (.leaf 13853)
          (.leaf 63096)
        )
        (.node
          (.node (.leaf 51330) (.leaf 29585) (.leaf 0) (.leaf 0))
          (.leaf 7836)
          (.leaf 273196)
          (.leaf 23938)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12356) (.leaf 13938) (.leaf 0) (.leaf 0))
          (.node (.leaf 39044) (.leaf 88433) (.leaf 0) (.leaf 0))
          (.leaf 107489)
          (.leaf 19720)
        )
        (.node
          (.node (.leaf 37224) (.leaf 68907) (.leaf 0) (.leaf 0))
          (.node (.leaf 52637) (.leaf 11006) (.leaf 0) (.leaf 0))
          (.leaf 16240)
          (.leaf 68396)
        )
        (.node
          (.node (.leaf 33468) (.leaf 20935) (.leaf 0) (.leaf 0))
          (.leaf 6952)
          (.leaf 49529)
          (.leaf 17574)
        )
        (.node
          (.node (.leaf 6598) (.leaf 78419) (.leaf 0) (.leaf 0))
          (.leaf 32326)
          (.leaf 44515)
          (.leaf 9470)
        )
      )
      (.node
        (.node
          (.node (.leaf 27435) (.leaf 21081) (.leaf 0) (.leaf 0))
          (.node (.leaf 25160) (.leaf 16843) (.leaf 0) (.leaf 0))
          (.leaf 14033)
          (.leaf 78965)
        )
        (.node
          (.node (.leaf 45373) (.leaf 12037) (.leaf 0) (.leaf 0))
          (.node (.leaf 19714) (.leaf 29170) (.leaf 0) (.leaf 0))
          (.leaf 21783)
          (.leaf 41415)
        )
        (.node
          (.node (.leaf 17459) (.leaf 17232) (.leaf 0) (.leaf 0))
          (.leaf 91066)
          (.leaf 87201)
          (.leaf 11606)
        )
        (.node
          (.node (.leaf 47442) (.leaf 33790) (.leaf 0) (.leaf 0))
          (.leaf 32564)
          (.leaf 15838)
          (.leaf 108766)
        )
      )
      (.node
        (.node
          (.node (.leaf 20962) (.leaf 8523) (.leaf 0) (.leaf 0))
          (.node (.leaf 23817) (.leaf 27791) (.leaf 0) (.leaf 0))
          (.leaf 49177)
          (.leaf 37848)
        )
        (.node
          (.node (.leaf 8019) (.leaf 36734) (.leaf 0) (.leaf 0))
          (.node (.leaf 55752) (.leaf 60845) (.leaf 0) (.leaf 0))
          (.leaf 24066)
          (.leaf 13616)
        )
        (.node
          (.node (.leaf 14132) (.leaf 19660) (.leaf 0) (.leaf 0))
          (.leaf 48336)
          (.leaf 7378)
          (.leaf 38095)
        )
        (.node
          (.node (.leaf 97581) (.leaf 8295) (.leaf 0) (.leaf 0))
          (.leaf 7832)
          (.leaf 26180)
          (.leaf 38999)
        )
      )
      (.node
        (.node
          (.node (.leaf 9512) (.leaf 94035) (.leaf 0) (.leaf 0))
          (.node (.leaf 25133) (.leaf 20773) (.leaf 0) (.leaf 0))
          (.leaf 37273)
          (.leaf 6110)
        )
        (.node
          (.node (.leaf 59270) (.leaf 57039) (.leaf 0) (.leaf 0))
          (.leaf 46183)
          (.leaf 6333)
          (.leaf 36861)
        )
        (.node
          (.node (.leaf 23256) (.leaf 12202) (.leaf 0) (.leaf 0))
          (.leaf 12178)
          (.leaf 20348)
          (.leaf 34253)
        )
        (.node
          (.node (.leaf 11948) (.leaf 79892) (.leaf 0) (.leaf 0))
          (.leaf 31498)
          (.leaf 38085)
          (.leaf 8501)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58138) (.leaf 21676) (.leaf 0) (.leaf 0))
          (.node (.leaf 32340) (.leaf 8414) (.leaf 0) (.leaf 0))
          (.leaf 7181)
          (.leaf 17381)
        )
        (.node
          (.node (.leaf 29340) (.leaf 13746) (.leaf 0) (.leaf 0))
          (.node (.leaf 13166) (.leaf 12300) (.leaf 0) (.leaf 0))
          (.leaf 36509)
          (.leaf 127935)
        )
        (.node
          (.node (.leaf 12513) (.leaf 42400) (.leaf 0) (.leaf 0))
          (.leaf 31023)
          (.leaf 37645)
          (.leaf 32431)
        )
        (.node
          (.node (.leaf 21200) (.leaf 19977) (.leaf 0) (.leaf 0))
          (.leaf 28433)
          (.leaf 13539)
          (.leaf 60699)
        )
      )
      (.node
        (.node
          (.node (.leaf 40406) (.leaf 16138) (.leaf 0) (.leaf 0))
          (.node (.leaf 7591) (.leaf 131360) (.leaf 0) (.leaf 0))
          (.leaf 38620)
          (.leaf 35001)
        )
        (.node
          (.node (.leaf 15621) (.leaf 86038) (.leaf 0) (.leaf 0))
          (.node (.leaf 18605) (.leaf 26887) (.leaf 0) (.leaf 0))
          (.leaf 25915)
          (.leaf 12947)
        )
        (.node
          (.node (.leaf 26326) (.leaf 57700) (.leaf 0) (.leaf 0))
          (.leaf 57530)
          (.leaf 10893)
          (.leaf 22677)
        )
        (.node
          (.node (.leaf 27248) (.leaf 14154) (.leaf 0) (.leaf 0))
          (.leaf 23772)
          (.leaf 205123)
          (.leaf 78417)
        )
      )
      (.node
        (.node
          (.node (.leaf 10604) (.leaf 16929) (.leaf 0) (.leaf 0))
          (.node (.leaf 153895) (.leaf 39162) (.leaf 0) (.leaf 0))
          (.leaf 113985)
          (.leaf 9009)
        )
        (.node
          (.node (.leaf 59030) (.leaf 37723) (.leaf 0) (.leaf 0))
          (.leaf 30542)
          (.leaf 29853)
          (.leaf 63965)
        )
        (.node
          (.node (.leaf 27686) (.leaf 13179) (.leaf 0) (.leaf 0))
          (.leaf 7535)
          (.leaf 51086)
          (.leaf 23809)
        )
        (.node
          (.node (.leaf 26641) (.leaf 30972) (.leaf 0) (.leaf 0))
          (.leaf 14260)
          (.leaf 51320)
          (.leaf 6978)
        )
      )
      (.node
        (.node
          (.node (.leaf 13561) (.leaf 28650) (.leaf 0) (.leaf 0))
          (.node (.leaf 60216) (.leaf 11051) (.leaf 0) (.leaf 0))
          (.leaf 7982)
          (.leaf 35065)
        )
        (.node
          (.node (.leaf 60826) (.leaf 7679) (.leaf 0) (.leaf 0))
          (.leaf 24084)
          (.leaf 20617)
          (.leaf 52122)
        )
        (.node
          (.node (.leaf 28673) (.leaf 27419) (.leaf 0) (.leaf 0))
          (.leaf 65455)
          (.leaf 34549)
          (.leaf 6842)
        )
        (.node
          (.node (.leaf 86632) (.leaf 30541) (.leaf 0) (.leaf 0))
          (.leaf 19429)
          (.leaf 12827)
          (.leaf 25270)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85313) (.leaf 8587) (.leaf 0) (.leaf 0))
          (.node (.leaf 8459) (.leaf 41844) (.leaf 0) (.leaf 0))
          (.leaf 30986)
          (.leaf 29111)
        )
        (.node
          (.node (.leaf 17459) (.leaf 21624) (.leaf 0) (.leaf 0))
          (.node (.leaf 113434) (.leaf 24754) (.leaf 0) (.leaf 0))
          (.leaf 41494)
          (.leaf 8847)
        )
        (.node
          (.node (.leaf 104670) (.leaf 58656) (.leaf 0) (.leaf 0))
          (.leaf 26915)
          (.leaf 12812)
          (.leaf 33003)
        )
        (.node
          (.node (.leaf 29173) (.leaf 25288) (.leaf 0) (.leaf 0))
          (.leaf 9158)
          (.leaf 32403)
          (.leaf 30421)
        )
      )
      (.node
        (.node
          (.node (.leaf 5874) (.leaf 98117) (.leaf 0) (.leaf 0))
          (.node (.leaf 47819) (.leaf 53652) (.leaf 0) (.leaf 0))
          (.leaf 18687)
          (.leaf 10602)
        )
        (.node
          (.node (.leaf 15007) (.leaf 27435) (.leaf 0) (.leaf 0))
          (.node (.leaf 35988) (.leaf 15480) (.leaf 0) (.leaf 0))
          (.leaf 12634)
          (.leaf 48100)
        )
        (.node
          (.node (.leaf 39148) (.leaf 13417) (.leaf 0) (.leaf 0))
          (.leaf 5951)
          (.leaf 16633)
          (.leaf 24091)
        )
        (.node
          (.node (.leaf 11354) (.leaf 20599) (.leaf 0) (.leaf 0))
          (.leaf 58152)
          (.leaf 58724)
          (.leaf 10692)
        )
      )
      (.node
        (.node
          (.node (.leaf 27248) (.leaf 85275) (.leaf 0) (.leaf 0))
          (.node (.leaf 36582) (.leaf 6885) (.leaf 0) (.leaf 0))
          (.leaf 35505)
          (.leaf 17534)
        )
        (.node
          (.node (.leaf 22060) (.leaf 7010) (.leaf 0) (.leaf 0))
          (.leaf 9863)
          (.leaf 122539)
          (.leaf 66416)
        )
        (.node
          (.node (.leaf 8961) (.leaf 45169) (.leaf 0) (.leaf 0))
          (.leaf 66934)
          (.leaf 28165)
          (.leaf 39628)
        )
        (.node
          (.node (.leaf 23490) (.leaf 23341) (.leaf 0) (.leaf 0))
          (.leaf 23902)
          (.leaf 7190)
          (.leaf 44514)
        )
      )
      (.node
        (.node
          (.node (.leaf 20646) (.leaf 8388) (.leaf 0) (.leaf 0))
          (.node (.leaf 6202) (.leaf 25015) (.leaf 0) (.leaf 0))
          (.leaf 50324)
          (.leaf 25952)
        )
        (.node
          (.node (.leaf 15709) (.leaf 29700) (.leaf 0) (.leaf 0))
          (.leaf 13007)
          (.leaf 29911)
          (.leaf 6802)
        )
        (.node
          (.node (.leaf 28092) (.leaf 37426) (.leaf 0) (.leaf 0))
          (.leaf 53942)
          (.leaf 8727)
          (.leaf 20818)
        )
        (.node
          (.node (.leaf 19974) (.leaf 5629) (.leaf 0) (.leaf 0))
          (.leaf 21580)
          (.leaf 114919)
          (.leaf 30124)
        )
      )
    )
  )

@[expose] def kl12_p12_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7464) (.leaf 50595) (.leaf 0) (.leaf 0))
          (.node (.leaf 22034) (.leaf 21351) (.leaf 0) (.leaf 0))
          (.leaf 26037)
          (.leaf 15504)
        )
        (.node
          (.node (.leaf 28137) (.leaf 69624) (.leaf 0) (.leaf 0))
          (.node (.leaf 31253) (.leaf 7084) (.leaf 0) (.leaf 0))
          (.leaf 15901)
          (.leaf 14250)
        )
        (.node
          (.node (.leaf 28693) (.leaf 9997) (.leaf 0) (.leaf 0))
          (.leaf 13528)
          (.leaf 62995)
          (.leaf 130955)
        )
        (.node
          (.node (.leaf 7222) (.leaf 90160) (.leaf 0) (.leaf 0))
          (.leaf 66382)
          (.leaf 27102)
          (.leaf 23687)
        )
      )
      (.node
        (.node
          (.node (.leaf 36672) (.leaf 98974) (.leaf 0) (.leaf 0))
          (.node (.leaf 24570) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.leaf 47101)
          (.leaf 89855)
        )
        (.node
          (.node (.leaf 24490) (.leaf 9209) (.leaf 0) (.leaf 0))
          (.node (.leaf 6418) (.leaf 21845) (.leaf 0) (.leaf 0))
          (.leaf 67900)
          (.leaf 20539)
        )
        (.node
          (.node (.leaf 10232) (.leaf 28867) (.leaf 0) (.leaf 0))
          (.leaf 18702)
          (.leaf 41377)
          (.leaf 11849)
        )
        (.node
          (.node (.leaf 40215) (.leaf 42355) (.leaf 0) (.leaf 0))
          (.leaf 61897)
          (.leaf 11273)
          (.leaf 33341)
        )
      )
      (.node
        (.node
          (.node (.leaf 41643) (.leaf 7320) (.leaf 0) (.leaf 0))
          (.node (.leaf 10749) (.leaf 75631) (.leaf 0) (.leaf 0))
          (.leaf 22632)
          (.leaf 27156)
        )
        (.node
          (.node (.leaf 16423) (.leaf 16197) (.leaf 0) (.leaf 0))
          (.node (.leaf 174587) (.leaf 22949) (.leaf 0) (.leaf 0))
          (.leaf 34963)
          (.leaf 7790)
        )
        (.node
          (.node (.leaf 110578) (.leaf 65575) (.leaf 0) (.leaf 0))
          (.leaf 38531)
          (.leaf 12087)
          (.leaf 25792)
        )
        (.node
          (.node (.leaf 41402) (.leaf 18819) (.leaf 0) (.leaf 0))
          (.leaf 6124)
          (.leaf 43219)
          (.leaf 40811)
        )
      )
      (.node
        (.node
          (.node (.leaf 6769) (.leaf 56506) (.leaf 0) (.leaf 0))
          (.node (.leaf 53469) (.leaf 196671) (.leaf 0) (.leaf 0))
          (.leaf 20565)
          (.leaf 18100)
        )
        (.node
          (.node (.leaf 18856) (.leaf 22381) (.leaf 0) (.leaf 0))
          (.leaf 35568)
          (.leaf 7183)
          (.leaf 31203)
        )
        (.node
          (.node (.leaf 93017) (.leaf 7890) (.leaf 0) (.leaf 0))
          (.leaf 6521)
          (.leaf 30690)
          (.leaf 37885)
        )
        (.node
          (.node (.leaf 17458) (.leaf 14053) (.leaf 0) (.leaf 0))
          (.leaf 31235)
          (.leaf 42702)
          (.leaf 9591)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18928) (.leaf 28610) (.leaf 0) (.leaf 0))
          (.node (.leaf 32444) (.leaf 16148) (.leaf 0) (.leaf 0))
          (.leaf 7028)
          (.leaf 73537)
        )
        (.node
          (.node (.leaf 52813) (.leaf 6638) (.leaf 0) (.leaf 0))
          (.node (.leaf 6834) (.leaf 66753) (.leaf 0) (.leaf 0))
          (.leaf 44787)
          (.leaf 43261)
        )
        (.node
          (.node (.leaf 24165) (.leaf 18496) (.leaf 0) (.leaf 0))
          (.leaf 21466)
          (.leaf 31819)
          (.leaf 13495)
        )
        (.node
          (.node (.leaf 36101) (.leaf 62849) (.leaf 0) (.leaf 0))
          (.leaf 37757)
          (.leaf 12021)
          (.leaf 103651)
        )
      )
      (.node
        (.node
          (.node (.leaf 29854) (.leaf 15188) (.leaf 0) (.leaf 0))
          (.node (.leaf 27171) (.leaf 25891) (.leaf 0) (.leaf 0))
          (.leaf 42478)
          (.leaf 58472)
        )
        (.node
          (.node (.leaf 6830) (.leaf 44392) (.leaf 0) (.leaf 0))
          (.node (.leaf 70506) (.leaf 31809) (.leaf 0) (.leaf 0))
          (.leaf 19284)
          (.leaf 26982)
        )
        (.node
          (.node (.leaf 35924) (.leaf 20157) (.leaf 0) (.leaf 0))
          (.leaf 27865)
          (.leaf 9542)
          (.leaf 70079)
        )
        (.node
          (.node (.leaf 59585) (.leaf 7946) (.leaf 0) (.leaf 0))
          (.leaf 17520)
          (.leaf 12105)
          (.leaf 65191)
        )
      )
      (.node
        (.node
          (.node (.leaf 14511) (.leaf 31146) (.leaf 0) (.leaf 0))
          (.node (.leaf 14374) (.leaf 40452) (.leaf 0) (.leaf 0))
          (.leaf 28750)
          (.leaf 6309)
        )
        (.node
          (.node (.leaf 75102) (.leaf 22947) (.leaf 0) (.leaf 0))
          (.node (.leaf 107839) (.leaf 7761) (.leaf 0) (.leaf 0))
          (.leaf 10882)
          (.leaf 16601)
        )
        (.node
          (.node (.leaf 21717) (.leaf 8423) (.leaf 0) (.leaf 0))
          (.leaf 20849)
          (.leaf 124968)
          (.leaf 29605)
        )
        (.node
          (.node (.leaf 9385) (.leaf 42600) (.leaf 0) (.leaf 0))
          (.leaf 119156)
          (.leaf 30606)
          (.leaf 8986)
        )
      )
      (.node
        (.node
          (.node (.leaf 59731) (.leaf 54545) (.leaf 0) (.leaf 0))
          (.node (.leaf 20619) (.leaf 11939) (.leaf 0) (.leaf 0))
          (.leaf 14161)
          (.leaf 40052)
        )
        (.node
          (.node (.leaf 75534) (.leaf 17232) (.leaf 0) (.leaf 0))
          (.leaf 6467)
          (.leaf 35555)
          (.leaf 24116)
        )
        (.node
          (.node (.leaf 11141) (.leaf 34760) (.leaf 0) (.leaf 0))
          (.leaf 17507)
          (.leaf 28222)
          (.leaf 7115)
        )
        (.node
          (.node (.leaf 59534) (.leaf 22190) (.leaf 0) (.leaf 0))
          (.leaf 39969)
          (.leaf 10868)
          (.leaf 26443)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84057) (.leaf 13024) (.leaf 0) (.leaf 0))
          (.node (.leaf 6305) (.leaf 143689) (.leaf 0) (.leaf 0))
          (.leaf 42735)
          (.leaf 33601)
        )
        (.node
          (.node (.leaf 9692) (.leaf 52022) (.leaf 0) (.leaf 0))
          (.node (.leaf 28811) (.leaf 22560) (.leaf 0) (.leaf 0))
          (.leaf 43964)
          (.leaf 6173)
        )
        (.node
          (.node (.leaf 51415) (.leaf 29056) (.leaf 0) (.leaf 0))
          (.leaf 45895)
          (.leaf 11416)
          (.leaf 27221)
        )
        (.node
          (.node (.leaf 21958) (.leaf 17190) (.leaf 0) (.leaf 0))
          (.leaf 12245)
          (.leaf 26462)
          (.leaf 33092)
        )
      )
      (.node
        (.node
          (.node (.leaf 15728) (.leaf 12940) (.leaf 0) (.leaf 0))
          (.node (.leaf 44511) (.leaf 31713) (.leaf 0) (.leaf 0))
          (.leaf 71827)
          (.leaf 17136)
        )
        (.node
          (.node (.leaf 43181) (.leaf 82100) (.leaf 0) (.leaf 0))
          (.node (.leaf 58238) (.leaf 11375) (.leaf 0) (.leaf 0))
          (.leaf 38274)
          (.leaf 34933)
        )
        (.node
          (.node (.leaf 21616) (.leaf 29496) (.leaf 0) (.leaf 0))
          (.leaf 8635)
          (.leaf 48784)
          (.leaf 26357)
        )
        (.node
          (.node (.leaf 9563) (.leaf 64921) (.leaf 0) (.leaf 0))
          (.leaf 22181)
          (.leaf 21632)
          (.leaf 13758)
        )
      )
      (.node
        (.node
          (.node (.leaf 23416) (.leaf 24563) (.leaf 0) (.leaf 0))
          (.node (.leaf 26811) (.leaf 12007) (.leaf 0) (.leaf 0))
          (.leaf 12189)
          (.leaf 118379)
        )
        (.node
          (.node (.leaf 55768) (.leaf 6001) (.leaf 0) (.leaf 0))
          (.leaf 11672)
          (.leaf 16939)
          (.leaf 38998)
        )
        (.node
          (.node (.leaf 14979) (.leaf 19502) (.leaf 0) (.leaf 0))
          (.leaf 138088)
          (.leaf 55127)
          (.leaf 17478)
        )
        (.node
          (.node (.leaf 30758) (.leaf 55208) (.leaf 0) (.leaf 0))
          (.leaf 25047)
          (.leaf 18324)
          (.leaf 168100)
        )
      )
      (.node
        (.node
          (.node (.leaf 20234) (.leaf 10719) (.leaf 0) (.leaf 0))
          (.node (.leaf 14469) (.leaf 19724) (.leaf 0) (.leaf 0))
          (.leaf 54637)
          (.leaf 40844)
        )
        (.node
          (.node (.leaf 5744) (.leaf 37073) (.leaf 0) (.leaf 0))
          (.leaf 50857)
          (.leaf 24695)
          (.leaf 11667)
        )
        (.node
          (.node (.leaf 22606) (.leaf 25624) (.leaf 0) (.leaf 0))
          (.leaf 49955)
          (.leaf 5715)
          (.leaf 37616)
        )
        (.node
          (.node (.leaf 82393) (.leaf 6844) (.leaf 0) (.leaf 0))
          (.leaf 7423)
          (.leaf 19259)
          (.leaf 40857)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12098) (.leaf 21521) (.leaf 0) (.leaf 0))
          (.node (.leaf 63822) (.leaf 31023) (.leaf 0) (.leaf 0))
          (.leaf 18016)
          (.leaf 8136)
        )
        (.node
          (.node (.leaf 17849) (.leaf 18697) (.leaf 0) (.leaf 0))
          (.node (.leaf 35211) (.leaf 13083) (.leaf 0) (.leaf 0))
          (.leaf 7248)
          (.leaf 29457)
        )
        (.node
          (.node (.leaf 45820) (.leaf 7604) (.leaf 0) (.leaf 0))
          (.leaf 13504)
          (.leaf 44021)
          (.leaf 40893)
        )
        (.node
          (.node (.leaf 29178) (.leaf 40741) (.leaf 0) (.leaf 0))
          (.leaf 136848)
          (.leaf 35272)
          (.leaf 5599)
        )
      )
      (.node
        (.node
          (.node (.leaf 170308) (.leaf 23697) (.leaf 0) (.leaf 0))
          (.node (.leaf 56865) (.leaf 5972) (.leaf 0) (.leaf 0))
          (.leaf 8205)
          (.leaf 19417)
        )
        (.node
          (.node (.leaf 22107) (.leaf 9054) (.leaf 0) (.leaf 0))
          (.node (.leaf 11573) (.leaf 12958) (.leaf 0) (.leaf 0))
          (.leaf 32672)
          (.leaf 59775)
        )
        (.node
          (.node (.leaf 8918) (.leaf 39785) (.leaf 0) (.leaf 0))
          (.leaf 46327)
          (.leaf 27084)
          (.leaf 28566)
        )
        (.node
          (.node (.leaf 68565) (.leaf 26900) (.leaf 0) (.leaf 0))
          (.leaf 33725)
          (.leaf 5981)
          (.leaf 45797)
        )
      )
      (.node
        (.node
          (.node (.leaf 40714) (.leaf 24520) (.leaf 0) (.leaf 0))
          (.node (.leaf 7551) (.leaf 82752) (.leaf 0) (.leaf 0))
          (.leaf 31967)
          (.leaf 23288)
        )
        (.node
          (.node (.leaf 12797) (.leaf 166976) (.leaf 0) (.leaf 0))
          (.leaf 25600)
          (.leaf 31774)
          (.leaf 21395)
        )
        (.node
          (.node (.leaf 44508) (.leaf 39582) (.leaf 0) (.leaf 0))
          (.leaf 48634)
          (.leaf 9725)
          (.leaf 19488)
        )
        (.node
          (.node (.leaf 21449) (.leaf 15836) (.leaf 0) (.leaf 0))
          (.leaf 14294)
          (.leaf 190448)
          (.leaf 44344)
        )
      )
      (.node
        (.node
          (.node (.leaf 8432) (.leaf 18339) (.leaf 0) (.leaf 0))
          (.node (.leaf 139134) (.leaf 47231) (.leaf 0) (.leaf 0))
          (.leaf 157759)
          (.leaf 7321)
        )
        (.node
          (.node (.leaf 57214) (.leaf 35923) (.leaf 0) (.leaf 0))
          (.leaf 21773)
          (.leaf 33367)
          (.leaf 49459)
        )
        (.node
          (.node (.leaf 34202) (.leaf 16512) (.leaf 0) (.leaf 0))
          (.leaf 7808)
          (.leaf 56235)
          (.leaf 22786)
        )
        (.node
          (.node (.leaf 19089) (.leaf 56169) (.leaf 0) (.leaf 0))
          (.leaf 18911)
          (.leaf 59023)
          (.leaf 6386)
        )
      )
    )
  )

@[expose] def kl12_p12_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39395) (.leaf 67478) (.leaf 0) (.leaf 0))
          (.node (.leaf 24834) (.leaf 11055) (.leaf 0) (.leaf 0))
          (.leaf 15993)
          (.leaf 60697)
        )
        (.node
          (.node (.leaf 45674) (.leaf 14540) (.leaf 0) (.leaf 0))
          (.node (.leaf 6608) (.leaf 71081) (.leaf 0) (.leaf 0))
          (.leaf 49098)
          (.leaf 20873)
        )
        (.node
          (.node (.leaf 6830) (.leaf 75038) (.leaf 0) (.leaf 0))
          (.leaf 25156)
          (.leaf 26056)
          (.leaf 8422)
        )
        (.node
          (.node (.leaf 25022) (.leaf 39496) (.leaf 0) (.leaf 0))
          (.leaf 42059)
          (.leaf 9591)
          (.leaf 20223)
        )
      )
      (.node
        (.node
          (.node (.leaf 41551) (.leaf 6430) (.leaf 0) (.leaf 0))
          (.node (.leaf 29177) (.leaf 39732) (.leaf 0) (.leaf 0))
          (.leaf 13140)
          (.leaf 53146)
        )
        (.node
          (.node (.leaf 14751) (.leaf 22827) (.leaf 0) (.leaf 0))
          (.node (.leaf 79064) (.leaf 37476) (.leaf 0) (.leaf 0))
          (.leaf 161915)
          (.leaf 9545)
        )
        (.node
          (.node (.leaf 110185) (.leaf 33716) (.leaf 0) (.leaf 0))
          (.leaf 21388)
          (.leaf 28664)
          (.leaf 50718)
        )
        (.node
          (.node (.leaf 20090) (.leaf 18095) (.leaf 0) (.leaf 0))
          (.leaf 7634)
          (.leaf 52173)
          (.leaf 22420)
        )
      )
      (.node
        (.node
          (.node (.leaf 5914) (.leaf 21128) (.leaf 0) (.leaf 0))
          (.node (.leaf 108012) (.leaf 33435) (.leaf 0) (.leaf 0))
          (.leaf 22282)
          (.leaf 12215)
        )
        (.node
          (.node (.leaf 13549) (.leaf 32265) (.leaf 0) (.leaf 0))
          (.node (.leaf 60819) (.leaf 10540) (.leaf 0) (.leaf 0))
          (.leaf 12974)
          (.leaf 26373)
        )
        (.node
          (.node (.leaf 66117) (.leaf 6223) (.leaf 0) (.leaf 0))
          (.leaf 8212)
          (.leaf 24501)
          (.leaf 33714)
        )
        (.node
          (.node (.leaf 30930) (.leaf 29811) (.leaf 0) (.leaf 0))
          (.leaf 72674)
          (.leaf 42662)
          (.leaf 7778)
        )
      )
      (.node
        (.node
          (.node (.leaf 92559) (.leaf 30091) (.leaf 0) (.leaf 0))
          (.node (.leaf 31926) (.leaf 7842) (.leaf 0) (.leaf 0))
          (.leaf 6657)
          (.leaf 24138)
        )
        (.node
          (.node (.leaf 30230) (.leaf 13359) (.leaf 0) (.leaf 0))
          (.leaf 12851)
          (.leaf 34756)
          (.leaf 119379)
        )
        (.node
          (.node (.leaf 7249) (.leaf 63665) (.leaf 0) (.leaf 0))
          (.leaf 34583)
          (.leaf 40807)
          (.leaf 18442)
        )
        (.node
          (.node (.leaf 22626) (.leaf 17064) (.leaf 0) (.leaf 0))
          (.leaf 26344)
          (.leaf 7478)
          (.leaf 42324)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23251) (.leaf 14770) (.leaf 0) (.leaf 0))
          (.node (.leaf 18551) (.leaf 37756) (.leaf 0) (.leaf 0))
          (.leaf 25699)
          (.leaf 43754)
        )
        (.node
          (.node (.leaf 5967) (.leaf 174482) (.leaf 0) (.leaf 0))
          (.node (.leaf 31482) (.leaf 82006) (.leaf 0) (.leaf 0))
          (.leaf 29367)
          (.leaf 17250)
        )
        (.node
          (.node (.leaf 35573) (.leaf 53393) (.leaf 0) (.leaf 0))
          (.leaf 39951)
          (.leaf 7463)
          (.leaf 47290)
        )
        (.node
          (.node (.leaf 41839) (.leaf 13076) (.leaf 0) (.leaf 0))
          (.leaf 11872)
          (.leaf 22141)
          (.leaf 22825)
        )
      )
      (.node
        (.node
          (.node (.leaf 10712) (.leaf 64345) (.leaf 0) (.leaf 0))
          (.node (.leaf 36194) (.leaf 22198) (.leaf 0) (.leaf 0))
          (.leaf 35346)
          (.leaf 6006)
        )
        (.node
          (.node (.leaf 18793) (.leaf 52393) (.leaf 0) (.leaf 0))
          (.node (.leaf 38757) (.leaf 6529) (.leaf 0) (.leaf 0))
          (.leaf 12727)
          (.leaf 13837)
        )
        (.node
          (.node (.leaf 33712) (.leaf 6951) (.leaf 0) (.leaf 0))
          (.leaf 9852)
          (.leaf 152598)
          (.leaf 70666)
        )
        (.node
          (.node (.leaf 6195) (.leaf 47747) (.leaf 0) (.leaf 0))
          (.leaf 53429)
          (.leaf 36996)
          (.leaf 16466)
        )
      )
      (.node
        (.node
          (.node (.leaf 47160) (.leaf 36997) (.leaf 0) (.leaf 0))
          (.node (.leaf 30667) (.leaf 7058) (.leaf 0) (.leaf 0))
          (.leaf 23180)
          (.leaf 48074)
        )
        (.node
          (.node (.leaf 19653) (.leaf 10835) (.leaf 0) (.leaf 0))
          (.node (.leaf 11127) (.leaf 30636) (.leaf 0) (.leaf 0))
          (.leaf 91090)
          (.leaf 22140)
        )
        (.node
          (.node (.leaf 11929) (.leaf 35334) (.leaf 0) (.leaf 0))
          (.leaf 16986)
          (.leaf 48514)
          (.leaf 9813)
        )
        (.node
          (.node (.leaf 63506) (.leaf 44307) (.leaf 0) (.leaf 0))
          (.leaf 53504)
          (.leaf 12402)
          (.leaf 19303)
        )
      )
      (.node
        (.node
          (.node (.leaf 102856) (.leaf 8921) (.leaf 0) (.leaf 0))
          (.node (.leaf 9976) (.leaf 80538) (.leaf 0) (.leaf 0))
          (.leaf 19029)
          (.leaf 20898)
        )
        (.node
          (.node (.leaf 12670) (.leaf 16607) (.leaf 0) (.leaf 0))
          (.leaf 76731)
          (.leaf 29075)
          (.leaf 6593)
        )
        (.node
          (.node (.leaf 72510) (.leaf 139418) (.leaf 0) (.leaf 0))
          (.leaf 32998)
          (.leaf 12258)
          (.leaf 47361)
        )
        (.node
          (.node (.leaf 33527) (.leaf 23935) (.leaf 0) (.leaf 0))
          (.leaf 10603)
          (.leaf 37823)
          (.leaf 40760)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15322) (.leaf 17891) (.leaf 0) (.leaf 0))
          (.node (.leaf 47669) (.leaf 26590) (.leaf 0) (.leaf 0))
          (.leaf 46135)
          (.leaf 6700)
        )
        (.node
          (.node (.leaf 80575) (.leaf 67236) (.leaf 0) (.leaf 0))
          (.node (.leaf 25606) (.leaf 10162) (.leaf 0) (.leaf 0))
          (.leaf 9140)
          (.leaf 117911)
        )
        (.node
          (.node (.leaf 53581) (.leaf 11364) (.leaf 0) (.leaf 0))
          (.leaf 5087)
          (.leaf 54476)
          (.leaf 19382)
        )
        (.node
          (.node (.leaf 8536) (.leaf 67761) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 45688)
          (.leaf 7123)
        )
      )
      (.node
        (.node
          (.node (.leaf 22548) (.leaf 33428) (.leaf 0) (.leaf 0))
          (.node (.leaf 37145) (.leaf 31835) (.leaf 0) (.leaf 0))
          (.leaf 6452)
          (.leaf 52194)
        )
        (.node
          (.node (.leaf 37866) (.leaf 7860) (.leaf 0) (.leaf 0))
          (.node (.leaf 7972) (.leaf 47872) (.leaf 0) (.leaf 0))
          (.leaf 26375)
          (.leaf 18794)
        )
        (.node
          (.node (.leaf 14681) (.leaf 13601) (.leaf 0) (.leaf 0))
          (.leaf 25799)
          (.leaf 39994)
          (.leaf 23625)
        )
        (.node
          (.node (.leaf 35720) (.leaf 83549) (.leaf 0) (.leaf 0))
          (.leaf 27073)
          (.leaf 10477)
          (.leaf 129488)
        )
      )
      (.node
        (.node
          (.node (.leaf 46998) (.leaf 11794) (.leaf 0) (.leaf 0))
          (.node (.leaf 20624) (.leaf 21535) (.leaf 0) (.leaf 0))
          (.leaf 32264)
          (.leaf 58766)
        )
        (.node
          (.node (.leaf 9070) (.leaf 74681) (.leaf 0) (.leaf 0))
          (.leaf 47095)
          (.leaf 15312)
          (.leaf 20272)
        )
        (.node
          (.node (.leaf 22308) (.leaf 20512) (.leaf 0) (.leaf 0))
          (.leaf 21699)
          (.leaf 6653)
          (.leaf 42667)
        )
        (.node
          (.node (.leaf 67253) (.leaf 9241) (.leaf 0) (.leaf 0))
          (.leaf 21537)
          (.leaf 11555)
          (.leaf 31082)
        )
      )
      (.node
        (.node
          (.node (.leaf 12211) (.leaf 37652) (.leaf 0) (.leaf 0))
          (.node (.leaf 23152) (.leaf 32605) (.leaf 0) (.leaf 0))
          (.leaf 36076)
          (.leaf 9645)
        )
        (.node
          (.node (.leaf 113767) (.leaf 30942) (.leaf 0) (.leaf 0))
          (.leaf 70317)
          (.leaf 9098)
          (.leaf 23447)
        )
        (.node
          (.node (.leaf 27501) (.leaf 10162) (.leaf 0) (.leaf 0))
          (.leaf 17301)
          (.leaf 86713)
          (.leaf 42370)
        )
        (.node
          (.node (.leaf 9814) (.leaf 31005) (.leaf 0) (.leaf 0))
          (.leaf 180111)
          (.leaf 30615)
          (.leaf 15205)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 276003) (.leaf 28475) (.leaf 0) (.leaf 0))
          (.node (.leaf 86807) (.leaf 8016) (.leaf 0) (.leaf 0))
          (.leaf 6601)
          (.leaf 17321)
        )
        (.node
          (.node (.leaf 22422) (.leaf 7605) (.leaf 0) (.leaf 0))
          (.node (.leaf 19337) (.leaf 27949) (.leaf 0) (.leaf 0))
          (.leaf 71906)
          (.leaf 56088)
        )
        (.node
          (.node (.leaf 6478) (.leaf 28701) (.leaf 0) (.leaf 0))
          (.leaf 104110)
          (.leaf 23713)
          (.leaf 8950)
        )
        (.node
          (.node (.leaf 18867) (.leaf 20333) (.leaf 0) (.leaf 0))
          (.leaf 70355)
          (.leaf 5687)
          (.leaf 45248)
        )
      )
      (.node
        (.node
          (.node (.leaf 31252) (.leaf 10389) (.leaf 0) (.leaf 0))
          (.node (.leaf 6481) (.leaf 71569) (.leaf 0) (.leaf 0))
          (.leaf 36362)
          (.leaf 19155)
        )
        (.node
          (.node (.leaf 9063) (.leaf 102375) (.leaf 0) (.leaf 0))
          (.node (.leaf 33446) (.leaf 22542) (.leaf 0) (.leaf 0))
          (.leaf 74711)
          (.leaf 7369)
        )
        (.node
          (.node (.leaf 102351) (.leaf 20377) (.leaf 0) (.leaf 0))
          (.leaf 62946)
          (.leaf 6845)
          (.leaf 30592)
        )
        (.node
          (.node (.leaf 35536) (.leaf 15345) (.leaf 0) (.leaf 0))
          (.leaf 9021)
          (.leaf 29300)
          (.leaf 46087)
        )
      )
      (.node
        (.node
          (.node (.leaf 13582) (.leaf 11973) (.leaf 0) (.leaf 0))
          (.node (.leaf 42290) (.leaf 40079) (.leaf 0) (.leaf 0))
          (.leaf 46534)
          (.leaf 8951)
        )
        (.node
          (.node (.leaf 37313) (.leaf 44222) (.leaf 0) (.leaf 0))
          (.leaf 28303)
          (.leaf 13441)
          (.leaf 36157)
        )
        (.node
          (.node (.leaf 24021) (.leaf 140916) (.leaf 0) (.leaf 0))
          (.leaf 8641)
          (.leaf 85918)
          (.leaf 19226)
        )
        (.node
          (.node (.leaf 7580) (.leaf 86621) (.leaf 0) (.leaf 0))
          (.leaf 19575)
          (.leaf 26726)
          (.leaf 5383)
        )
      )
      (.node
        (.node
          (.node (.leaf 16145) (.leaf 26096) (.leaf 0) (.leaf 0))
          (.node (.leaf 21796) (.leaf 13910) (.leaf 0) (.leaf 0))
          (.leaf 11921)
          (.leaf 160706)
        )
        (.node
          (.node (.leaf 61977) (.leaf 6704) (.leaf 0) (.leaf 0))
          (.leaf 8665)
          (.leaf 18584)
          (.leaf 44696)
        )
        (.node
          (.node (.leaf 10164) (.leaf 13989) (.leaf 0) (.leaf 0))
          (.leaf 170326)
          (.leaf 45018)
          (.leaf 11913)
        )
        (.node
          (.node (.leaf 59384) (.leaf 53405) (.leaf 0) (.leaf 0))
          (.leaf 44507)
          (.leaf 13679)
          (.leaf 97511)
        )
      )
    )
  )

@[expose] def kl12_p12_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 56819) (.leaf 8575) (.leaf 0) (.leaf 0))
          (.node (.leaf 5514) (.leaf 51885) (.leaf 0) (.leaf 0))
          (.leaf 16250)
          (.leaf 27355)
        )
        (.node
          (.node (.leaf 10691) (.leaf 14282) (.leaf 0) (.leaf 0))
          (.node (.leaf 25936) (.leaf 40128) (.leaf 0) (.leaf 0))
          (.leaf 62356)
          (.leaf 13986)
        )
        (.node
          (.node (.leaf 31532) (.leaf 48760) (.leaf 0) (.leaf 0))
          (.leaf 28166)
          (.leaf 15156)
          (.leaf 41189)
        )
        (.node
          (.node (.leaf 30401) (.leaf 19903) (.leaf 0) (.leaf 0))
          (.leaf 7126)
          (.leaf 47293)
          (.leaf 17585)
        )
      )
      (.node
        (.node
          (.node (.leaf 7313) (.leaf 88269) (.leaf 0) (.leaf 0))
          (.node (.leaf 33215) (.leaf 35791) (.leaf 0) (.leaf 0))
          (.leaf 26354)
          (.leaf 21648)
        )
        (.node
          (.node (.leaf 29864) (.leaf 26442) (.leaf 0) (.leaf 0))
          (.node (.leaf 27528) (.leaf 9378) (.leaf 0) (.leaf 0))
          (.leaf 8727)
          (.leaf 56823)
        )
        (.node
          (.node (.leaf 31705) (.leaf 6761) (.leaf 0) (.leaf 0))
          (.leaf 14610)
          (.leaf 21852)
          (.leaf 35247)
        )
        (.node
          (.node (.leaf 15713) (.leaf 22079) (.leaf 0) (.leaf 0))
          (.leaf 70554)
          (.leaf 115642)
          (.leaf 11240)
        )
      )
      (.node
        (.node
          (.node (.leaf 70529) (.leaf 25691) (.leaf 0) (.leaf 0))
          (.node (.leaf 108891) (.leaf 11575) (.leaf 0) (.leaf 0))
          (.leaf 9639)
          (.leaf 30504)
        )
        (.node
          (.node (.leaf 18129) (.leaf 10062) (.leaf 0) (.leaf 0))
          (.node (.leaf 24842) (.leaf 27163) (.leaf 0) (.leaf 0))
          (.leaf 54905)
          (.leaf 38885)
        )
        (.node
          (.node (.leaf 9952) (.leaf 45340) (.leaf 0) (.leaf 0))
          (.leaf 64757)
          (.leaf 22816)
          (.leaf 14540)
        )
        (.node
          (.node (.leaf 19278) (.leaf 29674) (.leaf 0) (.leaf 0))
          (.leaf 86032)
          (.leaf 5869)
          (.leaf 38407)
        )
      )
      (.node
        (.node
          (.node (.leaf 32645) (.leaf 10858) (.leaf 0) (.leaf 0))
          (.node (.leaf 14579) (.leaf 113116) (.leaf 0) (.leaf 0))
          (.leaf 43222)
          (.leaf 39264)
        )
        (.node
          (.node (.leaf 12869) (.leaf 49480) (.leaf 0) (.leaf 0))
          (.leaf 18319)
          (.leaf 34739)
          (.leaf 7058)
        )
        (.node
          (.node (.leaf 60587) (.leaf 48324) (.leaf 0) (.leaf 0))
          (.leaf 69162)
          (.leaf 6882)
          (.leaf 69968)
        )
        (.node
          (.node (.leaf 21279) (.leaf 13848) (.leaf 0) (.leaf 0))
          (.leaf 12759)
          (.leaf 24446)
          (.leaf 28529)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20096) (.leaf 58341) (.leaf 0) (.leaf 0))
          (.node (.leaf 25315) (.leaf 28093) (.leaf 0) (.leaf 0))
          (.leaf 20587)
          (.leaf 10815)
        )
        (.node
          (.node (.leaf 93478) (.leaf 23786) (.leaf 0) (.leaf 0))
          (.node (.leaf 30978) (.leaf 9994) (.leaf 0) (.leaf 0))
          (.leaf 7570)
          (.leaf 17829)
        )
        (.node
          (.node (.leaf 19387) (.leaf 17038) (.leaf 0) (.leaf 0))
          (.leaf 11629)
          (.leaf 30368)
          (.leaf 56558)
        )
        (.node
          (.node (.leaf 8913) (.leaf 48607) (.leaf 0) (.leaf 0))
          (.leaf 45875)
          (.leaf 109481)
          (.leaf 32865)
        )
      )
      (.node
        (.node
          (.node (.leaf 56745) (.leaf 47253) (.leaf 0) (.leaf 0))
          (.node (.leaf 20638) (.leaf 17571) (.leaf 0) (.leaf 0))
          (.leaf 22684)
          (.leaf 338646)
        )
        (.node
          (.node (.leaf 35106) (.leaf 30868) (.leaf 0) (.leaf 0))
          (.node (.leaf 8179) (.leaf 92964) (.leaf 0) (.leaf 0))
          (.leaf 30237)
          (.leaf 27234)
        )
        (.node
          (.node (.leaf 8361) (.leaf 94469) (.leaf 0) (.leaf 0))
          (.leaf 28657)
          (.leaf 19782)
          (.leaf 13157)
        )
        (.node
          (.node (.leaf 26210) (.leaf 39535) (.leaf 0) (.leaf 0))
          (.leaf 42212)
          (.leaf 10326)
          (.leaf 27531)
        )
      )
      (.node
        (.node
          (.node (.leaf 48241) (.leaf 5128) (.leaf 0) (.leaf 0))
          (.node (.leaf 15892) (.leaf 77885) (.leaf 0) (.leaf 0))
          (.leaf 15550)
          (.leaf 44541)
        )
        (.node
          (.node (.leaf 12694) (.leaf 17169) (.leaf 0) (.leaf 0))
          (.node (.leaf 94944) (.leaf 29719) (.leaf 0) (.leaf 0))
          (.leaf 58780)
          (.leaf 7826)
        )
        (.node
          (.node (.leaf 58648) (.leaf 30610) (.leaf 0) (.leaf 0))
          (.leaf 23420)
          (.leaf 18954)
          (.leaf 79151)
        )
        (.node
          (.node (.leaf 29124) (.leaf 10460) (.leaf 0) (.leaf 0))
          (.leaf 5855)
          (.leaf 71223)
          (.leaf 31696)
        )
      )
      (.node
        (.node
          (.node (.leaf 10972) (.leaf 32689) (.leaf 0) (.leaf 0))
          (.node (.leaf 97611) (.leaf 37476) (.leaf 0) (.leaf 0))
          (.leaf 19801)
          (.leaf 9043)
        )
        (.node
          (.node (.leaf 14277) (.leaf 39744) (.leaf 0) (.leaf 0))
          (.leaf 55394)
          (.leaf 7383)
          (.leaf 99406)
        )
        (.node
          (.node (.leaf 65570) (.leaf 8892) (.leaf 0) (.leaf 0))
          (.leaf 11475)
          (.leaf 26580)
          (.leaf 50601)
        )
        (.node
          (.node (.leaf 22733) (.leaf 26820) (.leaf 0) (.leaf 0))
          (.leaf 58487)
          (.leaf 30997)
          (.leaf 7484)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23043) (.leaf 29088) (.leaf 0) (.leaf 0))
          (.node (.leaf 59563) (.leaf 16744) (.leaf 0) (.leaf 0))
          (.leaf 8670)
          (.leaf 45923)
        )
        (.node
          (.node (.leaf 59385) (.leaf 6422) (.leaf 0) (.leaf 0))
          (.node (.leaf 16530) (.leaf 43099) (.leaf 0) (.leaf 0))
          (.leaf 30351)
          (.leaf 51119)
        )
        (.node
          (.node (.leaf 16292) (.leaf 19898) (.leaf 0) (.leaf 0))
          (.leaf 292690)
          (.leaf 68541)
          (.leaf 7718)
        )
        (.node
          (.node (.leaf 73508) (.leaf 60538) (.leaf 0) (.leaf 0))
          (.leaf 24991)
          (.leaf 14139)
          (.leaf 24406)
        )
      )
      (.node
        (.node
          (.node (.leaf 25558) (.leaf 11517) (.leaf 0) (.leaf 0))
          (.node (.leaf 9800) (.leaf 22201) (.leaf 0) (.leaf 0))
          (.leaf 43587)
          (.leaf 77748)
        )
        (.node
          (.node (.leaf 8355) (.leaf 157920) (.leaf 0) (.leaf 0))
          (.node (.leaf 27192) (.leaf 45664) (.leaf 0) (.leaf 0))
          (.leaf 20397)
          (.leaf 12868)
        )
        (.node
          (.node (.leaf 16571) (.leaf 21323) (.leaf 0) (.leaf 0))
          (.leaf 37594)
          (.leaf 9460)
          (.leaf 31735)
        )
        (.node
          (.node (.leaf 38682) (.leaf 26343) (.leaf 0) (.leaf 0))
          (.leaf 9879)
          (.leaf 17714)
          (.leaf 37828)
        )
      )
      (.node
        (.node
          (.node (.leaf 6696) (.leaf 60646) (.leaf 0) (.leaf 0))
          (.node (.leaf 29760) (.leaf 20464) (.leaf 0) (.leaf 0))
          (.leaf 37505)
          (.leaf 9851)
        )
        (.node
          (.node (.leaf 32374) (.leaf 93270) (.leaf 0) (.leaf 0))
          (.leaf 33363)
          (.leaf 19614)
          (.leaf 20097)
        )
        (.node
          (.node (.leaf 40036) (.leaf 6113) (.leaf 0) (.leaf 0))
          (.leaf 8469)
          (.leaf 125194)
          (.leaf 104312)
        )
        (.node
          (.node (.leaf 6124) (.leaf 51980) (.leaf 0) (.leaf 0))
          (.leaf 62134)
          (.leaf 25436)
          (.leaf 23897)
        )
      )
      (.node
        (.node
          (.node (.leaf 71860) (.leaf 43533) (.leaf 0) (.leaf 0))
          (.node (.leaf 26337) (.leaf 7061) (.leaf 0) (.leaf 0))
          (.leaf 24792)
          (.leaf 121974)
        )
        (.node
          (.node (.leaf 21705) (.leaf 8710) (.leaf 0) (.leaf 0))
          (.leaf 11048)
          (.leaf 56934)
          (.leaf 26238)
        )
        (.node
          (.node (.leaf 17635) (.leaf 32525) (.leaf 0) (.leaf 0))
          (.leaf 12560)
          (.leaf 30537)
          (.leaf 8082)
        )
        (.node
          (.node (.leaf 31322) (.leaf 82484) (.leaf 0) (.leaf 0))
          (.leaf 51121)
          (.leaf 12414)
          (.leaf 28418)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20788) (.leaf 11274) (.leaf 0) (.leaf 0))
          (.node (.leaf 11498) (.leaf 32236) (.leaf 0) (.leaf 0))
          (.leaf 103207)
          (.leaf 33010)
        )
        (.node
          (.node (.leaf 14071) (.leaf 46958) (.leaf 0) (.leaf 0))
          (.node (.leaf 20153) (.leaf 42917) (.leaf 0) (.leaf 0))
          (.leaf 36820)
          (.leaf 5942)
        )
        (.node
          (.node (.leaf 161159) (.leaf 26308) (.leaf 0) (.leaf 0))
          (.leaf 63398)
          (.leaf 12812)
          (.leaf 19476)
        )
        (.node
          (.node (.leaf 38853) (.leaf 6752) (.leaf 0) (.leaf 0))
          (.leaf 14037)
          (.leaf 132718)
          (.leaf 35441)
        )
      )
      (.node
        (.node
          (.node (.leaf 47187) (.leaf 33894) (.leaf 0) (.leaf 0))
          (.node (.leaf 66256) (.leaf 32163) (.leaf 0) (.leaf 0))
          (.leaf 46257)
          (.leaf 6535)
        )
        (.node
          (.node (.leaf 45602) (.leaf 41124) (.leaf 0) (.leaf 0))
          (.node (.leaf 26265) (.leaf 11147) (.leaf 0) (.leaf 0))
          (.leaf 11396)
          (.leaf 23538)
        )
        (.node
          (.node (.leaf 80113) (.leaf 16918) (.leaf 0) (.leaf 0))
          (.leaf 6126)
          (.leaf 69536)
          (.leaf 25418)
        )
        (.node
          (.node (.leaf 7555) (.leaf 29868) (.leaf 0) (.leaf 0))
          (.leaf 20071)
          (.leaf 32314)
          (.leaf 6697)
        )
      )
      (.node
        (.node
          (.node (.leaf 25034) (.leaf 27932) (.leaf 0) (.leaf 0))
          (.node (.leaf 61268) (.leaf 15944) (.leaf 0) (.leaf 0))
          (.leaf 7724)
          (.leaf 60865)
        )
        (.node
          (.node (.leaf 30994) (.leaf 6353) (.leaf 0) (.leaf 0))
          (.leaf 5295)
          (.leaf 26679)
          (.leaf 24609)
        )
        (.node
          (.node (.leaf 8512) (.leaf 15023) (.leaf 0) (.leaf 0))
          (.leaf 21306)
          (.leaf 32300)
          (.leaf 12741)
        )
        (.node
          (.node (.leaf 49039) (.leaf 124918) (.leaf 0) (.leaf 0))
          (.leaf 22309)
          (.leaf 10271)
          (.leaf 91678)
        )
      )
      (.node
        (.node
          (.node (.leaf 25759) (.leaf 10073) (.leaf 0) (.leaf 0))
          (.node (.leaf 27658) (.leaf 25063) (.leaf 0) (.leaf 0))
          (.leaf 68532)
          (.leaf 68077)
        )
        (.node
          (.node (.leaf 8648) (.leaf 220200) (.leaf 0) (.leaf 0))
          (.leaf 36256)
          (.leaf 21181)
          (.leaf 48567)
        )
        (.node
          (.node (.leaf 17878) (.leaf 18223) (.leaf 0) (.leaf 0))
          (.leaf 21521)
          (.leaf 7310)
          (.leaf 118487)
        )
        (.node
          (.node (.leaf 58980) (.leaf 8277) (.leaf 0) (.leaf 0))
          (.leaf 9097)
          (.leaf 23981)
          (.leaf 52555)
        )
      )
    )
  )

@[expose] def kl12_p12_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8577) (.leaf 104076) (.leaf 0) (.leaf 0))
          (.node (.leaf 34592) (.leaf 79901) (.leaf 0) (.leaf 0))
          (.leaf 27083)
          (.leaf 11306)
        )
        (.node
          (.node (.leaf 37018) (.leaf 29878) (.leaf 0) (.leaf 0))
          (.node (.leaf 43718) (.leaf 18452) (.leaf 0) (.leaf 0))
          (.leaf 7883)
          (.leaf 71270)
        )
        (.node
          (.node (.leaf 55299) (.leaf 6249) (.leaf 0) (.leaf 0))
          (.leaf 6641)
          (.leaf 61102)
          (.leaf 28158)
        )
        (.node
          (.node (.leaf 10197) (.leaf 13982) (.leaf 0) (.leaf 0))
          (.leaf 22076)
          (.leaf 32714)
          (.leaf 11791)
        )
      )
      (.node
        (.node
          (.node (.leaf 41279) (.leaf 51854) (.leaf 0) (.leaf 0))
          (.node (.leaf 101909) (.leaf 7346) (.leaf 0) (.leaf 0))
          (.leaf 9962)
          (.leaf 11711)
        )
        (.node
          (.node (.leaf 35320) (.leaf 13201) (.leaf 0) (.leaf 0))
          (.node (.leaf 20407) (.leaf 21526) (.leaf 0) (.leaf 0))
          (.leaf 59483)
          (.leaf 57340)
        )
        (.node
          (.node (.leaf 8211) (.leaf 63219) (.leaf 0) (.leaf 0))
          (.leaf 70178)
          (.leaf 15987)
          (.leaf 20846)
        )
        (.node
          (.node (.leaf 17463) (.leaf 23523) (.leaf 0) (.leaf 0))
          (.leaf 20404)
          (.leaf 14503)
          (.leaf 65894)
        )
      )
      (.node
        (.node
          (.node (.leaf 27692) (.leaf 12098) (.leaf 0) (.leaf 0))
          (.node (.leaf 8185) (.leaf 49682) (.leaf 0) (.leaf 0))
          (.leaf 139002)
          (.leaf 23898)
        )
        (.node
          (.node (.leaf 10825) (.leaf 56971) (.leaf 0) (.leaf 0))
          (.node (.leaf 15530) (.leaf 49670) (.leaf 0) (.leaf 0))
          (.leaf 36617)
          (.leaf 9816)
        )
        (.node
          (.node (.leaf 59374) (.leaf 22603) (.leaf 0) (.leaf 0))
          (.leaf 134589)
          (.leaf 9160)
          (.leaf 21185)
        )
        (.node
          (.node (.leaf 26232) (.leaf 6403) (.leaf 0) (.leaf 0))
          (.leaf 13231)
          (.leaf 70561)
          (.leaf 30036)
        )
      )
      (.node
        (.node
          (.node (.leaf 17920) (.leaf 17271) (.leaf 0) (.leaf 0))
          (.node (.leaf 68986) (.leaf 26415) (.leaf 0) (.leaf 0))
          (.leaf 38510)
          (.leaf 11271)
        )
        (.node
          (.node (.leaf 52713) (.leaf 52507) (.leaf 0) (.leaf 0))
          (.leaf 23869)
          (.leaf 15961)
          (.leaf 30004)
        )
        (.node
          (.node (.leaf 62524) (.leaf 19937) (.leaf 0) (.leaf 0))
          (.leaf 7110)
          (.leaf 35285)
          (.leaf 48588)
        )
        (.node
          (.node (.leaf 7974) (.leaf 33310) (.leaf 0) (.leaf 0))
          (.leaf 28512)
          (.leaf 52235)
          (.leaf 7996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55462) (.leaf 39034) (.leaf 0) (.leaf 0))
          (.node (.leaf 31268) (.leaf 45859) (.leaf 0) (.leaf 0))
          (.leaf 13031)
          (.leaf 26763)
        )
        (.node
          (.node (.leaf 52028) (.leaf 10923) (.leaf 0) (.leaf 0))
          (.node (.leaf 8018) (.leaf 97783) (.leaf 0) (.leaf 0))
          (.leaf 47798)
          (.leaf 21725)
        )
        (.node
          (.node (.leaf 16266) (.leaf 56483) (.leaf 0) (.leaf 0))
          (.leaf 21477)
          (.leaf 26786)
          (.leaf 7972)
        )
        (.node
          (.node (.leaf 50627) (.leaf 27210) (.leaf 0) (.leaf 0))
          (.leaf 38798)
          (.leaf 7040)
          (.leaf 22293)
        )
      )
      (.node
        (.node
          (.node (.leaf 35588) (.leaf 7740) (.leaf 0) (.leaf 0))
          (.node (.leaf 6176) (.leaf 52091) (.leaf 0) (.leaf 0))
          (.leaf 18220)
          (.leaf 21028)
        )
        (.node
          (.node (.leaf 10804) (.leaf 14004) (.leaf 0) (.leaf 0))
          (.node (.leaf 53643) (.leaf 33207) (.leaf 0) (.leaf 0))
          (.leaf 46025)
          (.leaf 13980)
        )
        (.node
          (.node (.leaf 32548) (.leaf 93551) (.leaf 0) (.leaf 0))
          (.leaf 49317)
          (.leaf 25116)
          (.leaf 31757)
        )
        (.node
          (.node (.leaf 24215) (.leaf 25121) (.leaf 0) (.leaf 0))
          (.leaf 13168)
          (.leaf 46629)
          (.leaf 18240)
        )
      )
      (.node
        (.node
          (.node (.leaf 7433) (.leaf 133505) (.leaf 0) (.leaf 0))
          (.node (.leaf 53231) (.leaf 49853) (.leaf 0) (.leaf 0))
          (.leaf 35691)
          (.leaf 15760)
        )
        (.node
          (.node (.leaf 21929) (.leaf 22912) (.leaf 0) (.leaf 0))
          (.node (.leaf 21025) (.leaf 21307) (.leaf 0) (.leaf 0))
          (.leaf 12122)
          (.leaf 159826)
        )
        (.node
          (.node (.leaf 46203) (.leaf 13266) (.leaf 0) (.leaf 0))
          (.leaf 16516)
          (.leaf 17009)
          (.leaf 41164)
        )
        (.node
          (.node (.leaf 19328) (.leaf 23433) (.leaf 0) (.leaf 0))
          (.leaf 68748)
          (.leaf 90204)
          (.leaf 11473)
        )
      )
      (.node
        (.node
          (.node (.leaf 91970) (.leaf 49403) (.leaf 0) (.leaf 0))
          (.node (.leaf 169715) (.leaf 12920) (.leaf 0) (.leaf 0))
          (.leaf 8208)
          (.leaf 17688)
        )
        (.node
          (.node (.leaf 31982) (.leaf 6519) (.leaf 0) (.leaf 0))
          (.leaf 23409)
          (.leaf 51126)
          (.leaf 52053)
        )
        (.node
          (.node (.leaf 6027) (.leaf 64956) (.leaf 0) (.leaf 0))
          (.leaf 84242)
          (.leaf 23996)
          (.leaf 11610)
        )
        (.node
          (.node (.leaf 14579) (.leaf 18808) (.leaf 0) (.leaf 0))
          (.leaf 52779)
          (.leaf 5073)
          (.leaf 39741)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22400) (.leaf 8049) (.leaf 0) (.leaf 0))
          (.node (.leaf 89843) (.leaf 41501) (.leaf 0) (.leaf 0))
          (.leaf 85555)
          (.leaf 44443)
        )
        (.node
          (.node (.leaf 10511) (.leaf 20472) (.leaf 0) (.leaf 0))
          (.node (.leaf 56740) (.leaf 41221) (.leaf 0) (.leaf 0))
          (.leaf 33601)
          (.leaf 10836)
        )
        (.node
          (.node (.leaf 14032) (.leaf 20782) (.leaf 0) (.leaf 0))
          (.leaf 39567)
          (.leaf 9763)
          (.leaf 30586)
        )
        (.node
          (.node (.leaf 63727) (.leaf 6749) (.leaf 0) (.leaf 0))
          (.leaf 10296)
          (.leaf 38244)
          (.leaf 68905)
        )
      )
      (.node
        (.node
          (.node (.leaf 18616) (.leaf 45116) (.leaf 0) (.leaf 0))
          (.node (.leaf 31580) (.leaf 19724) (.leaf 0) (.leaf 0))
          (.leaf 41526)
          (.leaf 7976)
        )
        (.node
          (.node (.leaf 121030) (.leaf 22713) (.leaf 0) (.leaf 0))
          (.node (.leaf 35608) (.leaf 9252) (.leaf 0) (.leaf 0))
          (.leaf 6752)
          (.leaf 22349)
        )
        (.node
          (.node (.leaf 23695) (.leaf 10379) (.leaf 0) (.leaf 0))
          (.leaf 14570)
          (.leaf 44019)
          (.leaf 52457)
        )
        (.node
          (.node (.leaf 7164) (.leaf 46580) (.leaf 0) (.leaf 0))
          (.leaf 38949)
          (.leaf 30177)
          (.leaf 14003)
        )
      )
      (.node
        (.node
          (.node (.leaf 41499) (.leaf 42611) (.leaf 0) (.leaf 0))
          (.node (.leaf 25875) (.leaf 15218) (.leaf 0) (.leaf 0))
          (.leaf 12201)
          (.leaf 249587)
        )
        (.node
          (.node (.leaf 36407) (.leaf 19470) (.leaf 0) (.leaf 0))
          (.leaf 7057)
          (.leaf 42559)
          (.leaf 31671)
        )
        (.node
          (.node (.leaf 8040) (.leaf 179481) (.leaf 0) (.leaf 0))
          (.leaf 23488)
          (.leaf 24617)
          (.leaf 14534)
        )
        (.node
          (.node (.leaf 40908) (.leaf 36336) (.leaf 0) (.leaf 0))
          (.leaf 45223)
          (.leaf 8407)
          (.leaf 21122)
        )
      )
      (.node
        (.node
          (.node (.leaf 52614) (.leaf 6556) (.leaf 0) (.leaf 0))
          (.node (.leaf 31530) (.leaf 33359) (.leaf 0) (.leaf 0))
          (.leaf 14106)
          (.leaf 80171)
        )
        (.node
          (.node (.leaf 13761) (.leaf 17623) (.leaf 0) (.leaf 0))
          (.leaf 234116)
          (.leaf 124112)
          (.leaf 7073)
        )
        (.node
          (.node (.leaf 55351) (.leaf 46380) (.leaf 0) (.leaf 0))
          (.leaf 19080)
          (.leaf 69278)
          (.leaf 61125)
        )
        (.node
          (.node (.leaf 25144) (.leaf 11321) (.leaf 0) (.leaf 0))
          (.leaf 7254)
          (.leaf 53550)
          (.leaf 20333)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19360) (.leaf 18649) (.leaf 0) (.leaf 0))
          (.node (.leaf 43016) (.leaf 32415) (.leaf 0) (.leaf 0))
          (.leaf 55877)
          (.leaf 8816)
        )
        (.node
          (.node (.leaf 42836) (.leaf 45704) (.leaf 0) (.leaf 0))
          (.node (.leaf 20850) (.leaf 6516) (.leaf 0) (.leaf 0))
          (.leaf 49142)
          (.leaf 77538)
        )
        (.node
          (.node (.leaf 23501) (.leaf 11581) (.leaf 0) (.leaf 0))
          (.leaf 5368)
          (.leaf 92924)
          (.leaf 21590)
        )
        (.node
          (.node (.leaf 12508) (.leaf 30902) (.leaf 0) (.leaf 0))
          (.leaf 13244)
          (.leaf 57476)
          (.leaf 8789)
        )
      )
      (.node
        (.node
          (.node (.leaf 26530) (.leaf 51357) (.leaf 0) (.leaf 0))
          (.node (.leaf 31461) (.leaf 17527) (.leaf 0) (.leaf 0))
          (.leaf 6968)
          (.leaf 41062)
        )
        (.node
          (.node (.leaf 49741) (.leaf 6254) (.leaf 0) (.leaf 0))
          (.node (.leaf 17461) (.leaf 54270) (.leaf 0) (.leaf 0))
          (.leaf 23012)
          (.leaf 25167)
        )
        (.node
          (.node (.leaf 31619) (.leaf 26007) (.leaf 0) (.leaf 0))
          (.leaf 70800)
          (.leaf 30055)
          (.leaf 5638)
        )
        (.node
          (.node (.leaf 372465) (.leaf 83250) (.leaf 0) (.leaf 0))
          (.leaf 31060)
          (.leaf 10290)
          (.leaf 47554)
        )
      )
      (.node
        (.node
          (.node (.leaf 28448) (.leaf 9241) (.leaf 0) (.leaf 0))
          (.node (.leaf 14378) (.leaf 27385) (.leaf 0) (.leaf 0))
          (.leaf 30325)
          (.leaf 39726)
        )
        (.node
          (.node (.leaf 7084) (.leaf 84391) (.leaf 0) (.leaf 0))
          (.leaf 50351)
          (.leaf 26480)
          (.leaf 16076)
        )
        (.node
          (.node (.leaf 25227) (.leaf 25868) (.leaf 0) (.leaf 0))
          (.leaf 36764)
          (.leaf 7011)
          (.leaf 36244)
        )
        (.node
          (.node (.leaf 45029) (.leaf 10110) (.leaf 0) (.leaf 0))
          (.leaf 6537)
          (.leaf 25677)
          (.leaf 26331)
        )
      )
      (.node
        (.node
          (.node (.leaf 7886) (.leaf 66598) (.leaf 0) (.leaf 0))
          (.node (.leaf 28466) (.leaf 26050) (.leaf 0) (.leaf 0))
          (.leaf 20882)
          (.leaf 8603)
        )
        (.node
          (.node (.leaf 24692) (.leaf 46509) (.leaf 0) (.leaf 0))
          (.leaf 32962)
          (.leaf 20697)
          (.leaf 13024)
        )
        (.node
          (.node (.leaf 21990) (.leaf 14151) (.leaf 0) (.leaf 0))
          (.leaf 11386)
          (.leaf 72984)
          (.leaf 161346)
        )
        (.node
          (.node (.leaf 8600) (.leaf 50130) (.leaf 0) (.leaf 0))
          (.leaf 78738)
          (.leaf 20178)
          (.leaf 37256)
        )
      )
    )
  )

@[expose] def kl12_p12_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54699) (.leaf 21807) (.leaf 0) (.leaf 0))
          (.node (.leaf 45846) (.leaf 22206) (.leaf 0) (.leaf 0))
          (.leaf 9580)
          (.leaf 25339)
        )
        (.node
          (.node (.leaf 27016) (.leaf 12399) (.leaf 0) (.leaf 0))
          (.node (.leaf 16438) (.leaf 37457) (.leaf 0) (.leaf 0))
          (.leaf 38480)
          (.leaf 46594)
        )
        (.node
          (.node (.leaf 8511) (.leaf 343121) (.leaf 0) (.leaf 0))
          (.leaf 36530)
          (.leaf 22650)
          (.leaf 18244)
        )
        (.node
          (.node (.leaf 31711) (.leaf 28509) (.leaf 0) (.leaf 0))
          (.leaf 33795)
          (.leaf 6904)
          (.leaf 34402)
        )
      )
      (.node
        (.node
          (.node (.leaf 36698) (.leaf 15542) (.leaf 0) (.leaf 0))
          (.node (.leaf 6361) (.leaf 57129) (.leaf 0) (.leaf 0))
          (.leaf 103764)
          (.leaf 27571)
        )
        (.node
          (.node (.leaf 6581) (.leaf 51761) (.leaf 0) (.leaf 0))
          (.node (.leaf 32845) (.leaf 21620) (.leaf 0) (.leaf 0))
          (.leaf 45221)
          (.leaf 9394)
        )
        (.node
          (.node (.leaf 20736) (.leaf 47335) (.leaf 0) (.leaf 0))
          (.leaf 29817)
          (.leaf 12515)
          (.leaf 15023)
        )
        (.node
          (.node (.leaf 51047) (.leaf 8010) (.leaf 0) (.leaf 0))
          (.leaf 10215)
          (.leaf 68218)
          (.leaf 90165)
        )
      )
      (.node
        (.node
          (.node (.leaf 21087) (.leaf 21919) (.leaf 0) (.leaf 0))
          (.node (.leaf 49793) (.leaf 72075) (.leaf 0) (.leaf 0))
          (.leaf 80550)
          (.leaf 15732)
        )
        (.node
          (.node (.leaf 48948) (.leaf 33694) (.leaf 0) (.leaf 0))
          (.node (.leaf 18850) (.leaf 9709) (.leaf 0) (.leaf 0))
          (.leaf 21355)
          (.leaf 48719)
        )
        (.node
          (.node (.leaf 30382) (.leaf 15905) (.leaf 0) (.leaf 0))
          (.leaf 9479)
          (.leaf 64822)
          (.leaf 22962)
        )
        (.node
          (.node (.leaf 15511) (.leaf 39900) (.leaf 0) (.leaf 0))
          (.leaf 12677)
          (.leaf 73364)
          (.leaf 7276)
        )
      )
      (.node
        (.node
          (.node (.leaf 22369) (.leaf 74766) (.leaf 0) (.leaf 0))
          (.node (.leaf 32092) (.leaf 59960) (.leaf 0) (.leaf 0))
          (.leaf 8048)
          (.leaf 34349)
        )
        (.node
          (.node (.leaf 99700) (.leaf 16897) (.leaf 0) (.leaf 0))
          (.leaf 9148)
          (.leaf 21281)
          (.leaf 37126)
        )
        (.node
          (.node (.leaf 20908) (.leaf 21558) (.leaf 0) (.leaf 0))
          (.leaf 85703)
          (.leaf 39730)
          (.leaf 8713)
        )
        (.node
          (.node (.leaf 84947) (.leaf 73018) (.leaf 0) (.leaf 0))
          (.leaf 20230)
          (.leaf 12746)
          (.leaf 34387)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89436) (.leaf 6899) (.leaf 0) (.leaf 0))
          (.node (.leaf 8652) (.leaf 44899) (.leaf 0) (.leaf 0))
          (.leaf 15093)
          (.leaf 34554)
        )
        (.node
          (.node (.leaf 16814) (.leaf 19029) (.leaf 0) (.leaf 0))
          (.node (.leaf 46018) (.leaf 21563) (.leaf 0) (.leaf 0))
          (.leaf 36405)
          (.leaf 8521)
        )
        (.node
          (.node (.leaf 48076) (.leaf 69411) (.leaf 0) (.leaf 0))
          (.leaf 22753)
          (.leaf 12187)
          (.leaf 39816)
        )
        (.node
          (.node (.leaf 63327) (.leaf 18096) (.leaf 0) (.leaf 0))
          (.leaf 6158)
          (.leaf 32471)
          (.leaf 18735)
        )
      )
      (.node
        (.node
          (.node (.leaf 9499) (.leaf 106498) (.leaf 0) (.leaf 0))
          (.node (.leaf 46535) (.leaf 70908) (.leaf 0) (.leaf 0))
          (.leaf 51132)
          (.leaf 9626)
        )
        (.node
          (.node (.leaf 17621) (.leaf 32160) (.leaf 0) (.leaf 0))
          (.node (.leaf 55350) (.leaf 24074) (.leaf 0) (.leaf 0))
          (.leaf 5666)
          (.leaf 61894)
        )
        (.node
          (.node (.leaf 29154) (.leaf 8423) (.leaf 0) (.leaf 0))
          (.leaf 6133)
          (.leaf 22386)
          (.leaf 32845)
        )
        (.node
          (.node (.leaf 10316) (.leaf 13786) (.leaf 0) (.leaf 0))
          (.leaf 30495)
          (.leaf 32466)
          (.leaf 20523)
        )
      )
      (.node
        (.node
          (.node (.leaf 33530) (.leaf 30684) (.leaf 0) (.leaf 0))
          (.node (.leaf 78014) (.leaf 9813) (.leaf 0) (.leaf 0))
          (.leaf 15274)
          (.leaf 13072)
        )
        (.node
          (.node (.leaf 42605) (.leaf 11802) (.leaf 0) (.leaf 0))
          (.node (.leaf 25033) (.leaf 27560) (.leaf 0) (.leaf 0))
          (.leaf 36761)
          (.leaf 50281)
        )
        (.node
          (.node (.leaf 11845) (.leaf 109940) (.leaf 0) (.leaf 0))
          (.leaf 71823)
          (.leaf 21675)
          (.leaf 41575)
        )
        (.node
          (.node (.leaf 15315) (.leaf 21634) (.leaf 0) (.leaf 0))
          (.leaf 18929)
          (.leaf 9623)
          (.leaf 47271)
        )
      )
      (.node
        (.node
          (.node (.leaf 20882) (.leaf 12376) (.leaf 0) (.leaf 0))
          (.node (.leaf 12734) (.leaf 26457) (.leaf 0) (.leaf 0))
          (.leaf 63651)
          (.leaf 25058)
        )
        (.node
          (.node (.leaf 10308) (.leaf 37410) (.leaf 0) (.leaf 0))
          (.leaf 17621)
          (.leaf 41037)
          (.leaf 6162)
        )
        (.node
          (.node (.leaf 127950) (.leaf 36692) (.leaf 0) (.leaf 0))
          (.leaf 73637)
          (.leaf 13658)
          (.leaf 28757)
        )
        (.node
          (.node (.leaf 39487) (.leaf 6766) (.leaf 0) (.leaf 0))
          (.leaf 15320)
          (.leaf 138184)
          (.leaf 42362)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34273) (.leaf 117317) (.leaf 0) (.leaf 0))
          (.node (.leaf 16848) (.leaf 23283) (.leaf 0) (.leaf 0))
          (.leaf 126402)
          (.leaf 7738)
        )
        (.node
          (.node (.leaf 144574) (.leaf 34963) (.leaf 0) (.leaf 0))
          (.node (.leaf 76419) (.leaf 6649) (.leaf 0) (.leaf 0))
          (.leaf 7475)
          (.leaf 21052)
        )
        (.node
          (.node (.leaf 29237) (.leaf 6169) (.leaf 0) (.leaf 0))
          (.leaf 26406)
          (.leaf 52869)
          (.leaf 55622)
        )
        (.node
          (.node (.leaf 6712) (.leaf 33950) (.leaf 0) (.leaf 0))
          (.leaf 47618)
          (.leaf 32172)
          (.leaf 10940)
        )
      )
      (.node
        (.node
          (.node (.leaf 43296) (.leaf 35367) (.leaf 0) (.leaf 0))
          (.node (.leaf 28315) (.leaf 14832) (.leaf 0) (.leaf 0))
          (.leaf 8351)
          (.leaf 26571)
        )
        (.node
          (.node (.leaf 36807) (.leaf 10055) (.leaf 0) (.leaf 0))
          (.node (.leaf 6903) (.leaf 83184) (.leaf 0) (.leaf 0))
          (.leaf 34505)
          (.leaf 21883)
        )
        (.node
          (.node (.leaf 10165) (.leaf 72525) (.leaf 0) (.leaf 0))
          (.leaf 22857)
          (.leaf 43438)
          (.leaf 8386)
        )
        (.node
          (.node (.leaf 128626) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.leaf 28521)
          (.leaf 5811)
          (.leaf 23869)
        )
      )
      (.node
        (.node
          (.node (.leaf 44071) (.leaf 5714) (.leaf 0) (.leaf 0))
          (.node (.leaf 8760) (.leaf 92702) (.leaf 0) (.leaf 0))
          (.leaf 21114)
          (.leaf 21016)
        )
        (.node
          (.node (.leaf 17080) (.leaf 22080) (.leaf 0) (.leaf 0))
          (.leaf 30261)
          (.leaf 50499)
          (.leaf 10090)
        )
        (.node
          (.node (.leaf 29248) (.leaf 47176) (.leaf 0) (.leaf 0))
          (.leaf 26617)
          (.leaf 19912)
          (.leaf 51593)
        )
        (.node
          (.node (.leaf 32293) (.leaf 39895) (.leaf 0) (.leaf 0))
          (.leaf 9238)
          (.leaf 46273)
          (.leaf 20244)
        )
      )
      (.node
        (.node
          (.node (.leaf 8572) (.leaf 74423) (.leaf 0) (.leaf 0))
          (.node (.leaf 53628) (.leaf 37490) (.leaf 0) (.leaf 0))
          (.leaf 40445)
          (.leaf 15231)
        )
        (.node
          (.node (.leaf 20825) (.leaf 27177) (.leaf 0) (.leaf 0))
          (.leaf 20030)
          (.leaf 10990)
          (.leaf 126890)
        )
        (.node
          (.node (.leaf 70470) (.leaf 6483) (.leaf 0) (.leaf 0))
          (.leaf 9719)
          (.leaf 19765)
          (.leaf 37099)
        )
        (.node
          (.node (.leaf 12335) (.leaf 17481) (.leaf 0) (.leaf 0))
          (.leaf 100825)
          (.leaf 45740)
          (.leaf 13627)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40018) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.node (.leaf 26052) (.leaf 18943) (.leaf 0) (.leaf 0))
          (.leaf 8988)
          (.leaf 73724)
        )
        (.node
          (.node (.leaf 41616) (.leaf 6468) (.leaf 0) (.leaf 0))
          (.node (.leaf 30831) (.leaf 31349) (.leaf 0) (.leaf 0))
          (.leaf 17972)
          (.leaf 71734)
        )
        (.node
          (.node (.leaf 9794) (.leaf 16541) (.leaf 0) (.leaf 0))
          (.leaf 66742)
          (.leaf 83270)
          (.leaf 10289)
        )
        (.node
          (.node (.leaf 158038) (.leaf 36452) (.leaf 0) (.leaf 0))
          (.leaf 22897)
          (.leaf 23322)
          (.leaf 123646)
        )
      )
      (.node
        (.node
          (.node (.leaf 25435) (.leaf 7130) (.leaf 0) (.leaf 0))
          (.node (.leaf 61644) (.leaf 46274) (.leaf 0) (.leaf 0))
          (.leaf 63731)
          (.leaf 127620)
        )
        (.node
          (.node (.leaf 5351) (.leaf 31926) (.leaf 0) (.leaf 0))
          (.node (.leaf 86723) (.leaf 36434) (.leaf 0) (.leaf 0))
          (.leaf 20384)
          (.leaf 11782)
        )
        (.node
          (.node (.leaf 15463) (.leaf 62496) (.leaf 0) (.leaf 0))
          (.leaf 47699)
          (.leaf 15659)
          (.leaf 33852)
        )
        (.node
          (.node (.leaf 50439) (.leaf 6254) (.leaf 0) (.leaf 0))
          (.leaf 15574)
          (.leaf 19411)
          (.leaf 35382)
        )
      )
      (.node
        (.node
          (.node (.leaf 15237) (.leaf 52213) (.leaf 0) (.leaf 0))
          (.node (.leaf 15875) (.leaf 18007) (.leaf 0) (.leaf 0))
          (.leaf 28092)
          (.leaf 8867)
        )
        (.node
          (.node (.leaf 74048) (.leaf 18597) (.leaf 0) (.leaf 0))
          (.leaf 38836)
          (.leaf 6792)
          (.leaf 19234)
        )
        (.node
          (.node (.leaf 26284) (.leaf 16359) (.leaf 0) (.leaf 0))
          (.leaf 10601)
          (.leaf 31235)
          (.leaf 64945)
        )
        (.node
          (.node (.leaf 7913) (.leaf 44828) (.leaf 0) (.leaf 0))
          (.leaf 39066)
          (.leaf 31272)
          (.leaf 15506)
        )
      )
      (.node
        (.node
          (.node (.leaf 41011) (.leaf 69199) (.leaf 0) (.leaf 0))
          (.node (.leaf 20139) (.leaf 9816) (.leaf 0) (.leaf 0))
          (.leaf 13492)
          (.leaf 73046)
        )
        (.node
          (.node (.leaf 51044) (.leaf 13868) (.leaf 0) (.leaf 0))
          (.leaf 6943)
          (.leaf 31846)
          (.leaf 29533)
        )
        (.node
          (.node (.leaf 7870) (.leaf 61965) (.leaf 0) (.leaf 0))
          (.leaf 32093)
          (.leaf 26254)
          (.leaf 9867)
        )
        (.node
          (.node (.leaf 29107) (.leaf 32118) (.leaf 0) (.leaf 0))
          (.leaf 36285)
          (.leaf 18999)
          (.leaf 15541)
        )
      )
    )
  )

@[expose] def kl12_p12_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32351) (.leaf 24218) (.leaf 0) (.leaf 0))
          (.node (.leaf 7129) (.leaf 33516) (.leaf 0) (.leaf 0))
          (.leaf 38027)
          (.leaf 39506)
        )
        (.node
          (.node (.leaf 9780) (.leaf 48254) (.leaf 0) (.leaf 0))
          (.node (.leaf 17790) (.leaf 17891) (.leaf 0) (.leaf 0))
          (.leaf 21189)
          (.leaf 8245)
        )
        (.node
          (.node (.leaf 219971) (.leaf 20516) (.leaf 0) (.leaf 0))
          (.leaf 29953)
          (.leaf 6118)
          (.leaf 24898)
        )
        (.node
          (.node (.leaf 26619) (.leaf 17690) (.leaf 0) (.leaf 0))
          (.leaf 11585)
          (.leaf 40201)
          (.leaf 78273)
        )
      )
      (.node
        (.node
          (.node (.leaf 13747) (.leaf 17184) (.leaf 0) (.leaf 0))
          (.node (.leaf 43290) (.leaf 64244) (.leaf 0) (.leaf 0))
          (.leaf 72024)
          (.leaf 11168)
        )
        (.node
          (.node (.leaf 40271) (.leaf 219775) (.leaf 0) (.leaf 0))
          (.node (.leaf 24562) (.leaf 8600) (.leaf 0) (.leaf 0))
          (.leaf 17885)
          (.leaf 99552)
        )
        (.node
          (.node (.leaf 25563) (.leaf 15593) (.leaf 0) (.leaf 0))
          (.leaf 7881)
          (.leaf 34173)
          (.leaf 32288)
        )
        (.node
          (.node (.leaf 11664) (.leaf 111305) (.leaf 0) (.leaf 0))
          (.leaf 22873)
          (.leaf 21553)
          (.leaf 8743)
        )
      )
      (.node
        (.node
          (.node (.leaf 39878) (.leaf 30801) (.leaf 0) (.leaf 0))
          (.node (.leaf 37857) (.leaf 9793) (.leaf 0) (.leaf 0))
          (.leaf 8270)
          (.leaf 82496)
        )
        (.node
          (.node (.leaf 38617) (.leaf 5623) (.leaf 0) (.leaf 0))
          (.node (.leaf 13382) (.leaf 48286) (.leaf 0) (.leaf 0))
          (.leaf 18475)
          (.leaf 49617)
        )
        (.node
          (.node (.leaf 11689) (.leaf 17077) (.leaf 0) (.leaf 0))
          (.leaf 101215)
          (.leaf 129574)
          (.leaf 7348)
        )
        (.node
          (.node (.leaf 72242) (.leaf 47939) (.leaf 0) (.leaf 0))
          (.leaf 27053)
          (.leaf 15408)
          (.leaf 41789)
        )
      )
      (.node
        (.node
          (.node (.leaf 16784) (.leaf 5595) (.leaf 0) (.leaf 0))
          (.node (.leaf 24739) (.leaf 33519) (.leaf 0) (.leaf 0))
          (.leaf 62467)
          (.leaf 28397)
        )
        (.node
          (.node (.leaf 15573) (.leaf 31930) (.leaf 0) (.leaf 0))
          (.leaf 66142)
          (.leaf 20159)
          (.leaf 11626)
        )
        (.node
          (.node (.leaf 12622) (.leaf 21727) (.leaf 0) (.leaf 0))
          (.leaf 48947)
          (.leaf 7908)
          (.leaf 43428)
        )
        (.node
          (.node (.leaf 68623) (.leaf 8746) (.leaf 0) (.leaf 0))
          (.leaf 12974)
          (.leaf 24728)
          (.leaf 29716)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15226) (.leaf 45798) (.leaf 0) (.leaf 0))
          (.node (.leaf 120994) (.leaf 55226) (.leaf 0) (.leaf 0))
          (.leaf 23163)
          (.leaf 11280)
        )
        (.node
          (.node (.leaf 18132) (.leaf 26618) (.leaf 0) (.leaf 0))
          (.node (.leaf 61692) (.leaf 18885) (.leaf 0) (.leaf 0))
          (.leaf 7340)
          (.leaf 32417)
        )
        (.node
          (.node (.leaf 56934) (.leaf 11837) (.leaf 0) (.leaf 0))
          (.leaf 12515)
          (.leaf 21186)
          (.leaf 40922)
        )
        (.node
          (.node (.leaf 17871) (.leaf 24627) (.leaf 0) (.leaf 0))
          (.leaf 144345)
          (.leaf 45062)
          (.leaf 9804)
        )
      )
      (.node
        (.node
          (.node (.leaf 54007) (.leaf 25933) (.leaf 0) (.leaf 0))
          (.node (.leaf 32228) (.leaf 17072) (.leaf 0) (.leaf 0))
          (.leaf 8678)
          (.leaf 17795)
        )
        (.node
          (.node (.leaf 22841) (.leaf 10834) (.leaf 0) (.leaf 0))
          (.node (.leaf 11072) (.leaf 15234) (.leaf 0) (.leaf 0))
          (.leaf 35048)
          (.leaf 49491)
        )
        (.node
          (.node (.leaf 5785) (.leaf 179720) (.leaf 0) (.leaf 0))
          (.leaf 36226)
          (.leaf 20502)
          (.leaf 13621)
        )
        (.node
          (.node (.leaf 16007) (.leaf 25153) (.leaf 0) (.leaf 0))
          (.leaf 33863)
          (.leaf 6991)
          (.leaf 32586)
        )
      )
      (.node
        (.node
          (.node (.leaf 50035) (.leaf 31971) (.leaf 0) (.leaf 0))
          (.node (.leaf 5698) (.leaf 52793) (.leaf 0) (.leaf 0))
          (.leaf 59483)
          (.leaf 27307)
        )
        (.node
          (.node (.leaf 12427) (.leaf 49221) (.leaf 0) (.leaf 0))
          (.node (.leaf 26613) (.leaf 26435) (.leaf 0) (.leaf 0))
          (.leaf 32818)
          (.leaf 8095)
        )
        (.node
          (.node (.leaf 34016) (.leaf 85374) (.leaf 0) (.leaf 0))
          (.leaf 37419)
          (.leaf 24319)
          (.leaf 14372)
        )
        (.node
          (.node (.leaf 28044) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 10276)
          (.leaf 147683)
          (.leaf 86099)
        )
      )
      (.node
        (.node
          (.node (.leaf 26897) (.leaf 34724) (.leaf 0) (.leaf 0))
          (.node (.leaf 44292) (.leaf 51706) (.leaf 0) (.leaf 0))
          (.leaf 59853)
          (.leaf 10871)
        )
        (.node
          (.node (.leaf 46096) (.leaf 40387) (.leaf 0) (.leaf 0))
          (.leaf 19623)
          (.leaf 33749)
          (.leaf 106214)
        )
        (.node
          (.node (.leaf 23349) (.leaf 11869) (.leaf 0) (.leaf 0))
          (.leaf 10961)
          (.leaf 50914)
          (.leaf 26531)
        )
        (.node
          (.node (.leaf 25214) (.leaf 36347) (.leaf 0) (.leaf 0))
          (.leaf 15815)
          (.leaf 30002)
          (.leaf 10847)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29731) (.leaf 38261) (.leaf 0) (.leaf 0))
          (.node (.leaf 21680) (.leaf 6740) (.leaf 0) (.leaf 0))
          (.leaf 19510)
          (.leaf 69065)
        )
        (.node
          (.node (.leaf 25906) (.leaf 11860) (.leaf 0) (.leaf 0))
          (.node (.leaf 17155) (.leaf 41277) (.leaf 0) (.leaf 0))
          (.leaf 142940)
          (.leaf 91374)
        )
        (.node
          (.node (.leaf 12356) (.leaf 39753) (.leaf 0) (.leaf 0))
          (.leaf 19869)
          (.leaf 48447)
          (.leaf 8635)
        )
        (.node
          (.node (.leaf 91240) (.leaf 31519) (.leaf 0) (.leaf 0))
          (.leaf 56400)
          (.leaf 16369)
          (.leaf 22009)
        )
      )
      (.node
        (.node
          (.node (.leaf 93617) (.leaf 7540) (.leaf 0) (.leaf 0))
          (.node (.leaf 7048) (.leaf 55289) (.leaf 0) (.leaf 0))
          (.leaf 18005)
          (.leaf 41155)
        )
        (.node
          (.node (.leaf 22348) (.leaf 38848) (.leaf 0) (.leaf 0))
          (.node (.leaf 50069) (.leaf 21409) (.leaf 0) (.leaf 0))
          (.leaf 36668)
          (.leaf 10575)
        )
        (.node
          (.node (.leaf 70043) (.leaf 46172) (.leaf 0) (.leaf 0))
          (.leaf 20358)
          (.leaf 16140)
          (.leaf 49596)
        )
        (.node
          (.node (.leaf 58620) (.leaf 24553) (.leaf 0) (.leaf 0))
          (.leaf 8353)
          (.leaf 78627)
          (.leaf 33971)
        )
      )
      (.node
        (.node
          (.node (.leaf 7024) (.leaf 87048) (.leaf 0) (.leaf 0))
          (.node (.leaf 32162) (.leaf 88938) (.leaf 0) (.leaf 0))
          (.leaf 19442)
          (.leaf 24673)
        )
        (.node
          (.node (.leaf 33787) (.leaf 22973) (.leaf 0) (.leaf 0))
          (.leaf 35912)
          (.leaf 8990)
          (.leaf 86107)
        )
        (.node
          (.node (.leaf 32525) (.leaf 8519) (.leaf 0) (.leaf 0))
          (.leaf 7108)
          (.leaf 37421)
          (.leaf 20279)
        )
        (.node
          (.node (.leaf 11217) (.leaf 15841) (.leaf 0) (.leaf 0))
          (.leaf 30481)
          (.leaf 28502)
          (.leaf 21373)
        )
      )
      (.node
        (.node
          (.node (.leaf 30021) (.leaf 43810) (.leaf 0) (.leaf 0))
          (.node (.leaf 68525) (.leaf 15049) (.leaf 0) (.leaf 0))
          (.leaf 9811)
          (.leaf 12654)
        )
        (.node
          (.node (.leaf 27836) (.leaf 10648) (.leaf 0) (.leaf 0))
          (.leaf 17278)
          (.leaf 54803)
          (.leaf 78984)
        )
        (.node
          (.node (.leaf 5854) (.leaf 65444) (.leaf 0) (.leaf 0))
          (.leaf 38697)
          (.leaf 24795)
          (.leaf 33592)
        )
        (.node
          (.node (.leaf 20193) (.leaf 28655) (.leaf 0) (.leaf 0))
          (.leaf 29075)
          (.leaf 5686)
          (.leaf 223403)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23076) (.leaf 9395) (.leaf 0) (.leaf 0))
          (.node (.leaf 19543) (.leaf 17835) (.leaf 0) (.leaf 0))
          (.leaf 41183)
          (.leaf 120166)
        )
        (.node
          (.node (.leaf 6375) (.leaf 63315) (.leaf 0) (.leaf 0))
          (.node (.leaf 37309) (.leaf 29909) (.leaf 0) (.leaf 0))
          (.leaf 26436)
          (.leaf 15604)
        )
        (.node
          (.node (.leaf 30004) (.leaf 29341) (.leaf 0) (.leaf 0))
          (.leaf 40721)
          (.leaf 8398)
          (.leaf 69604)
        )
        (.node
          (.node (.leaf 35337) (.leaf 22392) (.leaf 0) (.leaf 0))
          (.leaf 11654)
          (.leaf 14446)
          (.leaf 65833)
        )
      )
      (.node
        (.node
          (.node (.leaf 23328) (.leaf 31998) (.leaf 0) (.leaf 0))
          (.node (.leaf 12694) (.leaf 32095) (.leaf 0) (.leaf 0))
          (.leaf 69275)
          (.leaf 8258)
        )
        (.node
          (.node (.leaf 63283) (.leaf 49433) (.leaf 0) (.leaf 0))
          (.node (.leaf 285974) (.leaf 7376) (.leaf 0) (.leaf 0))
          (.leaf 10492)
          (.leaf 22345)
        )
        (.node
          (.node (.leaf 23669) (.leaf 25074) (.leaf 0) (.leaf 0))
          (.leaf 17507)
          (.leaf 53573)
          (.leaf 45431)
        )
        (.node
          (.node (.leaf 8660) (.leaf 33222) (.leaf 0) (.leaf 0))
          (.leaf 49797)
          (.leaf 27148)
          (.leaf 23152)
        )
      )
      (.node
        (.node
          (.node (.leaf 64330) (.leaf 35601) (.leaf 0) (.leaf 0))
          (.node (.leaf 18291) (.leaf 16520) (.leaf 0) (.leaf 0))
          (.leaf 12728)
          (.leaf 17407)
        )
        (.node
          (.node (.leaf 52867) (.leaf 9682) (.leaf 0) (.leaf 0))
          (.leaf 9881)
          (.leaf 33501)
          (.leaf 30429)
        )
        (.node
          (.node (.leaf 11464) (.leaf 63228) (.leaf 0) (.leaf 0))
          (.leaf 29106)
          (.leaf 47155)
          (.leaf 6712)
        )
        (.node
          (.node (.leaf 85182) (.leaf 29058) (.leaf 0) (.leaf 0))
          (.leaf 59752)
          (.leaf 6411)
          (.leaf 33697)
        )
      )
      (.node
        (.node
          (.node (.leaf 27624) (.leaf 17686) (.leaf 0) (.leaf 0))
          (.node (.leaf 7276) (.leaf 109389) (.leaf 0) (.leaf 0))
          (.leaf 21630)
          (.leaf 22439)
        )
        (.node
          (.node (.leaf 10948) (.leaf 13417) (.leaf 0) (.leaf 0))
          (.leaf 26387)
          (.leaf 65172)
          (.leaf 12633)
        )
        (.node
          (.node (.leaf 41205) (.leaf 52769) (.leaf 0) (.leaf 0))
          (.leaf 48806)
          (.leaf 16569)
          (.leaf 81821)
        )
        (.node
          (.node (.leaf 26923) (.leaf 33728) (.leaf 0) (.leaf 0))
          (.leaf 9877)
          (.leaf 56178)
          (.leaf 19180)
        )
      )
    )
  )

@[expose] def kl12_p12_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30910) (.leaf 30665) (.leaf 0) (.leaf 0))
          (.node (.leaf 49383) (.leaf 24966) (.leaf 0) (.leaf 0))
          (.leaf 37945)
          (.leaf 6367)
        )
        (.node
          (.node (.leaf 68190) (.leaf 33870) (.leaf 0) (.leaf 0))
          (.node (.leaf 27051) (.leaf 27527) (.leaf 0) (.leaf 0))
          (.leaf 12064)
          (.leaf 28450)
        )
        (.node
          (.node (.leaf 46935) (.leaf 11187) (.leaf 0) (.leaf 0))
          (.leaf 11041)
          (.leaf 37084)
          (.leaf 30976)
        )
        (.node
          (.node (.leaf 12100) (.leaf 64929) (.leaf 0) (.leaf 0))
          (.leaf 17537)
          (.leaf 46317)
          (.leaf 8048)
        )
      )
      (.node
        (.node
          (.node (.leaf 22035) (.leaf 23202) (.leaf 0) (.leaf 0))
          (.node (.leaf 21188) (.leaf 39329) (.leaf 0) (.leaf 0))
          (.leaf 8046)
          (.leaf 69109)
        )
        (.node
          (.node (.leaf 28780) (.leaf 15649) (.leaf 0) (.leaf 0))
          (.node (.leaf 7940) (.leaf 44848) (.leaf 0) (.leaf 0))
          (.leaf 16545)
          (.leaf 18392)
        )
        (.node
          (.node (.leaf 12298) (.leaf 15039) (.leaf 0) (.leaf 0))
          (.leaf 63062)
          (.leaf 75396)
          (.leaf 16505)
        )
        (.node
          (.node (.leaf 27026) (.leaf 51881) (.leaf 0) (.leaf 0))
          (.leaf 32533)
          (.leaf 45650)
          (.leaf 34045)
        )
      )
      (.node
        (.node
          (.node (.leaf 31428) (.leaf 12263) (.leaf 0) (.leaf 0))
          (.node (.leaf 30725) (.leaf 30217) (.leaf 0) (.leaf 0))
          (.leaf 210400)
          (.leaf 81114)
        )
        (.node
          (.node (.leaf 8803) (.leaf 249648) (.leaf 0) (.leaf 0))
          (.node (.leaf 50692) (.leaf 59092) (.leaf 0) (.leaf 0))
          (.leaf 35622)
          (.leaf 21230)
        )
        (.node
          (.node (.leaf 23957) (.leaf 23129) (.leaf 0) (.leaf 0))
          (.leaf 23735)
          (.leaf 11514)
          (.leaf 64600)
        )
        (.node
          (.node (.leaf 43366) (.leaf 6588) (.leaf 0) (.leaf 0))
          (.leaf 14978)
          (.leaf 32562)
          (.leaf 51204)
        )
      )
      (.node
        (.node
          (.node (.leaf 12115) (.leaf 28184) (.leaf 0) (.leaf 0))
          (.node (.leaf 13713) (.leaf 25279) (.leaf 0) (.leaf 0))
          (.leaf 40931)
          (.leaf 5260)
        )
        (.node
          (.node (.leaf 189431) (.leaf 29576) (.leaf 0) (.leaf 0))
          (.leaf 70856)
          (.leaf 7953)
          (.leaf 14795)
        )
        (.node
          (.node (.leaf 33243) (.leaf 14175) (.leaf 0) (.leaf 0))
          (.leaf 16924)
          (.leaf 41459)
          (.leaf 44530)
        )
        (.node
          (.node (.leaf 6703) (.leaf 55250) (.leaf 0) (.leaf 0))
          (.leaf 52247)
          (.leaf 34497)
          (.leaf 15468)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33106) (.leaf 39081) (.leaf 0) (.leaf 0))
          (.node (.leaf 66292) (.leaf 8010) (.leaf 0) (.leaf 0))
          (.leaf 14649)
          (.leaf 23661)
        )
        (.node
          (.node (.leaf 18567) (.leaf 5935) (.leaf 0) (.leaf 0))
          (.node (.leaf 32817) (.leaf 25810) (.leaf 0) (.leaf 0))
          (.leaf 112295)
          (.leaf 32782)
        )
        (.node
          (.node (.leaf 7009) (.leaf 32295) (.leaf 0) (.leaf 0))
          (.leaf 42769)
          (.leaf 19464)
          (.leaf 10870)
        )
        (.node
          (.node (.leaf 11778) (.leaf 24550) (.leaf 0) (.leaf 0))
          (.leaf 33161)
          (.leaf 7493)
          (.leaf 38533)
        )
      )
      (.node
        (.node
          (.node (.leaf 34775) (.leaf 19550) (.leaf 0) (.leaf 0))
          (.node (.leaf 9443) (.leaf 57394) (.leaf 0) (.leaf 0))
          (.leaf 45722)
          (.leaf 38884)
        )
        (.node
          (.node (.leaf 9578) (.leaf 32579) (.leaf 0) (.leaf 0))
          (.node (.leaf 24015) (.leaf 25438) (.leaf 0) (.leaf 0))
          (.leaf 31404)
          (.leaf 7313)
        )
        (.node
          (.node (.leaf 141902) (.leaf 27225) (.leaf 0) (.leaf 0))
          (.leaf 31788)
          (.leaf 8479)
          (.leaf 17607)
        )
        (.node
          (.node (.leaf 23970) (.leaf 10098) (.leaf 0) (.leaf 0))
          (.leaf 19402)
          (.leaf 26027)
          (.leaf 59493)
        )
      )
      (.node
        (.node
          (.node (.leaf 10712) (.leaf 16777) (.leaf 0) (.leaf 0))
          (.node (.leaf 57416) (.leaf 37538) (.leaf 0) (.leaf 0))
          (.leaf 65675)
          (.leaf 10748)
        )
        (.node
          (.node (.leaf 59070) (.leaf 60711) (.leaf 0) (.leaf 0))
          (.node (.leaf 19365) (.leaf 16771) (.leaf 0) (.leaf 0))
          (.leaf 13054)
          (.leaf 157096)
        )
        (.node
          (.node (.leaf 37289) (.leaf 17751) (.leaf 0) (.leaf 0))
          (.leaf 7684)
          (.leaf 50761)
          (.leaf 25353)
        )
        (.node
          (.node (.leaf 6187) (.leaf 96976) (.leaf 0) (.leaf 0))
          (.leaf 18445)
          (.leaf 26244)
          (.leaf 13022)
        )
      )
      (.node
        (.node
          (.node (.leaf 37233) (.leaf 52364) (.leaf 0) (.leaf 0))
          (.node (.leaf 26916) (.leaf 13194) (.leaf 0) (.leaf 0))
          (.leaf 6461)
          (.leaf 44221)
        )
        (.node
          (.node (.leaf 36667) (.leaf 7314) (.leaf 0) (.leaf 0))
          (.leaf 26951)
          (.leaf 14968)
          (.leaf 139056)
        )
        (.node
          (.node (.leaf 9261) (.leaf 17239) (.leaf 0) (.leaf 0))
          (.leaf 193111)
          (.leaf 70315)
          (.leaf 6543)
        )
        (.node
          (.node (.leaf 48774) (.leaf 58589) (.leaf 0) (.leaf 0))
          (.leaf 29384)
          (.leaf 40648)
          (.leaf 48839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52307) (.leaf 14533) (.leaf 0) (.leaf 0))
          (.node (.leaf 13905) (.leaf 39058) (.leaf 0) (.leaf 0))
          (.leaf 11691)
          (.leaf 39740)
        )
        (.node
          (.node (.leaf 23320) (.leaf 17490) (.leaf 0) (.leaf 0))
          (.node (.leaf 42203) (.leaf 34314) (.leaf 0) (.leaf 0))
          (.leaf 53064)
          (.leaf 18615)
        )
        (.node
          (.node (.leaf 46279) (.leaf 72028) (.leaf 0) (.leaf 0))
          (.leaf 17998)
          (.leaf 54584)
          (.leaf 61197)
        )
        (.node
          (.node (.leaf 25427) (.leaf 14670) (.leaf 0) (.leaf 0))
          (.leaf 6983)
          (.leaf 98002)
          (.leaf 18643)
        )
      )
      (.node
        (.node
          (.node (.leaf 11065) (.leaf 26724) (.leaf 0) (.leaf 0))
          (.node (.leaf 248393) (.leaf 126716) (.leaf 0) (.leaf 0))
          (.leaf 37856)
          (.leaf 11708)
        )
        (.node
          (.node (.leaf 15989) (.leaf 26270) (.leaf 0) (.leaf 0))
          (.node (.leaf 54101) (.leaf 21155) (.leaf 0) (.leaf 0))
          (.leaf 7542)
          (.leaf 30248)
        )
        (.node
          (.node (.leaf 50472) (.leaf 7532) (.leaf 0) (.leaf 0))
          (.leaf 11990)
          (.leaf 14653)
          (.leaf 28804)
        )
        (.node
          (.node (.leaf 14235) (.leaf 24516) (.leaf 0) (.leaf 0))
          (.leaf 77484)
          (.leaf 60733)
          (.leaf 8401)
        )
      )
      (.node
        (.node
          (.node (.leaf 58167) (.leaf 24710) (.leaf 0) (.leaf 0))
          (.node (.leaf 51029) (.leaf 9154) (.leaf 0) (.leaf 0))
          (.leaf 8046)
          (.leaf 39153)
        )
        (.node
          (.node (.leaf 25623) (.leaf 23347) (.leaf 0) (.leaf 0))
          (.leaf 9466)
          (.leaf 32645)
          (.leaf 35629)
        )
        (.node
          (.node (.leaf 6118) (.leaf 60324) (.leaf 0) (.leaf 0))
          (.leaf 38041)
          (.leaf 20226)
          (.leaf 16593)
        )
        (.node
          (.node (.leaf 18527) (.leaf 23229) (.leaf 0) (.leaf 0))
          (.leaf 35487)
          (.leaf 7556)
          (.leaf 34759)
        )
      )
      (.node
        (.node
          (.node (.leaf 85794) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.node (.leaf 11557) (.leaf 78850) (.leaf 0) (.leaf 0))
          (.leaf 99408)
          (.leaf 23214)
        )
        (.node
          (.node (.leaf 6533) (.leaf 65206) (.leaf 0) (.leaf 0))
          (.leaf 37248)
          (.leaf 21923)
          (.leaf 18343)
        )
        (.node
          (.node (.leaf 26794) (.leaf 84572) (.leaf 0) (.leaf 0))
          (.leaf 70901)
          (.leaf 17512)
          (.leaf 16080)
        )
        (.node
          (.node (.leaf 19859) (.leaf 12410) (.leaf 0) (.leaf 0))
          (.leaf 10450)
          (.leaf 69346)
          (.leaf 126414)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7250) (.leaf 76499) (.leaf 0) (.leaf 0))
          (.node (.leaf 22882) (.leaf 17319) (.leaf 0) (.leaf 0))
          (.leaf 30832)
          (.leaf 8616)
        )
        (.node
          (.node (.leaf 27861) (.leaf 72919) (.leaf 0) (.leaf 0))
          (.node (.leaf 88561) (.leaf 6960) (.leaf 0) (.leaf 0))
          (.leaf 18129)
          (.leaf 13825)
        )
        (.node
          (.node (.leaf 41807) (.leaf 10234) (.leaf 0) (.leaf 0))
          (.leaf 16582)
          (.leaf 62556)
          (.leaf 67646)
        )
        (.node
          (.node (.leaf 7584) (.leaf 55219) (.leaf 0) (.leaf 0))
          (.leaf 43132)
          (.leaf 20899)
          (.leaf 23413)
        )
      )
      (.node
        (.node
          (.node (.leaf 47242) (.leaf 27212) (.leaf 0) (.leaf 0))
          (.node (.leaf 20506) (.leaf 10534) (.leaf 0) (.leaf 0))
          (.leaf 14074)
          (.leaf 92673)
        )
        (.node
          (.node (.leaf 28854) (.leaf 12216) (.leaf 0) (.leaf 0))
          (.node (.leaf 10796) (.leaf 42656) (.leaf 0) (.leaf 0))
          (.leaf 79107)
          (.leaf 22450)
        )
        (.node
          (.node (.leaf 12293) (.leaf 32270) (.leaf 0) (.leaf 0))
          (.leaf 18759)
          (.leaf 43195)
          (.leaf 8261)
        )
        (.node
          (.node (.leaf 78536) (.leaf 27406) (.leaf 0) (.leaf 0))
          (.leaf 82325)
          (.leaf 10928)
          (.leaf 23245)
        )
      )
      (.node
        (.node
          (.node (.leaf 115229) (.leaf 8715) (.leaf 0) (.leaf 0))
          (.node (.leaf 10856) (.leaf 32124) (.leaf 0) (.leaf 0))
          (.leaf 27946)
          (.leaf 35280)
        )
        (.node
          (.node (.leaf 36357) (.leaf 26428) (.leaf 0) (.leaf 0))
          (.leaf 49081)
          (.leaf 40165)
          (.leaf 10269)
        )
        (.node
          (.node (.leaf 65344) (.leaf 53347) (.leaf 0) (.leaf 0))
          (.leaf 25247)
          (.leaf 18404)
          (.leaf 46703)
        )
        (.node
          (.node (.leaf 42906) (.leaf 21165) (.leaf 0) (.leaf 0))
          (.leaf 6944)
          (.leaf 33955)
          (.leaf 23213)
        )
      )
      (.node
        (.node
          (.node (.leaf 12250) (.leaf 61311) (.leaf 0) (.leaf 0))
          (.node (.leaf 27231) (.leaf 83343) (.leaf 0) (.leaf 0))
          (.leaf 37661)
          (.leaf 11108)
        )
        (.node
          (.node (.leaf 28114) (.leaf 20190) (.leaf 0) (.leaf 0))
          (.leaf 39592)
          (.leaf 5837)
          (.leaf 94294)
        )
        (.node
          (.node (.leaf 46384) (.leaf 7110) (.leaf 0) (.leaf 0))
          (.leaf 7372)
          (.leaf 37923)
          (.leaf 36281)
        )
        (.node
          (.node (.leaf 11062) (.leaf 14967) (.leaf 0) (.leaf 0))
          (.leaf 19017)
          (.leaf 34879)
          (.leaf 12635)
        )
      )
    )
  )

@[expose] def kl12_p12_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22227) (.leaf 29531) (.leaf 0) (.leaf 0))
          (.node (.leaf 50789) (.leaf 10695) (.leaf 0) (.leaf 0))
          (.leaf 5308)
          (.leaf 44477)
        )
        (.node
          (.node (.leaf 74347) (.leaf 7624) (.leaf 0) (.leaf 0))
          (.node (.leaf 7851) (.leaf 42249) (.leaf 0) (.leaf 0))
          (.leaf 16644)
          (.leaf 31111)
        )
        (.node
          (.node (.leaf 15704) (.leaf 17879) (.leaf 0) (.leaf 0))
          (.leaf 47150)
          (.leaf 39383)
          (.leaf 7197)
        )
        (.node
          (.node (.leaf 69316) (.leaf 54859) (.leaf 0) (.leaf 0))
          (.leaf 24487)
          (.leaf 11253)
          (.leaf 44669)
        )
      )
      (.node
        (.node
          (.node (.leaf 28879) (.leaf 19190) (.leaf 0) (.leaf 0))
          (.node (.leaf 12141) (.leaf 16088) (.leaf 0) (.leaf 0))
          (.leaf 42395)
          (.leaf 43818)
        )
        (.node
          (.node (.leaf 6427) (.leaf 267022) (.leaf 0) (.leaf 0))
          (.node (.leaf 46507) (.leaf 138934) (.leaf 0) (.leaf 0))
          (.leaf 27873)
          (.leaf 14086)
        )
        (.node
          (.node (.leaf 26137) (.leaf 20486) (.leaf 0) (.leaf 0))
          (.leaf 59139)
          (.leaf 9619)
          (.leaf 78770)
        )
        (.node
          (.node (.leaf 36005) (.leaf 7365) (.leaf 0) (.leaf 0))
          (.leaf 8447)
          (.leaf 27380)
          (.leaf 23558)
        )
      )
      (.node
        (.node
          (.node (.leaf 8607) (.leaf 52820) (.leaf 0) (.leaf 0))
          (.node (.leaf 20257) (.leaf 32415) (.leaf 0) (.leaf 0))
          (.leaf 21426)
          (.leaf 8965)
        )
        (.node
          (.node (.leaf 30675) (.leaf 33965) (.leaf 0) (.leaf 0))
          (.node (.leaf 60388) (.leaf 6262) (.leaf 0) (.leaf 0))
          (.leaf 19263)
          (.leaf 15623)
        )
        (.node
          (.node (.leaf 56362) (.leaf 10886) (.leaf 0) (.leaf 0))
          (.leaf 34238)
          (.leaf 42044)
          (.leaf 133654)
        )
        (.node
          (.node (.leaf 11735) (.leaf 102504) (.leaf 0) (.leaf 0))
          (.leaf 56951)
          (.leaf 22898)
          (.leaf 37277)
        )
      )
      (.node
        (.node
          (.node (.leaf 37886) (.leaf 46027) (.leaf 0) (.leaf 0))
          (.node (.leaf 28889) (.leaf 8068) (.leaf 0) (.leaf 0))
          (.leaf 15693)
          (.leaf 92877)
        )
        (.node
          (.node (.leaf 18632) (.leaf 17314) (.leaf 0) (.leaf 0))
          (.leaf 14802)
          (.leaf 118579)
          (.leaf 26928)
        )
        (.node
          (.node (.leaf 12396) (.leaf 35678) (.leaf 0) (.leaf 0))
          (.leaf 20314)
          (.leaf 33380)
          (.leaf 6061)
        )
        (.node
          (.node (.leaf 227075) (.leaf 24648) (.leaf 0) (.leaf 0))
          (.leaf 61757)
          (.leaf 17228)
          (.leaf 23662)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28775) (.leaf 24459) (.leaf 0) (.leaf 0))
          (.node (.leaf 6861) (.leaf 37276) (.leaf 0) (.leaf 0))
          (.leaf 83719)
          (.leaf 26441)
        )
        (.node
          (.node (.leaf 18990) (.leaf 39778) (.leaf 0) (.leaf 0))
          (.node (.leaf 15167) (.leaf 24327) (.leaf 0) (.leaf 0))
          (.leaf 73875)
          (.leaf 6904)
        )
        (.node
          (.node (.leaf 119073) (.leaf 35962) (.leaf 0) (.leaf 0))
          (.leaf 84254)
          (.leaf 7458)
          (.leaf 21063)
        )
        (.node
          (.node (.leaf 28179) (.leaf 6546) (.leaf 0) (.leaf 0))
          (.leaf 26805)
          (.leaf 47828)
          (.leaf 38114)
        )
      )
      (.node
        (.node
          (.node (.leaf 25899) (.leaf 28491) (.leaf 0) (.leaf 0))
          (.node (.leaf 125739) (.leaf 21217) (.leaf 0) (.leaf 0))
          (.leaf 46691)
          (.leaf 6730)
        )
        (.node
          (.node (.leaf 108760) (.leaf 47751) (.leaf 0) (.leaf 0))
          (.node (.leaf 22620) (.leaf 38313) (.leaf 0) (.leaf 0))
          (.leaf 12655)
          (.leaf 26409)
        )
        (.node
          (.node (.leaf 36022) (.leaf 23469) (.leaf 0) (.leaf 0))
          (.leaf 7686)
          (.leaf 32775)
          (.leaf 21633)
        )
        (.node
          (.node (.leaf 11376) (.leaf 113602) (.leaf 0) (.leaf 0))
          (.leaf 26849)
          (.leaf 36591)
          (.leaf 10044)
        )
      )
      (.node
        (.node
          (.node (.leaf 26521) (.leaf 17899) (.leaf 0) (.leaf 0))
          (.node (.leaf 37244) (.leaf 49472) (.leaf 0) (.leaf 0))
          (.leaf 10353)
          (.leaf 43331)
        )
        (.node
          (.node (.leaf 51780) (.leaf 5888) (.leaf 0) (.leaf 0))
          (.node (.leaf 9142) (.leaf 128898) (.leaf 0) (.leaf 0))
          (.leaf 18433)
          (.leaf 25806)
        )
        (.node
          (.node (.leaf 14338) (.leaf 14720) (.leaf 0) (.leaf 0))
          (.leaf 25468)
          (.leaf 61897)
          (.leaf 8793)
        )
        (.node
          (.node (.leaf 44057) (.leaf 60833) (.leaf 0) (.leaf 0))
          (.leaf 29372)
          (.leaf 19093)
          (.leaf 42859)
        )
      )
      (.node
        (.node
          (.node (.leaf 21419) (.leaf 27389) (.leaf 0) (.leaf 0))
          (.node (.leaf 15665) (.leaf 24648) (.leaf 0) (.leaf 0))
          (.leaf 93325)
          (.leaf 47445)
        )
        (.node
          (.node (.leaf 7366) (.leaf 82259) (.leaf 0) (.leaf 0))
          (.leaf 30814)
          (.leaf 21750)
          (.leaf 32711)
        )
        (.node
          (.node (.leaf 16820) (.leaf 31064) (.leaf 0) (.leaf 0))
          (.leaf 26794)
          (.leaf 20447)
          (.leaf 184501)
        )
        (.node
          (.node (.leaf 55974) (.leaf 7717) (.leaf 0) (.leaf 0))
          (.leaf 17973)
          (.leaf 27187)
          (.leaf 38817)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10073) (.leaf 41141) (.leaf 0) (.leaf 0))
          (.node (.leaf 58598) (.leaf 44947) (.leaf 0) (.leaf 0))
          (.leaf 27998)
          (.leaf 20870)
        )
        (.node
          (.node (.leaf 23385) (.leaf 20864) (.leaf 0) (.leaf 0))
          (.node (.leaf 24786) (.leaf 27814) (.leaf 0) (.leaf 0))
          (.leaf 6629)
          (.leaf 62817)
        )
        (.node
          (.node (.leaf 34617) (.leaf 6054) (.leaf 0) (.leaf 0))
          (.leaf 12742)
          (.leaf 13589)
          (.leaf 79879)
        )
        (.node
          (.node (.leaf 14121) (.leaf 37679) (.leaf 0) (.leaf 0))
          (.leaf 68274)
          (.leaf 133465)
          (.leaf 8786)
        )
      )
      (.node
        (.node
          (.node (.leaf 81133) (.leaf 43050) (.leaf 0) (.leaf 0))
          (.node (.leaf 47702) (.leaf 5306) (.leaf 0) (.leaf 0))
          (.leaf 9359)
          (.leaf 24020)
        )
        (.node
          (.node (.leaf 21301) (.leaf 7379) (.leaf 0) (.leaf 0))
          (.node (.leaf 45332) (.leaf 49815) (.leaf 0) (.leaf 0))
          (.leaf 79589)
          (.leaf 53319)
        )
        (.node
          (.node (.leaf 6738) (.leaf 21650) (.leaf 0) (.leaf 0))
          (.leaf 91146)
          (.leaf 18248)
          (.leaf 17391)
        )
        (.node
          (.node (.leaf 15792) (.leaf 37064) (.leaf 0) (.leaf 0))
          (.leaf 86842)
          (.leaf 8056)
          (.leaf 35845)
        )
      )
      (.node
        (.node
          (.node (.leaf 39947) (.leaf 15555) (.leaf 0) (.leaf 0))
          (.node (.leaf 5979) (.leaf 93599) (.leaf 0) (.leaf 0))
          (.leaf 47149)
          (.leaf 38560)
        )
        (.node
          (.node (.leaf 13133) (.leaf 49064) (.leaf 0) (.leaf 0))
          (.leaf 19231)
          (.leaf 30716)
          (.leaf 8293)
        )
        (.node
          (.node (.leaf 72930) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.leaf 37621)
          (.leaf 5707)
          (.leaf 25670)
        )
        (.node
          (.node (.leaf 42887) (.leaf 11402) (.leaf 0) (.leaf 0))
          (.leaf 10422)
          (.leaf 26508)
          (.leaf 100920)
        )
      )
      (.node
        (.node
          (.node (.leaf 14831) (.leaf 26049) (.leaf 0) (.leaf 0))
          (.node (.leaf 25047) (.leaf 38584) (.leaf 0) (.leaf 0))
          (.leaf 36563)
          (.leaf 9270)
        )
        (.node
          (.node (.leaf 52334) (.leaf 102513) (.leaf 0) (.leaf 0))
          (.leaf 23085)
          (.leaf 17702)
          (.leaf 44046)
        )
        (.node
          (.node (.leaf 26952) (.leaf 15191) (.leaf 0) (.leaf 0))
          (.leaf 6446)
          (.leaf 28871)
          (.leaf 22872)
        )
        (.node
          (.node (.leaf 9176) (.leaf 73636) (.leaf 0) (.leaf 0))
          (.leaf 47427)
          (.leaf 35538)
          (.leaf 9051)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27529) (.leaf 68641) (.leaf 0) (.leaf 0))
          (.node (.leaf 45149) (.leaf 8757) (.leaf 0) (.leaf 0))
          (.leaf 9005)
          (.leaf 79590)
        )
        (.node
          (.node (.leaf 30909) (.leaf 13500) (.leaf 0) (.leaf 0))
          (.node (.leaf 6831) (.leaf 50073) (.leaf 0) (.leaf 0))
          (.leaf 56037)
          (.leaf 33076)
        )
        (.node
          (.node (.leaf 7228) (.leaf 99102) (.leaf 0) (.leaf 0))
          (.leaf 84239)
          (.leaf 31922)
          (.leaf 9863)
        )
        (.node
          (.node (.leaf 16979) (.leaf 38559) (.leaf 0) (.leaf 0))
          (.leaf 33874)
          (.leaf 16577)
          (.leaf 23033)
        )
      )
      (.node
        (.node
          (.node (.leaf 71686) (.leaf 10492) (.leaf 0) (.leaf 0))
          (.node (.leaf 13793) (.leaf 36083) (.leaf 0) (.leaf 0))
          (.leaf 14615)
          (.leaf 53122)
        )
        (.node
          (.node (.leaf 17567) (.leaf 46560) (.leaf 0) (.leaf 0))
          (.node (.leaf 44174) (.leaf 35254) (.leaf 0) (.leaf 0))
          (.leaf 55152)
          (.leaf 9738)
        )
        (.node
          (.node (.leaf 51187) (.leaf 37877) (.leaf 0) (.leaf 0))
          (.leaf 18473)
          (.leaf 25282)
          (.leaf 53085)
        )
        (.node
          (.node (.leaf 24063) (.leaf 21655) (.leaf 0) (.leaf 0))
          (.leaf 7783)
          (.leaf 52646)
          (.leaf 26097)
        )
      )
      (.node
        (.node
          (.node (.leaf 9174) (.leaf 28380) (.leaf 0) (.leaf 0))
          (.node (.leaf 70669) (.leaf 46058) (.leaf 0) (.leaf 0))
          (.leaf 27282)
          (.leaf 11475)
        )
        (.node
          (.node (.leaf 16735) (.leaf 45427) (.leaf 0) (.leaf 0))
          (.leaf 28000)
          (.leaf 8496)
          (.leaf 27026)
        )
        (.node
          (.node (.leaf 127877) (.leaf 8292) (.leaf 0) (.leaf 0))
          (.leaf 12553)
          (.leaf 25777)
          (.leaf 21178)
        )
        (.node
          (.node (.leaf 18807) (.leaf 24909) (.leaf 0) (.leaf 0))
          (.leaf 96476)
          (.leaf 32075)
          (.leaf 7613)
        )
      )
      (.node
        (.node
          (.node (.leaf 55447) (.leaf 20462) (.leaf 0) (.leaf 0))
          (.node (.leaf 37587) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 8281)
          (.leaf 25792)
        )
        (.node
          (.node (.leaf 23362) (.leaf 14747) (.leaf 0) (.leaf 0))
          (.leaf 13120)
          (.leaf 58447)
          (.leaf 53680)
        )
        (.node
          (.node (.leaf 4956) (.leaf 83581) (.leaf 0) (.leaf 0))
          (.leaf 32174)
          (.leaf 23207)
          (.leaf 16828)
        )
        (.node
          (.node (.leaf 20597) (.leaf 23519) (.leaf 0) (.leaf 0))
          (.leaf 30001)
          (.leaf 7927)
          (.leaf 43127)
        )
      )
    )
  )

@[expose] def kl12_p12_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30913) (.leaf 9095) (.leaf 0) (.leaf 0))
          (.node (.leaf 14382) (.leaf 19365) (.leaf 0) (.leaf 0))
          (.leaf 92935)
          (.leaf 38305)
        )
        (.node
          (.node (.leaf 9665) (.leaf 35272) (.leaf 0) (.leaf 0))
          (.node (.leaf 116960) (.leaf 56383) (.leaf 0) (.leaf 0))
          (.leaf 22895)
          (.leaf 16635)
        )
        (.node
          (.node (.leaf 16894) (.leaf 34366) (.leaf 0) (.leaf 0))
          (.leaf 49120)
          (.leaf 10620)
          (.leaf 42059)
        )
        (.node
          (.node (.leaf 86066) (.leaf 8707) (.leaf 0) (.leaf 0))
          (.leaf 9593)
          (.leaf 28408)
          (.leaf 25791)
        )
      )
      (.node
        (.node
          (.node (.leaf 6966) (.leaf 48143) (.leaf 0) (.leaf 0))
          (.node (.leaf 16367) (.leaf 29135) (.leaf 0) (.leaf 0))
          (.leaf 62557)
          (.leaf 12142)
        )
        (.node
          (.node (.leaf 42207) (.leaf 24638) (.leaf 0) (.leaf 0))
          (.node (.leaf 37977) (.leaf 11218) (.leaf 0) (.leaf 0))
          (.leaf 7791)
          (.leaf 18085)
        )
        (.node
          (.node (.leaf 26046) (.leaf 10621) (.leaf 0) (.leaf 0))
          (.leaf 8990)
          (.leaf 63113)
          (.leaf 89642)
        )
        (.node
          (.node (.leaf 5383) (.leaf 197051) (.leaf 0) (.leaf 0))
          (.leaf 43027)
          (.leaf 19645)
          (.leaf 11106)
        )
      )
      (.node
        (.node
          (.node (.leaf 34030) (.leaf 64059) (.leaf 0) (.leaf 0))
          (.node (.leaf 25531) (.leaf 6733) (.leaf 0) (.leaf 0))
          (.leaf 12005)
          (.leaf 95573)
        )
        (.node
          (.node (.leaf 29719) (.leaf 35858) (.leaf 0) (.leaf 0))
          (.node (.leaf 7969) (.leaf 48641) (.leaf 0) (.leaf 0))
          (.leaf 55377)
          (.leaf 41933)
        )
        (.node
          (.node (.leaf 7267) (.leaf 41218) (.leaf 0) (.leaf 0))
          (.leaf 22328)
          (.leaf 19864)
          (.leaf 6750)
        )
        (.node
          (.node (.leaf 25889) (.leaf 76671) (.leaf 0) (.leaf 0))
          (.leaf 35884)
          (.leaf 59862)
          (.leaf 23122)
        )
      )
      (.node
        (.node
          (.node (.leaf 45282) (.leaf 7582) (.leaf 0) (.leaf 0))
          (.node (.leaf 12438) (.leaf 37810) (.leaf 0) (.leaf 0))
          (.leaf 12222)
          (.leaf 36996)
        )
        (.node
          (.node (.leaf 21084) (.leaf 20960) (.leaf 0) (.leaf 0))
          (.leaf 30730)
          (.leaf 55259)
          (.leaf 14558)
        )
        (.node
          (.node (.leaf 45768) (.leaf 38618) (.leaf 0) (.leaf 0))
          (.leaf 20450)
          (.leaf 19827)
          (.leaf 67840)
        )
        (.node
          (.node (.leaf 39534) (.leaf 10996) (.leaf 0) (.leaf 0))
          (.leaf 9247)
          (.leaf 53863)
          (.leaf 26263)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10512) (.leaf 13862) (.leaf 0) (.leaf 0))
          (.node (.leaf 272166) (.leaf 25990) (.leaf 0) (.leaf 0))
          (.leaf 58310)
          (.leaf 13452)
        )
        (.node
          (.node (.leaf 37101) (.leaf 44242) (.leaf 0) (.leaf 0))
          (.node (.leaf 30041) (.leaf 6424) (.leaf 0) (.leaf 0))
          (.leaf 18943)
          (.leaf 89483)
        )
        (.node
          (.node (.leaf 23590) (.leaf 11492) (.leaf 0) (.leaf 0))
          (.leaf 12726)
          (.leaf 187682)
          (.leaf 37600)
        )
        (.node
          (.node (.leaf 9489) (.leaf 32291) (.leaf 0) (.leaf 0))
          (.leaf 16352)
          (.leaf 45773)
          (.leaf 8898)
        )
      )
      (.node
        (.node
          (.node (.leaf 13696) (.leaf 25780) (.leaf 0) (.leaf 0))
          (.node (.leaf 74383) (.leaf 24206) (.leaf 0) (.leaf 0))
          (.leaf 6121)
          (.leaf 41343)
        )
        (.node
          (.node (.leaf 218473) (.leaf 7598) (.leaf 0) (.leaf 0))
          (.node (.leaf 7599) (.leaf 40420) (.leaf 0) (.leaf 0))
          (.leaf 16563)
          (.leaf 30166)
        )
        (.node
          (.node (.leaf 26145) (.leaf 33004) (.leaf 0) (.leaf 0))
          (.leaf 45448)
          (.leaf 45004)
          (.leaf 10778)
        )
        (.node
          (.node (.leaf 63043) (.leaf 38277) (.leaf 0) (.leaf 0))
          (.leaf 22858)
          (.leaf 9699)
          (.leaf 29059)
        )
      )
      (.node
        (.node
          (.node (.leaf 21534) (.leaf 18396) (.leaf 0) (.leaf 0))
          (.node (.leaf 12882) (.leaf 23950) (.leaf 0) (.leaf 0))
          (.leaf 24094)
          (.leaf 39993)
        )
        (.node
          (.node (.leaf 10186) (.leaf 84750) (.leaf 0) (.leaf 0))
          (.node (.leaf 33142) (.leaf 103397) (.leaf 0) (.leaf 0))
          (.leaf 17195)
          (.leaf 9490)
        )
        (.node
          (.node (.leaf 30996) (.leaf 26222) (.leaf 0) (.leaf 0))
          (.leaf 50616)
          (.leaf 6771)
          (.leaf 80635)
        )
        (.node
          (.node (.leaf 48714) (.leaf 8988) (.leaf 0) (.leaf 0))
          (.leaf 6057)
          (.leaf 29673)
          (.leaf 19699)
        )
      )
      (.node
        (.node
          (.node (.leaf 9994) (.leaf 72291) (.leaf 0) (.leaf 0))
          (.node (.leaf 21511) (.leaf 21716) (.leaf 0) (.leaf 0))
          (.leaf 21594)
          (.leaf 9964)
        )
        (.node
          (.node (.leaf 35613) (.leaf 31661) (.leaf 0) (.leaf 0))
          (.leaf 64192)
          (.leaf 9311)
          (.leaf 16341)
        )
        (.node
          (.node (.leaf 26182) (.leaf 12854) (.leaf 0) (.leaf 0))
          (.leaf 14731)
          (.leaf 50064)
          (.leaf 39963)
        )
        (.node
          (.node (.leaf 8888) (.leaf 73178) (.leaf 0) (.leaf 0))
          (.leaf 44027)
          (.leaf 26916)
          (.leaf 44734)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32439) (.leaf 41697) (.leaf 0) (.leaf 0))
          (.node (.leaf 49726) (.leaf 8585) (.leaf 0) (.leaf 0))
          (.leaf 9873)
          (.leaf 27958)
        )
        (.node
          (.node (.leaf 20707) (.leaf 11975) (.leaf 0) (.leaf 0))
          (.node (.leaf 15462) (.leaf 23158) (.leaf 0) (.leaf 0))
          (.leaf 71639)
          (.leaf 94501)
        )
        (.node
          (.node (.leaf 6682) (.leaf 151838) (.leaf 0) (.leaf 0))
          (.leaf 33791)
          (.leaf 26286)
          (.leaf 20118)
        )
        (.node
          (.node (.leaf 21313) (.leaf 22550) (.leaf 0) (.leaf 0))
          (.leaf 31767)
          (.leaf 19669)
          (.leaf 87827)
        )
      )
      (.node
        (.node
          (.node (.leaf 30889) (.leaf 18799) (.leaf 0) (.leaf 0))
          (.node (.leaf 8522) (.leaf 32566) (.leaf 0) (.leaf 0))
          (.leaf 51212)
          (.leaf 19290)
        )
        (.node
          (.node (.leaf 42285) (.leaf 34470) (.leaf 0) (.leaf 0))
          (.node (.leaf 13862) (.leaf 20532) (.leaf 0) (.leaf 0))
          (.leaf 44965)
          (.leaf 10142)
        )
        (.node
          (.node (.leaf 59870) (.leaf 32751) (.leaf 0) (.leaf 0))
          (.leaf 136893)
          (.leaf 12098)
          (.leaf 24956)
        )
        (.node
          (.node (.leaf 18249) (.leaf 8690) (.leaf 0) (.leaf 0))
          (.leaf 30212)
          (.leaf 42070)
          (.leaf 35692)
        )
      )
      (.node
        (.node
          (.node (.leaf 39659) (.leaf 40303) (.leaf 0) (.leaf 0))
          (.node (.leaf 82193) (.leaf 27208) (.leaf 0) (.leaf 0))
          (.leaf 40903)
          (.leaf 7391)
        )
        (.node
          (.node (.leaf 151382) (.leaf 34237) (.leaf 0) (.leaf 0))
          (.leaf 20740)
          (.leaf 10831)
          (.leaf 18456)
        )
        (.node
          (.node (.leaf 45322) (.leaf 12353) (.leaf 0) (.leaf 0))
          (.leaf 9671)
          (.leaf 30882)
          (.leaf 25486)
        )
        (.node
          (.node (.leaf 12258) (.leaf 73047) (.leaf 0) (.leaf 0))
          (.leaf 20406)
          (.leaf 36289)
          (.leaf 5796)
        )
      )
      (.node
        (.node
          (.node (.leaf 16960) (.leaf 20438) (.leaf 0) (.leaf 0))
          (.node (.leaf 29528) (.leaf 25143) (.leaf 0) (.leaf 0))
          (.leaf 8630)
          (.leaf 57092)
        )
        (.node
          (.node (.leaf 40038) (.leaf 9667) (.leaf 0) (.leaf 0))
          (.leaf 6590)
          (.leaf 39905)
          (.leaf 27711)
        )
        (.node
          (.node (.leaf 20290) (.leaf 15182) (.leaf 0) (.leaf 0))
          (.leaf 41153)
          (.leaf 104898)
          (.leaf 13048)
        )
        (.node
          (.node (.leaf 38694) (.leaf 62270) (.leaf 0) (.leaf 0))
          (.leaf 49198)
          (.leaf 19666)
          (.leaf 35711)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38180) (.leaf 18141) (.leaf 0) (.leaf 0))
          (.node (.leaf 12770) (.leaf 67253) (.leaf 0) (.leaf 0))
          (.leaf 16916)
          (.leaf 20007)
        )
        (.node
          (.node (.leaf 21334) (.leaf 24151) (.leaf 0) (.leaf 0))
          (.node (.leaf 25566) (.leaf 52327) (.leaf 0) (.leaf 0))
          (.leaf 60554)
          (.leaf 11086)
        )
        (.node
          (.node (.leaf 35401) (.leaf 69825) (.leaf 0) (.leaf 0))
          (.leaf 57146)
          (.leaf 19673)
          (.leaf 190735)
        )
        (.node
          (.node (.leaf 34272) (.leaf 23261) (.leaf 0) (.leaf 0))
          (.leaf 7045)
          (.leaf 40576)
          (.leaf 63469)
        )
      )
      (.node
        (.node
          (.node (.leaf 6738) (.leaf 53414) (.leaf 0) (.leaf 0))
          (.node (.leaf 53470) (.leaf 32492) (.leaf 0) (.leaf 0))
          (.leaf 51887)
          (.leaf 19280)
        )
        (.node
          (.node (.leaf 71977) (.leaf 37033) (.leaf 0) (.leaf 0))
          (.node (.leaf 38224) (.leaf 12069) (.leaf 0) (.leaf 0))
          (.leaf 6607)
          (.leaf 73306)
        )
        (.node
          (.node (.leaf 33143) (.leaf 5896) (.leaf 0) (.leaf 0))
          (.leaf 15554)
          (.leaf 15221)
          (.leaf 41089)
        )
        (.node
          (.node (.leaf 9421) (.leaf 19031) (.leaf 0) (.leaf 0))
          (.leaf 127833)
          (.leaf 68984)
          (.leaf 7250)
        )
      )
      (.node
        (.node
          (.node (.leaf 53773) (.leaf 35723) (.leaf 0) (.leaf 0))
          (.node (.leaf 50602) (.leaf 7336) (.leaf 0) (.leaf 0))
          (.leaf 13256)
          (.leaf 19399)
        )
        (.node
          (.node (.leaf 19862) (.leaf 7115) (.leaf 0) (.leaf 0))
          (.leaf 24370)
          (.leaf 68790)
          (.leaf 48379)
        )
        (.node
          (.node (.leaf 12791) (.leaf 29935) (.leaf 0) (.leaf 0))
          (.leaf 66085)
          (.leaf 25498)
          (.leaf 10287)
        )
        (.node
          (.node (.leaf 14027) (.leaf 52292) (.leaf 0) (.leaf 0))
          (.leaf 38405)
          (.leaf 9297)
          (.leaf 50444)
        )
      )
      (.node
        (.node
          (.node (.leaf 34208) (.leaf 19940) (.leaf 0) (.leaf 0))
          (.node (.leaf 11564) (.leaf 31135) (.leaf 0) (.leaf 0))
          (.leaf 40675)
          (.leaf 42758)
        )
        (.node
          (.node (.leaf 8706) (.leaf 123037) (.leaf 0) (.leaf 0))
          (.leaf 20586)
          (.leaf 27276)
          (.leaf 17394)
        )
        (.node
          (.node (.leaf 59317) (.leaf 20000) (.leaf 0) (.leaf 0))
          (.leaf 35940)
          (.leaf 7544)
          (.leaf 18457)
        )
        (.node
          (.node (.leaf 25053) (.leaf 13918) (.leaf 0) (.leaf 0))
          (.leaf 10195)
          (.leaf 51435)
          (.leaf 78983)
        )
      )
    )
  )

@[expose] def kl12_p12_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13908) (.leaf 35495) (.leaf 0) (.leaf 0))
          (.node (.leaf 12500) (.leaf 21122) (.leaf 0) (.leaf 0))
          (.leaf 30179)
          (.leaf 9743)
        )
        (.node
          (.node (.leaf 30482) (.leaf 41857) (.leaf 0) (.leaf 0))
          (.node (.leaf 50494) (.leaf 8100) (.leaf 0) (.leaf 0))
          (.leaf 13807)
          (.leaf 24433)
        )
        (.node
          (.node (.leaf 19529) (.leaf 5863) (.leaf 0) (.leaf 0))
          (.leaf 35781)
          (.leaf 88357)
          (.leaf 52013)
        )
        (.node
          (.node (.leaf 9003) (.leaf 21866) (.leaf 0) (.leaf 0))
          (.leaf 45808)
          (.leaf 24466)
          (.leaf 11834)
        )
      )
      (.node
        (.node
          (.node (.leaf 98134) (.leaf 50864) (.leaf 0) (.leaf 0))
          (.node (.leaf 24536) (.leaf 11544) (.leaf 0) (.leaf 0))
          (.leaf 11480)
          (.leaf 31899)
        )
        (.node
          (.node (.leaf 38477) (.leaf 19233) (.leaf 0) (.leaf 0))
          (.node (.leaf 6350) (.leaf 50473) (.leaf 0) (.leaf 0))
          (.leaf 50714)
          (.leaf 31902)
        )
        (.node
          (.node (.leaf 16179) (.leaf 48225) (.leaf 0) (.leaf 0))
          (.leaf 27036)
          (.leaf 30480)
          (.leaf 5679)
        )
        (.node
          (.node (.leaf 165153) (.leaf 24408) (.leaf 0) (.leaf 0))
          (.leaf 48174)
          (.leaf 7098)
          (.leaf 19510)
        )
      )
      (.node
        (.node
          (.node (.leaf 35608) (.leaf 14255) (.leaf 0) (.leaf 0))
          (.node (.leaf 9109) (.leaf 187648) (.leaf 0) (.leaf 0))
          (.leaf 19606)
          (.leaf 28883)
        )
        (.node
          (.node (.leaf 11542) (.leaf 22234) (.leaf 0) (.leaf 0))
          (.node (.leaf 40551) (.leaf 38574) (.leaf 0) (.leaf 0))
          (.leaf 70060)
          (.leaf 11810)
        )
        (.node
          (.node (.leaf 29986) (.leaf 53764) (.leaf 0) (.leaf 0))
          (.leaf 25316)
          (.leaf 13364)
          (.leaf 88740)
        )
        (.node
          (.node (.leaf 51662) (.leaf 23351) (.leaf 0) (.leaf 0))
          (.leaf 6555)
          (.leaf 40733)
          (.leaf 23489)
        )
      )
      (.node
        (.node
          (.node (.leaf 7608) (.leaf 80015) (.leaf 0) (.leaf 0))
          (.node (.leaf 53486) (.leaf 42977) (.leaf 0) (.leaf 0))
          (.leaf 28123)
          (.leaf 28561)
        )
        (.node
          (.node (.leaf 22757) (.leaf 26172) (.leaf 0) (.leaf 0))
          (.leaf 25721)
          (.leaf 7561)
          (.leaf 47499)
        )
        (.node
          (.node (.leaf 37488) (.leaf 6984) (.leaf 0) (.leaf 0))
          (.leaf 19242)
          (.leaf 13992)
          (.leaf 51996)
        )
        (.node
          (.node (.leaf 9606) (.leaf 20748) (.leaf 0) (.leaf 0))
          (.leaf 175902)
          (.leaf 94132)
          (.leaf 10030)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20402) (.leaf 19134) (.leaf 0) (.leaf 0))
          (.node (.leaf 21132) (.leaf 13207) (.leaf 0) (.leaf 0))
          (.leaf 5510)
          (.leaf 77099)
        )
        (.node
          (.node (.leaf 51711) (.leaf 9638) (.leaf 0) (.leaf 0))
          (.node (.leaf 8910) (.leaf 53056) (.leaf 0) (.leaf 0))
          (.leaf 17394)
          (.leaf 51078)
        )
        (.node
          (.node (.leaf 28021) (.leaf 30137) (.leaf 0) (.leaf 0))
          (.leaf 44285)
          (.leaf 42698)
          (.leaf 13410)
        )
        (.node
          (.node (.leaf 31866) (.leaf 67674) (.leaf 0) (.leaf 0))
          (.leaf 31945)
          (.leaf 30702)
          (.leaf 71827)
        )
      )
      (.node
        (.node
          (.node (.leaf 25272) (.leaf 6395) (.leaf 0) (.leaf 0))
          (.node (.leaf 12305) (.leaf 18139) (.leaf 0) (.leaf 0))
          (.leaf 81962)
          (.leaf 43008)
        )
        (.node
          (.node (.leaf 15536) (.leaf 33490) (.leaf 0) (.leaf 0))
          (.node (.leaf 84266) (.leaf 90978) (.leaf 0) (.leaf 0))
          (.leaf 28859)
          (.leaf 11161)
        )
        (.node
          (.node (.leaf 15276) (.leaf 41932) (.leaf 0) (.leaf 0))
          (.leaf 40291)
          (.leaf 6415)
          (.leaf 48794)
        )
        (.node
          (.node (.leaf 45324) (.leaf 8767) (.leaf 0) (.leaf 0))
          (.leaf 11265)
          (.leaf 17663)
          (.leaf 25594)
        )
      )
      (.node
        (.node
          (.node (.leaf 6102) (.leaf 37765) (.leaf 0) (.leaf 0))
          (.node (.leaf 17026) (.leaf 24531) (.leaf 0) (.leaf 0))
          (.leaf 41419)
          (.leaf 8022)
        )
        (.node
          (.node (.leaf 67459) (.leaf 27756) (.leaf 0) (.leaf 0))
          (.node (.leaf 84636) (.leaf 6966) (.leaf 0) (.leaf 0))
          (.leaf 7065)
          (.leaf 36048)
        )
        (.node
          (.node (.leaf 23926) (.leaf 10057) (.leaf 0) (.leaf 0))
          (.leaf 10890)
          (.leaf 25800)
          (.leaf 39111)
        )
        (.node
          (.node (.leaf 7538) (.leaf 60401) (.leaf 0) (.leaf 0))
          (.leaf 209669)
          (.leaf 24275)
          (.leaf 16336)
        )
      )
      (.node
        (.node
          (.node (.leaf 32422) (.leaf 244275) (.leaf 0) (.leaf 0))
          (.node (.leaf 24788) (.leaf 8451) (.leaf 0) (.leaf 0))
          (.leaf 9287)
          (.leaf 91295)
        )
        (.node
          (.node (.leaf 41097) (.leaf 15354) (.leaf 0) (.leaf 0))
          (.leaf 6148)
          (.leaf 67718)
          (.leaf 30822)
        )
        (.node
          (.node (.leaf 5769) (.leaf 46286) (.leaf 0) (.leaf 0))
          (.leaf 28498)
          (.leaf 20145)
          (.leaf 6136)
        )
        (.node
          (.node (.leaf 27253) (.leaf 45739) (.leaf 0) (.leaf 0))
          (.leaf 35628)
          (.leaf 13267)
          (.leaf 11914)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28681) (.leaf 25614) (.leaf 0) (.leaf 0))
          (.node (.leaf 7084) (.leaf 44153) (.leaf 0) (.leaf 0))
          (.leaf 41921)
          (.leaf 19046)
        )
        (.node
          (.node (.leaf 6912) (.leaf 59708) (.leaf 0) (.leaf 0))
          (.node (.leaf 19331) (.leaf 25582) (.leaf 0) (.leaf 0))
          (.leaf 19279)
          (.leaf 12130)
        )
        (.node
          (.node (.leaf 31599) (.leaf 41982) (.leaf 0) (.leaf 0))
          (.leaf 71372)
          (.leaf 12533)
          (.leaf 12554)
        )
        (.node
          (.node (.leaf 30063) (.leaf 20492) (.leaf 0) (.leaf 0))
          (.leaf 14640)
          (.leaf 37208)
          (.leaf 52597)
        )
      )
      (.node
        (.node
          (.node (.leaf 13254) (.leaf 17302) (.leaf 0) (.leaf 0))
          (.node (.leaf 103793) (.leaf 23133) (.leaf 0) (.leaf 0))
          (.leaf 109788)
          (.leaf 10357)
        )
        (.node
          (.node (.leaf 34906) (.leaf 37465) (.leaf 0) (.leaf 0))
          (.node (.leaf 29849) (.leaf 6547) (.leaf 0) (.leaf 0))
          (.leaf 16890)
          (.leaf 126976)
        )
        (.node
          (.node (.leaf 31317) (.leaf 9540) (.leaf 0) (.leaf 0))
          (.leaf 9036)
          (.leaf 106212)
          (.leaf 30975)
        )
        (.node
          (.node (.leaf 12214) (.leaf 29243) (.leaf 0) (.leaf 0))
          (.leaf 19186)
          (.leaf 36907)
          (.leaf 7793)
        )
      )
      (.node
        (.node
          (.node (.leaf 15950) (.leaf 27928) (.leaf 0) (.leaf 0))
          (.node (.leaf 70230) (.leaf 17193) (.leaf 0) (.leaf 0))
          (.leaf 7188)
          (.leaf 37234)
        )
        (.node
          (.node (.leaf 140268) (.leaf 7803) (.leaf 0) (.leaf 0))
          (.leaf 9876)
          (.leaf 18714)
          (.leaf 31209)
        )
        (.node
          (.node (.leaf 23366) (.leaf 24764) (.leaf 0) (.leaf 0))
          (.leaf 87066)
          (.leaf 43732)
          (.leaf 27357)
        )
        (.node
          (.node (.leaf 68514) (.leaf 59969) (.leaf 0) (.leaf 0))
          (.leaf 21833)
          (.leaf 13575)
          (.leaf 57355)
        )
      )
      (.node
        (.node
          (.node (.leaf 21020) (.leaf 17399) (.leaf 0) (.leaf 0))
          (.node (.leaf 19176) (.leaf 14771) (.leaf 0) (.leaf 0))
          (.leaf 33126)
          (.leaf 29587)
        )
        (.node
          (.node (.leaf 14077) (.leaf 195859) (.leaf 0) (.leaf 0))
          (.leaf 32381)
          (.leaf 46650)
          (.leaf 13269)
        )
        (.node
          (.node (.leaf 18553) (.leaf 39395) (.leaf 0) (.leaf 0))
          (.leaf 37424)
          (.leaf 7403)
          (.leaf 74532)
        )
        (.node
          (.node (.leaf 71716) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.leaf 7771)
          (.leaf 75917)
          (.leaf 64640)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11280) (.leaf 49376) (.leaf 0) (.leaf 0))
          (.node (.leaf 32412) (.leaf 82488) (.leaf 0) (.leaf 0))
          (.leaf 48585)
          (.leaf 33637)
        )
        (.node
          (.node (.leaf 21362) (.leaf 19132) (.leaf 0) (.leaf 0))
          (.node (.leaf 33156) (.leaf 40245) (.leaf 0) (.leaf 0))
          (.leaf 16308)
          (.leaf 66345)
        )
        (.node
          (.node (.leaf 43471) (.leaf 7789) (.leaf 0) (.leaf 0))
          (.leaf 10355)
          (.leaf 16689)
          (.leaf 21374)
        )
        (.node
          (.node (.leaf 9863) (.leaf 15205) (.leaf 0) (.leaf 0))
          (.leaf 42359)
          (.leaf 67227)
          (.leaf 28499)
        )
      )
      (.node
        (.node
          (.node (.leaf 48796) (.leaf 39051) (.leaf 0) (.leaf 0))
          (.node (.leaf 61412) (.leaf 7521) (.leaf 0) (.leaf 0))
          (.leaf 17475)
          (.leaf 22842)
        )
        (.node
          (.node (.leaf 31300) (.leaf 21154) (.leaf 0) (.leaf 0))
          (.node (.leaf 14138) (.leaf 32818) (.leaf 0) (.leaf 0))
          (.leaf 377719)
          (.leaf 53453)
        )
        (.node
          (.node (.leaf 7622) (.leaf 143299) (.leaf 0) (.leaf 0))
          (.leaf 32041)
          (.leaf 30900)
          (.leaf 23926)
        )
        (.node
          (.node (.leaf 39843) (.leaf 31309) (.leaf 0) (.leaf 0))
          (.leaf 18559)
          (.leaf 16509)
          (.leaf 65632)
        )
      )
      (.node
        (.node
          (.node (.leaf 40865) (.leaf 12709) (.leaf 0) (.leaf 0))
          (.node (.leaf 5958) (.leaf 36125) (.leaf 0) (.leaf 0))
          (.leaf 45604)
          (.leaf 24312)
        )
        (.node
          (.node (.leaf 13535) (.leaf 48827) (.leaf 0) (.leaf 0))
          (.leaf 14859)
          (.leaf 51913)
          (.leaf 5450)
        )
        (.node
          (.node (.leaf 75050) (.leaf 46556) (.leaf 0) (.leaf 0))
          (.leaf 76730)
          (.leaf 8561)
          (.leaf 18359)
        )
        (.node
          (.node (.leaf 22775) (.leaf 7429) (.leaf 0) (.leaf 0))
          (.leaf 14742)
          (.leaf 101536)
          (.leaf 28657)
        )
      )
      (.node
        (.node
          (.node (.leaf 23602) (.leaf 34624) (.leaf 0) (.leaf 0))
          (.node (.leaf 41347) (.leaf 27689) (.leaf 0) (.leaf 0))
          (.leaf 37111)
          (.leaf 14647)
        )
        (.node
          (.node (.leaf 61212) (.leaf 46356) (.leaf 0) (.leaf 0))
          (.leaf 18230)
          (.leaf 13782)
          (.leaf 39567)
        )
        (.node
          (.node (.leaf 115277) (.leaf 14409) (.leaf 0) (.leaf 0))
          (.leaf 6986)
          (.leaf 38073)
          (.leaf 29544)
        )
        (.node
          (.node (.leaf 12607) (.leaf 52477) (.leaf 0) (.leaf 0))
          (.leaf 20229)
          (.leaf 56355)
          (.leaf 7114)
        )
      )
    )
  )

@[expose] def kl12_p12_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72267) (.leaf 35694) (.leaf 0) (.leaf 0))
          (.node (.leaf 20660) (.leaf 7194) (.leaf 0) (.leaf 0))
          (.leaf 27504)
          (.leaf 58129)
        )
        (.node
          (.node (.leaf 27239) (.leaf 10325) (.leaf 0) (.leaf 0))
          (.node (.leaf 6257) (.leaf 27808) (.leaf 0) (.leaf 0))
          (.leaf 55693)
          (.leaf 24764)
        )
        (.node
          (.node (.leaf 26707) (.leaf 48519) (.leaf 0) (.leaf 0))
          (.leaf 19838)
          (.leaf 77038)
          (.leaf 5085)
        )
        (.node
          (.node (.leaf 138156) (.leaf 33487) (.leaf 0) (.leaf 0))
          (.leaf 97575)
          (.leaf 7875)
          (.leaf 21794)
        )
      )
      (.node
        (.node
          (.node (.leaf 66382) (.leaf 8172) (.leaf 0) (.leaf 0))
          (.node (.leaf 13775) (.leaf 139480) (.leaf 0) (.leaf 0))
          (.leaf 64183)
          (.leaf 47575)
        )
        (.node
          (.node (.leaf 29930) (.leaf 47137) (.leaf 0) (.leaf 0))
          (.node (.leaf 77781) (.leaf 22733) (.leaf 0) (.leaf 0))
          (.leaf 60735)
          (.leaf 7811)
        )
        (.node
          (.node (.leaf 54431) (.leaf 50485) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 10727)
          (.leaf 33947)
        )
        (.node
          (.node (.leaf 33017) (.leaf 10005) (.leaf 0) (.leaf 0))
          (.leaf 7794)
          (.leaf 46882)
          (.leaf 20977)
        )
      )
      (.node
        (.node
          (.node (.leaf 8126) (.leaf 45646) (.leaf 0) (.leaf 0))
          (.node (.leaf 33055) (.leaf 51725) (.leaf 0) (.leaf 0))
          (.leaf 29536)
          (.leaf 13215)
        )
        (.node
          (.node (.leaf 22222) (.leaf 22341) (.leaf 0) (.leaf 0))
          (.node (.leaf 33397) (.leaf 68038) (.leaf 0) (.leaf 0))
          (.leaf 13222)
          (.leaf 42587)
        )
        (.node
          (.node (.leaf 34238) (.leaf 6188) (.leaf 0) (.leaf 0))
          (.leaf 6816)
          (.leaf 26441)
          (.leaf 22992)
        )
        (.node
          (.node (.leaf 13712) (.leaf 14904) (.leaf 0) (.leaf 0))
          (.leaf 35117)
          (.leaf 54046)
          (.leaf 10322)
        )
      )
      (.node
        (.node
          (.node (.leaf 35943) (.leaf 42160) (.leaf 0) (.leaf 0))
          (.node (.leaf 49751) (.leaf 9237) (.leaf 0) (.leaf 0))
          (.leaf 8949)
          (.leaf 15719)
        )
        (.node
          (.node (.leaf 27314) (.leaf 16450) (.leaf 0) (.leaf 0))
          (.leaf 10578)
          (.leaf 125284)
          (.leaf 55571)
        )
        (.node
          (.node (.leaf 6596) (.leaf 58458) (.leaf 0) (.leaf 0))
          (.leaf 32519)
          (.leaf 26889)
          (.leaf 35511)
        )
        (.node
          (.node (.leaf 23517) (.leaf 22980) (.leaf 0) (.leaf 0))
          (.leaf 25544)
          (.leaf 19722)
          (.leaf 105960)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19289) (.leaf 9306) (.leaf 0) (.leaf 0))
          (.node (.leaf 12401) (.leaf 36486) (.leaf 0) (.leaf 0))
          (.leaf 68401)
          (.leaf 93449)
        )
        (.node
          (.node (.leaf 7154) (.leaf 54526) (.leaf 0) (.leaf 0))
          (.node (.leaf 69838) (.leaf 42742) (.leaf 0) (.leaf 0))
          (.leaf 23974)
          (.leaf 22999)
        )
        (.node
          (.node (.leaf 38865) (.leaf 29192) (.leaf 0) (.leaf 0))
          (.leaf 22104)
          (.leaf 7890)
          (.leaf 60249)
        )
        (.node
          (.node (.leaf 31388) (.leaf 8146) (.leaf 0) (.leaf 0))
          (.leaf 21403)
          (.leaf 18752)
          (.leaf 44421)
        )
      )
      (.node
        (.node
          (.node (.leaf 9827) (.leaf 30378) (.leaf 0) (.leaf 0))
          (.node (.leaf 14856) (.leaf 33297) (.leaf 0) (.leaf 0))
          (.leaf 56787)
          (.leaf 10648)
        )
        (.node
          (.node (.leaf 61075) (.leaf 33124) (.leaf 0) (.leaf 0))
          (.node (.leaf 50003) (.leaf 6005) (.leaf 0) (.leaf 0))
          (.leaf 9194)
          (.leaf 22610)
        )
        (.node
          (.node (.leaf 21947) (.leaf 6120) (.leaf 0) (.leaf 0))
          (.leaf 31473)
          (.leaf 84761)
          (.leaf 55468)
        )
        (.node
          (.node (.leaf 7316) (.leaf 22316) (.leaf 0) (.leaf 0))
          (.leaf 141569)
          (.leaf 22345)
          (.leaf 13432)
        )
      )
      (.node
        (.node
          (.node (.leaf 174852) (.leaf 142532) (.leaf 0) (.leaf 0))
          (.node (.leaf 41053) (.leaf 15095) (.leaf 0) (.leaf 0))
          (.leaf 11908)
          (.leaf 36744)
        )
        (.node
          (.node (.leaf 39348) (.leaf 20812) (.leaf 0) (.leaf 0))
          (.node (.leaf 7801) (.leaf 44130) (.leaf 0) (.leaf 0))
          (.leaf 32362)
          (.leaf 62511)
        )
        (.node
          (.node (.leaf 18803) (.leaf 50403) (.leaf 0) (.leaf 0))
          (.leaf 21050)
          (.leaf 25487)
          (.leaf 6595)
        )
        (.node
          (.node (.leaf 75050) (.leaf 32266) (.leaf 0) (.leaf 0))
          (.leaf 50061)
          (.leaf 6087)
          (.leaf 34612)
        )
      )
      (.node
        (.node
          (.node (.leaf 37158) (.leaf 8142) (.leaf 0) (.leaf 0))
          (.node (.leaf 7137) (.leaf 81895) (.leaf 0) (.leaf 0))
          (.leaf 27955)
          (.leaf 22398)
        )
        (.node
          (.node (.leaf 11906) (.leaf 19263) (.leaf 0) (.leaf 0))
          (.leaf 47900)
          (.leaf 45132)
          (.leaf 12508)
        )
        (.node
          (.node (.leaf 69341) (.leaf 100596) (.leaf 0) (.leaf 0))
          (.leaf 25499)
          (.leaf 14451)
          (.leaf 66563)
        )
        (.node
          (.node (.leaf 42593) (.leaf 25123) (.leaf 0) (.leaf 0))
          (.leaf 6546)
          (.leaf 40949)
          (.leaf 28694)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11987) (.leaf 13945) (.leaf 0) (.leaf 0))
          (.node (.leaf 19185) (.leaf 50326) (.leaf 0) (.leaf 0))
          (.leaf 53601)
          (.leaf 15113)
        )
        (.node
          (.node (.leaf 35172) (.leaf 78255) (.leaf 0) (.leaf 0))
          (.node (.leaf 28927) (.leaf 8438) (.leaf 0) (.leaf 0))
          (.leaf 9582)
          (.leaf 94898)
        )
        (.node
          (.node (.leaf 37736) (.leaf 27654) (.leaf 0) (.leaf 0))
          (.leaf 6464)
          (.leaf 62231)
          (.leaf 31800)
        )
        (.node
          (.node (.leaf 7263) (.leaf 51399) (.leaf 0) (.leaf 0))
          (.leaf 31936)
          (.leaf 27464)
          (.leaf 5933)
        )
      )
      (.node
        (.node
          (.node (.leaf 15903) (.leaf 21328) (.leaf 0) (.leaf 0))
          (.node (.leaf 22360) (.leaf 11175) (.leaf 0) (.leaf 0))
          (.leaf 19729)
          (.leaf 107331)
        )
        (.node
          (.node (.leaf 93302) (.leaf 9250) (.leaf 0) (.leaf 0))
          (.node (.leaf 16191) (.leaf 43642) (.leaf 0) (.leaf 0))
          (.leaf 23397)
          (.leaf 51301)
        )
        (.node
          (.node (.leaf 19994) (.leaf 21403) (.leaf 0) (.leaf 0))
          (.leaf 95382)
          (.leaf 51542)
          (.leaf 17912)
        )
        (.node
          (.node (.leaf 79118) (.leaf 41993) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 46544)
          (.leaf 70065)
        )
      )
      (.node
        (.node
          (.node (.leaf 22847) (.leaf 6785) (.leaf 0) (.leaf 0))
          (.node (.leaf 16771) (.leaf 16439) (.leaf 0) (.leaf 0))
          (.leaf 71917)
          (.leaf 28925)
        )
        (.node
          (.node (.leaf 7739) (.leaf 34859) (.leaf 0) (.leaf 0))
          (.leaf 83874)
          (.leaf 29081)
          (.leaf 15306)
        )
        (.node
          (.node (.leaf 15601) (.leaf 37529) (.leaf 0) (.leaf 0))
          (.leaf 35592)
          (.leaf 10510)
          (.leaf 35229)
        )
        (.node
          (.node (.leaf 123960) (.leaf 10301) (.leaf 0) (.leaf 0))
          (.leaf 11353)
          (.leaf 25516)
          (.leaf 24373)
        )
      )
      (.node
        (.node
          (.node (.leaf 9961) (.leaf 37008) (.leaf 0) (.leaf 0))
          (.node (.leaf 22884) (.leaf 37376) (.leaf 0) (.leaf 0))
          (.leaf 35389)
          (.leaf 8361)
        )
        (.node
          (.node (.leaf 64471) (.leaf 17876) (.leaf 0) (.leaf 0))
          (.leaf 35845)
          (.leaf 13851)
          (.leaf 18360)
        )
        (.node
          (.node (.leaf 25611) (.leaf 11989) (.leaf 0) (.leaf 0))
          (.leaf 30808)
          (.leaf 26304)
          (.leaf 55499)
        )
        (.node
          (.node (.leaf 9753) (.leaf 235241) (.leaf 0) (.leaf 0))
          (.leaf 31767)
          (.leaf 26657)
          (.leaf 36509)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47922) (.leaf 21101) (.leaf 0) (.leaf 0))
          (.node (.leaf 29517) (.leaf 6850) (.leaf 0) (.leaf 0))
          (.leaf 5678)
          (.leaf 29553)
        )
        (.node
          (.node (.leaf 22947) (.leaf 20920) (.leaf 0) (.leaf 0))
          (.node (.leaf 11010) (.leaf 17462) (.leaf 0) (.leaf 0))
          (.leaf 31456)
          (.leaf 36508)
        )
        (.node
          (.node (.leaf 7671) (.leaf 199312) (.leaf 0) (.leaf 0))
          (.leaf 41217)
          (.leaf 26357)
          (.leaf 12293)
        )
        (.node
          (.node (.leaf 19088) (.leaf 25417) (.leaf 0) (.leaf 0))
          (.leaf 29010)
          (.leaf 9656)
          (.leaf 69316)
        )
      )
      (.node
        (.node
          (.node (.leaf 22282) (.leaf 20613) (.leaf 0) (.leaf 0))
          (.node (.leaf 7548) (.leaf 94710) (.leaf 0) (.leaf 0))
          (.leaf 55252)
          (.leaf 19690)
        )
        (.node
          (.node (.leaf 7189) (.leaf 52199) (.leaf 0) (.leaf 0))
          (.node (.leaf 17789) (.leaf 26640) (.leaf 0) (.leaf 0))
          (.leaf 26207)
          (.leaf 7057)
        )
        (.node
          (.node (.leaf 35234) (.leaf 38459) (.leaf 0) (.leaf 0))
          (.leaf 52458)
          (.leaf 16654)
          (.leaf 11811)
        )
        (.node
          (.node (.leaf 34925) (.leaf 9339) (.leaf 0) (.leaf 0))
          (.leaf 24357)
          (.leaf 28329)
          (.leaf 44388)
        )
      )
      (.node
        (.node
          (.node (.leaf 18062) (.leaf 31749) (.leaf 0) (.leaf 0))
          (.node (.leaf 106073) (.leaf 28243) (.leaf 0) (.leaf 0))
          (.leaf 81966)
          (.leaf 9173)
        )
        (.node
          (.node (.leaf 51979) (.leaf 38388) (.leaf 0) (.leaf 0))
          (.leaf 43911)
          (.leaf 19679)
          (.leaf 101189)
        )
        (.node
          (.node (.leaf 17554) (.leaf 14414) (.leaf 0) (.leaf 0))
          (.leaf 8416)
          (.leaf 104717)
          (.leaf 21626)
        )
        (.node
          (.node (.leaf 11522) (.leaf 33229) (.leaf 0) (.leaf 0))
          (.leaf 26193)
          (.leaf 37645)
          (.leaf 7383)
        )
      )
      (.node
        (.node
          (.node (.leaf 17882) (.leaf 20335) (.leaf 0) (.leaf 0))
          (.node (.leaf 48495) (.leaf 13382) (.leaf 0) (.leaf 0))
          (.leaf 5067)
          (.leaf 41517)
        )
        (.node
          (.node (.leaf 68493) (.leaf 8947) (.leaf 0) (.leaf 0))
          (.leaf 10033)
          (.leaf 18993)
          (.leaf 37824)
        )
        (.node
          (.node (.leaf 13632) (.leaf 22521) (.leaf 0) (.leaf 0))
          (.leaf 45914)
          (.leaf 31486)
          (.leaf 7748)
        )
        (.node
          (.node (.leaf 66483) (.leaf 101270) (.leaf 0) (.leaf 0))
          (.leaf 27014)
          (.leaf 13283)
          (.leaf 46951)
        )
      )
    )
  )

@[expose] def kl12_p12_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58176) (.leaf 7986) (.leaf 0) (.leaf 0))
          (.node (.leaf 14914) (.leaf 34612) (.leaf 0) (.leaf 0))
          (.leaf 16374)
          (.leaf 34377)
        )
        (.node
          (.node (.leaf 11490) (.leaf 20387) (.leaf 0) (.leaf 0))
          (.node (.leaf 139760) (.leaf 22202) (.leaf 0) (.leaf 0))
          (.leaf 63582)
          (.leaf 12325)
        )
        (.node
          (.node (.leaf 80053) (.leaf 31550) (.leaf 0) (.leaf 0))
          (.leaf 26270)
          (.leaf 14314)
          (.leaf 151640)
        )
        (.node
          (.node (.leaf 22373) (.leaf 14975) (.leaf 0) (.leaf 0))
          (.leaf 14459)
          (.leaf 161750)
          (.leaf 51486)
        )
      )
      (.node
        (.node
          (.node (.leaf 7727) (.leaf 26812) (.leaf 0) (.leaf 0))
          (.node (.leaf 45009) (.leaf 37352) (.leaf 0) (.leaf 0))
          (.leaf 38860)
          (.leaf 14181)
        )
        (.node
          (.node (.leaf 14344) (.leaf 24155) (.leaf 0) (.leaf 0))
          (.node (.leaf 154785) (.leaf 22382) (.leaf 0) (.leaf 0))
          (.leaf 8113)
          (.leaf 92691)
        )
        (.node
          (.node (.leaf 60433) (.leaf 7486) (.leaf 0) (.leaf 0))
          (.leaf 7304)
          (.leaf 18465)
          (.leaf 37153)
        )
        (.node
          (.node (.leaf 28730) (.leaf 29398) (.leaf 0) (.leaf 0))
          (.leaf 45287)
          (.leaf 56617)
          (.leaf 6873)
        )
      )
      (.node
        (.node
          (.node (.leaf 90477) (.leaf 28109) (.leaf 0) (.leaf 0))
          (.node (.leaf 28530) (.leaf 8117) (.leaf 0) (.leaf 0))
          (.leaf 5694)
          (.leaf 21460)
        )
        (.node
          (.node (.leaf 23106) (.leaf 13407) (.leaf 0) (.leaf 0))
          (.node (.leaf 9578) (.leaf 12345) (.leaf 0) (.leaf 0))
          (.leaf 27932)
          (.leaf 28666)
        )
        (.node
          (.node (.leaf 6760) (.leaf 59503) (.leaf 0) (.leaf 0))
          (.leaf 69024)
          (.leaf 32135)
          (.leaf 15249)
        )
        (.node
          (.node (.leaf 27606) (.leaf 32505) (.leaf 0) (.leaf 0))
          (.leaf 48991)
          (.leaf 7156)
          (.leaf 114829)
        )
      )
      (.node
        (.node
          (.node (.leaf 41231) (.leaf 30940) (.leaf 0) (.leaf 0))
          (.node (.leaf 9312) (.leaf 87068) (.leaf 0) (.leaf 0))
          (.leaf 35518)
          (.leaf 31957)
        )
        (.node
          (.node (.leaf 8470) (.leaf 71187) (.leaf 0) (.leaf 0))
          (.leaf 18452)
          (.leaf 25764)
          (.leaf 6084)
        )
        (.node
          (.node (.leaf 28124) (.leaf 48758) (.leaf 0) (.leaf 0))
          (.leaf 60646)
          (.leaf 10372)
          (.leaf 17754)
        )
        (.node
          (.node (.leaf 65853) (.leaf 14053) (.leaf 0) (.leaf 0))
          (.leaf 22971)
          (.leaf 62175)
          (.leaf 56370)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6473) (.leaf 71485) (.leaf 0) (.leaf 0))
          (.node (.leaf 37245) (.leaf 27338) (.leaf 0) (.leaf 0))
          (.leaf 27147)
          (.leaf 8804)
        )
        (.node
          (.node (.leaf 30919) (.leaf 30579) (.leaf 0) (.leaf 0))
          (.node (.leaf 32500) (.leaf 8060) (.leaf 0) (.leaf 0))
          (.leaf 21389)
          (.leaf 15458)
        )
        (.node
          (.node (.leaf 20216) (.leaf 10463) (.leaf 0) (.leaf 0))
          (.leaf 18469)
          (.leaf 58938)
          (.leaf 65576)
        )
        (.node
          (.node (.leaf 8165) (.leaf 127173) (.leaf 0) (.leaf 0))
          (.leaf 34337)
          (.leaf 25575)
          (.leaf 18248)
        )
      )
      (.node
        (.node
          (.node (.leaf 83081) (.leaf 40874) (.leaf 0) (.leaf 0))
          (.node (.leaf 23797) (.leaf 9072) (.leaf 0) (.leaf 0))
          (.leaf 21698)
          (.leaf 78881)
        )
        (.node
          (.node (.leaf 23435) (.leaf 16157) (.leaf 0) (.leaf 0))
          (.node (.leaf 11409) (.leaf 40396) (.leaf 0) (.leaf 0))
          (.leaf 60383)
          (.leaf 23881)
        )
        (.node
          (.node (.leaf 18413) (.leaf 31872) (.leaf 0) (.leaf 0))
          (.leaf 16047)
          (.leaf 99450)
          (.leaf 5399)
        )
        (.node
          (.node (.leaf 78506) (.leaf 30278) (.leaf 0) (.leaf 0))
          (.leaf 91404)
          (.leaf 10183)
          (.leaf 27251)
        )
      )
      (.node
        (.node
          (.node (.leaf 43816) (.leaf 5690) (.leaf 0) (.leaf 0))
          (.node (.leaf 14632) (.leaf 82463) (.leaf 0) (.leaf 0))
          (.leaf 19943)
          (.leaf 39257)
        )
        (.node
          (.node (.leaf 52012) (.leaf 44651) (.leaf 0) (.leaf 0))
          (.node (.leaf 60824) (.leaf 34003) (.leaf 0) (.leaf 0))
          (.leaf 66132)
          (.leaf 8008)
        )
        (.node
          (.node (.leaf 72604) (.leaf 34020) (.leaf 0) (.leaf 0))
          (.leaf 20630)
          (.leaf 16029)
          (.leaf 17790)
        )
        (.node
          (.node (.leaf 38460) (.leaf 9568) (.leaf 0) (.leaf 0))
          (.leaf 18417)
          (.leaf 27492)
          (.leaf 46164)
        )
      )
      (.node
        (.node
          (.node (.leaf 8982) (.leaf 38508) (.leaf 0) (.leaf 0))
          (.node (.leaf 49767) (.leaf 51866) (.leaf 0) (.leaf 0))
          (.leaf 31533)
          (.leaf 20526)
        )
        (.node
          (.node (.leaf 17419) (.leaf 18834) (.leaf 0) (.leaf 0))
          (.leaf 48060)
          (.leaf 6845)
          (.leaf 64295)
        )
        (.node
          (.node (.leaf 45059) (.leaf 10267) (.leaf 0) (.leaf 0))
          (.leaf 6086)
          (.leaf 21913)
          (.leaf 25905)
        )
        (.node
          (.node (.leaf 11079) (.leaf 12598) (.leaf 0) (.leaf 0))
          (.leaf 43278)
          (.leaf 57996)
          (.leaf 20132)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26162) (.leaf 31043) (.leaf 0) (.leaf 0))
          (.node (.leaf 32182) (.leaf 19616) (.leaf 0) (.leaf 0))
          (.leaf 14061)
          (.leaf 31980)
        )
        (.node
          (.node (.leaf 43402) (.leaf 12389) (.leaf 0) (.leaf 0))
          (.node (.leaf 9379) (.leaf 113916) (.leaf 0) (.leaf 0))
          (.leaf 26732)
          (.leaf 24660)
        )
        (.node
          (.node (.leaf 18619) (.leaf 16633) (.leaf 0) (.leaf 0))
          (.leaf 45380)
          (.leaf 56864)
          (.leaf 12856)
        )
        (.node
          (.node (.leaf 38101) (.leaf 66420) (.leaf 0) (.leaf 0))
          (.leaf 40860)
          (.leaf 18315)
          (.leaf 88846)
        )
      )
      (.node
        (.node
          (.node (.leaf 31042) (.leaf 7696) (.leaf 0) (.leaf 0))
          (.node (.leaf 10343) (.leaf 18586) (.leaf 0) (.leaf 0))
          (.leaf 71420)
          (.leaf 83796)
        )
        (.node
          (.node (.leaf 5692) (.leaf 47214) (.leaf 0) (.leaf 0))
          (.node (.leaf 86417) (.leaf 30058) (.leaf 0) (.leaf 0))
          (.leaf 22700)
          (.leaf 14906)
        )
        (.node
          (.node (.leaf 31707) (.leaf 26479) (.leaf 0) (.leaf 0))
          (.leaf 36830)
          (.leaf 6761)
          (.leaf 57718)
        )
        (.node
          (.node (.leaf 34863) (.leaf 6364) (.leaf 0) (.leaf 0))
          (.leaf 13854)
          (.leaf 17009)
          (.leaf 47779)
        )
      )
      (.node
        (.node
          (.node (.leaf 15023) (.leaf 57928) (.leaf 0) (.leaf 0))
          (.node (.leaf 13094) (.leaf 38646) (.leaf 0) (.leaf 0))
          (.leaf 53087)
          (.leaf 7110)
        )
        (.node
          (.node (.leaf 81731) (.leaf 48134) (.leaf 0) (.leaf 0))
          (.leaf 49917)
          (.leaf 11042)
          (.leaf 28103)
        )
        (.node
          (.node (.leaf 20733) (.leaf 8705) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 65432)
          (.leaf 40087)
        )
        (.node
          (.node (.leaf 8638) (.leaf 25932) (.leaf 0) (.leaf 0))
          (.leaf 88633)
          (.leaf 20066)
          (.leaf 16632)
        )
      )
      (.node
        (.node
          (.node (.leaf 66704) (.leaf 74267) (.leaf 0) (.leaf 0))
          (.node (.leaf 19863) (.leaf 21482) (.leaf 0) (.leaf 0))
          (.leaf 10181)
          (.leaf 36625)
        )
        (.node
          (.node (.leaf 28525) (.leaf 32410) (.leaf 0) (.leaf 0))
          (.leaf 9644)
          (.leaf 55743)
          (.leaf 77538)
        )
        (.node
          (.node (.leaf 8650) (.leaf 49801) (.leaf 0) (.leaf 0))
          (.leaf 22111)
          (.leaf 23149)
          (.leaf 9811)
        )
        (.node
          (.node (.leaf 86589) (.leaf 20394) (.leaf 0) (.leaf 0))
          (.leaf 28516)
          (.leaf 8430)
          (.leaf 25250)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38708) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.node (.leaf 8074) (.leaf 137466) (.leaf 0) (.leaf 0))
          (.leaf 35955)
          (.leaf 28979)
        )
        (.node
          (.node (.leaf 7210) (.leaf 34865) (.leaf 0) (.leaf 0))
          (.node (.leaf 14718) (.leaf 22607) (.leaf 0) (.leaf 0))
          (.leaf 43106)
          (.leaf 7882)
        )
        (.node
          (.node (.leaf 62433) (.leaf 28594) (.leaf 0) (.leaf 0))
          (.leaf 40113)
          (.leaf 9202)
          (.leaf 25628)
        )
        (.node
          (.node (.leaf 23153) (.leaf 11996) (.leaf 0) (.leaf 0))
          (.leaf 11673)
          (.leaf 42040)
          (.leaf 44103)
        )
      )
      (.node
        (.node
          (.node (.leaf 14005) (.leaf 15123) (.leaf 0) (.leaf 0))
          (.node (.leaf 38896) (.leaf 65429) (.leaf 0) (.leaf 0))
          (.leaf 31186)
          (.leaf 21545)
        )
        (.node
          (.node (.leaf 31187) (.leaf 146552) (.leaf 0) (.leaf 0))
          (.node (.leaf 30268) (.leaf 7701) (.leaf 0) (.leaf 0))
          (.leaf 10578)
          (.leaf 103527)
        )
        (.node
          (.node (.leaf 44429) (.leaf 22477) (.leaf 0) (.leaf 0))
          (.leaf 9881)
          (.leaf 58862)
          (.leaf 20038)
        )
        (.node
          (.node (.leaf 8031) (.leaf 47547) (.leaf 0) (.leaf 0))
          (.leaf 30510)
          (.leaf 26770)
          (.leaf 7227)
        )
      )
      (.node
        (.node
          (.node (.leaf 20440) (.leaf 23760) (.leaf 0) (.leaf 0))
          (.node (.leaf 17626) (.leaf 8447) (.leaf 0) (.leaf 0))
          (.leaf 13609)
          (.leaf 56036)
        )
        (.node
          (.node (.leaf 58029) (.leaf 5934) (.leaf 0) (.leaf 0))
          (.leaf 13648)
          (.leaf 16173)
          (.leaf 35435)
        )
        (.node
          (.node (.leaf 26088) (.leaf 31852) (.leaf 0) (.leaf 0))
          (.leaf 31065)
          (.leaf 44036)
          (.leaf 12822)
        )
        (.node
          (.node (.leaf 68170) (.leaf 37884) (.leaf 0) (.leaf 0))
          (.leaf 27164)
          (.leaf 32306)
          (.leaf 124035)
        )
      )
      (.node
        (.node
          (.node (.leaf 45594) (.leaf 9968) (.leaf 0) (.leaf 0))
          (.node (.leaf 16457) (.leaf 22491) (.leaf 0) (.leaf 0))
          (.leaf 247749)
          (.leaf 39569)
        )
        (.node
          (.node (.leaf 12231) (.leaf 29613) (.leaf 0) (.leaf 0))
          (.leaf 92297)
          (.leaf 25409)
          (.leaf 12370)
        )
        (.node
          (.node (.leaf 34348) (.leaf 33454) (.leaf 0) (.leaf 0))
          (.leaf 52601)
          (.leaf 7686)
          (.leaf 70167)
        )
        (.node
          (.node (.leaf 80823) (.leaf 5777) (.leaf 0) (.leaf 0))
          (.leaf 10530)
          (.leaf 32714)
          (.leaf 29471)
        )
      )
    )
  )

@[expose] def kl12_p12_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5555) (.leaf 82986) (.leaf 0) (.leaf 0))
          (.node (.leaf 42136) (.leaf 46604) (.leaf 0) (.leaf 0))
          (.leaf 23880)
          (.leaf 30455)
        )
        (.node
          (.node (.leaf 19077) (.leaf 21892) (.leaf 0) (.leaf 0))
          (.node (.leaf 28422) (.leaf 12109) (.leaf 0) (.leaf 0))
          (.leaf 6080)
          (.leaf 91888)
        )
        (.node
          (.node (.leaf 70634) (.leaf 13027) (.leaf 0) (.leaf 0))
          (.leaf 10004)
          (.leaf 16066)
          (.leaf 53391)
        )
        (.node
          (.node (.leaf 14605) (.leaf 28685) (.leaf 0) (.leaf 0))
          (.leaf 48556)
          (.leaf 104995)
          (.leaf 8482)
        )
      )
      (.node
        (.node
          (.node (.leaf 89811) (.leaf 26083) (.leaf 0) (.leaf 0))
          (.node (.leaf 40410) (.leaf 8211) (.leaf 0) (.leaf 0))
          (.leaf 36268)
          (.leaf 20669)
        )
        (.node
          (.node (.leaf 24120) (.leaf 5916) (.leaf 0) (.leaf 0))
          (.node (.leaf 24210) (.leaf 29300) (.leaf 0) (.leaf 0))
          (.leaf 118206)
          (.leaf 41442)
        )
        (.node
          (.node (.leaf 26994) (.leaf 25175) (.leaf 0) (.leaf 0))
          (.leaf 113946)
          (.leaf 27515)
          (.leaf 11286)
        )
        (.node
          (.node (.leaf 22731) (.leaf 38416) (.leaf 0) (.leaf 0))
          (.leaf 33432)
          (.leaf 8404)
          (.leaf 29205)
        )
      )
      (.node
        (.node
          (.node (.leaf 56149) (.leaf 18077) (.leaf 0) (.leaf 0))
          (.node (.leaf 9363) (.leaf 56451) (.leaf 0) (.leaf 0))
          (.leaf 47261)
          (.leaf 23392)
        )
        (.node
          (.node (.leaf 7415) (.leaf 30713) (.leaf 0) (.leaf 0))
          (.node (.leaf 20695) (.leaf 24575) (.leaf 0) (.leaf 0))
          (.leaf 51961)
          (.leaf 6416)
        )
        (.node
          (.node (.leaf 56265) (.leaf 22960) (.leaf 0) (.leaf 0))
          (.leaf 37610)
          (.leaf 6275)
          (.leaf 29728)
        )
        (.node
          (.node (.leaf 24950) (.leaf 12685) (.leaf 0) (.leaf 0))
          (.leaf 20269)
          (.leaf 31016)
          (.leaf 51270)
        )
      )
      (.node
        (.node
          (.node (.leaf 11819) (.leaf 15429) (.leaf 0) (.leaf 0))
          (.node (.leaf 27817) (.leaf 44357) (.leaf 0) (.leaf 0))
          (.leaf 56798)
          (.leaf 47617)
        )
        (.node
          (.node (.leaf 35461) (.leaf 136703) (.leaf 0) (.leaf 0))
          (.leaf 18745)
          (.leaf 15914)
          (.leaf 133242)
        )
        (.node
          (.node (.leaf 43147) (.leaf 28257) (.leaf 0) (.leaf 0))
          (.leaf 12632)
          (.leaf 109561)
          (.leaf 20051)
        )
        (.node
          (.node (.leaf 7193) (.leaf 58172) (.leaf 0) (.leaf 0))
          (.leaf 37114)
          (.leaf 20822)
          (.leaf 6513)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33675) (.leaf 80173) (.leaf 0) (.leaf 0))
          (.node (.leaf 34034) (.leaf 11355) (.leaf 0) (.leaf 0))
          (.leaf 13635)
          (.leaf 50841)
        )
        (.node
          (.node (.leaf 27032) (.leaf 28530) (.leaf 0) (.leaf 0))
          (.node (.leaf 7360) (.leaf 57788) (.leaf 0) (.leaf 0))
          (.leaf 52024)
          (.leaf 19832)
        )
        (.node
          (.node (.leaf 6872) (.leaf 92852) (.leaf 0) (.leaf 0))
          (.leaf 19682)
          (.leaf 21167)
          (.leaf 14292)
        )
        (.node
          (.node (.leaf 24578) (.leaf 61740) (.leaf 0) (.leaf 0))
          (.leaf 155674)
          (.leaf 10168)
          (.leaf 11918)
        )
      )
      (.node
        (.node
          (.node (.leaf 34231) (.leaf 9772) (.leaf 0) (.leaf 0))
          (.node (.leaf 10201) (.leaf 30381) (.leaf 0) (.leaf 0))
          (.leaf 18417)
          (.leaf 32763)
        )
        (.node
          (.node (.leaf 15454) (.leaf 22392) (.leaf 0) (.leaf 0))
          (.node (.leaf 49422) (.leaf 25581) (.leaf 0) (.leaf 0))
          (.leaf 86216)
          (.leaf 13106)
        )
        (.node
          (.node (.leaf 34509) (.leaf 26577) (.leaf 0) (.leaf 0))
          (.leaf 22702)
          (.leaf 14970)
          (.leaf 65303)
        )
        (.node
          (.node (.leaf 28238) (.leaf 10737) (.leaf 0) (.leaf 0))
          (.leaf 10119)
          (.leaf 70419)
          (.leaf 27143)
        )
      )
      (.node
        (.node
          (.node (.leaf 6086) (.leaf 24887) (.leaf 0) (.leaf 0))
          (.node (.leaf 55660) (.leaf 53471) (.leaf 0) (.leaf 0))
          (.leaf 28855)
          (.leaf 21724)
        )
        (.node
          (.node (.leaf 19910) (.leaf 23116) (.leaf 0) (.leaf 0))
          (.node (.leaf 57731) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.leaf 6633)
          (.leaf 29477)
        )
        (.node
          (.node (.leaf 159598) (.leaf 7892) (.leaf 0) (.leaf 0))
          (.leaf 8605)
          (.leaf 28996)
          (.leaf 37537)
        )
        (.node
          (.node (.leaf 15031) (.leaf 23262) (.leaf 0) (.leaf 0))
          (.leaf 51114)
          (.leaf 37390)
          (.leaf 13325)
        )
      )
      (.node
        (.node
          (.node (.leaf 84014) (.leaf 31024) (.leaf 0) (.leaf 0))
          (.node (.leaf 51479) (.leaf 6465) (.leaf 0) (.leaf 0))
          (.leaf 9724)
          (.leaf 54133)
        )
        (.node
          (.node (.leaf 20740) (.leaf 12386) (.leaf 0) (.leaf 0))
          (.leaf 14708)
          (.leaf 22099)
          (.leaf 35036)
        )
        (.node
          (.node (.leaf 8615) (.leaf 161212) (.leaf 0) (.leaf 0))
          (.leaf 28619)
          (.leaf 30673)
          (.leaf 12615)
        )
        (.node
          (.node (.leaf 24317) (.leaf 28191) (.leaf 0) (.leaf 0))
          (.leaf 32059)
          (.leaf 6771)
          (.leaf 50629)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28481) (.leaf 18535) (.leaf 0) (.leaf 0))
          (.node (.leaf 12531) (.leaf 12900) (.leaf 0) (.leaf 0))
          (.leaf 35326)
          (.leaf 47524)
        )
        (.node
          (.node (.leaf 8208) (.leaf 55836) (.leaf 0) (.leaf 0))
          (.node (.leaf 29165) (.leaf 81487) (.leaf 0) (.leaf 0))
          (.leaf 38060)
          (.leaf 18943)
        )
        (.node
          (.node (.leaf 22407) (.leaf 16676) (.leaf 0) (.leaf 0))
          (.leaf 22102)
          (.leaf 8339)
          (.leaf 52086)
        )
        (.node
          (.node (.leaf 35363) (.leaf 8068) (.leaf 0) (.leaf 0))
          (.leaf 11112)
          (.leaf 19971)
          (.leaf 18490)
        )
      )
      (.node
        (.node
          (.node (.leaf 10762) (.leaf 96522) (.leaf 0) (.leaf 0))
          (.node (.leaf 19853) (.leaf 30866) (.leaf 0) (.leaf 0))
          (.leaf 19478)
          (.leaf 8542)
        )
        (.node
          (.node (.leaf 47782) (.leaf 32097) (.leaf 0) (.leaf 0))
          (.node (.leaf 45744) (.leaf 8665) (.leaf 0) (.leaf 0))
          (.leaf 19046)
          (.leaf 19470)
        )
        (.node
          (.node (.leaf 23745) (.leaf 8995) (.leaf 0) (.leaf 0))
          (.leaf 14384)
          (.leaf 107073)
          (.leaf 72464)
        )
        (.node
          (.node (.leaf 7284) (.leaf 95340) (.leaf 0) (.leaf 0))
          (.leaf 40658)
          (.leaf 30454)
          (.leaf 18585)
        )
      )
      (.node
        (.node
          (.node (.leaf 60573) (.leaf 33988) (.leaf 0) (.leaf 0))
          (.node (.leaf 28023) (.leaf 6554) (.leaf 0) (.leaf 0))
          (.leaf 14321)
          (.leaf 48277)
        )
        (.node
          (.node (.leaf 45067) (.leaf 10456) (.leaf 0) (.leaf 0))
          (.leaf 7103)
          (.leaf 169299)
          (.leaf 30992)
        )
        (.node
          (.node (.leaf 14272) (.leaf 93248) (.leaf 0) (.leaf 0))
          (.leaf 24520)
          (.leaf 46422)
          (.leaf 4975)
        )
        (.node
          (.node (.leaf 94850) (.leaf 57402) (.leaf 0) (.leaf 0))
          (.leaf 76779)
          (.leaf 10096)
          (.leaf 16362)
        )
      )
      (.node
        (.node
          (.node (.leaf 70462) (.leaf 6621) (.leaf 0) (.leaf 0))
          (.node (.leaf 10821) (.leaf 51301) (.leaf 0) (.leaf 0))
          (.leaf 26689)
          (.leaf 34318)
        )
        (.node
          (.node (.leaf 18555) (.leaf 24048) (.leaf 0) (.leaf 0))
          (.leaf 49657)
          (.leaf 29001)
          (.leaf 7093)
        )
        (.node
          (.node (.leaf 53901) (.leaf 45259) (.leaf 0) (.leaf 0))
          (.leaf 32834)
          (.leaf 14814)
          (.leaf 24242)
        )
        (.node
          (.node (.leaf 42843) (.leaf 10906) (.leaf 0) (.leaf 0))
          (.leaf 11435)
          (.leaf 45640)
          (.leaf 26487)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19444) (.leaf 19946) (.leaf 0) (.leaf 0))
          (.node (.leaf 98989) (.leaf 24748) (.leaf 0) (.leaf 0))
          (.leaf 50054)
          (.leaf 7807)
        )
        (.node
          (.node (.leaf 104895) (.leaf 48096) (.leaf 0) (.leaf 0))
          (.node (.leaf 26368) (.leaf 10052) (.leaf 0) (.leaf 0))
          (.leaf 12606)
          (.leaf 35555)
        )
        (.node
          (.node (.leaf 31940) (.leaf 14320) (.leaf 0) (.leaf 0))
          (.leaf 6331)
          (.leaf 34771)
          (.leaf 27917)
        )
        (.node
          (.node (.leaf 14789) (.leaf 51755) (.leaf 0) (.leaf 0))
          (.leaf 26135)
          (.leaf 27134)
          (.leaf 9367)
        )
      )
      (.node
        (.node
          (.node (.leaf 16473) (.leaf 41802) (.leaf 0) (.leaf 0))
          (.node (.leaf 38982) (.leaf 15743) (.leaf 0) (.leaf 0))
          (.leaf 8122)
          (.leaf 46317)
        )
        (.node
          (.node (.leaf 35366) (.leaf 13117) (.leaf 0) (.leaf 0))
          (.node (.leaf 6780) (.leaf 97818) (.leaf 0) (.leaf 0))
          (.leaf 16572)
          (.leaf 29967)
        )
        (.node
          (.node (.leaf 11037) (.leaf 19058) (.leaf 0) (.leaf 0))
          (.leaf 33510)
          (.leaf 45501)
          (.leaf 9014)
        )
        (.node
          (.node (.leaf 66233) (.leaf 43720) (.leaf 0) (.leaf 0))
          (.leaf 23055)
          (.leaf 9536)
          (.leaf 153015)
        )
      )
      (.node
        (.node
          (.node (.leaf 32359) (.leaf 6649) (.leaf 0) (.leaf 0))
          (.node (.leaf 11036) (.leaf 15094) (.leaf 0) (.leaf 0))
          (.leaf 172024)
          (.leaf 122371)
        )
        (.node
          (.node (.leaf 7697) (.leaf 56674) (.leaf 0) (.leaf 0))
          (.leaf 59545)
          (.leaf 25890)
          (.leaf 19071)
        )
        (.node
          (.node (.leaf 23472) (.leaf 21231) (.leaf 0) (.leaf 0))
          (.leaf 26257)
          (.leaf 6884)
          (.leaf 56088)
        )
        (.node
          (.node (.leaf 48268) (.leaf 5884) (.leaf 0) (.leaf 0))
          (.leaf 21195)
          (.leaf 15052)
          (.leaf 58473)
        )
      )
      (.node
        (.node
          (.node (.leaf 18855) (.leaf 44223) (.leaf 0) (.leaf 0))
          (.node (.leaf 12398) (.leaf 19296) (.leaf 0) (.leaf 0))
          (.leaf 36674)
          (.leaf 7476)
        )
        (.node
          (.node (.leaf 42066) (.leaf 78820) (.leaf 0) (.leaf 0))
          (.leaf 91615)
          (.leaf 13788)
          (.leaf 36628)
        )
        (.node
          (.node (.leaf 26594) (.leaf 6360) (.leaf 0) (.leaf 0))
          (.leaf 57419)
          (.leaf 99284)
          (.leaf 56472)
        )
        (.node
          (.node (.leaf 9360) (.leaf 20415) (.leaf 0) (.leaf 0))
          (.leaf 49391)
          (.leaf 28690)
          (.leaf 10679)
        )
      )
    )
  )

@[expose] def kl12_p12_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33416) (.leaf 79048) (.leaf 0) (.leaf 0))
          (.node (.leaf 42816) (.leaf 5534) (.leaf 0) (.leaf 0))
          (.leaf 25392)
          (.leaf 15754)
        )
        (.node
          (.node (.leaf 16968) (.leaf 11842) (.leaf 0) (.leaf 0))
          (.node (.leaf 10672) (.leaf 18658) (.leaf 0) (.leaf 0))
          (.leaf 82956)
          (.leaf 95438)
        )
        (.node
          (.node (.leaf 6172) (.leaf 72284) (.leaf 0) (.leaf 0))
          (.leaf 96355)
          (.leaf 22696)
          (.leaf 21756)
        )
        (.node
          (.node (.leaf 38011) (.leaf 21478) (.leaf 0) (.leaf 0))
          (.leaf 19752)
          (.leaf 8589)
          (.leaf 53885)
        )
      )
      (.node
        (.node
          (.node (.leaf 19109) (.leaf 13541) (.leaf 0) (.leaf 0))
          (.node (.leaf 7635) (.leaf 21726) (.leaf 0) (.leaf 0))
          (.leaf 77821)
          (.leaf 19553)
        )
        (.node
          (.node (.leaf 12117) (.leaf 32455) (.leaf 0) (.leaf 0))
          (.node (.leaf 21305) (.leaf 34036) (.leaf 0) (.leaf 0))
          (.leaf 36787)
          (.leaf 10306)
        )
        (.node
          (.node (.leaf 47348) (.leaf 29625) (.leaf 0) (.leaf 0))
          (.leaf 47390)
          (.leaf 13651)
          (.leaf 19650)
        )
        (.node
          (.node (.leaf 22243) (.leaf 6334) (.leaf 0) (.leaf 0))
          (.leaf 37820)
          (.leaf 57593)
          (.leaf 54097)
        )
      )
      (.node
        (.node
          (.node (.leaf 15755) (.leaf 17084) (.leaf 0) (.leaf 0))
          (.node (.leaf 82612) (.leaf 25943) (.leaf 0) (.leaf 0))
          (.leaf 42729)
          (.leaf 7427)
        )
        (.node
          (.node (.leaf 136500) (.leaf 66573) (.leaf 0) (.leaf 0))
          (.node (.leaf 29580) (.leaf 13438) (.leaf 0) (.leaf 0))
          (.leaf 11837)
          (.leaf 34995)
        )
        (.node
          (.node (.leaf 38480) (.leaf 15102) (.leaf 0) (.leaf 0))
          (.leaf 8726)
          (.leaf 37822)
          (.leaf 33450)
        )
        (.node
          (.node (.leaf 22401) (.leaf 51466) (.leaf 0) (.leaf 0))
          (.leaf 16370)
          (.leaf 31595)
          (.leaf 7743)
        )
      )
      (.node
        (.node
          (.node (.leaf 15734) (.leaf 27876) (.leaf 0) (.leaf 0))
          (.node (.leaf 30560) (.leaf 18697) (.leaf 0) (.leaf 0))
          (.leaf 6444)
          (.leaf 35672)
        )
        (.node
          (.node (.leaf 37890) (.leaf 10010) (.leaf 0) (.leaf 0))
          (.leaf 8428)
          (.leaf 26436)
          (.leaf 34392)
        )
        (.node
          (.node (.leaf 10487) (.leaf 15129) (.leaf 0) (.leaf 0))
          (.leaf 40047)
          (.leaf 31194)
          (.leaf 13271)
        )
        (.node
          (.node (.leaf 40983) (.leaf 91355) (.leaf 0) (.leaf 0))
          (.leaf 20282)
          (.leaf 18448)
          (.leaf 66571)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41085) (.leaf 7500) (.leaf 0) (.leaf 0))
          (.node (.leaf 6347) (.leaf 57692) (.leaf 0) (.leaf 0))
          (.leaf 61902)
          (.leaf 31682)
        )
        (.node
          (.node (.leaf 10838) (.leaf 16332) (.leaf 0) (.leaf 0))
          (.node (.leaf 27700) (.leaf 45400) (.leaf 0) (.leaf 0))
          (.leaf 32805)
          (.leaf 17623)
        )
        (.node
          (.node (.leaf 27748) (.leaf 57354) (.leaf 0) (.leaf 0))
          (.leaf 26520)
          (.leaf 24523)
          (.leaf 84481)
        )
        (.node
          (.node (.leaf 35090) (.leaf 21271) (.leaf 0) (.leaf 0))
          (.leaf 6506)
          (.leaf 77390)
          (.leaf 22329)
        )
      )
      (.node
        (.node
          (.node (.leaf 7048) (.leaf 47422) (.leaf 0) (.leaf 0))
          (.node (.leaf 52445) (.leaf 31840) (.leaf 0) (.leaf 0))
          (.leaf 19660)
          (.leaf 29569)
        )
        (.node
          (.node (.leaf 43108) (.leaf 24277) (.leaf 0) (.leaf 0))
          (.node (.leaf 26697) (.leaf 10417) (.leaf 0) (.leaf 0))
          (.leaf 9144)
          (.leaf 78981)
        )
        (.node
          (.node (.leaf 126451) (.leaf 6678) (.leaf 0) (.leaf 0))
          (.leaf 14225)
          (.leaf 13136)
          (.leaf 49682)
        )
        (.node
          (.node (.leaf 21480) (.leaf 23725) (.leaf 0) (.leaf 0))
          (.leaf 41758)
          (.leaf 61222)
          (.leaf 12272)
        )
      )
      (.node
        (.node
          (.node (.leaf 122577) (.leaf 26237) (.leaf 0) (.leaf 0))
          (.node (.leaf 68731) (.leaf 14250) (.leaf 0) (.leaf 0))
          (.leaf 13537)
          (.leaf 28490)
        )
        (.node
          (.node (.leaf 23091) (.leaf 8125) (.leaf 0) (.leaf 0))
          (.node (.leaf 17319) (.leaf 18028) (.leaf 0) (.leaf 0))
          (.leaf 158376)
          (.leaf 36258)
        )
        (.node
          (.node (.leaf 10298) (.leaf 34683) (.leaf 0) (.leaf 0))
          (.leaf 71866)
          (.leaf 21050)
          (.leaf 10600)
        )
        (.node
          (.node (.leaf 24418) (.leaf 108296) (.leaf 0) (.leaf 0))
          (.leaf 46306)
          (.leaf 10375)
          (.leaf 31243)
        )
      )
      (.node
        (.node
          (.node (.leaf 43033) (.leaf 28151) (.leaf 0) (.leaf 0))
          (.node (.leaf 9286) (.leaf 362541) (.leaf 0) (.leaf 0))
          (.leaf 43826)
          (.leaf 20852)
        )
        (.node
          (.node (.leaf 9251) (.leaf 26942) (.leaf 0) (.leaf 0))
          (.leaf 32951)
          (.leaf 30648)
          (.leaf 7476)
        )
        (.node
          (.node (.leaf 45031) (.leaf 22364) (.leaf 0) (.leaf 0))
          (.leaf 36477)
          (.leaf 8780)
          (.leaf 57608)
        )
        (.node
          (.node (.leaf 23558) (.leaf 11636) (.leaf 0) (.leaf 0))
          (.leaf 24673)
          (.leaf 30618)
          (.leaf 51507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21775) (.leaf 57047) (.leaf 0) (.leaf 0))
          (.node (.leaf 18242) (.leaf 29704) (.leaf 0) (.leaf 0))
          (.leaf 31377)
          (.leaf 6573)
        )
        (.node
          (.node (.leaf 45602) (.leaf 32130) (.leaf 0) (.leaf 0))
          (.node (.leaf 53055) (.leaf 7329) (.leaf 0) (.leaf 0))
          (.leaf 6818)
          (.leaf 39485)
        )
        (.node
          (.node (.leaf 23395) (.leaf 22426) (.leaf 0) (.leaf 0))
          (.leaf 9504)
          (.leaf 27080)
          (.leaf 37358)
        )
        (.node
          (.node (.leaf 7566) (.leaf 83963) (.leaf 0) (.leaf 0))
          (.leaf 38642)
          (.leaf 34774)
          (.leaf 9881)
        )
      )
      (.node
        (.node
          (.node (.leaf 38478) (.leaf 57643) (.leaf 0) (.leaf 0))
          (.node (.leaf 35407) (.leaf 14870) (.leaf 0) (.leaf 0))
          (.leaf 20793)
          (.leaf 36903)
        )
        (.node
          (.node (.leaf 20327) (.leaf 22010) (.leaf 0) (.leaf 0))
          (.node (.leaf 11719) (.leaf 198845) (.leaf 0) (.leaf 0))
          (.leaf 68066)
          (.leaf 20281)
        )
        (.node
          (.node (.leaf 7419) (.leaf 70123) (.leaf 0) (.leaf 0))
          (.leaf 21302)
          (.leaf 20850)
          (.leaf 9823)
        )
        (.node
          (.node (.leaf 75728) (.leaf 32997) (.leaf 0) (.leaf 0))
          (.leaf 69598)
          (.leaf 16626)
          (.leaf 13358)
        )
      )
      (.node
        (.node
          (.node (.leaf 75732) (.leaf 15087) (.leaf 0) (.leaf 0))
          (.node (.leaf 12990) (.leaf 33272) (.leaf 0) (.leaf 0))
          (.leaf 31118)
          (.leaf 63612)
        )
        (.node
          (.node (.leaf 19694) (.leaf 35785) (.leaf 0) (.leaf 0))
          (.leaf 170019)
          (.leaf 81601)
          (.leaf 13777)
        )
        (.node
          (.node (.leaf 38259) (.leaf 59452) (.leaf 0) (.leaf 0))
          (.leaf 42983)
          (.leaf 18152)
          (.leaf 135005)
        )
        (.node
          (.node (.leaf 19875) (.leaf 13797) (.leaf 0) (.leaf 0))
          (.leaf 11839)
          (.leaf 75527)
          (.leaf 25612)
        )
      )
      (.node
        (.node
          (.node (.leaf 5897) (.leaf 82276) (.leaf 0) (.leaf 0))
          (.node (.leaf 73171) (.leaf 56896) (.leaf 0) (.leaf 0))
          (.leaf 29816)
          (.leaf 9544)
        )
        (.node
          (.node (.leaf 15838) (.leaf 16996) (.leaf 0) (.leaf 0))
          (.leaf 38597)
          (.leaf 6000)
          (.leaf 31103)
        )
        (.node
          (.node (.leaf 74252) (.leaf 12706) (.leaf 0) (.leaf 0))
          (.leaf 7721)
          (.leaf 20055)
          (.leaf 29832)
        )
        (.node
          (.node (.leaf 13440) (.leaf 17561) (.leaf 0) (.leaf 0))
          (.leaf 60150)
          (.leaf 43117)
          (.leaf 12459)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12715) (.leaf 20172) (.leaf 0) (.leaf 0))
          (.node (.leaf 36215) (.leaf 11285) (.leaf 0) (.leaf 0))
          (.leaf 6756)
          (.leaf 39653)
        )
        (.node
          (.node (.leaf 62586) (.leaf 7881) (.leaf 0) (.leaf 0))
          (.node (.leaf 12813) (.leaf 73395) (.leaf 0) (.leaf 0))
          (.leaf 26590)
          (.leaf 71991)
        )
        (.node
          (.node (.leaf 19597) (.leaf 47902) (.leaf 0) (.leaf 0))
          (.leaf 108756)
          (.leaf 32705)
          (.leaf 6656)
        )
        (.node
          (.node (.leaf 63942) (.leaf 34019) (.leaf 0) (.leaf 0))
          (.leaf 26332)
          (.leaf 9143)
          (.leaf 21360)
        )
      )
      (.node
        (.node
          (.node (.leaf 20377) (.leaf 9577) (.leaf 0) (.leaf 0))
          (.node (.leaf 22412) (.leaf 19706) (.leaf 0) (.leaf 0))
          (.leaf 34662)
          (.leaf 53111)
        )
        (.node
          (.node (.leaf 9953) (.leaf 53008) (.leaf 0) (.leaf 0))
          (.node (.leaf 37211) (.leaf 65109) (.leaf 0) (.leaf 0))
          (.leaf 34166)
          (.leaf 35834)
        )
        (.node
          (.node (.leaf 27930) (.leaf 20572) (.leaf 0) (.leaf 0))
          (.leaf 29784)
          (.leaf 11658)
          (.leaf 36307)
        )
        (.node
          (.node (.leaf 44633) (.leaf 6938) (.leaf 0) (.leaf 0))
          (.leaf 9806)
          (.leaf 21868)
          (.leaf 21704)
        )
      )
      (.node
        (.node
          (.node (.leaf 6945) (.leaf 112964) (.leaf 0) (.leaf 0))
          (.node (.leaf 18795) (.leaf 37868) (.leaf 0) (.leaf 0))
          (.leaf 22098)
          (.leaf 11220)
        )
        (.node
          (.node (.leaf 45652) (.leaf 46892) (.leaf 0) (.leaf 0))
          (.leaf 101194)
          (.leaf 18062)
          (.leaf 17177)
        )
        (.node
          (.node (.leaf 18675) (.leaf 13530) (.leaf 0) (.leaf 0))
          (.leaf 12710)
          (.leaf 129925)
          (.leaf 66532)
        )
        (.node
          (.node (.leaf 8019) (.leaf 69225) (.leaf 0) (.leaf 0))
          (.leaf 40774)
          (.leaf 23704)
          (.leaf 15770)
        )
      )
      (.node
        (.node
          (.node (.leaf 55300) (.leaf 44008) (.leaf 0) (.leaf 0))
          (.node (.leaf 32075) (.leaf 7192) (.leaf 0) (.leaf 0))
          (.leaf 46598)
          (.leaf 57434)
        )
        (.node
          (.node (.leaf 18805) (.leaf 11656) (.leaf 0) (.leaf 0))
          (.leaf 7134)
          (.leaf 41742)
          (.leaf 33282)
        )
        (.node
          (.node (.leaf 30370) (.leaf 51999) (.leaf 0) (.leaf 0))
          (.leaf 21212)
          (.leaf 85153)
          (.leaf 6099)
        )
        (.node
          (.node (.leaf 84779) (.leaf 31658) (.leaf 0) (.leaf 0))
          (.leaf 72721)
          (.leaf 7710)
          (.leaf 20193)
        )
      )
    )
  )

@[expose] def kl12_p12_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33685) (.leaf 11688) (.leaf 0) (.leaf 0))
          (.node (.leaf 9391) (.leaf 82467) (.leaf 0) (.leaf 0))
          (.leaf 32863)
          (.leaf 29984)
        )
        (.node
          (.node (.leaf 6539) (.leaf 100069) (.leaf 0) (.leaf 0))
          (.node (.leaf 40627) (.leaf 23735) (.leaf 0) (.leaf 0))
          (.leaf 34190)
          (.leaf 7711)
        )
        (.node
          (.node (.leaf 35811) (.leaf 32107) (.leaf 0) (.leaf 0))
          (.leaf 34712)
          (.leaf 11043)
          (.leaf 22497)
        )
        (.node
          (.node (.leaf 26176) (.leaf 10062) (.leaf 0) (.leaf 0))
          (.leaf 12401)
          (.leaf 46633)
          (.leaf 122203)
        )
      )
      (.node
        (.node
          (.node (.leaf 8412) (.leaf 52212) (.leaf 0) (.leaf 0))
          (.node (.leaf 90551) (.leaf 36504) (.leaf 0) (.leaf 0))
          (.leaf 239265)
          (.leaf 10796)
        )
        (.node
          (.node (.leaf 70323) (.leaf 48323) (.leaf 0) (.leaf 0))
          (.node (.leaf 21061) (.leaf 18699) (.leaf 0) (.leaf 0))
          (.leaf 15928)
          (.leaf 58924)
        )
        (.node
          (.node (.leaf 27610) (.leaf 16486) (.leaf 0) (.leaf 0))
          (.leaf 8557)
          (.leaf 62158)
          (.leaf 31292)
        )
        (.node
          (.node (.leaf 13432) (.leaf 37259) (.leaf 0) (.leaf 0))
          (.leaf 13782)
          (.leaf 51600)
          (.leaf 6202)
        )
      )
      (.node
        (.node
          (.node (.leaf 16570) (.leaf 29770) (.leaf 0) (.leaf 0))
          (.node (.leaf 55237) (.leaf 8554) (.leaf 0) (.leaf 0))
          (.leaf 8010)
          (.leaf 45568)
        )
        (.node
          (.node (.leaf 62681) (.leaf 7050) (.leaf 0) (.leaf 0))
          (.node (.leaf 13565) (.leaf 47616) (.leaf 0) (.leaf 0))
          (.leaf 34782)
          (.leaf 30944)
        )
        (.node
          (.node (.leaf 28059) (.leaf 47770) (.leaf 0) (.leaf 0))
          (.leaf 69939)
          (.leaf 58177)
          (.leaf 7710)
        )
        (.node
          (.node (.leaf 88861) (.leaf 38878) (.leaf 0) (.leaf 0))
          (.leaf 19437)
          (.leaf 10474)
          (.leaf 20981)
        )
      )
      (.node
        (.node
          (.node (.leaf 28286) (.leaf 12676) (.leaf 0) (.leaf 0))
          (.node (.leaf 20591) (.leaf 14404) (.leaf 0) (.leaf 0))
          (.leaf 30527)
          (.leaf 77173)
        )
        (.node
          (.node (.leaf 6896) (.leaf 59588) (.leaf 0) (.leaf 0))
          (.leaf 37162)
          (.leaf 36285)
          (.leaf 17085)
        )
        (.node
          (.node (.leaf 16535) (.leaf 18879) (.leaf 0) (.leaf 0))
          (.leaf 22753)
          (.leaf 7281)
          (.leaf 59868)
        )
        (.node
          (.node (.leaf 43264) (.leaf 13451) (.leaf 0) (.leaf 0))
          (.leaf 6719)
          (.leaf 19356)
          (.leaf 22967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9230) (.leaf 70518) (.leaf 0) (.leaf 0))
          (.node (.leaf 30817) (.leaf 91216) (.leaf 0) (.leaf 0))
          (.leaf 26262)
          (.leaf 19397)
        )
        (.node
          (.node (.leaf 21320) (.leaf 51300) (.leaf 0) (.leaf 0))
          (.node (.leaf 31642) (.leaf 22424) (.leaf 0) (.leaf 0))
          (.leaf 6437)
          (.leaf 53569)
        )
        (.node
          (.node (.leaf 37507) (.leaf 8369) (.leaf 0) (.leaf 0))
          (.leaf 11295)
          (.leaf 29848)
          (.leaf 23235)
        )
        (.node
          (.node (.leaf 17996) (.leaf 17379) (.leaf 0) (.leaf 0))
          (.leaf 53616)
          (.leaf 72384)
          (.leaf 10301)
        )
      )
      (.node
        (.node
          (.node (.leaf 25651) (.leaf 91778) (.leaf 0) (.leaf 0))
          (.node (.leaf 36613) (.leaf 5250) (.leaf 0) (.leaf 0))
          (.leaf 15775)
          (.leaf 17243)
        )
        (.node
          (.node (.leaf 74629) (.leaf 7985) (.leaf 0) (.leaf 0))
          (.node (.leaf 9184) (.leaf 16705) (.leaf 0) (.leaf 0))
          (.leaf 101699)
          (.leaf 140446)
        )
        (.node
          (.node (.leaf 7991) (.leaf 42830) (.leaf 0) (.leaf 0))
          (.leaf 59631)
          (.leaf 41637)
          (.leaf 12326)
        )
        (.node
          (.node (.leaf 65122) (.leaf 21797) (.leaf 0) (.leaf 0))
          (.leaf 49448)
          (.leaf 7904)
          (.leaf 141302)
        )
      )
      (.node
        (.node
          (.node (.leaf 18908) (.leaf 15451) (.leaf 0) (.leaf 0))
          (.node (.leaf 18285) (.leaf 23821) (.leaf 0) (.leaf 0))
          (.leaf 69034)
          (.leaf 33496)
        )
        (.node
          (.node (.leaf 15999) (.leaf 33257) (.leaf 0) (.leaf 0))
          (.node (.leaf 15069) (.leaf 21002) (.leaf 0) (.leaf 0))
          (.leaf 50823)
          (.leaf 9216)
        )
        (.node
          (.node (.leaf 55188) (.leaf 29755) (.leaf 0) (.leaf 0))
          (.leaf 54225)
          (.leaf 12234)
          (.leaf 20150)
        )
        (.node
          (.node (.leaf 17696) (.leaf 8538) (.leaf 0) (.leaf 0))
          (.leaf 21512)
          (.leaf 45083)
          (.leaf 32342)
        )
      )
      (.node
        (.node
          (.node (.leaf 16897) (.leaf 16354) (.leaf 0) (.leaf 0))
          (.node (.leaf 88428) (.leaf 23522) (.leaf 0) (.leaf 0))
          (.leaf 34222)
          (.leaf 6543)
        )
        (.node
          (.node (.leaf 77108) (.leaf 56833) (.leaf 0) (.leaf 0))
          (.leaf 60428)
          (.leaf 10418)
          (.leaf 52037)
        )
        (.node
          (.node (.leaf 38388) (.leaf 18118) (.leaf 0) (.leaf 0))
          (.leaf 6631)
          (.leaf 32543)
          (.leaf 78175)
        )
        (.node
          (.node (.leaf 11573) (.leaf 60578) (.leaf 0) (.leaf 0))
          (.leaf 20923)
          (.leaf 25156)
          (.leaf 8268)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73723) (.leaf 46082) (.leaf 0) (.leaf 0))
          (.node (.leaf 25923) (.leaf 10713) (.leaf 0) (.leaf 0))
          (.leaf 10630)
          (.leaf 36317)
        )
        (.node
          (.node (.leaf 86637) (.leaf 10241) (.leaf 0) (.leaf 0))
          (.node (.leaf 4928) (.leaf 188430) (.leaf 0) (.leaf 0))
          (.leaf 53589)
          (.leaf 23586)
        )
        (.node
          (.node (.leaf 8788) (.leaf 41577) (.leaf 0) (.leaf 0))
          (.leaf 22590)
          (.leaf 46420)
          (.leaf 6636)
        )
        (.node
          (.node (.leaf 62150) (.leaf 20254) (.leaf 0) (.leaf 0))
          (.leaf 33339)
          (.leaf 8376)
          (.leaf 20422)
        )
      )
      (.node
        (.node
          (.node (.leaf 34206) (.leaf 6991) (.leaf 0) (.leaf 0))
          (.node (.leaf 9298) (.leaf 64705) (.leaf 0) (.leaf 0))
          (.leaf 27336)
          (.leaf 29083)
        )
        (.node
          (.node (.leaf 13163) (.leaf 13241) (.leaf 0) (.leaf 0))
          (.node (.leaf 26876) (.leaf 217691) (.leaf 0) (.leaf 0))
          (.leaf 42304)
          (.leaf 24725)
        )
        (.node
          (.node (.leaf 38673) (.leaf 124068) (.leaf 0) (.leaf 0))
          (.leaf 28345)
          (.leaf 13779)
          (.leaf 235169)
        )
        (.node
          (.node (.leaf 72470) (.leaf 33007) (.leaf 0) (.leaf 0))
          (.leaf 7657)
          (.leaf 58848)
          (.leaf 19898)
        )
      )
      (.node
        (.node
          (.node (.leaf 19763) (.leaf 70179) (.leaf 0) (.leaf 0))
          (.node (.leaf 69491) (.leaf 43742) (.leaf 0) (.leaf 0))
          (.leaf 23132)
          (.leaf 41360)
        )
        (.node
          (.node (.leaf 18585) (.leaf 34767) (.leaf 0) (.leaf 0))
          (.leaf 19405)
          (.leaf 9073)
          (.leaf 45425)
        )
        (.node
          (.node (.leaf 70314) (.leaf 6901) (.leaf 0) (.leaf 0))
          (.leaf 21988)
          (.leaf 12680)
          (.leaf 43001)
        )
        (.node
          (.node (.leaf 51541) (.leaf 30217) (.leaf 0) (.leaf 0))
          (.leaf 38828)
          (.leaf 82791)
          (.leaf 12995)
        )
      )
      (.node
        (.node
          (.node (.leaf 174961) (.leaf 26428) (.leaf 0) (.leaf 0))
          (.node (.leaf 53014) (.leaf 7591) (.leaf 0) (.leaf 0))
          (.leaf 20145)
          (.leaf 35281)
        )
        (.node
          (.node (.leaf 29876) (.leaf 9648) (.leaf 0) (.leaf 0))
          (.leaf 19983)
          (.leaf 166903)
          (.leaf 33863)
        )
        (.node
          (.node (.leaf 21400) (.leaf 29626) (.leaf 0) (.leaf 0))
          (.leaf 87414)
          (.leaf 27054)
          (.leaf 14429)
        )
        (.node
          (.node (.leaf 20844) (.leaf 25515) (.leaf 0) (.leaf 0))
          (.leaf 35299)
          (.leaf 6978)
          (.leaf 38331)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31197) (.leaf 5707) (.leaf 0) (.leaf 0))
          (.node (.leaf 23554) (.leaf 30666) (.leaf 0) (.leaf 0))
          (.leaf 53941)
          (.leaf 41178)
        )
        (.node
          (.node (.leaf 10467) (.leaf 27354) (.leaf 0) (.leaf 0))
          (.node (.leaf 45863) (.leaf 37841) (.leaf 0) (.leaf 0))
          (.leaf 49618)
          (.leaf 17083)
        )
        (.node
          (.node (.leaf 14197) (.leaf 21987) (.leaf 0) (.leaf 0))
          (.leaf 73569)
          (.leaf 6433)
          (.leaf 55857)
        )
        (.node
          (.node (.leaf 84690) (.leaf 7687) (.leaf 0) (.leaf 0))
          (.leaf 8668)
          (.leaf 35951)
          (.leaf 53416)
        )
      )
      (.node
        (.node
          (.node (.leaf 11484) (.leaf 120819) (.leaf 0) (.leaf 0))
          (.node (.leaf 27066) (.leaf 17090) (.leaf 0) (.leaf 0))
          (.leaf 40584)
          (.leaf 9323)
        )
        (.node
          (.node (.leaf 113109) (.leaf 20260) (.leaf 0) (.leaf 0))
          (.node (.leaf 51559) (.leaf 8164) (.leaf 0) (.leaf 0))
          (.leaf 5279)
          (.leaf 29269)
        )
        (.node
          (.node (.leaf 28498) (.leaf 18882) (.leaf 0) (.leaf 0))
          (.leaf 11073)
          (.leaf 21780)
          (.leaf 35892)
        )
        (.node
          (.node (.leaf 11973) (.leaf 147770) (.leaf 0) (.leaf 0))
          (.leaf 37811)
          (.leaf 23350)
          (.leaf 11898)
        )
      )
      (.node
        (.node
          (.node (.leaf 54786) (.leaf 49184) (.leaf 0) (.leaf 0))
          (.node (.leaf 37076) (.leaf 7812) (.leaf 0) (.leaf 0))
          (.leaf 26700)
          (.leaf 42598)
        )
        (.node
          (.node (.leaf 39919) (.leaf 29301) (.leaf 0) (.leaf 0))
          (.leaf 6242)
          (.leaf 42376)
          (.leaf 18207)
        )
        (.node
          (.node (.leaf 6989) (.leaf 86959) (.leaf 0) (.leaf 0))
          (.leaf 23146)
          (.leaf 23440)
          (.leaf 6823)
        )
        (.node
          (.node (.leaf 30593) (.leaf 64239) (.leaf 0) (.leaf 0))
          (.leaf 48674)
          (.leaf 11027)
          (.leaf 13551)
        )
      )
      (.node
        (.node
          (.node (.leaf 86478) (.leaf 6082) (.leaf 0) (.leaf 0))
          (.node (.leaf 15769) (.leaf 28588) (.leaf 0) (.leaf 0))
          (.leaf 28943)
          (.leaf 39344)
        )
        (.node
          (.node (.leaf 11808) (.leaf 19652) (.leaf 0) (.leaf 0))
          (.leaf 99691)
          (.leaf 63598)
          (.leaf 21713)
        )
        (.node
          (.node (.leaf 38303) (.leaf 35015) (.leaf 0) (.leaf 0))
          (.leaf 21022)
          (.leaf 18718)
          (.leaf 73256)
        )
        (.node
          (.node (.leaf 23697) (.leaf 11528) (.leaf 0) (.leaf 0))
          (.leaf 22014)
          (.leaf 173103)
          (.leaf 51134)
        )
      )
    )
  )

@[expose] def kl12_part12 : NTree :=
  (.node (.node kl12_p12_sub0 kl12_p12_sub4 kl12_p12_sub8 kl12_p12_sub12) (.node kl12_p12_sub1
    kl12_p12_sub5 kl12_p12_sub9 kl12_p12_sub13) (.node kl12_p12_sub2 kl12_p12_sub6 kl12_p12_sub10
    kl12_p12_sub14) (.node kl12_p12_sub3 kl12_p12_sub7 kl12_p12_sub11 kl12_p12_sub15))

end CollatzLab
