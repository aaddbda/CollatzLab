/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 6 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p6_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 44381) (.leaf 8548) (.leaf 0) (.leaf 0))
          (.node (.leaf 13381) (.leaf 53839) (.leaf 0) (.leaf 0))
          (.leaf 16429)
          (.leaf 27719)
        )
        (.node
          (.node (.leaf 14598) (.leaf 27338) (.leaf 0) (.leaf 0))
          (.node (.leaf 85239) (.leaf 24885) (.leaf 0) (.leaf 0))
          (.leaf 66935)
          (.leaf 7241)
        )
        (.node
          (.node (.leaf 208539) (.leaf 88094) (.leaf 0) (.leaf 0))
          (.leaf 29852)
          (.leaf 11494)
          (.leaf 31022)
        )
        (.node
          (.node (.leaf 57090) (.leaf 23190) (.leaf 0) (.leaf 0))
          (.leaf 7642)
          (.leaf 31574)
          (.leaf 26553)
        )
      )
      (.node
        (.node
          (.node (.leaf 5922) (.leaf 57714) (.leaf 0) (.leaf 0))
          (.node (.leaf 37920) (.leaf 64935) (.leaf 0) (.leaf 0))
          (.leaf 21289)
          (.leaf 16318)
        )
        (.node
          (.node (.leaf 17529) (.leaf 24795) (.leaf 0) (.leaf 0))
          (.node (.leaf 33584) (.leaf 22688) (.leaf 0) (.leaf 0))
          (.leaf 7359)
          (.leaf 41652)
        )
        (.node
          (.node (.leaf 57509) (.leaf 9547) (.leaf 0) (.leaf 0))
          (.leaf 8111)
          (.leaf 39974)
          (.leaf 28032)
        )
        (.node
          (.node (.leaf 9484) (.leaf 13043) (.leaf 0) (.leaf 0))
          (.leaf 30046)
          (.leaf 35614)
          (.leaf 31954)
        )
      )
      (.node
        (.node
          (.node (.leaf 23458) (.leaf 77664) (.leaf 0) (.leaf 0))
          (.node (.leaf 97104) (.leaf 5590) (.leaf 0) (.leaf 0))
          (.leaf 16928)
          (.leaf 17430)
        )
        (.node
          (.node (.leaf 19516) (.leaf 15521) (.leaf 0) (.leaf 0))
          (.node (.leaf 9351) (.leaf 19232) (.leaf 0) (.leaf 0))
          (.leaf 64378)
          (.leaf 128357)
        )
        (.node
          (.node (.leaf 10138) (.leaf 87589) (.leaf 0) (.leaf 0))
          (.leaf 87789)
          (.leaf 21617)
          (.leaf 19535)
        )
        (.node
          (.node (.leaf 39833) (.leaf 19156) (.leaf 0) (.leaf 0))
          (.leaf 20133)
          (.leaf 12845)
          (.leaf 56432)
        )
      )
      (.node
        (.node
          (.node (.leaf 26817) (.leaf 16861) (.leaf 0) (.leaf 0))
          (.node (.leaf 7578) (.leaf 19720) (.leaf 0) (.leaf 0))
          (.leaf 71259)
          (.leaf 17732)
        )
        (.node
          (.node (.leaf 11799) (.leaf 39423) (.leaf 0) (.leaf 0))
          (.leaf 11817)
          (.leaf 39534)
          (.leaf 14011)
        )
        (.node
          (.node (.leaf 47098) (.leaf 33506) (.leaf 0) (.leaf 0))
          (.leaf 49839)
          (.leaf 16829)
          (.leaf 19075)
        )
        (.node
          (.node (.leaf 17986) (.leaf 6917) (.leaf 0) (.leaf 0))
          (.leaf 58754)
          (.leaf 55215)
          (.leaf 70913)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16288) (.leaf 31340) (.leaf 0) (.leaf 0))
          (.node (.leaf 18107) (.leaf 53679) (.leaf 0) (.leaf 0))
          (.leaf 42941)
          (.leaf 8369)
        )
        (.node
          (.node (.leaf 83941) (.leaf 27685) (.leaf 0) (.leaf 0))
          (.node (.leaf 80255) (.leaf 13013) (.leaf 0) (.leaf 0))
          (.leaf 14480)
          (.leaf 21359)
        )
        (.node
          (.node (.leaf 19896) (.leaf 10163) (.leaf 0) (.leaf 0))
          (.leaf 13743)
          (.leaf 85767)
          (.leaf 30753)
        )
        (.node
          (.node (.leaf 8748) (.leaf 49678) (.leaf 0) (.leaf 0))
          (.leaf 87308)
          (.leaf 23452)
          (.leaf 12725)
        )
      )
      (.node
        (.node
          (.node (.leaf 54909) (.leaf 55144) (.leaf 0) (.leaf 0))
          (.node (.leaf 25731) (.leaf 15905) (.leaf 0) (.leaf 0))
          (.leaf 22689)
          (.leaf 55555)
        )
        (.node
          (.node (.leaf 45475) (.leaf 18708) (.leaf 0) (.leaf 0))
          (.node (.leaf 6961) (.leaf 122761) (.leaf 0) (.leaf 0))
          (.leaf 33179)
          (.leaf 27960)
        )
        (.node
          (.node (.leaf 9373) (.leaf 35420) (.leaf 0) (.leaf 0))
          (.leaf 25517)
          (.leaf 33076)
          (.leaf 7994)
        )
        (.node
          (.node (.leaf 51431) (.leaf 22202) (.leaf 0) (.leaf 0))
          (.leaf 37526)
          (.leaf 8483)
          (.leaf 24577)
        )
      )
      (.node
        (.node
          (.node (.leaf 47391) (.leaf 6923) (.leaf 0) (.leaf 0))
          (.node (.leaf 6493) (.leaf 45948) (.leaf 0) (.leaf 0))
          (.leaf 45611)
          (.leaf 34282)
        )
        (.node
          (.node (.leaf 13118) (.leaf 14972) (.leaf 0) (.leaf 0))
          (.node (.leaf 17518) (.leaf 47953) (.leaf 0) (.leaf 0))
          (.leaf 36233)
          (.leaf 13454)
        )
        (.node
          (.node (.leaf 25417) (.leaf 65622) (.leaf 0) (.leaf 0))
          (.leaf 36152)
          (.leaf 9398)
          (.leaf 80530)
        )
        (.node
          (.node (.leaf 36220) (.leaf 15439) (.leaf 0) (.leaf 0))
          (.leaf 6051)
          (.leaf 79983)
          (.leaf 19718)
        )
      )
      (.node
        (.node
          (.node (.leaf 7028) (.leaf 59628) (.leaf 0) (.leaf 0))
          (.node (.leaf 40563) (.leaf 34284) (.leaf 0) (.leaf 0))
          (.leaf 21727)
          (.leaf 23010)
        )
        (.node
          (.node (.leaf 22983) (.leaf 17593) (.leaf 0) (.leaf 0))
          (.leaf 31455)
          (.leaf 8853)
          (.leaf 78611)
        )
        (.node
          (.node (.leaf 71111) (.leaf 8638) (.leaf 0) (.leaf 0))
          (.leaf 16305)
          (.leaf 13671)
          (.leaf 63847)
        )
        (.node
          (.node (.leaf 18093) (.leaf 25953) (.leaf 0) (.leaf 0))
          (.leaf 69102)
          (.leaf 53700)
          (.leaf 9157)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33319) (.leaf 23582) (.leaf 0) (.leaf 0))
          (.node (.leaf 24348) (.leaf 10975) (.leaf 0) (.leaf 0))
          (.leaf 10387)
          (.leaf 65939)
        )
        (.node
          (.node (.leaf 45605) (.leaf 6889) (.leaf 0) (.leaf 0))
          (.node (.leaf 13475) (.leaf 63756) (.leaf 0) (.leaf 0))
          (.leaf 32720)
          (.leaf 50416)
        )
        (.node
          (.node (.leaf 33356) (.leaf 26116) (.leaf 0) (.leaf 0))
          (.leaf 159485)
          (.leaf 81939)
          (.leaf 12243)
        )
        (.node
          (.node (.leaf 50023) (.leaf 58853) (.leaf 0) (.leaf 0))
          (.leaf 33808)
          (.leaf 19320)
          (.leaf 223032)
        )
      )
      (.node
        (.node
          (.node (.leaf 38585) (.leaf 11127) (.leaf 0) (.leaf 0))
          (.node (.leaf 14210) (.leaf 26049) (.leaf 0) (.leaf 0))
          (.leaf 48302)
          (.leaf 45186)
        )
        (.node
          (.node (.leaf 7012) (.leaf 63375) (.leaf 0) (.leaf 0))
          (.node (.leaf 50547) (.leaf 49714) (.leaf 0) (.leaf 0))
          (.leaf 31842)
          (.leaf 13761)
        )
        (.node
          (.node (.leaf 13519) (.leaf 26930) (.leaf 0) (.leaf 0))
          (.leaf 37915)
          (.leaf 5173)
          (.leaf 28343)
        )
        (.node
          (.node (.leaf 73356) (.leaf 7207) (.leaf 0) (.leaf 0))
          (.leaf 8041)
          (.leaf 14808)
          (.leaf 32604)
        )
      )
      (.node
        (.node
          (.node (.leaf 10664) (.leaf 80845) (.leaf 0) (.leaf 0))
          (.node (.leaf 19391) (.leaf 19048) (.leaf 0) (.leaf 0))
          (.leaf 44424)
          (.leaf 8228)
        )
        (.node
          (.node (.leaf 46177) (.leaf 26349) (.leaf 0) (.leaf 0))
          (.leaf 40258)
          (.leaf 6340)
          (.leaf 30476)
        )
        (.node
          (.node (.leaf 31352) (.leaf 28236) (.leaf 0) (.leaf 0))
          (.leaf 11758)
          (.leaf 31368)
          (.leaf 37253)
        )
        (.node
          (.node (.leaf 12687) (.leaf 110748) (.leaf 0) (.leaf 0))
          (.leaf 34338)
          (.leaf 30234)
          (.leaf 10768)
        )
      )
      (.node
        (.node
          (.node (.leaf 28283) (.leaf 51468) (.leaf 0) (.leaf 0))
          (.node (.leaf 37825) (.leaf 14763) (.leaf 0) (.leaf 0))
          (.leaf 29759)
          (.leaf 33042)
        )
        (.node
          (.node (.leaf 24871) (.leaf 34972) (.leaf 0) (.leaf 0))
          (.leaf 8069)
          (.leaf 55795)
          (.leaf 27841)
        )
        (.node
          (.node (.leaf 6959) (.leaf 45633) (.leaf 0) (.leaf 0))
          (.leaf 17242)
          (.leaf 18110)
          (.leaf 16023)
        )
        (.node
          (.node (.leaf 55707) (.leaf 32198) (.leaf 0) (.leaf 0))
          (.leaf 62102)
          (.leaf 14333)
          (.leaf 13886)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37676) (.leaf 16932) (.leaf 0) (.leaf 0))
          (.node (.leaf 7452) (.leaf 100127) (.leaf 0) (.leaf 0))
          (.leaf 43893)
          (.leaf 24609)
        )
        (.node
          (.node (.leaf 6188) (.leaf 91739) (.leaf 0) (.leaf 0))
          (.node (.leaf 17995) (.leaf 46248) (.leaf 0) (.leaf 0))
          (.leaf 24933)
          (.leaf 15028)
        )
        (.node
          (.node (.leaf 77918) (.leaf 42348) (.leaf 0) (.leaf 0))
          (.leaf 59329)
          (.leaf 11894)
          (.leaf 17106)
        )
        (.node
          (.node (.leaf 20086) (.leaf 14591) (.leaf 0) (.leaf 0))
          (.leaf 10670)
          (.leaf 163864)
          (.leaf 59534)
        )
      )
      (.node
        (.node
          (.node (.leaf 11054) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.node (.leaf 167314) (.leaf 40419) (.leaf 0) (.leaf 0))
          (.leaf 75531)
          (.leaf 7203)
        )
        (.node
          (.node (.leaf 46311) (.leaf 63521) (.leaf 0) (.leaf 0))
          (.node (.leaf 28028) (.leaf 6648) (.leaf 0) (.leaf 0))
          (.leaf 40812)
          (.leaf 46846)
        )
        (.node
          (.node (.leaf 24203) (.leaf 13436) (.leaf 0) (.leaf 0))
          (.leaf 6800)
          (.leaf 40200)
          (.leaf 36855)
        )
        (.node
          (.node (.leaf 24503) (.leaf 58477) (.leaf 0) (.leaf 0))
          (.leaf 15422)
          (.leaf 238943)
          (.leaf 8285)
        )
      )
      (.node
        (.node
          (.node (.leaf 11760) (.leaf 21085) (.leaf 0) (.leaf 0))
          (.node (.leaf 39111) (.leaf 11534) (.leaf 0) (.leaf 0))
          (.leaf 7248)
          (.leaf 49844)
        )
        (.node
          (.node (.leaf 64877) (.leaf 7019) (.leaf 0) (.leaf 0))
          (.leaf 11888)
          (.leaf 23339)
          (.leaf 42011)
        )
        (.node
          (.node (.leaf 29252) (.leaf 25102) (.leaf 0) (.leaf 0))
          (.leaf 112960)
          (.leaf 35376)
          (.leaf 6193)
        )
        (.node
          (.node (.leaf 39863) (.leaf 33354) (.leaf 0) (.leaf 0))
          (.leaf 23323)
          (.leaf 9777)
          (.leaf 30663)
        )
      )
      (.node
        (.node
          (.node (.leaf 25479) (.leaf 11127) (.leaf 0) (.leaf 0))
          (.node (.leaf 17483) (.leaf 13973) (.leaf 0) (.leaf 0))
          (.leaf 24474)
          (.leaf 59049)
        )
        (.node
          (.node (.leaf 9571) (.leaf 62989) (.leaf 0) (.leaf 0))
          (.leaf 38582)
          (.leaf 35050)
          (.leaf 21418)
        )
        (.node
          (.node (.leaf 21427) (.leaf 24145) (.leaf 0) (.leaf 0))
          (.leaf 32533)
          (.leaf 7858)
          (.leaf 33807)
        )
        (.node
          (.node (.leaf 34612) (.leaf 5921) (.leaf 0) (.leaf 0))
          (.leaf 8671)
          (.leaf 17057)
          (.leaf 23596)
        )
      )
    )
  )

@[expose] def kl12_p6_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6843) (.leaf 19167) (.leaf 0) (.leaf 0))
          (.node (.leaf 104929) (.leaf 27668) (.leaf 0) (.leaf 0))
          (.leaf 19885)
          (.leaf 16736)
        )
        (.node
          (.node (.leaf 15403) (.leaf 30820) (.leaf 0) (.leaf 0))
          (.node (.leaf 64179) (.leaf 10257) (.leaf 0) (.leaf 0))
          (.leaf 8902)
          (.leaf 30869)
        )
        (.node
          (.node (.leaf 51544) (.leaf 5701) (.leaf 0) (.leaf 0))
          (.leaf 10521)
          (.leaf 24842)
          (.leaf 37772)
        )
        (.node
          (.node (.leaf 47332) (.leaf 50634) (.leaf 0) (.leaf 0))
          (.leaf 79017)
          (.leaf 44313)
          (.leaf 7199)
        )
      )
      (.node
        (.node
          (.node (.leaf 80862) (.leaf 22267) (.leaf 0) (.leaf 0))
          (.node (.leaf 41747) (.leaf 9961) (.leaf 0) (.leaf 0))
          (.leaf 5687)
          (.leaf 23013)
        )
        (.node
          (.node (.leaf 44062) (.leaf 11201) (.leaf 0) (.leaf 0))
          (.node (.leaf 11693) (.leaf 11774) (.leaf 0) (.leaf 0))
          (.leaf 29381)
          (.leaf 105546)
        )
        (.node
          (.node (.leaf 5322) (.leaf 72244) (.leaf 0) (.leaf 0))
          (.leaf 41209)
          (.leaf 42136)
          (.leaf 17303)
        )
        (.node
          (.node (.leaf 20054) (.leaf 22711) (.leaf 0) (.leaf 0))
          (.leaf 29320)
          (.leaf 8873)
          (.leaf 50242)
        )
      )
      (.node
        (.node
          (.node (.leaf 28403) (.leaf 14444) (.leaf 0) (.leaf 0))
          (.node (.leaf 6896) (.leaf 61386) (.leaf 0) (.leaf 0))
          (.leaf 30029)
          (.leaf 22138)
        )
        (.node
          (.node (.leaf 7249) (.leaf 77276) (.leaf 0) (.leaf 0))
          (.node (.leaf 43349) (.leaf 27947) (.leaf 0) (.leaf 0))
          (.leaf 28793)
          (.leaf 9374)
        )
        (.node
          (.node (.leaf 25176) (.leaf 34797) (.leaf 0) (.leaf 0))
          (.leaf 34504)
          (.leaf 9503)
          (.leaf 20801)
        )
        (.node
          (.node (.leaf 23401) (.leaf 8693) (.leaf 0) (.leaf 0))
          (.leaf 18651)
          (.leaf 43795)
          (.leaf 128968)
        )
      )
      (.node
        (.node
          (.node (.leaf 13047) (.leaf 32952) (.leaf 0) (.leaf 0))
          (.node (.leaf 59992) (.leaf 36085) (.leaf 0) (.leaf 0))
          (.leaf 117267)
          (.leaf 8614)
        )
        (.node
          (.node (.leaf 72639) (.leaf 40757) (.leaf 0) (.leaf 0))
          (.leaf 24456)
          (.leaf 19573)
          (.leaf 41581)
        )
        (.node
          (.node (.leaf 25372) (.leaf 35130) (.leaf 0) (.leaf 0))
          (.leaf 6475)
          (.leaf 63005)
          (.leaf 21404)
        )
        (.node
          (.node (.leaf 14549) (.leaf 35671) (.leaf 0) (.leaf 0))
          (.leaf 14074)
          (.leaf 113436)
          (.leaf 5761)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50637) (.leaf 37784) (.leaf 0) (.leaf 0))
          (.node (.leaf 16511) (.leaf 7167) (.leaf 0) (.leaf 0))
          (.leaf 24157)
          (.leaf 46884)
        )
        (.node
          (.node (.leaf 22910) (.leaf 19176) (.leaf 0) (.leaf 0))
          (.node (.leaf 7988) (.leaf 24749) (.leaf 0) (.leaf 0))
          (.leaf 47949)
          (.leaf 25944)
        )
        (.node
          (.node (.leaf 14808) (.leaf 34813) (.leaf 0) (.leaf 0))
          (.leaf 12718)
          (.leaf 45498)
          (.leaf 9232)
        )
        (.node
          (.node (.leaf 48039) (.leaf 37340) (.leaf 0) (.leaf 0))
          (.leaf 51291)
          (.leaf 9557)
          (.leaf 30179)
        )
      )
      (.node
        (.node
          (.node (.leaf 225467) (.leaf 8980) (.leaf 0) (.leaf 0))
          (.node (.leaf 12077) (.leaf 49156) (.leaf 0) (.leaf 0))
          (.leaf 28871)
          (.leaf 23019)
        )
        (.node
          (.node (.leaf 17696) (.leaf 30902) (.leaf 0) (.leaf 0))
          (.node (.leaf 102427) (.leaf 26195) (.leaf 0) (.leaf 0))
          (.leaf 35264)
          (.leaf 8682)
        )
        (.node
          (.node (.leaf 80000) (.leaf 45573) (.leaf 0) (.leaf 0))
          (.leaf 25957)
          (.leaf 12318)
          (.leaf 26372)
        )
        (.node
          (.node (.leaf 27360) (.leaf 37648) (.leaf 0) (.leaf 0))
          (.leaf 7103)
          (.leaf 26582)
          (.leaf 47300)
        )
      )
      (.node
        (.node
          (.node (.leaf 5093) (.leaf 127206) (.leaf 0) (.leaf 0))
          (.node (.leaf 32638) (.leaf 121250) (.leaf 0) (.leaf 0))
          (.leaf 27998)
          (.leaf 15724)
        )
        (.node
          (.node (.leaf 20381) (.leaf 28604) (.leaf 0) (.leaf 0))
          (.node (.leaf 28693) (.leaf 16908) (.leaf 0) (.leaf 0))
          (.leaf 7871)
          (.leaf 43625)
        )
        (.node
          (.node (.leaf 33489) (.leaf 7510) (.leaf 0) (.leaf 0))
          (.leaf 8338)
          (.leaf 24459)
          (.leaf 18347)
        )
        (.node
          (.node (.leaf 17632) (.leaf 19953) (.leaf 0) (.leaf 0))
          (.leaf 45608)
          (.leaf 52321)
          (.leaf 14421)
        )
      )
      (.node
        (.node
          (.node (.leaf 19879) (.leaf 38375) (.leaf 0) (.leaf 0))
          (.node (.leaf 36796) (.leaf 4993) (.leaf 0) (.leaf 0))
          (.leaf 17293)
          (.leaf 24733)
        )
        (.node
          (.node (.leaf 47199) (.leaf 8859) (.leaf 0) (.leaf 0))
          (.leaf 9001)
          (.leaf 90793)
          (.leaf 67844)
        )
        (.node
          (.node (.leaf 5994) (.leaf 44184) (.leaf 0) (.leaf 0))
          (.leaf 54358)
          (.leaf 31947)
          (.leaf 16761)
        )
        (.node
          (.node (.leaf 78805) (.leaf 26023) (.leaf 0) (.leaf 0))
          (.leaf 36683)
          (.leaf 9093)
          (.leaf 128779)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66546) (.leaf 11322) (.leaf 0) (.leaf 0))
          (.node (.leaf 32933) (.leaf 40138) (.leaf 0) (.leaf 0))
          (.leaf 44333)
          (.leaf 106460)
        )
        (.node
          (.node (.leaf 10740) (.leaf 82336) (.leaf 0) (.leaf 0))
          (.node (.leaf 67362) (.leaf 79603) (.leaf 0) (.leaf 0))
          (.leaf 22469)
          (.leaf 35314)
        )
        (.node
          (.node (.leaf 20323) (.leaf 32690) (.leaf 0) (.leaf 0))
          (.leaf 21903)
          (.leaf 7842)
          (.leaf 54489)
        )
        (.node
          (.node (.leaf 62140) (.leaf 6905) (.leaf 0) (.leaf 0))
          (.leaf 20574)
          (.leaf 14156)
          (.leaf 28615)
        )
      )
      (.node
        (.node
          (.node (.leaf 11673) (.leaf 36542) (.leaf 0) (.leaf 0))
          (.node (.leaf 19948) (.leaf 29457) (.leaf 0) (.leaf 0))
          (.leaf 30171)
          (.leaf 5779)
        )
        (.node
          (.node (.leaf 165250) (.leaf 28595) (.leaf 0) (.leaf 0))
          (.node (.leaf 67922) (.leaf 7655) (.leaf 0) (.leaf 0))
          (.leaf 15362)
          (.leaf 25762)
        )
        (.node
          (.node (.leaf 26219) (.leaf 8561) (.leaf 0) (.leaf 0))
          (.leaf 16231)
          (.leaf 117401)
          (.leaf 56599)
        )
        (.node
          (.node (.leaf 18303) (.leaf 42594) (.leaf 0) (.leaf 0))
          (.leaf 99287)
          (.leaf 26991)
          (.leaf 23209)
        )
      )
      (.node
        (.node
          (.node (.leaf 56149) (.leaf 54767) (.leaf 0) (.leaf 0))
          (.node (.leaf 25798) (.leaf 11695) (.leaf 0) (.leaf 0))
          (.leaf 10199)
          (.leaf 43173)
        )
        (.node
          (.node (.leaf 53950) (.leaf 12410) (.leaf 0) (.leaf 0))
          (.leaf 5601)
          (.leaf 51591)
          (.leaf 32099)
        )
        (.node
          (.node (.leaf 7875) (.leaf 42843) (.leaf 0) (.leaf 0))
          (.leaf 15514)
          (.leaf 31693)
          (.leaf 7274)
        )
        (.node
          (.node (.leaf 53072) (.leaf 24775) (.leaf 0) (.leaf 0))
          (.leaf 37346)
          (.leaf 6572)
          (.leaf 17357)
        )
      )
      (.node
        (.node
          (.node (.leaf 36624) (.leaf 6812) (.leaf 0) (.leaf 0))
          (.node (.leaf 9555) (.leaf 74176) (.leaf 0) (.leaf 0))
          (.leaf 24713)
          (.leaf 23423)
        )
        (.node
          (.node (.leaf 8759) (.leaf 16471) (.leaf 0) (.leaf 0))
          (.leaf 40164)
          (.leaf 45843)
          (.leaf 24957)
        )
        (.node
          (.node (.leaf 48605) (.leaf 121320) (.leaf 0) (.leaf 0))
          (.leaf 29177)
          (.leaf 14196)
          (.leaf 352174)
        )
        (.node
          (.node (.leaf 56069) (.leaf 20814) (.leaf 0) (.leaf 0))
          (.leaf 7938)
          (.leaf 73346)
          (.leaf 19724)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13098) (.leaf 13911) (.leaf 0) (.leaf 0))
          (.node (.leaf 26512) (.leaf 65519) (.leaf 0) (.leaf 0))
          (.leaf 66801)
          (.leaf 8924)
        )
        (.node
          (.node (.leaf 44090) (.leaf 59389) (.leaf 0) (.leaf 0))
          (.node (.leaf 28652) (.leaf 8495) (.leaf 0) (.leaf 0))
          (.leaf 19711)
          (.leaf 44213)
        )
        (.node
          (.node (.leaf 33142) (.leaf 60732) (.leaf 0) (.leaf 0))
          (.leaf 8753)
          (.leaf 51065)
          (.leaf 17572)
        )
        (.node
          (.node (.leaf 9196) (.leaf 116888) (.leaf 0) (.leaf 0))
          (.leaf 20593)
          (.leaf 26061)
          (.leaf 5999)
        )
      )
      (.node
        (.node
          (.node (.leaf 19342) (.leaf 31928) (.leaf 0) (.leaf 0))
          (.node (.leaf 27437) (.leaf 10488) (.leaf 0) (.leaf 0))
          (.leaf 21599)
          (.leaf 199590)
        )
        (.node
          (.node (.leaf 59607) (.leaf 8088) (.leaf 0) (.leaf 0))
          (.node (.leaf 14280) (.leaf 31992) (.leaf 0) (.leaf 0))
          (.leaf 26465)
          (.leaf 41840)
        )
        (.node
          (.node (.leaf 15053) (.leaf 25590) (.leaf 0) (.leaf 0))
          (.leaf 101365)
          (.leaf 48510)
          (.leaf 26730)
        )
        (.node
          (.node (.leaf 32886) (.leaf 54130) (.leaf 0) (.leaf 0))
          (.leaf 23139)
          (.leaf 39022)
          (.leaf 82690)
        )
      )
      (.node
        (.node
          (.node (.leaf 25014) (.leaf 7100) (.leaf 0) (.leaf 0))
          (.node (.leaf 20860) (.leaf 30779) (.leaf 0) (.leaf 0))
          (.leaf 45953)
          (.leaf 40259)
        )
        (.node
          (.node (.leaf 7028) (.leaf 32585) (.leaf 0) (.leaf 0))
          (.leaf 75211)
          (.leaf 25651)
          (.leaf 26020)
        )
        (.node
          (.node (.leaf 14943) (.leaf 23520) (.leaf 0) (.leaf 0))
          (.leaf 70118)
          (.leaf 7505)
          (.leaf 43482)
        )
        (.node
          (.node (.leaf 105140) (.leaf 6077) (.leaf 0) (.leaf 0))
          (.leaf 7257)
          (.leaf 21705)
          (.leaf 41730)
        )
      )
      (.node
        (.node
          (.node (.leaf 10982) (.leaf 135928) (.leaf 0) (.leaf 0))
          (.node (.leaf 27889) (.leaf 25991) (.leaf 0) (.leaf 0))
          (.leaf 40113)
          (.leaf 10624)
        )
        (.node
          (.node (.leaf 137721) (.leaf 22367) (.leaf 0) (.leaf 0))
          (.leaf 46153)
          (.leaf 6197)
          (.leaf 28332)
        )
        (.node
          (.node (.leaf 23289) (.leaf 46088) (.leaf 0) (.leaf 0))
          (.leaf 11263)
          (.leaf 22269)
          (.leaf 49630)
        )
        (.node
          (.node (.leaf 8212) (.leaf 119691) (.leaf 0) (.leaf 0))
          (.leaf 31963)
          (.leaf 19800)
          (.leaf 22342)
        )
      )
    )
  )

@[expose] def kl12_p6_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 71349) (.leaf 38784) (.leaf 0) (.leaf 0))
          (.node (.leaf 123471) (.leaf 6332) (.leaf 0) (.leaf 0))
          (.leaf 10766)
          (.leaf 24029)
        )
        (.node
          (.node (.leaf 18061) (.leaf 9094) (.leaf 0) (.leaf 0))
          (.node (.leaf 25507) (.leaf 40782) (.leaf 0) (.leaf 0))
          (.leaf 47847)
          (.leaf 44597)
        )
        (.node
          (.node (.leaf 8211) (.leaf 30192) (.leaf 0) (.leaf 0))
          (.leaf 52443)
          (.leaf 20860)
          (.leaf 18776)
        )
        (.node
          (.node (.leaf 13660) (.leaf 19452) (.leaf 0) (.leaf 0))
          (.leaf 44823)
          (.leaf 8391)
          (.leaf 38115)
        )
      )
      (.node
        (.node
          (.node (.leaf 44300) (.leaf 13813) (.leaf 0) (.leaf 0))
          (.node (.leaf 9616) (.leaf 73329) (.leaf 0) (.leaf 0))
          (.leaf 32101)
          (.leaf 29228)
        )
        (.node
          (.node (.leaf 11278) (.leaf 68903) (.leaf 0) (.leaf 0))
          (.node (.leaf 20230) (.leaf 25655) (.leaf 0) (.leaf 0))
          (.leaf 35725)
          (.leaf 5986)
        )
        (.node
          (.node (.leaf 74101) (.leaf 27300) (.leaf 0) (.leaf 0))
          (.leaf 41105)
          (.leaf 7477)
          (.leaf 33081)
        )
        (.node
          (.node (.leaf 23599) (.leaf 13714) (.leaf 0) (.leaf 0))
          (.leaf 9952)
          (.leaf 18391)
          (.leaf 39799)
        )
      )
      (.node
        (.node
          (.node (.leaf 15469) (.leaf 14947) (.leaf 0) (.leaf 0))
          (.node (.leaf 51994) (.leaf 54279) (.leaf 0) (.leaf 0))
          (.leaf 98100)
          (.leaf 12741)
        )
        (.node
          (.node (.leaf 31998) (.leaf 56190) (.leaf 0) (.leaf 0))
          (.node (.leaf 53091) (.leaf 12249) (.leaf 0) (.leaf 0))
          (.leaf 16163)
          (.leaf 53526)
        )
        (.node
          (.node (.leaf 24917) (.leaf 26448) (.leaf 0) (.leaf 0))
          (.leaf 8429)
          (.leaf 58586)
          (.leaf 19043)
        )
        (.node
          (.node (.leaf 6438) (.leaf 58797) (.leaf 0) (.leaf 0))
          (.leaf 32034)
          (.leaf 25992)
          (.leaf 8477)
        )
      )
      (.node
        (.node
          (.node (.leaf 23448) (.leaf 21885) (.leaf 0) (.leaf 0))
          (.node (.leaf 34341) (.leaf 9120) (.leaf 0) (.leaf 0))
          (.leaf 15192)
          (.leaf 76478)
        )
        (.node
          (.node (.leaf 52375) (.leaf 8538) (.leaf 0) (.leaf 0))
          (.leaf 9875)
          (.leaf 21546)
          (.leaf 40559)
        )
        (.node
          (.node (.leaf 15804) (.leaf 25361) (.leaf 0) (.leaf 0))
          (.leaf 73317)
          (.leaf 71008)
          (.leaf 11434)
        )
        (.node
          (.node (.leaf 34318) (.leaf 37587) (.leaf 0) (.leaf 0))
          (.leaf 28859)
          (.leaf 18550)
          (.leaf 139875)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32652) (.leaf 6533) (.leaf 0) (.leaf 0))
          (.node (.leaf 17033) (.leaf 31328) (.leaf 0) (.leaf 0))
          (.leaf 13690)
          (.leaf 39283)
        )
        (.node
          (.node (.leaf 9643) (.leaf 20490) (.leaf 0) (.leaf 0))
          (.node (.leaf 125945) (.leaf 33311) (.leaf 0) (.leaf 0))
          (.leaf 70296)
          (.leaf 7202)
        )
        (.node
          (.node (.leaf 49321) (.leaf 33775) (.leaf 0) (.leaf 0))
          (.leaf 33430)
          (.leaf 16487)
          (.leaf 63507)
        )
        (.node
          (.node (.leaf 29454) (.leaf 10926) (.leaf 0) (.leaf 0))
          (.leaf 6652)
          (.leaf 92420)
          (.leaf 34086)
        )
      )
      (.node
        (.node
          (.node (.leaf 12482) (.leaf 33028) (.leaf 0) (.leaf 0))
          (.node (.leaf 64728) (.leaf 30236) (.leaf 0) (.leaf 0))
          (.leaf 31001)
          (.leaf 10186)
        )
        (.node
          (.node (.leaf 13143) (.leaf 62916) (.leaf 0) (.leaf 0))
          (.node (.leaf 42438) (.leaf 10782) (.leaf 0) (.leaf 0))
          (.leaf 8010)
          (.leaf 56127)
        )
        (.node
          (.node (.leaf 55381) (.leaf 6622) (.leaf 0) (.leaf 0))
          (.leaf 13231)
          (.leaf 17660)
          (.leaf 40232)
        )
        (.node
          (.node (.leaf 23432) (.leaf 23564) (.leaf 0) (.leaf 0))
          (.leaf 65730)
          (.leaf 48393)
          (.leaf 6187)
        )
      )
      (.node
        (.node
          (.node (.leaf 63658) (.leaf 18603) (.leaf 0) (.leaf 0))
          (.node (.leaf 30665) (.leaf 10681) (.leaf 0) (.leaf 0))
          (.leaf 7077)
          (.leaf 15372)
        )
        (.node
          (.node (.leaf 25149) (.leaf 13737) (.leaf 0) (.leaf 0))
          (.node (.leaf 10124) (.leaf 14306) (.leaf 0) (.leaf 0))
          (.leaf 47095)
          (.leaf 107031)
        )
        (.node
          (.node (.leaf 10460) (.leaf 31842) (.leaf 0) (.leaf 0))
          (.leaf 44434)
          (.leaf 50663)
          (.leaf 19154)
        )
        (.node
          (.node (.leaf 20405) (.leaf 33609) (.leaf 0) (.leaf 0))
          (.leaf 22349)
          (.leaf 15397)
          (.leaf 164078)
        )
      )
      (.node
        (.node
          (.node (.leaf 34570) (.leaf 18036) (.leaf 0) (.leaf 0))
          (.node (.leaf 7973) (.leaf 148805) (.leaf 0) (.leaf 0))
          (.leaf 40067)
          (.leaf 91413)
        )
        (.node
          (.node (.leaf 14862) (.leaf 64471) (.leaf 0) (.leaf 0))
          (.leaf 19968)
          (.leaf 21332)
          (.leaf 18114)
        )
        (.node
          (.node (.leaf 28067) (.leaf 50277) (.leaf 0) (.leaf 0))
          (.leaf 67221)
          (.leaf 12708)
          (.leaf 21697)
        )
        (.node
          (.node (.leaf 38977) (.leaf 13152) (.leaf 0) (.leaf 0))
          (.leaf 19101)
          (.leaf 295452)
          (.leaf 70956)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7651) (.leaf 40003) (.leaf 0) (.leaf 0))
          (.node (.leaf 24910) (.leaf 31184) (.leaf 0) (.leaf 0))
          (.leaf 19563)
          (.leaf 6775)
        )
        (.node
          (.node (.leaf 24876) (.leaf 95905) (.leaf 0) (.leaf 0))
          (.node (.leaf 37368) (.leaf 5700) (.leaf 0) (.leaf 0))
          (.leaf 57974)
          (.leaf 22561)
        )
        (.node
          (.node (.leaf 27791) (.leaf 6935) (.leaf 0) (.leaf 0))
          (.leaf 15706)
          (.leaf 88757)
          (.leaf 77722)
        )
        (.node
          (.node (.leaf 7703) (.leaf 59051) (.leaf 0) (.leaf 0))
          (.leaf 55741)
          (.leaf 33306)
          (.leaf 34044)
        )
      )
      (.node
        (.node
          (.node (.leaf 51059) (.leaf 36028) (.leaf 0) (.leaf 0))
          (.node (.leaf 26763) (.leaf 5954) (.leaf 0) (.leaf 0))
          (.leaf 22074)
          (.leaf 66066)
        )
        (.node
          (.node (.leaf 46176) (.leaf 9646) (.leaf 0) (.leaf 0))
          (.node (.leaf 8130) (.leaf 30318) (.leaf 0) (.leaf 0))
          (.leaf 51570)
          (.leaf 24880)
        )
        (.node
          (.node (.leaf 12664) (.leaf 40205) (.leaf 0) (.leaf 0))
          (.leaf 12519)
          (.leaf 42862)
          (.leaf 7609)
        )
        (.node
          (.node (.leaf 29018) (.leaf 67134) (.leaf 0) (.leaf 0))
          (.leaf 57704)
          (.leaf 14726)
          (.leaf 24542)
        )
      )
      (.node
        (.node
          (.node (.leaf 75164) (.leaf 9927) (.leaf 0) (.leaf 0))
          (.node (.leaf 9622) (.leaf 39877) (.leaf 0) (.leaf 0))
          (.leaf 22854)
          (.leaf 26428)
        )
        (.node
          (.node (.leaf 15221) (.leaf 18275) (.leaf 0) (.leaf 0))
          (.leaf 101033)
          (.leaf 37217)
          (.leaf 9302)
        )
        (.node
          (.node (.leaf 142530) (.leaf 59406) (.leaf 0) (.leaf 0))
          (.leaf 22937)
          (.leaf 17071)
          (.leaf 30837)
        )
        (.node
          (.node (.leaf 45508) (.leaf 32328) (.leaf 0) (.leaf 0))
          (.leaf 13667)
          (.leaf 40097)
          (.leaf 33186)
        )
      )
      (.node
        (.node
          (.node (.leaf 5436) (.leaf 194277) (.leaf 0) (.leaf 0))
          (.node (.leaf 47492) (.leaf 56762) (.leaf 0) (.leaf 0))
          (.leaf 21928)
          (.leaf 10517)
        )
        (.node
          (.node (.leaf 18689) (.leaf 29616) (.leaf 0) (.leaf 0))
          (.leaf 56782)
          (.leaf 14409)
          (.leaf 50524)
        )
        (.node
          (.node (.leaf 44425) (.leaf 11268) (.leaf 0) (.leaf 0))
          (.leaf 6885)
          (.leaf 17280)
          (.leaf 22347)
        )
        (.node
          (.node (.leaf 9020) (.leaf 20066) (.leaf 0) (.leaf 0))
          (.leaf 68115)
          (.leaf 79263)
          (.leaf 12317)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27101) (.leaf 21619) (.leaf 0) (.leaf 0))
          (.node (.leaf 50383) (.leaf 21847) (.leaf 0) (.leaf 0))
          (.leaf 7779)
          (.leaf 85191)
        )
        (.node
          (.node (.leaf 48883) (.leaf 9383) (.leaf 0) (.leaf 0))
          (.node (.leaf 6018) (.leaf 64921) (.leaf 0) (.leaf 0))
          (.leaf 29862)
          (.leaf 20376)
        )
        (.node
          (.node (.leaf 12601) (.leaf 23597) (.leaf 0) (.leaf 0))
          (.leaf 20563)
          (.leaf 38497)
          (.leaf 21226)
        )
        (.node
          (.node (.leaf 31880) (.leaf 123485) (.leaf 0) (.leaf 0))
          (.leaf 17856)
          (.leaf 9100)
          (.leaf 110177)
        )
      )
      (.node
        (.node
          (.node (.leaf 26701) (.leaf 12869) (.leaf 0) (.leaf 0))
          (.node (.leaf 13633) (.leaf 22276) (.leaf 0) (.leaf 0))
          (.leaf 51798)
          (.leaf 38210)
        )
        (.node
          (.node (.leaf 8217) (.leaf 80580) (.leaf 0) (.leaf 0))
          (.node (.leaf 44358) (.leaf 56016) (.leaf 0) (.leaf 0))
          (.leaf 29155)
          (.leaf 48720)
        )
        (.node
          (.node (.leaf 21791) (.leaf 21717) (.leaf 0) (.leaf 0))
          (.leaf 20193)
          (.leaf 11694)
          (.leaf 63278)
        )
        (.node
          (.node (.leaf 74484) (.leaf 11843) (.leaf 0) (.leaf 0))
          (.leaf 10454)
          (.leaf 20028)
          (.leaf 31060)
        )
      )
      (.node
        (.node
          (.node (.leaf 9522) (.leaf 34778) (.leaf 0) (.leaf 0))
          (.node (.leaf 16841) (.leaf 33264) (.leaf 0) (.leaf 0))
          (.leaf 39423)
          (.leaf 11009)
        )
        (.node
          (.node (.leaf 255272) (.leaf 25972) (.leaf 0) (.leaf 0))
          (.leaf 47978)
          (.leaf 18141)
          (.leaf 15007)
        )
        (.node
          (.node (.leaf 25440) (.leaf 6859) (.leaf 0) (.leaf 0))
          (.leaf 19058)
          (.leaf 89641)
          (.leaf 39479)
        )
        (.node
          (.node (.leaf 13213) (.leaf 24442) (.leaf 0) (.leaf 0))
          (.leaf 206191)
          (.leaf 31435)
          (.leaf 12851)
        )
      )
      (.node
        (.node
          (.node (.leaf 68741) (.leaf 35067) (.leaf 0) (.leaf 0))
          (.node (.leaf 22093) (.leaf 13216) (.leaf 0) (.leaf 0))
          (.leaf 9151)
          (.leaf 30029)
        )
        (.node
          (.node (.leaf 78253) (.leaf 17319) (.leaf 0) (.leaf 0))
          (.leaf 5897)
          (.leaf 41888)
          (.leaf 27427)
        )
        (.node
          (.node (.leaf 7037) (.leaf 46999) (.leaf 0) (.leaf 0))
          (.leaf 15799)
          (.leaf 32579)
          (.leaf 7395)
        )
        (.node
          (.node (.leaf 51379) (.leaf 22981) (.leaf 0) (.leaf 0))
          (.leaf 45374)
          (.leaf 8779)
          (.leaf 31475)
        )
      )
    )
  )

@[expose] def kl12_p6_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28463) (.leaf 10070) (.leaf 0) (.leaf 0))
          (.node (.leaf 8419) (.leaf 44796) (.leaf 0) (.leaf 0))
          (.leaf 88622)
          (.leaf 42492)
        )
        (.node
          (.node (.leaf 13406) (.leaf 27768) (.leaf 0) (.leaf 0))
          (.node (.leaf 22097) (.leaf 49495) (.leaf 0) (.leaf 0))
          (.leaf 34334)
          (.leaf 7881)
        )
        (.node
          (.node (.leaf 89234) (.leaf 23525) (.leaf 0) (.leaf 0))
          (.leaf 111097)
          (.leaf 13180)
          (.leaf 18058)
        )
        (.node
          (.node (.leaf 28607) (.leaf 7543) (.leaf 0) (.leaf 0))
          (.leaf 17861)
          (.leaf 132532)
          (.leaf 36548)
        )
      )
      (.node
        (.node
          (.node (.leaf 23986) (.leaf 21272) (.leaf 0) (.leaf 0))
          (.node (.leaf 69669) (.leaf 22756) (.leaf 0) (.leaf 0))
          (.leaf 39003)
          (.leaf 17132)
        )
        (.node
          (.node (.leaf 63264) (.leaf 63169) (.leaf 0) (.leaf 0))
          (.node (.leaf 27536) (.leaf 14126) (.leaf 0) (.leaf 0))
          (.leaf 13047)
          (.leaf 48547)
        )
        (.node
          (.node (.leaf 69268) (.leaf 15758) (.leaf 0) (.leaf 0))
          (.leaf 7432)
          (.leaf 33459)
          (.leaf 31165)
        )
        (.node
          (.node (.leaf 8289) (.leaf 59744) (.leaf 0) (.leaf 0))
          (.leaf 20070)
          (.leaf 38157)
          (.leaf 8618)
        )
      )
      (.node
        (.node
          (.node (.leaf 18354) (.leaf 38157) (.leaf 0) (.leaf 0))
          (.node (.leaf 37938) (.leaf 16030) (.leaf 0) (.leaf 0))
          (.leaf 7594)
          (.leaf 85228)
        )
        (.node
          (.node (.leaf 93751) (.leaf 6079) (.leaf 0) (.leaf 0))
          (.node (.leaf 8002) (.leaf 62452) (.leaf 0) (.leaf 0))
          (.leaf 56890)
          (.leaf 50814)
        )
        (.node
          (.node (.leaf 17599) (.leaf 15425) (.leaf 0) (.leaf 0))
          (.leaf 32613)
          (.leaf 29549)
          (.leaf 16414)
        )
        (.node
          (.node (.leaf 38853) (.leaf 93571) (.leaf 0) (.leaf 0))
          (.leaf 40199)
          (.leaf 11579)
          (.leaf 144204)
        )
      )
      (.node
        (.node
          (.node (.leaf 28997) (.leaf 17191) (.leaf 0) (.leaf 0))
          (.node (.leaf 16292) (.leaf 20576) (.leaf 0) (.leaf 0))
          (.leaf 40251)
          (.leaf 48038)
        )
        (.node
          (.node (.leaf 6898) (.leaf 48098) (.leaf 0) (.leaf 0))
          (.leaf 47062)
          (.leaf 18002)
          (.leaf 23873)
        )
        (.node
          (.node (.leaf 24837) (.leaf 29570) (.leaf 0) (.leaf 0))
          (.leaf 19218)
          (.leaf 12186)
          (.leaf 63334)
        )
        (.node
          (.node (.leaf 66863) (.leaf 11413) (.leaf 0) (.leaf 0))
          (.leaf 12522)
          (.leaf 12794)
          (.leaf 42547)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7723) (.leaf 119308) (.leaf 0) (.leaf 0))
          (.node (.leaf 29292) (.leaf 37342) (.leaf 0) (.leaf 0))
          (.leaf 39466)
          (.leaf 22279)
        )
        (.node
          (.node (.leaf 33256) (.leaf 26737) (.leaf 0) (.leaf 0))
          (.node (.leaf 18590) (.leaf 11924) (.leaf 0) (.leaf 0))
          (.leaf 16367)
          (.leaf 69234)
        )
        (.node
          (.node (.leaf 66289) (.leaf 6780) (.leaf 0) (.leaf 0))
          (.leaf 14443)
          (.leaf 23948)
          (.leaf 31483)
        )
        (.node
          (.node (.leaf 17548) (.leaf 29226) (.leaf 0) (.leaf 0))
          (.leaf 667412)
          (.leaf 50622)
          (.leaf 19190)
        )
      )
      (.node
        (.node
          (.node (.leaf 65750) (.leaf 41561) (.leaf 0) (.leaf 0))
          (.node (.leaf 82122) (.leaf 6435) (.leaf 0) (.leaf 0))
          (.leaf 8477)
          (.leaf 15999)
        )
        (.node
          (.node (.leaf 22330) (.leaf 7148) (.leaf 0) (.leaf 0))
          (.node (.leaf 13130) (.leaf 19541) (.leaf 0) (.leaf 0))
          (.leaf 85973)
          (.leaf 32816)
        )
        (.node
          (.node (.leaf 6257) (.leaf 34904) (.leaf 0) (.leaf 0))
          (.leaf 48200)
          (.leaf 27043)
          (.leaf 11586)
        )
        (.node
          (.node (.leaf 15484) (.leaf 22229) (.leaf 0) (.leaf 0))
          (.leaf 47800)
          (.leaf 6109)
          (.leaf 47838)
        )
      )
      (.node
        (.node
          (.node (.leaf 109167) (.leaf 14914) (.leaf 0) (.leaf 0))
          (.node (.leaf 7425) (.leaf 151551) (.leaf 0) (.leaf 0))
          (.leaf 41228)
          (.leaf 35849)
        )
        (.node
          (.node (.leaf 10733) (.leaf 56631) (.leaf 0) (.leaf 0))
          (.node (.leaf 20719) (.leaf 22153) (.leaf 0) (.leaf 0))
          (.leaf 47747)
          (.leaf 6946)
        )
        (.node
          (.node (.leaf 50399) (.leaf 26779) (.leaf 0) (.leaf 0))
          (.leaf 34039)
          (.leaf 21883)
          (.leaf 32358)
        )
        (.node
          (.node (.leaf 20344) (.leaf 30939) (.leaf 0) (.leaf 0))
          (.leaf 11933)
          (.leaf 36638)
          (.leaf 44923)
        )
      )
      (.node
        (.node
          (.node (.leaf 9973) (.leaf 12626) (.leaf 0) (.leaf 0))
          (.node (.leaf 38002) (.leaf 34289) (.leaf 0) (.leaf 0))
          (.leaf 60915)
          (.leaf 25671)
        )
        (.node
          (.node (.leaf 33385) (.leaf 88284) (.leaf 0) (.leaf 0))
          (.leaf 55734)
          (.leaf 34277)
          (.leaf 46594)
        )
        (.node
          (.node (.leaf 30247) (.leaf 52261) (.leaf 0) (.leaf 0))
          (.leaf 12914)
          (.leaf 76910)
          (.leaf 19801)
        )
        (.node
          (.node (.leaf 9611) (.leaf 51394) (.leaf 0) (.leaf 0))
          (.leaf 19186)
          (.leaf 21666)
          (.leaf 7415)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35648) (.leaf 55859) (.leaf 0) (.leaf 0))
          (.node (.leaf 25976) (.leaf 21726) (.leaf 0) (.leaf 0))
          (.leaf 11784)
          (.leaf 92468)
        )
        (.node
          (.node (.leaf 38876) (.leaf 25450) (.leaf 0) (.leaf 0))
          (.node (.leaf 6711) (.leaf 74364) (.leaf 0) (.leaf 0))
          (.leaf 40281)
          (.leaf 27074)
        )
        (.node
          (.node (.leaf 8503) (.leaf 188216) (.leaf 0) (.leaf 0))
          (.leaf 19449)
          (.leaf 23905)
          (.leaf 14607)
        )
        (.node
          (.node (.leaf 44499) (.leaf 39437) (.leaf 0) (.leaf 0))
          (.leaf 77004)
          (.leaf 11705)
          (.leaf 19875)
        )
      )
      (.node
        (.node
          (.node (.leaf 36273) (.leaf 7870) (.leaf 0) (.leaf 0))
          (.node (.leaf 19678) (.leaf 52174) (.leaf 0) (.leaf 0))
          (.leaf 13898)
          (.leaf 48508)
        )
        (.node
          (.node (.leaf 11348) (.leaf 19973) (.leaf 0) (.leaf 0))
          (.node (.leaf 134232) (.leaf 40477) (.leaf 0) (.leaf 0))
          (.leaf 87070)
          (.leaf 8969)
        )
        (.node
          (.node (.leaf 56705) (.leaf 41479) (.leaf 0) (.leaf 0))
          (.leaf 30396)
          (.leaf 25236)
          (.leaf 55966)
        )
        (.node
          (.node (.leaf 26094) (.leaf 12079) (.leaf 0) (.leaf 0))
          (.leaf 7224)
          (.leaf 55650)
          (.leaf 25277)
        )
      )
      (.node
        (.node
          (.node (.leaf 9225) (.leaf 25811) (.leaf 0) (.leaf 0))
          (.node (.leaf 44096) (.leaf 49116) (.leaf 0) (.leaf 0))
          (.leaf 22584)
          (.leaf 10575)
        )
        (.node
          (.node (.leaf 12724) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 30803)
          (.leaf 8360)
          (.leaf 42433)
        )
        (.node
          (.node (.leaf 51844) (.leaf 12063) (.leaf 0) (.leaf 0))
          (.leaf 14237)
          (.leaf 24834)
          (.leaf 45810)
        )
        (.node
          (.node (.leaf 47649) (.leaf 22478) (.leaf 0) (.leaf 0))
          (.leaf 86114)
          (.leaf 61764)
          (.leaf 6482)
        )
      )
      (.node
        (.node
          (.node (.leaf 150158) (.leaf 24699) (.leaf 0) (.leaf 0))
          (.node (.leaf 49112) (.leaf 5206) (.leaf 0) (.leaf 0))
          (.leaf 6869)
          (.leaf 18405)
        )
        (.node
          (.node (.leaf 24639) (.leaf 14981) (.leaf 0) (.leaf 0))
          (.leaf 13367)
          (.leaf 28699)
          (.leaf 51060)
        )
        (.node
          (.node (.leaf 6778) (.leaf 41004) (.leaf 0) (.leaf 0))
          (.leaf 43762)
          (.leaf 30364)
          (.leaf 22203)
        )
        (.node
          (.node (.leaf 26896) (.leaf 19123) (.leaf 0) (.leaf 0))
          (.leaf 27490)
          (.leaf 6094)
          (.leaf 40132)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24689) (.leaf 9359) (.leaf 0) (.leaf 0))
          (.node (.leaf 10680) (.leaf 22499) (.leaf 0) (.leaf 0))
          (.leaf 22566)
          (.leaf 35293)
        )
        (.node
          (.node (.leaf 6787) (.leaf 55877) (.leaf 0) (.leaf 0))
          (.node (.leaf 163177) (.leaf 88770) (.leaf 0) (.leaf 0))
          (.leaf 26057)
          (.leaf 15597)
        )
        (.node
          (.node (.leaf 18940) (.leaf 23882) (.leaf 0) (.leaf 0))
          (.leaf 44956)
          (.leaf 7390)
          (.leaf 44640)
        )
        (.node
          (.node (.leaf 77846) (.leaf 7569) (.leaf 0) (.leaf 0))
          (.leaf 6963)
          (.leaf 39822)
          (.leaf 25823)
        )
      )
      (.node
        (.node
          (.node (.leaf 6216) (.leaf 55005) (.leaf 0) (.leaf 0))
          (.node (.leaf 26030) (.leaf 28408) (.leaf 0) (.leaf 0))
          (.leaf 20016)
          (.leaf 6131)
        )
        (.node
          (.node (.leaf 23714) (.leaf 43216) (.leaf 0) (.leaf 0))
          (.node (.leaf 42942) (.leaf 7089) (.leaf 0) (.leaf 0))
          (.leaf 15831)
          (.leaf 12719)
        )
        (.node
          (.node (.leaf 26046) (.leaf 10158) (.leaf 0) (.leaf 0))
          (.leaf 9178)
          (.leaf 76393)
          (.leaf 211718)
        )
        (.node
          (.node (.leaf 6258) (.leaf 76605) (.leaf 0) (.leaf 0))
          (.leaf 66889)
          (.leaf 29817)
          (.leaf 15750)
        )
      )
      (.node
        (.node
          (.node (.leaf 31613) (.leaf 75006) (.leaf 0) (.leaf 0))
          (.node (.leaf 34445) (.leaf 6087) (.leaf 0) (.leaf 0))
          (.leaf 26341)
          (.leaf 84422)
        )
        (.node
          (.node (.leaf 21864) (.leaf 13485) (.leaf 0) (.leaf 0))
          (.leaf 6627)
          (.leaf 76157)
          (.leaf 18167)
        )
        (.node
          (.node (.leaf 9730) (.leaf 59749) (.leaf 0) (.leaf 0))
          (.leaf 18484)
          (.leaf 46441)
          (.leaf 9705)
        )
        (.node
          (.node (.leaf 44678) (.leaf 32398) (.leaf 0) (.leaf 0))
          (.leaf 48098)
          (.leaf 12815)
          (.leaf 29899)
        )
      )
      (.node
        (.node
          (.node (.leaf 44039) (.leaf 9196) (.leaf 0) (.leaf 0))
          (.node (.leaf 13534) (.leaf 48955) (.leaf 0) (.leaf 0))
          (.leaf 19182)
          (.leaf 25370)
        )
        (.node
          (.node (.leaf 13223) (.leaf 16567) (.leaf 0) (.leaf 0))
          (.leaf 88786)
          (.leaf 52921)
          (.leaf 6303)
        )
        (.node
          (.node (.leaf 99504) (.leaf 82399) (.leaf 0) (.leaf 0))
          (.leaf 27145)
          (.leaf 13151)
          (.leaf 32022)
        )
        (.node
          (.node (.leaf 39847) (.leaf 15041) (.leaf 0) (.leaf 0))
          (.leaf 6235)
          (.leaf 37180)
          (.leaf 40849)
        )
      )
    )
  )

@[expose] def kl12_p6_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19234) (.leaf 19870) (.leaf 0) (.leaf 0))
          (.node (.leaf 85079) (.leaf 43876) (.leaf 0) (.leaf 0))
          (.leaf 50651)
          (.leaf 15972)
        )
        (.node
          (.node (.leaf 108203) (.leaf 36284) (.leaf 0) (.leaf 0))
          (.node (.leaf 17570) (.leaf 5900) (.leaf 0) (.leaf 0))
          (.leaf 41666)
          (.leaf 62080)
        )
        (.node
          (.node (.leaf 22883) (.leaf 10486) (.leaf 0) (.leaf 0))
          (.leaf 14706)
          (.leaf 112434)
          (.leaf 21787)
        )
        (.node
          (.node (.leaf 15803) (.leaf 36238) (.leaf 0) (.leaf 0))
          (.leaf 18340)
          (.leaf 47751)
          (.leaf 9434)
        )
      )
      (.node
        (.node
          (.node (.leaf 15188) (.leaf 38062) (.leaf 0) (.leaf 0))
          (.node (.leaf 36623) (.leaf 34186) (.leaf 0) (.leaf 0))
          (.leaf 9698)
          (.leaf 40696)
        )
        (.node
          (.node (.leaf 135032) (.leaf 10981) (.leaf 0) (.leaf 0))
          (.node (.leaf 13850) (.leaf 95823) (.leaf 0) (.leaf 0))
          (.leaf 22715)
          (.leaf 22864)
        )
        (.node
          (.node (.leaf 15086) (.leaf 15860) (.leaf 0) (.leaf 0))
          (.leaf 63377)
          (.leaf 26778)
          (.leaf 7126)
        )
        (.node
          (.node (.leaf 121153) (.leaf 107970) (.leaf 0) (.leaf 0))
          (.leaf 25252)
          (.leaf 12914)
          (.leaf 35175)
        )
      )
      (.node
        (.node
          (.node (.leaf 23733) (.leaf 12067) (.leaf 0) (.leaf 0))
          (.node (.leaf 35370) (.leaf 20315) (.leaf 0) (.leaf 0))
          (.leaf 31250)
          (.leaf 53925)
        )
        (.node
          (.node (.leaf 8422) (.leaf 334837) (.leaf 0) (.leaf 0))
          (.node (.leaf 30429) (.leaf 88231) (.leaf 0) (.leaf 0))
          (.leaf 31746)
          (.leaf 38517)
        )
        (.node
          (.node (.leaf 23041) (.leaf 39238) (.leaf 0) (.leaf 0))
          (.leaf 35079)
          (.leaf 7629)
          (.leaf 34636)
        )
        (.node
          (.node (.leaf 39180) (.leaf 11731) (.leaf 0) (.leaf 0))
          (.leaf 14714)
          (.leaf 20127)
          (.leaf 16956)
        )
      )
      (.node
        (.node
          (.node (.leaf 7145) (.leaf 51347) (.leaf 0) (.leaf 0))
          (.node (.leaf 30236) (.leaf 21946) (.leaf 0) (.leaf 0))
          (.leaf 26805)
          (.leaf 5853)
        )
        (.node
          (.node (.leaf 17845) (.leaf 47131) (.leaf 0) (.leaf 0))
          (.leaf 44869)
          (.leaf 15836)
          (.leaf 12942)
        )
        (.node
          (.node (.leaf 31539) (.leaf 7923) (.leaf 0) (.leaf 0))
          (.leaf 9582)
          (.leaf 91834)
          (.leaf 81582)
        )
        (.node
          (.node (.leaf 6875) (.leaf 69898) (.leaf 0) (.leaf 0))
          (.leaf 90290)
          (.leaf 26824)
          (.leaf 31306)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40230) (.leaf 44679) (.leaf 0) (.leaf 0))
          (.node (.leaf 44417) (.leaf 6907) (.leaf 0) (.leaf 0))
          (.leaf 16808)
          (.leaf 11978)
        )
        (.node
          (.node (.leaf 36810) (.leaf 9311) (.leaf 0) (.leaf 0))
          (.node (.leaf 18267) (.leaf 25312) (.leaf 0) (.leaf 0))
          (.leaf 32584)
          (.leaf 47491)
        )
        (.node
          (.node (.leaf 8493) (.leaf 96252) (.leaf 0) (.leaf 0))
          (.leaf 70582)
          (.leaf 24568)
          (.leaf 19030)
        )
        (.node
          (.node (.leaf 17963) (.leaf 32944) (.leaf 0) (.leaf 0))
          (.leaf 26719)
          (.leaf 7270)
          (.leaf 43742)
        )
      )
      (.node
        (.node
          (.node (.leaf 19297) (.leaf 15859) (.leaf 0) (.leaf 0))
          (.node (.leaf 9501) (.leaf 34908) (.leaf 0) (.leaf 0))
          (.leaf 102560)
          (.leaf 22581)
        )
        (.node
          (.node (.leaf 11764) (.leaf 35675) (.leaf 0) (.leaf 0))
          (.node (.leaf 26078) (.leaf 37212) (.leaf 0) (.leaf 0))
          (.leaf 37479)
          (.leaf 7014)
        )
        (.node
          (.node (.leaf 128437) (.leaf 32414) (.leaf 0) (.leaf 0))
          (.leaf 83818)
          (.leaf 8259)
          (.leaf 32614)
        )
        (.node
          (.node (.leaf 39099) (.leaf 9876) (.leaf 0) (.leaf 0))
          (.leaf 16786)
          (.leaf 109707)
          (.leaf 32445)
        )
      )
      (.node
        (.node
          (.node (.leaf 15635) (.leaf 25218) (.leaf 0) (.leaf 0))
          (.node (.leaf 45956) (.leaf 17994) (.leaf 0) (.leaf 0))
          (.leaf 32918)
          (.leaf 6421)
        )
        (.node
          (.node (.leaf 76940) (.leaf 80538) (.leaf 0) (.leaf 0))
          (.node (.leaf 27517) (.leaf 16910) (.leaf 0) (.leaf 0))
          (.leaf 12985)
          (.leaf 55963)
        )
        (.node
          (.node (.leaf 42587) (.leaf 12465) (.leaf 0) (.leaf 0))
          (.leaf 5223)
          (.leaf 36002)
          (.leaf 22050)
        )
        (.node
          (.node (.leaf 7956) (.leaf 36673) (.leaf 0) (.leaf 0))
          (.leaf 16648)
          (.leaf 37997)
          (.leaf 7657)
        )
      )
      (.node
        (.node
          (.node (.leaf 18399) (.leaf 24438) (.leaf 0) (.leaf 0))
          (.node (.leaf 32955) (.leaf 51018) (.leaf 0) (.leaf 0))
          (.leaf 9190)
          (.leaf 75045)
        )
        (.node
          (.node (.leaf 28084) (.leaf 7081) (.leaf 0) (.leaf 0))
          (.leaf 6375)
          (.leaf 24145)
          (.leaf 19927)
        )
        (.node
          (.node (.leaf 10769) (.leaf 18462) (.leaf 0) (.leaf 0))
          (.leaf 30879)
          (.leaf 38102)
          (.leaf 22548)
        )
        (.node
          (.node (.leaf 40392) (.leaf 61916) (.leaf 0) (.leaf 0))
          (.leaf 23677)
          (.leaf 10667)
          (.leaf 129907)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33269) (.leaf 6212) (.leaf 0) (.leaf 0))
          (.node (.leaf 6961) (.leaf 77815) (.leaf 0) (.leaf 0))
          (.leaf 26377)
          (.leaf 24413)
        )
        (.node
          (.node (.leaf 11570) (.leaf 15924) (.leaf 0) (.leaf 0))
          (.node (.leaf 36234) (.leaf 57069) (.leaf 0) (.leaf 0))
          (.leaf 54565)
          (.leaf 10296)
        )
        (.node
          (.node (.leaf 31551) (.leaf 45090) (.leaf 0) (.leaf 0))
          (.leaf 27825)
          (.leaf 14989)
          (.leaf 47539)
        )
        (.node
          (.node (.leaf 31160) (.leaf 55591) (.leaf 0) (.leaf 0))
          (.leaf 10957)
          (.leaf 38859)
          (.leaf 21445)
        )
      )
      (.node
        (.node
          (.node (.leaf 7461) (.leaf 59349) (.leaf 0) (.leaf 0))
          (.node (.leaf 31516) (.leaf 33693) (.leaf 0) (.leaf 0))
          (.leaf 26615)
          (.leaf 28992)
        )
        (.node
          (.node (.leaf 23306) (.leaf 23160) (.leaf 0) (.leaf 0))
          (.node (.leaf 24994) (.leaf 11441) (.leaf 0) (.leaf 0))
          (.leaf 18412)
          (.leaf 93963)
        )
        (.node
          (.node (.leaf 56973) (.leaf 10744) (.leaf 0) (.leaf 0))
          (.leaf 9486)
          (.leaf 16204)
          (.leaf 36805)
        )
        (.node
          (.node (.leaf 11339) (.leaf 14320) (.leaf 0) (.leaf 0))
          (.leaf 156286)
          (.leaf 49739)
          (.leaf 18700)
        )
      )
      (.node
        (.node
          (.node (.leaf 125800) (.leaf 37545) (.leaf 0) (.leaf 0))
          (.node (.leaf 100715) (.leaf 8232) (.leaf 0) (.leaf 0))
          (.leaf 7026)
          (.leaf 21978)
        )
        (.node
          (.node (.leaf 20658) (.leaf 6571) (.leaf 0) (.leaf 0))
          (.leaf 30816)
          (.leaf 58973)
          (.leaf 35138)
        )
        (.node
          (.node (.leaf 6141) (.leaf 29687) (.leaf 0) (.leaf 0))
          (.leaf 66311)
          (.leaf 23844)
          (.leaf 9674)
        )
        (.node
          (.node (.leaf 22247) (.leaf 22445) (.leaf 0) (.leaf 0))
          (.leaf 70180)
          (.leaf 5816)
          (.leaf 52275)
        )
      )
      (.node
        (.node
          (.node (.leaf 29735) (.leaf 9788) (.leaf 0) (.leaf 0))
          (.node (.leaf 8614) (.leaf 59792) (.leaf 0) (.leaf 0))
          (.leaf 45312)
          (.leaf 20658)
        )
        (.node
          (.node (.leaf 12006) (.leaf 139464) (.leaf 0) (.leaf 0))
          (.leaf 69031)
          (.leaf 46895)
          (.leaf 7422)
        )
        (.node
          (.node (.leaf 80477) (.leaf 20690) (.leaf 0) (.leaf 0))
          (.leaf 48884)
          (.leaf 7031)
          (.leaf 56176)
        )
        (.node
          (.node (.leaf 26465) (.leaf 21275) (.leaf 0) (.leaf 0))
          (.leaf 12456)
          (.leaf 24593)
          (.leaf 48084)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15236) (.leaf 45092) (.leaf 0) (.leaf 0))
          (.node (.leaf 20191) (.leaf 20843) (.leaf 0) (.leaf 0))
          (.leaf 26396)
          (.leaf 6512)
        )
        (.node
          (.node (.leaf 82710) (.leaf 36887) (.leaf 0) (.leaf 0))
          (.node (.leaf 47533) (.leaf 11517) (.leaf 0) (.leaf 0))
          (.leaf 6025)
          (.leaf 35505)
        )
        (.node
          (.node (.leaf 42490) (.leaf 13809) (.leaf 0) (.leaf 0))
          (.leaf 11754)
          (.leaf 41929)
          (.leaf 156485)
        )
        (.node
          (.node (.leaf 8090) (.leaf 50142) (.leaf 0) (.leaf 0))
          (.leaf 32838)
          (.leaf 60232)
          (.leaf 23960)
        )
      )
      (.node
        (.node
          (.node (.leaf 68430) (.leaf 76599) (.leaf 0) (.leaf 0))
          (.node (.leaf 29142) (.leaf 12576) (.leaf 0) (.leaf 0))
          (.leaf 13796)
          (.leaf 80490)
        )
        (.node
          (.node (.leaf 43092) (.leaf 23147) (.leaf 0) (.leaf 0))
          (.node (.leaf 7543) (.leaf 84438) (.leaf 0) (.leaf 0))
          (.leaf 46582)
          (.leaf 29233)
        )
        (.node
          (.node (.leaf 7449) (.leaf 74343) (.leaf 0) (.leaf 0))
          (.leaf 31153)
          (.leaf 22291)
          (.leaf 8106)
        )
        (.node
          (.node (.leaf 52771) (.leaf 32886) (.leaf 0) (.leaf 0))
          (.leaf 45051)
          (.leaf 12772)
          (.leaf 19223)
        )
      )
      (.node
        (.node
          (.node (.leaf 29025) (.leaf 8030) (.leaf 0) (.leaf 0))
          (.node (.leaf 20386) (.leaf 32515) (.leaf 0) (.leaf 0))
          (.leaf 19474)
          (.leaf 52648)
        )
        (.node
          (.node (.leaf 11415) (.leaf 27481) (.leaf 0) (.leaf 0))
          (.leaf 62710)
          (.leaf 115621)
          (.leaf 8676)
        )
        (.node
          (.node (.leaf 62956) (.leaf 46086) (.leaf 0) (.leaf 0))
          (.leaf 20511)
          (.leaf 28094)
          (.leaf 60370)
        )
        (.node
          (.node (.leaf 19558) (.leaf 12288) (.leaf 0) (.leaf 0))
          (.leaf 7323)
          (.leaf 48088)
          (.leaf 30612)
        )
      )
      (.node
        (.node
          (.node (.leaf 9741) (.leaf 22233) (.leaf 0) (.leaf 0))
          (.node (.leaf 189052) (.leaf 33270) (.leaf 0) (.leaf 0))
          (.leaf 25939)
          (.leaf 15851)
        )
        (.node
          (.node (.leaf 13575) (.leaf 32195) (.leaf 0) (.leaf 0))
          (.leaf 51570)
          (.leaf 11403)
          (.leaf 29906)
        )
        (.node
          (.node (.leaf 53432) (.leaf 6529) (.leaf 0) (.leaf 0))
          (.leaf 9000)
          (.leaf 24849)
          (.leaf 33962)
        )
        (.node
          (.node (.leaf 28520) (.leaf 36544) (.leaf 0) (.leaf 0))
          (.leaf 74662)
          (.leaf 54666)
          (.leaf 6337)
        )
      )
    )
  )

@[expose] def kl12_p6_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40216) (.leaf 23156) (.leaf 0) (.leaf 0))
          (.node (.leaf 35371) (.leaf 10649) (.leaf 0) (.leaf 0))
          (.leaf 5910)
          (.leaf 55807)
        )
        (.node
          (.node (.leaf 39122) (.leaf 7846) (.leaf 0) (.leaf 0))
          (.node (.leaf 15016) (.leaf 32803) (.leaf 0) (.leaf 0))
          (.leaf 17153)
          (.leaf 43921)
        )
        (.node
          (.node (.leaf 10610) (.leaf 18649) (.leaf 0) (.leaf 0))
          (.leaf 85422)
          (.leaf 87813)
          (.leaf 7347)
        )
        (.node
          (.node (.leaf 80981) (.leaf 29245) (.leaf 0) (.leaf 0))
          (.leaf 20532)
          (.leaf 13542)
          (.leaf 48354)
        )
      )
      (.node
        (.node
          (.node (.leaf 18600) (.leaf 8497) (.leaf 0) (.leaf 0))
          (.node (.leaf 27654) (.leaf 24129) (.leaf 0) (.leaf 0))
          (.leaf 72813)
          (.leaf 37969)
        )
        (.node
          (.node (.leaf 7997) (.leaf 24485) (.leaf 0) (.leaf 0))
          (.node (.leaf 88097) (.leaf 42387) (.leaf 0) (.leaf 0))
          (.leaf 20089)
          (.leaf 13779)
        )
        (.node
          (.node (.leaf 12343) (.leaf 44774) (.leaf 0) (.leaf 0))
          (.leaf 55770)
          (.leaf 7231)
          (.leaf 57911)
        )
        (.node
          (.node (.leaf 59636) (.leaf 5140) (.leaf 0) (.leaf 0))
          (.leaf 9772)
          (.leaf 30094)
          (.leaf 56881)
        )
      )
      (.node
        (.node
          (.node (.leaf 9265) (.leaf 56421) (.leaf 0) (.leaf 0))
          (.node (.leaf 22130) (.leaf 20782) (.leaf 0) (.leaf 0))
          (.leaf 23827)
          (.leaf 10904)
        )
        (.node
          (.node (.leaf 78917) (.leaf 18222) (.leaf 0) (.leaf 0))
          (.node (.leaf 26480) (.leaf 8563) (.leaf 0) (.leaf 0))
          (.leaf 8243)
          (.leaf 24717)
        )
        (.node
          (.node (.leaf 19467) (.leaf 22705) (.leaf 0) (.leaf 0))
          (.leaf 9441)
          (.leaf 37899)
          (.leaf 92970)
        )
        (.node
          (.node (.leaf 9452) (.leaf 34404) (.leaf 0) (.leaf 0))
          (.leaf 39900)
          (.leaf 69629)
          (.leaf 29090)
        )
      )
      (.node
        (.node
          (.node (.leaf 41596) (.leaf 77089) (.leaf 0) (.leaf 0))
          (.node (.leaf 50458) (.leaf 14326) (.leaf 0) (.leaf 0))
          (.leaf 21365)
          (.leaf 88216)
        )
        (.node
          (.node (.leaf 36689) (.leaf 17198) (.leaf 0) (.leaf 0))
          (.leaf 14206)
          (.leaf 36369)
          (.leaf 38562)
        )
        (.node
          (.node (.leaf 8137) (.leaf 96526) (.leaf 0) (.leaf 0))
          (.leaf 32564)
          (.leaf 25353)
          (.leaf 12544)
        )
        (.node
          (.node (.leaf 35968) (.leaf 31215) (.leaf 0) (.leaf 0))
          (.leaf 58907)
          (.leaf 13826)
          (.leaf 18017)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44451) (.leaf 21004) (.leaf 0) (.leaf 0))
          (.node (.leaf 12486) (.leaf 52490) (.leaf 0) (.leaf 0))
          (.leaf 64262)
          (.leaf 20053)
        )
        (.node
          (.node (.leaf 8681) (.leaf 46799) (.leaf 0) (.leaf 0))
          (.node (.leaf 30608) (.leaf 22453) (.leaf 0) (.leaf 0))
          (.leaf 27732)
          (.leaf 7955)
        )
        (.node
          (.node (.leaf 37995) (.leaf 66792) (.leaf 0) (.leaf 0))
          (.leaf 31329)
          (.leaf 26755)
          (.leaf 15666)
        )
        (.node
          (.node (.leaf 31317) (.leaf 7269) (.leaf 0) (.leaf 0))
          (.leaf 9830)
          (.leaf 113429)
          (.leaf 135307)
        )
      )
      (.node
        (.node
          (.node (.leaf 25692) (.leaf 34829) (.leaf 0) (.leaf 0))
          (.node (.leaf 31327) (.leaf 44350) (.leaf 0) (.leaf 0))
          (.leaf 49571)
          (.leaf 12003)
        )
        (.node
          (.node (.leaf 81358) (.leaf 35604) (.leaf 0) (.leaf 0))
          (.node (.leaf 25182) (.leaf 7519) (.leaf 0) (.leaf 0))
          (.leaf 33562)
          (.leaf 133994)
        )
        (.node
          (.node (.leaf 18911) (.leaf 8529) (.leaf 0) (.leaf 0))
          (.leaf 12354)
          (.leaf 55794)
          (.leaf 27292)
        )
        (.node
          (.node (.leaf 13369) (.leaf 29042) (.leaf 0) (.leaf 0))
          (.leaf 16521)
          (.leaf 32837)
          (.leaf 5669)
        )
      )
      (.node
        (.node
          (.node (.leaf 33558) (.leaf 32111) (.leaf 0) (.leaf 0))
          (.node (.leaf 61831) (.leaf 24290) (.leaf 0) (.leaf 0))
          (.leaf 9397)
          (.leaf 56745)
        )
        (.node
          (.node (.leaf 75901) (.leaf 6491) (.leaf 0) (.leaf 0))
          (.node (.leaf 10021) (.leaf 43466) (.leaf 0) (.leaf 0))
          (.leaf 34147)
          (.leaf 33484)
        )
        (.node
          (.node (.leaf 18718) (.leaf 19896) (.leaf 0) (.leaf 0))
          (.leaf 370249)
          (.leaf 38344)
          (.leaf 8790)
        )
        (.node
          (.node (.leaf 80873) (.leaf 50463) (.leaf 0) (.leaf 0))
          (.leaf 28858)
          (.leaf 12193)
          (.leaf 33403)
        )
      )
      (.node
        (.node
          (.node (.leaf 22469) (.leaf 14167) (.leaf 0) (.leaf 0))
          (.node (.leaf 11761) (.leaf 21840) (.leaf 0) (.leaf 0))
          (.leaf 45362)
          (.leaf 59377)
        )
        (.node
          (.node (.leaf 7583) (.leaf 125944) (.leaf 0) (.leaf 0))
          (.leaf 40763)
          (.leaf 30574)
          (.leaf 16505)
        )
        (.node
          (.node (.leaf 16117) (.leaf 23679) (.leaf 0) (.leaf 0))
          (.leaf 51201)
          (.leaf 7646)
          (.leaf 35739)
        )
        (.node
          (.node (.leaf 41481) (.leaf 16376) (.leaf 0) (.leaf 0))
          (.leaf 10459)
          (.leaf 32533)
          (.leaf 28356)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7549) (.leaf 57466) (.leaf 0) (.leaf 0))
          (.node (.leaf 59141) (.leaf 145586) (.leaf 0) (.leaf 0))
          (.leaf 32429)
          (.leaf 13098)
        )
        (.node
          (.node (.leaf 25961) (.leaf 28960) (.leaf 0) (.leaf 0))
          (.node (.leaf 43778) (.leaf 17231) (.leaf 0) (.leaf 0))
          (.leaf 6765)
          (.leaf 106866)
        )
        (.node
          (.node (.leaf 31567) (.leaf 8708) (.leaf 0) (.leaf 0))
          (.leaf 6217)
          (.leaf 27063)
          (.leaf 35076)
        )
        (.node
          (.node (.leaf 9518) (.leaf 12773) (.leaf 0) (.leaf 0))
          (.leaf 22879)
          (.leaf 30885)
          (.leaf 13358)
        )
      )
      (.node
        (.node
          (.node (.leaf 31854) (.leaf 42466) (.leaf 0) (.leaf 0))
          (.node (.leaf 64002) (.leaf 8847) (.leaf 0) (.leaf 0))
          (.leaf 10362)
          (.leaf 15464)
        )
        (.node
          (.node (.leaf 64012) (.leaf 18472) (.leaf 0) (.leaf 0))
          (.node (.leaf 19725) (.leaf 23032) (.leaf 0) (.leaf 0))
          (.leaf 54993)
          (.leaf 65474)
        )
        (.node
          (.node (.leaf 8689) (.leaf 76620) (.leaf 0) (.leaf 0))
          (.leaf 34209)
          (.leaf 33008)
          (.leaf 33212)
        )
        (.node
          (.node (.leaf 18442) (.leaf 18863) (.leaf 0) (.leaf 0))
          (.leaf 24055)
          (.leaf 6051)
          (.leaf 63838)
        )
      )
      (.node
        (.node
          (.node (.leaf 24552) (.leaf 18701) (.leaf 0) (.leaf 0))
          (.node (.leaf 13966) (.leaf 25561) (.leaf 0) (.leaf 0))
          (.leaf 125125)
          (.leaf 56610)
        )
        (.node
          (.node (.leaf 13260) (.leaf 34686) (.leaf 0) (.leaf 0))
          (.leaf 16788)
          (.leaf 36081)
          (.leaf 6981)
        )
        (.node
          (.node (.leaf 134089) (.leaf 23594) (.leaf 0) (.leaf 0))
          (.leaf 62746)
          (.leaf 12990)
          (.leaf 25312)
        )
        (.node
          (.node (.leaf 30257) (.leaf 6710) (.leaf 0) (.leaf 0))
          (.leaf 18902)
          (.leaf 124509)
          (.leaf 33480)
        )
      )
      (.node
        (.node
          (.node (.leaf 28777) (.leaf 30363) (.leaf 0) (.leaf 0))
          (.node (.leaf 42877) (.leaf 29601) (.leaf 0) (.leaf 0))
          (.leaf 54139)
          (.leaf 6740)
        )
        (.node
          (.node (.leaf 44633) (.leaf 36146) (.leaf 0) (.leaf 0))
          (.leaf 39516)
          (.leaf 13474)
          (.leaf 29647)
        )
        (.node
          (.node (.leaf 194822) (.leaf 23931) (.leaf 0) (.leaf 0))
          (.leaf 8525)
          (.leaf 108081)
          (.leaf 21968)
        )
        (.node
          (.node (.leaf 6884) (.leaf 44892) (.leaf 0) (.leaf 0))
          (.leaf 15870)
          (.leaf 47379)
          (.leaf 6826)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80666) (.leaf 41056) (.leaf 0) (.leaf 0))
          (.node (.leaf 22038) (.leaf 15084) (.leaf 0) (.leaf 0))
          (.leaf 15022)
          (.leaf 18557)
        )
        (.node
          (.node (.leaf 33093) (.leaf 10798) (.leaf 0) (.leaf 0))
          (.node (.leaf 16658) (.leaf 163994) (.leaf 0) (.leaf 0))
          (.leaf 27408)
          (.leaf 46514)
        )
        (.node
          (.node (.leaf 13030) (.leaf 64702) (.leaf 0) (.leaf 0))
          (.leaf 19871)
          (.leaf 42654)
          (.leaf 5695)
        )
        (.node
          (.node (.leaf 58017) (.leaf 43365) (.leaf 0) (.leaf 0))
          (.leaf 70701)
          (.leaf 8714)
          (.leaf 45159)
        )
      )
      (.node
        (.node
          (.node (.leaf 48211) (.leaf 13034) (.leaf 0) (.leaf 0))
          (.node (.leaf 5364) (.leaf 66743) (.leaf 0) (.leaf 0))
          (.leaf 28317)
          (.leaf 23084)
        )
        (.node
          (.node (.leaf 10722) (.leaf 12736) (.leaf 0) (.leaf 0))
          (.node (.leaf 40501) (.leaf 60322) (.leaf 0) (.leaf 0))
          (.leaf 61650)
          (.leaf 20958)
        )
        (.node
          (.node (.leaf 46129) (.leaf 60485) (.leaf 0) (.leaf 0))
          (.leaf 27799)
          (.leaf 22644)
          (.leaf 36488)
        )
        (.node
          (.node (.leaf 32856) (.leaf 21451) (.leaf 0) (.leaf 0))
          (.leaf 7317)
          (.leaf 68867)
          (.leaf 16192)
        )
      )
      (.node
        (.node
          (.node (.leaf 9883) (.leaf 146520) (.leaf 0) (.leaf 0))
          (.node (.leaf 35557) (.leaf 34753) (.leaf 0) (.leaf 0))
          (.leaf 24332)
          (.leaf 18725)
        )
        (.node
          (.node (.leaf 37297) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.leaf 25406)
          (.leaf 9035)
          (.leaf 70680)
        )
        (.node
          (.node (.leaf 31035) (.leaf 6892) (.leaf 0) (.leaf 0))
          (.leaf 22840)
          (.leaf 13164)
          (.leaf 29337)
        )
        (.node
          (.node (.leaf 22427) (.leaf 15198) (.leaf 0) (.leaf 0))
          (.leaf 57703)
          (.leaf 62068)
          (.leaf 11317)
        )
      )
      (.node
        (.node
          (.node (.leaf 80384) (.leaf 27604) (.leaf 0) (.leaf 0))
          (.node (.leaf 99116) (.leaf 6411) (.leaf 0) (.leaf 0))
          (.leaf 10706)
          (.leaf 20461)
        )
        (.node
          (.node (.leaf 27351) (.leaf 8784) (.leaf 0) (.leaf 0))
          (.leaf 22705)
          (.leaf 95094)
          (.leaf 36731)
        )
        (.node
          (.node (.leaf 12410) (.leaf 44710) (.leaf 0) (.leaf 0))
          (.leaf 58222)
          (.leaf 20882)
          (.leaf 18422)
        )
        (.node
          (.node (.leaf 16426) (.leaf 21195) (.leaf 0) (.leaf 0))
          (.leaf 154970)
          (.leaf 5368)
          (.leaf 34675)
        )
      )
    )
  )

@[expose] def kl12_p6_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21966) (.leaf 9529) (.leaf 0) (.leaf 0))
          (.node (.leaf 14326) (.leaf 24028) (.leaf 0) (.leaf 0))
          (.leaf 109652)
          (.leaf 81810)
        )
        (.node
          (.node (.leaf 8757) (.leaf 110217) (.leaf 0) (.leaf 0))
          (.node (.leaf 34482) (.leaf 30522) (.leaf 0) (.leaf 0))
          (.leaf 29010)
          (.leaf 17932)
        )
        (.node
          (.node (.leaf 20601) (.leaf 35487) (.leaf 0) (.leaf 0))
          (.leaf 19454)
          (.leaf 8203)
          (.leaf 124309)
        )
        (.node
          (.node (.leaf 45685) (.leaf 8727) (.leaf 0) (.leaf 0))
          (.leaf 16382)
          (.leaf 17968)
          (.leaf 34896)
        )
      )
      (.node
        (.node
          (.node (.leaf 14292) (.leaf 72159) (.leaf 0) (.leaf 0))
          (.node (.leaf 21623) (.leaf 19086) (.leaf 0) (.leaf 0))
          (.leaf 43434)
          (.leaf 5449)
        )
        (.node
          (.node (.leaf 71701) (.leaf 51183) (.leaf 0) (.leaf 0))
          (.node (.leaf 84564) (.leaf 8925) (.leaf 0) (.leaf 0))
          (.leaf 11405)
          (.leaf 15573)
        )
        (.node
          (.node (.leaf 26630) (.leaf 7225) (.leaf 0) (.leaf 0))
          (.leaf 13767)
          (.leaf 44533)
          (.leaf 33584)
        )
        (.node
          (.node (.leaf 8859) (.leaf 63630) (.leaf 0) (.leaf 0))
          (.leaf 138118)
          (.leaf 28986)
          (.leaf 9326)
        )
      )
      (.node
        (.node
          (.node (.leaf 57239) (.leaf 52457) (.leaf 0) (.leaf 0))
          (.node (.leaf 28964) (.leaf 31005) (.leaf 0) (.leaf 0))
          (.leaf 12871)
          (.leaf 26002)
        )
        (.node
          (.node (.leaf 38539) (.leaf 12117) (.leaf 0) (.leaf 0))
          (.node (.leaf 12976) (.leaf 167877) (.leaf 0) (.leaf 0))
          (.leaf 41704)
          (.leaf 25151)
        )
        (.node
          (.node (.leaf 9775) (.leaf 47692) (.leaf 0) (.leaf 0))
          (.leaf 27239)
          (.leaf 30599)
          (.leaf 6623)
        )
        (.node
          (.node (.leaf 49269) (.leaf 27355) (.leaf 0) (.leaf 0))
          (.leaf 26597)
          (.leaf 8300)
          (.leaf 25092)
        )
      )
      (.node
        (.node
          (.node (.leaf 33134) (.leaf 7836) (.leaf 0) (.leaf 0))
          (.node (.leaf 9744) (.leaf 44192) (.leaf 0) (.leaf 0))
          (.leaf 20729)
          (.leaf 19113)
        )
        (.node
          (.node (.leaf 10959) (.leaf 14144) (.leaf 0) (.leaf 0))
          (.leaf 28741)
          (.leaf 45976)
          (.leaf 21424)
        )
        (.node
          (.node (.leaf 30692) (.leaf 75888) (.leaf 0) (.leaf 0))
          (.leaf 39027)
          (.leaf 18233)
          (.leaf 38421)
        )
        (.node
          (.node (.leaf 24350) (.leaf 25892) (.leaf 0) (.leaf 0))
          (.leaf 7405)
          (.leaf 61466)
          (.leaf 19034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12350) (.leaf 17130) (.leaf 0) (.leaf 0))
          (.node (.leaf 35522) (.leaf 75227) (.leaf 0) (.leaf 0))
          (.leaf 49237)
          (.leaf 10957)
        )
        (.node
          (.node (.leaf 49597) (.leaf 47978) (.leaf 0) (.leaf 0))
          (.node (.leaf 23505) (.leaf 12098) (.leaf 0) (.leaf 0))
          (.leaf 10725)
          (.leaf 145236)
        )
        (.node
          (.node (.leaf 40898) (.leaf 14204) (.leaf 0) (.leaf 0))
          (.leaf 7872)
          (.leaf 49325)
          (.leaf 34306)
        )
        (.node
          (.node (.leaf 7832) (.leaf 94355) (.leaf 0) (.leaf 0))
          (.leaf 16720)
          (.leaf 26070)
          (.leaf 16359)
        )
      )
      (.node
        (.node
          (.node (.leaf 24755) (.leaf 19615) (.leaf 0) (.leaf 0))
          (.node (.leaf 23904) (.leaf 11503) (.leaf 0) (.leaf 0))
          (.leaf 6439)
          (.leaf 66639)
        )
        (.node
          (.node (.leaf 42763) (.leaf 6648) (.leaf 0) (.leaf 0))
          (.node (.leaf 18745) (.leaf 40349) (.leaf 0) (.leaf 0))
          (.leaf 15499)
          (.leaf 54265)
        )
        (.node
          (.node (.leaf 11349) (.leaf 14616) (.leaf 0) (.leaf 0))
          (.leaf 204777)
          (.leaf 132517)
          (.leaf 6216)
        )
        (.node
          (.node (.leaf 64500) (.leaf 46812) (.leaf 0) (.leaf 0))
          (.leaf 22758)
          (.leaf 18967)
          (.leaf 58391)
        )
      )
      (.node
        (.node
          (.node (.leaf 28125) (.leaf 6201) (.leaf 0) (.leaf 0))
          (.node (.leaf 63079) (.leaf 39945) (.leaf 0) (.leaf 0))
          (.leaf 95977)
          (.leaf 49149)
        )
        (.node
          (.node (.leaf 9150) (.leaf 21147) (.leaf 0) (.leaf 0))
          (.node (.leaf 41782) (.leaf 46482) (.leaf 0) (.leaf 0))
          (.leaf 27507)
          (.leaf 9013)
        )
        (.node
          (.node (.leaf 12344) (.leaf 18823) (.leaf 0) (.leaf 0))
          (.leaf 35421)
          (.leaf 8083)
          (.leaf 40664)
        )
        (.node
          (.node (.leaf 75371) (.leaf 7048) (.leaf 0) (.leaf 0))
          (.leaf 11850)
          (.leaf 33428)
          (.leaf 84049)
        )
      )
      (.node
        (.node
          (.node (.leaf 15599) (.leaf 53957) (.leaf 0) (.leaf 0))
          (.node (.leaf 23541) (.leaf 25984) (.leaf 0) (.leaf 0))
          (.leaf 26793)
          (.leaf 8734)
        )
        (.node
          (.node (.leaf 104463) (.leaf 27083) (.leaf 0) (.leaf 0))
          (.leaf 46314)
          (.leaf 7599)
          (.leaf 18726)
        )
        (.node
          (.node (.leaf 28317) (.leaf 10004) (.leaf 0) (.leaf 0))
          (.leaf 14364)
          (.leaf 34447)
          (.leaf 52492)
        )
        (.node
          (.node (.leaf 6279) (.leaf 38544) (.leaf 0) (.leaf 0))
          (.leaf 30512)
          (.leaf 29682)
          (.leaf 14858)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55173) (.leaf 22497) (.leaf 0) (.leaf 0))
          (.node (.leaf 39470) (.leaf 9675) (.leaf 0) (.leaf 0))
          (.leaf 6625)
          (.leaf 27286)
        )
        (.node
          (.node (.leaf 27761) (.leaf 13070) (.leaf 0) (.leaf 0))
          (.node (.leaf 24612) (.leaf 23749) (.leaf 0) (.leaf 0))
          (.leaf 27546)
          (.leaf 48090)
        )
        (.node
          (.node (.leaf 8546) (.leaf 73077) (.leaf 0) (.leaf 0))
          (.leaf 46813)
          (.leaf 23802)
          (.leaf 16659)
        )
        (.node
          (.node (.leaf 27059) (.leaf 25430) (.leaf 0) (.leaf 0))
          (.leaf 49862)
          (.leaf 6272)
          (.leaf 33930)
        )
      )
      (.node
        (.node
          (.node (.leaf 52740) (.leaf 25880) (.leaf 0) (.leaf 0))
          (.node (.leaf 11644) (.leaf 49709) (.leaf 0) (.leaf 0))
          (.leaf 100454)
          (.leaf 20723)
        )
        (.node
          (.node (.leaf 6938) (.leaf 62438) (.leaf 0) (.leaf 0))
          (.node (.leaf 32183) (.leaf 22536) (.leaf 0) (.leaf 0))
          (.leaf 21049)
          (.leaf 7489)
        )
        (.node
          (.node (.leaf 26403) (.leaf 41144) (.leaf 0) (.leaf 0))
          (.leaf 44048)
          (.leaf 28412)
          (.leaf 13395)
        )
        (.node
          (.node (.leaf 17828) (.leaf 8644) (.leaf 0) (.leaf 0))
          (.leaf 14623)
          (.leaf 132982)
          (.leaf 114981)
        )
      )
      (.node
        (.node
          (.node (.leaf 15069) (.leaf 27940) (.leaf 0) (.leaf 0))
          (.node (.leaf 51135) (.leaf 35621) (.leaf 0) (.leaf 0))
          (.leaf 85098)
          (.leaf 9022)
        )
        (.node
          (.node (.leaf 43303) (.leaf 43591) (.leaf 0) (.leaf 0))
          (.leaf 24664)
          (.leaf 33011)
          (.leaf 71787)
        )
        (.node
          (.node (.leaf 29167) (.leaf 12040) (.leaf 0) (.leaf 0))
          (.leaf 6296)
          (.leaf 92601)
          (.leaf 20893)
        )
        (.node
          (.node (.leaf 9509) (.leaf 29292) (.leaf 0) (.leaf 0))
          (.leaf 14155)
          (.leaf 50639)
          (.leaf 10686)
        )
      )
      (.node
        (.node
          (.node (.leaf 22199) (.leaf 38060) (.leaf 0) (.leaf 0))
          (.node (.leaf 37001) (.leaf 15650) (.leaf 0) (.leaf 0))
          (.leaf 7970)
          (.leaf 34867)
        )
        (.node
          (.node (.leaf 48279) (.leaf 7112) (.leaf 0) (.leaf 0))
          (.leaf 47268)
          (.leaf 20676)
          (.leaf 30435)
        )
        (.node
          (.node (.leaf 24488) (.leaf 28129) (.leaf 0) (.leaf 0))
          (.leaf 98441)
          (.leaf 39842)
          (.leaf 5503)
        )
        (.node
          (.node (.leaf 128753) (.leaf 97478) (.leaf 0) (.leaf 0))
          (.leaf 31512)
          (.leaf 13195)
          (.leaf 28435)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 138318) (.leaf 8893) (.leaf 0) (.leaf 0))
          (.node (.leaf 8518) (.leaf 31877) (.leaf 0) (.leaf 0))
          (.leaf 27936)
          (.leaf 38225)
        )
        (.node
          (.node (.leaf 15747) (.leaf 21875) (.leaf 0) (.leaf 0))
          (.node (.leaf 43200) (.leaf 22606) (.leaf 0) (.leaf 0))
          (.leaf 34106)
          (.leaf 11798)
        )
        (.node
          (.node (.leaf 55360) (.leaf 43227) (.leaf 0) (.leaf 0))
          (.leaf 26405)
          (.leaf 28636)
          (.leaf 23783)
        )
        (.node
          (.node (.leaf 57268) (.leaf 18672) (.leaf 0) (.leaf 0))
          (.leaf 6389)
          (.leaf 30051)
          (.leaf 23549)
        )
      )
      (.node
        (.node
          (.node (.leaf 7636) (.leaf 136962) (.leaf 0) (.leaf 0))
          (.node (.leaf 29190) (.leaf 72810) (.leaf 0) (.leaf 0))
          (.leaf 29614)
          (.leaf 11497)
        )
        (.node
          (.node (.leaf 26693) (.leaf 25156) (.leaf 0) (.leaf 0))
          (.node (.leaf 30851) (.leaf 15969) (.leaf 0) (.leaf 0))
          (.leaf 6134)
          (.leaf 50438)
        )
        (.node
          (.node (.leaf 54073) (.leaf 6009) (.leaf 0) (.leaf 0))
          (.leaf 8381)
          (.leaf 45176)
          (.leaf 35483)
        )
        (.node
          (.node (.leaf 13447) (.leaf 15962) (.leaf 0) (.leaf 0))
          (.leaf 19665)
          (.leaf 40015)
          (.leaf 12218)
        )
      )
      (.node
        (.node
          (.node (.leaf 29109) (.leaf 47913) (.leaf 0) (.leaf 0))
          (.node (.leaf 116031) (.leaf 10000) (.leaf 0) (.leaf 0))
          (.leaf 10727)
          (.leaf 12103)
        )
        (.node
          (.node (.leaf 39496) (.leaf 11726) (.leaf 0) (.leaf 0))
          (.leaf 12416)
          (.leaf 49161)
          (.leaf 58251)
        )
        (.node
          (.node (.leaf 6806) (.leaf 55000) (.leaf 0) (.leaf 0))
          (.leaf 59662)
          (.leaf 21355)
          (.leaf 26473)
        )
        (.node
          (.node (.leaf 23060) (.leaf 18848) (.leaf 0) (.leaf 0))
          (.leaf 21211)
          (.leaf 20139)
          (.leaf 106299)
        )
      )
      (.node
        (.node
          (.node (.leaf 30544) (.leaf 9956) (.leaf 0) (.leaf 0))
          (.node (.leaf 7795) (.leaf 38419) (.leaf 0) (.leaf 0))
          (.leaf 64386)
          (.leaf 28357)
        )
        (.node
          (.node (.leaf 9264) (.leaf 32520) (.leaf 0) (.leaf 0))
          (.leaf 16591)
          (.leaf 33507)
          (.leaf 11233)
        )
        (.node
          (.node (.leaf 60550) (.leaf 25706) (.leaf 0) (.leaf 0))
          (.leaf 80700)
          (.leaf 17108)
          (.leaf 22968)
        )
        (.node
          (.node (.leaf 22596) (.leaf 6373) (.leaf 0) (.leaf 0))
          (.leaf 12030)
          (.leaf 65910)
          (.leaf 28297)
        )
      )
    )
  )

@[expose] def kl12_p6_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7181) (.leaf 71746) (.leaf 0) (.leaf 0))
          (.node (.leaf 22924) (.leaf 21296) (.leaf 0) (.leaf 0))
          (.leaf 20189)
          (.leaf 9569)
        )
        (.node
          (.node (.leaf 94621) (.leaf 30680) (.leaf 0) (.leaf 0))
          (.node (.leaf 66278) (.leaf 8285) (.leaf 0) (.leaf 0))
          (.leaf 17987)
          (.leaf 13515)
        )
        (.node
          (.node (.leaf 35450) (.leaf 16920) (.leaf 0) (.leaf 0))
          (.leaf 22554)
          (.leaf 39172)
          (.leaf 61771)
        )
        (.node
          (.node (.leaf 11525) (.leaf 160705) (.leaf 0) (.leaf 0))
          (.leaf 74422)
          (.leaf 21637)
          (.leaf 23665)
        )
      )
      (.node
        (.node
          (.node (.leaf 42691) (.leaf 66100) (.leaf 0) (.leaf 0))
          (.node (.leaf 44563) (.leaf 8004) (.leaf 0) (.leaf 0))
          (.leaf 17469)
          (.leaf 125872)
        )
        (.node
          (.node (.leaf 24077) (.leaf 13447) (.leaf 0) (.leaf 0))
          (.node (.leaf 12153) (.leaf 24205) (.leaf 0) (.leaf 0))
          (.leaf 81193)
          (.leaf 24379)
        )
        (.node
          (.node (.leaf 12213) (.leaf 32584) (.leaf 0) (.leaf 0))
          (.leaf 24839)
          (.leaf 46289)
          (.leaf 11789)
        )
        (.node
          (.node (.leaf 174399) (.leaf 38879) (.leaf 0) (.leaf 0))
          (.leaf 76680)
          (.leaf 13114)
          (.leaf 31500)
        )
      )
      (.node
        (.node
          (.node (.leaf 83446) (.leaf 11135) (.leaf 0) (.leaf 0))
          (.node (.leaf 7576) (.leaf 33084) (.leaf 0) (.leaf 0))
          (.leaf 19611)
          (.leaf 30745)
        )
        (.node
          (.node (.leaf 13759) (.leaf 17494) (.leaf 0) (.leaf 0))
          (.node (.leaf 51242) (.leaf 29412) (.leaf 0) (.leaf 0))
          (.leaf 41174)
          (.leaf 11464)
        )
        (.node
          (.node (.leaf 59676) (.leaf 60537) (.leaf 0) (.leaf 0))
          (.leaf 27518)
          (.leaf 10171)
          (.leaf 78573)
        )
        (.node
          (.node (.leaf 38700) (.leaf 12212) (.leaf 0) (.leaf 0))
          (.leaf 6141)
          (.leaf 29655)
          (.leaf 18133)
        )
      )
      (.node
        (.node
          (.node (.leaf 6695) (.leaf 88959) (.leaf 0) (.leaf 0))
          (.node (.leaf 39990) (.leaf 84555) (.leaf 0) (.leaf 0))
          (.leaf 39411)
          (.leaf 10294)
        )
        (.node
          (.node (.leaf 18716) (.leaf 24734) (.leaf 0) (.leaf 0))
          (.leaf 30140)
          (.leaf 6411)
          (.leaf 58815)
        )
        (.node
          (.node (.leaf 59552) (.leaf 7169) (.leaf 0) (.leaf 0))
          (.leaf 7085)
          (.leaf 37411)
          (.leaf 31804)
        )
        (.node
          (.node (.leaf 9639) (.leaf 16388) (.leaf 0) (.leaf 0))
          (.leaf 27233)
          (.leaf 35667)
          (.leaf 23103)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28448) (.leaf 23065) (.leaf 0) (.leaf 0))
          (.node (.leaf 28351) (.leaf 53313) (.leaf 0) (.leaf 0))
          (.leaf 9807)
          (.leaf 35223)
        )
        (.node
          (.node (.leaf 43501) (.leaf 7308) (.leaf 0) (.leaf 0))
          (.node (.leaf 9546) (.leaf 111895) (.leaf 0) (.leaf 0))
          (.leaf 26840)
          (.leaf 21201)
        )
        (.node
          (.node (.leaf 21646) (.leaf 20297) (.leaf 0) (.leaf 0))
          (.leaf 33357)
          (.leaf 56098)
          (.leaf 9412)
        )
        (.node
          (.node (.leaf 34924) (.leaf 74720) (.leaf 0) (.leaf 0))
          (.leaf 31648)
          (.leaf 48663)
          (.leaf 53679)
        )
      )
      (.node
        (.node
          (.node (.leaf 19289) (.leaf 13150) (.leaf 0) (.leaf 0))
          (.node (.leaf 13091) (.leaf 18471) (.leaf 0) (.leaf 0))
          (.leaf 134029)
          (.leaf 57604)
        )
        (.node
          (.node (.leaf 8358) (.leaf 69307) (.leaf 0) (.leaf 0))
          (.node (.leaf 48793) (.leaf 31511) (.leaf 0) (.leaf 0))
          (.leaf 27702)
          (.leaf 15315)
        )
        (.node
          (.node (.leaf 21331) (.leaf 31854) (.leaf 0) (.leaf 0))
          (.leaf 19778)
          (.leaf 11154)
          (.leaf 116726)
        )
        (.node
          (.node (.leaf 89131) (.leaf 5462) (.leaf 0) (.leaf 0))
          (.leaf 13751)
          (.leaf 17057)
          (.leaf 46357)
        )
      )
      (.node
        (.node
          (.node (.leaf 28828) (.leaf 52274) (.leaf 0) (.leaf 0))
          (.node (.leaf 19963) (.leaf 22829) (.leaf 0) (.leaf 0))
          (.leaf 84128)
          (.leaf 7383)
        )
        (.node
          (.node (.leaf 94341) (.leaf 32609) (.leaf 0) (.leaf 0))
          (.node (.leaf 60622) (.leaf 6522) (.leaf 0) (.leaf 0))
          (.leaf 8213)
          (.leaf 17228)
        )
        (.node
          (.node (.leaf 27674) (.leaf 6355) (.leaf 0) (.leaf 0))
          (.leaf 64698)
          (.leaf 54734)
          (.leaf 42881)
        )
        (.node
          (.node (.leaf 7492) (.leaf 22841) (.leaf 0) (.leaf 0))
          (.leaf 49285)
          (.leaf 30380)
          (.leaf 13678)
        )
      )
      (.node
        (.node
          (.node (.leaf 74477) (.leaf 30476) (.leaf 0) (.leaf 0))
          (.node (.leaf 25914) (.leaf 14653) (.leaf 0) (.leaf 0))
          (.leaf 9011)
          (.leaf 22291)
        )
        (.node
          (.node (.leaf 32077) (.leaf 13240) (.leaf 0) (.leaf 0))
          (.leaf 6487)
          (.leaf 43709)
          (.leaf 18497)
        )
        (.node
          (.node (.leaf 10824) (.leaf 67330) (.leaf 0) (.leaf 0))
          (.leaf 27780)
          (.leaf 62607)
          (.leaf 8238)
        )
        (.node
          (.node (.leaf 84370) (.leaf 24103) (.leaf 0) (.leaf 0))
          (.leaf 36448)
          (.leaf 7703)
          (.leaf 28910)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36395) (.leaf 15682) (.leaf 0) (.leaf 0))
          (.node (.leaf 9085) (.leaf 40894) (.leaf 0) (.leaf 0))
          (.leaf 35139)
          (.leaf 34822)
        )
        (.node
          (.node (.leaf 20045) (.leaf 62975) (.leaf 0) (.leaf 0))
          (.node (.leaf 15112) (.leaf 18276) (.leaf 0) (.leaf 0))
          (.leaf 25874)
          (.leaf 8028)
        )
        (.node
          (.node (.leaf 109183) (.leaf 25005) (.leaf 0) (.leaf 0))
          (.leaf 45784)
          (.leaf 7496)
          (.leaf 16998)
        )
        (.node
          (.node (.leaf 25745) (.leaf 14909) (.leaf 0) (.leaf 0))
          (.leaf 11457)
          (.leaf 38832)
          (.leaf 56644)
        )
      )
      (.node
        (.node
          (.node (.leaf 10216) (.leaf 16068) (.leaf 0) (.leaf 0))
          (.node (.leaf 41124) (.leaf 31407) (.leaf 0) (.leaf 0))
          (.leaf 36426)
          (.leaf 13712)
        )
        (.node
          (.node (.leaf 36610) (.leaf 93207) (.leaf 0) (.leaf 0))
          (.node (.leaf 22131) (.leaf 10109) (.leaf 0) (.leaf 0))
          (.leaf 15452)
          (.leaf 57150)
        )
        (.node
          (.node (.leaf 33176) (.leaf 15158) (.leaf 0) (.leaf 0))
          (.leaf 7116)
          (.leaf 44512)
          (.leaf 30248)
        )
        (.node
          (.node (.leaf 9616) (.leaf 65056) (.leaf 0) (.leaf 0))
          (.leaf 25675)
          (.leaf 28733)
          (.leaf 10123)
        )
      )
      (.node
        (.node
          (.node (.leaf 35530) (.leaf 21605) (.leaf 0) (.leaf 0))
          (.node (.leaf 21816) (.leaf 13301) (.leaf 0) (.leaf 0))
          (.leaf 7851)
          (.leaf 66491)
        )
        (.node
          (.node (.leaf 40240) (.leaf 5505) (.leaf 0) (.leaf 0))
          (.leaf 18125)
          (.leaf 15143)
          (.leaf 77198)
        )
        (.node
          (.node (.leaf 10736) (.leaf 20657) (.leaf 0) (.leaf 0))
          (.leaf 78492)
          (.leaf 105355)
          (.leaf 10744)
        )
        (.node
          (.node (.leaf 92456) (.leaf 40462) (.leaf 0) (.leaf 0))
          (.leaf 20903)
          (.leaf 23344)
          (.leaf 55387)
        )
      )
      (.node
        (.node
          (.node (.leaf 21574) (.leaf 6423) (.leaf 0) (.leaf 0))
          (.node (.leaf 37239) (.leaf 57275) (.leaf 0) (.leaf 0))
          (.leaf 60227)
          (.leaf 62107)
        )
        (.node
          (.node (.leaf 9047) (.leaf 22574) (.leaf 0) (.leaf 0))
          (.leaf 69709)
          (.leaf 24352)
          (.leaf 13585)
        )
        (.node
          (.node (.leaf 19683) (.leaf 34447) (.leaf 0) (.leaf 0))
          (.leaf 32537)
          (.leaf 11945)
          (.leaf 38175)
        )
        (.node
          (.node (.leaf 46362) (.leaf 6312) (.leaf 0) (.leaf 0))
          (.leaf 12392)
          (.leaf 22083)
          (.leaf 31864)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10220) (.leaf 40769) (.leaf 0) (.leaf 0))
          (.node (.leaf 87957) (.leaf 45543) (.leaf 0) (.leaf 0))
          (.leaf 20293)
          (.leaf 10212)
        )
        (.node
          (.node (.leaf 24767) (.leaf 100086) (.leaf 0) (.leaf 0))
          (.node (.leaf 42421) (.leaf 70997) (.leaf 0) (.leaf 0))
          (.leaf 8584)
          (.leaf 32535)
        )
        (.node
          (.node (.leaf 68269) (.leaf 13201) (.leaf 0) (.leaf 0))
          (.leaf 14050)
          (.leaf 26486)
          (.leaf 23943)
        )
        (.node
          (.node (.leaf 17009) (.leaf 18271) (.leaf 0) (.leaf 0))
          (.leaf 176912)
          (.leaf 30232)
          (.leaf 7484)
        )
      )
      (.node
        (.node
          (.node (.leaf 41501) (.leaf 23465) (.leaf 0) (.leaf 0))
          (.node (.leaf 35197) (.leaf 18762) (.leaf 0) (.leaf 0))
          (.leaf 8056)
          (.leaf 44129)
        )
        (.node
          (.node (.leaf 22355) (.leaf 11304) (.leaf 0) (.leaf 0))
          (.node (.leaf 26483) (.leaf 22527) (.leaf 0) (.leaf 0))
          (.leaf 27760)
          (.leaf 55654)
        )
        (.node
          (.node (.leaf 7875) (.leaf 293341) (.leaf 0) (.leaf 0))
          (.leaf 46237)
          (.leaf 24424)
          (.leaf 28167)
        )
        (.node
          (.node (.leaf 34755) (.leaf 24706) (.leaf 0) (.leaf 0))
          (.leaf 33458)
          (.leaf 6846)
          (.leaf 30436)
        )
      )
      (.node
        (.node
          (.node (.leaf 36600) (.leaf 18907) (.leaf 0) (.leaf 0))
          (.node (.leaf 6303) (.leaf 61800) (.leaf 0) (.leaf 0))
          (.leaf 65542)
          (.leaf 22007)
        )
        (.node
          (.node (.leaf 6666) (.leaf 68601) (.leaf 0) (.leaf 0))
          (.leaf 48882)
          (.leaf 26202)
          (.leaf 7455)
        )
        (.node
          (.node (.leaf 27707) (.leaf 47907) (.leaf 0) (.leaf 0))
          (.leaf 37584)
          (.leaf 17718)
          (.leaf 18617)
        )
        (.node
          (.node (.leaf 26647) (.leaf 6651) (.leaf 0) (.leaf 0))
          (.leaf 15952)
          (.leaf 88918)
          (.leaf 54700)
        )
      )
      (.node
        (.node
          (.node (.leaf 22424) (.leaf 20782) (.leaf 0) (.leaf 0))
          (.node (.leaf 38214) (.leaf 44710) (.leaf 0) (.leaf 0))
          (.leaf 62816)
          (.leaf 11221)
        )
        (.node
          (.node (.leaf 60961) (.leaf 34480) (.leaf 0) (.leaf 0))
          (.leaf 17717)
          (.leaf 35855)
          (.leaf 46603)
        )
        (.node
          (.node (.leaf 29727) (.leaf 9507) (.leaf 0) (.leaf 0))
          (.leaf 9250)
          (.leaf 82742)
          (.leaf 28307)
        )
        (.node
          (.node (.leaf 13722) (.leaf 53406) (.leaf 0) (.leaf 0))
          (.leaf 12872)
          (.leaf 45631)
          (.leaf 8001)
        )
      )
    )
  )

@[expose] def kl12_p6_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46312) (.leaf 142251) (.leaf 0) (.leaf 0))
          (.node (.leaf 28153) (.leaf 7366) (.leaf 0) (.leaf 0))
          (.leaf 15946)
          (.leaf 179939)
        )
        (.node
          (.node (.leaf 58147) (.leaf 33194) (.leaf 0) (.leaf 0))
          (.node (.leaf 7582) (.leaf 50112) (.leaf 0) (.leaf 0))
          (.leaf 63316)
          (.leaf 19796)
        )
        (.node
          (.node (.leaf 9924) (.leaf 61621) (.leaf 0) (.leaf 0))
          (.leaf 27631)
          (.leaf 28053)
          (.leaf 7427)
        )
        (.node
          (.node (.leaf 25265) (.leaf 175436) (.leaf 0) (.leaf 0))
          (.leaf 39178)
          (.leaf 23262)
          (.leaf 12828)
        )
      )
      (.node
        (.node
          (.node (.leaf 66549) (.leaf 6963) (.leaf 0) (.leaf 0))
          (.node (.leaf 22677) (.leaf 34375) (.leaf 0) (.leaf 0))
          (.leaf 14904)
          (.leaf 46768)
        )
        (.node
          (.node (.leaf 32723) (.leaf 34884) (.leaf 0) (.leaf 0))
          (.node (.leaf 44574) (.leaf 65623) (.leaf 0) (.leaf 0))
          (.leaf 97970)
          (.leaf 11370)
        )
        (.node
          (.node (.leaf 62372) (.leaf 49864) (.leaf 0) (.leaf 0))
          (.leaf 23290)
          (.leaf 40511)
          (.leaf 81566)
        )
        (.node
          (.node (.leaf 20603) (.leaf 11162) (.leaf 0) (.leaf 0))
          (.leaf 8069)
          (.leaf 48727)
          (.leaf 39068)
        )
      )
      (.node
        (.node
          (.node (.leaf 24738) (.leaf 31412) (.leaf 0) (.leaf 0))
          (.node (.leaf 94526) (.leaf 50479) (.leaf 0) (.leaf 0))
          (.leaf 28062)
          (.leaf 13163)
        )
        (.node
          (.node (.leaf 21863) (.leaf 22174) (.leaf 0) (.leaf 0))
          (.node (.leaf 32398) (.leaf 14519) (.leaf 0) (.leaf 0))
          (.leaf 6522)
          (.leaf 41386)
        )
        (.node
          (.node (.leaf 48281) (.leaf 9048) (.leaf 0) (.leaf 0))
          (.leaf 16169)
          (.leaf 31486)
          (.leaf 31321)
        )
        (.node
          (.node (.leaf 18213) (.leaf 18558) (.leaf 0) (.leaf 0))
          (.leaf 164604)
          (.leaf 35340)
          (.leaf 7683)
        )
      )
      (.node
        (.node
          (.node (.leaf 51336) (.leaf 23651) (.leaf 0) (.leaf 0))
          (.node (.leaf 32385) (.leaf 17061) (.leaf 0) (.leaf 0))
          (.leaf 8013)
          (.leaf 19479)
        )
        (.node
          (.node (.leaf 25470) (.leaf 13466) (.leaf 0) (.leaf 0))
          (.leaf 10531)
          (.leaf 40926)
          (.leaf 44793)
        )
        (.node
          (.node (.leaf 5309) (.leaf 223652) (.leaf 0) (.leaf 0))
          (.leaf 46669)
          (.leaf 23367)
          (.leaf 10060)
        )
        (.node
          (.node (.leaf 25871) (.leaf 33563) (.leaf 0) (.leaf 0))
          (.leaf 51316)
          (.leaf 6984)
          (.leaf 42673)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32944) (.leaf 19427) (.leaf 0) (.leaf 0))
          (.node (.leaf 11797) (.leaf 14875) (.leaf 0) (.leaf 0))
          (.leaf 20066)
          (.leaf 38152)
        )
        (.node
          (.node (.leaf 15848) (.leaf 108944) (.leaf 0) (.leaf 0))
          (.node (.leaf 47870) (.leaf 241018) (.leaf 0) (.leaf 0))
          (.leaf 23963)
          (.leaf 12896)
        )
        (.node
          (.node (.leaf 29816) (.leaf 17492) (.leaf 0) (.leaf 0))
          (.leaf 46007)
          (.leaf 9255)
          (.leaf 93532)
        )
        (.node
          (.node (.leaf 42486) (.leaf 8610) (.leaf 0) (.leaf 0))
          (.leaf 5170)
          (.leaf 30049)
          (.leaf 22073)
        )
      )
      (.node
        (.node
          (.node (.leaf 6526) (.leaf 88964) (.leaf 0) (.leaf 0))
          (.node (.leaf 20482) (.leaf 17803) (.leaf 0) (.leaf 0))
          (.leaf 23340)
          (.leaf 6770)
        )
        (.node
          (.node (.leaf 32385) (.leaf 69177) (.leaf 0) (.leaf 0))
          (.node (.leaf 52003) (.leaf 9084) (.leaf 0) (.leaf 0))
          (.leaf 10760)
          (.leaf 11952)
        )
        (.node
          (.node (.leaf 34623) (.leaf 8130) (.leaf 0) (.leaf 0))
          (.leaf 25602)
          (.leaf 42355)
          (.leaf 50158)
        )
        (.node
          (.node (.leaf 5987) (.leaf 78602) (.leaf 0) (.leaf 0))
          (.leaf 42808)
          (.leaf 17490)
          (.leaf 31022)
        )
      )
      (.node
        (.node
          (.node (.leaf 40186) (.leaf 31429) (.leaf 0) (.leaf 0))
          (.node (.leaf 20746) (.leaf 6005) (.leaf 0) (.leaf 0))
          (.leaf 20254)
          (.leaf 76794)
        )
        (.node
          (.node (.leaf 24105) (.leaf 15831) (.leaf 0) (.leaf 0))
          (.node (.leaf 20345) (.leaf 37428) (.leaf 0) (.leaf 0))
          (.leaf 211935)
          (.leaf 52825)
        )
        (.node
          (.node (.leaf 13304) (.leaf 33046) (.leaf 0) (.leaf 0))
          (.leaf 25241)
          (.leaf 37854)
          (.leaf 6318)
        )
        (.node
          (.node (.leaf 82973) (.leaf 24223) (.leaf 0) (.leaf 0))
          (.leaf 71671)
          (.leaf 20931)
          (.leaf 20499)
        )
      )
      (.node
        (.node
          (.node (.leaf 77655) (.leaf 6929) (.leaf 0) (.leaf 0))
          (.node (.leaf 8509) (.leaf 34153) (.leaf 0) (.leaf 0))
          (.leaf 30625)
          (.leaf 49671)
        )
        (.node
          (.node (.leaf 24167) (.leaf 27138) (.leaf 0) (.leaf 0))
          (.leaf 56237)
          (.leaf 40474)
          (.leaf 6091)
        )
        (.node
          (.node (.leaf 48965) (.leaf 38711) (.leaf 0) (.leaf 0))
          (.leaf 32814)
          (.leaf 14940)
          (.leaf 28979)
        )
        (.node
          (.node (.leaf 57502) (.leaf 13838) (.leaf 0) (.leaf 0))
          (.leaf 6323)
          (.leaf 58455)
          (.leaf 21488)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31378) (.leaf 45805) (.leaf 0) (.leaf 0))
          (.node (.leaf 73472) (.leaf 26541) (.leaf 0) (.leaf 0))
          (.leaf 62158)
          (.leaf 7279)
        )
        (.node
          (.node (.leaf 86433) (.leaf 37308) (.leaf 0) (.leaf 0))
          (.node (.leaf 23238) (.leaf 19342) (.leaf 0) (.leaf 0))
          (.leaf 10927)
          (.leaf 20507)
        )
        (.node
          (.node (.leaf 62597) (.leaf 8542) (.leaf 0) (.leaf 0))
          (.leaf 8531)
          (.leaf 34692)
          (.leaf 27386)
        )
        (.node
          (.node (.leaf 12153) (.leaf 51560) (.leaf 0) (.leaf 0))
          (.leaf 38515)
          (.leaf 31242)
          (.leaf 8296)
        )
      )
      (.node
        (.node
          (.node (.leaf 20164) (.leaf 19582) (.leaf 0) (.leaf 0))
          (.node (.leaf 22306) (.leaf 23003) (.leaf 0) (.leaf 0))
          (.leaf 7475)
          (.leaf 53265)
        )
        (.node
          (.node (.leaf 47889) (.leaf 17203) (.leaf 0) (.leaf 0))
          (.node (.leaf 6576) (.leaf 82755) (.leaf 0) (.leaf 0))
          (.leaf 21847)
          (.leaf 23314)
        )
        (.node
          (.node (.leaf 15259) (.leaf 14694) (.leaf 0) (.leaf 0))
          (.leaf 29006)
          (.leaf 67547)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 31473) (.leaf 54861) (.leaf 0) (.leaf 0))
          (.leaf 37684)
          (.leaf 14365)
          (.leaf 71727)
        )
      )
      (.node
        (.node
          (.node (.leaf 23296) (.leaf 9032) (.leaf 0) (.leaf 0))
          (.node (.leaf 13691) (.leaf 18318) (.leaf 0) (.leaf 0))
          (.leaf 45583)
          (.leaf 130552)
        )
        (.node
          (.node (.leaf 7984) (.leaf 70715) (.leaf 0) (.leaf 0))
          (.leaf 38078)
          (.leaf 32757)
          (.leaf 11630)
        )
        (.node
          (.node (.leaf 48546) (.leaf 22628) (.leaf 0) (.leaf 0))
          (.leaf 39855)
          (.leaf 9287)
          (.leaf 93136)
        )
        (.node
          (.node (.leaf 38723) (.leaf 10397) (.leaf 0) (.leaf 0))
          (.leaf 10979)
          (.leaf 17250)
          (.leaf 31588)
        )
      )
      (.node
        (.node
          (.node (.leaf 13526) (.leaf 33967) (.leaf 0) (.leaf 0))
          (.node (.leaf 15456) (.leaf 31519) (.leaf 0) (.leaf 0))
          (.leaf 50605)
          (.leaf 6217)
        )
        (.node
          (.node (.leaf 65994) (.leaf 36482) (.leaf 0) (.leaf 0))
          (.leaf 359808)
          (.leaf 11448)
          (.leaf 32083)
        )
        (.node
          (.node (.leaf 20141) (.leaf 12355) (.leaf 0) (.leaf 0))
          (.leaf 19446)
          (.leaf 52188)
          (.leaf 44793)
        )
        (.node
          (.node (.leaf 8262) (.leaf 25904) (.leaf 0) (.leaf 0))
          (.leaf 48691)
          (.leaf 31492)
          (.leaf 15952)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62878) (.leaf 31286) (.leaf 0) (.leaf 0))
          (.node (.leaf 47021) (.leaf 9605) (.leaf 0) (.leaf 0))
          (.leaf 12995)
          (.leaf 21270)
        )
        (.node
          (.node (.leaf 16132) (.leaf 8809) (.leaf 0) (.leaf 0))
          (.node (.leaf 19932) (.leaf 26450) (.leaf 0) (.leaf 0))
          (.leaf 49466)
          (.leaf 35542)
        )
        (.node
          (.node (.leaf 12432) (.leaf 21031) (.leaf 0) (.leaf 0))
          (.leaf 62995)
          (.leaf 40499)
          (.leaf 15619)
        )
        (.node
          (.node (.leaf 11571) (.leaf 21505) (.leaf 0) (.leaf 0))
          (.leaf 57715)
          (.leaf 8971)
          (.leaf 33936)
        )
      )
      (.node
        (.node
          (.node (.leaf 36058) (.leaf 18328) (.leaf 0) (.leaf 0))
          (.node (.leaf 6982) (.leaf 30030) (.leaf 0) (.leaf 0))
          (.leaf 34291)
          (.leaf 79154)
        )
        (.node
          (.node (.leaf 12426) (.leaf 70499) (.leaf 0) (.leaf 0))
          (.node (.leaf 18457) (.leaf 22383) (.leaf 0) (.leaf 0))
          (.leaf 22840)
          (.leaf 7721)
        )
        (.node
          (.node (.leaf 90184) (.leaf 21198) (.leaf 0) (.leaf 0))
          (.leaf 29944)
          (.leaf 8005)
          (.leaf 17591)
        )
        (.node
          (.node (.leaf 45983) (.leaf 11920) (.leaf 0) (.leaf 0))
          (.leaf 11225)
          (.leaf 45191)
          (.leaf 50808)
        )
      )
      (.node
        (.node
          (.node (.leaf 23494) (.leaf 17342) (.leaf 0) (.leaf 0))
          (.node (.leaf 66198) (.leaf 46238) (.leaf 0) (.leaf 0))
          (.leaf 62053)
          (.leaf 11425)
        )
        (.node
          (.node (.leaf 33113) (.leaf 78648) (.leaf 0) (.leaf 0))
          (.leaf 27515)
          (.leaf 17053)
          (.leaf 64800)
        )
        (.node
          (.node (.leaf 30824) (.leaf 18208) (.leaf 0) (.leaf 0))
          (.leaf 7613)
          (.leaf 45692)
          (.leaf 39467)
        )
        (.node
          (.node (.leaf 10967) (.leaf 231857) (.leaf 0) (.leaf 0))
          (.leaf 37098)
          (.leaf 19741)
          (.leaf 9192)
        )
      )
      (.node
        (.node
          (.node (.leaf 68119) (.leaf 25498) (.leaf 0) (.leaf 0))
          (.node (.leaf 54412) (.leaf 11569) (.leaf 0) (.leaf 0))
          (.leaf 6563)
          (.leaf 105209)
        )
        (.node
          (.node (.leaf 33941) (.leaf 4697) (.leaf 0) (.leaf 0))
          (.leaf 16085)
          (.leaf 21412)
          (.leaf 81610)
        )
        (.node
          (.node (.leaf 9770) (.leaf 16520) (.leaf 0) (.leaf 0))
          (.leaf 105530)
          (.leaf 120549)
          (.leaf 8150)
        )
        (.node
          (.node (.leaf 62579) (.leaf 37138) (.leaf 0) (.leaf 0))
          (.leaf 47431)
          (.leaf 13704)
          (.leaf 42080)
        )
      )
    )
  )

@[expose] def kl12_p6_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39892) (.leaf 11085) (.leaf 0) (.leaf 0))
          (.node (.leaf 5933) (.leaf 113643) (.leaf 0) (.leaf 0))
          (.leaf 17330)
          (.leaf 21456)
        )
        (.node
          (.node (.leaf 12295) (.leaf 18465) (.leaf 0) (.leaf 0))
          (.node (.leaf 45498) (.leaf 48070) (.leaf 0) (.leaf 0))
          (.leaf 56140)
          (.leaf 11295)
        )
        (.node
          (.node (.leaf 50770) (.leaf 53589) (.leaf 0) (.leaf 0))
          (.leaf 19545)
          (.leaf 11053)
          (.leaf 98048)
        )
        (.node
          (.node (.leaf 40362) (.leaf 14377) (.leaf 0) (.leaf 0))
          (.leaf 13501)
          (.leaf 48416)
          (.leaf 31937)
        )
      )
      (.node
        (.node
          (.node (.leaf 7605) (.leaf 47966) (.leaf 0) (.leaf 0))
          (.node (.leaf 82718) (.leaf 49483) (.leaf 0) (.leaf 0))
          (.leaf 31389)
          (.leaf 28842)
        )
        (.node
          (.node (.leaf 23598) (.leaf 23182) (.leaf 0) (.leaf 0))
          (.node (.leaf 21805) (.leaf 10132) (.leaf 0) (.leaf 0))
          (.leaf 7755)
          (.leaf 44895)
        )
        (.node
          (.node (.leaf 34099) (.leaf 6402) (.leaf 0) (.leaf 0))
          (.leaf 35907)
          (.leaf 17210)
          (.leaf 76887)
        )
        (.node
          (.node (.leaf 9932) (.leaf 25253) (.leaf 0) (.leaf 0))
          (.leaf 132623)
          (.leaf 65975)
          (.leaf 7511)
        )
      )
      (.node
        (.node
          (.node (.leaf 27576) (.leaf 38770) (.leaf 0) (.leaf 0))
          (.node (.leaf 44518) (.leaf 6786) (.leaf 0) (.leaf 0))
          (.leaf 8436)
          (.leaf 22029)
        )
        (.node
          (.node (.leaf 18507) (.leaf 5781) (.leaf 0) (.leaf 0))
          (.node (.leaf 20993) (.leaf 22872) (.leaf 0) (.leaf 0))
          (.leaf 137361)
          (.leaf 29128)
        )
        (.node
          (.node (.leaf 6476) (.leaf 24108) (.leaf 0) (.leaf 0))
          (.leaf 46541)
          (.leaf 23983)
          (.leaf 8201)
        )
        (.node
          (.node (.leaf 12721) (.leaf 17520) (.leaf 0) (.leaf 0))
          (.leaf 29132)
          (.leaf 6601)
          (.leaf 30185)
        )
      )
      (.node
        (.node
          (.node (.leaf 31214) (.leaf 22917) (.leaf 0) (.leaf 0))
          (.node (.leaf 9271) (.leaf 49432) (.leaf 0) (.leaf 0))
          (.leaf 31277)
          (.leaf 27411)
        )
        (.node
          (.node (.leaf 8507) (.leaf 36279) (.leaf 0) (.leaf 0))
          (.leaf 26534)
          (.leaf 31063)
          (.leaf 8954)
        )
        (.node
          (.node (.leaf 94777) (.leaf 25315) (.leaf 0) (.leaf 0))
          (.leaf 39754)
          (.leaf 9549)
          (.leaf 19651)
        )
        (.node
          (.node (.leaf 24338) (.leaf 8365) (.leaf 0) (.leaf 0))
          (.leaf 15925)
          (.leaf 31574)
          (.leaf 60019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6606) (.leaf 39391) (.leaf 0) (.leaf 0))
          (.node (.leaf 20630) (.leaf 35303) (.leaf 0) (.leaf 0))
          (.leaf 35379)
          (.leaf 6415)
        )
        (.node
          (.node (.leaf 61016) (.leaf 31907) (.leaf 0) (.leaf 0))
          (.node (.leaf 36712) (.leaf 10210) (.leaf 0) (.leaf 0))
          (.leaf 6935)
          (.leaf 39200)
        )
        (.node
          (.node (.leaf 22753) (.leaf 14587) (.leaf 0) (.leaf 0))
          (.leaf 9626)
          (.leaf 25086)
          (.leaf 44328)
        )
        (.node
          (.node (.leaf 5986) (.leaf 75680) (.leaf 0) (.leaf 0))
          (.leaf 63737)
          (.leaf 26344)
          (.leaf 14739)
        )
      )
      (.node
        (.node
          (.node (.leaf 52137) (.leaf 109327) (.leaf 0) (.leaf 0))
          (.node (.leaf 18506) (.leaf 8828) (.leaf 0) (.leaf 0))
          (.leaf 11292)
          (.leaf 62278)
        )
        (.node
          (.node (.leaf 53274) (.leaf 31806) (.leaf 0) (.leaf 0))
          (.node (.leaf 8605) (.leaf 74105) (.leaf 0) (.leaf 0))
          (.leaf 272634)
          (.leaf 28102)
        )
        (.node
          (.node (.leaf 8183) (.leaf 87056) (.leaf 0) (.leaf 0))
          (.leaf 63761)
          (.leaf 34416)
          (.leaf 10601)
        )
        (.node
          (.node (.leaf 21434) (.leaf 69558) (.leaf 0) (.leaf 0))
          (.leaf 80299)
          (.leaf 41799)
          (.leaf 20194)
        )
      )
      (.node
        (.node
          (.node (.leaf 53924) (.leaf 9429) (.leaf 0) (.leaf 0))
          (.node (.leaf 15536) (.leaf 33951) (.leaf 0) (.leaf 0))
          (.leaf 14341)
          (.leaf 41115)
        )
        (.node
          (.node (.leaf 13645) (.leaf 18628) (.leaf 0) (.leaf 0))
          (.node (.leaf 39074) (.leaf 30578) (.leaf 0) (.leaf 0))
          (.leaf 50783)
          (.leaf 12922)
        )
        (.node
          (.node (.leaf 58966) (.leaf 75349) (.leaf 0) (.leaf 0))
          (.leaf 26875)
          (.leaf 43247)
          (.leaf 49229)
        )
        (.node
          (.node (.leaf 20864) (.leaf 22395) (.leaf 0) (.leaf 0))
          (.leaf 5849)
          (.leaf 74931)
          (.leaf 21845)
        )
      )
      (.node
        (.node
          (.node (.leaf 18258) (.leaf 27759) (.leaf 0) (.leaf 0))
          (.node (.leaf 104439) (.leaf 78817) (.leaf 0) (.leaf 0))
          (.leaf 26833)
          (.leaf 15950)
        )
        (.node
          (.node (.leaf 15443) (.leaf 28454) (.leaf 0) (.leaf 0))
          (.leaf 36348)
          (.leaf 8038)
          (.leaf 47156)
        )
        (.node
          (.node (.leaf 50144) (.leaf 6748) (.leaf 0) (.leaf 0))
          (.leaf 23943)
          (.leaf 15936)
          (.leaf 23915)
        )
        (.node
          (.node (.leaf 21853) (.leaf 22614) (.leaf 0) (.leaf 0))
          (.leaf 55368)
          (.leaf 37837)
          (.leaf 7161)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16363) (.leaf 19969) (.leaf 0) (.leaf 0))
          (.node (.leaf 43178) (.leaf 14215) (.leaf 0) (.leaf 0))
          (.leaf 6879)
          (.leaf 38919)
        )
        (.node
          (.node (.leaf 99920) (.leaf 7632) (.leaf 0) (.leaf 0))
          (.node (.leaf 7785) (.leaf 32129) (.leaf 0) (.leaf 0))
          (.leaf 26710)
          (.leaf 43643)
        )
        (.node
          (.node (.leaf 20386) (.leaf 32213) (.leaf 0) (.leaf 0))
          (.leaf 46489)
          (.leaf 36323)
          (.leaf 8028)
        )
        (.node
          (.node (.leaf 60535) (.leaf 53165) (.leaf 0) (.leaf 0))
          (.leaf 26107)
          (.leaf 12806)
          (.leaf 39012)
        )
      )
      (.node
        (.node
          (.node (.leaf 24093) (.leaf 14347) (.leaf 0) (.leaf 0))
          (.node (.leaf 12450) (.leaf 13750) (.leaf 0) (.leaf 0))
          (.leaf 20271)
          (.leaf 43186)
        )
        (.node
          (.node (.leaf 11074) (.leaf 91384) (.leaf 0) (.leaf 0))
          (.node (.leaf 32343) (.leaf 83361) (.leaf 0) (.leaf 0))
          (.leaf 39478)
          (.leaf 8569)
        )
        (.node
          (.node (.leaf 30530) (.leaf 25362) (.leaf 0) (.leaf 0))
          (.leaf 33708)
          (.leaf 5975)
          (.leaf 81874)
        )
        (.node
          (.node (.leaf 44180) (.leaf 8814) (.leaf 0) (.leaf 0))
          (.leaf 6229)
          (.leaf 36330)
          (.leaf 89032)
        )
      )
      (.node
        (.node
          (.node (.leaf 7786) (.leaf 80661) (.leaf 0) (.leaf 0))
          (.node (.leaf 32078) (.leaf 23152) (.leaf 0) (.leaf 0))
          (.leaf 47670)
          (.leaf 12680)
        )
        (.node
          (.node (.leaf 35056) (.leaf 92751) (.leaf 0) (.leaf 0))
          (.leaf 109473)
          (.leaf 19982)
          (.leaf 15097)
        )
        (.node
          (.node (.leaf 53728) (.leaf 10127) (.leaf 0) (.leaf 0))
          (.leaf 16653)
          (.leaf 52398)
          (.leaf 77867)
        )
        (.node
          (.node (.leaf 6329) (.leaf 41791) (.leaf 0) (.leaf 0))
          (.leaf 51550)
          (.leaf 17736)
          (.leaf 23589)
        )
      )
      (.node
        (.node
          (.node (.leaf 41505) (.leaf 38515) (.leaf 0) (.leaf 0))
          (.node (.leaf 31708) (.leaf 8200) (.leaf 0) (.leaf 0))
          (.leaf 14622)
          (.leaf 133308)
        )
        (.node
          (.node (.leaf 23102) (.leaf 16089) (.leaf 0) (.leaf 0))
          (.leaf 11716)
          (.leaf 84733)
          (.leaf 18483)
        )
        (.node
          (.node (.leaf 21047) (.leaf 29077) (.leaf 0) (.leaf 0))
          (.leaf 25620)
          (.leaf 38435)
          (.leaf 11205)
        )
        (.node
          (.node (.leaf 73430) (.leaf 32642) (.leaf 0) (.leaf 0))
          (.leaf 92952)
          (.leaf 14037)
          (.leaf 20570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28574) (.leaf 12399) (.leaf 0) (.leaf 0))
          (.node (.leaf 7409) (.leaf 32993) (.leaf 0) (.leaf 0))
          (.leaf 50654)
          (.leaf 24330)
        )
        (.node
          (.node (.leaf 32699) (.leaf 33180) (.leaf 0) (.leaf 0))
          (.node (.leaf 15605) (.leaf 24410) (.leaf 0) (.leaf 0))
          (.leaf 57353)
          (.leaf 7816)
        )
        (.node
          (.node (.leaf 127727) (.leaf 39940) (.leaf 0) (.leaf 0))
          (.leaf 96231)
          (.leaf 9538)
          (.leaf 17453)
        )
        (.node
          (.node (.leaf 33767) (.leaf 7443) (.leaf 0) (.leaf 0))
          (.leaf 23317)
          (.leaf 75604)
          (.leaf 34496)
        )
      )
      (.node
        (.node
          (.node (.leaf 32995) (.leaf 25485) (.leaf 0) (.leaf 0))
          (.node (.leaf 71199) (.leaf 40548) (.leaf 0) (.leaf 0))
          (.leaf 31061)
          (.leaf 8303)
        )
        (.node
          (.node (.leaf 87197) (.leaf 32157) (.leaf 0) (.leaf 0))
          (.node (.leaf 21391) (.leaf 20369) (.leaf 0) (.leaf 0))
          (.leaf 9793)
          (.leaf 23034)
        )
        (.node
          (.node (.leaf 54110) (.leaf 10540) (.leaf 0) (.leaf 0))
          (.leaf 7225)
          (.leaf 33230)
          (.leaf 31970)
        )
        (.node
          (.node (.leaf 18612) (.leaf 65517) (.leaf 0) (.leaf 0))
          (.leaf 20103)
          (.leaf 44838)
          (.leaf 8101)
        )
      )
      (.node
        (.node
          (.node (.leaf 20462) (.leaf 19849) (.leaf 0) (.leaf 0))
          (.node (.leaf 25092) (.leaf 36038) (.leaf 0) (.leaf 0))
          (.leaf 11908)
          (.leaf 67823)
        )
        (.node
          (.node (.leaf 29755) (.leaf 10114) (.leaf 0) (.leaf 0))
          (.leaf 6473)
          (.leaf 17176)
          (.leaf 21661)
        )
        (.node
          (.node (.leaf 11900) (.leaf 15164) (.leaf 0) (.leaf 0))
          (.leaf 36775)
          (.leaf 116622)
          (.leaf 13219)
        )
        (.node
          (.node (.leaf 31483) (.leaf 51324) (.leaf 0) (.leaf 0))
          (.leaf 36514)
          (.leaf 30624)
          (.leaf 38265)
        )
      )
      (.node
        (.node
          (.node (.leaf 27952) (.leaf 14093) (.leaf 0) (.leaf 0))
          (.node (.leaf 25833) (.leaf 36135) (.leaf 0) (.leaf 0))
          (.leaf 180764)
          (.leaf 70805)
        )
        (.node
          (.node (.leaf 9080) (.leaf 137196) (.leaf 0) (.leaf 0))
          (.leaf 32588)
          (.leaf 33541)
          (.leaf 16693)
        )
        (.node
          (.node (.leaf 20359) (.leaf 25198) (.leaf 0) (.leaf 0))
          (.leaf 24170)
          (.leaf 13014)
          (.leaf 71699)
        )
        (.node
          (.node (.leaf 60039) (.leaf 5705) (.leaf 0) (.leaf 0))
          (.leaf 11731)
          (.leaf 19556)
          (.leaf 43191)
        )
      )
    )
  )

@[expose] def kl12_p6_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8658) (.leaf 41775) (.leaf 0) (.leaf 0))
          (.node (.leaf 41329) (.leaf 62896) (.leaf 0) (.leaf 0))
          (.leaf 25746)
          (.leaf 29300)
        )
        (.node
          (.node (.leaf 45341) (.leaf 25982) (.leaf 0) (.leaf 0))
          (.node (.leaf 30678) (.leaf 34231) (.leaf 0) (.leaf 0))
          (.leaf 6424)
          (.leaf 47251)
        )
        (.node
          (.node (.leaf 53535) (.leaf 5734) (.leaf 0) (.leaf 0))
          (.leaf 7493)
          (.leaf 23002)
          (.leaf 22802)
        )
        (.node
          (.node (.leaf 12121) (.leaf 12221) (.leaf 0) (.leaf 0))
          (.leaf 30843)
          (.leaf 71120)
          (.leaf 9006)
        )
      )
      (.node
        (.node
          (.node (.leaf 49771) (.leaf 45660) (.leaf 0) (.leaf 0))
          (.node (.leaf 47967) (.leaf 7390) (.leaf 0) (.leaf 0))
          (.leaf 9665)
          (.leaf 17043)
        )
        (.node
          (.node (.leaf 20118) (.leaf 17193) (.leaf 0) (.leaf 0))
          (.node (.leaf 14786) (.leaf 21082) (.leaf 0) (.leaf 0))
          (.leaf 151008)
          (.leaf 42805)
        )
        (.node
          (.node (.leaf 7818) (.leaf 78228) (.leaf 0) (.leaf 0))
          (.leaf 32903)
          (.leaf 28167)
          (.leaf 19920)
        )
        (.node
          (.node (.leaf 31303) (.leaf 45475) (.leaf 0) (.leaf 0))
          (.leaf 34333)
          (.leaf 21356)
          (.leaf 185252)
        )
      )
      (.node
        (.node
          (.node (.leaf 35880) (.leaf 16883) (.leaf 0) (.leaf 0))
          (.node (.leaf 6728) (.leaf 40999) (.leaf 0) (.leaf 0))
          (.leaf 53881)
          (.leaf 20861)
        )
        (.node
          (.node (.leaf 17798) (.leaf 64371) (.leaf 0) (.leaf 0))
          (.node (.leaf 17514) (.leaf 25974) (.leaf 0) (.leaf 0))
          (.leaf 66963)
          (.leaf 7161)
        )
        (.node
          (.node (.leaf 205870) (.leaf 55822) (.leaf 0) (.leaf 0))
          (.leaf 173720)
          (.leaf 6989)
          (.leaf 16375)
        )
        (.node
          (.node (.leaf 20831) (.leaf 7986) (.leaf 0) (.leaf 0))
          (.leaf 27333)
          (.leaf 51048)
          (.leaf 42530)
        )
      )
      (.node
        (.node
          (.node (.leaf 31763) (.leaf 39154) (.leaf 0) (.leaf 0))
          (.node (.leaf 133074) (.leaf 20492) (.leaf 0) (.leaf 0))
          (.leaf 34620)
          (.leaf 6482)
        )
        (.node
          (.node (.leaf 68141) (.leaf 30511) (.leaf 0) (.leaf 0))
          (.leaf 17917)
          (.leaf 8647)
          (.leaf 26931)
        )
        (.node
          (.node (.leaf 32799) (.leaf 15596) (.leaf 0) (.leaf 0))
          (.leaf 6694)
          (.leaf 27712)
          (.leaf 18651)
        )
        (.node
          (.node (.leaf 13081) (.leaf 84114) (.leaf 0) (.leaf 0))
          (.leaf 48728)
          (.leaf 48394)
          (.leaf 9678)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95095) (.leaf 64923) (.leaf 0) (.leaf 0))
          (.node (.leaf 37194) (.leaf 12385) (.leaf 0) (.leaf 0))
          (.leaf 13833)
          (.leaf 32343)
        )
        (.node
          (.node (.leaf 43209) (.leaf 19327) (.leaf 0) (.leaf 0))
          (.node (.leaf 6074) (.leaf 115550) (.leaf 0) (.leaf 0))
          (.leaf 38617)
          (.leaf 40858)
        )
        (.node
          (.node (.leaf 12193) (.leaf 59711) (.leaf 0) (.leaf 0))
          (.leaf 21301)
          (.leaf 26567)
          (.leaf 7623)
        )
        (.node
          (.node (.leaf 155613) (.leaf 23268) (.leaf 0) (.leaf 0))
          (.leaf 32333)
          (.leaf 7556)
          (.leaf 15583)
        )
      )
      (.node
        (.node
          (.node (.leaf 121978) (.leaf 8752) (.leaf 0) (.leaf 0))
          (.node (.leaf 6670) (.leaf 104300) (.leaf 0) (.leaf 0))
          (.leaf 37310)
          (.leaf 36125)
        )
        (.node
          (.node (.leaf 24533) (.leaf 15500) (.leaf 0) (.leaf 0))
          (.node (.leaf 36268) (.leaf 41680) (.leaf 0) (.leaf 0))
          (.leaf 47226)
          (.leaf 10221)
        )
        (.node
          (.node (.leaf 56858) (.leaf 159825) (.leaf 0) (.leaf 0))
          (.leaf 20408)
          (.leaf 18739)
          (.leaf 53535)
        )
        (.node
          (.node (.leaf 40731) (.leaf 12480) (.leaf 0) (.leaf 0))
          (.leaf 8685)
          (.leaf 30408)
          (.leaf 23760)
        )
      )
      (.node
        (.node
          (.node (.leaf 6689) (.leaf 116275) (.leaf 0) (.leaf 0))
          (.node (.leaf 82020) (.leaf 49191) (.leaf 0) (.leaf 0))
          (.leaf 25023)
          (.leaf 18473)
        )
        (.node
          (.node (.leaf 21070) (.leaf 18659) (.leaf 0) (.leaf 0))
          (.node (.leaf 25098) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 11390)
          (.leaf 51583)
        )
        (.node
          (.node (.leaf 28454) (.leaf 6726) (.leaf 0) (.leaf 0))
          (.leaf 14953)
          (.leaf 13256)
          (.leaf 82140)
        )
        (.node
          (.node (.leaf 13599) (.leaf 20451) (.leaf 0) (.leaf 0))
          (.leaf 74091)
          (.leaf 124146)
          (.leaf 10008)
        )
      )
      (.node
        (.node
          (.node (.leaf 43445) (.leaf 41690) (.leaf 0) (.leaf 0))
          (.node (.leaf 53449) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 11143)
          (.leaf 41819)
        )
        (.node
          (.node (.leaf 25455) (.leaf 7412) (.leaf 0) (.leaf 0))
          (.leaf 46245)
          (.leaf 72800)
          (.leaf 96848)
        )
        (.node
          (.node (.leaf 5563) (.leaf 21169) (.leaf 0) (.leaf 0))
          (.leaf 61221)
          (.leaf 23843)
          (.leaf 9373)
        )
        (.node
          (.node (.leaf 17595) (.leaf 31477) (.leaf 0) (.leaf 0))
          (.leaf 38487)
          (.leaf 10008)
          (.leaf 29777)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22474) (.leaf 7606) (.leaf 0) (.leaf 0))
          (.node (.leaf 23972) (.leaf 18541) (.leaf 0) (.leaf 0))
          (.leaf 135090)
          (.leaf 29302)
        )
        (.node
          (.node (.leaf 9457) (.leaf 43911) (.leaf 0) (.leaf 0))
          (.node (.leaf 99156) (.leaf 66551) (.leaf 0) (.leaf 0))
          (.leaf 32883)
          (.leaf 10106)
        )
        (.node
          (.node (.leaf 13637) (.leaf 35848) (.leaf 0) (.leaf 0))
          (.leaf 28816)
          (.leaf 6552)
          (.leaf 36601)
        )
        (.node
          (.node (.leaf 81675) (.leaf 7428) (.leaf 0) (.leaf 0))
          (.leaf 11680)
          (.leaf 16834)
          (.leaf 19649)
        )
      )
      (.node
        (.node
          (.node (.leaf 10829) (.leaf 42626) (.leaf 0) (.leaf 0))
          (.node (.leaf 18007) (.leaf 38248) (.leaf 0) (.leaf 0))
          (.leaf 29160)
          (.leaf 8039)
        )
        (.node
          (.node (.leaf 56600) (.leaf 20271) (.leaf 0) (.leaf 0))
          (.node (.leaf 43880) (.leaf 9077) (.leaf 0) (.leaf 0))
          (.leaf 12939)
          (.leaf 36434)
        )
        (.node
          (.node (.leaf 19027) (.leaf 13195) (.leaf 0) (.leaf 0))
          (.leaf 13388)
          (.leaf 50427)
          (.leaf 55413)
        )
        (.node
          (.node (.leaf 6535) (.leaf 99185) (.leaf 0) (.leaf 0))
          (.leaf 33547)
          (.leaf 24531)
          (.leaf 17639)
        )
      )
      (.node
        (.node
          (.node (.leaf 31323) (.leaf 66694) (.leaf 0) (.leaf 0))
          (.node (.leaf 44667) (.leaf 8148) (.leaf 0) (.leaf 0))
          (.leaf 10655)
          (.leaf 109284)
        )
        (.node
          (.node (.leaf 38343) (.leaf 16191) (.leaf 0) (.leaf 0))
          (.leaf 6269)
          (.leaf 77576)
          (.leaf 26281)
        )
        (.node
          (.node (.leaf 7112) (.leaf 66068) (.leaf 0) (.leaf 0))
          (.leaf 39132)
          (.leaf 33943)
          (.leaf 6655)
        )
        (.node
          (.node (.leaf 20832) (.leaf 35650) (.leaf 0) (.leaf 0))
          (.leaf 29970)
          (.leaf 13774)
          (.leaf 22694)
        )
      )
      (.node
        (.node
          (.node (.leaf 67981) (.leaf 7806) (.leaf 0) (.leaf 0))
          (.node (.leaf 16334) (.leaf 33643) (.leaf 0) (.leaf 0))
          (.leaf 13482)
          (.leaf 71219)
        )
        (.node
          (.node (.leaf 25655) (.leaf 24315) (.leaf 0) (.leaf 0))
          (.leaf 59539)
          (.leaf 55690)
          (.leaf 13660)
        )
        (.node
          (.node (.leaf 57829) (.leaf 29924) (.leaf 0) (.leaf 0))
          (.leaf 17355)
          (.leaf 24824)
          (.leaf 42164)
        )
        (.node
          (.node (.leaf 34480) (.leaf 9156) (.leaf 0) (.leaf 0))
          (.leaf 11290)
          (.leaf 63970)
          (.leaf 21168)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15225) (.leaf 19295) (.leaf 0) (.leaf 0))
          (.node (.leaf 122326) (.leaf 42616) (.leaf 0) (.leaf 0))
          (.leaf 59526)
          (.leaf 16850)
        )
        (.node
          (.node (.leaf 32127) (.leaf 45151) (.leaf 0) (.leaf 0))
          (.node (.leaf 25853) (.leaf 10967) (.leaf 0) (.leaf 0))
          (.leaf 16201)
          (.leaf 165180)
        )
        (.node
          (.node (.leaf 26637) (.leaf 12752) (.leaf 0) (.leaf 0))
          (.leaf 12628)
          (.leaf 139772)
          (.leaf 25701)
        )
        (.node
          (.node (.leaf 10714) (.leaf 40041) (.leaf 0) (.leaf 0))
          (.leaf 17720)
          (.leaf 37699)
          (.leaf 6385)
        )
      )
      (.node
        (.node
          (.node (.leaf 18385) (.leaf 27390) (.leaf 0) (.leaf 0))
          (.node (.leaf 45017) (.leaf 11678) (.leaf 0) (.leaf 0))
          (.leaf 6322)
          (.leaf 42472)
        )
        (.node
          (.node (.leaf 111703) (.leaf 7470) (.leaf 0) (.leaf 0))
          (.node (.leaf 7294) (.leaf 32934) (.leaf 0) (.leaf 0))
          (.leaf 18500)
          (.leaf 44660)
        )
        (.node
          (.node (.leaf 12609) (.leaf 18897) (.leaf 0) (.leaf 0))
          (.leaf 67531)
          (.leaf 45454)
          (.leaf 10654)
        )
        (.node
          (.node (.leaf 48355) (.leaf 52807) (.leaf 0) (.leaf 0))
          (.leaf 23310)
          (.leaf 10875)
          (.leaf 40050)
        )
      )
      (.node
        (.node
          (.node (.leaf 21517) (.leaf 17079) (.leaf 0) (.leaf 0))
          (.node (.leaf 11016) (.leaf 15194) (.leaf 0) (.leaf 0))
          (.leaf 26694)
          (.leaf 31593)
        )
        (.node
          (.node (.leaf 6749) (.leaf 159149) (.leaf 0) (.leaf 0))
          (.leaf 43839)
          (.leaf 42710)
          (.leaf 12247)
        )
        (.node
          (.node (.leaf 29508) (.leaf 21182) (.leaf 0) (.leaf 0))
          (.leaf 55096)
          (.leaf 6071)
          (.leaf 48042)
        )
        (.node
          (.node (.leaf 48642) (.leaf 7253) (.leaf 0) (.leaf 0))
          (.leaf 10579)
          (.leaf 24217)
          (.leaf 26734)
        )
      )
      (.node
        (.node
          (.node (.leaf 9478) (.leaf 60908) (.leaf 0) (.leaf 0))
          (.node (.leaf 23382) (.leaf 25911) (.leaf 0) (.leaf 0))
          (.leaf 21088)
          (.leaf 13701)
        )
        (.node
          (.node (.leaf 48932) (.leaf 35170) (.leaf 0) (.leaf 0))
          (.leaf 72218)
          (.leaf 17535)
          (.leaf 13926)
        )
        (.node
          (.node (.leaf 48700) (.leaf 13051) (.leaf 0) (.leaf 0))
          (.leaf 26116)
          (.leaf 33827)
          (.leaf 66710)
        )
        (.node
          (.node (.leaf 8166) (.leaf 82893) (.leaf 0) (.leaf 0))
          (.leaf 50056)
          (.leaf 35967)
          (.leaf 34949)
        )
      )
    )
  )

@[expose] def kl12_p6_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 81927) (.leaf 22933) (.leaf 0) (.leaf 0))
          (.node (.leaf 76324) (.leaf 9435) (.leaf 0) (.leaf 0))
          (.leaf 7261)
          (.leaf 29582)
        )
        (.node
          (.node (.leaf 38767) (.leaf 17644) (.leaf 0) (.leaf 0))
          (.node (.leaf 8490) (.leaf 17886) (.leaf 0) (.leaf 0))
          (.leaf 24578)
          (.leaf 49701)
        )
        (.node
          (.node (.leaf 7721) (.leaf 67918) (.leaf 0) (.leaf 0))
          (.leaf 34711)
          (.leaf 19906)
          (.leaf 12937)
        )
        (.node
          (.node (.leaf 37599) (.leaf 20092) (.leaf 0) (.leaf 0))
          (.leaf 68868)
          (.leaf 7691)
          (.leaf 137919)
        )
      )
      (.node
        (.node
          (.node (.leaf 23629) (.leaf 99406) (.leaf 0) (.leaf 0))
          (.node (.leaf 7464) (.leaf 66100) (.leaf 0) (.leaf 0))
          (.leaf 62922)
          (.leaf 20946)
        )
        (.node
          (.node (.leaf 7710) (.leaf 132058) (.leaf 0) (.leaf 0))
          (.node (.leaf 21908) (.leaf 16907) (.leaf 0) (.leaf 0))
          (.leaf 27897)
          (.leaf 5536)
        )
        (.node
          (.node (.leaf 37043) (.leaf 39877) (.leaf 0) (.leaf 0))
          (.leaf 48754)
          (.leaf 8999)
          (.leaf 10958)
        )
        (.node
          (.node (.leaf 32165) (.leaf 20808) (.leaf 0) (.leaf 0))
          (.leaf 13535)
          (.leaf 34655)
          (.leaf 43808)
        )
      )
      (.node
        (.node
          (.node (.leaf 9093) (.leaf 14972) (.leaf 0) (.leaf 0))
          (.node (.leaf 144623) (.leaf 28655) (.leaf 0) (.leaf 0))
          (.leaf 49040)
          (.leaf 11026)
        )
        (.node
          (.node (.leaf 71862) (.leaf 58605) (.leaf 0) (.leaf 0))
          (.node (.leaf 71623) (.leaf 6974) (.leaf 0) (.leaf 0))
          (.leaf 18585)
          (.leaf 107687)
        )
        (.node
          (.node (.leaf 25599) (.leaf 15581) (.leaf 0) (.leaf 0))
          (.leaf 12747)
          (.leaf 134989)
          (.leaf 27443)
        )
        (.node
          (.node (.leaf 8528) (.leaf 36987) (.leaf 0) (.leaf 0))
          (.leaf 17271)
          (.leaf 47819)
          (.leaf 7248)
        )
      )
      (.node
        (.node
          (.node (.leaf 18915) (.leaf 19670) (.leaf 0) (.leaf 0))
          (.node (.leaf 56710) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.leaf 5875)
          (.leaf 42030)
        )
        (.node
          (.node (.leaf 89696) (.leaf 8697) (.leaf 0) (.leaf 0))
          (.leaf 6576)
          (.leaf 17339)
          (.leaf 30622)
        )
        (.node
          (.node (.leaf 24460) (.leaf 29036) (.leaf 0) (.leaf 0))
          (.leaf 49451)
          (.leaf 48213)
          (.leaf 7244)
        )
        (.node
          (.node (.leaf 85281) (.leaf 31667) (.leaf 0) (.leaf 0))
          (.leaf 24024)
          (.leaf 9502)
          (.leaf 28337)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57187) (.leaf 5833) (.leaf 0) (.leaf 0))
          (.node (.leaf 8821) (.leaf 65648) (.leaf 0) (.leaf 0))
          (.leaf 24306)
          (.leaf 32296)
        )
        (.node
          (.node (.leaf 28553) (.leaf 28550) (.leaf 0) (.leaf 0))
          (.node (.leaf 70626) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.leaf 48019)
          (.leaf 8750)
        )
        (.node
          (.node (.leaf 99763) (.leaf 33707) (.leaf 0) (.leaf 0))
          (.leaf 24802)
          (.leaf 12266)
          (.leaf 22486)
        )
        (.node
          (.node (.leaf 81462) (.leaf 10063) (.leaf 0) (.leaf 0))
          (.leaf 12304)
          (.leaf 27579)
          (.leaf 32265)
        )
      )
      (.node
        (.node
          (.node (.leaf 7631) (.leaf 59700) (.leaf 0) (.leaf 0))
          (.node (.leaf 34427) (.leaf 59007) (.leaf 0) (.leaf 0))
          (.leaf 42757)
          (.leaf 19720)
        )
        (.node
          (.node (.leaf 24791) (.leaf 16330) (.leaf 0) (.leaf 0))
          (.node (.leaf 25865) (.leaf 21339) (.leaf 0) (.leaf 0))
          (.leaf 6941)
          (.leaf 40827)
        )
        (.node
          (.node (.leaf 30726) (.leaf 8681) (.leaf 0) (.leaf 0))
          (.leaf 6318)
          (.leaf 28811)
          (.leaf 31202)
        )
        (.node
          (.node (.leaf 11364) (.leaf 16431) (.leaf 0) (.leaf 0))
          (.leaf 36982)
          (.leaf 103959)
          (.leaf 14694)
        )
      )
      (.node
        (.node
          (.node (.leaf 26693) (.leaf 35079) (.leaf 0) (.leaf 0))
          (.node (.leaf 45249) (.leaf 8951) (.leaf 0) (.leaf 0))
          (.leaf 9303)
          (.leaf 20233)
        )
        (.node
          (.node (.leaf 25497) (.leaf 9971) (.leaf 0) (.leaf 0))
          (.node (.leaf 15986) (.leaf 16941) (.leaf 0) (.leaf 0))
          (.leaf 68407)
          (.leaf 80157)
        )
        (.node
          (.node (.leaf 6514) (.leaf 67161) (.leaf 0) (.leaf 0))
          (.leaf 57385)
          (.leaf 21269)
          (.leaf 18441)
        )
        (.node
          (.node (.leaf 27265) (.leaf 20051) (.leaf 0) (.leaf 0))
          (.leaf 24834)
          (.leaf 9274)
          (.leaf 84756)
        )
      )
      (.node
        (.node
          (.node (.leaf 20827) (.leaf 16595) (.leaf 0) (.leaf 0))
          (.node (.leaf 7752) (.leaf 34942) (.leaf 0) (.leaf 0))
          (.leaf 52247)
          (.leaf 21372)
        )
        (.node
          (.node (.leaf 24835) (.leaf 40923) (.leaf 0) (.leaf 0))
          (.leaf 12166)
          (.leaf 47796)
          (.leaf 6452)
        )
        (.node
          (.node (.leaf 72378) (.leaf 34502) (.leaf 0) (.leaf 0))
          (.leaf 165015)
          (.leaf 10112)
          (.leaf 21314)
        )
        (.node
          (.node (.leaf 19586) (.leaf 7283) (.leaf 0) (.leaf 0))
          (.leaf 25378)
          (.leaf 52338)
          (.leaf 33162)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12124) (.leaf 31972) (.leaf 0) (.leaf 0))
          (.node (.leaf 15763) (.leaf 29474) (.leaf 0) (.leaf 0))
          (.leaf 50416)
          (.leaf 8786)
        )
        (.node
          (.node (.leaf 84555) (.leaf 48990) (.leaf 0) (.leaf 0))
          (.node (.leaf 55840) (.leaf 9905) (.leaf 0) (.leaf 0))
          (.leaf 11263)
          (.leaf 18217)
        )
        (.node
          (.node (.leaf 25671) (.leaf 6872) (.leaf 0) (.leaf 0))
          (.leaf 21931)
          (.leaf 46440)
          (.leaf 36647)
        )
        (.node
          (.node (.leaf 10969) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.leaf 79600)
          (.leaf 20389)
          (.leaf 10309)
        )
      )
      (.node
        (.node
          (.node (.leaf 75340) (.leaf 95597) (.leaf 0) (.leaf 0))
          (.node (.leaf 42120) (.leaf 13916) (.leaf 0) (.leaf 0))
          (.leaf 11779)
          (.leaf 44496)
        )
        (.node
          (.node (.leaf 44955) (.leaf 23496) (.leaf 0) (.leaf 0))
          (.node (.leaf 9495) (.leaf 35167) (.leaf 0) (.leaf 0))
          (.leaf 37349)
          (.leaf 37636)
        )
        (.node
          (.node (.leaf 10102) (.leaf 88452) (.leaf 0) (.leaf 0))
          (.leaf 21606)
          (.leaf 21373)
          (.leaf 8486)
        )
        (.node
          (.node (.leaf 81544) (.leaf 19692) (.leaf 0) (.leaf 0))
          (.leaf 28358)
          (.leaf 7188)
          (.leaf 17653)
        )
      )
      (.node
        (.node
          (.node (.leaf 36177) (.leaf 11177) (.leaf 0) (.leaf 0))
          (.node (.leaf 10376) (.leaf 65844) (.leaf 0) (.leaf 0))
          (.leaf 18762)
          (.leaf 23592)
        )
        (.node
          (.node (.leaf 18674) (.leaf 49398) (.leaf 0) (.leaf 0))
          (.leaf 29128)
          (.leaf 44583)
          (.leaf 12396)
        )
        (.node
          (.node (.leaf 35029) (.leaf 78318) (.leaf 0) (.leaf 0))
          (.leaf 34593)
          (.leaf 19767)
          (.leaf 134605)
        )
        (.node
          (.node (.leaf 38637) (.leaf 21089) (.leaf 0) (.leaf 0))
          (.leaf 8420)
          (.leaf 55133)
          (.leaf 63322)
        )
      )
      (.node
        (.node
          (.node (.leaf 6405) (.leaf 40842) (.leaf 0) (.leaf 0))
          (.node (.leaf 51872) (.leaf 36016) (.leaf 0) (.leaf 0))
          (.leaf 37385)
          (.leaf 14168)
        )
        (.node
          (.node (.leaf 34315) (.leaf 24009) (.leaf 0) (.leaf 0))
          (.leaf 29056)
          (.leaf 5846)
          (.leaf 63014)
        )
        (.node
          (.node (.leaf 37079) (.leaf 5610) (.leaf 0) (.leaf 0))
          (.leaf 13420)
          (.leaf 18126)
          (.leaf 54191)
        )
        (.node
          (.node (.leaf 10793) (.leaf 17739) (.leaf 0) (.leaf 0))
          (.leaf 218411)
          (.leaf 77345)
          (.leaf 7313)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21178) (.leaf 23532) (.leaf 0) (.leaf 0))
          (.node (.leaf 23830) (.leaf 8820) (.leaf 0) (.leaf 0))
          (.leaf 7649)
          (.leaf 42033)
        )
        (.node
          (.node (.leaf 47438) (.leaf 8476) (.leaf 0) (.leaf 0))
          (.node (.leaf 19003) (.leaf 48511) (.leaf 0) (.leaf 0))
          (.leaf 10861)
          (.leaf 31416)
        )
        (.node
          (.node (.leaf 18529) (.leaf 23177) (.leaf 0) (.leaf 0))
          (.leaf 34502)
          (.leaf 52333)
          (.leaf 10896)
        )
        (.node
          (.node (.leaf 54321) (.leaf 32121) (.leaf 0) (.leaf 0))
          (.leaf 16108)
          (.leaf 21474)
          (.leaf 73764)
        )
      )
      (.node
        (.node
          (.node (.leaf 28048) (.leaf 10158) (.leaf 0) (.leaf 0))
          (.node (.leaf 19090) (.leaf 16761) (.leaf 0) (.leaf 0))
          (.leaf 78626)
          (.leaf 33971)
        )
        (.node
          (.node (.leaf 9141) (.leaf 33171) (.leaf 0) (.leaf 0))
          (.node (.leaf 120603) (.leaf 56774) (.leaf 0) (.leaf 0))
          (.leaf 27684)
          (.leaf 16635)
        )
        (.node
          (.node (.leaf 26456) (.leaf 29903) (.leaf 0) (.leaf 0))
          (.leaf 32062)
          (.leaf 10239)
          (.leaf 35979)
        )
        (.node
          (.node (.leaf 72176) (.leaf 6875) (.leaf 0) (.leaf 0))
          (.leaf 10040)
          (.leaf 23814)
          (.leaf 33760)
        )
      )
      (.node
        (.node
          (.node (.leaf 9223) (.leaf 76486) (.leaf 0) (.leaf 0))
          (.node (.leaf 20471) (.leaf 23433) (.leaf 0) (.leaf 0))
          (.leaf 53746)
          (.leaf 7218)
        )
        (.node
          (.node (.leaf 43522) (.leaf 23100) (.leaf 0) (.leaf 0))
          (.leaf 36332)
          (.leaf 6184)
          (.leaf 21369)
        )
        (.node
          (.node (.leaf 26179) (.leaf 10101) (.leaf 0) (.leaf 0))
          (.leaf 8257)
          (.leaf 111527)
          (.leaf 78324)
        )
        (.node
          (.node (.leaf 5381) (.leaf 116572) (.leaf 0) (.leaf 0))
          (.leaf 56011)
          (.leaf 19334)
          (.leaf 10305)
        )
      )
      (.node
        (.node
          (.node (.leaf 39117) (.leaf 71636) (.leaf 0) (.leaf 0))
          (.node (.leaf 32177) (.leaf 6889) (.leaf 0) (.leaf 0))
          (.leaf 10676)
          (.leaf 158892)
        )
        (.node
          (.node (.leaf 41567) (.leaf 28687) (.leaf 0) (.leaf 0))
          (.leaf 6540)
          (.leaf 50347)
          (.leaf 32779)
        )
        (.node
          (.node (.leaf 9032) (.leaf 49361) (.leaf 0) (.leaf 0))
          (.leaf 23494)
          (.leaf 18972)
          (.leaf 9452)
        )
        (.node
          (.node (.leaf 23757) (.leaf 115251) (.leaf 0) (.leaf 0))
          (.leaf 37390)
          (.leaf 23141)
          (.leaf 14290)
        )
      )
    )
  )

@[expose] def kl12_p6_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83479) (.leaf 15699) (.leaf 0) (.leaf 0))
          (.node (.leaf 6441) (.leaf 48591) (.leaf 0) (.leaf 0))
          (.leaf 60314)
          (.leaf 25044)
        )
        (.node
          (.node (.leaf 7305) (.leaf 31921) (.leaf 0) (.leaf 0))
          (.node (.leaf 22277) (.leaf 22844) (.leaf 0) (.leaf 0))
          (.leaf 27734)
          (.leaf 7754)
        )
        (.node
          (.node (.leaf 59695) (.leaf 32920) (.leaf 0) (.leaf 0))
          (.leaf 46513)
          (.leaf 6543)
          (.leaf 38748)
        )
        (.node
          (.node (.leaf 24915) (.leaf 12382) (.leaf 0) (.leaf 0))
          (.leaf 11103)
          (.leaf 24773)
          (.leaf 42002)
        )
      )
      (.node
        (.node
          (.node (.leaf 8107) (.leaf 14020) (.leaf 0) (.leaf 0))
          (.node (.leaf 20719) (.leaf 66665) (.leaf 0) (.leaf 0))
          (.leaf 31438)
          (.leaf 16099)
        )
        (.node
          (.node (.leaf 48561) (.leaf 130517) (.leaf 0) (.leaf 0))
          (.node (.leaf 19552) (.leaf 6859) (.leaf 0) (.leaf 0))
          (.leaf 10916)
          (.leaf 60798)
        )
        (.node
          (.node (.leaf 50028) (.leaf 15187) (.leaf 0) (.leaf 0))
          (.leaf 6948)
          (.leaf 61066)
          (.leaf 25988)
        )
        (.node
          (.node (.leaf 5277) (.leaf 51825) (.leaf 0) (.leaf 0))
          (.leaf 28910)
          (.leaf 24786)
          (.leaf 6746)
        )
      )
      (.node
        (.node
          (.node (.leaf 20220) (.leaf 18754) (.leaf 0) (.leaf 0))
          (.node (.leaf 21962) (.leaf 11284) (.leaf 0) (.leaf 0))
          (.leaf 7255)
          (.leaf 89249)
        )
        (.node
          (.node (.leaf 55546) (.leaf 8531) (.leaf 0) (.leaf 0))
          (.node (.leaf 9474) (.leaf 37164) (.leaf 0) (.leaf 0))
          (.leaf 22223)
          (.leaf 55220)
        )
        (.node
          (.node (.leaf 27662) (.leaf 25802) (.leaf 0) (.leaf 0))
          (.leaf 73601)
          (.leaf 79858)
          (.leaf 9864)
        )
        (.node
          (.node (.leaf 36086) (.leaf 44738) (.leaf 0) (.leaf 0))
          (.leaf 22538)
          (.leaf 51118)
          (.leaf 180039)
        )
      )
      (.node
        (.node
          (.node (.leaf 29933) (.leaf 6467) (.leaf 0) (.leaf 0))
          (.node (.leaf 14720) (.leaf 21338) (.leaf 0) (.leaf 0))
          (.leaf 123016)
          (.leaf 30622)
        )
        (.node
          (.node (.leaf 12199) (.leaf 35833) (.leaf 0) (.leaf 0))
          (.leaf 120659)
          (.leaf 34575)
          (.leaf 11068)
        )
        (.node
          (.node (.leaf 15823) (.leaf 53892) (.leaf 0) (.leaf 0))
          (.leaf 33964)
          (.leaf 6161)
          (.leaf 53287)
        )
        (.node
          (.node (.leaf 68889) (.leaf 12592) (.leaf 0) (.leaf 0))
          (.leaf 11998)
          (.leaf 22362)
          (.leaf 32330)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9472) (.leaf 47570) (.leaf 0) (.leaf 0))
          (.node (.leaf 64173) (.leaf 47001) (.leaf 0) (.leaf 0))
          (.leaf 21778)
          (.leaf 14205)
        )
        (.node
          (.node (.leaf 17405) (.leaf 28128) (.leaf 0) (.leaf 0))
          (.node (.leaf 78365) (.leaf 16676) (.leaf 0) (.leaf 0))
          (.leaf 5503)
          (.leaf 34012)
        )
        (.node
          (.node (.leaf 95038) (.leaf 10469) (.leaf 0) (.leaf 0))
          (.leaf 10408)
          (.leaf 22173)
          (.leaf 28824)
        )
        (.node
          (.node (.leaf 21729) (.leaf 24469) (.leaf 0) (.leaf 0))
          (.leaf 58791)
          (.leaf 35141)
          (.leaf 8643)
        )
      )
      (.node
        (.node
          (.node (.leaf 67283) (.leaf 45605) (.leaf 0) (.leaf 0))
          (.node (.leaf 54147) (.leaf 8588) (.leaf 0) (.leaf 0))
          (.leaf 6910)
          (.leaf 96132)
        )
        (.node
          (.node (.leaf 20941) (.leaf 13862) (.leaf 0) (.leaf 0))
          (.node (.leaf 12807) (.leaf 18446) (.leaf 0) (.leaf 0))
          (.leaf 21550)
          (.leaf 31079)
        )
        (.node
          (.node (.leaf 14361) (.leaf 92377) (.leaf 0) (.leaf 0))
          (.leaf 32038)
          (.leaf 37203)
          (.leaf 10810)
        )
        (.node
          (.node (.leaf 17180) (.leaf 27530) (.leaf 0) (.leaf 0))
          (.leaf 31938)
          (.leaf 6062)
          (.leaf 52068)
        )
      )
      (.node
        (.node
          (.node (.leaf 34483) (.leaf 23729) (.leaf 0) (.leaf 0))
          (.node (.leaf 6772) (.leaf 50564) (.leaf 0) (.leaf 0))
          (.leaf 51434)
          (.leaf 16815)
        )
        (.node
          (.node (.leaf 5739) (.leaf 50461) (.leaf 0) (.leaf 0))
          (.node (.leaf 15766) (.leaf 26494) (.leaf 0) (.leaf 0))
          (.leaf 32350)
          (.leaf 12031)
        )
        (.node
          (.node (.leaf 29809) (.leaf 41465) (.leaf 0) (.leaf 0))
          (.leaf 77682)
          (.leaf 13807)
          (.leaf 13475)
        )
        (.node
          (.node (.leaf 31056) (.leaf 8732) (.leaf 0) (.leaf 0))
          (.leaf 14961)
          (.leaf 43784)
          (.leaf 52220)
        )
      )
      (.node
        (.node
          (.node (.leaf 16058) (.leaf 20460) (.leaf 0) (.leaf 0))
          (.node (.leaf 105146) (.leaf 29073) (.leaf 0) (.leaf 0))
          (.leaf 138332)
          (.leaf 10342)
        )
        (.node
          (.node (.leaf 32825) (.leaf 34458) (.leaf 0) (.leaf 0))
          (.leaf 24992)
          (.leaf 16446)
          (.leaf 95837)
        )
        (.node
          (.node (.leaf 25847) (.leaf 9696) (.leaf 0) (.leaf 0))
          (.leaf 8707)
          (.leaf 59829)
          (.leaf 25415)
        )
        (.node
          (.node (.leaf 13842) (.leaf 42098) (.leaf 0) (.leaf 0))
          (.leaf 17577)
          (.leaf 29186)
          (.leaf 6718)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62965) (.leaf 29075) (.leaf 0) (.leaf 0))
          (.node (.leaf 21431) (.leaf 7111) (.leaf 0) (.leaf 0))
          (.leaf 19275)
          (.leaf 66071)
        )
        (.node
          (.node (.leaf 28058) (.leaf 9912) (.leaf 0) (.leaf 0))
          (.node (.leaf 5676) (.leaf 33039) (.leaf 0) (.leaf 0))
          (.leaf 56345)
          (.leaf 33636)
        )
        (.node
          (.node (.leaf 14351) (.leaf 64498) (.leaf 0) (.leaf 0))
          (.leaf 20364)
          (.leaf 41906)
          (.leaf 5599)
        )
        (.node
          (.node (.leaf 93306) (.leaf 33580) (.leaf 0) (.leaf 0))
          (.leaf 56792)
          (.leaf 8713)
          (.leaf 17790)
        )
      )
      (.node
        (.node
          (.node (.leaf 68973) (.leaf 8308) (.leaf 0) (.leaf 0))
          (.node (.leaf 12333) (.leaf 89487) (.leaf 0) (.leaf 0))
          (.leaf 31034)
          (.leaf 42690)
        )
        (.node
          (.node (.leaf 23039) (.leaf 24420) (.leaf 0) (.leaf 0))
          (.node (.leaf 51799) (.leaf 23953) (.leaf 0) (.leaf 0))
          (.leaf 29197)
          (.leaf 9295)
        )
        (.node
          (.node (.leaf 99555) (.leaf 40038) (.leaf 0) (.leaf 0))
          (.leaf 21115)
          (.leaf 9362)
          (.leaf 33148)
        )
        (.node
          (.node (.leaf 57938) (.leaf 11038) (.leaf 0) (.leaf 0))
          (.leaf 6891)
          (.leaf 70617)
          (.leaf 33612)
        )
      )
      (.node
        (.node
          (.node (.leaf 8522) (.leaf 41388) (.leaf 0) (.leaf 0))
          (.node (.leaf 54131) (.leaf 76550) (.leaf 0) (.leaf 0))
          (.leaf 147272)
          (.leaf 22771)
        )
        (.node
          (.node (.leaf 24083) (.leaf 42745) (.leaf 0) (.leaf 0))
          (.leaf 20542)
          (.leaf 9115)
          (.leaf 49267)
        )
        (.node
          (.node (.leaf 28614) (.leaf 9107) (.leaf 0) (.leaf 0))
          (.leaf 6549)
          (.leaf 16787)
          (.leaf 24646)
        )
        (.node
          (.node (.leaf 11731) (.leaf 12080) (.leaf 0) (.leaf 0))
          (.leaf 31048)
          (.leaf 54340)
          (.leaf 16196)
        )
      )
      (.node
        (.node
          (.node (.leaf 26148) (.leaf 32167) (.leaf 0) (.leaf 0))
          (.node (.leaf 45243) (.leaf 6621) (.leaf 0) (.leaf 0))
          (.leaf 9961)
          (.leaf 29865)
        )
        (.node
          (.node (.leaf 20350) (.leaf 17866) (.leaf 0) (.leaf 0))
          (.leaf 27111)
          (.leaf 301650)
          (.leaf 45477)
        )
        (.node
          (.node (.leaf 7426) (.leaf 94509) (.leaf 0) (.leaf 0))
          (.leaf 30090)
          (.leaf 25300)
          (.leaf 22179)
        )
        (.node
          (.node (.leaf 37655) (.leaf 26595) (.leaf 0) (.leaf 0))
          (.leaf 20376)
          (.leaf 12568)
          (.leaf 107740)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41060) (.leaf 6135) (.leaf 0) (.leaf 0))
          (.node (.leaf 9845) (.leaf 16586) (.leaf 0) (.leaf 0))
          (.leaf 139989)
          (.leaf 134123)
        )
        (.node
          (.node (.leaf 7052) (.leaf 50465) (.leaf 0) (.leaf 0))
          (.node (.leaf 76521) (.leaf 36645) (.leaf 0) (.leaf 0))
          (.leaf 26145)
          (.leaf 22556)
        )
        (.node
          (.node (.leaf 29495) (.leaf 20260) (.leaf 0) (.leaf 0))
          (.leaf 40048)
          (.leaf 8583)
          (.leaf 73355)
        )
        (.node
          (.node (.leaf 33125) (.leaf 9592) (.leaf 0) (.leaf 0))
          (.leaf 20492)
          (.leaf 19365)
          (.leaf 69881)
        )
      )
      (.node
        (.node
          (.node (.leaf 15944) (.leaf 32087) (.leaf 0) (.leaf 0))
          (.node (.leaf 11897) (.leaf 17670) (.leaf 0) (.leaf 0))
          (.leaf 33997)
          (.leaf 7777)
        )
        (.node
          (.node (.leaf 36086) (.leaf 55182) (.leaf 0) (.leaf 0))
          (.node (.leaf 48692) (.leaf 17555) (.leaf 0) (.leaf 0))
          (.leaf 10433)
          (.leaf 34181)
        )
        (.node
          (.node (.leaf 24294) (.leaf 7988) (.leaf 0) (.leaf 0))
          (.leaf 21843)
          (.leaf 107064)
          (.leaf 45366)
        )
        (.node
          (.node (.leaf 10921) (.leaf 28289) (.leaf 0) (.leaf 0))
          (.leaf 52975)
          (.leaf 25526)
          (.leaf 8706)
        )
      )
      (.node
        (.node
          (.node (.leaf 86965) (.leaf 59244) (.leaf 0) (.leaf 0))
          (.node (.leaf 28041) (.leaf 9504) (.leaf 0) (.leaf 0))
          (.leaf 11445)
          (.leaf 25203)
        )
        (.node
          (.node (.leaf 67055) (.leaf 17423) (.leaf 0) (.leaf 0))
          (.leaf 8541)
          (.leaf 52358)
          (.leaf 30825)
        )
        (.node
          (.node (.leaf 14363) (.leaf 40838) (.leaf 0) (.leaf 0))
          (.leaf 31041)
          (.leaf 63150)
          (.leaf 7602)
        )
        (.node
          (.node (.leaf 241449) (.leaf 22910) (.leaf 0) (.leaf 0))
          (.leaf 77925)
          (.leaf 7761)
          (.leaf 18880)
        )
      )
      (.node
        (.node
          (.node (.leaf 36138) (.leaf 24577) (.leaf 0) (.leaf 0))
          (.node (.leaf 9815) (.leaf 166984) (.leaf 0) (.leaf 0))
          (.leaf 18038)
          (.leaf 31071)
        )
        (.node
          (.node (.leaf 9603) (.leaf 18864) (.leaf 0) (.leaf 0))
          (.leaf 42233)
          (.leaf 62493)
          (.leaf 12189)
        )
        (.node
          (.node (.leaf 29416) (.leaf 41699) (.leaf 0) (.leaf 0))
          (.leaf 22285)
          (.leaf 13021)
          (.leaf 122341)
        )
        (.node
          (.node (.leaf 33318) (.leaf 31513) (.leaf 0) (.leaf 0))
          (.leaf 10278)
          (.leaf 31146)
          (.leaf 23595)
        )
      )
    )
  )

@[expose] def kl12_p6_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33995) (.leaf 31989) (.leaf 0) (.leaf 0))
          (.node (.leaf 71306) (.leaf 24356) (.leaf 0) (.leaf 0))
          (.leaf 29432)
          (.leaf 6118)
        )
        (.node
          (.node (.leaf 331973) (.leaf 106958) (.leaf 0) (.leaf 0))
          (.node (.leaf 35198) (.leaf 14913) (.leaf 0) (.leaf 0))
          (.leaf 11270)
          (.leaf 52015)
        )
        (.node
          (.node (.leaf 33606) (.leaf 18635) (.leaf 0) (.leaf 0))
          (.leaf 6605)
          (.leaf 37536)
          (.leaf 42821)
        )
        (.node
          (.node (.leaf 15103) (.leaf 59595) (.leaf 0) (.leaf 0))
          (.leaf 21598)
          (.leaf 25471)
          (.leaf 8040)
        )
      )
      (.node
        (.node
          (.node (.leaf 27492) (.leaf 26302) (.leaf 0) (.leaf 0))
          (.node (.leaf 40402) (.leaf 14020) (.leaf 0) (.leaf 0))
          (.leaf 5954)
          (.leaf 39762)
        )
        (.node
          (.node (.leaf 46015) (.leaf 10552) (.leaf 0) (.leaf 0))
          (.node (.leaf 6401) (.leaf 78764) (.leaf 0) (.leaf 0))
          (.leaf 26989)
          (.leaf 25120)
        )
        (.node
          (.node (.leaf 15883) (.leaf 23451) (.leaf 0) (.leaf 0))
          (.leaf 28114)
          (.leaf 41878)
          (.leaf 9759)
        )
        (.node
          (.node (.leaf 56693) (.leaf 77772) (.leaf 0) (.leaf 0))
          (.leaf 32060)
          (.leaf 15880)
          (.leaf 68036)
        )
      )
      (.node
        (.node
          (.node (.leaf 23790) (.leaf 14066) (.leaf 0) (.leaf 0))
          (.node (.leaf 11480) (.leaf 31090) (.leaf 0) (.leaf 0))
          (.leaf 65270)
          (.leaf 158061)
        )
        (.node
          (.node (.leaf 7742) (.leaf 50424) (.leaf 0) (.leaf 0))
          (.node (.leaf 73955) (.leaf 36691) (.leaf 0) (.leaf 0))
          (.leaf 19339)
          (.leaf 31025)
        )
        (.node
          (.node (.leaf 28382) (.leaf 21794) (.leaf 0) (.leaf 0))
          (.leaf 21268)
          (.leaf 7845)
          (.leaf 65033)
        )
        (.node
          (.node (.leaf 33426) (.leaf 6884) (.leaf 0) (.leaf 0))
          (.leaf 17783)
          (.leaf 14305)
          (.leaf 41466)
        )
      )
      (.node
        (.node
          (.node (.leaf 10980) (.leaf 32498) (.leaf 0) (.leaf 0))
          (.node (.leaf 13593) (.leaf 27908) (.leaf 0) (.leaf 0))
          (.leaf 45518)
          (.leaf 7780)
        )
        (.node
          (.node (.leaf 44656) (.leaf 36582) (.leaf 0) (.leaf 0))
          (.leaf 70452)
          (.leaf 9553)
          (.leaf 19645)
        )
        (.node
          (.node (.leaf 19102) (.leaf 6163) (.leaf 0) (.leaf 0))
          (.leaf 58978)
          (.leaf 80731)
          (.leaf 47321)
        )
        (.node
          (.node (.leaf 5461) (.leaf 19418) (.leaf 0) (.leaf 0))
          (.leaf 111283)
          (.leaf 22969)
          (.leaf 9771)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54008) (.leaf 21295) (.leaf 0) (.leaf 0))
          (.node (.leaf 132288) (.leaf 11013) (.leaf 0) (.leaf 0))
          (.leaf 9430)
          (.leaf 17959)
        )
        (.node
          (.node (.leaf 24386) (.leaf 7206) (.leaf 0) (.leaf 0))
          (.node (.leaf 13786) (.leaf 17075) (.leaf 0) (.leaf 0))
          (.leaf 76345)
          (.leaf 35376)
        )
        (.node
          (.node (.leaf 7440) (.leaf 58355) (.leaf 0) (.leaf 0))
          (.leaf 109357)
          (.leaf 23800)
          (.leaf 13540)
        )
        (.node
          (.node (.leaf 16538) (.leaf 42381) (.leaf 0) (.leaf 0))
          (.leaf 34981)
          (.leaf 9675)
          (.leaf 42475)
        )
      )
      (.node
        (.node
          (.node (.leaf 56993) (.leaf 19463) (.leaf 0) (.leaf 0))
          (.node (.leaf 8538) (.leaf 255269) (.leaf 0) (.leaf 0))
          (.leaf 32378)
          (.leaf 59697)
        )
        (.node
          (.node (.leaf 7944) (.leaf 33998) (.leaf 0) (.leaf 0))
          (.node (.leaf 30390) (.leaf 47298) (.leaf 0) (.leaf 0))
          (.leaf 60582)
          (.leaf 7490)
        )
        (.node
          (.node (.leaf 67675) (.leaf 27340) (.leaf 0) (.leaf 0))
          (.leaf 38104)
          (.leaf 11373)
          (.leaf 16357)
        )
        (.node
          (.node (.leaf 24590) (.leaf 11796) (.leaf 0) (.leaf 0))
          (.leaf 18729)
          (.leaf 32484)
          (.leaf 54003)
        )
      )
      (.node
        (.node
          (.node (.leaf 10190) (.leaf 15512) (.leaf 0) (.leaf 0))
          (.node (.leaf 20070) (.leaf 41120) (.leaf 0) (.leaf 0))
          (.leaf 36150)
          (.leaf 13201)
        )
        (.node
          (.node (.leaf 35057) (.leaf 76199) (.leaf 0) (.leaf 0))
          (.node (.leaf 28042) (.leaf 8131) (.leaf 0) (.leaf 0))
          (.leaf 10263)
          (.leaf 148469)
        )
        (.node
          (.node (.leaf 35566) (.leaf 15708) (.leaf 0) (.leaf 0))
          (.leaf 7994)
          (.leaf 57730)
          (.leaf 26884)
        )
        (.node
          (.node (.leaf 5995) (.leaf 57230) (.leaf 0) (.leaf 0))
          (.leaf 52775)
          (.leaf 33420)
          (.leaf 6825)
        )
      )
      (.node
        (.node
          (.node (.leaf 18885) (.leaf 26193) (.leaf 0) (.leaf 0))
          (.node (.leaf 20722) (.leaf 8370) (.leaf 0) (.leaf 0))
          (.leaf 14365)
          (.leaf 78612)
        )
        (.node
          (.node (.leaf 148569) (.leaf 7998) (.leaf 0) (.leaf 0))
          (.leaf 10215)
          (.leaf 12510)
          (.leaf 53717)
        )
        (.node
          (.node (.leaf 17461) (.leaf 19933) (.leaf 0) (.leaf 0))
          (.leaf 52283)
          (.leaf 69092)
          (.leaf 13776)
        )
        (.node
          (.node (.leaf 83161) (.leaf 50339) (.leaf 0) (.leaf 0))
          (.leaf 17119)
          (.leaf 21338)
          (.leaf 63002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47031) (.leaf 11971) (.leaf 0) (.leaf 0))
          (.node (.leaf 13973) (.leaf 31026) (.leaf 0) (.leaf 0))
          (.leaf 15066)
          (.leaf 40708)
        )
        (.node
          (.node (.leaf 22516) (.leaf 27762) (.leaf 0) (.leaf 0))
          (.node (.leaf 80715) (.leaf 30288) (.leaf 0) (.leaf 0))
          (.leaf 74849)
          (.leaf 12229)
        )
        (.node
          (.node (.leaf 44075) (.leaf 43715) (.leaf 0) (.leaf 0))
          (.leaf 34655)
          (.leaf 15103)
          (.leaf 133873)
        )
        (.node
          (.node (.leaf 19810) (.leaf 26466) (.leaf 0) (.leaf 0))
          (.leaf 11315)
          (.leaf 166423)
          (.leaf 21464)
        )
      )
      (.node
        (.node
          (.node (.leaf 6293) (.leaf 63723) (.leaf 0) (.leaf 0))
          (.node (.leaf 68433) (.leaf 118820) (.leaf 0) (.leaf 0))
          (.leaf 27212)
          (.leaf 11482)
        )
        (.node
          (.node (.leaf 15190) (.leaf 19309) (.leaf 0) (.leaf 0))
          (.node (.leaf 49186) (.leaf 10744) (.leaf 0) (.leaf 0))
          (.leaf 5614)
          (.leaf 48934)
        )
        (.node
          (.node (.leaf 151476) (.leaf 11838) (.leaf 0) (.leaf 0))
          (.leaf 8861)
          (.leaf 15648)
          (.leaf 58294)
        )
        (.node
          (.node (.leaf 20176) (.leaf 16545) (.leaf 0) (.leaf 0))
          (.leaf 49457)
          (.leaf 49814)
          (.leaf 6503)
        )
      )
      (.node
        (.node
          (.node (.leaf 45740) (.leaf 25215) (.leaf 0) (.leaf 0))
          (.node (.leaf 43230) (.leaf 7049) (.leaf 0) (.leaf 0))
          (.leaf 7240)
          (.leaf 22763)
        )
        (.node
          (.node (.leaf 31426) (.leaf 41845) (.leaf 0) (.leaf 0))
          (.leaf 14782)
          (.leaf 24755)
          (.leaf 40007)
        )
        (.node
          (.node (.leaf 7806) (.leaf 91436) (.leaf 0) (.leaf 0))
          (.leaf 37460)
          (.leaf 22968)
          (.leaf 10965)
        )
        (.node
          (.node (.leaf 20539) (.leaf 24027) (.leaf 0) (.leaf 0))
          (.leaf 29854)
          (.leaf 8017)
          (.leaf 55255)
        )
      )
      (.node
        (.node
          (.node (.leaf 25628) (.leaf 28235) (.leaf 0) (.leaf 0))
          (.node (.leaf 10358) (.leaf 67420) (.leaf 0) (.leaf 0))
          (.leaf 49373)
          (.leaf 16548)
        )
        (.node
          (.node (.leaf 6712) (.leaf 51142) (.leaf 0) (.leaf 0))
          (.leaf 17715)
          (.leaf 25421)
          (.leaf 6928)
        )
        (.node
          (.node (.leaf 54447) (.leaf 33593) (.leaf 0) (.leaf 0))
          (.leaf 43007)
          (.leaf 17445)
          (.leaf 11932)
        )
        (.node
          (.node (.leaf 64184) (.leaf 15673) (.leaf 0) (.leaf 0))
          (.leaf 20061)
          (.leaf 32756)
          (.leaf 115571)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7177) (.leaf 231637) (.leaf 0) (.leaf 0))
          (.node (.leaf 22843) (.leaf 26907) (.leaf 0) (.leaf 0))
          (.leaf 21296)
          (.leaf 14582)
        )
        (.node
          (.node (.leaf 44042) (.leaf 33524) (.leaf 0) (.leaf 0))
          (.node (.leaf 63126) (.leaf 7864) (.leaf 0) (.leaf 0))
          (.leaf 8532)
          (.leaf 20528)
        )
        (.node
          (.node (.leaf 25723) (.leaf 15355) (.leaf 0) (.leaf 0))
          (.leaf 10181)
          (.leaf 314370)
          (.leaf 40113)
        )
        (.node
          (.node (.leaf 7157) (.leaf 66303) (.leaf 0) (.leaf 0))
          (.leaf 39500)
          (.leaf 29995)
          (.leaf 21185)
        )
      )
      (.node
        (.node
          (.node (.leaf 58544) (.leaf 46961) (.leaf 0) (.leaf 0))
          (.node (.leaf 22710) (.leaf 8863) (.leaf 0) (.leaf 0))
          (.leaf 44289)
          (.leaf 45462)
        )
        (.node
          (.node (.leaf 27260) (.leaf 10882) (.leaf 0) (.leaf 0))
          (.node (.leaf 7041) (.leaf 29119) (.leaf 0) (.leaf 0))
          (.leaf 58078)
          (.leaf 21598)
        )
        (.node
          (.node (.leaf 24371) (.leaf 33489) (.leaf 0) (.leaf 0))
          (.leaf 15577)
          (.leaf 80468)
          (.leaf 7216)
        )
        (.node
          (.node (.leaf 196558) (.leaf 42293) (.leaf 0) (.leaf 0))
          (.leaf 134607)
          (.leaf 6190)
          (.leaf 19112)
        )
      )
      (.node
        (.node
          (.node (.leaf 60918) (.leaf 6884) (.leaf 0) (.leaf 0))
          (.node (.leaf 10073) (.leaf 148369) (.leaf 0) (.leaf 0))
          (.leaf 41038)
          (.leaf 70665)
        )
        (.node
          (.node (.leaf 82753) (.leaf 50559) (.leaf 0) (.leaf 0))
          (.leaf 86401)
          (.leaf 55597)
          (.leaf 8489)
        )
        (.node
          (.node (.leaf 60184) (.leaf 38722) (.leaf 0) (.leaf 0))
          (.leaf 30343)
          (.leaf 10467)
          (.leaf 23628)
        )
        (.node
          (.node (.leaf 35889) (.leaf 9222) (.leaf 0) (.leaf 0))
          (.leaf 10251)
          (.leaf 33684)
          (.leaf 22205)
        )
      )
      (.node
        (.node
          (.node (.leaf 6653) (.leaf 49779) (.leaf 0) (.leaf 0))
          (.node (.leaf 35330) (.leaf 38039) (.leaf 0) (.leaf 0))
          (.leaf 25095)
          (.leaf 14177)
        )
        (.node
          (.node (.leaf 31788) (.leaf 20184) (.leaf 0) (.leaf 0))
          (.leaf 35137)
          (.leaf 8153)
          (.leaf 46585)
        )
        (.node
          (.node (.leaf 34087) (.leaf 7082) (.leaf 0) (.leaf 0))
          (.leaf 7441)
          (.leaf 25021)
          (.leaf 25091)
        )
        (.node
          (.node (.leaf 13081) (.leaf 14520) (.leaf 0) (.leaf 0))
          (.leaf 44018)
          (.leaf 55602)
          (.leaf 10443)
        )
      )
    )
  )

@[expose] def kl12_p6_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15086) (.leaf 70478) (.leaf 0) (.leaf 0))
          (.node (.leaf 41929) (.leaf 11231) (.leaf 0) (.leaf 0))
          (.leaf 15600)
          (.leaf 34374)
        )
        (.node
          (.node (.leaf 46494) (.leaf 6259) (.leaf 0) (.leaf 0))
          (.node (.leaf 14028) (.leaf 72187) (.leaf 0) (.leaf 0))
          (.leaf 22814)
          (.leaf 35916)
        )
        (.node
          (.node (.leaf 44139) (.leaf 43171) (.leaf 0) (.leaf 0))
          (.leaf 69411)
          (.leaf 120118)
          (.leaf 7257)
        )
        (.node
          (.node (.leaf 74627) (.leaf 39893) (.leaf 0) (.leaf 0))
          (.leaf 18950)
          (.leaf 12084)
          (.leaf 39415)
        )
      )
      (.node
        (.node
          (.node (.leaf 27957) (.leaf 19485) (.leaf 0) (.leaf 0))
          (.node (.leaf 11265) (.leaf 16170) (.leaf 0) (.leaf 0))
          (.leaf 36512)
          (.leaf 62823)
        )
        (.node
          (.node (.leaf 8819) (.leaf 40472) (.leaf 0) (.leaf 0))
          (.node (.leaf 38615) (.leaf 50921) (.leaf 0) (.leaf 0))
          (.leaf 32747)
          (.leaf 17066)
        )
        (.node
          (.node (.leaf 13972) (.leaf 17983) (.leaf 0) (.leaf 0))
          (.leaf 26398)
          (.leaf 8957)
          (.leaf 57446)
        )
        (.node
          (.node (.leaf 34980) (.leaf 10450) (.leaf 0) (.leaf 0))
          (.leaf 6903)
          (.leaf 20329)
          (.leaf 19282)
        )
      )
      (.node
        (.node
          (.node (.leaf 7268) (.leaf 73156) (.leaf 0) (.leaf 0))
          (.node (.leaf 32293) (.leaf 29331) (.leaf 0) (.leaf 0))
          (.leaf 29085)
          (.leaf 9544)
        )
        (.node
          (.node (.leaf 31166) (.leaf 31755) (.leaf 0) (.leaf 0))
          (.node (.leaf 39586) (.leaf 6962) (.leaf 0) (.leaf 0))
          (.leaf 16037)
          (.leaf 14350)
        )
        (.node
          (.node (.leaf 21358) (.leaf 9462) (.leaf 0) (.leaf 0))
          (.leaf 12187)
          (.leaf 79752)
          (.leaf 69636)
        )
        (.node
          (.node (.leaf 6430) (.leaf 121959) (.leaf 0) (.leaf 0))
          (.leaf 36684)
          (.leaf 31402)
          (.leaf 14452)
        )
      )
      (.node
        (.node
          (.node (.leaf 134993) (.leaf 39198) (.leaf 0) (.leaf 0))
          (.node (.leaf 23353) (.leaf 12204) (.leaf 0) (.leaf 0))
          (.leaf 25752)
          (.leaf 98233)
        )
        (.node
          (.node (.leaf 25778) (.leaf 19285) (.leaf 0) (.leaf 0))
          (.leaf 8215)
          (.leaf 82679)
          (.leaf 20171)
        )
        (.node
          (.node (.leaf 23678) (.leaf 34725) (.leaf 0) (.leaf 0))
          (.leaf 18247)
          (.leaf 74310)
          (.leaf 6708)
        )
        (.node
          (.node (.leaf 64311) (.leaf 30128) (.leaf 0) (.leaf 0))
          (.leaf 77812)
          (.leaf 10112)
          (.leaf 15944)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36464) (.leaf 12846) (.leaf 0) (.leaf 0))
          (.node (.leaf 9780) (.leaf 50218) (.leaf 0) (.leaf 0))
          (.leaf 60426)
          (.leaf 24090)
        )
        (.node
          (.node (.leaf 15079) (.leaf 40091) (.leaf 0) (.leaf 0))
          (.node (.leaf 12727) (.leaf 25077) (.leaf 0) (.leaf 0))
          (.leaf 70725)
          (.leaf 7056)
        )
        (.node
          (.node (.leaf 54159) (.leaf 94671) (.leaf 0) (.leaf 0))
          (.leaf 58069)
          (.leaf 12874)
          (.leaf 21383)
        )
        (.node
          (.node (.leaf 18620) (.leaf 9721) (.leaf 0) (.leaf 0))
          (.leaf 22049)
          (.leaf 49099)
          (.leaf 32692)
        )
      )
      (.node
        (.node
          (.node (.leaf 18446) (.leaf 25679) (.leaf 0) (.leaf 0))
          (.node (.leaf 106973) (.leaf 20051) (.leaf 0) (.leaf 0))
          (.leaf 31549)
          (.leaf 7920)
        )
        (.node
          (.node (.leaf 90686) (.leaf 65945) (.leaf 0) (.leaf 0))
          (.node (.leaf 19190) (.leaf 19745) (.leaf 0) (.leaf 0))
          (.leaf 13976)
          (.leaf 38296)
        )
        (.node
          (.node (.leaf 30533) (.leaf 60733) (.leaf 0) (.leaf 0))
          (.leaf 8631)
          (.leaf 36696)
          (.leaf 105739)
        )
        (.node
          (.node (.leaf 10317) (.leaf 90212) (.leaf 0) (.leaf 0))
          (.leaf 19859)
          (.leaf 29898)
          (.leaf 14238)
        )
      )
      (.node
        (.node
          (.node (.leaf 33435) (.leaf 28579) (.leaf 0) (.leaf 0))
          (.node (.leaf 32735) (.leaf 23814) (.leaf 0) (.leaf 0))
          (.leaf 6713)
          (.leaf 34247)
        )
        (.node
          (.node (.leaf 43985) (.leaf 21511) (.leaf 0) (.leaf 0))
          (.node (.leaf 12184) (.leaf 80984) (.leaf 0) (.leaf 0))
          (.leaf 29651)
          (.leaf 21900)
        )
        (.node
          (.node (.leaf 20708) (.leaf 34049) (.leaf 0) (.leaf 0))
          (.leaf 33935)
          (.leaf 44331)
          (.leaf 11586)
        )
        (.node
          (.node (.leaf 36929) (.leaf 62461) (.leaf 0) (.leaf 0))
          (.leaf 26490)
          (.leaf 17362)
          (.leaf 292622)
        )
      )
      (.node
        (.node
          (.node (.leaf 61143) (.leaf 8074) (.leaf 0) (.leaf 0))
          (.node (.leaf 12201) (.leaf 20241) (.leaf 0) (.leaf 0))
          (.leaf 72379)
          (.leaf 96391)
        )
        (.node
          (.node (.leaf 5891) (.leaf 57803) (.leaf 0) (.leaf 0))
          (.leaf 89685)
          (.leaf 24563)
          (.leaf 16243)
        )
        (.node
          (.node (.leaf 32454) (.leaf 20093) (.leaf 0) (.leaf 0))
          (.leaf 36034)
          (.leaf 9373)
          (.leaf 55092)
        )
        (.node
          (.node (.leaf 29208) (.leaf 5788) (.leaf 0) (.leaf 0))
          (.leaf 12942)
          (.leaf 19298)
          (.leaf 46623)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9415) (.leaf 131986) (.leaf 0) (.leaf 0))
          (.node (.leaf 57855) (.leaf 44498) (.leaf 0) (.leaf 0))
          (.leaf 21641)
          (.leaf 39618)
        )
        (.node
          (.node (.leaf 14281) (.leaf 20728) (.leaf 0) (.leaf 0))
          (.node (.leaf 22648) (.leaf 11092) (.leaf 0) (.leaf 0))
          (.leaf 10902)
          (.leaf 48870)
        )
        (.node
          (.node (.leaf 74608) (.leaf 9401) (.leaf 0) (.leaf 0))
          (.leaf 13893)
          (.leaf 13843)
          (.leaf 32613)
        )
        (.node
          (.node (.leaf 24913) (.leaf 25800) (.leaf 0) (.leaf 0))
          (.leaf 33584)
          (.leaf 52690)
          (.leaf 12619)
        )
      )
      (.node
        (.node
          (.node (.leaf 149821) (.leaf 34190) (.leaf 0) (.leaf 0))
          (.node (.leaf 72002) (.leaf 6261) (.leaf 0) (.leaf 0))
          (.leaf 13154)
          (.leaf 23243)
        )
        (.node
          (.node (.leaf 38222) (.leaf 6388) (.leaf 0) (.leaf 0))
          (.node (.leaf 14584) (.leaf 21739) (.leaf 0) (.leaf 0))
          (.leaf 120333)
          (.leaf 38062)
        )
        (.node
          (.node (.leaf 15341) (.leaf 29903) (.leaf 0) (.leaf 0))
          (.leaf 73927)
          (.leaf 24733)
          (.leaf 12224)
        )
        (.node
          (.node (.leaf 18992) (.leaf 29835) (.leaf 0) (.leaf 0))
          (.leaf 42918)
          (.leaf 5786)
          (.leaf 39782)
        )
      )
      (.node
        (.node
          (.node (.leaf 67391) (.leaf 14014) (.leaf 0) (.leaf 0))
          (.node (.leaf 6727) (.leaf 109288) (.leaf 0) (.leaf 0))
          (.leaf 38355)
          (.leaf 19291)
        )
        (.node
          (.node (.leaf 8454) (.leaf 39364) (.leaf 0) (.leaf 0))
          (.leaf 14159)
          (.leaf 33898)
          (.leaf 6372)
        )
        (.node
          (.node (.leaf 51061) (.leaf 21244) (.leaf 0) (.leaf 0))
          (.leaf 39589)
          (.leaf 8305)
          (.leaf 17164)
        )
        (.node
          (.node (.leaf 23684) (.leaf 10731) (.leaf 0) (.leaf 0))
          (.leaf 11670)
          (.leaf 32420)
          (.leaf 68340)
        )
      )
      (.node
        (.node
          (.node (.leaf 10104) (.leaf 14380) (.leaf 0) (.leaf 0))
          (.node (.leaf 30151) (.leaf 66732) (.leaf 0) (.leaf 0))
          (.leaf 37466)
          (.leaf 21892)
        )
        (.node
          (.node (.leaf 51452) (.leaf 68374) (.leaf 0) (.leaf 0))
          (.leaf 53469)
          (.leaf 9953)
          (.leaf 116676)
        )
        (.node
          (.node (.leaf 80804) (.leaf 24834) (.leaf 0) (.leaf 0))
          (.leaf 5869)
          (.leaf 68246)
          (.leaf 35327)
        )
        (.node
          (.node (.leaf 6195) (.leaf 53194) (.leaf 0) (.leaf 0))
          (.leaf 22446)
          (.leaf 33271)
          (.leaf 10172)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30661) (.leaf 41902) (.leaf 0) (.leaf 0))
          (.node (.leaf 27881) (.leaf 10313) (.leaf 0) (.leaf 0))
          (.leaf 18515)
          (.leaf 49747)
        )
        (.node
          (.node (.leaf 30326) (.leaf 29122) (.leaf 0) (.leaf 0))
          (.node (.leaf 8487) (.leaf 121548) (.leaf 0) (.leaf 0))
          (.leaf 44724)
          (.leaf 22088)
        )
        (.node
          (.node (.leaf 8489) (.leaf 99106) (.leaf 0) (.leaf 0))
          (.leaf 19277)
          (.leaf 20401)
          (.leaf 5729)
        )
        (.node
          (.node (.leaf 25956) (.leaf 49609) (.leaf 0) (.leaf 0))
          (.leaf 59622)
          (.leaf 10747)
          (.leaf 21774)
        )
      )
      (.node
        (.node
          (.node (.leaf 91369) (.leaf 6586) (.leaf 0) (.leaf 0))
          (.node (.leaf 9778) (.leaf 32821) (.leaf 0) (.leaf 0))
          (.leaf 19779)
          (.leaf 39036)
        )
        (.node
          (.node (.leaf 11180) (.leaf 17979) (.leaf 0) (.leaf 0))
          (.node (.leaf 92355) (.leaf 32439) (.leaf 0) (.leaf 0))
          (.leaf 44738)
          (.leaf 15815)
        )
        (.node
          (.node (.leaf 55467) (.leaf 38836) (.leaf 0) (.leaf 0))
          (.leaf 31524)
          (.leaf 13523)
          (.leaf 74765)
        )
        (.node
          (.node (.leaf 20365) (.leaf 20556) (.leaf 0) (.leaf 0))
          (.leaf 10745)
          (.leaf 100561)
          (.leaf 24782)
        )
      )
      (.node
        (.node
          (.node (.leaf 6397) (.leaf 33324) (.leaf 0) (.leaf 0))
          (.node (.leaf 50890) (.leaf 40545) (.leaf 0) (.leaf 0))
          (.leaf 28033)
          (.leaf 11844)
        )
        (.node
          (.node (.leaf 17875) (.leaf 21340) (.leaf 0) (.leaf 0))
          (.leaf 114240)
          (.leaf 7893)
          (.leaf 86259)
        )
        (.node
          (.node (.leaf 81321) (.leaf 7073) (.leaf 0) (.leaf 0))
          (.leaf 8909)
          (.leaf 19436)
          (.leaf 37583)
        )
        (.node
          (.node (.leaf 26456) (.leaf 62156) (.leaf 0) (.leaf 0))
          (.leaf 47306)
          (.leaf 53097)
          (.leaf 6154)
        )
      )
      (.node
        (.node
          (.node (.leaf 225186) (.leaf 28071) (.leaf 0) (.leaf 0))
          (.node (.leaf 31679) (.leaf 7556) (.leaf 0) (.leaf 0))
          (.leaf 5557)
          (.leaf 29164)
        )
        (.node
          (.node (.leaf 26889) (.leaf 15116) (.leaf 0) (.leaf 0))
          (.leaf 8498)
          (.leaf 25522)
          (.leaf 31935)
        )
        (.node
          (.node (.leaf 8613) (.leaf 79455) (.leaf 0) (.leaf 0))
          (.leaf 30980)
          (.leaf 21133)
          (.leaf 12138)
        )
        (.node
          (.node (.leaf 21435) (.leaf 22149) (.leaf 0) (.leaf 0))
          (.leaf 53259)
          (.leaf 7198)
          (.leaf 76579)
        )
      )
    )
  )

@[expose] def kl12_p6_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26295) (.leaf 16154) (.leaf 0) (.leaf 0))
          (.node (.leaf 19063) (.leaf 21239) (.leaf 0) (.leaf 0))
          (.leaf 57452)
          (.leaf 38754)
        )
        (.node
          (.node (.leaf 8584) (.leaf 30037) (.leaf 0) (.leaf 0))
          (.node (.leaf 53732) (.leaf 45907) (.leaf 0) (.leaf 0))
          (.leaf 31680)
          (.leaf 26276)
        )
        (.node
          (.node (.leaf 12472) (.leaf 42113) (.leaf 0) (.leaf 0))
          (.leaf 70798)
          (.leaf 8342)
          (.leaf 32899)
        )
        (.node
          (.node (.leaf 236693) (.leaf 8793) (.leaf 0) (.leaf 0))
          (.leaf 9851)
          (.leaf 23454)
          (.leaf 54881)
        )
      )
      (.node
        (.node
          (.node (.leaf 10943) (.leaf 50785) (.leaf 0) (.leaf 0))
          (.node (.leaf 34784) (.leaf 26576) (.leaf 0) (.leaf 0))
          (.leaf 40814)
          (.leaf 7066)
        )
        (.node
          (.node (.leaf 77902) (.leaf 32644) (.leaf 0) (.leaf 0))
          (.node (.leaf 59613) (.leaf 5864) (.leaf 0) (.leaf 0))
          (.leaf 5763)
          (.leaf 31248)
        )
        (.node
          (.node (.leaf 19276) (.leaf 15339) (.leaf 0) (.leaf 0))
          (.leaf 14034)
          (.leaf 17601)
          (.leaf 38188)
        )
        (.node
          (.node (.leaf 10561) (.leaf 119792) (.leaf 0) (.leaf 0))
          (.leaf 31724)
          (.leaf 33906)
          (.leaf 9467)
        )
      )
      (.node
        (.node
          (.node (.leaf 36482) (.leaf 50509) (.leaf 0) (.leaf 0))
          (.node (.leaf 57603) (.leaf 15339) (.leaf 0) (.leaf 0))
          (.leaf 19234)
          (.leaf 69765)
        )
        (.node
          (.node (.leaf 26437) (.leaf 35991) (.leaf 0) (.leaf 0))
          (.node (.leaf 8837) (.leaf 58408) (.leaf 0) (.leaf 0))
          (.leaf 62320)
          (.leaf 19000)
        )
        (.node
          (.node (.leaf 7096) (.leaf 106709) (.leaf 0) (.leaf 0))
          (.leaf 24679)
          (.leaf 23948)
          (.leaf 20671)
        )
        (.node
          (.node (.leaf 26778) (.leaf 54776) (.leaf 0) (.leaf 0))
          (.leaf 70718)
          (.leaf 13732)
          (.leaf 13762)
        )
      )
      (.node
        (.node
          (.node (.leaf 39774) (.leaf 14795) (.leaf 0) (.leaf 0))
          (.node (.leaf 10826) (.leaf 35031) (.leaf 0) (.leaf 0))
          (.leaf 12989)
          (.leaf 66334)
        )
        (.node
          (.node (.leaf 22504) (.leaf 20206) (.leaf 0) (.leaf 0))
          (.leaf 41185)
          (.leaf 107553)
          (.leaf 10483)
        )
        (.node
          (.node (.leaf 39069) (.leaf 27759) (.leaf 0) (.leaf 0))
          (.leaf 26989)
          (.leaf 17231)
          (.leaf 73259)
        )
        (.node
          (.node (.leaf 47007) (.leaf 15618) (.leaf 0) (.leaf 0))
          (.leaf 8085)
          (.leaf 65006)
          (.leaf 26507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10028) (.leaf 17422) (.leaf 0) (.leaf 0))
          (.node (.leaf 103764) (.leaf 42975) (.leaf 0) (.leaf 0))
          (.leaf 120416)
          (.leaf 6962)
        )
        (.node
          (.node (.leaf 86672) (.leaf 37309) (.leaf 0) (.leaf 0))
          (.node (.leaf 27296) (.leaf 5498) (.leaf 0) (.leaf 0))
          (.leaf 14808)
          (.leaf 41046)
        )
        (.node
          (.node (.leaf 30669) (.leaf 11118) (.leaf 0) (.leaf 0))
          (.leaf 7321)
          (.leaf 96930)
          (.leaf 32685)
        )
        (.node
          (.node (.leaf 14562) (.leaf 54725) (.leaf 0) (.leaf 0))
          (.leaf 17109)
          (.leaf 53574)
          (.leaf 5681)
        )
      )
      (.node
        (.node
          (.node (.leaf 11534) (.leaf 23676) (.leaf 0) (.leaf 0))
          (.node (.leaf 53777) (.leaf 9592) (.leaf 0) (.leaf 0))
          (.leaf 7847)
          (.leaf 38964)
        )
        (.node
          (.node (.leaf 61839) (.leaf 9931) (.leaf 0) (.leaf 0))
          (.node (.leaf 13164) (.leaf 54517) (.leaf 0) (.leaf 0))
          (.leaf 28214)
          (.leaf 30340)
        )
        (.node
          (.node (.leaf 22098) (.leaf 30157) (.leaf 0) (.leaf 0))
          (.leaf 49454)
          (.leaf 29256)
          (.leaf 5656)
        )
        (.node
          (.node (.leaf 72459) (.leaf 32588) (.leaf 0) (.leaf 0))
          (.leaf 20733)
          (.leaf 11860)
          (.leaf 36711)
        )
      )
      (.node
        (.node
          (.node (.leaf 27788) (.leaf 20124) (.leaf 0) (.leaf 0))
          (.node (.leaf 11800) (.leaf 11450) (.leaf 0) (.leaf 0))
          (.leaf 40626)
          (.leaf 50449)
        )
        (.node
          (.node (.leaf 5975) (.leaf 31263) (.leaf 0) (.leaf 0))
          (.node (.leaf 34021) (.leaf 46871) (.leaf 0) (.leaf 0))
          (.leaf 41777)
          (.leaf 35148)
        )
        (.node
          (.node (.leaf 17243) (.leaf 19252) (.leaf 0) (.leaf 0))
          (.leaf 19811)
          (.leaf 8500)
          (.leaf 51213)
        )
        (.node
          (.node (.leaf 29166) (.leaf 6818) (.leaf 0) (.leaf 0))
          (.leaf 6715)
          (.leaf 26233)
          (.leaf 21266)
        )
      )
      (.node
        (.node
          (.node (.leaf 10913) (.leaf 104124) (.leaf 0) (.leaf 0))
          (.node (.leaf 23580) (.leaf 27157) (.leaf 0) (.leaf 0))
          (.leaf 19829)
          (.leaf 8426)
        )
        (.node
          (.node (.leaf 43042) (.leaf 45212) (.leaf 0) (.leaf 0))
          (.leaf 72886)
          (.leaf 10907)
          (.leaf 16654)
        )
        (.node
          (.node (.leaf 27861) (.leaf 9993) (.leaf 0) (.leaf 0))
          (.leaf 16667)
          (.leaf 76109)
          (.leaf 177632)
        )
        (.node
          (.node (.leaf 7082) (.leaf 126150) (.leaf 0) (.leaf 0))
          (.leaf 32915)
          (.leaf 31264)
          (.leaf 14711)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30259) (.leaf 92717) (.leaf 0) (.leaf 0))
          (.node (.leaf 37386) (.leaf 5250) (.leaf 0) (.leaf 0))
          (.leaf 23673)
          (.leaf 15042)
        )
        (.node
          (.node (.leaf 29078) (.leaf 6739) (.leaf 0) (.leaf 0))
          (.node (.leaf 11197) (.leaf 21415) (.leaf 0) (.leaf 0))
          (.leaf 142095)
          (.leaf 91738)
        )
        (.node
          (.node (.leaf 6102) (.leaf 42457) (.leaf 0) (.leaf 0))
          (.leaf 63010)
          (.leaf 22404)
          (.leaf 29050)
        )
        (.node
          (.node (.leaf 22439) (.leaf 35229) (.leaf 0) (.leaf 0))
          (.leaf 30676)
          (.leaf 7437)
          (.leaf 62454)
        )
      )
      (.node
        (.node
          (.node (.leaf 27559) (.leaf 10928) (.leaf 0) (.leaf 0))
          (.node (.leaf 9749) (.leaf 25300) (.leaf 0) (.leaf 0))
          (.leaf 55233)
          (.leaf 24067)
        )
        (.node
          (.node (.leaf 23686) (.leaf 41395) (.leaf 0) (.leaf 0))
          (.node (.leaf 14992) (.leaf 24294) (.leaf 0) (.leaf 0))
          (.leaf 30232)
          (.leaf 11864)
        )
        (.node
          (.node (.leaf 46805) (.leaf 50851) (.leaf 0) (.leaf 0))
          (.leaf 65006)
          (.leaf 12289)
          (.leaf 40890)
        )
        (.node
          (.node (.leaf 18523) (.leaf 9128) (.leaf 0) (.leaf 0))
          (.leaf 34204)
          (.leaf 82567)
          (.leaf 47188)
        )
      )
      (.node
        (.node
          (.node (.leaf 17223) (.leaf 23026) (.leaf 0) (.leaf 0))
          (.node (.leaf 126563) (.leaf 26653) (.leaf 0) (.leaf 0))
          (.leaf 37427)
          (.leaf 9503)
        )
        (.node
          (.node (.leaf 124649) (.leaf 52886) (.leaf 0) (.leaf 0))
          (.leaf 22129)
          (.leaf 10805)
          (.leaf 52521)
        )
        (.node
          (.node (.leaf 42612) (.leaf 18285) (.leaf 0) (.leaf 0))
          (.leaf 9092)
          (.leaf 30928)
          (.leaf 25996)
        )
        (.node
          (.node (.leaf 13591) (.leaf 40341) (.leaf 0) (.leaf 0))
          (.leaf 22172)
          (.leaf 38232)
          (.leaf 10980)
        )
      )
      (.node
        (.node
          (.node (.leaf 15766) (.leaf 30829) (.leaf 0) (.leaf 0))
          (.node (.leaf 35845) (.leaf 17432) (.leaf 0) (.leaf 0))
          (.leaf 6687)
          (.leaf 37040)
        )
        (.node
          (.node (.leaf 34410) (.leaf 20304) (.leaf 0) (.leaf 0))
          (.leaf 10140)
          (.leaf 20162)
          (.leaf 24992)
        )
        (.node
          (.node (.leaf 12115) (.leaf 16896) (.leaf 0) (.leaf 0))
          (.leaf 33852)
          (.leaf 52501)
          (.leaf 11621)
        )
        (.node
          (.node (.leaf 38173) (.leaf 53050) (.leaf 0) (.leaf 0))
          (.leaf 19273)
          (.leaf 14500)
          (.leaf 190772)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36438) (.leaf 8959) (.leaf 0) (.leaf 0))
          (.node (.leaf 6854) (.leaf 96692) (.leaf 0) (.leaf 0))
          (.leaf 35719)
          (.leaf 20437)
        )
        (.node
          (.node (.leaf 10254) (.leaf 13344) (.leaf 0) (.leaf 0))
          (.node (.leaf 23941) (.leaf 42480) (.leaf 0) (.leaf 0))
          (.leaf 31479)
          (.leaf 26731)
        )
        (.node
          (.node (.leaf 29289) (.leaf 90400) (.leaf 0) (.leaf 0))
          (.leaf 21149)
          (.leaf 20958)
          (.leaf 110205)
        )
        (.node
          (.node (.leaf 37073) (.leaf 20276) (.leaf 0) (.leaf 0))
          (.leaf 8931)
          (.leaf 88437)
          (.leaf 19476)
        )
      )
      (.node
        (.node
          (.node (.leaf 6023) (.leaf 66094) (.leaf 0) (.leaf 0))
          (.node (.leaf 43251) (.leaf 45048) (.leaf 0) (.leaf 0))
          (.leaf 24446)
          (.leaf 27874)
        )
        (.node
          (.node (.leaf 23749) (.leaf 28547) (.leaf 0) (.leaf 0))
          (.node (.leaf 29882) (.leaf 14577) (.leaf 0) (.leaf 0))
          (.leaf 6023)
          (.leaf 207119)
        )
        (.node
          (.node (.leaf 63017) (.leaf 15410) (.leaf 0) (.leaf 0))
          (.leaf 10977)
          (.leaf 12088)
          (.leaf 42350)
        )
        (.node
          (.node (.leaf 20875) (.leaf 28189) (.leaf 0) (.leaf 0))
          (.leaf 60921)
          (.leaf 63883)
          (.leaf 11681)
        )
      )
      (.node
        (.node
          (.node (.leaf 103625) (.leaf 33726) (.leaf 0) (.leaf 0))
          (.node (.leaf 50257) (.leaf 7264) (.leaf 0) (.leaf 0))
          (.leaf 15911)
          (.leaf 19796)
        )
        (.node
          (.node (.leaf 23026) (.leaf 7197) (.leaf 0) (.leaf 0))
          (.leaf 22269)
          (.leaf 73625)
          (.leaf 35802)
        )
        (.node
          (.node (.leaf 18746) (.leaf 39925) (.leaf 0) (.leaf 0))
          (.leaf 125147)
          (.leaf 64359)
          (.leaf 12005)
        )
        (.node
          (.node (.leaf 21250) (.leaf 84039) (.leaf 0) (.leaf 0))
          (.leaf 49039)
          (.leaf 9199)
          (.leaf 41414)
        )
      )
      (.node
        (.node
          (.node (.leaf 70594) (.leaf 21298) (.leaf 0) (.leaf 0))
          (.node (.leaf 8120) (.leaf 53910) (.leaf 0) (.leaf 0))
          (.leaf 78884)
          (.leaf 39303)
        )
        (.node
          (.node (.leaf 6940) (.leaf 66716) (.leaf 0) (.leaf 0))
          (.leaf 20395)
          (.leaf 47966)
          (.leaf 6546)
        )
        (.node
          (.node (.leaf 54871) (.leaf 20692) (.leaf 0) (.leaf 0))
          (.leaf 37562)
          (.leaf 9199)
          (.leaf 29792)
        )
        (.node
          (.node (.leaf 22489) (.leaf 13801) (.leaf 0) (.leaf 0))
          (.leaf 18502)
          (.leaf 47158)
          (.leaf 42626)
        )
      )
    )
  )

@[expose] def kl12_part6 : NTree :=
  (.node (.node kl12_p6_sub0 kl12_p6_sub4 kl12_p6_sub8 kl12_p6_sub12) (.node kl12_p6_sub1
    kl12_p6_sub5 kl12_p6_sub9 kl12_p6_sub13) (.node kl12_p6_sub2 kl12_p6_sub6 kl12_p6_sub10
    kl12_p6_sub14) (.node kl12_p6_sub3 kl12_p6_sub7 kl12_p6_sub11 kl12_p6_sub15))

end CollatzLab
