/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 40 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p40_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19398) (.leaf 58267) (.leaf 0) (.leaf 0))
          (.node (.leaf 22672) (.leaf 28285) (.leaf 0) (.leaf 0))
          (.leaf 40894)
          (.leaf 7455)
        )
        (.node
          (.node (.leaf 76839) (.leaf 25343) (.leaf 0) (.leaf 0))
          (.node (.leaf 38454) (.leaf 8641) (.leaf 0) (.leaf 0))
          (.leaf 6603)
          (.leaf 27411)
        )
        (.node
          (.node (.leaf 20426) (.leaf 17871) (.leaf 0) (.leaf 0))
          (.leaf 10321)
          (.leaf 37628)
          (.leaf 34128)
        )
        (.node
          (.node (.leaf 9883) (.leaf 124354) (.leaf 0) (.leaf 0))
          (.leaf 42314)
          (.leaf 31320)
          (.leaf 10932)
        )
      )
      (.node
        (.node
          (.node (.leaf 33378) (.leaf 55281) (.leaf 0) (.leaf 0))
          (.node (.leaf 37437) (.leaf 13651) (.leaf 0) (.leaf 0))
          (.leaf 45433)
          (.leaf 37552)
        )
        (.node
          (.node (.leaf 22970) (.leaf 48574) (.leaf 0) (.leaf 0))
          (.node (.leaf 10686) (.leaf 92498) (.leaf 0) (.leaf 0))
          (.leaf 84698)
          (.leaf 17023)
        )
        (.node
          (.node (.leaf 6951) (.leaf 52712) (.leaf 0) (.leaf 0))
          (.leaf 16485)
          (.leaf 21316)
          (.leaf 9231)
        )
        (.node
          (.node (.leaf 34236) (.leaf 28183) (.leaf 0) (.leaf 0))
          (.leaf 112885)
          (.leaf 18679)
          (.leaf 15330)
        )
      )
      (.node
        (.node
          (.node (.leaf 52754) (.leaf 5682) (.leaf 0) (.leaf 0))
          (.node (.leaf 11949) (.leaf 59153) (.leaf 0) (.leaf 0))
          (.leaf 20350)
          (.leaf 40993)
        )
        (.node
          (.node (.leaf 30859) (.leaf 24936) (.leaf 0) (.leaf 0))
          (.node (.leaf 231846) (.leaf 26523) (.leaf 0) (.leaf 0))
          (.leaf 95147)
          (.leaf 14161)
        )
        (.node
          (.node (.leaf 33482) (.leaf 52142) (.leaf 0) (.leaf 0))
          (.leaf 35674)
          (.leaf 15343)
          (.leaf 143848)
        )
        (.node
          (.node (.leaf 17588) (.leaf 13346) (.leaf 0) (.leaf 0))
          (.leaf 11160)
          (.leaf 79014)
          (.leaf 22089)
        )
      )
      (.node
        (.node
          (.node (.leaf 5527) (.leaf 33408) (.leaf 0) (.leaf 0))
          (.node (.leaf 58853) (.leaf 66320) (.leaf 0) (.leaf 0))
          (.leaf 21646)
          (.leaf 11894)
        )
        (.node
          (.node (.leaf 13869) (.leaf 18892) (.leaf 0) (.leaf 0))
          (.leaf 52889)
          (.leaf 7045)
          (.leaf 27778)
        )
        (.node
          (.node (.leaf 76445) (.leaf 6414) (.leaf 0) (.leaf 0))
          (.leaf 8648)
          (.leaf 14893)
          (.leaf 45092)
        )
        (.node
          (.node (.leaf 25908) (.leaf 23968) (.leaf 0) (.leaf 0))
          (.leaf 58500)
          (.leaf 30551)
          (.leaf 9539)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11867) (.leaf 30952) (.leaf 0) (.leaf 0))
          (.node (.leaf 40036) (.leaf 10063) (.leaf 0) (.leaf 0))
          (.leaf 7574)
          (.leaf 35166)
        )
        (.node
          (.node (.leaf 48489) (.leaf 5652) (.leaf 0) (.leaf 0))
          (.node (.leaf 9713) (.leaf 65731) (.leaf 0) (.leaf 0))
          (.leaf 24700)
          (.leaf 37333)
        )
        (.node
          (.node (.leaf 18783) (.leaf 26282) (.leaf 0) (.leaf 0))
          (.leaf 99892)
          (.leaf 40848)
          (.leaf 5540)
        )
        (.node
          (.node (.leaf 47119) (.leaf 43366) (.leaf 0) (.leaf 0))
          (.leaf 27850)
          (.leaf 8413)
          (.leaf 23498)
        )
      )
      (.node
        (.node
          (.node (.leaf 23462) (.leaf 10279) (.leaf 0) (.leaf 0))
          (.node (.leaf 13238) (.leaf 21990) (.leaf 0) (.leaf 0))
          (.leaf 37327)
          (.leaf 56892)
        )
        (.node
          (.node (.leaf 7749) (.leaf 46748) (.leaf 0) (.leaf 0))
          (.node (.leaf 33439) (.leaf 44107) (.leaf 0) (.leaf 0))
          (.leaf 33916)
          (.leaf 25321)
        )
        (.node
          (.node (.leaf 36419) (.leaf 23081) (.leaf 0) (.leaf 0))
          (.leaf 32114)
          (.leaf 11910)
          (.leaf 40581)
        )
        (.node
          (.node (.leaf 34090) (.leaf 5854) (.leaf 0) (.leaf 0))
          (.leaf 10336)
          (.leaf 15769)
          (.leaf 21097)
        )
      )
      (.node
        (.node
          (.node (.leaf 8712) (.leaf 98625) (.leaf 0) (.leaf 0))
          (.node (.leaf 21924) (.leaf 33114) (.leaf 0) (.leaf 0))
          (.leaf 19247)
          (.leaf 10961)
        )
        (.node
          (.node (.leaf 59884) (.leaf 42240) (.leaf 0) (.leaf 0))
          (.node (.leaf 93048) (.leaf 6498) (.leaf 0) (.leaf 0))
          (.leaf 12509)
          (.leaf 14317)
        )
        (.node
          (.node (.leaf 18633) (.leaf 15055) (.leaf 0) (.leaf 0))
          (.leaf 12043)
          (.leaf 105146)
          (.leaf 51762)
        )
        (.node
          (.node (.leaf 8387) (.leaf 88637) (.leaf 0) (.leaf 0))
          (.leaf 40200)
          (.leaf 28790)
          (.leaf 12280)
        )
      )
      (.node
        (.node
          (.node (.leaf 78651) (.leaf 61059) (.leaf 0) (.leaf 0))
          (.node (.leaf 26260) (.leaf 6408) (.leaf 0) (.leaf 0))
          (.leaf 36850)
          (.leaf 42868)
        )
        (.node
          (.node (.leaf 21452) (.leaf 11860) (.leaf 0) (.leaf 0))
          (.leaf 7370)
          (.leaf 57704)
          (.leaf 25392)
        )
        (.node
          (.node (.leaf 20165) (.leaf 100023) (.leaf 0) (.leaf 0))
          (.leaf 16199)
          (.leaf 122951)
          (.leaf 5954)
        )
        (.node
          (.node (.leaf 162167) (.leaf 34269) (.leaf 0) (.leaf 0))
          (.leaf 64156)
          (.leaf 6495)
          (.leaf 19379)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22278) (.leaf 14170) (.leaf 0) (.leaf 0))
          (.node (.leaf 6450) (.leaf 22703) (.leaf 0) (.leaf 0))
          (.leaf 84019)
          (.leaf 20624)
        )
        (.node
          (.node (.leaf 10250) (.leaf 35264) (.leaf 0) (.leaf 0))
          (.node (.leaf 16070) (.leaf 59452) (.leaf 0) (.leaf 0))
          (.leaf 53397)
          (.leaf 12315)
        )
        (.node
          (.node (.leaf 48562) (.leaf 44878) (.leaf 0) (.leaf 0))
          (.leaf 47100)
          (.leaf 10622)
          (.leaf 18588)
        )
        (.node
          (.node (.leaf 23171) (.leaf 6814) (.leaf 0) (.leaf 0))
          (.leaf 51730)
          (.leaf 48091)
          (.leaf 84329)
        )
      )
      (.node
        (.node
          (.node (.leaf 43115) (.leaf 22601) (.leaf 0) (.leaf 0))
          (.node (.leaf 55299) (.leaf 26060) (.leaf 0) (.leaf 0))
          (.leaf 30503)
          (.leaf 7817)
        )
        (.node
          (.node (.leaf 95765) (.leaf 69839) (.leaf 0) (.leaf 0))
          (.node (.leaf 21983) (.leaf 12446) (.leaf 0) (.leaf 0))
          (.leaf 13109)
          (.leaf 29878)
        )
        (.node
          (.node (.leaf 42892) (.leaf 18369) (.leaf 0) (.leaf 0))
          (.leaf 10411)
          (.leaf 47425)
          (.leaf 30527)
        )
        (.node
          (.node (.leaf 19274) (.leaf 42264) (.leaf 0) (.leaf 0))
          (.leaf 14110)
          (.leaf 28200)
          (.leaf 7137)
        )
      )
      (.node
        (.node
          (.node (.leaf 23820) (.leaf 25297) (.leaf 0) (.leaf 0))
          (.node (.leaf 34881) (.leaf 16412) (.leaf 0) (.leaf 0))
          (.leaf 8011)
          (.leaf 33917)
        )
        (.node
          (.node (.leaf 35371) (.leaf 7615) (.leaf 0) (.leaf 0))
          (.leaf 6731)
          (.leaf 40832)
          (.leaf 28468)
        )
        (.node
          (.node (.leaf 10335) (.leaf 15467) (.leaf 0) (.leaf 0))
          (.leaf 29385)
          (.leaf 35967)
          (.leaf 11969)
        )
        (.node
          (.node (.leaf 51563) (.leaf 85910) (.leaf 0) (.leaf 0))
          (.leaf 21700)
          (.leaf 12528)
          (.leaf 73531)
        )
      )
      (.node
        (.node
          (.node (.leaf 19132) (.leaf 10519) (.leaf 0) (.leaf 0))
          (.node (.leaf 9409) (.leaf 22098) (.leaf 0) (.leaf 0))
          (.leaf 72754)
          (.leaf 103245)
        )
        (.node
          (.node (.leaf 8978) (.leaf 64835) (.leaf 0) (.leaf 0))
          (.leaf 115135)
          (.leaf 19425)
          (.leaf 36827)
        )
        (.node
          (.node (.leaf 54260) (.leaf 22753) (.leaf 0) (.leaf 0))
          (.leaf 21727)
          (.leaf 8093)
          (.leaf 62891)
        )
        (.node
          (.node (.leaf 48519) (.leaf 6598) (.leaf 0) (.leaf 0))
          (.leaf 19495)
          (.leaf 13115)
          (.leaf 72443)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6460) (.leaf 59627) (.leaf 0) (.leaf 0))
          (.node (.leaf 45588) (.leaf 36205) (.leaf 0) (.leaf 0))
          (.leaf 20176)
          (.leaf 25904)
        )
        (.node
          (.node (.leaf 33600) (.leaf 21714) (.leaf 0) (.leaf 0))
          (.node (.leaf 33295) (.leaf 13257) (.leaf 0) (.leaf 0))
          (.leaf 14832)
          (.leaf 95272)
        )
        (.node
          (.node (.leaf 134410) (.leaf 9203) (.leaf 0) (.leaf 0))
          (.leaf 14374)
          (.leaf 12282)
          (.leaf 92221)
        )
        (.node
          (.node (.leaf 23178) (.leaf 20521) (.leaf 0) (.leaf 0))
          (.leaf 47274)
          (.leaf 94326)
          (.leaf 10821)
        )
      )
      (.node
        (.node
          (.node (.leaf 64145) (.leaf 30491) (.leaf 0) (.leaf 0))
          (.node (.leaf 104956) (.leaf 14678) (.leaf 0) (.leaf 0))
          (.leaf 14631)
          (.leaf 23988)
        )
        (.node
          (.node (.leaf 28534) (.leaf 13003) (.leaf 0) (.leaf 0))
          (.node (.leaf 24760) (.leaf 18306) (.leaf 0) (.leaf 0))
          (.leaf 84001)
          (.leaf 43938)
        )
        (.node
          (.node (.leaf 7948) (.leaf 42825) (.leaf 0) (.leaf 0))
          (.leaf 71543)
          (.leaf 19654)
          (.leaf 11420)
        )
        (.node
          (.node (.leaf 20115) (.leaf 67592) (.leaf 0) (.leaf 0))
          (.leaf 35580)
          (.leaf 10160)
          (.leaf 37390)
        )
      )
      (.node
        (.node
          (.node (.leaf 45749) (.leaf 15157) (.leaf 0) (.leaf 0))
          (.node (.leaf 7179) (.leaf 255395) (.leaf 0) (.leaf 0))
          (.leaf 31576)
          (.leaf 32964)
        )
        (.node
          (.node (.leaf 9604) (.leaf 28319) (.leaf 0) (.leaf 0))
          (.leaf 32792)
          (.leaf 31555)
          (.leaf 7806)
        )
        (.node
          (.node (.leaf 56055) (.leaf 19737) (.leaf 0) (.leaf 0))
          (.leaf 44088)
          (.leaf 8551)
          (.leaf 33155)
        )
        (.node
          (.node (.leaf 34842) (.leaf 12817) (.leaf 0) (.leaf 0))
          (.leaf 13230)
          (.leaf 48144)
          (.leaf 52977)
        )
      )
      (.node
        (.node
          (.node (.leaf 14197) (.leaf 13486) (.leaf 0) (.leaf 0))
          (.node (.leaf 21581) (.leaf 46201) (.leaf 0) (.leaf 0))
          (.leaf 31070)
          (.leaf 17184)
        )
        (.node
          (.node (.leaf 32973) (.leaf 80836) (.leaf 0) (.leaf 0))
          (.leaf 35408)
          (.leaf 10200)
          (.leaf 72205)
        )
        (.node
          (.node (.leaf 36559) (.leaf 13425) (.leaf 0) (.leaf 0))
          (.leaf 6350)
          (.leaf 73108)
          (.leaf 21745)
        )
        (.node
          (.node (.leaf 5786) (.leaf 47636) (.leaf 0) (.leaf 0))
          (.leaf 40426)
          (.leaf 40457)
          (.leaf 6425)
        )
      )
    )
  )

@[expose] def kl12_p40_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58861) (.leaf 55953) (.leaf 0) (.leaf 0))
          (.node (.leaf 26292) (.leaf 9532) (.leaf 0) (.leaf 0))
          (.leaf 12832)
          (.leaf 33674)
        )
        (.node
          (.node (.leaf 46369) (.leaf 13844) (.leaf 0) (.leaf 0))
          (.node (.leaf 7192) (.leaf 119907) (.leaf 0) (.leaf 0))
          (.leaf 34515)
          (.leaf 24314)
        )
        (.node
          (.node (.leaf 7732) (.leaf 30578) (.leaf 0) (.leaf 0))
          (.leaf 18268)
          (.leaf 49591)
          (.leaf 8365)
        )
        (.node
          (.node (.leaf 46980) (.leaf 26821) (.leaf 0) (.leaf 0))
          (.leaf 29830)
          (.leaf 10709)
          (.leaf 19623)
        )
      )
      (.node
        (.node
          (.node (.leaf 39855) (.leaf 5905) (.leaf 0) (.leaf 0))
          (.node (.leaf 8350) (.leaf 55770) (.leaf 0) (.leaf 0))
          (.leaf 28626)
          (.leaf 32118)
        )
        (.node
          (.node (.leaf 17981) (.leaf 17160) (.leaf 0) (.leaf 0))
          (.node (.leaf 25376) (.leaf 68499) (.leaf 0) (.leaf 0))
          (.leaf 39640)
          (.leaf 24271)
        )
        (.node
          (.node (.leaf 59511) (.leaf 107346) (.leaf 0) (.leaf 0))
          (.leaf 37745)
          (.leaf 12981)
          (.leaf 137725)
        )
        (.node
          (.node (.leaf 49264) (.leaf 21139) (.leaf 0) (.leaf 0))
          (.leaf 5287)
          (.leaf 64559)
          (.leaf 19094)
        )
      )
      (.node
        (.node
          (.node (.leaf 9423) (.leaf 84665) (.leaf 0) (.leaf 0))
          (.node (.leaf 48823) (.leaf 48893) (.leaf 0) (.leaf 0))
          (.leaf 21143)
          (.leaf 28547)
        )
        (.node
          (.node (.leaf 24288) (.leaf 26667) (.leaf 0) (.leaf 0))
          (.node (.leaf 19362) (.leaf 12758) (.leaf 0) (.leaf 0))
          (.leaf 9595)
          (.leaf 46691)
        )
        (.node
          (.node (.leaf 76410) (.leaf 10213) (.leaf 0) (.leaf 0))
          (.leaf 22777)
          (.leaf 14517)
          (.leaf 27549)
        )
        (.node
          (.node (.leaf 25898) (.leaf 61542) (.leaf 0) (.leaf 0))
          (.leaf 32497)
          (.leaf 72573)
          (.leaf 16616)
        )
      )
      (.node
        (.node
          (.node (.leaf 82118) (.leaf 35047) (.leaf 0) (.leaf 0))
          (.node (.leaf 74638) (.leaf 10593) (.leaf 0) (.leaf 0))
          (.leaf 12789)
          (.leaf 23838)
        )
        (.node
          (.node (.leaf 30534) (.leaf 8418) (.leaf 0) (.leaf 0))
          (.leaf 17741)
          (.leaf 387956)
          (.leaf 32310)
        )
        (.node
          (.node (.leaf 12913) (.leaf 40842) (.leaf 0) (.leaf 0))
          (.leaf 130887)
          (.leaf 27148)
          (.leaf 10661)
        )
        (.node
          (.node (.leaf 16670) (.leaf 26492) (.leaf 0) (.leaf 0))
          (.leaf 31686)
          (.leaf 6955)
          (.leaf 28691)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21844) (.leaf 7444) (.leaf 0) (.leaf 0))
          (.node (.leaf 23082) (.leaf 34108) (.leaf 0) (.leaf 0))
          (.leaf 48015)
          (.leaf 37650)
        )
        (.node
          (.node (.leaf 7476) (.leaf 53098) (.leaf 0) (.leaf 0))
          (.node (.leaf 48592) (.leaf 47738) (.leaf 0) (.leaf 0))
          (.leaf 21495)
          (.leaf 12377)
        )
        (.node
          (.node (.leaf 14421) (.leaf 29356) (.leaf 0) (.leaf 0))
          (.leaf 63350)
          (.leaf 6071)
          (.leaf 68712)
        )
        (.node
          (.node (.leaf 127013) (.leaf 6281) (.leaf 0) (.leaf 0))
          (.leaf 7347)
          (.leaf 17973)
          (.leaf 40143)
        )
      )
      (.node
        (.node
          (.node (.leaf 12898) (.leaf 81099) (.leaf 0) (.leaf 0))
          (.node (.leaf 35102) (.leaf 21324) (.leaf 0) (.leaf 0))
          (.leaf 46361)
          (.leaf 9310)
        )
        (.node
          (.node (.leaf 121621) (.leaf 19574) (.leaf 0) (.leaf 0))
          (.node (.leaf 39597) (.leaf 8123) (.leaf 0) (.leaf 0))
          (.leaf 7252)
          (.leaf 29174)
        )
        (.node
          (.node (.leaf 26109) (.leaf 20227) (.leaf 0) (.leaf 0))
          (.leaf 9151)
          (.leaf 25387)
          (.leaf 30287)
        )
        (.node
          (.node (.leaf 5838) (.leaf 59434) (.leaf 0) (.leaf 0))
          (.leaf 28494)
          (.leaf 20248)
          (.leaf 11611)
        )
      )
      (.node
        (.node
          (.node (.leaf 87288) (.leaf 45646) (.leaf 0) (.leaf 0))
          (.node (.leaf 31966) (.leaf 8945) (.leaf 0) (.leaf 0))
          (.leaf 19565)
          (.leaf 48178)
        )
        (.node
          (.node (.leaf 30283) (.leaf 27705) (.leaf 0) (.leaf 0))
          (.node (.leaf 5624) (.leaf 84084) (.leaf 0) (.leaf 0))
          (.leaf 41237)
          (.leaf 23377)
        )
        (.node
          (.node (.leaf 9875) (.leaf 151641) (.leaf 0) (.leaf 0))
          (.leaf 20774)
          (.leaf 24260)
          (.leaf 9984)
        )
        (.node
          (.node (.leaf 32889) (.leaf 63046) (.leaf 0) (.leaf 0))
          (.leaf 53978)
          (.leaf 11511)
          (.leaf 12732)
        )
      )
      (.node
        (.node
          (.node (.leaf 45576) (.leaf 7022) (.leaf 0) (.leaf 0))
          (.node (.leaf 12792) (.leaf 35474) (.leaf 0) (.leaf 0))
          (.leaf 21518)
          (.leaf 41815)
        )
        (.node
          (.node (.leaf 16708) (.leaf 21516) (.leaf 0) (.leaf 0))
          (.leaf 143437)
          (.leaf 50592)
          (.leaf 19217)
        )
        (.node
          (.node (.leaf 34003) (.leaf 43584) (.leaf 0) (.leaf 0))
          (.leaf 24600)
          (.leaf 17328)
          (.leaf 79199)
        )
        (.node
          (.node (.leaf 28218) (.leaf 12244) (.leaf 0) (.leaf 0))
          (.leaf 16111)
          (.leaf 312018)
          (.leaf 49210)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16184) (.leaf 22904) (.leaf 0) (.leaf 0))
          (.node (.leaf 52491) (.leaf 37869) (.leaf 0) (.leaf 0))
          (.leaf 128919)
          (.leaf 16897)
        )
        (.node
          (.node (.leaf 108718) (.leaf 36181) (.leaf 0) (.leaf 0))
          (.node (.leaf 35079) (.leaf 12218) (.leaf 0) (.leaf 0))
          (.leaf 18527)
          (.leaf 69942)
        )
        (.node
          (.node (.leaf 29316) (.leaf 27933) (.leaf 0) (.leaf 0))
          (.leaf 7941)
          (.leaf 52626)
          (.leaf 22578)
        )
        (.node
          (.node (.leaf 13017) (.leaf 33047) (.leaf 0) (.leaf 0))
          (.leaf 13233)
          (.leaf 67936)
          (.leaf 8604)
        )
      )
      (.node
        (.node
          (.node (.leaf 19075) (.leaf 29930) (.leaf 0) (.leaf 0))
          (.node (.leaf 44233) (.leaf 11534) (.leaf 0) (.leaf 0))
          (.leaf 7951)
          (.leaf 34258)
        )
        (.node
          (.node (.leaf 56465) (.leaf 5726) (.leaf 0) (.leaf 0))
          (.node (.leaf 13792) (.leaf 58880) (.leaf 0) (.leaf 0))
          (.leaf 22000)
          (.leaf 44696)
        )
        (.node
          (.node (.leaf 32991) (.leaf 34221) (.leaf 0) (.leaf 0))
          (.leaf 104297)
          (.leaf 60843)
          (.leaf 6303)
        )
        (.node
          (.node (.leaf 72487) (.leaf 44283) (.leaf 0) (.leaf 0))
          (.leaf 20689)
          (.leaf 12079)
          (.leaf 18089)
        )
      )
      (.node
        (.node
          (.node (.leaf 46048) (.leaf 14902) (.leaf 0) (.leaf 0))
          (.node (.leaf 14477) (.leaf 15985) (.leaf 0) (.leaf 0))
          (.leaf 29302)
          (.leaf 70246)
        )
        (.node
          (.node (.leaf 8012) (.leaf 69036) (.leaf 0) (.leaf 0))
          (.leaf 34791)
          (.leaf 68238)
          (.leaf 22689)
        )
        (.node
          (.node (.leaf 19388) (.leaf 20703) (.leaf 0) (.leaf 0))
          (.leaf 22170)
          (.leaf 6882)
          (.leaf 65913)
        )
        (.node
          (.node (.leaf 35783) (.leaf 21023) (.leaf 0) (.leaf 0))
          (.leaf 6535)
          (.leaf 19117)
          (.leaf 21958)
        )
      )
      (.node
        (.node
          (.node (.leaf 6690) (.leaf 95361) (.leaf 0) (.leaf 0))
          (.node (.leaf 33772) (.leaf 30435) (.leaf 0) (.leaf 0))
          (.leaf 35808)
          (.leaf 12348)
        )
        (.node
          (.node (.leaf 27074) (.leaf 39876) (.leaf 0) (.leaf 0))
          (.leaf 39634)
          (.leaf 12027)
          (.leaf 15674)
        )
        (.node
          (.node (.leaf 22892) (.leaf 10739) (.leaf 0) (.leaf 0))
          (.leaf 19872)
          (.leaf 41308)
          (.leaf 137321)
        )
        (.node
          (.node (.leaf 8335) (.leaf 93140) (.leaf 0) (.leaf 0))
          (.leaf 34567)
          (.leaf 24479)
          (.leaf 14424)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19782) (.leaf 40303) (.leaf 0) (.leaf 0))
          (.node (.leaf 32462) (.leaf 5263) (.leaf 0) (.leaf 0))
          (.leaf 15105)
          (.leaf 16294)
        )
        (.node
          (.node (.leaf 42150) (.leaf 7802) (.leaf 0) (.leaf 0))
          (.node (.leaf 9666) (.leaf 16664) (.leaf 0) (.leaf 0))
          (.leaf 138423)
          (.leaf 92130)
        )
        (.node
          (.node (.leaf 5494) (.leaf 44197) (.leaf 0) (.leaf 0))
          (.leaf 74076)
          (.leaf 34750)
          (.leaf 13607)
        )
        (.node
          (.node (.leaf 43708) (.leaf 28849) (.leaf 0) (.leaf 0))
          (.leaf 33733)
          (.leaf 6390)
          (.leaf 63226)
        )
      )
      (.node
        (.node
          (.node (.leaf 26231) (.leaf 11087) (.leaf 0) (.leaf 0))
          (.node (.leaf 10553) (.leaf 34704) (.leaf 0) (.leaf 0))
          (.leaf 57001)
          (.leaf 21946)
        )
        (.node
          (.node (.leaf 23950) (.leaf 44145) (.leaf 0) (.leaf 0))
          (.node (.leaf 12978) (.leaf 24284) (.leaf 0) (.leaf 0))
          (.leaf 74784)
          (.leaf 7263)
        )
        (.node
          (.node (.leaf 38720) (.leaf 29617) (.leaf 0) (.leaf 0))
          (.leaf 47873)
          (.leaf 11787)
          (.leaf 19481)
        )
        (.node
          (.node (.leaf 17841) (.leaf 5521) (.leaf 0) (.leaf 0))
          (.leaf 24312)
          (.leaf 53534)
          (.leaf 38866)
        )
      )
      (.node
        (.node
          (.node (.leaf 18279) (.leaf 17886) (.leaf 0) (.leaf 0))
          (.node (.leaf 136108) (.leaf 23629) (.leaf 0) (.leaf 0))
          (.leaf 28164)
          (.leaf 7114)
        )
        (.node
          (.node (.leaf 72570) (.leaf 52432) (.leaf 0) (.leaf 0))
          (.leaf 28726)
          (.leaf 9323)
          (.leaf 37877)
        )
        (.node
          (.node (.leaf 31268) (.leaf 23687) (.leaf 0) (.leaf 0))
          (.leaf 7362)
          (.leaf 31309)
          (.leaf 60485)
        )
        (.node
          (.node (.leaf 10984) (.leaf 54814) (.leaf 0) (.leaf 0))
          (.leaf 16654)
          (.leaf 18205)
          (.leaf 7626)
        )
      )
      (.node
        (.node
          (.node (.leaf 22761) (.leaf 33895) (.leaf 0) (.leaf 0))
          (.node (.leaf 29773) (.leaf 15498) (.leaf 0) (.leaf 0))
          (.leaf 6685)
          (.leaf 40026)
        )
        (.node
          (.node (.leaf 38431) (.leaf 10959) (.leaf 0) (.leaf 0))
          (.leaf 8568)
          (.leaf 25922)
          (.leaf 20068)
        )
        (.node
          (.node (.leaf 16693) (.leaf 19372) (.leaf 0) (.leaf 0))
          (.leaf 34910)
          (.leaf 56404)
          (.leaf 12292)
        )
        (.node
          (.node (.leaf 34730) (.leaf 90621) (.leaf 0) (.leaf 0))
          (.leaf 22861)
          (.leaf 15496)
          (.leaf 222368)
        )
      )
    )
  )

@[expose] def kl12_p40_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70625) (.leaf 8454) (.leaf 0) (.leaf 0))
          (.node (.leaf 9779) (.leaf 32460) (.leaf 0) (.leaf 0))
          (.leaf 21306)
          (.leaf 45947)
        )
        (.node
          (.node (.leaf 16838) (.leaf 17121) (.leaf 0) (.leaf 0))
          (.node (.leaf 94004) (.leaf 20730) (.leaf 0) (.leaf 0))
          (.leaf 31478)
          (.leaf 9939)
        )
        (.node
          (.node (.leaf 99007) (.leaf 53265) (.leaf 0) (.leaf 0))
          (.leaf 28581)
          (.leaf 20934)
          (.leaf 27191)
        )
        (.node
          (.node (.leaf 30041) (.leaf 24550) (.leaf 0) (.leaf 0))
          (.leaf 8278)
          (.leaf 45237)
          (.leaf 39223)
        )
      )
      (.node
        (.node
          (.node (.leaf 5181) (.leaf 186619) (.leaf 0) (.leaf 0))
          (.node (.leaf 77317) (.leaf 65931) (.leaf 0) (.leaf 0))
          (.leaf 18846)
          (.leaf 12210)
        )
        (.node
          (.node (.leaf 16713) (.leaf 30223) (.leaf 0) (.leaf 0))
          (.node (.leaf 61868) (.leaf 13972) (.leaf 0) (.leaf 0))
          (.leaf 10816)
          (.leaf 58860)
        )
        (.node
          (.node (.leaf 33345) (.leaf 16576) (.leaf 0) (.leaf 0))
          (.leaf 6725)
          (.leaf 18503)
          (.leaf 27914)
        )
        (.node
          (.node (.leaf 10056) (.leaf 16962) (.leaf 0) (.leaf 0))
          (.leaf 60568)
          (.leaf 61989)
          (.leaf 10530)
        )
      )
      (.node
        (.node
          (.node (.leaf 23666) (.leaf 102469) (.leaf 0) (.leaf 0))
          (.node (.leaf 44241) (.leaf 8169) (.leaf 0) (.leaf 0))
          (.leaf 42106)
          (.leaf 14165)
        )
        (.node
          (.node (.leaf 29126) (.leaf 7511) (.leaf 0) (.leaf 0))
          (.node (.leaf 10736) (.leaf 16775) (.leaf 0) (.leaf 0))
          (.leaf 168912)
          (.leaf 61190)
        )
        (.node
          (.node (.leaf 6242) (.leaf 44848) (.leaf 0) (.leaf 0))
          (.leaf 51529)
          (.leaf 58893)
          (.leaf 27319)
        )
        (.node
          (.node (.leaf 23609) (.leaf 45004) (.leaf 0) (.leaf 0))
          (.leaf 24277)
          (.leaf 6395)
          (.leaf 54287)
        )
      )
      (.node
        (.node
          (.node (.leaf 19100) (.leaf 9991) (.leaf 0) (.leaf 0))
          (.node (.leaf 7520) (.leaf 27186) (.leaf 0) (.leaf 0))
          (.leaf 50363)
          (.leaf 25170)
        )
        (.node
          (.node (.leaf 18066) (.leaf 49706) (.leaf 0) (.leaf 0))
          (.leaf 13039)
          (.leaf 33752)
          (.leaf 8109)
        )
        (.node
          (.node (.leaf 47737) (.leaf 59021) (.leaf 0) (.leaf 0))
          (.leaf 106125)
          (.leaf 10635)
          (.leaf 31117)
        )
        (.node
          (.node (.leaf 17518) (.leaf 5827) (.leaf 0) (.leaf 0))
          (.leaf 24205)
          (.leaf 110382)
          (.leaf 30623)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10160) (.leaf 41570) (.leaf 0) (.leaf 0))
          (.node (.leaf 18479) (.leaf 26555) (.leaf 0) (.leaf 0))
          (.leaf 65778)
          (.leaf 8629)
        )
        (.node
          (.node (.leaf 134822) (.leaf 28708) (.leaf 0) (.leaf 0))
          (.node (.leaf 46875) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.leaf 11740)
          (.leaf 16241)
        )
        (.node
          (.node (.leaf 36242) (.leaf 5799) (.leaf 0) (.leaf 0))
          (.leaf 17106)
          (.leaf 80577)
          (.leaf 51049)
        )
        (.node
          (.node (.leaf 12455) (.leaf 35264) (.leaf 0) (.leaf 0))
          (.leaf 94028)
          (.leaf 27533)
          (.leaf 13223)
        )
      )
      (.node
        (.node
          (.node (.leaf 55000) (.leaf 34457) (.leaf 0) (.leaf 0))
          (.node (.leaf 22189) (.leaf 14892) (.leaf 0) (.leaf 0))
          (.leaf 11148)
          (.leaf 40679)
        )
        (.node
          (.node (.leaf 54864) (.leaf 23203) (.leaf 0) (.leaf 0))
          (.node (.leaf 5997) (.leaf 62556) (.leaf 0) (.leaf 0))
          (.leaf 44340)
          (.leaf 20962)
        )
        (.node
          (.node (.leaf 6688) (.leaf 33757) (.leaf 0) (.leaf 0))
          (.leaf 15457)
          (.leaf 41052)
          (.leaf 7841)
        )
        (.node
          (.node (.leaf 57510) (.leaf 23699) (.leaf 0) (.leaf 0))
          (.leaf 42825)
          (.leaf 7010)
          (.leaf 36103)
        )
      )
      (.node
        (.node
          (.node (.leaf 51184) (.leaf 12044) (.leaf 0) (.leaf 0))
          (.node (.leaf 6151) (.leaf 61989) (.leaf 0) (.leaf 0))
          (.leaf 33054)
          (.leaf 21006)
        )
        (.node
          (.node (.leaf 9238) (.leaf 14794) (.leaf 0) (.leaf 0))
          (.node (.leaf 20662) (.leaf 125415) (.leaf 0) (.leaf 0))
          (.leaf 58585)
          (.leaf 14924)
        )
        (.node
          (.node (.leaf 43116) (.leaf 106794) (.leaf 0) (.leaf 0))
          (.leaf 19878)
          (.leaf 15745)
          (.leaf 78372)
        )
        (.node
          (.node (.leaf 82932) (.leaf 20707) (.leaf 0) (.leaf 0))
          (.leaf 7321)
          (.leaf 88153)
          (.leaf 26221)
        )
      )
      (.node
        (.node
          (.node (.leaf 9293) (.leaf 73526) (.leaf 0) (.leaf 0))
          (.node (.leaf 54429) (.leaf 64495) (.leaf 0) (.leaf 0))
          (.leaf 22524)
          (.leaf 91517)
        )
        (.node
          (.node (.leaf 18709) (.leaf 24069) (.leaf 0) (.leaf 0))
          (.leaf 24101)
          (.leaf 7286)
          (.leaf 75929)
        )
        (.node
          (.node (.leaf 46026) (.leaf 26363) (.leaf 0) (.leaf 0))
          (.leaf 9873)
          (.leaf 11391)
          (.leaf 39032)
        )
        (.node
          (.node (.leaf 14086) (.leaf 21302) (.leaf 0) (.leaf 0))
          (.leaf 42851)
          (.leaf 54390)
          (.leaf 12236)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26936) (.leaf 23164) (.leaf 0) (.leaf 0))
          (.node (.leaf 25115) (.leaf 10183) (.leaf 0) (.leaf 0))
          (.leaf 8900)
          (.leaf 74481)
        )
        (.node
          (.node (.leaf 51137) (.leaf 10766) (.leaf 0) (.leaf 0))
          (.node (.leaf 12033) (.leaf 36208) (.leaf 0) (.leaf 0))
          (.leaf 23589)
          (.leaf 32906)
        )
        (.node
          (.node (.leaf 18141) (.leaf 26013) (.leaf 0) (.leaf 0))
          (.leaf 55571)
          (.leaf 106829)
          (.leaf 9791)
        )
        (.node
          (.node (.leaf 28962) (.leaf 31238) (.leaf 0) (.leaf 0))
          (.leaf 21783)
          (.leaf 12892)
          (.leaf 80030)
        )
      )
      (.node
        (.node
          (.node (.leaf 21798) (.leaf 8952) (.leaf 0) (.leaf 0))
          (.node (.leaf 31529) (.leaf 31017) (.leaf 0) (.leaf 0))
          (.leaf 51334)
          (.leaf 42371)
        )
        (.node
          (.node (.leaf 6742) (.leaf 40981) (.leaf 0) (.leaf 0))
          (.node (.leaf 58143) (.leaf 61048) (.leaf 0) (.leaf 0))
          (.leaf 21889)
          (.leaf 17713)
        )
        (.node
          (.node (.leaf 15512) (.leaf 32786) (.leaf 0) (.leaf 0))
          (.leaf 42599)
          (.leaf 7509)
          (.leaf 35211)
        )
        (.node
          (.node (.leaf 145931) (.leaf 10146) (.leaf 0) (.leaf 0))
          (.leaf 9319)
          (.leaf 26956)
          (.leaf 37299)
        )
      )
      (.node
        (.node
          (.node (.leaf 8631) (.leaf 91929) (.leaf 0) (.leaf 0))
          (.node (.leaf 32315) (.leaf 23405) (.leaf 0) (.leaf 0))
          (.leaf 37289)
          (.leaf 5773)
        )
        (.node
          (.node (.leaf 79237) (.leaf 32628) (.leaf 0) (.leaf 0))
          (.leaf 47854)
          (.leaf 7826)
          (.leaf 32297)
        )
        (.node
          (.node (.leaf 22770) (.leaf 10769) (.leaf 0) (.leaf 0))
          (.leaf 12269)
          (.leaf 22441)
          (.leaf 34961)
        )
        (.node
          (.node (.leaf 12192) (.leaf 71130) (.leaf 0) (.leaf 0))
          (.leaf 27929)
          (.leaf 25380)
          (.leaf 10170)
        )
      )
      (.node
        (.node
          (.node (.leaf 31515) (.leaf 56197) (.leaf 0) (.leaf 0))
          (.node (.leaf 39493) (.leaf 9210) (.leaf 0) (.leaf 0))
          (.leaf 16926)
          (.leaf 105850)
        )
        (.node
          (.node (.leaf 26279) (.leaf 21972) (.leaf 0) (.leaf 0))
          (.leaf 7513)
          (.leaf 42996)
          (.leaf 20544)
        )
        (.node
          (.node (.leaf 5900) (.leaf 73018) (.leaf 0) (.leaf 0))
          (.leaf 34043)
          (.leaf 36626)
          (.leaf 8234)
        )
        (.node
          (.node (.leaf 26888) (.leaf 53986) (.leaf 0) (.leaf 0))
          (.leaf 85745)
          (.leaf 15267)
          (.leaf 12438)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36135) (.leaf 16603) (.leaf 0) (.leaf 0))
          (.node (.leaf 8105) (.leaf 337778) (.leaf 0) (.leaf 0))
          (.leaf 36475)
          (.leaf 45144)
        )
        (.node
          (.node (.leaf 12843) (.leaf 77223) (.leaf 0) (.leaf 0))
          (.node (.leaf 24449) (.leaf 27962) (.leaf 0) (.leaf 0))
          (.leaf 27632)
          (.leaf 11673)
        )
        (.node
          (.node (.leaf 27039) (.leaf 64772) (.leaf 0) (.leaf 0))
          (.leaf 46479)
          (.leaf 11785)
          (.leaf 37370)
        )
        (.node
          (.node (.leaf 23457) (.leaf 10528) (.leaf 0) (.leaf 0))
          (.leaf 20927)
          (.leaf 191475)
          (.leaf 74888)
        )
      )
      (.node
        (.node
          (.node (.leaf 11623) (.leaf 16585) (.leaf 0) (.leaf 0))
          (.node (.leaf 142783) (.leaf 41297) (.leaf 0) (.leaf 0))
          (.leaf 67360)
          (.leaf 7362)
        )
        (.node
          (.node (.leaf 46426) (.leaf 38082) (.leaf 0) (.leaf 0))
          (.node (.leaf 27073) (.leaf 9679) (.leaf 0) (.leaf 0))
          (.leaf 14055)
          (.leaf 51561)
        )
        (.node
          (.node (.leaf 31152) (.leaf 17112) (.leaf 0) (.leaf 0))
          (.leaf 5840)
          (.leaf 67556)
          (.leaf 21365)
        )
        (.node
          (.node (.leaf 12816) (.leaf 30372) (.leaf 0) (.leaf 0))
          (.leaf 20013)
          (.leaf 48799)
          (.leaf 7072)
        )
      )
      (.node
        (.node
          (.node (.leaf 11809) (.leaf 29336) (.leaf 0) (.leaf 0))
          (.node (.leaf 59302) (.leaf 8904) (.leaf 0) (.leaf 0))
          (.leaf 11222)
          (.leaf 31543)
        )
        (.node
          (.node (.leaf 65183) (.leaf 9605) (.leaf 0) (.leaf 0))
          (.leaf 11784)
          (.leaf 17962)
          (.leaf 40206)
        )
        (.node
          (.node (.leaf 25010) (.leaf 39594) (.leaf 0) (.leaf 0))
          (.leaf 58675)
          (.leaf 42086)
          (.leaf 9209)
        )
        (.node
          (.node (.leaf 89267) (.leaf 30188) (.leaf 0) (.leaf 0))
          (.leaf 19030)
          (.leaf 13016)
          (.leaf 42912)
        )
      )
      (.node
        (.node
          (.node (.leaf 28639) (.leaf 13125) (.leaf 0) (.leaf 0))
          (.node (.leaf 10528) (.leaf 12344) (.leaf 0) (.leaf 0))
          (.leaf 43445)
          (.leaf 61975)
        )
        (.node
          (.node (.leaf 9505) (.leaf 29600) (.leaf 0) (.leaf 0))
          (.leaf 31833)
          (.leaf 29636)
          (.leaf 23590)
        )
        (.node
          (.node (.leaf 21926) (.leaf 21171) (.leaf 0) (.leaf 0))
          (.leaf 24244)
          (.leaf 9263)
          (.leaf 57990)
        )
        (.node
          (.node (.leaf 26368) (.leaf 14355) (.leaf 0) (.leaf 0))
          (.leaf 6339)
          (.leaf 18921)
          (.leaf 18543)
        )
      )
    )
  )

@[expose] def kl12_p40_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8955) (.leaf 22279) (.leaf 0) (.leaf 0))
          (.node (.leaf 66816) (.leaf 82262) (.leaf 0) (.leaf 0))
          (.leaf 21608)
          (.leaf 10205)
        )
        (.node
          (.node (.leaf 13103) (.leaf 19437) (.leaf 0) (.leaf 0))
          (.node (.leaf 31484) (.leaf 18645) (.leaf 0) (.leaf 0))
          (.leaf 7390)
          (.leaf 29935)
        )
        (.node
          (.node (.leaf 59053) (.leaf 9160) (.leaf 0) (.leaf 0))
          (.leaf 15168)
          (.leaf 33888)
          (.leaf 44804)
        )
        (.node
          (.node (.leaf 25156) (.leaf 43907) (.leaf 0) (.leaf 0))
          (.leaf 153644)
          (.leaf 56660)
          (.leaf 7234)
        )
      )
      (.node
        (.node
          (.node (.leaf 144277) (.leaf 21555) (.leaf 0) (.leaf 0))
          (.node (.leaf 57083) (.leaf 5775) (.leaf 0) (.leaf 0))
          (.leaf 9707)
          (.leaf 19150)
        )
        (.node
          (.node (.leaf 26342) (.leaf 10427) (.leaf 0) (.leaf 0))
          (.node (.leaf 12883) (.leaf 13338) (.leaf 0) (.leaf 0))
          (.leaf 21841)
          (.leaf 115157)
        )
        (.node
          (.node (.leaf 17740) (.leaf 48639) (.leaf 0) (.leaf 0))
          (.leaf 34348)
          (.leaf 27787)
          (.leaf 14688)
        )
        (.node
          (.node (.leaf 31574) (.leaf 18426) (.leaf 0) (.leaf 0))
          (.leaf 41173)
          (.leaf 6024)
          (.leaf 47875)
        )
      )
      (.node
        (.node
          (.node (.leaf 29508) (.leaf 24122) (.leaf 0) (.leaf 0))
          (.node (.leaf 11901) (.leaf 87620) (.leaf 0) (.leaf 0))
          (.leaf 31860)
          (.leaf 19080)
        )
        (.node
          (.node (.leaf 14868) (.leaf 157573) (.leaf 0) (.leaf 0))
          (.node (.leaf 17997) (.leaf 42185) (.leaf 0) (.leaf 0))
          (.leaf 34277)
          (.leaf 18369)
        )
        (.node
          (.node (.leaf 80235) (.leaf 38486) (.leaf 0) (.leaf 0))
          (.leaf 58032)
          (.leaf 13796)
          (.leaf 21284)
        )
        (.node
          (.node (.leaf 18393) (.leaf 28156) (.leaf 0) (.leaf 0))
          (.leaf 12557)
          (.leaf 95428)
          (.leaf 58705)
        )
      )
      (.node
        (.node
          (.node (.leaf 9325) (.leaf 23982) (.leaf 0) (.leaf 0))
          (.node (.leaf 81563) (.leaf 44188) (.leaf 0) (.leaf 0))
          (.leaf 84129)
          (.leaf 10040)
        )
        (.node
          (.node (.leaf 57063) (.leaf 38899) (.leaf 0) (.leaf 0))
          (.leaf 31004)
          (.leaf 22251)
          (.leaf 74290)
        )
        (.node
          (.node (.leaf 33867) (.leaf 15573) (.leaf 0) (.leaf 0))
          (.leaf 7697)
          (.leaf 48603)
          (.leaf 27136)
        )
        (.node
          (.node (.leaf 23171) (.leaf 42777) (.leaf 0) (.leaf 0))
          (.leaf 18074)
          (.leaf 59174)
          (.leaf 7268)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35657) (.leaf 40202) (.leaf 0) (.leaf 0))
          (.node (.leaf 20749) (.leaf 8090) (.leaf 0) (.leaf 0))
          (.leaf 70679)
          (.leaf 152986)
        )
        (.node
          (.node (.leaf 21560) (.leaf 13313) (.leaf 0) (.leaf 0))
          (.node (.leaf 6967) (.leaf 20558) (.leaf 0) (.leaf 0))
          (.leaf 175289)
          (.leaf 22119)
        )
        (.node
          (.node (.leaf 8923) (.leaf 25517) (.leaf 0) (.leaf 0))
          (.leaf 20456)
          (.leaf 48447)
          (.leaf 7431)
        )
        (.node
          (.node (.leaf 49102) (.leaf 31844) (.leaf 0) (.leaf 0))
          (.leaf 63322)
          (.leaf 10368)
          (.leaf 29307)
        )
      )
      (.node
        (.node
          (.node (.leaf 74570) (.leaf 9108) (.leaf 0) (.leaf 0))
          (.node (.leaf 13345) (.leaf 65110) (.leaf 0) (.leaf 0))
          (.leaf 17225)
          (.leaf 29752)
        )
        (.node
          (.node (.leaf 17498) (.leaf 20087) (.leaf 0) (.leaf 0))
          (.node (.leaf 68411) (.leaf 25571) (.leaf 0) (.leaf 0))
          (.leaf 30526)
          (.leaf 6940)
        )
        (.node
          (.node (.leaf 107304) (.leaf 114086) (.leaf 0) (.leaf 0))
          (.leaf 38040)
          (.leaf 10061)
          (.leaf 23567)
        )
        (.node
          (.node (.leaf 51637) (.leaf 15185) (.leaf 0) (.leaf 0))
          (.leaf 5637)
          (.leaf 31043)
          (.leaf 38712)
        )
      )
      (.node
        (.node
          (.node (.leaf 5843) (.leaf 50193) (.leaf 0) (.leaf 0))
          (.node (.leaf 51029) (.leaf 85215) (.leaf 0) (.leaf 0))
          (.leaf 23603)
          (.leaf 16822)
        )
        (.node
          (.node (.leaf 21007) (.leaf 22332) (.leaf 0) (.leaf 0))
          (.node (.leaf 35962) (.leaf 14673) (.leaf 0) (.leaf 0))
          (.leaf 6504)
          (.leaf 30111)
        )
        (.node
          (.node (.leaf 42369) (.leaf 8441) (.leaf 0) (.leaf 0))
          (.leaf 7347)
          (.leaf 59597)
          (.leaf 29188)
        )
        (.node
          (.node (.leaf 12242) (.leaf 17975) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 45262)
          (.leaf 10668)
        )
      )
      (.node
        (.node
          (.node (.leaf 20720) (.leaf 70164) (.leaf 0) (.leaf 0))
          (.node (.leaf 33475) (.leaf 7525) (.leaf 0) (.leaf 0))
          (.leaf 16235)
          (.leaf 18312)
        )
        (.node
          (.node (.leaf 18500) (.leaf 8084) (.leaf 0) (.leaf 0))
          (.leaf 11785)
          (.leaf 96489)
          (.leaf 140151)
        )
        (.node
          (.node (.leaf 7219) (.leaf 40627) (.leaf 0) (.leaf 0))
          (.leaf 63204)
          (.leaf 28332)
          (.leaf 13507)
        )
        (.node
          (.node (.leaf 39727) (.leaf 24010) (.leaf 0) (.leaf 0))
          (.leaf 23989)
          (.leaf 6655)
          (.leaf 51939)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32377) (.leaf 10946) (.leaf 0) (.leaf 0))
          (.node (.leaf 15488) (.leaf 20613) (.leaf 0) (.leaf 0))
          (.leaf 47533)
          (.leaf 46437)
        )
        (.node
          (.node (.leaf 6956) (.leaf 47903) (.leaf 0) (.leaf 0))
          (.node (.leaf 51596) (.leaf 37678) (.leaf 0) (.leaf 0))
          (.leaf 16539)
          (.leaf 16970)
        )
        (.node
          (.node (.leaf 16794) (.leaf 29246) (.leaf 0) (.leaf 0))
          (.leaf 27532)
          (.leaf 9294)
          (.leaf 49334)
        )
        (.node
          (.node (.leaf 63837) (.leaf 10687) (.leaf 0) (.leaf 0))
          (.leaf 12961)
          (.leaf 17171)
          (.leaf 41638)
        )
      )
      (.node
        (.node
          (.node (.leaf 13615) (.leaf 31971) (.leaf 0) (.leaf 0))
          (.node (.leaf 15236) (.leaf 35485) (.leaf 0) (.leaf 0))
          (.leaf 36278)
          (.leaf 7274)
        )
        (.node
          (.node (.leaf 61093) (.leaf 20497) (.leaf 0) (.leaf 0))
          (.node (.leaf 92971) (.leaf 8292) (.leaf 0) (.leaf 0))
          (.leaf 9793)
          (.leaf 25293)
        )
        (.node
          (.node (.leaf 28156) (.leaf 8922) (.leaf 0) (.leaf 0))
          (.leaf 17258)
          (.leaf 112523)
          (.leaf 35697)
        )
        (.node
          (.node (.leaf 11023) (.leaf 30098) (.leaf 0) (.leaf 0))
          (.leaf 69362)
          (.leaf 33555)
          (.leaf 10162)
        )
      )
      (.node
        (.node
          (.node (.leaf 54740) (.leaf 51531) (.leaf 0) (.leaf 0))
          (.node (.leaf 20444) (.leaf 20378) (.leaf 0) (.leaf 0))
          (.leaf 11702)
          (.leaf 56922)
        )
        (.node
          (.node (.leaf 75829) (.leaf 17005) (.leaf 0) (.leaf 0))
          (.leaf 5689)
          (.leaf 35924)
          (.leaf 21961)
        )
        (.node
          (.node (.leaf 11694) (.leaf 46971) (.leaf 0) (.leaf 0))
          (.leaf 18850)
          (.leaf 35889)
          (.leaf 8393)
        )
        (.node
          (.node (.leaf 84983) (.leaf 20513) (.leaf 0) (.leaf 0))
          (.leaf 43465)
          (.leaf 7640)
          (.leaf 20126)
        )
      )
      (.node
        (.node
          (.node (.leaf 65384) (.leaf 8028) (.leaf 0) (.leaf 0))
          (.node (.leaf 6025) (.leaf 101646) (.leaf 0) (.leaf 0))
          (.leaf 89334)
          (.leaf 36972)
        )
        (.node
          (.node (.leaf 14363) (.leaf 25224) (.leaf 0) (.leaf 0))
          (.leaf 20786)
          (.leaf 33758)
          (.leaf 15948)
        )
        (.node
          (.node (.leaf 31716) (.leaf 78663) (.leaf 0) (.leaf 0))
          (.leaf 34940)
          (.leaf 9722)
          (.leaf 68144)
        )
        (.node
          (.node (.leaf 29848) (.leaf 14005) (.leaf 0) (.leaf 0))
          (.leaf 6395)
          (.leaf 76855)
          (.leaf 33351)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10024) (.leaf 13095) (.leaf 0) (.leaf 0))
          (.node (.leaf 36845) (.leaf 35112) (.leaf 0) (.leaf 0))
          (.leaf 58191)
          (.leaf 15540)
        )
        (.node
          (.node (.leaf 29879) (.leaf 69647) (.leaf 0) (.leaf 0))
          (.node (.leaf 88675) (.leaf 12670) (.leaf 0) (.leaf 0))
          (.leaf 46108)
          (.leaf 40839)
        )
        (.node
          (.node (.leaf 25168) (.leaf 37580) (.leaf 0) (.leaf 0))
          (.leaf 14259)
          (.leaf 57443)
          (.leaf 26391)
        )
        (.node
          (.node (.leaf 7881) (.leaf 55278) (.leaf 0) (.leaf 0))
          (.leaf 16222)
          (.leaf 24116)
          (.leaf 9476)
        )
      )
      (.node
        (.node
          (.node (.leaf 44965) (.leaf 24655) (.leaf 0) (.leaf 0))
          (.node (.leaf 21990) (.leaf 14225) (.leaf 0) (.leaf 0))
          (.leaf 14644)
          (.leaf 115769)
        )
        (.node
          (.node (.leaf 52459) (.leaf 7367) (.leaf 0) (.leaf 0))
          (.node (.leaf 12162) (.leaf 32032) (.leaf 0) (.leaf 0))
          (.leaf 20006)
          (.leaf 29760)
        )
        (.node
          (.node (.leaf 25840) (.leaf 23731) (.leaf 0) (.leaf 0))
          (.leaf 414449)
          (.leaf 46820)
          (.leaf 12741)
        )
        (.node
          (.node (.leaf 30687) (.leaf 41896) (.leaf 0) (.leaf 0))
          (.leaf 26766)
          (.leaf 16199)
          (.leaf 126655)
        )
      )
      (.node
        (.node
          (.node (.leaf 23479) (.leaf 6853) (.leaf 0) (.leaf 0))
          (.node (.leaf 19267) (.leaf 16502) (.leaf 0) (.leaf 0))
          (.leaf 60618)
          (.leaf 30585)
        )
        (.node
          (.node (.leaf 7035) (.leaf 38705) (.leaf 0) (.leaf 0))
          (.leaf 67941)
          (.leaf 30568)
          (.leaf 9449)
        )
        (.node
          (.node (.leaf 16056) (.leaf 23351) (.leaf 0) (.leaf 0))
          (.leaf 43185)
          (.leaf 4966)
          (.leaf 42977)
        )
        (.node
          (.node (.leaf 54109) (.leaf 6993) (.leaf 0) (.leaf 0))
          (.leaf 7025)
          (.leaf 19458)
          (.leaf 33364)
        )
      )
      (.node
        (.node
          (.node (.leaf 13291) (.leaf 60557) (.leaf 0) (.leaf 0))
          (.node (.leaf 24210) (.leaf 21808) (.leaf 0) (.leaf 0))
          (.leaf 42934)
          (.leaf 6799)
        )
        (.node
          (.node (.leaf 55944) (.leaf 25847) (.leaf 0) (.leaf 0))
          (.leaf 35318)
          (.leaf 7489)
          (.leaf 26938)
        )
        (.node
          (.node (.leaf 22594) (.leaf 20485) (.leaf 0) (.leaf 0))
          (.leaf 9944)
          (.leaf 31416)
          (.leaf 43652)
        )
        (.node
          (.node (.leaf 6473) (.leaf 197678) (.leaf 0) (.leaf 0))
          (.leaf 53735)
          (.leaf 27723)
          (.leaf 11019)
        )
      )
    )
  )

@[expose] def kl12_p40_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 240879) (.leaf 32713) (.leaf 0) (.leaf 0))
          (.node (.leaf 133988) (.leaf 5781) (.leaf 0) (.leaf 0))
          (.leaf 7182)
          (.leaf 19984)
        )
        (.node
          (.node (.leaf 20617) (.leaf 8480) (.leaf 0) (.leaf 0))
          (.node (.leaf 34483) (.leaf 26553) (.leaf 0) (.leaf 0))
          (.leaf 49644)
          (.leaf 44118)
        )
        (.node
          (.node (.leaf 6604) (.leaf 50331) (.leaf 0) (.leaf 0))
          (.leaf 66769)
          (.leaf 19343)
          (.leaf 11853)
        )
        (.node
          (.node (.leaf 12700) (.leaf 21180) (.leaf 0) (.leaf 0))
          (.leaf 174840)
          (.leaf 4861)
          (.leaf 46007)
        )
      )
      (.node
        (.node
          (.node (.leaf 40310) (.leaf 10572) (.leaf 0) (.leaf 0))
          (.node (.leaf 7377) (.leaf 93506) (.leaf 0) (.leaf 0))
          (.leaf 34715)
          (.leaf 18073)
        )
        (.node
          (.node (.leaf 13052) (.leaf 134247) (.leaf 0) (.leaf 0))
          (.node (.leaf 29985) (.leaf 21974) (.leaf 0) (.leaf 0))
          (.leaf 82545)
          (.leaf 6249)
        )
        (.node
          (.node (.leaf 68066) (.leaf 22585) (.leaf 0) (.leaf 0))
          (.leaf 39465)
          (.leaf 8025)
          (.leaf 41852)
        )
        (.node
          (.node (.leaf 33627) (.leaf 24926) (.leaf 0) (.leaf 0))
          (.leaf 9415)
          (.leaf 25108)
          (.leaf 39306)
        )
      )
      (.node
        (.node
          (.node (.leaf 12568) (.leaf 20734) (.leaf 0) (.leaf 0))
          (.node (.leaf 29082) (.leaf 35286) (.leaf 0) (.leaf 0))
          (.leaf 53908)
          (.leaf 9398)
        )
        (.node
          (.node (.leaf 38322) (.leaf 41669) (.leaf 0) (.leaf 0))
          (.node (.leaf 25093) (.leaf 16144) (.leaf 0) (.leaf 0))
          (.leaf 13217)
          (.leaf 51108)
        )
        (.node
          (.node (.leaf 27374) (.leaf 37857) (.leaf 0) (.leaf 0))
          (.leaf 7750)
          (.leaf 52887)
          (.leaf 21146)
        )
        (.node
          (.node (.leaf 9218) (.leaf 68879) (.leaf 0) (.leaf 0))
          (.leaf 21131)
          (.leaf 20737)
          (.leaf 9816)
        )
      )
      (.node
        (.node
          (.node (.leaf 19442) (.leaf 34880) (.leaf 0) (.leaf 0))
          (.node (.leaf 23450) (.leaf 14038) (.leaf 0) (.leaf 0))
          (.leaf 14534)
          (.leaf 151276)
        )
        (.node
          (.node (.leaf 46743) (.leaf 7931) (.leaf 0) (.leaf 0))
          (.leaf 11162)
          (.leaf 14454)
          (.leaf 42402)
        )
        (.node
          (.node (.leaf 10754) (.leaf 16649) (.leaf 0) (.leaf 0))
          (.leaf 191440)
          (.leaf 51450)
          (.leaf 15874)
        )
        (.node
          (.node (.leaf 42126) (.leaf 48151) (.leaf 0) (.leaf 0))
          (.leaf 32372)
          (.leaf 14838)
          (.leaf 72463)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35945) (.leaf 6901) (.leaf 0) (.leaf 0))
          (.node (.leaf 18218) (.leaf 41213) (.leaf 0) (.leaf 0))
          (.leaf 16440)
          (.leaf 65426)
        )
        (.node
          (.node (.leaf 13298) (.leaf 41548) (.leaf 0) (.leaf 0))
          (.node (.leaf 117321) (.leaf 32492) (.leaf 0) (.leaf 0))
          (.leaf 379710)
          (.leaf 10076)
        )
        (.node
          (.node (.leaf 101636) (.leaf 37967) (.leaf 0) (.leaf 0))
          (.leaf 17502)
          (.leaf 22310)
          (.leaf 40206)
        )
        (.node
          (.node (.leaf 19616) (.leaf 39061) (.leaf 0) (.leaf 0))
          (.leaf 7581)
          (.leaf 63644)
          (.leaf 21760)
        )
      )
      (.node
        (.node
          (.node (.leaf 6584) (.leaf 20166) (.leaf 0) (.leaf 0))
          (.node (.leaf 89646) (.leaf 31773) (.leaf 0) (.leaf 0))
          (.leaf 21851)
          (.leaf 11291)
        )
        (.node
          (.node (.leaf 14942) (.leaf 29909) (.leaf 0) (.leaf 0))
          (.node (.leaf 56623) (.leaf 15939) (.leaf 0) (.leaf 0))
          (.leaf 8850)
          (.leaf 31019)
        )
        (.node
          (.node (.leaf 48352) (.leaf 6580) (.leaf 0) (.leaf 0))
          (.leaf 7992)
          (.leaf 22638)
          (.leaf 47428)
        )
        (.node
          (.node (.leaf 29533) (.leaf 40422) (.leaf 0) (.leaf 0))
          (.leaf 91778)
          (.leaf 38777)
          (.leaf 7018)
        )
      )
      (.node
        (.node
          (.node (.leaf 73040) (.leaf 38720) (.leaf 0) (.leaf 0))
          (.node (.leaf 30294) (.leaf 9608) (.leaf 0) (.leaf 0))
          (.leaf 5651)
          (.leaf 41475)
        )
        (.node
          (.node (.leaf 54691) (.leaf 12968) (.leaf 0) (.leaf 0))
          (.node (.leaf 12390) (.leaf 13531) (.leaf 0) (.leaf 0))
          (.leaf 33909)
          (.leaf 116332)
        )
        (.node
          (.node (.leaf 6132) (.leaf 38660) (.leaf 0) (.leaf 0))
          (.leaf 29029)
          (.leaf 49252)
          (.leaf 19034)
        )
        (.node
          (.node (.leaf 21522) (.leaf 18764) (.leaf 0) (.leaf 0))
          (.leaf 22535)
          (.leaf 7578)
          (.leaf 67957)
        )
      )
      (.node
        (.node
          (.node (.leaf 55449) (.leaf 18887) (.leaf 0) (.leaf 0))
          (.node (.leaf 7146) (.leaf 139564) (.leaf 0) (.leaf 0))
          (.leaf 36312)
          (.leaf 28901)
        )
        (.node
          (.node (.leaf 5961) (.leaf 94174) (.leaf 0) (.leaf 0))
          (.leaf 29217)
          (.leaf 25904)
          (.leaf 14586)
        )
        (.node
          (.node (.leaf 25987) (.leaf 47808) (.leaf 0) (.leaf 0))
          (.leaf 38211)
          (.leaf 10544)
          (.leaf 24682)
        )
        (.node
          (.node (.leaf 22541) (.leaf 13280) (.leaf 0) (.leaf 0))
          (.leaf 17106)
          (.leaf 171827)
          (.leaf 78149)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6755) (.leaf 99215) (.leaf 0) (.leaf 0))
          (.node (.leaf 46686) (.leaf 29639) (.leaf 0) (.leaf 0))
          (.leaf 25233)
          (.leaf 6122)
        )
        (.node
          (.node (.leaf 20100) (.leaf 38479) (.leaf 0) (.leaf 0))
          (.node (.leaf 41253) (.leaf 6048) (.leaf 0) (.leaf 0))
          (.leaf 19489)
          (.leaf 14171)
        )
        (.node
          (.node (.leaf 28660) (.leaf 7674) (.leaf 0) (.leaf 0))
          (.leaf 8236)
          (.leaf 106870)
          (.leaf 78644)
        )
        (.node
          (.node (.leaf 6877) (.leaf 90827) (.leaf 0) (.leaf 0))
          (.leaf 44998)
          (.leaf 25400)
          (.leaf 12378)
        )
      )
      (.node
        (.node
          (.node (.leaf 61601) (.leaf 57262) (.leaf 0) (.leaf 0))
          (.node (.leaf 18880) (.leaf 6928) (.leaf 0) (.leaf 0))
          (.leaf 20652)
          (.leaf 56304)
        )
        (.node
          (.node (.leaf 24326) (.leaf 9581) (.leaf 0) (.leaf 0))
          (.node (.leaf 12670) (.leaf 26617) (.leaf 0) (.leaf 0))
          (.leaf 77669)
          (.leaf 21945)
        )
        (.node
          (.node (.leaf 10746) (.leaf 47367) (.leaf 0) (.leaf 0))
          (.leaf 13101)
          (.leaf 56059)
          (.leaf 7199)
        )
        (.node
          (.node (.leaf 54393) (.leaf 30807) (.leaf 0) (.leaf 0))
          (.leaf 50865)
          (.leaf 15528)
          (.leaf 18955)
        )
      )
      (.node
        (.node
          (.node (.leaf 119138) (.leaf 10922) (.leaf 0) (.leaf 0))
          (.node (.leaf 9885) (.leaf 78464) (.leaf 0) (.leaf 0))
          (.leaf 19877)
          (.leaf 20597)
        )
        (.node
          (.node (.leaf 13514) (.leaf 16539) (.leaf 0) (.leaf 0))
          (.leaf 97268)
          (.leaf 34943)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 101770) (.leaf 58121) (.leaf 0) (.leaf 0))
          (.leaf 22798)
          (.leaf 11095)
          (.leaf 88971)
        )
        (.node
          (.node (.leaf 31859) (.leaf 20492) (.leaf 0) (.leaf 0))
          (.leaf 10093)
          (.leaf 34708)
          (.leaf 38741)
        )
      )
      (.node
        (.node
          (.node (.leaf 6388) (.leaf 340096) (.leaf 0) (.leaf 0))
          (.node (.leaf 34078) (.leaf 88498) (.leaf 0) (.leaf 0))
          (.leaf 36014)
          (.leaf 17296)
        )
        (.node
          (.node (.leaf 41197) (.leaf 55556) (.leaf 0) (.leaf 0))
          (.leaf 36174)
          (.leaf 9967)
          (.leaf 31896)
        )
        (.node
          (.node (.leaf 50678) (.leaf 13589) (.leaf 0) (.leaf 0))
          (.leaf 16277)
          (.leaf 18265)
          (.leaf 22879)
        )
        (.node
          (.node (.leaf 20131) (.leaf 28526) (.leaf 0) (.leaf 0))
          (.leaf 28144)
          (.leaf 58931)
          (.leaf 12929)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19221) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.node (.leaf 35012) (.leaf 50675) (.leaf 0) (.leaf 0))
          (.leaf 9639)
          (.leaf 71345)
        )
        (.node
          (.node (.leaf 32446) (.leaf 6925) (.leaf 0) (.leaf 0))
          (.node (.leaf 8293) (.leaf 43558) (.leaf 0) (.leaf 0))
          (.leaf 24068)
          (.leaf 17634)
        )
        (.node
          (.node (.leaf 15344) (.leaf 19614) (.leaf 0) (.leaf 0))
          (.leaf 23229)
          (.leaf 30322)
          (.leaf 30802)
        )
        (.node
          (.node (.leaf 34601) (.leaf 92662) (.leaf 0) (.leaf 0))
          (.leaf 21783)
          (.leaf 11956)
          (.leaf 88451)
        )
      )
      (.node
        (.node
          (.node (.leaf 83568) (.leaf 12913) (.leaf 0) (.leaf 0))
          (.node (.leaf 18397) (.leaf 38856) (.leaf 0) (.leaf 0))
          (.leaf 33894)
          (.leaf 69100)
        )
        (.node
          (.node (.leaf 8233) (.leaf 65342) (.leaf 0) (.leaf 0))
          (.node (.leaf 65540) (.leaf 33998) (.leaf 0) (.leaf 0))
          (.leaf 21176)
          (.leaf 19426)
        )
        (.node
          (.node (.leaf 17160) (.leaf 24802) (.leaf 0) (.leaf 0))
          (.leaf 24052)
          (.leaf 7765)
          (.leaf 63257)
        )
        (.node
          (.node (.leaf 47469) (.leaf 7097) (.leaf 0) (.leaf 0))
          (.leaf 14097)
          (.leaf 12453)
          (.leaf 35482)
        )
      )
      (.node
        (.node
          (.node (.leaf 11088) (.leaf 41070) (.leaf 0) (.leaf 0))
          (.node (.leaf 16195) (.leaf 34189) (.leaf 0) (.leaf 0))
          (.leaf 42393)
          (.leaf 8584)
        )
        (.node
          (.node (.leaf 72336) (.leaf 27459) (.leaf 0) (.leaf 0))
          (.leaf 102090)
          (.leaf 13185)
          (.leaf 25634)
        )
        (.node
          (.node (.leaf 48736) (.leaf 14381) (.leaf 0) (.leaf 0))
          (.leaf 19421)
          (.leaf 126322)
          (.leaf 36979)
        )
        (.node
          (.node (.leaf 8401) (.leaf 31148) (.leaf 0) (.leaf 0))
          (.leaf 229606)
          (.leaf 20949)
          (.leaf 26965)
        )
      )
      (.node
        (.node
          (.node (.leaf 168368) (.leaf 73362) (.leaf 0) (.leaf 0))
          (.node (.leaf 22037) (.leaf 15731) (.leaf 0) (.leaf 0))
          (.leaf 13628)
          (.leaf 55585)
        )
        (.node
          (.node (.leaf 84253) (.leaf 15960) (.leaf 0) (.leaf 0))
          (.leaf 5279)
          (.leaf 46807)
          (.leaf 21227)
        )
        (.node
          (.node (.leaf 8280) (.leaf 36303) (.leaf 0) (.leaf 0))
          (.leaf 17081)
          (.leaf 51942)
          (.leaf 9248)
        )
        (.node
          (.node (.leaf 41383) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.leaf 40300)
          (.leaf 6735)
          (.leaf 20101)
        )
      )
    )
  )

@[expose] def kl12_p40_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23854) (.leaf 16711) (.leaf 0) (.leaf 0))
          (.node (.leaf 13077) (.leaf 29559) (.leaf 0) (.leaf 0))
          (.leaf 108371)
          (.leaf 29174)
        )
        (.node
          (.node (.leaf 10449) (.leaf 39317) (.leaf 0) (.leaf 0))
          (.node (.leaf 20367) (.leaf 38389) (.leaf 0) (.leaf 0))
          (.leaf 54679)
          (.leaf 6090)
        )
        (.node
          (.node (.leaf 106479) (.leaf 24351) (.leaf 0) (.leaf 0))
          (.leaf 56753)
          (.leaf 12640)
          (.leaf 19929)
        )
        (.node
          (.node (.leaf 26404) (.leaf 5974) (.leaf 0) (.leaf 0))
          (.leaf 15225)
          (.leaf 71311)
          (.leaf 34748)
        )
      )
      (.node
        (.node
          (.node (.leaf 37556) (.leaf 42289) (.leaf 0) (.leaf 0))
          (.node (.leaf 45427) (.leaf 30427) (.leaf 0) (.leaf 0))
          (.leaf 57310)
          (.leaf 7432)
        )
        (.node
          (.node (.leaf 39172) (.leaf 35812) (.leaf 0) (.leaf 0))
          (.node (.leaf 23493) (.leaf 11527) (.leaf 0) (.leaf 0))
          (.leaf 10578)
          (.leaf 26978)
        )
        (.node
          (.node (.leaf 80179) (.leaf 13259) (.leaf 0) (.leaf 0))
          (.leaf 7251)
          (.leaf 71606)
          (.leaf 24370)
        )
        (.node
          (.node (.leaf 6512) (.leaf 38162) (.leaf 0) (.leaf 0))
          (.leaf 24868)
          (.leaf 38874)
          (.leaf 8182)
        )
      )
      (.node
        (.node
          (.node (.leaf 23234) (.leaf 24239) (.leaf 0) (.leaf 0))
          (.node (.leaf 39308) (.leaf 17045) (.leaf 0) (.leaf 0))
          (.leaf 8267)
          (.leaf 70040)
        )
        (.node
          (.node (.leaf 33389) (.leaf 7923) (.leaf 0) (.leaf 0))
          (.node (.leaf 5633) (.leaf 49463) (.leaf 0) (.leaf 0))
          (.leaf 23017)
          (.leaf 23781)
        )
        (.node
          (.node (.leaf 8632) (.leaf 12395) (.leaf 0) (.leaf 0))
          (.leaf 25315)
          (.leaf 31515)
          (.leaf 12858)
        )
        (.node
          (.node (.leaf 29703) (.leaf 336579) (.leaf 0) (.leaf 0))
          (.leaf 19046)
          (.leaf 9079)
          (.leaf 62875)
        )
      )
      (.node
        (.node
          (.node (.leaf 32237) (.leaf 11194) (.leaf 0) (.leaf 0))
          (.node (.leaf 27430) (.leaf 47351) (.leaf 0) (.leaf 0))
          (.leaf 58490)
          (.leaf 53246)
        )
        (.node
          (.node (.leaf 8811) (.leaf 70119) (.leaf 0) (.leaf 0))
          (.leaf 39427)
          (.leaf 18806)
          (.leaf 27330)
        )
        (.node
          (.node (.leaf 19426) (.leaf 19732) (.leaf 0) (.leaf 0))
          (.leaf 26379)
          (.leaf 6911)
          (.leaf 95607)
        )
        (.node
          (.node (.leaf 64893) (.leaf 8746) (.leaf 0) (.leaf 0))
          (.leaf 9119)
          (.leaf 20872)
          (.leaf 40526)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6916) (.leaf 100991) (.leaf 0) (.leaf 0))
          (.node (.leaf 37138) (.leaf 35486) (.leaf 0) (.leaf 0))
          (.leaf 42960)
          (.leaf 20414)
        )
        (.node
          (.node (.leaf 38827) (.leaf 37204) (.leaf 0) (.leaf 0))
          (.node (.leaf 39252) (.leaf 10542) (.leaf 0) (.leaf 0))
          (.leaf 9676)
          (.leaf 69166)
        )
        (.node
          (.node (.leaf 51149) (.leaf 7724) (.leaf 0) (.leaf 0))
          (.leaf 14396)
          (.leaf 15547)
          (.leaf 35299)
        )
        (.node
          (.node (.leaf 14969) (.leaf 18457) (.leaf 0) (.leaf 0))
          (.leaf 76116)
          (.leaf 106069)
          (.leaf 11459)
        )
      )
      (.node
        (.node
          (.node (.leaf 67177) (.leaf 31876) (.leaf 0) (.leaf 0))
          (.node (.leaf 94463) (.leaf 6652) (.leaf 0) (.leaf 0))
          (.leaf 10661)
          (.leaf 17172)
        )
        (.node
          (.node (.leaf 26555) (.leaf 11667) (.leaf 0) (.leaf 0))
          (.node (.leaf 35906) (.leaf 29088) (.leaf 0) (.leaf 0))
          (.leaf 80412)
          (.leaf 34665)
        )
        (.node
          (.node (.leaf 8827) (.leaf 50095) (.leaf 0) (.leaf 0))
          (.leaf 94840)
          (.leaf 22383)
          (.leaf 15425)
        )
        (.node
          (.node (.leaf 16955) (.leaf 26642) (.leaf 0) (.leaf 0))
          (.leaf 67656)
          (.leaf 6966)
          (.leaf 41368)
        )
      )
      (.node
        (.node
          (.node (.leaf 39328) (.leaf 10466) (.leaf 0) (.leaf 0))
          (.node (.leaf 10068) (.leaf 101427) (.leaf 0) (.leaf 0))
          (.leaf 32948)
          (.leaf 49132)
        )
        (.node
          (.node (.leaf 11378) (.leaf 71140) (.leaf 0) (.leaf 0))
          (.node (.leaf 18031) (.leaf 51221) (.leaf 0) (.leaf 0))
          (.leaf 39598)
          (.leaf 7870)
        )
        (.node
          (.node (.leaf 48122) (.leaf 59520) (.leaf 0) (.leaf 0))
          (.leaf 72296)
          (.leaf 7672)
          (.leaf 60706)
        )
        (.node
          (.node (.leaf 20910) (.leaf 15252) (.leaf 0) (.leaf 0))
          (.leaf 26280)
          (.leaf 21390)
          (.leaf 33285)
        )
      )
      (.node
        (.node
          (.node (.leaf 13197) (.leaf 11824) (.leaf 0) (.leaf 0))
          (.node (.leaf 28345) (.leaf 74151) (.leaf 0) (.leaf 0))
          (.leaf 91649)
          (.leaf 15793)
        )
        (.node
          (.node (.leaf 52706) (.leaf 47013) (.leaf 0) (.leaf 0))
          (.leaf 30330)
          (.leaf 19289)
          (.leaf 46268)
        )
        (.node
          (.node (.leaf 24140) (.leaf 26117) (.leaf 0) (.leaf 0))
          (.leaf 6915)
          (.leaf 58418)
          (.leaf 18215)
        )
        (.node
          (.node (.leaf 7259) (.leaf 52833) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 19099)
          (.leaf 18600)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37131) (.leaf 58547) (.leaf 0) (.leaf 0))
          (.node (.leaf 20925) (.leaf 21923) (.leaf 0) (.leaf 0))
          (.leaf 15364)
          (.leaf 161056)
        )
        (.node
          (.node (.leaf 38632) (.leaf 20024) (.leaf 0) (.leaf 0))
          (.node (.leaf 8397) (.leaf 179840) (.leaf 0) (.leaf 0))
          (.leaf 34443)
          (.leaf 36623)
        )
        (.node
          (.node (.leaf 8581) (.leaf 108402) (.leaf 0) (.leaf 0))
          (.leaf 28866)
          (.leaf 19054)
          (.leaf 36079)
        )
        (.node
          (.node (.leaf 37436) (.leaf 33038) (.leaf 0) (.leaf 0))
          (.leaf 57242)
          (.leaf 10989)
          (.leaf 24759)
        )
      )
      (.node
        (.node
          (.node (.leaf 31600) (.leaf 5703) (.leaf 0) (.leaf 0))
          (.node (.leaf 11667) (.leaf 43070) (.leaf 0) (.leaf 0))
          (.leaf 15398)
          (.leaf 52666)
        )
        (.node
          (.node (.leaf 8836) (.leaf 21548) (.leaf 0) (.leaf 0))
          (.node (.leaf 77319) (.leaf 62990) (.leaf 0) (.leaf 0))
          (.leaf 78664)
          (.leaf 11586)
        )
        (.node
          (.node (.leaf 98674) (.leaf 32153) (.leaf 0) (.leaf 0))
          (.leaf 21613)
          (.leaf 14427)
          (.leaf 68752)
        )
        (.node
          (.node (.leaf 57460) (.leaf 10217) (.leaf 0) (.leaf 0))
          (.leaf 7478)
          (.leaf 51407)
          (.leaf 25344)
        )
      )
      (.node
        (.node
          (.node (.leaf 10286) (.leaf 28055) (.leaf 0) (.leaf 0))
          (.node (.leaf 73799) (.leaf 43611) (.leaf 0) (.leaf 0))
          (.leaf 21188)
          (.leaf 12291)
        )
        (.node
          (.node (.leaf 14393) (.leaf 26121) (.leaf 0) (.leaf 0))
          (.leaf 113160)
          (.leaf 7156)
          (.leaf 42226)
        )
        (.node
          (.node (.leaf 68627) (.leaf 6283) (.leaf 0) (.leaf 0))
          (.leaf 10878)
          (.leaf 26684)
          (.leaf 60037)
        )
        (.node
          (.node (.leaf 20461) (.leaf 27611) (.leaf 0) (.leaf 0))
          (.leaf 48574)
          (.leaf 47093)
          (.leaf 9298)
        )
      )
      (.node
        (.node
          (.node (.leaf 112009) (.leaf 22073) (.leaf 0) (.leaf 0))
          (.node (.leaf 33945) (.leaf 8956) (.leaf 0) (.leaf 0))
          (.leaf 8113)
          (.leaf 17504)
        )
        (.node
          (.node (.leaf 20213) (.leaf 24089) (.leaf 0) (.leaf 0))
          (.leaf 15066)
          (.leaf 36272)
          (.leaf 76078)
        )
        (.node
          (.node (.leaf 10678) (.leaf 36140) (.leaf 0) (.leaf 0))
          (.leaf 30133)
          (.leaf 47001)
          (.leaf 34712)
        )
        (.node
          (.node (.leaf 19817) (.leaf 24472) (.leaf 0) (.leaf 0))
          (.leaf 34182)
          (.leaf 17953)
          (.leaf 54607)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23529) (.leaf 10232) (.leaf 0) (.leaf 0))
          (.node (.leaf 11811) (.leaf 46662) (.leaf 0) (.leaf 0))
          (.leaf 37733)
          (.leaf 113356)
        )
        (.node
          (.node (.leaf 6737) (.leaf 77346) (.leaf 0) (.leaf 0))
          (.node (.leaf 35278) (.leaf 64783) (.leaf 0) (.leaf 0))
          (.leaf 21556)
          (.leaf 11533)
        )
        (.node
          (.node (.leaf 17620) (.leaf 24096) (.leaf 0) (.leaf 0))
          (.leaf 39326)
          (.leaf 7145)
          (.leaf 59066)
        )
        (.node
          (.node (.leaf 34385) (.leaf 30259) (.leaf 0) (.leaf 0))
          (.leaf 7449)
          (.leaf 21353)
          (.leaf 23669)
        )
      )
      (.node
        (.node
          (.node (.leaf 7638) (.leaf 40288) (.leaf 0) (.leaf 0))
          (.node (.leaf 25847) (.leaf 29281) (.leaf 0) (.leaf 0))
          (.leaf 44374)
          (.leaf 14130)
        )
        (.node
          (.node (.leaf 24698) (.leaf 61246) (.leaf 0) (.leaf 0))
          (.node (.leaf 32406) (.leaf 6342) (.leaf 0) (.leaf 0))
          (.leaf 18889)
          (.leaf 14637)
        )
        (.node
          (.node (.leaf 28145) (.leaf 9654) (.leaf 0) (.leaf 0))
          (.leaf 10451)
          (.leaf 136244)
          (.leaf 79329)
        )
        (.node
          (.node (.leaf 7590) (.leaf 51109) (.leaf 0) (.leaf 0))
          (.leaf 62200)
          (.leaf 48008)
          (.leaf 23766)
        )
      )
      (.node
        (.node
          (.node (.leaf 58249) (.leaf 45803) (.leaf 0) (.leaf 0))
          (.node (.leaf 21101) (.leaf 5899) (.leaf 0) (.leaf 0))
          (.leaf 32354)
          (.leaf 84227)
        )
        (.node
          (.node (.leaf 23913) (.leaf 11049) (.leaf 0) (.leaf 0))
          (.leaf 8624)
          (.leaf 57971)
          (.leaf 24749)
        )
        (.node
          (.node (.leaf 15807) (.leaf 39394) (.leaf 0) (.leaf 0))
          (.leaf 12334)
          (.leaf 29939)
          (.leaf 9946)
        )
        (.node
          (.node (.leaf 41654) (.leaf 47137) (.leaf 0) (.leaf 0))
          (.leaf 51680)
          (.leaf 12513)
          (.leaf 37745)
        )
      )
      (.node
        (.node
          (.node (.leaf 77103) (.leaf 6054) (.leaf 0) (.leaf 0))
          (.node (.leaf 13553) (.leaf 38034) (.leaf 0) (.leaf 0))
          (.leaf 25845)
          (.leaf 37781)
        )
        (.node
          (.node (.leaf 14829) (.leaf 18726) (.leaf 0) (.leaf 0))
          (.leaf 131033)
          (.leaf 42088)
          (.leaf 7324)
        )
        (.node
          (.node (.leaf 99051) (.leaf 52576) (.leaf 0) (.leaf 0))
          (.leaf 26216)
          (.leaf 12442)
          (.leaf 33821)
        )
        (.node
          (.node (.leaf 51309) (.leaf 20125) (.leaf 0) (.leaf 0))
          (.leaf 5810)
          (.leaf 71021)
          (.leaf 34287)
        )
      )
    )
  )

@[expose] def kl12_p40_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32787) (.leaf 24823) (.leaf 0) (.leaf 0))
          (.node (.leaf 40157) (.leaf 45041) (.leaf 0) (.leaf 0))
          (.leaf 59559)
          (.leaf 8387)
        )
        (.node
          (.node (.leaf 43205) (.leaf 46114) (.leaf 0) (.leaf 0))
          (.node (.leaf 24769) (.leaf 6487) (.leaf 0) (.leaf 0))
          (.leaf 30729)
          (.leaf 63152)
        )
        (.node
          (.node (.leaf 23082) (.leaf 11128) (.leaf 0) (.leaf 0))
          (.leaf 5753)
          (.leaf 118966)
          (.leaf 21845)
        )
        (.node
          (.node (.leaf 9696) (.leaf 36535) (.leaf 0) (.leaf 0))
          (.leaf 12135)
          (.leaf 40260)
          (.leaf 11475)
        )
      )
      (.node
        (.node
          (.node (.leaf 17007) (.leaf 47046) (.leaf 0) (.leaf 0))
          (.node (.leaf 38888) (.leaf 18676) (.leaf 0) (.leaf 0))
          (.leaf 7477)
          (.leaf 34947)
        )
        (.node
          (.node (.leaf 52489) (.leaf 6894) (.leaf 0) (.leaf 0))
          (.node (.leaf 17805) (.leaf 54269) (.leaf 0) (.leaf 0))
          (.leaf 18743)
          (.leaf 31215)
        )
        (.node
          (.node (.leaf 26834) (.leaf 34273) (.leaf 0) (.leaf 0))
          (.leaf 84565)
          (.leaf 46764)
          (.leaf 9736)
        )
        (.node
          (.node (.leaf 207777) (.leaf 113466) (.leaf 0) (.leaf 0))
          (.leaf 44446)
          (.leaf 10788)
          (.leaf 43329)
        )
      )
      (.node
        (.node
          (.node (.leaf 20778) (.leaf 15178) (.leaf 0) (.leaf 0))
          (.node (.leaf 15569) (.leaf 21105) (.leaf 0) (.leaf 0))
          (.leaf 48670)
          (.leaf 45564)
        )
        (.node
          (.node (.leaf 6530) (.leaf 112155) (.leaf 0) (.leaf 0))
          (.node (.leaf 61904) (.leaf 77411) (.leaf 0) (.leaf 0))
          (.leaf 25982)
          (.leaf 17458)
        )
        (.node
          (.node (.leaf 18714) (.leaf 27224) (.leaf 0) (.leaf 0))
          (.leaf 60372)
          (.leaf 7011)
          (.leaf 54297)
        )
        (.node
          (.node (.leaf 37384) (.leaf 10817) (.leaf 0) (.leaf 0))
          (.leaf 7655)
          (.leaf 29645)
          (.leaf 21962)
        )
      )
      (.node
        (.node
          (.node (.leaf 5653) (.leaf 63232) (.leaf 0) (.leaf 0))
          (.node (.leaf 41859) (.leaf 20631) (.leaf 0) (.leaf 0))
          (.leaf 19824)
          (.leaf 9085)
        )
        (.node
          (.node (.leaf 21574) (.leaf 45493) (.leaf 0) (.leaf 0))
          (.leaf 29878)
          (.leaf 19592)
          (.leaf 15752)
        )
        (.node
          (.node (.leaf 20143) (.leaf 7713) (.leaf 0) (.leaf 0))
          (.leaf 13085)
          (.leaf 67987)
          (.leaf 120666)
        )
        (.node
          (.node (.leaf 8463) (.leaf 47183) (.leaf 0) (.leaf 0))
          (.leaf 65401)
          (.leaf 24009)
          (.leaf 23389)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27185) (.leaf 40739) (.leaf 0) (.leaf 0))
          (.node (.leaf 61695) (.leaf 11008) (.leaf 0) (.leaf 0))
          (.leaf 12864)
          (.leaf 17822)
        )
        (.node
          (.node (.leaf 38742) (.leaf 19251) (.leaf 0) (.leaf 0))
          (.node (.leaf 19618) (.leaf 20311) (.leaf 0) (.leaf 0))
          (.leaf 92061)
          (.leaf 69044)
        )
        (.node
          (.node (.leaf 7268) (.leaf 92251) (.leaf 0) (.leaf 0))
          (.leaf 71538)
          (.leaf 19176)
          (.leaf 24391)
        )
        (.node
          (.node (.leaf 17500) (.leaf 23189) (.leaf 0) (.leaf 0))
          (.leaf 22859)
          (.leaf 16084)
          (.leaf 101299)
        )
      )
      (.node
        (.node
          (.node (.leaf 41129) (.leaf 12670) (.leaf 0) (.leaf 0))
          (.node (.leaf 8349) (.leaf 38594) (.leaf 0) (.leaf 0))
          (.leaf 101091)
          (.leaf 26657)
        )
        (.node
          (.node (.leaf 9702) (.leaf 31534) (.leaf 0) (.leaf 0))
          (.node (.leaf 14319) (.leaf 42678) (.leaf 0) (.leaf 0))
          (.leaf 52253)
          (.leaf 9431)
        )
        (.node
          (.node (.leaf 58193) (.leaf 23333) (.leaf 0) (.leaf 0))
          (.leaf 149401)
          (.leaf 10417)
          (.leaf 21420)
        )
        (.node
          (.node (.leaf 21849) (.leaf 6157) (.leaf 0) (.leaf 0))
          (.leaf 12506)
          (.leaf 74446)
          (.leaf 27391)
        )
      )
      (.node
        (.node
          (.node (.leaf 27125) (.leaf 18602) (.leaf 0) (.leaf 0))
          (.node (.leaf 84499) (.leaf 25007) (.leaf 0) (.leaf 0))
          (.leaf 42515)
          (.leaf 22891)
        )
        (.node
          (.node (.leaf 50045) (.leaf 55887) (.leaf 0) (.leaf 0))
          (.node (.leaf 20862) (.leaf 11440) (.leaf 0) (.leaf 0))
          (.leaf 24352)
          (.leaf 24192)
        )
        (.node
          (.node (.leaf 65661) (.leaf 31420) (.leaf 0) (.leaf 0))
          (.leaf 7278)
          (.leaf 31379)
          (.leaf 24818)
        )
        (.node
          (.node (.leaf 9673) (.leaf 38896) (.leaf 0) (.leaf 0))
          (.leaf 22074)
          (.leaf 47196)
          (.leaf 7433)
        )
      )
      (.node
        (.node
          (.node (.leaf 31786) (.leaf 33905) (.leaf 0) (.leaf 0))
          (.node (.leaf 39902) (.leaf 16581) (.leaf 0) (.leaf 0))
          (.leaf 7432)
          (.leaf 47028)
        )
        (.node
          (.node (.leaf 99810) (.leaf 6044) (.leaf 0) (.leaf 0))
          (.leaf 7203)
          (.leaf 34588)
          (.leaf 25603)
        )
        (.node
          (.node (.leaf 9389) (.leaf 15302) (.leaf 0) (.leaf 0))
          (.leaf 19508)
          (.leaf 47290)
          (.leaf 22916)
        )
        (.node
          (.node (.leaf 30324) (.leaf 85699) (.leaf 0) (.leaf 0))
          (.leaf 28778)
          (.leaf 10694)
          (.leaf 123156)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30187) (.leaf 7334) (.leaf 0) (.leaf 0))
          (.node (.leaf 8673) (.leaf 55484) (.leaf 0) (.leaf 0))
          (.leaf 18781)
          (.leaf 19144)
        )
        (.node
          (.node (.leaf 8672) (.leaf 12113) (.leaf 0) (.leaf 0))
          (.node (.leaf 48805) (.leaf 29381) (.leaf 0) (.leaf 0))
          (.leaf 51858)
          (.leaf 14165)
        )
        (.node
          (.node (.leaf 31178) (.leaf 43719) (.leaf 0) (.leaf 0))
          (.leaf 35090)
          (.leaf 21488)
          (.leaf 31633)
        )
        (.node
          (.node (.leaf 20528) (.leaf 21369) (.leaf 0) (.leaf 0))
          (.leaf 7986)
          (.leaf 51777)
          (.leaf 17231)
        )
      )
      (.node
        (.node
          (.node (.leaf 6855) (.leaf 95879) (.leaf 0) (.leaf 0))
          (.node (.leaf 35765) (.leaf 59951) (.leaf 0) (.leaf 0))
          (.leaf 33209)
          (.leaf 13943)
        )
        (.node
          (.node (.leaf 27575) (.leaf 21245) (.leaf 0) (.leaf 0))
          (.node (.leaf 23686) (.leaf 14493) (.leaf 0) (.leaf 0))
          (.leaf 9983)
          (.leaf 137796)
        )
        (.node
          (.node (.leaf 49684) (.leaf 11050) (.leaf 0) (.leaf 0))
          (.leaf 11667)
          (.leaf 17735)
          (.leaf 30851)
        )
        (.node
          (.node (.leaf 19162) (.leaf 25439) (.leaf 0) (.leaf 0))
          (.leaf 76267)
          (.leaf 156597)
          (.leaf 8710)
        )
      )
      (.node
        (.node
          (.node (.leaf 106327) (.leaf 36826) (.leaf 0) (.leaf 0))
          (.node (.leaf 64216) (.leaf 9797) (.leaf 0) (.leaf 0))
          (.leaf 8576)
          (.leaf 15470)
        )
        (.node
          (.node (.leaf 28686) (.leaf 6147) (.leaf 0) (.leaf 0))
          (.leaf 14688)
          (.leaf 39444)
          (.leaf 43404)
        )
        (.node
          (.node (.leaf 6760) (.leaf 46316) (.leaf 0) (.leaf 0))
          (.leaf 76445)
          (.leaf 25198)
          (.leaf 9774)
        )
        (.node
          (.node (.leaf 17863) (.leaf 17749) (.leaf 0) (.leaf 0))
          (.leaf 36028)
          (.leaf 5356)
          (.leaf 37327)
        )
      )
      (.node
        (.node
          (.node (.leaf 69484) (.leaf 9890) (.leaf 0) (.leaf 0))
          (.node (.leaf 8112) (.leaf 100284) (.leaf 0) (.leaf 0))
          (.leaf 35443)
          (.leaf 21046)
        )
        (.node
          (.node (.leaf 17762) (.leaf 58960) (.leaf 0) (.leaf 0))
          (.leaf 25091)
          (.leaf 28376)
          (.leaf 8172)
        )
        (.node
          (.node (.leaf 44500) (.leaf 20453) (.leaf 0) (.leaf 0))
          (.leaf 32083)
          (.leaf 6146)
          (.leaf 23254)
        )
        (.node
          (.node (.leaf 20176) (.leaf 24177) (.leaf 0) (.leaf 0))
          (.leaf 10410)
          (.leaf 38669)
          (.leaf 32598)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15466) (.leaf 51203) (.leaf 0) (.leaf 0))
          (.node (.leaf 19005) (.leaf 24928) (.leaf 0) (.leaf 0))
          (.leaf 46027)
          (.leaf 11142)
        )
        (.node
          (.node (.leaf 149009) (.leaf 20161) (.leaf 0) (.leaf 0))
          (.node (.leaf 59486) (.leaf 5929) (.leaf 0) (.leaf 0))
          (.leaf 11371)
          (.leaf 28804)
        )
        (.node
          (.node (.leaf 24329) (.leaf 13057) (.leaf 0) (.leaf 0))
          (.leaf 11630)
          (.leaf 34638)
          (.leaf 57238)
        )
        (.node
          (.node (.leaf 6137) (.leaf 41450) (.leaf 0) (.leaf 0))
          (.leaf 41958)
          (.leaf 36144)
          (.leaf 13868)
        )
      )
      (.node
        (.node
          (.node (.leaf 36575) (.leaf 46926) (.leaf 0) (.leaf 0))
          (.node (.leaf 24533) (.leaf 18392) (.leaf 0) (.leaf 0))
          (.leaf 10413)
          (.leaf 193527)
        )
        (.node
          (.node (.leaf 48600) (.leaf 18176) (.leaf 0) (.leaf 0))
          (.node (.leaf 6965) (.leaf 87209) (.leaf 0) (.leaf 0))
          (.leaf 35423)
          (.leaf 35818)
        )
        (.node
          (.node (.leaf 12190) (.leaf 87119) (.leaf 0) (.leaf 0))
          (.leaf 17476)
          (.leaf 21695)
          (.leaf 16332)
        )
        (.node
          (.node (.leaf 33826) (.leaf 36010) (.leaf 0) (.leaf 0))
          (.leaf 59873)
          (.leaf 9568)
          (.leaf 14208)
        )
      )
      (.node
        (.node
          (.node (.leaf 31422) (.leaf 6714) (.leaf 0) (.leaf 0))
          (.node (.leaf 17795) (.leaf 61957) (.leaf 0) (.leaf 0))
          (.leaf 14424)
          (.leaf 95517)
        )
        (.node
          (.node (.leaf 15234) (.leaf 17304) (.leaf 0) (.leaf 0))
          (.leaf 116681)
          (.leaf 109124)
          (.leaf 7808)
        )
        (.node
          (.node (.leaf 51692) (.leaf 34545) (.leaf 0) (.leaf 0))
          (.leaf 22126)
          (.leaf 27716)
          (.leaf 67991)
        )
        (.node
          (.node (.leaf 28423) (.leaf 14909) (.leaf 0) (.leaf 0))
          (.leaf 6226)
          (.leaf 45443)
          (.leaf 19179)
        )
      )
      (.node
        (.node
          (.node (.leaf 11852) (.leaf 23125) (.leaf 0) (.leaf 0))
          (.node (.leaf 64052) (.leaf 52335) (.leaf 0) (.leaf 0))
          (.leaf 24109)
          (.leaf 8835)
        )
        (.node
          (.node (.leaf 13075) (.leaf 23858) (.leaf 0) (.leaf 0))
          (.leaf 30680)
          (.leaf 7503)
          (.leaf 59938)
        )
        (.node
          (.node (.leaf 95284) (.leaf 6805) (.leaf 0) (.leaf 0))
          (.leaf 12222)
          (.leaf 52570)
          (.leaf 55578)
        )
        (.node
          (.node (.leaf 32262) (.leaf 42748) (.leaf 0) (.leaf 0))
          (.leaf 69306)
          (.leaf 61208)
          (.leaf 9531)
        )
      )
    )
  )

@[expose] def kl12_p40_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29326) (.leaf 20262) (.leaf 0) (.leaf 0))
          (.node (.leaf 21180) (.leaf 15495) (.leaf 0) (.leaf 0))
          (.leaf 8562)
          (.leaf 55446)
        )
        (.node
          (.node (.leaf 47038) (.leaf 6370) (.leaf 0) (.leaf 0))
          (.node (.leaf 15568) (.leaf 41112) (.leaf 0) (.leaf 0))
          (.leaf 20306)
          (.leaf 77727)
        )
        (.node
          (.node (.leaf 11034) (.leaf 18173) (.leaf 0) (.leaf 0))
          (.leaf 71593)
          (.leaf 122615)
          (.leaf 16827)
        )
        (.node
          (.node (.leaf 114550) (.leaf 41430) (.leaf 0) (.leaf 0))
          (.leaf 21264)
          (.leaf 26871)
          (.leaf 72279)
        )
      )
      (.node
        (.node
          (.node (.leaf 17938) (.leaf 8400) (.leaf 0) (.leaf 0))
          (.node (.leaf 118459) (.leaf 64664) (.leaf 0) (.leaf 0))
          (.leaf 57414)
          (.leaf 62358)
        )
        (.node
          (.node (.leaf 5447) (.leaf 19349) (.leaf 0) (.leaf 0))
          (.node (.leaf 86331) (.leaf 32973) (.leaf 0) (.leaf 0))
          (.leaf 18558)
          (.leaf 29141)
        )
        (.node
          (.node (.leaf 13111) (.leaf 37295) (.leaf 0) (.leaf 0))
          (.leaf 40888)
          (.leaf 17531)
          (.leaf 29309)
        )
        (.node
          (.node (.leaf 43007) (.leaf 6302) (.leaf 0) (.leaf 0))
          (.leaf 14461)
          (.leaf 21539)
          (.leaf 30210)
        )
      )
      (.node
        (.node
          (.node (.leaf 12509) (.leaf 93980) (.leaf 0) (.leaf 0))
          (.node (.leaf 13639) (.leaf 16387) (.leaf 0) (.leaf 0))
          (.leaf 26219)
          (.leaf 7714)
        )
        (.node
          (.node (.leaf 91519) (.leaf 26557) (.leaf 0) (.leaf 0))
          (.node (.leaf 53637) (.leaf 7625) (.leaf 0) (.leaf 0))
          (.leaf 7694)
          (.leaf 26152)
        )
        (.node
          (.node (.leaf 29574) (.leaf 16364) (.leaf 0) (.leaf 0))
          (.leaf 13363)
          (.leaf 26710)
          (.leaf 59119)
        )
        (.node
          (.node (.leaf 7432) (.leaf 39831) (.leaf 0) (.leaf 0))
          (.leaf 33148)
          (.leaf 29782)
          (.leaf 20288)
        )
      )
      (.node
        (.node
          (.node (.leaf 38878) (.leaf 59657) (.leaf 0) (.leaf 0))
          (.node (.leaf 21780) (.leaf 11050) (.leaf 0) (.leaf 0))
          (.leaf 23121)
          (.leaf 61639)
        )
        (.node
          (.node (.leaf 30427) (.leaf 26697) (.leaf 0) (.leaf 0))
          (.leaf 8389)
          (.leaf 39286)
          (.leaf 24345)
        )
        (.node
          (.node (.leaf 7113) (.leaf 96481) (.leaf 0) (.leaf 0))
          (.leaf 27280)
          (.leaf 27332)
          (.leaf 14044)
        )
        (.node
          (.node (.leaf 26048) (.leaf 31656) (.leaf 0) (.leaf 0))
          (.leaf 32934)
          (.leaf 13312)
          (.leaf 12589)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31779) (.leaf 13808) (.leaf 0) (.leaf 0))
          (.node (.leaf 5656) (.leaf 56864) (.leaf 0) (.leaf 0))
          (.leaf 58214)
          (.leaf 20851)
        )
        (.node
          (.node (.leaf 8207) (.leaf 58402) (.leaf 0) (.leaf 0))
          (.node (.leaf 35679) (.leaf 22908) (.leaf 0) (.leaf 0))
          (.leaf 38290)
          (.leaf 5702)
        )
        (.node
          (.node (.leaf 20255) (.leaf 44560) (.leaf 0) (.leaf 0))
          (.leaf 35122)
          (.leaf 10672)
          (.leaf 23713)
        )
        (.node
          (.node (.leaf 34098) (.leaf 8152) (.leaf 0) (.leaf 0))
          (.leaf 10380)
          (.leaf 73430)
          (.leaf 71018)
        )
      )
      (.node
        (.node
          (.node (.leaf 22156) (.leaf 25517) (.leaf 0) (.leaf 0))
          (.node (.leaf 64782) (.leaf 49080) (.leaf 0) (.leaf 0))
          (.leaf 59352)
          (.leaf 10721)
        )
        (.node
          (.node (.leaf 41404) (.leaf 53445) (.leaf 0) (.leaf 0))
          (.node (.leaf 17459) (.leaf 11077) (.leaf 0) (.leaf 0))
          (.leaf 25549)
          (.leaf 52746)
        )
        (.node
          (.node (.leaf 32579) (.leaf 12136) (.leaf 0) (.leaf 0))
          (.leaf 8435)
          (.leaf 80365)
          (.leaf 19309)
        )
        (.node
          (.node (.leaf 13356) (.leaf 38742) (.leaf 0) (.leaf 0))
          (.leaf 18400)
          (.leaf 68313)
          (.leaf 6459)
        )
      )
      (.node
        (.node
          (.node (.leaf 20183) (.leaf 47536) (.leaf 0) (.leaf 0))
          (.node (.leaf 38149) (.leaf 27409) (.leaf 0) (.leaf 0))
          (.leaf 8606)
          (.leaf 40458)
        )
        (.node
          (.node (.leaf 65236) (.leaf 9512) (.leaf 0) (.leaf 0))
          (.node (.leaf 11908) (.leaf 61308) (.leaf 0) (.leaf 0))
          (.leaf 16888)
          (.leaf 21355)
        )
        (.node
          (.node (.leaf 15653) (.leaf 21612) (.leaf 0) (.leaf 0))
          (.leaf 69049)
          (.leaf 33360)
          (.leaf 11780)
        )
        (.node
          (.node (.leaf 74422) (.leaf 94441) (.leaf 0) (.leaf 0))
          (.leaf 19339)
          (.leaf 13002)
          (.leaf 35554)
        )
      )
      (.node
        (.node
          (.node (.leaf 24377) (.leaf 12163) (.leaf 0) (.leaf 0))
          (.node (.leaf 18452) (.leaf 18656) (.leaf 0) (.leaf 0))
          (.leaf 35948)
          (.leaf 57661)
        )
        (.node
          (.node (.leaf 6781) (.leaf 100522) (.leaf 0) (.leaf 0))
          (.leaf 47958)
          (.leaf 25617)
          (.leaf 14462)
        )
        (.node
          (.node (.leaf 22144) (.leaf 27134) (.leaf 0) (.leaf 0))
          (.leaf 37140)
          (.leaf 10005)
          (.leaf 30164)
        )
        (.node
          (.node (.leaf 33313) (.leaf 12948) (.leaf 0) (.leaf 0))
          (.leaf 7778)
          (.leaf 25747)
          (.leaf 22044)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9145) (.leaf 129197) (.leaf 0) (.leaf 0))
          (.node (.leaf 32371) (.leaf 140445) (.leaf 0) (.leaf 0))
          (.leaf 28396)
          (.leaf 9604)
        )
        (.node
          (.node (.leaf 20693) (.leaf 20956) (.leaf 0) (.leaf 0))
          (.node (.leaf 45665) (.leaf 30791) (.leaf 0) (.leaf 0))
          (.leaf 9572)
          (.leaf 61582)
        )
        (.node
          (.node (.leaf 37042) (.leaf 7415) (.leaf 0) (.leaf 0))
          (.leaf 7096)
          (.leaf 44605)
          (.leaf 28588)
        )
        (.node
          (.node (.leaf 11041) (.leaf 15671) (.leaf 0) (.leaf 0))
          (.leaf 33707)
          (.leaf 31246)
          (.leaf 19638)
        )
      )
      (.node
        (.node
          (.node (.leaf 41131) (.leaf 34498) (.leaf 0) (.leaf 0))
          (.node (.leaf 109302) (.leaf 7798) (.leaf 0) (.leaf 0))
          (.leaf 12789)
          (.leaf 21013)
        )
        (.node
          (.node (.leaf 41724) (.leaf 16708) (.leaf 0) (.leaf 0))
          (.node (.leaf 22257) (.leaf 44515) (.leaf 0) (.leaf 0))
          (.leaf 37366)
          (.leaf 41886)
        )
        (.node
          (.node (.leaf 9102) (.leaf 118180) (.leaf 0) (.leaf 0))
          (.leaf 76192)
          (.leaf 21863)
          (.leaf 43858)
        )
        (.node
          (.node (.leaf 15940) (.leaf 19333) (.leaf 0) (.leaf 0))
          (.leaf 19083)
          (.leaf 10613)
          (.leaf 67423)
        )
      )
      (.node
        (.node
          (.node (.leaf 25288) (.leaf 13367) (.leaf 0) (.leaf 0))
          (.node (.leaf 12024) (.leaf 29801) (.leaf 0) (.leaf 0))
          (.leaf 69907)
          (.leaf 27943)
        )
        (.node
          (.node (.leaf 13632) (.leaf 48044) (.leaf 0) (.leaf 0))
          (.leaf 39286)
          (.leaf 44652)
          (.leaf 8300)
        )
        (.node
          (.node (.leaf 147493) (.leaf 31540) (.leaf 0) (.leaf 0))
          (.leaf 89201)
          (.leaf 10985)
          (.leaf 33786)
        )
        (.node
          (.node (.leaf 48188) (.leaf 7081) (.leaf 0) (.leaf 0))
          (.leaf 19262)
          (.leaf 216339)
          (.leaf 52163)
        )
      )
      (.node
        (.node
          (.node (.leaf 13847) (.leaf 26083) (.leaf 0) (.leaf 0))
          (.node (.leaf 47707) (.leaf 28786) (.leaf 0) (.leaf 0))
          (.leaf 36389)
          (.leaf 10760)
        )
        (.node
          (.node (.leaf 61947) (.leaf 45018) (.leaf 0) (.leaf 0))
          (.leaf 21813)
          (.leaf 14629)
          (.leaf 55235)
        )
        (.node
          (.node (.leaf 54002) (.leaf 18111) (.leaf 0) (.leaf 0))
          (.leaf 6203)
          (.leaf 25673)
          (.leaf 21099)
        )
        (.node
          (.node (.leaf 7266) (.leaf 33710) (.leaf 0) (.leaf 0))
          (.leaf 17315)
          (.leaf 31725)
          (.leaf 9305)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39254) (.leaf 35525) (.leaf 0) (.leaf 0))
          (.node (.leaf 22042) (.leaf 12935) (.leaf 0) (.leaf 0))
          (.leaf 9287)
          (.leaf 29550)
        )
        (.node
          (.node (.leaf 30706) (.leaf 16523) (.leaf 0) (.leaf 0))
          (.node (.leaf 9069) (.leaf 59823) (.leaf 0) (.leaf 0))
          (.leaf 41610)
          (.leaf 22369)
        )
        (.node
          (.node (.leaf 11838) (.leaf 80498) (.leaf 0) (.leaf 0))
          (.leaf 23838)
          (.leaf 70913)
          (.leaf 6787)
        )
        (.node
          (.node (.leaf 69719) (.leaf 24539) (.leaf 0) (.leaf 0))
          (.leaf 34986)
          (.leaf 5961)
          (.leaf 24671)
        )
      )
      (.node
        (.node
          (.node (.leaf 34632) (.leaf 5334) (.leaf 0) (.leaf 0))
          (.node (.leaf 10223) (.leaf 67535) (.leaf 0) (.leaf 0))
          (.leaf 16261)
          (.leaf 21085)
        )
        (.node
          (.node (.leaf 15932) (.leaf 16876) (.leaf 0) (.leaf 0))
          (.node (.leaf 34336) (.leaf 42561) (.leaf 0) (.leaf 0))
          (.leaf 57151)
          (.leaf 9180)
        )
        (.node
          (.node (.leaf 41245) (.leaf 91966) (.leaf 0) (.leaf 0))
          (.leaf 33112)
          (.leaf 19321)
          (.leaf 42431)
        )
        (.node
          (.node (.leaf 31647) (.leaf 44193) (.leaf 0) (.leaf 0))
          (.leaf 6955)
          (.leaf 39398)
          (.leaf 25823)
        )
      )
      (.node
        (.node
          (.node (.leaf 7509) (.leaf 114750) (.leaf 0) (.leaf 0))
          (.node (.leaf 59315) (.leaf 32555) (.leaf 0) (.leaf 0))
          (.leaf 22056)
          (.leaf 20357)
        )
        (.node
          (.node (.leaf 17104) (.leaf 45213) (.leaf 0) (.leaf 0))
          (.leaf 24603)
          (.leaf 9915)
          (.leaf 87906)
        )
        (.node
          (.node (.leaf 61895) (.leaf 5647) (.leaf 0) (.leaf 0))
          (.leaf 9816)
          (.leaf 21461)
          (.leaf 36218)
        )
        (.node
          (.node (.leaf 11245) (.leaf 21418) (.leaf 0) (.leaf 0))
          (.leaf 136473)
          (.leaf 54455)
          (.leaf 13970)
        )
      )
      (.node
        (.node
          (.node (.leaf 126126) (.leaf 45726) (.leaf 0) (.leaf 0))
          (.node (.leaf 97057) (.leaf 7609) (.leaf 0) (.leaf 0))
          (.leaf 6308)
          (.leaf 16741)
        )
        (.node
          (.node (.leaf 36283) (.leaf 5886) (.leaf 0) (.leaf 0))
          (.leaf 31284)
          (.leaf 50173)
          (.leaf 105660)
        )
        (.node
          (.node (.leaf 8563) (.leaf 35640) (.leaf 0) (.leaf 0))
          (.leaf 46932)
          (.leaf 29507)
          (.leaf 15319)
        )
        (.node
          (.node (.leaf 13208) (.leaf 28833) (.leaf 0) (.leaf 0))
          (.leaf 136674)
          (.leaf 6075)
          (.leaf 68801)
        )
      )
    )
  )

@[expose] def kl12_p40_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24241) (.leaf 10325) (.leaf 0) (.leaf 0))
          (.node (.leaf 17682) (.leaf 19952) (.leaf 0) (.leaf 0))
          (.leaf 42830)
          (.leaf 80002)
        )
        (.node
          (.node (.leaf 7035) (.leaf 123009) (.leaf 0) (.leaf 0))
          (.node (.leaf 28877) (.leaf 28247) (.leaf 0) (.leaf 0))
          (.leaf 22278)
          (.leaf 13796)
        )
        (.node
          (.node (.leaf 36890) (.leaf 33024) (.leaf 0) (.leaf 0))
          (.leaf 37309)
          (.leaf 10188)
          (.leaf 64852)
        )
        (.node
          (.node (.leaf 44753) (.leaf 8416) (.leaf 0) (.leaf 0))
          (.leaf 10605)
          (.leaf 18899)
          (.leaf 36749)
        )
      )
      (.node
        (.node
          (.node (.leaf 13614) (.leaf 29790) (.leaf 0) (.leaf 0))
          (.node (.leaf 15193) (.leaf 26449) (.leaf 0) (.leaf 0))
          (.leaf 68302)
          (.leaf 6116)
        )
        (.node
          (.node (.leaf 82476) (.leaf 33253) (.leaf 0) (.leaf 0))
          (.node (.leaf 123633) (.leaf 7450) (.leaf 0) (.leaf 0))
          (.leaf 7661)
          (.leaf 43142)
        )
        (.node
          (.node (.leaf 26306) (.leaf 9950) (.leaf 0) (.leaf 0))
          (.leaf 15176)
          (.leaf 45710)
          (.leaf 37107)
        )
        (.node
          (.node (.leaf 6473) (.leaf 28830) (.leaf 0) (.leaf 0))
          (.leaf 49556)
          (.leaf 24282)
          (.leaf 18009)
        )
      )
      (.node
        (.node
          (.node (.leaf 110576) (.leaf 41794) (.leaf 0) (.leaf 0))
          (.node (.leaf 19930) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.leaf 10015)
          (.leaf 20466)
        )
        (.node
          (.node (.leaf 52997) (.leaf 9275) (.leaf 0) (.leaf 0))
          (.node (.leaf 7880) (.leaf 144106) (.leaf 0) (.leaf 0))
          (.leaf 40180)
          (.leaf 60486)
        )
        (.node
          (.node (.leaf 9757) (.leaf 47487) (.leaf 0) (.leaf 0))
          (.leaf 23883)
          (.leaf 56901)
          (.leaf 5535)
        )
        (.node
          (.node (.leaf 174317) (.leaf 37187) (.leaf 0) (.leaf 0))
          (.leaf 46286)
          (.leaf 6730)
          (.leaf 41275)
        )
      )
      (.node
        (.node
          (.node (.leaf 36801) (.leaf 12188) (.leaf 0) (.leaf 0))
          (.node (.leaf 6633) (.leaf 105540) (.leaf 0) (.leaf 0))
          (.leaf 21380)
          (.leaf 21053)
        )
        (.node
          (.node (.leaf 10036) (.leaf 13987) (.leaf 0) (.leaf 0))
          (.leaf 31448)
          (.leaf 111485)
          (.leaf 13501)
        )
        (.node
          (.node (.leaf 47995) (.leaf 51451) (.leaf 0) (.leaf 0))
          (.leaf 39529)
          (.leaf 14562)
          (.leaf 74899)
        )
        (.node
          (.node (.leaf 25884) (.leaf 20042) (.leaf 0) (.leaf 0))
          (.leaf 10767)
          (.leaf 45425)
          (.leaf 22975)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16263) (.leaf 19685) (.leaf 0) (.leaf 0))
          (.node (.leaf 38837) (.leaf 30789) (.leaf 0) (.leaf 0))
          (.leaf 49912)
          (.leaf 11811)
        )
        (.node
          (.node (.leaf 33734) (.leaf 70980) (.leaf 0) (.leaf 0))
          (.node (.leaf 33578) (.leaf 11434) (.leaf 0) (.leaf 0))
          (.leaf 16757)
          (.leaf 81875)
        )
        (.node
          (.node (.leaf 26687) (.leaf 17465) (.leaf 0) (.leaf 0))
          (.leaf 9683)
          (.leaf 33885)
          (.leaf 28914)
        )
        (.node
          (.node (.leaf 9078) (.leaf 145067) (.leaf 0) (.leaf 0))
          (.leaf 27943)
          (.leaf 19044)
          (.leaf 9150)
        )
      )
      (.node
        (.node
          (.node (.leaf 58933) (.leaf 31259) (.leaf 0) (.leaf 0))
          (.node (.leaf 42422) (.leaf 10092) (.leaf 0) (.leaf 0))
          (.leaf 9898)
          (.leaf 94646)
        )
        (.node
          (.node (.leaf 30358) (.leaf 5177) (.leaf 0) (.leaf 0))
          (.node (.leaf 13837) (.leaf 59604) (.leaf 0) (.leaf 0))
          (.leaf 20238)
          (.leaf 60040)
        )
        (.node
          (.node (.leaf 10747) (.leaf 20501) (.leaf 0) (.leaf 0))
          (.leaf 94048)
          (.leaf 59622)
          (.leaf 10412)
        )
        (.node
          (.node (.leaf 48745) (.leaf 32644) (.leaf 0) (.leaf 0))
          (.leaf 31507)
          (.leaf 17120)
          (.leaf 43679)
        )
      )
      (.node
        (.node
          (.node (.leaf 16825) (.leaf 8868) (.leaf 0) (.leaf 0))
          (.node (.leaf 19750) (.leaf 26486) (.leaf 0) (.leaf 0))
          (.leaf 68672)
          (.leaf 30507)
        )
        (.node
          (.node (.leaf 9038) (.leaf 25199) (.leaf 0) (.leaf 0))
          (.node (.leaf 50917) (.leaf 46168) (.leaf 0) (.leaf 0))
          (.leaf 23290)
          (.leaf 12972)
        )
        (.node
          (.node (.leaf 13966) (.leaf 32321) (.leaf 0) (.leaf 0))
          (.leaf 41229)
          (.leaf 11198)
          (.leaf 49678)
        )
        (.node
          (.node (.leaf 48030) (.leaf 5990) (.leaf 0) (.leaf 0))
          (.leaf 9061)
          (.leaf 21358)
          (.leaf 47925)
        )
      )
      (.node
        (.node
          (.node (.leaf 11142) (.leaf 43715) (.leaf 0) (.leaf 0))
          (.node (.leaf 21228) (.leaf 15938) (.leaf 0) (.leaf 0))
          (.leaf 28220)
          (.leaf 7902)
        )
        (.node
          (.node (.leaf 96648) (.leaf 23886) (.leaf 0) (.leaf 0))
          (.leaf 33069)
          (.leaf 6874)
          (.leaf 20505)
        )
        (.node
          (.node (.leaf 26919) (.leaf 24948) (.leaf 0) (.leaf 0))
          (.leaf 8624)
          (.leaf 31861)
          (.leaf 45150)
        )
        (.node
          (.node (.leaf 7113) (.leaf 26906) (.leaf 0) (.leaf 0))
          (.leaf 31368)
          (.leaf 42636)
          (.leaf 20374)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63898) (.leaf 27258) (.leaf 0) (.leaf 0))
          (.node (.leaf 32631) (.leaf 14070) (.leaf 0) (.leaf 0))
          (.leaf 6640)
          (.leaf 16969)
        )
        (.node
          (.node (.leaf 34533) (.leaf 9949) (.leaf 0) (.leaf 0))
          (.node (.leaf 10245) (.leaf 16503) (.leaf 0) (.leaf 0))
          (.leaf 32494)
          (.leaf 59550)
        )
        (.node
          (.node (.leaf 5173) (.leaf 131053) (.leaf 0) (.leaf 0))
          (.leaf 64225)
          (.leaf 36697)
          (.leaf 9547)
        )
        (.node
          (.node (.leaf 16839) (.leaf 40973) (.leaf 0) (.leaf 0))
          (.leaf 29871)
          (.leaf 6369)
          (.leaf 49079)
        )
      )
      (.node
        (.node
          (.node (.leaf 48629) (.leaf 21408) (.leaf 0) (.leaf 0))
          (.node (.leaf 7518) (.leaf 53657) (.leaf 0) (.leaf 0))
          (.leaf 71569)
          (.leaf 24946)
        )
        (.node
          (.node (.leaf 8397) (.leaf 71631) (.leaf 0) (.leaf 0))
          (.node (.leaf 29048) (.leaf 20825) (.leaf 0) (.leaf 0))
          (.leaf 22227)
          (.leaf 6492)
        )
        (.node
          (.node (.leaf 33103) (.leaf 56984) (.leaf 0) (.leaf 0))
          (.leaf 37997)
          (.leaf 15791)
          (.leaf 17680)
        )
        (.node
          (.node (.leaf 40394) (.leaf 6973) (.leaf 0) (.leaf 0))
          (.leaf 12499)
          (.leaf 220623)
          (.leaf 100577)
        )
      )
      (.node
        (.node
          (.node (.leaf 28656) (.leaf 30979) (.leaf 0) (.leaf 0))
          (.node (.leaf 42468) (.leaf 84836) (.leaf 0) (.leaf 0))
          (.leaf 83194)
          (.leaf 10544)
        )
        (.node
          (.node (.leaf 52519) (.leaf 54321) (.leaf 0) (.leaf 0))
          (.leaf 28086)
          (.leaf 28202)
          (.leaf 105983)
        )
        (.node
          (.node (.leaf 27252) (.leaf 8880) (.leaf 0) (.leaf 0))
          (.leaf 9487)
          (.leaf 42717)
          (.leaf 38166)
        )
        (.node
          (.node (.leaf 16464) (.leaf 37903) (.leaf 0) (.leaf 0))
          (.leaf 12733)
          (.leaf 28383)
          (.leaf 6574)
        )
      )
      (.node
        (.node
          (.node (.leaf 32945) (.leaf 35905) (.leaf 0) (.leaf 0))
          (.node (.leaf 35810) (.leaf 15273) (.leaf 0) (.leaf 0))
          (.leaf 6297)
          (.leaf 33861)
        )
        (.node
          (.node (.leaf 43736) (.leaf 9819) (.leaf 0) (.leaf 0))
          (.leaf 15638)
          (.leaf 24082)
          (.leaf 22539)
        )
        (.node
          (.node (.leaf 25718) (.leaf 18531) (.leaf 0) (.leaf 0))
          (.leaf 91393)
          (.leaf 35407)
          (.leaf 7758)
        )
        (.node
          (.node (.leaf 94786) (.leaf 43017) (.leaf 0) (.leaf 0))
          (.leaf 27761)
          (.leaf 12954)
          (.leaf 35532)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 112162) (.leaf 5984) (.leaf 0) (.leaf 0))
          (.node (.leaf 6169) (.leaf 39821) (.leaf 0) (.leaf 0))
          (.leaf 17004)
          (.leaf 59063)
        )
        (.node
          (.node (.leaf 22707) (.leaf 32854) (.leaf 0) (.leaf 0))
          (.node (.leaf 49740) (.leaf 25549) (.leaf 0) (.leaf 0))
          (.leaf 36559)
          (.leaf 6680)
        )
        (.node
          (.node (.leaf 61699) (.leaf 42074) (.leaf 0) (.leaf 0))
          (.leaf 21116)
          (.leaf 16206)
          (.leaf 32335)
        )
        (.node
          (.node (.leaf 79297) (.leaf 18620) (.leaf 0) (.leaf 0))
          (.leaf 9268)
          (.leaf 48123)
          (.leaf 26992)
        )
      )
      (.node
        (.node
          (.node (.leaf 7851) (.leaf 85885) (.leaf 0) (.leaf 0))
          (.node (.leaf 35193) (.leaf 178733) (.leaf 0) (.leaf 0))
          (.leaf 20049)
          (.leaf 16925)
        )
        (.node
          (.node (.leaf 31293) (.leaf 20559) (.leaf 0) (.leaf 0))
          (.node (.leaf 72974) (.leaf 40423) (.leaf 0) (.leaf 0))
          (.leaf 21529)
          (.leaf 85045)
        )
        (.node
          (.node (.leaf 45555) (.leaf 7481) (.leaf 0) (.leaf 0))
          (.leaf 7080)
          (.leaf 34915)
          (.leaf 23060)
        )
        (.node
          (.node (.leaf 9141) (.leaf 13445) (.leaf 0) (.leaf 0))
          (.leaf 29850)
          (.leaf 39799)
          (.leaf 28707)
        )
      )
      (.node
        (.node
          (.node (.leaf 24463) (.leaf 65215) (.leaf 0) (.leaf 0))
          (.node (.leaf 65652) (.leaf 11628) (.leaf 0) (.leaf 0))
          (.leaf 12987)
          (.leaf 13133)
        )
        (.node
          (.node (.leaf 29303) (.leaf 7679) (.leaf 0) (.leaf 0))
          (.leaf 16153)
          (.leaf 37200)
          (.leaf 74801)
        )
        (.node
          (.node (.leaf 6961) (.leaf 83962) (.leaf 0) (.leaf 0))
          (.leaf 45023)
          (.leaf 20020)
          (.leaf 37452)
        )
        (.node
          (.node (.leaf 18530) (.leaf 21627) (.leaf 0) (.leaf 0))
          (.leaf 21740)
          (.leaf 5740)
          (.leaf 105893)
        )
      )
      (.node
        (.node
          (.node (.leaf 38655) (.leaf 12230) (.leaf 0) (.leaf 0))
          (.node (.leaf 27305) (.leaf 28186) (.leaf 0) (.leaf 0))
          (.leaf 154511)
          (.leaf 37462)
        )
        (.node
          (.node (.leaf 11051) (.leaf 34726) (.leaf 0) (.leaf 0))
          (.leaf 20762)
          (.leaf 46135)
          (.leaf 7431)
        )
        (.node
          (.node (.leaf 132356) (.leaf 25440) (.leaf 0) (.leaf 0))
          (.leaf 48376)
          (.leaf 20732)
          (.leaf 20062)
        )
        (.node
          (.node (.leaf 21222) (.leaf 6805) (.leaf 0) (.leaf 0))
          (.leaf 45654)
          (.leaf 84414)
          (.leaf 33288)
        )
      )
    )
  )

@[expose] def kl12_p40_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5736) (.leaf 77056) (.leaf 0) (.leaf 0))
          (.node (.leaf 27576) (.leaf 24725) (.leaf 0) (.leaf 0))
          (.leaf 23700)
          (.leaf 9220)
        )
        (.node
          (.node (.leaf 50912) (.leaf 58576) (.leaf 0) (.leaf 0))
          (.node (.leaf 79981) (.leaf 6718) (.leaf 0) (.leaf 0))
          (.leaf 16351)
          (.leaf 18762)
        )
        (.node
          (.node (.leaf 45496) (.leaf 11908) (.leaf 0) (.leaf 0))
          (.leaf 19006)
          (.leaf 37501)
          (.leaf 74254)
        )
        (.node
          (.node (.leaf 6463) (.leaf 47373) (.leaf 0) (.leaf 0))
          (.leaf 55565)
          (.leaf 17923)
          (.leaf 23793)
        )
      )
      (.node
        (.node
          (.node (.leaf 37971) (.leaf 27646) (.leaf 0) (.leaf 0))
          (.node (.leaf 26183) (.leaf 7096) (.leaf 0) (.leaf 0))
          (.leaf 13787)
          (.leaf 98620)
        )
        (.node
          (.node (.leaf 25712) (.leaf 11143) (.leaf 0) (.leaf 0))
          (.node (.leaf 10575) (.leaf 33667) (.leaf 0) (.leaf 0))
          (.leaf 82464)
          (.leaf 25047)
        )
        (.node
          (.node (.leaf 9441) (.leaf 38034) (.leaf 0) (.leaf 0))
          (.leaf 24522)
          (.leaf 37009)
          (.leaf 8740)
        )
        (.node
          (.node (.leaf 71621) (.leaf 19858) (.leaf 0) (.leaf 0))
          (.leaf 63128)
          (.leaf 21063)
          (.leaf 26993)
        )
      )
      (.node
        (.node
          (.node (.leaf 143955) (.leaf 6656) (.leaf 0) (.leaf 0))
          (.node (.leaf 17497) (.leaf 35225) (.leaf 0) (.leaf 0))
          (.leaf 34387)
          (.leaf 33662)
        )
        (.node
          (.node (.leaf 45853) (.leaf 27548) (.leaf 0) (.leaf 0))
          (.node (.leaf 58922) (.leaf 21850) (.leaf 0) (.leaf 0))
          (.leaf 33787)
          (.leaf 7848)
        )
        (.node
          (.node (.leaf 62321) (.leaf 49810) (.leaf 0) (.leaf 0))
          (.leaf 28002)
          (.leaf 26522)
          (.leaf 27401)
        )
        (.node
          (.node (.leaf 41427) (.leaf 18928) (.leaf 0) (.leaf 0))
          (.leaf 7003)
          (.leaf 50935)
          (.leaf 20541)
        )
      )
      (.node
        (.node
          (.node (.leaf 9542) (.leaf 64315) (.leaf 0) (.leaf 0))
          (.node (.leaf 27489) (.leaf 88179) (.leaf 0) (.leaf 0))
          (.leaf 28080)
          (.leaf 11283)
        )
        (.node
          (.node (.leaf 19520) (.leaf 21892) (.leaf 0) (.leaf 0))
          (.leaf 34846)
          (.leaf 6428)
          (.leaf 73004)
        )
        (.node
          (.node (.leaf 40874) (.leaf 5858) (.leaf 0) (.leaf 0))
          (.leaf 6902)
          (.leaf 36260)
          (.leaf 25803)
        )
        (.node
          (.node (.leaf 10886) (.leaf 14966) (.leaf 0) (.leaf 0))
          (.leaf 19494)
          (.leaf 33094)
          (.leaf 16028)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21064) (.leaf 23686) (.leaf 0) (.leaf 0))
          (.node (.leaf 22387) (.leaf 20688) (.leaf 0) (.leaf 0))
          (.leaf 12297)
          (.leaf 122385)
        )
        (.node
          (.node (.leaf 30821) (.leaf 11954) (.leaf 0) (.leaf 0))
          (.node (.leaf 6614) (.leaf 60340) (.leaf 0) (.leaf 0))
          (.leaf 16156)
          (.leaf 21387)
        )
        (.node
          (.node (.leaf 10772) (.leaf 11924) (.leaf 0) (.leaf 0))
          (.leaf 48981)
          (.leaf 68953)
          (.leaf 19533)
        )
        (.node
          (.node (.leaf 46229) (.leaf 52718) (.leaf 0) (.leaf 0))
          (.leaf 57983)
          (.leaf 18075)
          (.leaf 33526)
        )
      )
      (.node
        (.node
          (.node (.leaf 41782) (.leaf 18113) (.leaf 0) (.leaf 0))
          (.node (.leaf 22206) (.leaf 29052) (.leaf 0) (.leaf 0))
          (.leaf 228571)
          (.leaf 63054)
        )
        (.node
          (.node (.leaf 7161) (.leaf 208187) (.leaf 0) (.leaf 0))
          (.node (.leaf 33756) (.leaf 49805) (.leaf 0) (.leaf 0))
          (.leaf 47261)
          (.leaf 14837)
        )
        (.node
          (.node (.leaf 17821) (.leaf 24563) (.leaf 0) (.leaf 0))
          (.leaf 29748)
          (.leaf 13102)
          (.leaf 72808)
        )
        (.node
          (.node (.leaf 50505) (.leaf 8898) (.leaf 0) (.leaf 0))
          (.leaf 11791)
          (.leaf 26962)
          (.leaf 70911)
        )
      )
      (.node
        (.node
          (.node (.leaf 12068) (.leaf 25655) (.leaf 0) (.leaf 0))
          (.node (.leaf 14289) (.leaf 26185) (.leaf 0) (.leaf 0))
          (.leaf 46202)
          (.leaf 7543)
        )
        (.node
          (.node (.leaf 104587) (.leaf 35826) (.leaf 0) (.leaf 0))
          (.node (.leaf 83379) (.leaf 8914) (.leaf 0) (.leaf 0))
          (.leaf 7592)
          (.leaf 20912)
        )
        (.node
          (.node (.leaf 26559) (.leaf 8912) (.leaf 0) (.leaf 0))
          (.leaf 16401)
          (.leaf 42019)
          (.leaf 40284)
        )
        (.node
          (.node (.leaf 6628) (.leaf 68736) (.leaf 0) (.leaf 0))
          (.leaf 61651)
          (.leaf 29495)
          (.leaf 9742)
        )
      )
      (.node
        (.node
          (.node (.leaf 73042) (.leaf 31524) (.leaf 0) (.leaf 0))
          (.node (.leaf 22744) (.leaf 19944) (.leaf 0) (.leaf 0))
          (.leaf 9032)
          (.leaf 27288)
        )
        (.node
          (.node (.leaf 55988) (.leaf 9478) (.leaf 0) (.leaf 0))
          (.leaf 7754)
          (.leaf 42456)
          (.leaf 44169)
        )
        (.node
          (.node (.leaf 14480) (.leaf 57774) (.leaf 0) (.leaf 0))
          (.leaf 19180)
          (.leaf 46828)
          (.leaf 6411)
        )
        (.node
          (.node (.leaf 60890) (.leaf 46236) (.leaf 0) (.leaf 0))
          (.leaf 56373)
          (.leaf 7094)
          (.leaf 23256)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39590) (.leaf 21872) (.leaf 0) (.leaf 0))
          (.node (.leaf 15850) (.leaf 83796) (.leaf 0) (.leaf 0))
          (.leaf 32199)
          (.leaf 27966)
        )
        (.node
          (.node (.leaf 10588) (.leaf 33530) (.leaf 0) (.leaf 0))
          (.node (.leaf 23834) (.leaf 24934) (.leaf 0) (.leaf 0))
          (.leaf 31388)
          (.leaf 7533)
        )
        (.node
          (.node (.leaf 158279) (.leaf 21632) (.leaf 0) (.leaf 0))
          (.leaf 46052)
          (.leaf 10828)
          (.leaf 19079)
        )
        (.node
          (.node (.leaf 22607) (.leaf 9183) (.leaf 0) (.leaf 0))
          (.leaf 21546)
          (.leaf 35141)
          (.leaf 62656)
        )
      )
      (.node
        (.node
          (.node (.leaf 10524) (.leaf 16239) (.leaf 0) (.leaf 0))
          (.node (.leaf 75275) (.leaf 39258) (.leaf 0) (.leaf 0))
          (.leaf 95644)
          (.leaf 14341)
        )
        (.node
          (.node (.leaf 40586) (.leaf 90522) (.leaf 0) (.leaf 0))
          (.node (.leaf 18966) (.leaf 12643) (.leaf 0) (.leaf 0))
          (.leaf 11166)
          (.leaf 133199)
        )
        (.node
          (.node (.leaf 58689) (.leaf 14010) (.leaf 0) (.leaf 0))
          (.leaf 10992)
          (.leaf 37442)
          (.leaf 32576)
        )
        (.node
          (.node (.leaf 6661) (.leaf 106313) (.leaf 0) (.leaf 0))
          (.leaf 16429)
          (.leaf 24056)
          (.leaf 15285)
        )
      )
      (.node
        (.node
          (.node (.leaf 22974) (.leaf 25696) (.leaf 0) (.leaf 0))
          (.node (.leaf 23246) (.leaf 15166) (.leaf 0) (.leaf 0))
          (.leaf 6866)
          (.leaf 46591)
        )
        (.node
          (.node (.leaf 33895) (.leaf 6007) (.leaf 0) (.leaf 0))
          (.leaf 44224)
          (.leaf 18859)
          (.leaf 80588)
        )
        (.node
          (.node (.leaf 10816) (.leaf 25928) (.leaf 0) (.leaf 0))
          (.leaf 113809)
          (.leaf 74999)
          (.leaf 6885)
        )
        (.node
          (.node (.leaf 57672) (.leaf 45928) (.leaf 0) (.leaf 0))
          (.leaf 26037)
          (.leaf 63945)
          (.leaf 51393)
        )
      )
      (.node
        (.node
          (.node (.leaf 18128) (.leaf 6649) (.leaf 0) (.leaf 0))
          (.node (.leaf 25813) (.leaf 21654) (.leaf 0) (.leaf 0))
          (.leaf 67722)
          (.leaf 30986)
        )
        (.node
          (.node (.leaf 7178) (.leaf 24905) (.leaf 0) (.leaf 0))
          (.leaf 57723)
          (.leaf 26538)
          (.leaf 8001)
        )
        (.node
          (.node (.leaf 12206) (.leaf 19449) (.leaf 0) (.leaf 0))
          (.leaf 32424)
          (.leaf 7327)
          (.leaf 37910)
        )
        (.node
          (.node (.leaf 89365) (.leaf 7021) (.leaf 0) (.leaf 0))
          (.leaf 16964)
          (.leaf 35232)
          (.leaf 54868)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14397) (.leaf 29802) (.leaf 0) (.leaf 0))
          (.node (.leaf 174614) (.leaf 66878) (.leaf 0) (.leaf 0))
          (.leaf 31323)
          (.leaf 11909)
        )
        (.node
          (.node (.leaf 19846) (.leaf 27815) (.leaf 0) (.leaf 0))
          (.node (.leaf 39969) (.leaf 18782) (.leaf 0) (.leaf 0))
          (.leaf 8391)
          (.leaf 30168)
        )
        (.node
          (.node (.leaf 42918) (.leaf 7384) (.leaf 0) (.leaf 0))
          (.leaf 14041)
          (.leaf 15394)
          (.leaf 22871)
        )
        (.node
          (.node (.leaf 20423) (.leaf 17145) (.leaf 0) (.leaf 0))
          (.leaf 83474)
          (.leaf 50606)
          (.leaf 6223)
        )
      )
      (.node
        (.node
          (.node (.leaf 57865) (.leaf 24771) (.leaf 0) (.leaf 0))
          (.node (.leaf 53676) (.leaf 9255) (.leaf 0) (.leaf 0))
          (.leaf 9099)
          (.leaf 28019)
        )
        (.node
          (.node (.leaf 20569) (.leaf 12588) (.leaf 0) (.leaf 0))
          (.node (.leaf 12121) (.leaf 20914) (.leaf 0) (.leaf 0))
          (.leaf 29639)
          (.leaf 34553)
        )
        (.node
          (.node (.leaf 6343) (.leaf 72979) (.leaf 0) (.leaf 0))
          (.leaf 35102)
          (.leaf 23312)
          (.leaf 13626)
        )
        (.node
          (.node (.leaf 18509) (.leaf 24457) (.leaf 0) (.leaf 0))
          (.leaf 38825)
          (.leaf 7762)
          (.leaf 28741)
        )
      )
      (.node
        (.node
          (.node (.leaf 67459) (.leaf 20330) (.leaf 0) (.leaf 0))
          (.node (.leaf 6793) (.leaf 69059) (.leaf 0) (.leaf 0))
          (.leaf 178578)
          (.leaf 19575)
        )
        (.node
          (.node (.leaf 7727) (.leaf 61783) (.leaf 0) (.leaf 0))
          (.leaf 48521)
          (.leaf 18983)
          (.leaf 12333)
        )
        (.node
          (.node (.leaf 20179) (.leaf 73072) (.leaf 0) (.leaf 0))
          (.leaf 38544)
          (.leaf 16047)
          (.leaf 14011)
        )
        (.node
          (.node (.leaf 19686) (.leaf 10855) (.leaf 0) (.leaf 0))
          (.leaf 10661)
          (.leaf 73227)
          (.leaf 91917)
        )
      )
      (.node
        (.node
          (.node (.leaf 13798) (.leaf 18176) (.leaf 0) (.leaf 0))
          (.node (.leaf 44643) (.leaf 31528) (.leaf 0) (.leaf 0))
          (.leaf 38871)
          (.leaf 15433)
        )
        (.node
          (.node (.leaf 45661) (.leaf 52682) (.leaf 0) (.leaf 0))
          (.leaf 19510)
          (.leaf 98754)
          (.leaf 71407)
        )
        (.node
          (.node (.leaf 20227) (.leaf 11735) (.leaf 0) (.leaf 0))
          (.leaf 7736)
          (.leaf 71354)
          (.leaf 22381)
        )
        (.node
          (.node (.leaf 9784) (.leaf 33077) (.leaf 0) (.leaf 0))
          (.leaf 14149)
          (.leaf 33408)
          (.leaf 9918)
        )
      )
    )
  )

@[expose] def kl12_p40_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33063) (.leaf 112470) (.leaf 0) (.leaf 0))
          (.node (.leaf 55376) (.leaf 8499) (.leaf 0) (.leaf 0))
          (.leaf 10330)
          (.leaf 139419)
        )
        (.node
          (.node (.leaf 33641) (.leaf 17106) (.leaf 0) (.leaf 0))
          (.node (.leaf 6660) (.leaf 50223) (.leaf 0) (.leaf 0))
          (.leaf 77247)
          (.leaf 38903)
        )
        (.node
          (.node (.leaf 6966) (.leaf 78204) (.leaf 0) (.leaf 0))
          (.leaf 49922)
          (.leaf 44378)
          (.leaf 7000)
        )
        (.node
          (.node (.leaf 38576) (.leaf 54249) (.leaf 0) (.leaf 0))
          (.leaf 35944)
          (.leaf 15507)
          (.leaf 16486)
        )
      )
      (.node
        (.node
          (.node (.leaf 68854) (.leaf 8996) (.leaf 0) (.leaf 0))
          (.node (.leaf 16928) (.leaf 35806) (.leaf 0) (.leaf 0))
          (.leaf 13618)
          (.leaf 48815)
        )
        (.node
          (.node (.leaf 15221) (.leaf 20619) (.leaf 0) (.leaf 0))
          (.node (.leaf 46182) (.leaf 32081) (.leaf 0) (.leaf 0))
          (.leaf 52899)
          (.leaf 14880)
        )
        (.node
          (.node (.leaf 53744) (.leaf 39851) (.leaf 0) (.leaf 0))
          (.leaf 18296)
          (.leaf 20717)
          (.leaf 45876)
        )
        (.node
          (.node (.leaf 18396) (.leaf 12322) (.leaf 0) (.leaf 0))
          (.leaf 11398)
          (.leaf 55728)
          (.leaf 24315)
        )
      )
      (.node
        (.node
          (.node (.leaf 9970) (.leaf 72452) (.leaf 0) (.leaf 0))
          (.node (.leaf 65117) (.leaf 44462) (.leaf 0) (.leaf 0))
          (.leaf 29274)
          (.leaf 10053)
        )
        (.node
          (.node (.leaf 16050) (.leaf 63131) (.leaf 0) (.leaf 0))
          (.node (.leaf 34572) (.leaf 26869) (.leaf 0) (.leaf 0))
          (.leaf 6048)
          (.leaf 28478)
        )
        (.node
          (.node (.leaf 65363) (.leaf 12529) (.leaf 0) (.leaf 0))
          (.leaf 10662)
          (.leaf 18244)
          (.leaf 24449)
        )
        (.node
          (.node (.leaf 13794) (.leaf 19299) (.leaf 0) (.leaf 0))
          (.leaf 131690)
          (.leaf 42747)
          (.leaf 6786)
        )
      )
      (.node
        (.node
          (.node (.leaf 125049) (.leaf 23714) (.leaf 0) (.leaf 0))
          (.node (.leaf 40714) (.leaf 10329) (.leaf 0) (.leaf 0))
          (.leaf 11395)
          (.leaf 28018)
        )
        (.node
          (.node (.leaf 20078) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.leaf 17988)
          (.leaf 96070)
          (.leaf 45671)
        )
        (.node
          (.node (.leaf 6364) (.leaf 90340) (.leaf 0) (.leaf 0))
          (.leaf 33619)
          (.leaf 24933)
          (.leaf 28515)
        )
        (.node
          (.node (.leaf 16574) (.leaf 32885) (.leaf 0) (.leaf 0))
          (.leaf 33517)
          (.leaf 8069)
          (.leaf 43728)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22390) (.leaf 22871) (.leaf 0) (.leaf 0))
          (.node (.leaf 15693) (.leaf 15170) (.leaf 0) (.leaf 0))
          (.leaf 48905)
          (.leaf 39432)
        )
        (.node
          (.node (.leaf 7434) (.leaf 150528) (.leaf 0) (.leaf 0))
          (.node (.leaf 41138) (.leaf 122288) (.leaf 0) (.leaf 0))
          (.leaf 29391)
          (.leaf 18167)
        )
        (.node
          (.node (.leaf 23447) (.leaf 21278) (.leaf 0) (.leaf 0))
          (.leaf 72696)
          (.leaf 6693)
          (.leaf 65905)
        )
        (.node
          (.node (.leaf 32076) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.leaf 9609)
          (.leaf 38655)
          (.leaf 29897)
        )
      )
      (.node
        (.node
          (.node (.leaf 7791) (.leaf 59474) (.leaf 0) (.leaf 0))
          (.node (.leaf 22731) (.leaf 32648) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 9293)
        )
        (.node
          (.node (.leaf 34121) (.leaf 31107) (.leaf 0) (.leaf 0))
          (.node (.leaf 72110) (.leaf 10355) (.leaf 0) (.leaf 0))
          (.leaf 19756)
          (.leaf 12693)
        )
        (.node
          (.node (.leaf 86026) (.leaf 9371) (.leaf 0) (.leaf 0))
          (.leaf 56871)
          (.leaf 58184)
          (.leaf 76467)
        )
        (.node
          (.node (.leaf 16533) (.leaf 84956) (.leaf 0) (.leaf 0))
          (.leaf 106157)
          (.leaf 19913)
          (.leaf 66847)
        )
      )
      (.node
        (.node
          (.node (.leaf 30601) (.leaf 38991) (.leaf 0) (.leaf 0))
          (.node (.leaf 28599) (.leaf 7105) (.leaf 0) (.leaf 0))
          (.leaf 30955)
          (.leaf 118913)
        )
        (.node
          (.node (.leaf 20282) (.leaf 12726) (.leaf 0) (.leaf 0))
          (.node (.leaf 24950) (.leaf 42131) (.leaf 0) (.leaf 0))
          (.leaf 75029)
          (.leaf 24448)
        )
        (.node
          (.node (.leaf 12943) (.leaf 35473) (.leaf 0) (.leaf 0))
          (.leaf 40741)
          (.leaf 34962)
          (.leaf 7294)
        )
        (.node
          (.node (.leaf 639596) (.leaf 30589) (.leaf 0) (.leaf 0))
          (.leaf 53319)
          (.leaf 16591)
          (.leaf 29948)
        )
      )
      (.node
        (.node
          (.node (.leaf 86091) (.leaf 6253) (.leaf 0) (.leaf 0))
          (.node (.leaf 7748) (.leaf 38714) (.leaf 0) (.leaf 0))
          (.leaf 20342)
          (.leaf 41170)
        )
        (.node
          (.node (.leaf 16398) (.leaf 25706) (.leaf 0) (.leaf 0))
          (.leaf 61072)
          (.leaf 33406)
          (.leaf 8670)
        )
        (.node
          (.node (.leaf 53233) (.leaf 47583) (.leaf 0) (.leaf 0))
          (.leaf 21565)
          (.leaf 10272)
          (.leaf 51679)
        )
        (.node
          (.node (.leaf 48672) (.leaf 10875) (.leaf 0) (.leaf 0))
          (.leaf 6262)
          (.leaf 39363)
          (.leaf 20851)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48139) (.leaf 26225) (.leaf 0) (.leaf 0))
          (.node (.leaf 100128) (.leaf 23910) (.leaf 0) (.leaf 0))
          (.leaf 45209)
          (.leaf 6494)
        )
        (.node
          (.node (.leaf 51249) (.leaf 36727) (.leaf 0) (.leaf 0))
          (.node (.leaf 23457) (.leaf 18064) (.leaf 0) (.leaf 0))
          (.leaf 10436)
          (.leaf 20440)
        )
        (.node
          (.node (.leaf 33667) (.leaf 12241) (.leaf 0) (.leaf 0))
          (.leaf 9579)
          (.leaf 30823)
          (.leaf 22111)
        )
        (.node
          (.node (.leaf 12442) (.leaf 86247) (.leaf 0) (.leaf 0))
          (.leaf 26838)
          (.leaf 39175)
          (.leaf 7132)
        )
      )
      (.node
        (.node
          (.node (.leaf 25104) (.leaf 18514) (.leaf 0) (.leaf 0))
          (.node (.leaf 37985) (.leaf 37845) (.leaf 0) (.leaf 0))
          (.leaf 6328)
          (.leaf 51615)
        )
        (.node
          (.node (.leaf 38756) (.leaf 5907) (.leaf 0) (.leaf 0))
          (.node (.leaf 6586) (.leaf 117784) (.leaf 0) (.leaf 0))
          (.leaf 23905)
          (.leaf 22650)
        )
        (.node
          (.node (.leaf 11335) (.leaf 13215) (.leaf 0) (.leaf 0))
          (.leaf 27138)
          (.leaf 49940)
          (.leaf 10305)
        )
        (.node
          (.node (.leaf 41366) (.leaf 58691) (.leaf 0) (.leaf 0))
          (.leaf 31492)
          (.leaf 19968)
          (.leaf 54952)
        )
      )
      (.node
        (.node
          (.node (.leaf 18509) (.leaf 15006) (.leaf 0) (.leaf 0))
          (.node (.leaf 18526) (.leaf 17773) (.leaf 0) (.leaf 0))
          (.leaf 111570)
          (.leaf 51030)
        )
        (.node
          (.node (.leaf 6466) (.leaf 72667) (.leaf 0) (.leaf 0))
          (.leaf 37918)
          (.leaf 23944)
          (.leaf 36023)
        )
        (.node
          (.node (.leaf 16847) (.leaf 30572) (.leaf 0) (.leaf 0))
          (.leaf 22912)
          (.leaf 20916)
          (.leaf 262625)
        )
        (.node
          (.node (.leaf 71828) (.leaf 7196) (.leaf 0) (.leaf 0))
          (.leaf 11349)
          (.leaf 24506)
          (.leaf 35059)
        )
      )
      (.node
        (.node
          (.node (.leaf 22737) (.leaf 45097) (.leaf 0) (.leaf 0))
          (.node (.leaf 13205) (.leaf 24242) (.leaf 0) (.leaf 0))
          (.leaf 68805)
          (.leaf 5842)
        )
        (.node
          (.node (.leaf 105163) (.leaf 40510) (.leaf 0) (.leaf 0))
          (.leaf 69157)
          (.leaf 8462)
          (.leaf 19832)
        )
        (.node
          (.node (.leaf 38270) (.leaf 5845) (.leaf 0) (.leaf 0))
          (.leaf 26336)
          (.leaf 48756)
          (.leaf 37531)
        )
        (.node
          (.node (.leaf 8756) (.leaf 27853) (.leaf 0) (.leaf 0))
          (.leaf 53879)
          (.leaf 26918)
          (.leaf 16591)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55624) (.leaf 36276) (.leaf 0) (.leaf 0))
          (.node (.leaf 48245) (.leaf 6527) (.leaf 0) (.leaf 0))
          (.leaf 9076)
          (.leaf 36681)
        )
        (.node
          (.node (.leaf 19794) (.leaf 6765) (.leaf 0) (.leaf 0))
          (.node (.leaf 34781) (.leaf 70086) (.leaf 0) (.leaf 0))
          (.leaf 110438)
          (.leaf 65337)
        )
        (.node
          (.node (.leaf 5534) (.leaf 19773) (.leaf 0) (.leaf 0))
          (.leaf 95737)
          (.leaf 19230)
          (.leaf 10324)
        )
        (.node
          (.node (.leaf 25393) (.leaf 27569) (.leaf 0) (.leaf 0))
          (.leaf 50137)
          (.leaf 11126)
          (.leaf 31964)
        )
      )
      (.node
        (.node
          (.node (.leaf 38569) (.leaf 19829) (.leaf 0) (.leaf 0))
          (.node (.leaf 6540) (.leaf 71064) (.leaf 0) (.leaf 0))
          (.leaf 32544)
          (.leaf 30538)
        )
        (.node
          (.node (.leaf 15995) (.leaf 63841) (.leaf 0) (.leaf 0))
          (.node (.leaf 16968) (.leaf 19657) (.leaf 0) (.leaf 0))
          (.leaf 29173)
          (.leaf 7413)
        )
        (.node
          (.node (.leaf 72033) (.leaf 31129) (.leaf 0) (.leaf 0))
          (.leaf 40981)
          (.leaf 5991)
          (.leaf 18332)
        )
        (.node
          (.node (.leaf 27039) (.leaf 9758) (.leaf 0) (.leaf 0))
          (.leaf 15287)
          (.leaf 38388)
          (.leaf 112268)
        )
      )
      (.node
        (.node
          (.node (.leaf 11133) (.leaf 16859) (.leaf 0) (.leaf 0))
          (.node (.leaf 40371) (.leaf 38506) (.leaf 0) (.leaf 0))
          (.leaf 41398)
          (.leaf 9587)
        )
        (.node
          (.node (.leaf 141012) (.leaf 116282) (.leaf 0) (.leaf 0))
          (.leaf 22692)
          (.leaf 21968)
          (.leaf 73236)
        )
        (.node
          (.node (.leaf 36984) (.leaf 12340) (.leaf 0) (.leaf 0))
          (.leaf 6803)
          (.leaf 33489)
          (.leaf 24982)
        )
        (.node
          (.node (.leaf 6372) (.leaf 92792) (.leaf 0) (.leaf 0))
          (.leaf 113913)
          (.leaf 32084)
          (.leaf 9797)
        )
      )
      (.node
        (.node
          (.node (.leaf 22841) (.leaf 24499) (.leaf 0) (.leaf 0))
          (.node (.leaf 28137) (.leaf 22016) (.leaf 0) (.leaf 0))
          (.leaf 7490)
          (.leaf 55109)
        )
        (.node
          (.node (.leaf 34407) (.leaf 8740) (.leaf 0) (.leaf 0))
          (.leaf 15015)
          (.leaf 12648)
          (.leaf 53077)
        )
        (.node
          (.node (.leaf 10598) (.leaf 23532) (.leaf 0) (.leaf 0))
          (.leaf 86994)
          (.leaf 203075)
          (.leaf 7743)
        )
        (.node
          (.node (.leaf 73362) (.leaf 36202) (.leaf 0) (.leaf 0))
          (.leaf 23942)
          (.leaf 16425)
          (.leaf 55988)
        )
      )
    )
  )

@[expose] def kl12_p40_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41798) (.leaf 13247) (.leaf 0) (.leaf 0))
          (.node (.leaf 20982) (.leaf 63842) (.leaf 0) (.leaf 0))
          (.leaf 22076)
          (.leaf 19708)
        )
        (.node
          (.node (.leaf 21819) (.leaf 20280) (.leaf 0) (.leaf 0))
          (.node (.leaf 38737) (.leaf 41373) (.leaf 0) (.leaf 0))
          (.leaf 44489)
          (.leaf 10797)
        )
        (.node
          (.node (.leaf 32726) (.leaf 80180) (.leaf 0) (.leaf 0))
          (.leaf 32222)
          (.leaf 29904)
          (.leaf 137211)
        )
        (.node
          (.node (.leaf 48712) (.leaf 18674) (.leaf 0) (.leaf 0))
          (.leaf 7285)
          (.leaf 29070)
          (.leaf 30869)
        )
      )
      (.node
        (.node
          (.node (.leaf 6835) (.leaf 49671) (.leaf 0) (.leaf 0))
          (.node (.leaf 57886) (.leaf 32326) (.leaf 0) (.leaf 0))
          (.leaf 27256)
          (.leaf 15882)
        )
        (.node
          (.node (.leaf 33666) (.leaf 25065) (.leaf 0) (.leaf 0))
          (.node (.leaf 28411) (.leaf 10472) (.leaf 0) (.leaf 0))
          (.leaf 6269)
          (.leaf 63656)
        )
        (.node
          (.node (.leaf 36732) (.leaf 6559) (.leaf 0) (.leaf 0))
          (.leaf 15595)
          (.leaf 13668)
          (.leaf 58294)
        )
        (.node
          (.node (.leaf 10464) (.leaf 16034) (.leaf 0) (.leaf 0))
          (.leaf 138445)
          (.leaf 82287)
          (.leaf 7954)
        )
      )
      (.node
        (.node
          (.node (.leaf 66450) (.leaf 50126) (.leaf 0) (.leaf 0))
          (.node (.leaf 49972) (.leaf 6309) (.leaf 0) (.leaf 0))
          (.leaf 21529)
          (.leaf 22743)
        )
        (.node
          (.node (.leaf 19388) (.leaf 7267) (.leaf 0) (.leaf 0))
          (.node (.leaf 29768) (.leaf 20531) (.leaf 0) (.leaf 0))
          (.leaf 57112)
          (.leaf 37025)
        )
        (.node
          (.node (.leaf 17324) (.leaf 26988) (.leaf 0) (.leaf 0))
          (.leaf 111549)
          (.leaf 22112)
          (.leaf 9211)
        )
        (.node
          (.node (.leaf 14122) (.leaf 40538) (.leaf 0) (.leaf 0))
          (.leaf 73244)
          (.leaf 8212)
          (.leaf 38944)
        )
      )
      (.node
        (.node
          (.node (.leaf 63632) (.leaf 34645) (.leaf 0) (.leaf 0))
          (.node (.leaf 18305) (.leaf 37729) (.leaf 0) (.leaf 0))
          (.leaf 42138)
          (.leaf 50587)
        )
        (.node
          (.node (.leaf 9129) (.leaf 54510) (.leaf 0) (.leaf 0))
          (.leaf 18014)
          (.leaf 22983)
          (.leaf 11178)
        )
        (.node
          (.node (.leaf 70585) (.leaf 20959) (.leaf 0) (.leaf 0))
          (.leaf 27527)
          (.leaf 6014)
          (.leaf 14270)
        )
        (.node
          (.node (.leaf 29360) (.leaf 14771) (.leaf 0) (.leaf 0))
          (.leaf 13841)
          (.leaf 34738)
          (.leaf 84602)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7673) (.leaf 52653) (.leaf 0) (.leaf 0))
          (.node (.leaf 17339) (.leaf 29463) (.leaf 0) (.leaf 0))
          (.leaf 36164)
          (.leaf 10877)
        )
        (.node
          (.node (.leaf 40036) (.leaf 20160) (.leaf 0) (.leaf 0))
          (.node (.leaf 43275) (.leaf 9487) (.leaf 0) (.leaf 0))
          (.leaf 5589)
          (.leaf 17448)
        )
        (.node
          (.node (.leaf 33207) (.leaf 10664) (.leaf 0) (.leaf 0))
          (.leaf 9848)
          (.leaf 52217)
          (.leaf 81467)
        )
        (.node
          (.node (.leaf 6009) (.leaf 123172) (.leaf 0) (.leaf 0))
          (.leaf 45385)
          (.leaf 21320)
          (.leaf 11586)
        )
      )
      (.node
        (.node
          (.node (.leaf 39817) (.leaf 119602) (.leaf 0) (.leaf 0))
          (.node (.leaf 22578) (.leaf 7472) (.leaf 0) (.leaf 0))
          (.leaf 9261)
          (.leaf 116413)
        )
        (.node
          (.node (.leaf 32022) (.leaf 23818) (.leaf 0) (.leaf 0))
          (.node (.leaf 8398) (.leaf 55371) (.leaf 0) (.leaf 0))
          (.leaf 53910)
          (.leaf 34496)
        )
        (.node
          (.node (.leaf 5671) (.leaf 56566) (.leaf 0) (.leaf 0))
          (.leaf 33833)
          (.leaf 22948)
          (.leaf 7965)
        )
        (.node
          (.node (.leaf 30323) (.leaf 102209) (.leaf 0) (.leaf 0))
          (.leaf 33769)
          (.leaf 25407)
          (.leaf 18405)
        )
      )
      (.node
        (.node
          (.node (.leaf 66233) (.leaf 8120) (.leaf 0) (.leaf 0))
          (.node (.leaf 17185) (.leaf 31137) (.leaf 0) (.leaf 0))
          (.leaf 13076)
          (.leaf 37679)
        )
        (.node
          (.node (.leaf 23096) (.leaf 29502) (.leaf 0) (.leaf 0))
          (.node (.leaf 31098) (.leaf 45490) (.leaf 0) (.leaf 0))
          (.leaf 52505)
          (.leaf 9958)
        )
        (.node
          (.node (.leaf 53400) (.leaf 33879) (.leaf 0) (.leaf 0))
          (.leaf 20099)
          (.leaf 20503)
          (.leaf 104435)
        )
        (.node
          (.node (.leaf 20769) (.leaf 8574) (.leaf 0) (.leaf 0))
          (.leaf 7462)
          (.leaf 48779)
          (.leaf 30521)
        )
      )
      (.node
        (.node
          (.node (.leaf 9249) (.leaf 34703) (.leaf 0) (.leaf 0))
          (.node (.leaf 117609) (.leaf 49357) (.leaf 0) (.leaf 0))
          (.leaf 30194)
          (.leaf 16088)
        )
        (.node
          (.node (.leaf 18117) (.leaf 26665) (.leaf 0) (.leaf 0))
          (.leaf 50944)
          (.leaf 8529)
          (.leaf 28181)
        )
        (.node
          (.node (.leaf 175578) (.leaf 10031) (.leaf 0) (.leaf 0))
          (.leaf 8864)
          (.leaf 42821)
          (.leaf 35882)
        )
        (.node
          (.node (.leaf 14606) (.leaf 17821) (.leaf 0) (.leaf 0))
          (.leaf 109888)
          (.leaf 40278)
          (.leaf 8759)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14546) (.leaf 23186) (.leaf 0) (.leaf 0))
          (.node (.leaf 80120) (.leaf 13946) (.leaf 0) (.leaf 0))
          (.leaf 5875)
          (.leaf 44904)
        )
        (.node
          (.node (.leaf 93436) (.leaf 7433) (.leaf 0) (.leaf 0))
          (.node (.leaf 7243) (.leaf 32361) (.leaf 0) (.leaf 0))
          (.leaf 21785)
          (.leaf 40725)
        )
        (.node
          (.node (.leaf 30789) (.leaf 37941) (.leaf 0) (.leaf 0))
          (.leaf 47249)
          (.leaf 38025)
          (.leaf 7372)
        )
        (.node
          (.node (.leaf 50713) (.leaf 30407) (.leaf 0) (.leaf 0))
          (.leaf 25128)
          (.leaf 9556)
          (.leaf 25832)
        )
      )
      (.node
        (.node
          (.node (.leaf 23398) (.leaf 20050) (.leaf 0) (.leaf 0))
          (.node (.leaf 11178) (.leaf 14939) (.leaf 0) (.leaf 0))
          (.leaf 26630)
          (.leaf 43330)
        )
        (.node
          (.node (.leaf 11822) (.leaf 67014) (.leaf 0) (.leaf 0))
          (.node (.leaf 37507) (.leaf 95613) (.leaf 0) (.leaf 0))
          (.leaf 22134)
          (.leaf 10005)
        )
        (.node
          (.node (.leaf 34939) (.leaf 24350) (.leaf 0) (.leaf 0))
          (.leaf 54652)
          (.leaf 8117)
          (.leaf 167662)
        )
        (.node
          (.node (.leaf 38508) (.leaf 7311) (.leaf 0) (.leaf 0))
          (.leaf 7295)
          (.leaf 47832)
          (.leaf 24628)
        )
      )
      (.node
        (.node
          (.node (.leaf 10449) (.leaf 80583) (.leaf 0) (.leaf 0))
          (.node (.leaf 22717) (.leaf 19597) (.leaf 0) (.leaf 0))
          (.leaf 23282)
          (.leaf 5894)
        )
        (.node
          (.node (.leaf 53655) (.leaf 44957) (.leaf 0) (.leaf 0))
          (.leaf 55093)
          (.leaf 13992)
          (.leaf 19002)
        )
        (.node
          (.node (.leaf 25932) (.leaf 11264) (.leaf 0) (.leaf 0))
          (.leaf 17827)
          (.leaf 49013)
          (.leaf 48514)
        )
        (.node
          (.node (.leaf 12325) (.leaf 57874) (.leaf 0) (.leaf 0))
          (.leaf 42523)
          (.leaf 25295)
          (.leaf 45516)
        )
      )
      (.node
        (.node
          (.node (.leaf 36527) (.leaf 39480) (.leaf 0) (.leaf 0))
          (.node (.leaf 24484) (.leaf 7621) (.leaf 0) (.leaf 0))
          (.leaf 20115)
          (.leaf 72956)
        )
        (.node
          (.node (.leaf 25970) (.leaf 11462) (.leaf 0) (.leaf 0))
          (.leaf 16850)
          (.leaf 85412)
          (.leaf 37498)
        )
        (.node
          (.node (.leaf 10316) (.leaf 37249) (.leaf 0) (.leaf 0))
          (.leaf 15852)
          (.leaf 35753)
          (.leaf 7668)
        )
        (.node
          (.node (.leaf 197849) (.leaf 28470) (.leaf 0) (.leaf 0))
          (.leaf 70125)
          (.leaf 20320)
          (.leaf 13858)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20537) (.leaf 13728) (.leaf 0) (.leaf 0))
          (.node (.leaf 8117) (.leaf 49198) (.leaf 0) (.leaf 0))
          (.leaf 70997)
          (.leaf 39270)
        )
        (.node
          (.node (.leaf 20449) (.leaf 48839) (.leaf 0) (.leaf 0))
          (.node (.leaf 15016) (.leaf 24753) (.leaf 0) (.leaf 0))
          (.leaf 43733)
          (.leaf 7581)
        )
        (.node
          (.node (.leaf 83454) (.leaf 35868) (.leaf 0) (.leaf 0))
          (.leaf 86478)
          (.leaf 8222)
          (.leaf 33210)
        )
        (.node
          (.node (.leaf 20785) (.leaf 9306) (.leaf 0) (.leaf 0))
          (.leaf 23441)
          (.leaf 45410)
          (.leaf 38503)
        )
      )
      (.node
        (.node
          (.node (.leaf 31609) (.leaf 42879) (.leaf 0) (.leaf 0))
          (.node (.leaf 72284) (.leaf 35744) (.leaf 0) (.leaf 0))
          (.leaf 48890)
          (.leaf 6198)
        )
        (.node
          (.node (.leaf 207881) (.leaf 30293) (.leaf 0) (.leaf 0))
          (.node (.leaf 32280) (.leaf 16867) (.leaf 0) (.leaf 0))
          (.leaf 18687)
          (.leaf 19469)
        )
        (.node
          (.node (.leaf 44058) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 16108)
          (.leaf 31641)
          (.leaf 41329)
        )
        (.node
          (.node (.leaf 10553) (.leaf 101623) (.leaf 0) (.leaf 0))
          (.leaf 25555)
          (.leaf 37066)
          (.leaf 6145)
        )
      )
      (.node
        (.node
          (.node (.leaf 21643) (.leaf 18274) (.leaf 0) (.leaf 0))
          (.node (.leaf 34341) (.leaf 23557) (.leaf 0) (.leaf 0))
          (.leaf 6442)
          (.leaf 49580)
        )
        (.node
          (.node (.leaf 37658) (.leaf 8861) (.leaf 0) (.leaf 0))
          (.leaf 6505)
          (.leaf 26603)
          (.leaf 27894)
        )
        (.node
          (.node (.leaf 11479) (.leaf 13180) (.leaf 0) (.leaf 0))
          (.leaf 43844)
          (.leaf 113944)
          (.leaf 16258)
        )
        (.node
          (.node (.leaf 40957) (.leaf 61579) (.leaf 0) (.leaf 0))
          (.leaf 66689)
          (.leaf 17968)
          (.leaf 60355)
        )
      )
      (.node
        (.node
          (.node (.leaf 32861) (.leaf 9747) (.leaf 0) (.leaf 0))
          (.node (.leaf 24010) (.leaf 21557) (.leaf 0) (.leaf 0))
          (.leaf 63067)
          (.leaf 99985)
        )
        (.node
          (.node (.leaf 7680) (.leaf 99845) (.leaf 0) (.leaf 0))
          (.leaf 51011)
          (.leaf 28481)
          (.leaf 21228)
        )
        (.node
          (.node (.leaf 32839) (.leaf 19599) (.leaf 0) (.leaf 0))
          (.leaf 20314)
          (.leaf 9576)
          (.leaf 173965)
        )
        (.node
          (.node (.leaf 41824) (.leaf 8211) (.leaf 0) (.leaf 0))
          (.leaf 12245)
          (.leaf 23921)
          (.leaf 38410)
        )
      )
    )
  )

@[expose] def kl12_p40_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8149) (.leaf 49691) (.leaf 0) (.leaf 0))
          (.node (.leaf 30701) (.leaf 77042) (.leaf 0) (.leaf 0))
          (.leaf 52436)
          (.leaf 27317)
        )
        (.node
          (.node (.leaf 24099) (.leaf 20141) (.leaf 0) (.leaf 0))
          (.node (.leaf 26652) (.leaf 32248) (.leaf 0) (.leaf 0))
          (.leaf 14449)
          (.leaf 49390)
        )
        (.node
          (.node (.leaf 27025) (.leaf 10317) (.leaf 0) (.leaf 0))
          (.leaf 10866)
          (.leaf 17361)
          (.leaf 28512)
        )
        (.node
          (.node (.leaf 12492) (.leaf 15224) (.leaf 0) (.leaf 0))
          (.leaf 39874)
          (.leaf 71101)
          (.leaf 32409)
        )
      )
      (.node
        (.node
          (.node (.leaf 43011) (.leaf 40148) (.leaf 0) (.leaf 0))
          (.node (.leaf 51390) (.leaf 7496) (.leaf 0) (.leaf 0))
          (.leaf 16198)
          (.leaf 17109)
        )
        (.node
          (.node (.leaf 23503) (.leaf 13546) (.leaf 0) (.leaf 0))
          (.node (.leaf 19969) (.leaf 21995) (.leaf 0) (.leaf 0))
          (.leaf 109229)
          (.leaf 71768)
        )
        (.node
          (.node (.leaf 8903) (.leaf 180258) (.leaf 0) (.leaf 0))
          (.leaf 32911)
          (.leaf 27682)
          (.leaf 16515)
        )
        (.node
          (.node (.leaf 27101) (.leaf 20292) (.leaf 0) (.leaf 0))
          (.leaf 24145)
          (.leaf 12066)
          (.leaf 147572)
        )
      )
      (.node
        (.node
          (.node (.leaf 34530) (.leaf 17084) (.leaf 0) (.leaf 0))
          (.node (.leaf 6541) (.leaf 34270) (.leaf 0) (.leaf 0))
          (.leaf 52824)
          (.leaf 25287)
        )
        (.node
          (.node (.leaf 12559) (.leaf 34292) (.leaf 0) (.leaf 0))
          (.node (.leaf 15311) (.leaf 21533) (.leaf 0) (.leaf 0))
          (.leaf 46523)
          (.leaf 5725)
        )
        (.node
          (.node (.leaf 65944) (.leaf 34410) (.leaf 0) (.leaf 0))
          (.leaf 78618)
          (.leaf 7752)
          (.leaf 15569)
        )
        (.node
          (.node (.leaf 21676) (.leaf 8657) (.leaf 0) (.leaf 0))
          (.leaf 15808)
          (.leaf 44662)
          (.leaf 32811)
        )
      )
      (.node
        (.node
          (.node (.leaf 21573) (.leaf 24164) (.leaf 0) (.leaf 0))
          (.node (.leaf 59287) (.leaf 39815) (.leaf 0) (.leaf 0))
          (.leaf 34861)
          (.leaf 8592)
        )
        (.node
          (.node (.leaf 87836) (.leaf 43451) (.leaf 0) (.leaf 0))
          (.leaf 17767)
          (.leaf 9537)
          (.leaf 26906)
        )
        (.node
          (.node (.leaf 74397) (.leaf 10553) (.leaf 0) (.leaf 0))
          (.leaf 7710)
          (.leaf 55656)
          (.leaf 27407)
        )
        (.node
          (.node (.leaf 9915) (.leaf 51476) (.leaf 0) (.leaf 0))
          (.leaf 26280)
          (.leaf 41486)
          (.leaf 6717)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63634) (.leaf 81763) (.leaf 0) (.leaf 0))
          (.node (.leaf 21886) (.leaf 8921) (.leaf 0) (.leaf 0))
          (.leaf 11291)
          (.leaf 30293)
        )
        (.node
          (.node (.leaf 49816) (.leaf 21891) (.leaf 0) (.leaf 0))
          (.node (.leaf 6894) (.leaf 60181) (.leaf 0) (.leaf 0))
          (.leaf 68965)
          (.leaf 29000)
        )
        (.node
          (.node (.leaf 11442) (.leaf 45018) (.leaf 0) (.leaf 0))
          (.leaf 27304)
          (.leaf 31987)
          (.leaf 5984)
        )
        (.node
          (.node (.leaf 270208) (.leaf 34855) (.leaf 0) (.leaf 0))
          (.leaf 50780)
          (.leaf 7965)
          (.leaf 19890)
        )
      )
      (.node
        (.node
          (.node (.leaf 39647) (.leaf 15330) (.leaf 0) (.leaf 0))
          (.node (.leaf 16830) (.leaf 152788) (.leaf 0) (.leaf 0))
          (.leaf 27782)
          (.leaf 29089)
        )
        (.node
          (.node (.leaf 13656) (.leaf 18667) (.leaf 0) (.leaf 0))
          (.node (.leaf 54548) (.leaf 44749) (.leaf 0) (.leaf 0))
          (.leaf 43462)
          (.leaf 12313)
        )
        (.node
          (.node (.leaf 28510) (.leaf 45277) (.leaf 0) (.leaf 0))
          (.leaf 24319)
          (.leaf 13154)
          (.leaf 94144)
        )
        (.node
          (.node (.leaf 29693) (.leaf 22320) (.leaf 0) (.leaf 0))
          (.leaf 7718)
          (.leaf 31705)
          (.leaf 27505)
        )
      )
      (.node
        (.node
          (.node (.leaf 7209) (.leaf 45454) (.leaf 0) (.leaf 0))
          (.node (.leaf 64627) (.leaf 39734) (.leaf 0) (.leaf 0))
          (.leaf 22208)
          (.leaf 24890)
        )
        (.node
          (.node (.leaf 31867) (.leaf 19742) (.leaf 0) (.leaf 0))
          (.node (.leaf 27385) (.leaf 25738) (.leaf 0) (.leaf 0))
          (.leaf 8593)
          (.leaf 62292)
        )
        (.node
          (.node (.leaf 35692) (.leaf 8011) (.leaf 0) (.leaf 0))
          (.leaf 25326)
          (.leaf 14905)
          (.leaf 68012)
        )
        (.node
          (.node (.leaf 10649) (.leaf 20301) (.leaf 0) (.leaf 0))
          (.leaf 106895)
          (.leaf 95394)
          (.leaf 6321)
        )
      )
      (.node
        (.node
          (.node (.leaf 33605) (.leaf 40076) (.leaf 0) (.leaf 0))
          (.node (.leaf 58938) (.leaf 7652) (.leaf 0) (.leaf 0))
          (.leaf 14661)
          (.leaf 30768)
        )
        (.node
          (.node (.leaf 23526) (.leaf 6478) (.leaf 0) (.leaf 0))
          (.leaf 34916)
          (.leaf 117902)
          (.leaf 33209)
        )
        (.node
          (.node (.leaf 13909) (.leaf 26229) (.leaf 0) (.leaf 0))
          (.leaf 42710)
          (.leaf 24648)
          (.leaf 10634)
        )
        (.node
          (.node (.leaf 13645) (.leaf 25419) (.leaf 0) (.leaf 0))
          (.leaf 31221)
          (.leaf 6118)
          (.leaf 32856)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27147) (.leaf 8723) (.leaf 0) (.leaf 0))
          (.node (.leaf 19039) (.leaf 17155) (.leaf 0) (.leaf 0))
          (.leaf 96318)
          (.leaf 26753)
        )
        (.node
          (.node (.leaf 12167) (.leaf 25679) (.leaf 0) (.leaf 0))
          (.node (.leaf 91396) (.leaf 63721) (.leaf 0) (.leaf 0))
          (.leaf 41080)
          (.leaf 12628)
        )
        (.node
          (.node (.leaf 16374) (.leaf 46431) (.leaf 0) (.leaf 0))
          (.leaf 37213)
          (.leaf 6031)
          (.leaf 36465)
        )
        (.node
          (.node (.leaf 59083) (.leaf 8116) (.leaf 0) (.leaf 0))
          (.leaf 14889)
          (.leaf 19434)
          (.leaf 21661)
        )
      )
      (.node
        (.node
          (.node (.leaf 6987) (.leaf 29096) (.leaf 0) (.leaf 0))
          (.node (.leaf 16717) (.leaf 23476) (.leaf 0) (.leaf 0))
          (.leaf 44119)
          (.leaf 6444)
        )
        (.node
          (.node (.leaf 46486) (.leaf 48048) (.leaf 0) (.leaf 0))
          (.node (.leaf 56297) (.leaf 9877) (.leaf 0) (.leaf 0))
          (.leaf 6018)
          (.leaf 32942)
        )
        (.node
          (.node (.leaf 43018) (.leaf 10597) (.leaf 0) (.leaf 0))
          (.leaf 14208)
          (.leaf 32272)
          (.leaf 37360)
        )
        (.node
          (.node (.leaf 7313) (.leaf 40299) (.leaf 0) (.leaf 0))
          (.leaf 58728)
          (.leaf 24703)
          (.leaf 18252)
        )
      )
      (.node
        (.node
          (.node (.leaf 40859) (.leaf 202945) (.leaf 0) (.leaf 0))
          (.node (.leaf 22676) (.leaf 10473) (.leaf 0) (.leaf 0))
          (.leaf 11154)
          (.leaf 56762)
        )
        (.node
          (.node (.leaf 46774) (.leaf 19017) (.leaf 0) (.leaf 0))
          (.leaf 7615)
          (.leaf 58510)
          (.leaf 26696)
        )
        (.node
          (.node (.leaf 5926) (.leaf 62172) (.leaf 0) (.leaf 0))
          (.leaf 24173)
          (.leaf 31888)
          (.leaf 9152)
        )
        (.node
          (.node (.leaf 30740) (.leaf 60961) (.leaf 0) (.leaf 0))
          (.leaf 35176)
          (.leaf 22640)
          (.leaf 12422)
        )
      )
      (.node
        (.node
          (.node (.leaf 55609) (.leaf 7812) (.leaf 0) (.leaf 0))
          (.node (.leaf 10118) (.leaf 28272) (.leaf 0) (.leaf 0))
          (.leaf 14702)
          (.leaf 53138)
        )
        (.node
          (.node (.leaf 20291) (.leaf 25832) (.leaf 0) (.leaf 0))
          (.leaf 55692)
          (.leaf 42824)
          (.leaf 12427)
        )
        (.node
          (.node (.leaf 34566) (.leaf 80829) (.leaf 0) (.leaf 0))
          (.leaf 22705)
          (.leaf 42413)
          (.leaf 71694)
        )
        (.node
          (.node (.leaf 24201) (.leaf 14441) (.leaf 0) (.leaf 0))
          (.leaf 6400)
          (.leaf 72707)
          (.leaf 17822)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16439) (.leaf 15322) (.leaf 0) (.leaf 0))
          (.node (.leaf 64364) (.leaf 20028) (.leaf 0) (.leaf 0))
          (.leaf 64619)
          (.leaf 9940)
        )
        (.node
          (.node (.leaf 34843) (.leaf 30522) (.leaf 0) (.leaf 0))
          (.node (.leaf 22614) (.leaf 6296) (.leaf 0) (.leaf 0))
          (.leaf 24225)
          (.leaf 210292)
        )
        (.node
          (.node (.leaf 25003) (.leaf 10859) (.leaf 0) (.leaf 0))
          (.leaf 8987)
          (.leaf 77984)
          (.leaf 25908)
        )
        (.node
          (.node (.leaf 29933) (.leaf 30382) (.leaf 0) (.leaf 0))
          (.leaf 12622)
          (.leaf 30831)
          (.leaf 6177)
        )
      )
      (.node
        (.node
          (.node (.leaf 16016) (.leaf 28512) (.leaf 0) (.leaf 0))
          (.node (.leaf 79533) (.leaf 18831) (.leaf 0) (.leaf 0))
          (.leaf 5477)
          (.leaf 42018)
        )
        (.node
          (.node (.leaf 154044) (.leaf 6997) (.leaf 0) (.leaf 0))
          (.node (.leaf 12851) (.leaf 34338) (.leaf 0) (.leaf 0))
          (.leaf 22675)
          (.leaf 27096)
        )
        (.node
          (.node (.leaf 22567) (.leaf 25117) (.leaf 0) (.leaf 0))
          (.leaf 80808)
          (.leaf 42691)
          (.leaf 10770)
        )
        (.node
          (.node (.leaf 60818) (.leaf 87670) (.leaf 0) (.leaf 0))
          (.leaf 19079)
          (.leaf 14741)
          (.leaf 38433)
        )
      )
      (.node
        (.node
          (.node (.leaf 18669) (.leaf 16162) (.leaf 0) (.leaf 0))
          (.node (.leaf 14973) (.leaf 17249) (.leaf 0) (.leaf 0))
          (.leaf 18572)
          (.leaf 39991)
        )
        (.node
          (.node (.leaf 14454) (.leaf 82515) (.leaf 0) (.leaf 0))
          (.leaf 31661)
          (.leaf 33851)
          (.leaf 10845)
        )
        (.node
          (.node (.leaf 16433) (.leaf 28057) (.leaf 0) (.leaf 0))
          (.leaf 38567)
          (.leaf 7605)
          (.leaf 60906)
        )
        (.node
          (.node (.leaf 81854) (.leaf 6959) (.leaf 0) (.leaf 0))
          (.leaf 7287)
          (.leaf 46866)
          (.leaf 41846)
        )
      )
      (.node
        (.node
          (.node (.leaf 7665) (.leaf 64011) (.leaf 0) (.leaf 0))
          (.node (.leaf 23615) (.leaf 23980) (.leaf 0) (.leaf 0))
          (.leaf 28118)
          (.leaf 12891)
        )
        (.node
          (.node (.leaf 28424) (.leaf 61646) (.leaf 0) (.leaf 0))
          (.leaf 143768)
          (.leaf 31091)
          (.leaf 15253)
        )
        (.node
          (.node (.leaf 25909) (.leaf 12813) (.leaf 0) (.leaf 0))
          (.leaf 22351)
          (.leaf 51547)
          (.leaf 58376)
        )
        (.node
          (.node (.leaf 7119) (.leaf 85893) (.leaf 0) (.leaf 0))
          (.leaf 65425)
          (.leaf 17651)
          (.leaf 24631)
        )
      )
    )
  )

@[expose] def kl12_p40_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49165) (.leaf 22824) (.leaf 0) (.leaf 0))
          (.node (.leaf 44345) (.leaf 7285) (.leaf 0) (.leaf 0))
          (.leaf 7263)
          (.leaf 33373)
        )
        (.node
          (.node (.leaf 26173) (.leaf 32618) (.leaf 0) (.leaf 0))
          (.node (.leaf 20216) (.leaf 15121) (.leaf 0) (.leaf 0))
          (.leaf 21989)
          (.leaf 37040)
        )
        (.node
          (.node (.leaf 9644) (.leaf 248512) (.leaf 0) (.leaf 0))
          (.leaf 32568)
          (.leaf 24024)
          (.leaf 8805)
        )
        (.node
          (.node (.leaf 35670) (.leaf 42054) (.leaf 0) (.leaf 0))
          (.leaf 40312)
          (.leaf 6842)
          (.leaf 49753)
        )
      )
      (.node
        (.node
          (.node (.leaf 21888) (.leaf 25106) (.leaf 0) (.leaf 0))
          (.node (.leaf 8404) (.leaf 86760) (.leaf 0) (.leaf 0))
          (.leaf 54325)
          (.leaf 20289)
        )
        (.node
          (.node (.leaf 7712) (.leaf 67264) (.leaf 0) (.leaf 0))
          (.node (.leaf 24967) (.leaf 22492) (.leaf 0) (.leaf 0))
          (.leaf 29962)
          (.leaf 7831)
        )
        (.node
          (.node (.leaf 28293) (.leaf 33202) (.leaf 0) (.leaf 0))
          (.leaf 45479)
          (.leaf 17074)
          (.leaf 12973)
        )
        (.node
          (.node (.leaf 51299) (.leaf 11434) (.leaf 0) (.leaf 0))
          (.leaf 23944)
          (.leaf 29490)
          (.leaf 56805)
        )
      )
      (.node
        (.node
          (.node (.leaf 18321) (.leaf 24230) (.leaf 0) (.leaf 0))
          (.node (.leaf 88568) (.leaf 47710) (.leaf 0) (.leaf 0))
          (.leaf 109771)
          (.leaf 9402)
        )
        (.node
          (.node (.leaf 38229) (.leaf 32071) (.leaf 0) (.leaf 0))
          (.node (.leaf 27691) (.leaf 10668) (.leaf 0) (.leaf 0))
          (.leaf 20074)
          (.leaf 102942)
        )
        (.node
          (.node (.leaf 20560) (.leaf 16433) (.leaf 0) (.leaf 0))
          (.leaf 9030)
          (.leaf 86019)
          (.leaf 25296)
        )
        (.node
          (.node (.leaf 14050) (.leaf 37670) (.leaf 0) (.leaf 0))
          (.leaf 18989)
          (.leaf 32201)
          (.leaf 8745)
        )
      )
      (.node
        (.node
          (.node (.leaf 22947) (.leaf 22956) (.leaf 0) (.leaf 0))
          (.node (.leaf 39929) (.leaf 12185) (.leaf 0) (.leaf 0))
          (.leaf 5159)
          (.leaf 45230)
        )
        (.node
          (.node (.leaf 66088) (.leaf 8584) (.leaf 0) (.leaf 0))
          (.leaf 8320)
          (.leaf 16314)
          (.leaf 40904)
        )
        (.node
          (.node (.leaf 13955) (.leaf 19722) (.leaf 0) (.leaf 0))
          (.leaf 45146)
          (.leaf 43869)
          (.leaf 6110)
        )
        (.node
          (.node (.leaf 116690) (.leaf 78981) (.leaf 0) (.leaf 0))
          (.leaf 25976)
          (.leaf 9258)
          (.leaf 73122)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131798) (.leaf 9201) (.leaf 0) (.leaf 0))
          (.node (.leaf 10525) (.leaf 89959) (.leaf 0) (.leaf 0))
          (.leaf 54215)
          (.leaf 75577)
        )
        (.node
          (.node (.leaf 42172) (.leaf 39581) (.leaf 0) (.leaf 0))
          (.node (.leaf 106400) (.leaf 20091) (.leaf 0) (.leaf 0))
          (.leaf 104398)
          (.leaf 7065)
        )
        (.node
          (.node (.leaf 58515) (.leaf 58093) (.leaf 0) (.leaf 0))
          (.leaf 33342)
          (.leaf 8900)
          (.leaf 21780)
        )
        (.node
          (.node (.leaf 29665) (.leaf 11003) (.leaf 0) (.leaf 0))
          (.leaf 6184)
          (.leaf 31999)
          (.leaf 19218)
        )
      )
      (.node
        (.node
          (.node (.leaf 6586) (.leaf 43088) (.leaf 0) (.leaf 0))
          (.node (.leaf 34191) (.leaf 49037) (.leaf 0) (.leaf 0))
          (.leaf 34013)
          (.leaf 15680)
        )
        (.node
          (.node (.leaf 23462) (.leaf 18601) (.leaf 0) (.leaf 0))
          (.node (.leaf 25672) (.leaf 56474) (.leaf 0) (.leaf 0))
          (.leaf 7844)
          (.leaf 46577)
        )
        (.node
          (.node (.leaf 52969) (.leaf 6678) (.leaf 0) (.leaf 0))
          (.leaf 8210)
          (.leaf 19404)
          (.leaf 23442)
        )
        (.node
          (.node (.leaf 18230) (.leaf 11159) (.leaf 0) (.leaf 0))
          (.leaf 39844)
          (.leaf 51915)
          (.leaf 11303)
        )
      )
      (.node
        (.node
          (.node (.leaf 44837) (.leaf 57211) (.leaf 0) (.leaf 0))
          (.node (.leaf 57752) (.leaf 6370) (.leaf 0) (.leaf 0))
          (.leaf 10604)
          (.leaf 18118)
        )
        (.node
          (.node (.leaf 30414) (.leaf 14411) (.leaf 0) (.leaf 0))
          (.node (.leaf 9961) (.leaf 14176) (.leaf 0) (.leaf 0))
          (.leaf 146001)
          (.leaf 44850)
        )
        (.node
          (.node (.leaf 7009) (.leaf 84341) (.leaf 0) (.leaf 0))
          (.leaf 43742)
          (.leaf 32291)
          (.leaf 13321)
        )
        (.node
          (.node (.leaf 16225) (.leaf 27938) (.leaf 0) (.leaf 0))
          (.leaf 27489)
          (.leaf 14139)
          (.leaf 149477)
        )
      )
      (.node
        (.node
          (.node (.leaf 22841) (.leaf 9066) (.leaf 0) (.leaf 0))
          (.node (.leaf 6876) (.leaf 30412) (.leaf 0) (.leaf 0))
          (.leaf 70158)
          (.leaf 20885)
        )
        (.node
          (.node (.leaf 20650) (.leaf 38553) (.leaf 0) (.leaf 0))
          (.leaf 14592)
          (.leaf 88214)
          (.leaf 5161)
        )
        (.node
          (.node (.leaf 370397) (.leaf 42480) (.leaf 0) (.leaf 0))
          (.leaf 130116)
          (.leaf 7010)
          (.leaf 19246)
        )
        (.node
          (.node (.leaf 19008) (.leaf 7432) (.leaf 0) (.leaf 0))
          (.leaf 23639)
          (.leaf 81759)
          (.leaf 72585)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8887) (.leaf 24631) (.leaf 0) (.leaf 0))
          (.node (.leaf 13384) (.leaf 33258) (.leaf 0) (.leaf 0))
          (.leaf 82218)
          (.leaf 9410)
        )
        (.node
          (.node (.leaf 41127) (.leaf 43315) (.leaf 0) (.leaf 0))
          (.node (.leaf 61499) (.leaf 5675) (.leaf 0) (.leaf 0))
          (.leaf 7530)
          (.leaf 39299)
        )
        (.node
          (.node (.leaf 17673) (.leaf 6800) (.leaf 0) (.leaf 0))
          (.leaf 45613)
          (.leaf 95254)
          (.leaf 59727)
        )
        (.node
          (.node (.leaf 6181) (.leaf 19918) (.leaf 0) (.leaf 0))
          (.leaf 135639)
          (.leaf 17341)
          (.leaf 11519)
        )
      )
      (.node
        (.node
          (.node (.leaf 162717) (.leaf 80363) (.leaf 0) (.leaf 0))
          (.node (.leaf 31739) (.leaf 16818) (.leaf 0) (.leaf 0))
          (.leaf 11243)
          (.leaf 32690)
        )
        (.node
          (.node (.leaf 42164) (.leaf 17622) (.leaf 0) (.leaf 0))
          (.node (.leaf 7352) (.leaf 59676) (.leaf 0) (.leaf 0))
          (.leaf 29640)
          (.leaf 48079)
        )
        (.node
          (.node (.leaf 28119) (.leaf 41119) (.leaf 0) (.leaf 0))
          (.leaf 23387)
          (.leaf 27191)
          (.leaf 7399)
        )
        (.node
          (.node (.leaf 81055) (.leaf 28468) (.leaf 0) (.leaf 0))
          (.leaf 46655)
          (.leaf 7128)
          (.leaf 23404)
        )
      )
      (.node
        (.node
          (.node (.leaf 37320) (.leaf 8428) (.leaf 0) (.leaf 0))
          (.node (.leaf 6213) (.leaf 79283) (.leaf 0) (.leaf 0))
          (.leaf 31875)
          (.leaf 34070)
        )
        (.node
          (.node (.leaf 22729) (.leaf 18250) (.leaf 0) (.leaf 0))
          (.leaf 33953)
          (.leaf 60471)
          (.leaf 12460)
        )
        (.node
          (.node (.leaf 39601) (.leaf 75391) (.leaf 0) (.leaf 0))
          (.leaf 24557)
          (.leaf 25228)
          (.leaf 67121)
        )
        (.node
          (.node (.leaf 39991) (.leaf 14291) (.leaf 0) (.leaf 0))
          (.leaf 6274)
          (.leaf 36660)
          (.leaf 21281)
        )
      )
      (.node
        (.node
          (.node (.leaf 10005) (.leaf 54332) (.leaf 0) (.leaf 0))
          (.node (.leaf 113821) (.leaf 46503) (.leaf 0) (.leaf 0))
          (.leaf 28284)
          (.leaf 50936)
        )
        (.node
          (.node (.leaf 30267) (.leaf 25527) (.leaf 0) (.leaf 0))
          (.leaf 21281)
          (.leaf 8678)
          (.leaf 54661)
        )
        (.node
          (.node (.leaf 43238) (.leaf 7034) (.leaf 0) (.leaf 0))
          (.leaf 31896)
          (.leaf 12598)
          (.leaf 48574)
        )
        (.node
          (.node (.leaf 23050) (.leaf 23197) (.leaf 0) (.leaf 0))
          (.leaf 119456)
          (.leaf 116095)
          (.leaf 8867)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27830) (.leaf 25701) (.leaf 0) (.leaf 0))
          (.node (.leaf 20739) (.leaf 11596) (.leaf 0) (.leaf 0))
          (.leaf 11541)
          (.leaf 63399)
        )
        (.node
          (.node (.leaf 94407) (.leaf 10763) (.leaf 0) (.leaf 0))
          (.node (.leaf 11643) (.leaf 38816) (.leaf 0) (.leaf 0))
          (.leaf 13542)
          (.leaf 44719)
        )
        (.node
          (.node (.leaf 16089) (.leaf 19086) (.leaf 0) (.leaf 0))
          (.leaf 86474)
          (.leaf 48463)
          (.leaf 14017)
        )
        (.node
          (.node (.leaf 42652) (.leaf 47316) (.leaf 0) (.leaf 0))
          (.leaf 21527)
          (.leaf 24368)
          (.leaf 52246)
        )
      )
      (.node
        (.node
          (.node (.leaf 24225) (.leaf 6496) (.leaf 0) (.leaf 0))
          (.node (.leaf 15227) (.leaf 18498) (.leaf 0) (.leaf 0))
          (.leaf 65597)
          (.leaf 30079)
        )
        (.node
          (.node (.leaf 10427) (.leaf 50349) (.leaf 0) (.leaf 0))
          (.node (.leaf 66689) (.leaf 91411) (.leaf 0) (.leaf 0))
          (.leaf 25785)
          (.leaf 10743)
        )
        (.node
          (.node (.leaf 23699) (.leaf 46720) (.leaf 0) (.leaf 0))
          (.leaf 33672)
          (.leaf 8610)
          (.leaf 32640)
        )
        (.node
          (.node (.leaf 96298) (.leaf 8469) (.leaf 0) (.leaf 0))
          (.leaf 11502)
          (.leaf 25789)
          (.leaf 23392)
        )
      )
      (.node
        (.node
          (.node (.leaf 8831) (.leaf 42476) (.leaf 0) (.leaf 0))
          (.node (.leaf 35389) (.leaf 33483) (.leaf 0) (.leaf 0))
          (.leaf 37801)
          (.leaf 8363)
        )
        (.node
          (.node (.leaf 45218) (.leaf 22318) (.leaf 0) (.leaf 0))
          (.leaf 39671)
          (.leaf 12109)
          (.leaf 21146)
        )
        (.node
          (.node (.leaf 21539) (.leaf 10999) (.leaf 0) (.leaf 0))
          (.leaf 26109)
          (.leaf 39777)
          (.leaf 55506)
        )
        (.node
          (.node (.leaf 6140) (.leaf 127417) (.leaf 0) (.leaf 0))
          (.leaf 40316)
          (.leaf 29009)
          (.leaf 23349)
        )
      )
      (.node
        (.node
          (.node (.leaf 35213) (.leaf 73830) (.leaf 0) (.leaf 0))
          (.node (.leaf 33259) (.leaf 9537) (.leaf 0) (.leaf 0))
          (.leaf 12433)
          (.leaf 151044)
        )
        (.node
          (.node (.leaf 37237) (.leaf 13720) (.leaf 0) (.leaf 0))
          (.leaf 5069)
          (.leaf 47362)
          (.leaf 31055)
        )
        (.node
          (.node (.leaf 7398) (.leaf 53714) (.leaf 0) (.leaf 0))
          (.leaf 47442)
          (.leaf 31011)
          (.leaf 6873)
        )
        (.node
          (.node (.leaf 20875) (.leaf 41117) (.leaf 0) (.leaf 0))
          (.leaf 30403)
          (.leaf 14401)
          (.leaf 12177)
        )
      )
    )
  )

@[expose] def kl12_p40_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38293) (.leaf 17768) (.leaf 0) (.leaf 0))
          (.node (.leaf 5963) (.leaf 111774) (.leaf 0) (.leaf 0))
          (.leaf 28477)
          (.leaf 18826)
        )
        (.node
          (.node (.leaf 6621) (.leaf 33331) (.leaf 0) (.leaf 0))
          (.node (.leaf 19841) (.leaf 20583) (.leaf 0) (.leaf 0))
          (.leaf 32588)
          (.leaf 8415)
        )
        (.node
          (.node (.leaf 55620) (.leaf 30454) (.leaf 0) (.leaf 0))
          (.leaf 34584)
          (.leaf 7278)
          (.leaf 20431)
        )
        (.node
          (.node (.leaf 36701) (.leaf 15409) (.leaf 0) (.leaf 0))
          (.leaf 13131)
          (.leaf 49224)
          (.leaf 67373)
        )
      )
      (.node
        (.node
          (.node (.leaf 11442) (.leaf 16370) (.leaf 0) (.leaf 0))
          (.node (.leaf 32931) (.leaf 56309) (.leaf 0) (.leaf 0))
          (.leaf 28670)
          (.leaf 18057)
        )
        (.node
          (.node (.leaf 46676) (.leaf 102098) (.leaf 0) (.leaf 0))
          (.node (.leaf 49046) (.leaf 7808) (.leaf 0) (.leaf 0))
          (.leaf 9456)
          (.leaf 112905)
        )
        (.node
          (.node (.leaf 35653) (.leaf 28046) (.leaf 0) (.leaf 0))
          (.leaf 7468)
          (.leaf 96556)
          (.leaf 23734)
        )
        (.node
          (.node (.leaf 7032) (.leaf 62151) (.leaf 0) (.leaf 0))
          (.leaf 24135)
          (.leaf 31962)
          (.leaf 6213)
        )
      )
      (.node
        (.node
          (.node (.leaf 17131) (.leaf 24425) (.leaf 0) (.leaf 0))
          (.node (.leaf 19243) (.leaf 11918) (.leaf 0) (.leaf 0))
          (.leaf 9329)
          (.leaf 81803)
        )
        (.node
          (.node (.leaf 76948) (.leaf 9537) (.leaf 0) (.leaf 0))
          (.node (.leaf 13042) (.leaf 36214) (.leaf 0) (.leaf 0))
          (.leaf 12753)
          (.leaf 30764)
        )
        (.node
          (.node (.leaf 20167) (.leaf 25148) (.leaf 0) (.leaf 0))
          (.leaf 32085)
          (.leaf 46051)
          (.leaf 12527)
        )
        (.node
          (.node (.leaf 133279) (.leaf 52945) (.leaf 0) (.leaf 0))
          (.leaf 26307)
          (.leaf 28970)
          (.leaf 136155)
        )
      )
      (.node
        (.node
          (.node (.leaf 67520) (.leaf 12846) (.leaf 0) (.leaf 0))
          (.node (.leaf 20346) (.leaf 19718) (.leaf 0) (.leaf 0))
          (.leaf 133541)
          (.leaf 65788)
        )
        (.node
          (.node (.leaf 21527) (.leaf 29152) (.leaf 0) (.leaf 0))
          (.leaf 68105)
          (.leaf 24331)
          (.leaf 10935)
        )
        (.node
          (.node (.leaf 25505) (.leaf 30278) (.leaf 0) (.leaf 0))
          (.leaf 52314)
          (.leaf 8211)
          (.leaf 38696)
        )
        (.node
          (.node (.leaf 73329) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.leaf 11954)
          (.leaf 23148)
          (.leaf 32354)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6818) (.leaf 34210) (.leaf 0) (.leaf 0))
          (.node (.leaf 39758) (.leaf 39032) (.leaf 0) (.leaf 0))
          (.leaf 37791)
          (.leaf 13156)
        )
        (.node
          (.node (.leaf 19621) (.leaf 23483) (.leaf 0) (.leaf 0))
          (.node (.leaf 76147) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.leaf 5489)
          (.leaf 43606)
        )
        (.node
          (.node (.leaf 73763) (.leaf 6116) (.leaf 0) (.leaf 0))
          (.leaf 6932)
          (.leaf 20195)
          (.leaf 28130)
        )
        (.node
          (.node (.leaf 32894) (.leaf 45359) (.leaf 0) (.leaf 0))
          (.leaf 45836)
          (.leaf 45399)
          (.leaf 8587)
        )
      )
      (.node
        (.node
          (.node (.leaf 69646) (.leaf 23567) (.leaf 0) (.leaf 0))
          (.node (.leaf 44371) (.leaf 6805) (.leaf 0) (.leaf 0))
          (.leaf 5827)
          (.leaf 23273)
        )
        (.node
          (.node (.leaf 23468) (.leaf 13816) (.leaf 0) (.leaf 0))
          (.node (.leaf 9963) (.leaf 16048) (.leaf 0) (.leaf 0))
          (.leaf 24505)
          (.leaf 36132)
        )
        (.node
          (.node (.leaf 6847) (.leaf 85858) (.leaf 0) (.leaf 0))
          (.leaf 39994)
          (.leaf 17365)
          (.leaf 16635)
        )
        (.node
          (.node (.leaf 21560) (.leaf 23525) (.leaf 0) (.leaf 0))
          (.leaf 70891)
          (.leaf 9645)
          (.leaf 83290)
        )
      )
      (.node
        (.node
          (.node (.leaf 28185) (.leaf 40739) (.leaf 0) (.leaf 0))
          (.node (.leaf 8818) (.leaf 85042) (.leaf 0) (.leaf 0))
          (.leaf 38111)
          (.leaf 23255)
        )
        (.node
          (.node (.leaf 9538) (.leaf 85976) (.leaf 0) (.leaf 0))
          (.node (.leaf 19647) (.leaf 21168) (.leaf 0) (.leaf 0))
          (.leaf 21185)
          (.leaf 5471)
        )
        (.node
          (.node (.leaf 32901) (.leaf 47734) (.leaf 0) (.leaf 0))
          (.leaf 53334)
          (.leaf 12757)
          (.leaf 17405)
        )
        (.node
          (.node (.leaf 34805) (.leaf 9561) (.leaf 0) (.leaf 0))
          (.leaf 36241)
          (.leaf 54696)
          (.leaf 51445)
        )
      )
      (.node
        (.node
          (.node (.leaf 12647) (.leaf 20163) (.leaf 0) (.leaf 0))
          (.node (.leaf 183664) (.leaf 25721) (.leaf 0) (.leaf 0))
          (.leaf 53363)
          (.leaf 12496)
        )
        (.node
          (.node (.leaf 43684) (.leaf 40085) (.leaf 0) (.leaf 0))
          (.leaf 30708)
          (.leaf 15743)
          (.leaf 92900)
        )
        (.node
          (.node (.leaf 23295) (.leaf 11383) (.leaf 0) (.leaf 0))
          (.leaf 12653)
          (.leaf 112882)
          (.leaf 38808)
        )
        (.node
          (.node (.leaf 10936) (.leaf 35551) (.leaf 0) (.leaf 0))
          (.leaf 21703)
          (.leaf 35729)
          (.leaf 5133)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86454) (.leaf 37348) (.leaf 0) (.leaf 0))
          (.node (.leaf 26222) (.leaf 8119) (.leaf 0) (.leaf 0))
          (.leaf 30544)
          (.leaf 64099)
        )
        (.node
          (.node (.leaf 19627) (.leaf 15101) (.leaf 0) (.leaf 0))
          (.node (.leaf 8782) (.leaf 48794) (.leaf 0) (.leaf 0))
          (.leaf 64332)
          (.leaf 20479)
        )
        (.node
          (.node (.leaf 19599) (.leaf 32389) (.leaf 0) (.leaf 0))
          (.leaf 28398)
          (.leaf 55962)
          (.leaf 5238)
        )
        (.node
          (.node (.leaf 82551) (.leaf 29496) (.leaf 0) (.leaf 0))
          (.leaf 110503)
          (.leaf 9800)
          (.leaf 17630)
        )
      )
      (.node
        (.node
          (.node (.leaf 37461) (.leaf 6598) (.leaf 0) (.leaf 0))
          (.node (.leaf 12704) (.leaf 54492) (.leaf 0) (.leaf 0))
          (.leaf 19337)
          (.leaf 26418)
        )
        (.node
          (.node (.leaf 44464) (.leaf 106447) (.leaf 0) (.leaf 0))
          (.node (.leaf 80538) (.leaf 34769) (.leaf 0) (.leaf 0))
          (.leaf 57263)
          (.leaf 7844)
        )
        (.node
          (.node (.leaf 71522) (.leaf 27616) (.leaf 0) (.leaf 0))
          (.leaf 23644)
          (.leaf 12704)
          (.leaf 17025)
        )
        (.node
          (.node (.leaf 32322) (.leaf 10967) (.leaf 0) (.leaf 0))
          (.leaf 11341)
          (.leaf 34952)
          (.leaf 44364)
        )
      )
      (.node
        (.node
          (.node (.leaf 8978) (.leaf 43375) (.leaf 0) (.leaf 0))
          (.node (.leaf 35258) (.leaf 59036) (.leaf 0) (.leaf 0))
          (.leaf 31147)
          (.leaf 19355)
        )
        (.node
          (.node (.leaf 13298) (.leaf 19400) (.leaf 0) (.leaf 0))
          (.leaf 25635)
          (.leaf 7068)
          (.leaf 59129)
        )
        (.node
          (.node (.leaf 44244) (.leaf 8493) (.leaf 0) (.leaf 0))
          (.leaf 6648)
          (.leaf 18674)
          (.leaf 26315)
        )
        (.node
          (.node (.leaf 12751) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.leaf 24388)
          (.leaf 69034)
          (.leaf 14643)
        )
      )
      (.node
        (.node
          (.node (.leaf 30691) (.leaf 29404) (.leaf 0) (.leaf 0))
          (.node (.leaf 37185) (.leaf 7666) (.leaf 0) (.leaf 0))
          (.leaf 12039)
          (.leaf 15503)
        )
        (.node
          (.node (.leaf 26659) (.leaf 10655) (.leaf 0) (.leaf 0))
          (.leaf 20595)
          (.leaf 57493)
          (.leaf 107191)
        )
        (.node
          (.node (.leaf 7348) (.leaf 107824) (.leaf 0) (.leaf 0))
          (.leaf 40573)
          (.leaf 32170)
          (.leaf 15888)
        )
        (.node
          (.node (.leaf 31043) (.leaf 27215) (.leaf 0) (.leaf 0))
          (.leaf 22008)
          (.leaf 9602)
          (.leaf 65710)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28693) (.leaf 8321) (.leaf 0) (.leaf 0))
          (.node (.leaf 12872) (.leaf 21334) (.leaf 0) (.leaf 0))
          (.leaf 68076)
          (.leaf 72992)
        )
        (.node
          (.node (.leaf 6001) (.leaf 45003) (.leaf 0) (.leaf 0))
          (.node (.leaf 70549) (.leaf 38546) (.leaf 0) (.leaf 0))
          (.leaf 30611)
          (.leaf 19163)
        )
        (.node
          (.node (.leaf 38084) (.leaf 27964) (.leaf 0) (.leaf 0))
          (.leaf 28070)
          (.leaf 5878)
          (.leaf 57504)
        )
        (.node
          (.node (.leaf 34098) (.leaf 6295) (.leaf 0) (.leaf 0))
          (.leaf 14125)
          (.leaf 18647)
          (.leaf 47775)
        )
      )
      (.node
        (.node
          (.node (.leaf 13851) (.leaf 57980) (.leaf 0) (.leaf 0))
          (.node (.leaf 15226) (.leaf 24203) (.leaf 0) (.leaf 0))
          (.leaf 51238)
          (.leaf 6882)
        )
        (.node
          (.node (.leaf 38136) (.leaf 59297) (.leaf 0) (.leaf 0))
          (.node (.leaf 53095) (.leaf 7261) (.leaf 0) (.leaf 0))
          (.leaf 11175)
          (.leaf 24543)
        )
        (.node
          (.node (.leaf 21109) (.leaf 8028) (.leaf 0) (.leaf 0))
          (.leaf 24628)
          (.leaf 50547)
          (.leaf 30662)
        )
        (.node
          (.node (.leaf 8460) (.leaf 39547) (.leaf 0) (.leaf 0))
          (.leaf 66581)
          (.leaf 22837)
          (.leaf 10646)
        )
      )
      (.node
        (.node
          (.node (.leaf 90204) (.leaf 70973) (.leaf 0) (.leaf 0))
          (.node (.leaf 20138) (.leaf 16090) (.leaf 0) (.leaf 0))
          (.leaf 9279)
          (.leaf 29035)
        )
        (.node
          (.node (.leaf 43619) (.leaf 35142) (.leaf 0) (.leaf 0))
          (.leaf 8508)
          (.leaf 31168)
          (.leaf 64802)
        )
        (.node
          (.node (.leaf 11637) (.leaf 55291) (.leaf 0) (.leaf 0))
          (.leaf 22704)
          (.leaf 25907)
          (.leaf 14641)
        )
        (.node
          (.node (.leaf 127557) (.leaf 19414) (.leaf 0) (.leaf 0))
          (.leaf 41860)
          (.leaf 7720)
          (.leaf 21041)
        )
      )
      (.node
        (.node
          (.node (.leaf 38617) (.leaf 14938) (.leaf 0) (.leaf 0))
          (.node (.leaf 8317) (.leaf 95177) (.leaf 0) (.leaf 0))
          (.leaf 31950)
          (.leaf 18904)
        )
        (.node
          (.node (.leaf 20304) (.leaf 21010) (.leaf 0) (.leaf 0))
          (.leaf 33649)
          (.leaf 56981)
          (.leaf 11060)
        )
        (.node
          (.node (.leaf 35239) (.leaf 54227) (.leaf 0) (.leaf 0))
          (.leaf 21182)
          (.leaf 19320)
          (.leaf 188582)
        )
        (.node
          (.node (.leaf 32024) (.leaf 16644) (.leaf 0) (.leaf 0))
          (.leaf 6364)
          (.leaf 39858)
          (.leaf 31107)
        )
      )
    )
  )

@[expose] def kl12_p40_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24076) (.leaf 22194) (.leaf 0) (.leaf 0))
          (.node (.leaf 149791) (.leaf 21832) (.leaf 0) (.leaf 0))
          (.leaf 34883)
          (.leaf 8486)
        )
        (.node
          (.node (.leaf 68286) (.leaf 55670) (.leaf 0) (.leaf 0))
          (.node (.leaf 27037) (.leaf 8988) (.leaf 0) (.leaf 0))
          (.leaf 11430)
          (.leaf 36556)
        )
        (.node
          (.node (.leaf 35348) (.leaf 13684) (.leaf 0) (.leaf 0))
          (.leaf 7930)
          (.leaf 40600)
          (.leaf 23360)
        )
        (.node
          (.node (.leaf 19788) (.leaf 37964) (.leaf 0) (.leaf 0))
          (.leaf 29294)
          (.leaf 27882)
          (.leaf 8307)
        )
      )
      (.node
        (.node
          (.node (.leaf 16485) (.leaf 25430) (.leaf 0) (.leaf 0))
          (.node (.leaf 45061) (.leaf 22461) (.leaf 0) (.leaf 0))
          (.leaf 6643)
          (.leaf 35887)
        )
        (.node
          (.node (.leaf 30604) (.leaf 11452) (.leaf 0) (.leaf 0))
          (.node (.leaf 7316) (.leaf 146356) (.leaf 0) (.leaf 0))
          (.leaf 19863)
          (.leaf 20074)
        )
        (.node
          (.node (.leaf 10877) (.leaf 14644) (.leaf 0) (.leaf 0))
          (.leaf 39586)
          (.leaf 58974)
          (.leaf 11178)
        )
        (.node
          (.node (.leaf 49058) (.leaf 84360) (.leaf 0) (.leaf 0))
          (.leaf 22628)
          (.leaf 10154)
          (.leaf 330373)
        )
      )
      (.node
        (.node
          (.node (.leaf 27390) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.node (.leaf 13995) (.leaf 17566) (.leaf 0) (.leaf 0))
          (.leaf 127443)
          (.leaf 205570)
        )
        (.node
          (.node (.leaf 6984) (.leaf 48662) (.leaf 0) (.leaf 0))
          (.node (.leaf 56297) (.leaf 40402) (.leaf 0) (.leaf 0))
          (.leaf 22073)
          (.leaf 26439)
        )
        (.node
          (.node (.leaf 33928) (.leaf 19866) (.leaf 0) (.leaf 0))
          (.leaf 28130)
          (.leaf 7864)
          (.leaf 48450)
        )
        (.node
          (.node (.leaf 46716) (.leaf 6050) (.leaf 0) (.leaf 0))
          (.leaf 28630)
          (.leaf 13730)
          (.leaf 149011)
        )
      )
      (.node
        (.node
          (.node (.leaf 29136) (.leaf 35883) (.leaf 0) (.leaf 0))
          (.node (.leaf 14437) (.leaf 20812) (.leaf 0) (.leaf 0))
          (.leaf 32339)
          (.leaf 9121)
        )
        (.node
          (.node (.leaf 46350) (.leaf 59785) (.leaf 0) (.leaf 0))
          (.leaf 82002)
          (.leaf 10634)
          (.leaf 27697)
        )
        (.node
          (.node (.leaf 18764) (.leaf 6140) (.leaf 0) (.leaf 0))
          (.leaf 46429)
          (.leaf 108954)
          (.leaf 43190)
        )
        (.node
          (.node (.leaf 7668) (.leaf 27225) (.leaf 0) (.leaf 0))
          (.leaf 55893)
          (.leaf 23840)
          (.leaf 9277)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 99890) (.leaf 31295) (.leaf 0) (.leaf 0))
          (.node (.leaf 57615) (.leaf 8621) (.leaf 0) (.leaf 0))
          (.leaf 23140)
          (.leaf 17939)
        )
        (.node
          (.node (.leaf 22789) (.leaf 5606) (.leaf 0) (.leaf 0))
          (.node (.leaf 26274) (.leaf 29924) (.leaf 0) (.leaf 0))
          (.leaf 74052)
          (.leaf 31619)
        )
        (.node
          (.node (.leaf 14416) (.leaf 52140) (.leaf 0) (.leaf 0))
          (.leaf 227752)
          (.leaf 43881)
          (.leaf 16720)
        )
        (.node
          (.node (.leaf 20733) (.leaf 42112) (.leaf 0) (.leaf 0))
          (.leaf 42295)
          (.leaf 6143)
          (.leaf 35572)
        )
      )
      (.node
        (.node
          (.node (.leaf 51298) (.leaf 14946) (.leaf 0) (.leaf 0))
          (.node (.leaf 6970) (.leaf 93233) (.leaf 0) (.leaf 0))
          (.leaf 61890)
          (.leaf 23209)
        )
        (.node
          (.node (.leaf 11137) (.leaf 32123) (.leaf 0) (.leaf 0))
          (.node (.leaf 21014) (.leaf 26040) (.leaf 0) (.leaf 0))
          (.leaf 38654)
          (.leaf 6585)
        )
        (.node
          (.node (.leaf 69348) (.leaf 34441) (.leaf 0) (.leaf 0))
          (.leaf 39944)
          (.leaf 6426)
          (.leaf 21559)
        )
        (.node
          (.node (.leaf 24615) (.leaf 9451) (.leaf 0) (.leaf 0))
          (.leaf 13587)
          (.leaf 35459)
          (.leaf 54733)
        )
      )
      (.node
        (.node
          (.node (.leaf 10557) (.leaf 12389) (.leaf 0) (.leaf 0))
          (.node (.leaf 22322) (.leaf 43232) (.leaf 0) (.leaf 0))
          (.leaf 40089)
          (.leaf 22632)
        )
        (.node
          (.node (.leaf 39269) (.leaf 169986) (.leaf 0) (.leaf 0))
          (.node (.leaf 21442) (.leaf 10680) (.leaf 0) (.leaf 0))
          (.leaf 11874)
          (.leaf 61461)
        )
        (.node
          (.node (.leaf 39504) (.leaf 21231) (.leaf 0) (.leaf 0))
          (.leaf 8359)
          (.leaf 93829)
          (.leaf 18146)
        )
        (.node
          (.node (.leaf 6482) (.leaf 49682) (.leaf 0) (.leaf 0))
          (.leaf 23931)
          (.leaf 22563)
          (.leaf 7597)
        )
      )
      (.node
        (.node
          (.node (.leaf 19564) (.leaf 20036) (.leaf 0) (.leaf 0))
          (.node (.leaf 22248) (.leaf 9553) (.leaf 0) (.leaf 0))
          (.leaf 5332)
          (.leaf 151902)
        )
        (.node
          (.node (.leaf 54525) (.leaf 9601) (.leaf 0) (.leaf 0))
          (.leaf 11370)
          (.leaf 17095)
          (.leaf 42945)
        )
        (.node
          (.node (.leaf 18155) (.leaf 22446) (.leaf 0) (.leaf 0))
          (.leaf 43368)
          (.leaf 45536)
          (.leaf 10032)
        )
        (.node
          (.node (.leaf 43855) (.leaf 43295) (.leaf 0) (.leaf 0))
          (.leaf 18106)
          (.leaf 32172)
          (.leaf 73464)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38462) (.leaf 7909) (.leaf 0) (.leaf 0))
          (.node (.leaf 10066) (.leaf 51516) (.leaf 0) (.leaf 0))
          (.leaf 16547)
          (.leaf 42864)
        )
        (.node
          (.node (.leaf 16481) (.leaf 17119) (.leaf 0) (.leaf 0))
          (.node (.leaf 55465) (.leaf 26957) (.leaf 0) (.leaf 0))
          (.leaf 107230)
          (.leaf 9035)
        )
        (.node
          (.node (.leaf 39485) (.leaf 32311) (.leaf 0) (.leaf 0))
          (.leaf 24636)
          (.leaf 14380)
          (.leaf 58725)
        )
        (.node
          (.node (.leaf 30591) (.leaf 10015) (.leaf 0) (.leaf 0))
          (.leaf 7269)
          (.leaf 110765)
          (.leaf 27162)
        )
      )
      (.node
        (.node
          (.node (.leaf 6461) (.leaf 26960) (.leaf 0) (.leaf 0))
          (.node (.leaf 46554) (.leaf 68941) (.leaf 0) (.leaf 0))
          (.leaf 26932)
          (.leaf 15645)
        )
        (.node
          (.node (.leaf 12058) (.leaf 58978) (.leaf 0) (.leaf 0))
          (.node (.leaf 46988) (.leaf 24406) (.leaf 0) (.leaf 0))
          (.leaf 6918)
          (.leaf 58075)
        )
        (.node
          (.node (.leaf 263279) (.leaf 8795) (.leaf 0) (.leaf 0))
          (.leaf 9269)
          (.leaf 22778)
          (.leaf 40203)
        )
        (.node
          (.node (.leaf 16040) (.leaf 16890) (.leaf 0) (.leaf 0))
          (.leaf 107587)
          (.leaf 35757)
          (.leaf 13684)
        )
      )
      (.node
        (.node
          (.node (.leaf 70358) (.leaf 31126) (.leaf 0) (.leaf 0))
          (.node (.leaf 66451) (.leaf 6503) (.leaf 0) (.leaf 0))
          (.leaf 6408)
          (.leaf 41586)
        )
        (.node
          (.node (.leaf 20062) (.leaf 14513) (.leaf 0) (.leaf 0))
          (.leaf 15605)
          (.leaf 18677)
          (.leaf 33253)
        )
        (.node
          (.node (.leaf 8780) (.leaf 121206) (.leaf 0) (.leaf 0))
          (.leaf 47484)
          (.leaf 29283)
          (.leaf 9694)
        )
        (.node
          (.node (.leaf 28725) (.leaf 28993) (.leaf 0) (.leaf 0))
          (.leaf 31420)
          (.leaf 6518)
          (.leaf 52466)
        )
      )
      (.node
        (.node
          (.node (.leaf 26076) (.leaf 30058) (.leaf 0) (.leaf 0))
          (.node (.leaf 8513) (.leaf 70283) (.leaf 0) (.leaf 0))
          (.leaf 47949)
          (.leaf 21291)
        )
        (.node
          (.node (.leaf 6271) (.leaf 81619) (.leaf 0) (.leaf 0))
          (.leaf 18593)
          (.leaf 24900)
          (.leaf 11760)
        )
        (.node
          (.node (.leaf 32032) (.leaf 38825) (.leaf 0) (.leaf 0))
          (.leaf 77294)
          (.leaf 9848)
          (.leaf 11925)
        )
        (.node
          (.node (.leaf 39476) (.leaf 15525) (.leaf 0) (.leaf 0))
          (.leaf 15072)
          (.leaf 48639)
          (.leaf 46282)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23199) (.leaf 121199) (.leaf 0) (.leaf 0))
          (.node (.leaf 24481) (.leaf 21545) (.leaf 0) (.leaf 0))
          (.leaf 28794)
          (.leaf 9084)
        )
        (.node
          (.node (.leaf 50128) (.leaf 61058) (.leaf 0) (.leaf 0))
          (.node (.leaf 55106) (.leaf 13693) (.leaf 0) (.leaf 0))
          (.leaf 12279)
          (.leaf 19571)
        )
        (.node
          (.node (.leaf 28799) (.leaf 9222) (.leaf 0) (.leaf 0))
          (.leaf 17374)
          (.leaf 69950)
          (.leaf 73183)
        )
        (.node
          (.node (.leaf 7812) (.leaf 110763) (.leaf 0) (.leaf 0))
          (.leaf 55217)
          (.leaf 42849)
          (.leaf 16582)
        )
      )
      (.node
        (.node
          (.node (.leaf 80692) (.leaf 39444) (.leaf 0) (.leaf 0))
          (.node (.leaf 42993) (.leaf 6888) (.leaf 0) (.leaf 0))
          (.leaf 15874)
          (.leaf 53087)
        )
        (.node
          (.node (.leaf 71805) (.leaf 8897) (.leaf 0) (.leaf 0))
          (.node (.leaf 6526) (.leaf 64897) (.leaf 0) (.leaf 0))
          (.leaf 67045)
          (.leaf 29682)
        )
        (.node
          (.node (.leaf 15773) (.leaf 62014) (.leaf 0) (.leaf 0))
          (.leaf 15835)
          (.leaf 64467)
          (.leaf 4875)
        )
        (.node
          (.node (.leaf 178195) (.leaf 90702) (.leaf 0) (.leaf 0))
          (.leaf 89935)
          (.leaf 8733)
          (.leaf 15174)
        )
      )
      (.node
        (.node
          (.node (.leaf 51586) (.leaf 8606) (.leaf 0) (.leaf 0))
          (.node (.leaf 22356) (.leaf 66632) (.leaf 0) (.leaf 0))
          (.leaf 20644)
          (.leaf 30634)
        )
        (.node
          (.node (.leaf 21886) (.leaf 21805) (.leaf 0) (.leaf 0))
          (.leaf 46714)
          (.leaf 37430)
          (.leaf 6613)
        )
        (.node
          (.node (.leaf 66902) (.leaf 42711) (.leaf 0) (.leaf 0))
          (.leaf 25615)
          (.leaf 13117)
          (.leaf 28753)
        )
        (.node
          (.node (.leaf 43877) (.leaf 14422) (.leaf 0) (.leaf 0))
          (.leaf 10666)
          (.leaf 34486)
          (.leaf 19607)
        )
      )
      (.node
        (.node
          (.node (.leaf 7228) (.leaf 32649) (.leaf 0) (.leaf 0))
          (.node (.leaf 30676) (.leaf 64016) (.leaf 0) (.leaf 0))
          (.leaf 45766)
          (.leaf 16534)
        )
        (.node
          (.node (.leaf 17672) (.leaf 16622) (.leaf 0) (.leaf 0))
          (.leaf 23929)
          (.leaf 10402)
          (.leaf 64346)
        )
        (.node
          (.node (.leaf 36772) (.leaf 7922) (.leaf 0) (.leaf 0))
          (.leaf 6712)
          (.leaf 18941)
          (.leaf 33225)
        )
        (.node
          (.node (.leaf 9490) (.leaf 10838) (.leaf 0) (.leaf 0))
          (.leaf 36985)
          (.leaf 46347)
          (.leaf 15261)
        )
      )
    )
  )

@[expose] def kl12_part40 : NTree :=
  (.node (.node kl12_p40_sub0 kl12_p40_sub4 kl12_p40_sub8 kl12_p40_sub12) (.node kl12_p40_sub1
    kl12_p40_sub5 kl12_p40_sub9 kl12_p40_sub13) (.node kl12_p40_sub2 kl12_p40_sub6 kl12_p40_sub10
    kl12_p40_sub14) (.node kl12_p40_sub3 kl12_p40_sub7 kl12_p40_sub11 kl12_p40_sub15))

end CollatzLab
