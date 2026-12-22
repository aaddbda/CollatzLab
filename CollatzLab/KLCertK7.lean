/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = 7$ ($\bmod 2187$, $\alpha = 25 / 32$) Lower Bound on $\pi_1(N)$

Reflected 4-way `NTree` certificate for level $k = 7$ ($3^7 = 2187$, $m = 1458$ classes)
verifying `checkRange` over 2 chunks by kernel reduction (`by rfl`).
-/

public section

namespace CollatzLab

private def kl7_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 43302) (.leaf 9397) (.leaf 0) (.leaf 0))
        (.node (.leaf 13253) (.leaf 22580) (.leaf 0) (.leaf 0))
        (.leaf 45284)
        (.leaf 26645)
      )
      (.node
        (.node (.leaf 15540) (.leaf 114912) (.leaf 0) (.leaf 0))
        (.node (.leaf 81446) (.leaf 26225) (.leaf 0) (.leaf 0))
        (.leaf 27176)
        (.leaf 9565)
      )
      (.node
        (.node (.leaf 27575) (.leaf 52594) (.leaf 0) (.leaf 0))
        (.node (.leaf 83899) (.leaf 24001) (.leaf 0) (.leaf 0))
        (.leaf 16897)
        (.leaf 43527)
      )
      (.node
        (.node (.leaf 28075) (.leaf 19176) (.leaf 0) (.leaf 0))
        (.leaf 14205)
        (.leaf 26552)
        (.leaf 57700)
      )
    )
    (.node
      (.node
        (.node (.leaf 10596) (.leaf 77175) (.leaf 0) (.leaf 0))
        (.node (.leaf 34825) (.leaf 40250) (.leaf 0) (.leaf 0))
        (.leaf 36246)
        (.leaf 37661)
      )
      (.node
        (.node (.leaf 153788) (.leaf 49949) (.leaf 0) (.leaf 0))
        (.node (.leaf 41993) (.leaf 13433) (.leaf 0) (.leaf 0))
        (.leaf 9770)
        (.leaf 19951)
      )
      (.node
        (.node (.leaf 28385) (.leaf 10560) (.leaf 0) (.leaf 0))
        (.node (.leaf 9602) (.leaf 24393) (.leaf 0) (.leaf 0))
        (.leaf 51838)
        (.leaf 28881)
      )
      (.node
        (.node (.leaf 16592) (.leaf 26172) (.leaf 0) (.leaf 0))
        (.leaf 41726)
        (.leaf 50666)
        (.leaf 13674)
      )
    )
    (.node
      (.node
        (.node (.leaf 43549) (.leaf 33689) (.leaf 0) (.leaf 0))
        (.node (.leaf 69521) (.leaf 9753) (.leaf 0) (.leaf 0))
        (.leaf 17139)
        (.leaf 45012)
      )
      (.node
        (.node (.leaf 40915) (.leaf 10387) (.leaf 0) (.leaf 0))
        (.node (.leaf 20773) (.leaf 72865) (.leaf 0) (.leaf 0))
        (.leaf 62133)
        (.leaf 52480)
      )
      (.node
        (.node (.leaf 9170) (.leaf 137105) (.leaf 0) (.leaf 0))
        (.node (.leaf 21166) (.leaf 28014) (.leaf 0) (.leaf 0))
        (.leaf 42887)
        (.leaf 13433)
      )
      (.node
        (.node (.leaf 86106) (.leaf 52051) (.leaf 0) (.leaf 0))
        (.leaf 26349)
        (.leaf 10160)
        (.leaf 31538)
      )
    )
    (.node
      (.node
        (.node (.leaf 24791) (.leaf 27352) (.leaf 0) (.leaf 0))
        (.node (.leaf 9734) (.leaf 40417) (.leaf 0) (.leaf 0))
        (.leaf 25014)
        (.leaf 83270)
      )
      (.node
        (.node (.leaf 18519) (.leaf 31907) (.leaf 0) (.leaf 0))
        (.node (.leaf 45756) (.leaf 55859) (.leaf 0) (.leaf 0))
        (.leaf 33508)
        (.leaf 14312)
      )
      (.node
        (.node (.leaf 43436) (.leaf 25988) (.leaf 0) (.leaf 0))
        (.node (.leaf 33468) (.leaf 9647) (.leaf 0) (.leaf 0))
        (.leaf 13616)
        (.leaf 85004)
      )
      (.node
        (.node (.leaf 65093) (.leaf 10381) (.leaf 0) (.leaf 0))
        (.leaf 12261)
        (.leaf 66296)
        (.leaf 26738)
      )
    )
  )

private def kl7_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 74451) (.leaf 77859) (.leaf 0) (.leaf 0))
        (.node (.leaf 47411) (.leaf 29052) (.leaf 0) (.leaf 0))
        (.leaf 22786)
        (.leaf 144250)
      )
      (.node
        (.node (.leaf 74875) (.leaf 29468) (.leaf 0) (.leaf 0))
        (.node (.leaf 15766) (.leaf 73737) (.leaf 0) (.leaf 0))
        (.leaf 119530)
        (.leaf 36392)
      )
      (.node
        (.node (.leaf 26718) (.leaf 46724) (.leaf 0) (.leaf 0))
        (.node (.leaf 48271) (.leaf 45652) (.leaf 0) (.leaf 0))
        (.leaf 140033)
        (.leaf 24424)
      )
      (.node
        (.node (.leaf 70347) (.leaf 106827) (.leaf 0) (.leaf 0))
        (.leaf 148045)
        (.leaf 35716)
        (.leaf 45304)
      )
    )
    (.node
      (.node
        (.node (.leaf 99552) (.leaf 19489) (.leaf 0) (.leaf 0))
        (.node (.leaf 61561) (.leaf 73235) (.leaf 0) (.leaf 0))
        (.leaf 50744)
        (.leaf 103807)
      )
      (.node
        (.node (.leaf 27981) (.leaf 52500) (.leaf 0) (.leaf 0))
        (.node (.leaf 147458) (.leaf 63583) (.leaf 0) (.leaf 0))
        (.leaf 257457)
        (.leaf 37859)
      )
      (.node
        (.node (.leaf 77416) (.leaf 58345) (.leaf 0) (.leaf 0))
        (.node (.leaf 29973) (.leaf 32489) (.leaf 0) (.leaf 0))
        (.leaf 32797)
        (.leaf 102547)
      )
      (.node
        (.node (.leaf 106290) (.leaf 15551) (.leaf 0) (.leaf 0))
        (.leaf 22590)
        (.leaf 48216)
        (.leaf 72151)
      )
    )
    (.node
      (.node
        (.node (.leaf 18218) (.leaf 62318) (.leaf 0) (.leaf 0))
        (.node (.leaf 48803) (.leaf 89127) (.leaf 0) (.leaf 0))
        (.leaf 59877)
        (.leaf 16509)
      )
      (.node
        (.node (.leaf 42623) (.leaf 43007) (.leaf 0) (.leaf 0))
        (.node (.leaf 74681) (.leaf 23410) (.leaf 0) (.leaf 0))
        (.leaf 16735)
        (.leaf 57543)
      )
      (.node
        (.node (.leaf 264414) (.leaf 16798) (.leaf 0) (.leaf 0))
        (.node (.leaf 28528) (.leaf 87111) (.leaf 0) (.leaf 0))
        (.leaf 72200)
        (.leaf 71741)
      )
      (.node
        (.node (.leaf 31841) (.leaf 57612) (.leaf 0) (.leaf 0))
        (.leaf 111917)
        (.leaf 78669)
        (.leaf 21081)
      )
    )
    (.node
      (.node
        (.node (.leaf 78869) (.leaf 145622) (.leaf 0) (.leaf 0))
        (.node (.leaf 56797) (.leaf 15115) (.leaf 0) (.leaf 0))
        (.leaf 27177)
        (.leaf 44603)
      )
      (.node
        (.node (.leaf 42577) (.leaf 48431) (.leaf 0) (.leaf 0))
        (.node (.leaf 19603) (.leaf 41939) (.leaf 0) (.leaf 0))
        (.leaf 75515)
        (.leaf 184120)
      )
      (.node
        (.node (.leaf 19178) (.leaf 103762) (.leaf 0) (.leaf 0))
        (.node (.leaf 110181) (.leaf 201374) (.leaf 0) (.leaf 0))
        (.leaf 41492)
        (.leaf 19466)
      )
      (.node
        (.node (.leaf 60026) (.leaf 36648) (.leaf 0) (.leaf 0))
        (.leaf 67224)
        (.leaf 14419)
        (.leaf 70068)
      )
    )
  )

private def kl7_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 30734) (.leaf 39177) (.leaf 0) (.leaf 0))
        (.node (.leaf 45937) (.leaf 10932) (.leaf 0) (.leaf 0))
        (.leaf 20415)
        (.leaf 51729)
      )
      (.node
        (.node (.leaf 31324) (.leaf 22811) (.leaf 0) (.leaf 0))
        (.node (.leaf 9566) (.leaf 94508) (.leaf 0) (.leaf 0))
        (.leaf 17676)
        (.leaf 49049)
      )
      (.node
        (.node (.leaf 9024) (.leaf 26245) (.leaf 0) (.leaf 0))
        (.node (.leaf 62009) (.leaf 61408) (.leaf 0) (.leaf 0))
        (.leaf 27107)
        (.leaf 9646)
      )
      (.node
        (.node (.leaf 37377) (.leaf 28774) (.leaf 0) (.leaf 0))
        (.leaf 54746)
        (.leaf 14655)
        (.leaf 36831)
      )
    )
    (.node
      (.node
        (.node (.leaf 39436) (.leaf 8994) (.leaf 0) (.leaf 0))
        (.node (.leaf 18720) (.leaf 49752) (.leaf 0) (.leaf 0))
        (.leaf 38071)
        (.leaf 28306)
      )
      (.node
        (.node (.leaf 34490) (.leaf 82361) (.leaf 0) (.leaf 0))
        (.node (.leaf 43897) (.leaf 34108) (.leaf 0) (.leaf 0))
        (.leaf 29210)
        (.leaf 16117)
      )
      (.node
        (.node (.leaf 24805) (.leaf 36172) (.leaf 0) (.leaf 0))
        (.node (.leaf 71544) (.leaf 10500) (.leaf 0) (.leaf 0))
        (.leaf 13446)
        (.leaf 64974)
      )
      (.node
        (.node (.leaf 25459) (.leaf 21482) (.leaf 0) (.leaf 0))
        (.leaf 8776)
        (.leaf 22125)
        (.leaf 59350)
      )
    )
    (.node
      (.node
        (.node (.leaf 12574) (.leaf 40956) (.leaf 0) (.leaf 0))
        (.node (.leaf 39422) (.leaf 56388) (.leaf 0) (.leaf 0))
        (.leaf 105844)
        (.leaf 20497)
      )
      (.node
        (.node (.leaf 34978) (.leaf 46726) (.leaf 0) (.leaf 0))
        (.node (.leaf 32974) (.leaf 25416) (.leaf 0) (.leaf 0))
        (.leaf 12311)
        (.leaf 25430)
      )
      (.node
        (.node (.leaf 48108) (.leaf 8294) (.leaf 0) (.leaf 0))
        (.node (.leaf 21678) (.leaf 20737) (.leaf 0) (.leaf 0))
        (.leaf 50397)
        (.leaf 38840)
      )
      (.node
        (.node (.leaf 16039) (.leaf 88679) (.leaf 0) (.leaf 0))
        (.leaf 81573)
        (.leaf 33704)
        (.leaf 10356)
      )
    )
    (.node
      (.node
        (.node (.leaf 75646) (.leaf 34941) (.leaf 0) (.leaf 0))
        (.node (.leaf 26799) (.leaf 10448) (.leaf 0) (.leaf 0))
        (.leaf 9687)
        (.leaf 56559)
      )
      (.node
        (.node (.leaf 58370) (.leaf 18299) (.leaf 0) (.leaf 0))
        (.node (.leaf 15518) (.leaf 27965) (.leaf 0) (.leaf 0))
        (.leaf 63535)
        (.leaf 42666)
      )
      (.node
        (.node (.leaf 9163) (.leaf 69737) (.leaf 0) (.leaf 0))
        (.leaf 24128)
        (.leaf 42065)
        (.leaf 25706)
      )
      (.node
        (.node (.leaf 82981) (.leaf 61708) (.leaf 0) (.leaf 0))
        (.leaf 35667)
        (.leaf 13953)
        (.leaf 18932)
      )
    )
  )

private def kl7_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 34734) (.leaf 56983) (.leaf 0) (.leaf 0))
        (.node (.leaf 48113) (.leaf 49023) (.leaf 0) (.leaf 0))
        (.leaf 72973)
        (.leaf 16477)
      )
      (.node
        (.node (.leaf 94868) (.leaf 87875) (.leaf 0) (.leaf 0))
        (.node (.leaf 120795) (.leaf 17855) (.leaf 0) (.leaf 0))
        (.leaf 24318)
        (.leaf 75694)
      )
      (.node
        (.node (.leaf 46282) (.leaf 25414) (.leaf 0) (.leaf 0))
        (.node (.leaf 49814) (.leaf 58544) (.leaf 0) (.leaf 0))
        (.leaf 97417)
        (.leaf 63071)
      )
      (.node
        (.node (.leaf 17424) (.leaf 92069) (.leaf 0) (.leaf 0))
        (.leaf 48986)
        (.leaf 53763)
        (.leaf 19718)
      )
    )
    (.node
      (.node
        (.node (.leaf 57948) (.leaf 152470) (.leaf 0) (.leaf 0))
        (.node (.leaf 43723) (.leaf 43699) (.leaf 0) (.leaf 0))
        (.leaf 17805)
        (.leaf 80337)
      )
      (.node
        (.node (.leaf 88939) (.leaf 18796) (.leaf 0) (.leaf 0))
        (.node (.leaf 16585) (.leaf 105582) (.leaf 0) (.leaf 0))
        (.leaf 67358)
        (.leaf 45124)
      )
      (.node
        (.node (.leaf 35242) (.leaf 96951) (.leaf 0) (.leaf 0))
        (.node (.leaf 66779) (.leaf 35655) (.leaf 0) (.leaf 0))
        (.leaf 70418)
        (.leaf 14259)
      )
      (.node
        (.node (.leaf 84332) (.leaf 162491) (.leaf 0) (.leaf 0))
        (.leaf 63325)
        (.leaf 39220)
        (.leaf 49472)
      )
    )
    (.node
      (.node
        (.node (.leaf 47066) (.leaf 32457) (.leaf 0) (.leaf 0))
        (.node (.leaf 25477) (.leaf 50253) (.leaf 0) (.leaf 0))
        (.leaf 54668)
        (.leaf 99055)
      )
      (.node
        (.node (.leaf 18995) (.leaf 48622) (.leaf 0) (.leaf 0))
        (.node (.leaf 81521) (.leaf 121668) (.leaf 0) (.leaf 0))
        (.leaf 148135)
        (.leaf 36359)
      )
      (.node
        (.node (.leaf 63502) (.leaf 83839) (.leaf 0) (.leaf 0))
        (.node (.leaf 50704) (.leaf 36489) (.leaf 0) (.leaf 0))
        (.leaf 25370)
        (.leaf 135636)
      )
      (.node
        (.node (.leaf 72232) (.leaf 27740) (.leaf 0) (.leaf 0))
        (.leaf 17934)
        (.leaf 95145)
        (.leaf 30985)
      )
    )
    (.node
      (.node
        (.node (.leaf 23990) (.leaf 106097) (.leaf 0) (.leaf 0))
        (.node (.leaf 73357) (.leaf 48081) (.leaf 0) (.leaf 0))
        (.leaf 32551)
        (.leaf 31462)
      )
      (.node
        (.node (.leaf 48668) (.leaf 85541) (.leaf 0) (.leaf 0))
        (.node (.leaf 111713) (.leaf 18053) (.leaf 0) (.leaf 0))
        (.leaf 15464)
        (.leaf 62192)
      )
      (.node
        (.node (.leaf 97244) (.leaf 17964) (.leaf 0) (.leaf 0))
        (.leaf 44197)
        (.leaf 60075)
        (.leaf 119901)
      )
      (.node
        (.node (.leaf 27710) (.leaf 58644) (.leaf 0) (.leaf 0))
        (.leaf 102043)
        (.leaf 141606)
        (.leaf 36934)
      )
    )
  )

private def kl7_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 13341) (.leaf 23890) (.leaf 0) (.leaf 0))
        (.node (.leaf 26980) (.leaf 43423) (.leaf 0) (.leaf 0))
        (.leaf 30989)
        (.leaf 15692)
      )
      (.node
        (.node (.leaf 101723) (.leaf 35591) (.leaf 0) (.leaf 0))
        (.node (.leaf 43540) (.leaf 7652) (.leaf 0) (.leaf 0))
        (.leaf 17753)
        (.leaf 57699)
      )
      (.node
        (.node (.leaf 45730) (.leaf 12189) (.leaf 0) (.leaf 0))
        (.node (.leaf 13841) (.leaf 153737) (.leaf 0) (.leaf 0))
        (.leaf 59033)
        (.leaf 27415)
      )
      (.node
        (.node (.leaf 9575) (.leaf 41981) (.leaf 0) (.leaf 0))
        (.leaf 26367)
        (.leaf 92486)
        (.leaf 19168)
      )
    )
    (.node
      (.node
        (.node (.leaf 29852) (.leaf 47694) (.leaf 0) (.leaf 0))
        (.node (.leaf 62513) (.leaf 15064) (.leaf 0) (.leaf 0))
        (.leaf 14508)
        (.leaf 38380)
      )
      (.node
        (.node (.leaf 28330) (.leaf 38042) (.leaf 0) (.leaf 0))
        (.node (.leaf 11538) (.leaf 78276) (.leaf 0) (.leaf 0))
        (.leaf 25579)
        (.leaf 43695)
      )
      (.node
        (.node (.leaf 9881) (.leaf 18384) (.leaf 0) (.leaf 0))
        (.node (.leaf 57905) (.leaf 62737) (.leaf 0) (.leaf 0))
        (.leaf 55805)
        (.leaf 10158)
      )
      (.node
        (.node (.leaf 109717) (.leaf 30700) (.leaf 0) (.leaf 0))
        (.leaf 33901)
        (.leaf 9477)
        (.leaf 63292)
      )
    )
    (.node
      (.node
        (.node (.leaf 26443) (.leaf 9927) (.leaf 0) (.leaf 0))
        (.node (.leaf 12236) (.leaf 21040) (.leaf 0) (.leaf 0))
        (.leaf 79372)
        (.leaf 34681)
      )
      (.node
        (.node (.leaf 24202) (.leaf 42535) (.leaf 0) (.leaf 0))
        (.node (.leaf 39706) (.leaf 26081) (.leaf 0) (.leaf 0))
        (.leaf 75688)
        (.leaf 15808)
      )
      (.node
        (.node (.leaf 31471) (.leaf 51632) (.leaf 0) (.leaf 0))
        (.node (.leaf 47699) (.leaf 11957) (.leaf 0) (.leaf 0))
        (.leaf 17608)
        (.leaf 60956)
      )
      (.node
        (.node (.leaf 29101) (.leaf 18297) (.leaf 0) (.leaf 0))
        (.leaf 8914)
        (.leaf 18572)
        (.leaf 42037)
      )
    )
    (.node
      (.node
        (.node (.leaf 8612) (.leaf 78832) (.leaf 0) (.leaf 0))
        (.node (.leaf 24500) (.leaf 31039) (.leaf 0) (.leaf 0))
        (.leaf 63502)
        (.leaf 14923)
      )
      (.node
        (.node (.leaf 93464) (.leaf 75133) (.leaf 0) (.leaf 0))
        (.node (.leaf 24517) (.leaf 19757) (.leaf 0) (.leaf 0))
        (.leaf 11396)
        (.leaf 23746)
      )
      (.node
        (.node (.leaf 54094) (.leaf 11958) (.leaf 0) (.leaf 0))
        (.leaf 23518)
        (.leaf 35468)
        (.leaf 30886)
      )
      (.node
        (.node (.leaf 20077) (.leaf 115558) (.leaf 0) (.leaf 0))
        (.leaf 43086)
        (.leaf 32317)
        (.leaf 14178)
      )
    )
  )

private def kl7_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 52843) (.leaf 35101) (.leaf 0) (.leaf 0))
        (.node (.leaf 15516) (.leaf 46605) (.leaf 0) (.leaf 0))
        (.leaf 78981)
        (.leaf 106614)
      )
      (.node
        (.node (.leaf 21620) (.leaf 181981) (.leaf 0) (.leaf 0))
        (.node (.leaf 82714) (.leaf 86649) (.leaf 0) (.leaf 0))
        (.leaf 67780)
        (.leaf 37272)
      )
      (.node
        (.node (.leaf 53856) (.leaf 30390) (.leaf 0) (.leaf 0))
        (.node (.leaf 64264) (.leaf 25197) (.leaf 0) (.leaf 0))
        (.leaf 16448)
        (.leaf 94127)
      )
      (.node
        (.node (.leaf 60139) (.leaf 21166) (.leaf 0) (.leaf 0))
        (.leaf 27577)
        (.leaf 56693)
        (.leaf 140252)
      )
    )
    (.node
      (.node
        (.node (.leaf 22476) (.leaf 45867) (.leaf 0) (.leaf 0))
        (.node (.leaf 63910) (.leaf 50388) (.leaf 0) (.leaf 0))
        (.leaf 120439)
        (.leaf 20306)
      )
      (.node
        (.node (.leaf 66441) (.leaf 142681) (.leaf 0) (.leaf 0))
        (.node (.leaf 99506) (.leaf 17245) (.leaf 0) (.leaf 0))
        (.leaf 45883)
        (.leaf 60557)
      )
      (.node
        (.node (.leaf 40011) (.leaf 58052) (.leaf 0) (.leaf 0))
        (.node (.leaf 21482) (.leaf 46573) (.leaf 0) (.leaf 0))
        (.leaf 175298)
        (.leaf 162681)
      )
      (.node
        (.node (.leaf 20485) (.leaf 77917) (.leaf 0) (.leaf 0))
        (.leaf 71639)
        (.leaf 33372)
        (.leaf 23703)
      )
    )
    (.node
      (.node
        (.node (.leaf 67804) (.leaf 65458) (.leaf 0) (.leaf 0))
        (.node (.leaf 42648) (.leaf 23118) (.leaf 0) (.leaf 0))
        (.leaf 32186)
        (.leaf 123008)
      )
      (.node
        (.node (.leaf 130061) (.leaf 16655) (.leaf 0) (.leaf 0))
        (.node (.leaf 15755) (.leaf 72324) (.leaf 0) (.leaf 0))
        (.leaf 46077)
        (.leaf 41485)
      )
      (.node
        (.node (.leaf 59300) (.leaf 50222) (.leaf 0) (.leaf 0))
        (.node (.leaf 43773) (.leaf 38040) (.leaf 0) (.leaf 0))
        (.leaf 75473)
        (.leaf 15088)
      )
      (.node
        (.node (.leaf 100358) (.leaf 109239) (.leaf 0) (.leaf 0))
        (.leaf 142673)
        (.leaf 26680)
        (.leaf 61324)
      )
    )
    (.node
      (.node
        (.node (.leaf 68672) (.leaf 14187) (.leaf 0) (.leaf 0))
        (.node (.leaf 26358) (.leaf 110985) (.leaf 0) (.leaf 0))
        (.leaf 44008)
        (.leaf 77489)
      )
      (.node
        (.node (.leaf 24234) (.leaf 50070) (.leaf 0) (.leaf 0))
        (.node (.leaf 69569) (.leaf 194220) (.leaf 0) (.leaf 0))
        (.leaf 68527)
        (.leaf 25545)
      )
      (.node
        (.node (.leaf 59193) (.leaf 141040) (.leaf 0) (.leaf 0))
        (.leaf 40309)
        (.leaf 17000)
        (.leaf 91378)
      )
      (.node
        (.node (.leaf 95150) (.leaf 17933) (.leaf 0) (.leaf 0))
        (.leaf 18493)
        (.leaf 68514)
        (.leaf 48185)
      )
    )
  )

private def kl7_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 59719) (.leaf 14265) (.leaf 0) (.leaf 0))
        (.node (.leaf 19167) (.leaf 39590) (.leaf 0) (.leaf 0))
        (.leaf 51002)
        (.leaf 85647)
      )
      (.node
        (.node (.leaf 8659) (.leaf 61088) (.leaf 0) (.leaf 0))
        (.node (.leaf 40271) (.leaf 43619) (.leaf 0) (.leaf 0))
        (.leaf 43803)
        (.leaf 25395)
      )
      (.node
        (.node (.leaf 80396) (.leaf 41812) (.leaf 0) (.leaf 0))
        (.node (.leaf 29959) (.leaf 14689) (.leaf 0) (.leaf 0))
        (.leaf 9900)
        (.leaf 17445)
      )
      (.node
        (.node (.leaf 32659) (.leaf 10483) (.leaf 0) (.leaf 0))
        (.leaf 9486)
        (.leaf 88717)
        (.leaf 30834)
      )
    )
    (.node
      (.node
        (.node (.leaf 11646) (.leaf 23600) (.leaf 0) (.leaf 0))
        (.node (.leaf 77633) (.leaf 81473) (.leaf 0) (.leaf 0))
        (.leaf 25310)
        (.leaf 8924)
      )
      (.node
        (.node (.leaf 42184) (.leaf 41747) (.leaf 0) (.leaf 0))
        (.node (.leaf 54865) (.leaf 12040) (.leaf 0) (.leaf 0))
        (.leaf 16891)
        (.leaf 58751)
      )
      (.node
        (.node (.leaf 41662) (.leaf 14729) (.leaf 0) (.leaf 0))
        (.node (.leaf 29013) (.leaf 120735) (.leaf 0) (.leaf 0))
        (.leaf 46483)
        (.leaf 37851)
      )
      (.node
        (.node (.leaf 9466) (.leaf 60492) (.leaf 0) (.leaf 0))
        (.leaf 19329)
        (.leaf 77209)
        (.leaf 13029)
      )
    )
    (.node
      (.node
        (.node (.leaf 21404) (.leaf 30613) (.leaf 0) (.leaf 0))
        (.node (.leaf 60592) (.leaf 9274) (.leaf 0) (.leaf 0))
        (.leaf 15220)
        (.leaf 86932)
      )
      (.node
        (.node (.leaf 41247) (.leaf 15470) (.leaf 0) (.leaf 0))
        (.node (.leaf 11519) (.leaf 42646) (.leaf 0) (.leaf 0))
        (.leaf 32355)
        (.leaf 75989)
      )
      (.node
        (.node (.leaf 21836) (.leaf 25566) (.leaf 0) (.leaf 0))
        (.node (.leaf 30422) (.leaf 67432) (.leaf 0) (.leaf 0))
        (.leaf 28515)
        (.leaf 12559)
      )
      (.node
        (.node (.leaf 62290) (.leaf 26589) (.leaf 0) (.leaf 0))
        (.leaf 47643)
        (.leaf 14838)
        (.leaf 42016)
      )
    )
    (.node
      (.node
        (.node (.leaf 43864) (.leaf 10775) (.leaf 0) (.leaf 0))
        (.node (.leaf 11211) (.leaf 19066) (.leaf 0) (.leaf 0))
        (.leaf 105740)
        (.leaf 37127)
      )
      (.node
        (.node (.leaf 17979) (.leaf 61764) (.leaf 0) (.leaf 0))
        (.node (.leaf 83288) (.leaf 31852) (.leaf 0) (.leaf 0))
        (.leaf 28248)
        (.leaf 9556)
      )
      (.node
        (.node (.leaf 25972) (.leaf 42168) (.leaf 0) (.leaf 0))
        (.leaf 75071)
        (.leaf 13752)
        (.leaf 42794)
      )
      (.node
        (.node (.leaf 26379) (.leaf 31286) (.leaf 0) (.leaf 0))
        (.leaf 10329)
        (.leaf 32381)
        (.leaf 38515)
      )
    )
  )

private def kl7_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 47975) (.leaf 68448) (.leaf 0) (.leaf 0))
        (.node (.leaf 200585) (.leaf 17383) (.leaf 0) (.leaf 0))
        (.leaf 16310)
        (.leaf 51387)
      )
      (.node
        (.node (.leaf 148438) (.leaf 16229) (.leaf 0) (.leaf 0))
        (.node (.leaf 38028) (.leaf 60771) (.leaf 0) (.leaf 0))
        (.leaf 38891)
        (.leaf 70776)
      )
      (.node
        (.node (.leaf 19169) (.leaf 88289) (.leaf 0) (.leaf 0))
        (.node (.leaf 99727) (.leaf 67190) (.leaf 0) (.leaf 0))
        (.leaf 207359)
        (.leaf 23641)
      )
      (.node
        (.node (.leaf 76563) (.leaf 74655) (.leaf 0) (.leaf 0))
        (.leaf 43053)
        (.leaf 31063)
        (.leaf 100417)
      )
    )
    (.node
      (.node
        (.node (.leaf 31931) (.leaf 31459) (.leaf 0) (.leaf 0))
        (.node (.leaf 27180) (.leaf 44842) (.leaf 0) (.leaf 0))
        (.leaf 72276)
        (.leaf 73133)
      )
      (.node
        (.node (.leaf 26980) (.leaf 74660) (.leaf 0) (.leaf 0))
        (.node (.leaf 47136) (.leaf 264327) (.leaf 0) (.leaf 0))
        (.leaf 41075)
        (.leaf 20958)
      )
      (.node
        (.node (.leaf 59628) (.leaf 36175) (.leaf 0) (.leaf 0))
        (.node (.leaf 104804) (.leaf 20558) (.leaf 0) (.leaf 0))
        (.leaf 17067)
        (.leaf 88772)
      )
      (.node
        (.node (.leaf 99204) (.leaf 13156) (.leaf 0) (.leaf 0))
        (.leaf 32956)
        (.leaf 61192)
        (.leaf 72180)
      )
    )
    (.node
      (.node
        (.node (.leaf 36536) (.leaf 121988) (.leaf 0) (.leaf 0))
        (.node (.leaf 49572) (.leaf 30587) (.leaf 0) (.leaf 0))
        (.leaf 73335)
        (.leaf 18883)
      )
      (.node
        (.node (.leaf 125509) (.leaf 113396) (.leaf 0) (.leaf 0))
        (.node (.leaf 50936) (.leaf 29866) (.leaf 0) (.leaf 0))
        (.leaf 26585)
        (.leaf 48806)
      )
      (.node
        (.node (.leaf 73492) (.leaf 33736) (.leaf 0) (.leaf 0))
        (.node (.leaf 16385) (.leaf 49030) (.leaf 0) (.leaf 0))
        (.leaf 68275)
        (.leaf 187590)
      )
      (.node
        (.node (.leaf 16031) (.leaf 137054) (.leaf 0) (.leaf 0))
        (.leaf 70892)
        (.leaf 42956)
        (.leaf 24564)
      )
    )
    (.node
      (.node
        (.node (.leaf 55563) (.leaf 198682) (.leaf 0) (.leaf 0))
        (.node (.leaf 40828) (.leaf 33969) (.leaf 0) (.leaf 0))
        (.leaf 24376)
        (.leaf 129179)
      )
      (.node
        (.node (.leaf 65989) (.leaf 25900) (.leaf 0) (.leaf 0))
        (.node (.leaf 17465) (.leaf 107867) (.leaf 0) (.leaf 0))
        (.leaf 82002)
        (.leaf 31608)
      )
      (.node
        (.node (.leaf 25658) (.leaf 53367) (.leaf 0) (.leaf 0))
        (.leaf 53104)
        (.leaf 135539)
        (.leaf 20559)
      )
      (.node
        (.node (.leaf 75127) (.leaf 134584) (.leaf 0) (.leaf 0))
        (.leaf 108821)
        (.leaf 65407)
        (.leaf 52783)
      )
    )
  )

private def kl7_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 57901) (.leaf 96311) (.leaf 0) (.leaf 0))
        (.node (.leaf 29514) (.leaf 24694) (.leaf 0) (.leaf 0))
        (.leaf 11335)
        (.leaf 32000)
      )
      (.node
        (.node (.leaf 45026) (.leaf 11217) (.leaf 0) (.leaf 0))
        (.node (.leaf 19075) (.leaf 23680) (.leaf 0) (.leaf 0))
        (.leaf 33935)
        (.leaf 28253)
      )
      (.node
        (.node (.leaf 35805) (.leaf 52107) (.leaf 0) (.leaf 0))
        (.node (.leaf 60376) (.leaf 30278) (.leaf 0) (.leaf 0))
        (.leaf 42595)
        (.leaf 16190)
      )
      (.node
        (.node (.leaf 17433) (.leaf 41602) (.leaf 0) (.leaf 0))
        (.leaf 59643)
        (.leaf 18896)
        (.leaf 102498)
      )
    )
    (.node
      (.node
        (.node (.leaf 45872) (.leaf 9247) (.leaf 0) (.leaf 0))
        (.node (.leaf 15806) (.leaf 69793) (.leaf 0) (.leaf 0))
        (.leaf 84697)
        (.leaf 28635)
      )
      (.node
        (.node (.leaf 11154) (.leaf 48566) (.leaf 0) (.leaf 0))
        (.node (.leaf 24132) (.leaf 43323) (.leaf 0) (.leaf 0))
        (.leaf 60350)
        (.leaf 13380)
      )
      (.node
        (.node (.leaf 33034) (.leaf 39748) (.leaf 0) (.leaf 0))
        (.node (.leaf 25942) (.leaf 26965) (.leaf 0) (.leaf 0))
        (.leaf 8791)
        (.leaf 23126)
      )
      (.node
        (.node (.leaf 64084) (.leaf 12185) (.leaf 0) (.leaf 0))
        (.leaf 11322)
        (.leaf 117123)
        (.leaf 36392)
      )
    )
    (.node
      (.node
        (.node (.leaf 16274) (.leaf 16852) (.leaf 0) (.leaf 0))
        (.node (.leaf 149742) (.leaf 40651) (.leaf 0) (.leaf 0))
        (.leaf 30535)
        (.leaf 11182)
      )
      (.node
        (.node (.leaf 61820) (.leaf 29265) (.leaf 0) (.leaf 0))
        (.node (.leaf 28043) (.leaf 9603) (.leaf 0) (.leaf 0))
        (.leaf 9045)
        (.leaf 60758)
      )
      (.node
        (.node (.leaf 85765) (.leaf 12941) (.leaf 0) (.leaf 0))
        (.node (.leaf 22020) (.leaf 35798) (.leaf 0) (.leaf 0))
        (.leaf 36981)
        (.leaf 49933)
      )
      (.node
        (.node (.leaf 13139) (.leaf 46098) (.leaf 0) (.leaf 0))
        (.leaf 41964)
        (.leaf 44993)
        (.leaf 23480)
      )
    )
    (.node
      (.node
        (.node (.leaf 24764) (.leaf 30833) (.leaf 0) (.leaf 0))
        (.node (.leaf 43921) (.leaf 13948) (.leaf 0) (.leaf 0))
        (.leaf 28169)
        (.leaf 41924)
      )
      (.node
        (.node (.leaf 34912) (.leaf 15214) (.leaf 0) (.leaf 0))
        (.node (.leaf 8386) (.leaf 59372) (.leaf 0) (.leaf 0))
        (.leaf 21315)
        (.leaf 99811)
      )
      (.node
        (.node (.leaf 11401) (.leaf 22040) (.leaf 0) (.leaf 0))
        (.leaf 107088)
        (.leaf 24393)
        (.leaf 8813)
      )
      (.node
        (.node (.leaf 39099) (.leaf 29649) (.leaf 0) (.leaf 0))
        (.leaf 40753)
        (.leaf 20858)
        (.leaf 35062)
      )
    )
  )

private def kl7_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 22937) (.leaf 53281) (.leaf 0) (.leaf 0))
        (.node (.leaf 78626) (.leaf 101498) (.leaf 0) (.leaf 0))
        (.leaf 46387)
        (.leaf 23797)
      )
      (.node
        (.node (.leaf 45464) (.leaf 136467) (.leaf 0) (.leaf 0))
        (.node (.leaf 54110) (.leaf 30274) (.leaf 0) (.leaf 0))
        (.leaf 21038)
        (.leaf 82011)
      )
      (.node
        (.node (.leaf 174896) (.leaf 30523) (.leaf 0) (.leaf 0))
        (.node (.leaf 16463) (.leaf 159015) (.leaf 0) (.leaf 0))
        (.leaf 74859)
        (.leaf 45334)
      )
      (.node
        (.node (.leaf 41611) (.leaf 130133) (.leaf 0) (.leaf 0))
        (.leaf 50035)
        (.leaf 68269)
        (.leaf 15325)
      )
    )
    (.node
      (.node
        (.node (.leaf 57014) (.leaf 32876) (.leaf 0) (.leaf 0))
        (.node (.leaf 93220) (.leaf 30590) (.leaf 0) (.leaf 0))
        (.leaf 20322)
        (.leaf 65771)
      )
      (.node
        (.node (.leaf 81720) (.leaf 15497) (.leaf 0) (.leaf 0))
        (.node (.leaf 24466) (.leaf 52760) (.leaf 0) (.leaf 0))
        (.leaf 53672)
        (.leaf 93216)
      )
      (.node
        (.node (.leaf 15587) (.leaf 61933) (.leaf 0) (.leaf 0))
        (.node (.leaf 77326) (.leaf 112256) (.leaf 0) (.leaf 0))
        (.leaf 98269)
        (.leaf 48797)
      )
      (.node
        (.node (.leaf 52793) (.leaf 127758) (.leaf 0) (.leaf 0))
        (.leaf 37494)
        (.leaf 25185)
        (.leaf 97466)
      )
    )
    (.node
      (.node
        (.node (.leaf 51325) (.leaf 24944) (.leaf 0) (.leaf 0))
        (.node (.leaf 16989) (.leaf 95948) (.leaf 0) (.leaf 0))
        (.leaf 107481)
        (.leaf 99559)
      )
      (.node
        (.node (.leaf 14807) (.leaf 109182) (.leaf 0) (.leaf 0))
        (.node (.leaf 93006) (.leaf 60981) (.leaf 0) (.leaf 0))
        (.leaf 42123)
        (.leaf 40435)
      )
      (.node
        (.node (.leaf 48708) (.leaf 43979) (.leaf 0) (.leaf 0))
        (.node (.leaf 188641) (.leaf 16294) (.leaf 0) (.leaf 0))
        (.leaf 19838)
        (.leaf 58287)
      )
      (.node
        (.node (.leaf 160696) (.leaf 19594) (.leaf 0) (.leaf 0))
        (.leaf 34519)
        (.leaf 42153)
        (.leaf 74079)
      )
    )
    (.node
      (.node
        (.node (.leaf 33949) (.leaf 72614) (.leaf 0) (.leaf 0))
        (.node (.leaf 55820) (.leaf 40629) (.leaf 0) (.leaf 0))
        (.leaf 89599)
        (.leaf 16329)
      )
      (.node
        (.node (.leaf 193350) (.leaf 84613) (.leaf 0) (.leaf 0))
        (.node (.leaf 110551) (.leaf 15253) (.leaf 0) (.leaf 0))
        (.leaf 35891)
        (.leaf 60776)
      )
      (.node
        (.node (.leaf 30077) (.leaf 33559) (.leaf 0) (.leaf 0))
        (.leaf 24815)
        (.leaf 69886)
        (.leaf 63161)
      )
      (.node
        (.node (.leaf 20745) (.leaf 92996) (.leaf 0) (.leaf 0))
        (.leaf 61953)
        (.leaf 37964)
        (.leaf 15806)
      )
    )
  )

private def kl7_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 13072) (.leaf 86158) (.leaf 0) (.leaf 0))
        (.node (.leaf 70049) (.leaf 28279) (.leaf 0) (.leaf 0))
        (.leaf 26677)
        (.leaf 11048)
      )
      (.node
        (.node (.leaf 23271) (.leaf 55338) (.leaf 0) (.leaf 0))
        (.node (.leaf 101957) (.leaf 16134) (.leaf 0) (.leaf 0))
        (.leaf 33764)
        (.leaf 42012)
      )
      (.node
        (.node (.leaf 37171) (.leaf 21147) (.leaf 0) (.leaf 0))
        (.node (.leaf 11810) (.leaf 70765) (.leaf 0) (.leaf 0))
        (.leaf 29306)
        (.leaf 47414)
      )
      (.node
        (.node (.leaf 12494) (.leaf 18022) (.leaf 0) (.leaf 0))
        (.leaf 94618)
        (.leaf 27088)
        (.leaf 10431)
      )
    )
    (.node
      (.node
        (.node (.leaf 39941) (.leaf 56659) (.leaf 0) (.leaf 0))
        (.node (.leaf 25596) (.leaf 14781) (.leaf 0) (.leaf 0))
        (.leaf 8252)
        (.leaf 26918)
      )
      (.node
        (.node (.leaf 34428) (.leaf 9583) (.leaf 0) (.leaf 0))
        (.node (.leaf 9887) (.leaf 28513) (.leaf 0) (.leaf 0))
        (.leaf 82032)
        (.leaf 27984)
      )
      (.node
        (.node (.leaf 15330) (.leaf 36683) (.leaf 0) (.leaf 0))
        (.node (.leaf 45069) (.leaf 34050) (.leaf 0) (.leaf 0))
        (.leaf 64551)
        (.leaf 28973)
      )
      (.node
        (.node (.leaf 23444) (.leaf 33142) (.leaf 0) (.leaf 0))
        (.leaf 53147)
        (.leaf 20202)
        (.leaf 42442)
      )
    )
    (.node
      (.node
        (.node (.leaf 38643) (.leaf 14756) (.leaf 0) (.leaf 0))
        (.node (.leaf 26686) (.leaf 48763) (.leaf 0) (.leaf 0))
        (.leaf 82986)
        (.leaf 36934)
      )
      (.node
        (.node (.leaf 11915) (.leaf 57612) (.leaf 0) (.leaf 0))
        (.node (.leaf 19410) (.leaf 29228) (.leaf 0) (.leaf 0))
        (.leaf 45318)
        (.leaf 14818)
      )
      (.node
        (.node (.leaf 57874) (.leaf 78888) (.leaf 0) (.leaf 0))
        (.node (.leaf 35221) (.leaf 21223) (.leaf 0) (.leaf 0))
        (.leaf 10030)
        (.leaf 29490)
      )
      (.node
        (.node (.leaf 41667) (.leaf 18878) (.leaf 0) (.leaf 0))
        (.leaf 13786)
        (.leaf 27375)
        (.leaf 31796)
      )
    )
    (.node
      (.node
        (.node (.leaf 14095) (.leaf 31270) (.leaf 0) (.leaf 0))
        (.node (.leaf 39857) (.leaf 53549) (.leaf 0) (.leaf 0))
        (.leaf 29122)
        (.leaf 10134)
      )
      (.node
        (.node (.leaf 55341) (.leaf 44025) (.leaf 0) (.leaf 0))
        (.node (.leaf 39849) (.leaf 10385) (.leaf 0) (.leaf 0))
        (.leaf 10430)
        (.leaf 70257)
      )
      (.node
        (.node (.leaf 40463) (.leaf 11468) (.leaf 0) (.leaf 0))
        (.leaf 14858)
        (.leaf 112962)
        (.leaf 28491)
      )
      (.node
        (.node (.leaf 10756) (.leaf 51110) (.leaf 0) (.leaf 0))
        (.leaf 28025)
        (.leaf 55177)
        (.leaf 14144)
      )
    )
  )

private def kl7_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 69005) (.leaf 44022) (.leaf 0) (.leaf 0))
        (.node (.leaf 14721) (.leaf 139019) (.leaf 0) (.leaf 0))
        (.leaf 69499)
        (.leaf 36456)
      )
      (.node
        (.node (.leaf 24231) (.leaf 46997) (.leaf 0) (.leaf 0))
        (.node (.leaf 44791) (.leaf 43080) (.leaf 0) (.leaf 0))
        (.leaf 145404)
        (.leaf 16926)
      )
      (.node
        (.node (.leaf 68275) (.leaf 75835) (.leaf 0) (.leaf 0))
        (.node (.leaf 201676) (.leaf 15169) (.leaf 0) (.leaf 0))
        (.leaf 47386)
        (.leaf 47763)
      )
      (.node
        (.node (.leaf 42664) (.leaf 24450) (.leaf 0) (.leaf 0))
        (.leaf 22015)
        (.leaf 119341)
        (.leaf 254637)
      )
    )
    (.node
      (.node
        (.node (.leaf 25512) (.leaf 45715) (.leaf 0) (.leaf 0))
        (.node (.leaf 130650) (.leaf 73323) (.leaf 0) (.leaf 0))
        (.leaf 72240)
        (.leaf 26598)
      )
      (.node
        (.node (.leaf 147256) (.leaf 68068) (.leaf 0) (.leaf 0))
        (.node (.leaf 29994) (.leaf 25256) (.leaf 0) (.leaf 0))
        (.leaf 24526)
        (.leaf 71888)
      )
      (.node
        (.node (.leaf 149465) (.leaf 15945) (.leaf 0) (.leaf 0))
        (.node (.leaf 21594) (.leaf 115939) (.leaf 0) (.leaf 0))
        (.leaf 52634)
        (.leaf 43957)
      )
      (.node
        (.node (.leaf 43663) (.leaf 74996) (.leaf 0) (.leaf 0))
        (.leaf 53014)
        (.leaf 105031)
        (.leaf 18024)
      )
    )
    (.node
      (.node
        (.node (.leaf 51628) (.leaf 50090) (.leaf 0) (.leaf 0))
        (.node (.leaf 114877) (.leaf 30030) (.leaf 0) (.leaf 0))
        (.leaf 24281)
        (.leaf 72060)
      )
      (.node
        (.node (.leaf 188651) (.leaf 20171) (.leaf 0) (.leaf 0))
        (.node (.leaf 44906) (.leaf 91825) (.leaf 0) (.leaf 0))
        (.leaf 48215)
        (.leaf 60480)
      )
      (.node
        (.node (.leaf 31911) (.leaf 50453) (.leaf 0) (.leaf 0))
        (.node (.leaf 97423) (.leaf 144737) (.leaf 0) (.leaf 0))
        (.leaf 52603)
        (.leaf 27743)
      )
      (.node
        (.node (.leaf 48436) (.leaf 102886) (.leaf 0) (.leaf 0))
        (.leaf 59756)
        (.leaf 15380)
        (.leaf 78588)
      )
    )
    (.node
      (.node
        (.node (.leaf 55674) (.leaf 53792) (.leaf 0) (.leaf 0))
        (.node (.leaf 16429) (.leaf 54765) (.leaf 0) (.leaf 0))
        (.leaf 66220)
        (.leaf 106194)
      )
      (.node
        (.node (.leaf 15343) (.leaf 140079) (.leaf 0) (.leaf 0))
        (.node (.leaf 65079) (.leaf 207584) (.leaf 0) (.leaf 0))
        (.leaf 40577)
        (.leaf 25323)
      )
      (.node
        (.node (.leaf 63833) (.leaf 32781) (.leaf 0) (.leaf 0))
        (.leaf 73577)
        (.leaf 18526)
        (.leaf 72501)
      )
      (.node
        (.node (.leaf 101013) (.leaf 20700) (.leaf 0) (.leaf 0))
        (.leaf 22401)
        (.leaf 71778)
        (.leaf 104007)
      )
    )
  )

private def kl7_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 33160) (.leaf 15462) (.leaf 0) (.leaf 0))
        (.node (.leaf 11820) (.leaf 65953) (.leaf 0) (.leaf 0))
        (.leaf 19121)
        (.leaf 72998)
      )
      (.node
        (.node (.leaf 9066) (.leaf 24984) (.leaf 0) (.leaf 0))
        (.node (.leaf 57155) (.leaf 79713) (.leaf 0) (.leaf 0))
        (.leaf 36021)
        (.leaf 9324)
      )
      (.node
        (.node (.leaf 54219) (.leaf 28387) (.leaf 0) (.leaf 0))
        (.node (.leaf 38254) (.leaf 17371) (.leaf 0) (.leaf 0))
        (.leaf 17792)
        (.leaf 29626)
      )
      (.node
        (.node (.leaf 44974) (.leaf 14287) (.leaf 0) (.leaf 0))
        (.leaf 28381)
        (.leaf 65290)
        (.leaf 41232)
      )
    )
    (.node
      (.node
        (.node (.leaf 19746) (.leaf 120604) (.leaf 0) (.leaf 0))
        (.node (.leaf 52112) (.leaf 51351) (.leaf 0) (.leaf 0))
        (.leaf 42234)
        (.leaf 11149)
      )
      (.node
        (.node (.leaf 17493) (.leaf 29887) (.leaf 0) (.leaf 0))
        (.node (.leaf 40647) (.leaf 10110) (.leaf 0) (.leaf 0))
        (.leaf 19519)
        (.leaf 116664)
      )
      (.node
        (.node (.leaf 32466) (.leaf 13750) (.leaf 0) (.leaf 0))
        (.node (.leaf 9497) (.leaf 39079) (.leaf 0) (.leaf 0))
        (.leaf 23630)
        (.leaf 58003)
      )
      (.node
        (.node (.leaf 14433) (.leaf 39811) (.leaf 0) (.leaf 0))
        (.leaf 36736)
        (.leaf 27903)
        (.leaf 9486)
      )
    )
    (.node
      (.node
        (.node (.leaf 47530) (.leaf 39710) (.leaf 0) (.leaf 0))
        (.node (.leaf 31217) (.leaf 19621) (.leaf 0) (.leaf 0))
        (.leaf 9014)
        (.leaf 42745)
      )
      (.node
        (.node (.leaf 30705) (.leaf 10983) (.leaf 0) (.leaf 0))
        (.node (.leaf 14648) (.leaf 17790) (.leaf 0) (.leaf 0))
        (.leaf 74306)
        (.leaf 28832)
      )
      (.node
        (.node (.leaf 14230) (.leaf 109106) (.leaf 0) (.leaf 0))
        (.node (.leaf 54216) (.leaf 28517) (.leaf 0) (.leaf 0))
        (.leaf 30687)
        (.leaf 9530)
      )
      (.node
        (.node (.leaf 21807) (.leaf 70950) (.leaf 0) (.leaf 0))
        (.leaf 56688)
        (.leaf 21250)
        (.leaf 42653)
      )
    )
    (.node
      (.node
        (.node (.leaf 112456) (.leaf 18067) (.leaf 0) (.leaf 0))
        (.node (.leaf 20875) (.leaf 43421) (.leaf 0) (.leaf 0))
        (.leaf 49213)
        (.leaf 44530)
      )
      (.node
        (.node (.leaf 12066) (.leaf 41165) (.leaf 0) (.leaf 0))
        (.node (.leaf 22080) (.leaf 35346) (.leaf 0) (.leaf 0))
        (.leaf 54088)
        (.leaf 22118)
      )
      (.node
        (.node (.leaf 64298) (.leaf 58404) (.leaf 0) (.leaf 0))
        (.leaf 35348)
        (.leaf 8871)
        (.leaf 25040)
      )
      (.node
        (.node (.leaf 36033) (.leaf 9439) (.leaf 0) (.leaf 0))
        (.leaf 9193)
        (.leaf 86335)
        (.leaf 22620)
      )
    )
  )

private def kl7_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 102678) (.leaf 87690) (.leaf 0) (.leaf 0))
        (.node (.leaf 138229) (.leaf 17021) (.leaf 0) (.leaf 0))
        (.leaf 32954)
        (.leaf 51509)
      )
      (.node
        (.node (.leaf 36801) (.leaf 26169) (.leaf 0) (.leaf 0))
        (.node (.leaf 37544) (.leaf 49026) (.leaf 0) (.leaf 0))
        (.leaf 104178)
        (.leaf 52305)
      )
      (.node
        (.node (.leaf 14887) (.leaf 75312) (.leaf 0) (.leaf 0))
        (.node (.leaf 56152) (.leaf 152534) (.leaf 0) (.leaf 0))
        (.leaf 69240)
        (.leaf 16310)
      )
      (.node
        (.node (.leaf 70917) (.leaf 55629) (.leaf 0) (.leaf 0))
        (.leaf 107097)
        (.leaf 19804)
        (.leaf 81914)
      )
    )
    (.node
      (.node
        (.node (.leaf 87710) (.leaf 24774) (.leaf 0) (.leaf 0))
        (.node (.leaf 16938) (.leaf 112414) (.leaf 0) (.leaf 0))
        (.leaf 56666)
        (.leaf 42512)
      )
      (.node
        (.node (.leaf 23534) (.leaf 80348) (.leaf 0) (.leaf 0))
        (.node (.leaf 79755) (.leaf 33928) (.leaf 0) (.leaf 0))
        (.leaf 78101)
        (.leaf 17166)
      )
      (.node
        (.node (.leaf 108006) (.leaf 107702) (.leaf 0) (.leaf 0))
        (.node (.leaf 57985) (.leaf 17610) (.leaf 0) (.leaf 0))
        (.leaf 31145)
        (.leaf 47389)
      )
      (.node
        (.node (.leaf 56997) (.leaf 56017) (.leaf 0) (.leaf 0))
        (.leaf 16571)
        (.leaf 75848)
        (.leaf 103214)
      )
    )
    (.node
      (.node
        (.node (.leaf 20024) (.leaf 43517) (.leaf 0) (.leaf 0))
        (.node (.leaf 71631) (.leaf 79920) (.leaf 0) (.leaf 0))
        (.leaf 133477)
        (.leaf 49882)
      )
      (.node
        (.node (.leaf 75417) (.leaf 181802) (.leaf 0) (.leaf 0))
        (.node (.leaf 44655) (.leaf 23644) (.leaf 0) (.leaf 0))
        (.leaf 19276)
        (.leaf 129072)
      )
      (.node
        (.node (.leaf 72529) (.leaf 29042) (.leaf 0) (.leaf 0))
        (.node (.leaf 16276) (.leaf 132749) (.leaf 0) (.leaf 0))
        (.leaf 94332)
        (.leaf 33234)
      )
      (.node
        (.node (.leaf 30911) (.leaf 48568) (.leaf 0) (.leaf 0))
        (.leaf 45355)
        (.leaf 143199)
        (.leaf 17760)
      )
    )
    (.node
      (.node
        (.node (.leaf 51641) (.leaf 53404) (.leaf 0) (.leaf 0))
        (.node (.leaf 101958) (.leaf 24197) (.leaf 0) (.leaf 0))
        (.leaf 25606)
        (.leaf 48617)
      )
      (.node
        (.node (.leaf 115008) (.leaf 16432) (.leaf 0) (.leaf 0))
        (.node (.leaf 32092) (.leaf 82287) (.leaf 0) (.leaf 0))
        (.leaf 56835)
        (.leaf 103518)
      )
      (.node
        (.node (.leaf 23177) (.leaf 72741) (.leaf 0) (.leaf 0))
        (.leaf 191415)
        (.leaf 90493)
        (.leaf 34690)
      )
      (.node
        (.node (.leaf 106012) (.leaf 62271) (.leaf 0) (.leaf 0))
        (.leaf 30632)
        (.leaf 26188)
        (.leaf 68003)
      )
    )
  )

private def kl7_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 51014) (.leaf 28043) (.leaf 0) (.leaf 0))
        (.node (.leaf 32958) (.leaf 11732) (.leaf 0) (.leaf 0))
        (.leaf 14409)
        (.leaf 109723)
      )
      (.node
        (.node (.leaf 62818) (.leaf 8945) (.leaf 0) (.leaf 0))
        (.node (.leaf 18115) (.leaf 59841) (.leaf 0) (.leaf 0))
        (.leaf 62642)
        (.leaf 28171)
      )
      (.node
        (.node (.leaf 9851) (.leaf 35176) (.leaf 0) (.leaf 0))
        (.node (.leaf 24726) (.leaf 53407) (.leaf 0) (.leaf 0))
        (.leaf 65382)
        (.leaf 26118)
      )
      (.node
        (.node (.leaf 33725) (.leaf 45708) (.leaf 0) (.leaf 0))
        (.leaf 27563)
        (.leaf 10243)
        (.leaf 34755)
      )
    )
    (.node
      (.node
        (.node (.leaf 30035) (.leaf 27561) (.leaf 0) (.leaf 0))
        (.node (.leaf 14893) (.leaf 44107) (.leaf 0) (.leaf 0))
        (.leaf 31061)
        (.leaf 39710)
      )
      (.node
        (.node (.leaf 13480) (.leaf 21203) (.leaf 0) (.leaf 0))
        (.node (.leaf 52632) (.leaf 80856) (.leaf 0) (.leaf 0))
        (.leaf 42308)
        (.leaf 8562)
      )
      (.node
        (.node (.leaf 59301) (.leaf 27780) (.leaf 0) (.leaf 0))
        (.node (.leaf 28277) (.leaf 8823) (.leaf 0) (.leaf 0))
        (.leaf 14073)
        (.leaf 117299)
      )
      (.node
        (.node (.leaf 111331) (.leaf 25604) (.leaf 0) (.leaf 0))
        (.leaf 20176)
        (.leaf 40135)
        (.leaf 40422)
      )
    )
    (.node
      (.node
        (.node (.leaf 13688) (.leaf 30595) (.leaf 0) (.leaf 0))
        (.node (.leaf 45425) (.leaf 29345) (.leaf 0) (.leaf 0))
        (.leaf 46732)
        (.leaf 18560)
      )
      (.node
        (.node (.leaf 33150) (.leaf 41911) (.leaf 0) (.leaf 0))
        (.node (.leaf 44115) (.leaf 17466) (.leaf 0) (.leaf 0))
        (.leaf 32580)
        (.leaf 66815)
      )
      (.node
        (.node (.leaf 46387) (.leaf 16136) (.leaf 0) (.leaf 0))
        (.node (.leaf 9984) (.leaf 84182) (.leaf 0) (.leaf 0))
        (.leaf 19733)
        (.leaf 56663)
      )
      (.node
        (.node (.leaf 9638) (.leaf 29133) (.leaf 0) (.leaf 0))
        (.leaf 60031)
        (.leaf 30028)
        (.leaf 14122)
      )
    )
    (.node
      (.node
        (.node (.leaf 66891) (.leaf 69411) (.leaf 0) (.leaf 0))
        (.node (.leaf 33057) (.leaf 14220) (.leaf 0) (.leaf 0))
        (.leaf 9557)
        (.leaf 24814)
      )
      (.node
        (.node (.leaf 61659) (.leaf 9844) (.leaf 0) (.leaf 0))
        (.node (.leaf 15232) (.leaf 25056) (.leaf 0) (.leaf 0))
        (.leaf 36218)
        (.leaf 26051)
      )
      (.node
        (.node (.leaf 18665) (.leaf 148102) (.leaf 0) (.leaf 0))
        (.leaf 60208)
        (.leaf 47860)
        (.leaf 12804)
      )
      (.node
        (.node (.leaf 17816) (.leaf 27334) (.leaf 0) (.leaf 0))
        (.leaf 39552)
        (.leaf 14093)
        (.leaf 84570)
      )
    )
  )

private def kl7_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node (.leaf 17469) (.leaf 89493) (.leaf 0) (.leaf 0))
        (.node (.leaf 90230) (.leaf 125280) (.leaf 0) (.leaf 0))
        (.leaf 54224)
        (.leaf 17859)
      )
      (.node
        (.node (.leaf 45812) (.leaf 38823) (.leaf 0) (.leaf 0))
        (.node (.leaf 74838) (.leaf 41266) (.leaf 0) (.leaf 0))
        (.leaf 16157)
        (.leaf 90427)
      )
      (.node
        (.node (.leaf 77391) (.leaf 16769) (.leaf 0) (.leaf 0))
        (.node (.leaf 23096) (.leaf 48166) (.leaf 0) (.leaf 0))
        (.leaf 57922)
        (.leaf 235730)
      )
      (.node
        (.node (.leaf 16446) (.leaf 45090) (.leaf 0) (.leaf 0))
        (.leaf 99206)
        (.leaf 197573)
        (.leaf 32971)
      )
    )
    (.node
      (.node
        (.node (.leaf 77359) (.leaf 79259) (.leaf 0) (.leaf 0))
        (.node (.leaf 104464) (.leaf 16510) (.leaf 0) (.leaf 0))
        (.leaf 40371)
        (.leaf 50316)
      )
      (.node
        (.node (.leaf 55019) (.leaf 42457) (.leaf 0) (.leaf 0))
        (.node (.leaf 27836) (.leaf 52059) (.leaf 0) (.leaf 0))
        (.leaf 165592)
        (.leaf 89589)
      )
      (.node
        (.node (.leaf 19226) (.leaf 69893) (.leaf 0) (.leaf 0))
        (.node (.leaf 85852) (.leaf 61549) (.leaf 0) (.leaf 0))
        (.leaf 28974)
        (.leaf 22249)
      )
      (.node
        (.node (.leaf 48576) (.leaf 40714) (.leaf 0) (.leaf 0))
        (.leaf 176228)
        (.leaf 19287)
        (.leaf 71529)
      )
    )
    (.node
      (.node
        (.node (.leaf 113985) (.leaf 17848) (.leaf 0) (.leaf 0))
        (.node (.leaf 24607) (.leaf 96041) (.leaf 0) (.leaf 0))
        (.leaf 45972)
        (.leaf 54859)
      )
      (.node
        (.node (.leaf 64752) (.leaf 69203) (.leaf 0) (.leaf 0))
        (.node (.leaf 49655) (.leaf 41941) (.leaf 0) (.leaf 0))
        (.leaf 132690)
        (.leaf 18156)
      )
      (.node
        (.node (.leaf 143169) (.leaf 69491) (.leaf 0) (.leaf 0))
        (.node (.leaf 146151) (.leaf 16586) (.leaf 0) (.leaf 0))
        (.leaf 47028)
        (.leaf 44683)
      )
      (.node
        (.node (.leaf 34303) (.leaf 23096) (.leaf 0) (.leaf 0))
        (.leaf 23510)
        (.leaf 85880)
        (.leaf 44998)
      )
    )
    (.node
      (.node
        (.node (.leaf 35862) (.leaf 50977) (.leaf 0) (.leaf 0))
        (.node (.leaf 171610) (.leaf 102080) (.leaf 0) (.leaf 0))
        (.leaf 60283)
        (.leaf 26158)
      )
      (.node
        (.node (.leaf 49234) (.leaf 119997) (.leaf 0) (.leaf 0))
        (.node (.leaf 39761) (.leaf 46363) (.leaf 0) (.leaf 0))
        (.leaf 15898)
        (.leaf 68340)
      )
      (.node
        (.node (.leaf 72082) (.leaf 23981) (.leaf 0) (.leaf 0))
        (.leaf 15152)
        (.leaf 53012)
        (.leaf 37894)
      )
      (.node
        (.node (.leaf 23004) (.leaf 74486) (.leaf 0) (.leaf 0))
        (.leaf 62570)
        (.leaf 83502)
        (.leaf 20951)
      )
    )
  )

private def kl7_tree : NTree :=
  (.node (.node kl7_sub0 kl7_sub4 kl7_sub8 kl7_sub12) (.node kl7_sub1 kl7_sub5 kl7_sub9 kl7_sub13)
    (.node kl7_sub2 kl7_sub6 kl7_sub10 kl7_sub14) (.node kl7_sub3 kl7_sub7 kl7_sub11 kl7_sub15))

private lemma kl7_pow2_bound : 2909 ^ 32 * 2 ^ 25 ≤ 5000 ^ 32 := by
  norm_num

private lemma kl7_pow32_bound : 6863 ^ 32 * 2 ^ 25 ≤ 5000 ^ 32 * 3 ^ 25 := by
  norm_num

private lemma kl7_chk0 :
    checkRange 11 0 729
      (klCheckRow 2187 486 5000 2909 6863 9431 264414 6 kl7_tree) =
      true := by
  rfl

private lemma kl7_chk1 :
    checkRange 11 729 729
      (klCheckRow 2187 486 5000 2909 6863 9431 264414 6 kl7_tree) =
      true := by
  rfl

/-- Unconditional $k = 7$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{25/32}$. -/
theorem kl7_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((9431 : ℝ) / ((5000 : ℝ) * (264414 : ℝ))) *
        (N : ℝ) ^ ((25 : ℝ) / (32 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 1458,
      klCheckRow 2187 486 5000 2909 6863 9431 264414 6 kl7_tree i =
        true := by
    intro i hi
    by_cases h0 : i < 729
    · exact (checkRange_sound 11 0 729 _ kl7_chk0) i (Nat.zero_le i) h0
    · exact (checkRange_sound 11 729 729 _ kl7_chk1) i (by omega) hi
  exact kl_pi1_lower_bound_of_all_rows 7 (by decide) 25 32 5000 2909 6863 9431
    264414 6 kl7_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl7_pow2_bound kl7_pow32_bound hall N hN

end CollatzLab
