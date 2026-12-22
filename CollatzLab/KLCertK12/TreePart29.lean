/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 29 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p29_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79310) (.leaf 25599) (.leaf 0) (.leaf 0))
          (.node (.leaf 43552) (.leaf 59444) (.leaf 0) (.leaf 0))
          (.leaf 63551)
          (.leaf 34823)
        )
        (.node
          (.node (.leaf 12971) (.leaf 41084) (.leaf 0) (.leaf 0))
          (.node (.leaf 62067) (.leaf 45181) (.leaf 0) (.leaf 0))
          (.leaf 68248)
          (.leaf 12097)
        )
        (.node
          (.node (.leaf 41600) (.leaf 176109) (.leaf 0) (.leaf 0))
          (.leaf 278026)
          (.leaf 24427)
          (.leaf 126699)
        )
        (.node
          (.node (.leaf 42846) (.leaf 11319) (.leaf 0) (.leaf 0))
          (.leaf 16211)
          (.leaf 103484)
          (.leaf 49371)
        )
      )
      (.node
        (.node
          (.node (.leaf 33182) (.leaf 99028) (.leaf 0) (.leaf 0))
          (.node (.leaf 49851) (.leaf 68604) (.leaf 0) (.leaf 0))
          (.leaf 48559)
          (.leaf 13974)
        )
        (.node
          (.node (.leaf 34397) (.leaf 80882) (.leaf 0) (.leaf 0))
          (.node (.leaf 24247) (.leaf 11236) (.leaf 0) (.leaf 0))
          (.leaf 49048)
          (.leaf 129385)
        )
        (.node
          (.node (.leaf 92770) (.leaf 41532) (.leaf 0) (.leaf 0))
          (.leaf 16499)
          (.leaf 40928)
          (.leaf 53635)
        )
        (.node
          (.node (.leaf 16071) (.leaf 40152) (.leaf 0) (.leaf 0))
          (.leaf 112391)
          (.leaf 145436)
          (.leaf 20573)
        )
      )
      (.node
        (.node
          (.node (.leaf 111405) (.leaf 32251) (.leaf 0) (.leaf 0))
          (.node (.leaf 84835) (.leaf 27092) (.leaf 0) (.leaf 0))
          (.leaf 12982)
          (.leaf 44265)
        )
        (.node
          (.node (.leaf 48651) (.leaf 17786) (.leaf 0) (.leaf 0))
          (.node (.leaf 19720) (.leaf 43053) (.leaf 0) (.leaf 0))
          (.leaf 134918)
          (.leaf 58695)
        )
        (.node
          (.node (.leaf 63218) (.leaf 76637) (.leaf 0) (.leaf 0))
          (.leaf 136935)
          (.leaf 99712)
          (.leaf 10347)
        )
        (.node
          (.node (.leaf 49207) (.leaf 144408) (.leaf 0) (.leaf 0))
          (.leaf 32612)
          (.leaf 45863)
          (.leaf 36986)
        )
      )
      (.node
        (.node
          (.node (.leaf 57179) (.leaf 11666) (.leaf 0) (.leaf 0))
          (.node (.leaf 20559) (.leaf 114364) (.leaf 0) (.leaf 0))
          (.leaf 49833)
          (.leaf 143329)
        )
        (.node
          (.node (.leaf 25663) (.leaf 36004) (.leaf 0) (.leaf 0))
          (.leaf 42105)
          (.leaf 40245)
          (.leaf 19785)
        )
        (.node
          (.node (.leaf 84422) (.leaf 25884) (.leaf 0) (.leaf 0))
          (.leaf 130042)
          (.leaf 32468)
          (.leaf 52244)
        )
        (.node
          (.node (.leaf 172758) (.leaf 12444) (.leaf 0) (.leaf 0))
          (.leaf 14401)
          (.leaf 59525)
          (.leaf 75080)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17696) (.leaf 51893) (.leaf 0) (.leaf 0))
          (.node (.leaf 37607) (.leaf 68088) (.leaf 0) (.leaf 0))
          (.leaf 38042)
          (.leaf 23446)
        )
        (.node
          (.node (.leaf 106107) (.leaf 42727) (.leaf 0) (.leaf 0))
          (.node (.leaf 69515) (.leaf 28883) (.leaf 0) (.leaf 0))
          (.leaf 20886)
          (.leaf 62420)
        )
        (.node
          (.node (.leaf 98173) (.leaf 10791) (.leaf 0) (.leaf 0))
          (.leaf 14854)
          (.leaf 61613)
          (.leaf 80441)
        )
        (.node
          (.node (.leaf 27426) (.leaf 139162) (.leaf 0) (.leaf 0))
          (.leaf 35743)
          (.leaf 210826)
          (.leaf 17501)
        )
      )
      (.node
        (.node
          (.node (.leaf 41818) (.leaf 218456) (.leaf 0) (.leaf 0))
          (.node (.leaf 99073) (.leaf 15814) (.leaf 0) (.leaf 0))
          (.leaf 11710)
          (.leaf 84402)
        )
        (.node
          (.node (.leaf 35290) (.leaf 11503) (.leaf 0) (.leaf 0))
          (.node (.leaf 23470) (.leaf 106679) (.leaf 0) (.leaf 0))
          (.leaf 78928)
          (.leaf 79937)
        )
        (.node
          (.node (.leaf 16056) (.leaf 155400) (.leaf 0) (.leaf 0))
          (.leaf 37703)
          (.leaf 21954)
          (.leaf 53692)
        )
        (.node
          (.node (.leaf 79201) (.leaf 51896) (.leaf 0) (.leaf 0))
          (.leaf 105720)
          (.leaf 12351)
          (.leaf 58644)
        )
      )
      (.node
        (.node
          (.node (.leaf 53916) (.leaf 34301) (.leaf 0) (.leaf 0))
          (.node (.leaf 15603) (.leaf 39267) (.leaf 0) (.leaf 0))
          (.leaf 63088)
          (.leaf 31229)
        )
        (.node
          (.node (.leaf 10847) (.leaf 44070) (.leaf 0) (.leaf 0))
          (.node (.leaf 186802) (.leaf 33256) (.leaf 0) (.leaf 0))
          (.leaf 113459)
          (.leaf 16018)
        )
        (.node
          (.node (.leaf 41216) (.leaf 90874) (.leaf 0) (.leaf 0))
          (.leaf 62831)
          (.leaf 18120)
          (.leaf 85396)
        )
        (.node
          (.node (.leaf 28527) (.leaf 9032) (.leaf 0) (.leaf 0))
          (.leaf 31634)
          (.leaf 75879)
          (.leaf 76012)
        )
      )
      (.node
        (.node
          (.node (.leaf 35299) (.leaf 102654) (.leaf 0) (.leaf 0))
          (.node (.leaf 67142) (.leaf 72710) (.leaf 0) (.leaf 0))
          (.leaf 141983)
          (.leaf 14940)
        )
        (.node
          (.node (.leaf 38457) (.leaf 114543) (.leaf 0) (.leaf 0))
          (.leaf 75220)
          (.leaf 20508)
          (.leaf 38495)
        )
        (.node
          (.node (.leaf 518312) (.leaf 21524) (.leaf 0) (.leaf 0))
          (.leaf 31093)
          (.leaf 107379)
          (.leaf 42889)
        )
        (.node
          (.node (.leaf 13540) (.leaf 34515) (.leaf 0) (.leaf 0))
          (.leaf 57836)
          (.leaf 118792)
          (.leaf 42969)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35243) (.leaf 161397) (.leaf 0) (.leaf 0))
          (.node (.leaf 47123) (.leaf 18966) (.leaf 0) (.leaf 0))
          (.leaf 24856)
          (.leaf 71423)
        )
        (.node
          (.node (.leaf 126893) (.leaf 23503) (.leaf 0) (.leaf 0))
          (.node (.leaf 28988) (.leaf 60077) (.leaf 0) (.leaf 0))
          (.leaf 36431)
          (.leaf 35726)
        )
        (.node
          (.node (.leaf 13372) (.leaf 54333) (.leaf 0) (.leaf 0))
          (.leaf 70029)
          (.leaf 52006)
          (.leaf 21645)
        )
        (.node
          (.node (.leaf 84378) (.leaf 63366) (.leaf 0) (.leaf 0))
          (.leaf 123491)
          (.leaf 17187)
          (.leaf 94333)
        )
      )
      (.node
        (.node
          (.node (.leaf 86642) (.leaf 16343) (.leaf 0) (.leaf 0))
          (.node (.leaf 10953) (.leaf 46117) (.leaf 0) (.leaf 0))
          (.leaf 58437)
          (.leaf 50372)
        )
        (.node
          (.node (.leaf 35533) (.leaf 96270) (.leaf 0) (.leaf 0))
          (.node (.leaf 37752) (.leaf 121040) (.leaf 0) (.leaf 0))
          (.leaf 60581)
          (.leaf 21028)
        )
        (.node
          (.node (.leaf 47145) (.leaf 123663) (.leaf 0) (.leaf 0))
          (.leaf 36147)
          (.leaf 18672)
          (.leaf 62362)
        )
        (.node
          (.node (.leaf 182762) (.leaf 37554) (.leaf 0) (.leaf 0))
          (.leaf 33302)
          (.leaf 53371)
          (.leaf 20840)
        )
      )
      (.node
        (.node
          (.node (.leaf 38845) (.leaf 155453) (.leaf 0) (.leaf 0))
          (.node (.leaf 36851) (.leaf 90993) (.leaf 0) (.leaf 0))
          (.leaf 34581)
          (.leaf 43462)
        )
        (.node
          (.node (.leaf 82029) (.leaf 33698) (.leaf 0) (.leaf 0))
          (.leaf 64709)
          (.leaf 11397)
          (.leaf 49931)
        )
        (.node
          (.node (.leaf 132190) (.leaf 21202) (.leaf 0) (.leaf 0))
          (.leaf 17587)
          (.leaf 185483)
          (.leaf 114953)
        )
        (.node
          (.node (.leaf 25557) (.leaf 103864) (.leaf 0) (.leaf 0))
          (.leaf 62491)
          (.leaf 52037)
          (.leaf 11474)
        )
      )
      (.node
        (.node
          (.node (.leaf 67839) (.leaf 104232) (.leaf 0) (.leaf 0))
          (.node (.leaf 54557) (.leaf 35692) (.leaf 0) (.leaf 0))
          (.leaf 12203)
          (.leaf 59674)
        )
        (.node
          (.node (.leaf 52333) (.leaf 15270) (.leaf 0) (.leaf 0))
          (.leaf 26761)
          (.leaf 114281)
          (.leaf 399559)
        )
        (.node
          (.node (.leaf 12296) (.leaf 76781) (.leaf 0) (.leaf 0))
          (.leaf 83951)
          (.leaf 54574)
          (.leaf 16461)
        )
        (.node
          (.node (.leaf 106206) (.leaf 47671) (.leaf 0) (.leaf 0))
          (.leaf 137206)
          (.leaf 26004)
          (.leaf 45927)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24453) (.leaf 13993) (.leaf 0) (.leaf 0))
          (.node (.leaf 50870) (.leaf 88301) (.leaf 0) (.leaf 0))
          (.leaf 54716)
          (.leaf 166705)
        )
        (.node
          (.node (.leaf 17237) (.leaf 62850) (.leaf 0) (.leaf 0))
          (.node (.leaf 39290) (.leaf 293607) (.leaf 0) (.leaf 0))
          (.leaf 31064)
          (.leaf 16710)
        )
        (.node
          (.node (.leaf 114953) (.leaf 156434) (.leaf 0) (.leaf 0))
          (.leaf 102842)
          (.leaf 21392)
          (.leaf 43292)
        )
        (.node
          (.node (.leaf 57904) (.leaf 16059) (.leaf 0) (.leaf 0))
          (.leaf 14940)
          (.leaf 93367)
          (.leaf 60917)
        )
      )
      (.node
        (.node
          (.node (.leaf 12190) (.leaf 35500) (.leaf 0) (.leaf 0))
          (.node (.leaf 146995) (.leaf 29158) (.leaf 0) (.leaf 0))
          (.leaf 130928)
          (.leaf 24111)
        )
        (.node
          (.node (.leaf 116162) (.leaf 48687) (.leaf 0) (.leaf 0))
          (.node (.leaf 96174) (.leaf 36321) (.leaf 0) (.leaf 0))
          (.leaf 13138)
          (.leaf 69682)
        )
        (.node
          (.node (.leaf 29282) (.leaf 24026) (.leaf 0) (.leaf 0))
          (.leaf 29435)
          (.leaf 44769)
          (.leaf 256090)
        )
        (.node
          (.node (.leaf 25576) (.leaf 80959) (.leaf 0) (.leaf 0))
          (.leaf 43705)
          (.leaf 40982)
          (.leaf 91797)
        )
      )
      (.node
        (.node
          (.node (.leaf 43184) (.leaf 67453) (.leaf 0) (.leaf 0))
          (.node (.leaf 37879) (.leaf 17452) (.leaf 0) (.leaf 0))
          (.leaf 22034)
          (.leaf 73264)
        )
        (.node
          (.node (.leaf 133905) (.leaf 42351) (.leaf 0) (.leaf 0))
          (.leaf 43046)
          (.leaf 37711)
          (.leaf 35475)
        )
        (.node
          (.node (.leaf 14814) (.leaf 52702) (.leaf 0) (.leaf 0))
          (.leaf 61853)
          (.leaf 59667)
          (.leaf 14598)
        )
        (.node
          (.node (.leaf 47937) (.leaf 145844) (.leaf 0) (.leaf 0))
          (.leaf 314334)
          (.leaf 11486)
          (.leaf 227201)
        )
      )
      (.node
        (.node
          (.node (.leaf 82549) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.node (.leaf 14443) (.leaf 49716) (.leaf 0) (.leaf 0))
          (.leaf 213288)
          (.leaf 236307)
        )
        (.node
          (.node (.leaf 22701) (.leaf 104299) (.leaf 0) (.leaf 0))
          (.leaf 79340)
          (.leaf 33088)
          (.leaf 11031)
        )
        (.node
          (.node (.leaf 39085) (.leaf 116817) (.leaf 0) (.leaf 0))
          (.leaf 29179)
          (.leaf 29208)
          (.leaf 68715)
        )
        (.node
          (.node (.leaf 54814) (.leaf 23741) (.leaf 0) (.leaf 0))
          (.leaf 12568)
          (.leaf 54108)
          (.leaf 63868)
        )
      )
    )
  )

@[expose] def kl12_p29_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19782) (.leaf 135098) (.leaf 0) (.leaf 0))
          (.node (.leaf 49807) (.leaf 125709) (.leaf 0) (.leaf 0))
          (.leaf 175745)
          (.leaf 11625)
        )
        (.node
          (.node (.leaf 46136) (.leaf 119297) (.leaf 0) (.leaf 0))
          (.node (.leaf 35842) (.leaf 22474) (.leaf 0) (.leaf 0))
          (.leaf 20098)
          (.leaf 42287)
        )
        (.node
          (.node (.leaf 106927) (.leaf 31507) (.leaf 0) (.leaf 0))
          (.leaf 23644)
          (.leaf 49136)
          (.leaf 26906)
        )
        (.node
          (.node (.leaf 16858) (.leaf 88234) (.leaf 0) (.leaf 0))
          (.leaf 57402)
          (.leaf 77004)
          (.leaf 12637)
        )
      )
      (.node
        (.node
          (.node (.leaf 87714) (.leaf 70294) (.leaf 0) (.leaf 0))
          (.node (.leaf 58161) (.leaf 18660) (.leaf 0) (.leaf 0))
          (.leaf 14146)
          (.leaf 39749)
        )
        (.node
          (.node (.leaf 506856) (.leaf 29606) (.leaf 0) (.leaf 0))
          (.node (.leaf 27696) (.leaf 45334) (.leaf 0) (.leaf 0))
          (.leaf 80460)
          (.leaf 424830)
        )
        (.node
          (.node (.leaf 17607) (.leaf 75713) (.leaf 0) (.leaf 0))
          (.leaf 122892)
          (.leaf 37731)
          (.leaf 11307)
        )
        (.node
          (.node (.leaf 52671) (.leaf 145113) (.leaf 0) (.leaf 0))
          (.leaf 28634)
          (.leaf 32171)
          (.leaf 67079)
        )
      )
      (.node
        (.node
          (.node (.leaf 24224) (.leaf 14990) (.leaf 0) (.leaf 0))
          (.node (.leaf 37418) (.leaf 80794) (.leaf 0) (.leaf 0))
          (.leaf 84149)
          (.leaf 143257)
        )
        (.node
          (.node (.leaf 18297) (.leaf 42515) (.leaf 0) (.leaf 0))
          (.node (.leaf 75414) (.leaf 496380) (.leaf 0) (.leaf 0))
          (.leaf 33685)
          (.leaf 45653)
        )
        (.node
          (.node (.leaf 113432) (.leaf 31419) (.leaf 0) (.leaf 0))
          (.leaf 140016)
          (.leaf 21944)
          (.leaf 48308)
        )
        (.node
          (.node (.leaf 47824) (.leaf 20845) (.leaf 0) (.leaf 0))
          (.leaf 14156)
          (.leaf 95807)
          (.leaf 58257)
        )
      )
      (.node
        (.node
          (.node (.leaf 14780) (.leaf 36504) (.leaf 0) (.leaf 0))
          (.node (.leaf 84343) (.leaf 26153) (.leaf 0) (.leaf 0))
          (.leaf 77577)
          (.leaf 18258)
        )
        (.node
          (.node (.leaf 136577) (.leaf 59882) (.leaf 0) (.leaf 0))
          (.leaf 81518)
          (.leaf 11207)
          (.leaf 77282)
        )
        (.node
          (.node (.leaf 40315) (.leaf 14858) (.leaf 0) (.leaf 0))
          (.leaf 26131)
          (.leaf 42735)
          (.leaf 86252)
        )
        (.node
          (.node (.leaf 11690) (.leaf 66755) (.leaf 0) (.leaf 0))
          (.leaf 41005)
          (.leaf 36542)
          (.leaf 23521)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74609) (.leaf 64178) (.leaf 0) (.leaf 0))
          (.node (.leaf 233860) (.leaf 11038) (.leaf 0) (.leaf 0))
          (.leaf 14347)
          (.leaf 59806)
        )
        (.node
          (.node (.leaf 45072) (.leaf 17764) (.leaf 0) (.leaf 0))
          (.node (.leaf 29269) (.leaf 286045) (.leaf 0) (.leaf 0))
          (.leaf 51546)
          (.leaf 100069)
        )
        (.node
          (.node (.leaf 23650) (.leaf 42287) (.leaf 0) (.leaf 0))
          (.leaf 90397)
          (.leaf 46304)
          (.leaf 26015)
        )
        (.node
          (.node (.leaf 53427) (.leaf 22657) (.leaf 0) (.leaf 0))
          (.leaf 149909)
          (.leaf 26018)
          (.leaf 64634)
        )
      )
      (.node
        (.node
          (.node (.leaf 63430) (.leaf 32192) (.leaf 0) (.leaf 0))
          (.node (.leaf 22212) (.leaf 60011) (.leaf 0) (.leaf 0))
          (.leaf 58762)
          (.leaf 29841)
        )
        (.node
          (.node (.leaf 12812) (.leaf 80439) (.leaf 0) (.leaf 0))
          (.node (.leaf 63849) (.leaf 50673) (.leaf 0) (.leaf 0))
          (.leaf 152414)
          (.leaf 16767)
        )
        (.node
          (.node (.leaf 44361) (.leaf 192060) (.leaf 0) (.leaf 0))
          (.leaf 155035)
          (.leaf 24416)
          (.leaf 108460)
        )
        (.node
          (.node (.leaf 43675) (.leaf 9845) (.leaf 0) (.leaf 0))
          (.leaf 30341)
          (.leaf 98929)
          (.leaf 52555)
        )
      )
      (.node
        (.node
          (.node (.leaf 24684) (.leaf 61746) (.leaf 0) (.leaf 0))
          (.node (.leaf 86458) (.leaf 74887) (.leaf 0) (.leaf 0))
          (.leaf 62151)
          (.leaf 14674)
        )
        (.node
          (.node (.leaf 49266) (.leaf 180498) (.leaf 0) (.leaf 0))
          (.node (.leaf 34566) (.leaf 14876) (.leaf 0) (.leaf 0))
          (.leaf 59863)
          (.leaf 74807)
        )
        (.node
          (.node (.leaf 152212) (.leaf 38296) (.leaf 0) (.leaf 0))
          (.leaf 11569)
          (.leaf 39779)
          (.leaf 64062)
        )
        (.node
          (.node (.leaf 10826) (.leaf 35145) (.leaf 0) (.leaf 0))
          (.leaf 108912)
          (.leaf 143038)
          (.leaf 24803)
        )
      )
      (.node
        (.node
          (.node (.leaf 145748) (.leaf 44137) (.leaf 0) (.leaf 0))
          (.node (.leaf 101799) (.leaf 19677) (.leaf 0) (.leaf 0))
          (.leaf 16033)
          (.leaf 47199)
        )
        (.node
          (.node (.leaf 65045) (.leaf 47740) (.leaf 0) (.leaf 0))
          (.leaf 17877)
          (.leaf 172024)
          (.leaf 93090)
        )
        (.node
          (.node (.leaf 25783) (.leaf 59335) (.leaf 0) (.leaf 0))
          (.leaf 80867)
          (.leaf 90781)
          (.leaf 11481)
        )
        (.node
          (.node (.leaf 125387) (.leaf 55286) (.leaf 0) (.leaf 0))
          (.leaf 38258)
          (.leaf 40745)
          (.leaf 38056)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49723) (.leaf 71680) (.leaf 0) (.leaf 0))
          (.node (.leaf 16826) (.leaf 41180) (.leaf 0) (.leaf 0))
          (.leaf 62630)
          (.leaf 104966)
        )
        (.node
          (.node (.leaf 28387) (.leaf 93064) (.leaf 0) (.leaf 0))
          (.node (.leaf 74989) (.leaf 56569) (.leaf 0) (.leaf 0))
          (.leaf 233597)
          (.leaf 20329)
        )
        (.node
          (.node (.leaf 42686) (.leaf 162139) (.leaf 0) (.leaf 0))
          (.leaf 44414)
          (.leaf 22147)
          (.leaf 37702)
        )
        (.node
          (.node (.leaf 283492) (.leaf 38540) (.leaf 0) (.leaf 0))
          (.leaf 18796)
          (.leaf 38233)
          (.leaf 52855)
        )
      )
      (.node
        (.node
          (.node (.leaf 18840) (.leaf 60719) (.leaf 0) (.leaf 0))
          (.node (.leaf 35591) (.leaf 33721) (.leaf 0) (.leaf 0))
          (.leaf 39388)
          (.leaf 17508)
        )
        (.node
          (.node (.leaf 76447) (.leaf 41549) (.leaf 0) (.leaf 0))
          (.node (.leaf 63635) (.leaf 25803) (.leaf 0) (.leaf 0))
          (.leaf 16644)
          (.leaf 45663)
        )
        (.node
          (.node (.leaf 128988) (.leaf 12250) (.leaf 0) (.leaf 0))
          (.leaf 14564)
          (.leaf 83398)
          (.leaf 55391)
        )
        (.node
          (.node (.leaf 29102) (.leaf 132434) (.leaf 0) (.leaf 0))
          (.leaf 45564)
          (.leaf 131621)
          (.leaf 20010)
        )
      )
      (.node
        (.node
          (.node (.leaf 41283) (.leaf 91118) (.leaf 0) (.leaf 0))
          (.node (.leaf 62270) (.leaf 27201) (.leaf 0) (.leaf 0))
          (.leaf 12853)
          (.leaf 170216)
        )
        (.node
          (.node (.leaf 28400) (.leaf 19236) (.leaf 0) (.leaf 0))
          (.leaf 21002)
          (.leaf 93778)
          (.leaf 129513)
        )
        (.node
          (.node (.leaf 26849) (.leaf 60453) (.leaf 0) (.leaf 0))
          (.leaf 34146)
          (.leaf 21945)
          (.leaf 43664)
        )
        (.node
          (.node (.leaf 75819) (.leaf 29171) (.leaf 0) (.leaf 0))
          (.leaf 75187)
          (.leaf 13921)
          (.leaf 34362)
        )
      )
      (.node
        (.node
          (.node (.leaf 69536) (.leaf 37304) (.leaf 0) (.leaf 0))
          (.node (.leaf 11444) (.leaf 54573) (.leaf 0) (.leaf 0))
          (.leaf 73792)
          (.leaf 45249)
        )
        (.node
          (.node (.leaf 13817) (.leaf 45523) (.leaf 0) (.leaf 0))
          (.leaf 300125)
          (.leaf 113941)
          (.leaf 22511)
        )
        (.node
          (.node (.leaf 51154) (.leaf 135566) (.leaf 0) (.leaf 0))
          (.leaf 75161)
          (.leaf 12417)
          (.leaf 133692)
        )
        (.node
          (.node (.leaf 25434) (.leaf 11554) (.leaf 0) (.leaf 0))
          (.leaf 76385)
          (.leaf 94521)
          (.leaf 77246)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17641) (.leaf 51276) (.leaf 0) (.leaf 0))
          (.node (.leaf 111359) (.leaf 28423) (.leaf 0) (.leaf 0))
          (.leaf 139960)
          (.leaf 22700)
        )
        (.node
          (.node (.leaf 100444) (.leaf 116771) (.leaf 0) (.leaf 0))
          (.node (.leaf 36631) (.leaf 26187) (.leaf 0) (.leaf 0))
          (.leaf 9868)
          (.leaf 67500)
        )
        (.node
          (.node (.leaf 24836) (.leaf 13160) (.leaf 0) (.leaf 0))
          (.leaf 32936)
          (.leaf 64334)
          (.leaf 226283)
        )
        (.node
          (.node (.leaf 13839) (.leaf 69266) (.leaf 0) (.leaf 0))
          (.leaf 118243)
          (.leaf 80305)
          (.leaf 19163)
        )
      )
      (.node
        (.node
          (.node (.leaf 55032) (.leaf 210687) (.leaf 0) (.leaf 0))
          (.node (.leaf 47199) (.leaf 29780) (.leaf 0) (.leaf 0))
          (.leaf 38619)
          (.leaf 46500)
        )
        (.node
          (.node (.leaf 95325) (.leaf 15506) (.leaf 0) (.leaf 0))
          (.node (.leaf 22178) (.leaf 92852) (.leaf 0) (.leaf 0))
          (.leaf 42262)
          (.leaf 61885)
        )
        (.node
          (.node (.leaf 14743) (.leaf 41430) (.leaf 0) (.leaf 0))
          (.leaf 101938)
          (.leaf 64520)
          (.leaf 23635)
        )
        (.node
          (.node (.leaf 63098) (.leaf 54098) (.leaf 0) (.leaf 0))
          (.leaf 220892)
          (.leaf 10750)
          (.leaf 69537)
        )
      )
      (.node
        (.node
          (.node (.leaf 160220) (.leaf 16140) (.leaf 0) (.leaf 0))
          (.node (.leaf 9629) (.leaf 43969) (.leaf 0) (.leaf 0))
          (.leaf 77469)
          (.leaf 73488)
        )
        (.node
          (.node (.leaf 35475) (.leaf 105285) (.leaf 0) (.leaf 0))
          (.leaf 48732)
          (.leaf 74599)
          (.leaf 20798)
        )
        (.node
          (.node (.leaf 36823) (.leaf 68984) (.leaf 0) (.leaf 0))
          (.leaf 38957)
          (.leaf 35798)
          (.leaf 52972)
        )
        (.node
          (.node (.leaf 121441) (.leaf 39927) (.leaf 0) (.leaf 0))
          (.leaf 40871)
          (.leaf 31995)
          (.leaf 23123)
        )
      )
      (.node
        (.node
          (.node (.leaf 39888) (.leaf 128532) (.leaf 0) (.leaf 0))
          (.node (.leaf 33973) (.leaf 97577) (.leaf 0) (.leaf 0))
          (.leaf 29986)
          (.leaf 44389)
        )
        (.node
          (.node (.leaf 70946) (.leaf 33055) (.leaf 0) (.leaf 0))
          (.leaf 110431)
          (.leaf 18687)
          (.leaf 56033)
        )
        (.node
          (.node (.leaf 207120) (.leaf 11906) (.leaf 0) (.leaf 0))
          (.leaf 12662)
          (.leaf 232604)
          (.leaf 82602)
        )
        (.node
          (.node (.leaf 22046) (.leaf 100197) (.leaf 0) (.leaf 0))
          (.leaf 59371)
          (.leaf 57171)
          (.leaf 11537)
        )
      )
    )
  )

@[expose] def kl12_p29_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 97339) (.leaf 23097) (.leaf 0) (.leaf 0))
          (.node (.leaf 75569) (.leaf 63525) (.leaf 0) (.leaf 0))
          (.leaf 18253)
          (.leaf 35485)
        )
        (.node
          (.node (.leaf 113096) (.leaf 11163) (.leaf 0) (.leaf 0))
          (.node (.leaf 10795) (.leaf 49045) (.leaf 0) (.leaf 0))
          (.leaf 82874)
          (.leaf 101957)
        )
        (.node
          (.node (.leaf 34956) (.leaf 89544) (.leaf 0) (.leaf 0))
          (.leaf 44901)
          (.leaf 85328)
          (.leaf 11460)
        )
        (.node
          (.node (.leaf 52306) (.leaf 49769) (.leaf 0) (.leaf 0))
          (.leaf 40105)
          (.leaf 23904)
          (.leaf 79378)
        )
      )
      (.node
        (.node
          (.node (.leaf 35880) (.leaf 17021) (.leaf 0) (.leaf 0))
          (.node (.leaf 16296) (.leaf 82454) (.leaf 0) (.leaf 0))
          (.leaf 38428)
          (.leaf 75097)
        )
        (.node
          (.node (.leaf 29371) (.leaf 102902) (.leaf 0) (.leaf 0))
          (.node (.leaf 69265) (.leaf 93943) (.leaf 0) (.leaf 0))
          (.leaf 25855)
          (.leaf 41236)
        )
        (.node
          (.node (.leaf 106765) (.leaf 35869) (.leaf 0) (.leaf 0))
          (.leaf 51454)
          (.leaf 11043)
          (.leaf 80979)
        )
        (.node
          (.node (.leaf 208058) (.leaf 14067) (.leaf 0) (.leaf 0))
          (.leaf 14360)
          (.leaf 195806)
          (.leaf 152541)
        )
      )
      (.node
        (.node
          (.node (.leaf 26698) (.leaf 59308) (.leaf 0) (.leaf 0))
          (.node (.leaf 93297) (.leaf 39594) (.leaf 0) (.leaf 0))
          (.leaf 436404)
          (.leaf 28548)
        )
        (.node
          (.node (.leaf 74379) (.leaf 146192) (.leaf 0) (.leaf 0))
          (.node (.leaf 35034) (.leaf 33027) (.leaf 0) (.leaf 0))
          (.leaf 13643)
          (.leaf 60149)
        )
        (.node
          (.node (.leaf 35544) (.leaf 12756) (.leaf 0) (.leaf 0))
          (.leaf 45423)
          (.leaf 55750)
          (.leaf 132054)
        )
        (.node
          (.node (.leaf 12541) (.leaf 42785) (.leaf 0) (.leaf 0))
          (.leaf 39681)
          (.leaf 48224)
          (.leaf 25908)
        )
      )
      (.node
        (.node
          (.node (.leaf 38033) (.leaf 164631) (.leaf 0) (.leaf 0))
          (.node (.leaf 46328) (.leaf 18781) (.leaf 0) (.leaf 0))
          (.leaf 36823)
          (.leaf 37882)
        )
        (.node
          (.node (.leaf 99998) (.leaf 25511) (.leaf 0) (.leaf 0))
          (.leaf 23333)
          (.leaf 50751)
          (.leaf 37691)
        )
        (.node
          (.node (.leaf 14518) (.leaf 58561) (.leaf 0) (.leaf 0))
          (.leaf 88779)
          (.leaf 76041)
          (.leaf 23454)
        )
        (.node
          (.node (.leaf 114349) (.leaf 58202) (.leaf 0) (.leaf 0))
          (.leaf 81649)
          (.leaf 13096)
          (.leaf 75908)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 125024) (.leaf 26185) (.leaf 0) (.leaf 0))
          (.node (.leaf 15176) (.leaf 68476) (.leaf 0) (.leaf 0))
          (.leaf 44341)
          (.leaf 30735)
        )
        (.node
          (.node (.leaf 15572) (.leaf 47722) (.leaf 0) (.leaf 0))
          (.node (.leaf 116045) (.leaf 28575) (.leaf 0) (.leaf 0))
          (.leaf 114420)
          (.leaf 21293)
        )
        (.node
          (.node (.leaf 88938) (.leaf 56417) (.leaf 0) (.leaf 0))
          (.leaf 94962)
          (.leaf 11841)
          (.leaf 70769)
        )
        (.node
          (.node (.leaf 31975) (.leaf 29890) (.leaf 0) (.leaf 0))
          (.leaf 53248)
          (.leaf 34012)
          (.leaf 62406)
        )
      )
      (.node
        (.node
          (.node (.leaf 19132) (.leaf 153051) (.leaf 0) (.leaf 0))
          (.node (.leaf 38671) (.leaf 121422) (.leaf 0) (.leaf 0))
          (.leaf 138107)
          (.leaf 41986)
        )
        (.node
          (.node (.leaf 48609) (.leaf 55538) (.leaf 0) (.leaf 0))
          (.node (.leaf 35333) (.leaf 12762) (.leaf 0) (.leaf 0))
          (.leaf 19882)
          (.leaf 59233)
        )
        (.node
          (.node (.leaf 159603) (.leaf 46087) (.leaf 0) (.leaf 0))
          (.leaf 26765)
          (.leaf 54825)
          (.leaf 29818)
        )
        (.node
          (.node (.leaf 16611) (.leaf 48968) (.leaf 0) (.leaf 0))
          (.leaf 93018)
          (.leaf 67745)
          (.leaf 11622)
        )
      )
      (.node
        (.node
          (.node (.leaf 80476) (.leaf 63564) (.leaf 0) (.leaf 0))
          (.node (.leaf 55856) (.leaf 16951) (.leaf 0) (.leaf 0))
          (.leaf 13876)
          (.leaf 53743)
        )
        (.node
          (.node (.leaf 257692) (.leaf 17716) (.leaf 0) (.leaf 0))
          (.node (.leaf 21449) (.leaf 43159) (.leaf 0) (.leaf 0))
          (.leaf 149850)
          (.leaf 132356)
        )
        (.node
          (.node (.leaf 21505) (.leaf 60051) (.leaf 0) (.leaf 0))
          (.leaf 72638)
          (.leaf 54065)
          (.leaf 16341)
        )
        (.node
          (.node (.leaf 69823) (.leaf 406681) (.leaf 0) (.leaf 0))
          (.leaf 46981)
          (.leaf 28617)
          (.leaf 93276)
        )
      )
      (.node
        (.node
          (.node (.leaf 21954) (.leaf 28617) (.leaf 0) (.leaf 0))
          (.node (.leaf 127165) (.leaf 122574) (.leaf 0) (.leaf 0))
          (.leaf 64653)
          (.leaf 116278)
        )
        (.node
          (.node (.leaf 10696) (.leaf 46289) (.leaf 0) (.leaf 0))
          (.leaf 37765)
          (.leaf 64718)
          (.leaf 34366)
        )
        (.node
          (.node (.leaf 87864) (.leaf 39870) (.leaf 0) (.leaf 0))
          (.leaf 150602)
          (.leaf 22221)
          (.leaf 36962)
        )
        (.node
          (.node (.leaf 53928) (.leaf 32576) (.leaf 0) (.leaf 0))
          (.leaf 15557)
          (.leaf 61771)
          (.leaf 64458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10278) (.leaf 47176) (.leaf 0) (.leaf 0))
          (.node (.leaf 53461) (.leaf 97952) (.leaf 0) (.leaf 0))
          (.leaf 32644)
          (.leaf 31946)
        )
        (.node
          (.node (.leaf 327632) (.leaf 54693) (.leaf 0) (.leaf 0))
          (.node (.leaf 96704) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.leaf 15249)
          (.leaf 38809)
        )
        (.node
          (.node (.leaf 52724) (.leaf 16916) (.leaf 0) (.leaf 0))
          (.leaf 16000)
          (.leaf 181240)
          (.leaf 128124)
        )
        (.node
          (.node (.leaf 31284) (.leaf 70048) (.leaf 0) (.leaf 0))
          (.leaf 109650)
          (.leaf 98777)
          (.leaf 12671)
        )
      )
      (.node
        (.node
          (.node (.leaf 64282) (.leaf 68420) (.leaf 0) (.leaf 0))
          (.node (.leaf 172516) (.leaf 13690) (.leaf 0) (.leaf 0))
          (.leaf 11235)
          (.leaf 68104)
        )
        (.node
          (.node (.leaf 64034) (.leaf 17073) (.leaf 0) (.leaf 0))
          (.node (.leaf 24251) (.leaf 228727) (.leaf 0) (.leaf 0))
          (.leaf 57319)
          (.leaf 342830)
        )
        (.node
          (.node (.leaf 27104) (.leaf 62778) (.leaf 0) (.leaf 0))
          (.leaf 44430)
          (.leaf 88714)
          (.leaf 21055)
        )
        (.node
          (.node (.leaf 105190) (.leaf 27038) (.leaf 0) (.leaf 0))
          (.leaf 95992)
          (.leaf 66164)
          (.leaf 45731)
        )
      )
      (.node
        (.node
          (.node (.leaf 69706) (.leaf 26504) (.leaf 0) (.leaf 0))
          (.node (.leaf 19750) (.leaf 54577) (.leaf 0) (.leaf 0))
          (.leaf 47918)
          (.leaf 31662)
        )
        (.node
          (.node (.leaf 17586) (.leaf 44386) (.leaf 0) (.leaf 0))
          (.leaf 97817)
          (.leaf 61414)
          (.leaf 11654)
        )
        (.node
          (.node (.leaf 54461) (.leaf 263276) (.leaf 0) (.leaf 0))
          (.leaf 140421)
          (.leaf 13713)
          (.leaf 426955)
        )
        (.node
          (.node (.leaf 105186) (.leaf 14580) (.leaf 0) (.leaf 0))
          (.leaf 19412)
          (.leaf 54420)
          (.leaf 40938)
        )
      )
      (.node
        (.node
          (.node (.leaf 20082) (.leaf 106375) (.leaf 0) (.leaf 0))
          (.node (.leaf 83993) (.leaf 66489) (.leaf 0) (.leaf 0))
          (.leaf 66560)
          (.leaf 11116)
        )
        (.node
          (.node (.leaf 45921) (.leaf 126174) (.leaf 0) (.leaf 0))
          (.leaf 24759)
          (.leaf 92132)
          (.leaf 61408)
        )
        (.node
          (.node (.leaf 94660) (.leaf 19079) (.leaf 0) (.leaf 0))
          (.leaf 16735)
          (.leaf 35399)
          (.leaf 37555)
        )
        (.node
          (.node (.leaf 16894) (.leaf 61548) (.leaf 0) (.leaf 0))
          (.leaf 106884)
          (.leaf 116589)
          (.leaf 21199)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 103639) (.leaf 86369) (.leaf 0) (.leaf 0))
          (.node (.leaf 26148) (.leaf 15276) (.leaf 0) (.leaf 0))
          (.leaf 48442)
          (.leaf 191817)
        )
        (.node
          (.node (.leaf 82932) (.leaf 33543) (.leaf 0) (.leaf 0))
          (.node (.leaf 15270) (.leaf 39229) (.leaf 0) (.leaf 0))
          (.leaf 74515)
          (.leaf 29526)
        )
        (.node
          (.node (.leaf 13547) (.leaf 86325) (.leaf 0) (.leaf 0))
          (.leaf 108372)
          (.leaf 96268)
          (.leaf 16404)
        )
        (.node
          (.node (.leaf 63966) (.leaf 63727) (.leaf 0) (.leaf 0))
          (.leaf 50756)
          (.leaf 16815)
          (.leaf 99004)
        )
      )
      (.node
        (.node
          (.node (.leaf 31410) (.leaf 22036) (.leaf 0) (.leaf 0))
          (.node (.leaf 10999) (.leaf 42507) (.leaf 0) (.leaf 0))
          (.leaf 57211)
          (.leaf 137766)
        )
        (.node
          (.node (.leaf 23243) (.leaf 56298) (.leaf 0) (.leaf 0))
          (.node (.leaf 61156) (.leaf 76082) (.leaf 0) (.leaf 0))
          (.leaf 147520)
          (.leaf 16138)
        )
        (.node
          (.node (.leaf 56842) (.leaf 105609) (.leaf 0) (.leaf 0))
          (.leaf 56175)
          (.leaf 19530)
          (.leaf 96213)
        )
        (.node
          (.node (.leaf 129706) (.leaf 19521) (.leaf 0) (.leaf 0))
          (.leaf 15881)
          (.leaf 33480)
          (.leaf 55883)
        )
      )
      (.node
        (.node
          (.node (.leaf 23007) (.leaf 96569) (.leaf 0) (.leaf 0))
          (.node (.leaf 39053) (.leaf 47093) (.leaf 0) (.leaf 0))
          (.leaf 63828)
          (.leaf 17224)
        )
        (.node
          (.node (.leaf 168029) (.leaf 27466) (.leaf 0) (.leaf 0))
          (.leaf 128310)
          (.leaf 23301)
          (.leaf 56543)
        )
        (.node
          (.node (.leaf 184012) (.leaf 12237) (.leaf 0) (.leaf 0))
          (.leaf 15488)
          (.leaf 51186)
          (.leaf 107855)
        )
        (.node
          (.node (.leaf 20610) (.leaf 115010) (.leaf 0) (.leaf 0))
          (.leaf 52067)
          (.leaf 297463)
          (.leaf 30112)
        )
      )
      (.node
        (.node
          (.node (.leaf 75796) (.leaf 144774) (.leaf 0) (.leaf 0))
          (.node (.leaf 146418) (.leaf 20968) (.leaf 0) (.leaf 0))
          (.leaf 15411)
          (.leaf 120925)
        )
        (.node
          (.node (.leaf 48125) (.leaf 16890) (.leaf 0) (.leaf 0))
          (.leaf 39607)
          (.leaf 55637)
          (.leaf 75578)
        )
        (.node
          (.node (.leaf 23930) (.leaf 109357) (.leaf 0) (.leaf 0))
          (.leaf 44445)
          (.leaf 21045)
          (.leaf 48602)
        )
        (.node
          (.node (.leaf 69625) (.leaf 50800) (.leaf 0) (.leaf 0))
          (.leaf 65195)
          (.leaf 15997)
          (.leaf 52868)
        )
      )
    )
  )

@[expose] def kl12_p29_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43607) (.leaf 42971) (.leaf 0) (.leaf 0))
          (.node (.leaf 25763) (.leaf 92020) (.leaf 0) (.leaf 0))
          (.leaf 34239)
          (.leaf 815034)
        )
        (.node
          (.node (.leaf 24431) (.leaf 127435) (.leaf 0) (.leaf 0))
          (.node (.leaf 35042) (.leaf 71758) (.leaf 0) (.leaf 0))
          (.leaf 37104)
          (.leaf 29287)
        )
        (.node
          (.node (.leaf 78918) (.leaf 58257) (.leaf 0) (.leaf 0))
          (.leaf 58061)
          (.leaf 22345)
          (.leaf 54530)
        )
        (.node
          (.node (.leaf 80226) (.leaf 17127) (.leaf 0) (.leaf 0))
          (.leaf 13571)
          (.leaf 73548)
          (.leaf 81565)
        )
      )
      (.node
        (.node
          (.node (.leaf 13517) (.leaf 42427) (.leaf 0) (.leaf 0))
          (.node (.leaf 107239) (.leaf 120361) (.leaf 0) (.leaf 0))
          (.leaf 157418)
          (.leaf 11492)
        )
        (.node
          (.node (.leaf 40363) (.leaf 195923) (.leaf 0) (.leaf 0))
          (.node (.leaf 89032) (.leaf 17817) (.leaf 0) (.leaf 0))
          (.leaf 10893)
          (.leaf 83351)
        )
        (.node
          (.node (.leaf 41197) (.leaf 13808) (.leaf 0) (.leaf 0))
          (.leaf 22445)
          (.leaf 69356)
          (.leaf 62446)
        )
        (.node
          (.node (.leaf 20344) (.leaf 92268) (.leaf 0) (.leaf 0))
          (.leaf 41079)
          (.leaf 46207)
          (.leaf 56248)
        )
      )
      (.node
        (.node
          (.node (.leaf 45162) (.leaf 108065) (.leaf 0) (.leaf 0))
          (.node (.leaf 28659) (.leaf 10547) (.leaf 0) (.leaf 0))
          (.leaf 27035)
          (.leaf 95521)
        )
        (.node
          (.node (.leaf 59670) (.leaf 150180) (.leaf 0) (.leaf 0))
          (.node (.leaf 15322) (.leaf 34595) (.leaf 0) (.leaf 0))
          (.leaf 232840)
          (.leaf 50972)
        )
        (.node
          (.node (.leaf 14948) (.leaf 41290) (.leaf 0) (.leaf 0))
          (.leaf 174217)
          (.leaf 89037)
          (.leaf 13500)
        )
        (.node
          (.node (.leaf 57233) (.leaf 143010) (.leaf 0) (.leaf 0))
          (.leaf 68736)
          (.leaf 30729)
          (.leaf 131873)
        )
      )
      (.node
        (.node
          (.node (.leaf 45889) (.leaf 26861) (.leaf 0) (.leaf 0))
          (.node (.leaf 13764) (.leaf 36827) (.leaf 0) (.leaf 0))
          (.leaf 69619)
          (.leaf 125658)
        )
        (.node
          (.node (.leaf 24400) (.leaf 64377) (.leaf 0) (.leaf 0))
          (.leaf 63606)
          (.leaf 132226)
          (.leaf 11375)
        )
        (.node
          (.node (.leaf 37015) (.leaf 152393) (.leaf 0) (.leaf 0))
          (.leaf 53954)
          (.leaf 18009)
          (.leaf 42593)
        )
        (.node
          (.node (.leaf 232854) (.leaf 27634) (.leaf 0) (.leaf 0))
          (.leaf 24155)
          (.leaf 54525)
          (.leaf 32882)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50609) (.leaf 92919) (.leaf 0) (.leaf 0))
          (.node (.leaf 97586) (.leaf 47227) (.leaf 0) (.leaf 0))
          (.leaf 134152)
          (.leaf 18564)
        )
        (.node
          (.node (.leaf 41360) (.leaf 114498) (.leaf 0) (.leaf 0))
          (.node (.leaf 46009) (.leaf 16158) (.leaf 0) (.leaf 0))
          (.leaf 33520)
          (.leaf 43293)
        )
        (.node
          (.node (.leaf 163125) (.leaf 19655) (.leaf 0) (.leaf 0))
          (.leaf 16862)
          (.leaf 35990)
          (.leaf 54806)
        )
        (.node
          (.node (.leaf 12811) (.leaf 42489) (.leaf 0) (.leaf 0))
          (.leaf 107831)
          (.leaf 55747)
          (.leaf 19463)
        )
      )
      (.node
        (.node
          (.node (.leaf 85870) (.leaf 24624) (.leaf 0) (.leaf 0))
          (.node (.leaf 80751) (.leaf 38295) (.leaf 0) (.leaf 0))
          (.leaf 33727)
          (.leaf 35534)
        )
        (.node
          (.node (.leaf 89430) (.leaf 11542) (.leaf 0) (.leaf 0))
          (.node (.leaf 9965) (.leaf 37413) (.leaf 0) (.leaf 0))
          (.leaf 58825)
          (.leaf 107772)
        )
        (.node
          (.node (.leaf 36163) (.leaf 127676) (.leaf 0) (.leaf 0))
          (.leaf 35987)
          (.leaf 72160)
          (.leaf 13637)
        )
        (.node
          (.node (.leaf 60033) (.leaf 134528) (.leaf 0) (.leaf 0))
          (.leaf 30375)
          (.leaf 18272)
          (.leaf 99683)
        )
      )
      (.node
        (.node
          (.node (.leaf 36657) (.leaf 11844) (.leaf 0) (.leaf 0))
          (.node (.leaf 21323) (.leaf 148396) (.leaf 0) (.leaf 0))
          (.leaf 48773)
          (.leaf 47526)
        )
        (.node
          (.node (.leaf 65061) (.leaf 85877) (.leaf 0) (.leaf 0))
          (.node (.leaf 33175) (.leaf 89349) (.leaf 0) (.leaf 0))
          (.leaf 24519)
          (.leaf 48383)
        )
        (.node
          (.node (.leaf 69076) (.leaf 58080) (.leaf 0) (.leaf 0))
          (.leaf 57819)
          (.leaf 10952)
          (.leaf 77493)
        )
        (.node
          (.node (.leaf 299093) (.leaf 14849) (.leaf 0) (.leaf 0))
          (.leaf 12527)
          (.leaf 282398)
          (.leaf 103864)
        )
      )
      (.node
        (.node
          (.node (.leaf 17470) (.leaf 55652) (.leaf 0) (.leaf 0))
          (.node (.leaf 120166) (.leaf 40913) (.leaf 0) (.leaf 0))
          (.leaf 188477)
          (.leaf 17222)
        )
        (.node
          (.node (.leaf 55828) (.leaf 85413) (.leaf 0) (.leaf 0))
          (.leaf 42830)
          (.leaf 12378)
          (.leaf 78982)
        )
        (.node
          (.node (.leaf 32324) (.leaf 13161) (.leaf 0) (.leaf 0))
          (.leaf 26284)
          (.leaf 60487)
          (.leaf 165659)
        )
        (.node
          (.node (.leaf 13805) (.leaf 41134) (.leaf 0) (.leaf 0))
          (.leaf 43644)
          (.leaf 40546)
          (.leaf 17977)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60262) (.leaf 86116) (.leaf 0) (.leaf 0))
          (.node (.leaf 56832) (.leaf 18564) (.leaf 0) (.leaf 0))
          (.leaf 11502)
          (.leaf 112747)
        )
        (.node
          (.node (.leaf 26023) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.node (.leaf 70140) (.leaf 87010) (.leaf 0) (.leaf 0))
          (.leaf 54449)
          (.leaf 180435)
        )
        (.node
          (.node (.leaf 16300) (.leaf 41228) (.leaf 0) (.leaf 0))
          (.leaf 33585)
          (.leaf 33806)
          (.leaf 32669)
        )
        (.node
          (.node (.leaf 83854) (.leaf 54619) (.leaf 0) (.leaf 0))
          (.leaf 96469)
          (.leaf 23464)
          (.leaf 41792)
        )
      )
      (.node
        (.node
          (.node (.leaf 132530) (.leaf 40886) (.leaf 0) (.leaf 0))
          (.node (.leaf 16265) (.leaf 51155) (.leaf 0) (.leaf 0))
          (.leaf 36692)
          (.leaf 30302)
        )
        (.node
          (.node (.leaf 13621) (.leaf 33590) (.leaf 0) (.leaf 0))
          (.node (.leaf 117263) (.leaf 27145) (.leaf 0) (.leaf 0))
          (.leaf 98825)
          (.leaf 35033)
        )
        (.node
          (.node (.leaf 112684) (.leaf 65924) (.leaf 0) (.leaf 0))
          (.leaf 216044)
          (.leaf 13037)
          (.leaf 78118)
        )
        (.node
          (.node (.leaf 35156) (.leaf 19579) (.leaf 0) (.leaf 0))
          (.leaf 32721)
          (.leaf 33002)
          (.leaf 68114)
        )
      )
      (.node
        (.node
          (.node (.leaf 16605) (.leaf 131240) (.leaf 0) (.leaf 0))
          (.node (.leaf 53700) (.leaf 112852) (.leaf 0) (.leaf 0))
          (.leaf 174569)
          (.leaf 16110)
        )
        (.node
          (.node (.leaf 44390) (.leaf 54243) (.leaf 0) (.leaf 0))
          (.leaf 41121)
          (.leaf 20706)
          (.leaf 68189)
        )
        (.node
          (.node (.leaf 113696) (.leaf 41172) (.leaf 0) (.leaf 0))
          (.leaf 34526)
          (.leaf 54164)
          (.leaf 23790)
        )
        (.node
          (.node (.leaf 12202) (.leaf 58411) (.leaf 0) (.leaf 0))
          (.leaf 66278)
          (.leaf 73421)
          (.leaf 12601)
        )
      )
      (.node
        (.node
          (.node (.leaf 164104) (.leaf 75352) (.leaf 0) (.leaf 0))
          (.node (.leaf 62396) (.leaf 21081) (.leaf 0) (.leaf 0))
          (.leaf 12683)
          (.leaf 104665)
        )
        (.node
          (.node (.leaf 154327) (.leaf 17321) (.leaf 0) (.leaf 0))
          (.leaf 20802)
          (.leaf 123872)
          (.leaf 140094)
        )
        (.node
          (.node (.leaf 22981) (.leaf 61842) (.leaf 0) (.leaf 0))
          (.leaf 64508)
          (.leaf 61920)
          (.leaf 12512)
        )
        (.node
          (.node (.leaf 61620) (.leaf 213385) (.leaf 0) (.leaf 0))
          (.leaf 25836)
          (.leaf 26091)
          (.leaf 58604)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96053) (.leaf 21770) (.leaf 0) (.leaf 0))
          (.node (.leaf 24669) (.leaf 36602) (.leaf 0) (.leaf 0))
          (.leaf 112481)
          (.leaf 195015)
        )
        (.node
          (.node (.leaf 45029) (.leaf 85988) (.leaf 0) (.leaf 0))
          (.node (.leaf 68542) (.leaf 63093) (.leaf 0) (.leaf 0))
          (.leaf 46375)
          (.leaf 15177)
        )
        (.node
          (.node (.leaf 36530) (.leaf 85763) (.leaf 0) (.leaf 0))
          (.leaf 20750)
          (.leaf 49918)
          (.leaf 83693)
        )
        (.node
          (.node (.leaf 51473) (.leaf 38521) (.leaf 0) (.leaf 0))
          (.leaf 20029)
          (.leaf 42640)
          (.leaf 44895)
        )
      )
      (.node
        (.node
          (.node (.leaf 15121) (.leaf 48226) (.leaf 0) (.leaf 0))
          (.node (.leaf 49358) (.leaf 72425) (.leaf 0) (.leaf 0))
          (.leaf 41412)
          (.leaf 25654)
        )
        (.node
          (.node (.leaf 210202) (.leaf 27551) (.leaf 0) (.leaf 0))
          (.node (.leaf 113869) (.leaf 19530) (.leaf 0) (.leaf 0))
          (.leaf 10856)
          (.leaf 44082)
        )
        (.node
          (.node (.leaf 66218) (.leaf 17992) (.leaf 0) (.leaf 0))
          (.leaf 16091)
          (.leaf 86728)
          (.leaf 100508)
        )
        (.node
          (.node (.leaf 36149) (.leaf 76572) (.leaf 0) (.leaf 0))
          (.leaf 126181)
          (.leaf 103374)
          (.leaf 12835)
        )
      )
      (.node
        (.node
          (.node (.leaf 60066) (.leaf 55042) (.leaf 0) (.leaf 0))
          (.node (.leaf 125222) (.leaf 12185) (.leaf 0) (.leaf 0))
          (.leaf 19676)
          (.leaf 46795)
        )
        (.node
          (.node (.leaf 83627) (.leaf 11797) (.leaf 0) (.leaf 0))
          (.leaf 18455)
          (.leaf 55080)
          (.leaf 230242)
        )
        (.node
          (.node (.leaf 24894) (.leaf 42662) (.leaf 0) (.leaf 0))
          (.leaf 58885)
          (.leaf 37811)
          (.leaf 19166)
        )
        (.node
          (.node (.leaf 64386) (.leaf 28358) (.leaf 0) (.leaf 0))
          (.leaf 89625)
          (.leaf 21150)
          (.leaf 49872)
        )
      )
      (.node
        (.node
          (.node (.leaf 86215) (.leaf 27164) (.leaf 0) (.leaf 0))
          (.node (.leaf 17542) (.leaf 134932) (.leaf 0) (.leaf 0))
          (.leaf 62282)
          (.leaf 37614)
        )
        (.node
          (.node (.leaf 13425) (.leaf 34351) (.leaf 0) (.leaf 0))
          (.leaf 87658)
          (.leaf 69035)
          (.leaf 11797)
        )
        (.node
          (.node (.leaf 55170) (.leaf 168360) (.leaf 0) (.leaf 0))
          (.leaf 287861)
          (.leaf 25103)
          (.leaf 84346)
        )
        (.node
          (.node (.leaf 77819) (.leaf 13277) (.leaf 0) (.leaf 0))
          (.leaf 17535)
          (.leaf 177470)
          (.leaf 37717)
        )
      )
    )
  )

@[expose] def kl12_p29_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16663) (.leaf 47445) (.leaf 0) (.leaf 0))
          (.node (.leaf 65283) (.leaf 28096) (.leaf 0) (.leaf 0))
          (.leaf 196064)
          (.leaf 45715)
        )
        (.node
          (.node (.leaf 66724) (.leaf 63712) (.leaf 0) (.leaf 0))
          (.node (.leaf 114076) (.leaf 16447) (.leaf 0) (.leaf 0))
          (.leaf 15059)
          (.leaf 67373)
        )
        (.node
          (.node (.leaf 76212) (.leaf 18515) (.leaf 0) (.leaf 0))
          (.leaf 16657)
          (.leaf 41333)
          (.leaf 140188)
        )
        (.node
          (.node (.leaf 44138) (.leaf 60576) (.leaf 0) (.leaf 0))
          (.leaf 52614)
          (.leaf 25461)
          (.leaf 21398)
        )
      )
      (.node
        (.node
          (.node (.leaf 35409) (.leaf 48714) (.leaf 0) (.leaf 0))
          (.node (.leaf 36452) (.leaf 11091) (.leaf 0) (.leaf 0))
          (.leaf 16151)
          (.leaf 115612)
        )
        (.node
          (.node (.leaf 69623) (.leaf 28517) (.leaf 0) (.leaf 0))
          (.node (.leaf 26266) (.leaf 95447) (.leaf 0) (.leaf 0))
          (.leaf 77408)
          (.leaf 35622)
        )
        (.node
          (.node (.leaf 13564) (.leaf 62526) (.leaf 0) (.leaf 0))
          (.leaf 60504)
          (.leaf 72931)
          (.leaf 13388)
        )
        (.node
          (.node (.leaf 33719) (.leaf 124013) (.leaf 0) (.leaf 0))
          (.leaf 227676)
          (.leaf 19244)
          (.leaf 141054)
        )
      )
      (.node
        (.node
          (.node (.leaf 89842) (.leaf 26398) (.leaf 0) (.leaf 0))
          (.node (.leaf 10784) (.leaf 37727) (.leaf 0) (.leaf 0))
          (.leaf 94128)
          (.leaf 163740)
        )
        (.node
          (.node (.leaf 17924) (.leaf 71338) (.leaf 0) (.leaf 0))
          (.node (.leaf 72872) (.leaf 62587) (.leaf 0) (.leaf 0))
          (.leaf 47251)
          (.leaf 14369)
        )
        (.node
          (.node (.leaf 57105) (.leaf 98504) (.leaf 0) (.leaf 0))
          (.leaf 31520)
          (.leaf 75490)
          (.leaf 105223)
        )
        (.node
          (.node (.leaf 72049) (.leaf 23451) (.leaf 0) (.leaf 0))
          (.leaf 13755)
          (.leaf 35189)
          (.leaf 66141)
        )
      )
      (.node
        (.node
          (.node (.leaf 11829) (.leaf 30395) (.leaf 0) (.leaf 0))
          (.node (.leaf 70362) (.leaf 67612) (.leaf 0) (.leaf 0))
          (.leaf 26689)
          (.leaf 56153)
        )
        (.node
          (.node (.leaf 131262) (.leaf 31447) (.leaf 0) (.leaf 0))
          (.leaf 100260)
          (.leaf 17870)
          (.leaf 43704)
        )
        (.node
          (.node (.leaf 59723) (.leaf 29145) (.leaf 0) (.leaf 0))
          (.leaf 19851)
          (.leaf 195771)
          (.leaf 99117)
        )
        (.node
          (.node (.leaf 34183) (.leaf 80395) (.leaf 0) (.leaf 0))
          (.leaf 93693)
          (.leaf 82569)
          (.leaf 12616)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 90718) (.leaf 45955) (.leaf 0) (.leaf 0))
          (.node (.leaf 155349) (.leaf 22373) (.leaf 0) (.leaf 0))
          (.leaf 23070)
          (.leaf 44576)
        )
        (.node
          (.node (.leaf 61313) (.leaf 28871) (.leaf 0) (.leaf 0))
          (.node (.leaf 13399) (.leaf 35968) (.leaf 0) (.leaf 0))
          (.leaf 63351)
          (.leaf 110980)
        )
        (.node
          (.node (.leaf 35739) (.leaf 88860) (.leaf 0) (.leaf 0))
          (.leaf 65894)
          (.leaf 232242)
          (.leaf 13837)
        )
        (.node
          (.node (.leaf 53941) (.leaf 511464) (.leaf 0) (.leaf 0))
          (.leaf 47538)
          (.leaf 25134)
          (.leaf 40659)
        )
      )
      (.node
        (.node
          (.node (.leaf 84668) (.leaf 14784) (.leaf 0) (.leaf 0))
          (.node (.leaf 29787) (.leaf 168955) (.leaf 0) (.leaf 0))
          (.leaf 44347)
          (.leaf 94205)
        )
        (.node
          (.node (.leaf 20122) (.leaf 53386) (.leaf 0) (.leaf 0))
          (.node (.leaf 35086) (.leaf 35635) (.leaf 0) (.leaf 0))
          (.leaf 46512)
          (.leaf 22628)
        )
        (.node
          (.node (.leaf 69049) (.leaf 34376) (.leaf 0) (.leaf 0))
          (.leaf 61506)
          (.leaf 16272)
          (.leaf 45123)
        )
        (.node
          (.node (.leaf 188869) (.leaf 18569) (.leaf 0) (.leaf 0))
          (.leaf 13292)
          (.leaf 87645)
          (.leaf 55480)
        )
      )
      (.node
        (.node
          (.node (.leaf 11215) (.leaf 47437) (.leaf 0) (.leaf 0))
          (.node (.leaf 77574) (.leaf 36372) (.leaf 0) (.leaf 0))
          (.leaf 82949)
          (.leaf 14587)
        )
        (.node
          (.node (.leaf 44309) (.leaf 85565) (.leaf 0) (.leaf 0))
          (.node (.leaf 64010) (.leaf 21161) (.leaf 0) (.leaf 0))
          (.leaf 15899)
          (.leaf 140913)
        )
        (.node
          (.node (.leaf 34851) (.leaf 12141) (.leaf 0) (.leaf 0))
          (.leaf 18192)
          (.leaf 61336)
          (.leaf 61009)
        )
        (.node
          (.node (.leaf 25728) (.leaf 59370) (.leaf 0) (.leaf 0))
          (.leaf 57409)
          (.leaf 24694)
          (.leaf 65550)
        )
      )
      (.node
        (.node
          (.node (.leaf 43764) (.leaf 106525) (.leaf 0) (.leaf 0))
          (.node (.leaf 31654) (.leaf 11419) (.leaf 0) (.leaf 0))
          (.leaf 29453)
          (.leaf 169406)
        )
        (.node
          (.node (.leaf 65099) (.leaf 24797) (.leaf 0) (.leaf 0))
          (.leaf 12486)
          (.leaf 78861)
          (.leaf 34033)
        )
        (.node
          (.node (.leaf 11340) (.leaf 37876) (.leaf 0) (.leaf 0))
          (.leaf 300189)
          (.leaf 104902)
          (.leaf 15482)
        )
        (.node
          (.node (.leaf 55097) (.leaf 95909) (.leaf 0) (.leaf 0))
          (.leaf 53226)
          (.leaf 13443)
          (.leaf 142505)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56533) (.leaf 30629) (.leaf 0) (.leaf 0))
          (.node (.leaf 12578) (.leaf 70809) (.leaf 0) (.leaf 0))
          (.leaf 95167)
          (.leaf 62438)
        )
        (.node
          (.node (.leaf 19243) (.leaf 34582) (.leaf 0) (.leaf 0))
          (.node (.leaf 142513) (.leaf 33320) (.leaf 0) (.leaf 0))
          (.leaf 208553)
          (.leaf 15879)
        )
        (.node
          (.node (.leaf 68533) (.leaf 233392) (.leaf 0) (.leaf 0))
          (.leaf 46728)
          (.leaf 12043)
          (.leaf 53625)
        )
        (.node
          (.node (.leaf 45514) (.leaf 17170) (.leaf 0) (.leaf 0))
          (.leaf 33306)
          (.leaf 83786)
          (.leaf 216511)
        )
      )
      (.node
        (.node
          (.node (.leaf 39316) (.leaf 56165) (.leaf 0) (.leaf 0))
          (.node (.leaf 72961) (.leaf 56870) (.leaf 0) (.leaf 0))
          (.leaf 203943)
          (.leaf 11068)
        )
        (.node
          (.node (.leaf 38617) (.leaf 216013) (.leaf 0) (.leaf 0))
          (.node (.leaf 28068) (.leaf 17194) (.leaf 0) (.leaf 0))
          (.leaf 24248)
          (.leaf 42666)
        )
        (.node
          (.node (.leaf 88970) (.leaf 15461) (.leaf 0) (.leaf 0))
          (.leaf 18931)
          (.leaf 60404)
          (.leaf 44077)
        )
        (.node
          (.node (.leaf 16381) (.leaf 82433) (.leaf 0) (.leaf 0))
          (.leaf 174312)
          (.leaf 115502)
          (.leaf 17201)
        )
      )
      (.node
        (.node
          (.node (.leaf 249677) (.leaf 26520) (.leaf 0) (.leaf 0))
          (.node (.leaf 99961) (.leaf 46658) (.leaf 0) (.leaf 0))
          (.leaf 27526)
          (.leaf 30322)
        )
        (.node
          (.node (.leaf 111950) (.leaf 28868) (.leaf 0) (.leaf 0))
          (.leaf 11099)
          (.leaf 99885)
          (.leaf 61122)
        )
        (.node
          (.node (.leaf 27973) (.leaf 112167) (.leaf 0) (.leaf 0))
          (.leaf 54414)
          (.leaf 106033)
          (.leaf 16578)
        )
        (.node
          (.node (.leaf 58321) (.leaf 87028) (.leaf 0) (.leaf 0))
          (.leaf 50682)
          (.leaf 23738)
          (.leaf 74651)
        )
      )
      (.node
        (.node
          (.node (.leaf 51297) (.leaf 15022) (.leaf 0) (.leaf 0))
          (.node (.leaf 23720) (.leaf 96262) (.leaf 0) (.leaf 0))
          (.leaf 68718)
          (.leaf 49018)
        )
        (.node
          (.node (.leaf 44678) (.leaf 162255) (.leaf 0) (.leaf 0))
          (.leaf 61976)
          (.leaf 32527)
          (.leaf 55098)
        )
        (.node
          (.node (.leaf 68293) (.leaf 38121) (.leaf 0) (.leaf 0))
          (.leaf 63413)
          (.leaf 16819)
          (.leaf 55020)
        )
        (.node
          (.node (.leaf 237632) (.leaf 13816) (.leaf 0) (.leaf 0))
          (.leaf 12686)
          (.leaf 189525)
          (.leaf 92795)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29518) (.leaf 68121) (.leaf 0) (.leaf 0))
          (.node (.leaf 36086) (.leaf 189689) (.leaf 0) (.leaf 0))
          (.leaf 49145)
          (.leaf 37825)
        )
        (.node
          (.node (.leaf 116902) (.leaf 57343) (.leaf 0) (.leaf 0))
          (.node (.leaf 66296) (.leaf 41565) (.leaf 0) (.leaf 0))
          (.leaf 12828)
          (.leaf 34056)
        )
        (.node
          (.node (.leaf 166843) (.leaf 63824) (.leaf 0) (.leaf 0))
          (.leaf 44095)
          (.leaf 89587)
          (.leaf 243515)
        )
        (.node
          (.node (.leaf 18727) (.leaf 74173) (.leaf 0) (.leaf 0))
          (.leaf 64286)
          (.leaf 51889)
          (.leaf 22081)
        )
      )
      (.node
        (.node
          (.node (.leaf 66733) (.leaf 81728) (.leaf 0) (.leaf 0))
          (.node (.leaf 96444) (.leaf 28878) (.leaf 0) (.leaf 0))
          (.leaf 15647)
          (.leaf 92869)
        )
        (.node
          (.node (.leaf 27811) (.leaf 16543) (.leaf 0) (.leaf 0))
          (.node (.leaf 30924) (.leaf 58745) (.leaf 0) (.leaf 0))
          (.leaf 75086)
          (.leaf 78955)
        )
        (.node
          (.node (.leaf 16072) (.leaf 36970) (.leaf 0) (.leaf 0))
          (.leaf 45481)
          (.leaf 41176)
          (.leaf 29772)
        )
        (.node
          (.node (.leaf 90100) (.leaf 45100) (.leaf 0) (.leaf 0))
          (.leaf 111645)
          (.leaf 18787)
          (.leaf 45720)
        )
      )
      (.node
        (.node
          (.node (.leaf 91895) (.leaf 32139) (.leaf 0) (.leaf 0))
          (.node (.leaf 14899) (.leaf 74410) (.leaf 0) (.leaf 0))
          (.leaf 45905)
          (.leaf 37210)
        )
        (.node
          (.node (.leaf 12617) (.leaf 35290) (.leaf 0) (.leaf 0))
          (.leaf 159458)
          (.leaf 69357)
          (.leaf 20580)
        )
        (.node
          (.node (.leaf 110523) (.leaf 89607) (.leaf 0) (.leaf 0))
          (.leaf 170486)
          (.leaf 13946)
          (.leaf 66786)
        )
        (.node
          (.node (.leaf 35670) (.leaf 13604) (.leaf 0) (.leaf 0))
          (.leaf 29708)
          (.leaf 43083)
          (.leaf 69364)
        )
      )
      (.node
        (.node
          (.node (.leaf 19983) (.leaf 132270) (.leaf 0) (.leaf 0))
          (.node (.leaf 73400) (.leaf 242526) (.leaf 0) (.leaf 0))
          (.leaf 126544)
          (.leaf 13141)
        )
        (.node
          (.node (.leaf 52868) (.leaf 49277) (.leaf 0) (.leaf 0))
          (.leaf 35732)
          (.leaf 18974)
          (.leaf 46358)
        )
        (.node
          (.node (.leaf 113729) (.leaf 24376) (.leaf 0) (.leaf 0))
          (.leaf 24144)
          (.leaf 57999)
          (.leaf 31859)
        )
        (.node
          (.node (.leaf 12763) (.leaf 75826) (.leaf 0) (.leaf 0))
          (.leaf 68127)
          (.leaf 66709)
          (.leaf 18624)
        )
      )
    )
  )

@[expose] def kl12_p29_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 66126) (.leaf 57728) (.leaf 0) (.leaf 0))
          (.node (.leaf 44184) (.leaf 12256) (.leaf 0) (.leaf 0))
          (.leaf 57979)
          (.leaf 36185)
        )
        (.node
          (.node (.leaf 192843) (.leaf 18842) (.leaf 0) (.leaf 0))
          (.node (.leaf 13239) (.leaf 73492) (.leaf 0) (.leaf 0))
          (.leaf 52912)
          (.leaf 30889)
        )
        (.node
          (.node (.leaf 15261) (.leaf 33238) (.leaf 0) (.leaf 0))
          (.leaf 108908)
          (.leaf 88607)
          (.leaf 33768)
        )
        (.node
          (.node (.leaf 80365) (.leaf 93698) (.leaf 0) (.leaf 0))
          (.leaf 72148)
          (.leaf 9867)
          (.leaf 67558)
        )
      )
      (.node
        (.node
          (.node (.leaf 127011) (.leaf 12282) (.leaf 0) (.leaf 0))
          (.node (.leaf 14038) (.leaf 147515) (.leaf 0) (.leaf 0))
          (.leaf 66649)
          (.leaf 65801)
        )
        (.node
          (.node (.leaf 33797) (.leaf 155869) (.leaf 0) (.leaf 0))
          (.node (.leaf 32762) (.leaf 127076) (.leaf 0) (.leaf 0))
          (.leaf 139384)
          (.leaf 14843)
        )
        (.node
          (.node (.leaf 127302) (.leaf 59641) (.leaf 0) (.leaf 0))
          (.leaf 41149)
          (.leaf 17811)
          (.leaf 63131)
        )
        (.node
          (.node (.leaf 137893) (.leaf 43340) (.leaf 0) (.leaf 0))
          (.leaf 37961)
          (.leaf 37354)
          (.leaf 28316)
        )
      )
      (.node
        (.node
          (.node (.leaf 21359) (.leaf 84640) (.leaf 0) (.leaf 0))
          (.node (.leaf 66364) (.leaf 216192) (.leaf 0) (.leaf 0))
          (.leaf 31829)
          (.leaf 26283)
        )
        (.node
          (.node (.leaf 52003) (.leaf 54920) (.leaf 0) (.leaf 0))
          (.node (.leaf 93405) (.leaf 18373) (.leaf 0) (.leaf 0))
          (.leaf 11027)
          (.leaf 41009)
        )
        (.node
          (.node (.leaf 144457) (.leaf 19927) (.leaf 0) (.leaf 0))
          (.leaf 16629)
          (.leaf 240621)
          (.leaf 186238)
        )
        (.node
          (.node (.leaf 18962) (.leaf 53354) (.leaf 0) (.leaf 0))
          (.leaf 56457)
          (.leaf 59179)
          (.leaf 19232)
        )
      )
      (.node
        (.node
          (.node (.leaf 74802) (.leaf 82443) (.leaf 0) (.leaf 0))
          (.node (.leaf 118595) (.leaf 22797) (.leaf 0) (.leaf 0))
          (.leaf 12179)
          (.leaf 72143)
        )
        (.node
          (.node (.leaf 25402) (.leaf 34838) (.leaf 0) (.leaf 0))
          (.leaf 49885)
          (.leaf 89795)
          (.leaf 112628)
        )
        (.node
          (.node (.leaf 15246) (.leaf 37451) (.leaf 0) (.leaf 0))
          (.leaf 61587)
          (.leaf 78893)
          (.leaf 46616)
        )
        (.node
          (.node (.leaf 138732) (.leaf 55634) (.leaf 0) (.leaf 0))
          (.leaf 650850)
          (.leaf 18165)
          (.leaf 53002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27814) (.leaf 10751) (.leaf 0) (.leaf 0))
          (.node (.leaf 40646) (.leaf 76190) (.leaf 0) (.leaf 0))
          (.leaf 143840)
          (.leaf 130642)
        )
        (.node
          (.node (.leaf 14469) (.leaf 55172) (.leaf 0) (.leaf 0))
          (.node (.leaf 62190) (.leaf 79127) (.leaf 0) (.leaf 0))
          (.leaf 32769)
          (.leaf 29666)
        )
        (.node
          (.node (.leaf 183369) (.leaf 37325) (.leaf 0) (.leaf 0))
          (.leaf 113676)
          (.leaf 21115)
          (.leaf 33918)
        )
        (.node
          (.node (.leaf 65867) (.leaf 23734) (.leaf 0) (.leaf 0))
          (.leaf 13146)
          (.leaf 110519)
          (.leaf 94436)
        )
      )
      (.node
        (.node
          (.node (.leaf 10954) (.leaf 51170) (.leaf 0) (.leaf 0))
          (.node (.leaf 59374) (.leaf 33574) (.leaf 0) (.leaf 0))
          (.leaf 100991)
          (.leaf 33292)
        )
        (.node
          (.node (.leaf 87829) (.leaf 62343) (.leaf 0) (.leaf 0))
          (.node (.leaf 269253) (.leaf 16688) (.leaf 0) (.leaf 0))
          (.leaf 21576)
          (.leaf 132211)
        )
        (.node
          (.node (.leaf 62134) (.leaf 15451) (.leaf 0) (.leaf 0))
          (.leaf 17858)
          (.leaf 56403)
          (.leaf 151808)
        )
        (.node
          (.node (.leaf 25790) (.leaf 62765) (.leaf 0) (.leaf 0))
          (.leaf 39967)
          (.leaf 56404)
          (.leaf 21611)
        )
      )
      (.node
        (.node
          (.node (.leaf 40758) (.leaf 41305) (.leaf 0) (.leaf 0))
          (.node (.leaf 44613) (.leaf 10066) (.leaf 0) (.leaf 0))
          (.leaf 22711)
          (.leaf 61248)
        )
        (.node
          (.node (.leaf 72778) (.leaf 29602) (.leaf 0) (.leaf 0))
          (.node (.leaf 26346) (.leaf 62940) (.leaf 0) (.leaf 0))
          (.leaf 58171)
          (.leaf 31367)
        )
        (.node
          (.node (.leaf 22573) (.leaf 59628) (.leaf 0) (.leaf 0))
          (.leaf 94210)
          (.leaf 62068)
          (.leaf 11263)
        )
        (.node
          (.node (.leaf 52138) (.leaf 113839) (.leaf 0) (.leaf 0))
          (.leaf 112723)
          (.leaf 19066)
          (.leaf 174119)
        )
      )
      (.node
        (.node
          (.node (.leaf 78213) (.leaf 26543) (.leaf 0) (.leaf 0))
          (.node (.leaf 15707) (.leaf 41731) (.leaf 0) (.leaf 0))
          (.leaf 105944)
          (.leaf 126212)
        )
        (.node
          (.node (.leaf 18728) (.leaf 123470) (.leaf 0) (.leaf 0))
          (.leaf 54023)
          (.leaf 165694)
          (.leaf 17260)
        )
        (.node
          (.node (.leaf 39766) (.leaf 326411) (.leaf 0) (.leaf 0))
          (.leaf 25609)
          (.leaf 43917)
          (.leaf 58904)
        )
        (.node
          (.node (.leaf 49473) (.leaf 24609) (.leaf 0) (.leaf 0))
          (.leaf 20563)
          (.leaf 31410)
          (.leaf 30340)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21139) (.leaf 90351) (.leaf 0) (.leaf 0))
          (.node (.leaf 63081) (.leaf 74097) (.leaf 0) (.leaf 0))
          (.leaf 75295)
          (.leaf 24791)
        )
        (.node
          (.node (.leaf 44148) (.leaf 74462) (.leaf 0) (.leaf 0))
          (.node (.leaf 28847) (.leaf 10627) (.leaf 0) (.leaf 0))
          (.leaf 57168)
          (.leaf 125591)
        )
        (.node
          (.node (.leaf 59018) (.leaf 30968) (.leaf 0) (.leaf 0))
          (.leaf 20022)
          (.leaf 45637)
          (.leaf 39295)
        )
        (.node
          (.node (.leaf 13127) (.leaf 60854) (.leaf 0) (.leaf 0))
          (.leaf 157465)
          (.leaf 96971)
          (.leaf 11506)
        )
      )
      (.node
        (.node
          (.node (.leaf 211284) (.leaf 32569) (.leaf 0) (.leaf 0))
          (.node (.leaf 126374) (.leaf 24899) (.leaf 0) (.leaf 0))
          (.leaf 19983)
          (.leaf 56999)
        )
        (.node
          (.node (.leaf 33917) (.leaf 30325) (.leaf 0) (.leaf 0))
          (.node (.leaf 12023) (.leaf 46498) (.leaf 0) (.leaf 0))
          (.leaf 59294)
          (.leaf 90731)
        )
        (.node
          (.node (.leaf 27029) (.leaf 47606) (.leaf 0) (.leaf 0))
          (.leaf 91127)
          (.leaf 121964)
          (.leaf 25212)
        )
        (.node
          (.node (.leaf 63844) (.leaf 236090) (.leaf 0) (.leaf 0))
          (.leaf 59067)
          (.leaf 16966)
          (.leaf 46511)
        )
      )
      (.node
        (.node
          (.node (.leaf 35693) (.leaf 32379) (.leaf 0) (.leaf 0))
          (.node (.leaf 28663) (.leaf 117233) (.leaf 0) (.leaf 0))
          (.leaf 48733)
          (.leaf 404682)
        )
        (.node
          (.node (.leaf 20633) (.leaf 96372) (.leaf 0) (.leaf 0))
          (.leaf 52169)
          (.leaf 72156)
          (.leaf 19836)
        )
        (.node
          (.node (.leaf 94078) (.leaf 30858) (.leaf 0) (.leaf 0))
          (.leaf 61605)
          (.leaf 18942)
          (.leaf 46086)
        )
        (.node
          (.node (.leaf 194128) (.leaf 16385) (.leaf 0) (.leaf 0))
          (.leaf 26523)
          (.leaf 83487)
          (.leaf 63541)
        )
      )
      (.node
        (.node
          (.node (.leaf 15688) (.leaf 64725) (.leaf 0) (.leaf 0))
          (.node (.leaf 70951) (.leaf 39537) (.leaf 0) (.leaf 0))
          (.leaf 58263)
          (.leaf 28372)
        )
        (.node
          (.node (.leaf 42457) (.leaf 172204) (.leaf 0) (.leaf 0))
          (.leaf 146010)
          (.leaf 30957)
          (.leaf 87435)
        )
        (.node
          (.node (.leaf 39244) (.leaf 12699) (.leaf 0) (.leaf 0))
          (.leaf 43452)
          (.leaf 90968)
          (.leaf 59392)
        )
        (.node
          (.node (.leaf 22137) (.leaf 138342) (.leaf 0) (.leaf 0))
          (.leaf 37113)
          (.leaf 24449)
          (.leaf 59306)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52199) (.leaf 110883) (.leaf 0) (.leaf 0))
          (.node (.leaf 141171) (.leaf 14669) (.leaf 0) (.leaf 0))
          (.leaf 12638)
          (.leaf 105276)
        )
        (.node
          (.node (.leaf 59232) (.leaf 23282) (.leaf 0) (.leaf 0))
          (.node (.leaf 19186) (.leaf 86320) (.leaf 0) (.leaf 0))
          (.leaf 47061)
          (.leaf 74426)
        )
        (.node
          (.node (.leaf 26514) (.leaf 76173) (.leaf 0) (.leaf 0))
          (.leaf 40477)
          (.leaf 28158)
          (.leaf 33580)
        )
        (.node
          (.node (.leaf 55464) (.leaf 35176) (.leaf 0) (.leaf 0))
          (.leaf 58188)
          (.leaf 12747)
          (.leaf 172110)
        )
      )
      (.node
        (.node
          (.node (.leaf 67517) (.leaf 21586) (.leaf 0) (.leaf 0))
          (.node (.leaf 12069) (.leaf 38583) (.leaf 0) (.leaf 0))
          (.leaf 36370)
          (.leaf 59307)
        )
        (.node
          (.node (.leaf 18895) (.leaf 60758) (.leaf 0) (.leaf 0))
          (.node (.leaf 123927) (.leaf 30377) (.leaf 0) (.leaf 0))
          (.leaf 221493)
          (.leaf 26616)
        )
        (.node
          (.node (.leaf 115991) (.leaf 134172) (.leaf 0) (.leaf 0))
          (.leaf 39510)
          (.leaf 13010)
          (.leaf 57196)
        )
        (.node
          (.node (.leaf 30662) (.leaf 11379) (.leaf 0) (.leaf 0))
          (.leaf 27519)
          (.leaf 76701)
          (.leaf 127428)
        )
      )
      (.node
        (.node
          (.node (.leaf 57225) (.leaf 71080) (.leaf 0) (.leaf 0))
          (.node (.leaf 99534) (.leaf 105030) (.leaf 0) (.leaf 0))
          (.leaf 92092)
          (.leaf 13627)
        )
        (.node
          (.node (.leaf 36920) (.leaf 525141) (.leaf 0) (.leaf 0))
          (.leaf 96630)
          (.leaf 75289)
          (.leaf 43566)
        )
        (.node
          (.node (.leaf 151377) (.leaf 18656) (.leaf 0) (.leaf 0))
          (.leaf 20376)
          (.leaf 45404)
          (.leaf 38628)
        )
        (.node
          (.node (.leaf 13971) (.leaf 44063) (.leaf 0) (.leaf 0))
          (.leaf 86828)
          (.leaf 55475)
          (.leaf 22558)
        )
      )
      (.node
        (.node
          (.node (.leaf 95983) (.leaf 30374) (.leaf 0) (.leaf 0))
          (.node (.leaf 63943) (.leaf 125455) (.leaf 0) (.leaf 0))
          (.leaf 16251)
          (.leaf 38216)
        )
        (.node
          (.node (.leaf 93523) (.leaf 13426) (.leaf 0) (.leaf 0))
          (.leaf 10760)
          (.leaf 70865)
          (.leaf 95788)
        )
        (.node
          (.node (.leaf 94722) (.leaf 125113) (.leaf 0) (.leaf 0))
          (.leaf 36516)
          (.leaf 119102)
          (.leaf 13918)
        )
        (.node
          (.node (.leaf 48984) (.leaf 41502) (.leaf 0) (.leaf 0))
          (.leaf 32779)
          (.leaf 25926)
          (.leaf 58724)
        )
      )
    )
  )

@[expose] def kl12_p29_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53012) (.leaf 20719) (.leaf 0) (.leaf 0))
          (.node (.leaf 13089) (.leaf 39485) (.leaf 0) (.leaf 0))
          (.leaf 67750)
          (.leaf 60623)
        )
        (.node
          (.node (.leaf 76002) (.leaf 149468) (.leaf 0) (.leaf 0))
          (.node (.leaf 79801) (.leaf 54382) (.leaf 0) (.leaf 0))
          (.leaf 147883)
          (.leaf 14317)
        )
        (.node
          (.node (.leaf 42040) (.leaf 75856) (.leaf 0) (.leaf 0))
          (.leaf 64195)
          (.leaf 31552)
          (.leaf 74094)
        )
        (.node
          (.node (.leaf 197028) (.leaf 22084) (.leaf 0) (.leaf 0))
          (.leaf 21999)
          (.leaf 33751)
          (.leaf 51703)
        )
      )
      (.node
        (.node
          (.node (.leaf 15100) (.leaf 69610) (.leaf 0) (.leaf 0))
          (.node (.leaf 40165) (.leaf 68133) (.leaf 0) (.leaf 0))
          (.leaf 29620)
          (.leaf 26454)
        )
        (.node
          (.node (.leaf 114483) (.leaf 26560) (.leaf 0) (.leaf 0))
          (.node (.leaf 86264) (.leaf 56755) (.leaf 0) (.leaf 0))
          (.leaf 39235)
          (.leaf 35039)
        )
        (.node
          (.node (.leaf 106721) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.leaf 9249)
          (.leaf 54753)
          (.leaf 64321)
        )
        (.node
          (.node (.leaf 69486) (.leaf 105988) (.leaf 0) (.leaf 0))
          (.leaf 41063)
          (.leaf 82389)
          (.leaf 15267)
        )
      )
      (.node
        (.node
          (.node (.leaf 65010) (.leaf 108097) (.leaf 0) (.leaf 0))
          (.node (.leaf 112078) (.leaf 19152) (.leaf 0) (.leaf 0))
          (.leaf 14118)
          (.leaf 387486)
        )
        (.node
          (.node (.leaf 34409) (.leaf 15474) (.leaf 0) (.leaf 0))
          (.node (.leaf 18589) (.leaf 116800) (.leaf 0) (.leaf 0))
          (.leaf 49530)
          (.leaf 49372)
        )
        (.node
          (.node (.leaf 28439) (.leaf 99737) (.leaf 0) (.leaf 0))
          (.leaf 51418)
          (.leaf 23384)
          (.leaf 39645)
        )
        (.node
          (.node (.leaf 52256) (.leaf 34302) (.leaf 0) (.leaf 0))
          (.leaf 71190)
          (.leaf 12957)
          (.leaf 69422)
        )
      )
      (.node
        (.node
          (.node (.leaf 94558) (.leaf 17672) (.leaf 0) (.leaf 0))
          (.node (.leaf 17181) (.leaf 69364) (.leaf 0) (.leaf 0))
          (.leaf 50803)
          (.leaf 45694)
        )
        (.node
          (.node (.leaf 23572) (.leaf 37718) (.leaf 0) (.leaf 0))
          (.leaf 117755)
          (.leaf 288238)
          (.leaf 25314)
        )
        (.node
          (.node (.leaf 86962) (.leaf 112304) (.leaf 0) (.leaf 0))
          (.leaf 55272)
          (.leaf 10851)
          (.leaf 76085)
        )
        (.node
          (.node (.leaf 36054) (.leaf 11016) (.leaf 0) (.leaf 0))
          (.leaf 38373)
          (.leaf 82974)
          (.leaf 269044)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15547) (.leaf 42476) (.leaf 0) (.leaf 0))
          (.node (.leaf 98608) (.leaf 61715) (.leaf 0) (.leaf 0))
          (.leaf 103831)
          (.leaf 22301)
        )
        (.node
          (.node (.leaf 112532) (.leaf 75053) (.leaf 0) (.leaf 0))
          (.node (.leaf 86988) (.leaf 20191) (.leaf 0) (.leaf 0))
          (.leaf 17309)
          (.leaf 269074)
        )
        (.node
          (.node (.leaf 23763) (.leaf 11937) (.leaf 0) (.leaf 0))
          (.leaf 48697)
          (.leaf 61440)
          (.leaf 120490)
        )
        (.node
          (.node (.leaf 10414) (.leaf 33743) (.leaf 0) (.leaf 0))
          (.leaf 35932)
          (.leaf 31338)
          (.leaf 22740)
        )
      )
      (.node
        (.node
          (.node (.leaf 107695) (.leaf 72572) (.leaf 0) (.leaf 0))
          (.node (.leaf 96009) (.leaf 17642) (.leaf 0) (.leaf 0))
          (.leaf 29454)
          (.leaf 46306)
        )
        (.node
          (.node (.leaf 93385) (.leaf 43673) (.leaf 0) (.leaf 0))
          (.node (.leaf 17258) (.leaf 50372) (.leaf 0) (.leaf 0))
          (.leaf 41675)
          (.leaf 58821)
        )
        (.node
          (.node (.leaf 14496) (.leaf 28775) (.leaf 0) (.leaf 0))
          (.leaf 264227)
          (.leaf 112150)
          (.leaf 22541)
        )
        (.node
          (.node (.leaf 72116) (.leaf 87485) (.leaf 0) (.leaf 0))
          (.leaf 74347)
          (.leaf 14175)
          (.leaf 56579)
        )
      )
      (.node
        (.node
          (.node (.leaf 164106) (.leaf 23217) (.leaf 0) (.leaf 0))
          (.node (.leaf 19164) (.leaf 56418) (.leaf 0) (.leaf 0))
          (.leaf 84961)
          (.leaf 74978)
        )
        (.node
          (.node (.leaf 25156) (.leaf 117329) (.leaf 0) (.leaf 0))
          (.node (.leaf 35201) (.leaf 76197) (.leaf 0) (.leaf 0))
          (.leaf 179390)
          (.leaf 15285)
        )
        (.node
          (.node (.leaf 45891) (.leaf 47480) (.leaf 0) (.leaf 0))
          (.leaf 46901)
          (.leaf 50806)
          (.leaf 44352)
        )
        (.node
          (.node (.leaf 124911) (.leaf 114427) (.leaf 0) (.leaf 0))
          (.leaf 66996)
          (.leaf 46807)
          (.leaf 42961)
        )
      )
      (.node
        (.node
          (.node (.leaf 18351) (.leaf 89379) (.leaf 0) (.leaf 0))
          (.node (.leaf 45560) (.leaf 220449) (.leaf 0) (.leaf 0))
          (.leaf 81259)
          (.leaf 45452)
        )
        (.node
          (.node (.leaf 71276) (.leaf 73829) (.leaf 0) (.leaf 0))
          (.leaf 67620)
          (.leaf 11426)
          (.leaf 45259)
        )
        (.node
          (.node (.leaf 162562) (.leaf 27375) (.leaf 0) (.leaf 0))
          (.leaf 20410)
          (.leaf 143008)
          (.leaf 127678)
        )
        (.node
          (.node (.leaf 20624) (.leaf 52692) (.leaf 0) (.leaf 0))
          (.leaf 59913)
          (.leaf 45215)
          (.leaf 11416)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65008) (.leaf 53719) (.leaf 0) (.leaf 0))
          (.node (.leaf 80434) (.leaf 28264) (.leaf 0) (.leaf 0))
          (.leaf 20145)
          (.leaf 46572)
        )
        (.node
          (.node (.leaf 122470) (.leaf 22671) (.leaf 0) (.leaf 0))
          (.node (.leaf 18952) (.leaf 45436) (.leaf 0) (.leaf 0))
          (.leaf 107943)
          (.leaf 99002)
        )
        (.node
          (.node (.leaf 25237) (.leaf 153142) (.leaf 0) (.leaf 0))
          (.leaf 48956)
          (.leaf 73716)
          (.leaf 12412)
        )
        (.node
          (.node (.leaf 29921) (.leaf 138520) (.leaf 0) (.leaf 0))
          (.leaf 22129)
          (.leaf 37375)
          (.leaf 107855)
        )
      )
      (.node
        (.node
          (.node (.leaf 29353) (.leaf 13792) (.leaf 0) (.leaf 0))
          (.node (.leaf 38243) (.leaf 68162) (.leaf 0) (.leaf 0))
          (.leaf 118844)
          (.leaf 87558)
        )
        (.node
          (.node (.leaf 15978) (.leaf 43915) (.leaf 0) (.leaf 0))
          (.node (.leaf 48329) (.leaf 96810) (.leaf 0) (.leaf 0))
          (.leaf 33548)
          (.leaf 47417)
        )
        (.node
          (.node (.leaf 171467) (.leaf 40810) (.leaf 0) (.leaf 0))
          (.leaf 114697)
          (.leaf 12062)
          (.leaf 50069)
        )
        (.node
          (.node (.leaf 48788) (.leaf 16760) (.leaf 0) (.leaf 0))
          (.leaf 11340)
          (.leaf 104943)
          (.leaf 82355)
        )
      )
      (.node
        (.node
          (.node (.leaf 12402) (.leaf 51702) (.leaf 0) (.leaf 0))
          (.node (.leaf 77282) (.leaf 37237) (.leaf 0) (.leaf 0))
          (.leaf 130895)
          (.leaf 25527)
        )
        (.node
          (.node (.leaf 55847) (.leaf 70615) (.leaf 0) (.leaf 0))
          (.leaf 417027)
          (.leaf 11908)
          (.leaf 60503)
        )
        (.node
          (.node (.leaf 94872) (.leaf 17024) (.leaf 0) (.leaf 0))
          (.leaf 17580)
          (.leaf 80559)
          (.leaf 172423)
        )
        (.node
          (.node (.leaf 17319) (.leaf 39078) (.leaf 0) (.leaf 0))
          (.leaf 42477)
          (.leaf 34686)
          (.leaf 19116)
        )
      )
      (.node
        (.node
          (.node (.leaf 39899) (.leaf 45535) (.leaf 0) (.leaf 0))
          (.node (.leaf 60136) (.leaf 15067) (.leaf 0) (.leaf 0))
          (.leaf 18081)
          (.leaf 74123)
        )
        (.node
          (.node (.leaf 58098) (.leaf 51900) (.leaf 0) (.leaf 0))
          (.leaf 21293)
          (.leaf 42867)
          (.leaf 36558)
        )
        (.node
          (.node (.leaf 11335) (.leaf 46615) (.leaf 0) (.leaf 0))
          (.leaf 60580)
          (.leaf 62562)
          (.leaf 10734)
        )
        (.node
          (.node (.leaf 48226) (.leaf 239657) (.leaf 0) (.leaf 0))
          (.leaf 179137)
          (.leaf 24582)
          (.leaf 79809)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93330) (.leaf 68634) (.leaf 0) (.leaf 0))
          (.node (.leaf 16540) (.leaf 60802) (.leaf 0) (.leaf 0))
          (.leaf 38608)
          (.leaf 36022)
        )
        (.node
          (.node (.leaf 9103) (.leaf 37138) (.leaf 0) (.leaf 0))
          (.node (.leaf 64284) (.leaf 46568) (.leaf 0) (.leaf 0))
          (.leaf 67376)
          (.leaf 13459)
        )
        (.node
          (.node (.leaf 35370) (.leaf 172332) (.leaf 0) (.leaf 0))
          (.leaf 90951)
          (.leaf 12481)
          (.leaf 75336)
        )
        (.node
          (.node (.leaf 34503) (.leaf 11469) (.leaf 0) (.leaf 0))
          (.leaf 19883)
          (.leaf 67002)
          (.leaf 60300)
        )
      )
      (.node
        (.node
          (.node (.leaf 21697) (.leaf 116524) (.leaf 0) (.leaf 0))
          (.node (.leaf 38764) (.leaf 163478) (.leaf 0) (.leaf 0))
          (.leaf 111008)
          (.leaf 23522)
        )
        (.node
          (.node (.leaf 50865) (.leaf 90986) (.leaf 0) (.leaf 0))
          (.node (.leaf 28822) (.leaf 10339) (.leaf 0) (.leaf 0))
          (.leaf 27852)
          (.leaf 66248)
        )
        (.node
          (.node (.leaf 62553) (.leaf 46317) (.leaf 0) (.leaf 0))
          (.leaf 14205)
          (.leaf 59726)
          (.leaf 31289)
        )
        (.node
          (.node (.leaf 11155) (.leaf 68703) (.leaf 0) (.leaf 0))
          (.leaf 136598)
          (.leaf 103339)
          (.leaf 13829)
        )
      )
      (.node
        (.node
          (.node (.leaf 94037) (.leaf 31206) (.leaf 0) (.leaf 0))
          (.node (.leaf 254462) (.leaf 23290) (.leaf 0) (.leaf 0))
          (.leaf 33441)
          (.leaf 66482)
        )
        (.node
          (.node (.leaf 49899) (.leaf 36538) (.leaf 0) (.leaf 0))
          (.leaf 11297)
          (.leaf 63194)
          (.leaf 192372)
        )
        (.node
          (.node (.leaf 29897) (.leaf 87780) (.leaf 0) (.leaf 0))
          (.leaf 78269)
          (.leaf 168459)
          (.leaf 17391)
        )
        (.node
          (.node (.leaf 32445) (.leaf 114013) (.leaf 0) (.leaf 0))
          (.leaf 76909)
          (.leaf 17897)
          (.leaf 39835)
        )
      )
      (.node
        (.node
          (.node (.leaf 40588) (.leaf 23454) (.leaf 0) (.leaf 0))
          (.node (.leaf 33279) (.leaf 189403) (.leaf 0) (.leaf 0))
          (.leaf 37146)
          (.leaf 368578)
        )
        (.node
          (.node (.leaf 24791) (.leaf 57010) (.leaf 0) (.leaf 0))
          (.leaf 48904)
          (.leaf 40061)
          (.leaf 16712)
        )
        (.node
          (.node (.leaf 108030) (.leaf 66898) (.leaf 0) (.leaf 0))
          (.leaf 65262)
          (.leaf 20229)
          (.leaf 129309)
        )
        (.node
          (.node (.leaf 87195) (.leaf 13259) (.leaf 0) (.leaf 0))
          (.leaf 12652)
          (.leaf 86883)
          (.leaf 67381)
        )
      )
    )
  )

@[expose] def kl12_p29_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11335) (.leaf 48405) (.leaf 0) (.leaf 0))
          (.node (.leaf 49957) (.leaf 183871) (.leaf 0) (.leaf 0))
          (.leaf 54733)
          (.leaf 17610)
        )
        (.node
          (.node (.leaf 129793) (.leaf 50341) (.leaf 0) (.leaf 0))
          (.node (.leaf 135179) (.leaf 22358) (.leaf 0) (.leaf 0))
          (.leaf 21609)
          (.leaf 44289)
        )
        (.node
          (.node (.leaf 56032) (.leaf 77236) (.leaf 0) (.leaf 0))
          (.leaf 13245)
          (.leaf 76685)
          (.leaf 136098)
        )
        (.node
          (.node (.leaf 29691) (.leaf 85844) (.leaf 0) (.leaf 0))
          (.leaf 104884)
          (.leaf 562166)
          (.leaf 11988)
        )
      )
      (.node
        (.node
          (.node (.leaf 70398) (.leaf 54835) (.leaf 0) (.leaf 0))
          (.node (.leaf 106260) (.leaf 12508) (.leaf 0) (.leaf 0))
          (.leaf 25119)
          (.leaf 142481)
        )
        (.node
          (.node (.leaf 64683) (.leaf 15024) (.leaf 0) (.leaf 0))
          (.node (.leaf 26533) (.leaf 105620) (.leaf 0) (.leaf 0))
          (.leaf 48419)
          (.leaf 110404)
        )
        (.node
          (.node (.leaf 32220) (.leaf 65567) (.leaf 0) (.leaf 0))
          (.leaf 31848)
          (.leaf 32421)
          (.leaf 28151)
        )
        (.node
          (.node (.leaf 69386) (.leaf 24232) (.leaf 0) (.leaf 0))
          (.leaf 61378)
          (.leaf 44537)
          (.leaf 44113)
        )
      )
      (.node
        (.node
          (.node (.leaf 99804) (.leaf 53195) (.leaf 0) (.leaf 0))
          (.node (.leaf 28789) (.leaf 56727) (.leaf 0) (.leaf 0))
          (.leaf 44278)
          (.leaf 25761)
        )
        (.node
          (.node (.leaf 9109) (.leaf 49190) (.leaf 0) (.leaf 0))
          (.node (.leaf 74578) (.leaf 47524) (.leaf 0) (.leaf 0))
          (.leaf 54877)
          (.leaf 23905)
        )
        (.node
          (.node (.leaf 33371) (.leaf 89929) (.leaf 0) (.leaf 0))
          (.leaf 54954)
          (.leaf 23906)
          (.leaf 79015)
        )
        (.node
          (.node (.leaf 27108) (.leaf 15388) (.leaf 0) (.leaf 0))
          (.leaf 28574)
          (.leaf 53548)
          (.leaf 127710)
        )
      )
      (.node
        (.node
          (.node (.leaf 20486) (.leaf 166684) (.leaf 0) (.leaf 0))
          (.node (.leaf 48628) (.leaf 125379) (.leaf 0) (.leaf 0))
          (.leaf 50083)
          (.leaf 12966)
        )
        (.node
          (.node (.leaf 42078) (.leaf 169607) (.leaf 0) (.leaf 0))
          (.leaf 29396)
          (.leaf 36053)
          (.leaf 139188)
        )
        (.node
          (.node (.leaf 55104) (.leaf 40099) (.leaf 0) (.leaf 0))
          (.leaf 14084)
          (.leaf 49797)
          (.leaf 38730)
        )
        (.node
          (.node (.leaf 22780) (.leaf 33365) (.leaf 0) (.leaf 0))
          (.leaf 210046)
          (.leaf 100113)
          (.leaf 23143)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52812) (.leaf 155714) (.leaf 0) (.leaf 0))
          (.node (.leaf 31443) (.leaf 18482) (.leaf 0) (.leaf 0))
          (.leaf 22070)
          (.leaf 57283)
        )
        (.node
          (.node (.leaf 63069) (.leaf 15871) (.leaf 0) (.leaf 0))
          (.node (.leaf 12169) (.leaf 43380) (.leaf 0) (.leaf 0))
          (.leaf 54354)
          (.leaf 111712)
        )
        (.node
          (.node (.leaf 18145) (.leaf 40505) (.leaf 0) (.leaf 0))
          (.leaf 214975)
          (.leaf 247864)
          (.leaf 16445)
        )
        (.node
          (.node (.leaf 61636) (.leaf 84627) (.leaf 0) (.leaf 0))
          (.leaf 34456)
          (.leaf 12354)
          (.leaf 71298)
        )
      )
      (.node
        (.node
          (.node (.leaf 70018) (.leaf 18943) (.leaf 0) (.leaf 0))
          (.node (.leaf 11490) (.leaf 55683) (.leaf 0) (.leaf 0))
          (.leaf 89672)
          (.leaf 77294)
        )
        (.node
          (.node (.leaf 71678) (.leaf 73448) (.leaf 0) (.leaf 0))
          (.node (.leaf 72843) (.leaf 54523) (.leaf 0) (.leaf 0))
          (.leaf 131723)
          (.leaf 13279)
        )
        (.node
          (.node (.leaf 38451) (.leaf 295142) (.leaf 0) (.leaf 0))
          (.leaf 32205)
          (.leaf 19412)
          (.leaf 40048)
        )
        (.node
          (.node (.leaf 81379) (.leaf 17161) (.leaf 0) (.leaf 0))
          (.leaf 22029)
          (.leaf 56636)
          (.leaf 58709)
        )
      )
      (.node
        (.node
          (.node (.leaf 24261) (.leaf 70255) (.leaf 0) (.leaf 0))
          (.node (.leaf 51768) (.leaf 45161) (.leaf 0) (.leaf 0))
          (.leaf 63322)
          (.leaf 29730)
        )
        (.node
          (.node (.leaf 118906) (.leaf 23783) (.leaf 0) (.leaf 0))
          (.node (.leaf 103208) (.leaf 40794) (.leaf 0) (.leaf 0))
          (.leaf 20395)
          (.leaf 33655)
        )
        (.node
          (.node (.leaf 100521) (.leaf 24058) (.leaf 0) (.leaf 0))
          (.leaf 10333)
          (.leaf 83177)
          (.leaf 81945)
        )
        (.node
          (.node (.leaf 29336) (.leaf 103745) (.leaf 0) (.leaf 0))
          (.leaf 46158)
          (.leaf 88291)
          (.leaf 24322)
        )
      )
      (.node
        (.node
          (.node (.leaf 46424) (.leaf 104000) (.leaf 0) (.leaf 0))
          (.node (.leaf 528443) (.leaf 11707) (.leaf 0) (.leaf 0))
          (.leaf 12671)
          (.leaf 218897)
        )
        (.node
          (.node (.leaf 59763) (.leaf 14565) (.leaf 0) (.leaf 0))
          (.leaf 28147)
          (.leaf 54739)
          (.leaf 54881)
        )
        (.node
          (.node (.leaf 50535) (.leaf 248339) (.leaf 0) (.leaf 0))
          (.leaf 40449)
          (.leaf 25304)
          (.leaf 58134)
        )
        (.node
          (.node (.leaf 76725) (.leaf 40350) (.leaf 0) (.leaf 0))
          (.leaf 70346)
          (.leaf 15189)
          (.leaf 43979)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50493) (.leaf 11678) (.leaf 0) (.leaf 0))
          (.node (.leaf 17338) (.leaf 82617) (.leaf 0) (.leaf 0))
          (.leaf 73604)
          (.leaf 49013)
        )
        (.node
          (.node (.leaf 21235) (.leaf 69525) (.leaf 0) (.leaf 0))
          (.node (.leaf 48926) (.leaf 175288) (.leaf 0) (.leaf 0))
          (.leaf 30016)
          (.leaf 28114)
        )
        (.node
          (.node (.leaf 52855) (.leaf 46377) (.leaf 0) (.leaf 0))
          (.leaf 79324)
          (.leaf 11790)
          (.leaf 41900)
        )
        (.node
          (.node (.leaf 233884) (.leaf 25139) (.leaf 0) (.leaf 0))
          (.leaf 27413)
          (.leaf 138667)
          (.leaf 164312)
        )
      )
      (.node
        (.node
          (.node (.leaf 13648) (.leaf 32722) (.leaf 0) (.leaf 0))
          (.node (.leaf 98304) (.leaf 42678) (.leaf 0) (.leaf 0))
          (.leaf 152765)
          (.leaf 20954)
        )
        (.node
          (.node (.leaf 70698) (.leaf 66412) (.leaf 0) (.leaf 0))
          (.node (.leaf 68282) (.leaf 25760) (.leaf 0) (.leaf 0))
          (.leaf 15199)
          (.leaf 96532)
        )
        (.node
          (.node (.leaf 29563) (.leaf 15920) (.leaf 0) (.leaf 0))
          (.leaf 43007)
          (.leaf 120987)
          (.leaf 96531)
        )
        (.node
          (.node (.leaf 16767) (.leaf 39823) (.leaf 0) (.leaf 0))
          (.leaf 44721)
          (.leaf 48513)
          (.leaf 37367)
        )
      )
      (.node
        (.node
          (.node (.leaf 75216) (.leaf 94424) (.leaf 0) (.leaf 0))
          (.node (.leaf 31660) (.leaf 10550) (.leaf 0) (.leaf 0))
          (.leaf 38833)
          (.leaf 44154)
        )
        (.node
          (.node (.leaf 77609) (.leaf 28457) (.leaf 0) (.leaf 0))
          (.leaf 13153)
          (.leaf 68262)
          (.leaf 32571)
        )
        (.node
          (.node (.leaf 14000) (.leaf 39147) (.leaf 0) (.leaf 0))
          (.leaf 90591)
          (.leaf 59595)
          (.leaf 16720)
        )
        (.node
          (.node (.leaf 336164) (.leaf 100441) (.leaf 0) (.leaf 0))
          (.leaf 83760)
          (.leaf 12764)
          (.leaf 137773)
        )
      )
      (.node
        (.node
          (.node (.leaf 161859) (.leaf 19113) (.leaf 0) (.leaf 0))
          (.node (.leaf 14675) (.leaf 104161) (.leaf 0) (.leaf 0))
          (.leaf 50573)
          (.leaf 55659)
        )
        (.node
          (.node (.leaf 18215) (.leaf 140773) (.leaf 0) (.leaf 0))
          (.leaf 62504)
          (.leaf 135250)
          (.leaf 12495)
        )
        (.node
          (.node (.leaf 43207) (.leaf 72251) (.leaf 0) (.leaf 0))
          (.leaf 44164)
          (.leaf 20608)
          (.leaf 44745)
        )
        (.node
          (.node (.leaf 136193) (.leaf 30056) (.leaf 0) (.leaf 0))
          (.leaf 27017)
          (.leaf 36167)
          (.leaf 27749)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27376) (.leaf 180191) (.leaf 0) (.leaf 0))
          (.node (.leaf 36948) (.leaf 530764) (.leaf 0) (.leaf 0))
          (.leaf 102200)
          (.leaf 15192)
        )
        (.node
          (.node (.leaf 64070) (.leaf 38716) (.leaf 0) (.leaf 0))
          (.node (.leaf 38914) (.leaf 15824) (.leaf 0) (.leaf 0))
          (.leaf 26826)
          (.leaf 56398)
        )
        (.node
          (.node (.leaf 105785) (.leaf 33626) (.leaf 0) (.leaf 0))
          (.leaf 21189)
          (.leaf 73313)
          (.leaf 29131)
        )
        (.node
          (.node (.leaf 16758) (.leaf 40383) (.leaf 0) (.leaf 0))
          (.leaf 71756)
          (.leaf 58493)
          (.leaf 15334)
        )
      )
      (.node
        (.node
          (.node (.leaf 68579) (.leaf 44429) (.leaf 0) (.leaf 0))
          (.node (.leaf 110621) (.leaf 27687) (.leaf 0) (.leaf 0))
          (.leaf 10055)
          (.leaf 43919)
        )
        (.node
          (.node (.leaf 78379) (.leaf 16702) (.leaf 0) (.leaf 0))
          (.node (.leaf 11477) (.leaf 41375) (.leaf 0) (.leaf 0))
          (.leaf 91170)
          (.leaf 196377)
        )
        (.node
          (.node (.leaf 24814) (.leaf 71384) (.leaf 0) (.leaf 0))
          (.leaf 86875)
          (.leaf 51118)
          (.leaf 12985)
        )
        (.node
          (.node (.leaf 32373) (.leaf 199854) (.leaf 0) (.leaf 0))
          (.leaf 22967)
          (.leaf 55085)
          (.leaf 96263)
        )
      )
      (.node
        (.node
          (.node (.leaf 30765) (.leaf 9424) (.leaf 0) (.leaf 0))
          (.node (.leaf 22853) (.leaf 62406) (.leaf 0) (.leaf 0))
          (.leaf 124811)
          (.leaf 67117)
        )
        (.node
          (.node (.leaf 15531) (.leaf 39077) (.leaf 0) (.leaf 0))
          (.leaf 107479)
          (.leaf 32574)
          (.leaf 38050)
        )
        (.node
          (.node (.leaf 218808) (.leaf 34214) (.leaf 0) (.leaf 0))
          (.leaf 208373)
          (.leaf 13062)
          (.leaf 41906)
        )
        (.node
          (.node (.leaf 97925) (.leaf 21304) (.leaf 0) (.leaf 0))
          (.leaf 14763)
          (.leaf 95728)
          (.leaf 132122)
        )
      )
      (.node
        (.node
          (.node (.leaf 20375) (.leaf 31019) (.leaf 0) (.leaf 0))
          (.node (.leaf 80042) (.leaf 28975) (.leaf 0) (.leaf 0))
          (.leaf 176201)
          (.leaf 41210)
        )
        (.node
          (.node (.leaf 63266) (.leaf 56968) (.leaf 0) (.leaf 0))
          (.leaf 114818)
          (.leaf 10340)
          (.leaf 63304)
        )
        (.node
          (.node (.leaf 61632) (.leaf 16133) (.leaf 0) (.leaf 0))
          (.leaf 20504)
          (.leaf 39490)
          (.leaf 224601)
        )
        (.node
          (.node (.leaf 42240) (.leaf 42033) (.leaf 0) (.leaf 0))
          (.leaf 139238)
          (.leaf 41487)
          (.leaf 22770)
        )
      )
    )
  )

@[expose] def kl12_p29_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44855) (.leaf 80900) (.leaf 0) (.leaf 0))
          (.node (.leaf 61789) (.leaf 28346) (.leaf 0) (.leaf 0))
          (.leaf 16883)
          (.leaf 149461)
        )
        (.node
          (.node (.leaf 22648) (.leaf 12573) (.leaf 0) (.leaf 0))
          (.node (.leaf 91471) (.leaf 85883) (.leaf 0) (.leaf 0))
          (.leaf 104529)
          (.leaf 92774)
        )
        (.node
          (.node (.leaf 12532) (.leaf 52308) (.leaf 0) (.leaf 0))
          (.leaf 87081)
          (.leaf 47003)
          (.leaf 29787)
        )
        (.node
          (.node (.leaf 168650) (.leaf 39869) (.leaf 0) (.leaf 0))
          (.leaf 96770)
          (.leaf 18363)
          (.leaf 43883)
        )
      )
      (.node
        (.node
          (.node (.leaf 162272) (.leaf 27960) (.leaf 0) (.leaf 0))
          (.node (.leaf 16086) (.leaf 71577) (.leaf 0) (.leaf 0))
          (.leaf 37813)
          (.leaf 43154)
        )
        (.node
          (.node (.leaf 12160) (.leaf 64197) (.leaf 0) (.leaf 0))
          (.node (.leaf 56921) (.leaf 25864) (.leaf 0) (.leaf 0))
          (.leaf 92356)
          (.leaf 59117)
        )
        (.node
          (.node (.leaf 56295) (.leaf 90843) (.leaf 0) (.leaf 0))
          (.leaf 194437)
          (.leaf 16920)
          (.leaf 62727)
        )
        (.node
          (.node (.leaf 47323) (.leaf 13796) (.leaf 0) (.leaf 0))
          (.leaf 16694)
          (.leaf 35279)
          (.leaf 431502)
        )
      )
      (.node
        (.node
          (.node (.leaf 42088) (.leaf 126088) (.leaf 0) (.leaf 0))
          (.node (.leaf 46700) (.leaf 131183) (.leaf 0) (.leaf 0))
          (.leaf 108278)
          (.leaf 14028)
        )
        (.node
          (.node (.leaf 33005) (.leaf 32962) (.leaf 0) (.leaf 0))
          (.node (.leaf 48904) (.leaf 10482) (.leaf 0) (.leaf 0))
          (.leaf 23136)
          (.leaf 78558)
        )
        (.node
          (.node (.leaf 72328) (.leaf 29435) (.leaf 0) (.leaf 0))
          (.leaf 32058)
          (.leaf 36673)
          (.leaf 37887)
        )
        (.node
          (.node (.leaf 18391) (.leaf 56123) (.leaf 0) (.leaf 0))
          (.leaf 83733)
          (.leaf 50912)
          (.leaf 12480)
        )
      )
      (.node
        (.node
          (.node (.leaf 62447) (.leaf 30803) (.leaf 0) (.leaf 0))
          (.node (.leaf 107337) (.leaf 20666) (.leaf 0) (.leaf 0))
          (.leaf 12000)
          (.leaf 46189)
        )
        (.node
          (.node (.leaf 54196) (.leaf 20355) (.leaf 0) (.leaf 0))
          (.leaf 13597)
          (.leaf 99996)
          (.leaf 79220)
        )
        (.node
          (.node (.leaf 15736) (.leaf 113788) (.leaf 0) (.leaf 0))
          (.leaf 74518)
          (.leaf 129076)
          (.leaf 13986)
        )
        (.node
          (.node (.leaf 34625) (.leaf 167214) (.leaf 0) (.leaf 0))
          (.leaf 19021)
          (.leaf 54266)
          (.leaf 57461)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 288035) (.leaf 21021) (.leaf 0) (.leaf 0))
          (.node (.leaf 18520) (.leaf 64425) (.leaf 0) (.leaf 0))
          (.leaf 141356)
          (.leaf 78046)
        )
        (.node
          (.node (.leaf 20583) (.leaf 91132) (.leaf 0) (.leaf 0))
          (.node (.leaf 93450) (.leaf 79109) (.leaf 0) (.leaf 0))
          (.leaf 62825)
          (.leaf 10478)
        )
        (.node
          (.node (.leaf 62459) (.leaf 107497) (.leaf 0) (.leaf 0))
          (.leaf 33695)
          (.leaf 71121)
          (.leaf 112111)
        )
        (.node
          (.node (.leaf 140247) (.leaf 46507) (.leaf 0) (.leaf 0))
          (.leaf 11510)
          (.leaf 85764)
          (.leaf 39282)
        )
      )
      (.node
        (.node
          (.node (.leaf 14707) (.leaf 73001) (.leaf 0) (.leaf 0))
          (.node (.leaf 121751) (.leaf 178742) (.leaf 0) (.leaf 0))
          (.leaf 81831)
          (.leaf 17780)
        )
        (.node
          (.node (.leaf 176517) (.leaf 37475) (.leaf 0) (.leaf 0))
          (.node (.leaf 138261) (.leaf 18839) (.leaf 0) (.leaf 0))
          (.leaf 20190)
          (.leaf 83159)
        )
        (.node
          (.node (.leaf 52479) (.leaf 24933) (.leaf 0) (.leaf 0))
          (.leaf 14806)
          (.leaf 50156)
          (.leaf 124707)
        )
        (.node
          (.node (.leaf 38292) (.leaf 58638) (.leaf 0) (.leaf 0))
          (.leaf 61475)
          (.leaf 170778)
          (.leaf 12971)
        )
      )
      (.node
        (.node
          (.node (.leaf 54553) (.leaf 77041) (.leaf 0) (.leaf 0))
          (.node (.leaf 220181) (.leaf 10971) (.leaf 0) (.leaf 0))
          (.leaf 17639)
          (.leaf 84985)
        )
        (.node
          (.node (.leaf 42503) (.leaf 33317) (.leaf 0) (.leaf 0))
          (.node (.leaf 24197) (.leaf 120771) (.leaf 0) (.leaf 0))
          (.leaf 43694)
          (.leaf 165021)
        )
        (.node
          (.node (.leaf 24602) (.leaf 84659) (.leaf 0) (.leaf 0))
          (.leaf 41964)
          (.leaf 48334)
          (.leaf 21757)
        )
        (.node
          (.node (.leaf 160582) (.leaf 45100) (.leaf 0) (.leaf 0))
          (.leaf 66731)
          (.leaf 20533)
          (.leaf 37249)
        )
      )
      (.node
        (.node
          (.node (.leaf 110886) (.leaf 48992) (.leaf 0) (.leaf 0))
          (.node (.leaf 26251) (.leaf 111027) (.leaf 0) (.leaf 0))
          (.leaf 36731)
          (.leaf 21791)
        )
        (.node
          (.node (.leaf 11886) (.leaf 52955) (.leaf 0) (.leaf 0))
          (.leaf 61067)
          (.leaf 65804)
          (.leaf 21741)
        )
        (.node
          (.node (.leaf 34371) (.leaf 96874) (.leaf 0) (.leaf 0))
          (.leaf 81184)
          (.leaf 23576)
          (.leaf 91734)
        )
        (.node
          (.node (.leaf 30622) (.leaf 12376) (.leaf 0) (.leaf 0))
          (.leaf 27333)
          (.leaf 67414)
          (.leaf 95658)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14600) (.leaf 70157) (.leaf 0) (.leaf 0))
          (.node (.leaf 52116) (.leaf 37516) (.leaf 0) (.leaf 0))
          (.leaf 82370)
          (.leaf 10468)
        )
        (.node
          (.node (.leaf 53023) (.leaf 107653) (.leaf 0) (.leaf 0))
          (.node (.leaf 288088) (.leaf 16988) (.leaf 0) (.leaf 0))
          (.leaf 12294)
          (.leaf 136802)
        )
        (.node
          (.node (.leaf 38780) (.leaf 15958) (.leaf 0) (.leaf 0))
          (.leaf 22924)
          (.leaf 45322)
          (.leaf 77600)
        )
        (.node
          (.node (.leaf 32084) (.leaf 79334) (.leaf 0) (.leaf 0))
          (.leaf 63086)
          (.leaf 22469)
          (.leaf 25048)
        )
      )
      (.node
        (.node
          (.node (.leaf 66261) (.leaf 122627) (.leaf 0) (.leaf 0))
          (.node (.leaf 31818) (.leaf 13261) (.leaf 0) (.leaf 0))
          (.leaf 27424)
          (.leaf 90764)
        )
        (.node
          (.node (.leaf 51321) (.leaf 20409) (.leaf 0) (.leaf 0))
          (.node (.leaf 10526) (.leaf 39489) (.leaf 0) (.leaf 0))
          (.leaf 34724)
          (.leaf 59521)
        )
        (.node
          (.node (.leaf 22347) (.leaf 50728) (.leaf 0) (.leaf 0))
          (.leaf 80761)
          (.leaf 300797)
          (.leaf 27961)
        )
        (.node
          (.node (.leaf 126097) (.leaf 218116) (.leaf 0) (.leaf 0))
          (.leaf 44898)
          (.leaf 18895)
          (.leaf 114822)
        )
      )
      (.node
        (.node
          (.node (.leaf 60606) (.leaf 22153) (.leaf 0) (.leaf 0))
          (.node (.leaf 18629) (.leaf 58773) (.leaf 0) (.leaf 0))
          (.leaf 83668)
          (.leaf 73750)
        )
        (.node
          (.node (.leaf 56419) (.leaf 66752) (.leaf 0) (.leaf 0))
          (.leaf 91544)
          (.leaf 101003)
          (.leaf 16299)
        )
        (.node
          (.node (.leaf 59015) (.leaf 280068) (.leaf 0) (.leaf 0))
          (.leaf 43584)
          (.leaf 44253)
          (.leaf 36183)
        )
        (.node
          (.node (.leaf 126323) (.leaf 24064) (.leaf 0) (.leaf 0))
          (.leaf 19778)
          (.leaf 45562)
          (.leaf 45686)
        )
      )
      (.node
        (.node
          (.node (.leaf 12182) (.leaf 63611) (.leaf 0) (.leaf 0))
          (.node (.leaf 37889) (.leaf 52807) (.leaf 0) (.leaf 0))
          (.leaf 31402)
          (.leaf 21245)
        )
        (.node
          (.node (.leaf 75821) (.leaf 21623) (.leaf 0) (.leaf 0))
          (.leaf 81461)
          (.leaf 23379)
          (.leaf 32489)
        )
        (.node
          (.node (.leaf 119021) (.leaf 17099) (.leaf 0) (.leaf 0))
          (.leaf 10103)
          (.leaf 90665)
          (.leaf 68492)
        )
        (.node
          (.node (.leaf 37173) (.leaf 94165) (.leaf 0) (.leaf 0))
          (.leaf 39632)
          (.leaf 74484)
          (.leaf 11418)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65513) (.leaf 24111) (.leaf 0) (.leaf 0))
          (.node (.leaf 135042) (.leaf 34502) (.leaf 0) (.leaf 0))
          (.leaf 22463)
          (.leaf 44090)
        )
        (.node
          (.node (.leaf 145852) (.leaf 11627) (.leaf 0) (.leaf 0))
          (.node (.leaf 11528) (.leaf 95162) (.leaf 0) (.leaf 0))
          (.leaf 64323)
          (.leaf 77131)
        )
        (.node
          (.node (.leaf 16464) (.leaf 396630) (.leaf 0) (.leaf 0))
          (.leaf 35775)
          (.leaf 135975)
          (.leaf 15237)
        )
        (.node
          (.node (.leaf 52335) (.leaf 54913) (.leaf 0) (.leaf 0))
          (.leaf 32479)
          (.leaf 22365)
          (.leaf 40932)
        )
      )
      (.node
        (.node
          (.node (.leaf 42288) (.leaf 12592) (.leaf 0) (.leaf 0))
          (.node (.leaf 22698) (.leaf 75198) (.leaf 0) (.leaf 0))
          (.leaf 138746)
          (.leaf 51393)
        )
        (.node
          (.node (.leaf 25635) (.leaf 68402) (.leaf 0) (.leaf 0))
          (.node (.leaf 53763) (.leaf 243033) (.leaf 0) (.leaf 0))
          (.leaf 40650)
          (.leaf 34974)
        )
        (.node
          (.node (.leaf 63345) (.leaf 55474) (.leaf 0) (.leaf 0))
          (.leaf 87413)
          (.leaf 15173)
          (.leaf 52580)
        )
        (.node
          (.node (.leaf 275715) (.leaf 29026) (.leaf 0) (.leaf 0))
          (.leaf 37409)
          (.leaf 100819)
          (.leaf 173393)
        )
      )
      (.node
        (.node
          (.node (.leaf 11133) (.leaf 32836) (.leaf 0) (.leaf 0))
          (.node (.leaf 90859) (.leaf 55252) (.leaf 0) (.leaf 0))
          (.leaf 199769)
          (.leaf 21202)
        )
        (.node
          (.node (.leaf 73839) (.leaf 55314) (.leaf 0) (.leaf 0))
          (.leaf 56866)
          (.leaf 17840)
          (.leaf 70571)
        )
        (.node
          (.node (.leaf 42470) (.leaf 16889) (.leaf 0) (.leaf 0))
          (.leaf 47812)
          (.leaf 89978)
          (.leaf 122376)
        )
        (.node
          (.node (.leaf 11490) (.leaf 58357) (.leaf 0) (.leaf 0))
          (.leaf 46562)
          (.leaf 76336)
          (.leaf 25991)
        )
      )
      (.node
        (.node
          (.node (.leaf 85431) (.leaf 64680) (.leaf 0) (.leaf 0))
          (.node (.leaf 41676) (.leaf 13298) (.leaf 0) (.leaf 0))
          (.leaf 61699)
          (.leaf 34906)
        )
        (.node
          (.node (.leaf 97005) (.leaf 19229) (.leaf 0) (.leaf 0))
          (.leaf 18602)
          (.leaf 40923)
          (.leaf 34372)
        )
        (.node
          (.node (.leaf 47147) (.leaf 40062) (.leaf 0) (.leaf 0))
          (.leaf 125901)
          (.leaf 124669)
          (.leaf 38497)
        )
        (.node
          (.node (.leaf 105296) (.leaf 97189) (.leaf 0) (.leaf 0))
          (.leaf 126749)
          (.leaf 11221)
          (.leaf 60985)
        )
      )
    )
  )

@[expose] def kl12_p29_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83691) (.leaf 18711) (.leaf 0) (.leaf 0))
          (.node (.leaf 11941) (.leaf 50974) (.leaf 0) (.leaf 0))
          (.leaf 53386)
          (.leaf 33087)
        )
        (.node
          (.node (.leaf 14713) (.leaf 62374) (.leaf 0) (.leaf 0))
          (.node (.leaf 229108) (.leaf 85178) (.leaf 0) (.leaf 0))
          (.leaf 93147)
          (.leaf 22221)
        )
        (.node
          (.node (.leaf 56113) (.leaf 75896) (.leaf 0) (.leaf 0))
          (.leaf 83587)
          (.leaf 12026)
          (.leaf 92318)
        )
        (.node
          (.node (.leaf 28082) (.leaf 11180) (.leaf 0) (.leaf 0))
          (.leaf 72370)
          (.leaf 52396)
          (.leaf 166526)
        )
      )
      (.node
        (.node
          (.node (.leaf 36416) (.leaf 93648) (.leaf 0) (.leaf 0))
          (.node (.leaf 245409) (.leaf 78086) (.leaf 0) (.leaf 0))
          (.leaf 90182)
          (.leaf 10589)
        )
        (.node
          (.node (.leaf 76410) (.leaf 126284) (.leaf 0) (.leaf 0))
          (.node (.leaf 37905) (.leaf 18535) (.leaf 0) (.leaf 0))
          (.leaf 31756)
          (.leaf 48747)
        )
        (.node
          (.node (.leaf 121537) (.leaf 60058) (.leaf 0) (.leaf 0))
          (.leaf 14180)
          (.leaf 37662)
          (.leaf 69125)
        )
        (.node
          (.node (.leaf 13904) (.leaf 45887) (.leaf 0) (.leaf 0))
          (.leaf 179803)
          (.leaf 99342)
          (.leaf 21027)
        )
      )
      (.node
        (.node
          (.node (.leaf 83350) (.leaf 27179) (.leaf 0) (.leaf 0))
          (.node (.leaf 133955) (.leaf 34991) (.leaf 0) (.leaf 0))
          (.leaf 35319)
          (.leaf 33929)
        )
        (.node
          (.node (.leaf 170853) (.leaf 16495) (.leaf 0) (.leaf 0))
          (.node (.leaf 10305) (.leaf 55034) (.leaf 0) (.leaf 0))
          (.leaf 98259)
          (.leaf 60155)
        )
        (.node
          (.node (.leaf 24591) (.leaf 207339) (.leaf 0) (.leaf 0))
          (.leaf 38588)
          (.leaf 449939)
          (.leaf 13105)
        )
        (.node
          (.node (.leaf 52095) (.leaf 77438) (.leaf 0) (.leaf 0))
          (.leaf 43734)
          (.leaf 32710)
          (.leaf 50576)
        )
      )
      (.node
        (.node
          (.node (.leaf 42054) (.leaf 9213) (.leaf 0) (.leaf 0))
          (.node (.leaf 25569) (.leaf 50312) (.leaf 0) (.leaf 0))
          (.leaf 82413)
          (.leaf 36859)
        )
        (.node
          (.node (.leaf 17509) (.leaf 66314) (.leaf 0) (.leaf 0))
          (.leaf 38755)
          (.leaf 37604)
          (.leaf 24466)
        )
        (.node
          (.node (.leaf 75186) (.leaf 83254) (.leaf 0) (.leaf 0))
          (.leaf 53469)
          (.leaf 12899)
          (.leaf 74448)
        )
        (.node
          (.node (.leaf 89204) (.leaf 18636) (.leaf 0) (.leaf 0))
          (.leaf 21750)
          (.leaf 169337)
          (.leaf 124427)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39107) (.leaf 150723) (.leaf 0) (.leaf 0))
          (.node (.leaf 35864) (.leaf 95024) (.leaf 0) (.leaf 0))
          (.leaf 26509)
          (.leaf 38554)
        )
        (.node
          (.node (.leaf 77211) (.leaf 48900) (.leaf 0) (.leaf 0))
          (.node (.leaf 75829) (.leaf 31333) (.leaf 0) (.leaf 0))
          (.leaf 16814)
          (.leaf 35999)
        )
        (.node
          (.node (.leaf 99975) (.leaf 21657) (.leaf 0) (.leaf 0))
          (.leaf 18757)
          (.leaf 130807)
          (.leaf 180660)
        )
        (.node
          (.node (.leaf 27326) (.leaf 91573) (.leaf 0) (.leaf 0))
          (.leaf 75238)
          (.leaf 65240)
          (.leaf 14107)
        )
      )
      (.node
        (.node
          (.node (.leaf 59368) (.leaf 62008) (.leaf 0) (.leaf 0))
          (.node (.leaf 61033) (.leaf 16219) (.leaf 0) (.leaf 0))
          (.leaf 15926)
          (.leaf 115779)
        )
        (.node
          (.node (.leaf 31475) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.node (.leaf 54844) (.leaf 97665) (.leaf 0) (.leaf 0))
          (.leaf 135865)
          (.leaf 84420)
        )
        (.node
          (.node (.leaf 20000) (.leaf 51375) (.leaf 0) (.leaf 0))
          (.leaf 54447)
          (.leaf 31308)
          (.leaf 43143)
        )
        (.node
          (.node (.leaf 126078) (.leaf 44453) (.leaf 0) (.leaf 0))
          (.leaf 75928)
          (.leaf 13477)
          (.leaf 42377)
        )
      )
      (.node
        (.node
          (.node (.leaf 146801) (.leaf 24274) (.leaf 0) (.leaf 0))
          (.node (.leaf 21071) (.leaf 52662) (.leaf 0) (.leaf 0))
          (.leaf 35778)
          (.leaf 31304)
        )
        (.node
          (.node (.leaf 10100) (.leaf 46270) (.leaf 0) (.leaf 0))
          (.node (.leaf 67985) (.leaf 23945) (.leaf 0) (.leaf 0))
          (.leaf 214958)
          (.leaf 24548)
        )
        (.node
          (.node (.leaf 68725) (.leaf 53438) (.leaf 0) (.leaf 0))
          (.leaf 297638)
          (.leaf 17530)
          (.leaf 62087)
        )
        (.node
          (.node (.leaf 74058) (.leaf 16283) (.leaf 0) (.leaf 0))
          (.leaf 16157)
          (.leaf 100584)
          (.leaf 131735)
        )
      )
      (.node
        (.node
          (.node (.leaf 22037) (.leaf 83186) (.leaf 0) (.leaf 0))
          (.node (.leaf 42203) (.leaf 190697) (.leaf 0) (.leaf 0))
          (.leaf 226425)
          (.leaf 23524)
        )
        (.node
          (.node (.leaf 45156) (.leaf 46291) (.leaf 0) (.leaf 0))
          (.leaf 44671)
          (.leaf 16440)
          (.leaf 64739)
        )
        (.node
          (.node (.leaf 79326) (.leaf 27404) (.leaf 0) (.leaf 0))
          (.leaf 22064)
          (.leaf 51586)
          (.leaf 32326)
        )
        (.node
          (.node (.leaf 12660) (.leaf 32503) (.leaf 0) (.leaf 0))
          (.leaf 55786)
          (.leaf 57831)
          (.leaf 10870)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44893) (.leaf 80402) (.leaf 0) (.leaf 0))
          (.node (.leaf 38481) (.leaf 11632) (.leaf 0) (.leaf 0))
          (.leaf 71673)
          (.leaf 70472)
        )
        (.node
          (.node (.leaf 79442) (.leaf 67879) (.leaf 0) (.leaf 0))
          (.node (.leaf 17128) (.leaf 123047) (.leaf 0) (.leaf 0))
          (.leaf 31519)
          (.leaf 24999)
        )
        (.node
          (.node (.leaf 12557) (.leaf 46703) (.leaf 0) (.leaf 0))
          (.leaf 71586)
          (.leaf 73090)
          (.leaf 12267)
        )
        (.node
          (.node (.leaf 51159) (.leaf 219258) (.leaf 0) (.leaf 0))
          (.leaf 81240)
          (.leaf 11494)
          (.leaf 109941)
        )
      )
      (.node
        (.node
          (.node (.leaf 166598) (.leaf 15011) (.leaf 0) (.leaf 0))
          (.node (.leaf 16373) (.leaf 43977) (.leaf 0) (.leaf 0))
          (.leaf 125279)
          (.leaf 271412)
        )
        (.node
          (.node (.leaf 20470) (.leaf 83235) (.leaf 0) (.leaf 0))
          (.node (.leaf 36344) (.leaf 94205) (.leaf 0) (.leaf 0))
          (.leaf 50435)
          (.leaf 15679)
        )
        (.node
          (.node (.leaf 56802) (.leaf 102931) (.leaf 0) (.leaf 0))
          (.leaf 40693)
          (.leaf 24020)
          (.leaf 77504)
        )
        (.node
          (.node (.leaf 46346) (.leaf 55549) (.leaf 0) (.leaf 0))
          (.leaf 16804)
          (.leaf 85612)
          (.leaf 52337)
        )
      )
      (.node
        (.node
          (.node (.leaf 11707) (.leaf 39570) (.leaf 0) (.leaf 0))
          (.node (.leaf 35525) (.leaf 261775) (.leaf 0) (.leaf 0))
          (.leaf 54847)
          (.leaf 33709)
        )
        (.node
          (.node (.leaf 79511) (.leaf 43212) (.leaf 0) (.leaf 0))
          (.leaf 308099)
          (.leaf 44242)
          (.leaf 64021)
        )
        (.node
          (.node (.leaf 46538) (.leaf 60146) (.leaf 0) (.leaf 0))
          (.leaf 17437)
          (.leaf 76901)
          (.leaf 272562)
        )
        (.node
          (.node (.leaf 88214) (.leaf 80898) (.leaf 0) (.leaf 0))
          (.leaf 81173)
          (.leaf 149158)
          (.leaf 12216)
        )
      )
      (.node
        (.node
          (.node (.leaf 102423) (.leaf 55592) (.leaf 0) (.leaf 0))
          (.node (.leaf 114420) (.leaf 12360) (.leaf 0) (.leaf 0))
          (.leaf 18829)
          (.leaf 67415)
        )
        (.node
          (.node (.leaf 48973) (.leaf 17589) (.leaf 0) (.leaf 0))
          (.leaf 34930)
          (.leaf 35922)
          (.leaf 165468)
        )
        (.node
          (.node (.leaf 16890) (.leaf 71797) (.leaf 0) (.leaf 0))
          (.leaf 47069)
          (.leaf 58116)
          (.leaf 33310)
        )
        (.node
          (.node (.leaf 93238) (.leaf 38996) (.leaf 0) (.leaf 0))
          (.leaf 75086)
          (.leaf 28617)
          (.leaf 45680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29509) (.leaf 19918) (.leaf 0) (.leaf 0))
          (.node (.leaf 53789) (.leaf 89918) (.leaf 0) (.leaf 0))
          (.leaf 45224)
          (.leaf 75574)
        )
        (.node
          (.node (.leaf 16601) (.leaf 65879) (.leaf 0) (.leaf 0))
          (.node (.leaf 40197) (.leaf 60006) (.leaf 0) (.leaf 0))
          (.leaf 31286)
          (.leaf 23994)
        )
        (.node
          (.node (.leaf 285711) (.leaf 26107) (.leaf 0) (.leaf 0))
          (.leaf 121237)
          (.leaf 24872)
          (.leaf 43346)
        )
        (.node
          (.node (.leaf 103449) (.leaf 13540) (.leaf 0) (.leaf 0))
          (.leaf 10428)
          (.leaf 59959)
          (.leaf 64427)
        )
      )
      (.node
        (.node
          (.node (.leaf 15643) (.leaf 49472) (.leaf 0) (.leaf 0))
          (.node (.leaf 69635) (.leaf 41010) (.leaf 0) (.leaf 0))
          (.leaf 82225)
          (.leaf 12887)
        )
        (.node
          (.node (.leaf 54010) (.leaf 183750) (.leaf 0) (.leaf 0))
          (.node (.leaf 120834) (.leaf 15505) (.leaf 0) (.leaf 0))
          (.leaf 16331)
          (.leaf 163657)
        )
        (.node
          (.node (.leaf 26685) (.leaf 12225) (.leaf 0) (.leaf 0))
          (.leaf 23019)
          (.leaf 40873)
          (.leaf 43187)
        )
        (.node
          (.node (.leaf 50277) (.leaf 156944) (.leaf 0) (.leaf 0))
          (.leaf 54007)
          (.leaf 34820)
          (.leaf 49321)
        )
      )
      (.node
        (.node
          (.node (.leaf 70132) (.leaf 300394) (.leaf 0) (.leaf 0))
          (.node (.leaf 39457) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 26821)
          (.leaf 80506)
        )
        (.node
          (.node (.leaf 68302) (.leaf 19967) (.leaf 0) (.leaf 0))
          (.leaf 11725)
          (.leaf 56184)
          (.leaf 45549)
        )
        (.node
          (.node (.leaf 20828) (.leaf 47134) (.leaf 0) (.leaf 0))
          (.leaf 137060)
          (.leaf 145902)
          (.leaf 23637)
        )
        (.node
          (.node (.leaf 76994) (.leaf 110539) (.leaf 0) (.leaf 0))
          (.leaf 46500)
          (.leaf 14104)
          (.leaf 60437)
        )
      )
      (.node
        (.node
          (.node (.leaf 50767) (.leaf 26760) (.leaf 0) (.leaf 0))
          (.node (.leaf 11577) (.leaf 69656) (.leaf 0) (.leaf 0))
          (.leaf 85133)
          (.leaf 62476)
        )
        (.node
          (.node (.leaf 88601) (.leaf 154274) (.leaf 0) (.leaf 0))
          (.leaf 80625)
          (.leaf 93839)
          (.leaf 17786)
        )
        (.node
          (.node (.leaf 43666) (.leaf 139519) (.leaf 0) (.leaf 0))
          (.leaf 67693)
          (.leaf 28759)
          (.leaf 55794)
        )
        (.node
          (.node (.leaf 154673) (.leaf 33040) (.leaf 0) (.leaf 0))
          (.leaf 22127)
          (.leaf 41489)
          (.leaf 35271)
        )
      )
    )
  )

@[expose] def kl12_p29_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26285) (.leaf 51126) (.leaf 0) (.leaf 0))
          (.node (.leaf 53609) (.leaf 106398) (.leaf 0) (.leaf 0))
          (.leaf 31964)
          (.leaf 10350)
        )
        (.node
          (.node (.leaf 52634) (.leaf 226626) (.leaf 0) (.leaf 0))
          (.node (.leaf 25240) (.leaf 14471) (.leaf 0) (.leaf 0))
          (.leaf 26964)
          (.leaf 52779)
        )
        (.node
          (.node (.leaf 53933) (.leaf 24645) (.leaf 0) (.leaf 0))
          (.leaf 12981)
          (.leaf 99952)
          (.leaf 187464)
        )
        (.node
          (.node (.leaf 19766) (.leaf 47701) (.leaf 0) (.leaf 0))
          (.leaf 201115)
          (.leaf 105231)
          (.leaf 24740)
        )
      )
      (.node
        (.node
          (.node (.leaf 108201) (.leaf 46723) (.leaf 0) (.leaf 0))
          (.node (.leaf 115968) (.leaf 21947) (.leaf 0) (.leaf 0))
          (.leaf 22326)
          (.leaf 37942)
        )
        (.node
          (.node (.leaf 89257) (.leaf 23050) (.leaf 0) (.leaf 0))
          (.node (.leaf 13114) (.leaf 40155) (.leaf 0) (.leaf 0))
          (.leaf 121480)
          (.leaf 59844)
        )
        (.node
          (.node (.leaf 57111) (.leaf 99131) (.leaf 0) (.leaf 0))
          (.leaf 58279)
          (.leaf 214250)
          (.leaf 13778)
        )
        (.node
          (.node (.leaf 35996) (.leaf 202568) (.leaf 0) (.leaf 0))
          (.leaf 35117)
          (.leaf 30780)
          (.leaf 58308)
        )
      )
      (.node
        (.node
          (.node (.leaf 31954) (.leaf 14346) (.leaf 0) (.leaf 0))
          (.node (.leaf 32557) (.leaf 88982) (.leaf 0) (.leaf 0))
          (.leaf 48489)
          (.leaf 70070)
        )
        (.node
          (.node (.leaf 18102) (.leaf 43206) (.leaf 0) (.leaf 0))
          (.node (.leaf 38737) (.leaf 85243) (.leaf 0) (.leaf 0))
          (.leaf 35867)
          (.leaf 22139)
        )
        (.node
          (.node (.leaf 114014) (.leaf 28378) (.leaf 0) (.leaf 0))
          (.leaf 76974)
          (.leaf 22392)
          (.leaf 31317)
        )
        (.node
          (.node (.leaf 105517) (.leaf 14576) (.leaf 0) (.leaf 0))
          (.leaf 10779)
          (.leaf 58077)
          (.leaf 54799)
        )
      )
      (.node
        (.node
          (.node (.leaf 15508) (.leaf 51412) (.leaf 0) (.leaf 0))
          (.node (.leaf 101772) (.leaf 39943) (.leaf 0) (.leaf 0))
          (.leaf 74849)
          (.leaf 19820)
        )
        (.node
          (.node (.leaf 66968) (.leaf 128896) (.leaf 0) (.leaf 0))
          (.leaf 233833)
          (.leaf 12801)
          (.leaf 218087)
        )
        (.node
          (.node (.leaf 45736) (.leaf 13209) (.leaf 0) (.leaf 0))
          (.leaf 21871)
          (.leaf 61144)
          (.leaf 49674)
        )
        (.node
          (.node (.leaf 27003) (.leaf 123546) (.leaf 0) (.leaf 0))
          (.leaf 45251)
          (.leaf 26214)
          (.leaf 38348)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39835) (.leaf 169237) (.leaf 0) (.leaf 0))
          (.node (.leaf 357231) (.leaf 45701) (.leaf 0) (.leaf 0))
          (.leaf 25235)
          (.leaf 79111)
        )
        (.node
          (.node (.leaf 66512) (.leaf 13671) (.leaf 0) (.leaf 0))
          (.node (.leaf 19226) (.leaf 108267) (.leaf 0) (.leaf 0))
          (.leaf 97735)
          (.leaf 41276)
        )
        (.node
          (.node (.leaf 21457) (.leaf 62866) (.leaf 0) (.leaf 0))
          (.leaf 46788)
          (.leaf 31259)
          (.leaf 32115)
        )
        (.node
          (.node (.leaf 101344) (.leaf 96663) (.leaf 0) (.leaf 0))
          (.leaf 86053)
          (.leaf 15528)
          (.leaf 37697)
        )
      )
      (.node
        (.node
          (.node (.leaf 52762) (.leaf 40646) (.leaf 0) (.leaf 0))
          (.node (.leaf 29784) (.leaf 43657) (.leaf 0) (.leaf 0))
          (.leaf 45984)
          (.leaf 38965)
        )
        (.node
          (.node (.leaf 27813) (.leaf 41779) (.leaf 0) (.leaf 0))
          (.node (.leaf 171802) (.leaf 33661) (.leaf 0) (.leaf 0))
          (.leaf 150963)
          (.leaf 53381)
        )
        (.node
          (.node (.leaf 81346) (.leaf 68005) (.leaf 0) (.leaf 0))
          (.leaf 46567)
          (.leaf 15824)
          (.leaf 89745)
        )
        (.node
          (.node (.leaf 26479) (.leaf 15473) (.leaf 0) (.leaf 0))
          (.leaf 51392)
          (.leaf 78850)
          (.leaf 137399)
        )
      )
      (.node
        (.node
          (.node (.leaf 56131) (.leaf 59433) (.leaf 0) (.leaf 0))
          (.node (.leaf 188494) (.leaf 88738) (.leaf 0) (.leaf 0))
          (.leaf 106500)
          (.leaf 9425)
        )
        (.node
          (.node (.leaf 58173) (.leaf 79024) (.leaf 0) (.leaf 0))
          (.node (.leaf 40677) (.leaf 9881) (.leaf 0) (.leaf 0))
          (.leaf 25774)
          (.leaf 33877)
        )
        (.node
          (.node (.leaf 91622) (.leaf 18547) (.leaf 0) (.leaf 0))
          (.leaf 13731)
          (.leaf 49488)
          (.leaf 33801)
        )
        (.node
          (.node (.leaf 19682) (.leaf 46864) (.leaf 0) (.leaf 0))
          (.leaf 86520)
          (.leaf 79693)
          (.leaf 24401)
        )
      )
      (.node
        (.node
          (.node (.leaf 118609) (.leaf 26243) (.leaf 0) (.leaf 0))
          (.node (.leaf 100847) (.leaf 39671) (.leaf 0) (.leaf 0))
          (.leaf 38325)
          (.leaf 66924)
        )
        (.node
          (.node (.leaf 108667) (.leaf 13045) (.leaf 0) (.leaf 0))
          (.leaf 23092)
          (.leaf 59712)
          (.leaf 53091)
        )
        (.node
          (.node (.leaf 15603) (.leaf 181695) (.leaf 0) (.leaf 0))
          (.leaf 53272)
          (.leaf 193429)
          (.leaf 14442)
        )
        (.node
          (.node (.leaf 57109) (.leaf 62746) (.leaf 0) (.leaf 0))
          (.leaf 35310)
          (.leaf 22283)
          (.leaf 42732)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 112107) (.leaf 14074) (.leaf 0) (.leaf 0))
          (.node (.leaf 14222) (.leaf 43659) (.leaf 0) (.leaf 0))
          (.leaf 57671)
          (.leaf 119710)
        )
        (.node
          (.node (.leaf 34532) (.leaf 94674) (.leaf 0) (.leaf 0))
          (.node (.leaf 36728) (.leaf 196629) (.leaf 0) (.leaf 0))
          (.leaf 366967)
          (.leaf 23601)
        )
        (.node
          (.node (.leaf 47729) (.leaf 89084) (.leaf 0) (.leaf 0))
          (.leaf 45619)
          (.leaf 18257)
          (.leaf 102471)
        )
        (.node
          (.node (.leaf 60626) (.leaf 35169) (.leaf 0) (.leaf 0))
          (.leaf 21274)
          (.leaf 51415)
          (.leaf 40074)
        )
      )
      (.node
        (.node
          (.node (.leaf 17106) (.leaf 92093) (.leaf 0) (.leaf 0))
          (.node (.leaf 44347) (.leaf 132426) (.leaf 0) (.leaf 0))
          (.leaf 29349)
          (.leaf 106658)
        )
        (.node
          (.node (.leaf 76096) (.leaf 70986) (.leaf 0) (.leaf 0))
          (.node (.leaf 115082) (.leaf 34702) (.leaf 0) (.leaf 0))
          (.leaf 12295)
          (.leaf 39701)
        )
        (.node
          (.node (.leaf 101942) (.leaf 22423) (.leaf 0) (.leaf 0))
          (.leaf 11987)
          (.leaf 83808)
          (.leaf 210370)
        )
        (.node
          (.node (.leaf 25919) (.leaf 76445) (.leaf 0) (.leaf 0))
          (.leaf 55496)
          (.leaf 54606)
          (.leaf 10718)
        )
      )
      (.node
        (.node
          (.node (.leaf 45731) (.leaf 140051) (.leaf 0) (.leaf 0))
          (.node (.leaf 66446) (.leaf 27086) (.leaf 0) (.leaf 0))
          (.leaf 19859)
          (.leaf 112903)
        )
        (.node
          (.node (.leaf 29407) (.leaf 9692) (.leaf 0) (.leaf 0))
          (.leaf 27718)
          (.leaf 76808)
          (.leaf 82840)
        )
        (.node
          (.node (.leaf 15407) (.leaf 38178) (.leaf 0) (.leaf 0))
          (.leaf 112915)
          (.leaf 34237)
          (.leaf 49791)
        )
        (.node
          (.node (.leaf 116490) (.leaf 33558) (.leaf 0) (.leaf 0))
          (.leaf 103084)
          (.leaf 14982)
          (.leaf 43766)
        )
      )
      (.node
        (.node
          (.node (.leaf 202702) (.leaf 19475) (.leaf 0) (.leaf 0))
          (.node (.leaf 21873) (.leaf 45791) (.leaf 0) (.leaf 0))
          (.leaf 62023)
          (.leaf 29911)
        )
        (.node
          (.node (.leaf 13940) (.leaf 43853) (.leaf 0) (.leaf 0))
          (.leaf 57151)
          (.leaf 120504)
          (.leaf 22790)
        )
        (.node
          (.node (.leaf 66696) (.leaf 67630) (.leaf 0) (.leaf 0))
          (.leaf 191639)
          (.leaf 11029)
          (.leaf 55184)
        )
        (.node
          (.node (.leaf 43571) (.leaf 10946) (.leaf 0) (.leaf 0))
          (.leaf 21587)
          (.leaf 37445)
          (.leaf 140256)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12480) (.leaf 49602) (.leaf 0) (.leaf 0))
          (.node (.leaf 72073) (.leaf 40324) (.leaf 0) (.leaf 0))
          (.leaf 98834)
          (.leaf 33465)
        )
        (.node
          (.node (.leaf 72157) (.leaf 50535) (.leaf 0) (.leaf 0))
          (.node (.leaf 99096) (.leaf 12400) (.leaf 0) (.leaf 0))
          (.leaf 27730)
          (.leaf 79087)
        )
        (.node
          (.node (.leaf 49182) (.leaf 24076) (.leaf 0) (.leaf 0))
          (.leaf 37003)
          (.leaf 41914)
          (.leaf 175850)
        )
        (.node
          (.node (.leaf 18384) (.leaf 69585) (.leaf 0) (.leaf 0))
          (.leaf 43761)
          (.leaf 50383)
          (.leaf 22689)
        )
      )
      (.node
        (.node
          (.node (.leaf 44862) (.leaf 80706) (.leaf 0) (.leaf 0))
          (.node (.leaf 28524) (.leaf 18766) (.leaf 0) (.leaf 0))
          (.leaf 19985)
          (.leaf 71537)
        )
        (.node
          (.node (.leaf 88254) (.leaf 41517) (.leaf 0) (.leaf 0))
          (.node (.leaf 23496) (.leaf 53456) (.leaf 0) (.leaf 0))
          (.leaf 30481)
          (.leaf 23241)
        )
        (.node
          (.node (.leaf 9455) (.leaf 34406) (.leaf 0) (.leaf 0))
          (.leaf 66008)
          (.leaf 105153)
          (.leaf 11650)
        )
        (.node
          (.node (.leaf 40132) (.leaf 93684) (.leaf 0) (.leaf 0))
          (.leaf 65455)
          (.leaf 10976)
          (.leaf 110792)
        )
      )
      (.node
        (.node
          (.node (.leaf 119276) (.leaf 14954) (.leaf 0) (.leaf 0))
          (.node (.leaf 16872) (.leaf 45001) (.leaf 0) (.leaf 0))
          (.leaf 228672)
          (.leaf 94508)
        )
        (.node
          (.node (.leaf 26021) (.leaf 437967) (.leaf 0) (.leaf 0))
          (.leaf 52901)
          (.leaf 54407)
          (.leaf 11950)
        )
        (.node
          (.node (.leaf 41708) (.leaf 92786) (.leaf 0) (.leaf 0))
          (.leaf 25911)
          (.leaf 44722)
          (.leaf 78641)
        )
        (.node
          (.node (.leaf 62104) (.leaf 31095) (.leaf 0) (.leaf 0))
          (.leaf 15438)
          (.leaf 86293)
          (.leaf 44161)
        )
      )
      (.node
        (.node
          (.node (.leaf 11385) (.leaf 37004) (.leaf 0) (.leaf 0))
          (.node (.leaf 42391) (.leaf 165650) (.leaf 0) (.leaf 0))
          (.leaf 48809)
          (.leaf 23056)
        )
        (.node
          (.node (.leaf 191651) (.leaf 44973) (.leaf 0) (.leaf 0))
          (.leaf 183281)
          (.leaf 16352)
          (.leaf 45159)
        )
        (.node
          (.node (.leaf 56810) (.leaf 43355) (.leaf 0) (.leaf 0))
          (.leaf 14885)
          (.leaf 54844)
          (.leaf 110549)
        )
        (.node
          (.node (.leaf 29122) (.leaf 67507) (.leaf 0) (.leaf 0))
          (.leaf 64654)
          (.leaf 195683)
          (.leaf 16199)
        )
      )
    )
  )

@[expose] def kl12_p29_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 67369) (.leaf 35335) (.leaf 0) (.leaf 0))
          (.node (.leaf 72887) (.leaf 44936) (.leaf 0) (.leaf 0))
          (.leaf 19549)
          (.leaf 64098)
        )
        (.node
          (.node (.leaf 174886) (.leaf 12580) (.leaf 0) (.leaf 0))
          (.node (.leaf 12734) (.leaf 58110) (.leaf 0) (.leaf 0))
          (.leaf 126293)
          (.leaf 76723)
        )
        (.node
          (.node (.leaf 31093) (.leaf 104621) (.leaf 0) (.leaf 0))
          (.leaf 45370)
          (.leaf 70362)
          (.leaf 17560)
        )
        (.node
          (.node (.leaf 76843) (.leaf 103050) (.leaf 0) (.leaf 0))
          (.leaf 36610)
          (.leaf 69709)
          (.leaf 183738)
        )
      )
      (.node
        (.node
          (.node (.leaf 40350) (.leaf 14443) (.leaf 0) (.leaf 0))
          (.node (.leaf 35462) (.leaf 71691) (.leaf 0) (.leaf 0))
          (.leaf 83455)
          (.leaf 231969)
        )
        (.node
          (.node (.leaf 13769) (.leaf 49724) (.leaf 0) (.leaf 0))
          (.node (.leaf 48239) (.leaf 130669) (.leaf 0) (.leaf 0))
          (.leaf 83732)
          (.leaf 22584)
        )
        (.node
          (.node (.leaf 162945) (.leaf 43863) (.leaf 0) (.leaf 0))
          (.leaf 136653)
          (.leaf 22186)
          (.leaf 40306)
        )
        (.node
          (.node (.leaf 33060) (.leaf 26716) (.leaf 0) (.leaf 0))
          (.leaf 10756)
          (.leaf 57424)
          (.leaf 129203)
        )
      )
      (.node
        (.node
          (.node (.leaf 21544) (.leaf 56000) (.leaf 0) (.leaf 0))
          (.node (.leaf 158818) (.leaf 55307) (.leaf 0) (.leaf 0))
          (.leaf 117358)
          (.leaf 22766)
        )
        (.node
          (.node (.leaf 75147) (.leaf 70626) (.leaf 0) (.leaf 0))
          (.node (.leaf 117088) (.leaf 11594) (.leaf 0) (.leaf 0))
          (.leaf 13392)
          (.leaf 70552)
        )
        (.node
          (.node (.leaf 29565) (.leaf 20646) (.leaf 0) (.leaf 0))
          (.leaf 20507)
          (.leaf 38124)
          (.leaf 314805)
        )
        (.node
          (.node (.leaf 21504) (.leaf 118034) (.leaf 0) (.leaf 0))
          (.leaf 41370)
          (.leaf 40065)
          (.leaf 17849)
        )
      )
      (.node
        (.node
          (.node (.leaf 38714) (.leaf 62923) (.leaf 0) (.leaf 0))
          (.node (.leaf 42443) (.leaf 13369) (.leaf 0) (.leaf 0))
          (.leaf 33007)
          (.leaf 54249)
        )
        (.node
          (.node (.leaf 108460) (.leaf 47300) (.leaf 0) (.leaf 0))
          (.leaf 25520)
          (.leaf 36849)
          (.leaf 25018)
        )
        (.node
          (.node (.leaf 17710) (.leaf 37737) (.leaf 0) (.leaf 0))
          (.leaf 67959)
          (.leaf 74489)
          (.leaf 15061)
        )
        (.node
          (.node (.leaf 46428) (.leaf 110817) (.leaf 0) (.leaf 0))
          (.leaf 86060)
          (.leaf 15490)
          (.leaf 88026)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133604) (.leaf 27045) (.leaf 0) (.leaf 0))
          (.node (.leaf 27958) (.leaf 66729) (.leaf 0) (.leaf 0))
          (.leaf 49524)
          (.leaf 35988)
        )
        (.node
          (.node (.leaf 11126) (.leaf 82425) (.leaf 0) (.leaf 0))
          (.node (.leaf 49480) (.leaf 40022) (.leaf 0) (.leaf 0))
          (.leaf 59966)
          (.leaf 14382)
        )
        (.node
          (.node (.leaf 61396) (.leaf 118527) (.leaf 0) (.leaf 0))
          (.leaf 153483)
          (.leaf 13581)
          (.leaf 122392)
        )
        (.node
          (.node (.leaf 28984) (.leaf 13570) (.leaf 0) (.leaf 0))
          (.leaf 15996)
          (.leaf 37901)
          (.leaf 67638)
        )
      )
      (.node
        (.node
          (.node (.leaf 15248) (.leaf 52273) (.leaf 0) (.leaf 0))
          (.node (.leaf 85620) (.leaf 148116) (.leaf 0) (.leaf 0))
          (.leaf 40835)
          (.leaf 13597)
        )
        (.node
          (.node (.leaf 47053) (.leaf 137440) (.leaf 0) (.leaf 0))
          (.node (.leaf 35956) (.leaf 12253) (.leaf 0) (.leaf 0))
          (.leaf 38757)
          (.leaf 74360)
        )
        (.node
          (.node (.leaf 55858) (.leaf 26321) (.leaf 0) (.leaf 0))
          (.leaf 10742)
          (.leaf 33668)
          (.leaf 73662)
        )
        (.node
          (.node (.leaf 46727) (.leaf 93292) (.leaf 0) (.leaf 0))
          (.leaf 86131)
          (.leaf 343215)
          (.leaf 27695)
        )
      )
      (.node
        (.node
          (.node (.leaf 94091) (.leaf 43123) (.leaf 0) (.leaf 0))
          (.node (.leaf 150515) (.leaf 17909) (.leaf 0) (.leaf 0))
          (.leaf 24411)
          (.leaf 34895)
        )
        (.node
          (.node (.leaf 81728) (.leaf 23200) (.leaf 0) (.leaf 0))
          (.node (.leaf 15573) (.leaf 71317) (.leaf 0) (.leaf 0))
          (.leaf 125810)
          (.leaf 72588)
        )
        (.node
          (.node (.leaf 41096) (.leaf 61912) (.leaf 0) (.leaf 0))
          (.leaf 164349)
          (.leaf 86464)
          (.leaf 16282)
        )
        (.node
          (.node (.leaf 40938) (.leaf 145050) (.leaf 0) (.leaf 0))
          (.leaf 59916)
          (.leaf 33084)
          (.leaf 37738)
        )
      )
      (.node
        (.node
          (.node (.leaf 40187) (.leaf 10376) (.leaf 0) (.leaf 0))
          (.node (.leaf 42075) (.leaf 108714) (.leaf 0) (.leaf 0))
          (.leaf 39762)
          (.leaf 79588)
        )
        (.node
          (.node (.leaf 12660) (.leaf 84757) (.leaf 0) (.leaf 0))
          (.leaf 36055)
          (.leaf 33611)
          (.leaf 28756)
        )
        (.node
          (.node (.leaf 105894) (.leaf 21353) (.leaf 0) (.leaf 0))
          (.leaf 82039)
          (.leaf 15534)
          (.leaf 37494)
        )
        (.node
          (.node (.leaf 93431) (.leaf 14459) (.leaf 0) (.leaf 0))
          (.leaf 11989)
          (.leaf 75368)
          (.leaf 100544)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29453) (.leaf 51921) (.leaf 0) (.leaf 0))
          (.node (.leaf 82653) (.leaf 44850) (.leaf 0) (.leaf 0))
          (.leaf 27531)
          (.leaf 19490)
        )
        (.node
          (.node (.leaf 68807) (.leaf 38369) (.leaf 0) (.leaf 0))
          (.node (.leaf 139742) (.leaf 44761) (.leaf 0) (.leaf 0))
          (.leaf 40121)
          (.leaf 48304)
        )
        (.node
          (.node (.leaf 152666) (.leaf 12247) (.leaf 0) (.leaf 0))
          (.leaf 16466)
          (.leaf 75679)
          (.leaf 62498)
        )
        (.node
          (.node (.leaf 15462) (.leaf 211970) (.leaf 0) (.leaf 0))
          (.leaf 35901)
          (.leaf 193474)
          (.leaf 17950)
        )
      )
      (.node
        (.node
          (.node (.leaf 35174) (.leaf 114160) (.leaf 0) (.leaf 0))
          (.node (.leaf 366208) (.leaf 24094) (.leaf 0) (.leaf 0))
          (.leaf 35042)
          (.leaf 119708)
        )
        (.node
          (.node (.leaf 32841) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.node (.leaf 18869) (.leaf 56689) (.leaf 0) (.leaf 0))
          (.leaf 67208)
          (.leaf 51432)
        )
        (.node
          (.node (.leaf 19900) (.leaf 84701) (.leaf 0) (.leaf 0))
          (.leaf 185304)
          (.leaf 39865)
          (.leaf 33326)
        )
        (.node
          (.node (.leaf 120722) (.leaf 40326) (.leaf 0) (.leaf 0))
          (.leaf 78704)
          (.leaf 11582)
          (.leaf 79206)
        )
      )
      (.node
        (.node
          (.node (.leaf 71404) (.leaf 31834) (.leaf 0) (.leaf 0))
          (.node (.leaf 16358) (.leaf 43469) (.leaf 0) (.leaf 0))
          (.leaf 42926)
          (.leaf 48672)
        )
        (.node
          (.node (.leaf 18693) (.leaf 37412) (.leaf 0) (.leaf 0))
          (.leaf 68438)
          (.leaf 121475)
          (.leaf 22121)
        )
        (.node
          (.node (.leaf 51415) (.leaf 91302) (.leaf 0) (.leaf 0))
          (.leaf 51934)
          (.leaf 12973)
          (.leaf 65232)
        )
        (.node
          (.node (.leaf 35081) (.leaf 24512) (.leaf 0) (.leaf 0))
          (.leaf 74430)
          (.leaf 60270)
          (.leaf 117722)
        )
      )
      (.node
        (.node
          (.node (.leaf 34751) (.leaf 58249) (.leaf 0) (.leaf 0))
          (.node (.leaf 69232) (.leaf 59189) (.leaf 0) (.leaf 0))
          (.leaf 106298)
          (.leaf 11454)
        )
        (.node
          (.node (.leaf 119169) (.leaf 52095) (.leaf 0) (.leaf 0))
          (.leaf 30804)
          (.leaf 40202)
          (.leaf 35237)
        )
        (.node
          (.node (.leaf 154217) (.leaf 21926) (.leaf 0) (.leaf 0))
          (.leaf 13155)
          (.leaf 57935)
          (.leaf 37907)
        )
        (.node
          (.node (.leaf 30215) (.leaf 57312) (.leaf 0) (.leaf 0))
          (.leaf 136578)
          (.leaf 293766)
          (.leaf 23480)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70418) (.leaf 241615) (.leaf 0) (.leaf 0))
          (.node (.leaf 48152) (.leaf 12661) (.leaf 0) (.leaf 0))
          (.leaf 20351)
          (.leaf 48909)
        )
        (.node
          (.node (.leaf 206643) (.leaf 23103) (.leaf 0) (.leaf 0))
          (.node (.leaf 24615) (.leaf 66444) (.leaf 0) (.leaf 0))
          (.leaf 47947)
          (.leaf 33398)
        )
        (.node
          (.node (.leaf 12122) (.leaf 41315) (.leaf 0) (.leaf 0))
          (.leaf 57267)
          (.leaf 87493)
          (.leaf 31268)
        )
        (.node
          (.node (.leaf 66295) (.leaf 60190) (.leaf 0) (.leaf 0))
          (.leaf 305182)
          (.leaf 10332)
          (.leaf 95431)
        )
      )
      (.node
        (.node
          (.node (.leaf 149633) (.leaf 14612) (.leaf 0) (.leaf 0))
          (.node (.leaf 16164) (.leaf 66048) (.leaf 0) (.leaf 0))
          (.leaf 209585)
          (.leaf 56568)
        )
        (.node
          (.node (.leaf 30459) (.leaf 323116) (.leaf 0) (.leaf 0))
          (.node (.leaf 76910) (.leaf 162883) (.leaf 0) (.leaf 0))
          (.leaf 89333)
          (.leaf 14723)
        )
        (.node
          (.node (.leaf 38585) (.leaf 34706) (.leaf 0) (.leaf 0))
          (.leaf 70380)
          (.leaf 17540)
          (.leaf 85904)
        )
        (.node
          (.node (.leaf 59809) (.leaf 24680) (.leaf 0) (.leaf 0))
          (.leaf 16874)
          (.leaf 44774)
          (.leaf 27265)
        )
      )
      (.node
        (.node
          (.node (.leaf 30130) (.leaf 57272) (.leaf 0) (.leaf 0))
          (.node (.leaf 54050) (.leaf 145861) (.leaf 0) (.leaf 0))
          (.leaf 23977)
          (.leaf 56148)
        )
        (.node
          (.node (.leaf 70507) (.leaf 35217) (.leaf 0) (.leaf 0))
          (.leaf 59210)
          (.leaf 16834)
          (.leaf 43565)
        )
        (.node
          (.node (.leaf 65925) (.leaf 19930) (.leaf 0) (.leaf 0))
          (.leaf 19649)
          (.leaf 143221)
          (.leaf 136893)
        )
        (.node
          (.node (.leaf 20654) (.leaf 102534) (.leaf 0) (.leaf 0))
          (.leaf 79366)
          (.leaf 69954)
          (.leaf 13138)
        )
      )
      (.node
        (.node
          (.node (.leaf 47754) (.leaf 114087) (.leaf 0) (.leaf 0))
          (.node (.leaf 48405) (.leaf 24075) (.leaf 0) (.leaf 0))
          (.leaf 15037)
          (.leaf 110086)
        )
        (.node
          (.node (.leaf 24538) (.leaf 12600) (.leaf 0) (.leaf 0))
          (.leaf 39833)
          (.leaf 131169)
          (.leaf 163472)
        )
        (.node
          (.node (.leaf 13857) (.leaf 45364) (.leaf 0) (.leaf 0))
          (.leaf 86565)
          (.leaf 29275)
          (.leaf 40828)
        )
        (.node
          (.node (.leaf 264367) (.leaf 43271) (.leaf 0) (.leaf 0))
          (.leaf 100320)
          (.leaf 18542)
          (.leaf 37396)
        )
      )
    )
  )

@[expose] def kl12_p29_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40461) (.leaf 14269) (.leaf 0) (.leaf 0))
          (.node (.leaf 33884) (.leaf 110320) (.leaf 0) (.leaf 0))
          (.leaf 77065)
          (.leaf 42606)
        )
        (.node
          (.node (.leaf 19079) (.leaf 82071) (.leaf 0) (.leaf 0))
          (.node (.leaf 43047) (.leaf 117133) (.leaf 0) (.leaf 0))
          (.leaf 21191)
          (.leaf 40223)
        )
        (.node
          (.node (.leaf 65062) (.leaf 30601) (.leaf 0) (.leaf 0))
          (.leaf 68073)
          (.leaf 19097)
          (.leaf 69836)
        )
        (.node
          (.node (.leaf 150572) (.leaf 25059) (.leaf 0) (.leaf 0))
          (.leaf 19704)
          (.leaf 90937)
          (.leaf 165725)
        )
      )
      (.node
        (.node
          (.node (.leaf 10903) (.leaf 44317) (.leaf 0) (.leaf 0))
          (.node (.leaf 413260) (.leaf 38333) (.leaf 0) (.leaf 0))
          (.leaf 102096)
          (.leaf 10986)
        )
        (.node
          (.node (.leaf 44073) (.leaf 77240) (.leaf 0) (.leaf 0))
          (.node (.leaf 59444) (.leaf 15084) (.leaf 0) (.leaf 0))
          (.leaf 23593)
          (.leaf 116640)
        )
        (.node
          (.node (.leaf 27671) (.leaf 12278) (.leaf 0) (.leaf 0))
          (.leaf 55093)
          (.leaf 195849)
          (.leaf 111279)
        )
        (.node
          (.node (.leaf 16805) (.leaf 36145) (.leaf 0) (.leaf 0))
          (.leaf 47738)
          (.leaf 42828)
          (.leaf 27073)
        )
      )
      (.node
        (.node
          (.node (.leaf 51823) (.leaf 180351) (.leaf 0) (.leaf 0))
          (.node (.leaf 80595) (.leaf 10656) (.leaf 0) (.leaf 0))
          (.leaf 18248)
          (.leaf 59055)
        )
        (.node
          (.node (.leaf 314451) (.leaf 21662) (.leaf 0) (.leaf 0))
          (.node (.leaf 15054) (.leaf 41662) (.leaf 0) (.leaf 0))
          (.leaf 55363)
          (.leaf 33408)
        )
        (.node
          (.node (.leaf 11133) (.leaf 64322) (.leaf 0) (.leaf 0))
          (.leaf 59373)
          (.leaf 87553)
          (.leaf 33976)
        )
        (.node
          (.node (.leaf 75729) (.leaf 87495) (.leaf 0) (.leaf 0))
          (.leaf 112428)
          (.leaf 19797)
          (.leaf 53189)
        )
      )
      (.node
        (.node
          (.node (.leaf 234504) (.leaf 12067) (.leaf 0) (.leaf 0))
          (.node (.leaf 15466) (.leaf 35332) (.leaf 0) (.leaf 0))
          (.leaf 81924)
          (.leaf 53589)
        )
        (.node
          (.node (.leaf 17304) (.leaf 134390) (.leaf 0) (.leaf 0))
          (.leaf 35059)
          (.leaf 1152945)
          (.leaf 19169)
        )
        (.node
          (.node (.leaf 46396) (.leaf 42626) (.leaf 0) (.leaf 0))
          (.leaf 52052)
          (.leaf 21086)
          (.leaf 103029)
        )
        (.node
          (.node (.leaf 62045) (.leaf 33701) (.leaf 0) (.leaf 0))
          (.leaf 20333)
          (.leaf 49803)
          (.leaf 28304)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34716) (.leaf 100645) (.leaf 0) (.leaf 0))
          (.node (.leaf 37511) (.leaf 119014) (.leaf 0) (.leaf 0))
          (.leaf 83524)
          (.leaf 10259)
        )
        (.node
          (.node (.leaf 49790) (.leaf 65502) (.leaf 0) (.leaf 0))
          (.node (.leaf 31743) (.leaf 10922) (.leaf 0) (.leaf 0))
          (.leaf 28606)
          (.leaf 77364)
        )
        (.node
          (.node (.leaf 61289) (.leaf 73755) (.leaf 0) (.leaf 0))
          (.leaf 18135)
          (.leaf 51191)
          (.leaf 33304)
        )
        (.node
          (.node (.leaf 11826) (.leaf 40764) (.leaf 0) (.leaf 0))
          (.leaf 138123)
          (.leaf 116319)
          (.leaf 11873)
        )
      )
      (.node
        (.node
          (.node (.leaf 73853) (.leaf 47352) (.leaf 0) (.leaf 0))
          (.node (.leaf 70351) (.leaf 76106) (.leaf 0) (.leaf 0))
          (.leaf 20197)
          (.leaf 97146)
        )
        (.node
          (.node (.leaf 123190) (.leaf 14694) (.leaf 0) (.leaf 0))
          (.node (.leaf 9144) (.leaf 41966) (.leaf 0) (.leaf 0))
          (.leaf 167631)
          (.leaf 91574)
        )
        (.node
          (.node (.leaf 22865) (.leaf 106994) (.leaf 0) (.leaf 0))
          (.leaf 39141)
          (.leaf 74249)
          (.leaf 20823)
        )
        (.node
          (.node (.leaf 38103) (.leaf 84220) (.leaf 0) (.leaf 0))
          (.leaf 31900)
          (.leaf 29099)
          (.leaf 79562)
        )
      )
      (.node
        (.node
          (.node (.leaf 28890) (.leaf 11180) (.leaf 0) (.leaf 0))
          (.node (.leaf 28517) (.leaf 57141) (.leaf 0) (.leaf 0))
          (.leaf 73272)
          (.leaf 204114)
        )
        (.node
          (.node (.leaf 10793) (.leaf 48633) (.leaf 0) (.leaf 0))
          (.node (.leaf 48117) (.leaf 110226) (.leaf 0) (.leaf 0))
          (.leaf 45966)
          (.leaf 38338)
        )
        (.node
          (.node (.leaf 82557) (.leaf 41402) (.leaf 0) (.leaf 0))
          (.leaf 169959)
          (.leaf 25427)
          (.leaf 69071)
        )
        (.node
          (.node (.leaf 83141) (.leaf 30735) (.leaf 0) (.leaf 0))
          (.leaf 11513)
          (.leaf 63243)
          (.leaf 134300)
        )
      )
      (.node
        (.node
          (.node (.leaf 16965) (.leaf 53518) (.leaf 0) (.leaf 0))
          (.node (.leaf 100004) (.leaf 32335) (.leaf 0) (.leaf 0))
          (.leaf 56958)
          (.leaf 20714)
        )
        (.node
          (.node (.leaf 144613) (.leaf 66460) (.leaf 0) (.leaf 0))
          (.leaf 94934)
          (.leaf 10957)
          (.leaf 68437)
        )
        (.node
          (.node (.leaf 47545) (.leaf 21594) (.leaf 0) (.leaf 0))
          (.leaf 33452)
          (.leaf 38436)
          (.leaf 225182)
        )
        (.node
          (.node (.leaf 16563) (.leaf 76165) (.leaf 0) (.leaf 0))
          (.leaf 34615)
          (.leaf 46875)
          (.leaf 19653)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 194935) (.leaf 78377) (.leaf 0) (.leaf 0))
          (.node (.leaf 84048) (.leaf 16826) (.leaf 0) (.leaf 0))
          (.leaf 9643)
          (.leaf 84119)
        )
        (.node
          (.node (.leaf 42558) (.leaf 11833) (.leaf 0) (.leaf 0))
          (.node (.leaf 37661) (.leaf 125987) (.leaf 0) (.leaf 0))
          (.leaf 52760)
          (.leaf 55061)
        )
        (.node
          (.node (.leaf 15405) (.leaf 112883) (.leaf 0) (.leaf 0))
          (.leaf 41292)
          (.leaf 27720)
          (.leaf 19258)
        )
        (.node
          (.node (.leaf 89268) (.leaf 20044) (.leaf 0) (.leaf 0))
          (.leaf 80362)
          (.leaf 21042)
          (.leaf 32412)
        )
      )
      (.node
        (.node
          (.node (.leaf 191180) (.leaf 43850) (.leaf 0) (.leaf 0))
          (.node (.leaf 48254) (.leaf 73600) (.leaf 0) (.leaf 0))
          (.leaf 32081)
          (.leaf 21054)
        )
        (.node
          (.node (.leaf 13681) (.leaf 83080) (.leaf 0) (.leaf 0))
          (.node (.leaf 61812) (.leaf 82829) (.leaf 0) (.leaf 0))
          (.leaf 60533)
          (.leaf 12279)
        )
        (.node
          (.node (.leaf 50443) (.leaf 105961) (.leaf 0) (.leaf 0))
          (.leaf 116574)
          (.leaf 11964)
          (.leaf 264858)
        )
        (.node
          (.node (.leaf 33091) (.leaf 12201) (.leaf 0) (.leaf 0))
          (.leaf 23365)
          (.leaf 50125)
          (.leaf 81081)
        )
      )
      (.node
        (.node
          (.node (.leaf 26091) (.leaf 52933) (.leaf 0) (.leaf 0))
          (.node (.leaf 51469) (.leaf 118224) (.leaf 0) (.leaf 0))
          (.leaf 67424)
          (.leaf 18859)
        )
        (.node
          (.node (.leaf 73331) (.leaf 159901) (.leaf 0) (.leaf 0))
          (.leaf 28398)
          (.leaf 26302)
          (.leaf 149348)
        )
        (.node
          (.node (.leaf 61407) (.leaf 29947) (.leaf 0) (.leaf 0))
          (.leaf 14070)
          (.leaf 37414)
          (.leaf 49498)
        )
        (.node
          (.node (.leaf 17418) (.leaf 40939) (.leaf 0) (.leaf 0))
          (.leaf 148469)
          (.leaf 226373)
          (.leaf 17779)
        )
      )
      (.node
        (.node
          (.node (.leaf 109630) (.leaf 36417) (.leaf 0) (.leaf 0))
          (.node (.leaf 252615) (.leaf 18728) (.leaf 0) (.leaf 0))
          (.leaf 17629)
          (.leaf 37426)
        )
        (.node
          (.node (.leaf 67600) (.leaf 15747) (.leaf 0) (.leaf 0))
          (.leaf 11516)
          (.leaf 91342)
          (.leaf 65898)
        )
        (.node
          (.node (.leaf 65026) (.leaf 81118) (.leaf 0) (.leaf 0))
          (.leaf 88011)
          (.leaf 152493)
          (.leaf 15998)
        )
        (.node
          (.node (.leaf 40030) (.leaf 146932) (.leaf 0) (.leaf 0))
          (.leaf 43791)
          (.leaf 26830)
          (.leaf 52717)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52160) (.leaf 27594) (.leaf 0) (.leaf 0))
          (.node (.leaf 13617) (.leaf 30492) (.leaf 0) (.leaf 0))
          (.leaf 105998)
          (.leaf 101017)
        )
        (.node
          (.node (.leaf 43438) (.leaf 65998) (.leaf 0) (.leaf 0))
          (.node (.leaf 153160) (.leaf 72537) (.leaf 0) (.leaf 0))
          (.leaf 100142)
          (.leaf 10436)
        )
        (.node
          (.node (.leaf 55838) (.leaf 93797) (.leaf 0) (.leaf 0))
          (.leaf 69113)
          (.leaf 52267)
          (.leaf 44062)
        )
        (.node
          (.node (.leaf 93078) (.leaf 25096) (.leaf 0) (.leaf 0))
          (.leaf 24840)
          (.leaf 40091)
          (.leaf 38541)
        )
      )
      (.node
        (.node
          (.node (.leaf 16504) (.leaf 59154) (.leaf 0) (.leaf 0))
          (.node (.leaf 44348) (.leaf 50437) (.leaf 0) (.leaf 0))
          (.leaf 63001)
          (.leaf 22879)
        )
        (.node
          (.node (.leaf 63404) (.leaf 28055) (.leaf 0) (.leaf 0))
          (.node (.leaf 110603) (.leaf 73340) (.leaf 0) (.leaf 0))
          (.leaf 32833)
          (.leaf 40548)
        )
        (.node
          (.node (.leaf 343893) (.leaf 14928) (.leaf 0) (.leaf 0))
          (.leaf 15493)
          (.leaf 106577)
          (.leaf 89983)
        )
        (.node
          (.node (.leaf 19108) (.leaf 218136) (.leaf 0) (.leaf 0))
          (.leaf 57514)
          (.leaf 215764)
          (.leaf 14251)
        )
      )
      (.node
        (.node
          (.node (.leaf 48773) (.leaf 156035) (.leaf 0) (.leaf 0))
          (.node (.leaf 133798) (.leaf 18356) (.leaf 0) (.leaf 0))
          (.leaf 15448)
          (.leaf 111998)
        )
        (.node
          (.node (.leaf 31734) (.leaf 12373) (.leaf 0) (.leaf 0))
          (.leaf 36269)
          (.leaf 58487)
          (.leaf 36260)
        )
        (.node
          (.node (.leaf 30810) (.leaf 54045) (.leaf 0) (.leaf 0))
          (.leaf 39777)
          (.leaf 23083)
          (.leaf 46810)
        )
        (.node
          (.node (.leaf 109128) (.leaf 116183) (.leaf 0) (.leaf 0))
          (.leaf 50653)
          (.leaf 13074)
          (.leaf 64250)
        )
      )
      (.node
        (.node
          (.node (.leaf 47238) (.leaf 33738) (.leaf 0) (.leaf 0))
          (.node (.leaf 16987) (.leaf 56192) (.leaf 0) (.leaf 0))
          (.leaf 34540)
          (.leaf 54211)
        )
        (.node
          (.node (.leaf 19783) (.leaf 38360) (.leaf 0) (.leaf 0))
          (.leaf 73705)
          (.leaf 113874)
          (.leaf 23365)
        )
        (.node
          (.node (.leaf 79715) (.leaf 53762) (.leaf 0) (.leaf 0))
          (.leaf 82665)
          (.leaf 15727)
          (.leaf 84881)
        )
        (.node
          (.node (.leaf 27935) (.leaf 10892) (.leaf 0) (.leaf 0))
          (.leaf 49330)
          (.leaf 53194)
          (.leaf 433198)
        )
      )
    )
  )

@[expose] def kl12_p29_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17692) (.leaf 40567) (.leaf 0) (.leaf 0))
          (.node (.leaf 80390) (.leaf 42759) (.leaf 0) (.leaf 0))
          (.leaf 77940)
          (.leaf 12631)
        )
        (.node
          (.node (.leaf 44800) (.leaf 511816) (.leaf 0) (.leaf 0))
          (.node (.leaf 224749) (.leaf 38492) (.leaf 0) (.leaf 0))
          (.leaf 25188)
          (.leaf 95754)
        )
        (.node
          (.node (.leaf 41200) (.leaf 18572) (.leaf 0) (.leaf 0))
          (.leaf 19348)
          (.leaf 69851)
          (.leaf 39504)
        )
        (.node
          (.node (.leaf 24922) (.leaf 67660) (.leaf 0) (.leaf 0))
          (.leaf 42939)
          (.leaf 36263)
          (.leaf 37068)
        )
      )
      (.node
        (.node
          (.node (.leaf 31869) (.leaf 87060) (.leaf 0) (.leaf 0))
          (.node (.leaf 26219) (.leaf 27471) (.leaf 0) (.leaf 0))
          (.leaf 40965)
          (.leaf 86169)
        )
        (.node
          (.node (.leaf 62570) (.leaf 29374) (.leaf 0) (.leaf 0))
          (.node (.leaf 29183) (.leaf 44346) (.leaf 0) (.leaf 0))
          (.leaf 49456)
          (.leaf 48263)
        )
        (.node
          (.node (.leaf 24835) (.leaf 51899) (.leaf 0) (.leaf 0))
          (.leaf 90247)
          (.leaf 113807)
          (.leaf 32704)
        )
        (.node
          (.node (.leaf 54890) (.leaf 93180) (.leaf 0) (.leaf 0))
          (.leaf 83537)
          (.leaf 13544)
          (.leaf 100516)
        )
      )
      (.node
        (.node
          (.node (.leaf 55179) (.leaf 23699) (.leaf 0) (.leaf 0))
          (.node (.leaf 10635) (.leaf 35348) (.leaf 0) (.leaf 0))
          (.leaf 103304)
          (.leaf 74031)
        )
        (.node
          (.node (.leaf 42315) (.leaf 67803) (.leaf 0) (.leaf 0))
          (.node (.leaf 86290) (.leaf 89577) (.leaf 0) (.leaf 0))
          (.leaf 115907)
          (.leaf 13747)
        )
        (.node
          (.node (.leaf 59132) (.leaf 84128) (.leaf 0) (.leaf 0))
          (.leaf 32887)
          (.leaf 40166)
          (.leaf 47568)
        )
        (.node
          (.node (.leaf 82600) (.leaf 28286) (.leaf 0) (.leaf 0))
          (.leaf 18332)
          (.leaf 41041)
          (.leaf 32894)
        )
      )
      (.node
        (.node
          (.node (.leaf 20998) (.leaf 40508) (.leaf 0) (.leaf 0))
          (.node (.leaf 70543) (.leaf 69212) (.leaf 0) (.leaf 0))
          (.leaf 30129)
          (.leaf 17957)
        )
        (.node
          (.node (.leaf 53114) (.leaf 27582) (.leaf 0) (.leaf 0))
          (.leaf 122701)
          (.leaf 29928)
          (.leaf 81148)
        )
        (.node
          (.node (.leaf 212800) (.leaf 11096) (.leaf 0) (.leaf 0))
          (.leaf 12206)
          (.leaf 60088)
          (.leaf 60536)
        )
        (.node
          (.node (.leaf 18384) (.leaf 166502) (.leaf 0) (.leaf 0))
          (.leaf 119965)
          (.leaf 282525)
          (.leaf 11181)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78845) (.leaf 97981) (.leaf 0) (.leaf 0))
          (.node (.leaf 90948) (.leaf 33897) (.leaf 0) (.leaf 0))
          (.leaf 27086)
          (.leaf 100408)
        )
        (.node
          (.node (.leaf 93210) (.leaf 12149) (.leaf 0) (.leaf 0))
          (.node (.leaf 16635) (.leaf 57879) (.leaf 0) (.leaf 0))
          (.leaf 66278)
          (.leaf 68620)
        )
        (.node
          (.node (.leaf 34039) (.leaf 199109) (.leaf 0) (.leaf 0))
          (.leaf 38677)
          (.leaf 276501)
          (.leaf 22659)
        )
        (.node
          (.node (.leaf 41155) (.leaf 53395) (.leaf 0) (.leaf 0))
          (.leaf 35161)
          (.leaf 19094)
          (.leaf 84054)
        )
      )
      (.node
        (.node
          (.node (.leaf 31522) (.leaf 16486) (.leaf 0) (.leaf 0))
          (.node (.leaf 17854) (.leaf 57742) (.leaf 0) (.leaf 0))
          (.leaf 57467)
          (.leaf 59137)
        )
        (.node
          (.node (.leaf 16373) (.leaf 76954) (.leaf 0) (.leaf 0))
          (.node (.leaf 31939) (.leaf 98509) (.leaf 0) (.leaf 0))
          (.leaf 21096)
          (.leaf 173776)
        )
        (.node
          (.node (.leaf 103339) (.leaf 48798) (.leaf 0) (.leaf 0))
          (.leaf 72131)
          (.leaf 12677)
          (.leaf 37424)
        )
        (.node
          (.node (.leaf 69917) (.leaf 32727) (.leaf 0) (.leaf 0))
          (.leaf 9797)
          (.leaf 68753)
          (.leaf 165709)
        )
      )
      (.node
        (.node
          (.node (.leaf 10110) (.leaf 42069) (.leaf 0) (.leaf 0))
          (.node (.leaf 118538) (.leaf 32620) (.leaf 0) (.leaf 0))
          (.leaf 126707)
          (.leaf 13307)
        )
        (.node
          (.node (.leaf 40087) (.leaf 113594) (.leaf 0) (.leaf 0))
          (.node (.leaf 90343) (.leaf 25698) (.leaf 0) (.leaf 0))
          (.leaf 16203)
          (.leaf 221932)
        )
        (.node
          (.node (.leaf 27676) (.leaf 11002) (.leaf 0) (.leaf 0))
          (.leaf 29594)
          (.leaf 95166)
          (.leaf 82524)
        )
        (.node
          (.node (.leaf 12467) (.leaf 37223) (.leaf 0) (.leaf 0))
          (.leaf 73521)
          (.leaf 35945)
          (.leaf 39381)
        )
      )
      (.node
        (.node
          (.node (.leaf 35992) (.leaf 130371) (.leaf 0) (.leaf 0))
          (.node (.leaf 55067) (.leaf 18757) (.leaf 0) (.leaf 0))
          (.leaf 17783)
          (.leaf 39136)
        )
        (.node
          (.node (.leaf 243988) (.leaf 23674) (.leaf 0) (.leaf 0))
          (.leaf 22578)
          (.leaf 49685)
          (.leaf 24798)
        )
        (.node
          (.node (.leaf 13482) (.leaf 37829) (.leaf 0) (.leaf 0))
          (.leaf 86102)
          (.leaf 293759)
          (.leaf 28765)
        )
        (.node
          (.node (.leaf 71866) (.leaf 69554) (.leaf 0) (.leaf 0))
          (.leaf 188165)
          (.leaf 13768)
          (.leaf 107762)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 136921) (.leaf 21664) (.leaf 0) (.leaf 0))
          (.node (.leaf 25555) (.leaf 51031) (.leaf 0) (.leaf 0))
          (.leaf 36570)
          (.leaf 56452)
        )
        (.node
          (.node (.leaf 13011) (.leaf 39586) (.leaf 0) (.leaf 0))
          (.node (.leaf 59740) (.leaf 34673) (.leaf 0) (.leaf 0))
          (.leaf 73013)
          (.leaf 18009)
        )
        (.node
          (.node (.leaf 87325) (.leaf 81068) (.leaf 0) (.leaf 0))
          (.leaf 122515)
          (.leaf 16990)
          (.leaf 144680)
        )
        (.node
          (.node (.leaf 69920) (.leaf 13031) (.leaf 0) (.leaf 0))
          (.leaf 28336)
          (.leaf 46399)
          (.leaf 95622)
        )
      )
      (.node
        (.node
          (.node (.leaf 58668) (.leaf 175559) (.leaf 0) (.leaf 0))
          (.node (.leaf 40387) (.leaf 102626) (.leaf 0) (.leaf 0))
          (.leaf 102446)
          (.leaf 14373)
        )
        (.node
          (.node (.leaf 45976) (.leaf 75193) (.leaf 0) (.leaf 0))
          (.node (.leaf 31253) (.leaf 11457) (.leaf 0) (.leaf 0))
          (.leaf 24022)
          (.leaf 73288)
        )
        (.node
          (.node (.leaf 136117) (.leaf 91226) (.leaf 0) (.leaf 0))
          (.leaf 50574)
          (.leaf 35605)
          (.leaf 24201)
        )
        (.node
          (.node (.leaf 9341) (.leaf 40135) (.leaf 0) (.leaf 0))
          (.leaf 58052)
          (.leaf 76626)
          (.leaf 15726)
        )
      )
      (.node
        (.node
          (.node (.leaf 91317) (.leaf 32554) (.leaf 0) (.leaf 0))
          (.node (.leaf 97384) (.leaf 27402) (.leaf 0) (.leaf 0))
          (.leaf 10545)
          (.leaf 78454)
        )
        (.node
          (.node (.leaf 142306) (.leaf 15285) (.leaf 0) (.leaf 0))
          (.leaf 10776)
          (.leaf 550282)
          (.leaf 89404)
        )
        (.node
          (.node (.leaf 22868) (.leaf 181657) (.leaf 0) (.leaf 0))
          (.leaf 48741)
          (.leaf 70438)
          (.leaf 15006)
        )
        (.node
          (.node (.leaf 55819) (.leaf 127959) (.leaf 0) (.leaf 0))
          (.leaf 21777)
          (.leaf 33686)
          (.leaf 82768)
        )
      )
      (.node
        (.node
          (.node (.leaf 39373) (.leaf 11738) (.leaf 0) (.leaf 0))
          (.node (.leaf 36676) (.leaf 60997) (.leaf 0) (.leaf 0))
          (.leaf 61434)
          (.leaf 299663)
        )
        (.node
          (.node (.leaf 31428) (.leaf 45855) (.leaf 0) (.leaf 0))
          (.leaf 48604)
          (.leaf 54768)
          (.leaf 24013)
        )
        (.node
          (.node (.leaf 99180) (.leaf 53072) (.leaf 0) (.leaf 0))
          (.leaf 125846)
          (.leaf 31775)
          (.leaf 45894)
        )
        (.node
          (.node (.leaf 59889) (.leaf 57865) (.leaf 0) (.leaf 0))
          (.leaf 10802)
          (.leaf 88682)
          (.leaf 106936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12530) (.leaf 46863) (.leaf 0) (.leaf 0))
          (.node (.leaf 32831) (.leaf 236235) (.leaf 0) (.leaf 0))
          (.leaf 35214)
          (.leaf 20205)
        )
        (.node
          (.node (.leaf 102609) (.leaf 39521) (.leaf 0) (.leaf 0))
          (.node (.leaf 73519) (.leaf 18463) (.leaf 0) (.leaf 0))
          (.leaf 20464)
          (.leaf 44084)
        )
        (.node
          (.node (.leaf 144838) (.leaf 18624) (.leaf 0) (.leaf 0))
          (.leaf 12871)
          (.leaf 103577)
          (.leaf 117180)
        )
        (.node
          (.node (.leaf 38545) (.leaf 58655) (.leaf 0) (.leaf 0))
          (.leaf 56214)
          (.leaf 132149)
          (.leaf 19005)
        )
      )
      (.node
        (.node
          (.node (.leaf 102396) (.leaf 72188) (.leaf 0) (.leaf 0))
          (.node (.leaf 83938) (.leaf 15832) (.leaf 0) (.leaf 0))
          (.leaf 11224)
          (.leaf 60797)
        )
        (.node
          (.node (.leaf 40599) (.leaf 16014) (.leaf 0) (.leaf 0))
          (.node (.leaf 33524) (.leaf 100003) (.leaf 0) (.leaf 0))
          (.leaf 62365)
          (.leaf 99321)
        )
        (.node
          (.node (.leaf 16131) (.leaf 68253) (.leaf 0) (.leaf 0))
          (.leaf 39599)
          (.leaf 35468)
          (.leaf 32394)
        )
        (.node
          (.node (.leaf 171091) (.leaf 23882) (.leaf 0) (.leaf 0))
          (.leaf 77457)
          (.leaf 23552)
          (.leaf 30303)
        )
      )
      (.node
        (.node
          (.node (.leaf 105787) (.leaf 60523) (.leaf 0) (.leaf 0))
          (.node (.leaf 45941) (.leaf 203847) (.leaf 0) (.leaf 0))
          (.leaf 56044)
          (.leaf 29273)
        )
        (.node
          (.node (.leaf 15070) (.leaf 61299) (.leaf 0) (.leaf 0))
          (.leaf 80542)
          (.leaf 64348)
          (.leaf 17218)
        )
        (.node
          (.node (.leaf 35031) (.leaf 83146) (.leaf 0) (.leaf 0))
          (.leaf 254684)
          (.leaf 12854)
          (.leaf 157611)
        )
        (.node
          (.node (.leaf 42955) (.leaf 11508) (.leaf 0) (.leaf 0))
          (.leaf 33221)
          (.leaf 56644)
          (.leaf 68026)
        )
      )
      (.node
        (.node
          (.node (.leaf 23547) (.leaf 56147) (.leaf 0) (.leaf 0))
          (.node (.leaf 77386) (.leaf 105983) (.leaf 0) (.leaf 0))
          (.leaf 31813)
          (.leaf 10904)
        )
        (.node
          (.node (.leaf 41001) (.leaf 133460) (.leaf 0) (.leaf 0))
          (.leaf 34813)
          (.leaf 26951)
          (.leaf 70801)
        )
        (.node
          (.node (.leaf 47153) (.leaf 20715) (.leaf 0) (.leaf 0))
          (.leaf 16135)
          (.leaf 60818)
          (.leaf 58676)
        )
        (.node
          (.node (.leaf 19670) (.leaf 35743) (.leaf 0) (.leaf 0))
          (.leaf 128717)
          (.leaf 156902)
          (.leaf 17008)
        )
      )
    )
  )

@[expose] def kl12_p29_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34426) (.leaf 62145) (.leaf 0) (.leaf 0))
          (.node (.leaf 35711) (.leaf 23662) (.leaf 0) (.leaf 0))
          (.leaf 19062)
          (.leaf 49104)
        )
        (.node
          (.node (.leaf 140462) (.leaf 30525) (.leaf 0) (.leaf 0))
          (.node (.leaf 28228) (.leaf 110568) (.leaf 0) (.leaf 0))
          (.leaf 41269)
          (.leaf 27736)
        )
        (.node
          (.node (.leaf 21613) (.leaf 144525) (.leaf 0) (.leaf 0))
          (.leaf 63452)
          (.leaf 64504)
          (.leaf 15828)
        )
        (.node
          (.node (.leaf 71730) (.leaf 98815) (.leaf 0) (.leaf 0))
          (.leaf 133599)
          (.leaf 11202)
          (.leaf 120203)
        )
      )
      (.node
        (.node
          (.node (.leaf 318965) (.leaf 20459) (.leaf 0) (.leaf 0))
          (.node (.leaf 20423) (.leaf 64098) (.leaf 0) (.leaf 0))
          (.leaf 94350)
          (.leaf 157433)
        )
        (.node
          (.node (.leaf 15133) (.leaf 72309) (.leaf 0) (.leaf 0))
          (.node (.leaf 67537) (.leaf 125404) (.leaf 0) (.leaf 0))
          (.leaf 47348)
          (.leaf 11184)
        )
        (.node
          (.node (.leaf 73104) (.leaf 142339) (.leaf 0) (.leaf 0))
          (.leaf 30882)
          (.leaf 24545)
          (.leaf 66683)
        )
        (.node
          (.node (.leaf 65766) (.leaf 19202) (.leaf 0) (.leaf 0))
          (.leaf 11584)
          (.leaf 42219)
          (.leaf 47742)
        )
      )
      (.node
        (.node
          (.node (.leaf 18252) (.leaf 35661) (.leaf 0) (.leaf 0))
          (.node (.leaf 44815) (.leaf 659871) (.leaf 0) (.leaf 0))
          (.leaf 84677)
          (.leaf 24551)
        )
        (.node
          (.node (.leaf 154080) (.leaf 45408) (.leaf 0) (.leaf 0))
          (.node (.leaf 132046) (.leaf 25291) (.leaf 0) (.leaf 0))
          (.leaf 18944)
          (.leaf 39268)
        )
        (.node
          (.node (.leaf 93002) (.leaf 27437) (.leaf 0) (.leaf 0))
          (.leaf 12237)
          (.leaf 103604)
          (.leaf 59828)
        )
        (.node
          (.node (.leaf 38735) (.leaf 64301) (.leaf 0) (.leaf 0))
          (.leaf 118663)
          (.leaf 94113)
          (.leaf 12547)
        )
      )
      (.node
        (.node
          (.node (.leaf 197720) (.leaf 221993) (.leaf 0) (.leaf 0))
          (.node (.leaf 84821) (.leaf 14130) (.leaf 0) (.leaf 0))
          (.leaf 11091)
          (.leaf 115246)
        )
        (.node
          (.node (.leaf 32094) (.leaf 12864) (.leaf 0) (.leaf 0))
          (.leaf 61860)
          (.leaf 49986)
          (.leaf 90067)
        )
        (.node
          (.node (.leaf 11841) (.leaf 69979) (.leaf 0) (.leaf 0))
          (.leaf 75153)
          (.leaf 40591)
          (.leaf 20201)
        )
        (.node
          (.node (.leaf 111978) (.leaf 38748) (.leaf 0) (.leaf 0))
          (.leaf 66892)
          (.leaf 19292)
          (.leaf 48030)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51956) (.leaf 17099) (.leaf 0) (.leaf 0))
          (.node (.leaf 26337) (.leaf 236172) (.leaf 0) (.leaf 0))
          (.leaf 36250)
          (.leaf 208550)
        )
        (.node
          (.node (.leaf 42335) (.leaf 50440) (.leaf 0) (.leaf 0))
          (.node (.leaf 73440) (.leaf 52448) (.leaf 0) (.leaf 0))
          (.leaf 54259)
          (.leaf 21152)
        )
        (.node
          (.node (.leaf 67893) (.leaf 23409) (.leaf 0) (.leaf 0))
          (.leaf 282598)
          (.leaf 47791)
          (.leaf 36716)
        )
        (.node
          (.node (.leaf 134989) (.leaf 13438) (.leaf 0) (.leaf 0))
          (.leaf 11563)
          (.leaf 59196)
          (.leaf 61015)
        )
      )
      (.node
        (.node
          (.node (.leaf 23530) (.leaf 44396) (.leaf 0) (.leaf 0))
          (.node (.leaf 65791) (.leaf 43089) (.leaf 0) (.leaf 0))
          (.leaf 88559)
          (.leaf 14842)
        )
        (.node
          (.node (.leaf 37231) (.leaf 224978) (.leaf 0) (.leaf 0))
          (.node (.leaf 146074) (.leaf 18740) (.leaf 0) (.leaf 0))
          (.leaf 18129)
          (.leaf 117271)
        )
        (.node
          (.node (.leaf 39347) (.leaf 11858) (.leaf 0) (.leaf 0))
          (.leaf 27842)
          (.leaf 59512)
          (.leaf 40852)
        )
        (.node
          (.node (.leaf 25765) (.leaf 55551) (.leaf 0) (.leaf 0))
          (.leaf 54092)
          (.leaf 42605)
          (.leaf 29162)
        )
      )
      (.node
        (.node
          (.node (.leaf 34964) (.leaf 139578) (.leaf 0) (.leaf 0))
          (.node (.leaf 23743) (.leaf 20059) (.leaf 0) (.leaf 0))
          (.leaf 78804)
          (.leaf 143484)
        )
        (.node
          (.node (.leaf 83577) (.leaf 32263) (.leaf 0) (.leaf 0))
          (.node (.leaf 11716) (.leaf 49951) (.leaf 0) (.leaf 0))
          (.leaf 47128)
          (.leaf 52970)
        )
        (.node
          (.node (.leaf 11082) (.leaf 40284) (.leaf 0) (.leaf 0))
          (.leaf 130699)
          (.leaf 158559)
          (.leaf 16231)
        )
        (.node
          (.node (.leaf 88449) (.leaf 66540) (.leaf 0) (.leaf 0))
          (.leaf 50741)
          (.leaf 11880)
          (.leaf 74990)
        )
      )
      (.node
        (.node
          (.node (.leaf 61123) (.leaf 28257) (.leaf 0) (.leaf 0))
          (.node (.leaf 15266) (.leaf 29719) (.leaf 0) (.leaf 0))
          (.leaf 87295)
          (.leaf 80736)
        )
        (.node
          (.node (.leaf 24058) (.leaf 73057) (.leaf 0) (.leaf 0))
          (.leaf 133714)
          (.leaf 86714)
          (.leaf 8799)
        )
        (.node
          (.node (.leaf 92562) (.leaf 63373) (.leaf 0) (.leaf 0))
          (.leaf 39157)
          (.leaf 34140)
          (.leaf 39659)
        )
        (.node
          (.node (.leaf 168838) (.leaf 18195) (.leaf 0) (.leaf 0))
          (.leaf 14901)
          (.leaf 66821)
          (.leaf 39326)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35158) (.leaf 73217) (.leaf 0) (.leaf 0))
          (.node (.leaf 69047) (.leaf 91639) (.leaf 0) (.leaf 0))
          (.leaf 317114)
          (.leaf 11476)
        )
        (.node
          (.node (.leaf 64534) (.leaf 167212) (.leaf 0) (.leaf 0))
          (.node (.leaf 41849) (.leaf 14793) (.leaf 0) (.leaf 0))
          (.leaf 18176)
          (.leaf 47911)
        )
        (.node
          (.node (.leaf 140053) (.leaf 19264) (.leaf 0) (.leaf 0))
          (.leaf 26082)
          (.leaf 44117)
          (.leaf 59337)
        )
        (.node
          (.node (.leaf 12952) (.leaf 53114) (.leaf 0) (.leaf 0))
          (.leaf 56933)
          (.leaf 95520)
          (.leaf 35714)
        )
      )
      (.node
        (.node
          (.node (.leaf 64486) (.leaf 34279) (.leaf 0) (.leaf 0))
          (.node (.leaf 55635) (.leaf 33205) (.leaf 0) (.leaf 0))
          (.leaf 24875)
          (.leaf 46543)
        )
        (.node
          (.node (.leaf 94937) (.leaf 12195) (.leaf 0) (.leaf 0))
          (.node (.leaf 28002) (.leaf 81433) (.leaf 0) (.leaf 0))
          (.leaf 151427)
          (.leaf 69120)
        )
        (.node
          (.node (.leaf 23600) (.leaf 162062) (.leaf 0) (.leaf 0))
          (.leaf 59665)
          (.leaf 141920)
          (.leaf 13761)
        )
        (.node
          (.node (.leaf 42021) (.leaf 55582) (.leaf 0) (.leaf 0))
          (.leaf 35615)
          (.leaf 31038)
          (.leaf 62365)
        )
      )
      (.node
        (.node
          (.node (.leaf 28496) (.leaf 10871) (.leaf 0) (.leaf 0))
          (.node (.leaf 20101) (.leaf 121758) (.leaf 0) (.leaf 0))
          (.leaf 75364)
          (.leaf 68816)
        )
        (.node
          (.node (.leaf 28748) (.leaf 54783) (.leaf 0) (.leaf 0))
          (.leaf 30903)
          (.leaf 23693)
          (.leaf 68538)
        )
        (.node
          (.node (.leaf 51540) (.leaf 36289) (.leaf 0) (.leaf 0))
          (.leaf 47194)
          (.leaf 16483)
          (.leaf 36023)
        )
        (.node
          (.node (.leaf 58812) (.leaf 30459) (.leaf 0) (.leaf 0))
          (.leaf 16163)
          (.leaf 95053)
          (.leaf 82392)
        )
      )
      (.node
        (.node
          (.node (.leaf 16621) (.leaf 47967) (.leaf 0) (.leaf 0))
          (.node (.leaf 192861) (.leaf 46269) (.leaf 0) (.leaf 0))
          (.leaf 147763)
          (.leaf 18322)
        )
        (.node
          (.node (.leaf 46474) (.leaf 83434) (.leaf 0) (.leaf 0))
          (.leaf 54325)
          (.leaf 14762)
          (.leaf 116075)
        )
        (.node
          (.node (.leaf 25512) (.leaf 11013) (.leaf 0) (.leaf 0))
          (.leaf 55041)
          (.leaf 107484)
          (.leaf 132801)
        )
        (.node
          (.node (.leaf 13374) (.leaf 40998) (.leaf 0) (.leaf 0))
          (.leaf 52421)
          (.leaf 36798)
          (.leaf 34123)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67766) (.leaf 92192) (.leaf 0) (.leaf 0))
          (.node (.leaf 35956) (.leaf 21279) (.leaf 0) (.leaf 0))
          (.leaf 10576)
          (.leaf 56644)
        )
        (.node
          (.node (.leaf 31505) (.leaf 16751) (.leaf 0) (.leaf 0))
          (.node (.leaf 22644) (.leaf 47406) (.leaf 0) (.leaf 0))
          (.leaf 77163)
          (.leaf 191704)
        )
        (.node
          (.node (.leaf 13889) (.leaf 49373) (.leaf 0) (.leaf 0))
          (.leaf 66594)
          (.leaf 71099)
          (.leaf 20887)
        )
        (.node
          (.node (.leaf 206664) (.leaf 46111) (.leaf 0) (.leaf 0))
          (.leaf 143460)
          (.leaf 16845)
          (.leaf 68309)
        )
      )
      (.node
        (.node
          (.node (.leaf 73446) (.leaf 17940) (.leaf 0) (.leaf 0))
          (.node (.leaf 15594) (.leaf 110891) (.leaf 0) (.leaf 0))
          (.leaf 81335)
          (.leaf 57588)
        )
        (.node
          (.node (.leaf 12277) (.leaf 99966) (.leaf 0) (.leaf 0))
          (.node (.leaf 95333) (.leaf 31907) (.leaf 0) (.leaf 0))
          (.leaf 105901)
          (.leaf 16951)
        )
        (.node
          (.node (.leaf 57334) (.leaf 74370) (.leaf 0) (.leaf 0))
          (.leaf 141506)
          (.leaf 12900)
          (.leaf 106289)
        )
        (.node
          (.node (.leaf 29181) (.leaf 20809) (.leaf 0) (.leaf 0))
          (.leaf 19552)
          (.leaf 40341)
          (.leaf 238279)
        )
      )
      (.node
        (.node
          (.node (.leaf 27566) (.leaf 104942) (.leaf 0) (.leaf 0))
          (.node (.leaf 36402) (.leaf 128707) (.leaf 0) (.leaf 0))
          (.leaf 163263)
          (.leaf 20598)
        )
        (.node
          (.node (.leaf 53702) (.leaf 55346) (.leaf 0) (.leaf 0))
          (.leaf 98924)
          (.leaf 31337)
          (.leaf 72353)
        )
        (.node
          (.node (.leaf 81758) (.leaf 34461) (.leaf 0) (.leaf 0))
          (.leaf 22538)
          (.leaf 47061)
          (.leaf 30196)
        )
        (.node
          (.node (.leaf 10367) (.leaf 48619) (.leaf 0) (.leaf 0))
          (.leaf 68106)
          (.leaf 51885)
          (.leaf 16620)
        )
      )
      (.node
        (.node
          (.node (.leaf 68041) (.leaf 35848) (.leaf 0) (.leaf 0))
          (.node (.leaf 60464) (.leaf 26994) (.leaf 0) (.leaf 0))
          (.leaf 15342)
          (.leaf 67493)
        )
        (.node
          (.node (.leaf 322461) (.leaf 10772) (.leaf 0) (.leaf 0))
          (.leaf 11546)
          (.leaf 167649)
          (.leaf 193046)
        )
        (.node
          (.node (.leaf 29893) (.leaf 87130) (.leaf 0) (.leaf 0))
          (.leaf 48148)
          (.leaf 90080)
          (.leaf 19740)
        )
        (.node
          (.node (.leaf 38943) (.leaf 97835) (.leaf 0) (.leaf 0))
          (.leaf 40174)
          (.leaf 34540)
          (.leaf 99416)
        )
      )
    )
  )

@[expose] def kl12_p29_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 122645) (.leaf 12829) (.leaf 0) (.leaf 0))
          (.node (.leaf 10135) (.leaf 49132) (.leaf 0) (.leaf 0))
          (.leaf 65622)
          (.leaf 106339)
        )
        (.node
          (.node (.leaf 23673) (.leaf 102617) (.leaf 0) (.leaf 0))
          (.node (.leaf 40441) (.leaf 141463) (.leaf 0) (.leaf 0))
          (.leaf 75810)
          (.leaf 11457)
        )
        (.node
          (.node (.leaf 41097) (.leaf 62187) (.leaf 0) (.leaf 0))
          (.leaf 38650)
          (.leaf 18368)
          (.leaf 62243)
        )
        (.node
          (.node (.leaf 73203) (.leaf 110172) (.leaf 0) (.leaf 0))
          (.leaf 19423)
          (.leaf 38881)
          (.leaf 24220)
        )
      )
      (.node
        (.node
          (.node (.leaf 28914) (.leaf 74755) (.leaf 0) (.leaf 0))
          (.node (.leaf 46433) (.leaf 121425) (.leaf 0) (.leaf 0))
          (.leaf 23273)
          (.leaf 46573)
        )
        (.node
          (.node (.leaf 56662) (.leaf 31346) (.leaf 0) (.leaf 0))
          (.node (.leaf 59378) (.leaf 73310) (.leaf 0) (.leaf 0))
          (.leaf 14494)
          (.leaf 66400)
        )
        (.node
          (.node (.leaf 162508) (.leaf 13495) (.leaf 0) (.leaf 0))
          (.leaf 10607)
          (.leaf 140777)
          (.leaf 90581)
        )
        (.node
          (.node (.leaf 25207) (.leaf 220149) (.leaf 0) (.leaf 0))
          (.leaf 40226)
          (.leaf 58299)
          (.leaf 19690)
        )
      )
      (.node
        (.node
          (.node (.leaf 78715) (.leaf 206278) (.leaf 0) (.leaf 0))
          (.node (.leaf 45738) (.leaf 39080) (.leaf 0) (.leaf 0))
          (.leaf 14520)
          (.leaf 94232)
        )
        (.node
          (.node (.leaf 30320) (.leaf 16465) (.leaf 0) (.leaf 0))
          (.node (.leaf 62668) (.leaf 55913) (.leaf 0) (.leaf 0))
          (.leaf 72662)
          (.leaf 106025)
        )
        (.node
          (.node (.leaf 12142) (.leaf 40500) (.leaf 0) (.leaf 0))
          (.leaf 38148)
          (.leaf 96975)
          (.leaf 17737)
        )
        (.node
          (.node (.leaf 114722) (.leaf 25609) (.leaf 0) (.leaf 0))
          (.leaf 192631)
          (.leaf 32025)
          (.leaf 42098)
        )
      )
      (.node
        (.node
          (.node (.leaf 175521) (.leaf 17693) (.leaf 0) (.leaf 0))
          (.node (.leaf 27859) (.leaf 68272) (.leaf 0) (.leaf 0))
          (.leaf 35118)
          (.leaf 37882)
        )
        (.node
          (.node (.leaf 14358) (.leaf 66452) (.leaf 0) (.leaf 0))
          (.leaf 97504)
          (.leaf 69325)
          (.leaf 23136)
        )
        (.node
          (.node (.leaf 80728) (.leaf 74198) (.leaf 0) (.leaf 0))
          (.leaf 130271)
          (.leaf 18210)
          (.leaf 90812)
        )
        (.node
          (.node (.leaf 35524) (.leaf 19803) (.leaf 0) (.leaf 0))
          (.leaf 52653)
          (.leaf 35160)
          (.leaf 527625)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17318) (.leaf 62975) (.leaf 0) (.leaf 0))
          (.node (.leaf 117744) (.leaf 22662) (.leaf 0) (.leaf 0))
          (.leaf 86938)
          (.leaf 29889)
        )
        (.node
          (.node (.leaf 85473) (.leaf 134635) (.leaf 0) (.leaf 0))
          (.node (.leaf 132473) (.leaf 12715) (.leaf 0) (.leaf 0))
          (.leaf 9653)
          (.leaf 54070)
        )
        (.node
          (.node (.leaf 28208) (.leaf 15437) (.leaf 0) (.leaf 0))
          (.leaf 43152)
          (.leaf 45588)
          (.leaf 68379)
        )
        (.node
          (.node (.leaf 14100) (.leaf 57541) (.leaf 0) (.leaf 0))
          (.leaf 58778)
          (.leaf 31497)
          (.leaf 18641)
        )
      )
      (.node
        (.node
          (.node (.leaf 72505) (.leaf 52235) (.leaf 0) (.leaf 0))
          (.node (.leaf 39036) (.leaf 18189) (.leaf 0) (.leaf 0))
          (.leaf 17920)
          (.leaf 53328)
        )
        (.node
          (.node (.leaf 109546) (.leaf 26083) (.leaf 0) (.leaf 0))
          (.node (.leaf 25212) (.leaf 115379) (.leaf 0) (.leaf 0))
          (.leaf 49119)
          (.leaf 26216)
        )
        (.node
          (.node (.leaf 12630) (.leaf 80424) (.leaf 0) (.leaf 0))
          (.leaf 61950)
          (.leaf 82246)
          (.leaf 12689)
        )
        (.node
          (.node (.leaf 46759) (.leaf 91883) (.leaf 0) (.leaf 0))
          (.leaf 136328)
          (.leaf 11477)
          (.leaf 287104)
        )
      )
      (.node
        (.node
          (.node (.leaf 439277) (.leaf 27419) (.leaf 0) (.leaf 0))
          (.node (.leaf 25051) (.leaf 49130) (.leaf 0) (.leaf 0))
          (.leaf 83035)
          (.leaf 190046)
        )
        (.node
          (.node (.leaf 18898) (.leaf 71199) (.leaf 0) (.leaf 0))
          (.node (.leaf 74826) (.leaf 159782) (.leaf 0) (.leaf 0))
          (.leaf 56112)
          (.leaf 13933)
        )
        (.node
          (.node (.leaf 55628) (.leaf 161078) (.leaf 0) (.leaf 0))
          (.leaf 48392)
          (.leaf 38966)
          (.leaf 60808)
        )
        (.node
          (.node (.leaf 134484) (.leaf 23490) (.leaf 0) (.leaf 0))
          (.leaf 13768)
          (.leaf 62205)
          (.leaf 53165)
        )
      )
      (.node
        (.node
          (.node (.leaf 12246) (.leaf 73740) (.leaf 0) (.leaf 0))
          (.node (.leaf 50557) (.leaf 86404) (.leaf 0) (.leaf 0))
          (.leaf 60585)
          (.leaf 27442)
        )
        (.node
          (.node (.leaf 109646) (.leaf 41970) (.leaf 0) (.leaf 0))
          (.leaf 161789)
          (.leaf 17204)
          (.leaf 35630)
        )
        (.node
          (.node (.leaf 45828) (.leaf 20087) (.leaf 0) (.leaf 0))
          (.leaf 13984)
          (.leaf 81297)
          (.leaf 60055)
        )
        (.node
          (.node (.leaf 73050) (.leaf 79668) (.leaf 0) (.leaf 0))
          (.leaf 98861)
          (.leaf 242907)
          (.leaf 15357)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 163717) (.leaf 53011) (.leaf 0) (.leaf 0))
          (.node (.leaf 92284) (.leaf 25291) (.leaf 0) (.leaf 0))
          (.leaf 17316)
          (.leaf 50830)
        )
        (.node
          (.node (.leaf 64316) (.leaf 25602) (.leaf 0) (.leaf 0))
          (.node (.leaf 11757) (.leaf 39703) (.leaf 0) (.leaf 0))
          (.leaf 267744)
          (.leaf 100741)
        )
        (.node
          (.node (.leaf 43688) (.leaf 87196) (.leaf 0) (.leaf 0))
          (.leaf 84418)
          (.leaf 105343)
          (.leaf 13462)
        )
        (.node
          (.node (.leaf 114890) (.leaf 88525) (.leaf 0) (.leaf 0))
          (.leaf 58142)
          (.leaf 36138)
          (.leaf 61078)
        )
      )
      (.node
        (.node
          (.node (.leaf 51317) (.leaf 13290) (.leaf 0) (.leaf 0))
          (.node (.leaf 20350) (.leaf 109590) (.leaf 0) (.leaf 0))
          (.leaf 40822)
          (.leaf 299778)
        )
        (.node
          (.node (.leaf 14539) (.leaf 49376) (.leaf 0) (.leaf 0))
          (.node (.leaf 40789) (.leaf 60191) (.leaf 0) (.leaf 0))
          (.leaf 65891)
          (.leaf 27601)
        )
        (.node
          (.node (.leaf 66624) (.leaf 32921) (.leaf 0) (.leaf 0))
          (.leaf 129048)
          (.leaf 41231)
          (.leaf 46366)
        )
        (.node
          (.node (.leaf 198834) (.leaf 19621) (.leaf 0) (.leaf 0))
          (.leaf 13128)
          (.leaf 62552)
          (.leaf 62408)
        )
      )
      (.node
        (.node
          (.node (.leaf 21571) (.leaf 55583) (.leaf 0) (.leaf 0))
          (.node (.leaf 108593) (.leaf 68146) (.leaf 0) (.leaf 0))
          (.leaf 48847)
          (.leaf 12482)
        )
        (.node
          (.node (.leaf 41309) (.leaf 150406) (.leaf 0) (.leaf 0))
          (.leaf 105314)
          (.leaf 15163)
          (.leaf 157162)
        )
        (.node
          (.node (.leaf 41912) (.leaf 12896) (.leaf 0) (.leaf 0))
          (.leaf 26609)
          (.leaf 64440)
          (.leaf 37495)
        )
        (.node
          (.node (.leaf 22308) (.leaf 59524) (.leaf 0) (.leaf 0))
          (.leaf 51797)
          (.leaf 34639)
          (.leaf 39871)
        )
      )
      (.node
        (.node
          (.node (.leaf 38018) (.leaf 180838) (.leaf 0) (.leaf 0))
          (.node (.leaf 20583) (.leaf 12887) (.leaf 0) (.leaf 0))
          (.leaf 40949)
          (.leaf 68169)
        )
        (.node
          (.node (.leaf 69876) (.leaf 26068) (.leaf 0) (.leaf 0))
          (.leaf 12992)
          (.leaf 39538)
          (.leaf 47856)
        )
        (.node
          (.node (.leaf 12653) (.leaf 52766) (.leaf 0) (.leaf 0))
          (.leaf 96855)
          (.leaf 104569)
          (.leaf 17632)
        )
        (.node
          (.node (.leaf 67828) (.leaf 70868) (.leaf 0) (.leaf 0))
          (.leaf 83409)
          (.leaf 16254)
          (.leaf 140958)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 81780) (.leaf 29727) (.leaf 0) (.leaf 0))
          (.node (.leaf 13714) (.leaf 45945) (.leaf 0) (.leaf 0))
          (.leaf 47562)
          (.leaf 35031)
        )
        (.node
          (.node (.leaf 16166) (.leaf 38885) (.leaf 0) (.leaf 0))
          (.node (.leaf 293327) (.leaf 30519) (.leaf 0) (.leaf 0))
          (.leaf 118589)
          (.leaf 12477)
        )
        (.node
          (.node (.leaf 90997) (.leaf 72233) (.leaf 0) (.leaf 0))
          (.leaf 41482)
          (.leaf 15489)
          (.leaf 114095)
        )
        (.node
          (.node (.leaf 30093) (.leaf 17918) (.leaf 0) (.leaf 0))
          (.leaf 38886)
          (.leaf 141730)
          (.leaf 88745)
        )
      )
      (.node
        (.node
          (.node (.leaf 36325) (.leaf 59419) (.leaf 0) (.leaf 0))
          (.node (.leaf 59998) (.leaf 63991) (.leaf 0) (.leaf 0))
          (.leaf 164334)
          (.leaf 12219)
        )
        (.node
          (.node (.leaf 62176) (.leaf 170510) (.leaf 0) (.leaf 0))
          (.node (.leaf 131480) (.leaf 18931) (.leaf 0) (.leaf 0))
          (.leaf 18632)
          (.leaf 71653)
        )
        (.node
          (.node (.leaf 115664) (.leaf 16413) (.leaf 0) (.leaf 0))
          (.leaf 18740)
          (.leaf 50161)
          (.leaf 40854)
        )
        (.node
          (.node (.leaf 11354) (.leaf 54260) (.leaf 0) (.leaf 0))
          (.leaf 51287)
          (.leaf 86056)
          (.leaf 25582)
        )
      )
      (.node
        (.node
          (.node (.leaf 121784) (.leaf 39016) (.leaf 0) (.leaf 0))
          (.node (.leaf 56284) (.leaf 69279) (.leaf 0) (.leaf 0))
          (.leaf 21550)
          (.leaf 38959)
        )
        (.node
          (.node (.leaf 211331) (.leaf 16063) (.leaf 0) (.leaf 0))
          (.leaf 15063)
          (.leaf 76768)
          (.leaf 62555)
        )
        (.node
          (.node (.leaf 21903) (.leaf 94900) (.leaf 0) (.leaf 0))
          (.leaf 68950)
          (.leaf 201680)
          (.leaf 46651)
        )
        (.node
          (.node (.leaf 42021) (.leaf 46923) (.leaf 0) (.leaf 0))
          (.leaf 59270)
          (.leaf 14611)
          (.leaf 100253)
        )
      )
      (.node
        (.node
          (.node (.leaf 40540) (.leaf 20419) (.leaf 0) (.leaf 0))
          (.node (.leaf 23256) (.leaf 111465) (.leaf 0) (.leaf 0))
          (.leaf 51455)
          (.leaf 94882)
        )
        (.node
          (.node (.leaf 26926) (.leaf 74250) (.leaf 0) (.leaf 0))
          (.leaf 29627)
          (.leaf 23368)
          (.leaf 44598)
        )
        (.node
          (.node (.leaf 72569) (.leaf 50034) (.leaf 0) (.leaf 0))
          (.leaf 81500)
          (.leaf 16152)
          (.leaf 58846)
        )
        (.node
          (.node (.leaf 75499) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.leaf 17349)
          (.leaf 91626)
          (.leaf 85948)
        )
      )
    )
  )

@[expose] def kl12_part29 : NTree :=
  (.node (.node kl12_p29_sub0 kl12_p29_sub4 kl12_p29_sub8 kl12_p29_sub12) (.node kl12_p29_sub1
    kl12_p29_sub5 kl12_p29_sub9 kl12_p29_sub13) (.node kl12_p29_sub2 kl12_p29_sub6 kl12_p29_sub10
    kl12_p29_sub14) (.node kl12_p29_sub3 kl12_p29_sub7 kl12_p29_sub11 kl12_p29_sub15))

end CollatzLab
