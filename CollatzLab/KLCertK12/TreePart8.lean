/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 8 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p8_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46832) (.leaf 32229) (.leaf 0) (.leaf 0))
          (.node (.leaf 69144) (.leaf 7207) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 67778)
        )
        (.node
          (.node (.leaf 29599) (.leaf 10590) (.leaf 0) (.leaf 0))
          (.node (.leaf 11360) (.leaf 18724) (.leaf 0) (.leaf 0))
          (.leaf 30173)
          (.leaf 37699)
        )
        (.node
          (.node (.leaf 6324) (.leaf 56844) (.leaf 0) (.leaf 0))
          (.leaf 116462)
          (.leaf 21233)
          (.leaf 17655)
        )
        (.node
          (.node (.leaf 20707) (.leaf 30269) (.leaf 0) (.leaf 0))
          (.leaf 34116)
          (.leaf 6734)
          (.leaf 41387)
        )
      )
      (.node
        (.node
          (.node (.leaf 38734) (.leaf 16435) (.leaf 0) (.leaf 0))
          (.node (.leaf 5493) (.leaf 67210) (.leaf 0) (.leaf 0))
          (.leaf 66088)
          (.leaf 29042)
        )
        (.node
          (.node (.leaf 5960) (.leaf 50516) (.leaf 0) (.leaf 0))
          (.node (.leaf 28357) (.leaf 26382) (.leaf 0) (.leaf 0))
          (.leaf 21136)
          (.leaf 6507)
        )
        (.node
          (.node (.leaf 24410) (.leaf 46914) (.leaf 0) (.leaf 0))
          (.leaf 44183)
          (.leaf 18374)
          (.leaf 11006)
        )
        (.node
          (.node (.leaf 23425) (.leaf 8764) (.leaf 0) (.leaf 0))
          (.leaf 9763)
          (.leaf 77120)
          (.leaf 338489)
        )
      )
      (.node
        (.node
          (.node (.leaf 27553) (.leaf 26589) (.leaf 0) (.leaf 0))
          (.node (.leaf 55014) (.leaf 33098) (.leaf 0) (.leaf 0))
          (.leaf 39996)
          (.leaf 11310)
        )
        (.node
          (.node (.leaf 40646) (.leaf 60873) (.leaf 0) (.leaf 0))
          (.node (.leaf 23706) (.leaf 6862) (.leaf 0) (.leaf 0))
          (.leaf 29090)
          (.leaf 84733)
        )
        (.node
          (.node (.leaf 26971) (.leaf 12542) (.leaf 0) (.leaf 0))
          (.leaf 6872)
          (.leaf 70110)
          (.leaf 17888)
        )
        (.node
          (.node (.leaf 10739) (.leaf 40965) (.leaf 0) (.leaf 0))
          (.leaf 23649)
          (.leaf 49857)
          (.leaf 9232)
        )
      )
      (.node
        (.node
          (.node (.leaf 16362) (.leaf 40388) (.leaf 0) (.leaf 0))
          (.node (.leaf 38939) (.leaf 15889) (.leaf 0) (.leaf 0))
          (.leaf 6574)
          (.leaf 37530)
        )
        (.node
          (.node (.leaf 46338) (.leaf 8511) (.leaf 0) (.leaf 0))
          (.leaf 12982)
          (.leaf 17942)
          (.leaf 23103)
        )
        (.node
          (.node (.leaf 15093) (.leaf 17686) (.leaf 0) (.leaf 0))
          (.leaf 81830)
          (.leaf 39132)
          (.leaf 6702)
        )
        (.node
          (.node (.leaf 80314) (.leaf 73917) (.leaf 0) (.leaf 0))
          (.leaf 29470)
          (.leaf 16074)
          (.leaf 30402)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105901) (.leaf 7212) (.leaf 0) (.leaf 0))
          (.node (.leaf 10077) (.leaf 41306) (.leaf 0) (.leaf 0))
          (.leaf 20732)
          (.leaf 25426)
        )
        (.node
          (.node (.leaf 25055) (.leaf 22841) (.leaf 0) (.leaf 0))
          (.node (.leaf 73287) (.leaf 29746) (.leaf 0) (.leaf 0))
          (.leaf 35127)
          (.leaf 14271)
        )
        (.node
          (.node (.leaf 58261) (.leaf 58115) (.leaf 0) (.leaf 0))
          (.leaf 22838)
          (.leaf 14247)
          (.leaf 90793)
        )
        (.node
          (.node (.leaf 58166) (.leaf 16345) (.leaf 0) (.leaf 0))
          (.leaf 7000)
          (.leaf 32220)
          (.leaf 27787)
        )
      )
      (.node
        (.node
          (.node (.leaf 18721) (.leaf 142892) (.leaf 0) (.leaf 0))
          (.node (.leaf 30368) (.leaf 80566) (.leaf 0) (.leaf 0))
          (.leaf 46207)
          (.leaf 11518)
        )
        (.node
          (.node (.leaf 18789) (.leaf 31281) (.leaf 0) (.leaf 0))
          (.node (.leaf 33376) (.leaf 14884) (.leaf 0) (.leaf 0))
          (.leaf 8525)
          (.leaf 66805)
        )
        (.node
          (.node (.leaf 78237) (.leaf 6494) (.leaf 0) (.leaf 0))
          (.leaf 6818)
          (.leaf 101796)
          (.leaf 70887)
        )
        (.node
          (.node (.leaf 15637) (.leaf 14177) (.leaf 0) (.leaf 0))
          (.leaf 25580)
          (.leaf 35523)
          (.leaf 20416)
        )
      )
      (.node
        (.node
          (.node (.leaf 29300) (.leaf 44750) (.leaf 0) (.leaf 0))
          (.node (.leaf 68835) (.leaf 9355) (.leaf 0) (.leaf 0))
          (.leaf 12863)
          (.leaf 12708)
        )
        (.node
          (.node (.leaf 30775) (.leaf 13490) (.leaf 0) (.leaf 0))
          (.node (.leaf 16562) (.leaf 19931) (.leaf 0) (.leaf 0))
          (.leaf 36873)
          (.leaf 46588)
        )
        (.node
          (.node (.leaf 7925) (.leaf 44254) (.leaf 0) (.leaf 0))
          (.leaf 44256)
          (.leaf 15752)
          (.leaf 17397)
        )
        (.node
          (.node (.leaf 22946) (.leaf 25943) (.leaf 0) (.leaf 0))
          (.leaf 22165)
          (.leaf 16520)
          (.leaf 63555)
        )
      )
      (.node
        (.node
          (.node (.leaf 44233) (.leaf 9635) (.leaf 0) (.leaf 0))
          (.node (.leaf 8475) (.leaf 39736) (.leaf 0) (.leaf 0))
          (.leaf 101409)
          (.leaf 44415)
        )
        (.node
          (.node (.leaf 14246) (.leaf 36582) (.leaf 0) (.leaf 0))
          (.leaf 18222)
          (.leaf 32812)
          (.leaf 7119)
        )
        (.node
          (.node (.leaf 85227) (.leaf 25775) (.leaf 0) (.leaf 0))
          (.leaf 89782)
          (.leaf 11452)
          (.leaf 16849)
        )
        (.node
          (.node (.leaf 27130) (.leaf 6563) (.leaf 0) (.leaf 0))
          (.leaf 15827)
          (.leaf 167262)
          (.leaf 29551)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15968) (.leaf 43175) (.leaf 0) (.leaf 0))
          (.node (.leaf 15148) (.leaf 25936) (.leaf 0) (.leaf 0))
          (.leaf 53205)
          (.leaf 6487)
        )
        (.node
          (.node (.leaf 67036) (.leaf 49522) (.leaf 0) (.leaf 0))
          (.node (.leaf 65981) (.leaf 5895) (.leaf 0) (.leaf 0))
          (.leaf 9141)
          (.leaf 16940)
        )
        (.node
          (.node (.leaf 21128) (.leaf 7803) (.leaf 0) (.leaf 0))
          (.leaf 14527)
          (.leaf 78300)
          (.leaf 33603)
        )
        (.node
          (.node (.leaf 6690) (.leaf 39279) (.leaf 0) (.leaf 0))
          (.leaf 56284)
          (.leaf 24726)
          (.leaf 9702)
        )
      )
      (.node
        (.node
          (.node (.leaf 70276) (.leaf 51863) (.leaf 0) (.leaf 0))
          (.node (.leaf 20895) (.leaf 43961) (.leaf 0) (.leaf 0))
          (.leaf 12069)
          (.leaf 31697)
        )
        (.node
          (.node (.leaf 71078) (.leaf 12503) (.leaf 0) (.leaf 0))
          (.node (.leaf 7069) (.leaf 153294) (.leaf 0) (.leaf 0))
          (.leaf 36595)
          (.leaf 30853)
        )
        (.node
          (.node (.leaf 10005) (.leaf 52838) (.leaf 0) (.leaf 0))
          (.leaf 23373)
          (.leaf 58462)
          (.leaf 7735)
        )
        (.node
          (.node (.leaf 45795) (.leaf 30879) (.leaf 0) (.leaf 0))
          (.leaf 33125)
          (.leaf 16605)
          (.leaf 29931)
        )
      )
      (.node
        (.node
          (.node (.leaf 36728) (.leaf 9213) (.leaf 0) (.leaf 0))
          (.node (.leaf 8240) (.leaf 53292) (.leaf 0) (.leaf 0))
          (.leaf 16709)
          (.leaf 22450)
        )
        (.node
          (.node (.leaf 10988) (.leaf 14937) (.leaf 0) (.leaf 0))
          (.leaf 34242)
          (.leaf 70451)
          (.leaf 38144)
        )
        (.node
          (.node (.leaf 38798) (.leaf 103818) (.leaf 0) (.leaf 0))
          (.leaf 79653)
          (.leaf 48302)
          (.leaf 43773)
        )
        (.node
          (.node (.leaf 26335) (.leaf 40129) (.leaf 0) (.leaf 0))
          (.leaf 12969)
          (.leaf 68796)
          (.leaf 20813)
        )
      )
      (.node
        (.node
          (.node (.leaf 7576) (.leaf 148207) (.leaf 0) (.leaf 0))
          (.node (.leaf 37164) (.leaf 36169) (.leaf 0) (.leaf 0))
          (.leaf 30088)
          (.leaf 26407)
        )
        (.node
          (.node (.leaf 49169) (.leaf 24504) (.leaf 0) (.leaf 0))
          (.leaf 20945)
          (.leaf 16730)
          (.leaf 69017)
        )
        (.node
          (.node (.leaf 68918) (.leaf 6347) (.leaf 0) (.leaf 0))
          (.leaf 18488)
          (.leaf 30943)
          (.leaf 31181)
        )
        (.node
          (.node (.leaf 13959) (.leaf 27905) (.leaf 0) (.leaf 0))
          (.leaf 372729)
          (.leaf 49120)
          (.leaf 24114)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23923) (.leaf 27967) (.leaf 0) (.leaf 0))
          (.node (.leaf 25494) (.leaf 13919) (.leaf 0) (.leaf 0))
          (.leaf 7820)
          (.leaf 43589)
        )
        (.node
          (.node (.leaf 32104) (.leaf 6573) (.leaf 0) (.leaf 0))
          (.node (.leaf 18586) (.leaf 55524) (.leaf 0) (.leaf 0))
          (.leaf 14121)
          (.leaf 52770)
        )
        (.node
          (.node (.leaf 9292) (.leaf 20538) (.leaf 0) (.leaf 0))
          (.leaf 95702)
          (.leaf 84869)
          (.leaf 12171)
        )
        (.node
          (.node (.leaf 61376) (.leaf 35826) (.leaf 0) (.leaf 0))
          (.leaf 26816)
          (.leaf 25935)
          (.leaf 50230)
        )
      )
      (.node
        (.node
          (.node (.leaf 19375) (.leaf 6319) (.leaf 0) (.leaf 0))
          (.node (.leaf 38145) (.leaf 22850) (.leaf 0) (.leaf 0))
          (.leaf 97002)
          (.leaf 45109)
        )
        (.node
          (.node (.leaf 8845) (.leaf 28023) (.leaf 0) (.leaf 0))
          (.node (.leaf 43734) (.leaf 48864) (.leaf 0) (.leaf 0))
          (.leaf 28857)
          (.leaf 12669)
        )
        (.node
          (.node (.leaf 13258) (.leaf 18228) (.leaf 0) (.leaf 0))
          (.leaf 36627)
          (.leaf 9095)
          (.leaf 37907)
        )
        (.node
          (.node (.leaf 53299) (.leaf 10501) (.leaf 0) (.leaf 0))
          (.leaf 13926)
          (.leaf 20925)
          (.leaf 40065)
        )
      )
      (.node
        (.node
          (.node (.leaf 12824) (.leaf 42502) (.leaf 0) (.leaf 0))
          (.node (.leaf 30512) (.leaf 15844) (.leaf 0) (.leaf 0))
          (.leaf 29663)
          (.leaf 6628)
        )
        (.node
          (.node (.leaf 164751) (.leaf 25682) (.leaf 0) (.leaf 0))
          (.leaf 40053)
          (.leaf 7270)
          (.leaf 17494)
        )
        (.node
          (.node (.leaf 26424) (.leaf 13472) (.leaf 0) (.leaf 0))
          (.leaf 11055)
          (.leaf 27814)
          (.leaf 54894)
        )
        (.node
          (.node (.leaf 7347) (.leaf 38176) (.leaf 0) (.leaf 0))
          (.leaf 47758)
          (.leaf 28294)
          (.leaf 20910)
        )
      )
      (.node
        (.node
          (.node (.leaf 29944) (.leaf 56912) (.leaf 0) (.leaf 0))
          (.node (.leaf 18633) (.leaf 25875) (.leaf 0) (.leaf 0))
          (.leaf 12730)
          (.leaf 114845)
        )
        (.node
          (.node (.leaf 35434) (.leaf 29813) (.leaf 0) (.leaf 0))
          (.leaf 6150)
          (.leaf 34069)
          (.leaf 22252)
        )
        (.node
          (.node (.leaf 8437) (.leaf 195032) (.leaf 0) (.leaf 0))
          (.leaf 20129)
          (.leaf 26039)
          (.leaf 17909)
        )
        (.node
          (.node (.leaf 47843) (.leaf 35396) (.leaf 0) (.leaf 0))
          (.leaf 61531)
          (.leaf 17598)
          (.leaf 19034)
        )
      )
    )
  )

@[expose] def kl12_p8_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41665) (.leaf 18318) (.leaf 0) (.leaf 0))
          (.node (.leaf 6662) (.leaf 44044) (.leaf 0) (.leaf 0))
          (.leaf 36216)
          (.leaf 53811)
        )
        (.node
          (.node (.leaf 17148) (.leaf 45675) (.leaf 0) (.leaf 0))
          (.node (.leaf 24668) (.leaf 19436) (.leaf 0) (.leaf 0))
          (.leaf 26445)
          (.leaf 6554)
        )
        (.node
          (.node (.leaf 91439) (.leaf 41593) (.leaf 0) (.leaf 0))
          (.leaf 70491)
          (.leaf 6981)
          (.leaf 43113)
        )
        (.node
          (.node (.leaf 68132) (.leaf 16742) (.leaf 0) (.leaf 0))
          (.leaf 17045)
          (.leaf 53859)
          (.leaf 189112)
        )
      )
      (.node
        (.node
          (.node (.leaf 13278) (.leaf 21590) (.leaf 0) (.leaf 0))
          (.node (.leaf 37588) (.leaf 30701) (.leaf 0) (.leaf 0))
          (.leaf 44348)
          (.leaf 12692)
        )
        (.node
          (.node (.leaf 60219) (.leaf 94923) (.leaf 0) (.leaf 0))
          (.node (.leaf 38446) (.leaf 13343) (.leaf 0) (.leaf 0))
          (.leaf 13456)
          (.leaf 57951)
        )
        (.node
          (.node (.leaf 39557) (.leaf 18014) (.leaf 0) (.leaf 0))
          (.leaf 6342)
          (.leaf 40073)
          (.leaf 25195)
        )
        (.node
          (.node (.leaf 7451) (.leaf 104682) (.leaf 0) (.leaf 0))
          (.leaf 33429)
          (.leaf 19995)
          (.leaf 9963)
        )
      )
      (.node
        (.node
          (.node (.leaf 50962) (.leaf 24500) (.leaf 0) (.leaf 0))
          (.node (.leaf 23918) (.leaf 13640) (.leaf 0) (.leaf 0))
          (.leaf 7055)
          (.leaf 50490)
        )
        (.node
          (.node (.leaf 38307) (.leaf 6071) (.leaf 0) (.leaf 0))
          (.node (.leaf 33065) (.leaf 31464) (.leaf 0) (.leaf 0))
          (.leaf 14375)
          (.leaf 55015)
        )
        (.node
          (.node (.leaf 11975) (.leaf 26797) (.leaf 0) (.leaf 0))
          (.leaf 62389)
          (.leaf 93281)
          (.leaf 8755)
        )
        (.node
          (.node (.leaf 70364) (.leaf 60757) (.leaf 0) (.leaf 0))
          (.leaf 21975)
          (.leaf 22979)
          (.leaf 60568)
        )
      )
      (.node
        (.node
          (.node (.leaf 21655) (.leaf 6340) (.leaf 0) (.leaf 0))
          (.node (.leaf 32264) (.leaf 41271) (.leaf 0) (.leaf 0))
          (.leaf 100637)
          (.leaf 68303)
        )
        (.node
          (.node (.leaf 6729) (.leaf 22108) (.leaf 0) (.leaf 0))
          (.leaf 107254)
          (.leaf 20681)
          (.leaf 20824)
        )
        (.node
          (.node (.leaf 12865) (.leaf 32730) (.leaf 0) (.leaf 0))
          (.leaf 67184)
          (.leaf 9952)
          (.leaf 28864)
        )
        (.node
          (.node (.leaf 51909) (.leaf 6406) (.leaf 0) (.leaf 0))
          (.leaf 9486)
          (.leaf 23596)
          (.leaf 35749)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7809) (.leaf 41062) (.leaf 0) (.leaf 0))
          (.node (.leaf 122123) (.leaf 80133) (.leaf 0) (.leaf 0))
          (.leaf 24856)
          (.leaf 19267)
        )
        (.node
          (.node (.leaf 16536) (.leaf 40407) (.leaf 0) (.leaf 0))
          (.node (.leaf 38380) (.leaf 41403) (.leaf 0) (.leaf 0))
          (.leaf 10631)
          (.leaf 35147)
        )
        (.node
          (.node (.leaf 171167) (.leaf 11320) (.leaf 0) (.leaf 0))
          (.leaf 9560)
          (.leaf 26926)
          (.leaf 23546)
        )
        (.node
          (.node (.leaf 12599) (.leaf 14790) (.leaf 0) (.leaf 0))
          (.leaf 69793)
          (.leaf 38811)
          (.leaf 6134)
        )
      )
      (.node
        (.node
          (.node (.leaf 57340) (.leaf 18911) (.leaf 0) (.leaf 0))
          (.node (.leaf 30971) (.leaf 12994) (.leaf 0) (.leaf 0))
          (.leaf 14007)
          (.leaf 18500)
        )
        (.node
          (.node (.leaf 24760) (.leaf 11737) (.leaf 0) (.leaf 0))
          (.node (.leaf 37431) (.leaf 24906) (.leaf 0) (.leaf 0))
          (.leaf 23766)
          (.leaf 51944)
        )
        (.node
          (.node (.leaf 9524) (.leaf 225343) (.leaf 0) (.leaf 0))
          (.leaf 27473)
          (.leaf 38499)
          (.leaf 26523)
        )
        (.node
          (.node (.leaf 23499) (.leaf 36991) (.leaf 0) (.leaf 0))
          (.leaf 53880)
          (.leaf 7400)
          (.leaf 34400)
        )
      )
      (.node
        (.node
          (.node (.leaf 38288) (.leaf 20492) (.leaf 0) (.leaf 0))
          (.node (.leaf 6338) (.leaf 56888) (.leaf 0) (.leaf 0))
          (.leaf 51772)
          (.leaf 32859)
        )
        (.node
          (.node (.leaf 7369) (.leaf 48355) (.leaf 0) (.leaf 0))
          (.node (.leaf 38846) (.leaf 22235) (.leaf 0) (.leaf 0))
          (.leaf 41888)
          (.leaf 5946)
        )
        (.node
          (.node (.leaf 17480) (.leaf 45019) (.leaf 0) (.leaf 0))
          (.leaf 69151)
          (.leaf 16623)
          (.leaf 13335)
        )
        (.node
          (.node (.leaf 28173) (.leaf 8227) (.leaf 0) (.leaf 0))
          (.leaf 11979)
          (.leaf 89420)
          (.leaf 79080)
        )
      )
      (.node
        (.node
          (.node (.leaf 17128) (.leaf 22773) (.leaf 0) (.leaf 0))
          (.node (.leaf 102777) (.leaf 44899) (.leaf 0) (.leaf 0))
          (.leaf 63948)
          (.leaf 14651)
        )
        (.node
          (.node (.leaf 73401) (.leaf 44086) (.leaf 0) (.leaf 0))
          (.leaf 22109)
          (.leaf 42247)
          (.leaf 53368)
        )
        (.node
          (.node (.leaf 22263) (.leaf 11159) (.leaf 0) (.leaf 0))
          (.leaf 13901)
          (.leaf 177355)
          (.leaf 21589)
        )
        (.node
          (.node (.leaf 14169) (.leaf 43411) (.leaf 0) (.leaf 0))
          (.leaf 16449)
          (.leaf 43811)
          (.leaf 8731)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38474) (.leaf 42552) (.leaf 0) (.leaf 0))
          (.node (.leaf 33698) (.leaf 11345) (.leaf 0) (.leaf 0))
          (.leaf 14480)
          (.leaf 121006)
        )
        (.node
          (.node (.leaf 20955) (.leaf 14115) (.leaf 0) (.leaf 0))
          (.node (.leaf 9420) (.leaf 39538) (.leaf 0) (.leaf 0))
          (.leaf 95285)
          (.leaf 24329)
        )
        (.node
          (.node (.leaf 12698) (.leaf 32599) (.leaf 0) (.leaf 0))
          (.leaf 19004)
          (.leaf 38806)
          (.leaf 7497)
        )
        (.node
          (.node (.leaf 105037) (.leaf 28310) (.leaf 0) (.leaf 0))
          (.leaf 98178)
          (.leaf 9110)
          (.leaf 41209)
        )
      )
      (.node
        (.node
          (.node (.leaf 87317) (.leaf 8106) (.leaf 0) (.leaf 0))
          (.node (.leaf 7712) (.leaf 41915) (.leaf 0) (.leaf 0))
          (.leaf 17330)
          (.leaf 44292)
        )
        (.node
          (.node (.leaf 15160) (.leaf 20074) (.leaf 0) (.leaf 0))
          (.node (.leaf 43576) (.leaf 19870) (.leaf 0) (.leaf 0))
          (.leaf 38664)
          (.leaf 6017)
        )
        (.node
          (.node (.leaf 68401) (.leaf 69658) (.leaf 0) (.leaf 0))
          (.leaf 26447)
          (.leaf 15413)
          (.leaf 44109)
        )
        (.node
          (.node (.leaf 40816) (.leaf 13943) (.leaf 0) (.leaf 0))
          (.leaf 5484)
          (.leaf 45702)
          (.leaf 21073)
        )
      )
      (.node
        (.node
          (.node (.leaf 8441) (.leaf 150523) (.leaf 0) (.leaf 0))
          (.node (.leaf 36589) (.leaf 77077) (.leaf 0) (.leaf 0))
          (.leaf 22560)
          (.leaf 10180)
        )
        (.node
          (.node (.leaf 19003) (.leaf 31690) (.leaf 0) (.leaf 0))
          (.leaf 29371)
          (.leaf 7789)
          (.leaf 66038)
        )
        (.node
          (.node (.leaf 30885) (.leaf 8044) (.leaf 0) (.leaf 0))
          (.leaf 6381)
          (.leaf 23578)
          (.leaf 24514)
        )
        (.node
          (.node (.leaf 11026) (.leaf 15589) (.leaf 0) (.leaf 0))
          (.leaf 35533)
          (.leaf 40048)
          (.leaf 30258)
        )
      )
      (.node
        (.node
          (.node (.leaf 36853) (.leaf 35032) (.leaf 0) (.leaf 0))
          (.node (.leaf 41620) (.leaf 7149) (.leaf 0) (.leaf 0))
          (.leaf 18918)
          (.leaf 11140)
        )
        (.node
          (.node (.leaf 42184) (.leaf 9996) (.leaf 0) (.leaf 0))
          (.leaf 20996)
          (.leaf 27808)
          (.leaf 46215)
        )
        (.node
          (.node (.leaf 8593) (.leaf 94828) (.leaf 0) (.leaf 0))
          (.leaf 54157)
          (.leaf 19861)
          (.leaf 21667)
        )
        (.node
          (.node (.leaf 16979) (.leaf 27647) (.leaf 0) (.leaf 0))
          (.leaf 22390)
          (.leaf 6338)
          (.leaf 50444)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24272) (.leaf 17046) (.leaf 0) (.leaf 0))
          (.node (.leaf 9713) (.leaf 14732) (.leaf 0) (.leaf 0))
          (.leaf 127043)
          (.leaf 52081)
        )
        (.node
          (.node (.leaf 9878) (.leaf 61845) (.leaf 0) (.leaf 0))
          (.node (.leaf 35589) (.leaf 33759) (.leaf 0) (.leaf 0))
          (.leaf 32564)
          (.leaf 23333)
        )
        (.node
          (.node (.leaf 18773) (.leaf 24892) (.leaf 0) (.leaf 0))
          (.leaf 28645)
          (.leaf 13949)
          (.leaf 90988)
        )
        (.node
          (.node (.leaf 53084) (.leaf 8014) (.leaf 0) (.leaf 0))
          (.leaf 9848)
          (.leaf 15585)
          (.leaf 35843)
        )
      )
      (.node
        (.node
          (.node (.leaf 25924) (.leaf 37823) (.leaf 0) (.leaf 0))
          (.node (.leaf 19199) (.leaf 21332) (.leaf 0) (.leaf 0))
          (.leaf 64432)
          (.leaf 6354)
        )
        (.node
          (.node (.leaf 169179) (.leaf 51385) (.leaf 0) (.leaf 0))
          (.node (.leaf 130005) (.leaf 7118) (.leaf 0) (.leaf 0))
          (.leaf 6670)
          (.leaf 25830)
        )
        (.node
          (.node (.leaf 21306) (.leaf 7353) (.leaf 0) (.leaf 0))
          (.leaf 23386)
          (.leaf 47268)
          (.leaf 39469)
        )
        (.node
          (.node (.leaf 6461) (.leaf 29206) (.leaf 0) (.leaf 0))
          (.leaf 68458)
          (.leaf 21852)
          (.leaf 9818)
        )
      )
      (.node
        (.node
          (.node (.leaf 50455) (.leaf 56299) (.leaf 0) (.leaf 0))
          (.node (.leaf 24113) (.leaf 19262) (.leaf 0) (.leaf 0))
          (.leaf 13441)
          (.leaf 29848)
        )
        (.node
          (.node (.leaf 31661) (.leaf 10263) (.leaf 0) (.leaf 0))
          (.leaf 7342)
          (.leaf 34302)
          (.leaf 19347)
        )
        (.node
          (.node (.leaf 14024) (.leaf 100911) (.leaf 0) (.leaf 0))
          (.leaf 60413)
          (.leaf 53746)
          (.leaf 7870)
        )
        (.node
          (.node (.leaf 80156) (.leaf 23655) (.leaf 0) (.leaf 0))
          (.leaf 43839)
          (.leaf 7375)
          (.leaf 70697)
        )
      )
      (.node
        (.node
          (.node (.leaf 31723) (.leaf 6223) (.leaf 0) (.leaf 0))
          (.node (.leaf 8683) (.leaf 112326) (.leaf 0) (.leaf 0))
          (.leaf 33227)
          (.leaf 27468)
        )
        (.node
          (.node (.leaf 13570) (.leaf 14035) (.leaf 0) (.leaf 0))
          (.leaf 42462)
          (.leaf 47340)
          (.leaf 15228)
        )
        (.node
          (.node (.leaf 32457) (.leaf 41317) (.leaf 0) (.leaf 0))
          (.leaf 29276)
          (.leaf 14585)
          (.leaf 46515)
        )
        (.node
          (.node (.leaf 36841) (.leaf 59729) (.leaf 0) (.leaf 0))
          (.leaf 10014)
          (.leaf 43452)
          (.leaf 27693)
        )
      )
    )
  )

@[expose] def kl12_p8_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 56506) (.leaf 48931) (.leaf 0) (.leaf 0))
          (.node (.leaf 60941) (.leaf 35969) (.leaf 0) (.leaf 0))
          (.leaf 70885)
          (.leaf 7983)
        )
        (.node
          (.node (.leaf 81604) (.leaf 35969) (.leaf 0) (.leaf 0))
          (.node (.leaf 23668) (.leaf 15301) (.leaf 0) (.leaf 0))
          (.leaf 18342)
          (.leaf 23757)
        )
        (.node
          (.node (.leaf 35280) (.leaf 13389) (.leaf 0) (.leaf 0))
          (.leaf 21384)
          (.leaf 29420)
          (.leaf 33863)
        )
        (.node
          (.node (.leaf 12469) (.leaf 64107) (.leaf 0) (.leaf 0))
          (.leaf 23034)
          (.leaf 36715)
          (.leaf 6193)
        )
      )
      (.node
        (.node
          (.node (.leaf 19481) (.leaf 20422) (.leaf 0) (.leaf 0))
          (.node (.leaf 29425) (.leaf 24516) (.leaf 0) (.leaf 0))
          (.leaf 7060)
          (.leaf 55472)
        )
        (.node
          (.node (.leaf 51692) (.leaf 10054) (.leaf 0) (.leaf 0))
          (.node (.leaf 7504) (.leaf 64218) (.leaf 0) (.leaf 0))
          (.leaf 23599)
          (.leaf 24309)
        )
        (.node
          (.node (.leaf 11494) (.leaf 11928) (.leaf 0) (.leaf 0))
          (.leaf 29855)
          (.leaf 87651)
          (.leaf 18868)
        )
        (.node
          (.node (.leaf 34477) (.leaf 52964) (.leaf 0) (.leaf 0))
          (.leaf 29010)
          (.leaf 18509)
          (.leaf 42939)
        )
      )
      (.node
        (.node
          (.node (.leaf 21342) (.leaf 11132) (.leaf 0) (.leaf 0))
          (.node (.leaf 17760) (.leaf 17791) (.leaf 0) (.leaf 0))
          (.leaf 63562)
          (.leaf 60304)
        )
        (.node
          (.node (.leaf 10130) (.leaf 226052) (.leaf 0) (.leaf 0))
          (.node (.leaf 37233) (.leaf 25467) (.leaf 0) (.leaf 0))
          (.leaf 23719)
          (.leaf 17092)
        )
        (.node
          (.node (.leaf 36266) (.leaf 28255) (.leaf 0) (.leaf 0))
          (.leaf 23768)
          (.leaf 8846)
          (.leaf 65053)
        )
        (.node
          (.node (.leaf 35822) (.leaf 6246) (.leaf 0) (.leaf 0))
          (.leaf 15059)
          (.leaf 12990)
          (.leaf 31286)
        )
      )
      (.node
        (.node
          (.node (.leaf 13857) (.leaf 33334) (.leaf 0) (.leaf 0))
          (.node (.leaf 16395) (.leaf 23371) (.leaf 0) (.leaf 0))
          (.leaf 99586)
          (.leaf 6071)
        )
        (.node
          (.node (.leaf 88217) (.leaf 30091) (.leaf 0) (.leaf 0))
          (.leaf 93236)
          (.leaf 9676)
          (.leaf 20115)
        )
        (.node
          (.node (.leaf 25845) (.leaf 11719) (.leaf 0) (.leaf 0))
          (.leaf 25760)
          (.leaf 71395)
          (.leaf 48765)
        )
        (.node
          (.node (.leaf 14490) (.leaf 35039) (.leaf 0) (.leaf 0))
          (.leaf 52352)
          (.leaf 20485)
          (.leaf 14438)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67995) (.leaf 40685) (.leaf 0) (.leaf 0))
          (.node (.leaf 55317) (.leaf 5597) (.leaf 0) (.leaf 0))
          (.leaf 11343)
          (.leaf 27370)
        )
        (.node
          (.node (.leaf 24733) (.leaf 8595) (.leaf 0) (.leaf 0))
          (.node (.leaf 26878) (.leaf 25676) (.leaf 0) (.leaf 0))
          (.leaf 69520)
          (.leaf 38364)
        )
        (.node
          (.node (.leaf 10235) (.leaf 27167) (.leaf 0) (.leaf 0))
          (.leaf 80965)
          (.leaf 20516)
          (.leaf 13278)
        )
        (.node
          (.node (.leaf 13302) (.leaf 31864) (.leaf 0) (.leaf 0))
          (.leaf 63286)
          (.leaf 6833)
          (.leaf 57046)
        )
      )
      (.node
        (.node
          (.node (.leaf 31570) (.leaf 24336) (.leaf 0) (.leaf 0))
          (.node (.leaf 10869) (.leaf 37607) (.leaf 0) (.leaf 0))
          (.leaf 43036)
          (.leaf 60151)
        )
        (.node
          (.node (.leaf 10070) (.leaf 50983) (.leaf 0) (.leaf 0))
          (.node (.leaf 28744) (.leaf 22063) (.leaf 0) (.leaf 0))
          (.leaf 24331)
          (.leaf 9733)
        )
        (.node
          (.node (.leaf 83662) (.leaf 20177) (.leaf 0) (.leaf 0))
          (.leaf 28331)
          (.leaf 10265)
          (.leaf 24549)
        )
        (.node
          (.node (.leaf 18943) (.leaf 23973) (.leaf 0) (.leaf 0))
          (.leaf 10599)
          (.leaf 31928)
          (.leaf 137135)
        )
      )
      (.node
        (.node
          (.node (.leaf 28638) (.leaf 16584) (.leaf 0) (.leaf 0))
          (.node (.leaf 39509) (.leaf 46529) (.leaf 0) (.leaf 0))
          (.leaf 69904)
          (.leaf 11292)
        )
        (.node
          (.node (.leaf 37915) (.leaf 63974) (.leaf 0) (.leaf 0))
          (.node (.leaf 33835) (.leaf 11558) (.leaf 0) (.leaf 0))
          (.leaf 18611)
          (.leaf 100129)
        )
        (.node
          (.node (.leaf 32660) (.leaf 18159) (.leaf 0) (.leaf 0))
          (.leaf 9697)
          (.leaf 37269)
          (.leaf 36465)
        )
        (.node
          (.node (.leaf 8819) (.leaf 104151) (.leaf 0) (.leaf 0))
          (.leaf 27681)
          (.leaf 20541)
          (.leaf 12786)
        )
      )
      (.node
        (.node
          (.node (.leaf 35715) (.leaf 25581) (.leaf 0) (.leaf 0))
          (.node (.leaf 38397) (.leaf 10288) (.leaf 0) (.leaf 0))
          (.leaf 6604)
          (.leaf 61820)
        )
        (.node
          (.node (.leaf 35947) (.leaf 6059) (.leaf 0) (.leaf 0))
          (.leaf 14331)
          (.leaf 21811)
          (.leaf 53552)
        )
        (.node
          (.node (.leaf 9677) (.leaf 17090) (.leaf 0) (.leaf 0))
          (.leaf 65751)
          (.leaf 114469)
          (.leaf 7345)
        )
        (.node
          (.node (.leaf 63643) (.leaf 37489) (.leaf 0) (.leaf 0))
          (.leaf 21591)
          (.leaf 14266)
          (.leaf 48106)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61848) (.leaf 5995) (.leaf 0) (.leaf 0))
          (.node (.leaf 13254) (.leaf 26734) (.leaf 0) (.leaf 0))
          (.leaf 15911)
          (.leaf 45327)
        )
        (.node
          (.node (.leaf 28071) (.leaf 38755) (.leaf 0) (.leaf 0))
          (.node (.leaf 33735) (.leaf 40404) (.leaf 0) (.leaf 0))
          (.leaf 54108)
          (.leaf 14747)
        )
        (.node
          (.node (.leaf 56697) (.leaf 38453) (.leaf 0) (.leaf 0))
          (.leaf 34285)
          (.leaf 32439)
          (.leaf 127455)
        )
        (.node
          (.node (.leaf 16862) (.leaf 9080) (.leaf 0) (.leaf 0))
          (.leaf 20189)
          (.leaf 60526)
          (.leaf 25506)
        )
      )
      (.node
        (.node
          (.node (.leaf 11580) (.leaf 27648) (.leaf 0) (.leaf 0))
          (.node (.leaf 80696) (.leaf 52146) (.leaf 0) (.leaf 0))
          (.leaf 25628)
          (.leaf 12422)
        )
        (.node
          (.node (.leaf 24249) (.leaf 26834) (.leaf 0) (.leaf 0))
          (.node (.leaf 49033) (.leaf 20276) (.leaf 0) (.leaf 0))
          (.leaf 7389)
          (.leaf 55895)
        )
        (.node
          (.node (.leaf 71747) (.leaf 8133) (.leaf 0) (.leaf 0))
          (.leaf 11294)
          (.leaf 36589)
          (.leaf 34122)
        )
        (.node
          (.node (.leaf 15996) (.leaf 21434) (.leaf 0) (.leaf 0))
          (.leaf 326096)
          (.leaf 44792)
          (.leaf 8241)
        )
      )
      (.node
        (.node
          (.node (.leaf 63902) (.leaf 26100) (.leaf 0) (.leaf 0))
          (.node (.leaf 46319) (.leaf 16173) (.leaf 0) (.leaf 0))
          (.leaf 10010)
          (.leaf 21329)
        )
        (.node
          (.node (.leaf 21831) (.leaf 15287) (.leaf 0) (.leaf 0))
          (.leaf 13195)
          (.leaf 33304)
          (.leaf 65540)
        )
        (.node
          (.node (.leaf 6991) (.leaf 86771) (.leaf 0) (.leaf 0))
          (.leaf 33935)
          (.leaf 28154)
          (.leaf 13479)
        )
        (.node
          (.node (.leaf 17408) (.leaf 25454) (.leaf 0) (.leaf 0))
          (.leaf 38611)
          (.leaf 8189)
          (.leaf 34981)
        )
      )
      (.node
        (.node
          (.node (.leaf 40667) (.leaf 28613) (.leaf 0) (.leaf 0))
          (.node (.leaf 7929) (.leaf 57629) (.leaf 0) (.leaf 0))
          (.leaf 57473)
          (.leaf 21983)
        )
        (.node
          (.node (.leaf 8740) (.leaf 45764) (.leaf 0) (.leaf 0))
          (.leaf 31769)
          (.leaf 26849)
          (.leaf 7119)
        )
        (.node
          (.node (.leaf 31477) (.leaf 64786) (.leaf 0) (.leaf 0))
          (.leaf 29484)
          (.leaf 22579)
          (.leaf 16546)
        )
        (.node
          (.node (.leaf 34008) (.leaf 7632) (.leaf 0) (.leaf 0))
          (.leaf 9968)
          (.leaf 111625)
          (.leaf 90835)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8113) (.leaf 66336) (.leaf 0) (.leaf 0))
          (.node (.leaf 16239) (.leaf 18278) (.leaf 0) (.leaf 0))
          (.leaf 23231)
          (.leaf 5517)
        )
        (.node
          (.node (.leaf 25268) (.leaf 45592) (.leaf 0) (.leaf 0))
          (.node (.leaf 67028) (.leaf 8779) (.leaf 0) (.leaf 0))
          (.leaf 9146)
          (.leaf 25273)
        )
        (.node
          (.node (.leaf 48811) (.leaf 11927) (.leaf 0) (.leaf 0))
          (.leaf 19053)
          (.leaf 55779)
          (.leaf 43308)
        )
        (.node
          (.node (.leaf 8044) (.leaf 84339) (.leaf 0) (.leaf 0))
          (.leaf 35683)
          (.leaf 39695)
          (.leaf 33242)
        )
      )
      (.node
        (.node
          (.node (.leaf 96967) (.leaf 30258) (.leaf 0) (.leaf 0))
          (.node (.leaf 30868) (.leaf 7051) (.leaf 0) (.leaf 0))
          (.leaf 17249)
          (.leaf 91777)
        )
        (.node
          (.node (.leaf 28347) (.leaf 12637) (.leaf 0) (.leaf 0))
          (.node (.leaf 16061) (.leaf 27255) (.leaf 0) (.leaf 0))
          (.leaf 130722)
          (.leaf 44091)
        )
        (.node
          (.node (.leaf 12140) (.leaf 40378) (.leaf 0) (.leaf 0))
          (.leaf 15589)
          (.leaf 37099)
          (.leaf 6978)
        )
        (.node
          (.node (.leaf 190881) (.leaf 22391) (.leaf 0) (.leaf 0))
          (.leaf 53195)
          (.leaf 11201)
          (.leaf 20860)
        )
      )
      (.node
        (.node
          (.node (.leaf 67137) (.leaf 7290) (.leaf 0) (.leaf 0))
          (.node (.leaf 8065) (.leaf 48202) (.leaf 0) (.leaf 0))
          (.leaf 16895)
          (.leaf 44975)
        )
        (.node
          (.node (.leaf 30721) (.leaf 28179) (.leaf 0) (.leaf 0))
          (.leaf 47771)
          (.leaf 63834)
          (.leaf 6302)
        )
        (.node
          (.node (.leaf 50089) (.leaf 36713) (.leaf 0) (.leaf 0))
          (.leaf 40357)
          (.leaf 15436)
          (.leaf 29020)
        )
        (.node
          (.node (.leaf 140705) (.leaf 15479) (.leaf 0) (.leaf 0))
          (.leaf 8128)
          (.leaf 70555)
          (.leaf 23846)
        )
      )
      (.node
        (.node
          (.node (.leaf 7252) (.leaf 64546) (.leaf 0) (.leaf 0))
          (.node (.leaf 66073) (.leaf 195269) (.leaf 0) (.leaf 0))
          (.leaf 28077)
          (.leaf 12355)
        )
        (.node
          (.node (.leaf 26618) (.leaf 34794) (.leaf 0) (.leaf 0))
          (.leaf 53625)
          (.leaf 6736)
          (.leaf 90012)
        )
        (.node
          (.node (.leaf 31690) (.leaf 8136) (.leaf 0) (.leaf 0))
          (.leaf 6203)
          (.leaf 22875)
          (.leaf 28189)
        )
        (.node
          (.node (.leaf 9304) (.leaf 12873) (.leaf 0) (.leaf 0))
          (.leaf 24559)
          (.leaf 29589)
          (.leaf 12835)
        )
      )
    )
  )

@[expose] def kl12_p8_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16063) (.leaf 25826) (.leaf 0) (.leaf 0))
          (.node (.leaf 89072) (.leaf 24173) (.leaf 0) (.leaf 0))
          (.leaf 7520)
          (.leaf 36477)
        )
        (.node
          (.node (.leaf 156179) (.leaf 7337) (.leaf 0) (.leaf 0))
          (.node (.leaf 9874) (.leaf 36644) (.leaf 0) (.leaf 0))
          (.leaf 30574)
          (.leaf 40478)
        )
        (.node
          (.node (.leaf 15207) (.leaf 22334) (.leaf 0) (.leaf 0))
          (.leaf 51295)
          (.leaf 36120)
          (.leaf 10078)
        )
        (.node
          (.node (.leaf 50921) (.leaf 41799) (.leaf 0) (.leaf 0))
          (.leaf 21040)
          (.leaf 23769)
          (.leaf 32605)
        )
      )
      (.node
        (.node
          (.node (.leaf 19518) (.leaf 13396) (.leaf 0) (.leaf 0))
          (.node (.leaf 11420) (.leaf 18530) (.leaf 0) (.leaf 0))
          (.leaf 21671)
          (.leaf 44207)
        )
        (.node
          (.node (.leaf 7854) (.leaf 131353) (.leaf 0) (.leaf 0))
          (.node (.leaf 33910) (.leaf 66667) (.leaf 0) (.leaf 0))
          (.leaf 29117)
          (.leaf 10105)
        )
        (.node
          (.node (.leaf 24936) (.leaf 27451) (.leaf 0) (.leaf 0))
          (.leaf 29601)
          (.leaf 6328)
          (.leaf 47489)
        )
        (.node
          (.node (.leaf 56981) (.leaf 6641) (.leaf 0) (.leaf 0))
          (.leaf 11424)
          (.leaf 46468)
          (.leaf 45210)
        )
      )
      (.node
        (.node
          (.node (.leaf 6996) (.leaf 120990) (.leaf 0) (.leaf 0))
          (.node (.leaf 22223) (.leaf 19823) (.leaf 0) (.leaf 0))
          (.leaf 19830)
          (.leaf 10814)
        )
        (.node
          (.node (.leaf 28973) (.leaf 43474) (.leaf 0) (.leaf 0))
          (.node (.leaf 82766) (.leaf 9099) (.leaf 0) (.leaf 0))
          (.leaf 11666)
          (.leaf 14434)
        )
        (.node
          (.node (.leaf 42978) (.leaf 11245) (.leaf 0) (.leaf 0))
          (.leaf 15266)
          (.leaf 52749)
          (.leaf 46888)
        )
        (.node
          (.node (.leaf 7676) (.leaf 64589) (.leaf 0) (.leaf 0))
          (.leaf 51286)
          (.leaf 21202)
          (.leaf 20470)
        )
      )
      (.node
        (.node
          (.node (.leaf 38201) (.leaf 30917) (.leaf 0) (.leaf 0))
          (.node (.leaf 26567) (.leaf 5672) (.leaf 0) (.leaf 0))
          (.leaf 13696)
          (.leaf 64430)
        )
        (.node
          (.node (.leaf 26418) (.leaf 10266) (.leaf 0) (.leaf 0))
          (.leaf 9958)
          (.leaf 70218)
          (.leaf 26398)
        )
        (.node
          (.node (.leaf 8304) (.leaf 38787) (.leaf 0) (.leaf 0))
          (.leaf 17791)
          (.leaf 33437)
          (.leaf 11114)
        )
        (.node
          (.node (.leaf 61780) (.leaf 26709) (.leaf 0) (.leaf 0))
          (.leaf 91424)
          (.leaf 10976)
          (.leaf 23344)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39741) (.leaf 9469) (.leaf 0) (.leaf 0))
          (.node (.leaf 6784) (.leaf 85399) (.leaf 0) (.leaf 0))
          (.leaf 108607)
          (.leaf 26948)
        )
        (.node
          (.node (.leaf 14575) (.leaf 76934) (.leaf 0) (.leaf 0))
          (.node (.leaf 17157) (.leaf 22006) (.leaf 0) (.leaf 0))
          (.leaf 47672)
          (.leaf 6943)
        )
        (.node
          (.node (.leaf 71373) (.leaf 42772) (.leaf 0) (.leaf 0))
          (.leaf 75247)
          (.leaf 9212)
          (.leaf 17366)
        )
        (.node
          (.node (.leaf 34010) (.leaf 7305) (.leaf 0) (.leaf 0))
          (.leaf 13230)
          (.leaf 47341)
          (.leaf 32510)
        )
      )
      (.node
        (.node
          (.node (.leaf 17315) (.leaf 27681) (.leaf 0) (.leaf 0))
          (.node (.leaf 45690) (.leaf 22274) (.leaf 0) (.leaf 0))
          (.leaf 32949)
          (.leaf 7298)
        )
        (.node
          (.node (.leaf 68017) (.leaf 47672) (.leaf 0) (.leaf 0))
          (.node (.leaf 23299) (.leaf 35214) (.leaf 0) (.leaf 0))
          (.leaf 14722)
          (.leaf 24819)
        )
        (.node
          (.node (.leaf 42845) (.leaf 12904) (.leaf 0) (.leaf 0))
          (.leaf 9203)
          (.leaf 54329)
          (.leaf 27307)
        )
        (.node
          (.node (.leaf 9721) (.leaf 52751) (.leaf 0) (.leaf 0))
          (.leaf 24973)
          (.leaf 31296)
          (.leaf 6469)
        )
      )
      (.node
        (.node
          (.node (.leaf 21654) (.leaf 20670) (.leaf 0) (.leaf 0))
          (.node (.leaf 23315) (.leaf 18941) (.leaf 0) (.leaf 0))
          (.leaf 7663)
          (.leaf 50671)
        )
        (.node
          (.node (.leaf 36792) (.leaf 7472) (.leaf 0) (.leaf 0))
          (.node (.leaf 10072) (.leaf 44278) (.leaf 0) (.leaf 0))
          (.leaf 27183)
          (.leaf 20764)
        )
        (.node
          (.node (.leaf 10402) (.leaf 13250) (.leaf 0) (.leaf 0))
          (.leaf 27799)
          (.leaf 42446)
          (.leaf 20586)
        )
        (.node
          (.node (.leaf 35187) (.leaf 68899) (.leaf 0) (.leaf 0))
          (.leaf 43754)
          (.leaf 31531)
          (.leaf 34209)
        )
      )
      (.node
        (.node
          (.node (.leaf 31109) (.leaf 8820) (.leaf 0) (.leaf 0))
          (.node (.leaf 15297) (.leaf 27162) (.leaf 0) (.leaf 0))
          (.leaf 109835)
          (.leaf 84862)
        )
        (.node
          (.node (.leaf 8985) (.leaf 96241) (.leaf 0) (.leaf 0))
          (.leaf 46529)
          (.leaf 34659)
          (.leaf 16787)
        )
        (.node
          (.node (.leaf 25520) (.leaf 26990) (.leaf 0) (.leaf 0))
          (.leaf 19471)
          (.leaf 8135)
          (.leaf 122127)
        )
        (.node
          (.node (.leaf 51857) (.leaf 8335) (.leaf 0) (.leaf 0))
          (.leaf 15944)
          (.leaf 17821)
          (.leaf 30754)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8384) (.leaf 77333) (.leaf 0) (.leaf 0))
          (.node (.leaf 62636) (.leaf 43202) (.leaf 0) (.leaf 0))
          (.leaf 20979)
          (.leaf 19123)
        )
        (.node
          (.node (.leaf 23845) (.leaf 30244) (.leaf 0) (.leaf 0))
          (.node (.leaf 23918) (.leaf 14957) (.leaf 0) (.leaf 0))
          (.leaf 6813)
          (.leaf 62608)
        )
        (.node
          (.node (.leaf 34526) (.leaf 7007) (.leaf 0) (.leaf 0))
          (.leaf 17346)
          (.leaf 14303)
          (.leaf 62486)
        )
        (.node
          (.node (.leaf 11461) (.leaf 16076) (.leaf 0) (.leaf 0))
          (.leaf 235030)
          (.leaf 166921)
          (.leaf 6357)
        )
      )
      (.node
        (.node
          (.node (.leaf 38479) (.leaf 200481) (.leaf 0) (.leaf 0))
          (.node (.leaf 79010) (.leaf 8790) (.leaf 0) (.leaf 0))
          (.leaf 13572)
          (.leaf 31427)
        )
        (.node
          (.node (.leaf 29983) (.leaf 7616) (.leaf 0) (.leaf 0))
          (.node (.leaf 46231) (.leaf 33934) (.leaf 0) (.leaf 0))
          (.leaf 89096)
          (.leaf 90812)
        )
        (.node
          (.node (.leaf 9229) (.leaf 22179) (.leaf 0) (.leaf 0))
          (.leaf 49332)
          (.leaf 36229)
          (.leaf 7756)
        )
        (.node
          (.node (.leaf 15467) (.leaf 22506) (.leaf 0) (.leaf 0))
          (.leaf 29585)
          (.leaf 6699)
          (.leaf 53542)
        )
      )
      (.node
        (.node
          (.node (.leaf 29588) (.leaf 14173) (.leaf 0) (.leaf 0))
          (.node (.leaf 7016) (.leaf 43041) (.leaf 0) (.leaf 0))
          (.leaf 36879)
          (.leaf 25301)
        )
        (.node
          (.node (.leaf 13682) (.leaf 54225) (.leaf 0) (.leaf 0))
          (.leaf 24299)
          (.leaf 26465)
          (.leaf 8553)
        )
        (.node
          (.node (.leaf 109939) (.leaf 25980) (.leaf 0) (.leaf 0))
          (.leaf 40017)
          (.leaf 7540)
          (.leaf 18789)
        )
        (.node
          (.node (.leaf 23296) (.leaf 12025) (.leaf 0) (.leaf 0))
          (.leaf 12376)
          (.leaf 38823)
          (.leaf 43444)
        )
      )
      (.node
        (.node
          (.node (.leaf 11106) (.leaf 22571) (.leaf 0) (.leaf 0))
          (.node (.leaf 37587) (.leaf 51312) (.leaf 0) (.leaf 0))
          (.leaf 46022)
          (.leaf 10869)
        )
        (.node
          (.node (.leaf 45195) (.leaf 44292) (.leaf 0) (.leaf 0))
          (.leaf 25275)
          (.leaf 10238)
          (.leaf 195165)
        )
        (.node
          (.node (.leaf 30458) (.leaf 14492) (.leaf 0) (.leaf 0))
          (.leaf 6693)
          (.leaf 51797)
          (.leaf 52629)
        )
        (.node
          (.node (.leaf 7349) (.leaf 100511) (.leaf 0) (.leaf 0))
          (.leaf 20730)
          (.leaf 28994)
          (.leaf 10708)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42083) (.leaf 140293) (.leaf 0) (.leaf 0))
          (.node (.leaf 20219) (.leaf 8325) (.leaf 0) (.leaf 0))
          (.leaf 19408)
          (.leaf 105020)
        )
        (.node
          (.node (.leaf 35299) (.leaf 24291) (.leaf 0) (.leaf 0))
          (.node (.leaf 10635) (.leaf 48885) (.leaf 0) (.leaf 0))
          (.leaf 106334)
          (.leaf 18636)
        )
        (.node
          (.node (.leaf 7965) (.leaf 53029) (.leaf 0) (.leaf 0))
          (.leaf 37062)
          (.leaf 22811)
          (.leaf 7557)
        )
        (.node
          (.node (.leaf 27419) (.leaf 51033) (.leaf 0) (.leaf 0))
          (.leaf 47310)
          (.leaf 37516)
          (.leaf 14874)
        )
      )
      (.node
        (.node
          (.node (.leaf 75011) (.leaf 14201) (.leaf 0) (.leaf 0))
          (.node (.leaf 12147) (.leaf 28085) (.leaf 0) (.leaf 0))
          (.leaf 13611)
          (.leaf 54186)
        )
        (.node
          (.node (.leaf 15259) (.leaf 26575) (.leaf 0) (.leaf 0))
          (.node (.leaf 35539) (.leaf 38968) (.leaf 0) (.leaf 0))
          (.leaf 80855)
          (.leaf 10161)
        )
        (.node
          (.node (.leaf 36847) (.leaf 45597) (.leaf 0) (.leaf 0))
          (.leaf 20120)
          (.leaf 32710)
          (.leaf 102624)
        )
        (.node
          (.node (.leaf 24537) (.leaf 10966) (.leaf 0) (.leaf 0))
          (.leaf 7148)
          (.leaf 129166)
          (.leaf 21233)
        )
      )
      (.node
        (.node
          (.node (.leaf 34440) (.leaf 26891) (.leaf 0) (.leaf 0))
          (.node (.leaf 118526) (.leaf 106618) (.leaf 0) (.leaf 0))
          (.leaf 27715)
          (.leaf 17282)
        )
        (.node
          (.node (.leaf 29844) (.leaf 45487) (.leaf 0) (.leaf 0))
          (.leaf 36748)
          (.leaf 7574)
          (.leaf 33316)
        )
        (.node
          (.node (.leaf 45550) (.leaf 6962) (.leaf 0) (.leaf 0))
          (.leaf 25707)
          (.leaf 19794)
          (.leaf 24665)
        )
        (.node
          (.node (.leaf 23630) (.leaf 25549) (.leaf 0) (.leaf 0))
          (.leaf 145950)
          (.leaf 36801)
          (.leaf 5769)
        )
      )
      (.node
        (.node
          (.node (.leaf 68090) (.leaf 25054) (.leaf 0) (.leaf 0))
          (.node (.leaf 37050) (.leaf 9624) (.leaf 0) (.leaf 0))
          (.leaf 6548)
          (.leaf 28424)
        )
        (.node
          (.node (.leaf 25728) (.leaf 12732) (.leaf 0) (.leaf 0))
          (.leaf 19924)
          (.leaf 37591)
          (.leaf 47008)
        )
        (.node
          (.node (.leaf 7430) (.leaf 66149) (.leaf 0) (.leaf 0))
          (.leaf 40811)
          (.leaf 24581)
          (.leaf 22752)
        )
        (.node
          (.node (.leaf 21459) (.leaf 23554) (.leaf 0) (.leaf 0))
          (.leaf 41138)
          (.leaf 6326)
          (.leaf 28906)
        )
      )
    )
  )

@[expose] def kl12_p8_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25880) (.leaf 7698) (.leaf 0) (.leaf 0))
          (.node (.leaf 19172) (.leaf 18285) (.leaf 0) (.leaf 0))
          (.leaf 125612)
          (.leaf 35583)
        )
        (.node
          (.node (.leaf 9416) (.leaf 33415) (.leaf 0) (.leaf 0))
          (.node (.leaf 71874) (.leaf 46615) (.leaf 0) (.leaf 0))
          (.leaf 19897)
          (.leaf 10214)
        )
        (.node
          (.node (.leaf 28980) (.leaf 66067) (.leaf 0) (.leaf 0))
          (.leaf 44795)
          (.leaf 9618)
          (.leaf 31624)
        )
        (.node
          (.node (.leaf 70810) (.leaf 19202) (.leaf 0) (.leaf 0))
          (.leaf 20818)
          (.leaf 30542)
          (.leaf 32911)
        )
      )
      (.node
        (.node
          (.node (.leaf 9976) (.leaf 30932) (.leaf 0) (.leaf 0))
          (.node (.leaf 35957) (.leaf 23978) (.leaf 0) (.leaf 0))
          (.leaf 34928)
          (.leaf 6753)
        )
        (.node
          (.node (.leaf 43018) (.leaf 22005) (.leaf 0) (.leaf 0))
          (.node (.leaf 33953) (.leaf 14668) (.leaf 0) (.leaf 0))
          (.leaf 7736)
          (.leaf 54300)
        )
        (.node
          (.node (.leaf 22714) (.leaf 10966) (.leaf 0) (.leaf 0))
          (.leaf 34207)
          (.leaf 33061)
          (.leaf 50050)
        )
        (.node
          (.node (.leaf 9109) (.leaf 226939) (.leaf 0) (.leaf 0))
          (.leaf 48792)
          (.leaf 19789)
          (.leaf 21621)
        )
      )
      (.node
        (.node
          (.node (.leaf 31768) (.leaf 61939) (.leaf 0) (.leaf 0))
          (.node (.leaf 27122) (.leaf 7413) (.leaf 0) (.leaf 0))
          (.leaf 13644)
          (.leaf 80218)
        )
        (.node
          (.node (.leaf 31878) (.leaf 23737) (.leaf 0) (.leaf 0))
          (.node (.leaf 6150) (.leaf 62354) (.leaf 0) (.leaf 0))
          (.leaf 109005)
          (.leaf 22334)
        )
        (.node
          (.node (.leaf 7333) (.leaf 51164) (.leaf 0) (.leaf 0))
          (.leaf 48347)
          (.leaf 25616)
          (.leaf 7816)
        )
        (.node
          (.node (.leaf 20475) (.leaf 51745) (.leaf 0) (.leaf 0))
          (.leaf 33315)
          (.leaf 13155)
          (.leaf 14160)
        )
      )
      (.node
        (.node
          (.node (.leaf 133606) (.leaf 6599) (.leaf 0) (.leaf 0))
          (.node (.leaf 12928) (.leaf 48005) (.leaf 0) (.leaf 0))
          (.leaf 12717)
          (.leaf 50087)
        )
        (.node
          (.node (.leaf 18752) (.leaf 22696) (.leaf 0) (.leaf 0))
          (.leaf 49824)
          (.leaf 54236)
          (.leaf 11376)
        )
        (.node
          (.node (.leaf 68035) (.leaf 35563) (.leaf 0) (.leaf 0))
          (.leaf 17792)
          (.leaf 35561)
          (.leaf 46328)
        )
        (.node
          (.node (.leaf 25837) (.leaf 9841) (.leaf 0) (.leaf 0))
          (.leaf 13967)
          (.leaf 69094)
          (.leaf 21940)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19931) (.leaf 29129) (.leaf 0) (.leaf 0))
          (.node (.leaf 318418) (.leaf 45515) (.leaf 0) (.leaf 0))
          (.leaf 101936)
          (.leaf 17882)
        )
        (.node
          (.node (.leaf 36999) (.leaf 77169) (.leaf 0) (.leaf 0))
          (.node (.leaf 68302) (.leaf 8377) (.leaf 0) (.leaf 0))
          (.leaf 21271)
          (.leaf 143537)
        )
        (.node
          (.node (.leaf 24766) (.leaf 12136) (.leaf 0) (.leaf 0))
          (.leaf 11466)
          (.leaf 83425)
          (.leaf 25621)
        )
        (.node
          (.node (.leaf 11574) (.leaf 39607) (.leaf 0) (.leaf 0))
          (.leaf 29487)
          (.leaf 44764)
          (.leaf 9738)
        )
      )
      (.node
        (.node
          (.node (.leaf 21866) (.leaf 19362) (.leaf 0) (.leaf 0))
          (.node (.leaf 37438) (.leaf 12096) (.leaf 0) (.leaf 0))
          (.leaf 6126)
          (.leaf 34344)
        )
        (.node
          (.node (.leaf 86512) (.leaf 10242) (.leaf 0) (.leaf 0))
          (.node (.leaf 8358) (.leaf 36237) (.leaf 0) (.leaf 0))
          (.leaf 20559)
          (.leaf 36791)
        )
        (.node
          (.node (.leaf 13753) (.leaf 17076) (.leaf 0) (.leaf 0))
          (.leaf 52092)
          (.leaf 48740)
          (.leaf 8985)
        )
        (.node
          (.node (.leaf 62600) (.leaf 51889) (.leaf 0) (.leaf 0))
          (.leaf 33213)
          (.leaf 11496)
          (.leaf 57055)
        )
      )
      (.node
        (.node
          (.node (.leaf 29869) (.leaf 17174) (.leaf 0) (.leaf 0))
          (.node (.leaf 10101) (.leaf 15241) (.leaf 0) (.leaf 0))
          (.leaf 25419)
          (.leaf 35365)
        )
        (.node
          (.node (.leaf 7285) (.leaf 96842) (.leaf 0) (.leaf 0))
          (.node (.leaf 36061) (.leaf 117820) (.leaf 0) (.leaf 0))
          (.leaf 36255)
          (.leaf 9806)
        )
        (.node
          (.node (.leaf 23837) (.leaf 25953) (.leaf 0) (.leaf 0))
          (.leaf 37193)
          (.leaf 6996)
          (.leaf 62544)
        )
        (.node
          (.node (.leaf 43292) (.leaf 7135) (.leaf 0) (.leaf 0))
          (.leaf 9611)
          (.leaf 27098)
          (.leaf 38025)
        )
      )
      (.node
        (.node
          (.node (.leaf 7397) (.leaf 57333) (.leaf 0) (.leaf 0))
          (.node (.leaf 18531) (.leaf 22963) (.leaf 0) (.leaf 0))
          (.leaf 19371)
          (.leaf 8458)
        )
        (.node
          (.node (.leaf 54138) (.leaf 32856) (.leaf 0) (.leaf 0))
          (.leaf 61798)
          (.leaf 12470)
          (.leaf 13501)
        )
        (.node
          (.node (.leaf 33985) (.leaf 13676) (.leaf 0) (.leaf 0))
          (.leaf 21724)
          (.leaf 37696)
          (.leaf 62717)
        )
        (.node
          (.node (.leaf 11215) (.leaf 209437) (.leaf 0) (.leaf 0))
          (.leaf 79312)
          (.leaf 20926)
          (.leaf 22893)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48781) (.leaf 34491) (.leaf 0) (.leaf 0))
          (.node (.leaf 109924) (.leaf 5155) (.leaf 0) (.leaf 0))
          (.leaf 11994)
          (.leaf 16512)
        )
        (.node
          (.node (.leaf 21165) (.leaf 15330) (.leaf 0) (.leaf 0))
          (.node (.leaf 11526) (.leaf 16873) (.leaf 0) (.leaf 0))
          (.leaf 188166)
          (.leaf 50508)
        )
        (.node
          (.node (.leaf 10599) (.leaf 76207) (.leaf 0) (.leaf 0))
          (.leaf 39416)
          (.leaf 29227)
          (.leaf 14933)
        )
        (.node
          (.node (.leaf 18177) (.leaf 32674) (.leaf 0) (.leaf 0))
          (.leaf 20238)
          (.leaf 11298)
          (.leaf 127606)
        )
      )
      (.node
        (.node
          (.node (.leaf 18449) (.leaf 14659) (.leaf 0) (.leaf 0))
          (.node (.leaf 7489) (.leaf 23239) (.leaf 0) (.leaf 0))
          (.leaf 39996)
          (.leaf 30615)
        )
        (.node
          (.node (.leaf 34364) (.leaf 53491) (.leaf 0) (.leaf 0))
          (.node (.leaf 25473) (.leaf 24625) (.leaf 0) (.leaf 0))
          (.leaf 81509)
          (.leaf 7136)
        )
        (.node
          (.node (.leaf 91997) (.leaf 30638) (.leaf 0) (.leaf 0))
          (.leaf 71416)
          (.leaf 7419)
          (.leaf 18614)
        )
        (.node
          (.node (.leaf 28458) (.leaf 6599) (.leaf 0) (.leaf 0))
          (.leaf 110403)
          (.leaf 50315)
          (.leaf 51437)
        )
      )
      (.node
        (.node
          (.node (.leaf 20924) (.leaf 27955) (.leaf 0) (.leaf 0))
          (.node (.leaf 72221) (.leaf 23295) (.leaf 0) (.leaf 0))
          (.leaf 30992)
          (.leaf 6304)
        )
        (.node
          (.node (.leaf 47424) (.leaf 30501) (.leaf 0) (.leaf 0))
          (.leaf 26838)
          (.leaf 9113)
          (.leaf 21764)
        )
        (.node
          (.node (.leaf 42079) (.leaf 11820) (.leaf 0) (.leaf 0))
          (.leaf 6753)
          (.leaf 36941)
          (.leaf 18317)
        )
        (.node
          (.node (.leaf 12438) (.leaf 89784) (.leaf 0) (.leaf 0))
          (.leaf 26619)
          (.leaf 62095)
          (.leaf 8336)
        )
      )
      (.node
        (.node
          (.node (.leaf 24260) (.leaf 23135) (.leaf 0) (.leaf 0))
          (.node (.leaf 26468) (.leaf 67204) (.leaf 0) (.leaf 0))
          (.leaf 9922)
          (.leaf 35661)
        )
        (.node
          (.node (.leaf 50274) (.leaf 6596) (.leaf 0) (.leaf 0))
          (.leaf 11827)
          (.leaf 23619)
          (.leaf 20165)
        )
        (.node
          (.node (.leaf 25441) (.leaf 18435) (.leaf 0) (.leaf 0))
          (.leaf 28366)
          (.leaf 59615)
          (.leaf 9668)
        )
        (.node
          (.node (.leaf 41554) (.leaf 61699) (.leaf 0) (.leaf 0))
          (.leaf 30614)
          (.leaf 28252)
          (.leaf 50945)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39149) (.leaf 15030) (.leaf 0) (.leaf 0))
          (.node (.leaf 7022) (.leaf 65059) (.leaf 0) (.leaf 0))
          (.leaf 32379)
          (.leaf 25534)
        )
        (.node
          (.node (.leaf 10167) (.leaf 14442) (.leaf 0) (.leaf 0))
          (.node (.leaf 33125) (.leaf 34661) (.leaf 0) (.leaf 0))
          (.leaf 30548)
          (.leaf 18079)
        )
        (.node
          (.node (.leaf 37620) (.leaf 88541) (.leaf 0) (.leaf 0))
          (.leaf 22839)
          (.leaf 14822)
          (.leaf 84126)
        )
        (.node
          (.node (.leaf 33700) (.leaf 15902) (.leaf 0) (.leaf 0))
          (.leaf 6816)
          (.leaf 39612)
          (.leaf 28471)
        )
      )
      (.node
        (.node
          (.node (.leaf 6829) (.leaf 60403) (.leaf 0) (.leaf 0))
          (.node (.leaf 99724) (.leaf 49976) (.leaf 0) (.leaf 0))
          (.leaf 19605)
          (.leaf 25949)
        )
        (.node
          (.node (.leaf 45894) (.leaf 22562) (.leaf 0) (.leaf 0))
          (.node (.leaf 20280) (.leaf 13094) (.leaf 0) (.leaf 0))
          (.leaf 7380)
          (.leaf 57734)
        )
        (.node
          (.node (.leaf 34886) (.leaf 5727) (.leaf 0) (.leaf 0))
          (.leaf 18586)
          (.leaf 15703)
          (.leaf 73682)
        )
        (.node
          (.node (.leaf 9298) (.leaf 19708) (.leaf 0) (.leaf 0))
          (.leaf 60612)
          (.leaf 116055)
          (.leaf 14186)
        )
      )
      (.node
        (.node
          (.node (.leaf 61538) (.leaf 31645) (.leaf 0) (.leaf 0))
          (.node (.leaf 43401) (.leaf 6912) (.leaf 0) (.leaf 0))
          (.leaf 12079)
          (.leaf 19896)
        )
        (.node
          (.node (.leaf 22619) (.leaf 7101) (.leaf 0) (.leaf 0))
          (.leaf 42993)
          (.leaf 60721)
          (.leaf 50840)
        )
        (.node
          (.node (.leaf 6692) (.leaf 26197) (.leaf 0) (.leaf 0))
          (.leaf 74429)
          (.leaf 20280)
          (.leaf 13645)
        )
        (.node
          (.node (.leaf 21257) (.leaf 35897) (.leaf 0) (.leaf 0))
          (.leaf 33337)
          (.leaf 9726)
          (.leaf 36273)
        )
      )
      (.node
        (.node
          (.node (.leaf 39918) (.leaf 15405) (.leaf 0) (.leaf 0))
          (.node (.leaf 7764) (.leaf 38841) (.leaf 0) (.leaf 0))
          (.leaf 44745)
          (.leaf 28000)
        )
        (.node
          (.node (.leaf 14995) (.leaf 63335) (.leaf 0) (.leaf 0))
          (.leaf 15189)
          (.leaf 31753)
          (.leaf 8645)
        )
        (.node
          (.node (.leaf 77856) (.leaf 22047) (.leaf 0) (.leaf 0))
          (.leaf 45609)
          (.leaf 6773)
          (.leaf 16134)
        )
        (.node
          (.node (.leaf 30902) (.leaf 15209) (.leaf 0) (.leaf 0))
          (.leaf 12125)
          (.leaf 39571)
          (.leaf 51865)
        )
      )
    )
  )

@[expose] def kl12_p8_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13157) (.leaf 36473) (.leaf 0) (.leaf 0))
          (.node (.leaf 14452) (.leaf 20663) (.leaf 0) (.leaf 0))
          (.leaf 63852)
          (.leaf 8156)
        )
        (.node
          (.node (.leaf 49185) (.leaf 36987) (.leaf 0) (.leaf 0))
          (.node (.leaf 56392) (.leaf 8138) (.leaf 0) (.leaf 0))
          (.leaf 12628)
          (.leaf 23733)
        )
        (.node
          (.node (.leaf 19223) (.leaf 9518) (.leaf 0) (.leaf 0))
          (.leaf 28712)
          (.leaf 54281)
          (.leaf 32114)
        )
        (.node
          (.node (.leaf 11672) (.leaf 24477) (.leaf 0) (.leaf 0))
          (.leaf 50928)
          (.leaf 29424)
          (.leaf 16040)
        )
      )
      (.node
        (.node
          (.node (.leaf 85362) (.leaf 47535) (.leaf 0) (.leaf 0))
          (.node (.leaf 54738) (.leaf 12520) (.leaf 0) (.leaf 0))
          (.leaf 12914)
          (.leaf 36844)
        )
        (.node
          (.node (.leaf 35082) (.leaf 26214) (.leaf 0) (.leaf 0))
          (.node (.leaf 6627) (.leaf 31391) (.leaf 0) (.leaf 0))
          (.leaf 30003)
          (.leaf 70580)
        )
        (.node
          (.node (.leaf 10603) (.leaf 57653) (.leaf 0) (.leaf 0))
          (.leaf 24254)
          (.leaf 22500)
          (.leaf 7592)
        )
        (.node
          (.node (.leaf 108286) (.leaf 28236) (.leaf 0) (.leaf 0))
          (.leaf 34383)
          (.leaf 6080)
          (.leaf 18903)
        )
      )
      (.node
        (.node
          (.node (.leaf 32397) (.leaf 9085) (.leaf 0) (.leaf 0))
          (.node (.leaf 11032) (.leaf 147682) (.leaf 0) (.leaf 0))
          (.leaf 33152)
          (.leaf 22827)
        )
        (.node
          (.node (.leaf 14672) (.leaf 17993) (.leaf 0) (.leaf 0))
          (.node (.leaf 44676) (.leaf 36888) (.leaf 0) (.leaf 0))
          (.leaf 62074)
          (.leaf 11626)
        )
        (.node
          (.node (.leaf 33052) (.leaf 83734) (.leaf 0) (.leaf 0))
          (.leaf 36024)
          (.leaf 18255)
          (.leaf 59054)
        )
        (.node
          (.node (.leaf 41544) (.leaf 15523) (.leaf 0) (.leaf 0))
          (.leaf 6355)
          (.leaf 45304)
          (.leaf 38231)
        )
      )
      (.node
        (.node
          (.node (.leaf 7912) (.leaf 40174) (.leaf 0) (.leaf 0))
          (.node (.leaf 63088) (.leaf 44125) (.leaf 0) (.leaf 0))
          (.leaf 41053)
          (.leaf 14023)
        )
        (.node
          (.node (.leaf 49881) (.leaf 25318) (.leaf 0) (.leaf 0))
          (.leaf 41468)
          (.leaf 6316)
          (.leaf 90031)
        )
        (.node
          (.node (.leaf 30748) (.leaf 5147) (.leaf 0) (.leaf 0))
          (.leaf 15652)
          (.leaf 14793)
          (.leaf 66944)
        )
        (.node
          (.node (.leaf 10014) (.leaf 16505) (.leaf 0) (.leaf 0))
          (.leaf 128851)
          (.leaf 82825)
          (.leaf 8795)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23963) (.leaf 29340) (.leaf 0) (.leaf 0))
          (.node (.leaf 23126) (.leaf 9618) (.leaf 0) (.leaf 0))
          (.leaf 8893)
          (.leaf 57912)
        )
        (.node
          (.node (.leaf 77872) (.leaf 8396) (.leaf 0) (.leaf 0))
          (.node (.leaf 22537) (.leaf 30096) (.leaf 0) (.leaf 0))
          (.leaf 11596)
          (.leaf 36817)
        )
        (.node
          (.node (.leaf 31056) (.leaf 39556) (.leaf 0) (.leaf 0))
          (.leaf 38273)
          (.leaf 74118)
          (.leaf 13864)
        )
        (.node
          (.node (.leaf 75459) (.leaf 40874) (.leaf 0) (.leaf 0))
          (.leaf 25233)
          (.leaf 45241)
          (.leaf 93759)
        )
      )
      (.node
        (.node
          (.node (.leaf 29911) (.leaf 8536) (.leaf 0) (.leaf 0))
          (.node (.leaf 19782) (.leaf 18404) (.leaf 0) (.leaf 0))
          (.leaf 136027)
          (.leaf 43565)
        )
        (.node
          (.node (.leaf 31074) (.leaf 36904) (.leaf 0) (.leaf 0))
          (.node (.leaf 88687) (.leaf 45833) (.leaf 0) (.leaf 0))
          (.leaf 22864)
          (.leaf 16618)
        )
        (.node
          (.node (.leaf 24505) (.leaf 25002) (.leaf 0) (.leaf 0))
          (.leaf 33509)
          (.leaf 6702)
          (.leaf 39610)
        )
        (.node
          (.node (.leaf 56001) (.leaf 9482) (.leaf 0) (.leaf 0))
          (.leaf 15517)
          (.leaf 30798)
          (.leaf 26511)
        )
      )
      (.node
        (.node
          (.node (.leaf 10256) (.leaf 51561) (.leaf 0) (.leaf 0))
          (.node (.leaf 18415) (.leaf 40142) (.leaf 0) (.leaf 0))
          (.leaf 65233)
          (.leaf 6196)
        )
        (.node
          (.node (.leaf 97098) (.leaf 21140) (.leaf 0) (.leaf 0))
          (.node (.leaf 31245) (.leaf 15592) (.leaf 0) (.leaf 0))
          (.leaf 9345)
          (.leaf 21042)
        )
        (.node
          (.node (.leaf 21843) (.leaf 9761) (.leaf 0) (.leaf 0))
          (.leaf 10997)
          (.leaf 42058)
          (.leaf 55358)
        )
        (.node
          (.node (.leaf 5553) (.leaf 185477) (.leaf 0) (.leaf 0))
          (.leaf 63109)
          (.leaf 21755)
          (.leaf 9935)
        )
      )
      (.node
        (.node
          (.node (.leaf 48095) (.leaf 219283) (.leaf 0) (.leaf 0))
          (.node (.leaf 29706) (.leaf 9091) (.leaf 0) (.leaf 0))
          (.leaf 15701)
          (.leaf 312420)
        )
        (.node
          (.node (.leaf 77743) (.leaf 32396) (.leaf 0) (.leaf 0))
          (.leaf 7075)
          (.leaf 53643)
          (.leaf 24456)
        )
        (.node
          (.node (.leaf 9235) (.leaf 44932) (.leaf 0) (.leaf 0))
          (.leaf 29295)
          (.leaf 27350)
          (.leaf 7158)
        )
        (.node
          (.node (.leaf 25783) (.leaf 143003) (.leaf 0) (.leaf 0))
          (.leaf 44940)
          (.leaf 31218)
          (.leaf 14360)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42350) (.leaf 39022) (.leaf 0) (.leaf 0))
          (.node (.leaf 5705) (.leaf 107465) (.leaf 0) (.leaf 0))
          (.leaf 42667)
          (.leaf 17458)
        )
        (.node
          (.node (.leaf 6618) (.leaf 90865) (.leaf 0) (.leaf 0))
          (.node (.leaf 23747) (.leaf 17780) (.leaf 0) (.leaf 0))
          (.leaf 21812)
          (.leaf 6120)
        )
        (.node
          (.node (.leaf 38875) (.leaf 52681) (.leaf 0) (.leaf 0))
          (.leaf 51993)
          (.leaf 11123)
          (.leaf 13384)
        )
        (.node
          (.node (.leaf 40342) (.leaf 8452) (.leaf 0) (.leaf 0))
          (.leaf 20429)
          (.leaf 34800)
          (.leaf 50692)
        )
      )
      (.node
        (.node
          (.node (.leaf 13712) (.leaf 24474) (.leaf 0) (.leaf 0))
          (.node (.leaf 80785) (.leaf 24256) (.leaf 0) (.leaf 0))
          (.leaf 67883)
          (.leaf 18953)
        )
        (.node
          (.node (.leaf 45057) (.leaf 33810) (.leaf 0) (.leaf 0))
          (.node (.leaf 22664) (.leaf 5937) (.leaf 0) (.leaf 0))
          (.leaf 19980)
          (.leaf 90556)
        )
        (.node
          (.node (.leaf 24445) (.leaf 11249) (.leaf 0) (.leaf 0))
          (.leaf 24478)
          (.leaf 221623)
          (.leaf 52215)
        )
        (.node
          (.node (.leaf 11513) (.leaf 34784) (.leaf 0) (.leaf 0))
          (.leaf 30621)
          (.leaf 38889)
          (.leaf 5594)
        )
      )
      (.node
        (.node
          (.node (.leaf 16850) (.leaf 25030) (.leaf 0) (.leaf 0))
          (.node (.leaf 56887) (.leaf 18610) (.leaf 0) (.leaf 0))
          (.leaf 6741)
          (.leaf 73069)
        )
        (.node
          (.node (.leaf 81670) (.leaf 6795) (.leaf 0) (.leaf 0))
          (.leaf 10755)
          (.leaf 22492)
          (.leaf 55272)
        )
        (.node
          (.node (.leaf 28198) (.leaf 31966) (.leaf 0) (.leaf 0))
          (.leaf 54773)
          (.leaf 38777)
          (.leaf 6122)
        )
        (.node
          (.node (.leaf 49572) (.leaf 45625) (.leaf 0) (.leaf 0))
          (.leaf 29391)
          (.leaf 16255)
          (.leaf 29766)
        )
      )
      (.node
        (.node
          (.node (.leaf 28826) (.leaf 29730) (.leaf 0) (.leaf 0))
          (.node (.leaf 11386) (.leaf 15624) (.leaf 0) (.leaf 0))
          (.leaf 21097)
          (.leaf 44487)
        )
        (.node
          (.node (.leaf 9226) (.leaf 92844) (.leaf 0) (.leaf 0))
          (.leaf 52572)
          (.leaf 24161)
          (.leaf 11650)
        )
        (.node
          (.node (.leaf 25802) (.leaf 19777) (.leaf 0) (.leaf 0))
          (.leaf 52050)
          (.leaf 9892)
          (.leaf 84357)
        )
        (.node
          (.node (.leaf 44532) (.leaf 11939) (.leaf 0) (.leaf 0))
          (.leaf 5879)
          (.leaf 31012)
          (.leaf 20390)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5889) (.leaf 55333) (.leaf 0) (.leaf 0))
          (.node (.leaf 37671) (.leaf 63564) (.leaf 0) (.leaf 0))
          (.leaf 38969)
          (.leaf 18600)
        )
        (.node
          (.node (.leaf 17959) (.leaf 22748) (.leaf 0) (.leaf 0))
          (.node (.leaf 23367) (.leaf 18162) (.leaf 0) (.leaf 0))
          (.leaf 7409)
          (.leaf 63152)
        )
        (.node
          (.node (.leaf 40283) (.leaf 10306) (.leaf 0) (.leaf 0))
          (.leaf 6773)
          (.leaf 19168)
          (.leaf 22845)
        )
        (.node
          (.node (.leaf 12802) (.leaf 13021) (.leaf 0) (.leaf 0))
          (.leaf 35777)
          (.leaf 87159)
          (.leaf 10156)
        )
      )
      (.node
        (.node
          (.node (.leaf 32824) (.leaf 34647) (.leaf 0) (.leaf 0))
          (.node (.leaf 42917) (.leaf 8861) (.leaf 0) (.leaf 0))
          (.leaf 10559)
          (.leaf 16438)
        )
        (.node
          (.node (.leaf 32883) (.leaf 9731) (.leaf 0) (.leaf 0))
          (.node (.leaf 13679) (.leaf 24236) (.leaf 0) (.leaf 0))
          (.leaf 45311)
          (.leaf 123882)
        )
        (.node
          (.node (.leaf 14014) (.leaf 64915) (.leaf 0) (.leaf 0))
          (.leaf 30234)
          (.leaf 25861)
          (.leaf 11236)
        )
        (.node
          (.node (.leaf 36970) (.leaf 21243) (.leaf 0) (.leaf 0))
          (.leaf 30902)
          (.leaf 7275)
          (.leaf 95338)
        )
      )
      (.node
        (.node
          (.node (.leaf 21406) (.leaf 18367) (.leaf 0) (.leaf 0))
          (.node (.leaf 8087) (.leaf 31223) (.leaf 0) (.leaf 0))
          (.leaf 48271)
          (.leaf 25469)
        )
        (.node
          (.node (.leaf 13876) (.leaf 32763) (.leaf 0) (.leaf 0))
          (.leaf 13525)
          (.leaf 50745)
          (.leaf 6433)
        )
        (.node
          (.node (.leaf 70364) (.leaf 45231) (.leaf 0) (.leaf 0))
          (.leaf 308279)
          (.leaf 9232)
          (.leaf 32856)
        )
        (.node
          (.node (.leaf 22300) (.leaf 13124) (.leaf 0) (.leaf 0))
          (.leaf 19047)
          (.leaf 50158)
          (.leaf 38840)
        )
      )
      (.node
        (.node
          (.node (.leaf 28823) (.leaf 44836) (.leaf 0) (.leaf 0))
          (.node (.leaf 64495) (.leaf 24310) (.leaf 0) (.leaf 0))
          (.leaf 46865)
          (.leaf 6325)
        )
        (.node
          (.node (.leaf 111163) (.leaf 33705) (.leaf 0) (.leaf 0))
          (.leaf 20243)
          (.leaf 10642)
          (.leaf 20976)
        )
        (.node
          (.node (.leaf 55510) (.leaf 9233) (.leaf 0) (.leaf 0))
          (.leaf 9144)
          (.leaf 35036)
          (.leaf 29950)
        )
        (.node
          (.node (.leaf 12216) (.leaf 45837) (.leaf 0) (.leaf 0))
          (.leaf 42645)
          (.leaf 32582)
          (.leaf 6361)
        )
      )
    )
  )

@[expose] def kl12_p8_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 47342) (.leaf 33508) (.leaf 0) (.leaf 0))
          (.node (.leaf 31162) (.leaf 9337) (.leaf 0) (.leaf 0))
          (.leaf 20920)
          (.leaf 66053)
        )
        (.node
          (.node (.leaf 24294) (.leaf 11934) (.leaf 0) (.leaf 0))
          (.node (.leaf 6777) (.leaf 33567) (.leaf 0) (.leaf 0))
          (.leaf 48727)
          (.leaf 21875)
        )
        (.node
          (.node (.leaf 19926) (.leaf 32472) (.leaf 0) (.leaf 0))
          (.leaf 18278)
          (.leaf 41521)
          (.leaf 6197)
        )
        (.node
          (.node (.leaf 104814) (.leaf 36341) (.leaf 0) (.leaf 0))
          (.leaf 138584)
          (.leaf 7486)
          (.leaf 16658)
        )
      )
      (.node
        (.node
          (.node (.leaf 70886) (.leaf 9892) (.leaf 0) (.leaf 0))
          (.node (.leaf 22418) (.leaf 64316) (.leaf 0) (.leaf 0))
          (.leaf 18845)
          (.leaf 62764)
        )
        (.node
          (.node (.leaf 29261) (.leaf 33093) (.leaf 0) (.leaf 0))
          (.node (.leaf 88190) (.leaf 29679) (.leaf 0) (.leaf 0))
          (.leaf 37922)
          (.leaf 6436)
        )
        (.node
          (.node (.leaf 83308) (.leaf 32326) (.leaf 0) (.leaf 0))
          (.leaf 19811)
          (.leaf 10617)
          (.leaf 30255)
        )
        (.node
          (.node (.leaf 41184) (.leaf 12309) (.leaf 0) (.leaf 0))
          (.leaf 8797)
          (.leaf 31768)
          (.leaf 28249)
        )
      )
      (.node
        (.node
          (.node (.leaf 14670) (.leaf 38680) (.leaf 0) (.leaf 0))
          (.node (.leaf 31357) (.leaf 49476) (.leaf 0) (.leaf 0))
          (.leaf 36454)
          (.leaf 26664)
        )
        (.node
          (.node (.leaf 21034) (.leaf 25045) (.leaf 0) (.leaf 0))
          (.node (.leaf 23496) (.leaf 32012) (.leaf 0) (.leaf 0))
          (.leaf 12163)
          (.leaf 77922)
        )
        (.node
          (.node (.leaf 30734) (.leaf 8483) (.leaf 0) (.leaf 0))
          (.leaf 7290)
          (.leaf 17110)
          (.leaf 20491)
        )
        (.node
          (.node (.leaf 12173) (.leaf 11911) (.leaf 0) (.leaf 0))
          (.leaf 34807)
          (.leaf 93905)
          (.leaf 13417)
        )
      )
      (.node
        (.node
          (.node (.leaf 29454) (.leaf 70608) (.leaf 0) (.leaf 0))
          (.node (.leaf 46431) (.leaf 6965) (.leaf 0) (.leaf 0))
          (.leaf 11451)
          (.leaf 18512)
        )
        (.node
          (.node (.leaf 24497) (.leaf 12619) (.leaf 0) (.leaf 0))
          (.leaf 23029)
          (.leaf 165544)
          (.leaf 100443)
        )
        (.node
          (.node (.leaf 9232) (.leaf 137219) (.leaf 0) (.leaf 0))
          (.leaf 39064)
          (.leaf 32154)
          (.leaf 16899)
        )
        (.node
          (.node (.leaf 18169) (.leaf 31406) (.leaf 0) (.leaf 0))
          (.leaf 21865)
          (.leaf 13432)
          (.leaf 64043)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26873) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.node (.leaf 10985) (.leaf 22562) (.leaf 0) (.leaf 0))
          (.leaf 95141)
          (.leaf 64223)
        )
        (.node
          (.node (.leaf 9080) (.leaf 59038) (.leaf 0) (.leaf 0))
          (.node (.leaf 60260) (.leaf 53581) (.leaf 0) (.leaf 0))
          (.leaf 25591)
          (.leaf 28531)
        )
        (.node
          (.node (.leaf 25294) (.leaf 26080) (.leaf 0) (.leaf 0))
          (.leaf 21502)
          (.leaf 7213)
          (.leaf 47433)
        )
        (.node
          (.node (.leaf 31385) (.leaf 7062) (.leaf 0) (.leaf 0))
          (.leaf 25965)
          (.leaf 16306)
          (.leaf 77191)
        )
      )
      (.node
        (.node
          (.node (.leaf 13419) (.leaf 32546) (.leaf 0) (.leaf 0))
          (.node (.leaf 12214) (.leaf 19386) (.leaf 0) (.leaf 0))
          (.leaf 32525)
          (.leaf 7042)
        )
        (.node
          (.node (.leaf 29233) (.leaf 45960) (.leaf 0) (.leaf 0))
          (.node (.leaf 53601) (.leaf 6691) (.leaf 0) (.leaf 0))
          (.leaf 8821)
          (.leaf 19836)
        )
        (.node
          (.node (.leaf 18096) (.leaf 5770) (.leaf 0) (.leaf 0))
          (.leaf 21608)
          (.leaf 84668)
          (.leaf 37020)
        )
        (.node
          (.node (.leaf 7937) (.leaf 35631) (.leaf 0) (.leaf 0))
          (.leaf 45379)
          (.leaf 26697)
          (.leaf 8675)
        )
      )
      (.node
        (.node
          (.node (.leaf 106195) (.leaf 54856) (.leaf 0) (.leaf 0))
          (.node (.leaf 26222) (.leaf 9710) (.leaf 0) (.leaf 0))
          (.leaf 13447)
          (.leaf 27078)
        )
        (.node
          (.node (.leaf 36884) (.leaf 22122) (.leaf 0) (.leaf 0))
          (.node (.leaf 13201) (.leaf 54428) (.leaf 0) (.leaf 0))
          (.leaf 27806)
          (.leaf 26481)
        )
        (.node
          (.node (.leaf 10080) (.leaf 34976) (.leaf 0) (.leaf 0))
          (.leaf 24844)
          (.leaf 27809)
          (.leaf 8386)
        )
        (.node
          (.node (.leaf 125790) (.leaf 25354) (.leaf 0) (.leaf 0))
          (.leaf 48476)
          (.leaf 10198)
          (.leaf 19183)
        )
      )
      (.node
        (.node
          (.node (.leaf 37175) (.leaf 9754) (.leaf 0) (.leaf 0))
          (.node (.leaf 5851) (.leaf 110338) (.leaf 0) (.leaf 0))
          (.leaf 20767)
          (.leaf 21162)
        )
        (.node
          (.node (.leaf 10936) (.leaf 17765) (.leaf 0) (.leaf 0))
          (.leaf 43903)
          (.leaf 58472)
          (.leaf 11918)
        )
        (.node
          (.node (.leaf 46169) (.leaf 61591) (.leaf 0) (.leaf 0))
          (.leaf 17830)
          (.leaf 12167)
          (.leaf 91072)
        )
        (.node
          (.node (.leaf 40897) (.leaf 13799) (.leaf 0) (.leaf 0))
          (.leaf 9758)
          (.leaf 48236)
          (.leaf 26668)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10403) (.leaf 17277) (.leaf 0) (.leaf 0))
          (.node (.leaf 23688) (.leaf 68053) (.leaf 0) (.leaf 0))
          (.leaf 52671)
          (.leaf 25489)
        )
        (.node
          (.node (.leaf 46050) (.leaf 92768) (.leaf 0) (.leaf 0))
          (.node (.leaf 20209) (.leaf 9006) (.leaf 0) (.leaf 0))
          (.leaf 11934)
          (.leaf 66215)
        )
        (.node
          (.node (.leaf 69366) (.leaf 21929) (.leaf 0) (.leaf 0))
          (.leaf 6648)
          (.leaf 157553)
          (.leaf 20718)
        )
        (.node
          (.node (.leaf 7856) (.leaf 109852) (.leaf 0) (.leaf 0))
          (.leaf 50324)
          (.leaf 28900)
          (.leaf 8785)
        )
      )
      (.node
        (.node
          (.node (.leaf 26637) (.leaf 23329) (.leaf 0) (.leaf 0))
          (.node (.leaf 19543) (.leaf 15026) (.leaf 0) (.leaf 0))
          (.leaf 5480)
          (.leaf 80781)
        )
        (.node
          (.node (.leaf 51469) (.leaf 10252) (.leaf 0) (.leaf 0))
          (.node (.leaf 12749) (.leaf 37423) (.leaf 0) (.leaf 0))
          (.leaf 13633)
          (.leaf 47085)
        )
        (.node
          (.node (.leaf 12772) (.leaf 18327) (.leaf 0) (.leaf 0))
          (.leaf 49497)
          (.leaf 50529)
          (.leaf 12380)
        )
        (.node
          (.node (.leaf 45059) (.leaf 95674) (.leaf 0) (.leaf 0))
          (.leaf 26089)
          (.leaf 43434)
          (.leaf 50675)
        )
      )
      (.node
        (.node
          (.node (.leaf 24968) (.leaf 8449) (.leaf 0) (.leaf 0))
          (.node (.leaf 20728) (.leaf 26089) (.leaf 0) (.leaf 0))
          (.leaf 67132)
          (.leaf 33036)
        )
        (.node
          (.node (.leaf 14912) (.leaf 26818) (.leaf 0) (.leaf 0))
          (.leaf 115905)
          (.leaf 30889)
          (.leaf 14682)
        )
        (.node
          (.node (.leaf 15040) (.leaf 28093) (.leaf 0) (.leaf 0))
          (.leaf 41544)
          (.leaf 7731)
          (.leaf 45261)
        )
        (.node
          (.node (.leaf 46096) (.leaf 7079) (.leaf 0) (.leaf 0))
          (.leaf 29133)
          (.leaf 14553)
          (.leaf 24211)
        )
      )
      (.node
        (.node
          (.node (.leaf 7519) (.leaf 34861) (.leaf 0) (.leaf 0))
          (.node (.leaf 18962) (.leaf 35061) (.leaf 0) (.leaf 0))
          (.leaf 41191)
          (.leaf 6911)
        )
        (.node
          (.node (.leaf 53670) (.leaf 28888) (.leaf 0) (.leaf 0))
          (.leaf 34704)
          (.leaf 6678)
          (.leaf 33293)
        )
        (.node
          (.node (.leaf 23064) (.leaf 18313) (.leaf 0) (.leaf 0))
          (.leaf 9329)
          (.leaf 27582)
          (.leaf 41091)
        )
        (.node
          (.node (.leaf 6757) (.leaf 66947) (.leaf 0) (.leaf 0))
          (.leaf 47697)
          (.leaf 21835)
          (.leaf 12429)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57000) (.leaf 47806) (.leaf 0) (.leaf 0))
          (.node (.leaf 47450) (.leaf 8344) (.leaf 0) (.leaf 0))
          (.leaf 6461)
          (.leaf 36757)
        )
        (.node
          (.node (.leaf 31880) (.leaf 12374) (.leaf 0) (.leaf 0))
          (.node (.leaf 12873) (.leaf 12327) (.leaf 0) (.leaf 0))
          (.leaf 20830)
          (.leaf 39029)
        )
        (.node
          (.node (.leaf 15815) (.leaf 78078) (.leaf 0) (.leaf 0))
          (.leaf 26539)
          (.leaf 44922)
          (.leaf 9387)
        )
        (.node
          (.node (.leaf 23376) (.leaf 23707) (.leaf 0) (.leaf 0))
          (.leaf 34932)
          (.leaf 6413)
          (.leaf 108914)
        )
      )
      (.node
        (.node
          (.node (.leaf 27453) (.leaf 20912) (.leaf 0) (.leaf 0))
          (.node (.leaf 6355) (.leaf 44053) (.leaf 0) (.leaf 0))
          (.leaf 53369)
          (.leaf 19021)
        )
        (.node
          (.node (.leaf 7899) (.leaf 88808) (.leaf 0) (.leaf 0))
          (.node (.leaf 30034) (.leaf 23098) (.leaf 0) (.leaf 0))
          (.leaf 44927)
          (.leaf 9426)
        )
        (.node
          (.node (.leaf 30182) (.leaf 157436) (.leaf 0) (.leaf 0))
          (.leaf 196618)
          (.leaf 16959)
          (.leaf 20081)
        )
        (.node
          (.node (.leaf 49921) (.leaf 8539) (.leaf 0) (.leaf 0))
          (.leaf 16807)
          (.leaf 51214)
          (.leaf 89244)
        )
      )
      (.node
        (.node
          (.node (.leaf 19814) (.leaf 18295) (.leaf 0) (.leaf 0))
          (.node (.leaf 82696) (.leaf 38389) (.leaf 0) (.leaf 0))
          (.leaf 78999)
          (.leaf 10823)
        )
        (.node
          (.node (.leaf 46805) (.leaf 38266) (.leaf 0) (.leaf 0))
          (.leaf 30942)
          (.leaf 14019)
          (.leaf 90701)
        )
        (.node
          (.node (.leaf 28489) (.leaf 13391) (.leaf 0) (.leaf 0))
          (.leaf 13305)
          (.leaf 81521)
          (.leaf 20205)
        )
        (.node
          (.node (.leaf 14409) (.leaf 30812) (.leaf 0) (.leaf 0))
          (.leaf 20125)
          (.leaf 48881)
          (.leaf 12489)
        )
      )
      (.node
        (.node
          (.node (.leaf 12918) (.leaf 21170) (.leaf 0) (.leaf 0))
          (.node (.leaf 51760) (.leaf 14006) (.leaf 0) (.leaf 0))
          (.leaf 7432)
          (.leaf 36407)
        )
        (.node
          (.node (.leaf 105419) (.leaf 9477) (.leaf 0) (.leaf 0))
          (.leaf 8758)
          (.leaf 24738)
          (.leaf 36845)
        )
        (.node
          (.node (.leaf 25157) (.leaf 25104) (.leaf 0) (.leaf 0))
          (.leaf 54490)
          (.leaf 44646)
          (.leaf 9376)
        )
        (.node
          (.node (.leaf 50268) (.leaf 50852) (.leaf 0) (.leaf 0))
          (.leaf 23136)
          (.leaf 13197)
          (.leaf 39794)
        )
      )
    )
  )

@[expose] def kl12_p8_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 67908) (.leaf 5826) (.leaf 0) (.leaf 0))
          (.node (.leaf 11027) (.leaf 36793) (.leaf 0) (.leaf 0))
          (.leaf 17041)
          (.leaf 37848)
        )
        (.node
          (.node (.leaf 18212) (.leaf 22185) (.leaf 0) (.leaf 0))
          (.node (.leaf 131831) (.leaf 32244) (.leaf 0) (.leaf 0))
          (.leaf 61610)
          (.leaf 12937)
        )
        (.node
          (.node (.leaf 32201) (.leaf 43460) (.leaf 0) (.leaf 0))
          (.leaf 35734)
          (.leaf 17437)
          (.leaf 132709)
        )
        (.node
          (.node (.leaf 22771) (.leaf 10878) (.leaf 0) (.leaf 0))
          (.leaf 12016)
          (.leaf 139535)
          (.leaf 29755)
        )
      )
      (.node
        (.node
          (.node (.leaf 5249) (.leaf 40909) (.leaf 0) (.leaf 0))
          (.node (.leaf 55382) (.leaf 53075) (.leaf 0) (.leaf 0))
          (.leaf 23908)
          (.leaf 11580)
        )
        (.node
          (.node (.leaf 17481) (.leaf 24290) (.leaf 0) (.leaf 0))
          (.node (.leaf 48751) (.leaf 10570) (.leaf 0) (.leaf 0))
          (.leaf 9154)
          (.leaf 34655)
        )
        (.node
          (.node (.leaf 75156) (.leaf 6843) (.leaf 0) (.leaf 0))
          (.leaf 8666)
          (.leaf 17303)
          (.leaf 38099)
        )
        (.node
          (.node (.leaf 13827) (.leaf 15942) (.leaf 0) (.leaf 0))
          (.leaf 45241)
          (.leaf 40199)
          (.leaf 9293)
        )
      )
      (.node
        (.node
          (.node (.leaf 59295) (.leaf 34087) (.leaf 0) (.leaf 0))
          (.node (.leaf 38250) (.leaf 7432) (.leaf 0) (.leaf 0))
          (.leaf 17858)
          (.leaf 29798)
        )
        (.node
          (.node (.leaf 19394) (.leaf 22304) (.leaf 0) (.leaf 0))
          (.node (.leaf 10020) (.leaf 15326) (.leaf 0) (.leaf 0))
          (.leaf 32691)
          (.leaf 35453)
        )
        (.node
          (.node (.leaf 5875) (.leaf 161711) (.leaf 0) (.leaf 0))
          (.leaf 36200)
          (.leaf 34905)
          (.leaf 12667)
        )
        (.node
          (.node (.leaf 32434) (.leaf 27232) (.leaf 0) (.leaf 0))
          (.leaf 46672)
          (.leaf 6385)
          (.leaf 52343)
        )
      )
      (.node
        (.node
          (.node (.leaf 22246) (.leaf 36399) (.leaf 0) (.leaf 0))
          (.node (.leaf 9936) (.leaf 76936) (.leaf 0) (.leaf 0))
          (.leaf 60512)
          (.leaf 31061)
        )
        (.node
          (.node (.leaf 9850) (.leaf 52614) (.leaf 0) (.leaf 0))
          (.leaf 27817)
          (.leaf 22059)
          (.leaf 10092)
        )
        (.node
          (.node (.leaf 50323) (.leaf 30619) (.leaf 0) (.leaf 0))
          (.leaf 61717)
          (.leaf 20612)
          (.leaf 14132)
        )
        (.node
          (.node (.leaf 57250) (.leaf 10913) (.leaf 0) (.leaf 0))
          (.leaf 49945)
          (.leaf 32167)
          (.leaf 69599)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9409) (.leaf 148118) (.leaf 0) (.leaf 0))
          (.node (.leaf 30006) (.leaf 45019) (.leaf 0) (.leaf 0))
          (.leaf 31613)
          (.leaf 19633)
        )
        (.node
          (.node (.leaf 40251) (.leaf 50190) (.leaf 0) (.leaf 0))
          (.node (.leaf 53809) (.leaf 5990) (.leaf 0) (.leaf 0))
          (.leaf 9768)
          (.leaf 18178)
        )
        (.node
          (.node (.leaf 19583) (.leaf 12938) (.leaf 0) (.leaf 0))
          (.leaf 19064)
          (.leaf 208397)
          (.leaf 45917)
        )
        (.node
          (.node (.leaf 10092) (.leaf 74280) (.leaf 0) (.leaf 0))
          (.leaf 31471)
          (.leaf 23685)
          (.leaf 19452)
        )
      )
      (.node
        (.node
          (.node (.leaf 67301) (.leaf 39173) (.leaf 0) (.leaf 0))
          (.node (.leaf 21090) (.leaf 6640) (.leaf 0) (.leaf 0))
          (.leaf 28046)
          (.leaf 44653)
        )
        (.node
          (.node (.leaf 27371) (.leaf 14146) (.leaf 0) (.leaf 0))
          (.node (.leaf 7830) (.leaf 35555) (.leaf 0) (.leaf 0))
          (.leaf 66301)
          (.leaf 22560)
        )
        (.node
          (.node (.leaf 20485) (.leaf 59560) (.leaf 0) (.leaf 0))
          (.leaf 15128)
          (.leaf 68130)
          (.leaf 7008)
        )
        (.node
          (.node (.leaf 108725) (.leaf 42276) (.leaf 0) (.leaf 0))
          (.leaf 124653)
          (.leaf 7099)
          (.leaf 21752)
        )
      )
      (.node
        (.node
          (.node (.leaf 44249) (.leaf 7514) (.leaf 0) (.leaf 0))
          (.node (.leaf 15060) (.leaf 67818) (.leaf 0) (.leaf 0))
          (.leaf 49201)
          (.leaf 41016)
        )
        (.node
          (.node (.leaf 27358) (.leaf 52361) (.leaf 0) (.leaf 0))
          (.node (.leaf 202168) (.leaf 24404) (.leaf 0) (.leaf 0))
          (.leaf 37618)
          (.leaf 6404)
        )
        (.node
          (.node (.leaf 62839) (.leaf 31645) (.leaf 0) (.leaf 0))
          (.leaf 20451)
          (.leaf 9184)
          (.leaf 20952)
        )
        (.node
          (.node (.leaf 30315) (.leaf 13805) (.leaf 0) (.leaf 0))
          (.leaf 6271)
          (.leaf 33715)
          (.leaf 20338)
        )
      )
      (.node
        (.node
          (.node (.leaf 7914) (.leaf 43846) (.leaf 0) (.leaf 0))
          (.node (.leaf 45860) (.leaf 65057) (.leaf 0) (.leaf 0))
          (.leaf 25991)
          (.leaf 35387)
        )
        (.node
          (.node (.leaf 37130) (.leaf 26621) (.leaf 0) (.leaf 0))
          (.leaf 29223)
          (.leaf 6049)
          (.leaf 39664)
        )
        (.node
          (.node (.leaf 52343) (.leaf 6714) (.leaf 0) (.leaf 0))
          (.leaf 8812)
          (.leaf 18790)
          (.leaf 28124)
        )
        (.node
          (.node (.leaf 12036) (.leaf 14847) (.leaf 0) (.leaf 0))
          (.leaf 34522)
          (.leaf 49665)
          (.leaf 9590)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18449) (.leaf 22460) (.leaf 0) (.leaf 0))
          (.node (.leaf 38427) (.leaf 14772) (.leaf 0) (.leaf 0))
          (.leaf 5801)
          (.leaf 42564)
        )
        (.node
          (.node (.leaf 68354) (.leaf 9579) (.leaf 0) (.leaf 0))
          (.node (.leaf 5981) (.leaf 93701) (.leaf 0) (.leaf 0))
          (.leaf 43230)
          (.leaf 30394)
        )
        (.node
          (.node (.leaf 18797) (.leaf 15243) (.leaf 0) (.leaf 0))
          (.leaf 39830)
          (.leaf 41767)
          (.leaf 12040)
        )
        (.node
          (.node (.leaf 69038) (.leaf 206525) (.leaf 0) (.leaf 0))
          (.leaf 24212)
          (.leaf 21648)
          (.leaf 41583)
        )
      )
      (.node
        (.node
          (.node (.leaf 26288) (.leaf 9020) (.leaf 0) (.leaf 0))
          (.node (.leaf 16848) (.leaf 34555) (.leaf 0) (.leaf 0))
          (.leaf 67224)
          (.leaf 134955)
        )
        (.node
          (.node (.leaf 6846) (.leaf 66707) (.leaf 0) (.leaf 0))
          (.node (.leaf 69073) (.leaf 36144) (.leaf 0) (.leaf 0))
          (.leaf 32035)
          (.leaf 18034)
        )
        (.node
          (.node (.leaf 20890) (.leaf 22202) (.leaf 0) (.leaf 0))
          (.leaf 29100)
          (.leaf 9207)
          (.leaf 60692)
        )
        (.node
          (.node (.leaf 35514) (.leaf 6890) (.leaf 0) (.leaf 0))
          (.leaf 20709)
          (.leaf 12861)
          (.leaf 59154)
        )
      )
      (.node
        (.node
          (.node (.leaf 9806) (.leaf 33605) (.leaf 0) (.leaf 0))
          (.node (.leaf 17166) (.leaf 30162) (.leaf 0) (.leaf 0))
          (.leaf 42789)
          (.leaf 13099)
        )
        (.node
          (.node (.leaf 41874) (.leaf 44720) (.leaf 0) (.leaf 0))
          (.leaf 56949)
          (.leaf 9923)
          (.leaf 29386)
        )
        (.node
          (.node (.leaf 30912) (.leaf 6601) (.leaf 0) (.leaf 0))
          (.leaf 41618)
          (.leaf 67348)
          (.leaf 74990)
        )
        (.node
          (.node (.leaf 5608) (.leaf 19810) (.leaf 0) (.leaf 0))
          (.leaf 63553)
          (.leaf 20711)
          (.leaf 9429)
        )
      )
      (.node
        (.node
          (.node (.leaf 102378) (.leaf 75891) (.leaf 0) (.leaf 0))
          (.node (.leaf 37166) (.leaf 15931) (.leaf 0) (.leaf 0))
          (.leaf 14329)
          (.leaf 25897)
        )
        (.node
          (.node (.leaf 41743) (.leaf 16063) (.leaf 0) (.leaf 0))
          (.leaf 5747)
          (.leaf 35667)
          (.leaf 42633)
        )
        (.node
          (.node (.leaf 11557) (.leaf 60108) (.leaf 0) (.leaf 0))
          (.leaf 19019)
          (.leaf 24099)
          (.leaf 6432)
        )
        (.node
          (.node (.leaf 170098) (.leaf 24824) (.leaf 0) (.leaf 0))
          (.leaf 31761)
          (.leaf 6901)
          (.leaf 15336)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76314) (.leaf 16581) (.leaf 0) (.leaf 0))
          (.node (.leaf 6311) (.leaf 118168) (.leaf 0) (.leaf 0))
          (.leaf 37985)
          (.leaf 24413)
        )
        (.node
          (.node (.leaf 12415) (.leaf 43180) (.leaf 0) (.leaf 0))
          (.node (.leaf 18789) (.leaf 41529) (.leaf 0) (.leaf 0))
          (.leaf 30202)
          (.leaf 7769)
        )
        (.node
          (.node (.leaf 53497) (.leaf 20484) (.leaf 0) (.leaf 0))
          (.leaf 37504)
          (.leaf 11748)
          (.leaf 39836)
        )
        (.node
          (.node (.leaf 21329) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.leaf 13398)
          (.leaf 53249)
          (.leaf 53183)
        )
      )
      (.node
        (.node
          (.node (.leaf 20443) (.leaf 15819) (.leaf 0) (.leaf 0))
          (.node (.leaf 21297) (.leaf 46439) (.leaf 0) (.leaf 0))
          (.leaf 35971)
          (.leaf 15520)
        )
        (.node
          (.node (.leaf 25940) (.leaf 72619) (.leaf 0) (.leaf 0))
          (.node (.leaf 35401) (.leaf 9294) (.leaf 0) (.leaf 0))
          (.leaf 10629)
          (.leaf 110742)
        )
        (.node
          (.node (.leaf 32828) (.leaf 17654) (.leaf 0) (.leaf 0))
          (.leaf 5979)
          (.leaf 94621)
          (.leaf 31107)
        )
        (.node
          (.node (.leaf 8138) (.leaf 83517) (.leaf 0) (.leaf 0))
          (.leaf 55256)
          (.leaf 36818)
          (.leaf 6971)
        )
      )
      (.node
        (.node
          (.node (.leaf 46391) (.leaf 22177) (.leaf 0) (.leaf 0))
          (.node (.leaf 28232) (.leaf 9551) (.leaf 0) (.leaf 0))
          (.leaf 8668)
          (.leaf 76302)
        )
        (.node
          (.node (.leaf 55165) (.leaf 8707) (.leaf 0) (.leaf 0))
          (.leaf 17011)
          (.leaf 11652)
          (.leaf 65389)
        )
        (.node
          (.node (.leaf 32203) (.leaf 25714) (.leaf 0) (.leaf 0))
          (.leaf 58844)
          (.leaf 53191)
          (.leaf 12247)
        )
        (.node
          (.node (.leaf 58924) (.leaf 28021) (.leaf 0) (.leaf 0))
          (.leaf 18359)
          (.leaf 31104)
          (.leaf 50798)
        )
      )
      (.node
        (.node
          (.node (.leaf 24070) (.leaf 9127) (.leaf 0) (.leaf 0))
          (.node (.leaf 22043) (.leaf 19646) (.leaf 0) (.leaf 0))
          (.leaf 155662)
          (.leaf 29718)
        )
        (.node
          (.node (.leaf 8461) (.leaf 47807) (.leaf 0) (.leaf 0))
          (.leaf 88696)
          (.leaf 24320)
          (.leaf 10522)
        )
        (.node
          (.node (.leaf 13036) (.leaf 39785) (.leaf 0) (.leaf 0))
          (.leaf 26694)
          (.leaf 6629)
          (.leaf 29083)
        )
        (.node
          (.node (.leaf 69245) (.leaf 6974) (.leaf 0) (.leaf 0))
          (.leaf 11602)
          (.leaf 16362)
          (.leaf 20975)
        )
      )
    )
  )

@[expose] def kl12_p8_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8365) (.leaf 88397) (.leaf 0) (.leaf 0))
          (.node (.leaf 47537) (.leaf 36723) (.leaf 0) (.leaf 0))
          (.leaf 16118)
          (.leaf 20133)
        )
        (.node
          (.node (.leaf 22072) (.leaf 19411) (.leaf 0) (.leaf 0))
          (.node (.leaf 27720) (.leaf 11040) (.leaf 0) (.leaf 0))
          (.leaf 7446)
          (.leaf 46540)
        )
        (.node
          (.node (.leaf 43257) (.leaf 8561) (.leaf 0) (.leaf 0))
          (.leaf 15601)
          (.leaf 11378)
          (.leaf 30578)
        )
        (.node
          (.node (.leaf 17801) (.leaf 26205) (.leaf 0) (.leaf 0))
          (.leaf 34465)
          (.leaf 48090)
          (.leaf 11236)
        )
      )
      (.node
        (.node
          (.node (.leaf 79001) (.leaf 31400) (.leaf 0) (.leaf 0))
          (.node (.leaf 63486) (.leaf 6912) (.leaf 0) (.leaf 0))
          (.leaf 11027)
          (.leaf 22021)
        )
        (.node
          (.node (.leaf 29062) (.leaf 11905) (.leaf 0) (.leaf 0))
          (.node (.leaf 15451) (.leaf 17001) (.leaf 0) (.leaf 0))
          (.leaf 85273)
          (.leaf 36068)
        )
        (.node
          (.node (.leaf 8615) (.leaf 33511) (.leaf 0) (.leaf 0))
          (.leaf 133974)
          (.leaf 22820)
          (.leaf 15847)
        )
        (.node
          (.node (.leaf 21768) (.leaf 42172) (.leaf 0) (.leaf 0))
          (.leaf 31901)
          (.leaf 7977)
          (.leaf 43206)
        )
      )
      (.node
        (.node
          (.node (.leaf 74702) (.leaf 11851) (.leaf 0) (.leaf 0))
          (.node (.leaf 5028) (.leaf 103791) (.leaf 0) (.leaf 0))
          (.leaf 47368)
          (.leaf 20164)
        )
        (.node
          (.node (.leaf 8788) (.leaf 46486) (.leaf 0) (.leaf 0))
          (.node (.leaf 19091) (.leaf 21161) (.leaf 0) (.leaf 0))
          (.leaf 53326)
          (.leaf 7234)
        )
        (.node
          (.node (.leaf 48961) (.leaf 27474) (.leaf 0) (.leaf 0))
          (.leaf 37399)
          (.leaf 6505)
          (.leaf 16163)
        )
        (.node
          (.node (.leaf 31585) (.leaf 9845) (.leaf 0) (.leaf 0))
          (.leaf 9917)
          (.leaf 79797)
          (.leaf 61967)
        )
      )
      (.node
        (.node
          (.node (.leaf 15814) (.leaf 13619) (.leaf 0) (.leaf 0))
          (.node (.leaf 24147) (.leaf 107409) (.leaf 0) (.leaf 0))
          (.leaf 38766)
          (.leaf 22654)
        )
        (.node
          (.node (.leaf 47483) (.leaf 66813) (.leaf 0) (.leaf 0))
          (.leaf 25692)
          (.leaf 10108)
          (.leaf 147772)
        )
        (.node
          (.node (.leaf 49830) (.leaf 39972) (.leaf 0) (.leaf 0))
          (.leaf 6011)
          (.leaf 57816)
          (.leaf 28199)
        )
        (.node
          (.node (.leaf 8133) (.leaf 54238) (.leaf 0) (.leaf 0))
          (.leaf 26421)
          (.leaf 21179)
          (.leaf 7533)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33291) (.leaf 40162) (.leaf 0) (.leaf 0))
          (.node (.leaf 30840) (.leaf 11857) (.leaf 0) (.leaf 0))
          (.leaf 15056)
          (.leaf 33449)
        )
        (.node
          (.node (.leaf 22967) (.leaf 103645) (.leaf 0) (.leaf 0))
          (.node (.leaf 10149) (.leaf 61948) (.leaf 0) (.leaf 0))
          (.leaf 51391)
          (.leaf 21317)
        )
        (.node
          (.node (.leaf 8303) (.leaf 127742) (.leaf 0) (.leaf 0))
          (.leaf 20110)
          (.leaf 22330)
          (.leaf 6165)
        )
        (.node
          (.node (.leaf 47465) (.leaf 48791) (.leaf 0) (.leaf 0))
          (.leaf 47210)
          (.leaf 10703)
          (.leaf 11414)
        )
      )
      (.node
        (.node
          (.node (.leaf 59034) (.leaf 6224) (.leaf 0) (.leaf 0))
          (.node (.leaf 9502) (.leaf 44838) (.leaf 0) (.leaf 0))
          (.leaf 18220)
          (.leaf 39056)
        )
        (.node
          (.node (.leaf 9178) (.leaf 18237) (.leaf 0) (.leaf 0))
          (.node (.leaf 120661) (.leaf 40123) (.leaf 0) (.leaf 0))
          (.leaf 53762)
          (.leaf 13810)
        )
        (.node
          (.node (.leaf 47432) (.leaf 42472) (.leaf 0) (.leaf 0))
          (.leaf 36934)
          (.leaf 15704)
          (.leaf 68769)
        )
        (.node
          (.node (.leaf 23226) (.leaf 13955) (.leaf 0) (.leaf 0))
          (.leaf 11649)
          (.leaf 114368)
          (.leaf 29445)
        )
      )
      (.node
        (.node
          (.node (.leaf 6055) (.leaf 28578) (.leaf 0) (.leaf 0))
          (.node (.leaf 88195) (.leaf 33780) (.leaf 0) (.leaf 0))
          (.leaf 20698)
          (.leaf 11463)
        )
        (.node
          (.node (.leaf 22154) (.leaf 21196) (.leaf 0) (.leaf 0))
          (.node (.leaf 53366) (.leaf 16538) (.leaf 0) (.leaf 0))
          (.leaf 5577)
          (.leaf 40458)
        )
        (.node
          (.node (.leaf 108004) (.leaf 8490) (.leaf 0) (.leaf 0))
          (.leaf 6439)
          (.leaf 19198)
          (.leaf 32281)
        )
        (.node
          (.node (.leaf 20669) (.leaf 26560) (.leaf 0) (.leaf 0))
          (.leaf 50288)
          (.leaf 40502)
          (.leaf 7608)
        )
      )
      (.node
        (.node
          (.node (.leaf 81482) (.leaf 19848) (.leaf 0) (.leaf 0))
          (.node (.leaf 50926) (.leaf 12217) (.leaf 0) (.leaf 0))
          (.leaf 7645)
          (.leaf 30656)
        )
        (.node
          (.node (.leaf 56184) (.leaf 15869) (.leaf 0) (.leaf 0))
          (.leaf 10061)
          (.leaf 26515)
          (.leaf 48458)
        )
        (.node
          (.node (.leaf 6367) (.leaf 88347) (.leaf 0) (.leaf 0))
          (.leaf 40014)
          (.leaf 19286)
          (.leaf 9694)
        )
        (.node
          (.node (.leaf 35679) (.leaf 22510) (.leaf 0) (.leaf 0))
          (.leaf 60057)
          (.leaf 8982)
          (.leaf 97115)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42507) (.leaf 16758) (.leaf 0) (.leaf 0))
          (.node (.leaf 12998) (.leaf 13716) (.leaf 0) (.leaf 0))
          (.leaf 29962)
          (.leaf 84504)
        )
        (.node
          (.node (.leaf 7035) (.leaf 93856) (.leaf 0) (.leaf 0))
          (.node (.leaf 29483) (.leaf 55656) (.leaf 0) (.leaf 0))
          (.leaf 42229)
          (.leaf 16673)
        )
        (.node
          (.node (.leaf 24299) (.leaf 19104) (.leaf 0) (.leaf 0))
          (.leaf 26085)
          (.leaf 7471)
          (.leaf 41215)
        )
        (.node
          (.node (.leaf 29423) (.leaf 8588) (.leaf 0) (.leaf 0))
          (.leaf 6620)
          (.leaf 21241)
          (.leaf 28115)
        )
      )
      (.node
        (.node
          (.node (.leaf 6479) (.leaf 75142) (.leaf 0) (.leaf 0))
          (.node (.leaf 27301) (.leaf 19322) (.leaf 0) (.leaf 0))
          (.leaf 30577)
          (.leaf 7705)
        )
        (.node
          (.node (.leaf 28324) (.leaf 38741) (.leaf 0) (.leaf 0))
          (.node (.leaf 46477) (.leaf 8235) (.leaf 0) (.leaf 0))
          (.leaf 9979)
          (.leaf 17603)
        )
        (.node
          (.node (.leaf 26179) (.leaf 10290) (.leaf 0) (.leaf 0))
          (.leaf 17134)
          (.leaf 63079)
          (.leaf 89936)
        )
        (.node
          (.node (.leaf 7127) (.leaf 72393) (.leaf 0) (.leaf 0))
          (.leaf 41841)
          (.leaf 20061)
          (.leaf 16330)
        )
      )
      (.node
        (.node
          (.node (.leaf 117573) (.leaf 39003) (.leaf 0) (.leaf 0))
          (.node (.leaf 19854) (.leaf 8168) (.leaf 0) (.leaf 0))
          (.leaf 29328)
          (.leaf 44895)
        )
        (.node
          (.node (.leaf 20336) (.leaf 16669) (.leaf 0) (.leaf 0))
          (.leaf 7792)
          (.leaf 58403)
          (.leaf 20178)
        )
        (.node
          (.node (.leaf 22023) (.leaf 31684) (.leaf 0) (.leaf 0))
          (.leaf 13642)
          (.leaf 61081)
          (.leaf 6601)
        )
        (.node
          (.node (.leaf 88157) (.leaf 37215) (.leaf 0) (.leaf 0))
          (.leaf 137950)
          (.leaf 9130)
          (.leaf 19794)
        )
      )
      (.node
        (.node
          (.node (.leaf 98978) (.leaf 6960) (.leaf 0) (.leaf 0))
          (.node (.leaf 8873) (.leaf 63120) (.leaf 0) (.leaf 0))
          (.leaf 23089)
          (.leaf 31440)
        )
        (.node
          (.node (.leaf 34928) (.leaf 31789) (.leaf 0) (.leaf 0))
          (.leaf 76508)
          (.leaf 52293)
          (.leaf 7233)
        )
        (.node
          (.node (.leaf 83851) (.leaf 36760) (.leaf 0) (.leaf 0))
          (.leaf 26796)
          (.leaf 15803)
          (.leaf 23706)
        )
        (.node
          (.node (.leaf 126233) (.leaf 14051) (.leaf 0) (.leaf 0))
          (.leaf 11165)
          (.leaf 28130)
          (.leaf 38519)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13034) (.leaf 18733) (.leaf 0) (.leaf 0))
          (.node (.leaf 88963) (.leaf 16871) (.leaf 0) (.leaf 0))
          (.leaf 26734)
          (.leaf 6763)
        )
        (.node
          (.node (.leaf 87350) (.leaf 81486) (.leaf 0) (.leaf 0))
          (.node (.leaf 45234) (.leaf 14871) (.leaf 0) (.leaf 0))
          (.leaf 11309)
          (.leaf 48615)
        )
        (.node
          (.node (.leaf 49218) (.leaf 20912) (.leaf 0) (.leaf 0))
          (.leaf 9181)
          (.leaf 31888)
          (.leaf 36224)
        )
        (.node
          (.node (.leaf 9382) (.leaf 68664) (.leaf 0) (.leaf 0))
          (.leaf 24865)
          (.leaf 21493)
          (.leaf 9200)
        )
      )
      (.node
        (.node
          (.node (.leaf 50388) (.leaf 39968) (.leaf 0) (.leaf 0))
          (.node (.leaf 37578) (.leaf 17257) (.leaf 0) (.leaf 0))
          (.leaf 7206)
          (.leaf 52877)
        )
        (.node
          (.node (.leaf 40031) (.leaf 10419) (.leaf 0) (.leaf 0))
          (.node (.leaf 8622) (.leaf 72014) (.leaf 0) (.leaf 0))
          (.leaf 20833)
          (.leaf 24309)
        )
        (.node
          (.node (.leaf 20889) (.leaf 30667) (.leaf 0) (.leaf 0))
          (.leaf 25755)
          (.leaf 38248)
          (.leaf 16680)
        )
        (.node
          (.node (.leaf 25900) (.leaf 104152) (.leaf 0) (.leaf 0))
          (.leaf 29307)
          (.leaf 17682)
          (.leaf 133999)
        )
      )
      (.node
        (.node
          (.node (.leaf 42670) (.leaf 6819) (.leaf 0) (.leaf 0))
          (.node (.leaf 9930) (.leaf 18188) (.leaf 0) (.leaf 0))
          (.leaf 232038)
          (.leaf 89744)
        )
        (.node
          (.node (.leaf 5384) (.leaf 49648) (.leaf 0) (.leaf 0))
          (.leaf 47553)
          (.leaf 34334)
          (.leaf 17425)
        )
        (.node
          (.node (.leaf 38578) (.leaf 23833) (.leaf 0) (.leaf 0))
          (.leaf 27537)
          (.leaf 5615)
          (.leaf 78436)
        )
        (.node
          (.node (.leaf 32950) (.leaf 5329) (.leaf 0) (.leaf 0))
          (.leaf 12446)
          (.leaf 14742)
          (.leaf 54089)
        )
      )
      (.node
        (.node
          (.node (.leaf 11718) (.leaf 29516) (.leaf 0) (.leaf 0))
          (.node (.leaf 15989) (.leaf 27089) (.leaf 0) (.leaf 0))
          (.leaf 64479)
          (.leaf 7995)
        )
        (.node
          (.node (.leaf 135449) (.leaf 53304) (.leaf 0) (.leaf 0))
          (.leaf 52326)
          (.leaf 11555)
          (.leaf 25604)
        )
        (.node
          (.node (.leaf 23765) (.leaf 7374) (.leaf 0) (.leaf 0))
          (.leaf 21085)
          (.leaf 53669)
          (.leaf 42961)
        )
        (.node
          (.node (.leaf 11637) (.leaf 40348) (.leaf 0) (.leaf 0))
          (.leaf 82558)
          (.leaf 22642)
          (.leaf 12801)
        )
      )
    )
  )

@[expose] def kl12_p8_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26814) (.leaf 78050) (.leaf 0) (.leaf 0))
          (.node (.leaf 39991) (.leaf 9650) (.leaf 0) (.leaf 0))
          (.leaf 26569)
          (.leaf 17805)
        )
        (.node
          (.node (.leaf 38183) (.leaf 6278) (.leaf 0) (.leaf 0))
          (.node (.leaf 10365) (.leaf 16181) (.leaf 0) (.leaf 0))
          (.leaf 112704)
          (.leaf 92344)
        )
        (.node
          (.node (.leaf 5909) (.leaf 49811) (.leaf 0) (.leaf 0))
          (.leaf 60115)
          (.leaf 23979)
          (.leaf 18418)
        )
        (.node
          (.node (.leaf 27855) (.leaf 22683) (.leaf 0) (.leaf 0))
          (.leaf 56883)
          (.leaf 9823)
          (.leaf 76869)
        )
      )
      (.node
        (.node
          (.node (.leaf 23340) (.leaf 9455) (.leaf 0) (.leaf 0))
          (.node (.leaf 10995) (.leaf 21794) (.leaf 0) (.leaf 0))
          (.leaf 60244)
          (.leaf 24843)
        )
        (.node
          (.node (.leaf 18108) (.leaf 30670) (.leaf 0) (.leaf 0))
          (.node (.leaf 11690) (.leaf 18168) (.leaf 0) (.leaf 0))
          (.leaf 29312)
          (.leaf 9558)
        )
        (.node
          (.node (.leaf 30652) (.leaf 48983) (.leaf 0) (.leaf 0))
          (.leaf 57063)
          (.leaf 11465)
          (.leaf 27697)
        )
        (.node
          (.node (.leaf 23693) (.leaf 8409) (.leaf 0) (.leaf 0))
          (.leaf 20907)
          (.leaf 193388)
          (.leaf 45467)
        )
      )
      (.node
        (.node
          (.node (.leaf 14994) (.leaf 19423) (.leaf 0) (.leaf 0))
          (.node (.leaf 267419) (.leaf 22351) (.leaf 0) (.leaf 0))
          (.leaf 52681)
          (.leaf 8934)
        )
        (.node
          (.node (.leaf 64021) (.leaf 73863) (.leaf 0) (.leaf 0))
          (.node (.leaf 24914) (.leaf 11125) (.leaf 0) (.leaf 0))
          (.leaf 16178)
          (.leaf 26536)
        )
        (.node
          (.node (.leaf 77949) (.leaf 18368) (.leaf 0) (.leaf 0))
          (.leaf 7831)
          (.leaf 37423)
          (.leaf 28032)
        )
        (.node
          (.node (.leaf 13615) (.leaf 40313) (.leaf 0) (.leaf 0))
          (.leaf 26657)
          (.leaf 39358)
          (.leaf 6173)
        )
      )
      (.node
        (.node
          (.node (.leaf 23809) (.leaf 24143) (.leaf 0) (.leaf 0))
          (.node (.leaf 33614) (.leaf 24580) (.leaf 0) (.leaf 0))
          (.leaf 9022)
          (.leaf 31865)
        )
        (.node
          (.node (.leaf 30531) (.leaf 37976) (.leaf 0) (.leaf 0))
          (.leaf 7619)
          (.leaf 17689)
          (.leaf 39634)
        )
        (.node
          (.node (.leaf 10026) (.leaf 24157) (.leaf 0) (.leaf 0))
          (.leaf 57809)
          (.leaf 59069)
          (.leaf 10309)
        )
        (.node
          (.node (.leaf 32611) (.leaf 43160) (.leaf 0) (.leaf 0))
          (.leaf 26782)
          (.leaf 12440)
          (.leaf 98221)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38971) (.leaf 7071) (.leaf 0) (.leaf 0))
          (.node (.leaf 5882) (.leaf 63290) (.leaf 0) (.leaf 0))
          (.leaf 27741)
          (.leaf 26323)
        )
        (.node
          (.node (.leaf 8520) (.leaf 16466) (.leaf 0) (.leaf 0))
          (.node (.leaf 23256) (.leaf 58490) (.leaf 0) (.leaf 0))
          (.leaf 31991)
          (.leaf 14076)
        )
        (.node
          (.node (.leaf 40146) (.leaf 133629) (.leaf 0) (.leaf 0))
          (.leaf 24290)
          (.leaf 10935)
          (.leaf 68879)
        )
        (.node
          (.node (.leaf 58940) (.leaf 14395) (.leaf 0) (.leaf 0))
          (.leaf 6521)
          (.leaf 58778)
          (.leaf 33741)
        )
      )
      (.node
        (.node
          (.node (.leaf 8788) (.leaf 139832) (.leaf 0) (.leaf 0))
          (.node (.leaf 38657) (.leaf 41584) (.leaf 0) (.leaf 0))
          (.leaf 24791)
          (.leaf 37883)
        )
        (.node
          (.node (.leaf 21291) (.leaf 19227) (.leaf 0) (.leaf 0))
          (.node (.leaf 19840) (.leaf 9813) (.leaf 0) (.leaf 0))
          (.leaf 6345)
          (.leaf 94696)
        )
        (.node
          (.node (.leaf 70868) (.leaf 9167) (.leaf 0) (.leaf 0))
          (.leaf 9776)
          (.leaf 21524)
          (.leaf 50941)
        )
        (.node
          (.node (.leaf 23450) (.leaf 30341) (.leaf 0) (.leaf 0))
          (.leaf 80966)
          (.leaf 68963)
          (.leaf 10336)
        )
      )
      (.node
        (.node
          (.node (.leaf 142030) (.leaf 27399) (.leaf 0) (.leaf 0))
          (.node (.leaf 84160) (.leaf 8796) (.leaf 0) (.leaf 0))
          (.leaf 13941)
          (.leaf 18878)
        )
        (.node
          (.node (.leaf 27834) (.leaf 6720) (.leaf 0) (.leaf 0))
          (.node (.leaf 14430) (.leaf 17660) (.leaf 0) (.leaf 0))
          (.leaf 89998)
          (.leaf 38099)
        )
        (.node
          (.node (.leaf 12097) (.leaf 32674) (.leaf 0) (.leaf 0))
          (.leaf 107536)
          (.leaf 28698)
          (.leaf 10192)
        )
        (.node
          (.node (.leaf 20745) (.leaf 42596) (.leaf 0) (.leaf 0))
          (.leaf 34672)
          (.leaf 5147)
          (.leaf 37644)
        )
      )
      (.node
        (.node
          (.node (.leaf 78084) (.leaf 13945) (.leaf 0) (.leaf 0))
          (.node (.leaf 5685) (.leaf 49795) (.leaf 0) (.leaf 0))
          (.leaf 58544)
          (.leaf 22299)
        )
        (.node
          (.node (.leaf 8447) (.leaf 29904) (.leaf 0) (.leaf 0))
          (.leaf 21035)
          (.leaf 35048)
          (.leaf 7109)
        )
        (.node
          (.node (.leaf 58642) (.leaf 36072) (.leaf 0) (.leaf 0))
          (.leaf 42880)
          (.leaf 7424)
          (.leaf 34092)
        )
        (.node
          (.node (.leaf 23205) (.leaf 10570) (.leaf 0) (.leaf 0))
          (.leaf 13458)
          (.leaf 26669)
          (.leaf 42409)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16532) (.leaf 49068) (.leaf 0) (.leaf 0))
          (.node (.leaf 19504) (.leaf 46935) (.leaf 0) (.leaf 0))
          (.leaf 32920)
          (.leaf 6205)
        )
        (.node
          (.node (.leaf 63125) (.leaf 78112) (.leaf 0) (.leaf 0))
          (.node (.leaf 49386) (.leaf 12622) (.leaf 0) (.leaf 0))
          (.leaf 7533)
          (.leaf 96340)
        )
        (.node
          (.node (.leaf 20999) (.leaf 14189) (.leaf 0) (.leaf 0))
          (.leaf 13116)
          (.leaf 21184)
          (.leaf 26319)
        )
        (.node
          (.node (.leaf 10221) (.leaf 107608) (.leaf 0) (.leaf 0))
          (.leaf 28669)
          (.leaf 41941)
          (.leaf 10882)
        )
      )
      (.node
        (.node
          (.node (.leaf 34460) (.leaf 63450) (.leaf 0) (.leaf 0))
          (.node (.leaf 25808) (.leaf 10984) (.leaf 0) (.leaf 0))
          (.leaf 17879)
          (.leaf 39650)
        )
        (.node
          (.node (.leaf 29982) (.leaf 18524) (.leaf 0) (.leaf 0))
          (.node (.leaf 6599) (.leaf 44819) (.leaf 0) (.leaf 0))
          (.leaf 55423)
          (.leaf 17814)
        )
        (.node
          (.node (.leaf 7425) (.leaf 48551) (.leaf 0) (.leaf 0))
          (.leaf 20511)
          (.leaf 33956)
          (.leaf 8653)
        )
        (.node
          (.node (.leaf 31740) (.leaf 46321) (.leaf 0) (.leaf 0))
          (.leaf 62798)
          (.leaf 13973)
          (.leaf 14485)
        )
      )
      (.node
        (.node
          (.node (.leaf 31367) (.leaf 6394) (.leaf 0) (.leaf 0))
          (.node (.leaf 12083) (.leaf 37970) (.leaf 0) (.leaf 0))
          (.leaf 15880)
          (.leaf 30634)
        )
        (.node
          (.node (.leaf 14173) (.leaf 26987) (.leaf 0) (.leaf 0))
          (.leaf 68515)
          (.leaf 85138)
          (.leaf 10267)
        )
        (.node
          (.node (.leaf 37076) (.leaf 42535) (.leaf 0) (.leaf 0))
          (.leaf 28202)
          (.leaf 16112)
          (.leaf 102152)
        )
        (.node
          (.node (.leaf 30484) (.leaf 8648) (.leaf 0) (.leaf 0))
          (.leaf 9723)
          (.leaf 55904)
          (.leaf 23349)
        )
      )
      (.node
        (.node
          (.node (.leaf 11341) (.leaf 41508) (.leaf 0) (.leaf 0))
          (.node (.leaf 64211) (.leaf 54830) (.leaf 0) (.leaf 0))
          (.leaf 21413)
          (.leaf 16881)
        )
        (.node
          (.node (.leaf 17123) (.leaf 26193) (.leaf 0) (.leaf 0))
          (.leaf 83999)
          (.leaf 6333)
          (.leaf 33405)
        )
        (.node
          (.node (.leaf 112292) (.leaf 8959) (.leaf 0) (.leaf 0))
          (.leaf 10700)
          (.leaf 25584)
          (.leaf 28512)
        )
        (.node
          (.node (.leaf 22034) (.leaf 24098) (.leaf 0) (.leaf 0))
          (.leaf 48816)
          (.leaf 36121)
          (.leaf 8514)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14028) (.leaf 31720) (.leaf 0) (.leaf 0))
          (.node (.leaf 61111) (.leaf 11679) (.leaf 0) (.leaf 0))
          (.leaf 6197)
          (.leaf 64555)
        )
        (.node
          (.node (.leaf 59708) (.leaf 6481) (.leaf 0) (.leaf 0))
          (.node (.leaf 11955) (.leaf 142059) (.leaf 0) (.leaf 0))
          (.leaf 24225)
          (.leaf 51320)
        )
        (.node
          (.node (.leaf 31314) (.leaf 24624) (.leaf 0) (.leaf 0))
          (.leaf 47489)
          (.leaf 33215)
          (.leaf 6899)
        )
        (.node
          (.node (.leaf 76356) (.leaf 35509) (.leaf 0) (.leaf 0))
          (.leaf 20415)
          (.leaf 9702)
          (.leaf 36474)
        )
      )
      (.node
        (.node
          (.node (.leaf 21261) (.leaf 17453) (.leaf 0) (.leaf 0))
          (.node (.leaf 11840) (.leaf 11979) (.leaf 0) (.leaf 0))
          (.leaf 29740)
          (.leaf 52103)
        )
        (.node
          (.node (.leaf 7537) (.leaf 37240) (.leaf 0) (.leaf 0))
          (.node (.leaf 39257) (.leaf 101483) (.leaf 0) (.leaf 0))
          (.leaf 90635)
          (.leaf 23876)
        )
        (.node
          (.node (.leaf 22457) (.leaf 43765) (.leaf 0) (.leaf 0))
          (.leaf 19308)
          (.leaf 10753)
          (.leaf 61417)
        )
        (.node
          (.node (.leaf 36392) (.leaf 11158) (.leaf 0) (.leaf 0))
          (.leaf 7576)
          (.leaf 15352)
          (.leaf 26928)
        )
      )
      (.node
        (.node
          (.node (.leaf 8987) (.leaf 86252) (.leaf 0) (.leaf 0))
          (.node (.leaf 35293) (.leaf 31049) (.leaf 0) (.leaf 0))
          (.leaf 21777)
          (.leaf 11692)
        )
        (.node
          (.node (.leaf 25155) (.leaf 34782) (.leaf 0) (.leaf 0))
          (.leaf 59260)
          (.leaf 10399)
          (.leaf 21126)
        )
        (.node
          (.node (.leaf 28469) (.leaf 12598) (.leaf 0) (.leaf 0))
          (.leaf 22759)
          (.leaf 390368)
          (.leaf 49111)
        )
        (.node
          (.node (.leaf 6938) (.leaf 98618) (.leaf 0) (.leaf 0))
          (.leaf 36373)
          (.leaf 34265)
          (.leaf 19094)
        )
      )
      (.node
        (.node
          (.node (.leaf 67098) (.leaf 35328) (.leaf 0) (.leaf 0))
          (.node (.leaf 28265) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 17600)
          (.leaf 71599)
        )
        (.node
          (.node (.leaf 30266) (.leaf 9927) (.leaf 0) (.leaf 0))
          (.leaf 6209)
          (.leaf 65219)
          (.leaf 29517)
        )
        (.node
          (.node (.leaf 21656) (.leaf 71565) (.leaf 0) (.leaf 0))
          (.leaf 15733)
          (.leaf 44196)
          (.leaf 5046)
        )
        (.node
          (.node (.leaf 98903) (.leaf 33723) (.leaf 0) (.leaf 0))
          (.leaf 67380)
          (.leaf 10023)
          (.leaf 16886)
        )
      )
    )
  )

@[expose] def kl12_p8_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45764) (.leaf 19604) (.leaf 0) (.leaf 0))
          (.node (.leaf 6533) (.leaf 72190) (.leaf 0) (.leaf 0))
          (.leaf 39391)
          (.leaf 25204)
        )
        (.node
          (.node (.leaf 9186) (.leaf 247711) (.leaf 0) (.leaf 0))
          (.node (.leaf 21663) (.leaf 23671) (.leaf 0) (.leaf 0))
          (.leaf 20837)
          (.leaf 16325)
        )
        (.node
          (.node (.leaf 41834) (.leaf 38689) (.leaf 0) (.leaf 0))
          (.leaf 68275)
          (.leaf 8967)
          (.leaf 17220)
        )
        (.node
          (.node (.leaf 21397) (.leaf 12774) (.leaf 0) (.leaf 0))
          (.leaf 10563)
          (.leaf 198776)
          (.leaf 49418)
        )
      )
      (.node
        (.node
          (.node (.leaf 15752) (.leaf 17360) (.leaf 0) (.leaf 0))
          (.node (.leaf 210520) (.leaf 42689) (.leaf 0) (.leaf 0))
          (.leaf 151869)
          (.leaf 6810)
        )
        (.node
          (.node (.leaf 57158) (.leaf 57600) (.leaf 0) (.leaf 0))
          (.node (.leaf 23477) (.leaf 12038) (.leaf 0) (.leaf 0))
          (.leaf 35785)
          (.leaf 72442)
        )
        (.node
          (.node (.leaf 31784) (.leaf 9561) (.leaf 0) (.leaf 0))
          (.leaf 8283)
          (.leaf 52921)
          (.leaf 20426)
        )
        (.node
          (.node (.leaf 33502) (.leaf 40358) (.leaf 0) (.leaf 0))
          (.leaf 14410)
          (.leaf 96398)
          (.leaf 5876)
        )
      )
      (.node
        (.node
          (.node (.leaf 13236) (.leaf 18097) (.leaf 0) (.leaf 0))
          (.node (.leaf 34109) (.leaf 12501) (.leaf 0) (.leaf 0))
          (.leaf 8522)
          (.leaf 30805)
        )
        (.node
          (.node (.leaf 57687) (.leaf 6048) (.leaf 0) (.leaf 0))
          (.node (.leaf 11128) (.leaf 147713) (.leaf 0) (.leaf 0))
          (.leaf 49300)
          (.leaf 57115)
        )
        (.node
          (.node (.leaf 51948) (.leaf 39983) (.leaf 0) (.leaf 0))
          (.leaf 82488)
          (.leaf 60144)
          (.leaf 7713)
        )
        (.node
          (.node (.leaf 71675) (.leaf 40265) (.leaf 0) (.leaf 0))
          (.leaf 31727)
          (.leaf 8472)
          (.leaf 22022)
        )
      )
      (.node
        (.node
          (.node (.leaf 23914) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.node (.leaf 13932) (.leaf 15924) (.leaf 0) (.leaf 0))
          (.leaf 44356)
          (.leaf 61039)
        )
        (.node
          (.node (.leaf 7253) (.leaf 51011) (.leaf 0) (.leaf 0))
          (.leaf 37193)
          (.leaf 24268)
          (.leaf 14026)
        )
        (.node
          (.node (.leaf 32502) (.leaf 20394) (.leaf 0) (.leaf 0))
          (.leaf 30488)
          (.leaf 8747)
          (.leaf 41549)
        )
        (.node
          (.node (.leaf 35888) (.leaf 7046) (.leaf 0) (.leaf 0))
          (.leaf 7006)
          (.leaf 18979)
          (.leaf 19950)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5863) (.leaf 87173) (.leaf 0) (.leaf 0))
          (.node (.leaf 62856) (.leaf 68001) (.leaf 0) (.leaf 0))
          (.leaf 27724)
          (.leaf 19068)
        )
        (.node
          (.node (.leaf 23244) (.leaf 30569) (.leaf 0) (.leaf 0))
          (.node (.leaf 41328) (.leaf 15481) (.leaf 0) (.leaf 0))
          (.leaf 6517)
          (.leaf 41856)
        )
        (.node
          (.node (.leaf 54921) (.leaf 14558) (.leaf 0) (.leaf 0))
          (.leaf 6325)
          (.leaf 25637)
          (.leaf 27036)
        )
        (.node
          (.node (.leaf 13493) (.leaf 21599) (.leaf 0) (.leaf 0))
          (.leaf 27799)
          (.leaf 38994)
          (.leaf 12449)
        )
      )
      (.node
        (.node
          (.node (.leaf 19374) (.leaf 47490) (.leaf 0) (.leaf 0))
          (.node (.leaf 33757) (.leaf 7344) (.leaf 0) (.leaf 0))
          (.leaf 17659)
          (.leaf 14233)
        )
        (.node
          (.node (.leaf 21312) (.leaf 9515) (.leaf 0) (.leaf 0))
          (.node (.leaf 12259) (.leaf 32190) (.leaf 0) (.leaf 0))
          (.leaf 101837)
          (.leaf 131770)
        )
        (.node
          (.node (.leaf 7582) (.leaf 60953) (.leaf 0) (.leaf 0))
          (.leaf 70593)
          (.leaf 16374)
          (.leaf 27261)
        )
        (.node
          (.node (.leaf 27655) (.leaf 22744) (.leaf 0) (.leaf 0))
          (.leaf 21908)
          (.leaf 7618)
          (.leaf 55278)
        )
      )
      (.node
        (.node
          (.node (.leaf 26234) (.leaf 9896) (.leaf 0) (.leaf 0))
          (.node (.leaf 6352) (.leaf 19154) (.leaf 0) (.leaf 0))
          (.leaf 130666)
          (.leaf 19410)
        )
        (.node
          (.node (.leaf 11852) (.leaf 34050) (.leaf 0) (.leaf 0))
          (.node (.leaf 14412) (.leaf 27155) (.leaf 0) (.leaf 0))
          (.leaf 46397)
          (.leaf 7945)
        )
        (.node
          (.node (.leaf 52000) (.leaf 36225) (.leaf 0) (.leaf 0))
          (.leaf 47255)
          (.leaf 8099)
          (.leaf 18933)
        )
        (.node
          (.node (.leaf 19373) (.leaf 7298) (.leaf 0) (.leaf 0))
          (.leaf 37007)
          (.leaf 61374)
          (.leaf 48642)
        )
      )
      (.node
        (.node
          (.node (.leaf 26620) (.leaf 29830) (.leaf 0) (.leaf 0))
          (.node (.leaf 67606) (.leaf 23258) (.leaf 0) (.leaf 0))
          (.leaf 30295)
          (.leaf 5861)
        )
        (.node
          (.node (.leaf 363145) (.leaf 75796) (.leaf 0) (.leaf 0))
          (.leaf 31759)
          (.leaf 10268)
          (.leaf 31855)
        )
        (.node
          (.node (.leaf 35320) (.leaf 15801) (.leaf 0) (.leaf 0))
          (.leaf 6714)
          (.leaf 38877)
          (.leaf 40239)
        )
        (.node
          (.node (.leaf 14962) (.leaf 60508) (.leaf 0) (.leaf 0))
          (.leaf 20139)
          (.leaf 34113)
          (.leaf 7917)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50333) (.leaf 52497) (.leaf 0) (.leaf 0))
          (.node (.leaf 22435) (.leaf 12005) (.leaf 0) (.leaf 0))
          (.leaf 17288)
          (.leaf 29026)
        )
        (.node
          (.node (.leaf 58755) (.leaf 17936) (.leaf 0) (.leaf 0))
          (.node (.leaf 7176) (.leaf 355535) (.leaf 0) (.leaf 0))
          (.leaf 33707)
          (.leaf 34694)
        )
        (.node
          (.node (.leaf 8431) (.leaf 32574) (.leaf 0) (.leaf 0))
          (.leaf 29582)
          (.leaf 74336)
          (.leaf 8886)
        )
        (.node
          (.node (.leaf 60486) (.leaf 23488) (.leaf 0) (.leaf 0))
          (.leaf 43043)
          (.leaf 11707)
          (.leaf 15991)
        )
      )
      (.node
        (.node
          (.node (.leaf 50835) (.leaf 7572) (.leaf 0) (.leaf 0))
          (.node (.leaf 5943) (.leaf 68042) (.leaf 0) (.leaf 0))
          (.leaf 75952)
          (.leaf 31252)
        )
        (.node
          (.node (.leaf 11434) (.leaf 16340) (.leaf 0) (.leaf 0))
          (.node (.leaf 20581) (.leaf 38022) (.leaf 0) (.leaf 0))
          (.leaf 30874)
          (.leaf 11628)
        )
        (.node
          (.node (.leaf 28985) (.leaf 71758) (.leaf 0) (.leaf 0))
          (.leaf 27422)
          (.leaf 9546)
          (.leaf 133966)
        )
        (.node
          (.node (.leaf 32991) (.leaf 20353) (.leaf 0) (.leaf 0))
          (.leaf 6684)
          (.leaf 52292)
          (.leaf 26447)
        )
      )
      (.node
        (.node
          (.node (.leaf 7592) (.leaf 51828) (.leaf 0) (.leaf 0))
          (.node (.leaf 60480) (.leaf 40864) (.leaf 0) (.leaf 0))
          (.leaf 18859)
          (.leaf 23083)
        )
        (.node
          (.node (.leaf 20630) (.leaf 21957) (.leaf 0) (.leaf 0))
          (.leaf 22626)
          (.leaf 23904)
          (.leaf 79591)
        )
        (.node
          (.node (.leaf 86423) (.leaf 9536) (.leaf 0) (.leaf 0))
          (.leaf 9624)
          (.leaf 12026)
          (.leaf 40527)
        )
        (.node
          (.node (.leaf 17931) (.leaf 18653) (.leaf 0) (.leaf 0))
          (.leaf 59640)
          (.leaf 54041)
          (.leaf 11624)
        )
      )
      (.node
        (.node
          (.node (.leaf 79580) (.leaf 26508) (.leaf 0) (.leaf 0))
          (.node (.leaf 197672) (.leaf 14865) (.leaf 0) (.leaf 0))
          (.leaf 8609)
          (.leaf 21119)
        )
        (.node
          (.node (.leaf 29685) (.leaf 8898) (.leaf 0) (.leaf 0))
          (.leaf 13183)
          (.leaf 76330)
          (.leaf 33893)
        )
        (.node
          (.node (.leaf 7798) (.leaf 42578) (.leaf 0) (.leaf 0))
          (.leaf 124720)
          (.leaf 23250)
          (.leaf 13055)
        )
        (.node
          (.node (.leaf 15438) (.leaf 33326) (.leaf 0) (.leaf 0))
          (.leaf 32276)
          (.leaf 8506)
          (.leaf 35129)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36972) (.leaf 7441) (.leaf 0) (.leaf 0))
          (.node (.leaf 18533) (.leaf 17629) (.leaf 0) (.leaf 0))
          (.leaf 59121)
          (.leaf 78168)
        )
        (.node
          (.node (.leaf 6732) (.leaf 61439) (.leaf 0) (.leaf 0))
          (.node (.leaf 101158) (.leaf 89151) (.leaf 0) (.leaf 0))
          (.leaf 23431)
          (.leaf 9144)
        )
        (.node
          (.node (.leaf 16462) (.leaf 20031) (.leaf 0) (.leaf 0))
          (.leaf 54274)
          (.leaf 6746)
          (.leaf 47662)
        )
        (.node
          (.node (.leaf 163496) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 7868)
          (.leaf 13947)
          (.leaf 55367)
        )
      )
      (.node
        (.node
          (.node (.leaf 12202) (.leaf 57491) (.leaf 0) (.leaf 0))
          (.node (.leaf 23441) (.leaf 24821) (.leaf 0) (.leaf 0))
          (.leaf 28992)
          (.leaf 8736)
        )
        (.node
          (.node (.leaf 52502) (.leaf 19734) (.leaf 0) (.leaf 0))
          (.node (.leaf 44979) (.leaf 8588) (.leaf 0) (.leaf 0))
          (.leaf 10712)
          (.leaf 21060)
        )
        (.node
          (.node (.leaf 24420) (.leaf 63333) (.leaf 0) (.leaf 0))
          (.leaf 12606)
          (.leaf 28641)
          (.leaf 33902)
        )
        (.node
          (.node (.leaf 7272) (.leaf 85723) (.leaf 0) (.leaf 0))
          (.leaf 32727)
          (.leaf 19736)
          (.leaf 10807)
        )
      )
      (.node
        (.node
          (.node (.leaf 29871) (.leaf 71154) (.leaf 0) (.leaf 0))
          (.node (.leaf 46442) (.leaf 12469) (.leaf 0) (.leaf 0))
          (.leaf 21446)
          (.leaf 29041)
        )
        (.node
          (.node (.leaf 21187) (.leaf 23843) (.leaf 0) (.leaf 0))
          (.leaf 10956)
          (.leaf 41641)
          (.leaf 21192)
        )
        (.node
          (.node (.leaf 6609) (.leaf 47872) (.leaf 0) (.leaf 0))
          (.leaf 20420)
          (.leaf 23772)
          (.leaf 7240)
        )
        (.node
          (.node (.leaf 47188) (.leaf 45154) (.leaf 0) (.leaf 0))
          (.leaf 53642)
          (.leaf 11419)
          (.leaf 12085)
        )
      )
      (.node
        (.node
          (.node (.leaf 47325) (.leaf 8730) (.leaf 0) (.leaf 0))
          (.node (.leaf 14182) (.leaf 37812) (.leaf 0) (.leaf 0))
          (.leaf 14388)
          (.leaf 45746)
        )
        (.node
          (.node (.leaf 18791) (.leaf 26574) (.leaf 0) (.leaf 0))
          (.leaf 77602)
          (.leaf 71368)
          (.leaf 10442)
        )
        (.node
          (.node (.leaf 39289) (.leaf 54670) (.leaf 0) (.leaf 0))
          (.leaf 31735)
          (.leaf 14017)
          (.leaf 198694)
        )
        (.node
          (.node (.leaf 24192) (.leaf 20263) (.leaf 0) (.leaf 0))
          (.leaf 11515)
          (.leaf 145772)
          (.leaf 20860)
        )
      )
    )
  )

@[expose] def kl12_p8_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13934) (.leaf 24856) (.leaf 0) (.leaf 0))
          (.node (.leaf 27193) (.leaf 47881) (.leaf 0) (.leaf 0))
          (.leaf 53434)
          (.leaf 16062)
        )
        (.node
          (.node (.leaf 29904) (.leaf 50198) (.leaf 0) (.leaf 0))
          (.node (.leaf 28920) (.leaf 11260) (.leaf 0) (.leaf 0))
          (.leaf 18050)
          (.leaf 50882)
        )
        (.node
          (.node (.leaf 29814) (.leaf 31795) (.leaf 0) (.leaf 0))
          (.leaf 8033)
          (.leaf 45191)
          (.leaf 21190)
        )
        (.node
          (.node (.leaf 9013) (.leaf 104789) (.leaf 0) (.leaf 0))
          (.leaf 22394)
          (.leaf 22639)
          (.leaf 5806)
        )
      )
      (.node
        (.node
          (.node (.leaf 16018) (.leaf 25521) (.leaf 0) (.leaf 0))
          (.node (.leaf 20982) (.leaf 14613) (.leaf 0) (.leaf 0))
          (.leaf 10656)
          (.leaf 111689)
        )
        (.node
          (.node (.leaf 138737) (.leaf 6143) (.leaf 0) (.leaf 0))
          (.node (.leaf 9214) (.leaf 36802) (.leaf 0) (.leaf 0))
          (.leaf 20457)
          (.leaf 50582)
        )
        (.node
          (.node (.leaf 10860) (.leaf 23539) (.leaf 0) (.leaf 0))
          (.leaf 98513)
          (.leaf 51534)
          (.leaf 12434)
        )
        (.node
          (.node (.leaf 80418) (.leaf 37990) (.leaf 0) (.leaf 0))
          (.leaf 49945)
          (.leaf 16090)
          (.leaf 75926)
        )
      )
      (.node
        (.node
          (.node (.leaf 31885) (.leaf 7103) (.leaf 0) (.leaf 0))
          (.node (.leaf 28193) (.leaf 54974) (.leaf 0) (.leaf 0))
          (.leaf 42059)
          (.leaf 55685)
        )
        (.node
          (.node (.leaf 6813) (.leaf 26737) (.leaf 0) (.leaf 0))
          (.node (.leaf 52640) (.leaf 36922) (.leaf 0) (.leaf 0))
          (.leaf 26039)
          (.leaf 11534)
        )
        (.node
          (.node (.leaf 17616) (.leaf 22213) (.leaf 0) (.leaf 0))
          (.leaf 80745)
          (.leaf 8608)
          (.leaf 69636)
        )
        (.node
          (.node (.leaf 85441) (.leaf 8056) (.leaf 0) (.leaf 0))
          (.leaf 6061)
          (.leaf 20692)
          (.leaf 42531)
        )
      )
      (.node
        (.node
          (.node (.leaf 10447) (.leaf 81766) (.leaf 0) (.leaf 0))
          (.node (.leaf 22713) (.leaf 24742) (.leaf 0) (.leaf 0))
          (.leaf 43059)
          (.leaf 7741)
        )
        (.node
          (.node (.leaf 146840) (.leaf 26076) (.leaf 0) (.leaf 0))
          (.leaf 29424)
          (.leaf 5537)
          (.leaf 21450)
        )
        (.node
          (.node (.leaf 31420) (.leaf 14962) (.leaf 0) (.leaf 0))
          (.leaf 8173)
          (.leaf 25353)
          (.leaf 33578)
        )
        (.node
          (.node (.leaf 7229) (.leaf 88022) (.leaf 0) (.leaf 0))
          (.leaf 35388)
          (.leaf 26001)
          (.leaf 9646)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61824) (.leaf 20375) (.leaf 0) (.leaf 0))
          (.node (.leaf 38080) (.leaf 9191) (.leaf 0) (.leaf 0))
          (.leaf 8498)
          (.leaf 17933)
        )
        (.node
          (.node (.leaf 26944) (.leaf 16552) (.leaf 0) (.leaf 0))
          (.node (.leaf 12713) (.leaf 15440) (.leaf 0) (.leaf 0))
          (.leaf 38545)
          (.leaf 62776)
        )
        (.node
          (.node (.leaf 8912) (.leaf 42341) (.leaf 0) (.leaf 0))
          (.leaf 33507)
          (.leaf 31012)
          (.leaf 15226)
        )
        (.node
          (.node (.leaf 14659) (.leaf 16649) (.leaf 0) (.leaf 0))
          (.leaf 26288)
          (.leaf 8314)
          (.leaf 52683)
        )
      )
      (.node
        (.node
          (.node (.leaf 39155) (.leaf 15342) (.leaf 0) (.leaf 0))
          (.node (.leaf 7348) (.leaf 128529) (.leaf 0) (.leaf 0))
          (.leaf 43585)
          (.leaf 31184)
        )
        (.node
          (.node (.leaf 6708) (.leaf 87427) (.leaf 0) (.leaf 0))
          (.node (.leaf 39816) (.leaf 31472) (.leaf 0) (.leaf 0))
          (.leaf 23279)
          (.leaf 8614)
        )
        (.node
          (.node (.leaf 25389) (.leaf 29943) (.leaf 0) (.leaf 0))
          (.leaf 38776)
          (.leaf 15013)
          (.leaf 16589)
        )
        (.node
          (.node (.leaf 20056) (.leaf 10749) (.leaf 0) (.leaf 0))
          (.leaf 13373)
          (.leaf 86052)
          (.leaf 81215)
        )
      )
      (.node
        (.node
          (.node (.leaf 8701) (.leaf 19589) (.leaf 0) (.leaf 0))
          (.node (.leaf 68112) (.leaf 28263) (.leaf 0) (.leaf 0))
          (.leaf 85932)
          (.leaf 11316)
        )
        (.node
          (.node (.leaf 110213) (.leaf 39268) (.leaf 0) (.leaf 0))
          (.node (.leaf 28801) (.leaf 12436) (.leaf 0) (.leaf 0))
          (.leaf 22356)
          (.leaf 109089)
        )
        (.node
          (.node (.leaf 26112) (.leaf 17433) (.leaf 0) (.leaf 0))
          (.leaf 8136)
          (.leaf 78492)
          (.leaf 21520)
        )
        (.node
          (.node (.leaf 22083) (.leaf 40587) (.leaf 0) (.leaf 0))
          (.leaf 15952)
          (.leaf 65629)
          (.leaf 6422)
        )
      )
      (.node
        (.node
          (.node (.leaf 15231) (.leaf 42686) (.leaf 0) (.leaf 0))
          (.node (.leaf 48355) (.leaf 11317) (.leaf 0) (.leaf 0))
          (.leaf 10410)
          (.leaf 32187)
        )
        (.node
          (.node (.leaf 52035) (.leaf 8082) (.leaf 0) (.leaf 0))
          (.leaf 13514)
          (.leaf 17525)
          (.leaf 37479)
        )
        (.node
          (.node (.leaf 40612) (.leaf 41911) (.leaf 0) (.leaf 0))
          (.leaf 50007)
          (.leaf 89619)
          (.leaf 6637)
        )
        (.node
          (.node (.leaf 93121) (.leaf 31824) (.leaf 0) (.leaf 0))
          (.leaf 23586)
          (.leaf 14112)
          (.leaf 28745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80486) (.leaf 13159) (.leaf 0) (.leaf 0))
          (.node (.leaf 9125) (.leaf 92126) (.leaf 0) (.leaf 0))
          (.leaf 19984)
          (.leaf 28507)
        )
        (.node
          (.node (.leaf 20550) (.leaf 22209) (.leaf 0) (.leaf 0))
          (.node (.leaf 134606) (.leaf 18403) (.leaf 0) (.leaf 0))
          (.leaf 38925)
          (.leaf 8274)
        )
        (.node
          (.node (.leaf 96780) (.leaf 76902) (.leaf 0) (.leaf 0))
          (.leaf 19220)
          (.leaf 13152)
          (.leaf 39614)
        )
        (.node
          (.node (.leaf 38191) (.leaf 57942) (.leaf 0) (.leaf 0))
          (.leaf 8945)
          (.leaf 31791)
          (.leaf 66446)
        )
      )
      (.node
        (.node
          (.node (.leaf 6525) (.leaf 223953) (.leaf 0) (.leaf 0))
          (.node (.leaf 30069) (.leaf 57914) (.leaf 0) (.leaf 0))
          (.leaf 31237)
          (.leaf 15773)
        )
        (.node
          (.node (.leaf 29129) (.leaf 28237) (.leaf 0) (.leaf 0))
          (.node (.leaf 36703) (.leaf 50246) (.leaf 0) (.leaf 0))
          (.leaf 7653)
          (.leaf 31864)
        )
        (.node
          (.node (.leaf 49365) (.leaf 18433) (.leaf 0) (.leaf 0))
          (.leaf 11367)
          (.leaf 25694)
          (.leaf 21433)
        )
        (.node
          (.node (.leaf 13265) (.leaf 46333) (.leaf 0) (.leaf 0))
          (.leaf 40239)
          (.leaf 43365)
          (.leaf 11535)
        )
      )
      (.node
        (.node
          (.node (.leaf 23207) (.leaf 52319) (.leaf 0) (.leaf 0))
          (.node (.leaf 32897) (.leaf 6139) (.leaf 0) (.leaf 0))
          (.leaf 12934)
          (.leaf 14385)
        )
        (.node
          (.node (.leaf 40155) (.leaf 7657) (.leaf 0) (.leaf 0))
          (.leaf 12689)
          (.leaf 66018)
          (.leaf 65528)
        )
        (.node
          (.node (.leaf 6869) (.leaf 55093) (.leaf 0) (.leaf 0))
          (.leaf 117427)
          (.leaf 21712)
          (.leaf 17463)
        )
        (.node
          (.node (.leaf 35280) (.leaf 22862) (.leaf 0) (.leaf 0))
          (.leaf 39484)
          (.leaf 8465)
          (.leaf 54191)
        )
      )
      (.node
        (.node
          (.node (.leaf 32610) (.leaf 14351) (.leaf 0) (.leaf 0))
          (.node (.leaf 9198) (.leaf 35463) (.leaf 0) (.leaf 0))
          (.leaf 70358)
          (.leaf 23367)
        )
        (.node
          (.node (.leaf 13734) (.leaf 42162) (.leaf 0) (.leaf 0))
          (.leaf 13841)
          (.leaf 69672)
          (.leaf 7835)
        )
        (.node
          (.node (.leaf 51514) (.leaf 57170) (.leaf 0) (.leaf 0))
          (.leaf 63790)
          (.leaf 11079)
          (.leaf 23178)
        )
        (.node
          (.node (.leaf 18226) (.leaf 11055) (.leaf 0) (.leaf 0))
          (.leaf 26425)
          (.leaf 47214)
          (.leaf 33977)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12426) (.leaf 40173) (.leaf 0) (.leaf 0))
          (.node (.leaf 22735) (.leaf 29714) (.leaf 0) (.leaf 0))
          (.leaf 42361)
          (.leaf 6720)
        )
        (.node
          (.node (.leaf 147728) (.leaf 34646) (.leaf 0) (.leaf 0))
          (.node (.leaf 75414) (.leaf 5877) (.leaf 0) (.leaf 0))
          (.leaf 12876)
          (.leaf 23691)
        )
        (.node
          (.node (.leaf 43214) (.leaf 7114) (.leaf 0) (.leaf 0))
          (.leaf 18434)
          (.leaf 147718)
          (.leaf 42061)
        )
        (.node
          (.node (.leaf 11020) (.leaf 28420) (.leaf 0) (.leaf 0))
          (.leaf 67440)
          (.leaf 22470)
          (.leaf 11915)
        )
      )
      (.node
        (.node
          (.node (.leaf 46918) (.leaf 99054) (.leaf 0) (.leaf 0))
          (.node (.leaf 23919) (.leaf 9375) (.leaf 0) (.leaf 0))
          (.leaf 13216)
          (.leaf 32785)
        )
        (.node
          (.node (.leaf 52572) (.leaf 15526) (.leaf 0) (.leaf 0))
          (.node (.leaf 7710) (.leaf 116203) (.leaf 0) (.leaf 0))
          (.leaf 28131)
          (.leaf 18570)
        )
        (.node
          (.node (.leaf 7765) (.leaf 34458) (.leaf 0) (.leaf 0))
          (.leaf 16087)
          (.leaf 40114)
          (.leaf 6486)
        )
        (.node
          (.node (.leaf 47649) (.leaf 20961) (.leaf 0) (.leaf 0))
          (.leaf 38274)
          (.leaf 7830)
          (.leaf 15158)
        )
      )
      (.node
        (.node
          (.node (.leaf 32729) (.leaf 7879) (.leaf 0) (.leaf 0))
          (.node (.leaf 8296) (.leaf 48701) (.leaf 0) (.leaf 0))
          (.leaf 24739)
          (.leaf 28829)
        )
        (.node
          (.node (.leaf 9051) (.leaf 12760) (.leaf 0) (.leaf 0))
          (.leaf 29845)
          (.leaf 30240)
          (.leaf 21307)
        )
        (.node
          (.node (.leaf 38477) (.leaf 71528) (.leaf 0) (.leaf 0))
          (.leaf 37851)
          (.leaf 9008)
          (.leaf 93561)
        )
        (.node
          (.node (.leaf 45648) (.leaf 26655) (.leaf 0) (.leaf 0))
          (.leaf 5601)
          (.leaf 64850)
          (.leaf 24446)
        )
      )
      (.node
        (.node
          (.node (.leaf 9535) (.leaf 101512) (.leaf 0) (.leaf 0))
          (.node (.leaf 54294) (.leaf 38980) (.leaf 0) (.leaf 0))
          (.leaf 20619)
          (.leaf 27109)
        )
        (.node
          (.node (.leaf 15915) (.leaf 22221) (.leaf 0) (.leaf 0))
          (.leaf 18060)
          (.leaf 9260)
          (.leaf 53101)
        )
        (.node
          (.node (.leaf 79267) (.leaf 8123) (.leaf 0) (.leaf 0))
          (.leaf 14319)
          (.leaf 12549)
          (.leaf 32638)
        )
        (.node
          (.node (.leaf 31669) (.leaf 25850) (.leaf 0) (.leaf 0))
          (.leaf 35825)
          (.leaf 45182)
          (.leaf 13859)
        )
      )
    )
  )

@[expose] def kl12_p8_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35145) (.leaf 19316) (.leaf 0) (.leaf 0))
          (.node (.leaf 42281) (.leaf 27909) (.leaf 0) (.leaf 0))
          (.leaf 7234)
          (.leaf 67255)
        )
        (.node
          (.node (.leaf 34569) (.leaf 8431) (.leaf 0) (.leaf 0))
          (.node (.leaf 5682) (.leaf 58633) (.leaf 0) (.leaf 0))
          (.leaf 35277)
          (.leaf 23239)
        )
        (.node
          (.node (.leaf 10839) (.leaf 14411) (.leaf 0) (.leaf 0))
          (.leaf 24429)
          (.leaf 27575)
          (.leaf 21724)
        )
        (.node
          (.node (.leaf 32077) (.leaf 96885) (.leaf 0) (.leaf 0))
          (.leaf 21400)
          (.leaf 16587)
          (.leaf 64960)
        )
      )
      (.node
        (.node
          (.node (.leaf 30826) (.leaf 10708) (.leaf 0) (.leaf 0))
          (.node (.leaf 28072) (.leaf 25659) (.leaf 0) (.leaf 0))
          (.leaf 49325)
          (.leaf 73788)
        )
        (.node
          (.node (.leaf 6116) (.leaf 63059) (.leaf 0) (.leaf 0))
          (.node (.leaf 50128) (.leaf 48987) (.leaf 0) (.leaf 0))
          (.leaf 22619)
          (.leaf 28474)
        )
        (.node
          (.node (.leaf 17620) (.leaf 24300) (.leaf 0) (.leaf 0))
          (.leaf 24162)
          (.leaf 6491)
          (.leaf 160230)
        )
        (.node
          (.node (.leaf 63427) (.leaf 15150) (.leaf 0) (.leaf 0))
          (.leaf 9363)
          (.leaf 12993)
          (.leaf 53463)
        )
      )
      (.node
        (.node
          (.node (.leaf 12108) (.leaf 47212) (.leaf 0) (.leaf 0))
          (.node (.leaf 18774) (.leaf 149812) (.leaf 0) (.leaf 0))
          (.leaf 35407)
          (.leaf 6131)
        )
        (.node
          (.node (.leaf 111950) (.leaf 41572) (.leaf 0) (.leaf 0))
          (.node (.leaf 45490) (.leaf 6187) (.leaf 0) (.leaf 0))
          (.leaf 19008)
          (.leaf 17446)
        )
        (.node
          (.node (.leaf 22681) (.leaf 6495) (.leaf 0) (.leaf 0))
          (.leaf 31059)
          (.leaf 101456)
          (.leaf 42538)
        )
        (.node
          (.node (.leaf 14839) (.leaf 46871) (.leaf 0) (.leaf 0))
          (.leaf 126119)
          (.leaf 56297)
          (.leaf 11038)
        )
      )
      (.node
        (.node
          (.node (.leaf 55239) (.leaf 37816) (.leaf 0) (.leaf 0))
          (.node (.leaf 24282) (.leaf 12893) (.leaf 0) (.leaf 0))
          (.leaf 16397)
          (.leaf 39690)
        )
        (.node
          (.node (.leaf 57518) (.leaf 21649) (.leaf 0) (.leaf 0))
          (.leaf 7828)
          (.leaf 94950)
          (.leaf 38535)
        )
        (.node
          (.node (.leaf 6522) (.leaf 45506) (.leaf 0) (.leaf 0))
          (.leaf 19828)
          (.leaf 36150)
          (.leaf 7237)
        )
        (.node
          (.node (.leaf 51161) (.leaf 25433) (.leaf 0) (.leaf 0))
          (.leaf 37002)
          (.leaf 10086)
          (.leaf 28752)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49281) (.leaf 11295) (.leaf 0) (.leaf 0))
          (.node (.leaf 9163) (.leaf 140570) (.leaf 0) (.leaf 0))
          (.leaf 28671)
          (.leaf 31593)
        )
        (.node
          (.node (.leaf 10692) (.leaf 68357) (.leaf 0) (.leaf 0))
          (.node (.leaf 31704) (.leaf 29594) (.leaf 0) (.leaf 0))
          (.leaf 56930)
          (.leaf 6929)
        )
        (.node
          (.node (.leaf 71114) (.leaf 27721) (.leaf 0) (.leaf 0))
          (.leaf 71690)
          (.leaf 5836)
          (.leaf 30994)
        )
        (.node
          (.node (.leaf 19233) (.leaf 22186) (.leaf 0) (.leaf 0))
          (.leaf 16074)
          (.leaf 17171)
          (.leaf 36052)
        )
      )
      (.node
        (.node
          (.node (.leaf 10205) (.leaf 18130) (.leaf 0) (.leaf 0))
          (.node (.leaf 26866) (.leaf 65739) (.leaf 0) (.leaf 0))
          (.leaf 69777)
          (.leaf 13536)
        )
        (.node
          (.node (.leaf 41349) (.leaf 48789) (.leaf 0) (.leaf 0))
          (.node (.leaf 40532) (.leaf 13516) (.leaf 0) (.leaf 0))
          (.leaf 14852)
          (.leaf 85788)
        )
        (.node
          (.node (.leaf 27499) (.leaf 36741) (.leaf 0) (.leaf 0))
          (.leaf 9016)
          (.leaf 57256)
          (.leaf 23443)
        )
        (.node
          (.node (.leaf 6866) (.leaf 107448) (.leaf 0) (.leaf 0))
          (.leaf 18494)
          (.leaf 23173)
          (.leaf 26860)
        )
      )
      (.node
        (.node
          (.node (.leaf 42083) (.leaf 25674) (.leaf 0) (.leaf 0))
          (.node (.leaf 37265) (.leaf 10535) (.leaf 0) (.leaf 0))
          (.leaf 10357)
          (.leaf 68907)
        )
        (.node
          (.node (.leaf 33882) (.leaf 11730) (.leaf 0) (.leaf 0))
          (.node (.leaf 11520) (.leaf 53194) (.leaf 0) (.leaf 0))
          (.leaf 13654)
          (.leaf 55474)
        )
        (.node
          (.node (.leaf 18462) (.leaf 16637) (.leaf 0) (.leaf 0))
          (.leaf 45014)
          (.leaf 188144)
          (.leaf 9473)
        )
        (.node
          (.node (.leaf 31492) (.leaf 26333) (.leaf 0) (.leaf 0))
          (.leaf 23980)
          (.leaf 15639)
          (.leaf 65143)
        )
      )
      (.node
        (.node
          (.node (.leaf 25099) (.leaf 14728) (.leaf 0) (.leaf 0))
          (.node (.leaf 21473) (.leaf 19810) (.leaf 0) (.leaf 0))
          (.leaf 76479)
          (.leaf 35800)
        )
        (.node
          (.node (.leaf 7353) (.leaf 28724) (.leaf 0) (.leaf 0))
          (.leaf 57081)
          (.leaf 26580)
          (.leaf 34232)
        )
        (.node
          (.node (.leaf 12109) (.leaf 47814) (.leaf 0) (.leaf 0))
          (.leaf 49904)
          (.leaf 8301)
          (.leaf 29369)
        )
        (.node
          (.node (.leaf 251987) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 10390)
          (.leaf 20789)
          (.leaf 56670)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9754) (.leaf 42079) (.leaf 0) (.leaf 0))
          (.node (.leaf 58879) (.leaf 29527) (.leaf 0) (.leaf 0))
          (.leaf 23918)
          (.leaf 11269)
        )
        (.node
          (.node (.leaf 12744) (.leaf 24041) (.leaf 0) (.leaf 0))
          (.node (.leaf 55076) (.leaf 9697) (.leaf 0) (.leaf 0))
          (.leaf 7720)
          (.leaf 45903)
        )
        (.node
          (.node (.leaf 61852) (.leaf 10545) (.leaf 0) (.leaf 0))
          (.leaf 11071)
          (.leaf 23547)
          (.leaf 31014)
        )
        (.node
          (.node (.leaf 20930) (.leaf 30478) (.leaf 0) (.leaf 0))
          (.leaf 65594)
          (.leaf 31098)
          (.leaf 5590)
        )
      )
      (.node
        (.node
          (.node (.leaf 374591) (.leaf 22236) (.leaf 0) (.leaf 0))
          (.node (.leaf 28905) (.leaf 7301) (.leaf 0) (.leaf 0))
          (.leaf 6744)
          (.leaf 24679)
        )
        (.node
          (.node (.leaf 26194) (.leaf 18225) (.leaf 0) (.leaf 0))
          (.node (.leaf 10414) (.leaf 12198) (.leaf 0) (.leaf 0))
          (.leaf 44463)
          (.leaf 57792)
        )
        (.node
          (.node (.leaf 6715) (.leaf 29415) (.leaf 0) (.leaf 0))
          (.leaf 44007)
          (.leaf 39826)
          (.leaf 27322)
        )
        (.node
          (.node (.leaf 18066) (.leaf 17013) (.leaf 0) (.leaf 0))
          (.leaf 21632)
          (.leaf 9314)
          (.leaf 53475)
        )
      )
      (.node
        (.node
          (.node (.leaf 24026) (.leaf 15500) (.leaf 0) (.leaf 0))
          (.node (.leaf 6876) (.leaf 161554) (.leaf 0) (.leaf 0))
          (.leaf 32519)
          (.leaf 31356)
        )
        (.node
          (.node (.leaf 10953) (.leaf 118141) (.leaf 0) (.leaf 0))
          (.leaf 39082)
          (.leaf 25942)
          (.leaf 9225)
        )
        (.node
          (.node (.leaf 51867) (.leaf 40504) (.leaf 0) (.leaf 0))
          (.leaf 86704)
          (.leaf 11600)
          (.leaf 20546)
        )
        (.node
          (.node (.leaf 29343) (.leaf 10039) (.leaf 0) (.leaf 0))
          (.leaf 14796)
          (.leaf 84272)
          (.leaf 138998)
        )
      )
      (.node
        (.node
          (.node (.leaf 10447) (.leaf 16295) (.leaf 0) (.leaf 0))
          (.node (.leaf 89780) (.leaf 41257) (.leaf 0) (.leaf 0))
          (.leaf 83653)
          (.leaf 7498)
        )
        (.node
          (.node (.leaf 72572) (.leaf 39172) (.leaf 0) (.leaf 0))
          (.leaf 28443)
          (.leaf 16283)
          (.leaf 44012)
        )
        (.node
          (.node (.leaf 32289) (.leaf 11401) (.leaf 0) (.leaf 0))
          (.leaf 8390)
          (.leaf 74910)
          (.leaf 28405)
        )
        (.node
          (.node (.leaf 15819) (.leaf 56739) (.leaf 0) (.leaf 0))
          (.leaf 28500)
          (.leaf 45394)
          (.leaf 5034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47146) (.leaf 43839) (.leaf 0) (.leaf 0))
          (.node (.leaf 19347) (.leaf 6788) (.leaf 0) (.leaf 0))
          (.leaf 31138)
          (.leaf 81087)
        )
        (.node
          (.node (.leaf 26420) (.leaf 10143) (.leaf 0) (.leaf 0))
          (.node (.leaf 9018) (.leaf 32615) (.leaf 0) (.leaf 0))
          (.leaf 43838)
          (.leaf 26735)
        )
        (.node
          (.node (.leaf 26734) (.leaf 41981) (.leaf 0) (.leaf 0))
          (.leaf 17261)
          (.leaf 31712)
          (.leaf 10017)
        )
        (.node
          (.node (.leaf 48371) (.leaf 70545) (.leaf 0) (.leaf 0))
          (.leaf 58092)
          (.leaf 11552)
          (.leaf 38792)
        )
      )
      (.node
        (.node
          (.node (.leaf 60212) (.leaf 22707) (.leaf 0) (.leaf 0))
          (.node (.leaf 14723) (.leaf 43972) (.leaf 0) (.leaf 0))
          (.leaf 24813)
          (.leaf 44974)
        )
        (.node
          (.node (.leaf 17561) (.leaf 22827) (.leaf 0) (.leaf 0))
          (.node (.leaf 147720) (.leaf 21118) (.leaf 0) (.leaf 0))
          (.leaf 36458)
          (.leaf 8731)
        )
        (.node
          (.node (.leaf 176103) (.leaf 62702) (.leaf 0) (.leaf 0))
          (.leaf 20995)
          (.leaf 10716)
          (.leaf 52084)
        )
        (.node
          (.node (.leaf 38300) (.leaf 15469) (.leaf 0) (.leaf 0))
          (.leaf 5813)
          (.leaf 39436)
          (.leaf 33884)
        )
      )
      (.node
        (.node
          (.node (.leaf 5116) (.leaf 187587) (.leaf 0) (.leaf 0))
          (.node (.leaf 34822) (.leaf 48003) (.leaf 0) (.leaf 0))
          (.leaf 21253)
          (.leaf 12792)
        )
        (.node
          (.node (.leaf 15422) (.leaf 25169) (.leaf 0) (.leaf 0))
          (.leaf 37809)
          (.leaf 7080)
          (.leaf 34995)
        )
        (.node
          (.node (.leaf 33459) (.leaf 18859) (.leaf 0) (.leaf 0))
          (.leaf 8156)
          (.leaf 16651)
          (.leaf 23382)
        )
        (.node
          (.node (.leaf 12875) (.leaf 15690) (.leaf 0) (.leaf 0))
          (.leaf 44914)
          (.leaf 51465)
          (.leaf 13818)
        )
      )
      (.node
        (.node
          (.node (.leaf 27344) (.leaf 89811) (.leaf 0) (.leaf 0))
          (.node (.leaf 44471) (.leaf 7413) (.leaf 0) (.leaf 0))
          (.leaf 28714)
          (.leaf 15006)
        )
        (.node
          (.node (.leaf 31676) (.leaf 7595) (.leaf 0) (.leaf 0))
          (.leaf 10278)
          (.leaf 159465)
          (.leaf 100275)
        )
        (.node
          (.node (.leaf 6087) (.leaf 42532) (.leaf 0) (.leaf 0))
          (.leaf 72070)
          (.leaf 20624)
          (.leaf 30588)
        )
        (.node
          (.node (.leaf 24303) (.leaf 30331) (.leaf 0) (.leaf 0))
          (.leaf 37511)
          (.leaf 6594)
          (.leaf 64724)
        )
      )
    )
  )

@[expose] def kl12_p8_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21845) (.leaf 20439) (.leaf 0) (.leaf 0))
          (.node (.leaf 9678) (.leaf 18098) (.leaf 0) (.leaf 0))
          (.leaf 27406)
          (.leaf 32272)
        )
        (.node
          (.node (.leaf 5945) (.leaf 64980) (.leaf 0) (.leaf 0))
          (.node (.leaf 42473) (.leaf 67110) (.leaf 0) (.leaf 0))
          (.leaf 23042)
          (.leaf 17680)
        )
        (.node
          (.node (.leaf 20907) (.leaf 23237) (.leaf 0) (.leaf 0))
          (.leaf 38565)
          (.leaf 6586)
          (.leaf 35438)
        )
        (.node
          (.node (.leaf 53480) (.leaf 9085) (.leaf 0) (.leaf 0))
          (.leaf 8243)
          (.leaf 32867)
          (.leaf 26121)
        )
      )
      (.node
        (.node
          (.node (.leaf 6179) (.leaf 58720) (.leaf 0) (.leaf 0))
          (.node (.leaf 34346) (.leaf 19234) (.leaf 0) (.leaf 0))
          (.leaf 24328)
          (.leaf 9499)
        )
        (.node
          (.node (.leaf 24216) (.leaf 117611) (.leaf 0) (.leaf 0))
          (.node (.leaf 62475) (.leaf 5857) (.leaf 0) (.leaf 0))
          (.leaf 22984)
          (.leaf 13776)
        )
        (.node
          (.node (.leaf 20940) (.leaf 18398) (.leaf 0) (.leaf 0))
          (.leaf 10438)
          (.leaf 78522)
          (.leaf 193114)
        )
        (.node
          (.node (.leaf 9922) (.leaf 99838) (.leaf 0) (.leaf 0))
          (.leaf 105853)
          (.leaf 21514)
          (.leaf 17278)
        )
      )
      (.node
        (.node
          (.node (.leaf 50508) (.leaf 67834) (.leaf 0) (.leaf 0))
          (.node (.leaf 17404) (.leaf 7712) (.leaf 0) (.leaf 0))
          (.leaf 86203)
          (.leaf 54967)
        )
        (.node
          (.node (.leaf 21545) (.leaf 22849) (.leaf 0) (.leaf 0))
          (.node (.leaf 6590) (.leaf 21527) (.leaf 0) (.leaf 0))
          (.leaf 80795)
          (.leaf 18368)
        )
        (.node
          (.node (.leaf 12315) (.leaf 33274) (.leaf 0) (.leaf 0))
          (.leaf 12006)
          (.leaf 38713)
          (.leaf 14841)
        )
        (.node
          (.node (.leaf 46514) (.leaf 33551) (.leaf 0) (.leaf 0))
          (.leaf 59911)
          (.leaf 24515)
          (.leaf 18212)
        )
      )
      (.node
        (.node
          (.node (.leaf 51720) (.leaf 8948) (.leaf 0) (.leaf 0))
          (.node (.leaf 11669) (.leaf 60947) (.leaf 0) (.leaf 0))
          (.leaf 14087)
          (.leaf 28768)
        )
        (.node
          (.node (.leaf 14295) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.leaf 67851)
          (.leaf 52250)
          (.leaf 7795)
        )
        (.node
          (.node (.leaf 164117) (.leaf 79800) (.leaf 0) (.leaf 0))
          (.leaf 27885)
          (.leaf 15029)
          (.leaf 30008)
        )
        (.node
          (.node (.leaf 44113) (.leaf 18499) (.leaf 0) (.leaf 0))
          (.leaf 7998)
          (.leaf 31191)
          (.leaf 32667)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41791) (.leaf 25473) (.leaf 0) (.leaf 0))
          (.node (.leaf 52057) (.leaf 22048) (.leaf 0) (.leaf 0))
          (.leaf 47481)
          (.leaf 9202)
        )
        (.node
          (.node (.leaf 56852) (.leaf 56584) (.leaf 0) (.leaf 0))
          (.node (.leaf 21463) (.leaf 12515) (.leaf 0) (.leaf 0))
          (.leaf 15638)
          (.leaf 41285)
        )
        (.node
          (.node (.leaf 47313) (.leaf 18536) (.leaf 0) (.leaf 0))
          (.leaf 7414)
          (.leaf 36333)
          (.leaf 25568)
        )
        (.node
          (.node (.leaf 9623) (.leaf 28701) (.leaf 0) (.leaf 0))
          (.leaf 21456)
          (.leaf 39496)
          (.leaf 8020)
        )
      )
      (.node
        (.node
          (.node (.leaf 36645) (.leaf 21663) (.leaf 0) (.leaf 0))
          (.node (.leaf 35746) (.leaf 14125) (.leaf 0) (.leaf 0))
          (.leaf 5618)
          (.leaf 94978)
        )
        (.node
          (.node (.leaf 49452) (.leaf 7929) (.leaf 0) (.leaf 0))
          (.node (.leaf 6508) (.leaf 48589) (.leaf 0) (.leaf 0))
          (.leaf 34655)
          (.leaf 41366)
        )
        (.node
          (.node (.leaf 13511) (.leaf 14282) (.leaf 0) (.leaf 0))
          (.leaf 19040)
          (.leaf 37889)
          (.leaf 11995)
        )
        (.node
          (.node (.leaf 27804) (.leaf 70594) (.leaf 0) (.leaf 0))
          (.leaf 32214)
          (.leaf 9424)
          (.leaf 74013)
        )
      )
      (.node
        (.node
          (.node (.leaf 42457) (.leaf 11798) (.leaf 0) (.leaf 0))
          (.node (.leaf 17703) (.leaf 27017) (.leaf 0) (.leaf 0))
          (.leaf 56836)
          (.leaf 78706)
        )
        (.node
          (.node (.leaf 8596) (.leaf 59295) (.leaf 0) (.leaf 0))
          (.node (.leaf 45674) (.leaf 42389) (.leaf 0) (.leaf 0))
          (.leaf 18245)
          (.leaf 22645)
        )
        (.node
          (.node (.leaf 30534) (.leaf 17185) (.leaf 0) (.leaf 0))
          (.leaf 29532)
          (.leaf 7947)
          (.leaf 77709)
        )
        (.node
          (.node (.leaf 122542) (.leaf 6816) (.leaf 0) (.leaf 0))
          (.leaf 17383)
          (.leaf 12383)
          (.leaf 65221)
        )
      )
      (.node
        (.node
          (.node (.leaf 14246) (.leaf 33291) (.leaf 0) (.leaf 0))
          (.node (.leaf 20263) (.leaf 57918) (.leaf 0) (.leaf 0))
          (.leaf 40662)
          (.leaf 8424)
        )
        (.node
          (.node (.leaf 61109) (.leaf 25460) (.leaf 0) (.leaf 0))
          (.leaf 80283)
          (.leaf 10575)
          (.leaf 23493)
        )
        (.node
          (.node (.leaf 21281) (.leaf 13390) (.leaf 0) (.leaf 0))
          (.leaf 13585)
          (.leaf 84775)
          (.leaf 30857)
        )
        (.node
          (.node (.leaf 8169) (.leaf 34833) (.leaf 0) (.leaf 0))
          (.leaf 77708)
          (.leaf 20961)
          (.leaf 11267)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 157882) (.leaf 35163) (.leaf 0) (.leaf 0))
          (.node (.leaf 66481) (.leaf 6275) (.leaf 0) (.leaf 0))
          (.leaf 8584)
          (.leaf 16250)
        )
        (.node
          (.node (.leaf 32255) (.leaf 10564) (.leaf 0) (.leaf 0))
          (.node (.leaf 14735) (.leaf 20906) (.leaf 0) (.leaf 0))
          (.leaf 43045)
          (.leaf 39788)
        )
        (.node
          (.node (.leaf 6265) (.leaf 45965) (.leaf 0) (.leaf 0))
          (.leaf 54552)
          (.leaf 26077)
          (.leaf 12436)
        )
        (.node
          (.node (.leaf 11601) (.leaf 24302) (.leaf 0) (.leaf 0))
          (.leaf 45269)
          (.leaf 5455)
          (.leaf 28420)
        )
      )
      (.node
        (.node
          (.node (.leaf 54657) (.leaf 11221) (.leaf 0) (.leaf 0))
          (.node (.leaf 9222) (.leaf 104070) (.leaf 0) (.leaf 0))
          (.leaf 34143)
          (.leaf 32576)
        )
        (.node
          (.node (.leaf 14807) (.leaf 58205) (.leaf 0) (.leaf 0))
          (.node (.leaf 22482) (.leaf 23444) (.leaf 0) (.leaf 0))
          (.leaf 44698)
          (.leaf 7344)
        )
        (.node
          (.node (.leaf 49090) (.leaf 28433) (.leaf 0) (.leaf 0))
          (.leaf 38711)
          (.leaf 7055)
          (.leaf 26559)
        )
        (.node
          (.node (.leaf 26948) (.leaf 24056) (.leaf 0) (.leaf 0))
          (.leaf 13507)
          (.leaf 34688)
          (.leaf 35183)
        )
      )
      (.node
        (.node
          (.node (.leaf 12021) (.leaf 13247) (.leaf 0) (.leaf 0))
          (.node (.leaf 51177) (.leaf 28538) (.leaf 0) (.leaf 0))
          (.leaf 88613)
          (.leaf 13381)
        )
        (.node
          (.node (.leaf 34435) (.leaf 61101) (.leaf 0) (.leaf 0))
          (.leaf 41048)
          (.leaf 29166)
          (.leaf 35449)
        )
        (.node
          (.node (.leaf 23575) (.leaf 40006) (.leaf 0) (.leaf 0))
          (.leaf 8582)
          (.leaf 75682)
          (.leaf 19276)
        )
        (.node
          (.node (.leaf 6211) (.leaf 50522) (.leaf 0) (.leaf 0))
          (.leaf 18669)
          (.leaf 17899)
          (.leaf 11167)
        )
      )
      (.node
        (.node
          (.node (.leaf 29598) (.leaf 24878) (.leaf 0) (.leaf 0))
          (.node (.leaf 20233) (.leaf 11230) (.leaf 0) (.leaf 0))
          (.leaf 9808)
          (.leaf 72879)
        )
        (.node
          (.node (.leaf 46610) (.leaf 7086) (.leaf 0) (.leaf 0))
          (.leaf 13871)
          (.leaf 28373)
          (.leaf 42456)
        )
        (.node
          (.node (.leaf 25128) (.leaf 36120) (.leaf 0) (.leaf 0))
          (.leaf 159875)
          (.leaf 64712)
          (.leaf 13230)
        )
        (.node
          (.node (.leaf 38005) (.leaf 48979) (.leaf 0) (.leaf 0))
          (.leaf 33401)
          (.leaf 16326)
          (.leaf 348464)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34312) (.leaf 7089) (.leaf 0) (.leaf 0))
          (.node (.leaf 29689) (.leaf 59367) (.leaf 0) (.leaf 0))
          (.leaf 15523)
          (.leaf 177612)
        )
        (.node
          (.node (.leaf 11225) (.leaf 15842) (.leaf 0) (.leaf 0))
          (.node (.leaf 175999) (.leaf 47592) (.leaf 0) (.leaf 0))
          (.leaf 75642)
          (.leaf 8193)
        )
        (.node
          (.node (.leaf 51904) (.leaf 58792) (.leaf 0) (.leaf 0))
          (.leaf 30138)
          (.leaf 50854)
          (.leaf 43844)
        )
        (.node
          (.node (.leaf 19659) (.leaf 14221) (.leaf 0) (.leaf 0))
          (.leaf 7283)
          (.leaf 44298)
          (.leaf 30403)
        )
      )
      (.node
        (.node
          (.node (.leaf 6630) (.leaf 26027) (.leaf 0) (.leaf 0))
          (.node (.leaf 47674) (.leaf 33628) (.leaf 0) (.leaf 0))
          (.leaf 20056)
          (.leaf 11987)
        )
        (.node
          (.node (.leaf 10348) (.leaf 23331) (.leaf 0) (.leaf 0))
          (.node (.leaf 35526) (.leaf 14568) (.leaf 0) (.leaf 0))
          (.leaf 8275)
          (.leaf 54010)
        )
        (.node
          (.node (.leaf 63615) (.leaf 7187) (.leaf 0) (.leaf 0))
          (.leaf 13299)
          (.leaf 24651)
          (.leaf 46162)
        )
        (.node
          (.node (.leaf 37002) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 93817)
          (.leaf 32547)
          (.leaf 6947)
        )
      )
      (.node
        (.node
          (.node (.leaf 104592) (.leaf 27106) (.leaf 0) (.leaf 0))
          (.node (.leaf 30696) (.leaf 5481) (.leaf 0) (.leaf 0))
          (.leaf 9410)
          (.leaf 16325)
        )
        (.node
          (.node (.leaf 21211) (.leaf 9454) (.leaf 0) (.leaf 0))
          (.leaf 16985)
          (.leaf 24594)
          (.leaf 53206)
        )
        (.node
          (.node (.leaf 10163) (.leaf 56214) (.leaf 0) (.leaf 0))
          (.leaf 42062)
          (.leaf 44741)
          (.leaf 24224)
        )
        (.node
          (.node (.leaf 25345) (.leaf 23139) (.leaf 0) (.leaf 0))
          (.leaf 31092)
          (.leaf 7763)
          (.leaf 32317)
        )
      )
      (.node
        (.node
          (.node (.leaf 39647) (.leaf 16549) (.leaf 0) (.leaf 0))
          (.node (.leaf 7467) (.leaf 85194) (.leaf 0) (.leaf 0))
          (.leaf 50979)
          (.leaf 26159)
        )
        (.node
          (.node (.leaf 6377) (.leaf 121700) (.leaf 0) (.leaf 0))
          (.leaf 17488)
          (.leaf 23698)
          (.leaf 10026)
        )
        (.node
          (.node (.leaf 65331) (.leaf 42597) (.leaf 0) (.leaf 0))
          (.leaf 66436)
          (.leaf 9191)
          (.leaf 14395)
        )
        (.node
          (.node (.leaf 26080) (.leaf 15745) (.leaf 0) (.leaf 0))
          (.leaf 11685)
          (.leaf 154569)
          (.leaf 49033)
        )
      )
    )
  )

@[expose] def kl12_p8_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14179) (.leaf 45988) (.leaf 0) (.leaf 0))
          (.node (.leaf 16722) (.leaf 21536) (.leaf 0) (.leaf 0))
          (.leaf 25106)
          (.leaf 7941)
        )
        (.node
          (.node (.leaf 90863) (.leaf 21226) (.leaf 0) (.leaf 0))
          (.node (.leaf 35859) (.leaf 9939) (.leaf 0) (.leaf 0))
          (.leaf 5901)
          (.leaf 25895)
        )
        (.node
          (.node (.leaf 34582) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 10637)
          (.leaf 27710)
          (.leaf 85488)
        )
        (.node
          (.node (.leaf 5183) (.leaf 63080) (.leaf 0) (.leaf 0))
          (.leaf 34807)
          (.leaf 42649)
          (.leaf 13832)
        )
      )
      (.node
        (.node
          (.node (.leaf 50891) (.leaf 97177) (.leaf 0) (.leaf 0))
          (.node (.leaf 22086) (.leaf 10160) (.leaf 0) (.leaf 0))
          (.leaf 16105)
          (.leaf 52843)
        )
        (.node
          (.node (.leaf 29905) (.leaf 13182) (.leaf 0) (.leaf 0))
          (.node (.leaf 5971) (.leaf 75750) (.leaf 0) (.leaf 0))
          (.leaf 32822)
          (.leaf 23418)
        )
        (.node
          (.node (.leaf 7169) (.leaf 63732) (.leaf 0) (.leaf 0))
          (.leaf 36119)
          (.leaf 33522)
          (.leaf 9731)
        )
        (.node
          (.node (.leaf 28218) (.leaf 36634) (.leaf 0) (.leaf 0))
          (.leaf 38825)
          (.leaf 9225)
          (.leaf 19619)
        )
      )
      (.node
        (.node
          (.node (.leaf 34539) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.node (.leaf 12662) (.leaf 31991) (.leaf 0) (.leaf 0))
          (.leaf 15790)
          (.leaf 66252)
        )
        (.node
          (.node (.leaf 14112) (.leaf 31692) (.leaf 0) (.leaf 0))
          (.node (.leaf 63479) (.leaf 38331) (.leaf 0) (.leaf 0))
          (.leaf 141825)
          (.leaf 9113)
        )
        (.node
          (.node (.leaf 83137) (.leaf 40299) (.leaf 0) (.leaf 0))
          (.leaf 26387)
          (.leaf 16059)
          (.leaf 43175)
        )
        (.node
          (.node (.leaf 22550) (.leaf 24314) (.leaf 0) (.leaf 0))
          (.leaf 6646)
          (.leaf 54571)
          (.leaf 21970)
        )
      )
      (.node
        (.node
          (.node (.leaf 6569) (.leaf 27662) (.leaf 0) (.leaf 0))
          (.node (.leaf 140512) (.leaf 30165) (.leaf 0) (.leaf 0))
          (.leaf 19380)
          (.leaf 11966)
        )
        (.node
          (.node (.leaf 15516) (.leaf 30019) (.leaf 0) (.leaf 0))
          (.leaf 53085)
          (.leaf 9091)
          (.leaf 33095)
        )
        (.node
          (.node (.leaf 48417) (.leaf 5431) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 23953)
          (.leaf 34559)
        )
        (.node
          (.node (.leaf 41920) (.leaf 48128) (.leaf 0) (.leaf 0))
          (.leaf 90843)
          (.leaf 47307)
          (.leaf 6723)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14715) (.leaf 56678) (.leaf 0) (.leaf 0))
          (.node (.leaf 29793) (.leaf 36102) (.leaf 0) (.leaf 0))
          (.leaf 8113)
          (.leaf 27377)
        )
        (.node
          (.node (.leaf 145027) (.leaf 11137) (.leaf 0) (.leaf 0))
          (.node (.leaf 19686) (.leaf 50657) (.leaf 0) (.leaf 0))
          (.leaf 27401)
          (.leaf 22245)
        )
        (.node
          (.node (.leaf 14106) (.leaf 29613) (.leaf 0) (.leaf 0))
          (.leaf 131230)
          (.leaf 27902)
          (.leaf 8880)
        )
        (.node
          (.node (.leaf 54877) (.leaf 51670) (.leaf 0) (.leaf 0))
          (.leaf 28601)
          (.leaf 10930)
          (.leaf 32293)
        )
      )
      (.node
        (.node
          (.node (.leaf 23218) (.leaf 18516) (.leaf 0) (.leaf 0))
          (.node (.leaf 12969) (.leaf 20417) (.leaf 0) (.leaf 0))
          (.leaf 38258)
          (.leaf 54574)
        )
        (.node
          (.node (.leaf 5977) (.leaf 88320) (.leaf 0) (.leaf 0))
          (.node (.leaf 29434) (.leaf 85604) (.leaf 0) (.leaf 0))
          (.leaf 24396)
          (.leaf 18487)
        )
        (.node
          (.node (.leaf 19187) (.leaf 24729) (.leaf 0) (.leaf 0))
          (.leaf 28022)
          (.leaf 7918)
          (.leaf 40898)
        )
        (.node
          (.node (.leaf 31561) (.leaf 8117) (.leaf 0) (.leaf 0))
          (.leaf 7540)
          (.leaf 29236)
          (.leaf 19080)
        )
      )
      (.node
        (.node
          (.node (.leaf 7537) (.leaf 78383) (.leaf 0) (.leaf 0))
          (.node (.leaf 138568) (.leaf 26940) (.leaf 0) (.leaf 0))
          (.leaf 30540)
          (.leaf 9054)
        )
        (.node
          (.node (.leaf 18010) (.leaf 38319) (.leaf 0) (.leaf 0))
          (.node (.leaf 28625) (.leaf 4933) (.leaf 0) (.leaf 0))
          (.leaf 13504)
          (.leaf 32143)
        )
        (.node
          (.node (.leaf 63127) (.leaf 7809) (.leaf 0) (.leaf 0))
          (.leaf 12465)
          (.leaf 78656)
          (.leaf 71495)
        )
        (.node
          (.node (.leaf 5984) (.leaf 39142) (.leaf 0) (.leaf 0))
          (.leaf 55771)
          (.leaf 28102)
          (.leaf 14551)
        )
      )
      (.node
        (.node
          (.node (.leaf 47064) (.leaf 29644) (.leaf 0) (.leaf 0))
          (.node (.leaf 19506) (.leaf 7322) (.leaf 0) (.leaf 0))
          (.leaf 18968)
          (.leaf 50227)
        )
        (.node
          (.node (.leaf 31231) (.leaf 15442) (.leaf 0) (.leaf 0))
          (.leaf 9287)
          (.leaf 47342)
          (.leaf 29279)
        )
        (.node
          (.node (.leaf 12574) (.leaf 33453) (.leaf 0) (.leaf 0))
          (.leaf 15910)
          (.leaf 39757)
          (.leaf 9739)
        )
        (.node
          (.node (.leaf 42197) (.leaf 34474) (.leaf 0) (.leaf 0))
          (.leaf 45331)
          (.leaf 9731)
          (.leaf 24153)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20220) (.leaf 18325) (.leaf 0) (.leaf 0))
          (.node (.leaf 12323) (.leaf 54108) (.leaf 0) (.leaf 0))
          (.leaf 135769)
          (.leaf 24226)
        )
        (.node
          (.node (.leaf 11271) (.leaf 34872) (.leaf 0) (.leaf 0))
          (.node (.leaf 21664) (.leaf 29233) (.leaf 0) (.leaf 0))
          (.leaf 34011)
          (.leaf 5908)
        )
        (.node
          (.node (.leaf 174970) (.leaf 29262) (.leaf 0) (.leaf 0))
          (.leaf 48986)
          (.leaf 20859)
          (.leaf 18348)
        )
        (.node
          (.node (.leaf 29149) (.leaf 7661) (.leaf 0) (.leaf 0))
          (.leaf 19255)
          (.leaf 99019)
          (.leaf 38509)
        )
      )
      (.node
        (.node
          (.node (.leaf 16498) (.leaf 15846) (.leaf 0) (.leaf 0))
          (.node (.leaf 50280) (.leaf 27277) (.leaf 0) (.leaf 0))
          (.leaf 38042)
          (.leaf 6931)
        )
        (.node
          (.node (.leaf 53145) (.leaf 62219) (.leaf 0) (.leaf 0))
          (.node (.leaf 24328) (.leaf 9006) (.leaf 0) (.leaf 0))
          (.leaf 9690)
          (.leaf 52589)
        )
        (.node
          (.node (.leaf 43758) (.leaf 11455) (.leaf 0) (.leaf 0))
          (.leaf 5586)
          (.leaf 44544)
          (.leaf 29878)
        )
        (.node
          (.node (.leaf 8137) (.leaf 44109) (.leaf 0) (.leaf 0))
          (.leaf 16748)
          (.leaf 31237)
          (.leaf 6864)
        )
      )
      (.node
        (.node
          (.node (.leaf 28495) (.leaf 20357) (.leaf 0) (.leaf 0))
          (.node (.leaf 84733) (.leaf 18158) (.leaf 0) (.leaf 0))
          (.leaf 7516)
          (.leaf 60937)
        )
        (.node
          (.node (.leaf 30680) (.leaf 6709) (.leaf 0) (.leaf 0))
          (.leaf 8093)
          (.leaf 27527)
          (.leaf 23822)
        )
        (.node
          (.node (.leaf 9158) (.leaf 16055) (.leaf 0) (.leaf 0))
          (.leaf 61542)
          (.leaf 54626)
          (.leaf 20125)
        )
        (.node
          (.node (.leaf 76979) (.leaf 126765) (.leaf 0) (.leaf 0))
          (.leaf 25515)
          (.leaf 14083)
          (.leaf 275324)
        )
      )
      (.node
        (.node
          (.node (.leaf 64813) (.leaf 11395) (.leaf 0) (.leaf 0))
          (.node (.leaf 25232) (.leaf 34072) (.leaf 0) (.leaf 0))
          (.leaf 43183)
          (.leaf 111895)
        )
        (.node
          (.node (.leaf 12650) (.leaf 95593) (.leaf 0) (.leaf 0))
          (.leaf 64353)
          (.leaf 36450)
          (.leaf 39620)
        )
        (.node
          (.node (.leaf 19502) (.leaf 28674) (.leaf 0) (.leaf 0))
          (.leaf 20866)
          (.leaf 7949)
          (.leaf 41518)
        )
        (.node
          (.node (.leaf 58613) (.leaf 6586) (.leaf 0) (.leaf 0))
          (.leaf 20272)
          (.leaf 16114)
          (.leaf 31684)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7650) (.leaf 80278) (.leaf 0) (.leaf 0))
          (.node (.leaf 31824) (.leaf 39752) (.leaf 0) (.leaf 0))
          (.leaf 23162)
          (.leaf 36282)
        )
        (.node
          (.node (.leaf 17454) (.leaf 32000) (.leaf 0) (.leaf 0))
          (.node (.leaf 32788) (.leaf 11266) (.leaf 0) (.leaf 0))
          (.leaf 19985)
          (.leaf 134478)
        )
        (.node
          (.node (.leaf 58359) (.leaf 7104) (.leaf 0) (.leaf 0))
          (.leaf 13683)
          (.leaf 21193)
          (.leaf 37135)
        )
        (.node
          (.node (.leaf 15530) (.leaf 22950) (.leaf 0) (.leaf 0))
          (.leaf 104889)
          (.leaf 46141)
          (.leaf 32361)
        )
      )
      (.node
        (.node
          (.node (.leaf 132811) (.leaf 46487) (.leaf 0) (.leaf 0))
          (.node (.leaf 123972) (.leaf 5847) (.leaf 0) (.leaf 0))
          (.leaf 7798)
          (.leaf 20566)
        )
        (.node
          (.node (.leaf 24172) (.leaf 6619) (.leaf 0) (.leaf 0))
          (.node (.leaf 25541) (.leaf 34390) (.leaf 0) (.leaf 0))
          (.leaf 58237)
          (.leaf 38041)
        )
        (.node
          (.node (.leaf 6856) (.leaf 42297) (.leaf 0) (.leaf 0))
          (.leaf 82259)
          (.leaf 25821)
          (.leaf 20441)
        )
        (.node
          (.node (.leaf 14510) (.leaf 23148) (.leaf 0) (.leaf 0))
          (.leaf 75415)
          (.leaf 9159)
          (.leaf 42028)
        )
      )
      (.node
        (.node
          (.node (.leaf 28931) (.leaf 28612) (.leaf 0) (.leaf 0))
          (.node (.leaf 7500) (.leaf 79579) (.leaf 0) (.leaf 0))
          (.leaf 30007)
          (.leaf 16654)
        )
        (.node
          (.node (.leaf 12202) (.leaf 105897) (.leaf 0) (.leaf 0))
          (.leaf 26245)
          (.leaf 37779)
          (.leaf 9798)
        )
        (.node
          (.node (.leaf 171681) (.leaf 20702) (.leaf 0) (.leaf 0))
          (.leaf 46660)
          (.leaf 6795)
          (.leaf 48320)
        )
        (.node
          (.node (.leaf 21300) (.leaf 27119) (.leaf 0) (.leaf 0))
          (.leaf 10912)
          (.leaf 31153)
          (.leaf 36013)
        )
      )
      (.node
        (.node
          (.node (.leaf 13664) (.leaf 13887) (.leaf 0) (.leaf 0))
          (.node (.leaf 22269) (.leaf 59461) (.leaf 0) (.leaf 0))
          (.leaf 58346)
          (.leaf 11273)
        )
        (.node
          (.node (.leaf 39605) (.leaf 59246) (.leaf 0) (.leaf 0))
          (.leaf 28809)
          (.leaf 18808)
          (.leaf 43212)
        )
        (.node
          (.node (.leaf 31003) (.leaf 38052) (.leaf 0) (.leaf 0))
          (.leaf 7987)
          (.leaf 43661)
          (.leaf 20328)
        )
        (.node
          (.node (.leaf 10254) (.leaf 89633) (.leaf 0) (.leaf 0))
          (.leaf 21492)
          (.leaf 24178)
          (.leaf 6119)
        )
      )
    )
  )

@[expose] def kl12_p8_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 133311) (.leaf 29846) (.leaf 0) (.leaf 0))
          (.node (.leaf 20905) (.leaf 12599) (.leaf 0) (.leaf 0))
          (.leaf 11725)
          (.leaf 19361)
        )
        (.node
          (.node (.leaf 55592) (.leaf 14583) (.leaf 0) (.leaf 0))
          (.node (.leaf 10063) (.leaf 62886) (.leaf 0) (.leaf 0))
          (.leaf 34364)
          (.leaf 24643)
        )
        (.node
          (.node (.leaf 10627) (.leaf 65656) (.leaf 0) (.leaf 0))
          (.leaf 20166)
          (.leaf 42677)
          (.leaf 6241)
        )
        (.node
          (.node (.leaf 73124) (.leaf 29500) (.leaf 0) (.leaf 0))
          (.leaf 53026)
          (.leaf 6400)
          (.leaf 40694)
        )
      )
      (.node
        (.node
          (.node (.leaf 29571) (.leaf 9295) (.leaf 0) (.leaf 0))
          (.node (.leaf 6239) (.leaf 66273) (.leaf 0) (.leaf 0))
          (.leaf 52328)
          (.leaf 28662)
        )
        (.node
          (.node (.leaf 13024) (.leaf 14124) (.leaf 0) (.leaf 0))
          (.node (.leaf 53945) (.leaf 60889) (.leaf 0) (.leaf 0))
          (.leaf 116250)
          (.leaf 14143)
        )
        (.node
          (.node (.leaf 31905) (.leaf 52512) (.leaf 0) (.leaf 0))
          (.leaf 56837)
          (.leaf 20149)
          (.leaf 60210)
        )
        (.node
          (.node (.leaf 26894) (.leaf 23494) (.leaf 0) (.leaf 0))
          (.leaf 8165)
          (.leaf 53127)
          (.leaf 19153)
        )
      )
      (.node
        (.node
          (.node (.leaf 6552) (.leaf 92468) (.leaf 0) (.leaf 0))
          (.node (.leaf 40260) (.leaf 40200) (.leaf 0) (.leaf 0))
          (.leaf 28694)
          (.leaf 14580)
        )
        (.node
          (.node (.leaf 26328) (.leaf 24593) (.leaf 0) (.leaf 0))
          (.node (.leaf 31507) (.leaf 10869) (.leaf 0) (.leaf 0))
          (.leaf 12479)
          (.leaf 79283)
        )
        (.node
          (.node (.leaf 52052) (.leaf 8903) (.leaf 0) (.leaf 0))
          (.leaf 8835)
          (.leaf 20776)
          (.leaf 45097)
        )
        (.node
          (.node (.leaf 17578) (.leaf 26280) (.leaf 0) (.leaf 0))
          (.leaf 101504)
          (.leaf 70857)
          (.leaf 10445)
        )
      )
      (.node
        (.node
          (.node (.leaf 62518) (.leaf 32081) (.leaf 0) (.leaf 0))
          (.node (.leaf 145446) (.leaf 6230) (.leaf 0) (.leaf 0))
          (.leaf 9093)
          (.leaf 28952)
        )
        (.node
          (.node (.leaf 16952) (.leaf 8448) (.leaf 0) (.leaf 0))
          (.leaf 25775)
          (.leaf 53603)
          (.leaf 35495)
        )
        (.node
          (.node (.leaf 6656) (.leaf 32303) (.leaf 0) (.leaf 0))
          (.leaf 69728)
          (.leaf 21930)
          (.leaf 19226)
        )
        (.node
          (.node (.leaf 12537) (.leaf 20250) (.leaf 0) (.leaf 0))
          (.leaf 42510)
          (.leaf 11621)
          (.leaf 48016)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22565) (.leaf 6587) (.leaf 0) (.leaf 0))
          (.node (.leaf 21958) (.leaf 22192) (.leaf 0) (.leaf 0))
          (.leaf 57598)
          (.leaf 37265)
        )
        (.node
          (.node (.leaf 10126) (.leaf 29313) (.leaf 0) (.leaf 0))
          (.node (.leaf 74880) (.leaf 32544) (.leaf 0) (.leaf 0))
          (.leaf 31954)
          (.leaf 9739)
        )
        (.node
          (.node (.leaf 11904) (.leaf 43060) (.leaf 0) (.leaf 0))
          (.leaf 38404)
          (.leaf 9075)
          (.leaf 43145)
        )
        (.node
          (.node (.leaf 54219) (.leaf 6655) (.leaf 0) (.leaf 0))
          (.leaf 15749)
          (.leaf 18351)
          (.leaf 31946)
        )
      )
      (.node
        (.node
          (.node (.leaf 9385) (.leaf 119135) (.leaf 0) (.leaf 0))
          (.node (.leaf 21514) (.leaf 30097) (.leaf 0) (.leaf 0))
          (.leaf 21625)
          (.leaf 14021)
        )
        (.node
          (.node (.leaf 65353) (.leaf 21109) (.leaf 0) (.leaf 0))
          (.node (.leaf 30433) (.leaf 8765) (.leaf 0) (.leaf 0))
          (.leaf 8941)
          (.leaf 17241)
        )
        (.node
          (.node (.leaf 26187) (.leaf 15090) (.leaf 0) (.leaf 0))
          (.leaf 10140)
          (.leaf 57498)
          (.leaf 59724)
        )
        (.node
          (.node (.leaf 9646) (.leaf 32832) (.leaf 0) (.leaf 0))
          (.leaf 47587)
          (.leaf 46694)
          (.leaf 32987)
        )
      )
      (.node
        (.node
          (.node (.leaf 43357) (.leaf 68689) (.leaf 0) (.leaf 0))
          (.node (.leaf 47774) (.leaf 12100) (.leaf 0) (.leaf 0))
          (.leaf 20769)
          (.leaf 201654)
        )
        (.node
          (.node (.leaf 38176) (.leaf 16030) (.leaf 0) (.leaf 0))
          (.node (.leaf 7941) (.leaf 193506) (.leaf 0) (.leaf 0))
          (.leaf 41571)
          (.leaf 53759)
        )
        (.node
          (.node (.leaf 10291) (.leaf 71231) (.leaf 0) (.leaf 0))
          (.leaf 17763)
          (.leaf 18385)
          (.leaf 16419)
        )
        (.node
          (.node (.leaf 25997) (.leaf 64042) (.leaf 0) (.leaf 0))
          (.leaf 60389)
          (.leaf 9949)
          (.leaf 22176)
        )
      )
      (.node
        (.node
          (.node (.leaf 39860) (.leaf 5447) (.leaf 0) (.leaf 0))
          (.node (.leaf 19733) (.leaf 28043) (.leaf 0) (.leaf 0))
          (.leaf 12072)
          (.leaf 46807)
        )
        (.node
          (.node (.leaf 9671) (.leaf 24762) (.leaf 0) (.leaf 0))
          (.leaf 120309)
          (.leaf 95578)
          (.leaf 7081)
        )
        (.node
          (.node (.leaf 44683) (.leaf 32928) (.leaf 0) (.leaf 0))
          (.leaf 33886)
          (.leaf 17209)
          (.leaf 41732)
        )
        (.node
          (.node (.leaf 28183) (.leaf 13420) (.leaf 0) (.leaf 0))
          (.leaf 6572)
          (.leaf 120933)
          (.leaf 43631)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19958) (.leaf 24605) (.leaf 0) (.leaf 0))
          (.node (.leaf 32236) (.leaf 67673) (.leaf 0) (.leaf 0))
          (.leaf 77071)
          (.leaf 14962)
        )
        (.node
          (.node (.leaf 63845) (.leaf 32969) (.leaf 0) (.leaf 0))
          (.node (.leaf 19437) (.leaf 5839) (.leaf 0) (.leaf 0))
          (.leaf 19826)
          (.leaf 62287)
        )
        (.node
          (.node (.leaf 30591) (.leaf 9206) (.leaf 0) (.leaf 0))
          (.leaf 7554)
          (.leaf 39894)
          (.leaf 26139)
        )
        (.node
          (.node (.leaf 12753) (.leaf 46797) (.leaf 0) (.leaf 0))
          (.leaf 10518)
          (.leaf 55948)
          (.leaf 7502)
        )
      )
      (.node
        (.node
          (.node (.leaf 19596) (.leaf 38071) (.leaf 0) (.leaf 0))
          (.node (.leaf 57539) (.leaf 41118) (.leaf 0) (.leaf 0))
          (.leaf 18547)
          (.leaf 43192)
        )
        (.node
          (.node (.leaf 67270) (.leaf 9227) (.leaf 0) (.leaf 0))
          (.node (.leaf 9088) (.leaf 35674) (.leaf 0) (.leaf 0))
          (.leaf 22627)
          (.leaf 26094)
        )
        (.node
          (.node (.leaf 16686) (.leaf 21451) (.leaf 0) (.leaf 0))
          (.leaf 99306)
          (.leaf 38168)
          (.leaf 10566)
        )
        (.node
          (.node (.leaf 136625) (.leaf 58314) (.leaf 0) (.leaf 0))
          (.leaf 20733)
          (.leaf 19058)
          (.leaf 37049)
        )
      )
      (.node
        (.node
          (.node (.leaf 28120) (.leaf 13821) (.leaf 0) (.leaf 0))
          (.node (.leaf 11005) (.leaf 20296) (.leaf 0) (.leaf 0))
          (.leaf 67253)
          (.leaf 92121)
        )
        (.node
          (.node (.leaf 5655) (.leaf 179988) (.leaf 0) (.leaf 0))
          (.leaf 55949)
          (.leaf 22162)
          (.leaf 11837)
        )
        (.node
          (.node (.leaf 15581) (.leaf 24664) (.leaf 0) (.leaf 0))
          (.leaf 60148)
          (.leaf 12933)
          (.leaf 40674)
        )
        (.node
          (.node (.leaf 38348) (.leaf 10740) (.leaf 0) (.leaf 0))
          (.leaf 7877)
          (.leaf 20524)
          (.leaf 19761)
        )
      )
      (.node
        (.node
          (.node (.leaf 8282) (.leaf 40273) (.leaf 0) (.leaf 0))
          (.node (.leaf 23946) (.leaf 56044) (.leaf 0) (.leaf 0))
          (.leaf 19392)
          (.leaf 7117)
        )
        (.node
          (.node (.leaf 31873) (.leaf 159167) (.leaf 0) (.leaf 0))
          (.leaf 31762)
          (.leaf 46211)
          (.leaf 17113)
        )
        (.node
          (.node (.leaf 21373) (.leaf 7248) (.leaf 0) (.leaf 0))
          (.leaf 15291)
          (.leaf 83017)
          (.leaf 66848)
        )
        (.node
          (.node (.leaf 9160) (.leaf 49725) (.leaf 0) (.leaf 0))
          (.leaf 66157)
          (.leaf 30298)
          (.leaf 38169)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36509) (.leaf 34982) (.leaf 0) (.leaf 0))
          (.node (.leaf 58576) (.leaf 12076) (.leaf 0) (.leaf 0))
          (.leaf 8575)
          (.leaf 13574)
        )
        (.node
          (.node (.leaf 23407) (.leaf 10916) (.leaf 0) (.leaf 0))
          (.node (.leaf 13945) (.leaf 19705) (.leaf 0) (.leaf 0))
          (.leaf 62591)
          (.leaf 43981)
        )
        (.node
          (.node (.leaf 10959) (.leaf 66039) (.leaf 0) (.leaf 0))
          (.leaf 45882)
          (.leaf 25071)
          (.leaf 57284)
        )
        (.node
          (.node (.leaf 28777) (.leaf 27386) (.leaf 0) (.leaf 0))
          (.leaf 20018)
          (.leaf 8358)
          (.leaf 82049)
        )
      )
      (.node
        (.node
          (.node (.leaf 19371) (.leaf 10705) (.leaf 0) (.leaf 0))
          (.node (.leaf 10495) (.leaf 29582) (.leaf 0) (.leaf 0))
          (.leaf 166332)
          (.leaf 36886)
        )
        (.node
          (.node (.leaf 10103) (.leaf 36612) (.leaf 0) (.leaf 0))
          (.node (.leaf 16118) (.leaf 34472) (.leaf 0) (.leaf 0))
          (.leaf 47206)
          (.leaf 10122)
        )
        (.node
          (.node (.leaf 353162) (.leaf 27651) (.leaf 0) (.leaf 0))
          (.leaf 63886)
          (.leaf 14136)
          (.leaf 15633)
        )
        (.node
          (.node (.leaf 24786) (.leaf 6075) (.leaf 0) (.leaf 0))
          (.leaf 20947)
          (.leaf 114724)
          (.leaf 47847)
        )
      )
      (.node
        (.node
          (.node (.leaf 30440) (.leaf 29854) (.leaf 0) (.leaf 0))
          (.node (.leaf 49502) (.leaf 25371) (.leaf 0) (.leaf 0))
          (.leaf 47119)
          (.leaf 9660)
        )
        (.node
          (.node (.leaf 71295) (.leaf 33919) (.leaf 0) (.leaf 0))
          (.leaf 23063)
          (.leaf 9771)
          (.leaf 30218)
        )
        (.node
          (.node (.leaf 96988) (.leaf 15990) (.leaf 0) (.leaf 0))
          (.leaf 6299)
          (.leaf 44774)
          (.leaf 23666)
        )
        (.node
          (.node (.leaf 6079) (.leaf 36124) (.leaf 0) (.leaf 0))
          (.leaf 18969)
          (.leaf 34963)
          (.leaf 7277)
        )
      )
      (.node
        (.node
          (.node (.leaf 32532) (.leaf 23188) (.leaf 0) (.leaf 0))
          (.node (.leaf 52649) (.leaf 25368) (.leaf 0) (.leaf 0))
          (.leaf 7730)
          (.leaf 107664)
        )
        (.node
          (.node (.leaf 56607) (.leaf 9369) (.leaf 0) (.leaf 0))
          (.leaf 6584)
          (.leaf 30233)
          (.leaf 21881)
        )
        (.node
          (.node (.leaf 10754) (.leaf 16564) (.leaf 0) (.leaf 0))
          (.leaf 23640)
          (.leaf 36801)
          (.leaf 24717)
        )
        (.node
          (.node (.leaf 29292) (.leaf 151188) (.leaf 0) (.leaf 0))
          (.leaf 17102)
          (.leaf 9160)
          (.leaf 145845)
        )
      )
    )
  )

@[expose] def kl12_part8 : NTree :=
  (.node (.node kl12_p8_sub0 kl12_p8_sub4 kl12_p8_sub8 kl12_p8_sub12) (.node kl12_p8_sub1
    kl12_p8_sub5 kl12_p8_sub9 kl12_p8_sub13) (.node kl12_p8_sub2 kl12_p8_sub6 kl12_p8_sub10
    kl12_p8_sub14) (.node kl12_p8_sub3 kl12_p8_sub7 kl12_p8_sub11 kl12_p8_sub15))

end CollatzLab
