/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 49 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p49_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 67067) (.leaf 32702) (.leaf 0) (.leaf 0))
          (.node (.leaf 167693) (.leaf 39247) (.leaf 0) (.leaf 0))
          (.leaf 33985)
          (.leaf 40704)
        )
        (.node
          (.node (.leaf 196127) (.leaf 14550) (.leaf 0) (.leaf 0))
          (.node (.leaf 15272) (.leaf 58118) (.leaf 0) (.leaf 0))
          (.leaf 67122)
          (.leaf 64854)
        )
        (.node
          (.node (.leaf 21985) (.leaf 170556) (.leaf 0) (.leaf 0))
          (.leaf 40725)
          (.leaf 566432)
          (.leaf 11185)
        )
        (.node
          (.node (.leaf 73500) (.leaf 70541) (.leaf 0) (.leaf 0))
          (.leaf 51820)
          (.leaf 29796)
          (.leaf 45397)
        )
      )
      (.node
        (.node
          (.node (.leaf 59918) (.leaf 11098) (.leaf 0) (.leaf 0))
          (.node (.leaf 20258) (.leaf 66699) (.leaf 0) (.leaf 0))
          (.leaf 66760)
          (.leaf 32637)
        )
        (.node
          (.node (.leaf 17433) (.leaf 76303) (.leaf 0) (.leaf 0))
          (.node (.leaf 43212) (.leaf 163185) (.leaf 0) (.leaf 0))
          (.leaf 38488)
          (.leaf 23620)
        )
        (.node
          (.node (.leaf 81078) (.leaf 61341) (.leaf 0) (.leaf 0))
          (.leaf 71672)
          (.leaf 15576)
          (.leaf 68736)
        )
        (.node
          (.node (.leaf 85980) (.leaf 20410) (.leaf 0) (.leaf 0))
          (.leaf 24282)
          (.leaf 148155)
          (.leaf 142446)
        )
      )
      (.node
        (.node
          (.node (.leaf 21385) (.leaf 72450) (.leaf 0) (.leaf 0))
          (.node (.leaf 171129) (.leaf 62117) (.leaf 0) (.leaf 0))
          (.leaf 86398)
          (.leaf 15493)
        )
        (.node
          (.node (.leaf 60062) (.leaf 116168) (.leaf 0) (.leaf 0))
          (.node (.leaf 71258) (.leaf 15189) (.leaf 0) (.leaf 0))
          (.leaf 11824)
          (.leaf 110955)
        )
        (.node
          (.node (.leaf 24323) (.leaf 12333) (.leaf 0) (.leaf 0))
          (.leaf 48319)
          (.leaf 55519)
          (.leaf 148216)
        )
        (.node
          (.node (.leaf 14397) (.leaf 43593) (.leaf 0) (.leaf 0))
          (.leaf 52824)
          (.leaf 29602)
          (.leaf 16766)
        )
      )
      (.node
        (.node
          (.node (.leaf 68722) (.leaf 181991) (.leaf 0) (.leaf 0))
          (.node (.leaf 33365) (.leaf 21123) (.leaf 0) (.leaf 0))
          (.leaf 25647)
          (.leaf 38783)
        )
        (.node
          (.node (.leaf 87892) (.leaf 31602) (.leaf 0) (.leaf 0))
          (.leaf 12899)
          (.leaf 44417)
          (.leaf 67499)
        )
        (.node
          (.node (.leaf 14422) (.leaf 51705) (.leaf 0) (.leaf 0))
          (.leaf 255272)
          (.leaf 80147)
          (.leaf 21790)
        )
        (.node
          (.node (.leaf 116912) (.leaf 63356) (.leaf 0) (.leaf 0))
          (.leaf 74277)
          (.leaf 10528)
          (.leaf 73637)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 158675) (.leaf 17812) (.leaf 0) (.leaf 0))
          (.node (.leaf 22853) (.leaf 52806) (.leaf 0) (.leaf 0))
          (.leaf 35607)
          (.leaf 36834)
        )
        (.node
          (.node (.leaf 11434) (.leaf 38205) (.leaf 0) (.leaf 0))
          (.node (.leaf 65416) (.leaf 26378) (.leaf 0) (.leaf 0))
          (.leaf 168169)
          (.leaf 23611)
        )
        (.node
          (.node (.leaf 56991) (.leaf 60398) (.leaf 0) (.leaf 0))
          (.leaf 202900)
          (.leaf 18847)
          (.leaf 86854)
        )
        (.node
          (.node (.leaf 70883) (.leaf 10746) (.leaf 0) (.leaf 0))
          (.leaf 21172)
          (.leaf 90278)
          (.leaf 114223)
        )
      )
      (.node
        (.node
          (.node (.leaf 22255) (.leaf 75091) (.leaf 0) (.leaf 0))
          (.node (.leaf 36118) (.leaf 160435) (.leaf 0) (.leaf 0))
          (.leaf 197232)
          (.leaf 31774)
        )
        (.node
          (.node (.leaf 46724) (.leaf 43217) (.leaf 0) (.leaf 0))
          (.node (.leaf 52569) (.leaf 12299) (.leaf 0) (.leaf 0))
          (.leaf 14637)
          (.leaf 65309)
        )
        (.node
          (.node (.leaf 72533) (.leaf 24680) (.leaf 0) (.leaf 0))
          (.leaf 19592)
          (.leaf 47091)
          (.leaf 27678)
        )
        (.node
          (.node (.leaf 12984) (.leaf 51634) (.leaf 0) (.leaf 0))
          (.leaf 89531)
          (.leaf 70460)
          (.leaf 11247)
        )
      )
      (.node
        (.node
          (.node (.leaf 105330) (.leaf 68715) (.leaf 0) (.leaf 0))
          (.node (.leaf 58799) (.leaf 26720) (.leaf 0) (.leaf 0))
          (.leaf 17402)
          (.leaf 46097)
        )
        (.node
          (.node (.leaf 69254) (.leaf 19440) (.leaf 0) (.leaf 0))
          (.node (.leaf 20912) (.leaf 35956) (.leaf 0) (.leaf 0))
          (.leaf 145504)
          (.leaf 143692)
        )
        (.node
          (.node (.leaf 25902) (.leaf 99116) (.leaf 0) (.leaf 0))
          (.leaf 59641)
          (.leaf 78665)
          (.leaf 15632)
        )
        (.node
          (.node (.leaf 34966) (.leaf 89949) (.leaf 0) (.leaf 0))
          (.leaf 24283)
          (.leaf 40274)
          (.leaf 214574)
        )
      )
      (.node
        (.node
          (.node (.leaf 27497) (.leaf 11870) (.leaf 0) (.leaf 0))
          (.node (.leaf 47447) (.leaf 136615) (.leaf 0) (.leaf 0))
          (.leaf 329871)
          (.leaf 97163)
        )
        (.node
          (.node (.leaf 17444) (.leaf 42077) (.leaf 0) (.leaf 0))
          (.leaf 48758)
          (.leaf 32664)
          (.leaf 42162)
        )
        (.node
          (.node (.leaf 142131) (.leaf 31951) (.leaf 0) (.leaf 0))
          (.leaf 87497)
          (.leaf 11250)
          (.leaf 45862)
        )
        (.node
          (.node (.leaf 60718) (.leaf 17014) (.leaf 0) (.leaf 0))
          (.leaf 17688)
          (.leaf 93216)
          (.leaf 56396)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14086) (.leaf 35956) (.leaf 0) (.leaf 0))
          (.node (.leaf 35134) (.leaf 128064) (.leaf 0) (.leaf 0))
          (.leaf 66435)
          (.leaf 23876)
        )
        (.node
          (.node (.leaf 77398) (.leaf 40483) (.leaf 0) (.leaf 0))
          (.node (.leaf 250476) (.leaf 19162) (.leaf 0) (.leaf 0))
          (.leaf 44758)
          (.leaf 65036)
        )
        (.node
          (.node (.leaf 48050) (.leaf 43343) (.leaf 0) (.leaf 0))
          (.leaf 24751)
          (.leaf 72170)
          (.leaf 195499)
        )
        (.node
          (.node (.leaf 40735) (.leaf 58554) (.leaf 0) (.leaf 0))
          (.leaf 80169)
          (.leaf 163743)
          (.leaf 13520)
        )
      )
      (.node
        (.node
          (.node (.leaf 86605) (.leaf 67538) (.leaf 0) (.leaf 0))
          (.node (.leaf 76129) (.leaf 17667) (.leaf 0) (.leaf 0))
          (.leaf 18998)
          (.leaf 73603)
        )
        (.node
          (.node (.leaf 39800) (.leaf 17526) (.leaf 0) (.leaf 0))
          (.node (.leaf 27927) (.leaf 116417) (.leaf 0) (.leaf 0))
          (.leaf 34839)
          (.leaf 216161)
        )
        (.node
          (.node (.leaf 18506) (.leaf 70309) (.leaf 0) (.leaf 0))
          (.leaf 42992)
          (.leaf 37973)
          (.leaf 26297)
        )
        (.node
          (.node (.leaf 116790) (.leaf 48688) (.leaf 0) (.leaf 0))
          (.leaf 90927)
          (.leaf 23164)
          (.leaf 58644)
        )
      )
      (.node
        (.node
          (.node (.leaf 87039) (.leaf 49196) (.leaf 0) (.leaf 0))
          (.node (.leaf 19179) (.leaf 173663) (.leaf 0) (.leaf 0))
          (.leaf 36905)
          (.leaf 21929)
        )
        (.node
          (.node (.leaf 19534) (.leaf 44242) (.leaf 0) (.leaf 0))
          (.leaf 72170)
          (.leaf 71180)
          (.leaf 11672)
        )
        (.node
          (.node (.leaf 39100) (.leaf 153101) (.leaf 0) (.leaf 0))
          (.leaf 76962)
          (.leaf 11920)
          (.leaf 105143)
        )
        (.node
          (.node (.leaf 30169) (.leaf 11651) (.leaf 0) (.leaf 0))
          (.leaf 31474)
          (.leaf 96173)
          (.leaf 51326)
        )
      )
      (.node
        (.node
          (.node (.leaf 16402) (.leaf 95079) (.leaf 0) (.leaf 0))
          (.node (.leaf 48569) (.leaf 92366) (.leaf 0) (.leaf 0))
          (.leaf 56069)
          (.leaf 18517)
        )
        (.node
          (.node (.leaf 65545) (.leaf 86911) (.leaf 0) (.leaf 0))
          (.leaf 29393)
          (.leaf 27249)
          (.leaf 85701)
        )
        (.node
          (.node (.leaf 54025) (.leaf 32554) (.leaf 0) (.leaf 0))
          (.leaf 16179)
          (.leaf 92886)
          (.leaf 40330)
        )
        (.node
          (.node (.leaf 22211) (.leaf 51777) (.leaf 0) (.leaf 0))
          (.leaf 115674)
          (.leaf 133390)
          (.leaf 16413)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73411) (.leaf 252164) (.leaf 0) (.leaf 0))
          (.node (.leaf 41351) (.leaf 11531) (.leaf 0) (.leaf 0))
          (.leaf 31473)
          (.leaf 67713)
        )
        (.node
          (.node (.leaf 86397) (.leaf 19777) (.leaf 0) (.leaf 0))
          (.node (.leaf 11434) (.leaf 44343) (.leaf 0) (.leaf 0))
          (.leaf 59945)
          (.leaf 41453)
        )
        (.node
          (.node (.leaf 24893) (.leaf 43188) (.leaf 0) (.leaf 0))
          (.leaf 147795)
          (.leaf 177306)
          (.leaf 23713)
        )
        (.node
          (.node (.leaf 71541) (.leaf 97076) (.leaf 0) (.leaf 0))
          (.leaf 55692)
          (.leaf 12853)
          (.leaf 68724)
        )
      )
      (.node
        (.node
          (.node (.leaf 49784) (.leaf 23150) (.leaf 0) (.leaf 0))
          (.node (.leaf 15868) (.leaf 57569) (.leaf 0) (.leaf 0))
          (.leaf 63834)
          (.leaf 57347)
        )
        (.node
          (.node (.leaf 93718) (.leaf 207341) (.leaf 0) (.leaf 0))
          (.node (.leaf 76425) (.leaf 65996) (.leaf 0) (.leaf 0))
          (.leaf 87069)
          (.leaf 25314)
        )
        (.node
          (.node (.leaf 36615) (.leaf 207871) (.leaf 0) (.leaf 0))
          (.leaf 73619)
          (.leaf 23138)
          (.leaf 54411)
        )
        (.node
          (.node (.leaf 194222) (.leaf 28696) (.leaf 0) (.leaf 0))
          (.leaf 18703)
          (.leaf 37083)
          (.leaf 34166)
        )
      )
      (.node
        (.node
          (.node (.leaf 16312) (.leaf 70381) (.leaf 0) (.leaf 0))
          (.node (.leaf 38070) (.leaf 68263) (.leaf 0) (.leaf 0))
          (.leaf 26169)
          (.leaf 22818)
        )
        (.node
          (.node (.leaf 142582) (.leaf 21927) (.leaf 0) (.leaf 0))
          (.leaf 151321)
          (.leaf 26229)
          (.leaf 33387)
        )
        (.node
          (.node (.leaf 104769) (.leaf 14751) (.leaf 0) (.leaf 0))
          (.leaf 12423)
          (.leaf 59428)
          (.leaf 55513)
        )
        (.node
          (.node (.leaf 61310) (.leaf 98307) (.leaf 0) (.leaf 0))
          (.leaf 33519)
          (.leaf 64574)
          (.leaf 17879)
        )
      )
      (.node
        (.node
          (.node (.leaf 46321) (.leaf 113215) (.leaf 0) (.leaf 0))
          (.node (.leaf 143686) (.leaf 15231) (.leaf 0) (.leaf 0))
          (.leaf 16626)
          (.leaf 194089)
        )
        (.node
          (.node (.leaf 26967) (.leaf 12774) (.leaf 0) (.leaf 0))
          (.leaf 20021)
          (.leaf 53185)
          (.leaf 53623)
        )
        (.node
          (.node (.leaf 36702) (.leaf 114452) (.leaf 0) (.leaf 0))
          (.leaf 41682)
          (.leaf 24530)
          (.leaf 46480)
        )
        (.node
          (.node (.leaf 58280) (.leaf 44149) (.leaf 0) (.leaf 0))
          (.leaf 66861)
          (.leaf 12161)
          (.leaf 52035)
        )
      )
    )
  )

@[expose] def kl12_p49_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33908) (.leaf 13844) (.leaf 0) (.leaf 0))
          (.node (.leaf 26931) (.leaf 106903) (.leaf 0) (.leaf 0))
          (.leaf 51722)
          (.leaf 88293)
        )
        (.node
          (.node (.leaf 18439) (.leaf 47734) (.leaf 0) (.leaf 0))
          (.node (.leaf 40680) (.leaf 68968) (.leaf 0) (.leaf 0))
          (.leaf 37188)
          (.leaf 23814)
        )
        (.node
          (.node (.leaf 107606) (.leaf 22625) (.leaf 0) (.leaf 0))
          (.leaf 100646)
          (.leaf 23715)
          (.leaf 27578)
        )
        (.node
          (.node (.leaf 98577) (.leaf 17128) (.leaf 0) (.leaf 0))
          (.leaf 11012)
          (.leaf 92946)
          (.leaf 53982)
        )
      )
      (.node
        (.node
          (.node (.leaf 16518) (.leaf 56054) (.leaf 0) (.leaf 0))
          (.node (.leaf 98997) (.leaf 39427) (.leaf 0) (.leaf 0))
          (.leaf 83393)
          (.leaf 15702)
        )
        (.node
          (.node (.leaf 65328) (.leaf 130747) (.leaf 0) (.leaf 0))
          (.node (.leaf 210025) (.leaf 11574) (.leaf 0) (.leaf 0))
          (.leaf 14194)
          (.leaf 205326)
        )
        (.node
          (.node (.leaf 61020) (.leaf 11320) (.leaf 0) (.leaf 0))
          (.leaf 22362)
          (.leaf 91127)
          (.leaf 52195)
        )
        (.node
          (.node (.leaf 43771) (.leaf 165778) (.leaf 0) (.leaf 0))
          (.leaf 40444)
          (.leaf 31706)
          (.leaf 36491)
        )
      )
      (.node
        (.node
          (.node (.leaf 40879) (.leaf 225126) (.leaf 0) (.leaf 0))
          (.node (.leaf 29907) (.leaf 13880) (.leaf 0) (.leaf 0))
          (.leaf 31224)
          (.leaf 79064)
        )
        (.node
          (.node (.leaf 57381) (.leaf 28040) (.leaf 0) (.leaf 0))
          (.node (.leaf 12495) (.leaf 72540) (.leaf 0) (.leaf 0))
          (.leaf 101002)
          (.leaf 99909)
        )
        (.node
          (.node (.leaf 15602) (.leaf 53124) (.leaf 0) (.leaf 0))
          (.leaf 194891)
          (.leaf 101101)
          (.leaf 18067)
        )
        (.node
          (.node (.leaf 53028) (.leaf 93725) (.leaf 0) (.leaf 0))
          (.leaf 53702)
          (.leaf 10012)
          (.leaf 50154)
        )
      )
      (.node
        (.node
          (.node (.leaf 113153) (.leaf 20646) (.leaf 0) (.leaf 0))
          (.node (.leaf 14037) (.leaf 50717) (.leaf 0) (.leaf 0))
          (.leaf 109837)
          (.leaf 58695)
        )
        (.node
          (.node (.leaf 37958) (.leaf 78886) (.leaf 0) (.leaf 0))
          (.leaf 65331)
          (.leaf 274789)
          (.leaf 15479)
        )
        (.node
          (.node (.leaf 40644) (.leaf 159293) (.leaf 0) (.leaf 0))
          (.leaf 32568)
          (.leaf 22582)
          (.leaf 59668)
        )
        (.node
          (.node (.leaf 92804) (.leaf 16983) (.leaf 0) (.leaf 0))
          (.leaf 22693)
          (.leaf 41209)
          (.leaf 59312)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43551) (.leaf 74868) (.leaf 0) (.leaf 0))
          (.node (.leaf 100276) (.leaf 82841) (.leaf 0) (.leaf 0))
          (.leaf 104413)
          (.leaf 9409)
        )
        (.node
          (.node (.leaf 51386) (.leaf 68717) (.leaf 0) (.leaf 0))
          (.node (.leaf 73573) (.leaf 11819) (.leaf 0) (.leaf 0))
          (.leaf 28938)
          (.leaf 43517)
        )
        (.node
          (.node (.leaf 125308) (.leaf 20310) (.leaf 0) (.leaf 0))
          (.leaf 12035)
          (.leaf 43858)
          (.leaf 45620)
        )
        (.node
          (.node (.leaf 16674) (.leaf 39488) (.leaf 0) (.leaf 0))
          (.leaf 113472)
          (.leaf 69136)
          (.leaf 24564)
        )
      )
      (.node
        (.node
          (.node (.leaf 81099) (.leaf 23609) (.leaf 0) (.leaf 0))
          (.node (.leaf 96380) (.leaf 55885) (.leaf 0) (.leaf 0))
          (.leaf 31173)
          (.leaf 50129)
        )
        (.node
          (.node (.leaf 140537) (.leaf 12217) (.leaf 0) (.leaf 0))
          (.node (.leaf 18811) (.leaf 66156) (.leaf 0) (.leaf 0))
          (.leaf 56636)
          (.leaf 59000)
        )
        (.node
          (.node (.leaf 19028) (.leaf 155280) (.leaf 0) (.leaf 0))
          (.leaf 53390)
          (.leaf 164979)
          (.leaf 9992)
        )
        (.node
          (.node (.leaf 58282) (.leaf 80606) (.leaf 0) (.leaf 0))
          (.leaf 40383)
          (.leaf 29761)
          (.leaf 40717)
        )
      )
      (.node
        (.node
          (.node (.leaf 101050) (.leaf 15977) (.leaf 0) (.leaf 0))
          (.node (.leaf 21343) (.leaf 91570) (.leaf 0) (.leaf 0))
          (.leaf 100946)
          (.leaf 62116)
        )
        (.node
          (.node (.leaf 17976) (.leaf 77469) (.leaf 0) (.leaf 0))
          (.node (.leaf 45831) (.leaf 105908) (.leaf 0) (.leaf 0))
          (.leaf 30072)
          (.leaf 46981)
        )
        (.node
          (.node (.leaf 99126) (.leaf 166103) (.leaf 0) (.leaf 0))
          (.leaf 69943)
          (.leaf 13155)
          (.leaf 33665)
        )
        (.node
          (.node (.leaf 246891) (.leaf 30469) (.leaf 0) (.leaf 0))
          (.leaf 34193)
          (.leaf 95060)
          (.leaf 163891)
        )
      )
      (.node
        (.node
          (.node (.leaf 35961) (.leaf 38879) (.leaf 0) (.leaf 0))
          (.node (.leaf 105894) (.leaf 36140) (.leaf 0) (.leaf 0))
          (.leaf 299417)
          (.leaf 27387)
        )
        (.node
          (.node (.leaf 75555) (.leaf 58885) (.leaf 0) (.leaf 0))
          (.leaf 47636)
          (.leaf 15087)
          (.leaf 101686)
        )
        (.node
          (.node (.leaf 29149) (.leaf 14770) (.leaf 0) (.leaf 0))
          (.leaf 53703)
          (.leaf 80655)
          (.leaf 106088)
        )
        (.node
          (.node (.leaf 21757) (.leaf 40273) (.leaf 0) (.leaf 0))
          (.leaf 55093)
          (.leaf 36599)
          (.leaf 89804)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36018) (.leaf 85598) (.leaf 0) (.leaf 0))
          (.node (.leaf 65226) (.leaf 31656) (.leaf 0) (.leaf 0))
          (.leaf 19193)
          (.leaf 102295)
        )
        (.node
          (.node (.leaf 25574) (.leaf 10699) (.leaf 0) (.leaf 0))
          (.node (.leaf 34749) (.leaf 56928) (.leaf 0) (.leaf 0))
          (.leaf 81388)
          (.leaf 96592)
        )
        (.node
          (.node (.leaf 12364) (.leaf 46897) (.leaf 0) (.leaf 0))
          (.leaf 144296)
          (.leaf 29930)
          (.leaf 42932)
        )
        (.node
          (.node (.leaf 139318) (.leaf 36294) (.leaf 0) (.leaf 0))
          (.leaf 123492)
          (.leaf 14124)
          (.leaf 61466)
        )
      )
      (.node
        (.node
          (.node (.leaf 199807) (.leaf 19524) (.leaf 0) (.leaf 0))
          (.node (.leaf 22510) (.leaf 46520) (.leaf 0) (.leaf 0))
          (.leaf 64470)
          (.leaf 39389)
        )
        (.node
          (.node (.leaf 11375) (.leaf 63081) (.leaf 0) (.leaf 0))
          (.node (.leaf 57466) (.leaf 28661) (.leaf 0) (.leaf 0))
          (.leaf 101416)
          (.leaf 23247)
        )
        (.node
          (.node (.leaf 70849) (.leaf 97125) (.leaf 0) (.leaf 0))
          (.leaf 149462)
          (.leaf 10577)
          (.leaf 61568)
        )
        (.node
          (.node (.leaf 45187) (.leaf 14395) (.leaf 0) (.leaf 0))
          (.leaf 21020)
          (.leaf 38579)
          (.leaf 132041)
        )
      )
      (.node
        (.node
          (.node (.leaf 35526) (.leaf 89164) (.leaf 0) (.leaf 0))
          (.node (.leaf 37972) (.leaf 272589) (.leaf 0) (.leaf 0))
          (.leaf 481554)
          (.leaf 22920)
        )
        (.node
          (.node (.leaf 48777) (.leaf 95380) (.leaf 0) (.leaf 0))
          (.leaf 42859)
          (.leaf 19021)
          (.leaf 104895)
        )
        (.node
          (.node (.leaf 58515) (.leaf 31224) (.leaf 0) (.leaf 0))
          (.leaf 22723)
          (.leaf 50089)
          (.leaf 41284)
        )
        (.node
          (.node (.leaf 11323) (.leaf 53468) (.leaf 0) (.leaf 0))
          (.leaf 58197)
          (.leaf 170703)
          (.leaf 15478)
        )
      )
      (.node
        (.node
          (.node (.leaf 93115) (.leaf 68628) (.leaf 0) (.leaf 0))
          (.node (.leaf 85912) (.leaf 30233) (.leaf 0) (.leaf 0))
          (.leaf 15639)
          (.leaf 41573)
        )
        (.node
          (.node (.leaf 148559) (.leaf 15953) (.leaf 0) (.leaf 0))
          (.leaf 11728)
          (.leaf 135901)
          (.leaf 158159)
        )
        (.node
          (.node (.leaf 23277) (.leaf 73182) (.leaf 0) (.leaf 0))
          (.leaf 54669)
          (.leaf 48274)
          (.leaf 14706)
        )
        (.node
          (.node (.leaf 47146) (.leaf 192307) (.leaf 0) (.leaf 0))
          (.leaf 38203)
          (.leaf 92460)
          (.leaf 81078)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106625) (.leaf 15854) (.leaf 0) (.leaf 0))
          (.node (.leaf 11648) (.leaf 41529) (.leaf 0) (.leaf 0))
          (.leaf 170979)
          (.leaf 84774)
        )
        (.node
          (.node (.leaf 24164) (.leaf 356575) (.leaf 0) (.leaf 0))
          (.node (.leaf 47402) (.leaf 77059) (.leaf 0) (.leaf 0))
          (.leaf 82910)
          (.leaf 13439)
        )
        (.node
          (.node (.leaf 38665) (.leaf 122136) (.leaf 0) (.leaf 0))
          (.leaf 31820)
          (.leaf 40713)
          (.leaf 88752)
        )
        (.node
          (.node (.leaf 65371) (.leaf 40869) (.leaf 0) (.leaf 0))
          (.leaf 16061)
          (.leaf 126295)
          (.leaf 71729)
        )
      )
      (.node
        (.node
          (.node (.leaf 10824) (.leaf 42417) (.leaf 0) (.leaf 0))
          (.node (.leaf 46009) (.leaf 303880) (.leaf 0) (.leaf 0))
          (.leaf 66025)
          (.leaf 26193)
        )
        (.node
          (.node (.leaf 151945) (.leaf 56664) (.leaf 0) (.leaf 0))
          (.node (.leaf 171851) (.leaf 24030) (.leaf 0) (.leaf 0))
          (.leaf 16558)
          (.leaf 41757)
        )
        (.node
          (.node (.leaf 96423) (.leaf 55082) (.leaf 0) (.leaf 0))
          (.leaf 13643)
          (.leaf 71141)
          (.leaf 178288)
        )
        (.node
          (.node (.leaf 28059) (.leaf 70691) (.leaf 0) (.leaf 0))
          (.leaf 76736)
          (.leaf 184407)
          (.leaf 13961)
        )
      )
      (.node
        (.node
          (.node (.leaf 114400) (.leaf 48588) (.leaf 0) (.leaf 0))
          (.node (.leaf 142382) (.leaf 10721) (.leaf 0) (.leaf 0))
          (.leaf 19454)
          (.leaf 113228)
        )
        (.node
          (.node (.leaf 51389) (.leaf 15272) (.leaf 0) (.leaf 0))
          (.leaf 27907)
          (.leaf 37507)
          (.leaf 103238)
        )
        (.node
          (.node (.leaf 18032) (.leaf 55555) (.leaf 0) (.leaf 0))
          (.leaf 36746)
          (.leaf 40479)
          (.leaf 24872)
        )
        (.node
          (.node (.leaf 82280) (.leaf 37156) (.leaf 0) (.leaf 0))
          (.leaf 69911)
          (.leaf 28990)
          (.leaf 55195)
        )
      )
      (.node
        (.node
          (.node (.leaf 86429) (.leaf 32990) (.leaf 0) (.leaf 0))
          (.node (.leaf 29598) (.leaf 58735) (.leaf 0) (.leaf 0))
          (.leaf 39034)
          (.leaf 20867)
        )
        (.node
          (.node (.leaf 10280) (.leaf 35282) (.leaf 0) (.leaf 0))
          (.leaf 58456)
          (.leaf 68310)
          (.leaf 11447)
        )
        (.node
          (.node (.leaf 36407) (.leaf 78621) (.leaf 0) (.leaf 0))
          (.leaf 68552)
          (.leaf 12060)
          (.leaf 83393)
        )
        (.node
          (.node (.leaf 26957) (.leaf 13884) (.leaf 0) (.leaf 0))
          (.leaf 20359)
          (.leaf 68848)
          (.leaf 103442)
        )
      )
    )
  )

@[expose] def kl12_p49_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22320) (.leaf 55398) (.leaf 0) (.leaf 0))
          (.node (.leaf 196560) (.leaf 30316) (.leaf 0) (.leaf 0))
          (.leaf 83761)
          (.leaf 23349)
        )
        (.node
          (.node (.leaf 76471) (.leaf 81385) (.leaf 0) (.leaf 0))
          (.node (.leaf 118244) (.leaf 9992) (.leaf 0) (.leaf 0))
          (.leaf 14501)
          (.leaf 57512)
        )
        (.node
          (.node (.leaf 31855) (.leaf 22394) (.leaf 0) (.leaf 0))
          (.leaf 22996)
          (.leaf 38598)
          (.leaf 261899)
        )
        (.node
          (.node (.leaf 21007) (.leaf 91874) (.leaf 0) (.leaf 0))
          (.leaf 48128)
          (.leaf 50479)
          (.leaf 14403)
        )
      )
      (.node
        (.node
          (.node (.leaf 43230) (.leaf 45480) (.leaf 0) (.leaf 0))
          (.node (.leaf 52173) (.leaf 14547) (.leaf 0) (.leaf 0))
          (.leaf 34534)
          (.leaf 54376)
        )
        (.node
          (.node (.leaf 114476) (.leaf 46271) (.leaf 0) (.leaf 0))
          (.node (.leaf 32947) (.leaf 99661) (.leaf 0) (.leaf 0))
          (.leaf 32413)
          (.leaf 25013)
        )
        (.node
          (.node (.leaf 14888) (.leaf 36350) (.leaf 0) (.leaf 0))
          (.leaf 63377)
          (.leaf 94665)
          (.leaf 16417)
        )
        (.node
          (.node (.leaf 40423) (.leaf 157128) (.leaf 0) (.leaf 0))
          (.leaf 63570)
          (.leaf 15726)
          (.leaf 138858)
        )
      )
      (.node
        (.node
          (.node (.leaf 162894) (.leaf 13626) (.leaf 0) (.leaf 0))
          (.node (.leaf 15677) (.leaf 45185) (.leaf 0) (.leaf 0))
          (.leaf 112591)
          (.leaf 80820)
        )
        (.node
          (.node (.leaf 33696) (.leaf 119281) (.leaf 0) (.leaf 0))
          (.node (.leaf 55089) (.leaf 66204) (.leaf 0) (.leaf 0))
          (.leaf 53271)
          (.leaf 15338)
        )
        (.node
          (.node (.leaf 44373) (.leaf 113303) (.leaf 0) (.leaf 0))
          (.leaf 35243)
          (.leaf 69419)
          (.leaf 147910)
        )
        (.node
          (.node (.leaf 80303) (.leaf 41303) (.leaf 0) (.leaf 0))
          (.leaf 32924)
          (.leaf 47754)
          (.leaf 36237)
        )
      )
      (.node
        (.node
          (.node (.leaf 14062) (.leaf 46336) (.leaf 0) (.leaf 0))
          (.node (.leaf 46323) (.leaf 160216) (.leaf 0) (.leaf 0))
          (.leaf 66859)
          (.leaf 20397)
        )
        (.node
          (.node (.leaf 118194) (.leaf 42508) (.leaf 0) (.leaf 0))
          (.leaf 134060)
          (.leaf 25485)
          (.leaf 35264)
        )
        (.node
          (.node (.leaf 33246) (.leaf 28047) (.leaf 0) (.leaf 0))
          (.leaf 10196)
          (.leaf 69941)
          (.leaf 123868)
        )
        (.node
          (.node (.leaf 25980) (.leaf 52712) (.leaf 0) (.leaf 0))
          (.leaf 59123)
          (.leaf 205466)
          (.leaf 15374)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105243) (.leaf 32387) (.leaf 0) (.leaf 0))
          (.node (.leaf 132806) (.leaf 21097) (.leaf 0) (.leaf 0))
          (.leaf 20772)
          (.leaf 40687)
        )
        (.node
          (.node (.leaf 59480) (.leaf 19085) (.leaf 0) (.leaf 0))
          (.node (.leaf 13249) (.leaf 67189) (.leaf 0) (.leaf 0))
          (.leaf 116824)
          (.leaf 77242)
        )
        (.node
          (.node (.leaf 36981) (.leaf 53474) (.leaf 0) (.leaf 0))
          (.leaf 123785)
          (.leaf 94039)
          (.leaf 16182)
        )
        (.node
          (.node (.leaf 38538) (.leaf 193657) (.leaf 0) (.leaf 0))
          (.leaf 43806)
          (.leaf 37527)
          (.leaf 33574)
        )
      )
      (.node
        (.node
          (.node (.leaf 41084) (.leaf 15762) (.leaf 0) (.leaf 0))
          (.node (.leaf 33070) (.leaf 91687) (.leaf 0) (.leaf 0))
          (.leaf 38975)
          (.leaf 114625)
        )
        (.node
          (.node (.leaf 16344) (.leaf 80828) (.leaf 0) (.leaf 0))
          (.node (.leaf 35141) (.leaf 103194) (.leaf 0) (.leaf 0))
          (.leaf 34622)
          (.leaf 22613)
        )
        (.node
          (.node (.leaf 94969) (.leaf 22398) (.leaf 0) (.leaf 0))
          (.leaf 81040)
          (.leaf 16050)
          (.leaf 38584)
        )
        (.node
          (.node (.leaf 88259) (.leaf 13972) (.leaf 0) (.leaf 0))
          (.leaf 12219)
          (.leaf 75486)
          (.leaf 121383)
        )
      )
      (.node
        (.node
          (.node (.leaf 10973) (.leaf 65699) (.leaf 0) (.leaf 0))
          (.node (.leaf 44825) (.leaf 33049) (.leaf 0) (.leaf 0))
          (.leaf 57622)
          (.leaf 12734)
        )
        (.node
          (.node (.leaf 59768) (.leaf 119297) (.leaf 0) (.leaf 0))
          (.node (.leaf 204490) (.leaf 15374) (.leaf 0) (.leaf 0))
          (.leaf 10489)
          (.leaf 132667)
        )
        (.node
          (.node (.leaf 33337) (.leaf 14382) (.leaf 0) (.leaf 0))
          (.leaf 17218)
          (.leaf 38905)
          (.leaf 65542)
        )
        (.node
          (.node (.leaf 28445) (.leaf 81953) (.leaf 0) (.leaf 0))
          (.leaf 90303)
          (.leaf 27577)
          (.leaf 33363)
        )
      )
      (.node
        (.node
          (.node (.leaf 46179) (.leaf 141086) (.leaf 0) (.leaf 0))
          (.node (.leaf 31477) (.leaf 15345) (.leaf 0) (.leaf 0))
          (.leaf 34185)
          (.leaf 71821)
        )
        (.node
          (.node (.leaf 50726) (.leaf 20889) (.leaf 0) (.leaf 0))
          (.leaf 15624)
          (.leaf 39941)
          (.leaf 67210)
        )
        (.node
          (.node (.leaf 29156) (.leaf 73126) (.leaf 0) (.leaf 0))
          (.leaf 105844)
          (.leaf 380389)
          (.leaf 27886)
        )
        (.node
          (.node (.leaf 76803) (.leaf 114035) (.leaf 0) (.leaf 0))
          (.leaf 34927)
          (.leaf 12384)
          (.leaf 51203)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68311) (.leaf 30461) (.leaf 0) (.leaf 0))
          (.node (.leaf 19026) (.leaf 45827) (.leaf 0) (.leaf 0))
          (.leaf 42438)
          (.leaf 51825)
        )
        (.node
          (.node (.leaf 11117) (.leaf 38368) (.leaf 0) (.leaf 0))
          (.node (.leaf 72064) (.leaf 31973) (.leaf 0) (.leaf 0))
          (.leaf 172337)
          (.leaf 21510)
        )
        (.node
          (.node (.leaf 63414) (.leaf 58871) (.leaf 0) (.leaf 0))
          (.leaf 66522)
          (.leaf 14098)
          (.leaf 57386)
        )
        (.node
          (.node (.leaf 32796) (.leaf 31089) (.leaf 0) (.leaf 0))
          (.leaf 125124)
          (.leaf 60166)
          (.leaf 113018)
        )
      )
      (.node
        (.node
          (.node (.leaf 31970) (.leaf 65809) (.leaf 0) (.leaf 0))
          (.node (.leaf 73486) (.leaf 47381) (.leaf 0) (.leaf 0))
          (.leaf 79721)
          (.leaf 12190)
        )
        (.node
          (.node (.leaf 60716) (.leaf 64382) (.leaf 0) (.leaf 0))
          (.node (.leaf 34008) (.leaf 19556) (.leaf 0) (.leaf 0))
          (.leaf 33837)
          (.leaf 42804)
        )
        (.node
          (.node (.leaf 122571) (.leaf 17272) (.leaf 0) (.leaf 0))
          (.leaf 12205)
          (.leaf 47502)
          (.leaf 31688)
        )
        (.node
          (.node (.leaf 23776) (.leaf 47044) (.leaf 0) (.leaf 0))
          (.leaf 128741)
          (.leaf 152490)
          (.leaf 29234)
        )
      )
      (.node
        (.node
          (.node (.leaf 86448) (.leaf 31228) (.leaf 0) (.leaf 0))
          (.node (.leaf 255056) (.leaf 51570) (.leaf 0) (.leaf 0))
          (.leaf 31262)
          (.leaf 33978)
        )
        (.node
          (.node (.leaf 145744) (.leaf 9886) (.leaf 0) (.leaf 0))
          (.leaf 13954)
          (.leaf 99307)
          (.leaf 63030)
        )
        (.node
          (.node (.leaf 18630) (.leaf 178907) (.leaf 0) (.leaf 0))
          (.leaf 36091)
          (.leaf 139643)
          (.leaf 17322)
        )
        (.node
          (.node (.leaf 45705) (.leaf 58442) (.leaf 0) (.leaf 0))
          (.leaf 25002)
          (.leaf 18561)
          (.leaf 53186)
        )
      )
      (.node
        (.node
          (.node (.leaf 37909) (.leaf 12431) (.leaf 0) (.leaf 0))
          (.node (.leaf 15355) (.leaf 62512) (.leaf 0) (.leaf 0))
          (.leaf 70239)
          (.leaf 52086)
        )
        (.node
          (.node (.leaf 21682) (.leaf 128600) (.leaf 0) (.leaf 0))
          (.leaf 76776)
          (.leaf 36325)
          (.leaf 28303)
        )
        (.node
          (.node (.leaf 78718) (.leaf 52895) (.leaf 0) (.leaf 0))
          (.leaf 67984)
          (.leaf 12233)
          (.leaf 66574)
        )
        (.node
          (.node (.leaf 1156529) (.leaf 26234) (.leaf 0) (.leaf 0))
          (.leaf 23208)
          (.leaf 110197)
          (.leaf 200948)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42818) (.leaf 55689) (.leaf 0) (.leaf 0))
          (.node (.leaf 49142) (.leaf 170651) (.leaf 0) (.leaf 0))
          (.leaf 28215)
          (.leaf 50557)
        )
        (.node
          (.node (.leaf 62363) (.leaf 47200) (.leaf 0) (.leaf 0))
          (.node (.leaf 56609) (.leaf 20468) (.leaf 0) (.leaf 0))
          (.leaf 25688)
          (.leaf 42612)
        )
        (.node
          (.node (.leaf 96163) (.leaf 21705) (.leaf 0) (.leaf 0))
          (.leaf 15550)
          (.leaf 114507)
          (.leaf 78359)
        )
        (.node
          (.node (.leaf 19495) (.leaf 88707) (.leaf 0) (.leaf 0))
          (.leaf 70771)
          (.leaf 70960)
          (.leaf 14549)
        )
      )
      (.node
        (.node
          (.node (.leaf 41355) (.leaf 164663) (.leaf 0) (.leaf 0))
          (.node (.leaf 46110) (.leaf 30881) (.leaf 0) (.leaf 0))
          (.leaf 11485)
          (.leaf 130363)
        )
        (.node
          (.node (.leaf 22306) (.leaf 16049) (.leaf 0) (.leaf 0))
          (.node (.leaf 42531) (.leaf 72024) (.leaf 0) (.leaf 0))
          (.leaf 114662)
          (.leaf 112226)
        )
        (.node
          (.node (.leaf 13238) (.leaf 42554) (.leaf 0) (.leaf 0))
          (.leaf 80875)
          (.leaf 33043)
          (.leaf 33636)
        )
        (.node
          (.node (.leaf 352409) (.leaf 45973) (.leaf 0) (.leaf 0))
          (.leaf 116392)
          (.leaf 20962)
          (.leaf 45310)
        )
      )
      (.node
        (.node
          (.node (.leaf 202548) (.leaf 21477) (.leaf 0) (.leaf 0))
          (.node (.leaf 19725) (.leaf 58606) (.leaf 0) (.leaf 0))
          (.leaf 34908)
          (.leaf 40844)
        )
        (.node
          (.node (.leaf 9858) (.leaf 35973) (.leaf 0) (.leaf 0))
          (.leaf 70304)
          (.leaf 179507)
          (.leaf 42126)
        )
        (.node
          (.node (.leaf 68730) (.leaf 61670) (.leaf 0) (.leaf 0))
          (.leaf 322885)
          (.leaf 14926)
          (.leaf 57682)
        )
        (.node
          (.node (.leaf 40903) (.leaf 10986) (.leaf 0) (.leaf 0))
          (.leaf 28159)
          (.leaf 55666)
          (.leaf 229473)
        )
      )
      (.node
        (.node
          (.node (.leaf 29708) (.leaf 272836) (.leaf 0) (.leaf 0))
          (.node (.leaf 66805) (.leaf 184723) (.leaf 0) (.leaf 0))
          (.leaf 81422)
          (.leaf 16486)
        )
        (.node
          (.node (.leaf 32965) (.leaf 31418) (.leaf 0) (.leaf 0))
          (.leaf 38943)
          (.leaf 21791)
          (.leaf 67104)
        )
        (.node
          (.node (.leaf 83477) (.leaf 30376) (.leaf 0) (.leaf 0))
          (.leaf 25294)
          (.leaf 42683)
          (.leaf 25556)
        )
        (.node
          (.node (.leaf 15798) (.leaf 57312) (.leaf 0) (.leaf 0))
          (.leaf 108742)
          (.leaf 51268)
          (.leaf 11967)
        )
      )
    )
  )

@[expose] def kl12_p49_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44993) (.leaf 178769) (.leaf 0) (.leaf 0))
          (.node (.leaf 136724) (.leaf 14186) (.leaf 0) (.leaf 0))
          (.leaf 17059)
          (.leaf 60116)
        )
        (.node
          (.node (.leaf 155569) (.leaf 18104) (.leaf 0) (.leaf 0))
          (.node (.leaf 15360) (.leaf 36916) (.leaf 0) (.leaf 0))
          (.leaf 41847)
          (.leaf 37755)
        )
        (.node
          (.node (.leaf 12184) (.leaf 55704) (.leaf 0) (.leaf 0))
          (.leaf 57307)
          (.leaf 94741)
          (.leaf 22537)
        )
        (.node
          (.node (.leaf 67907) (.leaf 85639) (.leaf 0) (.leaf 0))
          (.leaf 167972)
          (.leaf 15864)
          (.leaf 54134)
        )
      )
      (.node
        (.node
          (.node (.leaf 132868) (.leaf 11912) (.leaf 0) (.leaf 0))
          (.node (.leaf 18569) (.leaf 37835) (.leaf 0) (.leaf 0))
          (.leaf 78270)
          (.leaf 68871)
        )
        (.node
          (.node (.leaf 19828) (.leaf 94802) (.leaf 0) (.leaf 0))
          (.node (.leaf 37916) (.leaf 306798) (.leaf 0) (.leaf 0))
          (.leaf 488706)
          (.leaf 26723)
        )
        (.node
          (.node (.leaf 49652) (.leaf 38981) (.leaf 0) (.leaf 0))
          (.leaf 102379)
          (.leaf 15359)
          (.leaf 147126)
        )
        (.node
          (.node (.leaf 89399) (.leaf 38784) (.leaf 0) (.leaf 0))
          (.leaf 16170)
          (.leaf 61449)
          (.leaf 37062)
        )
      )
      (.node
        (.node
          (.node (.leaf 17481) (.leaf 75950) (.leaf 0) (.leaf 0))
          (.node (.leaf 36750) (.leaf 94130) (.leaf 0) (.leaf 0))
          (.leaf 20364)
          (.leaf 36232)
        )
        (.node
          (.node (.leaf 78226) (.leaf 30078) (.leaf 0) (.leaf 0))
          (.node (.leaf 52939) (.leaf 34600) (.leaf 0) (.leaf 0))
          (.leaf 18710)
          (.leaf 68859)
        )
        (.node
          (.node (.leaf 100163) (.leaf 21597) (.leaf 0) (.leaf 0))
          (.leaf 29240)
          (.leaf 97040)
          (.leaf 140592)
        )
        (.node
          (.node (.leaf 35071) (.leaf 97307) (.leaf 0) (.leaf 0))
          (.leaf 88984)
          (.leaf 55940)
          (.leaf 13216)
        )
      )
      (.node
        (.node
          (.node (.leaf 56837) (.leaf 97695) (.leaf 0) (.leaf 0))
          (.node (.leaf 107086) (.leaf 20268) (.leaf 0) (.leaf 0))
          (.leaf 15256)
          (.leaf 88525)
        )
        (.node
          (.node (.leaf 25270) (.leaf 10067) (.leaf 0) (.leaf 0))
          (.leaf 65737)
          (.leaf 156754)
          (.leaf 88949)
        )
        (.node
          (.node (.leaf 11972) (.leaf 40450) (.leaf 0) (.leaf 0))
          (.leaf 46077)
          (.leaf 36259)
          (.leaf 26668)
        )
        (.node
          (.node (.leaf 196831) (.leaf 43969) (.leaf 0) (.leaf 0))
          (.leaf 92208)
          (.leaf 10358)
          (.leaf 44774)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29288) (.leaf 13159) (.leaf 0) (.leaf 0))
          (.node (.leaf 27708) (.leaf 55700) (.leaf 0) (.leaf 0))
          (.leaf 72337)
          (.leaf 221631)
        )
        (.node
          (.node (.leaf 10635) (.leaf 42754) (.leaf 0) (.leaf 0))
          (.node (.leaf 50192) (.leaf 129580) (.leaf 0) (.leaf 0))
          (.leaf 63513)
          (.leaf 23779)
        )
        (.node
          (.node (.leaf 143754) (.leaf 49162) (.leaf 0) (.leaf 0))
          (.leaf 282315)
          (.leaf 18643)
          (.leaf 126125)
        )
        (.node
          (.node (.leaf 41675) (.leaf 27752) (.leaf 0) (.leaf 0))
          (.leaf 12487)
          (.leaf 52017)
          (.leaf 155136)
        )
      )
      (.node
        (.node
          (.node (.leaf 19529) (.leaf 57155) (.leaf 0) (.leaf 0))
          (.node (.leaf 139418) (.leaf 36240) (.leaf 0) (.leaf 0))
          (.leaf 60212)
          (.leaf 25649)
        )
        (.node
          (.node (.leaf 116577) (.leaf 85966) (.leaf 0) (.leaf 0))
          (.node (.leaf 111705) (.leaf 17840) (.leaf 0) (.leaf 0))
          (.leaf 12277)
          (.leaf 63793)
        )
        (.node
          (.node (.leaf 52668) (.leaf 22913) (.leaf 0) (.leaf 0))
          (.leaf 38584)
          (.leaf 41517)
          (.leaf 229644)
        )
        (.node
          (.node (.leaf 20761) (.leaf 77357) (.leaf 0) (.leaf 0))
          (.leaf 36221)
          (.leaf 53027)
          (.leaf 21639)
        )
      )
      (.node
        (.node
          (.node (.leaf 101975) (.leaf 54947) (.leaf 0) (.leaf 0))
          (.node (.leaf 31416) (.leaf 12923) (.leaf 0) (.leaf 0))
          (.leaf 30166)
          (.leaf 78860)
        )
        (.node
          (.node (.leaf 59602) (.leaf 51614) (.leaf 0) (.leaf 0))
          (.node (.leaf 16627) (.leaf 78953) (.leaf 0) (.leaf 0))
          (.leaf 53774)
          (.leaf 35889)
        )
        (.node
          (.node (.leaf 16464) (.leaf 42095) (.leaf 0) (.leaf 0))
          (.leaf 87614)
          (.leaf 117511)
          (.leaf 10236)
        )
        (.node
          (.node (.leaf 37793) (.leaf 114447) (.leaf 0) (.leaf 0))
          (.leaf 110511)
          (.leaf 9654)
          (.leaf 107113)
        )
      )
      (.node
        (.node
          (.node (.leaf 118478) (.leaf 14467) (.leaf 0) (.leaf 0))
          (.node (.leaf 10487) (.leaf 63331) (.leaf 0) (.leaf 0))
          (.leaf 270800)
          (.leaf 117585)
        )
        (.node
          (.node (.leaf 19421) (.leaf 134736) (.leaf 0) (.leaf 0))
          (.leaf 44078)
          (.leaf 64192)
          (.leaf 24017)
        )
        (.node
          (.node (.leaf 36462) (.leaf 86707) (.leaf 0) (.leaf 0))
          (.leaf 27785)
          (.leaf 24361)
          (.leaf 124699)
        )
        (.node
          (.node (.leaf 76247) (.leaf 53204) (.leaf 0) (.leaf 0))
          (.leaf 15308)
          (.leaf 95195)
          (.leaf 39965)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21661) (.leaf 79344) (.leaf 0) (.leaf 0))
          (.node (.leaf 52905) (.leaf 92983) (.leaf 0) (.leaf 0))
          (.leaf 48335)
          (.leaf 14488)
        )
        (.node
          (.node (.leaf 78582) (.leaf 374828) (.leaf 0) (.leaf 0))
          (.node (.leaf 29925) (.leaf 16136) (.leaf 0) (.leaf 0))
          (.leaf 28255)
          (.leaf 89099)
        )
        (.node
          (.node (.leaf 67585) (.leaf 19256) (.leaf 0) (.leaf 0))
          (.leaf 15802)
          (.leaf 37753)
          (.leaf 42399)
        )
        (.node
          (.node (.leaf 16852) (.leaf 39272) (.leaf 0) (.leaf 0))
          (.leaf 116057)
          (.leaf 464678)
          (.leaf 16236)
        )
      )
      (.node
        (.node
          (.node (.leaf 119440) (.leaf 34389) (.leaf 0) (.leaf 0))
          (.node (.leaf 222588) (.leaf 17524) (.leaf 0) (.leaf 0))
          (.leaf 15001)
          (.leaf 35362)
        )
        (.node
          (.node (.leaf 50930) (.leaf 18991) (.leaf 0) (.leaf 0))
          (.node (.leaf 12074) (.leaf 49999) (.leaf 0) (.leaf 0))
          (.leaf 73198)
          (.leaf 68032)
        )
        (.node
          (.node (.leaf 64891) (.leaf 79583) (.leaf 0) (.leaf 0))
          (.leaf 82793)
          (.leaf 185455)
          (.leaf 13895)
        )
        (.node
          (.node (.leaf 43574) (.leaf 141311) (.leaf 0) (.leaf 0))
          (.leaf 50726)
          (.leaf 31211)
          (.leaf 45864)
        )
      )
      (.node
        (.node
          (.node (.leaf 32690) (.leaf 15359) (.leaf 0) (.leaf 0))
          (.node (.leaf 47776) (.leaf 133406) (.leaf 0) (.leaf 0))
          (.leaf 47819)
          (.leaf 63466)
        )
        (.node
          (.node (.leaf 14157) (.leaf 93063) (.leaf 0) (.leaf 0))
          (.leaf 56066)
          (.leaf 28867)
          (.leaf 16535)
        )
        (.node
          (.node (.leaf 98169) (.leaf 24025) (.leaf 0) (.leaf 0))
          (.leaf 84611)
          (.leaf 27909)
          (.leaf 35270)
        )
        (.node
          (.node (.leaf 85085) (.leaf 12195) (.leaf 0) (.leaf 0))
          (.leaf 9485)
          (.leaf 77604)
          (.leaf 66265)
        )
      )
      (.node
        (.node
          (.node (.leaf 13185) (.leaf 70451) (.leaf 0) (.leaf 0))
          (.node (.leaf 66920) (.leaf 52625) (.leaf 0) (.leaf 0))
          (.leaf 58047)
          (.leaf 10379)
        )
        (.node
          (.node (.leaf 54830) (.leaf 103956) (.leaf 0) (.leaf 0))
          (.leaf 135784)
          (.leaf 12821)
          (.leaf 311636)
        )
        (.node
          (.node (.leaf 34764) (.leaf 11710) (.leaf 0) (.leaf 0))
          (.leaf 21194)
          (.leaf 45235)
          (.leaf 74482)
        )
        (.node
          (.node (.leaf 35780) (.leaf 75013) (.leaf 0) (.leaf 0))
          (.leaf 33664)
          (.leaf 28568)
          (.leaf 57889)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42486) (.leaf 130770) (.leaf 0) (.leaf 0))
          (.node (.leaf 112988) (.leaf 21724) (.leaf 0) (.leaf 0))
          (.leaf 18247)
          (.leaf 114264)
        )
        (.node
          (.node (.leaf 34688) (.leaf 10214) (.leaf 0) (.leaf 0))
          (.node (.leaf 26018) (.leaf 50764) (.leaf 0) (.leaf 0))
          (.leaf 60370)
          (.leaf 35979)
        )
        (.node
          (.node (.leaf 27605) (.leaf 60554) (.leaf 0) (.leaf 0))
          (.leaf 41259)
          (.leaf 28250)
          (.leaf 34431)
        )
        (.node
          (.node (.leaf 104083) (.leaf 90162) (.leaf 0) (.leaf 0))
          (.leaf 54472)
          (.leaf 12782)
          (.leaf 65892)
        )
      )
      (.node
        (.node
          (.node (.leaf 59443) (.leaf 28969) (.leaf 0) (.leaf 0))
          (.node (.leaf 19722) (.leaf 57130) (.leaf 0) (.leaf 0))
          (.leaf 45932)
          (.leaf 45431)
        )
        (.node
          (.node (.leaf 29717) (.leaf 47840) (.leaf 0) (.leaf 0))
          (.node (.leaf 74686) (.leaf 52486) (.leaf 0) (.leaf 0))
          (.leaf 89241)
          (.leaf 22399)
        )
        (.node
          (.node (.leaf 82348) (.leaf 63160) (.leaf 0) (.leaf 0))
          (.leaf 67689)
          (.leaf 12948)
          (.leaf 90566)
        )
        (.node
          (.node (.leaf 23797) (.leaf 11734) (.leaf 0) (.leaf 0))
          (.leaf 60534)
          (.leaf 88313)
          (.leaf 175427)
        )
      )
      (.node
        (.node
          (.node (.leaf 35849) (.leaf 82646) (.leaf 0) (.leaf 0))
          (.node (.leaf 304400) (.leaf 72698) (.leaf 0) (.leaf 0))
          (.leaf 145813)
          (.leaf 8930)
        )
        (.node
          (.node (.leaf 48847) (.leaf 75514) (.leaf 0) (.leaf 0))
          (.leaf 39899)
          (.leaf 33575)
          (.leaf 51110)
        )
        (.node
          (.node (.leaf 123755) (.leaf 28584) (.leaf 0) (.leaf 0))
          (.leaf 18426)
          (.leaf 44643)
          (.leaf 48737)
        )
        (.node
          (.node (.leaf 12343) (.leaf 30728) (.leaf 0) (.leaf 0))
          (.leaf 117777)
          (.leaf 117241)
          (.leaf 29410)
        )
      )
      (.node
        (.node
          (.node (.leaf 55156) (.leaf 30403) (.leaf 0) (.leaf 0))
          (.node (.leaf 86571) (.leaf 41675) (.leaf 0) (.leaf 0))
          (.leaf 32531)
          (.leaf 35017)
        )
        (.node
          (.node (.leaf 619022) (.leaf 15652) (.leaf 0) (.leaf 0))
          (.leaf 14923)
          (.leaf 82414)
          (.leaf 87683)
        )
        (.node
          (.node (.leaf 17314) (.leaf 181260) (.leaf 0) (.leaf 0))
          (.leaf 52508)
          (.leaf 190171)
          (.leaf 16489)
        )
        (.node
          (.node (.leaf 64748) (.leaf 54511) (.leaf 0) (.leaf 0))
          (.leaf 55109)
          (.leaf 18361)
          (.leaf 58706)
        )
      )
    )
  )

@[expose] def kl12_p49_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48044) (.leaf 19203) (.leaf 0) (.leaf 0))
          (.node (.leaf 10617) (.leaf 37499) (.leaf 0) (.leaf 0))
          (.leaf 94211)
          (.leaf 73223)
        )
        (.node
          (.node (.leaf 42162) (.leaf 75804) (.leaf 0) (.leaf 0))
          (.node (.leaf 113479) (.leaf 121521) (.leaf 0) (.leaf 0))
          (.leaf 109629)
          (.leaf 12936)
        )
        (.node
          (.node (.leaf 51370) (.leaf 80227) (.leaf 0) (.leaf 0))
          (.leaf 36011)
          (.leaf 31797)
          (.leaf 39886)
        )
        (.node
          (.node (.leaf 97644) (.leaf 26565) (.leaf 0) (.leaf 0))
          (.leaf 15818)
          (.leaf 57852)
          (.leaf 45252)
        )
      )
      (.node
        (.node
          (.node (.leaf 17435) (.leaf 43957) (.leaf 0) (.leaf 0))
          (.node (.leaf 67166) (.leaf 83997) (.leaf 0) (.leaf 0))
          (.leaf 34583)
          (.leaf 19167)
        )
        (.node
          (.node (.leaf 56835) (.leaf 30023) (.leaf 0) (.leaf 0))
          (.node (.leaf 135766) (.leaf 44172) (.leaf 0) (.leaf 0))
          (.leaf 27542)
          (.leaf 67875)
        )
        (.node
          (.node (.leaf 264209) (.leaf 11142) (.leaf 0) (.leaf 0))
          (.leaf 11558)
          (.leaf 63680)
          (.leaf 50099)
        )
        (.node
          (.node (.leaf 17384) (.leaf 336785) (.leaf 0) (.leaf 0))
          (.leaf 83089)
          (.leaf 161371)
          (.leaf 11717)
        )
      )
      (.node
        (.node
          (.node (.leaf 41352) (.leaf 565016) (.leaf 0) (.leaf 0))
          (.node (.leaf 184545) (.leaf 28376) (.leaf 0) (.leaf 0))
          (.leaf 39045)
          (.leaf 115347)
        )
        (.node
          (.node (.leaf 44283) (.leaf 15162) (.leaf 0) (.leaf 0))
          (.node (.leaf 22208) (.leaf 60949) (.leaf 0) (.leaf 0))
          (.leaf 75310)
          (.leaf 36663)
        )
        (.node
          (.node (.leaf 18643) (.leaf 61511) (.leaf 0) (.leaf 0))
          (.leaf 41387)
          (.leaf 38676)
          (.leaf 62604)
        )
        (.node
          (.node (.leaf 71667) (.leaf 55495) (.leaf 0) (.leaf 0))
          (.leaf 68449)
          (.leaf 13468)
          (.leaf 44590)
        )
      )
      (.node
        (.node
          (.node (.leaf 69032) (.leaf 40588) (.leaf 0) (.leaf 0))
          (.node (.leaf 23302) (.leaf 35159) (.leaf 0) (.leaf 0))
          (.leaf 44654)
          (.leaf 42442)
        )
        (.node
          (.node (.leaf 18501) (.leaf 50249) (.leaf 0) (.leaf 0))
          (.leaf 109528)
          (.leaf 104843)
          (.leaf 31980)
        )
        (.node
          (.node (.leaf 50711) (.leaf 82268) (.leaf 0) (.leaf 0))
          (.leaf 105062)
          (.leaf 14183)
          (.leaf 83770)
        )
        (.node
          (.node (.leaf 30514) (.leaf 13370) (.leaf 0) (.leaf 0))
          (.leaf 59651)
          (.leaf 100066)
          (.leaf 78062)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12647) (.leaf 42717) (.leaf 0) (.leaf 0))
          (.node (.leaf 130525) (.leaf 28034) (.leaf 0) (.leaf 0))
          (.leaf 112483)
          (.leaf 14141)
        )
        (.node
          (.node (.leaf 44066) (.leaf 124937) (.leaf 0) (.leaf 0))
          (.node (.leaf 74412) (.leaf 21957) (.leaf 0) (.leaf 0))
          (.leaf 14863)
          (.leaf 130207)
        )
        (.node
          (.node (.leaf 29057) (.leaf 13084) (.leaf 0) (.leaf 0))
          (.leaf 26303)
          (.leaf 73293)
          (.leaf 104318)
        )
        (.node
          (.node (.leaf 10520) (.leaf 33174) (.leaf 0) (.leaf 0))
          (.leaf 65347)
          (.leaf 36990)
          (.leaf 52873)
        )
      )
      (.node
        (.node
          (.node (.leaf 34820) (.leaf 143988) (.leaf 0) (.leaf 0))
          (.node (.leaf 82550) (.leaf 21294) (.leaf 0) (.leaf 0))
          (.leaf 19692)
          (.leaf 37956)
        )
        (.node
          (.node (.leaf 193999) (.leaf 19199) (.leaf 0) (.leaf 0))
          (.node (.leaf 23204) (.leaf 66955) (.leaf 0) (.leaf 0))
          (.leaf 48485)
          (.leaf 34951)
        )
        (.node
          (.node (.leaf 16560) (.leaf 50853) (.leaf 0) (.leaf 0))
          (.leaf 86265)
          (.leaf 160559)
          (.leaf 23991)
        )
        (.node
          (.node (.leaf 111302) (.leaf 82241) (.leaf 0) (.leaf 0))
          (.leaf 111603)
          (.leaf 15757)
          (.leaf 86702)
        )
      )
      (.node
        (.node
          (.node (.leaf 93626) (.leaf 17511) (.leaf 0) (.leaf 0))
          (.node (.leaf 16664) (.leaf 51684) (.leaf 0) (.leaf 0))
          (.leaf 66877)
          (.leaf 53981)
        )
        (.node
          (.node (.leaf 50384) (.leaf 139941) (.leaf 0) (.leaf 0))
          (.node (.leaf 38314) (.leaf 161907) (.leaf 0) (.leaf 0))
          (.leaf 228073)
          (.leaf 24590)
        )
        (.node
          (.node (.leaf 34531) (.leaf 68869) (.leaf 0) (.leaf 0))
          (.leaf 36615)
          (.leaf 23746)
          (.leaf 72397)
        )
        (.node
          (.node (.leaf 69542) (.leaf 32677) (.leaf 0) (.leaf 0))
          (.leaf 25398)
          (.leaf 80371)
          (.leaf 56081)
        )
      )
      (.node
        (.node
          (.node (.leaf 23095) (.leaf 62845) (.leaf 0) (.leaf 0))
          (.node (.leaf 40182) (.leaf 113765) (.leaf 0) (.leaf 0))
          (.leaf 19866)
          (.leaf 94688)
        )
        (.node
          (.node (.leaf 77854) (.leaf 69069) (.leaf 0) (.leaf 0))
          (.leaf 124116)
          (.leaf 11112)
          (.leaf 39186)
        )
        (.node
          (.node (.leaf 92685) (.leaf 20986) (.leaf 0) (.leaf 0))
          (.leaf 14914)
          (.leaf 81301)
          (.leaf 133239)
        )
        (.node
          (.node (.leaf 19129) (.leaf 60041) (.leaf 0) (.leaf 0))
          (.leaf 81217)
          (.leaf 59148)
          (.leaf 16831)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71628) (.leaf 30433) (.leaf 0) (.leaf 0))
          (.node (.leaf 61968) (.leaf 29818) (.leaf 0) (.leaf 0))
          (.leaf 11149)
          (.leaf 69982)
        )
        (.node
          (.node (.leaf 176882) (.leaf 13554) (.leaf 0) (.leaf 0))
          (.node (.leaf 16173) (.leaf 45598) (.leaf 0) (.leaf 0))
          (.leaf 343978)
          (.leaf 94235)
        )
        (.node
          (.node (.leaf 25935) (.leaf 207872) (.leaf 0) (.leaf 0))
          (.leaf 47104)
          (.leaf 56487)
          (.leaf 14800)
        )
        (.node
          (.node (.leaf 40813) (.leaf 126851) (.leaf 0) (.leaf 0))
          (.leaf 22200)
          (.leaf 32309)
          (.leaf 111304)
        )
      )
      (.node
        (.node
          (.node (.leaf 65509) (.leaf 10682) (.leaf 0) (.leaf 0))
          (.node (.leaf 68506) (.leaf 63310) (.leaf 0) (.leaf 0))
          (.leaf 62167)
          (.leaf 248809)
        )
        (.node
          (.node (.leaf 20645) (.leaf 45823) (.leaf 0) (.leaf 0))
          (.node (.leaf 51188) (.leaf 346149) (.leaf 0) (.leaf 0))
          (.leaf 55055)
          (.leaf 31817)
        )
        (.node
          (.node (.leaf 97150) (.leaf 56810) (.leaf 0) (.leaf 0))
          (.leaf 138010)
          (.leaf 27431)
          (.leaf 39371)
        )
        (.node
          (.node (.leaf 64169) (.leaf 48033) (.leaf 0) (.leaf 0))
          (.leaf 10770)
          (.leaf 90507)
          (.leaf 105323)
        )
      )
      (.node
        (.node
          (.node (.leaf 13947) (.leaf 47486) (.leaf 0) (.leaf 0))
          (.node (.leaf 79724) (.leaf 27315) (.leaf 0) (.leaf 0))
          (.leaf 55852)
          (.leaf 17592)
        )
        (.node
          (.node (.leaf 113130) (.leaf 60636) (.leaf 0) (.leaf 0))
          (.leaf 161319)
          (.leaf 16453)
          (.leaf 103991)
        )
        (.node
          (.node (.leaf 86360) (.leaf 14112) (.leaf 0) (.leaf 0))
          (.leaf 32964)
          (.leaf 53741)
          (.leaf 91134)
        )
        (.node
          (.node (.leaf 16702) (.leaf 77177) (.leaf 0) (.leaf 0))
          (.leaf 31586)
          (.leaf 67856)
          (.leaf 18500)
        )
      )
      (.node
        (.node
          (.node (.leaf 37971) (.leaf 82004) (.leaf 0) (.leaf 0))
          (.node (.leaf 34484) (.leaf 12472) (.leaf 0) (.leaf 0))
          (.leaf 20520)
          (.leaf 72991)
        )
        (.node
          (.node (.leaf 187433) (.leaf 160844) (.leaf 0) (.leaf 0))
          (.leaf 45462)
          (.leaf 35946)
          (.leaf 23673)
        )
        (.node
          (.node (.leaf 11279) (.leaf 52586) (.leaf 0) (.leaf 0))
          (.leaf 58075)
          (.leaf 82037)
          (.leaf 13824)
        )
        (.node
          (.node (.leaf 30938) (.leaf 105290) (.leaf 0) (.leaf 0))
          (.leaf 76235)
          (.leaf 19904)
          (.leaf 122883)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98354) (.leaf 59545) (.leaf 0) (.leaf 0))
          (.node (.leaf 56542) (.leaf 314056) (.leaf 0) (.leaf 0))
          (.leaf 65431)
          (.leaf 26921)
        )
        (.node
          (.node (.leaf 13351) (.leaf 94157) (.leaf 0) (.leaf 0))
          (.node (.leaf 60741) (.leaf 30486) (.leaf 0) (.leaf 0))
          (.leaf 98904)
          (.leaf 16860)
        )
        (.node
          (.node (.leaf 42483) (.leaf 85323) (.leaf 0) (.leaf 0))
          (.leaf 233009)
          (.leaf 13406)
          (.leaf 117500)
        )
        (.node
          (.node (.leaf 47929) (.leaf 14627) (.leaf 0) (.leaf 0))
          (.leaf 36093)
          (.leaf 77438)
          (.leaf 56781)
        )
      )
      (.node
        (.node
          (.node (.leaf 19230) (.leaf 67952) (.leaf 0) (.leaf 0))
          (.node (.leaf 61463) (.leaf 147026) (.leaf 0) (.leaf 0))
          (.leaf 34163)
          (.leaf 10316)
        )
        (.node
          (.node (.leaf 45198) (.leaf 140768) (.leaf 0) (.leaf 0))
          (.node (.leaf 47588) (.leaf 17398) (.leaf 0) (.leaf 0))
          (.leaf 24128)
          (.leaf 57948)
        )
        (.node
          (.node (.leaf 57194) (.leaf 20104) (.leaf 0) (.leaf 0))
          (.leaf 11498)
          (.leaf 55869)
          (.leaf 75464)
        )
        (.node
          (.node (.leaf 19444) (.leaf 34353) (.leaf 0) (.leaf 0))
          (.leaf 162546)
          (.leaf 129671)
          (.leaf 16739)
        )
      )
      (.node
        (.node
          (.node (.leaf 112628) (.leaf 43059) (.leaf 0) (.leaf 0))
          (.node (.leaf 74563) (.leaf 16202) (.leaf 0) (.leaf 0))
          (.leaf 21726)
          (.leaf 40377)
        )
        (.node
          (.node (.leaf 118805) (.leaf 19986) (.leaf 0) (.leaf 0))
          (.leaf 15135)
          (.leaf 107092)
          (.leaf 108973)
        )
        (.node
          (.node (.leaf 39040) (.leaf 54398) (.leaf 0) (.leaf 0))
          (.leaf 55341)
          (.leaf 169442)
          (.leaf 12937)
        )
        (.node
          (.node (.leaf 44587) (.leaf 230449) (.leaf 0) (.leaf 0))
          (.leaf 29779)
          (.leaf 21557)
          (.leaf 48948)
        )
      )
      (.node
        (.node
          (.node (.leaf 46611) (.leaf 14415) (.leaf 0) (.leaf 0))
          (.node (.leaf 29770) (.leaf 102176) (.leaf 0) (.leaf 0))
          (.leaf 67422)
          (.leaf 119447)
        )
        (.node
          (.node (.leaf 17775) (.leaf 66929) (.leaf 0) (.leaf 0))
          (.leaf 47583)
          (.leaf 46886)
          (.leaf 34992)
        )
        (.node
          (.node (.leaf 185597) (.leaf 22013) (.leaf 0) (.leaf 0))
          (.leaf 94582)
          (.leaf 28816)
          (.leaf 32896)
        )
        (.node
          (.node (.leaf 92223) (.leaf 14803) (.leaf 0) (.leaf 0))
          (.leaf 12969)
          (.leaf 72658)
          (.leaf 74051)
        )
      )
    )
  )

@[expose] def kl12_p49_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17387) (.leaf 45627) (.leaf 0) (.leaf 0))
          (.node (.leaf 39843) (.leaf 708879) (.leaf 0) (.leaf 0))
          (.leaf 42446)
          (.leaf 28057)
        )
        (.node
          (.node (.leaf 119830) (.leaf 49767) (.leaf 0) (.leaf 0))
          (.node (.leaf 150101) (.leaf 46386) (.leaf 0) (.leaf 0))
          (.leaf 21353)
          (.leaf 37507)
        )
        (.node
          (.node (.leaf 98496) (.leaf 21672) (.leaf 0) (.leaf 0))
          (.leaf 13877)
          (.leaf 84082)
          (.leaf 56229)
        )
        (.node
          (.node (.leaf 37222) (.leaf 63075) (.leaf 0) (.leaf 0))
          (.leaf 159006)
          (.leaf 83939)
          (.leaf 12417)
        )
      )
      (.node
        (.node
          (.node (.leaf 198678) (.leaf 197334) (.leaf 0) (.leaf 0))
          (.node (.leaf 90539) (.leaf 15199) (.leaf 0) (.leaf 0))
          (.leaf 11903)
          (.leaf 96531)
        )
        (.node
          (.node (.leaf 32195) (.leaf 11955) (.leaf 0) (.leaf 0))
          (.node (.leaf 31851) (.leaf 88981) (.leaf 0) (.leaf 0))
          (.leaf 33867)
          (.leaf 88656)
        )
        (.node
          (.node (.leaf 14484) (.leaf 66868) (.leaf 0) (.leaf 0))
          (.leaf 44562)
          (.leaf 39712)
          (.leaf 18546)
        )
        (.node
          (.node (.leaf 93863) (.leaf 39227) (.leaf 0) (.leaf 0))
          (.leaf 75477)
          (.leaf 20036)
          (.leaf 45540)
        )
      )
      (.node
        (.node
          (.node (.leaf 166800) (.leaf 42444) (.leaf 0) (.leaf 0))
          (.node (.leaf 25590) (.leaf 93953) (.leaf 0) (.leaf 0))
          (.leaf 41774)
          (.leaf 25622)
        )
        (.node
          (.node (.leaf 14404) (.leaf 137705) (.leaf 0) (.leaf 0))
          (.node (.leaf 59385) (.leaf 44069) (.leaf 0) (.leaf 0))
          (.leaf 57821)
          (.leaf 16775)
        )
        (.node
          (.node (.leaf 62840) (.leaf 93654) (.leaf 0) (.leaf 0))
          (.leaf 129137)
          (.leaf 13686)
          (.leaf 154025)
        )
        (.node
          (.node (.leaf 33224) (.leaf 45208) (.leaf 0) (.leaf 0))
          (.leaf 25030)
          (.leaf 73101)
          (.leaf 67853)
        )
      )
      (.node
        (.node
          (.node (.leaf 14888) (.leaf 63798) (.leaf 0) (.leaf 0))
          (.node (.leaf 86259) (.leaf 170044) (.leaf 0) (.leaf 0))
          (.leaf 44559)
          (.leaf 14854)
        )
        (.node
          (.node (.leaf 57488) (.leaf 143457) (.leaf 0) (.leaf 0))
          (.leaf 29951)
          (.leaf 28105)
          (.leaf 70572)
        )
        (.node
          (.node (.leaf 56742) (.leaf 24957) (.leaf 0) (.leaf 0))
          (.leaf 11528)
          (.leaf 41304)
          (.leaf 44132)
        )
        (.node
          (.node (.leaf 16479) (.leaf 46806) (.leaf 0) (.leaf 0))
          (.leaf 83027)
          (.leaf 172748)
          (.leaf 23435)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36202) (.leaf 108588) (.leaf 0) (.leaf 0))
          (.node (.leaf 29068) (.leaf 20186) (.leaf 0) (.leaf 0))
          (.leaf 55730)
          (.leaf 111488)
        )
        (.node
          (.node (.leaf 73840) (.leaf 34003) (.leaf 0) (.leaf 0))
          (.node (.leaf 10762) (.leaf 52231) (.leaf 0) (.leaf 0))
          (.leaf 44955)
          (.leaf 51528)
        )
        (.node
          (.node (.leaf 10905) (.leaf 38110) (.leaf 0) (.leaf 0))
          (.leaf 157658)
          (.leaf 169211)
          (.leaf 15459)
        )
        (.node
          (.node (.leaf 78921) (.leaf 58386) (.leaf 0) (.leaf 0))
          (.leaf 60101)
          (.leaf 12371)
          (.leaf 122434)
        )
      )
      (.node
        (.node
          (.node (.leaf 55468) (.leaf 46432) (.leaf 0) (.leaf 0))
          (.node (.leaf 16365) (.leaf 33807) (.leaf 0) (.leaf 0))
          (.leaf 82121)
          (.leaf 93016)
        )
        (.node
          (.node (.leaf 26307) (.leaf 71569) (.leaf 0) (.leaf 0))
          (.node (.leaf 95325) (.leaf 115861) (.leaf 0) (.leaf 0))
          (.leaf 88632)
          (.leaf 9288)
        )
        (.node
          (.node (.leaf 75281) (.leaf 76316) (.leaf 0) (.leaf 0))
          (.leaf 47742)
          (.leaf 44224)
          (.leaf 36689)
        )
        (.node
          (.node (.leaf 218425) (.leaf 16431) (.leaf 0) (.leaf 0))
          (.leaf 18314)
          (.leaf 49229)
          (.leaf 29972)
        )
      )
      (.node
        (.node
          (.node (.leaf 59983) (.leaf 53525) (.leaf 0) (.leaf 0))
          (.node (.leaf 61184) (.leaf 61962) (.leaf 0) (.leaf 0))
          (.leaf 37146)
          (.leaf 22302)
        )
        (.node
          (.node (.leaf 98824) (.leaf 24474) (.leaf 0) (.leaf 0))
          (.node (.leaf 159136) (.leaf 56144) (.leaf 0) (.leaf 0))
          (.leaf 64051)
          (.leaf 41899)
        )
        (.node
          (.node (.leaf 185986) (.leaf 11191) (.leaf 0) (.leaf 0))
          (.leaf 14189)
          (.leaf 68418)
          (.leaf 73761)
        )
        (.node
          (.node (.leaf 28627) (.leaf 267198) (.leaf 0) (.leaf 0))
          (.leaf 34547)
          (.leaf 185910)
          (.leaf 13442)
        )
      )
      (.node
        (.node
          (.node (.leaf 39142) (.leaf 234661) (.leaf 0) (.leaf 0))
          (.node (.leaf 188419) (.leaf 15925) (.leaf 0) (.leaf 0))
          (.leaf 15393)
          (.leaf 167478)
        )
        (.node
          (.node (.leaf 43275) (.leaf 13065) (.leaf 0) (.leaf 0))
          (.leaf 28943)
          (.leaf 51751)
          (.leaf 48488)
        )
        (.node
          (.node (.leaf 53076) (.leaf 49835) (.leaf 0) (.leaf 0))
          (.leaf 63418)
          (.leaf 30580)
          (.leaf 29908)
        )
        (.node
          (.node (.leaf 57387) (.leaf 50667) (.leaf 0) (.leaf 0))
          (.leaf 66775)
          (.leaf 14042)
          (.leaf 42645)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30734) (.leaf 10968) (.leaf 0) (.leaf 0))
          (.node (.leaf 19899) (.leaf 130243) (.leaf 0) (.leaf 0))
          (.leaf 75226)
          (.leaf 72108)
        )
        (.node
          (.node (.leaf 29151) (.leaf 55278) (.leaf 0) (.leaf 0))
          (.node (.leaf 36119) (.leaf 178126) (.leaf 0) (.leaf 0))
          (.leaf 19997)
          (.leaf 62329)
        )
        (.node
          (.node (.leaf 57219) (.leaf 34649) (.leaf 0) (.leaf 0))
          (.leaf 63424)
          (.leaf 16409)
          (.leaf 32805)
        )
        (.node
          (.node (.leaf 64118) (.leaf 23029) (.leaf 0) (.leaf 0))
          (.leaf 16692)
          (.leaf 76884)
          (.leaf 101387)
        )
      )
      (.node
        (.node
          (.node (.leaf 12826) (.leaf 35668) (.leaf 0) (.leaf 0))
          (.node (.leaf 153765) (.leaf 35036) (.leaf 0) (.leaf 0))
          (.leaf 157049)
          (.leaf 15480)
        )
        (.node
          (.node (.leaf 49790) (.leaf 103841) (.leaf 0) (.leaf 0))
          (.node (.leaf 59200) (.leaf 35952) (.leaf 0) (.leaf 0))
          (.leaf 19657)
          (.leaf 119066)
        )
        (.node
          (.node (.leaf 25831) (.leaf 11903) (.leaf 0) (.leaf 0))
          (.leaf 38629)
          (.leaf 167670)
          (.leaf 235283)
        )
        (.node
          (.node (.leaf 13296) (.leaf 33826) (.leaf 0) (.leaf 0))
          (.leaf 61866)
          (.leaf 33307)
          (.leaf 25083)
        )
      )
      (.node
        (.node
          (.node (.leaf 74615) (.leaf 183383) (.leaf 0) (.leaf 0))
          (.node (.leaf 38832) (.leaf 23882) (.leaf 0) (.leaf 0))
          (.leaf 18042)
          (.leaf 50400)
        )
        (.node
          (.node (.leaf 121703) (.leaf 21962) (.leaf 0) (.leaf 0))
          (.leaf 20042)
          (.leaf 38504)
          (.leaf 40870)
        )
        (.node
          (.node (.leaf 10403) (.leaf 49440) (.leaf 0) (.leaf 0))
          (.leaf 56306)
          (.leaf 103634)
          (.leaf 41516)
        )
        (.node
          (.node (.leaf 70886) (.leaf 78934) (.leaf 0) (.leaf 0))
          (.leaf 212476)
          (.leaf 11481)
          (.leaf 74992)
        )
      )
      (.node
        (.node
          (.node (.leaf 98953) (.leaf 12954) (.leaf 0) (.leaf 0))
          (.node (.leaf 25308) (.leaf 85627) (.leaf 0) (.leaf 0))
          (.leaf 276101)
          (.leaf 69838)
        )
        (.node
          (.node (.leaf 26258) (.leaf 143603) (.leaf 0) (.leaf 0))
          (.leaf 44465)
          (.leaf 122230)
          (.leaf 14491)
        )
        (.node
          (.node (.leaf 37159) (.leaf 58784) (.leaf 0) (.leaf 0))
          (.leaf 35371)
          (.leaf 23680)
          (.leaf 57880)
        )
        (.node
          (.node (.leaf 65964) (.leaf 27858) (.leaf 0) (.leaf 0))
          (.leaf 45100)
          (.leaf 46654)
          (.leaf 27011)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30231) (.leaf 102870) (.leaf 0) (.leaf 0))
          (.node (.leaf 37421) (.leaf 159087) (.leaf 0) (.leaf 0))
          (.leaf 108551)
          (.leaf 20072)
        )
        (.node
          (.node (.leaf 39948) (.leaf 53257) (.leaf 0) (.leaf 0))
          (.node (.leaf 66831) (.leaf 15800) (.leaf 0) (.leaf 0))
          (.leaf 29302)
          (.leaf 83019)
        )
        (.node
          (.node (.leaf 107844) (.leaf 47255) (.leaf 0) (.leaf 0))
          (.leaf 24155)
          (.leaf 53222)
          (.leaf 21051)
        )
        (.node
          (.node (.leaf 15498) (.leaf 50787) (.leaf 0) (.leaf 0))
          (.leaf 65727)
          (.leaf 51498)
          (.leaf 17470)
        )
      )
      (.node
        (.node
          (.node (.leaf 72307) (.leaf 33029) (.leaf 0) (.leaf 0))
          (.node (.leaf 63529) (.leaf 22663) (.leaf 0) (.leaf 0))
          (.leaf 13957)
          (.leaf 62804)
        )
        (.node
          (.node (.leaf 450991) (.leaf 11918) (.leaf 0) (.leaf 0))
          (.node (.leaf 12163) (.leaf 42044) (.leaf 0) (.leaf 0))
          (.leaf 282119)
          (.leaf 101671)
        )
        (.node
          (.node (.leaf 30041) (.leaf 94073) (.leaf 0) (.leaf 0))
          (.leaf 59789)
          (.leaf 81660)
          (.leaf 21963)
        )
        (.node
          (.node (.leaf 39610) (.leaf 120666) (.leaf 0) (.leaf 0))
          (.leaf 25619)
          (.leaf 34892)
          (.leaf 93436)
        )
      )
      (.node
        (.node
          (.node (.leaf 31352) (.leaf 19348) (.leaf 0) (.leaf 0))
          (.node (.leaf 28994) (.leaf 48732) (.leaf 0) (.leaf 0))
          (.leaf 58658)
          (.leaf 110002)
        )
        (.node
          (.node (.leaf 14580) (.leaf 64335) (.leaf 0) (.leaf 0))
          (.leaf 50222)
          (.leaf 96798)
          (.leaf 17635)
        )
        (.node
          (.node (.leaf 153556) (.leaf 45923) (.leaf 0) (.leaf 0))
          (.leaf 139642)
          (.leaf 21420)
          (.leaf 49549)
        )
        (.node
          (.node (.leaf 37183) (.leaf 21716) (.leaf 0) (.leaf 0))
          (.leaf 11746)
          (.leaf 73212)
          (.leaf 86645)
        )
      )
      (.node
        (.node
          (.node (.leaf 11140) (.leaf 55972) (.leaf 0) (.leaf 0))
          (.node (.leaf 95379) (.leaf 30634) (.leaf 0) (.leaf 0))
          (.leaf 76479)
          (.leaf 16643)
        )
        (.node
          (.node (.leaf 82403) (.leaf 79164) (.leaf 0) (.leaf 0))
          (.leaf 137457)
          (.leaf 11846)
          (.leaf 108044)
        )
        (.node
          (.node (.leaf 29601) (.leaf 26324) (.leaf 0) (.leaf 0))
          (.leaf 17450)
          (.leaf 88200)
          (.leaf 239298)
        )
        (.node
          (.node (.leaf 22447) (.leaf 159415) (.leaf 0) (.leaf 0))
          (.leaf 92465)
          (.leaf 56466)
          (.leaf 17816)
        )
      )
    )
  )

@[expose] def kl12_p49_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 168409) (.leaf 231007) (.leaf 0) (.leaf 0))
          (.node (.leaf 50147) (.leaf 43257) (.leaf 0) (.leaf 0))
          (.leaf 12890)
          (.leaf 77803)
        )
        (.node
          (.node (.leaf 27100) (.leaf 16238) (.leaf 0) (.leaf 0))
          (.node (.leaf 34018) (.leaf 65501) (.leaf 0) (.leaf 0))
          (.leaf 79333)
          (.leaf 129252)
        )
        (.node
          (.node (.leaf 11523) (.leaf 45414) (.leaf 0) (.leaf 0))
          (.leaf 66818)
          (.leaf 70770)
          (.leaf 17086)
        )
        (.node
          (.node (.leaf 86201) (.leaf 27559) (.leaf 0) (.leaf 0))
          (.leaf 273344)
          (.leaf 30928)
          (.leaf 50659)
        )
      )
      (.node
        (.node
          (.node (.leaf 250120) (.leaf 19626) (.leaf 0) (.leaf 0))
          (.node (.leaf 25127) (.leaf 124249) (.leaf 0) (.leaf 0))
          (.leaf 35025)
          (.leaf 32245)
        )
        (.node
          (.node (.leaf 12547) (.leaf 72143) (.leaf 0) (.leaf 0))
          (.node (.leaf 86734) (.leaf 33435) (.leaf 0) (.leaf 0))
          (.leaf 65110)
          (.leaf 20070)
        )
        (.node
          (.node (.leaf 97971) (.leaf 95417) (.leaf 0) (.leaf 0))
          (.leaf 159380)
          (.leaf 14838)
          (.leaf 57668)
        )
        (.node
          (.node (.leaf 40592) (.leaf 25253) (.leaf 0) (.leaf 0))
          (.leaf 42524)
          (.leaf 37765)
          (.leaf 302498)
        )
      )
      (.node
        (.node
          (.node (.leaf 26782) (.leaf 91005) (.leaf 0) (.leaf 0))
          (.node (.leaf 40319) (.leaf 134910) (.leaf 0) (.leaf 0))
          (.leaf 72851)
          (.leaf 9578)
        )
        (.node
          (.node (.leaf 45346) (.leaf 56974) (.leaf 0) (.leaf 0))
          (.node (.leaf 35783) (.leaf 12169) (.leaf 0) (.leaf 0))
          (.leaf 21683)
          (.leaf 87353)
        )
        (.node
          (.node (.leaf 90618) (.leaf 82819) (.leaf 0) (.leaf 0))
          (.leaf 19785)
          (.leaf 51298)
          (.leaf 27969)
        )
        (.node
          (.node (.leaf 12013) (.leaf 36498) (.leaf 0) (.leaf 0))
          (.leaf 64662)
          (.leaf 81280)
          (.leaf 12681)
        )
      )
      (.node
        (.node
          (.node (.leaf 52883) (.leaf 27800) (.leaf 0) (.leaf 0))
          (.node (.leaf 88891) (.leaf 46433) (.leaf 0) (.leaf 0))
          (.leaf 11807)
          (.leaf 86070)
        )
        (.node
          (.node (.leaf 290265) (.leaf 15248) (.leaf 0) (.leaf 0))
          (.leaf 10710)
          (.leaf 159464)
          (.leaf 86442)
        )
        (.node
          (.node (.leaf 20630) (.leaf 127803) (.leaf 0) (.leaf 0))
          (.leaf 42003)
          (.leaf 67262)
          (.leaf 20243)
        )
        (.node
          (.node (.leaf 46334) (.leaf 84338) (.leaf 0) (.leaf 0))
          (.leaf 23239)
          (.leaf 35726)
          (.leaf 107539)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 313345) (.leaf 31526) (.leaf 0) (.leaf 0))
          (.node (.leaf 26980) (.leaf 47946) (.leaf 0) (.leaf 0))
          (.leaf 83285)
          (.leaf 201630)
        )
        (.node
          (.node (.leaf 17573) (.leaf 82043) (.leaf 0) (.leaf 0))
          (.node (.leaf 72554) (.leaf 129753) (.leaf 0) (.leaf 0))
          (.leaf 53991)
          (.leaf 12078)
        )
        (.node
          (.node (.leaf 46993) (.leaf 179717) (.leaf 0) (.leaf 0))
          (.leaf 37542)
          (.leaf 31568)
          (.leaf 63080)
        )
        (.node
          (.node (.leaf 101895) (.leaf 20846) (.leaf 0) (.leaf 0))
          (.leaf 16569)
          (.leaf 65676)
          (.leaf 44643)
        )
      )
      (.node
        (.node
          (.node (.leaf 12586) (.leaf 54257) (.leaf 0) (.leaf 0))
          (.node (.leaf 42775) (.leaf 98858) (.leaf 0) (.leaf 0))
          (.leaf 96192)
          (.leaf 31463)
        )
        (.node
          (.node (.leaf 109862) (.leaf 46761) (.leaf 0) (.leaf 0))
          (.node (.leaf 234663) (.leaf 24823) (.leaf 0) (.leaf 0))
          (.leaf 16958)
          (.leaf 38601)
        )
        (.node
          (.node (.leaf 41021) (.leaf 16369) (.leaf 0) (.leaf 0))
          (.leaf 13186)
          (.leaf 75282)
          (.leaf 50255)
        )
        (.node
          (.node (.leaf 128125) (.leaf 89391) (.leaf 0) (.leaf 0))
          (.leaf 89965)
          (.leaf 143879)
          (.leaf 15465)
        )
      )
      (.node
        (.node
          (.node (.leaf 95511) (.leaf 93243) (.leaf 0) (.leaf 0))
          (.node (.leaf 106593) (.leaf 13972) (.leaf 0) (.leaf 0))
          (.leaf 10223)
          (.leaf 56436)
        )
        (.node
          (.node (.leaf 30925) (.leaf 18573) (.leaf 0) (.leaf 0))
          (.node (.leaf 95086) (.leaf 138712) (.leaf 0) (.leaf 0))
          (.leaf 46259)
          (.leaf 70823)
        )
        (.node
          (.node (.leaf 12931) (.leaf 61016) (.leaf 0) (.leaf 0))
          (.leaf 48802)
          (.leaf 33478)
          (.leaf 25494)
        )
        (.node
          (.node (.leaf 92158) (.leaf 21765) (.leaf 0) (.leaf 0))
          (.leaf 143685)
          (.leaf 40335)
          (.leaf 49100)
        )
      )
      (.node
        (.node
          (.node (.leaf 143005) (.leaf 26323) (.leaf 0) (.leaf 0))
          (.node (.leaf 24830) (.leaf 100430) (.leaf 0) (.leaf 0))
          (.leaf 43689)
          (.leaf 31168)
        )
        (.node
          (.node (.leaf 10768) (.leaf 70168) (.leaf 0) (.leaf 0))
          (.leaf 61930)
          (.leaf 65705)
          (.leaf 11130)
        )
        (.node
          (.node (.leaf 46200) (.leaf 103902) (.leaf 0) (.leaf 0))
          (.leaf 118623)
          (.leaf 11347)
          (.leaf 246710)
        )
        (.node
          (.node (.leaf 33659) (.leaf 13006) (.leaf 0) (.leaf 0))
          (.leaf 18183)
          (.leaf 47139)
          (.leaf 55841)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22389) (.leaf 101795) (.leaf 0) (.leaf 0))
          (.node (.leaf 88619) (.leaf 69204) (.leaf 0) (.leaf 0))
          (.leaf 47812)
          (.leaf 11053)
        )
        (.node
          (.node (.leaf 45466) (.leaf 158628) (.leaf 0) (.leaf 0))
          (.node (.leaf 134771) (.leaf 17564) (.leaf 0) (.leaf 0))
          (.leaf 21205)
          (.leaf 132689)
        )
        (.node
          (.node (.leaf 48319) (.leaf 11542) (.leaf 0) (.leaf 0))
          (.leaf 19930)
          (.leaf 72198)
          (.leaf 40582)
        )
        (.node
          (.node (.leaf 25310) (.leaf 58847) (.leaf 0) (.leaf 0))
          (.leaf 59810)
          (.leaf 40171)
          (.leaf 34509)
        )
      )
      (.node
        (.node
          (.node (.leaf 33464) (.leaf 332959) (.leaf 0) (.leaf 0))
          (.node (.leaf 24692) (.leaf 14342) (.leaf 0) (.leaf 0))
          (.leaf 57655)
          (.leaf 62919)
        )
        (.node
          (.node (.leaf 132015) (.leaf 20632) (.leaf 0) (.leaf 0))
          (.node (.leaf 10214) (.leaf 38024) (.leaf 0) (.leaf 0))
          (.leaf 38715)
          (.leaf 42299)
        )
        (.node
          (.node (.leaf 12697) (.leaf 52128) (.leaf 0) (.leaf 0))
          (.leaf 83462)
          (.leaf 79601)
          (.leaf 16040)
        )
        (.node
          (.node (.leaf 73223) (.leaf 98480) (.leaf 0) (.leaf 0))
          (.leaf 84474)
          (.leaf 16179)
          (.leaf 191282)
        )
      )
      (.node
        (.node
          (.node (.leaf 76140) (.leaf 30319) (.leaf 0) (.leaf 0))
          (.node (.leaf 11843) (.leaf 32621) (.leaf 0) (.leaf 0))
          (.leaf 208877)
          (.leaf 100953)
        )
        (.node
          (.node (.leaf 46818) (.leaf 87997) (.leaf 0) (.leaf 0))
          (.leaf 80108)
          (.leaf 85750)
          (.leaf 12162)
        )
        (.node
          (.node (.leaf 169740) (.leaf 111232) (.leaf 0) (.leaf 0))
          (.leaf 47921)
          (.leaf 33369)
          (.leaf 63717)
        )
        (.node
          (.node (.leaf 147649) (.leaf 29372) (.leaf 0) (.leaf 0))
          (.leaf 14060)
          (.leaf 53487)
          (.leaf 65566)
        )
      )
      (.node
        (.node
          (.node (.leaf 17832) (.leaf 54749) (.leaf 0) (.leaf 0))
          (.node (.leaf 54209) (.leaf 51727) (.leaf 0) (.leaf 0))
          (.leaf 47840)
          (.leaf 28755)
        )
        (.node
          (.node (.leaf 55629) (.leaf 30152) (.leaf 0) (.leaf 0))
          (.leaf 127598)
          (.leaf 54377)
          (.leaf 48137)
        )
        (.node
          (.node (.leaf 272015) (.leaf 14700) (.leaf 0) (.leaf 0))
          (.leaf 13268)
          (.leaf 65844)
          (.leaf 52366)
        )
        (.node
          (.node (.leaf 17443) (.leaf 160220) (.leaf 0) (.leaf 0))
          (.leaf 39078)
          (.leaf 295434)
          (.leaf 13118)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85164) (.leaf 40450) (.leaf 0) (.leaf 0))
          (.node (.leaf 63554) (.leaf 43889) (.leaf 0) (.leaf 0))
          (.leaf 22348)
          (.leaf 35497)
        )
        (.node
          (.node (.leaf 275905) (.leaf 12787) (.leaf 0) (.leaf 0))
          (.node (.leaf 14951) (.leaf 31761) (.leaf 0) (.leaf 0))
          (.leaf 93790)
          (.leaf 68978)
        )
        (.node
          (.node (.leaf 23277) (.leaf 87158) (.leaf 0) (.leaf 0))
          (.leaf 56311)
          (.leaf 203482)
          (.leaf 42838)
        )
        (.node
          (.node (.leaf 37274) (.leaf 44383) (.leaf 0) (.leaf 0))
          (.leaf 65629)
          (.leaf 19518)
          (.leaf 108327)
        )
      )
      (.node
        (.node
          (.node (.leaf 35097) (.leaf 14434) (.leaf 0) (.leaf 0))
          (.node (.leaf 22246) (.leaf 82662) (.leaf 0) (.leaf 0))
          (.leaf 57178)
          (.leaf 97437)
        )
        (.node
          (.node (.leaf 30515) (.leaf 72422) (.leaf 0) (.leaf 0))
          (.node (.leaf 31522) (.leaf 85395) (.leaf 0) (.leaf 0))
          (.leaf 26824)
          (.leaf 35703)
        )
        (.node
          (.node (.leaf 81852) (.leaf 38624) (.leaf 0) (.leaf 0))
          (.leaf 53321)
          (.leaf 15780)
          (.leaf 38186)
        )
        (.node
          (.node (.leaf 71382) (.leaf 16793) (.leaf 0) (.leaf 0))
          (.leaf 15889)
          (.leaf 103617)
          (.leaf 91702)
        )
      )
      (.node
        (.node
          (.node (.leaf 12245) (.leaf 48676) (.leaf 0) (.leaf 0))
          (.node (.leaf 203020) (.leaf 41973) (.leaf 0) (.leaf 0))
          (.leaf 97958)
          (.leaf 15039)
        )
        (.node
          (.node (.leaf 76273) (.leaf 83678) (.leaf 0) (.leaf 0))
          (.leaf 41400)
          (.leaf 10655)
          (.leaf 148877)
        )
        (.node
          (.node (.leaf 28541) (.leaf 15620) (.leaf 0) (.leaf 0))
          (.leaf 44820)
          (.leaf 120839)
          (.leaf 98656)
        )
        (.node
          (.node (.leaf 14840) (.leaf 59850) (.leaf 0) (.leaf 0))
          (.leaf 56352)
          (.leaf 36635)
          (.leaf 24924)
        )
      )
      (.node
        (.node
          (.node (.leaf 61164) (.leaf 134137) (.leaf 0) (.leaf 0))
          (.node (.leaf 112909) (.leaf 14287) (.leaf 0) (.leaf 0))
          (.leaf 18393)
          (.leaf 80197)
        )
        (.node
          (.node (.leaf 137241) (.leaf 21040) (.leaf 0) (.leaf 0))
          (.leaf 20164)
          (.leaf 51054)
          (.leaf 43450)
        )
        (.node
          (.node (.leaf 10633) (.leaf 49667) (.leaf 0) (.leaf 0))
          (.leaf 53455)
          (.leaf 142373)
          (.leaf 25720)
        )
        (.node
          (.node (.leaf 57314) (.leaf 57208) (.leaf 0) (.leaf 0))
          (.leaf 199814)
          (.leaf 14898)
          (.leaf 57794)
        )
      )
    )
  )

@[expose] def kl12_p49_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68050) (.leaf 36889) (.leaf 0) (.leaf 0))
          (.node (.leaf 11851) (.leaf 36431) (.leaf 0) (.leaf 0))
          (.leaf 68886)
          (.leaf 38325)
        )
        (.node
          (.node (.leaf 15814) (.leaf 54470) (.leaf 0) (.leaf 0))
          (.node (.leaf 144183) (.leaf 31954) (.leaf 0) (.leaf 0))
          (.leaf 123611)
          (.leaf 14605)
        )
        (.node
          (.node (.leaf 40536) (.leaf 101264) (.leaf 0) (.leaf 0))
          (.leaf 77056)
          (.leaf 17402)
          (.leaf 99908)
        )
        (.node
          (.node (.leaf 40593) (.leaf 11715) (.leaf 0) (.leaf 0))
          (.leaf 25255)
          (.leaf 92477)
          (.leaf 75997)
        )
      )
      (.node
        (.node
          (.node (.leaf 40460) (.leaf 107996) (.leaf 0) (.leaf 0))
          (.node (.leaf 72892) (.leaf 69959) (.leaf 0) (.leaf 0))
          (.leaf 129306)
          (.leaf 12798)
        )
        (.node
          (.node (.leaf 40276) (.leaf 131985) (.leaf 0) (.leaf 0))
          (.node (.leaf 62717) (.leaf 17659) (.leaf 0) (.leaf 0))
          (.leaf 27682)
          (.leaf 37099)
        )
        (.node
          (.node (.leaf 282644) (.leaf 19103) (.leaf 0) (.leaf 0))
          (.leaf 33116)
          (.leaf 149201)
          (.leaf 31401)
        )
        (.node
          (.node (.leaf 13366) (.leaf 41062) (.leaf 0) (.leaf 0))
          (.leaf 51944)
          (.leaf 122833)
          (.leaf 36289)
        )
      )
      (.node
        (.node
          (.node (.leaf 158038) (.leaf 42295) (.leaf 0) (.leaf 0))
          (.node (.leaf 64540) (.leaf 27964) (.leaf 0) (.leaf 0))
          (.leaf 22102)
          (.leaf 73552)
        )
        (.node
          (.node (.leaf 132672) (.leaf 12018) (.leaf 0) (.leaf 0))
          (.node (.leaf 15741) (.leaf 40423) (.leaf 0) (.leaf 0))
          (.leaf 55243)
          (.leaf 72299)
        )
        (.node
          (.node (.leaf 29464) (.leaf 192915) (.leaf 0) (.leaf 0))
          (.leaf 43141)
          (.leaf 208478)
          (.leaf 20237)
        )
        (.node
          (.node (.leaf 37329) (.leaf 57612) (.leaf 0) (.leaf 0))
          (.leaf 57363)
          (.leaf 19885)
          (.leaf 56286)
        )
      )
      (.node
        (.node
          (.node (.leaf 38194) (.leaf 11179) (.leaf 0) (.leaf 0))
          (.node (.leaf 34514) (.leaf 69666) (.leaf 0) (.leaf 0))
          (.leaf 77124)
          (.leaf 68075)
        )
        (.node
          (.node (.leaf 17112) (.leaf 94127) (.leaf 0) (.leaf 0))
          (.leaf 46580)
          (.leaf 21787)
          (.leaf 68966)
        )
        (.node
          (.node (.leaf 68976) (.leaf 49853) (.leaf 0) (.leaf 0))
          (.leaf 127587)
          (.leaf 13989)
          (.leaf 54325)
        )
        (.node
          (.node (.leaf 78145) (.leaf 21214) (.leaf 0) (.leaf 0))
          (.leaf 11296)
          (.leaf 96464)
          (.leaf 467109)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45457) (.leaf 171447) (.leaf 0) (.leaf 0))
          (.node (.leaf 42484) (.leaf 127181) (.leaf 0) (.leaf 0))
          (.leaf 25568)
          (.leaf 38635)
        )
        (.node
          (.node (.leaf 128315) (.leaf 31826) (.leaf 0) (.leaf 0))
          (.node (.leaf 76850) (.leaf 28895) (.leaf 0) (.leaf 0))
          (.leaf 14955)
          (.leaf 64560)
        )
        (.node
          (.node (.leaf 146397) (.leaf 22670) (.leaf 0) (.leaf 0))
          (.leaf 13914)
          (.leaf 170450)
          (.leaf 90229)
        )
        (.node
          (.node (.leaf 27763) (.leaf 101742) (.leaf 0) (.leaf 0))
          (.leaf 45876)
          (.leaf 53736)
          (.leaf 12086)
        )
      )
      (.node
        (.node
          (.node (.leaf 51695) (.leaf 96280) (.leaf 0) (.leaf 0))
          (.node (.leaf 48432) (.leaf 32007) (.leaf 0) (.leaf 0))
          (.leaf 11343)
          (.leaf 55282)
        )
        (.node
          (.node (.leaf 45786) (.leaf 17204) (.leaf 0) (.leaf 0))
          (.node (.leaf 31603) (.leaf 168670) (.leaf 0) (.leaf 0))
          (.leaf 88902)
          (.leaf 237902)
        )
        (.node
          (.node (.leaf 12484) (.leaf 77656) (.leaf 0) (.leaf 0))
          (.leaf 63442)
          (.leaf 52119)
          (.leaf 17677)
        )
        (.node
          (.node (.leaf 146957) (.leaf 78242) (.leaf 0) (.leaf 0))
          (.leaf 124163)
          (.leaf 22436)
          (.leaf 41504)
        )
      )
      (.node
        (.node
          (.node (.leaf 123940) (.leaf 26014) (.leaf 0) (.leaf 0))
          (.node (.leaf 29319) (.leaf 55931) (.leaf 0) (.leaf 0))
          (.leaf 37729)
          (.leaf 41666)
        )
        (.node
          (.node (.leaf 10292) (.leaf 65554) (.leaf 0) (.leaf 0))
          (.node (.leaf 74285) (.leaf 24681) (.leaf 0) (.leaf 0))
          (.leaf 53863)
          (.leaf 21649)
        )
        (.node
          (.node (.leaf 57052) (.leaf 64439) (.leaf 0) (.leaf 0))
          (.leaf 113358)
          (.leaf 18259)
          (.leaf 114351)
        )
        (.node
          (.node (.leaf 48787) (.leaf 21132) (.leaf 0) (.leaf 0))
          (.leaf 29620)
          (.leaf 54546)
          (.leaf 114909)
        )
      )
      (.node
        (.node
          (.node (.leaf 32838) (.leaf 120514) (.leaf 0) (.leaf 0))
          (.node (.leaf 41603) (.leaf 158668) (.leaf 0) (.leaf 0))
          (.leaf 61442)
          (.leaf 15918)
        )
        (.node
          (.node (.leaf 53408) (.leaf 143017) (.leaf 0) (.leaf 0))
          (.leaf 36308)
          (.leaf 21119)
          (.leaf 56563)
        )
        (.node
          (.node (.leaf 144696) (.leaf 49886) (.leaf 0) (.leaf 0))
          (.leaf 32557)
          (.leaf 43624)
          (.leaf 22397)
        )
        (.node
          (.node (.leaf 10852) (.leaf 35941) (.leaf 0) (.leaf 0))
          (.leaf 72908)
          (.leaf 56994)
          (.leaf 16270)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39757) (.leaf 67404) (.leaf 0) (.leaf 0))
          (.node (.leaf 36913) (.leaf 24901) (.leaf 0) (.leaf 0))
          (.leaf 18958)
          (.leaf 71340)
        )
        (.node
          (.node (.leaf 95982) (.leaf 59031) (.leaf 0) (.leaf 0))
          (.node (.leaf 78067) (.leaf 177173) (.leaf 0) (.leaf 0))
          (.leaf 57321)
          (.leaf 29495)
        )
        (.node
          (.node (.leaf 11692) (.leaf 63008) (.leaf 0) (.leaf 0))
          (.leaf 72429)
          (.leaf 63639)
          (.leaf 17562)
        )
        (.node
          (.node (.leaf 80167) (.leaf 101343) (.leaf 0) (.leaf 0))
          (.leaf 252951)
          (.leaf 14408)
          (.leaf 222499)
        )
      )
      (.node
        (.node
          (.node (.leaf 82723) (.leaf 21158) (.leaf 0) (.leaf 0))
          (.node (.leaf 18225) (.leaf 50296) (.leaf 0) (.leaf 0))
          (.leaf 271049)
          (.leaf 153019)
        )
        (.node
          (.node (.leaf 24258) (.leaf 69138) (.leaf 0) (.leaf 0))
          (.node (.leaf 98988) (.leaf 83995) (.leaf 0) (.leaf 0))
          (.leaf 33463)
          (.leaf 14400)
        )
        (.node
          (.node (.leaf 49412) (.leaf 125006) (.leaf 0) (.leaf 0))
          (.leaf 21874)
          (.leaf 30568)
          (.leaf 90218)
        )
        (.node
          (.node (.leaf 49574) (.leaf 16595) (.leaf 0) (.leaf 0))
          (.leaf 10274)
          (.leaf 58539)
          (.leaf 65661)
        )
      )
      (.node
        (.node
          (.node (.leaf 16495) (.leaf 43661) (.leaf 0) (.leaf 0))
          (.node (.leaf 37440) (.leaf 237651) (.leaf 0) (.leaf 0))
          (.leaf 40073)
          (.leaf 28311)
        )
        (.node
          (.node (.leaf 109696) (.leaf 72024) (.leaf 0) (.leaf 0))
          (.leaf 81645)
          (.leaf 28154)
          (.leaf 41981)
        )
        (.node
          (.node (.leaf 71070) (.leaf 20295) (.leaf 0) (.leaf 0))
          (.leaf 11003)
          (.leaf 100257)
          (.leaf 57623)
        )
        (.node
          (.node (.leaf 77652) (.leaf 70966) (.leaf 0) (.leaf 0))
          (.leaf 51082)
          (.leaf 158921)
          (.leaf 19501)
        )
      )
      (.node
        (.node
          (.node (.leaf 112545) (.leaf 51360) (.leaf 0) (.leaf 0))
          (.node (.leaf 141459) (.leaf 21648) (.leaf 0) (.leaf 0))
          (.leaf 13176)
          (.leaf 62975)
        )
        (.node
          (.node (.leaf 33393) (.leaf 39519) (.leaf 0) (.leaf 0))
          (.leaf 30437)
          (.leaf 40758)
          (.leaf 115281)
        )
        (.node
          (.node (.leaf 21548) (.leaf 74685) (.leaf 0) (.leaf 0))
          (.leaf 52411)
          (.leaf 35150)
          (.leaf 51635)
        )
        (.node
          (.node (.leaf 108985) (.leaf 30141) (.leaf 0) (.leaf 0))
          (.leaf 107489)
          (.leaf 24958)
          (.leaf 41118)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75363) (.leaf 16917) (.leaf 0) (.leaf 0))
          (.node (.leaf 21696) (.leaf 101075) (.leaf 0) (.leaf 0))
          (.leaf 55412)
          (.leaf 186998)
        )
        (.node
          (.node (.leaf 22056) (.leaf 51297) (.leaf 0) (.leaf 0))
          (.node (.leaf 36852) (.leaf 61155) (.leaf 0) (.leaf 0))
          (.leaf 79995)
          (.leaf 19385)
        )
        (.node
          (.node (.leaf 58966) (.leaf 29082) (.leaf 0) (.leaf 0))
          (.leaf 121768)
          (.leaf 28658)
          (.leaf 48625)
        )
        (.node
          (.node (.leaf 216869) (.leaf 15065) (.leaf 0) (.leaf 0))
          (.leaf 17414)
          (.leaf 69076)
          (.leaf 60979)
        )
      )
      (.node
        (.node
          (.node (.leaf 12663) (.leaf 33173) (.leaf 0) (.leaf 0))
          (.node (.leaf 56147) (.leaf 62949) (.leaf 0) (.leaf 0))
          (.leaf 86181)
          (.leaf 11209)
        )
        (.node
          (.node (.leaf 40841) (.leaf 264413) (.leaf 0) (.leaf 0))
          (.node (.leaf 279018) (.leaf 31013) (.leaf 0) (.leaf 0))
          (.leaf 21636)
          (.leaf 100812)
        )
        (.node
          (.node (.leaf 57772) (.leaf 17173) (.leaf 0) (.leaf 0))
          (.leaf 15900)
          (.leaf 88730)
          (.leaf 42789)
        )
        (.node
          (.node (.leaf 24530) (.leaf 59500) (.leaf 0) (.leaf 0))
          (.leaf 55060)
          (.leaf 36561)
          (.leaf 24898)
        )
      )
      (.node
        (.node
          (.node (.leaf 32073) (.leaf 97619) (.leaf 0) (.leaf 0))
          (.node (.leaf 27539) (.leaf 11576) (.leaf 0) (.leaf 0))
          (.leaf 48885)
          (.leaf 99699)
        )
        (.node
          (.node (.leaf 69445) (.leaf 42505) (.leaf 0) (.leaf 0))
          (.leaf 13521)
          (.leaf 35310)
          (.leaf 58689)
        )
        (.node
          (.node (.leaf 18052) (.leaf 46189) (.leaf 0) (.leaf 0))
          (.leaf 114192)
          (.leaf 125662)
          (.leaf 21353)
        )
        (.node
          (.node (.leaf 52134) (.leaf 62559) (.leaf 0) (.leaf 0))
          (.leaf 53655)
          (.leaf 14989)
          (.leaf 79738)
        )
      )
      (.node
        (.node
          (.node (.leaf 54721) (.leaf 16499) (.leaf 0) (.leaf 0))
          (.node (.leaf 16615) (.leaf 41348) (.leaf 0) (.leaf 0))
          (.leaf 115680)
          (.leaf 67623)
        )
        (.node
          (.node (.leaf 80478) (.leaf 96473) (.leaf 0) (.leaf 0))
          (.leaf 160806)
          (.leaf 78994)
          (.leaf 11208)
        )
        (.node
          (.node (.leaf 63783) (.leaf 88645) (.leaf 0) (.leaf 0))
          (.leaf 35993)
          (.leaf 56434)
          (.leaf 37305)
        )
        (.node
          (.node (.leaf 82072) (.leaf 20989) (.leaf 0) (.leaf 0))
          (.leaf 12638)
          (.leaf 48874)
          (.leaf 37516)
        )
      )
    )
  )

@[expose] def kl12_p49_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23873) (.leaf 68837) (.leaf 0) (.leaf 0))
          (.node (.leaf 93761) (.leaf 61634) (.leaf 0) (.leaf 0))
          (.leaf 46942)
          (.leaf 11618)
        )
        (.node
          (.node (.leaf 39003) (.leaf 131112) (.leaf 0) (.leaf 0))
          (.node (.leaf 35272) (.leaf 21796) (.leaf 0) (.leaf 0))
          (.leaf 84772)
          (.leaf 95496)
        )
        (.node
          (.node (.leaf 88827) (.leaf 39245) (.leaf 0) (.leaf 0))
          (.leaf 12341)
          (.leaf 38759)
          (.leaf 57380)
        )
        (.node
          (.node (.leaf 10041) (.leaf 32749) (.leaf 0) (.leaf 0))
          (.leaf 82350)
          (.leaf 117403)
          (.leaf 18049)
        )
      )
      (.node
        (.node
          (.node (.leaf 145193) (.leaf 29206) (.leaf 0) (.leaf 0))
          (.node (.leaf 97106) (.leaf 22011) (.leaf 0) (.leaf 0))
          (.leaf 14285)
          (.leaf 43525)
        )
        (.node
          (.node (.leaf 62285) (.leaf 48768) (.leaf 0) (.leaf 0))
          (.node (.leaf 17360) (.leaf 36589) (.leaf 0) (.leaf 0))
          (.leaf 128415)
          (.leaf 80779)
        )
        (.node
          (.node (.leaf 25070) (.leaf 62636) (.leaf 0) (.leaf 0))
          (.leaf 91939)
          (.leaf 109021)
          (.leaf 10704)
        )
        (.node
          (.node (.leaf 123604) (.leaf 99282) (.leaf 0) (.leaf 0))
          (.leaf 38140)
          (.leaf 48509)
          (.leaf 43642)
        )
      )
      (.node
        (.node
          (.node (.leaf 49476) (.leaf 13842) (.leaf 0) (.leaf 0))
          (.node (.leaf 22593) (.leaf 339103) (.leaf 0) (.leaf 0))
          (.leaf 51193)
          (.leaf 103886)
        )
        (.node
          (.node (.leaf 37776) (.leaf 42916) (.leaf 0) (.leaf 0))
          (.node (.leaf 70007) (.leaf 49171) (.leaf 0) (.leaf 0))
          (.leaf 47552)
          (.leaf 18816)
        )
        (.node
          (.node (.leaf 57504) (.leaf 22717) (.leaf 0) (.leaf 0))
          (.leaf 117166)
          (.leaf 27776)
          (.leaf 47519)
        )
        (.node
          (.node (.leaf 167455) (.leaf 12275) (.leaf 0) (.leaf 0))
          (.leaf 10384)
          (.leaf 57011)
          (.leaf 66136)
        )
      )
      (.node
        (.node
          (.node (.leaf 13725) (.leaf 51750) (.leaf 0) (.leaf 0))
          (.node (.leaf 74331) (.leaf 44526) (.leaf 0) (.leaf 0))
          (.leaf 92065)
          (.leaf 19237)
        )
        (.node
          (.node (.leaf 38740) (.leaf 201496) (.leaf 0) (.leaf 0))
          (.leaf 278746)
          (.leaf 28353)
          (.leaf 104158)
        )
        (.node
          (.node (.leaf 44543) (.leaf 10263) (.leaf 0) (.leaf 0))
          (.leaf 18373)
          (.leaf 74309)
          (.leaf 64458)
        )
        (.node
          (.node (.leaf 22504) (.leaf 79768) (.leaf 0) (.leaf 0))
          (.leaf 44664)
          (.leaf 35102)
          (.leaf 29315)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48609) (.leaf 129823) (.leaf 0) (.leaf 0))
          (.node (.leaf 54742) (.leaf 20430) (.leaf 0) (.leaf 0))
          (.leaf 17809)
          (.leaf 109494)
        )
        (.node
          (.node (.leaf 29659) (.leaf 16037) (.leaf 0) (.leaf 0))
          (.node (.leaf 17822) (.leaf 174933) (.leaf 0) (.leaf 0))
          (.leaf 108518)
          (.leaf 94747)
        )
        (.node
          (.node (.leaf 21582) (.leaf 59500) (.leaf 0) (.leaf 0))
          (.leaf 40175)
          (.leaf 20872)
          (.leaf 40917)
        )
        (.node
          (.node (.leaf 89700) (.leaf 42121) (.leaf 0) (.leaf 0))
          (.leaf 77978)
          (.leaf 11466)
          (.leaf 34166)
        )
      )
      (.node
        (.node
          (.node (.leaf 65930) (.leaf 41334) (.leaf 0) (.leaf 0))
          (.node (.leaf 12656) (.leaf 54365) (.leaf 0) (.leaf 0))
          (.leaf 152485)
          (.leaf 106644)
        )
        (.node
          (.node (.leaf 14880) (.leaf 45574) (.leaf 0) (.leaf 0))
          (.node (.leaf 319875) (.leaf 66324) (.leaf 0) (.leaf 0))
          (.leaf 96904)
          (.leaf 17336)
        )
        (.node
          (.node (.leaf 42922) (.leaf 115201) (.leaf 0) (.leaf 0))
          (.leaf 59626)
          (.leaf 12539)
          (.leaf 209222)
        )
        (.node
          (.node (.leaf 27123) (.leaf 14896) (.leaf 0) (.leaf 0))
          (.leaf 36091)
          (.leaf 77671)
          (.leaf 72772)
        )
      )
      (.node
        (.node
          (.node (.leaf 28820) (.leaf 82650) (.leaf 0) (.leaf 0))
          (.node (.leaf 76789) (.leaf 68957) (.leaf 0) (.leaf 0))
          (.leaf 266164)
          (.leaf 19492)
        )
        (.node
          (.node (.leaf 41299) (.leaf 159892) (.leaf 0) (.leaf 0))
          (.node (.leaf 45264) (.leaf 14690) (.leaf 0) (.leaf 0))
          (.leaf 23541)
          (.leaf 32687)
        )
        (.node
          (.node (.leaf 305941) (.leaf 39831) (.leaf 0) (.leaf 0))
          (.leaf 23088)
          (.leaf 34634)
          (.leaf 45129)
        )
        (.node
          (.node (.leaf 14466) (.leaf 51707) (.leaf 0) (.leaf 0))
          (.leaf 66226)
          (.leaf 110845)
          (.leaf 54590)
        )
      )
      (.node
        (.node
          (.node (.leaf 100787) (.leaf 43384) (.leaf 0) (.leaf 0))
          (.node (.leaf 67041) (.leaf 36783) (.leaf 0) (.leaf 0))
          (.leaf 18832)
          (.leaf 42494)
        )
        (.node
          (.node (.leaf 190116) (.leaf 11231) (.leaf 0) (.leaf 0))
          (.leaf 16196)
          (.leaf 82506)
          (.leaf 51928)
        )
        (.node
          (.node (.leaf 26893) (.leaf 136699) (.leaf 0) (.leaf 0))
          (.leaf 68123)
          (.leaf 281329)
          (.leaf 18512)
        )
        (.node
          (.node (.leaf 31258) (.leaf 42437) (.leaf 0) (.leaf 0))
          (.leaf 42748)
          (.leaf 18902)
          (.leaf 66013)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 149525) (.leaf 18149) (.leaf 0) (.leaf 0))
          (.node (.leaf 10653) (.leaf 47448) (.leaf 0) (.leaf 0))
          (.leaf 68858)
          (.leaf 83118)
        )
        (.node
          (.node (.leaf 37950) (.leaf 117076) (.leaf 0) (.leaf 0))
          (.node (.leaf 35968) (.leaf 129931) (.leaf 0) (.leaf 0))
          (.leaf 109624)
          (.leaf 19876)
        )
        (.node
          (.node (.leaf 39203) (.leaf 72658) (.leaf 0) (.leaf 0))
          (.leaf 37387)
          (.leaf 25026)
          (.leaf 49123)
        )
        (.node
          (.node (.leaf 117466) (.leaf 45967) (.leaf 0) (.leaf 0))
          (.leaf 35175)
          (.leaf 31704)
          (.leaf 21579)
        )
      )
      (.node
        (.node
          (.node (.leaf 41783) (.leaf 116600) (.leaf 0) (.leaf 0))
          (.node (.leaf 44294) (.leaf 105143) (.leaf 0) (.leaf 0))
          (.leaf 27498)
          (.leaf 45469)
        )
        (.node
          (.node (.leaf 96809) (.leaf 37368) (.leaf 0) (.leaf 0))
          (.node (.leaf 135027) (.leaf 32693) (.leaf 0) (.leaf 0))
          (.leaf 15854)
          (.leaf 49653)
        )
        (.node
          (.node (.leaf 201362) (.leaf 11772) (.leaf 0) (.leaf 0))
          (.leaf 16615)
          (.leaf 203437)
          (.leaf 139631)
        )
        (.node
          (.node (.leaf 21988) (.leaf 107605) (.leaf 0) (.leaf 0))
          (.leaf 52705)
          (.leaf 55939)
          (.leaf 10582)
        )
      )
      (.node
        (.node
          (.node (.leaf 56843) (.leaf 185735) (.leaf 0) (.leaf 0))
          (.node (.leaf 34810) (.leaf 28101) (.leaf 0) (.leaf 0))
          (.leaf 11210)
          (.leaf 57400)
        )
        (.node
          (.node (.leaf 25475) (.leaf 10647) (.leaf 0) (.leaf 0))
          (.leaf 42023)
          (.leaf 58223)
          (.leaf 280996)
        )
        (.node
          (.node (.leaf 12130) (.leaf 54784) (.leaf 0) (.leaf 0))
          (.leaf 71087)
          (.leaf 78174)
          (.leaf 18376)
        )
        (.node
          (.node (.leaf 110555) (.leaf 30885) (.leaf 0) (.leaf 0))
          (.leaf 122809)
          (.leaf 19179)
          (.leaf 47289)
        )
      )
      (.node
        (.node
          (.node (.leaf 84938) (.leaf 17570) (.leaf 0) (.leaf 0))
          (.node (.leaf 30424) (.leaf 66781) (.leaf 0) (.leaf 0))
          (.leaf 43116)
          (.leaf 65345)
        )
        (.node
          (.node (.leaf 11934) (.leaf 42651) (.leaf 0) (.leaf 0))
          (.leaf 74617)
          (.leaf 58530)
          (.leaf 20754)
        )
        (.node
          (.node (.leaf 57245) (.leaf 53686) (.leaf 0) (.leaf 0))
          (.leaf 168175)
          (.leaf 11304)
          (.leaf 60449)
        )
        (.node
          (.node (.leaf 37333) (.leaf 39222) (.leaf 0) (.leaf 0))
          (.leaf 26543)
          (.leaf 46005)
          (.leaf 166915)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13955) (.leaf 39050) (.leaf 0) (.leaf 0))
          (.node (.leaf 97566) (.leaf 33369) (.leaf 0) (.leaf 0))
          (.leaf 110725)
          (.leaf 18164)
        )
        (.node
          (.node (.leaf 243255) (.leaf 76199) (.leaf 0) (.leaf 0))
          (.node (.leaf 88456) (.leaf 18483) (.leaf 0) (.leaf 0))
          (.leaf 9993)
          (.leaf 70405)
        )
        (.node
          (.node (.leaf 35030) (.leaf 14538) (.leaf 0) (.leaf 0))
          (.leaf 27910)
          (.leaf 33922)
          (.leaf 99746)
        )
        (.node
          (.node (.leaf 18821) (.leaf 65435) (.leaf 0) (.leaf 0))
          (.leaf 35867)
          (.leaf 31153)
          (.leaf 18484)
        )
      )
      (.node
        (.node
          (.node (.leaf 41869) (.leaf 212430) (.leaf 0) (.leaf 0))
          (.node (.leaf 40082) (.leaf 21667) (.leaf 0) (.leaf 0))
          (.leaf 17054)
          (.leaf 35941)
        )
        (.node
          (.node (.leaf 84165) (.leaf 27560) (.leaf 0) (.leaf 0))
          (.node (.leaf 27329) (.leaf 64664) (.leaf 0) (.leaf 0))
          (.leaf 60329)
          (.leaf 26161)
        )
        (.node
          (.node (.leaf 15946) (.leaf 65612) (.leaf 0) (.leaf 0))
          (.leaf 45281)
          (.leaf 64538)
          (.leaf 12930)
        )
        (.node
          (.node (.leaf 42213) (.leaf 129429) (.leaf 0) (.leaf 0))
          (.leaf 192761)
          (.leaf 11346)
          (.leaf 134505)
        )
      )
      (.node
        (.node
          (.node (.leaf 446921) (.leaf 41488) (.leaf 0) (.leaf 0))
          (.node (.leaf 30504) (.leaf 49031) (.leaf 0) (.leaf 0))
          (.leaf 82525)
          (.leaf 291335)
        )
        (.node
          (.node (.leaf 17622) (.leaf 70618) (.leaf 0) (.leaf 0))
          (.leaf 159110)
          (.leaf 46581)
          (.leaf 10336)
        )
        (.node
          (.node (.leaf 57187) (.leaf 172574) (.leaf 0) (.leaf 0))
          (.leaf 25674)
          (.leaf 28143)
          (.leaf 65545)
        )
        (.node
          (.node (.leaf 56996) (.leaf 21328) (.leaf 0) (.leaf 0))
          (.leaf 12500)
          (.leaf 33255)
          (.leaf 60440)
        )
      )
      (.node
        (.node
          (.node (.leaf 25410) (.leaf 40579) (.leaf 0) (.leaf 0))
          (.node (.leaf 53160) (.leaf 349846) (.leaf 0) (.leaf 0))
          (.leaf 29030)
          (.leaf 34791)
        )
        (.node
          (.node (.leaf 97663) (.leaf 32776) (.leaf 0) (.leaf 0))
          (.leaf 136881)
          (.leaf 30415)
          (.leaf 41675)
        )
        (.node
          (.node (.leaf 47731) (.leaf 21191) (.leaf 0) (.leaf 0))
          (.leaf 17522)
          (.leaf 133468)
          (.leaf 90479)
        )
        (.node
          (.node (.leaf 33828) (.leaf 106767) (.leaf 0) (.leaf 0))
          (.leaf 80193)
          (.leaf 89684)
          (.leaf 13331)
        )
      )
    )
  )

@[expose] def kl12_p49_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72797) (.leaf 78522) (.leaf 0) (.leaf 0))
          (.node (.leaf 63734) (.leaf 22277) (.leaf 0) (.leaf 0))
          (.leaf 13707)
          (.leaf 59381)
        )
        (.node
          (.node (.leaf 253456) (.leaf 23132) (.leaf 0) (.leaf 0))
          (.node (.leaf 15949) (.leaf 39621) (.leaf 0) (.leaf 0))
          (.leaf 186740)
          (.leaf 117195)
        )
        (.node
          (.node (.leaf 22139) (.leaf 61885) (.leaf 0) (.leaf 0))
          (.leaf 82742)
          (.leaf 57958)
          (.leaf 13155)
        )
        (.node
          (.node (.leaf 55358) (.leaf 341420) (.leaf 0) (.leaf 0))
          (.leaf 45354)
          (.leaf 31678)
          (.leaf 85643)
        )
      )
      (.node
        (.node
          (.node (.leaf 20206) (.leaf 21919) (.leaf 0) (.leaf 0))
          (.node (.leaf 98050) (.leaf 206257) (.leaf 0) (.leaf 0))
          (.leaf 65762)
          (.leaf 120617)
        )
        (.node
          (.node (.leaf 16235) (.leaf 50263) (.leaf 0) (.leaf 0))
          (.node (.leaf 39997) (.leaf 135520) (.leaf 0) (.leaf 0))
          (.leaf 76625)
          (.leaf 33791)
        )
        (.node
          (.node (.leaf 84801) (.leaf 32239) (.leaf 0) (.leaf 0))
          (.leaf 146015)
          (.leaf 34975)
          (.leaf 33473)
        )
        (.node
          (.node (.leaf 50070) (.leaf 43868) (.leaf 0) (.leaf 0))
          (.leaf 13937)
          (.leaf 72861)
          (.leaf 66286)
        )
      )
      (.node
        (.node
          (.node (.leaf 15703) (.leaf 37588) (.leaf 0) (.leaf 0))
          (.node (.leaf 134551) (.leaf 26898) (.leaf 0) (.leaf 0))
          (.leaf 98123)
          (.leaf 24721)
        )
        (.node
          (.node (.leaf 84236) (.leaf 64048) (.leaf 0) (.leaf 0))
          (.node (.leaf 87642) (.leaf 33169) (.leaf 0) (.leaf 0))
          (.leaf 11479)
          (.leaf 94460)
        )
        (.node
          (.node (.leaf 35559) (.leaf 22500) (.leaf 0) (.leaf 0))
          (.leaf 56514)
          (.leaf 33940)
          (.leaf 63614)
        )
        (.node
          (.node (.leaf 17143) (.leaf 59456) (.leaf 0) (.leaf 0))
          (.leaf 44807)
          (.leaf 26044)
          (.leaf 24701)
        )
      )
      (.node
        (.node
          (.node (.leaf 52723) (.leaf 67365) (.leaf 0) (.leaf 0))
          (.node (.leaf 26322) (.leaf 13695) (.leaf 0) (.leaf 0))
          (.leaf 21906)
          (.leaf 52015)
        )
        (.node
          (.node (.leaf 161847) (.leaf 33273) (.leaf 0) (.leaf 0))
          (.leaf 30823)
          (.leaf 47486)
          (.leaf 28657)
        )
        (.node
          (.node (.leaf 11591) (.leaf 44094) (.leaf 0) (.leaf 0))
          (.leaf 112589)
          (.leaf 68345)
          (.leaf 12292)
        )
        (.node
          (.node (.leaf 41687) (.leaf 99886) (.leaf 0) (.leaf 0))
          (.leaf 128093)
          (.leaf 19883)
          (.leaf 356570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64296) (.leaf 22759) (.leaf 0) (.leaf 0))
          (.node (.leaf 24687) (.leaf 59307) (.leaf 0) (.leaf 0))
          (.leaf 49762)
          (.leaf 28664)
        )
        (.node
          (.node (.leaf 14715) (.leaf 50968) (.leaf 0) (.leaf 0))
          (.node (.leaf 97432) (.leaf 87047) (.leaf 0) (.leaf 0))
          (.leaf 50411)
          (.leaf 10316)
        )
        (.node
          (.node (.leaf 59642) (.leaf 149318) (.leaf 0) (.leaf 0))
          (.leaf 115782)
          (.leaf 14201)
          (.leaf 168426)
        )
        (.node
          (.node (.leaf 68360) (.leaf 11388) (.leaf 0) (.leaf 0))
          (.leaf 18074)
          (.leaf 58542)
          (.leaf 41190)
        )
      )
      (.node
        (.node
          (.node (.leaf 19322) (.leaf 92519) (.leaf 0) (.leaf 0))
          (.node (.leaf 100934) (.leaf 100860) (.leaf 0) (.leaf 0))
          (.leaf 67181)
          (.leaf 12421)
        )
        (.node
          (.node (.leaf 46207) (.leaf 163778) (.leaf 0) (.leaf 0))
          (.node (.leaf 28413) (.leaf 15610) (.leaf 0) (.leaf 0))
          (.leaf 66938)
          (.leaf 87955)
        )
        (.node
          (.node (.leaf 75169) (.leaf 21276) (.leaf 0) (.leaf 0))
          (.leaf 17691)
          (.leaf 35689)
          (.leaf 30061)
        )
        (.node
          (.node (.leaf 14714) (.leaf 70823) (.leaf 0) (.leaf 0))
          (.leaf 149420)
          (.leaf 110947)
          (.leaf 22816)
        )
      )
      (.node
        (.node
          (.node (.leaf 583636) (.leaf 61760) (.leaf 0) (.leaf 0))
          (.node (.leaf 83432) (.leaf 26583) (.leaf 0) (.leaf 0))
          (.leaf 16872)
          (.leaf 51065)
        )
        (.node
          (.node (.leaf 52954) (.leaf 26127) (.leaf 0) (.leaf 0))
          (.node (.leaf 14347) (.leaf 32937) (.leaf 0) (.leaf 0))
          (.leaf 137949)
          (.leaf 101106)
        )
        (.node
          (.node (.leaf 35525) (.leaf 91478) (.leaf 0) (.leaf 0))
          (.leaf 103593)
          (.leaf 90128)
          (.leaf 13185)
        )
        (.node
          (.node (.leaf 65625) (.leaf 96454) (.leaf 0) (.leaf 0))
          (.leaf 44780)
          (.leaf 26149)
          (.leaf 40344)
        )
      )
      (.node
        (.node
          (.node (.leaf 53698) (.leaf 12091) (.leaf 0) (.leaf 0))
          (.node (.leaf 24099) (.leaf 306833) (.leaf 0) (.leaf 0))
          (.leaf 41969)
          (.leaf 382578)
        )
        (.node
          (.node (.leaf 47887) (.leaf 59639) (.leaf 0) (.leaf 0))
          (.leaf 53994)
          (.leaf 51975)
          (.leaf 24309)
        )
        (.node
          (.node (.leaf 87561) (.leaf 23355) (.leaf 0) (.leaf 0))
          (.leaf 118356)
          (.leaf 54052)
          (.leaf 39809)
        )
        (.node
          (.node (.leaf 343202) (.leaf 19017) (.leaf 0) (.leaf 0))
          (.leaf 12176)
          (.leaf 79175)
          (.leaf 57547)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19313) (.leaf 90152) (.leaf 0) (.leaf 0))
          (.node (.leaf 40420) (.leaf 55046) (.leaf 0) (.leaf 0))
          (.leaf 39916)
          (.leaf 19175)
        )
        (.node
          (.node (.leaf 114271) (.leaf 36054) (.leaf 0) (.leaf 0))
          (.node (.leaf 100818) (.leaf 30256) (.leaf 0) (.leaf 0))
          (.leaf 22257)
          (.leaf 46956)
        )
        (.node
          (.node (.leaf 188532) (.leaf 12929) (.leaf 0) (.leaf 0))
          (.leaf 14227)
          (.leaf 63890)
          (.leaf 74611)
        )
        (.node
          (.node (.leaf 24590) (.leaf 92225) (.leaf 0) (.leaf 0))
          (.leaf 42307)
          (.leaf 248122)
          (.leaf 26678)
        )
      )
      (.node
        (.node
          (.node (.leaf 49886) (.leaf 220478) (.leaf 0) (.leaf 0))
          (.node (.leaf 106924) (.leaf 18757) (.leaf 0) (.leaf 0))
          (.leaf 14829)
          (.leaf 100976)
        )
        (.node
          (.node (.leaf 45783) (.leaf 15241) (.leaf 0) (.leaf 0))
          (.node (.leaf 29582) (.leaf 140504) (.leaf 0) (.leaf 0))
          (.leaf 108451)
          (.leaf 71921)
        )
        (.node
          (.node (.leaf 29710) (.leaf 133306) (.leaf 0) (.leaf 0))
          (.leaf 46065)
          (.leaf 21934)
          (.leaf 39898)
        )
        (.node
          (.node (.leaf 109795) (.leaf 45568) (.leaf 0) (.leaf 0))
          (.leaf 69159)
          (.leaf 19471)
          (.leaf 51124)
        )
      )
      (.node
        (.node
          (.node (.leaf 62752) (.leaf 37789) (.leaf 0) (.leaf 0))
          (.node (.leaf 15608) (.leaf 36185) (.leaf 0) (.leaf 0))
          (.leaf 61953)
          (.leaf 31167)
        )
        (.node
          (.node (.leaf 12526) (.leaf 69503) (.leaf 0) (.leaf 0))
          (.leaf 165773)
          (.leaf 82083)
          (.leaf 11156)
        )
        (.node
          (.node (.leaf 82582) (.leaf 60107) (.leaf 0) (.leaf 0))
          (.leaf 53605)
          (.leaf 14033)
          (.leaf 109408)
        )
        (.node
          (.node (.leaf 25594) (.leaf 13250) (.leaf 0) (.leaf 0))
          (.leaf 80240)
          (.leaf 245683)
          (.leaf 95485)
        )
      )
      (.node
        (.node
          (.node (.leaf 23763) (.leaf 50078) (.leaf 0) (.leaf 0))
          (.node (.leaf 83175) (.leaf 60895) (.leaf 0) (.leaf 0))
          (.leaf 143649)
          (.leaf 14313)
        )
        (.node
          (.node (.leaf 76523) (.leaf 198590) (.leaf 0) (.leaf 0))
          (.leaf 59513)
          (.leaf 20251)
          (.leaf 51572)
        )
        (.node
          (.node (.leaf 157700) (.leaf 17883) (.leaf 0) (.leaf 0))
          (.leaf 19521)
          (.leaf 38112)
          (.leaf 38732)
        )
        (.node
          (.node (.leaf 10420) (.leaf 40464) (.leaf 0) (.leaf 0))
          (.leaf 63395)
          (.leaf 148898)
          (.leaf 25153)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52600) (.leaf 111459) (.leaf 0) (.leaf 0))
          (.node (.leaf 50881) (.leaf 13971) (.leaf 0) (.leaf 0))
          (.leaf 26046)
          (.leaf 42256)
        )
        (.node
          (.node (.leaf 97060) (.leaf 24629) (.leaf 0) (.leaf 0))
          (.node (.leaf 24993) (.leaf 58674) (.leaf 0) (.leaf 0))
          (.leaf 58306)
          (.leaf 38435)
        )
        (.node
          (.node (.leaf 12105) (.leaf 90475) (.leaf 0) (.leaf 0))
          (.leaf 125044)
          (.leaf 107387)
          (.leaf 19155)
        )
        (.node
          (.node (.leaf 118150) (.leaf 59174) (.leaf 0) (.leaf 0))
          (.leaf 85624)
          (.leaf 16637)
          (.leaf 65278)
        )
      )
      (.node
        (.node
          (.node (.leaf 107533) (.leaf 12531) (.leaf 0) (.leaf 0))
          (.node (.leaf 10926) (.leaf 42092) (.leaf 0) (.leaf 0))
          (.leaf 78950)
          (.leaf 100099)
        )
        (.node
          (.node (.leaf 39422) (.leaf 88993) (.leaf 0) (.leaf 0))
          (.node (.leaf 37710) (.leaf 165317) (.leaf 0) (.leaf 0))
          (.leaf 74617)
          (.leaf 9784)
        )
        (.node
          (.node (.leaf 65374) (.leaf 53090) (.leaf 0) (.leaf 0))
          (.leaf 45533)
          (.leaf 24792)
          (.leaf 99339)
        )
        (.node
          (.node (.leaf 78496) (.leaf 61664) (.leaf 0) (.leaf 0))
          (.leaf 16339)
          (.leaf 32319)
          (.leaf 25300)
        )
      )
      (.node
        (.node
          (.node (.leaf 26704) (.leaf 90061) (.leaf 0) (.leaf 0))
          (.node (.leaf 86863) (.leaf 80382) (.leaf 0) (.leaf 0))
          (.leaf 26295)
          (.leaf 36992)
        )
        (.node
          (.node (.leaf 64159) (.leaf 36736) (.leaf 0) (.leaf 0))
          (.leaf 52987)
          (.leaf 11084)
          (.leaf 119207)
        )
        (.node
          (.node (.leaf 196170) (.leaf 16771) (.leaf 0) (.leaf 0))
          (.leaf 13265)
          (.leaf 211311)
          (.leaf 218443)
        )
        (.node
          (.node (.leaf 20028) (.leaf 107355) (.leaf 0) (.leaf 0))
          (.leaf 39566)
          (.leaf 80434)
          (.leaf 13966)
        )
      )
      (.node
        (.node
          (.node (.leaf 77205) (.leaf 143704) (.leaf 0) (.leaf 0))
          (.node (.leaf 37258) (.leaf 43464) (.leaf 0) (.leaf 0))
          (.leaf 14312)
          (.leaf 77735)
        )
        (.node
          (.node (.leaf 64944) (.leaf 11220) (.leaf 0) (.leaf 0))
          (.leaf 32977)
          (.leaf 66366)
          (.leaf 135571)
        )
        (.node
          (.node (.leaf 11314) (.leaf 37313) (.leaf 0) (.leaf 0))
          (.leaf 42907)
          (.leaf 55625)
          (.leaf 35181)
        )
        (.node
          (.node (.leaf 111007) (.leaf 38098) (.leaf 0) (.leaf 0))
          (.leaf 551527)
          (.leaf 51143)
          (.leaf 77506)
        )
      )
    )
  )

@[expose] def kl12_p49_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42172) (.leaf 13042) (.leaf 0) (.leaf 0))
          (.node (.leaf 23227) (.leaf 130617) (.leaf 0) (.leaf 0))
          (.leaf 44806)
          (.leaf 56312)
        )
        (.node
          (.node (.leaf 44524) (.leaf 84783) (.leaf 0) (.leaf 0))
          (.node (.leaf 38719) (.leaf 96634) (.leaf 0) (.leaf 0))
          (.leaf 24602)
          (.leaf 53308)
        )
        (.node
          (.node (.leaf 76239) (.leaf 40891) (.leaf 0) (.leaf 0))
          (.leaf 60723)
          (.leaf 15257)
          (.leaf 84676)
        )
        (.node
          (.node (.leaf 144254) (.leaf 17340) (.leaf 0) (.leaf 0))
          (.leaf 15016)
          (.leaf 245316)
          (.leaf 98473)
        )
      )
      (.node
        (.node
          (.node (.leaf 15365) (.leaf 40451) (.leaf 0) (.leaf 0))
          (.node (.leaf 159559) (.leaf 39060) (.leaf 0) (.leaf 0))
          (.leaf 159909)
          (.leaf 17529)
        )
        (.node
          (.node (.leaf 59678) (.leaf 83013) (.leaf 0) (.leaf 0))
          (.node (.leaf 36993) (.leaf 43606) (.leaf 0) (.leaf 0))
          (.leaf 11986)
          (.leaf 70917)
        )
        (.node
          (.node (.leaf 34505) (.leaf 17378) (.leaf 0) (.leaf 0))
          (.leaf 32016)
          (.leaf 64929)
          (.leaf 198712)
        )
        (.node
          (.node (.leaf 13454) (.leaf 42659) (.leaf 0) (.leaf 0))
          (.leaf 45993)
          (.leaf 65706)
          (.leaf 19987)
        )
      )
      (.node
        (.node
          (.node (.leaf 43117) (.leaf 123887) (.leaf 0) (.leaf 0))
          (.node (.leaf 80892) (.leaf 16186) (.leaf 0) (.leaf 0))
          (.leaf 72761)
          (.leaf 59969)
        )
        (.node
          (.node (.leaf 157095) (.leaf 23327) (.leaf 0) (.leaf 0))
          (.node (.leaf 14231) (.leaf 66084) (.leaf 0) (.leaf 0))
          (.leaf 34218)
          (.leaf 47973)
        )
        (.node
          (.node (.leaf 11487) (.leaf 33549) (.leaf 0) (.leaf 0))
          (.leaf 81130)
          (.leaf 68274)
          (.leaf 27580)
        )
        (.node
          (.node (.leaf 102546) (.leaf 47562) (.leaf 0) (.leaf 0))
          (.leaf 146713)
          (.leaf 26493)
          (.leaf 90973)
        )
      )
      (.node
        (.node
          (.node (.leaf 70467) (.leaf 10947) (.leaf 0) (.leaf 0))
          (.node (.leaf 8703) (.leaf 37329) (.leaf 0) (.leaf 0))
          (.leaf 65809)
          (.leaf 92983)
        )
        (.node
          (.node (.leaf 52973) (.leaf 120730) (.leaf 0) (.leaf 0))
          (.leaf 39997)
          (.leaf 55836)
          (.leaf 13116)
        )
        (.node
          (.node (.leaf 48536) (.leaf 167741) (.leaf 0) (.leaf 0))
          (.leaf 31609)
          (.leaf 21053)
          (.leaf 67450)
        )
        (.node
          (.node (.leaf 95785) (.leaf 56622) (.leaf 0) (.leaf 0))
          (.leaf 38725)
          (.leaf 37364)
          (.leaf 22383)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22709) (.leaf 139573) (.leaf 0) (.leaf 0))
          (.node (.leaf 55207) (.leaf 83834) (.leaf 0) (.leaf 0))
          (.leaf 292034)
          (.leaf 15891)
        )
        (.node
          (.node (.leaf 51376) (.leaf 56679) (.leaf 0) (.leaf 0))
          (.node (.leaf 50487) (.leaf 10620) (.leaf 0) (.leaf 0))
          (.leaf 20472)
          (.leaf 66185)
        )
        (.node
          (.node (.leaf 118665) (.leaf 43962) (.leaf 0) (.leaf 0))
          (.leaf 33583)
          (.leaf 58904)
          (.leaf 25550)
        )
        (.node
          (.node (.leaf 11166) (.leaf 65933) (.leaf 0) (.leaf 0))
          (.leaf 83821)
          (.leaf 101029)
          (.leaf 11422)
        )
      )
      (.node
        (.node
          (.node (.leaf 132720) (.leaf 110396) (.leaf 0) (.leaf 0))
          (.node (.leaf 77444) (.leaf 17187) (.leaf 0) (.leaf 0))
          (.leaf 15814)
          (.leaf 103030)
        )
        (.node
          (.node (.leaf 111174) (.leaf 22603) (.leaf 0) (.leaf 0))
          (.node (.leaf 16210) (.leaf 87041) (.leaf 0) (.leaf 0))
          (.leaf 164214)
          (.leaf 148484)
        )
        (.node
          (.node (.leaf 33959) (.leaf 59380) (.leaf 0) (.leaf 0))
          (.leaf 56330)
          (.leaf 46814)
          (.leaf 12804)
        )
        (.node
          (.node (.leaf 68915) (.leaf 169349) (.leaf 0) (.leaf 0))
          (.leaf 28668)
          (.leaf 32579)
          (.leaf 65383)
        )
      )
      (.node
        (.node
          (.node (.leaf 22585) (.leaf 22019) (.leaf 0) (.leaf 0))
          (.node (.leaf 57532) (.leaf 78390) (.leaf 0) (.leaf 0))
          (.leaf 60352)
          (.leaf 179373)
        )
        (.node
          (.node (.leaf 15491) (.leaf 46706) (.leaf 0) (.leaf 0))
          (.node (.leaf 42815) (.leaf 148337) (.leaf 0) (.leaf 0))
          (.leaf 59074)
          (.leaf 21344)
        )
        (.node
          (.node (.leaf 91856) (.leaf 54141) (.leaf 0) (.leaf 0))
          (.leaf 92135)
          (.leaf 21418)
          (.leaf 57151)
        )
        (.node
          (.node (.leaf 62049) (.leaf 21275) (.leaf 0) (.leaf 0))
          (.leaf 11100)
          (.leaf 131512)
          (.leaf 75279)
        )
      )
      (.node
        (.node
          (.node (.leaf 13484) (.leaf 30206) (.leaf 0) (.leaf 0))
          (.node (.leaf 137012) (.leaf 21698) (.leaf 0) (.leaf 0))
          (.leaf 111321)
          (.leaf 31944)
        )
        (.node
          (.node (.leaf 113351) (.leaf 61100) (.leaf 0) (.leaf 0))
          (.leaf 167400)
          (.leaf 14943)
          (.leaf 69401)
        )
        (.node
          (.node (.leaf 47020) (.leaf 21572) (.leaf 0) (.leaf 0))
          (.leaf 48747)
          (.leaf 33799)
          (.leaf 99040)
        )
        (.node
          (.node (.leaf 16855) (.leaf 56586) (.leaf 0) (.leaf 0))
          (.leaf 40838)
          (.leaf 32271)
          (.leaf 36554)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59781) (.leaf 53934) (.leaf 0) (.leaf 0))
          (.node (.leaf 144948) (.leaf 12982) (.leaf 0) (.leaf 0))
          (.leaf 14499)
          (.leaf 49073)
        )
        (.node
          (.node (.leaf 71828) (.leaf 12768) (.leaf 0) (.leaf 0))
          (.node (.leaf 23198) (.leaf 131929) (.leaf 0) (.leaf 0))
          (.leaf 48985)
          (.leaf 476534)
        )
        (.node
          (.node (.leaf 17986) (.leaf 41832) (.leaf 0) (.leaf 0))
          (.leaf 51323)
          (.leaf 40944)
          (.leaf 20212)
        )
        (.node
          (.node (.leaf 51396) (.leaf 21922) (.leaf 0) (.leaf 0))
          (.leaf 78394)
          (.leaf 22188)
          (.leaf 78913)
        )
      )
      (.node
        (.node
          (.node (.leaf 96718) (.leaf 26470) (.leaf 0) (.leaf 0))
          (.node (.leaf 17316) (.leaf 96023) (.leaf 0) (.leaf 0))
          (.leaf 57907)
          (.leaf 32963)
        )
        (.node
          (.node (.leaf 13234) (.leaf 38789) (.leaf 0) (.leaf 0))
          (.node (.leaf 119443) (.leaf 87888) (.leaf 0) (.leaf 0))
          (.leaf 56273)
          (.leaf 11235)
        )
        (.node
          (.node (.leaf 40834) (.leaf 298220) (.leaf 0) (.leaf 0))
          (.leaf 285309)
          (.leaf 18913)
          (.leaf 76835)
        )
        (.node
          (.node (.leaf 60807) (.leaf 15702) (.leaf 0) (.leaf 0))
          (.leaf 15174)
          (.leaf 165747)
          (.leaf 43227)
        )
      )
      (.node
        (.node
          (.node (.leaf 37340) (.leaf 81787) (.leaf 0) (.leaf 0))
          (.node (.leaf 61928) (.leaf 84354) (.leaf 0) (.leaf 0))
          (.leaf 80632)
          (.leaf 15214)
        )
        (.node
          (.node (.leaf 37302) (.leaf 79163) (.leaf 0) (.leaf 0))
          (.leaf 28497)
          (.leaf 46760)
          (.leaf 91175)
        )
        (.node
          (.node (.leaf 52430) (.leaf 62237) (.leaf 0) (.leaf 0))
          (.leaf 24240)
          (.leaf 51868)
          (.leaf 50799)
        )
        (.node
          (.node (.leaf 17686) (.leaf 68785) (.leaf 0) (.leaf 0))
          (.leaf 111373)
          (.leaf 114871)
          (.leaf 18565)
        )
      )
      (.node
        (.node
          (.node (.leaf 259198) (.leaf 30934) (.leaf 0) (.leaf 0))
          (.node (.leaf 156241) (.leaf 16326) (.leaf 0) (.leaf 0))
          (.leaf 11038)
          (.leaf 37246)
        )
        (.node
          (.node (.leaf 94127) (.leaf 18893) (.leaf 0) (.leaf 0))
          (.leaf 14518)
          (.leaf 95553)
          (.leaf 84618)
        )
        (.node
          (.node (.leaf 35890) (.leaf 94606) (.leaf 0) (.leaf 0))
          (.leaf 105967)
          (.leaf 128428)
          (.leaf 10936)
        )
        (.node
          (.node (.leaf 54099) (.leaf 74890) (.leaf 0) (.leaf 0))
          (.leaf 36857)
          (.leaf 34287)
          (.leaf 53455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53435) (.leaf 23889) (.leaf 0) (.leaf 0))
          (.node (.leaf 12117) (.leaf 36099) (.leaf 0) (.leaf 0))
          (.leaf 55435)
          (.leaf 123611)
        )
        (.node
          (.node (.leaf 26844) (.leaf 84253) (.leaf 0) (.leaf 0))
          (.node (.leaf 87133) (.leaf 65627) (.leaf 0) (.leaf 0))
          (.leaf 133211)
          (.leaf 12550)
        )
        (.node
          (.node (.leaf 35680) (.leaf 122703) (.leaf 0) (.leaf 0))
          (.leaf 44255)
          (.leaf 16348)
          (.leaf 43019)
        )
        (.node
          (.node (.leaf 212358) (.leaf 26699) (.leaf 0) (.leaf 0))
          (.leaf 20949)
          (.leaf 50154)
          (.leaf 33955)
        )
      )
      (.node
        (.node
          (.node (.leaf 18452) (.leaf 102629) (.leaf 0) (.leaf 0))
          (.node (.leaf 44696) (.leaf 50298) (.leaf 0) (.leaf 0))
          (.leaf 45442)
          (.leaf 23954)
        )
        (.node
          (.node (.leaf 106282) (.leaf 39265) (.leaf 0) (.leaf 0))
          (.node (.leaf 60462) (.leaf 32407) (.leaf 0) (.leaf 0))
          (.leaf 23151)
          (.leaf 50725)
        )
        (.node
          (.node (.leaf 78074) (.leaf 19705) (.leaf 0) (.leaf 0))
          (.leaf 14424)
          (.leaf 67190)
          (.leaf 79418)
        )
        (.node
          (.node (.leaf 24430) (.leaf 99395) (.leaf 0) (.leaf 0))
          (.leaf 38333)
          (.leaf 282988)
          (.leaf 37505)
        )
      )
      (.node
        (.node
          (.node (.leaf 40875) (.leaf 147890) (.leaf 0) (.leaf 0))
          (.node (.leaf 108095) (.leaf 20314) (.leaf 0) (.leaf 0))
          (.leaf 13512)
          (.leaf 101611)
        )
        (.node
          (.node (.leaf 46693) (.leaf 14799) (.leaf 0) (.leaf 0))
          (.leaf 16781)
          (.leaf 59377)
          (.leaf 66561)
        )
        (.node
          (.node (.leaf 17364) (.leaf 96280) (.leaf 0) (.leaf 0))
          (.leaf 35501)
          (.leaf 35922)
          (.leaf 57021)
        )
        (.node
          (.node (.leaf 88692) (.leaf 90421) (.leaf 0) (.leaf 0))
          (.leaf 132628)
          (.leaf 11680)
          (.leaf 40130)
        )
      )
      (.node
        (.node
          (.node (.leaf 53005) (.leaf 62559) (.leaf 0) (.leaf 0))
          (.node (.leaf 17588) (.leaf 36209) (.leaf 0) (.leaf 0))
          (.leaf 91024)
          (.leaf 33850)
        )
        (.node
          (.node (.leaf 13755) (.leaf 46358) (.leaf 0) (.leaf 0))
          (.leaf 108709)
          (.leaf 101146)
          (.leaf 16696)
        )
        (.node
          (.node (.leaf 56553) (.leaf 111937) (.leaf 0) (.leaf 0))
          (.leaf 73710)
          (.leaf 28240)
          (.leaf 112709)
        )
        (.node
          (.node (.leaf 22426) (.leaf 9692) (.leaf 0) (.leaf 0))
          (.leaf 33417)
          (.leaf 121697)
          (.leaf 97131)
        )
      )
    )
  )

@[expose] def kl12_p49_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10970) (.leaf 42858) (.leaf 0) (.leaf 0))
          (.node (.leaf 60383) (.leaf 27603) (.leaf 0) (.leaf 0))
          (.leaf 79378)
          (.leaf 11744)
        )
        (.node
          (.node (.leaf 36776) (.leaf 77370) (.leaf 0) (.leaf 0))
          (.node (.leaf 77102) (.leaf 20694) (.leaf 0) (.leaf 0))
          (.leaf 14723)
          (.leaf 247375)
        )
        (.node
          (.node (.leaf 32382) (.leaf 11927) (.leaf 0) (.leaf 0))
          (.leaf 17269)
          (.leaf 57968)
          (.leaf 92687)
        )
        (.node
          (.node (.leaf 32057) (.leaf 53428) (.leaf 0) (.leaf 0))
          (.leaf 47496)
          (.leaf 28772)
          (.leaf 56902)
        )
      )
      (.node
        (.node
          (.node (.leaf 45304) (.leaf 82154) (.leaf 0) (.leaf 0))
          (.node (.leaf 25558) (.leaf 9916) (.leaf 0) (.leaf 0))
          (.leaf 24767)
          (.leaf 149736)
        )
        (.node
          (.node (.leaf 68003) (.leaf 24138) (.leaf 0) (.leaf 0))
          (.node (.leaf 11212) (.leaf 39918) (.leaf 0) (.leaf 0))
          (.leaf 73798)
          (.leaf 44634)
        )
        (.node
          (.node (.leaf 11245) (.leaf 40308) (.leaf 0) (.leaf 0))
          (.leaf 209057)
          (.leaf 106451)
          (.leaf 14640)
        )
        (.node
          (.node (.leaf 53546) (.leaf 98175) (.leaf 0) (.leaf 0))
          (.leaf 52387)
          (.leaf 19361)
          (.leaf 168868)
        )
      )
      (.node
        (.node
          (.node (.leaf 65595) (.leaf 30861) (.leaf 0) (.leaf 0))
          (.node (.leaf 13538) (.leaf 41621) (.leaf 0) (.leaf 0))
          (.leaf 69299)
          (.leaf 141272)
        )
        (.node
          (.node (.leaf 31282) (.leaf 82888) (.leaf 0) (.leaf 0))
          (.node (.leaf 58620) (.leaf 64816) (.leaf 0) (.leaf 0))
          (.leaf 178831)
          (.leaf 11314)
        )
        (.node
          (.node (.leaf 46982) (.leaf 576820) (.leaf 0) (.leaf 0))
          (.leaf 42642)
          (.leaf 20926)
          (.leaf 41804)
        )
        (.node
          (.node (.leaf 197048) (.leaf 29498) (.leaf 0) (.leaf 0))
          (.leaf 33655)
          (.leaf 57233)
          (.leaf 35356)
        )
      )
      (.node
        (.node
          (.node (.leaf 18672) (.leaf 59454) (.leaf 0) (.leaf 0))
          (.node (.leaf 35006) (.leaf 43936) (.leaf 0) (.leaf 0))
          (.leaf 37782)
          (.leaf 21721)
        )
        (.node
          (.node (.leaf 68691) (.leaf 48473) (.leaf 0) (.leaf 0))
          (.leaf 52278)
          (.leaf 17147)
          (.leaf 44957)
        )
        (.node
          (.node (.leaf 149130) (.leaf 11975) (.leaf 0) (.leaf 0))
          (.leaf 16917)
          (.leaf 86315)
          (.leaf 66642)
        )
        (.node
          (.node (.leaf 31462) (.leaf 165632) (.leaf 0) (.leaf 0))
          (.leaf 57794)
          (.leaf 86145)
          (.leaf 13972)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 328888) (.leaf 29643) (.leaf 0) (.leaf 0))
          (.node (.leaf 82018) (.leaf 39147) (.leaf 0) (.leaf 0))
          (.leaf 26908)
          (.leaf 37275)
        )
        (.node
          (.node (.leaf 96557) (.leaf 14077) (.leaf 0) (.leaf 0))
          (.node (.leaf 11878) (.leaf 38880) (.leaf 0) (.leaf 0))
          (.leaf 81976)
          (.leaf 78330)
        )
        (.node
          (.node (.leaf 30181) (.leaf 130637) (.leaf 0) (.leaf 0))
          (.leaf 66772)
          (.leaf 96077)
          (.leaf 17171)
        )
        (.node
          (.node (.leaf 40869) (.leaf 69108) (.leaf 0) (.leaf 0))
          (.leaf 42817)
          (.leaf 26678)
          (.leaf 68370)
        )
      )
      (.node
        (.node
          (.node (.leaf 39826) (.leaf 19568) (.leaf 0) (.leaf 0))
          (.node (.leaf 29334) (.leaf 98241) (.leaf 0) (.leaf 0))
          (.leaf 59494)
          (.leaf 83542)
        )
        (.node
          (.node (.leaf 65024) (.leaf 164945) (.leaf 0) (.leaf 0))
          (.node (.leaf 50133) (.leaf 97120) (.leaf 0) (.leaf 0))
          (.leaf 32371)
          (.leaf 49509)
        )
        (.node
          (.node (.leaf 96402) (.leaf 31760) (.leaf 0) (.leaf 0))
          (.leaf 52440)
          (.leaf 19668)
          (.leaf 53041)
        )
        (.node
          (.node (.leaf 194584) (.leaf 12158) (.leaf 0) (.leaf 0))
          (.leaf 12709)
          (.leaf 112040)
          (.leaf 78146)
        )
      )
      (.node
        (.node
          (.node (.leaf 18368) (.leaf 39785) (.leaf 0) (.leaf 0))
          (.node (.leaf 128731) (.leaf 37128) (.leaf 0) (.leaf 0))
          (.leaf 151047)
          (.leaf 16923)
        )
        (.node
          (.node (.leaf 80396) (.leaf 146819) (.leaf 0) (.leaf 0))
          (.node (.leaf 32768) (.leaf 27098) (.leaf 0) (.leaf 0))
          (.leaf 12131)
          (.leaf 62054)
        )
        (.node
          (.node (.leaf 37711) (.leaf 19539) (.leaf 0) (.leaf 0))
          (.leaf 30663)
          (.leaf 76406)
          (.leaf 206537)
        )
        (.node
          (.node (.leaf 10412) (.leaf 73682) (.leaf 0) (.leaf 0))
          (.leaf 61289)
          (.leaf 68032)
          (.leaf 16119)
        )
      )
      (.node
        (.node
          (.node (.leaf 33648) (.leaf 153590) (.leaf 0) (.leaf 0))
          (.node (.leaf 32868) (.leaf 19806) (.leaf 0) (.leaf 0))
          (.leaf 21933)
          (.leaf 45606)
        )
        (.node
          (.node (.leaf 84554) (.leaf 14531) (.leaf 0) (.leaf 0))
          (.leaf 16436)
          (.leaf 46082)
          (.leaf 40465)
        )
        (.node
          (.node (.leaf 19518) (.leaf 53985) (.leaf 0) (.leaf 0))
          (.leaf 120930)
          (.leaf 115154)
          (.leaf 21988)
        )
        (.node
          (.node (.leaf 58148) (.leaf 63358) (.leaf 0) (.leaf 0))
          (.leaf 196464)
          (.leaf 13873)
          (.leaf 62864)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131877) (.leaf 35065) (.leaf 0) (.leaf 0))
          (.node (.leaf 17065) (.leaf 73278) (.leaf 0) (.leaf 0))
          (.leaf 45628)
          (.leaf 36261)
        )
        (.node
          (.node (.leaf 13405) (.leaf 31268) (.leaf 0) (.leaf 0))
          (.node (.leaf 111034) (.leaf 22967) (.leaf 0) (.leaf 0))
          (.leaf 80805)
          (.leaf 15810)
        )
        (.node
          (.node (.leaf 100715) (.leaf 72681) (.leaf 0) (.leaf 0))
          (.leaf 103740)
          (.leaf 13843)
          (.leaf 69163)
        )
        (.node
          (.node (.leaf 33123) (.leaf 9689) (.leaf 0) (.leaf 0))
          (.leaf 34872)
          (.leaf 40072)
          (.leaf 82663)
        )
      )
      (.node
        (.node
          (.node (.leaf 19653) (.leaf 130568) (.leaf 0) (.leaf 0))
          (.node (.leaf 62105) (.leaf 172286) (.leaf 0) (.leaf 0))
          (.leaf 147462)
          (.leaf 14578)
        )
        (.node
          (.node (.leaf 52070) (.leaf 63344) (.leaf 0) (.leaf 0))
          (.node (.leaf 41098) (.leaf 16289) (.leaf 0) (.leaf 0))
          (.leaf 19146)
          (.leaf 40471)
        )
        (.node
          (.node (.leaf 94387) (.leaf 30849) (.leaf 0) (.leaf 0))
          (.leaf 26467)
          (.leaf 54692)
          (.leaf 46454)
        )
        (.node
          (.node (.leaf 14523) (.leaf 115679) (.leaf 0) (.leaf 0))
          (.leaf 56637)
          (.leaf 55734)
          (.leaf 12577)
        )
      )
      (.node
        (.node
          (.node (.leaf 109859) (.leaf 61547) (.leaf 0) (.leaf 0))
          (.node (.leaf 81295) (.leaf 43640) (.leaf 0) (.leaf 0))
          (.leaf 11556)
          (.leaf 31626)
        )
        (.node
          (.node (.leaf 199601) (.leaf 43161) (.leaf 0) (.leaf 0))
          (.leaf 38263)
          (.leaf 85344)
          (.leaf 222081)
        )
        (.node
          (.node (.leaf 20396) (.leaf 87754) (.leaf 0) (.leaf 0))
          (.leaf 65438)
          (.leaf 45187)
          (.leaf 15795)
        )
        (.node
          (.node (.leaf 38095) (.leaf 158956) (.leaf 0) (.leaf 0))
          (.leaf 64749)
          (.leaf 98648)
          (.leaf 76486)
        )
      )
      (.node
        (.node
          (.node (.leaf 28865) (.leaf 17300) (.leaf 0) (.leaf 0))
          (.node (.leaf 39811) (.leaf 53845) (.leaf 0) (.leaf 0))
          (.leaf 79425)
          (.leaf 92655)
        )
        (.node
          (.node (.leaf 14857) (.leaf 35864) (.leaf 0) (.leaf 0))
          (.leaf 42760)
          (.leaf 53689)
          (.leaf 29971)
        )
        (.node
          (.node (.leaf 91556) (.leaf 53926) (.leaf 0) (.leaf 0))
          (.leaf 91741)
          (.leaf 17974)
          (.leaf 43381)
        )
        (.node
          (.node (.leaf 92946) (.leaf 24228) (.leaf 0) (.leaf 0))
          (.leaf 15034)
          (.leaf 92071)
          (.leaf 65234)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13159) (.leaf 41428) (.leaf 0) (.leaf 0))
          (.node (.leaf 65659) (.leaf 66820) (.leaf 0) (.leaf 0))
          (.leaf 29175)
          (.leaf 58111)
        )
        (.node
          (.node (.leaf 184962) (.leaf 37233) (.leaf 0) (.leaf 0))
          (.node (.leaf 78270) (.leaf 19682) (.leaf 0) (.leaf 0))
          (.leaf 14226)
          (.leaf 53592)
        )
        (.node
          (.node (.leaf 80806) (.leaf 27409) (.leaf 0) (.leaf 0))
          (.leaf 20166)
          (.leaf 189070)
          (.leaf 129721)
        )
        (.node
          (.node (.leaf 29988) (.leaf 64535) (.leaf 0) (.leaf 0))
          (.leaf 90836)
          (.leaf 140436)
          (.leaf 10811)
        )
      )
      (.node
        (.node
          (.node (.leaf 61133) (.leaf 100958) (.leaf 0) (.leaf 0))
          (.node (.leaf 140403) (.leaf 11173) (.leaf 0) (.leaf 0))
          (.leaf 13277)
          (.leaf 67693)
        )
        (.node
          (.node (.leaf 73648) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.node (.leaf 18474) (.leaf 201466) (.leaf 0) (.leaf 0))
          (.leaf 45248)
          (.leaf 123329)
        )
        (.node
          (.node (.leaf 43088) (.leaf 47287) (.leaf 0) (.leaf 0))
          (.leaf 46593)
          (.leaf 28891)
          (.leaf 21051)
        )
        (.node
          (.node (.leaf 106084) (.leaf 34392) (.leaf 0) (.leaf 0))
          (.leaf 277348)
          (.leaf 50769)
          (.leaf 48979)
        )
      )
      (.node
        (.node
          (.node (.leaf 77185) (.leaf 31781) (.leaf 0) (.leaf 0))
          (.node (.leaf 23589) (.leaf 73857) (.leaf 0) (.leaf 0))
          (.leaf 79765)
          (.leaf 50169)
        )
        (.node
          (.node (.leaf 17131) (.leaf 61023) (.leaf 0) (.leaf 0))
          (.leaf 64006)
          (.leaf 77764)
          (.leaf 11523)
        )
        (.node
          (.node (.leaf 40604) (.leaf 157231) (.leaf 0) (.leaf 0))
          (.leaf 386834)
          (.leaf 20144)
          (.leaf 108179)
        )
        (.node
          (.node (.leaf 37627) (.leaf 14443) (.leaf 0) (.leaf 0))
          (.leaf 20864)
          (.leaf 67977)
          (.leaf 43710)
        )
      )
      (.node
        (.node
          (.node (.leaf 18623) (.leaf 92749) (.leaf 0) (.leaf 0))
          (.node (.leaf 79081) (.leaf 62471) (.leaf 0) (.leaf 0))
          (.leaf 45248)
          (.leaf 11643)
        )
        (.node
          (.node (.leaf 38886) (.leaf 91568) (.leaf 0) (.leaf 0))
          (.leaf 30022)
          (.leaf 69810)
          (.leaf 72281)
        )
        (.node
          (.node (.leaf 104249) (.leaf 24222) (.leaf 0) (.leaf 0))
          (.leaf 12260)
          (.leaf 42731)
          (.leaf 62262)
        )
        (.node
          (.node (.leaf 10353) (.leaf 47699) (.leaf 0) (.leaf 0))
          (.leaf 93298)
          (.leaf 144304)
          (.leaf 18399)
        )
      )
    )
  )

@[expose] def kl12_p49_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46711) (.leaf 33500) (.leaf 0) (.leaf 0))
          (.node (.leaf 39904) (.leaf 11938) (.leaf 0) (.leaf 0))
          (.leaf 21591)
          (.leaf 54417)
        )
        (.node
          (.node (.leaf 60258) (.leaf 31411) (.leaf 0) (.leaf 0))
          (.node (.leaf 21798) (.leaf 54370) (.leaf 0) (.leaf 0))
          (.leaf 62945)
          (.leaf 28040)
        )
        (.node
          (.node (.leaf 21724) (.leaf 86246) (.leaf 0) (.leaf 0))
          (.leaf 95531)
          (.leaf 48035)
          (.leaf 13765)
        )
        (.node
          (.node (.leaf 39536) (.leaf 135262) (.leaf 0) (.leaf 0))
          (.leaf 108879)
          (.leaf 16534)
          (.leaf 327546)
        )
      )
      (.node
        (.node
          (.node (.leaf 68297) (.leaf 19075) (.leaf 0) (.leaf 0))
          (.node (.leaf 15934) (.leaf 39199) (.leaf 0) (.leaf 0))
          (.leaf 85509)
          (.leaf 168735)
        )
        (.node
          (.node (.leaf 20172) (.leaf 121654) (.leaf 0) (.leaf 0))
          (.node (.leaf 62490) (.leaf 60693) (.leaf 0) (.leaf 0))
          (.leaf 86811)
          (.leaf 14128)
        )
        (.node
          (.node (.leaf 46711) (.leaf 275228) (.leaf 0) (.leaf 0))
          (.leaf 30401)
          (.leaf 50879)
          (.leaf 64073)
        )
        (.node
          (.node (.leaf 51293) (.leaf 28262) (.leaf 0) (.leaf 0))
          (.leaf 14871)
          (.leaf 40402)
          (.leaf 35066)
        )
      )
      (.node
        (.node
          (.node (.leaf 10638) (.leaf 41606) (.leaf 0) (.leaf 0))
          (.node (.leaf 83230) (.leaf 73126) (.leaf 0) (.leaf 0))
          (.leaf 31480)
          (.leaf 32967)
        )
        (.node
          (.node (.leaf 245361) (.leaf 41678) (.leaf 0) (.leaf 0))
          (.node (.leaf 133776) (.leaf 28990) (.leaf 0) (.leaf 0))
          (.leaf 16314)
          (.leaf 40439)
        )
        (.node
          (.node (.leaf 50624) (.leaf 26948) (.leaf 0) (.leaf 0))
          (.leaf 13166)
          (.leaf 127112)
          (.leaf 95014)
        )
        (.node
          (.node (.leaf 46772) (.leaf 67516) (.leaf 0) (.leaf 0))
          (.leaf 103213)
          (.leaf 101095)
          (.leaf 9316)
        )
      )
      (.node
        (.node
          (.node (.leaf 157239) (.leaf 71859) (.leaf 0) (.leaf 0))
          (.node (.leaf 355101) (.leaf 16279) (.leaf 0) (.leaf 0))
          (.leaf 16158)
          (.leaf 99084)
        )
        (.node
          (.node (.leaf 44432) (.leaf 14006) (.leaf 0) (.leaf 0))
          (.leaf 19211)
          (.leaf 54204)
          (.leaf 168778)
        )
        (.node
          (.node (.leaf 22845) (.leaf 68680) (.leaf 0) (.leaf 0))
          (.leaf 38351)
          (.leaf 48325)
          (.leaf 23080)
        )
        (.node
          (.node (.leaf 71291) (.leaf 25474) (.leaf 0) (.leaf 0))
          (.leaf 133043)
          (.leaf 29875)
          (.leaf 47784)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29077) (.leaf 36315) (.leaf 0) (.leaf 0))
          (.node (.leaf 18670) (.leaf 85620) (.leaf 0) (.leaf 0))
          (.leaf 37672)
          (.leaf 486276)
        )
        (.node
          (.node (.leaf 19036) (.leaf 98290) (.leaf 0) (.leaf 0))
          (.node (.leaf 58092) (.leaf 39999) (.leaf 0) (.leaf 0))
          (.leaf 90046)
          (.leaf 20806)
        )
        (.node
          (.node (.leaf 107274) (.leaf 28764) (.leaf 0) (.leaf 0))
          (.leaf 56320)
          (.leaf 20172)
          (.leaf 44568)
        )
        (.node
          (.node (.leaf 126884) (.leaf 14881) (.leaf 0) (.leaf 0))
          (.leaf 15315)
          (.leaf 104096)
          (.leaf 85633)
        )
      )
      (.node
        (.node
          (.node (.leaf 12947) (.leaf 46011) (.leaf 0) (.leaf 0))
          (.node (.leaf 69240) (.leaf 34809) (.leaf 0) (.leaf 0))
          (.leaf 61648)
          (.leaf 31091)
        )
        (.node
          (.node (.leaf 38961) (.leaf 160474) (.leaf 0) (.leaf 0))
          (.node (.leaf 190540) (.leaf 32834) (.leaf 0) (.leaf 0))
          (.leaf 23715)
          (.leaf 100868)
        )
        (.node
          (.node (.leaf 47379) (.leaf 15322) (.leaf 0) (.leaf 0))
          (.leaf 37318)
          (.leaf 76049)
          (.leaf 47043)
        )
        (.node
          (.node (.leaf 30266) (.leaf 87239) (.leaf 0) (.leaf 0))
          (.leaf 37809)
          (.leaf 24908)
          (.leaf 74118)
        )
      )
      (.node
        (.node
          (.node (.leaf 48066) (.leaf 125690) (.leaf 0) (.leaf 0))
          (.node (.leaf 30787) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 67453)
          (.leaf 144666)
        )
        (.node
          (.node (.leaf 56929) (.leaf 25108) (.leaf 0) (.leaf 0))
          (.node (.leaf 17371) (.leaf 41001) (.leaf 0) (.leaf 0))
          (.leaf 50098)
          (.leaf 44522)
        )
        (.node
          (.node (.leaf 13727) (.leaf 39716) (.leaf 0) (.leaf 0))
          (.leaf 197091)
          (.leaf 92829)
          (.leaf 11687)
        )
        (.node
          (.node (.leaf 61506) (.leaf 91761) (.leaf 0) (.leaf 0))
          (.leaf 62530)
          (.leaf 17468)
          (.leaf 109814)
        )
      )
      (.node
        (.node
          (.node (.leaf 30062) (.leaf 75171) (.leaf 0) (.leaf 0))
          (.node (.leaf 12284) (.leaf 62562) (.leaf 0) (.leaf 0))
          (.leaf 117158)
          (.leaf 91611)
        )
        (.node
          (.node (.leaf 25405) (.leaf 49760) (.leaf 0) (.leaf 0))
          (.leaf 86751)
          (.leaf 110528)
          (.leaf 22100)
        )
        (.node
          (.node (.leaf 51675) (.leaf 238934) (.leaf 0) (.leaf 0))
          (.leaf 85755)
          (.leaf 15876)
          (.leaf 46024)
        )
        (.node
          (.node (.leaf 143458) (.leaf 24607) (.leaf 0) (.leaf 0))
          (.leaf 20770)
          (.leaf 60968)
          (.leaf 36276)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47324) (.leaf 65818) (.leaf 0) (.leaf 0))
          (.node (.leaf 126285) (.leaf 86262) (.leaf 0) (.leaf 0))
          (.leaf 107548)
          (.leaf 13601)
        )
        (.node
          (.node (.leaf 36544) (.leaf 347389) (.leaf 0) (.leaf 0))
          (.node (.leaf 69431) (.leaf 30431) (.leaf 0) (.leaf 0))
          (.leaf 36642)
          (.leaf 34218)
        )
        (.node
          (.node (.leaf 112058) (.leaf 16827) (.leaf 0) (.leaf 0))
          (.leaf 22060)
          (.leaf 47621)
          (.leaf 45891)
        )
        (.node
          (.node (.leaf 12772) (.leaf 47200) (.leaf 0) (.leaf 0))
          (.leaf 94328)
          (.leaf 57910)
          (.leaf 19727)
        )
      )
      (.node
        (.node
          (.node (.leaf 101682) (.leaf 28097) (.leaf 0) (.leaf 0))
          (.node (.leaf 69861) (.leaf 80091) (.leaf 0) (.leaf 0))
          (.leaf 18551)
          (.leaf 38980)
        )
        (.node
          (.node (.leaf 103141) (.leaf 13789) (.leaf 0) (.leaf 0))
          (.node (.leaf 9163) (.leaf 42954) (.leaf 0) (.leaf 0))
          (.leaf 81509)
          (.leaf 102627)
        )
        (.node
          (.node (.leaf 56065) (.leaf 89677) (.leaf 0) (.leaf 0))
          (.leaf 36627)
          (.leaf 113171)
          (.leaf 10966)
        )
        (.node
          (.node (.leaf 82653) (.leaf 50697) (.leaf 0) (.leaf 0))
          (.leaf 37213)
          (.leaf 22358)
          (.leaf 53120)
        )
      )
      (.node
        (.node
          (.node (.leaf 45893) (.leaf 18567) (.leaf 0) (.leaf 0))
          (.node (.leaf 17250) (.leaf 104507) (.leaf 0) (.leaf 0))
          (.leaf 43722)
          (.leaf 61409)
        )
        (.node
          (.node (.leaf 27249) (.leaf 94629) (.leaf 0) (.leaf 0))
          (.leaf 56954)
          (.leaf 29692)
          (.leaf 25449)
        )
        (.node
          (.node (.leaf 78079) (.leaf 39628) (.leaf 0) (.leaf 0))
          (.leaf 65223)
          (.leaf 14712)
          (.leaf 107559)
        )
        (.node
          (.node (.leaf 133416) (.leaf 13435) (.leaf 0) (.leaf 0))
          (.leaf 12277)
          (.leaf 129135)
          (.leaf 106347)
        )
      )
      (.node
        (.node
          (.node (.leaf 23043) (.leaf 85880) (.leaf 0) (.leaf 0))
          (.node (.leaf 159093) (.leaf 36664) (.leaf 0) (.leaf 0))
          (.leaf 203214)
          (.leaf 23209)
        )
        (.node
          (.node (.leaf 153519) (.leaf 124164) (.leaf 0) (.leaf 0))
          (.leaf 36013)
          (.leaf 14947)
          (.leaf 72370)
        )
        (.node
          (.node (.leaf 35440) (.leaf 10074) (.leaf 0) (.leaf 0))
          (.leaf 37803)
          (.leaf 63598)
          (.leaf 134459)
        )
        (.node
          (.node (.leaf 12089) (.leaf 43108) (.leaf 0) (.leaf 0))
          (.leaf 41195)
          (.leaf 41126)
          (.leaf 22888)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84597) (.leaf 77281) (.leaf 0) (.leaf 0))
          (.node (.leaf 69922) (.leaf 30090) (.leaf 0) (.leaf 0))
          (.leaf 12290)
          (.leaf 79472)
        )
        (.node
          (.node (.leaf 28776) (.leaf 21366) (.leaf 0) (.leaf 0))
          (.node (.leaf 54089) (.leaf 89435) (.leaf 0) (.leaf 0))
          (.leaf 80732)
          (.leaf 111419)
        )
        (.node
          (.node (.leaf 12057) (.leaf 43479) (.leaf 0) (.leaf 0))
          (.leaf 43805)
          (.leaf 46057)
          (.leaf 32391)
        )
        (.node
          (.node (.leaf 107673) (.leaf 50175) (.leaf 0) (.leaf 0))
          (.leaf 216929)
          (.leaf 17793)
          (.leaf 39676)
        )
      )
      (.node
        (.node
          (.node (.leaf 128985) (.leaf 25931) (.leaf 0) (.leaf 0))
          (.node (.leaf 18358) (.leaf 64535) (.leaf 0) (.leaf 0))
          (.leaf 43647)
          (.leaf 28372)
        )
        (.node
          (.node (.leaf 12343) (.leaf 31879) (.leaf 0) (.leaf 0))
          (.node (.leaf 75233) (.leaf 22867) (.leaf 0) (.leaf 0))
          (.leaf 100899)
          (.leaf 30673)
        )
        (.node
          (.node (.leaf 72314) (.leaf 80620) (.leaf 0) (.leaf 0))
          (.leaf 71041)
          (.leaf 10175)
          (.leaf 69755)
        )
        (.node
          (.node (.leaf 37856) (.leaf 12087) (.leaf 0) (.leaf 0))
          (.leaf 35399)
          (.leaf 37634)
          (.leaf 50191)
        )
      )
      (.node
        (.node
          (.node (.leaf 29047) (.leaf 174341) (.leaf 0) (.leaf 0))
          (.node (.leaf 48209) (.leaf 126167) (.leaf 0) (.leaf 0))
          (.leaf 135057)
          (.leaf 15557)
        )
        (.node
          (.node (.leaf 101128) (.leaf 62158) (.leaf 0) (.leaf 0))
          (.leaf 50591)
          (.leaf 21044)
          (.leaf 51501)
        )
        (.node
          (.node (.leaf 132799) (.leaf 41185) (.leaf 0) (.leaf 0))
          (.leaf 40295)
          (.leaf 37624)
          (.leaf 28278)
        )
        (.node
          (.node (.leaf 11775) (.leaf 106513) (.leaf 0) (.leaf 0))
          (.leaf 77305)
          (.leaf 63498)
          (.leaf 13431)
        )
      )
      (.node
        (.node
          (.node (.leaf 50624) (.leaf 49310) (.leaf 0) (.leaf 0))
          (.node (.leaf 54436) (.leaf 17012) (.leaf 0) (.leaf 0))
          (.leaf 11550)
          (.leaf 37632)
        )
        (.node
          (.node (.leaf 156506) (.leaf 15254) (.leaf 0) (.leaf 0))
          (.leaf 18235)
          (.leaf 154223)
          (.leaf 186188)
        )
        (.node
          (.node (.leaf 18139) (.leaf 63582) (.leaf 0) (.leaf 0))
          (.leaf 51360)
          (.leaf 52410)
          (.leaf 13340)
        )
        (.node
          (.node (.leaf 73254) (.leaf 182298) (.leaf 0) (.leaf 0))
          (.leaf 31754)
          (.leaf 26877)
          (.leaf 55374)
        )
      )
    )
  )

@[expose] def kl12_p49_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 206000) (.leaf 17560) (.leaf 0) (.leaf 0))
          (.node (.leaf 20593) (.leaf 110631) (.leaf 0) (.leaf 0))
          (.leaf 71942)
          (.leaf 90159)
        )
        (.node
          (.node (.leaf 28263) (.leaf 134835) (.leaf 0) (.leaf 0))
          (.node (.leaf 39027) (.leaf 69515) (.leaf 0) (.leaf 0))
          (.leaf 274840)
          (.leaf 14298)
        )
        (.node
          (.node (.leaf 37843) (.leaf 69458) (.leaf 0) (.leaf 0))
          (.leaf 37867)
          (.leaf 32052)
          (.leaf 45468)
        )
        (.node
          (.node (.leaf 121031) (.leaf 83145) (.leaf 0) (.leaf 0))
          (.leaf 55658)
          (.leaf 60720)
          (.leaf 31628)
        )
      )
      (.node
        (.node
          (.node (.leaf 16982) (.leaf 82802) (.leaf 0) (.leaf 0))
          (.node (.leaf 48474) (.leaf 181688) (.leaf 0) (.leaf 0))
          (.leaf 41410)
          (.leaf 28745)
        )
        (.node
          (.node (.leaf 82459) (.leaf 54908) (.leaf 0) (.leaf 0))
          (.node (.leaf 69699) (.leaf 34088) (.leaf 0) (.leaf 0))
          (.leaf 10218)
          (.leaf 47662)
        )
        (.node
          (.node (.leaf 234932) (.leaf 20846) (.leaf 0) (.leaf 0))
          (.leaf 22827)
          (.leaf 132059)
          (.leaf 146483)
        )
        (.node
          (.node (.leaf 16622) (.leaf 62976) (.leaf 0) (.leaf 0))
          (.leaf 79666)
          (.leaf 44536)
          (.leaf 10294)
        )
      )
      (.node
        (.node
          (.node (.leaf 172266) (.leaf 71051) (.leaf 0) (.leaf 0))
          (.node (.leaf 104056) (.leaf 21416) (.leaf 0) (.leaf 0))
          (.leaf 26603)
          (.leaf 123373)
        )
        (.node
          (.node (.leaf 21037) (.leaf 12626) (.leaf 0) (.leaf 0))
          (.node (.leaf 38743) (.leaf 58590) (.leaf 0) (.leaf 0))
          (.leaf 108943)
          (.leaf 120106)
        )
        (.node
          (.node (.leaf 17080) (.leaf 51390) (.leaf 0) (.leaf 0))
          (.leaf 38407)
          (.leaf 34760)
          (.leaf 21998)
        )
        (.node
          (.node (.leaf 141928) (.leaf 37030) (.leaf 0) (.leaf 0))
          (.leaf 82024)
          (.leaf 28200)
          (.leaf 40485)
        )
      )
      (.node
        (.node
          (.node (.leaf 98557) (.leaf 31224) (.leaf 0) (.leaf 0))
          (.node (.leaf 19240) (.leaf 64098) (.leaf 0) (.leaf 0))
          (.leaf 38323)
          (.leaf 40025)
        )
        (.node
          (.node (.leaf 16663) (.leaf 30050) (.leaf 0) (.leaf 0))
          (.leaf 178552)
          (.leaf 102988)
          (.leaf 27282)
        )
        (.node
          (.node (.leaf 71670) (.leaf 70991) (.leaf 0) (.leaf 0))
          (.leaf 74886)
          (.leaf 16230)
          (.leaf 66353)
        )
        (.node
          (.node (.leaf 51787) (.leaf 15578) (.leaf 0) (.leaf 0))
          (.leaf 31418)
          (.leaf 47266)
          (.leaf 77102)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12270) (.leaf 53451) (.leaf 0) (.leaf 0))
          (.node (.leaf 68374) (.leaf 30291) (.leaf 0) (.leaf 0))
          (.leaf 208877)
          (.leaf 27992)
        )
        (.node
          (.node (.leaf 53875) (.leaf 62037) (.leaf 0) (.leaf 0))
          (.node (.leaf 203555) (.leaf 15848) (.leaf 0) (.leaf 0))
          (.leaf 12879)
          (.leaf 55461)
        )
        (.node
          (.node (.leaf 101553) (.leaf 13662) (.leaf 0) (.leaf 0))
          (.leaf 18628)
          (.leaf 51568)
          (.leaf 200292)
        )
        (.node
          (.node (.leaf 20764) (.leaf 36148) (.leaf 0) (.leaf 0))
          (.leaf 53060)
          (.leaf 30293)
          (.leaf 18971)
        )
      )
      (.node
        (.node
          (.node (.leaf 34223) (.leaf 37456) (.leaf 0) (.leaf 0))
          (.node (.leaf 67086) (.leaf 13635) (.leaf 0) (.leaf 0))
          (.leaf 16226)
          (.leaf 83131)
        )
        (.node
          (.node (.leaf 58228) (.leaf 35482) (.leaf 0) (.leaf 0))
          (.node (.leaf 17943) (.leaf 88709) (.leaf 0) (.leaf 0))
          (.leaf 40933)
          (.leaf 36168)
        )
        (.node
          (.node (.leaf 12606) (.leaf 39100) (.leaf 0) (.leaf 0))
          (.leaf 68833)
          (.leaf 56967)
          (.leaf 11134)
        )
        (.node
          (.node (.leaf 50081) (.leaf 340640) (.leaf 0) (.leaf 0))
          (.leaf 240567)
          (.leaf 32544)
          (.leaf 94790)
        )
      )
      (.node
        (.node
          (.node (.leaf 72768) (.leaf 20862) (.leaf 0) (.leaf 0))
          (.node (.leaf 14084) (.leaf 37876) (.leaf 0) (.leaf 0))
          (.leaf 85084)
          (.leaf 106169)
        )
        (.node
          (.node (.leaf 24563) (.leaf 98549) (.leaf 0) (.leaf 0))
          (.node (.leaf 57498) (.leaf 76001) (.leaf 0) (.leaf 0))
          (.leaf 71272)
          (.leaf 15023)
        )
        (.node
          (.node (.leaf 29900) (.leaf 99842) (.leaf 0) (.leaf 0))
          (.leaf 21539)
          (.leaf 61466)
          (.leaf 94103)
        )
        (.node
          (.node (.leaf 67482) (.leaf 29175) (.leaf 0) (.leaf 0))
          (.leaf 18712)
          (.leaf 49498)
          (.leaf 52618)
        )
      )
      (.node
        (.node
          (.node (.leaf 13358) (.leaf 42701) (.leaf 0) (.leaf 0))
          (.node (.leaf 55673) (.leaf 78036) (.leaf 0) (.leaf 0))
          (.leaf 35721)
          (.leaf 40170)
        )
        (.node
          (.node (.leaf 209722) (.leaf 34167) (.leaf 0) (.leaf 0))
          (.leaf 87387)
          (.leaf 12864)
          (.leaf 36235)
        )
        (.node
          (.node (.leaf 71368) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.leaf 12085)
          (.leaf 103856)
          (.leaf 72177)
        )
        (.node
          (.node (.leaf 73168) (.leaf 68733) (.leaf 0) (.leaf 0))
          (.leaf 129115)
          (.leaf 91828)
          (.leaf 13974)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129807) (.leaf 25329) (.leaf 0) (.leaf 0))
          (.node (.leaf 228016) (.leaf 18282) (.leaf 0) (.leaf 0))
          (.leaf 38454)
          (.leaf 51351)
        )
        (.node
          (.node (.leaf 55939) (.leaf 30925) (.leaf 0) (.leaf 0))
          (.node (.leaf 12912) (.leaf 42080) (.leaf 0) (.leaf 0))
          (.leaf 72505)
          (.leaf 142841)
        )
        (.node
          (.node (.leaf 41999) (.leaf 86039) (.leaf 0) (.leaf 0))
          (.leaf 66387)
          (.leaf 276412)
          (.leaf 15791)
        )
        (.node
          (.node (.leaf 34319) (.leaf 140093) (.leaf 0) (.leaf 0))
          (.leaf 52147)
          (.leaf 17727)
          (.leaf 35101)
        )
      )
      (.node
        (.node
          (.node (.leaf 31067) (.leaf 26049) (.leaf 0) (.leaf 0))
          (.node (.leaf 38631) (.leaf 129267) (.leaf 0) (.leaf 0))
          (.leaf 35592)
          (.leaf 296751)
        )
        (.node
          (.node (.leaf 27552) (.leaf 58200) (.leaf 0) (.leaf 0))
          (.node (.leaf 51140) (.leaf 49803) (.leaf 0) (.leaf 0))
          (.leaf 31749)
          (.leaf 17477)
        )
        (.node
          (.node (.leaf 96421) (.leaf 38354) (.leaf 0) (.leaf 0))
          (.leaf 61228)
          (.leaf 25600)
          (.leaf 120347)
        )
        (.node
          (.node (.leaf 147518) (.leaf 12312) (.leaf 0) (.leaf 0))
          (.leaf 15300)
          (.leaf 72150)
          (.leaf 120965)
        )
      )
      (.node
        (.node
          (.node (.leaf 10372) (.leaf 52330) (.leaf 0) (.leaf 0))
          (.node (.leaf 81526) (.leaf 57982) (.leaf 0) (.leaf 0))
          (.leaf 92722)
          (.leaf 13022)
        )
        (.node
          (.node (.leaf 39458) (.leaf 110063) (.leaf 0) (.leaf 0))
          (.leaf 132172)
          (.leaf 16847)
          (.leaf 75186)
        )
        (.node
          (.node (.leaf 35531) (.leaf 11830) (.leaf 0) (.leaf 0))
          (.leaf 16600)
          (.leaf 71213)
          (.leaf 52909)
        )
        (.node
          (.node (.leaf 15748) (.leaf 61726) (.leaf 0) (.leaf 0))
          (.leaf 46468)
          (.leaf 32171)
          (.leaf 103042)
        )
      )
      (.node
        (.node
          (.node (.leaf 61448) (.leaf 108653) (.leaf 0) (.leaf 0))
          (.node (.leaf 23944) (.leaf 12987) (.leaf 0) (.leaf 0))
          (.leaf 50292)
          (.leaf 84235)
        )
        (.node
          (.node (.leaf 110093) (.leaf 42794) (.leaf 0) (.leaf 0))
          (.leaf 13984)
          (.leaf 127029)
          (.leaf 30891)
        )
        (.node
          (.node (.leaf 11336) (.leaf 62574) (.leaf 0) (.leaf 0))
          (.leaf 126354)
          (.leaf 139039)
          (.leaf 14768)
        )
        (.node
          (.node (.leaf 56607) (.leaf 157416) (.leaf 0) (.leaf 0))
          (.leaf 88688)
          (.leaf 49957)
          (.leaf 127681)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77662) (.leaf 21843) (.leaf 0) (.leaf 0))
          (.node (.leaf 21499) (.leaf 52470) (.leaf 0) (.leaf 0))
          (.leaf 47964)
          (.leaf 47161)
        )
        (.node
          (.node (.leaf 23211) (.leaf 46360) (.leaf 0) (.leaf 0))
          (.node (.leaf 111637) (.leaf 36563) (.leaf 0) (.leaf 0))
          (.leaf 160501)
          (.leaf 26556)
        )
        (.node
          (.node (.leaf 80099) (.leaf 94135) (.leaf 0) (.leaf 0))
          (.leaf 63107)
          (.leaf 11040)
          (.leaf 56754)
        )
        (.node
          (.node (.leaf 33179) (.leaf 10778) (.leaf 0) (.leaf 0))
          (.leaf 32470)
          (.leaf 74762)
          (.leaf 320617)
        )
      )
      (.node
        (.node
          (.node (.leaf 64970) (.leaf 164787) (.leaf 0) (.leaf 0))
          (.node (.leaf 73097) (.leaf 45534) (.leaf 0) (.leaf 0))
          (.leaf 118102)
          (.leaf 17755)
        )
        (.node
          (.node (.leaf 42345) (.leaf 81044) (.leaf 0) (.leaf 0))
          (.node (.leaf 57131) (.leaf 15735) (.leaf 0) (.leaf 0))
          (.leaf 34259)
          (.leaf 64364)
        )
        (.node
          (.node (.leaf 113953) (.leaf 17255) (.leaf 0) (.leaf 0))
          (.leaf 21573)
          (.leaf 33951)
          (.leaf 49487)
        )
        (.node
          (.node (.leaf 13254) (.leaf 37854) (.leaf 0) (.leaf 0))
          (.leaf 70530)
          (.leaf 62637)
          (.leaf 19392)
        )
      )
      (.node
        (.node
          (.node (.leaf 141315) (.leaf 21939) (.leaf 0) (.leaf 0))
          (.node (.leaf 90655) (.leaf 85276) (.leaf 0) (.leaf 0))
          (.leaf 29035)
          (.leaf 45061)
        )
        (.node
          (.node (.leaf 122354) (.leaf 14776) (.leaf 0) (.leaf 0))
          (.leaf 12147)
          (.leaf 63616)
          (.leaf 67413)
        )
        (.node
          (.node (.leaf 48395) (.leaf 145521) (.leaf 0) (.leaf 0))
          (.leaf 35771)
          (.leaf 58556)
          (.leaf 20586)
        )
        (.node
          (.node (.leaf 40193) (.leaf 64627) (.leaf 0) (.leaf 0))
          (.leaf 32416)
          (.leaf 21838)
          (.leaf 66504)
        )
      )
      (.node
        (.node
          (.node (.leaf 35174) (.leaf 13611) (.leaf 0) (.leaf 0))
          (.node (.leaf 24950) (.leaf 117541) (.leaf 0) (.leaf 0))
          (.leaf 56552)
          (.leaf 58000)
        )
        (.node
          (.node (.leaf 24370) (.leaf 120059) (.leaf 0) (.leaf 0))
          (.leaf 50467)
          (.leaf 23664)
          (.leaf 46671)
        )
        (.node
          (.node (.leaf 64875) (.leaf 31571) (.leaf 0) (.leaf 0))
          (.leaf 98314)
          (.leaf 12890)
          (.leaf 75142)
        )
        (.node
          (.node (.leaf 126760) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.leaf 15625)
          (.leaf 230952)
          (.leaf 99567)
        )
      )
    )
  )

@[expose] def kl12_p49_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15675) (.leaf 66866) (.leaf 0) (.leaf 0))
          (.node (.leaf 50919) (.leaf 49502) (.leaf 0) (.leaf 0))
          (.leaf 43423)
          (.leaf 44934)
        )
        (.node
          (.node (.leaf 181920) (.leaf 23523) (.leaf 0) (.leaf 0))
          (.node (.leaf 91918) (.leaf 47828) (.leaf 0) (.leaf 0))
          (.leaf 18955)
          (.leaf 44840)
        )
        (.node
          (.node (.leaf 111263) (.leaf 24062) (.leaf 0) (.leaf 0))
          (.leaf 10394)
          (.leaf 69572)
          (.leaf 62911)
        )
        (.node
          (.node (.leaf 31369) (.leaf 106904) (.leaf 0) (.leaf 0))
          (.leaf 55550)
          (.leaf 91701)
          (.leaf 19442)
        )
      )
      (.node
        (.node
          (.node (.leaf 46452) (.leaf 125824) (.leaf 0) (.leaf 0))
          (.node (.leaf 288278) (.leaf 12210) (.leaf 0) (.leaf 0))
          (.leaf 11561)
          (.leaf 280691)
        )
        (.node
          (.node (.leaf 47688) (.leaf 14626) (.leaf 0) (.leaf 0))
          (.node (.leaf 23117) (.leaf 166707) (.leaf 0) (.leaf 0))
          (.leaf 47160)
          (.leaf 66510)
        )
        (.node
          (.node (.leaf 70383) (.leaf 134360) (.leaf 0) (.leaf 0))
          (.leaf 37533)
          (.leaf 26567)
          (.leaf 48178)
        )
        (.node
          (.node (.leaf 65731) (.leaf 36362) (.leaf 0) (.leaf 0))
          (.leaf 65288)
          (.leaf 17967)
          (.leaf 48665)
        )
      )
      (.node
        (.node
          (.node (.leaf 81678) (.leaf 17697) (.leaf 0) (.leaf 0))
          (.node (.leaf 10432) (.leaf 58957) (.leaf 0) (.leaf 0))
          (.leaf 52763)
          (.leaf 98775)
        )
        (.node
          (.node (.leaf 13266) (.leaf 47003) (.leaf 0) (.leaf 0))
          (.node (.leaf 165445) (.leaf 37104) (.leaf 0) (.leaf 0))
          (.leaf 201925)
          (.leaf 15723)
        )
        (.node
          (.node (.leaf 61396) (.leaf 90997) (.leaf 0) (.leaf 0))
          (.leaf 39000)
          (.leaf 12352)
          (.leaf 58903)
        )
        (.node
          (.node (.leaf 28915) (.leaf 19085) (.leaf 0) (.leaf 0))
          (.leaf 24205)
          (.leaf 64950)
          (.leaf 120004)
        )
      )
      (.node
        (.node
          (.node (.leaf 69247) (.leaf 84858) (.leaf 0) (.leaf 0))
          (.node (.leaf 65559) (.leaf 56884) (.leaf 0) (.leaf 0))
          (.leaf 160068)
          (.leaf 21303)
        )
        (.node
          (.node (.leaf 43458) (.leaf 601521) (.leaf 0) (.leaf 0))
          (.leaf 40793)
          (.leaf 21339)
          (.leaf 37404)
        )
        (.node
          (.node (.leaf 89474) (.leaf 21193) (.leaf 0) (.leaf 0))
          (.leaf 17168)
          (.leaf 43361)
          (.leaf 49026)
        )
        (.node
          (.node (.leaf 10810) (.leaf 44303) (.leaf 0) (.leaf 0))
          (.leaf 122617)
          (.leaf 63174)
          (.leaf 16906)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61528) (.leaf 73642) (.leaf 0) (.leaf 0))
          (.node (.leaf 29894) (.leaf 11255) (.leaf 0) (.leaf 0))
          (.leaf 31215)
          (.leaf 50275)
        )
        (.node
          (.node (.leaf 98762) (.leaf 40591) (.leaf 0) (.leaf 0))
          (.node (.leaf 11574) (.leaf 77156) (.leaf 0) (.leaf 0))
          (.leaf 54036)
          (.leaf 38957)
        )
        (.node
          (.node (.leaf 13148) (.leaf 43493) (.leaf 0) (.leaf 0))
          (.leaf 126231)
          (.leaf 69858)
          (.leaf 17729)
        )
        (.node
          (.node (.leaf 291186) (.leaf 109768) (.leaf 0) (.leaf 0))
          (.leaf 95390)
          (.leaf 12683)
          (.leaf 268867)
        )
      )
      (.node
        (.node
          (.node (.leaf 162311) (.leaf 16388) (.leaf 0) (.leaf 0))
          (.node (.leaf 14311) (.leaf 94489) (.leaf 0) (.leaf 0))
          (.leaf 62116)
          (.leaf 70505)
        )
        (.node
          (.node (.leaf 19721) (.leaf 177779) (.leaf 0) (.leaf 0))
          (.node (.leaf 56189) (.leaf 88767) (.leaf 0) (.leaf 0))
          (.leaf 114617)
          (.leaf 10030)
        )
        (.node
          (.node (.leaf 34793) (.leaf 72523) (.leaf 0) (.leaf 0))
          (.leaf 33581)
          (.leaf 25366)
          (.leaf 39842)
        )
        (.node
          (.node (.leaf 113529) (.leaf 23809) (.leaf 0) (.leaf 0))
          (.leaf 20825)
          (.leaf 34930)
          (.leaf 31871)
        )
      )
      (.node
        (.node
          (.node (.leaf 18791) (.leaf 79475) (.leaf 0) (.leaf 0))
          (.node (.leaf 42367) (.leaf 348325) (.leaf 0) (.leaf 0))
          (.leaf 28762)
          (.leaf 37365)
        )
        (.node
          (.node (.leaf 56998) (.leaf 37227) (.leaf 0) (.leaf 0))
          (.node (.leaf 86269) (.leaf 30098) (.leaf 0) (.leaf 0))
          (.leaf 12113)
          (.leaf 70001)
        )
        (.node
          (.node (.leaf 184617) (.leaf 19418) (.leaf 0) (.leaf 0))
          (.leaf 27266)
          (.leaf 78134)
          (.leaf 176476)
        )
        (.node
          (.node (.leaf 17659) (.leaf 55361) (.leaf 0) (.leaf 0))
          (.leaf 102764)
          (.leaf 49109)
          (.leaf 12571)
        )
      )
      (.node
        (.node
          (.node (.leaf 58548) (.leaf 59364) (.leaf 0) (.leaf 0))
          (.node (.leaf 58982) (.leaf 19567) (.leaf 0) (.leaf 0))
          (.leaf 17526)
          (.leaf 110306)
        )
        (.node
          (.node (.leaf 26735) (.leaf 11502) (.leaf 0) (.leaf 0))
          (.leaf 37787)
          (.leaf 174805)
          (.leaf 120112)
        )
        (.node
          (.node (.leaf 14284) (.leaf 55867) (.leaf 0) (.leaf 0))
          (.leaf 55373)
          (.leaf 46803)
          (.leaf 26510)
        )
        (.node
          (.node (.leaf 100054) (.leaf 50662) (.leaf 0) (.leaf 0))
          (.leaf 126297)
          (.leaf 16041)
          (.leaf 45271)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24862) (.leaf 10119) (.leaf 0) (.leaf 0))
          (.node (.leaf 27503) (.leaf 74794) (.leaf 0) (.leaf 0))
          (.leaf 144930)
          (.leaf 78244)
        )
        (.node
          (.node (.leaf 11654) (.leaf 66623) (.leaf 0) (.leaf 0))
          (.node (.leaf 101031) (.leaf 54591) (.leaf 0) (.leaf 0))
          (.leaf 37296)
          (.leaf 31425)
        )
        (.node
          (.node (.leaf 155617) (.leaf 35505) (.leaf 0) (.leaf 0))
          (.leaf 132422)
          (.leaf 12528)
          (.leaf 41865)
        )
        (.node
          (.node (.leaf 73013) (.leaf 23536) (.leaf 0) (.leaf 0))
          (.leaf 16150)
          (.leaf 74800)
          (.leaf 83890)
        )
      )
      (.node
        (.node
          (.node (.leaf 22309) (.leaf 36001) (.leaf 0) (.leaf 0))
          (.node (.leaf 82385) (.leaf 23111) (.leaf 0) (.leaf 0))
          (.leaf 223647)
          (.leaf 50862)
        )
        (.node
          (.node (.leaf 59886) (.leaf 57879) (.leaf 0) (.leaf 0))
          (.node (.leaf 130944) (.leaf 10560) (.leaf 0) (.leaf 0))
          (.leaf 12712)
          (.leaf 72343)
        )
        (.node
          (.node (.leaf 42717) (.leaf 15251) (.leaf 0) (.leaf 0))
          (.leaf 21853)
          (.leaf 57270)
          (.leaf 143909)
        )
        (.node
          (.node (.leaf 35536) (.leaf 43391) (.leaf 0) (.leaf 0))
          (.leaf 73877)
          (.leaf 32754)
          (.leaf 25824)
        )
      )
      (.node
        (.node
          (.node (.leaf 48318) (.leaf 49134) (.leaf 0) (.leaf 0))
          (.node (.leaf 30652) (.leaf 13676) (.leaf 0) (.leaf 0))
          (.leaf 27780)
          (.leaf 54387)
        )
        (.node
          (.node (.leaf 69381) (.leaf 27357) (.leaf 0) (.leaf 0))
          (.leaf 22666)
          (.leaf 58726)
          (.leaf 30401)
        )
        (.node
          (.node (.leaf 16807) (.leaf 45871) (.leaf 0) (.leaf 0))
          (.leaf 56249)
          (.leaf 61421)
          (.leaf 14119)
        )
        (.node
          (.node (.leaf 50586) (.leaf 223872) (.leaf 0) (.leaf 0))
          (.leaf 132983)
          (.leaf 19869)
          (.leaf 130806)
        )
      )
      (.node
        (.node
          (.node (.leaf 79041) (.leaf 16423) (.leaf 0) (.leaf 0))
          (.node (.leaf 9940) (.leaf 39836) (.leaf 0) (.leaf 0))
          (.leaf 105503)
          (.leaf 211578)
        )
        (.node
          (.node (.leaf 24209) (.leaf 110990) (.leaf 0) (.leaf 0))
          (.leaf 65050)
          (.leaf 52224)
          (.leaf 12126)
        )
        (.node
          (.node (.leaf 33560) (.leaf 137579) (.leaf 0) (.leaf 0))
          (.leaf 23894)
          (.leaf 61209)
          (.leaf 82566)
        )
        (.node
          (.node (.leaf 109207) (.leaf 32141) (.leaf 0) (.leaf 0))
          (.leaf 13727)
          (.leaf 39245)
          (.leaf 41887)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25061) (.leaf 126349) (.leaf 0) (.leaf 0))
          (.node (.leaf 58683) (.leaf 111559) (.leaf 0) (.leaf 0))
          (.leaf 56699)
          (.leaf 13921)
        )
        (.node
          (.node (.leaf 42750) (.leaf 123242) (.leaf 0) (.leaf 0))
          (.node (.leaf 28737) (.leaf 10917) (.leaf 0) (.leaf 0))
          (.leaf 49862)
          (.leaf 168168)
        )
        (.node
          (.node (.leaf 69287) (.leaf 49198) (.leaf 0) (.leaf 0))
          (.leaf 15302)
          (.leaf 52646)
          (.leaf 52024)
        )
        (.node
          (.node (.leaf 16357) (.leaf 34728) (.leaf 0) (.leaf 0))
          (.leaf 263090)
          (.leaf 97675)
          (.leaf 18674)
        )
      )
      (.node
        (.node
          (.node (.leaf 186908) (.leaf 99416) (.leaf 0) (.leaf 0))
          (.node (.leaf 128828) (.leaf 20939) (.leaf 0) (.leaf 0))
          (.leaf 16347)
          (.leaf 40485)
        )
        (.node
          (.node (.leaf 76540) (.leaf 31818) (.leaf 0) (.leaf 0))
          (.node (.leaf 14191) (.leaf 37771) (.leaf 0) (.leaf 0))
          (.leaf 60860)
          (.leaf 106301)
        )
        (.node
          (.node (.leaf 30317) (.leaf 92655) (.leaf 0) (.leaf 0))
          (.leaf 75843)
          (.leaf 347378)
          (.leaf 16659)
        )
        (.node
          (.node (.leaf 56075) (.leaf 271823) (.leaf 0) (.leaf 0))
          (.leaf 59281)
          (.leaf 17978)
          (.leaf 57648)
        )
      )
      (.node
        (.node
          (.node (.leaf 51564) (.leaf 18358) (.leaf 0) (.leaf 0))
          (.node (.leaf 32980) (.leaf 170571) (.leaf 0) (.leaf 0))
          (.leaf 49227)
          (.leaf 100633)
        )
        (.node
          (.node (.leaf 21451) (.leaf 70689) (.leaf 0) (.leaf 0))
          (.leaf 31725)
          (.leaf 39209)
          (.leaf 42621)
        )
        (.node
          (.node (.leaf 59937) (.leaf 24992) (.leaf 0) (.leaf 0))
          (.leaf 63278)
          (.leaf 27733)
          (.leaf 38317)
        )
        (.node
          (.node (.leaf 102855) (.leaf 12712) (.leaf 0) (.leaf 0))
          (.leaf 27881)
          (.leaf 105643)
          (.leaf 53441)
        )
      )
      (.node
        (.node
          (.node (.leaf 11053) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.node (.leaf 60005) (.leaf 67301) (.leaf 0) (.leaf 0))
          (.leaf 51922)
          (.leaf 25210)
        )
        (.node
          (.node (.leaf 39471) (.leaf 108684) (.leaf 0) (.leaf 0))
          (.leaf 75413)
          (.leaf 22174)
          (.leaf 70474)
        )
        (.node
          (.node (.leaf 28980) (.leaf 15269) (.leaf 0) (.leaf 0))
          (.leaf 48087)
          (.leaf 71952)
          (.leaf 82641)
        )
        (.node
          (.node (.leaf 35999) (.leaf 54594) (.leaf 0) (.leaf 0))
          (.leaf 35288)
          (.leaf 33805)
          (.leaf 56167)
        )
      )
    )
  )

@[expose] def kl12_p49_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65375) (.leaf 66503) (.leaf 0) (.leaf 0))
          (.node (.leaf 165451) (.leaf 11794) (.leaf 0) (.leaf 0))
          (.leaf 16254)
          (.leaf 84648)
        )
        (.node
          (.node (.leaf 38638) (.leaf 25176) (.leaf 0) (.leaf 0))
          (.node (.leaf 27955) (.leaf 85161) (.leaf 0) (.leaf 0))
          (.leaf 46189)
          (.leaf 167596)
        )
        (.node
          (.node (.leaf 37055) (.leaf 72861) (.leaf 0) (.leaf 0))
          (.leaf 46662)
          (.leaf 40584)
          (.leaf 19820)
        )
        (.node
          (.node (.leaf 117600) (.leaf 32473) (.leaf 0) (.leaf 0))
          (.leaf 60291)
          (.leaf 22639)
          (.leaf 39469)
        )
      )
      (.node
        (.node
          (.node (.leaf 78768) (.leaf 41035) (.leaf 0) (.leaf 0))
          (.node (.leaf 23838) (.leaf 96084) (.leaf 0) (.leaf 0))
          (.leaf 29431)
          (.leaf 20038)
        )
        (.node
          (.node (.leaf 16203) (.leaf 45242) (.leaf 0) (.leaf 0))
          (.node (.leaf 72199) (.leaf 54760) (.leaf 0) (.leaf 0))
          (.leaf 55199)
          (.leaf 23214)
        )
        (.node
          (.node (.leaf 38726) (.leaf 113554) (.leaf 0) (.leaf 0))
          (.leaf 78178)
          (.leaf 17782)
          (.leaf 102431)
        )
        (.node
          (.node (.leaf 32950) (.leaf 12323) (.leaf 0) (.leaf 0))
          (.leaf 23154)
          (.leaf 57831)
          (.leaf 103740)
        )
      )
      (.node
        (.node
          (.node (.leaf 26106) (.leaf 104342) (.leaf 0) (.leaf 0))
          (.node (.leaf 51343) (.leaf 70320) (.leaf 0) (.leaf 0))
          (.leaf 46943)
          (.leaf 13797)
        )
        (.node
          (.node (.leaf 54551) (.leaf 106340) (.leaf 0) (.leaf 0))
          (.node (.leaf 22624) (.leaf 12560) (.leaf 0) (.leaf 0))
          (.leaf 39866)
          (.leaf 93556)
        )
        (.node
          (.node (.leaf 91585) (.leaf 41382) (.leaf 0) (.leaf 0))
          (.leaf 13787)
          (.leaf 54723)
          (.leaf 34640)
        )
        (.node
          (.node (.leaf 16263) (.leaf 51431) (.leaf 0) (.leaf 0))
          (.leaf 143112)
          (.leaf 82935)
          (.leaf 20622)
        )
      )
      (.node
        (.node
          (.node (.leaf 186908) (.leaf 37846) (.leaf 0) (.leaf 0))
          (.node (.leaf 122798) (.leaf 17984) (.leaf 0) (.leaf 0))
          (.leaf 21474)
          (.leaf 57240)
        )
        (.node
          (.node (.leaf 43286) (.leaf 35135) (.leaf 0) (.leaf 0))
          (.leaf 11353)
          (.leaf 59248)
          (.leaf 132682)
        )
        (.node
          (.node (.leaf 32266) (.leaf 70223) (.leaf 0) (.leaf 0))
          (.leaf 69090)
          (.leaf 285215)
          (.leaf 12150)
        )
        (.node
          (.node (.leaf 94769) (.leaf 189830) (.leaf 0) (.leaf 0))
          (.leaf 130954)
          (.leaf 19485)
          (.leaf 96705)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53588) (.leaf 24040) (.leaf 0) (.leaf 0))
          (.node (.leaf 13346) (.leaf 87996) (.leaf 0) (.leaf 0))
          (.leaf 78138)
          (.leaf 87386)
        )
        (.node
          (.node (.leaf 39774) (.leaf 62999) (.leaf 0) (.leaf 0))
          (.node (.leaf 84400) (.leaf 60624) (.leaf 0) (.leaf 0))
          (.leaf 86694)
          (.leaf 16921)
        )
        (.node
          (.node (.leaf 49082) (.leaf 249400) (.leaf 0) (.leaf 0))
          (.leaf 47884)
          (.leaf 37976)
          (.leaf 43748)
        )
        (.node
          (.node (.leaf 157177) (.leaf 19971) (.leaf 0) (.leaf 0))
          (.leaf 24162)
          (.leaf 40757)
          (.leaf 41287)
        )
      )
      (.node
        (.node
          (.node (.leaf 11999) (.leaf 53137) (.leaf 0) (.leaf 0))
          (.node (.leaf 38619) (.leaf 54525) (.leaf 0) (.leaf 0))
          (.leaf 39488)
          (.leaf 18145)
        )
        (.node
          (.node (.leaf 78069) (.leaf 23041) (.leaf 0) (.leaf 0))
          (.node (.leaf 94652) (.leaf 131187) (.leaf 0) (.leaf 0))
          (.leaf 16661)
          (.leaf 36968)
        )
        (.node
          (.node (.leaf 104940) (.leaf 11305) (.leaf 0) (.leaf 0))
          (.leaf 9811)
          (.leaf 93887)
          (.leaf 75608)
        )
        (.node
          (.node (.leaf 31052) (.leaf 78917) (.leaf 0) (.leaf 0))
          (.leaf 51537)
          (.leaf 69865)
          (.leaf 11351)
        )
      )
      (.node
        (.node
          (.node (.leaf 67735) (.leaf 129457) (.leaf 0) (.leaf 0))
          (.node (.leaf 305278) (.leaf 13144) (.leaf 0) (.leaf 0))
          (.leaf 10451)
          (.leaf 136156)
        )
        (.node
          (.node (.leaf 36988) (.leaf 18672) (.leaf 0) (.leaf 0))
          (.node (.leaf 26064) (.leaf 173877) (.leaf 0) (.leaf 0))
          (.leaf 38456)
          (.leaf 72579)
        )
        (.node
          (.node (.leaf 19263) (.leaf 74647) (.leaf 0) (.leaf 0))
          (.leaf 59021)
          (.leaf 26079)
          (.leaf 29330)
        )
        (.node
          (.node (.leaf 56511) (.leaf 36840) (.leaf 0) (.leaf 0))
          (.leaf 56007)
          (.leaf 13961)
          (.leaf 79650)
        )
      )
      (.node
        (.node
          (.node (.leaf 68070) (.leaf 24962) (.leaf 0) (.leaf 0))
          (.node (.leaf 9982) (.leaf 36637) (.leaf 0) (.leaf 0))
          (.leaf 37930)
          (.leaf 54426)
        )
        (.node
          (.node (.leaf 21619) (.leaf 48500) (.leaf 0) (.leaf 0))
          (.leaf 82799)
          (.leaf 298388)
          (.leaf 21129)
        )
        (.node
          (.node (.leaf 120147) (.leaf 181472) (.leaf 0) (.leaf 0))
          (.leaf 40150)
          (.leaf 12879)
          (.leaf 95095)
        )
        (.node
          (.node (.leaf 29471) (.leaf 12760) (.leaf 0) (.leaf 0))
          (.leaf 26817)
          (.leaf 73643)
          (.leaf 162276)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10201) (.leaf 36633) (.leaf 0) (.leaf 0))
          (.node (.leaf 85359) (.leaf 50106) (.leaf 0) (.leaf 0))
          (.leaf 160050)
          (.leaf 21678)
        )
        (.node
          (.node (.leaf 74948) (.leaf 59231) (.leaf 0) (.leaf 0))
          (.node (.leaf 53163) (.leaf 19724) (.leaf 0) (.leaf 0))
          (.leaf 13942)
          (.leaf 70231)
        )
        (.node
          (.node (.leaf 35995) (.leaf 17151) (.leaf 0) (.leaf 0))
          (.leaf 76650)
          (.leaf 101590)
          (.leaf 169374)
        )
        (.node
          (.node (.leaf 11358) (.leaf 52057) (.leaf 0) (.leaf 0))
          (.leaf 41105)
          (.leaf 76636)
          (.leaf 29477)
        )
      )
      (.node
        (.node
          (.node (.leaf 109552) (.leaf 115665) (.leaf 0) (.leaf 0))
          (.node (.leaf 31194) (.leaf 17809) (.leaf 0) (.leaf 0))
          (.leaf 81773)
          (.leaf 49590)
        )
        (.node
          (.node (.leaf 89123) (.leaf 20690) (.leaf 0) (.leaf 0))
          (.node (.leaf 18457) (.leaf 93997) (.leaf 0) (.leaf 0))
          (.leaf 49822)
          (.leaf 32481)
        )
        (.node
          (.node (.leaf 24955) (.leaf 43823) (.leaf 0) (.leaf 0))
          (.leaf 104092)
          (.leaf 148466)
          (.leaf 63681)
        )
        (.node
          (.node (.leaf 93666) (.leaf 65721) (.leaf 0) (.leaf 0))
          (.leaf 156460)
          (.leaf 11316)
          (.leaf 63434)
        )
      )
      (.node
        (.node
          (.node (.leaf 148098) (.leaf 11331) (.leaf 0) (.leaf 0))
          (.node (.leaf 12507) (.leaf 79692) (.leaf 0) (.leaf 0))
          (.leaf 74114)
          (.leaf 65149)
        )
        (.node
          (.node (.leaf 18253) (.leaf 333556) (.leaf 0) (.leaf 0))
          (.leaf 35958)
          (.leaf 120790)
          (.leaf 12310)
        )
        (.node
          (.node (.leaf 55253) (.leaf 59397) (.leaf 0) (.leaf 0))
          (.leaf 37138)
          (.leaf 23620)
          (.leaf 45779)
        )
        (.node
          (.node (.leaf 118491) (.leaf 30415) (.leaf 0) (.leaf 0))
          (.leaf 23174)
          (.leaf 58928)
          (.leaf 20166)
        )
      )
      (.node
        (.node
          (.node (.leaf 23401) (.leaf 57676) (.leaf 0) (.leaf 0))
          (.node (.leaf 54994) (.leaf 277190) (.leaf 0) (.leaf 0))
          (.leaf 40723)
          (.leaf 40631)
        )
        (.node
          (.node (.leaf 57973) (.leaf 50814) (.leaf 0) (.leaf 0))
          (.leaf 74948)
          (.leaf 22473)
          (.leaf 54112)
        )
        (.node
          (.node (.leaf 485521) (.leaf 45108) (.leaf 0) (.leaf 0))
          (.leaf 26921)
          (.leaf 113278)
          (.leaf 134001)
        )
        (.node
          (.node (.leaf 26773) (.leaf 99863) (.leaf 0) (.leaf 0))
          (.leaf 85613)
          (.leaf 61330)
          (.leaf 11966)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51026) (.leaf 37121) (.leaf 0) (.leaf 0))
          (.node (.leaf 127453) (.leaf 24863) (.leaf 0) (.leaf 0))
          (.leaf 11317)
          (.leaf 32458)
        )
        (.node
          (.node (.leaf 49846) (.leaf 22372) (.leaf 0) (.leaf 0))
          (.node (.leaf 12379) (.leaf 33802) (.leaf 0) (.leaf 0))
          (.leaf 90688)
          (.leaf 73785)
        )
        (.node
          (.node (.leaf 17841) (.leaf 110145) (.leaf 0) (.leaf 0))
          (.leaf 120274)
          (.leaf 254496)
          (.leaf 12823)
        )
        (.node
          (.node (.leaf 33685) (.leaf 156634) (.leaf 0) (.leaf 0))
          (.leaf 20487)
          (.leaf 36462)
          (.leaf 57941)
        )
      )
      (.node
        (.node
          (.node (.leaf 23538) (.leaf 10951) (.leaf 0) (.leaf 0))
          (.node (.leaf 63737) (.leaf 62505) (.leaf 0) (.leaf 0))
          (.leaf 113365)
          (.leaf 75709)
        )
        (.node
          (.node (.leaf 11311) (.leaf 59529) (.leaf 0) (.leaf 0))
          (.node (.leaf 88368) (.leaf 120135) (.leaf 0) (.leaf 0))
          (.leaf 38956)
          (.leaf 32601)
        )
        (.node
          (.node (.leaf 339621) (.leaf 35292) (.leaf 0) (.leaf 0))
          (.leaf 86757)
          (.leaf 16441)
          (.leaf 37743)
        )
        (.node
          (.node (.leaf 51349) (.leaf 31556) (.leaf 0) (.leaf 0))
          (.leaf 12143)
          (.leaf 157540)
          (.leaf 66299)
        )
      )
      (.node
        (.node
          (.node (.leaf 12565) (.leaf 72476) (.leaf 0) (.leaf 0))
          (.node (.leaf 84946) (.leaf 26650) (.leaf 0) (.leaf 0))
          (.leaf 87403)
          (.leaf 57177)
        )
        (.node
          (.node (.leaf 59625) (.leaf 70754) (.leaf 0) (.leaf 0))
          (.leaf 152894)
          (.leaf 13672)
          (.leaf 65836)
        )
        (.node
          (.node (.leaf 40954) (.leaf 20430) (.leaf 0) (.leaf 0))
          (.leaf 16347)
          (.leaf 35953)
          (.leaf 290251)
        )
        (.node
          (.node (.leaf 17158) (.leaf 51050) (.leaf 0) (.leaf 0))
          (.leaf 41747)
          (.leaf 49609)
          (.leaf 26590)
        )
      )
      (.node
        (.node
          (.node (.leaf 39578) (.leaf 43624) (.leaf 0) (.leaf 0))
          (.node (.leaf 39502) (.leaf 11091) (.leaf 0) (.leaf 0))
          (.leaf 24112)
          (.leaf 59644)
        )
        (.node
          (.node (.leaf 75218) (.leaf 33727) (.leaf 0) (.leaf 0))
          (.leaf 17776)
          (.leaf 38230)
          (.leaf 33949)
        )
        (.node
          (.node (.leaf 21344) (.leaf 78140) (.leaf 0) (.leaf 0))
          (.leaf 83208)
          (.leaf 49952)
          (.leaf 12741)
        )
        (.node
          (.node (.leaf 51081) (.leaf 131729) (.leaf 0) (.leaf 0))
          (.leaf 107264)
          (.leaf 14280)
          (.leaf 154880)
        )
      )
    )
  )

@[expose] def kl12_part49 : NTree :=
  (.node (.node kl12_p49_sub0 kl12_p49_sub4 kl12_p49_sub8 kl12_p49_sub12) (.node kl12_p49_sub1
    kl12_p49_sub5 kl12_p49_sub9 kl12_p49_sub13) (.node kl12_p49_sub2 kl12_p49_sub6 kl12_p49_sub10
    kl12_p49_sub14) (.node kl12_p49_sub3 kl12_p49_sub7 kl12_p49_sub11 kl12_p49_sub15))

end CollatzLab
