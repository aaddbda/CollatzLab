/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 7 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p7_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38510) (.leaf 49733) (.leaf 0) (.leaf 0))
          (.node (.leaf 41675) (.leaf 11067) (.leaf 0) (.leaf 0))
          (.leaf 20471)
          (.leaf 76899)
        )
        (.node
          (.node (.leaf 65307) (.leaf 30885) (.leaf 0) (.leaf 0))
          (.node (.leaf 18265) (.leaf 67361) (.leaf 0) (.leaf 0))
          (.leaf 68488)
          (.leaf 34528)
        )
        (.node
          (.node (.leaf 19527) (.leaf 60441) (.leaf 0) (.leaf 0))
          (.leaf 70753)
          (.leaf 70808)
          (.leaf 11917)
        )
        (.node
          (.node (.leaf 36810) (.leaf 148315) (.leaf 0) (.leaf 0))
          (.leaf 341368)
          (.leaf 21116)
          (.leaf 164797)
        )
      )
      (.node
        (.node
          (.node (.leaf 83239) (.leaf 23014) (.leaf 0) (.leaf 0))
          (.node (.leaf 12624) (.leaf 50355) (.leaf 0) (.leaf 0))
          (.leaf 75273)
          (.leaf 139329)
        )
        (.node
          (.node (.leaf 19071) (.leaf 67266) (.leaf 0) (.leaf 0))
          (.node (.leaf 66118) (.leaf 53898) (.leaf 0) (.leaf 0))
          (.leaf 61205)
          (.leaf 13648)
        )
        (.node
          (.node (.leaf 41978) (.leaf 90868) (.leaf 0) (.leaf 0))
          (.leaf 27791)
          (.leaf 71019)
          (.leaf 74785)
        )
        (.node
          (.node (.leaf 86085) (.leaf 25006) (.leaf 0) (.leaf 0))
          (.leaf 13280)
          (.leaf 36608)
          (.leaf 109723)
        )
      )
      (.node
        (.node
          (.node (.leaf 12782) (.leaf 34817) (.leaf 0) (.leaf 0))
          (.node (.leaf 62174) (.leaf 56531) (.leaf 0) (.leaf 0))
          (.leaf 28905)
          (.leaf 78436)
        )
        (.node
          (.node (.leaf 154071) (.leaf 31097) (.leaf 0) (.leaf 0))
          (.node (.leaf 81310) (.leaf 18885) (.leaf 0) (.leaf 0))
          (.leaf 15178)
          (.leaf 35204)
        )
        (.node
          (.node (.leaf 77855) (.leaf 26219) (.leaf 0) (.leaf 0))
          (.leaf 18804)
          (.leaf 182682)
          (.leaf 162682)
        )
        (.node
          (.node (.leaf 38930) (.leaf 55371) (.leaf 0) (.leaf 0))
          (.leaf 93352)
          (.leaf 99650)
          (.leaf 15887)
        )
      )
      (.node
        (.node
          (.node (.leaf 66096) (.leaf 72403) (.leaf 0) (.leaf 0))
          (.node (.leaf 117062) (.leaf 13208) (.leaf 0) (.leaf 0))
          (.leaf 15283)
          (.leaf 66859)
        )
        (.node
          (.node (.leaf 131643) (.leaf 17687) (.leaf 0) (.leaf 0))
          (.leaf 18665)
          (.leaf 41500)
          (.leaf 132017)
        )
        (.node
          (.node (.leaf 31797) (.leaf 45888) (.leaf 0) (.leaf 0))
          (.leaf 46592)
          (.leaf 29793)
          (.leaf 22626)
        )
        (.node
          (.node (.leaf 74911) (.leaf 26649) (.leaf 0) (.leaf 0))
          (.leaf 215478)
          (.leaf 35923)
          (.leaf 41379)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57769) (.leaf 17858) (.leaf 0) (.leaf 0))
          (.node (.leaf 30428) (.leaf 191784) (.leaf 0) (.leaf 0))
          (.leaf 61145)
          (.leaf 114995)
        )
        (.node
          (.node (.leaf 15317) (.leaf 78340) (.leaf 0) (.leaf 0))
          (.node (.leaf 40401) (.leaf 39328) (.leaf 0) (.leaf 0))
          (.leaf 59057)
          (.leaf 20624)
        )
        (.node
          (.node (.leaf 73577) (.leaf 29539) (.leaf 0) (.leaf 0))
          (.leaf 55163)
          (.leaf 18934)
          (.leaf 41919)
        )
        (.node
          (.node (.leaf 197197) (.leaf 17303) (.leaf 0) (.leaf 0))
          (.leaf 18123)
          (.leaf 85354)
          (.leaf 56921)
        )
      )
      (.node
        (.node
          (.node (.leaf 10569) (.leaf 61840) (.leaf 0) (.leaf 0))
          (.node (.leaf 53931) (.leaf 29153) (.leaf 0) (.leaf 0))
          (.leaf 90405)
          (.leaf 12513)
        )
        (.node
          (.node (.leaf 41741) (.leaf 87266) (.leaf 0) (.leaf 0))
          (.node (.leaf 75838) (.leaf 16306) (.leaf 0) (.leaf 0))
          (.leaf 19370)
          (.leaf 209752)
        )
        (.node
          (.node (.leaf 32061) (.leaf 11944) (.leaf 0) (.leaf 0))
          (.leaf 17591)
          (.leaf 56495)
          (.leaf 91064)
        )
        (.node
          (.node (.leaf 39756) (.leaf 64531) (.leaf 0) (.leaf 0))
          (.leaf 50217)
          (.leaf 21944)
          (.leaf 52406)
        )
      )
      (.node
        (.node
          (.node (.leaf 63340) (.leaf 73911) (.leaf 0) (.leaf 0))
          (.node (.leaf 27746) (.leaf 11763) (.leaf 0) (.leaf 0))
          (.leaf 24360)
          (.leaf 107284)
        )
        (.node
          (.node (.leaf 71439) (.leaf 25286) (.leaf 0) (.leaf 0))
          (.node (.leaf 11069) (.leaf 36774) (.leaf 0) (.leaf 0))
          (.leaf 59967)
          (.leaf 34571)
        )
        (.node
          (.node (.leaf 12576) (.leaf 53685) (.leaf 0) (.leaf 0))
          (.leaf 327059)
          (.leaf 99651)
          (.leaf 13949)
        )
        (.node
          (.node (.leaf 48970) (.leaf 81228) (.leaf 0) (.leaf 0))
          (.leaf 54373)
          (.leaf 22584)
          (.leaf 251276)
        )
      )
      (.node
        (.node
          (.node (.leaf 83417) (.leaf 29275) (.leaf 0) (.leaf 0))
          (.node (.leaf 12337) (.leaf 37409) (.leaf 0) (.leaf 0))
          (.leaf 70519)
          (.leaf 129141)
        )
        (.node
          (.node (.leaf 34534) (.leaf 58895) (.leaf 0) (.leaf 0))
          (.leaf 63659)
          (.leaf 189657)
          (.leaf 12507)
        )
        (.node
          (.node (.leaf 55778) (.leaf 321423) (.leaf 0) (.leaf 0))
          (.leaf 52169)
          (.leaf 20607)
          (.leaf 39964)
        )
        (.node
          (.node (.leaf 187102) (.leaf 26050) (.leaf 0) (.leaf 0))
          (.leaf 31284)
          (.leaf 62722)
          (.leaf 47809)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34231) (.leaf 72379) (.leaf 0) (.leaf 0))
          (.node (.leaf 57238) (.leaf 60463) (.leaf 0) (.leaf 0))
          (.leaf 174771)
          (.leaf 13278)
        )
        (.node
          (.node (.leaf 35681) (.leaf 204189) (.leaf 0) (.leaf 0))
          (.node (.leaf 48095) (.leaf 21460) (.leaf 0) (.leaf 0))
          (.leaf 31822)
          (.leaf 36123)
        )
        (.node
          (.node (.leaf 86278) (.leaf 15311) (.leaf 0) (.leaf 0))
          (.leaf 18366)
          (.leaf 42686)
          (.leaf 44651)
        )
        (.node
          (.node (.leaf 13601) (.leaf 57443) (.leaf 0) (.leaf 0))
          (.leaf 127131)
          (.leaf 78973)
          (.leaf 23445)
        )
      )
      (.node
        (.node
          (.node (.leaf 371393) (.leaf 23961) (.leaf 0) (.leaf 0))
          (.node (.leaf 84100) (.leaf 38421) (.leaf 0) (.leaf 0))
          (.leaf 40760)
          (.leaf 37127)
        )
        (.node
          (.node (.leaf 113135) (.leaf 16332) (.leaf 0) (.leaf 0))
          (.node (.leaf 13229) (.leaf 45551) (.leaf 0) (.leaf 0))
          (.leaf 102324)
          (.leaf 55340)
        )
        (.node
          (.node (.leaf 41456) (.leaf 176945) (.leaf 0) (.leaf 0))
          (.leaf 53626)
          (.leaf 76865)
          (.leaf 21120)
        )
        (.node
          (.node (.leaf 39142) (.leaf 139712) (.leaf 0) (.leaf 0))
          (.leaf 40948)
          (.leaf 24913)
          (.leaf 51240)
        )
      )
      (.node
        (.node
          (.node (.leaf 56264) (.leaf 20654) (.leaf 0) (.leaf 0))
          (.node (.leaf 23548) (.leaf 102598) (.leaf 0) (.leaf 0))
          (.leaf 51796)
          (.leaf 83116)
        )
        (.node
          (.node (.leaf 42076) (.leaf 297633) (.leaf 0) (.leaf 0))
          (.leaf 44230)
          (.leaf 28574)
          (.leaf 45523)
        )
        (.node
          (.node (.leaf 66543) (.leaf 33408) (.leaf 0) (.leaf 0))
          (.leaf 60367)
          (.leaf 29515)
          (.leaf 54037)
        )
        (.node
          (.node (.leaf 369674) (.leaf 12371) (.leaf 0) (.leaf 0))
          (.leaf 11983)
          (.leaf 139404)
          (.leaf 84492)
        )
      )
      (.node
        (.node
          (.node (.leaf 15119) (.leaf 34292) (.leaf 0) (.leaf 0))
          (.node (.leaf 146854) (.leaf 36399) (.leaf 0) (.leaf 0))
          (.leaf 188450)
          (.leaf 20513)
        )
        (.node
          (.node (.leaf 56626) (.leaf 134618) (.leaf 0) (.leaf 0))
          (.leaf 40018)
          (.leaf 9401)
          (.leaf 57805)
        )
        (.node
          (.node (.leaf 36673) (.leaf 25218) (.leaf 0) (.leaf 0))
          (.leaf 36107)
          (.leaf 61520)
          (.leaf 208854)
        )
        (.node
          (.node (.leaf 11365) (.leaf 64866) (.leaf 0) (.leaf 0))
          (.leaf 61156)
          (.leaf 86356)
          (.leaf 20494)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50004) (.leaf 78197) (.leaf 0) (.leaf 0))
          (.node (.leaf 72860) (.leaf 23439) (.leaf 0) (.leaf 0))
          (.leaf 16550)
          (.leaf 94296)
        )
        (.node
          (.node (.leaf 23018) (.leaf 32568) (.leaf 0) (.leaf 0))
          (.node (.leaf 35140) (.leaf 66535) (.leaf 0) (.leaf 0))
          (.leaf 72317)
          (.leaf 96260)
        )
        (.node
          (.node (.leaf 15312) (.leaf 37137) (.leaf 0) (.leaf 0))
          (.leaf 50246)
          (.leaf 47277)
          (.leaf 34093)
        )
        (.node
          (.node (.leaf 121824) (.leaf 46405) (.leaf 0) (.leaf 0))
          (.leaf 93836)
          (.leaf 18455)
          (.leaf 54443)
        )
      )
      (.node
        (.node
          (.node (.leaf 118151) (.leaf 35557) (.leaf 0) (.leaf 0))
          (.node (.leaf 11063) (.leaf 85985) (.leaf 0) (.leaf 0))
          (.leaf 44494)
          (.leaf 35106)
        )
        (.node
          (.node (.leaf 12938) (.leaf 33404) (.leaf 0) (.leaf 0))
          (.node (.leaf 125869) (.leaf 24670) (.leaf 0) (.leaf 0))
          (.leaf 81436)
          (.leaf 17059)
        )
        (.node
          (.node (.leaf 166011) (.leaf 91606) (.leaf 0) (.leaf 0))
          (.leaf 96478)
          (.leaf 18963)
          (.leaf 66037)
        )
        (.node
          (.node (.leaf 32516) (.leaf 10527) (.leaf 0) (.leaf 0))
          (.leaf 28336)
          (.leaf 43267)
          (.leaf 84390)
        )
      )
      (.node
        (.node
          (.node (.leaf 25940) (.leaf 125674) (.leaf 0) (.leaf 0))
          (.node (.leaf 91772) (.leaf 138066) (.leaf 0) (.leaf 0))
          (.leaf 144786)
          (.leaf 16231)
        )
        (.node
          (.node (.leaf 49326) (.leaf 67497) (.leaf 0) (.leaf 0))
          (.leaf 40396)
          (.leaf 18209)
          (.leaf 46050)
        )
        (.node
          (.node (.leaf 94930) (.leaf 27357) (.leaf 0) (.leaf 0))
          (.leaf 24111)
          (.leaf 65079)
          (.leaf 32514)
        )
        (.node
          (.node (.leaf 16053) (.leaf 96027) (.leaf 0) (.leaf 0))
          (.leaf 60298)
          (.leaf 61904)
          (.leaf 13395)
        )
      )
      (.node
        (.node
          (.node (.leaf 74818) (.leaf 62230) (.leaf 0) (.leaf 0))
          (.node (.leaf 59852) (.leaf 27607) (.leaf 0) (.leaf 0))
          (.leaf 16183)
          (.leaf 34057)
        )
        (.node
          (.node (.leaf 200528) (.leaf 37382) (.leaf 0) (.leaf 0))
          (.leaf 47392)
          (.leaf 86331)
          (.leaf 262704)
        )
        (.node
          (.node (.leaf 18290) (.leaf 63625) (.leaf 0) (.leaf 0))
          (.leaf 83837)
          (.leaf 43461)
          (.leaf 22261)
        )
        (.node
          (.node (.leaf 44675) (.leaf 142318) (.leaf 0) (.leaf 0))
          (.leaf 35794)
          (.leaf 52582)
          (.leaf 85151)
        )
      )
    )
  )

@[expose] def kl12_p7_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 140862) (.leaf 10803) (.leaf 0) (.leaf 0))
          (.node (.leaf 14578) (.leaf 130998) (.leaf 0) (.leaf 0))
          (.leaf 89770)
          (.leaf 57798)
        )
        (.node
          (.node (.leaf 20059) (.leaf 181654) (.leaf 0) (.leaf 0))
          (.node (.leaf 35277) (.leaf 101856) (.leaf 0) (.leaf 0))
          (.leaf 110373)
          (.leaf 13721)
        )
        (.node
          (.node (.leaf 73696) (.leaf 64892) (.leaf 0) (.leaf 0))
          (.leaf 46380)
          (.leaf 21465)
          (.leaf 46928)
        )
        (.node
          (.node (.leaf 123879) (.leaf 44011) (.leaf 0) (.leaf 0))
          (.leaf 40572)
          (.leaf 40075)
          (.leaf 37447)
        )
      )
      (.node
        (.node
          (.node (.leaf 20502) (.leaf 76758) (.leaf 0) (.leaf 0))
          (.node (.leaf 80279) (.leaf 195378) (.leaf 0) (.leaf 0))
          (.leaf 56276)
          (.leaf 33654)
        )
        (.node
          (.node (.leaf 53939) (.leaf 52684) (.leaf 0) (.leaf 0))
          (.node (.leaf 84019) (.leaf 22863) (.leaf 0) (.leaf 0))
          (.leaf 10904)
          (.leaf 44008)
        )
        (.node
          (.node (.leaf 202093) (.leaf 15936) (.leaf 0) (.leaf 0))
          (.leaf 16148)
          (.leaf 156945)
          (.leaf 238351)
        )
        (.node
          (.node (.leaf 20701) (.leaf 64268) (.leaf 0) (.leaf 0))
          (.leaf 49445)
          (.leaf 62591)
          (.leaf 15440)
        )
      )
      (.node
        (.node
          (.node (.leaf 80325) (.leaf 73958) (.leaf 0) (.leaf 0))
          (.node (.leaf 77721) (.leaf 23152) (.leaf 0) (.leaf 0))
          (.leaf 12366)
          (.leaf 82268)
        )
        (.node
          (.node (.leaf 25762) (.leaf 19778) (.leaf 0) (.leaf 0))
          (.node (.leaf 53415) (.leaf 100516) (.leaf 0) (.leaf 0))
          (.leaf 96420)
          (.leaf 157319)
        )
        (.node
          (.node (.leaf 12700) (.leaf 37458) (.leaf 0) (.leaf 0))
          (.leaf 47468)
          (.leaf 56603)
          (.leaf 25740)
        )
        (.node
          (.node (.leaf 90191) (.leaf 42591) (.leaf 0) (.leaf 0))
          (.leaf 295312)
          (.leaf 15582)
          (.leaf 41565)
        )
      )
      (.node
        (.node
          (.node (.leaf 135707) (.leaf 24287) (.leaf 0) (.leaf 0))
          (.node (.leaf 18613) (.leaf 72735) (.leaf 0) (.leaf 0))
          (.leaf 52764)
          (.leaf 36922)
        )
        (.node
          (.node (.leaf 16167) (.leaf 34560) (.leaf 0) (.leaf 0))
          (.leaf 88437)
          (.leaf 97302)
          (.leaf 30747)
        )
        (.node
          (.node (.leaf 82343) (.leaf 71803) (.leaf 0) (.leaf 0))
          (.leaf 92674)
          (.leaf 8993)
          (.leaf 55856)
        )
        (.node
          (.node (.leaf 31343) (.leaf 12743) (.leaf 0) (.leaf 0))
          (.leaf 39059)
          (.leaf 50193)
          (.leaf 49397)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10880) (.leaf 51344) (.leaf 0) (.leaf 0))
          (.node (.leaf 61409) (.leaf 31989) (.leaf 0) (.leaf 0))
          (.leaf 125837)
          (.leaf 34868)
        )
        (.node
          (.node (.leaf 115212) (.leaf 101979) (.leaf 0) (.leaf 0))
          (.node (.leaf 432148) (.leaf 14097) (.leaf 0) (.leaf 0))
          (.leaf 15646)
          (.leaf 113114)
        )
        (.node
          (.node (.leaf 60635) (.leaf 17467) (.leaf 0) (.leaf 0))
          (.leaf 15707)
          (.leaf 81910)
          (.leaf 211412)
        )
        (.node
          (.node (.leaf 35524) (.leaf 82940) (.leaf 0) (.leaf 0))
          (.leaf 43610)
          (.leaf 51254)
          (.leaf 23292)
        )
      )
      (.node
        (.node
          (.node (.leaf 37556) (.leaf 52396) (.leaf 0) (.leaf 0))
          (.node (.leaf 33801) (.leaf 11611) (.leaf 0) (.leaf 0))
          (.leaf 24358)
          (.leaf 59972)
        )
        (.node
          (.node (.leaf 61545) (.leaf 36109) (.leaf 0) (.leaf 0))
          (.node (.leaf 29328) (.leaf 61530) (.leaf 0) (.leaf 0))
          (.leaf 47144)
          (.leaf 34892)
        )
        (.node
          (.node (.leaf 23785) (.leaf 71079) (.leaf 0) (.leaf 0))
          (.leaf 135359)
          (.leaf 66371)
          (.leaf 12256)
        )
        (.node
          (.node (.leaf 46427) (.leaf 101326) (.leaf 0) (.leaf 0))
          (.leaf 145455)
          (.leaf 15784)
          (.leaf 196886)
        )
      )
      (.node
        (.node
          (.node (.leaf 60715) (.leaf 21690) (.leaf 0) (.leaf 0))
          (.node (.leaf 19212) (.leaf 54052) (.leaf 0) (.leaf 0))
          (.leaf 96374)
          (.leaf 101747)
        )
        (.node
          (.node (.leaf 18591) (.leaf 116592) (.leaf 0) (.leaf 0))
          (.node (.leaf 71699) (.leaf 53746) (.leaf 0) (.leaf 0))
          (.leaf 79171)
          (.leaf 17776)
        )
        (.node
          (.node (.leaf 42393) (.leaf 198769) (.leaf 0) (.leaf 0))
          (.leaf 23732)
          (.leaf 49670)
          (.leaf 62576)
        )
        (.node
          (.node (.leaf 51444) (.leaf 21818) (.leaf 0) (.leaf 0))
          (.leaf 18198)
          (.leaf 38396)
          (.leaf 29969)
        )
      )
      (.node
        (.node
          (.node (.leaf 10361) (.leaf 50685) (.leaf 0) (.leaf 0))
          (.node (.leaf 48844) (.leaf 76048) (.leaf 0) (.leaf 0))
          (.leaf 29319)
          (.leaf 28948)
        )
        (.node
          (.node (.leaf 173658) (.leaf 45932) (.leaf 0) (.leaf 0))
          (.leaf 107205)
          (.leaf 17636)
          (.leaf 41359)
        )
        (.node
          (.node (.leaf 46347) (.leaf 26222) (.leaf 0) (.leaf 0))
          (.leaf 13270)
          (.leaf 112540)
          (.leaf 78410)
        )
        (.node
          (.node (.leaf 43341) (.leaf 70602) (.leaf 0) (.leaf 0))
          (.leaf 128149)
          (.leaf 103964)
          (.leaf 11522)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 227575) (.leaf 42617) (.leaf 0) (.leaf 0))
          (.node (.leaf 154957) (.leaf 27189) (.leaf 0) (.leaf 0))
          (.leaf 22355)
          (.leaf 51387)
        )
        (.node
          (.node (.leaf 33867) (.leaf 26738) (.leaf 0) (.leaf 0))
          (.node (.leaf 11592) (.leaf 55423) (.leaf 0) (.leaf 0))
          (.leaf 92264)
          (.leaf 114442)
        )
        (.node
          (.node (.leaf 28922) (.leaf 56456) (.leaf 0) (.leaf 0))
          (.leaf 75285)
          (.leaf 150990)
          (.leaf 20856)
        )
        (.node
          (.node (.leaf 58325) (.leaf 168058) (.leaf 0) (.leaf 0))
          (.leaf 54279)
          (.leaf 17463)
          (.leaf 50147)
        )
      )
      (.node
        (.node
          (.node (.leaf 38134) (.leaf 33348) (.leaf 0) (.leaf 0))
          (.node (.leaf 21920) (.leaf 92462) (.leaf 0) (.leaf 0))
          (.leaf 45799)
          (.leaf 228558)
        )
        (.node
          (.node (.leaf 22391) (.leaf 94551) (.leaf 0) (.leaf 0))
          (.node (.leaf 44434) (.leaf 55532) (.leaf 0) (.leaf 0))
          (.leaf 118517)
          (.leaf 19567)
        )
        (.node
          (.node (.leaf 91915) (.leaf 28040) (.leaf 0) (.leaf 0))
          (.leaf 57574)
          (.leaf 16540)
          (.leaf 46316)
        )
        (.node
          (.node (.leaf 140320) (.leaf 13079) (.leaf 0) (.leaf 0))
          (.leaf 14523)
          (.leaf 97956)
          (.leaf 92657)
        )
      )
      (.node
        (.node
          (.node (.leaf 17547) (.leaf 48803) (.leaf 0) (.leaf 0))
          (.node (.leaf 65434) (.leaf 34664) (.leaf 0) (.leaf 0))
          (.leaf 53477)
          (.leaf 25531)
        )
        (.node
          (.node (.leaf 40838) (.leaf 228488) (.leaf 0) (.leaf 0))
          (.leaf 204380)
          (.leaf 31163)
          (.leaf 90176)
        )
        (.node
          (.node (.leaf 39343) (.leaf 13856) (.leaf 0) (.leaf 0))
          (.leaf 46304)
          (.leaf 60538)
          (.leaf 45296)
        )
        (.node
          (.node (.leaf 32331) (.leaf 89476) (.leaf 0) (.leaf 0))
          (.leaf 34205)
          (.leaf 35394)
          (.leaf 103483)
        )
      )
      (.node
        (.node
          (.node (.leaf 37327) (.leaf 105470) (.leaf 0) (.leaf 0))
          (.node (.leaf 36220) (.leaf 9192) (.leaf 0) (.leaf 0))
          (.leaf 46257)
          (.leaf 125573)
        )
        (.node
          (.node (.leaf 61313) (.leaf 24574) (.leaf 0) (.leaf 0))
          (.leaf 12839)
          (.leaf 53100)
          (.leaf 49739)
        )
        (.node
          (.node (.leaf 10812) (.leaf 41289) (.leaf 0) (.leaf 0))
          (.leaf 203440)
          (.leaf 97498)
          (.leaf 13506)
        )
        (.node
          (.node (.leaf 55000) (.leaf 72248) (.leaf 0) (.leaf 0))
          (.leaf 62960)
          (.leaf 20638)
          (.leaf 97286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92777) (.leaf 18728) (.leaf 0) (.leaf 0))
          (.node (.leaf 9339) (.leaf 42275) (.leaf 0) (.leaf 0))
          (.leaf 38938)
          (.leaf 50261)
        )
        (.node
          (.node (.leaf 21620) (.leaf 62110) (.leaf 0) (.leaf 0))
          (.node (.leaf 107954) (.leaf 33801) (.leaf 0) (.leaf 0))
          (.leaf 179002)
          (.leaf 23140)
        )
        (.node
          (.node (.leaf 103109) (.leaf 98806) (.leaf 0) (.leaf 0))
          (.leaf 37612)
          (.leaf 13400)
          (.leaf 57625)
        )
        (.node
          (.node (.leaf 34375) (.leaf 11184) (.leaf 0) (.leaf 0))
          (.leaf 29268)
          (.leaf 63136)
          (.leaf 198858)
        )
      )
      (.node
        (.node
          (.node (.leaf 40332) (.leaf 56450) (.leaf 0) (.leaf 0))
          (.node (.leaf 101340) (.leaf 221700) (.leaf 0) (.leaf 0))
          (.leaf 126968)
          (.leaf 12717)
        )
        (.node
          (.node (.leaf 40872) (.leaf 486322) (.leaf 0) (.leaf 0))
          (.node (.leaf 48876) (.leaf 27211) (.leaf 0) (.leaf 0))
          (.leaf 43229)
          (.leaf 36523)
        )
        (.node
          (.node (.leaf 184848) (.leaf 16264) (.leaf 0) (.leaf 0))
          (.leaf 23581)
          (.leaf 35476)
          (.leaf 46110)
        )
        (.node
          (.node (.leaf 13429) (.leaf 51060) (.leaf 0) (.leaf 0))
          (.leaf 74856)
          (.leaf 53741)
          (.leaf 18900)
        )
      )
      (.node
        (.node
          (.node (.leaf 105581) (.leaf 42908) (.leaf 0) (.leaf 0))
          (.node (.leaf 71145) (.leaf 98178) (.leaf 0) (.leaf 0))
          (.leaf 16996)
          (.leaf 40293)
        )
        (.node
          (.node (.leaf 135438) (.leaf 11440) (.leaf 0) (.leaf 0))
          (.leaf 10265)
          (.leaf 89039)
          (.leaf 141387)
        )
        (.node
          (.node (.leaf 60154) (.leaf 115530) (.leaf 0) (.leaf 0))
          (.leaf 38995)
          (.leaf 126357)
          (.leaf 13701)
        )
        (.node
          (.node (.leaf 44185) (.leaf 47438) (.leaf 0) (.leaf 0))
          (.leaf 33561)
          (.leaf 22021)
          (.leaf 57890)
        )
      )
      (.node
        (.node
          (.node (.leaf 41283) (.leaf 19345) (.leaf 0) (.leaf 0))
          (.node (.leaf 24703) (.leaf 106042) (.leaf 0) (.leaf 0))
          (.leaf 40185)
          (.leaf 54920)
        )
        (.node
          (.node (.leaf 28789) (.leaf 80686) (.leaf 0) (.leaf 0))
          (.leaf 40779)
          (.leaf 28843)
          (.leaf 35442)
        )
        (.node
          (.node (.leaf 54319) (.leaf 30808) (.leaf 0) (.leaf 0))
          (.leaf 71495)
          (.leaf 12706)
          (.leaf 187107)
        )
        (.node
          (.node (.leaf 144751) (.leaf 13659) (.leaf 0) (.leaf 0))
          (.leaf 11410)
          (.leaf 114642)
          (.leaf 150413)
        )
      )
    )
  )

@[expose] def kl12_p7_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13782) (.leaf 66694) (.leaf 0) (.leaf 0))
          (.node (.leaf 51304) (.leaf 59996) (.leaf 0) (.leaf 0))
          (.leaf 32091)
          (.leaf 22839)
        )
        (.node
          (.node (.leaf 141833) (.leaf 26339) (.leaf 0) (.leaf 0))
          (.node (.leaf 77098) (.leaf 49002) (.leaf 0) (.leaf 0))
          (.leaf 33778)
          (.leaf 43480)
        )
        (.node
          (.node (.leaf 108333) (.leaf 16995) (.leaf 0) (.leaf 0))
          (.leaf 12305)
          (.leaf 58101)
          (.leaf 66110)
        )
        (.node
          (.node (.leaf 45924) (.leaf 116536) (.leaf 0) (.leaf 0))
          (.leaf 39673)
          (.leaf 66271)
          (.leaf 15901)
        )
      )
      (.node
        (.node
          (.node (.leaf 40058) (.leaf 114406) (.leaf 0) (.leaf 0))
          (.node (.leaf 109276) (.leaf 21979) (.leaf 0) (.leaf 0))
          (.leaf 14671)
          (.leaf 345252)
        )
        (.node
          (.node (.leaf 47754) (.leaf 11680) (.leaf 0) (.leaf 0))
          (.node (.leaf 26389) (.leaf 150546) (.leaf 0) (.leaf 0))
          (.leaf 48782)
          (.leaf 45600)
        )
        (.node
          (.node (.leaf 32118) (.leaf 94279) (.leaf 0) (.leaf 0))
          (.leaf 57875)
          (.leaf 24982)
          (.leaf 32004)
        )
        (.node
          (.node (.leaf 52162) (.leaf 35524) (.leaf 0) (.leaf 0))
          (.leaf 66079)
          (.leaf 11903)
          (.leaf 79254)
        )
      )
      (.node
        (.node
          (.node (.leaf 92955) (.leaf 20854) (.leaf 0) (.leaf 0))
          (.node (.leaf 16072) (.leaf 52178) (.leaf 0) (.leaf 0))
          (.leaf 59540)
          (.leaf 45149)
        )
        (.node
          (.node (.leaf 26757) (.leaf 42102) (.leaf 0) (.leaf 0))
          (.node (.leaf 153891) (.leaf 41787) (.leaf 0) (.leaf 0))
          (.leaf 203636)
          (.leaf 22832)
        )
        (.node
          (.node (.leaf 71896) (.leaf 120409) (.leaf 0) (.leaf 0))
          (.leaf 44725)
          (.leaf 10379)
          (.leaf 77396)
        )
        (.node
          (.node (.leaf 32851) (.leaf 12197) (.leaf 0) (.leaf 0))
          (.leaf 38518)
          (.leaf 65209)
          (.leaf 339907)
        )
      )
      (.node
        (.node
          (.node (.leaf 51820) (.leaf 101551) (.leaf 0) (.leaf 0))
          (.node (.leaf 87217) (.leaf 51543) (.leaf 0) (.leaf 0))
          (.leaf 125565)
          (.leaf 13724)
        )
        (.node
          (.node (.leaf 40158) (.leaf 89246) (.leaf 0) (.leaf 0))
          (.leaf 59304)
          (.leaf 28675)
          (.leaf 57648)
        )
        (.node
          (.node (.leaf 122156) (.leaf 21235) (.leaf 0) (.leaf 0))
          (.leaf 22767)
          (.leaf 33221)
          (.leaf 46872)
        )
        (.node
          (.node (.leaf 13484) (.leaf 41813) (.leaf 0) (.leaf 0))
          (.leaf 75819)
          (.leaf 65136)
          (.leaf 24510)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72726) (.leaf 74143) (.leaf 0) (.leaf 0))
          (.node (.leaf 50263) (.leaf 18268) (.leaf 0) (.leaf 0))
          (.leaf 27206)
          (.leaf 45797)
        )
        (.node
          (.node (.leaf 95571) (.leaf 37015) (.leaf 0) (.leaf 0))
          (.node (.leaf 21993) (.leaf 51564) (.leaf 0) (.leaf 0))
          (.leaf 44902)
          (.leaf 50887)
        )
        (.node
          (.node (.leaf 11619) (.leaf 32028) (.leaf 0) (.leaf 0))
          (.leaf 135797)
          (.leaf 131213)
          (.leaf 29343)
        )
        (.node
          (.node (.leaf 75835) (.leaf 103652) (.leaf 0) (.leaf 0))
          (.leaf 80622)
          (.leaf 11984)
          (.leaf 59960)
        )
      )
      (.node
        (.node
          (.node (.leaf 252181) (.leaf 31172) (.leaf 0) (.leaf 0))
          (.node (.leaf 19726) (.leaf 50158) (.leaf 0) (.leaf 0))
          (.leaf 80682)
          (.leaf 64521)
        )
        (.node
          (.node (.leaf 17490) (.leaf 111235) (.leaf 0) (.leaf 0))
          (.node (.leaf 41241) (.leaf 86343) (.leaf 0) (.leaf 0))
          (.leaf 206732)
          (.leaf 11909)
        )
        (.node
          (.node (.leaf 41819) (.leaf 52858) (.leaf 0) (.leaf 0))
          (.leaf 62980)
          (.leaf 31251)
          (.leaf 49689)
        )
        (.node
          (.node (.leaf 107803) (.leaf 62310) (.leaf 0) (.leaf 0))
          (.leaf 138537)
          (.leaf 42819)
          (.leaf 35834)
        )
      )
      (.node
        (.node
          (.node (.leaf 17297) (.leaf 64834) (.leaf 0) (.leaf 0))
          (.node (.leaf 52924) (.leaf 191843) (.leaf 0) (.leaf 0))
          (.leaf 47450)
          (.leaf 25303)
        )
        (.node
          (.node (.leaf 79667) (.leaf 58758) (.leaf 0) (.leaf 0))
          (.node (.leaf 47979) (.leaf 19750) (.leaf 0) (.leaf 0))
          (.leaf 13258)
          (.leaf 46251)
        )
        (.node
          (.node (.leaf 135344) (.leaf 23136) (.leaf 0) (.leaf 0))
          (.leaf 28290)
          (.leaf 131490)
          (.leaf 150499)
        )
        (.node
          (.node (.leaf 19274) (.leaf 100015) (.leaf 0) (.leaf 0))
          (.leaf 57662)
          (.leaf 33500)
          (.leaf 10063)
        )
      )
      (.node
        (.node
          (.node (.leaf 89806) (.leaf 74538) (.leaf 0) (.leaf 0))
          (.node (.leaf 133778) (.leaf 29045) (.leaf 0) (.leaf 0))
          (.leaf 18447)
          (.leaf 220281)
        )
        (.node
          (.node (.leaf 27335) (.leaf 16026) (.leaf 0) (.leaf 0))
          (.leaf 40241)
          (.leaf 83870)
          (.leaf 139696)
        )
        (.node
          (.node (.leaf 10840) (.leaf 41774) (.leaf 0) (.leaf 0))
          (.leaf 34122)
          (.leaf 31022)
          (.leaf 21151)
        )
        (.node
          (.node (.leaf 163734) (.leaf 41016) (.leaf 0) (.leaf 0))
          (.leaf 79850)
          (.leaf 28810)
          (.leaf 51360)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29551) (.leaf 11243) (.leaf 0) (.leaf 0))
          (.node (.leaf 38742) (.leaf 79233) (.leaf 0) (.leaf 0))
          (.leaf 131548)
          (.leaf 103400)
        )
        (.node
          (.node (.leaf 14349) (.leaf 42186) (.leaf 0) (.leaf 0))
          (.node (.leaf 48790) (.leaf 112292) (.leaf 0) (.leaf 0))
          (.leaf 35596)
          (.leaf 39458)
        )
        (.node
          (.node (.leaf 206957) (.leaf 33520) (.leaf 0) (.leaf 0))
          (.leaf 82093)
          (.leaf 12330)
          (.leaf 37361)
        )
        (.node
          (.node (.leaf 57572) (.leaf 16426) (.leaf 0) (.leaf 0))
          (.leaf 12281)
          (.leaf 81863)
          (.leaf 81908)
        )
      )
      (.node
        (.node
          (.node (.leaf 10141) (.leaf 61171) (.leaf 0) (.leaf 0))
          (.node (.leaf 54600) (.leaf 26345) (.leaf 0) (.leaf 0))
          (.leaf 121261)
          (.leaf 28250)
        )
        (.node
          (.node (.leaf 51605) (.leaf 55200) (.leaf 0) (.leaf 0))
          (.node (.leaf 265187) (.leaf 14131) (.leaf 0) (.leaf 0))
          (.leaf 10924)
          (.leaf 57984)
        )
        (.node
          (.node (.leaf 98071) (.leaf 11206) (.leaf 0) (.leaf 0))
          (.leaf 19375)
          (.leaf 58153)
          (.leaf 178237)
        )
        (.node
          (.node (.leaf 24138) (.leaf 40425) (.leaf 0) (.leaf 0))
          (.leaf 86019)
          (.leaf 31157)
          (.leaf 19246)
        )
      )
      (.node
        (.node
          (.node (.leaf 49986) (.leaf 41308) (.leaf 0) (.leaf 0))
          (.node (.leaf 50827) (.leaf 13081) (.leaf 0) (.leaf 0))
          (.leaf 17536)
          (.leaf 80488)
        )
        (.node
          (.node (.leaf 63129) (.leaf 34300) (.leaf 0) (.leaf 0))
          (.leaf 24858)
          (.leaf 41047)
          (.leaf 33047)
        )
        (.node
          (.node (.leaf 11268) (.leaf 36193) (.leaf 0) (.leaf 0))
          (.leaf 66925)
          (.leaf 56733)
          (.leaf 13410)
        )
        (.node
          (.node (.leaf 57004) (.leaf 429862) (.leaf 0) (.leaf 0))
          (.leaf 185040)
          (.leaf 37979)
          (.leaf 125683)
        )
      )
      (.node
        (.node
          (.node (.leaf 81555) (.leaf 17339) (.leaf 0) (.leaf 0))
          (.node (.leaf 17245) (.leaf 41030) (.leaf 0) (.leaf 0))
          (.leaf 89168)
          (.leaf 112202)
        )
        (.node
          (.node (.leaf 25728) (.leaf 122240) (.leaf 0) (.leaf 0))
          (.leaf 53076)
          (.leaf 64322)
          (.leaf 13374)
        )
        (.node
          (.node (.leaf 33511) (.leaf 93312) (.leaf 0) (.leaf 0))
          (.leaf 21364)
          (.leaf 44613)
          (.leaf 134593)
        )
        (.node
          (.node (.leaf 74905) (.leaf 27841) (.leaf 0) (.leaf 0))
          (.leaf 19263)
          (.leaf 47232)
          (.leaf 47805)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19188) (.leaf 116052) (.leaf 0) (.leaf 0))
          (.node (.leaf 36915) (.leaf 161738) (.leaf 0) (.leaf 0))
          (.leaf 115573)
          (.leaf 21511)
        )
        (.node
          (.node (.leaf 52539) (.leaf 87946) (.leaf 0) (.leaf 0))
          (.node (.leaf 31825) (.leaf 11173) (.leaf 0) (.leaf 0))
          (.leaf 27339)
          (.leaf 85228)
        )
        (.node
          (.node (.leaf 77592) (.leaf 36531) (.leaf 0) (.leaf 0))
          (.leaf 13394)
          (.leaf 78321)
          (.leaf 29336)
        )
        (.node
          (.node (.leaf 14192) (.leaf 49154) (.leaf 0) (.leaf 0))
          (.leaf 142770)
          (.leaf 116633)
          (.leaf 13187)
        )
      )
      (.node
        (.node
          (.node (.leaf 105047) (.leaf 26613) (.leaf 0) (.leaf 0))
          (.node (.leaf 338955) (.leaf 23390) (.leaf 0) (.leaf 0))
          (.leaf 24558)
          (.leaf 45996)
        )
        (.node
          (.node (.leaf 39852) (.leaf 49079) (.leaf 0) (.leaf 0))
          (.node (.leaf 12153) (.leaf 36119) (.leaf 0) (.leaf 0))
          (.leaf 92190)
          (.leaf 201149)
        )
        (.node
          (.node (.leaf 30725) (.leaf 81911) (.leaf 0) (.leaf 0))
          (.leaf 61681)
          (.leaf 152175)
          (.leaf 14601)
        )
        (.node
          (.node (.leaf 33392) (.leaf 119895) (.leaf 0) (.leaf 0))
          (.leaf 107520)
          (.leaf 17669)
          (.leaf 39837)
        )
      )
      (.node
        (.node
          (.node (.leaf 31473) (.leaf 34757) (.leaf 0) (.leaf 0))
          (.node (.leaf 34963) (.leaf 106980) (.leaf 0) (.leaf 0))
          (.leaf 40456)
          (.leaf 657147)
        )
        (.node
          (.node (.leaf 22897) (.leaf 70425) (.leaf 0) (.leaf 0))
          (.leaf 44128)
          (.leaf 30579)
          (.leaf 17518)
        )
        (.node
          (.node (.leaf 111872) (.leaf 45682) (.leaf 0) (.leaf 0))
          (.leaf 63122)
          (.leaf 23816)
          (.leaf 67948)
        )
        (.node
          (.node (.leaf 98957) (.leaf 13214) (.leaf 0) (.leaf 0))
          (.leaf 13287)
          (.leaf 72844)
          (.leaf 76481)
        )
      )
      (.node
        (.node
          (.node (.leaf 10639) (.leaf 39223) (.leaf 0) (.leaf 0))
          (.node (.leaf 75783) (.leaf 48361) (.leaf 0) (.leaf 0))
          (.leaf 68388)
          (.leaf 15730)
        )
        (.node
          (.node (.leaf 32225) (.leaf 124759) (.leaf 0) (.leaf 0))
          (.leaf 110397)
          (.leaf 12280)
          (.leaf 65461)
        )
        (.node
          (.node (.leaf 34631) (.leaf 18318) (.leaf 0) (.leaf 0))
          (.leaf 17560)
          (.leaf 64735)
          (.leaf 58748)
        )
        (.node
          (.node (.leaf 17656) (.leaf 71034) (.leaf 0) (.leaf 0))
          (.leaf 44063)
          (.leaf 27786)
          (.leaf 104195)
        )
      )
    )
  )

@[expose] def kl12_p7_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65121) (.leaf 50658) (.leaf 0) (.leaf 0))
          (.node (.leaf 115392) (.leaf 14015) (.leaf 0) (.leaf 0))
          (.leaf 30402)
          (.leaf 129168)
        )
        (.node
          (.node (.leaf 63851) (.leaf 16280) (.leaf 0) (.leaf 0))
          (.node (.leaf 33898) (.leaf 121546) (.leaf 0) (.leaf 0))
          (.leaf 44796)
          (.leaf 115503)
        )
        (.node
          (.node (.leaf 23680) (.leaf 71940) (.leaf 0) (.leaf 0))
          (.leaf 37344)
          (.leaf 38913)
          (.leaf 30445)
        )
        (.node
          (.node (.leaf 53369) (.leaf 26683) (.leaf 0) (.leaf 0))
          (.leaf 64837)
          (.leaf 48314)
          (.leaf 42165)
        )
      )
      (.node
        (.node
          (.node (.leaf 120366) (.leaf 57670) (.leaf 0) (.leaf 0))
          (.node (.leaf 25218) (.leaf 68198) (.leaf 0) (.leaf 0))
          (.leaf 47147)
          (.leaf 31094)
        )
        (.node
          (.node (.leaf 13227) (.leaf 50288) (.leaf 0) (.leaf 0))
          (.node (.leaf 70062) (.leaf 43090) (.leaf 0) (.leaf 0))
          (.leaf 58630)
          (.leaf 16655)
        )
        (.node
          (.node (.leaf 31645) (.leaf 101654) (.leaf 0) (.leaf 0))
          (.leaf 61919)
          (.leaf 24759)
          (.leaf 77557)
        )
        (.node
          (.node (.leaf 25708) (.leaf 14687) (.leaf 0) (.leaf 0))
          (.leaf 22439)
          (.leaf 93670)
          (.leaf 84137)
        )
      )
      (.node
        (.node
          (.node (.leaf 19991) (.leaf 103043) (.leaf 0) (.leaf 0))
          (.node (.leaf 70320) (.leaf 118143) (.leaf 0) (.leaf 0))
          (.leaf 84646)
          (.leaf 11784)
        )
        (.node
          (.node (.leaf 44440) (.leaf 144424) (.leaf 0) (.leaf 0))
          (.node (.leaf 32499) (.leaf 9463) (.leaf 0) (.leaf 0))
          (.leaf 43615)
          (.leaf 231429)
        )
        (.node
          (.node (.leaf 90671) (.leaf 42146) (.leaf 0) (.leaf 0))
          (.leaf 10654)
          (.leaf 51181)
          (.leaf 40657)
        )
        (.node
          (.node (.leaf 21458) (.leaf 42757) (.leaf 0) (.leaf 0))
          (.leaf 163920)
          (.leaf 103737)
          (.leaf 21103)
        )
      )
      (.node
        (.node
          (.node (.leaf 147375) (.leaf 64459) (.leaf 0) (.leaf 0))
          (.node (.leaf 198060) (.leaf 21571) (.leaf 0) (.leaf 0))
          (.leaf 18634)
          (.leaf 49032)
        )
        (.node
          (.node (.leaf 69560) (.leaf 41711) (.leaf 0) (.leaf 0))
          (.leaf 17012)
          (.leaf 52033)
          (.leaf 98404)
        )
        (.node
          (.node (.leaf 27942) (.leaf 71924) (.leaf 0) (.leaf 0))
          (.leaf 108505)
          (.leaf 444821)
          (.leaf 14682)
        )
        (.node
          (.node (.leaf 61940) (.leaf 165755) (.leaf 0) (.leaf 0))
          (.leaf 55461)
          (.leaf 21905)
          (.leaf 52734)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75243) (.leaf 16706) (.leaf 0) (.leaf 0))
          (.node (.leaf 13617) (.leaf 55198) (.leaf 0) (.leaf 0))
          (.leaf 85731)
          (.leaf 71311)
        )
        (.node
          (.node (.leaf 126981) (.leaf 77458) (.leaf 0) (.leaf 0))
          (.node (.leaf 70549) (.leaf 57122) (.leaf 0) (.leaf 0))
          (.leaf 161582)
          (.leaf 19341)
        )
        (.node
          (.node (.leaf 40352) (.leaf 612531) (.leaf 0) (.leaf 0))
          (.leaf 40774)
          (.leaf 23566)
          (.leaf 45911)
        )
        (.node
          (.node (.leaf 105027) (.leaf 16779) (.leaf 0) (.leaf 0))
          (.leaf 20999)
          (.leaf 58132)
          (.leaf 72325)
        )
      )
      (.node
        (.node
          (.node (.leaf 13542) (.leaf 87778) (.leaf 0) (.leaf 0))
          (.node (.leaf 42837) (.leaf 51234) (.leaf 0) (.leaf 0))
          (.leaf 52928)
          (.leaf 29353)
        )
        (.node
          (.node (.leaf 226386) (.leaf 20939) (.leaf 0) (.leaf 0))
          (.node (.leaf 116335) (.leaf 38748) (.leaf 0) (.leaf 0))
          (.leaf 18935)
          (.leaf 29246)
        )
        (.node
          (.node (.leaf 108344) (.leaf 19961) (.leaf 0) (.leaf 0))
          (.leaf 14012)
          (.leaf 65666)
          (.leaf 58002)
        )
        (.node
          (.node (.leaf 35840) (.leaf 93917) (.leaf 0) (.leaf 0))
          (.leaf 35507)
          (.leaf 100798)
          (.leaf 26500)
        )
      )
      (.node
        (.node
          (.node (.leaf 47155) (.leaf 110294) (.leaf 0) (.leaf 0))
          (.node (.leaf 327871) (.leaf 11606) (.leaf 0) (.leaf 0))
          (.leaf 13956)
          (.leaf 227716)
        )
        (.node
          (.node (.leaf 64018) (.leaf 13986) (.leaf 0) (.leaf 0))
          (.node (.leaf 25130) (.leaf 106517) (.leaf 0) (.leaf 0))
          (.leaf 71547)
          (.leaf 89364)
        )
        (.node
          (.node (.leaf 60178) (.leaf 152615) (.leaf 0) (.leaf 0))
          (.leaf 36619)
          (.leaf 24610)
          (.leaf 100644)
        )
        (.node
          (.node (.leaf 66788) (.leaf 43483) (.leaf 0) (.leaf 0))
          (.leaf 73844)
          (.leaf 12148)
          (.leaf 51788)
        )
      )
      (.node
        (.node
          (.node (.leaf 59586) (.leaf 18270) (.leaf 0) (.leaf 0))
          (.node (.leaf 11106) (.leaf 47088) (.leaf 0) (.leaf 0))
          (.leaf 44759)
          (.leaf 103659)
        )
        (.node
          (.node (.leaf 14668) (.leaf 42208) (.leaf 0) (.leaf 0))
          (.leaf 269819)
          (.leaf 213944)
          (.leaf 16721)
        )
        (.node
          (.node (.leaf 69781) (.leaf 113332) (.leaf 0) (.leaf 0))
          (.leaf 36519)
          (.leaf 14353)
          (.leaf 55477)
        )
        (.node
          (.node (.leaf 32378) (.leaf 16421) (.leaf 0) (.leaf 0))
          (.leaf 24277)
          (.leaf 64361)
          (.leaf 118437)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15923) (.leaf 36011) (.leaf 0) (.leaf 0))
          (.node (.leaf 91084) (.leaf 46748) (.leaf 0) (.leaf 0))
          (.leaf 160681)
          (.leaf 19201)
        )
        (.node
          (.node (.leaf 54654) (.leaf 59517) (.leaf 0) (.leaf 0))
          (.node (.leaf 75507) (.leaf 23735) (.leaf 0) (.leaf 0))
          (.leaf 21963)
          (.leaf 105625)
        )
        (.node
          (.node (.leaf 22153) (.leaf 12286) (.leaf 0) (.leaf 0))
          (.leaf 46744)
          (.leaf 98210)
          (.leaf 130547)
        )
        (.node
          (.node (.leaf 18146) (.leaf 49181) (.leaf 0) (.leaf 0))
          (.leaf 63309)
          (.leaf 41551)
          (.leaf 37380)
        )
      )
      (.node
        (.node
          (.node (.leaf 109176) (.leaf 113991) (.leaf 0) (.leaf 0))
          (.node (.leaf 32607) (.leaf 10248) (.leaf 0) (.leaf 0))
          (.leaf 47652)
          (.leaf 42907)
        )
        (.node
          (.node (.leaf 79614) (.leaf 23240) (.leaf 0) (.leaf 0))
          (.node (.leaf 12801) (.leaf 75543) (.leaf 0) (.leaf 0))
          (.leaf 69351)
          (.leaf 34877)
        )
        (.node
          (.node (.leaf 17011) (.leaf 64539) (.leaf 0) (.leaf 0))
          (.leaf 114727)
          (.leaf 68403)
          (.leaf 19687)
        )
        (.node
          (.node (.leaf 296478) (.leaf 155163) (.leaf 0) (.leaf 0))
          (.leaf 81806)
          (.leaf 14353)
          (.leaf 111814)
        )
      )
      (.node
        (.node
          (.node (.leaf 140466) (.leaf 15359) (.leaf 0) (.leaf 0))
          (.node (.leaf 19764) (.leaf 192705) (.leaf 0) (.leaf 0))
          (.leaf 47158)
          (.leaf 84541)
        )
        (.node
          (.node (.leaf 18243) (.leaf 142895) (.leaf 0) (.leaf 0))
          (.leaf 73000)
          (.leaf 123281)
          (.leaf 12414)
        )
        (.node
          (.node (.leaf 39205) (.leaf 64022) (.leaf 0) (.leaf 0))
          (.leaf 38610)
          (.leaf 17348)
          (.leaf 41509)
        )
        (.node
          (.node (.leaf 148318) (.leaf 25270) (.leaf 0) (.leaf 0))
          (.leaf 22724)
          (.leaf 35995)
          (.leaf 32317)
        )
      )
      (.node
        (.node
          (.node (.leaf 23269) (.leaf 65068) (.leaf 0) (.leaf 0))
          (.node (.leaf 50687) (.leaf 294688) (.leaf 0) (.leaf 0))
          (.leaf 29730)
          (.leaf 26274)
        )
        (.node
          (.node (.leaf 51777) (.leaf 38646) (.leaf 0) (.leaf 0))
          (.leaf 102039)
          (.leaf 10501)
          (.leaf 61187)
        )
        (.node
          (.node (.leaf 236409) (.leaf 22407) (.leaf 0) (.leaf 0))
          (.leaf 25165)
          (.leaf 100239)
          (.leaf 310084)
        )
        (.node
          (.node (.leaf 16343) (.leaf 50910) (.leaf 0) (.leaf 0))
          (.leaf 92312)
          (.leaf 47920)
          (.leaf 12045)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93334) (.leaf 49916) (.leaf 0) (.leaf 0))
          (.node (.leaf 89982) (.leaf 31687) (.leaf 0) (.leaf 0))
          (.leaf 11490)
          (.leaf 49686)
        )
        (.node
          (.node (.leaf 82227) (.leaf 15940) (.leaf 0) (.leaf 0))
          (.node (.leaf 10856) (.leaf 39712) (.leaf 0) (.leaf 0))
          (.leaf 98484)
          (.leaf 172705)
        )
        (.node
          (.node (.leaf 25172) (.leaf 72504) (.leaf 0) (.leaf 0))
          (.leaf 63846)
          (.leaf 54731)
          (.leaf 12426)
        )
        (.node
          (.node (.leaf 40559) (.leaf 141536) (.leaf 0) (.leaf 0))
          (.leaf 22030)
          (.leaf 75391)
          (.leaf 95708)
        )
      )
      (.node
        (.node
          (.node (.leaf 26024) (.leaf 9972) (.leaf 0) (.leaf 0))
          (.node (.leaf 41293) (.leaf 85378) (.leaf 0) (.leaf 0))
          (.leaf 99460)
          (.leaf 92991)
        )
        (.node
          (.node (.leaf 10773) (.leaf 39958) (.leaf 0) (.leaf 0))
          (.node (.leaf 107014) (.leaf 53730) (.leaf 0) (.leaf 0))
          (.leaf 34238)
          (.leaf 39057)
        )
        (.node
          (.node (.leaf 424340) (.leaf 30735) (.leaf 0) (.leaf 0))
          (.leaf 145477)
          (.leaf 15315)
          (.leaf 47381)
        )
        (.node
          (.node (.leaf 87631) (.leaf 24112) (.leaf 0) (.leaf 0))
          (.leaf 25262)
          (.leaf 77740)
          (.leaf 89742)
        )
      )
      (.node
        (.node
          (.node (.leaf 14256) (.leaf 38752) (.leaf 0) (.leaf 0))
          (.node (.leaf 60123) (.leaf 23615) (.leaf 0) (.leaf 0))
          (.leaf 139250)
          (.leaf 31714)
        )
        (.node
          (.node (.leaf 62266) (.leaf 75326) (.leaf 0) (.leaf 0))
          (.leaf 131666)
          (.leaf 13092)
          (.leaf 55530)
        )
        (.node
          (.node (.leaf 49780) (.leaf 14467) (.leaf 0) (.leaf 0))
          (.leaf 20760)
          (.leaf 39253)
          (.leaf 137617)
        )
        (.node
          (.node (.leaf 31657) (.leaf 47917) (.leaf 0) (.leaf 0))
          (.leaf 58716)
          (.leaf 45376)
          (.leaf 20745)
        )
      )
      (.node
        (.node
          (.node (.leaf 64770) (.leaf 48930) (.leaf 0) (.leaf 0))
          (.node (.leaf 34485) (.leaf 14359) (.leaf 0) (.leaf 0))
          (.leaf 24519)
          (.leaf 52907)
        )
        (.node
          (.node (.leaf 95946) (.leaf 28178) (.leaf 0) (.leaf 0))
          (.leaf 31597)
          (.leaf 63696)
          (.leaf 32571)
        )
        (.node
          (.node (.leaf 15303) (.leaf 41995) (.leaf 0) (.leaf 0))
          (.leaf 70718)
          (.leaf 74152)
          (.leaf 12784)
        )
        (.node
          (.node (.leaf 35598) (.leaf 276716) (.leaf 0) (.leaf 0))
          (.leaf 128921)
          (.leaf 25574)
          (.leaf 141260)
        )
      )
    )
  )

@[expose] def kl12_p7_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 298041) (.leaf 41977) (.leaf 0) (.leaf 0))
          (.node (.leaf 15945) (.leaf 54086) (.leaf 0) (.leaf 0))
          (.leaf 45731)
          (.leaf 43717)
        )
        (.node
          (.node (.leaf 11555) (.leaf 86009) (.leaf 0) (.leaf 0))
          (.node (.leaf 91021) (.leaf 24447) (.leaf 0) (.leaf 0))
          (.leaf 92654)
          (.leaf 101358)
        )
        (.node
          (.node (.leaf 53518) (.leaf 91513) (.leaf 0) (.leaf 0))
          (.leaf 254099)
          (.leaf 16965)
          (.leaf 64649)
        )
        (.node
          (.node (.leaf 56549) (.leaf 14825) (.leaf 0) (.leaf 0))
          (.leaf 18771)
          (.leaf 52749)
          (.leaf 303759)
        )
      )
      (.node
        (.node
          (.node (.leaf 32603) (.leaf 180180) (.leaf 0) (.leaf 0))
          (.node (.leaf 55753) (.leaf 134133) (.leaf 0) (.leaf 0))
          (.leaf 104459)
          (.leaf 14982)
        )
        (.node
          (.node (.leaf 36210) (.leaf 38246) (.leaf 0) (.leaf 0))
          (.node (.leaf 40200) (.leaf 10586) (.leaf 0) (.leaf 0))
          (.leaf 22183)
          (.leaf 58405)
        )
        (.node
          (.node (.leaf 56760) (.leaf 26296) (.leaf 0) (.leaf 0))
          (.leaf 22805)
          (.leaf 38139)
          (.leaf 42728)
        )
        (.node
          (.node (.leaf 19180) (.leaf 48666) (.leaf 0) (.leaf 0))
          (.leaf 83541)
          (.leaf 50012)
          (.leaf 12929)
        )
      )
      (.node
        (.node
          (.node (.leaf 66879) (.leaf 30720) (.leaf 0) (.leaf 0))
          (.node (.leaf 101009) (.leaf 19201) (.leaf 0) (.leaf 0))
          (.leaf 14208)
          (.leaf 36463)
        )
        (.node
          (.node (.leaf 77858) (.leaf 20161) (.leaf 0) (.leaf 0))
          (.node (.leaf 13560) (.leaf 43115) (.leaf 0) (.leaf 0))
          (.leaf 110792)
          (.leaf 78363)
        )
        (.node
          (.node (.leaf 18931) (.leaf 132640) (.leaf 0) (.leaf 0))
          (.leaf 84093)
          (.leaf 197529)
          (.leaf 14092)
        )
        (.node
          (.node (.leaf 38146) (.leaf 170113) (.leaf 0) (.leaf 0))
          (.leaf 23457)
          (.leaf 43672)
          (.leaf 52676)
        )
      )
      (.node
        (.node
          (.node (.leaf 28798) (.leaf 17261) (.leaf 0) (.leaf 0))
          (.node (.leaf 42760) (.leaf 79025) (.leaf 0) (.leaf 0))
          (.leaf 103211)
          (.leaf 89445)
        )
        (.node
          (.node (.leaf 10983) (.leaf 84503) (.leaf 0) (.leaf 0))
          (.leaf 72393)
          (.leaf 40843)
          (.leaf 28642)
        )
        (.node
          (.node (.leaf 295299) (.leaf 56001) (.leaf 0) (.leaf 0))
          (.leaf 103997)
          (.leaf 16623)
          (.leaf 32828)
        )
        (.node
          (.node (.leaf 56147) (.leaf 24095) (.leaf 0) (.leaf 0))
          (.leaf 13902)
          (.leaf 216150)
          (.leaf 82639)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12849) (.leaf 76059) (.leaf 0) (.leaf 0))
          (.node (.leaf 82307) (.leaf 175973) (.leaf 0) (.leaf 0))
          (.leaf 80770)
          (.leaf 20100)
        )
        (.node
          (.node (.leaf 135760) (.leaf 37884) (.leaf 0) (.leaf 0))
          (.node (.leaf 115438) (.leaf 17887) (.leaf 0) (.leaf 0))
          (.leaf 20707)
          (.leaf 64026)
        )
        (.node
          (.node (.leaf 48565) (.leaf 28220) (.leaf 0) (.leaf 0))
          (.leaf 11370)
          (.leaf 62780)
          (.leaf 123449)
        )
        (.node
          (.node (.leaf 25934) (.leaf 73086) (.leaf 0) (.leaf 0))
          (.leaf 56318)
          (.leaf 196545)
          (.leaf 11739)
        )
      )
      (.node
        (.node
          (.node (.leaf 59146) (.leaf 84258) (.leaf 0) (.leaf 0))
          (.node (.leaf 167166) (.leaf 12524) (.leaf 0) (.leaf 0))
          (.leaf 15992)
          (.leaf 84466)
        )
        (.node
          (.node (.leaf 31414) (.leaf 29024) (.leaf 0) (.leaf 0))
          (.node (.leaf 32779) (.leaf 103265) (.leaf 0) (.leaf 0))
          (.leaf 42092)
          (.leaf 198959)
        )
        (.node
          (.node (.leaf 24252) (.leaf 77966) (.leaf 0) (.leaf 0))
          (.leaf 36280)
          (.leaf 44293)
          (.leaf 26687)
        )
        (.node
          (.node (.leaf 128561) (.leaf 35196) (.leaf 0) (.leaf 0))
          (.leaf 58230)
          (.leaf 17512)
          (.leaf 38365)
        )
      )
      (.node
        (.node
          (.node (.leaf 100196) (.leaf 45262) (.leaf 0) (.leaf 0))
          (.node (.leaf 47749) (.leaf 117270) (.leaf 0) (.leaf 0))
          (.leaf 31725)
          (.leaf 24854)
        )
        (.node
          (.node (.leaf 11585) (.leaf 41431) (.leaf 0) (.leaf 0))
          (.node (.leaf 89895) (.leaf 45823) (.leaf 0) (.leaf 0))
          (.leaf 62163)
          (.leaf 27739)
        )
        (.node
          (.node (.leaf 36889) (.leaf 89623) (.leaf 0) (.leaf 0))
          (.leaf 70702)
          (.leaf 20401)
          (.leaf 81651)
        )
        (.node
          (.node (.leaf 34524) (.leaf 15680) (.leaf 0) (.leaf 0))
          (.leaf 58040)
          (.leaf 54226)
          (.leaf 97877)
        )
      )
      (.node
        (.node
          (.node (.leaf 24336) (.leaf 100710) (.leaf 0) (.leaf 0))
          (.node (.leaf 61961) (.leaf 80893) (.leaf 0) (.leaf 0))
          (.leaf 48450)
          (.leaf 10941)
        )
        (.node
          (.node (.leaf 46827) (.leaf 127127) (.leaf 0) (.leaf 0))
          (.leaf 23814)
          (.leaf 46824)
          (.leaf 150220)
        )
        (.node
          (.node (.leaf 69364) (.leaf 36173) (.leaf 0) (.leaf 0))
          (.leaf 12901)
          (.leaf 57247)
          (.leaf 35060)
        )
        (.node
          (.node (.leaf 18019) (.leaf 55780) (.leaf 0) (.leaf 0))
          (.leaf 121632)
          (.leaf 131924)
          (.leaf 16226)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53856) (.leaf 120269) (.leaf 0) (.leaf 0))
          (.node (.leaf 29912) (.leaf 15529) (.leaf 0) (.leaf 0))
          (.leaf 23903)
          (.leaf 86514)
        )
        (.node
          (.node (.leaf 84210) (.leaf 23632) (.leaf 0) (.leaf 0))
          (.node (.leaf 12065) (.leaf 41400) (.leaf 0) (.leaf 0))
          (.leaf 44051)
          (.leaf 64174)
        )
        (.node
          (.node (.leaf 19385) (.leaf 44737) (.leaf 0) (.leaf 0))
          (.leaf 76693)
          (.leaf 221114)
          (.leaf 20067)
        )
        (.node
          (.node (.leaf 152464) (.leaf 126532) (.leaf 0) (.leaf 0))
          (.leaf 36105)
          (.leaf 14357)
          (.leaf 134122)
        )
      )
      (.node
        (.node
          (.node (.leaf 53292) (.leaf 23102) (.leaf 0) (.leaf 0))
          (.node (.leaf 13541) (.leaf 63622) (.leaf 0) (.leaf 0))
          (.leaf 71891)
          (.leaf 65195)
        )
        (.node
          (.node (.leaf 57398) (.leaf 71686) (.leaf 0) (.leaf 0))
          (.node (.leaf 85338) (.leaf 61729) (.leaf 0) (.leaf 0))
          (.leaf 98279)
          (.leaf 14470)
        )
        (.node
          (.node (.leaf 46201) (.leaf 271414) (.leaf 0) (.leaf 0))
          (.leaf 39082)
          (.leaf 41084)
          (.leaf 47257)
        )
        (.node
          (.node (.leaf 162387) (.leaf 25327) (.leaf 0) (.leaf 0))
          (.leaf 24738)
          (.leaf 35492)
          (.leaf 39959)
        )
      )
      (.node
        (.node
          (.node (.leaf 12664) (.leaf 72361) (.leaf 0) (.leaf 0))
          (.node (.leaf 38515) (.leaf 49737) (.leaf 0) (.leaf 0))
          (.leaf 30299)
          (.leaf 27510)
        )
        (.node
          (.node (.leaf 95866) (.leaf 19988) (.leaf 0) (.leaf 0))
          (.leaf 79742)
          (.leaf 19035)
          (.leaf 46648)
        )
        (.node
          (.node (.leaf 131074) (.leaf 10901) (.leaf 0) (.leaf 0))
          (.leaf 10075)
          (.leaf 74542)
          (.leaf 78360)
        )
        (.node
          (.node (.leaf 26239) (.leaf 82531) (.leaf 0) (.leaf 0))
          (.leaf 69920)
          (.leaf 81809)
          (.leaf 15865)
        )
      )
      (.node
        (.node
          (.node (.leaf 62611) (.leaf 120550) (.leaf 0) (.leaf 0))
          (.node (.leaf 204662) (.leaf 13855) (.leaf 0) (.leaf 0))
          (.leaf 11295)
          (.leaf 166440)
        )
        (.node
          (.node (.leaf 38025) (.leaf 14919) (.leaf 0) (.leaf 0))
          (.leaf 20503)
          (.leaf 39712)
          (.leaf 67867)
        )
        (.node
          (.node (.leaf 23315) (.leaf 84118) (.leaf 0) (.leaf 0))
          (.leaf 54748)
          (.leaf 30514)
          (.leaf 23073)
        )
        (.node
          (.node (.leaf 47018) (.leaf 33607) (.leaf 0) (.leaf 0))
          (.leaf 69484)
          (.leaf 11098)
          (.leaf 56773)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51527) (.leaf 11048) (.leaf 0) (.leaf 0))
          (.node (.leaf 31542) (.leaf 89662) (.leaf 0) (.leaf 0))
          (.leaf 93112)
          (.leaf 61953)
        )
        (.node
          (.node (.leaf 20630) (.leaf 59189) (.leaf 0) (.leaf 0))
          (.node (.leaf 51530) (.leaf 180953) (.leaf 0) (.leaf 0))
          (.leaf 50207)
          (.leaf 44708)
        )
        (.node
          (.node (.leaf 61168) (.leaf 58803) (.leaf 0) (.leaf 0))
          (.leaf 93236)
          (.leaf 22043)
          (.leaf 53257)
        )
        (.node
          (.node (.leaf 878668) (.leaf 25863) (.leaf 0) (.leaf 0))
          (.leaf 34737)
          (.leaf 104447)
          (.leaf 142480)
        )
      )
      (.node
        (.node
          (.node (.leaf 11817) (.leaf 34291) (.leaf 0) (.leaf 0))
          (.node (.leaf 89434) (.leaf 80456) (.leaf 0) (.leaf 0))
          (.leaf 176286)
          (.leaf 18326)
        )
        (.node
          (.node (.leaf 73309) (.leaf 64783) (.leaf 0) (.leaf 0))
          (.node (.leaf 46950) (.leaf 18377) (.leaf 0) (.leaf 0))
          (.leaf 15015)
          (.leaf 75392)
        )
        (.node
          (.node (.leaf 40567) (.leaf 19936) (.leaf 0) (.leaf 0))
          (.leaf 48891)
          (.leaf 98621)
          (.leaf 193196)
        )
        (.node
          (.node (.leaf 11828) (.leaf 60100) (.leaf 0) (.leaf 0))
          (.leaf 43208)
          (.leaf 90698)
          (.leaf 30455)
        )
      )
      (.node
        (.node
          (.node (.leaf 170872) (.leaf 85536) (.leaf 0) (.leaf 0))
          (.node (.leaf 36160) (.leaf 18806) (.leaf 0) (.leaf 0))
          (.leaf 111511)
          (.leaf 38544)
        )
        (.node
          (.node (.leaf 97481) (.leaf 18954) (.leaf 0) (.leaf 0))
          (.leaf 14339)
          (.leaf 36283)
          (.leaf 47174)
        )
        (.node
          (.node (.leaf 32994) (.leaf 46371) (.leaf 0) (.leaf 0))
          (.leaf 119433)
          (.leaf 121946)
          (.leaf 65931)
        )
        (.node
          (.node (.leaf 89853) (.leaf 78768) (.leaf 0) (.leaf 0))
          (.leaf 100508)
          (.leaf 10744)
          (.leaf 74037)
        )
      )
      (.node
        (.node
          (.node (.leaf 130941) (.leaf 10430) (.leaf 0) (.leaf 0))
          (.node (.leaf 10605) (.leaf 53482) (.leaf 0) (.leaf 0))
          (.leaf 83222)
          (.leaf 66530)
        )
        (.node
          (.node (.leaf 17771) (.leaf 432231) (.leaf 0) (.leaf 0))
          (.leaf 48773)
          (.leaf 217122)
          (.leaf 14164)
        )
        (.node
          (.node (.leaf 48540) (.leaf 52149) (.leaf 0) (.leaf 0))
          (.leaf 37137)
          (.leaf 32364)
          (.leaf 54996)
        )
        (.node
          (.node (.leaf 153197) (.leaf 29827) (.leaf 0) (.leaf 0))
          (.leaf 29500)
          (.leaf 49730)
          (.leaf 21329)
        )
      )
    )
  )

@[expose] def kl12_p7_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27874) (.leaf 68255) (.leaf 0) (.leaf 0))
          (.node (.leaf 104529) (.leaf 51880) (.leaf 0) (.leaf 0))
          (.leaf 86236)
          (.leaf 12347)
        )
        (.node
          (.node (.leaf 60638) (.leaf 91538) (.leaf 0) (.leaf 0))
          (.node (.leaf 35851) (.leaf 24862) (.leaf 0) (.leaf 0))
          (.leaf 24051)
          (.leaf 38452)
        )
        (.node
          (.node (.leaf 94677) (.leaf 37620) (.leaf 0) (.leaf 0))
          (.leaf 16001)
          (.leaf 57015)
          (.leaf 50022)
        )
        (.node
          (.node (.leaf 13697) (.leaf 34409) (.leaf 0) (.leaf 0))
          (.leaf 222738)
          (.leaf 92083)
          (.leaf 19310)
        )
      )
      (.node
        (.node
          (.node (.leaf 84869) (.leaf 26489) (.leaf 0) (.leaf 0))
          (.node (.leaf 111648) (.leaf 35649) (.leaf 0) (.leaf 0))
          (.leaf 37282)
          (.leaf 51596)
        )
        (.node
          (.node (.leaf 175341) (.leaf 13334) (.leaf 0) (.leaf 0))
          (.node (.leaf 11052) (.leaf 52005) (.leaf 0) (.leaf 0))
          (.leaf 98225)
          (.leaf 63313)
        )
        (.node
          (.node (.leaf 19466) (.leaf 225249) (.leaf 0) (.leaf 0))
          (.leaf 52613)
          (.leaf 345069)
          (.leaf 12041)
        )
        (.node
          (.node (.leaf 46607) (.leaf 63190) (.leaf 0) (.leaf 0))
          (.leaf 46470)
          (.leaf 23922)
          (.leaf 49890)
        )
      )
      (.node
        (.node
          (.node (.leaf 46232) (.leaf 11619) (.leaf 0) (.leaf 0))
          (.node (.leaf 27304) (.leaf 66681) (.leaf 0) (.leaf 0))
          (.leaf 53855)
          (.leaf 41282)
        )
        (.node
          (.node (.leaf 20247) (.leaf 58329) (.leaf 0) (.leaf 0))
          (.node (.leaf 40820) (.leaf 123448) (.leaf 0) (.leaf 0))
          (.leaf 31064)
          (.leaf 24981)
        )
        (.node
          (.node (.leaf 97789) (.leaf 107071) (.leaf 0) (.leaf 0))
          (.leaf 52356)
          (.leaf 14953)
          (.leaf 52429)
        )
        (.node
          (.node (.leaf 96659) (.leaf 21886) (.leaf 0) (.leaf 0))
          (.leaf 17840)
          (.leaf 148393)
          (.leaf 121769)
        )
      )
      (.node
        (.node
          (.node (.leaf 16574) (.leaf 51090) (.leaf 0) (.leaf 0))
          (.node (.leaf 192278) (.leaf 60371) (.leaf 0) (.leaf 0))
          (.leaf 82152)
          (.leaf 24955)
        )
        (.node
          (.node (.leaf 81121) (.leaf 83726) (.leaf 0) (.leaf 0))
          (.leaf 57659)
          (.leaf 13346)
          (.leaf 85526)
        )
        (.node
          (.node (.leaf 22974) (.leaf 15014) (.leaf 0) (.leaf 0))
          (.leaf 100634)
          (.leaf 73229)
          (.leaf 158582)
        )
        (.node
          (.node (.leaf 12493) (.leaf 52890) (.leaf 0) (.leaf 0))
          (.leaf 43075)
          (.leaf 28425)
          (.leaf 18449)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55615) (.leaf 86680) (.leaf 0) (.leaf 0))
          (.node (.leaf 57627) (.leaf 20312) (.leaf 0) (.leaf 0))
          (.leaf 15299)
          (.leaf 96154)
        )
        (.node
          (.node (.leaf 30286) (.leaf 13037) (.leaf 0) (.leaf 0))
          (.node (.leaf 51914) (.leaf 90704) (.leaf 0) (.leaf 0))
          (.leaf 246314)
          (.leaf 86383)
        )
        (.node
          (.node (.leaf 13626) (.leaf 37846) (.leaf 0) (.leaf 0))
          (.leaf 48587)
          (.leaf 35191)
          (.leaf 40008)
        )
        (.node
          (.node (.leaf 148555) (.leaf 40377) (.leaf 0) (.leaf 0))
          (.leaf 93940)
          (.leaf 13540)
          (.leaf 51988)
        )
      )
      (.node
        (.node
          (.node (.leaf 171988) (.leaf 23125) (.leaf 0) (.leaf 0))
          (.node (.leaf 16404) (.leaf 66031) (.leaf 0) (.leaf 0))
          (.leaf 35390)
          (.leaf 41780)
        )
        (.node
          (.node (.leaf 10781) (.leaf 43169) (.leaf 0) (.leaf 0))
          (.node (.leaf 57070) (.leaf 26626) (.leaf 0) (.leaf 0))
          (.leaf 200550)
          (.leaf 22521)
        )
        (.node
          (.node (.leaf 61157) (.leaf 54533) (.leaf 0) (.leaf 0))
          (.leaf 159800)
          (.leaf 15595)
          (.leaf 63413)
        )
        (.node
          (.node (.leaf 64416) (.leaf 19860) (.leaf 0) (.leaf 0))
          (.leaf 19472)
          (.leaf 76059)
          (.leaf 116857)
        )
      )
      (.node
        (.node
          (.node (.leaf 21217) (.leaf 82008) (.leaf 0) (.leaf 0))
          (.node (.leaf 38334) (.leaf 223592) (.leaf 0) (.leaf 0))
          (.leaf 162635)
          (.leaf 20079)
        )
        (.node
          (.node (.leaf 53344) (.leaf 44518) (.leaf 0) (.leaf 0))
          (.node (.leaf 38556) (.leaf 15370) (.leaf 0) (.leaf 0))
          (.leaf 15541)
          (.leaf 101384)
        )
        (.node
          (.node (.leaf 100565) (.leaf 30044) (.leaf 0) (.leaf 0))
          (.leaf 17171)
          (.leaf 63783)
          (.leaf 37327)
        )
        (.node
          (.node (.leaf 13865) (.leaf 38819) (.leaf 0) (.leaf 0))
          (.leaf 50684)
          (.leaf 66924)
          (.leaf 10193)
        )
      )
      (.node
        (.node
          (.node (.leaf 86326) (.leaf 41042) (.leaf 0) (.leaf 0))
          (.node (.leaf 71313) (.leaf 29263) (.leaf 0) (.leaf 0))
          (.leaf 16966)
          (.leaf 43782)
        )
        (.node
          (.node (.leaf 92061) (.leaf 30966) (.leaf 0) (.leaf 0))
          (.leaf 17642)
          (.leaf 127243)
          (.leaf 114134)
        )
        (.node
          (.node (.leaf 26930) (.leaf 73277) (.leaf 0) (.leaf 0))
          (.leaf 60618)
          (.leaf 63953)
          (.leaf 13126)
        )
        (.node
          (.node (.leaf 33626) (.leaf 85791) (.leaf 0) (.leaf 0))
          (.leaf 22520)
          (.leaf 40106)
          (.leaf 130486)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 150259) (.leaf 20573) (.leaf 0) (.leaf 0))
          (.node (.leaf 14576) (.leaf 58623) (.leaf 0) (.leaf 0))
          (.leaf 149864)
          (.leaf 236793)
        )
        (.node
          (.node (.leaf 23836) (.leaf 80293) (.leaf 0) (.leaf 0))
          (.node (.leaf 44862) (.leaf 96955) (.leaf 0) (.leaf 0))
          (.leaf 58161)
          (.leaf 14898)
        )
        (.node
          (.node (.leaf 53045) (.leaf 91923) (.leaf 0) (.leaf 0))
          (.leaf 40179)
          (.leaf 25273)
          (.leaf 78237)
        )
        (.node
          (.node (.leaf 51892) (.leaf 32274) (.leaf 0) (.leaf 0))
          (.leaf 17032)
          (.leaf 68977)
          (.leaf 36832)
        )
      )
      (.node
        (.node
          (.node (.leaf 13615) (.leaf 36352) (.leaf 0) (.leaf 0))
          (.node (.leaf 33592) (.leaf 258961) (.leaf 0) (.leaf 0))
          (.leaf 62219)
          (.leaf 26506)
        )
        (.node
          (.node (.leaf 81268) (.leaf 34914) (.leaf 0) (.leaf 0))
          (.node (.leaf 212282) (.leaf 22051) (.leaf 0) (.leaf 0))
          (.leaf 59156)
          (.leaf 59319)
        )
        (.node
          (.node (.leaf 49435) (.leaf 72278) (.leaf 0) (.leaf 0))
          (.leaf 20220)
          (.leaf 98127)
          (.leaf 166290)
        )
        (.node
          (.node (.leaf 43298) (.leaf 75098) (.leaf 0) (.leaf 0))
          (.leaf 61226)
          (.leaf 191995)
          (.leaf 15625)
        )
      )
      (.node
        (.node
          (.node (.leaf 70262) (.leaf 87743) (.leaf 0) (.leaf 0))
          (.node (.leaf 79162) (.leaf 13325) (.leaf 0) (.leaf 0))
          (.leaf 25290)
          (.leaf 51253)
        )
        (.node
          (.node (.leaf 36689) (.leaf 15655) (.leaf 0) (.leaf 0))
          (.leaf 26651)
          (.leaf 33683)
          (.leaf 187238)
        )
        (.node
          (.node (.leaf 18846) (.leaf 63948) (.leaf 0) (.leaf 0))
          (.leaf 59850)
          (.leaf 49744)
          (.leaf 26640)
        )
        (.node
          (.node (.leaf 78432) (.leaf 38467) (.leaf 0) (.leaf 0))
          (.leaf 70101)
          (.leaf 34199)
          (.leaf 52182)
        )
      )
      (.node
        (.node
          (.node (.leaf 72503) (.leaf 52660) (.leaf 0) (.leaf 0))
          (.node (.leaf 18242) (.leaf 91654) (.leaf 0) (.leaf 0))
          (.leaf 39537)
          (.leaf 25260)
        )
        (.node
          (.node (.leaf 17640) (.leaf 41643) (.leaf 0) (.leaf 0))
          (.leaf 70701)
          (.leaf 95004)
          (.leaf 11663)
        )
        (.node
          (.node (.leaf 49026) (.leaf 171038) (.leaf 0) (.leaf 0))
          (.leaf 92426)
          (.leaf 10699)
          (.leaf 199807)
        )
        (.node
          (.node (.leaf 36783) (.leaf 11670) (.leaf 0) (.leaf 0))
          (.leaf 37944)
          (.leaf 107298)
          (.leaf 52778)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13447) (.leaf 61138) (.leaf 0) (.leaf 0))
          (.node (.leaf 73155) (.leaf 37165) (.leaf 0) (.leaf 0))
          (.leaf 71816)
          (.leaf 11773)
        )
        (.node
          (.node (.leaf 47686) (.leaf 139311) (.leaf 0) (.leaf 0))
          (.node (.leaf 114776) (.leaf 17913) (.leaf 0) (.leaf 0))
          (.leaf 14352)
          (.leaf 154616)
        )
        (.node
          (.node (.leaf 28736) (.leaf 14718) (.leaf 0) (.leaf 0))
          (.leaf 21478)
          (.leaf 45688)
          (.leaf 62320)
        )
        (.node
          (.node (.leaf 52053) (.leaf 112237) (.leaf 0) (.leaf 0))
          (.leaf 46696)
          (.leaf 34545)
          (.leaf 42999)
        )
      )
      (.node
        (.node
          (.node (.leaf 69352) (.leaf 318793) (.leaf 0) (.leaf 0))
          (.node (.leaf 32959) (.leaf 11824) (.leaf 0) (.leaf 0))
          (.leaf 29653)
          (.leaf 74349)
        )
        (.node
          (.node (.leaf 85459) (.leaf 18080) (.leaf 0) (.leaf 0))
          (.node (.leaf 11780) (.leaf 65390) (.leaf 0) (.leaf 0))
          (.leaf 79244)
          (.leaf 40905)
        )
        (.node
          (.node (.leaf 24231) (.leaf 42216) (.leaf 0) (.leaf 0))
          (.leaf 145727)
          (.leaf 119812)
          (.leaf 22245)
        )
        (.node
          (.node (.leaf 102430) (.leaf 104235) (.leaf 0) (.leaf 0))
          (.leaf 53688)
          (.leaf 10610)
          (.leaf 57611)
        )
      )
      (.node
        (.node
          (.node (.leaf 52907) (.leaf 39206) (.leaf 0) (.leaf 0))
          (.node (.leaf 11638) (.leaf 57387) (.leaf 0) (.leaf 0))
          (.leaf 69801)
          (.leaf 61231)
        )
        (.node
          (.node (.leaf 92238) (.leaf 209949) (.leaf 0) (.leaf 0))
          (.leaf 77367)
          (.leaf 136974)
          (.leaf 24695)
        )
        (.node
          (.node (.leaf 40672) (.leaf 125369) (.leaf 0) (.leaf 0))
          (.leaf 56936)
          (.leaf 26799)
          (.leaf 48814)
        )
        (.node
          (.node (.leaf 135086) (.leaf 21854) (.leaf 0) (.leaf 0))
          (.leaf 25319)
          (.leaf 35407)
          (.leaf 37742)
        )
      )
      (.node
        (.node
          (.node (.leaf 16929) (.leaf 60491) (.leaf 0) (.leaf 0))
          (.node (.leaf 40299) (.leaf 74198) (.leaf 0) (.leaf 0))
          (.leaf 26238)
          (.leaf 20549)
        )
        (.node
          (.node (.leaf 158275) (.leaf 24303) (.leaf 0) (.leaf 0))
          (.leaf 115692)
          (.leaf 28631)
          (.leaf 37629)
        )
        (.node
          (.node (.leaf 86135) (.leaf 17299) (.leaf 0) (.leaf 0))
          (.leaf 11428)
          (.leaf 62945)
          (.leaf 57583)
        )
        (.node
          (.node (.leaf 43787) (.leaf 105877) (.leaf 0) (.leaf 0))
          (.leaf 36625)
          (.leaf 66771)
          (.leaf 15881)
        )
      )
    )
  )

@[expose] def kl12_p7_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 112514) (.leaf 73747) (.leaf 0) (.leaf 0))
          (.node (.leaf 178977) (.leaf 16506) (.leaf 0) (.leaf 0))
          (.leaf 29777)
          (.leaf 38991)
        )
        (.node
          (.node (.leaf 138109) (.leaf 26098) (.leaf 0) (.leaf 0))
          (.node (.leaf 19796) (.leaf 38798) (.leaf 0) (.leaf 0))
          (.leaf 91174)
          (.leaf 81957)
        )
        (.node
          (.node (.leaf 43434) (.leaf 172536) (.leaf 0) (.leaf 0))
          (.leaf 52540)
          (.leaf 478494)
          (.leaf 13057)
        )
        (.node
          (.node (.leaf 32480) (.leaf 174938) (.leaf 0) (.leaf 0))
          (.leaf 35749)
          (.leaf 30968)
          (.leaf 53876)
        )
      )
      (.node
        (.node
          (.node (.leaf 32662) (.leaf 14825) (.leaf 0) (.leaf 0))
          (.node (.leaf 28002) (.leaf 92235) (.leaf 0) (.leaf 0))
          (.leaf 45111)
          (.leaf 70096)
        )
        (.node
          (.node (.leaf 28714) (.leaf 56588) (.leaf 0) (.leaf 0))
          (.node (.leaf 39334) (.leaf 95366) (.leaf 0) (.leaf 0))
          (.leaf 36267)
          (.leaf 25351)
        )
        (.node
          (.node (.leaf 111974) (.leaf 25709) (.leaf 0) (.leaf 0))
          (.leaf 104335)
          (.leaf 26776)
          (.leaf 29886)
        )
        (.node
          (.node (.leaf 126403) (.leaf 14168) (.leaf 0) (.leaf 0))
          (.leaf 10344)
          (.leaf 85800)
          (.leaf 65033)
        )
      )
      (.node
        (.node
          (.node (.leaf 19191) (.leaf 58319) (.leaf 0) (.leaf 0))
          (.node (.leaf 181598) (.leaf 37512) (.leaf 0) (.leaf 0))
          (.leaf 65556)
          (.leaf 20932)
        )
        (.node
          (.node (.leaf 72920) (.leaf 99500) (.leaf 0) (.leaf 0))
          (.node (.leaf 156459) (.leaf 13324) (.leaf 0) (.leaf 0))
          (.leaf 14750)
          (.leaf 207355)
        )
        (.node
          (.node (.leaf 72762) (.leaf 11608) (.leaf 0) (.leaf 0))
          (.leaf 20187)
          (.leaf 64280)
          (.leaf 43322)
        )
        (.node
          (.node (.leaf 34448) (.leaf 105879) (.leaf 0) (.leaf 0))
          (.leaf 49235)
          (.leaf 29419)
          (.leaf 42003)
        )
      )
      (.node
        (.node
          (.node (.leaf 65500) (.leaf 203972) (.leaf 0) (.leaf 0))
          (.node (.leaf 29648) (.leaf 13032) (.leaf 0) (.leaf 0))
          (.leaf 28431)
          (.leaf 54821)
        )
        (.node
          (.node (.leaf 72607) (.leaf 18343) (.leaf 0) (.leaf 0))
          (.leaf 12648)
          (.leaf 68781)
          (.leaf 110144)
        )
        (.node
          (.node (.leaf 26353) (.leaf 48386) (.leaf 0) (.leaf 0))
          (.leaf 160735)
          (.leaf 147475)
          (.leaf 20284)
        )
        (.node
          (.node (.leaf 50773) (.leaf 120239) (.leaf 0) (.leaf 0))
          (.leaf 38925)
          (.leaf 9605)
          (.leaf 55201)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52926) (.leaf 53751) (.leaf 0) (.leaf 0))
          (.node (.leaf 22431) (.leaf 35158) (.leaf 0) (.leaf 0))
          (.leaf 55910)
          (.leaf 34059)
        )
        (.node
          (.node (.leaf 37410) (.leaf 37959) (.leaf 0) (.leaf 0))
          (.node (.leaf 94952) (.leaf 34919) (.leaf 0) (.leaf 0))
          (.leaf 168698)
          (.leaf 33344)
        )
        (.node
          (.node (.leaf 67743) (.leaf 64120) (.leaf 0) (.leaf 0))
          (.leaf 47946)
          (.leaf 13464)
          (.leaf 93383)
        )
        (.node
          (.node (.leaf 33875) (.leaf 16146) (.leaf 0) (.leaf 0))
          (.leaf 50057)
          (.leaf 99818)
          (.leaf 112223)
        )
      )
      (.node
        (.node
          (.node (.leaf 54238) (.leaf 79077) (.leaf 0) (.leaf 0))
          (.node (.leaf 155503) (.leaf 74565) (.leaf 0) (.leaf 0))
          (.leaf 77159)
          (.leaf 12345)
        )
        (.node
          (.node (.leaf 51246) (.leaf 83394) (.leaf 0) (.leaf 0))
          (.node (.leaf 38837) (.leaf 10144) (.leaf 0) (.leaf 0))
          (.leaf 31755)
          (.leaf 41702)
        )
        (.node
          (.node (.leaf 102355) (.leaf 18084) (.leaf 0) (.leaf 0))
          (.leaf 13111)
          (.leaf 44275)
          (.leaf 39229)
        )
        (.node
          (.node (.leaf 25552) (.leaf 56398) (.leaf 0) (.leaf 0))
          (.leaf 107959)
          (.leaf 79828)
          (.leaf 18282)
        )
      )
      (.node
        (.node
          (.node (.leaf 68528) (.leaf 24817) (.leaf 0) (.leaf 0))
          (.node (.leaf 82173) (.leaf 30080) (.leaf 0) (.leaf 0))
          (.leaf 31339)
          (.leaf 49401)
        )
        (.node
          (.node (.leaf 119977) (.leaf 10832) (.leaf 0) (.leaf 0))
          (.node (.leaf 23979) (.leaf 68361) (.leaf 0) (.leaf 0))
          (.leaf 49163)
          (.leaf 67206)
        )
        (.node
          (.node (.leaf 15411) (.leaf 144890) (.leaf 0) (.leaf 0))
          (.leaf 48591)
          (.leaf 272367)
          (.leaf 10498)
        )
        (.node
          (.node (.leaf 54942) (.leaf 65419) (.leaf 0) (.leaf 0))
          (.leaf 30483)
          (.leaf 27562)
          (.leaf 45538)
        )
      )
      (.node
        (.node
          (.node (.leaf 86878) (.leaf 15415) (.leaf 0) (.leaf 0))
          (.node (.leaf 18017) (.leaf 66245) (.leaf 0) (.leaf 0))
          (.leaf 91002)
          (.leaf 46500)
        )
        (.node
          (.node (.leaf 18889) (.leaf 63151) (.leaf 0) (.leaf 0))
          (.leaf 53570)
          (.leaf 29856)
          (.leaf 33644)
        )
        (.node
          (.node (.leaf 75482) (.leaf 80328) (.leaf 0) (.leaf 0))
          (.leaf 79722)
          (.leaf 14936)
          (.leaf 51299)
        )
        (.node
          (.node (.leaf 289472) (.leaf 36397) (.leaf 0) (.leaf 0))
          (.leaf 55580)
          (.leaf 100905)
          (.leaf 184084)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16762) (.leaf 100063) (.leaf 0) (.leaf 0))
          (.node (.leaf 44476) (.leaf 174852) (.leaf 0) (.leaf 0))
          (.leaf 39727)
          (.leaf 98287)
        )
        (.node
          (.node (.leaf 92510) (.leaf 86108) (.leaf 0) (.leaf 0))
          (.node (.leaf 89259) (.leaf 31047) (.leaf 0) (.leaf 0))
          (.leaf 11689)
          (.leaf 41325)
        )
        (.node
          (.node (.leaf 93550) (.leaf 17230) (.leaf 0) (.leaf 0))
          (.leaf 13479)
          (.leaf 106255)
          (.leaf 408264)
        )
        (.node
          (.node (.leaf 26113) (.leaf 64667) (.leaf 0) (.leaf 0))
          (.leaf 54943)
          (.leaf 46189)
          (.leaf 14003)
        )
      )
      (.node
        (.node
          (.node (.leaf 46259) (.leaf 110919) (.leaf 0) (.leaf 0))
          (.node (.leaf 64430) (.leaf 25831) (.leaf 0) (.leaf 0))
          (.leaf 27373)
          (.leaf 83618)
        )
        (.node
          (.node (.leaf 26442) (.leaf 10829) (.leaf 0) (.leaf 0))
          (.node (.leaf 37109) (.leaf 61043) (.leaf 0) (.leaf 0))
          (.leaf 93980)
          (.leaf 94097)
        )
        (.node
          (.node (.leaf 13426) (.leaf 42784) (.leaf 0) (.leaf 0))
          (.leaf 149250)
          (.leaf 34316)
          (.leaf 64287)
        )
        (.node
          (.node (.leaf 111877) (.leaf 40353) (.leaf 0) (.leaf 0))
          (.leaf 92615)
          (.leaf 13189)
          (.leaf 49322)
        )
      )
      (.node
        (.node
          (.node (.leaf 304444) (.leaf 19424) (.leaf 0) (.leaf 0))
          (.node (.leaf 26013) (.leaf 53247) (.leaf 0) (.leaf 0))
          (.leaf 63065)
          (.leaf 34502)
        )
        (.node
          (.node (.leaf 12894) (.leaf 48377) (.leaf 0) (.leaf 0))
          (.leaf 53820)
          (.leaf 154984)
          (.leaf 23866)
        )
        (.node
          (.node (.leaf 65728) (.leaf 60113) (.leaf 0) (.leaf 0))
          (.leaf 137614)
          (.leaf 10864)
          (.leaf 60360)
        )
        (.node
          (.node (.leaf 63764) (.leaf 12351) (.leaf 0) (.leaf 0))
          (.leaf 21301)
          (.leaf 42487)
          (.leaf 146833)
        )
      )
      (.node
        (.node
          (.node (.leaf 49341) (.leaf 87518) (.leaf 0) (.leaf 0))
          (.node (.leaf 40548) (.leaf 196018) (.leaf 0) (.leaf 0))
          (.leaf 414306)
          (.leaf 46854)
        )
        (.node
          (.node (.leaf 41156) (.leaf 54643) (.leaf 0) (.leaf 0))
          (.leaf 37768)
          (.leaf 16465)
          (.leaf 87308)
        )
        (.node
          (.node (.leaf 63685) (.leaf 38298) (.leaf 0) (.leaf 0))
          (.leaf 21374)
          (.leaf 49404)
          (.leaf 42055)
        )
        (.node
          (.node (.leaf 11445) (.leaf 53637) (.leaf 0) (.leaf 0))
          (.leaf 73079)
          (.leaf 87899)
          (.leaf 16705)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50617) (.leaf 91456) (.leaf 0) (.leaf 0))
          (.node (.leaf 29573) (.leaf 16301) (.leaf 0) (.leaf 0))
          (.leaf 19825)
          (.leaf 67723)
        )
        (.node
          (.node (.leaf 103139) (.leaf 34025) (.leaf 0) (.leaf 0))
          (.node (.leaf 34115) (.leaf 70116) (.leaf 0) (.leaf 0))
          (.leaf 34614)
          (.leaf 21307)
        )
        (.node
          (.node (.leaf 11286) (.leaf 37363) (.leaf 0) (.leaf 0))
          (.leaf 64464)
          (.leaf 91605)
          (.leaf 10044)
        )
        (.node
          (.node (.leaf 36847) (.leaf 89052) (.leaf 0) (.leaf 0))
          (.leaf 51663)
          (.leaf 12690)
          (.leaf 78897)
        )
      )
      (.node
        (.node
          (.node (.leaf 138171) (.leaf 17917) (.leaf 0) (.leaf 0))
          (.node (.leaf 16271) (.leaf 46683) (.leaf 0) (.leaf 0))
          (.leaf 176168)
          (.leaf 109125)
        )
        (.node
          (.node (.leaf 18764) (.leaf 209143) (.leaf 0) (.leaf 0))
          (.node (.leaf 57819) (.leaf 106167) (.leaf 0) (.leaf 0))
          (.leaf 71386)
          (.leaf 10642)
        )
        (.node
          (.node (.leaf 44566) (.leaf 103414) (.leaf 0) (.leaf 0))
          (.leaf 26538)
          (.leaf 36432)
          (.leaf 72056)
        )
        (.node
          (.node (.leaf 66485) (.leaf 30495) (.leaf 0) (.leaf 0))
          (.leaf 13531)
          (.leaf 124147)
          (.leaf 50776)
        )
      )
      (.node
        (.node
          (.node (.leaf 10561) (.leaf 35330) (.leaf 0) (.leaf 0))
          (.node (.leaf 43216) (.leaf 347798) (.leaf 0) (.leaf 0))
          (.leaf 46667)
          (.leaf 20349)
        )
        (.node
          (.node (.leaf 197330) (.leaf 72910) (.leaf 0) (.leaf 0))
          (.leaf 206072)
          (.leaf 19517)
          (.leaf 42676)
        )
        (.node
          (.node (.leaf 59859) (.leaf 48028) (.leaf 0) (.leaf 0))
          (.leaf 16368)
          (.leaf 64922)
          (.leaf 109032)
        )
        (.node
          (.node (.leaf 28187) (.leaf 75928) (.leaf 0) (.leaf 0))
          (.leaf 85584)
          (.leaf 211478)
          (.leaf 15888)
        )
      )
      (.node
        (.node
          (.node (.leaf 104425) (.leaf 52844) (.leaf 0) (.leaf 0))
          (.node (.leaf 158055) (.leaf 11160) (.leaf 0) (.leaf 0))
          (.leaf 20264)
          (.leaf 118800)
        )
        (.node
          (.node (.leaf 50309) (.leaf 17733) (.leaf 0) (.leaf 0))
          (.leaf 29947)
          (.leaf 37895)
          (.leaf 134075)
        )
        (.node
          (.node (.leaf 20714) (.leaf 69028) (.leaf 0) (.leaf 0))
          (.leaf 46113)
          (.leaf 64008)
          (.leaf 25395)
        )
        (.node
          (.node (.leaf 71836) (.leaf 62580) (.leaf 0) (.leaf 0))
          (.leaf 147450)
          (.leaf 23595)
          (.leaf 77734)
        )
      )
    )
  )

@[expose] def kl12_p7_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 49644) (.leaf 19223) (.leaf 0) (.leaf 0))
          (.node (.leaf 30925) (.leaf 63694) (.leaf 0) (.leaf 0))
          (.leaf 82847)
          (.leaf 237797)
        )
        (.node
          (.node (.leaf 11526) (.leaf 52358) (.leaf 0) (.leaf 0))
          (.node (.leaf 47584) (.leaf 153764) (.leaf 0) (.leaf 0))
          (.leaf 138121)
          (.leaf 35999)
        )
        (.node
          (.node (.leaf 118654) (.leaf 53366) (.leaf 0) (.leaf 0))
          (.leaf 137985)
          (.leaf 25497)
          (.leaf 37902)
        )
        (.node
          (.node (.leaf 58016) (.leaf 26965) (.leaf 0) (.leaf 0))
          (.leaf 10521)
          (.leaf 55880)
          (.leaf 132001)
        )
      )
      (.node
        (.node
          (.node (.leaf 15299) (.leaf 44388) (.leaf 0) (.leaf 0))
          (.node (.leaf 209454) (.leaf 30396) (.leaf 0) (.leaf 0))
          (.leaf 76443)
          (.leaf 26656)
        )
        (.node
          (.node (.leaf 65187) (.leaf 69007) (.leaf 0) (.leaf 0))
          (.node (.leaf 162393) (.leaf 11760) (.leaf 0) (.leaf 0))
          (.leaf 12569)
          (.leaf 56246)
        )
        (.node
          (.node (.leaf 32265) (.leaf 19853) (.leaf 0) (.leaf 0))
          (.leaf 25542)
          (.leaf 36166)
          (.leaf 235975)
        )
        (.node
          (.node (.leaf 23771) (.leaf 162650) (.leaf 0) (.leaf 0))
          (.leaf 49520)
          (.leaf 48583)
          (.leaf 15289)
        )
      )
      (.node
        (.node
          (.node (.leaf 40970) (.leaf 53059) (.leaf 0) (.leaf 0))
          (.node (.leaf 56241) (.leaf 13165) (.leaf 0) (.leaf 0))
          (.leaf 42058)
          (.leaf 58324)
        )
        (.node
          (.node (.leaf 95321) (.leaf 53394) (.leaf 0) (.leaf 0))
          (.node (.leaf 27026) (.leaf 93751) (.leaf 0) (.leaf 0))
          (.leaf 34159)
          (.leaf 23637)
        )
        (.node
          (.node (.leaf 15729) (.leaf 36690) (.leaf 0) (.leaf 0))
          (.leaf 66840)
          (.leaf 79033)
          (.leaf 14142)
        )
        (.node
          (.node (.leaf 55035) (.leaf 137787) (.leaf 0) (.leaf 0))
          (.leaf 72017)
          (.leaf 15878)
          (.leaf 112581)
        )
      )
      (.node
        (.node
          (.node (.leaf 172321) (.leaf 13061) (.leaf 0) (.leaf 0))
          (.node (.leaf 12525) (.leaf 56960) (.leaf 0) (.leaf 0))
          (.leaf 152089)
          (.leaf 82607)
        )
        (.node
          (.node (.leaf 42440) (.leaf 92649) (.leaf 0) (.leaf 0))
          (.leaf 53897)
          (.leaf 68754)
          (.leaf 18733)
        )
        (.node
          (.node (.leaf 50175) (.leaf 86328) (.leaf 0) (.leaf 0))
          (.leaf 36180)
          (.leaf 83969)
          (.leaf 169298)
        )
        (.node
          (.node (.leaf 76897) (.leaf 71117) (.leaf 0) (.leaf 0))
          (.leaf 17088)
          (.leaf 55898)
          (.leaf 43110)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22693) (.leaf 55591) (.leaf 0) (.leaf 0))
          (.node (.leaf 68573) (.leaf 136620) (.leaf 0) (.leaf 0))
          (.leaf 50512)
          (.leaf 17850)
        )
        (.node
          (.node (.leaf 39073) (.leaf 134858) (.leaf 0) (.leaf 0))
          (.node (.leaf 41448) (.leaf 14352) (.leaf 0) (.leaf 0))
          (.leaf 35172)
          (.leaf 94771)
        )
        (.node
          (.node (.leaf 57070) (.leaf 42879) (.leaf 0) (.leaf 0))
          (.leaf 13013)
          (.leaf 34382)
          (.leaf 67606)
        )
        (.node
          (.node (.leaf 29850) (.leaf 212897) (.leaf 0) (.leaf 0))
          (.leaf 123754)
          (.leaf 236739)
          (.leaf 30201)
        )
      )
      (.node
        (.node
          (.node (.leaf 139841) (.leaf 43419) (.leaf 0) (.leaf 0))
          (.node (.leaf 126287) (.leaf 19313) (.leaf 0) (.leaf 0))
          (.leaf 22340)
          (.leaf 38053)
        )
        (.node
          (.node (.leaf 70175) (.leaf 19651) (.leaf 0) (.leaf 0))
          (.node (.leaf 12895) (.leaf 56819) (.leaf 0) (.leaf 0))
          (.leaf 130992)
          (.leaf 64456)
        )
        (.node
          (.node (.leaf 51507) (.leaf 51058) (.leaf 0) (.leaf 0))
          (.leaf 91637)
          (.leaf 108587)
          (.leaf 13694)
        )
        (.node
          (.node (.leaf 43541) (.leaf 152968) (.leaf 0) (.leaf 0))
          (.leaf 42148)
          (.leaf 32962)
          (.leaf 39909)
        )
      )
      (.node
        (.node
          (.node (.leaf 40073) (.leaf 10132) (.leaf 0) (.leaf 0))
          (.node (.leaf 32876) (.leaf 119237) (.leaf 0) (.leaf 0))
          (.leaf 46855)
          (.leaf 89969)
        )
        (.node
          (.node (.leaf 12027) (.leaf 87564) (.leaf 0) (.leaf 0))
          (.node (.leaf 34824) (.leaf 85300) (.leaf 0) (.leaf 0))
          (.leaf 31506)
          (.leaf 31985)
        )
        (.node
          (.node (.leaf 141101) (.leaf 23273) (.leaf 0) (.leaf 0))
          (.leaf 73727)
          (.leaf 19197)
          (.leaf 41687)
        )
        (.node
          (.node (.leaf 85130) (.leaf 18356) (.leaf 0) (.leaf 0))
          (.leaf 14534)
          (.leaf 70370)
          (.leaf 153535)
        )
      )
      (.node
        (.node
          (.node (.leaf 11708) (.leaf 72652) (.leaf 0) (.leaf 0))
          (.node (.leaf 48767) (.leaf 44100) (.leaf 0) (.leaf 0))
          (.leaf 65175)
          (.leaf 11575)
        )
        (.node
          (.node (.leaf 64437) (.leaf 158654) (.leaf 0) (.leaf 0))
          (.leaf 184587)
          (.leaf 13259)
          (.leaf 196777)
        )
        (.node
          (.node (.leaf 32416) (.leaf 13905) (.leaf 0) (.leaf 0))
          (.leaf 20066)
          (.leaf 43194)
          (.leaf 70266)
        )
        (.node
          (.node (.leaf 24447) (.leaf 83261) (.leaf 0) (.leaf 0))
          (.leaf 47023)
          (.leaf 33338)
          (.leaf 26308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38425) (.leaf 144685) (.leaf 0) (.leaf 0))
          (.node (.leaf 389998) (.leaf 24801) (.leaf 0) (.leaf 0))
          (.leaf 23205)
          (.leaf 151871)
        )
        (.node
          (.node (.leaf 29998) (.leaf 11374) (.leaf 0) (.leaf 0))
          (.node (.leaf 17557) (.leaf 58611) (.leaf 0) (.leaf 0))
          (.leaf 55749)
          (.leaf 48754)
        )
        (.node
          (.node (.leaf 22514) (.leaf 100116) (.leaf 0) (.leaf 0))
          (.leaf 75379)
          (.leaf 48158)
          (.leaf 30993)
        )
        (.node
          (.node (.leaf 91149) (.leaf 75266) (.leaf 0) (.leaf 0))
          (.leaf 75835)
          (.leaf 11971)
          (.leaf 64987)
        )
      )
      (.node
        (.node
          (.node (.leaf 77491) (.leaf 32411) (.leaf 0) (.leaf 0))
          (.node (.leaf 14943) (.leaf 57415) (.leaf 0) (.leaf 0))
          (.leaf 37075)
          (.leaf 44852)
        )
        (.node
          (.node (.leaf 14785) (.leaf 37326) (.leaf 0) (.leaf 0))
          (.node (.leaf 94276) (.leaf 34676) (.leaf 0) (.leaf 0))
          (.leaf 138535)
          (.leaf 23367)
        )
        (.node
          (.node (.leaf 59963) (.leaf 60763) (.leaf 0) (.leaf 0))
          (.leaf 66619)
          (.leaf 12254)
          (.leaf 56986)
        )
        (.node
          (.node (.leaf 35282) (.leaf 18991) (.leaf 0) (.leaf 0))
          (.leaf 70135)
          (.leaf 62807)
          (.leaf 105590)
        )
      )
      (.node
        (.node
          (.node (.leaf 25367) (.leaf 69089) (.leaf 0) (.leaf 0))
          (.node (.leaf 71487) (.leaf 57912) (.leaf 0) (.leaf 0))
          (.leaf 108717)
          (.leaf 11617)
        )
        (.node
          (.node (.leaf 64317) (.leaf 68527) (.leaf 0) (.leaf 0))
          (.leaf 34394)
          (.leaf 33862)
          (.leaf 38578)
        )
        (.node
          (.node (.leaf 124943) (.leaf 17098) (.leaf 0) (.leaf 0))
          (.leaf 14467)
          (.leaf 51855)
          (.leaf 39212)
        )
        (.node
          (.node (.leaf 21223) (.leaf 36901) (.leaf 0) (.leaf 0))
          (.leaf 113139)
          (.leaf 116429)
          (.leaf 26805)
        )
      )
      (.node
        (.node
          (.node (.leaf 90430) (.leaf 28008) (.leaf 0) (.leaf 0))
          (.node (.leaf 194128) (.leaf 41758) (.leaf 0) (.leaf 0))
          (.leaf 38073)
          (.leaf 41161)
        )
        (.node
          (.node (.leaf 153779) (.leaf 13452) (.leaf 0) (.leaf 0))
          (.leaf 16273)
          (.leaf 78507)
          (.leaf 66216)
        )
        (.node
          (.node (.leaf 19432) (.leaf 179269) (.leaf 0) (.leaf 0))
          (.leaf 37407)
          (.leaf 176944)
          (.leaf 14138)
        )
        (.node
          (.node (.leaf 53224) (.leaf 61673) (.leaf 0) (.leaf 0))
          (.leaf 29284)
          (.leaf 21275)
          (.leaf 56565)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 172678) (.leaf 12598) (.leaf 0) (.leaf 0))
          (.node (.leaf 16444) (.leaf 55296) (.leaf 0) (.leaf 0))
          (.leaf 111300)
          (.leaf 58503)
        )
        (.node
          (.node (.leaf 30728) (.leaf 196615) (.leaf 0) (.leaf 0))
          (.node (.leaf 88286) (.leaf 126088) (.leaf 0) (.leaf 0))
          (.leaf 80082)
          (.leaf 15393)
        )
        (.node
          (.node (.leaf 34377) (.leaf 30196) (.leaf 0) (.leaf 0))
          (.leaf 52090)
          (.leaf 24982)
          (.leaf 80283)
        )
        (.node
          (.node (.leaf 64089) (.leaf 27190) (.leaf 0) (.leaf 0))
          (.leaf 22661)
          (.leaf 45495)
          (.leaf 24698)
        )
      )
      (.node
        (.node
          (.node (.leaf 44435) (.leaf 49767) (.leaf 0) (.leaf 0))
          (.node (.leaf 33692) (.leaf 180094) (.leaf 0) (.leaf 0))
          (.leaf 31082)
          (.leaf 60560)
        )
        (.node
          (.node (.leaf 55902) (.leaf 32361) (.leaf 0) (.leaf 0))
          (.node (.leaf 63503) (.leaf 27966) (.leaf 0) (.leaf 0))
          (.leaf 18339)
          (.leaf 38005)
        )
        (.node
          (.node (.leaf 90469) (.leaf 22142) (.leaf 0) (.leaf 0))
          (.leaf 17940)
          (.leaf 113318)
          (.leaf 97551)
        )
        (.node
          (.node (.leaf 21028) (.leaf 90330) (.leaf 0) (.leaf 0))
          (.leaf 59784)
          (.leaf 65897)
          (.leaf 12203)
        )
      )
      (.node
        (.node
          (.node (.leaf 44703) (.leaf 102386) (.leaf 0) (.leaf 0))
          (.node (.leaf 47817) (.leaf 24883) (.leaf 0) (.leaf 0))
          (.leaf 20283)
          (.leaf 115023)
        )
        (.node
          (.node (.leaf 24520) (.leaf 15597) (.leaf 0) (.leaf 0))
          (.leaf 33632)
          (.leaf 130709)
          (.leaf 103913)
        )
        (.node
          (.node (.leaf 11810) (.leaf 39387) (.leaf 0) (.leaf 0))
          (.leaf 102653)
          (.leaf 35360)
          (.leaf 33742)
        )
        (.node
          (.node (.leaf 425346) (.leaf 40718) (.leaf 0) (.leaf 0))
          (.leaf 86667)
          (.leaf 18899)
          (.leaf 44524)
        )
      )
      (.node
        (.node
          (.node (.leaf 202933) (.leaf 20959) (.leaf 0) (.leaf 0))
          (.node (.leaf 23403) (.leaf 76841) (.leaf 0) (.leaf 0))
          (.leaf 37330)
          (.leaf 41230)
        )
        (.node
          (.node (.leaf 10636) (.leaf 54341) (.leaf 0) (.leaf 0))
          (.leaf 74993)
          (.leaf 116372)
          (.leaf 44451)
        )
        (.node
          (.node (.leaf 91648) (.leaf 61196) (.leaf 0) (.leaf 0))
          (.leaf 244259)
          (.leaf 14769)
          (.leaf 77403)
        )
        (.node
          (.node (.leaf 46681) (.leaf 14765) (.leaf 0) (.leaf 0))
          (.leaf 20912)
          (.leaf 64989)
          (.leaf 272824)
        )
      )
    )
  )

@[expose] def kl12_p7_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10829) (.leaf 38102) (.leaf 0) (.leaf 0))
          (.node (.leaf 255679) (.leaf 40830) (.leaf 0) (.leaf 0))
          (.leaf 116599)
          (.leaf 14924)
        )
        (.node
          (.node (.leaf 54530) (.leaf 101662) (.leaf 0) (.leaf 0))
          (.node (.leaf 57548) (.leaf 17556) (.leaf 0) (.leaf 0))
          (.leaf 14310)
          (.leaf 87061)
        )
        (.node
          (.node (.leaf 25173) (.leaf 8976) (.leaf 0) (.leaf 0))
          (.leaf 46586)
          (.leaf 187278)
          (.leaf 88923)
        )
        (.node
          (.node (.leaf 21946) (.leaf 36175) (.leaf 0) (.leaf 0))
          (.leaf 41571)
          (.leaf 34852)
          (.leaf 29215)
        )
      )
      (.node
        (.node
          (.node (.leaf 49276) (.leaf 276717) (.leaf 0) (.leaf 0))
          (.node (.leaf 89031) (.leaf 11391) (.leaf 0) (.leaf 0))
          (.leaf 15014)
          (.leaf 44857)
        )
        (.node
          (.node (.leaf 188157) (.leaf 20406) (.leaf 0) (.leaf 0))
          (.node (.leaf 18460) (.leaf 36331) (.leaf 0) (.leaf 0))
          (.leaf 44728)
          (.leaf 35807)
        )
        (.node
          (.node (.leaf 11194) (.leaf 53771) (.leaf 0) (.leaf 0))
          (.leaf 63266)
          (.leaf 86053)
          (.leaf 26333)
        )
        (.node
          (.node (.leaf 60732) (.leaf 67796) (.leaf 0) (.leaf 0))
          (.leaf 124675)
          (.leaf 20140)
          (.leaf 55067)
        )
      )
      (.node
        (.node
          (.node (.leaf 148232) (.leaf 11390) (.leaf 0) (.leaf 0))
          (.node (.leaf 16695) (.leaf 31122) (.leaf 0) (.leaf 0))
          (.leaf 74704)
          (.leaf 63818)
        )
        (.node
          (.node (.leaf 21518) (.leaf 90221) (.leaf 0) (.leaf 0))
          (.node (.leaf 38562) (.leaf 226920) (.leaf 0) (.leaf 0))
          (.leaf 369992)
          (.leaf 28541)
        )
        (.node
          (.node (.leaf 48155) (.leaf 42031) (.leaf 0) (.leaf 0))
          (.leaf 71174)
          (.leaf 20963)
          (.leaf 135693)
        )
        (.node
          (.node (.leaf 87902) (.leaf 31095) (.leaf 0) (.leaf 0))
          (.leaf 17999)
          (.leaf 59919)
          (.leaf 28515)
        )
      )
      (.node
        (.node
          (.node (.leaf 25927) (.leaf 77440) (.leaf 0) (.leaf 0))
          (.node (.leaf 36562) (.leaf 90568) (.leaf 0) (.leaf 0))
          (.leaf 21085)
          (.leaf 35543)
        )
        (.node
          (.node (.leaf 80181) (.leaf 44826) (.leaf 0) (.leaf 0))
          (.leaf 54596)
          (.leaf 28244)
          (.leaf 52674)
        )
        (.node
          (.node (.leaf 105341) (.leaf 26114) (.leaf 0) (.leaf 0))
          (.leaf 24253)
          (.leaf 113841)
          (.leaf 136747)
        )
        (.node
          (.node (.leaf 28985) (.leaf 126727) (.leaf 0) (.leaf 0))
          (.leaf 99808)
          (.leaf 57163)
          (.leaf 15909)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52475) (.leaf 32515) (.leaf 0) (.leaf 0))
          (.node (.leaf 64884) (.leaf 50632) (.leaf 0) (.leaf 0))
          (.leaf 23292)
          (.leaf 94676)
        )
        (.node
          (.node (.leaf 138088) (.leaf 13466) (.leaf 0) (.leaf 0))
          (.node (.leaf 14170) (.leaf 40013) (.leaf 0) (.leaf 0))
          (.leaf 150241)
          (.leaf 87093)
        )
        (.node
          (.node (.leaf 17956) (.leaf 111806) (.leaf 0) (.leaf 0))
          (.leaf 49969)
          (.leaf 100383)
          (.leaf 19983)
        )
        (.node
          (.node (.leaf 43442) (.leaf 119622) (.leaf 0) (.leaf 0))
          (.leaf 29530)
          (.leaf 23782)
          (.leaf 84614)
        )
      )
      (.node
        (.node
          (.node (.leaf 28567) (.leaf 11087) (.leaf 0) (.leaf 0))
          (.node (.leaf 29581) (.leaf 49744) (.leaf 0) (.leaf 0))
          (.leaf 70148)
          (.leaf 234460)
        )
        (.node
          (.node (.leaf 11600) (.leaf 56840) (.leaf 0) (.leaf 0))
          (.node (.leaf 47865) (.leaf 105391) (.leaf 0) (.leaf 0))
          (.leaf 40086)
          (.leaf 22175)
        )
        (.node
          (.node (.leaf 97574) (.leaf 31822) (.leaf 0) (.leaf 0))
          (.leaf 262699)
          (.leaf 25540)
          (.leaf 74988)
        )
        (.node
          (.node (.leaf 51357) (.leaf 29204) (.leaf 0) (.leaf 0))
          (.leaf 13506)
          (.leaf 60126)
          (.leaf 126656)
        )
      )
      (.node
        (.node
          (.node (.leaf 14486) (.leaf 46063) (.leaf 0) (.leaf 0))
          (.node (.leaf 124348) (.leaf 35523) (.leaf 0) (.leaf 0))
          (.leaf 57864)
          (.leaf 24633)
        )
        (.node
          (.node (.leaf 154595) (.leaf 86935) (.leaf 0) (.leaf 0))
          (.node (.leaf 87423) (.leaf 18186) (.leaf 0) (.leaf 0))
          (.leaf 14268)
          (.leaf 67118)
        )
        (.node
          (.node (.leaf 50175) (.leaf 23363) (.leaf 0) (.leaf 0))
          (.leaf 35527)
          (.leaf 36882)
          (.leaf 207881)
        )
        (.node
          (.node (.leaf 19162) (.leaf 79957) (.leaf 0) (.leaf 0))
          (.leaf 32503)
          (.leaf 40662)
          (.leaf 17992)
        )
      )
      (.node
        (.node
          (.node (.leaf 66947) (.leaf 63706) (.leaf 0) (.leaf 0))
          (.node (.leaf 26522) (.leaf 12546) (.leaf 0) (.leaf 0))
          (.leaf 25533)
          (.leaf 93887)
        )
        (.node
          (.node (.leaf 61648) (.leaf 94537) (.leaf 0) (.leaf 0))
          (.leaf 16943)
          (.leaf 44776)
          (.leaf 28381)
        )
        (.node
          (.node (.leaf 16399) (.leaf 38669) (.leaf 0) (.leaf 0))
          (.leaf 134421)
          (.leaf 97585)
          (.leaf 11048)
        )
        (.node
          (.node (.leaf 39968) (.leaf 148489) (.leaf 0) (.leaf 0))
          (.leaf 94116)
          (.leaf 10795)
          (.leaf 86342)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 169453) (.leaf 35771) (.leaf 0) (.leaf 0))
          (.node (.leaf 47765) (.leaf 83712) (.leaf 0) (.leaf 0))
          (.leaf 31547)
          (.leaf 30706)
        )
        (.node
          (.node (.leaf 11323) (.leaf 91316) (.leaf 0) (.leaf 0))
          (.node (.leaf 63476) (.leaf 65623) (.leaf 0) (.leaf 0))
          (.leaf 66089)
          (.leaf 10705)
        )
        (.node
          (.node (.leaf 40032) (.leaf 99374) (.leaf 0) (.leaf 0))
          (.leaf 140986)
          (.leaf 13221)
          (.leaf 335411)
        )
        (.node
          (.node (.leaf 38785) (.leaf 14922) (.leaf 0) (.leaf 0))
          (.leaf 19464)
          (.leaf 43930)
          (.leaf 53976)
        )
      )
      (.node
        (.node
          (.node (.leaf 25205) (.leaf 58490) (.leaf 0) (.leaf 0))
          (.node (.leaf 54037) (.leaf 141248) (.leaf 0) (.leaf 0))
          (.leaf 37900)
          (.leaf 13210)
        )
        (.node
          (.node (.leaf 113082) (.leaf 169224) (.leaf 0) (.leaf 0))
          (.node (.leaf 30528) (.leaf 17982) (.leaf 0) (.leaf 0))
          (.leaf 31671)
          (.leaf 73385)
        )
        (.node
          (.node (.leaf 63647) (.leaf 23191) (.leaf 0) (.leaf 0))
          (.leaf 18303)
          (.leaf 42876)
          (.leaf 46199)
        )
        (.node
          (.node (.leaf 15342) (.leaf 40433) (.leaf 0) (.leaf 0))
          (.leaf 145354)
          (.leaf 281626)
          (.leaf 21603)
        )
      )
      (.node
        (.node
          (.node (.leaf 113500) (.leaf 39991) (.leaf 0) (.leaf 0))
          (.node (.leaf 177474) (.leaf 19752) (.leaf 0) (.leaf 0))
          (.leaf 14888)
          (.leaf 40186)
        )
        (.node
          (.node (.leaf 51988) (.leaf 17175) (.leaf 0) (.leaf 0))
          (.leaf 11659)
          (.leaf 76025)
          (.leaf 62401)
        )
        (.node
          (.node (.leaf 56992) (.leaf 67759) (.leaf 0) (.leaf 0))
          (.leaf 79637)
          (.leaf 153793)
          (.leaf 18019)
        )
        (.node
          (.node (.leaf 44055) (.leaf 211151) (.leaf 0) (.leaf 0))
          (.leaf 50454)
          (.leaf 35886)
          (.leaf 55903)
        )
      )
      (.node
        (.node
          (.node (.leaf 40305) (.leaf 15814) (.leaf 0) (.leaf 0))
          (.node (.leaf 31914) (.leaf 107007) (.leaf 0) (.leaf 0))
          (.leaf 51237)
          (.leaf 51472)
        )
        (.node
          (.node (.leaf 19201) (.leaf 110953) (.leaf 0) (.leaf 0))
          (.leaf 40747)
          (.leaf 24811)
          (.leaf 22616)
        )
        (.node
          (.node (.leaf 92744) (.leaf 22334) (.leaf 0) (.leaf 0))
          (.leaf 121942)
          (.leaf 26611)
          (.leaf 33668)
        )
        (.node
          (.node (.leaf 79075) (.leaf 10604) (.leaf 0) (.leaf 0))
          (.leaf 10678)
          (.leaf 75277)
          (.leaf 85052)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20845) (.leaf 54914) (.leaf 0) (.leaf 0))
          (.node (.leaf 41135) (.leaf 62687) (.leaf 0) (.leaf 0))
          (.leaf 51286)
          (.leaf 22175)
        )
        (.node
          (.node (.leaf 58102) (.leaf 28769) (.leaf 0) (.leaf 0))
          (.node (.leaf 113271) (.leaf 40667) (.leaf 0) (.leaf 0))
          (.leaf 49135)
          (.leaf 34529)
        )
        (.node
          (.node (.leaf 351447) (.leaf 13669) (.leaf 0) (.leaf 0))
          (.leaf 13848)
          (.leaf 128626)
          (.leaf 183120)
        )
        (.node
          (.node (.leaf 18336) (.leaf 184500) (.leaf 0) (.leaf 0))
          (.leaf 44697)
          (.leaf 178427)
          (.leaf 13594)
        )
      )
      (.node
        (.node
          (.node (.leaf 50144) (.leaf 200337) (.leaf 0) (.leaf 0))
          (.node (.leaf 170276) (.leaf 19538) (.leaf 0) (.leaf 0))
          (.leaf 15722)
          (.leaf 135037)
        )
        (.node
          (.node (.leaf 34423) (.leaf 12922) (.leaf 0) (.leaf 0))
          (.node (.leaf 36984) (.leaf 64308) (.leaf 0) (.leaf 0))
          (.leaf 66520)
          (.leaf 38629)
        )
        (.node
          (.node (.leaf 35115) (.leaf 58619) (.leaf 0) (.leaf 0))
          (.leaf 38033)
          (.leaf 24376)
          (.leaf 32307)
        )
        (.node
          (.node (.leaf 146548) (.leaf 76790) (.leaf 0) (.leaf 0))
          (.leaf 55053)
          (.leaf 12014)
          (.leaf 59839)
        )
      )
      (.node
        (.node
          (.node (.leaf 54245) (.leaf 24744) (.leaf 0) (.leaf 0))
          (.node (.leaf 23592) (.leaf 46206) (.leaf 0) (.leaf 0))
          (.leaf 46166)
          (.leaf 57335)
        )
        (.node
          (.node (.leaf 25795) (.leaf 44866) (.leaf 0) (.leaf 0))
          (.leaf 85434)
          (.leaf 75771)
          (.leaf 29551)
        )
        (.node
          (.node (.leaf 64907) (.leaf 51264) (.leaf 0) (.leaf 0))
          (.leaf 84455)
          (.leaf 12699)
          (.leaf 78830)
        )
        (.node
          (.node (.leaf 28517) (.leaf 11297) (.leaf 0) (.leaf 0))
          (.leaf 59321)
          (.leaf 51495)
          (.leaf 197781)
        )
      )
      (.node
        (.node
          (.node (.leaf 32634) (.leaf 65680) (.leaf 0) (.leaf 0))
          (.node (.leaf 174420) (.leaf 91665) (.leaf 0) (.leaf 0))
          (.leaf 245458)
          (.leaf 11340)
        )
        (.node
          (.node (.leaf 54093) (.leaf 147299) (.leaf 0) (.leaf 0))
          (.leaf 45478)
          (.leaf 43930)
          (.leaf 39686)
        )
        (.node
          (.node (.leaf 97026) (.leaf 29286) (.leaf 0) (.leaf 0))
          (.leaf 26943)
          (.leaf 38630)
          (.leaf 36017)
        )
        (.node
          (.node (.leaf 14112) (.leaf 30333) (.leaf 0) (.leaf 0))
          (.leaf 136477)
          (.leaf 108554)
          (.leaf 53361)
        )
      )
    )
  )

@[expose] def kl12_p7_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33141) (.leaf 85651) (.leaf 0) (.leaf 0))
          (.node (.leaf 27783) (.leaf 16057) (.leaf 0) (.leaf 0))
          (.leaf 38922)
          (.leaf 94309)
        )
        (.node
          (.node (.leaf 61205) (.leaf 31905) (.leaf 0) (.leaf 0))
          (.node (.leaf 21757) (.leaf 41576) (.leaf 0) (.leaf 0))
          (.leaf 48728)
          (.leaf 49262)
        )
        (.node
          (.node (.leaf 29242) (.leaf 71686) (.leaf 0) (.leaf 0))
          (.leaf 98450)
          (.leaf 129399)
          (.leaf 22428)
        )
        (.node
          (.node (.leaf 62186) (.leaf 113354) (.leaf 0) (.leaf 0))
          (.leaf 86124)
          (.leaf 11667)
          (.leaf 129958)
        )
      )
      (.node
        (.node
          (.node (.leaf 58430) (.leaf 21791) (.leaf 0) (.leaf 0))
          (.node (.leaf 10626) (.leaf 31010) (.leaf 0) (.leaf 0))
          (.leaf 85120)
          (.leaf 76436)
        )
        (.node
          (.node (.leaf 43790) (.leaf 70021) (.leaf 0) (.leaf 0))
          (.node (.leaf 116418) (.leaf 117992) (.leaf 0) (.leaf 0))
          (.leaf 101673)
          (.leaf 11045)
        )
        (.node
          (.node (.leaf 72944) (.leaf 73639) (.leaf 0) (.leaf 0))
          (.leaf 37899)
          (.leaf 56697)
          (.leaf 40691)
        )
        (.node
          (.node (.leaf 82794) (.leaf 27823) (.leaf 0) (.leaf 0))
          (.leaf 16281)
          (.leaf 69884)
          (.leaf 68700)
        )
      )
      (.node
        (.node
          (.node (.leaf 21058) (.leaf 47715) (.leaf 0) (.leaf 0))
          (.node (.leaf 87779) (.leaf 104780) (.leaf 0) (.leaf 0))
          (.leaf 33677)
          (.leaf 17845)
        )
        (.node
          (.node (.leaf 66011) (.leaf 28908) (.leaf 0) (.leaf 0))
          (.node (.leaf 113738) (.leaf 22987) (.leaf 0) (.leaf 0))
          (.leaf 27550)
          (.leaf 91709)
        )
        (.node
          (.node (.leaf 168199) (.leaf 12549) (.leaf 0) (.leaf 0))
          (.leaf 12147)
          (.leaf 60481)
          (.leaf 54693)
        )
        (.node
          (.node (.leaf 16477) (.leaf 271932) (.leaf 0) (.leaf 0))
          (.leaf 99920)
          (.leaf 186739)
          (.leaf 16158)
        )
      )
      (.node
        (.node
          (.node (.leaf 44650) (.leaf 319199) (.leaf 0) (.leaf 0))
          (.node (.leaf 172223) (.leaf 39670) (.leaf 0) (.leaf 0))
          (.leaf 39045)
          (.leaf 125020)
        )
        (.node
          (.node (.leaf 53267) (.leaf 19042) (.leaf 0) (.leaf 0))
          (.leaf 19108)
          (.leaf 75683)
          (.leaf 40320)
        )
        (.node
          (.node (.leaf 25745) (.leaf 71162) (.leaf 0) (.leaf 0))
          (.leaf 38787)
          (.leaf 55353)
          (.leaf 37758)
        )
        (.node
          (.node (.leaf 85546) (.leaf 57511) (.leaf 0) (.leaf 0))
          (.leaf 68959)
          (.leaf 9506)
          (.leaf 41175)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34011) (.leaf 14011) (.leaf 0) (.leaf 0))
          (.node (.leaf 17258) (.leaf 59954) (.leaf 0) (.leaf 0))
          (.leaf 63429)
          (.leaf 52652)
        )
        (.node
          (.node (.leaf 22418) (.leaf 70635) (.leaf 0) (.leaf 0))
          (.node (.leaf 33308) (.leaf 119677) (.leaf 0) (.leaf 0))
          (.leaf 20362)
          (.leaf 105693)
        )
        (.node
          (.node (.leaf 88117) (.leaf 67552) (.leaf 0) (.leaf 0))
          (.leaf 66264)
          (.leaf 15538)
          (.leaf 38772)
        )
        (.node
          (.node (.leaf 76322) (.leaf 32121) (.leaf 0) (.leaf 0))
          (.leaf 13225)
          (.leaf 97880)
          (.leaf 153507)
        )
      )
      (.node
        (.node
          (.node (.leaf 11866) (.leaf 60329) (.leaf 0) (.leaf 0))
          (.node (.leaf 127190) (.leaf 27290) (.leaf 0) (.leaf 0))
          (.leaf 100215)
          (.leaf 14473)
        )
        (.node
          (.node (.leaf 38058) (.leaf 126158) (.leaf 0) (.leaf 0))
          (.node (.leaf 143960) (.leaf 30343) (.leaf 0) (.leaf 0))
          (.leaf 15203)
          (.leaf 137694)
        )
        (.node
          (.node (.leaf 24956) (.leaf 9451) (.leaf 0) (.leaf 0))
          (.leaf 28637)
          (.leaf 74888)
          (.leaf 78248)
        )
        (.node
          (.node (.leaf 13110) (.leaf 32734) (.leaf 0) (.leaf 0))
          (.leaf 61514)
          (.leaf 28404)
          (.leaf 63872)
        )
      )
      (.node
        (.node
          (.node (.leaf 35735) (.leaf 131979) (.leaf 0) (.leaf 0))
          (.node (.leaf 73315) (.leaf 25912) (.leaf 0) (.leaf 0))
          (.leaf 20441)
          (.leaf 37715)
        )
        (.node
          (.node (.leaf 362216) (.leaf 20820) (.leaf 0) (.leaf 0))
          (.node (.leaf 22443) (.leaf 47911) (.leaf 0) (.leaf 0))
          (.leaf 58076)
          (.leaf 27782)
        )
        (.node
          (.node (.leaf 18560) (.leaf 39053) (.leaf 0) (.leaf 0))
          (.leaf 144365)
          (.leaf 156822)
          (.leaf 34200)
        )
        (.node
          (.node (.leaf 97855) (.leaf 56892) (.leaf 0) (.leaf 0))
          (.leaf 125846)
          (.leaf 12540)
          (.leaf 105063)
        )
      )
      (.node
        (.node
          (.node (.leaf 81092) (.leaf 11451) (.leaf 0) (.leaf 0))
          (.node (.leaf 25329) (.leaf 57700) (.leaf 0) (.leaf 0))
          (.leaf 73875)
          (.leaf 67555)
        )
        (.node
          (.node (.leaf 53560) (.leaf 143119) (.leaf 0) (.leaf 0))
          (.leaf 43273)
          (.leaf 329309)
          (.leaf 21503)
        )
        (.node
          (.node (.leaf 49985) (.leaf 53050) (.leaf 0) (.leaf 0))
          (.leaf 31489)
          (.leaf 22009)
          (.leaf 77737)
        )
        (.node
          (.node (.leaf 99608) (.leaf 31472) (.leaf 0) (.leaf 0))
          (.leaf 26481)
          (.leaf 64967)
          (.leaf 69778)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76717) (.leaf 151429) (.leaf 0) (.leaf 0))
          (.node (.leaf 36749) (.leaf 84370) (.leaf 0) (.leaf 0))
          (.leaf 70135)
          (.leaf 15728)
        )
        (.node
          (.node (.leaf 45975) (.leaf 71283) (.leaf 0) (.leaf 0))
          (.node (.leaf 44665) (.leaf 12412) (.leaf 0) (.leaf 0))
          (.leaf 18800)
          (.leaf 98717)
        )
        (.node
          (.node (.leaf 120621) (.leaf 75962) (.leaf 0) (.leaf 0))
          (.leaf 34755)
          (.leaf 41378)
          (.leaf 25381)
        )
        (.node
          (.node (.leaf 9317) (.leaf 40911) (.leaf 0) (.leaf 0))
          (.leaf 57837)
          (.leaf 91704)
          (.leaf 14080)
        )
      )
      (.node
        (.node
          (.node (.leaf 75536) (.leaf 37281) (.leaf 0) (.leaf 0))
          (.node (.leaf 66752) (.leaf 28722) (.leaf 0) (.leaf 0))
          (.leaf 11948)
          (.leaf 64132)
        )
        (.node
          (.node (.leaf 132815) (.leaf 21256) (.leaf 0) (.leaf 0))
          (.node (.leaf 15010) (.leaf 64801) (.leaf 0) (.leaf 0))
          (.leaf 426412)
          (.leaf 98345)
        )
        (.node
          (.node (.leaf 30691) (.leaf 116341) (.leaf 0) (.leaf 0))
          (.leaf 40944)
          (.leaf 55804)
          (.leaf 12097)
        )
        (.node
          (.node (.leaf 39655) (.leaf 87836) (.leaf 0) (.leaf 0))
          (.leaf 24910)
          (.leaf 29851)
          (.leaf 99707)
        )
      )
      (.node
        (.node
          (.node (.leaf 43035) (.leaf 11424) (.leaf 0) (.leaf 0))
          (.node (.leaf 34465) (.leaf 63075) (.leaf 0) (.leaf 0))
          (.leaf 62060)
          (.leaf 294737)
        )
        (.node
          (.node (.leaf 16719) (.leaf 57148) (.leaf 0) (.leaf 0))
          (.leaf 55528)
          (.leaf 47602)
          (.leaf 27810)
        )
        (.node
          (.node (.leaf 103504) (.leaf 65319) (.leaf 0) (.leaf 0))
          (.leaf 146214)
          (.leaf 40892)
          (.leaf 47618)
        )
        (.node
          (.node (.leaf 47582) (.leaf 45064) (.leaf 0) (.leaf 0))
          (.leaf 14279)
          (.leaf 82517)
          (.leaf 101746)
        )
      )
      (.node
        (.node
          (.node (.leaf 17920) (.leaf 51164) (.leaf 0) (.leaf 0))
          (.node (.leaf 66679) (.leaf 35250) (.leaf 0) (.leaf 0))
          (.leaf 56089)
          (.leaf 19102)
        )
        (.node
          (.node (.leaf 90286) (.leaf 70090) (.leaf 0) (.leaf 0))
          (.leaf 118669)
          (.leaf 16649)
          (.leaf 111787)
        )
        (.node
          (.node (.leaf 71551) (.leaf 15002) (.leaf 0) (.leaf 0))
          (.leaf 22780)
          (.leaf 58840)
          (.leaf 96257)
        )
        (.node
          (.node (.leaf 22938) (.leaf 57495) (.leaf 0) (.leaf 0))
          (.leaf 35301)
          (.leaf 62550)
          (.leaf 19453)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78081) (.leaf 61280) (.leaf 0) (.leaf 0))
          (.node (.leaf 91708) (.leaf 17026) (.leaf 0) (.leaf 0))
          (.leaf 11736)
          (.leaf 73954)
        )
        (.node
          (.node (.leaf 41034) (.leaf 15359) (.leaf 0) (.leaf 0))
          (.node (.leaf 29578) (.leaf 115537) (.leaf 0) (.leaf 0))
          (.leaf 67183)
          (.leaf 99374)
        )
        (.node
          (.node (.leaf 21115) (.leaf 62535) (.leaf 0) (.leaf 0))
          (.leaf 53797)
          (.leaf 49519)
          (.leaf 31953)
        )
        (.node
          (.node (.leaf 142878) (.leaf 25874) (.leaf 0) (.leaf 0))
          (.leaf 70169)
          (.leaf 34761)
          (.leaf 37027)
        )
      )
      (.node
        (.node
          (.node (.leaf 86887) (.leaf 75049) (.leaf 0) (.leaf 0))
          (.node (.leaf 49856) (.leaf 249346) (.leaf 0) (.leaf 0))
          (.leaf 51052)
          (.leaf 25727)
        )
        (.node
          (.node (.leaf 19043) (.leaf 73600) (.leaf 0) (.leaf 0))
          (.node (.leaf 63094) (.leaf 30803) (.leaf 0) (.leaf 0))
          (.leaf 76014)
          (.leaf 16513)
        )
        (.node
          (.node (.leaf 52095) (.leaf 74042) (.leaf 0) (.leaf 0))
          (.leaf 343551)
          (.leaf 11503)
          (.leaf 120410)
        )
        (.node
          (.node (.leaf 41734) (.leaf 14092) (.leaf 0) (.leaf 0))
          (.leaf 35841)
          (.leaf 56245)
          (.leaf 45213)
        )
      )
      (.node
        (.node
          (.node (.leaf 20984) (.leaf 66782) (.leaf 0) (.leaf 0))
          (.node (.leaf 70423) (.leaf 194968) (.leaf 0) (.leaf 0))
          (.leaf 35816)
          (.leaf 9705)
        )
        (.node
          (.node (.leaf 36803) (.leaf 216800) (.leaf 0) (.leaf 0))
          (.leaf 35223)
          (.leaf 29338)
          (.leaf 81621)
        )
        (.node
          (.node (.leaf 48033) (.leaf 17220) (.leaf 0) (.leaf 0))
          (.leaf 13660)
          (.leaf 65277)
          (.leaf 63641)
        )
        (.node
          (.node (.leaf 16906) (.leaf 43454) (.leaf 0) (.leaf 0))
          (.leaf 152583)
          (.leaf 137829)
          (.leaf 23714)
        )
      )
      (.node
        (.node
          (.node (.leaf 106155) (.leaf 43928) (.leaf 0) (.leaf 0))
          (.node (.leaf 81040) (.leaf 16597) (.leaf 0) (.leaf 0))
          (.leaf 24144)
          (.leaf 36221)
        )
        (.node
          (.node (.leaf 114250) (.leaf 19248) (.leaf 0) (.leaf 0))
          (.leaf 14634)
          (.leaf 109825)
          (.leaf 87796)
        )
        (.node
          (.node (.leaf 58234) (.leaf 57284) (.leaf 0) (.leaf 0))
          (.leaf 67352)
          (.leaf 192707)
          (.leaf 14591)
        )
        (.node
          (.node (.leaf 36483) (.leaf 222280) (.leaf 0) (.leaf 0))
          (.leaf 33299)
          (.leaf 24497)
          (.leaf 46450)
        )
      )
    )
  )

@[expose] def kl12_p7_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 160908) (.leaf 20519) (.leaf 0) (.leaf 0))
          (.node (.leaf 21557) (.leaf 55394) (.leaf 0) (.leaf 0))
          (.leaf 86242)
          (.leaf 213620)
        )
        (.node
          (.node (.leaf 16013) (.leaf 72269) (.leaf 0) (.leaf 0))
          (.node (.leaf 68529) (.leaf 126396) (.leaf 0) (.leaf 0))
          (.leaf 50539)
          (.leaf 13248)
        )
        (.node
          (.node (.leaf 57429) (.leaf 140674) (.leaf 0) (.leaf 0))
          (.leaf 33478)
          (.leaf 29964)
          (.leaf 79536)
        )
        (.node
          (.node (.leaf 57465) (.leaf 19329) (.leaf 0) (.leaf 0))
          (.leaf 10125)
          (.leaf 36120)
          (.leaf 41760)
        )
      )
      (.node
        (.node
          (.node (.leaf 16292) (.leaf 40428) (.leaf 0) (.leaf 0))
          (.node (.leaf 42801) (.leaf 220393) (.leaf 0) (.leaf 0))
          (.leaf 51189)
          (.leaf 22927)
        )
        (.node
          (.node (.leaf 139469) (.leaf 41958) (.leaf 0) (.leaf 0))
          (.node (.leaf 160379) (.leaf 20500) (.leaf 0) (.leaf 0))
          (.leaf 18290)
          (.leaf 39549)
        )
        (.node
          (.node (.leaf 63408) (.leaf 25881) (.leaf 0) (.leaf 0))
          (.leaf 16681)
          (.leaf 109215)
          (.leaf 68161)
        )
        (.node
          (.node (.leaf 42035) (.leaf 63178) (.leaf 0) (.leaf 0))
          (.leaf 168814)
          (.leaf 89560)
          (.leaf 13105)
        )
      )
      (.node
        (.node
          (.node (.leaf 164408) (.leaf 163881) (.leaf 0) (.leaf 0))
          (.node (.leaf 109058) (.leaf 11547) (.leaf 0) (.leaf 0))
          (.leaf 11021)
          (.leaf 85093)
        )
        (.node
          (.node (.leaf 32719) (.leaf 11331) (.leaf 0) (.leaf 0))
          (.node (.leaf 42540) (.leaf 109906) (.leaf 0) (.leaf 0))
          (.leaf 36278)
          (.leaf 94240)
        )
        (.node
          (.node (.leaf 13926) (.leaf 72961) (.leaf 0) (.leaf 0))
          (.leaf 46304)
          (.leaf 40871)
          (.leaf 18574)
        )
        (.node
          (.node (.leaf 108985) (.leaf 38001) (.leaf 0) (.leaf 0))
          (.leaf 65088)
          (.leaf 17589)
          (.leaf 37229)
        )
      )
      (.node
        (.node
          (.node (.leaf 155054) (.leaf 27774) (.leaf 0) (.leaf 0))
          (.node (.leaf 24377) (.leaf 123269) (.leaf 0) (.leaf 0))
          (.leaf 42048)
          (.leaf 25159)
        )
        (.node
          (.node (.leaf 19384) (.leaf 83326) (.leaf 0) (.leaf 0))
          (.leaf 66779)
          (.leaf 54688)
          (.leaf 14136)
        )
        (.node
          (.node (.leaf 73253) (.leaf 99405) (.leaf 0) (.leaf 0))
          (.leaf 196622)
          (.leaf 14406)
          (.leaf 117673)
        )
        (.node
          (.node (.leaf 33437) (.leaf 39308) (.leaf 0) (.leaf 0))
          (.leaf 27835)
          (.leaf 64696)
          (.leaf 73646)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20360) (.leaf 49642) (.leaf 0) (.leaf 0))
          (.node (.leaf 54168) (.leaf 53322) (.leaf 0) (.leaf 0))
          (.leaf 68098)
          (.leaf 11052)
        )
        (.node
          (.node (.leaf 32189) (.leaf 164371) (.leaf 0) (.leaf 0))
          (.node (.leaf 142558) (.leaf 16882) (.leaf 0) (.leaf 0))
          (.leaf 22031)
          (.leaf 183131)
        )
        (.node
          (.node (.leaf 55040) (.leaf 11550) (.leaf 0) (.leaf 0))
          (.leaf 27159)
          (.leaf 52075)
          (.leaf 39483)
        )
        (.node
          (.node (.leaf 27889) (.leaf 66707) (.leaf 0) (.leaf 0))
          (.leaf 45826)
          (.leaf 34623)
          (.leaf 35973)
        )
      )
      (.node
        (.node
          (.node (.leaf 29554) (.leaf 175359) (.leaf 0) (.leaf 0))
          (.node (.leaf 23907) (.leaf 18733) (.leaf 0) (.leaf 0))
          (.leaf 133864)
          (.leaf 95568)
        )
        (.node
          (.node (.leaf 71156) (.leaf 40080) (.leaf 0) (.leaf 0))
          (.node (.leaf 12133) (.leaf 47845) (.leaf 0) (.leaf 0))
          (.leaf 50538)
          (.leaf 56077)
        )
        (.node
          (.node (.leaf 10669) (.leaf 33853) (.leaf 0) (.leaf 0))
          (.leaf 103664)
          (.leaf 155051)
          (.leaf 15094)
        )
        (.node
          (.node (.leaf 70224) (.leaf 68981) (.leaf 0) (.leaf 0))
          (.leaf 63471)
          (.leaf 12046)
          (.leaf 91598)
        )
      )
      (.node
        (.node
          (.node (.leaf 50842) (.leaf 28968) (.leaf 0) (.leaf 0))
          (.node (.leaf 15587) (.leaf 33312) (.leaf 0) (.leaf 0))
          (.leaf 86159)
          (.leaf 125685)
        )
        (.node
          (.node (.leaf 24815) (.leaf 60767) (.leaf 0) (.leaf 0))
          (.node (.leaf 70072) (.leaf 131750) (.leaf 0) (.leaf 0))
          (.leaf 71622)
          (.leaf 9742)
        )
        (.node
          (.node (.leaf 102303) (.leaf 56785) (.leaf 0) (.leaf 0))
          (.leaf 46358)
          (.leaf 43215)
          (.leaf 41454)
        )
        (.node
          (.node (.leaf 209638) (.leaf 16495) (.leaf 0) (.leaf 0))
          (.leaf 16098)
          (.leaf 48233)
          (.leaf 33641)
        )
      )
      (.node
        (.node
          (.node (.leaf 38745) (.leaf 46631) (.leaf 0) (.leaf 0))
          (.node (.leaf 75326) (.leaf 60304) (.leaf 0) (.leaf 0))
          (.leaf 39451)
          (.leaf 21158)
        )
        (.node
          (.node (.leaf 66438) (.leaf 23134) (.leaf 0) (.leaf 0))
          (.leaf 242902)
          (.leaf 52304)
          (.leaf 42039)
        )
        (.node
          (.node (.leaf 156067) (.leaf 10757) (.leaf 0) (.leaf 0))
          (.leaf 10834)
          (.leaf 71697)
          (.leaf 57507)
        )
        (.node
          (.node (.leaf 35281) (.leaf 173450) (.leaf 0) (.leaf 0))
          (.leaf 32743)
          (.leaf 209352)
          (.leaf 14579)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94156) (.leaf 24428) (.leaf 0) (.leaf 0))
          (.node (.leaf 67274) (.leaf 37336) (.leaf 0) (.leaf 0))
          (.leaf 28903)
          (.leaf 62743)
        )
        (.node
          (.node (.leaf 89052) (.leaf 18092) (.leaf 0) (.leaf 0))
          (.node (.leaf 18059) (.leaf 167722) (.leaf 0) (.leaf 0))
          (.leaf 214382)
          (.leaf 74351)
        )
        (.node
          (.node (.leaf 25708) (.leaf 164960) (.leaf 0) (.leaf 0))
          (.leaf 54757)
          (.leaf 147139)
          (.leaf 15257)
        )
        (.node
          (.node (.leaf 44067) (.leaf 48219) (.leaf 0) (.leaf 0))
          (.leaf 37843)
          (.leaf 29746)
          (.leaf 63163)
        )
      )
      (.node
        (.node
          (.node (.leaf 32885) (.leaf 12294) (.leaf 0) (.leaf 0))
          (.node (.leaf 20511) (.leaf 136787) (.leaf 0) (.leaf 0))
          (.leaf 74963)
          (.leaf 68669)
        )
        (.node
          (.node (.leaf 28128) (.leaf 59365) (.leaf 0) (.leaf 0))
          (.node (.leaf 38089) (.leaf 206900) (.leaf 0) (.leaf 0))
          (.leaf 22925)
          (.leaf 62509)
        )
        (.node
          (.node (.leaf 61457) (.leaf 44056) (.leaf 0) (.leaf 0))
          (.leaf 101281)
          (.leaf 15892)
          (.leaf 51313)
        )
        (.node
          (.node (.leaf 63583) (.leaf 22352) (.leaf 0) (.leaf 0))
          (.leaf 19206)
          (.leaf 89214)
          (.leaf 78965)
        )
      )
      (.node
        (.node
          (.node (.leaf 18133) (.leaf 36725) (.leaf 0) (.leaf 0))
          (.node (.leaf 243835) (.leaf 31326) (.leaf 0) (.leaf 0))
          (.leaf 142913)
          (.leaf 16194)
        )
        (.node
          (.node (.leaf 44365) (.leaf 118952) (.leaf 0) (.leaf 0))
          (.leaf 46283)
          (.leaf 16737)
          (.leaf 130486)
        )
        (.node
          (.node (.leaf 32607) (.leaf 15293) (.leaf 0) (.leaf 0))
          (.leaf 37605)
          (.leaf 121028)
          (.leaf 205279)
        )
        (.node
          (.node (.leaf 11118) (.leaf 39568) (.leaf 0) (.leaf 0))
          (.leaf 62021)
          (.leaf 40110)
          (.leaf 33063)
        )
      )
      (.node
        (.node
          (.node (.leaf 53165) (.leaf 321332) (.leaf 0) (.leaf 0))
          (.node (.leaf 46674) (.leaf 21683) (.leaf 0) (.leaf 0))
          (.leaf 17515)
          (.leaf 52347)
        )
        (.node
          (.node (.leaf 140914) (.leaf 20472) (.leaf 0) (.leaf 0))
          (.leaf 20644)
          (.leaf 40109)
          (.leaf 42576)
        )
        (.node
          (.node (.leaf 14000) (.leaf 57026) (.leaf 0) (.leaf 0))
          (.leaf 62742)
          (.leaf 107568)
          (.leaf 35827)
        )
        (.node
          (.node (.leaf 77536) (.leaf 125345) (.leaf 0) (.leaf 0))
          (.leaf 360908)
          (.leaf 13610)
          (.leaf 78496)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 81824) (.leaf 15952) (.leaf 0) (.leaf 0))
          (.node (.leaf 19546) (.leaf 121607) (.leaf 0) (.leaf 0))
          (.leaf 53369)
          (.leaf 69166)
        )
        (.node
          (.node (.leaf 11642) (.leaf 57387) (.leaf 0) (.leaf 0))
          (.node (.leaf 99317) (.leaf 34260) (.leaf 0) (.leaf 0))
          (.leaf 80912)
          (.leaf 17890)
        )
        (.node
          (.node (.leaf 55621) (.leaf 51658) (.leaf 0) (.leaf 0))
          (.leaf 150058)
          (.leaf 15767)
          (.leaf 115460)
        )
        (.node
          (.node (.leaf 32722) (.leaf 23944) (.leaf 0) (.leaf 0))
          (.leaf 20746)
          (.leaf 42392)
          (.leaf 253147)
        )
      )
      (.node
        (.node
          (.node (.leaf 23297) (.leaf 129185) (.leaf 0) (.leaf 0))
          (.node (.leaf 36606) (.leaf 131481) (.leaf 0) (.leaf 0))
          (.leaf 107532)
          (.leaf 21843)
        )
        (.node
          (.node (.leaf 37174) (.leaf 70597) (.leaf 0) (.leaf 0))
          (.node (.leaf 52855) (.leaf 17896) (.leaf 0) (.leaf 0))
          (.leaf 40858)
          (.leaf 66137)
        )
        (.node
          (.node (.leaf 107667) (.leaf 68659) (.leaf 0) (.leaf 0))
          (.leaf 20650)
          (.leaf 36144)
          (.leaf 24350)
        )
        (.node
          (.node (.leaf 9983) (.leaf 82195) (.leaf 0) (.leaf 0))
          (.leaf 68195)
          (.leaf 73425)
          (.leaf 16833)
        )
      )
      (.node
        (.node
          (.node (.leaf 67546) (.leaf 35553) (.leaf 0) (.leaf 0))
          (.node (.leaf 79398) (.leaf 26764) (.leaf 0) (.leaf 0))
          (.leaf 18287)
          (.leaf 47627)
        )
        (.node
          (.node (.leaf 864150) (.leaf 12023) (.leaf 0) (.leaf 0))
          (.leaf 12661)
          (.leaf 185683)
          (.leaf 103808)
        )
        (.node
          (.node (.leaf 27858) (.leaf 83088) (.leaf 0) (.leaf 0))
          (.leaf 46754)
          (.leaf 96718)
          (.leaf 14530)
        )
        (.node
          (.node (.leaf 34993) (.leaf 153854) (.leaf 0) (.leaf 0))
          (.leaf 29198)
          (.leaf 33970)
          (.leaf 105074)
        )
      )
      (.node
        (.node
          (.node (.leaf 45713) (.leaf 15749) (.leaf 0) (.leaf 0))
          (.node (.leaf 28934) (.leaf 48694) (.leaf 0) (.leaf 0))
          (.leaf 80399)
          (.leaf 137881)
        )
        (.node
          (.node (.leaf 12178) (.leaf 47314) (.leaf 0) (.leaf 0))
          (.leaf 52378)
          (.leaf 78048)
          (.leaf 17637)
        )
        (.node
          (.node (.leaf 158104) (.leaf 36325) (.leaf 0) (.leaf 0))
          (.leaf 118363)
          (.leaf 17466)
          (.leaf 70952)
        )
        (.node
          (.node (.leaf 39667) (.leaf 32213) (.leaf 0) (.leaf 0))
          (.leaf 10287)
          (.leaf 53339)
          (.leaf 88835)
        )
      )
    )
  )

@[expose] def kl12_p7_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59897) (.leaf 88819) (.leaf 0) (.leaf 0))
          (.node (.leaf 54956) (.leaf 110356) (.leaf 0) (.leaf 0))
          (.leaf 26713)
          (.leaf 48884)
        )
        (.node
          (.node (.leaf 52895) (.leaf 30152) (.leaf 0) (.leaf 0))
          (.node (.leaf 54230) (.leaf 54833) (.leaf 0) (.leaf 0))
          (.leaf 11743)
          (.leaf 71399)
        )
        (.node
          (.node (.leaf 304515) (.leaf 15913) (.leaf 0) (.leaf 0))
          (.leaf 12866)
          (.leaf 184918)
          (.leaf 81672)
        )
        (.node
          (.node (.leaf 25847) (.leaf 244200) (.leaf 0) (.leaf 0))
          (.leaf 56726)
          (.leaf 70481)
          (.leaf 26388)
        )
      )
      (.node
        (.node
          (.node (.leaf 108994) (.leaf 390291) (.leaf 0) (.leaf 0))
          (.node (.leaf 40562) (.leaf 53137) (.leaf 0) (.leaf 0))
          (.leaf 15470)
          (.leaf 110786)
        )
        (.node
          (.node (.leaf 29808) (.leaf 14069) (.leaf 0) (.leaf 0))
          (.node (.leaf 38711) (.leaf 63428) (.leaf 0) (.leaf 0))
          (.leaf 69990)
          (.leaf 114045)
        )
        (.node
          (.node (.leaf 16211) (.leaf 49900) (.leaf 0) (.leaf 0))
          (.leaf 34926)
          (.leaf 105680)
          (.leaf 22237)
        )
        (.node
          (.node (.leaf 81022) (.leaf 27961) (.leaf 0) (.leaf 0))
          (.leaf 204379)
          (.leaf 47171)
          (.leaf 48565)
        )
      )
      (.node
        (.node
          (.node (.leaf 153249) (.leaf 20574) (.leaf 0) (.leaf 0))
          (.node (.leaf 34685) (.leaf 82499) (.leaf 0) (.leaf 0))
          (.leaf 36160)
          (.leaf 39505)
        )
        (.node
          (.node (.leaf 12688) (.leaf 73164) (.leaf 0) (.leaf 0))
          (.node (.leaf 99546) (.leaf 48119) (.leaf 0) (.leaf 0))
          (.leaf 75604)
          (.leaf 19541)
        )
        (.node
          (.node (.leaf 118744) (.leaf 70228) (.leaf 0) (.leaf 0))
          (.leaf 114716)
          (.leaf 14998)
          (.leaf 58652)
        )
        (.node
          (.node (.leaf 35866) (.leaf 27358) (.leaf 0) (.leaf 0))
          (.leaf 42545)
          (.leaf 50952)
          (.leaf 332941)
        )
      )
      (.node
        (.node
          (.node (.leaf 27429) (.leaf 98314) (.leaf 0) (.leaf 0))
          (.node (.leaf 32969) (.leaf 132487) (.leaf 0) (.leaf 0))
          (.leaf 64503)
          (.leaf 12658)
        )
        (.node
          (.node (.leaf 33420) (.leaf 47611) (.leaf 0) (.leaf 0))
          (.leaf 31880)
          (.leaf 17497)
          (.leaf 65174)
        )
        (.node
          (.node (.leaf 85251) (.leaf 71362) (.leaf 0) (.leaf 0))
          (.leaf 28411)
          (.leaf 55505)
          (.leaf 25323)
        )
        (.node
          (.node (.leaf 9959) (.leaf 47302) (.leaf 0) (.leaf 0))
          (.leaf 72951)
          (.leaf 108468)
          (.leaf 13246)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72843) (.leaf 46791) (.leaf 0) (.leaf 0))
          (.node (.leaf 33971) (.leaf 14526) (.leaf 0) (.leaf 0))
          (.leaf 17203)
          (.leaf 54608)
        )
        (.node
          (.node (.leaf 113359) (.leaf 41107) (.leaf 0) (.leaf 0))
          (.node (.leaf 22615) (.leaf 169204) (.leaf 0) (.leaf 0))
          (.leaf 48821)
          (.leaf 23757)
        )
        (.node
          (.node (.leaf 9857) (.leaf 67739) (.leaf 0) (.leaf 0))
          (.leaf 65218)
          (.leaf 79218)
          (.leaf 10514)
        )
        (.node
          (.node (.leaf 45082) (.leaf 114064) (.leaf 0) (.leaf 0))
          (.leaf 115778)
          (.leaf 11229)
          (.leaf 288162)
        )
      )
      (.node
        (.node
          (.node (.leaf 379599) (.leaf 32067) (.leaf 0) (.leaf 0))
          (.node (.leaf 25528) (.leaf 49109) (.leaf 0) (.leaf 0))
          (.leaf 132269)
          (.leaf 188352)
        )
        (.node
          (.node (.leaf 18993) (.leaf 81153) (.leaf 0) (.leaf 0))
          (.node (.leaf 99173) (.leaf 160425) (.leaf 0) (.leaf 0))
          (.leaf 74486)
          (.leaf 14632)
        )
        (.node
          (.node (.leaf 52264) (.leaf 183983) (.leaf 0) (.leaf 0))
          (.leaf 33379)
          (.leaf 30728)
          (.leaf 58717)
        )
        (.node
          (.node (.leaf 84071) (.leaf 29754) (.leaf 0) (.leaf 0))
          (.leaf 14917)
          (.leaf 48271)
          (.leaf 45868)
        )
      )
      (.node
        (.node
          (.node (.leaf 15500) (.leaf 61514) (.leaf 0) (.leaf 0))
          (.node (.leaf 42417) (.leaf 81038) (.leaf 0) (.leaf 0))
          (.leaf 89934)
          (.leaf 28984)
        )
        (.node
          (.node (.leaf 90022) (.leaf 49141) (.leaf 0) (.leaf 0))
          (.node (.leaf 174857) (.leaf 36399) (.leaf 0) (.leaf 0))
          (.leaf 16225)
          (.leaf 32478)
        )
        (.node
          (.node (.leaf 46609) (.leaf 15611) (.leaf 0) (.leaf 0))
          (.leaf 11752)
          (.leaf 66753)
          (.leaf 51269)
        )
        (.node
          (.node (.leaf 81382) (.leaf 95526) (.leaf 0) (.leaf 0))
          (.leaf 139022)
          (.leaf 144678)
          (.leaf 14503)
        )
      )
      (.node
        (.node
          (.node (.leaf 92496) (.leaf 75118) (.leaf 0) (.leaf 0))
          (.node (.leaf 87302) (.leaf 13562) (.leaf 0) (.leaf 0))
          (.leaf 10124)
          (.leaf 68838)
        )
        (.node
          (.node (.leaf 34902) (.leaf 15474) (.leaf 0) (.leaf 0))
          (.leaf 64282)
          (.leaf 41640)
          (.leaf 79637)
        )
        (.node
          (.node (.leaf 15402) (.leaf 58597) (.leaf 0) (.leaf 0))
          (.leaf 46802)
          (.leaf 29928)
          (.leaf 20224)
        )
        (.node
          (.node (.leaf 115189) (.leaf 26041) (.leaf 0) (.leaf 0))
          (.leaf 108811)
          (.leaf 38803)
          (.leaf 42227)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46866) (.leaf 13198) (.leaf 0) (.leaf 0))
          (.node (.leaf 16264) (.leaf 123490) (.leaf 0) (.leaf 0))
          (.leaf 44603)
          (.leaf 220199)
        )
        (.node
          (.node (.leaf 15815) (.leaf 53376) (.leaf 0) (.leaf 0))
          (.node (.leaf 44724) (.leaf 58294) (.leaf 0) (.leaf 0))
          (.leaf 55998)
          (.leaf 25045)
        )
        (.node
          (.node (.leaf 65948) (.leaf 30164) (.leaf 0) (.leaf 0))
          (.leaf 121855)
          (.leaf 55522)
          (.leaf 54726)
        )
        (.node
          (.node (.leaf 182492) (.leaf 15328) (.leaf 0) (.leaf 0))
          (.leaf 16598)
          (.leaf 79826)
          (.leaf 65172)
        )
      )
      (.node
        (.node
          (.node (.leaf 22532) (.leaf 72741) (.leaf 0) (.leaf 0))
          (.node (.leaf 75458) (.leaf 69385) (.leaf 0) (.leaf 0))
          (.leaf 56169)
          (.leaf 11254)
        )
        (.node
          (.node (.leaf 45796) (.leaf 143864) (.leaf 0) (.leaf 0))
          (.node (.leaf 144230) (.leaf 20356) (.leaf 0) (.leaf 0))
          (.leaf 22522)
          (.leaf 148242)
        )
        (.node
          (.node (.leaf 44920) (.leaf 10349) (.leaf 0) (.leaf 0))
          (.leaf 24437)
          (.leaf 74749)
          (.leaf 40392)
        )
        (.node
          (.node (.leaf 45890) (.leaf 75394) (.leaf 0) (.leaf 0))
          (.leaf 54635)
          (.leaf 36475)
          (.leaf 27555)
        )
      )
      (.node
        (.node
          (.node (.leaf 32649) (.leaf 194884) (.leaf 0) (.leaf 0))
          (.node (.leaf 24651) (.leaf 11677) (.leaf 0) (.leaf 0))
          (.leaf 36658)
          (.leaf 50042)
        )
        (.node
          (.node (.leaf 83101) (.leaf 19526) (.leaf 0) (.leaf 0))
          (.leaf 10797)
          (.leaf 32198)
          (.leaf 30910)
        )
        (.node
          (.node (.leaf 11496) (.leaf 44950) (.leaf 0) (.leaf 0))
          (.leaf 89427)
          (.leaf 94476)
          (.leaf 16322)
        )
        (.node
          (.node (.leaf 69743) (.leaf 90575) (.leaf 0) (.leaf 0))
          (.leaf 120553)
          (.leaf 25396)
          (.leaf 107515)
        )
      )
      (.node
        (.node
          (.node (.leaf 64151) (.leaf 41087) (.leaf 0) (.leaf 0))
          (.node (.leaf 12579) (.leaf 30274) (.leaf 0) (.leaf 0))
          (.leaf 233414)
          (.leaf 100331)
        )
        (.node
          (.node (.leaf 45620) (.leaf 68598) (.leaf 0) (.leaf 0))
          (.leaf 73408)
          (.leaf 96047)
          (.leaf 11977)
        )
        (.node
          (.node (.leaf 90715) (.leaf 101115) (.leaf 0) (.leaf 0))
          (.leaf 52428)
          (.leaf 31243)
          (.leaf 84037)
        )
        (.node
          (.node (.leaf 110097) (.leaf 26736) (.leaf 0) (.leaf 0))
          (.leaf 14417)
          (.leaf 44297)
          (.leaf 45014)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33686) (.leaf 54356) (.leaf 0) (.leaf 0))
          (.node (.leaf 50331) (.leaf 48719) (.leaf 0) (.leaf 0))
          (.leaf 202752)
          (.leaf 17500)
        )
        (.node
          (.node (.leaf 85888) (.leaf 148299) (.leaf 0) (.leaf 0))
          (.node (.leaf 128590) (.leaf 22023) (.leaf 0) (.leaf 0))
          (.leaf 16072)
          (.leaf 57322)
        )
        (.node
          (.node (.leaf 114355) (.leaf 18881) (.leaf 0) (.leaf 0))
          (.leaf 25159)
          (.leaf 51690)
          (.leaf 45857)
        )
        (.node
          (.node (.leaf 11500) (.leaf 57888) (.leaf 0) (.leaf 0))
          (.leaf 54660)
          (.leaf 96526)
          (.leaf 29076)
        )
      )
      (.node
        (.node
          (.node (.leaf 105734) (.leaf 55373) (.leaf 0) (.leaf 0))
          (.node (.leaf 59645) (.leaf 58381) (.leaf 0) (.leaf 0))
          (.leaf 27739)
          (.leaf 39358)
        )
        (.node
          (.node (.leaf 226876) (.leaf 11998) (.leaf 0) (.leaf 0))
          (.node (.leaf 13602) (.leaf 33189) (.leaf 0) (.leaf 0))
          (.leaf 76970)
          (.leaf 59105)
        )
        (.node
          (.node (.leaf 28066) (.leaf 85109) (.leaf 0) (.leaf 0))
          (.leaf 52058)
          (.leaf 171363)
          (.leaf 33049)
        )
        (.node
          (.node (.leaf 40910) (.leaf 46146) (.leaf 0) (.leaf 0))
          (.leaf 56814)
          (.leaf 23991)
          (.leaf 67784)
        )
      )
      (.node
        (.node
          (.node (.leaf 39063) (.leaf 14238) (.leaf 0) (.leaf 0))
          (.node (.leaf 24925) (.leaf 102291) (.leaf 0) (.leaf 0))
          (.leaf 54750)
          (.leaf 94995)
        )
        (.node
          (.node (.leaf 27043) (.leaf 116064) (.leaf 0) (.leaf 0))
          (.leaf 31715)
          (.leaf 26058)
          (.leaf 39679)
        )
        (.node
          (.node (.leaf 68213) (.leaf 42661) (.leaf 0) (.leaf 0))
          (.leaf 59256)
          (.leaf 14136)
          (.leaf 43869)
        )
        (.node
          (.node (.leaf 77811) (.leaf 18101) (.leaf 0) (.leaf 0))
          (.leaf 14199)
          (.leaf 91162)
          (.leaf 98974)
        )
      )
      (.node
        (.node
          (.node (.leaf 12300) (.leaf 43162) (.leaf 0) (.leaf 0))
          (.node (.leaf 161518) (.leaf 41005) (.leaf 0) (.leaf 0))
          (.leaf 128407)
          (.leaf 13434)
        )
        (.node
          (.node (.leaf 67032) (.leaf 75899) (.leaf 0) (.leaf 0))
          (.leaf 46409)
          (.leaf 16127)
          (.leaf 112298)
        )
        (.node
          (.node (.leaf 26166) (.leaf 12819) (.leaf 0) (.leaf 0))
          (.leaf 43849)
          (.leaf 155972)
          (.leaf 82530)
        )
        (.node
          (.node (.leaf 16198) (.leaf 45553) (.leaf 0) (.leaf 0))
          (.leaf 54980)
          (.leaf 33756)
          (.leaf 32112)
        )
      )
    )
  )

@[expose] def kl12_p7_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37557) (.leaf 245105) (.leaf 0) (.leaf 0))
          (.node (.leaf 80910) (.leaf 18592) (.leaf 0) (.leaf 0))
          (.leaf 11023)
          (.leaf 97605)
        )
        (.node
          (.node (.leaf 33315) (.leaf 13687) (.leaf 0) (.leaf 0))
          (.node (.leaf 27132) (.leaf 80986) (.leaf 0) (.leaf 0))
          (.leaf 80646)
          (.leaf 59707)
        )
        (.node
          (.node (.leaf 16812) (.leaf 78855) (.leaf 0) (.leaf 0))
          (.leaf 44407)
          (.leaf 24637)
          (.leaf 59637)
        )
        (.node
          (.node (.leaf 72087) (.leaf 53126) (.leaf 0) (.leaf 0))
          (.leaf 106747)
          (.leaf 14233)
          (.leaf 45747)
        )
      )
      (.node
        (.node
          (.node (.leaf 63849) (.leaf 37306) (.leaf 0) (.leaf 0))
          (.node (.leaf 19312) (.leaf 51110) (.leaf 0) (.leaf 0))
          (.leaf 69285)
          (.leaf 38590)
        )
        (.node
          (.node (.leaf 12073) (.leaf 43935) (.leaf 0) (.leaf 0))
          (.node (.leaf 131960) (.leaf 33373) (.leaf 0) (.leaf 0))
          (.leaf 121680)
          (.leaf 16342)
        )
        (.node
          (.node (.leaf 35697) (.leaf 102250) (.leaf 0) (.leaf 0))
          (.leaf 66422)
          (.leaf 13281)
          (.leaf 86332)
        )
        (.node
          (.node (.leaf 33941) (.leaf 9556) (.leaf 0) (.leaf 0))
          (.leaf 28134)
          (.leaf 67808)
          (.leaf 65418)
        )
      )
      (.node
        (.node
          (.node (.leaf 35321) (.leaf 71513) (.leaf 0) (.leaf 0))
          (.node (.leaf 101774) (.leaf 65216) (.leaf 0) (.leaf 0))
          (.leaf 145776)
          (.leaf 12807)
        )
        (.node
          (.node (.leaf 40805) (.leaf 118080) (.leaf 0) (.leaf 0))
          (.node (.leaf 76731) (.leaf 16086) (.leaf 0) (.leaf 0))
          (.leaf 30153)
          (.leaf 42530)
        )
        (.node
          (.node (.leaf 332278) (.leaf 23060) (.leaf 0) (.leaf 0))
          (.leaf 28609)
          (.leaf 70211)
          (.leaf 37031)
        )
        (.node
          (.node (.leaf 13302) (.leaf 37540) (.leaf 0) (.leaf 0))
          (.leaf 57772)
          (.leaf 143473)
          (.leaf 35167)
        )
      )
      (.node
        (.node
          (.node (.leaf 99575) (.leaf 32855) (.leaf 0) (.leaf 0))
          (.node (.leaf 66744) (.leaf 25149) (.leaf 0) (.leaf 0))
          (.leaf 21660)
          (.leaf 60867)
        )
        (.node
          (.node (.leaf 109369) (.leaf 11175) (.leaf 0) (.leaf 0))
          (.leaf 15157)
          (.leaf 53697)
          (.leaf 58552)
        )
        (.node
          (.node (.leaf 28689) (.leaf 178317) (.leaf 0) (.leaf 0))
          (.leaf 37862)
          (.leaf 179468)
          (.leaf 15989)
        )
        (.node
          (.node (.leaf 36734) (.leaf 53865) (.leaf 0) (.leaf 0))
          (.leaf 35899)
          (.leaf 17908)
          (.leaf 78084)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85167) (.leaf 13625) (.leaf 0) (.leaf 0))
          (.node (.leaf 10908) (.leaf 38605) (.leaf 0) (.leaf 0))
          (.leaf 64486)
          (.leaf 54273)
        )
        (.node
          (.node (.leaf 45167) (.leaf 101815) (.leaf 0) (.leaf 0))
          (.node (.leaf 42904) (.leaf 125255) (.leaf 0) (.leaf 0))
          (.leaf 68728)
          (.leaf 18419)
        )
        (.node
          (.node (.leaf 56271) (.leaf 76664) (.leaf 0) (.leaf 0))
          (.leaf 34462)
          (.leaf 27571)
          (.leaf 68601)
        )
        (.node
          (.node (.leaf 182758) (.leaf 53453) (.leaf 0) (.leaf 0))
          (.leaf 25131)
          (.leaf 47538)
          (.leaf 25090)
        )
      )
      (.node
        (.node
          (.node (.leaf 35693) (.leaf 100995) (.leaf 0) (.leaf 0))
          (.node (.leaf 45509) (.leaf 105196) (.leaf 0) (.leaf 0))
          (.leaf 32706)
          (.leaf 45412)
        )
        (.node
          (.node (.leaf 78907) (.leaf 30098) (.leaf 0) (.leaf 0))
          (.node (.leaf 68910) (.leaf 27204) (.leaf 0) (.leaf 0))
          (.leaf 11015)
          (.leaf 66328)
        )
        (.node
          (.node (.leaf 146039) (.leaf 15319) (.leaf 0) (.leaf 0))
          (.leaf 16888)
          (.leaf 201485)
          (.leaf 126001)
        )
        (.node
          (.node (.leaf 21411) (.leaf 121842) (.leaf 0) (.leaf 0))
          (.leaf 43162)
          (.leaf 51963)
          (.leaf 13270)
        )
      )
      (.node
        (.node
          (.node (.leaf 63340) (.leaf 104762) (.leaf 0) (.leaf 0))
          (.node (.leaf 49627) (.leaf 31409) (.leaf 0) (.leaf 0))
          (.leaf 11724)
          (.leaf 57819)
        )
        (.node
          (.node (.leaf 40009) (.leaf 17517) (.leaf 0) (.leaf 0))
          (.node (.leaf 33011) (.leaf 102477) (.leaf 0) (.leaf 0))
          (.leaf 99587)
          (.leaf 348045)
        )
        (.node
          (.node (.leaf 13756) (.leaf 65098) (.leaf 0) (.leaf 0))
          (.leaf 159181)
          (.leaf 44211)
          (.leaf 21116)
        )
        (.node
          (.node (.leaf 176187) (.leaf 42528) (.leaf 0) (.leaf 0))
          (.leaf 126989)
          (.leaf 21982)
          (.leaf 39454)
        )
      )
      (.node
        (.node
          (.node (.leaf 125971) (.leaf 24696) (.leaf 0) (.leaf 0))
          (.node (.leaf 24876) (.leaf 54056) (.leaf 0) (.leaf 0))
          (.leaf 40577)
          (.leaf 31355)
        )
        (.node
          (.node (.leaf 13429) (.leaf 46808) (.leaf 0) (.leaf 0))
          (.leaf 59090)
          (.leaf 68684)
          (.leaf 20806)
        )
        (.node
          (.node (.leaf 60310) (.leaf 49008) (.leaf 0) (.leaf 0))
          (.leaf 161298)
          (.leaf 22557)
          (.leaf 96263)
        )
        (.node
          (.node (.leaf 61802) (.leaf 17196) (.leaf 0) (.leaf 0))
          (.leaf 27176)
          (.leaf 44142)
          (.leaf 96507)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13269) (.leaf 36735) (.leaf 0) (.leaf 0))
          (.node (.leaf 123447) (.leaf 23823) (.leaf 0) (.leaf 0))
          (.leaf 147526)
          (.leaf 23483)
        )
        (.node
          (.node (.leaf 109284) (.leaf 50565) (.leaf 0) (.leaf 0))
          (.node (.leaf 159573) (.leaf 28291) (.leaf 0) (.leaf 0))
          (.leaf 13289)
          (.leaf 65975)
        )
        (.node
          (.node (.leaf 28540) (.leaf 25018) (.leaf 0) (.leaf 0))
          (.leaf 24273)
          (.leaf 48294)
          (.leaf 212042)
        )
        (.node
          (.node (.leaf 22512) (.leaf 70769) (.leaf 0) (.leaf 0))
          (.leaf 41642)
          (.leaf 46468)
          (.leaf 63709)
        )
      )
      (.node
        (.node
          (.node (.leaf 53416) (.leaf 65402) (.leaf 0) (.leaf 0))
          (.node (.leaf 36427) (.leaf 20705) (.leaf 0) (.leaf 0))
          (.leaf 22128)
          (.leaf 61583)
        )
        (.node
          (.node (.leaf 97320) (.leaf 59336) (.leaf 0) (.leaf 0))
          (.node (.leaf 35751) (.leaf 173620) (.leaf 0) (.leaf 0))
          (.leaf 34824)
          (.leaf 28362)
        )
        (.node
          (.node (.leaf 11587) (.leaf 60549) (.leaf 0) (.leaf 0))
          (.leaf 84570)
          (.leaf 69710)
          (.leaf 16719)
        )
        (.node
          (.node (.leaf 52273) (.leaf 99378) (.leaf 0) (.leaf 0))
          (.leaf 211013)
          (.leaf 11251)
          (.leaf 201628)
        )
      )
      (.node
        (.node
          (.node (.leaf 101642) (.leaf 24563) (.leaf 0) (.leaf 0))
          (.node (.leaf 16194) (.leaf 60135) (.leaf 0) (.leaf 0))
          (.leaf 472380)
          (.leaf 142046)
        )
        (.node
          (.node (.leaf 19005) (.leaf 80205) (.leaf 0) (.leaf 0))
          (.leaf 101311)
          (.leaf 30403)
          (.leaf 11394)
        )
        (.node
          (.node (.leaf 40613) (.leaf 105696) (.leaf 0) (.leaf 0))
          (.leaf 25030)
          (.leaf 22251)
          (.leaf 75750)
        )
        (.node
          (.node (.leaf 44785) (.leaf 16312) (.leaf 0) (.leaf 0))
          (.leaf 14711)
          (.leaf 70642)
          (.leaf 60738)
        )
      )
      (.node
        (.node
          (.node (.leaf 14729) (.leaf 37396) (.leaf 0) (.leaf 0))
          (.node (.leaf 56242) (.leaf 343219) (.leaf 0) (.leaf 0))
          (.leaf 32929)
          (.leaf 19614)
        )
        (.node
          (.node (.leaf 149756) (.leaf 72066) (.leaf 0) (.leaf 0))
          (.leaf 99366)
          (.leaf 24751)
          (.leaf 41813)
        )
        (.node
          (.node (.leaf 67386) (.leaf 17982) (.leaf 0) (.leaf 0))
          (.leaf 11595)
          (.leaf 88116)
          (.leaf 55497)
        )
        (.node
          (.node (.leaf 69811) (.leaf 95534) (.leaf 0) (.leaf 0))
          (.leaf 56177)
          (.leaf 154067)
          (.leaf 17689)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 122921) (.leaf 41409) (.leaf 0) (.leaf 0))
          (.node (.leaf 79381) (.leaf 29046) (.leaf 0) (.leaf 0))
          (.leaf 11685)
          (.leaf 58880)
        )
        (.node
          (.node (.leaf 57584) (.leaf 16348) (.leaf 0) (.leaf 0))
          (.node (.leaf 15276) (.leaf 44191) (.leaf 0) (.leaf 0))
          (.leaf 98557)
          (.leaf 57687)
        )
        (.node
          (.node (.leaf 65536) (.leaf 84568) (.leaf 0) (.leaf 0))
          (.leaf 144006)
          (.leaf 86415)
          (.leaf 10259)
        )
        (.node
          (.node (.leaf 89594) (.leaf 118192) (.leaf 0) (.leaf 0))
          (.leaf 37961)
          (.leaf 43811)
          (.leaf 38228)
        )
      )
      (.node
        (.node
          (.node (.leaf 55685) (.leaf 16099) (.leaf 0) (.leaf 0))
          (.node (.leaf 32048) (.leaf 109817) (.leaf 0) (.leaf 0))
          (.leaf 45090)
          (.leaf 123511)
        )
        (.node
          (.node (.leaf 24378) (.leaf 47520) (.leaf 0) (.leaf 0))
          (.node (.leaf 52477) (.leaf 58182) (.leaf 0) (.leaf 0))
          (.leaf 39559)
          (.leaf 18260)
        )
        (.node
          (.node (.leaf 66702) (.leaf 27752) (.leaf 0) (.leaf 0))
          (.leaf 120588)
          (.leaf 26659)
          (.leaf 43082)
        )
        (.node
          (.node (.leaf 207928) (.leaf 13335) (.leaf 0) (.leaf 0))
          (.leaf 15864)
          (.leaf 64109)
          (.leaf 60052)
        )
      )
      (.node
        (.node
          (.node (.leaf 12009) (.leaf 32569) (.leaf 0) (.leaf 0))
          (.node (.leaf 54544) (.leaf 47615) (.leaf 0) (.leaf 0))
          (.leaf 116723)
          (.leaf 10299)
        )
        (.node
          (.node (.leaf 45901) (.leaf 174627) (.leaf 0) (.leaf 0))
          (.leaf 441465)
          (.leaf 22201)
          (.leaf 107008)
        )
        (.node
          (.node (.leaf 39136) (.leaf 12481) (.leaf 0) (.leaf 0))
          (.leaf 16984)
          (.leaf 185246)
          (.leaf 44525)
        )
        (.node
          (.node (.leaf 21114) (.leaf 63647) (.leaf 0) (.leaf 0))
          (.leaf 53351)
          (.leaf 32791)
          (.leaf 30207)
        )
      )
      (.node
        (.node
          (.node (.leaf 34717) (.leaf 127143) (.leaf 0) (.leaf 0))
          (.node (.leaf 25729) (.leaf 13240) (.leaf 0) (.leaf 0))
          (.leaf 40939)
          (.leaf 108637)
        )
        (.node
          (.node (.leaf 75895) (.leaf 37684) (.leaf 0) (.leaf 0))
          (.leaf 17086)
          (.leaf 37606)
          (.leaf 52918)
        )
        (.node
          (.node (.leaf 16626) (.leaf 44113) (.leaf 0) (.leaf 0))
          (.leaf 99214)
          (.leaf 116207)
          (.leaf 21626)
        )
        (.node
          (.node (.leaf 60072) (.leaf 60722) (.leaf 0) (.leaf 0))
          (.leaf 54498)
          (.leaf 11698)
          (.leaf 98616)
        )
      )
    )
  )

@[expose] def kl12_p7_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 55486) (.leaf 31395) (.leaf 0) (.leaf 0))
          (.node (.leaf 20931) (.leaf 65402) (.leaf 0) (.leaf 0))
          (.leaf 44872)
          (.leaf 31326)
        )
        (.node
          (.node (.leaf 11088) (.leaf 55451) (.leaf 0) (.leaf 0))
          (.node (.leaf 78011) (.leaf 45056) (.leaf 0) (.leaf 0))
          (.leaf 82665)
          (.leaf 20716)
        )
        (.node
          (.node (.leaf 45410) (.leaf 174853) (.leaf 0) (.leaf 0))
          (.leaf 229768)
          (.leaf 24472)
          (.leaf 100713)
        )
        (.node
          (.node (.leaf 51222) (.leaf 11297) (.leaf 0) (.leaf 0))
          (.leaf 21263)
          (.leaf 78157)
          (.leaf 48703)
        )
      )
      (.node
        (.node
          (.node (.leaf 35920) (.leaf 80812) (.leaf 0) (.leaf 0))
          (.node (.leaf 64161) (.leaf 58059) (.leaf 0) (.leaf 0))
          (.leaf 59399)
          (.leaf 14621)
        )
        (.node
          (.node (.leaf 44828) (.leaf 123712) (.leaf 0) (.leaf 0))
          (.node (.leaf 32441) (.leaf 20489) (.leaf 0) (.leaf 0))
          (.leaf 67405)
          (.leaf 72208)
        )
        (.node
          (.node (.leaf 98766) (.leaf 30273) (.leaf 0) (.leaf 0))
          (.leaf 11903)
          (.leaf 38365)
          (.leaf 55404)
        )
        (.node
          (.node (.leaf 10464) (.leaf 38174) (.leaf 0) (.leaf 0))
          (.leaf 114160)
          (.leaf 118768)
          (.leaf 20565)
        )
      )
      (.node
        (.node
          (.node (.leaf 156322) (.leaf 38615) (.leaf 0) (.leaf 0))
          (.node (.leaf 92481) (.leaf 19654) (.leaf 0) (.leaf 0))
          (.leaf 14015)
          (.leaf 45012)
        )
        (.node
          (.node (.leaf 92126) (.leaf 31793) (.leaf 0) (.leaf 0))
          (.node (.leaf 17716) (.leaf 44198) (.leaf 0) (.leaf 0))
          (.leaf 151127)
          (.leaf 85214)
        )
        (.node
          (.node (.leaf 27527) (.leaf 68287) (.leaf 0) (.leaf 0))
          (.leaf 83418)
          (.leaf 91955)
          (.leaf 10108)
        )
        (.node
          (.node (.leaf 90436) (.leaf 62469) (.leaf 0) (.leaf 0))
          (.leaf 41588)
          (.leaf 57028)
          (.leaf 41215)
        )
      )
      (.node
        (.node
          (.node (.leaf 38906) (.leaf 21776) (.leaf 0) (.leaf 0))
          (.node (.leaf 22791) (.leaf 251955) (.leaf 0) (.leaf 0))
          (.leaf 45995)
          (.leaf 130108)
        )
        (.node
          (.node (.leaf 19753) (.leaf 45714) (.leaf 0) (.leaf 0))
          (.leaf 70992)
          (.leaf 45197)
          (.leaf 22325)
        )
        (.node
          (.node (.leaf 55493) (.leaf 26560) (.leaf 0) (.leaf 0))
          (.leaf 130764)
          (.leaf 28806)
          (.leaf 51558)
        )
        (.node
          (.node (.leaf 435234) (.leaf 13700) (.leaf 0) (.leaf 0))
          (.leaf 10517)
          (.leaf 62878)
          (.leaf 77373)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20505) (.leaf 65415) (.leaf 0) (.leaf 0))
          (.node (.leaf 37573) (.leaf 32756) (.leaf 0) (.leaf 0))
          (.leaf 36784)
          (.leaf 18664)
        )
        (.node
          (.node (.leaf 98850) (.leaf 43939) (.leaf 0) (.leaf 0))
          (.node (.leaf 69041) (.leaf 37788) (.leaf 0) (.leaf 0))
          (.leaf 19385)
          (.leaf 48746)
        )
        (.node
          (.node (.leaf 147215) (.leaf 13499) (.leaf 0) (.leaf 0))
          (.leaf 16084)
          (.leaf 76331)
          (.leaf 56698)
        )
        (.node
          (.node (.leaf 28535) (.leaf 157277) (.leaf 0) (.leaf 0))
          (.leaf 65044)
          (.leaf 139566)
          (.leaf 28931)
        )
      )
      (.node
        (.node
          (.node (.leaf 62370) (.leaf 86781) (.leaf 0) (.leaf 0))
          (.node (.leaf 50346) (.leaf 26862) (.leaf 0) (.leaf 0))
          (.leaf 15744)
          (.leaf 107688)
        )
        (.node
          (.node (.leaf 33836) (.leaf 26496) (.leaf 0) (.leaf 0))
          (.node (.leaf 18050) (.leaf 133173) (.leaf 0) (.leaf 0))
          (.leaf 133378)
          (.leaf 122058)
        )
        (.node
          (.node (.leaf 23071) (.leaf 69906) (.leaf 0) (.leaf 0))
          (.leaf 35690)
          (.leaf 21754)
          (.leaf 36104)
        )
        (.node
          (.node (.leaf 64192) (.leaf 32530) (.leaf 0) (.leaf 0))
          (.leaf 75751)
          (.leaf 13053)
          (.leaf 36571)
        )
      )
      (.node
        (.node
          (.node (.leaf 65948) (.leaf 31966) (.leaf 0) (.leaf 0))
          (.node (.leaf 11360) (.leaf 48636) (.leaf 0) (.leaf 0))
          (.leaf 95761)
          (.leaf 62789)
        )
        (.node
          (.node (.leaf 13975) (.leaf 36496) (.leaf 0) (.leaf 0))
          (.node (.leaf 236287) (.leaf 44169) (.leaf 0) (.leaf 0))
          (.leaf 99886)
          (.leaf 23794)
        )
        (.node
          (.node (.leaf 48996) (.leaf 99298) (.leaf 0) (.leaf 0))
          (.leaf 75742)
          (.leaf 17371)
          (.leaf 197460)
        )
        (.node
          (.node (.leaf 25343) (.leaf 15993) (.leaf 0) (.leaf 0))
          (.leaf 44756)
          (.leaf 72335)
          (.leaf 75815)
        )
      )
      (.node
        (.node
          (.node (.leaf 27685) (.leaf 69909) (.leaf 0) (.leaf 0))
          (.node (.leaf 89505) (.leaf 80725) (.leaf 0) (.leaf 0))
          (.leaf 167020)
          (.leaf 20105)
        )
        (.node
          (.node (.leaf 43576) (.leaf 181236) (.leaf 0) (.leaf 0))
          (.leaf 41217)
          (.leaf 22329)
          (.leaf 34096)
        )
        (.node
          (.node (.leaf 196631) (.leaf 30905) (.leaf 0) (.leaf 0))
          (.leaf 16714)
          (.leaf 38079)
          (.leaf 48985)
        )
        (.node
          (.node (.leaf 14048) (.leaf 89442) (.leaf 0) (.leaf 0))
          (.leaf 62396)
          (.leaf 101802)
          (.leaf 96499)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35796) (.leaf 427156) (.leaf 0) (.leaf 0))
          (.node (.leaf 48245) (.leaf 41348) (.leaf 0) (.leaf 0))
          (.leaf 30193)
          (.leaf 66395)
        )
        (.node
          (.node (.leaf 119455) (.leaf 15537) (.leaf 0) (.leaf 0))
          (.node (.leaf 22864) (.leaf 75007) (.leaf 0) (.leaf 0))
          (.leaf 32113)
          (.leaf 85159)
        )
        (.node
          (.node (.leaf 14105) (.leaf 44000) (.leaf 0) (.leaf 0))
          (.leaf 83831)
          (.leaf 55598)
          (.leaf 17806)
        )
        (.node
          (.node (.leaf 62671) (.leaf 51184) (.leaf 0) (.leaf 0))
          (.leaf 274024)
          (.leaf 13888)
          (.leaf 64586)
        )
      )
      (.node
        (.node
          (.node (.leaf 115289) (.leaf 18483) (.leaf 0) (.leaf 0))
          (.node (.leaf 10844) (.leaf 43846) (.leaf 0) (.leaf 0))
          (.leaf 77079)
          (.leaf 61714)
        )
        (.node
          (.node (.leaf 48996) (.leaf 92620) (.leaf 0) (.leaf 0))
          (.node (.leaf 51224) (.leaf 153986) (.leaf 0) (.leaf 0))
          (.leaf 79034)
          (.leaf 17167)
        )
        (.node
          (.node (.leaf 35609) (.leaf 64953) (.leaf 0) (.leaf 0))
          (.leaf 32120)
          (.leaf 26130)
          (.leaf 51195)
        )
        (.node
          (.node (.leaf 122727) (.leaf 48185) (.leaf 0) (.leaf 0))
          (.leaf 34842)
          (.leaf 35281)
          (.leaf 24245)
        )
      )
      (.node
        (.node
          (.node (.leaf 33960) (.leaf 122449) (.leaf 0) (.leaf 0))
          (.node (.leaf 40613) (.leaf 82938) (.leaf 0) (.leaf 0))
          (.leaf 29633)
          (.leaf 49945)
        )
        (.node
          (.node (.leaf 110595) (.leaf 36247) (.leaf 0) (.leaf 0))
          (.leaf 80817)
          (.leaf 14818)
          (.leaf 47668)
        )
        (.node
          (.node (.leaf 316008) (.leaf 12725) (.leaf 0) (.leaf 0))
          (.leaf 14927)
          (.leaf 237792)
          (.leaf 102561)
        )
        (.node
          (.node (.leaf 20521) (.leaf 126786) (.leaf 0) (.leaf 0))
          (.leaf 65082)
          (.leaf 53635)
          (.leaf 10555)
        )
      )
      (.node
        (.node
          (.node (.leaf 61746) (.leaf 144650) (.leaf 0) (.leaf 0))
          (.node (.leaf 45426) (.leaf 26441) (.leaf 0) (.leaf 0))
          (.leaf 12305)
          (.leaf 54940)
        )
        (.node
          (.node (.leaf 25502) (.leaf 11114) (.leaf 0) (.leaf 0))
          (.leaf 41055)
          (.leaf 51460)
          (.leaf 229818)
        )
        (.node
          (.node (.leaf 13238) (.leaf 70842) (.leaf 0) (.leaf 0))
          (.leaf 69699)
          (.leaf 76941)
          (.leaf 20879)
        )
        (.node
          (.node (.leaf 160434) (.leaf 30789) (.leaf 0) (.leaf 0))
          (.leaf 226093)
          (.leaf 18885)
          (.leaf 55260)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23364) (.leaf 16761) (.leaf 0) (.leaf 0))
          (.node (.leaf 40642) (.leaf 82844) (.leaf 0) (.leaf 0))
          (.leaf 70379)
          (.leaf 110340)
        )
        (.node
          (.node (.leaf 22553) (.leaf 36176) (.leaf 0) (.leaf 0))
          (.node (.leaf 86906) (.leaf 368649) (.leaf 0) (.leaf 0))
          (.leaf 28175)
          (.leaf 32906)
        )
        (.node
          (.node (.leaf 88994) (.leaf 33176) (.leaf 0) (.leaf 0))
          (.leaf 130856)
          (.leaf 23571)
          (.leaf 46307)
        )
        (.node
          (.node (.leaf 45262) (.leaf 20651) (.leaf 0) (.leaf 0))
          (.leaf 13860)
          (.leaf 99928)
          (.leaf 80015)
        )
      )
      (.node
        (.node
          (.node (.leaf 16244) (.leaf 48834) (.leaf 0) (.leaf 0))
          (.node (.leaf 113178) (.leaf 29301) (.leaf 0) (.leaf 0))
          (.leaf 77089)
          (.leaf 17004)
        )
        (.node
          (.node (.leaf 130174) (.leaf 73382) (.leaf 0) (.leaf 0))
          (.node (.leaf 80282) (.leaf 18672) (.leaf 0) (.leaf 0))
          (.leaf 10266)
          (.leaf 82383)
        )
        (.node
          (.node (.leaf 39613) (.leaf 21805) (.leaf 0) (.leaf 0))
          (.leaf 29672)
          (.leaf 36837)
          (.leaf 91739)
        )
        (.node
          (.node (.leaf 14244) (.leaf 53559) (.leaf 0) (.leaf 0))
          (.leaf 38734)
          (.leaf 31408)
          (.leaf 16715)
        )
      )
      (.node
        (.node
          (.node (.leaf 45886) (.leaf 101242) (.leaf 0) (.leaf 0))
          (.node (.leaf 36226) (.leaf 31406) (.leaf 0) (.leaf 0))
          (.leaf 18935)
          (.leaf 54958)
        )
        (.node
          (.node (.leaf 93754) (.leaf 35782) (.leaf 0) (.leaf 0))
          (.leaf 27952)
          (.leaf 75382)
          (.leaf 24896)
        )
        (.node
          (.node (.leaf 17821) (.leaf 79151) (.leaf 0) (.leaf 0))
          (.leaf 58358)
          (.leaf 77265)
          (.leaf 15040)
        )
        (.node
          (.node (.leaf 60426) (.leaf 130616) (.leaf 0) (.leaf 0))
          (.leaf 215534)
          (.leaf 13700)
          (.leaf 130848)
        )
      )
      (.node
        (.node
          (.node (.leaf 423699) (.leaf 25572) (.leaf 0) (.leaf 0))
          (.node (.leaf 23299) (.leaf 58515) (.leaf 0) (.leaf 0))
          (.leaf 98407)
          (.leaf 303123)
        )
        (.node
          (.node (.leaf 20933) (.leaf 69057) (.leaf 0) (.leaf 0))
          (.leaf 90840)
          (.leaf 39018)
          (.leaf 12406)
        )
        (.node
          (.node (.leaf 50690) (.leaf 154435) (.leaf 0) (.leaf 0))
          (.leaf 29256)
          (.leaf 34607)
          (.leaf 75569)
        )
        (.node
          (.node (.leaf 66722) (.leaf 17856) (.leaf 0) (.leaf 0))
          (.leaf 10844)
          (.leaf 30715)
          (.leaf 55958)
        )
      )
    )
  )

@[expose] def kl12_p7_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20130) (.leaf 164912) (.leaf 0) (.leaf 0))
          (.node (.leaf 38581) (.leaf 108824) (.leaf 0) (.leaf 0))
          (.leaf 120526)
          (.leaf 16334)
        )
        (.node
          (.node (.leaf 52982) (.leaf 61061) (.leaf 0) (.leaf 0))
          (.node (.leaf 30794) (.leaf 13649) (.leaf 0) (.leaf 0))
          (.leaf 23658)
          (.leaf 59827)
        )
        (.node
          (.node (.leaf 223977) (.leaf 39458) (.leaf 0) (.leaf 0))
          (.leaf 32783)
          (.leaf 46518)
          (.leaf 28399)
        )
        (.node
          (.node (.leaf 13547) (.leaf 54499) (.leaf 0) (.leaf 0))
          (.leaf 79893)
          (.leaf 66172)
          (.leaf 12468)
        )
      )
      (.node
        (.node
          (.node (.leaf 68657) (.leaf 109160) (.leaf 0) (.leaf 0))
          (.node (.leaf 63444) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.leaf 14420)
          (.leaf 56571)
        )
        (.node
          (.node (.leaf 251065) (.leaf 16694) (.leaf 0) (.leaf 0))
          (.node (.leaf 29240) (.leaf 43332) (.leaf 0) (.leaf 0))
          (.leaf 146487)
          (.leaf 121480)
        )
        (.node
          (.node (.leaf 19764) (.leaf 59256) (.leaf 0) (.leaf 0))
          (.leaf 78174)
          (.leaf 70907)
          (.leaf 12805)
        )
        (.node
          (.node (.leaf 81154) (.leaf 438087) (.leaf 0) (.leaf 0))
          (.leaf 52672)
          (.leaf 30009)
          (.leaf 73225)
        )
      )
      (.node
        (.node
          (.node (.leaf 23358) (.leaf 22102) (.leaf 0) (.leaf 0))
          (.node (.leaf 121871) (.leaf 104523) (.leaf 0) (.leaf 0))
          (.leaf 74329)
          (.leaf 117421)
        )
        (.node
          (.node (.leaf 10993) (.leaf 45507) (.leaf 0) (.leaf 0))
          (.node (.leaf 37810) (.leaf 116450) (.leaf 0) (.leaf 0))
          (.leaf 56096)
          (.leaf 41010)
        )
        (.node
          (.node (.leaf 82748) (.leaf 32595) (.leaf 0) (.leaf 0))
          (.leaf 193420)
          (.leaf 25568)
          (.leaf 41156)
        )
        (.node
          (.node (.leaf 51932) (.leaf 27836) (.leaf 0) (.leaf 0))
          (.leaf 16397)
          (.leaf 55896)
          (.leaf 73957)
        )
      )
      (.node
        (.node
          (.node (.leaf 16081) (.leaf 41502) (.leaf 0) (.leaf 0))
          (.node (.leaf 137282) (.leaf 30305) (.leaf 0) (.leaf 0))
          (.leaf 110119)
          (.leaf 24641)
        )
        (.node
          (.node (.leaf 82533) (.leaf 53847) (.leaf 0) (.leaf 0))
          (.leaf 87219)
          (.leaf 11722)
          (.leaf 57951)
        )
        (.node
          (.node (.leaf 34033) (.leaf 20101) (.leaf 0) (.leaf 0))
          (.leaf 49665)
          (.leaf 37879)
          (.leaf 67319)
        )
        (.node
          (.node (.leaf 12577) (.leaf 60446) (.leaf 0) (.leaf 0))
          (.leaf 46133)
          (.leaf 26904)
          (.leaf 32806)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53666) (.leaf 78794) (.leaf 0) (.leaf 0))
          (.node (.leaf 296885) (.leaf 15931) (.leaf 0) (.leaf 0))
          (.leaf 11871)
          (.leaf 62667)
        )
        (.node
          (.node (.leaf 46677) (.leaf 11756) (.leaf 0) (.leaf 0))
          (.node (.leaf 23106) (.leaf 669074) (.leaf 0) (.leaf 0))
          (.leaf 43428)
          (.leaf 242505)
        )
        (.node
          (.node (.leaf 42632) (.leaf 44276) (.leaf 0) (.leaf 0))
          (.leaf 42705)
          (.leaf 68733)
          (.leaf 21633)
        )
        (.node
          (.node (.leaf 97560) (.leaf 22925) (.leaf 0) (.leaf 0))
          (.leaf 91149)
          (.leaf 74744)
          (.leaf 40059)
        )
      )
      (.node
        (.node
          (.node (.leaf 59188) (.leaf 25377) (.leaf 0) (.leaf 0))
          (.node (.leaf 21017) (.leaf 65296) (.leaf 0) (.leaf 0))
          (.leaf 41123)
          (.leaf 29325)
        )
        (.node
          (.node (.leaf 16520) (.leaf 45471) (.leaf 0) (.leaf 0))
          (.node (.leaf 104028) (.leaf 108908) (.leaf 0) (.leaf 0))
          (.leaf 61500)
          (.leaf 10423)
        )
        (.node
          (.node (.leaf 56360) (.leaf 281251) (.leaf 0) (.leaf 0))
          (.leaf 121102)
          (.leaf 13039)
          (.leaf 178788)
        )
        (.node
          (.node (.leaf 68161) (.leaf 12451) (.leaf 0) (.leaf 0))
          (.leaf 21940)
          (.leaf 51298)
          (.leaf 43524)
        )
      )
      (.node
        (.node
          (.node (.leaf 19464) (.leaf 150664) (.leaf 0) (.leaf 0))
          (.node (.leaf 88692) (.leaf 61260) (.leaf 0) (.leaf 0))
          (.leaf 68362)
          (.leaf 11021)
        )
        (.node
          (.node (.leaf 40896) (.leaf 180582) (.leaf 0) (.leaf 0))
          (.node (.leaf 32508) (.leaf 16566) (.leaf 0) (.leaf 0))
          (.leaf 100753)
          (.leaf 56669)
        )
        (.node
          (.node (.leaf 66072) (.leaf 19226) (.leaf 0) (.leaf 0))
          (.leaf 13789)
          (.leaf 38887)
          (.leaf 39934)
        )
        (.node
          (.node (.leaf 16156) (.leaf 45751) (.leaf 0) (.leaf 0))
          (.leaf 237712)
          (.leaf 112923)
          (.leaf 20106)
        )
      )
      (.node
        (.node
          (.node (.leaf 347023) (.leaf 42757) (.leaf 0) (.leaf 0))
          (.node (.leaf 104212) (.leaf 41825) (.leaf 0) (.leaf 0))
          (.leaf 15654)
          (.leaf 55487)
        )
        (.node
          (.node (.leaf 56123) (.leaf 17684) (.leaf 0) (.leaf 0))
          (.leaf 12987)
          (.leaf 152294)
          (.leaf 84717)
        )
        (.node
          (.node (.leaf 30978) (.leaf 64165) (.leaf 0) (.leaf 0))
          (.leaf 88471)
          (.leaf 109150)
          (.leaf 11999)
        )
        (.node
          (.node (.leaf 72725) (.leaf 118859) (.leaf 0) (.leaf 0))
          (.leaf 36693)
          (.leaf 29979)
          (.leaf 49209)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40861) (.leaf 19869) (.leaf 0) (.leaf 0))
          (.node (.leaf 10089) (.leaf 37092) (.leaf 0) (.leaf 0))
          (.leaf 57752)
          (.leaf 117399)
        )
        (.node
          (.node (.leaf 27918) (.leaf 63928) (.leaf 0) (.leaf 0))
          (.node (.leaf 70546) (.leaf 72289) (.leaf 0) (.leaf 0))
          (.leaf 126080)
          (.leaf 18537)
        )
        (.node
          (.node (.leaf 68621) (.leaf 137901) (.leaf 0) (.leaf 0))
          (.leaf 60539)
          (.leaf 16689)
          (.leaf 59075)
        )
        (.node
          (.node (.leaf 126188) (.leaf 19893) (.leaf 0) (.leaf 0))
          (.leaf 16711)
          (.leaf 33735)
          (.leaf 32288)
        )
      )
      (.node
        (.node
          (.node (.leaf 22688) (.leaf 112515) (.leaf 0) (.leaf 0))
          (.node (.leaf 35703) (.leaf 55064) (.leaf 0) (.leaf 0))
          (.leaf 44097)
          (.leaf 13913)
        )
        (.node
          (.node (.leaf 122121) (.leaf 34114) (.leaf 0) (.leaf 0))
          (.node (.leaf 96349) (.leaf 39540) (.leaf 0) (.leaf 0))
          (.leaf 19624)
          (.leaf 43073)
        )
        (.node
          (.node (.leaf 146032) (.leaf 11610) (.leaf 0) (.leaf 0))
          (.leaf 15137)
          (.leaf 66772)
          (.leaf 84081)
        )
        (.node
          (.node (.leaf 21684) (.leaf 85269) (.leaf 0) (.leaf 0))
          (.leaf 42273)
          (.leaf 213172)
          (.leaf 20160)
        )
      )
      (.node
        (.node
          (.node (.leaf 67781) (.leaf 135150) (.leaf 0) (.leaf 0))
          (.node (.leaf 118770) (.leaf 18321) (.leaf 0) (.leaf 0))
          (.leaf 19071)
          (.leaf 95723)
        )
        (.node
          (.node (.leaf 33346) (.leaf 16638) (.leaf 0) (.leaf 0))
          (.leaf 26123)
          (.leaf 59195)
          (.leaf 72552)
        )
        (.node
          (.node (.leaf 27647) (.leaf 147498) (.leaf 0) (.leaf 0))
          (.leaf 37161)
          (.leaf 24017)
          (.leaf 41329)
        )
        (.node
          (.node (.leaf 64129) (.leaf 48533) (.leaf 0) (.leaf 0))
          (.leaf 68471)
          (.leaf 12971)
          (.leaf 52148)
        )
      )
      (.node
        (.node
          (.node (.leaf 68253) (.leaf 42471) (.leaf 0) (.leaf 0))
          (.node (.leaf 17931) (.leaf 38793) (.leaf 0) (.leaf 0))
          (.leaf 60737)
          (.leaf 34109)
        )
        (.node
          (.node (.leaf 14307) (.leaf 54511) (.leaf 0) (.leaf 0))
          (.leaf 124160)
          (.leaf 88519)
          (.leaf 11043)
        )
        (.node
          (.node (.leaf 54602) (.leaf 59946) (.leaf 0) (.leaf 0))
          (.leaf 68731)
          (.leaf 12865)
          (.leaf 150342)
        )
        (.node
          (.node (.leaf 26585) (.leaf 12228) (.leaf 0) (.leaf 0))
          (.leaf 80935)
          (.leaf 178659)
          (.leaf 71479)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26250) (.leaf 60186) (.leaf 0) (.leaf 0))
          (.node (.leaf 83342) (.leaf 32460) (.leaf 0) (.leaf 0))
          (.leaf 321857)
          (.leaf 48889)
        )
        (.node
          (.node (.leaf 78839) (.leaf 272176) (.leaf 0) (.leaf 0))
          (.node (.leaf 39362) (.leaf 41477) (.leaf 0) (.leaf 0))
          (.leaf 17080)
          (.leaf 72273)
        )
        (.node
          (.node (.leaf 35697) (.leaf 11588) (.leaf 0) (.leaf 0))
          (.leaf 44217)
          (.leaf 73513)
          (.leaf 174580)
        )
        (.node
          (.node (.leaf 10726) (.leaf 44363) (.leaf 0) (.leaf 0))
          (.leaf 38476)
          (.leaf 53693)
          (.leaf 21698)
        )
      )
      (.node
        (.node
          (.node (.leaf 46647) (.leaf 126741) (.leaf 0) (.leaf 0))
          (.node (.leaf 46836) (.leaf 18294) (.leaf 0) (.leaf 0))
          (.leaf 33653)
          (.leaf 40475)
        )
        (.node
          (.node (.leaf 95963) (.leaf 23449) (.leaf 0) (.leaf 0))
          (.node (.leaf 30886) (.leaf 53192) (.leaf 0) (.leaf 0))
          (.leaf 44527)
          (.leaf 33340)
        )
        (.node
          (.node (.leaf 12574) (.leaf 59548) (.leaf 0) (.leaf 0))
          (.leaf 99234)
          (.leaf 81758)
          (.leaf 20140)
        )
        (.node
          (.node (.leaf 97512) (.leaf 58497) (.leaf 0) (.leaf 0))
          (.leaf 76173)
          (.leaf 17572)
          (.leaf 73343)
        )
      )
      (.node
        (.node
          (.node (.leaf 105014) (.leaf 10635) (.leaf 0) (.leaf 0))
          (.node (.leaf 12310) (.leaf 41895) (.leaf 0) (.leaf 0))
          (.leaf 87042)
          (.leaf 102219)
        )
        (.node
          (.node (.leaf 38685) (.leaf 121443) (.leaf 0) (.leaf 0))
          (.leaf 45210)
          (.leaf 65842)
          (.leaf 10218)
        )
        (.node
          (.node (.leaf 48502) (.leaf 57720) (.leaf 0) (.leaf 0))
          (.leaf 35761)
          (.leaf 21130)
          (.leaf 61483)
        )
        (.node
          (.node (.leaf 82889) (.leaf 60142) (.leaf 0) (.leaf 0))
          (.leaf 22652)
          (.leaf 30616)
          (.leaf 26162)
        )
      )
      (.node
        (.node
          (.node (.leaf 32354) (.leaf 178481) (.leaf 0) (.leaf 0))
          (.node (.leaf 79145) (.leaf 79632) (.leaf 0) (.leaf 0))
          (.leaf 28002)
          (.leaf 25357)
        )
        (.node
          (.node (.leaf 67410) (.leaf 42826) (.leaf 0) (.leaf 0))
          (.leaf 54888)
          (.leaf 11928)
          (.leaf 100009)
        )
        (.node
          (.node (.leaf 192476) (.leaf 13911) (.leaf 0) (.leaf 0))
          (.leaf 11276)
          (.leaf 200061)
          (.leaf 118782)
        )
        (.node
          (.node (.leaf 18739) (.leaf 80086) (.leaf 0) (.leaf 0))
          (.leaf 38143)
          (.leaf 68681)
          (.leaf 15066)
        )
      )
    )
  )

@[expose] def kl12_p7_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 96586) (.leaf 21239) (.leaf 0) (.leaf 0))
          (.node (.leaf 89054) (.leaf 41903) (.leaf 0) (.leaf 0))
          (.leaf 36893)
          (.leaf 29147)
        )
        (.node
          (.node (.leaf 91585) (.leaf 13026) (.leaf 0) (.leaf 0))
          (.node (.leaf 9369) (.leaf 33932) (.leaf 0) (.leaf 0))
          (.leaf 75479)
          (.leaf 88887)
        )
        (.node
          (.node (.leaf 32570) (.leaf 90316) (.leaf 0) (.leaf 0))
          (.leaf 41715)
          (.leaf 60517)
          (.leaf 11563)
        )
        (.node
          (.node (.leaf 47802) (.leaf 189219) (.leaf 0) (.leaf 0))
          (.leaf 32690)
          (.leaf 15555)
          (.leaf 80712)
        )
      )
      (.node
        (.node
          (.node (.leaf 40462) (.leaf 12934) (.leaf 0) (.leaf 0))
          (.node (.leaf 20279) (.leaf 189856) (.leaf 0) (.leaf 0))
          (.leaf 48943)
          (.leaf 62753)
        )
        (.node
          (.node (.leaf 47061) (.leaf 87856) (.leaf 0) (.leaf 0))
          (.node (.leaf 43621) (.leaf 103219) (.leaf 0) (.leaf 0))
          (.leaf 24675)
          (.leaf 47388)
        )
        (.node
          (.node (.leaf 59119) (.leaf 39928) (.leaf 0) (.leaf 0))
          (.leaf 63685)
          (.leaf 11086)
          (.leaf 72358)
        )
        (.node
          (.node (.leaf 157765) (.leaf 18487) (.leaf 0) (.leaf 0))
          (.leaf 13541)
          (.leaf 292212)
          (.leaf 97828)
        )
      )
      (.node
        (.node
          (.node (.leaf 17157) (.leaf 47378) (.leaf 0) (.leaf 0))
          (.node (.leaf 120973) (.leaf 42729) (.leaf 0) (.leaf 0))
          (.leaf 274922)
          (.leaf 15781)
        )
        (.node
          (.node (.leaf 68621) (.leaf 101064) (.leaf 0) (.leaf 0))
          (.node (.leaf 49069) (.leaf 41670) (.leaf 0) (.leaf 0))
          (.leaf 10941)
          (.leaf 80137)
        )
        (.node
          (.node (.leaf 37239) (.leaf 18235) (.leaf 0) (.leaf 0))
          (.leaf 29968)
          (.leaf 60929)
          (.leaf 151742)
        )
        (.node
          (.node (.leaf 13539) (.leaf 33027) (.leaf 0) (.leaf 0))
          (.leaf 47481)
          (.leaf 48250)
          (.leaf 19536)
        )
      )
      (.node
        (.node
          (.node (.leaf 41642) (.leaf 111243) (.leaf 0) (.leaf 0))
          (.node (.leaf 45134) (.leaf 15608) (.leaf 0) (.leaf 0))
          (.leaf 28899)
          (.leaf 50955)
        )
        (.node
          (.node (.leaf 198289) (.leaf 22631) (.leaf 0) (.leaf 0))
          (.leaf 14877)
          (.leaf 41134)
          (.leaf 46232)
        )
        (.node
          (.node (.leaf 12319) (.leaf 37106) (.leaf 0) (.leaf 0))
          (.leaf 76100)
          (.leaf 77408)
          (.leaf 17014)
        )
        (.node
          (.node (.leaf 110684) (.leaf 46953) (.leaf 0) (.leaf 0))
          (.leaf 144003)
          (.leaf 22508)
          (.leaf 81979)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 119756) (.leaf 27480) (.leaf 0) (.leaf 0))
          (.node (.leaf 18176) (.leaf 54164) (.leaf 0) (.leaf 0))
          (.leaf 41420)
          (.leaf 32944)
        )
        (.node
          (.node (.leaf 13626) (.leaf 31797) (.leaf 0) (.leaf 0))
          (.node (.leaf 133479) (.leaf 24503) (.leaf 0) (.leaf 0))
          (.leaf 85372)
          (.leaf 24806)
        )
        (.node
          (.node (.leaf 129571) (.leaf 66897) (.leaf 0) (.leaf 0))
          (.leaf 183592)
          (.leaf 12155)
          (.leaf 74561)
        )
        (.node
          (.node (.leaf 35808) (.leaf 22908) (.leaf 0) (.leaf 0))
          (.leaf 25445)
          (.leaf 34340)
          (.leaf 69354)
        )
      )
      (.node
        (.node
          (.node (.leaf 19482) (.leaf 217120) (.leaf 0) (.leaf 0))
          (.node (.leaf 47798) (.leaf 94587) (.leaf 0) (.leaf 0))
          (.leaf 266507)
          (.leaf 13460)
        )
        (.node
          (.node (.leaf 43402) (.leaf 60821) (.leaf 0) (.leaf 0))
          (.node (.leaf 55084) (.leaf 10151) (.leaf 0) (.leaf 0))
          (.leaf 22329)
          (.leaf 53095)
        )
        (.node
          (.node (.leaf 105430) (.leaf 46956) (.leaf 0) (.leaf 0))
          (.leaf 35415)
          (.leaf 54736)
          (.leaf 25726)
        )
        (.node
          (.node (.leaf 12459) (.leaf 56681) (.leaf 0) (.leaf 0))
          (.leaf 81460)
          (.leaf 97433)
          (.leaf 13360)
        )
      )
      (.node
        (.node
          (.node (.leaf 140475) (.leaf 109571) (.leaf 0) (.leaf 0))
          (.node (.leaf 54858) (.leaf 21297) (.leaf 0) (.leaf 0))
          (.leaf 13692)
          (.leaf 79964)
        )
        (.node
          (.node (.leaf 170343) (.leaf 20742) (.leaf 0) (.leaf 0))
          (.node (.leaf 15224) (.leaf 61484) (.leaf 0) (.leaf 0))
          (.leaf 183374)
          (.leaf 154622)
        )
        (.node
          (.node (.leaf 32747) (.leaf 55511) (.leaf 0) (.leaf 0))
          (.leaf 78904)
          (.leaf 70162)
          (.leaf 12191)
        )
        (.node
          (.node (.leaf 50265) (.leaf 231627) (.leaf 0) (.leaf 0))
          (.leaf 30425)
          (.leaf 33084)
          (.leaf 62521)
        )
      )
      (.node
        (.node
          (.node (.leaf 22817) (.leaf 19513) (.leaf 0) (.leaf 0))
          (.node (.leaf 67026) (.leaf 90160) (.leaf 0) (.leaf 0))
          (.leaf 54759)
          (.leaf 158268)
        )
        (.node
          (.node (.leaf 17672) (.leaf 46738) (.leaf 0) (.leaf 0))
          (.leaf 40260)
          (.leaf 34387)
          (.leaf 24419)
        )
        (.node
          (.node (.leaf 94737) (.leaf 40864) (.leaf 0) (.leaf 0))
          (.leaf 81051)
          (.leaf 25994)
          (.leaf 42506)
        )
        (.node
          (.node (.leaf 82138) (.leaf 22401) (.leaf 0) (.leaf 0))
          (.leaf 11290)
          (.leaf 115307)
          (.leaf 70129)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14986) (.leaf 46368) (.leaf 0) (.leaf 0))
          (.node (.leaf 57711) (.leaf 60293) (.leaf 0) (.leaf 0))
          (.leaf 41090)
          (.leaf 23116)
        )
        (.node
          (.node (.leaf 164877) (.leaf 30273) (.leaf 0) (.leaf 0))
          (.node (.leaf 160142) (.leaf 16408) (.leaf 0) (.leaf 0))
          (.leaf 12023)
          (.leaf 40356)
        )
        (.node
          (.node (.leaf 82885) (.leaf 16677) (.leaf 0) (.leaf 0))
          (.leaf 15696)
          (.leaf 80725)
          (.leaf 132121)
        )
        (.node
          (.node (.leaf 34413) (.leaf 112696) (.leaf 0) (.leaf 0))
          (.leaf 127213)
          (.leaf 110906)
          (.leaf 9795)
        )
      )
      (.node
        (.node
          (.node (.leaf 61902) (.leaf 62373) (.leaf 0) (.leaf 0))
          (.node (.leaf 153074) (.leaf 12290) (.leaf 0) (.leaf 0))
          (.leaf 16191)
          (.leaf 49094)
        )
        (.node
          (.node (.leaf 61487) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.node (.leaf 17110) (.leaf 131269) (.leaf 0) (.leaf 0))
          (.leaf 57701)
          (.leaf 282421)
        )
        (.node
          (.node (.leaf 17971) (.leaf 35756) (.leaf 0) (.leaf 0))
          (.leaf 59884)
          (.leaf 35194)
          (.leaf 21433)
        )
        (.node
          (.node (.leaf 66849) (.leaf 26706) (.leaf 0) (.leaf 0))
          (.leaf 84465)
          (.leaf 22220)
          (.leaf 69529)
        )
      )
      (.node
        (.node
          (.node (.leaf 96936) (.leaf 25320) (.leaf 0) (.leaf 0))
          (.node (.leaf 16606) (.leaf 90023) (.leaf 0) (.leaf 0))
          (.leaf 86425)
          (.leaf 31577)
        )
        (.node
          (.node (.leaf 12222) (.leaf 35841) (.leaf 0) (.leaf 0))
          (.leaf 99296)
          (.leaf 63448)
          (.leaf 11564)
        )
        (.node
          (.node (.leaf 38913) (.leaf 335743) (.leaf 0) (.leaf 0))
          (.leaf 368458)
          (.leaf 21397)
          (.leaf 82844)
        )
        (.node
          (.node (.leaf 58630) (.leaf 13415) (.leaf 0) (.leaf 0))
          (.leaf 16434)
          (.leaf 148906)
          (.leaf 46154)
        )
      )
      (.node
        (.node
          (.node (.leaf 33531) (.leaf 77061) (.leaf 0) (.leaf 0))
          (.node (.leaf 72568) (.leaf 101801) (.leaf 0) (.leaf 0))
          (.leaf 46081)
          (.leaf 13411)
        )
        (.node
          (.node (.leaf 53592) (.leaf 84968) (.leaf 0) (.leaf 0))
          (.leaf 27640)
          (.leaf 39614)
          (.leaf 105503)
        )
        (.node
          (.node (.leaf 66954) (.leaf 32116) (.leaf 0) (.leaf 0))
          (.leaf 21571)
          (.leaf 51652)
          (.leaf 38857)
        )
        (.node
          (.node (.leaf 19742) (.leaf 41469) (.leaf 0) (.leaf 0))
          (.leaf 99602)
          (.leaf 159118)
          (.leaf 19830)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38529) (.leaf 193422) (.leaf 0) (.leaf 0))
          (.node (.leaf 27743) (.leaf 10478) (.leaf 0) (.leaf 0))
          (.leaf 28922)
          (.leaf 103099)
        )
        (.node
          (.node (.leaf 58885) (.leaf 64929) (.leaf 0) (.leaf 0))
          (.node (.leaf 17266) (.leaf 40235) (.leaf 0) (.leaf 0))
          (.leaf 88681)
          (.leaf 29962)
        )
        (.node
          (.node (.leaf 10613) (.leaf 49027) (.leaf 0) (.leaf 0))
          (.leaf 123406)
          (.leaf 90284)
          (.leaf 15825)
        )
        (.node
          (.node (.leaf 61176) (.leaf 114457) (.leaf 0) (.leaf 0))
          (.leaf 71500)
          (.leaf 31073)
          (.leaf 124607)
        )
      )
      (.node
        (.node
          (.node (.leaf 46713) (.leaf 22334) (.leaf 0) (.leaf 0))
          (.node (.leaf 11787) (.leaf 64637) (.leaf 0) (.leaf 0))
          (.leaf 61570)
          (.leaf 122282)
        )
        (.node
          (.node (.leaf 22647) (.leaf 78223) (.leaf 0) (.leaf 0))
          (.node (.leaf 72706) (.leaf 78585) (.leaf 0) (.leaf 0))
          (.leaf 161604)
          (.leaf 11561)
        )
        (.node
          (.node (.leaf 44721) (.leaf 190516) (.leaf 0) (.leaf 0))
          (.leaf 44200)
          (.leaf 18888)
          (.leaf 34719)
        )
        (.node
          (.node (.leaf 160558) (.leaf 21853) (.leaf 0) (.leaf 0))
          (.leaf 21406)
          (.leaf 51050)
          (.leaf 32329)
        )
      )
      (.node
        (.node
          (.node (.leaf 24494) (.leaf 90673) (.leaf 0) (.leaf 0))
          (.node (.leaf 34461) (.leaf 68502) (.leaf 0) (.leaf 0))
          (.leaf 35406)
          (.leaf 23753)
        )
        (.node
          (.node (.leaf 121240) (.leaf 44217) (.leaf 0) (.leaf 0))
          (.leaf 59381)
          (.leaf 27716)
          (.leaf 55975)
        )
        (.node
          (.node (.leaf 83733) (.leaf 23584) (.leaf 0) (.leaf 0))
          (.leaf 13128)
          (.leaf 62018)
          (.leaf 80032)
        )
        (.node
          (.node (.leaf 26081) (.leaf 103221) (.leaf 0) (.leaf 0))
          (.leaf 33682)
          (.leaf 596543)
          (.leaf 32728)
        )
      )
      (.node
        (.node
          (.node (.leaf 38364) (.leaf 156773) (.leaf 0) (.leaf 0))
          (.node (.leaf 76253) (.leaf 23938) (.leaf 0) (.leaf 0))
          (.leaf 9893)
          (.leaf 77779)
        )
        (.node
          (.node (.leaf 30993) (.leaf 13170) (.leaf 0) (.leaf 0))
          (.leaf 19035)
          (.leaf 86156)
          (.leaf 44408)
        )
        (.node
          (.node (.leaf 16345) (.leaf 85300) (.leaf 0) (.leaf 0))
          (.leaf 67689)
          (.leaf 33206)
          (.leaf 53569)
        )
        (.node
          (.node (.leaf 191701) (.leaf 68067) (.leaf 0) (.leaf 0))
          (.leaf 289729)
          (.leaf 14813)
          (.leaf 49881)
        )
      )
    )
  )

@[expose] def kl12_part7 : NTree :=
  (.node (.node kl12_p7_sub0 kl12_p7_sub4 kl12_p7_sub8 kl12_p7_sub12) (.node kl12_p7_sub1
    kl12_p7_sub5 kl12_p7_sub9 kl12_p7_sub13) (.node kl12_p7_sub2 kl12_p7_sub6 kl12_p7_sub10
    kl12_p7_sub14) (.node kl12_p7_sub3 kl12_p7_sub7 kl12_p7_sub11 kl12_p7_sub15))

end CollatzLab
