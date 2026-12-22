/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 41 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p41_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43047) (.leaf 14122) (.leaf 0) (.leaf 0))
          (.node (.leaf 38241) (.leaf 104470) (.leaf 0) (.leaf 0))
          (.leaf 55858)
          (.leaf 46627)
        )
        (.node
          (.node (.leaf 80632) (.leaf 312847) (.leaf 0) (.leaf 0))
          (.node (.leaf 76953) (.leaf 93881) (.leaf 0) (.leaf 0))
          (.leaf 27863)
          (.leaf 64174)
        )
        (.node
          (.node (.leaf 64427) (.leaf 29739) (.leaf 0) (.leaf 0))
          (.leaf 96183)
          (.leaf 14923)
          (.leaf 88481)
        )
        (.node
          (.node (.leaf 409631) (.leaf 18959) (.leaf 0) (.leaf 0))
          (.leaf 13320)
          (.leaf 108270)
          (.leaf 78868)
        )
      )
      (.node
        (.node
          (.node (.leaf 16734) (.leaf 36659) (.leaf 0) (.leaf 0))
          (.node (.leaf 155583) (.leaf 46863) (.leaf 0) (.leaf 0))
          (.leaf 122028)
          (.leaf 14722)
        )
        (.node
          (.node (.leaf 61127) (.leaf 121250) (.leaf 0) (.leaf 0))
          (.node (.leaf 32335) (.leaf 24820) (.leaf 0) (.leaf 0))
          (.leaf 10765)
          (.leaf 60525)
        )
        (.node
          (.node (.leaf 51188) (.leaf 18160) (.leaf 0) (.leaf 0))
          (.leaf 24092)
          (.leaf 59460)
          (.leaf 138776)
        )
        (.node
          (.node (.leaf 12325) (.leaf 83470) (.leaf 0) (.leaf 0))
          (.leaf 51073)
          (.leaf 50733)
          (.leaf 17977)
        )
      )
      (.node
        (.node
          (.node (.leaf 33506) (.leaf 368082) (.leaf 0) (.leaf 0))
          (.node (.leaf 34683) (.leaf 44800) (.leaf 0) (.leaf 0))
          (.leaf 19033)
          (.leaf 57039)
        )
        (.node
          (.node (.leaf 87126) (.leaf 15534) (.leaf 0) (.leaf 0))
          (.node (.leaf 21913) (.leaf 106815) (.leaf 0) (.leaf 0))
          (.leaf 37939)
          (.leaf 54388)
        )
        (.node
          (.node (.leaf 13318) (.leaf 65934) (.leaf 0) (.leaf 0))
          (.leaf 149436)
          (.leaf 185979)
          (.leaf 18758)
        )
        (.node
          (.node (.leaf 53212) (.leaf 82361) (.leaf 0) (.leaf 0))
          (.leaf 172472)
          (.leaf 13177)
          (.leaf 54535)
        )
      )
      (.node
        (.node
          (.node (.leaf 87432) (.leaf 15734) (.leaf 0) (.leaf 0))
          (.node (.leaf 15269) (.leaf 47950) (.leaf 0) (.leaf 0))
          (.leaf 67187)
          (.leaf 69858)
        )
        (.node
          (.node (.leaf 27103) (.leaf 99783) (.leaf 0) (.leaf 0))
          (.leaf 71957)
          (.leaf 195275)
          (.leaf 18071)
        )
        (.node
          (.node (.leaf 34589) (.leaf 60090) (.leaf 0) (.leaf 0))
          (.leaf 51973)
          (.leaf 40392)
          (.leaf 54102)
        )
        (.node
          (.node (.leaf 70151) (.leaf 41170) (.leaf 0) (.leaf 0))
          (.leaf 28367)
          (.leaf 42475)
          (.leaf 23432)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17697) (.leaf 191774) (.leaf 0) (.leaf 0))
          (.node (.leaf 94079) (.leaf 156756) (.leaf 0) (.leaf 0))
          (.leaf 216378)
          (.leaf 13270)
        )
        (.node
          (.node (.leaf 57637) (.leaf 74296) (.leaf 0) (.leaf 0))
          (.node (.leaf 35226) (.leaf 16687) (.leaf 0) (.leaf 0))
          (.leaf 17146)
          (.leaf 37766)
        )
        (.node
          (.node (.leaf 133222) (.leaf 34059) (.leaf 0) (.leaf 0))
          (.leaf 30863)
          (.leaf 56092)
          (.leaf 25931)
        )
        (.node
          (.node (.leaf 14067) (.leaf 80441) (.leaf 0) (.leaf 0))
          (.leaf 95925)
          (.leaf 50075)
          (.leaf 11704)
        )
      )
      (.node
        (.node
          (.node (.leaf 88480) (.leaf 43050) (.leaf 0) (.leaf 0))
          (.node (.leaf 71751) (.leaf 22759) (.leaf 0) (.leaf 0))
          (.leaf 13912)
          (.leaf 38093)
        )
        (.node
          (.node (.leaf 198260) (.leaf 25861) (.leaf 0) (.leaf 0))
          (.node (.leaf 30660) (.leaf 57913) (.leaf 0) (.leaf 0))
          (.leaf 97879)
          (.leaf 764698)
        )
        (.node
          (.node (.leaf 31492) (.leaf 64788) (.leaf 0) (.leaf 0))
          (.leaf 72713)
          (.leaf 32118)
          (.leaf 13291)
        )
        (.node
          (.node (.leaf 44156) (.leaf 130356) (.leaf 0) (.leaf 0))
          (.leaf 38456)
          (.leaf 47402)
          (.leaf 59265)
        )
      )
      (.node
        (.node
          (.node (.leaf 24906) (.leaf 13327) (.leaf 0) (.leaf 0))
          (.node (.leaf 35674) (.leaf 88687) (.leaf 0) (.leaf 0))
          (.leaf 123066)
          (.leaf 92803)
        )
        (.node
          (.node (.leaf 31707) (.leaf 39207) (.leaf 0) (.leaf 0))
          (.node (.leaf 41372) (.leaf 147423) (.leaf 0) (.leaf 0))
          (.leaf 47774)
          (.leaf 30283)
        )
        (.node
          (.node (.leaf 82975) (.leaf 38340) (.leaf 0) (.leaf 0))
          (.leaf 101460)
          (.leaf 23713)
          (.leaf 51242)
        )
        (.node
          (.node (.leaf 160845) (.leaf 21503) (.leaf 0) (.leaf 0))
          (.leaf 13998)
          (.leaf 88247)
          (.leaf 77068)
        )
      )
      (.node
        (.node
          (.node (.leaf 10268) (.leaf 31965) (.leaf 0) (.leaf 0))
          (.node (.leaf 95306) (.leaf 26125) (.leaf 0) (.leaf 0))
          (.leaf 76006)
          (.leaf 19036)
        )
        (.node
          (.node (.leaf 148406) (.leaf 99911) (.leaf 0) (.leaf 0))
          (.leaf 103203)
          (.leaf 11251)
          (.leaf 76469)
        )
        (.node
          (.node (.leaf 39397) (.leaf 9927) (.leaf 0) (.leaf 0))
          (.leaf 37275)
          (.leaf 40450)
          (.leaf 82511)
        )
        (.node
          (.node (.leaf 20545) (.leaf 69155) (.leaf 0) (.leaf 0))
          (.leaf 56721)
          (.leaf 46461)
          (.leaf 26315)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91792) (.leaf 74367) (.leaf 0) (.leaf 0))
          (.node (.leaf 114112) (.leaf 13006) (.leaf 0) (.leaf 0))
          (.leaf 17481)
          (.leaf 79788)
        )
        (.node
          (.node (.leaf 62832) (.leaf 28084) (.leaf 0) (.leaf 0))
          (.node (.leaf 23276) (.leaf 153160) (.leaf 0) (.leaf 0))
          (.leaf 39846)
          (.leaf 130944)
        )
        (.node
          (.node (.leaf 21884) (.leaf 56513) (.leaf 0) (.leaf 0))
          (.leaf 44027)
          (.leaf 39982)
          (.leaf 20569)
        )
        (.node
          (.node (.leaf 119988) (.leaf 29270) (.leaf 0) (.leaf 0))
          (.leaf 141188)
          (.leaf 25692)
          (.leaf 43959)
        )
      )
      (.node
        (.node
          (.node (.leaf 70453) (.leaf 28733) (.leaf 0) (.leaf 0))
          (.node (.leaf 21321) (.leaf 103249) (.leaf 0) (.leaf 0))
          (.leaf 75939)
          (.leaf 47974)
        )
        (.node
          (.node (.leaf 13929) (.leaf 52736) (.leaf 0) (.leaf 0))
          (.node (.leaf 79759) (.leaf 69142) (.leaf 0) (.leaf 0))
          (.leaf 59860)
          (.leaf 14701)
        )
        (.node
          (.node (.leaf 52117) (.leaf 150764) (.leaf 0) (.leaf 0))
          (.leaf 295672)
          (.leaf 25771)
          (.leaf 123972)
        )
        (.node
          (.node (.leaf 45757) (.leaf 15443) (.leaf 0) (.leaf 0))
          (.leaf 27213)
          (.leaf 74917)
          (.leaf 54142)
        )
      )
      (.node
        (.node
          (.node (.leaf 23138) (.leaf 81762) (.leaf 0) (.leaf 0))
          (.node (.leaf 68240) (.leaf 65233) (.leaf 0) (.leaf 0))
          (.leaf 47563)
          (.leaf 14852)
        )
        (.node
          (.node (.leaf 36794) (.leaf 108646) (.leaf 0) (.leaf 0))
          (.leaf 21104)
          (.leaf 144284)
          (.leaf 65357)
        )
        (.node
          (.node (.leaf 75247) (.leaf 29992) (.leaf 0) (.leaf 0))
          (.leaf 12008)
          (.leaf 38817)
          (.leaf 55346)
        )
        (.node
          (.node (.leaf 12537) (.leaf 36683) (.leaf 0) (.leaf 0))
          (.leaf 85309)
          (.leaf 144229)
          (.leaf 23134)
        )
      )
      (.node
        (.node
          (.node (.leaf 134210) (.leaf 29708) (.leaf 0) (.leaf 0))
          (.node (.leaf 106249) (.leaf 24583) (.leaf 0) (.leaf 0))
          (.leaf 14211)
          (.leaf 38844)
        )
        (.node
          (.node (.leaf 60354) (.leaf 24183) (.leaf 0) (.leaf 0))
          (.leaf 14286)
          (.leaf 106578)
          (.leaf 104576)
        )
        (.node
          (.node (.leaf 24403) (.leaf 69910) (.leaf 0) (.leaf 0))
          (.leaf 74025)
          (.leaf 101055)
          (.leaf 12356)
        )
        (.node
          (.node (.leaf 58180) (.leaf 69528) (.leaf 0) (.leaf 0))
          (.leaf 36391)
          (.leaf 56128)
          (.leaf 33869)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72878) (.leaf 58986) (.leaf 0) (.leaf 0))
          (.node (.leaf 11214) (.leaf 47655) (.leaf 0) (.leaf 0))
          (.leaf 82642)
          (.leaf 98464)
        )
        (.node
          (.node (.leaf 49762) (.leaf 61821) (.leaf 0) (.leaf 0))
          (.node (.leaf 69629) (.leaf 65701) (.leaf 0) (.leaf 0))
          (.leaf 178278)
          (.leaf 13079)
        )
        (.node
          (.node (.leaf 49232) (.leaf 380313) (.leaf 0) (.leaf 0))
          (.leaf 73623)
          (.leaf 27921)
          (.leaf 49851)
        )
        (.node
          (.node (.leaf 131565) (.leaf 25519) (.leaf 0) (.leaf 0))
          (.leaf 24724)
          (.leaf 49617)
          (.leaf 74089)
        )
      )
      (.node
        (.node
          (.node (.leaf 18355) (.leaf 64466) (.leaf 0) (.leaf 0))
          (.node (.leaf 33130) (.leaf 39781) (.leaf 0) (.leaf 0))
          (.leaf 103972)
          (.leaf 19826)
        )
        (.node
          (.node (.leaf 79327) (.leaf 29948) (.leaf 0) (.leaf 0))
          (.node (.leaf 63243) (.leaf 24587) (.leaf 0) (.leaf 0))
          (.leaf 19369)
          (.leaf 58908)
        )
        (.node
          (.node (.leaf 167300) (.leaf 11474) (.leaf 0) (.leaf 0))
          (.leaf 21842)
          (.leaf 114625)
          (.leaf 52439)
        )
        (.node
          (.node (.leaf 35641) (.leaf 253563) (.leaf 0) (.leaf 0))
          (.leaf 71848)
          (.leaf 115064)
          (.leaf 16330)
        )
      )
      (.node
        (.node
          (.node (.leaf 36217) (.leaf 136098) (.leaf 0) (.leaf 0))
          (.node (.leaf 83237) (.leaf 23461) (.leaf 0) (.leaf 0))
          (.leaf 15904)
          (.leaf 118180)
        )
        (.node
          (.node (.leaf 48285) (.leaf 13411) (.leaf 0) (.leaf 0))
          (.leaf 19784)
          (.leaf 72731)
          (.leaf 73166)
        )
        (.node
          (.node (.leaf 49977) (.leaf 61253) (.leaf 0) (.leaf 0))
          (.leaf 40161)
          (.leaf 25485)
          (.leaf 95991)
        )
        (.node
          (.node (.leaf 63342) (.leaf 36128) (.leaf 0) (.leaf 0))
          (.leaf 84879)
          (.leaf 14806)
          (.leaf 36643)
        )
      )
      (.node
        (.node
          (.node (.leaf 70435) (.leaf 33712) (.leaf 0) (.leaf 0))
          (.node (.leaf 11127) (.leaf 37926) (.leaf 0) (.leaf 0))
          (.leaf 58417)
          (.leaf 30789)
        )
        (.node
          (.node (.leaf 14815) (.leaf 36826) (.leaf 0) (.leaf 0))
          (.leaf 336188)
          (.leaf 90249)
          (.leaf 14942)
        )
        (.node
          (.node (.leaf 47227) (.leaf 128178) (.leaf 0) (.leaf 0))
          (.leaf 48786)
          (.leaf 13747)
          (.leaf 171683)
        )
        (.node
          (.node (.leaf 23149) (.leaf 14615) (.leaf 0) (.leaf 0))
          (.leaf 29741)
          (.leaf 104498)
          (.leaf 108894)
        )
      )
    )
  )

@[expose] def kl12_p41_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11834) (.leaf 44212) (.leaf 0) (.leaf 0))
          (.node (.leaf 66752) (.leaf 43781) (.leaf 0) (.leaf 0))
          (.leaf 51300)
          (.leaf 19738)
        )
        (.node
          (.node (.leaf 37215) (.leaf 210416) (.leaf 0) (.leaf 0))
          (.node (.leaf 89664) (.leaf 22670) (.leaf 0) (.leaf 0))
          (.leaf 29513)
          (.leaf 107184)
        )
        (.node
          (.node (.leaf 49297) (.leaf 15610) (.leaf 0) (.leaf 0))
          (.leaf 43803)
          (.leaf 69264)
          (.leaf 42204)
        )
        (.node
          (.node (.leaf 20772) (.leaf 94697) (.leaf 0) (.leaf 0))
          (.leaf 37245)
          (.leaf 21896)
          (.leaf 46470)
        )
      )
      (.node
        (.node
          (.node (.leaf 38587) (.leaf 106971) (.leaf 0) (.leaf 0))
          (.node (.leaf 30074) (.leaf 12144) (.leaf 0) (.leaf 0))
          (.leaf 36947)
          (.leaf 98852)
        )
        (.node
          (.node (.leaf 59445) (.leaf 28007) (.leaf 0) (.leaf 0))
          (.node (.leaf 15227) (.leaf 47908) (.leaf 0) (.leaf 0))
          (.leaf 50441)
          (.leaf 33749)
        )
        (.node
          (.node (.leaf 12071) (.leaf 37898) (.leaf 0) (.leaf 0))
          (.leaf 238066)
          (.leaf 113420)
          (.leaf 10960)
        )
        (.node
          (.node (.leaf 46126) (.leaf 96720) (.leaf 0) (.leaf 0))
          (.leaf 65465)
          (.leaf 15908)
          (.leaf 87691)
        )
      )
      (.node
        (.node
          (.node (.leaf 36510) (.leaf 22730) (.leaf 0) (.leaf 0))
          (.node (.leaf 11571) (.leaf 45159) (.leaf 0) (.leaf 0))
          (.leaf 66195)
          (.leaf 87177)
        )
        (.node
          (.node (.leaf 22809) (.leaf 50876) (.leaf 0) (.leaf 0))
          (.node (.leaf 66513) (.leaf 58869) (.leaf 0) (.leaf 0))
          (.leaf 120668)
          (.leaf 22163)
        )
        (.node
          (.node (.leaf 52083) (.leaf 254549) (.leaf 0) (.leaf 0))
          (.leaf 77630)
          (.leaf 18573)
          (.leaf 59414)
        )
        (.node
          (.node (.leaf 121437) (.leaf 18404) (.leaf 0) (.leaf 0))
          (.leaf 25893)
          (.leaf 54629)
          (.leaf 42531)
        )
      )
      (.node
        (.node
          (.node (.leaf 25555) (.leaf 155907) (.leaf 0) (.leaf 0))
          (.node (.leaf 50685) (.leaf 35906) (.leaf 0) (.leaf 0))
          (.leaf 61121)
          (.leaf 16360)
        )
        (.node
          (.node (.leaf 87233) (.leaf 30745) (.leaf 0) (.leaf 0))
          (.leaf 83981)
          (.leaf 18077)
          (.leaf 66720)
        )
        (.node
          (.node (.leaf 169942) (.leaf 11469) (.leaf 0) (.leaf 0))
          (.leaf 15912)
          (.leaf 88689)
          (.leaf 65723)
        )
        (.node
          (.node (.leaf 18989) (.leaf 79985) (.leaf 0) (.leaf 0))
          (.leaf 46693)
          (.leaf 241241)
          (.leaf 22350)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 109563) (.leaf 38277) (.leaf 0) (.leaf 0))
          (.node (.leaf 78200) (.leaf 61956) (.leaf 0) (.leaf 0))
          (.leaf 19311)
          (.leaf 40476)
        )
        (.node
          (.node (.leaf 83043) (.leaf 11147) (.leaf 0) (.leaf 0))
          (.node (.leaf 13270) (.leaf 37694) (.leaf 0) (.leaf 0))
          (.leaf 90367)
          (.leaf 172483)
        )
        (.node
          (.node (.leaf 31939) (.leaf 77215) (.leaf 0) (.leaf 0))
          (.leaf 35606)
          (.leaf 103841)
          (.leaf 10332)
        )
        (.node
          (.node (.leaf 46163) (.leaf 52894) (.leaf 0) (.leaf 0))
          (.leaf 35653)
          (.leaf 20109)
          (.leaf 67669)
        )
      )
      (.node
        (.node
          (.node (.leaf 35467) (.leaf 26671) (.leaf 0) (.leaf 0))
          (.node (.leaf 24654) (.leaf 114643) (.leaf 0) (.leaf 0))
          (.leaf 60223)
          (.leaf 63769)
        )
        (.node
          (.node (.leaf 22566) (.leaf 88177) (.leaf 0) (.leaf 0))
          (.node (.leaf 45460) (.leaf 111289) (.leaf 0) (.leaf 0))
          (.leaf 29133)
          (.leaf 27180)
        )
        (.node
          (.node (.leaf 59916) (.leaf 40643) (.leaf 0) (.leaf 0))
          (.leaf 64484)
          (.leaf 13738)
          (.leaf 147115)
        )
        (.node
          (.node (.leaf 123854) (.leaf 14108) (.leaf 0) (.leaf 0))
          (.leaf 15185)
          (.leaf 172773)
          (.leaf 92126)
        )
      )
      (.node
        (.node
          (.node (.leaf 17201) (.leaf 47776) (.leaf 0) (.leaf 0))
          (.node (.leaf 76832) (.leaf 31790) (.leaf 0) (.leaf 0))
          (.leaf 171854)
          (.leaf 33636)
        )
        (.node
          (.node (.leaf 87617) (.leaf 145767) (.leaf 0) (.leaf 0))
          (.node (.leaf 43053) (.leaf 28366) (.leaf 0) (.leaf 0))
          (.leaf 12858)
          (.leaf 58384)
        )
        (.node
          (.node (.leaf 41862) (.leaf 12464) (.leaf 0) (.leaf 0))
          (.leaf 23673)
          (.leaf 71794)
          (.leaf 142197)
        )
        (.node
          (.node (.leaf 9878) (.leaf 57797) (.leaf 0) (.leaf 0))
          (.leaf 41603)
          (.leaf 49091)
          (.leaf 19882)
        )
      )
      (.node
        (.node
          (.node (.leaf 46803) (.leaf 570567) (.leaf 0) (.leaf 0))
          (.node (.leaf 46560) (.leaf 38521) (.leaf 0) (.leaf 0))
          (.leaf 27790)
          (.leaf 38438)
        )
        (.node
          (.node (.leaf 114564) (.leaf 23808) (.leaf 0) (.leaf 0))
          (.leaf 21893)
          (.leaf 39828)
          (.leaf 37550)
        )
        (.node
          (.node (.leaf 12142) (.leaf 49209) (.leaf 0) (.leaf 0))
          (.leaf 87518)
          (.leaf 59315)
          (.leaf 23671)
        )
        (.node
          (.node (.leaf 129847) (.leaf 72401) (.leaf 0) (.leaf 0))
          (.leaf 84282)
          (.leaf 12783)
          (.leaf 59610)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 234219) (.leaf 18631) (.leaf 0) (.leaf 0))
          (.node (.leaf 23571) (.leaf 90528) (.leaf 0) (.leaf 0))
          (.leaf 54553)
          (.leaf 28599)
        )
        (.node
          (.node (.leaf 13858) (.leaf 35410) (.leaf 0) (.leaf 0))
          (.node (.leaf 83800) (.leaf 27925) (.leaf 0) (.leaf 0))
          (.leaf 109357)
          (.leaf 35890)
        )
        (.node
          (.node (.leaf 73899) (.leaf 111886) (.leaf 0) (.leaf 0))
          (.leaf 77762)
          (.leaf 10564)
          (.leaf 60522)
        )
        (.node
          (.node (.leaf 39183) (.leaf 13159) (.leaf 0) (.leaf 0))
          (.leaf 31650)
          (.leaf 34940)
          (.leaf 75892)
        )
      )
      (.node
        (.node
          (.node (.leaf 25460) (.leaf 219161) (.leaf 0) (.leaf 0))
          (.node (.leaf 37041) (.leaf 102154) (.leaf 0) (.leaf 0))
          (.leaf 266298)
          (.leaf 13494)
        )
        (.node
          (.node (.leaf 67088) (.leaf 52483) (.leaf 0) (.leaf 0))
          (.node (.leaf 39680) (.leaf 13322) (.leaf 0) (.leaf 0))
          (.leaf 23814)
          (.leaf 49659)
        )
        (.node
          (.node (.leaf 175155) (.leaf 47047) (.leaf 0) (.leaf 0))
          (.leaf 50666)
          (.leaf 34440)
          (.leaf 24473)
        )
        (.node
          (.node (.leaf 16442) (.leaf 74052) (.leaf 0) (.leaf 0))
          (.leaf 68293)
          (.leaf 60149)
          (.leaf 10335)
        )
      )
      (.node
        (.node
          (.node (.leaf 49275) (.leaf 44991) (.leaf 0) (.leaf 0))
          (.node (.leaf 71398) (.leaf 22561) (.leaf 0) (.leaf 0))
          (.leaf 13766)
          (.leaf 44779)
        )
        (.node
          (.node (.leaf 186793) (.leaf 17249) (.leaf 0) (.leaf 0))
          (.leaf 15778)
          (.leaf 147928)
          (.leaf 213010)
        )
        (.node
          (.node (.leaf 24066) (.leaf 80268) (.leaf 0) (.leaf 0))
          (.leaf 56257)
          (.leaf 45109)
          (.leaf 12365)
        )
        (.node
          (.node (.leaf 52707) (.leaf 181353) (.leaf 0) (.leaf 0))
          (.leaf 30706)
          (.leaf 32136)
          (.leaf 62418)
        )
      )
      (.node
        (.node
          (.node (.leaf 25104) (.leaf 22046) (.leaf 0) (.leaf 0))
          (.node (.leaf 53373) (.leaf 78013) (.leaf 0) (.leaf 0))
          (.leaf 88165)
          (.leaf 137856)
        )
        (.node
          (.node (.leaf 11263) (.leaf 42262) (.leaf 0) (.leaf 0))
          (.leaf 46635)
          (.leaf 48911)
          (.leaf 29640)
        )
        (.node
          (.node (.leaf 169867) (.leaf 50785) (.leaf 0) (.leaf 0))
          (.leaf 157582)
          (.leaf 18428)
          (.leaf 35805)
        )
        (.node
          (.node (.leaf 52298) (.leaf 21737) (.leaf 0) (.leaf 0))
          (.leaf 11379)
          (.leaf 98982)
          (.leaf 58882)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12161) (.leaf 34385) (.leaf 0) (.leaf 0))
          (.node (.leaf 57229) (.leaf 69221) (.leaf 0) (.leaf 0))
          (.leaf 35069)
          (.leaf 33577)
        )
        (.node
          (.node (.leaf 144496) (.leaf 30979) (.leaf 0) (.leaf 0))
          (.node (.leaf 147228) (.leaf 36952) (.leaf 0) (.leaf 0))
          (.leaf 18103)
          (.leaf 33906)
        )
        (.node
          (.node (.leaf 59175) (.leaf 33597) (.leaf 0) (.leaf 0))
          (.leaf 17949)
          (.leaf 126891)
          (.leaf 103909)
        )
        (.node
          (.node (.leaf 44441) (.leaf 81105) (.leaf 0) (.leaf 0))
          (.leaf 162310)
          (.leaf 172335)
          (.leaf 13637)
        )
      )
      (.node
        (.node
          (.node (.leaf 69665) (.leaf 69321) (.leaf 0) (.leaf 0))
          (.node (.leaf 264486) (.leaf 11456) (.leaf 0) (.leaf 0))
          (.leaf 10738)
          (.leaf 68581)
        )
        (.node
          (.node (.leaf 47495) (.leaf 16784) (.leaf 0) (.leaf 0))
          (.node (.leaf 17012) (.leaf 120708) (.leaf 0) (.leaf 0))
          (.leaf 54406)
          (.leaf 193025)
        )
        (.node
          (.node (.leaf 24566) (.leaf 66319) (.leaf 0) (.leaf 0))
          (.leaf 42235)
          (.leaf 43263)
          (.leaf 23875)
        )
        (.node
          (.node (.leaf 60780) (.leaf 23553) (.leaf 0) (.leaf 0))
          (.leaf 125114)
          (.leaf 47916)
          (.leaf 59141)
        )
      )
      (.node
        (.node
          (.node (.leaf 60853) (.leaf 26621) (.leaf 0) (.leaf 0))
          (.node (.leaf 28854) (.leaf 68391) (.leaf 0) (.leaf 0))
          (.leaf 56273)
          (.leaf 25901)
        )
        (.node
          (.node (.leaf 26679) (.leaf 150684) (.leaf 0) (.leaf 0))
          (.leaf 265730)
          (.leaf 58879)
          (.leaf 12499)
        )
        (.node
          (.node (.leaf 49195) (.leaf 118925) (.leaf 0) (.leaf 0))
          (.leaf 133650)
          (.leaf 16006)
          (.leaf 119020)
        )
        (.node
          (.node (.leaf 47481) (.leaf 11321) (.leaf 0) (.leaf 0))
          (.leaf 21333)
          (.leaf 58891)
          (.leaf 68420)
        )
      )
      (.node
        (.node
          (.node (.leaf 20594) (.leaf 115382) (.leaf 0) (.leaf 0))
          (.node (.leaf 62530) (.leaf 76251) (.leaf 0) (.leaf 0))
          (.leaf 58757)
          (.leaf 11001)
        )
        (.node
          (.node (.leaf 37621) (.leaf 204044) (.leaf 0) (.leaf 0))
          (.leaf 25292)
          (.leaf 63342)
          (.leaf 70236)
        )
        (.node
          (.node (.leaf 62426) (.leaf 25996) (.leaf 0) (.leaf 0))
          (.leaf 16000)
          (.leaf 34281)
          (.leaf 30971)
        )
        (.node
          (.node (.leaf 18194) (.leaf 36538) (.leaf 0) (.leaf 0))
          (.leaf 89648)
          (.leaf 81296)
          (.leaf 23498)
        )
      )
    )
  )

@[expose] def kl12_p41_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35325) (.leaf 48939) (.leaf 0) (.leaf 0))
          (.node (.leaf 62596) (.leaf 24618) (.leaf 0) (.leaf 0))
          (.leaf 17727)
          (.leaf 66445)
        )
        (.node
          (.node (.leaf 79165) (.leaf 46591) (.leaf 0) (.leaf 0))
          (.node (.leaf 23364) (.leaf 74589) (.leaf 0) (.leaf 0))
          (.leaf 35920)
          (.leaf 54990)
        )
        (.node
          (.node (.leaf 13420) (.leaf 33693) (.leaf 0) (.leaf 0))
          (.leaf 138702)
          (.leaf 54797)
          (.leaf 14864)
        )
        (.node
          (.node (.leaf 56524) (.leaf 236747) (.leaf 0) (.leaf 0))
          (.leaf 172455)
          (.leaf 45044)
          (.leaf 80955)
        )
      )
      (.node
        (.node
          (.node (.leaf 66078) (.leaf 17033) (.leaf 0) (.leaf 0))
          (.node (.leaf 15390) (.leaf 44387) (.leaf 0) (.leaf 0))
          (.leaf 89299)
          (.leaf 102464)
        )
        (.node
          (.node (.leaf 19751) (.leaf 96776) (.leaf 0) (.leaf 0))
          (.node (.leaf 57014) (.leaf 77504) (.leaf 0) (.leaf 0))
          (.leaf 88376)
          (.leaf 15019)
        )
        (.node
          (.node (.leaf 31564) (.leaf 88604) (.leaf 0) (.leaf 0))
          (.leaf 26928)
          (.leaf 29360)
          (.leaf 70250)
        )
        (.node
          (.node (.leaf 58142) (.leaf 28449) (.leaf 0) (.leaf 0))
          (.leaf 16554)
          (.leaf 45193)
          (.leaf 36734)
        )
      )
      (.node
        (.node
          (.node (.leaf 17184) (.leaf 45791) (.leaf 0) (.leaf 0))
          (.node (.leaf 56802) (.leaf 70771) (.leaf 0) (.leaf 0))
          (.leaf 37360)
          (.leaf 27310)
        )
        (.node
          (.node (.leaf 167240) (.leaf 44066) (.leaf 0) (.leaf 0))
          (.node (.leaf 92077) (.leaf 28501) (.leaf 0) (.leaf 0))
          (.leaf 14268)
          (.leaf 45303)
        )
        (.node
          (.node (.leaf 40558) (.leaf 23058) (.leaf 0) (.leaf 0))
          (.leaf 12363)
          (.leaf 130396)
          (.leaf 68888)
        )
        (.node
          (.node (.leaf 48170) (.leaf 68077) (.leaf 0) (.leaf 0))
          (.leaf 122363)
          (.leaf 123517)
          (.leaf 16054)
        )
      )
      (.node
        (.node
          (.node (.leaf 49938) (.leaf 61449) (.leaf 0) (.leaf 0))
          (.node (.leaf 201881) (.leaf 22924) (.leaf 0) (.leaf 0))
          (.leaf 12804)
          (.leaf 79752)
        )
        (.node
          (.node (.leaf 109290) (.leaf 14114) (.leaf 0) (.leaf 0))
          (.leaf 17929)
          (.leaf 97995)
          (.leaf 131838)
        )
        (.node
          (.node (.leaf 18561) (.leaf 44196) (.leaf 0) (.leaf 0))
          (.leaf 50446)
          (.leaf 40045)
          (.leaf 17620)
        )
        (.node
          (.node (.leaf 51055) (.leaf 30293) (.leaf 0) (.leaf 0))
          (.leaf 120464)
          (.leaf 27414)
          (.leaf 76146)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35812) (.leaf 24033) (.leaf 0) (.leaf 0))
          (.node (.leaf 46874) (.leaf 150760) (.leaf 0) (.leaf 0))
          (.leaf 35511)
          (.leaf 228154)
        )
        (.node
          (.node (.leaf 38340) (.leaf 103469) (.leaf 0) (.leaf 0))
          (.node (.leaf 38321) (.leaf 52589) (.leaf 0) (.leaf 0))
          (.leaf 37441)
          (.leaf 15802)
        )
        (.node
          (.node (.leaf 95396) (.leaf 32667) (.leaf 0) (.leaf 0))
          (.leaf 60283)
          (.leaf 23962)
          (.leaf 71691)
        )
        (.node
          (.node (.leaf 128247) (.leaf 12894) (.leaf 0) (.leaf 0))
          (.leaf 15042)
          (.leaf 55015)
          (.leaf 69663)
        )
      )
      (.node
        (.node
          (.node (.leaf 10853) (.leaf 34127) (.leaf 0) (.leaf 0))
          (.node (.leaf 72369) (.leaf 60893) (.leaf 0) (.leaf 0))
          (.leaf 67875)
          (.leaf 11677)
        )
        (.node
          (.node (.leaf 42170) (.leaf 142617) (.leaf 0) (.leaf 0))
          (.node (.leaf 71815) (.leaf 23365) (.leaf 0) (.leaf 0))
          (.leaf 12103)
          (.leaf 99966)
        )
        (.node
          (.node (.leaf 36726) (.leaf 12956) (.leaf 0) (.leaf 0))
          (.leaf 17561)
          (.leaf 78585)
          (.leaf 50455)
        )
        (.node
          (.node (.leaf 20171) (.leaf 77292) (.leaf 0) (.leaf 0))
          (.leaf 49492)
          (.leaf 28091)
          (.leaf 86392)
        )
      )
      (.node
        (.node
          (.node (.leaf 54719) (.leaf 84837) (.leaf 0) (.leaf 0))
          (.node (.leaf 24914) (.leaf 15708) (.leaf 0) (.leaf 0))
          (.leaf 30995)
          (.leaf 89790)
        )
        (.node
          (.node (.leaf 71427) (.leaf 69137) (.leaf 0) (.leaf 0))
          (.node (.leaf 11313) (.leaf 34786) (.leaf 0) (.leaf 0))
          (.leaf 71777)
          (.leaf 26230)
        )
        (.node
          (.node (.leaf 9615) (.leaf 41685) (.leaf 0) (.leaf 0))
          (.leaf 139304)
          (.leaf 96767)
          (.leaf 14455)
        )
        (.node
          (.node (.leaf 43799) (.leaf 122057) (.leaf 0) (.leaf 0))
          (.leaf 55147)
          (.leaf 19294)
          (.leaf 134293)
        )
      )
      (.node
        (.node
          (.node (.leaf 46022) (.leaf 38629) (.leaf 0) (.leaf 0))
          (.node (.leaf 13599) (.leaf 53340) (.leaf 0) (.leaf 0))
          (.leaf 70436)
          (.leaf 194161)
        )
        (.node
          (.node (.leaf 40910) (.leaf 72927) (.leaf 0) (.leaf 0))
          (.leaf 68299)
          (.leaf 124895)
          (.leaf 14412)
        )
        (.node
          (.node (.leaf 45393) (.leaf 138557) (.leaf 0) (.leaf 0))
          (.leaf 77583)
          (.leaf 16438)
          (.leaf 42932)
        )
        (.node
          (.node (.leaf 170299) (.leaf 19858) (.leaf 0) (.leaf 0))
          (.leaf 33985)
          (.leaf 46164)
          (.leaf 25322)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116350) (.leaf 86657) (.leaf 0) (.leaf 0))
          (.node (.leaf 101199) (.leaf 62291) (.leaf 0) (.leaf 0))
          (.leaf 187736)
          (.leaf 14445)
        )
        (.node
          (.node (.leaf 41758) (.leaf 102287) (.leaf 0) (.leaf 0))
          (.node (.leaf 79313) (.leaf 16994) (.leaf 0) (.leaf 0))
          (.leaf 33716)
          (.leaf 46911)
        )
        (.node
          (.node (.leaf 238555) (.leaf 21909) (.leaf 0) (.leaf 0))
          (.leaf 17132)
          (.leaf 39938)
          (.leaf 43761)
        )
        (.node
          (.node (.leaf 14686) (.leaf 46695) (.leaf 0) (.leaf 0))
          (.leaf 69683)
          (.leaf 58928)
          (.leaf 18405)
        )
      )
      (.node
        (.node
          (.node (.leaf 84569) (.leaf 29014) (.leaf 0) (.leaf 0))
          (.node (.leaf 144111) (.leaf 83713) (.leaf 0) (.leaf 0))
          (.leaf 27547)
          (.leaf 54092)
        )
        (.node
          (.node (.leaf 84874) (.leaf 12905) (.leaf 0) (.leaf 0))
          (.node (.leaf 9762) (.leaf 43123) (.leaf 0) (.leaf 0))
          (.leaf 60684)
          (.leaf 73349)
        )
        (.node
          (.node (.leaf 76477) (.leaf 148779) (.leaf 0) (.leaf 0))
          (.leaf 48842)
          (.leaf 78511)
          (.leaf 16784)
        )
        (.node
          (.node (.leaf 45356) (.leaf 81299) (.leaf 0) (.leaf 0))
          (.leaf 32791)
          (.leaf 19789)
          (.leaf 68204)
        )
      )
      (.node
        (.node
          (.node (.leaf 30727) (.leaf 14471) (.leaf 0) (.leaf 0))
          (.node (.leaf 18723) (.leaf 169086) (.leaf 0) (.leaf 0))
          (.leaf 60101)
          (.leaf 50986)
        )
        (.node
          (.node (.leaf 24642) (.leaf 140429) (.leaf 0) (.leaf 0))
          (.leaf 52106)
          (.leaf 35073)
          (.leaf 26716)
        )
        (.node
          (.node (.leaf 59807) (.leaf 38335) (.leaf 0) (.leaf 0))
          (.leaf 58048)
          (.leaf 15867)
          (.leaf 68359)
        )
        (.node
          (.node (.leaf 157954) (.leaf 16606) (.leaf 0) (.leaf 0))
          (.leaf 11014)
          (.leaf 301163)
          (.leaf 91840)
        )
      )
      (.node
        (.node
          (.node (.leaf 35459) (.leaf 46957) (.leaf 0) (.leaf 0))
          (.node (.leaf 95230) (.leaf 41868) (.leaf 0) (.leaf 0))
          (.leaf 199056)
          (.leaf 24808)
        )
        (.node
          (.node (.leaf 86282) (.leaf 151601) (.leaf 0) (.leaf 0))
          (.leaf 51308)
          (.leaf 16521)
          (.leaf 59941)
        )
        (.node
          (.node (.leaf 44333) (.leaf 11381) (.leaf 0) (.leaf 0))
          (.leaf 44096)
          (.leaf 53972)
          (.leaf 166976)
        )
        (.node
          (.node (.leaf 14399) (.leaf 42870) (.leaf 0) (.leaf 0))
          (.leaf 59800)
          (.leaf 45862)
          (.leaf 22576)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67365) (.leaf 123996) (.leaf 0) (.leaf 0))
          (.node (.leaf 89769) (.leaf 19533) (.leaf 0) (.leaf 0))
          (.leaf 14577)
          (.leaf 163952)
        )
        (.node
          (.node (.leaf 23331) (.leaf 11757) (.leaf 0) (.leaf 0))
          (.node (.leaf 36950) (.leaf 54616) (.leaf 0) (.leaf 0))
          (.leaf 62710)
          (.leaf 260104)
        )
        (.node
          (.node (.leaf 10126) (.leaf 39034) (.leaf 0) (.leaf 0))
          (.leaf 37054)
          (.leaf 30140)
          (.leaf 23700)
        )
        (.node
          (.node (.leaf 88847) (.leaf 39104) (.leaf 0) (.leaf 0))
          (.leaf 99827)
          (.leaf 19228)
          (.leaf 49855)
        )
      )
      (.node
        (.node
          (.node (.leaf 117918) (.leaf 25130) (.leaf 0) (.leaf 0))
          (.node (.leaf 16423) (.leaf 60180) (.leaf 0) (.leaf 0))
          (.leaf 57514)
          (.leaf 68605)
        )
        (.node
          (.node (.leaf 10674) (.leaf 31472) (.leaf 0) (.leaf 0))
          (.node (.leaf 250141) (.leaf 28066) (.leaf 0) (.leaf 0))
          (.leaf 95294)
          (.leaf 24821)
        )
        (.node
          (.node (.leaf 84019) (.leaf 58049) (.leaf 0) (.leaf 0))
          (.leaf 95619)
          (.leaf 12113)
          (.leaf 90169)
        )
        (.node
          (.node (.leaf 46584) (.leaf 15861) (.leaf 0) (.leaf 0))
          (.leaf 31621)
          (.leaf 54079)
          (.leaf 97776)
        )
      )
      (.node
        (.node
          (.node (.leaf 16822) (.leaf 141081) (.leaf 0) (.leaf 0))
          (.node (.leaf 38735) (.leaf 104431) (.leaf 0) (.leaf 0))
          (.leaf 234357)
          (.leaf 12351)
        )
        (.node
          (.node (.leaf 43539) (.leaf 51601) (.leaf 0) (.leaf 0))
          (.leaf 61148)
          (.leaf 22813)
          (.leaf 61934)
        )
        (.node
          (.node (.leaf 143909) (.leaf 60254) (.leaf 0) (.leaf 0))
          (.leaf 47053)
          (.leaf 60397)
          (.leaf 37052)
        )
        (.node
          (.node (.leaf 17858) (.leaf 49791) (.leaf 0) (.leaf 0))
          (.leaf 80608)
          (.leaf 55892)
          (.leaf 16274)
        )
      )
      (.node
        (.node
          (.node (.leaf 95359) (.leaf 58271) (.leaf 0) (.leaf 0))
          (.node (.leaf 54116) (.leaf 23173) (.leaf 0) (.leaf 0))
          (.leaf 11342)
          (.leaf 84368)
        )
        (.node
          (.node (.leaf 131249) (.leaf 15650) (.leaf 0) (.leaf 0))
          (.leaf 17946)
          (.leaf 144677)
          (.leaf 223869)
        )
        (.node
          (.node (.leaf 21366) (.leaf 53597) (.leaf 0) (.leaf 0))
          (.leaf 63691)
          (.leaf 50386)
          (.leaf 13510)
        )
        (.node
          (.node (.leaf 63687) (.leaf 214247) (.leaf 0) (.leaf 0))
          (.leaf 46523)
          (.leaf 39249)
          (.leaf 72842)
        )
      )
    )
  )

@[expose] def kl12_p41_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 350580) (.leaf 12883) (.leaf 0) (.leaf 0))
          (.node (.leaf 15481) (.leaf 245769) (.leaf 0) (.leaf 0))
          (.leaf 56177)
          (.leaf 56027)
        )
        (.node
          (.node (.leaf 36082) (.leaf 101569) (.leaf 0) (.leaf 0))
          (.node (.leaf 43855) (.leaf 117565) (.leaf 0) (.leaf 0))
          (.leaf 139446)
          (.leaf 15089)
        )
        (.node
          (.node (.leaf 36699) (.leaf 75948) (.leaf 0) (.leaf 0))
          (.leaf 49711)
          (.leaf 20831)
          (.leaf 45352)
        )
        (.node
          (.node (.leaf 125003) (.leaf 32411) (.leaf 0) (.leaf 0))
          (.leaf 30890)
          (.leaf 39337)
          (.leaf 29753)
        )
      )
      (.node
        (.node
          (.node (.leaf 26011) (.leaf 77586) (.leaf 0) (.leaf 0))
          (.node (.leaf 50905) (.leaf 125642) (.leaf 0) (.leaf 0))
          (.leaf 31207)
          (.leaf 26104)
        )
        (.node
          (.node (.leaf 59415) (.leaf 57510) (.leaf 0) (.leaf 0))
          (.node (.leaf 74856) (.leaf 22547) (.leaf 0) (.leaf 0))
          (.leaf 13465)
          (.leaf 32029)
        )
        (.node
          (.node (.leaf 234639) (.leaf 25957) (.leaf 0) (.leaf 0))
          (.leaf 18713)
          (.leaf 103056)
          (.leaf 208437)
        )
        (.node
          (.node (.leaf 16640) (.leaf 51707) (.leaf 0) (.leaf 0))
          (.leaf 136064)
          (.leaf 38044)
          (.leaf 14235)
        )
      )
      (.node
        (.node
          (.node (.leaf 56468) (.leaf 53314) (.leaf 0) (.leaf 0))
          (.node (.leaf 47653) (.leaf 24578) (.leaf 0) (.leaf 0))
          (.leaf 12179)
          (.leaf 113555)
        )
        (.node
          (.node (.leaf 23759) (.leaf 13882) (.leaf 0) (.leaf 0))
          (.node (.leaf 66620) (.leaf 61715) (.leaf 0) (.leaf 0))
          (.leaf 85836)
          (.leaf 91758)
        )
        (.node
          (.node (.leaf 13780) (.leaf 38692) (.leaf 0) (.leaf 0))
          (.leaf 39316)
          (.leaf 75538)
          (.leaf 61381)
        )
        (.node
          (.node (.leaf 110967) (.leaf 40026) (.leaf 0) (.leaf 0))
          (.leaf 131664)
          (.leaf 18838)
          (.leaf 47709)
        )
      )
      (.node
        (.node
          (.node (.leaf 93804) (.leaf 24381) (.leaf 0) (.leaf 0))
          (.node (.leaf 16787) (.leaf 60492) (.leaf 0) (.leaf 0))
          (.leaf 55023)
          (.leaf 34158)
        )
        (.node
          (.node (.leaf 17127) (.leaf 38160) (.leaf 0) (.leaf 0))
          (.leaf 89096)
          (.leaf 61029)
          (.leaf 17338)
        )
        (.node
          (.node (.leaf 149193) (.leaf 94773) (.leaf 0) (.leaf 0))
          (.leaf 96298)
          (.leaf 12449)
          (.leaf 80413)
        )
        (.node
          (.node (.leaf 55905) (.leaf 14022) (.leaf 0) (.leaf 0))
          (.leaf 94170)
          (.leaf 37047)
          (.leaf 108909)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15239) (.leaf 35440) (.leaf 0) (.leaf 0))
          (.node (.leaf 64167) (.leaf 23148) (.leaf 0) (.leaf 0))
          (.leaf 144598)
          (.leaf 44609)
        )
        (.node
          (.node (.leaf 78623) (.leaf 68470) (.leaf 0) (.leaf 0))
          (.node (.leaf 129066) (.leaf 12540) (.leaf 0) (.leaf 0))
          (.leaf 15681)
          (.leaf 67489)
        )
        (.node
          (.node (.leaf 63798) (.leaf 16252) (.leaf 0) (.leaf 0))
          (.leaf 37587)
          (.leaf 36105)
          (.leaf 158189)
        )
        (.node
          (.node (.leaf 29372) (.leaf 57646) (.leaf 0) (.leaf 0))
          (.leaf 120785)
          (.leaf 35996)
          (.leaf 19849)
        )
      )
      (.node
        (.node
          (.node (.leaf 37215) (.leaf 61379) (.leaf 0) (.leaf 0))
          (.node (.leaf 44141) (.leaf 21202) (.leaf 0) (.leaf 0))
          (.leaf 20217)
          (.leaf 57939)
        )
        (.node
          (.node (.leaf 56574) (.leaf 26370) (.leaf 0) (.leaf 0))
          (.node (.leaf 20336) (.leaf 81748) (.leaf 0) (.leaf 0))
          (.leaf 60666)
          (.leaf 32255)
        )
        (.node
          (.node (.leaf 15575) (.leaf 40854) (.leaf 0) (.leaf 0))
          (.leaf 51210)
          (.leaf 67903)
          (.leaf 10000)
        )
        (.node
          (.node (.leaf 35886) (.leaf 209581) (.leaf 0) (.leaf 0))
          (.leaf 144118)
          (.leaf 15774)
          (.leaf 257402)
        )
      )
      (.node
        (.node
          (.node (.leaf 118490) (.leaf 20457) (.leaf 0) (.leaf 0))
          (.node (.leaf 10887) (.leaf 51330) (.leaf 0) (.leaf 0))
          (.leaf 115326)
          (.leaf 394216)
        )
        (.node
          (.node (.leaf 37133) (.leaf 80289) (.leaf 0) (.leaf 0))
          (.node (.leaf 77747) (.leaf 108389) (.leaf 0) (.leaf 0))
          (.leaf 95795)
          (.leaf 13178)
        )
        (.node
          (.node (.leaf 46748) (.leaf 119630) (.leaf 0) (.leaf 0))
          (.leaf 22095)
          (.leaf 45063)
          (.leaf 73807)
        )
        (.node
          (.node (.leaf 141329) (.leaf 36696) (.leaf 0) (.leaf 0))
          (.leaf 19193)
          (.leaf 83418)
          (.leaf 53816)
        )
      )
      (.node
        (.node
          (.node (.leaf 11772) (.leaf 37009) (.leaf 0) (.leaf 0))
          (.node (.leaf 85247) (.leaf 61486) (.leaf 0) (.leaf 0))
          (.leaf 49496)
          (.leaf 49584)
        )
        (.node
          (.node (.leaf 275430) (.leaf 32547) (.leaf 0) (.leaf 0))
          (.leaf 184886)
          (.leaf 12568)
          (.leaf 64649)
        )
        (.node
          (.node (.leaf 68499) (.leaf 30896) (.leaf 0) (.leaf 0))
          (.leaf 14689)
          (.leaf 90383)
          (.leaf 99715)
        )
        (.node
          (.node (.leaf 30049) (.leaf 76668) (.leaf 0) (.leaf 0))
          (.leaf 120869)
          (.leaf 76750)
          (.leaf 9752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 138164) (.leaf 55523) (.leaf 0) (.leaf 0))
          (.node (.leaf 139110) (.leaf 24527) (.leaf 0) (.leaf 0))
          (.leaf 22469)
          (.leaf 45930)
        )
        (.node
          (.node (.leaf 47281) (.leaf 43874) (.leaf 0) (.leaf 0))
          (.node (.leaf 11179) (.leaf 45061) (.leaf 0) (.leaf 0))
          (.leaf 68254)
          (.leaf 101425)
        )
        (.node
          (.node (.leaf 35222) (.leaf 125008) (.leaf 0) (.leaf 0))
          (.leaf 90496)
          (.leaf 233496)
          (.leaf 20147)
        )
        (.node
          (.node (.leaf 64427) (.leaf 146148) (.leaf 0) (.leaf 0))
          (.leaf 60346)
          (.leaf 18746)
          (.leaf 53178)
        )
      )
      (.node
        (.node
          (.node (.leaf 48073) (.leaf 18749) (.leaf 0) (.leaf 0))
          (.node (.leaf 29971) (.leaf 166233) (.leaf 0) (.leaf 0))
          (.leaf 53742)
          (.leaf 113696)
        )
        (.node
          (.node (.leaf 21989) (.leaf 54260) (.leaf 0) (.leaf 0))
          (.node (.leaf 40599) (.leaf 37836) (.leaf 0) (.leaf 0))
          (.leaf 42483)
          (.leaf 23295)
        )
        (.node
          (.node (.leaf 58809) (.leaf 26347) (.leaf 0) (.leaf 0))
          (.leaf 71971)
          (.leaf 22771)
          (.leaf 49721)
        )
        (.node
          (.node (.leaf 114915) (.leaf 10948) (.leaf 0) (.leaf 0))
          (.leaf 18304)
          (.leaf 113572)
          (.leaf 69846)
        )
      )
      (.node
        (.node
          (.node (.leaf 11092) (.leaf 32004) (.leaf 0) (.leaf 0))
          (.node (.leaf 67537) (.leaf 31054) (.leaf 0) (.leaf 0))
          (.leaf 52755)
          (.leaf 18443)
        )
        (.node
          (.node (.leaf 40408) (.leaf 148329) (.leaf 0) (.leaf 0))
          (.leaf 75077)
          (.leaf 16931)
          (.leaf 116934)
        )
        (.node
          (.node (.leaf 34954) (.leaf 18809) (.leaf 0) (.leaf 0))
          (.leaf 18221)
          (.leaf 56367)
          (.leaf 180992)
        )
        (.node
          (.node (.leaf 28559) (.leaf 62055) (.leaf 0) (.leaf 0))
          (.leaf 39291)
          (.leaf 25947)
          (.leaf 38759)
        )
      )
      (.node
        (.node
          (.node (.leaf 40397) (.leaf 99498) (.leaf 0) (.leaf 0))
          (.node (.leaf 29480) (.leaf 9281) (.leaf 0) (.leaf 0))
          (.leaf 41308)
          (.leaf 129633)
        )
        (.node
          (.node (.leaf 66840) (.leaf 28515) (.leaf 0) (.leaf 0))
          (.leaf 14349)
          (.leaf 58418)
          (.leaf 30424)
        )
        (.node
          (.node (.leaf 13739) (.leaf 40779) (.leaf 0) (.leaf 0))
          (.leaf 180825)
          (.leaf 103940)
          (.leaf 20691)
        )
        (.node
          (.node (.leaf 46772) (.leaf 126231) (.leaf 0) (.leaf 0))
          (.leaf 63887)
          (.leaf 13781)
          (.leaf 109580)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50982) (.leaf 16625) (.leaf 0) (.leaf 0))
          (.node (.leaf 11674) (.leaf 56997) (.leaf 0) (.leaf 0))
          (.leaf 56324)
          (.leaf 63076)
        )
        (.node
          (.node (.leaf 14630) (.leaf 47928) (.leaf 0) (.leaf 0))
          (.node (.leaf 237942) (.leaf 34776) (.leaf 0) (.leaf 0))
          (.leaf 113523)
          (.leaf 19280)
        )
        (.node
          (.node (.leaf 81655) (.leaf 97069) (.leaf 0) (.leaf 0))
          (.leaf 31723)
          (.leaf 13215)
          (.leaf 65755)
        )
        (.node
          (.node (.leaf 23354) (.leaf 34024) (.leaf 0) (.leaf 0))
          (.leaf 31164)
          (.leaf 102520)
          (.leaf 124651)
        )
      )
      (.node
        (.node
          (.node (.leaf 58341) (.leaf 77573) (.leaf 0) (.leaf 0))
          (.node (.leaf 56445) (.leaf 84525) (.leaf 0) (.leaf 0))
          (.leaf 168803)
          (.leaf 25311)
        )
        (.node
          (.node (.leaf 34375) (.leaf 362631) (.leaf 0) (.leaf 0))
          (.node (.leaf 31639) (.leaf 34981) (.leaf 0) (.leaf 0))
          (.leaf 31610)
          (.leaf 43933)
        )
        (.node
          (.node (.leaf 105671) (.leaf 18531) (.leaf 0) (.leaf 0))
          (.leaf 21717)
          (.leaf 45099)
          (.leaf 78951)
        )
        (.node
          (.node (.leaf 11978) (.leaf 49353) (.leaf 0) (.leaf 0))
          (.leaf 98048)
          (.leaf 69235)
          (.leaf 20243)
        )
      )
      (.node
        (.node
          (.node (.leaf 119568) (.leaf 24883) (.leaf 0) (.leaf 0))
          (.node (.leaf 123029) (.leaf 64581) (.leaf 0) (.leaf 0))
          (.leaf 24499)
          (.leaf 34396)
        )
        (.node
          (.node (.leaf 113089) (.leaf 37809) (.leaf 0) (.leaf 0))
          (.leaf 17353)
          (.leaf 66088)
          (.leaf 54896)
        )
        (.node
          (.node (.leaf 40110) (.leaf 90405) (.leaf 0) (.leaf 0))
          (.leaf 41881)
          (.leaf 117926)
          (.leaf 30479)
        )
        (.node
          (.node (.leaf 53933) (.leaf 50735) (.leaf 0) (.leaf 0))
          (.leaf 42516)
          (.leaf 41129)
          (.leaf 89777)
        )
      )
      (.node
        (.node
          (.node (.leaf 37724) (.leaf 18839) (.leaf 0) (.leaf 0))
          (.node (.leaf 21143) (.leaf 98309) (.leaf 0) (.leaf 0))
          (.leaf 63032)
          (.leaf 101412)
        )
        (.node
          (.node (.leaf 48522) (.leaf 171829) (.leaf 0) (.leaf 0))
          (.leaf 40842)
          (.leaf 28529)
          (.leaf 46801)
        )
        (.node
          (.node (.leaf 70271) (.leaf 42015) (.leaf 0) (.leaf 0))
          (.leaf 60946)
          (.leaf 17291)
          (.leaf 46811)
        )
        (.node
          (.node (.leaf 261391) (.leaf 12069) (.leaf 0) (.leaf 0))
          (.leaf 13606)
          (.leaf 187309)
          (.leaf 115668)
        )
      )
    )
  )

@[expose] def kl12_p41_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14048) (.leaf 58272) (.leaf 0) (.leaf 0))
          (.node (.leaf 35949) (.leaf 63023) (.leaf 0) (.leaf 0))
          (.leaf 33873)
          (.leaf 17452)
        )
        (.node
          (.node (.leaf 88290) (.leaf 51338) (.leaf 0) (.leaf 0))
          (.node (.leaf 125314) (.leaf 71956) (.leaf 0) (.leaf 0))
          (.leaf 16507)
          (.leaf 41499)
        )
        (.node
          (.node (.leaf 104893) (.leaf 13379) (.leaf 0) (.leaf 0))
          (.leaf 8792)
          (.leaf 75722)
          (.leaf 89902)
        )
        (.node
          (.node (.leaf 36819) (.leaf 86275) (.leaf 0) (.leaf 0))
          (.leaf 37524)
          (.leaf 138656)
          (.leaf 12823)
        )
      )
      (.node
        (.node
          (.node (.leaf 41756) (.leaf 109253) (.leaf 0) (.leaf 0))
          (.node (.leaf 201944) (.leaf 16626) (.leaf 0) (.leaf 0))
          (.leaf 10091)
          (.leaf 138390)
        )
        (.node
          (.node (.leaf 36931) (.leaf 21234) (.leaf 0) (.leaf 0))
          (.node (.leaf 21600) (.leaf 146929) (.leaf 0) (.leaf 0))
          (.leaf 42631)
          (.leaf 104217)
        )
        (.node
          (.node (.leaf 28817) (.leaf 66612) (.leaf 0) (.leaf 0))
          (.leaf 57077)
          (.leaf 30773)
          (.leaf 25212)
        )
        (.node
          (.node (.leaf 54967) (.leaf 30999) (.leaf 0) (.leaf 0))
          (.leaf 72230)
          (.leaf 15370)
          (.leaf 62887)
        )
      )
      (.node
        (.node
          (.node (.leaf 57533) (.leaf 19044) (.leaf 0) (.leaf 0))
          (.node (.leaf 13120) (.leaf 44196) (.leaf 0) (.leaf 0))
          (.leaf 30487)
          (.leaf 77915)
        )
        (.node
          (.node (.leaf 28065) (.leaf 64321) (.leaf 0) (.leaf 0))
          (.node (.leaf 96236) (.leaf 34799) (.leaf 0) (.leaf 0))
          (.leaf 242998)
          (.leaf 29179)
        )
        (.node
          (.node (.leaf 124265) (.leaf 207977) (.leaf 0) (.leaf 0))
          (.leaf 42001)
          (.leaf 12224)
          (.leaf 68549)
        )
        (.node
          (.node (.leaf 26006) (.leaf 14897) (.leaf 0) (.leaf 0))
          (.leaf 29928)
          (.leaf 82791)
          (.leaf 156544)
        )
      )
      (.node
        (.node
          (.node (.leaf 43132) (.leaf 81731) (.leaf 0) (.leaf 0))
          (.node (.leaf 83043) (.leaf 64398) (.leaf 0) (.leaf 0))
          (.leaf 93035)
          (.leaf 12533)
        )
        (.node
          (.node (.leaf 51721) (.leaf 426219) (.leaf 0) (.leaf 0))
          (.leaf 35088)
          (.leaf 33771)
          (.leaf 38358)
        )
        (.node
          (.node (.leaf 133954) (.leaf 17533) (.leaf 0) (.leaf 0))
          (.leaf 31554)
          (.leaf 47363)
          (.leaf 44790)
        )
        (.node
          (.node (.leaf 16427) (.leaf 113078) (.leaf 0) (.leaf 0))
          (.leaf 101025)
          (.leaf 61233)
          (.leaf 22959)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 97734) (.leaf 100636) (.leaf 0) (.leaf 0))
          (.node (.leaf 32025) (.leaf 14873) (.leaf 0) (.leaf 0))
          (.leaf 52382)
          (.leaf 40636)
        )
        (.node
          (.node (.leaf 85620) (.leaf 21875) (.leaf 0) (.leaf 0))
          (.node (.leaf 14938) (.leaf 78053) (.leaf 0) (.leaf 0))
          (.leaf 37833)
          (.leaf 27170)
        )
        (.node
          (.node (.leaf 21047) (.leaf 34308) (.leaf 0) (.leaf 0))
          (.leaf 145484)
          (.leaf 84754)
          (.leaf 40906)
        )
        (.node
          (.node (.leaf 81698) (.leaf 67271) (.leaf 0) (.leaf 0))
          (.leaf 113021)
          (.leaf 9245)
          (.leaf 54567)
        )
      )
      (.node
        (.node
          (.node (.leaf 192283) (.leaf 14078) (.leaf 0) (.leaf 0))
          (.node (.leaf 11354) (.leaf 70976) (.leaf 0) (.leaf 0))
          (.leaf 50443)
          (.leaf 73590)
        )
        (.node
          (.node (.leaf 21553) (.leaf 535733) (.leaf 0) (.leaf 0))
          (.node (.leaf 52927) (.leaf 96673) (.leaf 0) (.leaf 0))
          (.leaf 115178)
          (.leaf 13620)
        )
        (.node
          (.node (.leaf 65857) (.leaf 45199) (.leaf 0) (.leaf 0))
          (.leaf 33091)
          (.leaf 19947)
          (.leaf 45338)
        )
        (.node
          (.node (.leaf 125056) (.leaf 37961) (.leaf 0) (.leaf 0))
          (.leaf 28802)
          (.leaf 47775)
          (.leaf 21047)
        )
      )
      (.node
        (.node
          (.node (.leaf 24304) (.leaf 69848) (.leaf 0) (.leaf 0))
          (.node (.leaf 52374) (.leaf 303852) (.leaf 0) (.leaf 0))
          (.leaf 33014)
          (.leaf 30874)
        )
        (.node
          (.node (.leaf 59866) (.leaf 45489) (.leaf 0) (.leaf 0))
          (.node (.leaf 78404) (.leaf 19156) (.leaf 0) (.leaf 0))
          (.leaf 16694)
          (.leaf 45981)
        )
        (.node
          (.node (.leaf 203440) (.leaf 23741) (.leaf 0) (.leaf 0))
          (.leaf 24747)
          (.leaf 103363)
          (.leaf 350730)
        )
        (.node
          (.node (.leaf 19334) (.leaf 70876) (.leaf 0) (.leaf 0))
          (.leaf 77904)
          (.leaf 54940)
          (.leaf 11262)
        )
      )
      (.node
        (.node
          (.node (.leaf 98134) (.leaf 62876) (.leaf 0) (.leaf 0))
          (.node (.leaf 61790) (.leaf 23392) (.leaf 0) (.leaf 0))
          (.leaf 12414)
          (.leaf 64959)
        )
        (.node
          (.node (.leaf 32139) (.leaf 17652) (.leaf 0) (.leaf 0))
          (.leaf 70963)
          (.leaf 80196)
          (.leaf 131085)
        )
        (.node
          (.node (.leaf 11579) (.leaf 79620) (.leaf 0) (.leaf 0))
          (.leaf 48754)
          (.leaf 67969)
          (.leaf 35902)
        )
        (.node
          (.node (.leaf 83628) (.leaf 52628) (.leaf 0) (.leaf 0))
          (.leaf 134871)
          (.leaf 20041)
          (.leaf 32193)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31017) (.leaf 14894) (.leaf 0) (.leaf 0))
          (.node (.leaf 41472) (.leaf 58525) (.leaf 0) (.leaf 0))
          (.leaf 91476)
          (.leaf 78393)
        )
        (.node
          (.node (.leaf 12236) (.leaf 40484) (.leaf 0) (.leaf 0))
          (.node (.leaf 99017) (.leaf 73311) (.leaf 0) (.leaf 0))
          (.leaf 84554)
          (.leaf 30668)
        )
        (.node
          (.node (.leaf 309825) (.leaf 52736) (.leaf 0) (.leaf 0))
          (.leaf 93452)
          (.leaf 16663)
          (.leaf 37723)
        )
        (.node
          (.node (.leaf 58252) (.leaf 21698) (.leaf 0) (.leaf 0))
          (.leaf 14739)
          (.leaf 330048)
          (.leaf 128965)
        )
      )
      (.node
        (.node
          (.node (.leaf 13576) (.leaf 53336) (.leaf 0) (.leaf 0))
          (.node (.leaf 58083) (.leaf 41043) (.leaf 0) (.leaf 0))
          (.leaf 132399)
          (.leaf 60380)
        )
        (.node
          (.node (.leaf 90976) (.leaf 64855) (.leaf 0) (.leaf 0))
          (.node (.leaf 179162) (.leaf 18379) (.leaf 0) (.leaf 0))
          (.leaf 17612)
          (.leaf 83101)
        )
        (.node
          (.node (.leaf 46524) (.leaf 13887) (.leaf 0) (.leaf 0))
          (.leaf 21792)
          (.leaf 32904)
          (.leaf 160330)
        )
        (.node
          (.node (.leaf 19425) (.leaf 47159) (.leaf 0) (.leaf 0))
          (.leaf 45848)
          (.leaf 43541)
          (.leaf 43397)
        )
      )
      (.node
        (.node
          (.node (.leaf 31517) (.leaf 43926) (.leaf 0) (.leaf 0))
          (.node (.leaf 46006) (.leaf 10700) (.leaf 0) (.leaf 0))
          (.leaf 20265)
          (.leaf 59220)
        )
        (.node
          (.node (.leaf 65370) (.leaf 35108) (.leaf 0) (.leaf 0))
          (.leaf 18890)
          (.leaf 46759)
          (.leaf 65980)
        )
        (.node
          (.node (.leaf 16053) (.leaf 47318) (.leaf 0) (.leaf 0))
          (.leaf 73212)
          (.leaf 60342)
          (.leaf 12384)
        )
        (.node
          (.node (.leaf 50668) (.leaf 126023) (.leaf 0) (.leaf 0))
          (.leaf 193666)
          (.leaf 18000)
          (.leaf 133376)
        )
      )
      (.node
        (.node
          (.node (.leaf 51381) (.leaf 23404) (.leaf 0) (.leaf 0))
          (.node (.leaf 13492) (.leaf 45194) (.leaf 0) (.leaf 0))
          (.leaf 114475)
          (.leaf 89358)
        )
        (.node
          (.node (.leaf 23274) (.leaf 170063) (.leaf 0) (.leaf 0))
          (.leaf 103982)
          (.leaf 83006)
          (.leaf 16589)
        )
        (.node
          (.node (.leaf 30415) (.leaf 152512) (.leaf 0) (.leaf 0))
          (.leaf 23856)
          (.leaf 45329)
          (.leaf 76382)
        )
        (.node
          (.node (.leaf 80606) (.leaf 20997) (.leaf 0) (.leaf 0))
          (.leaf 10541)
          (.leaf 37725)
          (.leaf 33414)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21389) (.leaf 119677) (.leaf 0) (.leaf 0))
          (.node (.leaf 55173) (.leaf 105009) (.leaf 0) (.leaf 0))
          (.leaf 49406)
          (.leaf 10114)
        )
        (.node
          (.node (.leaf 34950) (.leaf 125483) (.leaf 0) (.leaf 0))
          (.node (.leaf 25111) (.leaf 14686) (.leaf 0) (.leaf 0))
          (.leaf 39995)
          (.leaf 115015)
        )
        (.node
          (.node (.leaf 142832) (.leaf 43849) (.leaf 0) (.leaf 0))
          (.leaf 15009)
          (.leaf 56623)
          (.leaf 34298)
        )
        (.node
          (.node (.leaf 13495) (.leaf 41976) (.leaf 0) (.leaf 0))
          (.leaf 202208)
          (.leaf 107380)
          (.leaf 13953)
        )
      )
      (.node
        (.node
          (.node (.leaf 125532) (.leaf 32337) (.leaf 0) (.leaf 0))
          (.node (.leaf 169869) (.leaf 20647) (.leaf 0) (.leaf 0))
          (.leaf 20833)
          (.leaf 44291)
        )
        (.node
          (.node (.leaf 35680) (.leaf 27026) (.leaf 0) (.leaf 0))
          (.node (.leaf 12757) (.leaf 46823) (.leaf 0) (.leaf 0))
          (.leaf 56492)
          (.leaf 131099)
        )
        (.node
          (.node (.leaf 33462) (.leaf 61211) (.leaf 0) (.leaf 0))
          (.leaf 58563)
          (.leaf 357586)
          (.leaf 11985)
        )
        (.node
          (.node (.leaf 55675) (.leaf 164225) (.leaf 0) (.leaf 0))
          (.leaf 78213)
          (.leaf 17502)
          (.leaf 59189)
        )
      )
      (.node
        (.node
          (.node (.leaf 50693) (.leaf 27381) (.leaf 0) (.leaf 0))
          (.node (.leaf 27932) (.leaf 84740) (.leaf 0) (.leaf 0))
          (.leaf 47478)
          (.leaf 169613)
        )
        (.node
          (.node (.leaf 32666) (.leaf 73735) (.leaf 0) (.leaf 0))
          (.leaf 40999)
          (.leaf 58599)
          (.leaf 17508)
        )
        (.node
          (.node (.leaf 86207) (.leaf 36839) (.leaf 0) (.leaf 0))
          (.leaf 64245)
          (.leaf 20830)
          (.leaf 47471)
        )
        (.node
          (.node (.leaf 158568) (.leaf 10141) (.leaf 0) (.leaf 0))
          (.leaf 12423)
          (.leaf 61509)
          (.leaf 54843)
        )
      )
      (.node
        (.node
          (.node (.leaf 10448) (.leaf 55207) (.leaf 0) (.leaf 0))
          (.node (.leaf 63382) (.leaf 54272) (.leaf 0) (.leaf 0))
          (.leaf 102535)
          (.leaf 18634)
        )
        (.node
          (.node (.leaf 41850) (.leaf 100675) (.leaf 0) (.leaf 0))
          (.leaf 105108)
          (.leaf 18651)
          (.leaf 96362)
        )
        (.node
          (.node (.leaf 38267) (.leaf 13329) (.leaf 0) (.leaf 0))
          (.leaf 24621)
          (.leaf 49674)
          (.leaf 76497)
        )
        (.node
          (.node (.leaf 41779) (.leaf 103848) (.leaf 0) (.leaf 0))
          (.leaf 30809)
          (.leaf 24238)
          (.leaf 42158)
        )
      )
    )
  )

@[expose] def kl12_p41_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 112143) (.leaf 57079) (.leaf 0) (.leaf 0))
          (.node (.leaf 102509) (.leaf 16468) (.leaf 0) (.leaf 0))
          (.leaf 15841)
          (.leaf 63326)
        )
        (.node
          (.node (.leaf 55791) (.leaf 16001) (.leaf 0) (.leaf 0))
          (.node (.leaf 30488) (.leaf 147190) (.leaf 0) (.leaf 0))
          (.leaf 35295)
          (.leaf 110898)
        )
        (.node
          (.node (.leaf 21766) (.leaf 60592) (.leaf 0) (.leaf 0))
          (.leaf 68079)
          (.leaf 40309)
          (.leaf 31664)
        )
        (.node
          (.node (.leaf 110539) (.leaf 32113) (.leaf 0) (.leaf 0))
          (.leaf 82080)
          (.leaf 20763)
          (.leaf 71301)
        )
      )
      (.node
        (.node
          (.node (.leaf 74692) (.leaf 51794) (.leaf 0) (.leaf 0))
          (.node (.leaf 19394) (.leaf 109152) (.leaf 0) (.leaf 0))
          (.leaf 33387)
          (.leaf 21352)
        )
        (.node
          (.node (.leaf 11291) (.leaf 38232) (.leaf 0) (.leaf 0))
          (.node (.leaf 71941) (.leaf 48878) (.leaf 0) (.leaf 0))
          (.leaf 105731)
          (.leaf 11273)
        )
        (.node
          (.node (.leaf 42139) (.leaf 170564) (.leaf 0) (.leaf 0))
          (.leaf 72126)
          (.leaf 13701)
          (.leaf 89444)
        )
        (.node
          (.node (.leaf 49720) (.leaf 12665) (.leaf 0) (.leaf 0))
          (.leaf 25661)
          (.leaf 78738)
          (.leaf 45478)
        )
      )
      (.node
        (.node
          (.node (.leaf 19198) (.leaf 92016) (.leaf 0) (.leaf 0))
          (.node (.leaf 39667) (.leaf 108201) (.leaf 0) (.leaf 0))
          (.leaf 83500)
          (.leaf 15765)
        )
        (.node
          (.node (.leaf 84946) (.leaf 78174) (.leaf 0) (.leaf 0))
          (.node (.leaf 34182) (.leaf 8574) (.leaf 0) (.leaf 0))
          (.leaf 23421)
          (.leaf 129887)
        )
        (.node
          (.node (.leaf 56015) (.leaf 31874) (.leaf 0) (.leaf 0))
          (.leaf 12630)
          (.leaf 132768)
          (.leaf 30420)
        )
        (.node
          (.node (.leaf 12204) (.leaf 41280) (.leaf 0) (.leaf 0))
          (.leaf 222636)
          (.leaf 192005)
          (.leaf 15490)
        )
      )
      (.node
        (.node
          (.node (.leaf 115117) (.leaf 34665) (.leaf 0) (.leaf 0))
          (.node (.leaf 314284) (.leaf 25098) (.leaf 0) (.leaf 0))
          (.leaf 40813)
          (.leaf 90232)
        )
        (.node
          (.node (.leaf 37524) (.leaf 36156) (.leaf 0) (.leaf 0))
          (.leaf 16102)
          (.leaf 73061)
          (.leaf 156275)
        )
        (.node
          (.node (.leaf 35276) (.leaf 60947) (.leaf 0) (.leaf 0))
          (.leaf 71581)
          (.leaf 138420)
          (.leaf 11590)
        )
        (.node
          (.node (.leaf 46962) (.leaf 172768) (.leaf 0) (.leaf 0))
          (.leaf 51015)
          (.leaf 22556)
          (.leaf 43864)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53035) (.leaf 53854) (.leaf 0) (.leaf 0))
          (.node (.leaf 14233) (.leaf 46960) (.leaf 0) (.leaf 0))
          (.leaf 65256)
          (.leaf 70340)
        )
        (.node
          (.node (.leaf 103431) (.leaf 130038) (.leaf 0) (.leaf 0))
          (.node (.leaf 65990) (.leaf 62355) (.leaf 0) (.leaf 0))
          (.leaf 105338)
          (.leaf 24586)
        )
        (.node
          (.node (.leaf 39411) (.leaf 112837) (.leaf 0) (.leaf 0))
          (.leaf 91814)
          (.leaf 29936)
          (.leaf 55028)
        )
        (.node
          (.node (.leaf 130902) (.leaf 28066) (.leaf 0) (.leaf 0))
          (.leaf 27281)
          (.leaf 33441)
          (.leaf 33175)
        )
      )
      (.node
        (.node
          (.node (.leaf 15013) (.leaf 58317) (.leaf 0) (.leaf 0))
          (.node (.leaf 57075) (.leaf 124974) (.leaf 0) (.leaf 0))
          (.leaf 27030)
          (.leaf 24332)
        )
        (.node
          (.node (.leaf 114209) (.leaf 25499) (.leaf 0) (.leaf 0))
          (.node (.leaf 109961) (.leaf 56045) (.leaf 0) (.leaf 0))
          (.leaf 25696)
          (.leaf 44864)
        )
        (.node
          (.node (.leaf 89628) (.leaf 20473) (.leaf 0) (.leaf 0))
          (.leaf 9489)
          (.leaf 79827)
          (.leaf 55509)
        )
        (.node
          (.node (.leaf 53359) (.leaf 89756) (.leaf 0) (.leaf 0))
          (.leaf 34841)
          (.leaf 54071)
          (.leaf 27208)
        )
      )
      (.node
        (.node
          (.node (.leaf 36849) (.leaf 111593) (.leaf 0) (.leaf 0))
          (.node (.leaf 117459) (.leaf 23814) (.leaf 0) (.leaf 0))
          (.leaf 24400)
          (.leaf 239105)
        )
        (.node
          (.node (.leaf 29672) (.leaf 14558) (.leaf 0) (.leaf 0))
          (.node (.leaf 21601) (.leaf 169576) (.leaf 0) (.leaf 0))
          (.leaf 47342)
          (.leaf 56823)
        )
        (.node
          (.node (.leaf 31130) (.leaf 138591) (.leaf 0) (.leaf 0))
          (.leaf 39158)
          (.leaf 30700)
          (.leaf 32441)
        )
        (.node
          (.node (.leaf 102786) (.leaf 43264) (.leaf 0) (.leaf 0))
          (.leaf 57328)
          (.leaf 14478)
          (.leaf 54042)
        )
      )
      (.node
        (.node
          (.node (.leaf 61101) (.leaf 22806) (.leaf 0) (.leaf 0))
          (.node (.leaf 11592) (.leaf 46118) (.leaf 0) (.leaf 0))
          (.leaf 53139)
          (.leaf 54655)
        )
        (.node
          (.node (.leaf 19108) (.leaf 47790) (.leaf 0) (.leaf 0))
          (.leaf 165418)
          (.leaf 115687)
          (.leaf 23057)
        )
        (.node
          (.node (.leaf 65575) (.leaf 128248) (.leaf 0) (.leaf 0))
          (.leaf 54358)
          (.leaf 15621)
          (.leaf 64710)
        )
        (.node
          (.node (.leaf 50422) (.leaf 12469) (.leaf 0) (.leaf 0))
          (.leaf 32670)
          (.leaf 99997)
          (.leaf 375683)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16097) (.leaf 86786) (.leaf 0) (.leaf 0))
          (.node (.leaf 195860) (.leaf 65975) (.leaf 0) (.leaf 0))
          (.leaf 92426)
          (.leaf 23063)
        )
        (.node
          (.node (.leaf 89641) (.leaf 86158) (.leaf 0) (.leaf 0))
          (.node (.leaf 71350) (.leaf 21052) (.leaf 0) (.leaf 0))
          (.leaf 12152)
          (.leaf 85274)
        )
        (.node
          (.node (.leaf 25089) (.leaf 12950) (.leaf 0) (.leaf 0))
          (.leaf 72487)
          (.leaf 100622)
          (.leaf 131170)
        )
        (.node
          (.node (.leaf 14489) (.leaf 41362) (.leaf 0) (.leaf 0))
          (.leaf 44829)
          (.leaf 36848)
          (.leaf 18464)
        )
      )
      (.node
        (.node
          (.node (.leaf 66975) (.leaf 110590) (.leaf 0) (.leaf 0))
          (.node (.leaf 36963) (.leaf 27749) (.leaf 0) (.leaf 0))
          (.leaf 31154)
          (.leaf 40694)
        )
        (.node
          (.node (.leaf 104850) (.leaf 26551) (.leaf 0) (.leaf 0))
          (.node (.leaf 18781) (.leaf 67441) (.leaf 0) (.leaf 0))
          (.leaf 53214)
          (.leaf 62892)
        )
        (.node
          (.node (.leaf 13466) (.leaf 35587) (.leaf 0) (.leaf 0))
          (.leaf 115408)
          (.leaf 102586)
          (.leaf 17209)
        )
        (.node
          (.node (.leaf 98579) (.leaf 64008) (.leaf 0) (.leaf 0))
          (.leaf 91358)
          (.leaf 11029)
          (.leaf 87411)
        )
      )
      (.node
        (.node
          (.node (.leaf 358740) (.leaf 13314) (.leaf 0) (.leaf 0))
          (.node (.leaf 11531) (.leaf 47258) (.leaf 0) (.leaf 0))
          (.leaf 67397)
          (.leaf 80109)
        )
        (.node
          (.node (.leaf 26983) (.leaf 226831) (.leaf 0) (.leaf 0))
          (.leaf 49081)
          (.leaf 316475)
          (.leaf 12838)
        )
        (.node
          (.node (.leaf 46632) (.leaf 60748) (.leaf 0) (.leaf 0))
          (.leaf 54814)
          (.leaf 23982)
          (.leaf 59274)
        )
        (.node
          (.node (.leaf 106574) (.leaf 53096) (.leaf 0) (.leaf 0))
          (.leaf 42637)
          (.leaf 37799)
          (.leaf 22826)
        )
      )
      (.node
        (.node
          (.node (.leaf 21614) (.leaf 57891) (.leaf 0) (.leaf 0))
          (.node (.leaf 59166) (.leaf 135293) (.leaf 0) (.leaf 0))
          (.leaf 32656)
          (.leaf 21674)
        )
        (.node
          (.node (.leaf 101645) (.leaf 97634) (.leaf 0) (.leaf 0))
          (.leaf 71249)
          (.leaf 15456)
          (.leaf 48608)
        )
        (.node
          (.node (.leaf 82907) (.leaf 17230) (.leaf 0) (.leaf 0))
          (.leaf 14019)
          (.leaf 212107)
          (.leaf 182404)
        )
        (.node
          (.node (.leaf 18575) (.leaf 72393) (.leaf 0) (.leaf 0))
          (.leaf 53827)
          (.leaf 39935)
          (.leaf 14022)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70734) (.leaf 44105) (.leaf 0) (.leaf 0))
          (.node (.leaf 64647) (.leaf 32838) (.leaf 0) (.leaf 0))
          (.leaf 14922)
          (.leaf 45901)
        )
        (.node
          (.node (.leaf 117579) (.leaf 17017) (.leaf 0) (.leaf 0))
          (.node (.leaf 14825) (.leaf 33412) (.leaf 0) (.leaf 0))
          (.leaf 112063)
          (.leaf 137039)
        )
        (.node
          (.node (.leaf 35977) (.leaf 102601) (.leaf 0) (.leaf 0))
          (.leaf 61630)
          (.leaf 83992)
          (.leaf 14052)
        )
        (.node
          (.node (.leaf 38465) (.leaf 114271) (.leaf 0) (.leaf 0))
          (.leaf 23340)
          (.leaf 40574)
          (.leaf 128944)
        )
      )
      (.node
        (.node
          (.node (.leaf 26267) (.leaf 14924) (.leaf 0) (.leaf 0))
          (.node (.leaf 67292) (.leaf 121999) (.leaf 0) (.leaf 0))
          (.leaf 343749)
          (.leaf 80339)
        )
        (.node
          (.node (.leaf 14533) (.leaf 48284) (.leaf 0) (.leaf 0))
          (.node (.leaf 71666) (.leaf 122908) (.leaf 0) (.leaf 0))
          (.leaf 34242)
          (.leaf 35935)
        )
        (.node
          (.node (.leaf 141112) (.leaf 32979) (.leaf 0) (.leaf 0))
          (.leaf 75322)
          (.leaf 13664)
          (.leaf 68210)
        )
        (.node
          (.node (.leaf 41529) (.leaf 18691) (.leaf 0) (.leaf 0))
          (.leaf 13231)
          (.leaf 102738)
          (.leaf 62769)
        )
      )
      (.node
        (.node
          (.node (.leaf 10305) (.leaf 37627) (.leaf 0) (.leaf 0))
          (.node (.leaf 67281) (.leaf 29614) (.leaf 0) (.leaf 0))
          (.leaf 164151)
          (.leaf 20953)
        )
        (.node
          (.node (.leaf 71440) (.leaf 55461) (.leaf 0) (.leaf 0))
          (.leaf 198371)
          (.leaf 15486)
          (.leaf 54122)
        )
        (.node
          (.node (.leaf 84723) (.leaf 11791) (.leaf 0) (.leaf 0))
          (.leaf 16436)
          (.leaf 57818)
          (.leaf 122361)
        )
        (.node
          (.node (.leaf 23329) (.leaf 47233) (.leaf 0) (.leaf 0))
          (.leaf 44373)
          (.leaf 40366)
          (.leaf 24355)
        )
      )
      (.node
        (.node
          (.node (.leaf 39458) (.leaf 49353) (.leaf 0) (.leaf 0))
          (.node (.leaf 46399) (.leaf 11798) (.leaf 0) (.leaf 0))
          (.leaf 17667)
          (.leaf 73243)
        )
        (.node
          (.node (.leaf 87719) (.leaf 31397) (.leaf 0) (.leaf 0))
          (.leaf 19530)
          (.leaf 50101)
          (.leaf 28410)
        )
        (.node
          (.node (.leaf 13039) (.leaf 37775) (.leaf 0) (.leaf 0))
          (.leaf 60585)
          (.leaf 80118)
          (.leaf 10586)
        )
        (.node
          (.node (.leaf 52554) (.leaf 188663) (.leaf 0) (.leaf 0))
          (.leaf 287216)
          (.leaf 22207)
          (.leaf 120738)
        )
      )
    )
  )

@[expose] def kl12_p41_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 268967) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.node (.leaf 19684) (.leaf 42230) (.leaf 0) (.leaf 0))
          (.leaf 55681)
          (.leaf 30465)
        )
        (.node
          (.node (.leaf 14273) (.leaf 39318) (.leaf 0) (.leaf 0))
          (.node (.leaf 76400) (.leaf 23098) (.leaf 0) (.leaf 0))
          (.leaf 140034)
          (.leaf 23722)
        )
        (.node
          (.node (.leaf 77563) (.leaf 65208) (.leaf 0) (.leaf 0))
          (.leaf 150069)
          (.leaf 12338)
          (.leaf 60715)
        )
        (.node
          (.node (.leaf 42807) (.leaf 12440) (.leaf 0) (.leaf 0))
          (.leaf 16501)
          (.leaf 38015)
          (.leaf 126553)
        )
      )
      (.node
        (.node
          (.node (.leaf 24653) (.leaf 103557) (.leaf 0) (.leaf 0))
          (.node (.leaf 36843) (.leaf 156279) (.leaf 0) (.leaf 0))
          (.leaf 235367)
          (.leaf 42337)
        )
        (.node
          (.node (.leaf 42044) (.leaf 46447) (.leaf 0) (.leaf 0))
          (.node (.leaf 39390) (.leaf 11798) (.leaf 0) (.leaf 0))
          (.leaf 21155)
          (.leaf 169923)
        )
        (.node
          (.node (.leaf 58562) (.leaf 35573) (.leaf 0) (.leaf 0))
          (.leaf 23237)
          (.leaf 50264)
          (.leaf 41766)
        )
        (.node
          (.node (.leaf 13505) (.leaf 55316) (.leaf 0) (.leaf 0))
          (.leaf 59945)
          (.leaf 95154)
          (.leaf 17073)
        )
      )
      (.node
        (.node
          (.node (.leaf 81648) (.leaf 67098) (.leaf 0) (.leaf 0))
          (.node (.leaf 133681) (.leaf 26199) (.leaf 0) (.leaf 0))
          (.leaf 10291)
          (.leaf 60699)
        )
        (.node
          (.node (.leaf 84933) (.leaf 19854) (.leaf 0) (.leaf 0))
          (.node (.leaf 10995) (.leaf 36097) (.leaf 0) (.leaf 0))
          (.leaf 102184)
          (.leaf 273659)
        )
        (.node
          (.node (.leaf 17092) (.leaf 80975) (.leaf 0) (.leaf 0))
          (.leaf 64147)
          (.leaf 60411)
          (.leaf 17101)
        )
        (.node
          (.node (.leaf 37339) (.leaf 117287) (.leaf 0) (.leaf 0))
          (.leaf 35223)
          (.leaf 55309)
          (.leaf 93017)
        )
      )
      (.node
        (.node
          (.node (.leaf 24841) (.leaf 9769) (.leaf 0) (.leaf 0))
          (.node (.leaf 27062) (.leaf 57239) (.leaf 0) (.leaf 0))
          (.leaf 130235)
          (.leaf 149199)
        )
        (.node
          (.node (.leaf 16861) (.leaf 35833) (.leaf 0) (.leaf 0))
          (.leaf 89448)
          (.leaf 36981)
          (.leaf 71994)
        )
        (.node
          (.node (.leaf 111776) (.leaf 34269) (.leaf 0) (.leaf 0))
          (.leaf 106175)
          (.leaf 17700)
          (.leaf 39444)
        )
        (.node
          (.node (.leaf 77945) (.leaf 54930) (.leaf 0) (.leaf 0))
          (.leaf 41278)
          (.leaf 129367)
          (.leaf 106562)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12131) (.leaf 40725) (.leaf 0) (.leaf 0))
          (.node (.leaf 47129) (.leaf 518502) (.leaf 0) (.leaf 0))
          (.leaf 49473)
          (.leaf 16357)
        )
        (.node
          (.node (.leaf 166686) (.leaf 41396) (.leaf 0) (.leaf 0))
          (.node (.leaf 160071) (.leaf 32329) (.leaf 0) (.leaf 0))
          (.leaf 17502)
          (.leaf 41831)
        )
        (.node
          (.node (.leaf 39213) (.leaf 62606) (.leaf 0) (.leaf 0))
          (.leaf 13042)
          (.leaf 60160)
          (.leaf 93231)
        )
        (.node
          (.node (.leaf 50248) (.leaf 58372) (.leaf 0) (.leaf 0))
          (.leaf 73723)
          (.leaf 166539)
          (.leaf 17628)
        )
      )
      (.node
        (.node
          (.node (.leaf 95307) (.leaf 57160) (.leaf 0) (.leaf 0))
          (.node (.leaf 141202) (.leaf 10117) (.leaf 0) (.leaf 0))
          (.leaf 18196)
          (.leaf 88251)
        )
        (.node
          (.node (.leaf 53265) (.leaf 14139) (.leaf 0) (.leaf 0))
          (.node (.leaf 39265) (.leaf 127231) (.leaf 0) (.leaf 0))
          (.leaf 46091)
          (.leaf 107517)
        )
        (.node
          (.node (.leaf 13516) (.leaf 70100) (.leaf 0) (.leaf 0))
          (.leaf 31150)
          (.leaf 54491)
          (.leaf 24112)
        )
        (.node
          (.node (.leaf 87945) (.leaf 34419) (.leaf 0) (.leaf 0))
          (.leaf 64214)
          (.leaf 30220)
          (.leaf 38055)
        )
      )
      (.node
        (.node
          (.node (.leaf 100331) (.leaf 53199) (.leaf 0) (.leaf 0))
          (.node (.leaf 31556) (.leaf 55726) (.leaf 0) (.leaf 0))
          (.leaf 36596)
          (.leaf 20533)
        )
        (.node
          (.node (.leaf 9188) (.leaf 41305) (.leaf 0) (.leaf 0))
          (.node (.leaf 58858) (.leaf 33666) (.leaf 0) (.leaf 0))
          (.leaf 89406)
          (.leaf 11764)
        )
        (.node
          (.node (.leaf 40356) (.leaf 88051) (.leaf 0) (.leaf 0))
          (.leaf 62425)
          (.leaf 12327)
          (.leaf 114109)
        )
        (.node
          (.node (.leaf 33207) (.leaf 14464) (.leaf 0) (.leaf 0))
          (.leaf 16624)
          (.leaf 73021)
          (.leaf 122790)
        )
      )
      (.node
        (.node
          (.node (.leaf 20509) (.leaf 177091) (.leaf 0) (.leaf 0))
          (.node (.leaf 45236) (.leaf 83301) (.leaf 0) (.leaf 0))
          (.leaf 56341)
          (.leaf 15908)
        )
        (.node
          (.node (.leaf 42958) (.leaf 84988) (.leaf 0) (.leaf 0))
          (.leaf 25129)
          (.leaf 67971)
          (.leaf 87288)
        )
        (.node
          (.node (.leaf 59644) (.leaf 30256) (.leaf 0) (.leaf 0))
          (.leaf 12190)
          (.leaf 73801)
          (.leaf 43445)
        )
        (.node
          (.node (.leaf 13206) (.leaf 38291) (.leaf 0) (.leaf 0))
          (.leaf 174545)
          (.leaf 122457)
          (.leaf 17356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52993) (.leaf 162685) (.leaf 0) (.leaf 0))
          (.node (.leaf 23522) (.leaf 11983) (.leaf 0) (.leaf 0))
          (.leaf 43007)
          (.leaf 67797)
        )
        (.node
          (.node (.leaf 100924) (.leaf 17841) (.leaf 0) (.leaf 0))
          (.node (.leaf 14096) (.leaf 85953) (.leaf 0) (.leaf 0))
          (.leaf 170223)
          (.leaf 93778)
        )
        (.node
          (.node (.leaf 14215) (.leaf 64921) (.leaf 0) (.leaf 0))
          (.leaf 165482)
          (.leaf 115613)
          (.leaf 19082)
        )
        (.node
          (.node (.leaf 71727) (.leaf 123833) (.leaf 0) (.leaf 0))
          (.leaf 59734)
          (.leaf 17661)
          (.leaf 57947)
        )
      )
      (.node
        (.node
          (.node (.leaf 62882) (.leaf 18376) (.leaf 0) (.leaf 0))
          (.node (.leaf 11833) (.leaf 37314) (.leaf 0) (.leaf 0))
          (.leaf 204885)
          (.leaf 79109)
        )
        (.node
          (.node (.leaf 56428) (.leaf 69190) (.leaf 0) (.leaf 0))
          (.node (.leaf 57386) (.leaf 88868) (.leaf 0) (.leaf 0))
          (.leaf 232823)
          (.leaf 18819)
        )
        (.node
          (.node (.leaf 42782) (.leaf 168504) (.leaf 0) (.leaf 0))
          (.leaf 36537)
          (.leaf 22869)
          (.leaf 48270)
        )
        (.node
          (.node (.leaf 78875) (.leaf 17827) (.leaf 0) (.leaf 0))
          (.leaf 23300)
          (.leaf 43516)
          (.leaf 43252)
        )
      )
      (.node
        (.node
          (.node (.leaf 14416) (.leaf 61731) (.leaf 0) (.leaf 0))
          (.node (.leaf 38896) (.leaf 74682) (.leaf 0) (.leaf 0))
          (.leaf 32122)
          (.leaf 27851)
        )
        (.node
          (.node (.leaf 124195) (.leaf 25104) (.leaf 0) (.leaf 0))
          (.leaf 120134)
          (.leaf 27154)
          (.leaf 33568)
        )
        (.node
          (.node (.leaf 171567) (.leaf 19665) (.leaf 0) (.leaf 0))
          (.leaf 11569)
          (.leaf 58262)
          (.leaf 62682)
        )
        (.node
          (.node (.leaf 32509) (.leaf 97042) (.leaf 0) (.leaf 0))
          (.leaf 34998)
          (.leaf 84346)
          (.leaf 21228)
        )
      )
      (.node
        (.node
          (.node (.leaf 64549) (.leaf 82238) (.leaf 0) (.leaf 0))
          (.node (.leaf 234901) (.leaf 24373) (.leaf 0) (.leaf 0))
          (.leaf 20258)
          (.leaf 139120)
        )
        (.node
          (.node (.leaf 45295) (.leaf 11219) (.leaf 0) (.leaf 0))
          (.leaf 20142)
          (.leaf 85145)
          (.leaf 58737)
        )
        (.node
          (.node (.leaf 35286) (.leaf 99578) (.leaf 0) (.leaf 0))
          (.leaf 66744)
          (.leaf 32670)
          (.leaf 46793)
        )
        (.node
          (.node (.leaf 72892) (.leaf 40781) (.leaf 0) (.leaf 0))
          (.leaf 114716)
          (.leaf 11557)
          (.leaf 72928)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69657) (.leaf 21812) (.leaf 0) (.leaf 0))
          (.node (.leaf 17469) (.leaf 105405) (.leaf 0) (.leaf 0))
          (.leaf 121681)
          (.leaf 44732)
        )
        (.node
          (.node (.leaf 14707) (.leaf 88359) (.leaf 0) (.leaf 0))
          (.node (.leaf 57050) (.leaf 121447) (.leaf 0) (.leaf 0))
          (.leaf 33705)
          (.leaf 25707)
        )
        (.node
          (.node (.leaf 172627) (.leaf 66857) (.leaf 0) (.leaf 0))
          (.leaf 58312)
          (.leaf 11242)
          (.leaf 39181)
        )
        (.node
          (.node (.leaf 261775) (.leaf 28697) (.leaf 0) (.leaf 0))
          (.leaf 23363)
          (.leaf 92519)
          (.leaf 229426)
        )
      )
      (.node
        (.node
          (.node (.leaf 19454) (.leaf 42047) (.leaf 0) (.leaf 0))
          (.node (.leaf 100484) (.leaf 39746) (.leaf 0) (.leaf 0))
          (.leaf 134712)
          (.leaf 20708)
        )
        (.node
          (.node (.leaf 56767) (.leaf 72112) (.leaf 0) (.leaf 0))
          (.node (.leaf 57568) (.leaf 24061) (.leaf 0) (.leaf 0))
          (.leaf 16498)
          (.leaf 85293)
        )
        (.node
          (.node (.leaf 26130) (.leaf 15810) (.leaf 0) (.leaf 0))
          (.leaf 55602)
          (.leaf 92819)
          (.leaf 94958)
        )
        (.node
          (.node (.leaf 18276) (.leaf 37428) (.leaf 0) (.leaf 0))
          (.leaf 61071)
          (.leaf 39370)
          (.leaf 44669)
        )
      )
      (.node
        (.node
          (.node (.leaf 47943) (.leaf 72342) (.leaf 0) (.leaf 0))
          (.node (.leaf 35250) (.leaf 12199) (.leaf 0) (.leaf 0))
          (.leaf 35918)
          (.leaf 42095)
        )
        (.node
          (.node (.leaf 116262) (.leaf 17368) (.leaf 0) (.leaf 0))
          (.leaf 11552)
          (.leaf 35808)
          (.leaf 31383)
        )
        (.node
          (.node (.leaf 12956) (.leaf 31105) (.leaf 0) (.leaf 0))
          (.leaf 87786)
          (.leaf 99444)
          (.leaf 25516)
        )
        (.node
          (.node (.leaf 97486) (.leaf 68802) (.leaf 0) (.leaf 0))
          (.leaf 138304)
          (.leaf 10506)
          (.leaf 90224)
        )
      )
      (.node
        (.node
          (.node (.leaf 149303) (.leaf 10931) (.leaf 0) (.leaf 0))
          (.node (.leaf 14777) (.leaf 62464) (.leaf 0) (.leaf 0))
          (.leaf 52118)
          (.leaf 66084)
        )
        (.node
          (.node (.leaf 19653) (.leaf 127408) (.leaf 0) (.leaf 0))
          (.leaf 43879)
          (.leaf 321128)
          (.leaf 11445)
        )
        (.node
          (.node (.leaf 59097) (.leaf 98943) (.leaf 0) (.leaf 0))
          (.leaf 43991)
          (.leaf 22590)
          (.leaf 43981)
        )
        (.node
          (.node (.leaf 123482) (.leaf 25246) (.leaf 0) (.leaf 0))
          (.leaf 29407)
          (.leaf 61281)
          (.leaf 21853)
        )
      )
    )
  )

@[expose] def kl12_p41_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41187) (.leaf 66536) (.leaf 0) (.leaf 0))
          (.node (.leaf 87063) (.leaf 61863) (.leaf 0) (.leaf 0))
          (.leaf 122213)
          (.leaf 13219)
        )
        (.node
          (.node (.leaf 62623) (.leaf 69808) (.leaf 0) (.leaf 0))
          (.node (.leaf 31307) (.leaf 16186) (.leaf 0) (.leaf 0))
          (.leaf 51907)
          (.leaf 42592)
        )
        (.node
          (.node (.leaf 89360) (.leaf 22399) (.leaf 0) (.leaf 0))
          (.leaf 15482)
          (.leaf 41401)
          (.leaf 33270)
        )
        (.node
          (.node (.leaf 21384) (.leaf 37611) (.leaf 0) (.leaf 0))
          (.leaf 241888)
          (.leaf 115828)
          (.leaf 26285)
        )
      )
      (.node
        (.node
          (.node (.leaf 175850) (.leaf 33597) (.leaf 0) (.leaf 0))
          (.node (.leaf 458817) (.leaf 49873) (.leaf 0) (.leaf 0))
          (.leaf 62934)
          (.leaf 53944)
        )
        (.node
          (.node (.leaf 112328) (.leaf 13080) (.leaf 0) (.leaf 0))
          (.node (.leaf 14286) (.leaf 51703) (.leaf 0) (.leaf 0))
          (.leaf 68810)
          (.leaf 81078)
        )
        (.node
          (.node (.leaf 23976) (.leaf 177398) (.leaf 0) (.leaf 0))
          (.leaf 73917)
          (.leaf 113478)
          (.leaf 17985)
        )
        (.node
          (.node (.leaf 46022) (.leaf 44986) (.leaf 0) (.leaf 0))
          (.leaf 33210)
          (.leaf 26694)
          (.leaf 42836)
        )
      )
      (.node
        (.node
          (.node (.leaf 35406) (.leaf 15539) (.leaf 0) (.leaf 0))
          (.node (.leaf 17619) (.leaf 60163) (.leaf 0) (.leaf 0))
          (.leaf 88550)
          (.leaf 43664)
        )
        (.node
          (.node (.leaf 20301) (.leaf 86457) (.leaf 0) (.leaf 0))
          (.node (.leaf 67349) (.leaf 296095) (.leaf 0) (.leaf 0))
          (.leaf 34351)
          (.leaf 29708)
        )
        (.node
          (.node (.leaf 56710) (.leaf 48718) (.leaf 0) (.leaf 0))
          (.leaf 64991)
          (.leaf 13669)
          (.leaf 58697)
        )
        (.node
          (.node (.leaf 396388) (.leaf 26896) (.leaf 0) (.leaf 0))
          (.leaf 21434)
          (.leaf 139489)
          (.leaf 130719)
        )
      )
      (.node
        (.node
          (.node (.leaf 11157) (.leaf 40589) (.leaf 0) (.leaf 0))
          (.node (.leaf 92762) (.leaf 32169) (.leaf 0) (.leaf 0))
          (.leaf 126566)
          (.leaf 21790)
        )
        (.node
          (.node (.leaf 68267) (.leaf 66148) (.leaf 0) (.leaf 0))
          (.leaf 45538)
          (.leaf 12065)
          (.leaf 86400)
        )
        (.node
          (.node (.leaf 24816) (.leaf 17334) (.leaf 0) (.leaf 0))
          (.leaf 68820)
          (.leaf 74514)
          (.leaf 82310)
        )
        (.node
          (.node (.leaf 13401) (.leaf 64279) (.leaf 0) (.leaf 0))
          (.leaf 52219)
          (.leaf 73325)
          (.leaf 26193)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55782) (.leaf 94298) (.leaf 0) (.leaf 0))
          (.node (.leaf 48501) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.leaf 17548)
          (.leaf 173953)
        )
        (.node
          (.node (.leaf 25533) (.leaf 10581) (.leaf 0) (.leaf 0))
          (.node (.leaf 30733) (.leaf 81317) (.leaf 0) (.leaf 0))
          (.leaf 154718)
          (.leaf 74002)
        )
        (.node
          (.node (.leaf 10650) (.leaf 43978) (.leaf 0) (.leaf 0))
          (.leaf 83354)
          (.leaf 44003)
          (.leaf 35087)
        )
        (.node
          (.node (.leaf 254831) (.leaf 59374) (.leaf 0) (.leaf 0))
          (.leaf 110593)
          (.leaf 14466)
          (.leaf 38376)
        )
      )
      (.node
        (.node
          (.node (.leaf 172121) (.leaf 48010) (.leaf 0) (.leaf 0))
          (.node (.leaf 29619) (.leaf 46548) (.leaf 0) (.leaf 0))
          (.leaf 46450)
          (.leaf 41706)
        )
        (.node
          (.node (.leaf 14433) (.leaf 38580) (.leaf 0) (.leaf 0))
          (.node (.leaf 85918) (.leaf 28196) (.leaf 0) (.leaf 0))
          (.leaf 118977)
          (.leaf 55715)
        )
        (.node
          (.node (.leaf 55554) (.leaf 62943) (.leaf 0) (.leaf 0))
          (.leaf 181822)
          (.leaf 10723)
          (.leaf 98377)
        )
        (.node
          (.node (.leaf 46329) (.leaf 12850) (.leaf 0) (.leaf 0))
          (.leaf 23343)
          (.leaf 44490)
          (.leaf 797993)
        )
      )
      (.node
        (.node
          (.node (.leaf 30291) (.leaf 196742) (.leaf 0) (.leaf 0))
          (.node (.leaf 51234) (.leaf 163415) (.leaf 0) (.leaf 0))
          (.leaf 91893)
          (.leaf 16838)
        )
        (.node
          (.node (.leaf 35609) (.leaf 37303) (.leaf 0) (.leaf 0))
          (.node (.leaf 40332) (.leaf 10564) (.leaf 0) (.leaf 0))
          (.leaf 26804)
          (.leaf 65099)
        )
        (.node
          (.node (.leaf 52117) (.leaf 24318) (.leaf 0) (.leaf 0))
          (.leaf 16726)
          (.leaf 41206)
          (.leaf 37023)
        )
        (.node
          (.node (.leaf 15261) (.leaf 59732) (.leaf 0) (.leaf 0))
          (.leaf 83941)
          (.leaf 53251)
          (.leaf 13023)
        )
      )
      (.node
        (.node
          (.node (.leaf 66600) (.leaf 31129) (.leaf 0) (.leaf 0))
          (.node (.leaf 84705) (.leaf 20507) (.leaf 0) (.leaf 0))
          (.leaf 11835)
          (.leaf 63358)
        )
        (.node
          (.node (.leaf 91751) (.leaf 22576) (.leaf 0) (.leaf 0))
          (.leaf 13380)
          (.leaf 188572)
          (.leaf 87855)
        )
        (.node
          (.node (.leaf 18310) (.leaf 90225) (.leaf 0) (.leaf 0))
          (.leaf 60416)
          (.leaf 71702)
          (.leaf 12717)
        )
        (.node
          (.node (.leaf 39479) (.leaf 152207) (.leaf 0) (.leaf 0))
          (.leaf 24826)
          (.leaf 73061)
          (.leaf 55956)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 207804) (.leaf 12681) (.leaf 0) (.leaf 0))
          (.node (.leaf 13237) (.leaf 42314) (.leaf 0) (.leaf 0))
          (.leaf 119561)
          (.leaf 77497)
        )
        (.node
          (.node (.leaf 28640) (.leaf 120140) (.leaf 0) (.leaf 0))
          (.node (.leaf 55245) (.leaf 65227) (.leaf 0) (.leaf 0))
          (.leaf 63265)
          (.leaf 16174)
        )
        (.node
          (.node (.leaf 50451) (.leaf 84416) (.leaf 0) (.leaf 0))
          (.leaf 30925)
          (.leaf 58633)
          (.leaf 160343)
        )
        (.node
          (.node (.leaf 56711) (.leaf 44339) (.leaf 0) (.leaf 0))
          (.leaf 16699)
          (.leaf 50481)
          (.leaf 33679)
        )
      )
      (.node
        (.node
          (.node (.leaf 11006) (.leaf 120377) (.leaf 0) (.leaf 0))
          (.node (.leaf 68898) (.leaf 154048) (.leaf 0) (.leaf 0))
          (.leaf 65119)
          (.leaf 14698)
        )
        (.node
          (.node (.leaf 157011) (.leaf 36512) (.leaf 0) (.leaf 0))
          (.node (.leaf 169248) (.leaf 27934) (.leaf 0) (.leaf 0))
          (.leaf 22897)
          (.leaf 33037)
        )
        (.node
          (.node (.leaf 33591) (.leaf 22220) (.leaf 0) (.leaf 0))
          (.leaf 11749)
          (.leaf 66575)
          (.leaf 173992)
        )
        (.node
          (.node (.leaf 26870) (.leaf 66170) (.leaf 0) (.leaf 0))
          (.leaf 62934)
          (.leaf 200534)
          (.leaf 18078)
        )
      )
      (.node
        (.node
          (.node (.leaf 53126) (.leaf 56400) (.leaf 0) (.leaf 0))
          (.node (.leaf 223832) (.leaf 10061) (.leaf 0) (.leaf 0))
          (.leaf 12158)
          (.leaf 52832)
        )
        (.node
          (.node (.leaf 31766) (.leaf 19812) (.leaf 0) (.leaf 0))
          (.leaf 19662)
          (.leaf 38483)
          (.leaf 184740)
        )
        (.node
          (.node (.leaf 15533) (.leaf 68077) (.leaf 0) (.leaf 0))
          (.leaf 45572)
          (.leaf 38076)
          (.leaf 14578)
        )
        (.node
          (.node (.leaf 106167) (.leaf 36454) (.leaf 0) (.leaf 0))
          (.leaf 95211)
          (.leaf 21543)
          (.leaf 55857)
        )
      )
      (.node
        (.node
          (.node (.leaf 99445) (.leaf 39818) (.leaf 0) (.leaf 0))
          (.node (.leaf 36404) (.leaf 184679) (.leaf 0) (.leaf 0))
          (.leaf 33940)
          (.leaf 25408)
        )
        (.node
          (.node (.leaf 12465) (.leaf 37549) (.leaf 0) (.leaf 0))
          (.leaf 69643)
          (.leaf 69011)
          (.leaf 14935)
        )
        (.node
          (.node (.leaf 80752) (.leaf 149487) (.leaf 0) (.leaf 0))
          (.leaf 92128)
          (.leaf 20890)
          (.leaf 127929)
        )
        (.node
          (.node (.leaf 51138) (.leaf 12981) (.leaf 0) (.leaf 0))
          (.leaf 24587)
          (.leaf 71556)
          (.leaf 66839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12483) (.leaf 98160) (.leaf 0) (.leaf 0))
          (.node (.leaf 56019) (.leaf 53768) (.leaf 0) (.leaf 0))
          (.leaf 48538)
          (.leaf 15650)
        )
        (.node
          (.node (.leaf 62345) (.leaf 177935) (.leaf 0) (.leaf 0))
          (.node (.leaf 142992) (.leaf 16419) (.leaf 0) (.leaf 0))
          (.leaf 16253)
          (.leaf 135391)
        )
        (.node
          (.node (.leaf 63958) (.leaf 15831) (.leaf 0) (.leaf 0))
          (.leaf 20762)
          (.leaf 43360)
          (.leaf 52889)
        )
        (.node
          (.node (.leaf 30192) (.leaf 73483) (.leaf 0) (.leaf 0))
          (.leaf 52306)
          (.leaf 37730)
          (.leaf 26164)
        )
      )
      (.node
        (.node
          (.node (.leaf 41830) (.leaf 142082) (.leaf 0) (.leaf 0))
          (.node (.leaf 50640) (.leaf 13037) (.leaf 0) (.leaf 0))
          (.leaf 77830)
          (.leaf 69971)
        )
        (.node
          (.node (.leaf 56207) (.leaf 34737) (.leaf 0) (.leaf 0))
          (.node (.leaf 11415) (.leaf 41710) (.leaf 0) (.leaf 0))
          (.leaf 32244)
          (.leaf 49152)
        )
        (.node
          (.node (.leaf 37122) (.leaf 58570) (.leaf 0) (.leaf 0))
          (.leaf 81242)
          (.leaf 394374)
          (.leaf 45245)
        )
        (.node
          (.node (.leaf 71004) (.leaf 264952) (.leaf 0) (.leaf 0))
          (.leaf 39253)
          (.leaf 18083)
          (.leaf 104594)
        )
      )
      (.node
        (.node
          (.node (.leaf 85385) (.leaf 27334) (.leaf 0) (.leaf 0))
          (.node (.leaf 14469) (.leaf 54550) (.leaf 0) (.leaf 0))
          (.leaf 104424)
          (.leaf 71786)
        )
        (.node
          (.node (.leaf 39343) (.leaf 59447) (.leaf 0) (.leaf 0))
          (.leaf 81115)
          (.leaf 93719)
          (.leaf 16139)
        )
        (.node
          (.node (.leaf 49403) (.leaf 169095) (.leaf 0) (.leaf 0))
          (.leaf 46872)
          (.leaf 28565)
          (.leaf 33239)
        )
        (.node
          (.node (.leaf 84972) (.leaf 32220) (.leaf 0) (.leaf 0))
          (.leaf 17478)
          (.leaf 44733)
          (.leaf 55727)
        )
      )
      (.node
        (.node
          (.node (.leaf 12798) (.leaf 84632) (.leaf 0) (.leaf 0))
          (.node (.leaf 48582) (.leaf 60941) (.leaf 0) (.leaf 0))
          (.leaf 40523)
          (.leaf 58199)
        )
        (.node
          (.node (.leaf 120425) (.leaf 25607) (.leaf 0) (.leaf 0))
          (.leaf 86315)
          (.leaf 17400)
          (.leaf 29465)
        )
        (.node
          (.node (.leaf 84642) (.leaf 12072) (.leaf 0) (.leaf 0))
          (.leaf 12794)
          (.leaf 67435)
          (.leaf 87018)
        )
        (.node
          (.node (.leaf 35438) (.leaf 114837) (.leaf 0) (.leaf 0))
          (.leaf 44062)
          (.leaf 77982)
          (.leaf 10271)
        )
      )
    )
  )

@[expose] def kl12_p41_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 86806) (.leaf 51537) (.leaf 0) (.leaf 0))
          (.node (.leaf 220275) (.leaf 23484) (.leaf 0) (.leaf 0))
          (.leaf 16926)
          (.leaf 44431)
        )
        (.node
          (.node (.leaf 56434) (.leaf 31663) (.leaf 0) (.leaf 0))
          (.node (.leaf 11934) (.leaf 62608) (.leaf 0) (.leaf 0))
          (.leaf 86202)
          (.leaf 77834)
        )
        (.node
          (.node (.leaf 78475) (.leaf 100604) (.leaf 0) (.leaf 0))
          (.leaf 95520)
          (.leaf 109176)
          (.leaf 23090)
        )
        (.node
          (.node (.leaf 51181) (.leaf 203315) (.leaf 0) (.leaf 0))
          (.leaf 49543)
          (.leaf 31796)
          (.leaf 51501)
        )
      )
      (.node
        (.node
          (.node (.leaf 40267) (.leaf 12717) (.leaf 0) (.leaf 0))
          (.node (.leaf 40645) (.leaf 90637) (.leaf 0) (.leaf 0))
          (.leaf 42240)
          (.leaf 63649)
        )
        (.node
          (.node (.leaf 18011) (.leaf 62074) (.leaf 0) (.leaf 0))
          (.node (.leaf 42949) (.leaf 73669) (.leaf 0) (.leaf 0))
          (.leaf 31801)
          (.leaf 19462)
        )
        (.node
          (.node (.leaf 111242) (.leaf 25930) (.leaf 0) (.leaf 0))
          (.leaf 86816)
          (.leaf 23406)
          (.leaf 29774)
        )
        (.node
          (.node (.leaf 71523) (.leaf 12555) (.leaf 0) (.leaf 0))
          (.leaf 9728)
          (.leaf 84457)
          (.leaf 95574)
        )
      )
      (.node
        (.node
          (.node (.leaf 11793) (.leaf 121489) (.leaf 0) (.leaf 0))
          (.node (.leaf 70914) (.leaf 51233) (.leaf 0) (.leaf 0))
          (.leaf 61123)
          (.leaf 13196)
        )
        (.node
          (.node (.leaf 40966) (.leaf 97950) (.leaf 0) (.leaf 0))
          (.node (.leaf 119059) (.leaf 15348) (.leaf 0) (.leaf 0))
          (.leaf 14131)
          (.leaf 161961)
        )
        (.node
          (.node (.leaf 34587) (.leaf 11021) (.leaf 0) (.leaf 0))
          (.leaf 21657)
          (.leaf 51347)
          (.leaf 54992)
        )
        (.node
          (.node (.leaf 38392) (.leaf 97907) (.leaf 0) (.leaf 0))
          (.leaf 35733)
          (.leaf 25247)
          (.leaf 40346)
        )
      )
      (.node
        (.node
          (.node (.leaf 68292) (.leaf 177699) (.leaf 0) (.leaf 0))
          (.node (.leaf 28136) (.leaf 17851) (.leaf 0) (.leaf 0))
          (.leaf 30836)
          (.leaf 64239)
        )
        (.node
          (.node (.leaf 51978) (.leaf 22588) (.leaf 0) (.leaf 0))
          (.leaf 10968)
          (.leaf 40704)
          (.leaf 49890)
        )
        (.node
          (.node (.leaf 16548) (.leaf 53989) (.leaf 0) (.leaf 0))
          (.leaf 196787)
          (.leaf 216823)
          (.leaf 19585)
        )
        (.node
          (.node (.leaf 67477) (.leaf 116048) (.leaf 0) (.leaf 0))
          (.leaf 49236)
          (.leaf 18210)
          (.leaf 51980)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50778) (.leaf 24342) (.leaf 0) (.leaf 0))
          (.node (.leaf 13876) (.leaf 64735) (.leaf 0) (.leaf 0))
          (.leaf 37060)
          (.leaf 31756)
        )
        (.node
          (.node (.leaf 18067) (.leaf 37960) (.leaf 0) (.leaf 0))
          (.node (.leaf 94209) (.leaf 48280) (.leaf 0) (.leaf 0))
          (.leaf 129109)
          (.leaf 20528)
        )
        (.node
          (.node (.leaf 60563) (.leaf 56442) (.leaf 0) (.leaf 0))
          (.leaf 82216)
          (.leaf 12183)
          (.leaf 111642)
        )
        (.node
          (.node (.leaf 26309) (.leaf 13303) (.leaf 0) (.leaf 0))
          (.leaf 47113)
          (.leaf 53495)
          (.leaf 227044)
        )
      )
      (.node
        (.node
          (.node (.leaf 52581) (.leaf 62969) (.leaf 0) (.leaf 0))
          (.node (.leaf 101945) (.leaf 56914) (.leaf 0) (.leaf 0))
          (.leaf 105709)
          (.leaf 11860)
        )
        (.node
          (.node (.leaf 93372) (.leaf 73826) (.leaf 0) (.leaf 0))
          (.node (.leaf 33395) (.leaf 14535) (.leaf 0) (.leaf 0))
          (.leaf 34418)
          (.leaf 58273)
        )
        (.node
          (.node (.leaf 111635) (.leaf 25866) (.leaf 0) (.leaf 0))
          (.leaf 15022)
          (.leaf 40740)
          (.leaf 36831)
        )
        (.node
          (.node (.leaf 12510) (.leaf 32313) (.leaf 0) (.leaf 0))
          (.leaf 125252)
          (.leaf 87672)
          (.leaf 23565)
        )
      )
      (.node
        (.node
          (.node (.leaf 49004) (.leaf 23616) (.leaf 0) (.leaf 0))
          (.node (.leaf 108685) (.leaf 41072) (.leaf 0) (.leaf 0))
          (.leaf 27079)
          (.leaf 44857)
        )
        (.node
          (.node (.leaf 295265) (.leaf 15997) (.leaf 0) (.leaf 0))
          (.node (.leaf 17302) (.leaf 53264) (.leaf 0) (.leaf 0))
          (.leaf 103227)
          (.leaf 69015)
        )
        (.node
          (.node (.leaf 17775) (.leaf 214490) (.leaf 0) (.leaf 0))
          (.leaf 55464)
          (.leaf 179130)
          (.leaf 12947)
        )
        (.node
          (.node (.leaf 44303) (.leaf 52284) (.leaf 0) (.leaf 0))
          (.leaf 49132)
          (.leaf 21829)
          (.leaf 58470)
        )
      )
      (.node
        (.node
          (.node (.leaf 36205) (.leaf 9980) (.leaf 0) (.leaf 0))
          (.node (.leaf 29246) (.leaf 57476) (.leaf 0) (.leaf 0))
          (.leaf 52002)
          (.leaf 30830)
        )
        (.node
          (.node (.leaf 20883) (.leaf 47343) (.leaf 0) (.leaf 0))
          (.leaf 53424)
          (.leaf 27591)
          (.leaf 24534)
        )
        (.node
          (.node (.leaf 101141) (.leaf 267129) (.leaf 0) (.leaf 0))
          (.leaf 54963)
          (.leaf 15350)
          (.leaf 96058)
        )
        (.node
          (.node (.leaf 86706) (.leaf 23799) (.leaf 0) (.leaf 0))
          (.leaf 16813)
          (.leaf 259451)
          (.leaf 107482)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28220) (.leaf 77916) (.leaf 0) (.leaf 0))
          (.node (.leaf 37890) (.leaf 126021) (.leaf 0) (.leaf 0))
          (.leaf 23786)
          (.leaf 50764)
        )
        (.node
          (.node (.leaf 75136) (.leaf 31238) (.leaf 0) (.leaf 0))
          (.node (.leaf 55173) (.leaf 35128) (.leaf 0) (.leaf 0))
          (.leaf 45993)
          (.leaf 44660)
        )
        (.node
          (.node (.leaf 210537) (.leaf 40528) (.leaf 0) (.leaf 0))
          (.leaf 21835)
          (.leaf 122464)
          (.leaf 148148)
        )
        (.node
          (.node (.leaf 43046) (.leaf 91221) (.leaf 0) (.leaf 0))
          (.leaf 86953)
          (.leaf 44303)
          (.leaf 15576)
        )
      )
      (.node
        (.node
          (.node (.leaf 57635) (.leaf 86453) (.leaf 0) (.leaf 0))
          (.node (.leaf 60522) (.leaf 28091) (.leaf 0) (.leaf 0))
          (.leaf 19889)
          (.leaf 90642)
        )
        (.node
          (.node (.leaf 26876) (.leaf 11015) (.leaf 0) (.leaf 0))
          (.node (.leaf 83754) (.leaf 63854) (.leaf 0) (.leaf 0))
          (.leaf 138963)
          (.leaf 115284)
        )
        (.node
          (.node (.leaf 15655) (.leaf 35115) (.leaf 0) (.leaf 0))
          (.leaf 64704)
          (.leaf 45794)
          (.leaf 25861)
        )
        (.node
          (.node (.leaf 194153) (.leaf 39298) (.leaf 0) (.leaf 0))
          (.leaf 98822)
          (.leaf 13977)
          (.leaf 42301)
        )
      )
      (.node
        (.node
          (.node (.leaf 127997) (.leaf 21598) (.leaf 0) (.leaf 0))
          (.node (.leaf 21643) (.leaf 39205) (.leaf 0) (.leaf 0))
          (.leaf 47800)
          (.leaf 34826)
        )
        (.node
          (.node (.leaf 12890) (.leaf 57503) (.leaf 0) (.leaf 0))
          (.leaf 96424)
          (.leaf 85557)
          (.leaf 33446)
        )
        (.node
          (.node (.leaf 68919) (.leaf 54045) (.leaf 0) (.leaf 0))
          (.leaf 113246)
          (.leaf 30836)
          (.leaf 58391)
        )
        (.node
          (.node (.leaf 59824) (.leaf 12452) (.leaf 0) (.leaf 0))
          (.leaf 16851)
          (.leaf 48558)
          (.leaf 227806)
        )
      )
      (.node
        (.node
          (.node (.leaf 19868) (.leaf 87398) (.leaf 0) (.leaf 0))
          (.node (.leaf 38012) (.leaf 168742) (.leaf 0) (.leaf 0))
          (.leaf 379644)
          (.leaf 29594)
        )
        (.node
          (.node (.leaf 43192) (.leaf 38808) (.leaf 0) (.leaf 0))
          (.leaf 68388)
          (.leaf 18938)
          (.leaf 101052)
        )
        (.node
          (.node (.leaf 60860) (.leaf 37266) (.leaf 0) (.leaf 0))
          (.leaf 17144)
          (.leaf 51224)
          (.leaf 29541)
        )
        (.node
          (.node (.leaf 15321) (.leaf 36877) (.leaf 0) (.leaf 0))
          (.leaf 93558)
          (.leaf 74680)
          (.leaf 17345)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63556) (.leaf 48782) (.leaf 0) (.leaf 0))
          (.node (.leaf 42388) (.leaf 11365) (.leaf 0) (.leaf 0))
          (.leaf 26224)
          (.leaf 54056)
        )
        (.node
          (.node (.leaf 61783) (.leaf 92319) (.leaf 0) (.leaf 0))
          (.node (.leaf 17802) (.leaf 120368) (.leaf 0) (.leaf 0))
          (.leaf 44923)
          (.leaf 29411)
        )
        (.node
          (.node (.leaf 10237) (.leaf 39923) (.leaf 0) (.leaf 0))
          (.leaf 74801)
          (.leaf 94515)
          (.leaf 12091)
        )
        (.node
          (.node (.leaf 40079) (.leaf 214430) (.leaf 0) (.leaf 0))
          (.leaf 124920)
          (.leaf 13805)
          (.leaf 83460)
        )
      )
      (.node
        (.node
          (.node (.leaf 125828) (.leaf 17714) (.leaf 0) (.leaf 0))
          (.node (.leaf 12735) (.leaf 42670) (.leaf 0) (.leaf 0))
          (.leaf 121363)
          (.leaf 110427)
        )
        (.node
          (.node (.leaf 18430) (.leaf 136109) (.leaf 0) (.leaf 0))
          (.node (.leaf 44216) (.leaf 125277) (.leaf 0) (.leaf 0))
          (.leaf 64049)
          (.leaf 24475)
        )
        (.node
          (.node (.leaf 42094) (.leaf 79732) (.leaf 0) (.leaf 0))
          (.leaf 27293)
          (.leaf 31450)
          (.leaf 71801)
        )
        (.node
          (.node (.leaf 61693) (.leaf 57939) (.leaf 0) (.leaf 0))
          (.leaf 12893)
          (.leaf 143073)
          (.leaf 39621)
        )
      )
      (.node
        (.node
          (.node (.leaf 9830) (.leaf 39574) (.leaf 0) (.leaf 0))
          (.node (.leaf 32892) (.leaf 113936) (.leaf 0) (.leaf 0))
          (.leaf 50114)
          (.leaf 25015)
        )
        (.node
          (.node (.leaf 123580) (.leaf 30224) (.leaf 0) (.leaf 0))
          (.leaf 200211)
          (.leaf 23537)
          (.leaf 69562)
        )
        (.node
          (.node (.leaf 41311) (.leaf 22515) (.leaf 0) (.leaf 0))
          (.leaf 14771)
          (.leaf 56708)
          (.leaf 152202)
        )
        (.node
          (.node (.leaf 29929) (.leaf 61776) (.leaf 0) (.leaf 0))
          (.leaf 76702)
          (.leaf 200313)
          (.leaf 9329)
        )
      )
      (.node
        (.node
          (.node (.leaf 109590) (.leaf 104342) (.leaf 0) (.leaf 0))
          (.node (.leaf 117784) (.leaf 14917) (.leaf 0) (.leaf 0))
          (.leaf 12712)
          (.leaf 60166)
        )
        (.node
          (.node (.leaf 51037) (.leaf 25601) (.leaf 0) (.leaf 0))
          (.leaf 34308)
          (.leaf 37383)
          (.leaf 321347)
        )
        (.node
          (.node (.leaf 24466) (.leaf 134470) (.leaf 0) (.leaf 0))
          (.leaf 49650)
          (.leaf 54161)
          (.leaf 16365)
        )
        (.node
          (.node (.leaf 92826) (.leaf 35911) (.leaf 0) (.leaf 0))
          (.leaf 68966)
          (.leaf 23446)
          (.leaf 56597)
        )
      )
    )
  )

@[expose] def kl12_p41_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31100) (.leaf 11020) (.leaf 0) (.leaf 0))
          (.node (.leaf 31484) (.leaf 80741) (.leaf 0) (.leaf 0))
          (.leaf 71859)
          (.leaf 313608)
        )
        (.node
          (.node (.leaf 19661) (.leaf 49276) (.leaf 0) (.leaf 0))
          (.node (.leaf 64095) (.leaf 237905) (.leaf 0) (.leaf 0))
          (.leaf 47569)
          (.leaf 21846)
        )
        (.node
          (.node (.leaf 113305) (.leaf 34301) (.leaf 0) (.leaf 0))
          (.leaf 217011)
          (.leaf 27723)
          (.leaf 50465)
        )
        (.node
          (.node (.leaf 50747) (.leaf 32306) (.leaf 0) (.leaf 0))
          (.leaf 11335)
          (.leaf 56987)
          (.leaf 94342)
        )
      )
      (.node
        (.node
          (.node (.leaf 14160) (.leaf 40020) (.leaf 0) (.leaf 0))
          (.node (.leaf 85119) (.leaf 27579) (.leaf 0) (.leaf 0))
          (.leaf 56538)
          (.leaf 17449)
        )
        (.node
          (.node (.leaf 73777) (.leaf 53780) (.leaf 0) (.leaf 0))
          (.node (.leaf 127574) (.leaf 15178) (.leaf 0) (.leaf 0))
          (.leaf 20561)
          (.leaf 215686)
        )
        (.node
          (.node (.leaf 77063) (.leaf 16610) (.leaf 0) (.leaf 0))
          (.leaf 37927)
          (.leaf 69802)
          (.leaf 87114)
        )
        (.node
          (.node (.leaf 20123) (.leaf 77361) (.leaf 0) (.leaf 0))
          (.leaf 38808)
          (.leaf 60834)
          (.leaf 16458)
        )
      )
      (.node
        (.node
          (.node (.leaf 45529) (.leaf 71455) (.leaf 0) (.leaf 0))
          (.node (.leaf 31775) (.leaf 13623) (.leaf 0) (.leaf 0))
          (.leaf 19769)
          (.leaf 79266)
        )
        (.node
          (.node (.leaf 87288) (.leaf 63210) (.leaf 0) (.leaf 0))
          (.node (.leaf 32414) (.leaf 63371) (.leaf 0) (.leaf 0))
          (.leaf 55365)
          (.leaf 24056)
        )
        (.node
          (.node (.leaf 12103) (.leaf 44971) (.leaf 0) (.leaf 0))
          (.leaf 73617)
          (.leaf 72170)
          (.leaf 18602)
        )
        (.node
          (.node (.leaf 37434) (.leaf 124345) (.leaf 0) (.leaf 0))
          (.leaf 63066)
          (.leaf 23206)
          (.leaf 122219)
        )
      )
      (.node
        (.node
          (.node (.leaf 124268) (.leaf 16245) (.leaf 0) (.leaf 0))
          (.node (.leaf 20388) (.leaf 34300) (.leaf 0) (.leaf 0))
          (.leaf 231168)
          (.leaf 91002)
        )
        (.node
          (.node (.leaf 25484) (.leaf 106805) (.leaf 0) (.leaf 0))
          (.leaf 42871)
          (.leaf 50461)
          (.leaf 13710)
        )
        (.node
          (.node (.leaf 48426) (.leaf 186619) (.leaf 0) (.leaf 0))
          (.leaf 25947)
          (.leaf 34624)
          (.leaf 177249)
        )
        (.node
          (.node (.leaf 71269) (.leaf 34233) (.leaf 0) (.leaf 0))
          (.leaf 13461)
          (.leaf 68115)
          (.leaf 30680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18332) (.leaf 68969) (.leaf 0) (.leaf 0))
          (.node (.leaf 69468) (.leaf 118036) (.leaf 0) (.leaf 0))
          (.leaf 34656)
          (.leaf 10960)
        )
        (.node
          (.node (.leaf 49393) (.leaf 311051) (.leaf 0) (.leaf 0))
          (.node (.leaf 39215) (.leaf 14374) (.leaf 0) (.leaf 0))
          (.leaf 31994)
          (.leaf 73239)
        )
        (.node
          (.node (.leaf 58809) (.leaf 23375) (.leaf 0) (.leaf 0))
          (.leaf 15565)
          (.leaf 56287)
          (.leaf 57288)
        )
        (.node
          (.node (.leaf 30291) (.leaf 39549) (.leaf 0) (.leaf 0))
          (.leaf 138126)
          (.leaf 126288)
          (.leaf 20528)
        )
      )
      (.node
        (.node
          (.node (.leaf 111947) (.leaf 41997) (.leaf 0) (.leaf 0))
          (.node (.leaf 104968) (.leaf 16471) (.leaf 0) (.leaf 0))
          (.leaf 26720)
          (.leaf 44906)
        )
        (.node
          (.node (.leaf 122514) (.leaf 21307) (.leaf 0) (.leaf 0))
          (.node (.leaf 30454) (.leaf 57199) (.leaf 0) (.leaf 0))
          (.leaf 133812)
          (.leaf 107031)
        )
        (.node
          (.node (.leaf 35677) (.leaf 64280) (.leaf 0) (.leaf 0))
          (.leaf 88970)
          (.leaf 120240)
          (.leaf 14477)
        )
        (.node
          (.node (.leaf 38191) (.leaf 298836) (.leaf 0) (.leaf 0))
          (.leaf 32977)
          (.leaf 19880)
          (.leaf 39916)
        )
      )
      (.node
        (.node
          (.node (.leaf 65537) (.leaf 15220) (.leaf 0) (.leaf 0))
          (.node (.leaf 31509) (.leaf 106078) (.leaf 0) (.leaf 0))
          (.leaf 47353)
          (.leaf 82388)
        )
        (.node
          (.node (.leaf 17888) (.leaf 63397) (.leaf 0) (.leaf 0))
          (.node (.leaf 36574) (.leaf 52238) (.leaf 0) (.leaf 0))
          (.leaf 45413)
          (.leaf 34637)
        )
        (.node
          (.node (.leaf 220065) (.leaf 25463) (.leaf 0) (.leaf 0))
          (.leaf 105114)
          (.leaf 23844)
          (.leaf 35921)
        )
        (.node
          (.node (.leaf 85032) (.leaf 15503) (.leaf 0) (.leaf 0))
          (.leaf 15460)
          (.leaf 86056)
          (.leaf 66682)
        )
      )
      (.node
        (.node
          (.node (.leaf 20133) (.leaf 59976) (.leaf 0) (.leaf 0))
          (.node (.leaf 74610) (.leaf 35277) (.leaf 0) (.leaf 0))
          (.leaf 70286)
          (.leaf 17639)
        )
        (.node
          (.node (.leaf 37650) (.leaf 75500) (.leaf 0) (.leaf 0))
          (.leaf 168065)
          (.leaf 12798)
          (.leaf 129382)
        )
        (.node
          (.node (.leaf 42436) (.leaf 15123) (.leaf 0) (.leaf 0))
          (.leaf 30368)
          (.leaf 48344)
          (.leaf 58562)
        )
        (.node
          (.node (.leaf 84847) (.leaf 175181) (.leaf 0) (.leaf 0))
          (.leaf 63761)
          (.leaf 41219)
          (.leaf 59455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60916) (.leaf 365469) (.leaf 0) (.leaf 0))
          (.node (.leaf 266663) (.leaf 39134) (.leaf 0) (.leaf 0))
          (.leaf 34790)
          (.leaf 86742)
        )
        (.node
          (.node (.leaf 85501) (.leaf 17073) (.leaf 0) (.leaf 0))
          (.node (.leaf 16696) (.leaf 56843) (.leaf 0) (.leaf 0))
          (.leaf 84387)
          (.leaf 40407)
        )
        (.node
          (.node (.leaf 18127) (.leaf 75469) (.leaf 0) (.leaf 0))
          (.leaf 47384)
          (.leaf 31792)
          (.leaf 37766)
        )
        (.node
          (.node (.leaf 62042) (.leaf 67878) (.leaf 0) (.leaf 0))
          (.leaf 52329)
          (.leaf 10539)
          (.leaf 33622)
        )
      )
      (.node
        (.node
          (.node (.leaf 59385) (.leaf 30285) (.leaf 0) (.leaf 0))
          (.node (.leaf 25029) (.leaf 39996) (.leaf 0) (.leaf 0))
          (.leaf 42572)
          (.leaf 61481)
        )
        (.node
          (.node (.leaf 16781) (.leaf 37312) (.leaf 0) (.leaf 0))
          (.node (.leaf 97608) (.leaf 45208) (.leaf 0) (.leaf 0))
          (.leaf 124229)
          (.leaf 23560)
        )
        (.node
          (.node (.leaf 54628) (.leaf 67450) (.leaf 0) (.leaf 0))
          (.leaf 76233)
          (.leaf 13651)
          (.leaf 110952)
        )
        (.node
          (.node (.leaf 21638) (.leaf 15360) (.leaf 0) (.leaf 0))
          (.leaf 44505)
          (.leaf 123224)
          (.leaf 78020)
        )
      )
      (.node
        (.node
          (.node (.leaf 47779) (.leaf 77773) (.leaf 0) (.leaf 0))
          (.node (.leaf 125722) (.leaf 97870) (.leaf 0) (.leaf 0))
          (.leaf 90168)
          (.leaf 13803)
        )
        (.node
          (.node (.leaf 46711) (.leaf 73765) (.leaf 0) (.leaf 0))
          (.leaf 41491)
          (.leaf 48162)
          (.leaf 43674)
        )
        (.node
          (.node (.leaf 96125) (.leaf 26493) (.leaf 0) (.leaf 0))
          (.leaf 13106)
          (.leaf 36311)
          (.leaf 32762)
        )
        (.node
          (.node (.leaf 11455) (.leaf 47697) (.leaf 0) (.leaf 0))
          (.leaf 122240)
          (.leaf 76759)
          (.leaf 17372)
        )
      )
      (.node
        (.node
          (.node (.leaf 55154) (.leaf 37579) (.leaf 0) (.leaf 0))
          (.node (.leaf 143410) (.leaf 29818) (.leaf 0) (.leaf 0))
          (.leaf 25129)
          (.leaf 46776)
        )
        (.node
          (.node (.leaf 280656) (.leaf 13488) (.leaf 0) (.leaf 0))
          (.leaf 13061)
          (.leaf 55671)
          (.leaf 58145)
        )
        (.node
          (.node (.leaf 20091) (.leaf 119330) (.leaf 0) (.leaf 0))
          (.leaf 67047)
          (.leaf 206057)
          (.leaf 13613)
        )
        (.node
          (.node (.leaf 56124) (.leaf 77890) (.leaf 0) (.leaf 0))
          (.leaf 31559)
          (.leaf 17387)
          (.leaf 37041)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 135942) (.leaf 11877) (.leaf 0) (.leaf 0))
          (.node (.leaf 15233) (.leaf 99129) (.leaf 0) (.leaf 0))
          (.leaf 95271)
          (.leaf 110893)
        )
        (.node
          (.node (.leaf 31873) (.leaf 122524) (.leaf 0) (.leaf 0))
          (.node (.leaf 34707) (.leaf 118349) (.leaf 0) (.leaf 0))
          (.leaf 430593)
          (.leaf 30723)
        )
        (.node
          (.node (.leaf 55596) (.leaf 69430) (.leaf 0) (.leaf 0))
          (.leaf 33016)
          (.leaf 18458)
          (.leaf 72604)
        )
        (.node
          (.node (.leaf 74109) (.leaf 33545) (.leaf 0) (.leaf 0))
          (.leaf 21239)
          (.leaf 124754)
          (.leaf 38111)
        )
      )
      (.node
        (.node
          (.node (.leaf 17183) (.leaf 55646) (.leaf 0) (.leaf 0))
          (.node (.leaf 56967) (.leaf 142302) (.leaf 0) (.leaf 0))
          (.leaf 29124)
          (.leaf 85662)
        )
        (.node
          (.node (.leaf 78181) (.leaf 55736) (.leaf 0) (.leaf 0))
          (.node (.leaf 67889) (.leaf 32888) (.leaf 0) (.leaf 0))
          (.leaf 17461)
          (.leaf 53519)
        )
        (.node
          (.node (.leaf 102980) (.leaf 22236) (.leaf 0) (.leaf 0))
          (.leaf 26647)
          (.leaf 70696)
          (.leaf 110674)
        )
        (.node
          (.node (.leaf 15690) (.leaf 70376) (.leaf 0) (.leaf 0))
          (.leaf 56180)
          (.leaf 49631)
          (.leaf 13888)
        )
      )
      (.node
        (.node
          (.node (.leaf 41554) (.leaf 373242) (.leaf 0) (.leaf 0))
          (.node (.leaf 84135) (.leaf 26869) (.leaf 0) (.leaf 0))
          (.leaf 26386)
          (.leaf 146037)
        )
        (.node
          (.node (.leaf 23427) (.leaf 11700) (.leaf 0) (.leaf 0))
          (.leaf 29377)
          (.leaf 73821)
          (.leaf 139822)
        )
        (.node
          (.node (.leaf 13655) (.leaf 34645) (.leaf 0) (.leaf 0))
          (.leaf 101241)
          (.leaf 27027)
          (.leaf 34427)
        )
        (.node
          (.node (.leaf 128091) (.leaf 36846) (.leaf 0) (.leaf 0))
          (.leaf 195382)
          (.leaf 13207)
          (.leaf 56563)
        )
      )
      (.node
        (.node
          (.node (.leaf 406737) (.leaf 21590) (.leaf 0) (.leaf 0))
          (.node (.leaf 31977) (.leaf 47182) (.leaf 0) (.leaf 0))
          (.leaf 56228)
          (.leaf 27262)
        )
        (.node
          (.node (.leaf 12204) (.leaf 41465) (.leaf 0) (.leaf 0))
          (.leaf 77833)
          (.leaf 163483)
          (.leaf 35211)
        )
        (.node
          (.node (.leaf 72031) (.leaf 72427) (.leaf 0) (.leaf 0))
          (.leaf 159572)
          (.leaf 19466)
          (.leaf 73528)
        )
        (.node
          (.node (.leaf 52237) (.leaf 16597) (.leaf 0) (.leaf 0))
          (.leaf 17375)
          (.leaf 38587)
          (.leaf 199486)
        )
      )
    )
  )

@[expose] def kl12_p41_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16868) (.leaf 38620) (.leaf 0) (.leaf 0))
          (.node (.leaf 166018) (.leaf 33416) (.leaf 0) (.leaf 0))
          (.leaf 104573)
          (.leaf 19085)
        )
        (.node
          (.node (.leaf 59764) (.leaf 124307) (.leaf 0) (.leaf 0))
          (.node (.leaf 59686) (.leaf 33323) (.leaf 0) (.leaf 0))
          (.leaf 13224)
          (.leaf 97763)
        )
        (.node
          (.node (.leaf 35719) (.leaf 11395) (.leaf 0) (.leaf 0))
          (.leaf 41530)
          (.leaf 147854)
          (.leaf 109055)
        )
        (.node
          (.node (.leaf 12521) (.leaf 45111) (.leaf 0) (.leaf 0))
          (.leaf 56783)
          (.leaf 58524)
          (.leaf 50721)
        )
      )
      (.node
        (.node
          (.node (.leaf 55951) (.leaf 209033) (.leaf 0) (.leaf 0))
          (.node (.leaf 91189) (.leaf 14723) (.leaf 0) (.leaf 0))
          (.leaf 19867)
          (.leaf 55700)
        )
        (.node
          (.node (.leaf 128366) (.leaf 24171) (.leaf 0) (.leaf 0))
          (.node (.leaf 16881) (.leaf 55926) (.leaf 0) (.leaf 0))
          (.leaf 44561)
          (.leaf 93304)
        )
        (.node
          (.node (.leaf 12252) (.leaf 40957) (.leaf 0) (.leaf 0))
          (.leaf 57603)
          (.leaf 103929)
          (.leaf 37387)
        )
        (.node
          (.node (.leaf 73880) (.leaf 84208) (.leaf 0) (.leaf 0))
          (.leaf 345554)
          (.leaf 15694)
          (.leaf 101867)
        )
      )
      (.node
        (.node
          (.node (.leaf 115048) (.leaf 12984) (.leaf 0) (.leaf 0))
          (.node (.leaf 23042) (.leaf 65299) (.leaf 0) (.leaf 0))
          (.leaf 102535)
          (.leaf 55073)
        )
        (.node
          (.node (.leaf 58434) (.leaf 147197) (.leaf 0) (.leaf 0))
          (.node (.leaf 50078) (.leaf 146311) (.leaf 0) (.leaf 0))
          (.leaf 105133)
          (.leaf 16730)
        )
        (.node
          (.node (.leaf 33677) (.leaf 37840) (.leaf 0) (.leaf 0))
          (.leaf 34899)
          (.leaf 33524)
          (.leaf 53967)
        )
        (.node
          (.node (.leaf 68405) (.leaf 47838) (.leaf 0) (.leaf 0))
          (.leaf 30643)
          (.leaf 41865)
          (.leaf 23760)
        )
      )
      (.node
        (.node
          (.node (.leaf 25612) (.leaf 57850) (.leaf 0) (.leaf 0))
          (.node (.leaf 36907) (.leaf 262494) (.leaf 0) (.leaf 0))
          (.leaf 27935)
          (.leaf 43892)
        )
        (.node
          (.node (.leaf 60673) (.leaf 81165) (.leaf 0) (.leaf 0))
          (.leaf 46072)
          (.leaf 16774)
          (.leaf 34186)
        )
        (.node
          (.node (.leaf 73324) (.leaf 26503) (.leaf 0) (.leaf 0))
          (.leaf 18865)
          (.leaf 79912)
          (.leaf 96645)
        )
        (.node
          (.node (.leaf 26515) (.leaf 87698) (.leaf 0) (.leaf 0))
          (.leaf 69839)
          (.leaf 97703)
          (.leaf 15721)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59189) (.leaf 51518) (.leaf 0) (.leaf 0))
          (.node (.leaf 63523) (.leaf 24922) (.leaf 0) (.leaf 0))
          (.leaf 16486)
          (.leaf 41184)
        )
        (.node
          (.node (.leaf 238495) (.leaf 11515) (.leaf 0) (.leaf 0))
          (.node (.leaf 12722) (.leaf 35522) (.leaf 0) (.leaf 0))
          (.leaf 356550)
          (.leaf 103153)
        )
        (.node
          (.node (.leaf 21613) (.leaf 112583) (.leaf 0) (.leaf 0))
          (.leaf 48130)
          (.leaf 52522)
          (.leaf 16219)
        )
        (.node
          (.node (.leaf 42002) (.leaf 93746) (.leaf 0) (.leaf 0))
          (.leaf 24429)
          (.leaf 56682)
          (.leaf 179395)
        )
      )
      (.node
        (.node
          (.node (.leaf 27802) (.leaf 17945) (.leaf 0) (.leaf 0))
          (.node (.leaf 27641) (.leaf 53957) (.leaf 0) (.leaf 0))
          (.leaf 65104)
          (.leaf 108945)
        )
        (.node
          (.node (.leaf 10325) (.leaf 55622) (.leaf 0) (.leaf 0))
          (.node (.leaf 57276) (.leaf 210573) (.leaf 0) (.leaf 0))
          (.leaf 103950)
          (.leaf 17482)
        )
        (.node
          (.node (.leaf 153697) (.leaf 35939) (.leaf 0) (.leaf 0))
          (.leaf 285619)
          (.leaf 16799)
          (.leaf 44301)
        )
        (.node
          (.node (.leaf 45352) (.leaf 29131) (.leaf 0) (.leaf 0))
          (.leaf 12563)
          (.leaf 59574)
          (.leaf 90100)
        )
      )
      (.node
        (.node
          (.node (.leaf 11472) (.leaf 46226) (.leaf 0) (.leaf 0))
          (.node (.leaf 109375) (.leaf 30497) (.leaf 0) (.leaf 0))
          (.leaf 66129)
          (.leaf 19260)
        )
        (.node
          (.node (.leaf 70358) (.leaf 53358) (.leaf 0) (.leaf 0))
          (.node (.leaf 158675) (.leaf 12418) (.leaf 0) (.leaf 0))
          (.leaf 18665)
          (.leaf 86451)
        )
        (.node
          (.node (.leaf 41082) (.leaf 19328) (.leaf 0) (.leaf 0))
          (.leaf 22019)
          (.leaf 36066)
          (.leaf 686000)
        )
        (.node
          (.node (.leaf 17719) (.leaf 86282) (.leaf 0) (.leaf 0))
          (.leaf 42327)
          (.leaf 60820)
          (.leaf 20107)
        )
      )
      (.node
        (.node
          (.node (.leaf 52434) (.leaf 44318) (.leaf 0) (.leaf 0))
          (.node (.leaf 47368) (.leaf 13543) (.leaf 0) (.leaf 0))
          (.leaf 28589)
          (.leaf 68678)
        )
        (.node
          (.node (.leaf 82685) (.leaf 43439) (.leaf 0) (.leaf 0))
          (.leaf 18509)
          (.leaf 39525)
          (.leaf 21310)
        )
        (.node
          (.node (.leaf 11472) (.leaf 72092) (.leaf 0) (.leaf 0))
          (.leaf 56638)
          (.leaf 78381)
          (.leaf 17375)
        )
        (.node
          (.node (.leaf 41546) (.leaf 144240) (.leaf 0) (.leaf 0))
          (.leaf 137138)
          (.leaf 18320)
          (.leaf 127593)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104328) (.leaf 26240) (.leaf 0) (.leaf 0))
          (.node (.leaf 23349) (.leaf 86428) (.leaf 0) (.leaf 0))
          (.leaf 37585)
          (.leaf 30869)
        )
        (.node
          (.node (.leaf 21369) (.leaf 88028) (.leaf 0) (.leaf 0))
          (.node (.leaf 71352) (.leaf 43966) (.leaf 0) (.leaf 0))
          (.leaf 79890)
          (.leaf 19877)
        )
        (.node
          (.node (.leaf 79722) (.leaf 87462) (.leaf 0) (.leaf 0))
          (.leaf 125401)
          (.leaf 9188)
          (.leaf 153718)
        )
        (.node
          (.node (.leaf 31539) (.leaf 17455) (.leaf 0) (.leaf 0))
          (.leaf 19986)
          (.leaf 38076)
          (.leaf 70425)
        )
      )
      (.node
        (.node
          (.node (.leaf 15311) (.leaf 55862) (.leaf 0) (.leaf 0))
          (.node (.leaf 104685) (.leaf 118983) (.leaf 0) (.leaf 0))
          (.leaf 72410)
          (.leaf 11830)
        )
        (.node
          (.node (.leaf 44059) (.leaf 195948) (.leaf 0) (.leaf 0))
          (.node (.leaf 33603) (.leaf 11318) (.leaf 0) (.leaf 0))
          (.leaf 32294)
          (.leaf 80105)
        )
        (.node
          (.node (.leaf 74616) (.leaf 27865) (.leaf 0) (.leaf 0))
          (.leaf 12118)
          (.leaf 46111)
          (.leaf 42312)
        )
        (.node
          (.node (.leaf 20488) (.leaf 65100) (.leaf 0) (.leaf 0))
          (.leaf 82408)
          (.leaf 180019)
          (.leaf 28471)
        )
      )
      (.node
        (.node
          (.node (.leaf 114197) (.leaf 59946) (.leaf 0) (.leaf 0))
          (.node (.leaf 143227) (.leaf 19720) (.leaf 0) (.leaf 0))
          (.leaf 17436)
          (.leaf 37148)
        )
        (.node
          (.node (.leaf 72405) (.leaf 19994) (.leaf 0) (.leaf 0))
          (.leaf 14460)
          (.leaf 144659)
          (.leaf 57020)
        )
        (.node
          (.node (.leaf 42149) (.leaf 72119) (.leaf 0) (.leaf 0))
          (.leaf 142373)
          (.leaf 109041)
          (.leaf 10806)
        )
        (.node
          (.node (.leaf 49843) (.leaf 202604) (.leaf 0) (.leaf 0))
          (.leaf 47841)
          (.leaf 32168)
          (.leaf 44677)
        )
      )
      (.node
        (.node
          (.node (.leaf 32662) (.leaf 9518) (.leaf 0) (.leaf 0))
          (.node (.leaf 33619) (.leaf 114428) (.leaf 0) (.leaf 0))
          (.leaf 37558)
          (.leaf 80351)
        )
        (.node
          (.node (.leaf 11416) (.leaf 73101) (.leaf 0) (.leaf 0))
          (.leaf 58515)
          (.leaf 33984)
          (.leaf 29405)
        )
        (.node
          (.node (.leaf 116434) (.leaf 34348) (.leaf 0) (.leaf 0))
          (.leaf 67597)
          (.leaf 16905)
          (.leaf 50898)
        )
        (.node
          (.node (.leaf 72532) (.leaf 11082) (.leaf 0) (.leaf 0))
          (.leaf 12226)
          (.leaf 137794)
          (.leaf 139875)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51161) (.leaf 44626) (.leaf 0) (.leaf 0))
          (.node (.leaf 55990) (.leaf 76065) (.leaf 0) (.leaf 0))
          (.leaf 35952)
          (.leaf 21756)
        )
        (.node
          (.node (.leaf 71927) (.leaf 23038) (.leaf 0) (.leaf 0))
          (.node (.leaf 180318) (.leaf 48606) (.leaf 0) (.leaf 0))
          (.leaf 44332)
          (.leaf 33174)
        )
        (.node
          (.node (.leaf 141361) (.leaf 11567) (.leaf 0) (.leaf 0))
          (.leaf 12207)
          (.leaf 54709)
          (.leaf 60214)
        )
        (.node
          (.node (.leaf 22701) (.leaf 301537) (.leaf 0) (.leaf 0))
          (.leaf 47200)
          (.leaf 99749)
          (.leaf 11611)
        )
      )
      (.node
        (.node
          (.node (.leaf 45998) (.leaf 243208) (.leaf 0) (.leaf 0))
          (.node (.leaf 126952) (.leaf 16000) (.leaf 0) (.leaf 0))
          (.leaf 21154)
          (.leaf 126318)
        )
        (.node
          (.node (.leaf 31888) (.leaf 21204) (.leaf 0) (.leaf 0))
          (.node (.leaf 24057) (.leaf 54452) (.leaf 0) (.leaf 0))
          (.leaf 56962)
          (.leaf 54496)
        )
        (.node
          (.node (.leaf 20621) (.leaf 103097) (.leaf 0) (.leaf 0))
          (.leaf 72646)
          (.leaf 30247)
          (.leaf 29285)
        )
        (.node
          (.node (.leaf 70628) (.leaf 41530) (.leaf 0) (.leaf 0))
          (.leaf 59469)
          (.leaf 16055)
          (.leaf 40777)
        )
      )
      (.node
        (.node
          (.node (.leaf 111880) (.leaf 31070) (.leaf 0) (.leaf 0))
          (.node (.leaf 11335) (.leaf 59512) (.leaf 0) (.leaf 0))
          (.leaf 44311)
          (.leaf 41981)
        )
        (.node
          (.node (.leaf 9529) (.leaf 42673) (.leaf 0) (.leaf 0))
          (.leaf 111896)
          (.leaf 223934)
          (.leaf 15033)
        )
        (.node
          (.node (.leaf 57650) (.leaf 62711) (.leaf 0) (.leaf 0))
          (.leaf 66571)
          (.leaf 10849)
          (.leaf 108872)
        )
        (.node
          (.node (.leaf 23401) (.leaf 17546) (.leaf 0) (.leaf 0))
          (.leaf 56199)
          (.leaf 100516)
          (.leaf 121352)
        )
      )
      (.node
        (.node
          (.node (.leaf 23897) (.leaf 72939) (.leaf 0) (.leaf 0))
          (.node (.leaf 143394) (.leaf 80796) (.leaf 0) (.leaf 0))
          (.leaf 81176)
          (.leaf 9799)
        )
        (.node
          (.node (.leaf 91094) (.leaf 76220) (.leaf 0) (.leaf 0))
          (.leaf 36669)
          (.leaf 31459)
          (.leaf 46840)
        )
        (.node
          (.node (.leaf 119153) (.leaf 21043) (.leaf 0) (.leaf 0))
          (.leaf 15837)
          (.leaf 46233)
          (.leaf 28724)
        )
        (.node
          (.node (.leaf 15108) (.leaf 34290) (.leaf 0) (.leaf 0))
          (.leaf 83948)
          (.leaf 96913)
          (.leaf 22587)
        )
      )
    )
  )

@[expose] def kl12_p41_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28995) (.leaf 129869) (.leaf 0) (.leaf 0))
          (.node (.leaf 20315) (.leaf 16095) (.leaf 0) (.leaf 0))
          (.leaf 45649)
          (.leaf 60806)
        )
        (.node
          (.node (.leaf 103854) (.leaf 18663) (.leaf 0) (.leaf 0))
          (.node (.leaf 11756) (.leaf 40643) (.leaf 0) (.leaf 0))
          (.leaf 36009)
          (.leaf 32074)
        )
        (.node
          (.node (.leaf 12578) (.leaf 40960) (.leaf 0) (.leaf 0))
          (.leaf 91692)
          (.leaf 70945)
          (.leaf 22210)
        )
        (.node
          (.node (.leaf 98496) (.leaf 162182) (.leaf 0) (.leaf 0))
          (.leaf 249114)
          (.leaf 12999)
          (.leaf 121419)
        )
      )
      (.node
        (.node
          (.node (.leaf 62680) (.leaf 24986) (.leaf 0) (.leaf 0))
          (.node (.leaf 13769) (.leaf 30915) (.leaf 0) (.leaf 0))
          (.leaf 175730)
          (.leaf 76417)
        )
        (.node
          (.node (.leaf 46372) (.leaf 64149) (.leaf 0) (.leaf 0))
          (.node (.leaf 93656) (.leaf 65237) (.leaf 0) (.leaf 0))
          (.leaf 87722)
          (.leaf 12289)
        )
        (.node
          (.node (.leaf 73103) (.leaf 105210) (.leaf 0) (.leaf 0))
          (.leaf 46393)
          (.leaf 43982)
          (.leaf 62623)
        )
        (.node
          (.node (.leaf 94947) (.leaf 29482) (.leaf 0) (.leaf 0))
          (.leaf 17163)
          (.leaf 36239)
          (.leaf 37224)
        )
      )
      (.node
        (.node
          (.node (.leaf 17783) (.leaf 62945) (.leaf 0) (.leaf 0))
          (.node (.leaf 49056) (.leaf 71077) (.leaf 0) (.leaf 0))
          (.leaf 42522)
          (.leaf 34111)
        )
        (.node
          (.node (.leaf 69358) (.leaf 23257) (.leaf 0) (.leaf 0))
          (.node (.leaf 91964) (.leaf 51537) (.leaf 0) (.leaf 0))
          (.leaf 43054)
          (.leaf 57515)
        )
        (.node
          (.node (.leaf 147266) (.leaf 18177) (.leaf 0) (.leaf 0))
          (.leaf 16671)
          (.leaf 63905)
          (.leaf 61156)
        )
        (.node
          (.node (.leaf 17837) (.leaf 129305) (.leaf 0) (.leaf 0))
          (.leaf 34233)
          (.leaf 239926)
          (.leaf 15164)
        )
      )
      (.node
        (.node
          (.node (.leaf 47093) (.leaf 151496) (.leaf 0) (.leaf 0))
          (.node (.leaf 104471) (.leaf 18102) (.leaf 0) (.leaf 0))
          (.leaf 15241)
          (.leaf 126685)
        )
        (.node
          (.node (.leaf 45982) (.leaf 10658) (.leaf 0) (.leaf 0))
          (.leaf 22320)
          (.leaf 60701)
          (.leaf 40818)
        )
        (.node
          (.node (.leaf 17531) (.leaf 66182) (.leaf 0) (.leaf 0))
          (.leaf 38295)
          (.leaf 36798)
          (.leaf 33143)
        )
        (.node
          (.node (.leaf 86700) (.leaf 53030) (.leaf 0) (.leaf 0))
          (.leaf 51130)
          (.leaf 18415)
          (.leaf 65531)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39450) (.leaf 13534) (.leaf 0) (.leaf 0))
          (.node (.leaf 24872) (.leaf 123222) (.leaf 0) (.leaf 0))
          (.leaf 61383)
          (.leaf 86659)
        )
        (.node
          (.node (.leaf 21263) (.leaf 77254) (.leaf 0) (.leaf 0))
          (.node (.leaf 33479) (.leaf 80236) (.leaf 0) (.leaf 0))
          (.leaf 22958)
          (.leaf 42116)
        )
        (.node
          (.node (.leaf 66548) (.leaf 38852) (.leaf 0) (.leaf 0))
          (.leaf 57261)
          (.leaf 38491)
          (.leaf 51137)
        )
        (.node
          (.node (.leaf 70785) (.leaf 29477) (.leaf 0) (.leaf 0))
          (.leaf 20275)
          (.leaf 82169)
          (.leaf 114403)
        )
      )
      (.node
        (.node
          (.node (.leaf 13660) (.leaf 42506) (.leaf 0) (.leaf 0))
          (.node (.leaf 200425) (.leaf 37264) (.leaf 0) (.leaf 0))
          (.leaf 102027)
          (.leaf 16347)
        )
        (.node
          (.node (.leaf 53013) (.leaf 81748) (.leaf 0) (.leaf 0))
          (.node (.leaf 54222) (.leaf 23334) (.leaf 0) (.leaf 0))
          (.leaf 11079)
          (.leaf 86699)
        )
        (.node
          (.node (.leaf 23210) (.leaf 13855) (.leaf 0) (.leaf 0))
          (.leaf 43170)
          (.leaf 95403)
          (.leaf 105489)
        )
        (.node
          (.node (.leaf 12670) (.leaf 47035) (.leaf 0) (.leaf 0))
          (.leaf 55666)
          (.leaf 33704)
          (.leaf 43102)
        )
      )
      (.node
        (.node
          (.node (.leaf 79093) (.leaf 344297) (.leaf 0) (.leaf 0))
          (.node (.leaf 103605) (.leaf 11599) (.leaf 0) (.leaf 0))
          (.leaf 20002)
          (.leaf 92531)
        )
        (.node
          (.node (.leaf 167271) (.leaf 19559) (.leaf 0) (.leaf 0))
          (.node (.leaf 22330) (.leaf 41017) (.leaf 0) (.leaf 0))
          (.leaf 70343)
          (.leaf 32858)
        )
        (.node
          (.node (.leaf 13468) (.leaf 71992) (.leaf 0) (.leaf 0))
          (.leaf 50749)
          (.leaf 136608)
          (.leaf 31003)
        )
        (.node
          (.node (.leaf 57241) (.leaf 50679) (.leaf 0) (.leaf 0))
          (.leaf 238911)
          (.leaf 13181)
          (.leaf 58205)
        )
      )
      (.node
        (.node
          (.node (.leaf 153309) (.leaf 12145) (.leaf 0) (.leaf 0))
          (.node (.leaf 15834) (.leaf 38332) (.leaf 0) (.leaf 0))
          (.leaf 96506)
          (.leaf 90271)
        )
        (.node
          (.node (.leaf 23153) (.leaf 111273) (.leaf 0) (.leaf 0))
          (.leaf 44902)
          (.leaf 161799)
          (.leaf 27076)
        )
        (.node
          (.node (.leaf 42092) (.leaf 43504) (.leaf 0) (.leaf 0))
          (.leaf 44312)
          (.leaf 19165)
          (.leaf 71313)
        )
        (.node
          (.node (.leaf 76704) (.leaf 43080) (.leaf 0) (.leaf 0))
          (.leaf 20154)
          (.leaf 43083)
          (.leaf 37069)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26047) (.leaf 80990) (.leaf 0) (.leaf 0))
          (.node (.leaf 51284) (.leaf 193259) (.leaf 0) (.leaf 0))
          (.leaf 70743)
          (.leaf 10110)
        )
        (.node
          (.node (.leaf 39564) (.leaf 52049) (.leaf 0) (.leaf 0))
          (.node (.leaf 31924) (.leaf 16526) (.leaf 0) (.leaf 0))
          (.leaf 16733)
          (.leaf 55093)
        )
        (.node
          (.node (.leaf 107710) (.leaf 252982) (.leaf 0) (.leaf 0))
          (.leaf 18318)
          (.leaf 38294)
          (.leaf 19626)
        )
        (.node
          (.node (.leaf 9835) (.leaf 35513) (.leaf 0) (.leaf 0))
          (.leaf 90659)
          (.leaf 69044)
          (.leaf 13023)
        )
      )
      (.node
        (.node
          (.node (.leaf 47208) (.leaf 29730) (.leaf 0) (.leaf 0))
          (.node (.leaf 64858) (.leaf 40424) (.leaf 0) (.leaf 0))
          (.leaf 12341)
          (.leaf 66995)
        )
        (.node
          (.node (.leaf 495016) (.leaf 14522) (.leaf 0) (.leaf 0))
          (.node (.leaf 10594) (.leaf 44274) (.leaf 0) (.leaf 0))
          (.leaf 139215)
          (.leaf 116977)
        )
        (.node
          (.node (.leaf 23317) (.leaf 157619) (.leaf 0) (.leaf 0))
          (.leaf 38646)
          (.leaf 74503)
          (.leaf 15989)
        )
        (.node
          (.node (.leaf 72526) (.leaf 76365) (.leaf 0) (.leaf 0))
          (.leaf 30200)
          (.leaf 25274)
          (.leaf 105860)
        )
      )
      (.node
        (.node
          (.node (.leaf 33061) (.leaf 12689) (.leaf 0) (.leaf 0))
          (.node (.leaf 28763) (.leaf 94389) (.leaf 0) (.leaf 0))
          (.leaf 82464)
          (.leaf 189946)
        )
        (.node
          (.node (.leaf 11887) (.leaf 45090) (.leaf 0) (.leaf 0))
          (.leaf 37025)
          (.leaf 51981)
          (.leaf 20801)
        )
        (.node
          (.node (.leaf 101473) (.leaf 26000) (.leaf 0) (.leaf 0))
          (.leaf 239709)
          (.leaf 19939)
          (.leaf 47529)
        )
        (.node
          (.node (.leaf 45176) (.leaf 30153) (.leaf 0) (.leaf 0))
          (.leaf 14494)
          (.leaf 100276)
          (.leaf 193087)
        )
      )
      (.node
        (.node
          (.node (.leaf 14675) (.leaf 140232) (.leaf 0) (.leaf 0))
          (.node (.leaf 77832) (.leaf 96249) (.leaf 0) (.leaf 0))
          (.leaf 95554)
          (.leaf 23097)
        )
        (.node
          (.node (.leaf 86982) (.leaf 65154) (.leaf 0) (.leaf 0))
          (.leaf 81407)
          (.leaf 14269)
          (.leaf 60525)
        )
        (.node
          (.node (.leaf 36224) (.leaf 21222) (.leaf 0) (.leaf 0))
          (.leaf 39134)
          (.leaf 40328)
          (.leaf 236123)
        )
        (.node
          (.node (.leaf 19338) (.leaf 81544) (.leaf 0) (.leaf 0))
          (.leaf 37149)
          (.leaf 32477)
          (.leaf 18695)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95641) (.leaf 84012) (.leaf 0) (.leaf 0))
          (.node (.leaf 167818) (.leaf 15515) (.leaf 0) (.leaf 0))
          (.leaf 10765)
          (.leaf 57063)
        )
        (.node
          (.node (.leaf 30203) (.leaf 13941) (.leaf 0) (.leaf 0))
          (.node (.leaf 59498) (.leaf 156887) (.leaf 0) (.leaf 0))
          (.leaf 41329)
          (.leaf 92831)
        )
        (.node
          (.node (.leaf 15495) (.leaf 73692) (.leaf 0) (.leaf 0))
          (.leaf 53265)
          (.leaf 29260)
          (.leaf 20532)
        )
        (.node
          (.node (.leaf 111146) (.leaf 23319) (.leaf 0) (.leaf 0))
          (.leaf 141497)
          (.leaf 44508)
          (.leaf 35679)
        )
      )
      (.node
        (.node
          (.node (.leaf 124463) (.leaf 28217) (.leaf 0) (.leaf 0))
          (.node (.leaf 25783) (.leaf 88095) (.leaf 0) (.leaf 0))
          (.leaf 51804)
          (.leaf 21725)
        )
        (.node
          (.node (.leaf 11806) (.leaf 67301) (.leaf 0) (.leaf 0))
          (.node (.leaf 79370) (.leaf 32628) (.leaf 0) (.leaf 0))
          (.leaf 75482)
          (.leaf 11597)
        )
        (.node
          (.node (.leaf 36108) (.leaf 100728) (.leaf 0) (.leaf 0))
          (.leaf 162365)
          (.leaf 12261)
          (.leaf 339100)
        )
        (.node
          (.node (.leaf 35846) (.leaf 15332) (.leaf 0) (.leaf 0))
          (.leaf 22230)
          (.leaf 46390)
          (.leaf 58435)
        )
      )
      (.node
        (.node
          (.node (.leaf 21524) (.leaf 79641) (.leaf 0) (.leaf 0))
          (.node (.leaf 88804) (.leaf 96331) (.leaf 0) (.leaf 0))
          (.leaf 59414)
          (.leaf 11934)
        )
        (.node
          (.node (.leaf 78065) (.leaf 223548) (.leaf 0) (.leaf 0))
          (.leaf 38878)
          (.leaf 41226)
          (.leaf 60014)
        )
        (.node
          (.node (.leaf 86333) (.leaf 28381) (.leaf 0) (.leaf 0))
          (.leaf 30627)
          (.leaf 61073)
          (.leaf 55043)
        )
        (.node
          (.node (.leaf 30585) (.leaf 47840) (.leaf 0) (.leaf 0))
          (.leaf 95970)
          (.leaf 131170)
          (.leaf 34525)
        )
      )
      (.node
        (.node
          (.node (.leaf 89397) (.leaf 53604) (.leaf 0) (.leaf 0))
          (.node (.leaf 132487) (.leaf 23909) (.leaf 0) (.leaf 0))
          (.leaf 21927)
          (.leaf 35704)
        )
        (.node
          (.node (.leaf 41569) (.leaf 18335) (.leaf 0) (.leaf 0))
          (.leaf 13030)
          (.leaf 62106)
          (.leaf 72398)
        )
        (.node
          (.node (.leaf 51482) (.leaf 144627) (.leaf 0) (.leaf 0))
          (.leaf 77897)
          (.leaf 150485)
          (.leaf 16994)
        )
        (.node
          (.node (.leaf 52358) (.leaf 98413) (.leaf 0) (.leaf 0))
          (.leaf 68272)
          (.leaf 28066)
          (.leaf 45927)
        )
      )
    )
  )

@[expose] def kl12_p41_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 96666) (.leaf 16101) (.leaf 0) (.leaf 0))
          (.node (.leaf 17038) (.leaf 78074) (.leaf 0) (.leaf 0))
          (.leaf 226422)
          (.leaf 168263)
        )
        (.node
          (.node (.leaf 19268) (.leaf 63844) (.leaf 0) (.leaf 0))
          (.node (.leaf 73604) (.leaf 85589) (.leaf 0) (.leaf 0))
          (.leaf 37593)
          (.leaf 9883)
        )
        (.node
          (.node (.leaf 43245) (.leaf 143806) (.leaf 0) (.leaf 0))
          (.leaf 28530)
          (.leaf 20409)
          (.leaf 83891)
        )
        (.node
          (.node (.leaf 53761) (.leaf 18319) (.leaf 0) (.leaf 0))
          (.leaf 15071)
          (.leaf 72451)
          (.leaf 66513)
        )
      )
      (.node
        (.node
          (.node (.leaf 12460) (.leaf 40372) (.leaf 0) (.leaf 0))
          (.node (.leaf 52788) (.leaf 225119) (.leaf 0) (.leaf 0))
          (.leaf 29848)
          (.leaf 17619)
        )
        (.node
          (.node (.leaf 175754) (.leaf 58187) (.leaf 0) (.leaf 0))
          (.node (.leaf 82984) (.leaf 18525) (.leaf 0) (.leaf 0))
          (.leaf 18051)
          (.leaf 78853)
        )
        (.node
          (.node (.leaf 72305) (.leaf 15287) (.leaf 0) (.leaf 0))
          (.leaf 12582)
          (.leaf 91025)
          (.leaf 95093)
        )
        (.node
          (.node (.leaf 48333) (.leaf 89087) (.leaf 0) (.leaf 0))
          (.leaf 65178)
          (.leaf 147110)
          (.leaf 13348)
        )
      )
      (.node
        (.node
          (.node (.leaf 123059) (.leaf 52179) (.leaf 0) (.leaf 0))
          (.node (.leaf 85555) (.leaf 16389) (.leaf 0) (.leaf 0))
          (.leaf 10676)
          (.leaf 67453)
        )
        (.node
          (.node (.leaf 38645) (.leaf 20159) (.leaf 0) (.leaf 0))
          (.node (.leaf 26853) (.leaf 110673) (.leaf 0) (.leaf 0))
          (.leaf 34711)
          (.leaf 155291)
        )
        (.node
          (.node (.leaf 12902) (.leaf 61414) (.leaf 0) (.leaf 0))
          (.leaf 52385)
          (.leaf 80186)
          (.leaf 29259)
        )
        (.node
          (.node (.leaf 198841) (.leaf 32017) (.leaf 0) (.leaf 0))
          (.leaf 93499)
          (.leaf 20036)
          (.leaf 38484)
        )
      )
      (.node
        (.node
          (.node (.leaf 117638) (.leaf 36365) (.leaf 0) (.leaf 0))
          (.node (.leaf 28308) (.leaf 91899) (.leaf 0) (.leaf 0))
          (.leaf 39343)
          (.leaf 35781)
        )
        (.node
          (.node (.leaf 12679) (.leaf 65884) (.leaf 0) (.leaf 0))
          (.leaf 69432)
          (.leaf 67925)
          (.leaf 15564)
        )
        (.node
          (.node (.leaf 41526) (.leaf 202400) (.leaf 0) (.leaf 0))
          (.leaf 317283)
          (.leaf 11051)
          (.leaf 156360)
        )
        (.node
          (.node (.leaf 55944) (.leaf 15888) (.leaf 0) (.leaf 0))
          (.leaf 25865)
          (.leaf 41809)
          (.leaf 79809)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12373) (.leaf 40565) (.leaf 0) (.leaf 0))
          (.node (.leaf 60688) (.leaf 63336) (.leaf 0) (.leaf 0))
          (.leaf 60885)
          (.leaf 11444)
        )
        (.node
          (.node (.leaf 39889) (.leaf 149009) (.leaf 0) (.leaf 0))
          (.node (.leaf 206891) (.leaf 22017) (.leaf 0) (.leaf 0))
          (.leaf 21625)
          (.leaf 89217)
        )
        (.node
          (.node (.leaf 38180) (.leaf 11272) (.leaf 0) (.leaf 0))
          (.leaf 17645)
          (.leaf 74803)
          (.leaf 42245)
        )
        (.node
          (.node (.leaf 21365) (.leaf 65568) (.leaf 0) (.leaf 0))
          (.leaf 56708)
          (.leaf 30174)
          (.leaf 25351)
        )
      )
      (.node
        (.node
          (.node (.leaf 36393) (.leaf 83427) (.leaf 0) (.leaf 0))
          (.node (.leaf 21074) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.leaf 39933)
          (.leaf 124260)
        )
        (.node
          (.node (.leaf 55317) (.leaf 24497) (.leaf 0) (.leaf 0))
          (.node (.leaf 17165) (.leaf 34720) (.leaf 0) (.leaf 0))
          (.leaf 44353)
          (.leaf 62946)
        )
        (.node
          (.node (.leaf 18913) (.leaf 41406) (.leaf 0) (.leaf 0))
          (.leaf 158416)
          (.leaf 126586)
          (.leaf 18182)
        )
        (.node
          (.node (.leaf 57927) (.leaf 61195) (.leaf 0) (.leaf 0))
          (.leaf 116735)
          (.leaf 12567)
          (.leaf 98437)
        )
      )
      (.node
        (.node
          (.node (.leaf 76119) (.leaf 21640) (.leaf 0) (.leaf 0))
          (.node (.leaf 19081) (.leaf 47320) (.leaf 0) (.leaf 0))
          (.leaf 104832)
          (.leaf 90977)
        )
        (.node
          (.node (.leaf 68486) (.leaf 128576) (.leaf 0) (.leaf 0))
          (.node (.leaf 182690) (.leaf 155700) (.leaf 0) (.leaf 0))
          (.leaf 81341)
          (.leaf 12519)
        )
        (.node
          (.node (.leaf 55841) (.leaf 87649) (.leaf 0) (.leaf 0))
          (.leaf 32284)
          (.leaf 53523)
          (.leaf 42565)
        )
        (.node
          (.node (.leaf 89590) (.leaf 19384) (.leaf 0) (.leaf 0))
          (.leaf 11643)
          (.leaf 51502)
          (.leaf 36208)
        )
      )
      (.node
        (.node
          (.node (.leaf 19698) (.leaf 46202) (.leaf 0) (.leaf 0))
          (.node (.leaf 37678) (.leaf 63304) (.leaf 0) (.leaf 0))
          (.leaf 37050)
          (.leaf 19154)
        )
        (.node
          (.node (.leaf 64427) (.leaf 24720) (.leaf 0) (.leaf 0))
          (.leaf 134910)
          (.leaf 32375)
          (.leaf 40127)
        )
        (.node
          (.node (.leaf 165457) (.leaf 16661) (.leaf 0) (.leaf 0))
          (.leaf 28933)
          (.leaf 71350)
          (.leaf 62058)
        )
        (.node
          (.node (.leaf 18706) (.leaf 114849) (.leaf 0) (.leaf 0))
          (.leaf 69868)
          (.leaf 112680)
          (.leaf 12838)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 88513) (.leaf 44466) (.leaf 0) (.leaf 0))
          (.node (.leaf 69770) (.leaf 26489) (.leaf 0) (.leaf 0))
          (.leaf 22539)
          (.leaf 50257)
        )
        (.node
          (.node (.leaf 94121) (.leaf 13740) (.leaf 0) (.leaf 0))
          (.node (.leaf 32723) (.leaf 45282) (.leaf 0) (.leaf 0))
          (.leaf 67740)
          (.leaf 75355)
        )
        (.node
          (.node (.leaf 31384) (.leaf 116569) (.leaf 0) (.leaf 0))
          (.leaf 34947)
          (.leaf 185425)
          (.leaf 16886)
        )
        (.node
          (.node (.leaf 47499) (.leaf 40027) (.leaf 0) (.leaf 0))
          (.leaf 52185)
          (.leaf 30820)
          (.leaf 71824)
        )
      )
      (.node
        (.node
          (.node (.leaf 34053) (.leaf 12650) (.leaf 0) (.leaf 0))
          (.node (.leaf 29316) (.leaf 79547) (.leaf 0) (.leaf 0))
          (.leaf 79572)
          (.leaf 46702)
        )
        (.node
          (.node (.leaf 17700) (.leaf 140878) (.leaf 0) (.leaf 0))
          (.node (.leaf 32035) (.leaf 152362) (.leaf 0) (.leaf 0))
          (.leaf 27071)
          (.leaf 51410)
        )
        (.node
          (.node (.leaf 70722) (.leaf 43335) (.leaf 0) (.leaf 0))
          (.leaf 75113)
          (.leaf 11719)
          (.leaf 49162)
        )
        (.node
          (.node (.leaf 87966) (.leaf 14667) (.leaf 0) (.leaf 0))
          (.leaf 11910)
          (.leaf 154087)
          (.leaf 139359)
        )
      )
      (.node
        (.node
          (.node (.leaf 17505) (.leaf 53385) (.leaf 0) (.leaf 0))
          (.node (.leaf 124164) (.leaf 39434) (.leaf 0) (.leaf 0))
          (.leaf 136041)
          (.leaf 16931)
        )
        (.node
          (.node (.leaf 44789) (.leaf 83435) (.leaf 0) (.leaf 0))
          (.leaf 57367)
          (.leaf 14658)
          (.leaf 84614)
        )
        (.node
          (.node (.leaf 28737) (.leaf 9695) (.leaf 0) (.leaf 0))
          (.leaf 27924)
          (.leaf 117177)
          (.leaf 94528)
        )
        (.node
          (.node (.leaf 14235) (.leaf 39902) (.leaf 0) (.leaf 0))
          (.leaf 91355)
          (.leaf 39916)
          (.leaf 35882)
        )
      )
      (.node
        (.node
          (.node (.leaf 36111) (.leaf 149783) (.leaf 0) (.leaf 0))
          (.node (.leaf 63835) (.leaf 13702) (.leaf 0) (.leaf 0))
          (.leaf 26964)
          (.leaf 37278)
        )
        (.node
          (.node (.leaf 259347) (.leaf 21361) (.leaf 0) (.leaf 0))
          (.leaf 39685)
          (.leaf 83690)
          (.leaf 51487)
        )
        (.node
          (.node (.leaf 18950) (.leaf 37969) (.leaf 0) (.leaf 0))
          (.leaf 69524)
          (.leaf 195787)
          (.leaf 39302)
        )
        (.node
          (.node (.leaf 96071) (.leaf 61214) (.leaf 0) (.leaf 0))
          (.leaf 150544)
          (.leaf 10907)
          (.leaf 53042)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 152717) (.leaf 33391) (.leaf 0) (.leaf 0))
          (.node (.leaf 21442) (.leaf 55055) (.leaf 0) (.leaf 0))
          (.leaf 42013)
          (.leaf 32053)
        )
        (.node
          (.node (.leaf 13490) (.leaf 52794) (.leaf 0) (.leaf 0))
          (.node (.leaf 75162) (.leaf 31537) (.leaf 0) (.leaf 0))
          (.leaf 60616)
          (.leaf 22309)
        )
        (.node
          (.node (.leaf 72666) (.leaf 62692) (.leaf 0) (.leaf 0))
          (.leaf 94819)
          (.leaf 29564)
          (.leaf 140743)
        )
        (.node
          (.node (.leaf 81560) (.leaf 15665) (.leaf 0) (.leaf 0))
          (.leaf 25801)
          (.leaf 71081)
          (.leaf 130905)
        )
      )
      (.node
        (.node
          (.node (.leaf 79585) (.leaf 83383) (.leaf 0) (.leaf 0))
          (.node (.leaf 33826) (.leaf 81884) (.leaf 0) (.leaf 0))
          (.leaf 57840)
          (.leaf 16521)
        )
        (.node
          (.node (.leaf 35715) (.leaf 67817) (.leaf 0) (.leaf 0))
          (.node (.leaf 27516) (.leaf 10532) (.leaf 0) (.leaf 0))
          (.leaf 20729)
          (.leaf 70236)
        )
        (.node
          (.node (.leaf 159219) (.leaf 61607) (.leaf 0) (.leaf 0))
          (.leaf 24156)
          (.leaf 33999)
          (.leaf 26289)
        )
        (.node
          (.node (.leaf 14301) (.leaf 32331) (.leaf 0) (.leaf 0))
          (.leaf 54764)
          (.leaf 48033)
          (.leaf 14518)
        )
      )
      (.node
        (.node
          (.node (.leaf 56740) (.leaf 42835) (.leaf 0) (.leaf 0))
          (.node (.leaf 83167) (.leaf 34822) (.leaf 0) (.leaf 0))
          (.leaf 12635)
          (.leaf 58156)
        )
        (.node
          (.node (.leaf 131502) (.leaf 19687) (.leaf 0) (.leaf 0))
          (.leaf 15694)
          (.leaf 165344)
          (.leaf 136368)
        )
        (.node
          (.node (.leaf 21702) (.leaf 124241) (.leaf 0) (.leaf 0))
          (.leaf 48215)
          (.leaf 52385)
          (.leaf 12950)
        )
        (.node
          (.node (.leaf 43143) (.leaf 139900) (.leaf 0) (.leaf 0))
          (.leaf 27957)
          (.leaf 56076)
          (.leaf 107701)
        )
      )
      (.node
        (.node
          (.node (.leaf 34968) (.leaf 11900) (.leaf 0) (.leaf 0))
          (.node (.leaf 37426) (.leaf 71921) (.leaf 0) (.leaf 0))
          (.leaf 90686)
          (.leaf 308874)
        )
        (.node
          (.node (.leaf 10750) (.leaf 49496) (.leaf 0) (.leaf 0))
          (.leaf 55204)
          (.leaf 43911)
          (.leaf 16251)
        )
        (.node
          (.node (.leaf 140424) (.leaf 56747) (.leaf 0) (.leaf 0))
          (.leaf 135089)
          (.leaf 23341)
          (.leaf 53962)
        )
        (.node
          (.node (.leaf 47419) (.leaf 41019) (.leaf 0) (.leaf 0))
          (.leaf 12630)
          (.leaf 59253)
          (.leaf 98393)
        )
      )
    )
  )

@[expose] def kl12_p41_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37318) (.leaf 135572) (.leaf 0) (.leaf 0))
          (.node (.leaf 43496) (.leaf 90854) (.leaf 0) (.leaf 0))
          (.leaf 35410)
          (.leaf 35909)
        )
        (.node
          (.node (.leaf 161636) (.leaf 33979) (.leaf 0) (.leaf 0))
          (.node (.leaf 89184) (.leaf 28856) (.leaf 0) (.leaf 0))
          (.leaf 15089)
          (.leaf 60277)
        )
        (.node
          (.node (.leaf 260723) (.leaf 11213) (.leaf 0) (.leaf 0))
          (.leaf 17613)
          (.leaf 202256)
          (.leaf 133065)
        )
        (.node
          (.node (.leaf 21624) (.leaf 113669) (.leaf 0) (.leaf 0))
          (.leaf 133028)
          (.leaf 45419)
          (.leaf 12201)
        )
      )
      (.node
        (.node
          (.node (.leaf 55599) (.leaf 92267) (.leaf 0) (.leaf 0))
          (.node (.leaf 38057) (.leaf 22920) (.leaf 0) (.leaf 0))
          (.leaf 10877)
          (.leaf 53248)
        )
        (.node
          (.node (.leaf 30932) (.leaf 12620) (.leaf 0) (.leaf 0))
          (.node (.leaf 31050) (.leaf 59579) (.leaf 0) (.leaf 0))
          (.leaf 55404)
          (.leaf 193050)
        )
        (.node
          (.node (.leaf 13081) (.leaf 82236) (.leaf 0) (.leaf 0))
          (.leaf 68678)
          (.leaf 151205)
          (.leaf 18904)
        )
        (.node
          (.node (.leaf 225838) (.leaf 36575) (.leaf 0) (.leaf 0))
          (.leaf 117067)
          (.leaf 21461)
          (.leaf 48453)
        )
      )
      (.node
        (.node
          (.node (.leaf 98673) (.leaf 16399) (.leaf 0) (.leaf 0))
          (.node (.leaf 18334) (.leaf 97781) (.leaf 0) (.leaf 0))
          (.leaf 54133)
          (.leaf 63266)
        )
        (.node
          (.node (.leaf 20270) (.leaf 42820) (.leaf 0) (.leaf 0))
          (.node (.leaf 112154) (.leaf 36229) (.leaf 0) (.leaf 0))
          (.leaf 58483)
          (.leaf 20699)
        )
        (.node
          (.node (.leaf 66871) (.leaf 58310) (.leaf 0) (.leaf 0))
          (.leaf 238024)
          (.leaf 13970)
          (.leaf 79009)
        )
        (.node
          (.node (.leaf 31293) (.leaf 42534) (.leaf 0) (.leaf 0))
          (.leaf 24892)
          (.leaf 60316)
          (.leaf 304189)
        )
      )
      (.node
        (.node
          (.node (.leaf 27275) (.leaf 91906) (.leaf 0) (.leaf 0))
          (.node (.leaf 68069) (.leaf 88436) (.leaf 0) (.leaf 0))
          (.leaf 77716)
          (.leaf 16861)
        )
        (.node
          (.node (.leaf 38655) (.leaf 79240) (.leaf 0) (.leaf 0))
          (.leaf 43424)
          (.leaf 24618)
          (.leaf 52653)
        )
        (.node
          (.node (.leaf 90047) (.leaf 33873) (.leaf 0) (.leaf 0))
          (.leaf 25453)
          (.leaf 29982)
          (.leaf 24813)
        )
        (.node
          (.node (.leaf 10131) (.leaf 51832) (.leaf 0) (.leaf 0))
          (.leaf 67660)
          (.leaf 62137)
          (.leaf 14965)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46866) (.leaf 68619) (.leaf 0) (.leaf 0))
          (.node (.leaf 44942) (.leaf 21519) (.leaf 0) (.leaf 0))
          (.leaf 25332)
          (.leaf 46158)
        )
        (.node
          (.node (.leaf 136748) (.leaf 73846) (.leaf 0) (.leaf 0))
          (.node (.leaf 29540) (.leaf 87879) (.leaf 0) (.leaf 0))
          (.leaf 49982)
          (.leaf 25451)
        )
        (.node
          (.node (.leaf 18264) (.leaf 64273) (.leaf 0) (.leaf 0))
          (.leaf 48654)
          (.leaf 70391)
          (.leaf 11665)
        )
        (.node
          (.node (.leaf 47492) (.leaf 86958) (.leaf 0) (.leaf 0))
          (.leaf 161467)
          (.leaf 11452)
          (.leaf 139697)
        )
      )
      (.node
        (.node
          (.node (.leaf 214832) (.leaf 38330) (.leaf 0) (.leaf 0))
          (.node (.leaf 34601) (.leaf 39804) (.leaf 0) (.leaf 0))
          (.leaf 93656)
          (.leaf 172368)
        )
        (.node
          (.node (.leaf 24905) (.leaf 85217) (.leaf 0) (.leaf 0))
          (.node (.leaf 80176) (.leaf 304470) (.leaf 0) (.leaf 0))
          (.leaf 46089)
          (.leaf 13174)
        )
        (.node
          (.node (.leaf 50257) (.leaf 105994) (.leaf 0) (.leaf 0))
          (.leaf 29931)
          (.leaf 52638)
          (.leaf 64968)
        )
        (.node
          (.node (.leaf 74614) (.leaf 18235) (.leaf 0) (.leaf 0))
          (.leaf 12686)
          (.leaf 36523)
          (.leaf 99587)
        )
      )
      (.node
        (.node
          (.node (.leaf 29198) (.leaf 33009) (.leaf 0) (.leaf 0))
          (.node (.leaf 53113) (.leaf 461063) (.leaf 0) (.leaf 0))
          (.leaf 36253)
          (.leaf 84988)
        )
        (.node
          (.node (.leaf 91857) (.leaf 40514) (.leaf 0) (.leaf 0))
          (.node (.leaf 210968) (.leaf 18712) (.leaf 0) (.leaf 0))
          (.leaf 27279)
          (.leaf 37040)
        )
        (.node
          (.node (.leaf 49064) (.leaf 25767) (.leaf 0) (.leaf 0))
          (.leaf 14310)
          (.leaf 98069)
          (.leaf 57634)
        )
        (.node
          (.node (.leaf 85049) (.leaf 66589) (.leaf 0) (.leaf 0))
          (.leaf 92937)
          (.leaf 108894)
          (.leaf 16179)
        )
      )
      (.node
        (.node
          (.node (.leaf 141517) (.leaf 90022) (.leaf 0) (.leaf 0))
          (.node (.leaf 103526) (.leaf 12561) (.leaf 0) (.leaf 0))
          (.leaf 9998)
          (.leaf 68632)
        )
        (.node
          (.node (.leaf 54390) (.leaf 11106) (.leaf 0) (.leaf 0))
          (.leaf 25966)
          (.leaf 43160)
          (.leaf 95493)
        )
        (.node
          (.node (.leaf 14362) (.leaf 63319) (.leaf 0) (.leaf 0))
          (.leaf 41336)
          (.leaf 43223)
          (.leaf 18593)
        )
        (.node
          (.node (.leaf 95784) (.leaf 28138) (.leaf 0) (.leaf 0))
          (.leaf 75416)
          (.leaf 19412)
          (.leaf 41060)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48181) (.leaf 11521) (.leaf 0) (.leaf 0))
          (.node (.leaf 20201) (.leaf 287751) (.leaf 0) (.leaf 0))
          (.leaf 49196)
          (.leaf 109111)
        )
        (.node
          (.node (.leaf 24939) (.leaf 52829) (.leaf 0) (.leaf 0))
          (.node (.leaf 66163) (.leaf 70017) (.leaf 0) (.leaf 0))
          (.leaf 36200)
          (.leaf 18633)
        )
        (.node
          (.node (.leaf 57837) (.leaf 25497) (.leaf 0) (.leaf 0))
          (.leaf 128608)
          (.leaf 25507)
          (.leaf 43417)
        )
        (.node
          (.node (.leaf 278485) (.leaf 11931) (.leaf 0) (.leaf 0))
          (.leaf 11817)
          (.leaf 57102)
          (.leaf 115944)
        )
      )
      (.node
        (.node
          (.node (.leaf 12076) (.leaf 58789) (.leaf 0) (.leaf 0))
          (.node (.leaf 54196) (.leaf 46263) (.leaf 0) (.leaf 0))
          (.leaf 140277)
          (.leaf 14963)
        )
        (.node
          (.node (.leaf 38248) (.leaf 180533) (.leaf 0) (.leaf 0))
          (.node (.leaf 516789) (.leaf 30841) (.leaf 0) (.leaf 0))
          (.leaf 23054)
          (.leaf 79975)
        )
        (.node
          (.node (.leaf 47764) (.leaf 16080) (.leaf 0) (.leaf 0))
          (.leaf 16767)
          (.leaf 83449)
          (.leaf 62242)
        )
        (.node
          (.node (.leaf 20653) (.leaf 56568) (.leaf 0) (.leaf 0))
          (.leaf 49821)
          (.leaf 48257)
          (.leaf 46726)
        )
      )
      (.node
        (.node
          (.node (.leaf 40482) (.leaf 263975) (.leaf 0) (.leaf 0))
          (.node (.leaf 39879) (.leaf 17019) (.leaf 0) (.leaf 0))
          (.leaf 97753)
          (.leaf 91847)
        )
        (.node
          (.node (.leaf 119125) (.leaf 28878) (.leaf 0) (.leaf 0))
          (.leaf 11762)
          (.leaf 47685)
          (.leaf 78600)
        )
        (.node
          (.node (.leaf 14057) (.leaf 36346) (.leaf 0) (.leaf 0))
          (.leaf 133121)
          (.leaf 160077)
          (.leaf 16743)
        )
        (.node
          (.node (.leaf 50610) (.leaf 57806) (.leaf 0) (.leaf 0))
          (.leaf 43603)
          (.leaf 14705)
          (.leaf 75022)
        )
      )
      (.node
        (.node
          (.node (.leaf 58403) (.leaf 28823) (.leaf 0) (.leaf 0))
          (.node (.leaf 20373) (.leaf 67299) (.leaf 0) (.leaf 0))
          (.leaf 95564)
          (.leaf 89559)
        )
        (.node
          (.node (.leaf 37126) (.leaf 50503) (.leaf 0) (.leaf 0))
          (.leaf 77844)
          (.leaf 114079)
          (.leaf 10124)
        )
        (.node
          (.node (.leaf 271704) (.leaf 78212) (.leaf 0) (.leaf 0))
          (.leaf 30095)
          (.leaf 52408)
          (.leaf 43786)
        )
        (.node
          (.node (.leaf 102955) (.leaf 18947) (.leaf 0) (.leaf 0))
          (.leaf 14581)
          (.leaf 64967)
          (.leaf 34328)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31265) (.leaf 63185) (.leaf 0) (.leaf 0))
          (.node (.leaf 69944) (.leaf 66838) (.leaf 0) (.leaf 0))
          (.leaf 186560)
          (.leaf 13323)
        )
        (.node
          (.node (.leaf 40906) (.leaf 226565) (.leaf 0) (.leaf 0))
          (.node (.leaf 42122) (.leaf 12822) (.leaf 0) (.leaf 0))
          (.leaf 21683)
          (.leaf 38055)
        )
        (.node
          (.node (.leaf 182229) (.leaf 30355) (.leaf 0) (.leaf 0))
          (.leaf 15625)
          (.leaf 38741)
          (.leaf 54878)
        )
        (.node
          (.node (.leaf 16507) (.leaf 45398) (.leaf 0) (.leaf 0))
          (.leaf 62532)
          (.leaf 133346)
          (.leaf 41322)
        )
      )
      (.node
        (.node
          (.node (.leaf 89750) (.leaf 35603) (.leaf 0) (.leaf 0))
          (.node (.leaf 81306) (.leaf 37505) (.leaf 0) (.leaf 0))
          (.leaf 24709)
          (.leaf 53469)
        )
        (.node
          (.node (.leaf 139676) (.leaf 10971) (.leaf 0) (.leaf 0))
          (.node (.leaf 19413) (.leaf 65733) (.leaf 0) (.leaf 0))
          (.leaf 96116)
          (.leaf 53620)
        )
        (.node
          (.node (.leaf 26178) (.leaf 146718) (.leaf 0) (.leaf 0))
          (.leaf 41657)
          (.leaf 124186)
          (.leaf 15354)
        )
        (.node
          (.node (.leaf 45238) (.leaf 39162) (.leaf 0) (.leaf 0))
          (.leaf 44248)
          (.leaf 25772)
          (.leaf 55094)
        )
      )
      (.node
        (.node
          (.node (.leaf 29163) (.leaf 13561) (.leaf 0) (.leaf 0))
          (.node (.leaf 24692) (.leaf 136226) (.leaf 0) (.leaf 0))
          (.leaf 66541)
          (.leaf 101350)
        )
        (.node
          (.node (.leaf 32072) (.leaf 88040) (.leaf 0) (.leaf 0))
          (.leaf 38499)
          (.leaf 20598)
          (.leaf 38170)
        )
        (.node
          (.node (.leaf 60582) (.leaf 39765) (.leaf 0) (.leaf 0))
          (.leaf 66883)
          (.leaf 12066)
          (.leaf 38076)
        )
        (.node
          (.node (.leaf 50186) (.leaf 18004) (.leaf 0) (.leaf 0))
          (.leaf 14263)
          (.leaf 83957)
          (.leaf 78754)
        )
      )
      (.node
        (.node
          (.node (.leaf 12606) (.leaf 49201) (.leaf 0) (.leaf 0))
          (.node (.leaf 178312) (.leaf 57993) (.leaf 0) (.leaf 0))
          (.leaf 97173)
          (.leaf 16073)
        )
        (.node
          (.node (.leaf 42908) (.leaf 83615) (.leaf 0) (.leaf 0))
          (.leaf 66749)
          (.leaf 11974)
          (.leaf 289330)
        )
        (.node
          (.node (.leaf 39892) (.leaf 17022) (.leaf 0) (.leaf 0))
          (.leaf 43125)
          (.leaf 102205)
          (.leaf 113032)
        )
        (.node
          (.node (.leaf 10906) (.leaf 76507) (.leaf 0) (.leaf 0))
          (.leaf 97361)
          (.leaf 60537)
          (.leaf 49195)
        )
      )
    )
  )

@[expose] def kl12_p41_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51688) (.leaf 136064) (.leaf 0) (.leaf 0))
          (.node (.leaf 79830) (.leaf 21969) (.leaf 0) (.leaf 0))
          (.leaf 17348)
          (.leaf 123576)
        )
        (.node
          (.node (.leaf 65913) (.leaf 14040) (.leaf 0) (.leaf 0))
          (.node (.leaf 32092) (.leaf 98801) (.leaf 0) (.leaf 0))
          (.leaf 51799)
          (.leaf 43994)
        )
        (.node
          (.node (.leaf 35379) (.leaf 100822) (.leaf 0) (.leaf 0))
          (.leaf 37326)
          (.leaf 26730)
          (.leaf 48569)
        )
        (.node
          (.node (.leaf 57963) (.leaf 51600) (.leaf 0) (.leaf 0))
          (.leaf 81763)
          (.leaf 14364)
          (.leaf 38109)
        )
      )
      (.node
        (.node
          (.node (.leaf 62334) (.leaf 46054) (.leaf 0) (.leaf 0))
          (.node (.leaf 20087) (.leaf 37910) (.leaf 0) (.leaf 0))
          (.leaf 48522)
          (.leaf 37983)
        )
        (.node
          (.node (.leaf 12182) (.leaf 45040) (.leaf 0) (.leaf 0))
          (.node (.leaf 114320) (.leaf 42645) (.leaf 0) (.leaf 0))
          (.leaf 90835)
          (.leaf 14359)
        )
        (.node
          (.node (.leaf 51711) (.leaf 75603) (.leaf 0) (.leaf 0))
          (.leaf 52467)
          (.leaf 15585)
          (.leaf 198356)
        )
        (.node
          (.node (.leaf 35299) (.leaf 10995) (.leaf 0) (.leaf 0))
          (.leaf 60585)
          (.leaf 166279)
          (.leaf 94640)
        )
      )
      (.node
        (.node
          (.node (.leaf 25204) (.leaf 67197) (.leaf 0) (.leaf 0))
          (.node (.leaf 62526) (.leaf 60982) (.leaf 0) (.leaf 0))
          (.leaf 206059)
          (.leaf 14109)
        )
        (.node
          (.node (.leaf 50015) (.leaf 134840) (.leaf 0) (.leaf 0))
          (.node (.leaf 60125) (.leaf 10138) (.leaf 0) (.leaf 0))
          (.leaf 17763)
          (.leaf 43767)
        )
        (.node
          (.node (.leaf 139279) (.leaf 18611) (.leaf 0) (.leaf 0))
          (.leaf 24718)
          (.leaf 37845)
          (.leaf 37610)
        )
        (.node
          (.node (.leaf 10473) (.leaf 52330) (.leaf 0) (.leaf 0))
          (.leaf 73012)
          (.leaf 112042)
          (.leaf 32673)
        )
      )
      (.node
        (.node
          (.node (.leaf 220083) (.leaf 36925) (.leaf 0) (.leaf 0))
          (.node (.leaf 80239) (.leaf 25564) (.leaf 0) (.leaf 0))
          (.leaf 31715)
          (.leaf 52828)
        )
        (.node
          (.node (.leaf 130035) (.leaf 10493) (.leaf 0) (.leaf 0))
          (.leaf 13909)
          (.leaf 61415)
          (.leaf 69750)
        )
        (.node
          (.node (.leaf 25336) (.leaf 122535) (.leaf 0) (.leaf 0))
          (.leaf 36134)
          (.leaf 349561)
          (.leaf 20374)
        )
        (.node
          (.node (.leaf 46439) (.leaf 44898) (.leaf 0) (.leaf 0))
          (.leaf 38867)
          (.leaf 14313)
          (.leaf 104797)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104447) (.leaf 14077) (.leaf 0) (.leaf 0))
          (.node (.leaf 10147) (.leaf 62904) (.leaf 0) (.leaf 0))
          (.leaf 91458)
          (.leaf 101421)
        )
        (.node
          (.node (.leaf 37385) (.leaf 79422) (.leaf 0) (.leaf 0))
          (.node (.leaf 40647) (.leaf 197668) (.leaf 0) (.leaf 0))
          (.leaf 88362)
          (.leaf 12771)
        )
        (.node
          (.node (.leaf 35949) (.leaf 73629) (.leaf 0) (.leaf 0))
          (.leaf 32736)
          (.leaf 23835)
          (.leaf 73686)
        )
        (.node
          (.node (.leaf 91288) (.leaf 46586) (.leaf 0) (.leaf 0))
          (.leaf 18466)
          (.leaf 38961)
          (.leaf 25205)
        )
      )
      (.node
        (.node
          (.node (.leaf 26506) (.leaf 73681) (.leaf 0) (.leaf 0))
          (.node (.leaf 59779) (.leaf 87542) (.leaf 0) (.leaf 0))
          (.leaf 27068)
          (.leaf 29858)
        )
        (.node
          (.node (.leaf 53093) (.leaf 30985) (.leaf 0) (.leaf 0))
          (.node (.leaf 54245) (.leaf 35368) (.leaf 0) (.leaf 0))
          (.leaf 13366)
          (.leaf 80005)
        )
        (.node
          (.node (.leaf 159398) (.leaf 16153) (.leaf 0) (.leaf 0))
          (.leaf 11220)
          (.leaf 191999)
          (.leaf 132367)
        )
        (.node
          (.node (.leaf 18168) (.leaf 76839) (.leaf 0) (.leaf 0))
          (.leaf 43656)
          (.leaf 60522)
          (.leaf 15456)
        )
      )
      (.node
        (.node
          (.node (.leaf 73385) (.leaf 126307) (.leaf 0) (.leaf 0))
          (.node (.leaf 41418) (.leaf 45200) (.leaf 0) (.leaf 0))
          (.leaf 15918)
          (.leaf 72322)
        )
        (.node
          (.node (.leaf 34429) (.leaf 12950) (.leaf 0) (.leaf 0))
          (.node (.leaf 40200) (.leaf 102266) (.leaf 0) (.leaf 0))
          (.leaf 66837)
          (.leaf 139237)
        )
        (.node
          (.node (.leaf 11941) (.leaf 42159) (.leaf 0) (.leaf 0))
          (.leaf 40516)
          (.leaf 68202)
          (.leaf 22034)
        )
        (.node
          (.node (.leaf 116142) (.leaf 36614) (.leaf 0) (.leaf 0))
          (.leaf 318537)
          (.leaf 32716)
          (.leaf 92141)
        )
      )
      (.node
        (.node
          (.node (.leaf 101155) (.leaf 18111) (.leaf 0) (.leaf 0))
          (.node (.leaf 17599) (.leaf 53649) (.leaf 0) (.leaf 0))
          (.leaf 39875)
          (.leaf 41223)
        )
        (.node
          (.node (.leaf 13714) (.leaf 64287) (.leaf 0) (.leaf 0))
          (.leaf 131754)
          (.leaf 74798)
          (.leaf 22109)
        )
        (.node
          (.node (.leaf 150492) (.leaf 81625) (.leaf 0) (.leaf 0))
          (.leaf 104606)
          (.leaf 14138)
          (.leaf 54065)
        )
        (.node
          (.node (.leaf 49472) (.leaf 16240) (.leaf 0) (.leaf 0))
          (.leaf 28858)
          (.leaf 38521)
          (.leaf 187157)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20396) (.leaf 45613) (.leaf 0) (.leaf 0))
          (.node (.leaf 127585) (.leaf 20339) (.leaf 0) (.leaf 0))
          (.leaf 152010)
          (.leaf 47749)
        )
        (.node
          (.node (.leaf 88371) (.leaf 49654) (.leaf 0) (.leaf 0))
          (.node (.leaf 83296) (.leaf 14522) (.leaf 0) (.leaf 0))
          (.leaf 11307)
          (.leaf 56853)
        )
        (.node
          (.node (.leaf 27161) (.leaf 22712) (.leaf 0) (.leaf 0))
          (.leaf 39297)
          (.leaf 41842)
          (.leaf 56481)
        )
        (.node
          (.node (.leaf 14132) (.leaf 54333) (.leaf 0) (.leaf 0))
          (.leaf 47593)
          (.leaf 35155)
          (.leaf 19393)
        )
      )
      (.node
        (.node
          (.node (.leaf 43749) (.leaf 50895) (.leaf 0) (.leaf 0))
          (.node (.leaf 28336) (.leaf 11230) (.leaf 0) (.leaf 0))
          (.leaf 20551)
          (.leaf 55402)
        )
        (.node
          (.node (.leaf 255313) (.leaf 34927) (.leaf 0) (.leaf 0))
          (.node (.leaf 34319) (.leaf 125545) (.leaf 0) (.leaf 0))
          (.leaf 35388)
          (.leaf 36571)
        )
        (.node
          (.node (.leaf 13822) (.leaf 51717) (.leaf 0) (.leaf 0))
          (.leaf 73978)
          (.leaf 61440)
          (.leaf 11710)
        )
        (.node
          (.node (.leaf 37849) (.leaf 144228) (.leaf 0) (.leaf 0))
          (.leaf 152869)
          (.leaf 19559)
          (.leaf 173408)
        )
      )
      (.node
        (.node
          (.node (.leaf 465675) (.leaf 27353) (.leaf 0) (.leaf 0))
          (.node (.leaf 24906) (.leaf 45762) (.leaf 0) (.leaf 0))
          (.leaf 115209)
          (.leaf 126918)
        )
        (.node
          (.node (.leaf 14541) (.leaf 65016) (.leaf 0) (.leaf 0))
          (.leaf 71504)
          (.leaf 52180)
          (.leaf 11745)
        )
        (.node
          (.node (.leaf 81937) (.leaf 539907) (.leaf 0) (.leaf 0))
          (.leaf 51626)
          (.leaf 27307)
          (.leaf 134792)
        )
        (.node
          (.node (.leaf 68342) (.leaf 18305) (.leaf 0) (.leaf 0))
          (.leaf 12955)
          (.leaf 64063)
          (.leaf 51189)
        )
      )
      (.node
        (.node
          (.node (.leaf 15050) (.leaf 61875) (.leaf 0) (.leaf 0))
          (.node (.leaf 36342) (.leaf 133084) (.leaf 0) (.leaf 0))
          (.leaf 48000)
          (.leaf 28046)
        )
        (.node
          (.node (.leaf 72054) (.leaf 36503) (.leaf 0) (.leaf 0))
          (.leaf 159966)
          (.leaf 26179)
          (.leaf 39037)
        )
        (.node
          (.node (.leaf 52992) (.leaf 21833) (.leaf 0) (.leaf 0))
          (.leaf 13446)
          (.leaf 69108)
          (.leaf 57313)
        )
        (.node
          (.node (.leaf 94702) (.leaf 86233) (.leaf 0) (.leaf 0))
          (.leaf 73261)
          (.leaf 110280)
          (.leaf 18133)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 290940) (.leaf 41871) (.leaf 0) (.leaf 0))
          (.node (.leaf 167092) (.leaf 90606) (.leaf 0) (.leaf 0))
          (.leaf 19387)
          (.leaf 41023)
        )
        (.node
          (.node (.leaf 43073) (.leaf 30670) (.leaf 0) (.leaf 0))
          (.node (.leaf 14137) (.leaf 37332) (.leaf 0) (.leaf 0))
          (.leaf 111632)
          (.leaf 127344)
        )
        (.node
          (.node (.leaf 30999) (.leaf 68914) (.leaf 0) (.leaf 0))
          (.leaf 119358)
          (.leaf 111815)
          (.leaf 13594)
        )
        (.node
          (.node (.leaf 88993) (.leaf 160018) (.leaf 0) (.leaf 0))
          (.leaf 29363)
          (.leaf 27682)
          (.leaf 42420)
        )
      )
      (.node
        (.node
          (.node (.leaf 40905) (.leaf 12402) (.leaf 0) (.leaf 0))
          (.node (.leaf 22349) (.leaf 326680) (.leaf 0) (.leaf 0))
          (.leaf 48958)
          (.leaf 393592)
        )
        (.node
          (.node (.leaf 22551) (.leaf 67733) (.leaf 0) (.leaf 0))
          (.node (.leaf 43004) (.leaf 67971) (.leaf 0) (.leaf 0))
          (.leaf 43601)
          (.leaf 23037)
        )
        (.node
          (.node (.leaf 61006) (.leaf 29573) (.leaf 0) (.leaf 0))
          (.leaf 111483)
          (.leaf 39785)
          (.leaf 38336)
        )
        (.node
          (.node (.leaf 324683) (.leaf 14544) (.leaf 0) (.leaf 0))
          (.leaf 14701)
          (.leaf 61099)
          (.leaf 55864)
        )
      )
      (.node
        (.node
          (.node (.leaf 13888) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.node (.leaf 104885) (.leaf 69146) (.leaf 0) (.leaf 0))
          (.leaf 59298)
          (.leaf 15595)
        )
        (.node
          (.node (.leaf 54438) (.leaf 182867) (.leaf 0) (.leaf 0))
          (.leaf 77895)
          (.leaf 14887)
          (.leaf 224539)
        )
        (.node
          (.node (.leaf 39833) (.leaf 10254) (.leaf 0) (.leaf 0))
          (.leaf 24680)
          (.leaf 78106)
          (.leaf 33578)
        )
        (.node
          (.node (.leaf 31306) (.leaf 70444) (.leaf 0) (.leaf 0))
          (.leaf 42158)
          (.leaf 27668)
          (.leaf 24506)
        )
      )
      (.node
        (.node
          (.node (.leaf 41596) (.leaf 150767) (.leaf 0) (.leaf 0))
          (.node (.leaf 28234) (.leaf 14120) (.leaf 0) (.leaf 0))
          (.leaf 48070)
          (.leaf 55640)
        )
        (.node
          (.node (.leaf 55986) (.leaf 17193) (.leaf 0) (.leaf 0))
          (.leaf 18561)
          (.leaf 41846)
          (.leaf 30869)
        )
        (.node
          (.node (.leaf 16424) (.leaf 49659) (.leaf 0) (.leaf 0))
          (.leaf 115468)
          (.leaf 87665)
          (.leaf 25000)
        )
        (.node
          (.node (.leaf 80657) (.leaf 66310) (.leaf 0) (.leaf 0))
          (.leaf 58047)
          (.leaf 15902)
          (.leaf 99550)
        )
      )
    )
  )

@[expose] def kl12_p41_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 76671) (.leaf 38149) (.leaf 0) (.leaf 0))
          (.node (.leaf 15292) (.leaf 58621) (.leaf 0) (.leaf 0))
          (.leaf 50410)
          (.leaf 33835)
        )
        (.node
          (.node (.leaf 18630) (.leaf 35153) (.leaf 0) (.leaf 0))
          (.node (.leaf 84275) (.leaf 89129) (.leaf 0) (.leaf 0))
          (.leaf 60456)
          (.leaf 16024)
        )
        (.node
          (.node (.leaf 40107) (.leaf 515758) (.leaf 0) (.leaf 0))
          (.leaf 762822)
          (.leaf 28376)
          (.leaf 74874)
        )
        (.node
          (.node (.leaf 85924) (.leaf 11801) (.leaf 0) (.leaf 0))
          (.leaf 19610)
          (.leaf 138912)
          (.leaf 39957)
        )
      )
      (.node
        (.node
          (.node (.leaf 29759) (.leaf 97552) (.leaf 0) (.leaf 0))
          (.node (.leaf 95645) (.leaf 60796) (.leaf 0) (.leaf 0))
          (.leaf 54320)
          (.leaf 13787)
        )
        (.node
          (.node (.leaf 30585) (.leaf 123883) (.leaf 0) (.leaf 0))
          (.node (.leaf 20781) (.leaf 14858) (.leaf 0) (.leaf 0))
          (.leaf 38415)
          (.leaf 96642)
        )
        (.node
          (.node (.leaf 57833) (.leaf 38132) (.leaf 0) (.leaf 0))
          (.leaf 21390)
          (.leaf 91957)
          (.leaf 29837)
        )
        (.node
          (.node (.leaf 23700) (.leaf 41431) (.leaf 0) (.leaf 0))
          (.leaf 108048)
          (.leaf 132622)
          (.leaf 22393)
        )
      )
      (.node
        (.node
          (.node (.leaf 280529) (.leaf 35502) (.leaf 0) (.leaf 0))
          (.node (.leaf 111366) (.leaf 19085) (.leaf 0) (.leaf 0))
          (.leaf 11478)
          (.leaf 36228)
        )
        (.node
          (.node (.leaf 77963) (.leaf 17129) (.leaf 0) (.leaf 0))
          (.node (.leaf 14149) (.leaf 35109) (.leaf 0) (.leaf 0))
          (.leaf 93874)
          (.leaf 76977)
        )
        (.node
          (.node (.leaf 73064) (.leaf 80856) (.leaf 0) (.leaf 0))
          (.leaf 168393)
          (.leaf 98700)
          (.leaf 12366)
        )
        (.node
          (.node (.leaf 45083) (.leaf 96520) (.leaf 0) (.leaf 0))
          (.leaf 48779)
          (.leaf 23894)
          (.leaf 40213)
        )
      )
      (.node
        (.node
          (.node (.leaf 121772) (.leaf 12814) (.leaf 0) (.leaf 0))
          (.node (.leaf 17284) (.leaf 127412) (.leaf 0) (.leaf 0))
          (.leaf 53128)
          (.leaf 214550)
        )
        (.node
          (.node (.leaf 16197) (.leaf 36879) (.leaf 0) (.leaf 0))
          (.leaf 44639)
          (.leaf 39739)
          (.leaf 22558)
        )
        (.node
          (.node (.leaf 60238) (.leaf 26722) (.leaf 0) (.leaf 0))
          (.leaf 102403)
          (.leaf 22575)
          (.leaf 45668)
        )
        (.node
          (.node (.leaf 141083) (.leaf 14576) (.leaf 0) (.leaf 0))
          (.leaf 19002)
          (.leaf 59534)
          (.leaf 78377)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17688) (.leaf 85679) (.leaf 0) (.leaf 0))
          (.node (.leaf 37178) (.leaf 50067) (.leaf 0) (.leaf 0))
          (.leaf 52028)
          (.leaf 26067)
        )
        (.node
          (.node (.leaf 113062) (.leaf 32673) (.leaf 0) (.leaf 0))
          (.node (.leaf 66645) (.leaf 31870) (.leaf 0) (.leaf 0))
          (.leaf 25401)
          (.leaf 77201)
        )
        (.node
          (.node (.leaf 118594) (.leaf 15368) (.leaf 0) (.leaf 0))
          (.leaf 13624)
          (.leaf 62324)
          (.leaf 101413)
        )
        (.node
          (.node (.leaf 43843) (.leaf 138882) (.leaf 0) (.leaf 0))
          (.leaf 41613)
          (.leaf 150266)
          (.leaf 22856)
        )
      )
      (.node
        (.node
          (.node (.leaf 44288) (.leaf 126103) (.leaf 0) (.leaf 0))
          (.node (.leaf 95965) (.leaf 28656) (.leaf 0) (.leaf 0))
          (.leaf 12309)
          (.leaf 142296)
        )
        (.node
          (.node (.leaf 29870) (.leaf 13379) (.leaf 0) (.leaf 0))
          (.node (.leaf 22842) (.leaf 70832) (.leaf 0) (.leaf 0))
          (.leaf 91108)
          (.leaf 52615)
        )
        (.node
          (.node (.leaf 17573) (.leaf 75752) (.leaf 0) (.leaf 0))
          (.leaf 57771)
          (.leaf 28399)
          (.leaf 56655)
        )
        (.node
          (.node (.leaf 97209) (.leaf 68562) (.leaf 0) (.leaf 0))
          (.leaf 183501)
          (.leaf 12021)
          (.leaf 37568)
        )
      )
      (.node
        (.node
          (.node (.leaf 79276) (.leaf 45311) (.leaf 0) (.leaf 0))
          (.node (.leaf 14816) (.leaf 33018) (.leaf 0) (.leaf 0))
          (.leaf 150257)
          (.leaf 45049)
        )
        (.node
          (.node (.leaf 11321) (.leaf 43076) (.leaf 0) (.leaf 0))
          (.node (.leaf 155608) (.leaf 34375) (.leaf 0) (.leaf 0))
          (.leaf 90444)
          (.leaf 13628)
        )
        (.node
          (.node (.leaf 42525) (.leaf 94685) (.leaf 0) (.leaf 0))
          (.leaf 63951)
          (.leaf 17705)
          (.leaf 159854)
        )
        (.node
          (.node (.leaf 29982) (.leaf 13408) (.leaf 0) (.leaf 0))
          (.leaf 25305)
          (.leaf 79654)
          (.leaf 89531)
        )
      )
      (.node
        (.node
          (.node (.leaf 30504) (.leaf 71777) (.leaf 0) (.leaf 0))
          (.node (.leaf 66474) (.leaf 70149) (.leaf 0) (.leaf 0))
          (.leaf 229318)
          (.leaf 12053)
        )
        (.node
          (.node (.leaf 60823) (.leaf 105973) (.leaf 0) (.leaf 0))
          (.leaf 41813)
          (.leaf 24523)
          (.leaf 71078)
        )
        (.node
          (.node (.leaf 216168) (.leaf 29019) (.leaf 0) (.leaf 0))
          (.leaf 26511)
          (.leaf 116711)
          (.leaf 41423)
        )
        (.node
          (.node (.leaf 12231) (.leaf 55424) (.leaf 0) (.leaf 0))
          (.leaf 60876)
          (.leaf 178208)
          (.leaf 24994)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66085) (.leaf 132048) (.leaf 0) (.leaf 0))
          (.node (.leaf 55958) (.leaf 19323) (.leaf 0) (.leaf 0))
          (.leaf 29829)
          (.leaf 47191)
        )
        (.node
          (.node (.leaf 211781) (.leaf 17320) (.leaf 0) (.leaf 0))
          (.node (.leaf 15078) (.leaf 63378) (.leaf 0) (.leaf 0))
          (.leaf 39642)
          (.leaf 36698)
        )
        (.node
          (.node (.leaf 11315) (.leaf 47945) (.leaf 0) (.leaf 0))
          (.leaf 73372)
          (.leaf 67302)
          (.leaf 16929)
        )
        (.node
          (.node (.leaf 86887) (.leaf 62581) (.leaf 0) (.leaf 0))
          (.leaf 165092)
          (.leaf 14327)
          (.leaf 83579)
        )
      )
      (.node
        (.node
          (.node (.leaf 84081) (.leaf 12167) (.leaf 0) (.leaf 0))
          (.node (.leaf 10244) (.leaf 38057) (.leaf 0) (.leaf 0))
          (.leaf 90984)
          (.leaf 79440)
        )
        (.node
          (.node (.leaf 32693) (.leaf 191790) (.leaf 0) (.leaf 0))
          (.node (.leaf 44280) (.leaf 82965) (.leaf 0) (.leaf 0))
          (.leaf 58434)
          (.leaf 12603)
        )
        (.node
          (.node (.leaf 48374) (.leaf 116757) (.leaf 0) (.leaf 0))
          (.leaf 27684)
          (.leaf 19327)
          (.leaf 100868)
        )
        (.node
          (.node (.leaf 90278) (.leaf 59168) (.leaf 0) (.leaf 0))
          (.leaf 23749)
          (.leaf 31439)
          (.leaf 20957)
        )
      )
      (.node
        (.node
          (.node (.leaf 30625) (.leaf 81212) (.leaf 0) (.leaf 0))
          (.node (.leaf 37437) (.leaf 87833) (.leaf 0) (.leaf 0))
          (.leaf 25780)
          (.leaf 56525)
        )
        (.node
          (.node (.leaf 55308) (.leaf 55517) (.leaf 0) (.leaf 0))
          (.leaf 68862)
          (.leaf 10909)
          (.leaf 88837)
        )
        (.node
          (.node (.leaf 126059) (.leaf 22212) (.leaf 0) (.leaf 0))
          (.leaf 14238)
          (.leaf 304373)
          (.leaf 104573)
        )
        (.node
          (.node (.leaf 18876) (.leaf 165244) (.leaf 0) (.leaf 0))
          (.leaf 47988)
          (.leaf 81923)
          (.leaf 13621)
        )
      )
      (.node
        (.node
          (.node (.leaf 54960) (.leaf 107607) (.leaf 0) (.leaf 0))
          (.node (.leaf 44581) (.leaf 101121) (.leaf 0) (.leaf 0))
          (.leaf 14872)
          (.leaf 67002)
        )
        (.node
          (.node (.leaf 27250) (.leaf 18961) (.leaf 0) (.leaf 0))
          (.leaf 27732)
          (.leaf 77702)
          (.leaf 246352)
        )
        (.node
          (.node (.leaf 13480) (.leaf 43146) (.leaf 0) (.leaf 0))
          (.leaf 44661)
          (.leaf 38044)
          (.leaf 20130)
        )
        (.node
          (.node (.leaf 130686) (.leaf 49903) (.leaf 0) (.leaf 0))
          (.leaf 317888)
          (.leaf 22307)
          (.leaf 39752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28631) (.leaf 10842) (.leaf 0) (.leaf 0))
          (.node (.leaf 60766) (.leaf 63761) (.leaf 0) (.leaf 0))
          (.leaf 69786)
          (.leaf 218074)
        )
        (.node
          (.node (.leaf 17650) (.leaf 46926) (.leaf 0) (.leaf 0))
          (.node (.leaf 57965) (.leaf 234301) (.leaf 0) (.leaf 0))
          (.leaf 47422)
          (.leaf 33268)
        )
        (.node
          (.node (.leaf 87586) (.leaf 74964) (.leaf 0) (.leaf 0))
          (.leaf 112902)
          (.leaf 25014)
          (.leaf 55646)
        )
        (.node
          (.node (.leaf 72712) (.leaf 27035) (.leaf 0) (.leaf 0))
          (.leaf 13290)
          (.leaf 95359)
          (.leaf 58510)
        )
      )
      (.node
        (.node
          (.node (.leaf 12332) (.leaf 30287) (.leaf 0) (.leaf 0))
          (.node (.leaf 105128) (.leaf 22120) (.leaf 0) (.leaf 0))
          (.leaf 145675)
          (.leaf 37575)
        )
        (.node
          (.node (.leaf 228970) (.leaf 61043) (.leaf 0) (.leaf 0))
          (.node (.leaf 189890) (.leaf 15857) (.leaf 0) (.leaf 0))
          (.leaf 9932)
          (.leaf 65752)
        )
        (.node
          (.node (.leaf 48550) (.leaf 19427) (.leaf 0) (.leaf 0))
          (.leaf 47096)
          (.leaf 41855)
          (.leaf 71554)
        )
        (.node
          (.node (.leaf 17123) (.leaf 52650) (.leaf 0) (.leaf 0))
          (.leaf 39169)
          (.leaf 35275)
          (.leaf 35943)
        )
      )
      (.node
        (.node
          (.node (.leaf 48424) (.leaf 67016) (.leaf 0) (.leaf 0))
          (.node (.leaf 56917) (.leaf 12504) (.leaf 0) (.leaf 0))
          (.leaf 25672)
          (.leaf 56659)
        )
        (.node
          (.node (.leaf 106832) (.leaf 36838) (.leaf 0) (.leaf 0))
          (.leaf 56546)
          (.leaf 36167)
          (.leaf 31539)
        )
        (.node
          (.node (.leaf 14825) (.leaf 52043) (.leaf 0) (.leaf 0))
          (.leaf 78616)
          (.leaf 135756)
          (.leaf 16574)
        )
        (.node
          (.node (.leaf 51212) (.leaf 91697) (.leaf 0) (.leaf 0))
          (.leaf 197541)
          (.leaf 14119)
          (.leaf 303477)
        )
      )
      (.node
        (.node
          (.node (.leaf 93750) (.leaf 20949) (.leaf 0) (.leaf 0))
          (.node (.leaf 16056) (.leaf 54901) (.leaf 0) (.leaf 0))
          (.leaf 116803)
          (.leaf 129585)
        )
        (.node
          (.node (.leaf 26563) (.leaf 67599) (.leaf 0) (.leaf 0))
          (.leaf 85311)
          (.leaf 36193)
          (.leaf 10122)
        )
        (.node
          (.node (.leaf 46769) (.leaf 234377) (.leaf 0) (.leaf 0))
          (.leaf 25022)
          (.leaf 34037)
          (.leaf 55621)
        )
        (.node
          (.node (.leaf 50037) (.leaf 19873) (.leaf 0) (.leaf 0))
          (.leaf 16449)
          (.leaf 100014)
          (.leaf 91818)
        )
      )
    )
  )

@[expose] def kl12_part41 : NTree :=
  (.node (.node kl12_p41_sub0 kl12_p41_sub4 kl12_p41_sub8 kl12_p41_sub12) (.node kl12_p41_sub1
    kl12_p41_sub5 kl12_p41_sub9 kl12_p41_sub13) (.node kl12_p41_sub2 kl12_p41_sub6 kl12_p41_sub10
    kl12_p41_sub14) (.node kl12_p41_sub3 kl12_p41_sub7 kl12_p41_sub11 kl12_p41_sub15))

end CollatzLab
