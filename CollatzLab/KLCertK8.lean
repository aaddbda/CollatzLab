/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect
import Mathlib.Tactic.NormNum

/-!
# Kernel-Verified $k = 8$ ($\bmod 6561$, $\alpha = 4 / 5$) Lower Bound on $\pi_1(N)$

Reflected 4-way `NTree` certificate for level $k = 8$ ($3^8 = 6561$, $m = 4374$ classes)
verifying `checkRange` over 6 chunks by kernel reduction (`by rfl`).
-/

public section

namespace CollatzLab

private def kl8_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39793) (.leaf 12422) (.leaf 0) (.leaf 0))
          (.leaf 9246)
          (.leaf 72828)
          (.leaf 31110)
        )
        (.node
          (.node (.leaf 12944) (.leaf 36437) (.leaf 0) (.leaf 0))
          (.leaf 22494)
          (.leaf 29731)
          (.leaf 8270)
        )
        (.node (.leaf 40053) (.leaf 58951) (.leaf 8702) (.leaf 21011))
        (.node (.leaf 24077) (.leaf 16790) (.leaf 54747) (.leaf 58119))
      )
      (.node
        (.node
          (.node (.leaf 15938) (.leaf 47576) (.leaf 0) (.leaf 0))
          (.leaf 108721)
          (.leaf 59696)
          (.leaf 12980)
        )
        (.node (.leaf 73123) (.leaf 26860) (.leaf 28977) (.leaf 33567))
        (.node (.leaf 25658) (.leaf 10073) (.leaf 33286) (.leaf 26002))
        (.node (.leaf 9389) (.leaf 24351) (.leaf 47288) (.leaf 8478))
      )
      (.node
        (.node
          (.node (.leaf 28178) (.leaf 59707) (.leaf 0) (.leaf 0))
          (.leaf 52959)
          (.leaf 8757)
          (.leaf 50381)
        )
        (.node (.leaf 97633) (.leaf 30691) (.leaf 30882) (.leaf 38001))
        (.node (.leaf 15231) (.leaf 30147) (.leaf 43124) (.leaf 9786))
        (.node (.leaf 40692) (.leaf 25081) (.leaf 19626) (.leaf 123106))
      )
      (.node
        (.node
          (.node (.leaf 25119) (.leaf 9288) (.leaf 0) (.leaf 0))
          (.leaf 17740)
          (.leaf 118392)
          (.leaf 37730)
        )
        (.node (.leaf 14527) (.leaf 49730) (.leaf 25750) (.leaf 17362))
        (.node (.leaf 24299) (.leaf 29723) (.leaf 11440) (.leaf 135861))
        (.node (.leaf 52733) (.leaf 12862) (.leaf 16136) (.leaf 28210))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9537) (.leaf 112572) (.leaf 0) (.leaf 0))
          (.leaf 74647)
          (.leaf 40881)
          (.leaf 13539)
        )
        (.node
          (.node (.leaf 39535) (.leaf 27141) (.leaf 0) (.leaf 0))
          (.leaf 38436)
          (.leaf 8102)
          (.leaf 52829)
        )
        (.node (.leaf 35136) (.leaf 12472) (.leaf 19367) (.leaf 32253))
        (.node (.leaf 35233) (.leaf 49332) (.leaf 101028) (.leaf 9789))
      )
      (.node
        (.node
          (.node (.leaf 144493) (.leaf 66006) (.leaf 0) (.leaf 0))
          (.leaf 52017)
          (.leaf 12381)
          (.leaf 21238)
        )
        (.node (.leaf 48356) (.leaf 12439) (.leaf 153198) (.leaf 54901))
        (.node (.leaf 8757) (.leaf 55123) (.leaf 25564) (.leaf 19409))
        (.node (.leaf 21867) (.leaf 25737) (.leaf 7771) (.leaf 46168))
      )
      (.node
        (.node
          (.node (.leaf 25039) (.leaf 19136) (.leaf 0) (.leaf 0))
          (.leaf 9170)
          (.leaf 38368)
          (.leaf 29064)
        )
        (.node (.leaf 8596) (.leaf 23560) (.leaf 37558) (.leaf 7927))
        (.node (.leaf 49066) (.leaf 106868) (.leaf 23301) (.leaf 39433))
        (.node (.leaf 26125) (.leaf 18048) (.leaf 54049) (.leaf 39352))
      )
      (.node
        (.node
          (.node (.leaf 14798) (.leaf 16282) (.leaf 0) (.leaf 0))
          (.leaf 25018)
          (.leaf 40968)
          (.leaf 13102)
        )
        (.node (.leaf 38443) (.leaf 30774) (.leaf 24708) (.leaf 75741))
        (.node (.leaf 49122) (.leaf 13918) (.leaf 41798) (.leaf 30974))
        (.node (.leaf 14021) (.leaf 30741) (.leaf 28417) (.leaf 10243))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41345) (.leaf 53571) (.leaf 0) (.leaf 0))
          (.leaf 30108)
          (.leaf 33903)
          (.leaf 60698)
        )
        (.node (.leaf 68996) (.leaf 8651) (.leaf 61087) (.leaf 32256))
        (.node (.leaf 18409) (.leaf 30488) (.leaf 39858) (.leaf 8844))
        (.node (.leaf 41484) (.leaf 42869) (.leaf 20353) (.leaf 24131))
      )
      (.node
        (.node
          (.node (.leaf 38266) (.leaf 8561) (.leaf 0) (.leaf 0))
          (.leaf 8964)
          (.leaf 18515)
          (.leaf 42073)
        )
        (.node (.leaf 19870) (.leaf 87184) (.leaf 61942) (.leaf 8448))
        (.node (.leaf 55754) (.leaf 46902) (.leaf 16779) (.leaf 91818))
        (.node (.leaf 48005) (.leaf 8517) (.leaf 76814) (.leaf 21391))
      )
      (.node
        (.node
          (.node (.leaf 8316) (.leaf 40827) (.leaf 0) (.leaf 0))
          (.leaf 148798)
          (.leaf 28154)
          (.leaf 20433)
        )
        (.node (.leaf 21919) (.leaf 25040) (.leaf 16300) (.leaf 50532))
        (.node (.leaf 39474) (.leaf 9128) (.leaf 27043) (.leaf 39998))
        (.node (.leaf 11896) (.leaf 65291) (.leaf 119994) (.leaf 15569))
      )
      (.node
        (.node
          (.node (.leaf 87587) (.leaf 36927) (.leaf 0) (.leaf 0))
          (.leaf 50505)
          (.leaf 17556)
          (.leaf 21238)
        )
        (.node (.leaf 25361) (.leaf 12316) (.leaf 35588) (.leaf 49214))
        (.node (.leaf 9190) (.leaf 48450) (.leaf 31595) (.leaf 19655))
        (.node (.leaf 31232) (.leaf 43134) (.leaf 11975) (.leaf 38401))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23262) (.leaf 12512) (.leaf 0) (.leaf 0))
          (.leaf 26695)
          (.leaf 32300)
          (.leaf 48942)
        )
        (.node (.leaf 9785) (.leaf 45020) (.leaf 27099) (.leaf 32145))
        (.node (.leaf 25972) (.leaf 57641) (.leaf 8582) (.leaf 62388))
        (.node (.leaf 101491) (.leaf 13805) (.leaf 22593) (.leaf 36605))
      )
      (.node
        (.node
          (.node (.leaf 16747) (.leaf 58958) (.leaf 0) (.leaf 0))
          (.leaf 31070)
          (.leaf 44481)
          (.leaf 10368)
        )
        (.node (.leaf 45752) (.leaf 62262) (.leaf 13005) (.leaf 19272))
        (.node (.leaf 30446) (.leaf 19154) (.leaf 156543) (.leaf 72957))
        (.node (.leaf 13987) (.leaf 58286) (.leaf 30135) (.leaf 14198))
      )
      (.node
        (.node
          (.node (.leaf 40448) (.leaf 76144) (.leaf 0) (.leaf 0))
          (.leaf 23600)
          (.leaf 12527)
          (.leaf 52085)
        )
        (.node (.leaf 29880) (.leaf 8938) (.leaf 76436) (.leaf 32852))
        (.node (.leaf 13564) (.leaf 15576) (.leaf 25504) (.leaf 8258))
        (.node (.leaf 78147) (.leaf 38267) (.leaf 7866) (.leaf 23242))
      )
      (.node
        (.node
          (.node (.leaf 71179) (.leaf 19658) (.leaf 0) (.leaf 0))
          (.leaf 9016)
          (.leaf 22393)
          (.leaf 37145)
        )
        (.node (.leaf 11352) (.leaf 69658) (.leaf 64036) (.leaf 17436))
        (.node (.leaf 61954) (.leaf 34535) (.leaf 12419) (.leaf 26268))
        (.node (.leaf 24981) (.leaf 8641) (.leaf 66957) (.leaf 26693))
      )
    )
  )

private def kl8_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 69350) (.leaf 126922) (.leaf 0) (.leaf 0))
          (.leaf 69802)
          (.leaf 16113)
          (.leaf 102739)
        )
        (.node
          (.node (.leaf 49108) (.leaf 15261) (.leaf 0) (.leaf 0))
          (.leaf 26545)
          (.leaf 92295)
          (.leaf 52539)
        )
        (.node (.leaf 22558) (.leaf 41960) (.leaf 39202) (.leaf 29261))
        (.node (.leaf 170152) (.leaf 70916) (.leaf 53488) (.leaf 43711))
      )
      (.node
        (.node
          (.node (.leaf 72054) (.leaf 59085) (.leaf 0) (.leaf 0))
          (.leaf 32083)
          (.leaf 52472)
          (.leaf 53134)
        )
        (.node (.leaf 14493) (.leaf 68794) (.leaf 259320) (.leaf 15907))
        (.node (.leaf 120245) (.leaf 72298) (.leaf 15076) (.leaf 74711))
        (.node (.leaf 38201) (.leaf 20732) (.leaf 43639) (.leaf 113787))
      )
      (.node
        (.node
          (.node (.leaf 27776) (.leaf 104036) (.leaf 0) (.leaf 0))
          (.leaf 44716)
          (.leaf 189476)
          (.leaf 17555)
        )
        (.node (.leaf 43777) (.leaf 42348) (.leaf 30917) (.leaf 51800))
        (.node (.leaf 127436) (.leaf 16364) (.leaf 46811) (.leaf 42438))
        (.node (.leaf 25317) (.leaf 91902) (.leaf 86667) (.leaf 22416))
      )
      (.node
        (.node
          (.node (.leaf 66688) (.leaf 32268) (.leaf 0) (.leaf 0))
          (.leaf 97166)
          (.leaf 15623)
          (.leaf 81740)
        )
        (.node (.leaf 152645) (.leaf 16016) (.leaf 88018) (.leaf 84438))
        (.node (.leaf 34629) (.leaf 83662) (.leaf 151942) (.leaf 14843))
        (.node (.leaf 44198) (.leaf 54430) (.leaf 21464) (.leaf 75172))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94686) (.leaf 27445) (.leaf 0) (.leaf 0))
          (.leaf 18457)
          (.leaf 173820)
          (.leaf 72138)
        )
        (.node
          (.node (.leaf 76939) (.leaf 125436) (.leaf 0) (.leaf 0))
          (.leaf 85578)
          (.leaf 110399)
          (.leaf 14387)
        )
        (.node (.leaf 51294) (.leaf 65005) (.leaf 38935) (.leaf 84904))
        (.node (.leaf 98806) (.leaf 27232) (.leaf 48769) (.leaf 32421))
      )
      (.node
        (.node
          (.node (.leaf 31938) (.leaf 44580) (.leaf 0) (.leaf 0))
          (.leaf 49278)
          (.leaf 26542)
          (.leaf 27984)
        )
        (.node (.leaf 139758) (.leaf 67330) (.leaf 20679) (.leaf 44402))
        (.node (.leaf 272247) (.leaf 19117) (.leaf 71700) (.leaf 138743))
        (.node (.leaf 43152) (.leaf 81342) (.leaf 54195) (.leaf 16030))
      )
      (.node
        (.node
          (.node (.leaf 79110) (.leaf 72967) (.leaf 0) (.leaf 0))
          (.leaf 56317)
          (.leaf 18277)
          (.leaf 68759)
        )
        (.node (.leaf 31811) (.leaf 29414) (.leaf 72547) (.leaf 125965))
        (.node (.leaf 29640) (.leaf 47916) (.leaf 37726) (.leaf 55294))
        (.node (.leaf 108931) (.leaf 190148) (.leaf 21796) (.leaf 40119))
      )
      (.node
        (.node
          (.node (.leaf 101422) (.leaf 26490) (.leaf 0) (.leaf 0))
          (.leaf 13705)
          (.leaf 45041)
          (.leaf 40646)
        )
        (.node (.leaf 20145) (.leaf 75343) (.leaf 75774) (.leaf 17274))
        (.node (.leaf 44500) (.leaf 99380) (.leaf 15828) (.leaf 151988))
        (.node (.leaf 65777) (.leaf 42795) (.leaf 72187) (.leaf 174775))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16620) (.leaf 71246) (.leaf 0) (.leaf 0))
          (.leaf 61234)
          (.leaf 130092)
          (.leaf 21736)
        )
        (.node (.leaf 43636) (.leaf 85511) (.leaf 15981) (.leaf 186246))
        (.node (.leaf 68901) (.leaf 61403) (.leaf 66984) (.leaf 85974))
        (.node (.leaf 14981) (.leaf 45529) (.leaf 41060) (.leaf 31454))
      )
      (.node
        (.node
          (.node (.leaf 40541) (.leaf 56291) (.leaf 0) (.leaf 0))
          (.leaf 45264)
          (.leaf 46523)
          (.leaf 100455)
        )
        (.node (.leaf 70491) (.leaf 23638) (.leaf 41129) (.leaf 27146))
        (.node (.leaf 17054) (.leaf 176876) (.leaf 78460) (.leaf 24059))
        (.node (.leaf 52074) (.leaf 136192) (.leaf 15577) (.leaf 66691))
      )
      (.node
        (.node
          (.node (.leaf 251818) (.leaf 21578) (.leaf 0) (.leaf 0))
          (.leaf 15261)
          (.leaf 90653)
          (.leaf 96067)
        )
        (.node (.leaf 25789) (.leaf 85608) (.leaf 43600) (.leaf 24256))
        (.node (.leaf 84274) (.leaf 38110) (.leaf 21678) (.leaf 44853))
        (.node (.leaf 66998) (.leaf 24436) (.leaf 53632) (.leaf 53575))
      )
      (.node
        (.node
          (.node (.leaf 29187) (.leaf 77520) (.leaf 0) (.leaf 0))
          (.leaf 53060)
          (.leaf 54148)
          (.leaf 33382)
        )
        (.node (.leaf 124049) (.leaf 107971) (.leaf 15714) (.leaf 60187))
        (.node (.leaf 79734) (.leaf 24376) (.leaf 108508) (.leaf 101580))
        (.node (.leaf 19785) (.leaf 43536) (.leaf 121398) (.leaf 15059))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74469) (.leaf 50968) (.leaf 0) (.leaf 0))
          (.leaf 159148)
          (.leaf 14797)
          (.leaf 68826)
        )
        (.node (.leaf 60023) (.leaf 13871) (.leaf 75334) (.leaf 100941))
        (.node (.leaf 30117) (.leaf 50387) (.leaf 125555) (.leaf 18014))
        (.node (.leaf 44195) (.leaf 37361) (.leaf 51629) (.leaf 78811))
      )
      (.node
        (.node
          (.node (.leaf 38200) (.leaf 18311) (.leaf 0) (.leaf 0))
          (.leaf 47917)
          (.leaf 47094)
          (.leaf 130203)
        )
        (.node (.leaf 18473) (.leaf 38589) (.leaf 34153) (.leaf 30416))
        (.node (.leaf 75312) (.leaf 66494) (.leaf 24455) (.leaf 51781))
        (.node (.leaf 188871) (.leaf 13856) (.leaf 96865) (.leaf 83835))
      )
      (.node
        (.node
          (.node (.leaf 20395) (.leaf 45804) (.leaf 0) (.leaf 0))
          (.leaf 102118)
          (.leaf 77162)
          (.leaf 38747)
        )
        (.node (.leaf 99957) (.leaf 345050) (.leaf 23623) (.leaf 103272))
        (.node (.leaf 42093) (.leaf 21097) (.leaf 69174) (.leaf 50195))
        (.node (.leaf 18621) (.leaf 71991) (.leaf 32888) (.leaf 24806))
      )
      (.node
        (.node
          (.node (.leaf 55891) (.leaf 152605) (.leaf 0) (.leaf 0))
          (.leaf 35027)
          (.leaf 28171)
          (.leaf 53950)
        )
        (.node (.leaf 64096) (.leaf 38407) (.leaf 46702) (.leaf 67739))
        (.node (.leaf 12701) (.leaf 216155) (.leaf 105013) (.leaf 14702))
        (.node (.leaf 66359) (.leaf 57426) (.leaf 13840) (.leaf 69639))
      )
    )
  )

private def kl8_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28506) (.leaf 28082) (.leaf 0) (.leaf 0))
          (.leaf 39314)
          (.leaf 8817)
          (.leaf 52857)
        )
        (.node
          (.node (.leaf 48407) (.leaf 7826) (.leaf 0) (.leaf 0))
          (.leaf 10090)
          (.leaf 20303)
          (.leaf 28518)
        )
        (.node (.leaf 18264) (.leaf 200080) (.leaf 46261) (.leaf 13706))
        (.node (.leaf 48121) (.leaf 44121) (.leaf 12533) (.leaf 111370))
      )
      (.node
        (.node
          (.node (.leaf 28966) (.leaf 28253) (.leaf 0) (.leaf 0))
          (.leaf 21150)
          (.leaf 50262)
          (.leaf 107011)
        )
        (.node (.leaf 8272) (.leaf 114877) (.leaf 26597) (.leaf 20579))
        (.node (.leaf 15556) (.leaf 26109) (.leaf 9327) (.leaf 36624))
        (.node (.leaf 44945) (.leaf 8688) (.leaf 22201) (.leaf 42586))
      )
      (.node
        (.node
          (.node (.leaf 8132) (.leaf 39110) (.leaf 0) (.leaf 0))
          (.leaf 27108)
          (.leaf 55914)
          (.leaf 13898)
        )
        (.node (.leaf 57101) (.leaf 60350) (.leaf 12011) (.leaf 27745))
        (.node (.leaf 25257) (.leaf 15995) (.leaf 22826) (.leaf 36131))
        (.node (.leaf 9643) (.leaf 40347) (.leaf 27912) (.leaf 28362))
      )
      (.node
        (.node
          (.node (.leaf 37858) (.leaf 81079) (.leaf 0) (.leaf 0))
          (.leaf 29721)
          (.leaf 44273)
          (.leaf 46429)
        )
        (.node (.leaf 50865) (.leaf 9346) (.leaf 72065) (.leaf 42481))
        (.node (.leaf 13092) (.leaf 33417) (.leaf 41196) (.leaf 7579))
        (.node (.leaf 40094) (.leaf 34480) (.leaf 11974) (.leaf 19732))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39774) (.leaf 14933) (.leaf 0) (.leaf 0))
          (.leaf 7511)
          (.leaf 58054)
          (.leaf 58563)
        )
        (.node
          (.node (.leaf 17284) (.leaf 102932) (.leaf 0) (.leaf 0))
          (.leaf 61112)
          (.leaf 49967)
          (.leaf 9691)
        )
        (.node (.leaf 40319) (.leaf 41575) (.leaf 8894) (.leaf 18763))
        (.node (.leaf 27593) (.leaf 23446) (.leaf 70044) (.leaf 57068))
      )
      (.node
        (.node
          (.node (.leaf 31362) (.leaf 26710) (.leaf 0) (.leaf 0))
          (.leaf 75856)
          (.leaf 38699)
          (.leaf 8354)
        )
        (.node (.leaf 40419) (.leaf 37228) (.leaf 12267) (.leaf 56636))
        (.node (.leaf 26866) (.leaf 8398) (.leaf 141979) (.leaf 27983))
        (.node (.leaf 15664) (.leaf 19786) (.leaf 27682) (.leaf 12052))
      )
      (.node
        (.node
          (.node (.leaf 22769) (.leaf 26182) (.leaf 0) (.leaf 0))
          (.leaf 38724)
          (.leaf 9245)
          (.leaf 40484)
        )
        (.node (.leaf 74752) (.leaf 10540) (.leaf 29293) (.leaf 45075))
        (.node (.leaf 11972) (.leaf 80603) (.leaf 48840) (.leaf 16040))
        (.node (.leaf 70366) (.leaf 25378) (.leaf 12402) (.leaf 26884))
      )
      (.node
        (.node
          (.node (.leaf 23007) (.leaf 15844) (.leaf 0) (.leaf 0))
          (.leaf 20936)
          (.leaf 45600)
          (.leaf 40346)
        )
        (.node (.leaf 7947) (.leaf 38648) (.leaf 29375) (.leaf 32838))
        (.node (.leaf 22549) (.leaf 62723) (.leaf 8849) (.leaf 72505))
        (.node (.leaf 64010) (.leaf 15286) (.leaf 35556) (.leaf 37486))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11303) (.leaf 141328) (.leaf 0) (.leaf 0))
          (.leaf 45235)
          (.leaf 32166)
          (.leaf 16799)
        )
        (.node (.leaf 45718) (.leaf 51655) (.leaf 16864) (.leaf 62088))
        (.node (.leaf 134087) (.leaf 19091) (.leaf 33535) (.leaf 47458))
        (.node (.leaf 23628) (.leaf 55573) (.leaf 51261) (.leaf 12388))
      )
      (.node
        (.node
          (.node (.leaf 36709) (.leaf 25787) (.leaf 0) (.leaf 0))
          (.leaf 52488)
          (.leaf 12134)
          (.leaf 17072)
        )
        (.node (.leaf 35544) (.leaf 24295) (.leaf 78064) (.leaf 36767))
        (.node (.leaf 11562) (.leaf 40211) (.leaf 24174) (.leaf 12990))
        (.node (.leaf 23152) (.leaf 32452) (.leaf 8191) (.leaf 104632))
      )
      (.node
        (.node
          (.node (.leaf 55661) (.leaf 13643) (.leaf 0) (.leaf 0))
          (.leaf 7045)
          (.leaf 63748)
          (.leaf 33317)
        )
        (.node (.leaf 25113) (.leaf 21713) (.leaf 23885) (.leaf 9052))
        (.node (.leaf 49456) (.leaf 75205) (.leaf 10049) (.leaf 24143))
        (.node (.leaf 35108) (.leaf 10937) (.leaf 60762) (.leaf 74582))
      )
      (.node
        (.node
          (.node (.leaf 14001) (.leaf 21773) (.leaf 0) (.leaf 0))
          (.leaf 83602)
          (.leaf 83509)
          (.leaf 14945)
        )
        (.node (.leaf 77379) (.leaf 22135) (.leaf 25025) (.leaf 34792))
        (.node (.leaf 32194) (.leaf 8357) (.leaf 38603) (.leaf 24147))
        (.node (.leaf 11265) (.leaf 22452) (.leaf 66935) (.leaf 8698))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74234) (.leaf 41981) (.leaf 0) (.leaf 0))
          (.leaf 33052)
          (.leaf 15976)
          (.leaf 32541)
        )
        (.node (.leaf 24293) (.leaf 10214) (.leaf 40306) (.leaf 25114))
        (.node (.leaf 8303) (.leaf 29462) (.leaf 56742) (.leaf 9214))
        (.node (.leaf 69322) (.leaf 80516) (.leaf 24642) (.leaf 40694))
      )
      (.node
        (.node
          (.node (.leaf 61486) (.leaf 13160) (.leaf 0) (.leaf 0))
          (.leaf 17862)
          (.leaf 27588)
          (.leaf 31800)
        )
        (.node (.leaf 15897) (.leaf 25857) (.leaf 57852) (.leaf 16167))
        (.node (.leaf 57086) (.leaf 26977) (.leaf 19750) (.leaf 102595))
        (.node (.leaf 40504) (.leaf 13285) (.leaf 56345) (.leaf 25949))
      )
      (.node
        (.node
          (.node (.leaf 7953) (.leaf 61280) (.leaf 0) (.leaf 0))
          (.leaf 64738)
          (.leaf 27638)
          (.leaf 19762)
        )
        (.node (.leaf 22398) (.leaf 43956) (.leaf 8702) (.leaf 57718))
        (.node (.leaf 37578) (.leaf 11698) (.leaf 20261) (.leaf 26151))
        (.node (.leaf 22911) (.leaf 46723) (.leaf 70896) (.leaf 8338))
      )
      (.node
        (.node
          (.node (.leaf 92624) (.leaf 50337) (.leaf 0) (.leaf 0))
          (.leaf 57496)
          (.leaf 8859)
          (.leaf 28927)
        )
        (.node (.leaf 32549) (.leaf 14519) (.leaf 137810) (.leaf 65331))
        (.node (.leaf 13518) (.leaf 78992) (.leaf 23313) (.leaf 23697))
        (.node (.leaf 17340) (.leaf 23809) (.leaf 8595) (.leaf 35516))
      )
    )
  )

private def kl8_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31098) (.leaf 80457) (.leaf 0) (.leaf 0))
          (.leaf 52467)
          (.leaf 348792)
          (.leaf 19816)
        )
        (.node
          (.node (.leaf 43698) (.leaf 58593) (.leaf 0) (.leaf 0))
          (.leaf 45873)
          (.leaf 40843)
          (.leaf 83356)
        )
        (.node (.leaf 67538) (.leaf 27285) (.leaf 48688) (.leaf 25517))
        (.node (.leaf 15906) (.leaf 167943) (.leaf 60581) (.leaf 21314))
      )
      (.node
        (.node
          (.node (.leaf 101388) (.leaf 36979) (.leaf 0) (.leaf 0))
          (.leaf 83874)
          (.leaf 30572)
          (.leaf 45739)
        )
        (.node (.leaf 135087) (.leaf 15791) (.leaf 95534) (.leaf 170554))
        (.node (.leaf 21955) (.leaf 73072) (.leaf 62858) (.leaf 17292))
        (.node (.leaf 73670) (.leaf 28156) (.leaf 35726) (.leaf 65537))
      )
      (.node
        (.node
          (.node (.leaf 46416) (.leaf 15317) (.leaf 0) (.leaf 0))
          (.leaf 23289)
          (.leaf 44652)
          (.leaf 99412)
        )
        (.node (.leaf 49662) (.leaf 54714) (.leaf 82041) (.leaf 36744))
        (.node (.leaf 92382) (.leaf 106691) (.leaf 14334) (.leaf 55615))
        (.node (.leaf 57281) (.leaf 24273) (.leaf 75343) (.leaf 72620))
      )
      (.node
        (.node
          (.node (.leaf 16237) (.leaf 46351) (.leaf 0) (.leaf 0))
          (.leaf 88874)
          (.leaf 98148)
          (.leaf 25523)
        )
        (.node (.leaf 48314) (.leaf 97304) (.leaf 17470) (.leaf 179457))
        (.node (.leaf 47571) (.leaf 71558) (.leaf 68083) (.leaf 86211))
        (.node (.leaf 20525) (.leaf 45081) (.leaf 52121) (.leaf 41863))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54460) (.leaf 66442) (.leaf 0) (.leaf 0))
          (.leaf 185300)
          (.leaf 16743)
          (.leaf 132279)
        )
        (.node
          (.node (.leaf 40497) (.leaf 15574) (.leaf 0) (.leaf 0))
          (.leaf 44893)
          (.leaf 66396)
          (.leaf 139730)
        )
        (.node (.leaf 15590) (.leaf 39510) (.leaf 39799) (.leaf 57970))
        (.node (.leaf 83637) (.leaf 74604) (.leaf 22054) (.leaf 41805))
      )
      (.node
        (.node
          (.node (.leaf 86307) (.leaf 22580) (.leaf 0) (.leaf 0))
          (.leaf 17170)
          (.leaf 70320)
          (.leaf 30276)
        )
        (.node (.leaf 14721) (.leaf 124107) (.leaf 73296) (.leaf 21551))
        (.node (.leaf 61921) (.leaf 262722) (.leaf 14990) (.leaf 84565))
        (.node (.leaf 39947) (.leaf 31413) (.leaf 80910) (.leaf 42010))
      )
      (.node
        (.node
          (.node (.leaf 32107) (.leaf 100967) (.leaf 0) (.leaf 0))
          (.leaf 107186)
          (.leaf 73684)
          (.leaf 23457)
        )
        (.node (.leaf 62057) (.leaf 35670) (.leaf 20161) (.leaf 45761))
        (.node (.leaf 71759) (.leaf 31560) (.leaf 55033) (.leaf 51366))
        (.node (.leaf 12802) (.leaf 102924) (.leaf 106762) (.leaf 18507))
      )
      (.node
        (.node
          (.node (.leaf 84664) (.leaf 42452) (.leaf 0) (.leaf 0))
          (.leaf 186111)
          (.leaf 14367)
          (.leaf 46673)
        )
        (.node (.leaf 59863) (.leaf 18097) (.leaf 57891) (.leaf 135866))
        (.node (.leaf 34659) (.leaf 45987) (.leaf 84619) (.leaf 16677))
        (.node (.leaf 44237) (.leaf 57744) (.leaf 61321) (.leaf 64227))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44292) (.leaf 21004) (.leaf 0) (.leaf 0))
          (.leaf 38239)
          (.leaf 69607)
          (.leaf 65453)
        )
        (.node (.leaf 23926) (.leaf 46735) (.leaf 176865) (.leaf 15550))
        (.node (.leaf 50329) (.leaf 47411) (.leaf 58236) (.leaf 48023))
        (.node (.leaf 95858) (.leaf 18374) (.leaf 44004) (.leaf 38441))
      )
      (.node
        (.node
          (.node (.leaf 17924) (.leaf 79212) (.leaf 0) (.leaf 0))
          (.leaf 47505)
          (.leaf 41702)
          (.leaf 21958)
        )
        (.node (.leaf 79186) (.leaf 124268) (.leaf 17145) (.leaf 56654))
        (.node (.leaf 140373) (.leaf 17317) (.leaf 95825) (.leaf 82898))
        (.node (.leaf 39711) (.leaf 106344) (.leaf 185913) (.leaf 18851))
      )
      (.node
        (.node
          (.node (.leaf 58108) (.leaf 97675) (.leaf 0) (.leaf 0))
          (.leaf 100308)
          (.leaf 13348)
          (.leaf 167697)
        )
        (.node (.leaf 48632) (.leaf 33738) (.leaf 64276) (.leaf 57775))
        (.node (.leaf 26515) (.leaf 62650) (.leaf 34470) (.leaf 28083))
        (.node (.leaf 129875) (.leaf 62770) (.leaf 33074) (.leaf 49745))
      )
      (.node
        (.node
          (.node (.leaf 85291) (.leaf 43691) (.leaf 0) (.leaf 0))
          (.leaf 25545)
          (.leaf 40423)
          (.leaf 39807)
        )
        (.node (.leaf 18016) (.leaf 71696) (.leaf 150682) (.leaf 14634))
        (.node (.leaf 90403) (.leaf 52819) (.leaf 13542) (.leaf 67606))
        (.node (.leaf 28437) (.leaf 23443) (.leaf 45009) (.leaf 142214))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26860) (.leaf 44957) (.leaf 0) (.leaf 0))
          (.leaf 105185)
          (.leaf 145301)
          (.leaf 14768)
        )
        (.node (.leaf 72003) (.leaf 46868) (.leaf 27747) (.leaf 120631))
        (.node (.leaf 30719) (.leaf 23733) (.leaf 44661) (.leaf 190805))
        (.node (.leaf 36283) (.leaf 45056) (.leaf 40854) (.leaf 31502))
      )
      (.node
        (.node
          (.node (.leaf 48757) (.leaf 116946) (.leaf 0) (.leaf 0))
          (.leaf 91602)
          (.leaf 31957)
          (.leaf 100756)
        )
        (.node (.leaf 105465) (.leaf 20072) (.leaf 40409) (.leaf 59654))
        (.node (.leaf 14176) (.leaf 71810) (.leaf 114805) (.leaf 16306))
        (.node (.leaf 59919) (.leaf 181162) (.leaf 17658) (.leaf 88878))
      )
      (.node
        (.node
          (.node (.leaf 88352) (.leaf 37874) (.leaf 0) (.leaf 0))
          (.leaf 19562)
          (.leaf 132035)
          (.leaf 79783)
        )
        (.node (.leaf 41381) (.leaf 66835) (.leaf 80822) (.leaf 14669))
        (.node (.leaf 56731) (.leaf 42784) (.leaf 29847) (.leaf 85435))
        (.node (.leaf 115511) (.leaf 22389) (.leaf 41704) (.leaf 36913))
      )
      (.node
        (.node
          (.node (.leaf 25017) (.leaf 51841) (.leaf 0) (.leaf 0))
          (.leaf 56435)
          (.leaf 35712)
          (.leaf 23508)
        )
        (.node (.leaf 94322) (.leaf 70972) (.leaf 28186) (.leaf 63360))
        (.node (.leaf 143586) (.leaf 14527) (.leaf 70824) (.leaf 307846))
        (.node (.leaf 36795) (.leaf 118732) (.leaf 94775) (.leaf 17773))
      )
    )
  )

private def kl8_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13095) (.leaf 176642) (.leaf 0) (.leaf 0))
          (.leaf 23026)
          (.leaf 26590)
          (.leaf 8336)
        )
        (.node
          (.node (.leaf 23589) (.leaf 29746) (.leaf 0) (.leaf 0))
          (.leaf 39803)
          (.leaf 14355)
          (.leaf 20492)
        )
        (.node (.leaf 28735) (.leaf 35313) (.leaf 82390) (.leaf 40639))
        (.node (.leaf 19282) (.leaf 47186) (.leaf 32382) (.leaf 13489))
      )
      (.node
        (.node
          (.node (.leaf 125287) (.leaf 50998) (.leaf 0) (.leaf 0))
          (.leaf 40384)
          (.leaf 12772)
          (.leaf 103950)
        )
        (.node (.leaf 43813) (.leaf 7097) (.leaf 60516) (.leaf 23187))
        (.node (.leaf 16451) (.leaf 24837) (.leaf 34381) (.leaf 10132))
        (.node (.leaf 53861) (.leaf 70585) (.leaf 11517) (.leaf 34229))
      )
      (.node
        (.node
          (.node (.leaf 45158) (.leaf 10198) (.leaf 0) (.leaf 0))
          (.leaf 12413)
          (.leaf 19646)
          (.leaf 68128)
        )
        (.node (.leaf 13688) (.leaf 143046) (.leaf 54122) (.leaf 16173))
        (.node (.leaf 55154) (.leaf 26045) (.leaf 21113) (.leaf 54382))
        (.node (.leaf 24890) (.leaf 7637) (.leaf 40723) (.leaf 36356))
      )
      (.node
        (.node
          (.node (.leaf 9085) (.leaf 67104) (.leaf 0) (.leaf 0))
          (.leaf 37484)
          (.leaf 27976)
          (.leaf 18337)
        )
        (.node (.leaf 25223) (.leaf 36933) (.leaf 8134) (.leaf 65875))
        (.node (.leaf 84958) (.leaf 17079) (.leaf 52561) (.leaf 57814))
        (.node (.leaf 18789) (.leaf 33328) (.leaf 41205) (.leaf 9356))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28924) (.leaf 23988) (.leaf 0) (.leaf 0))
          (.leaf 49439)
          (.leaf 10703)
          (.leaf 42808)
        )
        (.node
          (.node (.leaf 58499) (.leaf 8936) (.leaf 0) (.leaf 0))
          (.leaf 15213)
          (.leaf 23237)
          (.leaf 38098)
        )
        (.node (.leaf 12742) (.leaf 35002) (.leaf 47991) (.leaf 12655))
        (.node (.leaf 34275) (.leaf 32746) (.leaf 25760) (.leaf 80177))
      )
      (.node
        (.node
          (.node (.leaf 26587) (.leaf 10619) (.leaf 0) (.leaf 0))
          (.leaf 47762)
          (.leaf 48589)
          (.leaf 59058)
        )
        (.node (.leaf 12257) (.leaf 73164) (.leaf 35608) (.leaf 11568))
        (.node (.leaf 24135) (.leaf 44331) (.leaf 7346) (.leaf 61260))
        (.node (.leaf 42017) (.leaf 20091) (.leaf 20467) (.leaf 26257))
      )
      (.node
        (.node
          (.node (.leaf 8845) (.leaf 38125) (.leaf 0) (.leaf 0))
          (.leaf 16700)
          (.leaf 31249)
          (.leaf 9607)
        )
        (.node (.leaf 56586) (.leaf 58012) (.leaf 8946) (.leaf 22837))
        (.node (.leaf 57418) (.leaf 14960) (.leaf 106325) (.leaf 75902))
        (.node (.leaf 9213) (.leaf 91105) (.leaf 22671) (.leaf 33263))
      )
      (.node
        (.node
          (.node (.leaf 101316) (.leaf 57935) (.leaf 0) (.leaf 0))
          (.leaf 30934)
          (.leaf 18423)
          (.leaf 42280)
        )
        (.node (.leaf 30655) (.leaf 14369) (.leaf 41175) (.leaf 31578))
        (.node (.leaf 9114) (.leaf 36039) (.leaf 61503) (.leaf 13460))
        (.node (.leaf 57580) (.leaf 147182) (.leaf 18109) (.leaf 29474))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25048) (.leaf 18076) (.leaf 0) (.leaf 0))
          (.leaf 8620)
          (.leaf 82031)
          (.leaf 25853)
        )
        (.node (.leaf 12750) (.leaf 18911) (.leaf 41316) (.leaf 15921))
        (.node (.leaf 78473) (.leaf 59338) (.leaf 20819) (.leaf 23442))
        (.node (.leaf 33171) (.leaf 13545) (.leaf 26893) (.leaf 69218))
      )
      (.node
        (.node
          (.node (.leaf 24612) (.leaf 21180) (.leaf 0) (.leaf 0))
          (.leaf 41932)
          (.leaf 44131)
          (.leaf 12847)
        )
        (.node (.leaf 41601) (.leaf 23787) (.leaf 23744) (.leaf 46375))
        (.node (.leaf 69827) (.leaf 8104) (.leaf 66280) (.leaf 23929))
        (.node (.leaf 14841) (.leaf 22036) (.leaf 38350) (.leaf 8417))
      )
      (.node
        (.node
          (.node (.leaf 36769) (.leaf 25796) (.leaf 0) (.leaf 0))
          (.leaf 52386)
          (.leaf 15412)
          (.leaf 83374)
        )
        (.node (.leaf 44340) (.leaf 10739) (.leaf 17626) (.leaf 25627))
        (.node (.leaf 16080) (.leaf 75070) (.leaf 60355) (.leaf 8474))
        (.node (.leaf 58771) (.leaf 35272) (.leaf 13618) (.leaf 109484))
      )
      (.node
        (.node
          (.node (.leaf 29794) (.leaf 21732) (.leaf 0) (.leaf 0))
          (.leaf 19474)
          (.leaf 50696)
          (.leaf 75762)
        )
        (.node (.leaf 8356) (.leaf 84392) (.leaf 32552) (.leaf 17126))
        (.node (.leaf 16395) (.leaf 24347) (.leaf 11224) (.leaf 45779))
        (.node (.leaf 39080) (.leaf 8503) (.leaf 24550) (.leaf 49023))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7575) (.leaf 24105) (.leaf 0) (.leaf 0))
          (.leaf 88684)
          (.leaf 25508)
          (.leaf 18025)
        )
        (.node (.leaf 22510) (.leaf 32013) (.leaf 8447) (.leaf 42057))
        (.node (.leaf 63586) (.leaf 8818) (.leaf 22922) (.leaf 46426))
        (.node (.leaf 13284) (.leaf 56091) (.leaf 71213) (.leaf 12366))
      )
      (.node
        (.node
          (.node (.leaf 113971) (.leaf 36854) (.leaf 0) (.leaf 0))
          (.leaf 73789)
          (.leaf 14965)
          (.leaf 33133)
        )
        (.node (.leaf 21396) (.leaf 17435) (.leaf 34350) (.leaf 33218))
        (.node (.leaf 9671) (.leaf 32952) (.leaf 25383) (.leaf 35186))
        (.node (.leaf 22136) (.leaf 57985) (.leaf 10384) (.leaf 77960))
      )
      (.node
        (.node
          (.node (.leaf 54251) (.leaf 12957) (.leaf 0) (.leaf 0))
          (.leaf 10808)
          (.leaf 49523)
          (.leaf 40350)
        )
        (.node (.leaf 20651) (.leaf 28508) (.leaf 35530) (.leaf 8601))
        (.node (.leaf 35144) (.leaf 44097) (.leaf 9852) (.leaf 17372))
        (.node (.leaf 31021) (.leaf 18103) (.leaf 150750) (.leaf 48523))
      )
      (.node
        (.node
          (.node (.leaf 21075) (.leaf 24359) (.leaf 0) (.leaf 0))
          (.leaf 118904)
          (.leaf 48580)
          (.leaf 8244)
        )
        (.node (.leaf 42577) (.leaf 28387) (.leaf 19887) (.leaf 48554))
        (.node (.leaf 30645) (.leaf 8975) (.leaf 106790) (.leaf 26781))
        (.node (.leaf 12342) (.leaf 17513) (.leaf 26388) (.leaf 9569))
      )
    )
  )

private def kl8_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49679) (.leaf 15367) (.leaf 0) (.leaf 0))
          (.leaf 31830)
          (.leaf 68514)
          (.leaf 348693)
        )
        (.node
          (.node (.leaf 14171) (.leaf 97444) (.leaf 0) (.leaf 0))
          (.leaf 44018)
          (.leaf 47243)
          (.leaf 27875)
        )
        (.node (.leaf 84362) (.leaf 83864) (.leaf 17584) (.leaf 76893))
        (.node (.leaf 99513) (.leaf 16806) (.leaf 105176) (.leaf 70316))
      )
      (.node
        (.node
          (.node (.leaf 19699) (.leaf 56057) (.leaf 0) (.leaf 0))
          (.leaf 233682)
          (.leaf 78835)
          (.leaf 33272)
        )
        (.node (.leaf 97005) (.leaf 86190) (.leaf 12277) (.leaf 131064))
        (.node (.leaf 79676) (.leaf 41179) (.leaf 90022) (.leaf 96851))
        (.node (.leaf 43767) (.leaf 61186) (.leaf 37841) (.leaf 19060))
      )
      (.node
        (.node
          (.node (.leaf 50480) (.leaf 87595) (.leaf 0) (.leaf 0))
          (.leaf 27110)
          (.leaf 36860)
          (.leaf 45501)
        )
        (.node (.leaf 65979) (.leaf 22816) (.leaf 51797) (.leaf 58238))
        (.node (.leaf 14416) (.leaf 78328) (.leaf 200204) (.leaf 15141))
        (.node (.leaf 88647) (.leaf 69874) (.leaf 16289) (.leaf 60091))
      )
      (.node
        (.node
          (.node (.leaf 63976) (.leaf 21147) (.leaf 0) (.leaf 0))
          (.leaf 20149)
          (.leaf 91474)
          (.leaf 70078)
        )
        (.node (.leaf 24400) (.leaf 56106) (.leaf 145699) (.leaf 14565))
        (.node (.leaf 61945) (.leaf 40349) (.leaf 42340) (.leaf 56556))
        (.node (.leaf 134854) (.leaf 19632) (.leaf 38577) (.leaf 39128))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20373) (.leaf 96676) (.leaf 0) (.leaf 0))
          (.leaf 43042)
          (.leaf 163576)
          (.leaf 18790)
        )
        (.node
          (.node (.leaf 59832) (.leaf 262029) (.leaf 0) (.leaf 0))
          (.leaf 53908)
          (.leaf 33567)
          (.leaf 132930)
        )
        (.node (.leaf 111618) (.leaf 16995) (.leaf 43784) (.leaf 38473))
        (.node (.leaf 21083) (.leaf 74109) (.leaf 146854) (.leaf 21861))
      )
      (.node
        (.node
          (.node (.leaf 61877) (.leaf 37799) (.leaf 0) (.leaf 0))
          (.leaf 138542)
          (.leaf 27978)
          (.leaf 64034)
        )
        (.node (.leaf 95940) (.leaf 17223) (.leaf 132709) (.leaf 60991))
        (.node (.leaf 43694) (.leaf 59914) (.leaf 78274) (.leaf 13009))
        (.node (.leaf 54613) (.leaf 50270) (.leaf 33287) (.leaf 65330))
      )
      (.node
        (.node
          (.node (.leaf 37870) (.leaf 13764) (.leaf 0) (.leaf 0))
          (.leaf 52794)
          (.leaf 91487)
          (.leaf 59305)
        )
        (.node (.leaf 19726) (.leaf 42097) (.leaf 31240) (.leaf 27537))
        (.node (.leaf 166007) (.leaf 65326) (.leaf 28368) (.leaf 42066))
        (.node (.leaf 198256) (.leaf 15834) (.leaf 84145) (.leaf 139676))
      )
      (.node
        (.node
          (.node (.leaf 17981) (.leaf 39985) (.leaf 0) (.leaf 0))
          (.leaf 70294)
          (.leaf 104148)
          (.leaf 17931)
        )
        (.node (.leaf 71742) (.leaf 42249) (.leaf 32947) (.leaf 82125))
        (.node (.leaf 32839) (.leaf 27169) (.leaf 48444) (.leaf 198523))
        (.node (.leaf 21510) (.leaf 53510) (.leaf 40979) (.leaf 43552))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69317) (.leaf 101175) (.leaf 0) (.leaf 0))
          (.leaf 70267)
          (.leaf 13090)
          (.leaf 72456)
        )
        (.node (.leaf 39681) (.leaf 20865) (.leaf 67488) (.leaf 140472))
        (.node (.leaf 30122) (.leaf 48088) (.leaf 106504) (.leaf 40862))
        (.node (.leaf 130275) (.leaf 122631) (.leaf 18369) (.leaf 44228))
      )
      (.node
        (.node
          (.node (.leaf 129372) (.leaf 27842) (.leaf 0) (.leaf 0))
          (.leaf 14471)
          (.leaf 57602)
          (.leaf 51345)
        )
        (.node (.leaf 13860) (.leaf 65489) (.leaf 112824) (.leaf 20387))
        (.node (.leaf 42337) (.leaf 120813) (.leaf 17800) (.leaf 140321))
        (.node (.leaf 39034) (.leaf 39929) (.leaf 76605) (.leaf 81428))
      )
      (.node
        (.node
          (.node (.leaf 54657) (.leaf 67444) (.leaf 0) (.leaf 0))
          (.leaf 46821)
          (.leaf 132200)
          (.leaf 14636)
        )
        (.node (.leaf 40097) (.leaf 39297) (.leaf 36486) (.leaf 109311))
        (.node (.leaf 70441) (.leaf 27300) (.leaf 64879) (.leaf 34483))
        (.node (.leaf 13850) (.leaf 111555) (.leaf 67354) (.leaf 26639))
      )
      (.node
        (.node
          (.node (.leaf 107155) (.leaf 48079) (.leaf 0) (.leaf 0))
          (.leaf 99488)
          (.leaf 31129)
          (.leaf 47015)
        )
        (.node (.leaf 161423) (.leaf 23560) (.leaf 100201) (.leaf 137666))
        (.node (.leaf 27704) (.leaf 70589) (.leaf 45062) (.leaf 23153))
        (.node (.leaf 56725) (.leaf 30219) (.leaf 25303) (.leaf 41493))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64051) (.leaf 15066) (.leaf 0) (.leaf 0))
          (.leaf 13165)
          (.leaf 101184)
          (.leaf 107713)
        )
        (.node (.leaf 23144) (.leaf 138130) (.leaf 59820) (.leaf 20432))
        (.node (.leaf 44361) (.leaf 56780) (.leaf 24109) (.leaf 49875))
        (.node (.leaf 75450) (.leaf 61145) (.leaf 53599) (.leaf 66820))
      )
      (.node
        (.node
          (.node (.leaf 23621) (.leaf 70402) (.leaf 0) (.leaf 0))
          (.leaf 48930)
          (.leaf 54063)
          (.leaf 84453)
        )
        (.node (.leaf 62270) (.leaf 188125) (.leaf 17590) (.leaf 56453))
        (.node (.leaf 75623) (.leaf 16137) (.leaf 83082) (.leaf 99210))
        (.node (.leaf 27039) (.leaf 47931) (.leaf 92524) (.leaf 18119))
      )
      (.node
        (.node
          (.node (.leaf 55128) (.leaf 59417) (.leaf 0) (.leaf 0))
          (.leaf 133662)
          (.leaf 15255)
          (.leaf 142609)
        )
        (.node (.leaf 40629) (.leaf 32913) (.leaf 54776) (.leaf 248613))
        (.node (.leaf 15950) (.leaf 51000) (.leaf 52183) (.leaf 33887))
        (.node (.leaf 92694) (.leaf 73641) (.leaf 25437) (.leaf 47463))
      )
      (.node
        (.node
          (.node (.leaf 87378) (.leaf 33243) (.leaf 0) (.leaf 0))
          (.leaf 19021)
          (.leaf 68709)
          (.leaf 28122)
        )
        (.node (.leaf 17618) (.leaf 96336) (.leaf 82462) (.leaf 35290))
        (.node (.leaf 64457) (.leaf 113045) (.leaf 17750) (.leaf 99689))
        (.node (.leaf 45032) (.leaf 21687) (.leaf 75896) (.leaf 55356))
      )
    )
  )

private def kl8_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54196) (.leaf 7503) (.leaf 0) (.leaf 0))
          (.leaf 13241)
          (.leaf 25488)
          (.leaf 47552)
        )
        (.node
          (.node (.leaf 19116) (.leaf 17907) (.leaf 0) (.leaf 0))
          (.leaf 40272)
          (.leaf 40587)
          (.leaf 18884)
        )
        (.node (.leaf 46360) (.leaf 27720) (.leaf 34318) (.leaf 46121))
        (.node (.leaf 86549) (.leaf 10662) (.leaf 74618) (.leaf 42303))
      )
      (.node
        (.node
          (.node (.leaf 8381) (.leaf 83021) (.leaf 0) (.leaf 0))
          (.leaf 57305)
          (.leaf 66642)
          (.leaf 14621)
        )
        (.node (.leaf 36215) (.leaf 46209) (.leaf 9806) (.leaf 84979))
        (.node (.leaf 41698) (.leaf 8755) (.leaf 18173) (.leaf 32021))
        (.node (.leaf 25151) (.leaf 58091) (.leaf 58798) (.leaf 10337))
      )
      (.node
        (.node
          (.node (.leaf 72541) (.leaf 53280) (.leaf 0) (.leaf 0))
          (.leaf 38263)
          (.leaf 9794)
          (.leaf 36367)
        )
        (.node (.leaf 28297) (.leaf 13105) (.leaf 59924) (.leaf 124710))
        (.node (.leaf 9674) (.leaf 109416) (.leaf 27520) (.leaf 19510))
        (.node (.leaf 17128) (.leaf 35770) (.leaf 12259) (.leaf 37432))
      )
      (.node
        (.node
          (.node (.leaf 31237) (.leaf 27607) (.leaf 0) (.leaf 0))
          (.leaf 9461)
          (.leaf 36048)
          (.leaf 30179)
        )
        (.node (.leaf 9422) (.leaf 27792) (.leaf 44520) (.leaf 13601))
        (.node (.leaf 92535) (.leaf 69206) (.leaf 14601) (.leaf 26376))
        (.node (.leaf 31398) (.leaf 13380) (.leaf 31474) (.leaf 40857))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10415) (.leaf 67083) (.leaf 0) (.leaf 0))
          (.leaf 23212)
          (.leaf 70771)
          (.leaf 8526)
        )
        (.node (.leaf 86052) (.leaf 75043) (.leaf 14778) (.leaf 21946))
        (.node (.leaf 24607) (.leaf 23240) (.leaf 44301) (.leaf 41121))
        (.node (.leaf 7745) (.leaf 35833) (.leaf 23602) (.leaf 27573))
      )
      (.node
        (.node
          (.node (.leaf 38462) (.leaf 62059) (.leaf 0) (.leaf 0))
          (.leaf 49508)
          (.leaf 16791)
          (.leaf 96014)
        )
        (.node (.leaf 53323) (.leaf 13296) (.leaf 72396) (.leaf 36372))
        (.node (.leaf 17664) (.leaf 29543) (.leaf 61818) (.leaf 13003))
        (.node (.leaf 72191) (.leaf 50961) (.leaf 11060) (.leaf 16557))
      )
      (.node
        (.node
          (.node (.leaf 38046) (.leaf 9168) (.leaf 0) (.leaf 0))
          (.leaf 14425)
          (.leaf 16572)
          (.leaf 23890)
        )
        (.node (.leaf 26942) (.leaf 113717) (.leaf 37718) (.leaf 9519))
        (.node (.leaf 51048) (.leaf 26066) (.leaf 16483) (.leaf 59346))
        (.node (.leaf 39498) (.leaf 7634) (.leaf 71110) (.leaf 31489))
      )
      (.node
        (.node
          (.node (.leaf 9635) (.leaf 29082) (.leaf 0) (.leaf 0))
          (.leaf 58293)
          (.leaf 34747)
          (.leaf 14069)
        )
        (.node (.leaf 16781) (.leaf 26430) (.leaf 8959) (.leaf 64572))
        (.node (.leaf 88011) (.leaf 11320) (.leaf 18692) (.leaf 39424))
        (.node (.leaf 12187) (.leaf 80379) (.leaf 59608) (.leaf 16132))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22340) (.leaf 29179) (.leaf 0) (.leaf 0))
          (.leaf 27170)
          (.leaf 11970)
          (.leaf 35570)
        )
        (.node (.leaf 55955) (.leaf 8195) (.leaf 23391) (.leaf 55001))
        (.node (.leaf 14824) (.leaf 103558) (.leaf 78239) (.leaf 13069))
        (.node (.leaf 83183) (.leaf 22312) (.leaf 17591) (.leaf 37390))
      )
      (.node
        (.node
          (.node (.leaf 46811) (.leaf 9752) (.leaf 0) (.leaf 0))
          (.leaf 14868)
          (.leaf 35751)
          (.leaf 41360)
        )
        (.node (.leaf 10126) (.leaf 38798) (.leaf 34092) (.leaf 19292))
        (.node (.leaf 29143) (.leaf 63234) (.leaf 11590) (.leaf 48392))
        (.node (.leaf 72117) (.leaf 22431) (.leaf 28324) (.leaf 39019))
      )
      (.node
        (.node
          (.node (.leaf 26096) (.leaf 85931) (.leaf 0) (.leaf 0))
          (.leaf 23324)
          (.leaf 29924)
          (.leaf 9272)
        )
        (.node (.leaf 26739) (.leaf 60403) (.leaf 14658) (.leaf 15862))
        (.node (.leaf 25656) (.leaf 17819) (.leaf 153031) (.leaf 54746))
        (.node (.leaf 11424) (.leaf 38224) (.leaf 31539) (.leaf 27461))
      )
      (.node
        (.node
          (.node (.leaf 66029) (.leaf 55693) (.leaf 0) (.leaf 0))
          (.leaf 24705)
          (.leaf 15608)
          (.leaf 69689)
        )
        (.node (.leaf 43599) (.leaf 8575) (.leaf 78548) (.leaf 25317))
        (.node (.leaf 13459) (.leaf 25309) (.leaf 34980) (.leaf 8653))
        (.node (.leaf 38949) (.leaf 64126) (.leaf 8185) (.leaf 23550))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40921) (.leaf 21217) (.leaf 0) (.leaf 0))
          (.leaf 10554)
          (.leaf 56556)
          (.leaf 27864)
        )
        (.node (.leaf 10348) (.leaf 17677) (.leaf 26896) (.leaf 8349))
        (.node (.leaf 108181) (.leaf 44171) (.leaf 10872) (.leaf 21297))
        (.node (.leaf 34511) (.leaf 13566) (.leaf 198933) (.leaf 53292))
      )
      (.node
        (.node
          (.node (.leaf 17512) (.leaf 50024) (.leaf 0) (.leaf 0))
          (.leaf 56396)
          (.leaf 112259)
          (.leaf 17304)
        )
        (.node (.leaf 78446) (.leaf 33276) (.leaf 16631) (.leaf 44750))
        (.node (.leaf 24919) (.leaf 9211) (.leaf 43369) (.leaf 25654))
        (.node (.leaf 9530) (.leaf 27160) (.leaf 36765) (.leaf 8135))
      )
      (.node
        (.node
          (.node (.leaf 26054) (.leaf 31664) (.leaf 0) (.leaf 0))
          (.leaf 38471)
          (.leaf 14719)
          (.leaf 39221)
        )
        (.node (.leaf 72153) (.leaf 12160) (.leaf 21245) (.leaf 26000))
        (.node (.leaf 11896) (.leaf 30020) (.leaf 41873) (.leaf 14889))
        (.node (.leaf 46527) (.leaf 32740) (.leaf 42513) (.leaf 79226))
      )
      (.node
        (.node
          (.node (.leaf 27397) (.leaf 9175) (.leaf 0) (.leaf 0))
          (.leaf 27972)
          (.leaf 60836)
          (.leaf 67723)
        )
        (.node (.leaf 8967) (.leaf 92296) (.leaf 34086) (.leaf 14232))
        (.node (.leaf 34755) (.leaf 45458) (.leaf 7060) (.leaf 60188))
        (.node (.leaf 38832) (.leaf 19035) (.leaf 25399) (.leaf 34186))
      )
    )
  )

private def kl8_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44065) (.leaf 83104) (.leaf 0) (.leaf 0))
          (.leaf 73342)
          (.leaf 44310)
          (.leaf 58231)
        )
        (.node
          (.node (.leaf 190420) (.leaf 37650) (.leaf 0) (.leaf 0))
          (.leaf 15336)
          (.leaf 64441)
          (.leaf 46877)
        )
        (.node (.leaf 15413) (.leaf 61253) (.leaf 151458) (.leaf 22211))
        (.node (.leaf 46579) (.leaf 96875) (.leaf 15377) (.leaf 134580))
      )
      (.node
        (.node
          (.node (.leaf 152831) (.leaf 24456) (.leaf 0) (.leaf 0))
          (.leaf 14508)
          (.leaf 225028)
          (.leaf 79487)
        )
        (.node (.leaf 33888) (.leaf 58541) (.leaf 150510) (.leaf 17402))
        (.node (.leaf 37369) (.leaf 36302) (.leaf 71168) (.leaf 91593))
        (.node (.leaf 65327) (.leaf 19172) (.leaf 45128) (.leaf 27397))
      )
      (.node
        (.node
          (.node (.leaf 17478) (.leaf 53395) (.leaf 0) (.leaf 0))
          (.leaf 83035)
          (.leaf 32122)
          (.leaf 22928)
        )
        (.node (.leaf 99999) (.leaf 61883) (.leaf 21848) (.leaf 51157))
        (.node (.leaf 194261) (.leaf 21217) (.leaf 73104) (.leaf 93456))
        (.node (.leaf 23026) (.leaf 70436) (.leaf 42068) (.leaf 32915))
      )
      (.node
        (.node
          (.node (.leaf 77284) (.leaf 114676) (.leaf 0) (.leaf 0))
          (.leaf 76054)
          (.leaf 18402)
          (.leaf 77393)
        )
        (.node (.leaf 45940) (.leaf 20167) (.leaf 43325) (.leaf 140478))
        (.node (.leaf 36400) (.leaf 64890) (.leaf 49732) (.leaf 33542))
        (.node (.leaf 93114) (.leaf 130761) (.leaf 17763) (.leaf 49081))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28882) (.leaf 15977) (.leaf 0) (.leaf 0))
          (.leaf 28726)
          (.leaf 41634)
          (.leaf 103427)
        )
        (.node (.leaf 25755) (.leaf 41133) (.leaf 38246) (.leaf 48053))
        (.node (.leaf 65735) (.leaf 123929) (.leaf 16590) (.leaf 54879))
        (.node (.leaf 77207) (.leaf 14858) (.leaf 71664) (.leaf 116910))
      )
      (.node
        (.node
          (.node (.leaf 25652) (.leaf 55183) (.leaf 0) (.leaf 0))
          (.leaf 72974)
          (.leaf 68353)
          (.leaf 25948)
        )
        (.node (.leaf 46874) (.leaf 346694) (.leaf 14551) (.leaf 92876))
        (.node (.leaf 37025) (.leaf 74090) (.leaf 45313) (.leaf 138072))
        (.node (.leaf 18947) (.leaf 48561) (.leaf 37116) (.leaf 36976))
      )
      (.node
        (.node
          (.node (.leaf 60556) (.leaf 50682) (.leaf 0) (.leaf 0))
          (.leaf 32576)
          (.leaf 24518)
          (.leaf 68707)
        )
        (.node (.leaf 126170) (.leaf 19274) (.leaf 63389) (.leaf 28855))
        (.node (.leaf 15613) (.leaf 103883) (.leaf 112534) (.leaf 28115))
        (.node (.leaf 107734) (.leaf 167330) (.leaf 22661) (.leaf 108155))
      )
      (.node
        (.node
          (.node (.leaf 106024) (.leaf 15989) (.leaf 0) (.leaf 0))
          (.leaf 12304)
          (.leaf 118025)
          (.leaf 104894)
        )
        (.node (.leaf 28984) (.leaf 64073) (.leaf 77989) (.leaf 14177))
        (.node (.leaf 59405) (.leaf 44265) (.leaf 24804) (.leaf 59579))
        (.node (.leaf 75582) (.leaf 30157) (.leaf 44708) (.leaf 87181))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34675) (.leaf 104607) (.leaf 0) (.leaf 0))
          (.leaf 130434)
          (.leaf 64302)
          (.leaf 17049)
        )
        (.node (.leaf 46839) (.leaf 29665) (.leaf 24796) (.leaf 44217))
        (.node (.leaf 67646) (.leaf 23191) (.leaf 45493) (.leaf 51375))
        (.node (.leaf 20910) (.leaf 65647) (.leaf 265414) (.leaf 19761))
      )
      (.node
        (.node
          (.node (.leaf 147644) (.leaf 52486) (.leaf 0) (.leaf 0))
          (.leaf 117161)
          (.leaf 17580)
          (.leaf 44146)
        )
        (.node (.leaf 47398) (.leaf 27339) (.leaf 93648) (.leaf 69247))
        (.node (.leaf 25143) (.leaf 55478) (.leaf 131852) (.leaf 14493))
        (.node (.leaf 49466) (.leaf 37504) (.leaf 31892) (.leaf 60017))
      )
      (.node
        (.node
          (.node (.leaf 93742) (.leaf 18303) (.leaf 0) (.leaf 0))
          (.leaf 32924)
          (.leaf 63381)
          (.leaf 117840)
        )
        (.node (.leaf 15296) (.leaf 43356) (.leaf 44613) (.leaf 26082))
        (.node (.leaf 66339) (.leaf 95945) (.leaf 15506) (.leaf 73567))
        (.node (.leaf 178433) (.leaf 16843) (.leaf 88923) (.leaf 103181))
      )
      (.node
        (.node
          (.node (.leaf 14333) (.leaf 63311) (.leaf 0) (.leaf 0))
          (.leaf 138287)
          (.leaf 73301)
          (.leaf 52344)
        )
        (.node (.leaf 79880) (.leaf 61956) (.leaf 12705) (.leaf 104211))
        (.node (.leaf 40135) (.leaf 24069) (.leaf 104827) (.leaf 72799))
        (.node (.leaf 21932) (.leaf 40502) (.leaf 41274) (.leaf 24858))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52151) (.leaf 149757) (.leaf 0) (.leaf 0))
          (.leaf 266699)
          (.leaf 16160)
          (.leaf 95410)
        )
        (.node (.leaf 40766) (.leaf 30658) (.leaf 95855) (.leaf 65162))
        (.node (.leaf 25545) (.leaf 54964) (.leaf 27644) (.leaf 47858))
        (.node (.leaf 136352) (.leaf 61990) (.leaf 22775) (.leaf 50852))
      )
      (.node
        (.node
          (.node (.leaf 62823) (.leaf 48113) (.leaf 0) (.leaf 0))
          (.leaf 25446)
          (.leaf 52596)
          (.leaf 45967)
        )
        (.node (.leaf 17089) (.leaf 102471) (.leaf 148099) (.leaf 18015))
        (.node (.leaf 77587) (.leaf 54852) (.leaf 23703) (.leaf 71204))
        (.node (.leaf 31672) (.leaf 25481) (.leaf 55805) (.leaf 144687))
      )
      (.node
        (.node
          (.node (.leaf 27201) (.leaf 97060) (.leaf 0) (.leaf 0))
          (.leaf 60963)
          (.leaf 121452)
          (.leaf 15081)
        )
        (.node (.leaf 59414) (.leaf 49363) (.leaf 33622) (.leaf 68000))
        (.node (.leaf 136890) (.leaf 14265) (.leaf 44122) (.leaf 41043))
        (.node (.leaf 20199) (.leaf 72082) (.leaf 84336) (.leaf 16996))
      )
      (.node
        (.node
          (.node (.leaf 70734) (.leaf 31208) (.leaf 0) (.leaf 0))
          (.leaf 130042)
          (.leaf 32910)
          (.leaf 73724)
        )
        (.node (.leaf 104434) (.leaf 21365) (.leaf 217340) (.leaf 65235))
        (.node (.leaf 59809) (.leaf 82872) (.leaf 80378) (.leaf 13076))
        (.node (.leaf 47961) (.leaf 63380) (.leaf 34002) (.leaf 92855))
      )
    )
  )

private def kl8_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54331) (.leaf 48123) (.leaf 0) (.leaf 0))
          (.leaf 99738)
          (.leaf 15748)
          (.leaf 28288)
        )
        (.node
          (.node (.leaf 29433) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.leaf 22341)
          (.leaf 57442)
          (.leaf 45354)
        )
        (.node (.leaf 10590) (.leaf 41393) (.leaf 36603) (.leaf 16628))
        (.node (.leaf 37300) (.leaf 48718) (.leaf 11223) (.leaf 56035))
      )
      (.node
        (.node
          (.node (.leaf 45393) (.leaf 16204) (.leaf 0) (.leaf 0))
          (.leaf 10487)
          (.leaf 41868)
          (.leaf 26417)
        )
        (.node (.leaf 17007) (.leaf 21647) (.leaf 37624) (.leaf 8350))
        (.node (.leaf 32314) (.leaf 39454) (.leaf 14967) (.leaf 17194))
        (.node (.leaf 27494) (.leaf 31728) (.leaf 143803) (.leaf 41438))
      )
      (.node
        (.node
          (.node (.leaf 44147) (.leaf 18766) (.leaf 0) (.leaf 0))
          (.leaf 63347)
          (.leaf 71975)
          (.leaf 11256)
        )
        (.node (.leaf 56695) (.leaf 27984) (.leaf 12785) (.leaf 72308))
        (.node (.leaf 49104) (.leaf 8255) (.leaf 58472) (.leaf 39971))
        (.node (.leaf 15625) (.leaf 18603) (.leaf 25323) (.leaf 10403))
      )
      (.node
        (.node
          (.node (.leaf 18253) (.leaf 23770) (.leaf 0) (.leaf 0))
          (.leaf 41628)
          (.leaf 9020)
          (.leaf 37398)
        )
        (.node (.leaf 62504) (.leaf 12507) (.leaf 21108) (.leaf 85810))
        (.node (.leaf 16878) (.leaf 72278) (.leaf 86143) (.leaf 14202))
        (.node (.leaf 109107) (.leaf 23020) (.leaf 22297) (.leaf 39316))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42730) (.leaf 10620) (.leaf 0) (.leaf 0))
          (.leaf 8490)
          (.leaf 29245)
          (.leaf 48998)
        )
        (.node (.leaf 17281) (.leaf 72043) (.leaf 83745) (.leaf 22717))
        (.node (.leaf 91319) (.leaf 39492) (.leaf 14543) (.leaf 32585))
        (.node (.leaf 28912) (.leaf 10337) (.leaf 40465) (.leaf 27845))
      )
      (.node
        (.node
          (.node (.leaf 11703) (.leaf 106884) (.leaf 0) (.leaf 0))
          (.leaf 44275)
          (.leaf 26282)
          (.leaf 17546)
        )
        (.node (.leaf 24153) (.leaf 39692) (.leaf 11363) (.leaf 49772))
        (.node (.leaf 58595) (.leaf 22233) (.leaf 23567) (.leaf 29621))
        (.node (.leaf 12105) (.leaf 28802) (.leaf 83406) (.leaf 13123))
      )
      (.node
        (.node
          (.node (.leaf 34441) (.leaf 27865) (.leaf 0) (.leaf 0))
          (.leaf 43227)
          (.leaf 13473)
          (.leaf 27999)
        )
        (.node (.leaf 25359) (.leaf 29624) (.leaf 39773) (.leaf 64441))
        (.node (.leaf 7959) (.leaf 57920) (.leaf 24707) (.leaf 14114))
        (.node (.leaf 21437) (.leaf 45222) (.leaf 9174) (.leaf 74093))
      )
      (.node
        (.node
          (.node (.leaf 57355) (.leaf 17638) (.leaf 0) (.leaf 0))
          (.leaf 13555)
          (.leaf 97171)
          (.leaf 22788)
        )
        (.node (.leaf 10685) (.leaf 18871) (.leaf 31396) (.leaf 9913))
        (.node (.leaf 197989) (.leaf 59257) (.leaf 8855) (.leaf 23363))
        (.node (.leaf 41309) (.leaf 14234) (.leaf 84219) (.leaf 83849))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18326) (.leaf 38853) (.leaf 0) (.leaf 0))
          (.leaf 15230)
          (.leaf 25580)
          (.leaf 8446)
        )
        (.node (.leaf 156215) (.leaf 41141) (.leaf 8205) (.leaf 23756))
        (.node (.leaf 28276) (.leaf 16057) (.leaf 56669) (.leaf 97182))
        (.node (.leaf 10969) (.leaf 79611) (.leaf 29697) (.leaf 20394))
      )
      (.node
        (.node
          (.node (.leaf 58196) (.leaf 42695) (.leaf 0) (.leaf 0))
          (.leaf 25845)
          (.leaf 15200)
          (.leaf 24648)
        )
        (.node (.leaf 25534) (.leaf 9082) (.leaf 39444) (.leaf 27061))
        (.node (.leaf 7864) (.leaf 23323) (.leaf 47964) (.leaf 15442))
        (.node (.leaf 57024) (.leaf 87210) (.leaf 12105) (.leaf 23696))
      )
      (.node
        (.node
          (.node (.leaf 80193) (.leaf 7043) (.leaf 0) (.leaf 0))
          (.leaf 11865)
          (.leaf 32586)
          (.leaf 42331)
        )
        (.node (.leaf 24761) (.leaf 31097) (.leaf 34106) (.leaf 15805))
        (.node (.leaf 38634) (.leaf 25478) (.leaf 36961) (.leaf 53789))
        (.node (.leaf 46674) (.leaf 9198) (.leaf 96907) (.leaf 32494))
      )
      (.node
        (.node
          (.node (.leaf 11559) (.leaf 151982) (.leaf 0) (.leaf 0))
          (.leaf 43479)
          (.leaf 34325)
          (.leaf 12599)
        )
        (.node (.leaf 37743) (.leaf 41421) (.leaf 10956) (.leaf 52325))
        (.node (.leaf 43232) (.leaf 9912) (.leaf 19365) (.leaf 25249))
        (.node (.leaf 24556) (.leaf 100286) (.leaf 44455) (.leaf 13852))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21919) (.leaf 31898) (.leaf 0) (.leaf 0))
          (.leaf 27023)
          (.leaf 10507)
          (.leaf 110121)
        )
        (.node (.leaf 43214) (.leaf 14032) (.leaf 15281) (.leaf 34438))
        (.node (.leaf 27495) (.leaf 74711) (.leaf 45454) (.leaf 8244))
        (.node (.leaf 38154) (.leaf 29712) (.leaf 13786) (.leaf 61836))
      )
      (.node
        (.node
          (.node (.leaf 32070) (.leaf 13169) (.leaf 0) (.leaf 0))
          (.leaf 16164)
          (.leaf 87564)
          (.leaf 58457)
        )
        (.node (.leaf 7288) (.leaf 60256) (.leaf 30329) (.leaf 12997))
        (.node (.leaf 20098) (.leaf 30956) (.leaf 10780) (.leaf 35119))
        (.node (.leaf 124030) (.leaf 8436) (.leaf 31286) (.leaf 42621))
      )
      (.node
        (.node
          (.node (.leaf 10600) (.leaf 88243) (.leaf 0) (.leaf 0))
          (.leaf 19597)
          (.leaf 91224)
          (.leaf 10425)
        )
        (.node (.leaf 108374) (.leaf 55581) (.leaf 12666) (.leaf 22267))
        (.node (.leaf 22142) (.leaf 17453) (.leaf 36669) (.leaf 43322))
        (.node (.leaf 7950) (.leaf 48104) (.leaf 25258) (.leaf 39508))
      )
      (.node
        (.node
          (.node (.leaf 36778) (.leaf 65616) (.leaf 0) (.leaf 0))
          (.leaf 26798)
          (.leaf 23756)
          (.leaf 51863)
        )
        (.node (.leaf 38077) (.leaf 7941) (.leaf 54586) (.leaf 57363))
        (.node (.leaf 22038) (.leaf 38868) (.leaf 38710) (.leaf 9270))
        (.node (.leaf 32951) (.leaf 39959) (.leaf 8561) (.leaf 16801))
      )
    )
  )

private def kl8_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22822) (.leaf 46340) (.leaf 0) (.leaf 0))
          (.leaf 50078)
          (.leaf 40128)
          (.leaf 61543)
        )
        (.node
          (.node (.leaf 78700) (.leaf 34239) (.leaf 0) (.leaf 0))
          (.leaf 96121)
          (.leaf 21633)
          (.leaf 45391)
        )
        (.node (.leaf 41110) (.leaf 33603) (.leaf 69368) (.leaf 82235))
        (.node (.leaf 23856) (.leaf 43377) (.leaf 249296) (.leaf 13309))
      )
      (.node
        (.node
          (.node (.leaf 43652) (.leaf 142962) (.leaf 0) (.leaf 0))
          (.leaf 136760)
          (.leaf 15023)
          (.leaf 103413)
        )
        (.node (.leaf 64080) (.leaf 28024) (.leaf 91297) (.leaf 130829))
        (.node (.leaf 22220) (.leaf 57810) (.leaf 32958) (.leaf 23606))
        (.node (.leaf 77274) (.leaf 102425) (.leaf 18715) (.leaf 61470))
      )
      (.node
        (.node
          (.node (.leaf 218347) (.leaf 22259) (.leaf 0) (.leaf 0))
          (.leaf 28671)
          (.leaf 70381)
          (.leaf 43285)
        )
        (.node (.leaf 15833) (.leaf 148062) (.leaf 65326) (.leaf 29765))
        (.node (.leaf 76356) (.leaf 93868) (.leaf 12369) (.leaf 123013))
        (.node (.leaf 43957) (.leaf 32745) (.leaf 64366) (.leaf 58084))
      )
      (.node
        (.node
          (.node (.leaf 42892) (.leaf 76911) (.leaf 0) (.leaf 0))
          (.leaf 121692)
          (.leaf 73078)
          (.leaf 14124)
        )
        (.node (.leaf 51924) (.leaf 28573) (.leaf 33939) (.leaf 42432))
        (.node (.leaf 72502) (.leaf 25864) (.leaf 41456) (.leaf 38403))
        (.node (.leaf 14562) (.leaf 68108) (.leaf 147076) (.leaf 14819))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55510) (.leaf 131130) (.leaf 0) (.leaf 0))
          (.leaf 32714)
          (.leaf 24089)
          (.leaf 66201)
        )
        (.node (.leaf 87427) (.leaf 32559) (.leaf 48074) (.leaf 38218))
        (.node (.leaf 18965) (.leaf 118254) (.leaf 112380) (.leaf 15387))
        (.node (.leaf 62807) (.leaf 47858) (.leaf 26502) (.leaf 84994))
      )
      (.node
        (.node
          (.node (.leaf 75374) (.leaf 15811) (.leaf 0) (.leaf 0))
          (.leaf 15858)
          (.leaf 65841)
          (.leaf 108911)
        )
        (.node (.leaf 21562) (.leaf 47726) (.leaf 227366) (.leaf 16571))
        (.node (.leaf 48538) (.leaf 78703) (.leaf 29767) (.leaf 66019))
        (.node (.leaf 88848) (.leaf 15006) (.leaf 47310) (.leaf 57237))
      )
      (.node
        (.node
          (.node (.leaf 13939) (.leaf 117685) (.leaf 0) (.leaf 0))
          (.leaf 71749)
          (.leaf 40767)
          (.leaf 24057)
        )
        (.node (.leaf 85562) (.leaf 106787) (.leaf 26334) (.leaf 42034))
        (.node (.leaf 100851) (.leaf 14410) (.leaf 156809) (.leaf 71218))
        (.node (.leaf 46200) (.leaf 74276) (.leaf 62749) (.leaf 14488))
      )
      (.node
        (.node
          (.node (.leaf 47451) (.leaf 211513) (.leaf 0) (.leaf 0))
          (.leaf 140807)
          (.leaf 17517)
          (.leaf 65192)
        )
        (.node (.leaf 32905) (.leaf 40680) (.leaf 162456) (.leaf 69800))
        (.node (.leaf 25222) (.leaf 45790) (.leaf 27708) (.leaf 22918))
        (.node (.leaf 93904) (.leaf 76301) (.leaf 21710) (.leaf 53319))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50409) (.leaf 18653) (.leaf 0) (.leaf 0))
          (.leaf 22206)
          (.leaf 86161)
          (.leaf 61000)
        )
        (.node (.leaf 15415) (.leaf 100067) (.leaf 29105) (.leaf 26072))
        (.node (.leaf 101950) (.leaf 59733) (.leaf 26512) (.leaf 57069))
        (.node (.leaf 98617) (.leaf 16056) (.leaf 101101) (.leaf 158775))
      )
      (.node
        (.node
          (.node (.leaf 13202) (.leaf 44454) (.leaf 0) (.leaf 0))
          (.leaf 110816)
          (.leaf 154556)
          (.leaf 15367)
        )
        (.node (.leaf 94547) (.leaf 61248) (.leaf 18837) (.leaf 76852))
        (.node (.leaf 39229) (.leaf 23151) (.leaf 55792) (.leaf 97755))
        (.node (.leaf 35990) (.leaf 54063) (.leaf 49684) (.leaf 31550))
      )
      (.node
        (.node
          (.node (.leaf 46334) (.leaf 84679) (.leaf 0) (.leaf 0))
          (.leaf 42061)
          (.leaf 83238)
          (.leaf 77259)
        )
        (.node (.leaf 176571) (.leaf 15884) (.leaf 53910) (.leaf 62807))
        (.node (.leaf 21361) (.leaf 73225) (.leaf 127509) (.leaf 35013))
        (.node (.leaf 53425) (.leaf 100349) (.leaf 25042) (.leaf 256504))
      )
      (.node
        (.node
          (.node (.leaf 198626) (.leaf 26080) (.leaf 0) (.leaf 0))
          (.leaf 16855)
          (.leaf 128597)
          (.leaf 57429)
        )
        (.node (.leaf 36729) (.leaf 53408) (.leaf 207222) (.leaf 15641))
        (.node (.leaf 37289) (.leaf 38578) (.leaf 30384) (.leaf 101054))
        (.node (.leaf 74202) (.leaf 21509) (.leaf 49473) (.leaf 30521))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35280) (.leaf 73066) (.leaf 0) (.leaf 0))
          (.leaf 79984)
          (.leaf 281407)
          (.leaf 18046)
        )
        (.node (.leaf 53204) (.leaf 44897) (.leaf 22375) (.leaf 65940))
        (.node (.leaf 95757) (.leaf 18247) (.leaf 80493) (.leaf 29493))
        (.node (.leaf 15479) (.leaf 90411) (.leaf 67945) (.leaf 21163))
      )
      (.node
        (.node
          (.node (.leaf 252814) (.leaf 47971) (.leaf 0) (.leaf 0))
          (.leaf 93232)
          (.leaf 28883)
          (.leaf 76060)
        )
        (.node (.leaf 135564) (.leaf 13377) (.leaf 92285) (.leaf 115511))
        (.node (.leaf 32991) (.leaf 80523) (.leaf 73027) (.leaf 20627))
        (.node (.leaf 57212) (.leaf 39362) (.leaf 22562) (.leaf 46675))
      )
      (.node
        (.node
          (.node (.leaf 27774) (.leaf 16378) (.leaf 0) (.leaf 0))
          (.leaf 33196)
          (.leaf 47714)
          (.leaf 91685)
        )
        (.node (.leaf 23241) (.leaf 48928) (.leaf 64627) (.leaf 42761))
        (.node (.leaf 67959) (.leaf 189997) (.leaf 15710) (.leaf 54809))
        (.node (.leaf 58455) (.leaf 14890) (.leaf 68526) (.leaf 179048))
      )
      (.node
        (.node
          (.node (.leaf 18676) (.leaf 42897) (.leaf 0) (.leaf 0))
          (.leaf 103081)
          (.leaf 67973)
          (.leaf 19132)
        )
        (.node (.leaf 65706) (.leaf 145315) (.leaf 16109) (.leaf 186922))
        (.node (.leaf 35374) (.leaf 37487) (.leaf 56842) (.leaf 178527))
        (.node (.leaf 13661) (.leaf 37567) (.leaf 41185) (.leaf 55214))
      )
    )
  )

private def kl8_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11690) (.leaf 23817) (.leaf 0) (.leaf 0))
          (.leaf 93860)
          (.leaf 55473)
          (.leaf 19804)
        )
        (.node
          (.node (.leaf 64047) (.leaf 64238) (.leaf 0) (.leaf 0))
          (.leaf 25123)
          (.leaf 12343)
          (.leaf 29883)
        )
        (.node (.leaf 24697) (.leaf 10781) (.leaf 47560) (.leaf 29288))
        (.node (.leaf 9752) (.leaf 22076) (.leaf 39764) (.leaf 11301))
      )
      (.node
        (.node
          (.node (.leaf 21730) (.leaf 22813) (.leaf 0) (.leaf 0))
          (.leaf 52495)
          (.leaf 7898)
          (.leaf 64737)
        )
        (.node (.leaf 95255) (.leaf 16278) (.leaf 20863) (.leaf 47577))
        (.node (.leaf 30293) (.leaf 34029) (.leaf 36363) (.leaf 13638))
        (.node (.leaf 37484) (.leaf 24138) (.leaf 26125) (.leaf 40556))
      )
      (.node
        (.node
          (.node (.leaf 34331) (.leaf 8313) (.leaf 0) (.leaf 0))
          (.leaf 19260)
          (.leaf 150352)
          (.leaf 71765)
        )
        (.node (.leaf 12097) (.leaf 84265) (.leaf 35115) (.leaf 14234))
        (.node (.leaf 30932) (.leaf 76275) (.leaf 12265) (.leaf 80584))
        (.node (.leaf 42524) (.leaf 12544) (.leaf 19494) (.leaf 34213))
      )
      (.node
        (.node
          (.node (.leaf 11319) (.leaf 40013) (.leaf 0) (.leaf 0))
          (.leaf 17926)
          (.leaf 25219)
          (.leaf 11961)
        )
        (.node (.leaf 113759) (.leaf 48283) (.leaf 7918) (.leaf 35451))
        (.node (.leaf 24155) (.leaf 15801) (.leaf 63889) (.leaf 69588))
        (.node (.leaf 9085) (.leaf 80146) (.leaf 41059) (.leaf 14637))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36752) (.leaf 40217) (.leaf 0) (.leaf 0))
          (.leaf 58059)
          (.leaf 8645)
          (.leaf 22679)
        )
        (.node (.leaf 25454) (.leaf 13834) (.leaf 54624) (.leaf 76389))
        (.node (.leaf 7554) (.leaf 61806) (.leaf 29382) (.leaf 13546))
        (.node (.leaf 32580) (.leaf 28618) (.leaf 9345) (.leaf 41563))
      )
      (.node
        (.node
          (.node (.leaf 31632) (.leaf 31997) (.leaf 0) (.leaf 0))
          (.leaf 8754)
          (.leaf 34093)
          (.leaf 23524)
        )
        (.node (.leaf 9152) (.leaf 29943) (.leaf 53649) (.leaf 9310))
        (.node (.leaf 76695) (.leaf 81829) (.leaf 11565) (.leaf 29404))
        (.node (.leaf 29264) (.leaf 19445) (.leaf 31634) (.leaf 37015))
      )
      (.node
        (.node
          (.node (.leaf 13280) (.leaf 18473) (.leaf 0) (.leaf 0))
          (.leaf 34325)
          (.leaf 45025)
          (.leaf 11338)
        )
        (.node (.leaf 43293) (.leaf 30755) (.leaf 20806) (.leaf 103852))
        (.node (.leaf 79259) (.leaf 11724) (.leaf 42655) (.leaf 34698))
        (.node (.leaf 35085) (.leaf 38341) (.leaf 40879) (.leaf 9778))
      )
      (.node
        (.node
          (.node (.leaf 23313) (.leaf 32055) (.leaf 0) (.leaf 0))
          (.leaf 31431)
          (.leaf 10205)
          (.leaf 80924)
        )
        (.node (.leaf 53188) (.leaf 14596) (.leaf 15124) (.leaf 28944))
        (.node (.leaf 18885) (.leaf 142654) (.leaf 36131) (.leaf 8422))
        (.node (.leaf 42255) (.leaf 27234) (.leaf 17692) (.leaf 66842))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35505) (.leaf 8910) (.leaf 0) (.leaf 0))
          (.leaf 16054)
          (.leaf 21689)
          (.leaf 29618)
        )
        (.node (.leaf 25072) (.leaf 44914) (.leaf 92007) (.leaf 8407))
        (.node (.leaf 79495) (.leaf 36743) (.leaf 13172) (.leaf 83026))
        (.node (.leaf 34378) (.leaf 7464) (.leaf 54391) (.leaf 27594))
      )
      (.node
        (.node
          (.node (.leaf 10318) (.leaf 45355) (.leaf 0) (.leaf 0))
          (.leaf 59760)
          (.leaf 22943)
          (.leaf 19688)
        )
        (.node (.leaf 18843) (.leaf 27797) (.leaf 7879) (.leaf 57161))
        (.node (.leaf 40334) (.leaf 10289) (.leaf 19155) (.leaf 106561))
        (.node (.leaf 15590) (.leaf 113912) (.leaf 57360) (.leaf 15792))
      )
      (.node
        (.node
          (.node (.leaf 55051) (.leaf 48759) (.leaf 0) (.leaf 0))
          (.leaf 76148)
          (.leaf 23736)
          (.leaf 39339)
        )
        (.node (.leaf 31337) (.leaf 19100) (.leaf 32060) (.leaf 47350))
        (.node (.leaf 9882) (.leaf 34996) (.leaf 30015) (.leaf 28714))
        (.node (.leaf 28845) (.leaf 37486) (.leaf 7652) (.leaf 64232))
      )
      (.node
        (.node
          (.node (.leaf 41166) (.leaf 14057) (.leaf 0) (.leaf 0))
          (.leaf 18905)
          (.leaf 39570)
          (.leaf 28123)
        )
        (.node (.leaf 12342) (.leaf 23514) (.leaf 33150) (.leaf 8509))
        (.node (.leaf 24242) (.leaf 47123) (.leaf 15091) (.leaf 18997))
        (.node (.leaf 30704) (.leaf 24990) (.leaf 90684) (.leaf 37795))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13554) (.leaf 60421) (.leaf 0) (.leaf 0))
          (.leaf 31022)
          (.leaf 40397)
          (.leaf 8340)
        )
        (.node (.leaf 43393) (.leaf 47672) (.leaf 14673) (.leaf 18726))
        (.node (.leaf 28076) (.leaf 48459) (.leaf 47830) (.leaf 71592))
        (.node (.leaf 9259) (.leaf 56927) (.leaf 29439) (.leaf 11229))
      )
      (.node
        (.node
          (.node (.leaf 50137) (.leaf 83537) (.leaf 0) (.leaf 0))
          (.leaf 39425)
          (.leaf 19075)
          (.leaf 77898)
        )
        (.node (.leaf 36985) (.leaf 10185) (.leaf 130988) (.leaf 23821))
        (.node (.leaf 10914) (.leaf 16137) (.leaf 51253) (.leaf 8388))
        (.node (.leaf 64865) (.leaf 57201) (.leaf 10481) (.leaf 23786))
      )
      (.node
        (.node
          (.node (.leaf 35730) (.leaf 10699) (.leaf 0) (.leaf 0))
          (.leaf 10093)
          (.leaf 32217)
          (.leaf 55913)
        )
        (.node (.leaf 15515) (.leaf 53090) (.leaf 107767) (.leaf 15367))
        (.node (.leaf 107946) (.leaf 32393) (.leaf 27893) (.leaf 53071))
        (.node (.leaf 27502) (.leaf 10397) (.leaf 40351) (.leaf 38999))
      )
      (.node
        (.node
          (.node (.leaf 10109) (.leaf 117048) (.leaf 0) (.leaf 0))
          (.leaf 47317)
          (.leaf 25148)
          (.leaf 26403)
        )
        (.node (.leaf 25839) (.leaf 43549) (.leaf 11489) (.leaf 44834))
        (.node (.leaf 55277) (.leaf 20250) (.leaf 22951) (.leaf 35506))
        (.node (.leaf 12444) (.leaf 31763) (.leaf 38151) (.leaf 13937))
      )
    )
  )

private def kl8_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 66867) (.leaf 33349) (.leaf 0) (.leaf 0))
          (.leaf 40608)
          (.leaf 50652)
          (.leaf 68722)
        )
        (.node
          (.node (.leaf 14120) (.leaf 47301) (.leaf 0) (.leaf 0))
          (.leaf 176068)
          (.leaf 92069)
          (.leaf 17060)
        )
        (.node (.leaf 65455) (.leaf 94196) (.leaf 13815) (.leaf 68582))
        (.node (.leaf 33752) (.leaf 23595) (.leaf 56210) (.leaf 196188))
      )
      (.node
        (.node
          (.node (.leaf 21831) (.leaf 132702) (.leaf 0) (.leaf 0))
          (.leaf 44448)
          (.leaf 90773)
          (.leaf 14392)
        )
        (.node (.leaf 47228) (.leaf 39374) (.leaf 56022) (.leaf 63794))
        (.node (.leaf 133211) (.leaf 13708) (.leaf 57254) (.leaf 40505))
        (.node (.leaf 14957) (.leaf 85295) (.leaf 108729) (.leaf 21805))
      )
      (.node
        (.node
          (.node (.leaf 71399) (.leaf 28376) (.leaf 0) (.leaf 0))
          (.leaf 72845)
          (.leaf 22833)
          (.leaf 53981)
        )
        (.node (.leaf 266989) (.leaf 13543) (.leaf 95679) (.leaf 80460))
        (.node (.leaf 43060) (.leaf 49525) (.leaf 131999) (.leaf 17851))
        (.node (.leaf 44552) (.leaf 37013) (.leaf 33826) (.leaf 115033))
      )
      (.node
        (.node
          (.node (.leaf 39026) (.leaf 34260) (.leaf 0) (.leaf 0))
          (.leaf 21643)
          (.leaf 64736)
          (.leaf 45779)
        )
        (.node (.leaf 22664) (.leaf 52519) (.leaf 33587) (.leaf 24744))
        (.node (.leaf 111599) (.leaf 116690) (.leaf 30388) (.leaf 46520))
        (.node (.leaf 272818) (.leaf 18069) (.leaf 127148) (.leaf 102750))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23480) (.leaf 48563) (.leaf 0) (.leaf 0))
          (.leaf 43058)
          (.leaf 48795)
          (.leaf 24598)
        )
        (.node (.leaf 145949) (.leaf 70521) (.leaf 39590) (.leaf 48527))
        (.node (.leaf 69315) (.leaf 15989) (.leaf 112306) (.leaf 129127))
        (.node (.leaf 25345) (.leaf 85393) (.leaf 56789) (.leaf 18509))
      )
      (.node
        (.node
          (.node (.leaf 158983) (.leaf 153787) (.leaf 0) (.leaf 0))
          (.leaf 63906)
          (.leaf 18169)
          (.leaf 75500)
        )
        (.node (.leaf 26631) (.leaf 24027) (.leaf 60018) (.leaf 107765))
        (.node (.leaf 22075) (.leaf 44019) (.leaf 38807) (.leaf 68853))
        (.node (.leaf 79216) (.leaf 191915) (.leaf 14368) (.leaf 55591))
      )
      (.node
        (.node
          (.node (.leaf 169346) (.leaf 30739) (.leaf 0) (.leaf 0))
          (.leaf 15433)
          (.leaf 39714)
          (.leaf 40716)
        )
        (.node (.leaf 19802) (.leaf 145358) (.leaf 86741) (.leaf 22870))
        (.node (.leaf 54716) (.leaf 146774) (.leaf 17276) (.leaf 146130))
        (.node (.leaf 41071) (.leaf 30579) (.leaf 51622) (.leaf 186275))
      )
      (.node
        (.node
          (.node (.leaf 41401) (.leaf 114353) (.leaf 0) (.leaf 0))
          (.leaf 67462)
          (.leaf 90385)
          (.leaf 16155)
        )
        (.node (.leaf 52856) (.leaf 54524) (.leaf 22650) (.leaf 74278))
        (.node (.leaf 95130) (.leaf 14919) (.leaf 99971) (.leaf 29281))
        (.node (.leaf 18786) (.leaf 101877) (.leaf 61205) (.leaf 22951))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49066) (.leaf 71153) (.leaf 0) (.leaf 0))
          (.leaf 47129)
          (.leaf 35610)
          (.leaf 69708)
        )
        (.node (.leaf 106461) (.leaf 35471) (.leaf 56215) (.leaf 42056))
        (.node (.leaf 28408) (.leaf 209122) (.leaf 88065) (.leaf 27134))
        (.node (.leaf 69463) (.leaf 105783) (.leaf 15412) (.leaf 93362))
      )
      (.node
        (.node
          (.node (.leaf 206330) (.leaf 16187) (.leaf 0) (.leaf 0))
          (.leaf 19938)
          (.leaf 65754)
          (.leaf 236775)
        )
        (.node (.leaf 50501) (.leaf 82412) (.leaf 58499) (.leaf 14776))
        (.node (.leaf 44877) (.leaf 28121) (.leaf 30258) (.leaf 49164))
        (.node (.leaf 58009) (.leaf 22622) (.leaf 45315) (.leaf 82915))
      )
      (.node
        (.node
          (.node (.leaf 30597) (.leaf 64355) (.leaf 0) (.leaf 0))
          (.leaf 55064)
          (.leaf 37013)
          (.leaf 34253)
        )
        (.node (.leaf 107950) (.leaf 133869) (.leaf 14723) (.leaf 37279))
        (.node (.leaf 62022) (.leaf 20870) (.leaf 85769) (.leaf 66925))
        (.node (.leaf 29242) (.leaf 73323) (.leaf 160018) (.leaf 14920))
      )
      (.node
        (.node
          (.node (.leaf 51814) (.leaf 63501) (.leaf 0) (.leaf 0))
          (.leaf 95411)
          (.leaf 14413)
          (.leaf 101289)
        )
        (.node (.leaf 53821) (.leaf 34203) (.leaf 66226) (.leaf 214545))
        (.node (.leaf 15166) (.leaf 54217) (.leaf 36617) (.leaf 21649))
        (.node (.leaf 75154) (.leaf 87803) (.leaf 17055) (.leaf 104055))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56791) (.leaf 12274) (.leaf 0) (.leaf 0))
          (.leaf 64414)
          (.leaf 73774)
          (.leaf 93742)
        )
        (.node (.leaf 14299) (.leaf 51755) (.leaf 41401) (.leaf 35542))
        (.node (.leaf 59439) (.leaf 168886) (.leaf 27545) (.leaf 56630))
        (.node (.leaf 98761) (.leaf 14720) (.leaf 169366) (.leaf 67712))
      )
      (.node
        (.node
          (.node (.leaf 15721) (.leaf 41426) (.leaf 0) (.leaf 0))
          (.leaf 150128)
          (.leaf 65176)
          (.leaf 24750)
        )
        (.node (.leaf 65570) (.leaf 250616) (.leaf 14552) (.leaf 72217))
        (.node (.leaf 36786) (.leaf 38859) (.leaf 149547) (.leaf 68519))
        (.node (.leaf 26084) (.leaf 46039) (.leaf 29965) (.leaf 28239))
      )
      (.node
        (.node
          (.node (.leaf 59821) (.leaf 264870) (.leaf 0) (.leaf 0))
          (.leaf 33749)
          (.leaf 21957)
          (.leaf 44003)
        )
        (.node (.leaf 68742) (.leaf 21096) (.leaf 47161) (.leaf 41296))
        (.node (.leaf 19094) (.leaf 77475) (.leaf 91190) (.leaf 24141))
        (.node (.leaf 83590) (.leaf 42955) (.leaf 26913) (.leaf 74408))
      )
      (.node
        (.node
          (.node (.leaf 100108) (.leaf 21189) (.leaf 0) (.leaf 0))
          (.leaf 19559)
          (.leaf 79042)
          (.leaf 97656)
        )
        (.node (.leaf 22282) (.leaf 44132) (.leaf 126015) (.leaf 18129))
        (.node (.leaf 63791) (.leaf 49300) (.leaf 28980) (.leaf 83867))
        (.node (.leaf 101903) (.leaf 19616) (.leaf 69661) (.leaf 32704))
      )
    )
  )

private def kl8_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31852) (.leaf 12230) (.leaf 0) (.leaf 0))
          (.leaf 13822)
          (.leaf 75242)
          (.leaf 96366)
        )
        (.node
          (.node (.leaf 10882) (.leaf 33621) (.leaf 0) (.leaf 0))
          (.leaf 64484)
          (.leaf 25074)
          (.leaf 23435)
        )
        (.node (.leaf 18771) (.leaf 37986) (.leaf 9127) (.leaf 34761))
        (.node (.leaf 67854) (.leaf 8829) (.leaf 26322) (.leaf 47830))
      )
      (.node
        (.node
          (.node (.leaf 7998) (.leaf 41669) (.leaf 0) (.leaf 0))
          (.leaf 23392)
          (.leaf 67527)
          (.leaf 13928)
        )
        (.node (.leaf 57868) (.leaf 89977) (.leaf 28496) (.leaf 47075))
        (.node (.leaf 41169) (.leaf 13804) (.leaf 32868) (.leaf 43232))
        (.node (.leaf 8269) (.leaf 40865) (.leaf 31395) (.leaf 21083))
      )
      (.node
        (.node
          (.node (.leaf 50166) (.leaf 46166) (.leaf 0) (.leaf 0))
          (.leaf 27585)
          (.leaf 17844)
          (.leaf 200137)
        )
        (.node (.leaf 36038) (.leaf 15207) (.leaf 38753) (.leaf 27937))
        (.node (.leaf 18682) (.leaf 21930) (.leaf 30105) (.leaf 11371))
        (.node (.leaf 27461) (.leaf 48769) (.leaf 15656) (.leaf 14641))
      )
      (.node
        (.node
          (.node (.leaf 49095) (.leaf 8789) (.leaf 0) (.leaf 0))
          (.leaf 15111)
          (.leaf 26633)
          (.leaf 25621)
        )
        (.node (.leaf 26510) (.leaf 36005) (.leaf 53008) (.leaf 8225))
        (.node (.leaf 61274) (.leaf 24119) (.leaf 13363) (.leaf 57042))
        (.node (.leaf 42620) (.leaf 8313) (.leaf 61219) (.leaf 31912))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20244) (.leaf 22058) (.leaf 0) (.leaf 0))
          (.leaf 161471)
          (.leaf 41925)
          (.leaf 10543)
        )
        (.node (.leaf 54945) (.leaf 46187) (.leaf 13729) (.leaf 101485))
        (.node (.leaf 45894) (.leaf 10354) (.leaf 55003) (.leaf 25249))
        (.node (.leaf 10470) (.leaf 16923) (.leaf 26816) (.leaf 8922))
      )
      (.node
        (.node
          (.node (.leaf 15937) (.leaf 28544) (.leaf 0) (.leaf 0))
          (.leaf 27378)
          (.leaf 9398)
          (.leaf 36018)
        )
        (.node (.leaf 38995) (.leaf 9014) (.leaf 27905) (.leaf 36882))
        (.node (.leaf 19048) (.leaf 52609) (.leaf 74522) (.leaf 18978))
        (.node (.leaf 109020) (.leaf 31449) (.leaf 19359) (.leaf 33151))
      )
      (.node
        (.node
          (.node (.leaf 30528) (.leaf 12052) (.leaf 0) (.leaf 0))
          (.leaf 12839)
          (.leaf 25415)
          (.leaf 39940)
        )
        (.node (.leaf 8882) (.leaf 38987) (.leaf 28879) (.leaf 33416))
        (.node (.leaf 25762) (.leaf 37836) (.leaf 21941) (.leaf 37557))
        (.node (.leaf 51878) (.leaf 12143) (.leaf 27205) (.leaf 27556))
      )
      (.node
        (.node
          (.node (.leaf 13336) (.leaf 56046) (.leaf 0) (.leaf 0))
          (.leaf 37083)
          (.leaf 33342)
          (.leaf 7659)
        )
        (.node (.leaf 33541) (.leaf 39320) (.leaf 15214) (.leaf 19779))
        (.node (.leaf 28075) (.leaf 24536) (.leaf 57557) (.leaf 96225))
        (.node (.leaf 8544) (.leaf 102738) (.leaf 35949) (.leaf 16114))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43250) (.leaf 37605) (.leaf 0) (.leaf 0))
          (.leaf 37779)
          (.leaf 9073)
          (.leaf 16156)
        )
        (.node (.leaf 27851) (.leaf 17081) (.leaf 77513) (.leaf 54817))
        (.node (.leaf 9100) (.leaf 62493) (.leaf 42272) (.leaf 20499))
        (.node (.leaf 45159) (.leaf 37882) (.leaf 9061) (.leaf 97864))
      )
      (.node
        (.node
          (.node (.leaf 27227) (.leaf 24021) (.leaf 0) (.leaf 0))
          (.leaf 10051)
          (.leaf 121366)
          (.leaf 25867)
        )
        (.node (.leaf 14472) (.leaf 15899) (.leaf 27723) (.leaf 10024))
        (.node (.leaf 80795) (.leaf 37407) (.leaf 11777) (.leaf 29907))
        (.node (.leaf 26274) (.leaf 13150) (.leaf 55833) (.leaf 102972))
      )
      (.node
        (.node
          (.node (.leaf 12372) (.leaf 21219) (.leaf 0) (.leaf 0))
          (.leaf 130462)
          (.leaf 58176)
          (.leaf 17542)
        )
        (.node (.leaf 50981) (.leaf 27147) (.leaf 12598) (.leaf 36068))
        (.node (.leaf 27385) (.leaf 9508) (.leaf 48127) (.leaf 26245))
        (.node (.leaf 8610) (.leaf 32842) (.leaf 41929) (.leaf 9922))
      )
      (.node
        (.node
          (.node (.leaf 18881) (.leaf 26596) (.leaf 0) (.leaf 0))
          (.leaf 93217)
          (.leaf 9317)
          (.leaf 56317)
        )
        (.node (.leaf 53882) (.leaf 12457) (.leaf 27296) (.leaf 39066))
        (.node (.leaf 23342) (.leaf 40051) (.leaf 50996) (.leaf 14645))
        (.node (.leaf 43781) (.leaf 30594) (.leaf 41060) (.leaf 49468))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 145064) (.leaf 10816) (.leaf 0) (.leaf 0))
          (.leaf 16573)
          (.leaf 27526)
          (.leaf 61020)
        )
        (.node (.leaf 18930) (.leaf 41903) (.leaf 45437) (.leaf 9838))
        (.node (.leaf 53497) (.leaf 43643) (.leaf 22786) (.leaf 106677))
        (.node (.leaf 46204) (.leaf 11836) (.leaf 71305) (.leaf 32508))
      )
      (.node
        (.node
          (.node (.leaf 10717) (.leaf 81602) (.leaf 0) (.leaf 0))
          (.leaf 39003)
          (.leaf 24614)
          (.leaf 13452)
        )
        (.node (.leaf 20297) (.leaf 32616) (.leaf 10338) (.leaf 86461))
        (.node (.leaf 59148) (.leaf 10978) (.leaf 16317) (.leaf 25826))
        (.node (.leaf 21510) (.leaf 102439) (.leaf 41139) (.leaf 8397))
      )
      (.node
        (.node
          (.node (.leaf 77787) (.leaf 45452) (.leaf 0) (.leaf 0))
          (.leaf 52953)
          (.leaf 10285)
          (.leaf 23928)
        )
        (.node (.leaf 32828) (.leaf 12946) (.leaf 80546) (.leaf 54985))
        (.node (.leaf 7676) (.leaf 66280) (.leaf 27258) (.leaf 12599))
        (.node (.leaf 22586) (.leaf 26782) (.leaf 9936) (.leaf 47567))
      )
      (.node
        (.node
          (.node (.leaf 37702) (.leaf 25070) (.leaf 0) (.leaf 0))
          (.leaf 9244)
          (.leaf 48940)
          (.leaf 23195)
        )
        (.node (.leaf 7839) (.leaf 23632) (.leaf 51873) (.leaf 7770))
        (.node (.leaf 83382) (.leaf 107256) (.leaf 14658) (.leaf 22841))
        (.node (.leaf 21556) (.leaf 31682) (.leaf 30308) (.leaf 38792))
      )
    )
  )

private def kl8_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 94451) (.leaf 44420) (.leaf 0) (.leaf 0))
          (.leaf 80794)
          (.leaf 23076)
          (.leaf 48310)
        )
        (.node
          (.node (.leaf 126422) (.leaf 17068) (.leaf 0) (.leaf 0))
          (.leaf 16859)
          (.leaf 66684)
          (.leaf 190687)
        )
        (.node (.leaf 33314) (.leaf 150835) (.leaf 70185) (.leaf 18581))
        (.node (.leaf 49316) (.leaf 29851) (.leaf 22839) (.leaf 62338))
      )
      (.node
        (.node
          (.node (.leaf 38933) (.leaf 20861) (.leaf 0) (.leaf 0))
          (.leaf 25836)
          (.leaf 47351)
          (.leaf 180477)
        )
        (.node (.leaf 45479) (.leaf 44713) (.leaf 40649) (.leaf 31055))
        (.node (.leaf 97517) (.leaf 144968) (.leaf 14282) (.leaf 38884))
        (.node (.leaf 46600) (.leaf 19910) (.leaf 105269) (.leaf 66616))
      )
      (.node
        (.node
          (.node (.leaf 14606) (.leaf 116141) (.leaf 0) (.leaf 0))
          (.leaf 72670)
          (.leaf 99869)
          (.leaf 15257)
        )
        (.node (.leaf 54439) (.leaf 161266) (.leaf 16488) (.leaf 120611))
        (.node (.leaf 63114) (.leaf 43832) (.leaf 80532) (.leaf 101239))
        (.node (.leaf 16421) (.leaf 54720) (.leaf 48435) (.leaf 23319))
      )
      (.node
        (.node
          (.node (.leaf 81580) (.leaf 62306) (.leaf 0) (.leaf 0))
          (.leaf 50789)
          (.leaf 25912)
          (.leaf 110202)
        )
        (.node (.leaf 115074) (.leaf 23456) (.leaf 43055) (.leaf 44108))
        (.node (.leaf 17647) (.leaf 125683) (.leaf 67615) (.leaf 39092))
        (.node (.leaf 75983) (.leaf 67879) (.leaf 14945) (.leaf 111756))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83032) (.leaf 39717) (.leaf 0) (.leaf 0))
          (.leaf 23180)
          (.leaf 46814)
          (.leaf 27898)
        )
        (.node (.leaf 16110) (.leaf 102926) (.leaf 60623) (.leaf 23707))
        (.node (.leaf 53084) (.leaf 204719) (.leaf 19034) (.leaf 69937))
        (.node (.leaf 49349) (.leaf 41080) (.leaf 110555) (.leaf 63204))
      )
      (.node
        (.node
          (.node (.leaf 20502) (.leaf 87249) (.leaf 0) (.leaf 0))
          (.leaf 78225)
          (.leaf 49264)
          (.leaf 20239)
        )
        (.node (.leaf 77912) (.leaf 32970) (.leaf 25442) (.leaf 57546))
        (.node (.leaf 90340) (.leaf 32083) (.leaf 47420) (.leaf 34152))
        (.node (.leaf 18587) (.leaf 88032) (.leaf 148386) (.leaf 14705))
      )
      (.node
        (.node
          (.node (.leaf 105316) (.leaf 39593) (.leaf 0) (.leaf 0))
          (.leaf 106811)
          (.leaf 14372)
          (.leaf 63508)
        )
        (.node (.leaf 61068) (.leaf 16892) (.leaf 76366) (.leaf 83904))
        (.node (.leaf 27354) (.leaf 46458) (.leaf 101783) (.leaf 14835))
        (.node (.leaf 43532) (.leaf 64950) (.leaf 34048) (.leaf 66612))
      )
      (.node
        (.node
          (.node (.leaf 53269) (.leaf 14802) (.leaf 0) (.leaf 0))
          (.leaf 61837)
          (.leaf 77586)
          (.leaf 110662)
        )
        (.node (.leaf 15781) (.leaf 51905) (.leaf 49558) (.leaf 34632))
        (.node (.leaf 82618) (.leaf 133214) (.leaf 30059) (.leaf 61351))
        (.node (.leaf 96110) (.leaf 22378) (.leaf 181654) (.leaf 78183))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18151) (.leaf 123338) (.leaf 0) (.leaf 0))
          (.leaf 42885)
          (.leaf 40454)
          (.leaf 40501)
        )
        (.node (.leaf 66306) (.leaf 88964) (.leaf 25140) (.leaf 45427))
        (.node (.leaf 149969) (.leaf 13498) (.leaf 130783) (.leaf 62448))
        (.node (.leaf 46953) (.leaf 68836) (.leaf 198182) (.leaf 13305))
      )
      (.node
        (.node
          (.node (.leaf 71316) (.leaf 98565) (.leaf 0) (.leaf 0))
          (.leaf 188535)
          (.leaf 18393)
          (.leaf 76979)
        )
        (.node (.leaf 45406) (.leaf 20732) (.leaf 67046) (.leaf 52317))
        (.node (.leaf 18035) (.leaf 60144) (.leaf 30808) (.leaf 23643))
        (.node (.leaf 125746) (.leaf 81086) (.leaf 21192) (.leaf 57058))
      )
      (.node
        (.node
          (.node (.leaf 67031) (.leaf 29263) (.leaf 0) (.leaf 0))
          (.leaf 30784)
          (.leaf 86281)
          (.leaf 51487)
        )
        (.node (.leaf 16792) (.leaf 153383) (.leaf 101592) (.leaf 19728))
        (.node (.leaf 92930) (.leaf 125812) (.leaf 23173) (.leaf 88814))
        (.node (.leaf 29246) (.leaf 21239) (.leaf 46062) (.leaf 140081))
      )
      (.node
        (.node
          (.node (.leaf 30519) (.leaf 195642) (.leaf 0) (.leaf 0))
          (.leaf 43428)
          (.leaf 98285)
          (.leaf 16053)
        )
        (.node (.leaf 47747) (.leaf 60569) (.leaf 48749) (.leaf 79224))
        (.node (.leaf 136714) (.leaf 16608) (.leaf 57993) (.leaf 47333))
        (.node (.leaf 15627) (.leaf 67675) (.leaf 160850) (.leaf 33173))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48938) (.leaf 121759) (.leaf 0) (.leaf 0))
          (.leaf 58839)
          (.leaf 47933)
          (.leaf 47078)
        )
        (.node (.leaf 114499) (.leaf 29409) (.leaf 46059) (.leaf 33477))
        (.node (.leaf 22622) (.leaf 64930) (.leaf 68814) (.leaf 22005))
        (.node (.leaf 46892) (.leaf 211753) (.leaf 13649) (.leaf 104540))
      )
      (.node
        (.node
          (.node (.leaf 121687) (.leaf 28129) (.leaf 0) (.leaf 0))
          (.leaf 14430)
          (.leaf 110133)
          (.leaf 102050)
        )
        (.node (.leaf 31718) (.leaf 77665) (.leaf 352766) (.leaf 18678))
        (.node (.leaf 54020) (.leaf 38636) (.leaf 22424) (.leaf 61216))
        (.node (.leaf 97184) (.leaf 20374) (.leaf 60815) (.leaf 30541))
      )
      (.node
        (.node
          (.node (.leaf 21222) (.leaf 53190) (.leaf 0) (.leaf 0))
          (.leaf 89263)
          (.leaf 36630)
          (.leaf 25322)
        )
        (.node (.leaf 234344) (.leaf 67142) (.leaf 40067) (.leaf 49369))
        (.node (.leaf 88565) (.leaf 13669) (.leaf 132461) (.leaf 87367))
        (.node (.leaf 32822) (.leaf 63576) (.leaf 84442) (.leaf 13731))
      )
      (.node
        (.node
          (.node (.leaf 125640) (.leaf 124275) (.leaf 0) (.leaf 0))
          (.leaf 61793)
          (.leaf 17096)
          (.leaf 69721)
        )
        (.node (.leaf 27483) (.leaf 21891) (.leaf 41914) (.leaf 99021))
        (.node (.leaf 24988) (.leaf 41707) (.leaf 46811) (.leaf 43472))
        (.node (.leaf 65337) (.leaf 142118) (.leaf 13971) (.leaf 64921))
      )
    )
  )

private def kl8_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47644) (.leaf 77222) (.leaf 0) (.leaf 0))
          (.leaf 26862)
          (.leaf 22790)
          (.leaf 55587)
        )
        (.node
          (.node (.leaf 30459) (.leaf 21604) (.leaf 0) (.leaf 0))
          (.leaf 10922)
          (.leaf 109263)
          (.leaf 36976)
        )
        (.node (.leaf 13300) (.leaf 16008) (.leaf 26727) (.leaf 8823))
        (.node (.leaf 117467) (.leaf 40130) (.leaf 8800) (.leaf 26898))
      )
      (.node
        (.node
          (.node (.leaf 60430) (.leaf 18887) (.leaf 0) (.leaf 0))
          (.leaf 8247)
          (.leaf 22718)
          (.leaf 40416)
        )
        (.node (.leaf 15696) (.leaf 58403) (.leaf 57379) (.leaf 12537))
        (.node (.leaf 61288) (.leaf 36441) (.leaf 13213) (.leaf 24138))
        (.node (.leaf 26657) (.leaf 8512) (.leaf 35508) (.leaf 29354))
      )
      (.node
        (.node
          (.node (.leaf 9244) (.leaf 47685) (.leaf 0) (.leaf 0))
          (.leaf 34785)
          (.leaf 25284)
          (.leaf 25425)
        )
        (.node (.leaf 28316) (.leaf 63436) (.leaf 8844) (.leaf 86906))
        (.node (.leaf 59059) (.leaf 13603) (.leaf 42083) (.leaf 33413))
        (.node (.leaf 23571) (.leaf 36267) (.leaf 35147) (.leaf 12745))
      )
      (.node
        (.node
          (.node (.leaf 35041) (.leaf 30638) (.leaf 0) (.leaf 0))
          (.leaf 43819)
          (.leaf 10029)
          (.leaf 18431)
        )
        (.node (.leaf 24978) (.leaf 19537) (.leaf 111467) (.leaf 41947))
        (.node (.leaf 9693) (.leaf 48144) (.leaf 47645) (.leaf 13156))
        (.node (.leaf 37269) (.leaf 38222) (.leaf 12174) (.leaf 53625))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28081) (.leaf 11339) (.leaf 0) (.leaf 0))
          (.leaf 27504)
          (.leaf 69865)
          (.leaf 37668)
        )
        (.node (.leaf 12980) (.leaf 39486) (.leaf 26876) (.leaf 14228))
        (.node (.leaf 33762) (.leaf 27014) (.leaf 11998) (.leaf 152294))
        (.node (.leaf 37257) (.leaf 12626) (.leaf 17022) (.leaf 25372))
      )
      (.node
        (.node
          (.node (.leaf 12177) (.leaf 59205) (.leaf 0) (.leaf 0))
          (.leaf 21019)
          (.leaf 30520)
          (.leaf 9665)
        )
        (.node (.leaf 50819) (.leaf 76006) (.leaf 8777) (.leaf 25599))
        (.node (.leaf 51219) (.leaf 14530) (.leaf 102385) (.leaf 51024))
        (.node (.leaf 7843) (.leaf 50131) (.leaf 24878) (.leaf 14966))
      )
      (.node
        (.node
          (.node (.leaf 65700) (.leaf 60023) (.leaf 0) (.leaf 0))
          (.leaf 26429)
          (.leaf 19896)
          (.leaf 36896)
        )
        (.node (.leaf 26907) (.leaf 7832) (.leaf 38815) (.leaf 26104))
        (.node (.leaf 16875) (.leaf 19209) (.leaf 74843) (.leaf 9782))
        (.node (.leaf 121504) (.leaf 59985) (.leaf 13307) (.leaf 29479))
      )
      (.node
        (.node
          (.node (.leaf 134467) (.leaf 10502) (.leaf 0) (.leaf 0))
          (.leaf 22990)
          (.leaf 53789)
          (.leaf 36368)
        )
        (.node (.leaf 18833) (.leaf 48453) (.leaf 38065) (.leaf 8897))
        (.node (.leaf 38526) (.leaf 28328) (.leaf 18892) (.leaf 67616))
        (.node (.leaf 36480) (.leaf 7879) (.leaf 55053) (.leaf 42212))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11764) (.leaf 15720) (.leaf 0) (.leaf 0))
          (.leaf 28268)
          (.leaf 50063)
          (.leaf 11001)
        )
        (.node (.leaf 51837) (.leaf 27210) (.leaf 19445) (.leaf 86363))
        (.node (.leaf 44886) (.leaf 11613) (.leaf 37484) (.leaf 25894))
        (.node (.leaf 18409) (.leaf 19596) (.leaf 33591) (.leaf 9986))
      )
      (.node
        (.node
          (.node (.leaf 30566) (.leaf 28163) (.leaf 0) (.leaf 0))
          (.leaf 44519)
          (.leaf 8493)
          (.leaf 75031)
        )
        (.node (.leaf 47406) (.leaf 17248) (.leaf 26360) (.leaf 24860))
        (.node (.leaf 35482) (.leaf 63498) (.leaf 53429) (.leaf 10192))
        (.node (.leaf 76438) (.leaf 35203) (.leaf 11572) (.leaf 80606))
      )
      (.node
        (.node
          (.node (.leaf 44706) (.leaf 14033) (.leaf 0) (.leaf 0))
          (.leaf 14599)
          (.leaf 87695)
          (.leaf 129121)
        )
        (.node (.leaf 10665) (.leaf 85144) (.leaf 21442) (.leaf 40836))
        (.node (.leaf 18918) (.leaf 33020) (.leaf 8325) (.leaf 45609))
        (.node (.leaf 50513) (.leaf 8437) (.leaf 20830) (.leaf 52556))
      )
      (.node
        (.node
          (.node (.leaf 9055) (.leaf 65801) (.leaf 0) (.leaf 0))
          (.leaf 28436)
          (.leaf 44346)
          (.leaf 10559)
        )
        (.node (.leaf 55148) (.leaf 104233) (.leaf 20886) (.leaf 28536))
        (.node (.leaf 29783) (.leaf 19872) (.leaf 43640) (.leaf 44408))
        (.node (.leaf 12840) (.leaf 44861) (.leaf 37234) (.leaf 19247))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69824) (.leaf 34438) (.leaf 0) (.leaf 0))
          (.leaf 63194)
          (.leaf 16141)
          (.leaf 21520)
        )
        (.node (.leaf 30996) (.leaf 12867) (.leaf 27197) (.leaf 53735))
        (.node (.leaf 8280) (.leaf 58556) (.leaf 28383) (.leaf 18300))
        (.node (.leaf 22169) (.leaf 35126) (.leaf 15687) (.leaf 39734))
      )
      (.node
        (.node
          (.node (.leaf 72092) (.leaf 14264) (.leaf 0) (.leaf 0))
          (.leaf 9810)
          (.leaf 71309)
          (.leaf 23240)
        )
        (.node (.leaf 14338) (.leaf 26860) (.leaf 45835) (.leaf 7290))
        (.node (.leaf 35457) (.leaf 40006) (.leaf 12584) (.leaf 23683))
        (.node (.leaf 23931) (.leaf 24944) (.leaf 35550) (.leaf 59796))
      )
      (.node
        (.node
          (.node (.leaf 18200) (.leaf 30117) (.leaf 0) (.leaf 0))
          (.leaf 202417)
          (.leaf 84718)
          (.leaf 10087)
        )
        (.node (.leaf 55764) (.leaf 34895) (.leaf 14427) (.leaf 75657))
        (.node (.leaf 44564) (.leaf 10718) (.leaf 67227) (.leaf 25331))
        (.node (.leaf 11690) (.leaf 17525) (.leaf 31833) (.leaf 8316))
      )
      (.node
        (.node
          (.node (.leaf 15770) (.leaf 36328) (.leaf 0) (.leaf 0))
          (.leaf 24050)
          (.leaf 8224)
          (.leaf 42060)
        )
        (.node (.leaf 37490) (.leaf 8016) (.leaf 23029) (.leaf 60149))
        (.node (.leaf 12561) (.leaf 56818) (.leaf 79349) (.leaf 30035))
        (.node (.leaf 81547) (.leaf 37252) (.leaf 13811) (.leaf 41772))
      )
    )
  )

private def kl8_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16113) (.leaf 45629) (.leaf 0) (.leaf 0))
          (.leaf 85116)
          (.leaf 70555)
          (.leaf 27954)
        )
        (.node
          (.node (.leaf 87080) (.leaf 179386) (.leaf 0) (.leaf 0))
          (.leaf 122070)
          (.leaf 16888)
          (.leaf 99456)
        )
        (.node (.leaf 51051) (.leaf 21614) (.leaf 78556) (.leaf 46853))
        (.node (.leaf 15500) (.leaf 102062) (.leaf 32700) (.leaf 26024))
      )
      (.node
        (.node
          (.node (.leaf 48166) (.leaf 106798) (.leaf 0) (.leaf 0))
          (.leaf 35311)
          (.leaf 34441)
          (.leaf 45576)
        )
        (.node (.leaf 70244) (.leaf 42945) (.leaf 43768) (.leaf 70921))
        (.node (.leaf 15165) (.leaf 123555) (.leaf 100590) (.leaf 14530))
        (.node (.leaf 98888) (.leaf 56712) (.leaf 16057) (.leaf 73164))
      )
      (.node
        (.node
          (.node (.leaf 79471) (.leaf 27613) (.leaf 0) (.leaf 0))
          (.leaf 15421)
          (.leaf 70314)
          (.leaf 126360)
        )
        (.node (.leaf 21378) (.leaf 48244) (.leaf 98703) (.leaf 21003))
        (.node (.leaf 51193) (.leaf 61965) (.leaf 57230) (.leaf 65329))
        (.node (.leaf 247436) (.leaf 14558) (.leaf 48767) (.leaf 46549))
      )
      (.node
        (.node
          (.node (.leaf 15439) (.leaf 87726) (.leaf 0) (.leaf 0))
          (.leaf 40628)
          (.leaf 50413)
          (.leaf 41299)
        )
        (.node (.leaf 100824) (.leaf 98197) (.leaf 28176) (.leaf 45224))
        (.node (.leaf 240171) (.leaf 14978) (.leaf 113858) (.leaf 61896))
        (.node (.leaf 34419) (.leaf 55420) (.leaf 178800) (.leaf 22935))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78469) (.leaf 32194) (.leaf 0) (.leaf 0))
          (.leaf 74338)
          (.leaf 19760)
          (.leaf 60471)
        )
        (.node (.leaf 95197) (.leaf 16286) (.leaf 133128) (.leaf 72435))
        (.node (.leaf 36261) (.leaf 71243) (.leaf 180989) (.leaf 17040))
        (.node (.leaf 51206) (.leaf 39524) (.leaf 23607) (.leaf 70088))
      )
      (.node
        (.node
          (.node (.leaf 56146) (.leaf 18645) (.leaf 0) (.leaf 0))
          (.leaf 48611)
          (.leaf 97444)
          (.leaf 92491)
        )
        (.node (.leaf 25571) (.leaf 51306) (.leaf 32635) (.leaf 19570))
        (.node (.leaf 187813) (.leaf 70323) (.leaf 26781) (.leaf 67966))
        (.node (.leaf 83357) (.leaf 14535) (.leaf 124769) (.leaf 105299))
      )
      (.node
        (.node
          (.node (.leaf 17786) (.leaf 55865) (.leaf 0) (.leaf 0))
          (.leaf 62968)
          (.leaf 141031)
          (.leaf 14678)
        )
        (.node (.leaf 93498) (.leaf 55130) (.leaf 16224) (.leaf 64509))
        (.node (.leaf 26358) (.leaf 30833) (.leaf 50442) (.leaf 116491))
        (.node (.leaf 20155) (.leaf 40997) (.leaf 51244) (.leaf 55763))
      )
      (.node
        (.node
          (.node (.leaf 43827) (.leaf 203987) (.leaf 0) (.leaf 0))
          (.leaf 39999)
          (.leaf 46015)
          (.leaf 61880)
        )
        (.node (.leaf 228282) (.leaf 18266) (.leaf 41515) (.leaf 41454))
        (.node (.leaf 20023) (.leaf 66489) (.leaf 78136) (.leaf 24290))
        (.node (.leaf 89322) (.leaf 135757) (.leaf 14619) (.leaf 145586))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111099) (.leaf 23777) (.leaf 0) (.leaf 0))
          (.leaf 17512)
          (.leaf 58064)
          (.leaf 42076)
        )
        (.node (.leaf 29390) (.leaf 89336) (.leaf 108205) (.leaf 21589))
        (.node (.leaf 41627) (.leaf 105894) (.leaf 15776) (.leaf 129980))
        (.node (.leaf 58444) (.leaf 29278) (.leaf 82709) (.leaf 246302))
      )
      (.node
        (.node
          (.node (.leaf 77157) (.leaf 141302) (.leaf 0) (.leaf 0))
          (.leaf 71795)
          (.leaf 80915)
          (.leaf 13209)
        )
        (.node (.leaf 46352) (.leaf 38691) (.leaf 35865) (.leaf 74218))
        (.node (.leaf 125593) (.leaf 20868) (.leaf 74035) (.leaf 34388))
        (.node (.leaf 16254) (.leaf 186495) (.leaf 63828) (.leaf 49238))
      )
      (.node
        (.node
          (.node (.leaf 145537) (.leaf 37946) (.leaf 0) (.leaf 0))
          (.leaf 67276)
          (.leaf 26047)
          (.leaf 42083)
        )
        (.node (.leaf 136047) (.leaf 14275) (.leaf 64077) (.leaf 182349))
        (.node (.leaf 43612) (.leaf 116653) (.leaf 60634) (.leaf 15158))
        (.node (.leaf 42130) (.leaf 29752) (.leaf 22639) (.leaf 44941))
      )
      (.node
        (.node
          (.node (.leaf 35383) (.leaf 13639) (.leaf 0) (.leaf 0))
          (.leaf 21842)
          (.leaf 49700)
          (.leaf 194093)
        )
        (.node (.leaf 20932) (.leaf 48644) (.leaf 48354) (.leaf 49429))
        (.node (.leaf 80622) (.leaf 92117) (.leaf 23886) (.leaf 48940))
        (.node (.leaf 39781) (.leaf 24221) (.leaf 62969) (.leaf 68160))
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41366) (.leaf 84975) (.leaf 0) (.leaf 0))
          (.leaf 52309)
          (.leaf 68559)
          (.leaf 50041)
        )
        (.node (.leaf 160348) (.leaf 94791) (.leaf 14651) (.leaf 48091))
        (.node (.leaf 55873) (.leaf 13335) (.leaf 82520) (.leaf 111941))
        (.node (.leaf 22955) (.leaf 51618) (.leaf 144696) (.leaf 15528))
      )
      (.node
        (.node
          (.node (.leaf 43952) (.leaf 69734) (.leaf 0) (.leaf 0))
          (.leaf 111344)
          (.leaf 20845)
          (.leaf 121275)
        )
        (.node (.leaf 36360) (.leaf 45530) (.leaf 82916) (.leaf 70680))
        (.node (.leaf 13800) (.leaf 71556) (.leaf 61783) (.leaf 25508))
        (.node (.leaf 63372) (.leaf 112822) (.leaf 23767) (.leaf 39759))
      )
      (.node
        (.node
          (.node (.leaf 68961) (.leaf 24499) (.leaf 0) (.leaf 0))
          (.leaf 26300)
          (.leaf 49012)
          (.leaf 33107)
        )
        (.node (.leaf 13732) (.leaf 99965) (.leaf 99618) (.leaf 27522))
        (.node (.leaf 57772) (.leaf 158042) (.leaf 14830) (.leaf 65867))
        (.node (.leaf 33382) (.leaf 34311) (.leaf 185711) (.leaf 79043))
      )
      (.node
        (.node
          (.node (.leaf 21512) (.leaf 111952) (.leaf 0) (.leaf 0))
          (.leaf 69299)
          (.leaf 52079)
          (.leaf 19696)
        )
        (.node (.leaf 61198) (.leaf 33973) (.leaf 24806) (.leaf 59626))
        (.node (.leaf 82886) (.leaf 34514) (.leaf 51043) (.leaf 41507))
        (.node (.leaf 21375) (.leaf 125070) (.leaf 140440) (.leaf 14488))
      )
    )
  )

private def kl8_tree : NTree :=
  (.node (.node kl8_sub0 kl8_sub4 kl8_sub8 kl8_sub12) (.node kl8_sub1 kl8_sub5 kl8_sub9 kl8_sub13)
    (.node kl8_sub2 kl8_sub6 kl8_sub10 kl8_sub14) (.node kl8_sub3 kl8_sub7 kl8_sub11 kl8_sub15))

private lemma kl8_pow2_bound : 574 ^ 5 * 2 ^ 4 ≤ 1000 ^ 5 := by
  norm_num

private lemma kl8_pow32_bound : 1383 ^ 5 * 2 ^ 4 ≤ 1000 ^ 5 * 3 ^ 4 := by
  norm_num

private lemma kl8_chk0 :
    checkRange 11 0 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

private lemma kl8_chk1 :
    checkRange 11 729 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

private lemma kl8_chk2 :
    checkRange 11 1458 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

private lemma kl8_chk3 :
    checkRange 11 2187 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

private lemma kl8_chk4 :
    checkRange 11 2916 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

private lemma kl8_chk5 :
    checkRange 11 3645 729
      (klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree) =
      true := by
  rfl

/-- Unconditional $k = 8$ Krasikov–Lagarias lower bound $\pi_1(N) \ge c \cdot N^{4/5}$. -/
theorem kl8_pi1_lower_bound (N : ℕ) (hN : 2 ≤ N) :
    ((1998 : ℝ) / ((1000 : ℝ) * (352766 : ℝ))) *
        (N : ℝ) ^ ((4 : ℝ) / (5 : ℝ)) ≤
      (collatzCount N : ℝ) := by
  have hall : ∀ i < 4374,
      klCheckRow 6561 1458 1000 574 1383 1998 352766 7 kl8_tree i =
        true := by
    intro i hi
    by_cases h0 : i < 729
    · exact (checkRange_sound 11 0 729 _ kl8_chk0) i (Nat.zero_le i) h0
    · by_cases h1 : i < 1458
      · exact (checkRange_sound 11 729 729 _ kl8_chk1) i (by omega) h1
      · by_cases h2 : i < 2187
        · exact (checkRange_sound 11 1458 729 _ kl8_chk2) i (by omega) h2
        · by_cases h3 : i < 2916
          · exact (checkRange_sound 11 2187 729 _ kl8_chk3) i (by omega) h3
          · by_cases h4 : i < 3645
            · exact (checkRange_sound 11 2916 729 _ kl8_chk4) i (by omega) h4
            · exact (checkRange_sound 11 3645 729 _ kl8_chk5) i (by omega) hi
  exact kl_pi1_lower_bound_of_all_rows 8 (by decide) 4 5 1000 574 1383 1998
    352766 7 kl8_tree (by decide) (by decide) (by decide) (by decide) (by decide)
    kl8_pow2_bound kl8_pow32_bound hall N hN

end CollatzLab
