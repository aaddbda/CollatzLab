/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 18 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p18_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33798) (.leaf 8671) (.leaf 0) (.leaf 0))
          (.node (.leaf 9827) (.leaf 95655) (.leaf 0) (.leaf 0))
          (.leaf 32861)
          (.leaf 18603)
        )
        (.node
          (.node (.leaf 11235) (.leaf 77043) (.leaf 0) (.leaf 0))
          (.node (.leaf 28301) (.leaf 23606) (.leaf 0) (.leaf 0))
          (.leaf 48708)
          (.leaf 7454)
        )
        (.node
          (.node (.leaf 84380) (.leaf 19443) (.leaf 0) (.leaf 0))
          (.leaf 48479)
          (.leaf 5887)
          (.leaf 30061)
        )
        (.node
          (.node (.leaf 22440) (.leaf 20874) (.leaf 0) (.leaf 0))
          (.leaf 13584)
          (.leaf 22226)
          (.leaf 38081)
        )
      )
      (.node
        (.node
          (.node (.leaf 13038) (.leaf 21779) (.leaf 0) (.leaf 0))
          (.node (.leaf 37758) (.leaf 30389) (.leaf 0) (.leaf 0))
          (.leaf 69830)
          (.leaf 10304)
        )
        (.node
          (.node (.leaf 38985) (.leaf 38281) (.leaf 0) (.leaf 0))
          (.node (.leaf 27541) (.leaf 11636) (.leaf 0) (.leaf 0))
          (.leaf 13573)
          (.leaf 62504)
        )
        (.node
          (.node (.leaf 25292) (.leaf 39612) (.leaf 0) (.leaf 0))
          (.leaf 8592)
          (.leaf 49698)
          (.leaf 24631)
        )
        (.node
          (.node (.leaf 9094) (.leaf 69361) (.leaf 0) (.leaf 0))
          (.leaf 23287)
          (.leaf 21018)
          (.leaf 10422)
        )
      )
      (.node
        (.node
          (.node (.leaf 21488) (.leaf 38613) (.leaf 0) (.leaf 0))
          (.node (.leaf 21619) (.leaf 11117) (.leaf 0) (.leaf 0))
          (.leaf 14377)
          (.leaf 216521)
        )
        (.node
          (.node (.leaf 84470) (.leaf 10779) (.leaf 0) (.leaf 0))
          (.node (.leaf 8506) (.leaf 35192) (.leaf 0) (.leaf 0))
          (.leaf 16302)
          (.leaf 44588)
        )
        (.node
          (.node (.leaf 10614) (.leaf 15010) (.leaf 0) (.leaf 0))
          (.leaf 303585)
          (.leaf 49859)
          (.leaf 15723)
        )
        (.node
          (.node (.leaf 34492) (.leaf 43081) (.leaf 0) (.leaf 0))
          (.leaf 27099)
          (.leaf 24179)
          (.leaf 81533)
        )
      )
      (.node
        (.node
          (.node (.leaf 24709) (.leaf 9008) (.leaf 0) (.leaf 0))
          (.node (.leaf 35682) (.leaf 26299) (.leaf 0) (.leaf 0))
          (.leaf 51115)
          (.leaf 39441)
        )
        (.node
          (.node (.leaf 6338) (.leaf 28261) (.leaf 0) (.leaf 0))
          (.leaf 55577)
          (.leaf 20156)
          (.leaf 8819)
        )
        (.node
          (.node (.leaf 14736) (.leaf 22613) (.leaf 0) (.leaf 0))
          (.leaf 76639)
          (.leaf 5942)
          (.leaf 43307)
        )
        (.node
          (.node (.leaf 266002) (.leaf 6937) (.leaf 0) (.leaf 0))
          (.leaf 7528)
          (.leaf 16494)
          (.leaf 29578)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5662) (.leaf 17801) (.leaf 0) (.leaf 0))
          (.node (.leaf 149586) (.leaf 34094) (.leaf 0) (.leaf 0))
          (.leaf 19613)
          (.leaf 9735)
        )
        (.node
          (.node (.leaf 13850) (.leaf 27771) (.leaf 0) (.leaf 0))
          (.node (.leaf 54659) (.leaf 13607) (.leaf 0) (.leaf 0))
          (.leaf 11641)
          (.leaf 39103)
        )
        (.node
          (.node (.leaf 53751) (.leaf 6357) (.leaf 0) (.leaf 0))
          (.leaf 9711)
          (.leaf 21731)
          (.leaf 38610)
        )
        (.node
          (.node (.leaf 31048) (.leaf 40653) (.leaf 0) (.leaf 0))
          (.leaf 77451)
          (.leaf 52895)
          (.leaf 7308)
        )
      )
      (.node
        (.node
          (.node (.leaf 65617) (.leaf 26457) (.leaf 0) (.leaf 0))
          (.node (.leaf 32393) (.leaf 9197) (.leaf 0) (.leaf 0))
          (.leaf 6113)
          (.leaf 28312)
        )
        (.node
          (.node (.leaf 42076) (.leaf 13591) (.leaf 0) (.leaf 0))
          (.node (.leaf 15119) (.leaf 15004) (.leaf 0) (.leaf 0))
          (.leaf 50766)
          (.leaf 113728)
        )
        (.node
          (.node (.leaf 6764) (.leaf 43266) (.leaf 0) (.leaf 0))
          (.leaf 34049)
          (.leaf 50389)
          (.leaf 19541)
        )
        (.node
          (.node (.leaf 17313) (.leaf 21293) (.leaf 0) (.leaf 0))
          (.leaf 25147)
          (.leaf 8228)
          (.leaf 61047)
        )
      )
      (.node
        (.node
          (.node (.leaf 38181) (.leaf 17350) (.leaf 0) (.leaf 0))
          (.node (.leaf 7197) (.leaf 113592) (.leaf 0) (.leaf 0))
          (.leaf 34570)
          (.leaf 37361)
        )
        (.node
          (.node (.leaf 7530) (.leaf 74944) (.leaf 0) (.leaf 0))
          (.node (.leaf 24428) (.leaf 23199) (.leaf 0) (.leaf 0))
          (.leaf 48319)
          (.leaf 18595)
        )
        (.node
          (.node (.leaf 28910) (.leaf 46995) (.leaf 0) (.leaf 0))
          (.leaf 65392)
          (.leaf 9500)
          (.leaf 23808)
        )
        (.node
          (.node (.leaf 21242) (.leaf 13734) (.leaf 0) (.leaf 0))
          (.leaf 16483)
          (.leaf 85693)
          (.leaf 89821)
        )
      )
      (.node
        (.node
          (.node (.leaf 13458) (.leaf 23795) (.leaf 0) (.leaf 0))
          (.node (.leaf 57920) (.leaf 32332) (.leaf 0) (.leaf 0))
          (.leaf 133518)
          (.leaf 12725)
        )
        (.node
          (.node (.leaf 106261) (.leaf 42539) (.leaf 0) (.leaf 0))
          (.leaf 17011)
          (.leaf 29769)
          (.leaf 41950)
        )
        (.node
          (.node (.leaf 26511) (.leaf 18695) (.leaf 0) (.leaf 0))
          (.leaf 7697)
          (.leaf 53353)
          (.leaf 20270)
        )
        (.node
          (.node (.leaf 36774) (.leaf 38231) (.leaf 0) (.leaf 0))
          (.leaf 15495)
          (.leaf 46122)
          (.leaf 10992)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45886) (.leaf 58511) (.leaf 0) (.leaf 0))
          (.node (.leaf 23543) (.leaf 6747) (.leaf 0) (.leaf 0))
          (.leaf 20771)
          (.leaf 56453)
        )
        (.node
          (.node (.leaf 33460) (.leaf 10995) (.leaf 0) (.leaf 0))
          (.node (.leaf 10225) (.leaf 30408) (.leaf 0) (.leaf 0))
          (.leaf 74498)
          (.leaf 26373)
        )
        (.node
          (.node (.leaf 10295) (.leaf 45764) (.leaf 0) (.leaf 0))
          (.leaf 11553)
          (.leaf 41801)
          (.leaf 8633)
        )
        (.node
          (.node (.leaf 51454) (.leaf 34606) (.leaf 0) (.leaf 0))
          (.leaf 51414)
          (.leaf 12493)
          (.leaf 16871)
        )
      )
      (.node
        (.node
          (.node (.leaf 86052) (.leaf 14149) (.leaf 0) (.leaf 0))
          (.node (.leaf 8483) (.leaf 129201) (.leaf 0) (.leaf 0))
          (.leaf 19823)
          (.leaf 26824)
        )
        (.node
          (.node (.leaf 13548) (.leaf 16787) (.leaf 0) (.leaf 0))
          (.node (.leaf 65517) (.leaf 18129) (.leaf 0) (.leaf 0))
          (.leaf 34023)
          (.leaf 7654)
        )
        (.node
          (.node (.leaf 118002) (.leaf 92750) (.leaf 0) (.leaf 0))
          (.leaf 26545)
          (.leaf 10247)
          (.leaf 48428)
        )
        (.node
          (.node (.leaf 36353) (.leaf 21584) (.leaf 0) (.leaf 0))
          (.leaf 12969)
          (.leaf 60117)
          (.leaf 57142)
        )
      )
      (.node
        (.node
          (.node (.leaf 6893) (.leaf 189533) (.leaf 0) (.leaf 0))
          (.node (.leaf 36023) (.leaf 64966) (.leaf 0) (.leaf 0))
          (.leaf 48436)
          (.leaf 16224)
        )
        (.node
          (.node (.leaf 22208) (.leaf 88401) (.leaf 0) (.leaf 0))
          (.leaf 37019)
          (.leaf 8337)
          (.leaf 57211)
        )
        (.node
          (.node (.leaf 41249) (.leaf 20967) (.leaf 0) (.leaf 0))
          (.leaf 16691)
          (.leaf 16187)
          (.leaf 21438)
        )
        (.node
          (.node (.leaf 22471) (.leaf 25223) (.leaf 0) (.leaf 0))
          (.leaf 24461)
          (.leaf 70496)
          (.leaf 11082)
        )
      )
      (.node
        (.node
          (.node (.leaf 20078) (.leaf 39118) (.leaf 0) (.leaf 0))
          (.node (.leaf 34382) (.leaf 6361) (.leaf 0) (.leaf 0))
          (.leaf 15943)
          (.leaf 12934)
        )
        (.node
          (.node (.leaf 27591) (.leaf 6812) (.leaf 0) (.leaf 0))
          (.leaf 8696)
          (.leaf 109278)
          (.leaf 67357)
        )
        (.node
          (.node (.leaf 5962) (.leaf 56980) (.leaf 0) (.leaf 0))
          (.leaf 62812)
          (.leaf 42125)
          (.leaf 17073)
        )
        (.node
          (.node (.leaf 60731) (.leaf 33453) (.leaf 0) (.leaf 0))
          (.leaf 30305)
          (.leaf 7359)
          (.leaf 76330)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52766) (.leaf 12867) (.leaf 0) (.leaf 0))
          (.node (.leaf 17982) (.leaf 21409) (.leaf 0) (.leaf 0))
          (.leaf 32013)
          (.leaf 57717)
        )
        (.node
          (.node (.leaf 9075) (.leaf 70296) (.leaf 0) (.leaf 0))
          (.node (.leaf 43536) (.leaf 42601) (.leaf 0) (.leaf 0))
          (.leaf 20886)
          (.leaf 19727)
        )
        (.node
          (.node (.leaf 23711) (.leaf 23662) (.leaf 0) (.leaf 0))
          (.leaf 34888)
          (.leaf 8631)
          (.leaf 59414)
        )
        (.node
          (.node (.leaf 46766) (.leaf 7521) (.leaf 0) (.leaf 0))
          (.leaf 11965)
          (.leaf 12009)
          (.leaf 44794)
        )
      )
      (.node
        (.node
          (.node (.leaf 12192) (.leaf 39896) (.leaf 0) (.leaf 0))
          (.node (.leaf 17025) (.leaf 36188) (.leaf 0) (.leaf 0))
          (.leaf 59108)
          (.leaf 11404)
        )
        (.node
          (.node (.leaf 67654) (.leaf 26860) (.leaf 0) (.leaf 0))
          (.node (.leaf 74121) (.leaf 9352) (.leaf 0) (.leaf 0))
          (.leaf 9887)
          (.leaf 25047)
        )
        (.node
          (.node (.leaf 33117) (.leaf 11003) (.leaf 0) (.leaf 0))
          (.leaf 15210)
          (.leaf 98666)
          (.leaf 36459)
        )
        (.node
          (.node (.leaf 9548) (.leaf 37683) (.leaf 0) (.leaf 0))
          (.leaf 122944)
          (.leaf 25492)
          (.leaf 19044)
        )
      )
      (.node
        (.node
          (.node (.leaf 66453) (.leaf 91991) (.leaf 0) (.leaf 0))
          (.node (.leaf 24055) (.leaf 12253) (.leaf 0) (.leaf 0))
          (.leaf 9089)
          (.leaf 77740)
        )
        (.node
          (.node (.leaf 78996) (.leaf 12178) (.leaf 0) (.leaf 0))
          (.leaf 5376)
          (.leaf 41777)
          (.leaf 19573)
        )
        (.node
          (.node (.leaf 7757) (.leaf 53989) (.leaf 0) (.leaf 0))
          (.leaf 16398)
          (.leaf 61029)
          (.leaf 11812)
        )
        (.node
          (.node (.leaf 39494) (.leaf 20523) (.leaf 0) (.leaf 0))
          (.leaf 42009)
          (.leaf 7043)
          (.leaf 17056)
        )
      )
      (.node
        (.node
          (.node (.leaf 32410) (.leaf 7034) (.leaf 0) (.leaf 0))
          (.node (.leaf 8075) (.leaf 39196) (.leaf 0) (.leaf 0))
          (.leaf 26089)
          (.leaf 19168)
        )
        (.node
          (.node (.leaf 17487) (.leaf 20800) (.leaf 0) (.leaf 0))
          (.leaf 26940)
          (.leaf 34030)
          (.leaf 50497)
        )
        (.node
          (.node (.leaf 32368) (.leaf 64263) (.leaf 0) (.leaf 0))
          (.leaf 22796)
          (.leaf 12824)
          (.leaf 88439)
        )
        (.node
          (.node (.leaf 28023) (.leaf 42194) (.leaf 0) (.leaf 0))
          (.leaf 7560)
          (.leaf 57553)
          (.leaf 35073)
        )
      )
    )
  )

@[expose] def kl12_p18_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30166) (.leaf 37173) (.leaf 0) (.leaf 0))
          (.node (.leaf 57790) (.leaf 26922) (.leaf 0) (.leaf 0))
          (.leaf 68988)
          (.leaf 7085)
        )
        (.node
          (.node (.leaf 43996) (.leaf 34336) (.leaf 0) (.leaf 0))
          (.node (.leaf 24025) (.leaf 10151) (.leaf 0) (.leaf 0))
          (.leaf 10202)
          (.leaf 25996)
        )
        (.node
          (.node (.leaf 145462) (.leaf 17588) (.leaf 0) (.leaf 0))
          (.leaf 6286)
          (.leaf 110054)
          (.leaf 24029)
        )
        (.node
          (.node (.leaf 6511) (.leaf 35903) (.leaf 0) (.leaf 0))
          (.leaf 16682)
          (.leaf 39531)
          (.leaf 7545)
        )
      )
      (.node
        (.node
          (.node (.leaf 29698) (.leaf 31536) (.leaf 0) (.leaf 0))
          (.node (.leaf 39480) (.leaf 17990) (.leaf 0) (.leaf 0))
          (.leaf 5797)
          (.leaf 64315)
        )
        (.node
          (.node (.leaf 41741) (.leaf 6429) (.leaf 0) (.leaf 0))
          (.node (.leaf 5882) (.leaf 50291) (.leaf 0) (.leaf 0))
          (.leaf 25464)
          (.leaf 21662)
        )
        (.node
          (.node (.leaf 9113) (.leaf 12250) (.leaf 0) (.leaf 0))
          (.leaf 22249)
          (.leaf 41990)
          (.leaf 12503)
        )
        (.node
          (.node (.leaf 32437) (.leaf 260293) (.leaf 0) (.leaf 0))
          (.leaf 22617)
          (.leaf 9577)
          (.leaf 75924)
        )
      )
      (.node
        (.node
          (.node (.leaf 30189) (.leaf 11870) (.leaf 0) (.leaf 0))
          (.node (.leaf 28992) (.leaf 30900) (.leaf 0) (.leaf 0))
          (.leaf 53228)
          (.leaf 43463)
        )
        (.node
          (.node (.leaf 9843) (.leaf 69465) (.leaf 0) (.leaf 0))
          (.node (.leaf 32289) (.leaf 72869) (.leaf 0) (.leaf 0))
          (.leaf 27545)
          (.leaf 28336)
        )
        (.node
          (.node (.leaf 20420) (.leaf 19420) (.leaf 0) (.leaf 0))
          (.leaf 22234)
          (.leaf 6025)
          (.leaf 75871)
        )
        (.node
          (.node (.leaf 48895) (.leaf 11253) (.leaf 0) (.leaf 0))
          (.leaf 9853)
          (.leaf 19040)
          (.leaf 51175)
        )
      )
      (.node
        (.node
          (.node (.leaf 11782) (.leaf 47341) (.leaf 0) (.leaf 0))
          (.node (.leaf 16463) (.leaf 46492) (.leaf 0) (.leaf 0))
          (.leaf 38464)
          (.leaf 6285)
        )
        (.node
          (.node (.leaf 97297) (.leaf 25636) (.leaf 0) (.leaf 0))
          (.leaf 44024)
          (.leaf 12004)
          (.leaf 18299)
        )
        (.node
          (.node (.leaf 25128) (.leaf 5855) (.leaf 0) (.leaf 0))
          (.leaf 13611)
          (.leaf 95727)
          (.leaf 49093)
        )
        (.node
          (.node (.leaf 12839) (.leaf 39458) (.leaf 0) (.leaf 0))
          (.leaf 90694)
          (.leaf 25772)
          (.leaf 11684)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72181) (.leaf 30535) (.leaf 0) (.leaf 0))
          (.node (.leaf 141571) (.leaf 7787) (.leaf 0) (.leaf 0))
          (.leaf 9525)
          (.leaf 21208)
        )
        (.node
          (.node (.leaf 21275) (.leaf 17656) (.leaf 0) (.leaf 0))
          (.node (.leaf 23436) (.leaf 26774) (.leaf 0) (.leaf 0))
          (.leaf 69013)
          (.leaf 39070)
        )
        (.node
          (.node (.leaf 8140) (.leaf 50715) (.leaf 0) (.leaf 0))
          (.leaf 72355)
          (.leaf 21529)
          (.leaf 12852)
        )
        (.node
          (.node (.leaf 13638) (.leaf 25492) (.leaf 0) (.leaf 0))
          (.leaf 69261)
          (.leaf 8830)
          (.leaf 33020)
        )
      )
      (.node
        (.node
          (.node (.leaf 50910) (.leaf 9710) (.leaf 0) (.leaf 0))
          (.node (.leaf 13558) (.leaf 152089) (.leaf 0) (.leaf 0))
          (.leaf 39463)
          (.leaf 39390)
        )
        (.node
          (.node (.leaf 10187) (.leaf 65247) (.leaf 0) (.leaf 0))
          (.node (.leaf 20134) (.leaf 55629) (.leaf 0) (.leaf 0))
          (.leaf 39045)
          (.leaf 7980)
        )
        (.node
          (.node (.leaf 48112) (.leaf 82973) (.leaf 0) (.leaf 0))
          (.leaf 77656)
          (.leaf 9353)
          (.leaf 76443)
        )
        (.node
          (.node (.leaf 23254) (.leaf 16182) (.leaf 0) (.leaf 0))
          (.leaf 17350)
          (.leaf 29244)
          (.leaf 30400)
        )
      )
      (.node
        (.node
          (.node (.leaf 10206) (.leaf 13501) (.leaf 0) (.leaf 0))
          (.node (.leaf 32663) (.leaf 42224) (.leaf 0) (.leaf 0))
          (.leaf 73324)
          (.leaf 12313)
        )
        (.node
          (.node (.leaf 38012) (.leaf 55628) (.leaf 0) (.leaf 0))
          (.node (.leaf 29853) (.leaf 19355) (.leaf 0) (.leaf 0))
          (.leaf 15392)
          (.leaf 41239)
        )
        (.node
          (.node (.leaf 32492) (.leaf 24171) (.leaf 0) (.leaf 0))
          (.leaf 7590)
          (.leaf 46168)
          (.leaf 17550)
        )
        (.node
          (.node (.leaf 7570) (.leaf 57778) (.leaf 0) (.leaf 0))
          (.leaf 22314)
          (.leaf 19787)
          (.leaf 12389)
        )
      )
      (.node
        (.node
          (.node (.leaf 35955) (.leaf 35881) (.leaf 0) (.leaf 0))
          (.node (.leaf 28243) (.leaf 9879) (.leaf 0) (.leaf 0))
          (.leaf 8109)
          (.leaf 98311)
        )
        (.node
          (.node (.leaf 35843) (.leaf 6641) (.leaf 0) (.leaf 0))
          (.leaf 12583)
          (.leaf 16766)
          (.leaf 30929)
        )
        (.node
          (.node (.leaf 13384) (.leaf 16819) (.leaf 0) (.leaf 0))
          (.leaf 108526)
          (.leaf 151094)
          (.leaf 12731)
        )
        (.node
          (.node (.leaf 32036) (.leaf 34165) (.leaf 0) (.leaf 0))
          (.leaf 27639)
          (.leaf 19395)
          (.leaf 125403)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31926) (.leaf 5156) (.leaf 0) (.leaf 0))
          (.node (.leaf 12280) (.leaf 41161) (.leaf 0) (.leaf 0))
          (.leaf 15461)
          (.leaf 55678)
        )
        (.node
          (.node (.leaf 14024) (.leaf 17288) (.leaf 0) (.leaf 0))
          (.node (.leaf 69172) (.leaf 42780) (.leaf 0) (.leaf 0))
          (.leaf 64356)
          (.leaf 10004)
        )
        (.node
          (.node (.leaf 77037) (.leaf 30932) (.leaf 0) (.leaf 0))
          (.leaf 25377)
          (.leaf 13552)
          (.leaf 110675)
        )
        (.node
          (.node (.leaf 57199) (.leaf 14470) (.leaf 0) (.leaf 0))
          (.leaf 5823)
          (.leaf 49831)
          (.leaf 25252)
        )
      )
      (.node
        (.node
          (.node (.leaf 12978) (.leaf 32502) (.leaf 0) (.leaf 0))
          (.node (.leaf 72449) (.leaf 50370) (.leaf 0) (.leaf 0))
          (.leaf 20230)
          (.leaf 11613)
        )
        (.node
          (.node (.leaf 12469) (.leaf 28692) (.leaf 0) (.leaf 0))
          (.node (.leaf 90160) (.leaf 13400) (.leaf 0) (.leaf 0))
          (.leaf 7367)
          (.leaf 39601)
        )
        (.node
          (.node (.leaf 89773) (.leaf 6510) (.leaf 0) (.leaf 0))
          (.leaf 11895)
          (.leaf 22143)
          (.leaf 44602)
        )
        (.node
          (.node (.leaf 24073) (.leaf 28186) (.leaf 0) (.leaf 0))
          (.leaf 48422)
          (.leaf 35691)
          (.leaf 14313)
        )
      )
      (.node
        (.node
          (.node (.leaf 116725) (.leaf 25097) (.leaf 0) (.leaf 0))
          (.node (.leaf 56813) (.leaf 8026) (.leaf 0) (.leaf 0))
          (.leaf 10289)
          (.leaf 17235)
        )
        (.node
          (.node (.leaf 18524) (.leaf 34770) (.leaf 0) (.leaf 0))
          (.leaf 10334)
          (.leaf 40521)
          (.leaf 67245)
        )
        (.node
          (.node (.leaf 10142) (.leaf 62074) (.leaf 0) (.leaf 0))
          (.leaf 40989)
          (.leaf 55311)
          (.leaf 39756)
        )
        (.node
          (.node (.leaf 19203) (.leaf 20297) (.leaf 0) (.leaf 0))
          (.leaf 37063)
          (.leaf 13926)
          (.leaf 85465)
        )
      )
      (.node
        (.node
          (.node (.leaf 33113) (.leaf 21087) (.leaf 0) (.leaf 0))
          (.node (.leaf 8497) (.leaf 160262) (.leaf 0) (.leaf 0))
          (.leaf 32825)
          (.leaf 39403)
        )
        (.node
          (.node (.leaf 13579) (.leaf 73046) (.leaf 0) (.leaf 0))
          (.leaf 32232)
          (.leaf 20073)
          (.leaf 15451)
        )
        (.node
          (.node (.leaf 41873) (.leaf 34942) (.leaf 0) (.leaf 0))
          (.leaf 64297)
          (.leaf 17094)
          (.leaf 22791)
        )
        (.node
          (.node (.leaf 26727) (.leaf 18447) (.leaf 0) (.leaf 0))
          (.leaf 14937)
          (.leaf 378319)
          (.leaf 53654)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5865) (.leaf 51074) (.leaf 0) (.leaf 0))
          (.node (.leaf 24210) (.leaf 21978) (.leaf 0) (.leaf 0))
          (.leaf 25033)
          (.leaf 7614)
        )
        (.node
          (.node (.leaf 26337) (.leaf 48851) (.leaf 0) (.leaf 0))
          (.node (.leaf 32067) (.leaf 7519) (.leaf 0) (.leaf 0))
          (.leaf 19643)
          (.leaf 12683)
        )
        (.node
          (.node (.leaf 32593) (.leaf 10503) (.leaf 0) (.leaf 0))
          (.leaf 9811)
          (.leaf 119100)
          (.leaf 84992)
        )
        (.node
          (.node (.leaf 7739) (.leaf 72778) (.leaf 0) (.leaf 0))
          (.leaf 61754)
          (.leaf 31214)
          (.leaf 25249)
        )
      )
      (.node
        (.node
          (.node (.leaf 89678) (.leaf 47309) (.leaf 0) (.leaf 0))
          (.node (.leaf 18467) (.leaf 6782) (.leaf 0) (.leaf 0))
          (.leaf 47396)
          (.leaf 79351)
        )
        (.node
          (.node (.leaf 17734) (.leaf 10430) (.leaf 0) (.leaf 0))
          (.node (.leaf 9530) (.leaf 24330) (.leaf 0) (.leaf 0))
          (.leaf 44923)
          (.leaf 26647)
        )
        (.node
          (.node (.leaf 14438) (.leaf 45897) (.leaf 0) (.leaf 0))
          (.leaf 12160)
          (.leaf 32115)
          (.leaf 9306)
        )
        (.node
          (.node (.leaf 39824) (.leaf 42461) (.leaf 0) (.leaf 0))
          (.leaf 53992)
          (.leaf 11719)
          (.leaf 22866)
        )
      )
      (.node
        (.node
          (.node (.leaf 94857) (.leaf 6211) (.leaf 0) (.leaf 0))
          (.node (.leaf 15496) (.leaf 43769) (.leaf 0) (.leaf 0))
          (.leaf 25741)
          (.leaf 27099)
        )
        (.node
          (.node (.leaf 19445) (.leaf 19032) (.leaf 0) (.leaf 0))
          (.leaf 145684)
          (.leaf 52761)
          (.leaf 7800)
        )
        (.node
          (.node (.leaf 147264) (.leaf 62091) (.leaf 0) (.leaf 0))
          (.leaf 22568)
          (.leaf 11056)
          (.leaf 34344)
        )
        (.node
          (.node (.leaf 37674) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 6976)
          (.leaf 52200)
          (.leaf 30332)
        )
      )
      (.node
        (.node
          (.node (.leaf 7004) (.leaf 106504) (.leaf 0) (.leaf 0))
          (.node (.leaf 28959) (.leaf 56737) (.leaf 0) (.leaf 0))
          (.leaf 22974)
          (.leaf 12544)
        )
        (.node
          (.node (.leaf 15459) (.leaf 22933) (.leaf 0) (.leaf 0))
          (.leaf 44137)
          (.leaf 6228)
          (.leaf 37975)
        )
        (.node
          (.node (.leaf 33248) (.leaf 14442) (.leaf 0) (.leaf 0))
          (.leaf 9487)
          (.leaf 19636)
          (.leaf 23259)
        )
        (.node
          (.node (.leaf 10912) (.leaf 20941) (.leaf 0) (.leaf 0))
          (.leaf 33611)
          (.leaf 61892)
          (.leaf 12841)
        )
      )
    )
  )

@[expose] def kl12_p18_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17494) (.leaf 58550) (.leaf 0) (.leaf 0))
          (.node (.leaf 37299) (.leaf 19252) (.leaf 0) (.leaf 0))
          (.leaf 9085)
          (.leaf 32669)
        )
        (.node
          (.node (.leaf 57843) (.leaf 6946) (.leaf 0) (.leaf 0))
          (.node (.leaf 15883) (.leaf 51250) (.leaf 0) (.leaf 0))
          (.leaf 22563)
          (.leaf 25214)
        )
        (.node
          (.node (.leaf 18941) (.leaf 31013) (.leaf 0) (.leaf 0))
          (.leaf 78504)
          (.leaf 43449)
          (.leaf 6063)
        )
        (.node
          (.node (.leaf 195268) (.leaf 145355) (.leaf 0) (.leaf 0))
          (.leaf 39462)
          (.leaf 12989)
          (.leaf 33512)
        )
      )
      (.node
        (.node
          (.node (.leaf 24083) (.leaf 12165) (.leaf 0) (.leaf 0))
          (.node (.leaf 13340) (.leaf 18503) (.leaf 0) (.leaf 0))
          (.leaf 42914)
          (.leaf 48060)
        )
        (.node
          (.node (.leaf 6469) (.leaf 59353) (.leaf 0) (.leaf 0))
          (.node (.leaf 67800) (.leaf 80637) (.leaf 0) (.leaf 0))
          (.leaf 28186)
          (.leaf 14428)
        )
        (.node
          (.node (.leaf 20508) (.leaf 28562) (.leaf 0) (.leaf 0))
          (.leaf 43605)
          (.leaf 7455)
          (.leaf 41368)
        )
        (.node
          (.node (.leaf 37274) (.leaf 8593) (.leaf 0) (.leaf 0))
          (.leaf 7312)
          (.leaf 28275)
          (.leaf 24217)
        )
      )
      (.node
        (.node
          (.node (.leaf 8132) (.leaf 52084) (.leaf 0) (.leaf 0))
          (.node (.leaf 38697) (.leaf 26848) (.leaf 0) (.leaf 0))
          (.leaf 24880)
          (.leaf 7100)
        )
        (.node
          (.node (.leaf 20382) (.leaf 49298) (.leaf 0) (.leaf 0))
          (.node (.leaf 31894) (.leaf 7661) (.leaf 0) (.leaf 0))
          (.leaf 22501)
          (.leaf 19664)
        )
        (.node
          (.node (.leaf 19739) (.leaf 9645) (.leaf 0) (.leaf 0))
          (.leaf 11997)
          (.leaf 56490)
          (.leaf 92072)
        )
        (.node
          (.node (.leaf 6968) (.leaf 57812) (.leaf 0) (.leaf 0))
          (.leaf 62608)
          (.leaf 20343)
          (.leaf 24060)
        )
      )
      (.node
        (.node
          (.node (.leaf 52718) (.leaf 64171) (.leaf 0) (.leaf 0))
          (.node (.leaf 20501) (.leaf 6647) (.leaf 0) (.leaf 0))
          (.leaf 27227)
          (.leaf 74223)
        )
        (.node
          (.node (.leaf 21374) (.leaf 14150) (.leaf 0) (.leaf 0))
          (.leaf 7731)
          (.leaf 135253)
          (.leaf 25052)
        )
        (.node
          (.node (.leaf 8279) (.leaf 26819) (.leaf 0) (.leaf 0))
          (.leaf 15826)
          (.leaf 58811)
          (.leaf 10849)
        )
        (.node
          (.node (.leaf 89945) (.leaf 34076) (.leaf 0) (.leaf 0))
          (.leaf 53180)
          (.leaf 9227)
          (.leaf 25207)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36334) (.leaf 14542) (.leaf 0) (.leaf 0))
          (.node (.leaf 9689) (.leaf 32134) (.leaf 0) (.leaf 0))
          (.leaf 98791)
          (.leaf 30573)
        )
        (.node
          (.node (.leaf 12254) (.leaf 31125) (.leaf 0) (.leaf 0))
          (.node (.leaf 15244) (.leaf 36726) (.leaf 0) (.leaf 0))
          (.leaf 40345)
          (.leaf 9753)
        )
        (.node
          (.node (.leaf 44569) (.leaf 24223) (.leaf 0) (.leaf 0))
          (.leaf 121504)
          (.leaf 12617)
          (.leaf 27084)
        )
        (.node
          (.node (.leaf 24815) (.leaf 7392) (.leaf 0) (.leaf 0))
          (.leaf 17026)
          (.leaf 66303)
          (.leaf 30227)
        )
      )
      (.node
        (.node
          (.node (.leaf 23522) (.leaf 20430) (.leaf 0) (.leaf 0))
          (.node (.leaf 77798) (.leaf 19839) (.leaf 0) (.leaf 0))
          (.leaf 36738)
          (.leaf 13371)
        )
        (.node
          (.node (.leaf 58646) (.leaf 54503) (.leaf 0) (.leaf 0))
          (.node (.leaf 23428) (.leaf 12063) (.leaf 0) (.leaf 0))
          (.leaf 30331)
          (.leaf 26947)
        )
        (.node
          (.node (.leaf 69946) (.leaf 29388) (.leaf 0) (.leaf 0))
          (.leaf 8430)
          (.leaf 31936)
          (.leaf 29542)
        )
        (.node
          (.node (.leaf 10602) (.leaf 38111) (.leaf 0) (.leaf 0))
          (.leaf 26379)
          (.leaf 35276)
          (.leaf 8070)
        )
      )
      (.node
        (.node
          (.node (.leaf 21771) (.leaf 29828) (.leaf 0) (.leaf 0))
          (.node (.leaf 36389) (.leaf 27814) (.leaf 0) (.leaf 0))
          (.leaf 6170)
          (.leaf 75792)
        )
        (.node
          (.node (.leaf 58492) (.leaf 5827) (.leaf 0) (.leaf 0))
          (.node (.leaf 7183) (.leaf 49688) (.leaf 0) (.leaf 0))
          (.leaf 32400)
          (.leaf 28170)
        )
        (.node
          (.node (.leaf 12946) (.leaf 13302) (.leaf 0) (.leaf 0))
          (.leaf 17813)
          (.leaf 41172)
          (.leaf 16940)
        )
        (.node
          (.node (.leaf 28027) (.leaf 72982) (.leaf 0) (.leaf 0))
          (.leaf 29288)
          (.leaf 9227)
          (.leaf 95591)
        )
      )
      (.node
        (.node
          (.node (.leaf 48860) (.leaf 18033) (.leaf 0) (.leaf 0))
          (.node (.leaf 18225) (.leaf 20366) (.leaf 0) (.leaf 0))
          (.leaf 80028)
          (.leaf 54627)
        )
        (.node
          (.node (.leaf 6577) (.leaf 58921) (.leaf 0) (.leaf 0))
          (.leaf 106548)
          (.leaf 18907)
          (.leaf 72275)
        )
        (.node
          (.node (.leaf 14845) (.leaf 21524) (.leaf 0) (.leaf 0))
          (.leaf 23500)
          (.leaf 16167)
          (.leaf 91982)
        )
        (.node
          (.node (.leaf 88397) (.leaf 10009) (.leaf 0) (.leaf 0))
          (.leaf 13164)
          (.leaf 21564)
          (.leaf 42804)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7893) (.leaf 105948) (.leaf 0) (.leaf 0))
          (.node (.leaf 43782) (.leaf 33363) (.leaf 0) (.leaf 0))
          (.leaf 41080)
          (.leaf 15974)
        )
        (.node
          (.node (.leaf 25341) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.node (.leaf 19651) (.leaf 14112) (.leaf 0) (.leaf 0))
          (.leaf 10867)
          (.leaf 108234)
        )
        (.node
          (.node (.leaf 73666) (.leaf 8000) (.leaf 0) (.leaf 0))
          (.leaf 11633)
          (.leaf 22501)
          (.leaf 46837)
        )
        (.node
          (.node (.leaf 17078) (.leaf 35944) (.leaf 0) (.leaf 0))
          (.leaf 166881)
          (.leaf 81838)
          (.leaf 9011)
        )
      )
      (.node
        (.node
          (.node (.leaf 88209) (.leaf 37962) (.leaf 0) (.leaf 0))
          (.node (.leaf 69207) (.leaf 7896) (.leaf 0) (.leaf 0))
          (.leaf 8550)
          (.leaf 16333)
        )
        (.node
          (.node (.leaf 35065) (.leaf 7143) (.leaf 0) (.leaf 0))
          (.node (.leaf 16783) (.leaf 29786) (.leaf 0) (.leaf 0))
          (.leaf 48398)
          (.leaf 31421)
        )
        (.node
          (.node (.leaf 6129) (.leaf 45034) (.leaf 0) (.leaf 0))
          (.leaf 68072)
          (.leaf 26020)
          (.leaf 12045)
        )
        (.node
          (.node (.leaf 17499) (.leaf 22332) (.leaf 0) (.leaf 0))
          (.leaf 43942)
          (.leaf 5738)
          (.leaf 39157)
        )
      )
      (.node
        (.node
          (.node (.leaf 66559) (.leaf 10415) (.leaf 0) (.leaf 0))
          (.node (.leaf 8235) (.leaf 138687) (.leaf 0) (.leaf 0))
          (.leaf 37094)
          (.leaf 22147)
        )
        (.node
          (.node (.leaf 10239) (.leaf 72624) (.leaf 0) (.leaf 0))
          (.leaf 20244)
          (.leaf 28827)
          (.leaf 11032)
        )
        (.node
          (.node (.leaf 47147) (.leaf 22405) (.leaf 0) (.leaf 0))
          (.leaf 30774)
          (.leaf 6821)
          (.leaf 24243)
        )
        (.node
          (.node (.leaf 21911) (.leaf 24762) (.leaf 0) (.leaf 0))
          (.leaf 12421)
          (.leaf 34235)
          (.leaf 40760)
        )
      )
      (.node
        (.node
          (.node (.leaf 10440) (.leaf 11303) (.leaf 0) (.leaf 0))
          (.node (.leaf 36524) (.leaf 43870) (.leaf 0) (.leaf 0))
          (.leaf 45125)
          (.leaf 17526)
        )
        (.node
          (.node (.leaf 27562) (.leaf 53822) (.leaf 0) (.leaf 0))
          (.leaf 36217)
          (.leaf 20708)
          (.leaf 36725)
        )
        (.node
          (.node (.leaf 20262) (.leaf 23045) (.leaf 0) (.leaf 0))
          (.leaf 7863)
          (.leaf 65822)
          (.leaf 20897)
        )
        (.node
          (.node (.leaf 6860) (.leaf 48319) (.leaf 0) (.leaf 0))
          (.leaf 16376)
          (.leaf 22688)
          (.leaf 7153)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32327) (.leaf 52903) (.leaf 0) (.leaf 0))
          (.node (.leaf 25667) (.leaf 16859) (.leaf 0) (.leaf 0))
          (.leaf 12941)
          (.leaf 156451)
        )
        (.node
          (.node (.leaf 38014) (.leaf 27459) (.leaf 0) (.leaf 0))
          (.node (.leaf 7217) (.leaf 56501) (.leaf 0) (.leaf 0))
          (.leaf 33117)
          (.leaf 28890)
        )
        (.node
          (.node (.leaf 15012) (.leaf 106674) (.leaf 0) (.leaf 0))
          (.leaf 22272)
          (.leaf 27567)
          (.leaf 18227)
        )
        (.node
          (.node (.leaf 30346) (.leaf 42139) (.leaf 0) (.leaf 0))
          (.leaf 49666)
          (.leaf 8655)
          (.leaf 16298)
        )
      )
      (.node
        (.node
          (.node (.leaf 38926) (.leaf 5570) (.leaf 0) (.leaf 0))
          (.node (.leaf 28465) (.leaf 70220) (.leaf 0) (.leaf 0))
          (.leaf 19822)
          (.leaf 73724)
        )
        (.node
          (.node (.leaf 15488) (.leaf 21659) (.leaf 0) (.leaf 0))
          (.node (.leaf 159754) (.leaf 37698) (.leaf 0) (.leaf 0))
          (.leaf 116599)
          (.leaf 8690)
        )
        (.node
          (.node (.leaf 78039) (.leaf 35761) (.leaf 0) (.leaf 0))
          (.leaf 19450)
          (.leaf 28053)
          (.leaf 74785)
        )
        (.node
          (.node (.leaf 31001) (.leaf 9521) (.leaf 0) (.leaf 0))
          (.leaf 5813)
          (.leaf 59558)
          (.leaf 22297)
        )
      )
      (.node
        (.node
          (.node (.leaf 9133) (.leaf 26203) (.leaf 0) (.leaf 0))
          (.node (.leaf 55851) (.leaf 48439) (.leaf 0) (.leaf 0))
          (.leaf 25971)
          (.leaf 11920)
        )
        (.node
          (.node (.leaf 15213) (.leaf 23740) (.leaf 0) (.leaf 0))
          (.leaf 34352)
          (.leaf 9753)
          (.leaf 47250)
        )
        (.node
          (.node (.leaf 68672) (.leaf 8154) (.leaf 0) (.leaf 0))
          (.leaf 13385)
          (.leaf 48522)
          (.leaf 43752)
        )
        (.node
          (.node (.leaf 31552) (.leaf 66101) (.leaf 0) (.leaf 0))
          (.leaf 96823)
          (.leaf 55267)
          (.leaf 6806)
        )
      )
      (.node
        (.node
          (.node (.leaf 213033) (.leaf 22170) (.leaf 0) (.leaf 0))
          (.node (.leaf 29834) (.leaf 5976) (.leaf 0) (.leaf 0))
          (.leaf 7515)
          (.leaf 27349)
        )
        (.node
          (.node (.leaf 20497) (.leaf 9963) (.leaf 0) (.leaf 0))
          (.leaf 12326)
          (.leaf 32206)
          (.leaf 58430)
        )
        (.node
          (.node (.leaf 9115) (.leaf 53103) (.leaf 0) (.leaf 0))
          (.leaf 30029)
          (.leaf 29154)
          (.leaf 13241)
        )
        (.node
          (.node (.leaf 21893) (.leaf 21091) (.leaf 0) (.leaf 0))
          (.leaf 28656)
          (.leaf 9237)
          (.leaf 39651)
        )
      )
    )
  )

@[expose] def kl12_p18_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21349) (.leaf 7759) (.leaf 0) (.leaf 0))
          (.node (.leaf 52993) (.leaf 45624) (.leaf 0) (.leaf 0))
          (.leaf 60081)
          (.leaf 79021)
        )
        (.node
          (.node (.leaf 8268) (.leaf 21677) (.leaf 0) (.leaf 0))
          (.node (.leaf 74480) (.leaf 33506) (.leaf 0) (.leaf 0))
          (.leaf 20874)
          (.leaf 15621)
        )
        (.node
          (.node (.leaf 11291) (.leaf 53243) (.leaf 0) (.leaf 0))
          (.leaf 37474)
          (.leaf 15457)
          (.leaf 26371)
        )
        (.node
          (.node (.leaf 41148) (.leaf 5328) (.leaf 0) (.leaf 0))
          (.leaf 11697)
          (.leaf 17387)
          (.leaf 46712)
        )
      )
      (.node
        (.node
          (.node (.leaf 11201) (.leaf 72082) (.leaf 0) (.leaf 0))
          (.node (.leaf 18243) (.leaf 19057) (.leaf 0) (.leaf 0))
          (.leaf 42523)
          (.leaf 6932)
        )
        (.node
          (.node (.leaf 59477) (.leaf 24834) (.leaf 0) (.leaf 0))
          (.node (.leaf 43416) (.leaf 10219) (.leaf 0) (.leaf 0))
          (.leaf 5939)
          (.leaf 22698)
        )
        (.node
          (.node (.leaf 25001) (.leaf 25263) (.leaf 0) (.leaf 0))
          (.leaf 9647)
          (.leaf 40867)
          (.leaf 57098)
        )
        (.node
          (.node (.leaf 9118) (.leaf 42184) (.leaf 0) (.leaf 0))
          (.leaf 46431)
          (.leaf 28464)
          (.leaf 19127)
        )
      )
      (.node
        (.node
          (.node (.leaf 47249) (.leaf 66653) (.leaf 0) (.leaf 0))
          (.node (.leaf 21777) (.leaf 13309) (.leaf 0) (.leaf 0))
          (.leaf 23927)
          (.leaf 54431)
        )
        (.node
          (.node (.leaf 46103) (.leaf 18897) (.leaf 0) (.leaf 0))
          (.node (.leaf 8931) (.leaf 123378) (.leaf 0) (.leaf 0))
          (.leaf 31188)
          (.leaf 28706)
        )
        (.node
          (.node (.leaf 6082) (.leaf 71884) (.leaf 0) (.leaf 0))
          (.leaf 32407)
          (.leaf 27469)
          (.leaf 9364)
        )
        (.node
          (.node (.leaf 28131) (.leaf 32612) (.leaf 0) (.leaf 0))
          (.leaf 34257)
          (.leaf 19184)
          (.leaf 13118)
        )
      )
      (.node
        (.node
          (.node (.leaf 45931) (.leaf 5430) (.leaf 0) (.leaf 0))
          (.node (.leaf 14758) (.leaf 34995) (.leaf 0) (.leaf 0))
          (.leaf 15928)
          (.leaf 91403)
        )
        (.node
          (.node (.leaf 11567) (.leaf 23584) (.leaf 0) (.leaf 0))
          (.leaf 84199)
          (.leaf 96286)
          (.leaf 11417)
        )
        (.node
          (.node (.leaf 105644) (.leaf 42961) (.leaf 0) (.leaf 0))
          (.leaf 29662)
          (.leaf 23462)
          (.leaf 80999)
        )
        (.node
          (.node (.leaf 20318) (.leaf 18352) (.leaf 0) (.leaf 0))
          (.leaf 12279)
          (.leaf 64466)
          (.leaf 20527)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18769) (.leaf 24756) (.leaf 0) (.leaf 0))
          (.node (.leaf 73691) (.leaf 50013) (.leaf 0) (.leaf 0))
          (.leaf 56799)
          (.leaf 10482)
        )
        (.node
          (.node (.leaf 55237) (.leaf 35664) (.leaf 0) (.leaf 0))
          (.node (.leaf 21834) (.leaf 8747) (.leaf 0) (.leaf 0))
          (.leaf 25391)
          (.leaf 76118)
        )
        (.node
          (.node (.leaf 35469) (.leaf 14336) (.leaf 0) (.leaf 0))
          (.leaf 9755)
          (.leaf 95569)
          (.leaf 20449)
        )
        (.node
          (.node (.leaf 13827) (.leaf 67148) (.leaf 0) (.leaf 0))
          (.leaf 11685)
          (.leaf 58476)
          (.leaf 6704)
        )
      )
      (.node
        (.node
          (.node (.leaf 31795) (.leaf 62761) (.leaf 0) (.leaf 0))
          (.node (.leaf 32702) (.leaf 24693) (.leaf 0) (.leaf 0))
          (.leaf 11618)
          (.leaf 47902)
        )
        (.node
          (.node (.leaf 86194) (.leaf 9752) (.leaf 0) (.leaf 0))
          (.node (.leaf 8855) (.leaf 48931) (.leaf 0) (.leaf 0))
          (.leaf 25239)
          (.leaf 23644)
        )
        (.node
          (.node (.leaf 13800) (.leaf 22708) (.leaf 0) (.leaf 0))
          (.leaf 71828)
          (.leaf 30120)
          (.leaf 8867)
        )
        (.node
          (.node (.leaf 70753) (.leaf 86886) (.leaf 0) (.leaf 0))
          (.leaf 20665)
          (.leaf 10092)
          (.leaf 35676)
        )
      )
      (.node
        (.node
          (.node (.leaf 25545) (.leaf 12956) (.leaf 0) (.leaf 0))
          (.node (.leaf 17617) (.leaf 16336) (.leaf 0) (.leaf 0))
          (.leaf 41443)
          (.leaf 68422)
        )
        (.node
          (.node (.leaf 6893) (.leaf 89392) (.leaf 0) (.leaf 0))
          (.node (.leaf 42879) (.leaf 62462) (.leaf 0) (.leaf 0))
          (.leaf 36781)
          (.leaf 18009)
        )
        (.node
          (.node (.leaf 31763) (.leaf 37092) (.leaf 0) (.leaf 0))
          (.leaf 36302)
          (.leaf 12064)
          (.leaf 36630)
        )
        (.node
          (.node (.leaf 45974) (.leaf 14773) (.leaf 0) (.leaf 0))
          (.leaf 9474)
          (.leaf 23438)
          (.leaf 24284)
        )
      )
      (.node
        (.node
          (.node (.leaf 6626) (.leaf 56108) (.leaf 0) (.leaf 0))
          (.node (.leaf 41969) (.leaf 24626) (.leaf 0) (.leaf 0))
          (.leaf 45153)
          (.leaf 7067)
        )
        (.node
          (.node (.leaf 19922) (.leaf 45333) (.leaf 0) (.leaf 0))
          (.leaf 36244)
          (.leaf 14729)
          (.leaf 17786)
        )
        (.node
          (.node (.leaf 30273) (.leaf 8355) (.leaf 0) (.leaf 0))
          (.leaf 10147)
          (.leaf 63968)
          (.leaf 80289)
        )
        (.node
          (.node (.leaf 6335) (.leaf 48312) (.leaf 0) (.leaf 0))
          (.leaf 83567)
          (.leaf 23563)
          (.leaf 14496)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40602) (.leaf 34838) (.leaf 0) (.leaf 0))
          (.node (.leaf 57619) (.leaf 6539) (.leaf 0) (.leaf 0))
          (.leaf 13976)
          (.leaf 14212)
        )
        (.node
          (.node (.leaf 31031) (.leaf 12288) (.leaf 0) (.leaf 0))
          (.node (.leaf 36666) (.leaf 38369) (.leaf 0) (.leaf 0))
          (.leaf 30351)
          (.leaf 42707)
        )
        (.node
          (.node (.leaf 9553) (.leaf 110646) (.leaf 0) (.leaf 0))
          (.leaf 63508)
          (.leaf 23939)
          (.leaf 27510)
        )
        (.node
          (.node (.leaf 17491) (.leaf 23196) (.leaf 0) (.leaf 0))
          (.leaf 17821)
          (.leaf 13547)
          (.leaf 59652)
        )
      )
      (.node
        (.node
          (.node (.leaf 21939) (.leaf 11467) (.leaf 0) (.leaf 0))
          (.node (.leaf 11782) (.leaf 31467) (.leaf 0) (.leaf 0))
          (.leaf 84356)
          (.leaf 32381)
        )
        (.node
          (.node (.leaf 12792) (.leaf 58837) (.leaf 0) (.leaf 0))
          (.node (.leaf 39665) (.leaf 28875) (.leaf 0) (.leaf 0))
          (.leaf 52054)
          (.leaf 7570)
        )
        (.node
          (.node (.leaf 120353) (.leaf 32658) (.leaf 0) (.leaf 0))
          (.leaf 80173)
          (.leaf 10645)
          (.leaf 42305)
        )
        (.node
          (.node (.leaf 48129) (.leaf 10469) (.leaf 0) (.leaf 0))
          (.leaf 21732)
          (.leaf 433055)
          (.leaf 38485)
        )
      )
      (.node
        (.node
          (.node (.leaf 13133) (.leaf 29128) (.leaf 0) (.leaf 0))
          (.node (.leaf 55379) (.leaf 24784) (.leaf 0) (.leaf 0))
          (.leaf 44476)
          (.leaf 9083)
        )
        (.node
          (.node (.leaf 63913) (.leaf 50134) (.leaf 0) (.leaf 0))
          (.leaf 21905)
          (.leaf 11601)
          (.leaf 43849)
        )
        (.node
          (.node (.leaf 40710) (.leaf 18581) (.leaf 0) (.leaf 0))
          (.leaf 6732)
          (.leaf 35601)
          (.leaf 27395)
        )
        (.node
          (.node (.leaf 7639) (.leaf 32726) (.leaf 0) (.leaf 0))
          (.leaf 16087)
          (.leaf 39495)
          (.leaf 7351)
        )
      )
      (.node
        (.node
          (.node (.leaf 17203) (.leaf 19372) (.leaf 0) (.leaf 0))
          (.node (.leaf 44317) (.leaf 23165) (.leaf 0) (.leaf 0))
          (.leaf 14519)
          (.leaf 57540)
        )
        (.node
          (.node (.leaf 37152) (.leaf 7546) (.leaf 0) (.leaf 0))
          (.leaf 7076)
          (.leaf 28625)
          (.leaf 28864)
        )
        (.node
          (.node (.leaf 11831) (.leaf 16352) (.leaf 0) (.leaf 0))
          (.leaf 44301)
          (.leaf 30690)
          (.leaf 26566)
        )
        (.node
          (.node (.leaf 37435) (.leaf 114271) (.leaf 0) (.leaf 0))
          (.leaf 32823)
          (.leaf 10818)
          (.leaf 108166)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33071) (.leaf 5653) (.leaf 0) (.leaf 0))
          (.node (.leaf 8780) (.leaf 85149) (.leaf 0) (.leaf 0))
          (.leaf 19139)
          (.leaf 28080)
        )
        (.node
          (.node (.leaf 18260) (.leaf 17689) (.leaf 0) (.leaf 0))
          (.node (.leaf 29974) (.leaf 43015) (.leaf 0) (.leaf 0))
          (.leaf 56843)
          (.leaf 11069)
        )
        (.node
          (.node (.leaf 49830) (.leaf 57718) (.leaf 0) (.leaf 0))
          (.leaf 54646)
          (.leaf 22988)
          (.leaf 63012)
        )
        (.node
          (.node (.leaf 32270) (.leaf 35672) (.leaf 0) (.leaf 0))
          (.leaf 7545)
          (.leaf 35170)
          (.leaf 27890)
        )
      )
      (.node
        (.node
          (.node (.leaf 7503) (.leaf 145363) (.leaf 0) (.leaf 0))
          (.node (.leaf 77308) (.leaf 33298) (.leaf 0) (.leaf 0))
          (.leaf 27480)
          (.leaf 15439)
        )
        (.node
          (.node (.leaf 15904) (.leaf 47602) (.leaf 0) (.leaf 0))
          (.node (.leaf 24633) (.leaf 14289) (.leaf 0) (.leaf 0))
          (.leaf 13278)
          (.leaf 167680)
        )
        (.node
          (.node (.leaf 57499) (.leaf 8691) (.leaf 0) (.leaf 0))
          (.leaf 11089)
          (.leaf 17863)
          (.leaf 38315)
        )
        (.node
          (.node (.leaf 11515) (.leaf 28643) (.leaf 0) (.leaf 0))
          (.leaf 146919)
          (.leaf 52997)
          (.leaf 11545)
        )
      )
      (.node
        (.node
          (.node (.leaf 144782) (.leaf 48204) (.leaf 0) (.leaf 0))
          (.node (.leaf 64363) (.leaf 7843) (.leaf 0) (.leaf 0))
          (.leaf 7147)
          (.leaf 17373)
        )
        (.node
          (.node (.leaf 36320) (.leaf 6539) (.leaf 0) (.leaf 0))
          (.leaf 26178)
          (.leaf 44362)
          (.leaf 54785)
        )
        (.node
          (.node (.leaf 7864) (.leaf 31385) (.leaf 0) (.leaf 0))
          (.leaf 50008)
          (.leaf 54940)
          (.leaf 13110)
        )
        (.node
          (.node (.leaf 15796) (.leaf 23088) (.leaf 0) (.leaf 0))
          (.leaf 153067)
          (.leaf 7472)
          (.leaf 91043)
        )
      )
      (.node
        (.node
          (.node (.leaf 30998) (.leaf 13286) (.leaf 0) (.leaf 0))
          (.node (.leaf 7590) (.leaf 56976) (.leaf 0) (.leaf 0))
          (.leaf 70894)
          (.leaf 48072)
        )
        (.node
          (.node (.leaf 11801) (.leaf 79853) (.leaf 0) (.leaf 0))
          (.leaf 24912)
          (.leaf 57688)
          (.leaf 6968)
        )
        (.node
          (.node (.leaf 95846) (.leaf 31501) (.leaf 0) (.leaf 0))
          (.leaf 28306)
          (.leaf 6346)
          (.leaf 29319)
        )
        (.node
          (.node (.leaf 22017) (.leaf 14925) (.leaf 0) (.leaf 0))
          (.leaf 9190)
          (.leaf 23669)
          (.leaf 31345)
        )
      )
    )
  )

@[expose] def kl12_p18_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17098) (.leaf 28033) (.leaf 0) (.leaf 0))
          (.node (.leaf 15660) (.leaf 24483) (.leaf 0) (.leaf 0))
          (.leaf 57579)
          (.leaf 7290)
        )
        (.node
          (.node (.leaf 71076) (.leaf 38811) (.leaf 0) (.leaf 0))
          (.node (.leaf 143283) (.leaf 8864) (.leaf 0) (.leaf 0))
          (.leaf 9348)
          (.leaf 31084)
        )
        (.node
          (.node (.leaf 23304) (.leaf 10365) (.leaf 0) (.leaf 0))
          (.leaf 16220)
          (.leaf 50250)
          (.leaf 38080)
        )
        (.node
          (.node (.leaf 5719) (.leaf 26324) (.leaf 0) (.leaf 0))
          (.leaf 48956)
          (.leaf 26496)
          (.leaf 22000)
        )
      )
      (.node
        (.node
          (.node (.leaf 119370) (.leaf 32580) (.leaf 0) (.leaf 0))
          (.node (.leaf 19743) (.leaf 12384) (.leaf 0) (.leaf 0))
          (.leaf 14591)
          (.leaf 17790)
        )
        (.node
          (.node (.leaf 56726) (.leaf 9975) (.leaf 0) (.leaf 0))
          (.node (.leaf 8249) (.leaf 135810) (.leaf 0) (.leaf 0))
          (.leaf 30391)
          (.leaf 27972)
        )
        (.node
          (.node (.leaf 8683) (.leaf 47855) (.leaf 0) (.leaf 0))
          (.leaf 28273)
          (.leaf 30295)
          (.leaf 6361)
        )
        (.node
          (.node (.leaf 81785) (.leaf 28383) (.leaf 0) (.leaf 0))
          (.leaf 46280)
          (.leaf 11425)
          (.leaf 53911)
        )
      )
      (.node
        (.node
          (.node (.leaf 30097) (.leaf 12951) (.leaf 0) (.leaf 0))
          (.node (.leaf 7126) (.leaf 89133) (.leaf 0) (.leaf 0))
          (.leaf 19489)
          (.leaf 24636)
        )
        (.node
          (.node (.leaf 9906) (.leaf 11544) (.leaf 0) (.leaf 0))
          (.node (.leaf 29056) (.leaf 49504) (.leaf 0) (.leaf 0))
          (.leaf 106582)
          (.leaf 11092)
        )
        (.node
          (.node (.leaf 35995) (.leaf 68464) (.leaf 0) (.leaf 0))
          (.leaf 41049)
          (.leaf 13317)
          (.leaf 61549)
        )
        (.node
          (.node (.leaf 25169) (.leaf 28308) (.leaf 0) (.leaf 0))
          (.leaf 7998)
          (.leaf 59598)
          (.leaf 21470)
        )
      )
      (.node
        (.node
          (.node (.leaf 7459) (.leaf 80947) (.leaf 0) (.leaf 0))
          (.node (.leaf 30368) (.leaf 25940) (.leaf 0) (.leaf 0))
          (.leaf 25398)
          (.leaf 12749)
        )
        (.node
          (.node (.leaf 56433) (.leaf 30397) (.leaf 0) (.leaf 0))
          (.leaf 29477)
          (.leaf 8862)
          (.leaf 64137)
        )
        (.node
          (.node (.leaf 42653) (.leaf 10678) (.leaf 0) (.leaf 0))
          (.leaf 9193)
          (.leaf 16278)
          (.leaf 33184)
        )
        (.node
          (.node (.leaf 14154) (.leaf 21138) (.leaf 0) (.leaf 0))
          (.leaf 51813)
          (.leaf 75017)
          (.leaf 12253)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61780) (.leaf 28640) (.leaf 0) (.leaf 0))
          (.node (.leaf 39666) (.leaf 11942) (.leaf 0) (.leaf 0))
          (.leaf 7345)
          (.leaf 219371)
        )
        (.node
          (.node (.leaf 29325) (.leaf 5482) (.leaf 0) (.leaf 0))
          (.node (.leaf 14281) (.leaf 57956) (.leaf 0) (.leaf 0))
          (.leaf 21932)
          (.leaf 45190)
        )
        (.node
          (.node (.leaf 9831) (.leaf 17597) (.leaf 0) (.leaf 0))
          (.leaf 79019)
          (.leaf 89286)
          (.leaf 11977)
        )
        (.node
          (.node (.leaf 80079) (.leaf 33323) (.leaf 0) (.leaf 0))
          (.leaf 25744)
          (.leaf 13805)
          (.leaf 52412)
        )
      )
      (.node
        (.node
          (.node (.leaf 16210) (.leaf 8060) (.leaf 0) (.leaf 0))
          (.node (.leaf 17457) (.leaf 24230) (.leaf 0) (.leaf 0))
          (.leaf 53465)
          (.leaf 28642)
        )
        (.node
          (.node (.leaf 7988) (.leaf 24359) (.leaf 0) (.leaf 0))
          (.node (.leaf 46032) (.leaf 47950) (.leaf 0) (.leaf 0))
          (.leaf 29245)
          (.leaf 13621)
        )
        (.node
          (.node (.leaf 14823) (.leaf 24140) (.leaf 0) (.leaf 0))
          (.leaf 42669)
          (.leaf 12767)
          (.leaf 35598)
        )
        (.node
          (.node (.leaf 63025) (.leaf 6743) (.leaf 0) (.leaf 0))
          (.leaf 11617)
          (.leaf 37020)
          (.leaf 31484)
        )
      )
      (.node
        (.node
          (.node (.leaf 10535) (.leaf 49313) (.leaf 0) (.leaf 0))
          (.node (.leaf 22973) (.leaf 20258) (.leaf 0) (.leaf 0))
          (.leaf 22653)
          (.leaf 8277)
        )
        (.node
          (.node (.leaf 107021) (.leaf 21363) (.leaf 0) (.leaf 0))
          (.node (.leaf 31011) (.leaf 7462) (.leaf 0) (.leaf 0))
          (.leaf 7954)
          (.leaf 21917)
        )
        (.node
          (.node (.leaf 26474) (.leaf 22978) (.leaf 0) (.leaf 0))
          (.leaf 10336)
          (.leaf 29558)
          (.leaf 45160)
        )
        (.node
          (.node (.leaf 9424) (.leaf 48186) (.leaf 0) (.leaf 0))
          (.leaf 28288)
          (.leaf 37503)
          (.leaf 17551)
        )
      )
      (.node
        (.node
          (.node (.leaf 33975) (.leaf 68174) (.leaf 0) (.leaf 0))
          (.node (.leaf 25057) (.leaf 9100) (.leaf 0) (.leaf 0))
          (.leaf 14162)
          (.leaf 97620)
        )
        (.node
          (.node (.leaf 32258) (.leaf 14710) (.leaf 0) (.leaf 0))
          (.leaf 7725)
          (.leaf 37788)
          (.leaf 32230)
        )
        (.node
          (.node (.leaf 12073) (.leaf 111266) (.leaf 0) (.leaf 0))
          (.leaf 22103)
          (.leaf 18512)
          (.leaf 8717)
        )
        (.node
          (.node (.leaf 66602) (.leaf 31096) (.leaf 0) (.leaf 0))
          (.leaf 53873)
          (.leaf 15564)
          (.leaf 18507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49530) (.leaf 20702) (.leaf 0) (.leaf 0))
          (.node (.leaf 7392) (.leaf 64050) (.leaf 0) (.leaf 0))
          (.leaf 60452)
          (.leaf 26208)
        )
        (.node
          (.node (.leaf 8415) (.leaf 59217) (.leaf 0) (.leaf 0))
          (.node (.leaf 28434) (.leaf 22029) (.leaf 0) (.leaf 0))
          (.leaf 26652)
          (.leaf 6845)
        )
        (.node
          (.node (.leaf 29578) (.leaf 58354) (.leaf 0) (.leaf 0))
          (.leaf 38006)
          (.leaf 17595)
          (.leaf 14176)
        )
        (.node
          (.node (.leaf 29166) (.leaf 5594) (.leaf 0) (.leaf 0))
          (.leaf 10209)
          (.leaf 164993)
          (.leaf 123641)
        )
      )
      (.node
        (.node
          (.node (.leaf 32754) (.leaf 36769) (.leaf 0) (.leaf 0))
          (.node (.leaf 40949) (.leaf 92514) (.leaf 0) (.leaf 0))
          (.leaf 73741)
          (.leaf 12098)
        )
        (.node
          (.node (.leaf 67848) (.leaf 51899) (.leaf 0) (.leaf 0))
          (.node (.leaf 24204) (.leaf 7260) (.leaf 0) (.leaf 0))
          (.leaf 48064)
          (.leaf 83481)
        )
        (.node
          (.node (.leaf 23606) (.leaf 8654) (.leaf 0) (.leaf 0))
          (.leaf 10185)
          (.leaf 45944)
          (.leaf 28999)
        )
        (.node
          (.node (.leaf 15851) (.leaf 39267) (.leaf 0) (.leaf 0))
          (.leaf 11978)
          (.leaf 33990)
          (.leaf 7182)
        )
      )
      (.node
        (.node
          (.node (.leaf 23011) (.leaf 28869) (.leaf 0) (.leaf 0))
          (.node (.leaf 38479) (.leaf 16111) (.leaf 0) (.leaf 0))
          (.leaf 6086)
          (.leaf 30616)
        )
        (.node
          (.node (.leaf 45375) (.leaf 8827) (.leaf 0) (.leaf 0))
          (.leaf 14696)
          (.leaf 21912)
          (.leaf 25706)
        )
        (.node
          (.node (.leaf 19879) (.leaf 20034) (.leaf 0) (.leaf 0))
          (.leaf 96491)
          (.leaf 42435)
          (.leaf 7630)
        )
        (.node
          (.node (.leaf 90941) (.leaf 50226) (.leaf 0) (.leaf 0))
          (.leaf 32602)
          (.leaf 13675)
          (.leaf 34723)
        )
      )
      (.node
        (.node
          (.node (.leaf 25404) (.leaf 9608) (.leaf 0) (.leaf 0))
          (.node (.leaf 12741) (.leaf 22890) (.leaf 0) (.leaf 0))
          (.leaf 32325)
          (.leaf 49235)
        )
        (.node
          (.node (.leaf 5100) (.leaf 143417) (.leaf 0) (.leaf 0))
          (.leaf 60237)
          (.leaf 23897)
          (.leaf 9090)
        )
        (.node
          (.node (.leaf 17757) (.leaf 31639) (.leaf 0) (.leaf 0))
          (.leaf 38279)
          (.leaf 6770)
          (.leaf 45175)
        )
        (.node
          (.node (.leaf 32470) (.leaf 18585) (.leaf 0) (.leaf 0))
          (.leaf 7302)
          (.leaf 16472)
          (.leaf 29468)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9285) (.leaf 174868) (.leaf 0) (.leaf 0))
          (.node (.leaf 35255) (.leaf 159456) (.leaf 0) (.leaf 0))
          (.leaf 18216)
          (.leaf 15081)
        )
        (.node
          (.node (.leaf 29070) (.leaf 18728) (.leaf 0) (.leaf 0))
          (.node (.leaf 42800) (.leaf 27845) (.leaf 0) (.leaf 0))
          (.leaf 10439)
          (.leaf 113146)
        )
        (.node
          (.node (.leaf 49569) (.leaf 7025) (.leaf 0) (.leaf 0))
          (.leaf 8319)
          (.leaf 32376)
          (.leaf 20649)
        )
        (.node
          (.node (.leaf 13708) (.leaf 14067) (.leaf 0) (.leaf 0))
          (.leaf 23052)
          (.leaf 50371)
          (.leaf 39418)
        )
      )
      (.node
        (.node
          (.node (.leaf 21907) (.leaf 57703) (.leaf 0) (.leaf 0))
          (.node (.leaf 64597) (.leaf 10415) (.leaf 0) (.leaf 0))
          (.leaf 10409)
          (.leaf 18360)
        )
        (.node
          (.node (.leaf 38949) (.leaf 9148) (.leaf 0) (.leaf 0))
          (.node (.leaf 14404) (.leaf 32867) (.leaf 0) (.leaf 0))
          (.leaf 46992)
          (.leaf 111128)
        )
        (.node
          (.node (.leaf 6295) (.leaf 73854) (.leaf 0) (.leaf 0))
          (.leaf 43615)
          (.leaf 20809)
          (.leaf 27919)
        )
        (.node
          (.node (.leaf 17996) (.leaf 19912) (.leaf 0) (.leaf 0))
          (.leaf 25407)
          (.leaf 6531)
          (.leaf 91999)
        )
      )
      (.node
        (.node
          (.node (.leaf 32056) (.leaf 11808) (.leaf 0) (.leaf 0))
          (.node (.leaf 22859) (.leaf 29549) (.leaf 0) (.leaf 0))
          (.leaf 117480)
          (.leaf 30330)
        )
        (.node
          (.node (.leaf 13120) (.leaf 30516) (.leaf 0) (.leaf 0))
          (.leaf 23052)
          (.leaf 38327)
          (.leaf 7569)
        )
        (.node
          (.node (.leaf 91432) (.leaf 25577) (.leaf 0) (.leaf 0))
          (.leaf 46596)
          (.leaf 34924)
          (.leaf 19530)
        )
        (.node
          (.node (.leaf 20345) (.leaf 6166) (.leaf 0) (.leaf 0))
          (.leaf 25340)
          (.leaf 125469)
          (.leaf 38498)
        )
      )
      (.node
        (.node
          (.node (.leaf 32847) (.leaf 24256) (.leaf 0) (.leaf 0))
          (.node (.leaf 63318) (.leaf 24271) (.leaf 0) (.leaf 0))
          (.leaf 42759)
          (.leaf 6945)
        )
        (.node
          (.node (.leaf 50126) (.leaf 67908) (.leaf 0) (.leaf 0))
          (.leaf 31658)
          (.leaf 23720)
          (.leaf 29470)
        )
        (.node
          (.node (.leaf 59716) (.leaf 17331) (.leaf 0) (.leaf 0))
          (.leaf 9213)
          (.leaf 43790)
          (.leaf 22868)
        )
        (.node
          (.node (.leaf 8676) (.leaf 29984) (.leaf 0) (.leaf 0))
          (.leaf 24054)
          (.leaf 47780)
          (.leaf 7283)
        )
      )
    )
  )

@[expose] def kl12_p18_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32613) (.leaf 31980) (.leaf 0) (.leaf 0))
          (.node (.leaf 24210) (.leaf 7273) (.leaf 0) (.leaf 0))
          (.leaf 19490)
          (.leaf 193116)
        )
        (.node
          (.node (.leaf 31000) (.leaf 10565) (.leaf 0) (.leaf 0))
          (.node (.leaf 10466) (.leaf 37550) (.leaf 0) (.leaf 0))
          (.leaf 80764)
          (.leaf 22304)
        )
        (.node
          (.node (.leaf 10167) (.leaf 31405) (.leaf 0) (.leaf 0))
          (.leaf 33838)
          (.leaf 42149)
          (.leaf 9360)
        )
        (.node
          (.node (.leaf 100445) (.leaf 25740) (.leaf 0) (.leaf 0))
          (.leaf 86900)
          (.leaf 14480)
          (.leaf 29736)
        )
      )
      (.node
        (.node
          (.node (.leaf 209897) (.leaf 7230) (.leaf 0) (.leaf 0))
          (.node (.leaf 8338) (.leaf 31157) (.leaf 0) (.leaf 0))
          (.leaf 34093)
          (.leaf 30907)
        )
        (.node
          (.node (.leaf 21074) (.leaf 56542) (.leaf 0) (.leaf 0))
          (.node (.leaf 42530) (.leaf 28625) (.leaf 0) (.leaf 0))
          (.leaf 33776)
          (.leaf 7783)
        )
        (.node
          (.node (.leaf 56842) (.leaf 60825) (.leaf 0) (.leaf 0))
          (.leaf 26495)
          (.leaf 22519)
          (.leaf 28434)
        )
        (.node
          (.node (.leaf 44456) (.leaf 34831) (.leaf 0) (.leaf 0))
          (.leaf 8669)
          (.leaf 44576)
          (.leaf 19870)
        )
      )
      (.node
        (.node
          (.node (.leaf 8608) (.leaf 84534) (.leaf 0) (.leaf 0))
          (.node (.leaf 30482) (.leaf 52966) (.leaf 0) (.leaf 0))
          (.leaf 27764)
          (.leaf 17595)
        )
        (.node
          (.node (.leaf 22464) (.leaf 23099) (.leaf 0) (.leaf 0))
          (.node (.leaf 33484) (.leaf 19906) (.leaf 0) (.leaf 0))
          (.leaf 7397)
          (.leaf 73254)
        )
        (.node
          (.node (.leaf 35631) (.leaf 6623) (.leaf 0) (.leaf 0))
          (.leaf 6397)
          (.leaf 45178)
          (.leaf 29865)
        )
        (.node
          (.node (.leaf 11503) (.leaf 15090) (.leaf 0) (.leaf 0))
          (.leaf 24144)
          (.leaf 32344)
          (.leaf 15128)
        )
      )
      (.node
        (.node
          (.node (.leaf 33585) (.leaf 49695) (.leaf 0) (.leaf 0))
          (.node (.leaf 137967) (.leaf 7404) (.leaf 0) (.leaf 0))
          (.leaf 13117)
          (.leaf 14542)
        )
        (.node
          (.node (.leaf 63969) (.leaf 12084) (.leaf 0) (.leaf 0))
          (.leaf 19831)
          (.leaf 41933)
          (.leaf 79550)
        )
        (.node
          (.node (.leaf 7304) (.leaf 46280) (.leaf 0) (.leaf 0))
          (.leaf 59453)
          (.leaf 17611)
          (.leaf 31496)
        )
        (.node
          (.node (.leaf 55311) (.leaf 29804) (.leaf 0) (.leaf 0))
          (.leaf 25976)
          (.leaf 8875)
          (.leaf 80750)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30431) (.leaf 14051) (.leaf 0) (.leaf 0))
          (.node (.leaf 22400) (.leaf 31122) (.leaf 0) (.leaf 0))
          (.leaf 181708)
          (.leaf 74921)
        )
        (.node
          (.node (.leaf 9245) (.leaf 130454) (.leaf 0) (.leaf 0))
          (.node (.leaf 37589) (.leaf 60479) (.leaf 0) (.leaf 0))
          (.leaf 41568)
          (.leaf 18275)
        )
        (.node
          (.node (.leaf 18680) (.leaf 23856) (.leaf 0) (.leaf 0))
          (.leaf 22589)
          (.leaf 13281)
          (.leaf 79721)
        )
        (.node
          (.node (.leaf 105416) (.leaf 14751) (.leaf 0) (.leaf 0))
          (.leaf 13644)
          (.leaf 31759)
          (.leaf 55281)
        )
      )
      (.node
        (.node
          (.node (.leaf 17644) (.leaf 27874) (.leaf 0) (.leaf 0))
          (.node (.leaf 17569) (.leaf 16576) (.leaf 0) (.leaf 0))
          (.leaf 42122)
          (.leaf 5890)
        )
        (.node
          (.node (.leaf 137282) (.leaf 31455) (.leaf 0) (.leaf 0))
          (.node (.leaf 76037) (.leaf 8997) (.leaf 0) (.leaf 0))
          (.leaf 7899)
          (.leaf 18630)
        )
        (.node
          (.node (.leaf 38551) (.leaf 13634) (.leaf 0) (.leaf 0))
          (.leaf 14036)
          (.leaf 56602)
          (.leaf 36056)
        )
        (.node
          (.node (.leaf 5947) (.leaf 125111) (.leaf 0) (.leaf 0))
          (.leaf 72252)
          (.leaf 26087)
          (.leaf 9990)
        )
      )
      (.node
        (.node
          (.node (.leaf 79891) (.leaf 35841) (.leaf 0) (.leaf 0))
          (.node (.leaf 22102) (.leaf 18819) (.leaf 0) (.leaf 0))
          (.leaf 10070)
          (.leaf 28451)
        )
        (.node
          (.node (.leaf 46205) (.leaf 9957) (.leaf 0) (.leaf 0))
          (.node (.leaf 7504) (.leaf 83990) (.leaf 0) (.leaf 0))
          (.leaf 37794)
          (.leaf 34033)
        )
        (.node
          (.node (.leaf 19797) (.leaf 62389) (.leaf 0) (.leaf 0))
          (.leaf 19261)
          (.leaf 30453)
          (.leaf 6159)
        )
        (.node
          (.node (.leaf 44962) (.leaf 30261) (.leaf 0) (.leaf 0))
          (.leaf 47835)
          (.leaf 6678)
          (.leaf 36113)
        )
      )
      (.node
        (.node
          (.node (.leaf 27621) (.leaf 8648) (.leaf 0) (.leaf 0))
          (.node (.leaf 7546) (.leaf 69116) (.leaf 0) (.leaf 0))
          (.leaf 19912)
          (.leaf 21862)
        )
        (.node
          (.node (.leaf 8756) (.leaf 15548) (.leaf 0) (.leaf 0))
          (.leaf 76321)
          (.leaf 60649)
          (.leaf 20225)
        )
        (.node
          (.node (.leaf 40918) (.leaf 58259) (.leaf 0) (.leaf 0))
          (.leaf 36961)
          (.leaf 19063)
          (.leaf 51114)
        )
        (.node
          (.node (.leaf 20595) (.leaf 24375) (.leaf 0) (.leaf 0))
          (.leaf 11088)
          (.leaf 84389)
          (.leaf 22056)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9850) (.leaf 17150) (.leaf 0) (.leaf 0))
          (.node (.leaf 49846) (.leaf 43229) (.leaf 0) (.leaf 0))
          (.leaf 84562)
          (.leaf 14130)
        )
        (.node
          (.node (.leaf 42311) (.leaf 55915) (.leaf 0) (.leaf 0))
          (.node (.leaf 17346) (.leaf 14484) (.leaf 0) (.leaf 0))
          (.leaf 14647)
          (.leaf 132843)
        )
        (.node
          (.node (.leaf 69166) (.leaf 15880) (.leaf 0) (.leaf 0))
          (.leaf 9966)
          (.leaf 43421)
          (.leaf 27137)
        )
        (.node
          (.node (.leaf 6319) (.leaf 115063) (.leaf 0) (.leaf 0))
          (.leaf 19884)
          (.leaf 20409)
          (.leaf 12161)
        )
      )
      (.node
        (.node
          (.node (.leaf 23535) (.leaf 26297) (.leaf 0) (.leaf 0))
          (.node (.leaf 18268) (.leaf 14074) (.leaf 0) (.leaf 0))
          (.leaf 7129)
          (.leaf 45757)
        )
        (.node
          (.node (.leaf 30347) (.leaf 6484) (.leaf 0) (.leaf 0))
          (.node (.leaf 35259) (.leaf 53530) (.leaf 0) (.leaf 0))
          (.leaf 23458)
          (.leaf 84885)
        )
        (.node
          (.node (.leaf 14759) (.leaf 19492) (.leaf 0) (.leaf 0))
          (.leaf 99124)
          (.leaf 66659)
          (.leaf 9662)
        )
        (.node
          (.node (.leaf 62812) (.leaf 41155) (.leaf 0) (.leaf 0))
          (.leaf 32217)
          (.leaf 61574)
          (.leaf 50617)
        )
      )
      (.node
        (.node
          (.node (.leaf 19579) (.leaf 7348) (.leaf 0) (.leaf 0))
          (.node (.leaf 19448) (.leaf 39864) (.leaf 0) (.leaf 0))
          (.leaf 77119)
          (.leaf 31681)
        )
        (.node
          (.node (.leaf 8183) (.leaf 20482) (.leaf 0) (.leaf 0))
          (.leaf 61415)
          (.leaf 24533)
          (.leaf 9009)
        )
        (.node
          (.node (.leaf 11065) (.leaf 21834) (.leaf 0) (.leaf 0))
          (.leaf 36389)
          (.leaf 7232)
          (.leaf 38571)
        )
        (.node
          (.node (.leaf 73803) (.leaf 7605) (.leaf 0) (.leaf 0))
          (.leaf 12451)
          (.leaf 29184)
          (.leaf 61310)
        )
      )
      (.node
        (.node
          (.node (.leaf 15049) (.leaf 36688) (.leaf 0) (.leaf 0))
          (.node (.leaf 25722) (.leaf 21852) (.leaf 0) (.leaf 0))
          (.leaf 29627)
          (.leaf 8691)
        )
        (.node
          (.node (.leaf 115848) (.leaf 20461) (.leaf 0) (.leaf 0))
          (.leaf 38545)
          (.leaf 10324)
          (.leaf 27219)
        )
        (.node
          (.node (.leaf 19255) (.leaf 9199) (.leaf 0) (.leaf 0))
          (.leaf 23469)
          (.leaf 34120)
          (.leaf 57045)
        )
        (.node
          (.node (.leaf 11620) (.leaf 58689) (.leaf 0) (.leaf 0))
          (.leaf 40080)
          (.leaf 32375)
          (.leaf 41593)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47250) (.leaf 29742) (.leaf 0) (.leaf 0))
          (.node (.leaf 38991) (.leaf 10535) (.leaf 0) (.leaf 0))
          (.leaf 8171)
          (.leaf 29585)
        )
        (.node
          (.node (.leaf 20697) (.leaf 15766) (.leaf 0) (.leaf 0))
          (.node (.leaf 9473) (.leaf 15423) (.leaf 0) (.leaf 0))
          (.leaf 51385)
          (.leaf 39723)
        )
        (.node
          (.node (.leaf 5616) (.leaf 54430) (.leaf 0) (.leaf 0))
          (.leaf 42235)
          (.leaf 22951)
          (.leaf 16955)
        )
        (.node
          (.node (.leaf 17778) (.leaf 33672) (.leaf 0) (.leaf 0))
          (.leaf 31965)
          (.leaf 6564)
          (.leaf 37347)
        )
      )
      (.node
        (.node
          (.node (.leaf 92296) (.leaf 23691) (.leaf 0) (.leaf 0))
          (.node (.leaf 5787) (.leaf 61043) (.leaf 0) (.leaf 0))
          (.leaf 83418)
          (.leaf 22022)
        )
        (.node
          (.node (.leaf 6085) (.leaf 62692) (.leaf 0) (.leaf 0))
          (.node (.leaf 31197) (.leaf 19572) (.leaf 0) (.leaf 0))
          (.leaf 20449)
          (.leaf 8147)
        )
        (.node
          (.node (.leaf 26266) (.leaf 79976) (.leaf 0) (.leaf 0))
          (.leaf 40953)
          (.leaf 21215)
          (.leaf 14500)
        )
        (.node
          (.node (.leaf 17191) (.leaf 11609) (.leaf 0) (.leaf 0))
          (.leaf 9514)
          (.leaf 78789)
          (.leaf 101384)
        )
      )
      (.node
        (.node
          (.node (.leaf 14172) (.leaf 23759) (.leaf 0) (.leaf 0))
          (.node (.leaf 49352) (.leaf 30306) (.leaf 0) (.leaf 0))
          (.leaf 49866)
          (.leaf 12648)
        )
        (.node
          (.node (.leaf 47780) (.leaf 51576) (.leaf 0) (.leaf 0))
          (.leaf 20695)
          (.leaf 53640)
          (.leaf 55705)
        )
        (.node
          (.node (.leaf 18626) (.leaf 12932) (.leaf 0) (.leaf 0))
          (.leaf 7854)
          (.leaf 88074)
          (.leaf 22663)
        )
        (.node
          (.node (.leaf 9671) (.leaf 33120) (.leaf 0) (.leaf 0))
          (.leaf 17456)
          (.leaf 33391)
          (.leaf 12462)
        )
      )
      (.node
        (.node
          (.node (.leaf 16348) (.leaf 38162) (.leaf 0) (.leaf 0))
          (.node (.leaf 37201) (.leaf 16155) (.leaf 0) (.leaf 0))
          (.leaf 11121)
          (.leaf 38844)
        )
        (.node
          (.node (.leaf 43111) (.leaf 8055) (.leaf 0) (.leaf 0))
          (.leaf 17830)
          (.leaf 15206)
          (.leaf 28571)
        )
        (.node
          (.node (.leaf 15187) (.leaf 19080) (.leaf 0) (.leaf 0))
          (.leaf 93314)
          (.leaf 43399)
          (.leaf 8678)
        )
        (.node
          (.node (.leaf 146269) (.leaf 56752) (.leaf 0) (.leaf 0))
          (.leaf 27255)
          (.leaf 11842)
          (.leaf 36601)
        )
      )
    )
  )

@[expose] def kl12_p18_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 73657) (.leaf 9401) (.leaf 0) (.leaf 0))
          (.node (.leaf 15341) (.leaf 31504) (.leaf 0) (.leaf 0))
          (.leaf 13585)
          (.leaf 54193)
        )
        (.node
          (.node (.leaf 21255) (.leaf 21435) (.leaf 0) (.leaf 0))
          (.node (.leaf 50101) (.leaf 32074) (.leaf 0) (.leaf 0))
          (.leaf 49508)
          (.leaf 11043)
        )
        (.node
          (.node (.leaf 61389) (.leaf 35519) (.leaf 0) (.leaf 0))
          (.leaf 16933)
          (.leaf 21087)
          (.leaf 51286)
        )
        (.node
          (.node (.leaf 19217) (.leaf 15549) (.leaf 0) (.leaf 0))
          (.leaf 14370)
          (.leaf 53866)
          (.leaf 31433)
        )
      )
      (.node
        (.node
          (.node (.leaf 8307) (.leaf 43110) (.leaf 0) (.leaf 0))
          (.node (.leaf 93244) (.leaf 49334) (.leaf 0) (.leaf 0))
          (.leaf 59841)
          (.leaf 11048)
        )
        (.node
          (.node (.leaf 13389) (.leaf 59450) (.leaf 0) (.leaf 0))
          (.node (.leaf 42380) (.leaf 20549) (.leaf 0) (.leaf 0))
          (.leaf 6382)
          (.leaf 28973)
        )
        (.node
          (.node (.leaf 92008) (.leaf 9624) (.leaf 0) (.leaf 0))
          (.leaf 10848)
          (.leaf 23343)
          (.leaf 23882)
        )
        (.node
          (.node (.leaf 16851) (.leaf 17149) (.leaf 0) (.leaf 0))
          (.leaf 87534)
          (.leaf 30279)
          (.leaf 7820)
        )
      )
      (.node
        (.node
          (.node (.leaf 98509) (.leaf 21015) (.leaf 0) (.leaf 0))
          (.node (.leaf 38859) (.leaf 8547) (.leaf 0) (.leaf 0))
          (.leaf 11611)
          (.leaf 29977)
        )
        (.node
          (.node (.leaf 23496) (.leaf 12281) (.leaf 0) (.leaf 0))
          (.node (.leaf 16242) (.leaf 17845) (.leaf 0) (.leaf 0))
          (.leaf 46588)
          (.leaf 72940)
        )
        (.node
          (.node (.leaf 8030) (.leaf 65935) (.leaf 0) (.leaf 0))
          (.leaf 35035)
          (.leaf 25886)
          (.leaf 14602)
        )
        (.node
          (.node (.leaf 21496) (.leaf 45692) (.leaf 0) (.leaf 0))
          (.leaf 30847)
          (.leaf 6931)
          (.leaf 49605)
        )
      )
      (.node
        (.node
          (.node (.leaf 30604) (.leaf 13187) (.leaf 0) (.leaf 0))
          (.node (.leaf 7367) (.leaf 35895) (.leaf 0) (.leaf 0))
          (.leaf 58087)
          (.leaf 39081)
        )
        (.node
          (.node (.leaf 8968) (.leaf 113668) (.leaf 0) (.leaf 0))
          (.leaf 53465)
          (.leaf 45590)
          (.leaf 6873)
        )
        (.node
          (.node (.leaf 24180) (.leaf 72456) (.leaf 0) (.leaf 0))
          (.leaf 32304)
          (.leaf 17242)
          (.leaf 16911)
        )
        (.node
          (.node (.leaf 71411) (.leaf 7027) (.leaf 0) (.leaf 0))
          (.leaf 9129)
          (.leaf 93578)
          (.leaf 140753)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8564) (.leaf 46344) (.leaf 0) (.leaf 0))
          (.node (.leaf 19463) (.leaf 32063) (.leaf 0) (.leaf 0))
          (.leaf 19577)
          (.leaf 9457)
        )
        (.node
          (.node (.leaf 37520) (.leaf 40198) (.leaf 0) (.leaf 0))
          (.node (.leaf 71710) (.leaf 7515) (.leaf 0) (.leaf 0))
          (.leaf 19909)
          (.leaf 12595)
        )
        (.node
          (.node (.leaf 51180) (.leaf 11930) (.leaf 0) (.leaf 0))
          (.leaf 42605)
          (.leaf 47481)
          (.leaf 81590)
        )
        (.node
          (.node (.leaf 20430) (.leaf 75975) (.leaf 0) (.leaf 0))
          (.leaf 64629)
          (.leaf 21422)
          (.leaf 38785)
        )
      )
      (.node
        (.node
          (.node (.leaf 38429) (.leaf 41632) (.leaf 0) (.leaf 0))
          (.node (.leaf 26584) (.leaf 7611) (.leaf 0) (.leaf 0))
          (.leaf 20175)
          (.leaf 127386)
        )
        (.node
          (.node (.leaf 22019) (.leaf 16493) (.leaf 0) (.leaf 0))
          (.node (.leaf 19796) (.leaf 31427) (.leaf 0) (.leaf 0))
          (.leaf 90600)
          (.leaf 30308)
        )
        (.node
          (.node (.leaf 13033) (.leaf 39037) (.leaf 0) (.leaf 0))
          (.leaf 21879)
          (.leaf 32510)
          (.leaf 6237)
        )
        (.node
          (.node (.leaf 153388) (.leaf 29543) (.leaf 0) (.leaf 0))
          (.leaf 55632)
          (.leaf 20860)
          (.leaf 34412)
        )
      )
      (.node
        (.node
          (.node (.leaf 58037) (.leaf 6320) (.leaf 0) (.leaf 0))
          (.node (.leaf 11409) (.leaf 43560) (.leaf 0) (.leaf 0))
          (.leaf 22254)
          (.leaf 45972)
        )
        (.node
          (.node (.leaf 16579) (.leaf 20800) (.leaf 0) (.leaf 0))
          (.node (.leaf 59611) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 30725)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 60056) (.leaf 50851) (.leaf 0) (.leaf 0))
          (.leaf 24279)
          (.leaf 10083)
          (.leaf 36995)
        )
        (.node
          (.node (.leaf 66497) (.leaf 10617) (.leaf 0) (.leaf 0))
          (.leaf 5360)
          (.leaf 39735)
          (.leaf 23683)
        )
      )
      (.node
        (.node
          (.node (.leaf 8850) (.leaf 239243) (.leaf 0) (.leaf 0))
          (.node (.leaf 45482) (.leaf 121903) (.leaf 0) (.leaf 0))
          (.leaf 28292)
          (.leaf 14127)
        )
        (.node
          (.node (.leaf 22375) (.leaf 22444) (.leaf 0) (.leaf 0))
          (.leaf 93275)
          (.leaf 8795)
          (.leaf 68695)
        )
        (.node
          (.node (.leaf 32282) (.leaf 7163) (.leaf 0) (.leaf 0))
          (.leaf 9211)
          (.leaf 30212)
          (.leaf 30657)
        )
        (.node
          (.node (.leaf 14971) (.leaf 12613) (.leaf 0) (.leaf 0))
          (.leaf 26869)
          (.leaf 42876)
          (.leaf 25994)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30468) (.leaf 17995) (.leaf 0) (.leaf 0))
          (.node (.leaf 41173) (.leaf 28243) (.leaf 0) (.leaf 0))
          (.leaf 6544)
          (.leaf 52552)
        )
        (.node
          (.node (.leaf 46078) (.leaf 6049) (.leaf 0) (.leaf 0))
          (.node (.leaf 6728) (.leaf 95223) (.leaf 0) (.leaf 0))
          (.leaf 23484)
          (.leaf 25635)
        )
        (.node
          (.node (.leaf 12662) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 30554)
          (.leaf 47624)
          (.leaf 12016)
        )
        (.node
          (.node (.leaf 54442) (.leaf 49614) (.leaf 0) (.leaf 0))
          (.leaf 42786)
          (.leaf 21004)
          (.leaf 45116)
        )
      )
      (.node
        (.node
          (.node (.leaf 22392) (.leaf 20728) (.leaf 0) (.leaf 0))
          (.node (.leaf 11733) (.leaf 21518) (.leaf 0) (.leaf 0))
          (.leaf 99868)
          (.leaf 74821)
        )
        (.node
          (.node (.leaf 6430) (.leaf 77089) (.leaf 0) (.leaf 0))
          (.node (.leaf 37522) (.leaf 36495) (.leaf 0) (.leaf 0))
          (.leaf 21144)
          (.leaf 20595)
        )
        (.node
          (.node (.leaf 24270) (.leaf 60459) (.leaf 0) (.leaf 0))
          (.leaf 24479)
          (.leaf 19875)
          (.leaf 184123)
        )
        (.node
          (.node (.leaf 77609) (.leaf 6015) (.leaf 0) (.leaf 0))
          (.leaf 12407)
          (.leaf 27337)
          (.leaf 37046)
        )
      )
      (.node
        (.node
          (.node (.leaf 18470) (.leaf 61117) (.leaf 0) (.leaf 0))
          (.node (.leaf 14133) (.leaf 23770) (.leaf 0) (.leaf 0))
          (.leaf 68847)
          (.leaf 6538)
        )
        (.node
          (.node (.leaf 157929) (.leaf 45953) (.leaf 0) (.leaf 0))
          (.leaf 71852)
          (.leaf 9592)
          (.leaf 31449)
        )
        (.node
          (.node (.leaf 31481) (.leaf 5833) (.leaf 0) (.leaf 0))
          (.leaf 24642)
          (.leaf 68448)
          (.leaf 40028)
        )
        (.node
          (.node (.leaf 9101) (.leaf 27057) (.leaf 0) (.leaf 0))
          (.leaf 47273)
          (.leaf 40910)
          (.leaf 13193)
        )
      )
      (.node
        (.node
          (.node (.leaf 43174) (.leaf 42606) (.leaf 0) (.leaf 0))
          (.node (.leaf 30697) (.leaf 22453) (.leaf 0) (.leaf 0))
          (.leaf 10332)
          (.leaf 22239)
        )
        (.node
          (.node (.leaf 34332) (.leaf 11843) (.leaf 0) (.leaf 0))
          (.leaf 10847)
          (.leaf 40344)
          (.leaf 22388)
        )
        (.node
          (.node (.leaf 11835) (.leaf 84945) (.leaf 0) (.leaf 0))
          (.leaf 24514)
          (.leaf 45005)
          (.leaf 9901)
        )
        (.node
          (.node (.leaf 130411) (.leaf 21433) (.leaf 0) (.leaf 0))
          (.leaf 47805)
          (.leaf 5247)
          (.leaf 39343)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55896) (.leaf 18142) (.leaf 0) (.leaf 0))
          (.node (.leaf 6362) (.leaf 53309) (.leaf 0) (.leaf 0))
          (.leaf 34934)
          (.leaf 34665)
        )
        (.node
          (.node (.leaf 13095) (.leaf 54996) (.leaf 0) (.leaf 0))
          (.node (.leaf 19834) (.leaf 18830) (.leaf 0) (.leaf 0))
          (.leaf 20838)
          (.leaf 6607)
        )
        (.node
          (.node (.leaf 94049) (.leaf 23662) (.leaf 0) (.leaf 0))
          (.leaf 42284)
          (.leaf 6688)
          (.leaf 19799)
        )
        (.node
          (.node (.leaf 32080) (.leaf 10265) (.leaf 0) (.leaf 0))
          (.leaf 15358)
          (.leaf 30451)
          (.leaf 66805)
        )
      )
      (.node
        (.node
          (.node (.leaf 11776) (.leaf 18541) (.leaf 0) (.leaf 0))
          (.node (.leaf 39171) (.leaf 32713) (.leaf 0) (.leaf 0))
          (.leaf 34164)
          (.leaf 10121)
        )
        (.node
          (.node (.leaf 65808) (.leaf 106600) (.leaf 0) (.leaf 0))
          (.node (.leaf 26122) (.leaf 9687) (.leaf 0) (.leaf 0))
          (.leaf 12665)
          (.leaf 48077)
        )
        (.node
          (.node (.leaf 34769) (.leaf 11944) (.leaf 0) (.leaf 0))
          (.leaf 9796)
          (.leaf 29497)
          (.leaf 28547)
        )
        (.node
          (.node (.leaf 6202) (.leaf 110720) (.leaf 0) (.leaf 0))
          (.leaf 42113)
          (.leaf 38373)
          (.leaf 8821)
        )
      )
      (.node
        (.node
          (.node (.leaf 24622) (.leaf 28991) (.leaf 0) (.leaf 0))
          (.node (.leaf 24572) (.leaf 16187) (.leaf 0) (.leaf 0))
          (.leaf 7338)
          (.leaf 56157)
        )
        (.node
          (.node (.leaf 31866) (.leaf 5995) (.leaf 0) (.leaf 0))
          (.leaf 14310)
          (.leaf 14916)
          (.leaf 50477)
        )
        (.node
          (.node (.leaf 9056) (.leaf 41895) (.leaf 0) (.leaf 0))
          (.leaf 86834)
          (.leaf 422373)
          (.leaf 12186)
        )
        (.node
          (.node (.leaf 71140) (.leaf 42013) (.leaf 0) (.leaf 0))
          (.leaf 21466)
          (.leaf 17038)
          (.leaf 54279)
        )
      )
      (.node
        (.node
          (.node (.leaf 20630) (.leaf 6215) (.leaf 0) (.leaf 0))
          (.node (.leaf 31678) (.leaf 55587) (.leaf 0) (.leaf 0))
          (.leaf 72926)
          (.leaf 56752)
        )
        (.node
          (.node (.leaf 8053) (.leaf 19342) (.leaf 0) (.leaf 0))
          (.leaf 102829)
          (.leaf 21740)
          (.leaf 11376)
        )
        (.node
          (.node (.leaf 18611) (.leaf 27225) (.leaf 0) (.leaf 0))
          (.leaf 54635)
          (.leaf 8139)
          (.leaf 37295)
        )
        (.node
          (.node (.leaf 56142) (.leaf 6877) (.leaf 0) (.leaf 0))
          (.leaf 10250)
          (.leaf 32541)
          (.leaf 32018)
        )
      )
    )
  )

@[expose] def kl12_p18_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6504) (.leaf 57179) (.leaf 0) (.leaf 0))
          (.node (.leaf 50031) (.leaf 37580) (.leaf 0) (.leaf 0))
          (.leaf 27928)
          (.leaf 22435)
        )
        (.node
          (.node (.leaf 38885) (.leaf 21970) (.leaf 0) (.leaf 0))
          (.node (.leaf 24859) (.leaf 14539) (.leaf 0) (.leaf 0))
          (.leaf 6772)
          (.leaf 52692)
        )
        (.node
          (.node (.leaf 65092) (.leaf 6614) (.leaf 0) (.leaf 0))
          (.leaf 24423)
          (.leaf 14443)
          (.leaf 55726)
        )
        (.node
          (.node (.leaf 9816) (.leaf 17192) (.leaf 0) (.leaf 0))
          (.leaf 126210)
          (.leaf 120185)
          (.leaf 9301)
        )
      )
      (.node
        (.node
          (.node (.leaf 85440) (.leaf 40535) (.leaf 0) (.leaf 0))
          (.node (.leaf 63541) (.leaf 7897) (.leaf 0) (.leaf 0))
          (.leaf 22896)
          (.leaf 22518)
        )
        (.node
          (.node (.leaf 20010) (.leaf 6373) (.leaf 0) (.leaf 0))
          (.node (.leaf 29534) (.leaf 27215) (.leaf 0) (.leaf 0))
          (.leaf 71679)
          (.leaf 32872)
        )
        (.node
          (.node (.leaf 13762) (.leaf 28863) (.leaf 0) (.leaf 0))
          (.leaf 92029)
          (.leaf 20166)
          (.leaf 11108)
        )
        (.node
          (.node (.leaf 14215) (.leaf 30544) (.leaf 0) (.leaf 0))
          (.leaf 51522)
          (.leaf 8233)
          (.leaf 38499)
        )
      )
      (.node
        (.node
          (.node (.leaf 46924) (.leaf 29008) (.leaf 0) (.leaf 0))
          (.node (.leaf 12874) (.leaf 46340) (.leaf 0) (.leaf 0))
          (.leaf 31918)
          (.leaf 33758)
        )
        (.node
          (.node (.leaf 12226) (.leaf 71176) (.leaf 0) (.leaf 0))
          (.node (.leaf 19168) (.leaf 22458) (.leaf 0) (.leaf 0))
          (.leaf 30284)
          (.leaf 12407)
        )
        (.node
          (.node (.leaf 68070) (.leaf 24292) (.leaf 0) (.leaf 0))
          (.leaf 30019)
          (.leaf 6740)
          (.leaf 17920)
        )
        (.node
          (.node (.leaf 30898) (.leaf 13741) (.leaf 0) (.leaf 0))
          (.leaf 12423)
          (.leaf 34640)
          (.leaf 169885)
        )
      )
      (.node
        (.node
          (.node (.leaf 21301) (.leaf 23277) (.leaf 0) (.leaf 0))
          (.node (.leaf 26000) (.leaf 41080) (.leaf 0) (.leaf 0))
          (.leaf 54069)
          (.leaf 10878)
        )
        (.node
          (.node (.leaf 33609) (.leaf 74520) (.leaf 0) (.leaf 0))
          (.leaf 24786)
          (.leaf 24018)
          (.leaf 181710)
        )
        (.node
          (.node (.leaf 39670) (.leaf 14891) (.leaf 0) (.leaf 0))
          (.leaf 7875)
          (.leaf 36489)
          (.leaf 33020)
        )
        (.node
          (.node (.leaf 20367) (.leaf 76404) (.leaf 0) (.leaf 0))
          (.leaf 20580)
          (.leaf 25886)
          (.leaf 11538)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28426) (.leaf 82351) (.leaf 0) (.leaf 0))
          (.node (.leaf 22691) (.leaf 7188) (.leaf 0) (.leaf 0))
          (.leaf 9274)
          (.leaf 112210)
        )
        (.node
          (.node (.leaf 32082) (.leaf 29589) (.leaf 0) (.leaf 0))
          (.node (.leaf 9310) (.leaf 48647) (.leaf 0) (.leaf 0))
          (.leaf 71506)
          (.leaf 30075)
        )
        (.node
          (.node (.leaf 6167) (.leaf 42683) (.leaf 0) (.leaf 0))
          (.leaf 22255)
          (.leaf 21208)
          (.leaf 7225)
        )
        (.node
          (.node (.leaf 30070) (.leaf 77670) (.leaf 0) (.leaf 0))
          (.leaf 32178)
          (.leaf 32873)
          (.leaf 16126)
        )
      )
      (.node
        (.node
          (.node (.leaf 46989) (.leaf 7444) (.leaf 0) (.leaf 0))
          (.node (.leaf 19070) (.leaf 32666) (.leaf 0) (.leaf 0))
          (.leaf 13390)
          (.leaf 33046)
        )
        (.node
          (.node (.leaf 20543) (.leaf 23401) (.leaf 0) (.leaf 0))
          (.node (.leaf 30308) (.leaf 35970) (.leaf 0) (.leaf 0))
          (.leaf 51888)
          (.leaf 8599)
        )
        (.node
          (.node (.leaf 54759) (.leaf 30186) (.leaf 0) (.leaf 0))
          (.leaf 17742)
          (.leaf 19463)
          (.leaf 117339)
        )
        (.node
          (.node (.leaf 21444) (.leaf 9242) (.leaf 0) (.leaf 0))
          (.leaf 6945)
          (.leaf 50245)
          (.leaf 26148)
        )
      )
      (.node
        (.node
          (.node (.leaf 8960) (.leaf 31790) (.leaf 0) (.leaf 0))
          (.node (.leaf 99882) (.leaf 79344) (.leaf 0) (.leaf 0))
          (.leaf 24840)
          (.leaf 15095)
        )
        (.node
          (.node (.leaf 18320) (.leaf 27495) (.leaf 0) (.leaf 0))
          (.node (.leaf 31626) (.leaf 28088) (.leaf 0) (.leaf 0))
          (.leaf 9765)
          (.leaf 32327)
        )
        (.node
          (.node (.leaf 83656) (.leaf 7923) (.leaf 0) (.leaf 0))
          (.leaf 9702)
          (.leaf 26083)
          (.leaf 30963)
        )
        (.node
          (.node (.leaf 18818) (.leaf 16531) (.leaf 0) (.leaf 0))
          (.leaf 112617)
          (.leaf 40266)
          (.leaf 10477)
        )
      )
      (.node
        (.node
          (.node (.leaf 38117) (.leaf 22264) (.leaf 0) (.leaf 0))
          (.node (.leaf 42064) (.leaf 14355) (.leaf 0) (.leaf 0))
          (.leaf 5858)
          (.leaf 17990)
        )
        (.node
          (.node (.leaf 26473) (.leaf 10346) (.leaf 0) (.leaf 0))
          (.leaf 12030)
          (.leaf 48964)
          (.leaf 70598)
        )
        (.node
          (.node (.leaf 5404) (.leaf 123635) (.leaf 0) (.leaf 0))
          (.leaf 52162)
          (.leaf 19112)
          (.leaf 11370)
        )
        (.node
          (.node (.leaf 14711) (.leaf 25741) (.leaf 0) (.leaf 0))
          (.leaf 34886)
          (.leaf 11885)
          (.leaf 42976)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27491) (.leaf 28819) (.leaf 0) (.leaf 0))
          (.node (.leaf 14443) (.leaf 17265) (.leaf 0) (.leaf 0))
          (.leaf 22231)
          (.leaf 67808)
        )
        (.node
          (.node (.leaf 7146) (.leaf 74550) (.leaf 0) (.leaf 0))
          (.node (.leaf 50236) (.leaf 81295) (.leaf 0) (.leaf 0))
          (.leaf 19640)
          (.leaf 11146)
        )
        (.node
          (.node (.leaf 53058) (.leaf 28290) (.leaf 0) (.leaf 0))
          (.leaf 52987)
          (.leaf 8852)
          (.leaf 195915)
        )
        (.node
          (.node (.leaf 66989) (.leaf 8914) (.leaf 0) (.leaf 0))
          (.leaf 7978)
          (.leaf 55912)
          (.leaf 34625)
        )
      )
      (.node
        (.node
          (.node (.leaf 10360) (.leaf 78650) (.leaf 0) (.leaf 0))
          (.node (.leaf 24657) (.leaf 23840) (.leaf 0) (.leaf 0))
          (.leaf 21061)
          (.leaf 6096)
        )
        (.node
          (.node (.leaf 33868) (.leaf 44196) (.leaf 0) (.leaf 0))
          (.node (.leaf 72359) (.leaf 10288) (.leaf 0) (.leaf 0))
          (.leaf 18654)
          (.leaf 14882)
        )
        (.node
          (.node (.leaf 26392) (.leaf 11615) (.leaf 0) (.leaf 0))
          (.leaf 14298)
          (.leaf 41319)
          (.leaf 56221)
        )
        (.node
          (.node (.leaf 9831) (.leaf 49558) (.leaf 0) (.leaf 0))
          (.leaf 60359)
          (.leaf 31306)
          (.leaf 49081)
        )
      )
      (.node
        (.node
          (.node (.leaf 33373) (.leaf 36472) (.leaf 0) (.leaf 0))
          (.node (.leaf 28098) (.leaf 6858) (.leaf 0) (.leaf 0))
          (.leaf 25410)
          (.leaf 59792)
        )
        (.node
          (.node (.leaf 21237) (.leaf 12190) (.leaf 0) (.leaf 0))
          (.leaf 15515)
          (.leaf 131224)
          (.leaf 26499)
        )
        (.node
          (.node (.leaf 10289) (.leaf 51339) (.leaf 0) (.leaf 0))
          (.leaf 14412)
          (.leaf 36687)
          (.leaf 8315)
        )
        (.node
          (.node (.leaf 399859) (.leaf 22673) (.leaf 0) (.leaf 0))
          (.leaf 54209)
          (.leaf 20038)
          (.leaf 15723)
        )
      )
      (.node
        (.node
          (.node (.leaf 105248) (.leaf 6618) (.leaf 0) (.leaf 0))
          (.node (.leaf 6821) (.leaf 30912) (.leaf 0) (.leaf 0))
          (.leaf 18241)
          (.leaf 39178)
        )
        (.node
          (.node (.leaf 27168) (.leaf 35899) (.leaf 0) (.leaf 0))
          (.leaf 51629)
          (.leaf 38143)
          (.leaf 7679)
        )
        (.node
          (.node (.leaf 47494) (.leaf 57025) (.leaf 0) (.leaf 0))
          (.leaf 21608)
          (.leaf 10352)
          (.leaf 25840)
        )
        (.node
          (.node (.leaf 87534) (.leaf 17055) (.leaf 0) (.leaf 0))
          (.leaf 5840)
          (.leaf 50456)
          (.leaf 24545)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40272) (.leaf 37390) (.leaf 0) (.leaf 0))
          (.node (.leaf 54487) (.leaf 69439) (.leaf 0) (.leaf 0))
          (.leaf 44870)
          (.leaf 6013)
        )
        (.node
          (.node (.leaf 117924) (.leaf 36085) (.leaf 0) (.leaf 0))
          (.node (.leaf 24297) (.leaf 12634) (.leaf 0) (.leaf 0))
          (.leaf 13747)
          (.leaf 19068)
        )
        (.node
          (.node (.leaf 38359) (.leaf 9342) (.leaf 0) (.leaf 0))
          (.leaf 12373)
          (.leaf 35672)
          (.leaf 36577)
        )
        (.node
          (.node (.leaf 9603) (.leaf 108637) (.leaf 0) (.leaf 0))
          (.leaf 26315)
          (.leaf 40284)
          (.leaf 5532)
        )
      )
      (.node
        (.node
          (.node (.leaf 22788) (.leaf 19421) (.leaf 0) (.leaf 0))
          (.node (.leaf 27953) (.leaf 22686) (.leaf 0) (.leaf 0))
          (.leaf 6450)
          (.leaf 69773)
        )
        (.node
          (.node (.leaf 38830) (.leaf 10219) (.leaf 0) (.leaf 0))
          (.node (.leaf 7835) (.leaf 93834) (.leaf 0) (.leaf 0))
          (.leaf 28315)
          (.leaf 55253)
        )
        (.node
          (.node (.leaf 11761) (.leaf 15627) (.leaf 0) (.leaf 0))
          (.leaf 35808)
          (.leaf 107336)
          (.leaf 23679)
        )
        (.node
          (.node (.leaf 35162) (.leaf 74373) (.leaf 0) (.leaf 0))
          (.leaf 55175)
          (.leaf 16473)
          (.leaf 58695)
        )
      )
      (.node
        (.node
          (.node (.leaf 24643) (.leaf 11442) (.leaf 0) (.leaf 0))
          (.node (.leaf 18779) (.leaf 18782) (.leaf 0) (.leaf 0))
          (.leaf 87747)
          (.leaf 77880)
        )
        (.node
          (.node (.leaf 6793) (.leaf 135651) (.leaf 0) (.leaf 0))
          (.leaf 41311)
          (.leaf 28565)
          (.leaf 15333)
        )
        (.node
          (.node (.leaf 29902) (.leaf 19987) (.leaf 0) (.leaf 0))
          (.leaf 22857)
          (.leaf 11170)
          (.leaf 81702)
        )
        (.node
          (.node (.leaf 41769) (.leaf 9542) (.leaf 0) (.leaf 0))
          (.leaf 17560)
          (.leaf 20680)
          (.leaf 36358)
        )
      )
      (.node
        (.node
          (.node (.leaf 21682) (.leaf 38690) (.leaf 0) (.leaf 0))
          (.node (.leaf 14798) (.leaf 22118) (.leaf 0) (.leaf 0))
          (.leaf 46512)
          (.leaf 6926)
        )
        (.node
          (.node (.leaf 91154) (.leaf 39557) (.leaf 0) (.leaf 0))
          (.leaf 92874)
          (.leaf 7981)
          (.leaf 28450)
        )
        (.node
          (.node (.leaf 21298) (.leaf 9529) (.leaf 0) (.leaf 0))
          (.leaf 21515)
          (.leaf 56933)
          (.leaf 40103)
        )
        (.node
          (.node (.leaf 8016) (.leaf 34835) (.leaf 0) (.leaf 0))
          (.leaf 76322)
          (.leaf 23506)
          (.leaf 16270)
        )
      )
    )
  )

@[expose] def kl12_p18_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33602) (.leaf 34190) (.leaf 0) (.leaf 0))
          (.node (.leaf 54285) (.leaf 5867) (.leaf 0) (.leaf 0))
          (.leaf 12704)
          (.leaf 16700)
        )
        (.node
          (.node (.leaf 30221) (.leaf 15137) (.leaf 0) (.leaf 0))
          (.node (.leaf 17550) (.leaf 18945) (.leaf 0) (.leaf 0))
          (.leaf 146999)
          (.leaf 54928)
        )
        (.node
          (.node (.leaf 9502) (.leaf 177336) (.leaf 0) (.leaf 0))
          (.leaf 31057)
          (.leaf 28379)
          (.leaf 15514)
        )
        (.node
          (.node (.leaf 23068) (.leaf 25209) (.leaf 0) (.leaf 0))
          (.leaf 29435)
          (.leaf 14776)
          (.leaf 126934)
        )
      )
      (.node
        (.node
          (.node (.leaf 33662) (.leaf 12246) (.leaf 0) (.leaf 0))
          (.node (.leaf 5988) (.leaf 35995) (.leaf 0) (.leaf 0))
          (.leaf 55070)
          (.leaf 22750)
        )
        (.node
          (.node (.leaf 11283) (.leaf 35769) (.leaf 0) (.leaf 0))
          (.node (.leaf 19174) (.leaf 23442) (.leaf 0) (.leaf 0))
          (.leaf 47681)
          (.leaf 6012)
        )
        (.node
          (.node (.leaf 65204) (.leaf 41422) (.leaf 0) (.leaf 0))
          (.leaf 95473)
          (.leaf 8753)
          (.leaf 18717)
        )
        (.node
          (.node (.leaf 19478) (.leaf 9869) (.leaf 0) (.leaf 0))
          (.leaf 13788)
          (.leaf 53691)
          (.leaf 36308)
        )
      )
      (.node
        (.node
          (.node (.leaf 23813) (.leaf 26944) (.leaf 0) (.leaf 0))
          (.node (.leaf 67488) (.leaf 27775) (.leaf 0) (.leaf 0))
          (.leaf 57611)
          (.leaf 11921)
        )
        (.node
          (.node (.leaf 71470) (.leaf 32791) (.leaf 0) (.leaf 0))
          (.node (.leaf 22926) (.leaf 21047) (.leaf 0) (.leaf 0))
          (.leaf 11226)
          (.leaf 26618)
        )
        (.node
          (.node (.leaf 109282) (.leaf 12180) (.leaf 0) (.leaf 0))
          (.leaf 6118)
          (.leaf 46292)
          (.leaf 33551)
        )
        (.node
          (.node (.leaf 9367) (.leaf 46416) (.leaf 0) (.leaf 0))
          (.leaf 40534)
          (.leaf 45310)
          (.leaf 6134)
        )
      )
      (.node
        (.node
          (.node (.leaf 19120) (.leaf 25961) (.leaf 0) (.leaf 0))
          (.node (.leaf 22459) (.leaf 32984) (.leaf 0) (.leaf 0))
          (.leaf 8532)
          (.leaf 44997)
        )
        (.node
          (.node (.leaf 34419) (.leaf 11598) (.leaf 0) (.leaf 0))
          (.leaf 9627)
          (.leaf 24785)
          (.leaf 19380)
        )
        (.node
          (.node (.leaf 14784) (.leaf 13844) (.leaf 0) (.leaf 0))
          (.leaf 37203)
          (.leaf 71516)
          (.leaf 16727)
        )
        (.node
          (.node (.leaf 48186) (.leaf 68586) (.leaf 0) (.leaf 0))
          (.leaf 48827)
          (.leaf 25256)
          (.leaf 39087)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38362) (.leaf 32822) (.leaf 0) (.leaf 0))
          (.node (.leaf 14381) (.leaf 213988) (.leaf 0) (.leaf 0))
          (.leaf 24997)
          (.leaf 37074)
        )
        (.node
          (.node (.leaf 17996) (.leaf 17818) (.leaf 0) (.leaf 0))
          (.node (.leaf 54156) (.leaf 44874) (.leaf 0) (.leaf 0))
          (.leaf 48171)
          (.leaf 9041)
        )
        (.node
          (.node (.leaf 25495) (.leaf 41913) (.leaf 0) (.leaf 0))
          (.leaf 20492)
          (.leaf 14734)
          (.leaf 148701)
        )
        (.node
          (.node (.leaf 39147) (.leaf 22299) (.leaf 0) (.leaf 0))
          (.leaf 7716)
          (.leaf 29895)
          (.leaf 25206)
        )
      )
      (.node
        (.node
          (.node (.leaf 7736) (.leaf 52907) (.leaf 0) (.leaf 0))
          (.node (.leaf 56240) (.leaf 39323) (.leaf 0) (.leaf 0))
          (.leaf 20661)
          (.leaf 27207)
        )
        (.node
          (.node (.leaf 35530) (.leaf 20719) (.leaf 0) (.leaf 0))
          (.node (.leaf 32949) (.leaf 15023) (.leaf 0) (.leaf 0))
          (.leaf 6866)
          (.leaf 53108)
        )
        (.node
          (.node (.leaf 35498) (.leaf 6497) (.leaf 0) (.leaf 0))
          (.leaf 20841)
          (.leaf 19244)
          (.leaf 60762)
        )
        (.node
          (.node (.leaf 9046) (.leaf 17521) (.leaf 0) (.leaf 0))
          (.leaf 121762)
          (.leaf 191552)
          (.leaf 7070)
        )
      )
      (.node
        (.node
          (.node (.leaf 34174) (.leaf 48090) (.leaf 0) (.leaf 0))
          (.node (.leaf 43482) (.leaf 8194) (.leaf 0) (.leaf 0))
          (.leaf 12224)
          (.leaf 54507)
        )
        (.node
          (.node (.leaf 19713) (.leaf 5949) (.leaf 0) (.leaf 0))
          (.node (.leaf 28485) (.leaf 46464) (.leaf 0) (.leaf 0))
          (.leaf 124227)
          (.leaf 36540)
        )
        (.node
          (.node (.leaf 10603) (.leaf 22081) (.leaf 0) (.leaf 0))
          (.leaf 73324)
          (.leaf 19161)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 15203) (.leaf 18732) (.leaf 0) (.leaf 0))
          (.leaf 34591)
          (.leaf 7079)
          (.leaf 31412)
        )
      )
      (.node
        (.node
          (.node (.leaf 38668) (.leaf 23478) (.leaf 0) (.leaf 0))
          (.node (.leaf 9317) (.leaf 46318) (.leaf 0) (.leaf 0))
          (.leaf 46469)
          (.leaf 27117)
        )
        (.node
          (.node (.leaf 9473) (.leaf 47308) (.leaf 0) (.leaf 0))
          (.leaf 44626)
          (.leaf 31683)
          (.leaf 6677)
        )
        (.node
          (.node (.leaf 189473) (.leaf 23230) (.leaf 0) (.leaf 0))
          (.leaf 47619)
          (.leaf 8671)
          (.leaf 19384)
        )
        (.node
          (.node (.leaf 24984) (.leaf 8465) (.leaf 0) (.leaf 0))
          (.leaf 11595)
          (.leaf 31659)
          (.leaf 60166)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6635) (.leaf 32360) (.leaf 0) (.leaf 0))
          (.node (.leaf 18927) (.leaf 23720) (.leaf 0) (.leaf 0))
          (.leaf 38682)
          (.leaf 7288)
        )
        (.node
          (.node (.leaf 50335) (.leaf 52752) (.leaf 0) (.leaf 0))
          (.node (.leaf 93542) (.leaf 8140) (.leaf 0) (.leaf 0))
          (.leaf 6205)
          (.leaf 39891)
        )
        (.node
          (.node (.leaf 33428) (.leaf 9736) (.leaf 0) (.leaf 0))
          (.leaf 23624)
          (.leaf 38646)
          (.leaf 54268)
        )
        (.node
          (.node (.leaf 7347) (.leaf 56671) (.leaf 0) (.leaf 0))
          (.leaf 51706)
          (.leaf 22810)
          (.leaf 17990)
        )
      )
      (.node
        (.node
          (.node (.leaf 46094) (.leaf 127553) (.leaf 0) (.leaf 0))
          (.node (.leaf 27909) (.leaf 10769) (.leaf 0) (.leaf 0))
          (.leaf 14473)
          (.leaf 66054)
        )
        (.node
          (.node (.leaf 51087) (.leaf 22934) (.leaf 0) (.leaf 0))
          (.node (.leaf 6017) (.leaf 93681) (.leaf 0) (.leaf 0))
          (.leaf 83847)
          (.leaf 27205)
        )
        (.node
          (.node (.leaf 6952) (.leaf 55963) (.leaf 0) (.leaf 0))
          (.leaf 22232)
          (.leaf 30232)
          (.leaf 10783)
        )
        (.node
          (.node (.leaf 36615) (.leaf 68550) (.leaf 0) (.leaf 0))
          (.leaf 35720)
          (.leaf 16914)
          (.leaf 13627)
        )
      )
      (.node
        (.node
          (.node (.leaf 55417) (.leaf 9382) (.leaf 0) (.leaf 0))
          (.node (.leaf 9121) (.leaf 27777) (.leaf 0) (.leaf 0))
          (.leaf 16832)
          (.leaf 41785)
        )
        (.node
          (.node (.leaf 17296) (.leaf 37781) (.leaf 0) (.leaf 0))
          (.leaf 44335)
          (.leaf 58636)
          (.leaf 9309)
        )
        (.node
          (.node (.leaf 34205) (.leaf 157823) (.leaf 0) (.leaf 0))
          (.leaf 23028)
          (.leaf 39365)
          (.leaf 72036)
        )
        (.node
          (.node (.leaf 21857) (.leaf 9928) (.leaf 0) (.leaf 0))
          (.leaf 5739)
          (.leaf 66267)
          (.leaf 19828)
        )
      )
      (.node
        (.node
          (.node (.leaf 12469) (.leaf 27398) (.leaf 0) (.leaf 0))
          (.node (.leaf 105798) (.leaf 64023) (.leaf 0) (.leaf 0))
          (.leaf 36540)
          (.leaf 12270)
        )
        (.node
          (.node (.leaf 15775) (.leaf 48955) (.leaf 0) (.leaf 0))
          (.leaf 38943)
          (.leaf 6107)
          (.leaf 37249)
        )
        (.node
          (.node (.leaf 40390) (.leaf 8342) (.leaf 0) (.leaf 0))
          (.leaf 11317)
          (.leaf 22525)
          (.leaf 24552)
        )
        (.node
          (.node (.leaf 20754) (.leaf 15393) (.leaf 0) (.leaf 0))
          (.leaf 159735)
          (.leaf 30624)
          (.leaf 8377)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17050) (.leaf 24552) (.leaf 0) (.leaf 0))
          (.node (.leaf 79488) (.leaf 17192) (.leaf 0) (.leaf 0))
          (.leaf 6087)
          (.leaf 34231)
        )
        (.node
          (.node (.leaf 113881) (.leaf 8079) (.leaf 0) (.leaf 0))
          (.node (.leaf 10654) (.leaf 41869) (.leaf 0) (.leaf 0))
          (.leaf 16252)
          (.leaf 26939)
        )
        (.node
          (.node (.leaf 29790) (.leaf 30524) (.leaf 0) (.leaf 0))
          (.leaf 59830)
          (.leaf 42769)
          (.leaf 12433)
        )
        (.node
          (.node (.leaf 60159) (.leaf 61716) (.leaf 0) (.leaf 0))
          (.leaf 19619)
          (.leaf 15866)
          (.leaf 41236)
        )
      )
      (.node
        (.node
          (.node (.leaf 17446) (.leaf 14248) (.leaf 0) (.leaf 0))
          (.node (.leaf 30455) (.leaf 18856) (.leaf 0) (.leaf 0))
          (.leaf 22243)
          (.leaf 33114)
        )
        (.node
          (.node (.leaf 17450) (.leaf 87099) (.leaf 0) (.leaf 0))
          (.node (.leaf 28186) (.leaf 62094) (.leaf 0) (.leaf 0))
          (.leaf 40033)
          (.leaf 10423)
        )
        (.node
          (.node (.leaf 20810) (.leaf 28123) (.leaf 0) (.leaf 0))
          (.leaf 37496)
          (.leaf 7184)
          (.leaf 88652)
        )
        (.node
          (.node (.leaf 59880) (.leaf 7471) (.leaf 0) (.leaf 0))
          (.leaf 7799)
          (.leaf 45550)
          (.leaf 34536)
        )
      )
      (.node
        (.node
          (.node (.leaf 7235) (.leaf 98088) (.leaf 0) (.leaf 0))
          (.node (.leaf 24959) (.leaf 20274) (.leaf 0) (.leaf 0))
          (.leaf 33029)
          (.leaf 9894)
        )
        (.node
          (.node (.leaf 38458) (.leaf 73915) (.leaf 0) (.leaf 0))
          (.leaf 65805)
          (.leaf 16480)
          (.leaf 12595)
        )
        (.node
          (.node (.leaf 31796) (.leaf 15238) (.leaf 0) (.leaf 0))
          (.leaf 22209)
          (.leaf 51529)
          (.leaf 53283)
        )
        (.node
          (.node (.leaf 7393) (.leaf 45696) (.leaf 0) (.leaf 0))
          (.leaf 65624)
          (.leaf 17288)
          (.leaf 24338)
        )
      )
      (.node
        (.node
          (.node (.leaf 35512) (.leaf 27319) (.leaf 0) (.leaf 0))
          (.node (.leaf 23949) (.leaf 8241) (.leaf 0) (.leaf 0))
          (.leaf 20984)
          (.leaf 134153)
        )
        (.node
          (.node (.leaf 26979) (.leaf 9166) (.leaf 0) (.leaf 0))
          (.leaf 9675)
          (.leaf 124455)
          (.leaf 30610)
        )
        (.node
          (.node (.leaf 14951) (.leaf 31426) (.leaf 0) (.leaf 0))
          (.leaf 12794)
          (.leaf 28755)
          (.leaf 6131)
        )
        (.node
          (.node (.leaf 61961) (.leaf 21193) (.leaf 0) (.leaf 0))
          (.leaf 74050)
          (.leaf 9749)
          (.leaf 16389)
        )
      )
    )
  )

@[expose] def kl12_p18_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25344) (.leaf 21033) (.leaf 0) (.leaf 0))
          (.node (.leaf 8225) (.leaf 75646) (.leaf 0) (.leaf 0))
          (.leaf 47130)
          (.leaf 15862)
        )
        (.node
          (.node (.leaf 9130) (.leaf 40485) (.leaf 0) (.leaf 0))
          (.node (.leaf 19833) (.leaf 22053) (.leaf 0) (.leaf 0))
          (.leaf 23669)
          (.leaf 6895)
        )
        (.node
          (.node (.leaf 28291) (.leaf 29780) (.leaf 0) (.leaf 0))
          (.leaf 66423)
          (.leaf 19645)
          (.leaf 10597)
        )
        (.node
          (.node (.leaf 50630) (.leaf 11945) (.leaf 0) (.leaf 0))
          (.leaf 16651)
          (.leaf 44481)
          (.leaf 53991)
        )
      )
      (.node
        (.node
          (.node (.leaf 19162) (.leaf 25390) (.leaf 0) (.leaf 0))
          (.node (.leaf 104977) (.leaf 30060) (.leaf 0) (.leaf 0))
          (.leaf 74816)
          (.leaf 9437)
        )
        (.node
          (.node (.leaf 36546) (.leaf 36559) (.leaf 0) (.leaf 0))
          (.node (.leaf 28960) (.leaf 9349) (.leaf 0) (.leaf 0))
          (.leaf 20869)
          (.leaf 81702)
        )
        (.node
          (.node (.leaf 22075) (.leaf 17610) (.leaf 0) (.leaf 0))
          (.leaf 9671)
          (.leaf 128945)
          (.leaf 26590)
        )
        (.node
          (.node (.leaf 11954) (.leaf 38354) (.leaf 0) (.leaf 0))
          (.leaf 20836)
          (.leaf 34078)
          (.leaf 9321)
        )
      )
      (.node
        (.node
          (.node (.leaf 17047) (.leaf 18205) (.leaf 0) (.leaf 0))
          (.node (.leaf 51986) (.leaf 11004) (.leaf 0) (.leaf 0))
          (.leaf 5703)
          (.leaf 69832)
        )
        (.node
          (.node (.leaf 77812) (.leaf 7219) (.leaf 0) (.leaf 0))
          (.node (.leaf 10179) (.leaf 59520) (.leaf 0) (.leaf 0))
          (.leaf 18795)
          (.leaf 56925)
        )
        (.node
          (.node (.leaf 13605) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.leaf 46692)
          (.leaf 38968)
          (.leaf 7597)
        )
        (.node
          (.node (.leaf 71137) (.leaf 60925) (.leaf 0) (.leaf 0))
          (.leaf 29634)
          (.leaf 8773)
          (.leaf 80352)
        )
      )
      (.node
        (.node
          (.node (.leaf 24491) (.leaf 24636) (.leaf 0) (.leaf 0))
          (.node (.leaf 12671) (.leaf 14846) (.leaf 0) (.leaf 0))
          (.leaf 25281)
          (.leaf 39313)
        )
        (.node
          (.node (.leaf 13883) (.leaf 152680) (.leaf 0) (.leaf 0))
          (.leaf 34090)
          (.leaf 24339)
          (.leaf 11232)
        )
        (.node
          (.node (.leaf 21035) (.leaf 31773) (.leaf 0) (.leaf 0))
          (.leaf 35044)
          (.leaf 6943)
          (.leaf 63018)
        )
        (.node
          (.node (.leaf 41986) (.leaf 7488) (.leaf 0) (.leaf 0))
          (.leaf 7683)
          (.leaf 25099)
          (.leaf 19017)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7554) (.leaf 38995) (.leaf 0) (.leaf 0))
          (.node (.leaf 39059) (.leaf 36819) (.leaf 0) (.leaf 0))
          (.leaf 30736)
          (.leaf 13250)
        )
        (.node
          (.node (.leaf 34377) (.leaf 19260) (.leaf 0) (.leaf 0))
          (.node (.leaf 23275) (.leaf 103419) (.leaf 0) (.leaf 0))
          (.leaf 8527)
          (.leaf 65522)
        )
        (.node
          (.node (.leaf 34760) (.leaf 5852) (.leaf 0) (.leaf 0))
          (.leaf 8529)
          (.leaf 20586)
          (.leaf 27188)
        )
        (.node
          (.node (.leaf 16952) (.leaf 11639) (.leaf 0) (.leaf 0))
          (.leaf 42456)
          (.leaf 48444)
          (.leaf 8523)
        )
      )
      (.node
        (.node
          (.node (.leaf 37560) (.leaf 40661) (.leaf 0) (.leaf 0))
          (.node (.leaf 56617) (.leaf 7448) (.leaf 0) (.leaf 0))
          (.leaf 8672)
          (.leaf 17395)
        )
        (.node
          (.node (.leaf 31580) (.leaf 12078) (.leaf 0) (.leaf 0))
          (.node (.leaf 9514) (.leaf 13605) (.leaf 0) (.leaf 0))
          (.leaf 146877)
          (.leaf 50375)
        )
        (.node
          (.node (.leaf 6879) (.leaf 93006) (.leaf 0) (.leaf 0))
          (.leaf 54857)
          (.leaf 59034)
          (.leaf 15232)
        )
        (.node
          (.node (.leaf 17809) (.leaf 26443) (.leaf 0) (.leaf 0))
          (.leaf 25681)
          (.leaf 12171)
          (.leaf 145369)
        )
      )
      (.node
        (.node
          (.node (.leaf 22479) (.leaf 10259) (.leaf 0) (.leaf 0))
          (.node (.leaf 6065) (.leaf 29915) (.leaf 0) (.leaf 0))
          (.leaf 72625)
          (.leaf 22698)
        )
        (.node
          (.node (.leaf 18933) (.leaf 42311) (.leaf 0) (.leaf 0))
          (.node (.leaf 22866) (.leaf 19937) (.leaf 0) (.leaf 0))
          (.leaf 51069)
          (.leaf 5561)
        )
        (.node
          (.node (.leaf 253255) (.leaf 32564) (.leaf 0) (.leaf 0))
          (.leaf 87193)
          (.leaf 6248)
          (.leaf 18519)
        )
        (.node
          (.node (.leaf 22872) (.leaf 7307) (.leaf 0) (.leaf 0))
          (.leaf 25071)
          (.leaf 66206)
          (.leaf 46661)
        )
      )
      (.node
        (.node
          (.node (.leaf 31338) (.leaf 30696) (.leaf 0) (.leaf 0))
          (.node (.leaf 90609) (.leaf 21142) (.leaf 0) (.leaf 0))
          (.leaf 52887)
          (.leaf 6990)
        )
        (.node
          (.node (.leaf 51362) (.leaf 48644) (.leaf 0) (.leaf 0))
          (.leaf 34187)
          (.leaf 8533)
          (.leaf 25282)
        )
        (.node
          (.node (.leaf 31932) (.leaf 9684) (.leaf 0) (.leaf 0))
          (.leaf 7131)
          (.leaf 34272)
          (.leaf 21486)
        )
        (.node
          (.node (.leaf 9374) (.leaf 130882) (.leaf 0) (.leaf 0))
          (.leaf 36982)
          (.leaf 71593)
          (.leaf 7656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 134690) (.leaf 94499) (.leaf 0) (.leaf 0))
          (.node (.leaf 37970) (.leaf 12452) (.leaf 0) (.leaf 0))
          (.leaf 11183)
          (.leaf 30112)
        )
        (.node
          (.node (.leaf 43845) (.leaf 19939) (.leaf 0) (.leaf 0))
          (.node (.leaf 6616) (.leaf 56603) (.leaf 0) (.leaf 0))
          (.leaf 35793)
          (.leaf 44643)
        )
        (.node
          (.node (.leaf 19330) (.leaf 39733) (.leaf 0) (.leaf 0))
          (.leaf 21488)
          (.leaf 26949)
          (.leaf 7618)
        )
        (.node
          (.node (.leaf 79627) (.leaf 30116) (.leaf 0) (.leaf 0))
          (.leaf 34878)
          (.leaf 6951)
          (.leaf 22882)
        )
      )
      (.node
        (.node
          (.node (.leaf 38586) (.leaf 9905) (.leaf 0) (.leaf 0))
          (.node (.leaf 6593) (.leaf 87011) (.leaf 0) (.leaf 0))
          (.leaf 25144)
          (.leaf 27076)
        )
        (.node
          (.node (.leaf 18775) (.leaf 18912) (.leaf 0) (.leaf 0))
          (.node (.leaf 27411) (.leaf 37578) (.leaf 0) (.leaf 0))
          (.leaf 50390)
          (.leaf 9237)
        )
        (.node
          (.node (.leaf 40277) (.leaf 72153) (.leaf 0) (.leaf 0))
          (.leaf 24345)
          (.leaf 17161)
          (.leaf 68975)
        )
        (.node
          (.node (.leaf 58931) (.leaf 16361) (.leaf 0) (.leaf 0))
          (.leaf 6578)
          (.leaf 43218)
          (.leaf 22412)
        )
      )
      (.node
        (.node
          (.node (.leaf 10793) (.leaf 44908) (.leaf 0) (.leaf 0))
          (.node (.leaf 93959) (.leaf 35985) (.leaf 0) (.leaf 0))
          (.leaf 20483)
          (.leaf 26197)
        )
        (.node
          (.node (.leaf 34115) (.leaf 22394) (.leaf 0) (.leaf 0))
          (.leaf 20889)
          (.leaf 6809)
          (.leaf 66547)
        )
        (.node
          (.node (.leaf 38882) (.leaf 5778) (.leaf 0) (.leaf 0))
          (.leaf 25183)
          (.leaf 13139)
          (.leaf 51959)
        )
        (.node
          (.node (.leaf 15230) (.leaf 20926) (.leaf 0) (.leaf 0))
          (.leaf 79004)
          (.leaf 128018)
          (.leaf 9091)
        )
      )
      (.node
        (.node
          (.node (.leaf 45882) (.leaf 37584) (.leaf 0) (.leaf 0))
          (.node (.leaf 60367) (.leaf 6063) (.leaf 0) (.leaf 0))
          (.leaf 7960)
          (.leaf 23102)
        )
        (.node
          (.node (.leaf 18849) (.leaf 8105) (.leaf 0) (.leaf 0))
          (.leaf 28277)
          (.leaf 71562)
          (.leaf 44417)
        )
        (.node
          (.node (.leaf 6116) (.leaf 19811) (.leaf 0) (.leaf 0))
          (.leaf 79505)
          (.leaf 23014)
          (.leaf 13596)
        )
        (.node
          (.node (.leaf 13865) (.leaf 33647) (.leaf 0) (.leaf 0))
          (.leaf 75370)
          (.leaf 13401)
          (.leaf 24170)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22322) (.leaf 7330) (.leaf 0) (.leaf 0))
          (.node (.leaf 13095) (.leaf 18411) (.leaf 0) (.leaf 0))
          (.leaf 73390)
          (.leaf 31833)
        )
        (.node
          (.node (.leaf 12326) (.leaf 44638) (.leaf 0) (.leaf 0))
          (.node (.leaf 81986) (.leaf 96557) (.leaf 0) (.leaf 0))
          (.leaf 34422)
          (.leaf 11361)
        )
        (.node
          (.node (.leaf 25032) (.leaf 39012) (.leaf 0) (.leaf 0))
          (.leaf 38544)
          (.leaf 11978)
          (.leaf 31856)
        )
        (.node
          (.node (.leaf 123551) (.leaf 8964) (.leaf 0) (.leaf 0))
          (.leaf 9192)
          (.leaf 22679)
          (.leaf 21004)
        )
      )
      (.node
        (.node
          (.node (.leaf 7109) (.leaf 48607) (.leaf 0) (.leaf 0))
          (.node (.leaf 41181) (.leaf 53334) (.leaf 0) (.leaf 0))
          (.leaf 38682)
          (.leaf 7376)
        )
        (.node
          (.node (.leaf 38145) (.leaf 22794) (.leaf 0) (.leaf 0))
          (.node (.leaf 39151) (.leaf 11796) (.leaf 0) (.leaf 0))
          (.leaf 9516)
          (.leaf 20953)
        )
        (.node
          (.node (.leaf 24336) (.leaf 16801) (.leaf 0) (.leaf 0))
          (.leaf 17464)
          (.leaf 26727)
          (.leaf 46546)
        )
        (.node
          (.node (.leaf 6296) (.leaf 122680) (.leaf 0) (.leaf 0))
          (.leaf 32211)
          (.leaf 28313)
          (.leaf 18312)
        )
      )
      (.node
        (.node
          (.node (.leaf 40338) (.leaf 72040) (.leaf 0) (.leaf 0))
          (.node (.leaf 34120) (.leaf 7482) (.leaf 0) (.leaf 0))
          (.leaf 8232)
          (.leaf 202740)
        )
        (.node
          (.node (.leaf 35535) (.leaf 17438) (.leaf 0) (.leaf 0))
          (.leaf 5736)
          (.leaf 52030)
          (.leaf 52196)
        )
        (.node
          (.node (.leaf 8966) (.leaf 62075) (.leaf 0) (.leaf 0))
          (.leaf 34705)
          (.leaf 30966)
          (.leaf 5484)
        )
        (.node
          (.node (.leaf 18622) (.leaf 58406) (.leaf 0) (.leaf 0))
          (.leaf 33747)
          (.leaf 13491)
          (.leaf 15426)
        )
      )
      (.node
        (.node
          (.node (.leaf 143573) (.leaf 8113) (.leaf 0) (.leaf 0))
          (.node (.leaf 13405) (.leaf 36485) (.leaf 0) (.leaf 0))
          (.leaf 14533)
          (.leaf 43579)
        )
        (.node
          (.node (.leaf 13332) (.leaf 20252) (.leaf 0) (.leaf 0))
          (.leaf 83453)
          (.leaf 67517)
          (.leaf 11879)
        )
        (.node
          (.node (.leaf 44824) (.leaf 37396) (.leaf 0) (.leaf 0))
          (.leaf 25799)
          (.leaf 20741)
          (.leaf 48652)
        )
        (.node
          (.node (.leaf 19393) (.leaf 10677) (.leaf 0) (.leaf 0))
          (.leaf 11122)
          (.leaf 80394)
          (.leaf 22785)
        )
      )
    )
  )

@[expose] def kl12_p18_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8825) (.leaf 17695) (.leaf 0) (.leaf 0))
          (.node (.leaf 28401) (.leaf 81443) (.leaf 0) (.leaf 0))
          (.leaf 37556)
          (.leaf 20840)
        )
        (.node
          (.node (.leaf 36347) (.leaf 134738) (.leaf 0) (.leaf 0))
          (.node (.leaf 35708) (.leaf 6102) (.leaf 0) (.leaf 0))
          (.leaf 9553)
          (.leaf 172443)
        )
        (.node
          (.node (.leaf 38199) (.leaf 19397) (.leaf 0) (.leaf 0))
          (.leaf 6527)
          (.leaf 57959)
          (.leaf 23323)
        )
        (.node
          (.node (.leaf 7072) (.leaf 64813) (.leaf 0) (.leaf 0))
          (.leaf 35524)
          (.leaf 35586)
          (.leaf 8463)
        )
      )
      (.node
        (.node
          (.node (.leaf 17672) (.leaf 24499) (.leaf 0) (.leaf 0))
          (.node (.leaf 20867) (.leaf 8495) (.leaf 0) (.leaf 0))
          (.leaf 10124)
          (.leaf 58671)
        )
        (.node
          (.node (.leaf 88796) (.leaf 8045) (.leaf 0) (.leaf 0))
          (.node (.leaf 15993) (.leaf 32191) (.leaf 0) (.leaf 0))
          (.leaf 12641)
          (.leaf 30899)
        )
        (.node
          (.node (.leaf 20780) (.leaf 26883) (.leaf 0) (.leaf 0))
          (.leaf 42517)
          (.leaf 56757)
          (.leaf 10874)
        )
        (.node
          (.node (.leaf 70031) (.leaf 41188) (.leaf 0) (.leaf 0))
          (.leaf 24300)
          (.leaf 19787)
          (.leaf 109777)
        )
      )
      (.node
        (.node
          (.node (.leaf 42254) (.leaf 7901) (.leaf 0) (.leaf 0))
          (.node (.leaf 18195) (.leaf 16845) (.leaf 0) (.leaf 0))
          (.leaf 176256)
          (.leaf 60727)
        )
        (.node
          (.node (.leaf 14600) (.leaf 22208) (.leaf 0) (.leaf 0))
          (.node (.leaf 93183) (.leaf 59167) (.leaf 0) (.leaf 0))
          (.leaf 31398)
          (.leaf 15897)
        )
        (.node
          (.node (.leaf 21004) (.leaf 30090) (.leaf 0) (.leaf 0))
          (.leaf 79667)
          (.leaf 9154)
          (.leaf 42101)
        )
        (.node
          (.node (.leaf 56746) (.leaf 7696) (.leaf 0) (.leaf 0))
          (.leaf 17623)
          (.leaf 32412)
          (.leaf 48226)
        )
      )
      (.node
        (.node
          (.node (.leaf 6989) (.leaf 30341) (.leaf 0) (.leaf 0))
          (.node (.leaf 16102) (.leaf 24218) (.leaf 0) (.leaf 0))
          (.leaf 36959)
          (.leaf 8998)
        )
        (.node
          (.node (.leaf 46284) (.leaf 37364) (.leaf 0) (.leaf 0))
          (.leaf 36191)
          (.leaf 10301)
          (.leaf 16531)
        )
        (.node
          (.node (.leaf 24681) (.leaf 11372) (.leaf 0) (.leaf 0))
          (.leaf 9370)
          (.leaf 43204)
          (.leaf 68519)
        )
        (.node
          (.node (.leaf 6436) (.leaf 103318) (.leaf 0) (.leaf 0))
          (.leaf 27452)
          (.leaf 25003)
          (.leaf 12349)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69630) (.leaf 26182) (.leaf 0) (.leaf 0))
          (.node (.leaf 30912) (.leaf 6312) (.leaf 0) (.leaf 0))
          (.leaf 5925)
          (.leaf 35982)
        )
        (.node
          (.node (.leaf 27418) (.leaf 12729) (.leaf 0) (.leaf 0))
          (.node (.leaf 8917) (.leaf 14888) (.leaf 0) (.leaf 0))
          (.leaf 20185)
          (.leaf 30363)
        )
        (.node
          (.node (.leaf 7853) (.leaf 80114) (.leaf 0) (.leaf 0))
          (.leaf 42652)
          (.leaf 19503)
          (.leaf 10240)
        )
        (.node
          (.node (.leaf 22782) (.leaf 27783) (.leaf 0) (.leaf 0))
          (.leaf 54064)
          (.leaf 6868)
          (.leaf 67831)
        )
      )
      (.node
        (.node
          (.node (.leaf 27972) (.leaf 44232) (.leaf 0) (.leaf 0))
          (.node (.leaf 8074) (.leaf 125105) (.leaf 0) (.leaf 0))
          (.leaf 47142)
          (.leaf 20052)
        )
        (.node
          (.node (.leaf 14935) (.leaf 95654) (.leaf 0) (.leaf 0))
          (.node (.leaf 18359) (.leaf 21847) (.leaf 0) (.leaf 0))
          (.leaf 22327)
          (.leaf 6051)
        )
        (.node
          (.node (.leaf 26365) (.leaf 59948) (.leaf 0) (.leaf 0))
          (.leaf 57548)
          (.leaf 10019)
          (.leaf 32603)
        )
        (.node
          (.node (.leaf 29587) (.leaf 10343) (.leaf 0) (.leaf 0))
          (.leaf 22873)
          (.leaf 71936)
          (.leaf 60992)
        )
      )
      (.node
        (.node
          (.node (.leaf 11364) (.leaf 25023) (.leaf 0) (.leaf 0))
          (.node (.leaf 161131) (.leaf 26254) (.leaf 0) (.leaf 0))
          (.leaf 68382)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 41806) (.leaf 34716) (.leaf 0) (.leaf 0))
          (.node (.leaf 30917) (.leaf 6714) (.leaf 0) (.leaf 0))
          (.leaf 14253)
          (.leaf 102927)
        )
        (.node
          (.node (.leaf 20929) (.leaf 10381) (.leaf 0) (.leaf 0))
          (.leaf 12225)
          (.leaf 103186)
          (.leaf 36931)
        )
        (.node
          (.node (.leaf 14996) (.leaf 47673) (.leaf 0) (.leaf 0))
          (.leaf 20046)
          (.leaf 37474)
          (.leaf 6600)
        )
      )
      (.node
        (.node
          (.node (.leaf 17209) (.leaf 25014) (.leaf 0) (.leaf 0))
          (.node (.leaf 89234) (.leaf 15305) (.leaf 0) (.leaf 0))
          (.leaf 5871)
          (.leaf 94727)
        )
        (.node
          (.node (.leaf 68579) (.leaf 8604) (.leaf 0) (.leaf 0))
          (.leaf 7460)
          (.leaf 19794)
          (.leaf 34699)
        )
        (.node
          (.node (.leaf 43291) (.leaf 41603) (.leaf 0) (.leaf 0))
          (.leaf 89351)
          (.leaf 45077)
          (.leaf 6686)
        )
        (.node
          (.node (.leaf 42170) (.leaf 50328) (.leaf 0) (.leaf 0))
          (.leaf 27269)
          (.leaf 12220)
          (.leaf 26613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37853) (.leaf 6764) (.leaf 0) (.leaf 0))
          (.node (.leaf 12385) (.leaf 51115) (.leaf 0) (.leaf 0))
          (.leaf 17405)
          (.leaf 32401)
        )
        (.node
          (.node (.leaf 52896) (.leaf 83898) (.leaf 0) (.leaf 0))
          (.node (.leaf 56070) (.leaf 42537) (.leaf 0) (.leaf 0))
          (.leaf 59448)
          (.leaf 6926)
        )
        (.node
          (.node (.leaf 77933) (.leaf 26438) (.leaf 0) (.leaf 0))
          (.leaf 20017)
          (.leaf 13676)
          (.leaf 24500)
        )
        (.node
          (.node (.leaf 33366) (.leaf 10169) (.leaf 0) (.leaf 0))
          (.leaf 12211)
          (.leaf 35688)
          (.leaf 35127)
        )
      )
      (.node
        (.node
          (.node (.leaf 8248) (.leaf 44294) (.leaf 0) (.leaf 0))
          (.node (.leaf 37467) (.leaf 54781) (.leaf 0) (.leaf 0))
          (.leaf 32259)
          (.leaf 15771)
        )
        (.node
          (.node (.leaf 15708) (.leaf 16319) (.leaf 0) (.leaf 0))
          (.node (.leaf 28350) (.leaf 27095) (.leaf 0) (.leaf 0))
          (.leaf 6221)
          (.leaf 57878)
        )
        (.node
          (.node (.leaf 51192) (.leaf 8628) (.leaf 0) (.leaf 0))
          (.leaf 6048)
          (.leaf 15908)
          (.leaf 32953)
        )
        (.node
          (.node (.leaf 10494) (.leaf 12715) (.leaf 0) (.leaf 0))
          (.leaf 31816)
          (.leaf 78158)
          (.leaf 16301)
        )
      )
      (.node
        (.node
          (.node (.leaf 36495) (.leaf 31220) (.leaf 0) (.leaf 0))
          (.node (.leaf 33194) (.leaf 6727) (.leaf 0) (.leaf 0))
          (.leaf 12975)
          (.leaf 17177)
        )
        (.node
          (.node (.leaf 23252) (.leaf 10707) (.leaf 0) (.leaf 0))
          (.leaf 16248)
          (.leaf 88480)
          (.leaf 116802)
        )
        (.node
          (.node (.leaf 7663) (.leaf 88017) (.leaf 0) (.leaf 0))
          (.leaf 33275)
          (.leaf 26937)
          (.leaf 16774)
        )
        (.node
          (.node (.leaf 31143) (.leaf 27787) (.leaf 0) (.leaf 0))
          (.leaf 27928)
          (.leaf 8887)
          (.leaf 58031)
        )
      )
      (.node
        (.node
          (.node (.leaf 19239) (.leaf 12559) (.leaf 0) (.leaf 0))
          (.node (.leaf 10024) (.leaf 47127) (.leaf 0) (.leaf 0))
          (.leaf 62030)
          (.leaf 21461)
        )
        (.node
          (.node (.leaf 19007) (.leaf 38361) (.leaf 0) (.leaf 0))
          (.leaf 16092)
          (.leaf 91179)
          (.leaf 6908)
        )
        (.node
          (.node (.leaf 71841) (.leaf 28916) (.leaf 0) (.leaf 0))
          (.leaf 108618)
          (.leaf 11128)
          (.leaf 22463)
        )
        (.node
          (.node (.leaf 18657) (.leaf 7928) (.leaf 0) (.leaf 0))
          (.leaf 25678)
          (.leaf 65732)
          (.leaf 37894)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14703) (.leaf 79896) (.leaf 0) (.leaf 0))
          (.node (.leaf 15415) (.leaf 32599) (.leaf 0) (.leaf 0))
          (.leaf 55918)
          (.leaf 6830)
        )
        (.node
          (.node (.leaf 37519) (.leaf 41734) (.leaf 0) (.leaf 0))
          (.node (.leaf 59989) (.leaf 7597) (.leaf 0) (.leaf 0))
          (.leaf 12803)
          (.leaf 27255)
        )
        (.node
          (.node (.leaf 17266) (.leaf 7282) (.leaf 0) (.leaf 0))
          (.leaf 23727)
          (.leaf 49826)
          (.leaf 32374)
        )
        (.node
          (.node (.leaf 9543) (.leaf 32816) (.leaf 0) (.leaf 0))
          (.leaf 77839)
          (.leaf 21112)
          (.leaf 9458)
        )
      )
      (.node
        (.node
          (.node (.leaf 76576) (.leaf 65155) (.leaf 0) (.leaf 0))
          (.node (.leaf 20842) (.leaf 17998) (.leaf 0) (.leaf 0))
          (.leaf 11906)
          (.leaf 29915)
        )
        (.node
          (.node (.leaf 32568) (.leaf 24575) (.leaf 0) (.leaf 0))
          (.node (.leaf 9320) (.leaf 40174) (.leaf 0) (.leaf 0))
          (.leaf 41829)
          (.leaf 154291)
        )
        (.node
          (.node (.leaf 15859) (.leaf 50522) (.leaf 0) (.leaf 0))
          (.leaf 26818)
          (.leaf 20000)
          (.leaf 10001)
        )
        (.node
          (.node (.leaf 105169) (.leaf 27688) (.leaf 0) (.leaf 0))
          (.leaf 31783)
          (.leaf 6224)
          (.leaf 16063)
        )
      )
      (.node
        (.node
          (.node (.leaf 32845) (.leaf 13979) (.leaf 0) (.leaf 0))
          (.node (.leaf 7905) (.leaf 104714) (.leaf 0) (.leaf 0))
          (.leaf 31139)
          (.leaf 21070)
        )
        (.node
          (.node (.leaf 21519) (.leaf 24877) (.leaf 0) (.leaf 0))
          (.leaf 24368)
          (.leaf 46500)
          (.leaf 10605)
        )
        (.node
          (.node (.leaf 65408) (.leaf 46292) (.leaf 0) (.leaf 0))
          (.leaf 21874)
          (.leaf 27532)
          (.leaf 233049)
        )
        (.node
          (.node (.leaf 32942) (.leaf 22816) (.leaf 0) (.leaf 0))
          (.leaf 7100)
          (.leaf 31012)
          (.leaf 31080)
        )
      )
      (.node
        (.node
          (.node (.leaf 5986) (.leaf 77327) (.leaf 0) (.leaf 0))
          (.node (.leaf 62381) (.leaf 29163) (.leaf 0) (.leaf 0))
          (.leaf 20761)
          (.leaf 16209)
        )
        (.node
          (.node (.leaf 36791) (.leaf 29847) (.leaf 0) (.leaf 0))
          (.leaf 26516)
          (.leaf 6661)
          (.leaf 61795)
        )
        (.node
          (.node (.leaf 34012) (.leaf 5507) (.leaf 0) (.leaf 0))
          (.leaf 15293)
          (.leaf 15971)
          (.leaf 43197)
        )
        (.node
          (.node (.leaf 11713) (.leaf 16935) (.leaf 0) (.leaf 0))
          (.leaf 97978)
          (.leaf 61005)
          (.leaf 8161)
        )
      )
    )
  )

@[expose] def kl12_p18_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23702) (.leaf 28578) (.leaf 0) (.leaf 0))
          (.node (.leaf 39266) (.leaf 17454) (.leaf 0) (.leaf 0))
          (.leaf 6050)
          (.leaf 37206)
        )
        (.node
          (.node (.leaf 34634) (.leaf 15762) (.leaf 0) (.leaf 0))
          (.node (.leaf 6907) (.leaf 217359) (.leaf 0) (.leaf 0))
          (.leaf 20043)
          (.leaf 22785)
        )
        (.node
          (.node (.leaf 9719) (.leaf 16552) (.leaf 0) (.leaf 0))
          (.leaf 40127)
          (.leaf 55002)
          (.leaf 8572)
        )
        (.node
          (.node (.leaf 37726) (.leaf 42252) (.leaf 0) (.leaf 0))
          (.leaf 22017)
          (.leaf 10942)
          (.leaf 299342)
        )
      )
      (.node
        (.node
          (.node (.leaf 29040) (.leaf 6725) (.leaf 0) (.leaf 0))
          (.node (.leaf 16327) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.leaf 270068)
          (.leaf 130768)
        )
        (.node
          (.node (.leaf 6736) (.leaf 47569) (.leaf 0) (.leaf 0))
          (.node (.leaf 56458) (.leaf 43264) (.leaf 0) (.leaf 0))
          (.leaf 20802)
          (.leaf 44495)
        )
        (.node
          (.node (.leaf 29637) (.leaf 21922) (.leaf 0) (.leaf 0))
          (.leaf 26139)
          (.leaf 6956)
          (.leaf 65114)
        )
        (.node
          (.node (.leaf 48678) (.leaf 6234) (.leaf 0) (.leaf 0))
          (.leaf 30555)
          (.leaf 14022)
          (.leaf 76918)
        )
      )
      (.node
        (.node
          (.node (.leaf 24138) (.leaf 33491) (.leaf 0) (.leaf 0))
          (.node (.leaf 13810) (.leaf 24718) (.leaf 0) (.leaf 0))
          (.leaf 34986)
          (.leaf 11252)
        )
        (.node
          (.node (.leaf 40222) (.leaf 73628) (.leaf 0) (.leaf 0))
          (.node (.leaf 63639) (.leaf 6911) (.leaf 0) (.leaf 0))
          (.leaf 10715)
          (.leaf 43876)
        )
        (.node
          (.node (.leaf 20369) (.leaf 9206) (.leaf 0) (.leaf 0))
          (.leaf 60728)
          (.leaf 82570)
          (.leaf 46292)
        )
        (.node
          (.node (.leaf 10086) (.leaf 19857) (.leaf 0) (.leaf 0))
          (.leaf 70412)
          (.leaf 29048)
          (.leaf 9258)
        )
      )
      (.node
        (.node
          (.node (.leaf 75621) (.leaf 56203) (.leaf 0) (.leaf 0))
          (.node (.leaf 24293) (.leaf 10202) (.leaf 0) (.leaf 0))
          (.leaf 13532)
          (.leaf 43371)
        )
        (.node
          (.node (.leaf 38992) (.leaf 13974) (.leaf 0) (.leaf 0))
          (.leaf 7154)
          (.leaf 41604)
          (.leaf 25291)
        )
        (.node
          (.node (.leaf 17283) (.leaf 47278) (.leaf 0) (.leaf 0))
          (.leaf 43400)
          (.leaf 33881)
          (.leaf 8804)
        )
        (.node
          (.node (.leaf 119186) (.leaf 27883) (.leaf 0) (.leaf 0))
          (.leaf 33509)
          (.leaf 7249)
          (.leaf 21419)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67323) (.leaf 17423) (.leaf 0) (.leaf 0))
          (.node (.leaf 6720) (.leaf 78090) (.leaf 0) (.leaf 0))
          (.leaf 53418)
          (.leaf 31775)
        )
        (.node
          (.node (.leaf 9100) (.leaf 35856) (.leaf 0) (.leaf 0))
          (.node (.leaf 29936) (.leaf 25202) (.leaf 0) (.leaf 0))
          (.leaf 33075)
          (.leaf 6531)
        )
        (.node
          (.node (.leaf 51067) (.leaf 27221) (.leaf 0) (.leaf 0))
          (.leaf 39009)
          (.leaf 6168)
          (.leaf 23830)
        )
        (.node
          (.node (.leaf 36567) (.leaf 9894) (.leaf 0) (.leaf 0))
          (.leaf 14725)
          (.leaf 32374)
          (.leaf 44906)
        )
      )
      (.node
        (.node
          (.node (.leaf 11899) (.leaf 15860) (.leaf 0) (.leaf 0))
          (.node (.leaf 19460) (.leaf 46014) (.leaf 0) (.leaf 0))
          (.leaf 36444)
          (.leaf 17175)
        )
        (.node
          (.node (.leaf 35472) (.leaf 176350) (.leaf 0) (.leaf 0))
          (.node (.leaf 25358) (.leaf 14660) (.leaf 0) (.leaf 0))
          (.leaf 10966)
          (.leaf 72134)
        )
        (.node
          (.node (.leaf 44990) (.leaf 33729) (.leaf 0) (.leaf 0))
          (.leaf 7209)
          (.leaf 83054)
          (.leaf 21318)
        )
        (.node
          (.node (.leaf 7533) (.leaf 66102) (.leaf 0) (.leaf 0))
          (.leaf 26408)
          (.leaf 21219)
          (.leaf 7472)
        )
      )
      (.node
        (.node
          (.node (.leaf 22234) (.leaf 19622) (.leaf 0) (.leaf 0))
          (.node (.leaf 23599) (.leaf 9854) (.leaf 0) (.leaf 0))
          (.leaf 6355)
          (.leaf 105362)
        )
        (.node
          (.node (.leaf 49206) (.leaf 8508) (.leaf 0) (.leaf 0))
          (.node (.leaf 11984) (.leaf 29026) (.leaf 0) (.leaf 0))
          (.leaf 13206)
          (.leaf 45918)
        )
        (.node
          (.node (.leaf 17522) (.leaf 23231) (.leaf 0) (.leaf 0))
          (.leaf 41022)
          (.leaf 56016)
          (.leaf 9325)
        )
        (.node
          (.node (.leaf 42401) (.leaf 44411) (.leaf 0) (.leaf 0))
          (.leaf 18276)
          (.leaf 38582)
          (.leaf 80423)
        )
      )
      (.node
        (.node
          (.node (.leaf 21785) (.leaf 6317) (.leaf 0) (.leaf 0))
          (.node (.leaf 40502) (.leaf 25830) (.leaf 0) (.leaf 0))
          (.leaf 67344)
          (.leaf 30247)
        )
        (.node
          (.node (.leaf 21133) (.leaf 44024) (.leaf 0) (.leaf 0))
          (.leaf 459275)
          (.leaf 36753)
          (.leaf 11618)
        )
        (.node
          (.node (.leaf 23504) (.leaf 41589) (.leaf 0) (.leaf 0))
          (.leaf 37259)
          (.leaf 6747)
          (.leaf 40232)
        )
        (.node
          (.node (.leaf 66976) (.leaf 7772) (.leaf 0) (.leaf 0))
          (.leaf 14696)
          (.leaf 22084)
          (.leaf 26304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12300) (.leaf 26759) (.leaf 0) (.leaf 0))
          (.node (.leaf 53561) (.leaf 54005) (.leaf 0) (.leaf 0))
          (.leaf 25676)
          (.leaf 16379)
        )
        (.node
          (.node (.leaf 12428) (.leaf 44019) (.leaf 0) (.leaf 0))
          (.node (.leaf 56160) (.leaf 24268) (.leaf 0) (.leaf 0))
          (.leaf 6949)
          (.leaf 30065)
        )
        (.node
          (.node (.leaf 186592) (.leaf 7981) (.leaf 0) (.leaf 0))
          (.leaf 8198)
          (.leaf 37412)
          (.leaf 49216)
        )
        (.node
          (.node (.leaf 20944) (.leaf 16437) (.leaf 0) (.leaf 0))
          (.leaf 57670)
          (.leaf 38969)
          (.leaf 9763)
        )
      )
      (.node
        (.node
          (.node (.leaf 85598) (.leaf 26920) (.leaf 0) (.leaf 0))
          (.node (.leaf 64903) (.leaf 7054) (.leaf 0) (.leaf 0))
          (.leaf 6609)
          (.leaf 51607)
        )
        (.node
          (.node (.leaf 18591) (.leaf 12269) (.leaf 0) (.leaf 0))
          (.node (.leaf 10081) (.leaf 15947) (.leaf 0) (.leaf 0))
          (.leaf 22818)
          (.leaf 29651)
        )
        (.node
          (.node (.leaf 9519) (.leaf 126329) (.leaf 0) (.leaf 0))
          (.leaf 38058)
          (.leaf 26745)
          (.leaf 9310)
        )
        (.node
          (.node (.leaf 37947) (.leaf 27936) (.leaf 0) (.leaf 0))
          (.leaf 42086)
          (.leaf 8982)
          (.leaf 63776)
        )
      )
      (.node
        (.node
          (.node (.leaf 27084) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.node (.leaf 6948) (.leaf 72696) (.leaf 0) (.leaf 0))
          (.leaf 77688)
          (.leaf 17118)
        )
        (.node
          (.node (.leaf 5665) (.leaf 73788) (.leaf 0) (.leaf 0))
          (.leaf 17848)
          (.leaf 20912)
          (.leaf 14629)
        )
        (.node
          (.node (.leaf 32725) (.leaf 46356) (.leaf 0) (.leaf 0))
          (.leaf 96261)
          (.leaf 10118)
          (.leaf 12448)
        )
        (.node
          (.node (.leaf 34471) (.leaf 12568) (.leaf 0) (.leaf 0))
          (.leaf 19175)
          (.leaf 52717)
          (.leaf 58938)
        )
      )
      (.node
        (.node
          (.node (.leaf 17433) (.leaf 19838) (.leaf 0) (.leaf 0))
          (.node (.leaf 57400) (.leaf 24651) (.leaf 0) (.leaf 0))
          (.leaf 121397)
          (.leaf 9063)
        )
        (.node
          (.node (.leaf 32316) (.leaf 31872) (.leaf 0) (.leaf 0))
          (.leaf 23523)
          (.leaf 12470)
          (.leaf 80646)
        )
        (.node
          (.node (.leaf 26218) (.leaf 13480) (.leaf 0) (.leaf 0))
          (.leaf 7015)
          (.leaf 112936)
          (.leaf 23869)
        )
        (.node
          (.node (.leaf 10092) (.leaf 48939) (.leaf 0) (.leaf 0))
          (.leaf 14859)
          (.leaf 35232)
          (.leaf 9860)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65633) (.leaf 45700) (.leaf 0) (.leaf 0))
          (.node (.leaf 32949) (.leaf 7013) (.leaf 0) (.leaf 0))
          (.leaf 17648)
          (.leaf 41534)
        )
        (.node
          (.node (.leaf 52673) (.leaf 13626) (.leaf 0) (.leaf 0))
          (.node (.leaf 6011) (.leaf 69854) (.leaf 0) (.leaf 0))
          (.leaf 80666)
          (.leaf 25815)
        )
        (.node
          (.node (.leaf 14623) (.leaf 39005) (.leaf 0) (.leaf 0))
          (.leaf 15254)
          (.leaf 53292)
          (.leaf 5402)
        )
        (.node
          (.node (.leaf 93783) (.leaf 49212) (.leaf 0) (.leaf 0))
          (.leaf 153431)
          (.leaf 7725)
          (.leaf 14499)
        )
      )
      (.node
        (.node
          (.node (.leaf 56402) (.leaf 8042) (.leaf 0) (.leaf 0))
          (.node (.leaf 17150) (.leaf 54720) (.leaf 0) (.leaf 0))
          (.leaf 23521)
          (.leaf 28189)
        )
        (.node
          (.node (.leaf 23235) (.leaf 21936) (.leaf 0) (.leaf 0))
          (.node (.leaf 49204) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.leaf 44544)
          (.leaf 7552)
        )
        (.node
          (.node (.leaf 50372) (.leaf 39117) (.leaf 0) (.leaf 0))
          (.leaf 29780)
          (.leaf 14912)
          (.leaf 24390)
        )
        (.node
          (.node (.leaf 57858) (.leaf 11381) (.leaf 0) (.leaf 0))
          (.leaf 7873)
          (.leaf 40541)
          (.leaf 25732)
        )
      )
      (.node
        (.node
          (.node (.leaf 6528) (.leaf 35164) (.leaf 0) (.leaf 0))
          (.node (.leaf 29356) (.leaf 94960) (.leaf 0) (.leaf 0))
          (.leaf 62421)
          (.leaf 21332)
        )
        (.node
          (.node (.leaf 18657) (.leaf 18037) (.leaf 0) (.leaf 0))
          (.leaf 25909)
          (.leaf 10972)
          (.leaf 50371)
        )
        (.node
          (.node (.leaf 44930) (.leaf 7382) (.leaf 0) (.leaf 0))
          (.leaf 6143)
          (.leaf 17490)
          (.leaf 22886)
        )
        (.node
          (.node (.leaf 10648) (.leaf 11168) (.leaf 0) (.leaf 0))
          (.leaf 56732)
          (.leaf 46843)
          (.leaf 19768)
        )
      )
      (.node
        (.node
          (.node (.leaf 65413) (.leaf 44575) (.leaf 0) (.leaf 0))
          (.node (.leaf 47225) (.leaf 12922) (.leaf 0) (.leaf 0))
          (.leaf 15339)
          (.leaf 16987)
        )
        (.node
          (.node (.leaf 22741) (.leaf 12387) (.leaf 0) (.leaf 0))
          (.leaf 18629)
          (.leaf 93652)
          (.leaf 77799)
        )
        (.node
          (.node (.leaf 8137) (.leaf 118831) (.leaf 0) (.leaf 0))
          (.leaf 48116)
          (.leaf 35022)
          (.leaf 15527)
        )
        (.node
          (.node (.leaf 22517) (.leaf 21602) (.leaf 0) (.leaf 0))
          (.leaf 19675)
          (.leaf 9315)
          (.leaf 132361)
        )
      )
    )
  )

@[expose] def kl12_p18_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25113) (.leaf 11616) (.leaf 0) (.leaf 0))
          (.node (.leaf 15720) (.leaf 30964) (.leaf 0) (.leaf 0))
          (.leaf 28374)
          (.leaf 51226)
        )
        (.node
          (.node (.leaf 8042) (.leaf 53438) (.leaf 0) (.leaf 0))
          (.node (.leaf 29289) (.leaf 43929) (.leaf 0) (.leaf 0))
          (.leaf 28009)
          (.leaf 20807)
        )
        (.node
          (.node (.leaf 25856) (.leaf 21531) (.leaf 0) (.leaf 0))
          (.leaf 28775)
          (.leaf 8438)
          (.leaf 57862)
        )
        (.node
          (.node (.leaf 37702) (.leaf 6222) (.leaf 0) (.leaf 0))
          (.leaf 7990)
          (.leaf 22414)
          (.leaf 21000)
        )
      )
      (.node
        (.node
          (.node (.leaf 5580) (.leaf 123034) (.leaf 0) (.leaf 0))
          (.node (.leaf 20105) (.leaf 30314) (.leaf 0) (.leaf 0))
          (.leaf 20196)
          (.leaf 11467)
        )
        (.node
          (.node (.leaf 48061) (.leaf 36710) (.leaf 0) (.leaf 0))
          (.node (.leaf 88387) (.leaf 6552) (.leaf 0) (.leaf 0))
          (.leaf 9771)
          (.leaf 19392)
        )
        (.node
          (.node (.leaf 24299) (.leaf 14245) (.leaf 0) (.leaf 0))
          (.leaf 11869)
          (.leaf 86807)
          (.leaf 45557)
        )
        (.node
          (.node (.leaf 9424) (.leaf 76075) (.leaf 0) (.leaf 0))
          (.leaf 52260)
          (.leaf 32082)
          (.leaf 13210)
        )
      )
      (.node
        (.node
          (.node (.leaf 59148) (.leaf 52408) (.leaf 0) (.leaf 0))
          (.node (.leaf 25711) (.leaf 6014) (.leaf 0) (.leaf 0))
          (.leaf 38074)
          (.leaf 48199)
        )
        (.node
          (.node (.leaf 21702) (.leaf 12167) (.leaf 0) (.leaf 0))
          (.node (.leaf 7112) (.leaf 33154) (.leaf 0) (.leaf 0))
          (.leaf 48988)
          (.leaf 27412)
        )
        (.node
          (.node (.leaf 27374) (.leaf 95481) (.leaf 0) (.leaf 0))
          (.leaf 16590)
          (.leaf 135407)
          (.leaf 8030)
        )
        (.node
          (.node (.leaf 132726) (.leaf 35936) (.leaf 0) (.leaf 0))
          (.leaf 72758)
          (.leaf 7867)
          (.leaf 22690)
        )
      )
      (.node
        (.node
          (.node (.leaf 46481) (.leaf 8022) (.leaf 0) (.leaf 0))
          (.node (.leaf 8953) (.leaf 76767) (.leaf 0) (.leaf 0))
          (.leaf 24305)
          (.leaf 43074)
        )
        (.node
          (.node (.leaf 21699) (.leaf 31979) (.leaf 0) (.leaf 0))
          (.leaf 132897)
          (.leaf 28850)
          (.leaf 5390)
        )
        (.node
          (.node (.leaf 47679) (.leaf 34934) (.leaf 0) (.leaf 0))
          (.leaf 28368)
          (.leaf 8050)
          (.leaf 24244)
        )
        (.node
          (.node (.leaf 37704) (.leaf 9306) (.leaf 0) (.leaf 0))
          (.leaf 7953)
          (.leaf 32271)
          (.leaf 22358)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20459) (.leaf 18173) (.leaf 0) (.leaf 0))
          (.node (.leaf 76493) (.leaf 19472) (.leaf 0) (.leaf 0))
          (.leaf 35990)
          (.leaf 6793)
        )
        (.node
          (.node (.leaf 125140) (.leaf 75501) (.leaf 0) (.leaf 0))
          (.node (.leaf 25005) (.leaf 19372) (.leaf 0) (.leaf 0))
          (.leaf 11324)
          (.leaf 34749)
        )
        (.node
          (.node (.leaf 40814) (.leaf 16586) (.leaf 0) (.leaf 0))
          (.leaf 8875)
          (.leaf 37134)
          (.leaf 40338)
        )
        (.node
          (.node (.leaf 14783) (.leaf 55811) (.leaf 0) (.leaf 0))
          (.leaf 15057)
          (.leaf 25776)
          (.leaf 8351)
        )
      )
      (.node
        (.node
          (.node (.leaf 19276) (.leaf 41183) (.leaf 0) (.leaf 0))
          (.node (.leaf 47223) (.leaf 14026) (.leaf 0) (.leaf 0))
          (.leaf 6677)
          (.leaf 29648)
        )
        (.node
          (.node (.leaf 34329) (.leaf 9822) (.leaf 0) (.leaf 0))
          (.node (.leaf 7237) (.leaf 66507) (.leaf 0) (.leaf 0))
          (.leaf 31514)
          (.leaf 25493)
        )
        (.node
          (.node (.leaf 9847) (.leaf 14705) (.leaf 0) (.leaf 0))
          (.leaf 26594)
          (.leaf 47736)
          (.leaf 18481)
        )
        (.node
          (.node (.leaf 37908) (.leaf 67306) (.leaf 0) (.leaf 0))
          (.leaf 20691)
          (.leaf 13120)
          (.leaf 71691)
        )
      )
      (.node
        (.node
          (.node (.leaf 28319) (.leaf 9305) (.leaf 0) (.leaf 0))
          (.node (.leaf 9570) (.leaf 18613) (.leaf 0) (.leaf 0))
          (.leaf 72788)
          (.leaf 80882)
        )
        (.node
          (.node (.leaf 6816) (.leaf 132463) (.leaf 0) (.leaf 0))
          (.node (.leaf 159514) (.leaf 39080) (.leaf 0) (.leaf 0))
          (.leaf 22926)
          (.leaf 25101)
        )
        (.node
          (.node (.leaf 37602) (.leaf 20466) (.leaf 0) (.leaf 0))
          (.leaf 25145)
          (.leaf 7845)
          (.leaf 78637)
        )
        (.node
          (.node (.leaf 36863) (.leaf 7183) (.leaf 0) (.leaf 0))
          (.leaf 23918)
          (.leaf 17510)
          (.leaf 65876)
        )
      )
      (.node
        (.node
          (.node (.leaf 11540) (.leaf 38635) (.leaf 0) (.leaf 0))
          (.node (.leaf 16487) (.leaf 53592) (.leaf 0) (.leaf 0))
          (.leaf 47318)
          (.leaf 14087)
        )
        (.node
          (.node (.leaf 43413) (.leaf 33806) (.leaf 0) (.leaf 0))
          (.leaf 47770)
          (.leaf 12008)
          (.leaf 20422)
        )
        (.node
          (.node (.leaf 27118) (.leaf 7454) (.leaf 0) (.leaf 0))
          (.leaf 51295)
          (.leaf 57705)
          (.leaf 90269)
        )
        (.node
          (.node (.leaf 5521) (.leaf 32041) (.leaf 0) (.leaf 0))
          (.leaf 75023)
          (.leaf 19171)
          (.leaf 12250)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97207) (.leaf 31732) (.leaf 0) (.leaf 0))
          (.node (.leaf 85163) (.leaf 15121) (.leaf 0) (.leaf 0))
          (.leaf 10177)
          (.leaf 20865)
        )
        (.node
          (.node (.leaf 31157) (.leaf 8670) (.leaf 0) (.leaf 0))
          (.node (.leaf 17504) (.leaf 31430) (.leaf 0) (.leaf 0))
          (.leaf 113645)
          (.leaf 36450)
        )
        (.node
          (.node (.leaf 11198) (.leaf 43425) (.leaf 0) (.leaf 0))
          (.leaf 93422)
          (.leaf 18670)
          (.leaf 11933)
        )
        (.node
          (.node (.leaf 21998) (.leaf 102136) (.leaf 0) (.leaf 0))
          (.leaf 31473)
          (.leaf 8306)
          (.leaf 32158)
        )
      )
      (.node
        (.node
          (.node (.leaf 42002) (.leaf 14004) (.leaf 0) (.leaf 0))
          (.node (.leaf 8223) (.leaf 496421) (.leaf 0) (.leaf 0))
          (.leaf 34403)
          (.leaf 26839)
        )
        (.node
          (.node (.leaf 8707) (.leaf 35449) (.leaf 0) (.leaf 0))
          (.node (.leaf 33409) (.leaf 27582) (.leaf 0) (.leaf 0))
          (.leaf 34435)
          (.leaf 7011)
        )
        (.node
          (.node (.leaf 54690) (.leaf 19378) (.leaf 0) (.leaf 0))
          (.leaf 48864)
          (.leaf 10810)
          (.leaf 23609)
        )
        (.node
          (.node (.leaf 26522) (.leaf 12848) (.leaf 0) (.leaf 0))
          (.leaf 14760)
          (.leaf 34579)
          (.leaf 46024)
        )
      )
      (.node
        (.node
          (.node (.leaf 11505) (.leaf 14841) (.leaf 0) (.leaf 0))
          (.node (.leaf 19896) (.leaf 47854) (.leaf 0) (.leaf 0))
          (.leaf 31712)
          (.leaf 11919)
        )
        (.node
          (.node (.leaf 28508) (.leaf 88077) (.leaf 0) (.leaf 0))
          (.leaf 46490)
          (.leaf 12008)
          (.leaf 67872)
        )
        (.node
          (.node (.leaf 39668) (.leaf 15545) (.leaf 0) (.leaf 0))
          (.leaf 6802)
          (.leaf 125320)
          (.leaf 25402)
        )
        (.node
          (.node (.leaf 6269) (.leaf 55214) (.leaf 0) (.leaf 0))
          (.leaf 32830)
          (.leaf 37562)
          (.leaf 8565)
        )
      )
      (.node
        (.node
          (.node (.leaf 32251) (.leaf 20686) (.leaf 0) (.leaf 0))
          (.node (.leaf 33887) (.leaf 13392) (.leaf 0) (.leaf 0))
          (.leaf 10471)
          (.leaf 61438)
        )
        (.node
          (.node (.leaf 115950) (.leaf 7559) (.leaf 0) (.leaf 0))
          (.leaf 17236)
          (.leaf 12738)
          (.leaf 75785)
        )
        (.node
          (.node (.leaf 18488) (.leaf 22248) (.leaf 0) (.leaf 0))
          (.leaf 71382)
          (.leaf 74933)
          (.leaf 15954)
        )
        (.node
          (.node (.leaf 51966) (.leaf 36231) (.leaf 0) (.leaf 0))
          (.leaf 18913)
          (.leaf 22708)
          (.leaf 45491)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51033) (.leaf 6712) (.leaf 0) (.leaf 0))
          (.node (.leaf 10215) (.leaf 38878) (.leaf 0) (.leaf 0))
          (.leaf 17380)
          (.leaf 44018)
        )
        (.node
          (.node (.leaf 22176) (.leaf 24270) (.leaf 0) (.leaf 0))
          (.node (.leaf 130965) (.leaf 35643) (.leaf 0) (.leaf 0))
          (.leaf 71253)
          (.leaf 14447)
        )
        (.node
          (.node (.leaf 32561) (.leaf 36587) (.leaf 0) (.leaf 0))
          (.leaf 31205)
          (.leaf 16147)
          (.leaf 134037)
        )
        (.node
          (.node (.leaf 21760) (.leaf 11568) (.leaf 0) (.leaf 0))
          (.leaf 11643)
          (.leaf 67683)
          (.leaf 23543)
        )
      )
      (.node
        (.node
          (.node (.leaf 6861) (.leaf 35404) (.leaf 0) (.leaf 0))
          (.node (.leaf 48856) (.leaf 63112) (.leaf 0) (.leaf 0))
          (.leaf 22818)
          (.leaf 11397)
        )
        (.node
          (.node (.leaf 14246) (.leaf 19491) (.leaf 0) (.leaf 0))
          (.node (.leaf 49400) (.leaf 14668) (.leaf 0) (.leaf 0))
          (.leaf 7226)
          (.leaf 33513)
        )
        (.node
          (.node (.leaf 77000) (.leaf 6605) (.leaf 0) (.leaf 0))
          (.leaf 10237)
          (.leaf 15386)
          (.leaf 34693)
        )
        (.node
          (.node (.leaf 17403) (.leaf 19533) (.leaf 0) (.leaf 0))
          (.leaf 43466)
          (.leaf 34427)
          (.leaf 8982)
        )
      )
      (.node
        (.node
          (.node (.leaf 75315) (.leaf 29247) (.leaf 0) (.leaf 0))
          (.node (.leaf 31552) (.leaf 9020) (.leaf 0) (.leaf 0))
          (.leaf 6610)
          (.leaf 24695)
        )
        (.node
          (.node (.leaf 18874) (.leaf 19465) (.leaf 0) (.leaf 0))
          (.leaf 10187)
          (.leaf 27030)
          (.leaf 33408)
        )
        (.node
          (.node (.leaf 10134) (.leaf 99890) (.leaf 0) (.leaf 0))
          (.leaf 42927)
          (.leaf 40976)
          (.leaf 8862)
        )
        (.node
          (.node (.leaf 18465) (.leaf 28980) (.leaf 0) (.leaf 0))
          (.leaf 68653)
          (.leaf 6353)
          (.leaf 60298)
        )
      )
      (.node
        (.node
          (.node (.leaf 23225) (.leaf 39027) (.leaf 0) (.leaf 0))
          (.node (.leaf 9802) (.leaf 116637) (.leaf 0) (.leaf 0))
          (.leaf 70719)
          (.leaf 18861)
        )
        (.node
          (.node (.leaf 6555) (.leaf 52131) (.leaf 0) (.leaf 0))
          (.leaf 14827)
          (.leaf 21253)
          (.leaf 10550)
        )
        (.node
          (.node (.leaf 39994) (.leaf 31873) (.leaf 0) (.leaf 0))
          (.leaf 75028)
          (.leaf 15114)
          (.leaf 15343)
        )
        (.node
          (.node (.leaf 54990) (.leaf 12335) (.leaf 0) (.leaf 0))
          (.leaf 28799)
          (.leaf 36496)
          (.leaf 45327)
        )
      )
    )
  )

@[expose] def kl12_p18_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20604) (.leaf 78432) (.leaf 0) (.leaf 0))
          (.node (.leaf 37953) (.leaf 22257) (.leaf 0) (.leaf 0))
          (.leaf 35510)
          (.leaf 9220)
        )
        (.node
          (.node (.leaf 88964) (.leaf 18565) (.leaf 0) (.leaf 0))
          (.node (.leaf 30834) (.leaf 8186) (.leaf 0) (.leaf 0))
          (.leaf 7529)
          (.leaf 33459)
        )
        (.node
          (.node (.leaf 25749) (.leaf 20788) (.leaf 0) (.leaf 0))
          (.leaf 12153)
          (.leaf 27755)
          (.leaf 29769)
        )
        (.node
          (.node (.leaf 6678) (.leaf 97620) (.leaf 0) (.leaf 0))
          (.leaf 32325)
          (.leaf 19836)
          (.leaf 18869)
        )
      )
      (.node
        (.node
          (.node (.leaf 61153) (.leaf 77586) (.leaf 0) (.leaf 0))
          (.node (.leaf 25644) (.leaf 9794) (.leaf 0) (.leaf 0))
          (.leaf 18947)
          (.leaf 65083)
        )
        (.node
          (.node (.leaf 26007) (.leaf 29025) (.leaf 0) (.leaf 0))
          (.node (.leaf 5852) (.leaf 62285) (.leaf 0) (.leaf 0))
          (.leaf 42553)
          (.leaf 20871)
        )
        (.node
          (.node (.leaf 8484) (.leaf 282028) (.leaf 0) (.leaf 0))
          (.leaf 20390)
          (.leaf 25429)
          (.leaf 5949)
        )
        (.node
          (.node (.leaf 31603) (.leaf 48987) (.leaf 0) (.leaf 0))
          (.leaf 58647)
          (.leaf 10298)
          (.leaf 13833)
        )
      )
      (.node
        (.node
          (.node (.leaf 44475) (.leaf 8159) (.leaf 0) (.leaf 0))
          (.node (.leaf 11371) (.leaf 35561) (.leaf 0) (.leaf 0))
          (.leaf 19898)
          (.leaf 41920)
        )
        (.node
          (.node (.leaf 13450) (.leaf 22968) (.leaf 0) (.leaf 0))
          (.node (.leaf 86994) (.leaf 31930) (.leaf 0) (.leaf 0))
          (.leaf 48820)
          (.leaf 18564)
        )
        (.node
          (.node (.leaf 31307) (.leaf 38165) (.leaf 0) (.leaf 0))
          (.leaf 24363)
          (.leaf 19234)
          (.leaf 67772)
        )
        (.node
          (.node (.leaf 30418) (.leaf 10652) (.leaf 0) (.leaf 0))
          (.leaf 14993)
          (.leaf 136662)
          (.leaf 74467)
        )
      )
      (.node
        (.node
          (.node (.leaf 8450) (.leaf 58542) (.leaf 0) (.leaf 0))
          (.node (.leaf 62037) (.leaf 41256) (.leaf 0) (.leaf 0))
          (.leaf 21347)
          (.leaf 15125)
        )
        (.node
          (.node (.leaf 15926) (.leaf 36545) (.leaf 0) (.leaf 0))
          (.leaf 63658)
          (.leaf 7086)
          (.leaf 97151)
        )
        (.node
          (.node (.leaf 101798) (.leaf 6878) (.leaf 0) (.leaf 0))
          (.leaf 6485)
          (.leaf 22001)
          (.leaf 42034)
        )
        (.node
          (.node (.leaf 30304) (.leaf 35449) (.leaf 0) (.leaf 0))
          (.leaf 47498)
          (.leaf 36337)
          (.leaf 8499)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16430) (.leaf 31296) (.leaf 0) (.leaf 0))
          (.node (.leaf 63825) (.leaf 10227) (.leaf 0) (.leaf 0))
          (.leaf 10789)
          (.leaf 33389)
        )
        (.node
          (.node (.leaf 45468) (.leaf 6425) (.leaf 0) (.leaf 0))
          (.node (.leaf 9581) (.leaf 50008) (.leaf 0) (.leaf 0))
          (.leaf 28265)
          (.leaf 44592)
        )
        (.node
          (.node (.leaf 75839) (.leaf 33864) (.leaf 0) (.leaf 0))
          (.leaf 70029)
          (.leaf 57895)
          (.leaf 5615)
        )
        (.node
          (.node (.leaf 70721) (.leaf 32045) (.leaf 0) (.leaf 0))
          (.leaf 18894)
          (.leaf 13064)
          (.leaf 18300)
        )
      )
      (.node
        (.node
          (.node (.leaf 36794) (.leaf 12084) (.leaf 0) (.leaf 0))
          (.node (.leaf 10113) (.leaf 13271) (.leaf 0) (.leaf 0))
          (.leaf 24821)
          (.leaf 70893)
        )
        (.node
          (.node (.leaf 6037) (.leaf 83959) (.leaf 0) (.leaf 0))
          (.node (.leaf 40511) (.leaf 49262) (.leaf 0) (.leaf 0))
          (.leaf 44931)
          (.leaf 18204)
        )
        (.node
          (.node (.leaf 22201) (.leaf 20397) (.leaf 0) (.leaf 0))
          (.leaf 25495)
          (.leaf 8880)
          (.leaf 58661)
        )
        (.node
          (.node (.leaf 26232) (.leaf 15097) (.leaf 0) (.leaf 0))
          (.leaf 7610)
          (.leaf 18310)
          (.leaf 23371)
        )
      )
      (.node
        (.node
          (.node (.leaf 6624) (.leaf 65203) (.leaf 0) (.leaf 0))
          (.node (.leaf 31648) (.leaf 28116) (.leaf 0) (.leaf 0))
          (.leaf 36237)
          (.leaf 8938)
        )
        (.node
          (.node (.leaf 27798) (.leaf 57214) (.leaf 0) (.leaf 0))
          (.node (.leaf 45706) (.leaf 15739) (.leaf 0) (.leaf 0))
          (.leaf 11657)
          (.leaf 13429)
        )
        (.node
          (.node (.leaf 21977) (.leaf 12167) (.leaf 0) (.leaf 0))
          (.leaf 24639)
          (.leaf 46280)
          (.leaf 109297)
        )
        (.node
          (.node (.leaf 6215) (.leaf 63880) (.leaf 0) (.leaf 0))
          (.leaf 31867)
          (.leaf 25092)
          (.leaf 16745)
        )
      )
      (.node
        (.node
          (.node (.leaf 63149) (.leaf 37075) (.leaf 0) (.leaf 0))
          (.node (.leaf 24936) (.leaf 18289) (.leaf 0) (.leaf 0))
          (.leaf 19864)
          (.leaf 54098)
        )
        (.node
          (.node (.leaf 27150) (.leaf 22214) (.leaf 0) (.leaf 0))
          (.leaf 8489)
          (.leaf 49521)
          (.leaf 24257)
        )
        (.node
          (.node (.leaf 18140) (.leaf 29939) (.leaf 0) (.leaf 0))
          (.leaf 13272)
          (.leaf 61912)
          (.leaf 9454)
        )
        (.node
          (.node (.leaf 65762) (.leaf 47227) (.leaf 0) (.leaf 0))
          (.leaf 170845)
          (.leaf 10746)
          (.leaf 21029)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21885) (.leaf 10803) (.leaf 0) (.leaf 0))
          (.node (.leaf 11730) (.leaf 34762) (.leaf 0) (.leaf 0))
          (.leaf 67021)
          (.leaf 23529)
        )
        (.node
          (.node (.leaf 17043) (.leaf 45379) (.leaf 0) (.leaf 0))
          (.node (.leaf 11326) (.leaf 22239) (.leaf 0) (.leaf 0))
          (.leaf 56928)
          (.leaf 9043)
        )
        (.node
          (.node (.leaf 79294) (.leaf 31575) (.leaf 0) (.leaf 0))
          (.leaf 90649)
          (.leaf 11988)
          (.leaf 29257)
        )
        (.node
          (.node (.leaf 16576) (.leaf 5869) (.leaf 0) (.leaf 0))
          (.leaf 26182)
          (.leaf 52953)
          (.leaf 29990)
        )
      )
      (.node
        (.node
          (.node (.leaf 22028) (.leaf 23435) (.leaf 0) (.leaf 0))
          (.node (.leaf 271994) (.leaf 20281) (.leaf 0) (.leaf 0))
          (.leaf 31515)
          (.leaf 6498)
        )
        (.node
          (.node (.leaf 69190) (.leaf 64797) (.leaf 0) (.leaf 0))
          (.node (.leaf 23373) (.leaf 22784) (.leaf 0) (.leaf 0))
          (.leaf 9942)
          (.leaf 36021)
        )
        (.node
          (.node (.leaf 26532) (.leaf 28161) (.leaf 0) (.leaf 0))
          (.leaf 6401)
          (.leaf 30525)
          (.leaf 42147)
        )
        (.node
          (.node (.leaf 11086) (.leaf 48283) (.leaf 0) (.leaf 0))
          (.leaf 17525)
          (.leaf 20841)
          (.leaf 8272)
        )
      )
      (.node
        (.node
          (.node (.leaf 27168) (.leaf 32826) (.leaf 0) (.leaf 0))
          (.node (.leaf 24383) (.leaf 14446) (.leaf 0) (.leaf 0))
          (.leaf 6377)
          (.leaf 32421)
        )
        (.node
          (.node (.leaf 36998) (.leaf 9319) (.leaf 0) (.leaf 0))
          (.leaf 13578)
          (.leaf 24059)
          (.leaf 21992)
        )
        (.node
          (.node (.leaf 13806) (.leaf 17865) (.leaf 0) (.leaf 0))
          (.leaf 41739)
          (.leaf 70835)
          (.leaf 11921)
        )
        (.node
          (.node (.leaf 43966) (.leaf 122621) (.leaf 0) (.leaf 0))
          (.leaf 23824)
          (.leaf 17466)
          (.leaf 80160)
        )
      )
      (.node
        (.node
          (.node (.leaf 35095) (.leaf 7417) (.leaf 0) (.leaf 0))
          (.node (.leaf 10723) (.leaf 16406) (.leaf 0) (.leaf 0))
          (.leaf 113544)
          (.leaf 100308)
        )
        (.node
          (.node (.leaf 6266) (.leaf 39907) (.leaf 0) (.leaf 0))
          (.leaf 79224)
          (.leaf 26659)
          (.leaf 13800)
        )
        (.node
          (.node (.leaf 38062) (.leaf 29762) (.leaf 0) (.leaf 0))
          (.leaf 32971)
          (.leaf 6969)
          (.leaf 89598)
        )
        (.node
          (.node (.leaf 35454) (.leaf 5597) (.leaf 0) (.leaf 0))
          (.leaf 14721)
          (.leaf 17693)
          (.leaf 53052)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9985) (.leaf 117046) (.leaf 0) (.leaf 0))
          (.node (.leaf 47447) (.leaf 42999) (.leaf 0) (.leaf 0))
          (.leaf 18305)
          (.leaf 32155)
        )
        (.node
          (.node (.leaf 19703) (.leaf 28717) (.leaf 0) (.leaf 0))
          (.node (.leaf 21543) (.leaf 10904) (.leaf 0) (.leaf 0))
          (.leaf 9392)
          (.leaf 56235)
        )
        (.node
          (.node (.leaf 67443) (.leaf 13200) (.leaf 0) (.leaf 0))
          (.leaf 24249)
          (.leaf 14311)
          (.leaf 33312)
        )
        (.node
          (.node (.leaf 30004) (.leaf 40109) (.leaf 0) (.leaf 0))
          (.leaf 64277)
          (.leaf 72521)
          (.leaf 11101)
        )
      )
      (.node
        (.node
          (.node (.leaf 176040) (.leaf 34974) (.leaf 0) (.leaf 0))
          (.node (.leaf 55923) (.leaf 11432) (.leaf 0) (.leaf 0))
          (.leaf 13641)
          (.leaf 20329)
        )
        (.node
          (.node (.leaf 25054) (.leaf 12061) (.leaf 0) (.leaf 0))
          (.node (.leaf 19450) (.leaf 21293) (.leaf 0) (.leaf 0))
          (.leaf 136306)
          (.leaf 44524)
        )
        (.node
          (.node (.leaf 13693) (.leaf 47270) (.leaf 0) (.leaf 0))
          (.leaf 121753)
          (.leaf 25504)
          (.leaf 12425)
        )
        (.node
          (.node (.leaf 19450) (.leaf 26857) (.leaf 0) (.leaf 0))
          (.leaf 56476)
          (.leaf 7231)
          (.leaf 34899)
        )
      )
      (.node
        (.node
          (.node (.leaf 47817) (.leaf 15716) (.leaf 0) (.leaf 0))
          (.node (.leaf 5863) (.leaf 239932) (.leaf 0) (.leaf 0))
          (.leaf 34648)
          (.leaf 20242)
        )
        (.node
          (.node (.leaf 8958) (.leaf 35245) (.leaf 0) (.leaf 0))
          (.leaf 15438)
          (.leaf 31750)
          (.leaf 5692)
        )
        (.node
          (.node (.leaf 52799) (.leaf 24113) (.leaf 0) (.leaf 0))
          (.leaf 32775)
          (.leaf 8772)
          (.leaf 23456)
        )
        (.node
          (.node (.leaf 24740) (.leaf 10846) (.leaf 0) (.leaf 0))
          (.leaf 12283)
          (.leaf 44834)
          (.leaf 52060)
        )
      )
      (.node
        (.node
          (.node (.leaf 9864) (.leaf 14885) (.leaf 0) (.leaf 0))
          (.node (.leaf 29168) (.leaf 71772) (.leaf 0) (.leaf 0))
          (.leaf 40317)
          (.leaf 24652)
        )
        (.node
          (.node (.leaf 51139) (.leaf 86719) (.leaf 0) (.leaf 0))
          (.leaf 29629)
          (.leaf 10840)
          (.leaf 143968)
        )
        (.node
          (.node (.leaf 40683) (.leaf 32592) (.leaf 0) (.leaf 0))
          (.leaf 6327)
          (.leaf 61745)
          (.leaf 26522)
        )
        (.node
          (.node (.leaf 10416) (.leaf 55242) (.leaf 0) (.leaf 0))
          (.leaf 25294)
          (.leaf 33484)
          (.leaf 8057)
        )
      )
    )
  )

@[expose] def kl12_p18_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 85102) (.leaf 39961) (.leaf 0) (.leaf 0))
          (.node (.leaf 20710) (.leaf 21789) (.leaf 0) (.leaf 0))
          (.leaf 9302)
          (.leaf 30721)
        )
        (.node
          (.node (.leaf 64763) (.leaf 15518) (.leaf 0) (.leaf 0))
          (.node (.leaf 5908) (.leaf 62717) (.leaf 0) (.leaf 0))
          (.leaf 41572)
          (.leaf 21871)
        )
        (.node
          (.node (.leaf 6796) (.leaf 33689) (.leaf 0) (.leaf 0))
          (.leaf 16042)
          (.leaf 35520)
          (.leaf 7296)
        )
        (.node
          (.node (.leaf 78997) (.leaf 26734) (.leaf 0) (.leaf 0))
          (.leaf 58147)
          (.leaf 7501)
          (.leaf 36403)
        )
      )
      (.node
        (.node
          (.node (.leaf 69460) (.leaf 12838) (.leaf 0) (.leaf 0))
          (.node (.leaf 6419) (.leaf 57393) (.leaf 0) (.leaf 0))
          (.leaf 57266)
          (.leaf 24025)
        )
        (.node
          (.node (.leaf 11229) (.leaf 16943) (.leaf 0) (.leaf 0))
          (.node (.leaf 21195) (.leaf 78323) (.leaf 0) (.leaf 0))
          (.leaf 102609)
          (.leaf 19983)
        )
        (.node
          (.node (.leaf 29308) (.leaf 112878) (.leaf 0) (.leaf 0))
          (.leaf 22147)
          (.leaf 10345)
          (.leaf 65566)
        )
        (.node
          (.node (.leaf 115792) (.leaf 19374) (.leaf 0) (.leaf 0))
          (.leaf 8491)
          (.leaf 91017)
          (.leaf 21455)
        )
      )
      (.node
        (.node
          (.node (.leaf 7859) (.leaf 57054) (.leaf 0) (.leaf 0))
          (.node (.leaf 56116) (.leaf 79226) (.leaf 0) (.leaf 0))
          (.leaf 18971)
          (.leaf 51214)
        )
        (.node
          (.node (.leaf 20956) (.leaf 17689) (.leaf 0) (.leaf 0))
          (.node (.leaf 23274) (.leaf 15303) (.leaf 0) (.leaf 0))
          (.leaf 8888)
          (.leaf 83060)
        )
        (.node
          (.node (.leaf 48265) (.leaf 14522) (.leaf 0) (.leaf 0))
          (.leaf 10681)
          (.leaf 12331)
          (.leaf 35928)
        )
        (.node
          (.node (.leaf 18748) (.leaf 18213) (.leaf 0) (.leaf 0))
          (.leaf 51911)
          (.leaf 42818)
          (.leaf 14950)
        )
      )
      (.node
        (.node
          (.node (.leaf 149172) (.leaf 25377) (.leaf 0) (.leaf 0))
          (.node (.leaf 49546) (.leaf 7547) (.leaf 0) (.leaf 0))
          (.leaf 11879)
          (.leaf 15919)
        )
        (.node
          (.node (.leaf 32175) (.leaf 9141) (.leaf 0) (.leaf 0))
          (.leaf 15133)
          (.leaf 65161)
          (.leaf 47980)
        )
        (.node
          (.node (.leaf 11401) (.leaf 28622) (.leaf 0) (.leaf 0))
          (.leaf 160017)
          (.leaf 33810)
          (.leaf 11184)
        )
        (.node
          (.node (.leaf 17143) (.leaf 27980) (.leaf 0) (.leaf 0))
          (.leaf 65860)
          (.leaf 7628)
          (.leaf 30196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20900) (.leaf 8020) (.leaf 0) (.leaf 0))
          (.node (.leaf 33072) (.leaf 24872) (.leaf 0) (.leaf 0))
          (.leaf 55424)
          (.leaf 43693)
        )
        (.node
          (.node (.leaf 9593) (.leaf 41135) (.leaf 0) (.leaf 0))
          (.node (.leaf 57838) (.leaf 55713) (.leaf 0) (.leaf 0))
          (.leaf 27641)
          (.leaf 16968)
        )
        (.node
          (.node (.leaf 14725) (.leaf 25587) (.leaf 0) (.leaf 0))
          (.leaf 42955)
          (.leaf 6977)
          (.leaf 36751)
        )
        (.node
          (.node (.leaf 118895) (.leaf 9063) (.leaf 0) (.leaf 0))
          (.leaf 10549)
          (.leaf 23111)
          (.leaf 37195)
        )
      )
      (.node
        (.node
          (.node (.leaf 9658) (.leaf 75969) (.leaf 0) (.leaf 0))
          (.node (.leaf 26502) (.leaf 19639) (.leaf 0) (.leaf 0))
          (.leaf 37136)
          (.leaf 6164)
        )
        (.node
          (.node (.leaf 94232) (.leaf 33554) (.leaf 0) (.leaf 0))
          (.node (.leaf 46366) (.leaf 8046) (.leaf 0) (.leaf 0))
          (.leaf 7725)
          (.leaf 47463)
        )
        (.node
          (.node (.leaf 19341) (.leaf 14196) (.leaf 0) (.leaf 0))
          (.leaf 13729)
          (.leaf 18696)
          (.leaf 35285)
        )
        (.node
          (.node (.leaf 12804) (.leaf 73764) (.leaf 0) (.leaf 0))
          (.leaf 26146)
          (.leaf 30963)
          (.leaf 9449)
        )
      )
      (.node
        (.node
          (.node (.leaf 33948) (.leaf 57169) (.leaf 0) (.leaf 0))
          (.node (.leaf 44894) (.leaf 11008) (.leaf 0) (.leaf 0))
          (.leaf 17278)
          (.leaf 52844)
        )
        (.node
          (.node (.leaf 24572) (.leaf 25619) (.leaf 0) (.leaf 0))
          (.node (.leaf 7416) (.leaf 58561) (.leaf 0) (.leaf 0))
          (.leaf 41005)
          (.leaf 19782)
        )
        (.node
          (.node (.leaf 7801) (.leaf 78155) (.leaf 0) (.leaf 0))
          (.leaf 22625)
          (.leaf 30822)
          (.leaf 7623)
        )
        (.node
          (.node (.leaf 28952) (.leaf 70841) (.leaf 0) (.leaf 0))
          (.leaf 78311)
          (.leaf 14479)
          (.leaf 14552)
        )
      )
      (.node
        (.node
          (.node (.leaf 43005) (.leaf 8161) (.leaf 0) (.leaf 0))
          (.node (.leaf 12669) (.leaf 31626) (.leaf 0) (.leaf 0))
          (.leaf 16751)
          (.leaf 44683)
        )
        (.node
          (.node (.leaf 24699) (.leaf 20826) (.leaf 0) (.leaf 0))
          (.leaf 58720)
          (.leaf 79357)
          (.leaf 11885)
        )
        (.node
          (.node (.leaf 38268) (.leaf 25862) (.leaf 0) (.leaf 0))
          (.leaf 19857)
          (.leaf 15270)
          (.leaf 85442)
        )
        (.node
          (.node (.leaf 27398) (.leaf 12378) (.leaf 0) (.leaf 0))
          (.leaf 8481)
          (.leaf 69451)
          (.leaf 24074)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16732) (.leaf 15303) (.leaf 0) (.leaf 0))
          (.node (.leaf 216892) (.leaf 29866) (.leaf 0) (.leaf 0))
          (.leaf 64448)
          (.leaf 8492)
        )
        (.node
          (.node (.leaf 59620) (.leaf 41938) (.leaf 0) (.leaf 0))
          (.node (.leaf 38635) (.leaf 14207) (.leaf 0) (.leaf 0))
          (.leaf 15326)
          (.leaf 45981)
        )
        (.node
          (.node (.leaf 28515) (.leaf 17322) (.leaf 0) (.leaf 0))
          (.leaf 6311)
          (.leaf 52691)
          (.leaf 29316)
        )
        (.node
          (.node (.leaf 14030) (.leaf 31080) (.leaf 0) (.leaf 0))
          (.leaf 13337)
          (.leaf 43779)
          (.leaf 4981)
        )
      )
      (.node
        (.node
          (.node (.leaf 15203) (.leaf 29286) (.leaf 0) (.leaf 0))
          (.node (.leaf 45904) (.leaf 9686) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 33879)
        )
        (.node
          (.node (.leaf 51356) (.leaf 6989) (.leaf 0) (.leaf 0))
          (.node (.leaf 11474) (.leaf 73805) (.leaf 0) (.leaf 0))
          (.leaf 18372)
          (.leaf 39201)
        )
        (.node
          (.node (.leaf 25216) (.leaf 30276) (.leaf 0) (.leaf 0))
          (.leaf 46661)
          (.leaf 40648)
          (.leaf 6048)
        )
        (.node
          (.node (.leaf 63026) (.leaf 46337) (.leaf 0) (.leaf 0))
          (.leaf 28401)
          (.leaf 10896)
          (.leaf 30295)
        )
      )
      (.node
        (.node
          (.node (.leaf 26692) (.leaf 17203) (.leaf 0) (.leaf 0))
          (.node (.leaf 11442) (.leaf 13361) (.leaf 0) (.leaf 0))
          (.leaf 49983)
          (.leaf 66354)
        )
        (.node
          (.node (.leaf 9475) (.leaf 30824) (.leaf 0) (.leaf 0))
          (.leaf 28479)
          (.leaf 30350)
          (.leaf 38559)
        )
        (.node
          (.node (.leaf 24864) (.leaf 23406) (.leaf 0) (.leaf 0))
          (.leaf 21225)
          (.leaf 8150)
          (.leaf 57497)
        )
        (.node
          (.node (.leaf 26294) (.leaf 13572) (.leaf 0) (.leaf 0))
          (.leaf 6648)
          (.leaf 16875)
          (.leaf 17769)
        )
      )
      (.node
        (.node
          (.node (.leaf 17405) (.leaf 77222) (.leaf 0) (.leaf 0))
          (.node (.leaf 23871) (.leaf 22360) (.leaf 0) (.leaf 0))
          (.leaf 29196)
          (.leaf 10025)
        )
        (.node
          (.node (.leaf 40409) (.leaf 64529) (.leaf 0) (.leaf 0))
          (.leaf 39728)
          (.leaf 14458)
          (.leaf 28736)
        )
        (.node
          (.node (.leaf 29416) (.leaf 14389) (.leaf 0) (.leaf 0))
          (.leaf 27925)
          (.leaf 161739)
          (.leaf 82379)
        )
        (.node
          (.node (.leaf 8959) (.leaf 268265) (.leaf 0) (.leaf 0))
          (.leaf 42478)
          (.leaf 31561)
          (.leaf 15996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20585) (.leaf 150235) (.leaf 0) (.leaf 0))
          (.node (.leaf 38338) (.leaf 7278) (.leaf 0) (.leaf 0))
          (.leaf 30028)
          (.leaf 15272)
        )
        (.node
          (.node (.leaf 24011) (.leaf 6879) (.leaf 0) (.leaf 0))
          (.node (.leaf 10432) (.leaf 18746) (.leaf 0) (.leaf 0))
          (.leaf 159323)
          (.leaf 79651)
        )
        (.node
          (.node (.leaf 6540) (.leaf 52169) (.leaf 0) (.leaf 0))
          (.leaf 46907)
          (.leaf 29436)
          (.leaf 45956)
        )
        (.node
          (.node (.leaf 39000) (.leaf 44764) (.leaf 0) (.leaf 0))
          (.leaf 26039)
          (.leaf 7205)
          (.leaf 46204)
        )
      )
      (.node
        (.node
          (.node (.leaf 24581) (.leaf 9470) (.leaf 0) (.leaf 0))
          (.node (.leaf 6580) (.leaf 27353) (.leaf 0) (.leaf 0))
          (.leaf 48676)
          (.leaf 20665)
        )
        (.node
          (.node (.leaf 17039) (.leaf 43817) (.leaf 0) (.leaf 0))
          (.node (.leaf 11466) (.leaf 23573) (.leaf 0) (.leaf 0))
          (.leaf 40472)
          (.leaf 7730)
        )
        (.node
          (.node (.leaf 31398) (.leaf 38749) (.leaf 0) (.leaf 0))
          (.leaf 58455)
          (.leaf 11894)
          (.leaf 26017)
        )
        (.node
          (.node (.leaf 19751) (.leaf 6571) (.leaf 0) (.leaf 0))
          (.leaf 24029)
          (.leaf 153914)
          (.leaf 29586)
        )
      )
      (.node
        (.node
          (.node (.leaf 18061) (.leaf 17266) (.leaf 0) (.leaf 0))
          (.node (.leaf 144093) (.leaf 25872) (.leaf 0) (.leaf 0))
          (.leaf 33623)
          (.leaf 8657)
        )
        (.node
          (.node (.leaf 93537) (.leaf 56651) (.leaf 0) (.leaf 0))
          (.leaf 29370)
          (.leaf 17356)
          (.leaf 24163)
        )
        (.node
          (.node (.leaf 46519) (.leaf 21187) (.leaf 0) (.leaf 0))
          (.leaf 10287)
          (.leaf 42387)
          (.leaf 41173)
        )
        (.node
          (.node (.leaf 9222) (.leaf 32434) (.leaf 0) (.leaf 0))
          (.leaf 25085)
          (.leaf 31417)
          (.leaf 7189)
        )
      )
      (.node
        (.node
          (.node (.leaf 20859) (.leaf 26432) (.leaf 0) (.leaf 0))
          (.node (.leaf 35713) (.leaf 16198) (.leaf 0) (.leaf 0))
          (.leaf 7872)
          (.leaf 43570)
        )
        (.node
          (.node (.leaf 43775) (.leaf 17816) (.leaf 0) (.leaf 0))
          (.leaf 6597)
          (.leaf 18173)
          (.leaf 27415)
        )
        (.node
          (.node (.leaf 10162) (.leaf 16072) (.leaf 0) (.leaf 0))
          (.leaf 64001)
          (.leaf 61333)
          (.leaf 10962)
        )
        (.node
          (.node (.leaf 51410) (.leaf 70187) (.leaf 0) (.leaf 0))
          (.leaf 22680)
          (.leaf 11771)
          (.leaf 144992)
        )
      )
    )
  )

@[expose] def kl12_p18_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74302) (.leaf 8364) (.leaf 0) (.leaf 0))
          (.node (.leaf 11823) (.leaf 49953) (.leaf 0) (.leaf 0))
          (.leaf 21223)
          (.leaf 27930)
        )
        (.node
          (.node (.leaf 21688) (.leaf 23099) (.leaf 0) (.leaf 0))
          (.node (.leaf 73716) (.leaf 24659) (.leaf 0) (.leaf 0))
          (.leaf 31785)
          (.leaf 5734)
        )
        (.node
          (.node (.leaf 98320) (.leaf 93641) (.leaf 0) (.leaf 0))
          (.leaf 38577)
          (.leaf 9866)
          (.leaf 24131)
        )
        (.node
          (.node (.leaf 36623) (.leaf 15952) (.leaf 0) (.leaf 0))
          (.leaf 5650)
          (.leaf 35582)
          (.leaf 38668)
        )
      )
      (.node
        (.node
          (.node (.leaf 5167) (.leaf 47693) (.leaf 0) (.leaf 0))
          (.node (.leaf 50260) (.leaf 105775) (.leaf 0) (.leaf 0))
          (.leaf 23881)
          (.leaf 18993)
        )
        (.node
          (.node (.leaf 26785) (.leaf 21933) (.leaf 0) (.leaf 0))
          (.node (.leaf 28021) (.leaf 15067) (.leaf 0) (.leaf 0))
          (.leaf 6604)
          (.leaf 29171)
        )
        (.node
          (.node (.leaf 51667) (.leaf 10451) (.leaf 0) (.leaf 0))
          (.leaf 8039)
          (.leaf 44252)
          (.leaf 30126)
        )
        (.node
          (.node (.leaf 16433) (.leaf 21364) (.leaf 0) (.leaf 0))
          (.leaf 29506)
          (.leaf 35472)
          (.leaf 10001)
        )
      )
      (.node
        (.node
          (.node (.leaf 20211) (.leaf 113534) (.leaf 0) (.leaf 0))
          (.node (.leaf 43253) (.leaf 5716) (.leaf 0) (.leaf 0))
          (.leaf 12510)
          (.leaf 14147)
        )
        (.node
          (.node (.leaf 20128) (.leaf 7888) (.leaf 0) (.leaf 0))
          (.node (.leaf 12251) (.leaf 42002) (.leaf 0) (.leaf 0))
          (.leaf 65172)
          (.leaf 124152)
        )
        (.node
          (.node (.leaf 8197) (.leaf 48148) (.leaf 0) (.leaf 0))
          (.leaf 64084)
          (.leaf 25772)
          (.leaf 22528)
        )
        (.node
          (.node (.leaf 21950) (.leaf 21766) (.leaf 0) (.leaf 0))
          (.leaf 24175)
          (.leaf 7222)
          (.leaf 76533)
        )
      )
      (.node
        (.node
          (.node (.leaf 19856) (.leaf 16275) (.leaf 0) (.leaf 0))
          (.node (.leaf 6697) (.leaf 20541) (.leaf 0) (.leaf 0))
          (.leaf 108390)
          (.leaf 21195)
        )
        (.node
          (.node (.leaf 9584) (.leaf 31907) (.leaf 0) (.leaf 0))
          (.leaf 14606)
          (.leaf 65675)
          (.leaf 8902)
        )
        (.node
          (.node (.leaf 71469) (.leaf 41307) (.leaf 0) (.leaf 0))
          (.leaf 48475)
          (.leaf 9402)
          (.leaf 23397)
        )
        (.node
          (.node (.leaf 22487) (.leaf 7203) (.leaf 0) (.leaf 0))
          (.leaf 51359)
          (.leaf 78629)
          (.leaf 44356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12787) (.leaf 28478) (.leaf 0) (.leaf 0))
          (.node (.leaf 16510) (.leaf 51191) (.leaf 0) (.leaf 0))
          (.leaf 27586)
          (.leaf 7608)
        )
        (.node
          (.node (.leaf 59167) (.leaf 20706) (.leaf 0) (.leaf 0))
          (.node (.leaf 131809) (.leaf 8584) (.leaf 0) (.leaf 0))
          (.leaf 14168)
          (.leaf 30193)
        )
        (.node
          (.node (.leaf 33609) (.leaf 8446) (.leaf 0) (.leaf 0))
          (.leaf 19058)
          (.leaf 115968)
          (.leaf 35377)
        )
        (.node
          (.node (.leaf 9004) (.leaf 29266) (.leaf 0) (.leaf 0))
          (.leaf 64430)
          (.leaf 25526)
          (.leaf 11725)
        )
      )
      (.node
        (.node
          (.node (.leaf 100888) (.leaf 53813) (.leaf 0) (.leaf 0))
          (.node (.leaf 20412) (.leaf 17579) (.leaf 0) (.leaf 0))
          (.leaf 15580)
          (.leaf 52932)
        )
        (.node
          (.node (.leaf 55248) (.leaf 17745) (.leaf 0) (.leaf 0))
          (.node (.leaf 5268) (.leaf 103456) (.leaf 0) (.leaf 0))
          (.leaf 33389)
          (.leaf 25686)
        )
        (.node
          (.node (.leaf 8673) (.leaf 42552) (.leaf 0) (.leaf 0))
          (.leaf 21736)
          (.leaf 27201)
          (.leaf 7971)
        )
        (.node
          (.node (.leaf 58416) (.leaf 19680) (.leaf 0) (.leaf 0))
          (.leaf 34053)
          (.leaf 7332)
          (.leaf 29313)
        )
      )
      (.node
        (.node
          (.node (.leaf 53686) (.leaf 9345) (.leaf 0) (.leaf 0))
          (.node (.leaf 6776) (.leaf 127855) (.leaf 0) (.leaf 0))
          (.leaf 79746)
          (.leaf 38589)
        )
        (.node
          (.node (.leaf 12030) (.leaf 19382) (.leaf 0) (.leaf 0))
          (.node (.leaf 17419) (.leaf 40726) (.leaf 0) (.leaf 0))
          (.leaf 31181)
          (.leaf 15754)
        )
        (.node
          (.node (.leaf 27611) (.leaf 69301) (.leaf 0) (.leaf 0))
          (.leaf 42755)
          (.leaf 9051)
          (.leaf 96017)
        )
        (.node
          (.node (.leaf 29219) (.leaf 13781) (.leaf 0) (.leaf 0))
          (.leaf 7268)
          (.leaf 56553)
          (.leaf 34281)
        )
      )
      (.node
        (.node
          (.node (.leaf 6557) (.leaf 52864) (.leaf 0) (.leaf 0))
          (.node (.leaf 55443) (.leaf 34866) (.leaf 0) (.leaf 0))
          (.leaf 18480)
          (.leaf 21807)
        )
        (.node
          (.node (.leaf 16856) (.leaf 26829) (.leaf 0) (.leaf 0))
          (.leaf 24319)
          (.leaf 7340)
          (.leaf 52069)
        )
        (.node
          (.node (.leaf 58979) (.leaf 9922) (.leaf 0) (.leaf 0))
          (.leaf 17120)
          (.leaf 15115)
          (.leaf 42843)
        )
        (.node
          (.node (.leaf 17800) (.leaf 37871) (.leaf 0) (.leaf 0))
          (.leaf 41731)
          (.leaf 50028)
          (.leaf 9980)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43302) (.leaf 31657) (.leaf 0) (.leaf 0))
          (.node (.leaf 19212) (.leaf 22303) (.leaf 0) (.leaf 0))
          (.leaf 14285)
          (.leaf 130284)
        )
        (.node
          (.node (.leaf 54646) (.leaf 5840) (.leaf 0) (.leaf 0))
          (.node (.leaf 11865) (.leaf 33257) (.leaf 0) (.leaf 0))
          (.leaf 18223)
          (.leaf 30174)
        )
        (.node
          (.node (.leaf 21316) (.leaf 23734) (.leaf 0) (.leaf 0))
          (.leaf 191931)
          (.leaf 55443)
          (.leaf 16891)
        )
        (.node
          (.node (.leaf 36962) (.leaf 48355) (.leaf 0) (.leaf 0))
          (.leaf 27531)
          (.leaf 15605)
          (.leaf 94110)
        )
      )
      (.node
        (.node
          (.node (.leaf 22520) (.leaf 7018) (.leaf 0) (.leaf 0))
          (.node (.leaf 13942) (.leaf 20115) (.leaf 0) (.leaf 0))
          (.leaf 50155)
          (.leaf 37455)
        )
        (.node
          (.node (.leaf 6390) (.leaf 52090) (.leaf 0) (.leaf 0))
          (.node (.leaf 65521) (.leaf 51532) (.leaf 0) (.leaf 0))
          (.leaf 26103)
          (.leaf 11558)
        )
        (.node
          (.node (.leaf 17788) (.leaf 29321) (.leaf 0) (.leaf 0))
          (.leaf 54466)
          (.leaf 5671)
          (.leaf 43721)
        )
        (.node
          (.node (.leaf 70976) (.leaf 6417) (.leaf 0) (.leaf 0))
          (.leaf 7601)
          (.leaf 17541)
          (.leaf 31531)
        )
      )
      (.node
        (.node
          (.node (.leaf 13493) (.leaf 69529) (.leaf 0) (.leaf 0))
          (.node (.leaf 23490) (.leaf 19345) (.leaf 0) (.leaf 0))
          (.leaf 53434)
          (.leaf 10374)
        )
        (.node
          (.node (.leaf 57295) (.leaf 21351) (.leaf 0) (.leaf 0))
          (.leaf 33032)
          (.leaf 9746)
          (.leaf 26263)
        )
        (.node
          (.node (.leaf 26038) (.leaf 27105) (.leaf 0) (.leaf 0))
          (.leaf 9318)
          (.leaf 38302)
          (.leaf 42111)
        )
        (.node
          (.node (.leaf 6780) (.leaf 254472) (.leaf 0) (.leaf 0))
          (.leaf 45246)
          (.leaf 24137)
          (.leaf 13822)
        )
      )
      (.node
        (.node
          (.node (.leaf 38224) (.leaf 140408) (.leaf 0) (.leaf 0))
          (.node (.leaf 66969) (.leaf 13053) (.leaf 0) (.leaf 0))
          (.leaf 47759)
          (.leaf 46255)
        )
        (.node
          (.node (.leaf 23088) (.leaf 39980) (.leaf 0) (.leaf 0))
          (.leaf 9536)
          (.leaf 69335)
          (.leaf 23080)
        )
        (.node
          (.node (.leaf 7526) (.leaf 45170) (.leaf 0) (.leaf 0))
          (.leaf 20534)
          (.leaf 20593)
          (.leaf 8222)
        )
        (.node
          (.node (.leaf 31485) (.leaf 31389) (.leaf 0) (.leaf 0))
          (.leaf 63931)
          (.leaf 29294)
          (.leaf 15351)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31910) (.leaf 40497) (.leaf 0) (.leaf 0))
          (.node (.leaf 9429) (.leaf 75415) (.leaf 0) (.leaf 0))
          (.leaf 33060)
          (.leaf 24578)
        )
        (.node
          (.node (.leaf 7967) (.leaf 225806) (.leaf 0) (.leaf 0))
          (.node (.leaf 17697) (.leaf 31939) (.leaf 0) (.leaf 0))
          (.leaf 26728)
          (.leaf 18669)
        )
        (.node
          (.node (.leaf 46159) (.leaf 45825) (.leaf 0) (.leaf 0))
          (.leaf 79094)
          (.leaf 15458)
          (.leaf 25291)
        )
        (.node
          (.node (.leaf 20424) (.leaf 23222) (.leaf 0) (.leaf 0))
          (.leaf 18543)
          (.leaf 103107)
          (.leaf 45652)
        )
      )
      (.node
        (.node
          (.node (.leaf 12164) (.leaf 22107) (.leaf 0) (.leaf 0))
          (.node (.leaf 110639) (.leaf 45125) (.leaf 0) (.leaf 0))
          (.leaf 109624)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 72770) (.leaf 46312) (.leaf 0) (.leaf 0))
          (.node (.leaf 26745) (.leaf 6173) (.leaf 0) (.leaf 0))
          (.leaf 22130)
          (.leaf 49772)
        )
        (.node
          (.node (.leaf 31842) (.leaf 32078) (.leaf 0) (.leaf 0))
          (.leaf 7547)
          (.leaf 85455)
          (.leaf 23975)
        )
        (.node
          (.node (.leaf 17909) (.leaf 36641) (.leaf 0) (.leaf 0))
          (.leaf 14353)
          (.leaf 102010)
          (.leaf 7192)
        )
      )
      (.node
        (.node
          (.node (.leaf 14536) (.leaf 22206) (.leaf 0) (.leaf 0))
          (.node (.leaf 31702) (.leaf 17850) (.leaf 0) (.leaf 0))
          (.leaf 9318)
          (.leaf 35616)
        )
        (.node
          (.node (.leaf 55030) (.leaf 10245) (.leaf 0) (.leaf 0))
          (.leaf 9819)
          (.leaf 26999)
          (.leaf 47826)
        )
        (.node
          (.node (.leaf 25977) (.leaf 28432) (.leaf 0) (.leaf 0))
          (.leaf 123060)
          (.leaf 41208)
          (.leaf 7092)
        )
        (.node
          (.node (.leaf 91764) (.leaf 44240) (.leaf 0) (.leaf 0))
          (.leaf 22065)
          (.leaf 11070)
          (.leaf 25038)
        )
      )
      (.node
        (.node
          (.node (.leaf 22247) (.leaf 9115) (.leaf 0) (.leaf 0))
          (.node (.leaf 12976) (.leaf 13770) (.leaf 0) (.leaf 0))
          (.leaf 24616)
          (.leaf 84963)
        )
        (.node
          (.node (.leaf 9401) (.leaf 49118) (.leaf 0) (.leaf 0))
          (.leaf 42209)
          (.leaf 28966)
          (.leaf 19619)
        )
        (.node
          (.node (.leaf 28660) (.leaf 17917) (.leaf 0) (.leaf 0))
          (.leaf 30890)
          (.leaf 7192)
          (.leaf 47272)
        )
        (.node
          (.node (.leaf 47920) (.leaf 5905) (.leaf 0) (.leaf 0))
          (.leaf 10136)
          (.leaf 19066)
          (.leaf 29675)
        )
      )
    )
  )

@[expose] def kl12_part18 : NTree :=
  (.node (.node kl12_p18_sub0 kl12_p18_sub4 kl12_p18_sub8 kl12_p18_sub12) (.node kl12_p18_sub1
    kl12_p18_sub5 kl12_p18_sub9 kl12_p18_sub13) (.node kl12_p18_sub2 kl12_p18_sub6 kl12_p18_sub10
    kl12_p18_sub14) (.node kl12_p18_sub3 kl12_p18_sub7 kl12_p18_sub11 kl12_p18_sub15))

end CollatzLab
