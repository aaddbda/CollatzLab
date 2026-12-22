/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 24 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p24_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37176) (.leaf 5778) (.leaf 0) (.leaf 0))
          (.node (.leaf 18838) (.leaf 41701) (.leaf 0) (.leaf 0))
          (.leaf 18127)
          (.leaf 52814)
        )
        (.node
          (.node (.leaf 12186) (.leaf 17341) (.leaf 0) (.leaf 0))
          (.node (.leaf 313982) (.leaf 29416) (.leaf 0) (.leaf 0))
          (.leaf 94542)
          (.leaf 6369)
        )
        (.node
          (.node (.leaf 92955) (.leaf 46995) (.leaf 0) (.leaf 0))
          (.leaf 22563)
          (.leaf 21755)
          (.leaf 53274)
        )
        (.node
          (.node (.leaf 22575) (.leaf 9520) (.leaf 0) (.leaf 0))
          (.leaf 6200)
          (.leaf 93028)
          (.leaf 21547)
        )
      )
      (.node
        (.node
          (.node (.leaf 11854) (.leaf 25129) (.leaf 0) (.leaf 0))
          (.node (.leaf 47892) (.leaf 49803) (.leaf 0) (.leaf 0))
          (.leaf 40160)
          (.leaf 8852)
        )
        (.node
          (.node (.leaf 13483) (.leaf 18991) (.leaf 0) (.leaf 0))
          (.node (.leaf 30775) (.leaf 11059) (.leaf 0) (.leaf 0))
          (.leaf 6836)
          (.leaf 36928)
        )
        (.node
          (.node (.leaf 94860) (.leaf 7719) (.leaf 0) (.leaf 0))
          (.leaf 8588)
          (.leaf 34432)
          (.leaf 67437)
        )
        (.node
          (.node (.leaf 26784) (.leaf 31359) (.leaf 0) (.leaf 0))
          (.leaf 82159)
          (.leaf 64146)
          (.leaf 7035)
        )
      )
      (.node
        (.node
          (.node (.leaf 108716) (.leaf 31216) (.leaf 0) (.leaf 0))
          (.node (.leaf 37207) (.leaf 5794) (.leaf 0) (.leaf 0))
          (.leaf 8065)
          (.leaf 23304)
        )
        (.node
          (.node (.leaf 40742) (.leaf 9091) (.leaf 0) (.leaf 0))
          (.node (.leaf 16516) (.leaf 10641) (.leaf 0) (.leaf 0))
          (.leaf 39102)
          (.leaf 45616)
        )
        (.node
          (.node (.leaf 8465) (.leaf 34828) (.leaf 0) (.leaf 0))
          (.leaf 35949)
          (.leaf 32215)
          (.leaf 13596)
        )
        (.node
          (.node (.leaf 28724) (.leaf 21220) (.leaf 0) (.leaf 0))
          (.leaf 25164)
          (.leaf 7468)
          (.leaf 73577)
        )
      )
      (.node
        (.node
          (.node (.leaf 33293) (.leaf 16687) (.leaf 0) (.leaf 0))
          (.node (.leaf 6554) (.leaf 90062) (.leaf 0) (.leaf 0))
          (.leaf 64394)
          (.leaf 58754)
        )
        (.node
          (.node (.leaf 7980) (.leaf 152813) (.leaf 0) (.leaf 0))
          (.leaf 16409)
          (.leaf 24164)
          (.leaf 12717)
        )
        (.node
          (.node (.leaf 39499) (.leaf 42285) (.leaf 0) (.leaf 0))
          (.leaf 61504)
          (.leaf 8420)
          (.leaf 18251)
        )
        (.node
          (.node (.leaf 29281) (.leaf 12351) (.leaf 0) (.leaf 0))
          (.leaf 9294)
          (.leaf 148419)
          (.leaf 49353)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7808) (.leaf 50594) (.leaf 0) (.leaf 0))
          (.node (.leaf 36826) (.leaf 22634) (.leaf 0) (.leaf 0))
          (.leaf 19931)
          (.leaf 7365)
        )
        (.node
          (.node (.leaf 26635) (.leaf 52685) (.leaf 0) (.leaf 0))
          (.node (.leaf 40005) (.leaf 6961) (.leaf 0) (.leaf 0))
          (.leaf 24026)
          (.leaf 13104)
        )
        (.node
          (.node (.leaf 19475) (.leaf 8840) (.leaf 0) (.leaf 0))
          (.leaf 13235)
          (.leaf 70988)
          (.leaf 170547)
        )
        (.node
          (.node (.leaf 13720) (.leaf 44785) (.leaf 0) (.leaf 0))
          (.leaf 108368)
          (.leaf 20001)
          (.leaf 25461)
        )
      )
      (.node
        (.node
          (.node (.leaf 48247) (.leaf 52833) (.leaf 0) (.leaf 0))
          (.node (.leaf 20457) (.leaf 8676) (.leaf 0) (.leaf 0))
          (.leaf 27270)
          (.leaf 74443)
        )
        (.node
          (.node (.leaf 21674) (.leaf 11612) (.leaf 0) (.leaf 0))
          (.node (.leaf 6607) (.leaf 21867) (.leaf 0) (.leaf 0))
          (.leaf 84866)
          (.leaf 23311)
        )
        (.node
          (.node (.leaf 10631) (.leaf 29216) (.leaf 0) (.leaf 0))
          (.leaf 12156)
          (.leaf 96264)
          (.leaf 14122)
        )
        (.node
          (.node (.leaf 42661) (.leaf 35247) (.leaf 0) (.leaf 0))
          (.leaf 58282)
          (.leaf 8450)
          (.leaf 26224)
        )
      )
      (.node
        (.node
          (.node (.leaf 42903) (.leaf 7517) (.leaf 0) (.leaf 0))
          (.node (.leaf 24810) (.leaf 40541) (.leaf 0) (.leaf 0))
          (.leaf 22441)
          (.leaf 24293)
        )
        (.node
          (.node (.leaf 22580) (.leaf 24397) (.leaf 0) (.leaf 0))
          (.node (.leaf 90765) (.leaf 32808) (.leaf 0) (.leaf 0))
          (.leaf 32458)
          (.leaf 6166)
        )
        (.node
          (.node (.leaf 138843) (.leaf 91342) (.leaf 0) (.leaf 0))
          (.leaf 36051)
          (.leaf 10622)
          (.leaf 32776)
        )
        (.node
          (.node (.leaf 44439) (.leaf 21778) (.leaf 0) (.leaf 0))
          (.leaf 7494)
          (.leaf 33642)
          (.leaf 42147)
        )
      )
      (.node
        (.node
          (.node (.leaf 10828) (.leaf 64595) (.leaf 0) (.leaf 0))
          (.node (.leaf 39456) (.leaf 73365) (.leaf 0) (.leaf 0))
          (.leaf 24524)
          (.leaf 18141)
        )
        (.node
          (.node (.leaf 16723) (.leaf 20380) (.leaf 0) (.leaf 0))
          (.leaf 53310)
          (.leaf 6458)
          (.leaf 46852)
        )
        (.node
          (.node (.leaf 40005) (.leaf 8771) (.leaf 0) (.leaf 0))
          (.leaf 6470)
          (.leaf 26599)
          (.leaf 24659)
        )
        (.node
          (.node (.leaf 17447) (.leaf 18556) (.leaf 0) (.leaf 0))
          (.leaf 28451)
          (.leaf 44639)
          (.leaf 9128)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33213) (.leaf 45493) (.leaf 0) (.leaf 0))
          (.node (.leaf 37006) (.leaf 13824) (.leaf 0) (.leaf 0))
          (.leaf 6152)
          (.leaf 47216)
        )
        (.node
          (.node (.leaf 44943) (.leaf 6196) (.leaf 0) (.leaf 0))
          (.node (.leaf 8634) (.leaf 65416) (.leaf 0) (.leaf 0))
          (.leaf 34002)
          (.leaf 29462)
        )
        (.node
          (.node (.leaf 11230) (.leaf 16137) (.leaf 0) (.leaf 0))
          (.leaf 18091)
          (.leaf 36972)
          (.leaf 15820)
        )
        (.node
          (.node (.leaf 39729) (.leaf 69313) (.leaf 0) (.leaf 0))
          (.leaf 38101)
          (.leaf 10044)
          (.leaf 226577)
        )
      )
      (.node
        (.node
          (.node (.leaf 38094) (.leaf 10924) (.leaf 0) (.leaf 0))
          (.node (.leaf 14217) (.leaf 18638) (.leaf 0) (.leaf 0))
          (.leaf 100880)
          (.leaf 55717)
        )
        (.node
          (.node (.leaf 7994) (.leaf 47505) (.leaf 0) (.leaf 0))
          (.node (.leaf 44427) (.leaf 34068) (.leaf 0) (.leaf 0))
          (.leaf 28661)
          (.leaf 25531)
        )
        (.node
          (.node (.leaf 18495) (.leaf 19964) (.leaf 0) (.leaf 0))
          (.leaf 21498)
          (.leaf 11709)
          (.leaf 88666)
        )
        (.node
          (.node (.leaf 141501) (.leaf 8511) (.leaf 0) (.leaf 0))
          (.leaf 12079)
          (.leaf 14080)
          (.leaf 47300)
        )
      )
      (.node
        (.node
          (.node (.leaf 9663) (.leaf 34333) (.leaf 0) (.leaf 0))
          (.node (.leaf 21335) (.leaf 38714) (.leaf 0) (.leaf 0))
          (.leaf 42296)
          (.leaf 9194)
        )
        (.node
          (.node (.leaf 47660) (.leaf 22317) (.leaf 0) (.leaf 0))
          (.leaf 82125)
          (.leaf 11313)
          (.leaf 25071)
        )
        (.node
          (.node (.leaf 23953) (.leaf 7433) (.leaf 0) (.leaf 0))
          (.leaf 13093)
          (.leaf 90456)
          (.leaf 27622)
        )
        (.node
          (.node (.leaf 13460) (.leaf 47679) (.leaf 0) (.leaf 0))
          (.leaf 78960)
          (.leaf 37261)
          (.leaf 11776)
        )
      )
      (.node
        (.node
          (.node (.leaf 48720) (.leaf 45111) (.leaf 0) (.leaf 0))
          (.node (.leaf 24621) (.leaf 12715) (.leaf 0) (.leaf 0))
          (.leaf 17517)
          (.leaf 27391)
        )
        (.node
          (.node (.leaf 64806) (.leaf 20700) (.leaf 0) (.leaf 0))
          (.leaf 5836)
          (.leaf 35119)
          (.leaf 31908)
        )
        (.node
          (.node (.leaf 7150) (.leaf 62902) (.leaf 0) (.leaf 0))
          (.leaf 37416)
          (.leaf 41518)
          (.leaf 8877)
        )
        (.node
          (.node (.leaf 41173) (.leaf 23827) (.leaf 0) (.leaf 0))
          (.leaf 40818)
          (.leaf 9918)
          (.leaf 19451)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48006) (.leaf 10801) (.leaf 0) (.leaf 0))
          (.node (.leaf 10531) (.leaf 137441) (.leaf 0) (.leaf 0))
          (.leaf 37437)
          (.leaf 28529)
        )
        (.node
          (.node (.leaf 10258) (.leaf 55455) (.leaf 0) (.leaf 0))
          (.node (.leaf 21049) (.leaf 32439) (.leaf 0) (.leaf 0))
          (.leaf 38973)
          (.leaf 6014)
        )
        (.node
          (.node (.leaf 42200) (.leaf 19130) (.leaf 0) (.leaf 0))
          (.leaf 40799)
          (.leaf 9793)
          (.leaf 24435)
        )
        (.node
          (.node (.leaf 23831) (.leaf 22969) (.leaf 0) (.leaf 0))
          (.leaf 14577)
          (.leaf 24422)
          (.leaf 41838)
        )
      )
      (.node
        (.node
          (.node (.leaf 9092) (.leaf 11318) (.leaf 0) (.leaf 0))
          (.node (.leaf 31080) (.leaf 31672) (.leaf 0) (.leaf 0))
          (.leaf 52704)
          (.leaf 22909)
        )
        (.node
          (.node (.leaf 29947) (.leaf 56096) (.leaf 0) (.leaf 0))
          (.node (.leaf 51488) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 18045)
          (.leaf 35017)
        )
        (.node
          (.node (.leaf 26923) (.leaf 22717) (.leaf 0) (.leaf 0))
          (.leaf 10265)
          (.leaf 51200)
          (.leaf 16193)
        )
        (.node
          (.node (.leaf 8968) (.leaf 40286) (.leaf 0) (.leaf 0))
          (.leaf 22356)
          (.leaf 20547)
          (.leaf 7507)
        )
      )
      (.node
        (.node
          (.node (.leaf 22062) (.leaf 26919) (.leaf 0) (.leaf 0))
          (.node (.leaf 19312) (.leaf 16427) (.leaf 0) (.leaf 0))
          (.leaf 9715)
          (.leaf 121434)
        )
        (.node
          (.node (.leaf 64739) (.leaf 9441) (.leaf 0) (.leaf 0))
          (.leaf 12840)
          (.leaf 26988)
          (.leaf 30985)
        )
        (.node
          (.node (.leaf 15480) (.leaf 24288) (.leaf 0) (.leaf 0))
          (.leaf 119822)
          (.leaf 64532)
          (.leaf 9105)
        )
        (.node
          (.node (.leaf 50402) (.leaf 35632) (.leaf 0) (.leaf 0))
          (.leaf 32508)
          (.leaf 16681)
          (.leaf 78161)
        )
      )
      (.node
        (.node
          (.node (.leaf 36333) (.leaf 6264) (.leaf 0) (.leaf 0))
          (.node (.leaf 15104) (.leaf 19410) (.leaf 0) (.leaf 0))
          (.leaf 48176)
          (.leaf 36813)
        )
        (.node
          (.node (.leaf 12312) (.leaf 108974) (.leaf 0) (.leaf 0))
          (.leaf 73940)
          (.leaf 28701)
          (.leaf 8731)
        )
        (.node
          (.node (.leaf 16293) (.leaf 20549) (.leaf 0) (.leaf 0))
          (.leaf 47506)
          (.leaf 5303)
          (.leaf 62254)
        )
        (.node
          (.node (.leaf 64120) (.leaf 6651) (.leaf 0) (.leaf 0))
          (.leaf 9098)
          (.leaf 19070)
          (.leaf 47110)
        )
      )
    )
  )

@[expose] def kl12_p24_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12373) (.leaf 128488) (.leaf 0) (.leaf 0))
          (.node (.leaf 46430) (.leaf 32047) (.leaf 0) (.leaf 0))
          (.leaf 30708)
          (.leaf 14156)
        )
        (.node
          (.node (.leaf 17658) (.leaf 36974) (.leaf 0) (.leaf 0))
          (.node (.leaf 21395) (.leaf 10346) (.leaf 0) (.leaf 0))
          (.leaf 12413)
          (.leaf 115546)
        )
        (.node
          (.node (.leaf 108956) (.leaf 6813) (.leaf 0) (.leaf 0))
          (.leaf 12943)
          (.leaf 16805)
          (.leaf 36474)
        )
        (.node
          (.node (.leaf 12747) (.leaf 20652) (.leaf 0) (.leaf 0))
          (.leaf 145175)
          (.leaf 67080)
          (.leaf 13092)
        )
      )
      (.node
        (.node
          (.node (.leaf 90295) (.leaf 28625) (.leaf 0) (.leaf 0))
          (.node (.leaf 62411) (.leaf 7035) (.leaf 0) (.leaf 0))
          (.leaf 7553)
          (.leaf 20553)
        )
        (.node
          (.node (.leaf 24597) (.leaf 6434) (.leaf 0) (.leaf 0))
          (.node (.leaf 38480) (.leaf 39979) (.leaf 0) (.leaf 0))
          (.leaf 62806)
          (.leaf 47817)
        )
        (.node
          (.node (.leaf 8690) (.leaf 23970) (.leaf 0) (.leaf 0))
          (.leaf 44800)
          (.leaf 25047)
          (.leaf 11304)
        )
        (.node
          (.node (.leaf 19536) (.leaf 25927) (.leaf 0) (.leaf 0))
          (.leaf 81989)
          (.leaf 6367)
          (.leaf 66619)
        )
      )
      (.node
        (.node
          (.node (.leaf 42389) (.leaf 10630) (.leaf 0) (.leaf 0))
          (.node (.leaf 8038) (.leaf 61382) (.leaf 0) (.leaf 0))
          (.leaf 45113)
          (.leaf 20211)
        )
        (.node
          (.node (.leaf 11645) (.leaf 62675) (.leaf 0) (.leaf 0))
          (.node (.leaf 27981) (.leaf 23382) (.leaf 0) (.leaf 0))
          (.leaf 50927)
          (.leaf 6688)
        )
        (.node
          (.node (.leaf 65545) (.leaf 24297) (.leaf 0) (.leaf 0))
          (.leaf 31880)
          (.leaf 5539)
          (.leaf 29159)
        )
        (.node
          (.node (.leaf 26678) (.leaf 15229) (.leaf 0) (.leaf 0))
          (.leaf 7984)
          (.leaf 21648)
          (.leaf 30859)
        )
      )
      (.node
        (.node
          (.node (.leaf 18678) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.node (.leaf 29529) (.leaf 49722) (.leaf 0) (.leaf 0))
          (.leaf 66119)
          (.leaf 9936)
        )
        (.node
          (.node (.leaf 44513) (.leaf 73291) (.leaf 0) (.leaf 0))
          (.leaf 26471)
          (.leaf 22895)
          (.leaf 71521)
        )
        (.node
          (.node (.leaf 30537) (.leaf 61774) (.leaf 0) (.leaf 0))
          (.leaf 8502)
          (.leaf 36698)
          (.leaf 20964)
        )
        (.node
          (.node (.leaf 18250) (.leaf 104562) (.leaf 0) (.leaf 0))
          (.leaf 20087)
          (.leaf 24656)
          (.leaf 7099)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37866) (.leaf 155460) (.leaf 0) (.leaf 0))
          (.node (.leaf 23524) (.leaf 11404) (.leaf 0) (.leaf 0))
          (.leaf 16885)
          (.leaf 89222)
        )
        (.node
          (.node (.leaf 35152) (.leaf 18560) (.leaf 0) (.leaf 0))
          (.node (.leaf 7815) (.leaf 90422) (.leaf 0) (.leaf 0))
          (.leaf 32633)
          (.leaf 26120)
        )
        (.node
          (.node (.leaf 10547) (.leaf 60807) (.leaf 0) (.leaf 0))
          (.leaf 28727)
          (.leaf 25402)
          (.leaf 9697)
        )
        (.node
          (.node (.leaf 36874) (.leaf 30014) (.leaf 0) (.leaf 0))
          (.leaf 31810)
          (.leaf 13700)
          (.leaf 16156)
        )
      )
      (.node
        (.node
          (.node (.leaf 47920) (.leaf 5853) (.leaf 0) (.leaf 0))
          (.node (.leaf 17329) (.leaf 35393) (.leaf 0) (.leaf 0))
          (.leaf 17310)
          (.leaf 77525)
        )
        (.node
          (.node (.leaf 10327) (.leaf 22389) (.leaf 0) (.leaf 0))
          (.node (.leaf 77406) (.leaf 28188) (.leaf 0) (.leaf 0))
          (.leaf 99171)
          (.leaf 10966)
        )
        (.node
          (.node (.leaf 141382) (.leaf 35550) (.leaf 0) (.leaf 0))
          (.leaf 18835)
          (.leaf 28586)
          (.leaf 54828)
        )
        (.node
          (.node (.leaf 20006) (.leaf 14618) (.leaf 0) (.leaf 0))
          (.leaf 9602)
          (.leaf 67602)
          (.leaf 22016)
        )
      )
      (.node
        (.node
          (.node (.leaf 6163) (.leaf 21143) (.leaf 0) (.leaf 0))
          (.node (.leaf 95529) (.leaf 28618) (.leaf 0) (.leaf 0))
          (.leaf 21268)
          (.leaf 13149)
        )
        (.node
          (.node (.leaf 18179) (.leaf 38518) (.leaf 0) (.leaf 0))
          (.node (.leaf 33351) (.leaf 11680) (.leaf 0) (.leaf 0))
          (.leaf 17233)
          (.leaf 34797)
        )
        (.node
          (.node (.leaf 39946) (.leaf 6594) (.leaf 0) (.leaf 0))
          (.leaf 11923)
          (.leaf 17723)
          (.leaf 29642)
        )
        (.node
          (.node (.leaf 69358) (.leaf 81918) (.leaf 0) (.leaf 0))
          (.leaf 62648)
          (.leaf 57980)
          (.leaf 7440)
        )
      )
      (.node
        (.node
          (.node (.leaf 80788) (.leaf 33598) (.leaf 0) (.leaf 0))
          (.node (.leaf 55048) (.leaf 10300) (.leaf 0) (.leaf 0))
          (.leaf 5480)
          (.leaf 15599)
        )
        (.node
          (.node (.leaf 25335) (.leaf 14379) (.leaf 0) (.leaf 0))
          (.leaf 10289)
          (.leaf 32395)
          (.leaf 73832)
        )
        (.node
          (.node (.leaf 7735) (.leaf 41019) (.leaf 0) (.leaf 0))
          (.leaf 34939)
          (.leaf 26686)
          (.leaf 15486)
        )
        (.node
          (.node (.leaf 13859) (.leaf 17054) (.leaf 0) (.leaf 0))
          (.leaf 29482)
          (.leaf 7145)
          (.leaf 50838)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23963) (.leaf 10202) (.leaf 0) (.leaf 0))
          (.node (.leaf 19143) (.leaf 25293) (.leaf 0) (.leaf 0))
          (.leaf 25210)
          (.leaf 41837)
        )
        (.node
          (.node (.leaf 8253) (.leaf 266436) (.leaf 0) (.leaf 0))
          (.node (.leaf 52474) (.leaf 48710) (.leaf 0) (.leaf 0))
          (.leaf 20149)
          (.leaf 24869)
        )
        (.node
          (.node (.leaf 28920) (.leaf 26561) (.leaf 0) (.leaf 0))
          (.leaf 30142)
          (.leaf 8064)
          (.leaf 29325)
        )
        (.node
          (.node (.leaf 35131) (.leaf 12575) (.leaf 0) (.leaf 0))
          (.leaf 9100)
          (.leaf 34596)
          (.leaf 20489)
        )
      )
      (.node
        (.node
          (.node (.leaf 7795) (.leaf 58664) (.leaf 0) (.leaf 0))
          (.node (.leaf 37061) (.leaf 32850) (.leaf 0) (.leaf 0))
          (.leaf 25685)
          (.leaf 5904)
        )
        (.node
          (.node (.leaf 18429) (.leaf 44132) (.leaf 0) (.leaf 0))
          (.node (.leaf 38770) (.leaf 5351) (.leaf 0) (.leaf 0))
          (.leaf 15547)
          (.leaf 17215)
        )
        (.node
          (.node (.leaf 25677) (.leaf 8227) (.leaf 0) (.leaf 0))
          (.leaf 11307)
          (.leaf 88810)
          (.leaf 61789)
        )
        (.node
          (.node (.leaf 5652) (.leaf 65923) (.leaf 0) (.leaf 0))
          (.leaf 68662)
          (.leaf 21761)
          (.leaf 18289)
        )
      )
      (.node
        (.node
          (.node (.leaf 63456) (.leaf 31204) (.leaf 0) (.leaf 0))
          (.node (.leaf 17967) (.leaf 7878) (.leaf 0) (.leaf 0))
          (.leaf 25649)
          (.leaf 52479)
        )
        (.node
          (.node (.leaf 22407) (.leaf 9987) (.leaf 0) (.leaf 0))
          (.leaf 8717)
          (.leaf 87098)
          (.leaf 20716)
        )
        (.node
          (.node (.leaf 18263) (.leaf 79281) (.leaf 0) (.leaf 0))
          (.leaf 13865)
          (.leaf 55244)
          (.leaf 7321)
        )
        (.node
          (.node (.leaf 35238) (.leaf 46479) (.leaf 0) (.leaf 0))
          (.leaf 76971)
          (.leaf 11951)
          (.leaf 27251)
        )
      )
      (.node
        (.node
          (.node (.leaf 65517) (.leaf 10235) (.leaf 0) (.leaf 0))
          (.node (.leaf 14127) (.leaf 51931) (.leaf 0) (.leaf 0))
          (.leaf 23563)
          (.leaf 20541)
        )
        (.node
          (.node (.leaf 14401) (.leaf 16508) (.leaf 0) (.leaf 0))
          (.leaf 113893)
          (.leaf 29219)
          (.leaf 6810)
        )
        (.node
          (.node (.leaf 74312) (.leaf 57608) (.leaf 0) (.leaf 0))
          (.leaf 19547)
          (.leaf 12768)
          (.leaf 29924)
        )
        (.node
          (.node (.leaf 32773) (.leaf 26504) (.leaf 0) (.leaf 0))
          (.leaf 8522)
          (.leaf 45767)
          (.leaf 177456)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17722) (.leaf 16632) (.leaf 0) (.leaf 0))
          (.node (.leaf 44190) (.leaf 33567) (.leaf 0) (.leaf 0))
          (.leaf 36479)
          (.leaf 9257)
        )
        (.node
          (.node (.leaf 67943) (.leaf 65985) (.leaf 0) (.leaf 0))
          (.node (.leaf 26331) (.leaf 10555) (.leaf 0) (.leaf 0))
          (.leaf 9574)
          (.leaf 43660)
        )
        (.node
          (.node (.leaf 40734) (.leaf 13721) (.leaf 0) (.leaf 0))
          (.leaf 6757)
          (.leaf 26264)
          (.leaf 21688)
        )
        (.node
          (.node (.leaf 6765) (.leaf 32085) (.leaf 0) (.leaf 0))
          (.leaf 17565)
          (.leaf 33454)
          (.leaf 9845)
        )
      )
      (.node
        (.node
          (.node (.leaf 21014) (.leaf 25397) (.leaf 0) (.leaf 0))
          (.node (.leaf 38935) (.leaf 21879) (.leaf 0) (.leaf 0))
          (.leaf 6891)
          (.leaf 82298)
        )
        (.node
          (.node (.leaf 43634) (.leaf 8761) (.leaf 0) (.leaf 0))
          (.node (.leaf 6781) (.leaf 67663) (.leaf 0) (.leaf 0))
          (.leaf 29321)
          (.leaf 38543)
        )
        (.node
          (.node (.leaf 8511) (.leaf 21866) (.leaf 0) (.leaf 0))
          (.leaf 28872)
          (.leaf 34651)
          (.leaf 18594)
        )
        (.node
          (.node (.leaf 37685) (.leaf 116987) (.leaf 0) (.leaf 0))
          (.leaf 36903)
          (.leaf 9171)
          (.leaf 119165)
        )
      )
      (.node
        (.node
          (.node (.leaf 33656) (.leaf 10314) (.leaf 0) (.leaf 0))
          (.node (.leaf 18757) (.leaf 31167) (.leaf 0) (.leaf 0))
          (.leaf 35688)
          (.leaf 51486)
        )
        (.node
          (.node (.leaf 13180) (.leaf 113428) (.leaf 0) (.leaf 0))
          (.leaf 84527)
          (.leaf 26077)
          (.leaf 22502)
        )
        (.node
          (.node (.leaf 18851) (.leaf 27190) (.leaf 0) (.leaf 0))
          (.leaf 23727)
          (.leaf 10840)
          (.leaf 55183)
        )
        (.node
          (.node (.leaf 71363) (.leaf 7403) (.leaf 0) (.leaf 0))
          (.leaf 16205)
          (.leaf 12298)
          (.leaf 35216)
        )
      )
      (.node
        (.node
          (.node (.leaf 12019) (.leaf 62401) (.leaf 0) (.leaf 0))
          (.node (.leaf 20135) (.leaf 33865) (.leaf 0) (.leaf 0))
          (.leaf 71285)
          (.leaf 7763)
        )
        (.node
          (.node (.leaf 641082) (.leaf 57430) (.leaf 0) (.leaf 0))
          (.leaf 61084)
          (.leaf 14542)
          (.leaf 29298)
        )
        (.node
          (.node (.leaf 42558) (.leaf 7708) (.leaf 0) (.leaf 0))
          (.leaf 15689)
          (.leaf 194444)
          (.leaf 71524)
        )
        (.node
          (.node (.leaf 12865) (.leaf 24199) (.leaf 0) (.leaf 0))
          (.leaf 111389)
          (.leaf 26583)
          (.leaf 11610)
        )
      )
    )
  )

@[expose] def kl12_p24_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26632) (.leaf 47306) (.leaf 0) (.leaf 0))
          (.node (.leaf 52222) (.leaf 7481) (.leaf 0) (.leaf 0))
          (.leaf 10644)
          (.leaf 12846)
        )
        (.node
          (.node (.leaf 28475) (.leaf 8673) (.leaf 0) (.leaf 0))
          (.node (.leaf 17625) (.leaf 20123) (.leaf 0) (.leaf 0))
          (.leaf 44471)
          (.leaf 65141)
        )
        (.node
          (.node (.leaf 5885) (.leaf 80537) (.leaf 0) (.leaf 0))
          (.leaf 40589)
          (.leaf 20786)
          (.leaf 43221)
        )
        (.node
          (.node (.leaf 19961) (.leaf 20946) (.leaf 0) (.leaf 0))
          (.leaf 22110)
          (.leaf 5271)
          (.leaf 111487)
        )
      )
      (.node
        (.node
          (.node (.leaf 22922) (.leaf 11084) (.leaf 0) (.leaf 0))
          (.node (.leaf 21643) (.leaf 47236) (.leaf 0) (.leaf 0))
          (.leaf 313197)
          (.leaf 34899)
        )
        (.node
          (.node (.leaf 10334) (.leaf 43677) (.leaf 0) (.leaf 0))
          (.node (.leaf 21439) (.leaf 49090) (.leaf 0) (.leaf 0))
          (.leaf 34097)
          (.leaf 7417)
        )
        (.node
          (.node (.leaf 102296) (.leaf 24640) (.leaf 0) (.leaf 0))
          (.leaf 63939)
          (.leaf 15729)
          (.leaf 22608)
        )
        (.node
          (.node (.leaf 22942) (.leaf 6154) (.leaf 0) (.leaf 0))
          (.leaf 34702)
          (.leaf 73584)
          (.leaf 29342)
        )
      )
      (.node
        (.node
          (.node (.leaf 23371) (.leaf 26813) (.leaf 0) (.leaf 0))
          (.node (.leaf 60769) (.leaf 25432) (.leaf 0) (.leaf 0))
          (.leaf 42019)
          (.leaf 6748)
        )
        (.node
          (.node (.leaf 54125) (.leaf 39360) (.leaf 0) (.leaf 0))
          (.node (.leaf 32068) (.leaf 9641) (.leaf 0) (.leaf 0))
          (.leaf 14726)
          (.leaf 30481)
        )
        (.node
          (.node (.leaf 62903) (.leaf 15815) (.leaf 0) (.leaf 0))
          (.leaf 7171)
          (.leaf 67361)
          (.leaf 31510)
        )
        (.node
          (.node (.leaf 8768) (.leaf 41075) (.leaf 0) (.leaf 0))
          (.leaf 25084)
          (.leaf 39129)
          (.leaf 6120)
        )
      )
      (.node
        (.node
          (.node (.leaf 24547) (.leaf 20177) (.leaf 0) (.leaf 0))
          (.node (.leaf 41745) (.leaf 29713) (.leaf 0) (.leaf 0))
          (.leaf 8405)
          (.leaf 80119)
        )
        (.node
          (.node (.leaf 39726) (.leaf 8531) (.leaf 0) (.leaf 0))
          (.leaf 7465)
          (.leaf 30762)
          (.leaf 20638)
        )
        (.node
          (.node (.leaf 12310) (.leaf 14485) (.leaf 0) (.leaf 0))
          (.leaf 20323)
          (.leaf 33785)
          (.leaf 17387)
        )
        (.node
          (.node (.leaf 37942) (.leaf 177115) (.leaf 0) (.leaf 0))
          (.leaf 24717)
          (.leaf 12465)
          (.leaf 66892)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39704) (.leaf 13921) (.leaf 0) (.leaf 0))
          (.node (.leaf 6180) (.leaf 83440) (.leaf 0) (.leaf 0))
          (.leaf 16869)
          (.leaf 20658)
        )
        (.node
          (.node (.leaf 14376) (.leaf 11927) (.leaf 0) (.leaf 0))
          (.node (.leaf 31312) (.leaf 54739) (.leaf 0) (.leaf 0))
          (.leaf 115227)
          (.leaf 9757)
        )
        (.node
          (.node (.leaf 34350) (.leaf 56775) (.leaf 0) (.leaf 0))
          (.leaf 38792)
          (.leaf 16529)
          (.leaf 53336)
        )
        (.node
          (.node (.leaf 26110) (.leaf 21926) (.leaf 0) (.leaf 0))
          (.leaf 8204)
          (.leaf 81231)
          (.leaf 17050)
        )
      )
      (.node
        (.node
          (.node (.leaf 7731) (.leaf 72358) (.leaf 0) (.leaf 0))
          (.node (.leaf 30960) (.leaf 29941) (.leaf 0) (.leaf 0))
          (.leaf 26322)
          (.leaf 13854)
        )
        (.node
          (.node (.leaf 47871) (.leaf 25423) (.leaf 0) (.leaf 0))
          (.node (.leaf 29790) (.leaf 14872) (.leaf 0) (.leaf 0))
          (.leaf 7823)
          (.leaf 115938)
        )
        (.node
          (.node (.leaf 44192) (.leaf 10506) (.leaf 0) (.leaf 0))
          (.leaf 9751)
          (.leaf 15141)
          (.leaf 34724)
        )
        (.node
          (.node (.leaf 18273) (.leaf 19162) (.leaf 0) (.leaf 0))
          (.leaf 50517)
          (.leaf 135391)
          (.leaf 8186)
        )
      )
      (.node
        (.node
          (.node (.leaf 98049) (.leaf 57947) (.leaf 0) (.leaf 0))
          (.node (.leaf 190673) (.leaf 7176) (.leaf 0) (.leaf 0))
          (.leaf 7513)
          (.leaf 32292)
        )
        (.node
          (.node (.leaf 22623) (.leaf 10903) (.leaf 0) (.leaf 0))
          (.node (.leaf 17909) (.leaf 16295) (.leaf 0) (.leaf 0))
          (.leaf 70316)
          (.leaf 37560)
        )
        (.node
          (.node (.leaf 8965) (.leaf 30108) (.leaf 0) (.leaf 0))
          (.leaf 52236)
          (.leaf 25276)
          (.leaf 17125)
        )
        (.node
          (.node (.leaf 12306) (.leaf 46746) (.leaf 0) (.leaf 0))
          (.leaf 61698)
          (.leaf 7786)
          (.leaf 30773)
        )
      )
      (.node
        (.node
          (.node (.leaf 62710) (.leaf 9598) (.leaf 0) (.leaf 0))
          (.node (.leaf 9120) (.leaf 127953) (.leaf 0) (.leaf 0))
          (.leaf 33612)
          (.leaf 27708)
        )
        (.node
          (.node (.leaf 9258) (.leaf 62427) (.leaf 0) (.leaf 0))
          (.leaf 37614)
          (.leaf 42781)
          (.leaf 8171)
        )
        (.node
          (.node (.leaf 89422) (.leaf 30716) (.leaf 0) (.leaf 0))
          (.leaf 57644)
          (.leaf 6395)
          (.leaf 54682)
        )
        (.node
          (.node (.leaf 17509) (.leaf 12469) (.leaf 0) (.leaf 0))
          (.leaf 10255)
          (.leaf 18540)
          (.leaf 31066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9665) (.leaf 47836) (.leaf 0) (.leaf 0))
          (.node (.leaf 19170) (.leaf 16583) (.leaf 0) (.leaf 0))
          (.leaf 24366)
          (.leaf 11351)
        )
        (.node
          (.node (.leaf 146455) (.leaf 23596) (.leaf 0) (.leaf 0))
          (.node (.leaf 35299) (.leaf 7036) (.leaf 0) (.leaf 0))
          (.leaf 6176)
          (.leaf 18096)
        )
        (.node
          (.node (.leaf 37231) (.leaf 15128) (.leaf 0) (.leaf 0))
          (.leaf 10625)
          (.leaf 46561)
          (.leaf 44331)
        )
        (.node
          (.node (.leaf 6407) (.leaf 32549) (.leaf 0) (.leaf 0))
          (.leaf 27771)
          (.leaf 60160)
          (.leaf 18300)
        )
      )
      (.node
        (.node
          (.node (.leaf 38266) (.leaf 79398) (.leaf 0) (.leaf 0))
          (.node (.leaf 24752) (.leaf 13723) (.leaf 0) (.leaf 0))
          (.leaf 22498)
          (.leaf 73732)
        )
        (.node
          (.node (.leaf 28110) (.leaf 14453) (.leaf 0) (.leaf 0))
          (.node (.leaf 7862) (.leaf 133382) (.leaf 0) (.leaf 0))
          (.leaf 45603)
          (.leaf 35679)
        )
        (.node
          (.node (.leaf 12917) (.leaf 197562) (.leaf 0) (.leaf 0))
          (.leaf 23526)
          (.leaf 19489)
          (.leaf 11829)
        )
        (.node
          (.node (.leaf 58238) (.leaf 41766) (.leaf 0) (.leaf 0))
          (.leaf 46435)
          (.leaf 15299)
          (.leaf 15228)
        )
      )
      (.node
        (.node
          (.node (.leaf 31504) (.leaf 5286) (.leaf 0) (.leaf 0))
          (.node (.leaf 15267) (.leaf 43926) (.leaf 0) (.leaf 0))
          (.leaf 16642)
          (.leaf 48236)
        )
        (.node
          (.node (.leaf 9636) (.leaf 15963) (.leaf 0) (.leaf 0))
          (.leaf 89451)
          (.leaf 186685)
          (.leaf 8134)
        )
        (.node
          (.node (.leaf 75257) (.leaf 49050) (.leaf 0) (.leaf 0))
          (.leaf 37624)
          (.leaf 24485)
          (.leaf 51465)
        )
        (.node
          (.node (.leaf 46058) (.leaf 10360) (.leaf 0) (.leaf 0))
          (.leaf 6495)
          (.leaf 71742)
          (.leaf 24997)
        )
      )
      (.node
        (.node
          (.node (.leaf 10255) (.leaf 25483) (.leaf 0) (.leaf 0))
          (.node (.leaf 58116) (.leaf 41245) (.leaf 0) (.leaf 0))
          (.leaf 27854)
          (.leaf 15545)
        )
        (.node
          (.node (.leaf 16914) (.leaf 22988) (.leaf 0) (.leaf 0))
          (.leaf 55468)
          (.leaf 7411)
          (.leaf 36948)
        )
        (.node
          (.node (.leaf 60713) (.leaf 8485) (.leaf 0) (.leaf 0))
          (.leaf 17727)
          (.leaf 19972)
          (.leaf 28749)
        )
        (.node
          (.node (.leaf 33066) (.leaf 22474) (.leaf 0) (.leaf 0))
          (.leaf 43271)
          (.leaf 43815)
          (.leaf 6803)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36313) (.leaf 27064) (.leaf 0) (.leaf 0))
          (.node (.leaf 34460) (.leaf 13603) (.leaf 0) (.leaf 0))
          (.leaf 5921)
          (.leaf 35779)
        )
        (.node
          (.node (.leaf 53852) (.leaf 7817) (.leaf 0) (.leaf 0))
          (.node (.leaf 15205) (.leaf 43269) (.leaf 0) (.leaf 0))
          (.leaf 31491)
          (.leaf 38346)
        )
        (.node
          (.node (.leaf 37974) (.leaf 25413) (.leaf 0) (.leaf 0))
          (.leaf 137919)
          (.leaf 35094)
          (.leaf 7287)
        )
        (.node
          (.node (.leaf 76501) (.leaf 51815) (.leaf 0) (.leaf 0))
          (.leaf 21824)
          (.leaf 14707)
          (.leaf 41197)
        )
      )
      (.node
        (.node
          (.node (.leaf 21048) (.leaf 8818) (.leaf 0) (.leaf 0))
          (.node (.leaf 11374) (.leaf 17939) (.leaf 0) (.leaf 0))
          (.leaf 45456)
          (.leaf 57557)
        )
        (.node
          (.node (.leaf 6252) (.leaf 354256) (.leaf 0) (.leaf 0))
          (.node (.leaf 45475) (.leaf 41470) (.leaf 0) (.leaf 0))
          (.leaf 29149)
          (.leaf 11028)
        )
        (.node
          (.node (.leaf 19115) (.leaf 28967) (.leaf 0) (.leaf 0))
          (.leaf 40460)
          (.leaf 6913)
          (.leaf 36215)
        )
        (.node
          (.node (.leaf 32192) (.leaf 15618) (.leaf 0) (.leaf 0))
          (.leaf 7663)
          (.leaf 26310)
          (.leaf 22639)
        )
      )
      (.node
        (.node
          (.node (.leaf 11444) (.leaf 57160) (.leaf 0) (.leaf 0))
          (.node (.leaf 30518) (.leaf 22392) (.leaf 0) (.leaf 0))
          (.leaf 25401)
          (.leaf 7142)
        )
        (.node
          (.node (.leaf 35570) (.leaf 81296) (.leaf 0) (.leaf 0))
          (.leaf 50170)
          (.leaf 26625)
          (.leaf 16060)
        )
        (.node
          (.node (.leaf 28374) (.leaf 6506) (.leaf 0) (.leaf 0))
          (.leaf 17637)
          (.leaf 191876)
          (.leaf 137037)
        )
        (.node
          (.node (.leaf 5970) (.leaf 51119) (.leaf 0) (.leaf 0))
          (.leaf 58382)
          (.leaf 20610)
          (.leaf 55212)
        )
      )
      (.node
        (.node
          (.node (.leaf 103897) (.leaf 50193) (.leaf 0) (.leaf 0))
          (.node (.leaf 19926) (.leaf 9882) (.leaf 0) (.leaf 0))
          (.leaf 89159)
          (.leaf 82599)
        )
        (.node
          (.node (.leaf 17150) (.leaf 10081) (.leaf 0) (.leaf 0))
          (.leaf 11033)
          (.leaf 58364)
          (.leaf 34352)
        )
        (.node
          (.node (.leaf 25200) (.leaf 29967) (.leaf 0) (.leaf 0))
          (.leaf 13122)
          (.leaf 39311)
          (.leaf 9693)
        )
        (.node
          (.node (.leaf 42258) (.leaf 71566) (.leaf 0) (.leaf 0))
          (.leaf 68116)
          (.leaf 10355)
          (.leaf 42758)
        )
      )
    )
  )

@[expose] def kl12_p24_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 93352) (.leaf 25776) (.leaf 0) (.leaf 0))
          (.node (.leaf 7145) (.leaf 93308) (.leaf 0) (.leaf 0))
          (.leaf 128051)
          (.leaf 23745)
        )
        (.node
          (.node (.leaf 6387) (.leaf 92204) (.leaf 0) (.leaf 0))
          (.node (.leaf 39229) (.leaf 18911) (.leaf 0) (.leaf 0))
          (.leaf 25174)
          (.leaf 7593)
        )
        (.node
          (.node (.leaf 27798) (.leaf 78173) (.leaf 0) (.leaf 0))
          (.leaf 43127)
          (.leaf 23978)
          (.leaf 17869)
        )
        (.node
          (.node (.leaf 37038) (.leaf 9709) (.leaf 0) (.leaf 0))
          (.leaf 9471)
          (.leaf 66427)
          (.leaf 79121)
        )
      )
      (.node
        (.node
          (.node (.leaf 14846) (.leaf 22584) (.leaf 0) (.leaf 0))
          (.node (.leaf 40383) (.leaf 32367) (.leaf 0) (.leaf 0))
          (.leaf 50445)
          (.leaf 11954)
        )
        (.node
          (.node (.leaf 50231) (.leaf 117364) (.leaf 0) (.leaf 0))
          (.node (.leaf 28435) (.leaf 7181) (.leaf 0) (.leaf 0))
          (.leaf 45908)
          (.leaf 75146)
        )
        (.node
          (.node (.leaf 22350) (.leaf 12380) (.leaf 0) (.leaf 0))
          (.leaf 5309)
          (.leaf 74782)
          (.leaf 20516)
        )
        (.node
          (.node (.leaf 10967) (.leaf 33480) (.leaf 0) (.leaf 0))
          (.leaf 15503)
          (.leaf 40052)
          (.leaf 17304)
        )
      )
      (.node
        (.node
          (.node (.leaf 15022) (.leaf 34518) (.leaf 0) (.leaf 0))
          (.node (.leaf 43975) (.leaf 17083) (.leaf 0) (.leaf 0))
          (.leaf 9001)
          (.leaf 38373)
        )
        (.node
          (.node (.leaf 47782) (.leaf 8954) (.leaf 0) (.leaf 0))
          (.node (.leaf 17144) (.leaf 64557) (.leaf 0) (.leaf 0))
          (.leaf 15277)
          (.leaf 27566)
        )
        (.node
          (.node (.leaf 18857) (.leaf 19289) (.leaf 0) (.leaf 0))
          (.leaf 71646)
          (.leaf 36308)
          (.leaf 7073)
        )
        (.node
          (.node (.leaf 151519) (.leaf 64404) (.leaf 0) (.leaf 0))
          (.leaf 28081)
          (.leaf 11332)
          (.leaf 35120)
        )
      )
      (.node
        (.node
          (.node (.leaf 25136) (.leaf 15745) (.leaf 0) (.leaf 0))
          (.node (.leaf 12019) (.leaf 15506) (.leaf 0) (.leaf 0))
          (.leaf 31582)
          (.leaf 38821)
        )
        (.node
          (.node (.leaf 6659) (.leaf 86412) (.leaf 0) (.leaf 0))
          (.leaf 45055)
          (.leaf 20231)
          (.leaf 11713)
        )
        (.node
          (.node (.leaf 19835) (.leaf 34244) (.leaf 0) (.leaf 0))
          (.leaf 48421)
          (.leaf 6745)
          (.leaf 35533)
        )
        (.node
          (.node (.leaf 35843) (.leaf 9411) (.leaf 0) (.leaf 0))
          (.leaf 7029)
          (.leaf 32619)
          (.leaf 26521)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12410) (.leaf 70296) (.leaf 0) (.leaf 0))
          (.node (.leaf 26503) (.leaf 87359) (.leaf 0) (.leaf 0))
          (.leaf 56427)
          (.leaf 12199)
        )
        (.node
          (.node (.leaf 26784) (.leaf 23262) (.leaf 0) (.leaf 0))
          (.node (.leaf 40021) (.leaf 16194) (.leaf 0) (.leaf 0))
          (.leaf 6398)
          (.leaf 92539)
        )
        (.node
          (.node (.leaf 49123) (.leaf 9447) (.leaf 0) (.leaf 0))
          (.leaf 6127)
          (.leaf 38361)
          (.leaf 39834)
        )
        (.node
          (.node (.leaf 11048) (.leaf 18182) (.leaf 0) (.leaf 0))
          (.leaf 22496)
          (.leaf 33350)
          (.leaf 12865)
        )
      )
      (.node
        (.node
          (.node (.leaf 42205) (.leaf 72258) (.leaf 0) (.leaf 0))
          (.node (.leaf 115784) (.leaf 7307) (.leaf 0) (.leaf 0))
          (.leaf 16806)
          (.leaf 13782)
        )
        (.node
          (.node (.leaf 94089) (.leaf 12800) (.leaf 0) (.leaf 0))
          (.node (.leaf 18497) (.leaf 22109) (.leaf 0) (.leaf 0))
          (.leaf 61658)
          (.leaf 62438)
        )
        (.node
          (.node (.leaf 6565) (.leaf 46865) (.leaf 0) (.leaf 0))
          (.leaf 55960)
          (.leaf 18082)
          (.leaf 22237)
        )
        (.node
          (.node (.leaf 26563) (.leaf 23154) (.leaf 0) (.leaf 0))
          (.leaf 35319)
          (.leaf 9290)
          (.leaf 59315)
        )
      )
      (.node
        (.node
          (.node (.leaf 25203) (.leaf 12768) (.leaf 0) (.leaf 0))
          (.node (.leaf 11754) (.leaf 38426) (.leaf 0) (.leaf 0))
          (.leaf 87930)
          (.leaf 19694)
        )
        (.node
          (.node (.leaf 14030) (.leaf 35749) (.leaf 0) (.leaf 0))
          (.node (.leaf 22267) (.leaf 88102) (.leaf 0) (.leaf 0))
          (.leaf 32620)
          (.leaf 8911)
        )
        (.node
          (.node (.leaf 74706) (.leaf 33348) (.leaf 0) (.leaf 0))
          (.leaf 73552)
          (.leaf 9736)
          (.leaf 19837)
        )
        (.node
          (.node (.leaf 33154) (.leaf 7798) (.leaf 0) (.leaf 0))
          (.leaf 19129)
          (.leaf 106642)
          (.leaf 31551)
        )
      )
      (.node
        (.node
          (.node (.leaf 25952) (.leaf 26274) (.leaf 0) (.leaf 0))
          (.node (.leaf 47533) (.leaf 21431) (.leaf 0) (.leaf 0))
          (.leaf 48778)
          (.leaf 12050)
        )
        (.node
          (.node (.leaf 81844) (.leaf 47607) (.leaf 0) (.leaf 0))
          (.leaf 29649)
          (.leaf 16282)
          (.leaf 33515)
        )
        (.node
          (.node (.leaf 44405) (.leaf 15468) (.leaf 0) (.leaf 0))
          (.leaf 6741)
          (.leaf 39669)
          (.leaf 23601)
        )
        (.node
          (.node (.leaf 7794) (.leaf 34575) (.leaf 0) (.leaf 0))
          (.leaf 36345)
          (.leaf 35512)
          (.leaf 6745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 138646) (.leaf 34031) (.leaf 0) (.leaf 0))
          (.node (.leaf 19415) (.leaf 23160) (.leaf 0) (.leaf 0))
          (.leaf 10879)
          (.leaf 28443)
        )
        (.node
          (.node (.leaf 54307) (.leaf 9869) (.leaf 0) (.leaf 0))
          (.node (.leaf 8225) (.leaf 111470) (.leaf 0) (.leaf 0))
          (.leaf 52891)
          (.leaf 44921)
        )
        (.node
          (.node (.leaf 13928) (.leaf 74349) (.leaf 0) (.leaf 0))
          (.leaf 17874)
          (.leaf 68873)
          (.leaf 5891)
        )
        (.node
          (.node (.leaf 88347) (.leaf 27866) (.leaf 0) (.leaf 0))
          (.leaf 31967)
          (.leaf 6047)
          (.leaf 26610)
        )
      )
      (.node
        (.node
          (.node (.leaf 29314) (.leaf 11637) (.leaf 0) (.leaf 0))
          (.node (.leaf 6545) (.leaf 50038) (.leaf 0) (.leaf 0))
          (.leaf 15410)
          (.leaf 21264)
        )
        (.node
          (.node (.leaf 11436) (.leaf 14318) (.leaf 0) (.leaf 0))
          (.node (.leaf 37284) (.leaf 34683) (.leaf 0) (.leaf 0))
          (.leaf 70843)
          (.leaf 13065)
        )
        (.node
          (.node (.leaf 49274) (.leaf 47093) (.leaf 0) (.leaf 0))
          (.leaf 47710)
          (.leaf 25738)
          (.leaf 35280)
        )
        (.node
          (.node (.leaf 23283) (.leaf 38602) (.leaf 0) (.leaf 0))
          (.leaf 11221)
          (.leaf 58479)
          (.leaf 18710)
        )
      )
      (.node
        (.node
          (.node (.leaf 6955) (.leaf 132472) (.leaf 0) (.leaf 0))
          (.node (.leaf 36092) (.leaf 37305) (.leaf 0) (.leaf 0))
          (.leaf 39990)
          (.leaf 14697)
        )
        (.node
          (.node (.leaf 22501) (.leaf 23268) (.leaf 0) (.leaf 0))
          (.leaf 20934)
          (.leaf 13998)
          (.leaf 76409)
        )
        (.node
          (.node (.leaf 48078) (.leaf 5996) (.leaf 0) (.leaf 0))
          (.leaf 11125)
          (.leaf 18534)
          (.leaf 38520)
        )
        (.node
          (.node (.leaf 23572) (.leaf 23733) (.leaf 0) (.leaf 0))
          (.leaf 167680)
          (.leaf 77193)
          (.leaf 16847)
        )
      )
      (.node
        (.node
          (.node (.leaf 160899) (.leaf 37132) (.leaf 0) (.leaf 0))
          (.node (.leaf 88393) (.leaf 6288) (.leaf 0) (.leaf 0))
          (.leaf 8452)
          (.leaf 14111)
        )
        (.node
          (.node (.leaf 25684) (.leaf 8949) (.leaf 0) (.leaf 0))
          (.leaf 19803)
          (.leaf 46750)
          (.leaf 36592)
        )
        (.node
          (.node (.leaf 5937) (.leaf 35911) (.leaf 0) (.leaf 0))
          (.leaf 47916)
          (.leaf 25258)
          (.leaf 11458)
        )
        (.node
          (.node (.leaf 12882) (.leaf 20172) (.leaf 0) (.leaf 0))
          (.leaf 59611)
          (.leaf 6742)
          (.leaf 34228)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18550) (.leaf 5665) (.leaf 0) (.leaf 0))
          (.node (.leaf 31959) (.leaf 26499) (.leaf 0) (.leaf 0))
          (.leaf 184565)
          (.leaf 30715)
        )
        (.node
          (.node (.leaf 7038) (.leaf 23905) (.leaf 0) (.leaf 0))
          (.node (.leaf 44124) (.leaf 36386) (.leaf 0) (.leaf 0))
          (.leaf 28896)
          (.leaf 8379)
        )
        (.node
          (.node (.leaf 13687) (.leaf 21300) (.leaf 0) (.leaf 0))
          (.leaf 34877)
          (.leaf 7950)
          (.leaf 32233)
        )
        (.node
          (.node (.leaf 46264) (.leaf 7387) (.leaf 0) (.leaf 0))
          (.leaf 8891)
          (.leaf 26006)
          (.leaf 63251)
        )
      )
      (.node
        (.node
          (.node (.leaf 9884) (.leaf 43382) (.leaf 0) (.leaf 0))
          (.node (.leaf 26519) (.leaf 22362) (.leaf 0) (.leaf 0))
          (.leaf 30348)
          (.leaf 8051)
        )
        (.node
          (.node (.leaf 150782) (.leaf 20457) (.leaf 0) (.leaf 0))
          (.node (.leaf 36498) (.leaf 6444) (.leaf 0) (.leaf 0))
          (.leaf 8148)
          (.leaf 19399)
        )
        (.node
          (.node (.leaf 30049) (.leaf 9686) (.leaf 0) (.leaf 0))
          (.leaf 15939)
          (.leaf 28673)
          (.leaf 66562)
        )
        (.node
          (.node (.leaf 7355) (.leaf 51196) (.leaf 0) (.leaf 0))
          (.leaf 29027)
          (.leaf 29926)
          (.leaf 19311)
        )
      )
      (.node
        (.node
          (.node (.leaf 73178) (.leaf 45317) (.leaf 0) (.leaf 0))
          (.node (.leaf 21461) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.leaf 11437)
          (.leaf 99747)
        )
        (.node
          (.node (.leaf 40589) (.leaf 15550) (.leaf 0) (.leaf 0))
          (.leaf 8968)
          (.leaf 54589)
          (.leaf 34384)
        )
        (.node
          (.node (.leaf 5662) (.leaf 102130) (.leaf 0) (.leaf 0))
          (.leaf 23447)
          (.leaf 21077)
          (.leaf 9469)
        )
        (.node
          (.node (.leaf 46825) (.leaf 38058) (.leaf 0) (.leaf 0))
          (.leaf 106030)
          (.leaf 9309)
          (.leaf 19344)
        )
      )
      (.node
        (.node
          (.node (.leaf 30836) (.leaf 7352) (.leaf 0) (.leaf 0))
          (.node (.leaf 30142) (.leaf 100450) (.leaf 0) (.leaf 0))
          (.leaf 16714)
          (.leaf 109053)
        )
        (.node
          (.node (.leaf 9669) (.leaf 18859) (.leaf 0) (.leaf 0))
          (.leaf 163764)
          (.leaf 88812)
          (.leaf 8122)
        )
        (.node
          (.node (.leaf 70730) (.leaf 56760) (.leaf 0) (.leaf 0))
          (.leaf 26683)
          (.leaf 28452)
          (.leaf 50491)
        )
        (.node
          (.node (.leaf 21662) (.leaf 10982) (.leaf 0) (.leaf 0))
          (.leaf 7272)
          (.leaf 52085)
          (.leaf 26410)
        )
      )
    )
  )

@[expose] def kl12_p24_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13233) (.leaf 13469) (.leaf 0) (.leaf 0))
          (.node (.leaf 26021) (.leaf 52399) (.leaf 0) (.leaf 0))
          (.leaf 38158)
          (.leaf 11215)
        )
        (.node
          (.node (.leaf 49238) (.leaf 112408) (.leaf 0) (.leaf 0))
          (.node (.leaf 21485) (.leaf 9722) (.leaf 0) (.leaf 0))
          (.leaf 21754)
          (.leaf 39657)
        )
        (.node
          (.node (.leaf 51973) (.leaf 19614) (.leaf 0) (.leaf 0))
          (.leaf 6440)
          (.leaf 34165)
          (.leaf 28912)
        )
        (.node
          (.node (.leaf 6841) (.leaf 64096) (.leaf 0) (.leaf 0))
          (.leaf 31807)
          (.leaf 56235)
          (.leaf 8456)
        )
      )
      (.node
        (.node
          (.node (.leaf 27425) (.leaf 33047) (.leaf 0) (.leaf 0))
          (.node (.leaf 28377) (.leaf 23106) (.leaf 0) (.leaf 0))
          (.leaf 7673)
          (.leaf 53485)
        )
        (.node
          (.node (.leaf 31876) (.leaf 8894) (.leaf 0) (.leaf 0))
          (.node (.leaf 15397) (.leaf 30042) (.leaf 0) (.leaf 0))
          (.leaf 12592)
          (.leaf 88540)
        )
        (.node
          (.node (.leaf 12524) (.leaf 20650) (.leaf 0) (.leaf 0))
          (.leaf 57586)
          (.leaf 187970)
          (.leaf 10483)
        )
        (.node
          (.node (.leaf 64947) (.leaf 42197) (.leaf 0) (.leaf 0))
          (.leaf 26340)
          (.leaf 18269)
          (.leaf 54888)
        )
      )
      (.node
        (.node
          (.node (.leaf 21620) (.leaf 6210) (.leaf 0) (.leaf 0))
          (.node (.leaf 46990) (.leaf 32196) (.leaf 0) (.leaf 0))
          (.leaf 72678)
          (.leaf 66776)
        )
        (.node
          (.node (.leaf 5566) (.leaf 17870) (.leaf 0) (.leaf 0))
          (.node (.leaf 65078) (.leaf 35630) (.leaf 0) (.leaf 0))
          (.leaf 18153)
          (.leaf 12798)
        )
        (.node
          (.node (.leaf 19552) (.leaf 32955) (.leaf 0) (.leaf 0))
          (.leaf 52935)
          (.leaf 12082)
          (.leaf 28391)
        )
        (.node
          (.node (.leaf 45648) (.leaf 7414) (.leaf 0) (.leaf 0))
          (.leaf 10005)
          (.leaf 32610)
          (.leaf 41738)
        )
      )
      (.node
        (.node
          (.node (.leaf 20940) (.leaf 64075) (.leaf 0) (.leaf 0))
          (.node (.leaf 26359) (.leaf 20156) (.leaf 0) (.leaf 0))
          (.leaf 23789)
          (.leaf 10683)
        )
        (.node
          (.node (.leaf 92823) (.leaf 23839) (.leaf 0) (.leaf 0))
          (.leaf 31602)
          (.leaf 6804)
          (.leaf 21539)
        )
        (.node
          (.node (.leaf 38806) (.leaf 13163) (.leaf 0) (.leaf 0))
          (.leaf 10430)
          (.leaf 27257)
          (.leaf 65903)
        )
        (.node
          (.node (.leaf 5756) (.leaf 69481) (.leaf 0) (.leaf 0))
          (.leaf 36660)
          (.leaf 62703)
          (.leaf 18346)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82884) (.leaf 19406) (.leaf 0) (.leaf 0))
          (.node (.leaf 38169) (.leaf 9676) (.leaf 0) (.leaf 0))
          (.leaf 10060)
          (.leaf 23506)
        )
        (.node
          (.node (.leaf 21731) (.leaf 10459) (.leaf 0) (.leaf 0))
          (.node (.leaf 13872) (.leaf 17130) (.leaf 0) (.leaf 0))
          (.leaf 40276)
          (.leaf 72305)
        )
        (.node
          (.node (.leaf 5905) (.leaf 88211) (.leaf 0) (.leaf 0))
          (.leaf 46074)
          (.leaf 26301)
          (.leaf 17236)
        )
        (.node
          (.node (.leaf 20724) (.leaf 33795) (.leaf 0) (.leaf 0))
          (.leaf 27229)
          (.leaf 7380)
          (.leaf 33572)
        )
      )
      (.node
        (.node
          (.node (.leaf 31509) (.leaf 14815) (.leaf 0) (.leaf 0))
          (.node (.leaf 6214) (.leaf 43965) (.leaf 0) (.leaf 0))
          (.leaf 102956)
          (.leaf 28411)
        )
        (.node
          (.node (.leaf 6724) (.leaf 123158) (.leaf 0) (.leaf 0))
          (.node (.leaf 43333) (.leaf 32285) (.leaf 0) (.leaf 0))
          (.leaf 30368)
          (.leaf 7276)
        )
        (.node
          (.node (.leaf 19296) (.leaf 58112) (.leaf 0) (.leaf 0))
          (.leaf 31818)
          (.leaf 15577)
          (.leaf 17328)
        )
        (.node
          (.node (.leaf 39405) (.leaf 7089) (.leaf 0) (.leaf 0))
          (.leaf 10186)
          (.leaf 147013)
          (.leaf 123862)
        )
      )
      (.node
        (.node
          (.node (.leaf 21037) (.leaf 27729) (.leaf 0) (.leaf 0))
          (.node (.leaf 60766) (.leaf 30455) (.leaf 0) (.leaf 0))
          (.leaf 64897)
          (.leaf 13211)
        )
        (.node
          (.node (.leaf 65113) (.leaf 29757) (.leaf 0) (.leaf 0))
          (.node (.leaf 17574) (.leaf 5750) (.leaf 0) (.leaf 0))
          (.leaf 25480)
          (.leaf 55815)
        )
        (.node
          (.node (.leaf 19938) (.leaf 12399) (.leaf 0) (.leaf 0))
          (.leaf 11018)
          (.leaf 72023)
          (.leaf 20836)
        )
        (.node
          (.node (.leaf 19498) (.leaf 39190) (.leaf 0) (.leaf 0))
          (.leaf 11961)
          (.leaf 52259)
          (.leaf 9245)
        )
      )
      (.node
        (.node
          (.node (.leaf 14121) (.leaf 43196) (.leaf 0) (.leaf 0))
          (.node (.leaf 32274) (.leaf 29591) (.leaf 0) (.leaf 0))
          (.leaf 5902)
          (.leaf 32157)
        )
        (.node
          (.node (.leaf 61282) (.leaf 7506) (.leaf 0) (.leaf 0))
          (.leaf 10631)
          (.leaf 17120)
          (.leaf 21690)
        )
        (.node
          (.node (.leaf 23294) (.leaf 31222) (.leaf 0) (.leaf 0))
          (.leaf 155761)
          (.leaf 28778)
          (.leaf 6758)
        )
        (.node
          (.node (.leaf 68075) (.leaf 48283) (.leaf 0) (.leaf 0))
          (.leaf 26213)
          (.leaf 11506)
          (.leaf 39886)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80483) (.leaf 6436) (.leaf 0) (.leaf 0))
          (.node (.leaf 7918) (.leaf 36746) (.leaf 0) (.leaf 0))
          (.leaf 16189)
          (.leaf 31280)
        )
        (.node
          (.node (.leaf 13897) (.leaf 17863) (.leaf 0) (.leaf 0))
          (.node (.leaf 60432) (.leaf 25493) (.leaf 0) (.leaf 0))
          (.leaf 34720)
          (.leaf 9523)
        )
        (.node
          (.node (.leaf 53827) (.leaf 50227) (.leaf 0) (.leaf 0))
          (.leaf 24127)
          (.leaf 12201)
          (.leaf 35564)
        )
        (.node
          (.node (.leaf 50963) (.leaf 14359) (.leaf 0) (.leaf 0))
          (.leaf 5933)
          (.leaf 39221)
          (.leaf 20216)
        )
      )
      (.node
        (.node
          (.node (.leaf 7608) (.leaf 150103) (.leaf 0) (.leaf 0))
          (.node (.leaf 51033) (.leaf 88401) (.leaf 0) (.leaf 0))
          (.leaf 28686)
          (.leaf 10712)
        )
        (.node
          (.node (.leaf 24691) (.leaf 22003) (.leaf 0) (.leaf 0))
          (.node (.leaf 41190) (.leaf 27564) (.leaf 0) (.leaf 0))
          (.leaf 5689)
          (.leaf 58655)
        )
        (.node
          (.node (.leaf 41203) (.leaf 7552) (.leaf 0) (.leaf 0))
          (.leaf 10663)
          (.leaf 24682)
          (.leaf 30659)
        )
        (.node
          (.node (.leaf 10184) (.leaf 15583) (.leaf 0) (.leaf 0))
          (.leaf 35730)
          (.leaf 37621)
          (.leaf 26433)
        )
      )
      (.node
        (.node
          (.node (.leaf 34525) (.leaf 29634) (.leaf 0) (.leaf 0))
          (.node (.leaf 71183) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.leaf 27033)
          (.leaf 15997)
        )
        (.node
          (.node (.leaf 68516) (.leaf 11900) (.leaf 0) (.leaf 0))
          (.leaf 26889)
          (.leaf 55034)
          (.leaf 61878)
        )
        (.node
          (.node (.leaf 9623) (.leaf 98333) (.leaf 0) (.leaf 0))
          (.leaf 44777)
          (.leaf 20282)
          (.leaf 31613)
        )
        (.node
          (.node (.leaf 21142) (.leaf 23598) (.leaf 0) (.leaf 0))
          (.leaf 24191)
          (.leaf 9811)
          (.leaf 49795)
        )
      )
      (.node
        (.node
          (.node (.leaf 21474) (.leaf 10668) (.leaf 0) (.leaf 0))
          (.node (.leaf 15716) (.leaf 43082) (.leaf 0) (.leaf 0))
          (.leaf 111692)
          (.leaf 21071)
        )
        (.node
          (.node (.leaf 12474) (.leaf 33887) (.leaf 0) (.leaf 0))
          (.leaf 19457)
          (.leaf 44217)
          (.leaf 7995)
        )
        (.node
          (.node (.leaf 154513) (.leaf 39651) (.leaf 0) (.leaf 0))
          (.leaf 57736)
          (.leaf 13493)
          (.leaf 21472)
        )
        (.node
          (.node (.leaf 24758) (.leaf 10197) (.leaf 0) (.leaf 0))
          (.leaf 16250)
          (.leaf 126847)
          (.leaf 38309)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23161) (.leaf 81294) (.leaf 0) (.leaf 0))
          (.node (.leaf 15242) (.leaf 39116) (.leaf 0) (.leaf 0))
          (.leaf 64633)
          (.leaf 9176)
        )
        (.node
          (.node (.leaf 111618) (.leaf 40323) (.leaf 0) (.leaf 0))
          (.node (.leaf 112768) (.leaf 6742) (.leaf 0) (.leaf 0))
          (.leaf 6526)
          (.leaf 22186)
        )
        (.node
          (.node (.leaf 24553) (.leaf 9483) (.leaf 0) (.leaf 0))
          (.leaf 25204)
          (.leaf 58282)
          (.leaf 36933)
        )
        (.node
          (.node (.leaf 9210) (.leaf 46692) (.leaf 0) (.leaf 0))
          (.leaf 77400)
          (.leaf 22178)
          (.leaf 18500)
        )
      )
      (.node
        (.node
          (.node (.leaf 47083) (.leaf 34870) (.leaf 0) (.leaf 0))
          (.node (.leaf 23900) (.leaf 22278) (.leaf 0) (.leaf 0))
          (.leaf 9739)
          (.leaf 24045)
        )
        (.node
          (.node (.leaf 31732) (.leaf 24746) (.leaf 0) (.leaf 0))
          (.node (.leaf 6266) (.leaf 96325) (.leaf 0) (.leaf 0))
          (.leaf 29759)
          (.leaf 20442)
        )
        (.node
          (.node (.leaf 16865) (.leaf 80918) (.leaf 0) (.leaf 0))
          (.leaf 36222)
          (.leaf 37018)
          (.leaf 8845)
        )
        (.node
          (.node (.leaf 93222) (.leaf 20831) (.leaf 0) (.leaf 0))
          (.leaf 33508)
          (.leaf 7583)
          (.leaf 36886)
        )
      )
      (.node
        (.node
          (.node (.leaf 53663) (.leaf 5800) (.leaf 0) (.leaf 0))
          (.node (.leaf 8788) (.leaf 278573) (.leaf 0) (.leaf 0))
          (.leaf 20714)
          (.leaf 32638)
        )
        (.node
          (.node (.leaf 12188) (.leaf 11749) (.leaf 0) (.leaf 0))
          (.leaf 31008)
          (.leaf 59647)
          (.leaf 9996)
        )
        (.node
          (.node (.leaf 74847) (.leaf 67354) (.leaf 0) (.leaf 0))
          (.leaf 27523)
          (.leaf 18122)
          (.leaf 63512)
        )
        (.node
          (.node (.leaf 29215) (.leaf 27079) (.leaf 0) (.leaf 0))
          (.leaf 5866)
          (.leaf 41602)
          (.leaf 27589)
        )
      )
      (.node
        (.node
          (.node (.leaf 6615) (.leaf 70891) (.leaf 0) (.leaf 0))
          (.node (.leaf 32444) (.leaf 36983) (.leaf 0) (.leaf 0))
          (.leaf 23642)
          (.leaf 20949)
        )
        (.node
          (.node (.leaf 20694) (.leaf 70912) (.leaf 0) (.leaf 0))
          (.leaf 25501)
          (.leaf 21741)
          (.leaf 127646)
        )
        (.node
          (.node (.leaf 41361) (.leaf 9622) (.leaf 0) (.leaf 0))
          (.leaf 11504)
          (.leaf 21483)
          (.leaf 46690)
        )
        (.node
          (.node (.leaf 14713) (.leaf 19778) (.leaf 0) (.leaf 0))
          (.leaf 92524)
          (.leaf 50106)
          (.leaf 16884)
        )
      )
    )
  )

@[expose] def kl12_p24_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23377) (.leaf 20010) (.leaf 0) (.leaf 0))
          (.node (.leaf 24837) (.leaf 24705) (.leaf 0) (.leaf 0))
          (.leaf 7229)
          (.leaf 41422)
        )
        (.node
          (.node (.leaf 42260) (.leaf 8301) (.leaf 0) (.leaf 0))
          (.node (.leaf 8457) (.leaf 75881) (.leaf 0) (.leaf 0))
          (.leaf 22667)
          (.leaf 30994)
        )
        (.node
          (.node (.leaf 12875) (.leaf 13662) (.leaf 0) (.leaf 0))
          (.leaf 31215)
          (.leaf 72403)
          (.leaf 16366)
        )
        (.node
          (.node (.leaf 33660) (.leaf 60801) (.leaf 0) (.leaf 0))
          (.leaf 46937)
          (.leaf 16520)
          (.leaf 60583)
        )
      )
      (.node
        (.node
          (.node (.leaf 23901) (.leaf 13763) (.leaf 0) (.leaf 0))
          (.node (.leaf 40333) (.leaf 21502) (.leaf 0) (.leaf 0))
          (.leaf 68673)
          (.leaf 73064)
        )
        (.node
          (.node (.leaf 6368) (.leaf 98509) (.leaf 0) (.leaf 0))
          (.node (.leaf 37845) (.leaf 29670) (.leaf 0) (.leaf 0))
          (.leaf 18597)
          (.leaf 14010)
        )
        (.node
          (.node (.leaf 44840) (.leaf 21397) (.leaf 0) (.leaf 0))
          (.leaf 33242)
          (.leaf 8972)
          (.leaf 79383)
        )
        (.node
          (.node (.leaf 44972) (.leaf 8427) (.leaf 0) (.leaf 0))
          (.leaf 15288)
          (.leaf 18331)
          (.leaf 40253)
        )
      )
      (.node
        (.node
          (.node (.leaf 24680) (.leaf 36393) (.leaf 0) (.leaf 0))
          (.node (.leaf 13637) (.leaf 25924) (.leaf 0) (.leaf 0))
          (.leaf 46997)
          (.leaf 6410)
        )
        (.node
          (.node (.leaf 79963) (.leaf 37474) (.leaf 0) (.leaf 0))
          (.node (.leaf 135983) (.leaf 7648) (.leaf 0) (.leaf 0))
          (.leaf 9612)
          (.leaf 27302)
        )
        (.node
          (.node (.leaf 21462) (.leaf 8251) (.leaf 0) (.leaf 0))
          (.leaf 29550)
          (.leaf 53566)
          (.leaf 39498)
        )
        (.node
          (.node (.leaf 8324) (.leaf 46684) (.leaf 0) (.leaf 0))
          (.leaf 54585)
          (.leaf 24002)
          (.leaf 19095)
        )
      )
      (.node
        (.node
          (.node (.leaf 87080) (.leaf 34153) (.leaf 0) (.leaf 0))
          (.node (.leaf 18968) (.leaf 12429) (.leaf 0) (.leaf 0))
          (.leaf 12930)
          (.leaf 17909)
        )
        (.node
          (.node (.leaf 56843) (.leaf 9461) (.leaf 0) (.leaf 0))
          (.leaf 14685)
          (.leaf 26365)
          (.leaf 32064)
        )
        (.node
          (.node (.leaf 7889) (.leaf 93470) (.leaf 0) (.leaf 0))
          (.leaf 26592)
          (.leaf 36632)
          (.leaf 5726)
        )
        (.node
          (.node (.leaf 81325) (.leaf 32036) (.leaf 0) (.leaf 0))
          (.leaf 50428)
          (.leaf 6574)
          (.leaf 39696)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33138) (.leaf 32017) (.leaf 0) (.leaf 0))
          (.node (.leaf 8037) (.leaf 30398) (.leaf 0) (.leaf 0))
          (.leaf 29896)
          (.leaf 35779)
        )
        (.node
          (.node (.leaf 9970) (.leaf 54965) (.leaf 0) (.leaf 0))
          (.node (.leaf 22696) (.leaf 23552) (.leaf 0) (.leaf 0))
          (.leaf 23188)
          (.leaf 8173)
        )
        (.node
          (.node (.leaf 80347) (.leaf 17928) (.leaf 0) (.leaf 0))
          (.leaf 27202)
          (.leaf 7196)
          (.leaf 16981)
        )
        (.node
          (.node (.leaf 28449) (.leaf 13496) (.leaf 0) (.leaf 0))
          (.leaf 11204)
          (.leaf 58047)
          (.leaf 62090)
        )
      )
      (.node
        (.node
          (.node (.leaf 20698) (.leaf 29090) (.leaf 0) (.leaf 0))
          (.node (.leaf 44696) (.leaf 58096) (.leaf 0) (.leaf 0))
          (.leaf 45336)
          (.leaf 13332)
        )
        (.node
          (.node (.leaf 29063) (.leaf 81501) (.leaf 0) (.leaf 0))
          (.node (.leaf 28752) (.leaf 14712) (.leaf 0) (.leaf 0))
          (.leaf 34499)
          (.leaf 183250)
        )
        (.node
          (.node (.leaf 34328) (.leaf 17506) (.leaf 0) (.leaf 0))
          (.leaf 8434)
          (.leaf 46759)
          (.leaf 37864)
        )
        (.node
          (.node (.leaf 13436) (.leaf 71730) (.leaf 0) (.leaf 0))
          (.leaf 28159)
          (.leaf 26114)
          (.leaf 10302)
        )
      )
      (.node
        (.node
          (.node (.leaf 39816) (.leaf 37268) (.leaf 0) (.leaf 0))
          (.node (.leaf 27153) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 7078)
          (.leaf 49737)
        )
        (.node
          (.node (.leaf 28490) (.leaf 5414) (.leaf 0) (.leaf 0))
          (.node (.leaf 12299) (.leaf 27504) (.leaf 0) (.leaf 0))
          (.leaf 12152)
          (.leaf 36474)
        )
        (.node
          (.node (.leaf 12859) (.leaf 15197) (.leaf 0) (.leaf 0))
          (.leaf 264151)
          (.leaf 73131)
          (.leaf 8618)
        )
        (.node
          (.node (.leaf 43455) (.leaf 41194) (.leaf 0) (.leaf 0))
          (.leaf 43743)
          (.leaf 14649)
          (.leaf 46200)
        )
      )
      (.node
        (.node
          (.node (.leaf 20677) (.leaf 6713) (.leaf 0) (.leaf 0))
          (.node (.leaf 25920) (.leaf 30190) (.leaf 0) (.leaf 0))
          (.leaf 43881)
          (.leaf 42317)
        )
        (.node
          (.node (.leaf 9803) (.leaf 28291) (.leaf 0) (.leaf 0))
          (.leaf 63675)
          (.leaf 38128)
          (.leaf 11454)
        )
        (.node
          (.node (.leaf 15796) (.leaf 31585) (.leaf 0) (.leaf 0))
          (.leaf 50540)
          (.leaf 13342)
          (.leaf 31920)
        )
        (.node
          (.node (.leaf 61736) (.leaf 7985) (.leaf 0) (.leaf 0))
          (.leaf 10291)
          (.leaf 19877)
          (.leaf 41914)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8517) (.leaf 23068) (.leaf 0) (.leaf 0))
          (.node (.leaf 88640) (.leaf 58638) (.leaf 0) (.leaf 0))
          (.leaf 22422)
          (.leaf 17068)
        )
        (.node
          (.node (.leaf 19127) (.leaf 38832) (.leaf 0) (.leaf 0))
          (.node (.leaf 35991) (.leaf 20448) (.leaf 0) (.leaf 0))
          (.leaf 9633)
          (.leaf 41802)
        )
        (.node
          (.node (.leaf 88446) (.leaf 7957) (.leaf 0) (.leaf 0))
          (.leaf 9717)
          (.leaf 21651)
          (.leaf 33722)
        )
        (.node
          (.node (.leaf 17747) (.leaf 18529) (.leaf 0) (.leaf 0))
          (.leaf 110149)
          (.leaf 34066)
          (.leaf 8051)
        )
      )
      (.node
        (.node
          (.node (.leaf 39061) (.leaf 25983) (.leaf 0) (.leaf 0))
          (.node (.leaf 36479) (.leaf 12902) (.leaf 0) (.leaf 0))
          (.leaf 6068)
          (.leaf 17210)
        )
        (.node
          (.node (.leaf 26905) (.leaf 12306) (.leaf 0) (.leaf 0))
          (.node (.leaf 11670) (.leaf 15955) (.leaf 0) (.leaf 0))
          (.leaf 92982)
          (.leaf 61641)
        )
        (.node
          (.node (.leaf 4824) (.leaf 144287) (.leaf 0) (.leaf 0))
          (.leaf 51542)
          (.leaf 20692)
          (.leaf 10890)
        )
        (.node
          (.node (.leaf 17521) (.leaf 23625) (.leaf 0) (.leaf 0))
          (.leaf 37389)
          (.leaf 7644)
          (.leaf 48924)
        )
      )
      (.node
        (.node
          (.node (.leaf 33081) (.leaf 39901) (.leaf 0) (.leaf 0))
          (.node (.leaf 6644) (.leaf 43484) (.leaf 0) (.leaf 0))
          (.leaf 46016)
          (.leaf 28984)
        )
        (.node
          (.node (.leaf 7458) (.leaf 44321) (.leaf 0) (.leaf 0))
          (.leaf 36422)
          (.leaf 23647)
          (.leaf 6594)
        )
        (.node
          (.node (.leaf 20506) (.leaf 192293) (.leaf 0) (.leaf 0))
          (.leaf 39311)
          (.leaf 24171)
          (.leaf 15129)
        )
        (.node
          (.node (.leaf 25495) (.leaf 8151) (.leaf 0) (.leaf 0))
          (.leaf 11079)
          (.leaf 176429)
          (.leaf 73031)
        )
      )
      (.node
        (.node
          (.node (.leaf 29364) (.leaf 25345) (.leaf 0) (.leaf 0))
          (.node (.leaf 30951) (.leaf 41452) (.leaf 0) (.leaf 0))
          (.leaf 66923)
          (.leaf 11908)
        )
        (.node
          (.node (.leaf 53095) (.leaf 33930) (.leaf 0) (.leaf 0))
          (.leaf 20712)
          (.leaf 31387)
          (.leaf 108015)
        )
        (.node
          (.node (.leaf 22171) (.leaf 9842) (.leaf 0) (.leaf 0))
          (.leaf 7270)
          (.leaf 45632)
          (.leaf 19964)
        )
        (.node
          (.node (.leaf 21466) (.leaf 43423) (.leaf 0) (.leaf 0))
          (.leaf 12407)
          (.leaf 37023)
          (.leaf 7212)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53613) (.leaf 59744) (.leaf 0) (.leaf 0))
          (.node (.leaf 32099) (.leaf 7326) (.leaf 0) (.leaf 0))
          (.leaf 14673)
          (.leaf 82900)
        )
        (.node
          (.node (.leaf 22635) (.leaf 10945) (.leaf 0) (.leaf 0))
          (.node (.leaf 10484) (.leaf 28886) (.leaf 0) (.leaf 0))
          (.leaf 165308)
          (.leaf 30475)
        )
        (.node
          (.node (.leaf 9599) (.leaf 31739) (.leaf 0) (.leaf 0))
          (.leaf 18272)
          (.leaf 53227)
          (.leaf 7305)
        )
        (.node
          (.node (.leaf 158151) (.leaf 26355) (.leaf 0) (.leaf 0))
          (.leaf 42591)
          (.leaf 13128)
          (.leaf 15365)
        )
      )
      (.node
        (.node
          (.node (.leaf 143678) (.leaf 7568) (.leaf 0) (.leaf 0))
          (.node (.leaf 6118) (.leaf 36056) (.leaf 0) (.leaf 0))
          (.leaf 17147)
          (.leaf 37016)
        )
        (.node
          (.node (.leaf 19895) (.leaf 43375) (.leaf 0) (.leaf 0))
          (.node (.leaf 71189) (.leaf 28523) (.leaf 0) (.leaf 0))
          (.leaf 52442)
          (.leaf 7952)
        )
        (.node
          (.node (.leaf 86607) (.leaf 36735) (.leaf 0) (.leaf 0))
          (.leaf 20646)
          (.leaf 9050)
          (.leaf 30179)
        )
        (.node
          (.node (.leaf 58739) (.leaf 16066) (.leaf 0) (.leaf 0))
          (.leaf 6062)
          (.leaf 40355)
          (.leaf 21731)
        )
      )
      (.node
        (.node
          (.node (.leaf 7336) (.leaf 69746) (.leaf 0) (.leaf 0))
          (.node (.leaf 31193) (.leaf 128397) (.leaf 0) (.leaf 0))
          (.leaf 21501)
          (.leaf 9597)
        )
        (.node
          (.node (.leaf 33706) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.leaf 91876)
          (.leaf 8704)
          (.leaf 90711)
        )
        (.node
          (.node (.leaf 66209) (.leaf 12102) (.leaf 0) (.leaf 0))
          (.leaf 6228)
          (.leaf 48717)
          (.leaf 19856)
        )
        (.node
          (.node (.leaf 8411) (.leaf 17896) (.leaf 0) (.leaf 0))
          (.leaf 23962)
          (.leaf 79626)
          (.leaf 15816)
        )
      )
      (.node
        (.node
          (.node (.leaf 52176) (.leaf 38700) (.leaf 0) (.leaf 0))
          (.node (.leaf 52966) (.leaf 13827) (.leaf 0) (.leaf 0))
          (.leaf 10473)
          (.leaf 10937)
        )
        (.node
          (.node (.leaf 29988) (.leaf 16352) (.leaf 0) (.leaf 0))
          (.leaf 19006)
          (.leaf 41513)
          (.leaf 51746)
        )
        (.node
          (.node (.leaf 8047) (.leaf 58731) (.leaf 0) (.leaf 0))
          (.leaf 46905)
          (.leaf 19106)
          (.leaf 67695)
        )
        (.node
          (.node (.leaf 20430) (.leaf 18108) (.leaf 0) (.leaf 0))
          (.leaf 29631)
          (.leaf 7066)
          (.leaf 67150)
        )
      )
    )
  )

@[expose] def kl12_p24_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25892) (.leaf 19951) (.leaf 0) (.leaf 0))
          (.node (.leaf 11968) (.leaf 20872) (.leaf 0) (.leaf 0))
          (.leaf 18570)
          (.leaf 32960)
        )
        (.node
          (.node (.leaf 12042) (.leaf 84440) (.leaf 0) (.leaf 0))
          (.node (.leaf 26626) (.leaf 69902) (.leaf 0) (.leaf 0))
          (.leaf 47807)
          (.leaf 9098)
        )
        (.node
          (.node (.leaf 22120) (.leaf 29623) (.leaf 0) (.leaf 0))
          (.leaf 30164)
          (.leaf 6617)
          (.leaf 52929)
        )
        (.node
          (.node (.leaf 52954) (.leaf 10490) (.leaf 0) (.leaf 0))
          (.leaf 7630)
          (.leaf 75872)
          (.leaf 36010)
        )
      )
      (.node
        (.node
          (.node (.leaf 5897) (.leaf 52796) (.leaf 0) (.leaf 0))
          (.node (.leaf 17450) (.leaf 25905) (.leaf 0) (.leaf 0))
          (.leaf 23063)
          (.leaf 8274)
        )
        (.node
          (.node (.leaf 28062) (.leaf 43500) (.leaf 0) (.leaf 0))
          (.node (.leaf 70460) (.leaf 9268) (.leaf 0) (.leaf 0))
          (.leaf 14938)
          (.leaf 13397)
        )
        (.node
          (.node (.leaf 46136) (.leaf 9930) (.leaf 0) (.leaf 0))
          (.leaf 18274)
          (.leaf 40535)
          (.leaf 50833)
        )
        (.node
          (.node (.leaf 7298) (.leaf 48804) (.leaf 0) (.leaf 0))
          (.leaf 52668)
          (.leaf 17990)
          (.leaf 26920)
        )
      )
      (.node
        (.node
          (.node (.leaf 33402) (.leaf 30270) (.leaf 0) (.leaf 0))
          (.node (.leaf 34891) (.leaf 8244) (.leaf 0) (.leaf 0))
          (.leaf 17412)
          (.leaf 93503)
        )
        (.node
          (.node (.leaf 21916) (.leaf 13036) (.leaf 0) (.leaf 0))
          (.node (.leaf 9165) (.leaf 27612) (.leaf 0) (.leaf 0))
          (.leaf 74978)
          (.leaf 25232)
        )
        (.node
          (.node (.leaf 12083) (.leaf 27869) (.leaf 0) (.leaf 0))
          (.leaf 15543)
          (.leaf 30138)
          (.leaf 6940)
        )
        (.node
          (.node (.leaf 60353) (.leaf 20937) (.leaf 0) (.leaf 0))
          (.leaf 181564)
          (.leaf 11632)
          (.leaf 27494)
        )
      )
      (.node
        (.node
          (.node (.leaf 136008) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.node (.leaf 9043) (.leaf 42262) (.leaf 0) (.leaf 0))
          (.leaf 23103)
          (.leaf 28756)
        )
        (.node
          (.node (.leaf 25926) (.leaf 26916) (.leaf 0) (.leaf 0))
          (.leaf 56038)
          (.leaf 37425)
          (.leaf 9065)
        )
        (.node
          (.node (.leaf 74154) (.leaf 57165) (.leaf 0) (.leaf 0))
          (.leaf 22416)
          (.leaf 16070)
          (.leaf 47600)
        )
        (.node
          (.node (.leaf 57212) (.leaf 16313) (.leaf 0) (.leaf 0))
          (.leaf 5164)
          (.leaf 34143)
          (.leaf 26098)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26232) (.leaf 26403) (.leaf 0) (.leaf 0))
          (.node (.leaf 59616) (.leaf 24467) (.leaf 0) (.leaf 0))
          (.leaf 36484)
          (.leaf 8792)
        )
        (.node
          (.node (.leaf 62116) (.leaf 53676) (.leaf 0) (.leaf 0))
          (.node (.leaf 26397) (.leaf 22565) (.leaf 0) (.leaf 0))
          (.leaf 9327)
          (.leaf 43891)
        )
        (.node
          (.node (.leaf 70002) (.leaf 14903) (.leaf 0) (.leaf 0))
          (.leaf 7539)
          (.leaf 47817)
          (.leaf 27916)
        )
        (.node
          (.node (.leaf 12228) (.leaf 73709) (.leaf 0) (.leaf 0))
          (.leaf 25438)
          (.leaf 57849)
          (.leaf 7249)
        )
      )
      (.node
        (.node
          (.node (.leaf 25439) (.leaf 23126) (.leaf 0) (.leaf 0))
          (.node (.leaf 24236) (.leaf 38141) (.leaf 0) (.leaf 0))
          (.leaf 10292)
          (.leaf 57374)
        )
        (.node
          (.node (.leaf 43280) (.leaf 8460) (.leaf 0) (.leaf 0))
          (.node (.leaf 8155) (.leaf 45328) (.leaf 0) (.leaf 0))
          (.leaf 21967)
          (.leaf 21645)
        )
        (.node
          (.node (.leaf 9562) (.leaf 15224) (.leaf 0) (.leaf 0))
          (.leaf 34040)
          (.leaf 57930)
          (.leaf 20447)
        )
        (.node
          (.node (.leaf 36154) (.leaf 105321) (.leaf 0) (.leaf 0))
          (.leaf 59621)
          (.leaf 41936)
          (.leaf 44996)
        )
      )
      (.node
        (.node
          (.node (.leaf 20257) (.leaf 16033) (.leaf 0) (.leaf 0))
          (.node (.leaf 20312) (.leaf 23277) (.leaf 0) (.leaf 0))
          (.leaf 192563)
          (.leaf 74159)
        )
        (.node
          (.node (.leaf 7080) (.leaf 121710) (.leaf 0) (.leaf 0))
          (.node (.leaf 32100) (.leaf 65665) (.leaf 0) (.leaf 0))
          (.leaf 26164)
          (.leaf 15523)
        )
        (.node
          (.node (.leaf 38487) (.leaf 26204) (.leaf 0) (.leaf 0))
          (.leaf 18968)
          (.leaf 16868)
          (.leaf 97492)
        )
        (.node
          (.node (.leaf 52288) (.leaf 6380) (.leaf 0) (.leaf 0))
          (.leaf 10935)
          (.leaf 20058)
          (.leaf 28162)
        )
      )
      (.node
        (.node
          (.node (.leaf 15105) (.leaf 50613) (.leaf 0) (.leaf 0))
          (.node (.leaf 16459) (.leaf 39729) (.leaf 0) (.leaf 0))
          (.leaf 52454)
          (.leaf 5667)
        )
        (.node
          (.node (.leaf 73955) (.leaf 32655) (.leaf 0) (.leaf 0))
          (.leaf 71582)
          (.leaf 7447)
          (.leaf 17570)
        )
        (.node
          (.node (.leaf 31570) (.leaf 6861) (.leaf 0) (.leaf 0))
          (.leaf 14107)
          (.leaf 49438)
          (.leaf 34061)
        )
        (.node
          (.node (.leaf 6805) (.leaf 42311) (.leaf 0) (.leaf 0))
          (.leaf 58950)
          (.leaf 25686)
          (.leaf 9456)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37858) (.leaf 40423) (.leaf 0) (.leaf 0))
          (.node (.leaf 47399) (.leaf 9907) (.leaf 0) (.leaf 0))
          (.leaf 10574)
          (.leaf 28865)
        )
        (.node
          (.node (.leaf 25893) (.leaf 7056) (.leaf 0) (.leaf 0))
          (.node (.leaf 28203) (.leaf 29727) (.leaf 0) (.leaf 0))
          (.leaf 152563)
          (.leaf 41926)
        )
        (.node
          (.node (.leaf 8833) (.leaf 21718) (.leaf 0) (.leaf 0))
          (.leaf 93532)
          (.leaf 21729)
          (.leaf 11576)
        )
        (.node
          (.node (.leaf 16852) (.leaf 18488) (.leaf 0) (.leaf 0))
          (.leaf 35517)
          (.leaf 7776)
          (.leaf 29044)
        )
      )
      (.node
        (.node
          (.node (.leaf 87160) (.leaf 20373) (.leaf 0) (.leaf 0))
          (.node (.leaf 8957) (.leaf 43447) (.leaf 0) (.leaf 0))
          (.leaf 39833)
          (.leaf 29370)
        )
        (.node
          (.node (.leaf 12664) (.leaf 47891) (.leaf 0) (.leaf 0))
          (.node (.leaf 26788) (.leaf 17071) (.leaf 0) (.leaf 0))
          (.leaf 38071)
          (.leaf 7635)
        )
        (.node
          (.node (.leaf 196838) (.leaf 25283) (.leaf 0) (.leaf 0))
          (.leaf 54924)
          (.leaf 9024)
          (.leaf 20010)
        )
        (.node
          (.node (.leaf 21258) (.leaf 8838) (.leaf 0) (.leaf 0))
          (.leaf 12794)
          (.leaf 25090)
          (.leaf 76032)
        )
      )
      (.node
        (.node
          (.node (.leaf 11182) (.leaf 26753) (.leaf 0) (.leaf 0))
          (.node (.leaf 48120) (.leaf 42819) (.leaf 0) (.leaf 0))
          (.leaf 67435)
          (.leaf 13368)
        )
        (.node
          (.node (.leaf 28433) (.leaf 45588) (.leaf 0) (.leaf 0))
          (.leaf 22395)
          (.leaf 15666)
          (.leaf 99987)
        )
        (.node
          (.node (.leaf 34639) (.leaf 33090) (.leaf 0) (.leaf 0))
          (.leaf 7832)
          (.leaf 33643)
          (.leaf 22164)
        )
        (.node
          (.node (.leaf 8243) (.leaf 276911) (.leaf 0) (.leaf 0))
          (.leaf 19437)
          (.leaf 27707)
          (.leaf 23655)
        )
      )
      (.node
        (.node
          (.node (.leaf 24630) (.leaf 26496) (.leaf 0) (.leaf 0))
          (.node (.leaf 30046) (.leaf 25568) (.leaf 0) (.leaf 0))
          (.leaf 7764)
          (.leaf 72566)
        )
        (.node
          (.node (.leaf 39518) (.leaf 6905) (.leaf 0) (.leaf 0))
          (.leaf 16560)
          (.leaf 14121)
          (.leaf 75248)
        )
        (.node
          (.node (.leaf 10649) (.leaf 22629) (.leaf 0) (.leaf 0))
          (.leaf 93557)
          (.leaf 104039)
          (.leaf 6827)
        )
        (.node
          (.node (.leaf 73748) (.leaf 38914) (.leaf 0) (.leaf 0))
          (.leaf 26487)
          (.leaf 21148)
          (.leaf 47148)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56364) (.leaf 8691) (.leaf 0) (.leaf 0))
          (.node (.leaf 10283) (.leaf 29369) (.leaf 0) (.leaf 0))
          (.leaf 15575)
          (.leaf 74122)
        )
        (.node
          (.node (.leaf 31078) (.leaf 27023) (.leaf 0) (.leaf 0))
          (.node (.leaf 62733) (.leaf 36723) (.leaf 0) (.leaf 0))
          (.leaf 49709)
          (.leaf 9427)
        )
        (.node
          (.node (.leaf 38725) (.leaf 48232) (.leaf 0) (.leaf 0))
          (.leaf 21607)
          (.leaf 44396)
          (.leaf 79730)
        )
        (.node
          (.node (.leaf 20303) (.leaf 15753) (.leaf 0) (.leaf 0))
          (.leaf 6078)
          (.leaf 110988)
          (.leaf 18670)
        )
      )
      (.node
        (.node
          (.node (.leaf 12773) (.leaf 26905) (.leaf 0) (.leaf 0))
          (.node (.leaf 112645) (.leaf 98919) (.leaf 0) (.leaf 0))
          (.leaf 47605)
          (.leaf 12035)
        )
        (.node
          (.node (.leaf 19645) (.leaf 49354) (.leaf 0) (.leaf 0))
          (.node (.leaf 35253) (.leaf 17063) (.leaf 0) (.leaf 0))
          (.leaf 5584)
          (.leaf 44688)
        )
        (.node
          (.node (.leaf 88188) (.leaf 8830) (.leaf 0) (.leaf 0))
          (.leaf 12865)
          (.leaf 20323)
          (.leaf 28708)
        )
        (.node
          (.node (.leaf 20955) (.leaf 24312) (.leaf 0) (.leaf 0))
          (.leaf 74533)
          (.leaf 37116)
          (.leaf 5375)
        )
      )
      (.node
        (.node
          (.node (.leaf 57173) (.leaf 27652) (.leaf 0) (.leaf 0))
          (.node (.leaf 45182) (.leaf 9578) (.leaf 0) (.leaf 0))
          (.leaf 7644)
          (.leaf 43551)
        )
        (.node
          (.node (.leaf 45816) (.leaf 9392) (.leaf 0) (.leaf 0))
          (.leaf 12393)
          (.leaf 28102)
          (.leaf 35225)
        )
        (.node
          (.node (.leaf 5079) (.leaf 48719) (.leaf 0) (.leaf 0))
          (.leaf 56888)
          (.leaf 23810)
          (.leaf 17080)
        )
        (.node
          (.node (.leaf 20628) (.leaf 21066) (.leaf 0) (.leaf 0))
          (.leaf 29445)
          (.leaf 6287)
          (.leaf 29427)
        )
      )
      (.node
        (.node
          (.node (.leaf 85098) (.leaf 18869) (.leaf 0) (.leaf 0))
          (.node (.leaf 8286) (.leaf 44007) (.leaf 0) (.leaf 0))
          (.leaf 68826)
          (.leaf 25380)
        )
        (.node
          (.node (.leaf 6701) (.leaf 69178) (.leaf 0) (.leaf 0))
          (.leaf 22797)
          (.leaf 23896)
          (.leaf 6645)
        )
        (.node
          (.node (.leaf 19963) (.leaf 95861) (.leaf 0) (.leaf 0))
          (.leaf 40116)
          (.leaf 14543)
          (.leaf 13663)
        )
        (.node
          (.node (.leaf 22835) (.leaf 8528) (.leaf 0) (.leaf 0))
          (.leaf 12687)
          (.leaf 62053)
          (.leaf 128739)
        )
      )
    )
  )

@[expose] def kl12_p24_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8689) (.leaf 47278) (.leaf 0) (.leaf 0))
          (.node (.leaf 24070) (.leaf 73659) (.leaf 0) (.leaf 0))
          (.leaf 37065)
          (.leaf 8108)
        )
        (.node
          (.node (.leaf 61675) (.leaf 19715) (.leaf 0) (.leaf 0))
          (.node (.leaf 38565) (.leaf 15461) (.leaf 0) (.leaf 0))
          (.leaf 13338)
          (.leaf 17792)
        )
        (.node
          (.node (.leaf 28225) (.leaf 11441) (.leaf 0) (.leaf 0))
          (.leaf 24908)
          (.leaf 27440)
          (.leaf 71015)
        )
        (.node
          (.node (.leaf 5761) (.leaf 259964) (.leaf 0) (.leaf 0))
          (.leaf 34873)
          (.leaf 39573)
          (.leaf 17906)
        )
      )
      (.node
        (.node
          (.node (.leaf 45276) (.leaf 70784) (.leaf 0) (.leaf 0))
          (.node (.leaf 29247) (.leaf 7050) (.leaf 0) (.leaf 0))
          (.leaf 9810)
          (.leaf 111088)
        )
        (.node
          (.node (.leaf 34033) (.leaf 16405) (.leaf 0) (.leaf 0))
          (.node (.leaf 6847) (.leaf 66456) (.leaf 0) (.leaf 0))
          (.leaf 50441)
          (.leaf 36805)
        )
        (.node
          (.node (.leaf 5783) (.leaf 96486) (.leaf 0) (.leaf 0))
          (.leaf 54753)
          (.leaf 32681)
          (.leaf 7091)
        )
        (.node
          (.node (.leaf 21618) (.leaf 39676) (.leaf 0) (.leaf 0))
          (.leaf 32651)
          (.leaf 17056)
          (.leaf 13899)
        )
      )
      (.node
        (.node
          (.node (.leaf 100841) (.leaf 8887) (.leaf 0) (.leaf 0))
          (.node (.leaf 10507) (.leaf 54372) (.leaf 0) (.leaf 0))
          (.leaf 13039)
          (.leaf 36923)
        )
        (.node
          (.node (.leaf 17388) (.leaf 18401) (.leaf 0) (.leaf 0))
          (.node (.leaf 50831) (.leaf 38119) (.leaf 0) (.leaf 0))
          (.leaf 59259)
          (.leaf 12958)
        )
        (.node
          (.node (.leaf 50952) (.leaf 47212) (.leaf 0) (.leaf 0))
          (.leaf 24856)
          (.leaf 26512)
          (.leaf 68646)
        )
        (.node
          (.node (.leaf 30792) (.leaf 10219) (.leaf 0) (.leaf 0))
          (.leaf 10777)
          (.leaf 68687)
          (.leaf 35540)
        )
      )
      (.node
        (.node
          (.node (.leaf 7353) (.leaf 48268) (.leaf 0) (.leaf 0))
          (.node (.leaf 111930) (.leaf 88547) (.leaf 0) (.leaf 0))
          (.leaf 26055)
          (.leaf 10189)
        )
        (.node
          (.node (.leaf 16028) (.leaf 47672) (.leaf 0) (.leaf 0))
          (.leaf 36003)
          (.leaf 10579)
          (.leaf 53581)
        )
        (.node
          (.node (.leaf 91709) (.leaf 14503) (.leaf 0) (.leaf 0))
          (.leaf 8716)
          (.leaf 20567)
          (.leaf 22796)
        )
        (.node
          (.node (.leaf 13417) (.leaf 15323) (.leaf 0) (.leaf 0))
          (.leaf 66520)
          (.leaf 29730)
          (.leaf 7372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13781) (.leaf 21771) (.leaf 0) (.leaf 0))
          (.node (.leaf 80337) (.leaf 11409) (.leaf 0) (.leaf 0))
          (.leaf 5609)
          (.leaf 45646)
        )
        (.node
          (.node (.leaf 86261) (.leaf 14363) (.leaf 0) (.leaf 0))
          (.node (.leaf 6944) (.leaf 47102) (.leaf 0) (.leaf 0))
          (.leaf 19681)
          (.leaf 53681)
        )
        (.node
          (.node (.leaf 15246) (.leaf 17822) (.leaf 0) (.leaf 0))
          (.leaf 43372)
          (.leaf 41460)
          (.leaf 7166)
        )
        (.node
          (.node (.leaf 73404) (.leaf 76560) (.leaf 0) (.leaf 0))
          (.leaf 23207)
          (.leaf 8992)
          (.leaf 65093)
        )
      )
      (.node
        (.node
          (.node (.leaf 26784) (.leaf 41934) (.leaf 0) (.leaf 0))
          (.node (.leaf 15399) (.leaf 25352) (.leaf 0) (.leaf 0))
          (.leaf 27236)
          (.leaf 39395)
        )
        (.node
          (.node (.leaf 9316) (.leaf 87305) (.leaf 0) (.leaf 0))
          (.node (.leaf 34047) (.leaf 81902) (.leaf 0) (.leaf 0))
          (.leaf 25427)
          (.leaf 14588)
        )
        (.node
          (.node (.leaf 16991) (.leaf 31780) (.leaf 0) (.leaf 0))
          (.leaf 30148)
          (.leaf 7581)
          (.leaf 56170)
        )
        (.node
          (.node (.leaf 31180) (.leaf 7520) (.leaf 0) (.leaf 0))
          (.leaf 7827)
          (.leaf 25890)
          (.leaf 19585)
        )
      )
      (.node
        (.node
          (.node (.leaf 6460) (.leaf 49258) (.leaf 0) (.leaf 0))
          (.node (.leaf 20674) (.leaf 23563) (.leaf 0) (.leaf 0))
          (.leaf 36930)
          (.leaf 9502)
        )
        (.node
          (.node (.leaf 40472) (.leaf 41167) (.leaf 0) (.leaf 0))
          (.node (.leaf 41463) (.leaf 7547) (.leaf 0) (.leaf 0))
          (.leaf 13047)
          (.leaf 12365)
        )
        (.node
          (.node (.leaf 56003) (.leaf 13697) (.leaf 0) (.leaf 0))
          (.leaf 17419)
          (.leaf 30261)
          (.leaf 56336)
        )
        (.node
          (.node (.leaf 8952) (.leaf 67764) (.leaf 0) (.leaf 0))
          (.leaf 46501)
          (.leaf 22788)
          (.leaf 20958)
        )
      )
      (.node
        (.node
          (.node (.leaf 38459) (.leaf 37800) (.leaf 0) (.leaf 0))
          (.node (.leaf 32553) (.leaf 9764) (.leaf 0) (.leaf 0))
          (.leaf 15165)
          (.leaf 96491)
        )
        (.node
          (.node (.leaf 28041) (.leaf 16459) (.leaf 0) (.leaf 0))
          (.leaf 11014)
          (.leaf 124096)
          (.leaf 21989)
        )
        (.node
          (.node (.leaf 12564) (.leaf 40927) (.leaf 0) (.leaf 0))
          (.leaf 16852)
          (.leaf 47946)
          (.leaf 11903)
        )
        (.node
          (.node (.leaf 73714) (.leaf 26396) (.leaf 0) (.leaf 0))
          (.leaf 72508)
          (.leaf 10559)
          (.leaf 22819)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25749) (.leaf 9379) (.leaf 0) (.leaf 0))
          (.node (.leaf 6408) (.leaf 27895) (.leaf 0) (.leaf 0))
          (.leaf 69746)
          (.leaf 19169)
        )
        (.node
          (.node (.leaf 39014) (.leaf 44814) (.leaf 0) (.leaf 0))
          (.node (.leaf 14727) (.leaf 25891) (.leaf 0) (.leaf 0))
          (.leaf 74478)
          (.leaf 6019)
        )
        (.node
          (.node (.leaf 159797) (.leaf 31487) (.leaf 0) (.leaf 0))
          (.leaf 155592)
          (.leaf 6768)
          (.leaf 15980)
        )
        (.node
          (.node (.leaf 20805) (.leaf 8892) (.leaf 0) (.leaf 0))
          (.leaf 26706)
          (.leaf 48462)
          (.leaf 46182)
        )
      )
      (.node
        (.node
          (.node (.leaf 38385) (.leaf 32779) (.leaf 0) (.leaf 0))
          (.node (.leaf 88728) (.leaf 20653) (.leaf 0) (.leaf 0))
          (.leaf 47038)
          (.leaf 5961)
        )
        (.node
          (.node (.leaf 49597) (.leaf 41448) (.leaf 0) (.leaf 0))
          (.node (.leaf 24036) (.leaf 17096) (.leaf 0) (.leaf 0))
          (.leaf 11747)
          (.leaf 23049)
        )
        (.node
          (.node (.leaf 36340) (.leaf 9482) (.leaf 0) (.leaf 0))
          (.leaf 11809)
          (.leaf 31531)
          (.leaf 17631)
        )
        (.node
          (.node (.leaf 9517) (.leaf 99085) (.leaf 0) (.leaf 0))
          (.leaf 27176)
          (.leaf 50516)
          (.leaf 7049)
        )
      )
      (.node
        (.node
          (.node (.leaf 26434) (.leaf 34765) (.leaf 0) (.leaf 0))
          (.node (.leaf 26141) (.leaf 52631) (.leaf 0) (.leaf 0))
          (.leaf 8107)
          (.leaf 44812)
        )
        (.node
          (.node (.leaf 36436) (.leaf 12357) (.leaf 0) (.leaf 0))
          (.leaf 9960)
          (.leaf 20156)
          (.leaf 20369)
        )
        (.node
          (.node (.leaf 12814) (.leaf 17558) (.leaf 0) (.leaf 0))
          (.leaf 36868)
          (.leaf 92408)
          (.leaf 10035)
        )
        (.node
          (.node (.leaf 36190) (.leaf 41546) (.leaf 0) (.leaf 0))
          (.leaf 26976)
          (.leaf 14629)
          (.leaf 48548)
        )
      )
      (.node
        (.node
          (.node (.leaf 24089) (.leaf 16393) (.leaf 0) (.leaf 0))
          (.node (.leaf 11829) (.leaf 15537) (.leaf 0) (.leaf 0))
          (.leaf 333433)
          (.leaf 52650)
        )
        (.node
          (.node (.leaf 5992) (.leaf 87322) (.leaf 0) (.leaf 0))
          (.leaf 35018)
          (.leaf 24558)
          (.leaf 21772)
        )
        (.node
          (.node (.leaf 22612) (.leaf 31296) (.leaf 0) (.leaf 0))
          (.leaf 20734)
          (.leaf 14376)
          (.leaf 259957)
        )
        (.node
          (.node (.leaf 67968) (.leaf 12294) (.leaf 0) (.leaf 0))
          (.leaf 9371)
          (.leaf 16638)
          (.leaf 42142)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12366) (.leaf 52713) (.leaf 0) (.leaf 0))
          (.node (.leaf 123971) (.leaf 40056) (.leaf 0) (.leaf 0))
          (.leaf 19956)
          (.leaf 26993)
        )
        (.node
          (.node (.leaf 23679) (.leaf 21032) (.leaf 0) (.leaf 0))
          (.node (.leaf 31746) (.leaf 19671) (.leaf 0) (.leaf 0))
          (.leaf 8454)
          (.leaf 51378)
        )
        (.node
          (.node (.leaf 45667) (.leaf 8430) (.leaf 0) (.leaf 0))
          (.leaf 28193)
          (.leaf 12811)
          (.leaf 46196)
        )
        (.node
          (.node (.leaf 12114) (.leaf 23589) (.leaf 0) (.leaf 0))
          (.leaf 79771)
          (.leaf 120959)
          (.leaf 10532)
        )
      )
      (.node
        (.node
          (.node (.leaf 43814) (.leaf 37422) (.leaf 0) (.leaf 0))
          (.node (.leaf 58482) (.leaf 6453) (.leaf 0) (.leaf 0))
          (.leaf 9104)
          (.leaf 19614)
        )
        (.node
          (.node (.leaf 18603) (.leaf 7303) (.leaf 0) (.leaf 0))
          (.node (.leaf 33929) (.leaf 35339) (.leaf 0) (.leaf 0))
          (.leaf 76262)
          (.leaf 42776)
        )
        (.node
          (.node (.leaf 5510) (.leaf 18387) (.leaf 0) (.leaf 0))
          (.leaf 117281)
          (.leaf 22081)
          (.leaf 10128)
        )
        (.node
          (.node (.leaf 13245) (.leaf 27861) (.leaf 0) (.leaf 0))
          (.leaf 45767)
          (.leaf 12411)
          (.leaf 30991)
        )
      )
      (.node
        (.node
          (.node (.leaf 33196) (.leaf 17104) (.leaf 0) (.leaf 0))
          (.node (.leaf 7047) (.leaf 44590) (.leaf 0) (.leaf 0))
          (.leaf 32083)
          (.leaf 47142)
        )
        (.node
          (.node (.leaf 19698) (.leaf 67817) (.leaf 0) (.leaf 0))
          (.leaf 18156)
          (.leaf 24052)
          (.leaf 8294)
        )
        (.node
          (.node (.leaf 72585) (.leaf 27355) (.leaf 0) (.leaf 0))
          (.leaf 40101)
          (.leaf 5854)
          (.leaf 33828)
        )
        (.node
          (.node (.leaf 40951) (.leaf 13705) (.leaf 0) (.leaf 0))
          (.leaf 14315)
          (.leaf 48489)
          (.leaf 112386)
        )
      )
      (.node
        (.node
          (.node (.leaf 13419) (.leaf 20149) (.leaf 0) (.leaf 0))
          (.node (.leaf 28948) (.leaf 40033) (.leaf 0) (.leaf 0))
          (.leaf 61524)
          (.leaf 9804)
        )
        (.node
          (.node (.leaf 60535) (.leaf 77116) (.leaf 0) (.leaf 0))
          (.leaf 21754)
          (.leaf 17816)
          (.leaf 73895)
        )
        (.node
          (.node (.leaf 36058) (.leaf 19098) (.leaf 0) (.leaf 0))
          (.leaf 6722)
          (.leaf 32748)
          (.leaf 31039)
        )
        (.node
          (.node (.leaf 7609) (.leaf 74133) (.leaf 0) (.leaf 0))
          (.leaf 23218)
          (.leaf 41911)
          (.leaf 15947)
        )
      )
    )
  )

@[expose] def kl12_p24_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 87956) (.leaf 65258) (.leaf 0) (.leaf 0))
          (.node (.leaf 19737) (.leaf 28268) (.leaf 0) (.leaf 0))
          (.leaf 9873)
          (.leaf 40450)
        )
        (.node
          (.node (.leaf 31591) (.leaf 36079) (.leaf 0) (.leaf 0))
          (.node (.leaf 10447) (.leaf 54259) (.leaf 0) (.leaf 0))
          (.leaf 33480)
          (.leaf 52359)
        )
        (.node
          (.node (.leaf 12668) (.leaf 81874) (.leaf 0) (.leaf 0))
          (.leaf 20417)
          (.leaf 29271)
          (.leaf 13333)
        )
        (.node
          (.node (.leaf 112471) (.leaf 22593) (.leaf 0) (.leaf 0))
          (.leaf 48144)
          (.leaf 9989)
          (.leaf 18214)
        )
      )
      (.node
        (.node
          (.node (.leaf 58386) (.leaf 16524) (.leaf 0) (.leaf 0))
          (.node (.leaf 9646) (.leaf 65986) (.leaf 0) (.leaf 0))
          (.leaf 38090)
          (.leaf 18816)
        )
        (.node
          (.node (.leaf 14358) (.leaf 24419) (.leaf 0) (.leaf 0))
          (.node (.leaf 43605) (.leaf 33153) (.leaf 0) (.leaf 0))
          (.leaf 54941)
          (.leaf 14116)
        )
        (.node
          (.node (.leaf 32593) (.leaf 53809) (.leaf 0) (.leaf 0))
          (.leaf 25552)
          (.leaf 14811)
          (.leaf 509134)
        )
        (.node
          (.node (.leaf 33060) (.leaf 20428) (.leaf 0) (.leaf 0))
          (.leaf 8665)
          (.leaf 30944)
          (.leaf 35965)
        )
      )
      (.node
        (.node
          (.node (.leaf 6338) (.leaf 79880) (.leaf 0) (.leaf 0))
          (.node (.leaf 93219) (.leaf 32268) (.leaf 0) (.leaf 0))
          (.leaf 21177)
          (.leaf 13862)
        )
        (.node
          (.node (.leaf 39292) (.leaf 28287) (.leaf 0) (.leaf 0))
          (.node (.leaf 50042) (.leaf 10573) (.leaf 0) (.leaf 0))
          (.leaf 5956)
          (.leaf 48876)
        )
        (.node
          (.node (.leaf 36261) (.leaf 5756) (.leaf 0) (.leaf 0))
          (.leaf 13088)
          (.leaf 14622)
          (.leaf 50910)
        )
        (.node
          (.node (.leaf 11736) (.leaf 16297) (.leaf 0) (.leaf 0))
          (.leaf 63316)
          (.leaf 81654)
          (.leaf 9690)
        )
      )
      (.node
        (.node
          (.node (.leaf 38389) (.leaf 46657) (.leaf 0) (.leaf 0))
          (.node (.leaf 80655) (.leaf 6265) (.leaf 0) (.leaf 0))
          (.leaf 10776)
          (.leaf 19258)
        )
        (.node
          (.node (.leaf 19382) (.leaf 18441) (.leaf 0) (.leaf 0))
          (.leaf 22324)
          (.leaf 49860)
          (.leaf 34193)
        )
        (.node
          (.node (.leaf 11592) (.leaf 38820) (.leaf 0) (.leaf 0))
          (.leaf 79650)
          (.leaf 19931)
          (.leaf 12770)
        )
        (.node
          (.node (.leaf 13460) (.leaf 33927) (.leaf 0) (.leaf 0))
          (.leaf 118942)
          (.leaf 7000)
          (.leaf 48528)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40693) (.leaf 7153) (.leaf 0) (.leaf 0))
          (.node (.leaf 17446) (.leaf 19046) (.leaf 0) (.leaf 0))
          (.leaf 139779)
          (.leaf 44552)
        )
        (.node
          (.node (.leaf 13799) (.leaf 30305) (.leaf 0) (.leaf 0))
          (.node (.leaf 98284) (.leaf 49077) (.leaf 0) (.leaf 0))
          (.leaf 23940)
          (.leaf 11815)
        )
        (.node
          (.node (.leaf 22921) (.leaf 31021) (.leaf 0) (.leaf 0))
          (.leaf 37534)
          (.leaf 6392)
          (.leaf 43617)
        )
        (.node
          (.node (.leaf 81925) (.leaf 6260) (.leaf 0) (.leaf 0))
          (.leaf 13145)
          (.leaf 27430)
          (.leaf 27635)
        )
      )
      (.node
        (.node
          (.node (.leaf 9042) (.leaf 38684) (.leaf 0) (.leaf 0))
          (.node (.leaf 14506) (.leaf 23885) (.leaf 0) (.leaf 0))
          (.leaf 39014)
          (.leaf 6270)
        )
        (.node
          (.node (.leaf 58075) (.leaf 24057) (.leaf 0) (.leaf 0))
          (.node (.leaf 32942) (.leaf 15506) (.leaf 0) (.leaf 0))
          (.leaf 8177)
          (.leaf 19139)
        )
        (.node
          (.node (.leaf 21103) (.leaf 11142) (.leaf 0) (.leaf 0))
          (.leaf 12649)
          (.leaf 37839)
          (.leaf 67983)
        )
        (.node
          (.node (.leaf 6887) (.leaf 94681) (.leaf 0) (.leaf 0))
          (.leaf 30772)
          (.leaf 29043)
          (.leaf 12829)
        )
      )
      (.node
        (.node
          (.node (.leaf 47891) (.leaf 96431) (.leaf 0) (.leaf 0))
          (.node (.leaf 33229) (.leaf 9792) (.leaf 0) (.leaf 0))
          (.leaf 10963)
          (.leaf 133992)
        )
        (.node
          (.node (.leaf 39656) (.leaf 23939) (.leaf 0) (.leaf 0))
          (.node (.leaf 7125) (.leaf 59989) (.leaf 0) (.leaf 0))
          (.leaf 53811)
          (.leaf 31601)
        )
        (.node
          (.node (.leaf 6338) (.leaf 56146) (.leaf 0) (.leaf 0))
          (.leaf 22978)
          (.leaf 24580)
          (.leaf 7371)
        )
        (.node
          (.node (.leaf 30871) (.leaf 56662) (.leaf 0) (.leaf 0))
          (.leaf 38095)
          (.leaf 18689)
          (.leaf 13277)
        )
      )
      (.node
        (.node
          (.node (.leaf 79036) (.leaf 8340) (.leaf 0) (.leaf 0))
          (.node (.leaf 14539) (.leaf 41479) (.leaf 0) (.leaf 0))
          (.leaf 12154)
          (.leaf 29492)
        )
        (.node
          (.node (.leaf 33985) (.leaf 23152) (.leaf 0) (.leaf 0))
          (.leaf 35794)
          (.leaf 54493)
          (.leaf 13446)
        )
        (.node
          (.node (.leaf 83880) (.leaf 52399) (.leaf 0) (.leaf 0))
          (.leaf 18507)
          (.leaf 42984)
          (.leaf 95656)
        )
        (.node
          (.node (.leaf 18580) (.leaf 10605) (.leaf 0) (.leaf 0))
          (.leaf 9911)
          (.leaf 45392)
          (.leaf 22516)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12337) (.leaf 19766) (.leaf 0) (.leaf 0))
          (.node (.leaf 109329) (.leaf 24994) (.leaf 0) (.leaf 0))
          (.leaf 41624)
          (.leaf 12947)
        )
        (.node
          (.node (.leaf 40206) (.leaf 45691) (.leaf 0) (.leaf 0))
          (.node (.leaf 26104) (.leaf 6104) (.leaf 0) (.leaf 0))
          (.leaf 13681)
          (.leaf 79953)
        )
        (.node
          (.node (.leaf 20021) (.leaf 12974) (.leaf 0) (.leaf 0))
          (.leaf 17613)
          (.leaf 88932)
          (.leaf 26915)
        )
        (.node
          (.node (.leaf 10860) (.leaf 41508) (.leaf 0) (.leaf 0))
          (.leaf 15342)
          (.leaf 41676)
          (.leaf 6120)
        )
      )
      (.node
        (.node
          (.node (.leaf 15242) (.leaf 26745) (.leaf 0) (.leaf 0))
          (.node (.leaf 182853) (.leaf 14807) (.leaf 0) (.leaf 0))
          (.leaf 6580)
          (.leaf 122580)
        )
        (.node
          (.node (.leaf 78786) (.leaf 7418) (.leaf 0) (.leaf 0))
          (.node (.leaf 6236) (.leaf 39955) (.leaf 0) (.leaf 0))
          (.leaf 17711)
          (.leaf 36370)
        )
        (.node
          (.node (.leaf 26301) (.leaf 37770) (.leaf 0) (.leaf 0))
          (.leaf 53859)
          (.leaf 75728)
          (.leaf 7122)
        )
        (.node
          (.node (.leaf 48501) (.leaf 34638) (.leaf 0) (.leaf 0))
          (.leaf 25422)
          (.leaf 10855)
          (.leaf 22986)
        )
      )
      (.node
        (.node
          (.node (.leaf 25900) (.leaf 13917) (.leaf 0) (.leaf 0))
          (.node (.leaf 8114) (.leaf 12317) (.leaf 0) (.leaf 0))
          (.leaf 23956)
          (.leaf 42633)
        )
        (.node
          (.node (.leaf 7197) (.leaf 78380) (.leaf 0) (.leaf 0))
          (.leaf 39057)
          (.leaf 28622)
          (.leaf 9002)
        )
        (.node
          (.node (.leaf 29140) (.leaf 28014) (.leaf 0) (.leaf 0))
          (.leaf 36202)
          (.leaf 6817)
          (.leaf 66833)
        )
        (.node
          (.node (.leaf 49628) (.leaf 6055) (.leaf 0) (.leaf 0))
          (.leaf 6234)
          (.leaf 24971)
          (.leaf 19665)
        )
      )
      (.node
        (.node
          (.node (.leaf 9669) (.leaf 70647) (.leaf 0) (.leaf 0))
          (.node (.leaf 18106) (.leaf 19098) (.leaf 0) (.leaf 0))
          (.leaf 23324)
          (.leaf 7031)
        )
        (.node
          (.node (.leaf 33657) (.leaf 43469) (.leaf 0) (.leaf 0))
          (.leaf 51671)
          (.leaf 9431)
          (.leaf 19178)
        )
        (.node
          (.node (.leaf 27027) (.leaf 12373) (.leaf 0) (.leaf 0))
          (.leaf 23371)
          (.leaf 41163)
          (.leaf 47439)
        )
        (.node
          (.node (.leaf 9805) (.leaf 84952) (.leaf 0) (.leaf 0))
          (.leaf 31261)
          (.leaf 31139)
          (.leaf 26779)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27596) (.leaf 32441) (.leaf 0) (.leaf 0))
          (.node (.leaf 35384) (.leaf 7418) (.leaf 0) (.leaf 0))
          (.leaf 12832)
          (.leaf 19524)
        )
        (.node
          (.node (.leaf 20296) (.leaf 11482) (.leaf 0) (.leaf 0))
          (.node (.leaf 12826) (.leaf 17636) (.leaf 0) (.leaf 0))
          (.leaf 115226)
          (.leaf 107043)
        )
        (.node
          (.node (.leaf 8796) (.leaf 131496) (.leaf 0) (.leaf 0))
          (.leaf 31788)
          (.leaf 31911)
          (.leaf 16933)
        )
        (.node
          (.node (.leaf 40808) (.leaf 37353) (.leaf 0) (.leaf 0))
          (.leaf 30161)
          (.leaf 8701)
          (.leaf 90264)
        )
      )
      (.node
        (.node
          (.node (.leaf 25676) (.leaf 13118) (.leaf 0) (.leaf 0))
          (.node (.leaf 9216) (.leaf 50312) (.leaf 0) (.leaf 0))
          (.leaf 62757)
          (.leaf 24691)
        )
        (.node
          (.node (.leaf 20345) (.leaf 29614) (.leaf 0) (.leaf 0))
          (.node (.leaf 13597) (.leaf 29020) (.leaf 0) (.leaf 0))
          (.leaf 63442)
          (.leaf 6899)
        )
        (.node
          (.node (.leaf 79647) (.leaf 33540) (.leaf 0) (.leaf 0))
          (.leaf 107587)
          (.leaf 8443)
          (.leaf 19978)
        )
        (.node
          (.node (.leaf 23105) (.leaf 16902) (.leaf 0) (.leaf 0))
          (.leaf 25764)
          (.leaf 72367)
          (.leaf 41601)
        )
      )
      (.node
        (.node
          (.node (.leaf 51949) (.leaf 56826) (.leaf 0) (.leaf 0))
          (.node (.leaf 48264) (.leaf 51037) (.leaf 0) (.leaf 0))
          (.leaf 114932)
          (.leaf 7691)
        )
        (.node
          (.node (.leaf 107661) (.leaf 29428) (.leaf 0) (.leaf 0))
          (.leaf 20556)
          (.leaf 15907)
          (.leaf 30016)
        )
        (.node
          (.node (.leaf 42364) (.leaf 10229) (.leaf 0) (.leaf 0))
          (.leaf 14032)
          (.leaf 36583)
          (.leaf 45134)
        )
        (.node
          (.node (.leaf 10367) (.leaf 89247) (.leaf 0) (.leaf 0))
          (.leaf 18939)
          (.leaf 44313)
          (.leaf 7278)
        )
      )
      (.node
        (.node
          (.node (.leaf 14948) (.leaf 17240) (.leaf 0) (.leaf 0))
          (.node (.leaf 29481) (.leaf 25296) (.leaf 0) (.leaf 0))
          (.leaf 7081)
          (.leaf 49981)
        )
        (.node
          (.node (.leaf 32306) (.leaf 10372) (.leaf 0) (.leaf 0))
          (.leaf 6741)
          (.leaf 24472)
          (.leaf 20161)
        )
        (.node
          (.node (.leaf 11098) (.leaf 12977) (.leaf 0) (.leaf 0))
          (.leaf 29724)
          (.leaf 67301)
          (.leaf 11958)
        )
        (.node
          (.node (.leaf 37062) (.leaf 45370) (.leaf 0) (.leaf 0))
          (.leaf 28844)
          (.leaf 16369)
          (.leaf 36789)
        )
      )
    )
  )

@[expose] def kl12_p24_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58338) (.leaf 8792) (.leaf 0) (.leaf 0))
          (.node (.leaf 11514) (.leaf 84952) (.leaf 0) (.leaf 0))
          (.leaf 17953)
          (.leaf 29233)
        )
        (.node
          (.node (.leaf 20499) (.leaf 23940) (.leaf 0) (.leaf 0))
          (.node (.leaf 52127) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.leaf 29641)
          (.leaf 6364)
        )
        (.node
          (.node (.leaf 73617) (.leaf 37375) (.leaf 0) (.leaf 0))
          (.leaf 22554)
          (.leaf 11695)
          (.leaf 32034)
        )
        (.node
          (.node (.leaf 68616) (.leaf 10521) (.leaf 0) (.leaf 0))
          (.leaf 8970)
          (.leaf 36870)
          (.leaf 22346)
        )
      )
      (.node
        (.node
          (.node (.leaf 6083) (.leaf 30855) (.leaf 0) (.leaf 0))
          (.node (.leaf 31941) (.leaf 50629) (.leaf 0) (.leaf 0))
          (.leaf 36418)
          (.leaf 19446)
        )
        (.node
          (.node (.leaf 18479) (.leaf 23786) (.leaf 0) (.leaf 0))
          (.node (.leaf 21566) (.leaf 19015) (.leaf 0) (.leaf 0))
          (.leaf 7972)
          (.leaf 62753)
        )
        (.node
          (.node (.leaf 24847) (.leaf 8141) (.leaf 0) (.leaf 0))
          (.leaf 7059)
          (.leaf 18320)
          (.leaf 26714)
        )
        (.node
          (.node (.leaf 9544) (.leaf 11069) (.leaf 0) (.leaf 0))
          (.leaf 36331)
          (.leaf 43458)
          (.leaf 17648)
        )
      )
      (.node
        (.node
          (.node (.leaf 32970) (.leaf 40261) (.leaf 0) (.leaf 0))
          (.node (.leaf 64757) (.leaf 6980) (.leaf 0) (.leaf 0))
          (.leaf 10579)
          (.leaf 21897)
        )
        (.node
          (.node (.leaf 21362) (.leaf 9006) (.leaf 0) (.leaf 0))
          (.node (.leaf 20802) (.leaf 30250) (.leaf 0) (.leaf 0))
          (.leaf 107347)
          (.leaf 86454)
        )
        (.node
          (.node (.leaf 7344) (.leaf 112567) (.leaf 0) (.leaf 0))
          (.leaf 42817)
          (.leaf 37244)
          (.leaf 16415)
        )
        (.node
          (.node (.leaf 24283) (.leaf 21956) (.leaf 0) (.leaf 0))
          (.leaf 18611)
          (.leaf 9106)
          (.leaf 112816)
        )
      )
      (.node
        (.node
          (.node (.leaf 33131) (.leaf 13224) (.leaf 0) (.leaf 0))
          (.node (.leaf 5814) (.leaf 68345) (.leaf 0) (.leaf 0))
          (.leaf 66128)
          (.leaf 28840)
        )
        (.node
          (.node (.leaf 15768) (.leaf 37705) (.leaf 0) (.leaf 0))
          (.leaf 15286)
          (.leaf 45428)
          (.leaf 5122)
        )
        (.node
          (.node (.leaf 113352) (.leaf 36449) (.leaf 0) (.leaf 0))
          (.leaf 73540)
          (.leaf 8522)
          (.leaf 17819)
        )
        (.node
          (.node (.leaf 50056) (.leaf 6832) (.leaf 0) (.leaf 0))
          (.leaf 18494)
          (.leaf 43982)
          (.leaf 32615)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23734) (.leaf 44038) (.leaf 0) (.leaf 0))
          (.node (.leaf 15640) (.leaf 20613) (.leaf 0) (.leaf 0))
          (.leaf 30869)
          (.leaf 8225)
        )
        (.node
          (.node (.leaf 53305) (.leaf 47464) (.leaf 0) (.leaf 0))
          (.node (.leaf 63473) (.leaf 7176) (.leaf 0) (.leaf 0))
          (.leaf 12031)
          (.leaf 51310)
        )
        (.node
          (.node (.leaf 27240) (.leaf 7453) (.leaf 0) (.leaf 0))
          (.leaf 28024)
          (.leaf 94594)
          (.leaf 50605)
        )
        (.node
          (.node (.leaf 8620) (.leaf 25175) (.leaf 0) (.leaf 0))
          (.leaf 43435)
          (.leaf 25741)
          (.leaf 12921)
        )
      )
      (.node
        (.node
          (.node (.leaf 112275) (.leaf 56391) (.leaf 0) (.leaf 0))
          (.node (.leaf 19350) (.leaf 10706) (.leaf 0) (.leaf 0))
          (.leaf 11905)
          (.leaf 32635)
        )
        (.node
          (.node (.leaf 38098) (.leaf 14071) (.leaf 0) (.leaf 0))
          (.node (.leaf 8274) (.leaf 45961) (.leaf 0) (.leaf 0))
          (.leaf 34185)
          (.leaf 27628)
        )
        (.node
          (.node (.leaf 10934) (.leaf 40962) (.leaf 0) (.leaf 0))
          (.leaf 22641)
          (.leaf 32486)
          (.leaf 9600)
        )
        (.node
          (.node (.leaf 178980) (.leaf 22738) (.leaf 0) (.leaf 0))
          (.leaf 31974)
          (.leaf 7430)
          (.leaf 26876)
        )
      )
      (.node
        (.node
          (.node (.leaf 34569) (.leaf 21737) (.leaf 0) (.leaf 0))
          (.node (.leaf 14239) (.leaf 97867) (.leaf 0) (.leaf 0))
          (.leaf 26164)
          (.leaf 28027)
        )
        (.node
          (.node (.leaf 10807) (.leaf 16355) (.leaf 0) (.leaf 0))
          (.node (.leaf 39334) (.leaf 36423) (.leaf 0) (.leaf 0))
          (.leaf 49172)
          (.leaf 8981)
        )
        (.node
          (.node (.leaf 31379) (.leaf 49499) (.leaf 0) (.leaf 0))
          (.leaf 23620)
          (.leaf 11346)
          (.leaf 147020)
        )
        (.node
          (.node (.leaf 39229) (.leaf 25864) (.leaf 0) (.leaf 0))
          (.leaf 8065)
          (.leaf 31325)
          (.leaf 26015)
        )
      )
      (.node
        (.node
          (.node (.leaf 5464) (.leaf 66827) (.leaf 0) (.leaf 0))
          (.node (.leaf 99503) (.leaf 36192) (.leaf 0) (.leaf 0))
          (.leaf 19940)
          (.leaf 26288)
        )
        (.node
          (.node (.leaf 22673) (.leaf 23328) (.leaf 0) (.leaf 0))
          (.leaf 30857)
          (.leaf 6090)
          (.leaf 57876)
        )
        (.node
          (.node (.leaf 38970) (.leaf 5882) (.leaf 0) (.leaf 0))
          (.leaf 23351)
          (.leaf 28736)
          (.leaf 64310)
        )
        (.node
          (.node (.leaf 15609) (.leaf 23248) (.leaf 0) (.leaf 0))
          (.leaf 127200)
          (.leaf 94408)
          (.leaf 7090)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22773) (.leaf 25020) (.leaf 0) (.leaf 0))
          (.node (.leaf 21604) (.leaf 14179) (.leaf 0) (.leaf 0))
          (.leaf 8737)
          (.leaf 160469)
        )
        (.node
          (.node (.leaf 52643) (.leaf 10883) (.leaf 0) (.leaf 0))
          (.node (.leaf 8897) (.leaf 28161) (.leaf 0) (.leaf 0))
          (.leaf 12415)
          (.leaf 53297)
        )
        (.node
          (.node (.leaf 18331) (.leaf 27459) (.leaf 0) (.leaf 0))
          (.leaf 63538)
          (.leaf 50823)
          (.leaf 9051)
        )
        (.node
          (.node (.leaf 44922) (.leaf 53975) (.leaf 0) (.leaf 0))
          (.leaf 21388)
          (.leaf 25026)
          (.leaf 69953)
        )
      )
      (.node
        (.node
          (.node (.leaf 25598) (.leaf 6050) (.leaf 0) (.leaf 0))
          (.node (.leaf 18950) (.leaf 32858) (.leaf 0) (.leaf 0))
          (.leaf 78206)
          (.leaf 50371)
        )
        (.node
          (.node (.leaf 16161) (.leaf 38330) (.leaf 0) (.leaf 0))
          (.node (.leaf 210856) (.leaf 171055) (.leaf 0) (.leaf 0))
          (.leaf 40535)
          (.leaf 12120)
        )
        (.node
          (.node (.leaf 17448) (.leaf 56138) (.leaf 0) (.leaf 0))
          (.leaf 39811)
          (.leaf 8506)
          (.leaf 32981)
        )
        (.node
          (.node (.leaf 58671) (.leaf 6985) (.leaf 0) (.leaf 0))
          (.leaf 15458)
          (.leaf 20481)
          (.leaf 24347)
        )
      )
      (.node
        (.node
          (.node (.leaf 9060) (.leaf 42697) (.leaf 0) (.leaf 0))
          (.node (.leaf 19192) (.leaf 33503) (.leaf 0) (.leaf 0))
          (.leaf 44804)
          (.leaf 7061)
        )
        (.node
          (.node (.leaf 48923) (.leaf 21757) (.leaf 0) (.leaf 0))
          (.leaf 41843)
          (.leaf 7745)
          (.leaf 29464)
        )
        (.node
          (.node (.leaf 19479) (.leaf 14210) (.leaf 0) (.leaf 0))
          (.leaf 12535)
          (.leaf 57202)
          (.leaf 48768)
        )
        (.node
          (.node (.leaf 6773) (.leaf 70046) (.leaf 0) (.leaf 0))
          (.leaf 67285)
          (.leaf 27108)
          (.leaf 14927)
        )
      )
      (.node
        (.node
          (.node (.leaf 28118) (.leaf 121695) (.leaf 0) (.leaf 0))
          (.node (.leaf 22140) (.leaf 9132) (.leaf 0) (.leaf 0))
          (.leaf 11579)
          (.leaf 77017)
        )
        (.node
          (.node (.leaf 42573) (.leaf 30019) (.leaf 0) (.leaf 0))
          (.leaf 6865)
          (.leaf 63211)
          (.leaf 21335)
        )
        (.node
          (.node (.leaf 8661) (.leaf 47097) (.leaf 0) (.leaf 0))
          (.leaf 37255)
          (.leaf 19341)
          (.leaf 7063)
        )
        (.node
          (.node (.leaf 19361) (.leaf 51949) (.leaf 0) (.leaf 0))
          (.leaf 28383)
          (.leaf 21838)
          (.leaf 19868)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22924) (.leaf 44910) (.leaf 0) (.leaf 0))
          (.node (.leaf 6366) (.leaf 58200) (.leaf 0) (.leaf 0))
          (.leaf 91275)
          (.leaf 18139)
        )
        (.node
          (.node (.leaf 7338) (.leaf 110870) (.leaf 0) (.leaf 0))
          (.node (.leaf 18316) (.leaf 22400) (.leaf 0) (.leaf 0))
          (.leaf 23588)
          (.leaf 13910)
        )
        (.node
          (.node (.leaf 25559) (.leaf 56305) (.leaf 0) (.leaf 0))
          (.leaf 72262)
          (.leaf 17118)
          (.leaf 19509)
        )
        (.node
          (.node (.leaf 44830) (.leaf 15955) (.leaf 0) (.leaf 0))
          (.leaf 18645)
          (.leaf 92559)
          (.leaf 48975)
        )
      )
      (.node
        (.node
          (.node (.leaf 16467) (.leaf 23711) (.leaf 0) (.leaf 0))
          (.node (.leaf 45133) (.leaf 27617) (.leaf 0) (.leaf 0))
          (.leaf 151237)
          (.leaf 11822)
        )
        (.node
          (.node (.leaf 46273) (.leaf 27508) (.leaf 0) (.leaf 0))
          (.node (.leaf 23660) (.leaf 6896) (.leaf 0) (.leaf 0))
          (.leaf 16838)
          (.leaf 60722)
        )
        (.node
          (.node (.leaf 37031) (.leaf 13672) (.leaf 0) (.leaf 0))
          (.leaf 9138)
          (.leaf 102395)
          (.leaf 24978)
        )
        (.node
          (.node (.leaf 14021) (.leaf 38130) (.leaf 0) (.leaf 0))
          (.leaf 14166)
          (.leaf 34375)
          (.leaf 9763)
        )
      )
      (.node
        (.node
          (.node (.leaf 12364) (.leaf 31790) (.leaf 0) (.leaf 0))
          (.node (.leaf 63559) (.leaf 38147) (.leaf 0) (.leaf 0))
          (.leaf 8896)
          (.leaf 34699)
        )
        (.node
          (.node (.leaf 195346) (.leaf 7423) (.leaf 0) (.leaf 0))
          (.leaf 11620)
          (.leaf 25484)
          (.leaf 37349)
        )
        (.node
          (.node (.leaf 23575) (.leaf 20365) (.leaf 0) (.leaf 0))
          (.leaf 62209)
          (.leaf 39924)
          (.leaf 14545)
        )
        (.node
          (.node (.leaf 64518) (.leaf 57486) (.leaf 0) (.leaf 0))
          (.leaf 25116)
          (.leaf 28627)
          (.leaf 27808)
        )
      )
      (.node
        (.node
          (.node (.leaf 18273) (.leaf 18445) (.leaf 0) (.leaf 0))
          (.node (.leaf 12079) (.leaf 13692) (.leaf 0) (.leaf 0))
          (.leaf 17415)
          (.leaf 44004)
        )
        (.node
          (.node (.leaf 8757) (.leaf 102765) (.leaf 0) (.leaf 0))
          (.leaf 28419)
          (.leaf 31769)
          (.leaf 9534)
        )
        (.node
          (.node (.leaf 21587) (.leaf 26706) (.leaf 0) (.leaf 0))
          (.leaf 37197)
          (.leaf 7104)
          (.leaf 77186)
        )
        (.node
          (.node (.leaf 60277) (.leaf 5508) (.leaf 0) (.leaf 0))
          (.leaf 6633)
          (.leaf 30118)
          (.leaf 27193)
        )
      )
    )
  )

@[expose] def kl12_p24_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7010) (.leaf 37756) (.leaf 0) (.leaf 0))
          (.node (.leaf 62351) (.leaf 52791) (.leaf 0) (.leaf 0))
          (.leaf 23679)
          (.leaf 11843)
        )
        (.node
          (.node (.leaf 16107) (.leaf 35828) (.leaf 0) (.leaf 0))
          (.node (.leaf 40628) (.leaf 16152) (.leaf 0) (.leaf 0))
          (.leaf 7253)
          (.leaf 36506)
        )
        (.node
          (.node (.leaf 72352) (.leaf 7049) (.leaf 0) (.leaf 0))
          (.leaf 7839)
          (.leaf 15540)
          (.leaf 55863)
        )
        (.node
          (.node (.leaf 14580) (.leaf 27086) (.leaf 0) (.leaf 0))
          (.leaf 57825)
          (.leaf 41719)
          (.leaf 9226)
        )
      )
      (.node
        (.node
          (.node (.leaf 51898) (.leaf 31209) (.leaf 0) (.leaf 0))
          (.node (.leaf 37071) (.leaf 7937) (.leaf 0) (.leaf 0))
          (.leaf 9707)
          (.leaf 28149)
        )
        (.node
          (.node (.leaf 19141) (.leaf 26216) (.leaf 0) (.leaf 0))
          (.node (.leaf 13163) (.leaf 16567) (.leaf 0) (.leaf 0))
          (.leaf 38175)
          (.leaf 32616)
        )
        (.node
          (.node (.leaf 9237) (.leaf 131207) (.leaf 0) (.leaf 0))
          (.leaf 29923)
          (.leaf 28649)
          (.leaf 10334)
        )
        (.node
          (.node (.leaf 20297) (.leaf 21331) (.leaf 0) (.leaf 0))
          (.leaf 40131)
          (.leaf 10407)
          (.leaf 59277)
        )
      )
      (.node
        (.node
          (.node (.leaf 24427) (.leaf 33860) (.leaf 0) (.leaf 0))
          (.node (.leaf 8239) (.leaf 113995) (.leaf 0) (.leaf 0))
          (.leaf 69254)
          (.leaf 23519)
        )
        (.node
          (.node (.leaf 5831) (.leaf 54109) (.leaf 0) (.leaf 0))
          (.node (.leaf 20504) (.leaf 27729) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 12196)
        )
        (.node
          (.node (.leaf 41248) (.leaf 36643) (.leaf 0) (.leaf 0))
          (.leaf 72176)
          (.leaf 12171)
          (.leaf 17536)
        )
        (.node
          (.node (.leaf 36223) (.leaf 13248) (.leaf 0) (.leaf 0))
          (.leaf 29309)
          (.leaf 32484)
          (.leaf 54201)
        )
      )
      (.node
        (.node
          (.node (.leaf 27929) (.leaf 30668) (.leaf 0) (.leaf 0))
          (.node (.leaf 126425) (.leaf 32316) (.leaf 0) (.leaf 0))
          (.leaf 77572)
          (.leaf 10779)
        )
        (.node
          (.node (.leaf 38548) (.leaf 39424) (.leaf 0) (.leaf 0))
          (.leaf 44551)
          (.leaf 18113)
          (.leaf 328447)
        )
        (.node
          (.node (.leaf 21238) (.leaf 13619) (.leaf 0) (.leaf 0))
          (.leaf 13630)
          (.leaf 89747)
          (.leaf 26551)
        )
        (.node
          (.node (.leaf 14078) (.leaf 62486) (.leaf 0) (.leaf 0))
          (.leaf 31087)
          (.leaf 70729)
          (.leaf 8036)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54519) (.leaf 55753) (.leaf 0) (.leaf 0))
          (.node (.leaf 36270) (.leaf 6111) (.leaf 0) (.leaf 0))
          (.leaf 33007)
          (.leaf 41348)
        )
        (.node
          (.node (.leaf 23549) (.leaf 12903) (.leaf 0) (.leaf 0))
          (.node (.leaf 7431) (.leaf 29840) (.leaf 0) (.leaf 0))
          (.leaf 47296)
          (.leaf 47799)
        )
        (.node
          (.node (.leaf 31342) (.leaf 133292) (.leaf 0) (.leaf 0))
          (.leaf 14923)
          (.leaf 174086)
          (.leaf 8365)
        )
        (.node
          (.node (.leaf 129160) (.leaf 48460) (.leaf 0) (.leaf 0))
          (.leaf 65132)
          (.leaf 7020)
          (.leaf 15646)
        )
      )
      (.node
        (.node
          (.node (.leaf 62431) (.leaf 6810) (.leaf 0) (.leaf 0))
          (.node (.leaf 12043) (.leaf 89463) (.leaf 0) (.leaf 0))
          (.leaf 23868)
          (.leaf 46133)
        )
        (.node
          (.node (.leaf 21640) (.leaf 25493) (.leaf 0) (.leaf 0))
          (.node (.leaf 93924) (.leaf 33686) (.leaf 0) (.leaf 0))
          (.leaf 30153)
          (.leaf 6806)
        )
        (.node
          (.node (.leaf 41332) (.leaf 32212) (.leaf 0) (.leaf 0))
          (.leaf 22382)
          (.leaf 8981)
          (.leaf 22183)
        )
        (.node
          (.node (.leaf 30676) (.leaf 14305) (.leaf 0) (.leaf 0))
          (.leaf 7171)
          (.leaf 62644)
          (.leaf 39337)
        )
      )
      (.node
        (.node
          (.node (.leaf 7401) (.leaf 54206) (.leaf 0) (.leaf 0))
          (.node (.leaf 54824) (.leaf 68170) (.leaf 0) (.leaf 0))
          (.leaf 52193)
          (.leaf 19822)
        )
        (.node
          (.node (.leaf 26568) (.leaf 28852) (.leaf 0) (.leaf 0))
          (.node (.leaf 42925) (.leaf 32109) (.leaf 0) (.leaf 0))
          (.leaf 8108)
          (.leaf 34927)
        )
        (.node
          (.node (.leaf 33670) (.leaf 6301) (.leaf 0) (.leaf 0))
          (.leaf 9346)
          (.leaf 16899)
          (.leaf 24352)
        )
        (.node
          (.node (.leaf 20007) (.leaf 16346) (.leaf 0) (.leaf 0))
          (.leaf 31475)
          (.leaf 57668)
          (.leaf 10881)
        )
      )
      (.node
        (.node
          (.node (.leaf 65856) (.leaf 37255) (.leaf 0) (.leaf 0))
          (.node (.leaf 59363) (.leaf 6795) (.leaf 0) (.leaf 0))
          (.leaf 11079)
          (.leaf 15859)
        )
        (.node
          (.node (.leaf 24715) (.leaf 12613) (.leaf 0) (.leaf 0))
          (.leaf 11950)
          (.leaf 127742)
          (.leaf 64552)
        )
        (.node
          (.node (.leaf 8390) (.leaf 120426) (.leaf 0) (.leaf 0))
          (.leaf 60405)
          (.leaf 30238)
          (.leaf 16724)
        )
        (.node
          (.node (.leaf 16507) (.leaf 56658) (.leaf 0) (.leaf 0))
          (.leaf 27133)
          (.leaf 13883)
          (.leaf 127747)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19301) (.leaf 10217) (.leaf 0) (.leaf 0))
          (.node (.leaf 10916) (.leaf 19793) (.leaf 0) (.leaf 0))
          (.leaf 79815)
          (.leaf 95001)
        )
        (.node
          (.node (.leaf 9179) (.leaf 92546) (.leaf 0) (.leaf 0))
          (.node (.leaf 89000) (.leaf 39781) (.leaf 0) (.leaf 0))
          (.leaf 28189)
          (.leaf 21604)
        )
        (.node
          (.node (.leaf 45759) (.leaf 21053) (.leaf 0) (.leaf 0))
          (.leaf 21040)
          (.leaf 11804)
          (.leaf 54932)
        )
        (.node
          (.node (.leaf 47818) (.leaf 5074) (.leaf 0) (.leaf 0))
          (.leaf 13298)
          (.leaf 16754)
          (.leaf 130392)
        )
      )
      (.node
        (.node
          (.node (.leaf 12802) (.leaf 26693) (.leaf 0) (.leaf 0))
          (.node (.leaf 11012) (.leaf 44851) (.leaf 0) (.leaf 0))
          (.leaf 34836)
          (.leaf 20544)
        )
        (.node
          (.node (.leaf 51377) (.leaf 39484) (.leaf 0) (.leaf 0))
          (.node (.leaf 45066) (.leaf 5422) (.leaf 0) (.leaf 0))
          (.leaf 11633)
          (.leaf 19714)
        )
        (.node
          (.node (.leaf 22274) (.leaf 8145) (.leaf 0) (.leaf 0))
          (.leaf 52487)
          (.leaf 63062)
          (.leaf 67868)
        )
        (.node
          (.node (.leaf 8267) (.leaf 19058) (.leaf 0) (.leaf 0))
          (.leaf 73856)
          (.leaf 20962)
          (.leaf 14708)
        )
      )
      (.node
        (.node
          (.node (.leaf 107537) (.leaf 58223) (.leaf 0) (.leaf 0))
          (.node (.leaf 26876) (.leaf 19746) (.leaf 0) (.leaf 0))
          (.leaf 10642)
          (.leaf 40023)
        )
        (.node
          (.node (.leaf 61696) (.leaf 24314) (.leaf 0) (.leaf 0))
          (.leaf 8735)
          (.leaf 45587)
          (.leaf 28242)
        )
        (.node
          (.node (.leaf 12862) (.leaf 78965) (.leaf 0) (.leaf 0))
          (.leaf 19374)
          (.leaf 37114)
          (.leaf 7085)
        )
        (.node
          (.node (.leaf 61863) (.leaf 24039) (.leaf 0) (.leaf 0))
          (.leaf 48060)
          (.leaf 5732)
          (.leaf 24893)
        )
      )
      (.node
        (.node
          (.node (.leaf 43156) (.leaf 9376) (.leaf 0) (.leaf 0))
          (.node (.leaf 6160) (.leaf 71393) (.leaf 0) (.leaf 0))
          (.leaf 38286)
          (.leaf 24055)
        )
        (.node
          (.node (.leaf 10603) (.leaf 13003) (.leaf 0) (.leaf 0))
          (.leaf 32787)
          (.leaf 33282)
          (.leaf 17925)
        )
        (.node
          (.node (.leaf 68799) (.leaf 64312) (.leaf 0) (.leaf 0))
          (.leaf 21722)
          (.leaf 19527)
          (.leaf 53692)
        )
        (.node
          (.node (.leaf 45020) (.leaf 21070) (.leaf 0) (.leaf 0))
          (.leaf 9330)
          (.leaf 35694)
          (.leaf 27085)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10660) (.leaf 16362) (.leaf 0) (.leaf 0))
          (.node (.leaf 18937) (.leaf 47700) (.leaf 0) (.leaf 0))
          (.leaf 37667)
          (.leaf 16513)
        )
        (.node
          (.node (.leaf 31704) (.leaf 86927) (.leaf 0) (.leaf 0))
          (.node (.leaf 30969) (.leaf 7262) (.leaf 0) (.leaf 0))
          (.leaf 11144)
          (.leaf 70481)
        )
        (.node
          (.node (.leaf 34070) (.leaf 13555) (.leaf 0) (.leaf 0))
          (.leaf 5718)
          (.leaf 81499)
          (.leaf 20051)
        )
        (.node
          (.node (.leaf 6373) (.leaf 55692) (.leaf 0) (.leaf 0))
          (.leaf 41831)
          (.leaf 33344)
          (.leaf 5845)
        )
      )
      (.node
        (.node
          (.node (.leaf 25837) (.leaf 20380) (.leaf 0) (.leaf 0))
          (.node (.leaf 37373) (.leaf 14410) (.leaf 0) (.leaf 0))
          (.leaf 7990)
          (.leaf 78346)
        )
        (.node
          (.node (.leaf 102879) (.leaf 7766) (.leaf 0) (.leaf 0))
          (.node (.leaf 15973) (.leaf 54009) (.leaf 0) (.leaf 0))
          (.leaf 12202)
          (.leaf 57355)
        )
        (.node
          (.node (.leaf 16502) (.leaf 27714) (.leaf 0) (.leaf 0))
          (.leaf 66212)
          (.leaf 56638)
          (.leaf 9712)
        )
        (.node
          (.node (.leaf 52428) (.leaf 35457) (.leaf 0) (.leaf 0))
          (.leaf 18235)
          (.leaf 34541)
          (.leaf 65831)
        )
      )
      (.node
        (.node
          (.node (.leaf 25054) (.leaf 7987) (.leaf 0) (.leaf 0))
          (.node (.leaf 13374) (.leaf 27360) (.leaf 0) (.leaf 0))
          (.leaf 78030)
          (.leaf 28030)
        )
        (.node
          (.node (.leaf 10778) (.leaf 41633) (.leaf 0) (.leaf 0))
          (.leaf 71879)
          (.leaf 19042)
          (.leaf 11192)
        )
        (.node
          (.node (.leaf 26379) (.leaf 74593) (.leaf 0) (.leaf 0))
          (.leaf 32122)
          (.leaf 9644)
          (.leaf 42054)
        )
        (.node
          (.node (.leaf 90102) (.leaf 9560) (.leaf 0) (.leaf 0))
          (.leaf 9279)
          (.leaf 25476)
          (.leaf 22956)
        )
      )
      (.node
        (.node
          (.node (.leaf 9853) (.leaf 37486) (.leaf 0) (.leaf 0))
          (.node (.leaf 25990) (.leaf 36963) (.leaf 0) (.leaf 0))
          (.leaf 37100)
          (.leaf 17732)
        )
        (.node
          (.node (.leaf 51121) (.leaf 24715) (.leaf 0) (.leaf 0))
          (.leaf 40276)
          (.leaf 8205)
          (.leaf 27786)
        )
        (.node
          (.node (.leaf 26376) (.leaf 13181) (.leaf 0) (.leaf 0))
          (.leaf 19396)
          (.leaf 37170)
          (.leaf 54613)
        )
        (.node
          (.node (.leaf 7189) (.leaf 90906) (.leaf 0) (.leaf 0))
          (.leaf 41047)
          (.leaf 39285)
          (.leaf 22754)
        )
      )
    )
  )

@[expose] def kl12_p24_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 173692) (.leaf 27438) (.leaf 0) (.leaf 0))
          (.node (.leaf 46166) (.leaf 9785) (.leaf 0) (.leaf 0))
          (.leaf 17475)
          (.leaf 22546)
        )
        (.node
          (.node (.leaf 26049) (.leaf 7672) (.leaf 0) (.leaf 0))
          (.node (.leaf 17499) (.leaf 20896) (.leaf 0) (.leaf 0))
          (.leaf 99620)
          (.leaf 42190)
        )
        (.node
          (.node (.leaf 14955) (.leaf 33854) (.leaf 0) (.leaf 0))
          (.leaf 111767)
          (.leaf 26577)
          (.leaf 13205)
        )
        (.node
          (.node (.leaf 20810) (.leaf 30397) (.leaf 0) (.leaf 0))
          (.leaf 34966)
          (.leaf 6776)
          (.leaf 32445)
        )
      )
      (.node
        (.node
          (.node (.leaf 52943) (.leaf 10115) (.leaf 0) (.leaf 0))
          (.node (.leaf 5667) (.leaf 151053) (.leaf 0) (.leaf 0))
          (.leaf 51686)
          (.leaf 24802)
        )
        (.node
          (.node (.leaf 7168) (.leaf 50975) (.leaf 0) (.leaf 0))
          (.node (.leaf 18557) (.leaf 36380) (.leaf 0) (.leaf 0))
          (.leaf 33822)
          (.leaf 8405)
        )
        (.node
          (.node (.leaf 59086) (.leaf 27541) (.leaf 0) (.leaf 0))
          (.leaf 31283)
          (.leaf 7745)
          (.leaf 16565)
        )
        (.node
          (.node (.leaf 27052) (.leaf 9637) (.leaf 0) (.leaf 0))
          (.leaf 14132)
          (.leaf 38177)
          (.leaf 44962)
        )
      )
      (.node
        (.node
          (.node (.leaf 9741) (.leaf 15922) (.leaf 0) (.leaf 0))
          (.node (.leaf 29928) (.leaf 59877) (.leaf 0) (.leaf 0))
          (.leaf 45478)
          (.leaf 19451)
        )
        (.node
          (.node (.leaf 56482) (.leaf 130668) (.leaf 0) (.leaf 0))
          (.node (.leaf 36405) (.leaf 6201) (.leaf 0) (.leaf 0))
          (.leaf 11555)
          (.leaf 225107)
        )
        (.node
          (.node (.leaf 40218) (.leaf 19391) (.leaf 0) (.leaf 0))
          (.leaf 6695)
          (.leaf 71924)
          (.leaf 22055)
        )
        (.node
          (.node (.leaf 9185) (.leaf 61976) (.leaf 0) (.leaf 0))
          (.leaf 24746)
          (.leaf 23484)
          (.leaf 6409)
        )
      )
      (.node
        (.node
          (.node (.leaf 17142) (.leaf 29148) (.leaf 0) (.leaf 0))
          (.node (.leaf 25642) (.leaf 9078) (.leaf 0) (.leaf 0))
          (.leaf 10295)
          (.leaf 40801)
        )
        (.node
          (.node (.leaf 51085) (.leaf 7758) (.leaf 0) (.leaf 0))
          (.leaf 22358)
          (.leaf 12065)
          (.leaf 35023)
        )
        (.node
          (.node (.leaf 52708) (.leaf 35438) (.leaf 0) (.leaf 0))
          (.leaf 39258)
          (.leaf 76890)
          (.leaf 13086)
        )
        (.node
          (.node (.leaf 79647) (.leaf 51764) (.leaf 0) (.leaf 0))
          (.leaf 27217)
          (.leaf 48332)
          (.leaf 89367)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47207) (.leaf 8702) (.leaf 0) (.leaf 0))
          (.node (.leaf 12388) (.leaf 32694) (.leaf 0) (.leaf 0))
          (.leaf 22422)
          (.leaf 38488)
        )
        (.node
          (.node (.leaf 12903) (.leaf 22133) (.leaf 0) (.leaf 0))
          (.node (.leaf 112793) (.leaf 31003) (.leaf 0) (.leaf 0))
          (.leaf 48313)
          (.leaf 44214)
        )
        (.node
          (.node (.leaf 35229) (.leaf 42165) (.leaf 0) (.leaf 0))
          (.leaf 19677)
          (.leaf 24329)
          (.leaf 96889)
        )
        (.node
          (.node (.leaf 31214) (.leaf 11711) (.leaf 0) (.leaf 0))
          (.leaf 23746)
          (.leaf 139674)
          (.leaf 37048)
        )
      )
      (.node
        (.node
          (.node (.leaf 6788) (.leaf 27502) (.leaf 0) (.leaf 0))
          (.node (.leaf 54300) (.leaf 59439) (.leaf 0) (.leaf 0))
          (.leaf 26982)
          (.leaf 22824)
        )
        (.node
          (.node (.leaf 15821) (.leaf 25066) (.leaf 0) (.leaf 0))
          (.node (.leaf 66983) (.leaf 17172) (.leaf 0) (.leaf 0))
          (.leaf 8658)
          (.leaf 40807)
        )
        (.node
          (.node (.leaf 112537) (.leaf 6749) (.leaf 0) (.leaf 0))
          (.leaf 8336)
          (.leaf 23266)
          (.leaf 50938)
        )
        (.node
          (.node (.leaf 24845) (.leaf 28709) (.leaf 0) (.leaf 0))
          (.leaf 54686)
          (.leaf 44163)
          (.leaf 6205)
        )
      )
      (.node
        (.node
          (.node (.leaf 152939) (.leaf 20158) (.leaf 0) (.leaf 0))
          (.node (.leaf 51989) (.leaf 7664) (.leaf 0) (.leaf 0))
          (.leaf 7088)
          (.leaf 34740)
        )
        (.node
          (.node (.leaf 20662) (.leaf 28556) (.leaf 0) (.leaf 0))
          (.node (.leaf 10819) (.leaf 14236) (.leaf 0) (.leaf 0))
          (.leaf 24602)
          (.leaf 45285)
        )
        (.node
          (.node (.leaf 8288) (.leaf 144083) (.leaf 0) (.leaf 0))
          (.leaf 38236)
          (.leaf 17606)
          (.leaf 16732)
        )
        (.node
          (.node (.leaf 36379) (.leaf 19947) (.leaf 0) (.leaf 0))
          (.leaf 60047)
          (.leaf 10400)
          (.leaf 95494)
        )
      )
      (.node
        (.node
          (.node (.leaf 42279) (.leaf 31606) (.leaf 0) (.leaf 0))
          (.node (.leaf 5906) (.leaf 74043) (.leaf 0) (.leaf 0))
          (.leaf 46384)
          (.leaf 27172)
        )
        (.node
          (.node (.leaf 8226) (.leaf 100910) (.leaf 0) (.leaf 0))
          (.leaf 20307)
          (.leaf 33176)
          (.leaf 7175)
        )
        (.node
          (.node (.leaf 22949) (.leaf 50840) (.leaf 0) (.leaf 0))
          (.leaf 82525)
          (.leaf 9810)
          (.leaf 13745)
        )
        (.node
          (.node (.leaf 31237) (.leaf 8821) (.leaf 0) (.leaf 0))
          (.leaf 13816)
          (.leaf 50776)
          (.leaf 82455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6976) (.leaf 68291) (.leaf 0) (.leaf 0))
          (.node (.leaf 53321) (.leaf 28354) (.leaf 0) (.leaf 0))
          (.leaf 30075)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 22739) (.leaf 31837) (.leaf 0) (.leaf 0))
          (.node (.leaf 41730) (.leaf 11181) (.leaf 0) (.leaf 0))
          (.leaf 9074)
          (.leaf 17135)
        )
        (.node
          (.node (.leaf 23711) (.leaf 13874) (.leaf 0) (.leaf 0))
          (.leaf 17441)
          (.leaf 54798)
          (.leaf 91815)
        )
        (.node
          (.node (.leaf 7309) (.leaf 76678) (.leaf 0) (.leaf 0))
          (.leaf 27857)
          (.leaf 22861)
          (.leaf 12875)
        )
      )
      (.node
        (.node
          (.node (.leaf 79270) (.leaf 36066) (.leaf 0) (.leaf 0))
          (.node (.leaf 24218) (.leaf 10459) (.leaf 0) (.leaf 0))
          (.leaf 14592)
          (.leaf 41670)
        )
        (.node
          (.node (.leaf 25609) (.leaf 25392) (.leaf 0) (.leaf 0))
          (.node (.leaf 6290) (.leaf 24729) (.leaf 0) (.leaf 0))
          (.leaf 57595)
          (.leaf 25494)
        )
        (.node
          (.node (.leaf 13764) (.leaf 27937) (.leaf 0) (.leaf 0))
          (.leaf 17277)
          (.leaf 55670)
          (.leaf 6447)
        )
        (.node
          (.node (.leaf 65754) (.leaf 39038) (.leaf 0) (.leaf 0))
          (.leaf 136755)
          (.leaf 7633)
          (.leaf 28530)
        )
      )
      (.node
        (.node
          (.node (.leaf 60898) (.leaf 6116) (.leaf 0) (.leaf 0))
          (.node (.leaf 9400) (.leaf 46616) (.leaf 0) (.leaf 0))
          (.leaf 25920)
          (.leaf 29447)
        )
        (.node
          (.node (.leaf 71022) (.leaf 45307) (.leaf 0) (.leaf 0))
          (.leaf 79754)
          (.leaf 49551)
          (.leaf 8117)
        )
        (.node
          (.node (.leaf 130077) (.leaf 37887) (.leaf 0) (.leaf 0))
          (.leaf 21397)
          (.leaf 13760)
          (.leaf 20270)
        )
        (.node
          (.node (.leaf 49869) (.leaf 9888) (.leaf 0) (.leaf 0))
          (.leaf 8572)
          (.leaf 28412)
          (.leaf 28770)
        )
      )
      (.node
        (.node
          (.node (.leaf 5969) (.leaf 50896) (.leaf 0) (.leaf 0))
          (.node (.leaf 36422) (.leaf 60160) (.leaf 0) (.leaf 0))
          (.leaf 38895)
          (.leaf 13902)
        )
        (.node
          (.node (.leaf 18658) (.leaf 19618) (.leaf 0) (.leaf 0))
          (.leaf 26130)
          (.leaf 7210)
          (.leaf 56234)
        )
        (.node
          (.node (.leaf 34329) (.leaf 15527) (.leaf 0) (.leaf 0))
          (.leaf 6169)
          (.leaf 21009)
          (.leaf 21680)
        )
        (.node
          (.node (.leaf 10079) (.leaf 11768) (.leaf 0) (.leaf 0))
          (.leaf 30954)
          (.leaf 110868)
          (.leaf 12238)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19455) (.leaf 31821) (.leaf 0) (.leaf 0))
          (.node (.leaf 31694) (.leaf 16299) (.leaf 0) (.leaf 0))
          (.leaf 8001)
          (.leaf 34379)
        )
        (.node
          (.node (.leaf 45372) (.leaf 8218) (.leaf 0) (.leaf 0))
          (.node (.leaf 8747) (.leaf 121294) (.leaf 0) (.leaf 0))
          (.leaf 21410)
          (.leaf 20556)
        )
        (.node
          (.node (.leaf 12331) (.leaf 18169) (.leaf 0) (.leaf 0))
          (.leaf 54011)
          (.leaf 45821)
          (.leaf 16225)
        )
        (.node
          (.node (.leaf 29557) (.leaf 82197) (.leaf 0) (.leaf 0))
          (.leaf 21167)
          (.leaf 14473)
          (.leaf 95683)
        )
      )
      (.node
        (.node
          (.node (.leaf 33904) (.leaf 10437) (.leaf 0) (.leaf 0))
          (.node (.leaf 10196) (.leaf 15555) (.leaf 0) (.leaf 0))
          (.leaf 74354)
          (.leaf 75151)
        )
        (.node
          (.node (.leaf 5894) (.leaf 45383) (.leaf 0) (.leaf 0))
          (.node (.leaf 78920) (.leaf 32754) (.leaf 0) (.leaf 0))
          (.leaf 27531)
          (.leaf 13260)
        )
        (.node
          (.node (.leaf 62588) (.leaf 28873) (.leaf 0) (.leaf 0))
          (.leaf 44455)
          (.leaf 7919)
          (.leaf 121369)
        )
        (.node
          (.node (.leaf 29631) (.leaf 5625) (.leaf 0) (.leaf 0))
          (.leaf 14257)
          (.leaf 19941)
          (.leaf 41439)
        )
      )
      (.node
        (.node
          (.node (.leaf 16915) (.leaf 37230) (.leaf 0) (.leaf 0))
          (.node (.leaf 14869) (.leaf 26342) (.leaf 0) (.leaf 0))
          (.leaf 40145)
          (.leaf 14274)
        )
        (.node
          (.node (.leaf 39568) (.leaf 31094) (.leaf 0) (.leaf 0))
          (.leaf 57437)
          (.leaf 9309)
          (.leaf 27474)
        )
        (.node
          (.node (.leaf 17473) (.leaf 8143) (.leaf 0) (.leaf 0))
          (.leaf 19791)
          (.leaf 47336)
          (.leaf 26944)
        )
        (.node
          (.node (.leaf 8808) (.leaf 23195) (.leaf 0) (.leaf 0))
          (.leaf 50832)
          (.leaf 30832)
          (.leaf 13599)
        )
      )
      (.node
        (.node
          (.node (.leaf 76075) (.leaf 47123) (.leaf 0) (.leaf 0))
          (.node (.leaf 28300) (.leaf 21328) (.leaf 0) (.leaf 0))
          (.leaf 11663)
          (.leaf 26917)
        )
        (.node
          (.node (.leaf 31770) (.leaf 18067) (.leaf 0) (.leaf 0))
          (.leaf 8258)
          (.leaf 31711)
          (.leaf 37489)
        )
        (.node
          (.node (.leaf 11177) (.leaf 60787) (.leaf 0) (.leaf 0))
          (.leaf 24085)
          (.leaf 22565)
          (.leaf 7792)
        )
        (.node
          (.node (.leaf 110760) (.leaf 19921) (.leaf 0) (.leaf 0))
          (.leaf 32036)
          (.leaf 8208)
          (.leaf 21163)
        )
      )
    )
  )

@[expose] def kl12_p24_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26945) (.leaf 9105) (.leaf 0) (.leaf 0))
          (.node (.leaf 9872) (.leaf 22754) (.leaf 0) (.leaf 0))
          (.leaf 71963)
          (.leaf 27808)
        )
        (.node
          (.node (.leaf 11963) (.leaf 39965) (.leaf 0) (.leaf 0))
          (.node (.leaf 11570) (.leaf 18299) (.leaf 0) (.leaf 0))
          (.leaf 32982)
          (.leaf 6740)
        )
        (.node
          (.node (.leaf 30344) (.leaf 65660) (.leaf 0) (.leaf 0))
          (.leaf 60694)
          (.leaf 11325)
          (.leaf 29208)
        )
        (.node
          (.node (.leaf 22270) (.leaf 8320) (.leaf 0) (.leaf 0))
          (.leaf 22681)
          (.leaf 96723)
          (.leaf 32624)
        )
      )
      (.node
        (.node
          (.node (.leaf 15975) (.leaf 26203) (.leaf 0) (.leaf 0))
          (.node (.leaf 147539) (.leaf 20133) (.leaf 0) (.leaf 0))
          (.leaf 45814)
          (.leaf 9354)
        )
        (.node
          (.node (.leaf 169588) (.leaf 55014) (.leaf 0) (.leaf 0))
          (.node (.leaf 19198) (.leaf 9967) (.leaf 0) (.leaf 0))
          (.leaf 22079)
          (.leaf 36757)
        )
        (.node
          (.node (.leaf 42565) (.leaf 65991) (.leaf 0) (.leaf 0))
          (.leaf 10805)
          (.leaf 38224)
          (.leaf 31991)
        )
        (.node
          (.node (.leaf 12798) (.leaf 33276) (.leaf 0) (.leaf 0))
          (.leaf 25016)
          (.leaf 32323)
          (.leaf 8982)
        )
      )
      (.node
        (.node
          (.node (.leaf 16441) (.leaf 29128) (.leaf 0) (.leaf 0))
          (.node (.leaf 60153) (.leaf 15508) (.leaf 0) (.leaf 0))
          (.leaf 8890)
          (.leaf 45975)
        )
        (.node
          (.node (.leaf 49722) (.leaf 10611) (.leaf 0) (.leaf 0))
          (.node (.leaf 6356) (.leaf 108181) (.leaf 0) (.leaf 0))
          (.leaf 23349)
          (.leaf 19541)
        )
        (.node
          (.node (.leaf 9879) (.leaf 18051) (.leaf 0) (.leaf 0))
          (.leaf 52520)
          (.leaf 96968)
          (.leaf 13487)
        )
        (.node
          (.node (.leaf 43224) (.leaf 54265) (.leaf 0) (.leaf 0))
          (.leaf 18939)
          (.leaf 12563)
          (.leaf 135057)
        )
      )
      (.node
        (.node
          (.node (.leaf 22893) (.leaf 7853) (.leaf 0) (.leaf 0))
          (.node (.leaf 13049) (.leaf 18222) (.leaf 0) (.leaf 0))
          (.leaf 88630)
          (.leaf 61382)
        )
        (.node
          (.node (.leaf 8019) (.leaf 58471) (.leaf 0) (.leaf 0))
          (.leaf 61443)
          (.leaf 28662)
          (.leaf 79016)
        )
        (.node
          (.node (.leaf 25091) (.leaf 29408) (.leaf 0) (.leaf 0))
          (.leaf 18119)
          (.leaf 8143)
          (.leaf 45149)
        )
        (.node
          (.node (.leaf 36710) (.leaf 7117) (.leaf 0) (.leaf 0))
          (.leaf 30260)
          (.leaf 20240)
          (.leaf 86643)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7735) (.leaf 62919) (.leaf 0) (.leaf 0))
          (.node (.leaf 61376) (.leaf 75453) (.leaf 0) (.leaf 0))
          (.leaf 21646)
          (.leaf 46754)
        )
        (.node
          (.node (.leaf 19418) (.leaf 22462) (.leaf 0) (.leaf 0))
          (.node (.leaf 18803) (.leaf 12971) (.leaf 0) (.leaf 0))
          (.leaf 8059)
          (.leaf 64674)
        )
        (.node
          (.node (.leaf 54082) (.leaf 11094) (.leaf 0) (.leaf 0))
          (.leaf 10069)
          (.leaf 18497)
          (.leaf 31902)
        )
        (.node
          (.node (.leaf 15471) (.leaf 21129) (.leaf 0) (.leaf 0))
          (.leaf 55291)
          (.leaf 45781)
          (.leaf 13101)
        )
      )
      (.node
        (.node
          (.node (.leaf 247735) (.leaf 25097) (.leaf 0) (.leaf 0))
          (.node (.leaf 45745) (.leaf 7623) (.leaf 0) (.leaf 0))
          (.leaf 22998)
          (.leaf 14911)
        )
        (.node
          (.node (.leaf 31700) (.leaf 6929) (.leaf 0) (.leaf 0))
          (.node (.leaf 15600) (.leaf 17220) (.leaf 0) (.leaf 0))
          (.leaf 95661)
          (.leaf 42303)
        )
        (.node
          (.node (.leaf 16909) (.leaf 35843) (.leaf 0) (.leaf 0))
          (.leaf 161492)
          (.leaf 27179)
          (.leaf 12347)
        )
        (.node
          (.node (.leaf 14231) (.leaf 33002) (.leaf 0) (.leaf 0))
          (.leaf 36333)
          (.leaf 9744)
          (.leaf 34275)
        )
      )
      (.node
        (.node
          (.node (.leaf 134840) (.leaf 15139) (.leaf 0) (.leaf 0))
          (.node (.leaf 5539) (.leaf 57885) (.leaf 0) (.leaf 0))
          (.leaf 42239)
          (.leaf 21208)
        )
        (.node
          (.node (.leaf 10433) (.leaf 41200) (.leaf 0) (.leaf 0))
          (.node (.leaf 17269) (.leaf 29886) (.leaf 0) (.leaf 0))
          (.leaf 36271)
          (.leaf 6650)
        )
        (.node
          (.node (.leaf 49033) (.leaf 28740) (.leaf 0) (.leaf 0))
          (.leaf 39026)
          (.leaf 10246)
          (.leaf 25993)
        )
        (.node
          (.node (.leaf 19882) (.leaf 12518) (.leaf 0) (.leaf 0))
          (.leaf 10246)
          (.leaf 41041)
          (.leaf 34684)
        )
      )
      (.node
        (.node
          (.node (.leaf 9768) (.leaf 15499) (.leaf 0) (.leaf 0))
          (.node (.leaf 25820) (.leaf 74825) (.leaf 0) (.leaf 0))
          (.leaf 39145)
          (.leaf 17666)
        )
        (.node
          (.node (.leaf 31594) (.leaf 108498) (.leaf 0) (.leaf 0))
          (.leaf 18434)
          (.leaf 11822)
          (.leaf 74873)
        )
        (.node
          (.node (.leaf 88197) (.leaf 23798) (.leaf 0) (.leaf 0))
          (.leaf 5730)
          (.leaf 90911)
          (.leaf 20904)
        )
        (.node
          (.node (.leaf 6929) (.leaf 60062) (.leaf 0) (.leaf 0))
          (.leaf 33503)
          (.leaf 19185)
          (.leaf 7690)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36546) (.leaf 69091) (.leaf 0) (.leaf 0))
          (.node (.leaf 84525) (.leaf 11589) (.leaf 0) (.leaf 0))
          (.leaf 22912)
          (.leaf 38006)
        )
        (.node
          (.node (.leaf 23792) (.leaf 43550) (.leaf 0) (.leaf 0))
          (.node (.leaf 6950) (.leaf 47127) (.leaf 0) (.leaf 0))
          (.leaf 63858)
          (.leaf 19537)
        )
        (.node
          (.node (.leaf 7015) (.leaf 72041) (.leaf 0) (.leaf 0))
          (.leaf 59114)
          (.leaf 30136)
          (.leaf 9105)
        )
        (.node
          (.node (.leaf 33052) (.leaf 46600) (.leaf 0) (.leaf 0))
          (.leaf 115975)
          (.leaf 14054)
          (.leaf 13526)
        )
      )
      (.node
        (.node
          (.node (.leaf 55868) (.leaf 8165) (.leaf 0) (.leaf 0))
          (.node (.leaf 10439) (.leaf 30087) (.leaf 0) (.leaf 0))
          (.leaf 24049)
          (.leaf 47081)
        )
        (.node
          (.node (.leaf 14907) (.leaf 28964) (.leaf 0) (.leaf 0))
          (.node (.leaf 155945) (.leaf 24037) (.leaf 0) (.leaf 0))
          (.leaf 75774)
          (.leaf 12101)
        )
        (.node
          (.node (.leaf 37162) (.leaf 29776) (.leaf 0) (.leaf 0))
          (.leaf 23555)
          (.leaf 20390)
          (.leaf 233660)
        )
        (.node
          (.node (.leaf 37762) (.leaf 11725) (.leaf 0) (.leaf 0))
          (.leaf 10262)
          (.leaf 86638)
          (.leaf 20942)
        )
      )
      (.node
        (.node
          (.node (.leaf 8248) (.leaf 28140) (.leaf 0) (.leaf 0))
          (.node (.leaf 53715) (.leaf 56010) (.leaf 0) (.leaf 0))
          (.leaf 25262)
          (.leaf 22200)
        )
        (.node
          (.node (.leaf 15034) (.leaf 22281) (.leaf 0) (.leaf 0))
          (.leaf 43054)
          (.leaf 8257)
          (.leaf 45082)
        )
        (.node
          (.node (.leaf 177312) (.leaf 6985) (.leaf 0) (.leaf 0))
          (.leaf 9609)
          (.leaf 36765)
          (.leaf 31084)
        )
        (.node
          (.node (.leaf 20006) (.leaf 46731) (.leaf 0) (.leaf 0))
          (.leaf 40339)
          (.leaf 35041)
          (.leaf 7605)
        )
      )
      (.node
        (.node
          (.node (.leaf 105384) (.leaf 25560) (.leaf 0) (.leaf 0))
          (.node (.leaf 45734) (.leaf 7533) (.leaf 0) (.leaf 0))
          (.leaf 6226)
          (.leaf 49882)
        )
        (.node
          (.node (.leaf 17327) (.leaf 20288) (.leaf 0) (.leaf 0))
          (.leaf 10478)
          (.leaf 23523)
          (.leaf 33092)
        )
        (.node
          (.node (.leaf 8978) (.leaf 87278) (.leaf 0) (.leaf 0))
          (.leaf 28785)
          (.leaf 26745)
          (.leaf 16955)
        )
        (.node
          (.node (.leaf 23696) (.leaf 23511) (.leaf 0) (.leaf 0))
          (.leaf 36592)
          (.leaf 6981)
          (.leaf 67986)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23209) (.leaf 15678) (.leaf 0) (.leaf 0))
          (.node (.leaf 9453) (.leaf 13812) (.leaf 0) (.leaf 0))
          (.leaf 117753)
          (.leaf 76619)
        )
        (.node
          (.node (.leaf 8839) (.leaf 40304) (.leaf 0) (.leaf 0))
          (.node (.leaf 35774) (.leaf 71331) (.leaf 0) (.leaf 0))
          (.leaf 36370)
          (.leaf 19896)
        )
        (.node
          (.node (.leaf 22218) (.leaf 22060) (.leaf 0) (.leaf 0))
          (.leaf 19922)
          (.leaf 12011)
          (.leaf 78417)
        )
        (.node
          (.node (.leaf 25100) (.leaf 10377) (.leaf 0) (.leaf 0))
          (.leaf 7167)
          (.leaf 24836)
          (.leaf 20945)
        )
      )
      (.node
        (.node
          (.node (.leaf 14085) (.leaf 78666) (.leaf 0) (.leaf 0))
          (.node (.leaf 16092) (.leaf 24623) (.leaf 0) (.leaf 0))
          (.leaf 22493)
          (.leaf 12252)
        )
        (.node
          (.node (.leaf 26458) (.leaf 50216) (.leaf 0) (.leaf 0))
          (.node (.leaf 73983) (.leaf 11993) (.leaf 0) (.leaf 0))
          (.leaf 11746)
          (.leaf 24441)
        )
        (.node
          (.node (.leaf 29468) (.leaf 14190) (.leaf 0) (.leaf 0))
          (.leaf 19285)
          (.leaf 193925)
          (.leaf 71183)
        )
        (.node
          (.node (.leaf 9713) (.leaf 125757) (.leaf 0) (.leaf 0))
          (.leaf 50154)
          (.leaf 39873)
          (.leaf 16966)
        )
      )
      (.node
        (.node
          (.node (.leaf 46654) (.leaf 35887) (.leaf 0) (.leaf 0))
          (.node (.leaf 33441) (.leaf 10658) (.leaf 0) (.leaf 0))
          (.leaf 15277)
          (.leaf 51916)
        )
        (.node
          (.node (.leaf 23400) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.leaf 6289)
          (.leaf 71745)
          (.leaf 30015)
        )
        (.node
          (.node (.leaf 15149) (.leaf 29521) (.leaf 0) (.leaf 0))
          (.leaf 14501)
          (.leaf 35844)
          (.leaf 6142)
        )
        (.node
          (.node (.leaf 106851) (.leaf 33052) (.leaf 0) (.leaf 0))
          (.leaf 74558)
          (.leaf 7574)
          (.leaf 20630)
        )
      )
      (.node
        (.node
          (.node (.leaf 54136) (.leaf 6451) (.leaf 0) (.leaf 0))
          (.node (.leaf 16860) (.leaf 61002) (.leaf 0) (.leaf 0))
          (.leaf 18168)
          (.leaf 30117)
        )
        (.node
          (.node (.leaf 18752) (.leaf 36203) (.leaf 0) (.leaf 0))
          (.leaf 49713)
          (.leaf 59183)
          (.leaf 6759)
        )
        (.node
          (.node (.leaf 75875) (.leaf 38364) (.leaf 0) (.leaf 0))
          (.leaf 23101)
          (.leaf 11054)
          (.leaf 26798)
        )
        (.node
          (.node (.leaf 44452) (.leaf 10307) (.leaf 0) (.leaf 0))
          (.leaf 7390)
          (.leaf 38953)
          (.leaf 36263)
        )
      )
    )
  )

@[expose] def kl12_p24_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12588) (.leaf 28914) (.leaf 0) (.leaf 0))
          (.node (.leaf 161879) (.leaf 48053) (.leaf 0) (.leaf 0))
          (.leaf 77368)
          (.leaf 9087)
        )
        (.node
          (.node (.leaf 65778) (.leaf 44031) (.leaf 0) (.leaf 0))
          (.node (.leaf 32652) (.leaf 6632) (.leaf 0) (.leaf 0))
          (.leaf 24369)
          (.leaf 54848)
        )
        (.node
          (.node (.leaf 30602) (.leaf 12684) (.leaf 0) (.leaf 0))
          (.leaf 8809)
          (.leaf 46470)
          (.leaf 35728)
        )
        (.node
          (.node (.leaf 18615) (.leaf 54025) (.leaf 0) (.leaf 0))
          (.leaf 14163)
          (.leaf 56727)
          (.leaf 6190)
        )
      )
      (.node
        (.node
          (.node (.leaf 12519) (.leaf 24775) (.leaf 0) (.leaf 0))
          (.node (.leaf 33454) (.leaf 12646) (.leaf 0) (.leaf 0))
          (.leaf 12205)
          (.leaf 42719)
        )
        (.node
          (.node (.leaf 50917) (.leaf 9540) (.leaf 0) (.leaf 0))
          (.node (.leaf 11872) (.leaf 101752) (.leaf 0) (.leaf 0))
          (.leaf 30011)
          (.leaf 53858)
        )
        (.node
          (.node (.leaf 31891) (.leaf 29373) (.leaf 0) (.leaf 0))
          (.leaf 99429)
          (.leaf 43453)
          (.leaf 5267)
        )
        (.node
          (.node (.leaf 51072) (.leaf 41944) (.leaf 0) (.leaf 0))
          (.leaf 31680)
          (.leaf 11632)
          (.leaf 20369)
        )
      )
      (.node
        (.node
          (.node (.leaf 28479) (.leaf 11138) (.leaf 0) (.leaf 0))
          (.node (.leaf 11348) (.leaf 11307) (.leaf 0) (.leaf 0))
          (.leaf 31418)
          (.leaf 54923)
        )
        (.node
          (.node (.leaf 6189) (.leaf 43754) (.leaf 0) (.leaf 0))
          (.node (.leaf 56002) (.leaf 48837) (.leaf 0) (.leaf 0))
          (.leaf 36547)
          (.leaf 22032)
        )
        (.node
          (.node (.leaf 27986) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.leaf 36688)
          (.leaf 5887)
          (.leaf 42390)
        )
        (.node
          (.node (.leaf 46464) (.leaf 6667) (.leaf 0) (.leaf 0))
          (.leaf 6331)
          (.leaf 20679)
          (.leaf 21831)
        )
      )
      (.node
        (.node
          (.node (.leaf 8587) (.leaf 176769) (.leaf 0) (.leaf 0))
          (.node (.leaf 32746) (.leaf 48206) (.leaf 0) (.leaf 0))
          (.leaf 25890)
          (.leaf 23467)
        )
        (.node
          (.node (.leaf 34395) (.leaf 38540) (.leaf 0) (.leaf 0))
          (.leaf 72899)
          (.leaf 11793)
          (.leaf 26711)
        )
        (.node
          (.node (.leaf 23733) (.leaf 18652) (.leaf 0) (.leaf 0))
          (.leaf 11831)
          (.leaf 82226)
          (.leaf 62645)
        )
        (.node
          (.node (.leaf 6153) (.leaf 71773) (.leaf 0) (.leaf 0))
          (.leaf 41728)
          (.leaf 22853)
          (.leaf 19495)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29620) (.leaf 52528) (.leaf 0) (.leaf 0))
          (.node (.leaf 30728) (.leaf 5809) (.leaf 0) (.leaf 0))
          (.leaf 13242)
          (.leaf 16228)
        )
        (.node
          (.node (.leaf 19778) (.leaf 10946) (.leaf 0) (.leaf 0))
          (.node (.leaf 9062) (.leaf 36428) (.leaf 0) (.leaf 0))
          (.leaf 68016)
          (.leaf 304346)
        )
        (.node
          (.node (.leaf 6717) (.leaf 54935) (.leaf 0) (.leaf 0))
          (.leaf 68519)
          (.leaf 20010)
          (.leaf 18831)
        )
        (.node
          (.node (.leaf 24531) (.leaf 27299) (.leaf 0) (.leaf 0))
          (.leaf 23846)
          (.leaf 8596)
          (.leaf 52272)
        )
      )
      (.node
        (.node
          (.node (.leaf 22657) (.leaf 10852) (.leaf 0) (.leaf 0))
          (.node (.leaf 7490) (.leaf 20952) (.leaf 0) (.leaf 0))
          (.leaf 81978)
          (.leaf 22030)
        )
        (.node
          (.node (.leaf 9625) (.leaf 36705) (.leaf 0) (.leaf 0))
          (.node (.leaf 19912) (.leaf 26618) (.leaf 0) (.leaf 0))
          (.leaf 53369)
          (.leaf 8223)
        )
        (.node
          (.node (.leaf 59919) (.leaf 31821) (.leaf 0) (.leaf 0))
          (.leaf 56325)
          (.leaf 11261)
          (.leaf 35661)
        )
        (.node
          (.node (.leaf 19679) (.leaf 8013) (.leaf 0) (.leaf 0))
          (.leaf 31608)
          (.leaf 63835)
          (.leaf 57656)
        )
      )
      (.node
        (.node
          (.node (.leaf 14880) (.leaf 19377) (.leaf 0) (.leaf 0))
          (.node (.leaf 73841) (.leaf 23236) (.leaf 0) (.leaf 0))
          (.leaf 46703)
          (.leaf 6200)
        )
        (.node
          (.node (.leaf 117713) (.leaf 67528) (.leaf 0) (.leaf 0))
          (.node (.leaf 27801) (.leaf 9553) (.leaf 0) (.leaf 0))
          (.leaf 14800)
          (.leaf 28617)
        )
        (.node
          (.node (.leaf 48299) (.leaf 15591) (.leaf 0) (.leaf 0))
          (.leaf 6957)
          (.leaf 36378)
          (.leaf 34301)
        )
        (.node
          (.node (.leaf 11612) (.leaf 59746) (.leaf 0) (.leaf 0))
          (.leaf 18822)
          (.leaf 22533)
          (.leaf 7595)
        )
      )
      (.node
        (.node
          (.node (.leaf 25883) (.leaf 36283) (.leaf 0) (.leaf 0))
          (.node (.leaf 32914) (.leaf 12094) (.leaf 0) (.leaf 0))
          (.leaf 8203)
          (.leaf 36028)
        )
        (.node
          (.node (.leaf 49163) (.leaf 8420) (.leaf 0) (.leaf 0))
          (.leaf 6474)
          (.leaf 50122)
          (.leaf 35316)
        )
        (.node
          (.node (.leaf 9302) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.leaf 36896)
          (.leaf 38073)
          (.leaf 11190)
        )
        (.node
          (.node (.leaf 73518) (.leaf 111246) (.leaf 0) (.leaf 0))
          (.leaf 22244)
          (.leaf 13797)
          (.leaf 48249)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73569) (.leaf 7423) (.leaf 0) (.leaf 0))
          (.node (.leaf 8766) (.leaf 111251) (.leaf 0) (.leaf 0))
          (.leaf 61194)
          (.leaf 63943)
        )
        (.node
          (.node (.leaf 18824) (.leaf 17894) (.leaf 0) (.leaf 0))
          (.node (.leaf 25950) (.leaf 71380) (.leaf 0) (.leaf 0))
          (.leaf 32915)
          (.leaf 17514)
        )
        (.node
          (.node (.leaf 42929) (.leaf 112299) (.leaf 0) (.leaf 0))
          (.leaf 57111)
          (.leaf 9527)
          (.leaf 109885)
        )
        (.node
          (.node (.leaf 31225) (.leaf 12763) (.leaf 0) (.leaf 0))
          (.leaf 7098)
          (.leaf 66773)
          (.leaf 55146)
        )
      )
      (.node
        (.node
          (.node (.leaf 7475) (.leaf 49502) (.leaf 0) (.leaf 0))
          (.node (.leaf 61707) (.leaf 36229) (.leaf 0) (.leaf 0))
          (.leaf 16744)
          (.leaf 20629)
        )
        (.node
          (.node (.leaf 26064) (.leaf 47355) (.leaf 0) (.leaf 0))
          (.node (.leaf 18735) (.leaf 17924) (.leaf 0) (.leaf 0))
          (.leaf 11958)
          (.leaf 60852)
        )
        (.node
          (.node (.leaf 75948) (.leaf 9878) (.leaf 0) (.leaf 0))
          (.leaf 17707)
          (.leaf 12027)
          (.leaf 61137)
        )
        (.node
          (.node (.leaf 27021) (.leaf 21264) (.leaf 0) (.leaf 0))
          (.leaf 54899)
          (.leaf 44934)
          (.leaf 11734)
        )
      )
      (.node
        (.node
          (.node (.leaf 61625) (.leaf 24518) (.leaf 0) (.leaf 0))
          (.node (.leaf 91027) (.leaf 7776) (.leaf 0) (.leaf 0))
          (.leaf 12529)
          (.leaf 18696)
        )
        (.node
          (.node (.leaf 38200) (.leaf 7136) (.leaf 0) (.leaf 0))
          (.leaf 18059)
          (.leaf 93873)
          (.leaf 29916)
        )
        (.node
          (.node (.leaf 8985) (.leaf 42297) (.leaf 0) (.leaf 0))
          (.leaf 82307)
          (.leaf 48248)
          (.leaf 11059)
        )
        (.node
          (.node (.leaf 15891) (.leaf 64374) (.leaf 0) (.leaf 0))
          (.leaf 36243)
          (.leaf 7101)
          (.leaf 28939)
        )
      )
      (.node
        (.node
          (.node (.leaf 62832) (.leaf 16526) (.leaf 0) (.leaf 0))
          (.node (.leaf 8283) (.leaf 61236) (.leaf 0) (.leaf 0))
          (.leaf 33869)
          (.leaf 27101)
        )
        (.node
          (.node (.leaf 9343) (.leaf 44741) (.leaf 0) (.leaf 0))
          (.leaf 17888)
          (.leaf 31366)
          (.leaf 8000)
        )
        (.node
          (.node (.leaf 92793) (.leaf 21528) (.leaf 0) (.leaf 0))
          (.leaf 38470)
          (.leaf 11581)
          (.leaf 31951)
        )
        (.node
          (.node (.leaf 22637) (.leaf 11462) (.leaf 0) (.leaf 0))
          (.leaf 20262)
          (.leaf 56088)
          (.leaf 63356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10228) (.leaf 64725) (.leaf 0) (.leaf 0))
          (.node (.leaf 25189) (.leaf 19862) (.leaf 0) (.leaf 0))
          (.leaf 56889)
          (.leaf 7356)
        )
        (.node
          (.node (.leaf 43278) (.leaf 27696) (.leaf 0) (.leaf 0))
          (.node (.leaf 37244) (.leaf 6775) (.leaf 0) (.leaf 0))
          (.leaf 10923)
          (.leaf 28938)
        )
        (.node
          (.node (.leaf 24776) (.leaf 23264) (.leaf 0) (.leaf 0))
          (.leaf 13278)
          (.leaf 27881)
          (.leaf 42047)
        )
        (.node
          (.node (.leaf 7995) (.leaf 180612) (.leaf 0) (.leaf 0))
          (.leaf 44023)
          (.leaf 29051)
          (.leaf 14778)
        )
      )
      (.node
        (.node
          (.node (.leaf 29382) (.leaf 96214) (.leaf 0) (.leaf 0))
          (.node (.leaf 50456) (.leaf 12235) (.leaf 0) (.leaf 0))
          (.leaf 34677)
          (.leaf 40637)
        )
        (.node
          (.node (.leaf 31348) (.leaf 40274) (.leaf 0) (.leaf 0))
          (.node (.leaf 15654) (.leaf 72938) (.leaf 0) (.leaf 0))
          (.leaf 62048)
          (.leaf 23936)
        )
        (.node
          (.node (.leaf 9749) (.leaf 49165) (.leaf 0) (.leaf 0))
          (.leaf 18764)
          (.leaf 20071)
          (.leaf 10130)
        )
        (.node
          (.node (.leaf 40859) (.leaf 48358) (.leaf 0) (.leaf 0))
          (.leaf 62477)
          (.leaf 24685)
          (.leaf 13771)
        )
      )
      (.node
        (.node
          (.node (.leaf 58914) (.leaf 6622) (.leaf 0) (.leaf 0))
          (.node (.leaf 12833) (.leaf 48624) (.leaf 0) (.leaf 0))
          (.leaf 21765)
          (.leaf 33144)
        )
        (.node
          (.node (.leaf 13542) (.leaf 29183) (.leaf 0) (.leaf 0))
          (.leaf 156865)
          (.leaf 55096)
          (.leaf 18692)
        )
        (.node
          (.node (.leaf 33515) (.leaf 38471) (.leaf 0) (.leaf 0))
          (.leaf 28118)
          (.leaf 17964)
          (.leaf 183251)
        )
        (.node
          (.node (.leaf 21249) (.leaf 13895) (.leaf 0) (.leaf 0))
          (.leaf 20789)
          (.leaf 84258)
          (.leaf 27762)
        )
      )
      (.node
        (.node
          (.node (.leaf 7625) (.leaf 46062) (.leaf 0) (.leaf 0))
          (.node (.leaf 56067) (.leaf 46017) (.leaf 0) (.leaf 0))
          (.leaf 25697)
          (.leaf 9689)
        )
        (.node
          (.node (.leaf 12431) (.leaf 25349) (.leaf 0) (.leaf 0))
          (.leaf 67459)
          (.leaf 5372)
          (.leaf 48526)
        )
        (.node
          (.node (.leaf 60259) (.leaf 6342) (.leaf 0) (.leaf 0))
          (.leaf 9255)
          (.leaf 26147)
          (.leaf 47791)
        )
        (.node
          (.node (.leaf 18524) (.leaf 19294) (.leaf 0) (.leaf 0))
          (.leaf 53841)
          (.leaf 32299)
          (.leaf 8489)
        )
      )
    )
  )

@[expose] def kl12_p24_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16118) (.leaf 25085) (.leaf 0) (.leaf 0))
          (.node (.leaf 20882) (.leaf 14610) (.leaf 0) (.leaf 0))
          (.leaf 20130)
          (.leaf 106804)
        )
        (.node
          (.node (.leaf 59464) (.leaf 8069) (.leaf 0) (.leaf 0))
          (.node (.leaf 11182) (.leaf 44546) (.leaf 0) (.leaf 0))
          (.leaf 15945)
          (.leaf 35451)
        )
        (.node
          (.node (.leaf 10349) (.leaf 16168) (.leaf 0) (.leaf 0))
          (.leaf 269550)
          (.leaf 47461)
          (.leaf 25809)
        )
        (.node
          (.node (.leaf 31219) (.leaf 34841) (.leaf 0) (.leaf 0))
          (.leaf 24705)
          (.leaf 22495)
          (.leaf 59301)
        )
      )
      (.node
        (.node
          (.node (.leaf 26644) (.leaf 6890) (.leaf 0) (.leaf 0))
          (.node (.leaf 37390) (.leaf 40347) (.leaf 0) (.leaf 0))
          (.leaf 69672)
          (.leaf 37811)
        )
        (.node
          (.node (.leaf 7609) (.leaf 26077) (.leaf 0) (.leaf 0))
          (.node (.leaf 51456) (.leaf 50452) (.leaf 0) (.leaf 0))
          (.leaf 22015)
          (.leaf 10578)
        )
        (.node
          (.node (.leaf 17066) (.leaf 26636) (.leaf 0) (.leaf 0))
          (.leaf 80191)
          (.leaf 5901)
          (.leaf 73839)
        )
        (.node
          (.node (.leaf 109251) (.leaf 6857) (.leaf 0) (.leaf 0))
          (.leaf 6479)
          (.leaf 19966)
          (.leaf 39945)
        )
      )
      (.node
        (.node
          (.node (.leaf 10552) (.leaf 356286) (.leaf 0) (.leaf 0))
          (.node (.leaf 49914) (.leaf 25891) (.leaf 0) (.leaf 0))
          (.leaf 54484)
          (.leaf 8497)
        )
        (.node
          (.node (.leaf 70334) (.leaf 33115) (.leaf 0) (.leaf 0))
          (.node (.leaf 57702) (.leaf 11537) (.leaf 0) (.leaf 0))
          (.leaf 8249)
          (.leaf 81226)
        )
        (.node
          (.node (.leaf 32201) (.leaf 31688) (.leaf 0) (.leaf 0))
          (.leaf 11533)
          (.leaf 22172)
          (.leaf 77355)
        )
        (.node
          (.node (.leaf 8490) (.leaf 63477) (.leaf 0) (.leaf 0))
          (.leaf 47468)
          (.leaf 18279)
          (.leaf 12071)
        )
      )
      (.node
        (.node
          (.node (.leaf 31557) (.leaf 49051) (.leaf 0) (.leaf 0))
          (.node (.leaf 27770) (.leaf 10992) (.leaf 0) (.leaf 0))
          (.leaf 13918)
          (.leaf 35211)
        )
        (.node
          (.node (.leaf 34094) (.leaf 40673) (.leaf 0) (.leaf 0))
          (.leaf 9683)
          (.leaf 50865)
          (.leaf 28138)
        )
        (.node
          (.node (.leaf 9629) (.leaf 71546) (.leaf 0) (.leaf 0))
          (.leaf 24679)
          (.leaf 22728)
          (.leaf 5822)
        )
        (.node
          (.node (.leaf 34661) (.leaf 44889) (.leaf 0) (.leaf 0))
          (.leaf 60872)
          (.leaf 16738)
          (.leaf 14498)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46894) (.leaf 15294) (.leaf 0) (.leaf 0))
          (.node (.leaf 6812) (.leaf 121478) (.leaf 0) (.leaf 0))
          (.leaf 42838)
          (.leaf 35201)
        )
        (.node
          (.node (.leaf 6684) (.leaf 83716) (.leaf 0) (.leaf 0))
          (.node (.leaf 25530) (.leaf 18313) (.leaf 0) (.leaf 0))
          (.leaf 24101)
          (.leaf 10406)
        )
        (.node
          (.node (.leaf 38759) (.leaf 40412) (.leaf 0) (.leaf 0))
          (.leaf 44052)
          (.leaf 16679)
          (.leaf 22183)
        )
        (.node
          (.node (.leaf 24282) (.leaf 13023) (.leaf 0) (.leaf 0))
          (.leaf 17955)
          (.leaf 78031)
          (.leaf 84710)
        )
      )
      (.node
        (.node
          (.node (.leaf 16101) (.leaf 25920) (.leaf 0) (.leaf 0))
          (.node (.leaf 74864) (.leaf 43186) (.leaf 0) (.leaf 0))
          (.leaf 96640)
          (.leaf 8445)
        )
        (.node
          (.node (.leaf 73612) (.leaf 39423) (.leaf 0) (.leaf 0))
          (.node (.leaf 20856) (.leaf 7939) (.leaf 0) (.leaf 0))
          (.leaf 22829)
          (.leaf 51202)
        )
        (.node
          (.node (.leaf 26723) (.leaf 13007) (.leaf 0) (.leaf 0))
          (.leaf 8623)
          (.leaf 69936)
          (.leaf 23759)
        )
        (.node
          (.node (.leaf 22336) (.leaf 39304) (.leaf 0) (.leaf 0))
          (.leaf 15675)
          (.leaf 40291)
          (.leaf 6656)
        )
      )
      (.node
        (.node
          (.node (.leaf 15951) (.leaf 41326) (.leaf 0) (.leaf 0))
          (.node (.leaf 44751) (.leaf 8627) (.leaf 0) (.leaf 0))
          (.leaf 11843)
          (.leaf 31756)
        )
        (.node
          (.node (.leaf 59685) (.leaf 6234) (.leaf 0) (.leaf 0))
          (.node (.leaf 9863) (.leaf 90396) (.leaf 0) (.leaf 0))
          (.leaf 27813)
          (.leaf 37419)
        )
        (.node
          (.node (.leaf 29982) (.leaf 38132) (.leaf 0) (.leaf 0))
          (.leaf 61761)
          (.leaf 49575)
          (.leaf 5873)
        )
        (.node
          (.node (.leaf 120247) (.leaf 38420) (.leaf 0) (.leaf 0))
          (.leaf 21993)
          (.leaf 11816)
          (.leaf 19906)
        )
      )
      (.node
        (.node
          (.node (.leaf 56057) (.leaf 18300) (.leaf 0) (.leaf 0))
          (.node (.leaf 11665) (.leaf 14559) (.leaf 0) (.leaf 0))
          (.leaf 34455)
          (.leaf 117134)
        )
        (.node
          (.node (.leaf 6527) (.leaf 56066) (.leaf 0) (.leaf 0))
          (.leaf 35198)
          (.leaf 59042)
          (.leaf 16033)
        )
        (.node
          (.node (.leaf 28044) (.leaf 18902) (.leaf 0) (.leaf 0))
          (.leaf 28548)
          (.leaf 6784)
          (.leaf 61345)
        )
        (.node
          (.node (.leaf 42851) (.leaf 11643) (.leaf 0) (.leaf 0))
          (.leaf 7445)
          (.leaf 30136)
          (.leaf 42546)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7177) (.leaf 181361) (.leaf 0) (.leaf 0))
          (.node (.leaf 34173) (.leaf 75332) (.leaf 0) (.leaf 0))
          (.leaf 25505)
          (.leaf 24962)
        )
        (.node
          (.node (.leaf 26263) (.leaf 34261) (.leaf 0) (.leaf 0))
          (.node (.leaf 42155) (.leaf 16828) (.leaf 0) (.leaf 0))
          (.leaf 8493)
          (.leaf 35332)
        )
        (.node
          (.node (.leaf 38381) (.leaf 13409) (.leaf 0) (.leaf 0))
          (.leaf 17234)
          (.leaf 19295)
          (.leaf 24268)
        )
        (.node
          (.node (.leaf 20686) (.leaf 19238) (.leaf 0) (.leaf 0))
          (.leaf 26077)
          (.leaf 58471)
          (.leaf 11008)
        )
      )
      (.node
        (.node
          (.node (.leaf 16664) (.leaf 48646) (.leaf 0) (.leaf 0))
          (.node (.leaf 64942) (.leaf 6956) (.leaf 0) (.leaf 0))
          (.leaf 41668)
          (.leaf 14430)
        )
        (.node
          (.node (.leaf 28645) (.leaf 9722) (.leaf 0) (.leaf 0))
          (.node (.leaf 8800) (.leaf 18322) (.leaf 0) (.leaf 0))
          (.leaf 132445)
          (.leaf 96324)
        )
        (.node
          (.node (.leaf 6809) (.leaf 69138) (.leaf 0) (.leaf 0))
          (.leaf 50781)
          (.leaf 34679)
          (.leaf 26602)
        )
        (.node
          (.node (.leaf 47535) (.leaf 23750) (.leaf 0) (.leaf 0))
          (.leaf 25512)
          (.leaf 7282)
          (.leaf 48489)
        )
      )
      (.node
        (.node
          (.node (.leaf 21596) (.leaf 9751) (.leaf 0) (.leaf 0))
          (.node (.leaf 13146) (.leaf 23385) (.leaf 0) (.leaf 0))
          (.leaf 88953)
          (.leaf 20519)
        )
        (.node
          (.node (.leaf 16777) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.leaf 13807)
          (.leaf 48358)
          (.leaf 7258)
        )
        (.node
          (.node (.leaf 105620) (.leaf 44742) (.leaf 0) (.leaf 0))
          (.leaf 55913)
          (.leaf 18200)
          (.leaf 18201)
        )
        (.node
          (.node (.leaf 20958) (.leaf 7419) (.leaf 0) (.leaf 0))
          (.leaf 41085)
          (.leaf 70079)
          (.leaf 30846)
        )
      )
      (.node
        (.node
          (.node (.leaf 14082) (.leaf 19701) (.leaf 0) (.leaf 0))
          (.node (.leaf 61267) (.leaf 21215) (.leaf 0) (.leaf 0))
          (.leaf 27583)
          (.leaf 6355)
        )
        (.node
          (.node (.leaf 79521) (.leaf 128297) (.leaf 0) (.leaf 0))
          (.leaf 33795)
          (.leaf 13640)
          (.leaf 36455)
        )
        (.node
          (.node (.leaf 48088) (.leaf 28310) (.leaf 0) (.leaf 0))
          (.leaf 12250)
          (.leaf 33200)
          (.leaf 35815)
        )
        (.node
          (.node (.leaf 11513) (.leaf 65861) (.leaf 0) (.leaf 0))
          (.leaf 20109)
          (.leaf 23562)
          (.leaf 12880)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71498) (.leaf 57939) (.leaf 0) (.leaf 0))
          (.node (.leaf 24194) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.leaf 14374)
          (.leaf 48444)
        )
        (.node
          (.node (.leaf 40085) (.leaf 11697) (.leaf 0) (.leaf 0))
          (.node (.leaf 5640) (.leaf 99313) (.leaf 0) (.leaf 0))
          (.leaf 44689)
          (.leaf 19498)
        )
        (.node
          (.node (.leaf 10176) (.leaf 49943) (.leaf 0) (.leaf 0))
          (.leaf 15727)
          (.leaf 35773)
          (.leaf 14023)
        )
        (.node
          (.node (.leaf 39379) (.leaf 22171) (.leaf 0) (.leaf 0))
          (.leaf 38666)
          (.leaf 5612)
          (.leaf 16509)
        )
      )
      (.node
        (.node
          (.node (.leaf 28062) (.leaf 6844) (.leaf 0) (.leaf 0))
          (.node (.leaf 6403) (.leaf 43544) (.leaf 0) (.leaf 0))
          (.leaf 27334)
          (.leaf 23499)
        )
        (.node
          (.node (.leaf 10055) (.leaf 16473) (.leaf 0) (.leaf 0))
          (.node (.leaf 29052) (.leaf 75174) (.leaf 0) (.leaf 0))
          (.leaf 35244)
          (.leaf 39026)
        )
        (.node
          (.node (.leaf 30175) (.leaf 75594) (.leaf 0) (.leaf 0))
          (.leaf 20860)
          (.leaf 9430)
          (.leaf 109394)
        )
        (.node
          (.node (.leaf 28470) (.leaf 31370) (.leaf 0) (.leaf 0))
          (.leaf 7394)
          (.leaf 67519)
          (.leaf 32896)
        )
      )
      (.node
        (.node
          (.node (.leaf 6842) (.leaf 155755) (.leaf 0) (.leaf 0))
          (.node (.leaf 55930) (.leaf 29600) (.leaf 0) (.leaf 0))
          (.leaf 17671)
          (.leaf 19721)
        )
        (.node
          (.node (.leaf 20984) (.leaf 24201) (.leaf 0) (.leaf 0))
          (.leaf 20861)
          (.leaf 6700)
          (.leaf 49170)
        )
        (.node
          (.node (.leaf 41703) (.leaf 6838) (.leaf 0) (.leaf 0))
          (.leaf 17003)
          (.leaf 12675)
          (.leaf 30085)
        )
        (.node
          (.node (.leaf 19622) (.leaf 20977) (.leaf 0) (.leaf 0))
          (.leaf 27822)
          (.leaf 45679)
          (.leaf 8093)
        )
      )
      (.node
        (.node
          (.node (.leaf 86754) (.leaf 33351) (.leaf 0) (.leaf 0))
          (.node (.leaf 85488) (.leaf 10139) (.leaf 0) (.leaf 0))
          (.leaf 8456)
          (.leaf 24691)
        )
        (.node
          (.node (.leaf 40606) (.leaf 9803) (.leaf 0) (.leaf 0))
          (.leaf 14898)
          (.leaf 101051)
          (.leaf 40827)
        )
        (.node
          (.node (.leaf 10108) (.leaf 30479) (.leaf 0) (.leaf 0))
          (.leaf 103207)
          (.leaf 23334)
          (.leaf 14386)
        )
        (.node
          (.node (.leaf 17602) (.leaf 28157) (.leaf 0) (.leaf 0))
          (.leaf 30694)
          (.leaf 8600)
          (.leaf 30897)
        )
      )
    )
  )

@[expose] def kl12_p24_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34106) (.leaf 12261) (.leaf 0) (.leaf 0))
          (.node (.leaf 17303) (.leaf 34976) (.leaf 0) (.leaf 0))
          (.leaf 40821)
          (.leaf 53796)
        )
        (.node
          (.node (.leaf 7288) (.leaf 79100) (.leaf 0) (.leaf 0))
          (.node (.leaf 38723) (.leaf 98347) (.leaf 0) (.leaf 0))
          (.leaf 24109)
          (.leaf 49780)
        )
        (.node
          (.node (.leaf 16571) (.leaf 21975) (.leaf 0) (.leaf 0))
          (.leaf 27868)
          (.leaf 6239)
          (.leaf 68067)
        )
        (.node
          (.node (.leaf 69972) (.leaf 10508) (.leaf 0) (.leaf 0))
          (.leaf 9827)
          (.leaf 16616)
          (.leaf 38929)
        )
      )
      (.node
        (.node
          (.node (.leaf 10416) (.leaf 35403) (.leaf 0) (.leaf 0))
          (.node (.leaf 15943) (.leaf 40525) (.leaf 0) (.leaf 0))
          (.leaf 44054)
          (.leaf 6053)
        )
        (.node
          (.node (.leaf 102336) (.leaf 25648) (.leaf 0) (.leaf 0))
          (.node (.leaf 43311) (.leaf 8392) (.leaf 0) (.leaf 0))
          (.leaf 10764)
          (.leaf 19618)
        )
        (.node
          (.node (.leaf 23485) (.leaf 7466) (.leaf 0) (.leaf 0))
          (.leaf 20712)
          (.leaf 193082)
          (.leaf 32977)
        )
        (.node
          (.node (.leaf 15114) (.leaf 28628) (.leaf 0) (.leaf 0))
          (.leaf 97823)
          (.leaf 37178)
          (.leaf 13960)
        )
      )
      (.node
        (.node
          (.node (.leaf 54745) (.leaf 47523) (.leaf 0) (.leaf 0))
          (.node (.leaf 29953) (.leaf 9749) (.leaf 0) (.leaf 0))
          (.leaf 22500)
          (.leaf 36880)
        )
        (.node
          (.node (.leaf 161409) (.leaf 19546) (.leaf 0) (.leaf 0))
          (.node (.leaf 7030) (.leaf 53185) (.leaf 0) (.leaf 0))
          (.leaf 60846)
          (.leaf 22118)
        )
        (.node
          (.node (.leaf 6416) (.leaf 31253) (.leaf 0) (.leaf 0))
          (.leaf 21595)
          (.leaf 42769)
          (.leaf 7544)
        )
        (.node
          (.node (.leaf 52876) (.leaf 45080) (.leaf 0) (.leaf 0))
          (.leaf 149037)
          (.leaf 7617)
          (.leaf 36421)
        )
      )
      (.node
        (.node
          (.node (.leaf 31595) (.leaf 10047) (.leaf 0) (.leaf 0))
          (.node (.leaf 6715) (.leaf 50734) (.leaf 0) (.leaf 0))
          (.leaf 20635)
          (.leaf 24662)
        )
        (.node
          (.node (.leaf 9789) (.leaf 13273) (.leaf 0) (.leaf 0))
          (.leaf 27222)
          (.leaf 30688)
          (.leaf 15075)
        )
        (.node
          (.node (.leaf 47820) (.leaf 120548) (.leaf 0) (.leaf 0))
          (.leaf 38803)
          (.leaf 16684)
          (.leaf 86755)
        )
        (.node
          (.node (.leaf 56964) (.leaf 18608) (.leaf 0) (.leaf 0))
          (.leaf 6968)
          (.leaf 80531)
          (.leaf 25774)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13892) (.leaf 12556) (.leaf 0) (.leaf 0))
          (.node (.leaf 31429) (.leaf 63985) (.leaf 0) (.leaf 0))
          (.leaf 70037)
          (.leaf 16924)
        )
        (.node
          (.node (.leaf 38407) (.leaf 61665) (.leaf 0) (.leaf 0))
          (.node (.leaf 29182) (.leaf 13223) (.leaf 0) (.leaf 0))
          (.leaf 27271)
          (.leaf 54433)
        )
        (.node
          (.node (.leaf 32529) (.leaf 28252) (.leaf 0) (.leaf 0))
          (.leaf 7717)
          (.leaf 61839)
          (.leaf 17746)
        )
        (.node
          (.node (.leaf 8482) (.leaf 68235) (.leaf 0) (.leaf 0))
          (.leaf 28838)
          (.leaf 31096)
          (.leaf 9779)
        )
      )
      (.node
        (.node
          (.node (.leaf 28583) (.leaf 31185) (.leaf 0) (.leaf 0))
          (.node (.leaf 27287) (.leaf 9535) (.leaf 0) (.leaf 0))
          (.leaf 10176)
          (.leaf 98691)
        )
        (.node
          (.node (.leaf 33224) (.leaf 6796) (.leaf 0) (.leaf 0))
          (.node (.leaf 15373) (.leaf 35355) (.leaf 0) (.leaf 0))
          (.leaf 13853)
          (.leaf 28509)
        )
        (.node
          (.node (.leaf 18281) (.leaf 17297) (.leaf 0) (.leaf 0))
          (.leaf 55783)
          (.leaf 94550)
          (.leaf 11324)
        )
        (.node
          (.node (.leaf 35076) (.leaf 29600) (.leaf 0) (.leaf 0))
          (.leaf 21240)
          (.leaf 24937)
          (.leaf 138777)
        )
      )
      (.node
        (.node
          (.node (.leaf 23697) (.leaf 12075) (.leaf 0) (.leaf 0))
          (.node (.leaf 27639) (.leaf 31629) (.leaf 0) (.leaf 0))
          (.leaf 68315)
          (.leaf 46027)
        )
        (.node
          (.node (.leaf 9067) (.leaf 44173) (.leaf 0) (.leaf 0))
          (.node (.leaf 54143) (.leaf 52472) (.leaf 0) (.leaf 0))
          (.leaf 19250)
          (.leaf 13864)
        )
        (.node
          (.node (.leaf 15930) (.leaf 22770) (.leaf 0) (.leaf 0))
          (.leaf 93218)
          (.leaf 6051)
          (.leaf 37768)
        )
        (.node
          (.node (.leaf 145835) (.leaf 7846) (.leaf 0) (.leaf 0))
          (.leaf 10351)
          (.leaf 17479)
          (.leaf 28010)
        )
      )
      (.node
        (.node
          (.node (.leaf 11891) (.leaf 82982) (.leaf 0) (.leaf 0))
          (.node (.leaf 21734) (.leaf 25753) (.leaf 0) (.leaf 0))
          (.leaf 39184)
          (.leaf 7100)
        )
        (.node
          (.node (.leaf 57014) (.leaf 34738) (.leaf 0) (.leaf 0))
          (.leaf 58560)
          (.leaf 7047)
          (.leaf 40037)
        )
        (.node
          (.node (.leaf 17585) (.leaf 13969) (.leaf 0) (.leaf 0))
          (.leaf 23626)
          (.leaf 21159)
          (.leaf 28649)
        )
        (.node
          (.node (.leaf 15455) (.leaf 115351) (.leaf 0) (.leaf 0))
          (.leaf 29623)
          (.leaf 40586)
          (.leaf 11017)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89972) (.leaf 21751) (.leaf 0) (.leaf 0))
          (.node (.leaf 34432) (.leaf 15462) (.leaf 0) (.leaf 0))
          (.leaf 9084)
          (.leaf 25714)
        )
        (.node
          (.node (.leaf 19286) (.leaf 18634) (.leaf 0) (.leaf 0))
          (.node (.leaf 14061) (.leaf 13470) (.leaf 0) (.leaf 0))
          (.leaf 40201)
          (.leaf 64150)
        )
        (.node
          (.node (.leaf 7933) (.leaf 31617) (.leaf 0) (.leaf 0))
          (.leaf 39082)
          (.leaf 52377)
          (.leaf 30708)
        )
        (.node
          (.node (.leaf 18615) (.leaf 32423) (.leaf 0) (.leaf 0))
          (.leaf 22085)
          (.leaf 8433)
          (.leaf 47840)
        )
      )
      (.node
        (.node
          (.node (.leaf 32454) (.leaf 16620) (.leaf 0) (.leaf 0))
          (.node (.leaf 9715) (.leaf 188338) (.leaf 0) (.leaf 0))
          (.leaf 32907)
          (.leaf 25761)
        )
        (.node
          (.node (.leaf 7918) (.leaf 116977) (.leaf 0) (.leaf 0))
          (.node (.leaf 25944) (.leaf 25248) (.leaf 0) (.leaf 0))
          (.leaf 30968)
          (.leaf 11342)
        )
        (.node
          (.node (.leaf 32695) (.leaf 36418) (.leaf 0) (.leaf 0))
          (.leaf 61144)
          (.leaf 10846)
          (.leaf 16986)
        )
        (.node
          (.node (.leaf 30694) (.leaf 19856) (.leaf 0) (.leaf 0))
          (.leaf 14695)
          (.leaf 150685)
          (.leaf 61642)
        )
      )
      (.node
        (.node
          (.node (.leaf 10932) (.leaf 19986) (.leaf 0) (.leaf 0))
          (.node (.leaf 63534) (.leaf 40176) (.leaf 0) (.leaf 0))
          (.leaf 98546)
          (.leaf 7633)
        )
        (.node
          (.node (.leaf 62931) (.leaf 42129) (.leaf 0) (.leaf 0))
          (.leaf 19363)
          (.leaf 13198)
          (.leaf 62818)
        )
        (.node
          (.node (.leaf 31146) (.leaf 10954) (.leaf 0) (.leaf 0))
          (.leaf 5560)
          (.leaf 49205)
          (.leaf 25286)
        )
        (.node
          (.node (.leaf 11544) (.leaf 41583) (.leaf 0) (.leaf 0))
          (.leaf 17667)
          (.leaf 49279)
          (.leaf 6239)
        )
      )
      (.node
        (.node
          (.node (.leaf 14820) (.leaf 40315) (.leaf 0) (.leaf 0))
          (.node (.leaf 96897) (.leaf 13395) (.leaf 0) (.leaf 0))
          (.leaf 6376)
          (.leaf 42703)
        )
        (.node
          (.node (.leaf 55461) (.leaf 5812) (.leaf 0) (.leaf 0))
          (.leaf 8892)
          (.leaf 28083)
          (.leaf 50665)
        )
        (.node
          (.node (.leaf 20946) (.leaf 26822) (.leaf 0) (.leaf 0))
          (.leaf 66580)
          (.leaf 49658)
          (.leaf 10398)
        )
        (.node
          (.node (.leaf 70008) (.leaf 30861) (.leaf 0) (.leaf 0))
          (.leaf 25095)
          (.leaf 12080)
          (.leaf 25806)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 103606) (.leaf 6347) (.leaf 0) (.leaf 0))
          (.node (.leaf 9061) (.leaf 41761) (.leaf 0) (.leaf 0))
          (.leaf 55108)
          (.leaf 29215)
        )
        (.node
          (.node (.leaf 16805) (.leaf 21172) (.leaf 0) (.leaf 0))
          (.node (.leaf 192557) (.leaf 22076) (.leaf 0) (.leaf 0))
          (.leaf 51360)
          (.leaf 8013)
        )
        (.node
          (.node (.leaf 71411) (.leaf 76566) (.leaf 0) (.leaf 0))
          (.leaf 22441)
          (.leaf 11607)
          (.leaf 28430)
        )
        (.node
          (.node (.leaf 42041) (.leaf 23682) (.leaf 0) (.leaf 0))
          (.leaf 9234)
          (.leaf 41706)
          (.leaf 25874)
        )
      )
      (.node
        (.node
          (.node (.leaf 6127) (.leaf 191058) (.leaf 0) (.leaf 0))
          (.node (.leaf 28781) (.leaf 44783) (.leaf 0) (.leaf 0))
          (.leaf 20882)
          (.leaf 15283)
        )
        (.node
          (.node (.leaf 16064) (.leaf 24826) (.leaf 0) (.leaf 0))
          (.node (.leaf 39884) (.leaf 21896) (.leaf 0) (.leaf 0))
          (.leaf 8464)
          (.leaf 33975)
        )
        (.node
          (.node (.leaf 33261) (.leaf 21045) (.leaf 0) (.leaf 0))
          (.leaf 13974)
          (.leaf 37306)
          (.leaf 33759)
        )
        (.node
          (.node (.leaf 26656) (.leaf 17248) (.leaf 0) (.leaf 0))
          (.leaf 45809)
          (.leaf 46477)
          (.leaf 8923)
        )
      )
      (.node
        (.node
          (.node (.leaf 42427) (.leaf 76717) (.leaf 0) (.leaf 0))
          (.node (.leaf 33736) (.leaf 7574) (.leaf 0) (.leaf 0))
          (.leaf 17637)
          (.leaf 19879)
        )
        (.node
          (.node (.leaf 31083) (.leaf 6807) (.leaf 0) (.leaf 0))
          (.leaf 9966)
          (.leaf 150676)
          (.leaf 233460)
        )
        (.node
          (.node (.leaf 7866) (.leaf 47311) (.leaf 0) (.leaf 0))
          (.leaf 58925)
          (.leaf 20937)
          (.leaf 24529)
        )
        (.node
          (.node (.leaf 32861) (.leaf 18970) (.leaf 0) (.leaf 0))
          (.leaf 31955)
          (.leaf 7401)
          (.leaf 56077)
        )
      )
      (.node
        (.node
          (.node (.leaf 21879) (.leaf 8725) (.leaf 0) (.leaf 0))
          (.node (.leaf 12291) (.leaf 23432) (.leaf 0) (.leaf 0))
          (.leaf 60245)
          (.leaf 18166)
        )
        (.node
          (.node (.leaf 19955) (.leaf 29287) (.leaf 0) (.leaf 0))
          (.leaf 18739)
          (.leaf 30262)
          (.leaf 7241)
        )
        (.node
          (.node (.leaf 41803) (.leaf 52853) (.leaf 0) (.leaf 0))
          (.leaf 39065)
          (.leaf 13073)
          (.leaf 42568)
        )
        (.node
          (.node (.leaf 19561) (.leaf 6239) (.leaf 0) (.leaf 0))
          (.leaf 31134)
          (.leaf 135917)
          (.leaf 34287)
        )
      )
    )
  )

@[expose] def kl12_part24 : NTree :=
  (.node (.node kl12_p24_sub0 kl12_p24_sub4 kl12_p24_sub8 kl12_p24_sub12) (.node kl12_p24_sub1
    kl12_p24_sub5 kl12_p24_sub9 kl12_p24_sub13) (.node kl12_p24_sub2 kl12_p24_sub6 kl12_p24_sub10
    kl12_p24_sub14) (.node kl12_p24_sub3 kl12_p24_sub7 kl12_p24_sub11 kl12_p24_sub15))

end CollatzLab
