/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 30 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p30_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26829) (.leaf 9168) (.leaf 0) (.leaf 0))
          (.node (.leaf 10285) (.leaf 15543) (.leaf 0) (.leaf 0))
          (.leaf 35584)
          (.leaf 50950)
        )
        (.node
          (.node (.leaf 6260) (.leaf 126693) (.leaf 0) (.leaf 0))
          (.node (.leaf 34804) (.leaf 51253) (.leaf 0) (.leaf 0))
          (.leaf 28211)
          (.leaf 12151)
        )
        (.node
          (.node (.leaf 17311) (.leaf 25673) (.leaf 0) (.leaf 0))
          (.leaf 39071)
          (.leaf 7101)
          (.leaf 31914)
        )
        (.node
          (.node (.leaf 31463) (.leaf 18485) (.leaf 0) (.leaf 0))
          (.leaf 12214)
          (.leaf 21138)
          (.leaf 25387)
        )
      )
      (.node
        (.node
          (.node (.leaf 10317) (.leaf 54045) (.leaf 0) (.leaf 0))
          (.node (.leaf 23261) (.leaf 22887) (.leaf 0) (.leaf 0))
          (.leaf 30425)
          (.leaf 5993)
        )
        (.node
          (.node (.leaf 26640) (.leaf 69607) (.leaf 0) (.leaf 0))
          (.node (.leaf 41146) (.leaf 5095) (.leaf 0) (.leaf 0))
          (.leaf 22339)
          (.leaf 20077)
        )
        (.node
          (.node (.leaf 29536) (.leaf 7487) (.leaf 0) (.leaf 0))
          (.leaf 13406)
          (.leaf 141188)
          (.leaf 112770)
        )
        (.node
          (.node (.leaf 5354) (.leaf 58464) (.leaf 0) (.leaf 0))
          (.leaf 78849)
          (.leaf 20691)
          (.leaf 25641)
        )
      )
      (.node
        (.node
          (.node (.leaf 45211) (.leaf 54298) (.leaf 0) (.leaf 0))
          (.node (.leaf 22280) (.leaf 7250) (.leaf 0) (.leaf 0))
          (.leaf 30427)
          (.leaf 77781)
        )
        (.node
          (.node (.leaf 19596) (.leaf 10846) (.leaf 0) (.leaf 0))
          (.node (.leaf 9443) (.leaf 30782) (.leaf 0) (.leaf 0))
          (.leaf 47411)
          (.leaf 24631)
        )
        (.node
          (.node (.leaf 24992) (.leaf 51361) (.leaf 0) (.leaf 0))
          (.leaf 13758)
          (.leaf 32243)
          (.leaf 8050)
        )
        (.node
          (.node (.leaf 38769) (.leaf 52411) (.leaf 0) (.leaf 0))
          (.leaf 67119)
          (.leaf 12412)
          (.leaf 65696)
        )
      )
      (.node
        (.node
          (.node (.leaf 67347) (.leaf 11440) (.leaf 0) (.leaf 0))
          (.node (.leaf 11685) (.leaf 40048) (.leaf 0) (.leaf 0))
          (.leaf 22859)
          (.leaf 30487)
        )
        (.node
          (.node (.leaf 19020) (.leaf 27571) (.leaf 0) (.leaf 0))
          (.leaf 160041)
          (.leaf 32552)
          (.leaf 7117)
        )
        (.node
          (.node (.leaf 107728) (.leaf 53927) (.leaf 0) (.leaf 0))
          (.leaf 20247)
          (.leaf 12772)
          (.leaf 34900)
        )
        (.node
          (.node (.leaf 37692) (.leaf 13622) (.leaf 0) (.leaf 0))
          (.leaf 9121)
          (.leaf 33987)
          (.leaf 29434)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24309) (.leaf 31376) (.leaf 0) (.leaf 0))
          (.node (.leaf 52032) (.leaf 20764) (.leaf 0) (.leaf 0))
          (.leaf 37626)
          (.leaf 7040)
        )
        (.node
          (.node (.leaf 49376) (.leaf 45602) (.leaf 0) (.leaf 0))
          (.node (.leaf 20399) (.leaf 12833) (.leaf 0) (.leaf 0))
          (.leaf 11600)
          (.leaf 43082)
        )
        (.node
          (.node (.leaf 67653) (.leaf 14268) (.leaf 0) (.leaf 0))
          (.leaf 6586)
          (.leaf 66023)
          (.leaf 26312)
        )
        (.node
          (.node (.leaf 7184) (.leaf 40996) (.leaf 0) (.leaf 0))
          (.leaf 19209)
          (.leaf 44525)
          (.leaf 6855)
        )
      )
      (.node
        (.node
          (.node (.leaf 46340) (.leaf 22214) (.leaf 0) (.leaf 0))
          (.node (.leaf 45081) (.leaf 24396) (.leaf 0) (.leaf 0))
          (.leaf 7683)
          (.leaf 68668)
        )
        (.node
          (.node (.leaf 41374) (.leaf 7606) (.leaf 0) (.leaf 0))
          (.node (.leaf 10083) (.leaf 56460) (.leaf 0) (.leaf 0))
          (.leaf 45013)
          (.leaf 19554)
        )
        (.node
          (.node (.leaf 8422) (.leaf 20758) (.leaf 0) (.leaf 0))
          (.leaf 23681)
          (.leaf 30777)
          (.leaf 22490)
        )
        (.node
          (.node (.leaf 27052) (.leaf 100694) (.leaf 0) (.leaf 0))
          (.leaf 20257)
          (.leaf 11119)
          (.leaf 61181)
        )
      )
      (.node
        (.node
          (.node (.leaf 27521) (.leaf 8637) (.leaf 0) (.leaf 0))
          (.node (.leaf 22034) (.leaf 23609) (.leaf 0) (.leaf 0))
          (.leaf 74674)
          (.leaf 49994)
        )
        (.node
          (.node (.leaf 6868) (.leaf 87204) (.leaf 0) (.leaf 0))
          (.node (.leaf 43498) (.leaf 55718) (.leaf 0) (.leaf 0))
          (.leaf 20495)
          (.leaf 29609)
        )
        (.node
          (.node (.leaf 25029) (.leaf 23040) (.leaf 0) (.leaf 0))
          (.leaf 20512)
          (.leaf 8327)
          (.leaf 163696)
        )
        (.node
          (.node (.leaf 53534) (.leaf 10963) (.leaf 0) (.leaf 0))
          (.leaf 9741)
          (.leaf 14280)
          (.leaf 53447)
        )
      )
      (.node
        (.node
          (.node (.leaf 12795) (.leaf 32038) (.leaf 0) (.leaf 0))
          (.node (.leaf 18834) (.leaf 72614) (.leaf 0) (.leaf 0))
          (.leaf 36545)
          (.leaf 8081)
        )
        (.node
          (.node (.leaf 84075) (.leaf 26013) (.leaf 0) (.leaf 0))
          (.leaf 61205)
          (.leaf 19106)
          (.leaf 25709)
        )
        (.node
          (.node (.leaf 29355) (.leaf 5988) (.leaf 0) (.leaf 0))
          (.leaf 22846)
          (.leaf 78082)
          (.leaf 49761)
        )
        (.node
          (.node (.leaf 16132) (.leaf 35971) (.leaf 0) (.leaf 0))
          (.leaf 190948)
          (.leaf 40851)
          (.leaf 11898)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55865) (.leaf 33557) (.leaf 0) (.leaf 0))
          (.node (.leaf 214960) (.leaf 7681) (.leaf 0) (.leaf 0))
          (.leaf 10111)
          (.leaf 21809)
        )
        (.node
          (.node (.leaf 34576) (.leaf 14152) (.leaf 0) (.leaf 0))
          (.node (.leaf 24359) (.leaf 19215) (.leaf 0) (.leaf 0))
          (.leaf 61645)
          (.leaf 36271)
        )
        (.node
          (.node (.leaf 7377) (.leaf 25108) (.leaf 0) (.leaf 0))
          (.leaf 62429)
          (.leaf 25176)
          (.leaf 25667)
        )
        (.node
          (.node (.leaf 13542) (.leaf 27052) (.leaf 0) (.leaf 0))
          (.leaf 70672)
          (.leaf 9726)
          (.leaf 29643)
        )
      )
      (.node
        (.node
          (.node (.leaf 46186) (.leaf 9680) (.leaf 0) (.leaf 0))
          (.node (.leaf 8047) (.leaf 93157) (.leaf 0) (.leaf 0))
          (.leaf 32460)
          (.leaf 32330)
        )
        (.node
          (.node (.leaf 12213) (.leaf 63437) (.leaf 0) (.leaf 0))
          (.node (.leaf 22129) (.leaf 30722) (.leaf 0) (.leaf 0))
          (.leaf 38729)
          (.leaf 6426)
        )
        (.node
          (.node (.leaf 64490) (.leaf 27797) (.leaf 0) (.leaf 0))
          (.leaf 75333)
          (.leaf 6879)
          (.leaf 30088)
        )
        (.node
          (.node (.leaf 18937) (.leaf 14821) (.leaf 0) (.leaf 0))
          (.leaf 12655)
          (.leaf 18773)
          (.leaf 51143)
        )
      )
      (.node
        (.node
          (.node (.leaf 13831) (.leaf 19619) (.leaf 0) (.leaf 0))
          (.node (.leaf 26266) (.leaf 49598) (.leaf 0) (.leaf 0))
          (.leaf 71367)
          (.leaf 17922)
        )
        (.node
          (.node (.leaf 36705) (.leaf 49986) (.leaf 0) (.leaf 0))
          (.leaf 63070)
          (.leaf 20610)
          (.leaf 113291)
        )
        (.node
          (.node (.leaf 21652) (.leaf 57362) (.leaf 0) (.leaf 0))
          (.leaf 5991)
          (.leaf 89605)
          (.leaf 18960)
        )
        (.node
          (.node (.leaf 7136) (.leaf 126655) (.leaf 0) (.leaf 0))
          (.leaf 15562)
          (.leaf 22637)
          (.leaf 17274)
        )
      )
      (.node
        (.node
          (.node (.leaf 28605) (.leaf 28485) (.leaf 0) (.leaf 0))
          (.node (.leaf 33557) (.leaf 15071) (.leaf 0) (.leaf 0))
          (.leaf 7916)
          (.leaf 85895)
        )
        (.node
          (.node (.leaf 38304) (.leaf 11561) (.leaf 0) (.leaf 0))
          (.leaf 12479)
          (.leaf 16255)
          (.leaf 41731)
        )
        (.node
          (.node (.leaf 14811) (.leaf 23623) (.leaf 0) (.leaf 0))
          (.leaf 45245)
          (.leaf 126149)
          (.leaf 12392)
        )
        (.node
          (.node (.leaf 48203) (.leaf 31294) (.leaf 0) (.leaf 0))
          (.leaf 21684)
          (.leaf 16032)
          (.leaf 83696)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31945) (.leaf 4985) (.leaf 0) (.leaf 0))
          (.node (.leaf 17256) (.leaf 39801) (.leaf 0) (.leaf 0))
          (.leaf 17398)
          (.leaf 45644)
        )
        (.node
          (.node (.leaf 10382) (.leaf 20466) (.leaf 0) (.leaf 0))
          (.node (.leaf 111033) (.leaf 40318) (.leaf 0) (.leaf 0))
          (.leaf 73065)
          (.leaf 10318)
        )
        (.node
          (.node (.leaf 71489) (.leaf 30962) (.leaf 0) (.leaf 0))
          (.leaf 43703)
          (.leaf 13818)
          (.leaf 51370)
        )
        (.node
          (.node (.leaf 33091) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.leaf 6200)
          (.leaf 75224)
          (.leaf 29248)
        )
      )
      (.node
        (.node
          (.node (.leaf 11725) (.leaf 34695) (.leaf 0) (.leaf 0))
          (.node (.leaf 81699) (.leaf 35625) (.leaf 0) (.leaf 0))
          (.leaf 24650)
          (.leaf 11475)
        )
        (.node
          (.node (.leaf 13303) (.leaf 24394) (.leaf 0) (.leaf 0))
          (.node (.leaf 88011) (.leaf 12673) (.leaf 0) (.leaf 0))
          (.leaf 8406)
          (.leaf 46573)
        )
        (.node
          (.node (.leaf 45612) (.leaf 8559) (.leaf 0) (.leaf 0))
          (.leaf 10224)
          (.leaf 18092)
          (.leaf 27408)
        )
        (.node
          (.node (.leaf 27805) (.leaf 29204) (.leaf 0) (.leaf 0))
          (.leaf 50756)
          (.leaf 29899)
          (.leaf 6044)
        )
      )
      (.node
        (.node
          (.node (.leaf 179354) (.leaf 27823) (.leaf 0) (.leaf 0))
          (.node (.leaf 27587) (.leaf 7063) (.leaf 0) (.leaf 0))
          (.leaf 7197)
          (.leaf 17374)
        )
        (.node
          (.node (.leaf 34713) (.leaf 17044) (.leaf 0) (.leaf 0))
          (.leaf 10634)
          (.leaf 35133)
          (.leaf 49022)
        )
        (.node
          (.node (.leaf 5667) (.leaf 27382) (.leaf 0) (.leaf 0))
          (.leaf 30282)
          (.leaf 37163)
          (.leaf 21651)
        )
        (.node
          (.node (.leaf 18213) (.leaf 19157) (.leaf 0) (.leaf 0))
          (.leaf 21971)
          (.leaf 8961)
          (.leaf 53936)
        )
      )
      (.node
        (.node
          (.node (.leaf 29706) (.leaf 18655) (.leaf 0) (.leaf 0))
          (.node (.leaf 7074) (.leaf 108301) (.leaf 0) (.leaf 0))
          (.leaf 57823)
          (.leaf 44500)
        )
        (.node
          (.node (.leaf 10609) (.leaf 132122) (.leaf 0) (.leaf 0))
          (.leaf 26841)
          (.leaf 18094)
          (.leaf 8951)
        )
        (.node
          (.node (.leaf 33805) (.leaf 42548) (.leaf 0) (.leaf 0))
          (.leaf 76343)
          (.leaf 11365)
          (.leaf 31195)
        )
        (.node
          (.node (.leaf 23640) (.leaf 8834) (.leaf 0) (.leaf 0))
          (.leaf 21492)
          (.leaf 112024)
          (.leaf 86997)
        )
      )
    )
  )

@[expose] def kl12_p30_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9213) (.leaf 37917) (.leaf 0) (.leaf 0))
          (.node (.leaf 25336) (.leaf 35775) (.leaf 0) (.leaf 0))
          (.leaf 41412)
          (.leaf 9429)
        )
        (.node
          (.node (.leaf 128206) (.leaf 23784) (.leaf 0) (.leaf 0))
          (.node (.leaf 31683) (.leaf 5681) (.leaf 0) (.leaf 0))
          (.leaf 9147)
          (.leaf 18075)
        )
        (.node
          (.node (.leaf 26779) (.leaf 10913) (.leaf 0) (.leaf 0))
          (.leaf 18369)
          (.leaf 32068)
          (.leaf 63595)
        )
        (.node
          (.node (.leaf 8053) (.leaf 63187) (.leaf 0) (.leaf 0))
          (.leaf 81027)
          (.leaf 60518)
          (.leaf 26414)
        )
      )
      (.node
        (.node
          (.node (.leaf 102660) (.leaf 55564) (.leaf 0) (.leaf 0))
          (.node (.leaf 23951) (.leaf 12420) (.leaf 0) (.leaf 0))
          (.leaf 12204)
          (.leaf 131045)
        )
        (.node
          (.node (.leaf 40657) (.leaf 14564) (.leaf 0) (.leaf 0))
          (.node (.leaf 8768) (.leaf 163350) (.leaf 0) (.leaf 0))
          (.leaf 62938)
          (.leaf 28096)
        )
        (.node
          (.node (.leaf 6689) (.leaf 171885) (.leaf 0) (.leaf 0))
          (.leaf 16324)
          (.leaf 24911)
          (.leaf 13949)
        )
        (.node
          (.node (.leaf 77528) (.leaf 36068) (.leaf 0) (.leaf 0))
          (.leaf 52802)
          (.leaf 12898)
          (.leaf 16480)
        )
      )
      (.node
        (.node
          (.node (.leaf 41735) (.leaf 7956) (.leaf 0) (.leaf 0))
          (.node (.leaf 38068) (.leaf 86009) (.leaf 0) (.leaf 0))
          (.leaf 14067)
          (.leaf 164342)
        )
        (.node
          (.node (.leaf 11188) (.leaf 19333) (.leaf 0) (.leaf 0))
          (.node (.leaf 125309) (.leaf 41875) (.leaf 0) (.leaf 0))
          (.leaf 64200)
          (.leaf 7096)
        )
        (.node
          (.node (.leaf 66198) (.leaf 61980) (.leaf 0) (.leaf 0))
          (.leaf 37114)
          (.leaf 27019)
          (.leaf 45347)
        )
        (.node
          (.node (.leaf 22922) (.leaf 12882) (.leaf 0) (.leaf 0))
          (.leaf 6731)
          (.leaf 44131)
          (.leaf 38443)
        )
      )
      (.node
        (.node
          (.node (.leaf 7712) (.leaf 26563) (.leaf 0) (.leaf 0))
          (.node (.leaf 46674) (.leaf 28220) (.leaf 0) (.leaf 0))
          (.leaf 24259)
          (.leaf 9059)
        )
        (.node
          (.node (.leaf 13583) (.leaf 33917) (.leaf 0) (.leaf 0))
          (.leaf 33534)
          (.leaf 6750)
          (.leaf 56562)
        )
        (.node
          (.node (.leaf 78691) (.leaf 6676) (.leaf 0) (.leaf 0))
          (.leaf 11509)
          (.leaf 25549)
          (.leaf 51170)
        )
        (.node
          (.node (.leaf 19300) (.leaf 21422) (.leaf 0) (.leaf 0))
          (.leaf 84247)
          (.leaf 28701)
          (.leaf 5821)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19356) (.leaf 28371) (.leaf 0) (.leaf 0))
          (.node (.leaf 50655) (.leaf 23362) (.leaf 0) (.leaf 0))
          (.leaf 8292)
          (.leaf 50260)
        )
        (.node
          (.node (.leaf 44928) (.leaf 6532) (.leaf 0) (.leaf 0))
          (.node (.leaf 11486) (.leaf 65488) (.leaf 0) (.leaf 0))
          (.leaf 17759)
          (.leaf 38980)
        )
        (.node
          (.node (.leaf 13979) (.leaf 22537) (.leaf 0) (.leaf 0))
          (.leaf 65581)
          (.leaf 44329)
          (.leaf 5906)
        )
        (.node
          (.node (.leaf 104315) (.leaf 57118) (.leaf 0) (.leaf 0))
          (.leaf 26939)
          (.leaf 11081)
          (.leaf 46921)
        )
      )
      (.node
        (.node
          (.node (.leaf 22032) (.leaf 26781) (.leaf 0) (.leaf 0))
          (.node (.leaf 11292) (.leaf 14791) (.leaf 0) (.leaf 0))
          (.leaf 32142)
          (.leaf 29583)
        )
        (.node
          (.node (.leaf 6259) (.leaf 64025) (.leaf 0) (.leaf 0))
          (.node (.leaf 60140) (.leaf 67375) (.leaf 0) (.leaf 0))
          (.leaf 22278)
          (.leaf 18790)
        )
        (.node
          (.node (.leaf 15493) (.leaf 23373) (.leaf 0) (.leaf 0))
          (.leaf 39373)
          (.leaf 9010)
          (.leaf 35940)
        )
        (.node
          (.node (.leaf 44506) (.leaf 9024) (.leaf 0) (.leaf 0))
          (.leaf 6655)
          (.leaf 35393)
          (.leaf 24831)
        )
      )
      (.node
        (.node
          (.node (.leaf 8043) (.leaf 57503) (.leaf 0) (.leaf 0))
          (.node (.leaf 35643) (.leaf 23701) (.leaf 0) (.leaf 0))
          (.leaf 22603)
          (.leaf 11895)
        )
        (.node
          (.node (.leaf 21428) (.leaf 128285) (.leaf 0) (.leaf 0))
          (.node (.leaf 49082) (.leaf 5245) (.leaf 0) (.leaf 0))
          (.leaf 17601)
          (.leaf 18015)
        )
        (.node
          (.node (.leaf 21254) (.leaf 11698) (.leaf 0) (.leaf 0))
          (.leaf 11940)
          (.leaf 84413)
          (.leaf 90863)
        )
        (.node
          (.node (.leaf 8772) (.leaf 80056) (.leaf 0) (.leaf 0))
          (.leaf 82977)
          (.leaf 24634)
          (.leaf 24176)
        )
      )
      (.node
        (.node
          (.node (.leaf 63065) (.leaf 71600) (.leaf 0) (.leaf 0))
          (.node (.leaf 23726) (.leaf 7769) (.leaf 0) (.leaf 0))
          (.leaf 62710)
          (.leaf 63963)
        )
        (.node
          (.node (.leaf 37181) (.leaf 16876) (.leaf 0) (.leaf 0))
          (.leaf 9173)
          (.leaf 67524)
          (.leaf 20700)
        )
        (.node
          (.node (.leaf 12054) (.leaf 28080) (.leaf 0) (.leaf 0))
          (.leaf 11690)
          (.leaf 36098)
          (.leaf 16852)
        )
        (.node
          (.node (.leaf 45284) (.leaf 39878) (.leaf 0) (.leaf 0))
          (.leaf 41490)
          (.leaf 13126)
          (.leaf 21570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28220) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.node (.leaf 9793) (.leaf 35488) (.leaf 0) (.leaf 0))
          (.leaf 73380)
          (.leaf 21732)
        )
        (.node
          (.node (.leaf 13221) (.leaf 46862) (.leaf 0) (.leaf 0))
          (.node (.leaf 25541) (.leaf 106819) (.leaf 0) (.leaf 0))
          (.leaf 29423)
          (.leaf 10955)
        )
        (.node
          (.node (.leaf 67724) (.leaf 23009) (.leaf 0) (.leaf 0))
          (.leaf 88547)
          (.leaf 9560)
          (.leaf 21402)
        )
        (.node
          (.node (.leaf 23039) (.leaf 8513) (.leaf 0) (.leaf 0))
          (.leaf 14435)
          (.leaf 77863)
          (.leaf 26140)
        )
      )
      (.node
        (.node
          (.node (.leaf 26712) (.leaf 23032) (.leaf 0) (.leaf 0))
          (.node (.leaf 51934) (.leaf 27262) (.leaf 0) (.leaf 0))
          (.leaf 39932)
          (.leaf 10058)
        )
        (.node
          (.node (.leaf 53540) (.leaf 58550) (.leaf 0) (.leaf 0))
          (.node (.leaf 23718) (.leaf 13157) (.leaf 0) (.leaf 0))
          (.leaf 18642)
          (.leaf 41855)
        )
        (.node
          (.node (.leaf 55047) (.leaf 20720) (.leaf 0) (.leaf 0))
          (.leaf 7895)
          (.leaf 38245)
          (.leaf 35093)
        )
        (.node
          (.node (.leaf 9308) (.leaf 32991) (.leaf 0) (.leaf 0))
          (.leaf 26224)
          (.leaf 30296)
          (.leaf 12174)
        )
      )
      (.node
        (.node
          (.node (.leaf 27006) (.leaf 19952) (.leaf 0) (.leaf 0))
          (.node (.leaf 31729) (.leaf 14008) (.leaf 0) (.leaf 0))
          (.leaf 6094)
          (.leaf 82215)
        )
        (.node
          (.node (.leaf 51637) (.leaf 6881) (.leaf 0) (.leaf 0))
          (.leaf 6464)
          (.leaf 33296)
          (.leaf 40465)
        )
        (.node
          (.node (.leaf 10995) (.leaf 17914) (.leaf 0) (.leaf 0))
          (.leaf 20418)
          (.leaf 33923)
          (.leaf 12596)
        )
        (.node
          (.node (.leaf 26305) (.leaf 79209) (.leaf 0) (.leaf 0))
          (.leaf 32199)
          (.leaf 10112)
          (.leaf 68337)
        )
      )
      (.node
        (.node
          (.node (.leaf 48087) (.leaf 10643) (.leaf 0) (.leaf 0))
          (.node (.leaf 18248) (.leaf 25913) (.leaf 0) (.leaf 0))
          (.leaf 63957)
          (.leaf 50489)
        )
        (.node
          (.node (.leaf 7202) (.leaf 72364) (.leaf 0) (.leaf 0))
          (.leaf 46769)
          (.leaf 19567)
          (.leaf 25911)
        )
        (.node
          (.node (.leaf 27120) (.leaf 19962) (.leaf 0) (.leaf 0))
          (.leaf 38796)
          (.leaf 8827)
          (.leaf 89068)
        )
        (.node
          (.node (.leaf 82196) (.leaf 6810) (.leaf 0) (.leaf 0))
          (.leaf 14900)
          (.leaf 12280)
          (.leaf 54439)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9489) (.leaf 246571) (.leaf 0) (.leaf 0))
          (.node (.leaf 39170) (.leaf 39869) (.leaf 0) (.leaf 0))
          (.leaf 45846)
          (.leaf 15489)
        )
        (.node
          (.node (.leaf 21152) (.leaf 27179) (.leaf 0) (.leaf 0))
          (.node (.leaf 22109) (.leaf 11957) (.leaf 0) (.leaf 0))
          (.leaf 12054)
          (.leaf 109788)
        )
        (.node
          (.node (.leaf 42699) (.leaf 8139) (.leaf 0) (.leaf 0))
          (.leaf 12791)
          (.leaf 31116)
          (.leaf 60146)
        )
        (.node
          (.node (.leaf 26704) (.leaf 35731) (.leaf 0) (.leaf 0))
          (.leaf 115895)
          (.leaf 81692)
          (.leaf 10329)
        )
      )
      (.node
        (.node
          (.node (.leaf 160480) (.leaf 51923) (.leaf 0) (.leaf 0))
          (.node (.leaf 73904) (.leaf 8141) (.leaf 0) (.leaf 0))
          (.leaf 7051)
          (.leaf 14250)
        )
        (.node
          (.node (.leaf 27033) (.leaf 9232) (.leaf 0) (.leaf 0))
          (.node (.leaf 13578) (.leaf 23885) (.leaf 0) (.leaf 0))
          (.leaf 56554)
          (.leaf 38836)
        )
        (.node
          (.node (.leaf 5964) (.leaf 46638) (.leaf 0) (.leaf 0))
          (.leaf 69689)
          (.leaf 22817)
          (.leaf 12438)
        )
        (.node
          (.node (.leaf 19149) (.leaf 27876) (.leaf 0) (.leaf 0))
          (.leaf 38791)
          (.leaf 7332)
          (.leaf 32499)
        )
      )
      (.node
        (.node
          (.node (.leaf 49189) (.leaf 12142) (.leaf 0) (.leaf 0))
          (.node (.leaf 9483) (.leaf 91881) (.leaf 0) (.leaf 0))
          (.leaf 31839)
          (.leaf 34334)
        )
        (.node
          (.node (.leaf 11233) (.leaf 54547) (.leaf 0) (.leaf 0))
          (.leaf 21087)
          (.leaf 47017)
          (.leaf 9430)
        )
        (.node
          (.node (.leaf 50203) (.leaf 29231) (.leaf 0) (.leaf 0))
          (.leaf 37092)
          (.leaf 8060)
          (.leaf 30743)
        )
        (.node
          (.node (.leaf 20675) (.leaf 23121) (.leaf 0) (.leaf 0))
          (.leaf 15214)
          (.leaf 38558)
          (.leaf 28843)
        )
      )
      (.node
        (.node
          (.node (.leaf 9364) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.node (.leaf 37992) (.leaf 37803) (.leaf 0) (.leaf 0))
          (.leaf 67718)
          (.leaf 13979)
        )
        (.node
          (.node (.leaf 39843) (.leaf 42991) (.leaf 0) (.leaf 0))
          (.leaf 37319)
          (.leaf 28291)
          (.leaf 34323)
        )
        (.node
          (.node (.leaf 25603) (.leaf 31968) (.leaf 0) (.leaf 0))
          (.leaf 9756)
          (.leaf 66721)
          (.leaf 26134)
        )
        (.node
          (.node (.leaf 5806) (.leaf 56348) (.leaf 0) (.leaf 0))
          (.leaf 18580)
          (.leaf 17541)
          (.leaf 13725)
        )
      )
    )
  )

@[expose] def kl12_p30_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54623) (.leaf 54393) (.leaf 0) (.leaf 0))
          (.node (.leaf 21702) (.leaf 40065) (.leaf 0) (.leaf 0))
          (.leaf 10263)
          (.leaf 27403)
        )
        (.node
          (.node (.leaf 36133) (.leaf 14693) (.leaf 0) (.leaf 0))
          (.node (.leaf 8611) (.leaf 143546) (.leaf 0) (.leaf 0))
          (.leaf 34710)
          (.leaf 18621)
        )
        (.node
          (.node (.leaf 17180) (.leaf 92177) (.leaf 0) (.leaf 0))
          (.leaf 35821)
          (.leaf 52732)
          (.leaf 11209)
        )
        (.node
          (.node (.leaf 199938) (.leaf 20151) (.leaf 0) (.leaf 0))
          (.leaf 53170)
          (.leaf 7547)
          (.leaf 34489)
        )
      )
      (.node
        (.node
          (.node (.leaf 65821) (.leaf 5931) (.leaf 0) (.leaf 0))
          (.node (.leaf 7872) (.leaf 94809) (.leaf 0) (.leaf 0))
          (.leaf 18370)
          (.leaf 27176)
        )
        (.node
          (.node (.leaf 11430) (.leaf 14002) (.leaf 0) (.leaf 0))
          (.node (.leaf 24736) (.leaf 50806) (.leaf 0) (.leaf 0))
          (.leaf 75446)
          (.leaf 10112)
        )
        (.node
          (.node (.leaf 36828) (.leaf 110756) (.leaf 0) (.leaf 0))
          (.leaf 37850)
          (.leaf 15049)
          (.leaf 51233)
        )
        (.node
          (.node (.leaf 42351) (.leaf 29190) (.leaf 0) (.leaf 0))
          (.leaf 5718)
          (.leaf 40190)
          (.leaf 21916)
        )
      )
      (.node
        (.node
          (.node (.leaf 13143) (.leaf 106426) (.leaf 0) (.leaf 0))
          (.node (.leaf 37180) (.leaf 41628) (.leaf 0) (.leaf 0))
          (.leaf 22321)
          (.leaf 24001)
        )
        (.node
          (.node (.leaf 16595) (.leaf 32881) (.leaf 0) (.leaf 0))
          (.node (.leaf 30455) (.leaf 12223) (.leaf 0) (.leaf 0))
          (.leaf 30819)
          (.leaf 117671)
        )
        (.node
          (.node (.leaf 46554) (.leaf 8661) (.leaf 0) (.leaf 0))
          (.leaf 15058)
          (.leaf 22816)
          (.leaf 33939)
        )
        (.node
          (.node (.leaf 12513) (.leaf 19353) (.leaf 0) (.leaf 0))
          (.leaf 96612)
          (.leaf 45048)
          (.leaf 32791)
        )
      )
      (.node
        (.node
          (.node (.leaf 109830) (.leaf 59477) (.leaf 0) (.leaf 0))
          (.node (.leaf 113783) (.leaf 6469) (.leaf 0) (.leaf 0))
          (.leaf 7717)
          (.leaf 20389)
        )
        (.node
          (.node (.leaf 26028) (.leaf 6465) (.leaf 0) (.leaf 0))
          (.leaf 27700)
          (.leaf 56142)
          (.leaf 39191)
        )
        (.node
          (.node (.leaf 7041) (.leaf 29255) (.leaf 0) (.leaf 0))
          (.leaf 55303)
          (.leaf 25707)
          (.leaf 21033)
        )
        (.node
          (.node (.leaf 16171) (.leaf 23084) (.leaf 0) (.leaf 0))
          (.leaf 56259)
          (.leaf 9778)
          (.leaf 52662)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23614) (.leaf 8289) (.leaf 0) (.leaf 0))
          (.node (.leaf 86397) (.leaf 59351) (.leaf 0) (.leaf 0))
          (.leaf 82993)
          (.leaf 54206)
        )
        (.node
          (.node (.leaf 7465) (.leaf 22883) (.leaf 0) (.leaf 0))
          (.node (.leaf 103353) (.leaf 36962) (.leaf 0) (.leaf 0))
          (.leaf 21105)
          (.leaf 15135)
        )
        (.node
          (.node (.leaf 17641) (.leaf 29062) (.leaf 0) (.leaf 0))
          (.leaf 52174)
          (.leaf 8572)
          (.leaf 29022)
        )
        (.node
          (.node (.leaf 67554) (.leaf 6441) (.leaf 0) (.leaf 0))
          (.leaf 9656)
          (.leaf 25627)
          (.leaf 29853)
        )
      )
      (.node
        (.node
          (.node (.leaf 13246) (.leaf 51043) (.leaf 0) (.leaf 0))
          (.node (.leaf 19588) (.leaf 19073) (.leaf 0) (.leaf 0))
          (.leaf 27699)
          (.leaf 7592)
        )
        (.node
          (.node (.leaf 71219) (.leaf 21315) (.leaf 0) (.leaf 0))
          (.node (.leaf 34313) (.leaf 13781) (.leaf 0) (.leaf 0))
          (.leaf 6535)
          (.leaf 19873)
        )
        (.node
          (.node (.leaf 36432) (.leaf 10704) (.leaf 0) (.leaf 0))
          (.leaf 10513)
          (.leaf 26143)
          (.leaf 123467)
        )
        (.node
          (.node (.leaf 5661) (.leaf 50741) (.leaf 0) (.leaf 0))
          (.leaf 32983)
          (.leaf 33612)
          (.leaf 13332)
        )
      )
      (.node
        (.node
          (.node (.leaf 71736) (.leaf 82257) (.leaf 0) (.leaf 0))
          (.node (.leaf 27034) (.leaf 12132) (.leaf 0) (.leaf 0))
          (.leaf 15606)
          (.leaf 53580)
        )
        (.node
          (.node (.leaf 31361) (.leaf 13847) (.leaf 0) (.leaf 0))
          (.node (.leaf 7220) (.leaf 68429) (.leaf 0) (.leaf 0))
          (.leaf 33635)
          (.leaf 22627)
        )
        (.node
          (.node (.leaf 6152) (.leaf 67498) (.leaf 0) (.leaf 0))
          (.leaf 50634)
          (.leaf 29571)
          (.leaf 9889)
        )
        (.node
          (.node (.leaf 23198) (.leaf 32333) (.leaf 0) (.leaf 0))
          (.leaf 33864)
          (.leaf 11223)
          (.leaf 17219)
        )
      )
      (.node
        (.node
          (.node (.leaf 33448) (.leaf 6844) (.leaf 0) (.leaf 0))
          (.node (.leaf 15875) (.leaf 28758) (.leaf 0) (.leaf 0))
          (.leaf 18366)
          (.leaf 57942)
        )
        (.node
          (.node (.leaf 10538) (.leaf 27728) (.leaf 0) (.leaf 0))
          (.leaf 63474)
          (.leaf 144137)
          (.leaf 8869)
        )
        (.node
          (.node (.leaf 75233) (.leaf 37835) (.leaf 0) (.leaf 0))
          (.leaf 22695)
          (.leaf 15451)
          (.leaf 47802)
        )
        (.node
          (.node (.leaf 27206) (.leaf 20854) (.leaf 0) (.leaf 0))
          (.leaf 5737)
          (.leaf 52481)
          (.leaf 31604)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15430) (.leaf 27574) (.leaf 0) (.leaf 0))
          (.node (.leaf 39096) (.leaf 35447) (.leaf 0) (.leaf 0))
          (.leaf 61585)
          (.leaf 10447)
        )
        (.node
          (.node (.leaf 67639) (.leaf 28410) (.leaf 0) (.leaf 0))
          (.node (.leaf 15958) (.leaf 7386) (.leaf 0) (.leaf 0))
          (.leaf 18031)
          (.leaf 43881)
        )
        (.node
          (.node (.leaf 23617) (.leaf 14767) (.leaf 0) (.leaf 0))
          (.leaf 8711)
          (.leaf 64333)
          (.leaf 33176)
        )
        (.node
          (.node (.leaf 16585) (.leaf 48638) (.leaf 0) (.leaf 0))
          (.leaf 13226)
          (.leaf 38947)
          (.leaf 14018)
        )
      )
      (.node
        (.node
          (.node (.leaf 15586) (.leaf 38235) (.leaf 0) (.leaf 0))
          (.node (.leaf 31953) (.leaf 17890) (.leaf 0) (.leaf 0))
          (.leaf 8042)
          (.leaf 28764)
        )
        (.node
          (.node (.leaf 81156) (.leaf 8258) (.leaf 0) (.leaf 0))
          (.node (.leaf 13597) (.leaf 53744) (.leaf 0) (.leaf 0))
          (.leaf 22406)
          (.leaf 24868)
        )
        (.node
          (.node (.leaf 14411) (.leaf 20417) (.leaf 0) (.leaf 0))
          (.leaf 103482)
          (.leaf 34399)
          (.leaf 9441)
        )
        (.node
          (.node (.leaf 66291) (.leaf 44508) (.leaf 0) (.leaf 0))
          (.leaf 25815)
          (.leaf 13213)
          (.leaf 32239)
        )
      )
      (.node
        (.node
          (.node (.leaf 21945) (.leaf 18957) (.leaf 0) (.leaf 0))
          (.node (.leaf 11966) (.leaf 21323) (.leaf 0) (.leaf 0))
          (.leaf 46050)
          (.leaf 43476)
        )
        (.node
          (.node (.leaf 5731) (.leaf 103789) (.leaf 0) (.leaf 0))
          (.leaf 29166)
          (.leaf 23861)
          (.leaf 14773)
        )
        (.node
          (.node (.leaf 18788) (.leaf 28926) (.leaf 0) (.leaf 0))
          (.leaf 31256)
          (.leaf 7101)
          (.leaf 38858)
        )
        (.node
          (.node (.leaf 48461) (.leaf 8678) (.leaf 0) (.leaf 0))
          (.leaf 8485)
          (.leaf 20337)
          (.leaf 18671)
        )
      )
      (.node
        (.node
          (.node (.leaf 6954) (.leaf 131258) (.leaf 0) (.leaf 0))
          (.node (.leaf 67021) (.leaf 32495) (.leaf 0) (.leaf 0))
          (.leaf 36865)
          (.leaf 8080)
        )
        (.node
          (.node (.leaf 24864) (.leaf 43368) (.leaf 0) (.leaf 0))
          (.leaf 31691)
          (.leaf 14185)
          (.leaf 22272)
        )
        (.node
          (.node (.leaf 33134) (.leaf 11404) (.leaf 0) (.leaf 0))
          (.leaf 10111)
          (.leaf 83291)
          (.leaf 83072)
        )
        (.node
          (.node (.leaf 6657) (.leaf 50955) (.leaf 0) (.leaf 0))
          (.leaf 65862)
          (.leaf 29404)
          (.leaf 14009)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32305) (.leaf 40592) (.leaf 0) (.leaf 0))
          (.node (.leaf 49865) (.leaf 8322) (.leaf 0) (.leaf 0))
          (.leaf 17592)
          (.leaf 12735)
        )
        (.node
          (.node (.leaf 64466) (.leaf 13833) (.leaf 0) (.leaf 0))
          (.node (.leaf 43972) (.leaf 33464) (.leaf 0) (.leaf 0))
          (.leaf 36788)
          (.leaf 106583)
        )
        (.node
          (.node (.leaf 20445) (.leaf 87905) (.leaf 0) (.leaf 0))
          (.leaf 80340)
          (.leaf 25084)
          (.leaf 55783)
        )
        (.node
          (.node (.leaf 18185) (.leaf 28320) (.leaf 0) (.leaf 0))
          (.leaf 22356)
          (.leaf 9187)
          (.leaf 45538)
        )
      )
      (.node
        (.node
          (.node (.leaf 23037) (.leaf 13260) (.leaf 0) (.leaf 0))
          (.node (.leaf 15222) (.leaf 35027) (.leaf 0) (.leaf 0))
          (.leaf 95855)
          (.leaf 25835)
        )
        (.node
          (.node (.leaf 12716) (.leaf 35095) (.leaf 0) (.leaf 0))
          (.node (.leaf 21652) (.leaf 28827) (.leaf 0) (.leaf 0))
          (.leaf 30090)
          (.leaf 6126)
        )
        (.node
          (.node (.leaf 186718) (.leaf 27655) (.leaf 0) (.leaf 0))
          (.leaf 53863)
          (.leaf 15488)
          (.leaf 25759)
        )
        (.node
          (.node (.leaf 25281) (.leaf 7391) (.leaf 0) (.leaf 0))
          (.leaf 19076)
          (.leaf 97194)
          (.leaf 54448)
        )
      )
      (.node
        (.node
          (.node (.leaf 23730) (.leaf 15757) (.leaf 0) (.leaf 0))
          (.node (.leaf 61167) (.leaf 29318) (.leaf 0) (.leaf 0))
          (.leaf 33956)
          (.leaf 6925)
        )
        (.node
          (.node (.leaf 51659) (.leaf 47409) (.leaf 0) (.leaf 0))
          (.leaf 28337)
          (.leaf 10920)
          (.leaf 31961)
        )
        (.node
          (.node (.leaf 43610) (.leaf 10226) (.leaf 0) (.leaf 0))
          (.leaf 5250)
          (.leaf 57534)
          (.leaf 23877)
        )
        (.node
          (.node (.leaf 7276) (.leaf 46411) (.leaf 0) (.leaf 0))
          (.leaf 18100)
          (.leaf 44967)
          (.leaf 7398)
        )
      )
      (.node
        (.node
          (.node (.leaf 20287) (.leaf 28600) (.leaf 0) (.leaf 0))
          (.node (.leaf 42874) (.leaf 19761) (.leaf 0) (.leaf 0))
          (.leaf 7008)
          (.leaf 61888)
        )
        (.node
          (.node (.leaf 32174) (.leaf 6674) (.leaf 0) (.leaf 0))
          (.leaf 10167)
          (.leaf 25111)
          (.leaf 29164)
        )
        (.node
          (.node (.leaf 10305) (.leaf 14683) (.leaf 0) (.leaf 0))
          (.leaf 26669)
          (.leaf 47044)
          (.leaf 20666)
        )
        (.node
          (.node (.leaf 45952) (.leaf 124859) (.leaf 0) (.leaf 0))
          (.leaf 32523)
          (.leaf 10790)
          (.leaf 191277)
        )
      )
    )
  )

@[expose] def kl12_p30_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 174587) (.leaf 6793) (.leaf 0) (.leaf 0))
          (.node (.leaf 7762) (.leaf 33682) (.leaf 0) (.leaf 0))
          (.leaf 15852)
          (.leaf 33238)
        )
        (.node
          (.node (.leaf 41088) (.leaf 24862) (.leaf 0) (.leaf 0))
          (.node (.leaf 45130) (.leaf 31826) (.leaf 0) (.leaf 0))
          (.leaf 40226)
          (.leaf 8283)
        )
        (.node
          (.node (.leaf 45392) (.leaf 31588) (.leaf 0) (.leaf 0))
          (.leaf 18591)
          (.leaf 9681)
          (.leaf 36928)
        )
        (.node
          (.node (.leaf 102313) (.leaf 17966) (.leaf 0) (.leaf 0))
          (.leaf 5364)
          (.leaf 42954)
          (.leaf 20551)
        )
      )
      (.node
        (.node
          (.node (.leaf 8617) (.leaf 98083) (.leaf 0) (.leaf 0))
          (.node (.leaf 28439) (.leaf 99372) (.leaf 0) (.leaf 0))
          (.leaf 16460)
          (.leaf 10772)
        )
        (.node
          (.node (.leaf 44641) (.leaf 22816) (.leaf 0) (.leaf 0))
          (.node (.leaf 132814) (.leaf 23147) (.leaf 0) (.leaf 0))
          (.leaf 5951)
          (.leaf 107608)
        )
        (.node
          (.node (.leaf 38477) (.leaf 7837) (.leaf 0) (.leaf 0))
          (.leaf 7717)
          (.leaf 39863)
          (.leaf 20735)
        )
        (.node
          (.node (.leaf 9880) (.leaf 15526) (.leaf 0) (.leaf 0))
          (.leaf 30112)
          (.leaf 50127)
          (.leaf 21105)
        )
      )
      (.node
        (.node
          (.node (.leaf 33578) (.leaf 34815) (.leaf 0) (.leaf 0))
          (.node (.leaf 59900) (.leaf 10527) (.leaf 0) (.leaf 0))
          (.leaf 10926)
          (.leaf 19557)
        )
        (.node
          (.node (.leaf 22185) (.leaf 12953) (.leaf 0) (.leaf 0))
          (.node (.leaf 14023) (.leaf 19221) (.leaf 0) (.leaf 0))
          (.leaf 47884)
          (.leaf 52259)
        )
        (.node
          (.node (.leaf 7683) (.leaf 58530) (.leaf 0) (.leaf 0))
          (.leaf 47392)
          (.leaf 22005)
          (.leaf 38877)
        )
        (.node
          (.node (.leaf 19966) (.leaf 20690) (.leaf 0) (.leaf 0))
          (.leaf 17743)
          (.leaf 8195)
          (.leaf 76792)
        )
      )
      (.node
        (.node
          (.node (.leaf 21649) (.leaf 11793) (.leaf 0) (.leaf 0))
          (.node (.leaf 12535) (.leaf 34186) (.leaf 0) (.leaf 0))
          (.leaf 167965)
          (.leaf 29503)
        )
        (.node
          (.node (.leaf 11271) (.leaf 36705) (.leaf 0) (.leaf 0))
          (.leaf 14205)
          (.leaf 39518)
          (.leaf 9020)
        )
        (.node
          (.node (.leaf 190911) (.leaf 31355) (.leaf 0) (.leaf 0))
          (.leaf 46970)
          (.leaf 20963)
          (.leaf 16233)
        )
        (.node
          (.node (.leaf 35869) (.leaf 7457) (.leaf 0) (.leaf 0))
          (.leaf 14706)
          (.leaf 85242)
          (.leaf 43518)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23319) (.leaf 43809) (.leaf 0) (.leaf 0))
          (.node (.leaf 16961) (.leaf 20338) (.leaf 0) (.leaf 0))
          (.leaf 44926)
          (.leaf 8719)
        )
        (.node
          (.node (.leaf 105414) (.leaf 32330) (.leaf 0) (.leaf 0))
          (.node (.leaf 155872) (.leaf 7297) (.leaf 0) (.leaf 0))
          (.leaf 9537)
          (.leaf 31176)
        )
        (.node
          (.node (.leaf 19762) (.leaf 7839) (.leaf 0) (.leaf 0))
          (.leaf 20200)
          (.leaf 47037)
          (.leaf 37051)
        )
        (.node
          (.node (.leaf 8786) (.leaf 29412) (.leaf 0) (.leaf 0))
          (.leaf 52079)
          (.leaf 22710)
          (.leaf 23313)
        )
      )
      (.node
        (.node
          (.node (.leaf 117872) (.leaf 30975) (.leaf 0) (.leaf 0))
          (.node (.leaf 18809) (.leaf 14947) (.leaf 0) (.leaf 0))
          (.leaf 10869)
          (.leaf 32159)
        )
        (.node
          (.node (.leaf 44896) (.leaf 19955) (.leaf 0) (.leaf 0))
          (.node (.leaf 8663) (.leaf 85234) (.leaf 0) (.leaf 0))
          (.leaf 27732)
          (.leaf 26377)
        )
        (.node
          (.node (.leaf 7970) (.leaf 73170) (.leaf 0) (.leaf 0))
          (.leaf 23489)
          (.leaf 37528)
          (.leaf 5832)
        )
        (.node
          (.node (.leaf 144954) (.leaf 29023) (.leaf 0) (.leaf 0))
          (.leaf 40276)
          (.leaf 6389)
          (.leaf 76562)
        )
      )
      (.node
        (.node
          (.node (.leaf 33410) (.leaf 8801) (.leaf 0) (.leaf 0))
          (.node (.leaf 5994) (.leaf 76378) (.leaf 0) (.leaf 0))
          (.leaf 45967)
          (.leaf 30507)
        )
        (.node
          (.node (.leaf 13242) (.leaf 13102) (.leaf 0) (.leaf 0))
          (.node (.leaf 34853) (.leaf 51967) (.leaf 0) (.leaf 0))
          (.leaf 127343)
          (.leaf 14981)
        )
        (.node
          (.node (.leaf 35766) (.leaf 62406) (.leaf 0) (.leaf 0))
          (.leaf 57227)
          (.leaf 23504)
          (.leaf 39920)
        )
        (.node
          (.node (.leaf 25679) (.leaf 29597) (.leaf 0) (.leaf 0))
          (.leaf 7641)
          (.leaf 52838)
          (.leaf 18935)
        )
      )
      (.node
        (.node
          (.node (.leaf 6585) (.leaf 131815) (.leaf 0) (.leaf 0))
          (.node (.leaf 33920) (.leaf 35307) (.leaf 0) (.leaf 0))
          (.leaf 23872)
          (.leaf 17142)
        )
        (.node
          (.node (.leaf 30077) (.leaf 21010) (.leaf 0) (.leaf 0))
          (.leaf 30347)
          (.leaf 10392)
          (.leaf 76487)
        )
        (.node
          (.node (.leaf 45609) (.leaf 10656) (.leaf 0) (.leaf 0))
          (.leaf 10215)
          (.leaf 27519)
          (.leaf 45923)
        )
        (.node
          (.node (.leaf 17291) (.leaf 29582) (.leaf 0) (.leaf 0))
          (.leaf 107392)
          (.leaf 65772)
          (.leaf 14133)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48390) (.leaf 28744) (.leaf 0) (.leaf 0))
          (.node (.leaf 25397) (.leaf 9478) (.leaf 0) (.leaf 0))
          (.leaf 6290)
          (.leaf 69258)
        )
        (.node
          (.node (.leaf 34916) (.leaf 6440) (.leaf 0) (.leaf 0))
          (.node (.leaf 21586) (.leaf 32102) (.leaf 0) (.leaf 0))
          (.leaf 16345)
          (.leaf 39626)
        )
        (.node
          (.node (.leaf 9135) (.leaf 21736) (.leaf 0) (.leaf 0))
          (.leaf 120889)
          (.leaf 76024)
          (.leaf 8019)
        )
        (.node
          (.node (.leaf 48330) (.leaf 38297) (.leaf 0) (.leaf 0))
          (.leaf 29667)
          (.leaf 14061)
          (.leaf 60264)
        )
      )
      (.node
        (.node
          (.node (.leaf 21159) (.leaf 6636) (.leaf 0) (.leaf 0))
          (.node (.leaf 20058) (.leaf 41721) (.leaf 0) (.leaf 0))
          (.leaf 47588)
          (.leaf 50525)
        )
        (.node
          (.node (.leaf 12701) (.leaf 27025) (.leaf 0) (.leaf 0))
          (.node (.leaf 73832) (.leaf 32489) (.leaf 0) (.leaf 0))
          (.leaf 23284)
          (.leaf 9732)
        )
        (.node
          (.node (.leaf 13601) (.leaf 36023) (.leaf 0) (.leaf 0))
          (.leaf 47489)
          (.leaf 8290)
          (.leaf 42036)
        )
        (.node
          (.node (.leaf 54999) (.leaf 6305) (.leaf 0) (.leaf 0))
          (.leaf 17851)
          (.leaf 16629)
          (.leaf 30903)
        )
      )
      (.node
        (.node
          (.node (.leaf 9994) (.leaf 64538) (.leaf 0) (.leaf 0))
          (.node (.leaf 23320) (.leaf 20455) (.leaf 0) (.leaf 0))
          (.leaf 19951)
          (.leaf 11764)
        )
        (.node
          (.node (.leaf 76320) (.leaf 21384) (.leaf 0) (.leaf 0))
          (.leaf 29843)
          (.leaf 8031)
          (.leaf 19065)
        )
        (.node
          (.node (.leaf 22417) (.leaf 14859) (.leaf 0) (.leaf 0))
          (.leaf 9538)
          (.leaf 71540)
          (.leaf 62715)
        )
        (.node
          (.node (.leaf 8910) (.leaf 37986) (.leaf 0) (.leaf 0))
          (.leaf 36794)
          (.leaf 35652)
          (.leaf 18770)
        )
      )
      (.node
        (.node
          (.node (.leaf 34059) (.leaf 84185) (.leaf 0) (.leaf 0))
          (.node (.leaf 32020) (.leaf 13748) (.leaf 0) (.leaf 0))
          (.leaf 17579)
          (.leaf 216182)
        )
        (.node
          (.node (.leaf 40670) (.leaf 17180) (.leaf 0) (.leaf 0))
          (.leaf 9028)
          (.leaf 42030)
          (.leaf 41784)
        )
        (.node
          (.node (.leaf 13190) (.leaf 80201) (.leaf 0) (.leaf 0))
          (.leaf 20055)
          (.leaf 21300)
          (.leaf 12863)
        )
        (.node
          (.node (.leaf 34151) (.leaf 55496) (.leaf 0) (.leaf 0))
          (.leaf 87634)
          (.leaf 12480)
          (.leaf 26695)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36642) (.leaf 46546) (.leaf 0) (.leaf 0))
          (.node (.leaf 7435) (.leaf 47853) (.leaf 0) (.leaf 0))
          (.leaf 64560)
          (.leaf 27813)
        )
        (.node
          (.node (.leaf 8478) (.leaf 45791) (.leaf 0) (.leaf 0))
          (.node (.leaf 28022) (.leaf 31574) (.leaf 0) (.leaf 0))
          (.leaf 18617)
          (.leaf 6943)
        )
        (.node
          (.node (.leaf 24199) (.leaf 93844) (.leaf 0) (.leaf 0))
          (.leaf 31108)
          (.leaf 34133)
          (.leaf 20055)
        )
        (.node
          (.node (.leaf 22175) (.leaf 7240) (.leaf 0) (.leaf 0))
          (.leaf 15280)
          (.leaf 95521)
          (.leaf 84305)
        )
      )
      (.node
        (.node
          (.node (.leaf 17957) (.leaf 26930) (.leaf 0) (.leaf 0))
          (.node (.leaf 27477) (.leaf 90160) (.leaf 0) (.leaf 0))
          (.leaf 61024)
          (.leaf 13177)
        )
        (.node
          (.node (.leaf 52489) (.leaf 31178) (.leaf 0) (.leaf 0))
          (.node (.leaf 21984) (.leaf 6519) (.leaf 0) (.leaf 0))
          (.leaf 20126)
          (.leaf 90017)
        )
        (.node
          (.node (.leaf 30656) (.leaf 8475) (.leaf 0) (.leaf 0))
          (.leaf 10861)
          (.leaf 59925)
          (.leaf 27450)
        )
        (.node
          (.node (.leaf 12169) (.leaf 38252) (.leaf 0) (.leaf 0))
          (.leaf 11670)
          (.leaf 36134)
          (.leaf 6967)
        )
      )
      (.node
        (.node
          (.node (.leaf 17636) (.leaf 30985) (.leaf 0) (.leaf 0))
          (.node (.leaf 37306) (.leaf 39421) (.leaf 0) (.leaf 0))
          (.leaf 11362)
          (.leaf 42625)
        )
        (.node
          (.node (.leaf 66179) (.leaf 10384) (.leaf 0) (.leaf 0))
          (.leaf 16939)
          (.leaf 27696)
          (.leaf 29876)
        )
        (.node
          (.node (.leaf 14823) (.leaf 23896) (.leaf 0) (.leaf 0))
          (.leaf 123274)
          (.leaf 45839)
          (.leaf 9472)
        )
        (.node
          (.node (.leaf 174313) (.leaf 51357) (.leaf 0) (.leaf 0))
          (.leaf 20396)
          (.leaf 23525)
          (.leaf 38111)
        )
      )
      (.node
        (.node
          (.node (.leaf 23935) (.leaf 14776) (.leaf 0) (.leaf 0))
          (.node (.leaf 9247) (.leaf 16849) (.leaf 0) (.leaf 0))
          (.leaf 44701)
          (.leaf 116104)
        )
        (.node
          (.node (.leaf 5581) (.leaf 130805) (.leaf 0) (.leaf 0))
          (.leaf 44422)
          (.leaf 18479)
          (.leaf 14158)
        )
        (.node
          (.node (.leaf 16951) (.leaf 24605) (.leaf 0) (.leaf 0))
          (.leaf 61902)
          (.leaf 8480)
          (.leaf 42374)
        )
        (.node
          (.node (.leaf 40143) (.leaf 11005) (.leaf 0) (.leaf 0))
          (.leaf 6441)
          (.leaf 17885)
          (.leaf 20047)
        )
      )
    )
  )

@[expose] def kl12_p30_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10425) (.leaf 30933) (.leaf 0) (.leaf 0))
          (.node (.leaf 114060) (.leaf 64490) (.leaf 0) (.leaf 0))
          (.leaf 26470)
          (.leaf 17013)
        )
        (.node
          (.node (.leaf 20042) (.leaf 35549) (.leaf 0) (.leaf 0))
          (.node (.leaf 42700) (.leaf 15921) (.leaf 0) (.leaf 0))
          (.leaf 7055)
          (.leaf 37002)
        )
        (.node
          (.node (.leaf 48070) (.leaf 6706) (.leaf 0) (.leaf 0))
          (.leaf 11881)
          (.leaf 18604)
          (.leaf 22696)
        )
        (.node
          (.node (.leaf 15659) (.leaf 20665) (.leaf 0) (.leaf 0))
          (.leaf 79883)
          (.leaf 41871)
          (.leaf 6623)
        )
      )
      (.node
        (.node
          (.node (.leaf 63982) (.leaf 32616) (.leaf 0) (.leaf 0))
          (.node (.leaf 52215) (.leaf 8316) (.leaf 0) (.leaf 0))
          (.leaf 6814)
          (.leaf 39662)
        )
        (.node
          (.node (.leaf 25154) (.leaf 10588) (.leaf 0) (.leaf 0))
          (.node (.leaf 9817) (.leaf 19540) (.leaf 0) (.leaf 0))
          (.leaf 34399)
          (.leaf 36961)
        )
        (.node
          (.node (.leaf 8046) (.leaf 53357) (.leaf 0) (.leaf 0))
          (.leaf 70690)
          (.leaf 25362)
          (.leaf 12627)
        )
        (.node
          (.node (.leaf 26384) (.leaf 28361) (.leaf 0) (.leaf 0))
          (.leaf 34642)
          (.leaf 9933)
          (.leaf 31091)
        )
      )
      (.node
        (.node
          (.node (.leaf 39414) (.leaf 16547) (.leaf 0) (.leaf 0))
          (.node (.leaf 7829) (.leaf 48689) (.leaf 0) (.leaf 0))
          (.leaf 73658)
          (.leaf 21981)
        )
        (.node
          (.node (.leaf 5965) (.leaf 54514) (.leaf 0) (.leaf 0))
          (.node (.leaf 21581) (.leaf 35920) (.leaf 0) (.leaf 0))
          (.leaf 28444)
          (.leaf 8320)
        )
        (.node
          (.node (.leaf 29637) (.leaf 55269) (.leaf 0) (.leaf 0))
          (.leaf 31127)
          (.leaf 13982)
          (.leaf 13808)
        )
        (.node
          (.node (.leaf 19138) (.leaf 11782) (.leaf 0) (.leaf 0))
          (.leaf 8959)
          (.leaf 73622)
          (.leaf 236367)
        )
      )
      (.node
        (.node
          (.node (.leaf 23024) (.leaf 34672) (.leaf 0) (.leaf 0))
          (.node (.leaf 54362) (.leaf 31871) (.leaf 0) (.leaf 0))
          (.leaf 54597)
          (.leaf 12715)
        )
        (.node
          (.node (.leaf 33461) (.leaf 61965) (.leaf 0) (.leaf 0))
          (.leaf 21009)
          (.leaf 28183)
          (.leaf 65780)
        )
        (.node
          (.node (.leaf 27151) (.leaf 10783) (.leaf 0) (.leaf 0))
          (.leaf 7743)
          (.leaf 103381)
          (.leaf 19568)
        )
        (.node
          (.node (.leaf 9769) (.leaf 38852) (.leaf 0) (.leaf 0))
          (.leaf 17276)
          (.leaf 50047)
          (.leaf 9229)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35542) (.leaf 33525) (.leaf 0) (.leaf 0))
          (.node (.leaf 38773) (.leaf 6956) (.leaf 0) (.leaf 0))
          (.leaf 19957)
          (.leaf 93236)
        )
        (.node
          (.node (.leaf 32531) (.leaf 9892) (.leaf 0) (.leaf 0))
          (.node (.leaf 8397) (.leaf 58081) (.leaf 0) (.leaf 0))
          (.leaf 77437)
          (.leaf 48657)
        )
        (.node
          (.node (.leaf 15615) (.leaf 30317) (.leaf 0) (.leaf 0))
          (.leaf 14413)
          (.leaf 41786)
          (.leaf 6733)
        )
        (.node
          (.node (.leaf 61458) (.leaf 26449) (.leaf 0) (.leaf 0))
          (.leaf 79903)
          (.leaf 11673)
          (.leaf 18667)
        )
      )
      (.node
        (.node
          (.node (.leaf 125076) (.leaf 6467) (.leaf 0) (.leaf 0))
          (.node (.leaf 9463) (.leaf 62834) (.leaf 0) (.leaf 0))
          (.leaf 20531)
          (.leaf 34471)
        )
        (.node
          (.node (.leaf 26787) (.leaf 27307) (.leaf 0) (.leaf 0))
          (.node (.leaf 72986) (.leaf 23046) (.leaf 0) (.leaf 0))
          (.leaf 39962)
          (.leaf 12060)
        )
        (.node
          (.node (.leaf 127433) (.leaf 72038) (.leaf 0) (.leaf 0))
          (.leaf 25537)
          (.leaf 17590)
          (.leaf 47740)
        )
        (.node
          (.node (.leaf 75719) (.leaf 17685) (.leaf 0) (.leaf 0))
          (.leaf 8729)
          (.leaf 33927)
          (.leaf 27011)
        )
      )
      (.node
        (.node
          (.node (.leaf 12279) (.leaf 103513) (.leaf 0) (.leaf 0))
          (.node (.leaf 34559) (.leaf 150736) (.leaf 0) (.leaf 0))
          (.leaf 57898)
          (.leaf 9134)
        )
        (.node
          (.node (.leaf 18073) (.leaf 50836) (.leaf 0) (.leaf 0))
          (.node (.leaf 29920) (.leaf 12742) (.leaf 0) (.leaf 0))
          (.leaf 8395)
          (.leaf 63047)
        )
        (.node
          (.node (.leaf 87756) (.leaf 8957) (.leaf 0) (.leaf 0))
          (.leaf 9954)
          (.leaf 60307)
          (.leaf 55387)
        )
        (.node
          (.node (.leaf 18256) (.leaf 16024) (.leaf 0) (.leaf 0))
          (.leaf 25808)
          (.leaf 36591)
          (.leaf 15272)
        )
      )
      (.node
        (.node
          (.node (.leaf 29969) (.leaf 52277) (.leaf 0) (.leaf 0))
          (.node (.leaf 64778) (.leaf 8901) (.leaf 0) (.leaf 0))
          (.leaf 15038)
          (.leaf 15401)
        )
        (.node
          (.node (.leaf 26601) (.leaf 12432) (.leaf 0) (.leaf 0))
          (.leaf 24015)
          (.leaf 54286)
          (.leaf 54572)
        )
        (.node
          (.node (.leaf 6667) (.leaf 47478) (.leaf 0) (.leaf 0))
          (.leaf 57296)
          (.leaf 18370)
          (.leaf 21575)
        )
        (.node
          (.node (.leaf 31639) (.leaf 39737) (.leaf 0) (.leaf 0))
          (.leaf 19033)
          (.leaf 16209)
          (.leaf 71728)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20917) (.leaf 22667) (.leaf 0) (.leaf 0))
          (.node (.leaf 14224) (.leaf 36207) (.leaf 0) (.leaf 0))
          (.leaf 209909)
          (.leaf 57374)
        )
        (.node
          (.node (.leaf 11709) (.leaf 163377) (.leaf 0) (.leaf 0))
          (.node (.leaf 43696) (.leaf 34963) (.leaf 0) (.leaf 0))
          (.leaf 28240)
          (.leaf 19105)
        )
        (.node
          (.node (.leaf 27105) (.leaf 26395) (.leaf 0) (.leaf 0))
          (.leaf 20817)
          (.leaf 21081)
          (.leaf 81049)
        )
        (.node
          (.node (.leaf 54025) (.leaf 6333) (.leaf 0) (.leaf 0))
          (.leaf 13614)
          (.leaf 23855)
          (.leaf 34401)
        )
      )
      (.node
        (.node
          (.node (.leaf 12348) (.leaf 50833) (.leaf 0) (.leaf 0))
          (.node (.leaf 13016) (.leaf 22678) (.leaf 0) (.leaf 0))
          (.leaf 79056)
          (.leaf 5165)
        )
        (.node
          (.node (.leaf 90650) (.leaf 54720) (.leaf 0) (.leaf 0))
          (.node (.leaf 64737) (.leaf 6880) (.leaf 0) (.leaf 0))
          (.leaf 8716)
          (.leaf 24759)
        )
        (.node
          (.node (.leaf 25082) (.leaf 7805) (.leaf 0) (.leaf 0))
          (.leaf 13710)
          (.leaf 56137)
          (.leaf 32060)
        )
        (.node
          (.node (.leaf 7851) (.leaf 39513) (.leaf 0) (.leaf 0))
          (.leaf 83466)
          (.leaf 25485)
          (.leaf 10421)
        )
      )
      (.node
        (.node
          (.node (.leaf 79096) (.leaf 45740) (.leaf 0) (.leaf 0))
          (.node (.leaf 20158) (.leaf 24980) (.leaf 0) (.leaf 0))
          (.leaf 14365)
          (.leaf 26375)
        )
        (.node
          (.node (.leaf 109512) (.leaf 15415) (.leaf 0) (.leaf 0))
          (.leaf 8871)
          (.leaf 38011)
          (.leaf 30780)
        )
        (.node
          (.node (.leaf 9257) (.leaf 56399) (.leaf 0) (.leaf 0))
          (.leaf 22642)
          (.leaf 78921)
          (.leaf 7915)
        )
        (.node
          (.node (.leaf 45050) (.leaf 31678) (.leaf 0) (.leaf 0))
          (.leaf 35802)
          (.leaf 9268)
          (.leaf 26387)
        )
      )
      (.node
        (.node
          (.node (.leaf 39248) (.leaf 8718) (.leaf 0) (.leaf 0))
          (.node (.leaf 9597) (.leaf 46767) (.leaf 0) (.leaf 0))
          (.leaf 18879)
          (.leaf 20371)
        )
        (.node
          (.node (.leaf 13155) (.leaf 14069) (.leaf 0) (.leaf 0))
          (.leaf 52568)
          (.leaf 75200)
          (.leaf 19265)
        )
        (.node
          (.node (.leaf 33724) (.leaf 83940) (.leaf 0) (.leaf 0))
          (.leaf 57601)
          (.leaf 42526)
          (.leaf 38877)
        )
        (.node
          (.node (.leaf 30956) (.leaf 42107) (.leaf 0) (.leaf 0))
          (.leaf 21884)
          (.leaf 66862)
          (.leaf 22937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12134) (.leaf 30683) (.leaf 0) (.leaf 0))
          (.node (.leaf 32392) (.leaf 39446) (.leaf 0) (.leaf 0))
          (.leaf 70055)
          (.leaf 14271)
        )
        (.node
          (.node (.leaf 41326) (.leaf 69300) (.leaf 0) (.leaf 0))
          (.node (.leaf 25719) (.leaf 21990) (.leaf 0) (.leaf 0))
          (.leaf 11430)
          (.leaf 95466)
        )
        (.node
          (.node (.leaf 36956) (.leaf 20930) (.leaf 0) (.leaf 0))
          (.leaf 5841)
          (.leaf 42612)
          (.leaf 21500)
        )
        (.node
          (.node (.leaf 9211) (.leaf 176937) (.leaf 0) (.leaf 0))
          (.leaf 26807)
          (.leaf 24750)
          (.leaf 21643)
        )
      )
      (.node
        (.node
          (.node (.leaf 32478) (.leaf 38738) (.leaf 0) (.leaf 0))
          (.node (.leaf 30366) (.leaf 15423) (.leaf 0) (.leaf 0))
          (.leaf 9222)
          (.leaf 45894)
        )
        (.node
          (.node (.leaf 32086) (.leaf 6122) (.leaf 0) (.leaf 0))
          (.node (.leaf 21655) (.leaf 65405) (.leaf 0) (.leaf 0))
          (.leaf 13772)
          (.leaf 64532)
        )
        (.node
          (.node (.leaf 12134) (.leaf 38081) (.leaf 0) (.leaf 0))
          (.leaf 205142)
          (.leaf 74325)
          (.leaf 9025)
        )
        (.node
          (.node (.leaf 63609) (.leaf 38814) (.leaf 0) (.leaf 0))
          (.leaf 29641)
          (.leaf 24273)
          (.leaf 56359)
        )
      )
      (.node
        (.node
          (.node (.leaf 21169) (.leaf 5269) (.leaf 0) (.leaf 0))
          (.node (.leaf 31048) (.leaf 31879) (.leaf 0) (.leaf 0))
          (.leaf 120200)
          (.leaf 47420)
        )
        (.node
          (.node (.leaf 8934) (.leaf 22350) (.leaf 0) (.leaf 0))
          (.leaf 49096)
          (.leaf 30236)
          (.leaf 10592)
        )
        (.node
          (.node (.leaf 11654) (.leaf 22824) (.leaf 0) (.leaf 0))
          (.leaf 31285)
          (.leaf 11696)
          (.leaf 38225)
        )
        (.node
          (.node (.leaf 52510) (.leaf 10555) (.leaf 0) (.leaf 0))
          (.leaf 12334)
          (.leaf 29527)
          (.leaf 41953)
        )
      )
      (.node
        (.node
          (.node (.leaf 12545) (.leaf 42369) (.leaf 0) (.leaf 0))
          (.node (.leaf 23907) (.leaf 17190) (.leaf 0) (.leaf 0))
          (.leaf 40643)
          (.leaf 5890)
        )
        (.node
          (.node (.leaf 151375) (.leaf 22556) (.leaf 0) (.leaf 0))
          (.leaf 45363)
          (.leaf 6695)
          (.leaf 21008)
        )
        (.node
          (.node (.leaf 23325) (.leaf 12079) (.leaf 0) (.leaf 0))
          (.leaf 12543)
          (.leaf 32389)
          (.leaf 47183)
        )
        (.node
          (.node (.leaf 7122) (.leaf 40819) (.leaf 0) (.leaf 0))
          (.leaf 52400)
          (.leaf 40434)
          (.leaf 31428)
        )
      )
    )
  )

@[expose] def kl12_p30_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41633) (.leaf 41434) (.leaf 0) (.leaf 0))
          (.node (.leaf 63121) (.leaf 5737) (.leaf 0) (.leaf 0))
          (.leaf 9409)
          (.leaf 24900)
        )
        (.node
          (.node (.leaf 28738) (.leaf 6238) (.leaf 0) (.leaf 0))
          (.node (.leaf 34018) (.leaf 38461) (.leaf 0) (.leaf 0))
          (.leaf 59768)
          (.leaf 41828)
        )
        (.node
          (.node (.leaf 6014) (.leaf 22390) (.leaf 0) (.leaf 0))
          (.leaf 107423)
          (.leaf 25970)
          (.leaf 13546)
        )
        (.node
          (.node (.leaf 12768) (.leaf 40322) (.leaf 0) (.leaf 0))
          (.leaf 40071)
          (.leaf 12490)
          (.leaf 31135)
        )
      )
      (.node
        (.node
          (.node (.leaf 55633) (.leaf 17319) (.leaf 0) (.leaf 0))
          (.node (.leaf 6068) (.leaf 56050) (.leaf 0) (.leaf 0))
          (.leaf 37015)
          (.leaf 50285)
        )
        (.node
          (.node (.leaf 14111) (.leaf 55615) (.leaf 0) (.leaf 0))
          (.node (.leaf 24710) (.leaf 16782) (.leaf 0) (.leaf 0))
          (.leaf 32557)
          (.leaf 6973)
        )
        (.node
          (.node (.leaf 83409) (.leaf 46583) (.leaf 0) (.leaf 0))
          (.leaf 37795)
          (.leaf 6806)
          (.leaf 29062)
        )
        (.node
          (.node (.leaf 45321) (.leaf 22775) (.leaf 0) (.leaf 0))
          (.leaf 10791)
          (.leaf 35560)
          (.leaf 129385)
        )
      )
      (.node
        (.node
          (.node (.leaf 17281) (.leaf 20219) (.leaf 0) (.leaf 0))
          (.node (.leaf 34674) (.leaf 41792) (.leaf 0) (.leaf 0))
          (.leaf 40826)
          (.leaf 25437)
        )
        (.node
          (.node (.leaf 61001) (.leaf 82173) (.leaf 0) (.leaf 0))
          (.node (.leaf 24781) (.leaf 11284) (.leaf 0) (.leaf 0))
          (.leaf 16985)
          (.leaf 79949)
        )
        (.node
          (.node (.leaf 38139) (.leaf 15274) (.leaf 0) (.leaf 0))
          (.leaf 7188)
          (.leaf 43160)
          (.leaf 30285)
        )
        (.node
          (.node (.leaf 6648) (.leaf 79746) (.leaf 0) (.leaf 0))
          (.leaf 26346)
          (.leaf 25385)
          (.leaf 12485)
        )
      )
      (.node
        (.node
          (.node (.leaf 49570) (.leaf 24555) (.leaf 0) (.leaf 0))
          (.node (.leaf 23059) (.leaf 14820) (.leaf 0) (.leaf 0))
          (.leaf 8456)
          (.leaf 61029)
        )
        (.node
          (.node (.leaf 31170) (.leaf 6639) (.leaf 0) (.leaf 0))
          (.leaf 20678)
          (.leaf 15054)
          (.leaf 40691)
        )
        (.node
          (.node (.leaf 16736) (.leaf 24952) (.leaf 0) (.leaf 0))
          (.leaf 74245)
          (.leaf 92220)
          (.leaf 7992)
        )
        (.node
          (.node (.leaf 64526) (.leaf 38025) (.leaf 0) (.leaf 0))
          (.leaf 20454)
          (.leaf 25288)
          (.leaf 53241)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62040) (.leaf 8313) (.leaf 0) (.leaf 0))
          (.node (.leaf 17817) (.leaf 38929) (.leaf 0) (.leaf 0))
          (.leaf 14003)
          (.leaf 65822)
        )
        (.node
          (.node (.leaf 16367) (.leaf 21898) (.leaf 0) (.leaf 0))
          (.node (.leaf 90600) (.leaf 45730) (.leaf 0) (.leaf 0))
          (.leaf 59476)
          (.leaf 19227)
        )
        (.node
          (.node (.leaf 53887) (.leaf 32512) (.leaf 0) (.leaf 0))
          (.leaf 19168)
          (.leaf 27867)
          (.leaf 63589)
        )
        (.node
          (.node (.leaf 21733) (.leaf 11404) (.leaf 0) (.leaf 0))
          (.leaf 16204)
          (.leaf 84948)
          (.leaf 20044)
        )
      )
      (.node
        (.node
          (.node (.leaf 9426) (.leaf 39068) (.leaf 0) (.leaf 0))
          (.node (.leaf 85987) (.leaf 135364) (.leaf 0) (.leaf 0))
          (.leaf 28285)
          (.leaf 14327)
        )
        (.node
          (.node (.leaf 13240) (.leaf 39578) (.leaf 0) (.leaf 0))
          (.node (.leaf 45987) (.leaf 30395) (.leaf 0) (.leaf 0))
          (.leaf 12597)
          (.leaf 30060)
        )
        (.node
          (.node (.leaf 200393) (.leaf 14627) (.leaf 0) (.leaf 0))
          (.leaf 12532)
          (.leaf 21242)
          (.leaf 31444)
        )
        (.node
          (.node (.leaf 15669) (.leaf 16714) (.leaf 0) (.leaf 0))
          (.leaf 64577)
          (.leaf 29321)
          (.leaf 6509)
        )
      )
      (.node
        (.node
          (.node (.leaf 75919) (.leaf 28244) (.leaf 0) (.leaf 0))
          (.node (.leaf 38540) (.leaf 15165) (.leaf 0) (.leaf 0))
          (.leaf 14832)
          (.leaf 19881)
        )
        (.node
          (.node (.leaf 21364) (.leaf 10832) (.leaf 0) (.leaf 0))
          (.node (.leaf 22661) (.leaf 26673) (.leaf 0) (.leaf 0))
          (.leaf 27779)
          (.leaf 55180)
        )
        (.node
          (.node (.leaf 7422) (.leaf 184554) (.leaf 0) (.leaf 0))
          (.leaf 33154)
          (.leaf 26514)
          (.leaf 23583)
        )
        (.node
          (.node (.leaf 25733) (.leaf 40556) (.leaf 0) (.leaf 0))
          (.leaf 41162)
          (.leaf 7033)
          (.leaf 41909)
        )
      )
      (.node
        (.node
          (.node (.leaf 47124) (.leaf 27097) (.leaf 0) (.leaf 0))
          (.node (.leaf 7031) (.leaf 61172) (.leaf 0) (.leaf 0))
          (.leaf 54959)
          (.leaf 30463)
        )
        (.node
          (.node (.leaf 7652) (.leaf 45272) (.leaf 0) (.leaf 0))
          (.leaf 36738)
          (.leaf 25329)
          (.leaf 7132)
        )
        (.node
          (.node (.leaf 18061) (.leaf 49234) (.leaf 0) (.leaf 0))
          (.leaf 57264)
          (.leaf 33202)
          (.leaf 14807)
        )
        (.node
          (.node (.leaf 28885) (.leaf 8821) (.leaf 0) (.leaf 0))
          (.leaf 11379)
          (.leaf 168798)
          (.leaf 102503)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8641) (.leaf 52370) (.leaf 0) (.leaf 0))
          (.node (.leaf 22594) (.leaf 24917) (.leaf 0) (.leaf 0))
          (.leaf 22750)
          (.leaf 6372)
        )
        (.node
          (.node (.leaf 42794) (.leaf 27739) (.leaf 0) (.leaf 0))
          (.node (.leaf 43123) (.leaf 6473) (.leaf 0) (.leaf 0))
          (.leaf 16062)
          (.leaf 13664)
        )
        (.node
          (.node (.leaf 39610) (.leaf 9047) (.leaf 0) (.leaf 0))
          (.leaf 21186)
          (.leaf 28137)
          (.leaf 49571)
        )
        (.node
          (.node (.leaf 7556) (.leaf 108027) (.leaf 0) (.leaf 0))
          (.leaf 53893)
          (.leaf 18098)
          (.leaf 20320)
        )
      )
      (.node
        (.node
          (.node (.leaf 40585) (.leaf 44249) (.leaf 0) (.leaf 0))
          (.node (.leaf 43613) (.leaf 8496) (.leaf 0) (.leaf 0))
          (.leaf 14849)
          (.leaf 101158)
        )
        (.node
          (.node (.leaf 22622) (.leaf 13883) (.leaf 0) (.leaf 0))
          (.node (.leaf 10402) (.leaf 32313) (.leaf 0) (.leaf 0))
          (.leaf 118902)
          (.leaf 24791)
        )
        (.node
          (.node (.leaf 12067) (.leaf 36126) (.leaf 0) (.leaf 0))
          (.leaf 17640)
          (.leaf 30061)
          (.leaf 9200)
        )
        (.node
          (.node (.leaf 85725) (.leaf 29587) (.leaf 0) (.leaf 0))
          (.leaf 85258)
          (.leaf 8766)
          (.leaf 31040)
        )
      )
      (.node
        (.node
          (.node (.leaf 67503) (.leaf 14078) (.leaf 0) (.leaf 0))
          (.node (.leaf 8965) (.leaf 50207) (.leaf 0) (.leaf 0))
          (.leaf 16176)
          (.leaf 38660)
        )
        (.node
          (.node (.leaf 16073) (.leaf 17134) (.leaf 0) (.leaf 0))
          (.leaf 36934)
          (.leaf 36976)
          (.leaf 5985)
        )
        (.node
          (.node (.leaf 69292) (.leaf 59597) (.leaf 0) (.leaf 0))
          (.leaf 24006)
          (.leaf 10738)
          (.leaf 66825)
        )
        (.node
          (.node (.leaf 43905) (.leaf 10823) (.leaf 0) (.leaf 0))
          (.leaf 5368)
          (.leaf 46064)
          (.leaf 17848)
        )
      )
      (.node
        (.node
          (.node (.leaf 8136) (.leaf 122060) (.leaf 0) (.leaf 0))
          (.node (.leaf 28695) (.leaf 68453) (.leaf 0) (.leaf 0))
          (.leaf 22440)
          (.leaf 9016)
        )
        (.node
          (.node (.leaf 27905) (.leaf 30336) (.leaf 0) (.leaf 0))
          (.leaf 30714)
          (.leaf 8678)
          (.leaf 67546)
        )
        (.node
          (.node (.leaf 28552) (.leaf 7316) (.leaf 0) (.leaf 0))
          (.leaf 6798)
          (.leaf 25979)
          (.leaf 24724)
        )
        (.node
          (.node (.leaf 9458) (.leaf 16720) (.leaf 0) (.leaf 0))
          (.leaf 26267)
          (.leaf 36556)
          (.leaf 30777)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20389) (.leaf 30767) (.leaf 0) (.leaf 0))
          (.node (.leaf 34973) (.leaf 39557) (.leaf 0) (.leaf 0))
          (.leaf 10683)
          (.leaf 47256)
        )
        (.node
          (.node (.leaf 42518) (.leaf 7016) (.leaf 0) (.leaf 0))
          (.node (.leaf 9354) (.leaf 73440) (.leaf 0) (.leaf 0))
          (.leaf 27357)
          (.leaf 18275)
        )
        (.node
          (.node (.leaf 11337) (.leaf 14037) (.leaf 0) (.leaf 0))
          (.leaf 34538)
          (.leaf 59245)
          (.leaf 15749)
        )
        (.node
          (.node (.leaf 38497) (.leaf 54497) (.leaf 0) (.leaf 0))
          (.leaf 29088)
          (.leaf 15204)
          (.leaf 35755)
        )
      )
      (.node
        (.node
          (.node (.leaf 22682) (.leaf 26148) (.leaf 0) (.leaf 0))
          (.node (.leaf 10782) (.leaf 15499) (.leaf 0) (.leaf 0))
          (.leaf 226792)
          (.leaf 44912)
        )
        (.node
          (.node (.leaf 7241) (.leaf 63217) (.leaf 0) (.leaf 0))
          (.node (.leaf 36687) (.leaf 35159) (.leaf 0) (.leaf 0))
          (.leaf 29431)
          (.leaf 21458)
        )
        (.node
          (.node (.leaf 16462) (.leaf 26920) (.leaf 0) (.leaf 0))
          (.leaf 21147)
          (.leaf 15262)
          (.leaf 113290)
        )
        (.node
          (.node (.leaf 56843) (.leaf 7798) (.leaf 0) (.leaf 0))
          (.leaf 10656)
          (.leaf 16523)
          (.leaf 38797)
        )
      )
      (.node
        (.node
          (.node (.leaf 20964) (.leaf 60125) (.leaf 0) (.leaf 0))
          (.node (.leaf 18114) (.leaf 26220) (.leaf 0) (.leaf 0))
          (.leaf 80230)
          (.leaf 5520)
        )
        (.node
          (.node (.leaf 169340) (.leaf 36127) (.leaf 0) (.leaf 0))
          (.leaf 104649)
          (.leaf 7061)
          (.leaf 17672)
        )
        (.node
          (.node (.leaf 23533) (.leaf 7342) (.leaf 0) (.leaf 0))
          (.leaf 26198)
          (.leaf 59798)
          (.leaf 40438)
        )
        (.node
          (.node (.leaf 6597) (.leaf 26392) (.leaf 0) (.leaf 0))
          (.leaf 50113)
          (.leaf 18525)
          (.leaf 9699)
        )
      )
      (.node
        (.node
          (.node (.leaf 48933) (.leaf 61411) (.leaf 0) (.leaf 0))
          (.node (.leaf 30008) (.leaf 29455) (.leaf 0) (.leaf 0))
          (.leaf 10975)
          (.leaf 22484)
        )
        (.node
          (.node (.leaf 33515) (.leaf 12326) (.leaf 0) (.leaf 0))
          (.leaf 7730)
          (.leaf 42226)
          (.leaf 19360)
        )
        (.node
          (.node (.leaf 9762) (.leaf 216344) (.leaf 0) (.leaf 0))
          (.leaf 45123)
          (.leaf 60417)
          (.leaf 8575)
        )
        (.node
          (.node (.leaf 68963) (.leaf 27661) (.leaf 0) (.leaf 0))
          (.leaf 49224)
          (.leaf 8986)
          (.leaf 58580)
        )
      )
    )
  )

@[expose] def kl12_p30_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22158) (.leaf 14485) (.leaf 0) (.leaf 0))
          (.node (.leaf 9385) (.leaf 36005) (.leaf 0) (.leaf 0))
          (.leaf 61006)
          (.leaf 19739)
        )
        (.node
          (.node (.leaf 18032) (.leaf 34209) (.leaf 0) (.leaf 0))
          (.node (.leaf 18597) (.leaf 24304) (.leaf 0) (.leaf 0))
          (.leaf 71671)
          (.leaf 6011)
        )
        (.node
          (.node (.leaf 81117) (.leaf 28378) (.leaf 0) (.leaf 0))
          (.leaf 117921)
          (.leaf 10716)
          (.leaf 17805)
        )
        (.node
          (.node (.leaf 22461) (.leaf 10245) (.leaf 0) (.leaf 0))
          (.leaf 29413)
          (.leaf 63906)
          (.leaf 42726)
        )
      )
      (.node
        (.node
          (.node (.leaf 75048) (.leaf 42650) (.leaf 0) (.leaf 0))
          (.node (.leaf 59489) (.leaf 39269) (.leaf 0) (.leaf 0))
          (.leaf 52483)
          (.leaf 7338)
        )
        (.node
          (.node (.leaf 94388) (.leaf 30454) (.leaf 0) (.leaf 0))
          (.node (.leaf 18466) (.leaf 14657) (.leaf 0) (.leaf 0))
          (.leaf 22592)
          (.leaf 25180)
        )
        (.node
          (.node (.leaf 45811) (.leaf 11574) (.leaf 0) (.leaf 0))
          (.leaf 19382)
          (.leaf 31066)
          (.leaf 38635)
        )
        (.node
          (.node (.leaf 12475) (.leaf 80182) (.leaf 0) (.leaf 0))
          (.leaf 20339)
          (.leaf 34227)
          (.leaf 6821)
        )
      )
      (.node
        (.node
          (.node (.leaf 17123) (.leaf 19557) (.leaf 0) (.leaf 0))
          (.node (.leaf 30565) (.leaf 26710) (.leaf 0) (.leaf 0))
          (.leaf 7113)
          (.leaf 68030)
        )
        (.node
          (.node (.leaf 43086) (.leaf 9516) (.leaf 0) (.leaf 0))
          (.node (.leaf 6557) (.leaf 85357) (.leaf 0) (.leaf 0))
          (.leaf 30818)
          (.leaf 28394)
        )
        (.node
          (.node (.leaf 14867) (.leaf 13439) (.leaf 0) (.leaf 0))
          (.leaf 38546)
          (.leaf 57729)
          (.leaf 19314)
        )
        (.node
          (.node (.leaf 44777) (.leaf 51341) (.leaf 0) (.leaf 0))
          (.leaf 28282)
          (.leaf 27159)
          (.leaf 43810)
        )
      )
      (.node
        (.node
          (.node (.leaf 22819) (.leaf 10468) (.leaf 0) (.leaf 0))
          (.node (.leaf 18608) (.leaf 17067) (.leaf 0) (.leaf 0))
          (.leaf 61568)
          (.leaf 88931)
        )
        (.node
          (.node (.leaf 9766) (.leaf 127392) (.leaf 0) (.leaf 0))
          (.leaf 38632)
          (.leaf 20988)
          (.leaf 22757)
        )
        (.node
          (.node (.leaf 25959) (.leaf 30631) (.leaf 0) (.leaf 0))
          (.leaf 26142)
          (.leaf 9150)
          (.leaf 125327)
        )
        (.node
          (.node (.leaf 30887) (.leaf 6161) (.leaf 0) (.leaf 0))
          (.leaf 14628)
          (.leaf 14136)
          (.leaf 28525)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6162) (.leaf 50972) (.leaf 0) (.leaf 0))
          (.node (.leaf 67229) (.leaf 37853) (.leaf 0) (.leaf 0))
          (.leaf 22160)
          (.leaf 15259)
        )
        (.node
          (.node (.leaf 26692) (.leaf 24951) (.leaf 0) (.leaf 0))
          (.node (.leaf 35272) (.leaf 10895) (.leaf 0) (.leaf 0))
          (.leaf 5790)
          (.leaf 51264)
        )
        (.node
          (.node (.leaf 42762) (.leaf 5603) (.leaf 0) (.leaf 0))
          (.leaf 11770)
          (.leaf 21028)
          (.leaf 46240)
        )
        (.node
          (.node (.leaf 10724) (.leaf 21405) (.leaf 0) (.leaf 0))
          (.leaf 69321)
          (.leaf 86652)
          (.leaf 7768)
        )
      )
      (.node
        (.node
          (.node (.leaf 82476) (.leaf 43324) (.leaf 0) (.leaf 0))
          (.node (.leaf 54416) (.leaf 6262) (.leaf 0) (.leaf 0))
          (.leaf 9513)
          (.leaf 28393)
        )
        (.node
          (.node (.leaf 19198) (.leaf 11483) (.leaf 0) (.leaf 0))
          (.node (.leaf 27354) (.leaf 24975) (.leaf 0) (.leaf 0))
          (.leaf 56160)
          (.leaf 43243)
        )
        (.node
          (.node (.leaf 7729) (.leaf 26997) (.leaf 0) (.leaf 0))
          (.leaf 70919)
          (.leaf 21328)
          (.leaf 11786)
        )
        (.node
          (.node (.leaf 13327) (.leaf 30737) (.leaf 0) (.leaf 0))
          (.leaf 94115)
          (.leaf 6146)
          (.leaf 45822)
        )
      )
      (.node
        (.node
          (.node (.leaf 36732) (.leaf 31611) (.leaf 0) (.leaf 0))
          (.node (.leaf 7790) (.leaf 34627) (.leaf 0) (.leaf 0))
          (.leaf 43253)
          (.leaf 50130)
        )
        (.node
          (.node (.leaf 10039) (.leaf 47235) (.leaf 0) (.leaf 0))
          (.node (.leaf 18323) (.leaf 24499) (.leaf 0) (.leaf 0))
          (.leaf 22147)
          (.leaf 9820)
        )
        (.node
          (.node (.leaf 65485) (.leaf 22846) (.leaf 0) (.leaf 0))
          (.leaf 39762)
          (.leaf 10123)
          (.leaf 23053)
        )
        (.node
          (.node (.leaf 19702) (.leaf 17623) (.leaf 0) (.leaf 0))
          (.leaf 17459)
          (.leaf 51067)
          (.leaf 83772)
        )
      )
      (.node
        (.node
          (.node (.leaf 17387) (.leaf 17365) (.leaf 0) (.leaf 0))
          (.node (.leaf 33075) (.leaf 36254) (.leaf 0) (.leaf 0))
          (.leaf 53843)
          (.leaf 11603)
        )
        (.node
          (.node (.leaf 36976) (.leaf 55827) (.leaf 0) (.leaf 0))
          (.leaf 35944)
          (.leaf 15213)
          (.leaf 127364)
        )
        (.node
          (.node (.leaf 34128) (.leaf 17403) (.leaf 0) (.leaf 0))
          (.leaf 8626)
          (.leaf 30757)
          (.leaf 24873)
        )
        (.node
          (.node (.leaf 7185) (.leaf 96924) (.leaf 0) (.leaf 0))
          (.leaf 22709)
          (.leaf 25171)
          (.leaf 13565)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28476) (.leaf 131812) (.leaf 0) (.leaf 0))
          (.node (.leaf 29893) (.leaf 7054) (.leaf 0) (.leaf 0))
          (.leaf 9143)
          (.leaf 175168)
        )
        (.node
          (.node (.leaf 47052) (.leaf 27685) (.leaf 0) (.leaf 0))
          (.node (.leaf 6443) (.leaf 45974) (.leaf 0) (.leaf 0))
          (.leaf 58722)
          (.leaf 22512)
        )
        (.node
          (.node (.leaf 6758) (.leaf 56851) (.leaf 0) (.leaf 0))
          (.leaf 38629)
          (.leaf 43593)
          (.leaf 8274)
        )
        (.node
          (.node (.leaf 33946) (.leaf 67875) (.leaf 0) (.leaf 0))
          (.leaf 38403)
          (.leaf 18824)
          (.leaf 16426)
        )
      )
      (.node
        (.node
          (.node (.leaf 89708) (.leaf 7698) (.leaf 0) (.leaf 0))
          (.node (.leaf 16793) (.leaf 28372) (.leaf 0) (.leaf 0))
          (.leaf 15925)
          (.leaf 34740)
        )
        (.node
          (.node (.leaf 21423) (.leaf 47205) (.leaf 0) (.leaf 0))
          (.node (.leaf 34508) (.leaf 41577) (.leaf 0) (.leaf 0))
          (.leaf 48226)
          (.leaf 12674)
        )
        (.node
          (.node (.leaf 63636) (.leaf 35801) (.leaf 0) (.leaf 0))
          (.leaf 22436)
          (.leaf 31723)
          (.leaf 151896)
        )
        (.node
          (.node (.leaf 18569) (.leaf 8613) (.leaf 0) (.leaf 0))
          (.leaf 13250)
          (.leaf 66216)
          (.leaf 17801)
        )
      )
      (.node
        (.node
          (.node (.leaf 11259) (.leaf 29731) (.leaf 0) (.leaf 0))
          (.node (.leaf 68411) (.leaf 70280) (.leaf 0) (.leaf 0))
          (.leaf 21936)
          (.leaf 11375)
        )
        (.node
          (.node (.leaf 32330) (.leaf 26423) (.leaf 0) (.leaf 0))
          (.leaf 41605)
          (.leaf 9589)
          (.leaf 44798)
        )
        (.node
          (.node (.leaf 144985) (.leaf 5851) (.leaf 0) (.leaf 0))
          (.leaf 9363)
          (.leaf 55922)
          (.leaf 36076)
        )
        (.node
          (.node (.leaf 14545) (.leaf 20092) (.leaf 0) (.leaf 0))
          (.leaf 167835)
          (.leaf 61304)
          (.leaf 8214)
        )
      )
      (.node
        (.node
          (.node (.leaf 48888) (.leaf 36804) (.leaf 0) (.leaf 0))
          (.node (.leaf 34703) (.leaf 22920) (.leaf 0) (.leaf 0))
          (.leaf 12446)
          (.leaf 26743)
        )
        (.node
          (.node (.leaf 26229) (.leaf 9870) (.leaf 0) (.leaf 0))
          (.leaf 18444)
          (.leaf 45299)
          (.leaf 46469)
        )
        (.node
          (.node (.leaf 5688) (.leaf 236779) (.leaf 0) (.leaf 0))
          (.leaf 26737)
          (.leaf 19842)
          (.leaf 16736)
        )
        (.node
          (.node (.leaf 17329) (.leaf 24390) (.leaf 0) (.leaf 0))
          (.leaf 45252)
          (.leaf 7819)
          (.leaf 30819)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20272) (.leaf 15967) (.leaf 0) (.leaf 0))
          (.node (.leaf 10416) (.leaf 14723) (.leaf 0) (.leaf 0))
          (.leaf 32560)
          (.leaf 30761)
        )
        (.node
          (.node (.leaf 8734) (.leaf 72121) (.leaf 0) (.leaf 0))
          (.node (.leaf 38895) (.leaf 139663) (.leaf 0) (.leaf 0))
          (.leaf 28635)
          (.leaf 12633)
        )
        (.node
          (.node (.leaf 22818) (.leaf 28579) (.leaf 0) (.leaf 0))
          (.leaf 51761)
          (.leaf 6696)
          (.leaf 72484)
        )
        (.node
          (.node (.leaf 39149) (.leaf 12071) (.leaf 0) (.leaf 0))
          (.leaf 8061)
          (.leaf 21566)
          (.leaf 25496)
        )
      )
      (.node
        (.node
          (.node (.leaf 11309) (.leaf 65835) (.leaf 0) (.leaf 0))
          (.node (.leaf 18085) (.leaf 21161) (.leaf 0) (.leaf 0))
          (.leaf 21689)
          (.leaf 5800)
        )
        (.node
          (.node (.leaf 33679) (.leaf 40026) (.leaf 0) (.leaf 0))
          (.node (.leaf 61080) (.leaf 11357) (.leaf 0) (.leaf 0))
          (.leaf 9894)
          (.leaf 17982)
        )
        (.node
          (.node (.leaf 39102) (.leaf 11400) (.leaf 0) (.leaf 0))
          (.leaf 18609)
          (.leaf 40984)
          (.leaf 63281)
        )
        (.node
          (.node (.leaf 7101) (.leaf 68575) (.leaf 0) (.leaf 0))
          (.leaf 35712)
          (.leaf 24849)
          (.leaf 37364)
        )
      )
      (.node
        (.node
          (.node (.leaf 59086) (.leaf 34854) (.leaf 0) (.leaf 0))
          (.node (.leaf 22589) (.leaf 7594) (.leaf 0) (.leaf 0))
          (.leaf 16188)
          (.leaf 241257)
        )
        (.node
          (.node (.leaf 26258) (.leaf 12375) (.leaf 0) (.leaf 0))
          (.leaf 11996)
          (.leaf 130334)
          (.leaf 39352)
        )
        (.node
          (.node (.leaf 9611) (.leaf 42889) (.leaf 0) (.leaf 0))
          (.leaf 15665)
          (.leaf 40437)
          (.leaf 5830)
        )
        (.node
          (.node (.leaf 98338) (.leaf 25340) (.leaf 0) (.leaf 0))
          (.leaf 44029)
          (.leaf 10949)
          (.leaf 25054)
        )
      )
      (.node
        (.node
          (.node (.leaf 76125) (.leaf 8104) (.leaf 0) (.leaf 0))
          (.node (.leaf 6425) (.leaf 32183) (.leaf 0) (.leaf 0))
          (.leaf 18217)
          (.leaf 35566)
        )
        (.node
          (.node (.leaf 41959) (.leaf 30711) (.leaf 0) (.leaf 0))
          (.leaf 43344)
          (.leaf 96835)
          (.leaf 6598)
        )
        (.node
          (.node (.leaf 45671) (.leaf 44796) (.leaf 0) (.leaf 0))
          (.leaf 29850)
          (.leaf 19911)
          (.leaf 32926)
        )
        (.node
          (.node (.leaf 102962) (.leaf 16781) (.leaf 0) (.leaf 0))
          (.leaf 8429)
          (.leaf 54748)
          (.leaf 21267)
        )
      )
    )
  )

@[expose] def kl12_p30_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13571) (.leaf 19509) (.leaf 0) (.leaf 0))
          (.node (.leaf 55750) (.leaf 19820) (.leaf 0) (.leaf 0))
          (.leaf 111833)
          (.leaf 9962)
        )
        (.node
          (.node (.leaf 32605) (.leaf 27214) (.leaf 0) (.leaf 0))
          (.node (.leaf 26409) (.leaf 6813) (.leaf 0) (.leaf 0))
          (.leaf 12045)
          (.leaf 84851)
        )
        (.node
          (.node (.leaf 46899) (.leaf 11881) (.leaf 0) (.leaf 0))
          (.leaf 13480)
          (.leaf 80091)
          (.leaf 33195)
        )
        (.node
          (.node (.leaf 11052) (.leaf 34574) (.leaf 0) (.leaf 0))
          (.leaf 19423)
          (.leaf 34313)
          (.leaf 8975)
        )
      )
      (.node
        (.node
          (.node (.leaf 16917) (.leaf 28631) (.leaf 0) (.leaf 0))
          (.node (.leaf 74883) (.leaf 17803) (.leaf 0) (.leaf 0))
          (.leaf 6688)
          (.leaf 37114)
        )
        (.node
          (.node (.leaf 138452) (.leaf 7434) (.leaf 0) (.leaf 0))
          (.node (.leaf 7087) (.leaf 56430) (.leaf 0) (.leaf 0))
          (.leaf 35198)
          (.leaf 40225)
        )
        (.node
          (.node (.leaf 14131) (.leaf 21539) (.leaf 0) (.leaf 0))
          (.leaf 41605)
          (.leaf 38836)
          (.leaf 11957)
        )
        (.node
          (.node (.leaf 53584) (.leaf 42716) (.leaf 0) (.leaf 0))
          (.leaf 24819)
          (.leaf 18587)
          (.leaf 25544)
        )
      )
      (.node
        (.node
          (.node (.leaf 17553) (.leaf 12317) (.leaf 0) (.leaf 0))
          (.node (.leaf 10278) (.leaf 14804) (.leaf 0) (.leaf 0))
          (.leaf 18656)
          (.leaf 37055)
        )
        (.node
          (.node (.leaf 8418) (.leaf 156550) (.leaf 0) (.leaf 0))
          (.node (.leaf 35082) (.leaf 72765) (.leaf 0) (.leaf 0))
          (.leaf 35527)
          (.leaf 9484)
        )
        (.node
          (.node (.leaf 27961) (.leaf 38541) (.leaf 0) (.leaf 0))
          (.leaf 38707)
          (.leaf 5756)
          (.leaf 46820)
        )
        (.node
          (.node (.leaf 40322) (.leaf 5991) (.leaf 0) (.leaf 0))
          (.leaf 9980)
          (.leaf 34083)
          (.leaf 31985)
        )
      )
      (.node
        (.node
          (.node (.leaf 6122) (.leaf 88202) (.leaf 0) (.leaf 0))
          (.node (.leaf 16859) (.leaf 22987) (.leaf 0) (.leaf 0))
          (.leaf 20182)
          (.leaf 10943)
        )
        (.node
          (.node (.leaf 27190) (.leaf 58482) (.leaf 0) (.leaf 0))
          (.leaf 166245)
          (.leaf 12064)
          (.leaf 15321)
        )
        (.node
          (.node (.leaf 37612) (.leaf 10992) (.leaf 0) (.leaf 0))
          (.leaf 13390)
          (.leaf 64471)
          (.leaf 55211)
        )
        (.node
          (.node (.leaf 8744) (.leaf 47099) (.leaf 0) (.leaf 0))
          (.leaf 55030)
          (.leaf 29707)
          (.leaf 21959)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40554) (.leaf 33774) (.leaf 0) (.leaf 0))
          (.node (.leaf 57843) (.leaf 10108) (.leaf 0) (.leaf 0))
          (.leaf 12420)
          (.leaf 20642)
        )
        (.node
          (.node (.leaf 27772) (.leaf 8748) (.leaf 0) (.leaf 0))
          (.node (.leaf 16012) (.leaf 23686) (.leaf 0) (.leaf 0))
          (.leaf 109639)
          (.leaf 67057)
        )
        (.node
          (.node (.leaf 10824) (.leaf 84113) (.leaf 0) (.leaf 0))
          (.leaf 41774)
          (.leaf 27431)
          (.leaf 16612)
        )
        (.node
          (.node (.leaf 24129) (.leaf 26262) (.leaf 0) (.leaf 0))
          (.leaf 21257)
          (.leaf 9511)
          (.leaf 152393)
        )
      )
      (.node
        (.node
          (.node (.leaf 66483) (.leaf 8622) (.leaf 0) (.leaf 0))
          (.node (.leaf 10705) (.leaf 104887) (.leaf 0) (.leaf 0))
          (.leaf 88165)
          (.leaf 26497)
        )
        (.node
          (.node (.leaf 14508) (.leaf 49272) (.leaf 0) (.leaf 0))
          (.node (.leaf 19384) (.leaf 18809) (.leaf 0) (.leaf 0))
          (.leaf 55088)
          (.leaf 5193)
        )
        (.node
          (.node (.leaf 79918) (.leaf 44740) (.leaf 0) (.leaf 0))
          (.leaf 70368)
          (.leaf 9905)
          (.leaf 18120)
        )
        (.node
          (.node (.leaf 33695) (.leaf 7220) (.leaf 0) (.leaf 0))
          (.leaf 12551)
          (.leaf 50767)
          (.leaf 41839)
        )
      )
      (.node
        (.node
          (.node (.leaf 18435) (.leaf 26746) (.leaf 0) (.leaf 0))
          (.node (.leaf 45714) (.leaf 18307) (.leaf 0) (.leaf 0))
          (.leaf 37455)
          (.leaf 7505)
        )
        (.node
          (.node (.leaf 48113) (.leaf 44421) (.leaf 0) (.leaf 0))
          (.node (.leaf 24853) (.leaf 23098) (.leaf 0) (.leaf 0))
          (.leaf 16279)
          (.leaf 27200)
        )
        (.node
          (.node (.leaf 42637) (.leaf 10829) (.leaf 0) (.leaf 0))
          (.leaf 12064)
          (.leaf 37874)
          (.leaf 26319)
        )
        (.node
          (.node (.leaf 9819) (.leaf 56021) (.leaf 0) (.leaf 0))
          (.leaf 22351)
          (.leaf 38038)
          (.leaf 6065)
        )
      )
      (.node
        (.node
          (.node (.leaf 23115) (.leaf 16157) (.leaf 0) (.leaf 0))
          (.node (.leaf 22583) (.leaf 23228) (.leaf 0) (.leaf 0))
          (.leaf 8622)
          (.leaf 49364)
        )
        (.node
          (.node (.leaf 33724) (.leaf 6410) (.leaf 0) (.leaf 0))
          (.leaf 8598)
          (.leaf 23491)
          (.leaf 23123)
        )
        (.node
          (.node (.leaf 9295) (.leaf 11773) (.leaf 0) (.leaf 0))
          (.leaf 28317)
          (.leaf 53539)
          (.leaf 20451)
        )
        (.node
          (.node (.leaf 30322) (.leaf 50063) (.leaf 0) (.leaf 0))
          (.leaf 51089)
          (.leaf 18054)
          (.leaf 33545)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33219) (.leaf 11861) (.leaf 0) (.leaf 0))
          (.node (.leaf 7153) (.leaf 186108) (.leaf 0) (.leaf 0))
          (.leaf 15324)
          (.leaf 21570)
        )
        (.node
          (.node (.leaf 8811) (.leaf 17504) (.leaf 0) (.leaf 0))
          (.node (.leaf 48008) (.leaf 49901) (.leaf 0) (.leaf 0))
          (.leaf 60628)
          (.leaf 9205)
        )
        (.node
          (.node (.leaf 52810) (.leaf 45922) (.leaf 0) (.leaf 0))
          (.leaf 33069)
          (.leaf 9757)
          (.leaf 204242)
        )
        (.node
          (.node (.leaf 32977) (.leaf 14036) (.leaf 0) (.leaf 0))
          (.leaf 6238)
          (.leaf 53733)
          (.leaf 47907)
        )
      )
      (.node
        (.node
          (.node (.leaf 6194) (.leaf 61477) (.leaf 0) (.leaf 0))
          (.node (.leaf 91847) (.leaf 62469) (.leaf 0) (.leaf 0))
          (.leaf 22304)
          (.leaf 19076)
        )
        (.node
          (.node (.leaf 26332) (.leaf 22370) (.leaf 0) (.leaf 0))
          (.node (.leaf 21425) (.leaf 9095) (.leaf 0) (.leaf 0))
          (.leaf 6171)
          (.leaf 88769)
        )
        (.node
          (.node (.leaf 36879) (.leaf 5430) (.leaf 0) (.leaf 0))
          (.leaf 16762)
          (.leaf 18699)
          (.leaf 70516)
        )
        (.node
          (.node (.leaf 12284) (.leaf 16781) (.leaf 0) (.leaf 0))
          (.leaf 249230)
          (.leaf 91394)
          (.leaf 6664)
        )
      )
      (.node
        (.node
          (.node (.leaf 38150) (.leaf 82541) (.leaf 0) (.leaf 0))
          (.node (.leaf 75897) (.leaf 7436) (.leaf 0) (.leaf 0))
          (.leaf 8804)
          (.leaf 32499)
        )
        (.node
          (.node (.leaf 40069) (.leaf 6410) (.leaf 0) (.leaf 0))
          (.leaf 32129)
          (.leaf 84276)
          (.leaf 55041)
        )
        (.node
          (.node (.leaf 13713) (.leaf 25584) (.leaf 0) (.leaf 0))
          (.leaf 48424)
          (.leaf 35488)
          (.leaf 9109)
        )
        (.node
          (.node (.leaf 12432) (.leaf 19867) (.leaf 0) (.leaf 0))
          (.leaf 30989)
          (.leaf 6775)
          (.leaf 35170)
        )
      )
      (.node
        (.node
          (.node (.leaf 33628) (.leaf 12814) (.leaf 0) (.leaf 0))
          (.node (.leaf 7260) (.leaf 33422) (.leaf 0) (.leaf 0))
          (.leaf 38389)
          (.leaf 31990)
        )
        (.node
          (.node (.leaf 15068) (.leaf 73237) (.leaf 0) (.leaf 0))
          (.leaf 27263)
          (.leaf 23534)
          (.leaf 8701)
        )
        (.node
          (.node (.leaf 127471) (.leaf 25702) (.leaf 0) (.leaf 0))
          (.leaf 34010)
          (.leaf 8307)
          (.leaf 22777)
        )
        (.node
          (.node (.leaf 29489) (.leaf 9244) (.leaf 0) (.leaf 0))
          (.leaf 14598)
          (.leaf 45945)
          (.leaf 44747)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6482) (.leaf 42908) (.leaf 0) (.leaf 0))
          (.node (.leaf 18615) (.leaf 20568) (.leaf 0) (.leaf 0))
          (.leaf 48314)
          (.leaf 6828)
        )
        (.node
          (.node (.leaf 46566) (.leaf 28245) (.leaf 0) (.leaf 0))
          (.node (.leaf 53293) (.leaf 8652) (.leaf 0) (.leaf 0))
          (.leaf 6594)
          (.leaf 25019)
        )
        (.node
          (.node (.leaf 23042) (.leaf 9431) (.leaf 0) (.leaf 0))
          (.leaf 16482)
          (.leaf 25391)
          (.leaf 42184)
        )
        (.node
          (.node (.leaf 8903) (.leaf 61664) (.leaf 0) (.leaf 0))
          (.leaf 42336)
          (.leaf 23083)
          (.leaf 16019)
        )
      )
      (.node
        (.node
          (.node (.leaf 27818) (.leaf 161978) (.leaf 0) (.leaf 0))
          (.node (.leaf 16684) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 13341)
          (.leaf 87452)
        )
        (.node
          (.node (.leaf 71310) (.leaf 26268) (.leaf 0) (.leaf 0))
          (.node (.leaf 14255) (.leaf 57216) (.leaf 0) (.leaf 0))
          (.leaf 126871)
          (.leaf 24180)
        )
        (.node
          (.node (.leaf 7966) (.leaf 54228) (.leaf 0) (.leaf 0))
          (.leaf 38474)
          (.leaf 21789)
          (.leaf 7506)
        )
        (.node
          (.node (.leaf 23516) (.leaf 48700) (.leaf 0) (.leaf 0))
          (.leaf 41214)
          (.leaf 26087)
          (.leaf 13678)
        )
      )
      (.node
        (.node
          (.node (.leaf 112165) (.leaf 12477) (.leaf 0) (.leaf 0))
          (.node (.leaf 9063) (.leaf 26027) (.leaf 0) (.leaf 0))
          (.leaf 12163)
          (.leaf 61354)
        )
        (.node
          (.node (.leaf 18197) (.leaf 25627) (.leaf 0) (.leaf 0))
          (.leaf 42225)
          (.leaf 62758)
          (.leaf 8247)
        )
        (.node
          (.node (.leaf 45155) (.leaf 45442) (.leaf 0) (.leaf 0))
          (.leaf 19922)
          (.leaf 27451)
          (.leaf 79823)
        )
        (.node
          (.node (.leaf 20605) (.leaf 12545) (.leaf 0) (.leaf 0))
          (.leaf 5865)
          (.leaf 109915)
          (.leaf 22801)
        )
      )
      (.node
        (.node
          (.node (.leaf 34163) (.leaf 34785) (.leaf 0) (.leaf 0))
          (.node (.leaf 156231) (.leaf 105240) (.leaf 0) (.leaf 0))
          (.leaf 30807)
          (.leaf 11241)
        )
        (.node
          (.node (.leaf 22785) (.leaf 40109) (.leaf 0) (.leaf 0))
          (.leaf 38121)
          (.leaf 7437)
          (.leaf 35301)
        )
        (.node
          (.node (.leaf 44268) (.leaf 7170) (.leaf 0) (.leaf 0))
          (.leaf 25167)
          (.leaf 22429)
          (.leaf 27130)
        )
        (.node
          (.node (.leaf 24078) (.leaf 22133) (.leaf 0) (.leaf 0))
          (.leaf 83879)
          (.leaf 32770)
          (.leaf 6145)
        )
      )
    )
  )

@[expose] def kl12_p30_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34043) (.leaf 19665) (.leaf 0) (.leaf 0))
          (.node (.leaf 21993) (.leaf 9016) (.leaf 0) (.leaf 0))
          (.leaf 9929)
          (.leaf 102464)
        )
        (.node
          (.node (.leaf 82595) (.leaf 7049) (.leaf 0) (.leaf 0))
          (.node (.leaf 18421) (.leaf 122892) (.leaf 0) (.leaf 0))
          (.leaf 13919)
          (.leaf 56175)
        )
        (.node
          (.node (.leaf 18129) (.leaf 25560) (.leaf 0) (.leaf 0))
          (.leaf 37176)
          (.leaf 69154)
          (.leaf 13071)
        )
        (.node
          (.node (.leaf 55464) (.leaf 31291) (.leaf 0) (.leaf 0))
          (.leaf 17077)
          (.leaf 22357)
          (.leaf 70381)
        )
      )
      (.node
        (.node
          (.node (.leaf 39348) (.leaf 7043) (.leaf 0) (.leaf 0))
          (.node (.leaf 13899) (.leaf 17078) (.leaf 0) (.leaf 0))
          (.leaf 100016)
          (.leaf 30110)
        )
        (.node
          (.node (.leaf 11724) (.leaf 30443) (.leaf 0) (.leaf 0))
          (.node (.leaf 76022) (.leaf 58781) (.leaf 0) (.leaf 0))
          (.leaf 19901)
          (.leaf 13693)
        )
        (.node
          (.node (.leaf 20497) (.leaf 103717) (.leaf 0) (.leaf 0))
          (.leaf 31269)
          (.leaf 8391)
          (.leaf 39631)
        )
        (.node
          (.node (.leaf 62636) (.leaf 10723) (.leaf 0) (.leaf 0))
          (.leaf 17434)
          (.leaf 22884)
          (.leaf 22275)
        )
      )
      (.node
        (.node
          (.node (.leaf 9082) (.leaf 29790) (.leaf 0) (.leaf 0))
          (.node (.leaf 33101) (.leaf 28303) (.leaf 0) (.leaf 0))
          (.leaf 32034)
          (.leaf 7444)
        )
        (.node
          (.node (.leaf 49116) (.leaf 20245) (.leaf 0) (.leaf 0))
          (.node (.leaf 33677) (.leaf 15084) (.leaf 0) (.leaf 0))
          (.leaf 8444)
          (.leaf 27093)
        )
        (.node
          (.node (.leaf 23175) (.leaf 10477) (.leaf 0) (.leaf 0))
          (.leaf 21776)
          (.leaf 24523)
          (.leaf 41494)
        )
        (.node
          (.node (.leaf 6939) (.leaf 269576) (.leaf 0) (.leaf 0))
          (.leaf 57119)
          (.leaf 22656)
          (.leaf 23962)
        )
      )
      (.node
        (.node
          (.node (.leaf 32740) (.leaf 63548) (.leaf 0) (.leaf 0))
          (.node (.leaf 29869) (.leaf 7571) (.leaf 0) (.leaf 0))
          (.leaf 13286)
          (.leaf 80238)
        )
        (.node
          (.node (.leaf 35640) (.leaf 19646) (.leaf 0) (.leaf 0))
          (.leaf 5539)
          (.leaf 65102)
          (.leaf 22604)
        )
        (.node
          (.node (.leaf 7934) (.leaf 83376) (.leaf 0) (.leaf 0))
          (.leaf 31900)
          (.leaf 28079)
          (.leaf 6325)
        )
        (.node
          (.node (.leaf 18076) (.leaf 44725) (.leaf 0) (.leaf 0))
          (.leaf 41998)
          (.leaf 15958)
          (.leaf 15988)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23651) (.leaf 27533) (.leaf 0) (.leaf 0))
          (.node (.leaf 13377) (.leaf 110181) (.leaf 0) (.leaf 0))
          (.leaf 72604)
          (.leaf 23499)
        )
        (.node
          (.node (.leaf 8717) (.leaf 56400) (.leaf 0) (.leaf 0))
          (.node (.leaf 20239) (.leaf 29962) (.leaf 0) (.leaf 0))
          (.leaf 21309)
          (.leaf 10650)
        )
        (.node
          (.node (.leaf 43463) (.leaf 34687) (.leaf 0) (.leaf 0))
          (.leaf 68757)
          (.leaf 16339)
          (.leaf 13155)
        )
        (.node
          (.node (.leaf 33147) (.leaf 12023) (.leaf 0) (.leaf 0))
          (.leaf 19184)
          (.leaf 33656)
          (.leaf 53422)
        )
      )
      (.node
        (.node
          (.node (.leaf 18179) (.leaf 28411) (.leaf 0) (.leaf 0))
          (.node (.leaf 390582) (.leaf 45975) (.leaf 0) (.leaf 0))
          (.leaf 58596)
          (.leaf 19691)
        )
        (.node
          (.node (.leaf 34077) (.leaf 62701) (.leaf 0) (.leaf 0))
          (.node (.leaf 51657) (.leaf 7814) (.leaf 0) (.leaf 0))
          (.leaf 14631)
          (.leaf 239546)
        )
        (.node
          (.node (.leaf 22668) (.leaf 12911) (.leaf 0) (.leaf 0))
          (.leaf 15989)
          (.leaf 77240)
          (.leaf 24174)
        )
        (.node
          (.node (.leaf 10546) (.leaf 56529) (.leaf 0) (.leaf 0))
          (.leaf 21250)
          (.leaf 63864)
          (.leaf 8673)
        )
      )
      (.node
        (.node
          (.node (.leaf 17577) (.leaf 21284) (.leaf 0) (.leaf 0))
          (.node (.leaf 42976) (.leaf 12094) (.leaf 0) (.leaf 0))
          (.leaf 7608)
          (.leaf 28516)
        )
        (.node
          (.node (.leaf 81594) (.leaf 9853) (.leaf 0) (.leaf 0))
          (.node (.leaf 6785) (.leaf 29792) (.leaf 0) (.leaf 0))
          (.leaf 16637)
          (.leaf 39744)
        )
        (.node
          (.node (.leaf 17931) (.leaf 16612) (.leaf 0) (.leaf 0))
          (.leaf 48332)
          (.leaf 36595)
          (.leaf 10087)
        )
        (.node
          (.node (.leaf 72758) (.leaf 64629) (.leaf 0) (.leaf 0))
          (.leaf 25506)
          (.leaf 10305)
          (.leaf 43886)
        )
      )
      (.node
        (.node
          (.node (.leaf 24262) (.leaf 19328) (.leaf 0) (.leaf 0))
          (.node (.leaf 8370) (.leaf 17732) (.leaf 0) (.leaf 0))
          (.leaf 32759)
          (.leaf 34040)
        )
        (.node
          (.node (.leaf 8151) (.leaf 117189) (.leaf 0) (.leaf 0))
          (.leaf 38873)
          (.leaf 36255)
          (.leaf 8707)
        )
        (.node
          (.node (.leaf 17352) (.leaf 28461) (.leaf 0) (.leaf 0))
          (.leaf 47190)
          (.leaf 6031)
          (.leaf 69754)
        )
        (.node
          (.node (.leaf 41743) (.leaf 9682) (.leaf 0) (.leaf 0))
          (.leaf 6937)
          (.leaf 33611)
          (.leaf 45404)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8369) (.leaf 70042) (.leaf 0) (.leaf 0))
          (.node (.leaf 38821) (.leaf 64040) (.leaf 0) (.leaf 0))
          (.leaf 26368)
          (.leaf 33344)
        )
        (.node
          (.node (.leaf 24939) (.leaf 22335) (.leaf 0) (.leaf 0))
          (.node (.leaf 27428) (.leaf 54422) (.leaf 0) (.leaf 0))
          (.leaf 8630)
          (.leaf 39437)
        )
        (.node
          (.node (.leaf 51489) (.leaf 7595) (.leaf 0) (.leaf 0))
          (.leaf 13272)
          (.leaf 18533)
          (.leaf 21616)
        )
        (.node
          (.node (.leaf 17020) (.leaf 23784) (.leaf 0) (.leaf 0))
          (.leaf 30891)
          (.leaf 58525)
          (.leaf 9421)
        )
      )
      (.node
        (.node
          (.node (.leaf 79079) (.leaf 34997) (.leaf 0) (.leaf 0))
          (.node (.leaf 95987) (.leaf 6200) (.leaf 0) (.leaf 0))
          (.leaf 13907)
          (.leaf 19055)
        )
        (.node
          (.node (.leaf 20065) (.leaf 12827) (.leaf 0) (.leaf 0))
          (.node (.leaf 11608) (.leaf 18737) (.leaf 0) (.leaf 0))
          (.leaf 157957)
          (.leaf 59841)
        )
        (.node
          (.node (.leaf 14008) (.leaf 110230) (.leaf 0) (.leaf 0))
          (.leaf 42409)
          (.leaf 34198)
          (.leaf 16224)
        )
        (.node
          (.node (.leaf 15966) (.leaf 34429) (.leaf 0) (.leaf 0))
          (.leaf 19048)
          (.leaf 11984)
          (.leaf 99223)
        )
      )
      (.node
        (.node
          (.node (.leaf 19299) (.leaf 12206) (.leaf 0) (.leaf 0))
          (.node (.leaf 7302) (.leaf 26296) (.leaf 0) (.leaf 0))
          (.leaf 47908)
          (.leaf 24492)
        )
        (.node
          (.node (.leaf 43507) (.leaf 78373) (.leaf 0) (.leaf 0))
          (.leaf 20386)
          (.leaf 86034)
          (.leaf 5690)
        )
        (.node
          (.node (.leaf 94775) (.leaf 32089) (.leaf 0) (.leaf 0))
          (.leaf 66280)
          (.leaf 7818)
          (.leaf 18603)
        )
        (.node
          (.node (.leaf 23408) (.leaf 6341) (.leaf 0) (.leaf 0))
          (.leaf 57453)
          (.leaf 75075)
          (.leaf 49356)
        )
      )
      (.node
        (.node
          (.node (.leaf 20167) (.leaf 27860) (.leaf 0) (.leaf 0))
          (.node (.leaf 77363) (.leaf 23434) (.leaf 0) (.leaf 0))
          (.leaf 32571)
          (.leaf 5177)
        )
        (.node
          (.node (.leaf 48608) (.leaf 31942) (.leaf 0) (.leaf 0))
          (.leaf 23341)
          (.leaf 8723)
          (.leaf 20849)
        )
        (.node
          (.node (.leaf 43717) (.leaf 10381) (.leaf 0) (.leaf 0))
          (.leaf 7171)
          (.leaf 51428)
          (.leaf 21584)
        )
        (.node
          (.node (.leaf 12401) (.leaf 54769) (.leaf 0) (.leaf 0))
          (.leaf 27123)
          (.leaf 57155)
          (.leaf 7428)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 307921) (.leaf 62383) (.leaf 0) (.leaf 0))
          (.node (.leaf 22953) (.leaf 14535) (.leaf 0) (.leaf 0))
          (.leaf 11048)
          (.leaf 25691)
        )
        (.node
          (.node (.leaf 34775) (.leaf 16046) (.leaf 0) (.leaf 0))
          (.node (.leaf 8766) (.leaf 42155) (.leaf 0) (.leaf 0))
          (.leaf 32508)
          (.leaf 27075)
        )
        (.node
          (.node (.leaf 12888) (.leaf 43464) (.leaf 0) (.leaf 0))
          (.leaf 14581)
          (.leaf 28189)
          (.leaf 7356)
        )
        (.node
          (.node (.leaf 76359) (.leaf 28096) (.leaf 0) (.leaf 0))
          (.leaf 49187)
          (.leaf 5743)
          (.leaf 16252)
        )
      )
      (.node
        (.node
          (.node (.leaf 49695) (.leaf 8749) (.leaf 0) (.leaf 0))
          (.node (.leaf 10887) (.leaf 56166) (.leaf 0) (.leaf 0))
          (.leaf 31657)
          (.leaf 25735)
        )
        (.node
          (.node (.leaf 10069) (.leaf 19341) (.leaf 0) (.leaf 0))
          (.node (.leaf 33105) (.leaf 34107) (.leaf 0) (.leaf 0))
          (.leaf 33312)
          (.leaf 16257)
        )
        (.node
          (.node (.leaf 40722) (.leaf 109137) (.leaf 0) (.leaf 0))
          (.leaf 26061)
          (.leaf 14382)
          (.leaf 80628)
        )
        (.node
          (.node (.leaf 32002) (.leaf 20016) (.leaf 0) (.leaf 0))
          (.leaf 7508)
          (.leaf 34115)
          (.leaf 26132)
        )
      )
      (.node
        (.node
          (.node (.leaf 6257) (.leaf 57629) (.leaf 0) (.leaf 0))
          (.node (.leaf 110483) (.leaf 39136) (.leaf 0) (.leaf 0))
          (.leaf 17656)
          (.leaf 24025)
        )
        (.node
          (.node (.leaf 46441) (.leaf 22926) (.leaf 0) (.leaf 0))
          (.leaf 20538)
          (.leaf 11403)
          (.leaf 59425)
        )
        (.node
          (.node (.leaf 46905) (.leaf 6387) (.leaf 0) (.leaf 0))
          (.leaf 19542)
          (.leaf 17504)
          (.leaf 71035)
        )
        (.node
          (.node (.leaf 12142) (.leaf 25461) (.leaf 0) (.leaf 0))
          (.leaf 68998)
          (.leaf 96261)
          (.leaf 9776)
        )
      )
      (.node
        (.node
          (.node (.leaf 55141) (.leaf 33244) (.leaf 0) (.leaf 0))
          (.node (.leaf 39437) (.leaf 6436) (.leaf 0) (.leaf 0))
          (.leaf 14037)
          (.leaf 18736)
        )
        (.node
          (.node (.leaf 21045) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.leaf 64914)
          (.leaf 68944)
          (.leaf 75032)
        )
        (.node
          (.node (.leaf 6970) (.leaf 29044) (.leaf 0) (.leaf 0))
          (.leaf 94442)
          (.leaf 20818)
          (.leaf 13502)
        )
        (.node
          (.node (.leaf 14746) (.leaf 39400) (.leaf 0) (.leaf 0))
          (.leaf 33367)
          (.leaf 13184)
          (.leaf 36790)
        )
      )
    )
  )

@[expose] def kl12_p30_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 52614) (.leaf 8489) (.leaf 0) (.leaf 0))
          (.node (.leaf 9516) (.leaf 17037) (.leaf 0) (.leaf 0))
          (.leaf 104770)
          (.leaf 235218)
        )
        (.node
          (.node (.leaf 7096) (.leaf 51546) (.leaf 0) (.leaf 0))
          (.node (.leaf 82024) (.leaf 47326) (.leaf 0) (.leaf 0))
          (.leaf 31743)
          (.leaf 22890)
        )
        (.node
          (.node (.leaf 44864) (.leaf 26264) (.leaf 0) (.leaf 0))
          (.leaf 43515)
          (.leaf 6609)
          (.leaf 80640)
        )
        (.node
          (.node (.leaf 30030) (.leaf 5528) (.leaf 0) (.leaf 0))
          (.leaf 14069)
          (.leaf 14425)
          (.leaf 55132)
        )
      )
      (.node
        (.node
          (.node (.leaf 17163) (.leaf 41104) (.leaf 0) (.leaf 0))
          (.node (.leaf 16553) (.leaf 23278) (.leaf 0) (.leaf 0))
          (.leaf 57038)
          (.leaf 8483)
        )
        (.node
          (.node (.leaf 50131) (.leaf 29327) (.leaf 0) (.leaf 0))
          (.node (.leaf 51989) (.leaf 7960) (.leaf 0) (.leaf 0))
          (.leaf 16262)
          (.leaf 19116)
        )
        (.node
          (.node (.leaf 18674) (.leaf 7086) (.leaf 0) (.leaf 0))
          (.leaf 27159)
          (.leaf 43356)
          (.leaf 39200)
        )
        (.node
          (.node (.leaf 10099) (.leaf 27123) (.leaf 0) (.leaf 0))
          (.leaf 50860)
          (.leaf 35903)
          (.leaf 13591)
        )
      )
      (.node
        (.node
          (.node (.leaf 76504) (.leaf 43092) (.leaf 0) (.leaf 0))
          (.node (.leaf 30063) (.leaf 13366) (.leaf 0) (.leaf 0))
          (.leaf 11719)
          (.leaf 48575)
        )
        (.node
          (.node (.leaf 28169) (.leaf 21650) (.leaf 0) (.leaf 0))
          (.node (.leaf 6681) (.leaf 29783) (.leaf 0) (.leaf 0))
          (.leaf 33139)
          (.leaf 59319)
        )
        (.node
          (.node (.leaf 10794) (.leaf 49745) (.leaf 0) (.leaf 0))
          (.leaf 18413)
          (.leaf 28282)
          (.leaf 14003)
        )
        (.node
          (.node (.leaf 147133) (.leaf 22149) (.leaf 0) (.leaf 0))
          (.leaf 38795)
          (.leaf 5971)
          (.leaf 18979)
        )
      )
      (.node
        (.node
          (.node (.leaf 42273) (.leaf 14176) (.leaf 0) (.leaf 0))
          (.node (.leaf 12559) (.leaf 153388) (.leaf 0) (.leaf 0))
          (.leaf 21238)
          (.leaf 19732)
        )
        (.node
          (.node (.leaf 17151) (.leaf 18055) (.leaf 0) (.leaf 0))
          (.leaf 57992)
          (.leaf 46955)
          (.leaf 17515)
        )
        (.node
          (.node (.leaf 36226) (.leaf 78303) (.leaf 0) (.leaf 0))
          (.leaf 23106)
          (.leaf 22704)
          (.leaf 71463)
        )
        (.node
          (.node (.leaf 30029) (.leaf 15619) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 53185)
          (.leaf 35308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17459) (.leaf 13642) (.leaf 0) (.leaf 0))
          (.node (.leaf 34647) (.leaf 84597) (.leaf 0) (.leaf 0))
          (.leaf 45975)
          (.leaf 33357)
        )
        (.node
          (.node (.leaf 39363) (.leaf 126226) (.leaf 0) (.leaf 0))
          (.node (.leaf 30777) (.leaf 6433) (.leaf 0) (.leaf 0))
          (.leaf 13863)
          (.leaf 181744)
        )
        (.node
          (.node (.leaf 67888) (.leaf 55788) (.leaf 0) (.leaf 0))
          (.leaf 6231)
          (.leaf 55445)
          (.leaf 20299)
        )
        (.node
          (.node (.leaf 9263) (.leaf 61137) (.leaf 0) (.leaf 0))
          (.leaf 30911)
          (.leaf 26139)
          (.leaf 7736)
        )
      )
      (.node
        (.node
          (.node (.leaf 24856) (.leaf 32224) (.leaf 0) (.leaf 0))
          (.node (.leaf 17075) (.leaf 9301) (.leaf 0) (.leaf 0))
          (.leaf 12172)
          (.leaf 58218)
        )
        (.node
          (.node (.leaf 68359) (.leaf 10721) (.leaf 0) (.leaf 0))
          (.node (.leaf 33368) (.leaf 31664) (.leaf 0) (.leaf 0))
          (.leaf 14624)
          (.leaf 39106)
        )
        (.node
          (.node (.leaf 49215) (.leaf 40091) (.leaf 0) (.leaf 0))
          (.leaf 40273)
          (.leaf 67028)
          (.leaf 11640)
        )
        (.node
          (.node (.leaf 111574) (.leaf 42936) (.leaf 0) (.leaf 0))
          (.leaf 21279)
          (.leaf 70388)
          (.leaf 89568)
        )
      )
      (.node
        (.node
          (.node (.leaf 26488) (.leaf 6734) (.leaf 0) (.leaf 0))
          (.node (.leaf 32035) (.leaf 24104) (.leaf 0) (.leaf 0))
          (.leaf 129871)
          (.leaf 37022)
        )
        (.node
          (.node (.leaf 19911) (.leaf 49536) (.leaf 0) (.leaf 0))
          (.node (.leaf 71178) (.leaf 59044) (.leaf 0) (.leaf 0))
          (.leaf 21501)
          (.leaf 13930)
        )
        (.node
          (.node (.leaf 33381) (.leaf 28707) (.leaf 0) (.leaf 0))
          (.leaf 32940)
          (.leaf 7489)
          (.leaf 40933)
        )
        (.node
          (.node (.leaf 55450) (.leaf 7753) (.leaf 0) (.leaf 0))
          (.leaf 20910)
          (.leaf 35486)
          (.leaf 39660)
        )
      )
      (.node
        (.node
          (.node (.leaf 8018) (.leaf 39529) (.leaf 0) (.leaf 0))
          (.node (.leaf 21392) (.leaf 30597) (.leaf 0) (.leaf 0))
          (.leaf 35940)
          (.leaf 7548)
        )
        (.node
          (.node (.leaf 55950) (.leaf 25449) (.leaf 0) (.leaf 0))
          (.leaf 35956)
          (.leaf 7913)
          (.leaf 22601)
        )
        (.node
          (.node (.leaf 22558) (.leaf 9260) (.leaf 0) (.leaf 0))
          (.leaf 10398)
          (.leaf 41709)
          (.leaf 47522)
        )
        (.node
          (.node (.leaf 5876) (.leaf 339535) (.leaf 0) (.leaf 0))
          (.leaf 43279)
          (.leaf 22368)
          (.leaf 13063)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95874) (.leaf 21758) (.leaf 0) (.leaf 0))
          (.node (.leaf 39769) (.leaf 8019) (.leaf 0) (.leaf 0))
          (.leaf 8566)
          (.leaf 27594)
        )
        (.node
          (.node (.leaf 22351) (.leaf 17579) (.leaf 0) (.leaf 0))
          (.node (.leaf 13264) (.leaf 13090) (.leaf 0) (.leaf 0))
          (.leaf 23472)
          (.leaf 33327)
        )
        (.node
          (.node (.leaf 8474) (.leaf 76283) (.leaf 0) (.leaf 0))
          (.leaf 32066)
          (.leaf 19693)
          (.leaf 11507)
        )
        (.node
          (.node (.leaf 28106) (.leaf 21481) (.leaf 0) (.leaf 0))
          (.leaf 41785)
          (.leaf 7902)
          (.leaf 77189)
        )
      )
      (.node
        (.node
          (.node (.leaf 36215) (.leaf 41791) (.leaf 0) (.leaf 0))
          (.node (.leaf 5907) (.leaf 78456) (.leaf 0) (.leaf 0))
          (.leaf 40632)
          (.leaf 22483)
        )
        (.node
          (.node (.leaf 6681) (.leaf 95733) (.leaf 0) (.leaf 0))
          (.node (.leaf 24722) (.leaf 22013) (.leaf 0) (.leaf 0))
          (.leaf 22541)
          (.leaf 6018)
        )
        (.node
          (.node (.leaf 28895) (.leaf 53053) (.leaf 0) (.leaf 0))
          (.leaf 51327)
          (.leaf 11984)
          (.leaf 12211)
        )
        (.node
          (.node (.leaf 28923) (.leaf 8836) (.leaf 0) (.leaf 0))
          (.leaf 18239)
          (.leaf 45580)
          (.leaf 54591)
        )
      )
      (.node
        (.node
          (.node (.leaf 13052) (.leaf 25152) (.leaf 0) (.leaf 0))
          (.node (.leaf 104942) (.leaf 26561) (.leaf 0) (.leaf 0))
          (.leaf 52751)
          (.leaf 17548)
        )
        (.node
          (.node (.leaf 38721) (.leaf 30781) (.leaf 0) (.leaf 0))
          (.leaf 22227)
          (.leaf 30813)
          (.leaf 72985)
        )
        (.node
          (.node (.leaf 20257) (.leaf 11499) (.leaf 0) (.leaf 0))
          (.leaf 22338)
          (.leaf 475752)
          (.leaf 32547)
        )
        (.node
          (.node (.leaf 10375) (.leaf 41754) (.leaf 0) (.leaf 0))
          (.leaf 24711)
          (.leaf 34515)
          (.leaf 7257)
        )
      )
      (.node
        (.node
          (.node (.leaf 13539) (.leaf 27542) (.leaf 0) (.leaf 0))
          (.node (.leaf 67823) (.leaf 17565) (.leaf 0) (.leaf 0))
          (.leaf 8317)
          (.leaf 49879)
        )
        (.node
          (.node (.leaf 64397) (.leaf 6888) (.leaf 0) (.leaf 0))
          (.leaf 9404)
          (.leaf 28991)
          (.leaf 35391)
        )
        (.node
          (.node (.leaf 26353) (.leaf 27669) (.leaf 0) (.leaf 0))
          (.leaf 53059)
          (.leaf 51737)
          (.leaf 6369)
        )
        (.node
          (.node (.leaf 62855) (.leaf 40190) (.leaf 0) (.leaf 0))
          (.leaf 29285)
          (.leaf 13953)
          (.leaf 30338)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49695) (.leaf 7956) (.leaf 0) (.leaf 0))
          (.node (.leaf 9555) (.leaf 62822) (.leaf 0) (.leaf 0))
          (.leaf 33486)
          (.leaf 38681)
        )
        (.node
          (.node (.leaf 27607) (.leaf 57460) (.leaf 0) (.leaf 0))
          (.node (.leaf 93397) (.leaf 26102) (.leaf 0) (.leaf 0))
          (.leaf 55222)
          (.leaf 6156)
        )
        (.node
          (.node (.leaf 85201) (.leaf 30752) (.leaf 0) (.leaf 0))
          (.leaf 20061)
          (.leaf 10639)
          (.leaf 20243)
        )
        (.node
          (.node (.leaf 47123) (.leaf 10127) (.leaf 0) (.leaf 0))
          (.leaf 8550)
          (.leaf 33029)
          (.leaf 24811)
        )
      )
      (.node
        (.node
          (.node (.leaf 7580) (.leaf 55874) (.leaf 0) (.leaf 0))
          (.node (.leaf 35699) (.leaf 52060) (.leaf 0) (.leaf 0))
          (.leaf 32626)
          (.leaf 19866)
        )
        (.node
          (.node (.leaf 21783) (.leaf 16211) (.leaf 0) (.leaf 0))
          (.node (.leaf 27639) (.leaf 21479) (.leaf 0) (.leaf 0))
          (.leaf 7957)
          (.leaf 64486)
        )
        (.node
          (.node (.leaf 35462) (.leaf 14690) (.leaf 0) (.leaf 0))
          (.leaf 6116)
          (.leaf 17722)
          (.leaf 19682)
        )
        (.node
          (.node (.leaf 14802) (.leaf 11607) (.leaf 0) (.leaf 0))
          (.leaf 36208)
          (.leaf 125489)
          (.leaf 10496)
        )
      )
      (.node
        (.node
          (.node (.leaf 29570) (.leaf 35676) (.leaf 0) (.leaf 0))
          (.node (.leaf 38310) (.leaf 9102) (.leaf 0) (.leaf 0))
          (.leaf 10600)
          (.leaf 17948)
        )
        (.node
          (.node (.leaf 23447) (.leaf 9268) (.leaf 0) (.leaf 0))
          (.leaf 17452)
          (.leaf 64862)
          (.leaf 149565)
        )
        (.node
          (.node (.leaf 9436) (.leaf 65651) (.leaf 0) (.leaf 0))
          (.leaf 31847)
          (.leaf 25157)
          (.leaf 13457)
        )
        (.node
          (.node (.leaf 52215) (.leaf 23396) (.leaf 0) (.leaf 0))
          (.leaf 28173)
          (.leaf 8131)
          (.leaf 118592)
        )
      )
      (.node
        (.node
          (.node (.leaf 24411) (.leaf 16271) (.leaf 0) (.leaf 0))
          (.node (.leaf 9257) (.leaf 28400) (.leaf 0) (.leaf 0))
          (.leaf 52802)
          (.leaf 23745)
        )
        (.node
          (.node (.leaf 13511) (.leaf 32151) (.leaf 0) (.leaf 0))
          (.leaf 11895)
          (.leaf 65034)
          (.leaf 7767)
        )
        (.node
          (.node (.leaf 81939) (.leaf 48657) (.leaf 0) (.leaf 0))
          (.leaf 166677)
          (.leaf 7507)
          (.leaf 29339)
        )
        (.node
          (.node (.leaf 24824) (.leaf 11065) (.leaf 0) (.leaf 0))
          (.leaf 19079)
          (.leaf 60057)
          (.leaf 36400)
        )
      )
    )
  )

@[expose] def kl12_p30_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15883) (.leaf 66414) (.leaf 0) (.leaf 0))
          (.node (.leaf 20220) (.leaf 23401) (.leaf 0) (.leaf 0))
          (.leaf 21451)
          (.leaf 13432)
        )
        (.node
          (.node (.leaf 28088) (.leaf 41213) (.leaf 0) (.leaf 0))
          (.node (.leaf 49255) (.leaf 6554) (.leaf 0) (.leaf 0))
          (.leaf 11274)
          (.leaf 18270)
        )
        (.node
          (.node (.leaf 45311) (.leaf 12331) (.leaf 0) (.leaf 0))
          (.leaf 21535)
          (.leaf 124322)
          (.leaf 80779)
        )
        (.node
          (.node (.leaf 6558) (.leaf 176712) (.leaf 0) (.leaf 0))
          (.leaf 32785)
          (.leaf 38443)
          (.leaf 16437)
        )
      )
      (.node
        (.node
          (.node (.leaf 56577) (.leaf 34891) (.leaf 0) (.leaf 0))
          (.node (.leaf 25731) (.leaf 9589) (.leaf 0) (.leaf 0))
          (.leaf 16160)
          (.leaf 47746)
        )
        (.node
          (.node (.leaf 28645) (.leaf 11391) (.leaf 0) (.leaf 0))
          (.node (.leaf 6673) (.leaf 41129) (.leaf 0) (.leaf 0))
          (.leaf 45783)
          (.leaf 22339)
        )
        (.node
          (.node (.leaf 31833) (.leaf 31919) (.leaf 0) (.leaf 0))
          (.leaf 15443)
          (.leaf 62359)
          (.leaf 6335)
        )
        (.node
          (.node (.leaf 188946) (.leaf 33531) (.leaf 0) (.leaf 0))
          (.leaf 82455)
          (.leaf 9384)
          (.leaf 14544)
        )
      )
      (.node
        (.node
          (.node (.leaf 47608) (.leaf 5881) (.leaf 0) (.leaf 0))
          (.node (.leaf 13983) (.leaf 57779) (.leaf 0) (.leaf 0))
          (.leaf 18448)
          (.leaf 56779)
        )
        (.node
          (.node (.leaf 55323) (.leaf 22674) (.leaf 0) (.leaf 0))
          (.node (.leaf 74848) (.leaf 36247) (.leaf 0) (.leaf 0))
          (.leaf 30231)
          (.leaf 6530)
        )
        (.node
          (.node (.leaf 109701) (.leaf 31935) (.leaf 0) (.leaf 0))
          (.leaf 20125)
          (.leaf 9811)
          (.leaf 29760)
        )
        (.node
          (.node (.leaf 52286) (.leaf 10022) (.leaf 0) (.leaf 0))
          (.leaf 9060)
          (.leaf 47371)
          (.leaf 43926)
        )
      )
      (.node
        (.node
          (.node (.leaf 14680) (.leaf 37012) (.leaf 0) (.leaf 0))
          (.node (.leaf 42007) (.leaf 58689) (.leaf 0) (.leaf 0))
          (.leaf 42826)
          (.leaf 24272)
        )
        (.node
          (.node (.leaf 15618) (.leaf 20858) (.leaf 0) (.leaf 0))
          (.leaf 23596)
          (.leaf 11426)
          (.leaf 64130)
        )
        (.node
          (.node (.leaf 26521) (.leaf 8803) (.leaf 0) (.leaf 0))
          (.leaf 6493)
          (.leaf 15086)
          (.leaf 20302)
        )
        (.node
          (.node (.leaf 11443) (.leaf 13471) (.leaf 0) (.leaf 0))
          (.leaf 37861)
          (.leaf 87734)
          (.leaf 15870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15729) (.leaf 35356) (.leaf 0) (.leaf 0))
          (.node (.leaf 59691) (.leaf 16654) (.leaf 0) (.leaf 0))
          (.leaf 9466)
          (.leaf 55745)
        )
        (.node
          (.node (.leaf 36014) (.leaf 11130) (.leaf 0) (.leaf 0))
          (.node (.leaf 5882) (.leaf 123941) (.leaf 0) (.leaf 0))
          (.leaf 18760)
          (.leaf 21249)
        )
        (.node
          (.node (.leaf 9827) (.leaf 20691) (.leaf 0) (.leaf 0))
          (.leaf 48268)
          (.leaf 73895)
          (.leaf 9518)
        )
        (.node
          (.node (.leaf 68050) (.leaf 45458) (.leaf 0) (.leaf 0))
          (.leaf 24990)
          (.leaf 11761)
          (.leaf 90151)
        )
      )
      (.node
        (.node
          (.node (.leaf 25332) (.leaf 7506) (.leaf 0) (.leaf 0))
          (.node (.leaf 9384) (.leaf 22382) (.leaf 0) (.leaf 0))
          (.leaf 155595)
          (.leaf 82347)
        )
        (.node
          (.node (.leaf 10919) (.leaf 47884) (.leaf 0) (.leaf 0))
          (.node (.leaf 54527) (.leaf 50279) (.leaf 0) (.leaf 0))
          (.leaf 27541)
          (.leaf 28777)
        )
        (.node
          (.node (.leaf 29801) (.leaf 28818) (.leaf 0) (.leaf 0))
          (.leaf 20699)
          (.leaf 6894)
          (.leaf 52073)
        )
        (.node
          (.node (.leaf 32306) (.leaf 7227) (.leaf 0) (.leaf 0))
          (.leaf 29908)
          (.leaf 16788)
          (.leaf 136536)
        )
      )
      (.node
        (.node
          (.node (.leaf 15518) (.leaf 37097) (.leaf 0) (.leaf 0))
          (.node (.leaf 13253) (.leaf 21518) (.leaf 0) (.leaf 0))
          (.leaf 36663)
          (.leaf 7685)
        )
        (.node
          (.node (.leaf 30698) (.leaf 56199) (.leaf 0) (.leaf 0))
          (.node (.leaf 52340) (.leaf 8520) (.leaf 0) (.leaf 0))
          (.leaf 10328)
          (.leaf 21372)
        )
        (.node
          (.node (.leaf 16873) (.leaf 5650) (.leaf 0) (.leaf 0))
          (.leaf 25775)
          (.leaf 145102)
          (.leaf 28095)
        )
        (.node
          (.node (.leaf 7291) (.leaf 24677) (.leaf 0) (.leaf 0))
          (.leaf 46761)
          (.leaf 29569)
          (.leaf 8615)
        )
      )
      (.node
        (.node
          (.node (.leaf 112681) (.leaf 53300) (.leaf 0) (.leaf 0))
          (.node (.leaf 27003) (.leaf 11259) (.leaf 0) (.leaf 0))
          (.leaf 17834)
          (.leaf 31944)
        )
        (.node
          (.node (.leaf 39995) (.leaf 22177) (.leaf 0) (.leaf 0))
          (.leaf 7183)
          (.leaf 28450)
          (.leaf 26933)
        )
        (.node
          (.node (.leaf 10687) (.leaf 48048) (.leaf 0) (.leaf 0))
          (.leaf 29514)
          (.leaf 30828)
          (.leaf 8480)
        )
        (.node
          (.node (.leaf 127595) (.leaf 20978) (.leaf 0) (.leaf 0))
          (.leaf 41061)
          (.leaf 7553)
          (.leaf 19507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88038) (.leaf 14855) (.leaf 0) (.leaf 0))
          (.node (.leaf 7160) (.leaf 69494) (.leaf 0) (.leaf 0))
          (.leaf 41008)
          (.leaf 22545)
        )
        (.node
          (.node (.leaf 8077) (.leaf 33942) (.leaf 0) (.leaf 0))
          (.node (.leaf 16977) (.leaf 31810) (.leaf 0) (.leaf 0))
          (.leaf 52307)
          (.leaf 6451)
        )
        (.node
          (.node (.leaf 42338) (.leaf 27059) (.leaf 0) (.leaf 0))
          (.leaf 34064)
          (.leaf 7305)
          (.leaf 31561)
        )
        (.node
          (.node (.leaf 23445) (.leaf 21733) (.leaf 0) (.leaf 0))
          (.leaf 10804)
          (.leaf 29327)
          (.leaf 38692)
        )
      )
      (.node
        (.node
          (.node (.leaf 9865) (.leaf 19149) (.leaf 0) (.leaf 0))
          (.node (.leaf 25165) (.leaf 62215) (.leaf 0) (.leaf 0))
          (.leaf 43090)
          (.leaf 28854)
        )
        (.node
          (.node (.leaf 38359) (.leaf 85706) (.leaf 0) (.leaf 0))
          (.node (.leaf 25997) (.leaf 9930) (.leaf 0) (.leaf 0))
          (.leaf 9390)
          (.leaf 63622)
        )
        (.node
          (.node (.leaf 67136) (.leaf 23835) (.leaf 0) (.leaf 0))
          (.leaf 8128)
          (.leaf 153989)
          (.leaf 25884)
        )
        (.node
          (.node (.leaf 6840) (.leaf 77222) (.leaf 0) (.leaf 0))
          (.leaf 45536)
          (.leaf 26433)
          (.leaf 7955)
        )
      )
      (.node
        (.node
          (.node (.leaf 25254) (.leaf 19627) (.leaf 0) (.leaf 0))
          (.node (.leaf 20173) (.leaf 12114) (.leaf 0) (.leaf 0))
          (.leaf 5524)
          (.leaf 74880)
        )
        (.node
          (.node (.leaf 62288) (.leaf 13689) (.leaf 0) (.leaf 0))
          (.leaf 10324)
          (.leaf 15281)
          (.leaf 42886)
        )
        (.node
          (.node (.leaf 17383) (.leaf 20921) (.leaf 0) (.leaf 0))
          (.leaf 42255)
          (.leaf 53234)
          (.leaf 14034)
        )
        (.node
          (.node (.leaf 44367) (.leaf 116378) (.leaf 0) (.leaf 0))
          (.leaf 26304)
          (.leaf 51129)
          (.leaf 75927)
        )
      )
      (.node
        (.node
          (.node (.leaf 26999) (.leaf 6526) (.leaf 0) (.leaf 0))
          (.node (.leaf 19644) (.leaf 20601) (.leaf 0) (.leaf 0))
          (.leaf 71292)
          (.leaf 40551)
        )
        (.node
          (.node (.leaf 29184) (.leaf 34545) (.leaf 0) (.leaf 0))
          (.leaf 106262)
          (.leaf 28394)
          (.leaf 11905)
        )
        (.node
          (.node (.leaf 14892) (.leaf 33890) (.leaf 0) (.leaf 0))
          (.leaf 38351)
          (.leaf 7454)
          (.leaf 39809)
        )
        (.node
          (.node (.leaf 47989) (.leaf 8158) (.leaf 0) (.leaf 0))
          (.leaf 14284)
          (.leaf 15929)
          (.leaf 25326)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8403) (.leaf 35450) (.leaf 0) (.leaf 0))
          (.node (.leaf 73618) (.leaf 40619) (.leaf 0) (.leaf 0))
          (.leaf 25898)
          (.leaf 14928)
        )
        (.node
          (.node (.leaf 15290) (.leaf 24269) (.leaf 0) (.leaf 0))
          (.node (.leaf 43846) (.leaf 16221) (.leaf 0) (.leaf 0))
          (.leaf 7848)
          (.leaf 39530)
        )
        (.node
          (.node (.leaf 116111) (.leaf 7276) (.leaf 0) (.leaf 0))
          (.leaf 8588)
          (.leaf 28672)
          (.leaf 33601)
        )
        (.node
          (.node (.leaf 26648) (.leaf 22750) (.leaf 0) (.leaf 0))
          (.leaf 51279)
          (.leaf 47852)
          (.leaf 9405)
        )
      )
      (.node
        (.node
          (.node (.leaf 71561) (.leaf 42161) (.leaf 0) (.leaf 0))
          (.node (.leaf 60249) (.leaf 11009) (.leaf 0) (.leaf 0))
          (.leaf 6301)
          (.leaf 35707)
        )
        (.node
          (.node (.leaf 25856) (.leaf 12484) (.leaf 0) (.leaf 0))
          (.node (.leaf 11492) (.leaf 14759) (.leaf 0) (.leaf 0))
          (.leaf 19894)
          (.leaf 31635)
        )
        (.node
          (.node (.leaf 17894) (.leaf 64775) (.leaf 0) (.leaf 0))
          (.leaf 31157)
          (.leaf 44783)
          (.leaf 10794)
        )
        (.node
          (.node (.leaf 28998) (.leaf 23929) (.leaf 0) (.leaf 0))
          (.leaf 38781)
          (.leaf 5976)
          (.leaf 111168)
        )
      )
      (.node
        (.node
          (.node (.leaf 35461) (.leaf 22231) (.leaf 0) (.leaf 0))
          (.node (.leaf 6941) (.leaf 47555) (.leaf 0) (.leaf 0))
          (.leaf 51865)
          (.leaf 18640)
        )
        (.node
          (.node (.leaf 6682) (.leaf 63266) (.leaf 0) (.leaf 0))
          (.leaf 29647)
          (.leaf 32666)
          (.leaf 9779)
        )
        (.node
          (.node (.leaf 41389) (.leaf 72330) (.leaf 0) (.leaf 0))
          (.leaf 125323)
          (.leaf 15811)
          (.leaf 12483)
        )
        (.node
          (.node (.leaf 86300) (.leaf 17165) (.leaf 0) (.leaf 0))
          (.leaf 22044)
          (.leaf 51031)
          (.leaf 70533)
        )
      )
      (.node
        (.node
          (.node (.leaf 23850) (.leaf 23159) (.leaf 0) (.leaf 0))
          (.node (.leaf 91776) (.leaf 36602) (.leaf 0) (.leaf 0))
          (.leaf 82596)
          (.leaf 9093)
        )
        (.node
          (.node (.leaf 44632) (.leaf 35151) (.leaf 0) (.leaf 0))
          (.leaf 40066)
          (.leaf 21027)
          (.leaf 88580)
        )
        (.node
          (.node (.leaf 20875) (.leaf 12819) (.leaf 0) (.leaf 0))
          (.leaf 10502)
          (.leaf 95336)
          (.leaf 19617)
        )
        (.node
          (.node (.leaf 13011) (.leaf 30229) (.leaf 0) (.leaf 0))
          (.leaf 24289)
          (.leaf 33900)
          (.leaf 8645)
        )
      )
    )
  )

@[expose] def kl12_p30_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32425) (.leaf 62814) (.leaf 0) (.leaf 0))
          (.node (.leaf 55564) (.leaf 12274) (.leaf 0) (.leaf 0))
          (.leaf 26553)
          (.leaf 50148)
        )
        (.node
          (.node (.leaf 22949) (.leaf 33569) (.leaf 0) (.leaf 0))
          (.node (.leaf 10954) (.leaf 99829) (.leaf 0) (.leaf 0))
          (.leaf 45272)
          (.leaf 18676)
        )
        (.node
          (.node (.leaf 10671) (.leaf 54074) (.leaf 0) (.leaf 0))
          (.leaf 20188)
          (.leaf 20768)
          (.leaf 9944)
        )
        (.node
          (.node (.leaf 36615) (.leaf 27587) (.leaf 0) (.leaf 0))
          (.leaf 63257)
          (.leaf 24631)
          (.leaf 17229)
        )
      )
      (.node
        (.node
          (.node (.leaf 60493) (.leaf 8187) (.leaf 0) (.leaf 0))
          (.node (.leaf 12578) (.leaf 33922) (.leaf 0) (.leaf 0))
          (.leaf 18722)
          (.leaf 50802)
        )
        (.node
          (.node (.leaf 20418) (.leaf 22855) (.leaf 0) (.leaf 0))
          (.node (.leaf 188885) (.leaf 42594) (.leaf 0) (.leaf 0))
          (.leaf 58629)
          (.leaf 12973)
        )
        (.node
          (.node (.leaf 30138) (.leaf 42905) (.leaf 0) (.leaf 0))
          (.leaf 26142)
          (.leaf 16692)
          (.leaf 135397)
        )
        (.node
          (.node (.leaf 20711) (.leaf 11618) (.leaf 0) (.leaf 0))
          (.leaf 14626)
          (.leaf 112489)
          (.leaf 20693)
        )
      )
      (.node
        (.node
          (.node (.leaf 6629) (.leaf 36528) (.leaf 0) (.leaf 0))
          (.node (.leaf 49071) (.leaf 50071) (.leaf 0) (.leaf 0))
          (.leaf 25175)
          (.leaf 11656)
        )
        (.node
          (.node (.leaf 14377) (.leaf 21067) (.leaf 0) (.leaf 0))
          (.node (.leaf 43548) (.leaf 15502) (.leaf 0) (.leaf 0))
          (.leaf 5489)
          (.leaf 35201)
        )
        (.node
          (.node (.leaf 76341) (.leaf 6764) (.leaf 0) (.leaf 0))
          (.leaf 8062)
          (.leaf 16211)
          (.leaf 33139)
        )
        (.node
          (.node (.leaf 14555) (.leaf 17938) (.leaf 0) (.leaf 0))
          (.leaf 54366)
          (.leaf 30987)
          (.leaf 10165)
        )
      )
      (.node
        (.node
          (.node (.leaf 64540) (.leaf 36024) (.leaf 0) (.leaf 0))
          (.node (.leaf 38967) (.leaf 8184) (.leaf 0) (.leaf 0))
          (.leaf 11541)
          (.leaf 25876)
        )
        (.node
          (.node (.leaf 17099) (.leaf 24640) (.leaf 0) (.leaf 0))
          (.leaf 10640)
          (.leaf 34032)
          (.leaf 41570)
        )
        (.node
          (.node (.leaf 6309) (.leaf 151231) (.leaf 0) (.leaf 0))
          (.leaf 57687)
          (.leaf 30354)
          (.leaf 11592)
        )
        (.node
          (.node (.leaf 26872) (.leaf 30122) (.leaf 0) (.leaf 0))
          (.leaf 44834)
          (.leaf 5896)
          (.leaf 64507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25421) (.leaf 10641) (.leaf 0) (.leaf 0))
          (.node (.leaf 11518) (.leaf 12900) (.leaf 0) (.leaf 0))
          (.leaf 32825)
          (.leaf 78215)
        )
        (.node
          (.node (.leaf 7598) (.leaf 49871) (.leaf 0) (.leaf 0))
          (.node (.leaf 57527) (.leaf 66095) (.leaf 0) (.leaf 0))
          (.leaf 30085)
          (.leaf 18223)
        )
        (.node
          (.node (.leaf 29239) (.leaf 23108) (.leaf 0) (.leaf 0))
          (.leaf 27088)
          (.leaf 6066)
          (.leaf 40868)
        )
        (.node
          (.node (.leaf 50216) (.leaf 5616) (.leaf 0) (.leaf 0))
          (.leaf 7571)
          (.leaf 22213)
          (.leaf 25973)
        )
      )
      (.node
        (.node
          (.node (.leaf 11564) (.leaf 131228) (.leaf 0) (.leaf 0))
          (.node (.leaf 21727) (.leaf 118012) (.leaf 0) (.leaf 0))
          (.leaf 26265)
          (.leaf 16546)
        )
        (.node
          (.node (.leaf 48579) (.leaf 52533) (.leaf 0) (.leaf 0))
          (.node (.leaf 44282) (.leaf 7956) (.leaf 0) (.leaf 0))
          (.leaf 12365)
          (.leaf 22975)
        )
        (.node
          (.node (.leaf 25840) (.leaf 16741) (.leaf 0) (.leaf 0))
          (.leaf 13909)
          (.leaf 82801)
          (.leaf 68599)
        )
        (.node
          (.node (.leaf 6564) (.leaf 74754) (.leaf 0) (.leaf 0))
          (.leaf 35093)
          (.leaf 21659)
          (.leaf 19497)
        )
      )
      (.node
        (.node
          (.node (.leaf 56699) (.leaf 39007) (.leaf 0) (.leaf 0))
          (.node (.leaf 20658) (.leaf 10175) (.leaf 0) (.leaf 0))
          (.leaf 21924)
          (.leaf 47189)
        )
        (.node
          (.node (.leaf 25081) (.leaf 17730) (.leaf 0) (.leaf 0))
          (.node (.leaf 8270) (.leaf 47283) (.leaf 0) (.leaf 0))
          (.leaf 64274)
          (.leaf 19304)
        )
        (.node
          (.node (.leaf 25720) (.leaf 85107) (.leaf 0) (.leaf 0))
          (.leaf 17995)
          (.leaf 62789)
          (.leaf 8057)
        )
        (.node
          (.node (.leaf 105227) (.leaf 48538) (.leaf 0) (.leaf 0))
          (.leaf 97380)
          (.leaf 6667)
          (.leaf 17464)
        )
      )
      (.node
        (.node
          (.node (.leaf 50570) (.leaf 9894) (.leaf 0) (.leaf 0))
          (.node (.leaf 20793) (.leaf 75730) (.leaf 0) (.leaf 0))
          (.leaf 34456)
          (.leaf 38011)
        )
        (.node
          (.node (.leaf 32186) (.leaf 37475) (.leaf 0) (.leaf 0))
          (.leaf 89615)
          (.leaf 31759)
          (.leaf 7213)
        )
        (.node
          (.node (.leaf 45094) (.leaf 30815) (.leaf 0) (.leaf 0))
          (.leaf 25699)
          (.leaf 12579)
          (.leaf 28000)
        )
        (.node
          (.node (.leaf 32744) (.leaf 23768) (.leaf 0) (.leaf 0))
          (.leaf 6881)
          (.leaf 31635)
          (.leaf 19059)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15397) (.leaf 19601) (.leaf 0) (.leaf 0))
          (.node (.leaf 93304) (.leaf 21833) (.leaf 0) (.leaf 0))
          (.leaf 27737)
          (.leaf 6547)
        )
        (.node
          (.node (.leaf 95693) (.leaf 63759) (.leaf 0) (.leaf 0))
          (.node (.leaf 37968) (.leaf 13793) (.leaf 0) (.leaf 0))
          (.leaf 10766)
          (.leaf 26506)
        )
        (.node
          (.node (.leaf 46899) (.leaf 18704) (.leaf 0) (.leaf 0))
          (.leaf 6051)
          (.leaf 35962)
          (.leaf 56902)
        )
        (.node
          (.node (.leaf 20744) (.leaf 56754) (.leaf 0) (.leaf 0))
          (.leaf 22312)
          (.leaf 24779)
          (.leaf 11243)
        )
      )
      (.node
        (.node
          (.node (.leaf 18004) (.leaf 25219) (.leaf 0) (.leaf 0))
          (.node (.leaf 41392) (.leaf 15072) (.leaf 0) (.leaf 0))
          (.leaf 6470)
          (.leaf 35525)
        )
        (.node
          (.node (.leaf 67257) (.leaf 8533) (.leaf 0) (.leaf 0))
          (.node (.leaf 6449) (.leaf 69893) (.leaf 0) (.leaf 0))
          (.leaf 31791)
          (.leaf 48938)
        )
        (.node
          (.node (.leaf 14387) (.leaf 13691) (.leaf 0) (.leaf 0))
          (.leaf 25413)
          (.leaf 36626)
          (.leaf 12562)
        )
        (.node
          (.node (.leaf 51330) (.leaf 108987) (.leaf 0) (.leaf 0))
          (.leaf 24179)
          (.leaf 17033)
          (.leaf 44391)
        )
      )
      (.node
        (.node
          (.node (.leaf 22064) (.leaf 10476) (.leaf 0) (.leaf 0))
          (.node (.leaf 12153) (.leaf 22571) (.leaf 0) (.leaf 0))
          (.leaf 68514)
          (.leaf 235776)
        )
        (.node
          (.node (.leaf 8146) (.leaf 57600) (.leaf 0) (.leaf 0))
          (.leaf 68982)
          (.leaf 24650)
          (.leaf 18643)
        )
        (.node
          (.node (.leaf 24023) (.leaf 24680) (.leaf 0) (.leaf 0))
          (.leaf 27548)
          (.leaf 9509)
          (.leaf 48041)
        )
        (.node
          (.node (.leaf 37510) (.leaf 8646) (.leaf 0) (.leaf 0))
          (.leaf 19613)
          (.leaf 13592)
          (.leaf 72454)
        )
      )
      (.node
        (.node
          (.node (.leaf 9671) (.leaf 32429) (.leaf 0) (.leaf 0))
          (.node (.leaf 15664) (.leaf 30651) (.leaf 0) (.leaf 0))
          (.leaf 52064)
          (.leaf 9115)
        )
        (.node
          (.node (.leaf 54019) (.leaf 44502) (.leaf 0) (.leaf 0))
          (.leaf 47209)
          (.leaf 11549)
          (.leaf 28874)
        )
        (.node
          (.node (.leaf 24869) (.leaf 6983) (.leaf 0) (.leaf 0))
          (.leaf 63909)
          (.leaf 95718)
          (.leaf 61695)
        )
        (.node
          (.node (.leaf 5869) (.leaf 16738) (.leaf 0) (.leaf 0))
          (.leaf 66603)
          (.leaf 19055)
          (.leaf 13848)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 101382) (.leaf 23943) (.leaf 0) (.leaf 0))
          (.node (.leaf 75508) (.leaf 7708) (.leaf 0) (.leaf 0))
          (.leaf 10228)
          (.leaf 17969)
        )
        (.node
          (.node (.leaf 23828) (.leaf 6416) (.leaf 0) (.leaf 0))
          (.node (.leaf 22265) (.leaf 24445) (.leaf 0) (.leaf 0))
          (.leaf 168405)
          (.leaf 27032)
        )
        (.node
          (.node (.leaf 9557) (.leaf 38950) (.leaf 0) (.leaf 0))
          (.leaf 72961)
          (.leaf 25144)
          (.leaf 11123)
        )
        (.node
          (.node (.leaf 15633) (.leaf 40272) (.leaf 0) (.leaf 0))
          (.leaf 34235)
          (.leaf 6490)
          (.leaf 36127)
        )
      )
      (.node
        (.node
          (.node (.leaf 101325) (.leaf 18271) (.leaf 0) (.leaf 0))
          (.node (.leaf 6126) (.leaf 84793) (.leaf 0) (.leaf 0))
          (.leaf 38200)
          (.leaf 24136)
        )
        (.node
          (.node (.leaf 15345) (.leaf 35729) (.leaf 0) (.leaf 0))
          (.node (.leaf 20900) (.leaf 31495) (.leaf 0) (.leaf 0))
          (.leaf 25996)
          (.leaf 7148)
        )
        (.node
          (.node (.leaf 83594) (.leaf 22122) (.leaf 0) (.leaf 0))
          (.leaf 40331)
          (.leaf 10443)
          (.leaf 23363)
        )
        (.node
          (.node (.leaf 20916) (.leaf 10893) (.leaf 0) (.leaf 0))
          (.leaf 14527)
          (.leaf 38899)
          (.leaf 72611)
        )
      )
      (.node
        (.node
          (.node (.leaf 19945) (.leaf 18480) (.leaf 0) (.leaf 0))
          (.node (.leaf 23190) (.leaf 46153) (.leaf 0) (.leaf 0))
          (.leaf 34355)
          (.leaf 13551)
        )
        (.node
          (.node (.leaf 30571) (.leaf 109077) (.leaf 0) (.leaf 0))
          (.leaf 38811)
          (.leaf 12526)
          (.leaf 102320)
        )
        (.node
          (.node (.leaf 30506) (.leaf 14583) (.leaf 0) (.leaf 0))
          (.leaf 6580)
          (.leaf 79827)
          (.leaf 26066)
        )
        (.node
          (.node (.leaf 7061) (.leaf 87944) (.leaf 0) (.leaf 0))
          (.leaf 43057)
          (.leaf 35719)
          (.leaf 7350)
        )
      )
      (.node
        (.node
          (.node (.leaf 21062) (.leaf 21094) (.leaf 0) (.leaf 0))
          (.node (.leaf 21800) (.leaf 10705) (.leaf 0) (.leaf 0))
          (.leaf 12246)
          (.leaf 70003)
        )
        (.node
          (.node (.leaf 85003) (.leaf 7591) (.leaf 0) (.leaf 0))
          (.leaf 20280)
          (.leaf 13456)
          (.leaf 50796)
        )
        (.node
          (.node (.leaf 19103) (.leaf 24068) (.leaf 0) (.leaf 0))
          (.leaf 64317)
          (.leaf 77516)
          (.leaf 12383)
        )
        (.node
          (.node (.leaf 64874) (.leaf 28302) (.leaf 0) (.leaf 0))
          (.leaf 17765)
          (.leaf 28551)
          (.leaf 60192)
        )
      )
    )
  )

@[expose] def kl12_p30_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34182) (.leaf 6376) (.leaf 0) (.leaf 0))
          (.node (.leaf 7190) (.leaf 41042) (.leaf 0) (.leaf 0))
          (.leaf 33170)
          (.leaf 28877)
        )
        (.node
          (.node (.leaf 17082) (.leaf 14261) (.leaf 0) (.leaf 0))
          (.node (.leaf 21494) (.leaf 138216) (.leaf 0) (.leaf 0))
          (.leaf 37022)
          (.leaf 27636)
        )
        (.node
          (.node (.leaf 32570) (.leaf 66745) (.leaf 0) (.leaf 0))
          (.leaf 26134)
          (.leaf 10196)
          (.leaf 190436)
        )
        (.node
          (.node (.leaf 37941) (.leaf 41601) (.leaf 0) (.leaf 0))
          (.leaf 7107)
          (.leaf 48163)
          (.leaf 28299)
        )
      )
      (.node
        (.node
          (.node (.leaf 10412) (.leaf 106820) (.leaf 0) (.leaf 0))
          (.node (.leaf 58452) (.leaf 31753) (.leaf 0) (.leaf 0))
          (.leaf 18777)
          (.leaf 32280)
        )
        (.node
          (.node (.leaf 44232) (.leaf 20078) (.leaf 0) (.leaf 0))
          (.node (.leaf 25191) (.leaf 9200) (.leaf 0) (.leaf 0))
          (.leaf 7117)
          (.leaf 44922)
        )
        (.node
          (.node (.leaf 45906) (.leaf 8088) (.leaf 0) (.leaf 0))
          (.leaf 16315)
          (.leaf 12987)
          (.leaf 37334)
        )
        (.node
          (.node (.leaf 35697) (.leaf 24350) (.leaf 0) (.leaf 0))
          (.leaf 32614)
          (.leaf 58843)
          (.leaf 13384)
        )
      )
      (.node
        (.node
          (.node (.leaf 89603) (.leaf 31178) (.leaf 0) (.leaf 0))
          (.node (.leaf 92988) (.leaf 7812) (.leaf 0) (.leaf 0))
          (.leaf 10765)
          (.leaf 23134)
        )
        (.node
          (.node (.leaf 24807) (.leaf 9153) (.leaf 0) (.leaf 0))
          (.node (.leaf 18233) (.leaf 17075) (.leaf 0) (.leaf 0))
          (.leaf 142910)
          (.leaf 34974)
        )
        (.node
          (.node (.leaf 7802) (.leaf 25062) (.leaf 0) (.leaf 0))
          (.leaf 102172)
          (.leaf 22946)
          (.leaf 19867)
        )
        (.node
          (.node (.leaf 20231) (.leaf 40798) (.leaf 0) (.leaf 0))
          (.leaf 36981)
          (.leaf 10556)
          (.leaf 42136)
        )
      )
      (.node
        (.node
          (.node (.leaf 39328) (.leaf 13579) (.leaf 0) (.leaf 0))
          (.node (.leaf 5379) (.leaf 123213) (.leaf 0) (.leaf 0))
          (.leaf 52709)
          (.leaf 20223)
        )
        (.node
          (.node (.leaf 8426) (.leaf 48667) (.leaf 0) (.leaf 0))
          (.leaf 18900)
          (.leaf 37364)
          (.leaf 8112)
        )
        (.node
          (.node (.leaf 42063) (.leaf 25748) (.leaf 0) (.leaf 0))
          (.leaf 41674)
          (.leaf 6453)
          (.leaf 18458)
        )
        (.node
          (.node (.leaf 28661) (.leaf 10670) (.leaf 0) (.leaf 0))
          (.leaf 9721)
          (.leaf 63330)
          (.leaf 60878)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11460) (.leaf 86929) (.leaf 0) (.leaf 0))
          (.node (.leaf 36633) (.leaf 21647) (.leaf 0) (.leaf 0))
          (.leaf 100160)
          (.leaf 10288)
        )
        (.node
          (.node (.leaf 79715) (.leaf 20906) (.leaf 0) (.leaf 0))
          (.node (.leaf 64873) (.leaf 14363) (.leaf 0) (.leaf 0))
          (.leaf 6601)
          (.leaf 40640)
        )
        (.node
          (.node (.leaf 26978) (.leaf 18958) (.leaf 0) (.leaf 0))
          (.leaf 8888)
          (.leaf 28183)
          (.leaf 80024)
        )
        (.node
          (.node (.leaf 7284) (.leaf 73158) (.leaf 0) (.leaf 0))
          (.leaf 28220)
          (.leaf 19808)
          (.leaf 11331)
        )
      )
      (.node
        (.node
          (.node (.leaf 35304) (.leaf 54256) (.leaf 0) (.leaf 0))
          (.node (.leaf 29061) (.leaf 17805) (.leaf 0) (.leaf 0))
          (.leaf 27395)
          (.leaf 42306)
        )
        (.node
          (.node (.leaf 29851) (.leaf 58587) (.leaf 0) (.leaf 0))
          (.node (.leaf 8293) (.leaf 66339) (.leaf 0) (.leaf 0))
          (.leaf 49669)
          (.leaf 18463)
        )
        (.node
          (.node (.leaf 8287) (.leaf 85091) (.leaf 0) (.leaf 0))
          (.leaf 19780)
          (.leaf 23780)
          (.leaf 7331)
        )
        (.node
          (.node (.leaf 60695) (.leaf 39154) (.leaf 0) (.leaf 0))
          (.leaf 53777)
          (.leaf 12427)
          (.leaf 11287)
        )
      )
      (.node
        (.node
          (.node (.leaf 63222) (.leaf 6951) (.leaf 0) (.leaf 0))
          (.node (.leaf 9325) (.leaf 31536) (.leaf 0) (.leaf 0))
          (.leaf 16322)
          (.leaf 54243)
        )
        (.node
          (.node (.leaf 10649) (.leaf 15400) (.leaf 0) (.leaf 0))
          (.node (.leaf 173560) (.leaf 26558) (.leaf 0) (.leaf 0))
          (.leaf 42718)
          (.leaf 12440)
        )
        (.node
          (.node (.leaf 51346) (.leaf 58238) (.leaf 0) (.leaf 0))
          (.leaf 35398)
          (.leaf 15327)
          (.leaf 69758)
        )
        (.node
          (.node (.leaf 23779) (.leaf 11541) (.leaf 0) (.leaf 0))
          (.leaf 10730)
          (.leaf 200782)
          (.leaf 32193)
        )
      )
      (.node
        (.node
          (.node (.leaf 6610) (.leaf 29186) (.leaf 0) (.leaf 0))
          (.node (.leaf 68005) (.leaf 33234) (.leaf 0) (.leaf 0))
          (.leaf 24692)
          (.leaf 9566)
        )
        (.node
          (.node (.leaf 18245) (.leaf 21492) (.leaf 0) (.leaf 0))
          (.leaf 53790)
          (.leaf 6087)
          (.leaf 36731)
        )
        (.node
          (.node (.leaf 144644) (.leaf 7766) (.leaf 0) (.leaf 0))
          (.leaf 6720)
          (.leaf 18853)
          (.leaf 35160)
        )
        (.node
          (.node (.leaf 18923) (.leaf 37445) (.leaf 0) (.leaf 0))
          (.leaf 68007)
          (.leaf 48844)
          (.leaf 8613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13369) (.leaf 36184) (.leaf 0) (.leaf 0))
          (.node (.leaf 74300) (.leaf 9545) (.leaf 0) (.leaf 0))
          (.leaf 10980)
          (.leaf 26625)
        )
        (.node
          (.node (.leaf 56586) (.leaf 5380) (.leaf 0) (.leaf 0))
          (.node (.leaf 8387) (.leaf 108074) (.leaf 0) (.leaf 0))
          (.leaf 27530)
          (.leaf 39037)
        )
        (.node
          (.node (.leaf 40005) (.leaf 35277) (.leaf 0) (.leaf 0))
          (.leaf 92064)
          (.leaf 46519)
          (.leaf 7572)
        )
        (.node
          (.node (.leaf 93770) (.leaf 37018) (.leaf 0) (.leaf 0))
          (.leaf 20191)
          (.leaf 11632)
          (.leaf 19854)
        )
      )
      (.node
        (.node
          (.node (.leaf 32965) (.leaf 19269) (.leaf 0) (.leaf 0))
          (.node (.leaf 11725) (.leaf 14343) (.leaf 0) (.leaf 0))
          (.leaf 25905)
          (.leaf 79200)
        )
        (.node
          (.node (.leaf 6951) (.leaf 55085) (.leaf 0) (.leaf 0))
          (.node (.leaf 30641) (.leaf 64044) (.leaf 0) (.leaf 0))
          (.leaf 41961)
          (.leaf 16396)
        )
        (.node
          (.node (.leaf 21239) (.leaf 20525) (.leaf 0) (.leaf 0))
          (.leaf 23181)
          (.leaf 7114)
          (.leaf 38896)
        )
        (.node
          (.node (.leaf 42021) (.leaf 8514) (.leaf 0) (.leaf 0))
          (.leaf 7342)
          (.leaf 22746)
          (.leaf 37240)
        )
      )
      (.node
        (.node
          (.node (.leaf 6617) (.leaf 76401) (.leaf 0) (.leaf 0))
          (.node (.leaf 35897) (.leaf 24087) (.leaf 0) (.leaf 0))
          (.leaf 29091)
          (.leaf 9371)
        )
        (.node
          (.node (.leaf 39860) (.leaf 45244) (.leaf 0) (.leaf 0))
          (.leaf 43272)
          (.leaf 12416)
          (.leaf 19525)
        )
        (.node
          (.node (.leaf 23557) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 33657)
          (.leaf 71451)
          (.leaf 84579)
        )
        (.node
          (.node (.leaf 6499) (.leaf 120176) (.leaf 0) (.leaf 0))
          (.leaf 44069)
          (.leaf 20400)
          (.leaf 16263)
        )
      )
      (.node
        (.node
          (.node (.leaf 117345) (.leaf 40994) (.leaf 0) (.leaf 0))
          (.node (.leaf 20807) (.leaf 9438) (.leaf 0) (.leaf 0))
          (.leaf 34576)
          (.leaf 50835)
        )
        (.node
          (.node (.leaf 19329) (.leaf 17712) (.leaf 0) (.leaf 0))
          (.leaf 8413)
          (.leaf 57396)
          (.leaf 29821)
        )
        (.node
          (.node (.leaf 23552) (.leaf 33968) (.leaf 0) (.leaf 0))
          (.leaf 13603)
          (.leaf 43281)
          (.leaf 6505)
        )
        (.node
          (.node (.leaf 86126) (.leaf 34664) (.leaf 0) (.leaf 0))
          (.leaf 126436)
          (.leaf 11704)
          (.leaf 27449)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20275) (.leaf 12200) (.leaf 0) (.leaf 0))
          (.node (.leaf 10182) (.leaf 29406) (.leaf 0) (.leaf 0))
          (.leaf 70431)
          (.leaf 27708)
        )
        (.node
          (.node (.leaf 11697) (.leaf 37447) (.leaf 0) (.leaf 0))
          (.node (.leaf 13930) (.leaf 31984) (.leaf 0) (.leaf 0))
          (.leaf 49599)
          (.leaf 14040)
        )
        (.node
          (.node (.leaf 76696) (.leaf 43091) (.leaf 0) (.leaf 0))
          (.leaf 54602)
          (.leaf 11299)
          (.leaf 17455)
        )
        (.node
          (.node (.leaf 21904) (.leaf 6348) (.leaf 0) (.leaf 0))
          (.leaf 35438)
          (.leaf 44950)
          (.leaf 40950)
        )
      )
      (.node
        (.node
          (.node (.leaf 17492) (.leaf 15745) (.leaf 0) (.leaf 0))
          (.node (.leaf 105939) (.leaf 18145) (.leaf 0) (.leaf 0))
          (.leaf 27011)
          (.leaf 7267)
        )
        (.node
          (.node (.leaf 61367) (.leaf 76326) (.leaf 0) (.leaf 0))
          (.node (.leaf 26591) (.leaf 16819) (.leaf 0) (.leaf 0))
          (.leaf 13079)
          (.leaf 79800)
        )
        (.node
          (.node (.leaf 31983) (.leaf 35405) (.leaf 0) (.leaf 0))
          (.leaf 8644)
          (.leaf 27674)
          (.leaf 34098)
        )
        (.node
          (.node (.leaf 10370) (.leaf 69932) (.leaf 0) (.leaf 0))
          (.leaf 21177)
          (.leaf 21096)
          (.leaf 8427)
        )
      )
      (.node
        (.node
          (.node (.leaf 33978) (.leaf 36012) (.leaf 0) (.leaf 0))
          (.node (.leaf 36887) (.leaf 17445) (.leaf 0) (.leaf 0))
          (.leaf 8086)
          (.leaf 55214)
        )
        (.node
          (.node (.leaf 43425) (.leaf 11919) (.leaf 0) (.leaf 0))
          (.leaf 11673)
          (.leaf 22264)
          (.leaf 23987)
        )
        (.node
          (.node (.leaf 22252) (.leaf 38679) (.leaf 0) (.leaf 0))
          (.leaf 37466)
          (.leaf 46590)
          (.leaf 14679)
        )
        (.node
          (.node (.leaf 31108) (.leaf 79333) (.leaf 0) (.leaf 0))
          (.leaf 30768)
          (.leaf 29689)
          (.leaf 182541)
        )
      )
      (.node
        (.node
          (.node (.leaf 32386) (.leaf 8023) (.leaf 0) (.leaf 0))
          (.node (.leaf 11918) (.leaf 15127) (.leaf 0) (.leaf 0))
          (.leaf 177024)
          (.leaf 70503)
        )
        (.node
          (.node (.leaf 5655) (.leaf 43374) (.leaf 0) (.leaf 0))
          (.leaf 51678)
          (.leaf 33855)
          (.leaf 15874)
        )
        (.node
          (.node (.leaf 44716) (.leaf 33441) (.leaf 0) (.leaf 0))
          (.leaf 28164)
          (.leaf 6577)
          (.leaf 55551)
        )
        (.node
          (.node (.leaf 29750) (.leaf 5239) (.leaf 0) (.leaf 0))
          (.leaf 13738)
          (.leaf 13834)
          (.leaf 41512)
        )
      )
    )
  )

@[expose] def kl12_p30_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6031) (.leaf 94989) (.leaf 0) (.leaf 0))
          (.node (.leaf 30011) (.leaf 47177) (.leaf 0) (.leaf 0))
          (.leaf 23000)
          (.leaf 15558)
        )
        (.node
          (.node (.leaf 22640) (.leaf 21817) (.leaf 0) (.leaf 0))
          (.node (.leaf 34112) (.leaf 32362) (.leaf 0) (.leaf 0))
          (.leaf 7722)
          (.leaf 33062)
        )
        (.node
          (.node (.leaf 32843) (.leaf 18320) (.leaf 0) (.leaf 0))
          (.leaf 7555)
          (.leaf 17884)
          (.leaf 28857)
        )
        (.node
          (.node (.leaf 12512) (.leaf 30694) (.leaf 0) (.leaf 0))
          (.leaf 64123)
          (.leaf 58610)
          (.leaf 15376)
        )
      )
      (.node
        (.node
          (.node (.leaf 27980) (.leaf 86458) (.leaf 0) (.leaf 0))
          (.node (.leaf 35208) (.leaf 7106) (.leaf 0) (.leaf 0))
          (.leaf 18415)
          (.leaf 14504)
        )
        (.node
          (.node (.leaf 44090) (.leaf 7447) (.leaf 0) (.leaf 0))
          (.node (.leaf 11225) (.leaf 22730) (.leaf 0) (.leaf 0))
          (.leaf 94252)
          (.leaf 89532)
        )
        (.node
          (.node (.leaf 6179) (.leaf 45748) (.leaf 0) (.leaf 0))
          (.leaf 90722)
          (.leaf 24636)
          (.leaf 24306)
        )
        (.node
          (.node (.leaf 24698) (.leaf 23925) (.leaf 0) (.leaf 0))
          (.leaf 29561)
          (.leaf 6818)
          (.leaf 71178)
        )
      )
      (.node
        (.node
          (.node (.leaf 20654) (.leaf 13299) (.leaf 0) (.leaf 0))
          (.node (.leaf 10131) (.leaf 25580) (.leaf 0) (.leaf 0))
          (.leaf 135227)
          (.leaf 22677)
        )
        (.node
          (.node (.leaf 14525) (.leaf 32763) (.leaf 0) (.leaf 0))
          (.node (.leaf 15327) (.leaf 18397) (.leaf 0) (.leaf 0))
          (.leaf 36023)
          (.leaf 7540)
        )
        (.node
          (.node (.leaf 32835) (.leaf 37574) (.leaf 0) (.leaf 0))
          (.leaf 50246)
          (.leaf 10979)
          (.leaf 31493)
        )
        (.node
          (.node (.leaf 24317) (.leaf 6651) (.leaf 0) (.leaf 0))
          (.leaf 28340)
          (.leaf 125761)
          (.leaf 42666)
        )
      )
      (.node
        (.node
          (.node (.leaf 15018) (.leaf 18711) (.leaf 0) (.leaf 0))
          (.node (.leaf 224239) (.leaf 25251) (.leaf 0) (.leaf 0))
          (.leaf 50840)
          (.leaf 8979)
        )
        (.node
          (.node (.leaf 72064) (.leaf 62249) (.leaf 0) (.leaf 0))
          (.leaf 22559)
          (.leaf 13741)
          (.leaf 25725)
        )
        (.node
          (.node (.leaf 62435) (.leaf 17800) (.leaf 0) (.leaf 0))
          (.leaf 9116)
          (.leaf 49587)
          (.leaf 30476)
        )
        (.node
          (.node (.leaf 13498) (.leaf 42072) (.leaf 0) (.leaf 0))
          (.leaf 23836)
          (.leaf 37157)
          (.leaf 8940)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40709) (.leaf 37002) (.leaf 0) (.leaf 0))
          (.node (.leaf 38679) (.leaf 8653) (.leaf 0) (.leaf 0))
          (.leaf 14311)
          (.leaf 25836)
        )
        (.node
          (.node (.leaf 106986) (.leaf 16066) (.leaf 0) (.leaf 0))
          (.node (.leaf 5206) (.leaf 44920) (.leaf 0) (.leaf 0))
          (.leaf 44870)
          (.leaf 23512)
        )
        (.node
          (.node (.leaf 6766) (.leaf 28419) (.leaf 0) (.leaf 0))
          (.leaf 27461)
          (.leaf 27984)
          (.leaf 6514)
        )
        (.node
          (.node (.leaf 41072) (.leaf 34098) (.leaf 0) (.leaf 0))
          (.leaf 49125)
          (.leaf 8592)
          (.leaf 49852)
        )
      )
      (.node
        (.node
          (.node (.leaf 33690) (.leaf 6224) (.leaf 0) (.leaf 0))
          (.node (.leaf 6587) (.leaf 63228) (.leaf 0) (.leaf 0))
          (.leaf 24914)
          (.leaf 24990)
        )
        (.node
          (.node (.leaf 9013) (.leaf 13169) (.leaf 0) (.leaf 0))
          (.node (.leaf 21366) (.leaf 93793) (.leaf 0) (.leaf 0))
          (.leaf 36274)
          (.leaf 12536)
        )
        (.node
          (.node (.leaf 54818) (.leaf 159733) (.leaf 0) (.leaf 0))
          (.leaf 19840)
          (.leaf 12729)
          (.leaf 64177)
        )
        (.node
          (.node (.leaf 65215) (.leaf 22786) (.leaf 0) (.leaf 0))
          (.leaf 9328)
          (.leaf 62837)
          (.leaf 27062)
        )
      )
      (.node
        (.node
          (.node (.leaf 9335) (.leaf 80197) (.leaf 0) (.leaf 0))
          (.node (.leaf 36020) (.leaf 52951) (.leaf 0) (.leaf 0))
          (.leaf 22542)
          (.leaf 45111)
        )
        (.node
          (.node (.leaf 20223) (.leaf 18003) (.leaf 0) (.leaf 0))
          (.node (.leaf 19570) (.leaf 20177) (.leaf 0) (.leaf 0))
          (.leaf 6252)
          (.leaf 96926)
        )
        (.node
          (.node (.leaf 53612) (.leaf 8039) (.leaf 0) (.leaf 0))
          (.leaf 8730)
          (.leaf 16077)
          (.leaf 77062)
        )
        (.node
          (.node (.leaf 32662) (.leaf 27240) (.leaf 0) (.leaf 0))
          (.leaf 73099)
          (.leaf 49900)
          (.leaf 8994)
        )
      )
      (.node
        (.node
          (.node (.leaf 236146) (.leaf 30270) (.leaf 0) (.leaf 0))
          (.node (.leaf 73014) (.leaf 8052) (.leaf 0) (.leaf 0))
          (.leaf 13465)
          (.leaf 18830)
        )
        (.node
          (.node (.leaf 26795) (.leaf 5828) (.leaf 0) (.leaf 0))
          (.leaf 16656)
          (.leaf 77091)
          (.leaf 36151)
        )
        (.node
          (.node (.leaf 11180) (.leaf 25937) (.leaf 0) (.leaf 0))
          (.leaf 95109)
          (.leaf 40378)
          (.leaf 9536)
        )
        (.node
          (.node (.leaf 22051) (.leaf 37549) (.leaf 0) (.leaf 0))
          (.leaf 35403)
          (.leaf 5464)
          (.leaf 43912)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21958) (.leaf 7836) (.leaf 0) (.leaf 0))
          (.node (.leaf 28946) (.leaf 23648) (.leaf 0) (.leaf 0))
          (.leaf 53819)
          (.leaf 37811)
        )
        (.node
          (.node (.leaf 8304) (.leaf 52657) (.leaf 0) (.leaf 0))
          (.node (.leaf 87037) (.leaf 56702) (.leaf 0) (.leaf 0))
          (.leaf 21255)
          (.leaf 13816)
        )
        (.node
          (.node (.leaf 20577) (.leaf 24317) (.leaf 0) (.leaf 0))
          (.leaf 55895)
          (.leaf 5455)
          (.leaf 32847)
        )
        (.node
          (.node (.leaf 125566) (.leaf 7892) (.leaf 0) (.leaf 0))
          (.leaf 8179)
          (.leaf 21653)
          (.leaf 30349)
        )
      )
      (.node
        (.node
          (.node (.leaf 10845) (.leaf 53506) (.leaf 0) (.leaf 0))
          (.node (.leaf 19442) (.leaf 32088) (.leaf 0) (.leaf 0))
          (.leaf 29496)
          (.leaf 6374)
        )
        (.node
          (.node (.leaf 73625) (.leaf 31775) (.leaf 0) (.leaf 0))
          (.node (.leaf 53306) (.leaf 12208) (.leaf 0) (.leaf 0))
          (.leaf 7048)
          (.leaf 71279)
        )
        (.node
          (.node (.leaf 29230) (.leaf 16117) (.leaf 0) (.leaf 0))
          (.leaf 14152)
          (.leaf 17812)
          (.leaf 30299)
        )
        (.node
          (.node (.leaf 11222) (.leaf 82205) (.leaf 0) (.leaf 0))
          (.leaf 28569)
          (.leaf 47609)
          (.leaf 8909)
        )
      )
      (.node
        (.node
          (.node (.leaf 33552) (.leaf 50533) (.leaf 0) (.leaf 0))
          (.node (.leaf 30315) (.leaf 10034) (.leaf 0) (.leaf 0))
          (.leaf 19152)
          (.leaf 43132)
        )
        (.node
          (.node (.leaf 25141) (.leaf 21995) (.leaf 0) (.leaf 0))
          (.leaf 6915)
          (.leaf 53738)
          (.leaf 17580)
        )
        (.node
          (.node (.leaf 5337) (.leaf 54863) (.leaf 0) (.leaf 0))
          (.leaf 16346)
          (.leaf 24578)
          (.leaf 7871)
        )
        (.node
          (.node (.leaf 25763) (.leaf 64336) (.leaf 0) (.leaf 0))
          (.leaf 69425)
          (.leaf 14990)
          (.leaf 14444)
        )
      )
      (.node
        (.node
          (.node (.leaf 35612) (.leaf 9701) (.leaf 0) (.leaf 0))
          (.node (.leaf 14309) (.leaf 27005) (.leaf 0) (.leaf 0))
          (.leaf 18172)
          (.leaf 27899)
        )
        (.node
          (.node (.leaf 15281) (.leaf 25419) (.leaf 0) (.leaf 0))
          (.leaf 64064)
          (.leaf 144810)
          (.leaf 13946)
        )
        (.node
          (.node (.leaf 34309) (.leaf 30130) (.leaf 0) (.leaf 0))
          (.leaf 36620)
          (.leaf 18673)
          (.leaf 112389)
        )
        (.node
          (.node (.leaf 23591) (.leaf 10466) (.leaf 0) (.leaf 0))
          (.leaf 8916)
          (.leaf 63389)
          (.leaf 28653)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15070) (.leaf 16589) (.leaf 0) (.leaf 0))
          (.node (.leaf 66213) (.leaf 32481) (.leaf 0) (.leaf 0))
          (.leaf 70970)
          (.leaf 8537)
        )
        (.node
          (.node (.leaf 66473) (.leaf 38158) (.leaf 0) (.leaf 0))
          (.node (.leaf 24759) (.leaf 7518) (.leaf 0) (.leaf 0))
          (.leaf 15032)
          (.leaf 48393)
        )
        (.node
          (.node (.leaf 23863) (.leaf 11210) (.leaf 0) (.leaf 0))
          (.leaf 6412)
          (.leaf 64499)
          (.leaf 25943)
        )
        (.node
          (.node (.leaf 16741) (.leaf 41639) (.leaf 0) (.leaf 0))
          (.leaf 19297)
          (.leaf 51272)
          (.leaf 5612)
        )
      )
      (.node
        (.node
          (.node (.leaf 14534) (.leaf 26757) (.leaf 0) (.leaf 0))
          (.node (.leaf 95336) (.leaf 16493) (.leaf 0) (.leaf 0))
          (.leaf 6695)
          (.leaf 46602)
        )
        (.node
          (.node (.leaf 50787) (.leaf 8111) (.leaf 0) (.leaf 0))
          (.node (.leaf 14430) (.leaf 88926) (.leaf 0) (.leaf 0))
          (.leaf 25980)
          (.leaf 54973)
        )
        (.node
          (.node (.leaf 24285) (.leaf 25425) (.leaf 0) (.leaf 0))
          (.leaf 59646)
          (.leaf 37616)
          (.leaf 8269)
        )
        (.node
          (.node (.leaf 58591) (.leaf 44984) (.leaf 0) (.leaf 0))
          (.leaf 33763)
          (.leaf 10528)
          (.leaf 41289)
        )
      )
      (.node
        (.node
          (.node (.leaf 23408) (.leaf 21509) (.leaf 0) (.leaf 0))
          (.node (.leaf 9928) (.leaf 14435) (.leaf 0) (.leaf 0))
          (.leaf 29902)
          (.leaf 63851)
        )
        (.node
          (.node (.leaf 9668) (.leaf 44144) (.leaf 0) (.leaf 0))
          (.leaf 42312)
          (.leaf 60760)
          (.leaf 35633)
        )
        (.node
          (.node (.leaf 25629) (.leaf 23407) (.leaf 0) (.leaf 0))
          (.leaf 26142)
          (.leaf 11286)
          (.leaf 60316)
        )
        (.node
          (.node (.leaf 36028) (.leaf 8578) (.leaf 0) (.leaf 0))
          (.leaf 7969)
          (.leaf 19347)
          (.leaf 23082)
        )
      )
      (.node
        (.node
          (.node (.leaf 8319) (.leaf 104406) (.leaf 0) (.leaf 0))
          (.node (.leaf 41527) (.leaf 27222) (.leaf 0) (.leaf 0))
          (.leaf 18661)
          (.leaf 14150)
        )
        (.node
          (.node (.leaf 35657) (.leaf 32548) (.leaf 0) (.leaf 0))
          (.leaf 61811)
          (.leaf 12473)
          (.leaf 18502)
        )
        (.node
          (.node (.leaf 23503) (.leaf 17775) (.leaf 0) (.leaf 0))
          (.leaf 19319)
          (.leaf 210418)
          (.leaf 73319)
        )
        (.node
          (.node (.leaf 6253) (.leaf 101984) (.leaf 0) (.leaf 0))
          (.leaf 42370)
          (.leaf 28971)
          (.leaf 17033)
        )
      )
    )
  )

@[expose] def kl12_p30_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 130465) (.leaf 20420) (.leaf 0) (.leaf 0))
          (.node (.leaf 39938) (.leaf 12087) (.leaf 0) (.leaf 0))
          (.leaf 10903)
          (.leaf 21958)
        )
        (.node
          (.node (.leaf 24334) (.leaf 9426) (.leaf 0) (.leaf 0))
          (.node (.leaf 12849) (.leaf 16242) (.leaf 0) (.leaf 0))
          (.leaf 34193)
          (.leaf 62737)
        )
        (.node
          (.node (.leaf 6703) (.leaf 50853) (.leaf 0) (.leaf 0))
          (.leaf 42310)
          (.leaf 27519)
          (.leaf 16448)
        )
        (.node
          (.node (.leaf 29525) (.leaf 27069) (.leaf 0) (.leaf 0))
          (.leaf 25796)
          (.leaf 9005)
          (.leaf 42732)
        )
      )
      (.node
        (.node
          (.node (.leaf 46820) (.leaf 19183) (.leaf 0) (.leaf 0))
          (.node (.leaf 6021) (.leaf 85606) (.leaf 0) (.leaf 0))
          (.leaf 35485)
          (.leaf 28098)
        )
        (.node
          (.node (.leaf 8561) (.leaf 168026) (.leaf 0) (.leaf 0))
          (.node (.leaf 17865) (.leaf 32436) (.leaf 0) (.leaf 0))
          (.leaf 23080)
          (.leaf 12915)
        )
        (.node
          (.node (.leaf 42135) (.leaf 41889) (.leaf 0) (.leaf 0))
          (.leaf 69449)
          (.leaf 9858)
          (.leaf 16217)
        )
        (.node
          (.node (.leaf 29976) (.leaf 14175) (.leaf 0) (.leaf 0))
          (.leaf 10729)
          (.leaf 234863)
          (.leaf 54549)
        )
      )
      (.node
        (.node
          (.node (.leaf 13187) (.leaf 17410) (.leaf 0) (.leaf 0))
          (.node (.leaf 127956) (.leaf 29688) (.leaf 0) (.leaf 0))
          (.leaf 166159)
          (.leaf 7896)
        )
        (.node
          (.node (.leaf 57778) (.leaf 45666) (.leaf 0) (.leaf 0))
          (.node (.leaf 24306) (.leaf 10350) (.leaf 0) (.leaf 0))
          (.leaf 26935)
          (.leaf 44501)
        )
        (.node
          (.node (.leaf 34901) (.leaf 9265) (.leaf 0) (.leaf 0))
          (.leaf 6945)
          (.leaf 63096)
          (.leaf 21471)
        )
        (.node
          (.node (.leaf 49589) (.leaf 40677) (.leaf 0) (.leaf 0))
          (.leaf 13477)
          (.leaf 72157)
          (.leaf 5690)
        )
      )
      (.node
        (.node
          (.node (.leaf 14053) (.leaf 17026) (.leaf 0) (.leaf 0))
          (.node (.leaf 36125) (.leaf 9898) (.leaf 0) (.leaf 0))
          (.leaf 10480)
          (.leaf 36985)
        )
        (.node
          (.node (.leaf 85401) (.leaf 6877) (.leaf 0) (.leaf 0))
          (.leaf 10198)
          (.leaf 29591)
          (.leaf 50354)
        )
        (.node
          (.node (.leaf 37493) (.leaf 31019) (.leaf 0) (.leaf 0))
          (.leaf 86477)
          (.leaf 44336)
          (.leaf 6011)
        )
        (.node
          (.node (.leaf 52985) (.leaf 38279) (.leaf 0) (.leaf 0))
          (.leaf 21858)
          (.leaf 11603)
          (.leaf 21628)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62279) (.leaf 9629) (.leaf 0) (.leaf 0))
          (.node (.leaf 25970) (.leaf 55042) (.leaf 0) (.leaf 0))
          (.leaf 17738)
          (.leaf 27159)
        )
        (.node
          (.node (.leaf 25705) (.leaf 34805) (.leaf 0) (.leaf 0))
          (.node (.leaf 70876) (.leaf 26960) (.leaf 0) (.leaf 0))
          (.leaf 37937)
          (.leaf 6297)
        )
        (.node
          (.node (.leaf 200987) (.leaf 109455) (.leaf 0) (.leaf 0))
          (.leaf 48145)
          (.leaf 16976)
          (.leaf 41985)
        )
        (.node
          (.node (.leaf 33043) (.leaf 17719) (.leaf 0) (.leaf 0))
          (.leaf 6220)
          (.leaf 36556)
          (.leaf 53082)
        )
      )
      (.node
        (.node
          (.node (.leaf 7002) (.leaf 77364) (.leaf 0) (.leaf 0))
          (.node (.leaf 60509) (.leaf 87181) (.leaf 0) (.leaf 0))
          (.leaf 21275)
          (.leaf 15818)
        )
        (.node
          (.node (.leaf 24732) (.leaf 27021) (.leaf 0) (.leaf 0))
          (.node (.leaf 36229) (.leaf 20946) (.leaf 0) (.leaf 0))
          (.leaf 6740)
          (.leaf 38271)
        )
        (.node
          (.node (.leaf 36327) (.leaf 16037) (.leaf 0) (.leaf 0))
          (.leaf 6724)
          (.leaf 21827)
          (.leaf 36055)
        )
        (.node
          (.node (.leaf 14842) (.leaf 24356) (.leaf 0) (.leaf 0))
          (.leaf 29169)
          (.leaf 54794)
          (.leaf 10745)
        )
      )
      (.node
        (.node
          (.node (.leaf 24712) (.leaf 40097) (.leaf 0) (.leaf 0))
          (.node (.leaf 57161) (.leaf 8865) (.leaf 0) (.leaf 0))
          (.leaf 33058)
          (.leaf 14048)
        )
        (.node
          (.node (.leaf 18133) (.leaf 13189) (.leaf 0) (.leaf 0))
          (.node (.leaf 13173) (.leaf 24484) (.leaf 0) (.leaf 0))
          (.leaf 72517)
          (.leaf 130978)
        )
        (.node
          (.node (.leaf 12628) (.leaf 42026) (.leaf 0) (.leaf 0))
          (.leaf 87675)
          (.leaf 18151)
          (.leaf 24809)
        )
        (.node
          (.node (.leaf 25236) (.leaf 20230) (.leaf 0) (.leaf 0))
          (.leaf 30671)
          (.leaf 7746)
          (.leaf 55369)
        )
      )
      (.node
        (.node
          (.node (.leaf 29022) (.leaf 10346) (.leaf 0) (.leaf 0))
          (.node (.leaf 5712) (.leaf 18157) (.leaf 0) (.leaf 0))
          (.leaf 155005)
          (.leaf 20827)
        )
        (.node
          (.node (.leaf 14622) (.leaf 31429) (.leaf 0) (.leaf 0))
          (.leaf 13628)
          (.leaf 46969)
          (.leaf 8915)
        )
        (.node
          (.node (.leaf 42260) (.leaf 36261) (.leaf 0) (.leaf 0))
          (.leaf 53242)
          (.leaf 11366)
          (.leaf 20390)
        )
        (.node
          (.node (.leaf 18298) (.leaf 7483) (.leaf 0) (.leaf 0))
          (.leaf 36158)
          (.leaf 81604)
          (.leaf 42312)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9942) (.leaf 42829) (.leaf 0) (.leaf 0))
          (.node (.leaf 18442) (.leaf 43875) (.leaf 0) (.leaf 0))
          (.leaf 33599)
          (.leaf 9879)
        )
        (.node
          (.node (.leaf 52214) (.leaf 30464) (.leaf 0) (.leaf 0))
          (.node (.leaf 86306) (.leaf 17409) (.leaf 0) (.leaf 0))
          (.leaf 8747)
          (.leaf 20081)
        )
        (.node
          (.node (.leaf 30135) (.leaf 8337) (.leaf 0) (.leaf 0))
          (.leaf 13271)
          (.leaf 63737)
          (.leaf 32349)
        )
        (.node
          (.node (.leaf 8186) (.leaf 56120) (.leaf 0) (.leaf 0))
          (.leaf 108460)
          (.leaf 25435)
          (.leaf 10496)
        )
      )
      (.node
        (.node
          (.node (.leaf 52220) (.leaf 55391) (.leaf 0) (.leaf 0))
          (.node (.leaf 29525) (.leaf 11447) (.leaf 0) (.leaf 0))
          (.leaf 19614)
          (.leaf 25090)
        )
        (.node
          (.node (.leaf 44338) (.leaf 18240) (.leaf 0) (.leaf 0))
          (.node (.leaf 6438) (.leaf 204348) (.leaf 0) (.leaf 0))
          (.leaf 35630)
          (.leaf 48173)
        )
        (.node
          (.node (.leaf 8161) (.leaf 44353) (.leaf 0) (.leaf 0))
          (.leaf 21777)
          (.leaf 32819)
          (.leaf 7683)
        )
        (.node
          (.node (.leaf 77266) (.leaf 20053) (.leaf 0) (.leaf 0))
          (.leaf 40889)
          (.leaf 12502)
          (.leaf 15618)
        )
      )
      (.node
        (.node
          (.node (.leaf 64083) (.leaf 7594) (.leaf 0) (.leaf 0))
          (.node (.leaf 5804) (.leaf 72402) (.leaf 0) (.leaf 0))
          (.leaf 66199)
          (.leaf 33495)
        )
        (.node
          (.node (.leaf 11444) (.leaf 13800) (.leaf 0) (.leaf 0))
          (.leaf 19294)
          (.leaf 33462)
          (.leaf 15494)
        )
        (.node
          (.node (.leaf 36125) (.leaf 72531) (.leaf 0) (.leaf 0))
          (.leaf 30625)
          (.leaf 9263)
          (.leaf 119474)
        )
        (.node
          (.node (.leaf 33659) (.leaf 19835) (.leaf 0) (.leaf 0))
          (.leaf 7593)
          (.leaf 51970)
          (.leaf 41786)
        )
      )
      (.node
        (.node
          (.node (.leaf 8551) (.leaf 61163) (.leaf 0) (.leaf 0))
          (.node (.leaf 53126) (.leaf 45921) (.leaf 0) (.leaf 0))
          (.leaf 20336)
          (.leaf 22528)
        )
        (.node
          (.node (.leaf 19751) (.leaf 25669) (.leaf 0) (.leaf 0))
          (.leaf 27897)
          (.leaf 11747)
          (.leaf 72536)
        )
        (.node
          (.node (.leaf 83098) (.leaf 9291) (.leaf 0) (.leaf 0))
          (.leaf 10395)
          (.leaf 12951)
          (.leaf 39012)
        )
        (.node
          (.node (.leaf 16760) (.leaf 18390) (.leaf 0) (.leaf 0))
          (.leaf 46883)
          (.leaf 49331)
          (.leaf 13066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22475) (.leaf 21108) (.leaf 0) (.leaf 0))
          (.node (.leaf 26271) (.leaf 17131) (.leaf 0) (.leaf 0))
          (.leaf 10313)
          (.leaf 108996)
        )
        (.node
          (.node (.leaf 52566) (.leaf 11144) (.leaf 0) (.leaf 0))
          (.node (.leaf 12750) (.leaf 44747) (.leaf 0) (.leaf 0))
          (.leaf 17786)
          (.leaf 49614)
        )
        (.node
          (.node (.leaf 14675) (.leaf 27153) (.leaf 0) (.leaf 0))
          (.leaf 73952)
          (.leaf 93991)
          (.leaf 9265)
        )
        (.node
          (.node (.leaf 43956) (.leaf 38752) (.leaf 0) (.leaf 0))
          (.leaf 32209)
          (.leaf 15346)
          (.leaf 92582)
        )
      )
      (.node
        (.node
          (.node (.leaf 36552) (.leaf 7236) (.leaf 0) (.leaf 0))
          (.node (.leaf 15241) (.leaf 18032) (.leaf 0) (.leaf 0))
          (.leaf 39488)
          (.leaf 35582)
        )
        (.node
          (.node (.leaf 7422) (.leaf 67659) (.leaf 0) (.leaf 0))
          (.node (.leaf 65543) (.leaf 73820) (.leaf 0) (.leaf 0))
          (.leaf 23876)
          (.leaf 10006)
        )
        (.node
          (.node (.leaf 13880) (.leaf 20272) (.leaf 0) (.leaf 0))
          (.leaf 66807)
          (.leaf 5226)
          (.leaf 41990)
        )
        (.node
          (.node (.leaf 84601) (.leaf 14687) (.leaf 0) (.leaf 0))
          (.leaf 7134)
          (.leaf 18756)
          (.leaf 73934)
        )
      )
      (.node
        (.node
          (.node (.leaf 14449) (.leaf 56430) (.leaf 0) (.leaf 0))
          (.node (.leaf 17131) (.leaf 49579) (.leaf 0) (.leaf 0))
          (.leaf 28477)
          (.leaf 7787)
        )
        (.node
          (.node (.leaf 44724) (.leaf 18900) (.leaf 0) (.leaf 0))
          (.leaf 29920)
          (.leaf 7516)
          (.leaf 22847)
        )
        (.node
          (.node (.leaf 26345) (.leaf 53491) (.leaf 0) (.leaf 0))
          (.leaf 16622)
          (.leaf 25471)
          (.leaf 34587)
        )
        (.node
          (.node (.leaf 10039) (.leaf 100462) (.leaf 0) (.leaf 0))
          (.leaf 35604)
          (.leaf 24155)
          (.leaf 12377)
        )
      )
      (.node
        (.node
          (.node (.leaf 30012) (.leaf 59693) (.leaf 0) (.leaf 0))
          (.node (.leaf 54842) (.leaf 14890) (.leaf 0) (.leaf 0))
          (.leaf 18213)
          (.leaf 27907)
        )
        (.node
          (.node (.leaf 25238) (.leaf 20013) (.leaf 0) (.leaf 0))
          (.leaf 9761)
          (.leaf 47279)
          (.leaf 19783)
        )
        (.node
          (.node (.leaf 6806) (.leaf 48104) (.leaf 0) (.leaf 0))
          (.leaf 24064)
          (.leaf 34573)
          (.leaf 8727)
        )
        (.node
          (.node (.leaf 43135) (.leaf 38750) (.leaf 0) (.leaf 0))
          (.leaf 41189)
          (.leaf 12789)
          (.leaf 12058)
        )
      )
    )
  )

@[expose] def kl12_p30_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32785) (.leaf 10470) (.leaf 0) (.leaf 0))
          (.node (.leaf 6897) (.leaf 105606) (.leaf 0) (.leaf 0))
          (.leaf 30641)
          (.leaf 24790)
        )
        (.node
          (.node (.leaf 10132) (.leaf 67783) (.leaf 0) (.leaf 0))
          (.node (.leaf 24877) (.leaf 35829) (.leaf 0) (.leaf 0))
          (.leaf 46695)
          (.leaf 6534)
        )
        (.node
          (.node (.leaf 83677) (.leaf 19245) (.leaf 0) (.leaf 0))
          (.leaf 42704)
          (.leaf 5518)
          (.leaf 24501)
        )
        (.node
          (.node (.leaf 23453) (.leaf 12380) (.leaf 0) (.leaf 0))
          (.leaf 8310)
          (.leaf 25894)
          (.leaf 34129)
        )
      )
      (.node
        (.node
          (.node (.leaf 13908) (.leaf 18407) (.leaf 0) (.leaf 0))
          (.node (.leaf 40358) (.leaf 47283) (.leaf 0) (.leaf 0))
          (.leaf 61399)
          (.leaf 9060)
        )
        (.node
          (.node (.leaf 29283) (.leaf 43114) (.leaf 0) (.leaf 0))
          (.node (.leaf 26349) (.leaf 13269) (.leaf 0) (.leaf 0))
          (.leaf 24715)
          (.leaf 42268)
        )
        (.node
          (.node (.leaf 25758) (.leaf 29694) (.leaf 0) (.leaf 0))
          (.leaf 10847)
          (.leaf 31814)
          (.leaf 37521)
        )
        (.node
          (.node (.leaf 11764) (.leaf 86902) (.leaf 0) (.leaf 0))
          (.leaf 19869)
          (.leaf 21266)
          (.leaf 5484)
        )
      )
      (.node
        (.node
          (.node (.leaf 20359) (.leaf 28298) (.leaf 0) (.leaf 0))
          (.node (.leaf 18824) (.leaf 12113) (.leaf 0) (.leaf 0))
          (.leaf 15082)
          (.leaf 89000)
        )
        (.node
          (.node (.leaf 83219) (.leaf 6408) (.leaf 0) (.leaf 0))
          (.node (.leaf 12711) (.leaf 43561) (.leaf 0) (.leaf 0))
          (.leaf 16361)
          (.leaf 40302)
        )
        (.node
          (.node (.leaf 14435) (.leaf 17920) (.leaf 0) (.leaf 0))
          (.leaf 137844)
          (.leaf 41351)
          (.leaf 11866)
        )
        (.node
          (.node (.leaf 40727) (.leaf 43360) (.leaf 0) (.leaf 0))
          (.leaf 25082)
          (.leaf 12554)
          (.leaf 89580)
        )
      )
      (.node
        (.node
          (.node (.leaf 28013) (.leaf 8211) (.leaf 0) (.leaf 0))
          (.node (.leaf 24209) (.leaf 37730) (.leaf 0) (.leaf 0))
          (.leaf 57598)
          (.leaf 106263)
        )
        (.node
          (.node (.leaf 7085) (.leaf 24616) (.leaf 0) (.leaf 0))
          (.leaf 43659)
          (.leaf 25025)
          (.leaf 10551)
        )
        (.node
          (.node (.leaf 16340) (.leaf 27650) (.leaf 0) (.leaf 0))
          (.leaf 226380)
          (.leaf 7637)
          (.leaf 160601)
        )
        (.node
          (.node (.leaf 105862) (.leaf 7300) (.leaf 0) (.leaf 0))
          (.leaf 6167)
          (.leaf 17180)
          (.leaf 47757)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7212) (.leaf 38892) (.leaf 0) (.leaf 0))
          (.node (.leaf 83328) (.leaf 30770) (.leaf 0) (.leaf 0))
          (.leaf 22037)
          (.leaf 18152)
        )
        (.node
          (.node (.leaf 14825) (.leaf 44325) (.leaf 0) (.leaf 0))
          (.node (.leaf 42521) (.leaf 11805) (.leaf 0) (.leaf 0))
          (.leaf 14281)
          (.leaf 30408)
        )
        (.node
          (.node (.leaf 44085) (.leaf 6758) (.leaf 0) (.leaf 0))
          (.leaf 10140)
          (.leaf 19622)
          (.leaf 43738)
        )
        (.node
          (.node (.leaf 39433) (.leaf 60737) (.leaf 0) (.leaf 0))
          (.leaf 56681)
          (.leaf 77868)
          (.leaf 7590)
        )
      )
      (.node
        (.node
          (.node (.leaf 61759) (.leaf 19035) (.leaf 0) (.leaf 0))
          (.node (.leaf 36139) (.leaf 12698) (.leaf 0) (.leaf 0))
          (.leaf 6604)
          (.leaf 19849)
        )
        (.node
          (.node (.leaf 22657) (.leaf 13751) (.leaf 0) (.leaf 0))
          (.node (.leaf 11589) (.leaf 13583) (.leaf 0) (.leaf 0))
          (.leaf 31132)
          (.leaf 73989)
        )
        (.node
          (.node (.leaf 7933) (.leaf 38444) (.leaf 0) (.leaf 0))
          (.leaf 39176)
          (.leaf 28981)
          (.leaf 14104)
        )
        (.node
          (.node (.leaf 15052) (.leaf 17626) (.leaf 0) (.leaf 0))
          (.leaf 28186)
          (.leaf 7553)
          (.leaf 47323)
        )
      )
      (.node
        (.node
          (.node (.leaf 51358) (.leaf 18339) (.leaf 0) (.leaf 0))
          (.node (.leaf 6967) (.leaf 128394) (.leaf 0) (.leaf 0))
          (.leaf 33212)
          (.leaf 27862)
        )
        (.node
          (.node (.leaf 7373) (.leaf 85710) (.leaf 0) (.leaf 0))
          (.node (.leaf 36754) (.leaf 34082) (.leaf 0) (.leaf 0))
          (.leaf 32748)
          (.leaf 8439)
        )
        (.node
          (.node (.leaf 27634) (.leaf 34656) (.leaf 0) (.leaf 0))
          (.leaf 36808)
          (.leaf 13547)
          (.leaf 16865)
        )
        (.node
          (.node (.leaf 21304) (.leaf 11498) (.leaf 0) (.leaf 0))
          (.leaf 12593)
          (.leaf 94424)
          (.leaf 101647)
        )
      )
      (.node
        (.node
          (.node (.leaf 9410) (.leaf 18261) (.leaf 0) (.leaf 0))
          (.node (.leaf 106458) (.leaf 30024) (.leaf 0) (.leaf 0))
          (.leaf 146348)
          (.leaf 10075)
        )
        (.node
          (.node (.leaf 130096) (.leaf 41330) (.leaf 0) (.leaf 0))
          (.leaf 20499)
          (.leaf 24031)
          (.leaf 101768)
        )
        (.node
          (.node (.leaf 21444) (.leaf 15233) (.leaf 0) (.leaf 0))
          (.leaf 8389)
          (.leaf 66383)
          (.leaf 22960)
        )
        (.node
          (.node (.leaf 19321) (.leaf 37082) (.leaf 0) (.leaf 0))
          (.leaf 14555)
          (.leaf 71824)
          (.leaf 6738)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49000) (.leaf 34378) (.leaf 0) (.leaf 0))
          (.node (.leaf 21196) (.leaf 13073) (.leaf 0) (.leaf 0))
          (.leaf 25862)
          (.leaf 46414)
        )
        (.node
          (.node (.leaf 48579) (.leaf 13167) (.leaf 0) (.leaf 0))
          (.node (.leaf 15209) (.leaf 37972) (.leaf 0) (.leaf 0))
          (.leaf 62337)
          (.leaf 19102)
        )
        (.node
          (.node (.leaf 17461) (.leaf 44363) (.leaf 0) (.leaf 0))
          (.leaf 12870)
          (.leaf 95315)
          (.leaf 7277)
        )
        (.node
          (.node (.leaf 36553) (.leaf 50262) (.leaf 0) (.leaf 0))
          (.leaf 78247)
          (.leaf 13577)
          (.leaf 19626)
        )
      )
      (.node
        (.node
          (.node (.leaf 77230) (.leaf 17224) (.leaf 0) (.leaf 0))
          (.node (.leaf 14360) (.leaf 63445) (.leaf 0) (.leaf 0))
          (.leaf 21887)
          (.leaf 33911)
        )
        (.node
          (.node (.leaf 18409) (.leaf 16608) (.leaf 0) (.leaf 0))
          (.node (.leaf 111423) (.leaf 22303) (.leaf 0) (.leaf 0))
          (.leaf 45801)
          (.leaf 9571)
        )
        (.node
          (.node (.leaf 87666) (.leaf 69072) (.leaf 0) (.leaf 0))
          (.leaf 17574)
          (.leaf 10220)
          (.leaf 39633)
        )
        (.node
          (.node (.leaf 31141) (.leaf 35991) (.leaf 0) (.leaf 0))
          (.leaf 11837)
          (.leaf 32641)
          (.leaf 49157)
        )
      )
      (.node
        (.node
          (.node (.leaf 6316) (.leaf 330673) (.leaf 0) (.leaf 0))
          (.node (.leaf 32957) (.leaf 57217) (.leaf 0) (.leaf 0))
          (.leaf 28077)
          (.leaf 14457)
        )
        (.node
          (.node (.leaf 27078) (.leaf 31028) (.leaf 0) (.leaf 0))
          (.leaf 31453)
          (.leaf 7407)
          (.leaf 32916)
        )
        (.node
          (.node (.leaf 66073) (.leaf 18142) (.leaf 0) (.leaf 0))
          (.leaf 10342)
          (.leaf 37300)
          (.leaf 18671)
        )
        (.node
          (.node (.leaf 13953) (.leaf 24510) (.leaf 0) (.leaf 0))
          (.leaf 44421)
          (.leaf 67205)
          (.leaf 15363)
        )
      )
      (.node
        (.node
          (.node (.leaf 23760) (.leaf 57149) (.leaf 0) (.leaf 0))
          (.node (.leaf 28353) (.leaf 5808) (.leaf 0) (.leaf 0))
          (.leaf 13038)
          (.leaf 15378)
        )
        (.node
          (.node (.leaf 36158) (.leaf 8772) (.leaf 0) (.leaf 0))
          (.leaf 11455)
          (.leaf 72070)
          (.leaf 68406)
        )
        (.node
          (.node (.leaf 5694) (.leaf 107217) (.leaf 0) (.leaf 0))
          (.leaf 82634)
          (.leaf 21357)
          (.leaf 16032)
        )
        (.node
          (.node (.leaf 34163) (.leaf 27177) (.leaf 0) (.leaf 0))
          (.leaf 43704)
          (.leaf 5883)
          (.leaf 50046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35812) (.leaf 14409) (.leaf 0) (.leaf 0))
          (.node (.leaf 36620) (.leaf 22651) (.leaf 0) (.leaf 0))
          (.leaf 30751)
          (.leaf 52514)
        )
        (.node
          (.node (.leaf 10471) (.leaf 87731) (.leaf 0) (.leaf 0))
          (.node (.leaf 80852) (.leaf 49977) (.leaf 0) (.leaf 0))
          (.leaf 18317)
          (.leaf 37154)
        )
        (.node
          (.node (.leaf 15931) (.leaf 23562) (.leaf 0) (.leaf 0))
          (.leaf 21279)
          (.leaf 8885)
          (.leaf 44928)
        )
        (.node
          (.node (.leaf 77377) (.leaf 10816) (.leaf 0) (.leaf 0))
          (.leaf 14327)
          (.leaf 12648)
          (.leaf 30354)
        )
      )
      (.node
        (.node
          (.node (.leaf 11212) (.leaf 54009) (.leaf 0) (.leaf 0))
          (.node (.leaf 21698) (.leaf 31419) (.leaf 0) (.leaf 0))
          (.leaf 38486)
          (.leaf 6906)
        )
        (.node
          (.node (.leaf 229202) (.leaf 29431) (.leaf 0) (.leaf 0))
          (.node (.leaf 90772) (.leaf 5627) (.leaf 0) (.leaf 0))
          (.leaf 18681)
          (.leaf 30534)
        )
        (.node
          (.node (.leaf 39216) (.leaf 7405) (.leaf 0) (.leaf 0))
          (.leaf 15968)
          (.leaf 147667)
          (.leaf 45154)
        )
        (.node
          (.node (.leaf 12336) (.leaf 33714) (.leaf 0) (.leaf 0))
          (.leaf 97896)
          (.leaf 24058)
          (.leaf 12377)
        )
      )
      (.node
        (.node
          (.node (.leaf 47415) (.leaf 63917) (.leaf 0) (.leaf 0))
          (.node (.leaf 20437) (.leaf 12417) (.leaf 0) (.leaf 0))
          (.leaf 10902)
          (.leaf 45531)
        )
        (.node
          (.node (.leaf 42493) (.leaf 13536) (.leaf 0) (.leaf 0))
          (.leaf 6604)
          (.leaf 29712)
          (.leaf 22317)
        )
        (.node
          (.node (.leaf 8992) (.leaf 38873) (.leaf 0) (.leaf 0))
          (.leaf 13882)
          (.leaf 50365)
          (.leaf 6258)
        )
        (.node
          (.node (.leaf 63435) (.leaf 25907) (.leaf 0) (.leaf 0))
          (.leaf 31273)
          (.leaf 9796)
          (.leaf 19061)
        )
      )
      (.node
        (.node
          (.node (.leaf 42467) (.leaf 7461) (.leaf 0) (.leaf 0))
          (.node (.leaf 6083) (.leaf 52431) (.leaf 0) (.leaf 0))
          (.leaf 21692)
          (.leaf 26495)
        )
        (.node
          (.node (.leaf 10334) (.leaf 14261) (.leaf 0) (.leaf 0))
          (.leaf 29750)
          (.leaf 35831)
          (.leaf 19631)
        )
        (.node
          (.node (.leaf 42095) (.leaf 120353) (.leaf 0) (.leaf 0))
          (.leaf 36875)
          (.leaf 10799)
          (.leaf 147729)
        )
        (.node
          (.node (.leaf 48780) (.leaf 26028) (.leaf 0) (.leaf 0))
          (.leaf 7506)
          (.leaf 58442)
          (.leaf 30341)
        )
      )
    )
  )

@[expose] def kl12_part30 : NTree :=
  (.node (.node kl12_p30_sub0 kl12_p30_sub4 kl12_p30_sub8 kl12_p30_sub12) (.node kl12_p30_sub1
    kl12_p30_sub5 kl12_p30_sub9 kl12_p30_sub13) (.node kl12_p30_sub2 kl12_p30_sub6 kl12_p30_sub10
    kl12_p30_sub14) (.node kl12_p30_sub3 kl12_p30_sub7 kl12_p30_sub11 kl12_p30_sub15))

end CollatzLab
