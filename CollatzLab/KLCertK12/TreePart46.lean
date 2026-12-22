/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 46 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p46_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10965) (.leaf 19730) (.leaf 0) (.leaf 0))
          (.node (.leaf 97418) (.leaf 29800) (.leaf 0) (.leaf 0))
          (.leaf 74887)
          (.leaf 8436)
        )
        (.node
          (.node (.leaf 59271) (.leaf 41414) (.leaf 0) (.leaf 0))
          (.node (.leaf 27237) (.leaf 8562) (.leaf 0) (.leaf 0))
          (.leaf 17465)
          (.leaf 55090)
        )
        (.node
          (.node (.leaf 27609) (.leaf 9822) (.leaf 0) (.leaf 0))
          (.leaf 6444)
          (.leaf 69682)
          (.leaf 26017)
        )
        (.node
          (.node (.leaf 13106) (.leaf 26425) (.leaf 0) (.leaf 0))
          (.leaf 14914)
          (.leaf 43787)
          (.leaf 7097)
        )
      )
      (.node
        (.node
          (.node (.leaf 13427) (.leaf 52148) (.leaf 0) (.leaf 0))
          (.node (.leaf 46645) (.leaf 10456) (.leaf 0) (.leaf 0))
          (.leaf 8309)
          (.leaf 58700)
        )
        (.node
          (.node (.leaf 62877) (.leaf 5966) (.leaf 0) (.leaf 0))
          (.node (.leaf 12164) (.leaf 62543) (.leaf 0) (.leaf 0))
          (.leaf 17416)
          (.leaf 39846)
        )
        (.node
          (.node (.leaf 20742) (.leaf 25037) (.leaf 0) (.leaf 0))
          (.leaf 79409)
          (.leaf 44785)
          (.leaf 6814)
        )
        (.node
          (.node (.leaf 77613) (.leaf 35045) (.leaf 0) (.leaf 0))
          (.leaf 26778)
          (.leaf 8900)
          (.leaf 27892)
        )
      )
      (.node
        (.node
          (.node (.leaf 25574) (.leaf 16687) (.leaf 0) (.leaf 0))
          (.node (.leaf 11141) (.leaf 11864) (.leaf 0) (.leaf 0))
          (.leaf 66128)
          (.leaf 69705)
        )
        (.node
          (.node (.leaf 9345) (.leaf 37823) (.leaf 0) (.leaf 0))
          (.node (.leaf 42685) (.leaf 55106) (.leaf 0) (.leaf 0))
          (.leaf 48909)
          (.leaf 19894)
        )
        (.node
          (.node (.leaf 19868) (.leaf 26965) (.leaf 0) (.leaf 0))
          (.leaf 23441)
          (.leaf 12458)
          (.leaf 97646)
        )
        (.node
          (.node (.leaf 31819) (.leaf 13803) (.leaf 0) (.leaf 0))
          (.leaf 7005)
          (.leaf 17386)
          (.leaf 20155)
        )
      )
      (.node
        (.node
          (.node (.leaf 10143) (.leaf 68079) (.leaf 0) (.leaf 0))
          (.node (.leaf 18672) (.leaf 27820) (.leaf 0) (.leaf 0))
          (.leaf 23567)
          (.leaf 11824)
        )
        (.node
          (.node (.leaf 26510) (.leaf 103995) (.leaf 0) (.leaf 0))
          (.leaf 53107)
          (.leaf 11555)
          (.leaf 24085)
        )
        (.node
          (.node (.leaf 41803) (.leaf 21162) (.leaf 0) (.leaf 0))
          (.leaf 25306)
          (.leaf 275151)
          (.leaf 63578)
        )
        (.node
          (.node (.leaf 7847) (.leaf 188323) (.leaf 0) (.leaf 0))
          (.leaf 32293)
          (.leaf 45599)
          (.leaf 16608)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27562) (.leaf 73383) (.leaf 0) (.leaf 0))
          (.node (.leaf 34717) (.leaf 5749) (.leaf 0) (.leaf 0))
          (.leaf 39733)
          (.leaf 19554)
        )
        (.node
          (.node (.leaf 23661) (.leaf 7154) (.leaf 0) (.leaf 0))
          (.node (.leaf 12277) (.leaf 22522) (.leaf 0) (.leaf 0))
          (.leaf 89876)
          (.leaf 61934)
        )
        (.node
          (.node (.leaf 9327) (.leaf 49908) (.leaf 0) (.leaf 0))
          (.leaf 58184)
          (.leaf 22827)
          (.leaf 54143)
        )
        (.node
          (.node (.leaf 24619) (.leaf 24920) (.leaf 0) (.leaf 0))
          (.leaf 20899)
          (.leaf 7160)
          (.leaf 47220)
        )
      )
      (.node
        (.node
          (.node (.leaf 22884) (.leaf 9007) (.leaf 0) (.leaf 0))
          (.node (.leaf 7124) (.leaf 26107) (.leaf 0) (.leaf 0))
          (.leaf 50508)
          (.leaf 24156)
        )
        (.node
          (.node (.leaf 14883) (.leaf 37964) (.leaf 0) (.leaf 0))
          (.node (.leaf 12165) (.leaf 20216) (.leaf 0) (.leaf 0))
          (.leaf 33510)
          (.leaf 6725)
        )
        (.node
          (.node (.leaf 34517) (.leaf 60859) (.leaf 0) (.leaf 0))
          (.leaf 94353)
          (.leaf 15078)
          (.leaf 29239)
        )
        (.node
          (.node (.leaf 18928) (.leaf 6534) (.leaf 0) (.leaf 0))
          (.leaf 24204)
          (.leaf 62104)
          (.leaf 31483)
        )
      )
      (.node
        (.node
          (.node (.leaf 15736) (.leaf 20475) (.leaf 0) (.leaf 0))
          (.node (.leaf 129486) (.leaf 20623) (.leaf 0) (.leaf 0))
          (.leaf 51587)
          (.leaf 12620)
        )
        (.node
          (.node (.leaf 157144) (.leaf 77978) (.leaf 0) (.leaf 0))
          (.node (.leaf 21193) (.leaf 10657) (.leaf 0) (.leaf 0))
          (.leaf 21363)
          (.leaf 31149)
        )
        (.node
          (.node (.leaf 41568) (.leaf 21768) (.leaf 0) (.leaf 0))
          (.leaf 11269)
          (.leaf 31357)
          (.leaf 26380)
        )
        (.node
          (.node (.leaf 10419) (.leaf 34318) (.leaf 0) (.leaf 0))
          (.leaf 29298)
          (.leaf 28237)
          (.leaf 8161)
        )
      )
      (.node
        (.node
          (.node (.leaf 15742) (.leaf 30704) (.leaf 0) (.leaf 0))
          (.node (.leaf 51982) (.leaf 14470) (.leaf 0) (.leaf 0))
          (.leaf 10663)
          (.leaf 39481)
        )
        (.node
          (.node (.leaf 42028) (.leaf 14660) (.leaf 0) (.leaf 0))
          (.leaf 7717)
          (.leaf 16170)
          (.leaf 23192)
        )
        (.node
          (.node (.leaf 11642) (.leaf 16059) (.leaf 0) (.leaf 0))
          (.leaf 71791)
          (.leaf 125354)
          (.leaf 13741)
        )
        (.node
          (.node (.leaf 41678) (.leaf 101887) (.leaf 0) (.leaf 0))
          (.leaf 19047)
          (.leaf 11539)
          (.leaf 175073)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48621) (.leaf 12052) (.leaf 0) (.leaf 0))
          (.node (.leaf 7841) (.leaf 55431) (.leaf 0) (.leaf 0))
          (.leaf 38965)
          (.leaf 19824)
        )
        (.node
          (.node (.leaf 9760) (.leaf 13878) (.leaf 0) (.leaf 0))
          (.node (.leaf 20915) (.leaf 63226) (.leaf 0) (.leaf 0))
          (.leaf 41969)
          (.leaf 16987)
        )
        (.node
          (.node (.leaf 32240) (.leaf 100963) (.leaf 0) (.leaf 0))
          (.leaf 22033)
          (.leaf 10344)
          (.leaf 70155)
        )
        (.node
          (.node (.leaf 68121) (.leaf 23719) (.leaf 0) (.leaf 0))
          (.leaf 6268)
          (.leaf 152066)
          (.leaf 20562)
        )
      )
      (.node
        (.node
          (.node (.leaf 8193) (.leaf 75098) (.leaf 0) (.leaf 0))
          (.node (.leaf 43002) (.leaf 51916) (.leaf 0) (.leaf 0))
          (.leaf 20235)
          (.leaf 65998)
        )
        (.node
          (.node (.leaf 22347) (.leaf 27001) (.leaf 0) (.leaf 0))
          (.node (.leaf 23689) (.leaf 11462) (.leaf 0) (.leaf 0))
          (.leaf 8236)
          (.leaf 72979)
        )
        (.node
          (.node (.leaf 46752) (.leaf 12288) (.leaf 0) (.leaf 0))
          (.leaf 10120)
          (.leaf 14497)
          (.leaf 31731)
        )
        (.node
          (.node (.leaf 14485) (.leaf 17446) (.leaf 0) (.leaf 0))
          (.leaf 47811)
          (.leaf 37848)
          (.leaf 15806)
        )
      )
      (.node
        (.node
          (.node (.leaf 280958) (.leaf 26523) (.leaf 0) (.leaf 0))
          (.node (.leaf 44600) (.leaf 7149) (.leaf 0) (.leaf 0))
          (.leaf 16411)
          (.leaf 16025)
        )
        (.node
          (.node (.leaf 29196) (.leaf 6432) (.leaf 0) (.leaf 0))
          (.leaf 17833)
          (.leaf 80439)
          (.leaf 50832)
        )
        (.node
          (.node (.leaf 15353) (.leaf 31274) (.leaf 0) (.leaf 0))
          (.leaf 235490)
          (.leaf 25129)
          (.leaf 11341)
        )
        (.node
          (.node (.leaf 15872) (.leaf 29916) (.leaf 0) (.leaf 0))
          (.leaf 37183)
          (.leaf 8758)
          (.leaf 33589)
        )
      )
      (.node
        (.node
          (.node (.leaf 75707) (.leaf 14773) (.leaf 0) (.leaf 0))
          (.node (.leaf 6212) (.leaf 72943) (.leaf 0) (.leaf 0))
          (.leaf 33194)
          (.leaf 24171)
        )
        (.node
          (.node (.leaf 6480) (.leaf 30660) (.leaf 0) (.leaf 0))
          (.leaf 20256)
          (.leaf 37004)
          (.leaf 8169)
        )
        (.node
          (.node (.leaf 45187) (.leaf 25003) (.leaf 0) (.leaf 0))
          (.leaf 42839)
          (.leaf 11073)
          (.leaf 30146)
        )
        (.node
          (.node (.leaf 22730) (.leaf 11836) (.leaf 0) (.leaf 0))
          (.leaf 13038)
          (.leaf 26910)
          (.leaf 32741)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10443) (.leaf 66017) (.leaf 0) (.leaf 0))
          (.node (.leaf 21833) (.leaf 21863) (.leaf 0) (.leaf 0))
          (.leaf 33658)
          (.leaf 5749)
        )
        (.node
          (.node (.leaf 71500) (.leaf 28129) (.leaf 0) (.leaf 0))
          (.node (.leaf 46229) (.leaf 6198) (.leaf 0) (.leaf 0))
          (.leaf 6790)
          (.leaf 29156)
        )
        (.node
          (.node (.leaf 19729) (.leaf 18316) (.leaf 0) (.leaf 0))
          (.leaf 9705)
          (.leaf 18692)
          (.leaf 35180)
        )
        (.node
          (.node (.leaf 8073) (.leaf 68855) (.leaf 0) (.leaf 0))
          (.leaf 30704)
          (.leaf 39156)
          (.leaf 12115)
        )
      )
      (.node
        (.node
          (.node (.leaf 38545) (.leaf 72182) (.leaf 0) (.leaf 0))
          (.node (.leaf 40904) (.leaf 11409) (.leaf 0) (.leaf 0))
          (.leaf 20678)
          (.leaf 39957)
        )
        (.node
          (.node (.leaf 28355) (.leaf 27160) (.leaf 0) (.leaf 0))
          (.node (.leaf 6883) (.leaf 50592) (.leaf 0) (.leaf 0))
          (.leaf 75146)
          (.leaf 18223)
        )
        (.node
          (.node (.leaf 6344) (.leaf 87049) (.leaf 0) (.leaf 0))
          (.leaf 25082)
          (.leaf 30251)
          (.leaf 11709)
        )
        (.node
          (.node (.leaf 41663) (.leaf 52711) (.leaf 0) (.leaf 0))
          (.leaf 74108)
          (.leaf 13592)
          (.leaf 14204)
        )
      )
      (.node
        (.node
          (.node (.leaf 42376) (.leaf 7892) (.leaf 0) (.leaf 0))
          (.node (.leaf 9226) (.leaf 38922) (.leaf 0) (.leaf 0))
          (.leaf 23031)
          (.leaf 39669)
        )
        (.node
          (.node (.leaf 16131) (.leaf 25465) (.leaf 0) (.leaf 0))
          (.leaf 72960)
          (.leaf 73410)
          (.leaf 19162)
        )
        (.node
          (.node (.leaf 35274) (.leaf 28335) (.leaf 0) (.leaf 0))
          (.leaf 25312)
          (.leaf 14303)
          (.leaf 113216)
        )
        (.node
          (.node (.leaf 25257) (.leaf 11244) (.leaf 0) (.leaf 0))
          (.leaf 11092)
          (.leaf 83797)
          (.leaf 24740)
        )
      )
      (.node
        (.node
          (.node (.leaf 7659) (.leaf 31607) (.leaf 0) (.leaf 0))
          (.node (.leaf 63160) (.leaf 51094) (.leaf 0) (.leaf 0))
          (.leaf 25234)
          (.leaf 25458)
        )
        (.node
          (.node (.leaf 14099) (.leaf 21956) (.leaf 0) (.leaf 0))
          (.leaf 52395)
          (.leaf 6404)
          (.leaf 45721)
        )
        (.node
          (.node (.leaf 166364) (.leaf 7761) (.leaf 0) (.leaf 0))
          (.leaf 12478)
          (.leaf 35154)
          (.leaf 32102)
        )
        (.node
          (.node (.leaf 42342) (.leaf 29537) (.leaf 0) (.leaf 0))
          (.leaf 42819)
          (.leaf 36021)
          (.leaf 8200)
        )
      )
    )
  )

@[expose] def kl12_p46_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24172) (.leaf 25243) (.leaf 0) (.leaf 0))
          (.node (.leaf 18979) (.leaf 14190) (.leaf 0) (.leaf 0))
          (.leaf 23820)
          (.leaf 91006)
        )
        (.node
          (.node (.leaf 43745) (.leaf 6393) (.leaf 0) (.leaf 0))
          (.node (.leaf 12386) (.leaf 34897) (.leaf 0) (.leaf 0))
          (.leaf 32293)
          (.leaf 44737)
        )
        (.node
          (.node (.leaf 14281) (.leaf 29394) (.leaf 0) (.leaf 0))
          (.leaf 451786)
          (.leaf 51008)
          (.leaf 14542)
        )
        (.node
          (.node (.leaf 32184) (.leaf 35164) (.leaf 0) (.leaf 0))
          (.leaf 30227)
          (.leaf 26243)
          (.leaf 114234)
        )
      )
      (.node
        (.node
          (.node (.leaf 25034) (.leaf 7912) (.leaf 0) (.leaf 0))
          (.node (.leaf 14986) (.leaf 21840) (.leaf 0) (.leaf 0))
          (.leaf 59902)
          (.leaf 35138)
        )
        (.node
          (.node (.leaf 8286) (.leaf 52028) (.leaf 0) (.leaf 0))
          (.node (.leaf 49355) (.leaf 47654) (.leaf 0) (.leaf 0))
          (.leaf 22888)
          (.leaf 10952)
        )
        (.node
          (.node (.leaf 15886) (.leaf 26253) (.leaf 0) (.leaf 0))
          (.leaf 52949)
          (.leaf 5846)
          (.leaf 37936)
        )
        (.node
          (.node (.leaf 96571) (.leaf 5890) (.leaf 0) (.leaf 0))
          (.leaf 7483)
          (.leaf 26095)
          (.leaf 43124)
        )
      )
      (.node
        (.node
          (.node (.leaf 13543) (.leaf 58581) (.leaf 0) (.leaf 0))
          (.node (.leaf 20567) (.leaf 21893) (.leaf 0) (.leaf 0))
          (.leaf 70639)
          (.leaf 6688)
        )
        (.node
          (.node (.leaf 44470) (.leaf 25363) (.leaf 0) (.leaf 0))
          (.node (.leaf 40769) (.leaf 7955) (.leaf 0) (.leaf 0))
          (.leaf 9494)
          (.leaf 35246)
        )
        (.node
          (.node (.leaf 19424) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 16234)
          (.leaf 39776)
          (.leaf 40720)
        )
        (.node
          (.node (.leaf 7523) (.leaf 136713) (.leaf 0) (.leaf 0))
          (.leaf 45213)
          (.leaf 26965)
          (.leaf 18046)
        )
      )
      (.node
        (.node
          (.node (.leaf 33076) (.leaf 71960) (.leaf 0) (.leaf 0))
          (.node (.leaf 129067) (.leaf 9675) (.leaf 0) (.leaf 0))
          (.leaf 83247)
          (.leaf 53156)
        )
        (.node
          (.node (.leaf 31725) (.leaf 47808) (.leaf 0) (.leaf 0))
          (.leaf 17033)
          (.leaf 79273)
          (.leaf 22034)
        )
        (.node
          (.node (.leaf 8493) (.leaf 78079) (.leaf 0) (.leaf 0))
          (.leaf 28254)
          (.leaf 19177)
          (.leaf 9171)
        )
        (.node
          (.node (.leaf 38102) (.leaf 28657) (.leaf 0) (.leaf 0))
          (.leaf 73099)
          (.leaf 20211)
          (.leaf 11869)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33404) (.leaf 26359) (.leaf 0) (.leaf 0))
          (.node (.leaf 6376) (.leaf 77764) (.leaf 0) (.leaf 0))
          (.leaf 47736)
          (.leaf 21781)
        )
        (.node
          (.node (.leaf 9035) (.leaf 238049) (.leaf 0) (.leaf 0))
          (.node (.leaf 18739) (.leaf 36714) (.leaf 0) (.leaf 0))
          (.leaf 22854)
          (.leaf 24616)
        )
        (.node
          (.node (.leaf 31503) (.leaf 33574) (.leaf 0) (.leaf 0))
          (.leaf 62498)
          (.leaf 10290)
          (.leaf 35087)
        )
        (.node
          (.node (.leaf 18617) (.leaf 15522) (.leaf 0) (.leaf 0))
          (.leaf 18109)
          (.leaf 138357)
          (.leaf 59936)
        )
      )
      (.node
        (.node
          (.node (.leaf 9204) (.leaf 19829) (.leaf 0) (.leaf 0))
          (.node (.leaf 96766) (.leaf 40044) (.leaf 0) (.leaf 0))
          (.leaf 72748)
          (.leaf 8364)
        )
        (.node
          (.node (.leaf 63024) (.leaf 41927) (.leaf 0) (.leaf 0))
          (.node (.leaf 30024) (.leaf 6346) (.leaf 0) (.leaf 0))
          (.leaf 22822)
          (.leaf 55215)
        )
        (.node
          (.node (.leaf 29767) (.leaf 14453) (.leaf 0) (.leaf 0))
          (.leaf 8930)
          (.leaf 62556)
          (.leaf 27878)
        )
        (.node
          (.node (.leaf 19138) (.leaf 43624) (.leaf 0) (.leaf 0))
          (.leaf 13187)
          (.leaf 58793)
          (.leaf 6595)
        )
      )
      (.node
        (.node
          (.node (.leaf 14425) (.leaf 20821) (.leaf 0) (.leaf 0))
          (.node (.leaf 30182) (.leaf 12735) (.leaf 0) (.leaf 0))
          (.leaf 10828)
          (.leaf 34735)
        )
        (.node
          (.node (.leaf 46482) (.leaf 7385) (.leaf 0) (.leaf 0))
          (.node (.leaf 13006) (.leaf 85757) (.leaf 0) (.leaf 0))
          (.leaf 30276)
          (.leaf 39002)
        )
        (.node
          (.node (.leaf 38880) (.leaf 26773) (.leaf 0) (.leaf 0))
          (.leaf 100018)
          (.leaf 48231)
          (.leaf 7488)
        )
        (.node
          (.node (.leaf 53474) (.leaf 36648) (.leaf 0) (.leaf 0))
          (.leaf 23166)
          (.leaf 10807)
          (.leaf 19883)
        )
      )
      (.node
        (.node
          (.node (.leaf 24606) (.leaf 11166) (.leaf 0) (.leaf 0))
          (.node (.leaf 11478) (.leaf 14630) (.leaf 0) (.leaf 0))
          (.leaf 30068)
          (.leaf 51808)
        )
        (.node
          (.node (.leaf 6764) (.leaf 44846) (.leaf 0) (.leaf 0))
          (.leaf 40698)
          (.leaf 32378)
          (.leaf 21356)
        )
        (.node
          (.node (.leaf 22794) (.leaf 18183) (.leaf 0) (.leaf 0))
          (.leaf 37798)
          (.leaf 5864)
          (.leaf 60766)
        )
        (.node
          (.node (.leaf 36739) (.leaf 5417) (.leaf 0) (.leaf 0))
          (.leaf 6985)
          (.leaf 31878)
          (.leaf 21634)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7493) (.leaf 61881) (.leaf 0) (.leaf 0))
          (.node (.leaf 87260) (.leaf 176114) (.leaf 0) (.leaf 0))
          (.leaf 23518)
          (.leaf 17646)
        )
        (.node
          (.node (.leaf 22836) (.leaf 24703) (.leaf 0) (.leaf 0))
          (.node (.leaf 38445) (.leaf 12766) (.leaf 0) (.leaf 0))
          (.leaf 7654)
          (.leaf 31253)
        )
        (.node
          (.node (.leaf 59444) (.leaf 8289) (.leaf 0) (.leaf 0))
          (.leaf 6370)
          (.leaf 66718)
          (.leaf 29034)
        )
        (.node
          (.node (.leaf 12441) (.leaf 16364) (.leaf 0) (.leaf 0))
          (.leaf 34615)
          (.leaf 39421)
          (.leaf 10456)
        )
      )
      (.node
        (.node
          (.node (.leaf 25437) (.leaf 58302) (.leaf 0) (.leaf 0))
          (.node (.leaf 38591) (.leaf 10682) (.leaf 0) (.leaf 0))
          (.leaf 14889)
          (.leaf 13367)
        )
        (.node
          (.node (.leaf 20518) (.leaf 8032) (.leaf 0) (.leaf 0))
          (.node (.leaf 9983) (.leaf 28170) (.leaf 0) (.leaf 0))
          (.leaf 84474)
          (.leaf 190973)
        )
        (.node
          (.node (.leaf 7630) (.leaf 67815) (.leaf 0) (.leaf 0))
          (.leaf 69654)
          (.leaf 20414)
          (.leaf 16037)
        )
        (.node
          (.node (.leaf 29907) (.leaf 23436) (.leaf 0) (.leaf 0))
          (.leaf 23610)
          (.leaf 7633)
          (.leaf 49979)
        )
      )
      (.node
        (.node
          (.node (.leaf 22374) (.leaf 11195) (.leaf 0) (.leaf 0))
          (.node (.leaf 6038) (.leaf 23055) (.leaf 0) (.leaf 0))
          (.leaf 108603)
          (.leaf 19396)
        )
        (.node
          (.node (.leaf 11277) (.leaf 35364) (.leaf 0) (.leaf 0))
          (.leaf 25613)
          (.leaf 51145)
          (.leaf 8933)
        )
        (.node
          (.node (.leaf 49352) (.leaf 35413) (.leaf 0) (.leaf 0))
          (.leaf 46203)
          (.leaf 9876)
          (.leaf 49167)
        )
        (.node
          (.node (.leaf 22771) (.leaf 6259) (.leaf 0) (.leaf 0))
          (.leaf 31179)
          (.leaf 102088)
          (.leaf 52172)
        )
      )
      (.node
        (.node
          (.node (.leaf 13526) (.leaf 18834) (.leaf 0) (.leaf 0))
          (.node (.leaf 73295) (.leaf 25361) (.leaf 0) (.leaf 0))
          (.leaf 35685)
          (.leaf 6074)
        )
        (.node
          (.node (.leaf 129075) (.leaf 84421) (.leaf 0) (.leaf 0))
          (.leaf 30224)
          (.leaf 15318)
          (.leaf 36574)
        )
        (.node
          (.node (.leaf 35258) (.leaf 28394) (.leaf 0) (.leaf 0))
          (.leaf 6306)
          (.leaf 33938)
          (.leaf 32286)
        )
        (.node
          (.node (.leaf 13390) (.leaf 68745) (.leaf 0) (.leaf 0))
          (.leaf 18227)
          (.leaf 31655)
          (.leaf 7963)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73464) (.leaf 58444) (.leaf 0) (.leaf 0))
          (.node (.leaf 20339) (.leaf 12949) (.leaf 0) (.leaf 0))
          (.leaf 22664)
          (.leaf 77413)
        )
        (.node
          (.node (.leaf 62463) (.leaf 20884) (.leaf 0) (.leaf 0))
          (.node (.leaf 7227) (.leaf 113552) (.leaf 0) (.leaf 0))
          (.leaf 36543)
          (.leaf 24116)
        )
        (.node
          (.node (.leaf 9016) (.leaf 45455) (.leaf 0) (.leaf 0))
          (.leaf 16797)
          (.leaf 28356)
          (.leaf 7434)
        )
        (.node
          (.node (.leaf 119757) (.leaf 23321) (.leaf 0) (.leaf 0))
          (.leaf 43302)
          (.leaf 12217)
          (.leaf 29558)
        )
      )
      (.node
        (.node
          (.node (.leaf 90966) (.leaf 7402) (.leaf 0) (.leaf 0))
          (.node (.leaf 7030) (.leaf 81505) (.leaf 0) (.leaf 0))
          (.leaf 41769)
          (.leaf 39392)
        )
        (.node
          (.node (.leaf 12739) (.leaf 17025) (.leaf 0) (.leaf 0))
          (.node (.leaf 34323) (.leaf 77968) (.leaf 0) (.leaf 0))
          (.leaf 34280)
          (.leaf 18832)
        )
        (.node
          (.node (.leaf 34587) (.leaf 128542) (.leaf 0) (.leaf 0))
          (.leaf 58017)
          (.leaf 11685)
          (.leaf 152911)
        )
        (.node
          (.node (.leaf 35758) (.leaf 16178) (.leaf 0) (.leaf 0))
          (.leaf 6935)
          (.leaf 76752)
          (.leaf 33747)
        )
      )
      (.node
        (.node
          (.node (.leaf 7550) (.leaf 55558) (.leaf 0) (.leaf 0))
          (.node (.leaf 54780) (.leaf 36029) (.leaf 0) (.leaf 0))
          (.leaf 18619)
          (.leaf 20473)
        )
        (.node
          (.node (.leaf 19487) (.leaf 24502) (.leaf 0) (.leaf 0))
          (.leaf 18293)
          (.leaf 10853)
          (.leaf 55347)
        )
        (.node
          (.node (.leaf 65001) (.leaf 7546) (.leaf 0) (.leaf 0))
          (.leaf 19419)
          (.leaf 15047)
          (.leaf 72548)
        )
        (.node
          (.node (.leaf 18138) (.leaf 22007) (.leaf 0) (.leaf 0))
          (.leaf 37757)
          (.leaf 50549)
          (.leaf 14614)
        )
      )
      (.node
        (.node
          (.node (.leaf 85546) (.leaf 21726) (.leaf 0) (.leaf 0))
          (.node (.leaf 68664) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.leaf 9601)
          (.leaf 18597)
        )
        (.node
          (.node (.leaf 34157) (.leaf 6371) (.leaf 0) (.leaf 0))
          (.leaf 14462)
          (.leaf 118283)
          (.leaf 38430)
        )
        (.node
          (.node (.leaf 11531) (.leaf 69128) (.leaf 0) (.leaf 0))
          (.leaf 77656)
          (.leaf 31624)
          (.leaf 9875)
        )
        (.node
          (.node (.leaf 14321) (.leaf 87228) (.leaf 0) (.leaf 0))
          (.leaf 32485)
          (.leaf 7029)
          (.leaf 29283)
        )
      )
    )
  )

@[expose] def kl12_p46_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36655) (.leaf 9627) (.leaf 0) (.leaf 0))
          (.node (.leaf 32139) (.leaf 26023) (.leaf 0) (.leaf 0))
          (.leaf 31999)
          (.leaf 46763)
        )
        (.node
          (.node (.leaf 8460) (.leaf 110187) (.leaf 0) (.leaf 0))
          (.node (.leaf 49116) (.leaf 34450) (.leaf 0) (.leaf 0))
          (.leaf 18424)
          (.leaf 19984)
        )
        (.node
          (.node (.leaf 24492) (.leaf 46321) (.leaf 0) (.leaf 0))
          (.leaf 20058)
          (.leaf 6794)
          (.leaf 51704)
        )
        (.node
          (.node (.leaf 60369) (.leaf 7025) (.leaf 0) (.leaf 0))
          (.leaf 18718)
          (.leaf 11891)
          (.leaf 54329)
        )
      )
      (.node
        (.node
          (.node (.leaf 11840) (.leaf 29056) (.leaf 0) (.leaf 0))
          (.node (.leaf 17644) (.leaf 26594) (.leaf 0) (.leaf 0))
          (.leaf 46917)
          (.leaf 7972)
        )
        (.node
          (.node (.leaf 80075) (.leaf 32814) (.leaf 0) (.leaf 0))
          (.node (.leaf 133380) (.leaf 8712) (.leaf 0) (.leaf 0))
          (.leaf 11046)
          (.leaf 35544)
        )
        (.node
          (.node (.leaf 36787) (.leaf 9241) (.leaf 0) (.leaf 0))
          (.leaf 14569)
          (.leaf 119839)
          (.leaf 50275)
        )
        (.node
          (.node (.leaf 9218) (.leaf 30385) (.leaf 0) (.leaf 0))
          (.leaf 103235)
          (.leaf 26930)
          (.leaf 14696)
        )
      )
      (.node
        (.node
          (.node (.leaf 106896) (.leaf 84237) (.leaf 0) (.leaf 0))
          (.node (.leaf 29330) (.leaf 9782) (.leaf 0) (.leaf 0))
          (.leaf 10444)
          (.leaf 58510)
        )
        (.node
          (.node (.leaf 44547) (.leaf 12822) (.leaf 0) (.leaf 0))
          (.node (.leaf 5470) (.leaf 101298) (.leaf 0) (.leaf 0))
          (.leaf 51938)
          (.leaf 19930)
        )
        (.node
          (.node (.leaf 7339) (.leaf 53881) (.leaf 0) (.leaf 0))
          (.leaf 17122)
          (.leaf 40738)
          (.leaf 12036)
        )
        (.node
          (.node (.leaf 39993) (.leaf 21032) (.leaf 0) (.leaf 0))
          (.leaf 37448)
          (.leaf 5995)
          (.leaf 20064)
        )
      )
      (.node
        (.node
          (.node (.leaf 28826) (.leaf 7285) (.leaf 0) (.leaf 0))
          (.node (.leaf 6112) (.leaf 52606) (.leaf 0) (.leaf 0))
          (.leaf 30443)
          (.leaf 21717)
        )
        (.node
          (.node (.leaf 10511) (.leaf 21390) (.leaf 0) (.leaf 0))
          (.leaf 32804)
          (.leaf 29575)
          (.leaf 23927)
        )
        (.node
          (.node (.leaf 51776) (.leaf 86189) (.leaf 0) (.leaf 0))
          (.leaf 22732)
          (.leaf 10184)
          (.leaf 139983)
        )
        (.node
          (.node (.leaf 31295) (.leaf 28212) (.leaf 0) (.leaf 0))
          (.leaf 10661)
          (.leaf 55877)
          (.leaf 29935)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11718) (.leaf 18158) (.leaf 0) (.leaf 0))
          (.node (.leaf 41737) (.leaf 53633) (.leaf 0) (.leaf 0))
          (.leaf 50083)
          (.leaf 10465)
        )
        (.node
          (.node (.leaf 32715) (.leaf 45711) (.leaf 0) (.leaf 0))
          (.node (.leaf 25297) (.leaf 11995) (.leaf 0) (.leaf 0))
          (.leaf 17166)
          (.leaf 64170)
        )
        (.node
          (.node (.leaf 34967) (.leaf 42020) (.leaf 0) (.leaf 0))
          (.leaf 13742)
          (.leaf 41073)
          (.leaf 24189)
        )
        (.node
          (.node (.leaf 11099) (.leaf 84077) (.leaf 0) (.leaf 0))
          (.leaf 21782)
          (.leaf 25261)
          (.leaf 6155)
        )
      )
      (.node
        (.node
          (.node (.leaf 19785) (.leaf 29522) (.leaf 0) (.leaf 0))
          (.node (.leaf 27014) (.leaf 11082) (.leaf 0) (.leaf 0))
          (.leaf 17948)
          (.leaf 99917)
        )
        (.node
          (.node (.leaf 52149) (.leaf 7441) (.leaf 0) (.leaf 0))
          (.node (.leaf 10500) (.leaf 49805) (.leaf 0) (.leaf 0))
          (.leaf 17105)
          (.leaf 40921)
        )
        (.node
          (.node (.leaf 15888) (.leaf 13072) (.leaf 0) (.leaf 0))
          (.leaf 224322)
          (.leaf 64984)
          (.leaf 18386)
        )
        (.node
          (.node (.leaf 34149) (.leaf 36859) (.leaf 0) (.leaf 0))
          (.leaf 25546)
          (.leaf 16795)
          (.leaf 74019)
        )
      )
      (.node
        (.node
          (.node (.leaf 24472) (.leaf 7869) (.leaf 0) (.leaf 0))
          (.node (.leaf 31689) (.leaf 55167) (.leaf 0) (.leaf 0))
          (.leaf 41275)
          (.leaf 38302)
        )
        (.node
          (.node (.leaf 7276) (.leaf 27022) (.leaf 0) (.leaf 0))
          (.node (.leaf 53753) (.leaf 32578) (.leaf 0) (.leaf 0))
          (.leaf 33732)
          (.leaf 8880)
        )
        (.node
          (.node (.leaf 15991) (.leaf 23641) (.leaf 0) (.leaf 0))
          (.leaf 69617)
          (.leaf 5891)
          (.leaf 41313)
        )
        (.node
          (.node (.leaf 87285) (.leaf 7833) (.leaf 0) (.leaf 0))
          (.leaf 6378)
          (.leaf 25727)
          (.leaf 42260)
        )
      )
      (.node
        (.node
          (.node (.leaf 11437) (.leaf 158796) (.leaf 0) (.leaf 0))
          (.node (.leaf 39997) (.leaf 25047) (.leaf 0) (.leaf 0))
          (.leaf 53421)
          (.leaf 7235)
        )
        (.node
          (.node (.leaf 107608) (.leaf 25407) (.leaf 0) (.leaf 0))
          (.leaf 46278)
          (.leaf 9082)
          (.leaf 41763)
        )
        (.node
          (.node (.leaf 28918) (.leaf 17106) (.leaf 0) (.leaf 0))
          (.leaf 10996)
          (.leaf 27039)
          (.leaf 40302)
        )
        (.node
          (.node (.leaf 14702) (.leaf 62983) (.leaf 0) (.leaf 0))
          (.leaf 35222)
          (.leaf 23367)
          (.leaf 9362)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70404) (.leaf 32971) (.leaf 0) (.leaf 0))
          (.node (.leaf 36945) (.leaf 8840) (.leaf 0) (.leaf 0))
          (.leaf 6808)
          (.leaf 26126)
        )
        (.node
          (.node (.leaf 70566) (.leaf 15323) (.leaf 0) (.leaf 0))
          (.node (.leaf 9873) (.leaf 12491) (.leaf 0) (.leaf 0))
          (.leaf 33060)
          (.leaf 116389)
        )
        (.node
          (.node (.leaf 7781) (.leaf 66693) (.leaf 0) (.leaf 0))
          (.leaf 36474)
          (.leaf 81770)
          (.leaf 17769)
        )
        (.node
          (.node (.leaf 22810) (.leaf 19385) (.leaf 0) (.leaf 0))
          (.leaf 34994)
          (.leaf 7816)
          (.leaf 45094)
        )
      )
      (.node
        (.node
          (.node (.leaf 41464) (.leaf 18712) (.leaf 0) (.leaf 0))
          (.node (.leaf 6751) (.leaf 92700) (.leaf 0) (.leaf 0))
          (.leaf 45699)
          (.leaf 30483)
        )
        (.node
          (.node (.leaf 8451) (.leaf 114948) (.leaf 0) (.leaf 0))
          (.node (.leaf 43732) (.leaf 19403) (.leaf 0) (.leaf 0))
          (.leaf 20759)
          (.leaf 9609)
        )
        (.node
          (.node (.leaf 65739) (.leaf 35681) (.leaf 0) (.leaf 0))
          (.leaf 39990)
          (.leaf 12636)
          (.leaf 26492)
        )
        (.node
          (.node (.leaf 34139) (.leaf 9048) (.leaf 0) (.leaf 0))
          (.leaf 25840)
          (.leaf 58057)
          (.leaf 83995)
        )
      )
      (.node
        (.node
          (.node (.leaf 18734) (.leaf 35683) (.leaf 0) (.leaf 0))
          (.node (.leaf 77263) (.leaf 34644) (.leaf 0) (.leaf 0))
          (.leaf 86401)
          (.leaf 7554)
        )
        (.node
          (.node (.leaf 76436) (.leaf 39317) (.leaf 0) (.leaf 0))
          (.leaf 20706)
          (.leaf 24024)
          (.leaf 44332)
        )
        (.node
          (.node (.leaf 18161) (.leaf 15225) (.leaf 0) (.leaf 0))
          (.leaf 8228)
          (.leaf 70440)
          (.leaf 34132)
        )
        (.node
          (.node (.leaf 21042) (.leaf 37528) (.leaf 0) (.leaf 0))
          (.leaf 15696)
          (.leaf 45471)
          (.leaf 7191)
        )
      )
      (.node
        (.node
          (.node (.leaf 14081) (.leaf 45769) (.leaf 0) (.leaf 0))
          (.node (.leaf 49775) (.leaf 11641) (.leaf 0) (.leaf 0))
          (.leaf 19311)
          (.leaf 30693)
        )
        (.node
          (.node (.leaf 76901) (.leaf 6575) (.leaf 0) (.leaf 0))
          (.leaf 10069)
          (.leaf 30839)
          (.leaf 35724)
        )
        (.node
          (.node (.leaf 27652) (.leaf 34509) (.leaf 0) (.leaf 0))
          (.leaf 62432)
          (.leaf 44589)
          (.leaf 6809)
        )
        (.node
          (.node (.leaf 360776) (.leaf 33237) (.leaf 0) (.leaf 0))
          (.leaf 29380)
          (.leaf 14471)
          (.leaf 21047)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 117118) (.leaf 11397) (.leaf 0) (.leaf 0))
          (.node (.leaf 11077) (.leaf 56384) (.leaf 0) (.leaf 0))
          (.leaf 18054)
          (.leaf 22188)
        )
        (.node
          (.node (.leaf 14983) (.leaf 14890) (.leaf 0) (.leaf 0))
          (.node (.leaf 67606) (.leaf 20078) (.leaf 0) (.leaf 0))
          (.leaf 26389)
          (.leaf 5747)
        )
        (.node
          (.node (.leaf 70051) (.leaf 82371) (.leaf 0) (.leaf 0))
          (.leaf 31595)
          (.leaf 13802)
          (.leaf 36040)
        )
        (.node
          (.node (.leaf 50513) (.leaf 34066) (.leaf 0) (.leaf 0))
          (.leaf 13975)
          (.leaf 34618)
          (.leaf 37165)
        )
      )
      (.node
        (.node
          (.node (.leaf 8696) (.leaf 188518) (.leaf 0) (.leaf 0))
          (.node (.leaf 32296) (.leaf 61702) (.leaf 0) (.leaf 0))
          (.leaf 35878)
          (.leaf 45829)
        )
        (.node
          (.node (.leaf 21754) (.leaf 37244) (.leaf 0) (.leaf 0))
          (.node (.leaf 50425) (.leaf 18485) (.leaf 0) (.leaf 0))
          (.leaf 7039)
          (.leaf 33176)
        )
        (.node
          (.node (.leaf 39329) (.leaf 11951) (.leaf 0) (.leaf 0))
          (.leaf 15727)
          (.leaf 21916)
          (.leaf 19795)
        )
        (.node
          (.node (.leaf 24086) (.leaf 20237) (.leaf 0) (.leaf 0))
          (.leaf 32922)
          (.leaf 49714)
          (.leaf 12701)
        )
      )
      (.node
        (.node
          (.node (.leaf 18801) (.leaf 65539) (.leaf 0) (.leaf 0))
          (.node (.leaf 32868) (.leaf 6028) (.leaf 0) (.leaf 0))
          (.leaf 16809)
          (.leaf 14543)
        )
        (.node
          (.node (.leaf 35389) (.leaf 8029) (.leaf 0) (.leaf 0))
          (.leaf 9405)
          (.leaf 130868)
          (.leaf 91567)
        )
        (.node
          (.node (.leaf 6665) (.leaf 53628) (.leaf 0) (.leaf 0))
          (.leaf 50294)
          (.leaf 25775)
          (.leaf 19106)
        )
        (.node
          (.node (.leaf 32742) (.leaf 23828) (.leaf 0) (.leaf 0))
          (.leaf 25782)
          (.leaf 6120)
          (.leaf 53879)
        )
      )
      (.node
        (.node
          (.node (.leaf 23534) (.leaf 10548) (.leaf 0) (.leaf 0))
          (.node (.leaf 17160) (.leaf 28913) (.leaf 0) (.leaf 0))
          (.leaf 95455)
          (.leaf 20934)
        )
        (.node
          (.node (.leaf 12271) (.leaf 49636) (.leaf 0) (.leaf 0))
          (.leaf 13552)
          (.leaf 76685)
          (.leaf 7624)
        )
        (.node
          (.node (.leaf 80936) (.leaf 45372) (.leaf 0) (.leaf 0))
          (.leaf 48466)
          (.leaf 19167)
          (.leaf 19336)
        )
        (.node
          (.node (.leaf 20573) (.leaf 6662) (.leaf 0) (.leaf 0))
          (.leaf 32874)
          (.leaf 63134)
          (.leaf 32965)
        )
      )
    )
  )

@[expose] def kl12_p46_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6283) (.leaf 67351) (.leaf 0) (.leaf 0))
          (.node (.leaf 30339) (.leaf 20465) (.leaf 0) (.leaf 0))
          (.leaf 26832)
          (.leaf 8027)
        )
        (.node
          (.node (.leaf 31059) (.leaf 66657) (.leaf 0) (.leaf 0))
          (.node (.leaf 42508) (.leaf 9962) (.leaf 0) (.leaf 0))
          (.leaf 42813)
          (.leaf 13945)
        )
        (.node
          (.node (.leaf 27692) (.leaf 6786) (.leaf 0) (.leaf 0))
          (.leaf 9761)
          (.leaf 101922)
          (.leaf 111309)
        )
        (.node
          (.node (.leaf 7342) (.leaf 51141) (.leaf 0) (.leaf 0))
          (.leaf 75441)
          (.leaf 21279)
          (.leaf 30332)
        )
      )
      (.node
        (.node
          (.node (.leaf 55323) (.leaf 37132) (.leaf 0) (.leaf 0))
          (.node (.leaf 24544) (.leaf 6683) (.leaf 0) (.leaf 0))
          (.leaf 29487)
          (.leaf 107627)
        )
        (.node
          (.node (.leaf 18498) (.leaf 10580) (.leaf 0) (.leaf 0))
          (.node (.leaf 13251) (.leaf 24260) (.leaf 0) (.leaf 0))
          (.leaf 49849)
          (.leaf 22052)
        )
        (.node
          (.node (.leaf 15958) (.leaf 35397) (.leaf 0) (.leaf 0))
          (.leaf 14280)
          (.leaf 31445)
          (.leaf 6012)
        )
        (.node
          (.node (.leaf 30462) (.leaf 38374) (.leaf 0) (.leaf 0))
          (.leaf 43799)
          (.leaf 15065)
          (.leaf 35751)
        )
      )
      (.node
        (.node
          (.node (.leaf 71946) (.leaf 5926) (.leaf 0) (.leaf 0))
          (.node (.leaf 11978) (.leaf 43781) (.leaf 0) (.leaf 0))
          (.leaf 27905)
          (.leaf 29531)
        )
        (.node
          (.node (.leaf 16458) (.leaf 22230) (.leaf 0) (.leaf 0))
          (.node (.leaf 311618) (.leaf 27959) (.leaf 0) (.leaf 0))
          (.leaf 47585)
          (.leaf 8508)
        )
        (.node
          (.node (.leaf 74932) (.leaf 74081) (.leaf 0) (.leaf 0))
          (.leaf 24550)
          (.leaf 12393)
          (.leaf 29076)
        )
        (.node
          (.node (.leaf 58139) (.leaf 19711) (.leaf 0) (.leaf 0))
          (.leaf 6645)
          (.leaf 60268)
          (.leaf 26327)
        )
      )
      (.node
        (.node
          (.node (.leaf 5049) (.leaf 88826) (.leaf 0) (.leaf 0))
          (.node (.leaf 30419) (.leaf 50305) (.leaf 0) (.leaf 0))
          (.leaf 27267)
          (.leaf 12773)
        )
        (.node
          (.node (.leaf 15026) (.leaf 27591) (.leaf 0) (.leaf 0))
          (.leaf 29682)
          (.leaf 8530)
          (.leaf 39334)
        )
        (.node
          (.node (.leaf 41340) (.leaf 16094) (.leaf 0) (.leaf 0))
          (.leaf 13251)
          (.leaf 26343)
          (.leaf 27979)
        )
        (.node
          (.node (.leaf 15839) (.leaf 21538) (.leaf 0) (.leaf 0))
          (.leaf 70792)
          (.leaf 43364)
          (.leaf 10585)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27989) (.leaf 28078) (.leaf 0) (.leaf 0))
          (.node (.leaf 40800) (.leaf 18940) (.leaf 0) (.leaf 0))
          (.leaf 6473)
          (.leaf 61709)
        )
        (.node
          (.node (.leaf 29298) (.leaf 9431) (.leaf 0) (.leaf 0))
          (.node (.leaf 6535) (.leaf 57703) (.leaf 0) (.leaf 0))
          (.leaf 25708)
          (.leaf 50093)
        )
        (.node
          (.node (.leaf 9611) (.leaf 11906) (.leaf 0) (.leaf 0))
          (.leaf 27169)
          (.leaf 45796)
          (.leaf 22535)
        )
        (.node
          (.node (.leaf 43970) (.leaf 179989) (.leaf 0) (.leaf 0))
          (.leaf 23226)
          (.leaf 11564)
          (.leaf 56327)
        )
      )
      (.node
        (.node
          (.node (.leaf 41693) (.leaf 9972) (.leaf 0) (.leaf 0))
          (.node (.leaf 21526) (.leaf 23299) (.leaf 0) (.leaf 0))
          (.leaf 52341)
          (.leaf 55870)
        )
        (.node
          (.node (.leaf 7760) (.leaf 71977) (.leaf 0) (.leaf 0))
          (.node (.leaf 33034) (.leaf 73458) (.leaf 0) (.leaf 0))
          (.leaf 21700)
          (.leaf 40225)
        )
        (.node
          (.node (.leaf 17550) (.leaf 19132) (.leaf 0) (.leaf 0))
          (.leaf 24475)
          (.leaf 5848)
          (.leaf 71264)
        )
        (.node
          (.node (.leaf 50216) (.leaf 7915) (.leaf 0) (.leaf 0))
          (.leaf 9268)
          (.leaf 13842)
          (.leaf 55311)
        )
      )
      (.node
        (.node
          (.node (.leaf 11771) (.leaf 32781) (.leaf 0) (.leaf 0))
          (.node (.leaf 16638) (.leaf 47698) (.leaf 0) (.leaf 0))
          (.leaf 38539)
          (.leaf 6254)
        )
        (.node
          (.node (.leaf 129645) (.leaf 24362) (.leaf 0) (.leaf 0))
          (.node (.leaf 76865) (.leaf 7758) (.leaf 0) (.leaf 0))
          (.leaf 13935)
          (.leaf 21927)
        )
        (.node
          (.node (.leaf 27120) (.leaf 9515) (.leaf 0) (.leaf 0))
          (.leaf 15584)
          (.leaf 97165)
          (.leaf 28795)
        )
        (.node
          (.node (.leaf 15196) (.leaf 25258) (.leaf 0) (.leaf 0))
          (.leaf 91081)
          (.leaf 57661)
          (.leaf 10592)
        )
      )
      (.node
        (.node
          (.node (.leaf 43020) (.leaf 40956) (.leaf 0) (.leaf 0))
          (.node (.leaf 37839) (.leaf 11190) (.leaf 0) (.leaf 0))
          (.leaf 15774)
          (.leaf 34517)
        )
        (.node
          (.node (.leaf 186341) (.leaf 18788) (.leaf 0) (.leaf 0))
          (.leaf 7076)
          (.leaf 55676)
          (.leaf 31673)
        )
        (.node
          (.node (.leaf 7291) (.leaf 34346) (.leaf 0) (.leaf 0))
          (.leaf 18054)
          (.leaf 39340)
          (.leaf 6159)
        )
        (.node
          (.node (.leaf 46429) (.leaf 45577) (.leaf 0) (.leaf 0))
          (.leaf 76370)
          (.leaf 6174)
          (.leaf 36372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39023) (.leaf 12016) (.leaf 0) (.leaf 0))
          (.node (.leaf 13924) (.leaf 78397) (.leaf 0) (.leaf 0))
          (.leaf 30396)
          (.leaf 33189)
        )
        (.node
          (.node (.leaf 17860) (.leaf 59956) (.leaf 0) (.leaf 0))
          (.node (.leaf 17971) (.leaf 27641) (.leaf 0) (.leaf 0))
          (.leaf 36345)
          (.leaf 6861)
        )
        (.node
          (.node (.leaf 58902) (.leaf 47839) (.leaf 0) (.leaf 0))
          (.leaf 78979)
          (.leaf 6934)
          (.leaf 64316)
        )
        (.node
          (.node (.leaf 17654) (.leaf 15142) (.leaf 0) (.leaf 0))
          (.leaf 15604)
          (.leaf 19124)
          (.leaf 47506)
        )
      )
      (.node
        (.node
          (.node (.leaf 11356) (.leaf 12820) (.leaf 0) (.leaf 0))
          (.node (.leaf 27762) (.leaf 53447) (.leaf 0) (.leaf 0))
          (.leaf 92395)
          (.leaf 24439)
        )
        (.node
          (.node (.leaf 30545) (.leaf 54096) (.leaf 0) (.leaf 0))
          (.node (.leaf 27603) (.leaf 12345) (.leaf 0) (.leaf 0))
          (.leaf 22228)
          (.leaf 50000)
        )
        (.node
          (.node (.leaf 26955) (.leaf 30280) (.leaf 0) (.leaf 0))
          (.leaf 7187)
          (.leaf 69499)
          (.leaf 16141)
        )
        (.node
          (.node (.leaf 7807) (.leaf 58689) (.leaf 0) (.leaf 0))
          (.leaf 21468)
          (.leaf 24330)
          (.leaf 9056)
        )
      )
      (.node
        (.node
          (.node (.leaf 35855) (.leaf 25326) (.leaf 0) (.leaf 0))
          (.node (.leaf 26839) (.leaf 12945) (.leaf 0) (.leaf 0))
          (.leaf 8328)
          (.leaf 83517)
        )
        (.node
          (.node (.leaf 38462) (.leaf 5949) (.leaf 0) (.leaf 0))
          (.leaf 24688)
          (.leaf 13432)
          (.leaf 29826)
        )
        (.node
          (.node (.leaf 14708) (.leaf 17066) (.leaf 0) (.leaf 0))
          (.leaf 61198)
          (.leaf 58547)
          (.leaf 11310)
        )
        (.node
          (.node (.leaf 34023) (.leaf 31950) (.leaf 0) (.leaf 0))
          (.leaf 24453)
          (.leaf 22261)
          (.leaf 176850)
        )
      )
      (.node
        (.node
          (.node (.leaf 23325) (.leaf 9570) (.leaf 0) (.leaf 0))
          (.node (.leaf 19985) (.leaf 27245) (.leaf 0) (.leaf 0))
          (.leaf 94016)
          (.leaf 36686)
        )
        (.node
          (.node (.leaf 12628) (.leaf 40156) (.leaf 0) (.leaf 0))
          (.leaf 55494)
          (.leaf 18495)
          (.leaf 14142)
        )
        (.node
          (.node (.leaf 16295) (.leaf 28800) (.leaf 0) (.leaf 0))
          (.leaf 77154)
          (.leaf 5955)
          (.leaf 38676)
        )
        (.node
          (.node (.leaf 116432) (.leaf 7769) (.leaf 0) (.leaf 0))
          (.leaf 12828)
          (.leaf 22624)
          (.leaf 27884)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7565) (.leaf 24369) (.leaf 0) (.leaf 0))
          (.node (.leaf 84680) (.leaf 47518) (.leaf 0) (.leaf 0))
          (.leaf 18139)
          (.leaf 10082)
        )
        (.node
          (.node (.leaf 16387) (.leaf 28525) (.leaf 0) (.leaf 0))
          (.node (.leaf 67065) (.leaf 9483) (.leaf 0) (.leaf 0))
          (.leaf 8825)
          (.leaf 47382)
        )
        (.node
          (.node (.leaf 54492) (.leaf 7711) (.leaf 0) (.leaf 0))
          (.leaf 11615)
          (.leaf 23657)
          (.leaf 34942)
        )
        (.node
          (.node (.leaf 23839) (.leaf 26066) (.leaf 0) (.leaf 0))
          (.leaf 53509)
          (.leaf 32314)
          (.leaf 10234)
        )
      )
      (.node
        (.node
          (.node (.leaf 89721) (.leaf 27465) (.leaf 0) (.leaf 0))
          (.node (.leaf 28033) (.leaf 12387) (.leaf 0) (.leaf 0))
          (.leaf 10595)
          (.leaf 17164)
        )
        (.node
          (.node (.leaf 23951) (.leaf 29773) (.leaf 0) (.leaf 0))
          (.node (.leaf 11424) (.leaf 15201) (.leaf 0) (.leaf 0))
          (.leaf 40050)
          (.leaf 67524)
        )
        (.node
          (.node (.leaf 8135) (.leaf 42464) (.leaf 0) (.leaf 0))
          (.leaf 30853)
          (.leaf 57738)
          (.leaf 26626)
        )
        (.node
          (.node (.leaf 24481) (.leaf 19879) (.leaf 0) (.leaf 0))
          (.leaf 24803)
          (.leaf 12508)
          (.leaf 48169)
        )
      )
      (.node
        (.node
          (.node (.leaf 39189) (.leaf 17041) (.leaf 0) (.leaf 0))
          (.node (.leaf 8425) (.leaf 145066) (.leaf 0) (.leaf 0))
          (.leaf 36813)
          (.leaf 31839)
        )
        (.node
          (.node (.leaf 9294) (.leaf 140843) (.leaf 0) (.leaf 0))
          (.leaf 26891)
          (.leaf 22074)
          (.leaf 13263)
        )
        (.node
          (.node (.leaf 37850) (.leaf 44844) (.leaf 0) (.leaf 0))
          (.leaf 53509)
          (.leaf 14279)
          (.leaf 17799)
        )
        (.node
          (.node (.leaf 24790) (.leaf 15568) (.leaf 0) (.leaf 0))
          (.leaf 20713)
          (.leaf 123652)
          (.leaf 73979)
        )
      )
      (.node
        (.node
          (.node (.leaf 10097) (.leaf 14685) (.leaf 0) (.leaf 0))
          (.node (.leaf 74971) (.leaf 32375) (.leaf 0) (.leaf 0))
          (.leaf 78033)
          (.leaf 8591)
        )
        (.node
          (.node (.leaf 75494) (.leaf 33465) (.leaf 0) (.leaf 0))
          (.leaf 20048)
          (.leaf 16660)
          (.leaf 45919)
        )
        (.node
          (.node (.leaf 34647) (.leaf 15258) (.leaf 0) (.leaf 0))
          (.leaf 6926)
          (.leaf 51247)
          (.leaf 27099)
        )
        (.node
          (.node (.leaf 14976) (.leaf 35638) (.leaf 0) (.leaf 0))
          (.leaf 15382)
          (.leaf 45422)
          (.leaf 5837)
        )
      )
    )
  )

@[expose] def kl12_p46_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46391) (.leaf 54550) (.leaf 0) (.leaf 0))
          (.node (.leaf 29593) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.leaf 10372)
          (.leaf 148445)
        )
        (.node
          (.node (.leaf 31104) (.leaf 14215) (.leaf 0) (.leaf 0))
          (.node (.leaf 6666) (.leaf 91934) (.leaf 0) (.leaf 0))
          (.leaf 42071)
          (.leaf 30047)
        )
        (.node
          (.node (.leaf 6619) (.leaf 136438) (.leaf 0) (.leaf 0))
          (.leaf 18341)
          (.leaf 28256)
          (.leaf 11728)
        )
        (.node
          (.node (.leaf 46334) (.leaf 46934) (.leaf 0) (.leaf 0))
          (.leaf 51173)
          (.leaf 9512)
          (.leaf 16980)
        )
      )
      (.node
        (.node
          (.node (.leaf 46202) (.leaf 5700) (.leaf 0) (.leaf 0))
          (.node (.leaf 19578) (.leaf 39522) (.leaf 0) (.leaf 0))
          (.leaf 15066)
          (.leaf 81222)
        )
        (.node
          (.node (.leaf 13631) (.leaf 21111) (.leaf 0) (.leaf 0))
          (.node (.leaf 249408) (.leaf 36848) (.leaf 0) (.leaf 0))
          (.leaf 114931)
          (.leaf 6656)
        )
        (.node
          (.node (.leaf 74253) (.leaf 75534) (.leaf 0) (.leaf 0))
          (.leaf 18807)
          (.leaf 19396)
          (.leaf 106661)
        )
        (.node
          (.node (.leaf 21390) (.leaf 9438) (.leaf 0) (.leaf 0))
          (.leaf 7264)
          (.leaf 79893)
          (.leaf 23673)
        )
      )
      (.node
        (.node
          (.node (.leaf 8156) (.leaf 23213) (.leaf 0) (.leaf 0))
          (.node (.leaf 51633) (.leaf 72711) (.leaf 0) (.leaf 0))
          (.leaf 34575)
          (.leaf 10305)
        )
        (.node
          (.node (.leaf 15566) (.leaf 19525) (.leaf 0) (.leaf 0))
          (.node (.leaf 29044) (.leaf 11180) (.leaf 0) (.leaf 0))
          (.leaf 6197)
          (.leaf 29420)
        )
        (.node
          (.node (.leaf 126998) (.leaf 8879) (.leaf 0) (.leaf 0))
          (.leaf 12317)
          (.leaf 47216)
          (.leaf 86993)
        )
        (.node
          (.node (.leaf 40116) (.leaf 30844) (.leaf 0) (.leaf 0))
          (.leaf 92308)
          (.leaf 84681)
          (.leaf 6196)
        )
      )
      (.node
        (.node
          (.node (.leaf 94707) (.leaf 23429) (.leaf 0) (.leaf 0))
          (.node (.leaf 54466) (.leaf 6545) (.leaf 0) (.leaf 0))
          (.leaf 9144)
          (.leaf 22774)
        )
        (.node
          (.node (.leaf 28877) (.leaf 10716) (.leaf 0) (.leaf 0))
          (.leaf 18132)
          (.leaf 42925)
          (.leaf 56313)
        )
        (.node
          (.node (.leaf 5712) (.leaf 40583) (.leaf 0) (.leaf 0))
          (.leaf 33345)
          (.leaf 30506)
          (.leaf 16566)
        )
        (.node
          (.node (.leaf 24243) (.leaf 18750) (.leaf 0) (.leaf 0))
          (.leaf 28035)
          (.leaf 7235)
          (.leaf 45220)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24885) (.leaf 13290) (.leaf 0) (.leaf 0))
          (.node (.leaf 39729) (.leaf 19915) (.leaf 0) (.leaf 0))
          (.leaf 44568)
          (.leaf 53717)
        )
        (.node
          (.node (.leaf 6961) (.leaf 82719) (.leaf 0) (.leaf 0))
          (.node (.leaf 40515) (.leaf 68357) (.leaf 0) (.leaf 0))
          (.leaf 25888)
          (.leaf 26083)
        )
        (.node
          (.node (.leaf 21331) (.leaf 18449) (.leaf 0) (.leaf 0))
          (.leaf 39064)
          (.leaf 6448)
          (.leaf 34738)
        )
        (.node
          (.node (.leaf 39681) (.leaf 9195) (.leaf 0) (.leaf 0))
          (.leaf 6800)
          (.leaf 43992)
          (.leaf 28608)
        )
      )
      (.node
        (.node
          (.node (.leaf 6489) (.leaf 53857) (.leaf 0) (.leaf 0))
          (.node (.leaf 30403) (.leaf 22214) (.leaf 0) (.leaf 0))
          (.leaf 21934)
          (.leaf 7932)
        )
        (.node
          (.node (.leaf 25797) (.leaf 43474) (.leaf 0) (.leaf 0))
          (.node (.leaf 42628) (.leaf 6871) (.leaf 0) (.leaf 0))
          (.leaf 33340)
          (.leaf 13447)
        )
        (.node
          (.node (.leaf 19692) (.leaf 9325) (.leaf 0) (.leaf 0))
          (.leaf 18686)
          (.leaf 145106)
          (.leaf 108090)
        )
        (.node
          (.node (.leaf 9666) (.leaf 62864) (.leaf 0) (.leaf 0))
          (.leaf 151086)
          (.leaf 22720)
          (.leaf 42624)
        )
      )
      (.node
        (.node
          (.node (.leaf 44036) (.leaf 59955) (.leaf 0) (.leaf 0))
          (.node (.leaf 17472) (.leaf 6286) (.leaf 0) (.leaf 0))
          (.leaf 37626)
          (.leaf 77212)
        )
        (.node
          (.node (.leaf 28358) (.leaf 11215) (.leaf 0) (.leaf 0))
          (.node (.leaf 6372) (.leaf 18803) (.leaf 0) (.leaf 0))
          (.leaf 121538)
          (.leaf 18535)
        )
        (.node
          (.node (.leaf 9495) (.leaf 25894) (.leaf 0) (.leaf 0))
          (.leaf 13857)
          (.leaf 68207)
          (.leaf 8613)
        )
        (.node
          (.node (.leaf 45032) (.leaf 36832) (.leaf 0) (.leaf 0))
          (.leaf 60942)
          (.leaf 8338)
          (.leaf 30597)
        )
      )
      (.node
        (.node
          (.node (.leaf 44074) (.leaf 9233) (.leaf 0) (.leaf 0))
          (.node (.leaf 24524) (.leaf 40975) (.leaf 0) (.leaf 0))
          (.leaf 23953)
          (.leaf 23912)
        )
        (.node
          (.node (.leaf 48898) (.leaf 23385) (.leaf 0) (.leaf 0))
          (.leaf 82681)
          (.leaf 44843)
          (.leaf 7167)
        )
        (.node
          (.node (.leaf 170784) (.leaf 94675) (.leaf 0) (.leaf 0))
          (.leaf 35488)
          (.leaf 11072)
          (.leaf 29201)
        )
        (.node
          (.node (.leaf 44995) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.leaf 6771)
          (.leaf 32024)
          (.leaf 40825)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20186) (.leaf 21646) (.leaf 0) (.leaf 0))
          (.node (.leaf 49989) (.leaf 23307) (.leaf 0) (.leaf 0))
          (.leaf 51910)
          (.leaf 13721)
        )
        (.node
          (.node (.leaf 67370) (.leaf 47967) (.leaf 0) (.leaf 0))
          (.node (.leaf 20876) (.leaf 11694) (.leaf 0) (.leaf 0))
          (.leaf 33291)
          (.leaf 40562)
        )
        (.node
          (.node (.leaf 136034) (.leaf 32580) (.leaf 0) (.leaf 0))
          (.leaf 5870)
          (.leaf 43285)
          (.leaf 34500)
        )
        (.node
          (.node (.leaf 7860) (.leaf 39516) (.leaf 0) (.leaf 0))
          (.leaf 38317)
          (.leaf 42056)
          (.leaf 8582)
        )
      )
      (.node
        (.node
          (.node (.leaf 23311) (.leaf 36466) (.leaf 0) (.leaf 0))
          (.node (.leaf 45683) (.leaf 13925) (.leaf 0) (.leaf 0))
          (.leaf 5107)
          (.leaf 44142)
        )
        (.node
          (.node (.leaf 41677) (.leaf 6594) (.leaf 0) (.leaf 0))
          (.node (.leaf 7150) (.leaf 50305) (.leaf 0) (.leaf 0))
          (.leaf 46149)
          (.leaf 26127)
        )
        (.node
          (.node (.leaf 14173) (.leaf 12375) (.leaf 0) (.leaf 0))
          (.leaf 20431)
          (.leaf 27889)
          (.leaf 13457)
        )
        (.node
          (.node (.leaf 29638) (.leaf 76770) (.leaf 0) (.leaf 0))
          (.leaf 41268)
          (.leaf 13163)
          (.leaf 134168)
        )
      )
      (.node
        (.node
          (.node (.leaf 42355) (.leaf 12472) (.leaf 0) (.leaf 0))
          (.node (.leaf 17603) (.leaf 21309) (.leaf 0) (.leaf 0))
          (.leaf 70001)
          (.leaf 54328)
        )
        (.node
          (.node (.leaf 7707) (.leaf 46987) (.leaf 0) (.leaf 0))
          (.leaf 55067)
          (.leaf 25436)
          (.leaf 26748)
        )
        (.node
          (.node (.leaf 21011) (.leaf 26363) (.leaf 0) (.leaf 0))
          (.leaf 27021)
          (.leaf 10275)
          (.leaf 72279)
        )
        (.node
          (.node (.leaf 99668) (.leaf 10565) (.leaf 0) (.leaf 0))
          (.leaf 11656)
          (.leaf 12608)
          (.leaf 43021)
        )
      )
      (.node
        (.node
          (.node (.leaf 9705) (.leaf 32931) (.leaf 0) (.leaf 0))
          (.node (.leaf 20844) (.leaf 36076) (.leaf 0) (.leaf 0))
          (.leaf 36759)
          (.leaf 8806)
        )
        (.node
          (.node (.leaf 49447) (.leaf 24443) (.leaf 0) (.leaf 0))
          (.leaf 93866)
          (.leaf 10330)
          (.leaf 23933)
        )
        (.node
          (.node (.leaf 21483) (.leaf 6476) (.leaf 0) (.leaf 0))
          (.leaf 13562)
          (.leaf 59302)
          (.leaf 26691)
        )
        (.node
          (.node (.leaf 12056) (.leaf 48987) (.leaf 0) (.leaf 0))
          (.leaf 68972)
          (.leaf 29142)
          (.leaf 12540)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92348) (.leaf 44833) (.leaf 0) (.leaf 0))
          (.node (.leaf 69444) (.leaf 8115) (.leaf 0) (.leaf 0))
          (.leaf 8321)
          (.leaf 15295)
        )
        (.node
          (.node (.leaf 31486) (.leaf 6656) (.leaf 0) (.leaf 0))
          (.node (.leaf 13315) (.leaf 17118) (.leaf 0) (.leaf 0))
          (.leaf 57056)
          (.leaf 44066)
        )
        (.node
          (.node (.leaf 9076) (.leaf 64362) (.leaf 0) (.leaf 0))
          (.leaf 150448)
          (.leaf 24377)
          (.leaf 8520)
        )
        (.node
          (.node (.leaf 22557) (.leaf 22211) (.leaf 0) (.leaf 0))
          (.leaf 42962)
          (.leaf 5096)
          (.leaf 48927)
        )
      )
      (.node
        (.node
          (.node (.leaf 56775) (.leaf 9475) (.leaf 0) (.leaf 0))
          (.node (.leaf 10437) (.leaf 307480) (.leaf 0) (.leaf 0))
          (.leaf 30815)
          (.leaf 22548)
        )
        (.node
          (.node (.leaf 9363) (.leaf 52920) (.leaf 0) (.leaf 0))
          (.node (.leaf 32215) (.leaf 38958) (.leaf 0) (.leaf 0))
          (.leaf 39798)
          (.leaf 7739)
        )
        (.node
          (.node (.leaf 63425) (.leaf 21165) (.leaf 0) (.leaf 0))
          (.leaf 37369)
          (.leaf 6852)
          (.leaf 30594)
        )
        (.node
          (.node (.leaf 26091) (.leaf 33508) (.leaf 0) (.leaf 0))
          (.leaf 18464)
          (.leaf 23393)
          (.leaf 35686)
        )
      )
      (.node
        (.node
          (.node (.leaf 11347) (.leaf 12626) (.leaf 0) (.leaf 0))
          (.node (.leaf 27957) (.leaf 33987) (.leaf 0) (.leaf 0))
          (.leaf 46139)
          (.leaf 18370)
        )
        (.node
          (.node (.leaf 25690) (.leaf 68948) (.leaf 0) (.leaf 0))
          (.leaf 47456)
          (.leaf 30792)
          (.leaf 28580)
        )
        (.node
          (.node (.leaf 20146) (.leaf 27289) (.leaf 0) (.leaf 0))
          (.leaf 8691)
          (.leaf 52219)
          (.leaf 23483)
        )
        (.node
          (.node (.leaf 9315) (.leaf 54806) (.leaf 0) (.leaf 0))
          (.leaf 29011)
          (.leaf 27629)
          (.leaf 7791)
        )
      )
      (.node
        (.node
          (.node (.leaf 27146) (.leaf 26167) (.leaf 0) (.leaf 0))
          (.node (.leaf 19912) (.leaf 17440) (.leaf 0) (.leaf 0))
          (.leaf 9750)
          (.leaf 92886)
        )
        (.node
          (.node (.leaf 51683) (.leaf 8199) (.leaf 0) (.leaf 0))
          (.leaf 15863)
          (.leaf 21616)
          (.leaf 31761)
        )
        (.node
          (.node (.leaf 19362) (.leaf 22282) (.leaf 0) (.leaf 0))
          (.leaf 91722)
          (.leaf 100972)
          (.leaf 9706)
        )
        (.node
          (.node (.leaf 41621) (.leaf 31798) (.leaf 0) (.leaf 0))
          (.leaf 25321)
          (.leaf 18385)
          (.leaf 114086)
        )
      )
    )
  )

@[expose] def kl12_p46_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37344) (.leaf 5995) (.leaf 0) (.leaf 0))
          (.node (.leaf 10836) (.leaf 87498) (.leaf 0) (.leaf 0))
          (.leaf 19587)
          (.leaf 19876)
        )
        (.node
          (.node (.leaf 17235) (.leaf 15895) (.leaf 0) (.leaf 0))
          (.node (.leaf 39003) (.leaf 52748) (.leaf 0) (.leaf 0))
          (.leaf 57993)
          (.leaf 9331)
        )
        (.node
          (.node (.leaf 40403) (.leaf 53693) (.leaf 0) (.leaf 0))
          (.leaf 35531)
          (.leaf 24909)
          (.leaf 53050)
        )
        (.node
          (.node (.leaf 25149) (.leaf 37166) (.leaf 0) (.leaf 0))
          (.leaf 9734)
          (.leaf 39634)
          (.leaf 23546)
        )
      )
      (.node
        (.node
          (.node (.leaf 11942) (.leaf 88402) (.leaf 0) (.leaf 0))
          (.node (.leaf 65054) (.leaf 35982) (.leaf 0) (.leaf 0))
          (.leaf 31041)
          (.leaf 16190)
        )
        (.node
          (.node (.leaf 16388) (.leaf 46110) (.leaf 0) (.leaf 0))
          (.node (.leaf 21133) (.leaf 12308) (.leaf 0) (.leaf 0))
          (.leaf 11444)
          (.leaf 119285)
        )
        (.node
          (.node (.leaf 88035) (.leaf 6132) (.leaf 0) (.leaf 0))
          (.leaf 12620)
          (.leaf 30658)
          (.leaf 36908)
        )
        (.node
          (.node (.leaf 11367) (.leaf 19385) (.leaf 0) (.leaf 0))
          (.leaf 174501)
          (.leaf 61114)
          (.leaf 12857)
        )
      )
      (.node
        (.node
          (.node (.leaf 96942) (.leaf 30088) (.leaf 0) (.leaf 0))
          (.node (.leaf 70006) (.leaf 6462) (.leaf 0) (.leaf 0))
          (.leaf 6973)
          (.leaf 19724)
        )
        (.node
          (.node (.leaf 42595) (.leaf 9754) (.leaf 0) (.leaf 0))
          (.node (.leaf 38641) (.leaf 39538) (.leaf 0) (.leaf 0))
          (.leaf 57122)
          (.leaf 43646)
        )
        (.node
          (.node (.leaf 7058) (.leaf 27594) (.leaf 0) (.leaf 0))
          (.leaf 42529)
          (.leaf 32211)
          (.leaf 13270)
        )
        (.node
          (.node (.leaf 20294) (.leaf 23174) (.leaf 0) (.leaf 0))
          (.leaf 101849)
          (.leaf 5263)
          (.leaf 44643)
        )
      )
      (.node
        (.node
          (.node (.leaf 41655) (.leaf 14032) (.leaf 0) (.leaf 0))
          (.node (.leaf 7424) (.leaf 76827) (.leaf 0) (.leaf 0))
          (.leaf 39149)
          (.leaf 18873)
        )
        (.node
          (.node (.leaf 11920) (.leaf 78190) (.leaf 0) (.leaf 0))
          (.leaf 22209)
          (.leaf 65428)
          (.leaf 8818)
        )
        (.node
          (.node (.leaf 64904) (.leaf 24810) (.leaf 0) (.leaf 0))
          (.leaf 39108)
          (.leaf 6427)
          (.leaf 22540)
        )
        (.node
          (.node (.leaf 22932) (.leaf 14194) (.leaf 0) (.leaf 0))
          (.leaf 9894)
          (.leaf 24861)
          (.leaf 39468)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16327) (.leaf 58403) (.leaf 0) (.leaf 0))
          (.node (.leaf 15261) (.leaf 17331) (.leaf 0) (.leaf 0))
          (.leaf 28781)
          (.leaf 7514)
        )
        (.node
          (.node (.leaf 84625) (.leaf 28992) (.leaf 0) (.leaf 0))
          (.node (.leaf 41950) (.leaf 8561) (.leaf 0) (.leaf 0))
          (.leaf 6789)
          (.leaf 21786)
        )
        (.node
          (.node (.leaf 45816) (.leaf 14063) (.leaf 0) (.leaf 0))
          (.leaf 10803)
          (.leaf 24861)
          (.leaf 84131)
        )
        (.node
          (.node (.leaf 9127) (.leaf 41401) (.leaf 0) (.leaf 0))
          (.leaf 34644)
          (.leaf 32508)
          (.leaf 23555)
        )
      )
      (.node
        (.node
          (.node (.leaf 39581) (.leaf 110042) (.leaf 0) (.leaf 0))
          (.node (.leaf 23794) (.leaf 11498) (.leaf 0) (.leaf 0))
          (.leaf 17646)
          (.leaf 56698)
        )
        (.node
          (.node (.leaf 28500) (.leaf 17970) (.leaf 0) (.leaf 0))
          (.node (.leaf 7191) (.leaf 114269) (.leaf 0) (.leaf 0))
          (.leaf 50610)
          (.leaf 36479)
        )
        (.node
          (.node (.leaf 9067) (.leaf 71485) (.leaf 0) (.leaf 0))
          (.leaf 26980)
          (.leaf 24096)
          (.leaf 8955)
        )
        (.node
          (.node (.leaf 28788) (.leaf 28261) (.leaf 0) (.leaf 0))
          (.leaf 36159)
          (.leaf 11760)
          (.leaf 15789)
        )
      )
      (.node
        (.node
          (.node (.leaf 38141) (.leaf 5716) (.leaf 0) (.leaf 0))
          (.node (.leaf 22239) (.leaf 29943) (.leaf 0) (.leaf 0))
          (.leaf 21268)
          (.leaf 56744)
        )
        (.node
          (.node (.leaf 8571) (.leaf 18765) (.leaf 0) (.leaf 0))
          (.node (.leaf 107245) (.leaf 25730) (.leaf 0) (.leaf 0))
          (.leaf 117498)
          (.leaf 8772)
        )
        (.node
          (.node (.leaf 77461) (.leaf 35271) (.leaf 0) (.leaf 0))
          (.leaf 26776)
          (.leaf 24812)
          (.leaf 60830)
        )
        (.node
          (.node (.leaf 19900) (.leaf 13144) (.leaf 0) (.leaf 0))
          (.leaf 9950)
          (.leaf 57952)
          (.leaf 22647)
        )
      )
      (.node
        (.node
          (.node (.leaf 10362) (.leaf 18855) (.leaf 0) (.leaf 0))
          (.node (.leaf 67336) (.leaf 29211) (.leaf 0) (.leaf 0))
          (.leaf 20738)
          (.leaf 12471)
        )
        (.node
          (.node (.leaf 19446) (.leaf 40875) (.leaf 0) (.leaf 0))
          (.leaf 33409)
          (.leaf 13587)
          (.leaf 29431)
        )
        (.node
          (.node (.leaf 37936) (.leaf 6785) (.leaf 0) (.leaf 0))
          (.leaf 12262)
          (.leaf 20195)
          (.leaf 29957)
        )
        (.node
          (.node (.leaf 41258) (.leaf 102523) (.leaf 0) (.leaf 0))
          (.leaf 65255)
          (.leaf 63800)
          (.leaf 10046)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22367) (.leaf 79223) (.leaf 0) (.leaf 0))
          (.node (.leaf 46261) (.leaf 34532) (.leaf 0) (.leaf 0))
          (.leaf 8006)
          (.leaf 31024)
        )
        (.node
          (.node (.leaf 90323) (.leaf 12583) (.leaf 0) (.leaf 0))
          (.node (.leaf 12298) (.leaf 57788) (.leaf 0) (.leaf 0))
          (.leaf 24314)
          (.leaf 26243)
        )
        (.node
          (.node (.leaf 19657) (.leaf 21210) (.leaf 0) (.leaf 0))
          (.leaf 128584)
          (.leaf 39740)
          (.leaf 7306)
        )
        (.node
          (.node (.leaf 75749) (.leaf 63139) (.leaf 0) (.leaf 0))
          (.leaf 22342)
          (.leaf 8778)
          (.leaf 32491)
        )
      )
      (.node
        (.node
          (.node (.leaf 21460) (.leaf 10200) (.leaf 0) (.leaf 0))
          (.node (.leaf 18296) (.leaf 22023) (.leaf 0) (.leaf 0))
          (.leaf 34879)
          (.leaf 74550)
        )
        (.node
          (.node (.leaf 9817) (.leaf 179601) (.leaf 0) (.leaf 0))
          (.node (.leaf 41290) (.leaf 54032) (.leaf 0) (.leaf 0))
          (.leaf 20918)
          (.leaf 20738)
        )
        (.node
          (.node (.leaf 23527) (.leaf 38130) (.leaf 0) (.leaf 0))
          (.leaf 30071)
          (.leaf 7411)
          (.leaf 40664)
        )
        (.node
          (.node (.leaf 37671) (.leaf 14485) (.leaf 0) (.leaf 0))
          (.leaf 8348)
          (.leaf 35334)
          (.leaf 18170)
        )
      )
      (.node
        (.node
          (.node (.leaf 7632) (.leaf 61072) (.leaf 0) (.leaf 0))
          (.node (.leaf 46414) (.leaf 31577) (.leaf 0) (.leaf 0))
          (.leaf 27563)
          (.leaf 6136)
        )
        (.node
          (.node (.leaf 18326) (.leaf 46167) (.leaf 0) (.leaf 0))
          (.leaf 31831)
          (.leaf 14809)
          (.leaf 14307)
        )
        (.node
          (.node (.leaf 26740) (.leaf 7390) (.leaf 0) (.leaf 0))
          (.leaf 12519)
          (.leaf 72432)
          (.leaf 74583)
        )
        (.node
          (.node (.leaf 5962) (.leaf 46214) (.leaf 0) (.leaf 0))
          (.leaf 71619)
          (.leaf 23555)
          (.leaf 16909)
        )
      )
      (.node
        (.node
          (.node (.leaf 60121) (.leaf 31056) (.leaf 0) (.leaf 0))
          (.node (.leaf 20426) (.leaf 8405) (.leaf 0) (.leaf 0))
          (.leaf 26219)
          (.leaf 54437)
        )
        (.node
          (.node (.leaf 25736) (.leaf 12322) (.leaf 0) (.leaf 0))
          (.leaf 8586)
          (.leaf 61428)
          (.leaf 24846)
        )
        (.node
          (.node (.leaf 14146) (.leaf 55299) (.leaf 0) (.leaf 0))
          (.leaf 13868)
          (.leaf 51070)
          (.leaf 6614)
        )
        (.node
          (.node (.leaf 47705) (.leaf 50110) (.leaf 0) (.leaf 0))
          (.leaf 48794)
          (.leaf 12836)
          (.leaf 25175)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19498) (.leaf 11127) (.leaf 0) (.leaf 0))
          (.node (.leaf 19424) (.leaf 32522) (.leaf 0) (.leaf 0))
          (.leaf 63281)
          (.leaf 22223)
        )
        (.node
          (.node (.leaf 11031) (.leaf 38448) (.leaf 0) (.leaf 0))
          (.node (.leaf 22098) (.leaf 28350) (.leaf 0) (.leaf 0))
          (.leaf 46951)
          (.leaf 9047)
        )
        (.node
          (.node (.leaf 202995) (.leaf 29666) (.leaf 0) (.leaf 0))
          (.leaf 66356)
          (.leaf 13356)
          (.leaf 24950)
        )
        (.node
          (.node (.leaf 102717) (.leaf 12878) (.leaf 0) (.leaf 0))
          (.leaf 18473)
          (.leaf 164378)
          (.leaf 58488)
        )
      )
      (.node
        (.node
          (.node (.leaf 19263) (.leaf 18913) (.leaf 0) (.leaf 0))
          (.node (.leaf 58923) (.leaf 29347) (.leaf 0) (.leaf 0))
          (.leaf 32288)
          (.leaf 8160)
        )
        (.node
          (.node (.leaf 85485) (.leaf 73067) (.leaf 0) (.leaf 0))
          (.node (.leaf 32114) (.leaf 12301) (.leaf 0) (.leaf 0))
          (.leaf 12154)
          (.leaf 49787)
        )
        (.node
          (.node (.leaf 38377) (.leaf 18904) (.leaf 0) (.leaf 0))
          (.leaf 6349)
          (.leaf 32810)
          (.leaf 19596)
        )
        (.node
          (.node (.leaf 7292) (.leaf 31197) (.leaf 0) (.leaf 0))
          (.leaf 21012)
          (.leaf 30294)
          (.leaf 7709)
        )
      )
      (.node
        (.node
          (.node (.leaf 18204) (.leaf 27689) (.leaf 0) (.leaf 0))
          (.node (.leaf 37254) (.leaf 23695) (.leaf 0) (.leaf 0))
          (.leaf 7022)
          (.leaf 75746)
        )
        (.node
          (.node (.leaf 66918) (.leaf 6684) (.leaf 0) (.leaf 0))
          (.leaf 6420)
          (.leaf 22354)
          (.leaf 32668)
        )
        (.node
          (.node (.leaf 10459) (.leaf 18460) (.leaf 0) (.leaf 0))
          (.leaf 28510)
          (.leaf 31424)
          (.leaf 19369)
        )
        (.node
          (.node (.leaf 43627) (.leaf 93053) (.leaf 0) (.leaf 0))
          (.leaf 43905)
          (.leaf 9697)
          (.leaf 96296)
        )
      )
      (.node
        (.node
          (.node (.leaf 66057) (.leaf 11079) (.leaf 0) (.leaf 0))
          (.node (.leaf 22285) (.leaf 25689) (.leaf 0) (.leaf 0))
          (.leaf 28877)
          (.leaf 43378)
        )
        (.node
          (.node (.leaf 16749) (.leaf 110326) (.leaf 0) (.leaf 0))
          (.leaf 162839)
          (.leaf 31769)
          (.leaf 24652)
        )
        (.node
          (.node (.leaf 17075) (.leaf 23426) (.leaf 0) (.leaf 0))
          (.leaf 19533)
          (.leaf 10992)
          (.leaf 102315)
        )
        (.node
          (.node (.leaf 75707) (.leaf 9537) (.leaf 0) (.leaf 0))
          (.leaf 13015)
          (.leaf 13259)
          (.leaf 32473)
        )
      )
    )
  )

@[expose] def kl12_p46_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9807) (.leaf 61347) (.leaf 0) (.leaf 0))
          (.node (.leaf 43203) (.leaf 140336) (.leaf 0) (.leaf 0))
          (.leaf 22487)
          (.leaf 10763)
        )
        (.node
          (.node (.leaf 22838) (.leaf 17120) (.leaf 0) (.leaf 0))
          (.node (.leaf 38720) (.leaf 25256) (.leaf 0) (.leaf 0))
          (.leaf 10295)
          (.leaf 97904)
        )
        (.node
          (.node (.leaf 44561) (.leaf 6504) (.leaf 0) (.leaf 0))
          (.leaf 7002)
          (.leaf 23702)
          (.leaf 23258)
        )
        (.node
          (.node (.leaf 10725) (.leaf 12220) (.leaf 0) (.leaf 0))
          (.leaf 21898)
          (.leaf 41230)
          (.leaf 27834)
        )
      )
      (.node
        (.node
          (.node (.leaf 30587) (.leaf 45684) (.leaf 0) (.leaf 0))
          (.node (.leaf 57263) (.leaf 9778) (.leaf 0) (.leaf 0))
          (.leaf 13136)
          (.leaf 15494)
        )
        (.node
          (.node (.leaf 32778) (.leaf 9739) (.leaf 0) (.leaf 0))
          (.node (.leaf 22265) (.leaf 22376) (.leaf 0) (.leaf 0))
          (.leaf 46634)
          (.leaf 47547)
        )
        (.node
          (.node (.leaf 5895) (.leaf 61200) (.leaf 0) (.leaf 0))
          (.leaf 41036)
          (.leaf 19594)
          (.leaf 32471)
        )
        (.node
          (.node (.leaf 18230) (.leaf 18338) (.leaf 0) (.leaf 0))
          (.leaf 26368)
          (.leaf 5526)
          (.leaf 167717)
        )
      )
      (.node
        (.node
          (.node (.leaf 24834) (.leaf 13941) (.leaf 0) (.leaf 0))
          (.node (.leaf 13962) (.leaf 71431) (.leaf 0) (.leaf 0))
          (.leaf 283708)
          (.leaf 38123)
        )
        (.node
          (.node (.leaf 13815) (.leaf 44670) (.leaf 0) (.leaf 0))
          (.node (.leaf 20101) (.leaf 46237) (.leaf 0) (.leaf 0))
          (.leaf 37505)
          (.leaf 6034)
        )
        (.node
          (.node (.leaf 124582) (.leaf 31224) (.leaf 0) (.leaf 0))
          (.leaf 53078)
          (.leaf 21336)
          (.leaf 18402)
        )
        (.node
          (.node (.leaf 23802) (.leaf 6316) (.leaf 0) (.leaf 0))
          (.leaf 20548)
          (.leaf 88835)
          (.leaf 30086)
        )
      )
      (.node
        (.node
          (.node (.leaf 23456) (.leaf 23180) (.leaf 0) (.leaf 0))
          (.node (.leaf 64249) (.leaf 28696) (.leaf 0) (.leaf 0))
          (.leaf 37584)
          (.leaf 6785)
        )
        (.node
          (.node (.leaf 45786) (.leaf 47415) (.leaf 0) (.leaf 0))
          (.leaf 22749)
          (.leaf 15679)
          (.leaf 29603)
        )
        (.node
          (.node (.leaf 47832) (.leaf 14079) (.leaf 0) (.leaf 0))
          (.leaf 7620)
          (.leaf 49654)
          (.leaf 24520)
        )
        (.node
          (.node (.leaf 10162) (.leaf 33443) (.leaf 0) (.leaf 0))
          (.leaf 18234)
          (.leaf 39181)
          (.leaf 6304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75897) (.leaf 32685) (.leaf 0) (.leaf 0))
          (.node (.leaf 20271) (.leaf 12733) (.leaf 0) (.leaf 0))
          (.leaf 12009)
          (.leaf 19954)
        )
        (.node
          (.node (.leaf 48406) (.leaf 9105) (.leaf 0) (.leaf 0))
          (.node (.leaf 9418) (.leaf 111505) (.leaf 0) (.leaf 0))
          (.leaf 44937)
          (.leaf 35111)
        )
        (.node
          (.node (.leaf 14165) (.leaf 49201) (.leaf 0) (.leaf 0))
          (.leaf 31292)
          (.leaf 28287)
          (.leaf 6541)
        )
        (.node
          (.node (.leaf 67912) (.leaf 26977) (.leaf 0) (.leaf 0))
          (.leaf 80198)
          (.leaf 6024)
          (.leaf 42003)
        )
      )
      (.node
        (.node
          (.node (.leaf 50619) (.leaf 10418) (.leaf 0) (.leaf 0))
          (.node (.leaf 5845) (.leaf 75413) (.leaf 0) (.leaf 0))
          (.leaf 18045)
          (.leaf 24790)
        )
        (.node
          (.node (.leaf 12676) (.leaf 12731) (.leaf 0) (.leaf 0))
          (.node (.leaf 39045) (.leaf 39751) (.leaf 0) (.leaf 0))
          (.leaf 100695)
          (.leaf 10356)
        )
        (.node
          (.node (.leaf 53982) (.leaf 52586) (.leaf 0) (.leaf 0))
          (.leaf 43488)
          (.leaf 15190)
          (.leaf 60453)
        )
        (.node
          (.node (.leaf 27018) (.leaf 23091) (.leaf 0) (.leaf 0))
          (.leaf 8318)
          (.leaf 41826)
          (.leaf 24484)
        )
      )
      (.node
        (.node
          (.node (.leaf 7212) (.leaf 59227) (.leaf 0) (.leaf 0))
          (.node (.leaf 40472) (.leaf 28481) (.leaf 0) (.leaf 0))
          (.leaf 21943)
          (.leaf 12831)
        )
        (.node
          (.node (.leaf 38758) (.leaf 29749) (.leaf 0) (.leaf 0))
          (.node (.leaf 25720) (.leaf 10064) (.leaf 0) (.leaf 0))
          (.leaf 7223)
          (.leaf 139503)
        )
        (.node
          (.node (.leaf 33115) (.leaf 8459) (.leaf 0) (.leaf 0))
          (.leaf 9983)
          (.leaf 19220)
          (.leaf 36657)
        )
        (.node
          (.node (.leaf 15707) (.leaf 16265) (.leaf 0) (.leaf 0))
          (.leaf 53005)
          (.leaf 101328)
          (.leaf 9833)
        )
      )
      (.node
        (.node
          (.node (.leaf 78883) (.leaf 41065) (.leaf 0) (.leaf 0))
          (.node (.leaf 305030) (.leaf 8872) (.leaf 0) (.leaf 0))
          (.leaf 8473)
          (.leaf 20974)
        )
        (.node
          (.node (.leaf 30941) (.leaf 13659) (.leaf 0) (.leaf 0))
          (.leaf 18673)
          (.leaf 70930)
          (.leaf 37406)
        )
        (.node
          (.node (.leaf 5973) (.leaf 25246) (.leaf 0) (.leaf 0))
          (.leaf 49558)
          (.leaf 25856)
          (.leaf 17092)
        )
        (.node
          (.node (.leaf 12071) (.leaf 45038) (.leaf 0) (.leaf 0))
          (.leaf 45880)
          (.leaf 6576)
          (.leaf 49367)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17665) (.leaf 6769) (.leaf 0) (.leaf 0))
          (.node (.leaf 22707) (.leaf 21880) (.leaf 0) (.leaf 0))
          (.leaf 48259)
          (.leaf 38633)
        )
        (.node
          (.node (.leaf 13767) (.leaf 25485) (.leaf 0) (.leaf 0))
          (.node (.leaf 63085) (.leaf 38690) (.leaf 0) (.leaf 0))
          (.leaf 28769)
          (.leaf 14951)
        )
        (.node
          (.node (.leaf 14533) (.leaf 20665) (.leaf 0) (.leaf 0))
          (.leaf 47765)
          (.leaf 15228)
          (.leaf 34855)
        )
        (.node
          (.node (.leaf 50025) (.leaf 9474) (.leaf 0) (.leaf 0))
          (.leaf 18128)
          (.leaf 19664)
          (.leaf 32672)
        )
      )
      (.node
        (.node
          (.node (.leaf 11639) (.leaf 58173) (.leaf 0) (.leaf 0))
          (.node (.leaf 16701) (.leaf 17841) (.leaf 0) (.leaf 0))
          (.leaf 22454)
          (.leaf 11323)
        )
        (.node
          (.node (.leaf 117959) (.leaf 32898) (.leaf 0) (.leaf 0))
          (.node (.leaf 33308) (.leaf 8094) (.leaf 0) (.leaf 0))
          (.leaf 6151)
          (.leaf 18649)
        )
        (.node
          (.node (.leaf 39103) (.leaf 12335) (.leaf 0) (.leaf 0))
          (.leaf 9954)
          (.leaf 38365)
          (.leaf 47710)
        )
        (.node
          (.node (.leaf 6766) (.leaf 30298) (.leaf 0) (.leaf 0))
          (.leaf 33556)
          (.leaf 50346)
          (.leaf 17621)
        )
      )
      (.node
        (.node
          (.node (.leaf 34684) (.leaf 72759) (.leaf 0) (.leaf 0))
          (.node (.leaf 27414) (.leaf 9554) (.leaf 0) (.leaf 0))
          (.leaf 16282)
          (.leaf 69437)
        )
        (.node
          (.node (.leaf 30426) (.leaf 17648) (.leaf 0) (.leaf 0))
          (.leaf 7508)
          (.leaf 51651)
          (.leaf 38849)
        )
        (.node
          (.node (.leaf 16177) (.leaf 149540) (.leaf 0) (.leaf 0))
          (.leaf 26753)
          (.leaf 24582)
          (.leaf 8346)
        )
        (.node
          (.node (.leaf 46306) (.leaf 53768) (.leaf 0) (.leaf 0))
          (.leaf 55717)
          (.leaf 13331)
          (.leaf 17450)
        )
      )
      (.node
        (.node
          (.node (.leaf 29442) (.leaf 5369) (.leaf 0) (.leaf 0))
          (.node (.leaf 16590) (.leaf 51500) (.leaf 0) (.leaf 0))
          (.leaf 15289)
          (.leaf 58660)
        )
        (.node
          (.node (.leaf 10190) (.leaf 16939) (.leaf 0) (.leaf 0))
          (.leaf 156608)
          (.leaf 92295)
          (.leaf 7989)
        )
        (.node
          (.node (.leaf 68015) (.leaf 38502) (.leaf 0) (.leaf 0))
          (.leaf 44982)
          (.leaf 16017)
          (.leaf 48737)
        )
        (.node
          (.node (.leaf 66499) (.leaf 8279) (.leaf 0) (.leaf 0))
          (.leaf 6198)
          (.leaf 70040)
          (.leaf 27978)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32521) (.leaf 30721) (.leaf 0) (.leaf 0))
          (.node (.leaf 56787) (.leaf 47220) (.leaf 0) (.leaf 0))
          (.leaf 97315)
          (.leaf 11412)
        )
        (.node
          (.node (.leaf 75452) (.leaf 45258) (.leaf 0) (.leaf 0))
          (.node (.leaf 19736) (.leaf 6121) (.leaf 0) (.leaf 0))
          (.leaf 50568)
          (.leaf 103221)
        )
        (.node
          (.node (.leaf 22387) (.leaf 9844) (.leaf 0) (.leaf 0))
          (.leaf 7967)
          (.leaf 56887)
          (.leaf 24554)
        )
        (.node
          (.node (.leaf 28034) (.leaf 31458) (.leaf 0) (.leaf 0))
          (.leaf 13415)
          (.leaf 40002)
          (.leaf 9817)
        )
      )
      (.node
        (.node
          (.node (.leaf 21825) (.leaf 28477) (.leaf 0) (.leaf 0))
          (.node (.leaf 34054) (.leaf 14479) (.leaf 0) (.leaf 0))
          (.leaf 6506)
          (.leaf 48568)
        )
        (.node
          (.node (.leaf 54977) (.leaf 8696) (.leaf 0) (.leaf 0))
          (.node (.leaf 17614) (.leaf 41705) (.leaf 0) (.leaf 0))
          (.leaf 29419)
          (.leaf 27567)
        )
        (.node
          (.node (.leaf 20330) (.leaf 26953) (.leaf 0) (.leaf 0))
          (.leaf 166108)
          (.leaf 33811)
          (.leaf 7675)
        )
        (.node
          (.node (.leaf 69758) (.leaf 53955) (.leaf 0) (.leaf 0))
          (.leaf 25440)
          (.leaf 10949)
          (.leaf 34414)
        )
      )
      (.node
        (.node
          (.node (.leaf 25485) (.leaf 9762) (.leaf 0) (.leaf 0))
          (.node (.leaf 13316) (.leaf 14362) (.leaf 0) (.leaf 0))
          (.leaf 41681)
          (.leaf 57611)
        )
        (.node
          (.node (.leaf 5178) (.leaf 254621) (.leaf 0) (.leaf 0))
          (.leaf 42475)
          (.leaf 22247)
          (.leaf 9341)
        )
        (.node
          (.node (.leaf 17324) (.leaf 24958) (.leaf 0) (.leaf 0))
          (.leaf 40625)
          (.leaf 6351)
          (.leaf 38039)
        )
        (.node
          (.node (.leaf 32179) (.leaf 11519) (.leaf 0) (.leaf 0))
          (.leaf 8717)
          (.leaf 18411)
          (.leaf 21592)
        )
      )
      (.node
        (.node
          (.node (.leaf 17421) (.leaf 53324) (.leaf 0) (.leaf 0))
          (.node (.leaf 30359) (.leaf 23986) (.leaf 0) (.leaf 0))
          (.leaf 25418)
          (.leaf 6325)
        )
        (.node
          (.node (.leaf 33198) (.leaf 98900) (.leaf 0) (.leaf 0))
          (.leaf 49158)
          (.leaf 32076)
          (.leaf 14362)
        )
        (.node
          (.node (.leaf 26942) (.leaf 6934) (.leaf 0) (.leaf 0))
          (.leaf 13311)
          (.leaf 139307)
          (.leaf 172987)
        )
        (.node
          (.node (.leaf 5988) (.leaf 49662) (.leaf 0) (.leaf 0))
          (.leaf 59276)
          (.leaf 20090)
          (.leaf 27833)
        )
      )
    )
  )

@[expose] def kl12_p46_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 67984) (.leaf 31495) (.leaf 0) (.leaf 0))
          (.node (.leaf 36375) (.leaf 7950) (.leaf 0) (.leaf 0))
          (.leaf 7111)
          (.leaf 38868)
        )
        (.node
          (.node (.leaf 22781) (.leaf 12918) (.leaf 0) (.leaf 0))
          (.node (.leaf 10181) (.leaf 16429) (.leaf 0) (.leaf 0))
          (.leaf 34472)
          (.leaf 34539)
        )
        (.node
          (.node (.leaf 5618) (.leaf 82531) (.leaf 0) (.leaf 0))
          (.leaf 58945)
          (.leaf 27235)
          (.leaf 12278)
        )
        (.node
          (.node (.leaf 21424) (.leaf 25991) (.leaf 0) (.leaf 0))
          (.leaf 34502)
          (.leaf 9147)
          (.leaf 32480)
        )
      )
      (.node
        (.node
          (.node (.leaf 43633) (.leaf 31835) (.leaf 0) (.leaf 0))
          (.node (.leaf 8049) (.leaf 82105) (.leaf 0) (.leaf 0))
          (.leaf 114343)
          (.leaf 20521)
        )
        (.node
          (.node (.leaf 6731) (.leaf 62272) (.leaf 0) (.leaf 0))
          (.node (.leaf 53755) (.leaf 23232) (.leaf 0) (.leaf 0))
          (.leaf 22450)
          (.leaf 8281)
        )
        (.node
          (.node (.leaf 25353) (.leaf 66857) (.leaf 0) (.leaf 0))
          (.leaf 52234)
          (.leaf 21663)
          (.leaf 13607)
        )
        (.node
          (.node (.leaf 21146) (.leaf 8977) (.leaf 0) (.leaf 0))
          (.leaf 9832)
          (.leaf 68051)
          (.leaf 111556)
        )
      )
      (.node
        (.node
          (.node (.leaf 13122) (.leaf 18241) (.leaf 0) (.leaf 0))
          (.node (.leaf 42023) (.leaf 37624) (.leaf 0) (.leaf 0))
          (.leaf 56882)
          (.leaf 12323)
        )
        (.node
          (.node (.leaf 40578) (.leaf 77898) (.leaf 0) (.leaf 0))
          (.node (.leaf 21553) (.leaf 6783) (.leaf 0) (.leaf 0))
          (.leaf 61070)
          (.leaf 47885)
        )
        (.node
          (.node (.leaf 22417) (.leaf 15781) (.leaf 0) (.leaf 0))
          (.leaf 6351)
          (.leaf 78415)
          (.leaf 21836)
        )
        (.node
          (.node (.leaf 10767) (.leaf 37130) (.leaf 0) (.leaf 0))
          (.leaf 13426)
          (.leaf 59637)
          (.leaf 15741)
        )
      )
      (.node
        (.node
          (.node (.leaf 16807) (.leaf 32164) (.leaf 0) (.leaf 0))
          (.node (.leaf 40278) (.leaf 23526) (.leaf 0) (.leaf 0))
          (.leaf 9127)
          (.leaf 47790)
        )
        (.node
          (.node (.leaf 63592) (.leaf 6895) (.leaf 0) (.leaf 0))
          (.leaf 17752)
          (.leaf 14195)
          (.leaf 34001)
        )
        (.node
          (.node (.leaf 34738) (.leaf 23828) (.leaf 0) (.leaf 0))
          (.leaf 58771)
          (.leaf 30994)
          (.leaf 7437)
        )
        (.node
          (.node (.leaf 106778) (.leaf 68533) (.leaf 0) (.leaf 0))
          (.leaf 23336)
          (.leaf 11600)
          (.leaf 32776)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 90751) (.leaf 7754) (.leaf 0) (.leaf 0))
          (.node (.leaf 9598) (.leaf 29578) (.leaf 0) (.leaf 0))
          (.leaf 29385)
          (.leaf 33239)
        )
        (.node
          (.node (.leaf 24217) (.leaf 35186) (.leaf 0) (.leaf 0))
          (.node (.leaf 58393) (.leaf 18359) (.leaf 0) (.leaf 0))
          (.leaf 48334)
          (.leaf 8409)
        )
        (.node
          (.node (.leaf 51154) (.leaf 52095) (.leaf 0) (.leaf 0))
          (.leaf 28176)
          (.leaf 14019)
          (.leaf 42324)
        )
        (.node
          (.node (.leaf 46794) (.leaf 14281) (.leaf 0) (.leaf 0))
          (.leaf 7462)
          (.leaf 30214)
          (.leaf 32458)
        )
      )
      (.node
        (.node
          (.node (.leaf 11957) (.leaf 85247) (.leaf 0) (.leaf 0))
          (.node (.leaf 27077) (.leaf 88926) (.leaf 0) (.leaf 0))
          (.leaf 30811)
          (.leaf 9648)
        )
        (.node
          (.node (.leaf 23232) (.leaf 20618) (.leaf 0) (.leaf 0))
          (.node (.leaf 35720) (.leaf 13760) (.leaf 0) (.leaf 0))
          (.leaf 7148)
          (.leaf 72468)
        )
        (.node
          (.node (.leaf 60195) (.leaf 6416) (.leaf 0) (.leaf 0))
          (.leaf 6919)
          (.leaf 37775)
          (.leaf 35943)
        )
        (.node
          (.node (.leaf 14750) (.leaf 14571) (.leaf 0) (.leaf 0))
          (.leaf 20784)
          (.leaf 33932)
          (.leaf 18001)
        )
      )
      (.node
        (.node
          (.node (.leaf 35652) (.leaf 73642) (.leaf 0) (.leaf 0))
          (.node (.leaf 148415) (.leaf 7628) (.leaf 0) (.leaf 0))
          (.leaf 14191)
          (.leaf 12332)
        )
        (.node
          (.node (.leaf 63685) (.leaf 12255) (.leaf 0) (.leaf 0))
          (.node (.leaf 20032) (.leaf 23359) (.leaf 0) (.leaf 0))
          (.leaf 49071)
          (.leaf 129310)
        )
        (.node
          (.node (.leaf 6517) (.leaf 49995) (.leaf 0) (.leaf 0))
          (.leaf 55842)
          (.leaf 22008)
          (.leaf 29193)
        )
        (.node
          (.node (.leaf 32229) (.leaf 20665) (.leaf 0) (.leaf 0))
          (.leaf 33856)
          (.leaf 11342)
          (.leaf 90417)
        )
      )
      (.node
        (.node
          (.node (.leaf 22898) (.leaf 10220) (.leaf 0) (.leaf 0))
          (.node (.leaf 8405) (.leaf 40409) (.leaf 0) (.leaf 0))
          (.leaf 83372)
          (.leaf 20085)
        )
        (.node
          (.node (.leaf 12366) (.leaf 41606) (.leaf 0) (.leaf 0))
          (.leaf 19201)
          (.leaf 32995)
          (.leaf 10757)
        )
        (.node
          (.node (.leaf 58377) (.leaf 30969) (.leaf 0) (.leaf 0))
          (.leaf 87118)
          (.leaf 11542)
          (.leaf 23781)
        )
        (.node
          (.node (.leaf 28712) (.leaf 10373) (.leaf 0) (.leaf 0))
          (.leaf 22101)
          (.leaf 84012)
          (.leaf 38402)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16027) (.leaf 27257) (.leaf 0) (.leaf 0))
          (.node (.leaf 12900) (.leaf 21546) (.leaf 0) (.leaf 0))
          (.leaf 41438)
          (.leaf 8015)
        )
        (.node
          (.node (.leaf 90081) (.leaf 44988) (.leaf 0) (.leaf 0))
          (.node (.leaf 78035) (.leaf 5829) (.leaf 0) (.leaf 0))
          (.leaf 7480)
          (.leaf 13763)
        )
        (.node
          (.node (.leaf 25739) (.leaf 9819) (.leaf 0) (.leaf 0))
          (.leaf 25816)
          (.leaf 67308)
          (.leaf 33723)
        )
        (.node
          (.node (.leaf 5879) (.leaf 35460) (.leaf 0) (.leaf 0))
          (.leaf 50211)
          (.leaf 21034)
          (.leaf 11545)
        )
      )
      (.node
        (.node
          (.node (.leaf 97294) (.leaf 37970) (.leaf 0) (.leaf 0))
          (.node (.leaf 19466) (.leaf 23573) (.leaf 0) (.leaf 0))
          (.leaf 9808)
          (.leaf 29199)
        )
        (.node
          (.node (.leaf 44749) (.leaf 10366) (.leaf 0) (.leaf 0))
          (.node (.leaf 10094) (.leaf 128290) (.leaf 0) (.leaf 0))
          (.leaf 41129)
          (.leaf 29427)
        )
        (.node
          (.node (.leaf 15443) (.leaf 55418) (.leaf 0) (.leaf 0))
          (.leaf 20998)
          (.leaf 37844)
          (.leaf 7030)
        )
        (.node
          (.node (.leaf 72211) (.leaf 26341) (.leaf 0) (.leaf 0))
          (.leaf 50338)
          (.leaf 6200)
          (.leaf 26290)
        )
      )
      (.node
        (.node
          (.node (.leaf 31408) (.leaf 9551) (.leaf 0) (.leaf 0))
          (.node (.leaf 8034) (.leaf 46770) (.leaf 0) (.leaf 0))
          (.leaf 17376)
          (.leaf 19739)
        )
        (.node
          (.node (.leaf 13972) (.leaf 13272) (.leaf 0) (.leaf 0))
          (.leaf 32316)
          (.leaf 122032)
          (.leaf 16543)
        )
        (.node
          (.node (.leaf 32914) (.leaf 61695) (.leaf 0) (.leaf 0))
          (.leaf 36806)
          (.leaf 40637)
          (.leaf 34273)
        )
        (.node
          (.node (.leaf 22298) (.leaf 71734) (.leaf 0) (.leaf 0))
          (.leaf 10915)
          (.leaf 110826)
          (.leaf 16276)
        )
      )
      (.node
        (.node
          (.node (.leaf 7959) (.leaf 141267) (.leaf 0) (.leaf 0))
          (.node (.leaf 38428) (.leaf 39044) (.leaf 0) (.leaf 0))
          (.leaf 36835)
          (.leaf 17874)
        )
        (.node
          (.node (.leaf 19691) (.leaf 23138) (.leaf 0) (.leaf 0))
          (.leaf 19490)
          (.leaf 10977)
          (.leaf 104676)
        )
        (.node
          (.node (.leaf 54048) (.leaf 6433) (.leaf 0) (.leaf 0))
          (.leaf 12825)
          (.leaf 20165)
          (.leaf 38743)
        )
        (.node
          (.node (.leaf 29186) (.leaf 24636) (.leaf 0) (.leaf 0))
          (.leaf 292471)
          (.leaf 79744)
          (.leaf 12737)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28446) (.leaf 24136) (.leaf 0) (.leaf 0))
          (.node (.leaf 22628) (.leaf 10535) (.leaf 0) (.leaf 0))
          (.leaf 7367)
          (.leaf 56897)
        )
        (.node
          (.node (.leaf 36931) (.leaf 6010) (.leaf 0) (.leaf 0))
          (.node (.leaf 22855) (.leaf 90189) (.leaf 0) (.leaf 0))
          (.leaf 18248)
          (.leaf 132207)
        )
        (.node
          (.node (.leaf 11281) (.leaf 20793) (.leaf 0) (.leaf 0))
          (.leaf 166172)
          (.leaf 60747)
          (.leaf 6951)
        )
        (.node
          (.node (.leaf 71533) (.leaf 59457) (.leaf 0) (.leaf 0))
          (.leaf 25702)
          (.leaf 35200)
          (.leaf 51804)
        )
      )
      (.node
        (.node
          (.node (.leaf 21074) (.leaf 6723) (.leaf 0) (.leaf 0))
          (.node (.leaf 22699) (.leaf 24350) (.leaf 0) (.leaf 0))
          (.leaf 100241)
          (.leaf 41963)
        )
        (.node
          (.node (.leaf 7014) (.leaf 26186) (.leaf 0) (.leaf 0))
          (.node (.leaf 57964) (.leaf 38225) (.leaf 0) (.leaf 0))
          (.leaf 29249)
          (.leaf 8074)
        )
        (.node
          (.node (.leaf 11410) (.leaf 25671) (.leaf 0) (.leaf 0))
          (.leaf 37787)
          (.leaf 7143)
          (.leaf 36083)
        )
        (.node
          (.node (.leaf 53688) (.leaf 5582) (.leaf 0) (.leaf 0))
          (.leaf 9774)
          (.leaf 22270)
          (.leaf 37717)
        )
      )
      (.node
        (.node
          (.node (.leaf 8059) (.leaf 39842) (.leaf 0) (.leaf 0))
          (.node (.leaf 36525) (.leaf 22964) (.leaf 0) (.leaf 0))
          (.leaf 27370)
          (.leaf 11635)
        )
        (.node
          (.node (.leaf 110217) (.leaf 20468) (.leaf 0) (.leaf 0))
          (.leaf 34673)
          (.leaf 10876)
          (.leaf 17006)
        )
        (.node
          (.node (.leaf 22610) (.leaf 9299) (.leaf 0) (.leaf 0))
          (.leaf 15300)
          (.leaf 33365)
          (.leaf 55332)
        )
        (.node
          (.node (.leaf 7277) (.leaf 52358) (.leaf 0) (.leaf 0))
          (.leaf 34594)
          (.leaf 30374)
          (.leaf 22475)
        )
      )
      (.node
        (.node
          (.node (.leaf 38733) (.leaf 45619) (.leaf 0) (.leaf 0))
          (.node (.leaf 21917) (.leaf 16240) (.leaf 0) (.leaf 0))
          (.leaf 14450)
          (.leaf 96292)
        )
        (.node
          (.node (.leaf 37598) (.leaf 12003) (.leaf 0) (.leaf 0))
          (.leaf 9010)
          (.leaf 39284)
          (.leaf 26052)
        )
        (.node
          (.node (.leaf 7202) (.leaf 87531) (.leaf 0) (.leaf 0))
          (.leaf 26527)
          (.leaf 19037)
          (.leaf 12592)
        )
        (.node
          (.node (.leaf 46235) (.leaf 39512) (.leaf 0) (.leaf 0))
          (.leaf 78135)
          (.leaf 13143)
          (.leaf 16046)
        )
      )
    )
  )

@[expose] def kl12_p46_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41357) (.leaf 21359) (.leaf 0) (.leaf 0))
          (.node (.leaf 7953) (.leaf 73320) (.leaf 0) (.leaf 0))
          (.leaf 35575)
          (.leaf 58954)
        )
        (.node
          (.node (.leaf 13109) (.leaf 81724) (.leaf 0) (.leaf 0))
          (.node (.leaf 25667) (.leaf 21261) (.leaf 0) (.leaf 0))
          (.leaf 23440)
          (.leaf 6424)
        )
        (.node
          (.node (.leaf 129632) (.leaf 20134) (.leaf 0) (.leaf 0))
          (.leaf 33152)
          (.leaf 6119)
          (.leaf 19147)
        )
        (.node
          (.node (.leaf 50108) (.leaf 12307) (.leaf 0) (.leaf 0))
          (.leaf 14421)
          (.leaf 23331)
          (.leaf 62338)
        )
      )
      (.node
        (.node
          (.node (.leaf 13683) (.leaf 15967) (.leaf 0) (.leaf 0))
          (.node (.leaf 34451) (.leaf 40086) (.leaf 0) (.leaf 0))
          (.leaf 34227)
          (.leaf 14132)
        )
        (.node
          (.node (.leaf 84374) (.leaf 110797) (.leaf 0) (.leaf 0))
          (.node (.leaf 22050) (.leaf 9945) (.leaf 0) (.leaf 0))
          (.leaf 21228)
          (.leaf 43363)
        )
        (.node
          (.node (.leaf 47925) (.leaf 15500) (.leaf 0) (.leaf 0))
          (.leaf 8134)
          (.leaf 41511)
          (.leaf 24762)
        )
        (.node
          (.node (.leaf 6413) (.leaf 80760) (.leaf 0) (.leaf 0))
          (.leaf 35511)
          (.leaf 30273)
          (.leaf 9554)
        )
      )
      (.node
        (.node
          (.node (.leaf 24984) (.leaf 24068) (.leaf 0) (.leaf 0))
          (.node (.leaf 28573) (.leaf 36062) (.leaf 0) (.leaf 0))
          (.leaf 9847)
          (.leaf 67659)
        )
        (.node
          (.node (.leaf 29616) (.leaf 8737) (.leaf 0) (.leaf 0))
          (.node (.leaf 14422) (.leaf 29611) (.leaf 0) (.leaf 0))
          (.leaf 12559)
          (.leaf 69080)
        )
        (.node
          (.node (.leaf 16224) (.leaf 22039) (.leaf 0) (.leaf 0))
          (.leaf 55470)
          (.leaf 158559)
          (.leaf 12152)
        )
        (.node
          (.node (.leaf 83097) (.leaf 41822) (.leaf 0) (.leaf 0))
          (.leaf 35828)
          (.leaf 20056)
          (.leaf 64438)
        )
      )
      (.node
        (.node
          (.node (.leaf 27309) (.leaf 6867) (.leaf 0) (.leaf 0))
          (.node (.leaf 33183) (.leaf 40009) (.leaf 0) (.leaf 0))
          (.leaf 100053)
          (.leaf 61107)
        )
        (.node
          (.node (.leaf 6001) (.leaf 20208) (.leaf 0) (.leaf 0))
          (.leaf 79288)
          (.leaf 19481)
          (.leaf 11066)
        )
        (.node
          (.node (.leaf 19161) (.leaf 27588) (.leaf 0) (.leaf 0))
          (.leaf 41467)
          (.leaf 8246)
          (.leaf 29131)
        )
        (.node
          (.node (.leaf 60372) (.leaf 6304) (.leaf 0) (.leaf 0))
          (.leaf 13749)
          (.leaf 25012)
          (.leaf 37212)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9778) (.leaf 38128) (.leaf 0) (.leaf 0))
          (.node (.leaf 77582) (.leaf 48357) (.leaf 0) (.leaf 0))
          (.leaf 28423)
          (.leaf 9326)
        )
        (.node
          (.node (.leaf 13767) (.leaf 53239) (.leaf 0) (.leaf 0))
          (.node (.leaf 35661) (.leaf 19789) (.leaf 0) (.leaf 0))
          (.leaf 7295)
          (.leaf 28316)
        )
        (.node
          (.node (.leaf 61728) (.leaf 8628) (.leaf 0) (.leaf 0))
          (.leaf 12583)
          (.leaf 15755)
          (.leaf 20230)
        )
        (.node
          (.node (.leaf 18257) (.leaf 18489) (.leaf 0) (.leaf 0))
          (.leaf 125432)
          (.leaf 29332)
          (.leaf 6540)
        )
      )
      (.node
        (.node
          (.node (.leaf 88813) (.leaf 17911) (.leaf 0) (.leaf 0))
          (.node (.leaf 42942) (.leaf 10606) (.leaf 0) (.leaf 0))
          (.leaf 8947)
          (.leaf 29150)
        )
        (.node
          (.node (.leaf 20411) (.leaf 13512) (.leaf 0) (.leaf 0))
          (.node (.leaf 19844) (.leaf 19378) (.leaf 0) (.leaf 0))
          (.leaf 38239)
          (.leaf 54218)
        )
        (.node
          (.node (.leaf 5337) (.leaf 123218) (.leaf 0) (.leaf 0))
          (.leaf 40736)
          (.leaf 24373)
          (.leaf 16289)
        )
        (.node
          (.node (.leaf 21594) (.leaf 34777) (.leaf 0) (.leaf 0))
          (.leaf 29363)
          (.leaf 6841)
          (.leaf 43174)
        )
      )
      (.node
        (.node
          (.node (.leaf 55678) (.leaf 14682) (.leaf 0) (.leaf 0))
          (.node (.leaf 5470) (.leaf 48839) (.leaf 0) (.leaf 0))
          (.leaf 64728)
          (.leaf 36557)
        )
        (.node
          (.node (.leaf 7671) (.leaf 59883) (.leaf 0) (.leaf 0))
          (.node (.leaf 44514) (.leaf 28942) (.leaf 0) (.leaf 0))
          (.leaf 38395)
          (.leaf 6163)
        )
        (.node
          (.node (.leaf 20305) (.leaf 39763) (.leaf 0) (.leaf 0))
          (.leaf 37416)
          (.leaf 14516)
          (.leaf 16312)
        )
        (.node
          (.node (.leaf 65544) (.leaf 8470) (.leaf 0) (.leaf 0))
          (.leaf 10622)
          (.leaf 109729)
          (.leaf 86155)
        )
      )
      (.node
        (.node
          (.node (.leaf 19664) (.leaf 20140) (.leaf 0) (.leaf 0))
          (.node (.leaf 41351) (.leaf 31011) (.leaf 0) (.leaf 0))
          (.leaf 58361)
          (.leaf 11856)
        )
        (.node
          (.node (.leaf 67317) (.leaf 30350) (.leaf 0) (.leaf 0))
          (.leaf 17735)
          (.leaf 22132)
          (.leaf 51656)
        )
        (.node
          (.node (.leaf 27013) (.leaf 11156) (.leaf 0) (.leaf 0))
          (.leaf 11529)
          (.leaf 60072)
          (.leaf 21554)
        )
        (.node
          (.node (.leaf 22655) (.leaf 37733) (.leaf 0) (.leaf 0))
          (.leaf 12818)
          (.leaf 69725)
          (.leaf 7467)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35160) (.leaf 30504) (.leaf 0) (.leaf 0))
          (.node (.leaf 32573) (.leaf 8149) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 237168)
        )
        (.node
          (.node (.leaf 24590) (.leaf 11013) (.leaf 0) (.leaf 0))
          (.node (.leaf 13534) (.leaf 37525) (.leaf 0) (.leaf 0))
          (.leaf 106462)
          (.leaf 24809)
        )
        (.node
          (.node (.leaf 12313) (.leaf 33423) (.leaf 0) (.leaf 0))
          (.leaf 16542)
          (.leaf 33265)
          (.leaf 6921)
        )
        (.node
          (.node (.leaf 85938) (.leaf 32572) (.leaf 0) (.leaf 0))
          (.leaf 60121)
          (.leaf 14812)
          (.leaf 24690)
        )
      )
      (.node
        (.node
          (.node (.leaf 80790) (.leaf 7723) (.leaf 0) (.leaf 0))
          (.node (.leaf 8887) (.leaf 32044) (.leaf 0) (.leaf 0))
          (.leaf 24466)
          (.leaf 44455)
        )
        (.node
          (.node (.leaf 14292) (.leaf 21024) (.leaf 0) (.leaf 0))
          (.node (.leaf 50321) (.leaf 24753) (.leaf 0) (.leaf 0))
          (.leaf 32890)
          (.leaf 11814)
        )
        (.node
          (.node (.leaf 56429) (.leaf 57406) (.leaf 0) (.leaf 0))
          (.leaf 26163)
          (.leaf 10907)
          (.leaf 36552)
        )
        (.node
          (.node (.leaf 44826) (.leaf 11928) (.leaf 0) (.leaf 0))
          (.leaf 6364)
          (.leaf 34006)
          (.leaf 21658)
        )
      )
      (.node
        (.node
          (.node (.leaf 7102) (.leaf 130336) (.leaf 0) (.leaf 0))
          (.node (.leaf 84485) (.leaf 113741) (.leaf 0) (.leaf 0))
          (.leaf 44588)
          (.leaf 12959)
        )
        (.node
          (.node (.leaf 24210) (.leaf 20781) (.leaf 0) (.leaf 0))
          (.leaf 54838)
          (.leaf 5457)
          (.leaf 65147)
        )
        (.node
          (.node (.leaf 35393) (.leaf 6216) (.leaf 0) (.leaf 0))
          (.leaf 9294)
          (.leaf 28089)
          (.leaf 34674)
        )
        (.node
          (.node (.leaf 16819) (.leaf 18085) (.leaf 0) (.leaf 0))
          (.leaf 29132)
          (.leaf 39858)
          (.leaf 24307)
        )
      )
      (.node
        (.node
          (.node (.leaf 36055) (.leaf 29309) (.leaf 0) (.leaf 0))
          (.node (.leaf 95356) (.leaf 10522) (.leaf 0) (.leaf 0))
          (.leaf 26463)
          (.leaf 13572)
        )
        (.node
          (.node (.leaf 69504) (.leaf 14878) (.leaf 0) (.leaf 0))
          (.leaf 22586)
          (.leaf 30646)
          (.leaf 64830)
        )
        (.node
          (.node (.leaf 9909) (.leaf 96090) (.leaf 0) (.leaf 0))
          (.leaf 51602)
          (.leaf 23306)
          (.leaf 28644)
        )
        (.node
          (.node (.leaf 21207) (.leaf 31498) (.leaf 0) (.leaf 0))
          (.leaf 21095)
          (.leaf 8653)
          (.leaf 47140)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30505) (.leaf 28684) (.leaf 0) (.leaf 0))
          (.node (.leaf 21407) (.leaf 21328) (.leaf 0) (.leaf 0))
          (.leaf 116787)
          (.leaf 52863)
        )
        (.node
          (.node (.leaf 8172) (.leaf 71798) (.leaf 0) (.leaf 0))
          (.node (.leaf 35764) (.leaf 41808) (.leaf 0) (.leaf 0))
          (.leaf 22965)
          (.leaf 18052)
        )
        (.node
          (.node (.leaf 26163) (.leaf 46337) (.leaf 0) (.leaf 0))
          (.leaf 25776)
          (.leaf 16508)
          (.leaf 322847)
        )
        (.node
          (.node (.leaf 56506) (.leaf 7296) (.leaf 0) (.leaf 0))
          (.leaf 13101)
          (.leaf 23870)
          (.leaf 37708)
        )
      )
      (.node
        (.node
          (.node (.leaf 22110) (.leaf 84076) (.leaf 0) (.leaf 0))
          (.node (.leaf 16621) (.leaf 33104) (.leaf 0) (.leaf 0))
          (.leaf 71247)
          (.leaf 5968)
        )
        (.node
          (.node (.leaf 114810) (.leaf 41068) (.leaf 0) (.leaf 0))
          (.node (.leaf 128936) (.leaf 5811) (.leaf 0) (.leaf 0))
          (.leaf 6600)
          (.leaf 18878)
        )
        (.node
          (.node (.leaf 18832) (.leaf 7735) (.leaf 0) (.leaf 0))
          (.leaf 24605)
          (.leaf 54088)
          (.leaf 39783)
        )
        (.node
          (.node (.leaf 7019) (.leaf 65240) (.leaf 0) (.leaf 0))
          (.leaf 45788)
          (.leaf 20738)
          (.leaf 12789)
        )
      )
      (.node
        (.node
          (.node (.leaf 52840) (.leaf 39503) (.leaf 0) (.leaf 0))
          (.node (.leaf 23426) (.leaf 24020) (.leaf 0) (.leaf 0))
          (.leaf 8595)
          (.leaf 23320)
        )
        (.node
          (.node (.leaf 34976) (.leaf 13252) (.leaf 0) (.leaf 0))
          (.leaf 5959)
          (.leaf 29988)
          (.leaf 18643)
        )
        (.node
          (.node (.leaf 12294) (.leaf 61857) (.leaf 0) (.leaf 0))
          (.leaf 34304)
          (.leaf 51470)
          (.leaf 7446)
        )
        (.node
          (.node (.leaf 122444) (.leaf 20028) (.leaf 0) (.leaf 0))
          (.leaf 38546)
          (.leaf 6994)
          (.leaf 31883)
        )
      )
      (.node
        (.node
          (.node (.leaf 39327) (.leaf 11381) (.leaf 0) (.leaf 0))
          (.node (.leaf 10358) (.leaf 209542) (.leaf 0) (.leaf 0))
          (.leaf 18323)
          (.leaf 23619)
        )
        (.node
          (.node (.leaf 12220) (.leaf 14242) (.leaf 0) (.leaf 0))
          (.leaf 31691)
          (.leaf 55541)
          (.leaf 9292)
        )
        (.node
          (.node (.leaf 61214) (.leaf 47033) (.leaf 0) (.leaf 0))
          (.leaf 31060)
          (.leaf 19499)
          (.leaf 44240)
        )
        (.node
          (.node (.leaf 32910) (.leaf 24311) (.leaf 0) (.leaf 0))
          (.leaf 6395)
          (.leaf 40617)
          (.leaf 21831)
        )
      )
    )
  )

@[expose] def kl12_p46_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28053) (.leaf 33275) (.leaf 0) (.leaf 0))
          (.node (.leaf 74362) (.leaf 36888) (.leaf 0) (.leaf 0))
          (.leaf 51506)
          (.leaf 8514)
        )
        (.node
          (.node (.leaf 90423) (.leaf 39718) (.leaf 0) (.leaf 0))
          (.node (.leaf 19950) (.leaf 12191) (.leaf 0) (.leaf 0))
          (.leaf 10895)
          (.leaf 20364)
        )
        (.node
          (.node (.leaf 54093) (.leaf 10033) (.leaf 0) (.leaf 0))
          (.leaf 10291)
          (.leaf 26179)
          (.leaf 25794)
        )
        (.node
          (.node (.leaf 9347) (.leaf 94633) (.leaf 0) (.leaf 0))
          (.leaf 30380)
          (.leaf 33780)
          (.leaf 5603)
        )
      )
      (.node
        (.node
          (.node (.leaf 20320) (.leaf 24111) (.leaf 0) (.leaf 0))
          (.node (.leaf 27035) (.leaf 21749) (.leaf 0) (.leaf 0))
          (.leaf 6565)
          (.leaf 43125)
        )
        (.node
          (.node (.leaf 38290) (.leaf 8987) (.leaf 0) (.leaf 0))
          (.node (.leaf 6071) (.leaf 66663) (.leaf 0) (.leaf 0))
          (.leaf 32194)
          (.leaf 38283)
        )
        (.node
          (.node (.leaf 11819) (.leaf 13549) (.leaf 0) (.leaf 0))
          (.leaf 26344)
          (.leaf 82258)
          (.leaf 14570)
        )
        (.node
          (.node (.leaf 32050) (.leaf 56548) (.leaf 0) (.leaf 0))
          (.leaf 42955)
          (.leaf 19072)
          (.leaf 84759)
        )
      )
      (.node
        (.node
          (.node (.leaf 22926) (.leaf 10457) (.leaf 0) (.leaf 0))
          (.node (.leaf 18580) (.leaf 23281) (.leaf 0) (.leaf 0))
          (.leaf 63468)
          (.leaf 103100)
        )
        (.node
          (.node (.leaf 7101) (.leaf 79333) (.leaf 0) (.leaf 0))
          (.node (.leaf 30902) (.leaf 33624) (.leaf 0) (.leaf 0))
          (.leaf 23553)
          (.leaf 12624)
        )
        (.node
          (.node (.leaf 25503) (.leaf 21027) (.leaf 0) (.leaf 0))
          (.leaf 23998)
          (.leaf 8957)
          (.leaf 73265)
        )
        (.node
          (.node (.leaf 59772) (.leaf 11309) (.leaf 0) (.leaf 0))
          (.leaf 10789)
          (.leaf 26205)
          (.leaf 31445)
        )
      )
      (.node
        (.node
          (.node (.leaf 36064) (.leaf 31509) (.leaf 0) (.leaf 0))
          (.node (.leaf 13591) (.leaf 34959) (.leaf 0) (.leaf 0))
          (.leaf 47603)
          (.leaf 8181)
        )
        (.node
          (.node (.leaf 165792) (.leaf 36326) (.leaf 0) (.leaf 0))
          (.leaf 156538)
          (.leaf 8231)
          (.leaf 29676)
        )
        (.node
          (.node (.leaf 18389) (.leaf 10042) (.leaf 0) (.leaf 0))
          (.leaf 26819)
          (.leaf 49527)
          (.leaf 42463)
        )
        (.node
          (.node (.leaf 6944) (.leaf 38396) (.leaf 0) (.leaf 0))
          (.leaf 57573)
          (.leaf 21674)
          (.leaf 22423)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53244) (.leaf 35975) (.leaf 0) (.leaf 0))
          (.node (.leaf 62350) (.leaf 10920) (.leaf 0) (.leaf 0))
          (.leaf 12068)
          (.leaf 17675)
        )
        (.node
          (.node (.leaf 20249) (.leaf 9461) (.leaf 0) (.leaf 0))
          (.node (.leaf 27671) (.leaf 38650) (.leaf 0) (.leaf 0))
          (.leaf 47540)
          (.leaf 36578)
        )
        (.node
          (.node (.leaf 13674) (.leaf 31098) (.leaf 0) (.leaf 0))
          (.leaf 108100)
          (.leaf 20289)
          (.leaf 11239)
        )
        (.node
          (.node (.leaf 11502) (.leaf 28650) (.leaf 0) (.leaf 0))
          (.leaf 46392)
          (.leaf 12451)
          (.leaf 30594)
        )
      )
      (.node
        (.node
          (.node (.leaf 33295) (.leaf 30985) (.leaf 0) (.leaf 0))
          (.node (.leaf 10907) (.leaf 28286) (.leaf 0) (.leaf 0))
          (.leaf 30511)
          (.leaf 30984)
        )
        (.node
          (.node (.leaf 13799) (.leaf 58848) (.leaf 0) (.leaf 0))
          (.node (.leaf 20959) (.leaf 24842) (.leaf 0) (.leaf 0))
          (.leaf 23648)
          (.leaf 10917)
        )
        (.node
          (.node (.leaf 69412) (.leaf 19443) (.leaf 0) (.leaf 0))
          (.leaf 25939)
          (.leaf 6754)
          (.leaf 22481)
        )
        (.node
          (.node (.leaf 32641) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 10624)
          (.leaf 36706)
          (.leaf 58203)
        )
      )
      (.node
        (.node
          (.node (.leaf 24960) (.leaf 26214) (.leaf 0) (.leaf 0))
          (.node (.leaf 25706) (.leaf 67246) (.leaf 0) (.leaf 0))
          (.leaf 47665)
          (.leaf 11358)
        )
        (.node
          (.node (.leaf 28533) (.leaf 64794) (.leaf 0) (.leaf 0))
          (.node (.leaf 23636) (.leaf 11713) (.leaf 0) (.leaf 0))
          (.leaf 21353)
          (.leaf 132141)
        )
        (.node
          (.node (.leaf 37994) (.leaf 18208) (.leaf 0) (.leaf 0))
          (.leaf 8413)
          (.leaf 34974)
          (.leaf 45351)
        )
        (.node
          (.node (.leaf 11102) (.leaf 76882) (.leaf 0) (.leaf 0))
          (.leaf 24886)
          (.leaf 25251)
          (.leaf 10837)
        )
      )
      (.node
        (.node
          (.node (.leaf 46356) (.leaf 24381) (.leaf 0) (.leaf 0))
          (.node (.leaf 30532) (.leaf 14507) (.leaf 0) (.leaf 0))
          (.leaf 6540)
          (.leaf 69807)
        )
        (.node
          (.node (.leaf 35690) (.leaf 7637) (.leaf 0) (.leaf 0))
          (.leaf 11724)
          (.leaf 15719)
          (.leaf 64161)
        )
        (.node
          (.node (.leaf 10230) (.leaf 17408) (.leaf 0) (.leaf 0))
          (.leaf 127627)
          (.leaf 87498)
          (.leaf 7957)
        )
        (.node
          (.node (.leaf 49680) (.leaf 48334) (.leaf 0) (.leaf 0))
          (.leaf 27645)
          (.leaf 16070)
          (.leaf 60479)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47599) (.leaf 9077) (.leaf 0) (.leaf 0))
          (.node (.leaf 18695) (.leaf 48324) (.leaf 0) (.leaf 0))
          (.leaf 13650)
          (.leaf 31931)
        )
        (.node
          (.node (.leaf 20045) (.leaf 26619) (.leaf 0) (.leaf 0))
          (.node (.leaf 39999) (.leaf 56237) (.leaf 0) (.leaf 0))
          (.leaf 70773)
          (.leaf 11919)
        )
        (.node
          (.node (.leaf 44762) (.leaf 31156) (.leaf 0) (.leaf 0))
          (.leaf 19697)
          (.leaf 21228)
          (.leaf 97509)
        )
        (.node
          (.node (.leaf 19948) (.leaf 9135) (.leaf 0) (.leaf 0))
          (.leaf 7559)
          (.leaf 56180)
          (.leaf 21468)
        )
      )
      (.node
        (.node
          (.node (.leaf 9684) (.leaf 30308) (.leaf 0) (.leaf 0))
          (.node (.leaf 104476) (.leaf 49018) (.leaf 0) (.leaf 0))
          (.leaf 30849)
          (.leaf 19629)
        )
        (.node
          (.node (.leaf 17918) (.leaf 42556) (.leaf 0) (.leaf 0))
          (.node (.leaf 33529) (.leaf 27208) (.leaf 0) (.leaf 0))
          (.leaf 7296)
          (.leaf 46757)
        )
        (.node
          (.node (.leaf 66610) (.leaf 8006) (.leaf 0) (.leaf 0))
          (.leaf 9547)
          (.leaf 22679)
          (.leaf 36206)
        )
        (.node
          (.node (.leaf 14570) (.leaf 15549) (.leaf 0) (.leaf 0))
          (.leaf 91827)
          (.leaf 33734)
          (.leaf 8710)
        )
      )
      (.node
        (.node
          (.node (.leaf 49573) (.leaf 26947) (.leaf 0) (.leaf 0))
          (.node (.leaf 32607) (.leaf 14648) (.leaf 0) (.leaf 0))
          (.leaf 6398)
          (.leaf 15727)
        )
        (.node
          (.node (.leaf 33277) (.leaf 11063) (.leaf 0) (.leaf 0))
          (.leaf 10128)
          (.leaf 74571)
          (.leaf 70396)
        )
        (.node
          (.node (.leaf 5524) (.leaf 165900) (.leaf 0) (.leaf 0))
          (.leaf 59740)
          (.leaf 20738)
          (.leaf 11657)
        )
        (.node
          (.node (.leaf 16837) (.leaf 33776) (.leaf 0) (.leaf 0))
          (.leaf 55256)
          (.leaf 12800)
          (.leaf 78762)
        )
      )
      (.node
        (.node
          (.node (.leaf 30946) (.leaf 28179) (.leaf 0) (.leaf 0))
          (.node (.leaf 6861) (.leaf 44681) (.leaf 0) (.leaf 0))
          (.leaf 47346)
          (.leaf 48656)
        )
        (.node
          (.node (.leaf 7652) (.leaf 70058) (.leaf 0) (.leaf 0))
          (.leaf 22475)
          (.leaf 22801)
          (.leaf 6545)
        )
        (.node
          (.node (.leaf 23741) (.leaf 100528) (.leaf 0) (.leaf 0))
          (.leaf 43781)
          (.leaf 33676)
          (.leaf 14817)
        )
        (.node
          (.node (.leaf 24192) (.leaf 7005) (.leaf 0) (.leaf 0))
          (.leaf 9965)
          (.leaf 171189)
          (.leaf 59286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8382) (.leaf 75118) (.leaf 0) (.leaf 0))
          (.node (.leaf 22955) (.leaf 23500) (.leaf 0) (.leaf 0))
          (.leaf 26733)
          (.leaf 7191)
        )
        (.node
          (.node (.leaf 36706) (.leaf 38792) (.leaf 0) (.leaf 0))
          (.node (.leaf 48075) (.leaf 22633) (.leaf 0) (.leaf 0))
          (.leaf 9973)
          (.leaf 10886)
        )
        (.node
          (.node (.leaf 27360) (.leaf 11389) (.leaf 0) (.leaf 0))
          (.leaf 14220)
          (.leaf 40147)
          (.leaf 49482)
        )
        (.node
          (.node (.leaf 8919) (.leaf 61567) (.leaf 0) (.leaf 0))
          (.leaf 55713)
          (.leaf 23082)
          (.leaf 100851)
        )
      )
      (.node
        (.node
          (.node (.leaf 47790) (.leaf 43893) (.leaf 0) (.leaf 0))
          (.node (.leaf 34524) (.leaf 6058) (.leaf 0) (.leaf 0))
          (.leaf 15058)
          (.leaf 83819)
        )
        (.node
          (.node (.leaf 30582) (.leaf 11850) (.leaf 0) (.leaf 0))
          (.node (.leaf 13915) (.leaf 34176) (.leaf 0) (.leaf 0))
          (.leaf 93325)
          (.leaf 25961)
        )
        (.node
          (.node (.leaf 9724) (.leaf 39598) (.leaf 0) (.leaf 0))
          (.leaf 20850)
          (.leaf 74795)
          (.leaf 8563)
        )
        (.node
          (.node (.leaf 159566) (.leaf 36290) (.leaf 0) (.leaf 0))
          (.leaf 46754)
          (.leaf 11503)
          (.leaf 18762)
        )
      )
      (.node
        (.node
          (.node (.leaf 116518) (.leaf 8673) (.leaf 0) (.leaf 0))
          (.node (.leaf 6018) (.leaf 34369) (.leaf 0) (.leaf 0))
          (.leaf 15272)
          (.leaf 39224)
        )
        (.node
          (.node (.leaf 20038) (.leaf 34980) (.leaf 0) (.leaf 0))
          (.leaf 57302)
          (.leaf 42445)
          (.leaf 6290)
        )
        (.node
          (.node (.leaf 63119) (.leaf 33465) (.leaf 0) (.leaf 0))
          (.leaf 24435)
          (.leaf 10826)
          (.leaf 31093)
        )
        (.node
          (.node (.leaf 69944) (.leaf 21820) (.leaf 0) (.leaf 0))
          (.leaf 7115)
          (.leaf 46406)
          (.leaf 23911)
        )
      )
      (.node
        (.node
          (.node (.leaf 7442) (.leaf 80681) (.leaf 0) (.leaf 0))
          (.node (.leaf 38267) (.leaf 109967) (.leaf 0) (.leaf 0))
          (.leaf 19041)
          (.leaf 12316)
        )
        (.node
          (.node (.leaf 43136) (.leaf 27162) (.leaf 0) (.leaf 0))
          (.leaf 98375)
          (.leaf 7360)
          (.leaf 94924)
        )
        (.node
          (.node (.leaf 48590) (.leaf 12159) (.leaf 0) (.leaf 0))
          (.leaf 6539)
          (.leaf 33263)
          (.leaf 22113)
        )
        (.node
          (.node (.leaf 9720) (.leaf 13633) (.leaf 0) (.leaf 0))
          (.leaf 20907)
          (.leaf 55041)
          (.leaf 14058)
        )
      )
    )
  )

@[expose] def kl12_p46_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15418) (.leaf 21723) (.leaf 0) (.leaf 0))
          (.node (.leaf 79733) (.leaf 13815) (.leaf 0) (.leaf 0))
          (.leaf 5960)
          (.leaf 31398)
        )
        (.node
          (.node (.leaf 101644) (.leaf 8312) (.leaf 0) (.leaf 0))
          (.node (.leaf 11704) (.leaf 45886) (.leaf 0) (.leaf 0))
          (.leaf 20690)
          (.leaf 28069)
        )
        (.node
          (.node (.leaf 22531) (.leaf 22791) (.leaf 0) (.leaf 0))
          (.leaf 72417)
          (.leaf 42233)
          (.leaf 7824)
        )
        (.node
          (.node (.leaf 63012) (.leaf 55573) (.leaf 0) (.leaf 0))
          (.leaf 18801)
          (.leaf 12140)
          (.leaf 64715)
        )
      )
      (.node
        (.node
          (.node (.leaf 22593) (.leaf 16268) (.leaf 0) (.leaf 0))
          (.node (.leaf 12589) (.leaf 23990) (.leaf 0) (.leaf 0))
          (.leaf 22896)
          (.leaf 32193)
        )
        (.node
          (.node (.leaf 12513) (.leaf 74606) (.leaf 0) (.leaf 0))
          (.node (.leaf 34405) (.leaf 72783) (.leaf 0) (.leaf 0))
          (.leaf 33053)
          (.leaf 8975)
        )
        (.node
          (.node (.leaf 24730) (.leaf 30701) (.leaf 0) (.leaf 0))
          (.leaf 33951)
          (.leaf 5580)
          (.leaf 62497)
        )
        (.node
          (.node (.leaf 52222) (.leaf 7621) (.leaf 0) (.leaf 0))
          (.leaf 6243)
          (.leaf 60151)
          (.leaf 30849)
        )
      )
      (.node
        (.node
          (.node (.leaf 8020) (.leaf 52229) (.leaf 0) (.leaf 0))
          (.node (.leaf 18165) (.leaf 34006) (.leaf 0) (.leaf 0))
          (.leaf 30583)
          (.leaf 7709)
        )
        (.node
          (.node (.leaf 36511) (.leaf 40064) (.leaf 0) (.leaf 0))
          (.node (.leaf 61262) (.leaf 11178) (.leaf 0) (.leaf 0))
          (.leaf 13156)
          (.leaf 16237)
        )
        (.node
          (.node (.leaf 34473) (.leaf 10392) (.leaf 0) (.leaf 0))
          (.leaf 16444)
          (.leaf 43861)
          (.leaf 53818)
        )
        (.node
          (.node (.leaf 7287) (.leaf 46075) (.leaf 0) (.leaf 0))
          (.leaf 52348)
          (.leaf 19317)
          (.leaf 20157)
        )
      )
      (.node
        (.node
          (.node (.leaf 40342) (.leaf 36730) (.leaf 0) (.leaf 0))
          (.node (.leaf 32245) (.leaf 8463) (.leaf 0) (.leaf 0))
          (.leaf 16409)
          (.leaf 117224)
        )
        (.node
          (.node (.leaf 28901) (.leaf 9612) (.leaf 0) (.leaf 0))
          (.leaf 10569)
          (.leaf 63103)
          (.leaf 32023)
        )
        (.node
          (.node (.leaf 14604) (.leaf 33044) (.leaf 0) (.leaf 0))
          (.leaf 17387)
          (.leaf 34889)
          (.leaf 7327)
        )
        (.node
          (.node (.leaf 62484) (.leaf 21437) (.leaf 0) (.leaf 0))
          (.leaf 96517)
          (.leaf 10205)
          (.leaf 23227)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28935) (.leaf 9436) (.leaf 0) (.leaf 0))
          (.node (.leaf 7006) (.leaf 34204) (.leaf 0) (.leaf 0))
          (.leaf 61464)
          (.leaf 27659)
        )
        (.node
          (.node (.leaf 14697) (.leaf 49291) (.leaf 0) (.leaf 0))
          (.node (.leaf 15608) (.leaf 24083) (.leaf 0) (.leaf 0))
          (.leaf 42224)
          (.leaf 4901)
        )
        (.node
          (.node (.leaf 78253) (.leaf 31037) (.leaf 0) (.leaf 0))
          (.leaf 58356)
          (.leaf 8131)
          (.leaf 17391)
        )
        (.node
          (.node (.leaf 22437) (.leaf 7216) (.leaf 0) (.leaf 0))
          (.leaf 18614)
          (.leaf 58404)
          (.leaf 32884)
        )
      )
      (.node
        (.node
          (.node (.leaf 31721) (.leaf 26178) (.leaf 0) (.leaf 0))
          (.node (.leaf 51048) (.leaf 21580) (.leaf 0) (.leaf 0))
          (.leaf 39401)
          (.leaf 7887)
        )
        (.node
          (.node (.leaf 83911) (.leaf 36258) (.leaf 0) (.leaf 0))
          (.node (.leaf 25168) (.leaf 18398) (.leaf 0) (.leaf 0))
          (.leaf 10341)
          (.leaf 29998)
        )
        (.node
          (.node (.leaf 55173) (.leaf 13974) (.leaf 0) (.leaf 0))
          (.leaf 7553)
          (.leaf 58220)
          (.leaf 28619)
        )
        (.node
          (.node (.leaf 11295) (.leaf 59955) (.leaf 0) (.leaf 0))
          (.leaf 21412)
          (.leaf 46028)
          (.leaf 7069)
        )
      )
      (.node
        (.node
          (.node (.leaf 32833) (.leaf 27281) (.leaf 0) (.leaf 0))
          (.node (.leaf 26087) (.leaf 40150) (.leaf 0) (.leaf 0))
          (.leaf 12905)
          (.leaf 60956)
        )
        (.node
          (.node (.leaf 30745) (.leaf 11186) (.leaf 0) (.leaf 0))
          (.node (.leaf 7066) (.leaf 46413) (.leaf 0) (.leaf 0))
          (.leaf 19499)
          (.leaf 26641)
        )
        (.node
          (.node (.leaf 10635) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 41255)
          (.leaf 47848)
          (.leaf 16849)
        )
        (.node
          (.node (.leaf 32254) (.leaf 88211) (.leaf 0) (.leaf 0))
          (.leaf 95403)
          (.leaf 45004)
          (.leaf 41429)
        )
      )
      (.node
        (.node
          (.node (.leaf 20465) (.leaf 12358) (.leaf 0) (.leaf 0))
          (.node (.leaf 41734) (.leaf 25158) (.leaf 0) (.leaf 0))
          (.leaf 291094)
          (.leaf 47334)
        )
        (.node
          (.node (.leaf 7744) (.leaf 111543) (.leaf 0) (.leaf 0))
          (.leaf 30751)
          (.leaf 24425)
          (.leaf 17216)
        )
        (.node
          (.node (.leaf 53564) (.leaf 28053) (.leaf 0) (.leaf 0))
          (.leaf 24149)
          (.leaf 18343)
          (.leaf 106513)
        )
        (.node
          (.node (.leaf 48130) (.leaf 6777) (.leaf 0) (.leaf 0))
          (.leaf 12504)
          (.leaf 20391)
          (.leaf 35244)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6072) (.leaf 63616) (.leaf 0) (.leaf 0))
          (.node (.leaf 55981) (.leaf 39949) (.leaf 0) (.leaf 0))
          (.leaf 28364)
          (.leaf 24357)
        )
        (.node
          (.node (.leaf 34442) (.leaf 31979) (.leaf 0) (.leaf 0))
          (.node (.leaf 31265) (.leaf 15905) (.leaf 0) (.leaf 0))
          (.leaf 8565)
          (.leaf 48293)
        )
        (.node
          (.node (.leaf 32912) (.leaf 8363) (.leaf 0) (.leaf 0))
          (.leaf 18454)
          (.leaf 18610)
          (.leaf 66461)
        )
        (.node
          (.node (.leaf 9899) (.leaf 24742) (.leaf 0) (.leaf 0))
          (.leaf 84149)
          (.leaf 80959)
          (.leaf 9736)
        )
      )
      (.node
        (.node
          (.node (.leaf 43354) (.leaf 46850) (.leaf 0) (.leaf 0))
          (.node (.leaf 58726) (.leaf 8956) (.leaf 0) (.leaf 0))
          (.leaf 14713)
          (.leaf 37591)
        )
        (.node
          (.node (.leaf 22043) (.leaf 7879) (.leaf 0) (.leaf 0))
          (.node (.leaf 24344) (.leaf 38325) (.leaf 0) (.leaf 0))
          (.leaf 180935)
          (.leaf 53183)
        )
        (.node
          (.node (.leaf 8707) (.leaf 22603) (.leaf 0) (.leaf 0))
          (.leaf 69961)
          (.leaf 23132)
          (.leaf 9897)
        )
        (.node
          (.node (.leaf 14196) (.leaf 16628) (.leaf 0) (.leaf 0))
          (.leaf 32651)
          (.leaf 7760)
          (.leaf 33617)
        )
      )
      (.node
        (.node
          (.node (.leaf 48685) (.leaf 15697) (.leaf 0) (.leaf 0))
          (.node (.leaf 11960) (.leaf 43368) (.leaf 0) (.leaf 0))
          (.leaf 34558)
          (.leaf 27450)
        )
        (.node
          (.node (.leaf 14296) (.leaf 43201) (.leaf 0) (.leaf 0))
          (.leaf 31266)
          (.leaf 34791)
          (.leaf 6773)
        )
        (.node
          (.node (.leaf 149251) (.leaf 23830) (.leaf 0) (.leaf 0))
          (.leaf 73287)
          (.leaf 9250)
          (.leaf 19695)
        )
        (.node
          (.node (.leaf 22154) (.leaf 10761) (.leaf 0) (.leaf 0))
          (.leaf 11979)
          (.leaf 22959)
          (.leaf 87799)
        )
      )
      (.node
        (.node
          (.node (.leaf 10381) (.leaf 28602) (.leaf 0) (.leaf 0))
          (.node (.leaf 91847) (.leaf 39394) (.leaf 0) (.leaf 0))
          (.leaf 68441)
          (.leaf 15223)
        )
        (.node
          (.node (.leaf 27424) (.leaf 49292) (.leaf 0) (.leaf 0))
          (.leaf 17411)
          (.leaf 13641)
          (.leaf 93491)
        )
        (.node
          (.node (.leaf 29946) (.leaf 23626) (.leaf 0) (.leaf 0))
          (.leaf 9568)
          (.leaf 39914)
          (.leaf 20111)
        )
        (.node
          (.node (.leaf 11399) (.leaf 142944) (.leaf 0) (.leaf 0))
          (.leaf 16818)
          (.leaf 39912)
          (.leaf 18650)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37425) (.leaf 136511) (.leaf 0) (.leaf 0))
          (.node (.leaf 20160) (.leaf 8431) (.leaf 0) (.leaf 0))
          (.leaf 11965)
          (.leaf 84500)
        )
        (.node
          (.node (.leaf 64295) (.leaf 14185) (.leaf 0) (.leaf 0))
          (.node (.leaf 7211) (.leaf 39901) (.leaf 0) (.leaf 0))
          (.leaf 74374)
          (.leaf 26727)
        )
        (.node
          (.node (.leaf 6690) (.leaf 45661) (.leaf 0) (.leaf 0))
          (.leaf 32875)
          (.leaf 21387)
          (.leaf 6120)
        )
        (.node
          (.node (.leaf 21901) (.leaf 68769) (.leaf 0) (.leaf 0))
          (.leaf 31705)
          (.leaf 12283)
          (.leaf 19756)
        )
      )
      (.node
        (.node
          (.node (.leaf 53205) (.leaf 8004) (.leaf 0) (.leaf 0))
          (.node (.leaf 9008) (.leaf 26516) (.leaf 0) (.leaf 0))
          (.leaf 16837)
          (.leaf 46460)
        )
        (.node
          (.node (.leaf 52506) (.leaf 26400) (.leaf 0) (.leaf 0))
          (.node (.leaf 66020) (.leaf 28604) (.leaf 0) (.leaf 0))
          (.leaf 69352)
          (.leaf 8579)
        )
        (.node
          (.node (.leaf 35445) (.leaf 43455) (.leaf 0) (.leaf 0))
          (.leaf 21184)
          (.leaf 69542)
          (.leaf 100079)
        )
        (.node
          (.node (.leaf 20241) (.leaf 12964) (.leaf 0) (.leaf 0))
          (.leaf 7715)
          (.leaf 117267)
          (.leaf 24256)
        )
      )
      (.node
        (.node
          (.node (.leaf 10474) (.leaf 26076) (.leaf 0) (.leaf 0))
          (.node (.leaf 122777) (.leaf 103232) (.leaf 0) (.leaf 0))
          (.leaf 33679)
          (.leaf 9637)
        )
        (.node
          (.node (.leaf 16997) (.leaf 40751) (.leaf 0) (.leaf 0))
          (.leaf 42517)
          (.leaf 6308)
          (.leaf 33387)
        )
        (.node
          (.node (.leaf 68695) (.leaf 8166) (.leaf 0) (.leaf 0))
          (.leaf 14753)
          (.leaf 16839)
          (.leaf 30132)
        )
        (.node
          (.node (.leaf 15254) (.leaf 19772) (.leaf 0) (.leaf 0))
          (.leaf 70636)
          (.leaf 28396)
          (.leaf 6517)
        )
      )
      (.node
        (.node
          (.node (.leaf 51841) (.leaf 26775) (.leaf 0) (.leaf 0))
          (.node (.leaf 39281) (.leaf 9340) (.leaf 0) (.leaf 0))
          (.leaf 7442)
          (.leaf 79478)
        )
        (.node
          (.node (.leaf 27153) (.leaf 10744) (.leaf 0) (.leaf 0))
          (.leaf 14371)
          (.leaf 23005)
          (.leaf 42774)
        )
        (.node
          (.node (.leaf 5964) (.leaf 48058) (.leaf 0) (.leaf 0))
          (.leaf 53097)
          (.leaf 22008)
          (.leaf 13912)
        )
        (.node
          (.node (.leaf 18170) (.leaf 21338) (.leaf 0) (.leaf 0))
          (.leaf 32552)
          (.leaf 7098)
          (.leaf 32632)
        )
      )
    )
  )

@[expose] def kl12_p46_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29274) (.leaf 8574) (.leaf 0) (.leaf 0))
          (.node (.leaf 12234) (.leaf 19320) (.leaf 0) (.leaf 0))
          (.leaf 86314)
          (.leaf 30972)
        )
        (.node
          (.node (.leaf 10058) (.leaf 56640) (.leaf 0) (.leaf 0))
          (.node (.leaf 137395) (.leaf 58284) (.leaf 0) (.leaf 0))
          (.leaf 22453)
          (.leaf 12443)
        )
        (.node
          (.node (.leaf 17429) (.leaf 36594) (.leaf 0) (.leaf 0))
          (.leaf 31753)
          (.leaf 10245)
          (.leaf 40270)
        )
        (.node
          (.node (.leaf 119164) (.leaf 11424) (.leaf 0) (.leaf 0))
          (.leaf 9116)
          (.leaf 22593)
          (.leaf 21438)
        )
      )
      (.node
        (.node
          (.node (.leaf 13448) (.leaf 32277) (.leaf 0) (.leaf 0))
          (.node (.leaf 35100) (.leaf 49617) (.leaf 0) (.leaf 0))
          (.leaf 38943)
          (.leaf 11381)
        )
        (.node
          (.node (.leaf 55720) (.leaf 22769) (.leaf 0) (.leaf 0))
          (.node (.leaf 46106) (.leaf 12452) (.leaf 0) (.leaf 0))
          (.leaf 13336)
          (.leaf 18507)
        )
        (.node
          (.node (.leaf 28696) (.leaf 13536) (.leaf 0) (.leaf 0))
          (.leaf 16480)
          (.leaf 25033)
          (.leaf 52125)
        )
        (.node
          (.node (.leaf 5728) (.leaf 271466) (.leaf 0) (.leaf 0))
          (.leaf 45423)
          (.leaf 35116)
          (.leaf 17274)
        )
      )
      (.node
        (.node
          (.node (.leaf 34960) (.leaf 72626) (.leaf 0) (.leaf 0))
          (.node (.leaf 30129) (.leaf 7881) (.leaf 0) (.leaf 0))
          (.leaf 8798)
          (.leaf 91793)
        )
        (.node
          (.node (.leaf 34166) (.leaf 13308) (.leaf 0) (.leaf 0))
          (.node (.leaf 6848) (.leaf 69850) (.leaf 0) (.leaf 0))
          (.leaf 46910)
          (.leaf 27436)
        )
        (.node
          (.node (.leaf 6745) (.leaf 75645) (.leaf 0) (.leaf 0))
          (.leaf 61924)
          (.leaf 24046)
          (.leaf 6512)
        )
        (.node
          (.node (.leaf 19099) (.leaf 40040) (.leaf 0) (.leaf 0))
          (.leaf 39522)
          (.leaf 22775)
          (.leaf 15668)
        )
      )
      (.node
        (.node
          (.node (.leaf 65911) (.leaf 7216) (.leaf 0) (.leaf 0))
          (.node (.leaf 11305) (.leaf 38100) (.leaf 0) (.leaf 0))
          (.leaf 13183)
          (.leaf 50218)
        )
        (.node
          (.node (.leaf 16262) (.leaf 21382) (.leaf 0) (.leaf 0))
          (.leaf 48941)
          (.leaf 57508)
          (.leaf 15734)
        )
        (.node
          (.node (.leaf 57210) (.leaf 71906) (.leaf 0) (.leaf 0))
          (.leaf 18656)
          (.leaf 22613)
          (.leaf 47415)
        )
        (.node
          (.node (.leaf 25586) (.leaf 10133) (.leaf 0) (.leaf 0))
          (.leaf 13482)
          (.leaf 74447)
          (.leaf 25714)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15175) (.leaf 26720) (.leaf 0) (.leaf 0))
          (.node (.leaf 56651) (.leaf 26935) (.leaf 0) (.leaf 0))
          (.leaf 99883)
          (.leaf 10136)
        )
        (.node
          (.node (.leaf 58638) (.leaf 42113) (.leaf 0) (.leaf 0))
          (.node (.leaf 40639) (.leaf 13851) (.leaf 0) (.leaf 0))
          (.leaf 18639)
          (.leaf 101919)
        )
        (.node
          (.node (.leaf 20481) (.leaf 45794) (.leaf 0) (.leaf 0))
          (.leaf 8421)
          (.leaf 294211)
          (.leaf 20442)
        )
        (.node
          (.node (.leaf 11745) (.leaf 46058) (.leaf 0) (.leaf 0))
          (.leaf 16148)
          (.leaf 40413)
          (.leaf 9474)
        )
      )
      (.node
        (.node
          (.node (.leaf 17053) (.leaf 21860) (.leaf 0) (.leaf 0))
          (.node (.leaf 69185) (.leaf 14602) (.leaf 0) (.leaf 0))
          (.leaf 5224)
          (.leaf 45840)
        )
        (.node
          (.node (.leaf 121289) (.leaf 9204) (.leaf 0) (.leaf 0))
          (.node (.leaf 7240) (.leaf 41231) (.leaf 0) (.leaf 0))
          (.leaf 18965)
          (.leaf 47600)
        )
        (.node
          (.node (.leaf 12668) (.leaf 19111) (.leaf 0) (.leaf 0))
          (.leaf 37204)
          (.leaf 34592)
          (.leaf 6413)
        )
        (.node
          (.node (.leaf 115505) (.leaf 75056) (.leaf 0) (.leaf 0))
          (.leaf 23229)
          (.leaf 11206)
          (.leaf 48193)
        )
      )
      (.node
        (.node
          (.node (.leaf 35515) (.leaf 49596) (.leaf 0) (.leaf 0))
          (.node (.leaf 14870) (.leaf 23077) (.leaf 0) (.leaf 0))
          (.leaf 21461)
          (.leaf 34917)
        )
        (.node
          (.node (.leaf 9289) (.leaf 86436) (.leaf 0) (.leaf 0))
          (.node (.leaf 32424) (.leaf 76763) (.leaf 0) (.leaf 0))
          (.leaf 22385)
          (.leaf 11973)
        )
        (.node
          (.node (.leaf 21571) (.leaf 25622) (.leaf 0) (.leaf 0))
          (.leaf 31262)
          (.leaf 8771)
          (.leaf 58617)
        )
        (.node
          (.node (.leaf 39775) (.leaf 6796) (.leaf 0) (.leaf 0))
          (.leaf 8500)
          (.leaf 23846)
          (.leaf 20437)
        )
      )
      (.node
        (.node
          (.node (.leaf 8609) (.leaf 81193) (.leaf 0) (.leaf 0))
          (.node (.leaf 18056) (.leaf 25310) (.leaf 0) (.leaf 0))
          (.leaf 21661)
          (.leaf 7562)
        )
        (.node
          (.node (.leaf 54282) (.leaf 41060) (.leaf 0) (.leaf 0))
          (.leaf 53064)
          (.leaf 11809)
          (.leaf 11760)
        )
        (.node
          (.node (.leaf 59577) (.leaf 13141) (.leaf 0) (.leaf 0))
          (.leaf 21092)
          (.leaf 29139)
          (.leaf 65003)
        )
        (.node
          (.node (.leaf 8183) (.leaf 71756) (.leaf 0) (.leaf 0))
          (.leaf 73237)
          (.leaf 22336)
          (.leaf 25199)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38812) (.leaf 36586) (.leaf 0) (.leaf 0))
          (.node (.leaf 49707) (.leaf 7920) (.leaf 0) (.leaf 0))
          (.leaf 10500)
          (.leaf 14760)
        )
        (.node
          (.node (.leaf 21314) (.leaf 17503) (.leaf 0) (.leaf 0))
          (.node (.leaf 10760) (.leaf 15742) (.leaf 0) (.leaf 0))
          (.leaf 163602)
          (.leaf 48835)
        )
        (.node
          (.node (.leaf 6369) (.leaf 73767) (.leaf 0) (.leaf 0))
          (.leaf 42845)
          (.leaf 30866)
          (.leaf 13889)
        )
        (.node
          (.node (.leaf 17852) (.leaf 30147) (.leaf 0) (.leaf 0))
          (.leaf 22199)
          (.leaf 15765)
          (.leaf 147503)
        )
      )
      (.node
        (.node
          (.node (.leaf 25734) (.leaf 9708) (.leaf 0) (.leaf 0))
          (.node (.leaf 7024) (.leaf 34886) (.leaf 0) (.leaf 0))
          (.leaf 57649)
          (.leaf 19064)
        )
        (.node
          (.node (.leaf 28013) (.leaf 47540) (.leaf 0) (.leaf 0))
          (.node (.leaf 14027) (.leaf 20882) (.leaf 0) (.leaf 0))
          (.leaf 137658)
          (.leaf 5062)
        )
        (.node
          (.node (.leaf 292924) (.leaf 36237) (.leaf 0) (.leaf 0))
          (.leaf 121338)
          (.leaf 6489)
          (.leaf 19299)
        )
        (.node
          (.node (.leaf 22422) (.leaf 7578) (.leaf 0) (.leaf 0))
          (.leaf 32225)
          (.leaf 50399)
          (.leaf 40834)
        )
      )
      (.node
        (.node
          (.node (.leaf 39732) (.leaf 46888) (.leaf 0) (.leaf 0))
          (.node (.leaf 73016) (.leaf 27961) (.leaf 0) (.leaf 0))
          (.leaf 40714)
          (.leaf 6755)
        )
        (.node
          (.node (.leaf 45110) (.leaf 49322) (.leaf 0) (.leaf 0))
          (.leaf 31394)
          (.leaf 9513)
          (.leaf 21729)
        )
        (.node
          (.node (.leaf 40378) (.leaf 9429) (.leaf 0) (.leaf 0))
          (.leaf 7360)
          (.leaf 30223)
          (.leaf 17722)
        )
        (.node
          (.node (.leaf 12211) (.leaf 138113) (.leaf 0) (.leaf 0))
          (.leaf 32543)
          (.leaf 99980)
          (.leaf 6470)
        )
      )
      (.node
        (.node
          (.node (.leaf 33128) (.leaf 21973) (.leaf 0) (.leaf 0))
          (.node (.leaf 30343) (.leaf 37040) (.leaf 0) (.leaf 0))
          (.leaf 8074)
          (.leaf 51003)
        )
        (.node
          (.node (.leaf 42530) (.leaf 11923) (.leaf 0) (.leaf 0))
          (.leaf 8420)
          (.leaf 22367)
          (.leaf 18171)
        )
        (.node
          (.node (.leaf 15602) (.leaf 18549) (.leaf 0) (.leaf 0))
          (.leaf 30422)
          (.leaf 48287)
          (.leaf 10130)
        )
        (.node
          (.node (.leaf 38994) (.leaf 48273) (.leaf 0) (.leaf 0))
          (.leaf 24378)
          (.leaf 14868)
          (.leaf 54039)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38015) (.leaf 10480) (.leaf 0) (.leaf 0))
          (.node (.leaf 5574) (.leaf 117790) (.leaf 0) (.leaf 0))
          (.leaf 24628)
          (.leaf 25709)
        )
        (.node
          (.node (.leaf 13755) (.leaf 24524) (.leaf 0) (.leaf 0))
          (.node (.leaf 28335) (.leaf 44206) (.leaf 0) (.leaf 0))
          (.leaf 39570)
          (.leaf 9462)
        )
        (.node
          (.node (.leaf 61319) (.leaf 90772) (.leaf 0) (.leaf 0))
          (.leaf 24345)
          (.leaf 15347)
          (.leaf 213075)
        )
        (.node
          (.node (.leaf 48156) (.leaf 16530) (.leaf 0) (.leaf 0))
          (.leaf 7198)
          (.leaf 38121)
          (.leaf 29743)
        )
      )
      (.node
        (.node
          (.node (.leaf 11294) (.leaf 40569) (.leaf 0) (.leaf 0))
          (.node (.leaf 97671) (.leaf 35089) (.leaf 0) (.leaf 0))
          (.leaf 17194)
          (.leaf 19974)
        )
        (.node
          (.node (.leaf 34164) (.leaf 23658) (.leaf 0) (.leaf 0))
          (.node (.leaf 21890) (.leaf 30219) (.leaf 0) (.leaf 0))
          (.leaf 8943)
          (.leaf 61565)
        )
        (.node
          (.node (.leaf 44368) (.leaf 7408) (.leaf 0) (.leaf 0))
          (.leaf 22844)
          (.leaf 16061)
          (.leaf 63950)
        )
        (.node
          (.node (.leaf 11366) (.leaf 38579) (.leaf 0) (.leaf 0))
          (.leaf 124500)
          (.leaf 236668)
          (.leaf 10142)
        )
      )
      (.node
        (.node
          (.node (.leaf 43447) (.leaf 36102) (.leaf 0) (.leaf 0))
          (.node (.leaf 50537) (.leaf 6752) (.leaf 0) (.leaf 0))
          (.leaf 9258)
          (.leaf 23393)
        )
        (.node
          (.node (.leaf 17945) (.leaf 8563) (.leaf 0) (.leaf 0))
          (.leaf 30534)
          (.leaf 110782)
          (.leaf 41539)
        )
        (.node
          (.node (.leaf 6362) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.leaf 108855)
          (.leaf 22935)
          (.leaf 10323)
        )
        (.node
          (.node (.leaf 12731) (.leaf 27132) (.leaf 0) (.leaf 0))
          (.leaf 53360)
          (.leaf 9213)
          (.leaf 29638)
        )
      )
      (.node
        (.node
          (.node (.leaf 35070) (.leaf 21500) (.leaf 0) (.leaf 0))
          (.node (.leaf 5732) (.leaf 37010) (.leaf 0) (.leaf 0))
          (.leaf 31578)
          (.leaf 47271)
        )
        (.node
          (.node (.leaf 23414) (.leaf 63966) (.leaf 0) (.leaf 0))
          (.leaf 22997)
          (.leaf 23300)
          (.leaf 7337)
        )
        (.node
          (.node (.leaf 63646) (.leaf 29110) (.leaf 0) (.leaf 0))
          (.leaf 35091)
          (.leaf 6341)
          (.leaf 35719)
        )
        (.node
          (.node (.leaf 77182) (.leaf 11962) (.leaf 0) (.leaf 0))
          (.leaf 12622)
          (.leaf 32049)
          (.leaf 105551)
        )
      )
    )
  )

@[expose] def kl12_p46_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21678) (.leaf 39406) (.leaf 0) (.leaf 0))
          (.node (.leaf 14695) (.leaf 24131) (.leaf 0) (.leaf 0))
          (.leaf 83548)
          (.leaf 7301)
        )
        (.node
          (.node (.leaf 55418) (.leaf 62455) (.leaf 0) (.leaf 0))
          (.node (.leaf 72508) (.leaf 7114) (.leaf 0) (.leaf 0))
          (.leaf 12005)
          (.leaf 24224)
        )
        (.node
          (.node (.leaf 19880) (.leaf 10852) (.leaf 0) (.leaf 0))
          (.leaf 21371)
          (.leaf 52674)
          (.leaf 37707)
        )
        (.node
          (.node (.leaf 10397) (.leaf 31040) (.leaf 0) (.leaf 0))
          (.leaf 100143)
          (.leaf 22605)
          (.leaf 12836)
        )
      )
      (.node
        (.node
          (.node (.leaf 81374) (.leaf 72261) (.leaf 0) (.leaf 0))
          (.node (.leaf 19832) (.leaf 22203) (.leaf 0) (.leaf 0))
          (.leaf 13456)
          (.leaf 36003)
        )
        (.node
          (.node (.leaf 38095) (.leaf 35577) (.leaf 0) (.leaf 0))
          (.node (.leaf 9717) (.leaf 45454) (.leaf 0) (.leaf 0))
          (.leaf 29622)
          (.leaf 47538)
        )
        (.node
          (.node (.leaf 11680) (.leaf 64048) (.leaf 0) (.leaf 0))
          (.leaf 17352)
          (.leaf 29191)
          (.leaf 15667)
        )
        (.node
          (.node (.leaf 164986) (.leaf 21095) (.leaf 0) (.leaf 0))
          (.leaf 34416)
          (.leaf 8214)
          (.leaf 17467)
        )
      )
      (.node
        (.node
          (.node (.leaf 42799) (.leaf 28910) (.leaf 0) (.leaf 0))
          (.node (.leaf 9320) (.leaf 95988) (.leaf 0) (.leaf 0))
          (.leaf 27106)
          (.leaf 20512)
        )
        (.node
          (.node (.leaf 15147) (.leaf 23064) (.leaf 0) (.leaf 0))
          (.node (.leaf 36163) (.leaf 30460) (.leaf 0) (.leaf 0))
          (.leaf 50760)
          (.leaf 12364)
        )
        (.node
          (.node (.leaf 42033) (.leaf 51258) (.leaf 0) (.leaf 0))
          (.leaf 19955)
          (.leaf 17368)
          (.leaf 215504)
        )
        (.node
          (.node (.leaf 41706) (.leaf 19185) (.leaf 0) (.leaf 0))
          (.leaf 7820)
          (.leaf 31710)
          (.leaf 31585)
        )
      )
      (.node
        (.node
          (.node (.leaf 5599) (.leaf 75938) (.leaf 0) (.leaf 0))
          (.node (.leaf 119155) (.leaf 32774) (.leaf 0) (.leaf 0))
          (.leaf 25648)
          (.leaf 13593)
        )
        (.node
          (.node (.leaf 41052) (.leaf 28047) (.leaf 0) (.leaf 0))
          (.leaf 55755)
          (.leaf 9026)
          (.leaf 54163)
        )
        (.node
          (.node (.leaf 37685) (.leaf 5556) (.leaf 0) (.leaf 0))
          (.leaf 13608)
          (.leaf 13273)
          (.leaf 53421)
        )
        (.node
          (.node (.leaf 8956) (.leaf 19872) (.leaf 0) (.leaf 0))
          (.leaf 73023)
          (.leaf 77694)
          (.leaf 11000)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16358) (.leaf 26811) (.leaf 0) (.leaf 0))
          (.node (.leaf 25068) (.leaf 9694) (.leaf 0) (.leaf 0))
          (.leaf 11041)
          (.leaf 46172)
        )
        (.node
          (.node (.leaf 158374) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.node (.leaf 13787) (.leaf 42592) (.leaf 0) (.leaf 0))
          (.leaf 14472)
          (.leaf 30633)
        )
        (.node
          (.node (.leaf 29816) (.leaf 26981) (.leaf 0) (.leaf 0))
          (.leaf 41892)
          (.leaf 49843)
          (.leaf 13664)
        )
        (.node
          (.node (.leaf 67203) (.leaf 44514) (.leaf 0) (.leaf 0))
          (.leaf 24027)
          (.leaf 29205)
          (.leaf 91795)
        )
      )
      (.node
        (.node
          (.node (.leaf 38875) (.leaf 7744) (.leaf 0) (.leaf 0))
          (.node (.leaf 14867) (.leaf 18359) (.leaf 0) (.leaf 0))
          (.leaf 166513)
          (.leaf 44211)
        )
        (.node
          (.node (.leaf 11545) (.leaf 29987) (.leaf 0) (.leaf 0))
          (.node (.leaf 80876) (.leaf 51036) (.leaf 0) (.leaf 0))
          (.leaf 26127)
          (.leaf 11610)
        )
        (.node
          (.node (.leaf 21872) (.leaf 32944) (.leaf 0) (.leaf 0))
          (.leaf 44626)
          (.leaf 6166)
          (.leaf 59656)
        )
        (.node
          (.node (.leaf 75975) (.leaf 6051) (.leaf 0) (.leaf 0))
          (.leaf 13102)
          (.leaf 32325)
          (.leaf 34966)
        )
      )
      (.node
        (.node
          (.node (.leaf 9202) (.leaf 53429) (.leaf 0) (.leaf 0))
          (.node (.leaf 17342) (.leaf 26040) (.leaf 0) (.leaf 0))
          (.leaf 36518)
          (.leaf 8528)
        )
        (.node
          (.node (.leaf 57343) (.leaf 24357) (.leaf 0) (.leaf 0))
          (.node (.leaf 33236) (.leaf 27071) (.leaf 0) (.leaf 0))
          (.leaf 7505)
          (.leaf 23163)
        )
        (.node
          (.node (.leaf 22282) (.leaf 10023) (.leaf 0) (.leaf 0))
          (.leaf 13300)
          (.leaf 33262)
          (.leaf 91671)
        )
        (.node
          (.node (.leaf 5780) (.leaf 84257) (.leaf 0) (.leaf 0))
          (.leaf 35713)
          (.leaf 24264)
          (.leaf 13457)
        )
      )
      (.node
        (.node
          (.node (.leaf 37861) (.leaf 77018) (.leaf 0) (.leaf 0))
          (.node (.leaf 31144) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 11068)
          (.leaf 137044)
        )
        (.node
          (.node (.leaf 42679) (.leaf 22600) (.leaf 0) (.leaf 0))
          (.leaf 7818)
          (.leaf 61273)
          (.leaf 38369)
        )
        (.node
          (.node (.leaf 6499) (.leaf 43091) (.leaf 0) (.leaf 0))
          (.leaf 25248)
          (.leaf 37309)
          (.leaf 12072)
        )
        (.node
          (.node (.leaf 25776) (.leaf 75188) (.leaf 0) (.leaf 0))
          (.leaf 33501)
          (.leaf 20242)
          (.leaf 15250)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32908) (.leaf 31576) (.leaf 0) (.leaf 0))
          (.node (.leaf 8828) (.leaf 65307) (.leaf 0) (.leaf 0))
          (.leaf 34372)
          (.leaf 20998)
        )
        (.node
          (.node (.leaf 11086) (.leaf 91892) (.leaf 0) (.leaf 0))
          (.node (.leaf 17355) (.leaf 18984) (.leaf 0) (.leaf 0))
          (.leaf 28478)
          (.leaf 7940)
        )
        (.node
          (.node (.leaf 33832) (.leaf 47822) (.leaf 0) (.leaf 0))
          (.leaf 64178)
          (.leaf 8990)
          (.leaf 18766)
        )
        (.node
          (.node (.leaf 30181) (.leaf 10912) (.leaf 0) (.leaf 0))
          (.leaf 23915)
          (.leaf 66985)
          (.leaf 60015)
        )
      )
      (.node
        (.node
          (.node (.leaf 12216) (.leaf 19390) (.leaf 0) (.leaf 0))
          (.node (.leaf 125511) (.leaf 23801) (.leaf 0) (.leaf 0))
          (.leaf 46111)
          (.leaf 12625)
        )
        (.node
          (.node (.leaf 43972) (.leaf 33552) (.leaf 0) (.leaf 0))
          (.node (.leaf 28595) (.leaf 6585) (.leaf 0) (.leaf 0))
          (.leaf 15190)
          (.leaf 74136)
        )
        (.node
          (.node (.leaf 23394) (.leaf 14988) (.leaf 0) (.leaf 0))
          (.leaf 13040)
          (.leaf 105706)
          (.leaf 27616)
        )
        (.node
          (.node (.leaf 12231) (.leaf 35102) (.leaf 0) (.leaf 0))
          (.leaf 17919)
          (.leaf 40342)
          (.leaf 6083)
        )
      )
      (.node
        (.node
          (.node (.leaf 17447) (.leaf 30763) (.leaf 0) (.leaf 0))
          (.node (.leaf 75312) (.leaf 14628) (.leaf 0) (.leaf 0))
          (.leaf 6362)
          (.leaf 76607)
        )
        (.node
          (.node (.leaf 69887) (.leaf 9110) (.leaf 0) (.leaf 0))
          (.leaf 7470)
          (.leaf 24641)
          (.leaf 35460)
        )
        (.node
          (.node (.leaf 30401) (.leaf 50607) (.leaf 0) (.leaf 0))
          (.leaf 46795)
          (.leaf 54137)
          (.leaf 7245)
        )
        (.node
          (.node (.leaf 42088) (.leaf 33539) (.leaf 0) (.leaf 0))
          (.leaf 23490)
          (.leaf 10318)
          (.leaf 28191)
        )
      )
      (.node
        (.node
          (.node (.leaf 25031) (.leaf 13644) (.leaf 0) (.leaf 0))
          (.node (.leaf 9113) (.leaf 11983) (.leaf 0) (.leaf 0))
          (.leaf 25660)
          (.leaf 42103)
        )
        (.node
          (.node (.leaf 7017) (.leaf 84887) (.leaf 0) (.leaf 0))
          (.leaf 32057)
          (.leaf 18017)
          (.leaf 8323)
        )
        (.node
          (.node (.leaf 24762) (.leaf 23590) (.leaf 0) (.leaf 0))
          (.leaf 35886)
          (.leaf 6796)
          (.leaf 72557)
        )
        (.node
          (.node (.leaf 30923) (.leaf 7252) (.leaf 0) (.leaf 0))
          (.leaf 6025)
          (.leaf 21711)
          (.leaf 23577)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8671) (.leaf 45256) (.leaf 0) (.leaf 0))
          (.node (.leaf 45579) (.leaf 47876) (.leaf 0) (.leaf 0))
          (.leaf 27423)
          (.leaf 17874)
        )
        (.node
          (.node (.leaf 14792) (.leaf 18490) (.leaf 0) (.leaf 0))
          (.node (.leaf 22657) (.leaf 26843) (.leaf 0) (.leaf 0))
          (.leaf 6777)
          (.leaf 71576)
        )
        (.node
          (.node (.leaf 38600) (.leaf 17338) (.leaf 0) (.leaf 0))
          (.leaf 7143)
          (.leaf 22732)
          (.leaf 18409)
        )
        (.node
          (.node (.leaf 12760) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.leaf 23939)
          (.leaf 114389)
          (.leaf 15627)
        )
      )
      (.node
        (.node
          (.node (.leaf 28141) (.leaf 37820) (.leaf 0) (.leaf 0))
          (.node (.leaf 47191) (.leaf 7148) (.leaf 0) (.leaf 0))
          (.leaf 14833)
          (.leaf 15306)
        )
        (.node
          (.node (.leaf 24205) (.leaf 12297) (.leaf 0) (.leaf 0))
          (.node (.leaf 15941) (.leaf 21070) (.leaf 0) (.leaf 0))
          (.leaf 77338)
          (.leaf 94543)
        )
        (.node
          (.node (.leaf 6418) (.leaf 116555) (.leaf 0) (.leaf 0))
          (.leaf 34632)
          (.leaf 38611)
          (.leaf 20093)
        )
        (.node
          (.node (.leaf 37523) (.leaf 35736) (.leaf 0) (.leaf 0))
          (.leaf 30927)
          (.leaf 8232)
          (.leaf 66449)
        )
      )
      (.node
        (.node
          (.node (.leaf 29939) (.leaf 15094) (.leaf 0) (.leaf 0))
          (.node (.leaf 9053) (.leaf 51569) (.leaf 0) (.leaf 0))
          (.leaf 101856)
          (.leaf 21304)
        )
        (.node
          (.node (.leaf 27869) (.leaf 33142) (.leaf 0) (.leaf 0))
          (.leaf 19301)
          (.leaf 86997)
          (.leaf 6827)
        )
        (.node
          (.node (.leaf 66980) (.leaf 38015) (.leaf 0) (.leaf 0))
          (.leaf 90717)
          (.leaf 8595)
          (.leaf 18084)
        )
        (.node
          (.node (.leaf 29937) (.leaf 12240) (.leaf 0) (.leaf 0))
          (.leaf 27339)
          (.leaf 73074)
          (.leaf 39071)
        )
      )
      (.node
        (.node
          (.node (.leaf 49113) (.leaf 62809) (.leaf 0) (.leaf 0))
          (.node (.leaf 52016) (.leaf 52574) (.leaf 0) (.leaf 0))
          (.leaf 85516)
          (.leaf 7480)
        )
        (.node
          (.node (.leaf 85738) (.leaf 30810) (.leaf 0) (.leaf 0))
          (.leaf 22998)
          (.leaf 18314)
          (.leaf 23514)
        )
        (.node
          (.node (.leaf 44692) (.leaf 10247) (.leaf 0) (.leaf 0))
          (.leaf 9859)
          (.leaf 32117)
          (.leaf 67275)
        )
        (.node
          (.node (.leaf 12265) (.leaf 66338) (.leaf 0) (.leaf 0))
          (.leaf 19551)
          (.leaf 34116)
          (.leaf 6782)
        )
      )
    )
  )

@[expose] def kl12_p46_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74059) (.leaf 41425) (.leaf 0) (.leaf 0))
          (.node (.leaf 27452) (.leaf 6018) (.leaf 0) (.leaf 0))
          (.leaf 14991)
          (.leaf 40060)
        )
        (.node
          (.node (.leaf 34033) (.leaf 9580) (.leaf 0) (.leaf 0))
          (.node (.leaf 7528) (.leaf 46226) (.leaf 0) (.leaf 0))
          (.leaf 65701)
          (.leaf 25201)
        )
        (.node
          (.node (.leaf 15498) (.leaf 43841) (.leaf 0) (.leaf 0))
          (.leaf 19949)
          (.leaf 36989)
          (.leaf 5186)
        )
        (.node
          (.node (.leaf 85078) (.leaf 36808) (.leaf 0) (.leaf 0))
          (.leaf 67844)
          (.leaf 7916)
          (.leaf 14846)
        )
      )
      (.node
        (.node
          (.node (.leaf 52156) (.leaf 8230) (.leaf 0) (.leaf 0))
          (.node (.leaf 13531) (.leaf 60694) (.leaf 0) (.leaf 0))
          (.leaf 23904)
          (.leaf 33236)
        )
        (.node
          (.node (.leaf 22780) (.leaf 22902) (.leaf 0) (.leaf 0))
          (.node (.leaf 47928) (.leaf 23439) (.leaf 0) (.leaf 0))
          (.leaf 34319)
          (.leaf 6983)
        )
        (.node
          (.node (.leaf 83433) (.leaf 31060) (.leaf 0) (.leaf 0))
          (.leaf 19343)
          (.leaf 9927)
          (.leaf 33888)
        )
        (.node
          (.node (.leaf 91101) (.leaf 12105) (.leaf 0) (.leaf 0))
          (.leaf 9025)
          (.leaf 29989)
          (.leaf 23117)
        )
      )
      (.node
        (.node
          (.node (.leaf 6168) (.leaf 27331) (.leaf 0) (.leaf 0))
          (.node (.leaf 33240) (.leaf 42361) (.leaf 0) (.leaf 0))
          (.leaf 45689)
          (.leaf 19770)
        )
        (.node
          (.node (.leaf 16066) (.leaf 18009) (.leaf 0) (.leaf 0))
          (.node (.leaf 21009) (.leaf 25166) (.leaf 0) (.leaf 0))
          (.leaf 7522)
          (.leaf 50478)
        )
        (.node
          (.node (.leaf 27427) (.leaf 7813) (.leaf 0) (.leaf 0))
          (.leaf 7972)
          (.leaf 22185)
          (.leaf 18879)
        )
        (.node
          (.node (.leaf 8867) (.leaf 12774) (.leaf 0) (.leaf 0))
          (.leaf 37493)
          (.leaf 54943)
          (.leaf 14975)
        )
      )
      (.node
        (.node
          (.node (.leaf 45303) (.leaf 32397) (.leaf 0) (.leaf 0))
          (.node (.leaf 69738) (.leaf 9765) (.leaf 0) (.leaf 0))
          (.leaf 12860)
          (.leaf 17230)
        )
        (.node
          (.node (.leaf 22693) (.leaf 9263) (.leaf 0) (.leaf 0))
          (.leaf 18339)
          (.leaf 80404)
          (.leaf 102540)
        )
        (.node
          (.node (.leaf 8632) (.leaf 103727) (.leaf 0) (.leaf 0))
          (.leaf 40237)
          (.leaf 39532)
          (.leaf 15251)
        )
        (.node
          (.node (.leaf 33213) (.leaf 21661) (.leaf 0) (.leaf 0))
          (.leaf 20919)
          (.leaf 8929)
          (.leaf 155598)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39034) (.leaf 8146) (.leaf 0) (.leaf 0))
          (.node (.leaf 11281) (.leaf 18378) (.leaf 0) (.leaf 0))
          (.leaf 133931)
          (.leaf 119451)
        )
        (.node
          (.node (.leaf 6720) (.leaf 64783) (.leaf 0) (.leaf 0))
          (.node (.leaf 48499) (.leaf 34089) (.leaf 0) (.leaf 0))
          (.leaf 22901)
          (.leaf 27603)
        )
        (.node
          (.node (.leaf 26691) (.leaf 20028) (.leaf 0) (.leaf 0))
          (.leaf 27111)
          (.leaf 7018)
          (.leaf 51289)
        )
        (.node
          (.node (.leaf 31744) (.leaf 7002) (.leaf 0) (.leaf 0))
          (.leaf 17332)
          (.leaf 16159)
          (.leaf 91423)
        )
      )
      (.node
        (.node
          (.node (.leaf 16702) (.leaf 83005) (.leaf 0) (.leaf 0))
          (.node (.leaf 13291) (.leaf 20674) (.leaf 0) (.leaf 0))
          (.leaf 31747)
          (.leaf 7927)
        )
        (.node
          (.node (.leaf 36544) (.leaf 52687) (.leaf 0) (.leaf 0))
          (.node (.leaf 79389) (.leaf 7240) (.leaf 0) (.leaf 0))
          (.leaf 11047)
          (.leaf 79092)
        )
        (.node
          (.node (.leaf 29961) (.leaf 11347) (.leaf 0) (.leaf 0))
          (.leaf 31124)
          (.leaf 80853)
          (.leaf 67899)
        )
        (.node
          (.node (.leaf 10891) (.leaf 22899) (.leaf 0) (.leaf 0))
          (.leaf 75882)
          (.leaf 23178)
          (.leaf 9056)
        )
      )
      (.node
        (.node
          (.node (.leaf 114545) (.leaf 49054) (.leaf 0) (.leaf 0))
          (.node (.leaf 26578) (.leaf 12649) (.leaf 0) (.leaf 0))
          (.leaf 12806)
          (.leaf 35032)
        )
        (.node
          (.node (.leaf 36748) (.leaf 12740) (.leaf 0) (.leaf 0))
          (.node (.leaf 5727) (.leaf 41156) (.leaf 0) (.leaf 0))
          (.leaf 33364)
          (.leaf 33239)
        )
        (.node
          (.node (.leaf 13644) (.leaf 51131) (.leaf 0) (.leaf 0))
          (.leaf 18513)
          (.leaf 36831)
          (.leaf 12454)
        )
        (.node
          (.node (.leaf 169167) (.leaf 18922) (.leaf 0) (.leaf 0))
          (.leaf 52899)
          (.leaf 10162)
          (.leaf 39725)
        )
      )
      (.node
        (.node
          (.node (.leaf 39083) (.leaf 17208) (.leaf 0) (.leaf 0))
          (.node (.leaf 9331) (.leaf 88929) (.leaf 0) (.leaf 0))
          (.leaf 19521)
          (.leaf 22023)
        )
        (.node
          (.node (.leaf 11449) (.leaf 15872) (.leaf 0) (.leaf 0))
          (.leaf 38777)
          (.leaf 56836)
          (.leaf 8968)
        )
        (.node
          (.node (.leaf 32821) (.leaf 46139) (.leaf 0) (.leaf 0))
          (.leaf 24149)
          (.leaf 10983)
          (.leaf 248799)
        )
        (.node
          (.node (.leaf 43994) (.leaf 17310) (.leaf 0) (.leaf 0))
          (.leaf 7283)
          (.leaf 47047)
          (.leaf 31936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8452) (.leaf 18187) (.leaf 0) (.leaf 0))
          (.node (.leaf 22636) (.leaf 46263) (.leaf 0) (.leaf 0))
          (.leaf 28976)
          (.leaf 18307)
        )
        (.node
          (.node (.leaf 30963) (.leaf 111238) (.leaf 0) (.leaf 0))
          (.node (.leaf 18663) (.leaf 8111) (.leaf 0) (.leaf 0))
          (.leaf 14590)
          (.leaf 67432)
        )
        (.node
          (.node (.leaf 47461) (.leaf 22279) (.leaf 0) (.leaf 0))
          (.leaf 7537)
          (.leaf 82103)
          (.leaf 24273)
        )
        (.node
          (.node (.leaf 5954) (.leaf 57674) (.leaf 0) (.leaf 0))
          (.leaf 40832)
          (.leaf 20143)
          (.leaf 7696)
        )
      )
      (.node
        (.node
          (.node (.leaf 22277) (.leaf 19370) (.leaf 0) (.leaf 0))
          (.node (.leaf 22041) (.leaf 11615) (.leaf 0) (.leaf 0))
          (.leaf 5751)
          (.leaf 152716)
        )
        (.node
          (.node (.leaf 58699) (.leaf 10002) (.leaf 0) (.leaf 0))
          (.node (.leaf 8610) (.leaf 37745) (.leaf 0) (.leaf 0))
          (.leaf 11836)
          (.leaf 42505)
        )
        (.node
          (.node (.leaf 23323) (.leaf 23366) (.leaf 0) (.leaf 0))
          (.leaf 44117)
          (.leaf 60262)
          (.leaf 8186)
        )
        (.node
          (.node (.leaf 45475) (.leaf 44449) (.leaf 0) (.leaf 0))
          (.leaf 20783)
          (.leaf 32849)
          (.leaf 63711)
        )
      )
      (.node
        (.node
          (.node (.leaf 26082) (.leaf 8616) (.leaf 0) (.leaf 0))
          (.node (.leaf 21484) (.leaf 33853) (.leaf 0) (.leaf 0))
          (.leaf 76185)
          (.leaf 43009)
        )
        (.node
          (.node (.leaf 25901) (.leaf 41005) (.leaf 0) (.leaf 0))
          (.leaf 190249)
          (.leaf 51713)
          (.leaf 11398)
        )
        (.node
          (.node (.leaf 19931) (.leaf 50137) (.leaf 0) (.leaf 0))
          (.leaf 41219)
          (.leaf 6792)
          (.leaf 32278)
        )
        (.node
          (.node (.leaf 47744) (.leaf 6756) (.leaf 0) (.leaf 0))
          (.leaf 15352)
          (.leaf 20537)
          (.leaf 30095)
        )
      )
      (.node
        (.node
          (.node (.leaf 7018) (.leaf 63114) (.leaf 0) (.leaf 0))
          (.node (.leaf 18631) (.leaf 27950) (.leaf 0) (.leaf 0))
          (.leaf 46982)
          (.leaf 8170)
        )
        (.node
          (.node (.leaf 51790) (.leaf 22318) (.leaf 0) (.leaf 0))
          (.leaf 41778)
          (.leaf 8015)
          (.leaf 26547)
        )
        (.node
          (.node (.leaf 19986) (.leaf 14732) (.leaf 0) (.leaf 0))
          (.leaf 15940)
          (.leaf 34385)
          (.leaf 46401)
        )
        (.node
          (.node (.leaf 6646) (.leaf 105265) (.leaf 0) (.leaf 0))
          (.leaf 55733)
          (.leaf 31976)
          (.leaf 15504)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82944) (.leaf 23642) (.leaf 0) (.leaf 0))
          (.node (.leaf 116176) (.leaf 6690) (.leaf 0) (.leaf 0))
          (.leaf 8100)
          (.leaf 43432)
        )
        (.node
          (.node (.leaf 21388) (.leaf 24685) (.leaf 0) (.leaf 0))
          (.node (.leaf 9723) (.leaf 14136) (.leaf 0) (.leaf 0))
          (.leaf 19238)
          (.leaf 45314)
        )
        (.node
          (.node (.leaf 8960) (.leaf 145575) (.leaf 0) (.leaf 0))
          (.leaf 31357)
          (.leaf 36611)
          (.leaf 9855)
        )
        (.node
          (.node (.leaf 39013) (.leaf 31054) (.leaf 0) (.leaf 0))
          (.leaf 47618)
          (.leaf 7157)
          (.leaf 44745)
        )
      )
      (.node
        (.node
          (.node (.leaf 26471) (.leaf 26505) (.leaf 0) (.leaf 0))
          (.node (.leaf 8335) (.leaf 104719) (.leaf 0) (.leaf 0))
          (.leaf 63240)
          (.leaf 21533)
        )
        (.node
          (.node (.leaf 7681) (.leaf 101352) (.leaf 0) (.leaf 0))
          (.node (.leaf 16228) (.leaf 21881) (.leaf 0) (.leaf 0))
          (.leaf 25146)
          (.leaf 13870)
        )
        (.node
          (.node (.leaf 26832) (.leaf 49519) (.leaf 0) (.leaf 0))
          (.leaf 61023)
          (.leaf 13345)
          (.leaf 13218)
        )
        (.node
          (.node (.leaf 47984) (.leaf 16494) (.leaf 0) (.leaf 0))
          (.leaf 22632)
          (.leaf 120171)
          (.leaf 64622)
        )
      )
      (.node
        (.node
          (.node (.leaf 16884) (.leaf 22633) (.leaf 0) (.leaf 0))
          (.node (.leaf 49519) (.leaf 22300) (.leaf 0) (.leaf 0))
          (.leaf 179109)
          (.leaf 10622)
        )
        (.node
          (.node (.leaf 33153) (.leaf 28780) (.leaf 0) (.leaf 0))
          (.leaf 24819)
          (.leaf 13680)
          (.leaf 61135)
        )
        (.node
          (.node (.leaf 42633) (.leaf 12739) (.leaf 0) (.leaf 0))
          (.leaf 8161)
          (.leaf 90289)
          (.leaf 28417)
        )
        (.node
          (.node (.leaf 9354) (.leaf 32731) (.leaf 0) (.leaf 0))
          (.leaf 15113)
          (.leaf 46844)
          (.leaf 10435)
        )
      )
      (.node
        (.node
          (.node (.leaf 13602) (.leaf 27272) (.leaf 0) (.leaf 0))
          (.node (.leaf 72709) (.leaf 23524) (.leaf 0) (.leaf 0))
          (.leaf 6984)
          (.leaf 28316)
        )
        (.node
          (.node (.leaf 146543) (.leaf 7131) (.leaf 0) (.leaf 0))
          (.leaf 10278)
          (.leaf 23986)
          (.leaf 46268)
        )
        (.node
          (.node (.leaf 22080) (.leaf 18875) (.leaf 0) (.leaf 0))
          (.leaf 90615)
          (.leaf 42582)
          (.leaf 20469)
        )
        (.node
          (.node (.leaf 55609) (.leaf 51312) (.leaf 0) (.leaf 0))
          (.leaf 20729)
          (.leaf 25792)
          (.leaf 25334)
        )
      )
    )
  )

@[expose] def kl12_p46_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43705) (.leaf 7869) (.leaf 0) (.leaf 0))
          (.node (.leaf 15014) (.leaf 54001) (.leaf 0) (.leaf 0))
          (.leaf 54312)
          (.leaf 38251)
        )
        (.node
          (.node (.leaf 18868) (.leaf 40009) (.leaf 0) (.leaf 0))
          (.node (.leaf 153269) (.leaf 42877) (.leaf 0) (.leaf 0))
          (.leaf 110369)
          (.leaf 9710)
        )
        (.node
          (.node (.leaf 50414) (.leaf 64920) (.leaf 0) (.leaf 0))
          (.leaf 55658)
          (.leaf 18789)
          (.leaf 193922)
        )
        (.node
          (.node (.leaf 21439) (.leaf 13570) (.leaf 0) (.leaf 0))
          (.leaf 12560)
          (.leaf 68485)
          (.leaf 24109)
        )
      )
      (.node
        (.node
          (.node (.leaf 5604) (.leaf 41691) (.leaf 0) (.leaf 0))
          (.node (.leaf 70236) (.leaf 43044) (.leaf 0) (.leaf 0))
          (.leaf 23319)
          (.leaf 14798)
        )
        (.node
          (.node (.leaf 15341) (.leaf 21509) (.leaf 0) (.leaf 0))
          (.node (.leaf 52752) (.leaf 18264) (.leaf 0) (.leaf 0))
          (.leaf 6099)
          (.leaf 29069)
        )
        (.node
          (.node (.leaf 65708) (.leaf 8291) (.leaf 0) (.leaf 0))
          (.leaf 7376)
          (.leaf 18082)
          (.leaf 31214)
        )
        (.node
          (.node (.leaf 16405) (.leaf 26984) (.leaf 0) (.leaf 0))
          (.leaf 45744)
          (.leaf 35723)
          (.leaf 11633)
        )
      )
      (.node
        (.node
          (.node (.leaf 51668) (.leaf 27599) (.leaf 0) (.leaf 0))
          (.node (.leaf 36739) (.leaf 7702) (.leaf 0) (.leaf 0))
          (.leaf 6734)
          (.leaf 35735)
        )
        (.node
          (.node (.leaf 22813) (.leaf 20582) (.leaf 0) (.leaf 0))
          (.node (.leaf 10584) (.leaf 14316) (.leaf 0) (.leaf 0))
          (.leaf 29598)
          (.leaf 27935)
        )
        (.node
          (.node (.leaf 9221) (.leaf 105360) (.leaf 0) (.leaf 0))
          (.leaf 38037)
          (.leaf 32083)
          (.leaf 9284)
        )
        (.node
          (.node (.leaf 19490) (.leaf 19298) (.leaf 0) (.leaf 0))
          (.leaf 46592)
          (.leaf 8329)
          (.leaf 66185)
        )
      )
      (.node
        (.node
          (.node (.leaf 22221) (.leaf 34579) (.leaf 0) (.leaf 0))
          (.node (.leaf 8982) (.leaf 178456) (.leaf 0) (.leaf 0))
          (.leaf 62967)
          (.leaf 21670)
        )
        (.node
          (.node (.leaf 6911) (.leaf 55637) (.leaf 0) (.leaf 0))
          (.leaf 19925)
          (.leaf 20633)
          (.leaf 10204)
        )
        (.node
          (.node (.leaf 50078) (.leaf 42392) (.leaf 0) (.leaf 0))
          (.leaf 123020)
          (.leaf 14245)
          (.leaf 18179)
        )
        (.node
          (.node (.leaf 40754) (.leaf 15652) (.leaf 0) (.leaf 0))
          (.leaf 21829)
          (.leaf 36286)
          (.leaf 41988)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6946) (.leaf 108324) (.leaf 0) (.leaf 0))
          (.node (.leaf 19519) (.leaf 37002) (.leaf 0) (.leaf 0))
          (.leaf 25977)
          (.leaf 10173)
        )
        (.node
          (.node (.leaf 80286) (.leaf 41355) (.leaf 0) (.leaf 0))
          (.node (.leaf 57414) (.leaf 6129) (.leaf 0) (.leaf 0))
          (.leaf 10324)
          (.leaf 19935)
        )
        (.node
          (.node (.leaf 18199) (.leaf 18451) (.leaf 0) (.leaf 0))
          (.leaf 11200)
          (.leaf 130949)
          (.leaf 44840)
        )
        (.node
          (.node (.leaf 7135) (.leaf 134688) (.leaf 0) (.leaf 0))
          (.leaf 64955)
          (.leaf 21213)
          (.leaf 21351)
        )
      )
      (.node
        (.node
          (.node (.leaf 58639) (.leaf 75115) (.leaf 0) (.leaf 0))
          (.node (.leaf 31066) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.leaf 33549)
          (.leaf 45696)
        )
        (.node
          (.node (.leaf 19418) (.leaf 15975) (.leaf 0) (.leaf 0))
          (.node (.leaf 7125) (.leaf 32966) (.leaf 0) (.leaf 0))
          (.leaf 46089)
          (.leaf 34019)
        )
        (.node
          (.node (.leaf 25466) (.leaf 74538) (.leaf 0) (.leaf 0))
          (.leaf 16227)
          (.leaf 112995)
          (.leaf 6160)
        )
        (.node
          (.node (.leaf 141175) (.leaf 42401) (.leaf 0) (.leaf 0))
          (.leaf 87366)
          (.leaf 6602)
          (.leaf 16652)
        )
      )
      (.node
        (.node
          (.node (.leaf 56878) (.leaf 6349) (.leaf 0) (.leaf 0))
          (.node (.leaf 11343) (.leaf 107639) (.leaf 0) (.leaf 0))
          (.leaf 21907)
          (.leaf 60180)
        )
        (.node
          (.node (.leaf 21366) (.leaf 22132) (.leaf 0) (.leaf 0))
          (.node (.leaf 73252) (.leaf 26157) (.leaf 0) (.leaf 0))
          (.leaf 32513)
          (.leaf 6461)
        )
        (.node
          (.node (.leaf 40753) (.leaf 30114) (.leaf 0) (.leaf 0))
          (.leaf 24437)
          (.leaf 10234)
          (.leaf 27056)
        )
        (.node
          (.node (.leaf 31160) (.leaf 13915) (.leaf 0) (.leaf 0))
          (.leaf 10535)
          (.leaf 45284)
          (.leaf 21659)
        )
      )
      (.node
        (.node
          (.node (.leaf 8353) (.leaf 50329) (.leaf 0) (.leaf 0))
          (.node (.leaf 35669) (.leaf 69379) (.leaf 0) (.leaf 0))
          (.leaf 33979)
          (.leaf 19847)
        )
        (.node
          (.node (.leaf 23811) (.leaf 25064) (.leaf 0) (.leaf 0))
          (.leaf 31398)
          (.leaf 6379)
          (.leaf 33911)
        )
        (.node
          (.node (.leaf 44646) (.leaf 5410) (.leaf 0) (.leaf 0))
          (.leaf 9544)
          (.leaf 18091)
          (.leaf 23464)
        )
        (.node
          (.node (.leaf 18415) (.leaf 16450) (.leaf 0) (.leaf 0))
          (.leaf 37708)
          (.leaf 56055)
          (.leaf 9321)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17473) (.leaf 21952) (.leaf 0) (.leaf 0))
          (.node (.leaf 31855) (.leaf 25336) (.leaf 0) (.leaf 0))
          (.leaf 9138)
          (.leaf 35269)
        )
        (.node
          (.node (.leaf 57283) (.leaf 9598) (.leaf 0) (.leaf 0))
          (.node (.leaf 7027) (.leaf 100202) (.leaf 0) (.leaf 0))
          (.leaf 27049)
          (.leaf 27003)
        )
        (.node
          (.node (.leaf 9897) (.leaf 12546) (.leaf 0) (.leaf 0))
          (.leaf 32781)
          (.leaf 32007)
          (.leaf 14416)
        )
        (.node
          (.node (.leaf 39983) (.leaf 68112) (.leaf 0) (.leaf 0))
          (.leaf 20745)
          (.leaf 18400)
          (.leaf 61090)
        )
      )
      (.node
        (.node
          (.node (.leaf 19951) (.leaf 12991) (.leaf 0) (.leaf 0))
          (.node (.leaf 9857) (.leaf 18542) (.leaf 0) (.leaf 0))
          (.leaf 72267)
          (.leaf 95856)
        )
        (.node
          (.node (.leaf 7473) (.leaf 66394) (.leaf 0) (.leaf 0))
          (.node (.leaf 162835) (.leaf 42598) (.leaf 0) (.leaf 0))
          (.leaf 20969)
          (.leaf 32260)
        )
        (.node
          (.node (.leaf 30525) (.leaf 22291) (.leaf 0) (.leaf 0))
          (.leaf 21694)
          (.leaf 10397)
          (.leaf 58870)
        )
        (.node
          (.node (.leaf 47728) (.leaf 8349) (.leaf 0) (.leaf 0))
          (.leaf 15945)
          (.leaf 23032)
          (.leaf 77991)
        )
      )
      (.node
        (.node
          (.node (.leaf 9076) (.leaf 29190) (.leaf 0) (.leaf 0))
          (.node (.leaf 11694) (.leaf 38648) (.leaf 0) (.leaf 0))
          (.leaf 42657)
          (.leaf 22024)
        )
        (.node
          (.node (.leaf 38756) (.leaf 30498) (.leaf 0) (.leaf 0))
          (.leaf 38111)
          (.leaf 18141)
          (.leaf 22420)
        )
        (.node
          (.node (.leaf 17704) (.leaf 10194) (.leaf 0) (.leaf 0))
          (.leaf 96327)
          (.leaf 54605)
          (.leaf 53777)
        )
        (.node
          (.node (.leaf 5431) (.leaf 20160) (.leaf 0) (.leaf 0))
          (.leaf 91855)
          (.leaf 19455)
          (.leaf 18422)
        )
      )
      (.node
        (.node
          (.node (.leaf 135246) (.leaf 67859) (.leaf 0) (.leaf 0))
          (.node (.leaf 27541) (.leaf 15622) (.leaf 0) (.leaf 0))
          (.leaf 13123)
          (.leaf 29003)
        )
        (.node
          (.node (.leaf 39837) (.leaf 25357) (.leaf 0) (.leaf 0))
          (.leaf 7632)
          (.leaf 38555)
          (.leaf 28449)
        )
        (.node
          (.node (.leaf 12515) (.leaf 70528) (.leaf 0) (.leaf 0))
          (.leaf 13746)
          (.leaf 29731)
          (.leaf 7807)
        )
        (.node
          (.node (.leaf 104303) (.leaf 25409) (.leaf 0) (.leaf 0))
          (.leaf 59734)
          (.leaf 6327)
          (.leaf 28009)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56760) (.leaf 14505) (.leaf 0) (.leaf 0))
          (.node (.leaf 6222) (.leaf 107080) (.leaf 0) (.leaf 0))
          (.leaf 40015)
          (.leaf 24321)
        )
        (.node
          (.node (.leaf 8942) (.leaf 29636) (.leaf 0) (.leaf 0))
          (.node (.leaf 19660) (.leaf 33866) (.leaf 0) (.leaf 0))
          (.leaf 37833)
          (.leaf 11702)
        )
        (.node
          (.node (.leaf 46528) (.leaf 24681) (.leaf 0) (.leaf 0))
          (.leaf 33700)
          (.leaf 8776)
          (.leaf 27225)
        )
        (.node
          (.node (.leaf 21950) (.leaf 11826) (.leaf 0) (.leaf 0))
          (.leaf 17957)
          (.leaf 37362)
          (.leaf 63154)
        )
      )
      (.node
        (.node
          (.node (.leaf 13052) (.leaf 22359) (.leaf 0) (.leaf 0))
          (.node (.leaf 17635) (.leaf 46038) (.leaf 0) (.leaf 0))
          (.leaf 31123)
          (.leaf 11284)
        )
        (.node
          (.node (.leaf 26138) (.leaf 76711) (.leaf 0) (.leaf 0))
          (.node (.leaf 33712) (.leaf 9526) (.leaf 0) (.leaf 0))
          (.leaf 11483)
          (.leaf 62726)
        )
        (.node
          (.node (.leaf 42896) (.leaf 14845) (.leaf 0) (.leaf 0))
          (.leaf 6044)
          (.leaf 58748)
          (.leaf 22447)
        )
        (.node
          (.node (.leaf 8944) (.leaf 65018) (.leaf 0) (.leaf 0))
          (.leaf 32525)
          (.leaf 32048)
          (.leaf 5795)
        )
      )
      (.node
        (.node
          (.node (.leaf 22505) (.leaf 19343) (.leaf 0) (.leaf 0))
          (.node (.leaf 34570) (.leaf 12956) (.leaf 0) (.leaf 0))
          (.leaf 8877)
          (.leaf 72797)
        )
        (.node
          (.node (.leaf 94838) (.leaf 6046) (.leaf 0) (.leaf 0))
          (.leaf 13055)
          (.leaf 13238)
          (.leaf 85734)
        )
        (.node
          (.node (.leaf 18583) (.leaf 26844) (.leaf 0) (.leaf 0))
          (.leaf 55055)
          (.leaf 55433)
          (.leaf 9563)
        )
        (.node
          (.node (.leaf 42936) (.leaf 38994) (.leaf 0) (.leaf 0))
          (.leaf 16798)
          (.leaf 23266)
          (.leaf 62542)
        )
      )
      (.node
        (.node
          (.node (.leaf 22727) (.leaf 9591) (.leaf 0) (.leaf 0))
          (.node (.leaf 14939) (.leaf 25364) (.leaf 0) (.leaf 0))
          (.leaf 73979)
          (.leaf 31200)
        )
        (.node
          (.node (.leaf 10903) (.leaf 37246) (.leaf 0) (.leaf 0))
          (.leaf 86973)
          (.leaf 19813)
          (.leaf 11516)
        )
        (.node
          (.node (.leaf 19297) (.leaf 51578) (.leaf 0) (.leaf 0))
          (.leaf 39246)
          (.leaf 8663)
          (.leaf 40687)
        )
        (.node
          (.node (.leaf 71350) (.leaf 11384) (.leaf 0) (.leaf 0))
          (.leaf 9428)
          (.leaf 18905)
          (.leaf 24080)
        )
      )
    )
  )

@[expose] def kl12_p46_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9600) (.leaf 88465) (.leaf 0) (.leaf 0))
          (.node (.leaf 48191) (.leaf 55542) (.leaf 0) (.leaf 0))
          (.leaf 34908)
          (.leaf 28554)
        )
        (.node
          (.node (.leaf 15636) (.leaf 34925) (.leaf 0) (.leaf 0))
          (.node (.leaf 25270) (.leaf 9095) (.leaf 0) (.leaf 0))
          (.leaf 8557)
          (.leaf 42202)
        )
        (.node
          (.node (.leaf 65268) (.leaf 6526) (.leaf 0) (.leaf 0))
          (.leaf 16568)
          (.leaf 12562)
          (.leaf 38429)
        )
        (.node
          (.node (.leaf 23920) (.leaf 28772) (.leaf 0) (.leaf 0))
          (.leaf 37904)
          (.leaf 75844)
          (.leaf 9299)
        )
      )
      (.node
        (.node
          (.node (.leaf 243498) (.leaf 23843) (.leaf 0) (.leaf 0))
          (.node (.leaf 46028) (.leaf 9582) (.leaf 0) (.leaf 0))
          (.leaf 15199)
          (.leaf 25335)
        )
        (.node
          (.node (.leaf 30835) (.leaf 8385) (.leaf 0) (.leaf 0))
          (.node (.leaf 21600) (.leaf 20028) (.leaf 0) (.leaf 0))
          (.leaf 89288)
          (.leaf 33540)
        )
        (.node
          (.node (.leaf 13886) (.leaf 37621) (.leaf 0) (.leaf 0))
          (.leaf 105345)
          (.leaf 27234)
          (.leaf 13605)
        )
        (.node
          (.node (.leaf 26825) (.leaf 35929) (.leaf 0) (.leaf 0))
          (.leaf 33707)
          (.leaf 6633)
          (.leaf 33886)
        )
      )
      (.node
        (.node
          (.node (.leaf 47379) (.leaf 10209) (.leaf 0) (.leaf 0))
          (.node (.leaf 5351) (.leaf 181634) (.leaf 0) (.leaf 0))
          (.leaf 74630)
          (.leaf 39607)
        )
        (.node
          (.node (.leaf 7816) (.leaf 57076) (.leaf 0) (.leaf 0))
          (.node (.leaf 17459) (.leaf 39282) (.leaf 0) (.leaf 0))
          (.leaf 31896)
          (.leaf 6268)
        )
        (.node
          (.node (.leaf 73432) (.leaf 26212) (.leaf 0) (.leaf 0))
          (.leaf 29972)
          (.leaf 7048)
          (.leaf 19052)
        )
        (.node
          (.node (.leaf 32582) (.leaf 8760) (.leaf 0) (.leaf 0))
          (.leaf 10333)
          (.leaf 32574)
          (.leaf 54656)
        )
      )
      (.node
        (.node
          (.node (.leaf 10475) (.leaf 17741) (.leaf 0) (.leaf 0))
          (.node (.leaf 31104) (.leaf 61780) (.leaf 0) (.leaf 0))
          (.leaf 39466)
          (.leaf 16933)
        )
        (.node
          (.node (.leaf 74546) (.leaf 116619) (.leaf 0) (.leaf 0))
          (.leaf 34481)
          (.leaf 13021)
          (.leaf 246873)
        )
        (.node
          (.node (.leaf 41477) (.leaf 29052) (.leaf 0) (.leaf 0))
          (.leaf 7723)
          (.leaf 88570)
          (.leaf 23679)
        )
        (.node
          (.node (.leaf 7632) (.leaf 83039) (.leaf 0) (.leaf 0))
          (.leaf 29470)
          (.leaf 21701)
          (.leaf 6965)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45332) (.leaf 81599) (.leaf 0) (.leaf 0))
          (.node (.leaf 26365) (.leaf 8606) (.leaf 0) (.leaf 0))
          (.leaf 16478)
          (.leaf 44304)
        )
        (.node
          (.node (.leaf 50441) (.leaf 44810) (.leaf 0) (.leaf 0))
          (.node (.leaf 8586) (.leaf 62586) (.leaf 0) (.leaf 0))
          (.leaf 40040)
          (.leaf 19547)
        )
        (.node
          (.node (.leaf 7602) (.leaf 92311) (.leaf 0) (.leaf 0))
          (.leaf 19418)
          (.leaf 25468)
          (.leaf 6295)
        )
        (.node
          (.node (.leaf 22994) (.leaf 57839) (.leaf 0) (.leaf 0))
          (.leaf 63245)
          (.leaf 9765)
          (.leaf 13327)
        )
      )
      (.node
        (.node
          (.node (.leaf 67507) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.node (.leaf 11946) (.leaf 33993) (.leaf 0) (.leaf 0))
          (.leaf 21627)
          (.leaf 39741)
        )
        (.node
          (.node (.leaf 12141) (.leaf 21246) (.leaf 0) (.leaf 0))
          (.node (.leaf 111794) (.leaf 28117) (.leaf 0) (.leaf 0))
          (.leaf 52605)
          (.leaf 18887)
        )
        (.node
          (.node (.leaf 31199) (.leaf 34624) (.leaf 0) (.leaf 0))
          (.leaf 21595)
          (.leaf 38402)
          (.leaf 97122)
        )
        (.node
          (.node (.leaf 38220) (.leaf 14142) (.leaf 0) (.leaf 0))
          (.leaf 25859)
          (.leaf 152213)
          (.leaf 33173)
        )
      )
      (.node
        (.node
          (.node (.leaf 8961) (.leaf 27766) (.leaf 0) (.leaf 0))
          (.node (.leaf 65736) (.leaf 51659) (.leaf 0) (.leaf 0))
          (.leaf 21554)
          (.leaf 18103)
        )
        (.node
          (.node (.leaf 16681) (.leaf 30214) (.leaf 0) (.leaf 0))
          (.node (.leaf 78563) (.leaf 16123) (.leaf 0) (.leaf 0))
          (.leaf 9932)
          (.leaf 49883)
        )
        (.node
          (.node (.leaf 162596) (.leaf 5915) (.leaf 0) (.leaf 0))
          (.leaf 6916)
          (.leaf 16917)
          (.leaf 80453)
        )
        (.node
          (.node (.leaf 21555) (.leaf 26301) (.leaf 0) (.leaf 0))
          (.leaf 49193)
          (.leaf 35715)
          (.leaf 7140)
        )
      )
      (.node
        (.node
          (.node (.leaf 117144) (.leaf 24867) (.leaf 0) (.leaf 0))
          (.node (.leaf 42554) (.leaf 6997) (.leaf 0) (.leaf 0))
          (.leaf 8904)
          (.leaf 39655)
        )
        (.node
          (.node (.leaf 23293) (.leaf 28643) (.leaf 0) (.leaf 0))
          (.leaf 8099)
          (.leaf 26010)
          (.leaf 50465)
        )
        (.node
          (.node (.leaf 8349) (.leaf 83788) (.leaf 0) (.leaf 0))
          (.leaf 34675)
          (.leaf 16321)
          (.leaf 15781)
        )
        (.node
          (.node (.leaf 32854) (.leaf 20796) (.leaf 0) (.leaf 0))
          (.leaf 55572)
          (.leaf 13853)
          (.leaf 84730)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40190) (.leaf 13516) (.leaf 0) (.leaf 0))
          (.node (.leaf 9933) (.leaf 13637) (.leaf 0) (.leaf 0))
          (.leaf 28955)
          (.leaf 104998)
        )
        (.node
          (.node (.leaf 7001) (.leaf 67987) (.leaf 0) (.leaf 0))
          (.node (.leaf 45590) (.leaf 57482) (.leaf 0) (.leaf 0))
          (.leaf 44580)
          (.leaf 14840)
        )
        (.node
          (.node (.leaf 21638) (.leaf 20768) (.leaf 0) (.leaf 0))
          (.leaf 29561)
          (.leaf 10082)
          (.leaf 55728)
        )
        (.node
          (.node (.leaf 34340) (.leaf 12471) (.leaf 0) (.leaf 0))
          (.leaf 7034)
          (.leaf 23494)
          (.leaf 19286)
        )
      )
      (.node
        (.node
          (.node (.leaf 6788) (.leaf 88129) (.leaf 0) (.leaf 0))
          (.node (.leaf 33583) (.leaf 32634) (.leaf 0) (.leaf 0))
          (.leaf 40875)
          (.leaf 11496)
        )
        (.node
          (.node (.leaf 25403) (.leaf 38149) (.leaf 0) (.leaf 0))
          (.node (.leaf 45064) (.leaf 7913) (.leaf 0) (.leaf 0))
          (.leaf 11135)
          (.leaf 20504)
        )
        (.node
          (.node (.leaf 28024) (.leaf 12040) (.leaf 0) (.leaf 0))
          (.leaf 15211)
          (.leaf 47895)
          (.leaf 83697)
        )
        (.node
          (.node (.leaf 7751) (.leaf 88247) (.leaf 0) (.leaf 0))
          (.leaf 33290)
          (.leaf 23025)
          (.leaf 12445)
        )
      )
      (.node
        (.node
          (.node (.leaf 60723) (.leaf 35278) (.leaf 0) (.leaf 0))
          (.node (.leaf 27227) (.leaf 10674) (.leaf 0) (.leaf 0))
          (.leaf 14458)
          (.leaf 42379)
        )
        (.node
          (.node (.leaf 25919) (.leaf 17993) (.leaf 0) (.leaf 0))
          (.leaf 6362)
          (.leaf 50932)
          (.leaf 23552)
        )
        (.node
          (.node (.leaf 13975) (.leaf 28461) (.leaf 0) (.leaf 0))
          (.leaf 14532)
          (.leaf 63957)
          (.leaf 6319)
        )
        (.node
          (.node (.leaf 75569) (.leaf 32442) (.leaf 0) (.leaf 0))
          (.leaf 159146)
          (.leaf 8201)
          (.leaf 39490)
        )
      )
      (.node
        (.node
          (.node (.leaf 60778) (.leaf 5403) (.leaf 0) (.leaf 0))
          (.node (.leaf 9536) (.leaf 48762) (.leaf 0) (.leaf 0))
          (.leaf 23264)
          (.leaf 53302)
        )
        (.node
          (.node (.leaf 40493) (.leaf 48050) (.leaf 0) (.leaf 0))
          (.leaf 134647)
          (.leaf 44161)
          (.leaf 7389)
        )
        (.node
          (.node (.leaf 89682) (.leaf 41473) (.leaf 0) (.leaf 0))
          (.leaf 19750)
          (.leaf 11589)
          (.leaf 20575)
        )
        (.node
          (.node (.leaf 54800) (.leaf 8803) (.leaf 0) (.leaf 0))
          (.leaf 8513)
          (.leaf 37070)
          (.leaf 49188)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20135) (.leaf 23836) (.leaf 0) (.leaf 0))
          (.node (.leaf 91093) (.leaf 20962) (.leaf 0) (.leaf 0))
          (.leaf 32937)
          (.leaf 6871)
        )
        (.node
          (.node (.leaf 64114) (.leaf 51362) (.leaf 0) (.leaf 0))
          (.node (.leaf 27805) (.leaf 19660) (.leaf 0) (.leaf 0))
          (.leaf 9098)
          (.leaf 28096)
        )
        (.node
          (.node (.leaf 33258) (.leaf 21520) (.leaf 0) (.leaf 0))
          (.leaf 6773)
          (.leaf 35471)
          (.leaf 47841)
        )
        (.node
          (.node (.leaf 10388) (.leaf 46022) (.leaf 0) (.leaf 0))
          (.leaf 22646)
          (.leaf 26869)
          (.leaf 8506)
        )
      )
      (.node
        (.node
          (.node (.leaf 22472) (.leaf 26042) (.leaf 0) (.leaf 0))
          (.node (.leaf 28522) (.leaf 18948) (.leaf 0) (.leaf 0))
          (.leaf 11319)
          (.leaf 37718)
        )
        (.node
          (.node (.leaf 40226) (.leaf 8967) (.leaf 0) (.leaf 0))
          (.node (.leaf 8953) (.leaf 161284) (.leaf 0) (.leaf 0))
          (.leaf 27735)
          (.leaf 18429)
        )
        (.node
          (.node (.leaf 12891) (.leaf 21995) (.leaf 0) (.leaf 0))
          (.leaf 52595)
          (.leaf 61787)
          (.leaf 12884)
        )
        (.node
          (.node (.leaf 45177) (.leaf 65663) (.leaf 0) (.leaf 0))
          (.leaf 32619)
          (.leaf 16237)
          (.leaf 71603)
        )
      )
      (.node
        (.node
          (.node (.leaf 34465) (.leaf 9995) (.leaf 0) (.leaf 0))
          (.node (.leaf 10328) (.leaf 18322) (.leaf 0) (.leaf 0))
          (.leaf 94517)
          (.leaf 65196)
        )
        (.node
          (.node (.leaf 6294) (.leaf 43224) (.leaf 0) (.leaf 0))
          (.leaf 47702)
          (.leaf 30077)
          (.leaf 15770)
        )
        (.node
          (.node (.leaf 72881) (.leaf 28835) (.leaf 0) (.leaf 0))
          (.leaf 39718)
          (.leaf 10494)
          (.leaf 81629)
        )
        (.node
          (.node (.leaf 28429) (.leaf 5453) (.leaf 0) (.leaf 0))
          (.leaf 14181)
          (.leaf 19150)
          (.leaf 50421)
        )
      )
      (.node
        (.node
          (.node (.leaf 14926) (.leaf 43753) (.leaf 0) (.leaf 0))
          (.node (.leaf 12953) (.leaf 26344) (.leaf 0) (.leaf 0))
          (.leaf 41158)
          (.leaf 17026)
        )
        (.node
          (.node (.leaf 41850) (.leaf 41114) (.leaf 0) (.leaf 0))
          (.leaf 50790)
          (.leaf 8499)
          (.leaf 22472)
        )
        (.node
          (.node (.leaf 16423) (.leaf 9555) (.leaf 0) (.leaf 0))
          (.leaf 24721)
          (.leaf 62641)
          (.leaf 31082)
        )
        (.node
          (.node (.leaf 9617) (.leaf 22309) (.leaf 0) (.leaf 0))
          (.leaf 47643)
          (.leaf 28287)
          (.leaf 12662)
        )
      )
    )
  )

@[expose] def kl12_part46 : NTree :=
  (.node (.node kl12_p46_sub0 kl12_p46_sub4 kl12_p46_sub8 kl12_p46_sub12) (.node kl12_p46_sub1
    kl12_p46_sub5 kl12_p46_sub9 kl12_p46_sub13) (.node kl12_p46_sub2 kl12_p46_sub6 kl12_p46_sub10
    kl12_p46_sub14) (.node kl12_p46_sub3 kl12_p46_sub7 kl12_p46_sub11 kl12_p46_sub15))

end CollatzLab
