/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 4 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p4_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10385) (.leaf 27861) (.leaf 0) (.leaf 0))
          (.node (.leaf 13118) (.leaf 27225) (.leaf 0) (.leaf 0))
          (.leaf 50010)
          (.leaf 8006)
        )
        (.node
          (.node (.leaf 48905) (.leaf 33723) (.leaf 0) (.leaf 0))
          (.node (.leaf 67058) (.leaf 5759) (.leaf 0) (.leaf 0))
          (.leaf 7829)
          (.leaf 20590)
        )
        (.node
          (.node (.leaf 19866) (.leaf 7823) (.leaf 0) (.leaf 0))
          (.leaf 33034)
          (.leaf 88988)
          (.leaf 45586)
        )
        (.node
          (.node (.leaf 5716) (.leaf 18606) (.leaf 0) (.leaf 0))
          (.leaf 146464)
          (.leaf 19524)
          (.leaf 9725)
        )
      )
      (.node
        (.node
          (.node (.leaf 288027) (.leaf 83901) (.leaf 0) (.leaf 0))
          (.node (.leaf 30216) (.leaf 14449) (.leaf 0) (.leaf 0))
          (.leaf 10711)
          (.leaf 36410)
        )
        (.node
          (.node (.leaf 33047) (.leaf 16044) (.leaf 0) (.leaf 0))
          (.node (.leaf 7253) (.leaf 49927) (.leaf 0) (.leaf 0))
          (.leaf 36142)
          (.leaf 39652)
        )
        (.node
          (.node (.leaf 14966) (.leaf 76357) (.leaf 0) (.leaf 0))
          (.leaf 18605)
          (.leaf 22968)
          (.leaf 6587)
        )
        (.node
          (.node (.leaf 79182) (.leaf 25725) (.leaf 0) (.leaf 0))
          (.leaf 30992)
          (.leaf 5827)
          (.leaf 32699)
        )
      )
      (.node
        (.node
          (.node (.leaf 38941) (.leaf 13472) (.leaf 0) (.leaf 0))
          (.node (.leaf 5974) (.leaf 75503) (.leaf 0) (.leaf 0))
          (.leaf 31845)
          (.leaf 28332)
        )
        (.node
          (.node (.leaf 14896) (.leaf 24025) (.leaf 0) (.leaf 0))
          (.node (.leaf 28525) (.leaf 35577) (.leaf 0) (.leaf 0))
          (.leaf 41470)
          (.leaf 10981)
        )
        (.node
          (.node (.leaf 44807) (.leaf 62382) (.leaf 0) (.leaf 0))
          (.leaf 25253)
          (.leaf 15537)
          (.leaf 95179)
        )
        (.node
          (.node (.leaf 37038) (.leaf 15255) (.leaf 0) (.leaf 0))
          (.leaf 7451)
          (.leaf 43097)
          (.leaf 32613)
        )
      )
      (.node
        (.node
          (.node (.leaf 6895) (.leaf 47798) (.leaf 0) (.leaf 0))
          (.node (.leaf 81268) (.leaf 35255) (.leaf 0) (.leaf 0))
          (.leaf 17700)
          (.leaf 27237)
        )
        (.node
          (.node (.leaf 25459) (.leaf 29835) (.leaf 0) (.leaf 0))
          (.leaf 23555)
          (.leaf 7439)
          (.leaf 54010)
        )
        (.node
          (.node (.leaf 34363) (.leaf 6959) (.leaf 0) (.leaf 0))
          (.leaf 18705)
          (.leaf 15787)
          (.leaf 42836)
        )
        (.node
          (.node (.leaf 11701) (.leaf 30535) (.leaf 0) (.leaf 0))
          (.leaf 80677)
          (.leaf 201189)
          (.leaf 13733)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18361) (.leaf 27224) (.leaf 0) (.leaf 0))
          (.node (.leaf 27747) (.leaf 8729) (.leaf 0) (.leaf 0))
          (.leaf 13104)
          (.leaf 69707)
        )
        (.node
          (.node (.leaf 101743) (.leaf 7137) (.leaf 0) (.leaf 0))
          (.node (.leaf 9338) (.leaf 43242) (.leaf 0) (.leaf 0))
          (.leaf 12492)
          (.leaf 47792)
        )
        (.node
          (.node (.leaf 21456) (.leaf 17073) (.leaf 0) (.leaf 0))
          (.leaf 77125)
          (.leaf 52143)
          (.leaf 13670)
        )
        (.node
          (.node (.leaf 61229) (.leaf 40454) (.leaf 0) (.leaf 0))
          (.leaf 18023)
          (.leaf 19439)
          (.leaf 56931)
        )
      )
      (.node
        (.node
          (.node (.leaf 25021) (.leaf 6387) (.leaf 0) (.leaf 0))
          (.node (.leaf 11763) (.leaf 16312) (.leaf 0) (.leaf 0))
          (.leaf 78983)
          (.leaf 32642)
        )
        (.node
          (.node (.leaf 8462) (.leaf 54967) (.leaf 0) (.leaf 0))
          (.node (.leaf 102970) (.leaf 66619) (.leaf 0) (.leaf 0))
          (.leaf 23363)
          (.leaf 10436)
        )
        (.node
          (.node (.leaf 17276) (.leaf 35802) (.leaf 0) (.leaf 0))
          (.leaf 38718)
          (.leaf 9073)
          (.leaf 45567)
        )
        (.node
          (.node (.leaf 117890) (.leaf 12248) (.leaf 0) (.leaf 0))
          (.leaf 8771)
          (.leaf 17312)
          (.leaf 19756)
        )
      )
      (.node
        (.node
          (.node (.leaf 7771) (.leaf 34616) (.leaf 0) (.leaf 0))
          (.node (.leaf 24398) (.leaf 40558) (.leaf 0) (.leaf 0))
          (.leaf 60368)
          (.leaf 7758)
        )
        (.node
          (.node (.leaf 57337) (.leaf 26660) (.leaf 0) (.leaf 0))
          (.node (.leaf 36431) (.leaf 14965) (.leaf 0) (.leaf 0))
          (.leaf 10709)
          (.leaf 17669)
        )
        (.node
          (.node (.leaf 24997) (.leaf 12775) (.leaf 0) (.leaf 0))
          (.leaf 22777)
          (.leaf 37959)
          (.leaf 55479)
        )
        (.node
          (.node (.leaf 7568) (.leaf 270934) (.leaf 0) (.leaf 0))
          (.leaf 32165)
          (.leaf 35153)
          (.leaf 18465)
        )
      )
      (.node
        (.node
          (.node (.leaf 29312) (.leaf 74076) (.leaf 0) (.leaf 0))
          (.node (.leaf 25907) (.leaf 8316) (.leaf 0) (.leaf 0))
          (.leaf 10029)
          (.leaf 121343)
        )
        (.node
          (.node (.leaf 36814) (.leaf 15680) (.leaf 0) (.leaf 0))
          (.leaf 6909)
          (.leaf 48025)
          (.leaf 26494)
        )
        (.node
          (.node (.leaf 6458) (.leaf 69504) (.leaf 0) (.leaf 0))
          (.leaf 96874)
          (.leaf 29768)
          (.leaf 6574)
        )
        (.node
          (.node (.leaf 21103) (.leaf 45066) (.leaf 0) (.leaf 0))
          (.leaf 31688)
          (.leaf 13600)
          (.leaf 18348)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25758) (.leaf 23203) (.leaf 0) (.leaf 0))
          (.node (.leaf 11864) (.leaf 64942) (.leaf 0) (.leaf 0))
          (.leaf 52321)
          (.leaf 19466)
        )
        (.node
          (.node (.leaf 6643) (.leaf 44439) (.leaf 0) (.leaf 0))
          (.node (.leaf 17954) (.leaf 33066) (.leaf 0) (.leaf 0))
          (.leaf 28206)
          (.leaf 8206)
        )
        (.node
          (.node (.leaf 55154) (.leaf 53120) (.leaf 0) (.leaf 0))
          (.leaf 46672)
          (.leaf 13294)
          (.leaf 11779)
        )
        (.node
          (.node (.leaf 73624) (.leaf 12160) (.leaf 0) (.leaf 0))
          (.leaf 22290)
          (.leaf 30776)
          (.leaf 90282)
        )
      )
      (.node
        (.node
          (.node (.leaf 25955) (.leaf 26957) (.leaf 0) (.leaf 0))
          (.node (.leaf 103674) (.leaf 31471) (.leaf 0) (.leaf 0))
          (.leaf 64782)
          (.leaf 9886)
        )
        (.node
          (.node (.leaf 47862) (.leaf 57415) (.leaf 0) (.leaf 0))
          (.node (.leaf 34251) (.leaf 13722) (.leaf 0) (.leaf 0))
          (.leaf 15767)
          (.leaf 125887)
        )
        (.node
          (.node (.leaf 23038) (.leaf 19766) (.leaf 0) (.leaf 0))
          (.leaf 10187)
          (.leaf 162804)
          (.leaf 22021)
        )
        (.node
          (.node (.leaf 13701) (.leaf 35033) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 46389)
          (.leaf 12452)
        )
      )
      (.node
        (.node
          (.node (.leaf 16300) (.leaf 17903) (.leaf 0) (.leaf 0))
          (.node (.leaf 53547) (.leaf 11780) (.leaf 0) (.leaf 0))
          (.leaf 5545)
          (.leaf 37372)
        )
        (.node
          (.node (.leaf 117342) (.leaf 9712) (.leaf 0) (.leaf 0))
          (.leaf 8689)
          (.leaf 15307)
          (.leaf 48644)
        )
        (.node
          (.node (.leaf 15320) (.leaf 16768) (.leaf 0) (.leaf 0))
          (.leaf 43567)
          (.leaf 46845)
          (.leaf 6516)
        )
        (.node
          (.node (.leaf 86761) (.leaf 163708) (.leaf 0) (.leaf 0))
          (.leaf 25380)
          (.leaf 9372)
          (.leaf 100963)
        )
      )
      (.node
        (.node
          (.node (.leaf 25593) (.leaf 82070) (.leaf 0) (.leaf 0))
          (.node (.leaf 13237) (.leaf 18869) (.leaf 0) (.leaf 0))
          (.leaf 26536)
          (.leaf 38941)
        )
        (.node
          (.node (.leaf 8327) (.leaf 113876) (.leaf 0) (.leaf 0))
          (.leaf 36013)
          (.leaf 23963)
          (.leaf 10651)
        )
        (.node
          (.node (.leaf 20941) (.leaf 25437) (.leaf 0) (.leaf 0))
          (.leaf 32523)
          (.leaf 7284)
          (.leaf 64703)
        )
        (.node
          (.node (.leaf 35017) (.leaf 7708) (.leaf 0) (.leaf 0))
          (.leaf 7939)
          (.leaf 20821)
          (.leaf 18747)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7592) (.leaf 62122) (.leaf 0) (.leaf 0))
          (.node (.leaf 37247) (.leaf 39040) (.leaf 0) (.leaf 0))
          (.leaf 26251)
          (.leaf 13659)
        )
        (.node
          (.node (.leaf 33895) (.leaf 24104) (.leaf 0) (.leaf 0))
          (.node (.leaf 29719) (.leaf 71778) (.leaf 0) (.leaf 0))
          (.leaf 8938)
          (.leaf 47026)
        )
        (.node
          (.node (.leaf 37136) (.leaf 6751) (.leaf 0) (.leaf 0))
          (.leaf 6784)
          (.leaf 20111)
          (.leaf 18132)
        )
        (.node
          (.node (.leaf 12119) (.leaf 15893) (.leaf 0) (.leaf 0))
          (.leaf 44962)
          (.leaf 49492)
          (.leaf 9459)
        )
      )
      (.node
        (.node
          (.node (.leaf 54589) (.leaf 37144) (.leaf 0) (.leaf 0))
          (.node (.leaf 52505) (.leaf 7353) (.leaf 0) (.leaf 0))
          (.leaf 9348)
          (.leaf 17325)
        )
        (.node
          (.node (.leaf 22068) (.leaf 13996) (.leaf 0) (.leaf 0))
          (.node (.leaf 10599) (.leaf 15486) (.leaf 0) (.leaf 0))
          (.leaf 208509)
          (.leaf 51881)
        )
        (.node
          (.node (.leaf 6193) (.leaf 72310) (.leaf 0) (.leaf 0))
          (.leaf 44070)
          (.leaf 29032)
          (.leaf 20528)
        )
        (.node
          (.node (.leaf 25184) (.leaf 27907) (.leaf 0) (.leaf 0))
          (.leaf 22478)
          (.leaf 18757)
          (.leaf 175962)
        )
      )
      (.node
        (.node
          (.node (.leaf 28399) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.node (.leaf 6948) (.leaf 31053) (.leaf 0) (.leaf 0))
          (.leaf 53128)
          (.leaf 21712)
        )
        (.node
          (.node (.leaf 23549) (.leaf 37874) (.leaf 0) (.leaf 0))
          (.leaf 15841)
          (.leaf 89032)
          (.leaf 6829)
        )
        (.node
          (.node (.leaf 154406) (.leaf 34120) (.leaf 0) (.leaf 0))
          (.leaf 140487)
          (.leaf 7476)
          (.leaf 17705)
        )
        (.node
          (.node (.leaf 21884) (.leaf 9611) (.leaf 0) (.leaf 0))
          (.leaf 31304)
          (.leaf 52903)
          (.leaf 42942)
        )
      )
      (.node
        (.node
          (.node (.leaf 81734) (.leaf 46486) (.leaf 0) (.leaf 0))
          (.node (.leaf 90719) (.leaf 22323) (.leaf 0) (.leaf 0))
          (.leaf 48459)
          (.leaf 7523)
        )
        (.node
          (.node (.leaf 54425) (.leaf 48764) (.leaf 0) (.leaf 0))
          (.leaf 30856)
          (.leaf 9165)
          (.leaf 23540)
        )
        (.node
          (.node (.leaf 30974) (.leaf 12719) (.leaf 0) (.leaf 0))
          (.leaf 12188)
          (.leaf 32383)
          (.leaf 18150)
        )
        (.node
          (.node (.leaf 9088) (.leaf 129425) (.leaf 0) (.leaf 0))
          (.leaf 38080)
          (.leaf 71183)
          (.leaf 6915)
        )
      )
    )
  )

@[expose] def kl12_p4_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 175352) (.leaf 38830) (.leaf 0) (.leaf 0))
          (.node (.leaf 26952) (.leaf 12783) (.leaf 0) (.leaf 0))
          (.leaf 22132)
          (.leaf 133489)
        )
        (.node
          (.node (.leaf 22281) (.leaf 21105) (.leaf 0) (.leaf 0))
          (.node (.leaf 7523) (.leaf 67954) (.leaf 0) (.leaf 0))
          (.leaf 88110)
          (.leaf 20753)
        )
        (.node
          (.node (.leaf 17692) (.leaf 32925) (.leaf 0) (.leaf 0))
          (.leaf 14605)
          (.leaf 77518)
          (.leaf 6192)
        )
        (.node
          (.node (.leaf 62697) (.leaf 28529) (.leaf 0) (.leaf 0))
          (.leaf 96861)
          (.leaf 9011)
          (.leaf 16776)
        )
      )
      (.node
        (.node
          (.node (.leaf 52692) (.leaf 6775) (.leaf 0) (.leaf 0))
          (.node (.leaf 11925) (.leaf 72424) (.leaf 0) (.leaf 0))
          (.leaf 19724)
          (.leaf 27661)
        )
        (.node
          (.node (.leaf 44026) (.leaf 51349) (.leaf 0) (.leaf 0))
          (.node (.leaf 59954) (.leaf 65524) (.leaf 0) (.leaf 0))
          (.leaf 165604)
          (.leaf 6364)
        )
        (.node
          (.node (.leaf 83107) (.leaf 42829) (.leaf 0) (.leaf 0))
          (.leaf 19900)
          (.leaf 15027)
          (.leaf 32876)
        )
        (.node
          (.node (.leaf 43497) (.leaf 9663) (.leaf 0) (.leaf 0))
          (.leaf 13290)
          (.leaf 35117)
          (.leaf 43344)
        )
      )
      (.node
        (.node
          (.node (.leaf 7161) (.leaf 46570) (.leaf 0) (.leaf 0))
          (.node (.leaf 38995) (.leaf 52105) (.leaf 0) (.leaf 0))
          (.leaf 31573)
          (.leaf 15247)
        )
        (.node
          (.node (.leaf 14144) (.leaf 16293) (.leaf 0) (.leaf 0))
          (.node (.leaf 28897) (.leaf 24197) (.leaf 0) (.leaf 0))
          (.leaf 9252)
          (.leaf 51243)
        )
        (.node
          (.node (.leaf 42297) (.leaf 12563) (.leaf 0) (.leaf 0))
          (.leaf 8242)
          (.leaf 19025)
          (.leaf 19467)
        )
        (.node
          (.node (.leaf 11701) (.leaf 13247) (.leaf 0) (.leaf 0))
          (.leaf 29093)
          (.leaf 61880)
          (.leaf 18736)
        )
      )
      (.node
        (.node
          (.node (.leaf 23996) (.leaf 28971) (.leaf 0) (.leaf 0))
          (.node (.leaf 30145) (.leaf 7004) (.leaf 0) (.leaf 0))
          (.leaf 24876)
          (.leaf 14356)
        )
        (.node
          (.node (.leaf 20721) (.leaf 10112) (.leaf 0) (.leaf 0))
          (.leaf 13986)
          (.leaf 63243)
          (.leaf 76402)
        )
        (.node
          (.node (.leaf 8141) (.leaf 122058) (.leaf 0) (.leaf 0))
          (.leaf 33135)
          (.leaf 25243)
          (.leaf 13766)
        )
        (.node
          (.node (.leaf 42071) (.leaf 31484) (.leaf 0) (.leaf 0))
          (.leaf 26335)
          (.leaf 8236)
          (.leaf 64951)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42531) (.leaf 8460) (.leaf 0) (.leaf 0))
          (.node (.leaf 10011) (.leaf 22731) (.leaf 0) (.leaf 0))
          (.leaf 73206)
          (.leaf 88383)
        )
        (.node
          (.node (.leaf 6066) (.leaf 64716) (.leaf 0) (.leaf 0))
          (.node (.leaf 129998) (.leaf 33986) (.leaf 0) (.leaf 0))
          (.leaf 23400)
          (.leaf 19259)
        )
        (.node
          (.node (.leaf 37477) (.leaf 22327) (.leaf 0) (.leaf 0))
          (.leaf 39222)
          (.leaf 7731)
          (.leaf 52768)
        )
        (.node
          (.node (.leaf 32075) (.leaf 7240) (.leaf 0) (.leaf 0))
          (.leaf 16192)
          (.leaf 16454)
          (.leaf 44980)
        )
      )
      (.node
        (.node
          (.node (.leaf 17430) (.leaf 41001) (.leaf 0) (.leaf 0))
          (.node (.leaf 13393) (.leaf 23989) (.leaf 0) (.leaf 0))
          (.leaf 69450)
          (.leaf 7555)
        )
        (.node
          (.node (.leaf 63107) (.leaf 52363) (.leaf 0) (.leaf 0))
          (.node (.leaf 63094) (.leaf 5612) (.leaf 0) (.leaf 0))
          (.leaf 15714)
          (.leaf 25542)
        )
        (.node
          (.node (.leaf 20243) (.leaf 16787) (.leaf 0) (.leaf 0))
          (.leaf 23874)
          (.leaf 42128)
          (.leaf 34690)
        )
        (.node
          (.node (.leaf 8595) (.leaf 40319) (.leaf 0) (.leaf 0))
          (.leaf 77125)
          (.leaf 22716)
          (.leaf 18143)
        )
      )
      (.node
        (.node
          (.node (.leaf 135695) (.leaf 83900) (.leaf 0) (.leaf 0))
          (.node (.leaf 18902) (.leaf 26680) (.leaf 0) (.leaf 0))
          (.leaf 13235)
          (.leaf 33613)
        )
        (.node
          (.node (.leaf 37043) (.leaf 44640) (.leaf 0) (.leaf 0))
          (.node (.leaf 8871) (.leaf 47090) (.leaf 0) (.leaf 0))
          (.leaf 31636)
          (.leaf 60105)
        )
        (.node
          (.node (.leaf 9309) (.leaf 86762) (.leaf 0) (.leaf 0))
          (.leaf 19890)
          (.leaf 37922)
          (.leaf 16973)
        )
        (.node
          (.node (.leaf 117618) (.leaf 19793) (.leaf 0) (.leaf 0))
          (.leaf 39250)
          (.leaf 9341)
          (.leaf 22955)
        )
      )
      (.node
        (.node
          (.node (.leaf 40347) (.leaf 16885) (.leaf 0) (.leaf 0))
          (.node (.leaf 8721) (.leaf 86446) (.leaf 0) (.leaf 0))
          (.leaf 25443)
          (.leaf 20976)
        )
        (.node
          (.node (.leaf 14220) (.leaf 27295) (.leaf 0) (.leaf 0))
          (.leaf 43170)
          (.leaf 46888)
          (.leaf 11761)
        )
        (.node
          (.node (.leaf 45380) (.leaf 62242) (.leaf 0) (.leaf 0))
          (.leaf 27487)
          (.leaf 14584)
          (.leaf 318814)
        )
        (.node
          (.node (.leaf 38250) (.leaf 21937) (.leaf 0) (.leaf 0))
          (.leaf 7373)
          (.leaf 31557)
          (.leaf 30469)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9248) (.leaf 13512) (.leaf 0) (.leaf 0))
          (.node (.leaf 23827) (.leaf 64389) (.leaf 0) (.leaf 0))
          (.leaf 29696)
          (.leaf 29396)
        )
        (.node
          (.node (.leaf 42726) (.leaf 67748) (.leaf 0) (.leaf 0))
          (.node (.leaf 37935) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.leaf 8874)
          (.leaf 119252)
        )
        (.node
          (.node (.leaf 46911) (.leaf 21758) (.leaf 0) (.leaf 0))
          (.leaf 6751)
          (.leaf 63964)
          (.leaf 27547)
        )
        (.node
          (.node (.leaf 7570) (.leaf 65409) (.leaf 0) (.leaf 0))
          (.leaf 20881)
          (.leaf 29484)
          (.leaf 9730)
        )
      )
      (.node
        (.node
          (.node (.leaf 14557) (.leaf 20420) (.leaf 0) (.leaf 0))
          (.node (.leaf 21824) (.leaf 13641) (.leaf 0) (.leaf 0))
          (.leaf 8548)
          (.leaf 57108)
        )
        (.node
          (.node (.leaf 82738) (.leaf 8227) (.leaf 0) (.leaf 0))
          (.node (.leaf 15211) (.leaf 41025) (.leaf 0) (.leaf 0))
          (.leaf 10825)
          (.leaf 32087)
        )
        (.node
          (.node (.leaf 32749) (.leaf 25487) (.leaf 0) (.leaf 0))
          (.leaf 36335)
          (.leaf 46180)
          (.leaf 12357)
        )
        (.node
          (.node (.leaf 56059) (.leaf 48875) (.leaf 0) (.leaf 0))
          (.leaf 18667)
          (.leaf 29403)
          (.leaf 94567)
        )
      )
      (.node
        (.node
          (.node (.leaf 31005) (.leaf 6539) (.leaf 0) (.leaf 0))
          (.node (.leaf 21037) (.leaf 21439) (.leaf 0) (.leaf 0))
          (.leaf 130743)
          (.leaf 42400)
        )
        (.node
          (.node (.leaf 12613) (.leaf 26818) (.leaf 0) (.leaf 0))
          (.leaf 65979)
          (.leaf 20699)
          (.leaf 14037)
        )
        (.node
          (.node (.leaf 19550) (.leaf 34216) (.leaf 0) (.leaf 0))
          (.leaf 39049)
          (.leaf 6037)
          (.leaf 47179)
        )
        (.node
          (.node (.leaf 78406) (.leaf 5795) (.leaf 0) (.leaf 0))
          (.leaf 11949)
          (.leaf 27877)
          (.leaf 38248)
        )
      )
      (.node
        (.node
          (.node (.leaf 7734) (.leaf 34054) (.leaf 0) (.leaf 0))
          (.node (.leaf 16009) (.leaf 20271) (.leaf 0) (.leaf 0))
          (.leaf 37114)
          (.leaf 6218)
        )
        (.node
          (.node (.leaf 52051) (.leaf 22449) (.leaf 0) (.leaf 0))
          (.leaf 35692)
          (.leaf 10491)
          (.leaf 16925)
        )
        (.node
          (.node (.leaf 25210) (.leaf 10059) (.leaf 0) (.leaf 0))
          (.leaf 12011)
          (.leaf 39518)
          (.leaf 74925)
        )
        (.node
          (.node (.leaf 6597) (.leaf 96447) (.leaf 0) (.leaf 0))
          (.leaf 45176)
          (.leaf 21045)
          (.leaf 15177)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 102479) (.leaf 30848) (.leaf 0) (.leaf 0))
          (.node (.leaf 38327) (.leaf 9173) (.leaf 0) (.leaf 0))
          (.leaf 6048)
          (.leaf 20830)
        )
        (.node
          (.node (.leaf 34088) (.leaf 20331) (.leaf 0) (.leaf 0))
          (.node (.leaf 7970) (.leaf 12929) (.leaf 0) (.leaf 0))
          (.leaf 24960)
          (.leaf 36819)
        )
        (.node
          (.node (.leaf 7804) (.leaf 103595) (.leaf 0) (.leaf 0))
          (.leaf 32656)
          (.leaf 20599)
          (.leaf 10353)
        )
        (.node
          (.node (.leaf 27131) (.leaf 23923) (.leaf 0) (.leaf 0))
          (.leaf 50442)
          (.leaf 8296)
          (.leaf 73348)
        )
      )
      (.node
        (.node
          (.node (.leaf 33127) (.leaf 26491) (.leaf 0) (.leaf 0))
          (.node (.leaf 9340) (.leaf 107076) (.leaf 0) (.leaf 0))
          (.leaf 47008)
          (.leaf 22681)
        )
        (.node
          (.node (.leaf 9057) (.leaf 86196) (.leaf 0) (.leaf 0))
          (.node (.leaf 18963) (.leaf 18909) (.leaf 0) (.leaf 0))
          (.leaf 22515)
          (.leaf 6006)
        )
        (.node
          (.node (.leaf 31929) (.leaf 51137) (.leaf 0) (.leaf 0))
          (.leaf 53737)
          (.leaf 12267)
          (.leaf 24330)
        )
        (.node
          (.node (.leaf 25308) (.leaf 10510) (.leaf 0) (.leaf 0))
          (.leaf 19896)
          (.leaf 62576)
          (.leaf 53102)
        )
      )
      (.node
        (.node
          (.node (.leaf 13106) (.leaf 19419) (.leaf 0) (.leaf 0))
          (.node (.leaf 98827) (.leaf 30647) (.leaf 0) (.leaf 0))
          (.leaf 45188)
          (.leaf 11365)
        )
        (.node
          (.node (.leaf 59881) (.leaf 43412) (.leaf 0) (.leaf 0))
          (.leaf 29405)
          (.leaf 12985)
          (.leaf 67319)
        )
        (.node
          (.node (.leaf 18884) (.leaf 25958) (.leaf 0) (.leaf 0))
          (.leaf 9097)
          (.leaf 109836)
          (.leaf 28789)
        )
        (.node
          (.node (.leaf 10196) (.leaf 36496) (.leaf 0) (.leaf 0))
          (.leaf 17429)
          (.leaf 39965)
          (.leaf 5734)
        )
      )
      (.node
        (.node
          (.node (.leaf 18677) (.leaf 24889) (.leaf 0) (.leaf 0))
          (.node (.leaf 106649) (.leaf 18465) (.leaf 0) (.leaf 0))
          (.leaf 7820)
          (.leaf 94410)
        )
        (.node
          (.node (.leaf 97898) (.leaf 8402) (.leaf 0) (.leaf 0))
          (.leaf 7559)
          (.leaf 24423)
          (.leaf 36720)
        )
        (.node
          (.node (.leaf 23050) (.leaf 70941) (.leaf 0) (.leaf 0))
          (.leaf 54602)
          (.leaf 50441)
          (.leaf 6713)
        )
        (.node
          (.node (.leaf 64642) (.leaf 37282) (.leaf 0) (.leaf 0))
          (.leaf 25232)
          (.leaf 11315)
          (.leaf 27080)
        )
      )
    )
  )

@[expose] def kl12_p4_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 37778) (.leaf 12503) (.leaf 0) (.leaf 0))
          (.node (.leaf 10505) (.leaf 36743) (.leaf 0) (.leaf 0))
          (.leaf 14222)
          (.leaf 45260)
        )
        (.node
          (.node (.leaf 16680) (.leaf 17322) (.leaf 0) (.leaf 0))
          (.node (.leaf 46149) (.leaf 25445) (.leaf 0) (.leaf 0))
          (.leaf 186981)
          (.leaf 13672)
        )
        (.node
          (.node (.leaf 30212) (.leaf 28388) (.leaf 0) (.leaf 0))
          (.leaf 23339)
          (.leaf 15653)
          (.leaf 72634)
        )
        (.node
          (.node (.leaf 43195) (.leaf 13283) (.leaf 0) (.leaf 0))
          (.leaf 9549)
          (.leaf 65226)
          (.leaf 28088)
        )
      )
      (.node
        (.node
          (.node (.leaf 9286) (.leaf 27592) (.leaf 0) (.leaf 0))
          (.node (.leaf 65054) (.leaf 46805) (.leaf 0) (.leaf 0))
          (.leaf 24436)
          (.leaf 44390)
        )
        (.node
          (.node (.leaf 12218) (.leaf 37111) (.leaf 0) (.leaf 0))
          (.node (.leaf 63600) (.leaf 29696) (.leaf 0) (.leaf 0))
          (.leaf 7351)
          (.leaf 27562)
        )
        (.node
          (.node (.leaf 211264) (.leaf 7255) (.leaf 0) (.leaf 0))
          (.leaf 11168)
          (.leaf 19319)
          (.leaf 45684)
        )
        (.node
          (.node (.leaf 16878) (.leaf 19312) (.leaf 0) (.leaf 0))
          (.leaf 56196)
          (.leaf 35954)
          (.leaf 13288)
        )
      )
      (.node
        (.node
          (.node (.leaf 75940) (.leaf 27481) (.leaf 0) (.leaf 0))
          (.node (.leaf 70870) (.leaf 5515) (.leaf 0) (.leaf 0))
          (.leaf 5990)
          (.leaf 32510)
        )
        (.node
          (.node (.leaf 18026) (.leaf 21051) (.leaf 0) (.leaf 0))
          (.node (.leaf 13893) (.leaf 13718) (.leaf 0) (.leaf 0))
          (.leaf 18221)
          (.leaf 43240)
        )
        (.node
          (.node (.leaf 8720) (.leaf 151107) (.leaf 0) (.leaf 0))
          (.leaf 25438)
          (.leaf 32316)
          (.leaf 9388)
        )
        (.node
          (.node (.leaf 24158) (.leaf 27310) (.leaf 0) (.leaf 0))
          (.leaf 56738)
          (.leaf 7395)
          (.leaf 45765)
        )
      )
      (.node
        (.node
          (.node (.leaf 22082) (.leaf 27521) (.leaf 0) (.leaf 0))
          (.node (.leaf 7746) (.leaf 71807) (.leaf 0) (.leaf 0))
          (.leaf 55982)
          (.leaf 24759)
        )
        (.node
          (.node (.leaf 9044) (.leaf 86950) (.leaf 0) (.leaf 0))
          (.leaf 17727)
          (.leaf 22576)
          (.leaf 36822)
        )
        (.node
          (.node (.leaf 26357) (.leaf 53175) (.leaf 0) (.leaf 0))
          (.leaf 62434)
          (.leaf 12728)
          (.leaf 16879)
        )
        (.node
          (.node (.leaf 52035) (.leaf 22534) (.leaf 0) (.leaf 0))
          (.leaf 14856)
          (.leaf 68349)
          (.leaf 47618)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10343) (.leaf 108677) (.leaf 0) (.leaf 0))
          (.node (.leaf 28384) (.leaf 23153) (.leaf 0) (.leaf 0))
          (.leaf 23896)
          (.leaf 9713)
        )
        (.node
          (.node (.leaf 39284) (.leaf 40407) (.leaf 0) (.leaf 0))
          (.node (.leaf 109537) (.leaf 8732) (.leaf 0) (.leaf 0))
          (.leaf 10960)
          (.leaf 21549)
        )
        (.node
          (.node (.leaf 27380) (.leaf 11190) (.leaf 0) (.leaf 0))
          (.leaf 16333)
          (.leaf 160049)
          (.leaf 112528)
        )
        (.node
          (.node (.leaf 6990) (.leaf 115590) (.leaf 0) (.leaf 0))
          (.leaf 33885)
          (.leaf 35734)
          (.leaf 15771)
        )
      )
      (.node
        (.node
          (.node (.leaf 60245) (.leaf 42567) (.leaf 0) (.leaf 0))
          (.node (.leaf 28133) (.leaf 5644) (.leaf 0) (.leaf 0))
          (.leaf 14794)
          (.leaf 47787)
        )
        (.node
          (.node (.leaf 37989) (.leaf 11221) (.leaf 0) (.leaf 0))
          (.node (.leaf 7203) (.leaf 48380) (.leaf 0) (.leaf 0))
          (.leaf 69837)
          (.leaf 26317)
        )
        (.node
          (.node (.leaf 14651) (.leaf 46481) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 44710)
          (.leaf 5949)
        )
        (.node
          (.node (.leaf 88712) (.leaf 36772) (.leaf 0) (.leaf 0))
          (.leaf 115335)
          (.leaf 8121)
          (.leaf 16674)
        )
      )
      (.node
        (.node
          (.node (.leaf 59338) (.leaf 8157) (.leaf 0) (.leaf 0))
          (.node (.leaf 12728) (.leaf 61488) (.leaf 0) (.leaf 0))
          (.leaf 26854)
          (.leaf 35036)
        )
        (.node
          (.node (.leaf 29336) (.leaf 26618) (.leaf 0) (.leaf 0))
          (.node (.leaf 77651) (.leaf 21001) (.leaf 0) (.leaf 0))
          (.leaf 31636)
          (.leaf 6183)
        )
        (.node
          (.node (.leaf 66949) (.leaf 33183) (.leaf 0) (.leaf 0))
          (.leaf 23128)
          (.leaf 11638)
          (.leaf 31021)
        )
        (.node
          (.node (.leaf 53098) (.leaf 9295) (.leaf 0) (.leaf 0))
          (.leaf 10695)
          (.leaf 40338)
          (.leaf 23164)
        )
      )
      (.node
        (.node
          (.node (.leaf 5985) (.leaf 29961) (.leaf 0) (.leaf 0))
          (.node (.leaf 32097) (.leaf 49883) (.leaf 0) (.leaf 0))
          (.leaf 34921)
          (.leaf 21605)
        )
        (.node
          (.node (.leaf 15255) (.leaf 19810) (.leaf 0) (.leaf 0))
          (.leaf 21869)
          (.leaf 8047)
          (.leaf 63836)
        )
        (.node
          (.node (.leaf 28925) (.leaf 6667) (.leaf 0) (.leaf 0))
          (.leaf 6971)
          (.leaf 19110)
          (.leaf 21484)
        )
        (.node
          (.node (.leaf 11156) (.leaf 12792) (.leaf 0) (.leaf 0))
          (.leaf 35573)
          (.leaf 89158)
          (.leaf 16229)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15985) (.leaf 27357) (.leaf 0) (.leaf 0))
          (.node (.leaf 33274) (.leaf 18306) (.leaf 0) (.leaf 0))
          (.leaf 6519)
          (.leaf 32702)
        )
        (.node
          (.node (.leaf 34607) (.leaf 23113) (.leaf 0) (.leaf 0))
          (.node (.leaf 8534) (.leaf 99770) (.leaf 0) (.leaf 0))
          (.leaf 17349)
          (.leaf 23424)
        )
        (.node
          (.node (.leaf 17702) (.leaf 15779) (.leaf 0) (.leaf 0))
          (.leaf 32969)
          (.leaf 69945)
          (.leaf 12103)
        )
        (.node
          (.node (.leaf 33345) (.leaf 44970) (.leaf 0) (.leaf 0))
          (.leaf 20179)
          (.leaf 14640)
          (.leaf 143616)
        )
      )
      (.node
        (.node
          (.node (.leaf 30733) (.leaf 6573) (.leaf 0) (.leaf 0))
          (.node (.leaf 10076) (.leaf 20548) (.leaf 0) (.leaf 0))
          (.leaf 137745)
          (.leaf 99024)
        )
        (.node
          (.node (.leaf 7044) (.leaf 44825) (.leaf 0) (.leaf 0))
          (.node (.leaf 49977) (.leaf 41566) (.leaf 0) (.leaf 0))
          (.leaf 29684)
          (.leaf 29014)
        )
        (.node
          (.node (.leaf 23113) (.leaf 23109) (.leaf 0) (.leaf 0))
          (.leaf 39749)
          (.leaf 7251)
          (.leaf 74473)
        )
        (.node
          (.node (.leaf 43631) (.leaf 6639) (.leaf 0) (.leaf 0))
          (.leaf 29889)
          (.leaf 19335)
          (.leaf 72702)
        )
      )
      (.node
        (.node
          (.node (.leaf 33579) (.leaf 36441) (.leaf 0) (.leaf 0))
          (.node (.leaf 14985) (.leaf 27099) (.leaf 0) (.leaf 0))
          (.leaf 31703)
          (.leaf 10019)
        )
        (.node
          (.node (.leaf 53741) (.leaf 62182) (.leaf 0) (.leaf 0))
          (.leaf 74352)
          (.leaf 12896)
          (.leaf 41357)
        )
        (.node
          (.node (.leaf 21434) (.leaf 8889) (.leaf 0) (.leaf 0))
          (.leaf 34457)
          (.leaf 85066)
          (.leaf 37752)
        )
        (.node
          (.node (.leaf 10309) (.leaf 32093) (.leaf 0) (.leaf 0))
          (.leaf 48234)
          (.leaf 25004)
          (.leaf 9860)
        )
      )
      (.node
        (.node
          (.node (.leaf 179275) (.leaf 67076) (.leaf 0) (.leaf 0))
          (.node (.leaf 19497) (.leaf 11508) (.leaf 0) (.leaf 0))
          (.leaf 10272)
          (.leaf 38276)
        )
        (.node
          (.node (.leaf 40613) (.leaf 13284) (.leaf 0) (.leaf 0))
          (.leaf 7301)
          (.leaf 32039)
          (.leaf 25761)
        )
        (.node
          (.node (.leaf 13922) (.leaf 45905) (.leaf 0) (.leaf 0))
          (.leaf 21099)
          (.leaf 32905)
          (.leaf 10786)
        )
        (.node
          (.node (.leaf 196218) (.leaf 22389) (.leaf 0) (.leaf 0))
          (.leaf 41186)
          (.leaf 9775)
          (.leaf 21748)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 70476) (.leaf 19778) (.leaf 0) (.leaf 0))
          (.node (.leaf 7977) (.leaf 69523) (.leaf 0) (.leaf 0))
          (.leaf 70709)
          (.leaf 30013)
        )
        (.node
          (.node (.leaf 6901) (.leaf 56525) (.leaf 0) (.leaf 0))
          (.node (.leaf 23025) (.leaf 38064) (.leaf 0) (.leaf 0))
          (.leaf 40143)
          (.leaf 6350)
        )
        (.node
          (.node (.leaf 51536) (.leaf 21787) (.leaf 0) (.leaf 0))
          (.leaf 40822)
          (.leaf 7384)
          (.leaf 29340)
        )
        (.node
          (.node (.leaf 19010) (.leaf 12017) (.leaf 0) (.leaf 0))
          (.leaf 21476)
          (.leaf 47255)
          (.leaf 37200)
        )
      )
      (.node
        (.node
          (.node (.leaf 10576) (.leaf 17038) (.leaf 0) (.leaf 0))
          (.node (.leaf 25019) (.leaf 45506) (.leaf 0) (.leaf 0))
          (.leaf 29157)
          (.leaf 20875)
        )
        (.node
          (.node (.leaf 36818) (.leaf 91723) (.leaf 0) (.leaf 0))
          (.node (.leaf 25198) (.leaf 9454) (.leaf 0) (.leaf 0))
          (.leaf 17062)
          (.leaf 68414)
        )
        (.node
          (.node (.leaf 38668) (.leaf 21428) (.leaf 0) (.leaf 0))
          (.leaf 7216)
          (.leaf 65190)
          (.leaf 22962)
        )
        (.node
          (.node (.leaf 5955) (.leaf 63910) (.leaf 0) (.leaf 0))
          (.leaf 34844)
          (.leaf 22177)
          (.leaf 9809)
        )
      )
      (.node
        (.node
          (.node (.leaf 19195) (.leaf 27323) (.leaf 0) (.leaf 0))
          (.node (.leaf 32395) (.leaf 15590) (.leaf 0) (.leaf 0))
          (.leaf 6740)
          (.leaf 162580)
        )
        (.node
          (.node (.leaf 78158) (.leaf 12137) (.leaf 0) (.leaf 0))
          (.leaf 8923)
          (.leaf 13034)
          (.leaf 48942)
        )
        (.node
          (.node (.leaf 21974) (.leaf 26168) (.leaf 0) (.leaf 0))
          (.leaf 53378)
          (.leaf 64950)
          (.leaf 12479)
        )
        (.node
          (.node (.leaf 49162) (.leaf 57246) (.leaf 0) (.leaf 0))
          (.leaf 28408)
          (.leaf 38338)
          (.leaf 77368)
        )
      )
      (.node
        (.node
          (.node (.leaf 28870) (.leaf 7007) (.leaf 0) (.leaf 0))
          (.node (.leaf 21074) (.leaf 29194) (.leaf 0) (.leaf 0))
          (.leaf 87490)
          (.leaf 46750)
        )
        (.node
          (.node (.leaf 15003) (.leaf 36078) (.leaf 0) (.leaf 0))
          (.leaf 156266)
          (.leaf 71221)
          (.leaf 10289)
        )
        (.node
          (.node (.leaf 19098) (.leaf 68608) (.leaf 0) (.leaf 0))
          (.leaf 44307)
          (.leaf 8451)
          (.leaf 32384)
        )
        (.node
          (.node (.leaf 44620) (.leaf 6335) (.leaf 0) (.leaf 0))
          (.leaf 16453)
          (.leaf 17303)
          (.leaf 28367)
        )
      )
    )
  )

@[expose] def kl12_p4_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7716) (.leaf 50484) (.leaf 0) (.leaf 0))
          (.node (.leaf 39296) (.leaf 35498) (.leaf 0) (.leaf 0))
          (.leaf 20713)
          (.leaf 26217)
        )
        (.node
          (.node (.leaf 25619) (.leaf 17761) (.leaf 0) (.leaf 0))
          (.node (.leaf 30248) (.leaf 10013) (.leaf 0) (.leaf 0))
          (.leaf 7517)
          (.leaf 125995)
        )
        (.node
          (.node (.leaf 73506) (.leaf 7374) (.leaf 0) (.leaf 0))
          (.leaf 16222)
          (.leaf 12646)
          (.leaf 86125)
        )
        (.node
          (.node (.leaf 15740) (.leaf 22560) (.leaf 0) (.leaf 0))
          (.leaf 57107)
          (.leaf 58076)
          (.leaf 9384)
        )
      )
      (.node
        (.node
          (.node (.leaf 75168) (.leaf 21479) (.leaf 0) (.leaf 0))
          (.node (.leaf 80079) (.leaf 9348) (.leaf 0) (.leaf 0))
          (.leaf 11037)
          (.leaf 22520)
        )
        (.node
          (.node (.leaf 19393) (.leaf 11193) (.leaf 0) (.leaf 0))
          (.node (.leaf 13498) (.leaf 19197) (.leaf 0) (.leaf 0))
          (.leaf 92325)
          (.leaf 27974)
        )
        (.node
          (.node (.leaf 8606) (.leaf 46128) (.leaf 0) (.leaf 0))
          (.leaf 85135)
          (.leaf 20812)
          (.leaf 10251)
        )
        (.node
          (.node (.leaf 22005) (.leaf 53724) (.leaf 0) (.leaf 0))
          (.leaf 42638)
          (.leaf 8841)
          (.leaf 35256)
        )
      )
      (.node
        (.node
          (.node (.leaf 46937) (.leaf 16702) (.leaf 0) (.leaf 0))
          (.node (.leaf 6616) (.leaf 183597) (.leaf 0) (.leaf 0))
          (.leaf 40520)
          (.leaf 32046)
        )
        (.node
          (.node (.leaf 8842) (.leaf 36439) (.leaf 0) (.leaf 0))
          (.node (.leaf 24037) (.leaf 26837) (.leaf 0) (.leaf 0))
          (.leaf 44746)
          (.leaf 8252)
        )
        (.node
          (.node (.leaf 54882) (.leaf 19913) (.leaf 0) (.leaf 0))
          (.leaf 46932)
          (.leaf 10627)
          (.leaf 26146)
        )
        (.node
          (.node (.leaf 26472) (.leaf 10909) (.leaf 0) (.leaf 0))
          (.leaf 19257)
          (.leaf 37432)
          (.leaf 69087)
        )
      )
      (.node
        (.node
          (.node (.leaf 11585) (.leaf 17175) (.leaf 0) (.leaf 0))
          (.node (.leaf 21589) (.leaf 47242) (.leaf 0) (.leaf 0))
          (.leaf 34570)
          (.leaf 14140)
        )
        (.node
          (.node (.leaf 25100) (.leaf 72029) (.leaf 0) (.leaf 0))
          (.leaf 37521)
          (.leaf 10913)
          (.leaf 106457)
        )
        (.node
          (.node (.leaf 40951) (.leaf 13211) (.leaf 0) (.leaf 0))
          (.leaf 5738)
          (.leaf 77275)
          (.leaf 23741)
        )
        (.node
          (.node (.leaf 6452) (.leaf 53885) (.leaf 0) (.leaf 0))
          (.leaf 37089)
          (.leaf 29117)
          (.leaf 7062)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36475) (.leaf 49437) (.leaf 0) (.leaf 0))
          (.node (.leaf 42437) (.leaf 14307) (.leaf 0) (.leaf 0))
          (.leaf 25943)
          (.leaf 34731)
        )
        (.node
          (.node (.leaf 24312) (.leaf 28820) (.leaf 0) (.leaf 0))
          (.node (.leaf 9315) (.leaf 94099) (.leaf 0) (.leaf 0))
          (.leaf 57466)
          (.leaf 20704)
        )
        (.node
          (.node (.leaf 6206) (.leaf 40551) (.leaf 0) (.leaf 0))
          (.leaf 18248)
          (.leaf 19610)
          (.leaf 11342)
        )
        (.node
          (.node (.leaf 46147) (.leaf 29259) (.leaf 0) (.leaf 0))
          (.leaf 77831)
          (.leaf 13280)
          (.leaf 12991)
        )
      )
      (.node
        (.node
          (.node (.leaf 51881) (.leaf 7062) (.leaf 0) (.leaf 0))
          (.node (.leaf 11280) (.leaf 77428) (.leaf 0) (.leaf 0))
          (.leaf 28191)
          (.leaf 48276)
        )
        (.node
          (.node (.leaf 27158) (.leaf 28748) (.leaf 0) (.leaf 0))
          (.node (.leaf 134785) (.leaf 27971) (.leaf 0) (.leaf 0))
          (.leaf 88976)
          (.leaf 12374)
        )
        (.node
          (.node (.leaf 44026) (.leaf 59604) (.leaf 0) (.leaf 0))
          (.leaf 32086)
          (.leaf 16813)
          (.leaf 217453)
        )
        (.node
          (.node (.leaf 23248) (.leaf 14848) (.leaf 0) (.leaf 0))
          (.leaf 9910)
          (.leaf 65315)
          (.leaf 22055)
        )
      )
      (.node
        (.node
          (.node (.leaf 7466) (.leaf 50480) (.leaf 0) (.leaf 0))
          (.node (.leaf 48663) (.leaf 56525) (.leaf 0) (.leaf 0))
          (.leaf 25449)
          (.leaf 11560)
        )
        (.node
          (.node (.leaf 11785) (.leaf 29375) (.leaf 0) (.leaf 0))
          (.node (.leaf 44286) (.leaf 13249) (.leaf 0) (.leaf 0))
          (.leaf 5943)
          (.leaf 37759)
        )
        (.node
          (.node (.leaf 69552) (.leaf 7196) (.leaf 0) (.leaf 0))
          (.leaf 8817)
          (.leaf 14348)
          (.leaf 39069)
        )
        (.node
          (.node (.leaf 13998) (.leaf 28277) (.leaf 0) (.leaf 0))
          (.leaf 47615)
          (.leaf 43791)
          (.leaf 18500)
        )
      )
      (.node
        (.node
          (.node (.leaf 45712) (.leaf 24426) (.leaf 0) (.leaf 0))
          (.node (.leaf 43285) (.leaf 6955) (.leaf 0) (.leaf 0))
          (.leaf 8939)
          (.leaf 32435)
        )
        (.node
          (.node (.leaf 25444) (.leaf 31112) (.leaf 0) (.leaf 0))
          (.leaf 11463)
          (.leaf 31170)
          (.leaf 36021)
        )
        (.node
          (.node (.leaf 9858) (.leaf 116121) (.leaf 0) (.leaf 0))
          (.leaf 38895)
          (.leaf 35933)
          (.leaf 11719)
        )
        (.node
          (.node (.leaf 20847) (.leaf 20068) (.leaf 0) (.leaf 0))
          (.leaf 42641)
          (.leaf 7849)
          (.leaf 69267)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22401) (.leaf 10200) (.leaf 0) (.leaf 0))
          (.node (.leaf 16103) (.leaf 15766) (.leaf 0) (.leaf 0))
          (.leaf 23878)
          (.leaf 67297)
        )
        (.node
          (.node (.leaf 7900) (.leaf 53299) (.leaf 0) (.leaf 0))
          (.node (.leaf 37504) (.leaf 46550) (.leaf 0) (.leaf 0))
          (.leaf 36098)
          (.leaf 21168)
        )
        (.node
          (.node (.leaf 25323) (.leaf 20843) (.leaf 0) (.leaf 0))
          (.leaf 40610)
          (.leaf 7155)
          (.leaf 35485)
        )
        (.node
          (.node (.leaf 31586) (.leaf 5430) (.leaf 0) (.leaf 0))
          (.leaf 9684)
          (.leaf 18577)
          (.leaf 22099)
        )
      )
      (.node
        (.node
          (.node (.leaf 6668) (.leaf 145565) (.leaf 0) (.leaf 0))
          (.node (.leaf 18601) (.leaf 40544) (.leaf 0) (.leaf 0))
          (.leaf 22797)
          (.leaf 12132)
        )
        (.node
          (.node (.leaf 64652) (.leaf 37605) (.leaf 0) (.leaf 0))
          (.node (.leaf 82359) (.leaf 7131) (.leaf 0) (.leaf 0))
          (.leaf 13220)
          (.leaf 16396)
        )
        (.node
          (.node (.leaf 20972) (.leaf 18302) (.leaf 0) (.leaf 0))
          (.leaf 11517)
          (.leaf 119022)
          (.leaf 56839)
        )
        (.node
          (.node (.leaf 8423) (.leaf 97409) (.leaf 0) (.leaf 0))
          (.leaf 56716)
          (.leaf 27042)
          (.leaf 15405)
        )
      )
      (.node
        (.node
          (.node (.leaf 50412) (.leaf 69527) (.leaf 0) (.leaf 0))
          (.node (.leaf 36674) (.leaf 6768) (.leaf 0) (.leaf 0))
          (.leaf 46134)
          (.leaf 46194)
        )
        (.node
          (.node (.leaf 25114) (.leaf 12887) (.leaf 0) (.leaf 0))
          (.leaf 6890)
          (.leaf 41793)
          (.leaf 34702)
        )
        (.node
          (.node (.leaf 41606) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.leaf 14269)
          (.leaf 129312)
          (.leaf 8198)
        )
        (.node
          (.node (.leaf 242099) (.leaf 49071) (.leaf 0) (.leaf 0))
          (.leaf 78771)
          (.leaf 6183)
          (.leaf 14930)
        )
      )
      (.node
        (.node
          (.node (.leaf 58037) (.leaf 8188) (.leaf 0) (.leaf 0))
          (.node (.leaf 11042) (.leaf 63573) (.leaf 0) (.leaf 0))
          (.leaf 24269)
          (.leaf 53410)
        )
        (.node
          (.node (.leaf 22356) (.leaf 22242) (.leaf 0) (.leaf 0))
          (.leaf 87293)
          (.leaf 42433)
          (.leaf 6697)
        )
        (.node
          (.node (.leaf 57119) (.leaf 33663) (.leaf 0) (.leaf 0))
          (.leaf 20399)
          (.leaf 9798)
          (.leaf 27556)
        )
        (.node
          (.node (.leaf 32937) (.leaf 13427) (.leaf 0) (.leaf 0))
          (.leaf 7396)
          (.leaf 41625)
          (.leaf 26804)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14282) (.leaf 33660) (.leaf 0) (.leaf 0))
          (.node (.leaf 90316) (.leaf 22299) (.leaf 0) (.leaf 0))
          (.leaf 60092)
          (.leaf 7720)
        )
        (.node
          (.node (.leaf 137284) (.leaf 100211) (.leaf 0) (.leaf 0))
          (.node (.leaf 28285) (.leaf 19056) (.leaf 0) (.leaf 0))
          (.leaf 12194)
          (.leaf 33239)
        )
        (.node
          (.node (.leaf 51625) (.leaf 30171) (.leaf 0) (.leaf 0))
          (.leaf 6140)
          (.leaf 30243)
          (.leaf 31731)
        )
        (.node
          (.node (.leaf 13235) (.leaf 55384) (.leaf 0) (.leaf 0))
          (.leaf 14301)
          (.leaf 27081)
          (.leaf 7487)
        )
      )
      (.node
        (.node
          (.node (.leaf 17900) (.leaf 20168) (.leaf 0) (.leaf 0))
          (.node (.leaf 40087) (.leaf 19937) (.leaf 0) (.leaf 0))
          (.leaf 7524)
          (.leaf 49714)
        )
        (.node
          (.node (.leaf 59010) (.leaf 9252) (.leaf 0) (.leaf 0))
          (.node (.leaf 7295) (.leaf 80032) (.leaf 0) (.leaf 0))
          (.leaf 36162)
          (.leaf 29758)
        )
        (.node
          (.node (.leaf 8865) (.leaf 14298) (.leaf 0) (.leaf 0))
          (.leaf 29424)
          (.leaf 33755)
          (.leaf 24807)
        )
        (.node
          (.node (.leaf 37646) (.leaf 63125) (.leaf 0) (.leaf 0))
          (.leaf 23641)
          (.leaf 16922)
          (.leaf 77866)
        )
      )
      (.node
        (.node
          (.node (.leaf 20736) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.node (.leaf 10734) (.leaf 18866) (.leaf 0) (.leaf 0))
          (.leaf 66856)
          (.leaf 122455)
        )
        (.node
          (.node (.leaf 8716) (.leaf 101551) (.leaf 0) (.leaf 0))
          (.leaf 101276)
          (.leaf 22037)
          (.leaf 19814)
        )
        (.node
          (.node (.leaf 37576) (.leaf 20985) (.leaf 0) (.leaf 0))
          (.leaf 22130)
          (.leaf 11963)
          (.leaf 60320)
        )
        (.node
          (.node (.leaf 60812) (.leaf 6148) (.leaf 0) (.leaf 0))
          (.leaf 18676)
          (.leaf 17144)
          (.leaf 108504)
        )
      )
      (.node
        (.node
          (.node (.leaf 11585) (.leaf 42570) (.leaf 0) (.leaf 0))
          (.node (.leaf 11122) (.leaf 33438) (.leaf 0) (.leaf 0))
          (.leaf 37933)
          (.leaf 13559)
        )
        (.node
          (.node (.leaf 43061) (.leaf 33620) (.leaf 0) (.leaf 0))
          (.leaf 44137)
          (.leaf 15362)
          (.leaf 17157)
        )
        (.node
          (.node (.leaf 19103) (.leaf 6587) (.leaf 0) (.leaf 0))
          (.leaf 57577)
          (.leaf 65782)
          (.leaf 108346)
        )
        (.node
          (.node (.leaf 6870) (.leaf 19066) (.leaf 0) (.leaf 0))
          (.leaf 112607)
          (.leaf 16621)
          (.leaf 17914)
        )
      )
    )
  )

@[expose] def kl12_p4_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17248) (.leaf 43524) (.leaf 0) (.leaf 0))
          (.node (.leaf 29315) (.leaf 5133) (.leaf 0) (.leaf 0))
          (.leaf 13437)
          (.leaf 40320)
        )
        (.node
          (.node (.leaf 51493) (.leaf 10255) (.leaf 0) (.leaf 0))
          (.node (.leaf 10476) (.leaf 17324) (.leaf 0) (.leaf 0))
          (.leaf 99297)
          (.leaf 63692)
        )
        (.node
          (.node (.leaf 6026) (.leaf 43067) (.leaf 0) (.leaf 0))
          (.leaf 59684)
          (.leaf 28750)
          (.leaf 15685)
        )
        (.node
          (.node (.leaf 132058) (.leaf 26322) (.leaf 0) (.leaf 0))
          (.leaf 35489)
          (.leaf 7625)
          (.leaf 86405)
        )
      )
      (.node
        (.node
          (.node (.leaf 24340) (.leaf 15813) (.leaf 0) (.leaf 0))
          (.node (.leaf 8533) (.leaf 22863) (.leaf 0) (.leaf 0))
          (.leaf 50070)
          (.leaf 26176)
        )
        (.node
          (.node (.leaf 16795) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.node (.leaf 15240) (.leaf 24250) (.leaf 0) (.leaf 0))
          (.leaf 39393)
          (.leaf 9932)
        )
        (.node
          (.node (.leaf 49632) (.leaf 28047) (.leaf 0) (.leaf 0))
          (.leaf 56216)
          (.leaf 10984)
          (.leaf 24761)
        )
        (.node
          (.node (.leaf 19573) (.leaf 6499) (.leaf 0) (.leaf 0))
          (.leaf 20870)
          (.leaf 47118)
          (.leaf 32342)
        )
      )
      (.node
        (.node
          (.node (.leaf 16516) (.leaf 24788) (.leaf 0) (.leaf 0))
          (.node (.leaf 102060) (.leaf 23019) (.leaf 0) (.leaf 0))
          (.leaf 29711)
          (.leaf 7587)
        )
        (.node
          (.node (.leaf 75881) (.leaf 48357) (.leaf 0) (.leaf 0))
          (.node (.leaf 28823) (.leaf 15091) (.leaf 0) (.leaf 0))
          (.leaf 9878)
          (.leaf 31472)
        )
        (.node
          (.node (.leaf 27443) (.leaf 28900) (.leaf 0) (.leaf 0))
          (.leaf 7722)
          (.leaf 35977)
          (.leaf 45585)
        )
        (.node
          (.node (.leaf 11863) (.leaf 62364) (.leaf 0) (.leaf 0))
          (.leaf 21418)
          (.leaf 20519)
          (.leaf 10389)
        )
      )
      (.node
        (.node
          (.node (.leaf 18416) (.leaf 25655) (.leaf 0) (.leaf 0))
          (.node (.leaf 28389) (.leaf 19868) (.leaf 0) (.leaf 0))
          (.leaf 8474)
          (.leaf 35585)
        )
        (.node
          (.node (.leaf 36075) (.leaf 9059) (.leaf 0) (.leaf 0))
          (.leaf 8050)
          (.leaf 33799)
          (.leaf 20319)
        )
        (.node
          (.node (.leaf 16253) (.leaf 17563) (.leaf 0) (.leaf 0))
          (.leaf 51120)
          (.leaf 59199)
          (.leaf 14845)
        )
        (.node
          (.node (.leaf 29722) (.leaf 104266) (.leaf 0) (.leaf 0))
          (.leaf 26343)
          (.leaf 16981)
          (.leaf 90477)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28840) (.leaf 7137) (.leaf 0) (.leaf 0))
          (.node (.leaf 8129) (.leaf 68407) (.leaf 0) (.leaf 0))
          (.leaf 25617)
          (.leaf 21863)
        )
        (.node
          (.node (.leaf 9953) (.leaf 15670) (.leaf 0) (.leaf 0))
          (.node (.leaf 48892) (.leaf 56934) (.leaf 0) (.leaf 0))
          (.leaf 34071)
          (.leaf 17026)
        )
        (.node
          (.node (.leaf 65544) (.leaf 122705) (.leaf 0) (.leaf 0))
          (.leaf 24294)
          (.leaf 11855)
          (.leaf 451669)
        )
        (.node
          (.node (.leaf 50803) (.leaf 22416) (.leaf 0) (.leaf 0))
          (.leaf 7342)
          (.leaf 90701)
          (.leaf 19577)
        )
      )
      (.node
        (.node
          (.node (.leaf 12929) (.leaf 74743) (.leaf 0) (.leaf 0))
          (.node (.leaf 57320) (.leaf 74516) (.leaf 0) (.leaf 0))
          (.leaf 26176)
          (.leaf 29482)
        )
        (.node
          (.node (.leaf 21590) (.leaf 33912) (.leaf 0) (.leaf 0))
          (.node (.leaf 20524) (.leaf 9257) (.leaf 0) (.leaf 0))
          (.leaf 7481)
          (.leaf 44482)
        )
        (.node
          (.node (.leaf 61654) (.leaf 7129) (.leaf 0) (.leaf 0))
          (.leaf 15189)
          (.leaf 14955)
          (.leaf 32960)
        )
        (.node
          (.node (.leaf 34945) (.leaf 32137) (.leaf 0) (.leaf 0))
          (.leaf 55190)
          (.leaf 136767)
          (.leaf 10611)
        )
      )
      (.node
        (.node
          (.node (.leaf 222216) (.leaf 28113) (.leaf 0) (.leaf 0))
          (.node (.leaf 56724) (.leaf 8572) (.leaf 0) (.leaf 0))
          (.leaf 15220)
          (.leaf 20767)
        )
        (.node
          (.node (.leaf 33926) (.leaf 8868) (.leaf 0) (.leaf 0))
          (.node (.leaf 15779) (.leaf 19656) (.leaf 0) (.leaf 0))
          (.leaf 105041)
          (.leaf 43809)
        )
        (.node
          (.node (.leaf 15483) (.leaf 41968) (.leaf 0) (.leaf 0))
          (.leaf 101532)
          (.leaf 29216)
          (.leaf 15609)
        )
        (.node
          (.node (.leaf 22467) (.leaf 28038) (.leaf 0) (.leaf 0))
          (.leaf 29657)
          (.leaf 7085)
          (.leaf 42027)
        )
      )
      (.node
        (.node
          (.node (.leaf 51927) (.leaf 9882) (.leaf 0) (.leaf 0))
          (.node (.leaf 6543) (.leaf 139836) (.leaf 0) (.leaf 0))
          (.leaf 43826)
          (.leaf 25493)
        )
        (.node
          (.node (.leaf 7727) (.leaf 44586) (.leaf 0) (.leaf 0))
          (.leaf 21175)
          (.leaf 31477)
          (.leaf 6204)
        )
        (.node
          (.node (.leaf 46087) (.leaf 26004) (.leaf 0) (.leaf 0))
          (.leaf 37162)
          (.leaf 7319)
          (.leaf 15810)
        )
        (.node
          (.node (.leaf 27623) (.leaf 9736) (.leaf 0) (.leaf 0))
          (.leaf 9291)
          (.leaf 58000)
          (.leaf 63533)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11732) (.leaf 182248) (.leaf 0) (.leaf 0))
          (.node (.leaf 25657) (.leaf 20025) (.leaf 0) (.leaf 0))
          (.leaf 38159)
          (.leaf 9286)
        )
        (.node
          (.node (.leaf 126533) (.leaf 18258) (.leaf 0) (.leaf 0))
          (.node (.leaf 49549) (.leaf 7563) (.leaf 0) (.leaf 0))
          (.leaf 6111)
          (.leaf 30857)
        )
        (.node
          (.node (.leaf 21379) (.leaf 28471) (.leaf 0) (.leaf 0))
          (.leaf 12820)
          (.leaf 21108)
          (.leaf 44040)
        )
        (.node
          (.node (.leaf 11480) (.leaf 89159) (.leaf 0) (.leaf 0))
          (.leaf 39145)
          (.leaf 17400)
          (.leaf 17833)
        )
      )
      (.node
        (.node
          (.node (.leaf 37157) (.leaf 62653) (.leaf 0) (.leaf 0))
          (.node (.leaf 29122) (.leaf 8186) (.leaf 0) (.leaf 0))
          (.leaf 19720)
          (.leaf 49653)
        )
        (.node
          (.node (.leaf 30206) (.leaf 45713) (.leaf 0) (.leaf 0))
          (.node (.leaf 7128) (.leaf 79876) (.leaf 0) (.leaf 0))
          (.leaf 45572)
          (.leaf 17835)
        )
        (.node
          (.node (.leaf 14847) (.leaf 105422) (.leaf 0) (.leaf 0))
          (.leaf 20691)
          (.leaf 23113)
          (.leaf 6578)
        )
        (.node
          (.node (.leaf 28385) (.leaf 52608) (.leaf 0) (.leaf 0))
          (.leaf 64316)
          (.leaf 9470)
          (.leaf 12955)
        )
      )
      (.node
        (.node
          (.node (.leaf 70094) (.leaf 6439) (.leaf 0) (.leaf 0))
          (.node (.leaf 14440) (.leaf 34803) (.leaf 0) (.leaf 0))
          (.leaf 26247)
          (.leaf 38647)
        )
        (.node
          (.node (.leaf 20093) (.leaf 17991) (.leaf 0) (.leaf 0))
          (.leaf 99957)
          (.leaf 42428)
          (.leaf 20022)
        )
        (.node
          (.node (.leaf 32059) (.leaf 42219) (.leaf 0) (.leaf 0))
          (.leaf 21461)
          (.leaf 40095)
          (.leaf 84449)
        )
        (.node
          (.node (.leaf 33751) (.leaf 13087) (.leaf 0) (.leaf 0))
          (.leaf 21750)
          (.leaf 133850)
          (.leaf 34102)
        )
      )
      (.node
        (.node
          (.node (.leaf 6527) (.leaf 35043) (.leaf 0) (.leaf 0))
          (.node (.leaf 75850) (.leaf 50210) (.leaf 0) (.leaf 0))
          (.leaf 25824)
          (.leaf 24282)
        )
        (.node
          (.node (.leaf 16314) (.leaf 26966) (.leaf 0) (.leaf 0))
          (.leaf 56578)
          (.leaf 8426)
          (.leaf 39192)
        )
        (.node
          (.node (.leaf 115572) (.leaf 6259) (.leaf 0) (.leaf 0))
          (.leaf 8282)
          (.leaf 18537)
          (.leaf 39447)
        )
        (.node
          (.node (.leaf 27599) (.leaf 30532) (.leaf 0) (.leaf 0))
          (.leaf 60469)
          (.leaf 33298)
          (.leaf 6991)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16906) (.leaf 29099) (.leaf 0) (.leaf 0))
          (.node (.leaf 49450) (.leaf 10442) (.leaf 0) (.leaf 0))
          (.leaf 10290)
          (.leaf 31484)
        )
        (.node
          (.node (.leaf 54559) (.leaf 5348) (.leaf 0) (.leaf 0))
          (.node (.leaf 9934) (.leaf 69076) (.leaf 0) (.leaf 0))
          (.leaf 23321)
          (.leaf 28631)
        )
        (.node
          (.node (.leaf 41025) (.leaf 46794) (.leaf 0) (.leaf 0))
          (.leaf 83996)
          (.leaf 49829)
          (.leaf 6778)
        )
        (.node
          (.node (.leaf 85724) (.leaf 32062) (.leaf 0) (.leaf 0))
          (.leaf 23313)
          (.leaf 15493)
          (.leaf 19524)
        )
      )
      (.node
        (.node
          (.node (.leaf 41976) (.leaf 11025) (.leaf 0) (.leaf 0))
          (.node (.leaf 13071) (.leaf 14288) (.leaf 0) (.leaf 0))
          (.leaf 25877)
          (.leaf 97591)
        )
        (.node
          (.node (.leaf 5227) (.leaf 58149) (.leaf 0) (.leaf 0))
          (.node (.leaf 32693) (.leaf 60049) (.leaf 0) (.leaf 0))
          (.leaf 38268)
          (.leaf 14698)
        )
        (.node
          (.node (.leaf 18810) (.leaf 19134) (.leaf 0) (.leaf 0))
          (.leaf 28034)
          (.leaf 8894)
          (.leaf 58237)
        )
        (.node
          (.node (.leaf 42587) (.leaf 14017) (.leaf 0) (.leaf 0))
          (.leaf 5693)
          (.leaf 29207)
          (.leaf 23663)
        )
      )
      (.node
        (.node
          (.node (.leaf 8146) (.leaf 66117) (.leaf 0) (.leaf 0))
          (.node (.leaf 37775) (.leaf 30922) (.leaf 0) (.leaf 0))
          (.leaf 36097)
          (.leaf 7968)
        )
        (.node
          (.node (.leaf 29049) (.leaf 38058) (.leaf 0) (.leaf 0))
          (.leaf 41507)
          (.leaf 9601)
          (.leaf 24725)
        )
        (.node
          (.node (.leaf 22104) (.leaf 9506) (.leaf 0) (.leaf 0))
          (.leaf 20314)
          (.leaf 43710)
          (.leaf 91468)
        )
        (.node
          (.node (.leaf 6228) (.leaf 71937) (.leaf 0) (.leaf 0))
          (.leaf 29235)
          (.leaf 22661)
          (.leaf 16689)
        )
      )
      (.node
        (.node
          (.node (.leaf 79896) (.leaf 41438) (.leaf 0) (.leaf 0))
          (.node (.leaf 23698) (.leaf 10572) (.leaf 0) (.leaf 0))
          (.leaf 19616)
          (.leaf 45153)
        )
        (.node
          (.node (.leaf 22085) (.leaf 31820) (.leaf 0) (.leaf 0))
          (.leaf 6306)
          (.leaf 60320)
          (.leaf 22078)
        )
        (.node
          (.node (.leaf 14172) (.leaf 37391) (.leaf 0) (.leaf 0))
          (.leaf 14950)
          (.leaf 72708)
          (.leaf 5572)
        )
        (.node
          (.node (.leaf 68370) (.leaf 37130) (.leaf 0) (.leaf 0))
          (.leaf 123254)
          (.leaf 8123)
          (.leaf 30083)
        )
      )
    )
  )

@[expose] def kl12_p4_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40088) (.leaf 18700) (.leaf 0) (.leaf 0))
          (.node (.leaf 8800) (.leaf 182572) (.leaf 0) (.leaf 0))
          (.leaf 39540)
          (.leaf 51625)
        )
        (.node
          (.node (.leaf 12188) (.leaf 61851) (.leaf 0) (.leaf 0))
          (.node (.leaf 17133) (.leaf 23023) (.leaf 0) (.leaf 0))
          (.leaf 20966)
          (.leaf 15037)
        )
        (.node
          (.node (.leaf 26030) (.leaf 58769) (.leaf 0) (.leaf 0))
          (.leaf 61998)
          (.leaf 11540)
          (.leaf 22037)
        )
        (.node
          (.node (.leaf 75744) (.leaf 13793) (.leaf 0) (.leaf 0))
          (.leaf 21547)
          (.leaf 171013)
          (.leaf 83142)
        )
      )
      (.node
        (.node
          (.node (.leaf 9011) (.leaf 18563) (.leaf 0) (.leaf 0))
          (.node (.leaf 151152) (.leaf 37827) (.leaf 0) (.leaf 0))
          (.leaf 87680)
          (.leaf 7461)
        )
        (.node
          (.node (.leaf 44416) (.leaf 35216) (.leaf 0) (.leaf 0))
          (.node (.leaf 29113) (.leaf 7627) (.leaf 0) (.leaf 0))
          (.leaf 20411)
          (.leaf 52927)
        )
        (.node
          (.node (.leaf 28860) (.leaf 15588) (.leaf 0) (.leaf 0))
          (.leaf 6926)
          (.leaf 78962)
          (.leaf 30471)
        )
        (.node
          (.node (.leaf 13885) (.leaf 27666) (.leaf 0) (.leaf 0))
          (.leaf 12735)
          (.leaf 39754)
          (.leaf 6477)
        )
      )
      (.node
        (.node
          (.node (.leaf 11990) (.leaf 53923) (.leaf 0) (.leaf 0))
          (.node (.leaf 38413) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.leaf 8972)
          (.leaf 57590)
        )
        (.node
          (.node (.leaf 51626) (.leaf 7116) (.leaf 0) (.leaf 0))
          (.node (.leaf 14228) (.leaf 61825) (.leaf 0) (.leaf 0))
          (.leaf 16777)
          (.leaf 31961)
        )
        (.node
          (.node (.leaf 27434) (.leaf 21703) (.leaf 0) (.leaf 0))
          (.leaf 72335)
          (.leaf 47239)
          (.leaf 8383)
        )
        (.node
          (.node (.leaf 77174) (.leaf 30579) (.leaf 0) (.leaf 0))
          (.leaf 29479)
          (.leaf 8645)
          (.leaf 25703)
        )
      )
      (.node
        (.node
          (.node (.leaf 30334) (.leaf 12427) (.leaf 0) (.leaf 0))
          (.node (.leaf 10239) (.leaf 13328) (.leaf 0) (.leaf 0))
          (.leaf 44714)
          (.leaf 60513)
        )
        (.node
          (.node (.leaf 7910) (.leaf 39761) (.leaf 0) (.leaf 0))
          (.leaf 56108)
          (.leaf 54323)
          (.leaf 19324)
        )
        (.node
          (.node (.leaf 18046) (.leaf 27558) (.leaf 0) (.leaf 0))
          (.leaf 29593)
          (.leaf 17501)
          (.leaf 120574)
        )
        (.node
          (.node (.leaf 31073) (.leaf 11279) (.leaf 0) (.leaf 0))
          (.leaf 7661)
          (.leaf 16179)
          (.leaf 22076)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 4981) (.leaf 206189) (.leaf 0) (.leaf 0))
          (.node (.leaf 72282) (.leaf 71568) (.leaf 0) (.leaf 0))
          (.leaf 26053)
          (.leaf 11757)
        )
        (.node
          (.node (.leaf 14855) (.leaf 27914) (.leaf 0) (.leaf 0))
          (.node (.leaf 96300) (.leaf 15767) (.leaf 0) (.leaf 0))
          (.leaf 18360)
          (.leaf 50580)
        )
        (.node
          (.node (.leaf 40199) (.leaf 11197) (.leaf 0) (.leaf 0))
          (.leaf 6876)
          (.leaf 18876)
          (.leaf 23534)
        )
        (.node
          (.node (.leaf 8801) (.leaf 19281) (.leaf 0) (.leaf 0))
          (.leaf 60145)
          (.leaf 73327)
          (.leaf 11855)
        )
      )
      (.node
        (.node
          (.node (.leaf 27527) (.leaf 78214) (.leaf 0) (.leaf 0))
          (.node (.leaf 41593) (.leaf 5374) (.leaf 0) (.leaf 0))
          (.leaf 34591)
          (.leaf 17225)
        )
        (.node
          (.node (.leaf 19800) (.leaf 7215) (.leaf 0) (.leaf 0))
          (.node (.leaf 14733) (.leaf 20944) (.leaf 0) (.leaf 0))
          (.leaf 142294)
          (.leaf 74897)
        )
        (.node
          (.node (.leaf 8986) (.leaf 47559) (.leaf 0) (.leaf 0))
          (.leaf 63018)
          (.leaf 29224)
          (.leaf 36353)
        )
        (.node
          (.node (.leaf 21589) (.leaf 33854) (.leaf 0) (.leaf 0))
          (.leaf 21016)
          (.leaf 7580)
          (.leaf 41170)
        )
      )
      (.node
        (.node
          (.node (.leaf 28012) (.leaf 10836) (.leaf 0) (.leaf 0))
          (.node (.leaf 7417) (.leaf 24092) (.leaf 0) (.leaf 0))
          (.leaf 53348)
          (.leaf 24663)
        )
        (.node
          (.node (.leaf 13111) (.leaf 53735) (.leaf 0) (.leaf 0))
          (.node (.leaf 10712) (.leaf 17826) (.leaf 0) (.leaf 0))
          (.leaf 44019)
          (.leaf 6879)
        )
        (.node
          (.node (.leaf 31483) (.leaf 82446) (.leaf 0) (.leaf 0))
          (.leaf 57937)
          (.leaf 12579)
          (.leaf 20336)
        )
        (.node
          (.node (.leaf 17003) (.leaf 6265) (.leaf 0) (.leaf 0))
          (.leaf 20152)
          (.leaf 62600)
          (.leaf 33460)
        )
      )
      (.node
        (.node
          (.node (.leaf 19366) (.leaf 22975) (.leaf 0) (.leaf 0))
          (.node (.leaf 93533) (.leaf 22370) (.leaf 0) (.leaf 0))
          (.leaf 40932)
          (.leaf 9167)
        )
        (.node
          (.node (.leaf 114685) (.leaf 56095) (.leaf 0) (.leaf 0))
          (.leaf 21558)
          (.leaf 16297)
          (.leaf 30527)
        )
        (.node
          (.node (.leaf 60372) (.leaf 25917) (.leaf 0) (.leaf 0))
          (.leaf 12602)
          (.leaf 45399)
          (.leaf 43433)
        )
        (.node
          (.node (.leaf 9674) (.leaf 32289) (.leaf 0) (.leaf 0))
          (.leaf 23467)
          (.leaf 26977)
          (.leaf 8198)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50409) (.leaf 34419) (.leaf 0) (.leaf 0))
          (.node (.leaf 20054) (.leaf 12107) (.leaf 0) (.leaf 0))
          (.leaf 9390)
          (.leaf 27650)
        )
        (.node
          (.node (.leaf 119362) (.leaf 17956) (.leaf 0) (.leaf 0))
          (.node (.leaf 6225) (.leaf 62227) (.leaf 0) (.leaf 0))
          (.leaf 52393)
          (.leaf 30801)
        )
        (.node
          (.node (.leaf 6961) (.leaf 49284) (.leaf 0) (.leaf 0))
          (.leaf 17376)
          (.leaf 38244)
          (.leaf 6771)
        )
        (.node
          (.node (.leaf 50103) (.leaf 24697) (.leaf 0) (.leaf 0))
          (.leaf 37984)
          (.leaf 6911)
          (.leaf 35989)
        )
      )
      (.node
        (.node
          (.node (.leaf 43123) (.leaf 10890) (.leaf 0) (.leaf 0))
          (.node (.leaf 6564) (.leaf 67266) (.leaf 0) (.leaf 0))
          (.leaf 33087)
          (.leaf 20139)
        )
        (.node
          (.node (.leaf 9529) (.leaf 19034) (.leaf 0) (.leaf 0))
          (.node (.leaf 25275) (.leaf 59581) (.leaf 0) (.leaf 0))
          (.leaf 46740)
          (.leaf 20092)
        )
        (.node
          (.node (.leaf 35765) (.leaf 114600) (.leaf 0) (.leaf 0))
          (.leaf 20674)
          (.leaf 8999)
          (.leaf 77289)
        )
        (.node
          (.node (.leaf 51500) (.leaf 30489) (.leaf 0) (.leaf 0))
          (.leaf 6802)
          (.leaf 81514)
          (.leaf 23012)
        )
      )
      (.node
        (.node
          (.node (.leaf 8134) (.leaf 65719) (.leaf 0) (.leaf 0))
          (.node (.leaf 38107) (.leaf 54995) (.leaf 0) (.leaf 0))
          (.leaf 22859)
          (.leaf 62911)
        )
        (.node
          (.node (.leaf 20727) (.leaf 26303) (.leaf 0) (.leaf 0))
          (.leaf 21023)
          (.leaf 8581)
          (.leaf 63950)
        )
        (.node
          (.node (.leaf 57632) (.leaf 11218) (.leaf 0) (.leaf 0))
          (.leaf 9541)
          (.leaf 16090)
          (.leaf 30517)
        )
        (.node
          (.node (.leaf 13876) (.leaf 17954) (.leaf 0) (.leaf 0))
          (.leaf 52678)
          (.leaf 47814)
          (.leaf 14683)
        )
      )
      (.node
        (.node
          (.node (.leaf 270916) (.leaf 25378) (.leaf 0) (.leaf 0))
          (.node (.leaf 74391) (.leaf 7980) (.leaf 0) (.leaf 0))
          (.leaf 15240)
          (.leaf 14036)
        )
        (.node
          (.node (.leaf 23625) (.leaf 6213) (.leaf 0) (.leaf 0))
          (.leaf 21230)
          (.leaf 100069)
          (.leaf 46022)
        )
        (.node
          (.node (.leaf 11523) (.leaf 34371) (.leaf 0) (.leaf 0))
          (.leaf 123023)
          (.leaf 30705)
          (.leaf 11561)
        )
        (.node
          (.node (.leaf 14548) (.leaf 33881) (.leaf 0) (.leaf 0))
          (.leaf 42312)
          (.leaf 8560)
          (.leaf 33015)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19897) (.leaf 11358) (.leaf 0) (.leaf 0))
          (.node (.leaf 20948) (.leaf 32341) (.leaf 0) (.leaf 0))
          (.leaf 41924)
          (.leaf 35133)
        )
        (.node
          (.node (.leaf 7699) (.leaf 36261) (.leaf 0) (.leaf 0))
          (.node (.leaf 54613) (.leaf 62604) (.leaf 0) (.leaf 0))
          (.leaf 19336)
          (.leaf 19456)
        )
        (.node
          (.node (.leaf 12977) (.leaf 19747) (.leaf 0) (.leaf 0))
          (.leaf 41114)
          (.leaf 10334)
          (.leaf 39686)
        )
        (.node
          (.node (.leaf 192415) (.leaf 6740) (.leaf 0) (.leaf 0))
          (.leaf 10329)
          (.leaf 22634)
          (.leaf 40451)
        )
      )
      (.node
        (.node
          (.node (.leaf 9912) (.leaf 68924) (.leaf 0) (.leaf 0))
          (.node (.leaf 23560) (.leaf 26105) (.leaf 0) (.leaf 0))
          (.leaf 44632)
          (.leaf 5565)
        )
        (.node
          (.node (.leaf 66436) (.leaf 26296) (.leaf 0) (.leaf 0))
          (.node (.leaf 39940) (.leaf 7040) (.leaf 0) (.leaf 0))
          (.leaf 6679)
          (.leaf 31627)
        )
        (.node
          (.node (.leaf 18671) (.leaf 13756) (.leaf 0) (.leaf 0))
          (.leaf 9208)
          (.leaf 21394)
          (.leaf 44460)
        )
        (.node
          (.node (.leaf 9903) (.leaf 66255) (.leaf 0) (.leaf 0))
          (.leaf 32836)
          (.leaf 25881)
          (.leaf 16013)
        )
      )
      (.node
        (.node
          (.node (.leaf 35688) (.leaf 63445) (.leaf 0) (.leaf 0))
          (.node (.leaf 42577) (.leaf 13449) (.leaf 0) (.leaf 0))
          (.leaf 17771)
          (.leaf 42709)
        )
        (.node
          (.node (.leaf 27028) (.leaf 25652) (.leaf 0) (.leaf 0))
          (.leaf 8728)
          (.leaf 49397)
          (.leaf 17484)
        )
        (.node
          (.node (.leaf 5688) (.leaf 60285) (.leaf 0) (.leaf 0))
          (.leaf 30060)
          (.leaf 25390)
          (.leaf 9508)
        )
        (.node
          (.node (.leaf 62068) (.leaf 48864) (.leaf 0) (.leaf 0))
          (.leaf 89824)
          (.leaf 13080)
          (.leaf 13883)
        )
      )
      (.node
        (.node
          (.node (.leaf 55528) (.leaf 9148) (.leaf 0) (.leaf 0))
          (.node (.leaf 9555) (.leaf 37821) (.leaf 0) (.leaf 0))
          (.leaf 25717)
          (.leaf 41582)
        )
        (.node
          (.node (.leaf 16553) (.leaf 21936) (.leaf 0) (.leaf 0))
          (.leaf 107287)
          (.leaf 69180)
          (.leaf 15497)
        )
        (.node
          (.node (.leaf 32295) (.leaf 39593) (.leaf 0) (.leaf 0))
          (.leaf 24855)
          (.leaf 16938)
          (.leaf 138251)
        )
        (.node
          (.node (.leaf 35756) (.leaf 10008) (.leaf 0) (.leaf 0))
          (.leaf 13490)
          (.leaf 76492)
          (.leaf 23829)
        )
      )
    )
  )

@[expose] def kl12_p4_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11787) (.leaf 14781) (.leaf 0) (.leaf 0))
          (.node (.leaf 43161) (.leaf 39003) (.leaf 0) (.leaf 0))
          (.leaf 59358)
          (.leaf 36596)
        )
        (.node
          (.node (.leaf 36626) (.leaf 100281) (.leaf 0) (.leaf 0))
          (.node (.leaf 72699) (.leaf 10486) (.leaf 0) (.leaf 0))
          (.leaf 47154)
          (.leaf 58050)
        )
        (.node
          (.node (.leaf 30606) (.leaf 64129) (.leaf 0) (.leaf 0))
          (.leaf 14554)
          (.leaf 76844)
          (.leaf 27068)
        )
        (.node
          (.node (.leaf 11391) (.leaf 49526) (.leaf 0) (.leaf 0))
          (.leaf 17627)
          (.leaf 27878)
          (.leaf 9791)
        )
      )
      (.node
        (.node
          (.node (.leaf 30976) (.leaf 25896) (.leaf 0) (.leaf 0))
          (.node (.leaf 19903) (.leaf 11397) (.leaf 0) (.leaf 0))
          (.leaf 17013)
          (.leaf 75483)
        )
        (.node
          (.node (.leaf 56798) (.leaf 7120) (.leaf 0) (.leaf 0))
          (.node (.leaf 13788) (.leaf 41803) (.leaf 0) (.leaf 0))
          (.leaf 25056)
          (.leaf 34497)
        )
        (.node
          (.node (.leaf 14801) (.leaf 32383) (.leaf 0) (.leaf 0))
          (.leaf 264549)
          (.leaf 62094)
          (.leaf 30822)
        )
        (.node
          (.node (.leaf 28704) (.leaf 34625) (.leaf 0) (.leaf 0))
          (.leaf 27827)
          (.leaf 23443)
          (.leaf 136191)
        )
      )
      (.node
        (.node
          (.node (.leaf 21744) (.leaf 8069) (.leaf 0) (.leaf 0))
          (.node (.leaf 12878) (.leaf 19504) (.leaf 0) (.leaf 0))
          (.leaf 83935)
          (.leaf 38139)
        )
        (.node
          (.node (.leaf 6297) (.leaf 37898) (.leaf 0) (.leaf 0))
          (.node (.leaf 45798) (.leaf 73892) (.leaf 0) (.leaf 0))
          (.leaf 23695)
          (.leaf 10990)
        )
        (.node
          (.node (.leaf 14170) (.leaf 21508) (.leaf 0) (.leaf 0))
          (.leaf 45787)
          (.leaf 6256)
          (.leaf 37246)
        )
        (.node
          (.node (.leaf 88388) (.leaf 5715) (.leaf 0) (.leaf 0))
          (.leaf 8716)
          (.leaf 17185)
          (.leaf 52924)
        )
      )
      (.node
        (.node
          (.node (.leaf 12029) (.leaf 48117) (.leaf 0) (.leaf 0))
          (.node (.leaf 22190) (.leaf 24371) (.leaf 0) (.leaf 0))
          (.leaf 68051)
          (.leaf 6826)
        )
        (.node
          (.node (.leaf 53841) (.leaf 25754) (.leaf 0) (.leaf 0))
          (.leaf 33840)
          (.leaf 10998)
          (.leaf 24632)
        )
        (.node
          (.node (.leaf 20280) (.leaf 31231) (.leaf 0) (.leaf 0))
          (.leaf 12869)
          (.leaf 31957)
          (.leaf 45116)
        )
        (.node
          (.node (.leaf 7745) (.leaf 149689) (.leaf 0) (.leaf 0))
          (.leaf 46250)
          (.leaf 39614)
          (.leaf 13545)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 141886) (.leaf 22938) (.leaf 0) (.leaf 0))
          (.node (.leaf 46058) (.leaf 5307) (.leaf 0) (.leaf 0))
          (.leaf 6950)
          (.leaf 20224)
        )
        (.node
          (.node (.leaf 22505) (.leaf 11860) (.leaf 0) (.leaf 0))
          (.node (.leaf 12083) (.leaf 15664) (.leaf 0) (.leaf 0))
          (.leaf 29661)
          (.leaf 62331)
        )
        (.node
          (.node (.leaf 6348) (.leaf 38982) (.leaf 0) (.leaf 0))
          (.leaf 57548)
          (.leaf 29017)
          (.leaf 23031)
        )
        (.node
          (.node (.leaf 25229) (.leaf 17754) (.leaf 0) (.leaf 0))
          (.leaf 26619)
          (.leaf 6832)
          (.leaf 44596)
        )
      )
      (.node
        (.node
          (.node (.leaf 46964) (.leaf 23100) (.leaf 0) (.leaf 0))
          (.node (.leaf 6366) (.leaf 86924) (.leaf 0) (.leaf 0))
          (.leaf 35443)
          (.leaf 21788)
        )
        (.node
          (.node (.leaf 10124) (.leaf 169579) (.leaf 0) (.leaf 0))
          (.node (.leaf 25546) (.leaf 36729) (.leaf 0) (.leaf 0))
          (.leaf 25934)
          (.leaf 16025)
        )
        (.node
          (.node (.leaf 34710) (.leaf 40593) (.leaf 0) (.leaf 0))
          (.leaf 62875)
          (.leaf 11687)
          (.leaf 19881)
        )
        (.node
          (.node (.leaf 20867) (.leaf 31653) (.leaf 0) (.leaf 0))
          (.leaf 13376)
          (.leaf 99825)
          (.leaf 48922)
        )
      )
      (.node
        (.node
          (.node (.leaf 10907) (.leaf 18553) (.leaf 0) (.leaf 0))
          (.node (.leaf 116274) (.leaf 35732) (.leaf 0) (.leaf 0))
          (.leaf 92234)
          (.leaf 12708)
        )
        (.node
          (.node (.leaf 54880) (.leaf 44720) (.leaf 0) (.leaf 0))
          (.node (.leaf 29669) (.leaf 6196) (.leaf 0) (.leaf 0))
          (.leaf 23050)
          (.leaf 52769)
        )
        (.node
          (.node (.leaf 24588) (.leaf 11363) (.leaf 0) (.leaf 0))
          (.leaf 8972)
          (.leaf 56482)
          (.leaf 25132)
        )
        (.node
          (.node (.leaf 18670) (.leaf 53367) (.leaf 0) (.leaf 0))
          (.leaf 11893)
          (.leaf 59931)
          (.leaf 7665)
        )
      )
      (.node
        (.node
          (.node (.leaf 15147) (.leaf 20348) (.leaf 0) (.leaf 0))
          (.node (.leaf 28412) (.leaf 14918) (.leaf 0) (.leaf 0))
          (.leaf 8489)
          (.leaf 35859)
        )
        (.node
          (.node (.leaf 54208) (.leaf 9053) (.leaf 0) (.leaf 0))
          (.leaf 13727)
          (.leaf 23180)
          (.leaf 43821)
        )
        (.node
          (.node (.leaf 58857) (.leaf 26622) (.leaf 0) (.leaf 0))
          (.leaf 107211)
          (.leaf 46577)
          (.leaf 6728)
        )
        (.node
          (.node (.leaf 50636) (.leaf 41426) (.leaf 0) (.leaf 0))
          (.leaf 30360)
          (.leaf 10740)
          (.leaf 23725)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44188) (.leaf 7441) (.leaf 0) (.leaf 0))
          (.node (.leaf 14776) (.leaf 46471) (.leaf 0) (.leaf 0))
          (.leaf 17292)
          (.leaf 22946)
        )
        (.node
          (.node (.leaf 13361) (.leaf 17824) (.leaf 0) (.leaf 0))
          (.node (.leaf 83309) (.leaf 26232) (.leaf 0) (.leaf 0))
          (.leaf 49514)
          (.leaf 6574)
        )
        (.node
          (.node (.leaf 106697) (.leaf 92073) (.leaf 0) (.leaf 0))
          (.leaf 31752)
          (.leaf 13044)
          (.leaf 35405)
        )
        (.node
          (.node (.leaf 41629) (.leaf 17156) (.leaf 0) (.leaf 0))
          (.leaf 6840)
          (.leaf 41363)
          (.leaf 39230)
        )
      )
      (.node
        (.node
          (.node (.leaf 6057) (.leaf 65010) (.leaf 0) (.leaf 0))
          (.node (.leaf 93218) (.leaf 87934) (.leaf 0) (.leaf 0))
          (.leaf 21905)
          (.leaf 16490)
        )
        (.node
          (.node (.leaf 19640) (.leaf 21967) (.leaf 0) (.leaf 0))
          (.node (.leaf 37457) (.leaf 13951) (.leaf 0) (.leaf 0))
          (.leaf 7574)
          (.leaf 31474)
        )
        (.node
          (.node (.leaf 59783) (.leaf 7052) (.leaf 0) (.leaf 0))
          (.leaf 6334)
          (.leaf 53645)
          (.leaf 29769)
        )
        (.node
          (.node (.leaf 11227) (.leaf 14478) (.leaf 0) (.leaf 0))
          (.leaf 30866)
          (.leaf 39718)
          (.leaf 10189)
        )
      )
      (.node
        (.node
          (.node (.leaf 26820) (.leaf 57283) (.leaf 0) (.leaf 0))
          (.node (.leaf 38859) (.leaf 6286) (.leaf 0) (.leaf 0))
          (.leaf 13515)
          (.leaf 13104)
        )
        (.node
          (.node (.leaf 29852) (.leaf 8920) (.leaf 0) (.leaf 0))
          (.leaf 9362)
          (.leaf 65523)
          (.leaf 204092)
        )
        (.node
          (.node (.leaf 5887) (.leaf 60456) (.leaf 0) (.leaf 0))
          (.leaf 72360)
          (.leaf 26985)
          (.leaf 16878)
        )
        (.node
          (.node (.leaf 26662) (.leaf 29322) (.leaf 0) (.leaf 0))
          (.leaf 21658)
          (.leaf 6956)
          (.leaf 56729)
        )
      )
      (.node
        (.node
          (.node (.leaf 21038) (.leaf 11579) (.leaf 0) (.leaf 0))
          (.node (.leaf 5756) (.leaf 22773) (.leaf 0) (.leaf 0))
          (.leaf 89445)
          (.leaf 19834)
        )
        (.node
          (.node (.leaf 10629) (.leaf 35186) (.leaf 0) (.leaf 0))
          (.leaf 21747)
          (.leaf 48491)
          (.leaf 8200)
        )
        (.node
          (.node (.leaf 43123) (.leaf 31112) (.leaf 0) (.leaf 0))
          (.leaf 46978)
          (.leaf 11581)
          (.leaf 27692)
        )
        (.node
          (.node (.leaf 25694) (.leaf 5656) (.leaf 0) (.leaf 0))
          (.leaf 32565)
          (.leaf 80517)
          (.leaf 60671)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11881) (.leaf 32458) (.leaf 0) (.leaf 0))
          (.node (.leaf 14930) (.leaf 49671) (.leaf 0) (.leaf 0))
          (.leaf 34679)
          (.leaf 6830)
        )
        (.node
          (.node (.leaf 79317) (.leaf 22979) (.leaf 0) (.leaf 0))
          (.node (.leaf 85262) (.leaf 8334) (.leaf 0) (.leaf 0))
          (.leaf 15277)
          (.leaf 18407)
        )
        (.node
          (.node (.leaf 25159) (.leaf 7025) (.leaf 0) (.leaf 0))
          (.leaf 16548)
          (.leaf 122280)
          (.leaf 35720)
        )
        (.node
          (.node (.leaf 8332) (.leaf 34329) (.leaf 0) (.leaf 0))
          (.leaf 75021)
          (.leaf 34767)
          (.leaf 9374)
        )
      )
      (.node
        (.node
          (.node (.leaf 61852) (.leaf 55278) (.leaf 0) (.leaf 0))
          (.node (.leaf 23393) (.leaf 12076) (.leaf 0) (.leaf 0))
          (.leaf 13831)
          (.leaf 55627)
        )
        (.node
          (.node (.leaf 67296) (.leaf 17801) (.leaf 0) (.leaf 0))
          (.node (.leaf 6828) (.leaf 60608) (.leaf 0) (.leaf 0))
          (.leaf 33101)
          (.leaf 27520)
        )
        (.node
          (.node (.leaf 9735) (.leaf 54235) (.leaf 0) (.leaf 0))
          (.leaf 20788)
          (.leaf 30621)
          (.leaf 6308)
        )
        (.node
          (.node (.leaf 61816) (.leaf 22151) (.leaf 0) (.leaf 0))
          (.leaf 35120)
          (.leaf 13092)
          (.leaf 31950)
        )
      )
      (.node
        (.node
          (.node (.leaf 73752) (.leaf 6994) (.leaf 0) (.leaf 0))
          (.node (.leaf 7138) (.leaf 71383) (.leaf 0) (.leaf 0))
          (.leaf 60968)
          (.leaf 48271)
        )
        (.node
          (.node (.leaf 14632) (.leaf 17506) (.leaf 0) (.leaf 0))
          (.leaf 25592)
          (.leaf 37033)
          (.leaf 22797)
        )
        (.node
          (.node (.leaf 33768) (.leaf 90693) (.leaf 0) (.leaf 0))
          (.leaf 52737)
          (.leaf 10353)
          (.leaf 120290)
        )
        (.node
          (.node (.leaf 40787) (.leaf 14540) (.leaf 0) (.leaf 0))
          (.leaf 6098)
          (.leaf 71791)
          (.leaf 40997)
        )
      )
      (.node
        (.node
          (.node (.leaf 7677) (.leaf 43445) (.leaf 0) (.leaf 0))
          (.node (.leaf 40867) (.leaf 34945) (.leaf 0) (.leaf 0))
          (.leaf 17471)
          (.leaf 19928)
        )
        (.node
          (.node (.leaf 20526) (.leaf 28242) (.leaf 0) (.leaf 0))
          (.leaf 22125)
          (.leaf 9664)
          (.leaf 58350)
        )
        (.node
          (.node (.leaf 68951) (.leaf 10736) (.leaf 0) (.leaf 0))
          (.leaf 13051)
          (.leaf 11331)
          (.leaf 52274)
        )
        (.node
          (.node (.leaf 18487) (.leaf 17943) (.leaf 0) (.leaf 0))
          (.leaf 44006)
          (.leaf 48326)
          (.leaf 22732)
        )
      )
    )
  )

@[expose] def kl12_p4_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20110) (.leaf 23743) (.leaf 0) (.leaf 0))
          (.node (.leaf 31070) (.leaf 27397) (.leaf 0) (.leaf 0))
          (.leaf 7302)
          (.leaf 85254)
        )
        (.node
          (.node (.leaf 32963) (.leaf 7009) (.leaf 0) (.leaf 0))
          (.node (.leaf 5983) (.leaf 50364) (.leaf 0) (.leaf 0))
          (.leaf 26343)
          (.leaf 20822)
        )
        (.node
          (.node (.leaf 11059) (.leaf 17295) (.leaf 0) (.leaf 0))
          (.leaf 38294)
          (.leaf 32431)
          (.leaf 23421)
        )
        (.node
          (.node (.leaf 41612) (.leaf 69085) (.leaf 0) (.leaf 0))
          (.leaf 24602)
          (.leaf 13328)
          (.leaf 157359)
        )
      )
      (.node
        (.node
          (.node (.leaf 45286) (.leaf 9681) (.leaf 0) (.leaf 0))
          (.node (.leaf 23199) (.leaf 22815) (.leaf 0) (.leaf 0))
          (.leaf 30842)
          (.leaf 49005)
        )
        (.node
          (.node (.leaf 7683) (.leaf 96205) (.leaf 0) (.leaf 0))
          (.node (.leaf 63782) (.leaf 35233) (.leaf 0) (.leaf 0))
          (.leaf 23155)
          (.leaf 20083)
        )
        (.node
          (.node (.leaf 19109) (.leaf 23952) (.leaf 0) (.leaf 0))
          (.leaf 21283)
          (.leaf 6260)
          (.leaf 46904)
        )
        (.node
          (.node (.leaf 46281) (.leaf 7565) (.leaf 0) (.leaf 0))
          (.leaf 20312)
          (.leaf 11931)
          (.leaf 32458)
        )
      )
      (.node
        (.node
          (.node (.leaf 12541) (.leaf 27623) (.leaf 0) (.leaf 0))
          (.node (.leaf 21987) (.leaf 29150) (.leaf 0) (.leaf 0))
          (.leaf 35112)
          (.leaf 8814)
        )
        (.node
          (.node (.leaf 187517) (.leaf 26789) (.leaf 0) (.leaf 0))
          (.node (.leaf 87284) (.leaf 10067) (.leaf 0) (.leaf 0))
          (.leaf 9151)
          (.leaf 29786)
        )
        (.node
          (.node (.leaf 33491) (.leaf 12361) (.leaf 0) (.leaf 0))
          (.leaf 16195)
          (.leaf 120377)
          (.leaf 35459)
        )
        (.node
          (.node (.leaf 12395) (.leaf 44060) (.leaf 0) (.leaf 0))
          (.leaf 114573)
          (.leaf 21367)
          (.leaf 14019)
        )
      )
      (.node
        (.node
          (.node (.leaf 59229) (.leaf 69492) (.leaf 0) (.leaf 0))
          (.node (.leaf 27380) (.leaf 10787) (.leaf 0) (.leaf 0))
          (.leaf 11331)
          (.leaf 54888)
        )
        (.node
          (.node (.leaf 38155) (.leaf 14390) (.leaf 0) (.leaf 0))
          (.leaf 5109)
          (.leaf 41659)
          (.leaf 21283)
        )
        (.node
          (.node (.leaf 7920) (.leaf 42676) (.leaf 0) (.leaf 0))
          (.leaf 15795)
          (.leaf 39274)
          (.leaf 7487)
        )
        (.node
          (.node (.leaf 44633) (.leaf 21983) (.leaf 0) (.leaf 0))
          (.leaf 34576)
          (.leaf 6226)
          (.leaf 24520)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28023) (.leaf 9975) (.leaf 0) (.leaf 0))
          (.node (.leaf 12654) (.leaf 69505) (.leaf 0) (.leaf 0))
          (.leaf 33795)
          (.leaf 18718)
        )
        (.node
          (.node (.leaf 14510) (.leaf 141599) (.leaf 0) (.leaf 0))
          (.node (.leaf 47750) (.leaf 22104) (.leaf 0) (.leaf 0))
          (.leaf 49962)
          (.leaf 8075)
        )
        (.node
          (.node (.leaf 95228) (.leaf 26085) (.leaf 0) (.leaf 0))
          (.leaf 51877)
          (.leaf 6947)
          (.leaf 72189)
        )
        (.node
          (.node (.leaf 24530) (.leaf 24052) (.leaf 0) (.leaf 0))
          (.leaf 11190)
          (.leaf 28985)
          (.leaf 47483)
        )
      )
      (.node
        (.node
          (.node (.leaf 10548) (.leaf 15261) (.leaf 0) (.leaf 0))
          (.node (.leaf 35862) (.leaf 43432) (.leaf 0) (.leaf 0))
          (.leaf 73655)
          (.leaf 13849)
        )
        (.node
          (.node (.leaf 31767) (.leaf 44523) (.leaf 0) (.leaf 0))
          (.node (.leaf 26560) (.leaf 14798) (.leaf 0) (.leaf 0))
          (.leaf 15435)
          (.leaf 44259)
        )
        (.node
          (.node (.leaf 33450) (.leaf 45580) (.leaf 0) (.leaf 0))
          (.leaf 9374)
          (.leaf 41107)
          (.leaf 22730)
        )
        (.node
          (.node (.leaf 7833) (.leaf 98863) (.leaf 0) (.leaf 0))
          (.leaf 41368)
          (.leaf 26360)
          (.leaf 7212)
        )
      )
      (.node
        (.node
          (.node (.leaf 19824) (.leaf 24480) (.leaf 0) (.leaf 0))
          (.node (.leaf 25945) (.leaf 13525) (.leaf 0) (.leaf 0))
          (.leaf 22016)
          (.leaf 122542)
        )
        (.node
          (.node (.leaf 59684) (.leaf 8695) (.leaf 0) (.leaf 0))
          (.node (.leaf 9954) (.leaf 42415) (.leaf 0) (.leaf 0))
          (.leaf 17934)
          (.leaf 41853)
        )
        (.node
          (.node (.leaf 14668) (.leaf 13815) (.leaf 0) (.leaf 0))
          (.leaf 125731)
          (.leaf 48790)
          (.leaf 16625)
        )
        (.node
          (.node (.leaf 30413) (.leaf 32307) (.leaf 0) (.leaf 0))
          (.leaf 29373)
          (.leaf 21745)
          (.leaf 58228)
        )
      )
      (.node
        (.node
          (.node (.leaf 18639) (.leaf 7557) (.leaf 0) (.leaf 0))
          (.node (.leaf 20681) (.leaf 50212) (.leaf 0) (.leaf 0))
          (.leaf 58675)
          (.leaf 41679)
        )
        (.node
          (.node (.leaf 6358) (.leaf 29214) (.leaf 0) (.leaf 0))
          (.leaf 55242)
          (.leaf 23702)
          (.leaf 10403)
        )
        (.node
          (.node (.leaf 16138) (.leaf 22841) (.leaf 0) (.leaf 0))
          (.leaf 56408)
          (.leaf 5689)
          (.leaf 50099)
        )
        (.node
          (.node (.leaf 101292) (.leaf 7112) (.leaf 0) (.leaf 0))
          (.leaf 6287)
          (.leaf 25630)
          (.leaf 35954)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8702) (.leaf 20974) (.leaf 0) (.leaf 0))
          (.node (.leaf 166922) (.leaf 38030) (.leaf 0) (.leaf 0))
          (.leaf 22571)
          (.leaf 14349)
        )
        (.node
          (.node (.leaf 12829) (.leaf 35322) (.leaf 0) (.leaf 0))
          (.node (.leaf 63200) (.leaf 11318) (.leaf 0) (.leaf 0))
          (.leaf 11525)
          (.leaf 27518)
        )
        (.node
          (.node (.leaf 47068) (.leaf 5537) (.leaf 0) (.leaf 0))
          (.leaf 9005)
          (.leaf 22736)
          (.leaf 31248)
        )
        (.node
          (.node (.leaf 24852) (.leaf 39642) (.leaf 0) (.leaf 0))
          (.leaf 97959)
          (.leaf 73760)
          (.leaf 6690)
        )
      )
      (.node
        (.node
          (.node (.leaf 91433) (.leaf 30898) (.leaf 0) (.leaf 0))
          (.node (.leaf 52835) (.leaf 10519) (.leaf 0) (.leaf 0))
          (.leaf 7300)
          (.leaf 56093)
        )
        (.node
          (.node (.leaf 55435) (.leaf 17658) (.leaf 0) (.leaf 0))
          (.node (.leaf 12008) (.leaf 14069) (.leaf 0) (.leaf 0))
          (.leaf 61735)
          (.leaf 270928)
        )
        (.node
          (.node (.leaf 7044) (.leaf 38852) (.leaf 0) (.leaf 0))
          (.leaf 33371)
          (.leaf 77521)
          (.leaf 28801)
        )
        (.node
          (.node (.leaf 21320) (.leaf 19026) (.leaf 0) (.leaf 0))
          (.leaf 24355)
          (.leaf 6766)
          (.leaf 47210)
        )
      )
      (.node
        (.node
          (.node (.leaf 42329) (.leaf 18660) (.leaf 0) (.leaf 0))
          (.node (.leaf 6288) (.leaf 107335) (.leaf 0) (.leaf 0))
          (.leaf 48241)
          (.leaf 35240)
        )
        (.node
          (.node (.leaf 7726) (.leaf 90868) (.leaf 0) (.leaf 0))
          (.leaf 30555)
          (.leaf 22733)
          (.leaf 8724)
        )
        (.node
          (.node (.leaf 55727) (.leaf 33490) (.leaf 0) (.leaf 0))
          (.leaf 58935)
          (.leaf 16008)
          (.leaf 21326)
        )
        (.node
          (.node (.leaf 29062) (.leaf 11384) (.leaf 0) (.leaf 0))
          (.leaf 16603)
          (.leaf 55156)
          (.leaf 74276)
        )
      )
      (.node
        (.node
          (.node (.leaf 11327) (.leaf 21634) (.leaf 0) (.leaf 0))
          (.node (.leaf 58909) (.leaf 32142) (.leaf 0) (.leaf 0))
          (.leaf 101472)
          (.leaf 10037)
        )
        (.node
          (.node (.leaf 80213) (.leaf 49852) (.leaf 0) (.leaf 0))
          (.leaf 20521)
          (.leaf 22043)
          (.leaf 53270)
        )
        (.node
          (.node (.leaf 20732) (.leaf 12656) (.leaf 0) (.leaf 0))
          (.leaf 7298)
          (.leaf 51086)
          (.leaf 24910)
        )
        (.node
          (.node (.leaf 20241) (.leaf 29644) (.leaf 0) (.leaf 0))
          (.leaf 16181)
          (.leaf 48457)
          (.leaf 7829)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67725) (.leaf 39556) (.leaf 0) (.leaf 0))
          (.node (.leaf 20663) (.leaf 5589) (.leaf 0) (.leaf 0))
          (.leaf 32625)
          (.leaf 53955)
        )
        (.node
          (.node (.leaf 20894) (.leaf 11512) (.leaf 0) (.leaf 0))
          (.node (.leaf 16467) (.leaf 29299) (.leaf 0) (.leaf 0))
          (.leaf 101294)
          (.leaf 22853)
        )
        (.node
          (.node (.leaf 14539) (.leaf 43065) (.leaf 0) (.leaf 0))
          (.leaf 16354)
          (.leaf 42358)
          (.leaf 8536)
        )
        (.node
          (.node (.leaf 69884) (.leaf 43466) (.leaf 0) (.leaf 0))
          (.leaf 60120)
          (.leaf 17614)
          (.leaf 23769)
        )
      )
      (.node
        (.node
          (.node (.leaf 125757) (.leaf 9320) (.leaf 0) (.leaf 0))
          (.node (.leaf 10387) (.leaf 69251) (.leaf 0) (.leaf 0))
          (.leaf 21292)
          (.leaf 22695)
        )
        (.node
          (.node (.leaf 14678) (.leaf 15558) (.leaf 0) (.leaf 0))
          (.node (.leaf 82641) (.leaf 20916) (.leaf 0) (.leaf 0))
          (.leaf 32200)
          (.leaf 6037)
        )
        (.node
          (.node (.leaf 93852) (.leaf 81066) (.leaf 0) (.leaf 0))
          (.leaf 31679)
          (.leaf 13855)
          (.leaf 47672)
        )
        (.node
          (.node (.leaf 41071) (.leaf 69175) (.leaf 0) (.leaf 0))
          (.leaf 11028)
          (.leaf 36950)
          (.leaf 37246)
        )
      )
      (.node
        (.node
          (.node (.leaf 8332) (.leaf 245875) (.leaf 0) (.leaf 0))
          (.node (.leaf 32227) (.leaf 80750) (.leaf 0) (.leaf 0))
          (.leaf 32382)
          (.leaf 40445)
        )
        (.node
          (.node (.leaf 24939) (.leaf 44220) (.leaf 0) (.leaf 0))
          (.leaf 39906)
          (.leaf 8549)
          (.leaf 34571)
        )
        (.node
          (.node (.leaf 35160) (.leaf 10901) (.leaf 0) (.leaf 0))
          (.leaf 12222)
          (.leaf 24128)
          (.leaf 22094)
        )
        (.node
          (.node (.leaf 27737) (.leaf 19209) (.leaf 0) (.leaf 0))
          (.leaf 30626)
          (.leaf 57429)
          (.leaf 10954)
        )
      )
      (.node
        (.node
          (.node (.leaf 19259) (.leaf 48196) (.leaf 0) (.leaf 0))
          (.node (.leaf 40743) (.leaf 10871) (.leaf 0) (.leaf 0))
          (.leaf 21357)
          (.leaf 13933)
        )
        (.node
          (.node (.leaf 27944) (.leaf 7625) (.leaf 0) (.leaf 0))
          (.leaf 10925)
          (.leaf 93702)
          (.leaf 85331)
        )
        (.node
          (.node (.leaf 5891) (.leaf 67011) (.leaf 0) (.leaf 0))
          (.leaf 53888)
          (.leaf 26056)
          (.leaf 24180)
        )
        (.node
          (.node (.leaf 31161) (.leaf 24118) (.leaf 0) (.leaf 0))
          (.leaf 27170)
          (.leaf 5597)
          (.leaf 48452)
        )
      )
    )
  )

@[expose] def kl12_p4_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21303) (.leaf 16727) (.leaf 0) (.leaf 0))
          (.node (.leaf 17978) (.leaf 18869) (.leaf 0) (.leaf 0))
          (.leaf 38079)
          (.leaf 52692)
        )
        (.node
          (.node (.leaf 7234) (.leaf 115553) (.leaf 0) (.leaf 0))
          (.node (.leaf 32412) (.leaf 59049) (.leaf 0) (.leaf 0))
          (.leaf 24812)
          (.leaf 15810)
        )
        (.node
          (.node (.leaf 15540) (.leaf 32060) (.leaf 0) (.leaf 0))
          (.leaf 43515)
          (.leaf 8169)
          (.leaf 37650)
        )
        (.node
          (.node (.leaf 39781) (.leaf 19023) (.leaf 0) (.leaf 0))
          (.leaf 9869)
          (.leaf 22264)
          (.leaf 27933)
        )
      )
      (.node
        (.node
          (.node (.leaf 10281) (.leaf 46391) (.leaf 0) (.leaf 0))
          (.node (.leaf 45887) (.leaf 20293) (.leaf 0) (.leaf 0))
          (.leaf 28193)
          (.leaf 7726)
        )
        (.node
          (.node (.leaf 37702) (.leaf 86263) (.leaf 0) (.leaf 0))
          (.node (.leaf 31451) (.leaf 5769) (.leaf 0) (.leaf 0))
          (.leaf 17620)
          (.leaf 16316)
        )
        (.node
          (.node (.leaf 32976) (.leaf 7356) (.leaf 0) (.leaf 0))
          (.leaf 9411)
          (.leaf 104959)
          (.leaf 138365)
        )
        (.node
          (.node (.leaf 8104) (.leaf 50906) (.leaf 0) (.leaf 0))
          (.leaf 51853)
          (.leaf 21103)
          (.leaf 23091)
        )
      )
      (.node
        (.node
          (.node (.leaf 58411) (.leaf 43166) (.leaf 0) (.leaf 0))
          (.node (.leaf 21881) (.leaf 7448) (.leaf 0) (.leaf 0))
          (.leaf 28961)
          (.leaf 115795)
        )
        (.node
          (.node (.leaf 21290) (.leaf 9090) (.leaf 0) (.leaf 0))
          (.node (.leaf 14045) (.leaf 25272) (.leaf 0) (.leaf 0))
          (.leaf 50058)
          (.leaf 32186)
        )
        (.node
          (.node (.leaf 12844) (.leaf 27868) (.leaf 0) (.leaf 0))
          (.leaf 12873)
          (.leaf 45748)
          (.leaf 5976)
        )
        (.node
          (.node (.leaf 31078) (.leaf 43274) (.leaf 0) (.leaf 0))
          (.leaf 42205)
          (.leaf 11712)
          (.leaf 29246)
        )
      )
      (.node
        (.node
          (.node (.leaf 73201) (.leaf 6523) (.leaf 0) (.leaf 0))
          (.node (.leaf 10633) (.leaf 39774) (.leaf 0) (.leaf 0))
          (.leaf 27811)
          (.leaf 29051)
        )
        (.node
          (.node (.leaf 15798) (.leaf 18757) (.leaf 0) (.leaf 0))
          (.leaf 358447)
          (.leaf 46846)
          (.leaf 7916)
        )
        (.node
          (.node (.leaf 72837) (.leaf 45718) (.leaf 0) (.leaf 0))
          (.leaf 29174)
          (.leaf 11669)
          (.leaf 27576)
        )
        (.node
          (.node (.leaf 60708) (.leaf 19228) (.leaf 0) (.leaf 0))
          (.leaf 7774)
          (.leaf 45073)
          (.leaf 25603)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26441) (.leaf 37112) (.leaf 0) (.leaf 0))
          (.node (.leaf 44510) (.leaf 32589) (.leaf 0) (.leaf 0))
          (.leaf 52065)
          (.leaf 5570)
        )
        (.node
          (.node (.leaf 62892) (.leaf 42409) (.leaf 0) (.leaf 0))
          (.node (.leaf 47022) (.leaf 16734) (.leaf 0) (.leaf 0))
          (.leaf 17725)
          (.leaf 27713)
        )
        (.node
          (.node (.leaf 121747) (.leaf 17087) (.leaf 0) (.leaf 0))
          (.leaf 9039)
          (.leaf 85686)
          (.leaf 26214)
        )
        (.node
          (.node (.leaf 8242) (.leaf 41056) (.leaf 0) (.leaf 0))
          (.leaf 16438)
          (.leaf 41921)
          (.leaf 6782)
        )
      )
      (.node
        (.node
          (.node (.leaf 26033) (.leaf 29183) (.leaf 0) (.leaf 0))
          (.node (.leaf 54111) (.leaf 17188) (.leaf 0) (.leaf 0))
          (.leaf 6792)
          (.leaf 85016)
        )
        (.node
          (.node (.leaf 29660) (.leaf 8282) (.leaf 0) (.leaf 0))
          (.node (.leaf 5570) (.leaf 69941) (.leaf 0) (.leaf 0))
          (.leaf 25154)
          (.leaf 25104)
        )
        (.node
          (.node (.leaf 10454) (.leaf 14850) (.leaf 0) (.leaf 0))
          (.leaf 24846)
          (.leaf 30390)
          (.leaf 16978)
        )
        (.node
          (.node (.leaf 55804) (.leaf 182579) (.leaf 0) (.leaf 0))
          (.leaf 31688)
          (.leaf 13206)
          (.leaf 63826)
        )
      )
      (.node
        (.node
          (.node (.leaf 42643) (.leaf 10587) (.leaf 0) (.leaf 0))
          (.node (.leaf 28499) (.leaf 23868) (.leaf 0) (.leaf 0))
          (.leaf 80509)
          (.leaf 52372)
        )
        (.node
          (.node (.leaf 8157) (.leaf 74813) (.leaf 0) (.leaf 0))
          (.node (.leaf 36362) (.leaf 63677) (.leaf 0) (.leaf 0))
          (.leaf 28943)
          (.leaf 28798)
        )
        (.node
          (.node (.leaf 16778) (.leaf 16716) (.leaf 0) (.leaf 0))
          (.leaf 21212)
          (.leaf 5302)
          (.leaf 65802)
        )
        (.node
          (.node (.leaf 56381) (.leaf 8539) (.leaf 0) (.leaf 0))
          (.leaf 9363)
          (.leaf 22959)
          (.leaf 49017)
        )
      )
      (.node
        (.node
          (.node (.leaf 11170) (.leaf 38554) (.leaf 0) (.leaf 0))
          (.node (.leaf 16504) (.leaf 46506) (.leaf 0) (.leaf 0))
          (.leaf 34297)
          (.leaf 6740)
        )
        (.node
          (.node (.leaf 200607) (.leaf 29011) (.leaf 0) (.leaf 0))
          (.leaf 68664)
          (.leaf 10990)
          (.leaf 24579)
        )
        (.node
          (.node (.leaf 33466) (.leaf 6262) (.leaf 0) (.leaf 0))
          (.leaf 13829)
          (.leaf 113528)
          (.leaf 28648)
        )
        (.node
          (.node (.leaf 17558) (.leaf 25802) (.leaf 0) (.leaf 0))
          (.leaf 156948)
          (.leaf 57961)
          (.leaf 13390)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69174) (.leaf 33011) (.leaf 0) (.leaf 0))
          (.node (.leaf 92665) (.leaf 7566) (.leaf 0) (.leaf 0))
          (.leaf 8781)
          (.leaf 22610)
        )
        (.node
          (.node (.leaf 29798) (.leaf 10025) (.leaf 0) (.leaf 0))
          (.node (.leaf 19962) (.leaf 25432) (.leaf 0) (.leaf 0))
          (.leaf 61807)
          (.leaf 39972)
        )
        (.node
          (.node (.leaf 14883) (.leaf 45962) (.leaf 0) (.leaf 0))
          (.leaf 56779)
          (.leaf 24766)
          (.leaf 15582)
        )
        (.node
          (.node (.leaf 13225) (.leaf 24702) (.leaf 0) (.leaf 0))
          (.leaf 133889)
          (.leaf 5332)
          (.leaf 34430)
        )
      )
      (.node
        (.node
          (.node (.leaf 40423) (.leaf 10470) (.leaf 0) (.leaf 0))
          (.node (.leaf 27163) (.leaf 110713) (.leaf 0) (.leaf 0))
          (.leaf 29352)
          (.leaf 42221)
        )
        (.node
          (.node (.leaf 11375) (.leaf 70539) (.leaf 0) (.leaf 0))
          (.node (.leaf 19862) (.leaf 34958) (.leaf 0) (.leaf 0))
          (.leaf 39611)
          (.leaf 5965)
        )
        (.node
          (.node (.leaf 75354) (.leaf 31177) (.leaf 0) (.leaf 0))
          (.leaf 58067)
          (.leaf 7231)
          (.leaf 51334)
        )
        (.node
          (.node (.leaf 26332) (.leaf 15578) (.leaf 0) (.leaf 0))
          (.leaf 14885)
          (.leaf 19865)
          (.leaf 29491)
        )
      )
      (.node
        (.node
          (.node (.leaf 12674) (.leaf 12394) (.leaf 0) (.leaf 0))
          (.node (.leaf 34284) (.leaf 104627) (.leaf 0) (.leaf 0))
          (.leaf 76825)
          (.leaf 16074)
        )
        (.node
          (.node (.leaf 42327) (.leaf 49746) (.leaf 0) (.leaf 0))
          (.leaf 26734)
          (.leaf 18831)
          (.leaf 42755)
        )
        (.node
          (.node (.leaf 28680) (.leaf 26665) (.leaf 0) (.leaf 0))
          (.leaf 6819)
          (.leaf 55053)
          (.leaf 19084)
        )
        (.node
          (.node (.leaf 6587) (.leaf 56467) (.leaf 0) (.leaf 0))
          (.leaf 24651)
          (.leaf 26173)
          (.leaf 11025)
        )
      )
      (.node
        (.node
          (.node (.leaf 34997) (.leaf 42566) (.leaf 0) (.leaf 0))
          (.node (.leaf 25466) (.leaf 9772) (.leaf 0) (.leaf 0))
          (.leaf 8788)
          (.leaf 85170)
        )
        (.node
          (.node (.leaf 33835) (.leaf 6439) (.leaf 0) (.leaf 0))
          (.leaf 16524)
          (.leaf 15413)
          (.leaf 33085)
        )
        (.node
          (.node (.leaf 21661) (.leaf 14889) (.leaf 0) (.leaf 0))
          (.leaf 71459)
          (.leaf 60831)
          (.leaf 14725)
        )
        (.node
          (.node (.leaf 31920) (.leaf 30521) (.leaf 0) (.leaf 0))
          (.leaf 22529)
          (.leaf 16047)
          (.leaf 167898)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35277) (.leaf 6664) (.leaf 0) (.leaf 0))
          (.node (.leaf 12020) (.leaf 33331) (.leaf 0) (.leaf 0))
          (.leaf 16035)
          (.leaf 52396)
        )
        (.node
          (.node (.leaf 10564) (.leaf 18162) (.leaf 0) (.leaf 0))
          (.node (.leaf 60855) (.leaf 44405) (.leaf 0) (.leaf 0))
          (.leaf 98492)
          (.leaf 7372)
        )
        (.node
          (.node (.leaf 73743) (.leaf 38219) (.leaf 0) (.leaf 0))
          (.leaf 22143)
          (.leaf 14044)
          (.leaf 52644)
        )
        (.node
          (.node (.leaf 35041) (.leaf 11478) (.leaf 0) (.leaf 0))
          (.leaf 6361)
          (.leaf 55512)
          (.leaf 28522)
        )
      )
      (.node
        (.node
          (.node (.leaf 8478) (.leaf 27687) (.leaf 0) (.leaf 0))
          (.node (.leaf 66503) (.leaf 39749) (.leaf 0) (.leaf 0))
          (.leaf 22963)
          (.leaf 13806)
        )
        (.node
          (.node (.leaf 13387) (.leaf 39950) (.leaf 0) (.leaf 0))
          (.node (.leaf 53590) (.leaf 11685) (.leaf 0) (.leaf 0))
          (.leaf 6582)
          (.leaf 48318)
        )
        (.node
          (.node (.leaf 55350) (.leaf 5462) (.leaf 0) (.leaf 0))
          (.leaf 9492)
          (.leaf 40041)
          (.leaf 53321)
        )
        (.node
          (.node (.leaf 20697) (.leaf 25130) (.leaf 0) (.leaf 0))
          (.leaf 60987)
          (.leaf 34803)
          (.leaf 9245)
        )
      )
      (.node
        (.node
          (.node (.leaf 80425) (.leaf 19179) (.leaf 0) (.leaf 0))
          (.node (.leaf 31519) (.leaf 9454) (.leaf 0) (.leaf 0))
          (.leaf 8759)
          (.leaf 20870)
        )
        (.node
          (.node (.leaf 24301) (.leaf 17397) (.leaf 0) (.leaf 0))
          (.leaf 9722)
          (.leaf 35423)
          (.leaf 76747)
        )
        (.node
          (.node (.leaf 12944) (.leaf 37720) (.leaf 0) (.leaf 0))
          (.leaf 36806)
          (.leaf 49651)
          (.leaf 26906)
        )
        (.node
          (.node (.leaf 26143) (.leaf 28551) (.leaf 0) (.leaf 0))
          (.leaf 23471)
          (.leaf 10167)
          (.leaf 48810)
        )
      )
      (.node
        (.node
          (.node (.leaf 38758) (.leaf 19285) (.leaf 0) (.leaf 0))
          (.node (.leaf 10279) (.leaf 231346) (.leaf 0) (.leaf 0))
          (.leaf 36319)
          (.leaf 33158)
        )
        (.node
          (.node (.leaf 9312) (.leaf 94911) (.leaf 0) (.leaf 0))
          (.leaf 38501)
          (.leaf 24025)
          (.leaf 11987)
        )
        (.node
          (.node (.leaf 39906) (.leaf 33993) (.leaf 0) (.leaf 0))
          (.leaf 57630)
          (.leaf 12152)
          (.leaf 18999)
        )
        (.node
          (.node (.leaf 28317) (.leaf 13467) (.leaf 0) (.leaf 0))
          (.leaf 24512)
          (.leaf 115984)
          (.leaf 64728)
        )
      )
    )
  )

@[expose] def kl12_p4_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15219) (.leaf 44408) (.leaf 0) (.leaf 0))
          (.node (.leaf 26332) (.leaf 20599) (.leaf 0) (.leaf 0))
          (.leaf 27929)
          (.leaf 10190)
        )
        (.node
          (.node (.leaf 109802) (.leaf 33499) (.leaf 0) (.leaf 0))
          (.node (.leaf 40822) (.leaf 7013) (.leaf 0) (.leaf 0))
          (.leaf 7328)
          (.leaf 19917)
        )
        (.node
          (.node (.leaf 24252) (.leaf 11135) (.leaf 0) (.leaf 0))
          (.leaf 13009)
          (.leaf 38233)
          (.leaf 44735)
        )
        (.node
          (.node (.leaf 8053) (.leaf 42893) (.leaf 0) (.leaf 0))
          (.leaf 33050)
          (.leaf 26671)
          (.leaf 13469)
        )
      )
      (.node
        (.node
          (.node (.leaf 46756) (.leaf 43976) (.leaf 0) (.leaf 0))
          (.node (.leaf 23707) (.leaf 14554) (.leaf 0) (.leaf 0))
          (.leaf 10622)
          (.leaf 165945)
        )
        (.node
          (.node (.leaf 33892) (.leaf 14030) (.leaf 0) (.leaf 0))
          (.node (.leaf 6769) (.leaf 73396) (.leaf 0) (.leaf 0))
          (.leaf 39424)
          (.leaf 29844)
        )
        (.node
          (.node (.leaf 8189) (.leaf 117998) (.leaf 0) (.leaf 0))
          (.leaf 18704)
          (.leaf 33598)
          (.leaf 11471)
        )
        (.node
          (.node (.leaf 35980) (.leaf 52096) (.leaf 0) (.leaf 0))
          (.leaf 53710)
          (.leaf 9945)
          (.leaf 18417)
        )
      )
      (.node
        (.node
          (.node (.leaf 45342) (.leaf 6269) (.leaf 0) (.leaf 0))
          (.node (.leaf 17930) (.leaf 42759) (.leaf 0) (.leaf 0))
          (.leaf 14359)
          (.leaf 52085)
        )
        (.node
          (.node (.leaf 11678) (.leaf 15253) (.leaf 0) (.leaf 0))
          (.node (.leaf 202024) (.leaf 38175) (.leaf 0) (.leaf 0))
          (.leaf 118254)
          (.leaf 6790)
        )
        (.node
          (.node (.leaf 63218) (.leaf 40362) (.leaf 0) (.leaf 0))
          (.leaf 24962)
          (.leaf 19847)
          (.leaf 76143)
        )
        (.node
          (.node (.leaf 26316) (.leaf 13172) (.leaf 0) (.leaf 0))
          (.leaf 6527)
          (.leaf 68169)
          (.leaf 21902)
        )
      )
      (.node
        (.node
          (.node (.leaf 8962) (.leaf 18737) (.leaf 0) (.leaf 0))
          (.node (.leaf 48497) (.leaf 74985) (.leaf 0) (.leaf 0))
          (.leaf 39835)
          (.leaf 9165)
        )
        (.node
          (.node (.leaf 12749) (.leaf 24543) (.leaf 0) (.leaf 0))
          (.leaf 37127)
          (.leaf 6514)
          (.leaf 40649)
        )
        (.node
          (.node (.leaf 68238) (.leaf 8023) (.leaf 0) (.leaf 0))
          (.leaf 12457)
          (.leaf 30646)
          (.leaf 115139)
        )
        (.node
          (.node (.leaf 37991) (.leaf 33516) (.leaf 0) (.leaf 0))
          (.leaf 80054)
          (.leaf 57980)
          (.leaf 7791)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21477) (.leaf 38957) (.leaf 0) (.leaf 0))
          (.node (.leaf 37368) (.leaf 16755) (.leaf 0) (.leaf 0))
          (.leaf 7420)
          (.leaf 34549)
        )
        (.node
          (.node (.leaf 52496) (.leaf 6569) (.leaf 0) (.leaf 0))
          (.node (.leaf 28426) (.leaf 43455) (.leaf 0) (.leaf 0))
          (.leaf 20429)
          (.leaf 26508)
        )
        (.node
          (.node (.leaf 22658) (.leaf 23629) (.leaf 0) (.leaf 0))
          (.leaf 89429)
          (.leaf 35455)
          (.leaf 7086)
        )
        (.node
          (.node (.leaf 149323) (.leaf 137297) (.leaf 0) (.leaf 0))
          (.leaf 37566)
          (.leaf 13648)
          (.leaf 32555)
        )
      )
      (.node
        (.node
          (.node (.leaf 28372) (.leaf 13186) (.leaf 0) (.leaf 0))
          (.node (.leaf 15947) (.leaf 22362) (.leaf 0) (.leaf 0))
          (.leaf 32628)
          (.leaf 60864)
        )
        (.node
          (.node (.leaf 7437) (.leaf 60329) (.leaf 0) (.leaf 0))
          (.node (.leaf 45283) (.leaf 132307) (.leaf 0) (.leaf 0))
          (.leaf 25709)
          (.leaf 21059)
        )
        (.node
          (.node (.leaf 25302) (.leaf 19649) (.leaf 0) (.leaf 0))
          (.leaf 42150)
          (.leaf 8445)
          (.leaf 35067)
        )
        (.node
          (.node (.leaf 41274) (.leaf 8414) (.leaf 0) (.leaf 0))
          (.leaf 6608)
          (.leaf 30889)
          (.leaf 26930)
        )
      )
      (.node
        (.node
          (.node (.leaf 7253) (.leaf 52261) (.leaf 0) (.leaf 0))
          (.node (.leaf 43985) (.leaf 19703) (.leaf 0) (.leaf 0))
          (.leaf 21419)
          (.leaf 7460)
        )
        (.node
          (.node (.leaf 21626) (.leaf 55447) (.leaf 0) (.leaf 0))
          (.node (.leaf 69162) (.leaf 10570) (.leaf 0) (.leaf 0))
          (.leaf 65124)
          (.leaf 13930)
        )
        (.node
          (.node (.leaf 18507) (.leaf 8348) (.leaf 0) (.leaf 0))
          (.leaf 17993)
          (.leaf 88713)
          (.leaf 133057)
        )
        (.node
          (.node (.leaf 8911) (.leaf 49282) (.leaf 0) (.leaf 0))
          (.leaf 99363)
          (.leaf 20169)
          (.leaf 30881)
        )
      )
      (.node
        (.node
          (.node (.leaf 44641) (.leaf 45274) (.leaf 0) (.leaf 0))
          (.node (.leaf 18828) (.leaf 7090) (.leaf 0) (.leaf 0))
          (.leaf 39443)
          (.leaf 59361)
        )
        (.node
          (.node (.leaf 23586) (.leaf 13793) (.leaf 0) (.leaf 0))
          (.leaf 5951)
          (.leaf 94686)
          (.leaf 22321)
        )
        (.node
          (.node (.leaf 10444) (.leaf 27676) (.leaf 0) (.leaf 0))
          (.leaf 13887)
          (.leaf 49781)
          (.leaf 12392)
        )
        (.node
          (.node (.leaf 43202) (.leaf 33115) (.leaf 0) (.leaf 0))
          (.leaf 84447)
          (.leaf 8466)
          (.leaf 22042)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30343) (.leaf 10870) (.leaf 0) (.leaf 0))
          (.node (.leaf 8871) (.leaf 36005) (.leaf 0) (.leaf 0))
          (.leaf 77784)
          (.leaf 27101)
        )
        (.node
          (.node (.leaf 11823) (.leaf 42725) (.leaf 0) (.leaf 0))
          (.node (.leaf 16689) (.leaf 31018) (.leaf 0) (.leaf 0))
          (.leaf 31031)
          (.leaf 9775)
        )
        (.node
          (.node (.leaf 54073) (.leaf 24924) (.leaf 0) (.leaf 0))
          (.leaf 99398)
          (.leaf 11108)
          (.leaf 25387)
        )
        (.node
          (.node (.leaf 19967) (.leaf 5708) (.leaf 0) (.leaf 0))
          (.leaf 13662)
          (.leaf 71135)
          (.leaf 27893)
        )
      )
      (.node
        (.node
          (.node (.leaf 13942) (.leaf 23513) (.leaf 0) (.leaf 0))
          (.node (.leaf 40446) (.leaf 29671) (.leaf 0) (.leaf 0))
          (.leaf 38602)
          (.leaf 9799)
        )
        (.node
          (.node (.leaf 47519) (.leaf 42306) (.leaf 0) (.leaf 0))
          (.node (.leaf 25923) (.leaf 11410) (.leaf 0) (.leaf 0))
          (.leaf 17220)
          (.leaf 35671)
        )
        (.node
          (.node (.leaf 82472) (.leaf 22627) (.leaf 0) (.leaf 0))
          (.leaf 7288)
          (.leaf 28851)
          (.leaf 33401)
        )
        (.node
          (.node (.leaf 7899) (.leaf 37286) (.leaf 0) (.leaf 0))
          (.leaf 35973)
          (.leaf 47622)
          (.leaf 8277)
        )
      )
      (.node
        (.node
          (.node (.leaf 32451) (.leaf 30976) (.leaf 0) (.leaf 0))
          (.node (.leaf 28646) (.leaf 13160) (.leaf 0) (.leaf 0))
          (.leaf 6172)
          (.leaf 44251)
        )
        (.node
          (.node (.leaf 42824) (.leaf 6684) (.leaf 0) (.leaf 0))
          (.leaf 9335)
          (.leaf 65491)
          (.leaf 52079)
        )
        (.node
          (.node (.leaf 13039) (.leaf 15676) (.leaf 0) (.leaf 0))
          (.leaf 21331)
          (.leaf 55255)
          (.leaf 12908)
        )
        (.node
          (.node (.leaf 26241) (.leaf 84172) (.leaf 0) (.leaf 0))
          (.leaf 29907)
          (.leaf 9294)
          (.leaf 132016)
        )
      )
      (.node
        (.node
          (.node (.leaf 34716) (.leaf 13002) (.leaf 0) (.leaf 0))
          (.node (.leaf 15433) (.leaf 20231) (.leaf 0) (.leaf 0))
          (.leaf 55746)
          (.leaf 51446)
        )
        (.node
          (.node (.leaf 10018) (.leaf 52466) (.leaf 0) (.leaf 0))
          (.leaf 60060)
          (.leaf 22759)
          (.leaf 30470)
        )
        (.node
          (.node (.leaf 20976) (.leaf 20008) (.leaf 0) (.leaf 0))
          (.leaf 24153)
          (.leaf 11079)
          (.leaf 89892)
        )
        (.node
          (.node (.leaf 101301) (.leaf 7470) (.leaf 0) (.leaf 0))
          (.leaf 11061)
          (.leaf 11925)
          (.leaf 52579)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7806) (.leaf 100243) (.leaf 0) (.leaf 0))
          (.node (.leaf 43101) (.leaf 33785) (.leaf 0) (.leaf 0))
          (.leaf 28860)
          (.leaf 15093)
        )
        (.node
          (.node (.leaf 20489) (.leaf 22011) (.leaf 0) (.leaf 0))
          (.node (.leaf 22151) (.leaf 26619) (.leaf 0) (.leaf 0))
          (.leaf 8198)
          (.leaf 118746)
        )
        (.node
          (.node (.leaf 48403) (.leaf 9295) (.leaf 0) (.leaf 0))
          (.leaf 19656)
          (.leaf 16432)
          (.leaf 28408)
        )
        (.node
          (.node (.leaf 15128) (.leaf 26891) (.leaf 0) (.leaf 0))
          (.leaf 106352)
          (.leaf 79106)
          (.leaf 8621)
        )
      )
      (.node
        (.node
          (.node (.leaf 69389) (.leaf 45208) (.leaf 0) (.leaf 0))
          (.node (.leaf 72564) (.leaf 7140) (.leaf 0) (.leaf 0))
          (.leaf 10701)
          (.leaf 15977)
        )
        (.node
          (.node (.leaf 35715) (.leaf 7077) (.leaf 0) (.leaf 0))
          (.node (.leaf 13808) (.leaf 17088) (.leaf 0) (.leaf 0))
          (.leaf 48703)
          (.leaf 39078)
        )
        (.node
          (.node (.leaf 7343) (.leaf 81828) (.leaf 0) (.leaf 0))
          (.leaf 107534)
          (.leaf 25741)
          (.leaf 9849)
        )
        (.node
          (.node (.leaf 20000) (.leaf 19224) (.leaf 0) (.leaf 0))
          (.leaf 61293)
          (.leaf 5542)
          (.leaf 76145)
        )
      )
      (.node
        (.node
          (.node (.leaf 37960) (.leaf 11611) (.leaf 0) (.leaf 0))
          (.node (.leaf 9722) (.leaf 174399) (.leaf 0) (.leaf 0))
          (.leaf 37495)
          (.leaf 21346)
        )
        (.node
          (.node (.leaf 11762) (.leaf 56471) (.leaf 0) (.leaf 0))
          (.leaf 20766)
          (.leaf 32075)
          (.leaf 6447)
        )
        (.node
          (.node (.leaf 46881) (.leaf 30355) (.leaf 0) (.leaf 0))
          (.leaf 34742)
          (.leaf 8310)
          (.leaf 26626)
        )
        (.node
          (.node (.leaf 34023) (.leaf 54454) (.leaf 0) (.leaf 0))
          (.leaf 12697)
          (.leaf 24360)
          (.leaf 54025)
        )
      )
      (.node
        (.node
          (.node (.leaf 9977) (.leaf 12070) (.leaf 0) (.leaf 0))
          (.node (.leaf 31926) (.leaf 27212) (.leaf 0) (.leaf 0))
          (.leaf 48840)
          (.leaf 23464)
        )
        (.node
          (.node (.leaf 31330) (.leaf 60797) (.leaf 0) (.leaf 0))
          (.leaf 34582)
          (.leaf 20616)
          (.leaf 34430)
        )
        (.node
          (.node (.leaf 19820) (.leaf 28452) (.leaf 0) (.leaf 0))
          (.leaf 7856)
          (.leaf 63039)
          (.leaf 22150)
        )
        (.node
          (.node (.leaf 9055) (.leaf 50611) (.leaf 0) (.leaf 0))
          (.leaf 23760)
          (.leaf 21769)
          (.leaf 7789)
        )
      )
    )
  )

@[expose] def kl12_p4_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64005) (.leaf 30560) (.leaf 0) (.leaf 0))
          (.node (.leaf 26454) (.leaf 13915) (.leaf 0) (.leaf 0))
          (.leaf 8807)
          (.leaf 24349)
        )
        (.node
          (.node (.leaf 33600) (.leaf 11607) (.leaf 0) (.leaf 0))
          (.node (.leaf 7288) (.leaf 98442) (.leaf 0) (.leaf 0))
          (.leaf 47472)
          (.leaf 17978)
        )
        (.node
          (.node (.leaf 11886) (.leaf 76892) (.leaf 0) (.leaf 0))
          (.leaf 31801)
          (.leaf 46487)
          (.leaf 7173)
        )
        (.node
          (.node (.leaf 67600) (.leaf 23775) (.leaf 0) (.leaf 0))
          (.leaf 35161)
          (.leaf 7566)
          (.leaf 26354)
        )
      )
      (.node
        (.node
          (.node (.leaf 37402) (.leaf 8533) (.leaf 0) (.leaf 0))
          (.node (.leaf 16209) (.leaf 128306) (.leaf 0) (.leaf 0))
          (.leaf 22062)
          (.leaf 20507)
        )
        (.node
          (.node (.leaf 28742) (.leaf 21970) (.leaf 0) (.leaf 0))
          (.node (.leaf 29800) (.leaf 51457) (.leaf 0) (.leaf 0))
          (.leaf 71744)
          (.leaf 10743)
        )
        (.node
          (.node (.leaf 39501) (.leaf 68432) (.leaf 0) (.leaf 0))
          (.leaf 34179)
          (.leaf 33852)
          (.leaf 54044)
        )
        (.node
          (.node (.leaf 27951) (.leaf 47132) (.leaf 0) (.leaf 0))
          (.leaf 8984)
          (.leaf 37336)
          (.leaf 25543)
        )
      )
      (.node
        (.node
          (.node (.leaf 10271) (.leaf 65449) (.leaf 0) (.leaf 0))
          (.node (.leaf 37534) (.leaf 31931) (.leaf 0) (.leaf 0))
          (.leaf 29486)
          (.leaf 15194)
        )
        (.node
          (.node (.leaf 21484) (.leaf 37186) (.leaf 0) (.leaf 0))
          (.node (.leaf 21132) (.leaf 12150) (.leaf 0) (.leaf 0))
          (.leaf 11666)
          (.leaf 124776)
        )
        (.node
          (.node (.leaf 70086) (.leaf 6176) (.leaf 0) (.leaf 0))
          (.leaf 14001)
          (.leaf 19091)
          (.leaf 36692)
        )
        (.node
          (.node (.leaf 16675) (.leaf 18592) (.leaf 0) (.leaf 0))
          (.leaf 176943)
          (.leaf 52592)
          (.leaf 16994)
        )
      )
      (.node
        (.node
          (.node (.leaf 94398) (.leaf 33613) (.leaf 0) (.leaf 0))
          (.node (.leaf 83885) (.leaf 6782) (.leaf 0) (.leaf 0))
          (.leaf 6632)
          (.leaf 18690)
        )
        (.node
          (.node (.leaf 23376) (.leaf 6897) (.leaf 0) (.leaf 0))
          (.leaf 49421)
          (.leaf 47807)
          (.leaf 58041)
        )
        (.node
          (.node (.leaf 7009) (.leaf 27288) (.leaf 0) (.leaf 0))
          (.leaf 39874)
          (.leaf 30807)
          (.leaf 11601)
        )
        (.node
          (.node (.leaf 18828) (.leaf 22438) (.leaf 0) (.leaf 0))
          (.leaf 97337)
          (.leaf 6088)
          (.leaf 51750)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20952) (.leaf 6984) (.leaf 0) (.leaf 0))
          (.node (.leaf 39193) (.leaf 50800) (.leaf 0) (.leaf 0))
          (.leaf 74413)
          (.leaf 63835)
        )
        (.node
          (.node (.leaf 8575) (.leaf 23103) (.leaf 0) (.leaf 0))
          (.node (.leaf 84032) (.leaf 30148) (.leaf 0) (.leaf 0))
          (.leaf 24711)
          (.leaf 12848)
        )
        (.node
          (.node (.leaf 20160) (.leaf 38230) (.leaf 0) (.leaf 0))
          (.leaf 33829)
          (.leaf 11117)
          (.leaf 34521)
        )
        (.node
          (.node (.leaf 43191) (.leaf 5557) (.leaf 0) (.leaf 0))
          (.leaf 14527)
          (.leaf 24250)
          (.leaf 28468)
        )
      )
      (.node
        (.node
          (.node (.leaf 15697) (.leaf 52802) (.leaf 0) (.leaf 0))
          (.node (.leaf 18059) (.leaf 17008) (.leaf 0) (.leaf 0))
          (.leaf 23218)
          (.leaf 7524)
        )
        (.node
          (.node (.leaf 65936) (.leaf 24460) (.leaf 0) (.leaf 0))
          (.node (.leaf 54098) (.leaf 8185) (.leaf 0) (.leaf 0))
          (.leaf 7230)
          (.leaf 20467)
        )
        (.node
          (.node (.leaf 31767) (.leaf 14820) (.leaf 0) (.leaf 0))
          (.leaf 13511)
          (.leaf 27957)
          (.leaf 59274)
        )
        (.node
          (.node (.leaf 8359) (.leaf 36250) (.leaf 0) (.leaf 0))
          (.leaf 33073)
          (.leaf 33564)
          (.leaf 17977)
        )
      )
      (.node
        (.node
          (.node (.leaf 48547) (.leaf 87661) (.leaf 0) (.leaf 0))
          (.node (.leaf 22601) (.leaf 10579) (.leaf 0) (.leaf 0))
          (.leaf 15928)
          (.leaf 57250)
        )
        (.node
          (.node (.leaf 33191) (.leaf 15545) (.leaf 0) (.leaf 0))
          (.node (.leaf 6232) (.leaf 102834) (.leaf 0) (.leaf 0))
          (.leaf 30959)
          (.leaf 34106)
        )
        (.node
          (.node (.leaf 9289) (.leaf 73043) (.leaf 0) (.leaf 0))
          (.leaf 27402)
          (.leaf 35483)
          (.leaf 12857)
        )
        (.node
          (.node (.leaf 43935) (.leaf 32084) (.leaf 0) (.leaf 0))
          (.leaf 34917)
          (.leaf 13111)
          (.leaf 15001)
        )
      )
      (.node
        (.node
          (.node (.leaf 42870) (.leaf 5372) (.leaf 0) (.leaf 0))
          (.node (.leaf 21063) (.leaf 34785) (.leaf 0) (.leaf 0))
          (.leaf 16534)
          (.leaf 107587)
        )
        (.node
          (.node (.leaf 10975) (.leaf 20276) (.leaf 0) (.leaf 0))
          (.leaf 90603)
          (.leaf 117676)
          (.leaf 15272)
        )
        (.node
          (.node (.leaf 139905) (.leaf 55249) (.leaf 0) (.leaf 0))
          (.leaf 20244)
          (.leaf 19653)
          (.leaf 80577)
        )
        (.node
          (.node (.leaf 21884) (.leaf 11492) (.leaf 0) (.leaf 0))
          (.leaf 8480)
          (.leaf 53060)
          (.leaf 21937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17028) (.leaf 22157) (.leaf 0) (.leaf 0))
          (.node (.leaf 37001) (.leaf 50407) (.leaf 0) (.leaf 0))
          (.leaf 62082)
          (.leaf 10652)
        )
        (.node
          (.node (.leaf 69172) (.leaf 35539) (.leaf 0) (.leaf 0))
          (.node (.leaf 17086) (.leaf 8681) (.leaf 0) (.leaf 0))
          (.leaf 29115)
          (.leaf 57066)
        )
        (.node
          (.node (.leaf 33087) (.leaf 9472) (.leaf 0) (.leaf 0))
          (.leaf 10052)
          (.leaf 77359)
          (.leaf 22807)
        )
        (.node
          (.node (.leaf 12839) (.leaf 48764) (.leaf 0) (.leaf 0))
          (.leaf 13503)
          (.leaf 57254)
          (.leaf 6517)
        )
      )
      (.node
        (.node
          (.node (.leaf 25337) (.leaf 100300) (.leaf 0) (.leaf 0))
          (.node (.leaf 49007) (.leaf 38251) (.leaf 0) (.leaf 0))
          (.leaf 10148)
          (.leaf 35668)
        )
        (.node
          (.node (.leaf 90151) (.leaf 12274) (.leaf 0) (.leaf 0))
          (.node (.leaf 14795) (.leaf 57173) (.leaf 0) (.leaf 0))
          (.leaf 31805)
          (.leaf 25116)
        )
        (.node
          (.node (.leaf 18017) (.leaf 18863) (.leaf 0) (.leaf 0))
          (.leaf 125177)
          (.leaf 33400)
          (.leaf 8067)
        )
        (.node
          (.node (.leaf 99889) (.leaf 48977) (.leaf 0) (.leaf 0))
          (.leaf 18610)
          (.leaf 10065)
          (.leaf 33507)
        )
      )
      (.node
        (.node
          (.node (.leaf 23496) (.leaf 12970) (.leaf 0) (.leaf 0))
          (.node (.leaf 48494) (.leaf 24510) (.leaf 0) (.leaf 0))
          (.leaf 25726)
          (.leaf 50788)
        )
        (.node
          (.node (.leaf 7076) (.leaf 261314) (.leaf 0) (.leaf 0))
          (.leaf 35657)
          (.leaf 18671)
          (.leaf 30384)
        )
        (.node
          (.node (.leaf 42814) (.leaf 27896) (.leaf 0) (.leaf 0))
          (.leaf 31424)
          (.leaf 8573)
          (.leaf 38635)
        )
        (.node
          (.node (.leaf 34216) (.leaf 18692) (.leaf 0) (.leaf 0))
          (.leaf 7917)
          (.leaf 41694)
          (.leaf 21269)
        )
      )
      (.node
        (.node
          (.node (.leaf 6716) (.leaf 57552) (.leaf 0) (.leaf 0))
          (.node (.leaf 37449) (.leaf 23112) (.leaf 0) (.leaf 0))
          (.leaf 27613)
          (.leaf 7517)
        )
        (.node
          (.node (.leaf 23330) (.leaf 46166) (.leaf 0) (.leaf 0))
          (.leaf 32905)
          (.leaf 14184)
          (.leaf 16183)
        )
        (.node
          (.node (.leaf 28349) (.leaf 7695) (.leaf 0) (.leaf 0))
          (.leaf 13341)
          (.leaf 123283)
          (.leaf 58680)
        )
        (.node
          (.node (.leaf 6092) (.leaf 59782) (.leaf 0) (.leaf 0))
          (.leaf 66527)
          (.leaf 26174)
          (.leaf 18287)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72702) (.leaf 32200) (.leaf 0) (.leaf 0))
          (.node (.leaf 60563) (.leaf 7166) (.leaf 0) (.leaf 0))
          (.leaf 14712)
          (.leaf 12896)
        )
        (.node
          (.node (.leaf 39041) (.leaf 14369) (.leaf 0) (.leaf 0))
          (.node (.leaf 19672) (.leaf 38123) (.leaf 0) (.leaf 0))
          (.leaf 33944)
          (.leaf 52683)
        )
        (.node
          (.node (.leaf 11228) (.leaf 208011) (.leaf 0) (.leaf 0))
          (.leaf 79191)
          (.leaf 27433)
          (.leaf 22780)
        )
        (.node
          (.node (.leaf 16230) (.leaf 21791) (.leaf 0) (.leaf 0))
          (.leaf 26235)
          (.leaf 9537)
          (.leaf 77634)
        )
      )
      (.node
        (.node
          (.node (.leaf 21339) (.leaf 11905) (.leaf 0) (.leaf 0))
          (.node (.leaf 15042) (.leaf 22881) (.leaf 0) (.leaf 0))
          (.leaf 67936)
          (.leaf 23149)
        )
        (.node
          (.node (.leaf 11966) (.leaf 36910) (.leaf 0) (.leaf 0))
          (.node (.leaf 28399) (.leaf 29779) (.leaf 0) (.leaf 0))
          (.leaf 47607)
          (.leaf 12699)
        )
        (.node
          (.node (.leaf 274806) (.leaf 34877) (.leaf 0) (.leaf 0))
          (.leaf 95724)
          (.leaf 12035)
          (.leaf 32798)
        )
        (.node
          (.node (.leaf 63080) (.leaf 8634) (.leaf 0) (.leaf 0))
          (.leaf 21918)
          (.leaf 125574)
          (.leaf 73527)
        )
      )
      (.node
        (.node
          (.node (.leaf 12410) (.leaf 22445) (.leaf 0) (.leaf 0))
          (.node (.leaf 78133) (.leaf 32946) (.leaf 0) (.leaf 0))
          (.leaf 56819)
          (.leaf 12219)
        )
        (.node
          (.node (.leaf 89799) (.leaf 49511) (.leaf 0) (.leaf 0))
          (.leaf 28074)
          (.leaf 11958)
          (.leaf 59663)
        )
        (.node
          (.node (.leaf 38306) (.leaf 14188) (.leaf 0) (.leaf 0))
          (.leaf 6033)
          (.leaf 35212)
          (.leaf 18844)
        )
        (.node
          (.node (.leaf 7544) (.leaf 35064) (.leaf 0) (.leaf 0))
          (.leaf 22658)
          (.leaf 30961)
          (.leaf 9335)
        )
      )
      (.node
        (.node
          (.node (.leaf 19871) (.leaf 31206) (.leaf 0) (.leaf 0))
          (.node (.leaf 30472) (.leaf 21701) (.leaf 0) (.leaf 0))
          (.leaf 7009)
          (.leaf 54267)
        )
        (.node
          (.node (.leaf 60025) (.leaf 7615) (.leaf 0) (.leaf 0))
          (.leaf 7346)
          (.leaf 28364)
          (.leaf 40505)
        )
        (.node
          (.node (.leaf 9410) (.leaf 15944) (.leaf 0) (.leaf 0))
          (.leaf 24102)
          (.leaf 29757)
          (.leaf 15195)
        )
        (.node
          (.node (.leaf 47539) (.leaf 103242) (.leaf 0) (.leaf 0))
          (.leaf 43123)
          (.leaf 9509)
          (.leaf 107231)
        )
      )
    )
  )

@[expose] def kl12_p4_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79227) (.leaf 6746) (.leaf 0) (.leaf 0))
          (.node (.leaf 9750) (.leaf 34840) (.leaf 0) (.leaf 0))
          (.leaf 26933)
          (.leaf 47884)
        )
        (.node
          (.node (.leaf 26168) (.leaf 25576) (.leaf 0) (.leaf 0))
          (.node (.leaf 53221) (.leaf 30105) (.leaf 0) (.leaf 0))
          (.leaf 38987)
          (.leaf 6445)
        )
        (.node
          (.node (.leaf 40856) (.leaf 44396) (.leaf 0) (.leaf 0))
          (.leaf 31138)
          (.leaf 12935)
          (.leaf 27222)
        )
        (.node
          (.node (.leaf 60060) (.leaf 20659) (.leaf 0) (.leaf 0))
          (.leaf 6607)
          (.leaf 67577)
          (.leaf 27874)
        )
      )
      (.node
        (.node
          (.node (.leaf 9573) (.leaf 80884) (.leaf 0) (.leaf 0))
          (.node (.leaf 39580) (.leaf 226323) (.leaf 0) (.leaf 0))
          (.leaf 25109)
          (.leaf 12964)
        )
        (.node
          (.node (.leaf 31696) (.leaf 20528) (.leaf 0) (.leaf 0))
          (.node (.leaf 48015) (.leaf 21491) (.leaf 0) (.leaf 0))
          (.leaf 8901)
          (.leaf 90173)
        )
        (.node
          (.node (.leaf 46771) (.leaf 8690) (.leaf 0) (.leaf 0))
          (.leaf 6016)
          (.leaf 26780)
          (.leaf 24221)
        )
        (.node
          (.node (.leaf 11200) (.leaf 14692) (.leaf 0) (.leaf 0))
          (.leaf 20416)
          (.leaf 38941)
          (.leaf 24240)
        )
      )
      (.node
        (.node
          (.node (.leaf 30848) (.leaf 42816) (.leaf 0) (.leaf 0))
          (.node (.leaf 53518) (.leaf 8658) (.leaf 0) (.leaf 0))
          (.leaf 8877)
          (.leaf 14161)
        )
        (.node
          (.node (.leaf 34395) (.leaf 9050) (.leaf 0) (.leaf 0))
          (.node (.leaf 23487) (.leaf 22726) (.leaf 0) (.leaf 0))
          (.leaf 38655)
          (.leaf 53403)
        )
        (.node
          (.node (.leaf 5737) (.leaf 81944) (.leaf 0) (.leaf 0))
          (.leaf 37153)
          (.leaf 19396)
          (.leaf 32648)
        )
        (.node
          (.node (.leaf 19462) (.leaf 18159) (.leaf 0) (.leaf 0))
          (.leaf 20318)
          (.leaf 6057)
          (.leaf 90111)
        )
      )
      (.node
        (.node
          (.node (.leaf 22996) (.leaf 11397) (.leaf 0) (.leaf 0))
          (.node (.leaf 31383) (.leaf 30208) (.leaf 0) (.leaf 0))
          (.leaf 289289)
          (.leaf 42001)
        )
        (.node
          (.node (.leaf 9671) (.leaf 36316) (.leaf 0) (.leaf 0))
          (.leaf 36516)
          (.leaf 40695)
          (.leaf 5981)
        )
        (.node
          (.node (.leaf 82335) (.leaf 26464) (.leaf 0) (.leaf 0))
          (.leaf 60579)
          (.leaf 21792)
          (.leaf 20596)
        )
        (.node
          (.node (.leaf 24583) (.leaf 6786) (.leaf 0) (.leaf 0))
          (.leaf 19408)
          (.leaf 89694)
          (.leaf 33656)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12906) (.leaf 30623) (.leaf 0) (.leaf 0))
          (.node (.leaf 12377) (.leaf 33839) (.leaf 0) (.leaf 0))
          (.leaf 51893)
          (.leaf 6649)
        )
        (.node
          (.node (.leaf 65513) (.leaf 59041) (.leaf 0) (.leaf 0))
          (.node (.leaf 313496) (.leaf 8283) (.leaf 0) (.leaf 0))
          (.leaf 9347)
          (.leaf 27535)
        )
        (.node
          (.node (.leaf 24838) (.leaf 15748) (.leaf 0) (.leaf 0))
          (.leaf 17248)
          (.leaf 49678)
          (.leaf 42708)
        )
        (.node
          (.node (.leaf 8247) (.leaf 27558) (.leaf 0) (.leaf 0))
          (.leaf 50966)
          (.leaf 29740)
          (.leaf 14336)
        )
      )
      (.node
        (.node
          (.node (.leaf 96047) (.leaf 37371) (.leaf 0) (.leaf 0))
          (.node (.leaf 19670) (.leaf 17180) (.leaf 0) (.leaf 0))
          (.leaf 11427)
          (.leaf 22310)
        )
        (.node
          (.node (.leaf 42488) (.leaf 8768) (.leaf 0) (.leaf 0))
          (.node (.leaf 8475) (.leaf 120448) (.leaf 0) (.leaf 0))
          (.leaf 29071)
          (.leaf 28890)
        )
        (.node
          (.node (.leaf 10581) (.leaf 47439) (.leaf 0) (.leaf 0))
          (.leaf 53599)
          (.leaf 30683)
          (.leaf 7423)
        )
        (.node
          (.node (.leaf 65855) (.leaf 28561) (.leaf 0) (.leaf 0))
          (.leaf 58440)
          (.leaf 6277)
          (.leaf 49404)
        )
      )
      (.node
        (.node
          (.node (.leaf 34446) (.leaf 13855) (.leaf 0) (.leaf 0))
          (.node (.leaf 5954) (.leaf 85679) (.leaf 0) (.leaf 0))
          (.leaf 28377)
          (.leaf 21916)
        )
        (.node
          (.node (.leaf 15014) (.leaf 13136) (.leaf 0) (.leaf 0))
          (.node (.leaf 29080) (.leaf 46360) (.leaf 0) (.leaf 0))
          (.leaf 71044)
          (.leaf 11341)
        )
        (.node
          (.node (.leaf 35792) (.leaf 61150) (.leaf 0) (.leaf 0))
          (.leaf 40877)
          (.leaf 15488)
          (.leaf 50012)
        )
        (.node
          (.node (.leaf 24007) (.leaf 18007) (.leaf 0) (.leaf 0))
          (.leaf 7150)
          (.leaf 50115)
          (.leaf 19848)
        )
      )
      (.node
        (.node
          (.node (.leaf 8149) (.leaf 63962) (.leaf 0) (.leaf 0))
          (.node (.leaf 44158) (.leaf 33307) (.leaf 0) (.leaf 0))
          (.leaf 34286)
          (.leaf 11858)
        )
        (.node
          (.node (.leaf 41154) (.leaf 20760) (.leaf 0) (.leaf 0))
          (.leaf 31061)
          (.leaf 7341)
          (.leaf 95115)
        )
        (.node
          (.node (.leaf 36450) (.leaf 12055) (.leaf 0) (.leaf 0))
          (.leaf 12194)
          (.leaf 18852)
          (.leaf 33598)
        )
        (.node
          (.node (.leaf 14141) (.leaf 22634) (.leaf 0) (.leaf 0))
          (.leaf 72081)
          (.leaf 109184)
          (.leaf 12034)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63314) (.leaf 22910) (.leaf 0) (.leaf 0))
          (.node (.leaf 51184) (.leaf 11371) (.leaf 0) (.leaf 0))
          (.leaf 8117)
          (.leaf 101793)
        )
        (.node
          (.node (.leaf 30607) (.leaf 5855) (.leaf 0) (.leaf 0))
          (.node (.leaf 14704) (.leaf 47443) (.leaf 0) (.leaf 0))
          (.leaf 14329)
          (.leaf 54707)
        )
        (.node
          (.node (.leaf 9744) (.leaf 13702) (.leaf 0) (.leaf 0))
          (.leaf 102899)
          (.leaf 106990)
          (.leaf 8895)
        )
        (.node
          (.node (.leaf 78602) (.leaf 44918) (.leaf 0) (.leaf 0))
          (.leaf 45483)
          (.leaf 14937)
          (.leaf 37891)
        )
      )
      (.node
        (.node
          (.node (.leaf 17801) (.leaf 14784) (.leaf 0) (.leaf 0))
          (.node (.leaf 27063) (.leaf 24550) (.leaf 0) (.leaf 0))
          (.leaf 42364)
          (.leaf 33991)
        )
        (.node
          (.node (.leaf 14285) (.leaf 22864) (.leaf 0) (.leaf 0))
          (.node (.leaf 55179) (.leaf 33144) (.leaf 0) (.leaf 0))
          (.leaf 34696)
          (.leaf 13432)
        )
        (.node
          (.node (.leaf 12433) (.leaf 22110) (.leaf 0) (.leaf 0))
          (.leaf 60918)
          (.leaf 10728)
          (.leaf 34000)
        )
        (.node
          (.node (.leaf 47416) (.leaf 7503) (.leaf 0) (.leaf 0))
          (.leaf 14235)
          (.leaf 21395)
          (.leaf 35949)
        )
      )
      (.node
        (.node
          (.node (.leaf 12189) (.leaf 84239) (.leaf 0) (.leaf 0))
          (.node (.leaf 20179) (.leaf 19172) (.leaf 0) (.leaf 0))
          (.leaf 20758)
          (.leaf 7548)
        )
        (.node
          (.node (.leaf 104629) (.leaf 29558) (.leaf 0) (.leaf 0))
          (.leaf 35786)
          (.leaf 6436)
          (.leaf 23306)
        )
        (.node
          (.node (.leaf 44724) (.leaf 13471) (.leaf 0) (.leaf 0))
          (.leaf 10441)
          (.leaf 39338)
          (.leaf 55867)
        )
        (.node
          (.node (.leaf 7805) (.leaf 29417) (.leaf 0) (.leaf 0))
          (.leaf 27785)
          (.leaf 58412)
          (.leaf 23963)
        )
      )
      (.node
        (.node
          (.node (.leaf 35439) (.leaf 78186) (.leaf 0) (.leaf 0))
          (.node (.leaf 26778) (.leaf 12066) (.leaf 0) (.leaf 0))
          (.leaf 15148)
          (.leaf 59166)
        )
        (.node
          (.node (.leaf 32770) (.leaf 19319) (.leaf 0) (.leaf 0))
          (.leaf 6493)
          (.leaf 63526)
          (.leaf 62849)
        )
        (.node
          (.node (.leaf 11541) (.leaf 219386) (.leaf 0) (.leaf 0))
          (.leaf 26681)
          (.leaf 22158)
          (.leaf 8300)
        )
        (.node
          (.node (.leaf 49090) (.leaf 41126) (.leaf 0) (.leaf 0))
          (.leaf 84096)
          (.leaf 10610)
          (.leaf 19019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57323) (.leaf 25495) (.leaf 0) (.leaf 0))
          (.node (.leaf 6356) (.leaf 48005) (.leaf 0) (.leaf 0))
          (.leaf 64009)
          (.leaf 21175)
        )
        (.node
          (.node (.leaf 10412) (.leaf 55253) (.leaf 0) (.leaf 0))
          (.node (.leaf 26326) (.leaf 20669) (.leaf 0) (.leaf 0))
          (.leaf 28370)
          (.leaf 6519)
        )
        (.node
          (.node (.leaf 27346) (.leaf 104391) (.leaf 0) (.leaf 0))
          (.leaf 43319)
          (.leaf 26588)
          (.leaf 14618)
        )
        (.node
          (.node (.leaf 25929) (.leaf 6877) (.leaf 0) (.leaf 0))
          (.leaf 13058)
          (.leaf 237234)
          (.leaf 164573)
        )
      )
      (.node
        (.node
          (.node (.leaf 35627) (.leaf 44246) (.leaf 0) (.leaf 0))
          (.node (.leaf 40268) (.leaf 69440) (.leaf 0) (.leaf 0))
          (.leaf 66872)
          (.leaf 11089)
        )
        (.node
          (.node (.leaf 56480) (.leaf 51029) (.leaf 0) (.leaf 0))
          (.node (.leaf 24801) (.leaf 6472) (.leaf 0) (.leaf 0))
          (.leaf 33031)
          (.leaf 72813)
        )
        (.node
          (.node (.leaf 22787) (.leaf 11592) (.leaf 0) (.leaf 0))
          (.leaf 7657)
          (.leaf 60548)
          (.leaf 33504)
        )
        (.node
          (.node (.leaf 23286) (.leaf 39728) (.leaf 0) (.leaf 0))
          (.leaf 13995)
          (.leaf 42753)
          (.leaf 8066)
        )
      )
      (.node
        (.node
          (.node (.leaf 22697) (.leaf 23509) (.leaf 0) (.leaf 0))
          (.node (.leaf 32489) (.leaf 18048) (.leaf 0) (.leaf 0))
          (.leaf 6644)
          (.leaf 30201)
        )
        (.node
          (.node (.leaf 60770) (.leaf 7354) (.leaf 0) (.leaf 0))
          (.leaf 25385)
          (.leaf 30196)
          (.leaf 27574)
        )
        (.node
          (.node (.leaf 23024) (.leaf 17376) (.leaf 0) (.leaf 0))
          (.leaf 210106)
          (.leaf 39082)
          (.leaf 9492)
        )
        (.node
          (.node (.leaf 104275) (.leaf 49434) (.leaf 0) (.leaf 0))
          (.leaf 27072)
          (.leaf 14659)
          (.leaf 33172)
        )
      )
      (.node
        (.node
          (.node (.leaf 24434) (.leaf 8993) (.leaf 0) (.leaf 0))
          (.node (.leaf 11133) (.leaf 15990) (.leaf 0) (.leaf 0))
          (.leaf 35185)
          (.leaf 52991)
        )
        (.node
          (.node (.leaf 5811) (.leaf 196472) (.leaf 0) (.leaf 0))
          (.leaf 41946)
          (.leaf 20170)
          (.leaf 11158)
        )
        (.node
          (.node (.leaf 19094) (.leaf 49559) (.leaf 0) (.leaf 0))
          (.leaf 58999)
          (.leaf 7467)
          (.leaf 54472)
        )
        (.node
          (.node (.leaf 32394) (.leaf 13867) (.leaf 0) (.leaf 0))
          (.leaf 8106)
          (.leaf 16915)
          (.leaf 20018)
        )
      )
    )
  )

@[expose] def kl12_p4_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16213) (.leaf 26229) (.leaf 0) (.leaf 0))
          (.node (.leaf 90250) (.leaf 71706) (.leaf 0) (.leaf 0))
          (.leaf 24788)
          (.leaf 11551)
        )
        (.node
          (.node (.leaf 14544) (.leaf 37226) (.leaf 0) (.leaf 0))
          (.node (.leaf 34255) (.leaf 22032) (.leaf 0) (.leaf 0))
          (.leaf 7418)
          (.leaf 66641)
        )
        (.node
          (.node (.leaf 44370) (.leaf 7359) (.leaf 0) (.leaf 0))
          (.leaf 17633)
          (.leaf 14974)
          (.leaf 26010)
        )
        (.node
          (.node (.leaf 17735) (.leaf 28563) (.leaf 0) (.leaf 0))
          (.leaf 79321)
          (.leaf 33155)
          (.leaf 6464)
        )
      )
      (.node
        (.node
          (.node (.leaf 62678) (.leaf 31867) (.leaf 0) (.leaf 0))
          (.node (.leaf 36782) (.leaf 8517) (.leaf 0) (.leaf 0))
          (.leaf 7087)
          (.leaf 39094)
        )
        (.node
          (.node (.leaf 18706) (.leaf 14670) (.leaf 0) (.leaf 0))
          (.node (.leaf 13090) (.leaf 13099) (.leaf 0) (.leaf 0))
          (.leaf 25499)
          (.leaf 44430)
        )
        (.node
          (.node (.leaf 6418) (.leaf 108239) (.leaf 0) (.leaf 0))
          (.leaf 55836)
          (.leaf 23298)
          (.leaf 13803)
        )
        (.node
          (.node (.leaf 18246) (.leaf 30285) (.leaf 0) (.leaf 0))
          (.leaf 35122)
          (.leaf 6790)
          (.leaf 32929)
        )
      )
      (.node
        (.node
          (.node (.leaf 53368) (.leaf 22616) (.leaf 0) (.leaf 0))
          (.node (.leaf 7271) (.leaf 122594) (.leaf 0) (.leaf 0))
          (.leaf 147100)
          (.leaf 24327)
        )
        (.node
          (.node (.leaf 10720) (.leaf 74676) (.leaf 0) (.leaf 0))
          (.node (.leaf 40020) (.leaf 21283) (.leaf 0) (.leaf 0))
          (.leaf 23968)
          (.leaf 12062)
        )
        (.node
          (.node (.leaf 22086) (.leaf 70080) (.leaf 0) (.leaf 0))
          (.leaf 55213)
          (.leaf 22989)
          (.leaf 19474)
        )
        (.node
          (.node (.leaf 23608) (.leaf 8624) (.leaf 0) (.leaf 0))
          (.leaf 11008)
          (.leaf 63286)
          (.leaf 99554)
        )
      )
      (.node
        (.node
          (.node (.leaf 14370) (.leaf 18138) (.leaf 0) (.leaf 0))
          (.node (.leaf 38792) (.leaf 38783) (.leaf 0) (.leaf 0))
          (.leaf 50073)
          (.leaf 10336)
        )
        (.node
          (.node (.leaf 61697) (.leaf 92154) (.leaf 0) (.leaf 0))
          (.leaf 25556)
          (.leaf 35834)
          (.leaf 48547)
        )
        (.node
          (.node (.leaf 19464) (.leaf 17364) (.leaf 0) (.leaf 0))
          (.leaf 5526)
          (.leaf 77826)
          (.leaf 27552)
        )
        (.node
          (.node (.leaf 13764) (.leaf 40987) (.leaf 0) (.leaf 0))
          (.leaf 15792)
          (.leaf 42858)
          (.leaf 10208)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53559) (.leaf 35250) (.leaf 0) (.leaf 0))
          (.node (.leaf 27636) (.leaf 7960) (.leaf 0) (.leaf 0))
          (.leaf 15522)
          (.leaf 95506)
        )
        (.node
          (.node (.leaf 23278) (.leaf 12615) (.leaf 0) (.leaf 0))
          (.node (.leaf 11119) (.leaf 51177) (.leaf 0) (.leaf 0))
          (.leaf 80336)
          (.leaf 23439)
        )
        (.node
          (.node (.leaf 18162) (.leaf 34624) (.leaf 0) (.leaf 0))
          (.leaf 20615)
          (.leaf 36646)
          (.leaf 9801)
        )
        (.node
          (.node (.leaf 139948) (.leaf 40903) (.leaf 0) (.leaf 0))
          (.leaf 74898)
          (.leaf 9689)
          (.leaf 17334)
        )
      )
      (.node
        (.node
          (.node (.leaf 108128) (.leaf 8882) (.leaf 0) (.leaf 0))
          (.node (.leaf 8253) (.leaf 37273) (.leaf 0) (.leaf 0))
          (.leaf 23696)
          (.leaf 40103)
        )
        (.node
          (.node (.leaf 22775) (.leaf 35503) (.leaf 0) (.leaf 0))
          (.node (.leaf 47269) (.leaf 19613) (.leaf 0) (.leaf 0))
          (.leaf 42962)
          (.leaf 7879)
        )
        (.node
          (.node (.leaf 60371) (.leaf 56023) (.leaf 0) (.leaf 0))
          (.leaf 22224)
          (.leaf 16490)
          (.leaf 45625)
        )
        (.node
          (.node (.leaf 42175) (.leaf 13967) (.leaf 0) (.leaf 0))
          (.leaf 7187)
          (.leaf 42197)
          (.leaf 23235)
        )
      )
      (.node
        (.node
          (.node (.leaf 10176) (.leaf 84906) (.leaf 0) (.leaf 0))
          (.node (.leaf 32354) (.leaf 71168) (.leaf 0) (.leaf 0))
          (.leaf 31127)
          (.leaf 8492)
        )
        (.node
          (.node (.leaf 26205) (.leaf 21463) (.leaf 0) (.leaf 0))
          (.node (.leaf 46572) (.leaf 17655) (.leaf 0) (.leaf 0))
          (.leaf 6136)
          (.leaf 79784)
        )
        (.node
          (.node (.leaf 45025) (.leaf 7285) (.leaf 0) (.leaf 0))
          (.leaf 6718)
          (.leaf 32751)
          (.leaf 42822)
        )
        (.node
          (.node (.leaf 11203) (.leaf 13422) (.leaf 0) (.leaf 0))
          (.leaf 19388)
          (.leaf 36762)
          (.leaf 14348)
        )
      )
      (.node
        (.node
          (.node (.leaf 37340) (.leaf 88922) (.leaf 0) (.leaf 0))
          (.node (.leaf 134193) (.leaf 6754) (.leaf 0) (.leaf 0))
          (.leaf 15527)
          (.leaf 17403)
        )
        (.node
          (.node (.leaf 52340) (.leaf 10501) (.leaf 0) (.leaf 0))
          (.leaf 18366)
          (.leaf 57043)
          (.leaf 81757)
        )
        (.node
          (.node (.leaf 7833) (.leaf 53153) (.leaf 0) (.leaf 0))
          (.leaf 53271)
          (.leaf 20222)
          (.leaf 22074)
        )
        (.node
          (.node (.leaf 30832) (.leaf 23898) (.leaf 0) (.leaf 0))
          (.leaf 38845)
          (.leaf 9595)
          (.leaf 83755)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25300) (.leaf 14873) (.leaf 0) (.leaf 0))
          (.node (.leaf 28266) (.leaf 21875) (.leaf 0) (.leaf 0))
          (.leaf 232225)
          (.leaf 60042)
        )
        (.node
          (.node (.leaf 7391) (.leaf 199665) (.leaf 0) (.leaf 0))
          (.node (.leaf 43131) (.leaf 41927) (.leaf 0) (.leaf 0))
          (.leaf 34989)
          (.leaf 17788)
        )
        (.node
          (.node (.leaf 19129) (.leaf 22161) (.leaf 0) (.leaf 0))
          (.leaf 27834)
          (.leaf 12296)
          (.leaf 89814)
        )
        (.node
          (.node (.leaf 53157) (.leaf 6326) (.leaf 0) (.leaf 0))
          (.leaf 11606)
          (.leaf 27532)
          (.leaf 39714)
        )
      )
      (.node
        (.node
          (.node (.leaf 24273) (.leaf 46179) (.leaf 0) (.leaf 0))
          (.node (.leaf 15178) (.leaf 26969) (.leaf 0) (.leaf 0))
          (.leaf 55166)
          (.leaf 6572)
        )
        (.node
          (.node (.leaf 148308) (.leaf 38445) (.leaf 0) (.leaf 0))
          (.node (.leaf 88071) (.leaf 6053) (.leaf 0) (.leaf 0))
          (.leaf 8892)
          (.leaf 17942)
        )
        (.node
          (.node (.leaf 32165) (.leaf 8437) (.leaf 0) (.leaf 0))
          (.leaf 16483)
          (.leaf 73798)
          (.leaf 38451)
        )
        (.node
          (.node (.leaf 6014) (.leaf 37390) (.leaf 0) (.leaf 0))
          (.leaf 45693)
          (.leaf 23625)
          (.leaf 11504)
        )
      )
      (.node
        (.node
          (.node (.leaf 87374) (.leaf 34046) (.leaf 0) (.leaf 0))
          (.node (.leaf 24334) (.leaf 19080) (.leaf 0) (.leaf 0))
          (.leaf 10772)
          (.leaf 26436)
        )
        (.node
          (.node (.leaf 43151) (.leaf 11454) (.leaf 0) (.leaf 0))
          (.leaf 8798)
          (.leaf 44490)
          (.leaf 35771)
        )
        (.node
          (.node (.leaf 18752) (.leaf 57174) (.leaf 0) (.leaf 0))
          (.leaf 20032)
          (.leaf 38361)
          (.leaf 7300)
        )
        (.node
          (.node (.leaf 86025) (.leaf 35176) (.leaf 0) (.leaf 0))
          (.leaf 36533)
          (.leaf 6875)
          (.leaf 22558)
        )
      )
      (.node
        (.node
          (.node (.leaf 26904) (.leaf 10577) (.leaf 0) (.leaf 0))
          (.node (.leaf 6306) (.leaf 45150) (.leaf 0) (.leaf 0))
          (.leaf 17640)
          (.leaf 22251)
        )
        (.node
          (.node (.leaf 12908) (.leaf 12728) (.leaf 0) (.leaf 0))
          (.leaf 40145)
          (.leaf 89073)
          (.leaf 14650)
        )
        (.node
          (.node (.leaf 36771) (.leaf 48617) (.leaf 0) (.leaf 0))
          (.leaf 35407)
          (.leaf 27959)
          (.leaf 37854)
        )
        (.node
          (.node (.leaf 26361) (.leaf 27869) (.leaf 0) (.leaf 0))
          (.leaf 12334)
          (.leaf 74864)
          (.leaf 22562)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9958) (.leaf 16733) (.leaf 0) (.leaf 0))
          (.node (.leaf 46468) (.leaf 39766) (.leaf 0) (.leaf 0))
          (.leaf 59619)
          (.leaf 12460)
        )
        (.node
          (.node (.leaf 38274) (.leaf 48434) (.leaf 0) (.leaf 0))
          (.node (.leaf 17960) (.leaf 11233) (.leaf 0) (.leaf 0))
          (.leaf 11737)
          (.leaf 88317)
        )
        (.node
          (.node (.leaf 37051) (.leaf 16408) (.leaf 0) (.leaf 0))
          (.leaf 9743)
          (.leaf 49119)
          (.leaf 29864)
        )
        (.node
          (.node (.leaf 5890) (.leaf 144242) (.leaf 0) (.leaf 0))
          (.leaf 18756)
          (.leaf 24424)
          (.leaf 10688)
        )
      )
      (.node
        (.node
          (.node (.leaf 22349) (.leaf 22907) (.leaf 0) (.leaf 0))
          (.node (.leaf 20941) (.leaf 9792) (.leaf 0) (.leaf 0))
          (.leaf 7049)
          (.leaf 45282)
        )
        (.node
          (.node (.leaf 33865) (.leaf 6113) (.leaf 0) (.leaf 0))
          (.node (.leaf 29330) (.leaf 70160) (.leaf 0) (.leaf 0))
          (.leaf 21072)
          (.leaf 76908)
        )
        (.node
          (.node (.leaf 10456) (.leaf 22201) (.leaf 0) (.leaf 0))
          (.leaf 106966)
          (.leaf 72462)
          (.leaf 7549)
        )
        (.node
          (.node (.leaf 61923) (.leaf 47502) (.leaf 0) (.leaf 0))
          (.leaf 26227)
          (.leaf 28974)
          (.leaf 53513)
        )
      )
      (.node
        (.node
          (.node (.leaf 16948) (.leaf 6312) (.leaf 0) (.leaf 0))
          (.node (.leaf 19746) (.leaf 23102) (.leaf 0) (.leaf 0))
          (.leaf 105969)
          (.leaf 40311)
        )
        (.node
          (.node (.leaf 7005) (.leaf 25901) (.leaf 0) (.leaf 0))
          (.leaf 50402)
          (.leaf 24692)
          (.leaf 8217)
        )
        (.node
          (.node (.leaf 11692) (.leaf 19002) (.leaf 0) (.leaf 0))
          (.leaf 30922)
          (.leaf 6891)
          (.leaf 33214)
        )
        (.node
          (.node (.leaf 44075) (.leaf 9048) (.leaf 0) (.leaf 0))
          (.leaf 9004)
          (.leaf 21150)
          (.leaf 37164)
        )
      )
      (.node
        (.node
          (.node (.leaf 8611) (.leaf 36913) (.leaf 0) (.leaf 0))
          (.node (.leaf 26773) (.leaf 21319) (.leaf 0) (.leaf 0))
          (.leaf 31891)
          (.leaf 11218)
        )
        (.node
          (.node (.leaf 107363) (.leaf 22220) (.leaf 0) (.leaf 0))
          (.leaf 50415)
          (.leaf 9922)
          (.leaf 17247)
        )
        (.node
          (.node (.leaf 22360) (.leaf 11102) (.leaf 0) (.leaf 0))
          (.leaf 13113)
          (.leaf 35617)
          (.leaf 62637)
        )
        (.node
          (.node (.leaf 10777) (.leaf 48796) (.leaf 0) (.leaf 0))
          (.leaf 32810)
          (.leaf 26738)
          (.leaf 27590)
        )
      )
    )
  )

@[expose] def kl12_p4_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45615) (.leaf 49385) (.leaf 0) (.leaf 0))
          (.node (.leaf 81997) (.leaf 6303) (.leaf 0) (.leaf 0))
          (.leaf 13088)
          (.leaf 38117)
        )
        (.node
          (.node (.leaf 25573) (.leaf 9172) (.leaf 0) (.leaf 0))
          (.node (.leaf 48995) (.leaf 32683) (.leaf 0) (.leaf 0))
          (.leaf 62904)
          (.leaf 78788)
        )
        (.node
          (.node (.leaf 5597) (.leaf 19068) (.leaf 0) (.leaf 0))
          (.leaf 62026)
          (.leaf 20595)
          (.leaf 11229)
        )
        (.node
          (.node (.leaf 15778) (.leaf 31826) (.leaf 0) (.leaf 0))
          (.leaf 40665)
          (.leaf 10275)
          (.leaf 24804)
        )
      )
      (.node
        (.node
          (.node (.leaf 36493) (.leaf 14598) (.leaf 0) (.leaf 0))
          (.node (.leaf 5754) (.leaf 160014) (.leaf 0) (.leaf 0))
          (.leaf 44219)
          (.leaf 42312)
        )
        (.node
          (.node (.leaf 13151) (.leaf 85904) (.leaf 0) (.leaf 0))
          (.node (.leaf 23240) (.leaf 18651) (.leaf 0) (.leaf 0))
          (.leaf 24948)
          (.leaf 6796)
        )
        (.node
          (.node (.leaf 120740) (.leaf 23919) (.leaf 0) (.leaf 0))
          (.leaf 30148)
          (.leaf 7273)
          (.leaf 17849)
        )
        (.node
          (.node (.leaf 42434) (.leaf 14052) (.leaf 0) (.leaf 0))
          (.leaf 14652)
          (.leaf 28672)
          (.leaf 83557)
        )
      )
      (.node
        (.node
          (.node (.leaf 15231) (.leaf 13415) (.leaf 0) (.leaf 0))
          (.node (.leaf 31076) (.leaf 36426) (.leaf 0) (.leaf 0))
          (.leaf 41024)
          (.leaf 11478)
        )
        (.node
          (.node (.leaf 60091) (.leaf 206428) (.leaf 0) (.leaf 0))
          (.node (.leaf 27575) (.leaf 12108) (.leaf 0) (.leaf 0))
          (.leaf 21038)
          (.leaf 39766)
        )
        (.node
          (.node (.leaf 40232) (.leaf 14714) (.leaf 0) (.leaf 0))
          (.leaf 7315)
          (.leaf 37615)
          (.leaf 21534)
        )
        (.node
          (.node (.leaf 6345) (.leaf 70836) (.leaf 0) (.leaf 0))
          (.leaf 33860)
          (.leaf 41884)
          (.leaf 7564)
        )
      )
      (.node
        (.node
          (.node (.leaf 24708) (.leaf 20690) (.leaf 0) (.leaf 0))
          (.node (.leaf 24280) (.leaf 23038) (.leaf 0) (.leaf 0))
          (.leaf 10442)
          (.leaf 47655)
        )
        (.node
          (.node (.leaf 32287) (.leaf 7799) (.leaf 0) (.leaf 0))
          (.leaf 13354)
          (.leaf 13708)
          (.leaf 65915)
        )
        (.node
          (.node (.leaf 15477) (.leaf 21778) (.leaf 0) (.leaf 0))
          (.leaf 64009)
          (.leaf 123818)
          (.leaf 12232)
        )
        (.node
          (.node (.leaf 96786) (.leaf 42016) (.leaf 0) (.leaf 0))
          (.leaf 31373)
          (.leaf 26129)
          (.leaf 87070)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61589) (.leaf 8290) (.leaf 0) (.leaf 0))
          (.node (.leaf 17730) (.leaf 33678) (.leaf 0) (.leaf 0))
          (.leaf 11521)
          (.leaf 50977)
        )
        (.node
          (.node (.leaf 19848) (.leaf 21379) (.leaf 0) (.leaf 0))
          (.node (.leaf 44668) (.leaf 33808) (.leaf 0) (.leaf 0))
          (.leaf 52609)
          (.leaf 15321)
        )
        (.node
          (.node (.leaf 82954) (.leaf 32823) (.leaf 0) (.leaf 0))
          (.leaf 15873)
          (.leaf 38891)
          (.leaf 55261)
        )
        (.node
          (.node (.leaf 26776) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.leaf 7807)
          (.leaf 61708)
          (.leaf 21392)
        )
      )
      (.node
        (.node
          (.node (.leaf 11968) (.leaf 38646) (.leaf 0) (.leaf 0))
          (.node (.leaf 105002) (.leaf 48698) (.leaf 0) (.leaf 0))
          (.leaf 35612)
          (.leaf 10029)
        )
        (.node
          (.node (.leaf 12521) (.leaf 37539) (.leaf 0) (.leaf 0))
          (.node (.leaf 30579) (.leaf 24818) (.leaf 0) (.leaf 0))
          (.leaf 6190)
          (.leaf 33259)
        )
        (.node
          (.node (.leaf 62312) (.leaf 7085) (.leaf 0) (.leaf 0))
          (.leaf 10782)
          (.leaf 15143)
          (.leaf 19434)
        )
        (.node
          (.node (.leaf 34146) (.leaf 24511) (.leaf 0) (.leaf 0))
          (.leaf 143767)
          (.leaf 32364)
          (.leaf 8976)
        )
      )
      (.node
        (.node
          (.node (.leaf 66173) (.leaf 24242) (.leaf 0) (.leaf 0))
          (.node (.leaf 38159) (.leaf 8978) (.leaf 0) (.leaf 0))
          (.leaf 10256)
          (.leaf 29791)
        )
        (.node
          (.node (.leaf 21431) (.leaf 11495) (.leaf 0) (.leaf 0))
          (.node (.leaf 17434) (.leaf 15982) (.leaf 0) (.leaf 0))
          (.leaf 42373)
          (.leaf 58203)
        )
        (.node
          (.node (.leaf 6394) (.leaf 87174) (.leaf 0) (.leaf 0))
          (.leaf 40178)
          (.leaf 30847)
          (.leaf 17574)
        )
        (.node
          (.node (.leaf 17180) (.leaf 36186) (.leaf 0) (.leaf 0))
          (.leaf 29280)
          (.leaf 9449)
          (.leaf 36188)
        )
      )
      (.node
        (.node
          (.node (.leaf 30388) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.node (.leaf 6118) (.leaf 38623) (.leaf 0) (.leaf 0))
          (.leaf 95682)
          (.leaf 30219)
        )
        (.node
          (.node (.leaf 7807) (.leaf 68883) (.leaf 0) (.leaf 0))
          (.leaf 52923)
          (.leaf 29984)
          (.leaf 7126)
        )
        (.node
          (.node (.leaf 20265) (.leaf 38388) (.leaf 0) (.leaf 0))
          (.leaf 37681)
          (.leaf 18548)
          (.leaf 19475)
        )
        (.node
          (.node (.leaf 37159) (.leaf 8436) (.leaf 0) (.leaf 0))
          (.leaf 11626)
          (.leaf 115528)
          (.leaf 62169)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9850) (.leaf 67146) (.leaf 0) (.leaf 0))
          (.node (.leaf 21851) (.leaf 27181) (.leaf 0) (.leaf 0))
          (.leaf 19364)
          (.leaf 9818)
        )
        (.node
          (.node (.leaf 36648) (.leaf 30235) (.leaf 0) (.leaf 0))
          (.node (.leaf 85541) (.leaf 9056) (.leaf 0) (.leaf 0))
          (.leaf 18372)
          (.leaf 12077)
        )
        (.node
          (.node (.leaf 44347) (.leaf 13210) (.leaf 0) (.leaf 0))
          (.leaf 26185)
          (.leaf 37071)
          (.leaf 93629)
        )
        (.node
          (.node (.leaf 9319) (.leaf 69763) (.leaf 0) (.leaf 0))
          (.leaf 71009)
          (.leaf 24881)
          (.leaf 41459)
        )
      )
      (.node
        (.node
          (.node (.leaf 30889) (.leaf 39841) (.leaf 0) (.leaf 0))
          (.node (.leaf 25829) (.leaf 10255) (.leaf 0) (.leaf 0))
          (.leaf 18784)
          (.leaf 206200)
        )
        (.node
          (.node (.leaf 23374) (.leaf 13609) (.leaf 0) (.leaf 0))
          (.node (.leaf 15124) (.leaf 35888) (.leaf 0) (.leaf 0))
          (.leaf 93553)
          (.leaf 27915)
        )
        (.node
          (.node (.leaf 11777) (.leaf 34671) (.leaf 0) (.leaf 0))
          (.leaf 18375)
          (.leaf 37377)
          (.leaf 6857)
        )
        (.node
          (.node (.leaf 117503) (.leaf 34550) (.leaf 0) (.leaf 0))
          (.leaf 71521)
          (.leaf 12366)
          (.leaf 21029)
        )
      )
      (.node
        (.node
          (.node (.leaf 67426) (.leaf 6872) (.leaf 0) (.leaf 0))
          (.node (.leaf 7859) (.leaf 32272) (.leaf 0) (.leaf 0))
          (.leaf 19143)
          (.leaf 40899)
        )
        (.node
          (.node (.leaf 14317) (.leaf 16386) (.leaf 0) (.leaf 0))
          (.leaf 68044)
          (.leaf 34485)
          (.leaf 8019)
        )
        (.node
          (.node (.leaf 52732) (.leaf 50989) (.leaf 0) (.leaf 0))
          (.leaf 22391)
          (.leaf 10928)
          (.leaf 38325)
        )
        (.node
          (.node (.leaf 46052) (.leaf 11468) (.leaf 0) (.leaf 0))
          (.leaf 7140)
          (.leaf 47286)
          (.leaf 30712)
        )
      )
      (.node
        (.node
          (.node (.leaf 6251) (.leaf 121779) (.leaf 0) (.leaf 0))
          (.node (.leaf 41656) (.leaf 102387) (.leaf 0) (.leaf 0))
          (.leaf 27542)
          (.leaf 10475)
        )
        (.node
          (.node (.leaf 24443) (.leaf 19874) (.leaf 0) (.leaf 0))
          (.leaf 45667)
          (.leaf 6356)
          (.leaf 49994)
        )
        (.node
          (.node (.leaf 47724) (.leaf 6568) (.leaf 0) (.leaf 0))
          (.leaf 11346)
          (.leaf 26398)
          (.leaf 28663)
        )
        (.node
          (.node (.leaf 11829) (.leaf 15412) (.leaf 0) (.leaf 0))
          (.leaf 29242)
          (.leaf 31880)
          (.leaf 18967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36118) (.leaf 19868) (.leaf 0) (.leaf 0))
          (.node (.leaf 33052) (.leaf 51815) (.leaf 0) (.leaf 0))
          (.leaf 6430)
          (.leaf 42029)
        )
        (.node
          (.node (.leaf 55994) (.leaf 6121) (.leaf 0) (.leaf 0))
          (.node (.leaf 7458) (.leaf 124671) (.leaf 0) (.leaf 0))
          (.leaf 19768)
          (.leaf 22000)
        )
        (.node
          (.node (.leaf 13138) (.leaf 12270) (.leaf 0) (.leaf 0))
          (.leaf 31195)
          (.leaf 61558)
          (.leaf 9853)
        )
        (.node
          (.node (.leaf 48887) (.leaf 59903) (.leaf 0) (.leaf 0))
          (.leaf 24826)
          (.leaf 23295)
          (.leaf 41454)
        )
      )
      (.node
        (.node
          (.node (.leaf 20208) (.leaf 15147) (.leaf 0) (.leaf 0))
          (.node (.leaf 20866) (.leaf 20620) (.leaf 0) (.leaf 0))
          (.leaf 122766)
          (.leaf 55068)
        )
        (.node
          (.node (.leaf 9727) (.leaf 75616) (.leaf 0) (.leaf 0))
          (.node (.leaf 32921) (.leaf 45626) (.leaf 0) (.leaf 0))
          (.leaf 22636)
          (.leaf 22540)
        )
        (.node
          (.node (.leaf 28287) (.leaf 42686) (.leaf 0) (.leaf 0))
          (.leaf 28554)
          (.leaf 15359)
          (.leaf 237269)
        )
        (.node
          (.node (.leaf 44291) (.leaf 6429) (.leaf 0) (.leaf 0))
          (.leaf 10309)
          (.leaf 20027)
          (.leaf 49497)
        )
      )
      (.node
        (.node
          (.node (.leaf 18349) (.leaf 69537) (.leaf 0) (.leaf 0))
          (.node (.leaf 14993) (.leaf 26686) (.leaf 0) (.leaf 0))
          (.leaf 64429)
          (.leaf 7097)
        )
        (.node
          (.node (.leaf 121879) (.leaf 54950) (.leaf 0) (.leaf 0))
          (.leaf 123644)
          (.leaf 8372)
          (.leaf 17306)
        )
        (.node
          (.node (.leaf 20704) (.leaf 6996) (.leaf 0) (.leaf 0))
          (.leaf 29046)
          (.leaf 49660)
          (.leaf 34754)
        )
        (.node
          (.node (.leaf 7027) (.leaf 33919) (.leaf 0) (.leaf 0))
          (.leaf 49951)
          (.leaf 19612)
          (.leaf 12195)
        )
      )
      (.node
        (.node
          (.node (.leaf 58446) (.leaf 34641) (.leaf 0) (.leaf 0))
          (.node (.leaf 20177) (.leaf 25141) (.leaf 0) (.leaf 0))
          (.leaf 9655)
          (.leaf 19872)
        )
        (.node
          (.node (.leaf 34804) (.leaf 15247) (.leaf 0) (.leaf 0))
          (.leaf 8793)
          (.leaf 30604)
          (.leaf 23207)
        )
        (.node
          (.node (.leaf 14681) (.leaf 95668) (.leaf 0) (.leaf 0))
          (.leaf 38048)
          (.leaf 36908)
          (.leaf 7889)
        )
        (.node
          (.node (.leaf 120419) (.leaf 25492) (.leaf 0) (.leaf 0))
          (.leaf 36442)
          (.leaf 5926)
          (.leaf 48528)
        )
      )
    )
  )

@[expose] def kl12_p4_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20988) (.leaf 14719) (.leaf 0) (.leaf 0))
          (.node (.leaf 7544) (.leaf 39843) (.leaf 0) (.leaf 0))
          (.leaf 54000)
          (.leaf 21055)
        )
        (.node
          (.node (.leaf 24424) (.leaf 36221) (.leaf 0) (.leaf 0))
          (.node (.leaf 11946) (.leaf 30946) (.leaf 0) (.leaf 0))
          (.leaf 63830)
          (.leaf 6258)
        )
        (.node
          (.node (.leaf 84812) (.leaf 37587) (.leaf 0) (.leaf 0))
          (.leaf 207992)
          (.leaf 9643)
          (.leaf 19510)
        )
        (.node
          (.node (.leaf 19692) (.leaf 7435) (.leaf 0) (.leaf 0))
          (.leaf 33803)
          (.leaf 45381)
          (.leaf 35039)
        )
      )
      (.node
        (.node
          (.node (.leaf 34992) (.leaf 32250) (.leaf 0) (.leaf 0))
          (.node (.leaf 80689) (.leaf 33987) (.leaf 0) (.leaf 0))
          (.leaf 47277)
          (.leaf 6635)
        )
        (.node
          (.node (.leaf 100632) (.leaf 40766) (.leaf 0) (.leaf 0))
          (.node (.leaf 21415) (.leaf 12549) (.leaf 0) (.leaf 0))
          (.leaf 15164)
          (.leaf 23504)
        )
        (.node
          (.node (.leaf 66002) (.leaf 11675) (.leaf 0) (.leaf 0))
          (.leaf 12352)
          (.leaf 30088)
          (.leaf 39854)
        )
        (.node
          (.node (.leaf 8278) (.leaf 60352) (.leaf 0) (.leaf 0))
          (.leaf 25170)
          (.leaf 33286)
          (.leaf 5925)
        )
      )
      (.node
        (.node
          (.node (.leaf 21293) (.leaf 17865) (.leaf 0) (.leaf 0))
          (.node (.leaf 26238) (.leaf 22979) (.leaf 0) (.leaf 0))
          (.leaf 6678)
          (.leaf 43102)
        )
        (.node
          (.node (.leaf 34628) (.leaf 11620) (.leaf 0) (.leaf 0))
          (.node (.leaf 6693) (.leaf 82243) (.leaf 0) (.leaf 0))
          (.leaf 25009)
          (.leaf 37559)
        )
        (.node
          (.node (.leaf 13141) (.leaf 14244) (.leaf 0) (.leaf 0))
          (.leaf 27663)
          (.leaf 86416)
          (.leaf 15584)
        )
        (.node
          (.node (.leaf 32702) (.leaf 54326) (.leaf 0) (.leaf 0))
          (.leaf 47601)
          (.leaf 16261)
          (.leaf 66372)
        )
      )
      (.node
        (.node
          (.node (.leaf 26916) (.leaf 9756) (.leaf 0) (.leaf 0))
          (.node (.leaf 18963) (.leaf 18177) (.leaf 0) (.leaf 0))
          (.leaf 64316)
          (.leaf 71353)
        )
        (.node
          (.node (.leaf 6028) (.leaf 67306) (.leaf 0) (.leaf 0))
          (.leaf 36926)
          (.leaf 22394)
          (.leaf 16131)
        )
        (.node
          (.node (.leaf 28663) (.leaf 19741) (.leaf 0) (.leaf 0))
          (.leaf 24640)
          (.leaf 8290)
          (.leaf 82552)
        )
        (.node
          (.node (.leaf 45266) (.leaf 10201) (.leaf 0) (.leaf 0))
          (.leaf 10136)
          (.leaf 20973)
          (.leaf 40240)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5360) (.leaf 52876) (.leaf 0) (.leaf 0))
          (.node (.leaf 42816) (.leaf 33263) (.leaf 0) (.leaf 0))
          (.leaf 38524)
          (.leaf 15711)
        )
        (.node
          (.node (.leaf 45030) (.leaf 24107) (.leaf 0) (.leaf 0))
          (.node (.leaf 33658) (.leaf 17697) (.leaf 0) (.leaf 0))
          (.leaf 5548)
          (.leaf 73537)
        )
        (.node
          (.node (.leaf 37279) (.leaf 7504) (.leaf 0) (.leaf 0))
          (.leaf 12279)
          (.leaf 17364)
          (.leaf 42431)
        )
        (.node
          (.node (.leaf 10175) (.leaf 14232) (.leaf 0) (.leaf 0))
          (.leaf 173988)
          (.leaf 84168)
          (.leaf 7461)
        )
      )
      (.node
        (.node
          (.node (.leaf 74492) (.leaf 60798) (.leaf 0) (.leaf 0))
          (.node (.leaf 51969) (.leaf 6979) (.leaf 0) (.leaf 0))
          (.leaf 12500)
          (.leaf 26595)
        )
        (.node
          (.node (.leaf 21491) (.leaf 7952) (.leaf 0) (.leaf 0))
          (.node (.leaf 19080) (.leaf 59586) (.leaf 0) (.leaf 0))
          (.leaf 45388)
          (.leaf 35482)
        )
        (.node
          (.node (.leaf 12301) (.leaf 40723) (.leaf 0) (.leaf 0))
          (.leaf 97494)
          (.leaf 24428)
          (.leaf 10111)
        )
        (.node
          (.node (.leaf 14664) (.leaf 28916) (.leaf 0) (.leaf 0))
          (.leaf 46626)
          (.leaf 9196)
          (.leaf 31417)
        )
      )
      (.node
        (.node
          (.node (.leaf 41368) (.leaf 25553) (.leaf 0) (.leaf 0))
          (.node (.leaf 8641) (.leaf 32285) (.leaf 0) (.leaf 0))
          (.leaf 31998)
          (.leaf 49086)
        )
        (.node
          (.node (.leaf 11521) (.leaf 56897) (.leaf 0) (.leaf 0))
          (.node (.leaf 21374) (.leaf 24855) (.leaf 0) (.leaf 0))
          (.leaf 20071)
          (.leaf 9200)
        )
        (.node
          (.node (.leaf 99768) (.leaf 17957) (.leaf 0) (.leaf 0))
          (.leaf 27044)
          (.leaf 7508)
          (.leaf 20520)
        )
        (.node
          (.node (.leaf 35300) (.leaf 13351) (.leaf 0) (.leaf 0))
          (.leaf 13447)
          (.leaf 38654)
          (.leaf 80435)
        )
      )
      (.node
        (.node
          (.node (.leaf 18399) (.leaf 35274) (.leaf 0) (.leaf 0))
          (.node (.leaf 31109) (.leaf 44088) (.leaf 0) (.leaf 0))
          (.leaf 40985)
          (.leaf 13387)
        )
        (.node
          (.node (.leaf 28043) (.leaf 78210) (.leaf 0) (.leaf 0))
          (.leaf 27302)
          (.leaf 20424)
          (.leaf 142923)
        )
        (.node
          (.node (.leaf 33001) (.leaf 17881) (.leaf 0) (.leaf 0))
          (.leaf 7705)
          (.leaf 46782)
          (.leaf 46477)
        )
        (.node
          (.node (.leaf 10612) (.leaf 63849) (.leaf 0) (.leaf 0))
          (.leaf 27315)
          (.leaf 21493)
          (.leaf 11895)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47592) (.leaf 65501) (.leaf 0) (.leaf 0))
          (.node (.leaf 35348) (.leaf 6055) (.leaf 0) (.leaf 0))
          (.leaf 9660)
          (.leaf 141028)
        )
        (.node
          (.node (.leaf 55129) (.leaf 35632) (.leaf 0) (.leaf 0))
          (.node (.leaf 6230) (.leaf 46115) (.leaf 0) (.leaf 0))
          (.leaf 47757)
          (.leaf 36979)
        )
        (.node
          (.node (.leaf 10149) (.leaf 44966) (.leaf 0) (.leaf 0))
          (.leaf 25592)
          (.leaf 20961)
          (.leaf 8814)
        )
        (.node
          (.node (.leaf 24904) (.leaf 111087) (.leaf 0) (.leaf 0))
          (.leaf 49727)
          (.leaf 24932)
          (.leaf 14607)
        )
      )
      (.node
        (.node
          (.node (.leaf 45637) (.leaf 8018) (.leaf 0) (.leaf 0))
          (.node (.leaf 22712) (.leaf 42909) (.leaf 0) (.leaf 0))
          (.leaf 12027)
          (.leaf 35559)
        )
        (.node
          (.node (.leaf 20220) (.leaf 22223) (.leaf 0) (.leaf 0))
          (.node (.leaf 26558) (.leaf 68224) (.leaf 0) (.leaf 0))
          (.leaf 47860)
          (.leaf 11478)
        )
        (.node
          (.node (.leaf 42321) (.leaf 31506) (.leaf 0) (.leaf 0))
          (.leaf 17458)
          (.leaf 20062)
          (.leaf 80072)
        )
        (.node
          (.node (.leaf 25114) (.leaf 9068) (.leaf 0) (.leaf 0))
          (.leaf 7018)
          (.leaf 41202)
          (.leaf 19369)
        )
      )
      (.node
        (.node
          (.node (.leaf 9770) (.leaf 29562) (.leaf 0) (.leaf 0))
          (.node (.leaf 149493) (.leaf 76495) (.leaf 0) (.leaf 0))
          (.leaf 24869)
          (.leaf 14889)
        )
        (.node
          (.node (.leaf 19085) (.leaf 33822) (.leaf 0) (.leaf 0))
          (.leaf 33246)
          (.leaf 8147)
          (.leaf 40096)
        )
        (.node
          (.node (.leaf 65741) (.leaf 6500) (.leaf 0) (.leaf 0))
          (.leaf 9582)
          (.leaf 23611)
          (.leaf 31038)
        )
        (.node
          (.node (.leaf 16372) (.leaf 17063) (.leaf 0) (.leaf 0))
          (.leaf 95353)
          (.leaf 35372)
          (.leaf 8895)
        )
      )
      (.node
        (.node
          (.node (.leaf 50220) (.leaf 26137) (.leaf 0) (.leaf 0))
          (.node (.leaf 31042) (.leaf 11216) (.leaf 0) (.leaf 0))
          (.leaf 7502)
          (.leaf 16874)
        )
        (.node
          (.node (.leaf 29383) (.leaf 11534) (.leaf 0) (.leaf 0))
          (.leaf 10415)
          (.leaf 150650)
          (.leaf 57210)
        )
        (.node
          (.node (.leaf 5312) (.leaf 123680) (.leaf 0) (.leaf 0))
          (.leaf 64464)
          (.leaf 20471)
          (.leaf 13398)
        )
        (.node
          (.node (.leaf 17398) (.leaf 26980) (.leaf 0) (.leaf 0))
          (.leaf 58096)
          (.leaf 7937)
          (.leaf 52247)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46393) (.leaf 14674) (.leaf 0) (.leaf 0))
          (.node (.leaf 8394) (.leaf 16907) (.leaf 0) (.leaf 0))
          (.leaf 25631)
          (.leaf 43419)
        )
        (.node
          (.node (.leaf 7359) (.leaf 85984) (.leaf 0) (.leaf 0))
          (.node (.leaf 36004) (.leaf 89339) (.leaf 0) (.leaf 0))
          (.leaf 19089)
          (.leaf 11030)
        )
        (.node
          (.node (.leaf 29315) (.leaf 24203) (.leaf 0) (.leaf 0))
          (.leaf 81905)
          (.leaf 7342)
          (.leaf 83706)
        )
        (.node
          (.node (.leaf 53639) (.leaf 9620) (.leaf 0) (.leaf 0))
          (.leaf 5572)
          (.leaf 41456)
          (.leaf 21462)
        )
      )
      (.node
        (.node
          (.node (.leaf 8290) (.leaf 93783) (.leaf 0) (.leaf 0))
          (.node (.leaf 18238) (.leaf 18734) (.leaf 0) (.leaf 0))
          (.leaf 32481)
          (.leaf 5913)
        )
        (.node
          (.node (.leaf 35618) (.leaf 39263) (.leaf 0) (.leaf 0))
          (.node (.leaf 43577) (.leaf 12306) (.leaf 0) (.leaf 0))
          (.leaf 9462)
          (.leaf 12385)
        )
        (.node
          (.node (.leaf 43871) (.leaf 13457) (.leaf 0) (.leaf 0))
          (.leaf 16744)
          (.leaf 42572)
          (.leaf 39201)
        )
        (.node
          (.node (.leaf 9405) (.leaf 67140) (.leaf 0) (.leaf 0))
          (.leaf 47229)
          (.leaf 21766)
          (.leaf 71677)
        )
      )
      (.node
        (.node
          (.node (.leaf 49545) (.leaf 52980) (.leaf 0) (.leaf 0))
          (.node (.leaf 39261) (.leaf 6919) (.leaf 0) (.leaf 0))
          (.leaf 13190)
          (.leaf 90215)
        )
        (.node
          (.node (.leaf 27982) (.leaf 13678) (.leaf 0) (.leaf 0))
          (.leaf 12273)
          (.leaf 146514)
          (.leaf 28062)
        )
        (.node
          (.node (.leaf 8835) (.leaf 39851) (.leaf 0) (.leaf 0))
          (.leaf 15429)
          (.leaf 40421)
          (.leaf 6744)
        )
        (.node
          (.node (.leaf 144904) (.leaf 32236) (.leaf 0) (.leaf 0))
          (.leaf 40848)
          (.leaf 14078)
          (.leaf 16629)
        )
      )
      (.node
        (.node
          (.node (.leaf 104565) (.leaf 8255) (.leaf 0) (.leaf 0))
          (.node (.leaf 6512) (.leaf 37129) (.leaf 0) (.leaf 0))
          (.leaf 23962)
          (.leaf 28651)
        )
        (.node
          (.node (.leaf 22753) (.leaf 31971) (.leaf 0) (.leaf 0))
          (.leaf 54600)
          (.leaf 47508)
          (.leaf 6527)
        )
        (.node
          (.node (.leaf 84033) (.leaf 31756) (.leaf 0) (.leaf 0))
          (.leaf 20300)
          (.leaf 10005)
          (.leaf 29222)
        )
        (.node
          (.node (.leaf 54553) (.leaf 22203) (.leaf 0) (.leaf 0))
          (.leaf 5632)
          (.leaf 42282)
          (.leaf 20084)
        )
      )
    )
  )

@[expose] def kl12_p4_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15681) (.leaf 25138) (.leaf 0) (.leaf 0))
          (.node (.leaf 70653) (.leaf 21119) (.leaf 0) (.leaf 0))
          (.leaf 104875)
          (.leaf 10685)
        )
        (.node
          (.node (.leaf 29778) (.leaf 30959) (.leaf 0) (.leaf 0))
          (.node (.leaf 23955) (.leaf 7142) (.leaf 0) (.leaf 0))
          (.leaf 18859)
          (.leaf 99031)
        )
        (.node
          (.node (.leaf 27401) (.leaf 10328) (.leaf 0) (.leaf 0))
          (.leaf 9494)
          (.leaf 61485)
          (.leaf 26275)
        )
        (.node
          (.node (.leaf 13525) (.leaf 33188) (.leaf 0) (.leaf 0))
          (.leaf 20679)
          (.leaf 34173)
          (.leaf 8425)
        )
      )
      (.node
        (.node
          (.node (.leaf 13669) (.leaf 29104) (.leaf 0) (.leaf 0))
          (.node (.leaf 74345) (.leaf 16477) (.leaf 0) (.leaf 0))
          (.leaf 5549)
          (.leaf 32077)
        )
        (.node
          (.node (.leaf 99374) (.leaf 7517) (.leaf 0) (.leaf 0))
          (.node (.leaf 10952) (.leaf 48418) (.leaf 0) (.leaf 0))
          (.leaf 23617)
          (.leaf 30131)
        )
        (.node
          (.node (.leaf 21894) (.leaf 25145) (.leaf 0) (.leaf 0))
          (.leaf 66688)
          (.leaf 41078)
          (.leaf 8121)
        )
        (.node
          (.node (.leaf 63411) (.leaf 49948) (.leaf 0) (.leaf 0))
          (.leaf 23425)
          (.leaf 13147)
          (.leaf 37475)
        )
      )
      (.node
        (.node
          (.node (.leaf 22287) (.leaf 13895) (.leaf 0) (.leaf 0))
          (.node (.leaf 11242) (.leaf 18825) (.leaf 0) (.leaf 0))
          (.leaf 30118)
          (.leaf 28632)
        )
        (.node
          (.node (.leaf 9588) (.leaf 94967) (.leaf 0) (.leaf 0))
          (.node (.leaf 31634) (.leaf 73593) (.leaf 0) (.leaf 0))
          (.leaf 43877)
          (.leaf 12647)
        )
        (.node
          (.node (.leaf 18006) (.leaf 33342) (.leaf 0) (.leaf 0))
          (.leaf 29667)
          (.leaf 5937)
          (.leaf 53111)
        )
        (.node
          (.node (.leaf 53635) (.leaf 8541) (.leaf 0) (.leaf 0))
          (.leaf 6868)
          (.leaf 56749)
          (.leaf 43401)
        )
      )
      (.node
        (.node
          (.node (.leaf 6686) (.leaf 50839) (.leaf 0) (.leaf 0))
          (.node (.leaf 19468) (.leaf 28547) (.leaf 0) (.leaf 0))
          (.leaf 27663)
          (.leaf 8274)
        )
        (.node
          (.node (.leaf 31762) (.leaf 38433) (.leaf 0) (.leaf 0))
          (.leaf 68643)
          (.leaf 13220)
          (.leaf 11256)
        )
        (.node
          (.node (.leaf 27407) (.leaf 10042) (.leaf 0) (.leaf 0))
          (.leaf 18058)
          (.leaf 62943)
          (.leaf 60662)
        )
        (.node
          (.node (.leaf 7234) (.leaf 44502) (.leaf 0) (.leaf 0))
          (.leaf 49255)
          (.leaf 17001)
          (.leaf 20573)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26992) (.leaf 36238) (.leaf 0) (.leaf 0))
          (.node (.leaf 49506) (.leaf 7337) (.leaf 0) (.leaf 0))
          (.leaf 10152)
          (.leaf 24013)
        )
        (.node
          (.node (.leaf 20704) (.leaf 16600) (.leaf 0) (.leaf 0))
          (.node (.leaf 19392) (.leaf 21955) (.leaf 0) (.leaf 0))
          (.leaf 358197)
          (.leaf 47055)
        )
        (.node
          (.node (.leaf 7011) (.leaf 97679) (.leaf 0) (.leaf 0))
          (.leaf 33071)
          (.leaf 27705)
          (.leaf 18679)
        )
        (.node
          (.node (.leaf 27894) (.leaf 32813) (.leaf 0) (.leaf 0))
          (.leaf 22891)
          (.leaf 12605)
          (.leaf 123198)
        )
      )
      (.node
        (.node
          (.node (.leaf 29139) (.leaf 10348) (.leaf 0) (.leaf 0))
          (.node (.leaf 5989) (.leaf 40793) (.leaf 0) (.leaf 0))
          (.leaf 82002)
          (.leaf 36836)
        )
        (.node
          (.node (.leaf 15179) (.leaf 57584) (.leaf 0) (.leaf 0))
          (.node (.leaf 13677) (.leaf 34153) (.leaf 0) (.leaf 0))
          (.leaf 46151)
          (.leaf 5968)
        )
        (.node
          (.node (.leaf 71197) (.leaf 27660) (.leaf 0) (.leaf 0))
          (.leaf 80455)
          (.leaf 7715)
          (.leaf 18415)
        )
        (.node
          (.node (.leaf 22043) (.leaf 6973) (.leaf 0) (.leaf 0))
          (.leaf 15987)
          (.leaf 61780)
          (.leaf 29609)
        )
      )
      (.node
        (.node
          (.node (.leaf 23660) (.leaf 31423) (.leaf 0) (.leaf 0))
          (.node (.leaf 46019) (.leaf 22938) (.leaf 0) (.leaf 0))
          (.leaf 33629)
          (.leaf 8739)
        )
        (.node
          (.node (.leaf 86255) (.leaf 42377) (.leaf 0) (.leaf 0))
          (.node (.leaf 25135) (.leaf 18514) (.leaf 0) (.leaf 0))
          (.leaf 11039)
          (.leaf 43392)
        )
        (.node
          (.node (.leaf 53921) (.leaf 10654) (.leaf 0) (.leaf 0))
          (.leaf 6411)
          (.leaf 80235)
          (.leaf 27849)
        )
        (.node
          (.node (.leaf 10660) (.leaf 71806) (.leaf 0) (.leaf 0))
          (.leaf 24853)
          (.leaf 49464)
          (.leaf 6704)
        )
      )
      (.node
        (.node
          (.node (.leaf 26871) (.leaf 32324) (.leaf 0) (.leaf 0))
          (.node (.leaf 22508) (.leaf 27700) (.leaf 0) (.leaf 0))
          (.leaf 10004)
          (.leaf 47932)
        )
        (.node
          (.node (.leaf 26359) (.leaf 11447) (.leaf 0) (.leaf 0))
          (.leaf 7232)
          (.leaf 16841)
          (.leaf 28978)
        )
        (.node
          (.node (.leaf 10578) (.leaf 13020) (.leaf 0) (.leaf 0))
          (.leaf 35254)
          (.leaf 53629)
          (.leaf 19301)
        )
        (.node
          (.node (.leaf 32331) (.leaf 124981) (.leaf 0) (.leaf 0))
          (.leaf 84159)
          (.leaf 26243)
          (.leaf 36136)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37178) (.leaf 35137) (.leaf 0) (.leaf 0))
          (.node (.leaf 8987) (.leaf 160791) (.leaf 0) (.leaf 0))
          (.leaf 19049)
          (.leaf 34480)
        )
        (.node
          (.node (.leaf 9695) (.leaf 19480) (.leaf 0) (.leaf 0))
          (.node (.leaf 59904) (.leaf 46472) (.leaf 0) (.leaf 0))
          (.leaf 67412)
          (.leaf 10943)
        )
        (.node
          (.node (.leaf 27520) (.leaf 54221) (.leaf 0) (.leaf 0))
          (.leaf 22540)
          (.leaf 12010)
          (.leaf 130211)
        )
        (.node
          (.node (.leaf 37801) (.leaf 24397) (.leaf 0) (.leaf 0))
          (.leaf 8050)
          (.leaf 33976)
          (.leaf 28721)
        )
      )
      (.node
        (.node
          (.node (.leaf 5799) (.leaf 49794) (.leaf 0) (.leaf 0))
          (.node (.leaf 64223) (.leaf 40334) (.leaf 0) (.leaf 0))
          (.leaf 21627)
          (.leaf 21292)
        )
        (.node
          (.node (.leaf 23969) (.leaf 27760) (.leaf 0) (.leaf 0))
          (.node (.leaf 43125) (.leaf 17138) (.leaf 0) (.leaf 0))
          (.leaf 7658)
          (.leaf 72887)
        )
        (.node
          (.node (.leaf 31768) (.leaf 12957) (.leaf 0) (.leaf 0))
          (.leaf 18340)
          (.leaf 16592)
          (.leaf 139336)
        )
        (.node
          (.node (.leaf 10265) (.leaf 17733) (.leaf 0) (.leaf 0))
          (.leaf 95027)
          (.leaf 95965)
          (.leaf 5989)
        )
      )
      (.node
        (.node
          (.node (.leaf 35029) (.leaf 45352) (.leaf 0) (.leaf 0))
          (.node (.leaf 50718) (.leaf 13138) (.leaf 0) (.leaf 0))
          (.leaf 11474)
          (.leaf 34452)
        )
        (.node
          (.node (.leaf 23027) (.leaf 8898) (.leaf 0) (.leaf 0))
          (.leaf 19766)
          (.leaf 191269)
          (.leaf 51337)
        )
        (.node
          (.node (.leaf 12590) (.leaf 26036) (.leaf 0) (.leaf 0))
          (.leaf 57988)
          (.leaf 21067)
          (.leaf 11061)
        )
        (.node
          (.node (.leaf 11135) (.leaf 19033) (.leaf 0) (.leaf 0))
          (.leaf 30164)
          (.leaf 8809)
          (.leaf 30878)
        )
      )
      (.node
        (.node
          (.node (.leaf 80347) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.node (.leaf 8904) (.leaf 41131) (.leaf 0) (.leaf 0))
          (.leaf 46725)
          (.leaf 27103)
        )
        (.node
          (.node (.leaf 21095) (.leaf 37204) (.leaf 0) (.leaf 0))
          (.leaf 28756)
          (.leaf 41750)
          (.leaf 6778)
        )
        (.node
          (.node (.leaf 215296) (.leaf 22565) (.leaf 0) (.leaf 0))
          (.leaf 50785)
          (.leaf 7731)
          (.leaf 21447)
        )
        (.node
          (.node (.leaf 23390) (.leaf 9610) (.leaf 0) (.leaf 0))
          (.leaf 13898)
          (.leaf 27599)
          (.leaf 72340)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7136) (.leaf 37611) (.leaf 0) (.leaf 0))
          (.node (.leaf 23897) (.leaf 23248) (.leaf 0) (.leaf 0))
          (.leaf 31809)
          (.leaf 9886)
        )
        (.node
          (.node (.leaf 51960) (.leaf 35397) (.leaf 0) (.leaf 0))
          (.node (.leaf 49794) (.leaf 9410) (.leaf 0) (.leaf 0))
          (.leaf 8787)
          (.leaf 32642)
        )
        (.node
          (.node (.leaf 29322) (.leaf 11041) (.leaf 0) (.leaf 0))
          (.leaf 13729)
          (.leaf 25075)
          (.leaf 47028)
        )
        (.node
          (.node (.leaf 5795) (.leaf 49608) (.leaf 0) (.leaf 0))
          (.leaf 56897)
          (.leaf 23975)
          (.leaf 17717)
        )
      )
      (.node
        (.node
          (.node (.leaf 37771) (.leaf 198753) (.leaf 0) (.leaf 0))
          (.node (.leaf 20669) (.leaf 7554) (.leaf 0) (.leaf 0))
          (.leaf 10545)
          (.leaf 107043)
        )
        (.node
          (.node (.leaf 57774) (.leaf 15212) (.leaf 0) (.leaf 0))
          (.node (.leaf 6554) (.leaf 46018) (.leaf 0) (.leaf 0))
          (.leaf 60157)
          (.leaf 29704)
        )
        (.node
          (.node (.leaf 6530) (.leaf 71880) (.leaf 0) (.leaf 0))
          (.leaf 20922)
          (.leaf 23144)
          (.leaf 6737)
        )
        (.node
          (.node (.leaf 23227) (.leaf 70501) (.leaf 0) (.leaf 0))
          (.leaf 31998)
          (.leaf 13143)
          (.leaf 15325)
        )
      )
      (.node
        (.node
          (.node (.leaf 65194) (.leaf 8952) (.leaf 0) (.leaf 0))
          (.node (.leaf 9793) (.leaf 33559) (.leaf 0) (.leaf 0))
          (.leaf 19038)
          (.leaf 46186)
        )
        (.node
          (.node (.leaf 23054) (.leaf 26939) (.leaf 0) (.leaf 0))
          (.leaf 105500)
          (.leaf 71928)
          (.leaf 8797)
        )
        (.node
          (.node (.leaf 33666) (.leaf 45625) (.leaf 0) (.leaf 0))
          (.leaf 24286)
          (.leaf 51233)
          (.leaf 111698)
        )
        (.node
          (.node (.leaf 22518) (.leaf 10411) (.leaf 0) (.leaf 0))
          (.leaf 6154)
          (.leaf 84947)
          (.leaf 23264)
        )
      )
      (.node
        (.node
          (.node (.leaf 16897) (.leaf 35705) (.leaf 0) (.leaf 0))
          (.node (.leaf 106986) (.leaf 132252) (.leaf 0) (.leaf 0))
          (.leaf 35522)
          (.leaf 10820)
        )
        (.node
          (.node (.leaf 17363) (.leaf 35725) (.leaf 0) (.leaf 0))
          (.leaf 41739)
          (.leaf 5480)
          (.leaf 41788)
        )
        (.node
          (.node (.leaf 84019) (.leaf 8875) (.leaf 0) (.leaf 0))
          (.leaf 14118)
          (.leaf 19007)
          (.leaf 24345)
        )
        (.node
          (.node (.leaf 13927) (.leaf 20390) (.leaf 0) (.leaf 0))
          (.leaf 120334)
          (.leaf 31919)
          (.leaf 5733)
        )
      )
    )
  )

@[expose] def kl12_part4 : NTree :=
  (.node (.node kl12_p4_sub0 kl12_p4_sub4 kl12_p4_sub8 kl12_p4_sub12) (.node kl12_p4_sub1
    kl12_p4_sub5 kl12_p4_sub9 kl12_p4_sub13) (.node kl12_p4_sub2 kl12_p4_sub6 kl12_p4_sub10
    kl12_p4_sub14) (.node kl12_p4_sub3 kl12_p4_sub7 kl12_p4_sub11 kl12_p4_sub15))

end CollatzLab
