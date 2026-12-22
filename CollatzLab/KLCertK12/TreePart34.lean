/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 34 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p34_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8271) (.leaf 147342) (.leaf 0) (.leaf 0))
          (.node (.leaf 65710) (.leaf 36972) (.leaf 0) (.leaf 0))
          (.leaf 20581)
          (.leaf 34962)
        )
        (.node
          (.node (.leaf 17076) (.leaf 17877) (.leaf 0) (.leaf 0))
          (.node (.leaf 19397) (.leaf 9599) (.leaf 0) (.leaf 0))
          (.leaf 10182)
          (.leaf 58790)
        )
        (.node
          (.node (.leaf 89672) (.leaf 6693) (.leaf 0) (.leaf 0))
          (.leaf 14144)
          (.leaf 22154)
          (.leaf 34949)
        )
        (.node
          (.node (.leaf 22851) (.leaf 37031) (.leaf 0) (.leaf 0))
          (.leaf 39698)
          (.leaf 49120)
          (.leaf 18275)
        )
      )
      (.node
        (.node
          (.node (.leaf 137799) (.leaf 32797) (.leaf 0) (.leaf 0))
          (.node (.leaf 81541) (.leaf 7118) (.leaf 0) (.leaf 0))
          (.leaf 9316)
          (.leaf 36948)
        )
        (.node
          (.node (.leaf 60927) (.leaf 7717) (.leaf 0) (.leaf 0))
          (.node (.leaf 19802) (.leaf 18109) (.leaf 0) (.leaf 0))
          (.leaf 193498)
          (.leaf 50891)
        )
        (.node
          (.node (.leaf 11961) (.leaf 33203) (.leaf 0) (.leaf 0))
          (.leaf 65880)
          (.leaf 25791)
          (.leaf 12042)
        )
        (.node
          (.node (.leaf 68085) (.leaf 27583) (.leaf 0) (.leaf 0))
          (.leaf 46365)
          (.leaf 7998)
          (.leaf 52829)
        )
      )
      (.node
        (.node
          (.node (.leaf 51969) (.leaf 15713) (.leaf 0) (.leaf 0))
          (.node (.leaf 5749) (.leaf 103135) (.leaf 0) (.leaf 0))
          (.leaf 28564)
          (.leaf 21774)
        )
        (.node
          (.node (.leaf 7805) (.leaf 31239) (.leaf 0) (.leaf 0))
          (.node (.leaf 17864) (.leaf 23005) (.leaf 0) (.leaf 0))
          (.leaf 32562)
          (.leaf 7899)
        )
        (.node
          (.node (.leaf 43764) (.leaf 26817) (.leaf 0) (.leaf 0))
          (.leaf 35759)
          (.leaf 10751)
          (.leaf 24267)
        )
        (.node
          (.node (.leaf 24657) (.leaf 10111) (.leaf 0) (.leaf 0))
          (.leaf 13921)
          (.leaf 43813)
          (.leaf 45431)
        )
      )
      (.node
        (.node
          (.node (.leaf 9818) (.leaf 16143) (.leaf 0) (.leaf 0))
          (.node (.leaf 33601) (.leaf 60487) (.leaf 0) (.leaf 0))
          (.leaf 30242)
          (.leaf 17286)
        )
        (.node
          (.node (.leaf 38313) (.leaf 124145) (.leaf 0) (.leaf 0))
          (.leaf 28785)
          (.leaf 11225)
          (.leaf 128371)
        )
        (.node
          (.node (.leaf 41735) (.leaf 32825) (.leaf 0) (.leaf 0))
          (.leaf 8067)
          (.leaf 66154)
          (.leaf 23911)
        )
        (.node
          (.node (.leaf 7440) (.leaf 46341) (.leaf 0) (.leaf 0))
          (.leaf 34831)
          (.leaf 27460)
          (.leaf 7093)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34779) (.leaf 62395) (.leaf 0) (.leaf 0))
          (.node (.leaf 30643) (.leaf 11461) (.leaf 0) (.leaf 0))
          (.leaf 25025)
          (.leaf 46478)
        )
        (.node
          (.node (.leaf 32467) (.leaf 44840) (.leaf 0) (.leaf 0))
          (.node (.leaf 6467) (.leaf 75325) (.leaf 0) (.leaf 0))
          (.leaf 38313)
          (.leaf 29646)
        )
        (.node
          (.node (.leaf 9769) (.leaf 69765) (.leaf 0) (.leaf 0))
          (.leaf 15810)
          (.leaf 23866)
          (.leaf 5721)
        )
        (.node
          (.node (.leaf 39006) (.leaf 42076) (.leaf 0) (.leaf 0))
          (.leaf 61028)
          (.leaf 11102)
          (.leaf 17241)
        )
      )
      (.node
        (.node
          (.node (.leaf 64867) (.leaf 6698) (.leaf 0) (.leaf 0))
          (.node (.leaf 9738) (.leaf 39671) (.leaf 0) (.leaf 0))
          (.leaf 20861)
          (.leaf 37669)
        )
        (.node
          (.node (.leaf 10576) (.leaf 22518) (.leaf 0) (.leaf 0))
          (.node (.leaf 123504) (.leaf 27203) (.leaf 0) (.leaf 0))
          (.leaf 44761)
          (.leaf 16203)
        )
        (.node
          (.node (.leaf 73146) (.leaf 32874) (.leaf 0) (.leaf 0))
          (.leaf 23709)
          (.leaf 29385)
          (.leaf 101331)
        )
        (.node
          (.node (.leaf 24074) (.leaf 13019) (.leaf 0) (.leaf 0))
          (.leaf 10711)
          (.leaf 93507)
          (.leaf 36499)
        )
      )
      (.node
        (.node
          (.node (.leaf 8479) (.leaf 31938) (.leaf 0) (.leaf 0))
          (.node (.leaf 52961) (.leaf 37512) (.leaf 0) (.leaf 0))
          (.leaf 34496)
          (.leaf 16337)
        )
        (.node
          (.node (.leaf 13867) (.leaf 24374) (.leaf 0) (.leaf 0))
          (.node (.leaf 111839) (.leaf 18758) (.leaf 0) (.leaf 0))
          (.leaf 6207)
          (.leaf 64690)
        )
        (.node
          (.node (.leaf 68099) (.leaf 6726) (.leaf 0) (.leaf 0))
          (.leaf 7261)
          (.leaf 21236)
          (.leaf 40479)
        )
        (.node
          (.node (.leaf 28166) (.leaf 29347) (.leaf 0) (.leaf 0))
          (.leaf 45347)
          (.leaf 82797)
          (.leaf 6192)
        )
      )
      (.node
        (.node
          (.node (.leaf 82367) (.leaf 22854) (.leaf 0) (.leaf 0))
          (.node (.leaf 33088) (.leaf 10074) (.leaf 0) (.leaf 0))
          (.leaf 6325)
          (.leaf 22868)
        )
        (.node
          (.node (.leaf 22226) (.leaf 13089) (.leaf 0) (.leaf 0))
          (.leaf 9362)
          (.leaf 25757)
          (.leaf 30260)
        )
        (.node
          (.node (.leaf 9354) (.leaf 62243) (.leaf 0) (.leaf 0))
          (.leaf 47697)
          (.leaf 21778)
          (.leaf 16713)
        )
        (.node
          (.node (.leaf 21585) (.leaf 25267) (.leaf 0) (.leaf 0))
          (.leaf 48800)
          (.leaf 6668)
          (.leaf 79308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27226) (.leaf 15611) (.leaf 0) (.leaf 0))
          (.node (.leaf 14051) (.leaf 12233) (.leaf 0) (.leaf 0))
          (.leaf 27720)
          (.leaf 57934)
        )
        (.node
          (.node (.leaf 7282) (.leaf 41391) (.leaf 0) (.leaf 0))
          (.node (.leaf 39044) (.leaf 50287) (.leaf 0) (.leaf 0))
          (.leaf 28038)
          (.leaf 23182)
        )
        (.node
          (.node (.leaf 13421) (.leaf 16365) (.leaf 0) (.leaf 0))
          (.leaf 28601)
          (.leaf 7327)
          (.leaf 72111)
        )
        (.node
          (.node (.leaf 51467) (.leaf 7798) (.leaf 0) (.leaf 0))
          (.leaf 6533)
          (.leaf 27026)
          (.leaf 26468)
        )
      )
      (.node
        (.node
          (.node (.leaf 6661) (.leaf 82330) (.leaf 0) (.leaf 0))
          (.node (.leaf 27618) (.leaf 33029) (.leaf 0) (.leaf 0))
          (.leaf 27021)
          (.leaf 11630)
        )
        (.node
          (.node (.leaf 29933) (.leaf 30925) (.leaf 0) (.leaf 0))
          (.node (.leaf 29871) (.leaf 7192) (.leaf 0) (.leaf 0))
          (.leaf 16487)
          (.leaf 13003)
        )
        (.node
          (.node (.leaf 19705) (.leaf 11458) (.leaf 0) (.leaf 0))
          (.leaf 17207)
          (.leaf 61777)
          (.leaf 67268)
        )
        (.node
          (.node (.leaf 8241) (.leaf 121460) (.leaf 0) (.leaf 0))
          (.leaf 34047)
          (.leaf 20720)
          (.leaf 34032)
        )
      )
      (.node
        (.node
          (.node (.leaf 121761) (.leaf 42302) (.leaf 0) (.leaf 0))
          (.node (.leaf 22896) (.leaf 10025) (.leaf 0) (.leaf 0))
          (.leaf 26586)
          (.leaf 54369)
        )
        (.node
          (.node (.leaf 21085) (.leaf 14704) (.leaf 0) (.leaf 0))
          (.leaf 8809)
          (.leaf 61399)
          (.leaf 23195)
        )
        (.node
          (.node (.leaf 16681) (.leaf 36991) (.leaf 0) (.leaf 0))
          (.leaf 21023)
          (.leaf 71676)
          (.leaf 6734)
        )
        (.node
          (.node (.leaf 73400) (.leaf 28878) (.leaf 0) (.leaf 0))
          (.leaf 113673)
          (.leaf 13013)
          (.leaf 18094)
        )
      )
      (.node
        (.node
          (.node (.leaf 42418) (.leaf 6996) (.leaf 0) (.leaf 0))
          (.node (.leaf 16885) (.leaf 115382) (.leaf 0) (.leaf 0))
          (.leaf 19940)
          (.leaf 30533)
        )
        (.node
          (.node (.leaf 114044) (.leaf 42229) (.leaf 0) (.leaf 0))
          (.leaf 67392)
          (.leaf 67982)
          (.leaf 8350)
        )
        (.node
          (.node (.leaf 111149) (.leaf 32318) (.leaf 0) (.leaf 0))
          (.leaf 17523)
          (.leaf 20225)
          (.leaf 18965)
        )
        (.node
          (.node (.leaf 38135) (.leaf 10742) (.leaf 0) (.leaf 0))
          (.leaf 19260)
          (.leaf 31269)
          (.leaf 37872)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18964) (.leaf 22946) (.leaf 0) (.leaf 0))
          (.node (.leaf 67871) (.leaf 18494) (.leaf 0) (.leaf 0))
          (.leaf 35276)
          (.leaf 9358)
        )
        (.node
          (.node (.leaf 83653) (.leaf 91361) (.leaf 0) (.leaf 0))
          (.node (.leaf 19904) (.leaf 16588) (.leaf 0) (.leaf 0))
          (.leaf 12029)
          (.leaf 39155)
        )
        (.node
          (.node (.leaf 39405) (.leaf 26346) (.leaf 0) (.leaf 0))
          (.leaf 9721)
          (.leaf 36196)
          (.leaf 48294)
        )
        (.node
          (.node (.leaf 10208) (.leaf 59655) (.leaf 0) (.leaf 0))
          (.leaf 17932)
          (.leaf 21225)
          (.leaf 10103)
        )
      )
      (.node
        (.node
          (.node (.leaf 19236) (.leaf 29821) (.leaf 0) (.leaf 0))
          (.node (.leaf 34797) (.leaf 17267) (.leaf 0) (.leaf 0))
          (.leaf 9832)
          (.leaf 30092)
        )
        (.node
          (.node (.leaf 33211) (.leaf 12135) (.leaf 0) (.leaf 0))
          (.node (.leaf 7112) (.leaf 93839) (.leaf 0) (.leaf 0))
          (.leaf 26468)
          (.leaf 22347)
        )
        (.node
          (.node (.leaf 16449) (.leaf 18092) (.leaf 0) (.leaf 0))
          (.leaf 32833)
          (.leaf 60084)
          (.leaf 10428)
        )
        (.node
          (.node (.leaf 34708) (.leaf 69885) (.leaf 0) (.leaf 0))
          (.leaf 23929)
          (.leaf 14304)
          (.leaf 130780)
        )
      )
      (.node
        (.node
          (.node (.leaf 31744) (.leaf 8075) (.leaf 0) (.leaf 0))
          (.node (.leaf 10490) (.leaf 18985) (.leaf 0) (.leaf 0))
          (.leaf 61449)
          (.leaf 68118)
        )
        (.node
          (.node (.leaf 5987) (.leaf 55106) (.leaf 0) (.leaf 0))
          (.leaf 69296)
          (.leaf 21854)
          (.leaf 13842)
        )
        (.node
          (.node (.leaf 27929) (.leaf 22378) (.leaf 0) (.leaf 0))
          (.leaf 35648)
          (.leaf 6098)
          (.leaf 67615)
        )
        (.node
          (.node (.leaf 33999) (.leaf 6313) (.leaf 0) (.leaf 0))
          (.leaf 11346)
          (.leaf 18696)
          (.leaf 51484)
        )
      )
      (.node
        (.node
          (.node (.leaf 13096) (.leaf 41369) (.leaf 0) (.leaf 0))
          (.node (.leaf 16720) (.leaf 29348) (.leaf 0) (.leaf 0))
          (.leaf 87005)
          (.leaf 6858)
        )
        (.node
          (.node (.leaf 56288) (.leaf 47916) (.leaf 0) (.leaf 0))
          (.leaf 57152)
          (.leaf 10318)
          (.leaf 24349)
        )
        (.node
          (.node (.leaf 16650) (.leaf 11254) (.leaf 0) (.leaf 0))
          (.leaf 23571)
          (.leaf 66397)
          (.leaf 41901)
        )
        (.node
          (.node (.leaf 8012) (.leaf 34715) (.leaf 0) (.leaf 0))
          (.leaf 85620)
          (.leaf 19810)
          (.leaf 12791)
        )
      )
    )
  )

@[expose] def kl12_p34_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34487) (.leaf 61310) (.leaf 0) (.leaf 0))
          (.node (.leaf 39661) (.leaf 5295) (.leaf 0) (.leaf 0))
          (.leaf 15652)
          (.leaf 17401)
        )
        (.node
          (.node (.leaf 38580) (.leaf 6307) (.leaf 0) (.leaf 0))
          (.node (.leaf 12834) (.leaf 19292) (.leaf 0) (.leaf 0))
          (.leaf 257523)
          (.leaf 87169)
        )
        (.node
          (.node (.leaf 8778) (.leaf 58630) (.leaf 0) (.leaf 0))
          (.leaf 102992)
          (.leaf 27550)
          (.leaf 27326)
        )
        (.node
          (.node (.leaf 24255) (.leaf 21331) (.leaf 0) (.leaf 0))
          (.leaf 25972)
          (.leaf 7011)
          (.leaf 76240)
        )
      )
      (.node
        (.node
          (.node (.leaf 25411) (.leaf 9275) (.leaf 0) (.leaf 0))
          (.node (.leaf 8983) (.leaf 22168) (.leaf 0) (.leaf 0))
          (.leaf 49983)
          (.leaf 44652)
        )
        (.node
          (.node (.leaf 16341) (.leaf 37647) (.leaf 0) (.leaf 0))
          (.node (.leaf 12250) (.leaf 21504) (.leaf 0) (.leaf 0))
          (.leaf 34600)
          (.leaf 6449)
        )
        (.node
          (.node (.leaf 43226) (.leaf 80744) (.leaf 0) (.leaf 0))
          (.leaf 73487)
          (.leaf 9918)
          (.leaf 30347)
        )
        (.node
          (.node (.leaf 35239) (.leaf 5882) (.leaf 0) (.leaf 0))
          (.leaf 26632)
          (.leaf 95350)
          (.leaf 56781)
        )
      )
      (.node
        (.node
          (.node (.leaf 23366) (.leaf 20707) (.leaf 0) (.leaf 0))
          (.node (.leaf 97880) (.leaf 28100) (.leaf 0) (.leaf 0))
          (.leaf 36547)
          (.leaf 8032)
        )
        (.node
          (.node (.leaf 102860) (.leaf 46268) (.leaf 0) (.leaf 0))
          (.node (.leaf 26018) (.leaf 9028) (.leaf 0) (.leaf 0))
          (.leaf 12685)
          (.leaf 35993)
        )
        (.node
          (.node (.leaf 31450) (.leaf 15934) (.leaf 0) (.leaf 0))
          (.leaf 6701)
          (.leaf 32833)
          (.leaf 43805)
        )
        (.node
          (.node (.leaf 19017) (.leaf 51092) (.leaf 0) (.leaf 0))
          (.leaf 24053)
          (.leaf 23270)
          (.leaf 9412)
        )
      )
      (.node
        (.node
          (.node (.leaf 18101) (.leaf 34273) (.leaf 0) (.leaf 0))
          (.node (.leaf 33385) (.leaf 13433) (.leaf 0) (.leaf 0))
          (.leaf 6587)
          (.leaf 44228)
        )
        (.node
          (.node (.leaf 29590) (.leaf 10782) (.leaf 0) (.leaf 0))
          (.leaf 7073)
          (.leaf 18780)
          (.leaf 29188)
        )
        (.node
          (.node (.leaf 10318) (.leaf 16514) (.leaf 0) (.leaf 0))
          (.leaf 34768)
          (.leaf 50380)
          (.leaf 8765)
        )
        (.node
          (.node (.leaf 64858) (.leaf 49157) (.leaf 0) (.leaf 0))
          (.leaf 40070)
          (.leaf 9491)
          (.leaf 133836)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43068) (.leaf 7468) (.leaf 0) (.leaf 0))
          (.node (.leaf 7597) (.leaf 49905) (.leaf 0) (.leaf 0))
          (.leaf 39236)
          (.leaf 22264)
        )
        (.node
          (.node (.leaf 8772) (.leaf 13070) (.leaf 0) (.leaf 0))
          (.node (.leaf 30459) (.leaf 50108) (.leaf 0) (.leaf 0))
          (.leaf 40759)
          (.leaf 22022)
        )
        (.node
          (.node (.leaf 34040) (.leaf 152931) (.leaf 0) (.leaf 0))
          (.leaf 18113)
          (.leaf 17799)
          (.leaf 80878)
        )
        (.node
          (.node (.leaf 68150) (.leaf 48117) (.leaf 0) (.leaf 0))
          (.leaf 13430)
          (.leaf 86227)
          (.leaf 18733)
        )
      )
      (.node
        (.node
          (.node (.leaf 6673) (.leaf 73520) (.leaf 0) (.leaf 0))
          (.node (.leaf 43441) (.leaf 45147) (.leaf 0) (.leaf 0))
          (.leaf 19219)
          (.leaf 36233)
        )
        (.node
          (.node (.leaf 20643) (.leaf 20222) (.leaf 0) (.leaf 0))
          (.node (.leaf 21882) (.leaf 18421) (.leaf 0) (.leaf 0))
          (.leaf 7158)
          (.leaf 102663)
        )
        (.node
          (.node (.leaf 68464) (.leaf 10204) (.leaf 0) (.leaf 0))
          (.leaf 11101)
          (.leaf 12069)
          (.leaf 63456)
        )
        (.node
          (.node (.leaf 16165) (.leaf 25168) (.leaf 0) (.leaf 0))
          (.leaf 41849)
          (.leaf 75811)
          (.leaf 8720)
        )
      )
      (.node
        (.node
          (.node (.leaf 134691) (.leaf 25770) (.leaf 0) (.leaf 0))
          (.node (.leaf 45228) (.leaf 6528) (.leaf 0) (.leaf 0))
          (.leaf 21139)
          (.leaf 21448)
        )
        (.node
          (.node (.leaf 24761) (.leaf 7278) (.leaf 0) (.leaf 0))
          (.node (.leaf 29935) (.leaf 27116) (.leaf 0) (.leaf 0))
          (.leaf 103383)
          (.leaf 33145)
        )
        (.node
          (.node (.leaf 27491) (.leaf 31811) (.leaf 0) (.leaf 0))
          (.leaf 193171)
          (.leaf 31318)
          (.leaf 13128)
        )
        (.node
          (.node (.leaf 19865) (.leaf 51149) (.leaf 0) (.leaf 0))
          (.leaf 40597)
          (.leaf 6902)
          (.leaf 34761)
        )
      )
      (.node
        (.node
          (.node (.leaf 75378) (.leaf 15266) (.leaf 0) (.leaf 0))
          (.node (.leaf 9148) (.leaf 60561) (.leaf 0) (.leaf 0))
          (.leaf 57881)
          (.leaf 29973)
        )
        (.node
          (.node (.leaf 6085) (.leaf 35895) (.leaf 0) (.leaf 0))
          (.leaf 15580)
          (.leaf 54886)
          (.leaf 6065)
        )
        (.node
          (.node (.leaf 48952) (.leaf 28602) (.leaf 0) (.leaf 0))
          (.leaf 39666)
          (.leaf 6808)
          (.leaf 30222)
        )
        (.node
          (.node (.leaf 21529) (.leaf 9480) (.leaf 0) (.leaf 0))
          (.leaf 15173)
          (.leaf 26595)
          (.leaf 47885)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9662) (.leaf 47618) (.leaf 0) (.leaf 0))
          (.node (.leaf 26329) (.leaf 34001) (.leaf 0) (.leaf 0))
          (.leaf 41227)
          (.leaf 5674)
        )
        (.node
          (.node (.leaf 137616) (.leaf 31393) (.leaf 0) (.leaf 0))
          (.node (.leaf 46727) (.leaf 5454) (.leaf 0) (.leaf 0))
          (.leaf 7133)
          (.leaf 46375)
        )
        (.node
          (.node (.leaf 20626) (.leaf 11070) (.leaf 0) (.leaf 0))
          (.leaf 11826)
          (.leaf 25617)
          (.leaf 38194)
        )
        (.node
          (.node (.leaf 8172) (.leaf 189188) (.leaf 0) (.leaf 0))
          (.leaf 35707)
          (.leaf 37726)
          (.leaf 9357)
        )
      )
      (.node
        (.node
          (.node (.leaf 58552) (.leaf 56777) (.leaf 0) (.leaf 0))
          (.node (.leaf 44908) (.leaf 11315) (.leaf 0) (.leaf 0))
          (.leaf 14853)
          (.leaf 71514)
        )
        (.node
          (.node (.leaf 29427) (.leaf 19731) (.leaf 0) (.leaf 0))
          (.node (.leaf 15370) (.leaf 49389) (.leaf 0) (.leaf 0))
          (.leaf 47580)
          (.leaf 22412)
        )
        (.node
          (.node (.leaf 6861) (.leaf 86698) (.leaf 0) (.leaf 0))
          (.leaf 20129)
          (.leaf 20628)
          (.leaf 11871)
        )
        (.node
          (.node (.leaf 34119) (.leaf 47317) (.leaf 0) (.leaf 0))
          (.leaf 110605)
          (.leaf 14076)
          (.leaf 14269)
        )
      )
      (.node
        (.node
          (.node (.leaf 40149) (.leaf 8814) (.leaf 0) (.leaf 0))
          (.node (.leaf 14096) (.leaf 32532) (.leaf 0) (.leaf 0))
          (.leaf 17263)
          (.leaf 35344)
        )
        (.node
          (.node (.leaf 15304) (.leaf 19282) (.leaf 0) (.leaf 0))
          (.leaf 50623)
          (.leaf 85595)
          (.leaf 10517)
        )
        (.node
          (.node (.leaf 29888) (.leaf 26406) (.leaf 0) (.leaf 0))
          (.leaf 23424)
          (.leaf 12624)
          (.leaf 124136)
        )
        (.node
          (.node (.leaf 31469) (.leaf 13336) (.leaf 0) (.leaf 0))
          (.leaf 11222)
          (.leaf 66250)
          (.leaf 31909)
        )
      )
      (.node
        (.node
          (.node (.leaf 6838) (.leaf 26641) (.leaf 0) (.leaf 0))
          (.node (.leaf 48981) (.leaf 41741) (.leaf 0) (.leaf 0))
          (.leaf 28627)
          (.leaf 16126)
        )
        (.node
          (.node (.leaf 13652) (.leaf 29994) (.leaf 0) (.leaf 0))
          (.leaf 66211)
          (.leaf 5526)
          (.leaf 30736)
        )
        (.node
          (.node (.leaf 169070) (.leaf 7742) (.leaf 0) (.leaf 0))
          (.leaf 7121)
          (.leaf 34141)
          (.leaf 33740)
        )
        (.node
          (.node (.leaf 16237) (.leaf 24233) (.leaf 0) (.leaf 0))
          (.leaf 40069)
          (.leaf 36118)
          (.leaf 12066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14384) (.leaf 32127) (.leaf 0) (.leaf 0))
          (.node (.leaf 38934) (.leaf 10016) (.leaf 0) (.leaf 0))
          (.leaf 14574)
          (.leaf 46824)
        )
        (.node
          (.node (.leaf 51992) (.leaf 6200) (.leaf 0) (.leaf 0))
          (.node (.leaf 9275) (.leaf 46015) (.leaf 0) (.leaf 0))
          (.leaf 22965)
          (.leaf 41652)
        )
        (.node
          (.node (.leaf 21529) (.leaf 27754) (.leaf 0) (.leaf 0))
          (.leaf 49250)
          (.leaf 32151)
          (.leaf 8725)
        )
        (.node
          (.node (.leaf 53984) (.leaf 42468) (.leaf 0) (.leaf 0))
          (.leaf 26096)
          (.leaf 13239)
          (.leaf 24844)
        )
      )
      (.node
        (.node
          (.node (.leaf 25175) (.leaf 21350) (.leaf 0) (.leaf 0))
          (.node (.leaf 9570) (.leaf 11491) (.leaf 0) (.leaf 0))
          (.leaf 35437)
          (.leaf 50351)
        )
        (.node
          (.node (.leaf 6525) (.leaf 26741) (.leaf 0) (.leaf 0))
          (.node (.leaf 38305) (.leaf 50771) (.leaf 0) (.leaf 0))
          (.leaf 55030)
          (.leaf 17738)
        )
        (.node
          (.node (.leaf 20130) (.leaf 18028) (.leaf 0) (.leaf 0))
          (.leaf 33954)
          (.leaf 8269)
          (.leaf 47979)
        )
        (.node
          (.node (.leaf 31790) (.leaf 6467) (.leaf 0) (.leaf 0))
          (.leaf 6876)
          (.leaf 21447)
          (.leaf 22550)
        )
      )
      (.node
        (.node
          (.node (.leaf 8403) (.leaf 239806) (.leaf 0) (.leaf 0))
          (.node (.leaf 26504) (.leaf 22620) (.leaf 0) (.leaf 0))
          (.leaf 22832)
          (.leaf 8690)
        )
        (.node
          (.node (.leaf 43234) (.leaf 33973) (.leaf 0) (.leaf 0))
          (.leaf 48516)
          (.leaf 12923)
          (.leaf 20981)
        )
        (.node
          (.node (.leaf 26844) (.leaf 8719) (.leaf 0) (.leaf 0))
          (.leaf 15504)
          (.leaf 84636)
          (.leaf 65109)
        )
        (.node
          (.node (.leaf 9865) (.leaf 108252) (.leaf 0) (.leaf 0))
          (.leaf 33511)
          (.leaf 29219)
          (.leaf 15775)
        )
      )
      (.node
        (.node
          (.node (.leaf 51384) (.leaf 30766) (.leaf 0) (.leaf 0))
          (.node (.leaf 28767) (.leaf 6284) (.leaf 0) (.leaf 0))
          (.leaf 17883)
          (.leaf 37479)
        )
        (.node
          (.node (.leaf 45840) (.leaf 9858) (.leaf 0) (.leaf 0))
          (.leaf 8991)
          (.leaf 77192)
          (.leaf 31611)
        )
        (.node
          (.node (.leaf 12628) (.leaf 66981) (.leaf 0) (.leaf 0))
          (.leaf 19984)
          (.leaf 49302)
          (.leaf 6009)
        )
        (.node
          (.node (.leaf 94035) (.leaf 54870) (.leaf 0) (.leaf 0))
          (.leaf 61027)
          (.leaf 9391)
          (.leaf 18899)
        )
      )
    )
  )

@[expose] def kl12_p34_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 63131) (.leaf 18033) (.leaf 0) (.leaf 0))
          (.node (.leaf 10375) (.leaf 86353) (.leaf 0) (.leaf 0))
          (.leaf 36972)
          (.leaf 32165)
        )
        (.node
          (.node (.leaf 6977) (.leaf 108972) (.leaf 0) (.leaf 0))
          (.node (.leaf 16694) (.leaf 34778) (.leaf 0) (.leaf 0))
          (.leaf 22621)
          (.leaf 13159)
        )
        (.node
          (.node (.leaf 60288) (.leaf 38889) (.leaf 0) (.leaf 0))
          (.leaf 100431)
          (.leaf 16994)
          (.leaf 16202)
        )
        (.node
          (.node (.leaf 17987) (.leaf 12037) (.leaf 0) (.leaf 0))
          (.leaf 11064)
          (.leaf 155202)
          (.leaf 84316)
        )
      )
      (.node
        (.node
          (.node (.leaf 11255) (.leaf 24900) (.leaf 0) (.leaf 0))
          (.node (.leaf 100374) (.leaf 31610) (.leaf 0) (.leaf 0))
          (.leaf 61131)
          (.leaf 7250)
        )
        (.node
          (.node (.leaf 60831) (.leaf 43084) (.leaf 0) (.leaf 0))
          (.node (.leaf 25218) (.leaf 7347) (.leaf 0) (.leaf 0))
          (.leaf 62079)
          (.leaf 53963)
        )
        (.node
          (.node (.leaf 28352) (.leaf 13891) (.leaf 0) (.leaf 0))
          (.leaf 8304)
          (.leaf 38231)
          (.leaf 27295)
        )
        (.node
          (.node (.leaf 43642) (.leaf 51990) (.leaf 0) (.leaf 0))
          (.leaf 18045)
          (.leaf 65629)
          (.leaf 6409)
        )
      )
      (.node
        (.node
          (.node (.leaf 11516) (.leaf 20991) (.leaf 0) (.leaf 0))
          (.node (.leaf 33357) (.leaf 11285) (.leaf 0) (.leaf 0))
          (.leaf 6649)
          (.leaf 46500)
        )
        (.node
          (.node (.leaf 140320) (.leaf 7208) (.leaf 0) (.leaf 0))
          (.node (.leaf 16714) (.leaf 56102) (.leaf 0) (.leaf 0))
          (.leaf 25815)
          (.leaf 62727)
        )
        (.node
          (.node (.leaf 27787) (.leaf 22610) (.leaf 0) (.leaf 0))
          (.leaf 67910)
          (.leaf 33636)
          (.leaf 6238)
        )
        (.node
          (.node (.leaf 44391) (.leaf 30623) (.leaf 0) (.leaf 0))
          (.leaf 29219)
          (.leaf 8149)
          (.leaf 22128)
        )
      )
      (.node
        (.node
          (.node (.leaf 21024) (.leaf 10345) (.leaf 0) (.leaf 0))
          (.node (.leaf 25374) (.leaf 19867) (.leaf 0) (.leaf 0))
          (.leaf 34702)
          (.leaf 75433)
        )
        (.node
          (.node (.leaf 11706) (.leaf 127944) (.leaf 0) (.leaf 0))
          (.leaf 34093)
          (.leaf 25867)
          (.leaf 26958)
        )
        (.node
          (.node (.leaf 24423) (.leaf 23363) (.leaf 0) (.leaf 0))
          (.leaf 31256)
          (.leaf 7456)
          (.leaf 32864)
        )
        (.node
          (.node (.leaf 46205) (.leaf 6794) (.leaf 0) (.leaf 0))
          (.leaf 13561)
          (.leaf 16338)
          (.leaf 18832)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7495) (.leaf 76188) (.leaf 0) (.leaf 0))
          (.node (.leaf 34747) (.leaf 112226) (.leaf 0) (.leaf 0))
          (.leaf 21492)
          (.leaf 15134)
        )
        (.node
          (.node (.leaf 18459) (.leaf 24008) (.leaf 0) (.leaf 0))
          (.node (.leaf 42477) (.leaf 18034) (.leaf 0) (.leaf 0))
          (.leaf 8480)
          (.leaf 29983)
        )
        (.node
          (.node (.leaf 40904) (.leaf 9676) (.leaf 0) (.leaf 0))
          (.leaf 9015)
          (.leaf 29310)
          (.leaf 29999)
        )
        (.node
          (.node (.leaf 11498) (.leaf 17501) (.leaf 0) (.leaf 0))
          (.leaf 29705)
          (.leaf 35000)
          (.leaf 12663)
        )
      )
      (.node
        (.node
          (.node (.leaf 22713) (.leaf 59289) (.leaf 0) (.leaf 0))
          (.node (.leaf 43278) (.leaf 5689) (.leaf 0) (.leaf 0))
          (.leaf 16145)
          (.leaf 13938)
        )
        (.node
          (.node (.leaf 21428) (.leaf 11671) (.leaf 0) (.leaf 0))
          (.node (.leaf 10373) (.leaf 24238) (.leaf 0) (.leaf 0))
          (.leaf 65628)
          (.leaf 96115)
        )
        (.node
          (.node (.leaf 6410) (.leaf 53576) (.leaf 0) (.leaf 0))
          (.leaf 158173)
          (.leaf 19957)
          (.leaf 24821)
        )
        (.node
          (.node (.leaf 57623) (.leaf 23257) (.leaf 0) (.leaf 0))
          (.leaf 19401)
          (.leaf 13922)
          (.leaf 58828)
        )
      )
      (.node
        (.node
          (.node (.leaf 21984) (.leaf 11908) (.leaf 0) (.leaf 0))
          (.node (.leaf 7448) (.leaf 27901) (.leaf 0) (.leaf 0))
          (.leaf 76188)
          (.leaf 22383)
        )
        (.node
          (.node (.leaf 10361) (.leaf 32450) (.leaf 0) (.leaf 0))
          (.node (.leaf 14580) (.leaf 41234) (.leaf 0) (.leaf 0))
          (.leaf 34975)
          (.leaf 11812)
        )
        (.node
          (.node (.leaf 48357) (.leaf 32170) (.leaf 0) (.leaf 0))
          (.leaf 43981)
          (.leaf 16416)
          (.leaf 19251)
        )
        (.node
          (.node (.leaf 20789) (.leaf 6959) (.leaf 0) (.leaf 0))
          (.leaf 91247)
          (.leaf 82706)
          (.leaf 65516)
        )
      )
      (.node
        (.node
          (.node (.leaf 19625) (.leaf 17891) (.leaf 0) (.leaf 0))
          (.node (.leaf 69415) (.leaf 26990) (.leaf 0) (.leaf 0))
          (.leaf 49936)
          (.leaf 6591)
        )
        (.node
          (.node (.leaf 248003) (.leaf 59873) (.leaf 0) (.leaf 0))
          (.leaf 26795)
          (.leaf 11222)
          (.leaf 28481)
        )
        (.node
          (.node (.leaf 36085) (.leaf 15345) (.leaf 0) (.leaf 0))
          (.leaf 8137)
          (.leaf 32035)
          (.leaf 27343)
        )
        (.node
          (.node (.leaf 14728) (.leaf 47831) (.leaf 0) (.leaf 0))
          (.leaf 19064)
          (.leaf 26946)
          (.leaf 7190)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62842) (.leaf 57546) (.leaf 0) (.leaf 0))
          (.node (.leaf 22894) (.leaf 10773) (.leaf 0) (.leaf 0))
          (.leaf 20990)
          (.leaf 24745)
        )
        (.node
          (.node (.leaf 44306) (.leaf 22070) (.leaf 0) (.leaf 0))
          (.node (.leaf 6890) (.leaf 248166) (.leaf 0) (.leaf 0))
          (.leaf 43454)
          (.leaf 21068)
        )
        (.node
          (.node (.leaf 12388) (.leaf 34781) (.leaf 0) (.leaf 0))
          (.leaf 31840)
          (.leaf 31754)
          (.leaf 6864)
        )
        (.node
          (.node (.leaf 48031) (.leaf 21588) (.leaf 0) (.leaf 0))
          (.leaf 32662)
          (.leaf 8802)
          (.leaf 29610)
        )
      )
      (.node
        (.node
          (.node (.leaf 52927) (.leaf 5687) (.leaf 0) (.leaf 0))
          (.node (.leaf 5999) (.leaf 88076) (.leaf 0) (.leaf 0))
          (.leaf 30014)
          (.leaf 29545)
        )
        (.node
          (.node (.leaf 9985) (.leaf 15134) (.leaf 0) (.leaf 0))
          (.node (.leaf 22133) (.leaf 45032) (.leaf 0) (.leaf 0))
          (.leaf 34975)
          (.leaf 19161)
        )
        (.node
          (.node (.leaf 30908) (.leaf 64278) (.leaf 0) (.leaf 0))
          (.leaf 29413)
          (.leaf 13610)
          (.leaf 71367)
        )
        (.node
          (.node (.leaf 36261) (.leaf 15680) (.leaf 0) (.leaf 0))
          (.leaf 5483)
          (.leaf 70865)
          (.leaf 23149)
        )
      )
      (.node
        (.node
          (.node (.leaf 7716) (.leaf 62194) (.leaf 0) (.leaf 0))
          (.node (.leaf 67817) (.leaf 33342) (.leaf 0) (.leaf 0))
          (.leaf 16836)
          (.leaf 25336)
        )
        (.node
          (.node (.leaf 28193) (.leaf 24467) (.leaf 0) (.leaf 0))
          (.leaf 27330)
          (.leaf 10482)
          (.leaf 107222)
        )
        (.node
          (.node (.leaf 93260) (.leaf 7357) (.leaf 0) (.leaf 0))
          (.leaf 13659)
          (.leaf 16839)
          (.leaf 53581)
        )
        (.node
          (.node (.leaf 18065) (.leaf 27634) (.leaf 0) (.leaf 0))
          (.leaf 40320)
          (.leaf 83700)
          (.leaf 10303)
        )
      )
      (.node
        (.node
          (.node (.leaf 71955) (.leaf 20077) (.leaf 0) (.leaf 0))
          (.node (.leaf 73900) (.leaf 9394) (.leaf 0) (.leaf 0))
          (.leaf 16732)
          (.leaf 27330)
        )
        (.node
          (.node (.leaf 25553) (.leaf 7040) (.leaf 0) (.leaf 0))
          (.leaf 14244)
          (.leaf 107419)
          (.leaf 29750)
        )
        (.node
          (.node (.leaf 10724) (.leaf 32050) (.leaf 0) (.leaf 0))
          (.leaf 78613)
          (.leaf 22654)
          (.leaf 10721)
        )
        (.node
          (.node (.leaf 22195) (.leaf 88865) (.leaf 0) (.leaf 0))
          (.leaf 35965)
          (.leaf 7906)
          (.leaf 34394)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26520) (.leaf 11137) (.leaf 0) (.leaf 0))
          (.node (.leaf 17393) (.leaf 20239) (.leaf 0) (.leaf 0))
          (.leaf 44220)
          (.leaf 40654)
        )
        (.node
          (.node (.leaf 7337) (.leaf 49939) (.leaf 0) (.leaf 0))
          (.node (.leaf 58383) (.leaf 64991) (.leaf 0) (.leaf 0))
          (.leaf 28975)
          (.leaf 9289)
        )
        (.node
          (.node (.leaf 14061) (.leaf 21289) (.leaf 0) (.leaf 0))
          (.leaf 40872)
          (.leaf 6548)
          (.leaf 26896)
        )
        (.node
          (.node (.leaf 70209) (.leaf 8271) (.leaf 0) (.leaf 0))
          (.leaf 7722)
          (.leaf 26113)
          (.leaf 32270)
        )
      )
      (.node
        (.node
          (.node (.leaf 14725) (.leaf 57356) (.leaf 0) (.leaf 0))
          (.node (.leaf 18035) (.leaf 22435) (.leaf 0) (.leaf 0))
          (.leaf 37238)
          (.leaf 6184)
        )
        (.node
          (.node (.leaf 60323) (.leaf 54773) (.leaf 0) (.leaf 0))
          (.node (.leaf 44443) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 7128)
          (.leaf 25016)
        )
        (.node
          (.node (.leaf 23463) (.leaf 21141) (.leaf 0) (.leaf 0))
          (.leaf 8592)
          (.leaf 26640)
          (.leaf 34659)
        )
        (.node
          (.node (.leaf 8021) (.leaf 133877) (.leaf 0) (.leaf 0))
          (.leaf 47104)
          (.leaf 45268)
          (.leaf 9813)
        )
      )
      (.node
        (.node
          (.node (.leaf 45407) (.leaf 61962) (.leaf 0) (.leaf 0))
          (.node (.leaf 39599) (.leaf 12447) (.leaf 0) (.leaf 0))
          (.leaf 21054)
          (.leaf 38473)
        )
        (.node
          (.node (.leaf 22739) (.leaf 21250) (.leaf 0) (.leaf 0))
          (.leaf 11217)
          (.leaf 117307)
          (.leaf 23800)
        )
        (.node
          (.node (.leaf 7255) (.leaf 57806) (.leaf 0) (.leaf 0))
          (.leaf 17173)
          (.leaf 19285)
          (.leaf 13497)
        )
        (.node
          (.node (.leaf 52697) (.leaf 32929) (.leaf 0) (.leaf 0))
          (.leaf 66038)
          (.leaf 16066)
          (.leaf 11160)
        )
      )
      (.node
        (.node
          (.node (.leaf 53502) (.leaf 11759) (.leaf 0) (.leaf 0))
          (.node (.leaf 12233) (.leaf 38104) (.leaf 0) (.leaf 0))
          (.leaf 26615)
          (.leaf 97418)
        )
        (.node
          (.node (.leaf 22305) (.leaf 35119) (.leaf 0) (.leaf 0))
          (.leaf 341452)
          (.leaf 73446)
          (.leaf 17446)
        )
        (.node
          (.node (.leaf 34836) (.leaf 48730) (.leaf 0) (.leaf 0))
          (.leaf 47039)
          (.leaf 14628)
          (.leaf 229558)
        )
        (.node
          (.node (.leaf 24946) (.leaf 11532) (.leaf 0) (.leaf 0))
          (.leaf 12089)
          (.leaf 66979)
          (.leaf 23170)
        )
      )
    )
  )

@[expose] def kl12_p34_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11831) (.leaf 13299) (.leaf 0) (.leaf 0))
          (.node (.leaf 32512) (.leaf 42783) (.leaf 0) (.leaf 0))
          (.leaf 48584)
          (.leaf 11100)
        )
        (.node
          (.node (.leaf 39330) (.leaf 56329) (.leaf 0) (.leaf 0))
          (.node (.leaf 28146) (.leaf 9063) (.leaf 0) (.leaf 0))
          (.leaf 22405)
          (.leaf 46167)
        )
        (.node
          (.node (.leaf 33265) (.leaf 33954) (.leaf 0) (.leaf 0))
          (.leaf 6417)
          (.leaf 47662)
          (.leaf 19866)
        )
        (.node
          (.node (.leaf 6877) (.leaf 165515) (.leaf 0) (.leaf 0))
          (.leaf 23233)
          (.leaf 22541)
          (.leaf 5231)
        )
      )
      (.node
        (.node
          (.node (.leaf 16181) (.leaf 34625) (.leaf 0) (.leaf 0))
          (.node (.leaf 22305) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.leaf 21233)
          (.leaf 232047)
        )
        (.node
          (.node (.leaf 64090) (.leaf 8057) (.leaf 0) (.leaf 0))
          (.node (.leaf 11533) (.leaf 36886) (.leaf 0) (.leaf 0))
          (.leaf 28126)
          (.leaf 40993)
        )
        (.node
          (.node (.leaf 15031) (.leaf 19981) (.leaf 0) (.leaf 0))
          (.leaf 141721)
          (.leaf 62688)
          (.leaf 15472)
        )
        (.node
          (.node (.leaf 42167) (.leaf 34314) (.leaf 0) (.leaf 0))
          (.leaf 20427)
          (.leaf 26241)
          (.leaf 72204)
        )
      )
      (.node
        (.node
          (.node (.leaf 29799) (.leaf 6031) (.leaf 0) (.leaf 0))
          (.node (.leaf 25001) (.leaf 27951) (.leaf 0) (.leaf 0))
          (.leaf 47951)
          (.leaf 40341)
        )
        (.node
          (.node (.leaf 9165) (.leaf 26489) (.leaf 0) (.leaf 0))
          (.node (.leaf 56087) (.leaf 40739) (.leaf 0) (.leaf 0))
          (.leaf 25323)
          (.leaf 13623)
        )
        (.node
          (.node (.leaf 13397) (.leaf 25607) (.leaf 0) (.leaf 0))
          (.leaf 78964)
          (.leaf 5691)
          (.leaf 50797)
        )
        (.node
          (.node (.leaf 68478) (.leaf 6293) (.leaf 0) (.leaf 0))
          (.leaf 7869)
          (.leaf 20147)
          (.leaf 40938)
        )
      )
      (.node
        (.node
          (.node (.leaf 12924) (.leaf 84359) (.leaf 0) (.leaf 0))
          (.node (.leaf 29022) (.leaf 19081) (.leaf 0) (.leaf 0))
          (.leaf 40609)
          (.leaf 6716)
        )
        (.node
          (.node (.leaf 127326) (.leaf 28213) (.leaf 0) (.leaf 0))
          (.leaf 41992)
          (.leaf 6222)
          (.leaf 26754)
        )
        (.node
          (.node (.leaf 20521) (.leaf 17195) (.leaf 0) (.leaf 0))
          (.leaf 12153)
          (.leaf 19902)
          (.leaf 37920)
        )
        (.node
          (.node (.leaf 9667) (.leaf 97051) (.leaf 0) (.leaf 0))
          (.leaf 34743)
          (.leaf 21158)
          (.leaf 11762)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74231) (.leaf 24728) (.leaf 0) (.leaf 0))
          (.node (.leaf 39939) (.leaf 13631) (.leaf 0) (.leaf 0))
          (.leaf 5914)
          (.leaf 19479)
        )
        (.node
          (.node (.leaf 28329) (.leaf 9931) (.leaf 0) (.leaf 0))
          (.node (.leaf 18148) (.leaf 13120) (.leaf 0) (.leaf 0))
          (.leaf 32417)
          (.leaf 101953)
        )
        (.node
          (.node (.leaf 6305) (.leaf 64460) (.leaf 0) (.leaf 0))
          (.leaf 32469)
          (.leaf 28773)
          (.leaf 19277)
        )
        (.node
          (.node (.leaf 16862) (.leaf 20708) (.leaf 0) (.leaf 0))
          (.leaf 30927)
          (.leaf 7477)
          (.leaf 56661)
        )
      )
      (.node
        (.node
          (.node (.leaf 34841) (.leaf 11510) (.leaf 0) (.leaf 0))
          (.node (.leaf 7093) (.leaf 84338) (.leaf 0) (.leaf 0))
          (.leaf 28644)
          (.leaf 25665)
        )
        (.node
          (.node (.leaf 6215) (.leaf 89816) (.leaf 0) (.leaf 0))
          (.node (.leaf 71737) (.leaf 25317) (.leaf 0) (.leaf 0))
          (.leaf 28158)
          (.leaf 8456)
        )
        (.node
          (.node (.leaf 29198) (.leaf 40153) (.leaf 0) (.leaf 0))
          (.leaf 44361)
          (.leaf 9141)
          (.leaf 18522)
        )
        (.node
          (.node (.leaf 22597) (.leaf 8117) (.leaf 0) (.leaf 0))
          (.leaf 16766)
          (.leaf 56100)
          (.leaf 144754)
        )
      )
      (.node
        (.node
          (.node (.leaf 10561) (.leaf 23784) (.leaf 0) (.leaf 0))
          (.node (.leaf 91258) (.leaf 63096) (.leaf 0) (.leaf 0))
          (.leaf 176885)
          (.leaf 7926)
        )
        (.node
          (.node (.leaf 78588) (.leaf 39519) (.leaf 0) (.leaf 0))
          (.node (.leaf 20910) (.leaf 10683) (.leaf 0) (.leaf 0))
          (.leaf 18303)
          (.leaf 66899)
        )
        (.node
          (.node (.leaf 29289) (.leaf 17595) (.leaf 0) (.leaf 0))
          (.leaf 7554)
          (.leaf 51285)
          (.leaf 25143)
        )
        (.node
          (.node (.leaf 16242) (.leaf 38687) (.leaf 0) (.leaf 0))
          (.leaf 12990)
          (.leaf 55606)
          (.leaf 8318)
        )
      )
      (.node
        (.node
          (.node (.leaf 20858) (.leaf 26752) (.leaf 0) (.leaf 0))
          (.node (.leaf 53597) (.leaf 8485) (.leaf 0) (.leaf 0))
          (.leaf 8457)
          (.leaf 31451)
        )
        (.node
          (.node (.leaf 42869) (.leaf 7265) (.leaf 0) (.leaf 0))
          (.leaf 9866)
          (.leaf 43509)
          (.leaf 35216)
        )
        (.node
          (.node (.leaf 31342) (.leaf 120610) (.leaf 0) (.leaf 0))
          (.leaf 148666)
          (.leaf 53367)
          (.leaf 6274)
        )
        (.node
          (.node (.leaf 123462) (.leaf 36534) (.leaf 0) (.leaf 0))
          (.leaf 18799)
          (.leaf 12272)
          (.leaf 22027)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78568) (.leaf 9966) (.leaf 0) (.leaf 0))
          (.node (.leaf 9901) (.leaf 54658) (.leaf 0) (.leaf 0))
          (.leaf 17906)
          (.leaf 21711)
        )
        (.node
          (.node (.leaf 15419) (.leaf 18289) (.leaf 0) (.leaf 0))
          (.node (.leaf 144578) (.leaf 23732) (.leaf 0) (.leaf 0))
          (.leaf 38502)
          (.leaf 7092)
        )
        (.node
          (.node (.leaf 67947) (.leaf 52204) (.leaf 0) (.leaf 0))
          (.leaf 30080)
          (.leaf 10442)
          (.leaf 56932)
        )
        (.node
          (.node (.leaf 32429) (.leaf 21212) (.leaf 0) (.leaf 0))
          (.leaf 6835)
          (.leaf 27323)
          (.leaf 61685)
        )
      )
      (.node
        (.node
          (.node (.leaf 6936) (.leaf 74002) (.leaf 0) (.leaf 0))
          (.node (.leaf 31139) (.leaf 73448) (.leaf 0) (.leaf 0))
          (.leaf 21013)
          (.leaf 21339)
        )
        (.node
          (.node (.leaf 15757) (.leaf 35096) (.leaf 0) (.leaf 0))
          (.node (.leaf 32531) (.leaf 18140) (.leaf 0) (.leaf 0))
          (.leaf 7581)
          (.leaf 41945)
        )
        (.node
          (.node (.leaf 43593) (.leaf 9571) (.leaf 0) (.leaf 0))
          (.leaf 11900)
          (.leaf 28401)
          (.leaf 28975)
        )
        (.node
          (.node (.leaf 17770) (.leaf 16090) (.leaf 0) (.leaf 0))
          (.leaf 66822)
          (.leaf 50346)
          (.leaf 12871)
        )
      )
      (.node
        (.node
          (.node (.leaf 47189) (.leaf 56237) (.leaf 0) (.leaf 0))
          (.node (.leaf 34327) (.leaf 5961) (.leaf 0) (.leaf 0))
          (.leaf 17556)
          (.leaf 16158)
        )
        (.node
          (.node (.leaf 64874) (.leaf 7877) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 122804)
          (.leaf 96882)
        )
        (.node
          (.node (.leaf 6055) (.leaf 49574) (.leaf 0) (.leaf 0))
          (.leaf 88724)
          (.leaf 33936)
          (.leaf 16761)
        )
        (.node
          (.node (.leaf 47054) (.leaf 27218) (.leaf 0) (.leaf 0))
          (.leaf 39250)
          (.leaf 9210)
          (.leaf 85650)
        )
      )
      (.node
        (.node
          (.node (.leaf 19527) (.leaf 13595) (.leaf 0) (.leaf 0))
          (.node (.leaf 10511) (.leaf 23963) (.leaf 0) (.leaf 0))
          (.leaf 62620)
          (.leaf 24611)
        )
        (.node
          (.node (.leaf 16394) (.leaf 36435) (.leaf 0) (.leaf 0))
          (.leaf 14089)
          (.leaf 53396)
          (.leaf 8634)
        )
        (.node
          (.node (.leaf 46703) (.leaf 29870) (.leaf 0) (.leaf 0))
          (.leaf 50619)
          (.leaf 14386)
          (.leaf 18785)
        )
        (.node
          (.node (.leaf 18545) (.leaf 8086) (.leaf 0) (.leaf 0))
          (.leaf 19561)
          (.leaf 45512)
          (.leaf 36728)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11517) (.leaf 33958) (.leaf 0) (.leaf 0))
          (.node (.leaf 30077) (.leaf 25620) (.leaf 0) (.leaf 0))
          (.leaf 44536)
          (.leaf 7469)
        )
        (.node
          (.node (.leaf 241765) (.leaf 30437) (.leaf 0) (.leaf 0))
          (.node (.leaf 64089) (.leaf 8362) (.leaf 0) (.leaf 0))
          (.leaf 16136)
          (.leaf 28527)
        )
        (.node
          (.node (.leaf 26547) (.leaf 6762) (.leaf 0) (.leaf 0))
          (.leaf 26982)
          (.leaf 109843)
          (.leaf 32606)
        )
        (.node
          (.node (.leaf 20565) (.leaf 47003) (.leaf 0) (.leaf 0))
          (.leaf 76097)
          (.leaf 25882)
          (.leaf 14032)
        )
      )
      (.node
        (.node
          (.node (.leaf 54964) (.leaf 46987) (.leaf 0) (.leaf 0))
          (.node (.leaf 21838) (.leaf 9035) (.leaf 0) (.leaf 0))
          (.leaf 11515)
          (.leaf 45173)
        )
        (.node
          (.node (.leaf 48174) (.leaf 11426) (.leaf 0) (.leaf 0))
          (.node (.leaf 6199) (.leaf 272957) (.leaf 0) (.leaf 0))
          (.leaf 43357)
          (.leaf 23931)
        )
        (.node
          (.node (.leaf 7903) (.leaf 37307) (.leaf 0) (.leaf 0))
          (.leaf 22786)
          (.leaf 45088)
          (.leaf 6597)
        )
        (.node
          (.node (.leaf 57343) (.leaf 19997) (.leaf 0) (.leaf 0))
          (.leaf 36131)
          (.leaf 10724)
          (.leaf 23428)
        )
      )
      (.node
        (.node
          (.node (.leaf 34857) (.leaf 8191) (.leaf 0) (.leaf 0))
          (.node (.leaf 9743) (.leaf 50133) (.leaf 0) (.leaf 0))
          (.leaf 48865)
          (.leaf 31916)
        )
        (.node
          (.node (.leaf 13168) (.leaf 14679) (.leaf 0) (.leaf 0))
          (.leaf 53648)
          (.leaf 43474)
          (.leaf 22172)
        )
        (.node
          (.node (.leaf 39043) (.leaf 120759) (.leaf 0) (.leaf 0))
          (.leaf 26545)
          (.leaf 24462)
          (.leaf 177519)
        )
        (.node
          (.node (.leaf 86390) (.leaf 32936) (.leaf 0) (.leaf 0))
          (.leaf 7052)
          (.leaf 62234)
          (.leaf 21965)
        )
      )
      (.node
        (.node
          (.node (.leaf 12871) (.leaf 84594) (.leaf 0) (.leaf 0))
          (.node (.leaf 97274) (.leaf 44725) (.leaf 0) (.leaf 0))
          (.leaf 19711)
          (.leaf 51055)
        )
        (.node
          (.node (.leaf 24843) (.leaf 25818) (.leaf 0) (.leaf 0))
          (.leaf 20410)
          (.leaf 9000)
          (.leaf 60836)
        )
        (.node
          (.node (.leaf 71118) (.leaf 9885) (.leaf 0) (.leaf 0))
          (.leaf 21164)
          (.leaf 12413)
          (.leaf 29475)
        )
        (.node
          (.node (.leaf 83537) (.leaf 39252) (.leaf 0) (.leaf 0))
          (.leaf 52206)
          (.leaf 59491)
          (.leaf 9122)
        )
      )
    )
  )

@[expose] def kl12_p34_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39134) (.leaf 21680) (.leaf 0) (.leaf 0))
          (.node (.leaf 55807) (.leaf 23011) (.leaf 0) (.leaf 0))
          (.leaf 7698)
          (.leaf 202130)
        )
        (.node
          (.node (.leaf 43215) (.leaf 7208) (.leaf 0) (.leaf 0))
          (.node (.leaf 8240) (.leaf 110033) (.leaf 0) (.leaf 0))
          (.leaf 39002)
          (.leaf 24251)
        )
        (.node
          (.node (.leaf 11046) (.leaf 15710) (.leaf 0) (.leaf 0))
          (.leaf 23794)
          (.leaf 38973)
          (.leaf 17804)
        )
        (.node
          (.node (.leaf 43653) (.leaf 105003) (.leaf 0) (.leaf 0))
          (.leaf 21900)
          (.leaf 10277)
          (.leaf 73812)
        )
      )
      (.node
        (.node
          (.node (.leaf 25416) (.leaf 11103) (.leaf 0) (.leaf 0))
          (.node (.leaf 21118) (.leaf 18238) (.leaf 0) (.leaf 0))
          (.leaf 49076)
          (.leaf 41003)
        )
        (.node
          (.node (.leaf 11857) (.leaf 46578) (.leaf 0) (.leaf 0))
          (.node (.leaf 45629) (.leaf 121821) (.leaf 0) (.leaf 0))
          (.leaf 30995)
          (.leaf 44289)
        )
        (.node
          (.node (.leaf 23567) (.leaf 20627) (.leaf 0) (.leaf 0))
          (.leaf 23981)
          (.leaf 5631)
          (.leaf 75597)
        )
        (.node
          (.node (.leaf 55742) (.leaf 13871) (.leaf 0) (.leaf 0))
          (.leaf 13010)
          (.leaf 16448)
          (.leaf 46114)
        )
      )
      (.node
        (.node
          (.node (.leaf 10074) (.leaf 38764) (.leaf 0) (.leaf 0))
          (.node (.leaf 16782) (.leaf 30658) (.leaf 0) (.leaf 0))
          (.leaf 41326)
          (.leaf 6974)
        )
        (.node
          (.node (.leaf 194434) (.leaf 25099) (.leaf 0) (.leaf 0))
          (.node (.leaf 49337) (.leaf 8592) (.leaf 0) (.leaf 0))
          (.leaf 18772)
          (.leaf 13542)
        )
        (.node
          (.node (.leaf 27470) (.leaf 8490) (.leaf 0) (.leaf 0))
          (.leaf 19498)
          (.leaf 68768)
          (.leaf 35883)
        )
        (.node
          (.node (.leaf 19727) (.leaf 28564) (.leaf 0) (.leaf 0))
          (.leaf 110379)
          (.leaf 27967)
          (.leaf 11625)
        )
      )
      (.node
        (.node
          (.node (.leaf 60773) (.leaf 31612) (.leaf 0) (.leaf 0))
          (.node (.leaf 32148) (.leaf 19902) (.leaf 0) (.leaf 0))
          (.leaf 10182)
          (.leaf 27298)
        )
        (.node
          (.node (.leaf 84370) (.leaf 14281) (.leaf 0) (.leaf 0))
          (.leaf 5180)
          (.leaf 40271)
          (.leaf 21029)
        )
        (.node
          (.node (.leaf 7050) (.leaf 32650) (.leaf 0) (.leaf 0))
          (.leaf 21241)
          (.leaf 45641)
          (.leaf 9711)
        )
        (.node
          (.node (.leaf 45851) (.leaf 28260) (.leaf 0) (.leaf 0))
          (.leaf 44165)
          (.leaf 8360)
          (.leaf 39367)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42820) (.leaf 11357) (.leaf 0) (.leaf 0))
          (.node (.leaf 16021) (.leaf 72491) (.leaf 0) (.leaf 0))
          (.leaf 30465)
          (.leaf 37987)
        )
        (.node
          (.node (.leaf 12896) (.leaf 157895) (.leaf 0) (.leaf 0))
          (.node (.leaf 27537) (.leaf 21566) (.leaf 0) (.leaf 0))
          (.leaf 34508)
          (.leaf 6485)
        )
        (.node
          (.node (.leaf 61336) (.leaf 35903) (.leaf 0) (.leaf 0))
          (.leaf 47751)
          (.leaf 6364)
          (.leaf 33598)
        )
        (.node
          (.node (.leaf 25751) (.leaf 14994) (.leaf 0) (.leaf 0))
          (.leaf 14154)
          (.leaf 20141)
          (.leaf 32590)
        )
      )
      (.node
        (.node
          (.node (.leaf 12191) (.leaf 14463) (.leaf 0) (.leaf 0))
          (.node (.leaf 40344) (.leaf 73347) (.leaf 0) (.leaf 0))
          (.leaf 101072)
          (.leaf 16031)
        )
        (.node
          (.node (.leaf 42137) (.leaf 64380) (.leaf 0) (.leaf 0))
          (.node (.leaf 101130) (.leaf 12689) (.leaf 0) (.leaf 0))
          (.leaf 17631)
          (.leaf 62045)
        )
        (.node
          (.node (.leaf 33380) (.leaf 20697) (.leaf 0) (.leaf 0))
          (.leaf 7809)
          (.leaf 45064)
          (.leaf 18072)
        )
        (.node
          (.node (.leaf 7022) (.leaf 79746) (.leaf 0) (.leaf 0))
          (.leaf 26778)
          (.leaf 30055)
          (.leaf 8930)
        )
      )
      (.node
        (.node
          (.node (.leaf 28882) (.leaf 18567) (.leaf 0) (.leaf 0))
          (.node (.leaf 21539) (.leaf 11701) (.leaf 0) (.leaf 0))
          (.leaf 8712)
          (.leaf 112760)
        )
        (.node
          (.node (.leaf 44626) (.leaf 8319) (.leaf 0) (.leaf 0))
          (.node (.leaf 15495) (.leaf 29669) (.leaf 0) (.leaf 0))
          (.leaf 25850)
          (.leaf 37468)
        )
        (.node
          (.node (.leaf 21424) (.leaf 18838) (.leaf 0) (.leaf 0))
          (.leaf 55200)
          (.leaf 91772)
          (.leaf 9173)
        )
        (.node
          (.node (.leaf 57310) (.leaf 37057) (.leaf 0) (.leaf 0))
          (.leaf 30025)
          (.leaf 20757)
          (.leaf 112130)
        )
      )
      (.node
        (.node
          (.node (.leaf 19165) (.leaf 9572) (.leaf 0) (.leaf 0))
          (.node (.leaf 20098) (.leaf 26147) (.leaf 0) (.leaf 0))
          (.leaf 47778)
          (.leaf 41664)
        )
        (.node
          (.node (.leaf 9488) (.leaf 48696) (.leaf 0) (.leaf 0))
          (.leaf 85650)
          (.leaf 45609)
          (.leaf 16656)
        )
        (.node
          (.node (.leaf 13718) (.leaf 26318) (.leaf 0) (.leaf 0))
          (.leaf 45158)
          (.leaf 7256)
          (.leaf 37957)
        )
        (.node
          (.node (.leaf 93806) (.leaf 6565) (.leaf 0) (.leaf 0))
          (.leaf 8032)
          (.leaf 40151)
          (.leaf 39755)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16327) (.leaf 25872) (.leaf 0) (.leaf 0))
          (.node (.leaf 98295) (.leaf 33733) (.leaf 0) (.leaf 0))
          (.leaf 19232)
          (.leaf 10543)
        )
        (.node
          (.node (.leaf 13791) (.leaf 35782) (.leaf 0) (.leaf 0))
          (.node (.leaf 58932) (.leaf 9276) (.leaf 0) (.leaf 0))
          (.leaf 8619)
          (.leaf 37967)
        )
        (.node
          (.node (.leaf 48797) (.leaf 5847) (.leaf 0) (.leaf 0))
          (.leaf 17710)
          (.leaf 19228)
          (.leaf 44311)
        )
        (.node
          (.node (.leaf 41497) (.leaf 22648) (.leaf 0) (.leaf 0))
          (.leaf 56444)
          (.leaf 32628)
          (.leaf 6549)
        )
      )
      (.node
        (.node
          (.node (.leaf 79911) (.leaf 19144) (.leaf 0) (.leaf 0))
          (.node (.leaf 27730) (.leaf 9014) (.leaf 0) (.leaf 0))
          (.leaf 5642)
          (.leaf 14673)
        )
        (.node
          (.node (.leaf 28601) (.leaf 18222) (.leaf 0) (.leaf 0))
          (.node (.leaf 18157) (.leaf 11562) (.leaf 0) (.leaf 0))
          (.leaf 45397)
          (.leaf 76319)
        )
        (.node
          (.node (.leaf 15106) (.leaf 36892) (.leaf 0) (.leaf 0))
          (.leaf 38322)
          (.leaf 39370)
          (.leaf 37937)
        )
        (.node
          (.node (.leaf 17516) (.leaf 18501) (.leaf 0) (.leaf 0))
          (.leaf 27491)
          (.leaf 11194)
          (.leaf 54344)
        )
      )
      (.node
        (.node
          (.node (.leaf 53804) (.leaf 20029) (.leaf 0) (.leaf 0))
          (.node (.leaf 8069) (.leaf 128371) (.leaf 0) (.leaf 0))
          (.leaf 31020)
          (.leaf 33263)
        )
        (.node
          (.node (.leaf 17408) (.leaf 62323) (.leaf 0) (.leaf 0))
          (.leaf 21362)
          (.leaf 24166)
          (.leaf 10328)
        )
        (.node
          (.node (.leaf 26879) (.leaf 39325) (.leaf 0) (.leaf 0))
          (.leaf 46126)
          (.leaf 11938)
          (.leaf 25155)
        )
        (.node
          (.node (.leaf 36908) (.leaf 12354) (.leaf 0) (.leaf 0))
          (.leaf 28966)
          (.leaf 150340)
          (.leaf 71710)
        )
      )
      (.node
        (.node
          (.node (.leaf 9639) (.leaf 16451) (.leaf 0) (.leaf 0))
          (.node (.leaf 128567) (.leaf 38906) (.leaf 0) (.leaf 0))
          (.leaf 101913)
          (.leaf 8511)
        )
        (.node
          (.node (.leaf 53043) (.leaf 38532) (.leaf 0) (.leaf 0))
          (.leaf 24529)
          (.leaf 17255)
          (.leaf 55028)
        )
        (.node
          (.node (.leaf 29248) (.leaf 12932) (.leaf 0) (.leaf 0))
          (.leaf 6425)
          (.leaf 73931)
          (.leaf 22580)
        )
        (.node
          (.node (.leaf 16776) (.leaf 38420) (.leaf 0) (.leaf 0))
          (.leaf 13214)
          (.leaf 70478)
          (.leaf 5861)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53362) (.leaf 31497) (.leaf 0) (.leaf 0))
          (.node (.leaf 19349) (.leaf 5698) (.leaf 0) (.leaf 0))
          (.leaf 20498)
          (.leaf 118443)
        )
        (.node
          (.node (.leaf 20109) (.leaf 8102) (.leaf 0) (.leaf 0))
          (.node (.leaf 6731) (.leaf 24822) (.leaf 0) (.leaf 0))
          (.leaf 52597)
          (.leaf 32291)
        )
        (.node
          (.node (.leaf 19350) (.leaf 31814) (.leaf 0) (.leaf 0))
          (.leaf 11839)
          (.leaf 40081)
          (.leaf 6953)
        )
        (.node
          (.node (.leaf 32175) (.leaf 37978) (.leaf 0) (.leaf 0))
          (.leaf 46525)
          (.leaf 9636)
          (.leaf 22712)
        )
      )
      (.node
        (.node
          (.node (.leaf 136009) (.leaf 8800) (.leaf 0) (.leaf 0))
          (.node (.leaf 10092) (.leaf 41776) (.leaf 0) (.leaf 0))
          (.leaf 37175)
          (.leaf 31317)
        )
        (.node
          (.node (.leaf 15278) (.leaf 17155) (.leaf 0) (.leaf 0))
          (.node (.leaf 118370) (.leaf 21180) (.leaf 0) (.leaf 0))
          (.leaf 43973)
          (.leaf 9086)
        )
        (.node
          (.node (.leaf 111109) (.leaf 57616) (.leaf 0) (.leaf 0))
          (.leaf 27974)
          (.leaf 15140)
          (.leaf 31833)
        )
        (.node
          (.node (.leaf 46364) (.leaf 19043) (.leaf 0) (.leaf 0))
          (.leaf 9084)
          (.leaf 29726)
          (.leaf 26588)
        )
      )
      (.node
        (.node
          (.node (.leaf 5985) (.leaf 92215) (.leaf 0) (.leaf 0))
          (.node (.leaf 48380) (.leaf 47955) (.leaf 0) (.leaf 0))
          (.leaf 20390)
          (.leaf 10405)
        )
        (.node
          (.node (.leaf 18520) (.leaf 30012) (.leaf 0) (.leaf 0))
          (.leaf 48191)
          (.leaf 9556)
          (.leaf 62104)
        )
        (.node
          (.node (.leaf 39122) (.leaf 9106) (.leaf 0) (.leaf 0))
          (.leaf 5604)
          (.leaf 20462)
          (.leaf 20215)
        )
        (.node
          (.node (.leaf 11045) (.leaf 15649) (.leaf 0) (.leaf 0))
          (.leaf 57778)
          (.leaf 81781)
          (.leaf 9935)
        )
      )
      (.node
        (.node
          (.node (.leaf 34651) (.leaf 96624) (.leaf 0) (.leaf 0))
          (.node (.leaf 36531) (.leaf 6505) (.leaf 0) (.leaf 0))
          (.leaf 24965)
          (.leaf 18313)
        )
        (.node
          (.node (.leaf 21576) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 9893)
          (.leaf 143565)
          (.leaf 120422)
        )
        (.node
          (.node (.leaf 10460) (.leaf 45642) (.leaf 0) (.leaf 0))
          (.leaf 54475)
          (.leaf 33075)
          (.leaf 25275)
        )
        (.node
          (.node (.leaf 36046) (.leaf 24302) (.leaf 0) (.leaf 0))
          (.leaf 20754)
          (.leaf 8307)
          (.leaf 64788)
        )
      )
    )
  )

@[expose] def kl12_p34_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40267) (.leaf 11139) (.leaf 0) (.leaf 0))
          (.node (.leaf 13493) (.leaf 13394) (.leaf 0) (.leaf 0))
          (.leaf 31927)
          (.leaf 41485)
        )
        (.node
          (.node (.leaf 8854) (.leaf 40776) (.leaf 0) (.leaf 0))
          (.node (.leaf 56881) (.leaf 125233) (.leaf 0) (.leaf 0))
          (.leaf 28281)
          (.leaf 16544)
        )
        (.node
          (.node (.leaf 17148) (.leaf 26159) (.leaf 0) (.leaf 0))
          (.leaf 37897)
          (.leaf 6278)
          (.leaf 32975)
        )
        (.node
          (.node (.leaf 60788) (.leaf 11106) (.leaf 0) (.leaf 0))
          (.leaf 6349)
          (.leaf 33016)
          (.leaf 59396)
        )
      )
      (.node
        (.node
          (.node (.leaf 5940) (.leaf 58466) (.leaf 0) (.leaf 0))
          (.node (.leaf 24886) (.leaf 25433) (.leaf 0) (.leaf 0))
          (.leaf 34324)
          (.leaf 11044)
        )
        (.node
          (.node (.leaf 28493) (.leaf 56397) (.leaf 0) (.leaf 0))
          (.node (.leaf 33608) (.leaf 7660) (.leaf 0) (.leaf 0))
          (.leaf 16977)
          (.leaf 11977)
        )
        (.node
          (.node (.leaf 20056) (.leaf 14143) (.leaf 0) (.leaf 0))
          (.leaf 11841)
          (.leaf 55677)
          (.leaf 225726)
        )
        (.node
          (.node (.leaf 7239) (.leaf 66448) (.leaf 0) (.leaf 0))
          (.leaf 63225)
          (.leaf 25173)
          (.leaf 17154)
        )
      )
      (.node
        (.node
          (.node (.leaf 36090) (.leaf 62300) (.leaf 0) (.leaf 0))
          (.node (.leaf 26859) (.leaf 6195) (.leaf 0) (.leaf 0))
          (.leaf 45533)
          (.leaf 79187)
        )
        (.node
          (.node (.leaf 25368) (.leaf 18278) (.leaf 0) (.leaf 0))
          (.node (.leaf 6151) (.leaf 19622) (.leaf 0) (.leaf 0))
          (.leaf 61445)
          (.leaf 18394)
        )
        (.node
          (.node (.leaf 10447) (.leaf 28115) (.leaf 0) (.leaf 0))
          (.leaf 14154)
          (.leaf 59438)
          (.leaf 7643)
        )
        (.node
          (.node (.leaf 65079) (.leaf 45975) (.leaf 0) (.leaf 0))
          (.leaf 46869)
          (.leaf 10486)
          (.leaf 27948)
        )
      )
      (.node
        (.node
          (.node (.leaf 57675) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.node (.leaf 14374) (.leaf 54462) (.leaf 0) (.leaf 0))
          (.leaf 23748)
          (.leaf 22017)
        )
        (.node
          (.node (.leaf 17929) (.leaf 20913) (.leaf 0) (.leaf 0))
          (.leaf 104062)
          (.leaf 27701)
          (.leaf 7734)
        )
        (.node
          (.node (.leaf 91185) (.leaf 61044) (.leaf 0) (.leaf 0))
          (.leaf 42893)
          (.leaf 11008)
          (.leaf 24286)
        )
        (.node
          (.node (.leaf 39116) (.leaf 17587) (.leaf 0) (.leaf 0))
          (.leaf 6467)
          (.leaf 36329)
          (.leaf 41868)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20207) (.leaf 27184) (.leaf 0) (.leaf 0))
          (.node (.leaf 82644) (.leaf 27523) (.leaf 0) (.leaf 0))
          (.leaf 41903)
          (.leaf 10838)
        )
        (.node
          (.node (.leaf 58737) (.leaf 131263) (.leaf 0) (.leaf 0))
          (.node (.leaf 20724) (.leaf 11065) (.leaf 0) (.leaf 0))
          (.leaf 15185)
          (.leaf 37784)
        )
        (.node
          (.node (.leaf 80323) (.leaf 18397) (.leaf 0) (.leaf 0))
          (.leaf 5456)
          (.leaf 36616)
          (.leaf 27089)
        )
        (.node
          (.node (.leaf 13723) (.leaf 35521) (.leaf 0) (.leaf 0))
          (.leaf 17722)
          (.leaf 25673)
          (.leaf 7667)
        )
      )
      (.node
        (.node
          (.node (.leaf 17632) (.leaf 26157) (.leaf 0) (.leaf 0))
          (.node (.leaf 32446) (.leaf 14419) (.leaf 0) (.leaf 0))
          (.leaf 7045)
          (.leaf 61140)
        )
        (.node
          (.node (.leaf 67362) (.leaf 7538) (.leaf 0) (.leaf 0))
          (.node (.leaf 6707) (.leaf 67959) (.leaf 0) (.leaf 0))
          (.leaf 45091)
          (.leaf 43729)
        )
        (.node
          (.node (.leaf 15175) (.leaf 17503) (.leaf 0) (.leaf 0))
          (.leaf 22442)
          (.leaf 41849)
          (.leaf 14208)
        )
        (.node
          (.node (.leaf 33788) (.leaf 84356) (.leaf 0) (.leaf 0))
          (.leaf 31905)
          (.leaf 13139)
          (.leaf 88824)
        )
      )
      (.node
        (.node
          (.node (.leaf 27718) (.leaf 14933) (.leaf 0) (.leaf 0))
          (.node (.leaf 23680) (.leaf 29107) (.leaf 0) (.leaf 0))
          (.leaf 55004)
          (.leaf 57758)
        )
        (.node
          (.node (.leaf 8273) (.leaf 60675) (.leaf 0) (.leaf 0))
          (.node (.leaf 63272) (.leaf 37980) (.leaf 0) (.leaf 0))
          (.leaf 15701)
          (.leaf 26625)
        )
        (.node
          (.node (.leaf 25081) (.leaf 21623) (.leaf 0) (.leaf 0))
          (.leaf 24271)
          (.leaf 11256)
          (.leaf 63724)
        )
        (.node
          (.node (.leaf 95564) (.leaf 11006) (.leaf 0) (.leaf 0))
          (.leaf 23995)
          (.leaf 12903)
          (.leaf 69860)
        )
      )
      (.node
        (.node
          (.node (.leaf 38409) (.leaf 34762) (.leaf 0) (.leaf 0))
          (.node (.leaf 13692) (.leaf 34119) (.leaf 0) (.leaf 0))
          (.leaf 31239)
          (.leaf 6809)
        )
        (.node
          (.node (.leaf 67245) (.leaf 19913) (.leaf 0) (.leaf 0))
          (.leaf 64747)
          (.leaf 10710)
          (.leaf 17767)
        )
        (.node
          (.node (.leaf 23875) (.leaf 6666) (.leaf 0) (.leaf 0))
          (.leaf 26245)
          (.leaf 171478)
          (.leaf 27374)
        )
        (.node
          (.node (.leaf 9518) (.leaf 44243) (.leaf 0) (.leaf 0))
          (.leaf 80021)
          (.leaf 26190)
          (.leaf 11631)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76066) (.leaf 37474) (.leaf 0) (.leaf 0))
          (.node (.leaf 66714) (.leaf 5893) (.leaf 0) (.leaf 0))
          (.leaf 7193)
          (.leaf 17061)
        )
        (.node
          (.node (.leaf 19796) (.leaf 8733) (.leaf 0) (.leaf 0))
          (.node (.leaf 16261) (.leaf 17880) (.leaf 0) (.leaf 0))
          (.leaf 44180)
          (.leaf 31061)
        )
        (.node
          (.node (.leaf 6752) (.leaf 34564) (.leaf 0) (.leaf 0))
          (.leaf 46335)
          (.leaf 23902)
          (.leaf 13287)
        )
        (.node
          (.node (.leaf 15371) (.leaf 18922) (.leaf 0) (.leaf 0))
          (.leaf 51316)
          (.leaf 5899)
          (.leaf 32947)
        )
      )
      (.node
        (.node
          (.node (.leaf 77244) (.leaf 9655) (.leaf 0) (.leaf 0))
          (.node (.leaf 8241) (.leaf 135726) (.leaf 0) (.leaf 0))
          (.leaf 59795)
          (.leaf 28053)
        )
        (.node
          (.node (.leaf 9631) (.leaf 48756) (.leaf 0) (.leaf 0))
          (.node (.leaf 25187) (.leaf 26927) (.leaf 0) (.leaf 0))
          (.leaf 35584)
          (.leaf 6553)
        )
        (.node
          (.node (.leaf 55474) (.leaf 46341) (.leaf 0) (.leaf 0))
          (.leaf 35170)
          (.leaf 9603)
          (.leaf 24633)
        )
        (.node
          (.node (.leaf 17784) (.leaf 29349) (.leaf 0) (.leaf 0))
          (.leaf 9034)
          (.leaf 25922)
          (.leaf 50800)
        )
      )
      (.node
        (.node
          (.node (.leaf 14985) (.leaf 15109) (.leaf 0) (.leaf 0))
          (.node (.leaf 48832) (.leaf 28954) (.leaf 0) (.leaf 0))
          (.leaf 59659)
          (.leaf 28918)
        )
        (.node
          (.node (.leaf 30208) (.leaf 61671) (.leaf 0) (.leaf 0))
          (.leaf 52597)
          (.leaf 26347)
          (.leaf 42860)
        )
        (.node
          (.node (.leaf 29485) (.leaf 33530) (.leaf 0) (.leaf 0))
          (.leaf 14254)
          (.leaf 44930)
          (.leaf 22043)
        )
        (.node
          (.node (.leaf 9891) (.leaf 48832) (.leaf 0) (.leaf 0))
          (.leaf 17818)
          (.leaf 28187)
          (.leaf 9444)
        )
      )
      (.node
        (.node
          (.node (.leaf 24490) (.leaf 20719) (.leaf 0) (.leaf 0))
          (.node (.leaf 23882) (.leaf 10615) (.leaf 0) (.leaf 0))
          (.leaf 16398)
          (.leaf 118165)
        )
        (.node
          (.node (.leaf 53593) (.leaf 6799) (.leaf 0) (.leaf 0))
          (.leaf 16363)
          (.leaf 19250)
          (.leaf 45632)
        )
        (.node
          (.node (.leaf 16915) (.leaf 20441) (.leaf 0) (.leaf 0))
          (.leaf 113929)
          (.leaf 76727)
          (.leaf 13312)
        )
        (.node
          (.node (.leaf 31599) (.leaf 39312) (.leaf 0) (.leaf 0))
          (.leaf 28501)
          (.leaf 16720)
          (.leaf 147477)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40967) (.leaf 7528) (.leaf 0) (.leaf 0))
          (.node (.leaf 27655) (.leaf 77470) (.leaf 0) (.leaf 0))
          (.leaf 14091)
          (.leaf 60584)
        )
        (.node
          (.node (.leaf 11452) (.leaf 19636) (.leaf 0) (.leaf 0))
          (.node (.leaf 113930) (.leaf 38638) (.leaf 0) (.leaf 0))
          (.leaf 103790)
          (.leaf 6805)
        )
        (.node
          (.node (.leaf 76796) (.leaf 36932) (.leaf 0) (.leaf 0))
          (.leaf 20143)
          (.leaf 31196)
          (.leaf 50360)
        )
        (.node
          (.node (.leaf 27946) (.leaf 18807) (.leaf 0) (.leaf 0))
          (.leaf 8373)
          (.leaf 63518)
          (.leaf 20026)
        )
      )
      (.node
        (.node
          (.node (.leaf 17806) (.leaf 25421) (.leaf 0) (.leaf 0))
          (.node (.leaf 44449) (.leaf 29492) (.leaf 0) (.leaf 0))
          (.leaf 21860)
          (.leaf 12218)
        )
        (.node
          (.node (.leaf 14335) (.leaf 24376) (.leaf 0) (.leaf 0))
          (.node (.leaf 31325) (.leaf 16081) (.leaf 0) (.leaf 0))
          (.leaf 6100)
          (.leaf 32523)
        )
        (.node
          (.node (.leaf 48427) (.leaf 7408) (.leaf 0) (.leaf 0))
          (.leaf 13553)
          (.leaf 36803)
          (.leaf 37793)
        )
        (.node
          (.node (.leaf 35894) (.leaf 31465) (.leaf 0) (.leaf 0))
          (.leaf 104962)
          (.leaf 30273)
          (.leaf 7020)
        )
      )
      (.node
        (.node
          (.node (.leaf 188170) (.leaf 28529) (.leaf 0) (.leaf 0))
          (.node (.leaf 61263) (.leaf 7331) (.leaf 0) (.leaf 0))
          (.leaf 9472)
          (.leaf 21404)
        )
        (.node
          (.node (.leaf 24326) (.leaf 9427) (.leaf 0) (.leaf 0))
          (.leaf 12046)
          (.leaf 35141)
          (.leaf 87941)
        )
        (.node
          (.node (.leaf 6999) (.leaf 47294) (.leaf 0) (.leaf 0))
          (.leaf 76849)
          (.leaf 29243)
          (.leaf 25740)
        )
        (.node
          (.node (.leaf 26140) (.leaf 26958) (.leaf 0) (.leaf 0))
          (.leaf 30406)
          (.leaf 6054)
          (.leaf 44710)
        )
      )
      (.node
        (.node
          (.node (.leaf 33288) (.leaf 29278) (.leaf 0) (.leaf 0))
          (.node (.leaf 7561) (.leaf 87463) (.leaf 0) (.leaf 0))
          (.leaf 35708)
          (.leaf 26020)
        )
        (.node
          (.node (.leaf 10815) (.leaf 137855) (.leaf 0) (.leaf 0))
          (.leaf 25463)
          (.leaf 31729)
          (.leaf 15403)
        )
        (.node
          (.node (.leaf 82707) (.leaf 41766) (.leaf 0) (.leaf 0))
          (.leaf 44072)
          (.leaf 11286)
          (.leaf 20918)
        )
        (.node
          (.node (.leaf 24815) (.leaf 17077) (.leaf 0) (.leaf 0))
          (.leaf 13549)
          (.leaf 97266)
          (.leaf 60286)
        )
      )
    )
  )

@[expose] def kl12_p34_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28539) (.leaf 40605) (.leaf 0) (.leaf 0))
          (.node (.leaf 30485) (.leaf 23408) (.leaf 0) (.leaf 0))
          (.leaf 25164)
          (.leaf 8297)
        )
        (.node
          (.node (.leaf 87596) (.leaf 27176) (.leaf 0) (.leaf 0))
          (.node (.leaf 58519) (.leaf 8471) (.leaf 0) (.leaf 0))
          (.leaf 7156)
          (.leaf 25044)
        )
        (.node
          (.node (.leaf 30668) (.leaf 15405) (.leaf 0) (.leaf 0))
          (.leaf 10795)
          (.leaf 31722)
          (.leaf 84286)
        )
        (.node
          (.node (.leaf 7235) (.leaf 60219) (.leaf 0) (.leaf 0))
          (.leaf 31770)
          (.leaf 42025)
          (.leaf 16377)
        )
      )
      (.node
        (.node
          (.node (.leaf 48197) (.leaf 75121) (.leaf 0) (.leaf 0))
          (.node (.leaf 24331) (.leaf 11146) (.leaf 0) (.leaf 0))
          (.leaf 20626)
          (.leaf 81141)
        )
        (.node
          (.node (.leaf 41977) (.leaf 14824) (.leaf 0) (.leaf 0))
          (.node (.leaf 5934) (.leaf 93966) (.leaf 0) (.leaf 0))
          (.leaf 31412)
          (.leaf 19000)
        )
        (.node
          (.node (.leaf 6582) (.leaf 90001) (.leaf 0) (.leaf 0))
          (.leaf 29866)
          (.leaf 32138)
          (.leaf 8275)
        )
        (.node
          (.node (.leaf 31893) (.leaf 41631) (.leaf 0) (.leaf 0))
          (.leaf 54376)
          (.leaf 12289)
          (.leaf 22352)
        )
      )
      (.node
        (.node
          (.node (.leaf 52670) (.leaf 6082) (.leaf 0) (.leaf 0))
          (.node (.leaf 36279) (.leaf 38613) (.leaf 0) (.leaf 0))
          (.leaf 13009)
          (.leaf 42363)
        )
        (.node
          (.node (.leaf 24520) (.leaf 24875) (.leaf 0) (.leaf 0))
          (.node (.leaf 116890) (.leaf 44886) (.leaf 0) (.leaf 0))
          (.leaf 107371)
          (.leaf 9472)
        )
        (.node
          (.node (.leaf 118201) (.leaf 47116) (.leaf 0) (.leaf 0))
          (.leaf 26074)
          (.leaf 30843)
          (.leaf 67583)
        )
        (.node
          (.node (.leaf 21772) (.leaf 20076) (.leaf 0) (.leaf 0))
          (.leaf 9403)
          (.leaf 57113)
          (.leaf 27127)
        )
      )
      (.node
        (.node
          (.node (.leaf 5948) (.leaf 17856) (.leaf 0) (.leaf 0))
          (.node (.leaf 105879) (.leaf 31458) (.leaf 0) (.leaf 0))
          (.leaf 17879)
          (.leaf 12617)
        )
        (.node
          (.node (.leaf 13909) (.leaf 34346) (.leaf 0) (.leaf 0))
          (.leaf 77946)
          (.leaf 10252)
          (.leaf 26683)
        )
        (.node
          (.node (.leaf 59490) (.leaf 5909) (.leaf 0) (.leaf 0))
          (.leaf 8461)
          (.leaf 32278)
          (.leaf 35746)
        )
        (.node
          (.node (.leaf 48493) (.leaf 34337) (.leaf 0) (.leaf 0))
          (.leaf 81786)
          (.leaf 54327)
          (.leaf 6446)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20531) (.leaf 42560) (.leaf 0) (.leaf 0))
          (.node (.leaf 34005) (.leaf 34496) (.leaf 0) (.leaf 0))
          (.leaf 7975)
          (.leaf 34196)
        )
        (.node
          (.node (.leaf 122226) (.leaf 8308) (.leaf 0) (.leaf 0))
          (.node (.leaf 8784) (.leaf 53174) (.leaf 0) (.leaf 0))
          (.leaf 28610)
          (.leaf 21194)
        )
        (.node
          (.node (.leaf 13604) (.leaf 18432) (.leaf 0) (.leaf 0))
          (.leaf 68573)
          (.leaf 28094)
          (.leaf 6529)
        )
        (.node
          (.node (.leaf 82872) (.leaf 89272) (.leaf 0) (.leaf 0))
          (.leaf 28675)
          (.leaf 11066)
          (.leaf 54503)
        )
      )
      (.node
        (.node
          (.node (.leaf 22509) (.leaf 11851) (.leaf 0) (.leaf 0))
          (.node (.leaf 29119) (.leaf 30901) (.leaf 0) (.leaf 0))
          (.leaf 31756)
          (.leaf 48718)
        )
        (.node
          (.node (.leaf 5525) (.leaf 130550) (.leaf 0) (.leaf 0))
          (.node (.leaf 38762) (.leaf 116856) (.leaf 0) (.leaf 0))
          (.leaf 28729)
          (.leaf 22705)
        )
        (.node
          (.node (.leaf 33347) (.leaf 32765) (.leaf 0) (.leaf 0))
          (.leaf 37029)
          (.leaf 7746)
          (.leaf 38889)
        )
        (.node
          (.node (.leaf 42949) (.leaf 9383) (.leaf 0) (.leaf 0))
          (.leaf 10081)
          (.leaf 23133)
          (.leaf 23625)
        )
      )
      (.node
        (.node
          (.node (.leaf 7064) (.leaf 52171) (.leaf 0) (.leaf 0))
          (.node (.leaf 53557) (.leaf 27329) (.leaf 0) (.leaf 0))
          (.leaf 27928)
          (.leaf 7678)
        )
        (.node
          (.node (.leaf 20450) (.leaf 37971) (.leaf 0) (.leaf 0))
          (.node (.leaf 28755) (.leaf 6040) (.leaf 0) (.leaf 0))
          (.leaf 13318)
          (.leaf 12451)
        )
        (.node
          (.node (.leaf 33477) (.leaf 8964) (.leaf 0) (.leaf 0))
          (.leaf 9622)
          (.leaf 131556)
          (.leaf 66590)
        )
        (.node
          (.node (.leaf 5817) (.leaf 43584) (.leaf 0) (.leaf 0))
          (.leaf 47954)
          (.leaf 34750)
          (.leaf 13968)
        )
      )
      (.node
        (.node
          (.node (.leaf 49824) (.leaf 38439) (.leaf 0) (.leaf 0))
          (.node (.leaf 21925) (.leaf 9565) (.leaf 0) (.leaf 0))
          (.leaf 27348)
          (.leaf 48665)
        )
        (.node
          (.node (.leaf 24859) (.leaf 12592) (.leaf 0) (.leaf 0))
          (.leaf 9483)
          (.leaf 60717)
          (.leaf 24700)
        )
        (.node
          (.node (.leaf 11724) (.leaf 33782) (.leaf 0) (.leaf 0))
          (.leaf 11656)
          (.leaf 51442)
          (.leaf 10864)
        )
        (.node
          (.node (.leaf 82468) (.leaf 44108) (.leaf 0) (.leaf 0))
          (.leaf 48262)
          (.leaf 18341)
          (.leaf 21342)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18667) (.leaf 15449) (.leaf 0) (.leaf 0))
          (.node (.leaf 8046) (.leaf 27155) (.leaf 0) (.leaf 0))
          (.leaf 89262)
          (.leaf 21035)
        )
        (.node
          (.node (.leaf 14973) (.leaf 38639) (.leaf 0) (.leaf 0))
          (.node (.leaf 20331) (.leaf 34417) (.leaf 0) (.leaf 0))
          (.leaf 30726)
          (.leaf 8462)
        )
        (.node
          (.node (.leaf 103113) (.leaf 56946) (.leaf 0) (.leaf 0))
          (.leaf 149230)
          (.leaf 9991)
          (.leaf 22783)
        )
        (.node
          (.node (.leaf 31055) (.leaf 9858) (.leaf 0) (.leaf 0))
          (.leaf 16413)
          (.leaf 94675)
          (.leaf 35429)
        )
      )
      (.node
        (.node
          (.node (.leaf 15245) (.leaf 17293) (.leaf 0) (.leaf 0))
          (.node (.leaf 45795) (.leaf 21526) (.leaf 0) (.leaf 0))
          (.leaf 35056)
          (.leaf 6360)
        )
        (.node
          (.node (.leaf 108538) (.leaf 72270) (.leaf 0) (.leaf 0))
          (.node (.leaf 23305) (.leaf 11832) (.leaf 0) (.leaf 0))
          (.leaf 9267)
          (.leaf 58532)
        )
        (.node
          (.node (.leaf 39276) (.leaf 12720) (.leaf 0) (.leaf 0))
          (.leaf 5248)
          (.leaf 52639)
          (.leaf 21572)
        )
        (.node
          (.node (.leaf 9569) (.leaf 45773) (.leaf 0) (.leaf 0))
          (.leaf 16663)
          (.leaf 47125)
          (.leaf 8855)
        )
      )
      (.node
        (.node
          (.node (.leaf 32798) (.leaf 51585) (.leaf 0) (.leaf 0))
          (.node (.leaf 34460) (.leaf 35730) (.leaf 0) (.leaf 0))
          (.leaf 6935)
          (.leaf 50958)
        )
        (.node
          (.node (.leaf 34251) (.leaf 6972) (.leaf 0) (.leaf 0))
          (.leaf 7128)
          (.leaf 35313)
          (.leaf 21679)
        )
        (.node
          (.node (.leaf 21402) (.leaf 15073) (.leaf 0) (.leaf 0))
          (.leaf 23091)
          (.leaf 35202)
          (.leaf 41953)
        )
        (.node
          (.node (.leaf 35832) (.leaf 84008) (.leaf 0) (.leaf 0))
          (.leaf 23362)
          (.leaf 9927)
          (.leaf 217964)
        )
      )
      (.node
        (.node
          (.node (.leaf 46854) (.leaf 11364) (.leaf 0) (.leaf 0))
          (.node (.leaf 32352) (.leaf 24328) (.leaf 0) (.leaf 0))
          (.leaf 29986)
          (.leaf 66465)
        )
        (.node
          (.node (.leaf 9349) (.leaf 124324) (.leaf 0) (.leaf 0))
          (.leaf 50220)
          (.leaf 20644)
          (.leaf 25302)
        )
        (.node
          (.node (.leaf 34578) (.leaf 22107) (.leaf 0) (.leaf 0))
          (.leaf 25149)
          (.leaf 7784)
          (.leaf 47178)
        )
        (.node
          (.node (.leaf 44905) (.leaf 7676) (.leaf 0) (.leaf 0))
          (.leaf 17688)
          (.leaf 11218)
          (.leaf 31842)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7400) (.leaf 111774) (.leaf 0) (.leaf 0))
          (.node (.leaf 43889) (.leaf 65793) (.leaf 0) (.leaf 0))
          (.leaf 31386)
          (.leaf 16082)
        )
        (.node
          (.node (.leaf 17140) (.leaf 27352) (.leaf 0) (.leaf 0))
          (.node (.leaf 25099) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 11490)
          (.leaf 150467)
        )
        (.node
          (.node (.leaf 59627) (.leaf 7356) (.leaf 0) (.leaf 0))
          (.leaf 9975)
          (.leaf 18214)
          (.leaf 45726)
        )
        (.node
          (.node (.leaf 10773) (.leaf 14250) (.leaf 0) (.leaf 0))
          (.leaf 143028)
          (.leaf 45418)
          (.leaf 17268)
        )
      )
      (.node
        (.node
          (.node (.leaf 350014) (.leaf 34255) (.leaf 0) (.leaf 0))
          (.node (.leaf 137248) (.leaf 7528) (.leaf 0) (.leaf 0))
          (.leaf 6564)
          (.leaf 19860)
        )
        (.node
          (.node (.leaf 21433) (.leaf 8646) (.leaf 0) (.leaf 0))
          (.node (.leaf 21381) (.leaf 32322) (.leaf 0) (.leaf 0))
          (.leaf 107895)
          (.leaf 59328)
        )
        (.node
          (.node (.leaf 7066) (.leaf 31514) (.leaf 0) (.leaf 0))
          (.leaf 78231)
          (.leaf 22810)
          (.leaf 8633)
        )
        (.node
          (.node (.leaf 16303) (.leaf 22379) (.leaf 0) (.leaf 0))
          (.leaf 67206)
          (.leaf 5185)
          (.leaf 38212)
        )
      )
      (.node
        (.node
          (.node (.leaf 28922) (.leaf 10572) (.leaf 0) (.leaf 0))
          (.node (.leaf 6428) (.leaf 77060) (.leaf 0) (.leaf 0))
          (.leaf 30758)
          (.leaf 20116)
        )
        (.node
          (.node (.leaf 11473) (.leaf 88937) (.leaf 0) (.leaf 0))
          (.leaf 35982)
          (.leaf 91515)
          (.leaf 9086)
        )
        (.node
          (.node (.leaf 80470) (.leaf 20220) (.leaf 0) (.leaf 0))
          (.leaf 73971)
          (.leaf 7636)
          (.leaf 36594)
        )
        (.node
          (.node (.leaf 32561) (.leaf 16309) (.leaf 0) (.leaf 0))
          (.leaf 10426)
          (.leaf 22460)
          (.leaf 75016)
        )
      )
      (.node
        (.node
          (.node (.leaf 21148) (.leaf 11360) (.leaf 0) (.leaf 0))
          (.node (.leaf 41727) (.leaf 37893) (.leaf 0) (.leaf 0))
          (.leaf 52363)
          (.leaf 11265)
        )
        (.node
          (.node (.leaf 39705) (.leaf 49556) (.leaf 0) (.leaf 0))
          (.leaf 33933)
          (.leaf 16307)
          (.leaf 45028)
        )
        (.node
          (.node (.leaf 28740) (.leaf 62398) (.leaf 0) (.leaf 0))
          (.leaf 7544)
          (.leaf 41628)
          (.leaf 19984)
        )
        (.node
          (.node (.leaf 9119) (.leaf 86499) (.leaf 0) (.leaf 0))
          (.leaf 19396)
          (.leaf 24076)
          (.leaf 6612)
        )
      )
    )
  )

@[expose] def kl12_p34_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64556) (.leaf 30775) (.leaf 0) (.leaf 0))
          (.node (.leaf 21980) (.leaf 14679) (.leaf 0) (.leaf 0))
          (.leaf 12250)
          (.leaf 17153)
        )
        (.node
          (.node (.leaf 31536) (.leaf 10477) (.leaf 0) (.leaf 0))
          (.node (.leaf 11355) (.leaf 83756) (.leaf 0) (.leaf 0))
          (.leaf 31673)
          (.leaf 52750)
        )
        (.node
          (.node (.leaf 13862) (.leaf 51011) (.leaf 0) (.leaf 0))
          (.leaf 24429)
          (.leaf 27709)
          (.leaf 6400)
        )
        (.node
          (.node (.leaf 91503) (.leaf 33753) (.leaf 0) (.leaf 0))
          (.leaf 63269)
          (.leaf 8917)
          (.leaf 77201)
        )
      )
      (.node
        (.node
          (.node (.leaf 39077) (.leaf 8816) (.leaf 0) (.leaf 0))
          (.node (.leaf 6103) (.leaf 46326) (.leaf 0) (.leaf 0))
          (.leaf 18516)
          (.leaf 28508)
        )
        (.node
          (.node (.leaf 11672) (.leaf 17113) (.leaf 0) (.leaf 0))
          (.node (.leaf 24676) (.leaf 50348) (.leaf 0) (.leaf 0))
          (.leaf 86189)
          (.leaf 14432)
        )
        (.node
          (.node (.leaf 36283) (.leaf 50973) (.leaf 0) (.leaf 0))
          (.leaf 30401)
          (.leaf 21042)
          (.leaf 46476)
        )
        (.node
          (.node (.leaf 25539) (.leaf 22428) (.leaf 0) (.leaf 0))
          (.leaf 9191)
          (.leaf 67779)
          (.leaf 17111)
        )
      )
      (.node
        (.node
          (.node (.leaf 7009) (.leaf 106003) (.leaf 0) (.leaf 0))
          (.node (.leaf 41318) (.leaf 27709) (.leaf 0) (.leaf 0))
          (.leaf 33499)
          (.leaf 16359)
        )
        (.node
          (.node (.leaf 32739) (.leaf 27522) (.leaf 0) (.leaf 0))
          (.node (.leaf 21599) (.leaf 11844) (.leaf 0) (.leaf 0))
          (.leaf 8905)
          (.leaf 66986)
        )
        (.node
          (.node (.leaf 35770) (.leaf 9406) (.leaf 0) (.leaf 0))
          (.leaf 15446)
          (.leaf 17838)
          (.leaf 29172)
        )
        (.node
          (.node (.leaf 17003) (.leaf 22294) (.leaf 0) (.leaf 0))
          (.leaf 64616)
          (.leaf 118592)
          (.leaf 11142)
        )
      )
      (.node
        (.node
          (.node (.leaf 132497) (.leaf 27062) (.leaf 0) (.leaf 0))
          (.node (.leaf 117064) (.leaf 8593) (.leaf 0) (.leaf 0))
          (.leaf 9257)
          (.leaf 19635)
        )
        (.node
          (.node (.leaf 23787) (.leaf 8625) (.leaf 0) (.leaf 0))
          (.leaf 23917)
          (.leaf 80300)
          (.leaf 38234)
        )
        (.node
          (.node (.leaf 10039) (.leaf 50563) (.leaf 0) (.leaf 0))
          (.leaf 61835)
          (.leaf 21783)
          (.leaf 13001)
        )
        (.node
          (.node (.leaf 20776) (.leaf 23130) (.leaf 0) (.leaf 0))
          (.leaf 64548)
          (.leaf 5622)
          (.leaf 32933)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19790) (.leaf 8284) (.leaf 0) (.leaf 0))
          (.node (.leaf 24231) (.leaf 26766) (.leaf 0) (.leaf 0))
          (.leaf 56158)
          (.leaf 31154)
        )
        (.node
          (.node (.leaf 8832) (.leaf 46441) (.leaf 0) (.leaf 0))
          (.node (.leaf 63665) (.leaf 37751) (.leaf 0) (.leaf 0))
          (.leaf 24423)
          (.leaf 11657)
        )
        (.node
          (.node (.leaf 15667) (.leaf 26561) (.leaf 0) (.leaf 0))
          (.leaf 57831)
          (.leaf 7758)
          (.leaf 61218)
        )
        (.node
          (.node (.leaf 56434) (.leaf 7017) (.leaf 0) (.leaf 0))
          (.leaf 11963)
          (.leaf 26309)
          (.leaf 60714)
        )
      )
      (.node
        (.node
          (.node (.leaf 11467) (.leaf 60852) (.leaf 0) (.leaf 0))
          (.node (.leaf 23740) (.leaf 24973) (.leaf 0) (.leaf 0))
          (.leaf 30786)
          (.leaf 14793)
        )
        (.node
          (.node (.leaf 156154) (.leaf 20847) (.leaf 0) (.leaf 0))
          (.node (.leaf 36794) (.leaf 7437) (.leaf 0) (.leaf 0))
          (.leaf 7171)
          (.leaf 21412)
        )
        (.node
          (.node (.leaf 24183) (.leaf 15744) (.leaf 0) (.leaf 0))
          (.leaf 9328)
          (.leaf 32303)
          (.leaf 62909)
        )
        (.node
          (.node (.leaf 8713) (.leaf 55698) (.leaf 0) (.leaf 0))
          (.leaf 28479)
          (.leaf 69028)
          (.leaf 33632)
        )
      )
      (.node
        (.node
          (.node (.leaf 38591) (.leaf 44680) (.leaf 0) (.leaf 0))
          (.node (.leaf 20287) (.leaf 18220) (.leaf 0) (.leaf 0))
          (.leaf 17082)
          (.leaf 157625)
        )
        (.node
          (.node (.leaf 33685) (.leaf 16314) (.leaf 0) (.leaf 0))
          (.node (.leaf 6083) (.leaf 116286) (.leaf 0) (.leaf 0))
          (.leaf 33997)
          (.leaf 30518)
        )
        (.node
          (.node (.leaf 10312) (.leaf 110477) (.leaf 0) (.leaf 0))
          (.leaf 36253)
          (.leaf 20228)
          (.leaf 16310)
        )
        (.node
          (.node (.leaf 31852) (.leaf 30934) (.leaf 0) (.leaf 0))
          (.leaf 56759)
          (.leaf 10153)
          (.leaf 22913)
        )
      )
      (.node
        (.node
          (.node (.leaf 35454) (.leaf 6486) (.leaf 0) (.leaf 0))
          (.node (.leaf 13212) (.leaf 42871) (.leaf 0) (.leaf 0))
          (.leaf 16531)
          (.leaf 47747)
        )
        (.node
          (.node (.leaf 14091) (.leaf 19388) (.leaf 0) (.leaf 0))
          (.leaf 75628)
          (.leaf 71820)
          (.leaf 8345)
        )
        (.node
          (.node (.leaf 72321) (.leaf 34540) (.leaf 0) (.leaf 0))
          (.leaf 26199)
          (.leaf 19136)
          (.leaf 45158)
        )
        (.node
          (.node (.leaf 26802) (.leaf 9421) (.leaf 0) (.leaf 0))
          (.leaf 5507)
          (.leaf 60261)
          (.leaf 27122)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20924) (.leaf 25191) (.leaf 0) (.leaf 0))
          (.node (.leaf 37811) (.leaf 33632) (.leaf 0) (.leaf 0))
          (.leaf 49986)
          (.leaf 11132)
        )
        (.node
          (.node (.leaf 154614) (.leaf 54419) (.leaf 0) (.leaf 0))
          (.node (.leaf 29702) (.leaf 5965) (.leaf 0) (.leaf 0))
          (.leaf 28580)
          (.leaf 105812)
        )
        (.node
          (.node (.leaf 19186) (.leaf 12862) (.leaf 0) (.leaf 0))
          (.leaf 9402)
          (.leaf 70706)
          (.leaf 22527)
        )
        (.node
          (.node (.leaf 14130) (.leaf 40945) (.leaf 0) (.leaf 0))
          (.leaf 15714)
          (.leaf 29995)
          (.leaf 8303)
        )
      )
      (.node
        (.node
          (.node (.leaf 21859) (.leaf 32919) (.leaf 0) (.leaf 0))
          (.node (.leaf 49800) (.leaf 21808) (.leaf 0) (.leaf 0))
          (.leaf 9254)
          (.leaf 39969)
        )
        (.node
          (.node (.leaf 64672) (.leaf 6188) (.leaf 0) (.leaf 0))
          (.node (.leaf 12408) (.leaf 51281) (.leaf 0) (.leaf 0))
          (.leaf 23947)
          (.leaf 33241)
        )
        (.node
          (.node (.leaf 16971) (.leaf 17860) (.leaf 0) (.leaf 0))
          (.leaf 153638)
          (.leaf 46938)
          (.leaf 11078)
        )
        (.node
          (.node (.leaf 68999) (.leaf 60570) (.leaf 0) (.leaf 0))
          (.leaf 22267)
          (.leaf 11162)
          (.leaf 32251)
        )
      )
      (.node
        (.node
          (.node (.leaf 35231) (.leaf 13403) (.leaf 0) (.leaf 0))
          (.node (.leaf 11843) (.leaf 27444) (.leaf 0) (.leaf 0))
          (.leaf 55826)
          (.leaf 69607)
        )
        (.node
          (.node (.leaf 6006) (.leaf 108984) (.leaf 0) (.leaf 0))
          (.leaf 28636)
          (.leaf 18918)
          (.leaf 16836)
        )
        (.node
          (.node (.leaf 20002) (.leaf 22149) (.leaf 0) (.leaf 0))
          (.leaf 37453)
          (.leaf 8055)
          (.leaf 32102)
        )
        (.node
          (.node (.leaf 35036) (.leaf 19911) (.leaf 0) (.leaf 0))
          (.leaf 8430)
          (.leaf 18663)
          (.leaf 27616)
        )
      )
      (.node
        (.node
          (.node (.leaf 6278) (.leaf 66825) (.leaf 0) (.leaf 0))
          (.node (.leaf 23764) (.leaf 23359) (.leaf 0) (.leaf 0))
          (.leaf 35578)
          (.leaf 6537)
        )
        (.node
          (.node (.leaf 36395) (.leaf 58686) (.leaf 0) (.leaf 0))
          (.leaf 31234)
          (.leaf 15844)
          (.leaf 16591)
        )
        (.node
          (.node (.leaf 53610) (.leaf 7960) (.leaf 0) (.leaf 0))
          (.leaf 10092)
          (.leaf 89397)
          (.leaf 109204)
        )
        (.node
          (.node (.leaf 6429) (.leaf 65523) (.leaf 0) (.leaf 0))
          (.leaf 93996)
          (.leaf 26922)
          (.leaf 26788)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34372) (.leaf 48543) (.leaf 0) (.leaf 0))
          (.node (.leaf 54447) (.leaf 9558) (.leaf 0) (.leaf 0))
          (.leaf 11993)
          (.leaf 15332)
        )
        (.node
          (.node (.leaf 33136) (.leaf 9840) (.leaf 0) (.leaf 0))
          (.node (.leaf 28823) (.leaf 21756) (.leaf 0) (.leaf 0))
          (.leaf 55545)
          (.leaf 55317)
        )
        (.node
          (.node (.leaf 8321) (.leaf 99624) (.leaf 0) (.leaf 0))
          (.leaf 35190)
          (.leaf 21428)
          (.leaf 40245)
        )
        (.node
          (.node (.leaf 19105) (.leaf 21885) (.leaf 0) (.leaf 0))
          (.leaf 18783)
          (.leaf 5572)
          (.leaf 95323)
        )
      )
      (.node
        (.node
          (.node (.leaf 23739) (.leaf 11866) (.leaf 0) (.leaf 0))
          (.node (.leaf 11474) (.leaf 25798) (.leaf 0) (.leaf 0))
          (.leaf 103119)
          (.leaf 36380)
        )
        (.node
          (.node (.leaf 11996) (.leaf 34243) (.leaf 0) (.leaf 0))
          (.node (.leaf 22701) (.leaf 36340) (.leaf 0) (.leaf 0))
          (.leaf 42555)
          (.leaf 5577)
        )
        (.node
          (.node (.leaf 228208) (.leaf 25664) (.leaf 0) (.leaf 0))
          (.leaf 54099)
          (.leaf 12550)
          (.leaf 18190)
        )
        (.node
          (.node (.leaf 30904) (.leaf 5809) (.leaf 0) (.leaf 0))
          (.leaf 14202)
          (.leaf 84373)
          (.leaf 37639)
        )
      )
      (.node
        (.node
          (.node (.leaf 31586) (.leaf 42472) (.leaf 0) (.leaf 0))
          (.node (.leaf 50447) (.leaf 35482) (.leaf 0) (.leaf 0))
          (.leaf 52919)
          (.leaf 9424)
        )
        (.node
          (.node (.leaf 40632) (.leaf 39568) (.leaf 0) (.leaf 0))
          (.leaf 35211)
          (.leaf 12398)
          (.leaf 27648)
        )
        (.node
          (.node (.leaf 117305) (.leaf 17508) (.leaf 0) (.leaf 0))
          (.leaf 5791)
          (.leaf 52417)
          (.leaf 22928)
        )
        (.node
          (.node (.leaf 6980) (.leaf 28231) (.leaf 0) (.leaf 0))
          (.leaf 18291)
          (.leaf 29651)
          (.leaf 6216)
        )
      )
      (.node
        (.node
          (.node (.leaf 21865) (.leaf 23951) (.leaf 0) (.leaf 0))
          (.node (.leaf 77732) (.leaf 16662) (.leaf 0) (.leaf 0))
          (.leaf 8365)
          (.leaf 67455)
        )
        (.node
          (.node (.leaf 33596) (.leaf 6509) (.leaf 0) (.leaf 0))
          (.leaf 5761)
          (.leaf 22613)
          (.leaf 22117)
        )
        (.node
          (.node (.leaf 9616) (.leaf 15715) (.leaf 0) (.leaf 0))
          (.leaf 25529)
          (.leaf 33327)
          (.leaf 12320)
        )
        (.node
          (.node (.leaf 39126) (.leaf 125938) (.leaf 0) (.leaf 0))
          (.leaf 18677)
          (.leaf 17564)
          (.leaf 84274)
        )
      )
    )
  )

@[expose] def kl12_p34_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 183899) (.leaf 9985) (.leaf 0) (.leaf 0))
          (.node (.leaf 9158) (.leaf 37315) (.leaf 0) (.leaf 0))
          (.leaf 22635)
          (.leaf 40581)
        )
        (.node
          (.node (.leaf 16762) (.leaf 15914) (.leaf 0) (.leaf 0))
          (.node (.leaf 76861) (.leaf 24423) (.leaf 0) (.leaf 0))
          (.leaf 37409)
          (.leaf 11327)
        )
        (.node
          (.node (.leaf 53215) (.leaf 57801) (.leaf 0) (.leaf 0))
          (.leaf 32969)
          (.leaf 19603)
          (.leaf 25624)
        )
        (.node
          (.node (.leaf 45097) (.leaf 19047) (.leaf 0) (.leaf 0))
          (.leaf 7068)
          (.leaf 41021)
          (.leaf 47159)
        )
      )
      (.node
        (.node
          (.node (.leaf 8754) (.leaf 115004) (.leaf 0) (.leaf 0))
          (.node (.leaf 48547) (.leaf 87473) (.leaf 0) (.leaf 0))
          (.leaf 33309)
          (.leaf 9737)
        )
        (.node
          (.node (.leaf 29861) (.leaf 35372) (.leaf 0) (.leaf 0))
          (.node (.leaf 32772) (.leaf 20258) (.leaf 0) (.leaf 0))
          (.leaf 7087)
          (.leaf 45718)
        )
        (.node
          (.node (.leaf 93201) (.leaf 5791) (.leaf 0) (.leaf 0))
          (.leaf 6391)
          (.leaf 41973)
          (.leaf 28701)
        )
        (.node
          (.node (.leaf 15148) (.leaf 13393) (.leaf 0) (.leaf 0))
          (.leaf 18903)
          (.leaf 31492)
          (.leaf 13325)
        )
      )
      (.node
        (.node
          (.node (.leaf 33868) (.leaf 43135) (.leaf 0) (.leaf 0))
          (.node (.leaf 91356) (.leaf 9287) (.leaf 0) (.leaf 0))
          (.leaf 9876)
          (.leaf 12350)
        )
        (.node
          (.node (.leaf 37686) (.leaf 19010) (.leaf 0) (.leaf 0))
          (.node (.leaf 15038) (.leaf 15861) (.leaf 0) (.leaf 0))
          (.leaf 58771)
          (.leaf 52058)
        )
        (.node
          (.node (.leaf 9674) (.leaf 94137) (.leaf 0) (.leaf 0))
          (.leaf 44251)
          (.leaf 22754)
          (.leaf 25525)
        )
        (.node
          (.node (.leaf 16618) (.leaf 25805) (.leaf 0) (.leaf 0))
          (.leaf 28444)
          (.leaf 10181)
          (.leaf 90243)
        )
      )
      (.node
        (.node
          (.node (.leaf 26404) (.leaf 10246) (.leaf 0) (.leaf 0))
          (.node (.leaf 7175) (.leaf 53653) (.leaf 0) (.leaf 0))
          (.leaf 138501)
          (.leaf 26178)
        )
        (.node
          (.node (.leaf 10364) (.leaf 56731) (.leaf 0) (.leaf 0))
          (.leaf 20393)
          (.leaf 39510)
          (.leaf 9035)
        )
        (.node
          (.node (.leaf 58392) (.leaf 26247) (.leaf 0) (.leaf 0))
          (.leaf 99983)
          (.leaf 10140)
          (.leaf 16416)
        )
        (.node
          (.node (.leaf 23601) (.leaf 8577) (.leaf 0) (.leaf 0))
          (.leaf 14695)
          (.leaf 69587)
          (.leaf 30281)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17392) (.leaf 52498) (.leaf 0) (.leaf 0))
          (.node (.leaf 13925) (.leaf 22055) (.leaf 0) (.leaf 0))
          (.leaf 64848)
          (.leaf 4903)
        )
        (.node
          (.node (.leaf 160539) (.leaf 72959) (.leaf 0) (.leaf 0))
          (.node (.leaf 95230) (.leaf 13828) (.leaf 0) (.leaf 0))
          (.leaf 7607)
          (.leaf 17717)
        )
        (.node
          (.node (.leaf 47745) (.leaf 7459) (.leaf 0) (.leaf 0))
          (.leaf 16391)
          (.leaf 52301)
          (.leaf 39616)
        )
        (.node
          (.node (.leaf 6267) (.leaf 49918) (.leaf 0) (.leaf 0))
          (.leaf 63843)
          (.leaf 30047)
          (.leaf 8730)
        )
      )
      (.node
        (.node
          (.node (.leaf 72254) (.leaf 35752) (.leaf 0) (.leaf 0))
          (.node (.leaf 29551) (.leaf 31485) (.leaf 0) (.leaf 0))
          (.leaf 13750)
          (.leaf 31238)
        )
        (.node
          (.node (.leaf 43671) (.leaf 13594) (.leaf 0) (.leaf 0))
          (.node (.leaf 14200) (.leaf 114353) (.leaf 0) (.leaf 0))
          (.leaf 35768)
          (.leaf 25833)
        )
        (.node
          (.node (.leaf 18130) (.leaf 69103) (.leaf 0) (.leaf 0))
          (.leaf 18685)
          (.leaf 32805)
          (.leaf 10194)
        )
        (.node
          (.node (.leaf 48427) (.leaf 19043) (.leaf 0) (.leaf 0))
          (.leaf 35591)
          (.leaf 7257)
          (.leaf 23003)
        )
      )
      (.node
        (.node
          (.node (.leaf 33857) (.leaf 8949) (.leaf 0) (.leaf 0))
          (.node (.leaf 7281) (.leaf 51171) (.leaf 0) (.leaf 0))
          (.leaf 18907)
          (.leaf 25568)
        )
        (.node
          (.node (.leaf 10964) (.leaf 11975) (.leaf 0) (.leaf 0))
          (.node (.leaf 49480) (.leaf 41492) (.leaf 0) (.leaf 0))
          (.leaf 41567)
          (.leaf 11967)
        )
        (.node
          (.node (.leaf 26157) (.leaf 67461) (.leaf 0) (.leaf 0))
          (.leaf 48530)
          (.leaf 16625)
          (.leaf 29122)
        )
        (.node
          (.node (.leaf 24472) (.leaf 18802) (.leaf 0) (.leaf 0))
          (.leaf 10955)
          (.leaf 57286)
          (.leaf 21990)
        )
      )
      (.node
        (.node
          (.node (.leaf 7992) (.leaf 108169) (.leaf 0) (.leaf 0))
          (.node (.leaf 65264) (.leaf 41896) (.leaf 0) (.leaf 0))
          (.leaf 51470)
          (.leaf 18923)
        )
        (.node
          (.node (.leaf 21249) (.leaf 20681) (.leaf 0) (.leaf 0))
          (.leaf 25706)
          (.leaf 7992)
          (.leaf 119030)
        )
        (.node
          (.node (.leaf 64484) (.leaf 18096) (.leaf 0) (.leaf 0))
          (.leaf 14101)
          (.leaf 22990)
          (.leaf 46895)
        )
        (.node
          (.node (.leaf 15519) (.leaf 22620) (.leaf 0) (.leaf 0))
          (.leaf 66198)
          (.leaf 81875)
          (.leaf 10892)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33933) (.leaf 21263) (.leaf 0) (.leaf 0))
          (.node (.leaf 29897) (.leaf 9409) (.leaf 0) (.leaf 0))
          (.leaf 6778)
          (.leaf 56650)
        )
        (.node
          (.node (.leaf 51266) (.leaf 5383) (.leaf 0) (.leaf 0))
          (.node (.leaf 29718) (.leaf 47153) (.leaf 0) (.leaf 0))
          (.leaf 15559)
          (.leaf 109034)
        )
        (.node
          (.node (.leaf 15594) (.leaf 18311) (.leaf 0) (.leaf 0))
          (.leaf 127252)
          (.leaf 169064)
          (.leaf 7641)
        )
        (.node
          (.node (.leaf 56691) (.leaf 45343) (.leaf 0) (.leaf 0))
          (.leaf 23606)
          (.leaf 24936)
          (.leaf 52863)
        )
      )
      (.node
        (.node
          (.node (.leaf 19081) (.leaf 5869) (.leaf 0) (.leaf 0))
          (.node (.leaf 48820) (.leaf 33076) (.leaf 0) (.leaf 0))
          (.leaf 133187)
          (.leaf 43913)
        )
        (.node
          (.node (.leaf 7649) (.leaf 27737) (.leaf 0) (.leaf 0))
          (.node (.leaf 53334) (.leaf 39896) (.leaf 0) (.leaf 0))
          (.leaf 24675)
          (.leaf 10570)
        )
        (.node
          (.node (.leaf 13083) (.leaf 20672) (.leaf 0) (.leaf 0))
          (.leaf 38572)
          (.leaf 10004)
          (.leaf 34191)
        )
        (.node
          (.node (.leaf 86634) (.leaf 7734) (.leaf 0) (.leaf 0))
          (.leaf 9925)
          (.leaf 28295)
          (.leaf 48695)
        )
      )
      (.node
        (.node
          (.node (.leaf 23271) (.leaf 38753) (.leaf 0) (.leaf 0))
          (.node (.leaf 26537) (.leaf 23354) (.leaf 0) (.leaf 0))
          (.leaf 27439)
          (.leaf 7932)
        )
        (.node
          (.node (.leaf 118814) (.leaf 19340) (.leaf 0) (.leaf 0))
          (.leaf 37211)
          (.leaf 8341)
          (.leaf 25011)
        )
        (.node
          (.node (.leaf 24707) (.leaf 10371) (.leaf 0) (.leaf 0))
          (.leaf 12897)
          (.leaf 41340)
          (.leaf 58356)
        )
        (.node
          (.node (.leaf 7207) (.leaf 54734) (.leaf 0) (.leaf 0))
          (.leaf 51194)
          (.leaf 25379)
          (.leaf 13676)
        )
      )
      (.node
        (.node
          (.node (.leaf 51872) (.leaf 60315) (.leaf 0) (.leaf 0))
          (.node (.leaf 21910) (.leaf 18135) (.leaf 0) (.leaf 0))
          (.leaf 10349)
          (.leaf 445279)
        )
        (.node
          (.node (.leaf 39711) (.leaf 32609) (.leaf 0) (.leaf 0))
          (.leaf 6123)
          (.leaf 36384)
          (.leaf 23666)
        )
        (.node
          (.node (.leaf 8082) (.leaf 129222) (.leaf 0) (.leaf 0))
          (.leaf 20159)
          (.leaf 21510)
          (.leaf 11748)
        )
        (.node
          (.node (.leaf 35729) (.leaf 46157) (.leaf 0) (.leaf 0))
          (.leaf 61157)
          (.leaf 9818)
          (.leaf 14241)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46145) (.leaf 21701) (.leaf 0) (.leaf 0))
          (.node (.leaf 10800) (.leaf 51999) (.leaf 0) (.leaf 0))
          (.leaf 87364)
          (.leaf 16869)
        )
        (.node
          (.node (.leaf 6180) (.leaf 54025) (.leaf 0) (.leaf 0))
          (.node (.leaf 23226) (.leaf 19431) (.leaf 0) (.leaf 0))
          (.leaf 23333)
          (.leaf 7332)
        )
        (.node
          (.node (.leaf 24810) (.leaf 41207) (.leaf 0) (.leaf 0))
          (.leaf 45926)
          (.leaf 28449)
          (.leaf 12770)
        )
        (.node
          (.node (.leaf 21378) (.leaf 14118) (.leaf 0) (.leaf 0))
          (.leaf 11676)
          (.leaf 56976)
          (.leaf 136429)
        )
      )
      (.node
        (.node
          (.node (.leaf 22964) (.leaf 22208) (.leaf 0) (.leaf 0))
          (.node (.leaf 44825) (.leaf 64069) (.leaf 0) (.leaf 0))
          (.leaf 45909)
          (.leaf 9604)
        )
        (.node
          (.node (.leaf 45187) (.leaf 42207) (.leaf 0) (.leaf 0))
          (.node (.leaf 19454) (.leaf 6370) (.leaf 0) (.leaf 0))
          (.leaf 30190)
          (.leaf 64837)
        )
        (.node
          (.node (.leaf 24529) (.leaf 9672) (.leaf 0) (.leaf 0))
          (.leaf 5193)
          (.leaf 189817)
          (.leaf 19474)
        )
        (.node
          (.node (.leaf 12816) (.leaf 39258) (.leaf 0) (.leaf 0))
          (.leaf 14518)
          (.leaf 40922)
          (.leaf 8888)
        )
      )
      (.node
        (.node
          (.node (.leaf 19914) (.leaf 40107) (.leaf 0) (.leaf 0))
          (.node (.leaf 36683) (.leaf 16367) (.leaf 0) (.leaf 0))
          (.leaf 6359)
          (.leaf 35187)
        )
        (.node
          (.node (.leaf 53693) (.leaf 8782) (.leaf 0) (.leaf 0))
          (.leaf 21165)
          (.leaf 17056)
          (.leaf 26483)
        )
        (.node
          (.node (.leaf 24692) (.leaf 31137) (.leaf 0) (.leaf 0))
          (.leaf 70214)
          (.leaf 29806)
          (.leaf 5737)
        )
        (.node
          (.node (.leaf 184075) (.leaf 82117) (.leaf 0) (.leaf 0))
          (.leaf 41168)
          (.leaf 14890)
          (.leaf 47094)
        )
      )
      (.node
        (.node
          (.node (.leaf 24899) (.leaf 9231) (.leaf 0) (.leaf 0))
          (.node (.leaf 12883) (.leaf 22884) (.leaf 0) (.leaf 0))
          (.leaf 27374)
          (.leaf 50542)
        )
        (.node
          (.node (.leaf 8502) (.leaf 121790) (.leaf 0) (.leaf 0))
          (.leaf 54137)
          (.leaf 22312)
          (.leaf 13359)
        )
        (.node
          (.node (.leaf 19126) (.leaf 24410) (.leaf 0) (.leaf 0))
          (.leaf 39711)
          (.leaf 6743)
          (.leaf 35277)
        )
        (.node
          (.node (.leaf 44471) (.leaf 12052) (.leaf 0) (.leaf 0))
          (.leaf 7528)
          (.leaf 22100)
          (.leaf 33371)
        )
      )
    )
  )

@[expose] def kl12_p34_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7860) (.leaf 40846) (.leaf 0) (.leaf 0))
          (.node (.leaf 74728) (.leaf 57362) (.leaf 0) (.leaf 0))
          (.leaf 19154)
          (.leaf 10663)
        )
        (.node
          (.node (.leaf 20209) (.leaf 70438) (.leaf 0) (.leaf 0))
          (.node (.leaf 33632) (.leaf 34864) (.leaf 0) (.leaf 0))
          (.leaf 11121)
          (.leaf 41052)
        )
        (.node
          (.node (.leaf 76061) (.leaf 13657) (.leaf 0) (.leaf 0))
          (.leaf 12536)
          (.leaf 21952)
          (.leaf 28536)
        )
        (.node
          (.node (.leaf 25264) (.leaf 15668) (.leaf 0) (.leaf 0))
          (.leaf 89285)
          (.leaf 40064)
          (.leaf 11309)
        )
      )
      (.node
        (.node
          (.node (.leaf 68117) (.leaf 20112) (.leaf 0) (.leaf 0))
          (.node (.leaf 46787) (.leaf 14456) (.leaf 0) (.leaf 0))
          (.leaf 7936)
          (.leaf 34312)
        )
        (.node
          (.node (.leaf 25160) (.leaf 11949) (.leaf 0) (.leaf 0))
          (.node (.leaf 13027) (.leaf 29528) (.leaf 0) (.leaf 0))
          (.leaf 52789)
          (.leaf 59468)
        )
        (.node
          (.node (.leaf 8454) (.leaf 235349) (.leaf 0) (.leaf 0))
          (.leaf 31135)
          (.leaf 29176)
          (.leaf 14278)
        )
        (.node
          (.node (.leaf 28316) (.leaf 29681) (.leaf 0) (.leaf 0))
          (.leaf 30131)
          (.leaf 8059)
          (.leaf 29229)
        )
      )
      (.node
        (.node
          (.node (.leaf 31454) (.leaf 16128) (.leaf 0) (.leaf 0))
          (.node (.leaf 6150) (.leaf 68638) (.leaf 0) (.leaf 0))
          (.leaf 92690)
          (.leaf 20851)
        )
        (.node
          (.node (.leaf 6073) (.leaf 56924) (.leaf 0) (.leaf 0))
          (.node (.leaf 36838) (.leaf 25587) (.leaf 0) (.leaf 0))
          (.leaf 42037)
          (.leaf 6097)
        )
        (.node
          (.node (.leaf 23274) (.leaf 49686) (.leaf 0) (.leaf 0))
          (.leaf 31361)
          (.leaf 16002)
          (.leaf 14992)
        )
        (.node
          (.node (.leaf 33376) (.leaf 9591) (.leaf 0) (.leaf 0))
          (.leaf 10874)
          (.leaf 80231)
          (.leaf 107612)
        )
      )
      (.node
        (.node
          (.node (.leaf 24129) (.leaf 23667) (.leaf 0) (.leaf 0))
          (.node (.leaf 46820) (.leaf 49486) (.leaf 0) (.leaf 0))
          (.leaf 123587)
          (.leaf 13904)
        )
        (.node
          (.node (.leaf 44957) (.leaf 37018) (.leaf 0) (.leaf 0))
          (.leaf 20347)
          (.leaf 25222)
          (.leaf 47373)
        )
        (.node
          (.node (.leaf 37243) (.leaf 14369) (.leaf 0) (.leaf 0))
          (.leaf 12340)
          (.leaf 75743)
          (.leaf 19430)
        )
        (.node
          (.node (.leaf 13726) (.leaf 39890) (.leaf 0) (.leaf 0))
          (.leaf 12630)
          (.leaf 82014)
          (.leaf 7494)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34068) (.leaf 38951) (.leaf 0) (.leaf 0))
          (.node (.leaf 39191) (.leaf 6748) (.leaf 0) (.leaf 0))
          (.leaf 18850)
          (.leaf 135962)
        )
        (.node
          (.node (.leaf 19192) (.leaf 11487) (.leaf 0) (.leaf 0))
          (.node (.leaf 11435) (.leaf 31565) (.leaf 0) (.leaf 0))
          (.leaf 127878)
          (.leaf 23752)
        )
        (.node
          (.node (.leaf 13687) (.leaf 64493) (.leaf 0) (.leaf 0))
          (.leaf 20012)
          (.leaf 39325)
          (.leaf 6917)
        )
        (.node
          (.node (.leaf 280573) (.leaf 29430) (.leaf 0) (.leaf 0))
          (.leaf 84378)
          (.leaf 14457)
          (.leaf 25596)
        )
      )
      (.node
        (.node
          (.node (.leaf 85373) (.leaf 6384) (.leaf 0) (.leaf 0))
          (.node (.leaf 8535) (.leaf 38364) (.leaf 0) (.leaf 0))
          (.leaf 15585)
          (.leaf 39797)
        )
        (.node
          (.node (.leaf 33149) (.leaf 22144) (.leaf 0) (.leaf 0))
          (.node (.leaf 67086) (.leaf 26541) (.leaf 0) (.leaf 0))
          (.leaf 31120)
          (.leaf 13395)
        )
        (.node
          (.node (.leaf 46877) (.leaf 66104) (.leaf 0) (.leaf 0))
          (.leaf 23042)
          (.leaf 12666)
          (.leaf 34692)
        )
        (.node
          (.node (.leaf 49159) (.leaf 14000) (.leaf 0) (.leaf 0))
          (.leaf 6555)
          (.leaf 31137)
          (.leaf 22148)
        )
      )
      (.node
        (.node
          (.node (.leaf 9023) (.leaf 107120) (.leaf 0) (.leaf 0))
          (.node (.leaf 38690) (.leaf 91786) (.leaf 0) (.leaf 0))
          (.leaf 28746)
          (.leaf 11800)
        )
        (.node
          (.node (.leaf 19588) (.leaf 29150) (.leaf 0) (.leaf 0))
          (.node (.leaf 41214) (.leaf 23786) (.leaf 0) (.leaf 0))
          (.leaf 7146)
          (.leaf 53078)
        )
        (.node
          (.node (.leaf 36391) (.leaf 7984) (.leaf 0) (.leaf 0))
          (.leaf 5912)
          (.leaf 29091)
          (.leaf 26828)
        )
        (.node
          (.node (.leaf 10580) (.leaf 12710) (.leaf 0) (.leaf 0))
          (.leaf 29830)
          (.leaf 34658)
          (.leaf 20856)
        )
      )
      (.node
        (.node
          (.node (.leaf 39110) (.leaf 33467) (.leaf 0) (.leaf 0))
          (.node (.leaf 101143) (.leaf 8365) (.leaf 0) (.leaf 0))
          (.leaf 15578)
          (.leaf 14495)
        )
        (.node
          (.node (.leaf 41569) (.leaf 18550) (.leaf 0) (.leaf 0))
          (.leaf 33867)
          (.leaf 28641)
          (.leaf 68197)
        )
        (.node
          (.node (.leaf 10928) (.leaf 99219) (.leaf 0) (.leaf 0))
          (.leaf 116879)
          (.leaf 16530)
          (.leaf 40501)
        )
        (.node
          (.node (.leaf 14742) (.leaf 26966) (.leaf 0) (.leaf 0))
          (.leaf 21808)
          (.leaf 9185)
          (.leaf 58743)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22815) (.leaf 12775) (.leaf 0) (.leaf 0))
          (.node (.leaf 12252) (.leaf 17689) (.leaf 0) (.leaf 0))
          (.leaf 99865)
          (.leaf 47451)
        )
        (.node
          (.node (.leaf 8088) (.leaf 81788) (.leaf 0) (.leaf 0))
          (.node (.leaf 36345) (.leaf 42838) (.leaf 0) (.leaf 0))
          (.leaf 30062)
          (.leaf 14818)
        )
        (.node
          (.node (.leaf 23273) (.leaf 26813) (.leaf 0) (.leaf 0))
          (.leaf 18978)
          (.leaf 12460)
          (.leaf 104846)
        )
        (.node
          (.node (.leaf 90895) (.leaf 7377) (.leaf 0) (.leaf 0))
          (.leaf 14289)
          (.leaf 16090)
          (.leaf 45818)
        )
      )
      (.node
        (.node
          (.node (.leaf 21029) (.leaf 85821) (.leaf 0) (.leaf 0))
          (.node (.leaf 17168) (.leaf 24185) (.leaf 0) (.leaf 0))
          (.leaf 102004)
          (.leaf 6894)
        )
        (.node
          (.node (.leaf 133074) (.leaf 39195) (.leaf 0) (.leaf 0))
          (.node (.leaf 70429) (.leaf 6339) (.leaf 0) (.leaf 0))
          (.leaf 6916)
          (.leaf 20248)
        )
        (.node
          (.node (.leaf 24086) (.leaf 6091) (.leaf 0) (.leaf 0))
          (.leaf 38565)
          (.leaf 53428)
          (.leaf 65113)
        )
        (.node
          (.node (.leaf 6777) (.leaf 31453) (.leaf 0) (.leaf 0))
          (.leaf 60825)
          (.leaf 27304)
          (.leaf 11000)
        )
      )
      (.node
        (.node
          (.node (.leaf 43050) (.leaf 35525) (.leaf 0) (.leaf 0))
          (.node (.leaf 29875) (.leaf 13978) (.leaf 0) (.leaf 0))
          (.leaf 7914)
          (.leaf 27283)
        )
        (.node
          (.node (.leaf 41664) (.leaf 9181) (.leaf 0) (.leaf 0))
          (.leaf 7366)
          (.leaf 39711)
          (.leaf 26906)
        )
        (.node
          (.node (.leaf 9886) (.leaf 71763) (.leaf 0) (.leaf 0))
          (.leaf 23900)
          (.leaf 41860)
          (.leaf 5470)
        )
        (.node
          (.node (.leaf 102758) (.leaf 20046) (.leaf 0) (.leaf 0))
          (.leaf 34508)
          (.leaf 5706)
          (.leaf 22541)
        )
      )
      (.node
        (.node
          (.node (.leaf 34692) (.leaf 6189) (.leaf 0) (.leaf 0))
          (.node (.leaf 9729) (.leaf 84068) (.leaf 0) (.leaf 0))
          (.leaf 17587)
          (.leaf 20742)
        )
        (.node
          (.node (.leaf 15138) (.leaf 18478) (.leaf 0) (.leaf 0))
          (.leaf 38779)
          (.leaf 53706)
          (.leaf 10674)
        )
        (.node
          (.node (.leaf 42343) (.leaf 43527) (.leaf 0) (.leaf 0))
          (.leaf 35078)
          (.leaf 27564)
          (.leaf 50245)
        )
        (.node
          (.node (.leaf 32067) (.leaf 37077) (.leaf 0) (.leaf 0))
          (.leaf 13298)
          (.leaf 39277)
          (.leaf 23396)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9982) (.leaf 18647) (.leaf 0) (.leaf 0))
          (.node (.leaf 31170) (.leaf 36391) (.leaf 0) (.leaf 0))
          (.leaf 33680)
          (.leaf 12784)
        )
        (.node
          (.node (.leaf 58539) (.leaf 121686) (.leaf 0) (.leaf 0))
          (.node (.leaf 24763) (.leaf 13840) (.leaf 0) (.leaf 0))
          (.leaf 12493)
          (.leaf 91418)
        )
        (.node
          (.node (.leaf 34341) (.leaf 18301) (.leaf 0) (.leaf 0))
          (.leaf 8922)
          (.leaf 30672)
          (.leaf 27629)
        )
        (.node
          (.node (.leaf 6864) (.leaf 72682) (.leaf 0) (.leaf 0))
          (.leaf 48812)
          (.leaf 31338)
          (.leaf 8119)
        )
      )
      (.node
        (.node
          (.node (.leaf 59695) (.leaf 22171) (.leaf 0) (.leaf 0))
          (.node (.leaf 21752) (.leaf 14169) (.leaf 0) (.leaf 0))
          (.leaf 8232)
          (.leaf 61683)
        )
        (.node
          (.node (.leaf 52401) (.leaf 7611) (.leaf 0) (.leaf 0))
          (.node (.leaf 20960) (.leaf 34996) (.leaf 0) (.leaf 0))
          (.leaf 12535)
          (.leaf 72693)
        )
        (.node
          (.node (.leaf 9331) (.leaf 19666) (.leaf 0) (.leaf 0))
          (.leaf 75477)
          (.leaf 97578)
          (.leaf 11085)
        )
        (.node
          (.node (.leaf 145228) (.leaf 37964) (.leaf 0) (.leaf 0))
          (.leaf 21242)
          (.leaf 44549)
          (.leaf 71517)
        )
      )
      (.node
        (.node
          (.node (.leaf 23357) (.leaf 7092) (.leaf 0) (.leaf 0))
          (.node (.leaf 54943) (.leaf 66030) (.leaf 0) (.leaf 0))
          (.leaf 52601)
          (.leaf 67322)
        )
        (.node
          (.node (.leaf 5839) (.leaf 23423) (.leaf 0) (.leaf 0))
          (.leaf 75426)
          (.leaf 22161)
          (.leaf 18837)
        )
        (.node
          (.node (.leaf 14174) (.leaf 42783) (.leaf 0) (.leaf 0))
          (.leaf 54601)
          (.leaf 15342)
          (.leaf 32997)
        )
        (.node
          (.node (.leaf 45831) (.leaf 6712) (.leaf 0) (.leaf 0))
          (.leaf 10460)
          (.leaf 17694)
          (.leaf 37470)
        )
      )
      (.node
        (.node
          (.node (.leaf 19657) (.leaf 43035) (.leaf 0) (.leaf 0))
          (.node (.leaf 14545) (.leaf 18355) (.leaf 0) (.leaf 0))
          (.leaf 33118)
          (.leaf 6740)
        )
        (.node
          (.node (.leaf 58277) (.leaf 20837) (.leaf 0) (.leaf 0))
          (.leaf 32723)
          (.leaf 7027)
          (.leaf 20864)
        )
        (.node
          (.node (.leaf 22266) (.leaf 12370) (.leaf 0) (.leaf 0))
          (.leaf 11489)
          (.leaf 32551)
          (.leaf 63861)
        )
        (.node
          (.node (.leaf 9457) (.leaf 39032) (.leaf 0) (.leaf 0))
          (.leaf 58828)
          (.leaf 32897)
          (.leaf 21595)
        )
      )
    )
  )

@[expose] def kl12_p34_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39181) (.leaf 31825) (.leaf 0) (.leaf 0))
          (.node (.leaf 54799) (.leaf 7471) (.leaf 0) (.leaf 0))
          (.leaf 13294)
          (.leaf 20758)
        )
        (.node
          (.node (.leaf 16861) (.leaf 5652) (.leaf 0) (.leaf 0))
          (.node (.leaf 22124) (.leaf 27774) (.leaf 0) (.leaf 0))
          (.leaf 51982)
          (.leaf 32727)
        )
        (.node
          (.node (.leaf 11290) (.leaf 37418) (.leaf 0) (.leaf 0))
          (.leaf 75064)
          (.leaf 20315)
          (.leaf 12460)
        )
        (.node
          (.node (.leaf 12882) (.leaf 24473) (.leaf 0) (.leaf 0))
          (.leaf 58796)
          (.leaf 8296)
          (.leaf 35225)
        )
      )
      (.node
        (.node
          (.node (.leaf 33067) (.leaf 21156) (.leaf 0) (.leaf 0))
          (.node (.leaf 6950) (.leaf 35939) (.leaf 0) (.leaf 0))
          (.leaf 27295)
          (.leaf 40535)
        )
        (.node
          (.node (.leaf 11072) (.leaf 56807) (.leaf 0) (.leaf 0))
          (.node (.leaf 16290) (.leaf 19517) (.leaf 0) (.leaf 0))
          (.leaf 21767)
          (.leaf 8724)
        )
        (.node
          (.node (.leaf 129416) (.leaf 20018) (.leaf 0) (.leaf 0))
          (.leaf 30067)
          (.leaf 7410)
          (.leaf 18435)
        )
        (.node
          (.node (.leaf 30246) (.leaf 14999) (.leaf 0) (.leaf 0))
          (.leaf 9294)
          (.leaf 42386)
          (.leaf 45843)
        )
      )
      (.node
        (.node
          (.node (.leaf 17047) (.leaf 19091) (.leaf 0) (.leaf 0))
          (.node (.leaf 39203) (.leaf 39163) (.leaf 0) (.leaf 0))
          (.leaf 59040)
          (.leaf 11784)
        )
        (.node
          (.node (.leaf 36854) (.leaf 102610) (.leaf 0) (.leaf 0))
          (.node (.leaf 21943) (.leaf 9857) (.leaf 0) (.leaf 0))
          (.leaf 17514)
          (.leaf 181973)
        )
        (.node
          (.node (.leaf 28089) (.leaf 16254) (.leaf 0) (.leaf 0))
          (.leaf 6444)
          (.leaf 49183)
          (.leaf 39680)
        )
        (.node
          (.node (.leaf 9215) (.leaf 100851) (.leaf 0) (.leaf 0))
          (.leaf 24093)
          (.leaf 19203)
          (.leaf 10413)
        )
      )
      (.node
        (.node
          (.node (.leaf 45175) (.leaf 26378) (.leaf 0) (.leaf 0))
          (.node (.leaf 41796) (.leaf 12245) (.leaf 0) (.leaf 0))
          (.leaf 7156)
          (.leaf 60123)
        )
        (.node
          (.node (.leaf 37829) (.leaf 5622) (.leaf 0) (.leaf 0))
          (.leaf 13915)
          (.leaf 16118)
          (.leaf 41709)
        )
        (.node
          (.node (.leaf 10494) (.leaf 15146) (.leaf 0) (.leaf 0))
          (.leaf 136929)
          (.leaf 81396)
          (.leaf 7782)
        )
        (.node
          (.node (.leaf 70576) (.leaf 34265) (.leaf 0) (.leaf 0))
          (.leaf 30933)
          (.leaf 14745)
          (.leaf 43102)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106706) (.leaf 9774) (.leaf 0) (.leaf 0))
          (.node (.leaf 23216) (.leaf 41113) (.leaf 0) (.leaf 0))
          (.leaf 13788)
          (.leaf 31555)
        )
        (.node
          (.node (.leaf 25098) (.leaf 44894) (.leaf 0) (.leaf 0))
          (.node (.leaf 36298) (.leaf 57947) (.leaf 0) (.leaf 0))
          (.leaf 87330)
          (.leaf 16072)
        )
        (.node
          (.node (.leaf 49324) (.leaf 50670) (.leaf 0) (.leaf 0))
          (.leaf 21253)
          (.leaf 33042)
          (.leaf 85942)
        )
        (.node
          (.node (.leaf 18397) (.leaf 13135) (.leaf 0) (.leaf 0))
          (.leaf 7832)
          (.leaf 49014)
          (.leaf 27543)
        )
      )
      (.node
        (.node
          (.node (.leaf 13016) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.node (.leaf 95864) (.leaf 63846) (.leaf 0) (.leaf 0))
          (.leaf 23654)
          (.leaf 10467)
        )
        (.node
          (.node (.leaf 17298) (.leaf 27173) (.leaf 0) (.leaf 0))
          (.node (.leaf 31574) (.leaf 13662) (.leaf 0) (.leaf 0))
          (.leaf 6947)
          (.leaf 29320)
        )
        (.node
          (.node (.leaf 88280) (.leaf 8995) (.leaf 0) (.leaf 0))
          (.leaf 13269)
          (.leaf 24522)
          (.leaf 31482)
        )
        (.node
          (.node (.leaf 17639) (.leaf 32709) (.leaf 0) (.leaf 0))
          (.leaf 241017)
          (.leaf 30556)
          (.leaf 8314)
        )
      )
      (.node
        (.node
          (.node (.leaf 47905) (.leaf 28227) (.leaf 0) (.leaf 0))
          (.node (.leaf 28224) (.leaf 19398) (.leaf 0) (.leaf 0))
          (.leaf 10079)
          (.leaf 21121)
        )
        (.node
          (.node (.leaf 22310) (.leaf 10623) (.leaf 0) (.leaf 0))
          (.node (.leaf 10196) (.leaf 18748) (.leaf 0) (.leaf 0))
          (.leaf 33006)
          (.leaf 62363)
        )
        (.node
          (.node (.leaf 7067) (.leaf 126853) (.leaf 0) (.leaf 0))
          (.leaf 33157)
          (.leaf 22001)
          (.leaf 11889)
        )
        (.node
          (.node (.leaf 21490) (.leaf 26400) (.leaf 0) (.leaf 0))
          (.leaf 57806)
          (.leaf 7204)
          (.leaf 31695)
        )
      )
      (.node
        (.node
          (.node (.leaf 50336) (.leaf 20084) (.leaf 0) (.leaf 0))
          (.node (.leaf 5426) (.leaf 53103) (.leaf 0) (.leaf 0))
          (.leaf 59840)
          (.leaf 19972)
        )
        (.node
          (.node (.leaf 8235) (.leaf 62086) (.leaf 0) (.leaf 0))
          (.leaf 25369)
          (.leaf 39673)
          (.leaf 6927)
        )
        (.node
          (.node (.leaf 24262) (.leaf 57913) (.leaf 0) (.leaf 0))
          (.leaf 49580)
          (.leaf 27051)
          (.leaf 18934)
        )
        (.node
          (.node (.leaf 38572) (.leaf 7512) (.leaf 0) (.leaf 0))
          (.leaf 12072)
          (.leaf 206494)
          (.leaf 104998)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8781) (.leaf 157616) (.leaf 0) (.leaf 0))
          (.node (.leaf 18110) (.leaf 21675) (.leaf 0) (.leaf 0))
          (.leaf 22671)
          (.leaf 7988)
        )
        (.node
          (.node (.leaf 33383) (.leaf 55092) (.leaf 0) (.leaf 0))
          (.node (.leaf 49538) (.leaf 10105) (.leaf 0) (.leaf 0))
          (.leaf 9971)
          (.leaf 12687)
        )
        (.node
          (.node (.leaf 32448) (.leaf 10299) (.leaf 0) (.leaf 0))
          (.leaf 24779)
          (.leaf 50054)
          (.leaf 44893)
        )
        (.node
          (.node (.leaf 6468) (.leaf 88453) (.leaf 0) (.leaf 0))
          (.leaf 40522)
          (.leaf 20711)
          (.leaf 26335)
        )
      )
      (.node
        (.node
          (.node (.leaf 33220) (.leaf 51073) (.leaf 0) (.leaf 0))
          (.node (.leaf 24194) (.leaf 7287) (.leaf 0) (.leaf 0))
          (.leaf 19458)
          (.leaf 68153)
        )
        (.node
          (.node (.leaf 25357) (.leaf 12510) (.leaf 0) (.leaf 0))
          (.node (.leaf 16646) (.leaf 46974) (.leaf 0) (.leaf 0))
          (.leaf 254014)
          (.leaf 53808)
        )
        (.node
          (.node (.leaf 12478) (.leaf 35029) (.leaf 0) (.leaf 0))
          (.leaf 20554)
          (.leaf 42124)
          (.leaf 7953)
        )
        (.node
          (.node (.leaf 111318) (.leaf 25217) (.leaf 0) (.leaf 0))
          (.leaf 53367)
          (.leaf 20629)
          (.leaf 20440)
        )
      )
      (.node
        (.node
          (.node (.leaf 156668) (.leaf 6169) (.leaf 0) (.leaf 0))
          (.node (.leaf 6450) (.leaf 46168) (.leaf 0) (.leaf 0))
          (.leaf 19884)
          (.leaf 40491)
        )
        (.node
          (.node (.leaf 22130) (.leaf 37151) (.leaf 0) (.leaf 0))
          (.leaf 49626)
          (.leaf 36890)
          (.leaf 8122)
        )
        (.node
          (.node (.leaf 45162) (.leaf 60292) (.leaf 0) (.leaf 0))
          (.leaf 21043)
          (.leaf 12983)
          (.leaf 80216)
        )
        (.node
          (.node (.leaf 73998) (.leaf 14033) (.leaf 0) (.leaf 0))
          (.leaf 5843)
          (.leaf 97255)
          (.leaf 28495)
        )
      )
      (.node
        (.node
          (.node (.leaf 6149) (.leaf 58845) (.leaf 0) (.leaf 0))
          (.node (.leaf 29293) (.leaf 113194) (.leaf 0) (.leaf 0))
          (.leaf 18010)
          (.leaf 13240)
        )
        (.node
          (.node (.leaf 36378) (.leaf 21286) (.leaf 0) (.leaf 0))
          (.leaf 52055)
          (.leaf 7905)
          (.leaf 69585)
        )
        (.node
          (.node (.leaf 36232) (.leaf 7661) (.leaf 0) (.leaf 0))
          (.leaf 6921)
          (.leaf 30674)
          (.leaf 20739)
        )
        (.node
          (.node (.leaf 8702) (.leaf 19869) (.leaf 0) (.leaf 0))
          (.leaf 23736)
          (.leaf 34490)
          (.leaf 19117)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24887) (.leaf 19408) (.leaf 0) (.leaf 0))
          (.node (.leaf 21549) (.leaf 34558) (.leaf 0) (.leaf 0))
          (.leaf 6545)
          (.leaf 88006)
        )
        (.node
          (.node (.leaf 37238) (.leaf 17015) (.leaf 0) (.leaf 0))
          (.node (.leaf 6688) (.leaf 128313) (.leaf 0) (.leaf 0))
          (.leaf 17261)
          (.leaf 22885)
        )
        (.node
          (.node (.leaf 16035) (.leaf 14961) (.leaf 0) (.leaf 0))
          (.leaf 26885)
          (.leaf 65633)
          (.leaf 13177)
        )
        (.node
          (.node (.leaf 37384) (.leaf 66215) (.leaf 0) (.leaf 0))
          (.leaf 70061)
          (.leaf 19139)
          (.leaf 72430)
        )
      )
      (.node
        (.node
          (.node (.leaf 22188) (.leaf 10337) (.leaf 0) (.leaf 0))
          (.node (.leaf 19805) (.leaf 20522) (.leaf 0) (.leaf 0))
          (.leaf 42564)
          (.leaf 107053)
        )
        (.node
          (.node (.leaf 7018) (.leaf 103536) (.leaf 0) (.leaf 0))
          (.node (.leaf 39043) (.leaf 32426) (.leaf 0) (.leaf 0))
          (.leaf 22283)
          (.leaf 16357)
        )
        (.node
          (.node (.leaf 37179) (.leaf 28700) (.leaf 0) (.leaf 0))
          (.leaf 31043)
          (.leaf 10878)
          (.leaf 88798)
        )
        (.node
          (.node (.leaf 41160) (.leaf 11953) (.leaf 0) (.leaf 0))
          (.leaf 11897)
          (.leaf 17187)
          (.leaf 35591)
        )
      )
      (.node
        (.node
          (.node (.leaf 13532) (.leaf 28850) (.leaf 0) (.leaf 0))
          (.node (.leaf 12779) (.leaf 28582) (.leaf 0) (.leaf 0))
          (.leaf 63786)
          (.leaf 8082)
        )
        (.node
          (.node (.leaf 57336) (.leaf 41344) (.leaf 0) (.leaf 0))
          (.leaf 144708)
          (.leaf 12116)
          (.leaf 24398)
        )
        (.node
          (.node (.leaf 29219) (.leaf 13636) (.leaf 0) (.leaf 0))
          (.leaf 17605)
          (.leaf 62653)
          (.leaf 41500)
        )
        (.node
          (.node (.leaf 7934) (.leaf 31563) (.leaf 0) (.leaf 0))
          (.leaf 67259)
          (.leaf 23916)
          (.leaf 35759)
        )
      )
      (.node
        (.node
          (.node (.leaf 76343) (.leaf 41893) (.leaf 0) (.leaf 0))
          (.node (.leaf 19530) (.leaf 16669) (.leaf 0) (.leaf 0))
          (.leaf 12558)
          (.leaf 17569)
        )
        (.node
          (.node (.leaf 45077) (.leaf 11044) (.leaf 0) (.leaf 0))
          (.leaf 8920)
          (.leaf 34303)
          (.leaf 27532)
        )
        (.node
          (.node (.leaf 14617) (.leaf 50003) (.leaf 0) (.leaf 0))
          (.leaf 21654)
          (.leaf 37873)
          (.leaf 6031)
        )
        (.node
          (.node (.leaf 83483) (.leaf 27069) (.leaf 0) (.leaf 0))
          (.leaf 66081)
          (.leaf 6198)
          (.leaf 33546)
        )
      )
    )
  )

@[expose] def kl12_p34_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31366) (.leaf 14110) (.leaf 0) (.leaf 0))
          (.node (.leaf 6251) (.leaf 41127) (.leaf 0) (.leaf 0))
          (.leaf 56055)
          (.leaf 25035)
        )
        (.node
          (.node (.leaf 11485) (.leaf 34935) (.leaf 0) (.leaf 0))
          (.node (.leaf 16672) (.leaf 24691) (.leaf 0) (.leaf 0))
          (.leaf 46164)
          (.leaf 6248)
        )
        (.node
          (.node (.leaf 143603) (.leaf 38522) (.leaf 0) (.leaf 0))
          (.leaf 67150)
          (.leaf 7195)
          (.leaf 16976)
        )
        (.node
          (.node (.leaf 25985) (.leaf 9821) (.leaf 0) (.leaf 0))
          (.leaf 15196)
          (.leaf 50207)
          (.leaf 45155)
        )
      )
      (.node
        (.node
          (.node (.leaf 28533) (.leaf 51458) (.leaf 0) (.leaf 0))
          (.node (.leaf 47791) (.leaf 29601) (.leaf 0) (.leaf 0))
          (.leaf 35898)
          (.leaf 8572)
        )
        (.node
          (.node (.leaf 106749) (.leaf 32549) (.leaf 0) (.leaf 0))
          (.node (.leaf 18768) (.leaf 17302) (.leaf 0) (.leaf 0))
          (.leaf 10982)
          (.leaf 33845)
        )
        (.node
          (.node (.leaf 52590) (.leaf 8809) (.leaf 0) (.leaf 0))
          (.leaf 9659)
          (.leaf 32635)
          (.leaf 30112)
        )
        (.node
          (.node (.leaf 11783) (.leaf 52943) (.leaf 0) (.leaf 0))
          (.leaf 18568)
          (.leaf 36156)
          (.leaf 7887)
        )
      )
      (.node
        (.node
          (.node (.leaf 23249) (.leaf 21474) (.leaf 0) (.leaf 0))
          (.node (.leaf 26130) (.leaf 31371) (.leaf 0) (.leaf 0))
          (.leaf 9966)
          (.leaf 60254)
        )
        (.node
          (.node (.leaf 26858) (.leaf 15070) (.leaf 0) (.leaf 0))
          (.node (.leaf 6794) (.leaf 49540) (.leaf 0) (.leaf 0))
          (.leaf 20829)
          (.leaf 20796)
        )
        (.node
          (.node (.leaf 10190) (.leaf 13823) (.leaf 0) (.leaf 0))
          (.leaf 36368)
          (.leaf 57460)
          (.leaf 11987)
        )
        (.node
          (.node (.leaf 36250) (.leaf 50702) (.leaf 0) (.leaf 0))
          (.leaf 29728)
          (.leaf 25533)
          (.leaf 31516)
        )
      )
      (.node
        (.node
          (.node (.leaf 23138) (.leaf 10955) (.leaf 0) (.leaf 0))
          (.node (.leaf 18803) (.leaf 29917) (.leaf 0) (.leaf 0))
          (.leaf 137165)
          (.leaf 69688)
        )
        (.node
          (.node (.leaf 8326) (.leaf 443996) (.leaf 0) (.leaf 0))
          (.leaf 35966)
          (.leaf 45657)
          (.leaf 15158)
        )
        (.node
          (.node (.leaf 22752) (.leaf 35462) (.leaf 0) (.leaf 0))
          (.leaf 23986)
          (.leaf 10820)
          (.leaf 91010)
        )
        (.node
          (.node (.leaf 47369) (.leaf 7293) (.leaf 0) (.leaf 0))
          (.leaf 11168)
          (.leaf 30225)
          (.leaf 81361)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6638) (.leaf 44514) (.leaf 0) (.leaf 0))
          (.node (.leaf 48448) (.leaf 57823) (.leaf 0) (.leaf 0))
          (.leaf 37150)
          (.leaf 26519)
        )
        (.node
          (.node (.leaf 25065) (.leaf 47992) (.leaf 0) (.leaf 0))
          (.node (.leaf 30813) (.leaf 16268) (.leaf 0) (.leaf 0))
          (.leaf 6827)
          (.leaf 50954)
        )
        (.node
          (.node (.leaf 50987) (.leaf 8083) (.leaf 0) (.leaf 0))
          (.leaf 31116)
          (.leaf 14314)
          (.leaf 100408)
        )
        (.node
          (.node (.leaf 11780) (.leaf 17296) (.leaf 0) (.leaf 0))
          (.leaf 208678)
          (.leaf 69893)
          (.leaf 9361)
        )
      )
      (.node
        (.node
          (.node (.leaf 45320) (.leaf 69371) (.leaf 0) (.leaf 0))
          (.node (.leaf 75768) (.leaf 7505) (.leaf 0) (.leaf 0))
          (.leaf 12519)
          (.leaf 23232)
        )
        (.node
          (.node (.leaf 18711) (.leaf 5913) (.leaf 0) (.leaf 0))
          (.node (.leaf 25553) (.leaf 31346) (.leaf 0) (.leaf 0))
          (.leaf 108267)
          (.leaf 29947)
        )
        (.node
          (.node (.leaf 6734) (.leaf 24289) (.leaf 0) (.leaf 0))
          (.leaf 45963)
          (.leaf 23293)
          (.leaf 9940)
        )
        (.node
          (.node (.leaf 15460) (.leaf 30393) (.leaf 0) (.leaf 0))
          (.leaf 28411)
          (.leaf 9260)
          (.leaf 50445)
        )
      )
      (.node
        (.node
          (.node (.leaf 30636) (.leaf 23643) (.leaf 0) (.leaf 0))
          (.node (.leaf 8447) (.leaf 68595) (.leaf 0) (.leaf 0))
          (.leaf 53503)
          (.leaf 41180)
        )
        (.node
          (.node (.leaf 9196) (.leaf 37008) (.leaf 0) (.leaf 0))
          (.node (.leaf 24899) (.leaf 29279) (.leaf 0) (.leaf 0))
          (.leaf 34709)
          (.leaf 7815)
        )
        (.node
          (.node (.leaf 106453) (.leaf 18434) (.leaf 0) (.leaf 0))
          (.leaf 29986)
          (.leaf 8638)
          (.leaf 18044)
        )
        (.node
          (.node (.leaf 30061) (.leaf 9453) (.leaf 0) (.leaf 0))
          (.leaf 21899)
          (.leaf 29550)
          (.leaf 56679)
        )
      )
      (.node
        (.node
          (.node (.leaf 9601) (.leaf 15071) (.leaf 0) (.leaf 0))
          (.node (.leaf 60962) (.leaf 46182) (.leaf 0) (.leaf 0))
          (.leaf 69690)
          (.leaf 10324)
        )
        (.node
          (.node (.leaf 77556) (.leaf 90727) (.leaf 0) (.leaf 0))
          (.leaf 20451)
          (.leaf 10374)
          (.leaf 129187)
        )
        (.node
          (.node (.leaf 49704) (.leaf 14150) (.leaf 0) (.leaf 0))
          (.leaf 8772)
          (.leaf 66628)
          (.leaf 27601)
        )
        (.node
          (.node (.leaf 6947) (.leaf 211320) (.leaf 0) (.leaf 0))
          (.leaf 16891)
          (.leaf 25228)
          (.leaf 13481)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41880) (.leaf 100539) (.leaf 0) (.leaf 0))
          (.node (.leaf 19673) (.leaf 9941) (.leaf 0) (.leaf 0))
          (.leaf 15534)
          (.leaf 76232)
        )
        (.node
          (.node (.leaf 108211) (.leaf 22532) (.leaf 0) (.leaf 0))
          (.node (.leaf 6875) (.leaf 82042) (.leaf 0) (.leaf 0))
          (.leaf 92372)
          (.leaf 25597)
        )
        (.node
          (.node (.leaf 6460) (.leaf 62933) (.leaf 0) (.leaf 0))
          (.leaf 35965)
          (.leaf 19414)
          (.leaf 14802)
        )
        (.node
          (.node (.leaf 20007) (.leaf 115550) (.leaf 0) (.leaf 0))
          (.leaf 51644)
          (.leaf 13624)
          (.leaf 14988)
        )
      )
      (.node
        (.node
          (.node (.leaf 54538) (.leaf 20747) (.leaf 0) (.leaf 0))
          (.node (.leaf 9874) (.leaf 29850) (.leaf 0) (.leaf 0))
          (.leaf 11508)
          (.leaf 43577)
        )
        (.node
          (.node (.leaf 16597) (.leaf 19864) (.leaf 0) (.leaf 0))
          (.node (.leaf 38557) (.leaf 38642) (.leaf 0) (.leaf 0))
          (.leaf 52306)
          (.leaf 10084)
        )
        (.node
          (.node (.leaf 50132) (.leaf 52862) (.leaf 0) (.leaf 0))
          (.leaf 27960)
          (.leaf 81954)
          (.leaf 59603)
        )
        (.node
          (.node (.leaf 26302) (.leaf 20214) (.leaf 0) (.leaf 0))
          (.leaf 6909)
          (.leaf 68702)
          (.leaf 21189)
        )
      )
      (.node
        (.node
          (.node (.leaf 13704) (.leaf 41990) (.leaf 0) (.leaf 0))
          (.node (.leaf 117100) (.leaf 79782) (.leaf 0) (.leaf 0))
          (.leaf 29522)
          (.leaf 12564)
        )
        (.node
          (.node (.leaf 18388) (.leaf 27768) (.leaf 0) (.leaf 0))
          (.leaf 95750)
          (.leaf 10142)
          (.leaf 45593)
        )
        (.node
          (.node (.leaf 47458) (.leaf 7476) (.leaf 0) (.leaf 0))
          (.leaf 12741)
          (.leaf 17288)
          (.leaf 33040)
        )
        (.node
          (.node (.leaf 15096) (.leaf 24127) (.leaf 0) (.leaf 0))
          (.leaf 72818)
          (.leaf 52213)
          (.leaf 6162)
        )
      )
      (.node
        (.node
          (.node (.leaf 64014) (.leaf 25179) (.leaf 0) (.leaf 0))
          (.node (.leaf 54196) (.leaf 9303) (.leaf 0) (.leaf 0))
          (.leaf 6236)
          (.leaf 30631)
        )
        (.node
          (.node (.leaf 20098) (.leaf 16074) (.leaf 0) (.leaf 0))
          (.leaf 10337)
          (.leaf 30148)
          (.leaf 31480)
        )
        (.node
          (.node (.leaf 6795) (.leaf 65240) (.leaf 0) (.leaf 0))
          (.leaf 42006)
          (.leaf 21943)
          (.leaf 17020)
        )
        (.node
          (.node (.leaf 15250) (.leaf 21371) (.leaf 0) (.leaf 0))
          (.leaf 40495)
          (.leaf 9072)
          (.leaf 34329)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22136) (.leaf 11766) (.leaf 0) (.leaf 0))
          (.node (.leaf 11269) (.leaf 15912) (.leaf 0) (.leaf 0))
          (.leaf 25464)
          (.leaf 33605)
        )
        (.node
          (.node (.leaf 11821) (.leaf 62474) (.leaf 0) (.leaf 0))
          (.node (.leaf 26285) (.leaf 110887) (.leaf 0) (.leaf 0))
          (.leaf 25407)
          (.leaf 10282)
        )
        (.node
          (.node (.leaf 26228) (.leaf 23234) (.leaf 0) (.leaf 0))
          (.leaf 37459)
          (.leaf 6088)
          (.leaf 81199)
        )
        (.node
          (.node (.leaf 44312) (.leaf 5785) (.leaf 0) (.leaf 0))
          (.leaf 7250)
          (.leaf 41060)
          (.leaf 33757)
        )
      )
      (.node
        (.node
          (.node (.leaf 6184) (.leaf 67521) (.leaf 0) (.leaf 0))
          (.node (.leaf 27136) (.leaf 19917) (.leaf 0) (.leaf 0))
          (.leaf 38785)
          (.leaf 9410)
        )
        (.node
          (.node (.leaf 26233) (.leaf 52379) (.leaf 0) (.leaf 0))
          (.node (.leaf 87306) (.leaf 6325) (.leaf 0) (.leaf 0))
          (.leaf 12132)
          (.leaf 13628)
        )
        (.node
          (.node (.leaf 41873) (.leaf 10013) (.leaf 0) (.leaf 0))
          (.leaf 17855)
          (.leaf 76753)
          (.leaf 58577)
        )
        (.node
          (.node (.leaf 7294) (.leaf 64745) (.leaf 0) (.leaf 0))
          (.leaf 42049)
          (.leaf 21914)
          (.leaf 22286)
        )
      )
      (.node
        (.node
          (.node (.leaf 29810) (.leaf 29272) (.leaf 0) (.leaf 0))
          (.node (.leaf 22741) (.leaf 9357) (.leaf 0) (.leaf 0))
          (.leaf 11614)
          (.leaf 84294)
        )
        (.node
          (.node (.leaf 24098) (.leaf 10626) (.leaf 0) (.leaf 0))
          (.leaf 9511)
          (.leaf 83473)
          (.leaf 21802)
        )
        (.node
          (.node (.leaf 13573) (.leaf 41519) (.leaf 0) (.leaf 0))
          (.leaf 23067)
          (.leaf 32369)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 69652) (.leaf 23207) (.leaf 0) (.leaf 0))
          (.leaf 131997)
          (.leaf 10342)
          (.leaf 27093)
        )
      )
      (.node
        (.node
          (.node (.leaf 117208) (.leaf 11277) (.leaf 0) (.leaf 0))
          (.node (.leaf 8625) (.leaf 32220) (.leaf 0) (.leaf 0))
          (.leaf 25279)
          (.leaf 38918)
        )
        (.node
          (.node (.leaf 26479) (.leaf 35764) (.leaf 0) (.leaf 0))
          (.leaf 57216)
          (.leaf 45010)
          (.leaf 10292)
        )
        (.node
          (.node (.leaf 57430) (.leaf 61803) (.leaf 0) (.leaf 0))
          (.leaf 23910)
          (.leaf 19690)
          (.leaf 32373)
        )
        (.node
          (.node (.leaf 43963) (.leaf 20701) (.leaf 0) (.leaf 0))
          (.leaf 8060)
          (.leaf 33476)
          (.leaf 28188)
        )
      )
    )
  )

@[expose] def kl12_p34_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25746) (.leaf 24610) (.leaf 0) (.leaf 0))
          (.node (.leaf 287217) (.leaf 32136) (.leaf 0) (.leaf 0))
          (.leaf 49491)
          (.leaf 13174)
        )
        (.node
          (.node (.leaf 29208) (.leaf 37167) (.leaf 0) (.leaf 0))
          (.node (.leaf 25561) (.leaf 7282) (.leaf 0) (.leaf 0))
          (.leaf 18085)
          (.leaf 140762)
        )
        (.node
          (.node (.leaf 22770) (.leaf 13159) (.leaf 0) (.leaf 0))
          (.leaf 16865)
          (.leaf 116825)
          (.leaf 24981)
        )
        (.node
          (.node (.leaf 12830) (.leaf 35916) (.leaf 0) (.leaf 0))
          (.leaf 23446)
          (.leaf 27026)
          (.leaf 8788)
        )
      )
      (.node
        (.node
          (.node (.leaf 17039) (.leaf 22077) (.leaf 0) (.leaf 0))
          (.node (.leaf 47436) (.leaf 10588) (.leaf 0) (.leaf 0))
          (.leaf 4819)
          (.leaf 47890)
        )
        (.node
          (.node (.leaf 56353) (.leaf 6818) (.leaf 0) (.leaf 0))
          (.node (.leaf 6871) (.leaf 37562) (.leaf 0) (.leaf 0))
          (.leaf 25052)
          (.leaf 31637)
        )
        (.node
          (.node (.leaf 17492) (.leaf 17659) (.leaf 0) (.leaf 0))
          (.leaf 58373)
          (.leaf 33853)
          (.leaf 8961)
        )
        (.node
          (.node (.leaf 77915) (.leaf 49783) (.leaf 0) (.leaf 0))
          (.leaf 29243)
          (.leaf 9886)
          (.leaf 32842)
        )
      )
      (.node
        (.node
          (.node (.leaf 27285) (.leaf 16858) (.leaf 0) (.leaf 0))
          (.node (.leaf 9367) (.leaf 16144) (.leaf 0) (.leaf 0))
          (.leaf 31786)
          (.leaf 37299)
        )
        (.node
          (.node (.leaf 8343) (.leaf 198972) (.leaf 0) (.leaf 0))
          (.node (.leaf 57794) (.leaf 150459) (.leaf 0) (.leaf 0))
          (.leaf 30035)
          (.leaf 14455)
        )
        (.node
          (.node (.leaf 20476) (.leaf 22833) (.leaf 0) (.leaf 0))
          (.leaf 44530)
          (.leaf 7117)
          (.leaf 59284)
        )
        (.node
          (.node (.leaf 36145) (.leaf 6441) (.leaf 0) (.leaf 0))
          (.leaf 6895)
          (.leaf 27770)
          (.leaf 23916)
        )
      )
      (.node
        (.node
          (.node (.leaf 7115) (.leaf 52742) (.leaf 0) (.leaf 0))
          (.node (.leaf 16680) (.leaf 34610) (.leaf 0) (.leaf 0))
          (.leaf 25922)
          (.leaf 9993)
        )
        (.node
          (.node (.leaf 44948) (.leaf 39533) (.leaf 0) (.leaf 0))
          (.leaf 49659)
          (.leaf 15928)
          (.leaf 13204)
        )
        (.node
          (.node (.leaf 112085) (.leaf 12614) (.leaf 0) (.leaf 0))
          (.leaf 56215)
          (.leaf 43876)
          (.leaf 76906)
        )
        (.node
          (.node (.leaf 12403) (.leaf 76506) (.leaf 0) (.leaf 0))
          (.leaf 59449)
          (.leaf 24181)
          (.leaf 38365)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72842) (.leaf 35888) (.leaf 0) (.leaf 0))
          (.node (.leaf 59271) (.leaf 8057) (.leaf 0) (.leaf 0))
          (.leaf 14470)
          (.leaf 25426)
        )
        (.node
          (.node (.leaf 17084) (.leaf 25482) (.leaf 0) (.leaf 0))
          (.node (.leaf 13283) (.leaf 18053) (.leaf 0) (.leaf 0))
          (.leaf 102816)
          (.leaf 45001)
        )
        (.node
          (.node (.leaf 9471) (.leaf 89123) (.leaf 0) (.leaf 0))
          (.leaf 35066)
          (.leaf 19120)
          (.leaf 32749)
        )
        (.node
          (.node (.leaf 17398) (.leaf 32336) (.leaf 0) (.leaf 0))
          (.leaf 32056)
          (.leaf 19808)
          (.leaf 155980)
        )
      )
      (.node
        (.node
          (.node (.leaf 30623) (.leaf 15727) (.leaf 0) (.leaf 0))
          (.node (.leaf 7818) (.leaf 34970) (.leaf 0) (.leaf 0))
          (.leaf 50127)
          (.leaf 32845)
        )
        (.node
          (.node (.leaf 22137) (.leaf 42070) (.leaf 0) (.leaf 0))
          (.node (.leaf 15309) (.leaf 25481) (.leaf 0) (.leaf 0))
          (.leaf 66668)
          (.leaf 7708)
        )
        (.node
          (.node (.leaf 94337) (.leaf 49012) (.leaf 0) (.leaf 0))
          (.leaf 89038)
          (.leaf 8858)
          (.leaf 26647)
        )
        (.node
          (.node (.leaf 25755) (.leaf 6454) (.leaf 0) (.leaf 0))
          (.leaf 22717)
          (.leaf 57163)
          (.leaf 39170)
        )
      )
      (.node
        (.node
          (.node (.leaf 21275) (.leaf 36666) (.leaf 0) (.leaf 0))
          (.node (.leaf 145922) (.leaf 19466) (.leaf 0) (.leaf 0))
          (.leaf 61174)
          (.leaf 6869)
        )
        (.node
          (.node (.leaf 72887) (.leaf 54833) (.leaf 0) (.leaf 0))
          (.node (.leaf 22279) (.leaf 38536) (.leaf 0) (.leaf 0))
          (.leaf 9293)
          (.leaf 21766)
        )
        (.node
          (.node (.leaf 31915) (.leaf 18001) (.leaf 0) (.leaf 0))
          (.leaf 7964)
          (.leaf 32530)
          (.leaf 18252)
        )
        (.node
          (.node (.leaf 15110) (.leaf 94058) (.leaf 0) (.leaf 0))
          (.leaf 34671)
          (.leaf 37611)
          (.leaf 8702)
        )
      )
      (.node
        (.node
          (.node (.leaf 28512) (.leaf 20538) (.leaf 0) (.leaf 0))
          (.node (.leaf 40406) (.leaf 32814) (.leaf 0) (.leaf 0))
          (.leaf 5929)
          (.leaf 45659)
        )
        (.node
          (.node (.leaf 66534) (.leaf 6108) (.leaf 0) (.leaf 0))
          (.leaf 8630)
          (.leaf 18798)
          (.leaf 26484)
        )
        (.node
          (.node (.leaf 13142) (.leaf 14566) (.leaf 0) (.leaf 0))
          (.leaf 23206)
          (.leaf 104806)
          (.leaf 12472)
        )
        (.node
          (.node (.leaf 35875) (.leaf 71738) (.leaf 0) (.leaf 0))
          (.leaf 27536)
          (.leaf 15322)
          (.leaf 44477)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45348) (.leaf 8858) (.leaf 0) (.leaf 0))
          (.node (.leaf 6296) (.leaf 75252) (.leaf 0) (.leaf 0))
          (.leaf 50576)
          (.leaf 29332)
        )
        (.node
          (.node (.leaf 12963) (.leaf 17337) (.leaf 0) (.leaf 0))
          (.node (.leaf 23003) (.leaf 29987) (.leaf 0) (.leaf 0))
          (.leaf 35344)
          (.leaf 9246)
        )
        (.node
          (.node (.leaf 58398) (.leaf 91754) (.leaf 0) (.leaf 0))
          (.leaf 22172)
          (.leaf 13536)
          (.leaf 51228)
        )
        (.node
          (.node (.leaf 34001) (.leaf 16712) (.leaf 0) (.leaf 0))
          (.leaf 6425)
          (.leaf 29820)
          (.leaf 23526)
        )
      )
      (.node
        (.node
          (.node (.leaf 8031) (.leaf 46253) (.leaf 0) (.leaf 0))
          (.node (.leaf 71013) (.leaf 41375) (.leaf 0) (.leaf 0))
          (.leaf 29004)
          (.leaf 16550)
        )
        (.node
          (.node (.leaf 32204) (.leaf 23913) (.leaf 0) (.leaf 0))
          (.node (.leaf 21830) (.leaf 19817) (.leaf 0) (.leaf 0))
          (.leaf 6755)
          (.leaf 49348)
        )
        (.node
          (.node (.leaf 28319) (.leaf 6921) (.leaf 0) (.leaf 0))
          (.leaf 15580)
          (.leaf 16375)
          (.leaf 71870)
        )
        (.node
          (.node (.leaf 13206) (.leaf 39651) (.leaf 0) (.leaf 0))
          (.leaf 82420)
          (.leaf 132172)
          (.leaf 8497)
        )
      )
      (.node
        (.node
          (.node (.leaf 50301) (.leaf 29698) (.leaf 0) (.leaf 0))
          (.node (.leaf 66879) (.leaf 7396) (.leaf 0) (.leaf 0))
          (.leaf 9827)
          (.leaf 26110)
        )
        (.node
          (.node (.leaf 21235) (.leaf 7406) (.leaf 0) (.leaf 0))
          (.leaf 52770)
          (.leaf 114888)
          (.leaf 43171)
        )
        (.node
          (.node (.leaf 8083) (.leaf 19380) (.leaf 0) (.leaf 0))
          (.leaf 114302)
          (.leaf 22357)
          (.leaf 16730)
        )
        (.node
          (.node (.leaf 19807) (.leaf 29934) (.leaf 0) (.leaf 0))
          (.leaf 44696)
          (.leaf 7768)
          (.leaf 27952)
        )
      )
      (.node
        (.node
          (.node (.leaf 40441) (.leaf 14142) (.leaf 0) (.leaf 0))
          (.node (.leaf 5709) (.leaf 61465) (.leaf 0) (.leaf 0))
          (.leaf 32103)
          (.leaf 35866)
        )
        (.node
          (.node (.leaf 14144) (.leaf 57860) (.leaf 0) (.leaf 0))
          (.leaf 19753)
          (.leaf 25271)
          (.leaf 7938)
        )
        (.node
          (.node (.leaf 73556) (.leaf 27000) (.leaf 0) (.leaf 0))
          (.leaf 29457)
          (.leaf 7078)
          (.leaf 20566)
        )
        (.node
          (.node (.leaf 31032) (.leaf 11993) (.leaf 0) (.leaf 0))
          (.leaf 9968)
          (.leaf 24614)
          (.leaf 103067)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10975) (.leaf 43263) (.leaf 0) (.leaf 0))
          (.node (.leaf 21130) (.leaf 32749) (.leaf 0) (.leaf 0))
          (.leaf 34587)
          (.leaf 8707)
        )
        (.node
          (.node (.leaf 57703) (.leaf 20306) (.leaf 0) (.leaf 0))
          (.node (.leaf 42386) (.leaf 8159) (.leaf 0) (.leaf 0))
          (.leaf 8018)
          (.leaf 21366)
        )
        (.node
          (.node (.leaf 21325) (.leaf 20211) (.leaf 0) (.leaf 0))
          (.leaf 12470)
          (.leaf 56229)
          (.leaf 57209)
        )
        (.node
          (.node (.leaf 5541) (.leaf 128497) (.leaf 0) (.leaf 0))
          (.leaf 30031)
          (.leaf 21662)
          (.leaf 14567)
        )
      )
      (.node
        (.node
          (.node (.leaf 36140) (.leaf 71462) (.leaf 0) (.leaf 0))
          (.node (.leaf 32957) (.leaf 8821) (.leaf 0) (.leaf 0))
          (.leaf 9288)
          (.leaf 69679)
        )
        (.node
          (.node (.leaf 30542) (.leaf 14403) (.leaf 0) (.leaf 0))
          (.node (.leaf 5368) (.leaf 53830) (.leaf 0) (.leaf 0))
          (.leaf 62664)
          (.leaf 31393)
        )
        (.node
          (.node (.leaf 6531) (.leaf 135824) (.leaf 0) (.leaf 0))
          (.leaf 60010)
          (.leaf 33492)
          (.leaf 7337)
        )
        (.node
          (.node (.leaf 22799) (.leaf 64222) (.leaf 0) (.leaf 0))
          (.leaf 31475)
          (.leaf 13400)
          (.leaf 21074)
        )
      )
      (.node
        (.node
          (.node (.leaf 64954) (.leaf 11136) (.leaf 0) (.leaf 0))
          (.node (.leaf 18193) (.leaf 42127) (.leaf 0) (.leaf 0))
          (.leaf 15986)
          (.leaf 41503)
        )
        (.node
          (.node (.leaf 15807) (.leaf 22845) (.leaf 0) (.leaf 0))
          (.leaf 41653)
          (.leaf 54305)
          (.leaf 13817)
        )
        (.node
          (.node (.leaf 65764) (.leaf 35816) (.leaf 0) (.leaf 0))
          (.leaf 18406)
          (.leaf 18517)
          (.leaf 46037)
        )
        (.node
          (.node (.leaf 26955) (.leaf 15686) (.leaf 0) (.leaf 0))
          (.leaf 8059)
          (.leaf 51423)
          (.leaf 29813)
        )
      )
      (.node
        (.node
          (.node (.leaf 9884) (.leaf 29711) (.leaf 0) (.leaf 0))
          (.node (.leaf 59303) (.leaf 45383) (.leaf 0) (.leaf 0))
          (.leaf 35665)
          (.leaf 10433)
        )
        (.node
          (.node (.leaf 14473) (.leaf 34156) (.leaf 0) (.leaf 0))
          (.leaf 32880)
          (.leaf 7285)
          (.leaf 30438)
        )
        (.node
          (.node (.leaf 99069) (.leaf 8460) (.leaf 0) (.leaf 0))
          (.leaf 10087)
          (.leaf 21758)
          (.leaf 19783)
        )
        (.node
          (.node (.leaf 16017) (.leaf 26496) (.leaf 0) (.leaf 0))
          (.leaf 145919)
          (.leaf 35000)
          (.leaf 9008)
        )
      )
    )
  )

@[expose] def kl12_p34_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17208) (.leaf 23253) (.leaf 0) (.leaf 0))
          (.node (.leaf 20787) (.leaf 8416) (.leaf 0) (.leaf 0))
          (.leaf 7712)
          (.leaf 89217)
        )
        (.node
          (.node (.leaf 48315) (.leaf 6713) (.leaf 0) (.leaf 0))
          (.node (.leaf 11890) (.leaf 49514) (.leaf 0) (.leaf 0))
          (.leaf 11913)
          (.leaf 35693)
        )
        (.node
          (.node (.leaf 16614) (.leaf 46715) (.leaf 0) (.leaf 0))
          (.leaf 28823)
          (.leaf 61369)
          (.leaf 10928)
        )
        (.node
          (.node (.leaf 66569) (.leaf 39116) (.leaf 0) (.leaf 0))
          (.leaf 21672)
          (.leaf 23391)
          (.leaf 71537)
        )
      )
      (.node
        (.node
          (.node (.leaf 40390) (.leaf 12638) (.leaf 0) (.leaf 0))
          (.node (.leaf 18844) (.leaf 20511) (.leaf 0) (.leaf 0))
          (.leaf 114156)
          (.leaf 35954)
        )
        (.node
          (.node (.leaf 8413) (.leaf 30924) (.leaf 0) (.leaf 0))
          (.node (.leaf 216819) (.leaf 60198) (.leaf 0) (.leaf 0))
          (.leaf 21365)
          (.leaf 29754)
        )
        (.node
          (.node (.leaf 16703) (.leaf 38254) (.leaf 0) (.leaf 0))
          (.leaf 45660)
          (.leaf 9329)
          (.leaf 48566)
        )
        (.node
          (.node (.leaf 84462) (.leaf 8191) (.leaf 0) (.leaf 0))
          (.leaf 12233)
          (.leaf 28585)
          (.leaf 25365)
        )
      )
      (.node
        (.node
          (.node (.leaf 7736) (.leaf 38960) (.leaf 0) (.leaf 0))
          (.node (.leaf 16215) (.leaf 26768) (.leaf 0) (.leaf 0))
          (.leaf 45330)
          (.leaf 9172)
        )
        (.node
          (.node (.leaf 40837) (.leaf 21300) (.leaf 0) (.leaf 0))
          (.node (.leaf 37217) (.leaf 13114) (.leaf 0) (.leaf 0))
          (.leaf 6681)
          (.leaf 18363)
        )
        (.node
          (.node (.leaf 22635) (.leaf 16056) (.leaf 0) (.leaf 0))
          (.leaf 11538)
          (.leaf 62553)
          (.leaf 76715)
        )
        (.node
          (.node (.leaf 4771) (.leaf 183030) (.leaf 0) (.leaf 0))
          (.leaf 42738)
          (.leaf 19322)
          (.leaf 13764)
        )
      )
      (.node
        (.node
          (.node (.leaf 32747) (.leaf 104011) (.leaf 0) (.leaf 0))
          (.node (.leaf 22905) (.leaf 7169) (.leaf 0) (.leaf 0))
          (.leaf 14603)
          (.leaf 88995)
        )
        (.node
          (.node (.leaf 32169) (.leaf 45906) (.leaf 0) (.leaf 0))
          (.leaf 8090)
          (.leaf 75155)
          (.leaf 23936)
        )
        (.node
          (.node (.leaf 8608) (.leaf 42100) (.leaf 0) (.leaf 0))
          (.leaf 24788)
          (.leaf 18426)
          (.leaf 6534)
        )
        (.node
          (.node (.leaf 21796) (.leaf 98097) (.leaf 0) (.leaf 0))
          (.leaf 31467)
          (.leaf 31637)
          (.leaf 22130)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28277) (.leaf 42914) (.leaf 0) (.leaf 0))
          (.node (.leaf 7859) (.leaf 69650) (.leaf 0) (.leaf 0))
          (.leaf 52920)
          (.leaf 18750)
        )
        (.node
          (.node (.leaf 7484) (.leaf 77749) (.leaf 0) (.leaf 0))
          (.node (.leaf 18562) (.leaf 22283) (.leaf 0) (.leaf 0))
          (.leaf 18820)
          (.leaf 8799)
        )
        (.node
          (.node (.leaf 32049) (.leaf 34196) (.leaf 0) (.leaf 0))
          (.leaf 56590)
          (.leaf 9771)
          (.leaf 16730)
        )
        (.node
          (.node (.leaf 23932) (.leaf 14502) (.leaf 0) (.leaf 0))
          (.leaf 14412)
          (.leaf 49950)
          (.leaf 43667)
        )
      )
      (.node
        (.node
          (.node (.leaf 11034) (.leaf 17471) (.leaf 0) (.leaf 0))
          (.node (.leaf 188798) (.leaf 22601) (.leaf 0) (.leaf 0))
          (.leaf 49617)
          (.leaf 15905)
        )
        (.node
          (.node (.leaf 43478) (.leaf 50116) (.leaf 0) (.leaf 0))
          (.node (.leaf 30320) (.leaf 7684) (.leaf 0) (.leaf 0))
          (.leaf 13897)
          (.leaf 69311)
        )
        (.node
          (.node (.leaf 21024) (.leaf 13064) (.leaf 0) (.leaf 0))
          (.leaf 15560)
          (.leaf 157594)
          (.leaf 29135)
        )
        (.node
          (.node (.leaf 12338) (.leaf 38081) (.leaf 0) (.leaf 0))
          (.leaf 15452)
          (.leaf 40890)
          (.leaf 8781)
        )
      )
      (.node
        (.node
          (.node (.leaf 12946) (.leaf 20856) (.leaf 0) (.leaf 0))
          (.node (.leaf 126973) (.leaf 17172) (.leaf 0) (.leaf 0))
          (.leaf 4799)
          (.leaf 40606)
        )
        (.node
          (.node (.leaf 124924) (.leaf 6410) (.leaf 0) (.leaf 0))
          (.node (.leaf 7629) (.leaf 31120) (.leaf 0) (.leaf 0))
          (.leaf 19456)
          (.leaf 30972)
        )
        (.node
          (.node (.leaf 27334) (.leaf 26720) (.leaf 0) (.leaf 0))
          (.leaf 47001)
          (.leaf 41704)
          (.leaf 7834)
        )
        (.node
          (.node (.leaf 61435) (.leaf 38497) (.leaf 0) (.leaf 0))
          (.leaf 19502)
          (.leaf 12029)
          (.leaf 38514)
        )
      )
      (.node
        (.node
          (.node (.leaf 40246) (.leaf 20175) (.leaf 0) (.leaf 0))
          (.node (.leaf 11033) (.leaf 17977) (.leaf 0) (.leaf 0))
          (.leaf 24743)
          (.leaf 39424)
        )
        (.node
          (.node (.leaf 7175) (.leaf 86544) (.leaf 0) (.leaf 0))
          (.leaf 36116)
          (.leaf 17932)
          (.leaf 9452)
        )
        (.node
          (.node (.leaf 32703) (.leaf 22933) (.leaf 0) (.leaf 0))
          (.leaf 64107)
          (.leaf 6229)
          (.leaf 116526)
        )
        (.node
          (.node (.leaf 43673) (.leaf 7626) (.leaf 0) (.leaf 0))
          (.leaf 6796)
          (.leaf 46978)
          (.leaf 24764)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6238) (.leaf 40266) (.leaf 0) (.leaf 0))
          (.node (.leaf 32435) (.leaf 56949) (.leaf 0) (.leaf 0))
          (.leaf 48673)
          (.leaf 18768)
        )
        (.node
          (.node (.leaf 21266) (.leaf 18442) (.leaf 0) (.leaf 0))
          (.node (.leaf 23328) (.leaf 26332) (.leaf 0) (.leaf 0))
          (.leaf 6744)
          (.leaf 62492)
        )
        (.node
          (.node (.leaf 31702) (.leaf 8843) (.leaf 0) (.leaf 0))
          (.leaf 5952)
          (.leaf 34429)
          (.leaf 29891)
        )
        (.node
          (.node (.leaf 14698) (.leaf 15264) (.leaf 0) (.leaf 0))
          (.leaf 36910)
          (.leaf 171538)
          (.leaf 12299)
        )
      )
      (.node
        (.node
          (.node (.leaf 26006) (.leaf 40315) (.leaf 0) (.leaf 0))
          (.node (.leaf 41993) (.leaf 10418) (.leaf 0) (.leaf 0))
          (.leaf 9493)
          (.leaf 24257)
        )
        (.node
          (.node (.leaf 22090) (.leaf 12261) (.leaf 0) (.leaf 0))
          (.node (.leaf 15076) (.leaf 30762) (.leaf 0) (.leaf 0))
          (.leaf 136701)
          (.leaf 80857)
        )
        (.node
          (.node (.leaf 7232) (.leaf 125257) (.leaf 0) (.leaf 0))
          (.leaf 34296)
          (.leaf 26972)
          (.leaf 19444)
        )
        (.node
          (.node (.leaf 27177) (.leaf 19221) (.leaf 0) (.leaf 0))
          (.leaf 26772)
          (.leaf 12015)
          (.leaf 79930)
        )
      )
      (.node
        (.node
          (.node (.leaf 22705) (.leaf 30668) (.leaf 0) (.leaf 0))
          (.node (.leaf 8258) (.leaf 29069) (.leaf 0) (.leaf 0))
          (.leaf 58145)
          (.leaf 23788)
        )
        (.node
          (.node (.leaf 20598) (.leaf 36896) (.leaf 0) (.leaf 0))
          (.leaf 14638)
          (.leaf 44794)
          (.leaf 7635)
        )
        (.node
          (.node (.leaf 103570) (.leaf 30592) (.leaf 0) (.leaf 0))
          (.leaf 231141)
          (.leaf 10198)
          (.leaf 35220)
        )
        (.node
          (.node (.leaf 19426) (.leaf 7867) (.leaf 0) (.leaf 0))
          (.leaf 19854)
          (.leaf 47749)
          (.leaf 32802)
        )
      )
      (.node
        (.node
          (.node (.leaf 29485) (.leaf 49418) (.leaf 0) (.leaf 0))
          (.node (.leaf 83707) (.leaf 28468) (.leaf 0) (.leaf 0))
          (.leaf 40133)
          (.leaf 6664)
        )
        (.node
          (.node (.leaf 88907) (.leaf 33182) (.leaf 0) (.leaf 0))
          (.leaf 19183)
          (.leaf 12392)
          (.leaf 21224)
        )
        (.node
          (.node (.leaf 55051) (.leaf 14531) (.leaf 0) (.leaf 0))
          (.leaf 8560)
          (.leaf 30898)
          (.leaf 28664)
        )
        (.node
          (.node (.leaf 8104) (.leaf 75240) (.leaf 0) (.leaf 0))
          (.leaf 26920)
          (.leaf 36376)
          (.leaf 6502)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94485) (.leaf 56312) (.leaf 0) (.leaf 0))
          (.node (.leaf 23720) (.leaf 12518) (.leaf 0) (.leaf 0))
          (.leaf 10796)
          (.leaf 70934)
        )
        (.node
          (.node (.leaf 33900) (.leaf 18957) (.leaf 0) (.leaf 0))
          (.node (.leaf 11098) (.leaf 33610) (.leaf 0) (.leaf 0))
          (.leaf 40098)
          (.leaf 49189)
        )
        (.node
          (.node (.leaf 9247) (.leaf 79084) (.leaf 0) (.leaf 0))
          (.leaf 19637)
          (.leaf 20880)
          (.leaf 12091)
        )
        (.node
          (.node (.leaf 67567) (.leaf 21853) (.leaf 0) (.leaf 0))
          (.leaf 31857)
          (.leaf 8068)
          (.leaf 19995)
        )
      )
      (.node
        (.node
          (.node (.leaf 45211) (.leaf 11904) (.leaf 0) (.leaf 0))
          (.node (.leaf 12196) (.leaf 72849) (.leaf 0) (.leaf 0))
          (.leaf 17671)
          (.leaf 27605)
        )
        (.node
          (.node (.leaf 17438) (.leaf 30050) (.leaf 0) (.leaf 0))
          (.node (.leaf 25207) (.leaf 50032) (.leaf 0) (.leaf 0))
          (.leaf 59497)
          (.leaf 12425)
        )
        (.node
          (.node (.leaf 35029) (.leaf 89952) (.leaf 0) (.leaf 0))
          (.leaf 29509)
          (.leaf 16361)
          (.leaf 354699)
        )
        (.node
          (.node (.leaf 38698) (.leaf 21215) (.leaf 0) (.leaf 0))
          (.leaf 9093)
          (.leaf 30943)
          (.leaf 50299)
        )
      )
      (.node
        (.node
          (.node (.leaf 8765) (.leaf 62996) (.leaf 0) (.leaf 0))
          (.node (.leaf 48183) (.leaf 45760) (.leaf 0) (.leaf 0))
          (.leaf 25817)
          (.leaf 13529)
        )
        (.node
          (.node (.leaf 44499) (.leaf 31617) (.leaf 0) (.leaf 0))
          (.leaf 25768)
          (.leaf 7422)
          (.leaf 77442)
        )
        (.node
          (.node (.leaf 35578) (.leaf 5892) (.leaf 0) (.leaf 0))
          (.leaf 19958)
          (.leaf 15376)
          (.leaf 37569)
        )
        (.node
          (.node (.leaf 8421) (.leaf 19035) (.leaf 0) (.leaf 0))
          (.leaf 100843)
          (.leaf 68169)
          (.leaf 7786)
        )
      )
      (.node
        (.node
          (.node (.leaf 57882) (.leaf 29491) (.leaf 0) (.leaf 0))
          (.node (.leaf 54694) (.leaf 7125) (.leaf 0) (.leaf 0))
          (.leaf 16279)
          (.leaf 20744)
        )
        (.node
          (.node (.leaf 19941) (.leaf 7024) (.leaf 0) (.leaf 0))
          (.leaf 21148)
          (.leaf 46724)
          (.leaf 86751)
        )
        (.node
          (.node (.leaf 14759) (.leaf 26721) (.leaf 0) (.leaf 0))
          (.leaf 79765)
          (.leaf 25601)
          (.leaf 10709)
        )
        (.node
          (.node (.leaf 15163) (.leaf 40002) (.leaf 0) (.leaf 0))
          (.leaf 64944)
          (.leaf 6941)
          (.leaf 37174)
        )
      )
    )
  )

@[expose] def kl12_p34_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29145) (.leaf 11246) (.leaf 0) (.leaf 0))
          (.node (.leaf 9372) (.leaf 30136) (.leaf 0) (.leaf 0))
          (.leaf 133409)
          (.leaf 81870)
        )
        (.node
          (.node (.leaf 7661) (.leaf 56531) (.leaf 0) (.leaf 0))
          (.node (.leaf 67961) (.leaf 41928) (.leaf 0) (.leaf 0))
          (.leaf 57735)
          (.leaf 25379)
        )
        (.node
          (.node (.leaf 25125) (.leaf 38732) (.leaf 0) (.leaf 0))
          (.leaf 48389)
          (.leaf 14926)
          (.leaf 45723)
        )
        (.node
          (.node (.leaf 30348) (.leaf 6119) (.leaf 0) (.leaf 0))
          (.leaf 19590)
          (.leaf 15446)
          (.leaf 75409)
        )
      )
      (.node
        (.node
          (.node (.leaf 13704) (.leaf 38291) (.leaf 0) (.leaf 0))
          (.node (.leaf 14837) (.leaf 22676) (.leaf 0) (.leaf 0))
          (.leaf 29040)
          (.leaf 12311)
        )
        (.node
          (.node (.leaf 37684) (.leaf 43432) (.leaf 0) (.leaf 0))
          (.node (.leaf 56949) (.leaf 10032) (.leaf 0) (.leaf 0))
          (.leaf 14244)
          (.leaf 27488)
        )
        (.node
          (.node (.leaf 19016) (.leaf 5650) (.leaf 0) (.leaf 0))
          (.leaf 34441)
          (.leaf 90418)
          (.leaf 39842)
        )
        (.node
          (.node (.leaf 10060) (.leaf 20444) (.leaf 0) (.leaf 0))
          (.leaf 46540)
          (.leaf 23493)
          (.leaf 10801)
        )
      )
      (.node
        (.node
          (.node (.leaf 73768) (.leaf 50406) (.leaf 0) (.leaf 0))
          (.node (.leaf 22637) (.leaf 9558) (.leaf 0) (.leaf 0))
          (.leaf 10955)
          (.leaf 35220)
        )
        (.node
          (.node (.leaf 44311) (.leaf 22157) (.leaf 0) (.leaf 0))
          (.node (.leaf 5953) (.leaf 40946) (.leaf 0) (.leaf 0))
          (.leaf 53875)
          (.leaf 35874)
        )
        (.node
          (.node (.leaf 15658) (.leaf 39620) (.leaf 0) (.leaf 0))
          (.leaf 30300)
          (.leaf 38058)
          (.leaf 6028)
        )
        (.node
          (.node (.leaf 176268) (.leaf 19608) (.leaf 0) (.leaf 0))
          (.leaf 46744)
          (.leaf 6414)
          (.leaf 18571)
        )
      )
      (.node
        (.node
          (.node (.leaf 32623) (.leaf 26433) (.leaf 0) (.leaf 0))
          (.node (.leaf 7896) (.leaf 267973) (.leaf 0) (.leaf 0))
          (.leaf 21742)
          (.leaf 25648)
        )
        (.node
          (.node (.leaf 12377) (.leaf 28295) (.leaf 0) (.leaf 0))
          (.leaf 36389)
          (.leaf 84098)
          (.leaf 10416)
        )
        (.node
          (.node (.leaf 33107) (.leaf 62706) (.leaf 0) (.leaf 0))
          (.leaf 22894)
          (.leaf 11162)
          (.leaf 83869)
        )
        (.node
          (.node (.leaf 43256) (.leaf 23496) (.leaf 0) (.leaf 0))
          (.leaf 7149)
          (.leaf 40042)
          (.leaf 21066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7980) (.leaf 13352) (.leaf 0) (.leaf 0))
          (.node (.leaf 23849) (.leaf 50665) (.leaf 0) (.leaf 0))
          (.leaf 35912)
          (.leaf 13473)
        )
        (.node
          (.node (.leaf 28865) (.leaf 385526) (.leaf 0) (.leaf 0))
          (.node (.leaf 17727) (.leaf 9399) (.leaf 0) (.leaf 0))
          (.leaf 8473)
          (.leaf 78161)
        )
        (.node
          (.node (.leaf 40711) (.leaf 16383) (.leaf 0) (.leaf 0))
          (.leaf 6983)
          (.leaf 78702)
          (.leaf 24189)
        )
        (.node
          (.node (.leaf 5521) (.leaf 53626) (.leaf 0) (.leaf 0))
          (.leaf 21052)
          (.leaf 23148)
          (.leaf 7457)
        )
      )
      (.node
        (.node
          (.node (.leaf 18076) (.leaf 18406) (.leaf 0) (.leaf 0))
          (.node (.leaf 26709) (.leaf 11980) (.leaf 0) (.leaf 0))
          (.leaf 7561)
          (.leaf 96721)
        )
        (.node
          (.node (.leaf 72108) (.leaf 8787) (.leaf 0) (.leaf 0))
          (.node (.leaf 8490) (.leaf 28306) (.leaf 0) (.leaf 0))
          (.leaf 18269)
          (.leaf 43466)
        )
        (.node
          (.node (.leaf 26085) (.leaf 42916) (.leaf 0) (.leaf 0))
          (.leaf 49032)
          (.leaf 50942)
          (.leaf 10325)
        )
        (.node
          (.node (.leaf 36097) (.leaf 60051) (.leaf 0) (.leaf 0))
          (.leaf 22069)
          (.leaf 35677)
          (.leaf 64693)
        )
      )
      (.node
        (.node
          (.node (.leaf 29763) (.leaf 6232) (.leaf 0) (.leaf 0))
          (.node (.leaf 15937) (.leaf 20485) (.leaf 0) (.leaf 0))
          (.leaf 68365)
          (.leaf 35932)
        )
        (.node
          (.node (.leaf 10475) (.leaf 29285) (.leaf 0) (.leaf 0))
          (.node (.leaf 114426) (.leaf 72435) (.leaf 0) (.leaf 0))
          (.leaf 29622)
          (.leaf 14703)
        )
        (.node
          (.node (.leaf 17316) (.leaf 39131) (.leaf 0) (.leaf 0))
          (.leaf 44366)
          (.leaf 5804)
          (.leaf 36915)
        )
        (.node
          (.node (.leaf 45066) (.leaf 7512) (.leaf 0) (.leaf 0))
          (.leaf 12559)
          (.leaf 18497)
          (.leaf 23647)
        )
      )
      (.node
        (.node
          (.node (.leaf 6408) (.leaf 38094) (.leaf 0) (.leaf 0))
          (.node (.leaf 22183) (.leaf 29516) (.leaf 0) (.leaf 0))
          (.leaf 38528)
          (.leaf 7958)
        )
        (.node
          (.node (.leaf 47790) (.leaf 33271) (.leaf 0) (.leaf 0))
          (.leaf 51852)
          (.leaf 6692)
          (.leaf 42509)
        )
        (.node
          (.node (.leaf 24439) (.leaf 10743) (.leaf 0) (.leaf 0))
          (.leaf 10476)
          (.leaf 27871)
          (.leaf 36596)
        )
        (.node
          (.node (.leaf 6498) (.leaf 68250) (.leaf 0) (.leaf 0))
          (.leaf 88555)
          (.leaf 27869)
          (.leaf 12481)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52585) (.leaf 68285) (.leaf 0) (.leaf 0))
          (.node (.leaf 71012) (.leaf 6407) (.leaf 0) (.leaf 0))
          (.leaf 7303)
          (.leaf 69802)
        )
        (.node
          (.node (.leaf 22245) (.leaf 14955) (.leaf 0) (.leaf 0))
          (.node (.leaf 18544) (.leaf 18235) (.leaf 0) (.leaf 0))
          (.leaf 25636)
          (.leaf 34056)
        )
        (.node
          (.node (.leaf 9564) (.leaf 104421) (.leaf 0) (.leaf 0))
          (.leaf 32808)
          (.leaf 56381)
          (.leaf 9720)
        )
        (.node
          (.node (.leaf 20020) (.leaf 59573) (.leaf 0) (.leaf 0))
          (.leaf 29711)
          (.leaf 7945)
          (.leaf 73585)
        )
      )
      (.node
        (.node
          (.node (.leaf 24971) (.leaf 26453) (.leaf 0) (.leaf 0))
          (.node (.leaf 7203) (.leaf 50104) (.leaf 0) (.leaf 0))
          (.leaf 71516)
          (.leaf 19555)
        )
        (.node
          (.node (.leaf 8254) (.leaf 55430) (.leaf 0) (.leaf 0))
          (.node (.leaf 22306) (.leaf 27331) (.leaf 0) (.leaf 0))
          (.leaf 18455)
          (.leaf 13760)
        )
        (.node
          (.node (.leaf 27244) (.leaf 55929) (.leaf 0) (.leaf 0))
          (.leaf 75165)
          (.leaf 17388)
          (.leaf 12152)
        )
        (.node
          (.node (.leaf 30100) (.leaf 12650) (.leaf 0) (.leaf 0))
          (.leaf 20384)
          (.leaf 42195)
          (.leaf 47537)
        )
      )
      (.node
        (.node
          (.node (.leaf 13940) (.leaf 19149) (.leaf 0) (.leaf 0))
          (.node (.leaf 69240) (.leaf 23574) (.leaf 0) (.leaf 0))
          (.leaf 100205)
          (.leaf 11916)
        )
        (.node
          (.node (.leaf 37489) (.leaf 36377) (.leaf 0) (.leaf 0))
          (.leaf 38475)
          (.leaf 16406)
          (.leaf 87398)
        )
        (.node
          (.node (.leaf 34006) (.leaf 10264) (.leaf 0) (.leaf 0))
          (.leaf 9644)
          (.leaf 66245)
          (.leaf 40111)
        )
        (.node
          (.node (.leaf 16041) (.leaf 28265) (.leaf 0) (.leaf 0))
          (.leaf 15126)
          (.leaf 33573)
          (.leaf 7353)
        )
      )
      (.node
        (.node
          (.node (.leaf 19280) (.leaf 26418) (.leaf 0) (.leaf 0))
          (.node (.leaf 66550) (.leaf 14621) (.leaf 0) (.leaf 0))
          (.leaf 6254)
          (.leaf 32236)
        )
        (.node
          (.node (.leaf 102871) (.leaf 6626) (.leaf 0) (.leaf 0))
          (.leaf 9397)
          (.leaf 19354)
          (.leaf 34344)
        )
        (.node
          (.node (.leaf 27419) (.leaf 32583) (.leaf 0) (.leaf 0))
          (.leaf 71163)
          (.leaf 37358)
          (.leaf 12955)
        )
        (.node
          (.node (.leaf 83195) (.leaf 78142) (.leaf 0) (.leaf 0))
          (.leaf 24996)
          (.leaf 18512)
          (.leaf 46905)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78355) (.leaf 6880) (.leaf 0) (.leaf 0))
          (.node (.leaf 10979) (.leaf 67122) (.leaf 0) (.leaf 0))
          (.leaf 24620)
          (.leaf 64399)
        )
        (.node
          (.node (.leaf 20225) (.leaf 27739) (.leaf 0) (.leaf 0))
          (.node (.leaf 45970) (.leaf 23809) (.leaf 0) (.leaf 0))
          (.leaf 35400)
          (.leaf 10037)
        )
        (.node
          (.node (.leaf 72973) (.leaf 45548) (.leaf 0) (.leaf 0))
          (.leaf 22730)
          (.leaf 11280)
          (.leaf 29274)
        )
        (.node
          (.node (.leaf 94824) (.leaf 12116) (.leaf 0) (.leaf 0))
          (.leaf 8085)
          (.leaf 36969)
          (.leaf 24956)
        )
      )
      (.node
        (.node
          (.node (.leaf 9688) (.leaf 43809) (.leaf 0) (.leaf 0))
          (.node (.leaf 31777) (.leaf 85510) (.leaf 0) (.leaf 0))
          (.leaf 46918)
          (.leaf 38507)
        )
        (.node
          (.node (.leaf 17653) (.leaf 22683) (.leaf 0) (.leaf 0))
          (.node (.leaf 36245) (.leaf 37575) (.leaf 0) (.leaf 0))
          (.leaf 16441)
          (.leaf 60549)
        )
        (.node
          (.node (.leaf 34359) (.leaf 9031) (.leaf 0) (.leaf 0))
          (.leaf 8087)
          (.leaf 17099)
          (.leaf 21094)
        )
        (.node
          (.node (.leaf 18078) (.leaf 13605) (.leaf 0) (.leaf 0))
          (.leaf 39485)
          (.leaf 59087)
          (.leaf 22225)
        )
      )
      (.node
        (.node
          (.node (.leaf 36453) (.leaf 32761) (.leaf 0) (.leaf 0))
          (.node (.leaf 53637) (.leaf 6538) (.leaf 0) (.leaf 0))
          (.leaf 12518)
          (.leaf 28938)
        )
        (.node
          (.node (.leaf 21026) (.leaf 22337) (.leaf 0) (.leaf 0))
          (.leaf 14683)
          (.leaf 200537)
          (.leaf 52203)
        )
        (.node
          (.node (.leaf 7793) (.leaf 159576) (.leaf 0) (.leaf 0))
          (.leaf 32379)
          (.leaf 28575)
          (.leaf 21672)
        )
        (.node
          (.node (.leaf 30752) (.leaf 27705) (.leaf 0) (.leaf 0))
          (.leaf 20410)
          (.leaf 26517)
          (.leaf 84764)
        )
      )
      (.node
        (.node
          (.node (.leaf 75501) (.leaf 9856) (.leaf 0) (.leaf 0))
          (.node (.leaf 9000) (.leaf 33883) (.leaf 0) (.leaf 0))
          (.leaf 63431)
          (.leaf 25423)
        )
        (.node
          (.node (.leaf 12523) (.leaf 42602) (.leaf 0) (.leaf 0))
          (.leaf 14982)
          (.leaf 51335)
          (.leaf 5727)
        )
        (.node
          (.node (.leaf 82695) (.leaf 72756) (.leaf 0) (.leaf 0))
          (.leaf 71227)
          (.leaf 10896)
          (.leaf 21869)
        )
        (.node
          (.node (.leaf 23525) (.leaf 9186) (.leaf 0) (.leaf 0))
          (.leaf 14433)
          (.leaf 71957)
          (.leaf 30884)
        )
      )
    )
  )

@[expose] def kl12_p34_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11427) (.leaf 95578) (.leaf 0) (.leaf 0))
          (.node (.leaf 18700) (.leaf 31394) (.leaf 0) (.leaf 0))
          (.leaf 21380)
          (.leaf 16851)
        )
        (.node
          (.node (.leaf 46084) (.leaf 39872) (.leaf 0) (.leaf 0))
          (.node (.leaf 53154) (.leaf 7228) (.leaf 0) (.leaf 0))
          (.leaf 9792)
          (.leaf 15666)
        )
        (.node
          (.node (.leaf 28528) (.leaf 21782) (.leaf 0) (.leaf 0))
          (.leaf 12802)
          (.leaf 177773)
          (.leaf 45560)
        )
        (.node
          (.node (.leaf 8430) (.leaf 65910) (.leaf 0) (.leaf 0))
          (.leaf 35726)
          (.leaf 28397)
          (.leaf 18342)
        )
      )
      (.node
        (.node
          (.node (.leaf 53341) (.leaf 34201) (.leaf 0) (.leaf 0))
          (.node (.leaf 21093) (.leaf 7241) (.leaf 0) (.leaf 0))
          (.leaf 26469)
          (.leaf 75448)
        )
        (.node
          (.node (.leaf 29757) (.leaf 13634) (.leaf 0) (.leaf 0))
          (.node (.leaf 7533) (.leaf 25923) (.leaf 0) (.leaf 0))
          (.leaf 50785)
          (.leaf 19849)
        )
        (.node
          (.node (.leaf 17223) (.leaf 75398) (.leaf 0) (.leaf 0))
          (.leaf 14832)
          (.leaf 140834)
          (.leaf 6079)
        )
        (.node
          (.node (.leaf 133069) (.leaf 50790) (.leaf 0) (.leaf 0))
          (.leaf 140087)
          (.leaf 7755)
          (.leaf 19330)
        )
      )
      (.node
        (.node
          (.node (.leaf 72991) (.leaf 7211) (.leaf 0) (.leaf 0))
          (.node (.leaf 11827) (.leaf 249759) (.leaf 0) (.leaf 0))
          (.leaf 48817)
          (.leaf 59742)
        )
        (.node
          (.node (.leaf 31036) (.leaf 43645) (.leaf 0) (.leaf 0))
          (.node (.leaf 79186) (.leaf 25236) (.leaf 0) (.leaf 0))
          (.leaf 62264)
          (.leaf 10623)
        )
        (.node
          (.node (.leaf 57193) (.leaf 49940) (.leaf 0) (.leaf 0))
          (.leaf 24112)
          (.leaf 9933)
          (.leaf 23321)
        )
        (.node
          (.node (.leaf 30870) (.leaf 11102) (.leaf 0) (.leaf 0))
          (.leaf 8992)
          (.leaf 50833)
          (.leaf 20379)
        )
      )
      (.node
        (.node
          (.node (.leaf 6204) (.leaf 46492) (.leaf 0) (.leaf 0))
          (.node (.leaf 42094) (.leaf 55146) (.leaf 0) (.leaf 0))
          (.leaf 32879)
          (.leaf 12656)
        )
        (.node
          (.node (.leaf 18897) (.leaf 23769) (.leaf 0) (.leaf 0))
          (.leaf 38873)
          (.leaf 13235)
          (.leaf 59459)
        )
        (.node
          (.node (.leaf 43762) (.leaf 5336) (.leaf 0) (.leaf 0))
          (.leaf 12107)
          (.leaf 29057)
          (.leaf 18535)
        )
        (.node
          (.node (.leaf 13210) (.leaf 16459) (.leaf 0) (.leaf 0))
          (.leaf 39249)
          (.leaf 54908)
          (.leaf 11907)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17325) (.leaf 29322) (.leaf 0) (.leaf 0))
          (.node (.leaf 66849) (.leaf 15807) (.leaf 0) (.leaf 0))
          (.leaf 7860)
          (.leaf 50961)
        )
        (.node
          (.node (.leaf 47097) (.leaf 10694) (.leaf 0) (.leaf 0))
          (.node (.leaf 7422) (.leaf 81275) (.leaf 0) (.leaf 0))
          (.leaf 27876)
          (.leaf 24872)
        )
        (.node
          (.node (.leaf 14782) (.leaf 22058) (.leaf 0) (.leaf 0))
          (.leaf 36796)
          (.leaf 50431)
          (.leaf 15245)
        )
        (.node
          (.node (.leaf 58167) (.leaf 71920) (.leaf 0) (.leaf 0))
          (.leaf 29339)
          (.leaf 16152)
          (.leaf 89612)
        )
      )
      (.node
        (.node
          (.node (.leaf 18403) (.leaf 8660) (.leaf 0) (.leaf 0))
          (.node (.leaf 14412) (.leaf 23993) (.leaf 0) (.leaf 0))
          (.leaf 70428)
          (.leaf 138278)
        )
        (.node
          (.node (.leaf 8491) (.leaf 60599) (.leaf 0) (.leaf 0))
          (.node (.leaf 75066) (.leaf 42611) (.leaf 0) (.leaf 0))
          (.leaf 22564)
          (.leaf 28880)
        )
        (.node
          (.node (.leaf 39895) (.leaf 25151) (.leaf 0) (.leaf 0))
          (.leaf 20489)
          (.leaf 8803)
          (.leaf 58326)
        )
        (.node
          (.node (.leaf 32928) (.leaf 7145) (.leaf 0) (.leaf 0))
          (.leaf 18344)
          (.leaf 14629)
          (.leaf 41806)
        )
      )
      (.node
        (.node
          (.node (.leaf 9304) (.leaf 28647) (.leaf 0) (.leaf 0))
          (.node (.leaf 12326) (.leaf 32079) (.leaf 0) (.leaf 0))
          (.leaf 43005)
          (.leaf 9897)
        )
        (.node
          (.node (.leaf 40621) (.leaf 38740) (.leaf 0) (.leaf 0))
          (.node (.leaf 58209) (.leaf 6504) (.leaf 0) (.leaf 0))
          (.leaf 8307)
          (.leaf 27173)
        )
        (.node
          (.node (.leaf 29231) (.leaf 6509) (.leaf 0) (.leaf 0))
          (.leaf 28162)
          (.leaf 75274)
          (.leaf 41771)
        )
        (.node
          (.node (.leaf 5562) (.leaf 18163) (.leaf 0) (.leaf 0))
          (.leaf 147865)
          (.leaf 20482)
          (.leaf 11907)
        )
      )
      (.node
        (.node
          (.node (.leaf 175774) (.leaf 147521) (.leaf 0) (.leaf 0))
          (.node (.leaf 45019) (.leaf 14667) (.leaf 0) (.leaf 0))
          (.leaf 11683)
          (.leaf 39474)
        )
        (.node
          (.node (.leaf 42216) (.leaf 16388) (.leaf 0) (.leaf 0))
          (.leaf 7348)
          (.leaf 36836)
          (.leaf 48566)
        )
        (.node
          (.node (.leaf 18954) (.leaf 55662) (.leaf 0) (.leaf 0))
          (.leaf 23447)
          (.leaf 33297)
          (.leaf 6486)
        )
        (.node
          (.node (.leaf 70500) (.leaf 40541) (.leaf 0) (.leaf 0))
          (.leaf 48299)
          (.leaf 8072)
          (.leaf 30252)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82005) (.leaf 22682) (.leaf 0) (.leaf 0))
          (.node (.leaf 7131) (.leaf 181731) (.leaf 0) (.leaf 0))
          (.leaf 32344)
          (.leaf 25101)
        )
        (.node
          (.node (.leaf 9386) (.leaf 37986) (.leaf 0) (.leaf 0))
          (.node (.leaf 21252) (.leaf 32939) (.leaf 0) (.leaf 0))
          (.leaf 52892)
          (.leaf 7336)
        )
        (.node
          (.node (.leaf 139921) (.leaf 26980) (.leaf 0) (.leaf 0))
          (.leaf 50084)
          (.leaf 26105)
          (.leaf 19927)
        )
        (.node
          (.node (.leaf 18568) (.leaf 10978) (.leaf 0) (.leaf 0))
          (.leaf 23972)
          (.leaf 24779)
          (.leaf 53436)
        )
      )
      (.node
        (.node
          (.node (.leaf 9123) (.leaf 13764) (.leaf 0) (.leaf 0))
          (.node (.leaf 23176) (.leaf 51700) (.leaf 0) (.leaf 0))
          (.leaf 39140)
          (.leaf 20528)
        )
        (.node
          (.node (.leaf 28692) (.leaf 88189) (.leaf 0) (.leaf 0))
          (.node (.leaf 32567) (.leaf 7903) (.leaf 0) (.leaf 0))
          (.leaf 10954)
          (.leaf 130042)
        )
        (.node
          (.node (.leaf 39790) (.leaf 16397) (.leaf 0) (.leaf 0))
          (.leaf 7156)
          (.leaf 51318)
          (.leaf 31415)
        )
        (.node
          (.node (.leaf 8287) (.leaf 44892) (.leaf 0) (.leaf 0))
          (.leaf 32518)
          (.leaf 24392)
          (.leaf 6229)
        )
      )
      (.node
        (.node
          (.node (.leaf 15617) (.leaf 20463) (.leaf 0) (.leaf 0))
          (.node (.leaf 22522) (.leaf 12317) (.leaf 0) (.leaf 0))
          (.leaf 13698)
          (.leaf 85912)
        )
        (.node
          (.node (.leaf 59241) (.leaf 9435) (.leaf 0) (.leaf 0))
          (.leaf 12377)
          (.leaf 14926)
          (.leaf 58734)
        )
        (.node
          (.node (.leaf 18527) (.leaf 20462) (.leaf 0) (.leaf 0))
          (.leaf 97911)
          (.leaf 57013)
          (.leaf 22717)
        )
        (.node
          (.node (.leaf 64358) (.leaf 38099) (.leaf 0) (.leaf 0))
          (.leaf 19578)
          (.leaf 25995)
          (.leaf 87237)
        )
      )
      (.node
        (.node
          (.node (.leaf 22845) (.leaf 7158) (.leaf 0) (.leaf 0))
          (.node (.leaf 13305) (.leaf 16163) (.leaf 0) (.leaf 0))
          (.leaf 60713)
          (.leaf 28684)
        )
        (.node
          (.node (.leaf 8883) (.leaf 37549) (.leaf 0) (.leaf 0))
          (.leaf 90597)
          (.leaf 29973)
          (.leaf 10933)
        )
        (.node
          (.node (.leaf 15133) (.leaf 39033) (.leaf 0) (.leaf 0))
          (.leaf 44252)
          (.leaf 11231)
          (.leaf 33303)
        )
        (.node
          (.node (.leaf 145184) (.leaf 11924) (.leaf 0) (.leaf 0))
          (.leaf 9377)
          (.leaf 20295)
          (.leaf 22799)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7329) (.leaf 58812) (.leaf 0) (.leaf 0))
          (.node (.leaf 70169) (.leaf 68510) (.leaf 0) (.leaf 0))
          (.leaf 24076)
          (.leaf 9193)
        )
        (.node
          (.node (.leaf 19476) (.leaf 18854) (.leaf 0) (.leaf 0))
          (.node (.leaf 34751) (.leaf 11993) (.leaf 0) (.leaf 0))
          (.leaf 5632)
          (.leaf 45985)
        )
        (.node
          (.node (.leaf 71754) (.leaf 11612) (.leaf 0) (.leaf 0))
          (.leaf 8212)
          (.leaf 14984)
          (.leaf 43588)
        )
        (.node
          (.node (.leaf 16082) (.leaf 19006) (.leaf 0) (.leaf 0))
          (.leaf 43494)
          (.leaf 47020)
          (.leaf 5807)
        )
      )
      (.node
        (.node
          (.node (.leaf 43120) (.leaf 20415) (.leaf 0) (.leaf 0))
          (.node (.leaf 32185) (.leaf 7216) (.leaf 0) (.leaf 0))
          (.leaf 6001)
          (.leaf 23969)
        )
        (.node
          (.node (.leaf 22667) (.leaf 23397) (.leaf 0) (.leaf 0))
          (.node (.leaf 9664) (.leaf 19645) (.leaf 0) (.leaf 0))
          (.leaf 36739)
          (.leaf 29491)
        )
        (.node
          (.node (.leaf 8600) (.leaf 105971) (.leaf 0) (.leaf 0))
          (.leaf 35421)
          (.leaf 22333)
          (.leaf 10627)
        )
        (.node
          (.node (.leaf 24810) (.leaf 24665) (.leaf 0) (.leaf 0))
          (.leaf 30953)
          (.leaf 8095)
          (.leaf 61073)
        )
      )
      (.node
        (.node
          (.node (.leaf 21647) (.leaf 22665) (.leaf 0) (.leaf 0))
          (.node (.leaf 6985) (.leaf 116087) (.leaf 0) (.leaf 0))
          (.leaf 52493)
          (.leaf 17699)
        )
        (.node
          (.node (.leaf 7671) (.leaf 54755) (.leaf 0) (.leaf 0))
          (.leaf 17756)
          (.leaf 18007)
          (.leaf 7422)
        )
        (.node
          (.node (.leaf 38447) (.leaf 30057) (.leaf 0) (.leaf 0))
          (.leaf 56019)
          (.leaf 15671)
          (.leaf 11867)
        )
        (.node
          (.node (.leaf 39002) (.leaf 8643) (.leaf 0) (.leaf 0))
          (.leaf 21161)
          (.leaf 29792)
          (.leaf 48378)
        )
      )
      (.node
        (.node
          (.node (.leaf 16928) (.leaf 22429) (.leaf 0) (.leaf 0))
          (.node (.leaf 88098) (.leaf 29660) (.leaf 0) (.leaf 0))
          (.leaf 114983)
          (.leaf 8750)
        )
        (.node
          (.node (.leaf 41238) (.leaf 43498) (.leaf 0) (.leaf 0))
          (.leaf 38504)
          (.leaf 14293)
          (.leaf 103763)
        )
        (.node
          (.node (.leaf 20406) (.leaf 13949) (.leaf 0) (.leaf 0))
          (.leaf 9905)
          (.leaf 131510)
          (.leaf 21906)
        )
        (.node
          (.node (.leaf 12328) (.leaf 29494) (.leaf 0) (.leaf 0))
          (.leaf 21132)
          (.leaf 32068)
          (.leaf 15234)
        )
      )
    )
  )

@[expose] def kl12_part34 : NTree :=
  (.node (.node kl12_p34_sub0 kl12_p34_sub4 kl12_p34_sub8 kl12_p34_sub12) (.node kl12_p34_sub1
    kl12_p34_sub5 kl12_p34_sub9 kl12_p34_sub13) (.node kl12_p34_sub2 kl12_p34_sub6 kl12_p34_sub10
    kl12_p34_sub14) (.node kl12_p34_sub3 kl12_p34_sub7 kl12_p34_sub11 kl12_p34_sub15))

end CollatzLab
