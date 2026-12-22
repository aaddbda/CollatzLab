/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 27 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p27_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20660) (.leaf 46498) (.leaf 0) (.leaf 0))
          (.node (.leaf 80126) (.leaf 71684) (.leaf 0) (.leaf 0))
          (.leaf 30396)
          (.leaf 17382)
        )
        (.node
          (.node (.leaf 64084) (.leaf 25575) (.leaf 0) (.leaf 0))
          (.node (.leaf 120518) (.leaf 26851) (.leaf 0) (.leaf 0))
          (.leaf 36831)
          (.leaf 56432)
        )
        (.node
          (.node (.leaf 301745) (.leaf 11839) (.leaf 0) (.leaf 0))
          (.leaf 12844)
          (.leaf 53311)
          (.leaf 65994)
        )
        (.node
          (.node (.leaf 20779) (.leaf 145344) (.leaf 0) (.leaf 0))
          (.leaf 127882)
          (.leaf 257780)
          (.leaf 11716)
        )
      )
      (.node
        (.node
          (.node (.leaf 46976) (.leaf 351842) (.leaf 0) (.leaf 0))
          (.node (.leaf 207182) (.leaf 46679) (.leaf 0) (.leaf 0))
          (.leaf 32309)
          (.leaf 102670)
        )
        (.node
          (.node (.leaf 37749) (.leaf 18945) (.leaf 0) (.leaf 0))
          (.node (.leaf 22855) (.leaf 88151) (.leaf 0) (.leaf 0))
          (.leaf 72279)
          (.leaf 50554)
        )
        (.node
          (.node (.leaf 31748) (.leaf 63854) (.leaf 0) (.leaf 0))
          (.leaf 40144)
          (.leaf 34337)
          (.leaf 53783)
        )
        (.node
          (.node (.leaf 81377) (.leaf 41223) (.leaf 0) (.leaf 0))
          (.leaf 68384)
          (.leaf 11399)
          (.leaf 32884)
        )
      )
      (.node
        (.node
          (.node (.leaf 58127) (.leaf 29487) (.leaf 0) (.leaf 0))
          (.node (.leaf 25744) (.leaf 53663) (.leaf 0) (.leaf 0))
          (.leaf 50128)
          (.leaf 41205)
        )
        (.node
          (.node (.leaf 29803) (.leaf 46803) (.leaf 0) (.leaf 0))
          (.node (.leaf 84046) (.leaf 35956) (.leaf 0) (.leaf 0))
          (.leaf 114655)
          (.leaf 24336)
        )
        (.node
          (.node (.leaf 45869) (.leaf 74516) (.leaf 0) (.leaf 0))
          (.leaf 163793)
          (.leaf 13010)
          (.leaf 104841)
        )
        (.node
          (.node (.leaf 22926) (.leaf 16876) (.leaf 0) (.leaf 0))
          (.leaf 31385)
          (.leaf 80729)
          (.leaf 79834)
        )
      )
      (.node
        (.node
          (.node (.leaf 46787) (.leaf 64632) (.leaf 0) (.leaf 0))
          (.node (.leaf 95198) (.leaf 100166) (.leaf 0) (.leaf 0))
          (.leaf 90617)
          (.leaf 11857)
        )
        (.node
          (.node (.leaf 51044) (.leaf 68871) (.leaf 0) (.leaf 0))
          (.leaf 31559)
          (.leaf 37723)
          (.leaf 46332)
        )
        (.node
          (.node (.leaf 78635) (.leaf 25110) (.leaf 0) (.leaf 0))
          (.leaf 21956)
          (.leaf 50453)
          (.leaf 37051)
        )
        (.node
          (.node (.leaf 11958) (.leaf 28583) (.leaf 0) (.leaf 0))
          (.leaf 99031)
          (.leaf 76675)
          (.leaf 24304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34792) (.leaf 159379) (.leaf 0) (.leaf 0))
          (.node (.leaf 55304) (.leaf 22039) (.leaf 0) (.leaf 0))
          (.leaf 17489)
          (.leaf 35807)
        )
        (.node
          (.node (.leaf 206322) (.leaf 25174) (.leaf 0) (.leaf 0))
          (.node (.leaf 24914) (.leaf 72384) (.leaf 0) (.leaf 0))
          (.leaf 53120)
          (.leaf 32900)
        )
        (.node
          (.node (.leaf 16204) (.leaf 40608) (.leaf 0) (.leaf 0))
          (.leaf 87420)
          (.leaf 175198)
          (.leaf 28629)
        )
        (.node
          (.node (.leaf 70458) (.leaf 80889) (.leaf 0) (.leaf 0))
          (.leaf 124061)
          (.leaf 11228)
          (.leaf 76620)
        )
      )
      (.node
        (.node
          (.node (.leaf 96820) (.leaf 13303) (.leaf 0) (.leaf 0))
          (.node (.leaf 14422) (.leaf 48870) (.leaf 0) (.leaf 0))
          (.leaf 77502)
          (.leaf 53248)
        )
        (.node
          (.node (.leaf 31900) (.leaf 187893) (.leaf 0) (.leaf 0))
          (.node (.leaf 43854) (.leaf 129915) (.leaf 0) (.leaf 0))
          (.leaf 241737)
          (.leaf 18797)
        )
        (.node
          (.node (.leaf 40847) (.leaf 72789) (.leaf 0) (.leaf 0))
          (.leaf 46191)
          (.leaf 23093)
          (.leaf 96162)
        )
        (.node
          (.node (.leaf 95392) (.leaf 31132) (.leaf 0) (.leaf 0))
          (.leaf 30092)
          (.leaf 72102)
          (.leaf 55324)
        )
      )
      (.node
        (.node
          (.node (.leaf 19309) (.leaf 88020) (.leaf 0) (.leaf 0))
          (.node (.leaf 38456) (.leaf 111756) (.leaf 0) (.leaf 0))
          (.leaf 20591)
          (.leaf 186978)
        )
        (.node
          (.node (.leaf 73066) (.leaf 47915) (.leaf 0) (.leaf 0))
          (.node (.leaf 72988) (.leaf 29835) (.leaf 0) (.leaf 0))
          (.leaf 13725)
          (.leaf 38238)
        )
        (.node
          (.node (.leaf 60344) (.leaf 21390) (.leaf 0) (.leaf 0))
          (.leaf 11121)
          (.leaf 72453)
          (.leaf 230451)
        )
        (.node
          (.node (.leaf 20679) (.leaf 60940) (.leaf 0) (.leaf 0))
          (.leaf 58235)
          (.leaf 51555)
          (.leaf 15317)
        )
      )
      (.node
        (.node
          (.node (.leaf 38774) (.leaf 123871) (.leaf 0) (.leaf 0))
          (.node (.leaf 87703) (.leaf 26828) (.leaf 0) (.leaf 0))
          (.leaf 16596)
          (.leaf 147004)
        )
        (.node
          (.node (.leaf 26595) (.leaf 9614) (.leaf 0) (.leaf 0))
          (.leaf 31434)
          (.leaf 97577)
          (.leaf 89565)
        )
        (.node
          (.node (.leaf 12201) (.leaf 30436) (.leaf 0) (.leaf 0))
          (.leaf 65348)
          (.leaf 33796)
          (.leaf 37726)
        )
        (.node
          (.node (.leaf 161901) (.leaf 32811) (.leaf 0) (.leaf 0))
          (.leaf 141501)
          (.leaf 12302)
          (.leaf 42996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55821) (.leaf 11450) (.leaf 0) (.leaf 0))
          (.node (.leaf 47639) (.leaf 65250) (.leaf 0) (.leaf 0))
          (.leaf 56252)
          (.leaf 267370)
        )
        (.node
          (.node (.leaf 29956) (.leaf 55707) (.leaf 0) (.leaf 0))
          (.node (.leaf 55659) (.leaf 276546) (.leaf 0) (.leaf 0))
          (.leaf 53996)
          (.leaf 22555)
        )
        (.node
          (.node (.leaf 88613) (.leaf 50341) (.leaf 0) (.leaf 0))
          (.leaf 124509)
          (.leaf 43502)
          (.leaf 44205)
        )
        (.node
          (.node (.leaf 57183) (.leaf 79308) (.leaf 0) (.leaf 0))
          (.leaf 13955)
          (.leaf 93563)
          (.leaf 95320)
        )
      )
      (.node
        (.node
          (.node (.leaf 12148) (.leaf 54605) (.leaf 0) (.leaf 0))
          (.node (.leaf 68010) (.leaf 33779) (.leaf 0) (.leaf 0))
          (.leaf 74663)
          (.leaf 19105)
        )
        (.node
          (.node (.leaf 89943) (.leaf 73902) (.leaf 0) (.leaf 0))
          (.node (.leaf 152861) (.leaf 12379) (.leaf 0) (.leaf 0))
          (.leaf 16654)
          (.leaf 109816)
        )
        (.node
          (.node (.leaf 122274) (.leaf 13002) (.leaf 0) (.leaf 0))
          (.leaf 31850)
          (.leaf 58142)
          (.leaf 102547)
        )
        (.node
          (.node (.leaf 20403) (.leaf 59709) (.leaf 0) (.leaf 0))
          (.leaf 32271)
          (.leaf 47968)
          (.leaf 22625)
        )
      )
      (.node
        (.node
          (.node (.leaf 44606) (.leaf 70860) (.leaf 0) (.leaf 0))
          (.node (.leaf 30561) (.leaf 10635) (.leaf 0) (.leaf 0))
          (.leaf 17502)
          (.leaf 89338)
        )
        (.node
          (.node (.leaf 124111) (.leaf 72394) (.leaf 0) (.leaf 0))
          (.leaf 68812)
          (.leaf 37546)
          (.leaf 26947)
        )
        (.node
          (.node (.leaf 11703) (.leaf 46789) (.leaf 0) (.leaf 0))
          (.leaf 60621)
          (.leaf 77889)
          (.leaf 14077)
        )
        (.node
          (.node (.leaf 40500) (.leaf 96140) (.leaf 0) (.leaf 0))
          (.leaf 78968)
          (.leaf 16620)
          (.leaf 187290)
        )
      )
      (.node
        (.node
          (.node (.leaf 139127) (.leaf 15811) (.leaf 0) (.leaf 0))
          (.node (.leaf 11740) (.leaf 47593) (.leaf 0) (.leaf 0))
          (.leaf 610642)
          (.leaf 91132)
        )
        (.node
          (.node (.leaf 28998) (.leaf 133349) (.leaf 0) (.leaf 0))
          (.leaf 41679)
          (.leaf 54846)
          (.leaf 15355)
        )
        (.node
          (.node (.leaf 52392) (.leaf 121249) (.leaf 0) (.leaf 0))
          (.leaf 19855)
          (.leaf 29649)
          (.leaf 84634)
        )
        (.node
          (.node (.leaf 67705) (.leaf 28664) (.leaf 0) (.leaf 0))
          (.leaf 12091)
          (.leaf 72861)
          (.leaf 31906)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28508) (.leaf 66317) (.leaf 0) (.leaf 0))
          (.node (.leaf 56719) (.leaf 113871) (.leaf 0) (.leaf 0))
          (.leaf 42766)
          (.leaf 12555)
        )
        (.node
          (.node (.leaf 36191) (.leaf 130599) (.leaf 0) (.leaf 0))
          (.node (.leaf 31756) (.leaf 14856) (.leaf 0) (.leaf 0))
          (.leaf 29460)
          (.leaf 69891)
        )
        (.node
          (.node (.leaf 50747) (.leaf 25349) (.leaf 0) (.leaf 0))
          (.leaf 13049)
          (.leaf 69490)
          (.leaf 57349)
        )
        (.node
          (.node (.leaf 13901) (.leaf 34857) (.leaf 0) (.leaf 0))
          (.leaf 162247)
          (.leaf 135559)
          (.leaf 18563)
        )
      )
      (.node
        (.node
          (.node (.leaf 86755) (.leaf 47275) (.leaf 0) (.leaf 0))
          (.node (.leaf 83960) (.leaf 19917) (.leaf 0) (.leaf 0))
          (.leaf 20270)
          (.leaf 35018)
        )
        (.node
          (.node (.leaf 143957) (.leaf 17761) (.leaf 0) (.leaf 0))
          (.node (.leaf 13050) (.leaf 38176) (.leaf 0) (.leaf 0))
          (.leaf 111790)
          (.leaf 83862)
        )
        (.node
          (.node (.leaf 36320) (.leaf 66248) (.leaf 0) (.leaf 0))
          (.leaf 55164)
          (.leaf 159470)
          (.leaf 15444)
        )
        (.node
          (.node (.leaf 36377) (.leaf 187242) (.leaf 0) (.leaf 0))
          (.leaf 29158)
          (.leaf 21379)
          (.leaf 49565)
        )
      )
      (.node
        (.node
          (.node (.leaf 38319) (.leaf 15494) (.leaf 0) (.leaf 0))
          (.node (.leaf 30078) (.leaf 100405) (.leaf 0) (.leaf 0))
          (.leaf 50721)
          (.leaf 169319)
        )
        (.node
          (.node (.leaf 16470) (.leaf 67136) (.leaf 0) (.leaf 0))
          (.leaf 36401)
          (.leaf 35708)
          (.leaf 30072)
        )
        (.node
          (.node (.leaf 152447) (.leaf 24744) (.leaf 0) (.leaf 0))
          (.leaf 74353)
          (.leaf 30232)
          (.leaf 34464)
        )
        (.node
          (.node (.leaf 80991) (.leaf 14734) (.leaf 0) (.leaf 0))
          (.leaf 11909)
          (.leaf 70363)
          (.leaf 57159)
        )
      )
      (.node
        (.node
          (.node (.leaf 14392) (.leaf 76079) (.leaf 0) (.leaf 0))
          (.node (.leaf 65068) (.leaf 30671) (.leaf 0) (.leaf 0))
          (.leaf 77945)
          (.leaf 21478)
        )
        (.node
          (.node (.leaf 38208) (.leaf 97846) (.leaf 0) (.leaf 0))
          (.leaf 266584)
          (.leaf 13590)
          (.leaf 120533)
        )
        (.node
          (.node (.leaf 39727) (.leaf 12469) (.leaf 0) (.leaf 0))
          (.leaf 28588)
          (.leaf 56647)
          (.leaf 60455)
        )
        (.node
          (.node (.leaf 40869) (.leaf 193769) (.leaf 0) (.leaf 0))
          (.leaf 50872)
          (.leaf 24569)
          (.leaf 72111)
        )
      )
    )
  )

@[expose] def kl12_p27_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 221807) (.leaf 180445) (.leaf 0) (.leaf 0))
          (.node (.leaf 77336) (.leaf 11561) (.leaf 0) (.leaf 0))
          (.leaf 10742)
          (.leaf 110152)
        )
        (.node
          (.node (.leaf 28448) (.leaf 10561) (.leaf 0) (.leaf 0))
          (.node (.leaf 45680) (.leaf 79570) (.leaf 0) (.leaf 0))
          (.leaf 38059)
          (.leaf 84334)
        )
        (.node
          (.node (.leaf 11717) (.leaf 61822) (.leaf 0) (.leaf 0))
          (.leaf 45807)
          (.leaf 34960)
          (.leaf 21396)
        )
        (.node
          (.node (.leaf 102635) (.leaf 39671) (.leaf 0) (.leaf 0))
          (.leaf 73209)
          (.leaf 18543)
          (.leaf 41639)
        )
      )
      (.node
        (.node
          (.node (.leaf 131889) (.leaf 24219) (.leaf 0) (.leaf 0))
          (.node (.leaf 30999) (.leaf 83348) (.leaf 0) (.leaf 0))
          (.leaf 39229)
          (.leaf 24330)
        )
        (.node
          (.node (.leaf 18328) (.leaf 121938) (.leaf 0) (.leaf 0))
          (.node (.leaf 79265) (.leaf 33025) (.leaf 0) (.leaf 0))
          (.leaf 67452)
          (.leaf 23457)
        )
        (.node
          (.node (.leaf 72985) (.leaf 85937) (.leaf 0) (.leaf 0))
          (.leaf 130260)
          (.leaf 11591)
          (.leaf 145829)
        )
        (.node
          (.node (.leaf 43275) (.leaf 26479) (.leaf 0) (.leaf 0))
          (.leaf 20601)
          (.leaf 55006)
          (.leaf 77257)
        )
      )
      (.node
        (.node
          (.node (.leaf 15178) (.leaf 78234) (.leaf 0) (.leaf 0))
          (.node (.leaf 67350) (.leaf 118581) (.leaf 0) (.leaf 0))
          (.leaf 42390)
          (.leaf 10196)
        )
        (.node
          (.node (.leaf 51939) (.leaf 159904) (.leaf 0) (.leaf 0))
          (.node (.leaf 25829) (.leaf 11722) (.leaf 0) (.leaf 0))
          (.leaf 22153)
          (.leaf 76203)
        )
        (.node
          (.node (.leaf 63440) (.leaf 18154) (.leaf 0) (.leaf 0))
          (.leaf 9994)
          (.leaf 55838)
          (.leaf 47413)
        )
        (.node
          (.node (.leaf 19773) (.leaf 59738) (.leaf 0) (.leaf 0))
          (.leaf 93381)
          (.leaf 177922)
          (.leaf 27160)
        )
      )
      (.node
        (.node
          (.node (.leaf 170166) (.leaf 37020) (.leaf 0) (.leaf 0))
          (.node (.leaf 171873) (.leaf 23916) (.leaf 0) (.leaf 0))
          (.leaf 19521)
          (.leaf 39173)
        )
        (.node
          (.node (.leaf 86853) (.leaf 23122) (.leaf 0) (.leaf 0))
          (.leaf 14082)
          (.leaf 95571)
          (.leaf 51088)
        )
        (.node
          (.node (.leaf 46731) (.leaf 65314) (.leaf 0) (.leaf 0))
          (.leaf 166369)
          (.leaf 107569)
          (.leaf 16603)
        )
        (.node
          (.node (.leaf 59467) (.leaf 460739) (.leaf 0) (.leaf 0))
          (.leaf 59812)
          (.leaf 27343)
          (.leaf 35605)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57478) (.leaf 45007) (.leaf 0) (.leaf 0))
          (.node (.leaf 14255) (.leaf 28752) (.leaf 0) (.leaf 0))
          (.leaf 81451)
          (.leaf 78863)
        )
        (.node
          (.node (.leaf 30885) (.leaf 58890) (.leaf 0) (.leaf 0))
          (.node (.leaf 108314) (.leaf 107527) (.leaf 0) (.leaf 0))
          (.leaf 78798)
          (.leaf 9339)
        )
        (.node
          (.node (.leaf 76916) (.leaf 48540) (.leaf 0) (.leaf 0))
          (.leaf 36991)
          (.leaf 36755)
          (.leaf 43091)
        )
        (.node
          (.node (.leaf 170744) (.leaf 18207) (.leaf 0) (.leaf 0))
          (.leaf 18784)
          (.leaf 56393)
          (.leaf 36985)
        )
      )
      (.node
        (.node
          (.node (.leaf 37400) (.leaf 45895) (.leaf 0) (.leaf 0))
          (.node (.leaf 67582) (.leaf 50849) (.leaf 0) (.leaf 0))
          (.leaf 36192)
          (.leaf 22063)
        )
        (.node
          (.node (.leaf 71798) (.leaf 24256) (.leaf 0) (.leaf 0))
          (.node (.leaf 153423) (.leaf 72925) (.leaf 0) (.leaf 0))
          (.leaf 51788)
          (.leaf 37090)
        )
        (.node
          (.node (.leaf 152284) (.leaf 12276) (.leaf 0) (.leaf 0))
          (.leaf 13406)
          (.leaf 60053)
          (.leaf 62647)
        )
        (.node
          (.node (.leaf 30534) (.leaf 322438) (.leaf 0) (.leaf 0))
          (.leaf 41601)
          (.leaf 154938)
          (.leaf 13496)
        )
      )
      (.node
        (.node
          (.node (.leaf 34356) (.leaf 261704) (.leaf 0) (.leaf 0))
          (.node (.leaf 147704) (.leaf 20628) (.leaf 0) (.leaf 0))
          (.leaf 16506)
          (.leaf 128050)
        )
        (.node
          (.node (.leaf 38531) (.leaf 10805) (.leaf 0) (.leaf 0))
          (.node (.leaf 23402) (.leaf 83288) (.leaf 0) (.leaf 0))
          (.leaf 86458)
          (.leaf 45459)
        )
        (.node
          (.node (.leaf 21307) (.leaf 55544) (.leaf 0) (.leaf 0))
          (.leaf 52162)
          (.leaf 35512)
          (.leaf 31508)
        )
        (.node
          (.node (.leaf 55035) (.leaf 47781) (.leaf 0) (.leaf 0))
          (.leaf 89620)
          (.leaf 15998)
          (.leaf 58308)
        )
      )
      (.node
        (.node
          (.node (.leaf 86815) (.leaf 33591) (.leaf 0) (.leaf 0))
          (.node (.leaf 12050) (.leaf 46092) (.leaf 0) (.leaf 0))
          (.leaf 48694)
          (.leaf 59269)
        )
        (.node
          (.node (.leaf 10355) (.leaf 39015) (.leaf 0) (.leaf 0))
          (.leaf 134942)
          (.leaf 191034)
          (.leaf 13853)
        )
        (.node
          (.node (.leaf 106551) (.leaf 71838) (.leaf 0) (.leaf 0))
          (.leaf 58334)
          (.leaf 10794)
          (.leaf 75902)
        )
        (.node
          (.node (.leaf 23691) (.leaf 20978) (.leaf 0) (.leaf 0))
          (.leaf 67565)
          (.leaf 117650)
          (.leaf 151469)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14599) (.leaf 41047) (.leaf 0) (.leaf 0))
          (.node (.leaf 186256) (.leaf 39865) (.leaf 0) (.leaf 0))
          (.leaf 113456)
          (.leaf 18977)
        )
        (.node
          (.node (.leaf 50873) (.leaf 76245) (.leaf 0) (.leaf 0))
          (.node (.leaf 53900) (.leaf 22453) (.leaf 0) (.leaf 0))
          (.leaf 12875)
          (.leaf 125991)
        )
        (.node
          (.node (.leaf 23660) (.leaf 11903) (.leaf 0) (.leaf 0))
          (.leaf 66437)
          (.leaf 130689)
          (.leaf 116963)
        )
        (.node
          (.node (.leaf 14101) (.leaf 47014) (.leaf 0) (.leaf 0))
          (.leaf 55071)
          (.leaf 40772)
          (.leaf 33138)
        )
      )
      (.node
        (.node
          (.node (.leaf 56502) (.leaf 224337) (.leaf 0) (.leaf 0))
          (.node (.leaf 49450) (.leaf 15588) (.leaf 0) (.leaf 0))
          (.leaf 19722)
          (.leaf 45719)
        )
        (.node
          (.node (.leaf 142543) (.leaf 24076) (.leaf 0) (.leaf 0))
          (.node (.leaf 25547) (.leaf 47848) (.leaf 0) (.leaf 0))
          (.leaf 39850)
          (.leaf 44985)
        )
        (.node
          (.node (.leaf 13448) (.leaf 51028) (.leaf 0) (.leaf 0))
          (.leaf 61567)
          (.leaf 105115)
          (.leaf 32240)
        )
        (.node
          (.node (.leaf 73952) (.leaf 106714) (.leaf 0) (.leaf 0))
          (.leaf 259506)
          (.leaf 10250)
          (.leaf 94066)
        )
      )
      (.node
        (.node
          (.node (.leaf 86757) (.leaf 12292) (.leaf 0) (.leaf 0))
          (.node (.leaf 22216) (.leaf 107253) (.leaf 0) (.leaf 0))
          (.leaf 152133)
          (.leaf 63618)
        )
        (.node
          (.node (.leaf 22601) (.leaf 154983) (.leaf 0) (.leaf 0))
          (.leaf 51358)
          (.leaf 132652)
          (.leaf 13738)
        )
        (.node
          (.node (.leaf 37207) (.leaf 40957) (.leaf 0) (.leaf 0))
          (.leaf 33534)
          (.leaf 25563)
          (.leaf 80962)
        )
        (.node
          (.node (.leaf 61187) (.leaf 29607) (.leaf 0) (.leaf 0))
          (.leaf 21592)
          (.leaf 45636)
          (.leaf 27902)
        )
      )
      (.node
        (.node
          (.node (.leaf 33697) (.leaf 50843) (.leaf 0) (.leaf 0))
          (.node (.leaf 30711) (.leaf 166868) (.leaf 0) (.leaf 0))
          (.leaf 27655)
          (.leaf 87630)
        )
        (.node
          (.node (.leaf 55115) (.leaf 43239) (.leaf 0) (.leaf 0))
          (.leaf 50113)
          (.leaf 17208)
          (.leaf 34082)
        )
        (.node
          (.node (.leaf 67744) (.leaf 24627) (.leaf 0) (.leaf 0))
          (.leaf 16652)
          (.leaf 99728)
          (.leaf 95094)
        )
        (.node
          (.node (.leaf 21457) (.leaf 119644) (.leaf 0) (.leaf 0))
          (.leaf 81346)
          (.leaf 60270)
          (.leaf 11572)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63874) (.leaf 33430) (.leaf 0) (.leaf 0))
          (.node (.leaf 61085) (.leaf 27552) (.leaf 0) (.leaf 0))
          (.leaf 13996)
          (.leaf 64773)
        )
        (.node
          (.node (.leaf 398010) (.leaf 12580) (.leaf 0) (.leaf 0))
          (.node (.leaf 11712) (.leaf 37569) (.leaf 0) (.leaf 0))
          (.leaf 181443)
          (.leaf 129224)
        )
        (.node
          (.node (.leaf 23370) (.leaf 77604) (.leaf 0) (.leaf 0))
          (.leaf 40661)
          (.leaf 64101)
          (.leaf 17713)
        )
        (.node
          (.node (.leaf 45004) (.leaf 96799) (.leaf 0) (.leaf 0))
          (.leaf 31894)
          (.leaf 38621)
          (.leaf 102801)
        )
      )
      (.node
        (.node
          (.node (.leaf 34095) (.leaf 15183) (.leaf 0) (.leaf 0))
          (.node (.leaf 24888) (.leaf 50959) (.leaf 0) (.leaf 0))
          (.leaf 66297)
          (.leaf 221912)
        )
        (.node
          (.node (.leaf 12141) (.leaf 67087) (.leaf 0) (.leaf 0))
          (.node (.leaf 109118) (.leaf 259971) (.leaf 0) (.leaf 0))
          (.leaf 74461)
          (.leaf 16732)
        )
        (.node
          (.node (.leaf 144325) (.leaf 35994) (.leaf 0) (.leaf 0))
          (.leaf 116995)
          (.leaf 18626)
          (.leaf 59577)
        )
        (.node
          (.node (.leaf 36921) (.leaf 20493) (.leaf 0) (.leaf 0))
          (.leaf 9986)
          (.leaf 75398)
          (.leaf 85668)
        )
      )
      (.node
        (.node
          (.node (.leaf 11491) (.leaf 73917) (.leaf 0) (.leaf 0))
          (.node (.leaf 107430) (.leaf 29773) (.leaf 0) (.leaf 0))
          (.leaf 88540)
          (.leaf 17948)
        )
        (.node
          (.node (.leaf 51203) (.leaf 68378) (.leaf 0) (.leaf 0))
          (.leaf 191196)
          (.leaf 11859)
          (.leaf 97997)
        )
        (.node
          (.node (.leaf 30612) (.leaf 25382) (.leaf 0) (.leaf 0))
          (.leaf 17222)
          (.leaf 49175)
          (.leaf 236423)
        )
        (.node
          (.node (.leaf 19022) (.leaf 153047) (.leaf 0) (.leaf 0))
          (.leaf 68852)
          (.leaf 55887)
          (.leaf 16020)
        )
      )
      (.node
        (.node
          (.node (.leaf 43805) (.leaf 52011) (.leaf 0) (.leaf 0))
          (.node (.leaf 77829) (.leaf 13440) (.leaf 0) (.leaf 0))
          (.leaf 32489)
          (.leaf 59989)
        )
        (.node
          (.node (.leaf 81947) (.leaf 36157) (.leaf 0) (.leaf 0))
          (.leaf 24356)
          (.leaf 41448)
          (.leaf 25233)
        )
        (.node
          (.node (.leaf 11033) (.leaf 47715) (.leaf 0) (.leaf 0))
          (.leaf 66943)
          (.leaf 53742)
          (.leaf 17951)
        )
        (.node
          (.node (.leaf 37980) (.leaf 190398) (.leaf 0) (.leaf 0))
          (.leaf 135120)
          (.leaf 21988)
          (.leaf 92818)
        )
      )
    )
  )

@[expose] def kl12_p27_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 319953) (.leaf 20131) (.leaf 0) (.leaf 0))
          (.node (.leaf 26431) (.leaf 80999) (.leaf 0) (.leaf 0))
          (.leaf 38947)
          (.leaf 41082)
        )
        (.node
          (.node (.leaf 13350) (.leaf 66732) (.leaf 0) (.leaf 0))
          (.node (.leaf 93709) (.leaf 44931) (.leaf 0) (.leaf 0))
          (.leaf 62059)
          (.leaf 21174)
        )
        (.node
          (.node (.leaf 79036) (.leaf 78314) (.leaf 0) (.leaf 0))
          (.leaf 96277)
          (.leaf 15751)
          (.leaf 79533)
        )
        (.node
          (.node (.leaf 33374) (.leaf 23442) (.leaf 0) (.leaf 0))
          (.leaf 47848)
          (.leaf 34116)
          (.leaf 406525)
        )
      )
      (.node
        (.node
          (.node (.leaf 26312) (.leaf 74536) (.leaf 0) (.leaf 0))
          (.node (.leaf 49552) (.leaf 202638) (.leaf 0) (.leaf 0))
          (.leaf 83914)
          (.leaf 11227)
        )
        (.node
          (.node (.leaf 39422) (.leaf 52689) (.leaf 0) (.leaf 0))
          (.node (.leaf 46598) (.leaf 12842) (.leaf 0) (.leaf 0))
          (.leaf 17712)
          (.leaf 92700)
        )
        (.node
          (.node (.leaf 78388) (.leaf 107752) (.leaf 0) (.leaf 0))
          (.leaf 27471)
          (.leaf 49959)
          (.leaf 25320)
        )
        (.node
          (.node (.leaf 11463) (.leaf 38483) (.leaf 0) (.leaf 0))
          (.leaf 71202)
          (.leaf 68234)
          (.leaf 13265)
        )
      )
      (.node
        (.node
          (.node (.leaf 70017) (.leaf 26681) (.leaf 0) (.leaf 0))
          (.node (.leaf 63405) (.leaf 74692) (.leaf 0) (.leaf 0))
          (.leaf 11066)
          (.leaf 72896)
        )
        (.node
          (.node (.leaf 161316) (.leaf 14842) (.leaf 0) (.leaf 0))
          (.node (.leaf 10727) (.leaf 40112) (.leaf 0) (.leaf 0))
          (.leaf 142662)
          (.leaf 87234)
        )
        (.node
          (.node (.leaf 34757) (.leaf 144562) (.leaf 0) (.leaf 0))
          (.leaf 42478)
          (.leaf 74077)
          (.leaf 20421)
        )
        (.node
          (.node (.leaf 59278) (.leaf 102627) (.leaf 0) (.leaf 0))
          (.leaf 24057)
          (.leaf 36968)
          (.leaf 81216)
        )
      )
      (.node
        (.node
          (.node (.leaf 28117) (.leaf 14458) (.leaf 0) (.leaf 0))
          (.node (.leaf 42093) (.leaf 60902) (.leaf 0) (.leaf 0))
          (.leaf 64662)
          (.leaf 111570)
        )
        (.node
          (.node (.leaf 13304) (.leaf 42674) (.leaf 0) (.leaf 0))
          (.leaf 34902)
          (.leaf 127540)
          (.leaf 18514)
        )
        (.node
          (.node (.leaf 93956) (.leaf 26577) (.leaf 0) (.leaf 0))
          (.leaf 164145)
          (.leaf 30752)
          (.leaf 44906)
        )
        (.node
          (.node (.leaf 53846) (.leaf 34749) (.leaf 0) (.leaf 0))
          (.leaf 14197)
          (.leaf 101565)
          (.leaf 182046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13394) (.leaf 65075) (.leaf 0) (.leaf 0))
          (.node (.leaf 40229) (.leaf 89832) (.leaf 0) (.leaf 0))
          (.leaf 61503)
          (.leaf 25158)
        )
        (.node
          (.node (.leaf 124411) (.leaf 54735) (.leaf 0) (.leaf 0))
          (.node (.leaf 170834) (.leaf 17704) (.leaf 0) (.leaf 0))
          (.leaf 18647)
          (.leaf 34687)
        )
        (.node
          (.node (.leaf 48112) (.leaf 19069) (.leaf 0) (.leaf 0))
          (.leaf 12825)
          (.leaf 76507)
          (.leaf 53948)
        )
        (.node
          (.node (.leaf 68341) (.leaf 75018) (.leaf 0) (.leaf 0))
          (.leaf 91899)
          (.leaf 252261)
          (.leaf 16538)
        )
      )
      (.node
        (.node
          (.node (.leaf 79731) (.leaf 129106) (.leaf 0) (.leaf 0))
          (.node (.leaf 129166) (.leaf 12507) (.leaf 0) (.leaf 0))
          (.leaf 9103)
          (.leaf 63733)
        )
        (.node
          (.node (.leaf 27695) (.leaf 20130) (.leaf 0) (.leaf 0))
          (.node (.leaf 43072) (.leaf 183079) (.leaf 0) (.leaf 0))
          (.leaf 48578)
          (.leaf 67183)
        )
        (.node
          (.node (.leaf 18081) (.leaf 60837) (.leaf 0) (.leaf 0))
          (.leaf 53250)
          (.leaf 30462)
          (.leaf 17909)
        )
        (.node
          (.node (.leaf 93995) (.leaf 21611) (.leaf 0) (.leaf 0))
          (.leaf 110798)
          (.leaf 31485)
          (.leaf 78953)
        )
      )
      (.node
        (.node
          (.node (.leaf 106037) (.leaf 25969) (.leaf 0) (.leaf 0))
          (.node (.leaf 25394) (.leaf 105518) (.leaf 0) (.leaf 0))
          (.leaf 60869)
          (.leaf 29706)
        )
        (.node
          (.node (.leaf 9285) (.leaf 76845) (.leaf 0) (.leaf 0))
          (.node (.leaf 68731) (.leaf 31859) (.leaf 0) (.leaf 0))
          (.leaf 67910)
          (.leaf 12124)
        )
        (.node
          (.node (.leaf 47487) (.leaf 114177) (.leaf 0) (.leaf 0))
          (.leaf 124260)
          (.leaf 12756)
          (.leaf 241070)
        )
        (.node
          (.node (.leaf 34057) (.leaf 15867) (.leaf 0) (.leaf 0))
          (.leaf 18387)
          (.leaf 49428)
          (.leaf 58945)
        )
      )
      (.node
        (.node
          (.node (.leaf 17502) (.leaf 64060) (.leaf 0) (.leaf 0))
          (.node (.leaf 92582) (.leaf 256278) (.leaf 0) (.leaf 0))
          (.leaf 65800)
          (.leaf 11692)
        )
        (.node
          (.node (.leaf 61815) (.leaf 177910) (.leaf 0) (.leaf 0))
          (.leaf 38112)
          (.leaf 34446)
          (.leaf 62747)
        )
        (.node
          (.node (.leaf 116459) (.leaf 21070) (.leaf 0) (.leaf 0))
          (.leaf 12445)
          (.leaf 57223)
          (.leaf 44423)
        )
        (.node
          (.node (.leaf 21093) (.leaf 56013) (.leaf 0) (.leaf 0))
          (.leaf 88598)
          (.leaf 155602)
          (.leaf 22727)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35829) (.leaf 171072) (.leaf 0) (.leaf 0))
          (.node (.leaf 20097) (.leaf 12897) (.leaf 0) (.leaf 0))
          (.leaf 39089)
          (.leaf 63198)
        )
        (.node
          (.node (.leaf 82448) (.leaf 25153) (.leaf 0) (.leaf 0))
          (.node (.leaf 10856) (.leaf 35846) (.leaf 0) (.leaf 0))
          (.leaf 38016)
          (.leaf 36214)
        )
        (.node
          (.node (.leaf 11434) (.leaf 49876) (.leaf 0) (.leaf 0))
          (.leaf 83372)
          (.leaf 91002)
          (.leaf 18033)
        )
        (.node
          (.node (.leaf 79904) (.leaf 75615) (.leaf 0) (.leaf 0))
          (.leaf 79574)
          (.leaf 14624)
          (.leaf 125664)
        )
      )
      (.node
        (.node
          (.node (.leaf 97164) (.leaf 30203) (.leaf 0) (.leaf 0))
          (.node (.leaf 11824) (.leaf 35064) (.leaf 0) (.leaf 0))
          (.leaf 341164)
          (.leaf 82399)
        )
        (.node
          (.node (.leaf 41454) (.leaf 109607) (.leaf 0) (.leaf 0))
          (.node (.leaf 99248) (.leaf 56763) (.leaf 0) (.leaf 0))
          (.leaf 109266)
          (.leaf 10953)
        )
        (.node
          (.node (.leaf 97076) (.leaf 79457) (.leaf 0) (.leaf 0))
          (.leaf 77777)
          (.leaf 33047)
          (.leaf 75036)
        )
        (.node
          (.node (.leaf 91086) (.leaf 24606) (.leaf 0) (.leaf 0))
          (.leaf 15795)
          (.leaf 44198)
          (.leaf 48343)
        )
      )
      (.node
        (.node
          (.node (.leaf 16434) (.leaf 51072) (.leaf 0) (.leaf 0))
          (.node (.leaf 43890) (.leaf 71327) (.leaf 0) (.leaf 0))
          (.leaf 74342)
          (.leaf 25465)
        )
        (.node
          (.node (.leaf 72248) (.leaf 28122) (.leaf 0) (.leaf 0))
          (.leaf 119133)
          (.leaf 54586)
          (.leaf 57170)
        )
        (.node
          (.node (.leaf 218297) (.leaf 20466) (.leaf 0) (.leaf 0))
          (.leaf 13526)
          (.leaf 76765)
          (.leaf 58810)
        )
        (.node
          (.node (.leaf 18366) (.leaf 139049) (.leaf 0) (.leaf 0))
          (.leaf 44224)
          (.leaf 271547)
          (.leaf 14511)
        )
      )
      (.node
        (.node
          (.node (.leaf 36071) (.leaf 188850) (.leaf 0) (.leaf 0))
          (.node (.leaf 104546) (.leaf 24072) (.leaf 0) (.leaf 0))
          (.leaf 17973)
          (.leaf 171244)
        )
        (.node
          (.node (.leaf 42568) (.leaf 11557) (.leaf 0) (.leaf 0))
          (.leaf 37567)
          (.leaf 64491)
          (.leaf 39883)
        )
        (.node
          (.node (.leaf 22897) (.leaf 55385) (.leaf 0) (.leaf 0))
          (.leaf 45452)
          (.leaf 38950)
          (.leaf 32497)
        )
        (.node
          (.node (.leaf 123221) (.leaf 74454) (.leaf 0) (.leaf 0))
          (.leaf 52071)
          (.leaf 11437)
          (.leaf 59046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46155) (.leaf 16163) (.leaf 0) (.leaf 0))
          (.node (.leaf 30453) (.leaf 98914) (.leaf 0) (.leaf 0))
          (.leaf 51436)
          (.leaf 74882)
        )
        (.node
          (.node (.leaf 25208) (.leaf 83564) (.leaf 0) (.leaf 0))
          (.node (.leaf 32137) (.leaf 80855) (.leaf 0) (.leaf 0))
          (.leaf 26131)
          (.leaf 33417)
        )
        (.node
          (.node (.leaf 65162) (.leaf 43473) (.leaf 0) (.leaf 0))
          (.leaf 60264)
          (.leaf 15360)
          (.leaf 47253)
        )
        (.node
          (.node (.leaf 71530) (.leaf 19816) (.leaf 0) (.leaf 0))
          (.leaf 15611)
          (.leaf 114465)
          (.leaf 87587)
        )
      )
      (.node
        (.node
          (.node (.leaf 17721) (.leaf 40920) (.leaf 0) (.leaf 0))
          (.node (.leaf 166591) (.leaf 29190) (.leaf 0) (.leaf 0))
          (.leaf 138673)
          (.leaf 11326)
        )
        (.node
          (.node (.leaf 71003) (.leaf 72726) (.leaf 0) (.leaf 0))
          (.node (.leaf 47871) (.leaf 20069) (.leaf 0) (.leaf 0))
          (.leaf 11136)
          (.leaf 133250)
        )
        (.node
          (.node (.leaf 32121) (.leaf 17408) (.leaf 0) (.leaf 0))
          (.leaf 33226)
          (.leaf 140804)
          (.leaf 89860)
        )
        (.node
          (.node (.leaf 16117) (.leaf 40322) (.leaf 0) (.leaf 0))
          (.leaf 50570)
          (.leaf 35040)
          (.leaf 33137)
        )
      )
      (.node
        (.node
          (.node (.leaf 75662) (.leaf 194128) (.leaf 0) (.leaf 0))
          (.node (.leaf 173800) (.leaf 22771) (.leaf 0) (.leaf 0))
          (.leaf 19631)
          (.leaf 140916)
        )
        (.node
          (.node (.leaf 100852) (.leaf 15600) (.leaf 0) (.leaf 0))
          (.leaf 18521)
          (.leaf 42121)
          (.leaf 48686)
        )
        (.node
          (.node (.leaf 11193) (.leaf 84672) (.leaf 0) (.leaf 0))
          (.leaf 47480)
          (.leaf 88519)
          (.leaf 25597)
        )
        (.node
          (.node (.leaf 55264) (.leaf 68498) (.leaf 0) (.leaf 0))
          (.leaf 184285)
          (.leaf 11535)
          (.leaf 76734)
        )
      )
      (.node
        (.node
          (.node (.leaf 348878) (.leaf 15170) (.leaf 0) (.leaf 0))
          (.node (.leaf 17243) (.leaf 32775) (.leaf 0) (.leaf 0))
          (.leaf 82023)
          (.leaf 55330)
        )
        (.node
          (.node (.leaf 22442) (.leaf 77862) (.leaf 0) (.leaf 0))
          (.leaf 71500)
          (.leaf 177193)
          (.leaf 68510)
        )
        (.node
          (.node (.leaf 44818) (.leaf 39316) (.leaf 0) (.leaf 0))
          (.leaf 49966)
          (.leaf 17057)
          (.leaf 88366)
        )
        (.node
          (.node (.leaf 57486) (.leaf 44342) (.leaf 0) (.leaf 0))
          (.leaf 18597)
          (.leaf 43554)
          (.leaf 43580)
        )
      )
    )
  )

@[expose] def kl12_p27_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31259) (.leaf 78627) (.leaf 0) (.leaf 0))
          (.node (.leaf 75435) (.leaf 63997) (.leaf 0) (.leaf 0))
          (.leaf 142877)
          (.leaf 12668)
        )
        (.node
          (.node (.leaf 36528) (.leaf 107220) (.leaf 0) (.leaf 0))
          (.node (.leaf 52631) (.leaf 14653) (.leaf 0) (.leaf 0))
          (.leaf 20946)
          (.leaf 35312)
        )
        (.node
          (.node (.leaf 562889) (.leaf 22088) (.leaf 0) (.leaf 0))
          (.leaf 34669)
          (.leaf 88776)
          (.leaf 38815)
        )
        (.node
          (.node (.leaf 16795) (.leaf 38469) (.leaf 0) (.leaf 0))
          (.leaf 54638)
          (.leaf 146304)
          (.leaf 36491)
        )
      )
      (.node
        (.node
          (.node (.leaf 101754) (.leaf 34948) (.leaf 0) (.leaf 0))
          (.node (.leaf 72208) (.leaf 27959) (.leaf 0) (.leaf 0))
          (.leaf 22175)
          (.leaf 61148)
        )
        (.node
          (.node (.leaf 96577) (.leaf 9960) (.leaf 0) (.leaf 0))
          (.node (.leaf 13102) (.leaf 43810) (.leaf 0) (.leaf 0))
          (.leaf 70115)
          (.leaf 79638)
        )
        (.node
          (.node (.leaf 27956) (.leaf 163483) (.leaf 0) (.leaf 0))
          (.leaf 36203)
          (.leaf 401158)
          (.leaf 19771)
        )
        (.node
          (.node (.leaf 39591) (.leaf 62606) (.leaf 0) (.leaf 0))
          (.leaf 35144)
          (.leaf 20001)
          (.leaf 53430)
        )
      )
      (.node
        (.node
          (.node (.leaf 32424) (.leaf 11331) (.leaf 0) (.leaf 0))
          (.node (.leaf 22328) (.leaf 86120) (.leaf 0) (.leaf 0))
          (.leaf 72419)
          (.leaf 95790)
        )
        (.node
          (.node (.leaf 20766) (.leaf 113737) (.leaf 0) (.leaf 0))
          (.node (.leaf 42174) (.leaf 151689) (.leaf 0) (.leaf 0))
          (.leaf 22969)
          (.leaf 49980)
        )
        (.node
          (.node (.leaf 67921) (.leaf 61532) (.leaf 0) (.leaf 0))
          (.leaf 123958)
          (.leaf 13430)
          (.leaf 52959)
        )
        (.node
          (.node (.leaf 86914) (.leaf 16137) (.leaf 0) (.leaf 0))
          (.leaf 18011)
          (.leaf 82347)
          (.leaf 273564)
        )
      )
      (.node
        (.node
          (.node (.leaf 11527) (.leaf 52044) (.leaf 0) (.leaf 0))
          (.node (.leaf 166205) (.leaf 30063) (.leaf 0) (.leaf 0))
          (.leaf 114062)
          (.leaf 14074)
        )
        (.node
          (.node (.leaf 32842) (.leaf 98885) (.leaf 0) (.leaf 0))
          (.leaf 68331)
          (.leaf 13758)
          (.leaf 94589)
        )
        (.node
          (.node (.leaf 29395) (.leaf 9495) (.leaf 0) (.leaf 0))
          (.leaf 24548)
          (.leaf 72708)
          (.leaf 79733)
        )
        (.node
          (.node (.leaf 12833) (.leaf 42627) (.leaf 0) (.leaf 0))
          (.leaf 109116)
          (.leaf 32268)
          (.leaf 42732)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84478) (.leaf 104226) (.leaf 0) (.leaf 0))
          (.node (.leaf 49229) (.leaf 35979) (.leaf 0) (.leaf 0))
          (.leaf 11565)
          (.leaf 56870)
        )
        (.node
          (.node (.leaf 48640) (.leaf 16052) (.leaf 0) (.leaf 0))
          (.node (.leaf 26766) (.leaf 89849) (.leaf 0) (.leaf 0))
          (.leaf 127925)
          (.leaf 375575)
        )
        (.node
          (.node (.leaf 12799) (.leaf 83411) (.leaf 0) (.leaf 0))
          (.leaf 79682)
          (.leaf 41955)
          (.leaf 17098)
        )
        (.node
          (.node (.leaf 113750) (.leaf 52410) (.leaf 0) (.leaf 0))
          (.leaf 131347)
          (.leaf 32677)
          (.leaf 44312)
        )
      )
      (.node
        (.node
          (.node (.leaf 128725) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.node (.leaf 27842) (.leaf 56877) (.leaf 0) (.leaf 0))
          (.leaf 40376)
          (.leaf 32789)
        )
        (.node
          (.node (.leaf 14004) (.leaf 44120) (.leaf 0) (.leaf 0))
          (.node (.leaf 62335) (.leaf 37730) (.leaf 0) (.leaf 0))
          (.leaf 51849)
          (.leaf 22709)
        )
        (.node
          (.node (.leaf 60270) (.leaf 59672) (.leaf 0) (.leaf 0))
          (.leaf 128820)
          (.leaf 17892)
          (.leaf 95040)
        )
        (.node
          (.node (.leaf 50547) (.leaf 16697) (.leaf 0) (.leaf 0))
          (.leaf 24582)
          (.leaf 44687)
          (.leaf 131655)
        )
      )
      (.node
        (.node
          (.node (.leaf 32607) (.leaf 95104) (.leaf 0) (.leaf 0))
          (.node (.leaf 38582) (.leaf 108856) (.leaf 0) (.leaf 0))
          (.leaf 60481)
          (.leaf 21565)
        )
        (.node
          (.node (.leaf 53211) (.leaf 124001) (.leaf 0) (.leaf 0))
          (.node (.leaf 37725) (.leaf 16082) (.leaf 0) (.leaf 0))
          (.leaf 17575)
          (.leaf 64631)
        )
        (.node
          (.node (.leaf 220785) (.leaf 37322) (.leaf 0) (.leaf 0))
          (.leaf 35238)
          (.leaf 42730)
          (.leaf 21511)
        )
        (.node
          (.node (.leaf 13608) (.leaf 47238) (.leaf 0) (.leaf 0))
          (.leaf 72674)
          (.leaf 46283)
          (.leaf 16077)
        )
      )
      (.node
        (.node
          (.node (.leaf 91294) (.leaf 30930) (.leaf 0) (.leaf 0))
          (.node (.leaf 54424) (.leaf 33883) (.leaf 0) (.leaf 0))
          (.leaf 11227)
          (.leaf 50179)
        )
        (.node
          (.node (.leaf 132103) (.leaf 19582) (.leaf 0) (.leaf 0))
          (.leaf 22250)
          (.leaf 165821)
          (.leaf 111458)
        )
        (.node
          (.node (.leaf 21484) (.leaf 120649) (.leaf 0) (.leaf 0))
          (.leaf 41259)
          (.leaf 53764)
          (.leaf 13322)
        )
        (.node
          (.node (.leaf 35314) (.leaf 124584) (.leaf 0) (.leaf 0))
          (.leaf 25276)
          (.leaf 36677)
          (.leaf 131824)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74520) (.leaf 19374) (.leaf 0) (.leaf 0))
          (.node (.leaf 22275) (.leaf 54906) (.leaf 0) (.leaf 0))
          (.leaf 247731)
          (.leaf 172034)
        )
        (.node
          (.node (.leaf 21791) (.leaf 79888) (.leaf 0) (.leaf 0))
          (.node (.leaf 80633) (.leaf 106221) (.leaf 0) (.leaf 0))
          (.leaf 32634)
          (.leaf 10329)
        )
        (.node
          (.node (.leaf 44160) (.leaf 168027) (.leaf 0) (.leaf 0))
          (.leaf 28276)
          (.leaf 26021)
          (.leaf 71938)
        )
        (.node
          (.node (.leaf 61802) (.leaf 20808) (.leaf 0) (.leaf 0))
          (.leaf 11371)
          (.leaf 53995)
          (.leaf 61736)
        )
      )
      (.node
        (.node
          (.node (.leaf 19319) (.leaf 48386) (.leaf 0) (.leaf 0))
          (.node (.leaf 43864) (.leaf 216316) (.leaf 0) (.leaf 0))
          (.leaf 35401)
          (.leaf 24974)
        )
        (.node
          (.node (.leaf 130924) (.leaf 111023) (.leaf 0) (.leaf 0))
          (.node (.leaf 84231) (.leaf 23016) (.leaf 0) (.leaf 0))
          (.leaf 29975)
          (.leaf 48108)
        )
        (.node
          (.node (.leaf 60749) (.leaf 17196) (.leaf 0) (.leaf 0))
          (.leaf 15090)
          (.leaf 100941)
          (.leaf 55164)
        )
        (.node
          (.node (.leaf 51500) (.leaf 88204) (.leaf 0) (.leaf 0))
          (.leaf 49698)
          (.leaf 152738)
          (.leaf 18425)
        )
      )
      (.node
        (.node
          (.node (.leaf 122558) (.leaf 59618) (.leaf 0) (.leaf 0))
          (.node (.leaf 126177) (.leaf 22042) (.leaf 0) (.leaf 0))
          (.leaf 15523)
          (.leaf 65271)
        )
        (.node
          (.node (.leaf 34487) (.leaf 37925) (.leaf 0) (.leaf 0))
          (.leaf 40932)
          (.leaf 39612)
          (.leaf 124543)
        )
        (.node
          (.node (.leaf 30483) (.leaf 68317) (.leaf 0) (.leaf 0))
          (.leaf 40731)
          (.leaf 41320)
          (.leaf 50392)
        )
        (.node
          (.node (.leaf 126725) (.leaf 28838) (.leaf 0) (.leaf 0))
          (.leaf 118909)
          (.leaf 26884)
          (.leaf 37349)
        )
      )
      (.node
        (.node
          (.node (.leaf 116467) (.leaf 38135) (.leaf 0) (.leaf 0))
          (.node (.leaf 43786) (.leaf 123574) (.leaf 0) (.leaf 0))
          (.leaf 34446)
          (.leaf 30958)
        )
        (.node
          (.node (.leaf 12547) (.leaf 47793) (.leaf 0) (.leaf 0))
          (.leaf 58287)
          (.leaf 51760)
          (.leaf 15186)
        )
        (.node
          (.node (.leaf 57942) (.leaf 100610) (.leaf 0) (.leaf 0))
          (.leaf 248460)
          (.leaf 10653)
          (.leaf 193656)
        )
        (.node
          (.node (.leaf 43005) (.leaf 19110) (.leaf 0) (.leaf 0))
          (.leaf 19233)
          (.leaf 63226)
          (.leaf 73680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13217) (.leaf 35087) (.leaf 0) (.leaf 0))
          (.node (.leaf 55900) (.leaf 39064) (.leaf 0) (.leaf 0))
          (.leaf 68391)
          (.leaf 11994)
        )
        (.node
          (.node (.leaf 43398) (.leaf 191791) (.leaf 0) (.leaf 0))
          (.node (.leaf 240295) (.leaf 22808) (.leaf 0) (.leaf 0))
          (.leaf 27574)
          (.leaf 163305)
        )
        (.node
          (.node (.leaf 63559) (.leaf 12666) (.leaf 0) (.leaf 0))
          (.leaf 14433)
          (.leaf 98983)
          (.leaf 44929)
        )
        (.node
          (.node (.leaf 25871) (.leaf 70823) (.leaf 0) (.leaf 0))
          (.leaf 58768)
          (.leaf 29296)
          (.leaf 25275)
        )
      )
      (.node
        (.node
          (.node (.leaf 32333) (.leaf 85462) (.leaf 0) (.leaf 0))
          (.node (.leaf 33847) (.leaf 12120) (.leaf 0) (.leaf 0))
          (.leaf 42924)
          (.leaf 105672)
        )
        (.node
          (.node (.leaf 91887) (.leaf 34147) (.leaf 0) (.leaf 0))
          (.node (.leaf 14158) (.leaf 39417) (.leaf 0) (.leaf 0))
          (.leaf 37056)
          (.leaf 49697)
        )
        (.node
          (.node (.leaf 16634) (.leaf 44605) (.leaf 0) (.leaf 0))
          (.leaf 133956)
          (.leaf 139010)
          (.leaf 21483)
        )
        (.node
          (.node (.leaf 60726) (.leaf 63547) (.leaf 0) (.leaf 0))
          (.leaf 49432)
          (.leaf 12008)
          (.leaf 89858)
        )
      )
      (.node
        (.node
          (.node (.leaf 63396) (.leaf 16567) (.leaf 0) (.leaf 0))
          (.node (.leaf 13590) (.leaf 44981) (.leaf 0) (.leaf 0))
          (.leaf 113032)
          (.leaf 60489)
        )
        (.node
          (.node (.leaf 115359) (.leaf 82855) (.leaf 0) (.leaf 0))
          (.leaf 145383)
          (.leaf 92714)
          (.leaf 10837)
        )
        (.node
          (.node (.leaf 50451) (.leaf 151170) (.leaf 0) (.leaf 0))
          (.leaf 34419)
          (.leaf 39457)
          (.leaf 39025)
        )
        (.node
          (.node (.leaf 84052) (.leaf 27360) (.leaf 0) (.leaf 0))
          (.leaf 12421)
          (.leaf 46357)
          (.leaf 46775)
        )
      )
      (.node
        (.node
          (.node (.leaf 37998) (.leaf 35824) (.leaf 0) (.leaf 0))
          (.node (.leaf 45186) (.leaf 60736) (.leaf 0) (.leaf 0))
          (.leaf 48696)
          (.leaf 20103)
        )
        (.node
          (.node (.leaf 59703) (.leaf 26999) (.leaf 0) (.leaf 0))
          (.leaf 131700)
          (.leaf 28915)
          (.leaf 39494)
        )
        (.node
          (.node (.leaf 177913) (.leaf 12801) (.leaf 0) (.leaf 0))
          (.leaf 15767)
          (.leaf 49873)
          (.leaf 68615)
        )
        (.node
          (.node (.leaf 20354) (.leaf 159078) (.leaf 0) (.leaf 0))
          (.leaf 46548)
          (.leaf 116027)
          (.leaf 10568)
        )
      )
    )
  )

@[expose] def kl12_p27_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 206506) (.leaf 30831) (.leaf 0) (.leaf 0))
          (.node (.leaf 111525) (.leaf 18560) (.leaf 0) (.leaf 0))
          (.leaf 13251)
          (.leaf 46148)
        )
        (.node
          (.node (.leaf 57599) (.leaf 43248) (.leaf 0) (.leaf 0))
          (.node (.leaf 17559) (.leaf 39801) (.leaf 0) (.leaf 0))
          (.leaf 247395)
          (.leaf 91975)
        )
        (.node
          (.node (.leaf 25736) (.leaf 67631) (.leaf 0) (.leaf 0))
          (.leaf 96609)
          (.leaf 86785)
          (.leaf 10931)
        )
        (.node
          (.node (.leaf 108514) (.leaf 67843) (.leaf 0) (.leaf 0))
          (.leaf 44287)
          (.leaf 43903)
          (.leaf 36400)
        )
      )
      (.node
        (.node
          (.node (.leaf 41267) (.leaf 14677) (.leaf 0) (.leaf 0))
          (.node (.leaf 22289) (.leaf 352271) (.leaf 0) (.leaf 0))
          (.leaf 50854)
          (.leaf 116443)
        )
        (.node
          (.node (.leaf 20206) (.leaf 40393) (.leaf 0) (.leaf 0))
          (.node (.leaf 79541) (.leaf 49169) (.leaf 0) (.leaf 0))
          (.leaf 37632)
          (.leaf 22797)
        )
        (.node
          (.node (.leaf 53379) (.leaf 23223) (.leaf 0) (.leaf 0))
          (.leaf 162385)
          (.leaf 23155)
          (.leaf 62770)
        )
        (.node
          (.node (.leaf 165567) (.leaf 12719) (.leaf 0) (.leaf 0))
          (.leaf 12588)
          (.leaf 54587)
          (.leaf 72842)
        )
      )
      (.node
        (.node
          (.node (.leaf 12328) (.leaf 57484) (.leaf 0) (.leaf 0))
          (.node (.leaf 69209) (.leaf 46319) (.leaf 0) (.leaf 0))
          (.leaf 102912)
          (.leaf 15506)
        )
        (.node
          (.node (.leaf 37056) (.leaf 187891) (.leaf 0) (.leaf 0))
          (.node (.leaf 180634) (.leaf 20850) (.leaf 0) (.leaf 0))
          (.leaf 23065)
          (.leaf 115412)
        )
        (.node
          (.node (.leaf 49375) (.leaf 10097) (.leaf 0) (.leaf 0))
          (.leaf 23953)
          (.leaf 73396)
          (.leaf 49010)
        )
        (.node
          (.node (.leaf 20371) (.leaf 83940) (.leaf 0) (.leaf 0))
          (.leaf 65784)
          (.leaf 29918)
          (.leaf 32760)
        )
      )
      (.node
        (.node
          (.node (.leaf 71611) (.leaf 152150) (.leaf 0) (.leaf 0))
          (.node (.leaf 45592) (.leaf 15837) (.leaf 0) (.leaf 0))
          (.leaf 59969)
          (.leaf 82249)
        )
        (.node
          (.node (.leaf 127283) (.leaf 27924) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 43019)
          (.leaf 50835)
        )
        (.node
          (.node (.leaf 9953) (.leaf 32975) (.leaf 0) (.leaf 0))
          (.leaf 78128)
          (.leaf 119672)
          (.leaf 21516)
        )
        (.node
          (.node (.leaf 81136) (.leaf 86958) (.leaf 0) (.leaf 0))
          (.leaf 52352)
          (.leaf 13151)
          (.leaf 66231)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70135) (.leaf 28505) (.leaf 0) (.leaf 0))
          (.node (.leaf 10574) (.leaf 41957) (.leaf 0) (.leaf 0))
          (.leaf 72592)
          (.leaf 53814)
        )
        (.node
          (.node (.leaf 13743) (.leaf 41031) (.leaf 0) (.leaf 0))
          (.node (.leaf 237717) (.leaf 58072) (.leaf 0) (.leaf 0))
          (.leaf 99724)
          (.leaf 17165)
        )
        (.node
          (.node (.leaf 61540) (.leaf 109158) (.leaf 0) (.leaf 0))
          (.leaf 57467)
          (.leaf 14282)
          (.leaf 136738)
        )
        (.node
          (.node (.leaf 25677) (.leaf 13248) (.leaf 0) (.leaf 0))
          (.leaf 49179)
          (.leaf 85673)
          (.leaf 109961)
        )
      )
      (.node
        (.node
          (.node (.leaf 25286) (.leaf 98627) (.leaf 0) (.leaf 0))
          (.node (.leaf 82527) (.leaf 68213) (.leaf 0) (.leaf 0))
          (.leaf 358448)
          (.leaf 15749)
        )
        (.node
          (.node (.leaf 35604) (.leaf 154647) (.leaf 0) (.leaf 0))
          (.node (.leaf 37993) (.leaf 15492) (.leaf 0) (.leaf 0))
          (.leaf 19495)
          (.leaf 35601)
        )
        (.node
          (.node (.leaf 262977) (.leaf 36555) (.leaf 0) (.leaf 0))
          (.leaf 18837)
          (.leaf 37632)
          (.leaf 47941)
        )
        (.node
          (.node (.leaf 15759) (.leaf 44778) (.leaf 0) (.leaf 0))
          (.leaf 61161)
          (.leaf 103716)
          (.leaf 114254)
        )
      )
      (.node
        (.node
          (.node (.leaf 70346) (.leaf 38965) (.leaf 0) (.leaf 0))
          (.node (.leaf 75510) (.leaf 27929) (.leaf 0) (.leaf 0))
          (.leaf 22459)
          (.leaf 55148)
        )
        (.node
          (.node (.leaf 110720) (.leaf 13166) (.leaf 0) (.leaf 0))
          (.node (.leaf 14334) (.leaf 48989) (.leaf 0) (.leaf 0))
          (.leaf 87751)
          (.leaf 61427)
        )
        (.node
          (.node (.leaf 34400) (.leaf 122676) (.leaf 0) (.leaf 0))
          (.leaf 48774)
          (.leaf 157262)
          (.leaf 26264)
        )
        (.node
          (.node (.leaf 35016) (.leaf 34555) (.leaf 0) (.leaf 0))
          (.leaf 34156)
          (.leaf 17852)
          (.leaf 65350)
        )
      )
      (.node
        (.node
          (.node (.leaf 25160) (.leaf 19498) (.leaf 0) (.leaf 0))
          (.node (.leaf 16496) (.leaf 160831) (.leaf 0) (.leaf 0))
          (.leaf 99884)
          (.leaf 110838)
        )
        (.node
          (.node (.leaf 20599) (.leaf 81459) (.leaf 0) (.leaf 0))
          (.leaf 38232)
          (.leaf 21802)
          (.leaf 43013)
        )
        (.node
          (.node (.leaf 141017) (.leaf 31803) (.leaf 0) (.leaf 0))
          (.leaf 85984)
          (.leaf 13423)
          (.leaf 36136)
        )
        (.node
          (.node (.leaf 52391) (.leaf 22495) (.leaf 0) (.leaf 0))
          (.leaf 13062)
          (.leaf 128363)
          (.leaf 86363)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40734) (.leaf 116876) (.leaf 0) (.leaf 0))
          (.node (.leaf 39658) (.leaf 103964) (.leaf 0) (.leaf 0))
          (.leaf 29850)
          (.leaf 51619)
        )
        (.node
          (.node (.leaf 80805) (.leaf 38668) (.leaf 0) (.leaf 0))
          (.node (.leaf 100837) (.leaf 36579) (.leaf 0) (.leaf 0))
          (.leaf 14867)
          (.leaf 48410)
        )
        (.node
          (.node (.leaf 201374) (.leaf 13769) (.leaf 0) (.leaf 0))
          (.leaf 12843)
          (.leaf 163868)
          (.leaf 82560)
        )
        (.node
          (.node (.leaf 22410) (.leaf 94073) (.leaf 0) (.leaf 0))
          (.leaf 61558)
          (.leaf 49877)
          (.leaf 14672)
        )
      )
      (.node
        (.node
          (.node (.leaf 66236) (.leaf 115650) (.leaf 0) (.leaf 0))
          (.node (.leaf 42858) (.leaf 27603) (.leaf 0) (.leaf 0))
          (.leaf 11173)
          (.leaf 64889)
        )
        (.node
          (.node (.leaf 23434) (.leaf 11268) (.leaf 0) (.leaf 0))
          (.node (.leaf 30834) (.leaf 45942) (.leaf 0) (.leaf 0))
          (.leaf 56441)
          (.leaf 407804)
        )
        (.node
          (.node (.leaf 14402) (.leaf 64889) (.leaf 0) (.leaf 0))
          (.leaf 61089)
          (.leaf 88273)
          (.leaf 24154)
        )
        (.node
          (.node (.leaf 108790) (.leaf 32096) (.leaf 0) (.leaf 0))
          (.leaf 117357)
          (.leaf 20083)
          (.leaf 50972)
        )
      )
      (.node
        (.node
          (.node (.leaf 109191) (.leaf 16380) (.leaf 0) (.leaf 0))
          (.node (.leaf 26605) (.leaf 72890) (.leaf 0) (.leaf 0))
          (.leaf 46014)
          (.leaf 69915)
        )
        (.node
          (.node (.leaf 14773) (.leaf 45920) (.leaf 0) (.leaf 0))
          (.leaf 118235)
          (.leaf 63107)
          (.leaf 27579)
        )
        (.node
          (.node (.leaf 81771) (.leaf 48229) (.leaf 0) (.leaf 0))
          (.leaf 229933)
          (.leaf 10815)
          (.leaf 69370)
        )
        (.node
          (.node (.leaf 38478) (.leaf 29176) (.leaf 0) (.leaf 0))
          (.leaf 24316)
          (.leaf 47086)
          (.leaf 156538)
        )
      )
      (.node
        (.node
          (.node (.leaf 33391) (.leaf 95549) (.leaf 0) (.leaf 0))
          (.node (.leaf 43855) (.leaf 115851) (.leaf 0) (.leaf 0))
          (.leaf 77464)
          (.leaf 18138)
        )
        (.node
          (.node (.leaf 36955) (.leaf 63211) (.leaf 0) (.leaf 0))
          (.leaf 36287)
          (.leaf 26047)
          (.leaf 54286)
        )
        (.node
          (.node (.leaf 100073) (.leaf 44228) (.leaf 0) (.leaf 0))
          (.leaf 34039)
          (.leaf 36842)
          (.leaf 21519)
        )
        (.node
          (.node (.leaf 10953) (.leaf 42161) (.leaf 0) (.leaf 0))
          (.leaf 87973)
          (.leaf 60136)
          (.leaf 21141)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41943) (.leaf 76811) (.leaf 0) (.leaf 0))
          (.node (.leaf 38099) (.leaf 26816) (.leaf 0) (.leaf 0))
          (.leaf 23552)
          (.leaf 47821)
        )
        (.node
          (.node (.leaf 94336) (.leaf 36717) (.leaf 0) (.leaf 0))
          (.node (.leaf 20978) (.leaf 68592) (.leaf 0) (.leaf 0))
          (.leaf 47711)
          (.leaf 29478)
        )
        (.node
          (.node (.leaf 15345) (.leaf 60122) (.leaf 0) (.leaf 0))
          (.leaf 61143)
          (.leaf 63374)
          (.leaf 16053)
        )
        (.node
          (.node (.leaf 56379) (.leaf 122750) (.leaf 0) (.leaf 0))
          (.leaf 241677)
          (.leaf 13661)
          (.leaf 129454)
        )
      )
      (.node
        (.node
          (.node (.leaf 358596) (.leaf 23044) (.leaf 0) (.leaf 0))
          (.node (.leaf 29451) (.leaf 42703) (.leaf 0) (.leaf 0))
          (.leaf 89151)
          (.leaf 446876)
        )
        (.node
          (.node (.leaf 15284) (.leaf 72639) (.leaf 0) (.leaf 0))
          (.node (.leaf 103036) (.leaf 266478) (.leaf 0) (.leaf 0))
          (.leaf 39728)
          (.leaf 10910)
        )
        (.node
          (.node (.leaf 45469) (.leaf 130232) (.leaf 0) (.leaf 0))
          (.leaf 31065)
          (.leaf 35367)
          (.leaf 69795)
        )
        (.node
          (.node (.leaf 55573) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.leaf 13915)
          (.leaf 32647)
          (.leaf 72130)
        )
      )
      (.node
        (.node
          (.node (.leaf 21119) (.leaf 42373) (.leaf 0) (.leaf 0))
          (.node (.leaf 62588) (.leaf 641394) (.leaf 0) (.leaf 0))
          (.leaf 28848)
          (.leaf 32358)
        )
        (.node
          (.node (.leaf 97492) (.leaf 33650) (.leaf 0) (.leaf 0))
          (.leaf 143585)
          (.leaf 20971)
          (.leaf 39610)
        )
        (.node
          (.node (.leaf 52365) (.leaf 21658) (.leaf 0) (.leaf 0))
          (.leaf 16030)
          (.leaf 94706)
          (.leaf 58764)
        )
        (.node
          (.node (.leaf 41643) (.leaf 73720) (.leaf 0) (.leaf 0))
          (.leaf 73111)
          (.leaf 93499)
          (.leaf 17203)
        )
      )
      (.node
        (.node
          (.node (.leaf 173905) (.leaf 72807) (.leaf 0) (.leaf 0))
          (.node (.leaf 130688) (.leaf 21716) (.leaf 0) (.leaf 0))
          (.leaf 10601)
          (.leaf 103911)
        )
        (.node
          (.node (.leaf 34239) (.leaf 12711) (.leaf 0) (.leaf 0))
          (.leaf 25304)
          (.leaf 35991)
          (.leaf 92025)
        )
        (.node
          (.node (.leaf 12285) (.leaf 77012) (.leaf 0) (.leaf 0))
          (.leaf 36849)
          (.leaf 31318)
          (.leaf 17249)
        )
        (.node
          (.node (.leaf 110117) (.leaf 28727) (.leaf 0) (.leaf 0))
          (.leaf 74956)
          (.leaf 20480)
          (.leaf 36792)
        )
      )
    )
  )

@[expose] def kl12_p27_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20549) (.leaf 47559) (.leaf 0) (.leaf 0))
          (.node (.leaf 165099) (.leaf 116351) (.leaf 0) (.leaf 0))
          (.leaf 70415)
          (.leaf 132642)
        )
        (.node
          (.node (.leaf 12647) (.leaf 42754) (.leaf 0) (.leaf 0))
          (.node (.leaf 37817) (.leaf 112853) (.leaf 0) (.leaf 0))
          (.leaf 65132)
          (.leaf 41860)
        )
        (.node
          (.node (.leaf 98121) (.leaf 38429) (.leaf 0) (.leaf 0))
          (.leaf 136978)
          (.leaf 22074)
          (.leaf 43422)
        )
        (.node
          (.node (.leaf 73386) (.leaf 26866) (.leaf 0) (.leaf 0))
          (.leaf 14146)
          (.leaf 62162)
          (.leaf 60898)
        )
      )
      (.node
        (.node
          (.node (.leaf 16711) (.leaf 38193) (.leaf 0) (.leaf 0))
          (.node (.leaf 111804) (.leaf 22268) (.leaf 0) (.leaf 0))
          (.leaf 104615)
          (.leaf 23678)
        )
        (.node
          (.node (.leaf 88035) (.leaf 54791) (.leaf 0) (.leaf 0))
          (.node (.leaf 93018) (.leaf 17462) (.leaf 0) (.leaf 0))
          (.leaf 12759)
          (.leaf 68701)
        )
        (.node
          (.node (.leaf 34133) (.leaf 25897) (.leaf 0) (.leaf 0))
          (.leaf 42558)
          (.leaf 33453)
          (.leaf 53399)
        )
        (.node
          (.node (.leaf 13281) (.leaf 74502) (.leaf 0) (.leaf 0))
          (.leaf 38543)
          (.leaf 29919)
          (.leaf 30871)
        )
      )
      (.node
        (.node
          (.node (.leaf 49671) (.leaf 63617) (.leaf 0) (.leaf 0))
          (.node (.leaf 29300) (.leaf 13134) (.leaf 0) (.leaf 0))
          (.leaf 23856)
          (.leaf 51790)
        )
        (.node
          (.node (.leaf 159030) (.leaf 37355) (.leaf 0) (.leaf 0))
          (.node (.leaf 26924) (.leaf 226252) (.leaf 0) (.leaf 0))
          (.leaf 47303)
          (.leaf 26688)
        )
        (.node
          (.node (.leaf 15567) (.leaf 47906) (.leaf 0) (.leaf 0))
          (.leaf 92095)
          (.leaf 74993)
          (.leaf 10461)
        )
        (.node
          (.node (.leaf 37895) (.leaf 111830) (.leaf 0) (.leaf 0))
          (.leaf 141385)
          (.leaf 21727)
          (.leaf 192659)
        )
      )
      (.node
        (.node
          (.node (.leaf 345426) (.leaf 18993) (.leaf 0) (.leaf 0))
          (.node (.leaf 21059) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.leaf 135100)
          (.leaf 139312)
        )
        (.node
          (.node (.leaf 23482) (.leaf 54460) (.leaf 0) (.leaf 0))
          (.leaf 72533)
          (.leaf 77414)
          (.leaf 17328)
        )
        (.node
          (.node (.leaf 81440) (.leaf 609361) (.leaf 0) (.leaf 0))
          (.leaf 67416)
          (.leaf 29951)
          (.leaf 116851)
        )
        (.node
          (.node (.leaf 56905) (.leaf 16063) (.leaf 0) (.leaf 0))
          (.leaf 16614)
          (.leaf 52923)
          (.leaf 71429)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18530) (.leaf 85841) (.leaf 0) (.leaf 0))
          (.node (.leaf 74273) (.leaf 69842) (.leaf 0) (.leaf 0))
          (.leaf 93230)
          (.leaf 11281)
        )
        (.node
          (.node (.leaf 35924) (.leaf 153263) (.leaf 0) (.leaf 0))
          (.node (.leaf 22899) (.leaf 18681) (.leaf 0) (.leaf 0))
          (.leaf 120593)
          (.leaf 56118)
        )
        (.node
          (.node (.leaf 71011) (.leaf 19619) (.leaf 0) (.leaf 0))
          (.leaf 15640)
          (.leaf 37616)
          (.leaf 46375)
        )
        (.node
          (.node (.leaf 16764) (.leaf 58898) (.leaf 0) (.leaf 0))
          (.leaf 137948)
          (.leaf 107293)
          (.leaf 16906)
        )
      )
      (.node
        (.node
          (.node (.leaf 366352) (.leaf 42453) (.leaf 0) (.leaf 0))
          (.node (.leaf 99418) (.leaf 39717) (.leaf 0) (.leaf 0))
          (.leaf 13968)
          (.leaf 44197)
        )
        (.node
          (.node (.leaf 69253) (.leaf 17604) (.leaf 0) (.leaf 0))
          (.node (.leaf 13373) (.leaf 35462) (.leaf 0) (.leaf 0))
          (.leaf 202534)
          (.leaf 115171)
        )
        (.node
          (.node (.leaf 29631) (.leaf 65308) (.leaf 0) (.leaf 0))
          (.leaf 95751)
          (.leaf 101004)
          (.leaf 15767)
        )
        (.node
          (.node (.leaf 55091) (.leaf 128201) (.leaf 0) (.leaf 0))
          (.leaf 33071)
          (.leaf 35772)
          (.leaf 56158)
        )
      )
      (.node
        (.node
          (.node (.leaf 69734) (.leaf 13135) (.leaf 0) (.leaf 0))
          (.node (.leaf 32773) (.leaf 220610) (.leaf 0) (.leaf 0))
          (.leaf 53934)
          (.leaf 271556)
        )
        (.node
          (.node (.leaf 29931) (.leaf 55183) (.leaf 0) (.leaf 0))
          (.node (.leaf 44105) (.leaf 76005) (.leaf 0) (.leaf 0))
          (.leaf 54028)
          (.leaf 22958)
        )
        (.node
          (.node (.leaf 71136) (.leaf 27367) (.leaf 0) (.leaf 0))
          (.leaf 118894)
          (.leaf 41261)
          (.leaf 38386)
        )
        (.node
          (.node (.leaf 214522) (.leaf 12818) (.leaf 0) (.leaf 0))
          (.leaf 13158)
          (.leaf 70340)
          (.leaf 63994)
        )
      )
      (.node
        (.node
          (.node (.leaf 20072) (.leaf 49735) (.leaf 0) (.leaf 0))
          (.node (.leaf 117870) (.leaf 126437) (.leaf 0) (.leaf 0))
          (.leaf 57664)
          (.leaf 12204)
        )
        (.node
          (.node (.leaf 57881) (.leaf 167399) (.leaf 0) (.leaf 0))
          (.leaf 132120)
          (.leaf 17675)
          (.leaf 209776)
        )
        (.node
          (.node (.leaf 66174) (.leaf 11776) (.leaf 0) (.leaf 0))
          (.leaf 18625)
          (.leaf 65443)
          (.leaf 35671)
        )
        (.node
          (.node (.leaf 17295) (.leaf 69466) (.leaf 0) (.leaf 0))
          (.leaf 45068)
          (.leaf 30415)
          (.leaf 22261)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66074) (.leaf 131727) (.leaf 0) (.leaf 0))
          (.node (.leaf 190957) (.leaf 16615) (.leaf 0) (.leaf 0))
          (.leaf 14854)
          (.leaf 101380)
        )
        (.node
          (.node (.leaf 48629) (.leaf 18304) (.leaf 0) (.leaf 0))
          (.node (.leaf 31954) (.leaf 110132) (.leaf 0) (.leaf 0))
          (.leaf 67288)
          (.leaf 73930)
        )
        (.node
          (.node (.leaf 27542) (.leaf 97392) (.leaf 0) (.leaf 0))
          (.leaf 37062)
          (.leaf 22439)
          (.leaf 39638)
        )
        (.node
          (.node (.leaf 76439) (.leaf 55956) (.leaf 0) (.leaf 0))
          (.leaf 63521)
          (.leaf 16149)
          (.leaf 59146)
        )
      )
      (.node
        (.node
          (.node (.leaf 81609) (.leaf 44290) (.leaf 0) (.leaf 0))
          (.node (.leaf 17931) (.leaf 37397) (.leaf 0) (.leaf 0))
          (.leaf 70760)
          (.leaf 30887)
        )
        (.node
          (.node (.leaf 11537) (.leaf 81189) (.leaf 0) (.leaf 0))
          (.node (.leaf 110389) (.leaf 30263) (.leaf 0) (.leaf 0))
          (.leaf 97934)
          (.leaf 13549)
        )
        (.node
          (.node (.leaf 82890) (.leaf 58558) (.leaf 0) (.leaf 0))
          (.leaf 49054)
          (.leaf 15252)
          (.leaf 96092)
        )
        (.node
          (.node (.leaf 25554) (.leaf 14737) (.leaf 0) (.leaf 0))
          (.leaf 49285)
          (.leaf 184857)
          (.leaf 80908)
        )
      )
      (.node
        (.node
          (.node (.leaf 23257) (.leaf 56355) (.leaf 0) (.leaf 0))
          (.node (.leaf 59363) (.leaf 65319) (.leaf 0) (.leaf 0))
          (.leaf 144375)
          (.leaf 19422)
        )
        (.node
          (.node (.leaf 45786) (.leaf 128321) (.leaf 0) (.leaf 0))
          (.leaf 58264)
          (.leaf 18347)
          (.leaf 58861)
        )
        (.node
          (.node (.leaf 134365) (.leaf 18370) (.leaf 0) (.leaf 0))
          (.leaf 17664)
          (.leaf 41789)
          (.leaf 46928)
        )
        (.node
          (.node (.leaf 10414) (.leaf 42223) (.leaf 0) (.leaf 0))
          (.leaf 63070)
          (.leaf 165843)
          (.leaf 19427)
        )
      )
      (.node
        (.node
          (.node (.leaf 111830) (.leaf 30599) (.leaf 0) (.leaf 0))
          (.node (.leaf 106185) (.leaf 25207) (.leaf 0) (.leaf 0))
          (.leaf 18997)
          (.leaf 54524)
        )
        (.node
          (.node (.leaf 199133) (.leaf 10513) (.leaf 0) (.leaf 0))
          (.leaf 14629)
          (.leaf 55244)
          (.leaf 89670)
        )
        (.node
          (.node (.leaf 22028) (.leaf 118942) (.leaf 0) (.leaf 0))
          (.leaf 50357)
          (.leaf 336665)
          (.leaf 29903)
        )
        (.node
          (.node (.leaf 45408) (.leaf 49044) (.leaf 0) (.leaf 0))
          (.leaf 56135)
          (.leaf 18024)
          (.leaf 106475)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 87958) (.leaf 10545) (.leaf 0) (.leaf 0))
          (.node (.leaf 10540) (.leaf 43734) (.leaf 0) (.leaf 0))
          (.leaf 67708)
          (.leaf 81356)
        )
        (.node
          (.node (.leaf 36024) (.leaf 105879) (.leaf 0) (.leaf 0))
          (.node (.leaf 40861) (.leaf 212485) (.leaf 0) (.leaf 0))
          (.leaf 99134)
          (.leaf 10656)
        )
        (.node
          (.node (.leaf 48561) (.leaf 50248) (.leaf 0) (.leaf 0))
          (.leaf 35778)
          (.leaf 29930)
          (.leaf 73080)
        )
        (.node
          (.node (.leaf 93115) (.leaf 68273) (.leaf 0) (.leaf 0))
          (.leaf 18590)
          (.leaf 33400)
          (.leaf 23840)
        )
      )
      (.node
        (.node
          (.node (.leaf 27976) (.leaf 97866) (.leaf 0) (.leaf 0))
          (.node (.leaf 70181) (.leaf 90604) (.leaf 0) (.leaf 0))
          (.leaf 29742)
          (.leaf 30859)
        )
        (.node
          (.node (.leaf 77117) (.leaf 34815) (.leaf 0) (.leaf 0))
          (.node (.leaf 51375) (.leaf 48472) (.leaf 0) (.leaf 0))
          (.leaf 12242)
          (.leaf 113889)
        )
        (.node
          (.node (.leaf 251515) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.leaf 12627)
          (.leaf 202899)
          (.leaf 141082)
        )
        (.node
          (.node (.leaf 18136) (.leaf 80210) (.leaf 0) (.leaf 0))
          (.leaf 44106)
          (.leaf 130706)
          (.leaf 22603)
        )
      )
      (.node
        (.node
          (.node (.leaf 70672) (.leaf 155591) (.leaf 0) (.leaf 0))
          (.node (.leaf 36875) (.leaf 32588) (.leaf 0) (.leaf 0))
          (.leaf 12866)
          (.leaf 66256)
        )
        (.node
          (.node (.leaf 44209) (.leaf 12982) (.leaf 0) (.leaf 0))
          (.leaf 64986)
          (.leaf 63248)
          (.leaf 131093)
        )
        (.node
          (.node (.leaf 11714) (.leaf 43135) (.leaf 0) (.leaf 0))
          (.leaf 39889)
          (.leaf 47310)
          (.leaf 22084)
        )
        (.node
          (.node (.leaf 92060) (.leaf 32062) (.leaf 0) (.leaf 0))
          (.leaf 473783)
          (.leaf 27070)
          (.leaf 55153)
        )
      )
      (.node
        (.node
          (.node (.leaf 100535) (.leaf 22230) (.leaf 0) (.leaf 0))
          (.node (.leaf 26843) (.leaf 57874) (.leaf 0) (.leaf 0))
          (.leaf 43865)
          (.leaf 37197)
        )
        (.node
          (.node (.leaf 14557) (.leaf 59326) (.leaf 0) (.leaf 0))
          (.leaf 82392)
          (.leaf 78886)
          (.leaf 24922)
        )
        (.node
          (.node (.leaf 88064) (.leaf 64595) (.leaf 0) (.leaf 0))
          (.leaf 82761)
          (.leaf 16228)
          (.leaf 71891)
        )
        (.node
          (.node (.leaf 50544) (.leaf 18633) (.leaf 0) (.leaf 0))
          (.leaf 51442)
          (.leaf 42781)
          (.leaf 162976)
        )
      )
    )
  )

@[expose] def kl12_p27_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14675) (.leaf 48691) (.leaf 0) (.leaf 0))
          (.node (.leaf 153092) (.leaf 49001) (.leaf 0) (.leaf 0))
          (.leaf 220320)
          (.leaf 15912)
        )
        (.node
          (.node (.leaf 56459) (.leaf 95164) (.leaf 0) (.leaf 0))
          (.node (.leaf 44775) (.leaf 63526) (.leaf 0) (.leaf 0))
          (.leaf 11670)
          (.leaf 86002)
        )
        (.node
          (.node (.leaf 32149) (.leaf 15036) (.leaf 0) (.leaf 0))
          (.leaf 30284)
          (.leaf 55481)
          (.leaf 173621)
        )
        (.node
          (.node (.leaf 13165) (.leaf 40183) (.leaf 0) (.leaf 0))
          (.leaf 49263)
          (.leaf 49938)
          (.leaf 23280)
        )
      )
      (.node
        (.node
          (.node (.leaf 44344) (.leaf 119334) (.leaf 0) (.leaf 0))
          (.node (.leaf 51277) (.leaf 17361) (.leaf 0) (.leaf 0))
          (.leaf 41046)
          (.leaf 45198)
        )
        (.node
          (.node (.leaf 233018) (.leaf 19783) (.leaf 0) (.leaf 0))
          (.node (.leaf 18331) (.leaf 70300) (.leaf 0) (.leaf 0))
          (.leaf 38304)
          (.leaf 47943)
        )
        (.node
          (.node (.leaf 11413) (.leaf 42492) (.leaf 0) (.leaf 0))
          (.leaf 84803)
          (.leaf 52147)
          (.leaf 22968)
        )
        (.node
          (.node (.leaf 97752) (.leaf 50666) (.leaf 0) (.leaf 0))
          (.leaf 185136)
          (.leaf 25619)
          (.leaf 82259)
        )
      )
      (.node
        (.node
          (.node (.leaf 85405) (.leaf 13178) (.leaf 0) (.leaf 0))
          (.node (.leaf 12525) (.leaf 39700) (.leaf 0) (.leaf 0))
          (.leaf 58648)
          (.leaf 138790)
        )
        (.node
          (.node (.leaf 56882) (.leaf 124296) (.leaf 0) (.leaf 0))
          (.node (.leaf 37458) (.leaf 79878) (.leaf 0) (.leaf 0))
          (.leaf 61713)
          (.leaf 13479)
        )
        (.node
          (.node (.leaf 48615) (.leaf 154061) (.leaf 0) (.leaf 0))
          (.leaf 31329)
          (.leaf 17082)
          (.leaf 77161)
        )
        (.node
          (.node (.leaf 91412) (.leaf 34169) (.leaf 0) (.leaf 0))
          (.leaf 37138)
          (.leaf 37290)
          (.leaf 23904)
        )
      )
      (.node
        (.node
          (.node (.leaf 67681) (.leaf 92065) (.leaf 0) (.leaf 0))
          (.node (.leaf 33620) (.leaf 88190) (.leaf 0) (.leaf 0))
          (.leaf 26834)
          (.leaf 43822)
        )
        (.node
          (.node (.leaf 66390) (.leaf 46091) (.leaf 0) (.leaf 0))
          (.leaf 60103)
          (.leaf 10407)
          (.leaf 82061)
        )
        (.node
          (.node (.leaf 189460) (.leaf 15019) (.leaf 0) (.leaf 0))
          (.leaf 13634)
          (.leaf 253092)
          (.leaf 95665)
        )
        (.node
          (.node (.leaf 31178) (.leaf 192342) (.leaf 0) (.leaf 0))
          (.leaf 44496)
          (.leaf 48512)
          (.leaf 12559)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 161675) (.leaf 75608) (.leaf 0) (.leaf 0))
          (.node (.leaf 58066) (.leaf 20415) (.leaf 0) (.leaf 0))
          (.leaf 11973)
          (.leaf 77006)
        )
        (.node
          (.node (.leaf 155241) (.leaf 19392) (.leaf 0) (.leaf 0))
          (.node (.leaf 15540) (.leaf 56776) (.leaf 0) (.leaf 0))
          (.leaf 146514)
          (.leaf 157721)
        )
        (.node
          (.node (.leaf 25458) (.leaf 57410) (.leaf 0) (.leaf 0))
          (.leaf 67613)
          (.leaf 51858)
          (.leaf 14581)
        )
        (.node
          (.node (.leaf 56257) (.leaf 231869) (.leaf 0) (.leaf 0))
          (.leaf 29927)
          (.leaf 27677)
          (.leaf 54017)
        )
      )
      (.node
        (.node
          (.node (.leaf 22638) (.leaf 14653) (.leaf 0) (.leaf 0))
          (.node (.leaf 48906) (.leaf 70321) (.leaf 0) (.leaf 0))
          (.leaf 58881)
          (.leaf 183131)
        )
        (.node
          (.node (.leaf 14126) (.leaf 37815) (.leaf 0) (.leaf 0))
          (.node (.leaf 33500) (.leaf 209634) (.leaf 0) (.leaf 0))
          (.leaf 27346)
          (.leaf 28010)
        )
        (.node
          (.node (.leaf 81510) (.leaf 46634) (.leaf 0) (.leaf 0))
          (.leaf 95796)
          (.leaf 25002)
          (.leaf 40087)
        )
        (.node
          (.node (.leaf 59146) (.leaf 16912) (.leaf 0) (.leaf 0))
          (.leaf 11700)
          (.leaf 178695)
          (.leaf 62164)
        )
      )
      (.node
        (.node
          (.node (.leaf 14998) (.leaf 30036) (.leaf 0) (.leaf 0))
          (.node (.leaf 113250) (.leaf 27854) (.leaf 0) (.leaf 0))
          (.leaf 95041)
          (.leaf 29860)
        )
        (.node
          (.node (.leaf 118397) (.leaf 73221) (.leaf 0) (.leaf 0))
          (.node (.leaf 196799) (.leaf 22435) (.leaf 0) (.leaf 0))
          (.leaf 11586)
          (.leaf 70840)
        )
        (.node
          (.node (.leaf 32352) (.leaf 16581) (.leaf 0) (.leaf 0))
          (.leaf 27468)
          (.leaf 36757)
          (.leaf 76384)
        )
        (.node
          (.node (.leaf 20413) (.leaf 50987) (.leaf 0) (.leaf 0))
          (.leaf 38822)
          (.leaf 35339)
          (.leaf 31450)
        )
      )
      (.node
        (.node
          (.node (.leaf 40537) (.leaf 51270) (.leaf 0) (.leaf 0))
          (.node (.leaf 42739) (.leaf 10602) (.leaf 0) (.leaf 0))
          (.leaf 21494)
          (.leaf 62502)
        )
        (.node
          (.node (.leaf 116991) (.leaf 48086) (.leaf 0) (.leaf 0))
          (.leaf 38438)
          (.leaf 44101)
          (.leaf 23019)
        )
        (.node
          (.node (.leaf 12123) (.leaf 53605) (.leaf 0) (.leaf 0))
          (.leaf 75878)
          (.leaf 72474)
          (.leaf 12835)
        )
        (.node
          (.node (.leaf 52008) (.leaf 87858) (.leaf 0) (.leaf 0))
          (.leaf 168786)
          (.leaf 14213)
          (.leaf 129039)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93443) (.leaf 26144) (.leaf 0) (.leaf 0))
          (.node (.leaf 19608) (.leaf 92568) (.leaf 0) (.leaf 0))
          (.leaf 94944)
          (.leaf 40719)
        )
        (.node
          (.node (.leaf 12085) (.leaf 40601) (.leaf 0) (.leaf 0))
          (.node (.leaf 163828) (.leaf 61217) (.leaf 0) (.leaf 0))
          (.leaf 96591)
          (.leaf 13740)
        )
        (.node
          (.node (.leaf 52306) (.leaf 181324) (.leaf 0) (.leaf 0))
          (.leaf 352082)
          (.leaf 19317)
          (.leaf 79905)
        )
        (.node
          (.node (.leaf 56696) (.leaf 15858) (.leaf 0) (.leaf 0))
          (.leaf 13992)
          (.leaf 361673)
          (.leaf 40012)
        )
      )
      (.node
        (.node
          (.node (.leaf 42880) (.leaf 75406) (.leaf 0) (.leaf 0))
          (.node (.leaf 73024) (.leaf 66106) (.leaf 0) (.leaf 0))
          (.leaf 58821)
          (.leaf 13237)
        )
        (.node
          (.node (.leaf 38248) (.leaf 116521) (.leaf 0) (.leaf 0))
          (.node (.leaf 26038) (.leaf 16415) (.leaf 0) (.leaf 0))
          (.leaf 36928)
          (.leaf 78429)
        )
        (.node
          (.node (.leaf 65806) (.leaf 43608) (.leaf 0) (.leaf 0))
          (.leaf 18180)
          (.leaf 46590)
          (.leaf 40290)
        )
        (.node
          (.node (.leaf 19509) (.leaf 35761) (.leaf 0) (.leaf 0))
          (.leaf 84587)
          (.leaf 218269)
          (.leaf 20286)
        )
      )
      (.node
        (.node
          (.node (.leaf 301130) (.leaf 29002) (.leaf 0) (.leaf 0))
          (.node (.leaf 112946) (.leaf 26983) (.leaf 0) (.leaf 0))
          (.leaf 11468)
          (.leaf 54561)
        )
        (.node
          (.node (.leaf 70037) (.leaf 21693) (.leaf 0) (.leaf 0))
          (.leaf 15429)
          (.leaf 78375)
          (.leaf 97824)
        )
        (.node
          (.node (.leaf 34499) (.leaf 77937) (.leaf 0) (.leaf 0))
          (.leaf 112727)
          (.leaf 139511)
          (.leaf 12640)
        )
        (.node
          (.node (.leaf 45644) (.leaf 77647) (.leaf 0) (.leaf 0))
          (.leaf 33896)
          (.leaf 25569)
          (.leaf 46869)
        )
      )
      (.node
        (.node
          (.node (.leaf 83830) (.leaf 11981) (.leaf 0) (.leaf 0))
          (.node (.leaf 18230) (.leaf 120269) (.leaf 0) (.leaf 0))
          (.leaf 81561)
          (.leaf 236965)
        )
        (.node
          (.node (.leaf 19801) (.leaf 48183) (.leaf 0) (.leaf 0))
          (.leaf 47623)
          (.leaf 42113)
          (.leaf 18519)
        )
        (.node
          (.node (.leaf 79750) (.leaf 33429) (.leaf 0) (.leaf 0))
          (.leaf 85672)
          (.leaf 24167)
          (.leaf 49523)
        )
        (.node
          (.node (.leaf 116233) (.leaf 10232) (.leaf 0) (.leaf 0))
          (.leaf 20050)
          (.leaf 55775)
          (.leaf 69972)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19987) (.leaf 103135) (.leaf 0) (.leaf 0))
          (.node (.leaf 42154) (.leaf 63977) (.leaf 0) (.leaf 0))
          (.leaf 41814)
          (.leaf 25889)
        )
        (.node
          (.node (.leaf 78231) (.leaf 83585) (.leaf 0) (.leaf 0))
          (.node (.leaf 57484) (.leaf 90646) (.leaf 0) (.leaf 0))
          (.leaf 20809)
          (.leaf 50940)
        )
        (.node
          (.node (.leaf 85175) (.leaf 19943) (.leaf 0) (.leaf 0))
          (.leaf 14135)
          (.leaf 61295)
          (.leaf 76062)
        )
        (.node
          (.node (.leaf 28454) (.leaf 104478) (.leaf 0) (.leaf 0))
          (.leaf 38666)
          (.leaf 404017)
          (.leaf 33253)
        )
      )
      (.node
        (.node
          (.node (.leaf 40842) (.leaf 189042) (.leaf 0) (.leaf 0))
          (.node (.leaf 91792) (.leaf 20313) (.leaf 0) (.leaf 0))
          (.leaf 10474)
          (.leaf 90559)
        )
        (.node
          (.node (.leaf 37329) (.leaf 14534) (.leaf 0) (.leaf 0))
          (.node (.leaf 20808) (.leaf 66608) (.leaf 0) (.leaf 0))
          (.leaf 76728)
          (.leaf 48235)
        )
        (.node
          (.node (.leaf 28977) (.leaf 86378) (.leaf 0) (.leaf 0))
          (.leaf 38227)
          (.leaf 44841)
          (.leaf 57360)
        )
        (.node
          (.node (.leaf 100457) (.leaf 99175) (.leaf 0) (.leaf 0))
          (.leaf 125625)
          (.leaf 12814)
          (.leaf 40073)
        )
      )
      (.node
        (.node
          (.node (.leaf 57352) (.leaf 104529) (.leaf 0) (.leaf 0))
          (.node (.leaf 14927) (.leaf 33199) (.leaf 0) (.leaf 0))
          (.leaf 119869)
          (.leaf 40066)
        )
        (.node
          (.node (.leaf 15271) (.leaf 41243) (.leaf 0) (.leaf 0))
          (.leaf 118215)
          (.leaf 97762)
          (.leaf 13814)
        )
        (.node
          (.node (.leaf 51427) (.leaf 166197) (.leaf 0) (.leaf 0))
          (.leaf 71465)
          (.leaf 23740)
          (.leaf 138733)
        )
        (.node
          (.node (.leaf 25951) (.leaf 11074) (.leaf 0) (.leaf 0))
          (.leaf 31503)
          (.leaf 94385)
          (.leaf 99389)
        )
      )
      (.node
        (.node
          (.node (.leaf 29027) (.leaf 68535) (.leaf 0) (.leaf 0))
          (.node (.leaf 91252) (.leaf 66391) (.leaf 0) (.leaf 0))
          (.leaf 136973)
          (.leaf 11082)
        )
        (.node
          (.node (.leaf 46906) (.leaf 158794) (.leaf 0) (.leaf 0))
          (.leaf 38697)
          (.leaf 17402)
          (.leaf 47041)
        )
        (.node
          (.node (.leaf 201490) (.leaf 26363) (.leaf 0) (.leaf 0))
          (.leaf 22432)
          (.leaf 46041)
          (.leaf 42464)
        )
        (.node
          (.node (.leaf 13966) (.leaf 44635) (.leaf 0) (.leaf 0))
          (.leaf 60576)
          (.leaf 147508)
          (.leaf 26992)
        )
      )
    )
  )

@[expose] def kl12_p27_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51112) (.leaf 73293) (.leaf 0) (.leaf 0))
          (.node (.leaf 33035) (.leaf 13576) (.leaf 0) (.leaf 0))
          (.leaf 24366)
          (.leaf 126578)
        )
        (.node
          (.node (.leaf 56003) (.leaf 27395) (.leaf 0) (.leaf 0))
          (.node (.leaf 12520) (.leaf 46131) (.leaf 0) (.leaf 0))
          (.leaf 69838)
          (.leaf 36238)
        )
        (.node
          (.node (.leaf 12006) (.leaf 43314) (.leaf 0) (.leaf 0))
          (.leaf 252835)
          (.leaf 93700)
          (.leaf 14584)
        )
        (.node
          (.node (.leaf 53673) (.leaf 117460) (.leaf 0) (.leaf 0))
          (.leaf 42516)
          (.leaf 16431)
          (.leaf 205815)
        )
      )
      (.node
        (.node
          (.node (.leaf 56675) (.leaf 36955) (.leaf 0) (.leaf 0))
          (.node (.leaf 12265) (.leaf 39342) (.leaf 0) (.leaf 0))
          (.leaf 78750)
          (.leaf 109247)
        )
        (.node
          (.node (.leaf 29223) (.leaf 75582) (.leaf 0) (.leaf 0))
          (.node (.leaf 53688) (.leaf 57787) (.leaf 0) (.leaf 0))
          (.leaf 228489)
          (.leaf 13290)
        )
        (.node
          (.node (.leaf 50014) (.leaf 356616) (.leaf 0) (.leaf 0))
          (.leaf 48597)
          (.leaf 19878)
          (.leaf 46628)
        )
        (.node
          (.node (.leaf 208851) (.leaf 25661) (.leaf 0) (.leaf 0))
          (.leaf 22985)
          (.leaf 44478)
          (.leaf 42811)
        )
      )
      (.node
        (.node
          (.node (.leaf 18704) (.leaf 57447) (.leaf 0) (.leaf 0))
          (.node (.leaf 39903) (.leaf 37088) (.leaf 0) (.leaf 0))
          (.leaf 52870)
          (.leaf 24018)
        )
        (.node
          (.node (.leaf 81655) (.leaf 32428) (.leaf 0) (.leaf 0))
          (.node (.leaf 54322) (.leaf 26471) (.leaf 0) (.leaf 0))
          (.leaf 19246)
          (.leaf 40287)
        )
        (.node
          (.node (.leaf 275991) (.leaf 14594) (.leaf 0) (.leaf 0))
          (.leaf 13406)
          (.leaf 72525)
          (.leaf 46033)
        )
        (.node
          (.node (.leaf 30347) (.leaf 153730) (.leaf 0) (.leaf 0))
          (.leaf 52656)
          (.leaf 90550)
          (.leaf 15227)
        )
      )
      (.node
        (.node
          (.node (.leaf 43506) (.leaf 99723) (.leaf 0) (.leaf 0))
          (.node (.leaf 73674) (.leaf 22857) (.leaf 0) (.leaf 0))
          (.leaf 17095)
          (.leaf 125645)
        )
        (.node
          (.node (.leaf 35103) (.leaf 12615) (.leaf 0) (.leaf 0))
          (.leaf 17046)
          (.leaf 60189)
          (.leaf 69825)
        )
        (.node
          (.node (.leaf 28035) (.leaf 63343) (.leaf 0) (.leaf 0))
          (.leaf 47610)
          (.leaf 23624)
          (.leaf 67796)
        )
        (.node
          (.node (.leaf 55176) (.leaf 29770) (.leaf 0) (.leaf 0))
          (.leaf 77531)
          (.leaf 12364)
          (.leaf 42125)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77249) (.leaf 18097) (.leaf 0) (.leaf 0))
          (.node (.leaf 29023) (.leaf 89041) (.leaf 0) (.leaf 0))
          (.leaf 64733)
          (.leaf 62606)
        )
        (.node
          (.node (.leaf 45836) (.leaf 184388) (.leaf 0) (.leaf 0))
          (.node (.leaf 62232) (.leaf 99891) (.leaf 0) (.leaf 0))
          (.leaf 33203)
          (.leaf 42969)
        )
        (.node
          (.node (.leaf 72662) (.leaf 32149) (.leaf 0) (.leaf 0))
          (.leaf 50839)
          (.leaf 15802)
          (.leaf 48104)
        )
        (.node
          (.node (.leaf 210012) (.leaf 13479) (.leaf 0) (.leaf 0))
          (.leaf 14368)
          (.leaf 215765)
          (.leaf 102047)
        )
      )
      (.node
        (.node
          (.node (.leaf 17275) (.leaf 35357) (.leaf 0) (.leaf 0))
          (.node (.leaf 180376) (.leaf 38889) (.leaf 0) (.leaf 0))
          (.leaf 313837)
          (.leaf 17584)
        )
        (.node
          (.node (.leaf 66867) (.leaf 183331) (.leaf 0) (.leaf 0))
          (.node (.leaf 35123) (.leaf 30429) (.leaf 0) (.leaf 0))
          (.leaf 11087)
          (.leaf 54650)
        )
        (.node
          (.node (.leaf 43155) (.leaf 14813) (.leaf 0) (.leaf 0))
          (.leaf 38296)
          (.leaf 69293)
          (.leaf 180123)
        )
        (.node
          (.node (.leaf 11181) (.leaf 64483) (.leaf 0) (.leaf 0))
          (.leaf 74559)
          (.leaf 77356)
          (.leaf 18487)
        )
      )
      (.node
        (.node
          (.node (.leaf 38461) (.leaf 222206) (.leaf 0) (.leaf 0))
          (.node (.leaf 31477) (.leaf 17115) (.leaf 0) (.leaf 0))
          (.leaf 20902)
          (.leaf 36369)
        )
        (.node
          (.node (.leaf 87999) (.leaf 15468) (.leaf 0) (.leaf 0))
          (.node (.leaf 17964) (.leaf 82065) (.leaf 0) (.leaf 0))
          (.leaf 55060)
          (.leaf 53223)
        )
        (.node
          (.node (.leaf 19622) (.leaf 53153) (.leaf 0) (.leaf 0))
          (.leaf 146969)
          (.leaf 94987)
          (.leaf 19239)
        )
        (.node
          (.node (.leaf 67974) (.leaf 56172) (.leaf 0) (.leaf 0))
          (.leaf 188404)
          (.leaf 14649)
          (.leaf 61118)
        )
      )
      (.node
        (.node
          (.node (.leaf 81920) (.leaf 16788) (.leaf 0) (.leaf 0))
          (.node (.leaf 13676) (.leaf 44655) (.leaf 0) (.leaf 0))
          (.leaf 69461)
          (.leaf 88107)
        )
        (.node
          (.node (.leaf 32414) (.leaf 111089) (.leaf 0) (.leaf 0))
          (.leaf 50322)
          (.leaf 108882)
          (.leaf 15986)
        )
        (.node
          (.node (.leaf 70843) (.leaf 88754) (.leaf 0) (.leaf 0))
          (.leaf 59911)
          (.leaf 24766)
          (.leaf 64707)
        )
        (.node
          (.node (.leaf 89444) (.leaf 42497) (.leaf 0) (.leaf 0))
          (.leaf 29330)
          (.leaf 32967)
          (.leaf 23778)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17539) (.leaf 141910) (.leaf 0) (.leaf 0))
          (.node (.leaf 66699) (.leaf 183373) (.leaf 0) (.leaf 0))
          (.leaf 122933)
          (.leaf 14483)
        )
        (.node
          (.node (.leaf 60534) (.leaf 54297) (.leaf 0) (.leaf 0))
          (.node (.leaf 45630) (.leaf 14959) (.leaf 0) (.leaf 0))
          (.leaf 18332)
          (.leaf 36977)
        )
        (.node
          (.node (.leaf 138649) (.leaf 25265) (.leaf 0) (.leaf 0))
          (.leaf 28770)
          (.leaf 60166)
          (.leaf 45504)
        )
        (.node
          (.node (.leaf 13123) (.leaf 64017) (.leaf 0) (.leaf 0))
          (.leaf 64398)
          (.leaf 57676)
          (.leaf 16095)
        )
      )
      (.node
        (.node
          (.node (.leaf 102216) (.leaf 79209) (.leaf 0) (.leaf 0))
          (.node (.leaf 54003) (.leaf 33636) (.leaf 0) (.leaf 0))
          (.leaf 13050)
          (.leaf 35065)
        )
        (.node
          (.node (.leaf 172154) (.leaf 50794) (.leaf 0) (.leaf 0))
          (.node (.leaf 33139) (.leaf 76102) (.leaf 0) (.leaf 0))
          (.leaf 105905)
          (.leaf 284266)
        )
        (.node
          (.node (.leaf 18409) (.leaf 148403) (.leaf 0) (.leaf 0))
          (.leaf 80827)
          (.leaf 40192)
          (.leaf 16524)
        )
        (.node
          (.node (.leaf 34420) (.leaf 158069) (.leaf 0) (.leaf 0))
          (.leaf 38396)
          (.leaf 43517)
          (.leaf 69429)
        )
      )
      (.node
        (.node
          (.node (.leaf 30978) (.leaf 19280) (.leaf 0) (.leaf 0))
          (.node (.leaf 30615) (.leaf 67972) (.leaf 0) (.leaf 0))
          (.leaf 75116)
          (.leaf 86418)
        )
        (.node
          (.node (.leaf 13782) (.leaf 37006) (.leaf 0) (.leaf 0))
          (.leaf 39619)
          (.leaf 36308)
          (.leaf 30677)
        )
        (.node
          (.node (.leaf 83774) (.leaf 37187) (.leaf 0) (.leaf 0))
          (.leaf 88999)
          (.leaf 19747)
          (.leaf 52761)
        )
        (.node
          (.node (.leaf 102689) (.leaf 36763) (.leaf 0) (.leaf 0))
          (.leaf 15142)
          (.leaf 92963)
          (.leaf 84737)
        )
      )
      (.node
        (.node
          (.node (.leaf 10868) (.leaf 33241) (.leaf 0) (.leaf 0))
          (.node (.leaf 207747) (.leaf 24063) (.leaf 0) (.leaf 0))
          (.leaf 86368)
          (.leaf 18810)
        )
        (.node
          (.node (.leaf 106752) (.leaf 77171) (.leaf 0) (.leaf 0))
          (.leaf 134021)
          (.leaf 13112)
          (.leaf 70175)
        )
        (.node
          (.node (.leaf 34546) (.leaf 10418) (.leaf 0) (.leaf 0))
          (.leaf 26497)
          (.leaf 38885)
          (.leaf 87746)
        )
        (.node
          (.node (.leaf 18112) (.leaf 79717) (.leaf 0) (.leaf 0))
          (.leaf 48954)
          (.leaf 43263)
          (.leaf 28094)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64499) (.leaf 67199) (.leaf 0) (.leaf 0))
          (.node (.leaf 131614) (.leaf 13748) (.leaf 0) (.leaf 0))
          (.leaf 13834)
          (.leaf 71222)
        )
        (.node
          (.node (.leaf 86291) (.leaf 13189) (.leaf 0) (.leaf 0))
          (.node (.leaf 18049) (.leaf 172488) (.leaf 0) (.leaf 0))
          (.leaf 44430)
          (.leaf 120894)
        )
        (.node
          (.node (.leaf 36658) (.leaf 51360) (.leaf 0) (.leaf 0))
          (.leaf 67647)
          (.leaf 25000)
          (.leaf 20678)
        )
        (.node
          (.node (.leaf 78168) (.leaf 26951) (.leaf 0) (.leaf 0))
          (.leaf 302467)
          (.leaf 36170)
          (.leaf 43928)
        )
      )
      (.node
        (.node
          (.node (.leaf 52442) (.leaf 33689) (.leaf 0) (.leaf 0))
          (.node (.leaf 19478) (.leaf 74638) (.leaf 0) (.leaf 0))
          (.leaf 55689)
          (.leaf 36585)
        )
        (.node
          (.node (.leaf 14814) (.leaf 73131) (.leaf 0) (.leaf 0))
          (.node (.leaf 66795) (.leaf 37039) (.leaf 0) (.leaf 0))
          (.leaf 70255)
          (.leaf 13109)
        )
        (.node
          (.node (.leaf 35553) (.leaf 115173) (.leaf 0) (.leaf 0))
          (.leaf 247533)
          (.leaf 23898)
          (.leaf 144648)
        )
        (.node
          (.node (.leaf 41029) (.leaf 11382) (.leaf 0) (.leaf 0))
          (.leaf 16618)
          (.leaf 90429)
          (.leaf 48687)
        )
      )
      (.node
        (.node
          (.node (.leaf 17240) (.leaf 54854) (.leaf 0) (.leaf 0))
          (.node (.leaf 73468) (.leaf 58380) (.leaf 0) (.leaf 0))
          (.leaf 46601)
          (.leaf 13409)
        )
        (.node
          (.node (.leaf 45632) (.leaf 104407) (.leaf 0) (.leaf 0))
          (.leaf 34280)
          (.leaf 82112)
          (.leaf 81103)
        )
        (.node
          (.node (.leaf 81009) (.leaf 25160) (.leaf 0) (.leaf 0))
          (.leaf 13299)
          (.leaf 41828)
          (.leaf 68446)
        )
        (.node
          (.node (.leaf 10633) (.leaf 35354) (.leaf 0) (.leaf 0))
          (.leaf 87521)
          (.leaf 145373)
          (.leaf 20320)
        )
      )
      (.node
        (.node
          (.node (.leaf 148448) (.leaf 28926) (.leaf 0) (.leaf 0))
          (.node (.leaf 114838) (.leaf 18892) (.leaf 0) (.leaf 0))
          (.leaf 14349)
          (.leaf 45218)
        )
        (.node
          (.node (.leaf 62669) (.leaf 26647) (.leaf 0) (.leaf 0))
          (.leaf 20166)
          (.leaf 152624)
          (.leaf 98338)
        )
        (.node
          (.node (.leaf 28651) (.leaf 58318) (.leaf 0) (.leaf 0))
          (.leaf 105163)
          (.leaf 89607)
          (.leaf 11832)
        )
        (.node
          (.node (.leaf 91259) (.leaf 68064) (.leaf 0) (.leaf 0))
          (.leaf 25743)
          (.leaf 62501)
          (.leaf 37810)
        )
      )
    )
  )

@[expose] def kl12_p27_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68004) (.leaf 24673) (.leaf 0) (.leaf 0))
          (.node (.leaf 15259) (.leaf 41426) (.leaf 0) (.leaf 0))
          (.leaf 113144)
          (.leaf 103430)
        )
        (.node
          (.node (.leaf 20739) (.leaf 93609) (.leaf 0) (.leaf 0))
          (.node (.leaf 66372) (.leaf 65372) (.leaf 0) (.leaf 0))
          (.leaf 102929)
          (.leaf 18476)
        )
        (.node
          (.node (.leaf 37751) (.leaf 377829) (.leaf 0) (.leaf 0))
          (.leaf 24356)
          (.leaf 41299)
          (.leaf 59273)
        )
        (.node
          (.node (.leaf 61957) (.leaf 21821) (.leaf 0) (.leaf 0))
          (.leaf 16209)
          (.leaf 34929)
          (.leaf 30806)
        )
      )
      (.node
        (.node
          (.node (.leaf 12219) (.leaf 39774) (.leaf 0) (.leaf 0))
          (.node (.leaf 50513) (.leaf 70070) (.leaf 0) (.leaf 0))
          (.leaf 29105)
          (.leaf 27791)
        )
        (.node
          (.node (.leaf 209366) (.leaf 35553) (.leaf 0) (.leaf 0))
          (.node (.leaf 104153) (.leaf 23621) (.leaf 0) (.leaf 0))
          (.leaf 25593)
          (.leaf 40702)
        )
        (.node
          (.node (.leaf 71387) (.leaf 27438) (.leaf 0) (.leaf 0))
          (.leaf 15597)
          (.leaf 93566)
          (.leaf 114258)
        )
        (.node
          (.node (.leaf 46813) (.leaf 90157) (.leaf 0) (.leaf 0))
          (.leaf 132924)
          (.leaf 108968)
          (.leaf 10331)
        )
      )
      (.node
        (.node
          (.node (.leaf 80755) (.leaf 71452) (.leaf 0) (.leaf 0))
          (.node (.leaf 258944) (.leaf 15112) (.leaf 0) (.leaf 0))
          (.leaf 17568)
          (.leaf 139214)
        )
        (.node
          (.node (.leaf 48885) (.leaf 12872) (.leaf 0) (.leaf 0))
          (.node (.leaf 17690) (.leaf 212550) (.leaf 0) (.leaf 0))
          (.leaf 68598)
          (.leaf 174706)
        )
        (.node
          (.node (.leaf 32260) (.leaf 82111) (.leaf 0) (.leaf 0))
          (.leaf 46220)
          (.leaf 52549)
          (.leaf 21894)
        )
        (.node
          (.node (.leaf 63800) (.leaf 27494) (.leaf 0) (.leaf 0))
          (.leaf 112832)
          (.leaf 30982)
          (.leaf 46820)
        )
      )
      (.node
        (.node
          (.node (.leaf 71461) (.leaf 28687) (.leaf 0) (.leaf 0))
          (.node (.leaf 32615) (.leaf 62530) (.leaf 0) (.leaf 0))
          (.leaf 51363)
          (.leaf 26054)
        )
        (.node
          (.node (.leaf 17546) (.leaf 64759) (.leaf 0) (.leaf 0))
          (.leaf 91716)
          (.leaf 65437)
          (.leaf 12811)
        )
        (.node
          (.node (.leaf 46063) (.leaf 117367) (.leaf 0) (.leaf 0))
          (.leaf 151766)
          (.leaf 27114)
          (.leaf 159730)
        )
        (.node
          (.node (.leaf 35894) (.leaf 12470) (.leaf 0) (.leaf 0))
          (.leaf 24617)
          (.leaf 57089)
          (.leaf 47260)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14975) (.leaf 86258) (.leaf 0) (.leaf 0))
          (.node (.leaf 64584) (.leaf 35738) (.leaf 0) (.leaf 0))
          (.leaf 52982)
          (.leaf 26569)
        )
        (.node
          (.node (.leaf 41804) (.leaf 193838) (.leaf 0) (.leaf 0))
          (.node (.leaf 154765) (.leaf 24383) (.leaf 0) (.leaf 0))
          (.leaf 48457)
          (.leaf 88017)
        )
        (.node
          (.node (.leaf 37503) (.leaf 12508) (.leaf 0) (.leaf 0))
          (.leaf 61756)
          (.leaf 102235)
          (.leaf 51818)
        )
        (.node
          (.node (.leaf 24419) (.leaf 118594) (.leaf 0) (.leaf 0))
          (.leaf 42292)
          (.leaf 32708)
          (.leaf 66282)
        )
      )
      (.node
        (.node
          (.node (.leaf 37206) (.leaf 76729) (.leaf 0) (.leaf 0))
          (.node (.leaf 27071) (.leaf 13374) (.leaf 0) (.leaf 0))
          (.leaf 55182)
          (.leaf 162021)
        )
        (.node
          (.node (.leaf 71144) (.leaf 27907) (.leaf 0) (.leaf 0))
          (.node (.leaf 15751) (.leaf 38097) (.leaf 0) (.leaf 0))
          (.leaf 61127)
          (.leaf 41180)
        )
        (.node
          (.node (.leaf 11895) (.leaf 54717) (.leaf 0) (.leaf 0))
          (.leaf 180898)
          (.leaf 116763)
          (.leaf 13702)
        )
        (.node
          (.node (.leaf 81135) (.leaf 79327) (.leaf 0) (.leaf 0))
          (.leaf 93961)
          (.leaf 40963)
          (.leaf 113116)
        )
      )
      (.node
        (.node
          (.node (.leaf 30976) (.leaf 40024) (.leaf 0) (.leaf 0))
          (.node (.leaf 12501) (.leaf 53389) (.leaf 0) (.leaf 0))
          (.leaf 65039)
          (.leaf 123317)
        )
        (.node
          (.node (.leaf 28213) (.leaf 47505) (.leaf 0) (.leaf 0))
          (.node (.leaf 100076) (.leaf 95964) (.leaf 0) (.leaf 0))
          (.leaf 117519)
          (.leaf 21161)
        )
        (.node
          (.node (.leaf 56995) (.leaf 253592) (.leaf 0) (.leaf 0))
          (.leaf 55914)
          (.leaf 20377)
          (.leaf 50010)
        )
        (.node
          (.node (.leaf 124310) (.leaf 19005) (.leaf 0) (.leaf 0))
          (.leaf 17090)
          (.leaf 46317)
          (.leaf 30014)
        )
      )
      (.node
        (.node
          (.node (.leaf 20839) (.leaf 127265) (.leaf 0) (.leaf 0))
          (.node (.leaf 48230) (.leaf 58839) (.leaf 0) (.leaf 0))
          (.leaf 69982)
          (.leaf 18298)
        )
        (.node
          (.node (.leaf 92843) (.leaf 28306) (.leaf 0) (.leaf 0))
          (.leaf 63131)
          (.leaf 24928)
          (.leaf 45406)
        )
        (.node
          (.node (.leaf 146283) (.leaf 12246) (.leaf 0) (.leaf 0))
          (.leaf 18071)
          (.leaf 79086)
          (.leaf 75735)
        )
        (.node
          (.node (.leaf 23078) (.leaf 86598) (.leaf 0) (.leaf 0))
          (.leaf 42182)
          (.leaf 338412)
          (.leaf 34022)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 107547) (.leaf 33258) (.leaf 0) (.leaf 0))
          (.node (.leaf 64334) (.leaf 121238) (.leaf 0) (.leaf 0))
          (.leaf 17441)
          (.leaf 41736)
        )
        (.node
          (.node (.leaf 90769) (.leaf 11905) (.leaf 0) (.leaf 0))
          (.node (.leaf 12873) (.leaf 44425) (.leaf 0) (.leaf 0))
          (.leaf 92793)
          (.leaf 96499)
        )
        (.node
          (.node (.leaf 50968) (.leaf 111307) (.leaf 0) (.leaf 0))
          (.leaf 36378)
          (.leaf 91906)
          (.leaf 11898)
        )
        (.node
          (.node (.leaf 55231) (.leaf 41924) (.leaf 0) (.leaf 0))
          (.leaf 33580)
          (.leaf 26446)
          (.leaf 55271)
        )
      )
      (.node
        (.node
          (.node (.leaf 55098) (.leaf 34641) (.leaf 0) (.leaf 0))
          (.node (.leaf 18426) (.leaf 84094) (.leaf 0) (.leaf 0))
          (.leaf 59373)
          (.leaf 60281)
        )
        (.node
          (.node (.leaf 23732) (.leaf 93349) (.leaf 0) (.leaf 0))
          (.node (.leaf 40291) (.leaf 112488) (.leaf 0) (.leaf 0))
          (.leaf 25544)
          (.leaf 42823)
        )
        (.node
          (.node (.leaf 64193) (.leaf 32986) (.leaf 0) (.leaf 0))
          (.leaf 57050)
          (.leaf 13888)
          (.leaf 119186)
        )
        (.node
          (.node (.leaf 144715) (.leaf 13373) (.leaf 0) (.leaf 0))
          (.leaf 14101)
          (.leaf 111739)
          (.leaf 92301)
        )
      )
      (.node
        (.node
          (.node (.leaf 20381) (.leaf 58944) (.leaf 0) (.leaf 0))
          (.node (.leaf 91118) (.leaf 30439) (.leaf 0) (.leaf 0))
          (.leaf 230205)
          (.leaf 27656)
        )
        (.node
          (.node (.leaf 112022) (.leaf 161972) (.leaf 0) (.leaf 0))
          (.leaf 39262)
          (.leaf 15039)
          (.leaf 55025)
        )
        (.node
          (.node (.leaf 29789) (.leaf 9299) (.leaf 0) (.leaf 0))
          (.leaf 26940)
          (.leaf 62222)
          (.leaf 137479)
        )
        (.node
          (.node (.leaf 11373) (.leaf 42024) (.leaf 0) (.leaf 0))
          (.leaf 33043)
          (.leaf 50431)
          (.leaf 21323)
        )
      )
      (.node
        (.node
          (.node (.leaf 35700) (.leaf 409403) (.leaf 0) (.leaf 0))
          (.node (.leaf 97959) (.leaf 26461) (.leaf 0) (.leaf 0))
          (.leaf 39004)
          (.leaf 39697)
        )
        (.node
          (.node (.leaf 124648) (.leaf 17753) (.leaf 0) (.leaf 0))
          (.leaf 20522)
          (.leaf 39580)
          (.leaf 40945)
        )
        (.node
          (.node (.leaf 12182) (.leaf 43256) (.leaf 0) (.leaf 0))
          (.leaf 90291)
          (.leaf 55803)
          (.leaf 19782)
        )
        (.node
          (.node (.leaf 90359) (.leaf 86603) (.leaf 0) (.leaf 0))
          (.leaf 83576)
          (.leaf 11904)
          (.leaf 64156)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 135139) (.leaf 20568) (.leaf 0) (.leaf 0))
          (.node (.leaf 13527) (.leaf 74429) (.leaf 0) (.leaf 0))
          (.leaf 51243)
          (.leaf 29397)
        )
        (.node
          (.node (.leaf 16803) (.leaf 30691) (.leaf 0) (.leaf 0))
          (.node (.leaf 104257) (.leaf 22005) (.leaf 0) (.leaf 0))
          (.leaf 96470)
          (.leaf 32879)
        )
        (.node
          (.node (.leaf 81892) (.leaf 102358) (.leaf 0) (.leaf 0))
          (.leaf 79398)
          (.leaf 9081)
          (.leaf 70667)
        )
        (.node
          (.node (.leaf 44522) (.leaf 13171) (.leaf 0) (.leaf 0))
          (.leaf 49290)
          (.leaf 40115)
          (.leaf 53065)
        )
      )
      (.node
        (.node
          (.node (.leaf 29923) (.leaf 174782) (.leaf 0) (.leaf 0))
          (.node (.leaf 41924) (.leaf 105776) (.leaf 0) (.leaf 0))
          (.leaf 117189)
          (.leaf 15210)
        )
        (.node
          (.node (.leaf 101562) (.leaf 84557) (.leaf 0) (.leaf 0))
          (.node (.leaf 31473) (.leaf 11162) (.leaf 0) (.leaf 0))
          (.leaf 19913)
          (.leaf 74997)
        )
        (.node
          (.node (.leaf 121329) (.leaf 50349) (.leaf 0) (.leaf 0))
          (.leaf 39190)
          (.leaf 34846)
          (.leaf 25998)
        )
        (.node
          (.node (.leaf 11061) (.leaf 270265) (.leaf 0) (.leaf 0))
          (.leaf 76739)
          (.leaf 85171)
          (.leaf 11716)
        )
      )
      (.node
        (.node
          (.node (.leaf 56101) (.leaf 54983) (.leaf 0) (.leaf 0))
          (.node (.leaf 82810) (.leaf 17494) (.leaf 0) (.leaf 0))
          (.leaf 10084)
          (.leaf 43371)
        )
        (.node
          (.node (.leaf 152030) (.leaf 18111) (.leaf 0) (.leaf 0))
          (.leaf 16642)
          (.leaf 250755)
          (.leaf 213129)
        )
        (.node
          (.node (.leaf 20329) (.leaf 53267) (.leaf 0) (.leaf 0))
          (.leaf 55949)
          (.leaf 75912)
          (.leaf 19023)
        )
        (.node
          (.node (.leaf 56566) (.leaf 291448) (.leaf 0) (.leaf 0))
          (.leaf 37066)
          (.leaf 27963)
          (.leaf 73071)
        )
      )
      (.node
        (.node
          (.node (.leaf 23439) (.leaf 27330) (.leaf 0) (.leaf 0))
          (.node (.leaf 51367) (.leaf 88374) (.leaf 0) (.leaf 0))
          (.leaf 96448)
          (.leaf 113759)
        )
        (.node
          (.node (.leaf 18195) (.leaf 45882) (.leaf 0) (.leaf 0))
          (.leaf 69519)
          (.leaf 51869)
          (.leaf 39055)
        )
        (.node
          (.node (.leaf 133116) (.leaf 46289) (.leaf 0) (.leaf 0))
          (.leaf 289059)
          (.leaf 19318)
          (.leaf 43839)
        )
        (.node
          (.node (.leaf 71601) (.leaf 23259) (.leaf 0) (.leaf 0))
          (.leaf 13056)
          (.leaf 68222)
          (.leaf 82093)
        )
      )
    )
  )

@[expose] def kl12_p27_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19022) (.leaf 86248) (.leaf 0) (.leaf 0))
          (.node (.leaf 52138) (.leaf 251777) (.leaf 0) (.leaf 0))
          (.leaf 44526)
          (.leaf 34072)
        )
        (.node
          (.node (.leaf 69954) (.leaf 72922) (.leaf 0) (.leaf 0))
          (.node (.leaf 55960) (.leaf 28755) (.leaf 0) (.leaf 0))
          (.leaf 12660)
          (.leaf 53956)
        )
        (.node
          (.node (.leaf 309980) (.leaf 23958) (.leaf 0) (.leaf 0))
          (.leaf 26314)
          (.leaf 140983)
          (.leaf 169893)
        )
        (.node
          (.node (.leaf 20369) (.leaf 57319) (.leaf 0) (.leaf 0))
          (.leaf 85561)
          (.leaf 36380)
          (.leaf 11871)
        )
      )
      (.node
        (.node
          (.node (.leaf 93705) (.leaf 65491) (.leaf 0) (.leaf 0))
          (.node (.leaf 100277) (.leaf 28378) (.leaf 0) (.leaf 0))
          (.leaf 16684)
          (.leaf 132346)
        )
        (.node
          (.node (.leaf 22465) (.leaf 12804) (.leaf 0) (.leaf 0))
          (.node (.leaf 35045) (.leaf 61333) (.leaf 0) (.leaf 0))
          (.leaf 64011)
          (.leaf 117879)
        )
        (.node
          (.node (.leaf 12149) (.leaf 40704) (.leaf 0) (.leaf 0))
          (.leaf 38294)
          (.leaf 36263)
          (.leaf 28793)
        )
        (.node
          (.node (.leaf 124658) (.leaf 70096) (.leaf 0) (.leaf 0))
          (.leaf 114118)
          (.leaf 23295)
          (.leaf 44743)
        )
      )
      (.node
        (.node
          (.node (.leaf 114815) (.leaf 70468) (.leaf 0) (.leaf 0))
          (.node (.leaf 18177) (.leaf 58616) (.leaf 0) (.leaf 0))
          (.leaf 39255)
          (.leaf 74953)
        )
        (.node
          (.node (.leaf 13670) (.leaf 33851) (.leaf 0) (.leaf 0))
          (.node (.leaf 209866) (.leaf 24411) (.leaf 0) (.leaf 0))
          (.leaf 122597)
          (.leaf 23395)
        )
        (.node
          (.node (.leaf 118030) (.leaf 74349) (.leaf 0) (.leaf 0))
          (.leaf 72532)
          (.leaf 12449)
          (.leaf 68493)
        )
        (.node
          (.node (.leaf 74822) (.leaf 17332) (.leaf 0) (.leaf 0))
          (.leaf 34338)
          (.leaf 69852)
          (.leaf 69744)
        )
      )
      (.node
        (.node
          (.node (.leaf 21569) (.leaf 167165) (.leaf 0) (.leaf 0))
          (.node (.leaf 31813) (.leaf 78579) (.leaf 0) (.leaf 0))
          (.leaf 159568)
          (.leaf 12493)
        )
        (.node
          (.node (.leaf 37792) (.leaf 56191) (.leaf 0) (.leaf 0))
          (.leaf 46244)
          (.leaf 48645)
          (.leaf 49537)
        )
        (.node
          (.node (.leaf 128708) (.leaf 91419) (.leaf 0) (.leaf 0))
          (.leaf 55568)
          (.leaf 40704)
          (.leaf 35385)
        )
        (.node
          (.node (.leaf 15486) (.leaf 61678) (.leaf 0) (.leaf 0))
          (.leaf 66710)
          (.leaf 74090)
          (.leaf 25944)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44465) (.leaf 47318) (.leaf 0) (.leaf 0))
          (.node (.leaf 55506) (.leaf 13805) (.leaf 0) (.leaf 0))
          (.leaf 19183)
          (.leaf 72299)
        )
        (.node
          (.node (.leaf 57196) (.leaf 40267) (.leaf 0) (.leaf 0))
          (.node (.leaf 22213) (.leaf 80729) (.leaf 0) (.leaf 0))
          (.leaf 49620)
          (.leaf 33676)
        )
        (.node
          (.node (.leaf 11038) (.leaf 45856) (.leaf 0) (.leaf 0))
          (.leaf 59910)
          (.leaf 59273)
          (.leaf 11686)
        )
        (.node
          (.node (.leaf 52477) (.leaf 275634) (.leaf 0) (.leaf 0))
          (.leaf 169839)
          (.leaf 27656)
          (.leaf 81680)
        )
      )
      (.node
        (.node
          (.node (.leaf 92993) (.leaf 23115) (.leaf 0) (.leaf 0))
          (.node (.leaf 23256) (.leaf 43260) (.leaf 0) (.leaf 0))
          (.leaf 105313)
          (.leaf 115478)
        )
        (.node
          (.node (.leaf 26593) (.leaf 158159) (.leaf 0) (.leaf 0))
          (.node (.leaf 48882) (.leaf 61947) (.leaf 0) (.leaf 0))
          (.leaf 69335)
          (.leaf 12624)
        )
        (.node
          (.node (.leaf 31842) (.leaf 154953) (.leaf 0) (.leaf 0))
          (.leaf 27517)
          (.leaf 44434)
          (.leaf 111211)
        )
        (.node
          (.node (.leaf 75801) (.leaf 33971) (.leaf 0) (.leaf 0))
          (.leaf 19429)
          (.leaf 51436)
          (.leaf 45312)
        )
      )
      (.node
        (.node
          (.node (.leaf 14368) (.leaf 62880) (.leaf 0) (.leaf 0))
          (.node (.leaf 52317) (.leaf 108568) (.leaf 0) (.leaf 0))
          (.leaf 35882)
          (.leaf 39492)
        )
        (.node
          (.node (.leaf 172092) (.leaf 36624) (.leaf 0) (.leaf 0))
          (.node (.leaf 112377) (.leaf 46432) (.leaf 0) (.leaf 0))
          (.leaf 11403)
          (.leaf 35615)
        )
        (.node
          (.node (.leaf 54650) (.leaf 16094) (.leaf 0) (.leaf 0))
          (.leaf 10795)
          (.leaf 147503)
          (.leaf 81213)
        )
        (.node
          (.node (.leaf 44902) (.leaf 71680) (.leaf 0) (.leaf 0))
          (.leaf 122696)
          (.leaf 82000)
          (.leaf 14453)
        )
      )
      (.node
        (.node
          (.node (.leaf 55620) (.leaf 54809) (.leaf 0) (.leaf 0))
          (.node (.leaf 379373) (.leaf 11358) (.leaf 0) (.leaf 0))
          (.leaf 11143)
          (.leaf 55062)
        )
        (.node
          (.node (.leaf 84548) (.leaf 12554) (.leaf 0) (.leaf 0))
          (.leaf 19565)
          (.leaf 75491)
          (.leaf 148859)
        )
        (.node
          (.node (.leaf 17932) (.leaf 36130) (.leaf 0) (.leaf 0))
          (.leaf 46739)
          (.leaf 27642)
          (.leaf 19590)
        )
        (.node
          (.node (.leaf 72145) (.leaf 31118) (.leaf 0) (.leaf 0))
          (.leaf 109876)
          (.leaf 29156)
          (.leaf 50615)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32951) (.leaf 24514) (.leaf 0) (.leaf 0))
          (.node (.leaf 31202) (.leaf 159652) (.leaf 0) (.leaf 0))
          (.leaf 41274)
          (.leaf 613541)
        )
        (.node
          (.node (.leaf 28013) (.leaf 55577) (.leaf 0) (.leaf 0))
          (.node (.leaf 39589) (.leaf 48017) (.leaf 0) (.leaf 0))
          (.leaf 34196)
          (.leaf 17285)
        )
        (.node
          (.node (.leaf 106313) (.leaf 51461) (.leaf 0) (.leaf 0))
          (.leaf 57540)
          (.leaf 23324)
          (.leaf 100225)
        )
        (.node
          (.node (.leaf 101573) (.leaf 12498) (.leaf 0) (.leaf 0))
          (.leaf 12987)
          (.leaf 103301)
          (.leaf 85452)
        )
      )
      (.node
        (.node
          (.node (.leaf 8770) (.leaf 38208) (.leaf 0) (.leaf 0))
          (.node (.leaf 79591) (.leaf 47903) (.leaf 0) (.leaf 0))
          (.leaf 82998)
          (.leaf 15297)
        )
        (.node
          (.node (.leaf 37410) (.leaf 124260) (.leaf 0) (.leaf 0))
          (.node (.leaf 92199) (.leaf 29125) (.leaf 0) (.leaf 0))
          (.leaf 17709)
          (.leaf 75171)
        )
        (.node
          (.node (.leaf 36052) (.leaf 10428) (.leaf 0) (.leaf 0))
          (.leaf 21384)
          (.leaf 59015)
          (.leaf 90798)
        )
        (.node
          (.node (.leaf 16954) (.leaf 63657) (.leaf 0) (.leaf 0))
          (.leaf 38148)
          (.leaf 37405)
          (.leaf 68294)
        )
      )
      (.node
        (.node
          (.node (.leaf 45821) (.leaf 163853) (.leaf 0) (.leaf 0))
          (.node (.leaf 25565) (.leaf 10911) (.leaf 0) (.leaf 0))
          (.leaf 22330)
          (.leaf 69416)
        )
        (.node
          (.node (.leaf 62614) (.leaf 36968) (.leaf 0) (.leaf 0))
          (.leaf 17590)
          (.leaf 69889)
          (.leaf 29837)
        )
        (.node
          (.node (.leaf 11044) (.leaf 53470) (.leaf 0) (.leaf 0))
          (.leaf 141876)
          (.leaf 178987)
          (.leaf 13844)
        )
        (.node
          (.node (.leaf 37158) (.leaf 141550) (.leaf 0) (.leaf 0))
          (.leaf 160506)
          (.leaf 19704)
          (.leaf 104852)
        )
      )
      (.node
        (.node
          (.node (.leaf 45296) (.leaf 44967) (.leaf 0) (.leaf 0))
          (.node (.leaf 11273) (.leaf 39642) (.leaf 0) (.leaf 0))
          (.leaf 70909)
          (.leaf 242185)
        )
        (.node
          (.node (.leaf 26768) (.leaf 86866) (.leaf 0) (.leaf 0))
          (.leaf 76494)
          (.leaf 130724)
          (.leaf 14309)
        )
        (.node
          (.node (.leaf 32605) (.leaf 168688) (.leaf 0) (.leaf 0))
          (.leaf 75503)
          (.leaf 19072)
          (.leaf 40745)
        )
        (.node
          (.node (.leaf 272905) (.leaf 25326) (.leaf 0) (.leaf 0))
          (.leaf 28637)
          (.leaf 62924)
          (.leaf 30036)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76514) (.leaf 145817) (.leaf 0) (.leaf 0))
          (.node (.leaf 95862) (.leaf 51003) (.leaf 0) (.leaf 0))
          (.leaf 129337)
          (.leaf 14094)
        )
        (.node
          (.node (.leaf 44565) (.leaf 72700) (.leaf 0) (.leaf 0))
          (.node (.leaf 59428) (.leaf 17819) (.leaf 0) (.leaf 0))
          (.leaf 32927)
          (.leaf 86679)
        )
        (.node
          (.node (.leaf 131165) (.leaf 26052) (.leaf 0) (.leaf 0))
          (.leaf 22419)
          (.leaf 32151)
          (.leaf 46601)
        )
        (.node
          (.node (.leaf 11625) (.leaf 42351) (.leaf 0) (.leaf 0))
          (.leaf 67398)
          (.leaf 52490)
          (.leaf 19118)
        )
      )
      (.node
        (.node
          (.node (.leaf 128268) (.leaf 27464) (.leaf 0) (.leaf 0))
          (.node (.leaf 89101) (.leaf 58176) (.leaf 0) (.leaf 0))
          (.leaf 58466)
          (.leaf 36334)
        )
        (.node
          (.node (.leaf 80571) (.leaf 15618) (.leaf 0) (.leaf 0))
          (.node (.leaf 10328) (.leaf 38847) (.leaf 0) (.leaf 0))
          (.leaf 59191)
          (.leaf 61863)
        )
        (.node
          (.node (.leaf 49280) (.leaf 138986) (.leaf 0) (.leaf 0))
          (.leaf 51436)
          (.leaf 89644)
          (.leaf 18612)
        )
        (.node
          (.node (.leaf 45618) (.leaf 61824) (.leaf 0) (.leaf 0))
          (.leaf 28087)
          (.leaf 30819)
          (.leaf 62077)
        )
      )
      (.node
        (.node
          (.node (.leaf 35059) (.leaf 14642) (.leaf 0) (.leaf 0))
          (.node (.leaf 22781) (.leaf 114954) (.leaf 0) (.leaf 0))
          (.leaf 39078)
          (.leaf 46326)
        )
        (.node
          (.node (.leaf 40844) (.leaf 109975) (.leaf 0) (.leaf 0))
          (.leaf 48161)
          (.leaf 22409)
          (.leaf 34307)
        )
        (.node
          (.node (.leaf 48262) (.leaf 30948) (.leaf 0) (.leaf 0))
          (.leaf 65784)
          (.leaf 15737)
          (.leaf 83762)
        )
        (.node
          (.node (.leaf 102400) (.leaf 18894) (.leaf 0) (.leaf 0))
          (.leaf 16510)
          (.leaf 366118)
          (.leaf 112161)
        )
      )
      (.node
        (.node
          (.node (.leaf 21767) (.leaf 36607) (.leaf 0) (.leaf 0))
          (.node (.leaf 129471) (.leaf 39679) (.leaf 0) (.leaf 0))
          (.leaf 266224)
          (.leaf 24437)
        )
        (.node
          (.node (.leaf 74842) (.leaf 92864) (.leaf 0) (.leaf 0))
          (.leaf 48539)
          (.leaf 12117)
          (.leaf 78387)
        )
        (.node
          (.node (.leaf 30865) (.leaf 13523) (.leaf 0) (.leaf 0))
          (.leaf 29793)
          (.leaf 72429)
          (.leaf 325189)
        )
        (.node
          (.node (.leaf 15500) (.leaf 71827) (.leaf 0) (.leaf 0))
          (.leaf 49443)
          (.leaf 43593)
          (.leaf 19037)
        )
      )
    )
  )

@[expose] def kl12_p27_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49339) (.leaf 81059) (.leaf 0) (.leaf 0))
          (.node (.leaf 563613) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.leaf 12913)
          (.leaf 395592)
        )
        (.node
          (.node (.leaf 55561) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.node (.leaf 29980) (.leaf 82685) (.leaf 0) (.leaf 0))
          (.leaf 47826)
          (.leaf 66575)
        )
        (.node
          (.node (.leaf 56318) (.leaf 257981) (.leaf 0) (.leaf 0))
          (.leaf 44120)
          (.leaf 25907)
          (.leaf 58442)
        )
        (.node
          (.node (.leaf 78593) (.leaf 33201) (.leaf 0) (.leaf 0))
          (.leaf 71458)
          (.leaf 15399)
          (.leaf 45105)
        )
      )
      (.node
        (.node
          (.node (.leaf 63206) (.leaf 16656) (.leaf 0) (.leaf 0))
          (.node (.leaf 11410) (.leaf 43856) (.leaf 0) (.leaf 0))
          (.leaf 54031)
          (.leaf 80885)
        )
        (.node
          (.node (.leaf 13124) (.leaf 38323) (.leaf 0) (.leaf 0))
          (.node (.leaf 223487) (.leaf 43722) (.leaf 0) (.leaf 0))
          (.leaf 171993)
          (.leaf 17555)
        )
        (.node
          (.node (.leaf 58779) (.leaf 82691) (.leaf 0) (.leaf 0))
          (.leaf 37841)
          (.leaf 11476)
          (.leaf 60804)
        )
        (.node
          (.node (.leaf 29655) (.leaf 15986) (.leaf 0) (.leaf 0))
          (.leaf 20270)
          (.leaf 62504)
          (.leaf 117108)
        )
      )
      (.node
        (.node
          (.node (.leaf 81616) (.leaf 73738) (.leaf 0) (.leaf 0))
          (.node (.leaf 66419) (.leaf 54294) (.leaf 0) (.leaf 0))
          (.leaf 169143)
          (.leaf 15146)
        )
        (.node
          (.node (.leaf 39247) (.leaf 334605) (.leaf 0) (.leaf 0))
          (.node (.leaf 37960) (.leaf 28128) (.leaf 0) (.leaf 0))
          (.leaf 17924)
          (.leaf 38136)
        )
        (.node
          (.node (.leaf 104474) (.leaf 17350) (.leaf 0) (.leaf 0))
          (.leaf 25011)
          (.leaf 52931)
          (.leaf 71360)
        )
        (.node
          (.node (.leaf 11178) (.leaf 72418) (.leaf 0) (.leaf 0))
          (.leaf 99867)
          (.leaf 93018)
          (.leaf 17610)
        )
      )
      (.node
        (.node
          (.node (.leaf 157237) (.leaf 23490) (.leaf 0) (.leaf 0))
          (.node (.leaf 113929) (.leaf 32764) (.leaf 0) (.leaf 0))
          (.leaf 18322)
          (.leaf 41038)
        )
        (.node
          (.node (.leaf 90486) (.leaf 23675) (.leaf 0) (.leaf 0))
          (.leaf 11605)
          (.leaf 70069)
          (.leaf 59105)
        )
        (.node
          (.node (.leaf 33555) (.leaf 114671) (.leaf 0) (.leaf 0))
          (.leaf 41212)
          (.leaf 99822)
          (.leaf 18593)
        )
        (.node
          (.node (.leaf 45946) (.leaf 56327) (.leaf 0) (.leaf 0))
          (.leaf 59273)
          (.leaf 33134)
          (.leaf 81597)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 152937) (.leaf 24157) (.leaf 0) (.leaf 0))
          (.node (.leaf 15197) (.leaf 104485) (.leaf 0) (.leaf 0))
          (.leaf 55667)
          (.leaf 60057)
        )
        (.node
          (.node (.leaf 17001) (.leaf 127354) (.leaf 0) (.leaf 0))
          (.node (.leaf 74625) (.leaf 87656) (.leaf 0) (.leaf 0))
          (.leaf 133522)
          (.leaf 14304)
        )
        (.node
          (.node (.leaf 37814) (.leaf 62839) (.leaf 0) (.leaf 0))
          (.leaf 42382)
          (.leaf 20327)
          (.leaf 45930)
        )
        (.node
          (.node (.leaf 171342) (.leaf 25483) (.leaf 0) (.leaf 0))
          (.leaf 21639)
          (.leaf 39080)
          (.leaf 25764)
        )
      )
      (.node
        (.node
          (.node (.leaf 16581) (.leaf 76845) (.leaf 0) (.leaf 0))
          (.node (.leaf 47191) (.leaf 153692) (.leaf 0) (.leaf 0))
          (.leaf 25969)
          (.leaf 29854)
        )
        (.node
          (.node (.leaf 58716) (.leaf 42171) (.leaf 0) (.leaf 0))
          (.node (.leaf 97436) (.leaf 26282) (.leaf 0) (.leaf 0))
          (.leaf 12533)
          (.leaf 42090)
        )
        (.node
          (.node (.leaf 278846) (.leaf 28404) (.leaf 0) (.leaf 0))
          (.leaf 18088)
          (.leaf 88456)
          (.leaf 219550)
        )
        (.node
          (.node (.leaf 21626) (.leaf 60666) (.leaf 0) (.leaf 0))
          (.leaf 83278)
          (.leaf 46954)
          (.leaf 12965)
        )
      )
      (.node
        (.node
          (.node (.leaf 71253) (.leaf 51778) (.leaf 0) (.leaf 0))
          (.node (.leaf 74480) (.leaf 22577) (.leaf 0) (.leaf 0))
          (.leaf 14468)
          (.leaf 102079)
        )
        (.node
          (.node (.leaf 22339) (.leaf 12296) (.leaf 0) (.leaf 0))
          (.node (.leaf 40852) (.leaf 76470) (.leaf 0) (.leaf 0))
          (.leaf 117660)
          (.leaf 106970)
        )
        (.node
          (.node (.leaf 16600) (.leaf 39775) (.leaf 0) (.leaf 0))
          (.leaf 46126)
          (.leaf 45953)
          (.leaf 33439)
        )
        (.node
          (.node (.leaf 141988) (.leaf 48740) (.leaf 0) (.leaf 0))
          (.leaf 140190)
          (.leaf 21283)
          (.leaf 31003)
        )
      )
      (.node
        (.node
          (.node (.leaf 79915) (.leaf 25654) (.leaf 0) (.leaf 0))
          (.node (.leaf 14780) (.leaf 85857) (.leaf 0) (.leaf 0))
          (.leaf 54848)
          (.leaf 28579)
        )
        (.node
          (.node (.leaf 14004) (.leaf 41743) (.leaf 0) (.leaf 0))
          (.leaf 95984)
          (.leaf 58301)
          (.leaf 17055)
        )
        (.node
          (.node (.leaf 320417) (.leaf 107099) (.leaf 0) (.leaf 0))
          (.leaf 79095)
          (.leaf 12788)
          (.leaf 106062)
        )
        (.node
          (.node (.leaf 29451) (.leaf 9888) (.leaf 0) (.leaf 0))
          (.leaf 43701)
          (.leaf 48900)
          (.leaf 101412)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17846) (.leaf 35679) (.leaf 0) (.leaf 0))
          (.node (.leaf 80255) (.leaf 28186) (.leaf 0) (.leaf 0))
          (.leaf 152181)
          (.leaf 53634)
        )
        (.node
          (.node (.leaf 70158) (.leaf 62751) (.leaf 0) (.leaf 0))
          (.node (.leaf 163365) (.leaf 10710) (.leaf 0) (.leaf 0))
          (.leaf 10092)
          (.leaf 60994)
        )
        (.node
          (.node (.leaf 55946) (.leaf 21539) (.leaf 0) (.leaf 0))
          (.leaf 21018)
          (.leaf 36783)
          (.leaf 167494)
        )
        (.node
          (.node (.leaf 34191) (.leaf 43758) (.leaf 0) (.leaf 0))
          (.leaf 94197)
          (.leaf 44152)
          (.leaf 20293)
        )
      )
      (.node
        (.node
          (.node (.leaf 53081) (.leaf 44157) (.leaf 0) (.leaf 0))
          (.node (.leaf 42816) (.leaf 14682) (.leaf 0) (.leaf 0))
          (.leaf 28936)
          (.leaf 66725)
        )
        (.node
          (.node (.leaf 81729) (.leaf 28005) (.leaf 0) (.leaf 0))
          (.node (.leaf 20974) (.leaf 66547) (.leaf 0) (.leaf 0))
          (.leaf 68969)
          (.leaf 32460)
        )
        (.node
          (.node (.leaf 14713) (.leaf 37276) (.leaf 0) (.leaf 0))
          (.leaf 57935)
          (.leaf 65798)
          (.leaf 17170)
        )
        (.node
          (.node (.leaf 41180) (.leaf 266421) (.leaf 0) (.leaf 0))
          (.leaf 106534)
          (.leaf 16389)
          (.leaf 151058)
        )
      )
      (.node
        (.node
          (.node (.leaf 62780) (.leaf 15248) (.leaf 0) (.leaf 0))
          (.node (.leaf 11041) (.leaf 32076) (.leaf 0) (.leaf 0))
          (.leaf 91449)
          (.leaf 163924)
        )
        (.node
          (.node (.leaf 29325) (.leaf 82309) (.leaf 0) (.leaf 0))
          (.leaf 99711)
          (.leaf 53698)
          (.leaf 12259)
        )
        (.node
          (.node (.leaf 31495) (.leaf 193869) (.leaf 0) (.leaf 0))
          (.leaf 24145)
          (.leaf 70397)
          (.leaf 95039)
        )
        (.node
          (.node (.leaf 131819) (.leaf 33573) (.leaf 0) (.leaf 0))
          (.leaf 11043)
          (.leaf 45155)
          (.leaf 57667)
        )
      )
      (.node
        (.node
          (.node (.leaf 10969) (.leaf 50938) (.leaf 0) (.leaf 0))
          (.node (.leaf 127327) (.leaf 56630) (.leaf 0) (.leaf 0))
          (.leaf 34101)
          (.leaf 47290)
        )
        (.node
          (.node (.leaf 149419) (.leaf 29775) (.leaf 0) (.leaf 0))
          (.leaf 162419)
          (.leaf 15866)
          (.leaf 45675)
        )
        (.node
          (.node (.leaf 66467) (.leaf 22586) (.leaf 0) (.leaf 0))
          (.leaf 13697)
          (.leaf 85754)
          (.leaf 104007)
        )
        (.node
          (.node (.leaf 25297) (.leaf 79602) (.leaf 0) (.leaf 0))
          (.leaf 120769)
          (.leaf 72475)
          (.leaf 9286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116743) (.leaf 65161) (.leaf 0) (.leaf 0))
          (.node (.leaf 131475) (.leaf 20259) (.leaf 0) (.leaf 0))
          (.leaf 23867)
          (.leaf 44881)
        )
        (.node
          (.node (.leaf 62577) (.leaf 43397) (.leaf 0) (.leaf 0))
          (.node (.leaf 13248) (.leaf 42294) (.leaf 0) (.leaf 0))
          (.leaf 63471)
          (.leaf 105003)
        )
        (.node
          (.node (.leaf 29452) (.leaf 88359) (.leaf 0) (.leaf 0))
          (.leaf 76592)
          (.leaf 628638)
          (.leaf 12784)
        )
        (.node
          (.node (.leaf 58769) (.leaf 187744) (.leaf 0) (.leaf 0))
          (.leaf 47913)
          (.leaf 20243)
          (.leaf 51294)
        )
      )
      (.node
        (.node
          (.node (.leaf 59293) (.leaf 16390) (.leaf 0) (.leaf 0))
          (.node (.leaf 31895) (.leaf 121068) (.leaf 0) (.leaf 0))
          (.leaf 47124)
          (.leaf 117225)
        )
        (.node
          (.node (.leaf 44227) (.leaf 60528) (.leaf 0) (.leaf 0))
          (.node (.leaf 33137) (.leaf 38836) (.leaf 0) (.leaf 0))
          (.leaf 32854)
          (.leaf 41220)
        )
        (.node
          (.node (.leaf 58219) (.leaf 32650) (.leaf 0) (.leaf 0))
          (.leaf 63931)
          (.leaf 36873)
          (.leaf 41919)
        )
        (.node
          (.node (.leaf 99162) (.leaf 13912) (.leaf 0) (.leaf 0))
          (.leaf 26774)
          (.leaf 122374)
          (.leaf 60026)
        )
      )
      (.node
        (.node
          (.node (.leaf 9842) (.leaf 43842) (.leaf 0) (.leaf 0))
          (.node (.leaf 71779) (.leaf 37716) (.leaf 0) (.leaf 0))
          (.leaf 51271)
          (.leaf 19057)
        )
        (.node
          (.node (.leaf 32291) (.leaf 91143) (.leaf 0) (.leaf 0))
          (.leaf 63951)
          (.leaf 20145)
          (.leaf 110227)
        )
        (.node
          (.node (.leaf 29316) (.leaf 11321) (.leaf 0) (.leaf 0))
          (.leaf 22435)
          (.leaf 63435)
          (.leaf 82923)
        )
        (.node
          (.node (.leaf 24140) (.leaf 51484) (.leaf 0) (.leaf 0))
          (.leaf 34775)
          (.leaf 23898)
          (.leaf 72172)
        )
      )
      (.node
        (.node
          (.node (.leaf 38811) (.leaf 180110) (.leaf 0) (.leaf 0))
          (.node (.leaf 24853) (.leaf 10566) (.leaf 0) (.leaf 0))
          (.leaf 31169)
          (.leaf 212174)
        )
        (.node
          (.node (.leaf 56269) (.leaf 33372) (.leaf 0) (.leaf 0))
          (.leaf 14062)
          (.leaf 58933)
          (.leaf 39798)
        )
        (.node
          (.node (.leaf 17136) (.leaf 34699) (.leaf 0) (.leaf 0))
          (.leaf 348383)
          (.leaf 105932)
          (.leaf 33190)
        )
        (.node
          (.node (.leaf 51899) (.leaf 109950) (.leaf 0) (.leaf 0))
          (.leaf 54135)
          (.leaf 16143)
          (.leaf 143961)
        )
      )
    )
  )

@[expose] def kl12_p27_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 105387) (.leaf 47115) (.leaf 0) (.leaf 0))
          (.node (.leaf 28491) (.leaf 133771) (.leaf 0) (.leaf 0))
          (.leaf 32861)
          (.leaf 21331)
        )
        (.node
          (.node (.leaf 12567) (.leaf 48063) (.leaf 0) (.leaf 0))
          (.node (.leaf 62537) (.leaf 52476) (.leaf 0) (.leaf 0))
          (.leaf 74629)
          (.leaf 21047)
        )
        (.node
          (.node (.leaf 34456) (.leaf 95312) (.leaf 0) (.leaf 0))
          (.leaf 83469)
          (.leaf 33555)
          (.leaf 84814)
        )
        (.node
          (.node (.leaf 30978) (.leaf 12001) (.leaf 0) (.leaf 0))
          (.leaf 27827)
          (.leaf 57505)
          (.leaf 90373)
        )
      )
      (.node
        (.node
          (.node (.leaf 22445) (.leaf 94848) (.leaf 0) (.leaf 0))
          (.node (.leaf 68159) (.leaf 68614) (.leaf 0) (.leaf 0))
          (.leaf 61013)
          (.leaf 10921)
        )
        (.node
          (.node (.leaf 86607) (.leaf 92202) (.leaf 0) (.leaf 0))
          (.node (.leaf 26406) (.leaf 11441) (.leaf 0) (.leaf 0))
          (.leaf 42874)
          (.leaf 110489)
        )
        (.node
          (.node (.leaf 128124) (.leaf 36306) (.leaf 0) (.leaf 0))
          (.leaf 13212)
          (.leaf 61854)
          (.leaf 33782)
        )
        (.node
          (.node (.leaf 25490) (.leaf 52823) (.leaf 0) (.leaf 0))
          (.leaf 143112)
          (.leaf 72681)
          (.leaf 17415)
        )
      )
      (.node
        (.node
          (.node (.leaf 191352) (.leaf 33298) (.leaf 0) (.leaf 0))
          (.node (.leaf 124777) (.leaf 19018) (.leaf 0) (.leaf 0))
          (.leaf 20672)
          (.leaf 67118)
        )
        (.node
          (.node (.leaf 38589) (.leaf 27515) (.leaf 0) (.leaf 0))
          (.node (.leaf 14197) (.leaf 92405) (.leaf 0) (.leaf 0))
          (.leaf 60047)
          (.leaf 128339)
        )
        (.node
          (.node (.leaf 36827) (.leaf 64018) (.leaf 0) (.leaf 0))
          (.leaf 63681)
          (.leaf 182190)
          (.leaf 13934)
        )
        (.node
          (.node (.leaf 88636) (.leaf 182976) (.leaf 0) (.leaf 0))
          (.leaf 109515)
          (.leaf 18881)
          (.leaf 107376)
        )
      )
      (.node
        (.node
          (.node (.leaf 38521) (.leaf 54589) (.leaf 0) (.leaf 0))
          (.node (.leaf 20805) (.leaf 116871) (.leaf 0) (.leaf 0))
          (.leaf 42699)
          (.leaf 139534)
        )
        (.node
          (.node (.leaf 22573) (.leaf 85036) (.leaf 0) (.leaf 0))
          (.leaf 44648)
          (.leaf 68093)
          (.leaf 19933)
        )
        (.node
          (.node (.leaf 204498) (.leaf 84179) (.leaf 0) (.leaf 0))
          (.leaf 106557)
          (.leaf 18459)
          (.leaf 43469)
        )
        (.node
          (.node (.leaf 151947) (.leaf 10641) (.leaf 0) (.leaf 0))
          (.leaf 17943)
          (.leaf 82630)
          (.leaf 71067)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12647) (.leaf 76635) (.leaf 0) (.leaf 0))
          (.node (.leaf 37678) (.leaf 54864) (.leaf 0) (.leaf 0))
          (.leaf 34720)
          (.leaf 16355)
        )
        (.node
          (.node (.leaf 93655) (.leaf 20131) (.leaf 0) (.leaf 0))
          (.node (.leaf 84026) (.leaf 101880) (.leaf 0) (.leaf 0))
          (.leaf 20391)
          (.leaf 33557)
        )
        (.node
          (.node (.leaf 147496) (.leaf 13408) (.leaf 0) (.leaf 0))
          (.leaf 9310)
          (.leaf 130946)
          (.leaf 69551)
        )
        (.node
          (.node (.leaf 28287) (.leaf 88464) (.leaf 0) (.leaf 0))
          (.leaf 42290)
          (.leaf 77732)
          (.leaf 12048)
        )
      )
      (.node
        (.node
          (.node (.leaf 55945) (.leaf 96902) (.leaf 0) (.leaf 0))
          (.node (.leaf 272487) (.leaf 17205) (.leaf 0) (.leaf 0))
          (.leaf 12399)
          (.leaf 133192)
        )
        (.node
          (.node (.leaf 46525) (.leaf 15278) (.leaf 0) (.leaf 0))
          (.node (.leaf 19380) (.leaf 164909) (.leaf 0) (.leaf 0))
          (.leaf 42200)
          (.leaf 90831)
        )
        (.node
          (.node (.leaf 25979) (.leaf 74176) (.leaf 0) (.leaf 0))
          (.leaf 56024)
          (.leaf 21968)
          (.leaf 24751)
        )
        (.node
          (.node (.leaf 54262) (.leaf 33370) (.leaf 0) (.leaf 0))
          (.leaf 58884)
          (.leaf 11719)
          (.leaf 84284)
        )
      )
      (.node
        (.node
          (.node (.leaf 57727) (.leaf 19851) (.leaf 0) (.leaf 0))
          (.node (.leaf 12746) (.leaf 36245) (.leaf 0) (.leaf 0))
          (.leaf 34670)
          (.leaf 71406)
        )
        (.node
          (.node (.leaf 25507) (.leaf 50401) (.leaf 0) (.leaf 0))
          (.node (.leaf 80910) (.leaf 25574) (.leaf 0) (.leaf 0))
          (.leaf 269659)
          (.leaf 25997)
        )
        (.node
          (.node (.leaf 136343) (.leaf 162288) (.leaf 0) (.leaf 0))
          (.leaf 39292)
          (.leaf 16598)
          (.leaf 104801)
        )
        (.node
          (.node (.leaf 32686) (.leaf 11491) (.leaf 0) (.leaf 0))
          (.leaf 24031)
          (.leaf 103211)
          (.leaf 152153)
        )
      )
      (.node
        (.node
          (.node (.leaf 43961) (.leaf 85359) (.leaf 0) (.leaf 0))
          (.node (.leaf 80675) (.leaf 70025) (.leaf 0) (.leaf 0))
          (.leaf 94253)
          (.leaf 19418)
        )
        (.node
          (.node (.leaf 52334) (.leaf 229863) (.leaf 0) (.leaf 0))
          (.leaf 38148)
          (.leaf 42121)
          (.leaf 40262)
        )
        (.node
          (.node (.leaf 114374) (.leaf 20919) (.leaf 0) (.leaf 0))
          (.leaf 25288)
          (.leaf 46365)
          (.leaf 34431)
        )
        (.node
          (.node (.leaf 15087) (.leaf 60404) (.leaf 0) (.leaf 0))
          (.leaf 100135)
          (.leaf 76627)
          (.leaf 19842)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84791) (.leaf 65197) (.leaf 0) (.leaf 0))
          (.node (.leaf 31578) (.leaf 16157) (.leaf 0) (.leaf 0))
          (.leaf 62622)
          (.leaf 39821)
        )
        (.node
          (.node (.leaf 92740) (.leaf 18432) (.leaf 0) (.leaf 0))
          (.node (.leaf 20902) (.leaf 113635) (.leaf 0) (.leaf 0))
          (.leaf 45722)
          (.leaf 38873)
        )
        (.node
          (.node (.leaf 32387) (.leaf 44148) (.leaf 0) (.leaf 0))
          (.leaf 137246)
          (.leaf 98513)
          (.leaf 43457)
        )
        (.node
          (.node (.leaf 95010) (.leaf 77700) (.leaf 0) (.leaf 0))
          (.leaf 124031)
          (.leaf 10289)
          (.leaf 58004)
        )
      )
      (.node
        (.node
          (.node (.leaf 128646) (.leaf 10777) (.leaf 0) (.leaf 0))
          (.node (.leaf 10987) (.leaf 69255) (.leaf 0) (.leaf 0))
          (.leaf 62687)
          (.leaf 70929)
        )
        (.node
          (.node (.leaf 16378) (.leaf 607196) (.leaf 0) (.leaf 0))
          (.node (.leaf 42902) (.leaf 89233) (.leaf 0) (.leaf 0))
          (.leaf 113428)
          (.leaf 14294)
        )
        (.node
          (.node (.leaf 52631) (.leaf 53325) (.leaf 0) (.leaf 0))
          (.leaf 35952)
          (.leaf 30148)
          (.leaf 43930)
        )
        (.node
          (.node (.leaf 126354) (.leaf 30750) (.leaf 0) (.leaf 0))
          (.leaf 23197)
          (.leaf 43728)
          (.leaf 22362)
        )
      )
      (.node
        (.node
          (.node (.leaf 19825) (.leaf 59601) (.leaf 0) (.leaf 0))
          (.node (.leaf 66069) (.leaf 324436) (.leaf 0) (.leaf 0))
          (.leaf 44667)
          (.leaf 36125)
        )
        (.node
          (.node (.leaf 84957) (.leaf 49811) (.leaf 0) (.leaf 0))
          (.leaf 76176)
          (.leaf 16774)
          (.leaf 47122)
        )
        (.node
          (.node (.leaf 290550) (.leaf 39549) (.leaf 0) (.leaf 0))
          (.leaf 65088)
          (.leaf 105621)
          (.leaf 195560)
        )
        (.node
          (.node (.leaf 22174) (.leaf 78675) (.leaf 0) (.leaf 0))
          (.leaf 108309)
          (.leaf 50611)
          (.leaf 11334)
        )
      )
      (.node
        (.node
          (.node (.leaf 70130) (.leaf 68846) (.leaf 0) (.leaf 0))
          (.node (.leaf 48668) (.leaf 20795) (.leaf 0) (.leaf 0))
          (.leaf 14761)
          (.leaf 64606)
        )
        (.node
          (.node (.leaf 37654) (.leaf 15778) (.leaf 0) (.leaf 0))
          (.leaf 49304)
          (.leaf 73111)
          (.leaf 126497)
        )
        (.node
          (.node (.leaf 13407) (.leaf 54891) (.leaf 0) (.leaf 0))
          (.leaf 43964)
          (.leaf 76290)
          (.leaf 23920)
        )
        (.node
          (.node (.leaf 96056) (.leaf 85423) (.leaf 0) (.leaf 0))
          (.leaf 172478)
          (.leaf 20195)
          (.leaf 35597)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22726) (.leaf 12689) (.leaf 0) (.leaf 0))
          (.node (.leaf 91889) (.leaf 83892) (.leaf 0) (.leaf 0))
          (.leaf 87628)
          (.leaf 98016)
        )
        (.node
          (.node (.leaf 12859) (.leaf 51357) (.leaf 0) (.leaf 0))
          (.node (.leaf 86735) (.leaf 107657) (.leaf 0) (.leaf 0))
          (.leaf 42222)
          (.leaf 31790)
        )
        (.node
          (.node (.leaf 209439) (.leaf 41848) (.leaf 0) (.leaf 0))
          (.leaf 98609)
          (.leaf 15996)
          (.leaf 46051)
        )
        (.node
          (.node (.leaf 58973) (.leaf 30339) (.leaf 0) (.leaf 0))
          (.leaf 13349)
          (.leaf 144976)
          (.leaf 74180)
        )
      )
      (.node
        (.node
          (.node (.leaf 12344) (.leaf 75867) (.leaf 0) (.leaf 0))
          (.node (.leaf 66821) (.leaf 27279) (.leaf 0) (.leaf 0))
          (.leaf 89755)
          (.leaf 58845)
        )
        (.node
          (.node (.leaf 58091) (.leaf 67957) (.leaf 0) (.leaf 0))
          (.node (.leaf 185710) (.leaf 19246) (.leaf 0) (.leaf 0))
          (.leaf 15776)
          (.leaf 57856)
        )
        (.node
          (.node (.leaf 60206) (.leaf 13142) (.leaf 0) (.leaf 0))
          (.leaf 15884)
          (.leaf 41175)
          (.leaf 448321)
        )
        (.node
          (.node (.leaf 16962) (.leaf 86069) (.leaf 0) (.leaf 0))
          (.leaf 45634)
          (.leaf 43711)
          (.leaf 29646)
        )
      )
      (.node
        (.node
          (.node (.leaf 31283) (.leaf 35933) (.leaf 0) (.leaf 0))
          (.node (.leaf 70896) (.leaf 10238) (.leaf 0) (.leaf 0))
          (.leaf 20780)
          (.leaf 78142)
        )
        (.node
          (.node (.leaf 66136) (.leaf 25782) (.leaf 0) (.leaf 0))
          (.leaf 22478)
          (.leaf 38392)
          (.leaf 32924)
        )
        (.node
          (.node (.leaf 16976) (.leaf 59997) (.leaf 0) (.leaf 0))
          (.leaf 107749)
          (.leaf 44436)
          (.leaf 12267)
        )
        (.node
          (.node (.leaf 61463) (.leaf 143028) (.leaf 0) (.leaf 0))
          (.leaf 121087)
          (.leaf 15204)
          (.leaf 136007)
        )
      )
      (.node
        (.node
          (.node (.leaf 53202) (.leaf 20628) (.leaf 0) (.leaf 0))
          (.node (.leaf 14127) (.leaf 40576) (.leaf 0) (.leaf 0))
          (.leaf 102478)
          (.leaf 121345)
        )
        (.node
          (.node (.leaf 16701) (.leaf 142483) (.leaf 0) (.leaf 0))
          (.leaf 73791)
          (.leaf 131915)
          (.leaf 15486)
        )
        (.node
          (.node (.leaf 36602) (.leaf 156517) (.leaf 0) (.leaf 0))
          (.leaf 23404)
          (.leaf 45291)
          (.leaf 59898)
        )
        (.node
          (.node (.leaf 81595) (.leaf 21982) (.leaf 0) (.leaf 0))
          (.leaf 11022)
          (.leaf 41413)
          (.leaf 35579)
        )
      )
    )
  )

@[expose] def kl12_p27_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21949) (.leaf 111112) (.leaf 0) (.leaf 0))
          (.node (.leaf 38177) (.leaf 199052) (.leaf 0) (.leaf 0))
          (.leaf 164296)
          (.leaf 17597)
        )
        (.node
          (.node (.leaf 48163) (.leaf 64279) (.leaf 0) (.leaf 0))
          (.node (.leaf 35785) (.leaf 12071) (.leaf 0) (.leaf 0))
          (.leaf 15651)
          (.leaf 82913)
        )
        (.node
          (.node (.leaf 87019) (.leaf 24893) (.leaf 0) (.leaf 0))
          (.leaf 21500)
          (.leaf 48109)
          (.leaf 32049)
        )
        (.node
          (.node (.leaf 12705) (.leaf 34972) (.leaf 0) (.leaf 0))
          (.leaf 66785)
          (.leaf 58715)
          (.leaf 10410)
        )
      )
      (.node
        (.node
          (.node (.leaf 80543) (.leaf 45289) (.leaf 0) (.leaf 0))
          (.node (.leaf 65680) (.leaf 25267) (.leaf 0) (.leaf 0))
          (.leaf 16915)
          (.leaf 38191)
        )
        (.node
          (.node (.leaf 92392) (.leaf 15404) (.leaf 0) (.leaf 0))
          (.node (.leaf 17005) (.leaf 41670) (.leaf 0) (.leaf 0))
          (.leaf 160999)
          (.leaf 160213)
        )
        (.node
          (.node (.leaf 23807) (.leaf 91738) (.leaf 0) (.leaf 0))
          (.leaf 66470)
          (.leaf 71790)
          (.leaf 17097)
        )
        (.node
          (.node (.leaf 34314) (.leaf 79472) (.leaf 0) (.leaf 0))
          (.leaf 36226)
          (.leaf 37725)
          (.leaf 284018)
        )
      )
      (.node
        (.node
          (.node (.leaf 29416) (.leaf 12739) (.leaf 0) (.leaf 0))
          (.node (.leaf 51471) (.leaf 96661) (.leaf 0) (.leaf 0))
          (.leaf 139254)
          (.leaf 106506)
        )
        (.node
          (.node (.leaf 18397) (.leaf 45739) (.leaf 0) (.leaf 0))
          (.node (.leaf 47773) (.leaf 98190) (.leaf 0) (.leaf 0))
          (.leaf 34606)
          (.leaf 39909)
        )
        (.node
          (.node (.leaf 115861) (.leaf 40703) (.leaf 0) (.leaf 0))
          (.leaf 85570)
          (.leaf 12256)
          (.leaf 47048)
        )
        (.node
          (.node (.leaf 48849) (.leaf 17517) (.leaf 0) (.leaf 0))
          (.leaf 15128)
          (.leaf 98962)
          (.leaf 63098)
        )
      )
      (.node
        (.node
          (.node (.leaf 11570) (.leaf 42769) (.leaf 0) (.leaf 0))
          (.node (.leaf 70409) (.leaf 22237) (.leaf 0) (.leaf 0))
          (.leaf 196483)
          (.leaf 22324)
        )
        (.node
          (.node (.leaf 88183) (.leaf 55586) (.leaf 0) (.leaf 0))
          (.leaf 163627)
          (.leaf 22530)
          (.leaf 69033)
        )
        (.node
          (.node (.leaf 66310) (.leaf 15053) (.leaf 0) (.leaf 0))
          (.leaf 16935)
          (.leaf 86244)
          (.leaf 140854)
        )
        (.node
          (.node (.leaf 19525) (.leaf 69254) (.leaf 0) (.leaf 0))
          (.leaf 36451)
          (.leaf 33004)
          (.leaf 24158)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71722) (.leaf 60349) (.leaf 0) (.leaf 0))
          (.node (.leaf 90611) (.leaf 13209) (.leaf 0) (.leaf 0))
          (.leaf 17569)
          (.leaf 53478)
        )
        (.node
          (.node (.leaf 52743) (.leaf 14643) (.leaf 0) (.leaf 0))
          (.node (.leaf 33352) (.leaf 154432) (.leaf 0) (.leaf 0))
          (.leaf 34421)
          (.leaf 159331)
        )
        (.node
          (.node (.leaf 17555) (.leaf 62192) (.leaf 0) (.leaf 0))
          (.leaf 52820)
          (.leaf 43572)
          (.leaf 27858)
        )
        (.node
          (.node (.leaf 98453) (.leaf 36833) (.leaf 0) (.leaf 0))
          (.leaf 73782)
          (.leaf 33403)
          (.leaf 44611)
        )
      )
      (.node
        (.node
          (.node (.leaf 78766) (.leaf 68648) (.leaf 0) (.leaf 0))
          (.node (.leaf 20338) (.leaf 107269) (.leaf 0) (.leaf 0))
          (.leaf 36672)
          (.leaf 25052)
        )
        (.node
          (.node (.leaf 16523) (.leaf 41759) (.leaf 0) (.leaf 0))
          (.node (.leaf 68627) (.leaf 62040) (.leaf 0) (.leaf 0))
          (.leaf 75820)
          (.leaf 11941)
        )
        (.node
          (.node (.leaf 43617) (.leaf 161700) (.leaf 0) (.leaf 0))
          (.leaf 77955)
          (.leaf 11039)
          (.leaf 106881)
        )
        (.node
          (.node (.leaf 37101) (.leaf 10548) (.leaf 0) (.leaf 0))
          (.leaf 36877)
          (.leaf 83865)
          (.leaf 76305)
        )
      )
      (.node
        (.node
          (.node (.leaf 19718) (.leaf 93215) (.leaf 0) (.leaf 0))
          (.node (.leaf 40130) (.leaf 91386) (.leaf 0) (.leaf 0))
          (.leaf 58258)
          (.leaf 20091)
        )
        (.node
          (.node (.leaf 50697) (.leaf 70612) (.leaf 0) (.leaf 0))
          (.node (.leaf 57988) (.leaf 8900) (.leaf 0) (.leaf 0))
          (.leaf 26250)
          (.leaf 69128)
        )
        (.node
          (.node (.leaf 49389) (.leaf 65129) (.leaf 0) (.leaf 0))
          (.leaf 16020)
          (.leaf 102249)
          (.leaf 53422)
        )
        (.node
          (.node (.leaf 16334) (.leaf 48601) (.leaf 0) (.leaf 0))
          (.leaf 128978)
          (.leaf 141405)
          (.leaf 14087)
        )
      )
      (.node
        (.node
          (.node (.leaf 83240) (.leaf 41403) (.leaf 0) (.leaf 0))
          (.node (.leaf 242602) (.leaf 20324) (.leaf 0) (.leaf 0))
          (.leaf 58380)
          (.leaf 57729)
        )
        (.node
          (.node (.leaf 56201) (.leaf 48924) (.leaf 0) (.leaf 0))
          (.leaf 17676)
          (.leaf 64969)
          (.leaf 191040)
        )
        (.node
          (.node (.leaf 65454) (.leaf 71714) (.leaf 0) (.leaf 0))
          (.leaf 66992)
          (.leaf 144823)
          (.leaf 12816)
        )
        (.node
          (.node (.leaf 30044) (.leaf 143563) (.leaf 0) (.leaf 0))
          (.leaf 87170)
          (.leaf 51616)
          (.leaf 37348)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49758) (.leaf 33037) (.leaf 0) (.leaf 0))
          (.node (.leaf 12467) (.leaf 63251) (.leaf 0) (.leaf 0))
          (.leaf 74128)
          (.leaf 62890)
        )
        (.node
          (.node (.leaf 78357) (.leaf 172598) (.leaf 0) (.leaf 0))
          (.node (.leaf 84943) (.leaf 67511) (.leaf 0) (.leaf 0))
          (.leaf 91419)
          (.leaf 18494)
        )
        (.node
          (.node (.leaf 39391) (.leaf 120775) (.leaf 0) (.leaf 0))
          (.leaf 60061)
          (.leaf 22422)
          (.leaf 52115)
        )
        (.node
          (.node (.leaf 145731) (.leaf 27107) (.leaf 0) (.leaf 0))
          (.leaf 22333)
          (.leaf 42086)
          (.leaf 33063)
        )
      )
      (.node
        (.node
          (.node (.leaf 13504) (.leaf 65560) (.leaf 0) (.leaf 0))
          (.node (.leaf 39462) (.leaf 60556) (.leaf 0) (.leaf 0))
          (.leaf 30051)
          (.leaf 21529)
        )
        (.node
          (.node (.leaf 169407) (.leaf 21487) (.leaf 0) (.leaf 0))
          (.node (.leaf 140574) (.leaf 57750) (.leaf 0) (.leaf 0))
          (.leaf 24205)
          (.leaf 45182)
        )
        (.node
          (.node (.leaf 119161) (.leaf 16845) (.leaf 0) (.leaf 0))
          (.leaf 11179)
          (.leaf 60450)
          (.leaf 58581)
        )
        (.node
          (.node (.leaf 48102) (.leaf 89256) (.leaf 0) (.leaf 0))
          (.leaf 36967)
          (.leaf 69780)
          (.leaf 15304)
        )
      )
      (.node
        (.node
          (.node (.leaf 52137) (.leaf 198176) (.leaf 0) (.leaf 0))
          (.node (.leaf 119453) (.leaf 16247) (.leaf 0) (.leaf 0))
          (.leaf 15848)
          (.leaf 167356)
        )
        (.node
          (.node (.leaf 26254) (.leaf 12770) (.leaf 0) (.leaf 0))
          (.leaf 26487)
          (.leaf 43677)
          (.leaf 48381)
        )
        (.node
          (.node (.leaf 45983) (.leaf 122769) (.leaf 0) (.leaf 0))
          (.leaf 37376)
          (.leaf 31167)
          (.leaf 39560)
        )
        (.node
          (.node (.leaf 59598) (.leaf 47065) (.leaf 0) (.leaf 0))
          (.leaf 81653)
          (.leaf 15242)
          (.leaf 50680)
        )
      )
      (.node
        (.node
          (.node (.leaf 57311) (.leaf 22206) (.leaf 0) (.leaf 0))
          (.node (.leaf 11610) (.leaf 53542) (.leaf 0) (.leaf 0))
          (.leaf 50961)
          (.leaf 59700)
        )
        (.node
          (.node (.leaf 24232) (.leaf 56657) (.leaf 0) (.leaf 0))
          (.leaf 181202)
          (.leaf 115536)
          (.leaf 22765)
        )
        (.node
          (.node (.leaf 113228) (.leaf 116027) (.leaf 0) (.leaf 0))
          (.leaf 54580)
          (.leaf 17845)
          (.leaf 58317)
        )
        (.node
          (.node (.leaf 33397) (.leaf 12565) (.leaf 0) (.leaf 0))
          (.leaf 30486)
          (.leaf 127379)
          (.leaf 247546)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14340) (.leaf 51729) (.leaf 0) (.leaf 0))
          (.node (.leaf 201861) (.leaf 61468) (.leaf 0) (.leaf 0))
          (.leaf 74899)
          (.leaf 20558)
        )
        (.node
          (.node (.leaf 56353) (.leaf 79575) (.leaf 0) (.leaf 0))
          (.node (.leaf 94873) (.leaf 16248) (.leaf 0) (.leaf 0))
          (.leaf 12382)
          (.leaf 112245)
        )
        (.node
          (.node (.leaf 29071) (.leaf 11882) (.leaf 0) (.leaf 0))
          (.leaf 71475)
          (.leaf 57160)
          (.leaf 172453)
        )
        (.node
          (.node (.leaf 12504) (.leaf 49209) (.leaf 0) (.leaf 0))
          (.leaf 53901)
          (.leaf 28586)
          (.leaf 20664)
        )
      )
      (.node
        (.node
          (.node (.leaf 76939) (.leaf 113798) (.leaf 0) (.leaf 0))
          (.node (.leaf 46715) (.leaf 17929) (.leaf 0) (.leaf 0))
          (.leaf 24953)
          (.leaf 38291)
        )
        (.node
          (.node (.leaf 98447) (.leaf 43863) (.leaf 0) (.leaf 0))
          (.node (.leaf 16440) (.leaf 69150) (.leaf 0) (.leaf 0))
          (.leaf 39634)
          (.leaf 57173)
        )
        (.node
          (.node (.leaf 14326) (.leaf 38852) (.leaf 0) (.leaf 0))
          (.leaf 154222)
          (.leaf 82964)
          (.leaf 19206)
        )
        (.node
          (.node (.leaf 119520) (.leaf 57712) (.leaf 0) (.leaf 0))
          (.leaf 77888)
          (.leaf 11092)
          (.leaf 72700)
        )
      )
      (.node
        (.node
          (.node (.leaf 178633) (.leaf 13821) (.leaf 0) (.leaf 0))
          (.node (.leaf 10658) (.leaf 52737) (.leaf 0) (.leaf 0))
          (.leaf 69472)
          (.leaf 62910)
        )
        (.node
          (.node (.leaf 25407) (.leaf 228688) (.leaf 0) (.leaf 0))
          (.leaf 42976)
          (.leaf 496692)
          (.leaf 12103)
        )
        (.node
          (.node (.leaf 43704) (.leaf 97612) (.leaf 0) (.leaf 0))
          (.leaf 33101)
          (.leaf 33059)
          (.leaf 52789)
        )
        (.node
          (.node (.leaf 109932) (.leaf 32757) (.leaf 0) (.leaf 0))
          (.leaf 36307)
          (.leaf 36725)
          (.leaf 28964)
        )
      )
      (.node
        (.node
          (.node (.leaf 16642) (.leaf 66089) (.leaf 0) (.leaf 0))
          (.node (.leaf 42246) (.leaf 136655) (.leaf 0) (.leaf 0))
          (.leaf 35393)
          (.leaf 23781)
        )
        (.node
          (.node (.leaf 85343) (.leaf 86824) (.leaf 0) (.leaf 0))
          (.leaf 59703)
          (.leaf 12128)
          (.leaf 54155)
        )
        (.node
          (.node (.leaf 95330) (.leaf 18330) (.leaf 0) (.leaf 0))
          (.leaf 17555)
          (.leaf 175310)
          (.leaf 114975)
        )
        (.node
          (.node (.leaf 21586) (.leaf 54419) (.leaf 0) (.leaf 0))
          (.leaf 62346)
          (.leaf 49902)
          (.leaf 9797)
        )
      )
    )
  )

@[expose] def kl12_p27_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 85312) (.leaf 27606) (.leaf 0) (.leaf 0))
          (.node (.leaf 84840) (.leaf 29913) (.leaf 0) (.leaf 0))
          (.leaf 41341)
          (.leaf 61166)
        )
        (.node
          (.node (.leaf 134303) (.leaf 11108) (.leaf 0) (.leaf 0))
          (.node (.leaf 17014) (.leaf 76992) (.leaf 0) (.leaf 0))
          (.leaf 49414)
          (.leaf 56887)
        )
        (.node
          (.node (.leaf 19291) (.leaf 154603) (.leaf 0) (.leaf 0))
          (.leaf 46188)
          (.leaf 222177)
          (.leaf 10904)
        )
        (.node
          (.node (.leaf 48089) (.leaf 69625) (.leaf 0) (.leaf 0))
          (.leaf 38642)
          (.leaf 22856)
          (.leaf 42093)
        )
      )
      (.node
        (.node
          (.node (.leaf 94837) (.leaf 12277) (.leaf 0) (.leaf 0))
          (.node (.leaf 15938) (.leaf 94414) (.leaf 0) (.leaf 0))
          (.leaf 100263)
          (.leaf 41718)
        )
        (.node
          (.node (.leaf 17261) (.leaf 64964) (.leaf 0) (.leaf 0))
          (.node (.leaf 64616) (.leaf 157327) (.leaf 0) (.leaf 0))
          (.leaf 25631)
          (.leaf 32789)
        )
        (.node
          (.node (.leaf 110421) (.leaf 77119) (.leaf 0) (.leaf 0))
          (.leaf 108131)
          (.leaf 17194)
          (.leaf 43041)
        )
        (.node
          (.node (.leaf 349127) (.leaf 33180) (.leaf 0) (.leaf 0))
          (.leaf 29464)
          (.leaf 84656)
          (.leaf 157164)
        )
      )
      (.node
        (.node
          (.node (.leaf 29015) (.leaf 41834) (.leaf 0) (.leaf 0))
          (.node (.leaf 124557) (.leaf 36641) (.leaf 0) (.leaf 0))
          (.leaf 182746)
          (.leaf 34730)
        )
        (.node
          (.node (.leaf 85143) (.leaf 70169) (.leaf 0) (.leaf 0))
          (.node (.leaf 43643) (.leaf 20637) (.leaf 0) (.leaf 0))
          (.leaf 13409)
          (.leaf 100821)
        )
        (.node
          (.node (.leaf 32151) (.leaf 19858) (.leaf 0) (.leaf 0))
          (.leaf 44003)
          (.leaf 73493)
          (.leaf 166423)
        )
        (.node
          (.node (.leaf 41296) (.leaf 45112) (.leaf 0) (.leaf 0))
          (.leaf 44772)
          (.leaf 33559)
          (.leaf 56682)
        )
      )
      (.node
        (.node
          (.node (.leaf 65204) (.leaf 74777) (.leaf 0) (.leaf 0))
          (.node (.leaf 51963) (.leaf 10697) (.leaf 0) (.leaf 0))
          (.leaf 25019)
          (.leaf 36371)
        )
        (.node
          (.node (.leaf 81980) (.leaf 26896) (.leaf 0) (.leaf 0))
          (.leaf 14086)
          (.leaf 34599)
          (.leaf 31217)
        )
        (.node
          (.node (.leaf 20100) (.leaf 44971) (.leaf 0) (.leaf 0))
          (.leaf 103259)
          (.leaf 92371)
          (.leaf 23554)
        )
        (.node
          (.node (.leaf 172316) (.leaf 111772) (.leaf 0) (.leaf 0))
          (.leaf 122657)
          (.leaf 12113)
          (.leaf 62320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 203641) (.leaf 20534) (.leaf 0) (.leaf 0))
          (.node (.leaf 22544) (.leaf 46402) (.leaf 0) (.leaf 0))
          (.leaf 70011)
          (.leaf 36374)
        )
        (.node
          (.node (.leaf 17400) (.leaf 42440) (.leaf 0) (.leaf 0))
          (.node (.leaf 65183) (.leaf 28951) (.leaf 0) (.leaf 0))
          (.leaf 150257)
          (.leaf 24924)
        )
        (.node
          (.node (.leaf 64455) (.leaf 64135) (.leaf 0) (.leaf 0))
          (.leaf 167594)
          (.leaf 9259)
          (.leaf 72314)
        )
        (.node
          (.node (.leaf 41984) (.leaf 12276) (.leaf 0) (.leaf 0))
          (.leaf 30011)
          (.leaf 42515)
          (.leaf 154891)
        )
      )
      (.node
        (.node
          (.node (.leaf 34853) (.leaf 97828) (.leaf 0) (.leaf 0))
          (.node (.leaf 34104) (.leaf 171702) (.leaf 0) (.leaf 0))
          (.leaf 340206)
          (.leaf 26948)
        )
        (.node
          (.node (.leaf 41199) (.leaf 71344) (.leaf 0) (.leaf 0))
          (.node (.leaf 44277) (.leaf 13099) (.leaf 0) (.leaf 0))
          (.leaf 19206)
          (.leaf 106973)
        )
        (.node
          (.node (.leaf 71904) (.leaf 30027) (.leaf 0) (.leaf 0))
          (.leaf 19953)
          (.leaf 56117)
          (.leaf 37902)
        )
        (.node
          (.node (.leaf 12416) (.leaf 43662) (.leaf 0) (.leaf 0))
          (.leaf 55315)
          (.leaf 104597)
          (.leaf 14483)
        )
      )
      (.node
        (.node
          (.node (.leaf 81900) (.leaf 81828) (.leaf 0) (.leaf 0))
          (.node (.leaf 78666) (.leaf 37081) (.leaf 0) (.leaf 0))
          (.leaf 15491)
          (.leaf 42365)
        )
        (.node
          (.node (.leaf 98674) (.leaf 17249) (.leaf 0) (.leaf 0))
          (.node (.leaf 9870) (.leaf 38188) (.leaf 0) (.leaf 0))
          (.leaf 92808)
          (.leaf 155103)
        )
        (.node
          (.node (.leaf 23734) (.leaf 70414) (.leaf 0) (.leaf 0))
          (.leaf 50747)
          (.leaf 61716)
          (.leaf 11033)
        )
        (.node
          (.node (.leaf 41952) (.leaf 153417) (.leaf 0) (.leaf 0))
          (.leaf 31399)
          (.leaf 73495)
          (.leaf 86113)
        )
      )
      (.node
        (.node
          (.node (.leaf 33639) (.leaf 11357) (.leaf 0) (.leaf 0))
          (.node (.leaf 34570) (.leaf 69538) (.leaf 0) (.leaf 0))
          (.leaf 86186)
          (.leaf 81187)
        )
        (.node
          (.node (.leaf 13927) (.leaf 35023) (.leaf 0) (.leaf 0))
          (.leaf 116904)
          (.leaf 37959)
          (.leaf 63397)
        )
        (.node
          (.node (.leaf 131680) (.leaf 38487) (.leaf 0) (.leaf 0))
          (.leaf 103739)
          (.leaf 15011)
          (.leaf 50449)
        )
        (.node
          (.node (.leaf 52380) (.leaf 29028) (.leaf 0) (.leaf 0))
          (.leaf 26413)
          (.leaf 128037)
          (.leaf 99747)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11087) (.leaf 36897) (.leaf 0) (.leaf 0))
          (.node (.leaf 37968) (.leaf 180914) (.leaf 0) (.leaf 0))
          (.leaf 41951)
          (.leaf 17841)
        )
        (.node
          (.node (.leaf 282505) (.leaf 45892) (.leaf 0) (.leaf 0))
          (.node (.leaf 248588) (.leaf 26146) (.leaf 0) (.leaf 0))
          (.leaf 15713)
          (.leaf 38326)
        )
        (.node
          (.node (.leaf 69760) (.leaf 43615) (.leaf 0) (.leaf 0))
          (.leaf 14743)
          (.leaf 58807)
          (.leaf 106365)
        )
        (.node
          (.node (.leaf 25153) (.leaf 108154) (.leaf 0) (.leaf 0))
          (.leaf 55656)
          (.leaf 172968)
          (.leaf 19934)
        )
      )
      (.node
        (.node
          (.node (.leaf 72629) (.leaf 65910) (.leaf 0) (.leaf 0))
          (.node (.leaf 113928) (.leaf 11703) (.leaf 0) (.leaf 0))
          (.leaf 20701)
          (.leaf 83190)
        )
        (.node
          (.node (.leaf 53480) (.leaf 19513) (.leaf 0) (.leaf 0))
          (.node (.leaf 31495) (.leaf 139652) (.leaf 0) (.leaf 0))
          (.leaf 39620)
          (.leaf 202331)
        )
        (.node
          (.node (.leaf 15130) (.leaf 81255) (.leaf 0) (.leaf 0))
          (.leaf 39409)
          (.leaf 44782)
          (.leaf 20075)
        )
        (.node
          (.node (.leaf 82199) (.leaf 38074) (.leaf 0) (.leaf 0))
          (.leaf 97953)
          (.leaf 27382)
          (.leaf 49113)
        )
      )
      (.node
        (.node
          (.node (.leaf 93406) (.leaf 38550) (.leaf 0) (.leaf 0))
          (.node (.leaf 25554) (.leaf 53004) (.leaf 0) (.leaf 0))
          (.leaf 31085)
          (.leaf 21852)
        )
        (.node
          (.node (.leaf 9663) (.leaf 32019) (.leaf 0) (.leaf 0))
          (.leaf 78301)
          (.leaf 67339)
          (.leaf 11089)
        )
        (.node
          (.node (.leaf 34536) (.leaf 100095) (.leaf 0) (.leaf 0))
          (.leaf 57067)
          (.leaf 13230)
          (.leaf 78870)
        )
        (.node
          (.node (.leaf 27908) (.leaf 17675) (.leaf 0) (.leaf 0))
          (.leaf 17633)
          (.leaf 66435)
          (.leaf 83556)
        )
      )
      (.node
        (.node
          (.node (.leaf 19461) (.leaf 204695) (.leaf 0) (.leaf 0))
          (.node (.leaf 56312) (.leaf 97903) (.leaf 0) (.leaf 0))
          (.leaf 78167)
          (.leaf 12438)
        )
        (.node
          (.node (.leaf 43312) (.leaf 85119) (.leaf 0) (.leaf 0))
          (.leaf 28416)
          (.leaf 42194)
          (.leaf 82070)
        )
        (.node
          (.node (.leaf 63045) (.leaf 33691) (.leaf 0) (.leaf 0))
          (.leaf 17563)
          (.leaf 84873)
          (.leaf 61829)
        )
        (.node
          (.node (.leaf 16389) (.leaf 37218) (.leaf 0) (.leaf 0))
          (.leaf 217685)
          (.leaf 114073)
          (.leaf 13914)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58035) (.leaf 194517) (.leaf 0) (.leaf 0))
          (.node (.leaf 27968) (.leaf 13830) (.leaf 0) (.leaf 0))
          (.leaf 28662)
          (.leaf 53046)
        )
        (.node
          (.node (.leaf 63055) (.leaf 19786) (.leaf 0) (.leaf 0))
          (.node (.leaf 14151) (.leaf 62724) (.leaf 0) (.leaf 0))
          (.leaf 80033)
          (.leaf 192033)
        )
        (.node
          (.node (.leaf 17322) (.leaf 49097) (.leaf 0) (.leaf 0))
          (.leaf 193375)
          (.leaf 118542)
          (.leaf 19222)
        )
        (.node
          (.node (.leaf 47659) (.leaf 98304) (.leaf 0) (.leaf 0))
          (.leaf 30714)
          (.leaf 11903)
          (.leaf 49819)
        )
      )
      (.node
        (.node
          (.node (.leaf 88801) (.leaf 27798) (.leaf 0) (.leaf 0))
          (.node (.leaf 15182) (.leaf 37133) (.leaf 0) (.leaf 0))
          (.leaf 121542)
          (.leaf 60130)
        )
        (.node
          (.node (.leaf 52262) (.leaf 95513) (.leaf 0) (.leaf 0))
          (.node (.leaf 55499) (.leaf 65331) (.leaf 0) (.leaf 0))
          (.leaf 245627)
          (.leaf 17204)
        )
        (.node
          (.node (.leaf 33962) (.leaf 201644) (.leaf 0) (.leaf 0))
          (.leaf 36857)
          (.leaf 32054)
          (.leaf 54940)
        )
        (.node
          (.node (.leaf 147575) (.leaf 21501) (.leaf 0) (.leaf 0))
          (.leaf 22600)
          (.leaf 44064)
          (.leaf 45368)
        )
      )
      (.node
        (.node
          (.node (.leaf 17680) (.leaf 53211) (.leaf 0) (.leaf 0))
          (.node (.leaf 36945) (.leaf 88026) (.leaf 0) (.leaf 0))
          (.leaf 31805)
          (.leaf 27243)
        )
        (.node
          (.node (.leaf 124539) (.leaf 28663) (.leaf 0) (.leaf 0))
          (.leaf 106670)
          (.leaf 26417)
          (.leaf 34998)
        )
        (.node
          (.node (.leaf 115636) (.leaf 14646) (.leaf 0) (.leaf 0))
          (.leaf 9449)
          (.leaf 67377)
          (.leaf 58430)
        )
        (.node
          (.node (.leaf 34916) (.leaf 106502) (.leaf 0) (.leaf 0))
          (.leaf 47472)
          (.leaf 78249)
          (.leaf 15322)
        )
      )
      (.node
        (.node
          (.node (.leaf 57660) (.leaf 112121) (.leaf 0) (.leaf 0))
          (.node (.leaf 203683) (.leaf 14087) (.leaf 0) (.leaf 0))
          (.leaf 11209)
          (.leaf 184187)
        )
        (.node
          (.node (.leaf 41759) (.leaf 12256) (.leaf 0) (.leaf 0))
          (.leaf 19727)
          (.leaf 58368)
          (.leaf 52592)
        )
        (.node
          (.node (.leaf 32576) (.leaf 101583) (.leaf 0) (.leaf 0))
          (.leaf 42817)
          (.leaf 29532)
          (.leaf 50595)
        )
        (.node
          (.node (.leaf 118683) (.leaf 35571) (.leaf 0) (.leaf 0))
          (.leaf 69808)
          (.leaf 23174)
          (.leaf 54622)
        )
      )
    )
  )

@[expose] def kl12_p27_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33898) (.leaf 12112) (.leaf 0) (.leaf 0))
          (.node (.leaf 63839) (.leaf 117364) (.leaf 0) (.leaf 0))
          (.leaf 50736)
          (.leaf 79100)
        )
        (.node
          (.node (.leaf 12808) (.leaf 76268) (.leaf 0) (.leaf 0))
          (.node (.leaf 40700) (.leaf 64141) (.leaf 0) (.leaf 0))
          (.leaf 39242)
          (.leaf 25520)
        )
        (.node
          (.node (.leaf 89597) (.leaf 26784) (.leaf 0) (.leaf 0))
          (.leaf 71555)
          (.leaf 17301)
          (.leaf 48024)
        )
        (.node
          (.node (.leaf 80556) (.leaf 11978) (.leaf 0) (.leaf 0))
          (.leaf 12643)
          (.leaf 70670)
          (.leaf 107448)
        )
      )
      (.node
        (.node
          (.node (.leaf 11960) (.leaf 71774) (.leaf 0) (.leaf 0))
          (.node (.leaf 53612) (.leaf 35442) (.leaf 0) (.leaf 0))
          (.leaf 52467)
          (.leaf 16465)
        )
        (.node
          (.node (.leaf 66420) (.leaf 150666) (.leaf 0) (.leaf 0))
          (.node (.leaf 199781) (.leaf 16767) (.leaf 0) (.leaf 0))
          (.leaf 12576)
          (.leaf 131006)
        )
        (.node
          (.node (.leaf 29518) (.leaf 12581) (.leaf 0) (.leaf 0))
          (.leaf 18982)
          (.leaf 37840)
          (.leaf 86246)
        )
        (.node
          (.node (.leaf 27999) (.leaf 83777) (.leaf 0) (.leaf 0))
          (.leaf 56117)
          (.leaf 28537)
          (.leaf 31848)
        )
      )
      (.node
        (.node
          (.node (.leaf 42728) (.leaf 134003) (.leaf 0) (.leaf 0))
          (.node (.leaf 32794) (.leaf 10806) (.leaf 0) (.leaf 0))
          (.leaf 35093)
          (.leaf 90545)
        )
        (.node
          (.node (.leaf 60822) (.leaf 24904) (.leaf 0) (.leaf 0))
          (.node (.leaf 11553) (.leaf 44025) (.leaf 0) (.leaf 0))
          (.leaf 36690)
          (.leaf 94461)
        )
        (.node
          (.node (.leaf 35419) (.leaf 81216) (.leaf 0) (.leaf 0))
          (.leaf 82835)
          (.leaf 267208)
          (.leaf 23341)
        )
        (.node
          (.node (.leaf 73993) (.leaf 122345) (.leaf 0) (.leaf 0))
          (.leaf 37799)
          (.leaf 13556)
          (.leaf 57088)
        )
      )
      (.node
        (.node
          (.node (.leaf 96063) (.leaf 20063) (.leaf 0) (.leaf 0))
          (.node (.leaf 14015) (.leaf 74919) (.leaf 0) (.leaf 0))
          (.leaf 95943)
          (.leaf 77898)
        )
        (.node
          (.node (.leaf 56112) (.leaf 50551) (.leaf 0) (.leaf 0))
          (.leaf 117963)
          (.leaf 91641)
          (.leaf 15708)
        )
        (.node
          (.node (.leaf 44042) (.leaf 213178) (.leaf 0) (.leaf 0))
          (.leaf 71866)
          (.leaf 29913)
          (.leaf 36954)
        )
        (.node
          (.node (.leaf 137650) (.leaf 17231) (.leaf 0) (.leaf 0))
          (.leaf 22093)
          (.leaf 40008)
          (.leaf 46388)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31045) (.leaf 59403) (.leaf 0) (.leaf 0))
          (.node (.leaf 84441) (.leaf 50591) (.leaf 0) (.leaf 0))
          (.leaf 75285)
          (.leaf 9826)
        )
        (.node
          (.node (.leaf 84236) (.leaf 59229) (.leaf 0) (.leaf 0))
          (.node (.leaf 31103) (.leaf 15812) (.leaf 0) (.leaf 0))
          (.leaf 59509)
          (.leaf 38081)
        )
        (.node
          (.node (.leaf 218167) (.leaf 24210) (.leaf 0) (.leaf 0))
          (.leaf 12775)
          (.leaf 78711)
          (.leaf 44670)
        )
        (.node
          (.node (.leaf 25295) (.leaf 54295) (.leaf 0) (.leaf 0))
          (.leaf 107744)
          (.leaf 214923)
          (.leaf 27222)
        )
      )
      (.node
        (.node
          (.node (.leaf 66389) (.leaf 29882) (.leaf 0) (.leaf 0))
          (.node (.leaf 194228) (.leaf 45765) (.leaf 0) (.leaf 0))
          (.leaf 44590)
          (.leaf 41831)
        )
        (.node
          (.node (.leaf 206966) (.leaf 10960) (.leaf 0) (.leaf 0))
          (.node (.leaf 18260) (.leaf 62189) (.leaf 0) (.leaf 0))
          (.leaf 86317)
          (.leaf 66049)
        )
        (.node
          (.node (.leaf 16524) (.leaf 272747) (.leaf 0) (.leaf 0))
          (.leaf 39474)
          (.leaf 263107)
          (.leaf 16903)
        )
        (.node
          (.node (.leaf 66544) (.leaf 53367) (.leaf 0) (.leaf 0))
          (.leaf 28202)
          (.leaf 19312)
          (.leaf 49884)
        )
      )
      (.node
        (.node
          (.node (.leaf 33106) (.leaf 12005) (.leaf 0) (.leaf 0))
          (.node (.leaf 17570) (.leaf 58710) (.leaf 0) (.leaf 0))
          (.leaf 57631)
          (.leaf 52881)
        )
        (.node
          (.node (.leaf 17949) (.leaf 115534) (.leaf 0) (.leaf 0))
          (.node (.leaf 96983) (.leaf 349090) (.leaf 0) (.leaf 0))
          (.leaf 40006)
          (.leaf 28919)
        )
        (.node
          (.node (.leaf 67226) (.leaf 40035) (.leaf 0) (.leaf 0))
          (.leaf 77835)
          (.leaf 11883)
          (.leaf 77682)
        )
        (.node
          (.node (.leaf 363788) (.leaf 21829) (.leaf 0) (.leaf 0))
          (.leaf 29619)
          (.leaf 123917)
          (.leaf 128503)
        )
      )
      (.node
        (.node
          (.node (.leaf 15078) (.leaf 49405) (.leaf 0) (.leaf 0))
          (.node (.leaf 79343) (.leaf 35547) (.leaf 0) (.leaf 0))
          (.leaf 148019)
          (.leaf 19694)
        )
        (.node
          (.node (.leaf 63074) (.leaf 65168) (.leaf 0) (.leaf 0))
          (.leaf 54514)
          (.leaf 13128)
          (.leaf 61191)
        )
        (.node
          (.node (.leaf 24487) (.leaf 21785) (.leaf 0) (.leaf 0))
          (.leaf 103342)
          (.leaf 63109)
          (.leaf 119135)
        )
        (.node
          (.node (.leaf 17427) (.leaf 45771) (.leaf 0) (.leaf 0))
          (.leaf 42693)
          (.leaf 53857)
          (.leaf 28846)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43474) (.leaf 108437) (.leaf 0) (.leaf 0))
          (.node (.leaf 46720) (.leaf 28740) (.leaf 0) (.leaf 0))
          (.leaf 11603)
          (.leaf 136909)
        )
        (.node
          (.node (.leaf 23202) (.leaf 12430) (.leaf 0) (.leaf 0))
          (.node (.leaf 32534) (.leaf 65205) (.leaf 0) (.leaf 0))
          (.leaf 106715)
          (.leaf 120341)
        )
        (.node
          (.node (.leaf 12449) (.leaf 44783) (.leaf 0) (.leaf 0))
          (.leaf 76911)
          (.leaf 27666)
          (.leaf 28977)
        )
        (.node
          (.node (.leaf 243463) (.leaf 62339) (.leaf 0) (.leaf 0))
          (.leaf 109489)
          (.leaf 16272)
          (.leaf 40054)
        )
      )
      (.node
        (.node
          (.node (.leaf 251724) (.leaf 19625) (.leaf 0) (.leaf 0))
          (.node (.leaf 23339) (.leaf 58168) (.leaf 0) (.leaf 0))
          (.leaf 53679)
          (.leaf 40022)
        )
        (.node
          (.node (.leaf 11519) (.leaf 49127) (.leaf 0) (.leaf 0))
          (.node (.leaf 63958) (.leaf 27649) (.leaf 0) (.leaf 0))
          (.leaf 94428)
          (.leaf 40238)
        )
        (.node
          (.node (.leaf 68279) (.leaf 66375) (.leaf 0) (.leaf 0))
          (.leaf 239411)
          (.leaf 10510)
          (.leaf 78403)
        )
        (.node
          (.node (.leaf 53756) (.leaf 13408) (.leaf 0) (.leaf 0))
          (.leaf 22851)
          (.leaf 61494)
          (.leaf 291731)
        )
      )
      (.node
        (.node
          (.node (.leaf 39054) (.leaf 372576) (.leaf 0) (.leaf 0))
          (.node (.leaf 54831) (.leaf 169039) (.leaf 0) (.leaf 0))
          (.leaf 75017)
          (.leaf 17281)
        )
        (.node
          (.node (.leaf 37364) (.leaf 35738) (.leaf 0) (.leaf 0))
          (.leaf 53012)
          (.leaf 17010)
          (.leaf 80676)
        )
        (.node
          (.node (.leaf 76787) (.leaf 26649) (.leaf 0) (.leaf 0))
          (.leaf 21721)
          (.leaf 40518)
          (.leaf 27498)
        )
        (.node
          (.node (.leaf 23631) (.leaf 54413) (.leaf 0) (.leaf 0))
          (.leaf 135284)
          (.leaf 60624)
          (.leaf 11909)
        )
      )
      (.node
        (.node
          (.node (.leaf 72520) (.leaf 28760) (.leaf 0) (.leaf 0))
          (.node (.leaf 62519) (.leaf 19069) (.leaf 0) (.leaf 0))
          (.leaf 16764)
          (.leaf 43820)
        )
        (.node
          (.node (.leaf 58029) (.leaf 19687) (.leaf 0) (.leaf 0))
          (.leaf 18206)
          (.leaf 125558)
          (.leaf 94918)
        )
        (.node
          (.node (.leaf 20891) (.leaf 95749) (.leaf 0) (.leaf 0))
          (.leaf 68731)
          (.leaf 73800)
          (.leaf 12345)
        )
        (.node
          (.node (.leaf 56034) (.leaf 138794) (.leaf 0) (.leaf 0))
          (.leaf 25494)
          (.leaf 65665)
          (.leaf 55237)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 149765) (.leaf 13075) (.leaf 0) (.leaf 0))
          (.node (.leaf 12839) (.leaf 101105) (.leaf 0) (.leaf 0))
          (.leaf 120595)
          (.leaf 72654)
        )
        (.node
          (.node (.leaf 34381) (.leaf 105200) (.leaf 0) (.leaf 0))
          (.node (.leaf 47074) (.leaf 64357) (.leaf 0) (.leaf 0))
          (.leaf 66838)
          (.leaf 16645)
        )
        (.node
          (.node (.leaf 54658) (.leaf 89705) (.leaf 0) (.leaf 0))
          (.leaf 30872)
          (.leaf 68857)
          (.leaf 287142)
        )
        (.node
          (.node (.leaf 77919) (.leaf 74178) (.leaf 0) (.leaf 0))
          (.leaf 19061)
          (.leaf 68681)
          (.leaf 38698)
        )
      )
      (.node
        (.node
          (.node (.leaf 11546) (.leaf 53219) (.leaf 0) (.leaf 0))
          (.node (.leaf 44457) (.leaf 113448) (.leaf 0) (.leaf 0))
          (.leaf 73413)
          (.leaf 26308)
        )
        (.node
          (.node (.leaf 127828) (.leaf 47410) (.leaf 0) (.leaf 0))
          (.node (.leaf 143029) (.leaf 19607) (.leaf 0) (.leaf 0))
          (.leaf 18843)
          (.leaf 44366)
        )
        (.node
          (.node (.leaf 34929) (.leaf 22729) (.leaf 0) (.leaf 0))
          (.leaf 11260)
          (.leaf 53843)
          (.leaf 118445)
        )
        (.node
          (.node (.leaf 26303) (.leaf 72522) (.leaf 0) (.leaf 0))
          (.leaf 81357)
          (.leaf 166815)
          (.leaf 16062)
        )
      )
      (.node
        (.node
          (.node (.leaf 100932) (.leaf 84423) (.leaf 0) (.leaf 0))
          (.node (.leaf 112368) (.leaf 10534) (.leaf 0) (.leaf 0))
          (.leaf 13534)
          (.leaf 59478)
        )
        (.node
          (.node (.leaf 37026) (.leaf 19375) (.leaf 0) (.leaf 0))
          (.leaf 21353)
          (.leaf 35649)
          (.leaf 324703)
        )
        (.node
          (.node (.leaf 26991) (.leaf 122084) (.leaf 0) (.leaf 0))
          (.leaf 47156)
          (.leaf 44388)
          (.leaf 16608)
        )
        (.node
          (.node (.leaf 166188) (.leaf 36614) (.leaf 0) (.leaf 0))
          (.leaf 73378)
          (.leaf 24933)
          (.leaf 44494)
        )
      )
      (.node
        (.node
          (.node (.leaf 95842) (.leaf 42383) (.leaf 0) (.leaf 0))
          (.node (.leaf 25514) (.leaf 109846) (.leaf 0) (.leaf 0))
          (.leaf 34552)
          (.leaf 25480)
        )
        (.node
          (.node (.leaf 20964) (.leaf 36531) (.leaf 0) (.leaf 0))
          (.leaf 64034)
          (.leaf 86622)
          (.leaf 15241)
        )
        (.node
          (.node (.leaf 51707) (.leaf 119558) (.leaf 0) (.leaf 0))
          (.leaf 108620)
          (.leaf 16768)
          (.leaf 94732)
        )
        (.node
          (.node (.leaf 52230) (.leaf 11239) (.leaf 0) (.leaf 0))
          (.leaf 34684)
          (.leaf 57875)
          (.leaf 58275)
        )
      )
    )
  )

@[expose] def kl12_p27_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18049) (.leaf 48950) (.leaf 0) (.leaf 0))
          (.node (.leaf 104021) (.leaf 33657) (.leaf 0) (.leaf 0))
          (.leaf 54417)
          (.leaf 21943)
        )
        (.node
          (.node (.leaf 123238) (.leaf 69891) (.leaf 0) (.leaf 0))
          (.node (.leaf 95155) (.leaf 19984) (.leaf 0) (.leaf 0))
          (.leaf 11653)
          (.leaf 96415)
        )
        (.node
          (.node (.leaf 46448) (.leaf 23359) (.leaf 0) (.leaf 0))
          (.leaf 26089)
          (.leaf 39767)
          (.leaf 181343)
        )
        (.node
          (.node (.leaf 19342) (.leaf 88541) (.leaf 0) (.leaf 0))
          (.leaf 34833)
          (.leaf 46033)
          (.leaf 21894)
        )
      )
      (.node
        (.node
          (.node (.leaf 53231) (.leaf 64296) (.leaf 0) (.leaf 0))
          (.node (.leaf 30201) (.leaf 13726) (.leaf 0) (.leaf 0))
          (.leaf 27637)
          (.leaf 82491)
        )
        (.node
          (.node (.leaf 71075) (.leaf 79725) (.leaf 0) (.leaf 0))
          (.node (.leaf 16560) (.leaf 76781) (.leaf 0) (.leaf 0))
          (.leaf 46586)
          (.leaf 30445)
        )
        (.node
          (.node (.leaf 10960) (.leaf 52016) (.leaf 0) (.leaf 0))
          (.leaf 190613)
          (.leaf 124118)
          (.leaf 10619)
        )
        (.node
          (.node (.leaf 38037) (.leaf 121836) (.leaf 0) (.leaf 0))
          (.leaf 76547)
          (.leaf 9622)
          (.leaf 165908)
        )
      )
      (.node
        (.node
          (.node (.leaf 132469) (.leaf 14707) (.leaf 0) (.leaf 0))
          (.node (.leaf 10286) (.leaf 41327) (.leaf 0) (.leaf 0))
          (.leaf 128119)
          (.leaf 105359)
        )
        (.node
          (.node (.leaf 23456) (.leaf 170374) (.leaf 0) (.leaf 0))
          (.node (.leaf 38526) (.leaf 110601) (.leaf 0) (.leaf 0))
          (.leaf 64140)
          (.leaf 17160)
        )
        (.node
          (.node (.leaf 37617) (.leaf 102585) (.leaf 0) (.leaf 0))
          (.leaf 42779)
          (.leaf 24910)
          (.leaf 80387)
        )
        (.node
          (.node (.leaf 72988) (.leaf 49447) (.leaf 0) (.leaf 0))
          (.leaf 21252)
          (.leaf 85755)
          (.leaf 38989)
        )
      )
      (.node
        (.node
          (.node (.leaf 10754) (.leaf 44269) (.leaf 0) (.leaf 0))
          (.node (.leaf 40355) (.leaf 107923) (.leaf 0) (.leaf 0))
          (.leaf 44508)
          (.leaf 29807)
        )
        (.node
          (.node (.leaf 98238) (.leaf 38638) (.leaf 0) (.leaf 0))
          (.leaf 158584)
          (.leaf 25202)
          (.leaf 81565)
        )
        (.node
          (.node (.leaf 53309) (.leaf 23336) (.leaf 0) (.leaf 0))
          (.leaf 12245)
          (.leaf 64089)
          (.leaf 145221)
        )
        (.node
          (.node (.leaf 36724) (.leaf 58730) (.leaf 0) (.leaf 0))
          (.leaf 65338)
          (.leaf 207012)
          (.leaf 10187)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82148) (.leaf 40492) (.leaf 0) (.leaf 0))
          (.node (.leaf 274036) (.leaf 17235) (.leaf 0) (.leaf 0))
          (.leaf 18098)
          (.leaf 36146)
        )
        (.node
          (.node (.leaf 63968) (.leaf 17050) (.leaf 0) (.leaf 0))
          (.node (.leaf 11880) (.leaf 46976) (.leaf 0) (.leaf 0))
          (.leaf 98740)
          (.leaf 57950)
        )
        (.node
          (.node (.leaf 58038) (.leaf 78105) (.leaf 0) (.leaf 0))
          (.leaf 77473)
          (.leaf 132531)
          (.leaf 17320)
        )
        (.node
          (.node (.leaf 41869) (.leaf 168195) (.leaf 0) (.leaf 0))
          (.leaf 38893)
          (.leaf 26964)
          (.leaf 62132)
        )
      )
      (.node
        (.node
          (.node (.leaf 34171) (.leaf 14291) (.leaf 0) (.leaf 0))
          (.node (.leaf 29828) (.leaf 115487) (.leaf 0) (.leaf 0))
          (.leaf 59939)
          (.leaf 58899)
        )
        (.node
          (.node (.leaf 15754) (.leaf 163628) (.leaf 0) (.leaf 0))
          (.node (.leaf 53547) (.leaf 117075) (.leaf 0) (.leaf 0))
          (.leaf 27374)
          (.leaf 16050)
        )
        (.node
          (.node (.leaf 83611) (.leaf 19553) (.leaf 0) (.leaf 0))
          (.leaf 116081)
          (.leaf 27530)
          (.leaf 29987)
        )
        (.node
          (.node (.leaf 95771) (.leaf 12427) (.leaf 0) (.leaf 0))
          (.leaf 8795)
          (.leaf 71159)
          (.leaf 111876)
        )
      )
      (.node
        (.node
          (.node (.leaf 11083) (.leaf 75971) (.leaf 0) (.leaf 0))
          (.node (.leaf 57041) (.leaf 53984) (.leaf 0) (.leaf 0))
          (.leaf 64172)
          (.leaf 10113)
        )
        (.node
          (.node (.leaf 40704) (.leaf 89628) (.leaf 0) (.leaf 0))
          (.node (.leaf 110878) (.leaf 19266) (.leaf 0) (.leaf 0))
          (.leaf 13706)
          (.leaf 306660)
        )
        (.node
          (.node (.leaf 32363) (.leaf 15553) (.leaf 0) (.leaf 0))
          (.leaf 30164)
          (.leaf 56458)
          (.leaf 94062)
        )
        (.node
          (.node (.leaf 40829) (.leaf 77992) (.leaf 0) (.leaf 0))
          (.leaf 32735)
          (.leaf 22350)
          (.leaf 38302)
        )
      )
      (.node
        (.node
          (.node (.leaf 77301) (.leaf 199820) (.leaf 0) (.leaf 0))
          (.node (.leaf 35307) (.leaf 24702) (.leaf 0) (.leaf 0))
          (.leaf 29914)
          (.leaf 110151)
        )
        (.node
          (.node (.leaf 62214) (.leaf 26018) (.leaf 0) (.leaf 0))
          (.leaf 11931)
          (.leaf 35371)
          (.leaf 39336)
        )
        (.node
          (.node (.leaf 16387) (.leaf 38869) (.leaf 0) (.leaf 0))
          (.leaf 132023)
          (.leaf 218645)
          (.leaf 16637)
        )
        (.node
          (.node (.leaf 55264) (.leaf 120205) (.leaf 0) (.leaf 0))
          (.leaf 51871)
          (.leaf 15525)
          (.leaf 77051)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46314) (.leaf 32672) (.leaf 0) (.leaf 0))
          (.node (.leaf 19412) (.leaf 51930) (.leaf 0) (.leaf 0))
          (.leaf 38063)
          (.leaf 47054)
        )
        (.node
          (.node (.leaf 19146) (.leaf 34878) (.leaf 0) (.leaf 0))
          (.node (.leaf 75563) (.leaf 80307) (.leaf 0) (.leaf 0))
          (.leaf 121634)
          (.leaf 30143)
        )
        (.node
          (.node (.leaf 57232) (.leaf 60815) (.leaf 0) (.leaf 0))
          (.leaf 99645)
          (.leaf 16787)
          (.leaf 81213)
        )
        (.node
          (.node (.leaf 37909) (.leaf 14067) (.leaf 0) (.leaf 0))
          (.leaf 79122)
          (.leaf 62235)
          (.leaf 213200)
        )
      )
      (.node
        (.node
          (.node (.leaf 48477) (.leaf 74740) (.leaf 0) (.leaf 0))
          (.node (.leaf 140221) (.leaf 74167) (.leaf 0) (.leaf 0))
          (.leaf 130392)
          (.leaf 11492)
        )
        (.node
          (.node (.leaf 53727) (.leaf 71857) (.leaf 0) (.leaf 0))
          (.node (.leaf 47178) (.leaf 13756) (.leaf 0) (.leaf 0))
          (.leaf 36600)
          (.leaf 47910)
        )
        (.node
          (.node (.leaf 100027) (.leaf 27953) (.leaf 0) (.leaf 0))
          (.leaf 30356)
          (.leaf 36554)
          (.leaf 32785)
        )
        (.node
          (.node (.leaf 13917) (.leaf 29563) (.leaf 0) (.leaf 0))
          (.leaf 106652)
          (.leaf 169543)
          (.leaf 29521)
        )
      )
      (.node
        (.node
          (.node (.leaf 56369) (.leaf 28270) (.leaf 0) (.leaf 0))
          (.node (.leaf 111095) (.leaf 55548) (.leaf 0) (.leaf 0))
          (.leaf 35428)
          (.leaf 37805)
        )
        (.node
          (.node (.leaf 390281) (.leaf 12775) (.leaf 0) (.leaf 0))
          (.leaf 14973)
          (.leaf 94103)
          (.leaf 86673)
        )
        (.node
          (.node (.leaf 17325) (.leaf 253367) (.leaf 0) (.leaf 0))
          (.leaf 51574)
          (.leaf 233075)
          (.leaf 13376)
        )
        (.node
          (.node (.leaf 50409) (.leaf 53762) (.leaf 0) (.leaf 0))
          (.leaf 60951)
          (.leaf 24115)
          (.leaf 56900)
        )
      )
      (.node
        (.node
          (.node (.leaf 38856) (.leaf 11368) (.leaf 0) (.leaf 0))
          (.node (.leaf 52571) (.leaf 59485) (.leaf 0) (.leaf 0))
          (.leaf 54499)
          (.leaf 34905)
        )
        (.node
          (.node (.leaf 24015) (.leaf 57109) (.leaf 0) (.leaf 0))
          (.leaf 43918)
          (.leaf 22711)
          (.leaf 48162)
        )
        (.node
          (.node (.leaf 112496) (.leaf 116655) (.leaf 0) (.leaf 0))
          (.leaf 52874)
          (.leaf 15153)
          (.leaf 67281)
        )
        (.node
          (.node (.leaf 111198) (.leaf 19934) (.leaf 0) (.leaf 0))
          (.leaf 25336)
          (.leaf 107623)
          (.leaf 174055)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17767) (.leaf 70041) (.leaf 0) (.leaf 0))
          (.node (.leaf 38409) (.leaf 126792) (.leaf 0) (.leaf 0))
          (.leaf 21514)
          (.leaf 54226)
        )
        (.node
          (.node (.leaf 64506) (.leaf 30470) (.leaf 0) (.leaf 0))
          (.node (.leaf 104769) (.leaf 44030) (.leaf 0) (.leaf 0))
          (.leaf 24685)
          (.leaf 106398)
        )
        (.node
          (.node (.leaf 87746) (.leaf 28008) (.leaf 0) (.leaf 0))
          (.leaf 21216)
          (.leaf 83493)
          (.leaf 147243)
        )
        (.node
          (.node (.leaf 28225) (.leaf 124372) (.leaf 0) (.leaf 0))
          (.leaf 72528)
          (.leaf 48637)
          (.leaf 15866)
        )
      )
      (.node
        (.node
          (.node (.leaf 50299) (.leaf 68487) (.leaf 0) (.leaf 0))
          (.node (.leaf 65947) (.leaf 16215) (.leaf 0) (.leaf 0))
          (.leaf 14987)
          (.leaf 100429)
        )
        (.node
          (.node (.leaf 24769) (.leaf 10915) (.leaf 0) (.leaf 0))
          (.node (.leaf 47696) (.leaf 72886) (.leaf 0) (.leaf 0))
          (.leaf 268820)
          (.leaf 87787)
        )
        (.node
          (.node (.leaf 15308) (.leaf 39386) (.leaf 0) (.leaf 0))
          (.leaf 42142)
          (.leaf 40039)
          (.leaf 24686)
        )
        (.node
          (.node (.leaf 370854) (.leaf 31690) (.leaf 0) (.leaf 0))
          (.leaf 87405)
          (.leaf 13136)
          (.leaf 35839)
        )
      )
      (.node
        (.node
          (.node (.leaf 199823) (.leaf 18068) (.leaf 0) (.leaf 0))
          (.node (.leaf 16299) (.leaf 48632) (.leaf 0) (.leaf 0))
          (.leaf 49000)
          (.leaf 30883)
        )
        (.node
          (.node (.leaf 11758) (.leaf 52305) (.leaf 0) (.leaf 0))
          (.leaf 59990)
          (.leaf 94649)
          (.leaf 26182)
        )
        (.node
          (.node (.leaf 77328) (.leaf 92936) (.leaf 0) (.leaf 0))
          (.leaf 105942)
          (.leaf 14268)
          (.leaf 58290)
        )
        (.node
          (.node (.leaf 75023) (.leaf 11731) (.leaf 0) (.leaf 0))
          (.leaf 17488)
          (.leaf 56152)
          (.leaf 218659)
        )
      )
      (.node
        (.node
          (.node (.leaf 18318) (.leaf 152188) (.leaf 0) (.leaf 0))
          (.node (.leaf 36214) (.leaf 264029) (.leaf 0) (.leaf 0))
          (.leaf 596001)
          (.leaf 20660)
        )
        (.node
          (.node (.leaf 43007) (.leaf 49115) (.leaf 0) (.leaf 0))
          (.leaf 49965)
          (.leaf 16735)
          (.leaf 107853)
        )
        (.node
          (.node (.leaf 64741) (.leaf 40521) (.leaf 0) (.leaf 0))
          (.leaf 20165)
          (.leaf 45876)
          (.leaf 26417)
        )
        (.node
          (.node (.leaf 16455) (.leaf 37546) (.leaf 0) (.leaf 0))
          (.leaf 77915)
          (.leaf 64733)
          (.leaf 11077)
        )
      )
    )
  )

@[expose] def kl12_part27 : NTree :=
  (.node (.node kl12_p27_sub0 kl12_p27_sub4 kl12_p27_sub8 kl12_p27_sub12) (.node kl12_p27_sub1
    kl12_p27_sub5 kl12_p27_sub9 kl12_p27_sub13) (.node kl12_p27_sub2 kl12_p27_sub6 kl12_p27_sub10
    kl12_p27_sub14) (.node kl12_p27_sub3 kl12_p27_sub7 kl12_p27_sub11 kl12_p27_sub15))

end CollatzLab
