/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 50 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p50_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 71690) (.leaf 45939) (.leaf 0) (.leaf 0))
          (.node (.leaf 31012) (.leaf 12794) (.leaf 0) (.leaf 0))
          (.leaf 9749)
          (.leaf 33388)
        )
        (.node
          (.node (.leaf 39428) (.leaf 19615) (.leaf 0) (.leaf 0))
          (.node (.leaf 6683) (.leaf 36014) (.leaf 0) (.leaf 0))
          (.leaf 30134)
          (.leaf 57408)
        )
        (.node
          (.node (.leaf 13373) (.leaf 48453) (.leaf 0) (.leaf 0))
          (.leaf 19206)
          (.leaf 23802)
          (.leaf 9065)
        )
        (.node
          (.node (.leaf 123140) (.leaf 30731) (.leaf 0) (.leaf 0))
          (.leaf 41300)
          (.leaf 6652)
          (.leaf 19849)
        )
      )
      (.node
        (.node
          (.node (.leaf 40212) (.leaf 9948) (.leaf 0) (.leaf 0))
          (.node (.leaf 14985) (.leaf 132117) (.leaf 0) (.leaf 0))
          (.leaf 28197)
          (.leaf 21472)
        )
        (.node
          (.node (.leaf 13928) (.leaf 15681) (.leaf 0) (.leaf 0))
          (.node (.leaf 58055) (.leaf 64161) (.leaf 0) (.leaf 0))
          (.leaf 56820)
          (.leaf 12142)
        )
        (.node
          (.node (.leaf 34090) (.leaf 77513) (.leaf 0) (.leaf 0))
          (.leaf 26098)
          (.leaf 16570)
          (.leaf 70115)
        )
        (.node
          (.node (.leaf 30958) (.leaf 14269) (.leaf 0) (.leaf 0))
          (.leaf 6718)
          (.leaf 48644)
          (.leaf 38885)
        )
      )
      (.node
        (.node
          (.node (.leaf 6245) (.leaf 54234) (.leaf 0) (.leaf 0))
          (.node (.leaf 74456) (.leaf 42848) (.leaf 0) (.leaf 0))
          (.leaf 40723)
          (.leaf 14432)
        )
        (.node
          (.node (.leaf 56320) (.leaf 24705) (.leaf 0) (.leaf 0))
          (.node (.leaf 50840) (.leaf 11577) (.leaf 0) (.leaf 0))
          (.leaf 6688)
          (.leaf 73918)
        )
        (.node
          (.node (.leaf 34511) (.leaf 5082) (.leaf 0) (.leaf 0))
          (.leaf 22182)
          (.leaf 16052)
          (.leaf 86703)
        )
        (.node
          (.node (.leaf 9930) (.leaf 14551) (.leaf 0) (.leaf 0))
          (.leaf 115194)
          (.leaf 93318)
          (.leaf 9634)
        )
      )
      (.node
        (.node
          (.node (.leaf 41944) (.leaf 27530) (.leaf 0) (.leaf 0))
          (.node (.leaf 56820) (.leaf 8986) (.leaf 0) (.leaf 0))
          (.leaf 18743)
          (.leaf 17924)
        )
        (.node
          (.node (.leaf 19116) (.leaf 8460) (.leaf 0) (.leaf 0))
          (.leaf 19038)
          (.leaf 40099)
          (.leaf 36950)
        )
        (.node
          (.node (.leaf 9570) (.leaf 40749) (.leaf 0) (.leaf 0))
          (.leaf 56714)
          (.leaf 29165)
          (.leaf 13371)
        )
        (.node
          (.node (.leaf 11577) (.leaf 20184) (.leaf 0) (.leaf 0))
          (.leaf 51124)
          (.leaf 11021)
          (.leaf 33920)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27912) (.leaf 9779) (.leaf 0) (.leaf 0))
          (.node (.leaf 22216) (.leaf 26183) (.leaf 0) (.leaf 0))
          (.leaf 133393)
          (.leaf 33187)
        )
        (.node
          (.node (.leaf 15601) (.leaf 31026) (.leaf 0) (.leaf 0))
          (.node (.leaf 78963) (.leaf 66413) (.leaf 0) (.leaf 0))
          (.leaf 26723)
          (.leaf 12360)
        )
        (.node
          (.node (.leaf 26102) (.leaf 26638) (.leaf 0) (.leaf 0))
          (.leaf 35231)
          (.leaf 6715)
          (.leaf 42832)
        )
        (.node
          (.node (.leaf 58322) (.leaf 10310) (.leaf 0) (.leaf 0))
          (.leaf 28942)
          (.leaf 38935)
          (.leaf 25951)
        )
      )
      (.node
        (.node
          (.node (.leaf 9248) (.leaf 36052) (.leaf 0) (.leaf 0))
          (.node (.leaf 17540) (.leaf 26095) (.leaf 0) (.leaf 0))
          (.leaf 52939)
          (.leaf 5712)
        )
        (.node
          (.node (.leaf 72038) (.leaf 20101) (.leaf 0) (.leaf 0))
          (.node (.leaf 35161) (.leaf 10903) (.leaf 0) (.leaf 0))
          (.leaf 8084)
          (.leaf 19161)
        )
        (.node
          (.node (.leaf 24190) (.leaf 11147) (.leaf 0) (.leaf 0))
          (.leaf 10210)
          (.leaf 36056)
          (.leaf 62904)
        )
        (.node
          (.node (.leaf 6327) (.leaf 453164) (.leaf 0) (.leaf 0))
          (.leaf 37052)
          (.leaf 19614)
          (.leaf 9706)
        )
      )
      (.node
        (.node
          (.node (.leaf 49915) (.leaf 292395) (.leaf 0) (.leaf 0))
          (.node (.leaf 34209) (.leaf 6298) (.leaf 0) (.leaf 0))
          (.leaf 12715)
          (.leaf 141450)
        )
        (.node
          (.node (.leaf 60586) (.leaf 28567) (.leaf 0) (.leaf 0))
          (.node (.leaf 7161) (.leaf 53218) (.leaf 0) (.leaf 0))
          (.leaf 52684)
          (.leaf 23314)
        )
        (.node
          (.node (.leaf 10817) (.leaf 67807) (.leaf 0) (.leaf 0))
          (.leaf 27952)
          (.leaf 26166)
          (.leaf 6315)
        )
        (.node
          (.node (.leaf 33109) (.leaf 102613) (.leaf 0) (.leaf 0))
          (.leaf 44784)
          (.leaf 31437)
          (.leaf 13926)
        )
      )
      (.node
        (.node
          (.node (.leaf 63008) (.leaf 8651) (.leaf 0) (.leaf 0))
          (.node (.leaf 37029) (.leaf 34052) (.leaf 0) (.leaf 0))
          (.leaf 15757)
          (.leaf 40708)
        )
        (.node
          (.node (.leaf 48421) (.leaf 28642) (.leaf 0) (.leaf 0))
          (.leaf 53579)
          (.leaf 102905)
          (.leaf 10213)
        )
        (.node
          (.node (.leaf 74283) (.leaf 46793) (.leaf 0) (.leaf 0))
          (.leaf 23054)
          (.leaf 53645)
          (.leaf 106845)
        )
        (.node
          (.node (.leaf 25665) (.leaf 10968) (.leaf 0) (.leaf 0))
          (.leaf 9422)
          (.leaf 56559)
          (.leaf 27990)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14107) (.leaf 18343) (.leaf 0) (.leaf 0))
          (.node (.leaf 109248) (.leaf 25552) (.leaf 0) (.leaf 0))
          (.leaf 51108)
          (.leaf 40809)
        )
        (.node
          (.node (.leaf 36782) (.leaf 39511) (.leaf 0) (.leaf 0))
          (.node (.leaf 20916) (.leaf 6303) (.leaf 0) (.leaf 0))
          (.leaf 23874)
          (.leaf 84353)
        )
        (.node
          (.node (.leaf 28010) (.leaf 13355) (.leaf 0) (.leaf 0))
          (.leaf 15235)
          (.leaf 158295)
          (.leaf 38193)
        )
        (.node
          (.node (.leaf 11549) (.leaf 33511) (.leaf 0) (.leaf 0))
          (.leaf 20691)
          (.leaf 40344)
          (.leaf 7011)
        )
      )
      (.node
        (.node
          (.node (.leaf 12474) (.leaf 22331) (.leaf 0) (.leaf 0))
          (.node (.leaf 61804) (.leaf 15834) (.leaf 0) (.leaf 0))
          (.leaf 7025)
          (.leaf 58807)
        )
        (.node
          (.node (.leaf 84290) (.leaf 6282) (.leaf 0) (.leaf 0))
          (.node (.leaf 10475) (.leaf 37468) (.leaf 0) (.leaf 0))
          (.leaf 19876)
          (.leaf 37025)
        )
        (.node
          (.node (.leaf 26058) (.leaf 22466) (.leaf 0) (.leaf 0))
          (.leaf 53797)
          (.leaf 46665)
          (.leaf 6371)
        )
        (.node
          (.node (.leaf 52290) (.leaf 50983) (.leaf 0) (.leaf 0))
          (.leaf 23972)
          (.leaf 11823)
          (.leaf 34700)
        )
      )
      (.node
        (.node
          (.node (.leaf 32783) (.leaf 23300) (.leaf 0) (.leaf 0))
          (.node (.leaf 10886) (.leaf 12767) (.leaf 0) (.leaf 0))
          (.leaf 22574)
          (.leaf 45958)
        )
        (.node
          (.node (.leaf 8362) (.leaf 59459) (.leaf 0) (.leaf 0))
          (.leaf 35993)
          (.leaf 21930)
          (.leaf 15402)
        )
        (.node
          (.node (.leaf 24087) (.leaf 19460) (.leaf 0) (.leaf 0))
          (.leaf 42741)
          (.leaf 9068)
          (.leaf 112001)
        )
        (.node
          (.node (.leaf 48269) (.leaf 6748) (.leaf 0) (.leaf 0))
          (.leaf 6103)
          (.leaf 22397)
          (.leaf 29864)
        )
      )
      (.node
        (.node
          (.node (.leaf 7038) (.leaf 131920) (.leaf 0) (.leaf 0))
          (.node (.leaf 21114) (.leaf 22230) (.leaf 0) (.leaf 0))
          (.leaf 23525)
          (.leaf 5058)
        )
        (.node
          (.node (.leaf 29713) (.leaf 44889) (.leaf 0) (.leaf 0))
          (.leaf 57171)
          (.leaf 12444)
          (.leaf 17469)
        )
        (.node
          (.node (.leaf 29858) (.leaf 11027) (.leaf 0) (.leaf 0))
          (.leaf 22034)
          (.leaf 40035)
          (.leaf 61209)
        )
        (.node
          (.node (.leaf 6406) (.leaf 79089) (.leaf 0) (.leaf 0))
          (.leaf 50167)
          (.leaf 16130)
          (.leaf 30534)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32350) (.leaf 48537) (.leaf 0) (.leaf 0))
          (.node (.leaf 37393) (.leaf 10248) (.leaf 0) (.leaf 0))
          (.leaf 10792)
          (.leaf 15586)
        )
        (.node
          (.node (.leaf 25149) (.leaf 9171) (.leaf 0) (.leaf 0))
          (.node (.leaf 16062) (.leaf 18830) (.leaf 0) (.leaf 0))
          (.leaf 62843)
          (.leaf 93503)
        )
        (.node
          (.node (.leaf 7232) (.leaf 62449) (.leaf 0) (.leaf 0))
          (.leaf 32004)
          (.leaf 22001)
          (.leaf 16057)
        )
        (.node
          (.node (.leaf 46860) (.leaf 30308) (.leaf 0) (.leaf 0))
          (.leaf 27567)
          (.leaf 6817)
          (.leaf 188009)
        )
      )
      (.node
        (.node
          (.node (.leaf 21066) (.leaf 20090) (.leaf 0) (.leaf 0))
          (.node (.leaf 6618) (.leaf 23321) (.leaf 0) (.leaf 0))
          (.leaf 50422)
          (.leaf 26572)
        )
        (.node
          (.node (.leaf 14616) (.leaf 35355) (.leaf 0) (.leaf 0))
          (.node (.leaf 12451) (.leaf 37130) (.leaf 0) (.leaf 0))
          (.leaf 59925)
          (.leaf 6762)
        )
        (.node
          (.node (.leaf 67222) (.leaf 47620) (.leaf 0) (.leaf 0))
          (.leaf 169272)
          (.leaf 9589)
          (.leaf 21126)
        )
        (.node
          (.node (.leaf 29233) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.leaf 17638)
          (.leaf 62647)
          (.leaf 36057)
        )
      )
      (.node
        (.node
          (.node (.leaf 34806) (.leaf 48896) (.leaf 0) (.leaf 0))
          (.node (.leaf 83961) (.leaf 30523) (.leaf 0) (.leaf 0))
          (.leaf 60596)
          (.leaf 5452)
        )
        (.node
          (.node (.leaf 85328) (.leaf 33662) (.leaf 0) (.leaf 0))
          (.leaf 18523)
          (.leaf 11704)
          (.leaf 22790)
        )
        (.node
          (.node (.leaf 48894) (.leaf 10373) (.leaf 0) (.leaf 0))
          (.leaf 8561)
          (.leaf 39467)
          (.leaf 28113)
        )
        (.node
          (.node (.leaf 10850) (.leaf 45498) (.leaf 0) (.leaf 0))
          (.leaf 27652)
          (.leaf 28151)
          (.leaf 6357)
        )
      )
      (.node
        (.node
          (.node (.leaf 17386) (.leaf 26278) (.leaf 0) (.leaf 0))
          (.node (.leaf 23466) (.leaf 24170) (.leaf 0) (.leaf 0))
          (.leaf 7118)
          (.leaf 48673)
        )
        (.node
          (.node (.leaf 45578) (.leaf 10736) (.leaf 0) (.leaf 0))
          (.leaf 6275)
          (.leaf 18331)
          (.leaf 26138)
        )
        (.node
          (.node (.leaf 13132) (.leaf 12311) (.leaf 0) (.leaf 0))
          (.leaf 32525)
          (.leaf 84904)
          (.leaf 10697)
        )
        (.node
          (.node (.leaf 40066) (.leaf 53559) (.leaf 0) (.leaf 0))
          (.leaf 39805)
          (.leaf 18405)
          (.leaf 69463)
        )
      )
    )
  )

@[expose] def kl12_p50_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 60592) (.leaf 7063) (.leaf 0) (.leaf 0))
          (.node (.leaf 16246) (.leaf 52051) (.leaf 0) (.leaf 0))
          (.leaf 22415)
          (.leaf 40764)
        )
        (.node
          (.node (.leaf 32840) (.leaf 22856) (.leaf 0) (.leaf 0))
          (.node (.leaf 55381) (.leaf 26632) (.leaf 0) (.leaf 0))
          (.leaf 38834)
          (.leaf 6201)
        )
        (.node
          (.node (.leaf 103341) (.leaf 34519) (.leaf 0) (.leaf 0))
          (.leaf 21212)
          (.leaf 11343)
          (.leaf 29219)
        )
        (.node
          (.node (.leaf 41598) (.leaf 9601) (.leaf 0) (.leaf 0))
          (.leaf 8998)
          (.leaf 44283)
          (.leaf 32950)
        )
      )
      (.node
        (.node
          (.node (.leaf 10693) (.leaf 36260) (.leaf 0) (.leaf 0))
          (.node (.leaf 33140) (.leaf 54878) (.leaf 0) (.leaf 0))
          (.leaf 36339)
          (.leaf 51081)
        )
        (.node
          (.node (.leaf 21451) (.leaf 17452) (.leaf 0) (.leaf 0))
          (.node (.leaf 22234) (.leaf 43154) (.leaf 0) (.leaf 0))
          (.leaf 9114)
          (.leaf 71557)
        )
        (.node
          (.node (.leaf 28921) (.leaf 8725) (.leaf 0) (.leaf 0))
          (.leaf 6154)
          (.leaf 15078)
          (.leaf 21082)
        )
        (.node
          (.node (.leaf 13423) (.leaf 15442) (.leaf 0) (.leaf 0))
          (.leaf 44727)
          (.leaf 95350)
          (.leaf 17969)
        )
      )
      (.node
        (.node
          (.node (.leaf 29186) (.leaf 42576) (.leaf 0) (.leaf 0))
          (.node (.leaf 58835) (.leaf 6439) (.leaf 0) (.leaf 0))
          (.leaf 11587)
          (.leaf 19140)
        )
        (.node
          (.node (.leaf 28303) (.leaf 14031) (.leaf 0) (.leaf 0))
          (.node (.leaf 37485) (.leaf 32016) (.leaf 0) (.leaf 0))
          (.leaf 205103)
          (.leaf 82769)
        )
        (.node
          (.node (.leaf 9032) (.leaf 209646) (.leaf 0) (.leaf 0))
          (.leaf 35488)
          (.leaf 44933)
          (.leaf 16964)
        )
        (.node
          (.node (.leaf 23281) (.leaf 23611) (.leaf 0) (.leaf 0))
          (.leaf 20647)
          (.leaf 11557)
          (.leaf 81507)
        )
      )
      (.node
        (.node
          (.node (.leaf 28060) (.leaf 11382) (.leaf 0) (.leaf 0))
          (.node (.leaf 5704) (.leaf 43462) (.leaf 0) (.leaf 0))
          (.leaf 48146)
          (.leaf 23443)
        )
        (.node
          (.node (.leaf 19477) (.leaf 26572) (.leaf 0) (.leaf 0))
          (.leaf 13928)
          (.leaf 56567)
          (.leaf 9128)
        )
        (.node
          (.node (.leaf 99068) (.leaf 41170) (.leaf 0) (.leaf 0))
          (.leaf 94303)
          (.leaf 8000)
          (.leaf 15231)
        )
        (.node
          (.node (.leaf 25424) (.leaf 8784) (.leaf 0) (.leaf 0))
          (.leaf 20871)
          (.leaf 67328)
          (.leaf 29829)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18846) (.leaf 39021) (.leaf 0) (.leaf 0))
          (.node (.leaf 12561) (.leaf 25879) (.leaf 0) (.leaf 0))
          (.leaf 33394)
          (.leaf 8115)
        )
        (.node
          (.node (.leaf 30883) (.leaf 37314) (.leaf 0) (.leaf 0))
          (.node (.leaf 48757) (.leaf 5940) (.leaf 0) (.leaf 0))
          (.leaf 10055)
          (.leaf 24082)
        )
        (.node
          (.node (.leaf 21752) (.leaf 5863) (.leaf 0) (.leaf 0))
          (.leaf 19471)
          (.leaf 91519)
          (.leaf 37243)
        )
        (.node
          (.node (.leaf 6647) (.leaf 25996) (.leaf 0) (.leaf 0))
          (.leaf 47568)
          (.leaf 23289)
          (.leaf 8362)
        )
      )
      (.node
        (.node
          (.node (.leaf 132934) (.leaf 57954) (.leaf 0) (.leaf 0))
          (.node (.leaf 21338) (.leaf 10600) (.leaf 0) (.leaf 0))
          (.leaf 14004)
          (.leaf 53757)
        )
        (.node
          (.node (.leaf 35184) (.leaf 33585) (.leaf 0) (.leaf 0))
          (.node (.leaf 7919) (.leaf 49839) (.leaf 0) (.leaf 0))
          (.leaf 30962)
          (.leaf 30742)
        )
        (.node
          (.node (.leaf 9229) (.leaf 43751) (.leaf 0) (.leaf 0))
          (.leaf 27562)
          (.leaf 26189)
          (.leaf 10200)
        )
        (.node
          (.node (.leaf 131585) (.leaf 23494) (.leaf 0) (.leaf 0))
          (.leaf 37858)
          (.leaf 14410)
          (.leaf 18358)
        )
      )
      (.node
        (.node
          (.node (.leaf 33816) (.leaf 12820) (.leaf 0) (.leaf 0))
          (.node (.leaf 5968) (.leaf 81795) (.leaf 0) (.leaf 0))
          (.leaf 21575)
          (.leaf 21086)
        )
        (.node
          (.node (.leaf 11241) (.leaf 19164) (.leaf 0) (.leaf 0))
          (.node (.leaf 60990) (.leaf 39211) (.leaf 0) (.leaf 0))
          (.leaf 65747)
          (.leaf 10543)
        )
        (.node
          (.node (.leaf 38749) (.leaf 49030) (.leaf 0) (.leaf 0))
          (.leaf 21523)
          (.leaf 15114)
          (.leaf 144324)
        )
        (.node
          (.node (.leaf 38763) (.leaf 12870) (.leaf 0) (.leaf 0))
          (.leaf 7671)
          (.leaf 46715)
          (.leaf 33851)
        )
      )
      (.node
        (.node
          (.node (.leaf 7405) (.leaf 43255) (.leaf 0) (.leaf 0))
          (.node (.leaf 76989) (.leaf 59341) (.leaf 0) (.leaf 0))
          (.leaf 23629)
          (.leaf 34363)
        )
        (.node
          (.node (.leaf 26548) (.leaf 33037) (.leaf 0) (.leaf 0))
          (.leaf 24180)
          (.leaf 6908)
          (.leaf 56919)
        )
        (.node
          (.node (.leaf 33386) (.leaf 6718) (.leaf 0) (.leaf 0))
          (.leaf 28321)
          (.leaf 17629)
          (.leaf 129559)
        )
        (.node
          (.node (.leaf 11989) (.leaf 24069) (.leaf 0) (.leaf 0))
          (.leaf 159337)
          (.leaf 68155)
          (.leaf 6090)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52549) (.leaf 24675) (.leaf 0) (.leaf 0))
          (.node (.leaf 27100) (.leaf 16028) (.leaf 0) (.leaf 0))
          (.leaf 8597)
          (.leaf 87036)
        )
        (.node
          (.node (.leaf 58613) (.leaf 14807) (.leaf 0) (.leaf 0))
          (.node (.leaf 14018) (.leaf 34499) (.leaf 0) (.leaf 0))
          (.leaf 14915)
          (.leaf 41585)
        )
        (.node
          (.node (.leaf 15982) (.leaf 18816) (.leaf 0) (.leaf 0))
          (.leaf 43024)
          (.leaf 42772)
          (.leaf 12360)
        )
        (.node
          (.node (.leaf 42311) (.leaf 83076) (.leaf 0) (.leaf 0))
          (.leaf 23392)
          (.leaf 42542)
          (.leaf 51666)
        )
      )
      (.node
        (.node
          (.node (.leaf 26982) (.leaf 7770) (.leaf 0) (.leaf 0))
          (.node (.leaf 21767) (.leaf 20516) (.leaf 0) (.leaf 0))
          (.leaf 64355)
          (.leaf 33745)
        )
        (.node
          (.node (.leaf 23722) (.leaf 32206) (.leaf 0) (.leaf 0))
          (.node (.leaf 104088) (.leaf 70613) (.leaf 0) (.leaf 0))
          (.leaf 23272)
          (.leaf 11933)
        )
        (.node
          (.node (.leaf 18533) (.leaf 29729) (.leaf 0) (.leaf 0))
          (.leaf 39468)
          (.leaf 10772)
          (.leaf 41881)
        )
        (.node
          (.node (.leaf 51144) (.leaf 8586) (.leaf 0) (.leaf 0))
          (.leaf 17849)
          (.leaf 14217)
          (.leaf 26255)
        )
      )
      (.node
        (.node
          (.node (.leaf 6188) (.leaf 32964) (.leaf 0) (.leaf 0))
          (.node (.leaf 22796) (.leaf 25723) (.leaf 0) (.leaf 0))
          (.leaf 39965)
          (.leaf 7626)
        )
        (.node
          (.node (.leaf 58532) (.leaf 32047) (.leaf 0) (.leaf 0))
          (.leaf 41757)
          (.leaf 7729)
          (.leaf 49458)
        )
        (.node
          (.node (.leaf 22424) (.leaf 13720) (.leaf 0) (.leaf 0))
          (.leaf 10460)
          (.leaf 30106)
          (.leaf 37013)
        )
        (.node
          (.node (.leaf 6022) (.leaf 71848) (.leaf 0) (.leaf 0))
          (.leaf 51650)
          (.leaf 21119)
          (.leaf 13125)
        )
      )
      (.node
        (.node
          (.node (.leaf 36904) (.leaf 98506) (.leaf 0) (.leaf 0))
          (.node (.leaf 18534) (.leaf 9691) (.leaf 0) (.leaf 0))
          (.leaf 9107)
          (.leaf 63808)
        )
        (.node
          (.node (.leaf 54291) (.leaf 27408) (.leaf 0) (.leaf 0))
          (.leaf 7910)
          (.leaf 130244)
          (.leaf 23767)
        )
        (.node
          (.node (.leaf 7279) (.leaf 75529) (.leaf 0) (.leaf 0))
          (.leaf 62546)
          (.leaf 29831)
          (.leaf 8797)
        )
        (.node
          (.node (.leaf 35027) (.leaf 67012) (.leaf 0) (.leaf 0))
          (.leaf 51967)
          (.leaf 23009)
          (.leaf 13784)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26378) (.leaf 22358) (.leaf 0) (.leaf 0))
          (.node (.leaf 7210) (.leaf 49396) (.leaf 0) (.leaf 0))
          (.leaf 42854)
          (.leaf 18959)
        )
        (.node
          (.node (.leaf 7788) (.leaf 64399) (.leaf 0) (.leaf 0))
          (.node (.leaf 47518) (.leaf 21036) (.leaf 0) (.leaf 0))
          (.leaf 34889)
          (.leaf 10916)
        )
        (.node
          (.node (.leaf 52797) (.leaf 76927) (.leaf 0) (.leaf 0))
          (.leaf 253778)
          (.leaf 20413)
          (.leaf 13315)
        )
        (.node
          (.node (.leaf 82621) (.leaf 9748) (.leaf 0) (.leaf 0))
          (.leaf 33785)
          (.leaf 39642)
          (.leaf 83603)
        )
      )
      (.node
        (.node
          (.node (.leaf 15452) (.leaf 20948) (.leaf 0) (.leaf 0))
          (.node (.leaf 55040) (.leaf 27055) (.leaf 0) (.leaf 0))
          (.leaf 70099)
          (.leaf 11893)
        )
        (.node
          (.node (.leaf 42393) (.leaf 36699) (.leaf 0) (.leaf 0))
          (.node (.leaf 37192) (.leaf 8845) (.leaf 0) (.leaf 0))
          (.leaf 20758)
          (.leaf 97851)
        )
        (.node
          (.node (.leaf 22092) (.leaf 11181) (.leaf 0) (.leaf 0))
          (.leaf 8264)
          (.leaf 85846)
          (.leaf 19114)
        )
        (.node
          (.node (.leaf 14607) (.leaf 36315) (.leaf 0) (.leaf 0))
          (.leaf 21464)
          (.leaf 31529)
          (.leaf 11842)
        )
      )
      (.node
        (.node
          (.node (.leaf 16387) (.leaf 24937) (.leaf 0) (.leaf 0))
          (.node (.leaf 56754) (.leaf 13832) (.leaf 0) (.leaf 0))
          (.leaf 8742)
          (.leaf 29316)
        )
        (.node
          (.node (.leaf 105250) (.leaf 6702) (.leaf 0) (.leaf 0))
          (.leaf 8807)
          (.leaf 23730)
          (.leaf 29735)
        )
        (.node
          (.node (.leaf 20293) (.leaf 37352) (.leaf 0) (.leaf 0))
          (.leaf 54072)
          (.leaf 47318)
          (.leaf 9828)
        )
        (.node
          (.node (.leaf 48190) (.leaf 63560) (.leaf 0) (.leaf 0))
          (.leaf 24684)
          (.leaf 12390)
          (.leaf 45423)
        )
      )
      (.node
        (.node
          (.node (.leaf 22052) (.leaf 16593) (.leaf 0) (.leaf 0))
          (.node (.leaf 16011) (.leaf 14614) (.leaf 0) (.leaf 0))
          (.leaf 23624)
          (.leaf 35076)
        )
        (.node
          (.node (.leaf 12644) (.leaf 75413) (.leaf 0) (.leaf 0))
          (.leaf 26831)
          (.leaf 36920)
          (.leaf 11386)
        )
        (.node
          (.node (.leaf 22183) (.leaf 20822) (.leaf 0) (.leaf 0))
          (.leaf 32741)
          (.leaf 5393)
          (.leaf 76538)
        )
        (.node
          (.node (.leaf 69280) (.leaf 6483) (.leaf 0) (.leaf 0))
          (.leaf 6457)
          (.leaf 41374)
          (.leaf 38024)
        )
      )
    )
  )

@[expose] def kl12_p50_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6172) (.leaf 33382) (.leaf 0) (.leaf 0))
          (.node (.leaf 57176) (.leaf 58141) (.leaf 0) (.leaf 0))
          (.leaf 28416)
          (.leaf 11973)
        )
        (.node
          (.node (.leaf 15686) (.leaf 21572) (.leaf 0) (.leaf 0))
          (.node (.leaf 48124) (.leaf 9343) (.leaf 0) (.leaf 0))
          (.leaf 6775)
          (.leaf 32279)
        )
        (.node
          (.node (.leaf 110297) (.leaf 7721) (.leaf 0) (.leaf 0))
          (.leaf 7705)
          (.leaf 19052)
          (.leaf 42928)
        )
        (.node
          (.node (.leaf 15128) (.leaf 17805) (.leaf 0) (.leaf 0))
          (.leaf 55544)
          (.leaf 34059)
          (.leaf 11069)
        )
      )
      (.node
        (.node
          (.node (.leaf 66575) (.leaf 27254) (.leaf 0) (.leaf 0))
          (.node (.leaf 34400) (.leaf 7124) (.leaf 0) (.leaf 0))
          (.leaf 8308)
          (.leaf 25271)
        )
        (.node
          (.node (.leaf 22548) (.leaf 24618) (.leaf 0) (.leaf 0))
          (.node (.leaf 14084) (.leaf 16900) (.leaf 0) (.leaf 0))
          (.leaf 25837)
          (.leaf 36434)
        )
        (.node
          (.node (.leaf 6457) (.leaf 242861) (.leaf 0) (.leaf 0))
          (.leaf 54974)
          (.leaf 37059)
          (.leaf 12773)
        )
        (.node
          (.node (.leaf 32900) (.leaf 21124) (.leaf 0) (.leaf 0))
          (.leaf 45203)
          (.leaf 5254)
          (.leaf 74615)
        )
      )
      (.node
        (.node
          (.node (.leaf 24027) (.leaf 28710) (.leaf 0) (.leaf 0))
          (.node (.leaf 11474) (.leaf 74455) (.leaf 0) (.leaf 0))
          (.leaf 46832)
          (.leaf 25348)
        )
        (.node
          (.node (.leaf 9169) (.leaf 57255) (.leaf 0) (.leaf 0))
          (.node (.leaf 20427) (.leaf 24814) (.leaf 0) (.leaf 0))
          (.leaf 19703)
          (.leaf 9327)
        )
        (.node
          (.node (.leaf 34704) (.leaf 30418) (.leaf 0) (.leaf 0))
          (.leaf 77762)
          (.leaf 17172)
          (.leaf 14156)
        )
        (.node
          (.node (.leaf 51702) (.leaf 12513) (.leaf 0) (.leaf 0))
          (.leaf 30163)
          (.leaf 34125)
          (.leaf 64475)
        )
      )
      (.node
        (.node
          (.node (.leaf 28704) (.leaf 21969) (.leaf 0) (.leaf 0))
          (.node (.leaf 123562) (.leaf 42375) (.leaf 0) (.leaf 0))
          (.leaf 70053)
          (.leaf 13776)
        )
        (.node
          (.node (.leaf 36723) (.leaf 34160) (.leaf 0) (.leaf 0))
          (.leaf 35953)
          (.leaf 18932)
          (.leaf 285416)
        )
        (.node
          (.node (.leaf 25057) (.leaf 11684) (.leaf 0) (.leaf 0))
          (.leaf 12570)
          (.leaf 94301)
          (.leaf 25620)
        )
        (.node
          (.node (.leaf 13707) (.leaf 32966) (.leaf 0) (.leaf 0))
          (.leaf 18327)
          (.leaf 32371)
          (.leaf 9255)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51634) (.leaf 44318) (.leaf 0) (.leaf 0))
          (.node (.leaf 18843) (.leaf 7567) (.leaf 0) (.leaf 0))
          (.leaf 21670)
          (.leaf 47519)
        )
        (.node
          (.node (.leaf 27627) (.leaf 11832) (.leaf 0) (.leaf 0))
          (.node (.leaf 7935) (.leaf 42217) (.leaf 0) (.leaf 0))
          (.leaf 50276)
          (.leaf 20620)
        )
        (.node
          (.node (.leaf 18002) (.leaf 57317) (.leaf 0) (.leaf 0))
          (.leaf 16056)
          (.leaf 81301)
          (.leaf 5738)
        )
        (.node
          (.node (.leaf 97679) (.leaf 45637) (.leaf 0) (.leaf 0))
          (.leaf 118163)
          (.leaf 7052)
          (.leaf 18047)
        )
      )
      (.node
        (.node
          (.node (.leaf 42426) (.leaf 7189) (.leaf 0) (.leaf 0))
          (.node (.leaf 11508) (.leaf 64802) (.leaf 0) (.leaf 0))
          (.leaf 32409)
          (.leaf 43931)
        )
        (.node
          (.node (.leaf 31484) (.leaf 41841) (.leaf 0) (.leaf 0))
          (.node (.leaf 120251) (.leaf 20940) (.leaf 0) (.leaf 0))
          (.leaf 39837)
          (.leaf 6381)
        )
        (.node
          (.node (.leaf 51015) (.leaf 34063) (.leaf 0) (.leaf 0))
          (.leaf 34702)
          (.leaf 9299)
          (.leaf 25388)
        )
        (.node
          (.node (.leaf 54939) (.leaf 13314) (.leaf 0) (.leaf 0))
          (.leaf 6482)
          (.leaf 28433)
          (.leaf 22053)
        )
      )
      (.node
        (.node
          (.node (.leaf 8413) (.leaf 61562) (.leaf 0) (.leaf 0))
          (.node (.leaf 48215) (.leaf 46370) (.leaf 0) (.leaf 0))
          (.leaf 28252)
          (.leaf 19437)
        )
        (.node
          (.node (.leaf 28105) (.leaf 21200) (.leaf 0) (.leaf 0))
          (.node (.leaf 29016) (.leaf 29379) (.leaf 0) (.leaf 0))
          (.leaf 6756)
          (.leaf 42930)
        )
        (.node
          (.node (.leaf 49910) (.leaf 6801) (.leaf 0) (.leaf 0))
          (.leaf 7850)
          (.leaf 18909)
          (.leaf 23235)
        )
        (.node
          (.node (.leaf 11684) (.leaf 12123) (.leaf 0) (.leaf 0))
          (.leaf 27693)
          (.leaf 49157)
          (.leaf 8477)
        )
      )
      (.node
        (.node
          (.node (.leaf 37903) (.leaf 36238) (.leaf 0) (.leaf 0))
          (.node (.leaf 48191) (.leaf 7482) (.leaf 0) (.leaf 0))
          (.leaf 15128)
          (.leaf 18182)
        )
        (.node
          (.node (.leaf 26943) (.leaf 16793) (.leaf 0) (.leaf 0))
          (.leaf 14979)
          (.leaf 108831)
          (.leaf 68368)
        )
        (.node
          (.node (.leaf 8195) (.leaf 83762) (.leaf 0) (.leaf 0))
          (.leaf 44069)
          (.leaf 27811)
          (.leaf 19301)
        )
        (.node
          (.node (.leaf 22725) (.leaf 57336) (.leaf 0) (.leaf 0))
          (.leaf 32260)
          (.leaf 17073)
          (.leaf 238924)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31412) (.leaf 13088) (.leaf 0) (.leaf 0))
          (.node (.leaf 12807) (.leaf 22505) (.leaf 0) (.leaf 0))
          (.leaf 62929)
          (.leaf 199350)
        )
        (.node
          (.node (.leaf 6810) (.leaf 55590) (.leaf 0) (.leaf 0))
          (.node (.leaf 100501) (.leaf 40408) (.leaf 0) (.leaf 0))
          (.leaf 30184)
          (.leaf 18015)
        )
        (.node
          (.node (.leaf 24671) (.leaf 24083) (.leaf 0) (.leaf 0))
          (.leaf 23505)
          (.leaf 8001)
          (.leaf 64653)
        )
        (.node
          (.node (.leaf 32711) (.leaf 7772) (.leaf 0) (.leaf 0))
          (.leaf 14867)
          (.leaf 13186)
          (.leaf 62374)
        )
      )
      (.node
        (.node
          (.node (.leaf 9981) (.leaf 29322) (.leaf 0) (.leaf 0))
          (.node (.leaf 19405) (.leaf 29220) (.leaf 0) (.leaf 0))
          (.leaf 52711)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 91229) (.leaf 40745) (.leaf 0) (.leaf 0))
          (.node (.leaf 51876) (.leaf 6022) (.leaf 0) (.leaf 0))
          (.leaf 10533)
          (.leaf 24581)
        )
        (.node
          (.node (.leaf 27478) (.leaf 7154) (.leaf 0) (.leaf 0))
          (.leaf 29729)
          (.leaf 68677)
          (.leaf 56488)
        )
        (.node
          (.node (.leaf 5578) (.leaf 19970) (.leaf 0) (.leaf 0))
          (.leaf 73802)
          (.leaf 17866)
          (.leaf 13183)
        )
      )
      (.node
        (.node
          (.node (.leaf 153053) (.leaf 72537) (.leaf 0) (.leaf 0))
          (.node (.leaf 58483) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.leaf 12556)
          (.leaf 27011)
        )
        (.node
          (.node (.leaf 37433) (.leaf 16928) (.leaf 0) (.leaf 0))
          (.leaf 7317)
          (.leaf 42043)
          (.leaf 43852)
        )
        (.node
          (.node (.leaf 11308) (.leaf 77051) (.leaf 0) (.leaf 0))
          (.leaf 22644)
          (.leaf 25281)
          (.leaf 6358)
        )
        (.node
          (.node (.leaf 111581) (.leaf 23535) (.leaf 0) (.leaf 0))
          (.leaf 29559)
          (.leaf 6364)
          (.leaf 16399)
        )
      )
      (.node
        (.node
          (.node (.leaf 49891) (.leaf 7968) (.leaf 0) (.leaf 0))
          (.node (.leaf 5453) (.leaf 103265) (.leaf 0) (.leaf 0))
          (.leaf 43369)
          (.leaf 31974)
        )
        (.node
          (.node (.leaf 20312) (.leaf 16639) (.leaf 0) (.leaf 0))
          (.leaf 27805)
          (.leaf 36233)
          (.leaf 15610)
        )
        (.node
          (.node (.leaf 102851) (.leaf 122313) (.leaf 0) (.leaf 0))
          (.leaf 27497)
          (.leaf 18587)
          (.leaf 48340)
        )
        (.node
          (.node (.leaf 44611) (.leaf 14907) (.leaf 0) (.leaf 0))
          (.leaf 6522)
          (.leaf 35751)
          (.leaf 23297)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15433) (.leaf 15626) (.leaf 0) (.leaf 0))
          (.node (.leaf 21076) (.leaf 44381) (.leaf 0) (.leaf 0))
          (.leaf 29795)
          (.leaf 13381)
        )
        (.node
          (.node (.leaf 28864) (.leaf 90252) (.leaf 0) (.leaf 0))
          (.node (.leaf 48450) (.leaf 8748) (.leaf 0) (.leaf 0))
          (.leaf 11025)
          (.leaf 123161)
        )
        (.node
          (.node (.leaf 43463) (.leaf 21547) (.leaf 0) (.leaf 0))
          (.leaf 5306)
          (.leaf 63893)
          (.leaf 32948)
        )
        (.node
          (.node (.leaf 7559) (.leaf 66585) (.leaf 0) (.leaf 0))
          (.leaf 54835)
          (.leaf 31555)
          (.leaf 6473)
        )
      )
      (.node
        (.node
          (.node (.leaf 23977) (.leaf 21558) (.leaf 0) (.leaf 0))
          (.node (.leaf 29670) (.leaf 12131) (.leaf 0) (.leaf 0))
          (.leaf 11253)
          (.leaf 57603)
        )
        (.node
          (.node (.leaf 71329) (.leaf 7523) (.leaf 0) (.leaf 0))
          (.node (.leaf 16233) (.leaf 41428) (.leaf 0) (.leaf 0))
          (.leaf 11647)
          (.leaf 96150)
        )
        (.node
          (.node (.leaf 18454) (.leaf 20469) (.leaf 0) (.leaf 0))
          (.leaf 41111)
          (.leaf 49271)
          (.leaf 10183)
        )
        (.node
          (.node (.leaf 55574) (.leaf 33562) (.leaf 0) (.leaf 0))
          (.leaf 18947)
          (.leaf 23457)
          (.leaf 48294)
        )
      )
      (.node
        (.node
          (.node (.leaf 22291) (.leaf 7980) (.leaf 0) (.leaf 0))
          (.node (.leaf 16831) (.leaf 16824) (.leaf 0) (.leaf 0))
          (.leaf 175829)
          (.leaf 30132)
        )
        (.node
          (.node (.leaf 8401) (.leaf 32061) (.leaf 0) (.leaf 0))
          (.leaf 88861)
          (.leaf 34243)
          (.leaf 9521)
        )
        (.node
          (.node (.leaf 13998) (.leaf 33258) (.leaf 0) (.leaf 0))
          (.leaf 30844)
          (.leaf 6309)
          (.leaf 30012)
        )
        (.node
          (.node (.leaf 61658) (.leaf 11522) (.leaf 0) (.leaf 0))
          (.leaf 11940)
          (.leaf 16199)
          (.leaf 22097)
        )
      )
      (.node
        (.node
          (.node (.leaf 9307) (.leaf 38655) (.leaf 0) (.leaf 0))
          (.node (.leaf 27062) (.leaf 38369) (.leaf 0) (.leaf 0))
          (.leaf 29125)
          (.leaf 7735)
        )
        (.node
          (.node (.leaf 63593) (.leaf 19737) (.leaf 0) (.leaf 0))
          (.leaf 39770)
          (.leaf 10274)
          (.leaf 27981)
        )
        (.node
          (.node (.leaf 22329) (.leaf 10986) (.leaf 0) (.leaf 0))
          (.leaf 15031)
          (.leaf 39539)
          (.leaf 61416)
        )
        (.node
          (.node (.leaf 5252) (.leaf 112135) (.leaf 0) (.leaf 0))
          (.leaf 35787)
          (.leaf 24344)
          (.leaf 15385)
        )
      )
    )
  )

@[expose] def kl12_p50_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 118932) (.leaf 37927) (.leaf 0) (.leaf 0))
          (.node (.leaf 83577) (.leaf 8346) (.leaf 0) (.leaf 0))
          (.leaf 9138)
          (.leaf 23178)
        )
        (.node
          (.node (.leaf 28749) (.leaf 9400) (.leaf 0) (.leaf 0))
          (.node (.leaf 15313) (.leaf 16617) (.leaf 0) (.leaf 0))
          (.leaf 93727)
          (.leaf 35817)
        )
        (.node
          (.node (.leaf 8250) (.leaf 29255) (.leaf 0) (.leaf 0))
          (.leaf 127692)
          (.leaf 22595)
          (.leaf 32651)
        )
        (.node
          (.node (.leaf 16978) (.leaf 40237) (.leaf 0) (.leaf 0))
          (.leaf 29777)
          (.leaf 8607)
          (.leaf 45094)
        )
      )
      (.node
        (.node
          (.node (.leaf 53192) (.leaf 11818) (.leaf 0) (.leaf 0))
          (.node (.leaf 5467) (.leaf 150830) (.leaf 0) (.leaf 0))
          (.leaf 62572)
          (.leaf 18703)
        )
        (.node
          (.node (.leaf 9602) (.leaf 75994) (.leaf 0) (.leaf 0))
          (.node (.leaf 16231) (.leaf 29299) (.leaf 0) (.leaf 0))
          (.leaf 41825)
          (.leaf 7689)
        )
        (.node
          (.node (.leaf 53602) (.leaf 27724) (.leaf 0) (.leaf 0))
          (.leaf 36476)
          (.leaf 7329)
          (.leaf 16267)
        )
        (.node
          (.node (.leaf 25779) (.leaf 13171) (.leaf 0) (.leaf 0))
          (.leaf 9208)
          (.leaf 90093)
          (.leaf 77501)
        )
      )
      (.node
        (.node
          (.node (.leaf 13394) (.leaf 14563) (.leaf 0) (.leaf 0))
          (.node (.leaf 26212) (.leaf 117418) (.leaf 0) (.leaf 0))
          (.leaf 52436)
          (.leaf 69559)
        )
        (.node
          (.node (.leaf 34617) (.leaf 61865) (.leaf 0) (.leaf 0))
          (.node (.leaf 22704) (.leaf 8283) (.leaf 0) (.leaf 0))
          (.leaf 11575)
          (.leaf 217255)
        )
        (.node
          (.node (.leaf 29976) (.leaf 32948) (.leaf 0) (.leaf 0))
          (.leaf 6792)
          (.leaf 55781)
          (.leaf 59587)
        )
        (.node
          (.node (.leaf 7616) (.leaf 57673) (.leaf 0) (.leaf 0))
          (.leaf 28309)
          (.leaf 30372)
          (.leaf 8496)
        )
      )
      (.node
        (.node
          (.node (.leaf 26056) (.leaf 22575) (.leaf 0) (.leaf 0))
          (.node (.leaf 20942) (.leaf 9928) (.leaf 0) (.leaf 0))
          (.leaf 7353)
          (.leaf 43914)
        )
        (.node
          (.node (.leaf 43955) (.leaf 7570) (.leaf 0) (.leaf 0))
          (.leaf 25632)
          (.leaf 12572)
          (.leaf 29423)
        )
        (.node
          (.node (.leaf 18957) (.leaf 31568) (.leaf 0) (.leaf 0))
          (.leaf 34284)
          (.leaf 63473)
          (.leaf 14674)
        )
        (.node
          (.node (.leaf 58062) (.leaf 28030) (.leaf 0) (.leaf 0))
          (.leaf 20923)
          (.leaf 32528)
          (.leaf 105968)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51388) (.leaf 11009) (.leaf 0) (.leaf 0))
          (.node (.leaf 10797) (.leaf 42694) (.leaf 0) (.leaf 0))
          (.leaf 17279)
          (.leaf 49768)
        )
        (.node
          (.node (.leaf 10919) (.leaf 19704) (.leaf 0) (.leaf 0))
          (.node (.leaf 182972) (.leaf 28330) (.leaf 0) (.leaf 0))
          (.leaf 41033)
          (.leaf 14348)
        )
        (.node
          (.node (.leaf 41050) (.leaf 56794) (.leaf 0) (.leaf 0))
          (.leaf 31735)
          (.leaf 13342)
          (.leaf 66678)
        )
        (.node
          (.node (.leaf 31527) (.leaf 10987) (.leaf 0) (.leaf 0))
          (.leaf 13627)
          (.leaf 114991)
          (.leaf 25605)
        )
      )
      (.node
        (.node
          (.node (.leaf 6657) (.leaf 29065) (.leaf 0) (.leaf 0))
          (.node (.leaf 58438) (.leaf 38806) (.leaf 0) (.leaf 0))
          (.leaf 22087)
          (.leaf 13121)
        )
        (.node
          (.node (.leaf 15742) (.leaf 19640) (.leaf 0) (.leaf 0))
          (.node (.leaf 55287) (.leaf 21183) (.leaf 0) (.leaf 0))
          (.leaf 6534)
          (.leaf 41864)
        )
        (.node
          (.node (.leaf 118505) (.leaf 8275) (.leaf 0) (.leaf 0))
          (.leaf 7436)
          (.leaf 16404)
          (.leaf 44567)
        )
        (.node
          (.node (.leaf 20248) (.leaf 37158) (.leaf 0) (.leaf 0))
          (.leaf 74229)
          (.leaf 37942)
          (.leaf 5913)
        )
      )
      (.node
        (.node
          (.node (.leaf 80584) (.leaf 19985) (.leaf 0) (.leaf 0))
          (.node (.leaf 60339) (.leaf 18122) (.leaf 0) (.leaf 0))
          (.leaf 8140)
          (.leaf 33719)
        )
        (.node
          (.node (.leaf 36238) (.leaf 14438) (.leaf 0) (.leaf 0))
          (.node (.leaf 9043) (.leaf 17318) (.leaf 0) (.leaf 0))
          (.leaf 18616)
          (.leaf 87474)
        )
        (.node
          (.node (.leaf 6455) (.leaf 78541) (.leaf 0) (.leaf 0))
          (.leaf 44922)
          (.leaf 22047)
          (.leaf 10487)
        )
        (.node
          (.node (.leaf 34443) (.leaf 33327) (.leaf 0) (.leaf 0))
          (.leaf 141370)
          (.leaf 7206)
          (.leaf 76765)
        )
      )
      (.node
        (.node
          (.node (.leaf 27939) (.leaf 80897) (.leaf 0) (.leaf 0))
          (.node (.leaf 10731) (.leaf 56547) (.leaf 0) (.leaf 0))
          (.leaf 48122)
          (.leaf 19313)
        )
        (.node
          (.node (.leaf 7035) (.leaf 79619) (.leaf 0) (.leaf 0))
          (.leaf 21524)
          (.leaf 34367)
          (.leaf 7617)
        )
        (.node
          (.node (.leaf 38042) (.leaf 35256) (.leaf 0) (.leaf 0))
          (.leaf 45200)
          (.leaf 10074)
          (.leaf 13177)
        )
        (.node
          (.node (.leaf 26849) (.leaf 12353) (.leaf 0) (.leaf 0))
          (.leaf 13087)
          (.leaf 38817)
          (.leaf 55249)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6801) (.leaf 77721) (.leaf 0) (.leaf 0))
          (.node (.leaf 34032) (.leaf 21239) (.leaf 0) (.leaf 0))
          (.leaf 29814)
          (.leaf 8096)
        )
        (.node
          (.node (.leaf 36286) (.leaf 34999) (.leaf 0) (.leaf 0))
          (.node (.leaf 57393) (.leaf 8909) (.leaf 0) (.leaf 0))
          (.leaf 13189)
          (.leaf 21263)
        )
        (.node
          (.node (.leaf 30565) (.leaf 9654) (.leaf 0) (.leaf 0))
          (.leaf 22441)
          (.leaf 55527)
          (.leaf 107131)
        )
        (.node
          (.node (.leaf 7845) (.leaf 83668) (.leaf 0) (.leaf 0))
          (.leaf 32071)
          (.leaf 22072)
          (.leaf 13248)
        )
      )
      (.node
        (.node
          (.node (.leaf 98817) (.leaf 39569) (.leaf 0) (.leaf 0))
          (.node (.leaf 21970) (.leaf 9564) (.leaf 0) (.leaf 0))
          (.leaf 26762)
          (.leaf 46484)
        )
        (.node
          (.node (.leaf 21018) (.leaf 20418) (.leaf 0) (.leaf 0))
          (.node (.leaf 7177) (.leaf 35681) (.leaf 0) (.leaf 0))
          (.leaf 55852)
          (.leaf 19636)
        )
        (.node
          (.node (.leaf 48304) (.leaf 37337) (.leaf 0) (.leaf 0))
          (.leaf 16174)
          (.leaf 59944)
          (.leaf 11529)
        )
        (.node
          (.node (.leaf 105517) (.leaf 29624) (.leaf 0) (.leaf 0))
          (.leaf 131739)
          (.leaf 7915)
          (.leaf 26720)
        )
      )
      (.node
        (.node
          (.node (.leaf 76502) (.leaf 6164) (.leaf 0) (.leaf 0))
          (.node (.leaf 8377) (.leaf 75866) (.leaf 0) (.leaf 0))
          (.leaf 22324)
          (.leaf 34311)
        )
        (.node
          (.node (.leaf 33326) (.leaf 33061) (.leaf 0) (.leaf 0))
          (.leaf 63331)
          (.leaf 42965)
          (.leaf 6534)
        )
        (.node
          (.node (.leaf 97567) (.leaf 32855) (.leaf 0) (.leaf 0))
          (.leaf 21400)
          (.leaf 12784)
          (.leaf 17350)
        )
        (.node
          (.node (.leaf 56048) (.leaf 10218) (.leaf 0) (.leaf 0))
          (.leaf 10949)
          (.leaf 26623)
          (.leaf 31925)
        )
      )
      (.node
        (.node
          (.node (.leaf 8130) (.leaf 72047) (.leaf 0) (.leaf 0))
          (.node (.leaf 35083) (.leaf 57225) (.leaf 0) (.leaf 0))
          (.leaf 38005)
          (.leaf 18866)
        )
        (.node
          (.node (.leaf 18947) (.leaf 27125) (.leaf 0) (.leaf 0))
          (.leaf 27620)
          (.leaf 6219)
          (.leaf 46860)
        )
        (.node
          (.node (.leaf 36672) (.leaf 8998) (.leaf 0) (.leaf 0))
          (.leaf 6561)
          (.leaf 22374)
          (.leaf 49911)
        )
        (.node
          (.node (.leaf 13629) (.leaf 12444) (.leaf 0) (.leaf 0))
          (.leaf 28525)
          (.leaf 106074)
          (.leaf 14529)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38553) (.leaf 37935) (.leaf 0) (.leaf 0))
          (.node (.leaf 46853) (.leaf 14221) (.leaf 0) (.leaf 0))
          (.leaf 7888)
          (.leaf 38450)
        )
        (.node
          (.node (.leaf 39752) (.leaf 12130) (.leaf 0) (.leaf 0))
          (.node (.leaf 11180) (.leaf 68761) (.leaf 0) (.leaf 0))
          (.leaf 24506)
          (.leaf 27582)
        )
        (.node
          (.node (.leaf 17033) (.leaf 23858) (.leaf 0) (.leaf 0))
          (.leaf 32117)
          (.leaf 43415)
          (.leaf 12383)
        )
        (.node
          (.node (.leaf 31224) (.leaf 74843) (.leaf 0) (.leaf 0))
          (.leaf 28835)
          (.leaf 25570)
          (.leaf 126912)
        )
      )
      (.node
        (.node
          (.node (.leaf 30930) (.leaf 8012) (.leaf 0) (.leaf 0))
          (.node (.leaf 8994) (.leaf 18456) (.leaf 0) (.leaf 0))
          (.leaf 130950)
          (.leaf 83940)
        )
        (.node
          (.node (.leaf 6460) (.leaf 54604) (.leaf 0) (.leaf 0))
          (.node (.leaf 48504) (.leaf 38524) (.leaf 0) (.leaf 0))
          (.leaf 26957)
          (.leaf 12706)
        )
        (.node
          (.node (.leaf 79953) (.leaf 26160) (.leaf 0) (.leaf 0))
          (.leaf 45412)
          (.leaf 6774)
          (.leaf 69819)
        )
        (.node
          (.node (.leaf 46926) (.leaf 6542) (.leaf 0) (.leaf 0))
          (.leaf 12550)
          (.leaf 17056)
          (.leaf 56690)
        )
      )
      (.node
        (.node
          (.node (.leaf 10896) (.leaf 32782) (.leaf 0) (.leaf 0))
          (.node (.leaf 11798) (.leaf 31691) (.leaf 0) (.leaf 0))
          (.leaf 50168)
          (.leaf 7707)
        )
        (.node
          (.node (.leaf 55040) (.leaf 38539) (.leaf 0) (.leaf 0))
          (.leaf 51754)
          (.leaf 11972)
          (.leaf 20971)
        )
        (.node
          (.node (.leaf 23779) (.leaf 7651) (.leaf 0) (.leaf 0))
          (.leaf 32702)
          (.leaf 48991)
          (.leaf 39614)
        )
        (.node
          (.node (.leaf 11434) (.leaf 28615) (.leaf 0) (.leaf 0))
          (.leaf 94213)
          (.leaf 20129)
          (.leaf 13323)
        )
      )
      (.node
        (.node
          (.node (.leaf 90427) (.leaf 59747) (.leaf 0) (.leaf 0))
          (.node (.leaf 28145) (.leaf 11930) (.leaf 0) (.leaf 0))
          (.leaf 11446)
          (.leaf 35775)
        )
        (.node
          (.node (.leaf 32642) (.leaf 23750) (.leaf 0) (.leaf 0))
          (.leaf 10182)
          (.leaf 38473)
          (.leaf 32077)
        )
        (.node
          (.node (.leaf 10697) (.leaf 57290) (.leaf 0) (.leaf 0))
          (.leaf 29275)
          (.leaf 25061)
          (.leaf 8695)
        )
        (.node
          (.node (.leaf 67170) (.leaf 18336) (.leaf 0) (.leaf 0))
          (.leaf 28121)
          (.leaf 5784)
          (.leaf 19216)
        )
      )
    )
  )

@[expose] def kl12_p50_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24293) (.leaf 10849) (.leaf 0) (.leaf 0))
          (.node (.leaf 9748) (.leaf 28129) (.leaf 0) (.leaf 0))
          (.leaf 79631)
          (.leaf 23506)
        )
        (.node
          (.node (.leaf 15778) (.leaf 38933) (.leaf 0) (.leaf 0))
          (.node (.leaf 13532) (.leaf 20888) (.leaf 0) (.leaf 0))
          (.leaf 33301)
          (.leaf 7335)
        )
        (.node
          (.node (.leaf 33582) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.leaf 53450)
          (.leaf 14947)
          (.leaf 42851)
        )
        (.node
          (.node (.leaf 22031) (.leaf 7410) (.leaf 0) (.leaf 0))
          (.leaf 23695)
          (.leaf 218840)
          (.leaf 56819)
        )
      )
      (.node
        (.node
          (.node (.leaf 19877) (.leaf 18761) (.leaf 0) (.leaf 0))
          (.node (.leaf 127960) (.leaf 22243) (.leaf 0) (.leaf 0))
          (.leaf 78644)
          (.leaf 9325)
        )
        (.node
          (.node (.leaf 68611) (.leaf 88427) (.leaf 0) (.leaf 0))
          (.node (.leaf 22230) (.leaf 10789) (.leaf 0) (.leaf 0))
          (.leaf 12159)
          (.leaf 25365)
        )
        (.node
          (.node (.leaf 47226) (.leaf 17880) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 38560)
          (.leaf 30545)
        )
        (.node
          (.node (.leaf 13236) (.leaf 41741) (.leaf 0) (.leaf 0))
          (.leaf 34425)
          (.leaf 36258)
          (.leaf 6456)
        )
      )
      (.node
        (.node
          (.node (.leaf 24284) (.leaf 20519) (.leaf 0) (.leaf 0))
          (.node (.leaf 31543) (.leaf 21400) (.leaf 0) (.leaf 0))
          (.leaf 9540)
          (.leaf 37031)
        )
        (.node
          (.node (.leaf 51186) (.leaf 27247) (.leaf 0) (.leaf 0))
          (.node (.leaf 10994) (.leaf 161389) (.leaf 0) (.leaf 0))
          (.leaf 20221)
          (.leaf 31122)
        )
        (.node
          (.node (.leaf 11303) (.leaf 30237) (.leaf 0) (.leaf 0))
          (.leaf 61025)
          (.leaf 48750)
          (.leaf 14111)
        )
        (.node
          (.node (.leaf 31072) (.leaf 47089) (.leaf 0) (.leaf 0))
          (.leaf 18692)
          (.leaf 14014)
          (.leaf 88877)
        )
      )
      (.node
        (.node
          (.node (.leaf 39374) (.leaf 7733) (.leaf 0) (.leaf 0))
          (.node (.leaf 10358) (.leaf 20282) (.leaf 0) (.leaf 0))
          (.leaf 92307)
          (.leaf 94961)
        )
        (.node
          (.node (.leaf 7927) (.leaf 78535) (.leaf 0) (.leaf 0))
          (.leaf 53801)
          (.leaf 29023)
          (.leaf 20209)
        )
        (.node
          (.node (.leaf 27612) (.leaf 24576) (.leaf 0) (.leaf 0))
          (.leaf 41646)
          (.leaf 7471)
          (.leaf 55508)
        )
        (.node
          (.node (.leaf 27441) (.leaf 8109) (.leaf 0) (.leaf 0))
          (.leaf 16960)
          (.leaf 15326)
          (.leaf 62127)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8522) (.leaf 98706) (.leaf 0) (.leaf 0))
          (.node (.leaf 35601) (.leaf 53499) (.leaf 0) (.leaf 0))
          (.leaf 27699)
          (.leaf 47894)
        )
        (.node
          (.node (.leaf 20716) (.leaf 20703) (.leaf 0) (.leaf 0))
          (.node (.leaf 21419) (.leaf 12873) (.leaf 0) (.leaf 0))
          (.leaf 9815)
          (.leaf 148594)
        )
        (.node
          (.node (.leaf 68627) (.leaf 8224) (.leaf 0) (.leaf 0))
          (.leaf 9774)
          (.leaf 20513)
          (.leaf 50481)
        )
        (.node
          (.node (.leaf 31736) (.leaf 25308) (.leaf 0) (.leaf 0))
          (.leaf 61446)
          (.leaf 68044)
          (.leaf 9934)
        )
      )
      (.node
        (.node
          (.node (.leaf 192859) (.leaf 28159) (.leaf 0) (.leaf 0))
          (.node (.leaf 54721) (.leaf 7576) (.leaf 0) (.leaf 0))
          (.leaf 21042)
          (.leaf 17185)
        )
        (.node
          (.node (.leaf 30914) (.leaf 6757) (.leaf 0) (.leaf 0))
          (.node (.leaf 14623) (.leaf 19757) (.leaf 0) (.leaf 0))
          (.leaf 64176)
          (.leaf 33574)
        )
        (.node
          (.node (.leaf 10742) (.leaf 33329) (.leaf 0) (.leaf 0))
          (.leaf 122642)
          (.leaf 38551)
          (.leaf 11384)
        )
        (.node
          (.node (.leaf 20561) (.leaf 41443) (.leaf 0) (.leaf 0))
          (.leaf 33546)
          (.leaf 6072)
          (.leaf 38578)
        )
      )
      (.node
        (.node
          (.node (.leaf 111542) (.leaf 16119) (.leaf 0) (.leaf 0))
          (.node (.leaf 6167) (.leaf 50541) (.leaf 0) (.leaf 0))
          (.leaf 51171)
          (.leaf 21845)
        )
        (.node
          (.node (.leaf 6847) (.leaf 36124) (.leaf 0) (.leaf 0))
          (.node (.leaf 19199) (.leaf 22467) (.leaf 0) (.leaf 0))
          (.leaf 33082)
          (.leaf 6978)
        )
        (.node
          (.node (.leaf 48129) (.leaf 28508) (.leaf 0) (.leaf 0))
          (.leaf 55588)
          (.leaf 7107)
          (.leaf 52592)
        )
        (.node
          (.node (.leaf 27896) (.leaf 9144) (.leaf 0) (.leaf 0))
          (.leaf 11785)
          (.leaf 24293)
          (.leaf 40145)
        )
      )
      (.node
        (.node
          (.node (.leaf 8809) (.leaf 16392) (.leaf 0) (.leaf 0))
          (.node (.leaf 21043) (.leaf 100339) (.leaf 0) (.leaf 0))
          (.leaf 31874)
          (.leaf 13804)
        )
        (.node
          (.node (.leaf 45404) (.leaf 200621) (.leaf 0) (.leaf 0))
          (.leaf 17415)
          (.leaf 13372)
          (.leaf 97328)
        )
        (.node
          (.node (.leaf 49589) (.leaf 14386) (.leaf 0) (.leaf 0))
          (.leaf 7412)
          (.leaf 68220)
          (.leaf 25753)
        )
        (.node
          (.node (.leaf 7190) (.leaf 50110) (.leaf 0) (.leaf 0))
          (.leaf 26479)
          (.leaf 25614)
          (.leaf 6249)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33952) (.leaf 46806) (.leaf 0) (.leaf 0))
          (.node (.leaf 31454) (.leaf 10252) (.leaf 0) (.leaf 0))
          (.leaf 19301)
          (.leaf 37512)
        )
        (.node
          (.node (.leaf 22672) (.leaf 16626) (.leaf 0) (.leaf 0))
          (.node (.leaf 6957) (.leaf 49589) (.leaf 0) (.leaf 0))
          (.leaf 62633)
          (.leaf 17518)
        )
        (.node
          (.node (.leaf 7040) (.leaf 66683) (.leaf 0) (.leaf 0))
          (.leaf 17989)
          (.leaf 23649)
          (.leaf 8105)
        )
        (.node
          (.node (.leaf 27771) (.leaf 40481) (.leaf 0) (.leaf 0))
          (.leaf 68618)
          (.leaf 13795)
          (.leaf 15061)
        )
      )
      (.node
        (.node
          (.node (.leaf 34212) (.leaf 7214) (.leaf 0) (.leaf 0))
          (.node (.leaf 13663) (.leaf 34859) (.leaf 0) (.leaf 0))
          (.leaf 15397)
          (.leaf 30881)
        )
        (.node
          (.node (.leaf 15755) (.leaf 20304) (.leaf 0) (.leaf 0))
          (.node (.leaf 55831) (.leaf 24730) (.leaf 0) (.leaf 0))
          (.leaf 85089)
          (.leaf 11531)
        )
        (.node
          (.node (.leaf 30260) (.leaf 41925) (.leaf 0) (.leaf 0))
          (.leaf 33150)
          (.leaf 14841)
          (.leaf 114602)
        )
        (.node
          (.node (.leaf 32524) (.leaf 9398) (.leaf 0) (.leaf 0))
          (.leaf 12421)
          (.leaf 67816)
          (.leaf 28928)
        )
      )
      (.node
        (.node
          (.node (.leaf 9148) (.leaf 49871) (.leaf 0) (.leaf 0))
          (.node (.leaf 51366) (.leaf 50320) (.leaf 0) (.leaf 0))
          (.leaf 21747)
          (.leaf 12376)
        )
        (.node
          (.node (.leaf 16878) (.leaf 27736) (.leaf 0) (.leaf 0))
          (.leaf 137618)
          (.leaf 5746)
          (.leaf 35245)
        )
        (.node
          (.node (.leaf 129071) (.leaf 9392) (.leaf 0) (.leaf 0))
          (.leaf 14502)
          (.leaf 19324)
          (.leaf 39893)
        )
        (.node
          (.node (.leaf 20164) (.leaf 21839) (.leaf 0) (.leaf 0))
          (.leaf 83407)
          (.leaf 66033)
          (.leaf 8918)
        )
      )
      (.node
        (.node
          (.node (.leaf 66174) (.leaf 41561) (.leaf 0) (.leaf 0))
          (.node (.leaf 69431) (.leaf 7175) (.leaf 0) (.leaf 0))
          (.leaf 7332)
          (.leaf 53886)
        )
        (.node
          (.node (.leaf 21928) (.leaf 13269) (.leaf 0) (.leaf 0))
          (.leaf 12415)
          (.leaf 24329)
          (.leaf 30662)
        )
        (.node
          (.node (.leaf 11964) (.leaf 73109) (.leaf 0) (.leaf 0))
          (.leaf 32368)
          (.leaf 41627)
          (.leaf 9518)
        )
        (.node
          (.node (.leaf 24600) (.leaf 37635) (.leaf 0) (.leaf 0))
          (.leaf 28335)
          (.leaf 5779)
          (.leaf 61098)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18080) (.leaf 15968) (.leaf 0) (.leaf 0))
          (.node (.leaf 11147) (.leaf 14676) (.leaf 0) (.leaf 0))
          (.leaf 33485)
          (.leaf 47531)
        )
        (.node
          (.node (.leaf 9437) (.leaf 36159) (.leaf 0) (.leaf 0))
          (.node (.leaf 33544) (.leaf 78791) (.leaf 0) (.leaf 0))
          (.leaf 87852)
          (.leaf 39128)
        )
        (.node
          (.node (.leaf 28594) (.leaf 30473) (.leaf 0) (.leaf 0))
          (.leaf 24133)
          (.leaf 11908)
          (.leaf 57744)
        )
        (.node
          (.node (.leaf 38466) (.leaf 8518) (.leaf 0) (.leaf 0))
          (.leaf 8221)
          (.leaf 18756)
          (.leaf 23410)
        )
      )
      (.node
        (.node
          (.node (.leaf 8096) (.leaf 88653) (.leaf 0) (.leaf 0))
          (.node (.leaf 35797) (.leaf 23955) (.leaf 0) (.leaf 0))
          (.leaf 22365)
          (.leaf 17584)
        )
        (.node
          (.node (.leaf 26145) (.leaf 33199) (.leaf 0) (.leaf 0))
          (.node (.leaf 50296) (.leaf 6701) (.leaf 0) (.leaf 0))
          (.leaf 14714)
          (.leaf 22970)
        )
        (.node
          (.node (.leaf 19807) (.leaf 13192) (.leaf 0) (.leaf 0))
          (.leaf 34896)
          (.leaf 304082)
          (.leaf 48918)
        )
        (.node
          (.node (.leaf 7880) (.leaf 114307) (.leaf 0) (.leaf 0))
          (.leaf 34872)
          (.leaf 28039)
          (.leaf 19175)
        )
      )
      (.node
        (.node
          (.node (.leaf 75198) (.leaf 40782) (.leaf 0) (.leaf 0))
          (.node (.leaf 26714) (.leaf 7942) (.leaf 0) (.leaf 0))
          (.leaf 18059)
          (.leaf 60525)
        )
        (.node
          (.node (.leaf 35024) (.leaf 10852) (.leaf 0) (.leaf 0))
          (.leaf 7287)
          (.leaf 56464)
          (.leaf 23707)
        )
        (.node
          (.node (.leaf 13302) (.leaf 46072) (.leaf 0) (.leaf 0))
          (.leaf 16729)
          (.leaf 46450)
          (.leaf 5818)
        )
        (.node
          (.node (.leaf 149577) (.leaf 35216) (.leaf 0) (.leaf 0))
          (.leaf 60388)
          (.leaf 7890)
          (.leaf 17887)
        )
      )
      (.node
        (.node
          (.node (.leaf 63280) (.leaf 6942) (.leaf 0) (.leaf 0))
          (.node (.leaf 10906) (.leaf 64032) (.leaf 0) (.leaf 0))
          (.leaf 22152)
          (.leaf 48130)
        )
        (.node
          (.node (.leaf 25856) (.leaf 27901) (.leaf 0) (.leaf 0))
          (.leaf 59305)
          (.leaf 35920)
          (.leaf 9374)
        )
        (.node
          (.node (.leaf 74813) (.leaf 35917) (.leaf 0) (.leaf 0))
          (.leaf 25051)
          (.leaf 10266)
          (.leaf 37982)
        )
        (.node
          (.node (.leaf 61364) (.leaf 13413) (.leaf 0) (.leaf 0))
          (.leaf 6355)
          (.leaf 52867)
          (.leaf 30462)
        )
      )
    )
  )

@[expose] def kl12_p50_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13197) (.leaf 20290) (.leaf 0) (.leaf 0))
          (.node (.leaf 197437) (.leaf 40643) (.leaf 0) (.leaf 0))
          (.leaf 172666)
          (.leaf 6939)
        )
        (.node
          (.node (.leaf 63166) (.leaf 35853) (.leaf 0) (.leaf 0))
          (.node (.leaf 21700) (.leaf 7540) (.leaf 0) (.leaf 0))
          (.leaf 25494)
          (.leaf 52399)
        )
        (.node
          (.node (.leaf 26790) (.leaf 10750) (.leaf 0) (.leaf 0))
          (.leaf 6190)
          (.leaf 59804)
          (.leaf 20007)
        )
        (.node
          (.node (.leaf 27916) (.leaf 44805) (.leaf 0) (.leaf 0))
          (.leaf 13221)
          (.leaf 112331)
          (.leaf 4964)
        )
      )
      (.node
        (.node
          (.node (.leaf 15725) (.leaf 17420) (.leaf 0) (.leaf 0))
          (.node (.leaf 38907) (.leaf 10916) (.leaf 0) (.leaf 0))
          (.leaf 8587)
          (.leaf 44478)
        )
        (.node
          (.node (.leaf 68826) (.leaf 6773) (.leaf 0) (.leaf 0))
          (.node (.leaf 11986) (.leaf 124924) (.leaf 0) (.leaf 0))
          (.leaf 51527)
          (.leaf 70123)
        )
        (.node
          (.node (.leaf 35259) (.leaf 42478) (.leaf 0) (.leaf 0))
          (.leaf 74647)
          (.leaf 45422)
          (.leaf 7105)
        )
        (.node
          (.node (.leaf 68850) (.leaf 35260) (.leaf 0) (.leaf 0))
          (.leaf 28814)
          (.leaf 10362)
          (.leaf 25027)
        )
      )
      (.node
        (.node
          (.node (.leaf 27081) (.leaf 9435) (.leaf 0) (.leaf 0))
          (.node (.leaf 13838) (.leaf 24543) (.leaf 0) (.leaf 0))
          (.leaf 32310)
          (.leaf 53385)
        )
        (.node
          (.node (.leaf 6461) (.leaf 55480) (.leaf 0) (.leaf 0))
          (.node (.leaf 31354) (.leaf 38670) (.leaf 0) (.leaf 0))
          (.leaf 22078)
          (.leaf 16451)
        )
        (.node
          (.node (.leaf 30237) (.leaf 21055) (.leaf 0) (.leaf 0))
          (.leaf 26805)
          (.leaf 7396)
          (.leaf 54943)
        )
        (.node
          (.node (.leaf 40739) (.leaf 6873) (.leaf 0) (.leaf 0))
          (.leaf 10539)
          (.leaf 17676)
          (.leaf 19316)
        )
      )
      (.node
        (.node
          (.node (.leaf 7599) (.leaf 148454) (.leaf 0) (.leaf 0))
          (.node (.leaf 16446) (.leaf 31464) (.leaf 0) (.leaf 0))
          (.leaf 21143)
          (.leaf 15698)
        )
        (.node
          (.node (.leaf 35428) (.leaf 39302) (.leaf 0) (.leaf 0))
          (.leaf 54666)
          (.leaf 9594)
          (.leaf 15954)
        )
        (.node
          (.node (.leaf 20245) (.leaf 21789) (.leaf 0) (.leaf 0))
          (.leaf 11771)
          (.leaf 200167)
          (.leaf 45847)
        )
        (.node
          (.node (.leaf 8235) (.leaf 81310) (.leaf 0) (.leaf 0))
          (.leaf 66389)
          (.leaf 40978)
          (.leaf 15383)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20107) (.leaf 38636) (.leaf 0) (.leaf 0))
          (.node (.leaf 42420) (.leaf 7935) (.leaf 0) (.leaf 0))
          (.leaf 21383)
          (.leaf 14776)
        )
        (.node
          (.node (.leaf 25731) (.leaf 9724) (.leaf 0) (.leaf 0))
          (.node (.leaf 14308) (.leaf 30502) (.leaf 0) (.leaf 0))
          (.leaf 95678)
          (.leaf 279447)
        )
        (.node
          (.node (.leaf 8505) (.leaf 40398) (.leaf 0) (.leaf 0))
          (.leaf 93084)
          (.leaf 18825)
          (.leaf 20604)
        )
        (.node
          (.node (.leaf 28518) (.leaf 23619) (.leaf 0) (.leaf 0))
          (.leaf 26338)
          (.leaf 8533)
          (.leaf 50855)
        )
      )
      (.node
        (.node
          (.node (.leaf 20025) (.leaf 10641) (.leaf 0) (.leaf 0))
          (.node (.leaf 5818) (.leaf 25202) (.leaf 0) (.leaf 0))
          (.leaf 89025)
          (.leaf 19462)
        )
        (.node
          (.node (.leaf 9079) (.leaf 32679) (.leaf 0) (.leaf 0))
          (.node (.leaf 14116) (.leaf 26899) (.leaf 0) (.leaf 0))
          (.leaf 52768)
          (.leaf 8429)
        )
        (.node
          (.node (.leaf 38712) (.leaf 30399) (.leaf 0) (.leaf 0))
          (.leaf 59837)
          (.leaf 9173)
          (.leaf 24033)
        )
        (.node
          (.node (.leaf 18815) (.leaf 6479) (.leaf 0) (.leaf 0))
          (.leaf 29535)
          (.leaf 76689)
          (.leaf 39869)
        )
      )
      (.node
        (.node
          (.node (.leaf 21511) (.leaf 45261) (.leaf 0) (.leaf 0))
          (.node (.leaf 79943) (.leaf 25835) (.leaf 0) (.leaf 0))
          (.leaf 33552)
          (.leaf 6532)
        )
        (.node
          (.node (.leaf 245724) (.leaf 191632) (.leaf 0) (.leaf 0))
          (.node (.leaf 49096) (.leaf 13077) (.leaf 0) (.leaf 0))
          (.leaf 11431)
          (.leaf 30400)
        )
        (.node
          (.node (.leaf 39890) (.leaf 17560) (.leaf 0) (.leaf 0))
          (.leaf 6027)
          (.leaf 37700)
          (.leaf 58225)
        )
        (.node
          (.node (.leaf 20226) (.leaf 57704) (.leaf 0) (.leaf 0))
          (.leaf 22794)
          (.leaf 24062)
          (.leaf 8070)
        )
      )
      (.node
        (.node
          (.node (.leaf 25703) (.leaf 28015) (.leaf 0) (.leaf 0))
          (.node (.leaf 46441) (.leaf 28258) (.leaf 0) (.leaf 0))
          (.leaf 6711)
          (.leaf 35364)
        )
        (.node
          (.node (.leaf 39030) (.leaf 10174) (.leaf 0) (.leaf 0))
          (.leaf 6446)
          (.leaf 26845)
          (.leaf 28187)
        )
        (.node
          (.node (.leaf 13263) (.leaf 36831) (.leaf 0) (.leaf 0))
          (.leaf 29436)
          (.leaf 40772)
          (.leaf 10378)
        )
        (.node
          (.node (.leaf 69179) (.leaf 64412) (.leaf 0) (.leaf 0))
          (.leaf 29970)
          (.leaf 17773)
          (.leaf 85409)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60987) (.leaf 5779) (.leaf 0) (.leaf 0))
          (.node (.leaf 6609) (.leaf 59770) (.leaf 0) (.leaf 0))
          (.leaf 54876)
          (.leaf 25492)
        )
        (.node
          (.node (.leaf 10621) (.leaf 18526) (.leaf 0) (.leaf 0))
          (.node (.leaf 23641) (.leaf 36318) (.leaf 0) (.leaf 0))
          (.leaf 34467)
          (.leaf 16927)
        )
        (.node
          (.node (.leaf 30222) (.leaf 79737) (.leaf 0) (.leaf 0))
          (.leaf 31875)
          (.leaf 9201)
          (.leaf 120639)
        )
        (.node
          (.node (.leaf 32908) (.leaf 16732) (.leaf 0) (.leaf 0))
          (.leaf 6649)
          (.leaf 42455)
          (.leaf 25494)
        )
      )
      (.node
        (.node
          (.node (.leaf 7263) (.leaf 47354) (.leaf 0) (.leaf 0))
          (.node (.leaf 49013) (.leaf 46610) (.leaf 0) (.leaf 0))
          (.leaf 19661)
          (.leaf 21622)
        )
        (.node
          (.node (.leaf 25170) (.leaf 25648) (.leaf 0) (.leaf 0))
          (.node (.leaf 21942) (.leaf 10003) (.leaf 0) (.leaf 0))
          (.leaf 12934)
          (.leaf 78552)
        )
        (.node
          (.node (.leaf 74723) (.leaf 6777) (.leaf 0) (.leaf 0))
          (.leaf 12478)
          (.leaf 12508)
          (.leaf 46074)
        )
        (.node
          (.node (.leaf 14887) (.leaf 21148) (.leaf 0) (.leaf 0))
          (.leaf 55069)
          (.leaf 56761)
          (.leaf 13747)
        )
      )
      (.node
        (.node
          (.node (.leaf 59152) (.leaf 22442) (.leaf 0) (.leaf 0))
          (.node (.leaf 115168) (.leaf 13892) (.leaf 0) (.leaf 0))
          (.leaf 10830)
          (.leaf 22241)
        )
        (.node
          (.node (.leaf 36062) (.leaf 7560) (.leaf 0) (.leaf 0))
          (.leaf 12272)
          (.leaf 61943)
          (.leaf 35159)
        )
        (.node
          (.node (.leaf 7058) (.leaf 56285) (.leaf 0) (.leaf 0))
          (.leaf 90214)
          (.leaf 21565)
          (.leaf 12856)
        )
        (.node
          (.node (.leaf 19905) (.leaf 32412) (.leaf 0) (.leaf 0))
          (.leaf 32192)
          (.leaf 10353)
          (.leaf 34199)
        )
      )
      (.node
        (.node
          (.node (.leaf 49263) (.leaf 19018) (.leaf 0) (.leaf 0))
          (.node (.leaf 7496) (.leaf 187519) (.leaf 0) (.leaf 0))
          (.leaf 29600)
          (.leaf 33201)
        )
        (.node
          (.node (.leaf 9677) (.leaf 34503) (.leaf 0) (.leaf 0))
          (.leaf 27715)
          (.leaf 51062)
          (.leaf 8142)
        )
        (.node
          (.node (.leaf 52274) (.leaf 21809) (.leaf 0) (.leaf 0))
          (.leaf 43202)
          (.leaf 20428)
          (.leaf 24781)
        )
        (.node
          (.node (.leaf 25762) (.leaf 11128) (.leaf 0) (.leaf 0))
          (.leaf 14687)
          (.leaf 30361)
          (.leaf 65585)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13282) (.leaf 75925) (.leaf 0) (.leaf 0))
          (.node (.leaf 21787) (.leaf 28349) (.leaf 0) (.leaf 0))
          (.leaf 33055)
          (.leaf 7636)
        )
        (.node
          (.node (.leaf 50334) (.leaf 19291) (.leaf 0) (.leaf 0))
          (.node (.leaf 33762) (.leaf 8859) (.leaf 0) (.leaf 0))
          (.leaf 13053)
          (.leaf 25890)
        )
        (.node
          (.node (.leaf 33343) (.leaf 41995) (.leaf 0) (.leaf 0))
          (.leaf 12600)
          (.leaf 20123)
          (.leaf 31784)
        )
        (.node
          (.node (.leaf 11351) (.leaf 95551) (.leaf 0) (.leaf 0))
          (.leaf 38039)
          (.leaf 22361)
          (.leaf 13649)
        )
      )
      (.node
        (.node
          (.node (.leaf 27912) (.leaf 56069) (.leaf 0) (.leaf 0))
          (.node (.leaf 72525) (.leaf 14050) (.leaf 0) (.leaf 0))
          (.leaf 20984)
          (.leaf 29866)
        )
        (.node
          (.node (.leaf 19789) (.leaf 29822) (.leaf 0) (.leaf 0))
          (.node (.leaf 7451) (.leaf 67460) (.leaf 0) (.leaf 0))
          (.leaf 70827)
          (.leaf 19518)
        )
        (.node
          (.node (.leaf 6036) (.leaf 55698) (.leaf 0) (.leaf 0))
          (.leaf 22464)
          (.leaf 27057)
          (.leaf 8087)
        )
        (.node
          (.node (.leaf 38179) (.leaf 35415) (.leaf 0) (.leaf 0))
          (.leaf 54295)
          (.leaf 13101)
          (.leaf 13913)
        )
      )
      (.node
        (.node
          (.node (.leaf 95886) (.leaf 11149) (.leaf 0) (.leaf 0))
          (.node (.leaf 10797) (.leaf 38868) (.leaf 0) (.leaf 0))
          (.leaf 19205)
          (.leaf 43387)
        )
        (.node
          (.node (.leaf 15131) (.leaf 24785) (.leaf 0) (.leaf 0))
          (.leaf 63144)
          (.leaf 73445)
          (.leaf 11688)
        )
        (.node
          (.node (.leaf 67020) (.leaf 54039) (.leaf 0) (.leaf 0))
          (.leaf 75157)
          (.leaf 19981)
          (.leaf 106417)
        )
        (.node
          (.node (.leaf 21428) (.leaf 32466) (.leaf 0) (.leaf 0))
          (.leaf 8809)
          (.leaf 201716)
          (.leaf 23850)
        )
      )
      (.node
        (.node
          (.node (.leaf 7074) (.leaf 51417) (.leaf 0) (.leaf 0))
          (.node (.leaf 100093) (.leaf 126938) (.leaf 0) (.leaf 0))
          (.leaf 26829)
          (.leaf 11509)
        )
        (.node
          (.node (.leaf 14846) (.leaf 19432) (.leaf 0) (.leaf 0))
          (.leaf 52449)
          (.leaf 5267)
          (.leaf 46108)
        )
        (.node
          (.node (.leaf 104127) (.leaf 9066) (.leaf 0) (.leaf 0))
          (.leaf 9436)
          (.leaf 13697)
          (.leaf 63461)
        )
        (.node
          (.node (.leaf 16822) (.leaf 17680) (.leaf 0) (.leaf 0))
          (.leaf 39491)
          (.leaf 46128)
          (.leaf 5625)
        )
      )
    )
  )

@[expose] def kl12_p50_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18261) (.leaf 29476) (.leaf 0) (.leaf 0))
          (.node (.leaf 26453) (.leaf 11831) (.leaf 0) (.leaf 0))
          (.leaf 10639)
          (.leaf 172378)
        )
        (.node
          (.node (.leaf 65963) (.leaf 6386) (.leaf 0) (.leaf 0))
          (.node (.leaf 11071) (.leaf 46230) (.leaf 0) (.leaf 0))
          (.leaf 16883)
          (.leaf 38983)
        )
        (.node
          (.node (.leaf 12242) (.leaf 18086) (.leaf 0) (.leaf 0))
          (.leaf 95137)
          (.leaf 45911)
          (.leaf 11680)
        )
        (.node
          (.node (.leaf 50130) (.leaf 37481) (.leaf 0) (.leaf 0))
          (.leaf 27193)
          (.leaf 15539)
          (.leaf 94962)
        )
      )
      (.node
        (.node
          (.node (.leaf 25593) (.leaf 6310) (.leaf 0) (.leaf 0))
          (.node (.leaf 28052) (.leaf 45810) (.leaf 0) (.leaf 0))
          (.leaf 54484)
          (.leaf 47799)
        )
        (.node
          (.node (.leaf 7014) (.leaf 32649) (.leaf 0) (.leaf 0))
          (.node (.leaf 47483) (.leaf 40234) (.leaf 0) (.leaf 0))
          (.leaf 23942)
          (.leaf 9758)
        )
        (.node
          (.node (.leaf 20648) (.leaf 27440) (.leaf 0) (.leaf 0))
          (.leaf 81826)
          (.leaf 6472)
          (.leaf 72712)
        )
        (.node
          (.node (.leaf 67776) (.leaf 12066) (.leaf 0) (.leaf 0))
          (.leaf 7491)
          (.leaf 21857)
          (.leaf 42523)
        )
      )
      (.node
        (.node
          (.node (.leaf 8608) (.leaf 84743) (.leaf 0) (.leaf 0))
          (.node (.leaf 22679) (.leaf 26119) (.leaf 0) (.leaf 0))
          (.leaf 36548)
          (.leaf 7896)
        )
        (.node
          (.node (.leaf 128402) (.leaf 20225) (.leaf 0) (.leaf 0))
          (.node (.leaf 37502) (.leaf 7606) (.leaf 0) (.leaf 0))
          (.leaf 5722)
          (.leaf 22909)
        )
        (.node
          (.node (.leaf 25676) (.leaf 13438) (.leaf 0) (.leaf 0))
          (.leaf 8877)
          (.leaf 24947)
          (.leaf 38508)
        )
        (.node
          (.node (.leaf 7847) (.leaf 70113) (.leaf 0) (.leaf 0))
          (.leaf 30271)
          (.leaf 19059)
          (.leaf 9468)
        )
      )
      (.node
        (.node
          (.node (.leaf 30237) (.leaf 54140) (.leaf 0) (.leaf 0))
          (.node (.leaf 31217) (.leaf 11021) (.leaf 0) (.leaf 0))
          (.leaf 24260)
          (.leaf 52296)
        )
        (.node
          (.node (.leaf 30759) (.leaf 26572) (.leaf 0) (.leaf 0))
          (.leaf 10066)
          (.leaf 38068)
          (.leaf 19731)
        )
        (.node
          (.node (.leaf 10773) (.leaf 102507) (.leaf 0) (.leaf 0))
          (.leaf 18045)
          (.leaf 22432)
          (.leaf 5856)
        )
        (.node
          (.node (.leaf 33818) (.leaf 51766) (.leaf 0) (.leaf 0))
          (.leaf 64176)
          (.leaf 10061)
          (.leaf 23551)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40284) (.leaf 20309) (.leaf 0) (.leaf 0))
          (.node (.leaf 7180) (.leaf 90928) (.leaf 0) (.leaf 0))
          (.leaf 33643)
          (.leaf 29107)
        )
        (.node
          (.node (.leaf 7374) (.leaf 80605) (.leaf 0) (.leaf 0))
          (.node (.leaf 41483) (.leaf 37547) (.leaf 0) (.leaf 0))
          (.leaf 32634)
          (.leaf 9244)
        )
        (.node
          (.node (.leaf 23782) (.leaf 34712) (.leaf 0) (.leaf 0))
          (.leaf 42252)
          (.leaf 15371)
          (.leaf 13146)
        )
        (.node
          (.node (.leaf 24952) (.leaf 11389) (.leaf 0) (.leaf 0))
          (.leaf 14527)
          (.leaf 84550)
          (.leaf 102222)
        )
      )
      (.node
        (.node
          (.node (.leaf 11383) (.leaf 17577) (.leaf 0) (.leaf 0))
          (.node (.leaf 63309) (.leaf 38427) (.leaf 0) (.leaf 0))
          (.leaf 92999)
          (.leaf 8323)
        )
        (.node
          (.node (.leaf 146806) (.leaf 36011) (.leaf 0) (.leaf 0))
          (.node (.leaf 25879) (.leaf 10983) (.leaf 0) (.leaf 0))
          (.leaf 20852)
          (.leaf 93155)
        )
        (.node
          (.node (.leaf 23429) (.leaf 15022) (.leaf 0) (.leaf 0))
          (.leaf 10402)
          (.leaf 72809)
          (.leaf 22480)
        )
        (.node
          (.node (.leaf 28160) (.leaf 34812) (.leaf 0) (.leaf 0))
          (.leaf 20445)
          (.leaf 75206)
          (.leaf 7100)
        )
      )
      (.node
        (.node
          (.node (.leaf 15167) (.leaf 71448) (.leaf 0) (.leaf 0))
          (.node (.leaf 46418) (.leaf 9308) (.leaf 0) (.leaf 0))
          (.leaf 10358)
          (.leaf 44364)
        )
        (.node
          (.node (.leaf 52233) (.leaf 9919) (.leaf 0) (.leaf 0))
          (.node (.leaf 9669) (.leaf 65218) (.leaf 0) (.leaf 0))
          (.leaf 17670)
          (.leaf 34097)
        )
        (.node
          (.node (.leaf 33770) (.leaf 45220) (.leaf 0) (.leaf 0))
          (.leaf 49404)
          (.leaf 102528)
          (.leaf 7980)
        )
        (.node
          (.node (.leaf 71576) (.leaf 28713) (.leaf 0) (.leaf 0))
          (.leaf 25321)
          (.leaf 15430)
          (.leaf 27981)
        )
      )
      (.node
        (.node
          (.node (.leaf 25735) (.leaf 13537) (.leaf 0) (.leaf 0))
          (.node (.leaf 11812) (.leaf 12449) (.leaf 0) (.leaf 0))
          (.leaf 27526)
          (.leaf 75531)
        )
        (.node
          (.node (.leaf 7216) (.leaf 43777) (.leaf 0) (.leaf 0))
          (.leaf 82832)
          (.leaf 33844)
          (.leaf 24033)
        )
        (.node
          (.node (.leaf 13950) (.leaf 21827) (.leaf 0) (.leaf 0))
          (.leaf 24766)
          (.leaf 7811)
          (.leaf 61004)
        )
        (.node
          (.node (.leaf 34642) (.leaf 12699) (.leaf 0) (.leaf 0))
          (.leaf 6375)
          (.leaf 26601)
          (.leaf 18280)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7106) (.leaf 154902) (.leaf 0) (.leaf 0))
          (.node (.leaf 49962) (.leaf 51215) (.leaf 0) (.leaf 0))
          (.leaf 22014)
          (.leaf 13606)
        )
        (.node
          (.node (.leaf 24777) (.leaf 28396) (.leaf 0) (.leaf 0))
          (.node (.leaf 37237) (.leaf 18921) (.leaf 0) (.leaf 0))
          (.leaf 8399)
          (.leaf 36255)
        )
        (.node
          (.node (.leaf 43442) (.leaf 20491) (.leaf 0) (.leaf 0))
          (.leaf 7474)
          (.leaf 32750)
          (.leaf 20925)
        )
        (.node
          (.node (.leaf 15111) (.leaf 23433) (.leaf 0) (.leaf 0))
          (.leaf 40071)
          (.leaf 55226)
          (.leaf 16142)
        )
      )
      (.node
        (.node
          (.node (.leaf 20756) (.leaf 62086) (.leaf 0) (.leaf 0))
          (.node (.leaf 33374) (.leaf 5615) (.leaf 0) (.leaf 0))
          (.leaf 14903)
          (.leaf 13046)
        )
        (.node
          (.node (.leaf 31347) (.leaf 10552) (.leaf 0) (.leaf 0))
          (.node (.leaf 8974) (.leaf 20035) (.leaf 0) (.leaf 0))
          (.leaf 82774)
          (.leaf 65364)
        )
        (.node
          (.node (.leaf 5967) (.leaf 67682) (.leaf 0) (.leaf 0))
          (.leaf 85693)
          (.leaf 21109)
          (.leaf 21078)
        )
        (.node
          (.node (.leaf 33997) (.leaf 23151) (.leaf 0) (.leaf 0))
          (.leaf 45041)
          (.leaf 7940)
          (.leaf 55014)
        )
      )
      (.node
        (.node
          (.node (.leaf 46285) (.leaf 11571) (.leaf 0) (.leaf 0))
          (.node (.leaf 10005) (.leaf 31054) (.leaf 0) (.leaf 0))
          (.leaf 98988)
          (.leaf 25089)
        )
        (.node
          (.node (.leaf 15291) (.leaf 46295) (.leaf 0) (.leaf 0))
          (.leaf 16934)
          (.leaf 90986)
          (.leaf 6655)
        )
        (.node
          (.node (.leaf 54686) (.leaf 80682) (.leaf 0) (.leaf 0))
          (.leaf 79633)
          (.leaf 10229)
          (.leaf 24022)
        )
        (.node
          (.node (.leaf 21988) (.leaf 8571) (.leaf 0) (.leaf 0))
          (.leaf 21700)
          (.leaf 49087)
          (.leaf 33979)
        )
      )
      (.node
        (.node
          (.node (.leaf 15070) (.leaf 20443) (.leaf 0) (.leaf 0))
          (.node (.leaf 92005) (.leaf 21631) (.leaf 0) (.leaf 0))
          (.leaf 34053)
          (.leaf 8070)
        )
        (.node
          (.node (.leaf 83067) (.leaf 70518) (.leaf 0) (.leaf 0))
          (.leaf 26421)
          (.leaf 13110)
          (.leaf 43644)
        )
        (.node
          (.node (.leaf 40401) (.leaf 35011) (.leaf 0) (.leaf 0))
          (.leaf 10438)
          (.leaf 31868)
          (.leaf 49374)
        )
        (.node
          (.node (.leaf 10162) (.leaf 61752) (.leaf 0) (.leaf 0))
          (.leaf 18437)
          (.leaf 39936)
          (.leaf 36261)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46265) (.leaf 78533) (.leaf 0) (.leaf 0))
          (.node (.leaf 24037) (.leaf 11802) (.leaf 0) (.leaf 0))
          (.leaf 10542)
          (.leaf 43152)
        )
        (.node
          (.node (.leaf 48762) (.leaf 12851) (.leaf 0) (.leaf 0))
          (.node (.leaf 6166) (.leaf 103822) (.leaf 0) (.leaf 0))
          (.leaf 40406)
          (.leaf 24420)
        )
        (.node
          (.node (.leaf 9227) (.leaf 35481) (.leaf 0) (.leaf 0))
          (.leaf 17532)
          (.leaf 35271)
          (.leaf 5931)
        )
        (.node
          (.node (.leaf 67487) (.leaf 25741) (.leaf 0) (.leaf 0))
          (.leaf 37916)
          (.leaf 7706)
          (.leaf 21406)
        )
      )
      (.node
        (.node
          (.node (.leaf 41668) (.leaf 10097) (.leaf 0) (.leaf 0))
          (.node (.leaf 7438) (.leaf 42674) (.leaf 0) (.leaf 0))
          (.leaf 23684)
          (.leaf 35385)
        )
        (.node
          (.node (.leaf 11110) (.leaf 17476) (.leaf 0) (.leaf 0))
          (.node (.leaf 24973) (.leaf 60062) (.leaf 0) (.leaf 0))
          (.leaf 32152)
          (.leaf 19293)
        )
        (.node
          (.node (.leaf 43297) (.leaf 84025) (.leaf 0) (.leaf 0))
          (.leaf 30873)
          (.leaf 11828)
          (.leaf 175735)
        )
        (.node
          (.node (.leaf 39062) (.leaf 30722) (.leaf 0) (.leaf 0))
          (.leaf 7162)
          (.leaf 60869)
          (.leaf 32520)
        )
      )
      (.node
        (.node
          (.node (.leaf 13329) (.leaf 120067) (.leaf 0) (.leaf 0))
          (.node (.leaf 72698) (.leaf 41428) (.leaf 0) (.leaf 0))
          (.leaf 20210)
          (.leaf 29921)
        )
        (.node
          (.node (.leaf 17362) (.leaf 25303) (.leaf 0) (.leaf 0))
          (.leaf 21643)
          (.leaf 11408)
          (.leaf 42712)
        )
        (.node
          (.node (.leaf 102351) (.leaf 8751) (.leaf 0) (.leaf 0))
          (.leaf 15809)
          (.leaf 12576)
          (.leaf 34215)
        )
        (.node
          (.node (.leaf 33931) (.leaf 27025) (.leaf 0) (.leaf 0))
          (.leaf 35273)
          (.leaf 46889)
          (.leaf 14914)
        )
      )
      (.node
        (.node
          (.node (.leaf 200302) (.leaf 62254) (.leaf 0) (.leaf 0))
          (.node (.leaf 64115) (.leaf 6022) (.leaf 0) (.leaf 0))
          (.leaf 13739)
          (.leaf 21311)
        )
        (.node
          (.node (.leaf 33229) (.leaf 6242) (.leaf 0) (.leaf 0))
          (.leaf 17115)
          (.leaf 218627)
          (.leaf 42718)
        )
        (.node
          (.node (.leaf 13194) (.leaf 35674) (.leaf 0) (.leaf 0))
          (.leaf 95016)
          (.leaf 22013)
          (.leaf 11986)
        )
        (.node
          (.node (.leaf 25006) (.leaf 60106) (.leaf 0) (.leaf 0))
          (.leaf 41308)
          (.leaf 6347)
          (.leaf 83453)
        )
      )
    )
  )

@[expose] def kl12_p50_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25629) (.leaf 9225) (.leaf 0) (.leaf 0))
          (.node (.leaf 21783) (.leaf 28268) (.leaf 0) (.leaf 0))
          (.leaf 42547)
          (.leaf 62226)
        )
        (.node
          (.node (.leaf 6035) (.leaf 54230) (.leaf 0) (.leaf 0))
          (.node (.leaf 45810) (.leaf 50102) (.leaf 0) (.leaf 0))
          (.leaf 20151)
          (.leaf 44968)
        )
        (.node
          (.node (.leaf 22108) (.leaf 26721) (.leaf 0) (.leaf 0))
          (.leaf 22374)
          (.leaf 6026)
          (.leaf 123924)
        )
        (.node
          (.node (.leaf 55608) (.leaf 13166) (.leaf 0) (.leaf 0))
          (.leaf 9477)
          (.leaf 12254)
          (.leaf 46881)
        )
      )
      (.node
        (.node
          (.node (.leaf 10033) (.leaf 35653) (.leaf 0) (.leaf 0))
          (.node (.leaf 21437) (.leaf 50042) (.leaf 0) (.leaf 0))
          (.leaf 51987)
          (.leaf 6299)
        )
        (.node
          (.node (.leaf 117251) (.leaf 27345) (.leaf 0) (.leaf 0))
          (.node (.leaf 57112) (.leaf 6620) (.leaf 0) (.leaf 0))
          (.leaf 17180)
          (.leaf 18970)
        )
        (.node
          (.node (.leaf 21925) (.leaf 8848) (.leaf 0) (.leaf 0))
          (.leaf 19667)
          (.leaf 69447)
          (.leaf 51820)
        )
        (.node
          (.node (.leaf 15962) (.leaf 29888) (.leaf 0) (.leaf 0))
          (.leaf 269757)
          (.leaf 47186)
          (.leaf 12699)
        )
      )
      (.node
        (.node
          (.node (.leaf 46842) (.leaf 40757) (.leaf 0) (.leaf 0))
          (.node (.leaf 20062) (.leaf 18761) (.leaf 0) (.leaf 0))
          (.leaf 12573)
          (.leaf 33031)
        )
        (.node
          (.node (.leaf 61155) (.leaf 16932) (.leaf 0) (.leaf 0))
          (.node (.leaf 7085) (.leaf 80367) (.leaf 0) (.leaf 0))
          (.leaf 65187)
          (.leaf 25907)
        )
        (.node
          (.node (.leaf 7343) (.leaf 50310) (.leaf 0) (.leaf 0))
          (.leaf 16971)
          (.leaf 58162)
          (.leaf 7055)
        )
        (.node
          (.node (.leaf 51526) (.leaf 23732) (.leaf 0) (.leaf 0))
          (.leaf 37435)
          (.leaf 6589)
          (.leaf 29122)
        )
      )
      (.node
        (.node
          (.node (.leaf 34764) (.leaf 8849) (.leaf 0) (.leaf 0))
          (.node (.leaf 5630) (.leaf 49252) (.leaf 0) (.leaf 0))
          (.leaf 51186)
          (.leaf 28373)
        )
        (.node
          (.node (.leaf 11280) (.leaf 13899) (.leaf 0) (.leaf 0))
          (.leaf 21198)
          (.leaf 35932)
          (.leaf 22069)
        )
        (.node
          (.node (.leaf 29651) (.leaf 108516) (.leaf 0) (.leaf 0))
          (.leaf 20352)
          (.leaf 15517)
          (.leaf 61256)
        )
        (.node
          (.node (.leaf 38331) (.leaf 22487) (.leaf 0) (.leaf 0))
          (.leaf 8458)
          (.leaf 81393)
          (.leaf 24021)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13152) (.leaf 13652) (.leaf 0) (.leaf 0))
          (.node (.leaf 29369) (.leaf 43388) (.leaf 0) (.leaf 0))
          (.leaf 74800)
          (.leaf 13065)
        )
        (.node
          (.node (.leaf 42309) (.leaf 80850) (.leaf 0) (.leaf 0))
          (.node (.leaf 41724) (.leaf 27870) (.leaf 0) (.leaf 0))
          (.leaf 15083)
          (.leaf 203340)
        )
        (.node
          (.node (.leaf 25238) (.leaf 27634) (.leaf 0) (.leaf 0))
          (.leaf 7325)
          (.leaf 94679)
          (.leaf 18875)
        )
        (.node
          (.node (.leaf 7400) (.leaf 88789) (.leaf 0) (.leaf 0))
          (.leaf 16891)
          (.leaf 25312)
          (.leaf 13620)
        )
      )
      (.node
        (.node
          (.node (.leaf 36763) (.leaf 31659) (.leaf 0) (.leaf 0))
          (.node (.leaf 39429) (.leaf 12120) (.leaf 0) (.leaf 0))
          (.leaf 7516)
          (.leaf 72820)
        )
        (.node
          (.node (.leaf 41365) (.leaf 13210) (.leaf 0) (.leaf 0))
          (.node (.leaf 13028) (.leaf 28541) (.leaf 0) (.leaf 0))
          (.leaf 13969)
          (.leaf 36004)
        )
        (.node
          (.node (.leaf 21900) (.leaf 21548) (.leaf 0) (.leaf 0))
          (.leaf 38489)
          (.leaf 217857)
          (.leaf 13439)
        )
        (.node
          (.node (.leaf 32023) (.leaf 30470) (.leaf 0) (.leaf 0))
          (.leaf 22539)
          (.leaf 13546)
          (.leaf 59758)
        )
      )
      (.node
        (.node
          (.node (.leaf 28688) (.leaf 22063) (.leaf 0) (.leaf 0))
          (.node (.leaf 22146) (.leaf 19875) (.leaf 0) (.leaf 0))
          (.leaf 102549)
          (.leaf 41391)
        )
        (.node
          (.node (.leaf 11906) (.leaf 26662) (.leaf 0) (.leaf 0))
          (.node (.leaf 43731) (.leaf 51618) (.leaf 0) (.leaf 0))
          (.leaf 20622)
          (.leaf 23926)
        )
        (.node
          (.node (.leaf 13828) (.leaf 25657) (.leaf 0) (.leaf 0))
          (.leaf 66762)
          (.leaf 9209)
          (.leaf 27178)
        )
        (.node
          (.node (.leaf 120509) (.leaf 9120) (.leaf 0) (.leaf 0))
          (.leaf 11536)
          (.leaf 20963)
          (.leaf 43215)
        )
      )
      (.node
        (.node
          (.node (.leaf 12770) (.leaf 49237) (.leaf 0) (.leaf 0))
          (.node (.leaf 35158) (.leaf 36524) (.leaf 0) (.leaf 0))
          (.leaf 55703)
          (.leaf 6771)
        )
        (.node
          (.node (.leaf 65900) (.leaf 27418) (.leaf 0) (.leaf 0))
          (.leaf 79603)
          (.leaf 10471)
          (.leaf 33502)
        )
        (.node
          (.node (.leaf 20926) (.leaf 19809) (.leaf 0) (.leaf 0))
          (.leaf 10407)
          (.leaf 17820)
          (.leaf 56310)
        )
        (.node
          (.node (.leaf 9651) (.leaf 118495) (.leaf 0) (.leaf 0))
          (.leaf 27048)
          (.leaf 31886)
          (.leaf 9455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 123543) (.leaf 25509) (.leaf 0) (.leaf 0))
          (.node (.leaf 29000) (.leaf 6025) (.leaf 0) (.leaf 0))
          (.leaf 8495)
          (.leaf 22410)
        )
        (.node
          (.node (.leaf 31881) (.leaf 13482) (.leaf 0) (.leaf 0))
          (.node (.leaf 9988) (.leaf 12913) (.leaf 0) (.leaf 0))
          (.leaf 35194)
          (.leaf 51865)
        )
        (.node
          (.node (.leaf 6398) (.leaf 37380) (.leaf 0) (.leaf 0))
          (.leaf 31919)
          (.leaf 40409)
          (.leaf 22734)
        )
        (.node
          (.node (.leaf 16647) (.leaf 17264) (.leaf 0) (.leaf 0))
          (.leaf 19023)
          (.leaf 6962)
          (.leaf 50852)
        )
      )
      (.node
        (.node
          (.node (.leaf 29181) (.leaf 15851) (.leaf 0) (.leaf 0))
          (.node (.leaf 9709) (.leaf 98098) (.leaf 0) (.leaf 0))
          (.leaf 41686)
          (.leaf 38274)
        )
        (.node
          (.node (.leaf 11231) (.leaf 127947) (.leaf 0) (.leaf 0))
          (.node (.leaf 26740) (.leaf 25574) (.leaf 0) (.leaf 0))
          (.leaf 23719)
          (.leaf 8905)
        )
        (.node
          (.node (.leaf 37329) (.leaf 33973) (.leaf 0) (.leaf 0))
          (.leaf 64026)
          (.leaf 11459)
          (.leaf 15497)
        )
        (.node
          (.node (.leaf 26702) (.leaf 9413) (.leaf 0) (.leaf 0))
          (.leaf 16956)
          (.leaf 86282)
          (.leaf 100928)
        )
      )
      (.node
        (.node
          (.node (.leaf 13074) (.leaf 15439) (.leaf 0) (.leaf 0))
          (.node (.leaf 89987) (.leaf 41370) (.leaf 0) (.leaf 0))
          (.leaf 62083)
          (.leaf 8661)
        )
        (.node
          (.node (.leaf 82088) (.leaf 41582) (.leaf 0) (.leaf 0))
          (.leaf 29620)
          (.leaf 15819)
          (.leaf 41371)
        )
        (.node
          (.node (.leaf 32640) (.leaf 11501) (.leaf 0) (.leaf 0))
          (.leaf 7127)
          (.leaf 66034)
          (.leaf 23924)
        )
        (.node
          (.node (.leaf 17094) (.leaf 54034) (.leaf 0) (.leaf 0))
          (.leaf 19018)
          (.leaf 42579)
          (.leaf 5416)
        )
      )
      (.node
        (.node
          (.node (.leaf 11197) (.leaf 24988) (.leaf 0) (.leaf 0))
          (.node (.leaf 56686) (.leaf 13124) (.leaf 0) (.leaf 0))
          (.leaf 8444)
          (.leaf 31915)
        )
        (.node
          (.node (.leaf 52585) (.leaf 7871) (.leaf 0) (.leaf 0))
          (.leaf 13738)
          (.leaf 21370)
          (.leaf 31769)
        )
        (.node
          (.node (.leaf 36164) (.leaf 27650) (.leaf 0) (.leaf 0))
          (.leaf 61174)
          (.leaf 31383)
          (.leaf 5849)
        )
        (.node
          (.node (.leaf 64173) (.leaf 31539) (.leaf 0) (.leaf 0))
          (.leaf 20519)
          (.leaf 11104)
          (.leaf 30287)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64189) (.leaf 10472) (.leaf 0) (.leaf 0))
          (.node (.leaf 13257) (.leaf 42957) (.leaf 0) (.leaf 0))
          (.leaf 21659)
          (.leaf 32973)
        )
        (.node
          (.node (.leaf 18400) (.leaf 23228) (.leaf 0) (.leaf 0))
          (.node (.leaf 229081) (.leaf 19781) (.leaf 0) (.leaf 0))
          (.leaf 38549)
          (.leaf 10062)
        )
        (.node
          (.node (.leaf 95684) (.leaf 46670) (.leaf 0) (.leaf 0))
          (.leaf 25540)
          (.leaf 15737)
          (.leaf 41375)
        )
        (.node
          (.node (.leaf 38466) (.leaf 14241) (.leaf 0) (.leaf 0))
          (.leaf 6529)
          (.leaf 33893)
          (.leaf 32454)
        )
      )
      (.node
        (.node
          (.node (.leaf 7239) (.leaf 229125) (.leaf 0) (.leaf 0))
          (.node (.leaf 37820) (.leaf 48827) (.leaf 0) (.leaf 0))
          (.leaf 32485)
          (.leaf 11310)
        )
        (.node
          (.node (.leaf 20178) (.leaf 25389) (.leaf 0) (.leaf 0))
          (.node (.leaf 38339) (.leaf 19670) (.leaf 0) (.leaf 0))
          (.leaf 6593)
          (.leaf 32268)
        )
        (.node
          (.node (.leaf 32266) (.leaf 14062) (.leaf 0) (.leaf 0))
          (.leaf 8339)
          (.leaf 15889)
          (.leaf 20855)
        )
        (.node
          (.node (.leaf 11335) (.leaf 18674) (.leaf 0) (.leaf 0))
          (.leaf 32613)
          (.leaf 54785)
          (.leaf 10649)
        )
      )
      (.node
        (.node
          (.node (.leaf 31605) (.leaf 111206) (.leaf 0) (.leaf 0))
          (.node (.leaf 30377) (.leaf 5107) (.leaf 0) (.leaf 0))
          (.leaf 19581)
          (.leaf 13834)
        )
        (.node
          (.node (.leaf 26655) (.leaf 7352) (.leaf 0) (.leaf 0))
          (.leaf 10391)
          (.leaf 114170)
          (.leaf 114615)
        )
        (.node
          (.node (.leaf 6507) (.leaf 58341) (.leaf 0) (.leaf 0))
          (.leaf 50647)
          (.leaf 20818)
          (.leaf 31233)
        )
        (.node
          (.node (.leaf 27198) (.leaf 24814) (.leaf 0) (.leaf 0))
          (.leaf 27433)
          (.leaf 6546)
          (.leaf 55000)
        )
      )
      (.node
        (.node
          (.node (.leaf 18904) (.leaf 11299) (.leaf 0) (.leaf 0))
          (.node (.leaf 9404) (.leaf 22094) (.leaf 0) (.leaf 0))
          (.leaf 68430)
          (.leaf 30699)
        )
        (.node
          (.node (.leaf 17579) (.leaf 55395) (.leaf 0) (.leaf 0))
          (.leaf 12769)
          (.leaf 31090)
          (.leaf 8561)
        )
        (.node
          (.node (.leaf 33373) (.leaf 58035) (.leaf 0) (.leaf 0))
          (.leaf 96740)
          (.leaf 15781)
          (.leaf 44328)
        )
        (.node
          (.node (.leaf 23293) (.leaf 10209) (.leaf 0) (.leaf 0))
          (.leaf 55641)
          (.leaf 64025)
          (.leaf 51698)
        )
      )
    )
  )

@[expose] def kl12_p50_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5730) (.leaf 57783) (.leaf 0) (.leaf 0))
          (.node (.leaf 33319) (.leaf 21506) (.leaf 0) (.leaf 0))
          (.leaf 22228)
          (.leaf 9839)
        )
        (.node
          (.node (.leaf 26496) (.leaf 94957) (.leaf 0) (.leaf 0))
          (.node (.leaf 48006) (.leaf 5662) (.leaf 0) (.leaf 0))
          (.leaf 16091)
          (.leaf 16223)
        )
        (.node
          (.node (.leaf 19246) (.leaf 12651) (.leaf 0) (.leaf 0))
          (.leaf 13013)
          (.leaf 77626)
          (.leaf 100662)
        )
        (.node
          (.node (.leaf 7496) (.leaf 57184) (.leaf 0) (.leaf 0))
          (.leaf 82774)
          (.leaf 23592)
          (.leaf 25867)
        )
      )
      (.node
        (.node
          (.node (.leaf 44971) (.leaf 60375) (.leaf 0) (.leaf 0))
          (.node (.leaf 19418) (.leaf 6623) (.leaf 0) (.leaf 0))
          (.leaf 75115)
          (.leaf 65333)
        )
        (.node
          (.node (.leaf 34864) (.leaf 17540) (.leaf 0) (.leaf 0))
          (.node (.leaf 6558) (.leaf 19549) (.leaf 0) (.leaf 0))
          (.leaf 87863)
          (.leaf 20162)
        )
        (.node
          (.node (.leaf 9093) (.leaf 27090) (.leaf 0) (.leaf 0))
          (.leaf 12294)
          (.leaf 38823)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 44309) (.leaf 32468) (.leaf 0) (.leaf 0))
          (.leaf 41236)
          (.leaf 12497)
          (.leaf 17638)
        )
      )
      (.node
        (.node
          (.node (.leaf 49866) (.leaf 8094) (.leaf 0) (.leaf 0))
          (.node (.leaf 13705) (.leaf 56023) (.leaf 0) (.leaf 0))
          (.leaf 18243)
          (.leaf 27779)
        )
        (.node
          (.node (.leaf 13640) (.leaf 30406) (.leaf 0) (.leaf 0))
          (.node (.leaf 93576) (.leaf 25946) (.leaf 0) (.leaf 0))
          (.leaf 47778)
          (.leaf 6545)
        )
        (.node
          (.node (.leaf 134020) (.leaf 67122) (.leaf 0) (.leaf 0))
          (.leaf 29518)
          (.leaf 13821)
          (.leaf 31390)
        )
        (.node
          (.node (.leaf 39742) (.leaf 35384) (.leaf 0) (.leaf 0))
          (.leaf 6697)
          (.leaf 39722)
          (.leaf 31940)
        )
      )
      (.node
        (.node
          (.node (.leaf 5793) (.leaf 68618) (.leaf 0) (.leaf 0))
          (.node (.leaf 40247) (.leaf 62934) (.leaf 0) (.leaf 0))
          (.leaf 21082)
          (.leaf 26927)
        )
        (.node
          (.node (.leaf 21652) (.leaf 21092) (.leaf 0) (.leaf 0))
          (.leaf 29495)
          (.leaf 8685)
          (.leaf 35161)
        )
        (.node
          (.node (.leaf 44202) (.leaf 8538) (.leaf 0) (.leaf 0))
          (.leaf 6475)
          (.leaf 33063)
          (.leaf 24671)
        )
        (.node
          (.node (.leaf 10452) (.leaf 12088) (.leaf 0) (.leaf 0))
          (.leaf 28013)
          (.leaf 33077)
          (.leaf 17052)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24234) (.leaf 23203) (.leaf 0) (.leaf 0))
          (.node (.leaf 31828) (.leaf 18038) (.leaf 0) (.leaf 0))
          (.leaf 6148)
          (.leaf 67649)
        )
        (.node
          (.node (.leaf 44741) (.leaf 5652) (.leaf 0) (.leaf 0))
          (.node (.leaf 6639) (.leaf 50744) (.leaf 0) (.leaf 0))
          (.leaf 30070)
          (.leaf 37962)
        )
        (.node
          (.node (.leaf 14921) (.leaf 17123) (.leaf 0) (.leaf 0))
          (.leaf 23660)
          (.leaf 38043)
          (.leaf 12176)
        )
        (.node
          (.node (.leaf 27407) (.leaf 80514) (.leaf 0) (.leaf 0))
          (.leaf 50682)
          (.leaf 10729)
          (.leaf 73621)
        )
      )
      (.node
        (.node
          (.node (.leaf 49553) (.leaf 9067) (.leaf 0) (.leaf 0))
          (.node (.leaf 17217) (.leaf 25616) (.leaf 0) (.leaf 0))
          (.leaf 66414)
          (.leaf 58162)
        )
        (.node
          (.node (.leaf 6538) (.leaf 54653) (.leaf 0) (.leaf 0))
          (.node (.leaf 37119) (.leaf 36035) (.leaf 0) (.leaf 0))
          (.leaf 18827)
          (.leaf 23359)
        )
        (.node
          (.node (.leaf 22236) (.leaf 18546) (.leaf 0) (.leaf 0))
          (.leaf 40445)
          (.leaf 10203)
          (.leaf 73778)
        )
        (.node
          (.node (.leaf 87538) (.leaf 5863) (.leaf 0) (.leaf 0))
          (.leaf 15843)
          (.leaf 14560)
          (.leaf 82059)
        )
      )
      (.node
        (.node
          (.node (.leaf 9960) (.leaf 38002) (.leaf 0) (.leaf 0))
          (.node (.leaf 20440) (.leaf 55830) (.leaf 0) (.leaf 0))
          (.leaf 40212)
          (.leaf 9116)
        )
        (.node
          (.node (.leaf 59943) (.leaf 22937) (.leaf 0) (.leaf 0))
          (.node (.leaf 72732) (.leaf 12962) (.leaf 0) (.leaf 0))
          (.leaf 9784)
          (.leaf 17344)
        )
        (.node
          (.node (.leaf 22859) (.leaf 10532) (.leaf 0) (.leaf 0))
          (.leaf 17404)
          (.leaf 71874)
          (.leaf 36507)
        )
        (.node
          (.node (.leaf 8076) (.leaf 41790) (.leaf 0) (.leaf 0))
          (.leaf 74955)
          (.leaf 19052)
          (.leaf 11767)
        )
      )
      (.node
        (.node
          (.node (.leaf 51968) (.leaf 63603) (.leaf 0) (.leaf 0))
          (.node (.leaf 20748) (.leaf 11825) (.leaf 0) (.leaf 0))
          (.leaf 13807)
          (.leaf 38585)
        )
        (.node
          (.node (.leaf 75922) (.leaf 17831) (.leaf 0) (.leaf 0))
          (.leaf 6360)
          (.leaf 35405)
          (.leaf 28184)
        )
        (.node
          (.node (.leaf 9897) (.leaf 30664) (.leaf 0) (.leaf 0))
          (.leaf 20685)
          (.leaf 37311)
          (.leaf 8832)
        )
        (.node
          (.node (.leaf 45941) (.leaf 23679) (.leaf 0) (.leaf 0))
          (.leaf 35631)
          (.leaf 7804)
          (.leaf 26342)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45264) (.leaf 9983) (.leaf 0) (.leaf 0))
          (.node (.leaf 8525) (.leaf 110657) (.leaf 0) (.leaf 0))
          (.leaf 32030)
          (.leaf 29299)
        )
        (.node
          (.node (.leaf 11494) (.leaf 62897) (.leaf 0) (.leaf 0))
          (.node (.leaf 23116) (.leaf 20666) (.leaf 0) (.leaf 0))
          (.leaf 52656)
          (.leaf 7154)
        )
        (.node
          (.node (.leaf 47396) (.leaf 29647) (.leaf 0) (.leaf 0))
          (.leaf 37564)
          (.leaf 7848)
          (.leaf 75587)
        )
        (.node
          (.node (.leaf 24760) (.leaf 18182) (.leaf 0) (.leaf 0))
          (.leaf 10341)
          (.leaf 45394)
          (.leaf 31263)
        )
      )
      (.node
        (.node
          (.node (.leaf 12556) (.leaf 15213) (.leaf 0) (.leaf 0))
          (.node (.leaf 37971) (.leaf 28998) (.leaf 0) (.leaf 0))
          (.leaf 91194)
          (.leaf 14592)
        )
        (.node
          (.node (.leaf 33144) (.leaf 40046) (.leaf 0) (.leaf 0))
          (.node (.leaf 50563) (.leaf 13578) (.leaf 0) (.leaf 0))
          (.leaf 23662)
          (.leaf 36571)
        )
        (.node
          (.node (.leaf 19859) (.leaf 25850) (.leaf 0) (.leaf 0))
          (.leaf 9484)
          (.leaf 53492)
          (.leaf 24532)
        )
        (.node
          (.node (.leaf 7150) (.leaf 61865) (.leaf 0) (.leaf 0))
          (.leaf 19785)
          (.leaf 18775)
          (.leaf 11069)
        )
      )
      (.node
        (.node
          (.node (.leaf 25550) (.leaf 23056) (.leaf 0) (.leaf 0))
          (.node (.leaf 22494) (.leaf 11952) (.leaf 0) (.leaf 0))
          (.leaf 12435)
          (.leaf 69945)
        )
        (.node
          (.node (.leaf 43134) (.leaf 9526) (.leaf 0) (.leaf 0))
          (.leaf 13211)
          (.leaf 34212)
          (.leaf 39751)
        )
        (.node
          (.node (.leaf 22829) (.leaf 34962) (.leaf 0) (.leaf 0))
          (.leaf 150167)
          (.leaf 76046)
          (.leaf 9495)
        )
        (.node
          (.node (.leaf 44411) (.leaf 62410) (.leaf 0) (.leaf 0))
          (.leaf 45813)
          (.leaf 16899)
          (.leaf 171685)
        )
      )
      (.node
        (.node
          (.node (.leaf 36710) (.leaf 10406) (.leaf 0) (.leaf 0))
          (.node (.leaf 14670) (.leaf 31858) (.leaf 0) (.leaf 0))
          (.leaf 53884)
          (.leaf 32099)
        )
        (.node
          (.node (.leaf 5731) (.leaf 49795) (.leaf 0) (.leaf 0))
          (.leaf 84708)
          (.leaf 24805)
          (.leaf 15525)
        )
        (.node
          (.node (.leaf 15431) (.leaf 19391) (.leaf 0) (.leaf 0))
          (.leaf 44049)
          (.leaf 6501)
          (.leaf 26373)
        )
        (.node
          (.node (.leaf 76812) (.leaf 8338) (.leaf 0) (.leaf 0))
          (.leaf 7193)
          (.leaf 14423)
          (.leaf 41029)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6643) (.leaf 39067) (.leaf 0) (.leaf 0))
          (.node (.leaf 43422) (.leaf 34731) (.leaf 0) (.leaf 0))
          (.leaf 20087)
          (.leaf 9170)
        )
        (.node
          (.node (.leaf 12573) (.leaf 24849) (.leaf 0) (.leaf 0))
          (.node (.leaf 39436) (.leaf 25276) (.leaf 0) (.leaf 0))
          (.leaf 7773)
          (.leaf 44112)
        )
        (.node
          (.node (.leaf 51274) (.leaf 6639) (.leaf 0) (.leaf 0))
          (.leaf 10926)
          (.leaf 23717)
          (.leaf 72903)
        )
        (.node
          (.node (.leaf 19256) (.leaf 25548) (.leaf 0) (.leaf 0))
          (.leaf 76700)
          (.leaf 34132)
          (.leaf 6571)
        )
      )
      (.node
        (.node
          (.node (.leaf 95509) (.leaf 20656) (.leaf 0) (.leaf 0))
          (.node (.leaf 35271) (.leaf 5972) (.leaf 0) (.leaf 0))
          (.leaf 9662)
          (.leaf 16789)
        )
        (.node
          (.node (.leaf 22937) (.leaf 9674) (.leaf 0) (.leaf 0))
          (.node (.leaf 13907) (.leaf 17813) (.leaf 0) (.leaf 0))
          (.leaf 34291)
          (.leaf 69906)
        )
        (.node
          (.node (.leaf 8431) (.leaf 48790) (.leaf 0) (.leaf 0))
          (.leaf 39791)
          (.leaf 33513)
          (.leaf 19270)
        )
        (.node
          (.node (.leaf 23755) (.leaf 30220) (.leaf 0) (.leaf 0))
          (.leaf 30109)
          (.leaf 6888)
          (.leaf 36204)
        )
      )
      (.node
        (.node
          (.node (.leaf 70866) (.leaf 18145) (.leaf 0) (.leaf 0))
          (.node (.leaf 9006) (.leaf 130103) (.leaf 0) (.leaf 0))
          (.leaf 51929)
          (.leaf 24623)
        )
        (.node
          (.node (.leaf 7080) (.leaf 93882) (.leaf 0) (.leaf 0))
          (.leaf 18275)
          (.leaf 24146)
          (.leaf 10955)
        )
        (.node
          (.node (.leaf 118910) (.leaf 42274) (.leaf 0) (.leaf 0))
          (.leaf 64094)
          (.leaf 9795)
          (.leaf 16977)
        )
        (.node
          (.node (.leaf 19191) (.leaf 13767) (.leaf 0) (.leaf 0))
          (.leaf 13792)
          (.leaf 118016)
          (.leaf 43740)
        )
      )
      (.node
        (.node
          (.node (.leaf 9829) (.leaf 17562) (.leaf 0) (.leaf 0))
          (.node (.leaf 145464) (.leaf 41701) (.leaf 0) (.leaf 0))
          (.leaf 63778)
          (.leaf 6130)
        )
        (.node
          (.node (.leaf 49025) (.leaf 72939) (.leaf 0) (.leaf 0))
          (.leaf 32392)
          (.leaf 38042)
          (.leaf 46416)
        )
        (.node
          (.node (.leaf 22601) (.leaf 17410) (.leaf 0) (.leaf 0))
          (.leaf 10338)
          (.leaf 45106)
          (.leaf 26099)
        )
        (.node
          (.node (.leaf 22197) (.leaf 80341) (.leaf 0) (.leaf 0))
          (.leaf 15579)
          (.leaf 98839)
          (.leaf 6285)
        )
      )
    )
  )

@[expose] def kl12_p50_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54055) (.leaf 114541) (.leaf 0) (.leaf 0))
          (.node (.leaf 25512) (.leaf 9282) (.leaf 0) (.leaf 0))
          (.leaf 16828)
          (.leaf 47135)
        )
        (.node
          (.node (.leaf 29073) (.leaf 13215) (.leaf 0) (.leaf 0))
          (.node (.leaf 8452) (.leaf 109093) (.leaf 0) (.leaf 0))
          (.leaf 33482)
          (.leaf 23094)
        )
        (.node
          (.node (.leaf 8480) (.leaf 98655) (.leaf 0) (.leaf 0))
          (.leaf 31121)
          (.leaf 35144)
          (.leaf 9829)
        )
        (.node
          (.node (.leaf 28234) (.leaf 40792) (.leaf 0) (.leaf 0))
          (.leaf 41949)
          (.leaf 10333)
          (.leaf 16151)
        )
      )
      (.node
        (.node
          (.node (.leaf 35823) (.leaf 5512) (.leaf 0) (.leaf 0))
          (.node (.leaf 13835) (.leaf 29651) (.leaf 0) (.leaf 0))
          (.leaf 13859)
          (.leaf 65008)
        )
        (.node
          (.node (.leaf 10853) (.leaf 48859) (.leaf 0) (.leaf 0))
          (.node (.leaf 87653) (.leaf 43547) (.leaf 0) (.leaf 0))
          (.leaf 207130)
          (.leaf 7231)
        )
        (.node
          (.node (.leaf 58596) (.leaf 36734) (.leaf 0) (.leaf 0))
          (.leaf 31514)
          (.leaf 14281)
          (.leaf 42836)
        )
        (.node
          (.node (.leaf 22520) (.leaf 19161) (.leaf 0) (.leaf 0))
          (.leaf 6491)
          (.leaf 61626)
          (.leaf 32063)
        )
      )
      (.node
        (.node
          (.node (.leaf 6362) (.leaf 18374) (.leaf 0) (.leaf 0))
          (.node (.leaf 82320) (.leaf 30200) (.leaf 0) (.leaf 0))
          (.leaf 22028)
          (.leaf 10450)
        )
        (.node
          (.node (.leaf 20184) (.leaf 34743) (.leaf 0) (.leaf 0))
          (.node (.leaf 47527) (.leaf 10132) (.leaf 0) (.leaf 0))
          (.leaf 9331)
          (.leaf 34443)
        )
        (.node
          (.node (.leaf 67543) (.leaf 5702) (.leaf 0) (.leaf 0))
          (.leaf 8823)
          (.leaf 29017)
          (.leaf 38822)
        )
        (.node
          (.node (.leaf 56923) (.leaf 43896) (.leaf 0) (.leaf 0))
          (.leaf 115507)
          (.leaf 50946)
          (.leaf 7897)
        )
      )
      (.node
        (.node
          (.node (.leaf 104411) (.leaf 20464) (.leaf 0) (.leaf 0))
          (.node (.leaf 31841) (.leaf 11460) (.leaf 0) (.leaf 0))
          (.leaf 5793)
          (.leaf 19284)
        )
        (.node
          (.node (.leaf 36894) (.leaf 12563) (.leaf 0) (.leaf 0))
          (.leaf 9872)
          (.leaf 31385)
          (.leaf 144218)
        )
        (.node
          (.node (.leaf 5552) (.leaf 95139) (.leaf 0) (.leaf 0))
          (.leaf 42964)
          (.leaf 33798)
          (.leaf 13749)
        )
        (.node
          (.node (.leaf 19882) (.leaf 28842) (.leaf 0) (.leaf 0))
          (.leaf 24024)
          (.leaf 9061)
          (.leaf 43754)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24057) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.node (.leaf 13392) (.leaf 22754) (.leaf 0) (.leaf 0))
          (.leaf 37191)
          (.leaf 52147)
        )
        (.node
          (.node (.leaf 5656) (.leaf 92114) (.leaf 0) (.leaf 0))
          (.node (.leaf 31648) (.leaf 61908) (.leaf 0) (.leaf 0))
          (.leaf 27006)
          (.leaf 18629)
        )
        (.node
          (.node (.leaf 23560) (.leaf 31908) (.leaf 0) (.leaf 0))
          (.leaf 28533)
          (.leaf 7476)
          (.leaf 41955)
        )
        (.node
          (.node (.leaf 41452) (.leaf 9151) (.leaf 0) (.leaf 0))
          (.leaf 7455)
          (.leaf 25863)
          (.leaf 18315)
        )
      )
      (.node
        (.node
          (.node (.leaf 6868) (.leaf 93237) (.leaf 0) (.leaf 0))
          (.node (.leaf 55136) (.leaf 41129) (.leaf 0) (.leaf 0))
          (.leaf 49756)
          (.leaf 10161)
        )
        (.node
          (.node (.leaf 27818) (.leaf 87300) (.leaf 0) (.leaf 0))
          (.node (.leaf 27438) (.leaf 5035) (.leaf 0) (.leaf 0))
          (.leaf 14567)
          (.leaf 17272)
        )
        (.node
          (.node (.leaf 43313) (.leaf 8056) (.leaf 0) (.leaf 0))
          (.leaf 12436)
          (.leaf 90226)
          (.leaf 88078)
        )
        (.node
          (.node (.leaf 5858) (.leaf 51142) (.leaf 0) (.leaf 0))
          (.leaf 50165)
          (.leaf 30394)
          (.leaf 14110)
        )
      )
      (.node
        (.node
          (.node (.leaf 52276) (.leaf 37123) (.leaf 0) (.leaf 0))
          (.node (.leaf 16707) (.leaf 8160) (.leaf 0) (.leaf 0))
          (.leaf 21751)
          (.leaf 43606)
        )
        (.node
          (.node (.leaf 32486) (.leaf 16481) (.leaf 0) (.leaf 0))
          (.node (.leaf 8519) (.leaf 21638) (.leaf 0) (.leaf 0))
          (.leaf 51578)
          (.leaf 26802)
        )
        (.node
          (.node (.leaf 13029) (.leaf 46502) (.leaf 0) (.leaf 0))
          (.leaf 11072)
          (.leaf 37914)
          (.leaf 14720)
        )
        (.node
          (.node (.leaf 51598) (.leaf 34113) (.leaf 0) (.leaf 0))
          (.leaf 59365)
          (.leaf 10133)
          (.leaf 21237)
        )
      )
      (.node
        (.node
          (.node (.leaf 127501) (.leaf 9087) (.leaf 0) (.leaf 0))
          (.node (.leaf 9923) (.leaf 43963) (.leaf 0) (.leaf 0))
          (.leaf 28118)
          (.leaf 23155)
        )
        (.node
          (.node (.leaf 19001) (.leaf 22625) (.leaf 0) (.leaf 0))
          (.leaf 98674)
          (.leaf 30059)
          (.leaf 6628)
        )
        (.node
          (.node (.leaf 64841) (.leaf 42910) (.leaf 0) (.leaf 0))
          (.leaf 23736)
          (.leaf 10207)
          (.leaf 36217)
        )
        (.node
          (.node (.leaf 32808) (.leaf 18165) (.leaf 0) (.leaf 0))
          (.leaf 8913)
          (.leaf 29561)
          (.leaf 62601)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18651) (.leaf 16614) (.leaf 0) (.leaf 0))
          (.node (.leaf 54896) (.leaf 22652) (.leaf 0) (.leaf 0))
          (.leaf 29827)
          (.leaf 6583)
        )
        (.node
          (.node (.leaf 87149) (.leaf 51199) (.leaf 0) (.leaf 0))
          (.node (.leaf 43701) (.leaf 9727) (.leaf 0) (.leaf 0))
          (.leaf 10394)
          (.leaf 42641)
        )
        (.node
          (.node (.leaf 50100) (.leaf 10119) (.leaf 0) (.leaf 0))
          (.leaf 6357)
          (.leaf 48692)
          (.leaf 33543)
        )
        (.node
          (.node (.leaf 8150) (.leaf 64798) (.leaf 0) (.leaf 0))
          (.leaf 17657)
          (.leaf 30566)
          (.leaf 6874)
        )
      )
      (.node
        (.node
          (.node (.leaf 25939) (.leaf 20518) (.leaf 0) (.leaf 0))
          (.node (.leaf 51079) (.leaf 18331) (.leaf 0) (.leaf 0))
          (.leaf 6667)
          (.leaf 73773)
        )
        (.node
          (.node (.leaf 33742) (.leaf 6692) (.leaf 0) (.leaf 0))
          (.node (.leaf 8804) (.leaf 135253) (.leaf 0) (.leaf 0))
          (.leaf 28134)
          (.leaf 23701)
        )
        (.node
          (.node (.leaf 10153) (.leaf 20519) (.leaf 0) (.leaf 0))
          (.leaf 38748)
          (.leaf 38839)
          (.leaf 21667)
        )
        (.node
          (.node (.leaf 71659) (.leaf 90090) (.leaf 0) (.leaf 0))
          (.leaf 28969)
          (.leaf 11332)
          (.leaf 187648)
        )
      )
      (.node
        (.node
          (.node (.leaf 106398) (.leaf 9349) (.leaf 0) (.leaf 0))
          (.node (.leaf 24790) (.leaf 31944) (.leaf 0) (.leaf 0))
          (.leaf 37135)
          (.leaf 95899)
        )
        (.node
          (.node (.leaf 10523) (.leaf 77845) (.leaf 0) (.leaf 0))
          (.leaf 46438)
          (.leaf 29796)
          (.leaf 28082)
        )
        (.node
          (.node (.leaf 16538) (.leaf 44784) (.leaf 0) (.leaf 0))
          (.leaf 26327)
          (.leaf 9696)
          (.leaf 43569)
        )
        (.node
          (.node (.leaf 58053) (.leaf 7480) (.leaf 0) (.leaf 0))
          (.leaf 17172)
          (.leaf 12642)
          (.leaf 34191)
        )
      )
      (.node
        (.node
          (.node (.leaf 11036) (.leaf 34578) (.leaf 0) (.leaf 0))
          (.node (.leaf 21385) (.leaf 35156) (.leaf 0) (.leaf 0))
          (.leaf 41750)
          (.leaf 6853)
        )
        (.node
          (.node (.leaf 362899) (.leaf 27079) (.leaf 0) (.leaf 0))
          (.leaf 47212)
          (.leaf 15305)
          (.leaf 22902)
        )
        (.node
          (.node (.leaf 30719) (.leaf 8398) (.leaf 0) (.leaf 0))
          (.leaf 21048)
          (.leaf 98967)
          (.leaf 35375)
        )
        (.node
          (.node (.leaf 12192) (.leaf 62200) (.leaf 0) (.leaf 0))
          (.leaf 118625)
          (.leaf 33540)
          (.leaf 19195)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106234) (.leaf 52721) (.leaf 0) (.leaf 0))
          (.node (.leaf 93846) (.leaf 6226) (.leaf 0) (.leaf 0))
          (.leaf 6015)
          (.leaf 20317)
        )
        (.node
          (.node (.leaf 20982) (.leaf 6508) (.leaf 0) (.leaf 0))
          (.node (.leaf 21370) (.leaf 27292) (.leaf 0) (.leaf 0))
          (.leaf 59201)
          (.leaf 37891)
        )
        (.node
          (.node (.leaf 7749) (.leaf 26026) (.leaf 0) (.leaf 0))
          (.leaf 84471)
          (.leaf 24464)
          (.leaf 16912)
        )
        (.node
          (.node (.leaf 16347) (.leaf 25147) (.leaf 0) (.leaf 0))
          (.leaf 121410)
          (.leaf 12312)
          (.leaf 45791)
        )
      )
      (.node
        (.node
          (.node (.leaf 30395) (.leaf 14453) (.leaf 0) (.leaf 0))
          (.node (.leaf 8933) (.leaf 91757) (.leaf 0) (.leaf 0))
          (.leaf 33014)
          (.leaf 19011)
        )
        (.node
          (.node (.leaf 11589) (.leaf 138812) (.leaf 0) (.leaf 0))
          (.node (.leaf 39828) (.leaf 21031) (.leaf 0) (.leaf 0))
          (.leaf 42177)
          (.leaf 10904)
        )
        (.node
          (.node (.leaf 155868) (.leaf 20301) (.leaf 0) (.leaf 0))
          (.leaf 46971)
          (.leaf 9245)
          (.leaf 29947)
        )
        (.node
          (.node (.leaf 21592) (.leaf 23883) (.leaf 0) (.leaf 0))
          (.leaf 11445)
          (.leaf 24201)
          (.leaf 42200)
        )
      )
      (.node
        (.node
          (.node (.leaf 12673) (.leaf 12839) (.leaf 0) (.leaf 0))
          (.node (.leaf 25952) (.leaf 84096) (.leaf 0) (.leaf 0))
          (.leaf 63095)
          (.leaf 9522)
        )
        (.node
          (.node (.leaf 43671) (.leaf 69129) (.leaf 0) (.leaf 0))
          (.leaf 28642)
          (.leaf 18136)
          (.leaf 44090)
        )
        (.node
          (.node (.leaf 43643) (.leaf 37676) (.leaf 0) (.leaf 0))
          (.leaf 6446)
          (.leaf 38846)
          (.leaf 18906)
        )
        (.node
          (.node (.leaf 8070) (.leaf 78681) (.leaf 0) (.leaf 0))
          (.leaf 24486)
          (.leaf 23362)
          (.leaf 6105)
        )
      )
      (.node
        (.node
          (.node (.leaf 16967) (.leaf 40281) (.leaf 0) (.leaf 0))
          (.node (.leaf 36977) (.leaf 12730) (.leaf 0) (.leaf 0))
          (.leaf 35438)
          (.leaf 135954)
        )
        (.node
          (.node (.leaf 67750) (.leaf 6534) (.leaf 0) (.leaf 0))
          (.leaf 10650)
          (.leaf 19059)
          (.leaf 48331)
        )
        (.node
          (.node (.leaf 12140) (.leaf 25979) (.leaf 0) (.leaf 0))
          (.leaf 107386)
          (.leaf 48158)
          (.leaf 25362)
        )
        (.node
          (.node (.leaf 38054) (.leaf 34368) (.leaf 0) (.leaf 0))
          (.leaf 25732)
          (.leaf 23321)
          (.leaf 72821)
        )
      )
    )
  )

@[expose] def kl12_p50_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31734) (.leaf 9418) (.leaf 0) (.leaf 0))
          (.node (.leaf 5757) (.leaf 78514) (.leaf 0) (.leaf 0))
          (.leaf 29780)
          (.leaf 24423)
        )
        (.node
          (.node (.leaf 10779) (.leaf 13547) (.leaf 0) (.leaf 0))
          (.node (.leaf 39730) (.leaf 63687) (.leaf 0) (.leaf 0))
          (.leaf 89998)
          (.leaf 15997)
        )
        (.node
          (.node (.leaf 33877) (.leaf 62033) (.leaf 0) (.leaf 0))
          (.leaf 40580)
          (.leaf 17412)
          (.leaf 45575)
        )
        (.node
          (.node (.leaf 24048) (.leaf 25284) (.leaf 0) (.leaf 0))
          (.leaf 7125)
          (.leaf 70938)
          (.leaf 21386)
        )
      )
      (.node
        (.node
          (.node (.leaf 6808) (.leaf 112008) (.leaf 0) (.leaf 0))
          (.node (.leaf 39493) (.leaf 32099) (.leaf 0) (.leaf 0))
          (.leaf 29822)
          (.leaf 14506)
        )
        (.node
          (.node (.leaf 36257) (.leaf 23385) (.leaf 0) (.leaf 0))
          (.node (.leaf 24893) (.leaf 9933) (.leaf 0) (.leaf 0))
          (.leaf 13630)
          (.leaf 75002)
        )
        (.node
          (.node (.leaf 38322) (.leaf 8375) (.leaf 0) (.leaf 0))
          (.leaf 12557)
          (.leaf 28755)
          (.leaf 36109)
        )
        (.node
          (.node (.leaf 15578) (.leaf 21764) (.leaf 0) (.leaf 0))
          (.leaf 81305)
          (.leaf 59883)
          (.leaf 13674)
        )
      )
      (.node
        (.node
          (.node (.leaf 92249) (.leaf 28907) (.leaf 0) (.leaf 0))
          (.node (.leaf 222623) (.leaf 7702) (.leaf 0) (.leaf 0))
          (.leaf 13088)
          (.leaf 33882)
        )
        (.node
          (.node (.leaf 18153) (.leaf 8730) (.leaf 0) (.leaf 0))
          (.node (.leaf 28390) (.leaf 30266) (.leaf 0) (.leaf 0))
          (.leaf 43672)
          (.leaf 41869)
        )
        (.node
          (.node (.leaf 7281) (.leaf 25440) (.leaf 0) (.leaf 0))
          (.leaf 58948)
          (.leaf 26844)
          (.leaf 18957)
        )
        (.node
          (.node (.leaf 17832) (.leaf 24835) (.leaf 0) (.leaf 0))
          (.leaf 44153)
          (.leaf 7641)
          (.leaf 55976)
        )
      )
      (.node
        (.node
          (.node (.leaf 48587) (.leaf 11286) (.leaf 0) (.leaf 0))
          (.node (.leaf 8255) (.leaf 75602) (.leaf 0) (.leaf 0))
          (.leaf 29716)
          (.leaf 26655)
        )
        (.node
          (.node (.leaf 7500) (.leaf 64166) (.leaf 0) (.leaf 0))
          (.leaf 21925)
          (.leaf 31818)
          (.leaf 5855)
        )
        (.node
          (.node (.leaf 85678) (.leaf 26443) (.leaf 0) (.leaf 0))
          (.leaf 40438)
          (.leaf 8677)
          (.leaf 31562)
        )
        (.node
          (.node (.leaf 19977) (.leaf 17912) (.leaf 0) (.leaf 0))
          (.leaf 9942)
          (.leaf 17723)
          (.leaf 39967)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8428) (.leaf 97072) (.leaf 0) (.leaf 0))
          (.node (.leaf 18378) (.leaf 26463) (.leaf 0) (.leaf 0))
          (.leaf 21036)
          (.leaf 11666)
        )
        (.node
          (.node (.leaf 96137) (.leaf 21416) (.leaf 0) (.leaf 0))
          (.node (.leaf 32568) (.leaf 12456) (.leaf 0) (.leaf 0))
          (.leaf 6617)
          (.leaf 15315)
        )
        (.node
          (.node (.leaf 24057) (.leaf 22505) (.leaf 0) (.leaf 0))
          (.leaf 10025)
          (.leaf 70832)
          (.leaf 62990)
        )
        (.node
          (.node (.leaf 9504) (.leaf 32355) (.leaf 0) (.leaf 0))
          (.leaf 40819)
          (.leaf 33955)
          (.leaf 19591)
        )
      )
      (.node
        (.node
          (.node (.leaf 35212) (.leaf 56085) (.leaf 0) (.leaf 0))
          (.node (.leaf 38941) (.leaf 15402) (.leaf 0) (.leaf 0))
          (.leaf 19366)
          (.leaf 342294)
        )
        (.node
          (.node (.leaf 52098) (.leaf 15355) (.leaf 0) (.leaf 0))
          (.node (.leaf 7963) (.leaf 232323) (.leaf 0) (.leaf 0))
          (.leaf 30436)
          (.leaf 40872)
        )
        (.node
          (.node (.leaf 11047) (.leaf 75175) (.leaf 0) (.leaf 0))
          (.leaf 18027)
          (.leaf 24773)
          (.leaf 17484)
        )
        (.node
          (.node (.leaf 33321) (.leaf 62502) (.leaf 0) (.leaf 0))
          (.leaf 58256)
          (.leaf 14411)
          (.leaf 26638)
        )
      )
      (.node
        (.node
          (.node (.leaf 29948) (.leaf 5957) (.leaf 0) (.leaf 0))
          (.node (.leaf 13398) (.leaf 28935) (.leaf 0) (.leaf 0))
          (.leaf 17543)
          (.leaf 45201)
        )
        (.node
          (.node (.leaf 10056) (.leaf 18458) (.leaf 0) (.leaf 0))
          (.node (.leaf 105434) (.leaf 29535) (.leaf 0) (.leaf 0))
          (.leaf 66527)
          (.leaf 7614)
        )
        (.node
          (.node (.leaf 44713) (.leaf 31489) (.leaf 0) (.leaf 0))
          (.leaf 25891)
          (.leaf 14786)
          (.leaf 50299)
        )
        (.node
          (.node (.leaf 31442) (.leaf 11377) (.leaf 0) (.leaf 0))
          (.leaf 7035)
          (.leaf 65745)
          (.leaf 26032)
        )
      )
      (.node
        (.node
          (.node (.leaf 12945) (.leaf 30673) (.leaf 0) (.leaf 0))
          (.node (.leaf 69923) (.leaf 33940) (.leaf 0) (.leaf 0))
          (.leaf 27346)
          (.leaf 8523)
        )
        (.node
          (.node (.leaf 11916) (.leaf 41646) (.leaf 0) (.leaf 0))
          (.leaf 47106)
          (.leaf 6867)
          (.leaf 50050)
        )
        (.node
          (.node (.leaf 52541) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.leaf 12437)
          (.leaf 16702)
          (.leaf 38164)
        )
        (.node
          (.node (.leaf 21487) (.leaf 30397) (.leaf 0) (.leaf 0))
          (.leaf 63060)
          (.leaf 39423)
          (.leaf 6709)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17791) (.leaf 29269) (.leaf 0) (.leaf 0))
          (.node (.leaf 48938) (.leaf 25995) (.leaf 0) (.leaf 0))
          (.leaf 10958)
          (.leaf 34695)
        )
        (.node
          (.node (.leaf 67936) (.leaf 9021) (.leaf 0) (.leaf 0))
          (.node (.leaf 9147) (.leaf 32689) (.leaf 0) (.leaf 0))
          (.leaf 26220)
          (.leaf 35656)
        )
        (.node
          (.node (.leaf 16796) (.leaf 18406) (.leaf 0) (.leaf 0))
          (.leaf 122299)
          (.leaf 63021)
          (.leaf 15037)
        )
        (.node
          (.node (.leaf 213078) (.leaf 75712) (.leaf 0) (.leaf 0))
          (.leaf 22277)
          (.leaf 20666)
          (.leaf 30715)
        )
      )
      (.node
        (.node
          (.node (.leaf 27191) (.leaf 19552) (.leaf 0) (.leaf 0))
          (.node (.leaf 9585) (.leaf 21735) (.leaf 0) (.leaf 0))
          (.leaf 97761)
          (.leaf 206631)
        )
        (.node
          (.node (.leaf 5455) (.leaf 143399) (.leaf 0) (.leaf 0))
          (.node (.leaf 35237) (.leaf 67225) (.leaf 0) (.leaf 0))
          (.leaf 17750)
          (.leaf 11254)
        )
        (.node
          (.node (.leaf 14533) (.leaf 34383) (.leaf 0) (.leaf 0))
          (.leaf 50073)
          (.leaf 9631)
          (.leaf 50855)
        )
        (.node
          (.node (.leaf 52886) (.leaf 15544) (.leaf 0) (.leaf 0))
          (.leaf 6936)
          (.leaf 17216)
          (.leaf 24447)
        )
      )
      (.node
        (.node
          (.node (.leaf 8154) (.leaf 45021) (.leaf 0) (.leaf 0))
          (.node (.leaf 21491) (.leaf 23651) (.leaf 0) (.leaf 0))
          (.leaf 18524)
          (.leaf 7429)
        )
        (.node
          (.node (.leaf 25319) (.leaf 82408) (.leaf 0) (.leaf 0))
          (.leaf 40361)
          (.leaf 58487)
          (.leaf 17403)
        )
        (.node
          (.node (.leaf 21862) (.leaf 7062) (.leaf 0) (.leaf 0))
          (.leaf 10247)
          (.leaf 131842)
          (.leaf 62326)
        )
        (.node
          (.node (.leaf 7351) (.leaf 61886) (.leaf 0) (.leaf 0))
          (.leaf 63750)
          (.leaf 24600)
          (.leaf 33488)
        )
      )
      (.node
        (.node
          (.node (.leaf 54250) (.leaf 36247) (.leaf 0) (.leaf 0))
          (.node (.leaf 19159) (.leaf 6440) (.leaf 0) (.leaf 0))
          (.leaf 23227)
          (.leaf 73138)
        )
        (.node
          (.node (.leaf 26203) (.leaf 8458) (.leaf 0) (.leaf 0))
          (.leaf 8027)
          (.leaf 46455)
          (.leaf 35688)
        )
        (.node
          (.node (.leaf 15084) (.leaf 42426) (.leaf 0) (.leaf 0))
          (.leaf 11864)
          (.leaf 66004)
          (.leaf 7749)
        )
        (.node
          (.node (.leaf 33579) (.leaf 56410) (.leaf 0) (.leaf 0))
          (.leaf 105068)
          (.leaf 12718)
          (.leaf 20937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23849) (.leaf 12843) (.leaf 0) (.leaf 0))
          (.node (.leaf 17020) (.leaf 34038) (.leaf 0) (.leaf 0))
          (.leaf 155576)
          (.leaf 26582)
        )
        (.node
          (.node (.leaf 9315) (.leaf 40720) (.leaf 0) (.leaf 0))
          (.node (.leaf 18753) (.leaf 27156) (.leaf 0) (.leaf 0))
          (.leaf 34564)
          (.leaf 7574)
        )
        (.node
          (.node (.leaf 190735) (.leaf 31727) (.leaf 0) (.leaf 0))
          (.leaf 57366)
          (.leaf 14225)
          (.leaf 13826)
        )
        (.node
          (.node (.leaf 33825) (.leaf 6055) (.leaf 0) (.leaf 0))
          (.leaf 19435)
          (.leaf 72723)
          (.leaf 48343)
        )
      )
      (.node
        (.node
          (.node (.leaf 30716) (.leaf 26501) (.leaf 0) (.leaf 0))
          (.node (.leaf 51848) (.leaf 33829) (.leaf 0) (.leaf 0))
          (.leaf 42579)
          (.leaf 8465)
        )
        (.node
          (.node (.leaf 52383) (.leaf 40567) (.leaf 0) (.leaf 0))
          (.node (.leaf 22153) (.leaf 12713) (.leaf 0) (.leaf 0))
          (.leaf 10443)
          (.leaf 31267)
        )
        (.node
          (.node (.leaf 92783) (.leaf 13670) (.leaf 0) (.leaf 0))
          (.leaf 6233)
          (.leaf 34502)
          (.leaf 19776)
        )
        (.node
          (.node (.leaf 7337) (.leaf 32130) (.leaf 0) (.leaf 0))
          (.leaf 18420)
          (.leaf 35039)
          (.leaf 7583)
        )
      )
      (.node
        (.node
          (.node (.leaf 36901) (.leaf 20953) (.leaf 0) (.leaf 0))
          (.node (.leaf 70855) (.leaf 24637) (.leaf 0) (.leaf 0))
          (.leaf 6336)
          (.leaf 128059)
        )
        (.node
          (.node (.leaf 43762) (.leaf 9901) (.leaf 0) (.leaf 0))
          (.leaf 6874)
          (.leaf 50295)
          (.leaf 24771)
        )
        (.node
          (.node (.leaf 9158) (.leaf 16929) (.leaf 0) (.leaf 0))
          (.leaf 21854)
          (.leaf 57049)
          (.leaf 22263)
        )
        (.node
          (.node (.leaf 31875) (.leaf 96289) (.leaf 0) (.leaf 0))
          (.leaf 19610)
          (.leaf 11525)
          (.leaf 72193)
        )
      )
      (.node
        (.node
          (.node (.leaf 25403) (.leaf 14968) (.leaf 0) (.leaf 0))
          (.node (.leaf 14978) (.leaf 21016) (.leaf 0) (.leaf 0))
          (.leaf 71116)
          (.leaf 40663)
        )
        (.node
          (.node (.leaf 8287) (.leaf 68958) (.leaf 0) (.leaf 0))
          (.leaf 48277)
          (.leaf 23481)
          (.leaf 72446)
        )
        (.node
          (.node (.leaf 22066) (.leaf 19694) (.leaf 0) (.leaf 0))
          (.leaf 20708)
          (.leaf 6780)
          (.leaf 71546)
        )
        (.node
          (.node (.leaf 47415) (.leaf 9485) (.leaf 0) (.leaf 0))
          (.leaf 9491)
          (.leaf 15661)
          (.leaf 41589)
        )
      )
    )
  )

@[expose] def kl12_p50_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12212) (.leaf 128358) (.leaf 0) (.leaf 0))
          (.node (.leaf 33649) (.leaf 128408) (.leaf 0) (.leaf 0))
          (.leaf 41056)
          (.leaf 8712)
        )
        (.node
          (.node (.leaf 18252) (.leaf 34694) (.leaf 0) (.leaf 0))
          (.node (.leaf 30009) (.leaf 25921) (.leaf 0) (.leaf 0))
          (.leaf 7085)
          (.leaf 67471)
        )
        (.node
          (.node (.leaf 132718) (.leaf 6953) (.leaf 0) (.leaf 0))
          (.leaf 6923)
          (.leaf 58931)
          (.leaf 59158)
        )
        (.node
          (.node (.leaf 13704) (.leaf 14824) (.leaf 0) (.leaf 0))
          (.leaf 30315)
          (.leaf 38492)
          (.leaf 17560)
        )
      )
      (.node
        (.node
          (.node (.leaf 31424) (.leaf 74336) (.leaf 0) (.leaf 0))
          (.node (.leaf 65479) (.leaf 7814) (.leaf 0) (.leaf 0))
          (.leaf 18580)
          (.leaf 13879)
        )
        (.node
          (.node (.leaf 32800) (.leaf 13846) (.leaf 0) (.leaf 0))
          (.node (.leaf 14955) (.leaf 21422) (.leaf 0) (.leaf 0))
          (.leaf 43083)
          (.leaf 49857)
        )
        (.node
          (.node (.leaf 9383) (.leaf 47874) (.leaf 0) (.leaf 0))
          (.leaf 56824)
          (.leaf 15869)
          (.leaf 21019)
        )
        (.node
          (.node (.leaf 18168) (.leaf 28777) (.leaf 0) (.leaf 0))
          (.leaf 19179)
          (.leaf 11110)
          (.leaf 54761)
        )
      )
      (.node
        (.node
          (.node (.leaf 27127) (.leaf 9404) (.leaf 0) (.leaf 0))
          (.node (.leaf 8908) (.leaf 42689) (.leaf 0) (.leaf 0))
          (.leaf 63521)
          (.leaf 31634)
        )
        (.node
          (.node (.leaf 20353) (.leaf 30886) (.leaf 0) (.leaf 0))
          (.node (.leaf 14342) (.leaf 51093) (.leaf 0) (.leaf 0))
          (.leaf 28469)
          (.leaf 6562)
        )
        (.node
          (.node (.leaf 64846) (.leaf 20348) (.leaf 0) (.leaf 0))
          (.leaf 72856)
          (.leaf 11224)
          (.leaf 21215)
        )
        (.node
          (.node (.leaf 24699) (.leaf 6168) (.leaf 0) (.leaf 0))
          (.leaf 13527)
          (.leaf 120046)
          (.leaf 52266)
        )
      )
      (.node
        (.node
          (.node (.leaf 20906) (.leaf 26386) (.leaf 0) (.leaf 0))
          (.node (.leaf 125091) (.leaf 20746) (.leaf 0) (.leaf 0))
          (.leaf 43119)
          (.leaf 13429)
        )
        (.node
          (.node (.leaf 85094) (.leaf 50722) (.leaf 0) (.leaf 0))
          (.leaf 22379)
          (.leaf 21607)
          (.leaf 58218)
        )
        (.node
          (.node (.leaf 79296) (.leaf 18121) (.leaf 0) (.leaf 0))
          (.leaf 6636)
          (.leaf 34133)
          (.leaf 22851)
        )
        (.node
          (.node (.leaf 8892) (.leaf 43735) (.leaf 0) (.leaf 0))
          (.leaf 16650)
          (.leaf 28443)
          (.leaf 8350)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 75846) (.leaf 53889) (.leaf 0) (.leaf 0))
          (.node (.leaf 23287) (.leaf 45786) (.leaf 0) (.leaf 0))
          (.leaf 17418)
          (.leaf 36176)
        )
        (.node
          (.node (.leaf 85173) (.leaf 14354) (.leaf 0) (.leaf 0))
          (.node (.leaf 8021) (.leaf 218552) (.leaf 0) (.leaf 0))
          (.leaf 43609)
          (.leaf 24807)
        )
        (.node
          (.node (.leaf 13882) (.leaf 52752) (.leaf 0) (.leaf 0))
          (.leaf 24975)
          (.leaf 54336)
          (.leaf 5870)
        )
        (.node
          (.node (.leaf 43953) (.leaf 32543) (.leaf 0) (.leaf 0))
          (.leaf 32851)
          (.leaf 14927)
          (.leaf 35809)
        )
      )
      (.node
        (.node
          (.node (.leaf 38065) (.leaf 8416) (.leaf 0) (.leaf 0))
          (.node (.leaf 9522) (.leaf 77177) (.leaf 0) (.leaf 0))
          (.leaf 23372)
          (.leaf 19659)
        )
        (.node
          (.node (.leaf 13704) (.leaf 13655) (.leaf 0) (.leaf 0))
          (.node (.leaf 36596) (.leaf 38533) (.leaf 0) (.leaf 0))
          (.leaf 74820)
          (.leaf 29287)
        )
        (.node
          (.node (.leaf 32171) (.leaf 58126) (.leaf 0) (.leaf 0))
          (.leaf 60308)
          (.leaf 44550)
          (.leaf 45742)
        )
        (.node
          (.node (.leaf 33551) (.leaf 63165) (.leaf 0) (.leaf 0))
          (.leaf 15694)
          (.leaf 72293)
          (.leaf 24403)
        )
      )
      (.node
        (.node
          (.node (.leaf 7182) (.leaf 103969) (.leaf 0) (.leaf 0))
          (.node (.leaf 29730) (.leaf 33815) (.leaf 0) (.leaf 0))
          (.leaf 32872)
          (.leaf 24043)
        )
        (.node
          (.node (.leaf 25126) (.leaf 23736) (.leaf 0) (.leaf 0))
          (.node (.leaf 20119) (.leaf 12414) (.leaf 0) (.leaf 0))
          (.leaf 16878)
          (.leaf 92727)
        )
        (.node
          (.node (.leaf 51792) (.leaf 6782) (.leaf 0) (.leaf 0))
          (.leaf 11384)
          (.leaf 26526)
          (.leaf 33038)
        )
        (.node
          (.node (.leaf 14714) (.leaf 41812) (.leaf 0) (.leaf 0))
          (.leaf 348698)
          (.leaf 62623)
          (.leaf 15444)
        )
      )
      (.node
        (.node
          (.node (.leaf 72598) (.leaf 47552) (.leaf 0) (.leaf 0))
          (.node (.leaf 92700) (.leaf 6104) (.leaf 0) (.leaf 0))
          (.leaf 8122)
          (.leaf 24899)
        )
        (.node
          (.node (.leaf 22404) (.leaf 8643) (.leaf 0) (.leaf 0))
          (.leaf 19782)
          (.leaf 59698)
          (.leaf 35927)
        )
        (.node
          (.node (.leaf 7580) (.leaf 39277) (.leaf 0) (.leaf 0))
          (.leaf 50181)
          (.leaf 22648)
          (.leaf 10563)
        )
        (.node
          (.node (.leaf 15552) (.leaf 18865) (.leaf 0) (.leaf 0))
          (.leaf 49660)
          (.leaf 6513)
          (.leaf 46319)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17007) (.leaf 6853) (.leaf 0) (.leaf 0))
          (.node (.leaf 36009) (.leaf 26627) (.leaf 0) (.leaf 0))
          (.leaf 89383)
          (.leaf 47028)
        )
        (.node
          (.node (.leaf 8592) (.leaf 18121) (.leaf 0) (.leaf 0))
          (.node (.leaf 55495) (.leaf 33697) (.leaf 0) (.leaf 0))
          (.leaf 21559)
          (.leaf 14073)
        )
        (.node
          (.node (.leaf 10858) (.leaf 22698) (.leaf 0) (.leaf 0))
          (.leaf 34746)
          (.leaf 8011)
          (.leaf 44792)
        )
        (.node
          (.node (.leaf 44860) (.leaf 7325) (.leaf 0) (.leaf 0))
          (.leaf 12550)
          (.leaf 23637)
          (.leaf 39438)
        )
      )
      (.node
        (.node
          (.node (.leaf 11044) (.leaf 43241) (.leaf 0) (.leaf 0))
          (.node (.leaf 27850) (.leaf 18997) (.leaf 0) (.leaf 0))
          (.leaf 35079)
          (.leaf 5400)
        )
        (.node
          (.node (.leaf 125857) (.leaf 21877) (.leaf 0) (.leaf 0))
          (.node (.leaf 49229) (.leaf 6395) (.leaf 0) (.leaf 0))
          (.leaf 6547)
          (.leaf 20674)
        )
        (.node
          (.node (.leaf 21165) (.leaf 9937) (.leaf 0) (.leaf 0))
          (.leaf 15577)
          (.leaf 29171)
          (.leaf 51371)
        )
        (.node
          (.node (.leaf 5897) (.leaf 48548) (.leaf 0) (.leaf 0))
          (.leaf 45592)
          (.leaf 31506)
          (.leaf 21223)
        )
      )
      (.node
        (.node
          (.node (.leaf 39605) (.leaf 51692) (.leaf 0) (.leaf 0))
          (.node (.leaf 18596) (.leaf 18370) (.leaf 0) (.leaf 0))
          (.leaf 16057)
          (.leaf 92150)
        )
        (.node
          (.node (.leaf 39135) (.leaf 25196) (.leaf 0) (.leaf 0))
          (.leaf 6123)
          (.leaf 32078)
          (.leaf 20616)
        )
        (.node
          (.node (.leaf 9739) (.leaf 246498) (.leaf 0) (.leaf 0))
          (.leaf 17281)
          (.leaf 22489)
          (.leaf 15104)
        )
        (.node
          (.node (.leaf 36985) (.leaf 30575) (.leaf 0) (.leaf 0))
          (.leaf 75848)
          (.leaf 9569)
          (.leaf 20091)
        )
      )
      (.node
        (.node
          (.node (.leaf 32134) (.leaf 5766) (.leaf 0) (.leaf 0))
          (.node (.leaf 34687) (.leaf 55964) (.leaf 0) (.leaf 0))
          (.leaf 13461)
          (.leaf 74156)
        )
        (.node
          (.node (.leaf 9361) (.leaf 23124) (.leaf 0) (.leaf 0))
          (.leaf 111532)
          (.leaf 71469)
          (.leaf 10420)
        )
        (.node
          (.node (.leaf 61019) (.leaf 48057) (.leaf 0) (.leaf 0))
          (.leaf 25569)
          (.leaf 23730)
          (.leaf 55954)
        )
        (.node
          (.node (.leaf 29217) (.leaf 13271) (.leaf 0) (.leaf 0))
          (.leaf 10714)
          (.leaf 58716)
          (.leaf 25172)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17926) (.leaf 47948) (.leaf 0) (.leaf 0))
          (.node (.leaf 58998) (.leaf 30112) (.leaf 0) (.leaf 0))
          (.leaf 54886)
          (.leaf 9664)
        )
        (.node
          (.node (.leaf 45553) (.leaf 59548) (.leaf 0) (.leaf 0))
          (.node (.leaf 22211) (.leaf 6708) (.leaf 0) (.leaf 0))
          (.leaf 29146)
          (.leaf 118339)
        )
        (.node
          (.node (.leaf 22052) (.leaf 10718) (.leaf 0) (.leaf 0))
          (.leaf 6901)
          (.leaf 82913)
          (.leaf 20418)
        )
        (.node
          (.node (.leaf 12342) (.leaf 31440) (.leaf 0) (.leaf 0))
          (.leaf 23261)
          (.leaf 51014)
          (.leaf 9534)
        )
      )
      (.node
        (.node
          (.node (.leaf 17981) (.leaf 30788) (.leaf 0) (.leaf 0))
          (.node (.leaf 39490) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.leaf 5773)
          (.leaf 36294)
        )
        (.node
          (.node (.leaf 46797) (.leaf 8308) (.leaf 0) (.leaf 0))
          (.node (.leaf 12499) (.leaf 76244) (.leaf 0) (.leaf 0))
          (.leaf 21612)
          (.leaf 29493)
        )
        (.node
          (.node (.leaf 12191) (.leaf 18583) (.leaf 0) (.leaf 0))
          (.leaf 72383)
          (.leaf 50959)
          (.leaf 5737)
        )
        (.node
          (.node (.leaf 110321) (.leaf 86174) (.leaf 0) (.leaf 0))
          (.leaf 27874)
          (.leaf 20302)
          (.leaf 30966)
        )
      )
      (.node
        (.node
          (.node (.leaf 27464) (.leaf 10861) (.leaf 0) (.leaf 0))
          (.node (.leaf 11856) (.leaf 17077) (.leaf 0) (.leaf 0))
          (.leaf 25196)
          (.leaf 42081)
        )
        (.node
          (.node (.leaf 8101) (.leaf 92858) (.leaf 0) (.leaf 0))
          (.leaf 87676)
          (.leaf 25869)
          (.leaf 20650)
        )
        (.node
          (.node (.leaf 24424) (.leaf 25920) (.leaf 0) (.leaf 0))
          (.leaf 40298)
          (.leaf 9238)
          (.leaf 39298)
        )
        (.node
          (.node (.leaf 49815) (.leaf 7178) (.leaf 0) (.leaf 0))
          (.leaf 7181)
          (.leaf 65223)
          (.leaf 36427)
        )
      )
      (.node
        (.node
          (.node (.leaf 5671) (.leaf 54338) (.leaf 0) (.leaf 0))
          (.node (.leaf 21462) (.leaf 20936) (.leaf 0) (.leaf 0))
          (.leaf 35272)
          (.leaf 8627)
        )
        (.node
          (.node (.leaf 25610) (.leaf 69184) (.leaf 0) (.leaf 0))
          (.leaf 39143)
          (.leaf 17596)
          (.leaf 12154)
        )
        (.node
          (.node (.leaf 20984) (.leaf 8567) (.leaf 0) (.leaf 0))
          (.leaf 12318)
          (.leaf 120026)
          (.leaf 166720)
        )
        (.node
          (.node (.leaf 7940) (.leaf 52145) (.leaf 0) (.leaf 0))
          (.leaf 74814)
          (.leaf 26829)
          (.leaf 17581)
        )
      )
    )
  )

@[expose] def kl12_p50_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 60727) (.leaf 17945) (.leaf 0) (.leaf 0))
          (.node (.leaf 34792) (.leaf 11895) (.leaf 0) (.leaf 0))
          (.leaf 14640)
          (.leaf 19210)
        )
        (.node
          (.node (.leaf 23801) (.leaf 15866) (.leaf 0) (.leaf 0))
          (.node (.leaf 37330) (.leaf 19295) (.leaf 0) (.leaf 0))
          (.leaf 26286)
          (.leaf 51139)
        )
        (.node
          (.node (.leaf 7107) (.leaf 121801) (.leaf 0) (.leaf 0))
          (.leaf 27865)
          (.leaf 32388)
          (.leaf 35675)
        )
        (.node
          (.node (.leaf 20553) (.leaf 47448) (.leaf 0) (.leaf 0))
          (.leaf 41881)
          (.leaf 7355)
          (.leaf 37358)
        )
      )
      (.node
        (.node
          (.node (.leaf 65402) (.leaf 22913) (.leaf 0) (.leaf 0))
          (.node (.leaf 7136) (.leaf 47734) (.leaf 0) (.leaf 0))
          (.leaf 46533)
          (.leaf 29006)
        )
        (.node
          (.node (.leaf 5781) (.leaf 50020) (.leaf 0) (.leaf 0))
          (.node (.leaf 35702) (.leaf 26620) (.leaf 0) (.leaf 0))
          (.leaf 27212)
          (.leaf 5678)
        )
        (.node
          (.node (.leaf 19309) (.leaf 51720) (.leaf 0) (.leaf 0))
          (.leaf 41313)
          (.leaf 21399)
          (.leaf 14669)
        )
        (.node
          (.node (.leaf 35708) (.leaf 9142) (.leaf 0) (.leaf 0))
          (.leaf 9870)
          (.leaf 130581)
          (.leaf 73984)
        )
      )
      (.node
        (.node
          (.node (.leaf 14347) (.leaf 22566) (.leaf 0) (.leaf 0))
          (.node (.leaf 62023) (.leaf 53796) (.leaf 0) (.leaf 0))
          (.leaf 53022)
          (.leaf 19020)
        )
        (.node
          (.node (.leaf 56566) (.leaf 31894) (.leaf 0) (.leaf 0))
          (.node (.leaf 27191) (.leaf 7857) (.leaf 0) (.leaf 0))
          (.leaf 26572)
          (.leaf 82602)
        )
        (.node
          (.node (.leaf 21793) (.leaf 9380) (.leaf 0) (.leaf 0))
          (.leaf 28993)
          (.leaf 96626)
          (.leaf 19929)
        )
        (.node
          (.node (.leaf 12753) (.leaf 41259) (.leaf 0) (.leaf 0))
          (.leaf 16552)
          (.leaf 57393)
          (.leaf 7560)
        )
      )
      (.node
        (.node
          (.node (.leaf 15162) (.leaf 37422) (.leaf 0) (.leaf 0))
          (.node (.leaf 45794) (.leaf 35055) (.leaf 0) (.leaf 0))
          (.leaf 14620)
          (.leaf 35678)
        )
        (.node
          (.node (.leaf 153571) (.leaf 11688) (.leaf 0) (.leaf 0))
          (.leaf 12217)
          (.leaf 17569)
          (.leaf 24589)
        )
        (.node
          (.node (.leaf 14242) (.leaf 14451) (.leaf 0) (.leaf 0))
          (.leaf 69108)
          (.leaf 27703)
          (.leaf 6160)
        )
        (.node
          (.node (.leaf 63203) (.leaf 90012) (.leaf 0) (.leaf 0))
          (.leaf 28146)
          (.leaf 12335)
          (.leaf 35015)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 100596) (.leaf 9702) (.leaf 0) (.leaf 0))
          (.node (.leaf 8606) (.leaf 60879) (.leaf 0) (.leaf 0))
          (.leaf 16111)
          (.leaf 39379)
        )
        (.node
          (.node (.leaf 13697) (.leaf 16185) (.leaf 0) (.leaf 0))
          (.node (.leaf 48919) (.leaf 25842) (.leaf 0) (.leaf 0))
          (.leaf 40024)
          (.leaf 5720)
        )
        (.node
          (.node (.leaf 68451) (.leaf 99995) (.leaf 0) (.leaf 0))
          (.leaf 28648)
          (.leaf 11673)
          (.leaf 49996)
        )
        (.node
          (.node (.leaf 39430) (.leaf 13908) (.leaf 0) (.leaf 0))
          (.leaf 5717)
          (.leaf 46532)
          (.leaf 21814)
        )
      )
      (.node
        (.node
          (.node (.leaf 12130) (.leaf 146334) (.leaf 0) (.leaf 0))
          (.node (.leaf 40292) (.leaf 106802) (.leaf 0) (.leaf 0))
          (.leaf 22810)
          (.leaf 9559)
        )
        (.node
          (.node (.leaf 25379) (.leaf 30732) (.leaf 0) (.leaf 0))
          (.node (.leaf 31172) (.leaf 26184) (.leaf 0) (.leaf 0))
          (.leaf 8850)
          (.leaf 63494)
        )
        (.node
          (.node (.leaf 34863) (.leaf 7252) (.leaf 0) (.leaf 0))
          (.leaf 5961)
          (.leaf 25349)
          (.leaf 20135)
        )
        (.node
          (.node (.leaf 11148) (.leaf 19146) (.leaf 0) (.leaf 0))
          (.leaf 33096)
          (.leaf 30140)
          (.leaf 28835)
        )
      )
      (.node
        (.node
          (.node (.leaf 37949) (.leaf 45253) (.leaf 0) (.leaf 0))
          (.node (.leaf 75896) (.leaf 6862) (.leaf 0) (.leaf 0))
          (.leaf 17850)
          (.leaf 13285)
        )
        (.node
          (.node (.leaf 36012) (.leaf 11050) (.leaf 0) (.leaf 0))
          (.node (.leaf 21153) (.leaf 24125) (.leaf 0) (.leaf 0))
          (.leaf 28331)
          (.leaf 46328)
        )
        (.node
          (.node (.leaf 8038) (.leaf 116774) (.leaf 0) (.leaf 0))
          (.leaf 66005)
          (.leaf 19911)
          (.leaf 25904)
        )
        (.node
          (.node (.leaf 19696) (.leaf 37613) (.leaf 0) (.leaf 0))
          (.leaf 21262)
          (.leaf 6814)
          (.leaf 47803)
        )
      )
      (.node
        (.node
          (.node (.leaf 23594) (.leaf 13019) (.leaf 0) (.leaf 0))
          (.node (.leaf 10449) (.leaf 29316) (.leaf 0) (.leaf 0))
          (.leaf 104363)
          (.leaf 24681)
        )
        (.node
          (.node (.leaf 11025) (.leaf 31661) (.leaf 0) (.leaf 0))
          (.leaf 19896)
          (.leaf 40009)
          (.leaf 8546)
        )
        (.node
          (.node (.leaf 142255) (.leaf 35332) (.leaf 0) (.leaf 0))
          (.leaf 118324)
          (.leaf 11259)
          (.leaf 27370)
        )
        (.node
          (.node (.leaf 39868) (.leaf 8968) (.leaf 0) (.leaf 0))
          (.leaf 16528)
          (.leaf 114638)
          (.leaf 36003)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28438) (.leaf 39070) (.leaf 0) (.leaf 0))
          (.node (.leaf 18172) (.leaf 20365) (.leaf 0) (.leaf 0))
          (.leaf 86920)
          (.leaf 6755)
        )
        (.node
          (.node (.leaf 140147) (.leaf 44829) (.leaf 0) (.leaf 0))
          (.node (.leaf 97408) (.leaf 7377) (.leaf 0) (.leaf 0))
          (.leaf 6659)
          (.leaf 19796)
        )
        (.node
          (.node (.leaf 26445) (.leaf 7371) (.leaf 0) (.leaf 0))
          (.leaf 28185)
          (.leaf 43113)
          (.leaf 44627)
        )
        (.node
          (.node (.leaf 7563) (.leaf 26873) (.leaf 0) (.leaf 0))
          (.leaf 71733)
          (.leaf 21465)
          (.leaf 9580)
        )
      )
      (.node
        (.node
          (.node (.leaf 46098) (.leaf 40359) (.leaf 0) (.leaf 0))
          (.node (.leaf 23282) (.leaf 21559) (.leaf 0) (.leaf 0))
          (.leaf 9413)
          (.leaf 28643)
        )
        (.node
          (.node (.leaf 31982) (.leaf 10286) (.leaf 0) (.leaf 0))
          (.node (.leaf 9026) (.leaf 78236) (.leaf 0) (.leaf 0))
          (.leaf 39200)
          (.leaf 23811)
        )
        (.node
          (.node (.leaf 13878) (.leaf 106869) (.leaf 0) (.leaf 0))
          (.leaf 48884)
          (.leaf 61194)
          (.leaf 8434)
        )
        (.node
          (.node (.leaf 84231) (.leaf 23228) (.leaf 0) (.leaf 0))
          (.leaf 38748)
          (.leaf 9419)
          (.leaf 40582)
        )
      )
      (.node
        (.node
          (.node (.leaf 39011) (.leaf 5684) (.leaf 0) (.leaf 0))
          (.node (.leaf 9876) (.leaf 77120) (.leaf 0) (.leaf 0))
          (.leaf 22762)
          (.leaf 23639)
        )
        (.node
          (.node (.leaf 10482) (.leaf 18919) (.leaf 0) (.leaf 0))
          (.leaf 33405)
          (.leaf 65070)
          (.leaf 11103)
        )
        (.node
          (.node (.leaf 32089) (.leaf 54580) (.leaf 0) (.leaf 0))
          (.leaf 25185)
          (.leaf 13457)
          (.leaf 57513)
        )
        (.node
          (.node (.leaf 32419) (.leaf 43064) (.leaf 0) (.leaf 0))
          (.leaf 11058)
          (.leaf 47999)
          (.leaf 31741)
        )
      )
      (.node
        (.node
          (.node (.leaf 6085) (.leaf 60572) (.leaf 0) (.leaf 0))
          (.node (.leaf 36502) (.leaf 35831) (.leaf 0) (.leaf 0))
          (.leaf 24965)
          (.leaf 18751)
        )
        (.node
          (.node (.leaf 19460) (.leaf 24566) (.leaf 0) (.leaf 0))
          (.leaf 23398)
          (.leaf 24643)
          (.leaf 91636)
        )
        (.node
          (.node (.leaf 58783) (.leaf 8706) (.leaf 0) (.leaf 0))
          (.leaf 11547)
          (.leaf 15073)
          (.leaf 37497)
        )
        (.node
          (.node (.leaf 14058) (.leaf 13655) (.leaf 0) (.leaf 0))
          (.leaf 150043)
          (.leaf 44367)
          (.leaf 27703)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34131) (.leaf 30563) (.leaf 0) (.leaf 0))
          (.node (.leaf 21282) (.leaf 12353) (.leaf 0) (.leaf 0))
          (.leaf 9225)
          (.leaf 65074)
        )
        (.node
          (.node (.leaf 27376) (.leaf 6376) (.leaf 0) (.leaf 0))
          (.node (.leaf 22249) (.leaf 32861) (.leaf 0) (.leaf 0))
          (.leaf 15896)
          (.leaf 43715)
        )
        (.node
          (.node (.leaf 16445) (.leaf 32722) (.leaf 0) (.leaf 0))
          (.leaf 77454)
          (.leaf 91319)
          (.leaf 9180)
        )
        (.node
          (.node (.leaf 71864) (.leaf 67012) (.leaf 0) (.leaf 0))
          (.leaf 22444)
          (.leaf 20334)
          (.leaf 58812)
        )
      )
      (.node
        (.node
          (.node (.leaf 30041) (.leaf 6625) (.leaf 0) (.leaf 0))
          (.node (.leaf 38771) (.leaf 31779) (.leaf 0) (.leaf 0))
          (.leaf 66215)
          (.leaf 58567)
        )
        (.node
          (.node (.leaf 7217) (.leaf 25227) (.leaf 0) (.leaf 0))
          (.node (.leaf 218884) (.leaf 29888) (.leaf 0) (.leaf 0))
          (.leaf 26008)
          (.leaf 14085)
        )
        (.node
          (.node (.leaf 12807) (.leaf 59509) (.leaf 0) (.leaf 0))
          (.leaf 52069)
          (.leaf 13147)
          (.leaf 31625)
        )
        (.node
          (.node (.leaf 54991) (.leaf 6796) (.leaf 0) (.leaf 0))
          (.leaf 10514)
          (.leaf 24858)
          (.leaf 37664)
        )
      )
      (.node
        (.node
          (.node (.leaf 16674) (.leaf 52539) (.leaf 0) (.leaf 0))
          (.node (.leaf 17548) (.leaf 16039) (.leaf 0) (.leaf 0))
          (.leaf 28601)
          (.leaf 6267)
        )
        (.node
          (.node (.leaf 80457) (.leaf 30260) (.leaf 0) (.leaf 0))
          (.leaf 42838)
          (.leaf 7622)
          (.leaf 27191)
        )
        (.node
          (.node (.leaf 64318) (.leaf 14886) (.leaf 0) (.leaf 0))
          (.leaf 9923)
          (.leaf 36132)
          (.leaf 167740)
        )
        (.node
          (.node (.leaf 7955) (.leaf 52007) (.leaf 0) (.leaf 0))
          (.leaf 35298)
          (.leaf 69647)
          (.leaf 15780)
        )
      )
      (.node
        (.node
          (.node (.leaf 74348) (.leaf 76656) (.leaf 0) (.leaf 0))
          (.node (.leaf 34065) (.leaf 9784) (.leaf 0) (.leaf 0))
          (.leaf 19923)
          (.leaf 71500)
        )
        (.node
          (.node (.leaf 37374) (.leaf 19457) (.leaf 0) (.leaf 0))
          (.leaf 6625)
          (.leaf 52948)
          (.leaf 38965)
        )
        (.node
          (.node (.leaf 7659) (.leaf 105153) (.leaf 0) (.leaf 0))
          (.leaf 28338)
          (.leaf 22746)
          (.leaf 9521)
        )
        (.node
          (.node (.leaf 52044) (.leaf 51321) (.leaf 0) (.leaf 0))
          (.leaf 38429)
          (.leaf 11463)
          (.leaf 24072)
        )
      )
    )
  )

@[expose] def kl12_p50_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46835) (.leaf 32337) (.leaf 0) (.leaf 0))
          (.node (.leaf 10190) (.leaf 43881) (.leaf 0) (.leaf 0))
          (.leaf 31152)
          (.leaf 58275)
        )
        (.node
          (.node (.leaf 11904) (.leaf 44838) (.leaf 0) (.leaf 0))
          (.node (.leaf 22039) (.leaf 18341) (.leaf 0) (.leaf 0))
          (.leaf 22722)
          (.leaf 9466)
        )
        (.node
          (.node (.leaf 84746) (.leaf 23607) (.leaf 0) (.leaf 0))
          (.leaf 27375)
          (.leaf 12093)
          (.leaf 18175)
        )
        (.node
          (.node (.leaf 20284) (.leaf 20990) (.leaf 0) (.leaf 0))
          (.leaf 9683)
          (.leaf 46270)
          (.leaf 68158)
        )
      )
      (.node
        (.node
          (.node (.leaf 18079) (.leaf 21706) (.leaf 0) (.leaf 0))
          (.node (.leaf 40886) (.leaf 42584) (.leaf 0) (.leaf 0))
          (.leaf 81067)
          (.leaf 11713)
        )
        (.node
          (.node (.leaf 40596) (.leaf 67063) (.leaf 0) (.leaf 0))
          (.node (.leaf 30098) (.leaf 15081) (.leaf 0) (.leaf 0))
          (.leaf 17194)
          (.leaf 165262)
        )
        (.node
          (.node (.leaf 41074) (.leaf 18237) (.leaf 0) (.leaf 0))
          (.leaf 8106)
          (.leaf 35781)
          (.leaf 27493)
        )
        (.node
          (.node (.leaf 10847) (.leaf 154105) (.leaf 0) (.leaf 0))
          (.leaf 24016)
          (.leaf 20254)
          (.leaf 12324)
        )
      )
      (.node
        (.node
          (.node (.leaf 43825) (.leaf 22426) (.leaf 0) (.leaf 0))
          (.node (.leaf 31692) (.leaf 16422) (.leaf 0) (.leaf 0))
          (.leaf 7053)
          (.leaf 50748)
        )
        (.node
          (.node (.leaf 31678) (.leaf 5365) (.leaf 0) (.leaf 0))
          (.node (.leaf 15052) (.leaf 33603) (.leaf 0) (.leaf 0))
          (.leaf 15724)
          (.leaf 51276)
        )
        (.node
          (.node (.leaf 9659) (.leaf 16544) (.leaf 0) (.leaf 0))
          (.leaf 90975)
          (.leaf 72374)
          (.leaf 8336)
        )
        (.node
          (.node (.leaf 79043) (.leaf 30306) (.leaf 0) (.leaf 0))
          (.leaf 21379)
          (.leaf 13602)
          (.leaf 58722)
        )
      )
      (.node
        (.node
          (.node (.leaf 21552) (.leaf 10011) (.leaf 0) (.leaf 0))
          (.node (.leaf 25458) (.leaf 25590) (.leaf 0) (.leaf 0))
          (.leaf 53164)
          (.leaf 34778)
        )
        (.node
          (.node (.leaf 7227) (.leaf 35656) (.leaf 0) (.leaf 0))
          (.leaf 115773)
          (.leaf 16973)
          (.leaf 10069)
        )
        (.node
          (.node (.leaf 12944) (.leaf 30946) (.leaf 0) (.leaf 0))
          (.leaf 96066)
          (.leaf 6525)
          (.leaf 56426)
        )
        (.node
          (.node (.leaf 57377) (.leaf 5933) (.leaf 0) (.leaf 0))
          (.leaf 9254)
          (.leaf 22594)
          (.leaf 48679)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9420) (.leaf 27140) (.leaf 0) (.leaf 0))
          (.node (.leaf 70450) (.leaf 55664) (.leaf 0) (.leaf 0))
          (.leaf 23169)
          (.leaf 16375)
        )
        (.node
          (.node (.leaf 26708) (.leaf 28203) (.leaf 0) (.leaf 0))
          (.node (.leaf 50306) (.leaf 29018) (.leaf 0) (.leaf 0))
          (.leaf 6996)
          (.leaf 95797)
        )
        (.node
          (.node (.leaf 86312) (.leaf 5942) (.leaf 0) (.leaf 0))
          (.leaf 12179)
          (.leaf 28421)
          (.leaf 30709)
        )
        (.node
          (.node (.leaf 15568) (.leaf 18034) (.leaf 0) (.leaf 0))
          (.leaf 175709)
          (.leaf 55565)
          (.leaf 8679)
        )
      )
      (.node
        (.node
          (.node (.leaf 45792) (.leaf 25991) (.leaf 0) (.leaf 0))
          (.node (.leaf 47133) (.leaf 14606) (.leaf 0) (.leaf 0))
          (.leaf 15140)
          (.leaf 26705)
        )
        (.node
          (.node (.leaf 25723) (.leaf 11722) (.leaf 0) (.leaf 0))
          (.node (.leaf 11210) (.leaf 22226) (.leaf 0) (.leaf 0))
          (.leaf 50127)
          (.leaf 52177)
        )
        (.node
          (.node (.leaf 5758) (.leaf 99853) (.leaf 0) (.leaf 0))
          (.leaf 33692)
          (.leaf 29257)
          (.leaf 12962)
        )
        (.node
          (.node (.leaf 15369) (.leaf 24711) (.leaf 0) (.leaf 0))
          (.leaf 36522)
          (.leaf 7080)
          (.leaf 31363)
        )
      )
      (.node
        (.node
          (.node (.leaf 51586) (.leaf 20045) (.leaf 0) (.leaf 0))
          (.node (.leaf 8553) (.leaf 51291) (.leaf 0) (.leaf 0))
          (.leaf 65017)
          (.leaf 20498)
        )
        (.node
          (.node (.leaf 7697) (.leaf 72375) (.leaf 0) (.leaf 0))
          (.node (.leaf 31384) (.leaf 24875) (.leaf 0) (.leaf 0))
          (.leaf 26908)
          (.leaf 7093)
        )
        (.node
          (.node (.leaf 32551) (.leaf 60075) (.leaf 0) (.leaf 0))
          (.leaf 35163)
          (.leaf 36068)
          (.leaf 14927)
        )
        (.node
          (.node (.leaf 32857) (.leaf 6562) (.leaf 0) (.leaf 0))
          (.leaf 11074)
          (.leaf 103820)
          (.leaf 111919)
        )
      )
      (.node
        (.node
          (.node (.leaf 25030) (.leaf 32672) (.leaf 0) (.leaf 0))
          (.node (.leaf 33737) (.leaf 38592) (.leaf 0) (.leaf 0))
          (.leaf 45559)
          (.leaf 14845)
        )
        (.node
          (.node (.leaf 57030) (.leaf 32208) (.leaf 0) (.leaf 0))
          (.leaf 19607)
          (.leaf 30261)
          (.leaf 98123)
        )
        (.node
          (.node (.leaf 17461) (.leaf 10250) (.leaf 0) (.leaf 0))
          (.leaf 10911)
          (.leaf 42599)
          (.leaf 22932)
        )
        (.node
          (.node (.leaf 13165) (.leaf 32818) (.leaf 0) (.leaf 0))
          (.leaf 13566)
          (.leaf 30005)
          (.leaf 6320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64541) (.leaf 30319) (.leaf 0) (.leaf 0))
          (.node (.leaf 25589) (.leaf 6773) (.leaf 0) (.leaf 0))
          (.leaf 15611)
          (.leaf 101013)
        )
        (.node
          (.node (.leaf 23425) (.leaf 10236) (.leaf 0) (.leaf 0))
          (.node (.leaf 12835) (.leaf 28959) (.leaf 0) (.leaf 0))
          (.leaf 116359)
          (.leaf 47507)
        )
        (.node
          (.node (.leaf 11682) (.leaf 39800) (.leaf 0) (.leaf 0))
          (.leaf 17496)
          (.leaf 39071)
          (.leaf 7430)
        )
        (.node
          (.node (.leaf 113357) (.leaf 27413) (.leaf 0) (.leaf 0))
          (.leaf 62525)
          (.leaf 21911)
          (.leaf 18702)
        )
      )
      (.node
        (.node
          (.node (.leaf 96980) (.leaf 7490) (.leaf 0) (.leaf 0))
          (.node (.leaf 6133) (.leaf 32217) (.leaf 0) (.leaf 0))
          (.leaf 14815)
          (.leaf 53268)
        )
        (.node
          (.node (.leaf 45806) (.leaf 34508) (.leaf 0) (.leaf 0))
          (.node (.leaf 56672) (.leaf 42505) (.leaf 0) (.leaf 0))
          (.leaf 86962)
          (.leaf 6695)
        )
        (.node
          (.node (.leaf 47703) (.leaf 37391) (.leaf 0) (.leaf 0))
          (.leaf 31764)
          (.leaf 12884)
          (.leaf 31918)
        )
        (.node
          (.node (.leaf 133011) (.leaf 17717) (.leaf 0) (.leaf 0))
          (.leaf 7769)
          (.leaf 52072)
          (.leaf 22272)
        )
      )
      (.node
        (.node
          (.node (.leaf 7416) (.leaf 57803) (.leaf 0) (.leaf 0))
          (.node (.leaf 41219) (.leaf 230443) (.leaf 0) (.leaf 0))
          (.leaf 23375)
          (.leaf 12664)
        )
        (.node
          (.node (.leaf 23207) (.leaf 29951) (.leaf 0) (.leaf 0))
          (.leaf 48050)
          (.leaf 7708)
          (.leaf 72206)
        )
        (.node
          (.node (.leaf 37678) (.leaf 7871) (.leaf 0) (.leaf 0))
          (.leaf 7127)
          (.leaf 22366)
          (.leaf 40746)
        )
        (.node
          (.node (.leaf 9198) (.leaf 12683) (.leaf 0) (.leaf 0))
          (.leaf 32670)
          (.leaf 31282)
          (.leaf 14964)
        )
      )
      (.node
        (.node
          (.node (.leaf 26872) (.leaf 48629) (.leaf 0) (.leaf 0))
          (.node (.leaf 59067) (.leaf 8337) (.leaf 0) (.leaf 0))
          (.leaf 11108)
          (.leaf 16695)
        )
        (.node
          (.node (.leaf 33145) (.leaf 11412) (.leaf 0) (.leaf 0))
          (.leaf 21731)
          (.leaf 57612)
          (.leaf 50407)
        )
        (.node
          (.node (.leaf 7194) (.leaf 75754) (.leaf 0) (.leaf 0))
          (.leaf 38578)
          (.leaf 21443)
          (.leaf 49770)
        )
        (.node
          (.node (.leaf 20863) (.leaf 18490) (.leaf 0) (.leaf 0))
          (.leaf 22528)
          (.leaf 5126)
          (.leaf 81252)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24257) (.leaf 9765) (.leaf 0) (.leaf 0))
          (.node (.leaf 17641) (.leaf 20737) (.leaf 0) (.leaf 0))
          (.leaf 63699)
          (.leaf 69540)
        )
        (.node
          (.node (.leaf 6846) (.leaf 295108) (.leaf 0) (.leaf 0))
          (.node (.leaf 43453) (.leaf 30494) (.leaf 0) (.leaf 0))
          (.leaf 21386)
          (.leaf 19284)
        )
        (.node
          (.node (.leaf 32131) (.leaf 23520) (.leaf 0) (.leaf 0))
          (.leaf 27857)
          (.leaf 8784)
          (.leaf 77725)
        )
        (.node
          (.node (.leaf 34330) (.leaf 6407) (.leaf 0) (.leaf 0))
          (.leaf 22958)
          (.leaf 14422)
          (.leaf 31281)
        )
      )
      (.node
        (.node
          (.node (.leaf 17513) (.leaf 44296) (.leaf 0) (.leaf 0))
          (.node (.leaf 19571) (.leaf 26555) (.leaf 0) (.leaf 0))
          (.leaf 111006)
          (.leaf 6121)
        )
        (.node
          (.node (.leaf 71555) (.leaf 26944) (.leaf 0) (.leaf 0))
          (.node (.leaf 118806) (.leaf 7039) (.leaf 0) (.leaf 0))
          (.leaf 14477)
          (.leaf 18797)
        )
        (.node
          (.node (.leaf 23478) (.leaf 11765) (.leaf 0) (.leaf 0))
          (.leaf 19623)
          (.leaf 101597)
          (.leaf 38566)
        )
        (.node
          (.node (.leaf 13512) (.leaf 40724) (.leaf 0) (.leaf 0))
          (.leaf 58581)
          (.leaf 20274)
          (.leaf 13963)
        )
      )
      (.node
        (.node
          (.node (.leaf 99920) (.leaf 39428) (.leaf 0) (.leaf 0))
          (.node (.leaf 16588) (.leaf 13692) (.leaf 0) (.leaf 0))
          (.leaf 19290)
          (.leaf 18529)
        )
        (.node
          (.node (.leaf 41262) (.leaf 10792) (.leaf 0) (.leaf 0))
          (.leaf 13956)
          (.leaf 39091)
          (.leaf 41336)
        )
        (.node
          (.node (.leaf 14808) (.leaf 73692) (.leaf 0) (.leaf 0))
          (.leaf 18028)
          (.leaf 32875)
          (.leaf 7006)
        )
        (.node
          (.node (.leaf 64268) (.leaf 38243) (.leaf 0) (.leaf 0))
          (.leaf 103795)
          (.leaf 6331)
          (.leaf 55495)
        )
      )
      (.node
        (.node
          (.node (.leaf 55527) (.leaf 10477) (.leaf 0) (.leaf 0))
          (.node (.leaf 6878) (.leaf 56306) (.leaf 0) (.leaf 0))
          (.leaf 28995)
          (.leaf 22343)
        )
        (.node
          (.node (.leaf 12316) (.leaf 11929) (.leaf 0) (.leaf 0))
          (.leaf 33332)
          (.leaf 91930)
          (.leaf 18852)
        )
        (.node
          (.node (.leaf 31965) (.leaf 63758) (.leaf 0) (.leaf 0))
          (.leaf 27240)
          (.leaf 34464)
          (.leaf 57051)
        )
        (.node
          (.node (.leaf 26796) (.leaf 21822) (.leaf 0) (.leaf 0))
          (.leaf 7794)
          (.leaf 57107)
          (.leaf 17772)
        )
      )
    )
  )

@[expose] def kl12_p50_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20666) (.leaf 28190) (.leaf 0) (.leaf 0))
          (.node (.leaf 50532) (.leaf 19351) (.leaf 0) (.leaf 0))
          (.leaf 30552)
          (.leaf 6698)
        )
        (.node
          (.node (.leaf 49588) (.leaf 31882) (.leaf 0) (.leaf 0))
          (.node (.leaf 25501) (.leaf 31405) (.leaf 0) (.leaf 0))
          (.leaf 15638)
          (.leaf 24454)
        )
        (.node
          (.node (.leaf 38673) (.leaf 10376) (.leaf 0) (.leaf 0))
          (.leaf 9717)
          (.leaf 31671)
          (.leaf 26670)
        )
        (.node
          (.node (.leaf 11788) (.leaf 53453) (.leaf 0) (.leaf 0))
          (.leaf 24957)
          (.leaf 29246)
          (.leaf 6481)
        )
      )
      (.node
        (.node
          (.node (.leaf 20120) (.leaf 18473) (.leaf 0) (.leaf 0))
          (.node (.leaf 21397) (.leaf 36750) (.leaf 0) (.leaf 0))
          (.leaf 9327)
          (.leaf 53425)
        )
        (.node
          (.node (.leaf 31970) (.leaf 6938) (.leaf 0) (.leaf 0))
          (.node (.leaf 7694) (.leaf 41980) (.leaf 0) (.leaf 0))
          (.leaf 24120)
          (.leaf 22883)
        )
        (.node
          (.node (.leaf 10113) (.leaf 10830) (.leaf 0) (.leaf 0))
          (.leaf 31096)
          (.leaf 45951)
          (.leaf 15608)
        )
        (.node
          (.node (.leaf 30337) (.leaf 54107) (.leaf 0) (.leaf 0))
          (.leaf 44139)
          (.leaf 26118)
          (.leaf 30459)
        )
      )
      (.node
        (.node
          (.node (.leaf 24352) (.leaf 9839) (.leaf 0) (.leaf 0))
          (.node (.leaf 16583) (.leaf 22808) (.leaf 0) (.leaf 0))
          (.leaf 90562)
          (.leaf 116757)
        )
        (.node
          (.node (.leaf 8190) (.leaf 100192) (.leaf 0) (.leaf 0))
          (.node (.leaf 34793) (.leaf 33471) (.leaf 0) (.leaf 0))
          (.leaf 25524)
          (.leaf 23818)
        )
        (.node
          (.node (.leaf 32225) (.leaf 20880) (.leaf 0) (.leaf 0))
          (.leaf 19388)
          (.leaf 9620)
          (.leaf 93131)
        )
        (.node
          (.node (.leaf 56854) (.leaf 10599) (.leaf 0) (.leaf 0))
          (.leaf 15049)
          (.leaf 19943)
          (.leaf 30166)
        )
      )
      (.node
        (.node
          (.node (.leaf 13041) (.leaf 52592) (.leaf 0) (.leaf 0))
          (.node (.leaf 33013) (.leaf 22686) (.leaf 0) (.leaf 0))
          (.leaf 38598)
          (.leaf 5459)
        )
        (.node
          (.node (.leaf 88149) (.leaf 39896) (.leaf 0) (.leaf 0))
          (.leaf 66144)
          (.leaf 9545)
          (.leaf 18765)
        )
        (.node
          (.node (.leaf 29086) (.leaf 7051) (.leaf 0) (.leaf 0))
          (.leaf 15758)
          (.leaf 41021)
          (.leaf 34894)
        )
        (.node
          (.node (.leaf 7556) (.leaf 72931) (.leaf 0) (.leaf 0))
          (.leaf 83066)
          (.leaf 26260)
          (.leaf 8696)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44485) (.leaf 66278) (.leaf 0) (.leaf 0))
          (.node (.leaf 129265) (.leaf 9378) (.leaf 0) (.leaf 0))
          (.leaf 10469)
          (.leaf 30960)
        )
        (.node
          (.node (.leaf 23106) (.leaf 6382) (.leaf 0) (.leaf 0))
          (.node (.leaf 28752) (.leaf 35214) (.leaf 0) (.leaf 0))
          (.leaf 69679)
          (.leaf 64623)
        )
        (.node
          (.node (.leaf 7439) (.leaf 25275) (.leaf 0) (.leaf 0))
          (.leaf 42699)
          (.leaf 38179)
          (.leaf 8306)
        )
        (.node
          (.node (.leaf 17163) (.leaf 19993) (.leaf 0) (.leaf 0))
          (.leaf 31083)
          (.leaf 7321)
          (.leaf 29037)
        )
      )
      (.node
        (.node
          (.node (.leaf 30303) (.leaf 20351) (.leaf 0) (.leaf 0))
          (.node (.leaf 6822) (.leaf 45109) (.leaf 0) (.leaf 0))
          (.leaf 45086)
          (.leaf 27769)
        )
        (.node
          (.node (.leaf 15738) (.leaf 46094) (.leaf 0) (.leaf 0))
          (.node (.leaf 22854) (.leaf 17488) (.leaf 0) (.leaf 0))
          (.leaf 27473)
          (.leaf 7726)
        )
        (.node
          (.node (.leaf 110892) (.leaf 22141) (.leaf 0) (.leaf 0))
          (.leaf 41656)
          (.leaf 8944)
          (.leaf 17771)
        )
        (.node
          (.node (.leaf 27622) (.leaf 11577) (.leaf 0) (.leaf 0))
          (.leaf 15367)
          (.leaf 43598)
          (.leaf 45550)
        )
      )
      (.node
        (.node
          (.node (.leaf 9705) (.leaf 18356) (.leaf 0) (.leaf 0))
          (.node (.leaf 56683) (.leaf 47749) (.leaf 0) (.leaf 0))
          (.leaf 62807)
          (.leaf 10519)
        )
        (.node
          (.node (.leaf 41712) (.leaf 46136) (.leaf 0) (.leaf 0))
          (.node (.leaf 25583) (.leaf 13978) (.leaf 0) (.leaf 0))
          (.leaf 10135)
          (.leaf 139943)
        )
        (.node
          (.node (.leaf 30501) (.leaf 16133) (.leaf 0) (.leaf 0))
          (.leaf 6099)
          (.leaf 46741)
          (.leaf 33648)
        )
        (.node
          (.node (.leaf 6943) (.leaf 138015) (.leaf 0) (.leaf 0))
          (.leaf 16061)
          (.leaf 26666)
          (.leaf 12374)
        )
      )
      (.node
        (.node
          (.node (.leaf 26776) (.leaf 21418) (.leaf 0) (.leaf 0))
          (.node (.leaf 21178) (.leaf 10410) (.leaf 0) (.leaf 0))
          (.leaf 7030)
          (.leaf 66043)
        )
        (.node
          (.node (.leaf 34411) (.leaf 6176) (.leaf 0) (.leaf 0))
          (.leaf 16604)
          (.leaf 15087)
          (.leaf 57098)
        )
        (.node
          (.node (.leaf 12027) (.leaf 17793) (.leaf 0) (.leaf 0))
          (.leaf 485710)
          (.leaf 116670)
          (.leaf 7357)
        )
        (.node
          (.node (.leaf 98917) (.leaf 49431) (.leaf 0) (.leaf 0))
          (.leaf 19091)
          (.leaf 23201)
          (.leaf 67743)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65595) (.leaf 9677) (.leaf 0) (.leaf 0))
          (.node (.leaf 8845) (.leaf 26713) (.leaf 0) (.leaf 0))
          (.leaf 13076)
          (.leaf 50309)
        )
        (.node
          (.node (.leaf 18039) (.leaf 27444) (.leaf 0) (.leaf 0))
          (.node (.leaf 50393) (.leaf 40159) (.leaf 0) (.leaf 0))
          (.leaf 59485)
          (.leaf 7988)
        )
        (.node
          (.node (.leaf 48776) (.leaf 47301) (.leaf 0) (.leaf 0))
          (.leaf 19544)
          (.leaf 42661)
          (.leaf 80799)
        )
        (.node
          (.node (.leaf 23331) (.leaf 12376) (.leaf 0) (.leaf 0))
          (.leaf 6673)
          (.leaf 91723)
          (.leaf 19808)
        )
      )
      (.node
        (.node
          (.node (.leaf 21373) (.leaf 40942) (.leaf 0) (.leaf 0))
          (.node (.leaf 156600) (.leaf 89796) (.leaf 0) (.leaf 0))
          (.leaf 33928)
          (.leaf 12393)
        )
        (.node
          (.node (.leaf 28407) (.leaf 44326) (.leaf 0) (.leaf 0))
          (.node (.leaf 41638) (.leaf 15166) (.leaf 0) (.leaf 0))
          (.leaf 6630)
          (.leaf 38109)
        )
        (.node
          (.node (.leaf 43918) (.leaf 9277) (.leaf 0) (.leaf 0))
          (.leaf 20725)
          (.leaf 19291)
          (.leaf 23855)
        )
        (.node
          (.node (.leaf 51780) (.leaf 26373) (.leaf 0) (.leaf 0))
          (.leaf 93722)
          (.leaf 38591)
          (.leaf 6797)
        )
      )
      (.node
        (.node
          (.node (.leaf 59622) (.leaf 28834) (.leaf 0) (.leaf 0))
          (.node (.leaf 35993) (.leaf 8193) (.leaf 0) (.leaf 0))
          (.leaf 7058)
          (.leaf 30591)
        )
        (.node
          (.node (.leaf 25493) (.leaf 15653) (.leaf 0) (.leaf 0))
          (.leaf 29402)
          (.leaf 34167)
          (.leaf 49801)
        )
        (.node
          (.node (.leaf 9101) (.leaf 59454) (.leaf 0) (.leaf 0))
          (.leaf 39541)
          (.leaf 28054)
          (.leaf 22311)
        )
        (.node
          (.node (.leaf 18054) (.leaf 19898) (.leaf 0) (.leaf 0))
          (.leaf 39353)
          (.leaf 6427)
          (.leaf 38301)
        )
      )
      (.node
        (.node
          (.node (.leaf 38574) (.leaf 53949) (.leaf 0) (.leaf 0))
          (.node (.leaf 8747) (.leaf 54429) (.leaf 0) (.leaf 0))
          (.leaf 226893)
          (.leaf 20258)
        )
        (.node
          (.node (.leaf 6253) (.leaf 65279) (.leaf 0) (.leaf 0))
          (.leaf 31000)
          (.leaf 18722)
          (.leaf 7416)
        )
        (.node
          (.node (.leaf 21789) (.leaf 48387) (.leaf 0) (.leaf 0))
          (.leaf 42555)
          (.leaf 31134)
          (.leaf 12595)
        )
        (.node
          (.node (.leaf 17381) (.leaf 11025) (.leaf 0) (.leaf 0))
          (.leaf 17953)
          (.leaf 106040)
          (.leaf 102703)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5906) (.leaf 69294) (.leaf 0) (.leaf 0))
          (.node (.leaf 25508) (.leaf 22718) (.leaf 0) (.leaf 0))
          (.leaf 22483)
          (.leaf 11925)
        )
        (.node
          (.node (.leaf 27709) (.leaf 52248) (.leaf 0) (.leaf 0))
          (.node (.leaf 97395) (.leaf 9053) (.leaf 0) (.leaf 0))
          (.leaf 11135)
          (.leaf 13898)
        )
        (.node
          (.node (.leaf 36189) (.leaf 11112) (.leaf 0) (.leaf 0))
          (.leaf 14952)
          (.leaf 55726)
          (.leaf 55266)
        )
        (.node
          (.node (.leaf 8777) (.leaf 52717) (.leaf 0) (.leaf 0))
          (.leaf 68063)
          (.leaf 20640)
          (.leaf 33516)
        )
      )
      (.node
        (.node
          (.node (.leaf 29371) (.leaf 26432) (.leaf 0) (.leaf 0))
          (.node (.leaf 22787) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.leaf 17096)
          (.leaf 71119)
        )
        (.node
          (.node (.leaf 38360) (.leaf 13297) (.leaf 0) (.leaf 0))
          (.node (.leaf 8166) (.leaf 43015) (.leaf 0) (.leaf 0))
          (.leaf 61444)
          (.leaf 31764)
        )
        (.node
          (.node (.leaf 9470) (.leaf 38159) (.leaf 0) (.leaf 0))
          (.leaf 29349)
          (.leaf 36038)
          (.leaf 8009)
        )
        (.node
          (.node (.leaf 40712) (.leaf 24065) (.leaf 0) (.leaf 0))
          (.leaf 86413)
          (.leaf 9373)
          (.leaf 21262)
        )
      )
      (.node
        (.node
          (.node (.leaf 117949) (.leaf 10203) (.leaf 0) (.leaf 0))
          (.node (.leaf 7830) (.leaf 46148) (.leaf 0) (.leaf 0))
          (.leaf 35300)
          (.leaf 37170)
        )
        (.node
          (.node (.leaf 16481) (.leaf 25028) (.leaf 0) (.leaf 0))
          (.leaf 45828)
          (.leaf 40245)
          (.leaf 10975)
        )
        (.node
          (.node (.leaf 66575) (.leaf 44263) (.leaf 0) (.leaf 0))
          (.leaf 23548)
          (.leaf 27251)
          (.leaf 36562)
        )
        (.node
          (.node (.leaf 70019) (.leaf 25032) (.leaf 0) (.leaf 0))
          (.leaf 5298)
          (.leaf 36963)
          (.leaf 34022)
        )
      )
      (.node
        (.node
          (.node (.leaf 10541) (.leaf 138122) (.leaf 0) (.leaf 0))
          (.node (.leaf 37501) (.leaf 76178) (.leaf 0) (.leaf 0))
          (.leaf 28996)
          (.leaf 10556)
        )
        (.node
          (.node (.leaf 21552) (.leaf 31861) (.leaf 0) (.leaf 0))
          (.leaf 29999)
          (.leaf 5823)
          (.leaf 60468)
        )
        (.node
          (.node (.leaf 46562) (.leaf 6551) (.leaf 0) (.leaf 0))
          (.leaf 7170)
          (.leaf 44488)
          (.leaf 27107)
        )
        (.node
          (.node (.leaf 14695) (.leaf 12733) (.leaf 0) (.leaf 0))
          (.leaf 20681)
          (.leaf 31279)
          (.leaf 14181)
        )
      )
    )
  )

@[expose] def kl12_p50_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12135) (.leaf 20349) (.leaf 0) (.leaf 0))
          (.node (.leaf 42327) (.leaf 16818) (.leaf 0) (.leaf 0))
          (.leaf 6358)
          (.leaf 29518)
        )
        (.node
          (.node (.leaf 77950) (.leaf 7563) (.leaf 0) (.leaf 0))
          (.node (.leaf 7375) (.leaf 31545) (.leaf 0) (.leaf 0))
          (.leaf 17785)
          (.leaf 37532)
        )
        (.node
          (.node (.leaf 19933) (.leaf 20647) (.leaf 0) (.leaf 0))
          (.leaf 51922)
          (.leaf 33886)
          (.leaf 8141)
        )
        (.node
          (.node (.leaf 81517) (.leaf 61476) (.leaf 0) (.leaf 0))
          (.leaf 30783)
          (.leaf 13049)
          (.leaf 44840)
        )
      )
      (.node
        (.node
          (.node (.leaf 29308) (.leaf 15762) (.leaf 0) (.leaf 0))
          (.node (.leaf 9074) (.leaf 14164) (.leaf 0) (.leaf 0))
          (.leaf 25480)
          (.leaf 30009)
        )
        (.node
          (.node (.leaf 10933) (.leaf 127311) (.leaf 0) (.leaf 0))
          (.node (.leaf 57481) (.leaf 135691) (.leaf 0) (.leaf 0))
          (.leaf 51014)
          (.leaf 11010)
        )
        (.node
          (.node (.leaf 16639) (.leaf 27220) (.leaf 0) (.leaf 0))
          (.leaf 30872)
          (.leaf 7403)
          (.leaf 60900)
        )
        (.node
          (.node (.leaf 52343) (.leaf 7131) (.leaf 0) (.leaf 0))
          (.leaf 7225)
          (.leaf 23107)
          (.leaf 39444)
        )
      )
      (.node
        (.node
          (.node (.leaf 8034) (.leaf 71624) (.leaf 0) (.leaf 0))
          (.node (.leaf 17180) (.leaf 20748) (.leaf 0) (.leaf 0))
          (.leaf 22047)
          (.leaf 11331)
        )
        (.node
          (.node (.leaf 44227) (.leaf 35750) (.leaf 0) (.leaf 0))
          (.node (.leaf 65073) (.leaf 8001) (.leaf 0) (.leaf 0))
          (.leaf 12706)
          (.leaf 13265)
        )
        (.node
          (.node (.leaf 67024) (.leaf 11877) (.leaf 0) (.leaf 0))
          (.leaf 19014)
          (.leaf 32362)
          (.leaf 59899)
        )
        (.node
          (.node (.leaf 17620) (.leaf 123920) (.leaf 0) (.leaf 0))
          (.leaf 93947)
          (.leaf 24432)
          (.leaf 36980)
        )
      )
      (.node
        (.node
          (.node (.leaf 40440) (.leaf 56612) (.leaf 0) (.leaf 0))
          (.node (.leaf 52054) (.leaf 10582) (.leaf 0) (.leaf 0))
          (.leaf 20357)
          (.leaf 204550)
        )
        (.node
          (.node (.leaf 21009) (.leaf 12273) (.leaf 0) (.leaf 0))
          (.leaf 15157)
          (.leaf 66633)
          (.leaf 24325)
        )
        (.node
          (.node (.leaf 12635) (.leaf 39725) (.leaf 0) (.leaf 0))
          (.leaf 20249)
          (.leaf 61107)
          (.leaf 9323)
        )
        (.node
          (.node (.leaf 202530) (.leaf 36258) (.leaf 0) (.leaf 0))
          (.leaf 72610)
          (.leaf 14989)
          (.leaf 24459)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19265) (.leaf 15356) (.leaf 0) (.leaf 0))
          (.node (.leaf 7342) (.leaf 28572) (.leaf 0) (.leaf 0))
          (.leaf 42792)
          (.leaf 32263)
        )
        (.node
          (.node (.leaf 32771) (.leaf 56835) (.leaf 0) (.leaf 0))
          (.node (.leaf 16502) (.leaf 20278) (.leaf 0) (.leaf 0))
          (.leaf 81529)
          (.leaf 5628)
        )
        (.node
          (.node (.leaf 127252) (.leaf 28933) (.leaf 0) (.leaf 0))
          (.leaf 72229)
          (.leaf 6964)
          (.leaf 21867)
        )
        (.node
          (.node (.leaf 28085) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 38244)
          (.leaf 47001)
          (.leaf 42243)
        )
      )
      (.node
        (.node
          (.node (.leaf 21397) (.leaf 23960) (.leaf 0) (.leaf 0))
          (.node (.leaf 64438) (.leaf 20376) (.leaf 0) (.leaf 0))
          (.leaf 32527)
          (.leaf 6538)
        )
        (.node
          (.node (.leaf 60664) (.leaf 33311) (.leaf 0) (.leaf 0))
          (.node (.leaf 21879) (.leaf 13284) (.leaf 0) (.leaf 0))
          (.leaf 9963)
          (.leaf 23117)
        )
        (.node
          (.node (.leaf 43302) (.leaf 12318) (.leaf 0) (.leaf 0))
          (.leaf 7180)
          (.leaf 47995)
          (.leaf 17771)
        )
        (.node
          (.node (.leaf 14870) (.leaf 63318) (.leaf 0) (.leaf 0))
          (.leaf 19233)
          (.leaf 104116)
          (.leaf 7240)
        )
      )
      (.node
        (.node
          (.node (.leaf 25632) (.leaf 25393) (.leaf 0) (.leaf 0))
          (.node (.leaf 25875) (.leaf 52231) (.leaf 0) (.leaf 0))
          (.leaf 7222)
          (.leaf 34288)
        )
        (.node
          (.node (.leaf 42983) (.leaf 6588) (.leaf 0) (.leaf 0))
          (.node (.leaf 9272) (.leaf 136348) (.leaf 0) (.leaf 0))
          (.leaf 25435)
          (.leaf 20211)
        )
        (.node
          (.node (.leaf 17264) (.leaf 16954) (.leaf 0) (.leaf 0))
          (.leaf 31451)
          (.leaf 53956)
          (.leaf 9327)
        )
        (.node
          (.node (.leaf 45962) (.leaf 49532) (.leaf 0) (.leaf 0))
          (.leaf 40374)
          (.leaf 23775)
          (.leaf 60062)
        )
      )
      (.node
        (.node
          (.node (.leaf 25548) (.leaf 12138) (.leaf 0) (.leaf 0))
          (.node (.leaf 13000) (.leaf 16649) (.leaf 0) (.leaf 0))
          (.leaf 240733)
          (.leaf 81797)
        )
        (.node
          (.node (.leaf 22134) (.leaf 93656) (.leaf 0) (.leaf 0))
          (.leaf 58284)
          (.leaf 28343)
          (.leaf 16136)
        )
        (.node
          (.node (.leaf 17439) (.leaf 35697) (.leaf 0) (.leaf 0))
          (.leaf 26094)
          (.leaf 11004)
          (.leaf 110867)
        )
        (.node
          (.node (.leaf 67117) (.leaf 5576) (.leaf 0) (.leaf 0))
          (.leaf 11998)
          (.leaf 19183)
          (.leaf 35453)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6445) (.leaf 58093) (.leaf 0) (.leaf 0))
          (.node (.leaf 86883) (.leaf 34454) (.leaf 0) (.leaf 0))
          (.leaf 23602)
          (.leaf 27891)
        )
        (.node
          (.node (.leaf 33224) (.leaf 22130) (.leaf 0) (.leaf 0))
          (.node (.leaf 21318) (.leaf 13303) (.leaf 0) (.leaf 0))
          (.leaf 10566)
          (.leaf 76442)
        )
        (.node
          (.node (.leaf 51076) (.leaf 5564) (.leaf 0) (.leaf 0))
          (.leaf 20329)
          (.leaf 15976)
          (.leaf 57904)
        )
        (.node
          (.node (.leaf 9604) (.leaf 18723) (.leaf 0) (.leaf 0))
          (.leaf 81623)
          (.leaf 111051)
          (.leaf 9043)
        )
      )
      (.node
        (.node
          (.node (.leaf 53221) (.leaf 28946) (.leaf 0) (.leaf 0))
          (.node (.leaf 50563) (.leaf 6156) (.leaf 0) (.leaf 0))
          (.leaf 12574)
          (.leaf 17528)
        )
        (.node
          (.node (.leaf 23997) (.leaf 6836) (.leaf 0) (.leaf 0))
          (.node (.leaf 49554) (.leaf 105491) (.leaf 0) (.leaf 0))
          (.leaf 71127)
          (.leaf 55538)
        )
        (.node
          (.node (.leaf 8361) (.leaf 18992) (.leaf 0) (.leaf 0))
          (.leaf 64332)
          (.leaf 23632)
          (.leaf 13874)
        )
        (.node
          (.node (.leaf 16958) (.leaf 51898) (.leaf 0) (.leaf 0))
          (.leaf 31394)
          (.leaf 12050)
          (.leaf 31175)
        )
      )
      (.node
        (.node
          (.node (.leaf 39668) (.leaf 16754) (.leaf 0) (.leaf 0))
          (.node (.leaf 8108) (.leaf 45575) (.leaf 0) (.leaf 0))
          (.leaf 32702)
          (.leaf 37038)
        )
        (.node
          (.node (.leaf 15043) (.leaf 44898) (.leaf 0) (.leaf 0))
          (.leaf 13794)
          (.leaf 24186)
          (.leaf 7392)
        )
        (.node
          (.node (.leaf 114814) (.leaf 28897) (.leaf 0) (.leaf 0))
          (.leaf 46071)
          (.leaf 5960)
          (.leaf 17988)
        )
        (.node
          (.node (.leaf 30907) (.leaf 13195) (.leaf 0) (.leaf 0))
          (.leaf 11738)
          (.leaf 29857)
          (.leaf 65613)
        )
      )
      (.node
        (.node
          (.node (.leaf 9311) (.leaf 14255) (.leaf 0) (.leaf 0))
          (.node (.leaf 27862) (.leaf 30401) (.leaf 0) (.leaf 0))
          (.leaf 32643)
          (.leaf 11825)
        )
        (.node
          (.node (.leaf 52484) (.leaf 114496) (.leaf 0) (.leaf 0))
          (.leaf 35753)
          (.leaf 19179)
          (.leaf 49432)
        )
        (.node
          (.node (.leaf 43929) (.leaf 13992) (.leaf 0) (.leaf 0))
          (.leaf 6987)
          (.leaf 43535)
          (.leaf 31234)
        )
        (.node
          (.node (.leaf 7108) (.leaf 59882) (.leaf 0) (.leaf 0))
          (.leaf 39707)
          (.leaf 25689)
          (.leaf 9654)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31894) (.leaf 59218) (.leaf 0) (.leaf 0))
          (.node (.leaf 27514) (.leaf 9616) (.leaf 0) (.leaf 0))
          (.leaf 16304)
          (.leaf 69608)
        )
        (.node
          (.node (.leaf 53386) (.leaf 17703) (.leaf 0) (.leaf 0))
          (.node (.leaf 5590) (.leaf 47202) (.leaf 0) (.leaf 0))
          (.leaf 71060)
          (.leaf 26831)
        )
        (.node
          (.node (.leaf 6488) (.leaf 56360) (.leaf 0) (.leaf 0))
          (.leaf 32867)
          (.leaf 26290)
          (.leaf 6857)
        )
        (.node
          (.node (.leaf 19696) (.leaf 46611) (.leaf 0) (.leaf 0))
          (.leaf 39546)
          (.leaf 13057)
          (.leaf 16974)
        )
      )
      (.node
        (.node
          (.node (.leaf 93832) (.leaf 7002) (.leaf 0) (.leaf 0))
          (.node (.leaf 14091) (.leaf 63953) (.leaf 0) (.leaf 0))
          (.leaf 13396)
          (.leaf 49781)
        )
        (.node
          (.node (.leaf 17178) (.leaf 26866) (.leaf 0) (.leaf 0))
          (.node (.leaf 40260) (.leaf 55159) (.leaf 0) (.leaf 0))
          (.leaf 57200)
          (.leaf 15475)
        )
        (.node
          (.node (.leaf 48634) (.leaf 32339) (.leaf 0) (.leaf 0))
          (.leaf 18419)
          (.leaf 25764)
          (.leaf 70237)
        )
        (.node
          (.node (.leaf 26990) (.leaf 9715) (.leaf 0) (.leaf 0))
          (.leaf 8592)
          (.leaf 58293)
          (.leaf 27381)
        )
      )
      (.node
        (.node
          (.node (.leaf 13087) (.leaf 35548) (.leaf 0) (.leaf 0))
          (.node (.leaf 83443) (.leaf 68197) (.leaf 0) (.leaf 0))
          (.leaf 24763)
          (.leaf 9609)
        )
        (.node
          (.node (.leaf 25230) (.leaf 78399) (.leaf 0) (.leaf 0))
          (.leaf 41845)
          (.leaf 10041)
          (.leaf 34872)
        )
        (.node
          (.node (.leaf 68494) (.leaf 13483) (.leaf 0) (.leaf 0))
          (.leaf 13303)
          (.leaf 23014)
          (.leaf 23903)
        )
        (.node
          (.node (.leaf 16855) (.leaf 20750) (.leaf 0) (.leaf 0))
          (.leaf 118729)
          (.leaf 38952)
          (.leaf 7960)
        )
      )
      (.node
        (.node
          (.node (.leaf 42685) (.leaf 19029) (.leaf 0) (.leaf 0))
          (.node (.leaf 33947) (.leaf 12939) (.leaf 0) (.leaf 0))
          (.leaf 10332)
          (.leaf 28734)
        )
        (.node
          (.node (.leaf 19280) (.leaf 12996) (.leaf 0) (.leaf 0))
          (.leaf 17864)
          (.leaf 32844)
          (.leaf 67826)
        )
        (.node
          (.node (.leaf 9417) (.leaf 194525) (.leaf 0) (.leaf 0))
          (.leaf 40008)
          (.leaf 19913)
          (.leaf 19639)
        )
        (.node
          (.node (.leaf 23786) (.leaf 27699) (.leaf 0) (.leaf 0))
          (.leaf 37463)
          (.leaf 6280)
          (.leaf 37771)
        )
      )
    )
  )

@[expose] def kl12_part50 : NTree :=
  (.node (.node kl12_p50_sub0 kl12_p50_sub4 kl12_p50_sub8 kl12_p50_sub12) (.node kl12_p50_sub1
    kl12_p50_sub5 kl12_p50_sub9 kl12_p50_sub13) (.node kl12_p50_sub2 kl12_p50_sub6 kl12_p50_sub10
    kl12_p50_sub14) (.node kl12_p50_sub3 kl12_p50_sub7 kl12_p50_sub11 kl12_p50_sub15))

end CollatzLab
