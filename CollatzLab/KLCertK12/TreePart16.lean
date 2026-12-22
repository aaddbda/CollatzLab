/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 16 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p16_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8052) (.leaf 44173) (.leaf 0) (.leaf 0))
          (.node (.leaf 56311) (.leaf 38638) (.leaf 0) (.leaf 0))
          (.leaf 20315)
          (.leaf 23251)
        )
        (.node
          (.node (.leaf 13212) (.leaf 31046) (.leaf 0) (.leaf 0))
          (.node (.leaf 57859) (.leaf 17789) (.leaf 0) (.leaf 0))
          (.leaf 8099)
          (.leaf 73275)
        )
        (.node
          (.node (.leaf 103126) (.leaf 6402) (.leaf 0) (.leaf 0))
          (.leaf 6642)
          (.leaf 18368)
          (.leaf 35858)
        )
        (.node
          (.node (.leaf 34682) (.leaf 27423) (.leaf 0) (.leaf 0))
          (.leaf 54855)
          (.leaf 36645)
          (.leaf 6985)
        )
      )
      (.node
        (.node
          (.node (.leaf 92645) (.leaf 20986) (.leaf 0) (.leaf 0))
          (.node (.leaf 32674) (.leaf 8887) (.leaf 0) (.leaf 0))
          (.leaf 6647)
          (.leaf 36363)
        )
        (.node
          (.node (.leaf 22955) (.leaf 21394) (.leaf 0) (.leaf 0))
          (.node (.leaf 13410) (.leaf 15006) (.leaf 0) (.leaf 0))
          (.leaf 24157)
          (.leaf 30634)
        )
        (.node
          (.node (.leaf 6081) (.leaf 71695) (.leaf 0) (.leaf 0))
          (.leaf 30778)
          (.leaf 24611)
          (.leaf 16503)
        )
        (.node
          (.node (.leaf 34317) (.leaf 22828) (.leaf 0) (.leaf 0))
          (.leaf 34214)
          (.leaf 8163)
          (.leaf 65223)
        )
      )
      (.node
        (.node
          (.node (.leaf 29550) (.leaf 30887) (.leaf 0) (.leaf 0))
          (.node (.leaf 5802) (.leaf 71914) (.leaf 0) (.leaf 0))
          (.leaf 48258)
          (.leaf 25793)
        )
        (.node
          (.node (.leaf 8663) (.leaf 152104) (.leaf 0) (.leaf 0))
          (.node (.leaf 20051) (.leaf 24219) (.leaf 0) (.leaf 0))
          (.leaf 29081)
          (.leaf 7840)
        )
        (.node
          (.node (.leaf 35393) (.leaf 62723) (.leaf 0) (.leaf 0))
          (.leaf 73347)
          (.leaf 9744)
          (.leaf 13531)
        )
        (.node
          (.node (.leaf 29107) (.leaf 10708) (.leaf 0) (.leaf 0))
          (.leaf 22070)
          (.leaf 52527)
          (.leaf 58730)
        )
      )
      (.node
        (.node
          (.node (.leaf 13415) (.leaf 17357) (.leaf 0) (.leaf 0))
          (.node (.leaf 102785) (.leaf 29985) (.leaf 0) (.leaf 0))
          (.leaf 55278)
          (.leaf 16784)
        )
        (.node
          (.node (.leaf 35883) (.leaf 46311) (.leaf 0) (.leaf 0))
          (.leaf 26615)
          (.leaf 25227)
          (.leaf 80792)
        )
        (.node
          (.node (.leaf 33120) (.leaf 10347) (.leaf 0) (.leaf 0))
          (.leaf 17894)
          (.leaf 130077)
          (.leaf 51230)
        )
        (.node
          (.node (.leaf 10629) (.leaf 36282) (.leaf 0) (.leaf 0))
          (.leaf 22283)
          (.leaf 39741)
          (.leaf 7912)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61702) (.leaf 34314) (.leaf 0) (.leaf 0))
          (.node (.leaf 22494) (.leaf 12837) (.leaf 0) (.leaf 0))
          (.leaf 16939)
          (.leaf 68640)
        )
        (.node
          (.node (.leaf 34511) (.leaf 32716) (.leaf 0) (.leaf 0))
          (.node (.leaf 12275) (.leaf 25341) (.leaf 0) (.leaf 0))
          (.leaf 57517)
          (.leaf 25959)
        )
        (.node
          (.node (.leaf 18732) (.leaf 27916) (.leaf 0) (.leaf 0))
          (.leaf 12173)
          (.leaf 56779)
          (.leaf 7094)
        )
        (.node
          (.node (.leaf 54071) (.leaf 36389) (.leaf 0) (.leaf 0))
          (.leaf 190597)
          (.leaf 11680)
          (.leaf 19104)
        )
      )
      (.node
        (.node
          (.node (.leaf 42682) (.leaf 7508) (.leaf 0) (.leaf 0))
          (.node (.leaf 11442) (.leaf 43608) (.leaf 0) (.leaf 0))
          (.leaf 27784)
          (.leaf 46588)
        )
        (.node
          (.node (.leaf 42575) (.leaf 33385) (.leaf 0) (.leaf 0))
          (.node (.leaf 78389) (.leaf 25601) (.leaf 0) (.leaf 0))
          (.leaf 68216)
          (.leaf 6049)
        )
        (.node
          (.node (.leaf 63015) (.leaf 37791) (.leaf 0) (.leaf 0))
          (.leaf 17708)
          (.leaf 16964)
          (.leaf 20125)
        )
        (.node
          (.node (.leaf 61562) (.leaf 8542) (.leaf 0) (.leaf 0))
          (.leaf 7696)
          (.leaf 29116)
          (.leaf 30844)
        )
      )
      (.node
        (.node
          (.node (.leaf 6573) (.leaf 76458) (.leaf 0) (.leaf 0))
          (.node (.leaf 35639) (.leaf 53537) (.leaf 0) (.leaf 0))
          (.leaf 51559)
          (.leaf 20039)
        )
        (.node
          (.node (.leaf 22519) (.leaf 22128) (.leaf 0) (.leaf 0))
          (.node (.leaf 21948) (.leaf 27136) (.leaf 0) (.leaf 0))
          (.leaf 7547)
          (.leaf 54687)
        )
        (.node
          (.node (.leaf 25728) (.leaf 23384) (.leaf 0) (.leaf 0))
          (.leaf 8238)
          (.leaf 18833)
          (.leaf 22009)
        )
        (.node
          (.node (.leaf 11031) (.leaf 20214) (.leaf 0) (.leaf 0))
          (.leaf 24909)
          (.leaf 60688)
          (.leaf 12742)
        )
      )
      (.node
        (.node
          (.node (.leaf 29627) (.leaf 43053) (.leaf 0) (.leaf 0))
          (.node (.leaf 47499) (.leaf 13109) (.leaf 0) (.leaf 0))
          (.leaf 11983)
          (.leaf 13268)
        )
        (.node
          (.node (.leaf 25084) (.leaf 10617) (.leaf 0) (.leaf 0))
          (.leaf 17136)
          (.leaf 41462)
          (.leaf 134380)
        )
        (.node
          (.node (.leaf 6041) (.leaf 73312) (.leaf 0) (.leaf 0))
          (.leaf 32407)
          (.leaf 28274)
          (.leaf 15774)
        )
        (.node
          (.node (.leaf 34020) (.leaf 30518) (.leaf 0) (.leaf 0))
          (.leaf 72277)
          (.leaf 10112)
          (.leaf 73061)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32559) (.leaf 7346) (.leaf 0) (.leaf 0))
          (.node (.leaf 14698) (.leaf 16594) (.leaf 0) (.leaf 0))
          (.leaf 81923)
          (.leaf 96009)
        )
        (.node
          (.node (.leaf 6846) (.leaf 46471) (.leaf 0) (.leaf 0))
          (.node (.leaf 60145) (.leaf 33878) (.leaf 0) (.leaf 0))
          (.leaf 28432)
          (.leaf 13740)
        )
        (.node
          (.node (.leaf 48909) (.leaf 29382) (.leaf 0) (.leaf 0))
          (.leaf 49118)
          (.leaf 7873)
          (.leaf 65167)
        )
        (.node
          (.node (.leaf 46444) (.leaf 6308) (.leaf 0) (.leaf 0))
          (.leaf 15349)
          (.leaf 20031)
          (.leaf 38818)
        )
      )
      (.node
        (.node
          (.node (.leaf 25429) (.leaf 44661) (.leaf 0) (.leaf 0))
          (.node (.leaf 13488) (.leaf 24556) (.leaf 0) (.leaf 0))
          (.leaf 65102)
          (.leaf 9797)
        )
        (.node
          (.node (.leaf 52163) (.leaf 31480) (.leaf 0) (.leaf 0))
          (.node (.leaf 58155) (.leaf 8673) (.leaf 0) (.leaf 0))
          (.leaf 12554)
          (.leaf 33364)
        )
        (.node
          (.node (.leaf 16477) (.leaf 5958) (.leaf 0) (.leaf 0))
          (.leaf 25316)
          (.leaf 62972)
          (.leaf 33278)
        )
        (.node
          (.node (.leaf 11240) (.leaf 32546) (.leaf 0) (.leaf 0))
          (.leaf 59858)
          (.leaf 22999)
          (.leaf 10408)
        )
      )
      (.node
        (.node
          (.node (.leaf 91680) (.leaf 74754) (.leaf 0) (.leaf 0))
          (.node (.leaf 23915) (.leaf 19586) (.leaf 0) (.leaf 0))
          (.leaf 12550)
          (.leaf 40512)
        )
        (.node
          (.node (.leaf 33171) (.leaf 22381) (.leaf 0) (.leaf 0))
          (.leaf 6217)
          (.leaf 35556)
          (.leaf 37574)
        )
        (.node
          (.node (.leaf 10166) (.leaf 56702) (.leaf 0) (.leaf 0))
          (.leaf 16994)
          (.leaf 20233)
          (.leaf 8891)
        )
        (.node
          (.node (.leaf 147842) (.leaf 21237) (.leaf 0) (.leaf 0))
          (.leaf 29911)
          (.leaf 6556)
          (.leaf 20298)
        )
      )
      (.node
        (.node
          (.node (.leaf 41632) (.leaf 10300) (.leaf 0) (.leaf 0))
          (.node (.leaf 11439) (.leaf 112353) (.leaf 0) (.leaf 0))
          (.leaf 27539)
          (.leaf 25124)
        )
        (.node
          (.node (.leaf 13101) (.leaf 23823) (.leaf 0) (.leaf 0))
          (.leaf 38893)
          (.leaf 106849)
          (.leaf 11333)
        )
        (.node
          (.node (.leaf 37512) (.leaf 92054) (.leaf 0) (.leaf 0))
          (.leaf 26688)
          (.leaf 17934)
          (.leaf 115123)
        )
        (.node
          (.node (.leaf 27907) (.leaf 14894) (.leaf 0) (.leaf 0))
          (.leaf 7588)
          (.leaf 38769)
          (.leaf 37619)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10290) (.leaf 17276) (.leaf 0) (.leaf 0))
          (.node (.leaf 27584) (.leaf 80033) (.leaf 0) (.leaf 0))
          (.leaf 42236)
          (.leaf 31772)
        )
        (.node
          (.node (.leaf 54290) (.leaf 102007) (.leaf 0) (.leaf 0))
          (.node (.leaf 26832) (.leaf 6746) (.leaf 0) (.leaf 0))
          (.leaf 10168)
          (.leaf 144876)
        )
        (.node
          (.node (.leaf 39041) (.leaf 37638) (.leaf 0) (.leaf 0))
          (.leaf 6747)
          (.leaf 46425)
          (.leaf 26032)
        )
        (.node
          (.node (.leaf 9936) (.leaf 61726) (.leaf 0) (.leaf 0))
          (.leaf 24704)
          (.leaf 39234)
          (.leaf 7203)
        )
      )
      (.node
        (.node
          (.node (.leaf 17208) (.leaf 21900) (.leaf 0) (.leaf 0))
          (.node (.leaf 24862) (.leaf 9649) (.leaf 0) (.leaf 0))
          (.leaf 10324)
          (.leaf 52350)
        )
        (.node
          (.node (.leaf 62969) (.leaf 9061) (.leaf 0) (.leaf 0))
          (.node (.leaf 25828) (.leaf 40204) (.leaf 0) (.leaf 0))
          (.leaf 16240)
          (.leaf 28187)
        )
        (.node
          (.node (.leaf 30561) (.leaf 50861) (.leaf 0) (.leaf 0))
          (.leaf 38981)
          (.leaf 66438)
          (.leaf 12283)
        )
        (.node
          (.node (.leaf 46965) (.leaf 40997) (.leaf 0) (.leaf 0))
          (.leaf 20709)
          (.leaf 32876)
          (.leaf 96506)
        )
      )
      (.node
        (.node
          (.node (.leaf 25164) (.leaf 9205) (.leaf 0) (.leaf 0))
          (.node (.leaf 18286) (.leaf 21055) (.leaf 0) (.leaf 0))
          (.leaf 149513)
          (.leaf 37179)
        )
        (.node
          (.node (.leaf 14144) (.leaf 41878) (.leaf 0) (.leaf 0))
          (.leaf 123217)
          (.leaf 21004)
          (.leaf 10871)
        )
        (.node
          (.node (.leaf 19108) (.leaf 26298) (.leaf 0) (.leaf 0))
          (.leaf 52390)
          (.leaf 6932)
          (.leaf 37306)
        )
        (.node
          (.node (.leaf 64676) (.leaf 13179) (.leaf 0) (.leaf 0))
          (.leaf 13509)
          (.leaf 21661)
          (.leaf 35844)
        )
      )
      (.node
        (.node
          (.node (.leaf 7765) (.leaf 36541) (.leaf 0) (.leaf 0))
          (.node (.leaf 17013) (.leaf 25839) (.leaf 0) (.leaf 0))
          (.leaf 35149)
          (.leaf 5957)
        )
        (.node
          (.node (.leaf 43201) (.leaf 23688) (.leaf 0) (.leaf 0))
          (.leaf 28987)
          (.leaf 8928)
          (.leaf 16407)
        )
        (.node
          (.node (.leaf 23869) (.leaf 10585) (.leaf 0) (.leaf 0))
          (.leaf 14102)
          (.leaf 34996)
          (.leaf 65512)
        )
        (.node
          (.node (.leaf 6149) (.leaf 174351) (.leaf 0) (.leaf 0))
          (.leaf 34619)
          (.leaf 19103)
          (.leaf 13145)
        )
      )
    )
  )

@[expose] def kl12_p16_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 150726) (.leaf 28499) (.leaf 0) (.leaf 0))
          (.node (.leaf 43935) (.leaf 7883) (.leaf 0) (.leaf 0))
          (.leaf 13347)
          (.leaf 14222)
        )
        (.node
          (.node (.leaf 34145) (.leaf 7852) (.leaf 0) (.leaf 0))
          (.node (.leaf 14512) (.leaf 28020) (.leaf 0) (.leaf 0))
          (.leaf 93222)
          (.leaf 70475)
        )
        (.node
          (.node (.leaf 11435) (.leaf 29237) (.leaf 0) (.leaf 0))
          (.leaf 131039)
          (.leaf 26986)
          (.leaf 11417)
        )
        (.node
          (.node (.leaf 17780) (.leaf 33348) (.leaf 0) (.leaf 0))
          (.leaf 47993)
          (.leaf 7116)
          (.leaf 30474)
        )
      )
      (.node
        (.node
          (.node (.leaf 62453) (.leaf 20742) (.leaf 0) (.leaf 0))
          (.node (.leaf 5358) (.leaf 72975) (.leaf 0) (.leaf 0))
          (.leaf 40879)
          (.leaf 23970)
        )
        (.node
          (.node (.leaf 7268) (.leaf 40843) (.leaf 0) (.leaf 0))
          (.node (.leaf 19008) (.leaf 20380) (.leaf 0) (.leaf 0))
          (.leaf 35427)
          (.leaf 7313)
        )
        (.node
          (.node (.leaf 83981) (.leaf 26259) (.leaf 0) (.leaf 0))
          (.leaf 56350)
          (.leaf 7876)
          (.leaf 30390)
        )
        (.node
          (.node (.leaf 24811) (.leaf 20166) (.leaf 0) (.leaf 0))
          (.leaf 8763)
          (.leaf 30832)
          (.leaf 34807)
        )
      )
      (.node
        (.node
          (.node (.leaf 10189) (.leaf 16358) (.leaf 0) (.leaf 0))
          (.node (.leaf 26215) (.leaf 124691) (.leaf 0) (.leaf 0))
          (.leaf 76379)
          (.leaf 17115)
        )
        (.node
          (.node (.leaf 31023) (.leaf 161005) (.leaf 0) (.leaf 0))
          (.node (.leaf 19161) (.leaf 15163) (.leaf 0) (.leaf 0))
          (.leaf 10867)
          (.leaf 69004)
        )
        (.node
          (.node (.leaf 89136) (.leaf 19629) (.leaf 0) (.leaf 0))
          (.leaf 8700)
          (.leaf 87229)
          (.leaf 25113)
        )
        (.node
          (.node (.leaf 7586) (.leaf 56182) (.leaf 0) (.leaf 0))
          (.leaf 31829)
          (.leaf 21303)
          (.leaf 11244)
        )
      )
      (.node
        (.node
          (.node (.leaf 19409) (.leaf 17267) (.leaf 0) (.leaf 0))
          (.node (.leaf 24014) (.leaf 19533) (.leaf 0) (.leaf 0))
          (.leaf 6724)
          (.leaf 98992)
        )
        (.node
          (.node (.leaf 50625) (.leaf 13741) (.leaf 0) (.leaf 0))
          (.leaf 11310)
          (.leaf 11125)
          (.leaf 37108)
        )
        (.node
          (.node (.leaf 15554) (.leaf 18505) (.leaf 0) (.leaf 0))
          (.leaf 44459)
          (.leaf 49438)
          (.leaf 17380)
        )
        (.node
          (.node (.leaf 43138) (.leaf 90521) (.leaf 0) (.leaf 0))
          (.leaf 19702)
          (.leaf 72989)
          (.leaf 56889)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52254) (.leaf 7826) (.leaf 0) (.leaf 0))
          (.node (.leaf 12160) (.leaf 31153) (.leaf 0) (.leaf 0))
          (.leaf 23389)
          (.leaf 39042)
        )
        (.node
          (.node (.leaf 20587) (.leaf 22178) (.leaf 0) (.leaf 0))
          (.node (.leaf 92836) (.leaf 25064) (.leaf 0) (.leaf 0))
          (.leaf 73151)
          (.leaf 10488)
        )
        (.node
          (.node (.leaf 33131) (.leaf 27490) (.leaf 0) (.leaf 0))
          (.leaf 19314)
          (.leaf 14496)
          (.leaf 90037)
        )
        (.node
          (.node (.leaf 32441) (.leaf 9342) (.leaf 0) (.leaf 0))
          (.leaf 8179)
          (.leaf 94070)
          (.leaf 18801)
        )
      )
      (.node
        (.node
          (.node (.leaf 9864) (.leaf 34271) (.leaf 0) (.leaf 0))
          (.node (.leaf 59885) (.leaf 72843) (.leaf 0) (.leaf 0))
          (.leaf 24364)
          (.leaf 19421)
        )
        (.node
          (.node (.leaf 13049) (.leaf 26417) (.leaf 0) (.leaf 0))
          (.node (.leaf 43632) (.leaf 18619) (.leaf 0) (.leaf 0))
          (.leaf 6220)
          (.leaf 36110)
        )
        (.node
          (.node (.leaf 100695) (.leaf 8077) (.leaf 0) (.leaf 0))
          (.leaf 9922)
          (.leaf 26986)
          (.leaf 45735)
        )
        (.node
          (.node (.leaf 30843) (.leaf 26881) (.leaf 0) (.leaf 0))
          (.leaf 56709)
          (.leaf 48736)
          (.leaf 8752)
        )
      )
      (.node
        (.node
          (.node (.leaf 91776) (.leaf 29526) (.leaf 0) (.leaf 0))
          (.node (.leaf 52582) (.leaf 7113) (.leaf 0) (.leaf 0))
          (.leaf 6457)
          (.leaf 38057)
        )
        (.node
          (.node (.leaf 18518) (.leaf 15702) (.leaf 0) (.leaf 0))
          (.node (.leaf 13542) (.leaf 14254) (.leaf 0) (.leaf 0))
          (.leaf 19556)
          (.leaf 31140)
        )
        (.node
          (.node (.leaf 9619) (.leaf 85990) (.leaf 0) (.leaf 0))
          (.leaf 26253)
          (.leaf 33414)
          (.leaf 9200)
        )
        (.node
          (.node (.leaf 33413) (.leaf 26232) (.leaf 0) (.leaf 0))
          (.leaf 34050)
          (.leaf 5817)
          (.leaf 73695)
        )
      )
      (.node
        (.node
          (.node (.leaf 25047) (.leaf 20977) (.leaf 0) (.leaf 0))
          (.node (.leaf 8438) (.leaf 49021) (.leaf 0) (.leaf 0))
          (.leaf 39151)
          (.leaf 20712)
        )
        (.node
          (.node (.leaf 7382) (.leaf 104117) (.leaf 0) (.leaf 0))
          (.leaf 24636)
          (.leaf 28331)
          (.leaf 7731)
        )
        (.node
          (.node (.leaf 31986) (.leaf 69913) (.leaf 0) (.leaf 0))
          (.leaf 105480)
          (.leaf 18481)
          (.leaf 12838)
        )
        (.node
          (.node (.leaf 40320) (.leaf 9762) (.leaf 0) (.leaf 0))
          (.leaf 15517)
          (.leaf 57895)
          (.leaf 63841)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10543) (.leaf 83513) (.leaf 0) (.leaf 0))
          (.node (.leaf 21295) (.leaf 22124) (.leaf 0) (.leaf 0))
          (.leaf 22905)
          (.leaf 9368)
        )
        (.node
          (.node (.leaf 30629) (.leaf 45990) (.leaf 0) (.leaf 0))
          (.node (.leaf 55295) (.leaf 7701) (.leaf 0) (.leaf 0))
          (.leaf 11399)
          (.leaf 29344)
        )
        (.node
          (.node (.leaf 30166) (.leaf 12332) (.leaf 0) (.leaf 0))
          (.leaf 21653)
          (.leaf 118767)
          (.leaf 96285)
        )
        (.node
          (.node (.leaf 7851) (.leaf 185513) (.leaf 0) (.leaf 0))
          (.leaf 39520)
          (.leaf 33865)
          (.leaf 15725)
        )
      )
      (.node
        (.node
          (.node (.leaf 50518) (.leaf 54816) (.leaf 0) (.leaf 0))
          (.node (.leaf 39173) (.leaf 14182) (.leaf 0) (.leaf 0))
          (.leaf 14054)
          (.leaf 47101)
        )
        (.node
          (.node (.leaf 27737) (.leaf 12808) (.leaf 0) (.leaf 0))
          (.node (.leaf 7338) (.leaf 51892) (.leaf 0) (.leaf 0))
          (.leaf 48977)
          (.leaf 26996)
        )
        (.node
          (.node (.leaf 12990) (.leaf 28997) (.leaf 0) (.leaf 0))
          (.leaf 13494)
          (.leaf 39713)
          (.leaf 5392)
        )
        (.node
          (.node (.leaf 128118) (.leaf 35820) (.leaf 0) (.leaf 0))
          (.leaf 68133)
          (.leaf 9231)
          (.leaf 16858)
        )
      )
      (.node
        (.node
          (.node (.leaf 52522) (.leaf 8992) (.leaf 0) (.leaf 0))
          (.node (.leaf 15292) (.leaf 71765) (.leaf 0) (.leaf 0))
          (.leaf 20243)
          (.leaf 46065)
        )
        (.node
          (.node (.leaf 28161) (.leaf 30104) (.leaf 0) (.leaf 0))
          (.leaf 44564)
          (.leaf 42890)
          (.leaf 8744)
        )
        (.node
          (.node (.leaf 64662) (.leaf 35966) (.leaf 0) (.leaf 0))
          (.leaf 24990)
          (.leaf 11519)
          (.leaf 31881)
        )
        (.node
          (.node (.leaf 44735) (.leaf 10012) (.leaf 0) (.leaf 0))
          (.leaf 12427)
          (.leaf 32417)
          (.leaf 27385)
        )
      )
      (.node
        (.node
          (.node (.leaf 8012) (.leaf 41769) (.leaf 0) (.leaf 0))
          (.node (.leaf 37908) (.leaf 50379) (.leaf 0) (.leaf 0))
          (.leaf 43665)
          (.leaf 37039)
        )
        (.node
          (.node (.leaf 29080) (.leaf 22406) (.leaf 0) (.leaf 0))
          (.leaf 22815)
          (.leaf 8351)
          (.leaf 53801)
        )
        (.node
          (.node (.leaf 27300) (.leaf 12696) (.leaf 0) (.leaf 0))
          (.leaf 6155)
          (.leaf 20183)
          (.leaf 18319)
        )
        (.node
          (.node (.leaf 11969) (.leaf 14725) (.leaf 0) (.leaf 0))
          (.leaf 50094)
          (.leaf 82299)
          (.leaf 16011)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16505) (.leaf 23907) (.leaf 0) (.leaf 0))
          (.node (.leaf 42964) (.leaf 16494) (.leaf 0) (.leaf 0))
          (.leaf 9885)
          (.leaf 51478)
        )
        (.node
          (.node (.leaf 39375) (.leaf 11591) (.leaf 0) (.leaf 0))
          (.node (.leaf 6096) (.leaf 147771) (.leaf 0) (.leaf 0))
          (.leaf 18637)
          (.leaf 20840)
        )
        (.node
          (.node (.leaf 10035) (.leaf 16230) (.leaf 0) (.leaf 0))
          (.leaf 58303)
          (.leaf 64884)
          (.leaf 11912)
        )
        (.node
          (.node (.leaf 56532) (.leaf 60053) (.leaf 0) (.leaf 0))
          (.leaf 20339)
          (.leaf 13548)
          (.leaf 145606)
        )
      )
      (.node
        (.node
          (.node (.leaf 25190) (.leaf 6233) (.leaf 0) (.leaf 0))
          (.node (.leaf 9901) (.leaf 14649) (.leaf 0) (.leaf 0))
          (.leaf 239879)
          (.leaf 81755)
        )
        (.node
          (.node (.leaf 7015) (.leaf 51715) (.leaf 0) (.leaf 0))
          (.node (.leaf 55219) (.leaf 69343) (.leaf 0) (.leaf 0))
          (.leaf 43175)
          (.leaf 34810)
        )
        (.node
          (.node (.leaf 34628) (.leaf 42047) (.leaf 0) (.leaf 0))
          (.leaf 21217)
          (.leaf 7154)
          (.leaf 40952)
        )
        (.node
          (.node (.leaf 35549) (.leaf 8118) (.leaf 0) (.leaf 0))
          (.leaf 38839)
          (.leaf 16210)
          (.leaf 149248)
        )
      )
      (.node
        (.node
          (.node (.leaf 17041) (.leaf 38687) (.leaf 0) (.leaf 0))
          (.node (.leaf 12142) (.leaf 30109) (.leaf 0) (.leaf 0))
          (.leaf 33778)
          (.leaf 7422)
        )
        (.node
          (.node (.leaf 29862) (.leaf 49526) (.leaf 0) (.leaf 0))
          (.leaf 63366)
          (.leaf 10743)
          (.leaf 22454)
        )
        (.node
          (.node (.leaf 21337) (.leaf 6791) (.leaf 0) (.leaf 0))
          (.leaf 23481)
          (.leaf 103925)
          (.leaf 36846)
        )
        (.node
          (.node (.leaf 8550) (.leaf 29779) (.leaf 0) (.leaf 0))
          (.leaf 50225)
          (.leaf 21965)
          (.leaf 9604)
        )
      )
      (.node
        (.node
          (.node (.leaf 94378) (.leaf 57042) (.leaf 0) (.leaf 0))
          (.node (.leaf 20353) (.leaf 9174) (.leaf 0) (.leaf 0))
          (.leaf 17091)
          (.leaf 25749)
        )
        (.node
          (.node (.leaf 30075) (.leaf 21383) (.leaf 0) (.leaf 0))
          (.leaf 8983)
          (.leaf 37355)
          (.leaf 32904)
        )
        (.node
          (.node (.leaf 11153) (.leaf 35838) (.leaf 0) (.leaf 0))
          (.leaf 21906)
          (.leaf 46053)
          (.leaf 7247)
        )
        (.node
          (.node (.leaf 106639) (.leaf 21207) (.leaf 0) (.leaf 0))
          (.leaf 37692)
          (.leaf 10693)
          (.leaf 17897)
        )
      )
    )
  )

@[expose] def kl12_p16_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20421) (.leaf 11674) (.leaf 0) (.leaf 0))
          (.node (.leaf 5701) (.leaf 24185) (.leaf 0) (.leaf 0))
          (.leaf 85555)
          (.leaf 19824)
        )
        (.node
          (.node (.leaf 10668) (.leaf 37425) (.leaf 0) (.leaf 0))
          (.node (.leaf 17470) (.leaf 27599) (.leaf 0) (.leaf 0))
          (.leaf 55042)
          (.leaf 10926)
        )
        (.node
          (.node (.leaf 56857) (.leaf 30854) (.leaf 0) (.leaf 0))
          (.leaf 47377)
          (.leaf 10063)
          (.leaf 23854)
        )
        (.node
          (.node (.leaf 21770) (.leaf 6361) (.leaf 0) (.leaf 0))
          (.leaf 42063)
          (.leaf 87690)
          (.leaf 46209)
        )
      )
      (.node
        (.node
          (.node (.leaf 15141) (.leaf 20967) (.leaf 0) (.leaf 0))
          (.node (.leaf 94200) (.leaf 20319) (.leaf 0) (.leaf 0))
          (.leaf 35519)
          (.leaf 6191)
        )
        (.node
          (.node (.leaf 108317) (.leaf 112376) (.leaf 0) (.leaf 0))
          (.node (.leaf 35324) (.leaf 10679) (.leaf 0) (.leaf 0))
          (.leaf 10967)
          (.leaf 24334)
        )
        (.node
          (.node (.leaf 37166) (.leaf 13905) (.leaf 0) (.leaf 0))
          (.leaf 5607)
          (.leaf 33645)
          (.leaf 37633)
        )
        (.node
          (.node (.leaf 11848) (.leaf 64589) (.leaf 0) (.leaf 0))
          (.leaf 19184)
          (.leaf 25335)
          (.leaf 8875)
        )
      )
      (.node
        (.node
          (.node (.leaf 19374) (.leaf 26918) (.leaf 0) (.leaf 0))
          (.node (.leaf 26749) (.leaf 15654) (.leaf 0) (.leaf 0))
          (.leaf 5927)
          (.leaf 28169)
        )
        (.node
          (.node (.leaf 44542) (.leaf 8554) (.leaf 0) (.leaf 0))
          (.node (.leaf 9491) (.leaf 65649) (.leaf 0) (.leaf 0))
          (.leaf 42568)
          (.leaf 35980)
        )
        (.node
          (.node (.leaf 13055) (.leaf 26582) (.leaf 0) (.leaf 0))
          (.leaf 28822)
          (.leaf 41461)
          (.leaf 8831)
        )
        (.node
          (.node (.leaf 47637) (.leaf 90924) (.leaf 0) (.leaf 0))
          (.leaf 22051)
          (.leaf 18620)
          (.leaf 45989)
        )
      )
      (.node
        (.node
          (.node (.leaf 18344) (.leaf 7757) (.leaf 0) (.leaf 0))
          (.node (.leaf 16401) (.leaf 29405) (.leaf 0) (.leaf 0))
          (.leaf 81587)
          (.leaf 116645)
        )
        (.node
          (.node (.leaf 7521) (.leaf 48347) (.leaf 0) (.leaf 0))
          (.leaf 67583)
          (.leaf 24032)
          (.leaf 15711)
        )
        (.node
          (.node (.leaf 22854) (.leaf 20916) (.leaf 0) (.leaf 0))
          (.leaf 21999)
          (.leaf 6309)
          (.leaf 58195)
        )
        (.node
          (.node (.leaf 35070) (.leaf 5349) (.leaf 0) (.leaf 0))
          (.leaf 13816)
          (.leaf 15884)
          (.leaf 86731)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8469) (.leaf 50370) (.leaf 0) (.leaf 0))
          (.node (.leaf 55647) (.leaf 29606) (.leaf 0) (.leaf 0))
          (.leaf 16421)
          (.leaf 23083)
        )
        (.node
          (.node (.leaf 19395) (.leaf 25375) (.leaf 0) (.leaf 0))
          (.node (.leaf 26292) (.leaf 15915) (.leaf 0) (.leaf 0))
          (.leaf 7831)
          (.leaf 43943)
        )
        (.node
          (.node (.leaf 86515) (.leaf 10698) (.leaf 0) (.leaf 0))
          (.leaf 13926)
          (.leaf 15310)
          (.leaf 44889)
        )
        (.node
          (.node (.leaf 18498) (.leaf 34822) (.leaf 0) (.leaf 0))
          (.leaf 46577)
          (.leaf 50773)
          (.leaf 9349)
        )
      )
      (.node
        (.node
          (.node (.leaf 64597) (.leaf 18830) (.leaf 0) (.leaf 0))
          (.node (.leaf 117488) (.leaf 8230) (.leaf 0) (.leaf 0))
          (.leaf 11150)
          (.leaf 23783)
        )
        (.node
          (.node (.leaf 31634) (.leaf 8856) (.leaf 0) (.leaf 0))
          (.node (.leaf 16681) (.leaf 26254) (.leaf 0) (.leaf 0))
          (.leaf 97010)
          (.leaf 31533)
        )
        (.node
          (.node (.leaf 8505) (.leaf 31855) (.leaf 0) (.leaf 0))
          (.leaf 62280)
          (.leaf 28092)
          (.leaf 11264)
        )
        (.node
          (.node (.leaf 20036) (.leaf 55796) (.leaf 0) (.leaf 0))
          (.leaf 27626)
          (.leaf 10403)
          (.leaf 29948)
        )
      )
      (.node
        (.node
          (.node (.leaf 64965) (.leaf 20182) (.leaf 0) (.leaf 0))
          (.node (.leaf 5658) (.leaf 84392) (.leaf 0) (.leaf 0))
          (.leaf 30781)
          (.leaf 23151)
        )
        (.node
          (.node (.leaf 8762) (.leaf 38074) (.leaf 0) (.leaf 0))
          (.node (.leaf 21315) (.leaf 26857) (.leaf 0) (.leaf 0))
          (.leaf 28808)
          (.leaf 8482)
        )
        (.node
          (.node (.leaf 73258) (.leaf 19956) (.leaf 0) (.leaf 0))
          (.leaf 37815)
          (.leaf 8360)
          (.leaf 28979)
        )
        (.node
          (.node (.leaf 20563) (.leaf 15315) (.leaf 0) (.leaf 0))
          (.leaf 12568)
          (.leaf 51775)
          (.leaf 59064)
        )
      )
      (.node
        (.node
          (.node (.leaf 12878) (.leaf 27167) (.leaf 0) (.leaf 0))
          (.node (.leaf 17279) (.leaf 37628) (.leaf 0) (.leaf 0))
          (.leaf 29528)
          (.leaf 14387)
        )
        (.node
          (.node (.leaf 31912) (.leaf 63015) (.leaf 0) (.leaf 0))
          (.leaf 51307)
          (.leaf 10520)
          (.leaf 87709)
        )
        (.node
          (.node (.leaf 28089) (.leaf 14403) (.leaf 0) (.leaf 0))
          (.leaf 6373)
          (.leaf 53532)
          (.leaf 28083)
        )
        (.node
          (.node (.leaf 9219) (.leaf 97509) (.leaf 0) (.leaf 0))
          (.leaf 76680)
          (.leaf 36358)
          (.leaf 7794)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30034) (.leaf 219453) (.leaf 0) (.leaf 0))
          (.node (.leaf 67196) (.leaf 10607) (.leaf 0) (.leaf 0))
          (.leaf 32232)
          (.leaf 56494)
        )
        (.node
          (.node (.leaf 28913) (.leaf 35493) (.leaf 0) (.leaf 0))
          (.node (.leaf 14276) (.leaf 78968) (.leaf 0) (.leaf 0))
          (.leaf 64215)
          (.leaf 26231)
        )
        (.node
          (.node (.leaf 7074) (.leaf 42677) (.leaf 0) (.leaf 0))
          (.leaf 24907)
          (.leaf 19786)
          (.leaf 7891)
        )
        (.node
          (.node (.leaf 34099) (.leaf 29850) (.leaf 0) (.leaf 0))
          (.leaf 77868)
          (.leaf 14766)
          (.leaf 16926)
        )
      )
      (.node
        (.node
          (.node (.leaf 62374) (.leaf 6194) (.leaf 0) (.leaf 0))
          (.node (.leaf 9555) (.leaf 37521) (.leaf 0) (.leaf 0))
          (.leaf 22788)
          (.leaf 32883)
        )
        (.node
          (.node (.leaf 17245) (.leaf 20633) (.leaf 0) (.leaf 0))
          (.node (.leaf 165521) (.leaf 28664) (.leaf 0) (.leaf 0))
          (.leaf 46412)
          (.leaf 17681)
        )
        (.node
          (.node (.leaf 34440) (.leaf 37742) (.leaf 0) (.leaf 0))
          (.leaf 29697)
          (.leaf 19133)
          (.leaf 132512)
        )
        (.node
          (.node (.leaf 19761) (.leaf 18116) (.leaf 0) (.leaf 0))
          (.leaf 15117)
          (.leaf 107963)
          (.leaf 39169)
        )
      )
      (.node
        (.node
          (.node (.leaf 5518) (.leaf 43249) (.leaf 0) (.leaf 0))
          (.node (.leaf 60067) (.leaf 54159) (.leaf 0) (.leaf 0))
          (.leaf 27939)
          (.leaf 9206)
        )
        (.node
          (.node (.leaf 16967) (.leaf 25869) (.leaf 0) (.leaf 0))
          (.leaf 45984)
          (.leaf 6280)
          (.leaf 45117)
        )
        (.node
          (.node (.leaf 65658) (.leaf 6186) (.leaf 0) (.leaf 0))
          (.leaf 9073)
          (.leaf 19052)
          (.leaf 32111)
        )
        (.node
          (.node (.leaf 18860) (.leaf 17847) (.leaf 0) (.leaf 0))
          (.leaf 46634)
          (.leaf 31980)
          (.leaf 6938)
        )
      )
      (.node
        (.node
          (.node (.leaf 53994) (.leaf 21526) (.leaf 0) (.leaf 0))
          (.node (.leaf 34426) (.leaf 7309) (.leaf 0) (.leaf 0))
          (.leaf 8515)
          (.leaf 25039)
        )
        (.node
          (.node (.leaf 24570) (.leaf 18467) (.leaf 0) (.leaf 0))
          (.leaf 12302)
          (.leaf 46853)
          (.leaf 37352)
        )
        (.node
          (.node (.leaf 7577) (.leaf 348714) (.leaf 0) (.leaf 0))
          (.leaf 63988)
          (.leaf 26024)
          (.leaf 10261)
        )
        (.node
          (.node (.leaf 25964) (.leaf 20815) (.leaf 0) (.leaf 0))
          (.leaf 70045)
          (.leaf 7602)
          (.leaf 79175)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23956) (.leaf 9509) (.leaf 0) (.leaf 0))
          (.node (.leaf 10700) (.leaf 12617) (.leaf 0) (.leaf 0))
          (.leaf 30610)
          (.leaf 60294)
        )
        (.node
          (.node (.leaf 8158) (.leaf 63533) (.leaf 0) (.leaf 0))
          (.node (.leaf 37616) (.leaf 57650) (.leaf 0) (.leaf 0))
          (.leaf 32476)
          (.leaf 23300)
        )
        (.node
          (.node (.leaf 23582) (.leaf 16241) (.leaf 0) (.leaf 0))
          (.leaf 31864)
          (.leaf 6929)
          (.leaf 59795)
        )
        (.node
          (.node (.leaf 50717) (.leaf 5799) (.leaf 0) (.leaf 0))
          (.leaf 9761)
          (.leaf 18341)
          (.leaf 23381)
        )
      )
      (.node
        (.node
          (.node (.leaf 7466) (.leaf 131255) (.leaf 0) (.leaf 0))
          (.node (.leaf 20565) (.leaf 37494) (.leaf 0) (.leaf 0))
          (.leaf 30003)
          (.leaf 20398)
        )
        (.node
          (.node (.leaf 52200) (.leaf 41612) (.leaf 0) (.leaf 0))
          (.node (.leaf 67863) (.leaf 6216) (.leaf 0) (.leaf 0))
          (.leaf 12812)
          (.leaf 27417)
        )
        (.node
          (.node (.leaf 20654) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.leaf 15279)
          (.leaf 112885)
          (.leaf 45688)
        )
        (.node
          (.node (.leaf 8254) (.leaf 82831) (.leaf 0) (.leaf 0))
          (.leaf 34911)
          (.leaf 20642)
          (.leaf 37085)
        )
      )
      (.node
        (.node
          (.node (.leaf 77253) (.leaf 33797) (.leaf 0) (.leaf 0))
          (.node (.leaf 25703) (.leaf 7809) (.leaf 0) (.leaf 0))
          (.leaf 29037)
          (.leaf 73856)
        )
        (.node
          (.node (.leaf 32157) (.leaf 24642) (.leaf 0) (.leaf 0))
          (.leaf 6362)
          (.leaf 66196)
          (.leaf 23191)
        )
        (.node
          (.node (.leaf 15356) (.leaf 41948) (.leaf 0) (.leaf 0))
          (.leaf 16445)
          (.leaf 55658)
          (.leaf 7467)
        )
        (.node
          (.node (.leaf 94654) (.leaf 38724) (.leaf 0) (.leaf 0))
          (.leaf 88522)
          (.leaf 8720)
          (.leaf 16957)
        )
      )
      (.node
        (.node
          (.node (.leaf 45719) (.leaf 10093) (.leaf 0) (.leaf 0))
          (.node (.leaf 11511) (.leaf 145643) (.leaf 0) (.leaf 0))
          (.leaf 29184)
          (.leaf 35103)
        )
        (.node
          (.node (.leaf 30721) (.leaf 33428) (.leaf 0) (.leaf 0))
          (.leaf 119075)
          (.leaf 61395)
          (.leaf 6010)
        )
        (.node
          (.node (.leaf 72143) (.leaf 39231) (.leaf 0) (.leaf 0))
          (.leaf 21521)
          (.leaf 14048)
          (.leaf 24003)
        )
        (.node
          (.node (.leaf 30245) (.leaf 20445) (.leaf 0) (.leaf 0))
          (.leaf 8077)
          (.leaf 36168)
          (.leaf 17668)
        )
      )
    )
  )

@[expose] def kl12_p16_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10732) (.leaf 23563) (.leaf 0) (.leaf 0))
          (.node (.leaf 57776) (.leaf 35421) (.leaf 0) (.leaf 0))
          (.leaf 145016)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 102889) (.leaf 37138) (.leaf 0) (.leaf 0))
          (.node (.leaf 16536) (.leaf 9190) (.leaf 0) (.leaf 0))
          (.leaf 22266)
          (.leaf 46240)
        )
        (.node
          (.node (.leaf 23285) (.leaf 18310) (.leaf 0) (.leaf 0))
          (.leaf 7296)
          (.leaf 57534)
          (.leaf 19234)
        )
        (.node
          (.node (.leaf 32327) (.leaf 42620) (.leaf 0) (.leaf 0))
          (.leaf 12834)
          (.leaf 41671)
          (.leaf 9371)
        )
      )
      (.node
        (.node
          (.node (.leaf 14787) (.leaf 29908) (.leaf 0) (.leaf 0))
          (.node (.leaf 44324) (.leaf 15258) (.leaf 0) (.leaf 0))
          (.leaf 9358)
          (.leaf 44551)
        )
        (.node
          (.node (.leaf 43039) (.leaf 5412) (.leaf 0) (.leaf 0))
          (.node (.leaf 10800) (.leaf 73613) (.leaf 0) (.leaf 0))
          (.leaf 22534)
          (.leaf 55463)
        )
        (.node
          (.node (.leaf 32314) (.leaf 31080) (.leaf 0) (.leaf 0))
          (.leaf 68748)
          (.leaf 44651)
          (.leaf 6451)
        )
        (.node
          (.node (.leaf 238291) (.leaf 37704) (.leaf 0) (.leaf 0))
          (.leaf 19838)
          (.leaf 9253)
          (.leaf 23263)
        )
      )
      (.node
        (.node
          (.node (.leaf 40919) (.leaf 13977) (.leaf 0) (.leaf 0))
          (.node (.leaf 13500) (.leaf 14110) (.leaf 0) (.leaf 0))
          (.leaf 52264)
          (.leaf 81448)
        )
        (.node
          (.node (.leaf 6708) (.leaf 38495) (.leaf 0) (.leaf 0))
          (.node (.leaf 35949) (.leaf 60783) (.leaf 0) (.leaf 0))
          (.leaf 40536)
          (.leaf 17257)
        )
        (.node
          (.node (.leaf 17279) (.leaf 17442) (.leaf 0) (.leaf 0))
          (.leaf 28799)
          (.leaf 9484)
          (.leaf 59409)
        )
        (.node
          (.node (.leaf 31033) (.leaf 8833) (.leaf 0) (.leaf 0))
          (.leaf 5985)
          (.leaf 31123)
          (.leaf 26589)
        )
      )
      (.node
        (.node
          (.node (.leaf 6872) (.leaf 78798) (.leaf 0) (.leaf 0))
          (.node (.leaf 22296) (.leaf 25330) (.leaf 0) (.leaf 0))
          (.leaf 30716)
          (.leaf 11732)
        )
        (.node
          (.node (.leaf 26113) (.leaf 39141) (.leaf 0) (.leaf 0))
          (.leaf 47157)
          (.leaf 9862)
          (.leaf 22454)
        )
        (.node
          (.node (.leaf 22009) (.leaf 12111) (.leaf 0) (.leaf 0))
          (.leaf 14056)
          (.leaf 92225)
          (.leaf 84435)
        )
        (.node
          (.node (.leaf 6484) (.leaf 126345) (.leaf 0) (.leaf 0))
          (.leaf 31505)
          (.leaf 24682)
          (.leaf 16740)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19610) (.leaf 42287) (.leaf 0) (.leaf 0))
          (.node (.leaf 30361) (.leaf 6023) (.leaf 0) (.leaf 0))
          (.leaf 14264)
          (.leaf 12665)
        )
        (.node
          (.node (.leaf 33477) (.leaf 8396) (.leaf 0) (.leaf 0))
          (.node (.leaf 11105) (.leaf 21906) (.leaf 0) (.leaf 0))
          (.leaf 120383)
          (.leaf 80925)
        )
        (.node
          (.node (.leaf 7115) (.leaf 51787) (.leaf 0) (.leaf 0))
          (.leaf 48089)
          (.leaf 39769)
          (.leaf 18730)
        )
        (.node
          (.node (.leaf 40907) (.leaf 30843) (.leaf 0) (.leaf 0))
          (.leaf 28923)
          (.leaf 6363)
          (.leaf 81049)
        )
      )
      (.node
        (.node
          (.node (.leaf 28827) (.leaf 9213) (.leaf 0) (.leaf 0))
          (.node (.leaf 10031) (.leaf 28604) (.leaf 0) (.leaf 0))
          (.leaf 78727)
          (.leaf 25748)
        )
        (.node
          (.node (.leaf 10079) (.leaf 61914) (.leaf 0) (.leaf 0))
          (.node (.leaf 11797) (.leaf 70269) (.leaf 0) (.leaf 0))
          (.leaf 42610)
          (.leaf 9345)
        )
        (.node
          (.node (.leaf 63307) (.leaf 32755) (.leaf 0) (.leaf 0))
          (.leaf 56111)
          (.leaf 17638)
          (.leaf 15794)
        )
        (.node
          (.node (.leaf 21765) (.leaf 8110) (.leaf 0) (.leaf 0))
          (.leaf 23592)
          (.leaf 78607)
          (.leaf 44876)
        )
      )
      (.node
        (.node
          (.node (.leaf 15366) (.leaf 16767) (.leaf 0) (.leaf 0))
          (.node (.leaf 70355) (.leaf 20491) (.leaf 0) (.leaf 0))
          (.leaf 30495)
          (.leaf 8678)
        )
        (.node
          (.node (.leaf 111588) (.leaf 66577) (.leaf 0) (.leaf 0))
          (.node (.leaf 24577) (.leaf 13560) (.leaf 0) (.leaf 0))
          (.leaf 10443)
          (.leaf 52070)
        )
        (.node
          (.node (.leaf 39523) (.leaf 22677) (.leaf 0) (.leaf 0))
          (.leaf 8611)
          (.leaf 52063)
          (.leaf 48568)
        )
        (.node
          (.node (.leaf 8994) (.leaf 109669) (.leaf 0) (.leaf 0))
          (.leaf 16515)
          (.leaf 26459)
          (.leaf 16095)
        )
      )
      (.node
        (.node
          (.node (.leaf 22597) (.leaf 69254) (.leaf 0) (.leaf 0))
          (.node (.leaf 40289) (.leaf 18189) (.leaf 0) (.leaf 0))
          (.leaf 9523)
          (.leaf 33710)
        )
        (.node
          (.node (.leaf 37501) (.leaf 14195) (.leaf 0) (.leaf 0))
          (.leaf 13848)
          (.leaf 16974)
          (.leaf 23586)
        )
        (.node
          (.node (.leaf 18172) (.leaf 21910) (.leaf 0) (.leaf 0))
          (.leaf 23667)
          (.leaf 62529)
          (.leaf 11107)
        )
        (.node
          (.node (.leaf 41332) (.leaf 81270) (.leaf 0) (.leaf 0))
          (.leaf 58586)
          (.leaf 18517)
          (.leaf 233056)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33523) (.leaf 7532) (.leaf 0) (.leaf 0))
          (.node (.leaf 7458) (.leaf 41023) (.leaf 0) (.leaf 0))
          (.leaf 21539)
          (.leaf 18963)
        )
        (.node
          (.node (.leaf 13411) (.leaf 17862) (.leaf 0) (.leaf 0))
          (.node (.leaf 30215) (.leaf 93366) (.leaf 0) (.leaf 0))
          (.leaf 37165)
          (.leaf 31127)
        )
        (.node
          (.node (.leaf 36678) (.leaf 73968) (.leaf 0) (.leaf 0))
          (.leaf 22176)
          (.leaf 13907)
          (.leaf 111213)
        )
        (.node
          (.node (.leaf 32327) (.leaf 44563) (.leaf 0) (.leaf 0))
          (.leaf 10089)
          (.leaf 60216)
          (.leaf 36529)
        )
      )
      (.node
        (.node
          (.node (.leaf 11304) (.leaf 67992) (.leaf 0) (.leaf 0))
          (.node (.leaf 57597) (.leaf 30485) (.leaf 0) (.leaf 0))
          (.leaf 20789)
          (.leaf 21244)
        )
        (.node
          (.node (.leaf 18427) (.leaf 22396) (.leaf 0) (.leaf 0))
          (.node (.leaf 26918) (.leaf 9063) (.leaf 0) (.leaf 0))
          (.leaf 8139)
          (.leaf 54275)
        )
        (.node
          (.node (.leaf 43469) (.leaf 6632) (.leaf 0) (.leaf 0))
          (.leaf 13164)
          (.leaf 11469)
          (.leaf 48408)
        )
        (.node
          (.node (.leaf 17429) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.leaf 29824)
          (.leaf 69495)
          (.leaf 12750)
        )
      )
      (.node
        (.node
          (.node (.leaf 67530) (.leaf 27846) (.leaf 0) (.leaf 0))
          (.node (.leaf 79602) (.leaf 8994) (.leaf 0) (.leaf 0))
          (.leaf 10545)
          (.leaf 23364)
        )
        (.node
          (.node (.leaf 46910) (.leaf 9643) (.leaf 0) (.leaf 0))
          (.leaf 21651)
          (.leaf 104295)
          (.leaf 39425)
        )
        (.node
          (.node (.leaf 7811) (.leaf 29349) (.leaf 0) (.leaf 0))
          (.leaf 129074)
          (.leaf 20875)
          (.leaf 16881)
        )
        (.node
          (.node (.leaf 20014) (.leaf 43073) (.leaf 0) (.leaf 0))
          (.leaf 46186)
          (.leaf 14570)
          (.leaf 47957)
        )
      )
      (.node
        (.node
          (.node (.leaf 63049) (.leaf 11370) (.leaf 0) (.leaf 0))
          (.node (.leaf 5208) (.leaf 218292) (.leaf 0) (.leaf 0))
          (.leaf 49723)
          (.leaf 22839)
        )
        (.node
          (.node (.leaf 7737) (.leaf 50932) (.leaf 0) (.leaf 0))
          (.leaf 19776)
          (.leaf 79023)
          (.leaf 17489)
        )
        (.node
          (.node (.leaf 51679) (.leaf 23890) (.leaf 0) (.leaf 0))
          (.leaf 44002)
          (.leaf 8078)
          (.leaf 19125)
        )
        (.node
          (.node (.leaf 29618) (.leaf 12044) (.leaf 0) (.leaf 0))
          (.leaf 8911)
          (.leaf 50066)
          (.leaf 82729)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10780) (.leaf 89966) (.leaf 0) (.leaf 0))
          (.node (.leaf 28205) (.leaf 24605) (.leaf 0) (.leaf 0))
          (.leaf 51754)
          (.leaf 7540)
        )
        (.node
          (.node (.leaf 127339) (.leaf 21000) (.leaf 0) (.leaf 0))
          (.node (.leaf 43780) (.leaf 9596) (.leaf 0) (.leaf 0))
          (.leaf 5681)
          (.leaf 28752)
        )
        (.node
          (.node (.leaf 24533) (.leaf 19900) (.leaf 0) (.leaf 0))
          (.leaf 10866)
          (.leaf 28851)
          (.leaf 41892)
        )
        (.node
          (.node (.leaf 8898) (.leaf 89175) (.leaf 0) (.leaf 0))
          (.leaf 34869)
          (.leaf 20424)
          (.leaf 9755)
        )
      )
      (.node
        (.node
          (.node (.leaf 42797) (.leaf 44268) (.leaf 0) (.leaf 0))
          (.node (.leaf 25142) (.leaf 13282) (.leaf 0) (.leaf 0))
          (.leaf 14602)
          (.leaf 59264)
        )
        (.node
          (.node (.leaf 26122) (.leaf 53322) (.leaf 0) (.leaf 0))
          (.node (.leaf 8751) (.leaf 100912) (.leaf 0) (.leaf 0))
          (.leaf 38886)
          (.leaf 23738)
        )
        (.node
          (.node (.leaf 7705) (.leaf 66970) (.leaf 0) (.leaf 0))
          (.leaf 23005)
          (.leaf 21185)
          (.leaf 11217)
        )
        (.node
          (.node (.leaf 40992) (.leaf 32781) (.leaf 0) (.leaf 0))
          (.leaf 57147)
          (.leaf 10486)
          (.leaf 16779)
        )
      )
      (.node
        (.node
          (.node (.leaf 56587) (.leaf 8679) (.leaf 0) (.leaf 0))
          (.node (.leaf 9774) (.leaf 36300) (.leaf 0) (.leaf 0))
          (.leaf 14523)
          (.leaf 41441)
        )
        (.node
          (.node (.leaf 9846) (.leaf 14611) (.leaf 0) (.leaf 0))
          (.leaf 354011)
          (.leaf 61539)
          (.leaf 15423)
        )
        (.node
          (.node (.leaf 34868) (.leaf 43111) (.leaf 0) (.leaf 0))
          (.leaf 24626)
          (.leaf 25038)
          (.leaf 127403)
        )
        (.node
          (.node (.leaf 24011) (.leaf 11119) (.leaf 0) (.leaf 0))
          (.leaf 11695)
          (.leaf 125770)
          (.leaf 32255)
        )
      )
      (.node
        (.node
          (.node (.leaf 6967) (.leaf 30268) (.leaf 0) (.leaf 0))
          (.node (.leaf 52261) (.leaf 35050) (.leaf 0) (.leaf 0))
          (.leaf 20377)
          (.leaf 9649)
        )
        (.node
          (.node (.leaf 15012) (.leaf 30610) (.leaf 0) (.leaf 0))
          (.leaf 97973)
          (.leaf 5124)
          (.leaf 41760)
        )
        (.node
          (.node (.leaf 146831) (.leaf 7876) (.leaf 0) (.leaf 0))
          (.leaf 6791)
          (.leaf 17555)
          (.leaf 38994)
        )
        (.node
          (.node (.leaf 25574) (.leaf 29968) (.leaf 0) (.leaf 0))
          (.leaf 53384)
          (.leaf 43403)
          (.leaf 7262)
        )
      )
    )
  )

@[expose] def kl12_p16_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51372) (.leaf 29650) (.leaf 0) (.leaf 0))
          (.node (.leaf 36056) (.leaf 9721) (.leaf 0) (.leaf 0))
          (.leaf 8322)
          (.leaf 69779)
        )
        (.node
          (.node (.leaf 34941) (.leaf 6939) (.leaf 0) (.leaf 0))
          (.node (.leaf 12536) (.leaf 28861) (.leaf 0) (.leaf 0))
          (.leaf 17595)
          (.leaf 36950)
        )
        (.node
          (.node (.leaf 12238) (.leaf 18009) (.leaf 0) (.leaf 0))
          (.leaf 105831)
          (.leaf 101025)
          (.leaf 12884)
        )
        (.node
          (.node (.leaf 30225) (.leaf 39269) (.leaf 0) (.leaf 0))
          (.leaf 27775)
          (.leaf 16215)
          (.leaf 130375)
        )
      )
      (.node
        (.node
          (.node (.leaf 20816) (.leaf 13888) (.leaf 0) (.leaf 0))
          (.node (.leaf 38191) (.leaf 25516) (.leaf 0) (.leaf 0))
          (.leaf 65118)
          (.leaf 37933)
        )
        (.node
          (.node (.leaf 8924) (.leaf 69249) (.leaf 0) (.leaf 0))
          (.node (.leaf 62530) (.leaf 56168) (.leaf 0) (.leaf 0))
          (.leaf 23686)
          (.leaf 14928)
        )
        (.node
          (.node (.leaf 12910) (.leaf 26674) (.leaf 0) (.leaf 0))
          (.leaf 91285)
          (.leaf 8266)
          (.leaf 33051)
        )
        (.node
          (.node (.leaf 102103) (.leaf 6953) (.leaf 0) (.leaf 0))
          (.leaf 10363)
          (.leaf 21572)
          (.leaf 30188)
        )
      )
      (.node
        (.node
          (.node (.leaf 11846) (.leaf 104204) (.leaf 0) (.leaf 0))
          (.node (.leaf 17015) (.leaf 39171) (.leaf 0) (.leaf 0))
          (.leaf 42130)
          (.leaf 6476)
        )
        (.node
          (.node (.leaf 53047) (.leaf 58338) (.leaf 0) (.leaf 0))
          (.node (.leaf 69815) (.leaf 6445) (.leaf 0) (.leaf 0))
          (.leaf 7281)
          (.leaf 67146)
        )
        (.node
          (.node (.leaf 21349) (.leaf 18047) (.leaf 0) (.leaf 0))
          (.leaf 17473)
          (.leaf 23539)
          (.leaf 28257)
        )
        (.node
          (.node (.leaf 15772) (.leaf 114051) (.leaf 0) (.leaf 0))
          (.leaf 32278)
          (.leaf 44783)
          (.leaf 10746)
        )
      )
      (.node
        (.node
          (.node (.leaf 54120) (.leaf 53271) (.leaf 0) (.leaf 0))
          (.node (.leaf 36924) (.leaf 18619) (.leaf 0) (.leaf 0))
          (.leaf 18367)
          (.leaf 37515)
        )
        (.node
          (.node (.leaf 36163) (.leaf 20707) (.leaf 0) (.leaf 0))
          (.leaf 6793)
          (.leaf 40792)
          (.leaf 17007)
        )
        (.node
          (.node (.leaf 6928) (.leaf 54540) (.leaf 0) (.leaf 0))
          (.leaf 23739)
          (.leaf 21266)
          (.leaf 9700)
        )
        (.node
          (.node (.leaf 35510) (.leaf 52154) (.leaf 0) (.leaf 0))
          (.leaf 68627)
          (.leaf 13446)
          (.leaf 11698)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29674) (.leaf 27707) (.leaf 0) (.leaf 0))
          (.node (.leaf 8045) (.leaf 149280) (.leaf 0) (.leaf 0))
          (.leaf 28544)
          (.leaf 31355)
        )
        (.node
          (.node (.leaf 7964) (.leaf 90273) (.leaf 0) (.leaf 0))
          (.node (.leaf 32226) (.leaf 25168) (.leaf 0) (.leaf 0))
          (.leaf 21956)
          (.leaf 15293)
        )
        (.node
          (.node (.leaf 60228) (.leaf 30626) (.leaf 0) (.leaf 0))
          (.leaf 60676)
          (.leaf 12162)
          (.leaf 25432)
        )
        (.node
          (.node (.leaf 29514) (.leaf 21718) (.leaf 0) (.leaf 0))
          (.leaf 14943)
          (.leaf 299094)
          (.leaf 53512)
        )
      )
      (.node
        (.node
          (.node (.leaf 10788) (.leaf 18715) (.leaf 0) (.leaf 0))
          (.node (.leaf 85901) (.leaf 48457) (.leaf 0) (.leaf 0))
          (.leaf 92081)
          (.leaf 9775)
        )
        (.node
          (.node (.leaf 107199) (.leaf 34198) (.leaf 0) (.leaf 0))
          (.node (.leaf 22851) (.leaf 7093) (.leaf 0) (.leaf 0))
          (.leaf 13625)
          (.leaf 67764)
        )
        (.node
          (.node (.leaf 39926) (.leaf 10050) (.leaf 0) (.leaf 0))
          (.leaf 6590)
          (.leaf 55387)
          (.leaf 27411)
        )
        (.node
          (.node (.leaf 19361) (.leaf 39909) (.leaf 0) (.leaf 0))
          (.leaf 13308)
          (.leaf 44202)
          (.leaf 6260)
        )
      )
      (.node
        (.node
          (.node (.leaf 12132) (.leaf 32677) (.leaf 0) (.leaf 0))
          (.node (.leaf 93863) (.leaf 12940) (.leaf 0) (.leaf 0))
          (.leaf 7156)
          (.leaf 44123)
        )
        (.node
          (.node (.leaf 106469) (.leaf 8014) (.leaf 0) (.leaf 0))
          (.node (.leaf 12510) (.leaf 52728) (.leaf 0) (.leaf 0))
          (.leaf 25017)
          (.leaf 48803)
        )
        (.node
          (.node (.leaf 26095) (.leaf 25745) (.leaf 0) (.leaf 0))
          (.leaf 54428)
          (.leaf 36233)
          (.leaf 11596)
        )
        (.node
          (.node (.leaf 75977) (.leaf 47495) (.leaf 0) (.leaf 0))
          (.leaf 20448)
          (.leaf 14219)
          (.leaf 28833)
        )
      )
      (.node
        (.node
          (.node (.leaf 19413) (.leaf 27539) (.leaf 0) (.leaf 0))
          (.node (.leaf 11182) (.leaf 17542) (.leaf 0) (.leaf 0))
          (.leaf 43214)
          (.leaf 56779)
        )
        (.node
          (.node (.leaf 10501) (.leaf 60277) (.leaf 0) (.leaf 0))
          (.leaf 44660)
          (.leaf 57865)
          (.leaf 38847)
        )
        (.node
          (.node (.leaf 22024) (.leaf 21653) (.leaf 0) (.leaf 0))
          (.leaf 27985)
          (.leaf 13334)
          (.leaf 81209)
        )
        (.node
          (.node (.leaf 39335) (.leaf 9680) (.leaf 0) (.leaf 0))
          (.leaf 9763)
          (.leaf 18040)
          (.leaf 24406)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7121) (.leaf 90630) (.leaf 0) (.leaf 0))
          (.node (.leaf 30003) (.leaf 47139) (.leaf 0) (.leaf 0))
          (.leaf 21940)
          (.leaf 15376)
        )
        (.node
          (.node (.leaf 15674) (.leaf 22729) (.leaf 0) (.leaf 0))
          (.node (.leaf 38533) (.leaf 24813) (.leaf 0) (.leaf 0))
          (.leaf 7001)
          (.leaf 39760)
        )
        (.node
          (.node (.leaf 31744) (.leaf 15950) (.leaf 0) (.leaf 0))
          (.leaf 10509)
          (.leaf 23025)
          (.leaf 24231)
        )
        (.node
          (.node (.leaf 12852) (.leaf 18336) (.leaf 0) (.leaf 0))
          (.leaf 35379)
          (.leaf 66655)
          (.leaf 11305)
        )
      )
      (.node
        (.node
          (.node (.leaf 34401) (.leaf 58010) (.leaf 0) (.leaf 0))
          (.node (.leaf 37973) (.leaf 7229) (.leaf 0) (.leaf 0))
          (.leaf 18136)
          (.leaf 13072)
        )
        (.node
          (.node (.leaf 28550) (.leaf 15244) (.leaf 0) (.leaf 0))
          (.node (.leaf 11090) (.leaf 19160) (.leaf 0) (.leaf 0))
          (.leaf 104816)
          (.leaf 91000)
        )
        (.node
          (.node (.leaf 6886) (.leaf 70556) (.leaf 0) (.leaf 0))
          (.leaf 55795)
          (.leaf 27046)
          (.leaf 22851)
        )
        (.node
          (.node (.leaf 26851) (.leaf 24721) (.leaf 0) (.leaf 0))
          (.leaf 26715)
          (.leaf 8172)
          (.leaf 54095)
        )
      )
      (.node
        (.node
          (.node (.leaf 20854) (.leaf 10563) (.leaf 0) (.leaf 0))
          (.node (.leaf 9296) (.leaf 20841) (.leaf 0) (.leaf 0))
          (.leaf 51070)
          (.leaf 28109)
        )
        (.node
          (.node (.leaf 15007) (.leaf 40612) (.leaf 0) (.leaf 0))
          (.leaf 15132)
          (.leaf 30519)
          (.leaf 8487)
        )
        (.node
          (.node (.leaf 30592) (.leaf 39436) (.leaf 0) (.leaf 0))
          (.leaf 56667)
          (.leaf 14512)
          (.leaf 22748)
        )
        (.node
          (.node (.leaf 16762) (.leaf 6247) (.leaf 0) (.leaf 0))
          (.leaf 48474)
          (.leaf 84910)
          (.leaf 40082)
        )
      )
      (.node
        (.node
          (.node (.leaf 16612) (.leaf 17562) (.leaf 0) (.leaf 0))
          (.node (.leaf 136204) (.leaf 24674) (.leaf 0) (.leaf 0))
          (.leaf 46978)
          (.leaf 7069)
        )
        (.node
          (.node (.leaf 106221) (.leaf 64075) (.leaf 0) (.leaf 0))
          (.leaf 23293)
          (.leaf 11038)
          (.leaf 29911)
        )
        (.node
          (.node (.leaf 44377) (.leaf 26436) (.leaf 0) (.leaf 0))
          (.leaf 6690)
          (.leaf 59238)
          (.leaf 30312)
        )
        (.node
          (.node (.leaf 13895) (.leaf 49016) (.leaf 0) (.leaf 0))
          (.leaf 28774)
          (.leaf 28639)
          (.leaf 7442)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 51994) (.leaf 45328) (.leaf 0) (.leaf 0))
          (.node (.leaf 33239) (.leaf 10484) (.leaf 0) (.leaf 0))
          (.leaf 10838)
          (.leaf 29755)
        )
        (.node
          (.node (.leaf 110971) (.leaf 19805) (.leaf 0) (.leaf 0))
          (.node (.leaf 7023) (.leaf 61373) (.leaf 0) (.leaf 0))
          (.leaf 81207)
          (.leaf 25689)
        )
        (.node
          (.node (.leaf 7268) (.leaf 34358) (.leaf 0) (.leaf 0))
          (.leaf 19378)
          (.leaf 36026)
          (.leaf 6850)
        )
        (.node
          (.node (.leaf 58183) (.leaf 34060) (.leaf 0) (.leaf 0))
          (.leaf 59973)
          (.leaf 6064)
          (.leaf 52803)
        )
      )
      (.node
        (.node
          (.node (.leaf 34673) (.leaf 6757) (.leaf 0) (.leaf 0))
          (.node (.leaf 5742) (.leaf 57205) (.leaf 0) (.leaf 0))
          (.leaf 23700)
          (.leaf 20718)
        )
        (.node
          (.node (.leaf 8306) (.leaf 11927) (.leaf 0) (.leaf 0))
          (.node (.leaf 30932) (.leaf 50436) (.leaf 0) (.leaf 0))
          (.leaf 36415)
          (.leaf 12419)
        )
        (.node
          (.node (.leaf 35895) (.leaf 183055) (.leaf 0) (.leaf 0))
          (.leaf 27284)
          (.leaf 9532)
          (.leaf 68718)
        )
        (.node
          (.node (.leaf 40042) (.leaf 17737) (.leaf 0) (.leaf 0))
          (.leaf 5536)
          (.leaf 73056)
          (.leaf 27457)
        )
      )
      (.node
        (.node
          (.node (.leaf 17079) (.leaf 83210) (.leaf 0) (.leaf 0))
          (.node (.leaf 41721) (.leaf 62996) (.leaf 0) (.leaf 0))
          (.leaf 23354)
          (.leaf 44984)
        )
        (.node
          (.node (.leaf 17633) (.leaf 18833) (.leaf 0) (.leaf 0))
          (.leaf 21044)
          (.leaf 5745)
          (.leaf 85757)
        )
        (.node
          (.node (.leaf 56877) (.leaf 8887) (.leaf 0) (.leaf 0))
          (.leaf 10819)
          (.leaf 19092)
          (.leaf 59638)
        )
        (.node
          (.node (.leaf 24235) (.leaf 32854) (.leaf 0) (.leaf 0))
          (.leaf 44397)
          (.leaf 46736)
          (.leaf 11928)
        )
      )
      (.node
        (.node
          (.node (.leaf 93453) (.leaf 24386) (.leaf 0) (.leaf 0))
          (.node (.leaf 44126) (.leaf 7393) (.leaf 0) (.leaf 0))
          (.leaf 12565)
          (.leaf 18398)
        )
        (.node
          (.node (.leaf 32883) (.leaf 6376) (.leaf 0) (.leaf 0))
          (.leaf 14079)
          (.leaf 91863)
          (.leaf 41087)
        )
        (.node
          (.node (.leaf 12474) (.leaf 29750) (.leaf 0) (.leaf 0))
          (.leaf 101763)
          (.leaf 26042)
          (.leaf 12954)
        )
        (.node
          (.node (.leaf 14275) (.leaf 49127) (.leaf 0) (.leaf 0))
          (.leaf 42486)
          (.leaf 7648)
          (.leaf 36861)
        )
      )
    )
  )

@[expose] def kl12_p16_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59040) (.leaf 15374) (.leaf 0) (.leaf 0))
          (.node (.leaf 21737) (.leaf 25251) (.leaf 0) (.leaf 0))
          (.leaf 67854)
          (.leaf 75703)
        )
        (.node
          (.node (.leaf 6624) (.leaf 60378) (.leaf 0) (.leaf 0))
          (.node (.leaf 84465) (.leaf 39278) (.leaf 0) (.leaf 0))
          (.leaf 19189)
          (.leaf 33475)
        )
        (.node
          (.node (.leaf 16247) (.leaf 23876) (.leaf 0) (.leaf 0))
          (.leaf 23156)
          (.leaf 19203)
          (.leaf 139015)
        )
        (.node
          (.node (.leaf 64896) (.leaf 9975) (.leaf 0) (.leaf 0))
          (.leaf 14656)
          (.leaf 14151)
          (.leaf 45295)
        )
      )
      (.node
        (.node
          (.node (.leaf 12717) (.leaf 39174) (.leaf 0) (.leaf 0))
          (.node (.leaf 18132) (.leaf 36510) (.leaf 0) (.leaf 0))
          (.leaf 34566)
          (.leaf 12675)
        )
        (.node
          (.node (.leaf 39023) (.leaf 21911) (.leaf 0) (.leaf 0))
          (.node (.leaf 116701) (.leaf 9041) (.leaf 0) (.leaf 0))
          (.leaf 10872)
          (.leaf 23726)
        )
        (.node
          (.node (.leaf 24674) (.leaf 8159) (.leaf 0) (.leaf 0))
          (.leaf 15498)
          (.leaf 86433)
          (.leaf 35788)
        )
        (.node
          (.node (.leaf 9373) (.leaf 39853) (.leaf 0) (.leaf 0))
          (.leaf 88808)
          (.leaf 28336)
          (.leaf 17325)
        )
      )
      (.node
        (.node
          (.node (.leaf 60998) (.leaf 78780) (.leaf 0) (.leaf 0))
          (.node (.leaf 24727) (.leaf 10826) (.leaf 0) (.leaf 0))
          (.leaf 39213)
          (.leaf 27387)
        )
        (.node
          (.node (.leaf 59868) (.leaf 47431) (.leaf 0) (.leaf 0))
          (.node (.leaf 7815) (.leaf 184943) (.leaf 0) (.leaf 0))
          (.leaf 27504)
          (.leaf 29251)
        )
        (.node
          (.node (.leaf 12167) (.leaf 34488) (.leaf 0) (.leaf 0))
          (.leaf 27750)
          (.leaf 41835)
          (.leaf 8061)
        )
        (.node
          (.node (.leaf 66075) (.leaf 20906) (.leaf 0) (.leaf 0))
          (.leaf 37401)
          (.leaf 15064)
          (.leaf 20743)
        )
      )
      (.node
        (.node
          (.node (.leaf 61183) (.leaf 5582) (.leaf 0) (.leaf 0))
          (.node (.leaf 5984) (.leaf 47763) (.leaf 0) (.leaf 0))
          (.leaf 31257)
          (.leaf 28283)
        )
        (.node
          (.node (.leaf 12937) (.leaf 12864) (.leaf 0) (.leaf 0))
          (.leaf 18102)
          (.leaf 40203)
          (.leaf 17818)
        )
        (.node
          (.node (.leaf 33543) (.leaf 81829) (.leaf 0) (.leaf 0))
          (.leaf 31460)
          (.leaf 11195)
          (.leaf 116841)
        )
        (.node
          (.node (.leaf 38974) (.leaf 21547) (.leaf 0) (.leaf 0))
          (.leaf 6263)
          (.leaf 56042)
          (.leaf 27940)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10611) (.leaf 11339) (.leaf 0) (.leaf 0))
          (.node (.leaf 41017) (.leaf 32713) (.leaf 0) (.leaf 0))
          (.leaf 46605)
          (.leaf 15757)
        )
        (.node
          (.node (.leaf 28161) (.leaf 51235) (.leaf 0) (.leaf 0))
          (.node (.leaf 42690) (.leaf 11242) (.leaf 0) (.leaf 0))
          (.leaf 19955)
          (.leaf 41481)
        )
        (.node
          (.node (.leaf 21638) (.leaf 19977) (.leaf 0) (.leaf 0))
          (.leaf 8076)
          (.leaf 53581)
          (.leaf 19150)
        )
        (.node
          (.node (.leaf 7152) (.leaf 45885) (.leaf 0) (.leaf 0))
          (.leaf 17822)
          (.leaf 20700)
          (.leaf 6518)
        )
      )
      (.node
        (.node
          (.node (.leaf 25538) (.leaf 26721) (.leaf 0) (.leaf 0))
          (.node (.leaf 19253) (.leaf 13794) (.leaf 0) (.leaf 0))
          (.leaf 9609)
          (.leaf 97311)
        )
        (.node
          (.node (.leaf 58832) (.leaf 7609) (.leaf 0) (.leaf 0))
          (.node (.leaf 12471) (.leaf 31691) (.leaf 0) (.leaf 0))
          (.leaf 19287)
          (.leaf 41284)
        )
        (.node
          (.node (.leaf 19427) (.leaf 30437) (.leaf 0) (.leaf 0))
          (.leaf 153886)
          (.leaf 91963)
          (.leaf 9412)
        )
        (.node
          (.node (.leaf 43572) (.leaf 39408) (.leaf 0) (.leaf 0))
          (.leaf 42398)
          (.leaf 18107)
          (.leaf 103561)
        )
      )
      (.node
        (.node
          (.node (.leaf 31802) (.leaf 5914) (.leaf 0) (.leaf 0))
          (.node (.leaf 14958) (.leaf 31703) (.leaf 0) (.leaf 0))
          (.leaf 41835)
          (.leaf 34945)
        )
        (.node
          (.node (.leaf 6725) (.leaf 89479) (.leaf 0) (.leaf 0))
          (.node (.leaf 57427) (.leaf 73433) (.leaf 0) (.leaf 0))
          (.leaf 25686)
          (.leaf 11384)
        )
        (.node
          (.node (.leaf 16341) (.leaf 21039) (.leaf 0) (.leaf 0))
          (.leaf 40312)
          (.leaf 5533)
          (.leaf 39936)
        )
        (.node
          (.node (.leaf 92850) (.leaf 7395) (.leaf 0) (.leaf 0))
          (.leaf 8632)
          (.leaf 15259)
          (.leaf 36955)
        )
      )
      (.node
        (.node
          (.node (.leaf 11319) (.leaf 84670) (.leaf 0) (.leaf 0))
          (.node (.leaf 19866) (.leaf 28200) (.leaf 0) (.leaf 0))
          (.leaf 29275)
          (.leaf 7715)
        )
        (.node
          (.node (.leaf 50051) (.leaf 21330) (.leaf 0) (.leaf 0))
          (.leaf 34029)
          (.leaf 5714)
          (.leaf 28136)
        )
        (.node
          (.node (.leaf 21547) (.leaf 21211) (.leaf 0) (.leaf 0))
          (.leaf 11933)
          (.leaf 37648)
          (.leaf 35495)
        )
        (.node
          (.node (.leaf 7644) (.leaf 187542) (.leaf 0) (.leaf 0))
          (.leaf 34652)
          (.leaf 26258)
          (.leaf 14189)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 247829) (.leaf 24326) (.leaf 0) (.leaf 0))
          (.node (.leaf 29969) (.leaf 6177) (.leaf 0) (.leaf 0))
          (.leaf 8067)
          (.leaf 34576)
        )
        (.node
          (.node (.leaf 23825) (.leaf 18010) (.leaf 0) (.leaf 0))
          (.node (.leaf 9911) (.leaf 17569) (.leaf 0) (.leaf 0))
          (.leaf 42091)
          (.leaf 61248)
        )
        (.node
          (.node (.leaf 7554) (.leaf 51380) (.leaf 0) (.leaf 0))
          (.leaf 31155)
          (.leaf 25680)
          (.leaf 14825)
        )
        (.node
          (.node (.leaf 27981) (.leaf 23053) (.leaf 0) (.leaf 0))
          (.leaf 32534)
          (.leaf 8765)
          (.leaf 46161)
        )
      )
      (.node
        (.node
          (.node (.leaf 49428) (.leaf 28959) (.leaf 0) (.leaf 0))
          (.node (.leaf 7649) (.leaf 60784) (.leaf 0) (.leaf 0))
          (.leaf 31742)
          (.leaf 25860)
        )
        (.node
          (.node (.leaf 10271) (.leaf 103733) (.leaf 0) (.leaf 0))
          (.node (.leaf 23216) (.leaf 25257) (.leaf 0) (.leaf 0))
          (.leaf 27413)
          (.leaf 18262)
        )
        (.node
          (.node (.leaf 37667) (.leaf 38854) (.leaf 0) (.leaf 0))
          (.leaf 56081)
          (.leaf 9869)
          (.leaf 17735)
        )
        (.node
          (.node (.leaf 21604) (.leaf 18767) (.leaf 0) (.leaf 0))
          (.leaf 11149)
          (.leaf 121384)
          (.leaf 52554)
        )
      )
      (.node
        (.node
          (.node (.leaf 11715) (.leaf 19643) (.leaf 0) (.leaf 0))
          (.node (.leaf 167196) (.leaf 37020) (.leaf 0) (.leaf 0))
          (.leaf 95994)
          (.leaf 7067)
        )
        (.node
          (.node (.leaf 59885) (.leaf 39077) (.leaf 0) (.leaf 0))
          (.leaf 19529)
          (.leaf 21263)
          (.leaf 56804)
        )
        (.node
          (.node (.leaf 34885) (.leaf 10125) (.leaf 0) (.leaf 0))
          (.leaf 6188)
          (.leaf 65961)
          (.leaf 22273)
        )
        (.node
          (.node (.leaf 28693) (.leaf 45538) (.leaf 0) (.leaf 0))
          (.leaf 18182)
          (.leaf 55944)
          (.leaf 6235)
        )
      )
      (.node
        (.node
          (.node (.leaf 13175) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.node (.leaf 29466) (.leaf 9527) (.leaf 0) (.leaf 0))
          (.leaf 9075)
          (.leaf 41281)
        )
        (.node
          (.node (.leaf 79799) (.leaf 9418) (.leaf 0) (.leaf 0))
          (.leaf 15684)
          (.leaf 47092)
          (.leaf 51537)
        )
        (.node
          (.node (.leaf 34426) (.leaf 68467) (.leaf 0) (.leaf 0))
          (.leaf 80122)
          (.leaf 53739)
          (.leaf 8114)
        )
        (.node
          (.node (.leaf 45160) (.leaf 42579) (.leaf 0) (.leaf 0))
          (.leaf 24746)
          (.leaf 13808)
          (.leaf 31297)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50580) (.leaf 6727) (.leaf 0) (.leaf 0))
          (.node (.leaf 18406) (.leaf 46329) (.leaf 0) (.leaf 0))
          (.leaf 19502)
          (.leaf 26068)
        )
        (.node
          (.node (.leaf 18474) (.leaf 38443) (.leaf 0) (.leaf 0))
          (.node (.leaf 75788) (.leaf 31599) (.leaf 0) (.leaf 0))
          (.leaf 51761)
          (.leaf 8009)
        )
        (.node
          (.node (.leaf 220171) (.leaf 195142) (.leaf 0) (.leaf 0))
          (.leaf 54990)
          (.leaf 11200)
          (.leaf 47036)
        )
        (.node
          (.node (.leaf 40352) (.leaf 27515) (.leaf 0) (.leaf 0))
          (.leaf 7035)
          (.leaf 34498)
          (.leaf 72271)
        )
      )
      (.node
        (.node
          (.node (.leaf 5892) (.leaf 57743) (.leaf 0) (.leaf 0))
          (.node (.leaf 81129) (.leaf 78350) (.leaf 0) (.leaf 0))
          (.leaf 27411)
          (.leaf 15927)
        )
        (.node
          (.node (.leaf 18413) (.leaf 31936) (.leaf 0) (.leaf 0))
          (.node (.leaf 38410) (.leaf 20312) (.leaf 0) (.leaf 0))
          (.leaf 6316)
          (.leaf 42385)
        )
        (.node
          (.node (.leaf 40277) (.leaf 8713) (.leaf 0) (.leaf 0))
          (.leaf 8005)
          (.leaf 36113)
          (.leaf 22021)
        )
        (.node
          (.node (.leaf 13454) (.leaf 21309) (.leaf 0) (.leaf 0))
          (.leaf 60330)
          (.leaf 58895)
          (.leaf 17284)
        )
      )
      (.node
        (.node
          (.node (.leaf 26389) (.leaf 48270) (.leaf 0) (.leaf 0))
          (.node (.leaf 32723) (.leaf 7530) (.leaf 0) (.leaf 0))
          (.leaf 22041)
          (.leaf 19886)
        )
        (.node
          (.node (.leaf 18595) (.leaf 10024) (.leaf 0) (.leaf 0))
          (.leaf 12787)
          (.leaf 63695)
          (.leaf 129838)
        )
        (.node
          (.node (.leaf 7822) (.leaf 58975) (.leaf 0) (.leaf 0))
          (.leaf 70162)
          (.leaf 21099)
          (.leaf 20999)
        )
        (.node
          (.node (.leaf 30945) (.leaf 21639) (.leaf 0) (.leaf 0))
          (.leaf 20076)
          (.leaf 7086)
          (.leaf 54261)
        )
      )
      (.node
        (.node
          (.node (.leaf 23204) (.leaf 16937) (.leaf 0) (.leaf 0))
          (.node (.leaf 8170) (.leaf 20644) (.leaf 0) (.leaf 0))
          (.leaf 178725)
          (.leaf 20353)
        )
        (.node
          (.node (.leaf 10013) (.leaf 30548) (.leaf 0) (.leaf 0))
          (.leaf 12949)
          (.leaf 53239)
          (.leaf 11877)
        )
        (.node
          (.node (.leaf 51175) (.leaf 31945) (.leaf 0) (.leaf 0))
          (.leaf 45135)
          (.leaf 9342)
          (.leaf 23887)
        )
        (.node
          (.node (.leaf 21050) (.leaf 6124) (.leaf 0) (.leaf 0))
          (.leaf 25586)
          (.leaf 73584)
          (.leaf 61652)
        )
      )
    )
  )

@[expose] def kl12_p16_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7595) (.leaf 59497) (.leaf 0) (.leaf 0))
          (.node (.leaf 35927) (.leaf 26400) (.leaf 0) (.leaf 0))
          (.leaf 39249)
          (.leaf 5630)
        )
        (.node
          (.node (.leaf 22204) (.leaf 56240) (.leaf 0) (.leaf 0))
          (.node (.leaf 34995) (.leaf 6363) (.leaf 0) (.leaf 0))
          (.leaf 12625)
          (.leaf 16153)
        )
        (.node
          (.node (.leaf 25901) (.leaf 7507) (.leaf 0) (.leaf 0))
          (.leaf 10184)
          (.leaf 62957)
          (.leaf 125447)
        )
        (.node
          (.node (.leaf 6518) (.leaf 61370) (.leaf 0) (.leaf 0))
          (.leaf 78154)
          (.leaf 22868)
          (.leaf 12678)
        )
      )
      (.node
        (.node
          (.node (.leaf 46086) (.leaf 35813) (.leaf 0) (.leaf 0))
          (.node (.leaf 22256) (.leaf 8585) (.leaf 0) (.leaf 0))
          (.leaf 21196)
          (.leaf 72132)
        )
        (.node
          (.node (.leaf 35841) (.leaf 13372) (.leaf 0) (.leaf 0))
          (.node (.leaf 7997) (.leaf 25676) (.leaf 0) (.leaf 0))
          (.leaf 67387)
          (.leaf 19236)
        )
        (.node
          (.node (.leaf 12284) (.leaf 51829) (.leaf 0) (.leaf 0))
          (.leaf 13163)
          (.leaf 53552)
          (.leaf 6834)
        )
        (.node
          (.node (.leaf 84274) (.leaf 45324) (.leaf 0) (.leaf 0))
          (.leaf 60254)
          (.leaf 10286)
          (.leaf 36239)
        )
      )
      (.node
        (.node
          (.node (.leaf 126605) (.leaf 11022) (.leaf 0) (.leaf 0))
          (.node (.leaf 9527) (.leaf 42298) (.leaf 0) (.leaf 0))
          (.leaf 26846)
          (.leaf 25143)
        )
        (.node
          (.node (.leaf 12286) (.leaf 22166) (.leaf 0) (.leaf 0))
          (.node (.leaf 73798) (.leaf 21127) (.leaf 0) (.leaf 0))
          (.leaf 28446)
          (.leaf 9299)
        )
        (.node
          (.node (.leaf 76525) (.leaf 86642) (.leaf 0) (.leaf 0))
          (.leaf 22353)
          (.leaf 9984)
          (.leaf 34439)
        )
        (.node
          (.node (.leaf 33664) (.leaf 27936) (.leaf 0) (.leaf 0))
          (.leaf 15943)
          (.leaf 46503)
          (.leaf 53885)
        )
      )
      (.node
        (.node
          (.node (.leaf 7383) (.leaf 98943) (.leaf 0) (.leaf 0))
          (.node (.leaf 34544) (.leaf 98211) (.leaf 0) (.leaf 0))
          (.leaf 29041)
          (.leaf 24647)
        )
        (.node
          (.node (.leaf 26008) (.leaf 31310) (.leaf 0) (.leaf 0))
          (.leaf 41310)
          (.leaf 11379)
          (.leaf 32196)
        )
        (.node
          (.node (.leaf 46722) (.leaf 13641) (.leaf 0) (.leaf 0))
          (.leaf 11745)
          (.leaf 30967)
          (.leaf 25024)
        )
        (.node
          (.node (.leaf 21500) (.leaf 21709) (.leaf 0) (.leaf 0))
          (.leaf 31335)
          (.leaf 65759)
          (.leaf 12735)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17252) (.leaf 19389) (.leaf 0) (.leaf 0))
          (.node (.leaf 38906) (.leaf 21224) (.leaf 0) (.leaf 0))
          (.leaf 7835)
          (.leaf 49842)
        )
        (.node
          (.node (.leaf 35028) (.leaf 8825) (.leaf 0) (.leaf 0))
          (.node (.leaf 8207) (.leaf 45321) (.leaf 0) (.leaf 0))
          (.leaf 46616)
          (.leaf 30061)
        )
        (.node
          (.node (.leaf 12462) (.leaf 16626) (.leaf 0) (.leaf 0))
          (.leaf 38781)
          (.leaf 30913)
          (.leaf 19440)
        )
        (.node
          (.node (.leaf 33312) (.leaf 124545) (.leaf 0) (.leaf 0))
          (.leaf 27310)
          (.leaf 8654)
          (.leaf 102335)
        )
      )
      (.node
        (.node
          (.node (.leaf 34057) (.leaf 11501) (.leaf 0) (.leaf 0))
          (.node (.leaf 26784) (.leaf 29897) (.leaf 0) (.leaf 0))
          (.leaf 34505)
          (.leaf 46200)
        )
        (.node
          (.node (.leaf 10535) (.leaf 110832) (.leaf 0) (.leaf 0))
          (.node (.leaf 62051) (.leaf 35710) (.leaf 0) (.leaf 0))
          (.leaf 23100)
          (.leaf 33990)
        )
        (.node
          (.node (.leaf 22928) (.leaf 31107) (.leaf 0) (.leaf 0))
          (.leaf 19810)
          (.leaf 16068)
          (.leaf 48964)
        )
        (.node
          (.node (.leaf 59967) (.leaf 6104) (.leaf 0) (.leaf 0))
          (.leaf 11801)
          (.leaf 14278)
          (.leaf 39584)
        )
      )
      (.node
        (.node
          (.node (.leaf 11276) (.leaf 45818) (.leaf 0) (.leaf 0))
          (.node (.leaf 33470) (.leaf 27401) (.leaf 0) (.leaf 0))
          (.leaf 96781)
          (.leaf 7318)
        )
        (.node
          (.node (.leaf 137161) (.leaf 28344) (.leaf 0) (.leaf 0))
          (.node (.leaf 72836) (.leaf 6177) (.leaf 0) (.leaf 0))
          (.leaf 10977)
          (.leaf 33153)
        )
        (.node
          (.node (.leaf 42677) (.leaf 7806) (.leaf 0) (.leaf 0))
          (.leaf 15548)
          (.leaf 476442)
          (.leaf 49812)
        )
        (.node
          (.node (.leaf 10671) (.leaf 34842) (.leaf 0) (.leaf 0))
          (.leaf 74222)
          (.leaf 40691)
          (.leaf 11058)
        )
      )
      (.node
        (.node
          (.node (.leaf 55549) (.leaf 45663) (.leaf 0) (.leaf 0))
          (.node (.leaf 22821) (.leaf 12008) (.leaf 0) (.leaf 0))
          (.leaf 14865)
          (.leaf 38809)
        )
        (.node
          (.node (.leaf 46017) (.leaf 14217) (.leaf 0) (.leaf 0))
          (.leaf 6103)
          (.leaf 29959)
          (.leaf 26882)
        )
        (.node
          (.node (.leaf 7454) (.leaf 35515) (.leaf 0) (.leaf 0))
          (.leaf 17668)
          (.leaf 40818)
          (.leaf 7688)
        )
        (.node
          (.node (.leaf 47067) (.leaf 29695) (.leaf 0) (.leaf 0))
          (.leaf 50672)
          (.leaf 9794)
          (.leaf 23922)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32218) (.leaf 14600) (.leaf 0) (.leaf 0))
          (.node (.leaf 8946) (.leaf 74211) (.leaf 0) (.leaf 0))
          (.leaf 47084)
          (.leaf 26707)
        )
        (.node
          (.node (.leaf 11214) (.leaf 82598) (.leaf 0) (.leaf 0))
          (.node (.leaf 23775) (.leaf 28380) (.leaf 0) (.leaf 0))
          (.leaf 59260)
          (.leaf 7401)
        )
        (.node
          (.node (.leaf 109100) (.leaf 25383) (.leaf 0) (.leaf 0))
          (.leaf 28736)
          (.leaf 6145)
          (.leaf 36033)
        )
        (.node
          (.node (.leaf 25294) (.leaf 14635) (.leaf 0) (.leaf 0))
          (.leaf 11043)
          (.leaf 23113)
          (.leaf 28254)
        )
      )
      (.node
        (.node
          (.node (.leaf 20752) (.leaf 24491) (.leaf 0) (.leaf 0))
          (.node (.leaf 28336) (.leaf 47094) (.leaf 0) (.leaf 0))
          (.leaf 55200)
          (.leaf 9869)
        )
        (.node
          (.node (.leaf 44542) (.leaf 51783) (.leaf 0) (.leaf 0))
          (.node (.leaf 42241) (.leaf 13238) (.leaf 0) (.leaf 0))
          (.leaf 24269)
          (.leaf 71529)
        )
        (.node
          (.node (.leaf 41753) (.leaf 34262) (.leaf 0) (.leaf 0))
          (.leaf 7698)
          (.leaf 38426)
          (.leaf 30963)
        )
        (.node
          (.node (.leaf 8329) (.leaf 63435) (.leaf 0) (.leaf 0))
          (.leaf 17715)
          (.leaf 18552)
          (.leaf 5253)
        )
      )
      (.node
        (.node
          (.node (.leaf 16719) (.leaf 67078) (.leaf 0) (.leaf 0))
          (.node (.leaf 25078) (.leaf 14624) (.leaf 0) (.leaf 0))
          (.leaf 13138)
          (.leaf 243301)
        )
        (.node
          (.node (.leaf 73670) (.leaf 6501) (.leaf 0) (.leaf 0))
          (.leaf 10511)
          (.leaf 14627)
          (.leaf 41048)
        )
        (.node
          (.node (.leaf 9859) (.leaf 32325) (.leaf 0) (.leaf 0))
          (.leaf 133258)
          (.leaf 73631)
          (.leaf 12494)
        )
        (.node
          (.node (.leaf 63825) (.leaf 31465) (.leaf 0) (.leaf 0))
          (.leaf 28452)
          (.leaf 14303)
          (.leaf 116541)
        )
      )
      (.node
        (.node
          (.node (.leaf 37554) (.leaf 5945) (.leaf 0) (.leaf 0))
          (.node (.leaf 27077) (.leaf 35896) (.leaf 0) (.leaf 0))
          (.leaf 47379)
          (.leaf 54804)
        )
        (.node
          (.node (.leaf 6892) (.leaf 27798) (.leaf 0) (.leaf 0))
          (.leaf 52864)
          (.leaf 45508)
          (.leaf 15940)
        )
        (.node
          (.node (.leaf 14523) (.leaf 22815) (.leaf 0) (.leaf 0))
          (.leaf 102641)
          (.leaf 8224)
          (.leaf 71476)
        )
        (.node
          (.node (.leaf 68907) (.leaf 6742) (.leaf 0) (.leaf 0))
          (.leaf 8381)
          (.leaf 16158)
          (.leaf 46324)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6707) (.leaf 19051) (.leaf 0) (.leaf 0))
          (.node (.leaf 70096) (.leaf 30224) (.leaf 0) (.leaf 0))
          (.leaf 19780)
          (.leaf 17999)
        )
        (.node
          (.node (.leaf 11209) (.leaf 43393) (.leaf 0) (.leaf 0))
          (.node (.leaf 45244) (.leaf 10254) (.leaf 0) (.leaf 0))
          (.leaf 19502)
          (.leaf 33027)
        )
        (.node
          (.node (.leaf 51836) (.leaf 5712) (.leaf 0) (.leaf 0))
          (.leaf 10531)
          (.leaf 23508)
          (.leaf 41533)
        )
        (.node
          (.node (.leaf 83817) (.leaf 62865) (.leaf 0) (.leaf 0))
          (.leaf 59468)
          (.leaf 52966)
          (.leaf 7865)
        )
      )
      (.node
        (.node
          (.node (.leaf 90479) (.leaf 25959) (.leaf 0) (.leaf 0))
          (.node (.leaf 47304) (.leaf 9235) (.leaf 0) (.leaf 0))
          (.leaf 6147)
          (.leaf 22935)
        )
        (.node
          (.node (.leaf 29493) (.leaf 17531) (.leaf 0) (.leaf 0))
          (.node (.leaf 11731) (.leaf 12620) (.leaf 0) (.leaf 0))
          (.leaf 40305)
          (.leaf 78837)
        )
        (.node
          (.node (.leaf 10058) (.leaf 45467) (.leaf 0) (.leaf 0))
          (.leaf 44043)
          (.leaf 27028)
          (.leaf 22191)
        )
        (.node
          (.node (.leaf 18630) (.leaf 17557) (.leaf 0) (.leaf 0))
          (.leaf 38526)
          (.leaf 8672)
          (.leaf 51079)
        )
      )
      (.node
        (.node
          (.node (.leaf 39509) (.leaf 18359) (.leaf 0) (.leaf 0))
          (.node (.leaf 9100) (.leaf 132860) (.leaf 0) (.leaf 0))
          (.leaf 35196)
          (.leaf 22298)
        )
        (.node
          (.node (.leaf 6109) (.leaf 79403) (.leaf 0) (.leaf 0))
          (.leaf 32277)
          (.leaf 25478)
          (.leaf 8826)
        )
        (.node
          (.node (.leaf 36359) (.leaf 30578) (.leaf 0) (.leaf 0))
          (.leaf 32996)
          (.leaf 16078)
          (.leaf 13295)
        )
        (.node
          (.node (.leaf 21341) (.leaf 11358) (.leaf 0) (.leaf 0))
          (.leaf 18606)
          (.leaf 63109)
          (.leaf 65889)
        )
      )
      (.node
        (.node
          (.node (.leaf 14531) (.leaf 23677) (.leaf 0) (.leaf 0))
          (.node (.leaf 70954) (.leaf 28125) (.leaf 0) (.leaf 0))
          (.leaf 97318)
          (.leaf 10056)
        )
        (.node
          (.node (.leaf 84946) (.leaf 37913) (.leaf 0) (.leaf 0))
          (.leaf 24077)
          (.leaf 21455)
          (.leaf 72453)
        )
        (.node
          (.node (.leaf 21231) (.leaf 14396) (.leaf 0) (.leaf 0))
          (.leaf 17559)
          (.leaf 67145)
          (.leaf 23968)
        )
        (.node
          (.node (.leaf 14067) (.leaf 39539) (.leaf 0) (.leaf 0))
          (.leaf 15764)
          (.leaf 133271)
          (.leaf 5674)
        )
      )
    )
  )

@[expose] def kl12_p16_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31172) (.leaf 79891) (.leaf 0) (.leaf 0))
          (.node (.leaf 21549) (.leaf 9045) (.leaf 0) (.leaf 0))
          (.leaf 13981)
          (.leaf 135617)
        )
        (.node
          (.node (.leaf 33163) (.leaf 15313) (.leaf 0) (.leaf 0))
          (.node (.leaf 8514) (.leaf 123897) (.leaf 0) (.leaf 0))
          (.leaf 46936)
          (.leaf 28689)
        )
        (.node
          (.node (.leaf 7939) (.leaf 146006) (.leaf 0) (.leaf 0))
          (.leaf 21152)
          (.leaf 21249)
          (.leaf 8126)
        )
        (.node
          (.node (.leaf 54262) (.leaf 29372) (.leaf 0) (.leaf 0))
          (.leaf 45289)
          (.leaf 18802)
          (.leaf 17698)
        )
      )
      (.node
        (.node
          (.node (.leaf 28908) (.leaf 5542) (.leaf 0) (.leaf 0))
          (.node (.leaf 14269) (.leaf 64400) (.leaf 0) (.leaf 0))
          (.leaf 22782)
          (.leaf 58954)
        )
        (.node
          (.node (.leaf 9313) (.leaf 18127) (.leaf 0) (.leaf 0))
          (.node (.leaf 74409) (.leaf 45460) (.leaf 0) (.leaf 0))
          (.leaf 78090)
          (.leaf 8933)
        )
        (.node
          (.node (.leaf 64149) (.leaf 33809) (.leaf 0) (.leaf 0))
          (.leaf 34071)
          (.leaf 13434)
          (.leaf 44983)
        )
        (.node
          (.node (.leaf 33780) (.leaf 10469) (.leaf 0) (.leaf 0))
          (.leaf 7084)
          (.leaf 104688)
          (.leaf 27885)
        )
      )
      (.node
        (.node
          (.node (.leaf 7366) (.leaf 27028) (.leaf 0) (.leaf 0))
          (.node (.leaf 52275) (.leaf 47465) (.leaf 0) (.leaf 0))
          (.leaf 28847)
          (.leaf 15606)
        )
        (.node
          (.node (.leaf 14872) (.leaf 24919) (.leaf 0) (.leaf 0))
          (.node (.leaf 39877) (.leaf 11404) (.leaf 0) (.leaf 0))
          (.leaf 12844)
          (.leaf 41135)
        )
        (.node
          (.node (.leaf 60444) (.leaf 6377) (.leaf 0) (.leaf 0))
          (.leaf 11978)
          (.leaf 21384)
          (.leaf 29822)
        )
        (.node
          (.node (.leaf 18866) (.leaf 27643) (.leaf 0) (.leaf 0))
          (.leaf 49334)
          (.leaf 33256)
          (.leaf 8223)
        )
      )
      (.node
        (.node
          (.node (.leaf 115587) (.leaf 20002) (.leaf 0) (.leaf 0))
          (.node (.leaf 40145) (.leaf 7873) (.leaf 0) (.leaf 0))
          (.leaf 9208)
          (.leaf 29571)
        )
        (.node
          (.node (.leaf 31502) (.leaf 39554) (.leaf 0) (.leaf 0))
          (.leaf 10867)
          (.leaf 29242)
          (.leaf 50266)
        )
        (.node
          (.node (.leaf 7495) (.leaf 49092) (.leaf 0) (.leaf 0))
          (.leaf 31015)
          (.leaf 35666)
          (.leaf 23293)
        )
        (.node
          (.node (.leaf 20843) (.leaf 19961) (.leaf 0) (.leaf 0))
          (.leaf 20687)
          (.leaf 7703)
          (.leaf 57737)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31198) (.leaf 9634) (.leaf 0) (.leaf 0))
          (.node (.leaf 10133) (.leaf 16554) (.leaf 0) (.leaf 0))
          (.leaf 32707)
          (.leaf 47047)
        )
        (.node
          (.node (.leaf 4795) (.leaf 210230) (.leaf 0) (.leaf 0))
          (.node (.leaf 55422) (.leaf 42630) (.leaf 0) (.leaf 0))
          (.leaf 22426)
          (.leaf 11773)
        )
        (.node
          (.node (.leaf 21955) (.leaf 30675) (.leaf 0) (.leaf 0))
          (.leaf 30675)
          (.leaf 6523)
          (.leaf 39439)
        )
        (.node
          (.node (.leaf 39345) (.leaf 10882) (.leaf 0) (.leaf 0))
          (.leaf 8068)
          (.leaf 17017)
          (.leaf 36155)
        )
      )
      (.node
        (.node
          (.node (.leaf 7424) (.leaf 67754) (.leaf 0) (.leaf 0))
          (.node (.leaf 25156) (.leaf 20920) (.leaf 0) (.leaf 0))
          (.leaf 23496)
          (.leaf 5986)
        )
        (.node
          (.node (.leaf 33254) (.leaf 51530) (.leaf 0) (.leaf 0))
          (.node (.leaf 35955) (.leaf 5538) (.leaf 0) (.leaf 0))
          (.leaf 17967)
          (.leaf 16507)
        )
        (.node
          (.node (.leaf 30730) (.leaf 7515) (.leaf 0) (.leaf 0))
          (.leaf 14831)
          (.leaf 202272)
          (.leaf 126905)
        )
        (.node
          (.node (.leaf 7340) (.leaf 71504) (.leaf 0) (.leaf 0))
          (.leaf 60776)
          (.leaf 20576)
          (.leaf 20677)
        )
      )
      (.node
        (.node
          (.node (.leaf 66944) (.leaf 71784) (.leaf 0) (.leaf 0))
          (.node (.leaf 25272) (.leaf 7385) (.leaf 0) (.leaf 0))
          (.leaf 37601)
          (.leaf 77958)
        )
        (.node
          (.node (.leaf 25790) (.leaf 9028) (.leaf 0) (.leaf 0))
          (.node (.leaf 9943) (.leaf 21138) (.leaf 0) (.leaf 0))
          (.leaf 52576)
          (.leaf 36940)
        )
        (.node
          (.node (.leaf 19514) (.leaf 41905) (.leaf 0) (.leaf 0))
          (.leaf 13977)
          (.leaf 38864)
          (.leaf 7120)
        )
        (.node
          (.node (.leaf 38782) (.leaf 84133) (.leaf 0) (.leaf 0))
          (.leaf 70729)
          (.leaf 11308)
          (.leaf 31784)
        )
      )
      (.node
        (.node
          (.node (.leaf 48753) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.node (.leaf 13004) (.leaf 47728) (.leaf 0) (.leaf 0))
          (.leaf 28479)
          (.leaf 29227)
        )
        (.node
          (.node (.leaf 19082) (.leaf 19233) (.leaf 0) (.leaf 0))
          (.leaf 126285)
          (.leaf 34984)
          (.leaf 7158)
        )
        (.node
          (.node (.leaf 122604) (.leaf 57184) (.leaf 0) (.leaf 0))
          (.leaf 24278)
          (.leaf 14120)
          (.leaf 40805)
        )
        (.node
          (.node (.leaf 29080) (.leaf 13546) (.leaf 0) (.leaf 0))
          (.leaf 7955)
          (.leaf 35863)
          (.leaf 27810)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23520) (.leaf 24814) (.leaf 0) (.leaf 0))
          (.node (.leaf 58409) (.leaf 30994) (.leaf 0) (.leaf 0))
          (.leaf 43359)
          (.leaf 6884)
        )
        (.node
          (.node (.leaf 48875) (.leaf 61832) (.leaf 0) (.leaf 0))
          (.node (.leaf 38336) (.leaf 12161) (.leaf 0) (.leaf 0))
          (.leaf 17352)
          (.leaf 31596)
        )
        (.node
          (.node (.leaf 77752) (.leaf 19452) (.leaf 0) (.leaf 0))
          (.leaf 8171)
          (.leaf 42826)
          (.leaf 26678)
        )
        (.node
          (.node (.leaf 10301) (.leaf 30327) (.leaf 0) (.leaf 0))
          (.leaf 26957)
          (.leaf 46743)
          (.leaf 7006)
        )
      )
      (.node
        (.node
          (.node (.leaf 32347) (.leaf 20227) (.leaf 0) (.leaf 0))
          (.node (.leaf 40433) (.leaf 26310) (.leaf 0) (.leaf 0))
          (.leaf 8815)
          (.leaf 103474)
        )
        (.node
          (.node (.leaf 71029) (.leaf 7321) (.leaf 0) (.leaf 0))
          (.node (.leaf 7112) (.leaf 61011) (.leaf 0) (.leaf 0))
          (.leaf 35502)
          (.leaf 20285)
        )
        (.node
          (.node (.leaf 10086) (.leaf 14175) (.leaf 0) (.leaf 0))
          (.leaf 23119)
          (.leaf 51580)
          (.leaf 51964)
        )
        (.node
          (.node (.leaf 29838) (.leaf 143255) (.leaf 0) (.leaf 0))
          (.leaf 19462)
          (.leaf 18389)
          (.leaf 124426)
        )
      )
      (.node
        (.node
          (.node (.leaf 28432) (.leaf 9034) (.leaf 0) (.leaf 0))
          (.node (.leaf 14977) (.leaf 22485) (.leaf 0) (.leaf 0))
          (.leaf 44446)
          (.leaf 69166)
        )
        (.node
          (.node (.leaf 5794) (.leaf 61277) (.leaf 0) (.leaf 0))
          (.leaf 44512)
          (.leaf 21506)
          (.leaf 29154)
        )
        (.node
          (.node (.leaf 18908) (.leaf 21428) (.leaf 0) (.leaf 0))
          (.leaf 26186)
          (.leaf 5929)
          (.leaf 103457)
        )
        (.node
          (.node (.leaf 141247) (.leaf 10955) (.leaf 0) (.leaf 0))
          (.leaf 11269)
          (.leaf 13913)
          (.leaf 61694)
        )
      )
      (.node
        (.node
          (.node (.leaf 15919) (.leaf 33833) (.leaf 0) (.leaf 0))
          (.node (.leaf 22445) (.leaf 40845) (.leaf 0) (.leaf 0))
          (.leaf 36735)
          (.leaf 8047)
        )
        (.node
          (.node (.leaf 124389) (.leaf 28060) (.leaf 0) (.leaf 0))
          (.leaf 51679)
          (.leaf 24219)
          (.leaf 19115)
        )
        (.node
          (.node (.leaf 19131) (.leaf 6833) (.leaf 0) (.leaf 0))
          (.leaf 28150)
          (.leaf 96101)
          (.leaf 32589)
        )
        (.node
          (.node (.leaf 18950) (.leaf 28257) (.leaf 0) (.leaf 0))
          (.leaf 202057)
          (.leaf 35337)
          (.leaf 11071)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91792) (.leaf 41360) (.leaf 0) (.leaf 0))
          (.node (.leaf 130595) (.leaf 8211) (.leaf 0) (.leaf 0))
          (.leaf 8337)
          (.leaf 52129)
        )
        (.node
          (.node (.leaf 27645) (.leaf 9517) (.leaf 0) (.leaf 0))
          (.node (.leaf 15480) (.leaf 22791) (.leaf 0) (.leaf 0))
          (.leaf 44781)
          (.leaf 38972)
        )
        (.node
          (.node (.leaf 6861) (.leaf 28818) (.leaf 0) (.leaf 0))
          (.leaf 48648)
          (.leaf 23017)
          (.leaf 18999)
        )
        (.node
          (.node (.leaf 15927) (.leaf 26388) (.leaf 0) (.leaf 0))
          (.leaf 60103)
          (.leaf 7687)
          (.leaf 33570)
        )
      )
      (.node
        (.node
          (.node (.leaf 48796) (.leaf 9102) (.leaf 0) (.leaf 0))
          (.node (.leaf 7251) (.leaf 113521) (.leaf 0) (.leaf 0))
          (.leaf 27065)
          (.leaf 27572)
        )
        (.node
          (.node (.leaf 10213) (.leaf 47180) (.leaf 0) (.leaf 0))
          (.node (.leaf 25589) (.leaf 30751) (.leaf 0) (.leaf 0))
          (.leaf 30175)
          (.leaf 7481)
        )
        (.node
          (.node (.leaf 107760) (.leaf 37826) (.leaf 0) (.leaf 0))
          (.leaf 44020)
          (.leaf 7604)
          (.leaf 55370)
        )
        (.node
          (.node (.leaf 21492) (.leaf 12676) (.leaf 0) (.leaf 0))
          (.leaf 15380)
          (.leaf 19808)
          (.leaf 42111)
        )
      )
      (.node
        (.node
          (.node (.leaf 9455) (.leaf 11789) (.leaf 0) (.leaf 0))
          (.node (.leaf 23831) (.leaf 43730) (.leaf 0) (.leaf 0))
          (.leaf 92599)
          (.leaf 11840)
        )
        (.node
          (.node (.leaf 31096) (.leaf 62825) (.leaf 0) (.leaf 0))
          (.leaf 39046)
          (.leaf 14778)
          (.leaf 66340)
        )
        (.node
          (.node (.leaf 24679) (.leaf 27030) (.leaf 0) (.leaf 0))
          (.leaf 8102)
          (.leaf 64818)
          (.leaf 23761)
        )
        (.node
          (.node (.leaf 6889) (.leaf 90379) (.leaf 0) (.leaf 0))
          (.leaf 19249)
          (.leaf 25387)
          (.leaf 12580)
        )
      )
      (.node
        (.node
          (.node (.leaf 55631) (.leaf 26215) (.leaf 0) (.leaf 0))
          (.node (.leaf 31946) (.leaf 10860) (.leaf 0) (.leaf 0))
          (.leaf 8578)
          (.leaf 74781)
        )
        (.node
          (.node (.leaf 38524) (.leaf 10388) (.leaf 0) (.leaf 0))
          (.leaf 9814)
          (.leaf 16930)
          (.leaf 29981)
        )
        (.node
          (.node (.leaf 15048) (.leaf 24235) (.leaf 0) (.leaf 0))
          (.leaf 44934)
          (.leaf 77336)
          (.leaf 12277)
        )
        (.node
          (.node (.leaf 29413) (.leaf 24296) (.leaf 0) (.leaf 0))
          (.leaf 22074)
          (.leaf 15882)
          (.leaf 65098)
        )
      )
    )
  )

@[expose] def kl12_p16_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34428) (.leaf 10202) (.leaf 0) (.leaf 0))
          (.node (.leaf 7461) (.leaf 89214) (.leaf 0) (.leaf 0))
          (.leaf 19193)
          (.leaf 20911)
        )
        (.node
          (.node (.leaf 12065) (.leaf 14562) (.leaf 0) (.leaf 0))
          (.node (.leaf 58845) (.leaf 30423) (.leaf 0) (.leaf 0))
          (.leaf 60565)
          (.leaf 13527)
        )
        (.node
          (.node (.leaf 44273) (.leaf 57205) (.leaf 0) (.leaf 0))
          (.leaf 41696)
          (.leaf 20149)
          (.leaf 34084)
        )
        (.node
          (.node (.leaf 21528) (.leaf 22768) (.leaf 0) (.leaf 0))
          (.leaf 11839)
          (.leaf 76189)
          (.leaf 21501)
        )
      )
      (.node
        (.node
          (.node (.leaf 9318) (.leaf 138357) (.leaf 0) (.leaf 0))
          (.node (.leaf 30037) (.leaf 82517) (.leaf 0) (.leaf 0))
          (.leaf 44247)
          (.leaf 24629)
        )
        (.node
          (.node (.leaf 18228) (.leaf 27067) (.leaf 0) (.leaf 0))
          (.node (.leaf 24555) (.leaf 11284) (.leaf 0) (.leaf 0))
          (.leaf 12540)
          (.leaf 69642)
        )
        (.node
          (.node (.leaf 63822) (.leaf 9473) (.leaf 0) (.leaf 0))
          (.leaf 12721)
          (.leaf 26720)
          (.leaf 55606)
        )
        (.node
          (.node (.leaf 17916) (.leaf 44985) (.leaf 0) (.leaf 0))
          (.leaf 321725)
          (.leaf 79685)
          (.leaf 11550)
        )
      )
      (.node
        (.node
          (.node (.leaf 96193) (.leaf 28448) (.leaf 0) (.leaf 0))
          (.node (.leaf 75554) (.leaf 9253) (.leaf 0) (.leaf 0))
          (.leaf 8344)
          (.leaf 20568)
        )
        (.node
          (.node (.leaf 25105) (.leaf 9726) (.leaf 0) (.leaf 0))
          (.node (.leaf 12795) (.leaf 22425) (.leaf 0) (.leaf 0))
          (.leaf 59271)
          (.leaf 44367)
        )
        (.node
          (.node (.leaf 6147) (.leaf 80962) (.leaf 0) (.leaf 0))
          (.leaf 71230)
          (.leaf 32335)
          (.leaf 11665)
        )
        (.node
          (.node (.leaf 14392) (.leaf 18487) (.leaf 0) (.leaf 0))
          (.leaf 36611)
          (.leaf 5738)
          (.leaf 28363)
        )
      )
      (.node
        (.node
          (.node (.leaf 56314) (.leaf 10602) (.leaf 0) (.leaf 0))
          (.node (.leaf 6925) (.leaf 85860) (.leaf 0) (.leaf 0))
          (.leaf 43900)
          (.leaf 36326)
        )
        (.node
          (.node (.leaf 14628) (.leaf 56310) (.leaf 0) (.leaf 0))
          (.leaf 20074)
          (.leaf 28734)
          (.leaf 8445)
        )
        (.node
          (.node (.leaf 52265) (.leaf 36939) (.leaf 0) (.leaf 0))
          (.leaf 68847)
          (.leaf 7051)
          (.leaf 33660)
        )
        (.node
          (.node (.leaf 26640) (.leaf 20382) (.leaf 0) (.leaf 0))
          (.leaf 10743)
          (.leaf 26045)
          (.leaf 30270)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12066) (.leaf 43392) (.leaf 0) (.leaf 0))
          (.node (.leaf 28923) (.leaf 23091) (.leaf 0) (.leaf 0))
          (.leaf 24302)
          (.leaf 8926)
        )
        (.node
          (.node (.leaf 123201) (.leaf 21156) (.leaf 0) (.leaf 0))
          (.node (.leaf 37239) (.leaf 7856) (.leaf 0) (.leaf 0))
          (.leaf 11641)
          (.leaf 22461)
        )
        (.node
          (.node (.leaf 20653) (.leaf 9697) (.leaf 0) (.leaf 0))
          (.leaf 28581)
          (.leaf 32323)
          (.leaf 56451)
        )
        (.node
          (.node (.leaf 9227) (.leaf 53712) (.leaf 0) (.leaf 0))
          (.leaf 41894)
          (.leaf 40684)
          (.leaf 28338)
        )
      )
      (.node
        (.node
          (.node (.leaf 43120) (.leaf 57554) (.leaf 0) (.leaf 0))
          (.node (.leaf 20366) (.leaf 15182) (.leaf 0) (.leaf 0))
          (.leaf 13121)
          (.leaf 216702)
        )
        (.node
          (.node (.leaf 45559) (.leaf 15158) (.leaf 0) (.leaf 0))
          (.node (.leaf 9055) (.leaf 66887) (.leaf 0) (.leaf 0))
          (.leaf 38668)
          (.leaf 28169)
        )
        (.node
          (.node (.leaf 6160) (.leaf 148445) (.leaf 0) (.leaf 0))
          (.leaf 20319)
          (.leaf 22627)
          (.leaf 12823)
        )
        (.node
          (.node (.leaf 54205) (.leaf 35403) (.leaf 0) (.leaf 0))
          (.leaf 69630)
          (.leaf 14176)
          (.leaf 18896)
        )
      )
      (.node
        (.node
          (.node (.leaf 32625) (.leaf 6889) (.leaf 0) (.leaf 0))
          (.node (.leaf 33228) (.leaf 49851) (.leaf 0) (.leaf 0))
          (.leaf 23208)
          (.leaf 90345)
        )
        (.node
          (.node (.leaf 13413) (.leaf 18018) (.leaf 0) (.leaf 0))
          (.node (.leaf 84071) (.leaf 27435) (.leaf 0) (.leaf 0))
          (.leaf 89382)
          (.leaf 7560)
        )
        (.node
          (.node (.leaf 68269) (.leaf 48515) (.leaf 0) (.leaf 0))
          (.leaf 23130)
          (.leaf 60430)
          (.leaf 46747)
        )
        (.node
          (.node (.leaf 19314) (.leaf 13449) (.leaf 0) (.leaf 0))
          (.leaf 6319)
          (.leaf 44453)
          (.leaf 32315)
        )
      )
      (.node
        (.node
          (.node (.leaf 7852) (.leaf 24036) (.leaf 0) (.leaf 0))
          (.node (.leaf 73692) (.leaf 29909) (.leaf 0) (.leaf 0))
          (.leaf 24508)
          (.leaf 7969)
        )
        (.node
          (.node (.leaf 11658) (.leaf 17277) (.leaf 0) (.leaf 0))
          (.leaf 35564)
          (.leaf 6877)
          (.leaf 40688)
        )
        (.node
          (.node (.leaf 66131) (.leaf 8214) (.leaf 0) (.leaf 0))
          (.leaf 10929)
          (.leaf 41469)
          (.leaf 49829)
        )
        (.node
          (.node (.leaf 19566) (.leaf 41789) (.leaf 0) (.leaf 0))
          (.leaf 79535)
          (.leaf 34655)
          (.leaf 7078)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15016) (.leaf 40054) (.leaf 0) (.leaf 0))
          (.node (.leaf 38287) (.leaf 16198) (.leaf 0) (.leaf 0))
          (.leaf 8327)
          (.leaf 34924)
        )
        (.node
          (.node (.leaf 47920) (.leaf 6991) (.leaf 0) (.leaf 0))
          (.node (.leaf 17466) (.leaf 52919) (.leaf 0) (.leaf 0))
          (.leaf 16959)
          (.leaf 22414)
        )
        (.node
          (.node (.leaf 14449) (.leaf 16665) (.leaf 0) (.leaf 0))
          (.leaf 71377)
          (.leaf 48263)
          (.leaf 8288)
        )
        (.node
          (.node (.leaf 150857) (.leaf 63854) (.leaf 0) (.leaf 0))
          (.leaf 27149)
          (.leaf 13886)
          (.leaf 28111)
        )
      )
      (.node
        (.node
          (.node (.leaf 20493) (.leaf 12258) (.leaf 0) (.leaf 0))
          (.node (.leaf 12463) (.leaf 17187) (.leaf 0) (.leaf 0))
          (.leaf 42936)
          (.leaf 44740)
        )
        (.node
          (.node (.leaf 4638) (.leaf 51033) (.leaf 0) (.leaf 0))
          (.node (.leaf 40787) (.leaf 91443) (.leaf 0) (.leaf 0))
          (.leaf 20969)
          (.leaf 17924)
        )
        (.node
          (.node (.leaf 18321) (.leaf 43128) (.leaf 0) (.leaf 0))
          (.leaf 29050)
          (.leaf 6560)
          (.leaf 29258)
        )
        (.node
          (.node (.leaf 41401) (.leaf 16253) (.leaf 0) (.leaf 0))
          (.leaf 8000)
          (.leaf 27442)
          (.leaf 33151)
        )
      )
      (.node
        (.node
          (.node (.leaf 6935) (.leaf 58085) (.leaf 0) (.leaf 0))
          (.node (.leaf 38849) (.leaf 22860) (.leaf 0) (.leaf 0))
          (.leaf 22056)
          (.leaf 7211)
        )
        (.node
          (.node (.leaf 26033) (.leaf 85339) (.leaf 0) (.leaf 0))
          (.leaf 39588)
          (.leaf 21393)
          (.leaf 16097)
        )
        (.node
          (.node (.leaf 18091) (.leaf 16881) (.leaf 0) (.leaf 0))
          (.leaf 9603)
          (.leaf 78585)
          (.leaf 100884)
        )
        (.node
          (.node (.leaf 6332) (.leaf 74356) (.leaf 0) (.leaf 0))
          (.leaf 118033)
          (.leaf 22669)
          (.leaf 17948)
        )
      )
      (.node
        (.node
          (.node (.leaf 50754) (.leaf 97480) (.leaf 0) (.leaf 0))
          (.node (.leaf 19279) (.leaf 7261) (.leaf 0) (.leaf 0))
          (.leaf 40238)
          (.leaf 66379)
        )
        (.node
          (.node (.leaf 19309) (.leaf 12936) (.leaf 0) (.leaf 0))
          (.leaf 8816)
          (.leaf 79623)
          (.leaf 21252)
        )
        (.node
          (.node (.leaf 9903) (.leaf 41935) (.leaf 0) (.leaf 0))
          (.leaf 17542)
          (.leaf 33830)
          (.leaf 11624)
        )
        (.node
          (.node (.leaf 48595) (.leaf 29832) (.leaf 0) (.leaf 0))
          (.leaf 41449)
          (.leaf 14460)
          (.leaf 27228)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26646) (.leaf 11669) (.leaf 0) (.leaf 0))
          (.node (.leaf 11142) (.leaf 34821) (.leaf 0) (.leaf 0))
          (.leaf 87342)
          (.leaf 18972)
        )
        (.node
          (.node (.leaf 9663) (.leaf 29880) (.leaf 0) (.leaf 0))
          (.node (.leaf 28340) (.leaf 88434) (.leaf 0) (.leaf 0))
          (.leaf 41595)
          (.leaf 11895)
        )
        (.node
          (.node (.leaf 122004) (.leaf 27387) (.leaf 0) (.leaf 0))
          (.leaf 76095)
          (.leaf 13014)
          (.leaf 32885)
        )
        (.node
          (.node (.leaf 30013) (.leaf 7983) (.leaf 0) (.leaf 0))
          (.leaf 19019)
          (.leaf 122087)
          (.leaf 37411)
        )
      )
      (.node
        (.node
          (.node (.leaf 19496) (.leaf 36742) (.leaf 0) (.leaf 0))
          (.node (.leaf 43603) (.leaf 21282) (.leaf 0) (.leaf 0))
          (.leaf 39343)
          (.leaf 7532)
        )
        (.node
          (.node (.leaf 51224) (.leaf 58431) (.leaf 0) (.leaf 0))
          (.node (.leaf 23036) (.leaf 12762) (.leaf 0) (.leaf 0))
          (.leaf 30411)
          (.leaf 28177)
        )
        (.node
          (.node (.leaf 46600) (.leaf 29356) (.leaf 0) (.leaf 0))
          (.leaf 7549)
          (.leaf 39689)
          (.leaf 19338)
        )
        (.node
          (.node (.leaf 9581) (.leaf 39977) (.leaf 0) (.leaf 0))
          (.leaf 35390)
          (.leaf 34449)
          (.leaf 7445)
        )
      )
      (.node
        (.node
          (.node (.leaf 27645) (.leaf 28008) (.leaf 0) (.leaf 0))
          (.node (.leaf 40410) (.leaf 18618) (.leaf 0) (.leaf 0))
          (.leaf 6311)
          (.leaf 88939)
        )
        (.node
          (.node (.leaf 43916) (.leaf 7942) (.leaf 0) (.leaf 0))
          (.leaf 7525)
          (.leaf 42130)
          (.leaf 30303)
        )
        (.node
          (.node (.leaf 12456) (.leaf 15616) (.leaf 0) (.leaf 0))
          (.leaf 21098)
          (.leaf 32684)
          (.leaf 15067)
        )
        (.node
          (.node (.leaf 30113) (.leaf 58428) (.leaf 0) (.leaf 0))
          (.leaf 27999)
          (.leaf 13622)
          (.leaf 91551)
        )
      )
      (.node
        (.node
          (.node (.leaf 47469) (.leaf 11742) (.leaf 0) (.leaf 0))
          (.node (.leaf 19953) (.leaf 20231) (.leaf 0) (.leaf 0))
          (.leaf 40769)
          (.leaf 59449)
        )
        (.node
          (.node (.leaf 7341) (.leaf 56388) (.leaf 0) (.leaf 0))
          (.leaf 60128)
          (.leaf 17316)
          (.leaf 26560)
        )
        (.node
          (.node (.leaf 36889) (.leaf 21407) (.leaf 0) (.leaf 0))
          (.leaf 35932)
          (.leaf 8747)
          (.leaf 78503)
        )
        (.node
          (.node (.leaf 142683) (.leaf 6089) (.leaf 0) (.leaf 0))
          (.leaf 12714)
          (.leaf 13018)
          (.leaf 62378)
        )
      )
    )
  )

@[expose] def kl12_p16_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8549) (.leaf 192905) (.leaf 0) (.leaf 0))
          (.node (.leaf 39043) (.leaf 130976) (.leaf 0) (.leaf 0))
          (.leaf 25348)
          (.leaf 11354)
        )
        (.node
          (.node (.leaf 24834) (.leaf 24476) (.leaf 0) (.leaf 0))
          (.node (.leaf 68846) (.leaf 28339) (.leaf 0) (.leaf 0))
          (.leaf 7055)
          (.leaf 78656)
        )
        (.node
          (.node (.leaf 41361) (.leaf 6241) (.leaf 0) (.leaf 0))
          (.leaf 9335)
          (.leaf 28385)
          (.leaf 24177)
        )
        (.node
          (.node (.leaf 10886) (.leaf 14468) (.leaf 0) (.leaf 0))
          (.leaf 26902)
          (.leaf 46893)
          (.leaf 26864)
        )
      )
      (.node
        (.node
          (.node (.leaf 42172) (.leaf 37569) (.leaf 0) (.leaf 0))
          (.node (.leaf 62593) (.leaf 7661) (.leaf 0) (.leaf 0))
          (.leaf 22542)
          (.leaf 13183)
        )
        (.node
          (.node (.leaf 46393) (.leaf 11650) (.leaf 0) (.leaf 0))
          (.node (.leaf 43051) (.leaf 39451) (.leaf 0) (.leaf 0))
          (.leaf 50208)
          (.leaf 75996)
        )
        (.node
          (.node (.leaf 15830) (.leaf 86451) (.leaf 0) (.leaf 0))
          (.leaf 66576)
          (.leaf 22729)
          (.leaf 37840)
        )
        (.node
          (.node (.leaf 18173) (.leaf 26362) (.leaf 0) (.leaf 0))
          (.leaf 19080)
          (.leaf 8503)
          (.leaf 54890)
        )
      )
      (.node
        (.node
          (.node (.leaf 20811) (.leaf 13538) (.leaf 0) (.leaf 0))
          (.node (.leaf 27341) (.leaf 33262) (.leaf 0) (.leaf 0))
          (.leaf 83724)
          (.leaf 28533)
        )
        (.node
          (.node (.leaf 11507) (.leaf 31751) (.leaf 0) (.leaf 0))
          (.node (.leaf 27106) (.leaf 22671) (.leaf 0) (.leaf 0))
          (.leaf 32729)
          (.leaf 6610)
        )
        (.node
          (.node (.leaf 210701) (.leaf 27505) (.leaf 0) (.leaf 0))
          (.leaf 49970)
          (.leaf 22146)
          (.leaf 28039)
        )
        (.node
          (.node (.leaf 31368) (.leaf 10929) (.leaf 0) (.leaf 0))
          (.leaf 24750)
          (.leaf 160937)
          (.leaf 42981)
        )
      )
      (.node
        (.node
          (.node (.leaf 13711) (.leaf 17839) (.leaf 0) (.leaf 0))
          (.node (.leaf 78502) (.leaf 21307) (.leaf 0) (.leaf 0))
          (.leaf 31048)
          (.leaf 9092)
        )
        (.node
          (.node (.leaf 57349) (.leaf 55954) (.leaf 0) (.leaf 0))
          (.leaf 25394)
          (.leaf 10353)
          (.leaf 38739)
        )
        (.node
          (.node (.leaf 56624) (.leaf 10562) (.leaf 0) (.leaf 0))
          (.leaf 5792)
          (.leaf 42534)
          (.leaf 20160)
        )
        (.node
          (.node (.leaf 10042) (.leaf 47583) (.leaf 0) (.leaf 0))
          (.leaf 22237)
          (.leaf 66691)
          (.leaf 6515)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52397) (.leaf 36728) (.leaf 0) (.leaf 0))
          (.node (.leaf 25650) (.leaf 22543) (.leaf 0) (.leaf 0))
          (.leaf 12208)
          (.leaf 20581)
        )
        (.node
          (.node (.leaf 31167) (.leaf 13974) (.leaf 0) (.leaf 0))
          (.node (.leaf 11068) (.leaf 77403) (.leaf 0) (.leaf 0))
          (.leaf 36057)
          (.leaf 22580)
        )
        (.node
          (.node (.leaf 12223) (.leaf 104238) (.leaf 0) (.leaf 0))
          (.leaf 34084)
          (.leaf 44034)
          (.leaf 10136)
        )
        (.node
          (.node (.leaf 95676) (.leaf 23408) (.leaf 0) (.leaf 0))
          (.leaf 37935)
          (.leaf 5707)
          (.leaf 27653)
        )
      )
      (.node
        (.node
          (.node (.leaf 44070) (.leaf 5651) (.leaf 0) (.leaf 0))
          (.node (.leaf 7197) (.leaf 93723) (.leaf 0) (.leaf 0))
          (.leaf 19100)
          (.leaf 20614)
        )
        (.node
          (.node (.leaf 11200) (.leaf 17303) (.leaf 0) (.leaf 0))
          (.node (.leaf 34694) (.leaf 43733) (.leaf 0) (.leaf 0))
          (.leaf 49149)
          (.leaf 9875)
        )
        (.node
          (.node (.leaf 52587) (.leaf 60850) (.leaf 0) (.leaf 0))
          (.leaf 32579)
          (.leaf 22436)
          (.leaf 40657)
        )
        (.node
          (.node (.leaf 38541) (.leaf 30564) (.leaf 0) (.leaf 0))
          (.leaf 6216)
          (.leaf 41293)
          (.leaf 18009)
        )
      )
      (.node
        (.node
          (.node (.leaf 7703) (.leaf 68136) (.leaf 0) (.leaf 0))
          (.node (.leaf 42362) (.leaf 33903) (.leaf 0) (.leaf 0))
          (.leaf 21733)
          (.leaf 21827)
        )
        (.node
          (.node (.leaf 22036) (.leaf 46375) (.leaf 0) (.leaf 0))
          (.node (.leaf 26443) (.leaf 11065) (.leaf 0) (.leaf 0))
          (.leaf 22973)
          (.leaf 332139)
        )
        (.node
          (.node (.leaf 91617) (.leaf 6850) (.leaf 0) (.leaf 0))
          (.leaf 9861)
          (.leaf 30637)
          (.leaf 37870)
        )
        (.node
          (.node (.leaf 11989) (.leaf 22190) (.leaf 0) (.leaf 0))
          (.leaf 91721)
          (.leaf 69227)
          (.leaf 21223)
        )
      )
      (.node
        (.node
          (.node (.leaf 134194) (.leaf 48395) (.leaf 0) (.leaf 0))
          (.node (.leaf 71632) (.leaf 7028) (.leaf 0) (.leaf 0))
          (.leaf 11408)
          (.leaf 29538)
        )
        (.node
          (.node (.leaf 49102) (.leaf 7013) (.leaf 0) (.leaf 0))
          (.leaf 30634)
          (.leaf 55909)
          (.leaf 44902)
        )
        (.node
          (.node (.leaf 14396) (.leaf 30673) (.leaf 0) (.leaf 0))
          (.leaf 41769)
          (.leaf 41353)
          (.leaf 14324)
        )
        (.node
          (.node (.leaf 15334) (.leaf 23852) (.leaf 0) (.leaf 0))
          (.leaf 72985)
          (.leaf 5777)
          (.leaf 70801)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20926) (.leaf 6103) (.leaf 0) (.leaf 0))
          (.node (.leaf 36216) (.leaf 51978) (.leaf 0) (.leaf 0))
          (.leaf 63612)
          (.leaf 58891)
        )
        (.node
          (.node (.leaf 6916) (.leaf 24037) (.leaf 0) (.leaf 0))
          (.node (.leaf 90845) (.leaf 34303) (.leaf 0) (.leaf 0))
          (.leaf 20253)
          (.leaf 10840)
        )
        (.node
          (.node (.leaf 19970) (.leaf 25522) (.leaf 0) (.leaf 0))
          (.leaf 43478)
          (.leaf 8760)
          (.leaf 28613)
        )
        (.node
          (.node (.leaf 47322) (.leaf 6333) (.leaf 0) (.leaf 0))
          (.leaf 10384)
          (.leaf 44874)
          (.leaf 35980)
        )
      )
      (.node
        (.node
          (.node (.leaf 11737) (.leaf 47944) (.leaf 0) (.leaf 0))
          (.node (.leaf 20663) (.leaf 21250) (.leaf 0) (.leaf 0))
          (.leaf 22623)
          (.leaf 8120)
        )
        (.node
          (.node (.leaf 67061) (.leaf 22970) (.leaf 0) (.leaf 0))
          (.node (.leaf 35264) (.leaf 13122) (.leaf 0) (.leaf 0))
          (.leaf 6700)
          (.leaf 19343)
        )
        (.node
          (.node (.leaf 29035) (.leaf 13335) (.leaf 0) (.leaf 0))
          (.leaf 14087)
          (.leaf 28003)
          (.leaf 77895)
        )
        (.node
          (.node (.leaf 6331) (.leaf 52606) (.leaf 0) (.leaf 0))
          (.leaf 35156)
          (.leaf 42558)
          (.leaf 14662)
        )
      )
      (.node
        (.node
          (.node (.leaf 80151) (.leaf 103606) (.leaf 0) (.leaf 0))
          (.node (.leaf 25581) (.leaf 9886) (.leaf 0) (.leaf 0))
          (.leaf 14317)
          (.leaf 64831)
        )
        (.node
          (.node (.leaf 38383) (.leaf 12123) (.leaf 0) (.leaf 0))
          (.leaf 8301)
          (.leaf 33099)
          (.leaf 30076)
        )
        (.node
          (.node (.leaf 6992) (.leaf 89077) (.leaf 0) (.leaf 0))
          (.leaf 42498)
          (.leaf 33072)
          (.leaf 8515)
        )
        (.node
          (.node (.leaf 29269) (.leaf 33071) (.leaf 0) (.leaf 0))
          (.leaf 36984)
          (.leaf 11303)
          (.leaf 18313)
        )
      )
      (.node
        (.node
          (.node (.leaf 33812) (.leaf 8240) (.leaf 0) (.leaf 0))
          (.node (.leaf 12437) (.leaf 29855) (.leaf 0) (.leaf 0))
          (.leaf 13348)
          (.leaf 49939)
        )
        (.node
          (.node (.leaf 8340) (.leaf 39239) (.leaf 0) (.leaf 0))
          (.leaf 78780)
          (.leaf 458613)
          (.leaf 9991)
        )
        (.node
          (.node (.leaf 68564) (.leaf 45270) (.leaf 0) (.leaf 0))
          (.leaf 21818)
          (.leaf 17602)
          (.leaf 52368)
        )
        (.node
          (.node (.leaf 24750) (.leaf 17543) (.leaf 0) (.leaf 0))
          (.leaf 6960)
          (.leaf 48698)
          (.leaf 26087)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19850) (.leaf 22777) (.leaf 0) (.leaf 0))
          (.node (.leaf 40442) (.leaf 27989) (.leaf 0) (.leaf 0))
          (.leaf 50747)
          (.leaf 13139)
        )
        (.node
          (.node (.leaf 58249) (.leaf 31872) (.leaf 0) (.leaf 0))
          (.node (.leaf 18300) (.leaf 9379) (.leaf 0) (.leaf 0))
          (.leaf 27705)
          (.leaf 52012)
        )
        (.node
          (.node (.leaf 18209) (.leaf 13667) (.leaf 0) (.leaf 0))
          (.leaf 15685)
          (.leaf 52297)
          (.leaf 28465)
        )
        (.node
          (.node (.leaf 16872) (.leaf 34950) (.leaf 0) (.leaf 0))
          (.leaf 11781)
          (.leaf 57574)
          (.leaf 9443)
        )
      )
      (.node
        (.node
          (.node (.leaf 14963) (.leaf 55562) (.leaf 0) (.leaf 0))
          (.node (.leaf 35259) (.leaf 18476) (.leaf 0) (.leaf 0))
          (.leaf 8472)
          (.leaf 28491)
        )
        (.node
          (.node (.leaf 104049) (.leaf 8073) (.leaf 0) (.leaf 0))
          (.node (.leaf 11276) (.leaf 67316) (.leaf 0) (.leaf 0))
          (.leaf 20052)
          (.leaf 24244)
        )
        (.node
          (.node (.leaf 16488) (.leaf 22239) (.leaf 0) (.leaf 0))
          (.leaf 92679)
          (.leaf 38627)
          (.leaf 7741)
        )
        (.node
          (.node (.leaf 67233) (.leaf 61462) (.leaf 0) (.leaf 0))
          (.leaf 38523)
          (.leaf 10670)
          (.leaf 46775)
        )
      )
      (.node
        (.node
          (.node (.leaf 24540) (.leaf 10633) (.leaf 0) (.leaf 0))
          (.node (.leaf 16458) (.leaf 16883) (.leaf 0) (.leaf 0))
          (.leaf 45201)
          (.leaf 79909)
        )
        (.node
          (.node (.leaf 6208) (.leaf 59279) (.leaf 0) (.leaf 0))
          (.leaf 34566)
          (.leaf 27725)
          (.leaf 14699)
        )
        (.node
          (.node (.leaf 20903) (.leaf 48977) (.leaf 0) (.leaf 0))
          (.leaf 34653)
          (.leaf 6643)
          (.leaf 60097)
        )
        (.node
          (.node (.leaf 38599) (.leaf 8203) (.leaf 0) (.leaf 0))
          (.leaf 13895)
          (.leaf 27361)
          (.leaf 21935)
        )
      )
      (.node
        (.node
          (.node (.leaf 7265) (.leaf 88590) (.leaf 0) (.leaf 0))
          (.node (.leaf 75170) (.leaf 24006) (.leaf 0) (.leaf 0))
          (.leaf 81603)
          (.leaf 6949)
        )
        (.node
          (.node (.leaf 23411) (.leaf 53764) (.leaf 0) (.leaf 0))
          (.leaf 31511)
          (.leaf 14544)
          (.leaf 16269)
        )
        (.node
          (.node (.leaf 57560) (.leaf 9418) (.leaf 0) (.leaf 0))
          (.leaf 9162)
          (.leaf 113082)
          (.leaf 109769)
        )
        (.node
          (.node (.leaf 8468) (.leaf 44434) (.leaf 0) (.leaf 0))
          (.leaf 70166)
          (.leaf 72876)
          (.leaf 15305)
        )
      )
    )
  )

@[expose] def kl12_p16_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38732) (.leaf 24117) (.leaf 0) (.leaf 0))
          (.node (.leaf 55332) (.leaf 13636) (.leaf 0) (.leaf 0))
          (.leaf 6103)
          (.leaf 17855)
        )
        (.node
          (.node (.leaf 22752) (.leaf 10633) (.leaf 0) (.leaf 0))
          (.node (.leaf 9668) (.leaf 16821) (.leaf 0) (.leaf 0))
          (.leaf 46790)
          (.leaf 73658)
        )
        (.node
          (.node (.leaf 5602) (.leaf 94361) (.leaf 0) (.leaf 0))
          (.leaf 46012)
          (.leaf 18557)
          (.leaf 13665)
        )
        (.node
          (.node (.leaf 15156) (.leaf 29573) (.leaf 0) (.leaf 0))
          (.leaf 43963)
          (.leaf 12651)
          (.leaf 55009)
        )
      )
      (.node
        (.node
          (.node (.leaf 33035) (.leaf 30930) (.leaf 0) (.leaf 0))
          (.node (.leaf 7815) (.leaf 68655) (.leaf 0) (.leaf 0))
          (.leaf 58622)
          (.leaf 24856)
        )
        (.node
          (.node (.leaf 5801) (.leaf 39735) (.leaf 0) (.leaf 0))
          (.node (.leaf 23659) (.leaf 24465) (.leaf 0) (.leaf 0))
          (.leaf 21694)
          (.leaf 7115)
        )
        (.node
          (.node (.leaf 38654) (.leaf 89290) (.leaf 0) (.leaf 0))
          (.leaf 30600)
          (.leaf 23558)
          (.leaf 20326)
        )
        (.node
          (.node (.leaf 22359) (.leaf 8632) (.leaf 0) (.leaf 0))
          (.leaf 11026)
          (.leaf 111553)
          (.leaf 64441)
        )
      )
      (.node
        (.node
          (.node (.leaf 21191) (.leaf 23550) (.leaf 0) (.leaf 0))
          (.node (.leaf 28607) (.leaf 40188) (.leaf 0) (.leaf 0))
          (.leaf 46628)
          (.leaf 8672)
        )
        (.node
          (.node (.leaf 49746) (.leaf 34362) (.leaf 0) (.leaf 0))
          (.node (.leaf 16735) (.leaf 5707) (.leaf 0) (.leaf 0))
          (.leaf 19683)
          (.leaf 109696)
        )
        (.node
          (.node (.leaf 18072) (.leaf 7916) (.leaf 0) (.leaf 0))
          (.leaf 7845)
          (.leaf 49570)
          (.leaf 23859)
        )
        (.node
          (.node (.leaf 15062) (.leaf 30008) (.leaf 0) (.leaf 0))
          (.leaf 11715)
          (.leaf 29126)
          (.leaf 7246)
        )
      )
      (.node
        (.node
          (.node (.leaf 17979) (.leaf 27666) (.leaf 0) (.leaf 0))
          (.node (.leaf 33898) (.leaf 24502) (.leaf 0) (.leaf 0))
          (.leaf 12884)
          (.leaf 30534)
        )
        (.node
          (.node (.leaf 108176) (.leaf 9337) (.leaf 0) (.leaf 0))
          (.leaf 9132)
          (.leaf 23217)
          (.leaf 28539)
        )
        (.node
          (.node (.leaf 15746) (.leaf 18088) (.leaf 0) (.leaf 0))
          (.leaf 96521)
          (.leaf 43914)
          (.leaf 11698)
        )
        (.node
          (.node (.leaf 128858) (.leaf 56404) (.leaf 0) (.leaf 0))
          (.leaf 21666)
          (.leaf 12842)
          (.leaf 32557)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116826) (.leaf 7288) (.leaf 0) (.leaf 0))
          (.node (.leaf 7666) (.leaf 37709) (.leaf 0) (.leaf 0))
          (.leaf 18038)
          (.leaf 42426)
        )
        (.node
          (.node (.leaf 29528) (.leaf 39168) (.leaf 0) (.leaf 0))
          (.node (.leaf 91097) (.leaf 31120) (.leaf 0) (.leaf 0))
          (.leaf 34541)
          (.leaf 7173)
        )
        (.node
          (.node (.leaf 48122) (.leaf 57173) (.leaf 0) (.leaf 0))
          (.leaf 19549)
          (.leaf 11866)
          (.leaf 26504)
        )
        (.node
          (.node (.leaf 114877) (.leaf 12962) (.leaf 0) (.leaf 0))
          (.leaf 6284)
          (.leaf 87219)
          (.leaf 27685)
        )
      )
      (.node
        (.node
          (.node (.leaf 8339) (.leaf 65397) (.leaf 0) (.leaf 0))
          (.node (.leaf 54556) (.leaf 119170) (.leaf 0) (.leaf 0))
          (.leaf 21629)
          (.leaf 10559)
        )
        (.node
          (.node (.leaf 56808) (.leaf 23155) (.leaf 0) (.leaf 0))
          (.node (.leaf 52121) (.leaf 20951) (.leaf 0) (.leaf 0))
          (.leaf 8070)
          (.leaf 202267)
        )
        (.node
          (.node (.leaf 60206) (.leaf 9692) (.leaf 0) (.leaf 0))
          (.leaf 12148)
          (.leaf 41484)
          (.leaf 26587)
        )
        (.node
          (.node (.leaf 9265) (.leaf 18082) (.leaf 0) (.leaf 0))
          (.leaf 22680)
          (.leaf 51321)
          (.leaf 21689)
        )
      )
      (.node
        (.node
          (.node (.leaf 38455) (.leaf 43681) (.leaf 0) (.leaf 0))
          (.node (.leaf 49673) (.leaf 9981) (.leaf 0) (.leaf 0))
          (.leaf 11368)
          (.leaf 17638)
        )
        (.node
          (.node (.leaf 31956) (.leaf 10676) (.leaf 0) (.leaf 0))
          (.node (.leaf 13914) (.leaf 18311) (.leaf 0) (.leaf 0))
          (.leaf 41992)
          (.leaf 48203)
        )
        (.node
          (.node (.leaf 16014) (.leaf 52998) (.leaf 0) (.leaf 0))
          (.leaf 61970)
          (.leaf 22744)
          (.leaf 40409)
        )
        (.node
          (.node (.leaf 28933) (.leaf 24654) (.leaf 0) (.leaf 0))
          (.leaf 19379)
          (.leaf 5726)
          (.leaf 88003)
        )
      )
      (.node
        (.node
          (.node (.leaf 19927) (.leaf 12220) (.leaf 0) (.leaf 0))
          (.node (.leaf 16287) (.leaf 28729) (.leaf 0) (.leaf 0))
          (.leaf 89701)
          (.leaf 29066)
        )
        (.node
          (.node (.leaf 9570) (.leaf 57790) (.leaf 0) (.leaf 0))
          (.leaf 15971)
          (.leaf 37181)
          (.leaf 7564)
        )
        (.node
          (.node (.leaf 179091) (.leaf 24532) (.leaf 0) (.leaf 0))
          (.leaf 48669)
          (.leaf 19763)
          (.leaf 15109)
        )
        (.node
          (.node (.leaf 30367) (.leaf 6754) (.leaf 0) (.leaf 0))
          (.leaf 16979)
          (.leaf 64933)
          (.leaf 33972)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19177) (.leaf 49373) (.leaf 0) (.leaf 0))
          (.node (.leaf 14415) (.leaf 20844) (.leaf 0) (.leaf 0))
          (.leaf 41494)
          (.leaf 6904)
        )
        (.node
          (.node (.leaf 68140) (.leaf 37589) (.leaf 0) (.leaf 0))
          (.node (.leaf 123588) (.leaf 9141) (.leaf 0) (.leaf 0))
          (.leaf 7925)
          (.leaf 27803)
        )
        (.node
          (.node (.leaf 20681) (.leaf 8349) (.leaf 0) (.leaf 0))
          (.leaf 26445)
          (.leaf 56409)
          (.leaf 41404)
        )
        (.node
          (.node (.leaf 10070) (.leaf 34515) (.leaf 0) (.leaf 0))
          (.leaf 59264)
          (.leaf 23906)
          (.leaf 13760)
        )
      )
      (.node
        (.node
          (.node (.leaf 119340) (.leaf 30057) (.leaf 0) (.leaf 0))
          (.node (.leaf 20447) (.leaf 16296) (.leaf 0) (.leaf 0))
          (.leaf 11770)
          (.leaf 18685)
        )
        (.node
          (.node (.leaf 44704) (.leaf 8697) (.leaf 0) (.leaf 0))
          (.node (.leaf 9499) (.leaf 93932) (.leaf 0) (.leaf 0))
          (.leaf 30390)
          (.leaf 31543)
        )
        (.node
          (.node (.leaf 7984) (.leaf 79552) (.leaf 0) (.leaf 0))
          (.leaf 25432)
          (.leaf 38173)
          (.leaf 6511)
        )
        (.node
          (.node (.leaf 67255) (.leaf 42929) (.leaf 0) (.leaf 0))
          (.leaf 42485)
          (.leaf 6319)
          (.leaf 38465)
        )
      )
      (.node
        (.node
          (.node (.leaf 43772) (.leaf 9169) (.leaf 0) (.leaf 0))
          (.node (.leaf 9829) (.leaf 80444) (.leaf 0) (.leaf 0))
          (.leaf 29654)
          (.leaf 42531)
        )
        (.node
          (.node (.leaf 11374) (.leaf 20816) (.leaf 0) (.leaf 0))
          (.leaf 39866)
          (.leaf 159565)
          (.leaf 14719)
        )
        (.node
          (.node (.leaf 38180) (.leaf 78639) (.leaf 0) (.leaf 0))
          (.leaf 54563)
          (.leaf 17324)
          (.leaf 59877)
        )
        (.node
          (.node (.leaf 37268) (.leaf 25244) (.leaf 0) (.leaf 0))
          (.leaf 7035)
          (.leaf 46030)
          (.leaf 18988)
        )
      )
      (.node
        (.node
          (.node (.leaf 7081) (.leaf 126797) (.leaf 0) (.leaf 0))
          (.node (.leaf 58718) (.leaf 40462) (.leaf 0) (.leaf 0))
          (.leaf 29124)
          (.leaf 16147)
        )
        (.node
          (.node (.leaf 29918) (.leaf 22983) (.leaf 0) (.leaf 0))
          (.leaf 24896)
          (.leaf 10559)
          (.leaf 73237)
        )
        (.node
          (.node (.leaf 44033) (.leaf 10303) (.leaf 0) (.leaf 0))
          (.leaf 15093)
          (.leaf 22299)
          (.leaf 39492)
        )
        (.node
          (.node (.leaf 15565) (.leaf 18104) (.leaf 0) (.leaf 0))
          (.leaf 93461)
          (.leaf 74216)
          (.leaf 8905)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32685) (.leaf 24282) (.leaf 0) (.leaf 0))
          (.node (.leaf 23698) (.leaf 11199) (.leaf 0) (.leaf 0))
          (.leaf 6036)
          (.leaf 43711)
        )
        (.node
          (.node (.leaf 44246) (.leaf 6065) (.leaf 0) (.leaf 0))
          (.node (.leaf 19224) (.leaf 47648) (.leaf 0) (.leaf 0))
          (.leaf 12739)
          (.leaf 47955)
        )
        (.node
          (.node (.leaf 13005) (.leaf 20264) (.leaf 0) (.leaf 0))
          (.leaf 120467)
          (.leaf 94222)
          (.leaf 8157)
        )
        (.node
          (.node (.leaf 52634) (.leaf 33941) (.leaf 0) (.leaf 0))
          (.leaf 31060)
          (.leaf 15839)
          (.leaf 82764)
        )
      )
      (.node
        (.node
          (.node (.leaf 19886) (.leaf 6643) (.leaf 0) (.leaf 0))
          (.node (.leaf 28016) (.leaf 23132) (.leaf 0) (.leaf 0))
          (.leaf 92491)
          (.leaf 34151)
        )
        (.node
          (.node (.leaf 13549) (.leaf 26932) (.leaf 0) (.leaf 0))
          (.node (.leaf 76608) (.leaf 35168) (.leaf 0) (.leaf 0))
          (.leaf 21410)
          (.leaf 11671)
        )
        (.node
          (.node (.leaf 14028) (.leaf 28186) (.leaf 0) (.leaf 0))
          (.leaf 50917)
          (.leaf 8952)
          (.leaf 38764)
        )
        (.node
          (.node (.leaf 57042) (.leaf 7658) (.leaf 0) (.leaf 0))
          (.leaf 19222)
          (.leaf 22814)
          (.leaf 39324)
        )
      )
      (.node
        (.node
          (.node (.leaf 9517) (.leaf 72743) (.leaf 0) (.leaf 0))
          (.node (.leaf 19707) (.leaf 19185) (.leaf 0) (.leaf 0))
          (.leaf 22787)
          (.leaf 12896)
        )
        (.node
          (.node (.leaf 68150) (.leaf 19578) (.leaf 0) (.leaf 0))
          (.leaf 27620)
          (.leaf 7570)
          (.leaf 16333)
        )
        (.node
          (.node (.leaf 27264) (.leaf 17028) (.leaf 0) (.leaf 0))
          (.leaf 11669)
          (.leaf 39479)
          (.leaf 124029)
        )
        (.node
          (.node (.leaf 10269) (.leaf 38209) (.leaf 0) (.leaf 0))
          (.leaf 34980)
          (.leaf 34674)
          (.leaf 29644)
        )
      )
      (.node
        (.node
          (.node (.leaf 32900) (.leaf 62650) (.leaf 0) (.leaf 0))
          (.node (.leaf 27742) (.leaf 11921) (.leaf 0) (.leaf 0))
          (.leaf 27544)
          (.leaf 186476)
        )
        (.node
          (.node (.leaf 53817) (.leaf 17077) (.leaf 0) (.leaf 0))
          (.leaf 8003)
          (.leaf 34817)
          (.leaf 34339)
        )
        (.node
          (.node (.leaf 36604) (.leaf 81685) (.leaf 0) (.leaf 0))
          (.leaf 18966)
          (.leaf 24103)
          (.leaf 12444)
        )
        (.node
          (.node (.leaf 25163) (.leaf 41153) (.leaf 0) (.leaf 0))
          (.leaf 54943)
          (.leaf 10562)
          (.leaf 24277)
        )
      )
    )
  )

@[expose] def kl12_p16_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40938) (.leaf 25130) (.leaf 0) (.leaf 0))
          (.node (.leaf 8692) (.leaf 51404) (.leaf 0) (.leaf 0))
          (.leaf 44562)
          (.leaf 28116)
        )
        (.node
          (.node (.leaf 9347) (.leaf 42356) (.leaf 0) (.leaf 0))
          (.node (.leaf 42871) (.leaf 22214) (.leaf 0) (.leaf 0))
          (.leaf 31323)
          (.leaf 6568)
        )
        (.node
          (.node (.leaf 195469) (.leaf 22575) (.leaf 0) (.leaf 0))
          (.leaf 53527)
          (.leaf 7055)
          (.leaf 18902)
        )
        (.node
          (.node (.leaf 26732) (.leaf 9981) (.leaf 0) (.leaf 0))
          (.leaf 11556)
          (.leaf 32920)
          (.leaf 59996)
        )
      )
      (.node
        (.node
          (.node (.leaf 14410) (.leaf 19247) (.leaf 0) (.leaf 0))
          (.node (.leaf 49194) (.leaf 68257) (.leaf 0) (.leaf 0))
          (.leaf 46941)
          (.leaf 10169)
        )
        (.node
          (.node (.leaf 25686) (.leaf 56753) (.leaf 0) (.leaf 0))
          (.node (.leaf 20949) (.leaf 19168) (.leaf 0) (.leaf 0))
          (.leaf 15754)
          (.leaf 114868)
        )
        (.node
          (.node (.leaf 32758) (.leaf 20060) (.leaf 0) (.leaf 0))
          (.leaf 7666)
          (.leaf 32230)
          (.leaf 22110)
        )
        (.node
          (.node (.leaf 10237) (.leaf 197129) (.leaf 0) (.leaf 0))
          (.leaf 25043)
          (.leaf 27953)
          (.leaf 14805)
        )
      )
      (.node
        (.node
          (.node (.leaf 37038) (.leaf 20333) (.leaf 0) (.leaf 0))
          (.node (.leaf 27053) (.leaf 14800) (.leaf 0) (.leaf 0))
          (.leaf 7188)
          (.leaf 48068)
        )
        (.node
          (.node (.leaf 28189) (.leaf 7791) (.leaf 0) (.leaf 0))
          (.node (.leaf 17253) (.leaf 59115) (.leaf 0) (.leaf 0))
          (.leaf 15540)
          (.leaf 67138)
        )
        (.node
          (.node (.leaf 10095) (.leaf 16795) (.leaf 0) (.leaf 0))
          (.leaf 121172)
          (.leaf 117118)
          (.leaf 7069)
        )
        (.node
          (.node (.leaf 56161) (.leaf 38992) (.leaf 0) (.leaf 0))
          (.leaf 22319)
          (.leaf 38898)
          (.leaf 51691)
        )
      )
      (.node
        (.node
          (.node (.leaf 22226) (.leaf 6080) (.leaf 0) (.leaf 0))
          (.node (.leaf 37261) (.leaf 39921) (.leaf 0) (.leaf 0))
          (.leaf 149962)
          (.leaf 34987)
        )
        (.node
          (.node (.leaf 10943) (.leaf 20588) (.leaf 0) (.leaf 0))
          (.leaf 60402)
          (.leaf 18602)
          (.leaf 9247)
        )
        (.node
          (.node (.leaf 19568) (.leaf 26842) (.leaf 0) (.leaf 0))
          (.leaf 31828)
          (.leaf 7551)
          (.leaf 32935)
        )
        (.node
          (.node (.leaf 45533) (.leaf 7525) (.leaf 0) (.leaf 0))
          (.leaf 15966)
          (.leaf 40262)
          (.leaf 48099)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10790) (.leaf 28697) (.leaf 0) (.leaf 0))
          (.node (.leaf 87883) (.leaf 73358) (.leaf 0) (.leaf 0))
          (.leaf 41767)
          (.leaf 12491)
        )
        (.node
          (.node (.leaf 21433) (.leaf 39712) (.leaf 0) (.leaf 0))
          (.node (.leaf 41205) (.leaf 14466) (.leaf 0) (.leaf 0))
          (.leaf 6161)
          (.leaf 38735)
        )
        (.node
          (.node (.leaf 51923) (.leaf 7147) (.leaf 0) (.leaf 0))
          (.leaf 13258)
          (.leaf 20720)
          (.leaf 29784)
        )
        (.node
          (.node (.leaf 24435) (.leaf 16177) (.leaf 0) (.leaf 0))
          (.leaf 117516)
          (.leaf 32291)
          (.leaf 8189)
        )
      )
      (.node
        (.node
          (.node (.leaf 46294) (.leaf 36702) (.leaf 0) (.leaf 0))
          (.node (.leaf 72364) (.leaf 8787) (.leaf 0) (.leaf 0))
          (.leaf 6398)
          (.leaf 30907)
        )
        (.node
          (.node (.leaf 38226) (.leaf 10629) (.leaf 0) (.leaf 0))
          (.node (.leaf 17607) (.leaf 13203) (.leaf 0) (.leaf 0))
          (.leaf 33056)
          (.leaf 38772)
        )
        (.node
          (.node (.leaf 6078) (.leaf 48080) (.leaf 0) (.leaf 0))
          (.leaf 65859)
          (.leaf 24433)
          (.leaf 18847)
        )
        (.node
          (.node (.leaf 18185) (.leaf 23899) (.leaf 0) (.leaf 0))
          (.leaf 40062)
          (.leaf 6601)
          (.leaf 33709)
        )
      )
      (.node
        (.node
          (.node (.leaf 50463) (.leaf 21114) (.leaf 0) (.leaf 0))
          (.node (.leaf 6462) (.leaf 72456) (.leaf 0) (.leaf 0))
          (.leaf 90196)
          (.leaf 25465)
        )
        (.node
          (.node (.leaf 6075) (.leaf 59924) (.leaf 0) (.leaf 0))
          (.node (.leaf 21333) (.leaf 22355) (.leaf 0) (.leaf 0))
          (.leaf 23218)
          (.leaf 9584)
        )
        (.node
          (.node (.leaf 30063) (.leaf 57405) (.leaf 0) (.leaf 0))
          (.leaf 30462)
          (.leaf 13629)
          (.leaf 14073)
        )
        (.node
          (.node (.leaf 21695) (.leaf 11943) (.leaf 0) (.leaf 0))
          (.leaf 17452)
          (.leaf 69457)
          (.leaf 135985)
        )
      )
      (.node
        (.node
          (.node (.leaf 21913) (.leaf 33087) (.leaf 0) (.leaf 0))
          (.node (.leaf 42664) (.leaf 60121) (.leaf 0) (.leaf 0))
          (.leaf 60561)
          (.leaf 10937)
        )
        (.node
          (.node (.leaf 34254) (.leaf 96683) (.leaf 0) (.leaf 0))
          (.leaf 26781)
          (.leaf 42004)
          (.leaf 69450)
        )
        (.node
          (.node (.leaf 22987) (.leaf 11049) (.leaf 0) (.leaf 0))
          (.leaf 5760)
          (.leaf 78537)
          (.leaf 20487)
        )
        (.node
          (.node (.leaf 10469) (.leaf 23963) (.leaf 0) (.leaf 0))
          (.leaf 17050)
          (.leaf 43129)
          (.leaf 10145)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32653) (.leaf 33521) (.leaf 0) (.leaf 0))
          (.node (.leaf 22644) (.leaf 10127) (.leaf 0) (.leaf 0))
          (.leaf 32261)
          (.leaf 123371)
        )
        (.node
          (.node (.leaf 28449) (.leaf 11103) (.leaf 0) (.leaf 0))
          (.node (.leaf 10954) (.leaf 38608) (.leaf 0) (.leaf 0))
          (.leaf 91114)
          (.leaf 29697)
        )
        (.node
          (.node (.leaf 14813) (.leaf 34523) (.leaf 0) (.leaf 0))
          (.leaf 12422)
          (.leaf 29092)
          (.leaf 6956)
        )
        (.node
          (.node (.leaf 56966) (.leaf 19592) (.leaf 0) (.leaf 0))
          (.leaf 69183)
          (.leaf 10892)
          (.leaf 15843)
        )
      )
      (.node
        (.node
          (.node (.leaf 120444) (.leaf 9795) (.leaf 0) (.leaf 0))
          (.node (.leaf 13708) (.leaf 39590) (.leaf 0) (.leaf 0))
          (.leaf 18649)
          (.leaf 28140)
        )
        (.node
          (.node (.leaf 26067) (.leaf 26040) (.leaf 0) (.leaf 0))
          (.node (.leaf 57266) (.leaf 24195) (.leaf 0) (.leaf 0))
          (.leaf 41884)
          (.leaf 10708)
        )
        (.node
          (.node (.leaf 68289) (.leaf 56413) (.leaf 0) (.leaf 0))
          (.leaf 22377)
          (.leaf 14320)
          (.leaf 36577)
        )
        (.node
          (.node (.leaf 67483) (.leaf 17231) (.leaf 0) (.leaf 0))
          (.leaf 7338)
          (.leaf 34478)
          (.leaf 24152)
        )
      )
      (.node
        (.node
          (.node (.leaf 18570) (.leaf 91751) (.leaf 0) (.leaf 0))
          (.node (.leaf 30541) (.leaf 63387) (.leaf 0) (.leaf 0))
          (.leaf 35737)
          (.leaf 10524)
        )
        (.node
          (.node (.leaf 18708) (.leaf 31724) (.leaf 0) (.leaf 0))
          (.leaf 31804)
          (.leaf 6727)
          (.leaf 89396)
        )
        (.node
          (.node (.leaf 60402) (.leaf 6525) (.leaf 0) (.leaf 0))
          (.leaf 8733)
          (.leaf 42435)
          (.leaf 28670)
        )
        (.node
          (.node (.leaf 24998) (.leaf 20475) (.leaf 0) (.leaf 0))
          (.leaf 19022)
          (.leaf 30499)
          (.leaf 15165)
        )
      )
      (.node
        (.node
          (.node (.leaf 27376) (.leaf 51001) (.leaf 0) (.leaf 0))
          (.node (.leaf 57245) (.leaf 8035) (.leaf 0) (.leaf 0))
          (.leaf 16405)
          (.leaf 12568)
        )
        (.node
          (.node (.leaf 29624) (.leaf 12249) (.leaf 0) (.leaf 0))
          (.leaf 21703)
          (.leaf 39291)
          (.leaf 48910)
        )
        (.node
          (.node (.leaf 7665) (.leaf 61699) (.leaf 0) (.leaf 0))
          (.leaf 67488)
          (.leaf 17199)
          (.leaf 30553)
        )
        (.node
          (.node (.leaf 26908) (.leaf 19695) (.leaf 0) (.leaf 0))
          (.leaf 28700)
          (.leaf 8771)
          (.leaf 61660)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24988) (.leaf 14593) (.leaf 0) (.leaf 0))
          (.node (.leaf 14739) (.leaf 19092) (.leaf 0) (.leaf 0))
          (.leaf 145827)
          (.leaf 66120)
        )
        (.node
          (.node (.leaf 9741) (.leaf 216488) (.leaf 0) (.leaf 0))
          (.node (.leaf 34492) (.leaf 46281) (.leaf 0) (.leaf 0))
          (.leaf 27945)
          (.leaf 16705)
        )
        (.node
          (.node (.leaf 26700) (.leaf 32356) (.leaf 0) (.leaf 0))
          (.leaf 22814)
          (.leaf 11804)
          (.leaf 97430)
        )
        (.node
          (.node (.leaf 60250) (.leaf 7449) (.leaf 0) (.leaf 0))
          (.leaf 10273)
          (.leaf 18864)
          (.leaf 37383)
        )
      )
      (.node
        (.node
          (.node (.leaf 11066) (.leaf 39672) (.leaf 0) (.leaf 0))
          (.node (.leaf 20621) (.leaf 27807) (.leaf 0) (.leaf 0))
          (.leaf 53863)
          (.leaf 6802)
        )
        (.node
          (.node (.leaf 66453) (.leaf 36548) (.leaf 0) (.leaf 0))
          (.node (.leaf 69219) (.leaf 6365) (.leaf 0) (.leaf 0))
          (.leaf 8014)
          (.leaf 17180)
        )
        (.node
          (.node (.leaf 23940) (.leaf 8694) (.leaf 0) (.leaf 0))
          (.leaf 12416)
          (.leaf 52899)
          (.leaf 31612)
        )
        (.node
          (.node (.leaf 5781) (.leaf 39110) (.leaf 0) (.leaf 0))
          (.leaf 63335)
          (.leaf 23098)
          (.leaf 11708)
        )
      )
      (.node
        (.node
          (.node (.leaf 83208) (.leaf 30747) (.leaf 0) (.leaf 0))
          (.node (.leaf 20154) (.leaf 18583) (.leaf 0) (.leaf 0))
          (.leaf 12734)
          (.leaf 31679)
        )
        (.node
          (.node (.leaf 88734) (.leaf 11732) (.leaf 0) (.leaf 0))
          (.leaf 7411)
          (.leaf 40504)
          (.leaf 28980)
        )
        (.node
          (.node (.leaf 10186) (.leaf 54749) (.leaf 0) (.leaf 0))
          (.leaf 24660)
          (.leaf 45270)
          (.leaf 6772)
        )
        (.node
          (.node (.leaf 56841) (.leaf 27396) (.leaf 0) (.leaf 0))
          (.leaf 45312)
          (.leaf 11310)
          (.leaf 28149)
        )
      )
      (.node
        (.node
          (.node (.leaf 34644) (.leaf 10614) (.leaf 0) (.leaf 0))
          (.node (.leaf 8943) (.leaf 58349) (.leaf 0) (.leaf 0))
          (.leaf 23959)
          (.leaf 19923)
        )
        (.node
          (.node (.leaf 10722) (.leaf 11940) (.leaf 0) (.leaf 0))
          (.leaf 39816)
          (.leaf 77415)
          (.leaf 17537)
        )
        (.node
          (.node (.leaf 37243) (.leaf 84668) (.leaf 0) (.leaf 0))
          (.leaf 45137)
          (.leaf 27891)
          (.leaf 38378)
        )
        (.node
          (.node (.leaf 23916) (.leaf 39070) (.leaf 0) (.leaf 0))
          (.leaf 8454)
          (.leaf 57077)
          (.leaf 23770)
        )
      )
    )
  )

@[expose] def kl12_p16_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27585) (.leaf 35768) (.leaf 0) (.leaf 0))
          (.node (.leaf 115613) (.leaf 21995) (.leaf 0) (.leaf 0))
          (.leaf 54263)
          (.leaf 6031)
        )
        (.node
          (.node (.leaf 49099) (.leaf 42846) (.leaf 0) (.leaf 0))
          (.node (.leaf 47061) (.leaf 16018) (.leaf 0) (.leaf 0))
          (.leaf 9097)
          (.leaf 22364)
        )
        (.node
          (.node (.leaf 30946) (.leaf 12171) (.leaf 0) (.leaf 0))
          (.leaf 6673)
          (.leaf 37333)
          (.leaf 19335)
        )
        (.node
          (.node (.leaf 8699) (.leaf 105140) (.leaf 0) (.leaf 0))
          (.leaf 32376)
          (.leaf 67502)
          (.leaf 7670)
        )
      )
      (.node
        (.node
          (.node (.leaf 23705) (.leaf 20901) (.leaf 0) (.leaf 0))
          (.node (.leaf 22872) (.leaf 69160) (.leaf 0) (.leaf 0))
          (.leaf 9404)
          (.leaf 56905)
        )
        (.node
          (.node (.leaf 35108) (.leaf 5515) (.leaf 0) (.leaf 0))
          (.node (.leaf 8035) (.leaf 90987) (.leaf 0) (.leaf 0))
          (.leaf 22140)
          (.leaf 28647)
        )
        (.node
          (.node (.leaf 13146) (.leaf 14981) (.leaf 0) (.leaf 0))
          (.leaf 36232)
          (.leaf 42515)
          (.leaf 8900)
        )
        (.node
          (.node (.leaf 34501) (.leaf 46139) (.leaf 0) (.leaf 0))
          (.leaf 42111)
          (.leaf 18124)
          (.leaf 36785)
        )
      )
      (.node
        (.node
          (.node (.leaf 32879) (.leaf 12635) (.leaf 0) (.leaf 0))
          (.node (.leaf 9836) (.leaf 17203) (.leaf 0) (.leaf 0))
          (.leaf 134861)
          (.leaf 49457)
        )
        (.node
          (.node (.leaf 6298) (.leaf 102862) (.leaf 0) (.leaf 0))
          (.node (.leaf 44007) (.leaf 46500) (.leaf 0) (.leaf 0))
          (.leaf 38259)
          (.leaf 13846)
        )
        (.node
          (.node (.leaf 18433) (.leaf 30359) (.leaf 0) (.leaf 0))
          (.leaf 31835)
          (.leaf 12430)
          (.leaf 121663)
        )
        (.node
          (.node (.leaf 50825) (.leaf 7803) (.leaf 0) (.leaf 0))
          (.leaf 8834)
          (.leaf 15689)
          (.leaf 40500)
        )
      )
      (.node
        (.node
          (.node (.leaf 16521) (.leaf 43326) (.leaf 0) (.leaf 0))
          (.node (.leaf 17270) (.leaf 20461) (.leaf 0) (.leaf 0))
          (.leaf 55339)
          (.leaf 4883)
        )
        (.node
          (.node (.leaf 317802) (.leaf 28454) (.leaf 0) (.leaf 0))
          (.leaf 92213)
          (.leaf 7051)
          (.leaf 18759)
        )
        (.node
          (.node (.leaf 24124) (.leaf 6229) (.leaf 0) (.leaf 0))
          (.leaf 33135)
          (.leaf 64519)
          (.leaf 49113)
        )
        (.node
          (.node (.leaf 6837) (.leaf 28533) (.leaf 0) (.leaf 0))
          (.leaf 75044)
          (.leaf 21431)
          (.leaf 11185)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38602) (.leaf 34334) (.leaf 0) (.leaf 0))
          (.node (.leaf 83874) (.leaf 6001) (.leaf 0) (.leaf 0))
          (.leaf 8672)
          (.leaf 23951)
        )
        (.node
          (.node (.leaf 18806) (.leaf 6795) (.leaf 0) (.leaf 0))
          (.node (.leaf 43612) (.leaf 34484) (.leaf 0) (.leaf 0))
          (.leaf 74375)
          (.leaf 52899)
        )
        (.node
          (.node (.leaf 6295) (.leaf 22206) (.leaf 0) (.leaf 0))
          (.leaf 93749)
          (.leaf 20177)
          (.leaf 16762)
        )
        (.node
          (.node (.leaf 12511) (.leaf 36446) (.leaf 0) (.leaf 0))
          (.leaf 74201)
          (.leaf 10504)
          (.leaf 27818)
        )
      )
      (.node
        (.node
          (.node (.leaf 42386) (.leaf 21467) (.leaf 0) (.leaf 0))
          (.node (.leaf 6894) (.leaf 77270) (.leaf 0) (.leaf 0))
          (.leaf 33315)
          (.leaf 64925)
        )
        (.node
          (.node (.leaf 20565) (.leaf 45430) (.leaf 0) (.leaf 0))
          (.node (.leaf 19849) (.leaf 20501) (.leaf 0) (.leaf 0))
          (.leaf 23790)
          (.leaf 6696)
        )
        (.node
          (.node (.leaf 106269) (.leaf 38228) (.leaf 0) (.leaf 0))
          (.leaf 31104)
          (.leaf 6818)
          (.leaf 22623)
        )
        (.node
          (.node (.leaf 33122) (.leaf 15351) (.leaf 0) (.leaf 0))
          (.leaf 12281)
          (.leaf 31615)
          (.leaf 90756)
        )
      )
      (.node
        (.node
          (.node (.leaf 15803) (.leaf 17722) (.leaf 0) (.leaf 0))
          (.node (.leaf 26453) (.leaf 37642) (.leaf 0) (.leaf 0))
          (.leaf 53133)
          (.leaf 10178)
        )
        (.node
          (.node (.leaf 44964) (.leaf 83402) (.leaf 0) (.leaf 0))
          (.node (.leaf 27587) (.leaf 9210) (.leaf 0) (.leaf 0))
          (.leaf 16760)
          (.leaf 64850)
        )
        (.node
          (.node (.leaf 58607) (.leaf 16586) (.leaf 0) (.leaf 0))
          (.leaf 6335)
          (.leaf 37604)
          (.leaf 23025)
        )
        (.node
          (.node (.leaf 7319) (.leaf 74363) (.leaf 0) (.leaf 0))
          (.leaf 29125)
          (.leaf 27979)
          (.leaf 9477)
        )
      )
      (.node
        (.node
          (.node (.leaf 38793) (.leaf 20389) (.leaf 0) (.leaf 0))
          (.node (.leaf 20637) (.leaf 16527) (.leaf 0) (.leaf 0))
          (.leaf 7410)
          (.leaf 55806)
        )
        (.node
          (.node (.leaf 39537) (.leaf 6675) (.leaf 0) (.leaf 0))
          (.leaf 23209)
          (.leaf 12285)
          (.leaf 49713)
        )
        (.node
          (.node (.leaf 17286) (.leaf 18555) (.leaf 0) (.leaf 0))
          (.leaf 77889)
          (.leaf 153973)
          (.leaf 9176)
        )
        (.node
          (.node (.leaf 80595) (.leaf 33767) (.leaf 0) (.leaf 0))
          (.leaf 19811)
          (.leaf 42567)
          (.leaf 46196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 103180) (.leaf 8654) (.leaf 0) (.leaf 0))
          (.node (.leaf 13534) (.leaf 32707) (.leaf 0) (.leaf 0))
          (.leaf 14081)
          (.leaf 50131)
        )
        (.node
          (.node (.leaf 14170) (.leaf 26598) (.leaf 0) (.leaf 0))
          (.node (.leaf 83586) (.leaf 45622) (.leaf 0) (.leaf 0))
          (.leaf 57635)
          (.leaf 12085)
        )
        (.node
          (.node (.leaf 49373) (.leaf 38283) (.leaf 0) (.leaf 0))
          (.leaf 24566)
          (.leaf 19312)
          (.leaf 46497)
        )
        (.node
          (.node (.leaf 20913) (.leaf 10953) (.leaf 0) (.leaf 0))
          (.leaf 11601)
          (.leaf 81379)
          (.leaf 22820)
        )
      )
      (.node
        (.node
          (.node (.leaf 12645) (.leaf 41221) (.leaf 0) (.leaf 0))
          (.node (.leaf 74277) (.leaf 76212) (.leaf 0) (.leaf 0))
          (.leaf 31067)
          (.leaf 15332)
        )
        (.node
          (.node (.leaf 19394) (.leaf 50594) (.leaf 0) (.leaf 0))
          (.node (.leaf 34128) (.leaf 24856) (.leaf 0) (.leaf 0))
          (.leaf 8791)
          (.leaf 32535)
        )
        (.node
          (.node (.leaf 87474) (.leaf 10329) (.leaf 0) (.leaf 0))
          (.leaf 9969)
          (.leaf 20446)
          (.leaf 21156)
        )
        (.node
          (.node (.leaf 12709) (.leaf 21604) (.leaf 0) (.leaf 0))
          (.leaf 148057)
          (.leaf 27096)
          (.leaf 7321)
        )
      )
      (.node
        (.node
          (.node (.leaf 42254) (.leaf 23262) (.leaf 0) (.leaf 0))
          (.node (.leaf 36513) (.leaf 14265) (.leaf 0) (.leaf 0))
          (.leaf 13293)
          (.leaf 24997)
        )
        (.node
          (.node (.leaf 26008) (.leaf 12823) (.leaf 0) (.leaf 0))
          (.leaf 16228)
          (.leaf 25761)
          (.leaf 41563)
        )
        (.node
          (.node (.leaf 5404) (.leaf 133785) (.leaf 0) (.leaf 0))
          (.leaf 31627)
          (.leaf 27497)
          (.leaf 18555)
        )
        (.node
          (.node (.leaf 32971) (.leaf 41381) (.leaf 0) (.leaf 0))
          (.leaf 33384)
          (.leaf 7936)
          (.leaf 41108)
        )
      )
      (.node
        (.node
          (.node (.leaf 44861) (.leaf 15515) (.leaf 0) (.leaf 0))
          (.node (.leaf 5985) (.leaf 48359) (.leaf 0) (.leaf 0))
          (.leaf 54948)
          (.leaf 31195)
        )
        (.node
          (.node (.leaf 7342) (.leaf 63562) (.leaf 0) (.leaf 0))
          (.leaf 42744)
          (.leaf 33203)
          (.leaf 5820)
        )
        (.node
          (.node (.leaf 23422) (.leaf 43618) (.leaf 0) (.leaf 0))
          (.leaf 37070)
          (.leaf 11696)
          (.leaf 14101)
        )
        (.node
          (.node (.leaf 40329) (.leaf 7060) (.leaf 0) (.leaf 0))
          (.leaf 9777)
          (.leaf 177245)
          (.leaf 66803)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7098) (.leaf 44872) (.leaf 0) (.leaf 0))
          (.node (.leaf 24670) (.leaf 20480) (.leaf 0) (.leaf 0))
          (.leaf 21033)
          (.leaf 7662)
        )
        (.node
          (.node (.leaf 31343) (.leaf 35291) (.leaf 0) (.leaf 0))
          (.node (.leaf 56450) (.leaf 7649) (.leaf 0) (.leaf 0))
          (.leaf 20031)
          (.leaf 12274)
        )
        (.node
          (.node (.leaf 51074) (.leaf 13035) (.leaf 0) (.leaf 0))
          (.leaf 18308)
          (.leaf 26386)
          (.leaf 51630)
        )
        (.node
          (.node (.leaf 8500) (.leaf 78416) (.leaf 0) (.leaf 0))
          (.leaf 46280)
          (.leaf 16895)
          (.leaf 22879)
        )
      )
      (.node
        (.node
          (.node (.leaf 35090) (.leaf 36152) (.leaf 0) (.leaf 0))
          (.node (.leaf 27094) (.leaf 9290) (.leaf 0) (.leaf 0))
          (.leaf 17966)
          (.leaf 91917)
        )
        (.node
          (.node (.leaf 21277) (.leaf 14867) (.leaf 0) (.leaf 0))
          (.node (.leaf 9173) (.leaf 38132) (.leaf 0) (.leaf 0))
          (.leaf 185010)
          (.leaf 23042)
        )
        (.node
          (.node (.leaf 13148) (.leaf 39517) (.leaf 0) (.leaf 0))
          (.leaf 20923)
          (.leaf 38528)
          (.leaf 7531)
        )
        (.node
          (.node (.leaf 87104) (.leaf 30312) (.leaf 0) (.leaf 0))
          (.leaf 63790)
          (.leaf 9182)
          (.leaf 26371)
        )
      )
      (.node
        (.node
          (.node (.leaf 60586) (.leaf 7246) (.leaf 0) (.leaf 0))
          (.node (.leaf 9219) (.leaf 48011) (.leaf 0) (.leaf 0))
          (.leaf 18180)
          (.leaf 51611)
        )
        (.node
          (.node (.leaf 17670) (.leaf 15635) (.leaf 0) (.leaf 0))
          (.leaf 40867)
          (.leaf 30376)
          (.leaf 6801)
        )
        (.node
          (.node (.leaf 78898) (.leaf 60254) (.leaf 0) (.leaf 0))
          (.leaf 30588)
          (.leaf 9774)
          (.leaf 102713)
        )
        (.node
          (.node (.leaf 50097) (.leaf 12098) (.leaf 0) (.leaf 0))
          (.leaf 5925)
          (.leaf 65618)
          (.leaf 20179)
        )
      )
      (.node
        (.node
          (.node (.leaf 11987) (.leaf 137947) (.leaf 0) (.leaf 0))
          (.node (.leaf 48118) (.leaf 75382) (.leaf 0) (.leaf 0))
          (.leaf 27336)
          (.leaf 10537)
        )
        (.node
          (.node (.leaf 22507) (.leaf 34165) (.leaf 0) (.leaf 0))
          (.leaf 43602)
          (.leaf 6194)
          (.leaf 48962)
        )
        (.node
          (.node (.leaf 33258) (.leaf 8384) (.leaf 0) (.leaf 0))
          (.leaf 8562)
          (.leaf 29318)
          (.leaf 21269)
        )
        (.node
          (.node (.leaf 13904) (.leaf 16170) (.leaf 0) (.leaf 0))
          (.leaf 26533)
          (.leaf 41904)
          (.leaf 22724)
        )
      )
    )
  )

@[expose] def kl12_p16_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18343) (.leaf 22294) (.leaf 0) (.leaf 0))
          (.node (.leaf 68085) (.leaf 20259) (.leaf 0) (.leaf 0))
          (.leaf 6660)
          (.leaf 52119)
        )
        (.node
          (.node (.leaf 67085) (.leaf 7926) (.leaf 0) (.leaf 0))
          (.node (.leaf 7154) (.leaf 30525) (.leaf 0) (.leaf 0))
          (.leaf 23238)
          (.leaf 30395)
        )
        (.node
          (.node (.leaf 51101) (.leaf 31893) (.leaf 0) (.leaf 0))
          (.leaf 55530)
          (.leaf 46912)
          (.leaf 7696)
        )
        (.node
          (.node (.leaf 42128) (.leaf 43553) (.leaf 0) (.leaf 0))
          (.leaf 29117)
          (.leaf 13825)
          (.leaf 28763)
        )
      )
      (.node
        (.node
          (.node (.leaf 26595) (.leaf 13754) (.leaf 0) (.leaf 0))
          (.node (.leaf 8431) (.leaf 15795) (.leaf 0) (.leaf 0))
          (.leaf 24221)
          (.leaf 32563)
        )
        (.node
          (.node (.leaf 7020) (.leaf 86936) (.leaf 0) (.leaf 0))
          (.node (.leaf 42910) (.leaf 221432) (.leaf 0) (.leaf 0))
          (.leaf 20140)
          (.leaf 10312)
        )
        (.node
          (.node (.leaf 31278) (.leaf 30061) (.leaf 0) (.leaf 0))
          (.leaf 53536)
          (.leaf 6647)
          (.leaf 59790)
        )
        (.node
          (.node (.leaf 33602) (.leaf 6624) (.leaf 0) (.leaf 0))
          (.leaf 5816)
          (.leaf 22274)
          (.leaf 23412)
        )
      )
      (.node
        (.node
          (.node (.leaf 11462) (.leaf 92024) (.leaf 0) (.leaf 0))
          (.node (.leaf 17256) (.leaf 19544) (.leaf 0) (.leaf 0))
          (.leaf 19916)
          (.leaf 7844)
        )
        (.node
          (.node (.leaf 34370) (.leaf 49128) (.leaf 0) (.leaf 0))
          (.node (.leaf 67733) (.leaf 10718) (.leaf 0) (.leaf 0))
          (.leaf 9428)
          (.leaf 20129)
        )
        (.node
          (.node (.leaf 26497) (.leaf 8624) (.leaf 0) (.leaf 0))
          (.leaf 23971)
          (.leaf 103908)
          (.leaf 81762)
        )
        (.node
          (.node (.leaf 7804) (.leaf 93324) (.leaf 0) (.leaf 0))
          (.leaf 32485)
          (.leaf 26511)
          (.leaf 79302)
        )
      )
      (.node
        (.node
          (.node (.leaf 37465) (.leaf 36371) (.leaf 0) (.leaf 0))
          (.node (.leaf 30105) (.leaf 6102) (.leaf 0) (.leaf 0))
          (.leaf 15450)
          (.leaf 99769)
        )
        (.node
          (.node (.leaf 22083) (.leaf 11595) (.leaf 0) (.leaf 0))
          (.leaf 13091)
          (.leaf 108343)
          (.leaf 33524)
        )
        (.node
          (.node (.leaf 18887) (.leaf 43281) (.leaf 0) (.leaf 0))
          (.leaf 16008)
          (.leaf 39019)
          (.leaf 5294)
        )
        (.node
          (.node (.leaf 161824) (.leaf 27460) (.leaf 0) (.leaf 0))
          (.leaf 90001)
          (.leaf 13078)
          (.leaf 19616)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18572) (.leaf 14764) (.leaf 0) (.leaf 0))
          (.node (.leaf 17499) (.leaf 36759) (.leaf 0) (.leaf 0))
          (.leaf 56506)
          (.leaf 25017)
        )
        (.node
          (.node (.leaf 16819) (.leaf 30135) (.leaf 0) (.leaf 0))
          (.node (.leaf 13833) (.leaf 26570) (.leaf 0) (.leaf 0))
          (.leaf 61453)
          (.leaf 6121)
        )
        (.node
          (.node (.leaf 65816) (.leaf 25426) (.leaf 0) (.leaf 0))
          (.leaf 95359)
          (.leaf 11274)
          (.leaf 22775)
        )
        (.node
          (.node (.leaf 19795) (.leaf 7816) (.leaf 0) (.leaf 0))
          (.leaf 22626)
          (.leaf 59541)
          (.leaf 37518)
        )
      )
      (.node
        (.node
          (.node (.leaf 122595) (.leaf 56594) (.leaf 0) (.leaf 0))
          (.node (.leaf 68918) (.leaf 60857) (.leaf 0) (.leaf 0))
          (.leaf 53655)
          (.leaf 6844)
        )
        (.node
          (.node (.leaf 81759) (.leaf 27840) (.leaf 0) (.leaf 0))
          (.node (.leaf 22945) (.leaf 13281) (.leaf 0) (.leaf 0))
          (.leaf 13016)
          (.leaf 29535)
        )
        (.node
          (.node (.leaf 41253) (.leaf 12592) (.leaf 0) (.leaf 0))
          (.leaf 12133)
          (.leaf 30933)
          (.leaf 43776)
        )
        (.node
          (.node (.leaf 19489) (.leaf 54785) (.leaf 0) (.leaf 0))
          (.leaf 20117)
          (.leaf 32746)
          (.leaf 5885)
        )
      )
      (.node
        (.node
          (.node (.leaf 17211) (.leaf 17085) (.leaf 0) (.leaf 0))
          (.node (.leaf 25988) (.leaf 20348) (.leaf 0) (.leaf 0))
          (.leaf 7699)
          (.leaf 46179)
        )
        (.node
          (.node (.leaf 50286) (.leaf 8071) (.leaf 0) (.leaf 0))
          (.node (.leaf 6416) (.leaf 46804) (.leaf 0) (.leaf 0))
          (.leaf 16919)
          (.leaf 27787)
        )
        (.node
          (.node (.leaf 11353) (.leaf 12449) (.leaf 0) (.leaf 0))
          (.leaf 25709)
          (.leaf 58965)
          (.leaf 14521)
        )
        (.node
          (.node (.leaf 31448) (.leaf 72980) (.leaf 0) (.leaf 0))
          (.leaf 27236)
          (.leaf 16390)
          (.leaf 54662)
        )
      )
      (.node
        (.node
          (.node (.leaf 22751) (.leaf 9721) (.leaf 0) (.leaf 0))
          (.node (.leaf 15057) (.leaf 23266) (.leaf 0) (.leaf 0))
          (.leaf 68669)
          (.leaf 107423)
        )
        (.node
          (.node (.leaf 7894) (.leaf 110026) (.leaf 0) (.leaf 0))
          (.leaf 28190)
          (.leaf 22459)
          (.leaf 19952)
        )
        (.node
          (.node (.leaf 26584) (.leaf 24704) (.leaf 0) (.leaf 0))
          (.leaf 31399)
          (.leaf 9687)
          (.leaf 66460)
        )
        (.node
          (.node (.leaf 33331) (.leaf 7965) (.leaf 0) (.leaf 0))
          (.leaf 12609)
          (.leaf 16889)
          (.leaf 34867)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5693) (.leaf 56085) (.leaf 0) (.leaf 0))
          (.node (.leaf 69235) (.leaf 30520) (.leaf 0) (.leaf 0))
          (.leaf 22005)
          (.leaf 15283)
        )
        (.node
          (.node (.leaf 29968) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.node (.leaf 32745) (.leaf 10364) (.leaf 0) (.leaf 0))
          (.leaf 5757)
          (.leaf 76447)
        )
        (.node
          (.node (.leaf 35338) (.leaf 6091) (.leaf 0) (.leaf 0))
          (.leaf 19458)
          (.leaf 16231)
          (.leaf 45069)
        )
        (.node
          (.node (.leaf 14311) (.leaf 17651) (.leaf 0) (.leaf 0))
          (.leaf 66205)
          (.leaf 64776)
          (.leaf 7911)
        )
      )
      (.node
        (.node
          (.node (.leaf 46682) (.leaf 57186) (.leaf 0) (.leaf 0))
          (.node (.leaf 100460) (.leaf 6640) (.leaf 0) (.leaf 0))
          (.leaf 10617)
          (.leaf 26862)
        )
        (.node
          (.node (.leaf 16690) (.leaf 7420) (.leaf 0) (.leaf 0))
          (.node (.leaf 27481) (.leaf 26704) (.leaf 0) (.leaf 0))
          (.leaf 56077)
          (.leaf 34042)
        )
        (.node
          (.node (.leaf 9424) (.leaf 40521) (.leaf 0) (.leaf 0))
          (.leaf 104566)
          (.leaf 28940)
          (.leaf 9392)
        )
        (.node
          (.node (.leaf 16187) (.leaf 32525) (.leaf 0) (.leaf 0))
          (.leaf 55452)
          (.leaf 6602)
          (.leaf 58358)
        )
      )
      (.node
        (.node
          (.node (.leaf 37484) (.leaf 30030) (.leaf 0) (.leaf 0))
          (.node (.leaf 8261) (.leaf 36958) (.leaf 0) (.leaf 0))
          (.leaf 34650)
          (.leaf 85732)
        )
        (.node
          (.node (.leaf 18015) (.leaf 46981) (.leaf 0) (.leaf 0))
          (.leaf 30341)
          (.leaf 19894)
          (.leaf 9545)
        )
        (.node
          (.node (.leaf 104620) (.leaf 22980) (.leaf 0) (.leaf 0))
          (.leaf 28346)
          (.leaf 6626)
          (.leaf 16733)
        )
        (.node
          (.node (.leaf 20902) (.leaf 23049) (.leaf 0) (.leaf 0))
          (.leaf 11186)
          (.leaf 29504)
          (.leaf 54493)
        )
      )
      (.node
        (.node
          (.node (.leaf 22716) (.leaf 20694) (.leaf 0) (.leaf 0))
          (.node (.leaf 27612) (.leaf 36280) (.leaf 0) (.leaf 0))
          (.leaf 55059)
          (.leaf 11820)
        )
        (.node
          (.node (.leaf 45992) (.leaf 51891) (.leaf 0) (.leaf 0))
          (.leaf 20675)
          (.leaf 21328)
          (.leaf 242305)
        )
        (.node
          (.node (.leaf 32782) (.leaf 18517) (.leaf 0) (.leaf 0))
          (.leaf 6991)
          (.leaf 31387)
          (.leaf 26939)
        )
        (.node
          (.node (.leaf 8917) (.leaf 114358) (.leaf 0) (.leaf 0))
          (.leaf 28536)
          (.leaf 21975)
          (.leaf 13106)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46268) (.leaf 127996) (.leaf 0) (.leaf 0))
          (.node (.leaf 50929) (.leaf 5920) (.leaf 0) (.leaf 0))
          (.leaf 9976)
          (.leaf 112557)
        )
        (.node
          (.node (.leaf 39912) (.leaf 19428) (.leaf 0) (.leaf 0))
          (.node (.leaf 5710) (.leaf 54985) (.leaf 0) (.leaf 0))
          (.leaf 60575)
          (.leaf 21441)
        )
        (.node
          (.node (.leaf 7261) (.leaf 64713) (.leaf 0) (.leaf 0))
          (.leaf 23909)
          (.leaf 46131)
          (.leaf 7115)
        )
        (.node
          (.node (.leaf 25500) (.leaf 89588) (.leaf 0) (.leaf 0))
          (.leaf 36408)
          (.leaf 19301)
          (.leaf 17125)
        )
      )
      (.node
        (.node
          (.node (.leaf 63626) (.leaf 10327) (.leaf 0) (.leaf 0))
          (.node (.leaf 15843) (.leaf 34236) (.leaf 0) (.leaf 0))
          (.leaf 11351)
          (.leaf 32864)
        )
        (.node
          (.node (.leaf 24057) (.leaf 34047) (.leaf 0) (.leaf 0))
          (.node (.leaf 43652) (.leaf 54580) (.leaf 0) (.leaf 0))
          (.leaf 57772)
          (.leaf 12011)
        )
        (.node
          (.node (.leaf 149388) (.leaf 42939) (.leaf 0) (.leaf 0))
          (.leaf 23803)
          (.leaf 21787)
          (.leaf 138028)
        )
        (.node
          (.node (.leaf 19316) (.leaf 10187) (.leaf 0) (.leaf 0))
          (.leaf 15711)
          (.leaf 63033)
          (.leaf 26070)
        )
      )
      (.node
        (.node
          (.node (.leaf 11817) (.leaf 27655) (.leaf 0) (.leaf 0))
          (.node (.leaf 67457) (.leaf 68851) (.leaf 0) (.leaf 0))
          (.leaf 24514)
          (.leaf 12386)
        )
        (.node
          (.node (.leaf 22422) (.leaf 29793) (.leaf 0) (.leaf 0))
          (.leaf 75982)
          (.leaf 9882)
          (.leaf 40132)
        )
        (.node
          (.node (.leaf 66561) (.leaf 7617) (.leaf 0) (.leaf 0))
          (.leaf 17007)
          (.leaf 36961)
          (.leaf 40389)
        )
        (.node
          (.node (.leaf 15586) (.leaf 19943) (.leaf 0) (.leaf 0))
          (.leaf 194246)
          (.leaf 47742)
          (.leaf 7864)
        )
      )
      (.node
        (.node
          (.node (.leaf 42606) (.leaf 34283) (.leaf 0) (.leaf 0))
          (.node (.leaf 39757) (.leaf 27223) (.leaf 0) (.leaf 0))
          (.leaf 10092)
          (.leaf 19795)
        )
        (.node
          (.node (.leaf 28364) (.leaf 11509) (.leaf 0) (.leaf 0))
          (.leaf 8958)
          (.leaf 56195)
          (.leaf 68882)
        )
        (.node
          (.node (.leaf 6012) (.leaf 119290) (.leaf 0) (.leaf 0))
          (.leaf 25098)
          (.leaf 23139)
          (.leaf 12881)
        )
        (.node
          (.node (.leaf 24582) (.leaf 22653) (.leaf 0) (.leaf 0))
          (.leaf 33306)
          (.leaf 8105)
          (.leaf 31427)
        )
      )
    )
  )

@[expose] def kl12_p16_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21338) (.leaf 5965) (.leaf 0) (.leaf 0))
          (.node (.leaf 30704) (.leaf 27393) (.leaf 0) (.leaf 0))
          (.leaf 76421)
          (.leaf 32166)
        )
        (.node
          (.node (.leaf 20869) (.leaf 43025) (.leaf 0) (.leaf 0))
          (.node (.leaf 224686) (.leaf 77116) (.leaf 0) (.leaf 0))
          (.leaf 32071)
          (.leaf 11444)
        )
        (.node
          (.node (.leaf 26816) (.leaf 41210) (.leaf 0) (.leaf 0))
          (.leaf 37152)
          (.leaf 8057)
          (.leaf 36090)
        )
        (.node
          (.node (.leaf 52830) (.leaf 6660) (.leaf 0) (.leaf 0))
          (.leaf 15553)
          (.leaf 19418)
          (.leaf 24298)
        )
      )
      (.node
        (.node
          (.node (.leaf 8170) (.leaf 31902) (.leaf 0) (.leaf 0))
          (.node (.leaf 21203) (.leaf 30952) (.leaf 0) (.leaf 0))
          (.leaf 41500)
          (.leaf 6825)
        )
        (.node
          (.node (.leaf 53954) (.leaf 30695) (.leaf 0) (.leaf 0))
          (.node (.leaf 42705) (.leaf 16850) (.leaf 0) (.leaf 0))
          (.leaf 6053)
          (.leaf 32550)
        )
        (.node
          (.node (.leaf 25900) (.leaf 9586) (.leaf 0) (.leaf 0))
          (.leaf 14968)
          (.leaf 27389)
          (.leaf 43808)
        )
        (.node
          (.node (.leaf 5821) (.leaf 80876) (.leaf 0) (.leaf 0))
          (.leaf 45215)
          (.leaf 26767)
          (.leaf 17361)
        )
      )
      (.node
        (.node
          (.node (.leaf 35077) (.leaf 214290) (.leaf 0) (.leaf 0))
          (.node (.leaf 23561) (.leaf 10262) (.leaf 0) (.leaf 0))
          (.leaf 12289)
          (.leaf 86150)
        )
        (.node
          (.node (.leaf 42593) (.leaf 32804) (.leaf 0) (.leaf 0))
          (.node (.leaf 6617) (.leaf 47673) (.leaf 0) (.leaf 0))
          (.leaf 93829)
          (.leaf 18406)
        )
        (.node
          (.node (.leaf 6543) (.leaf 54140) (.leaf 0) (.leaf 0))
          (.leaf 29231)
          (.leaf 25064)
          (.leaf 7441)
        )
        (.node
          (.node (.leaf 19395) (.leaf 41999) (.leaf 0) (.leaf 0))
          (.leaf 33061)
          (.leaf 19317)
          (.leaf 15331)
        )
      )
      (.node
        (.node
          (.node (.leaf 54728) (.leaf 7552) (.leaf 0) (.leaf 0))
          (.node (.leaf 11414) (.leaf 25614) (.leaf 0) (.leaf 0))
          (.leaf 13917)
          (.leaf 46969)
        )
        (.node
          (.node (.leaf 23799) (.leaf 20529) (.leaf 0) (.leaf 0))
          (.leaf 53747)
          (.leaf 54180)
          (.leaf 9361)
        )
        (.node
          (.node (.leaf 47316) (.leaf 47034) (.leaf 0) (.leaf 0))
          (.leaf 19134)
          (.leaf 31770)
          (.leaf 93926)
        )
        (.node
          (.node (.leaf 22091) (.leaf 10438) (.leaf 0) (.leaf 0))
          (.leaf 5283)
          (.leaf 146366)
          (.leaf 18369)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18238) (.leaf 19584) (.leaf 0) (.leaf 0))
          (.node (.leaf 55355) (.leaf 20339) (.leaf 0) (.leaf 0))
          (.leaf 147630)
          (.leaf 8140)
        )
        (.node
          (.node (.leaf 28612) (.leaf 39384) (.leaf 0) (.leaf 0))
          (.node (.leaf 23711) (.leaf 7115) (.leaf 0) (.leaf 0))
          (.leaf 12279)
          (.leaf 81969)
        )
        (.node
          (.node (.leaf 27628) (.leaf 11519) (.leaf 0) (.leaf 0))
          (.leaf 8045)
          (.leaf 93824)
          (.leaf 26290)
        )
        (.node
          (.node (.leaf 9151) (.leaf 47661) (.leaf 0) (.leaf 0))
          (.leaf 19351)
          (.leaf 41172)
          (.leaf 9089)
        )
      )
      (.node
        (.node
          (.node (.leaf 12672) (.leaf 33098) (.leaf 0) (.leaf 0))
          (.node (.leaf 52640) (.leaf 19203) (.leaf 0) (.leaf 0))
          (.leaf 8270)
          (.leaf 33590)
        )
        (.node
          (.node (.leaf 190801) (.leaf 8050) (.leaf 0) (.leaf 0))
          (.node (.leaf 8261) (.leaf 37413) (.leaf 0) (.leaf 0))
          (.leaf 23927)
          (.leaf 59016)
        )
        (.node
          (.node (.leaf 16726) (.leaf 18483) (.leaf 0) (.leaf 0))
          (.leaf 61257)
          (.leaf 36958)
          (.leaf 10907)
        )
        (.node
          (.node (.leaf 54268) (.leaf 59695) (.leaf 0) (.leaf 0))
          (.leaf 24194)
          (.leaf 17572)
          (.leaf 31652)
        )
      )
      (.node
        (.node
          (.node (.leaf 18767) (.leaf 14013) (.leaf 0) (.leaf 0))
          (.node (.leaf 10513) (.leaf 17676) (.leaf 0) (.leaf 0))
          (.leaf 22852)
          (.leaf 31368)
        )
        (.node
          (.node (.leaf 8733) (.leaf 116916) (.leaf 0) (.leaf 0))
          (.node (.leaf 33080) (.leaf 73370) (.leaf 0) (.leaf 0))
          (.leaf 26675)
          (.leaf 8551)
        )
        (.node
          (.node (.leaf 46887) (.leaf 26179) (.leaf 0) (.leaf 0))
          (.leaf 33338)
          (.leaf 6673)
          (.leaf 59510)
        )
        (.node
          (.node (.leaf 58593) (.leaf 7270) (.leaf 0) (.leaf 0))
          (.leaf 6635)
          (.leaf 97172)
          (.leaf 33667)
        )
      )
      (.node
        (.node
          (.node (.leaf 5962) (.leaf 66915) (.leaf 0) (.leaf 0))
          (.node (.leaf 18829) (.leaf 24679) (.leaf 0) (.leaf 0))
          (.leaf 24728)
          (.leaf 15422)
        )
        (.node
          (.node (.leaf 34929) (.leaf 41916) (.leaf 0) (.leaf 0))
          (.leaf 100488)
          (.leaf 9728)
          (.leaf 12550)
        )
        (.node
          (.node (.leaf 31462) (.leaf 11785) (.leaf 0) (.leaf 0))
          (.leaf 19724)
          (.leaf 59025)
          (.leaf 53141)
        )
        (.node
          (.node (.leaf 7217) (.leaf 58069) (.leaf 0) (.leaf 0))
          (.leaf 52926)
          (.leaf 21487)
          (.leaf 20796)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72813) (.leaf 61092) (.leaf 0) (.leaf 0))
          (.node (.leaf 46524) (.leaf 9843) (.leaf 0) (.leaf 0))
          (.leaf 14064)
          (.leaf 16681)
        )
        (.node
          (.node (.leaf 21537) (.leaf 9078) (.leaf 0) (.leaf 0))
          (.node (.leaf 25881) (.leaf 30723) (.leaf 0) (.leaf 0))
          (.leaf 83166)
          (.leaf 72268)
        )
        (.node
          (.node (.leaf 7872) (.leaf 169154) (.leaf 0) (.leaf 0))
          (.leaf 41970)
          (.leaf 33772)
          (.leaf 17945)
        )
        (.node
          (.node (.leaf 26337) (.leaf 23597) (.leaf 0) (.leaf 0))
          (.leaf 25320)
          (.leaf 10538)
          (.leaf 185232)
        )
      )
      (.node
        (.node
          (.node (.leaf 42524) (.leaf 9156) (.leaf 0) (.leaf 0))
          (.node (.leaf 8299) (.leaf 83344) (.leaf 0) (.leaf 0))
          (.leaf 82012)
          (.leaf 25491)
        )
        (.node
          (.node (.leaf 18378) (.leaf 36775) (.leaf 0) (.leaf 0))
          (.node (.leaf 15125) (.leaf 18884) (.leaf 0) (.leaf 0))
          (.leaf 57876)
          (.leaf 5815)
        )
        (.node
          (.node (.leaf 128620) (.leaf 50206) (.leaf 0) (.leaf 0))
          (.leaf 112195)
          (.leaf 7986)
          (.leaf 15724)
        )
        (.node
          (.node (.leaf 35053) (.leaf 5977) (.leaf 0) (.leaf 0))
          (.leaf 17917)
          (.leaf 48944)
          (.leaf 62903)
        )
      )
      (.node
        (.node
          (.node (.leaf 19489) (.leaf 23148) (.leaf 0) (.leaf 0))
          (.node (.leaf 45910) (.leaf 20480) (.leaf 0) (.leaf 0))
          (.leaf 37368)
          (.leaf 7233)
        )
        (.node
          (.node (.leaf 56716) (.leaf 55858) (.leaf 0) (.leaf 0))
          (.leaf 24152)
          (.leaf 13594)
          (.leaf 24426)
        )
        (.node
          (.node (.leaf 61891) (.leaf 10715) (.leaf 0) (.leaf 0))
          (.leaf 9230)
          (.leaf 37452)
          (.leaf 20208)
        )
        (.node
          (.node (.leaf 12746) (.leaf 61277) (.leaf 0) (.leaf 0))
          (.leaf 19159)
          (.leaf 28335)
          (.leaf 7688)
        )
      )
      (.node
        (.node
          (.node (.leaf 18140) (.leaf 16738) (.leaf 0) (.leaf 0))
          (.node (.leaf 20867) (.leaf 26951) (.leaf 0) (.leaf 0))
          (.leaf 11553)
          (.leaf 59060)
        )
        (.node
          (.node (.leaf 41613) (.leaf 7930) (.leaf 0) (.leaf 0))
          (.leaf 7248)
          (.leaf 17912)
          (.leaf 23233)
        )
        (.node
          (.node (.leaf 10613) (.leaf 14408) (.leaf 0) (.leaf 0))
          (.leaf 51135)
          (.leaf 60273)
          (.leaf 12275)
        )
        (.node
          (.node (.leaf 30861) (.leaf 75249) (.leaf 0) (.leaf 0))
          (.leaf 66183)
          (.leaf 23465)
          (.leaf 31570)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39785) (.leaf 14234) (.leaf 0) (.leaf 0))
          (.node (.leaf 9027) (.leaf 178916) (.leaf 0) (.leaf 0))
          (.leaf 22181)
          (.leaf 22890)
        )
        (.node
          (.node (.leaf 11156) (.leaf 17813) (.leaf 0) (.leaf 0))
          (.node (.leaf 43473) (.leaf 34182) (.leaf 0) (.leaf 0))
          (.leaf 45215)
          (.leaf 8514)
        )
        (.node
          (.node (.leaf 46848) (.leaf 59646) (.leaf 0) (.leaf 0))
          (.leaf 24166)
          (.leaf 11761)
          (.leaf 258537)
        )
        (.node
          (.node (.leaf 43403) (.leaf 17158) (.leaf 0) (.leaf 0))
          (.leaf 7023)
          (.leaf 39141)
          (.leaf 30764)
        )
      )
      (.node
        (.node
          (.node (.leaf 6620) (.leaf 57747) (.leaf 0) (.leaf 0))
          (.node (.leaf 60039) (.leaf 43277) (.leaf 0) (.leaf 0))
          (.leaf 21522)
          (.leaf 39672)
        )
        (.node
          (.node (.leaf 44586) (.leaf 24390) (.leaf 0) (.leaf 0))
          (.node (.leaf 30437) (.leaf 11343) (.leaf 0) (.leaf 0))
          (.leaf 7921)
          (.leaf 53302)
        )
        (.node
          (.node (.leaf 40095) (.leaf 6289) (.leaf 0) (.leaf 0))
          (.leaf 22855)
          (.leaf 17456)
          (.leaf 88012)
        )
        (.node
          (.node (.leaf 19453) (.leaf 18593) (.leaf 0) (.leaf 0))
          (.leaf 165917)
          (.leaf 122077)
          (.leaf 6596)
        )
      )
      (.node
        (.node
          (.node (.leaf 48958) (.leaf 80392) (.leaf 0) (.leaf 0))
          (.node (.leaf 63001) (.leaf 6873) (.leaf 0) (.leaf 0))
          (.leaf 9269)
          (.leaf 47397)
        )
        (.node
          (.node (.leaf 20041) (.leaf 7204) (.leaf 0) (.leaf 0))
          (.leaf 67129)
          (.leaf 80396)
          (.leaf 42966)
        )
        (.node
          (.node (.leaf 9076) (.leaf 21290) (.leaf 0) (.leaf 0))
          (.leaf 67173)
          (.leaf 25969)
          (.leaf 9082)
        )
        (.node
          (.node (.leaf 13106) (.leaf 19257) (.leaf 0) (.leaf 0))
          (.leaf 29905)
          (.leaf 10061)
          (.leaf 29218)
        )
      )
      (.node
        (.node
          (.node (.leaf 50379) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.node (.leaf 6995) (.leaf 64462) (.leaf 0) (.leaf 0))
          (.leaf 33635)
          (.leaf 27955)
        )
        (.node
          (.node (.leaf 15951) (.leaf 60553) (.leaf 0) (.leaf 0))
          (.leaf 33168)
          (.leaf 31335)
          (.leaf 8776)
        )
        (.node
          (.node (.leaf 102286) (.leaf 18890) (.leaf 0) (.leaf 0))
          (.leaf 34651)
          (.leaf 7168)
          (.leaf 22805)
        )
        (.node
          (.node (.leaf 26830) (.leaf 10919) (.leaf 0) (.leaf 0))
          (.leaf 13828)
          (.leaf 47315)
          (.leaf 48807)
        )
      )
    )
  )

@[expose] def kl12_p16_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11527) (.leaf 47375) (.leaf 0) (.leaf 0))
          (.node (.leaf 16810) (.leaf 41593) (.leaf 0) (.leaf 0))
          (.leaf 54987)
          (.leaf 14028)
        )
        (.node
          (.node (.leaf 51913) (.leaf 30447) (.leaf 0) (.leaf 0))
          (.node (.leaf 43068) (.leaf 6602) (.leaf 0) (.leaf 0))
          (.leaf 11534)
          (.leaf 17011)
        )
        (.node
          (.node (.leaf 26535) (.leaf 6771) (.leaf 0) (.leaf 0))
          (.leaf 49039)
          (.leaf 47293)
          (.leaf 116909)
        )
        (.node
          (.node (.leaf 5957) (.leaf 26595) (.leaf 0) (.leaf 0))
          (.leaf 75572)
          (.leaf 18771)
          (.leaf 14217)
        )
      )
      (.node
        (.node
          (.node (.leaf 128031) (.leaf 60948) (.leaf 0) (.leaf 0))
          (.node (.leaf 32981) (.leaf 21635) (.leaf 0) (.leaf 0))
          (.leaf 11489)
          (.leaf 27626)
        )
        (.node
          (.node (.leaf 42469) (.leaf 15626) (.leaf 0) (.leaf 0))
          (.node (.leaf 7615) (.leaf 37846) (.leaf 0) (.leaf 0))
          (.leaf 36868)
          (.leaf 30454)
        )
        (.node
          (.node (.leaf 19520) (.leaf 61245) (.leaf 0) (.leaf 0))
          (.leaf 13224)
          (.leaf 25164)
          (.leaf 8737)
        )
        (.node
          (.node (.leaf 64241) (.leaf 19130) (.leaf 0) (.leaf 0))
          (.leaf 34668)
          (.leaf 7662)
          (.leaf 17773)
        )
      )
      (.node
        (.node
          (.node (.leaf 42044) (.leaf 8663) (.leaf 0) (.leaf 0))
          (.node (.leaf 8000) (.leaf 61802) (.leaf 0) (.leaf 0))
          (.leaf 41531)
          (.leaf 28639)
        )
        (.node
          (.node (.leaf 10085) (.leaf 14283) (.leaf 0) (.leaf 0))
          (.node (.leaf 29892) (.leaf 32618) (.leaf 0) (.leaf 0))
          (.leaf 31087)
          (.leaf 19074)
        )
        (.node
          (.node (.leaf 39212) (.leaf 74300) (.leaf 0) (.leaf 0))
          (.leaf 22654)
          (.leaf 16430)
          (.leaf 62225)
        )
        (.node
          (.node (.leaf 44430) (.leaf 15190) (.leaf 0) (.leaf 0))
          (.leaf 8866)
          (.leaf 33313)
          (.leaf 23890)
        )
      )
      (.node
        (.node
          (.node (.leaf 7679) (.leaf 210882) (.leaf 0) (.leaf 0))
          (.node (.leaf 245175) (.leaf 49321) (.leaf 0) (.leaf 0))
          (.leaf 22606)
          (.leaf 21274)
        )
        (.node
          (.node (.leaf 37198) (.leaf 20760) (.leaf 0) (.leaf 0))
          (.leaf 23995)
          (.leaf 7103)
          (.leaf 122879)
        )
        (.node
          (.node (.leaf 40659) (.leaf 6528) (.leaf 0) (.leaf 0))
          (.leaf 17739)
          (.leaf 16869)
          (.leaf 82840)
        )
        (.node
          (.node (.leaf 10280) (.leaf 18172) (.leaf 0) (.leaf 0))
          (.leaf 81117)
          (.leaf 88704)
          (.leaf 8556)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26759) (.leaf 23366) (.leaf 0) (.leaf 0))
          (.node (.leaf 29046) (.leaf 16215) (.leaf 0) (.leaf 0))
          (.leaf 9425)
          (.leaf 86857)
        )
        (.node
          (.node (.leaf 100024) (.leaf 8421) (.leaf 0) (.leaf 0))
          (.node (.leaf 15212) (.leaf 45757) (.leaf 0) (.leaf 0))
          (.leaf 14323)
          (.leaf 68851)
        )
        (.node
          (.node (.leaf 18709) (.leaf 27317) (.leaf 0) (.leaf 0))
          (.leaf 59017)
          (.leaf 70129)
          (.leaf 11571)
        )
        (.node
          (.node (.leaf 46559) (.leaf 34169) (.leaf 0) (.leaf 0))
          (.leaf 18025)
          (.leaf 21071)
          (.leaf 46417)
        )
      )
      (.node
        (.node
          (.node (.leaf 31329) (.leaf 8224) (.leaf 0) (.leaf 0))
          (.node (.leaf 21462) (.leaf 22680) (.leaf 0) (.leaf 0))
          (.leaf 87751)
          (.leaf 41103)
        )
        (.node
          (.node (.leaf 8974) (.leaf 33250) (.leaf 0) (.leaf 0))
          (.node (.leaf 103757) (.leaf 63342) (.leaf 0) (.leaf 0))
          (.leaf 20302)
          (.leaf 12543)
        )
        (.node
          (.node (.leaf 32685) (.leaf 80333) (.leaf 0) (.leaf 0))
          (.leaf 37405)
          (.leaf 8662)
          (.leaf 28793)
        )
        (.node
          (.node (.leaf 111182) (.leaf 15851) (.leaf 0) (.leaf 0))
          (.leaf 9851)
          (.leaf 21968)
          (.leaf 35108)
        )
      )
      (.node
        (.node
          (.node (.leaf 7583) (.leaf 31045) (.leaf 0) (.leaf 0))
          (.node (.leaf 49978) (.leaf 28857) (.leaf 0) (.leaf 0))
          (.leaf 36628)
          (.leaf 7110)
        )
        (.node
          (.node (.leaf 45064) (.leaf 23929) (.leaf 0) (.leaf 0))
          (.node (.leaf 40459) (.leaf 18769) (.leaf 0) (.leaf 0))
          (.leaf 9533)
          (.leaf 25164)
        )
        (.node
          (.node (.leaf 38638) (.leaf 11262) (.leaf 0) (.leaf 0))
          (.leaf 15818)
          (.leaf 54168)
          (.leaf 45937)
        )
        (.node
          (.node (.leaf 6887) (.leaf 468786) (.leaf 0) (.leaf 0))
          (.leaf 42584)
          (.leaf 24611)
          (.leaf 14768)
        )
      )
      (.node
        (.node
          (.node (.leaf 33527) (.leaf 96742) (.leaf 0) (.leaf 0))
          (.node (.leaf 36694) (.leaf 8190) (.leaf 0) (.leaf 0))
          (.leaf 10765)
          (.leaf 60318)
        )
        (.node
          (.node (.leaf 36038) (.leaf 17612) (.leaf 0) (.leaf 0))
          (.leaf 6373)
          (.leaf 126261)
          (.leaf 23695)
        )
        (.node
          (.node (.leaf 6247) (.leaf 53364) (.leaf 0) (.leaf 0))
          (.leaf 37804)
          (.leaf 38436)
          (.leaf 8464)
        )
        (.node
          (.node (.leaf 20305) (.leaf 50533) (.leaf 0) (.leaf 0))
          (.leaf 30646)
          (.leaf 14945)
          (.leaf 14217)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25301) (.leaf 35697) (.leaf 0) (.leaf 0))
          (.node (.leaf 11588) (.leaf 97552) (.leaf 0) (.leaf 0))
          (.leaf 61084)
          (.leaf 18008)
        )
        (.node
          (.node (.leaf 5939) (.leaf 50279) (.leaf 0) (.leaf 0))
          (.node (.leaf 15304) (.leaf 21649) (.leaf 0) (.leaf 0))
          (.leaf 19228)
          (.leaf 9702)
        )
        (.node
          (.node (.leaf 38402) (.leaf 35348) (.leaf 0) (.leaf 0))
          (.leaf 77193)
          (.leaf 18970)
          (.leaf 11637)
        )
        (.node
          (.node (.leaf 43762) (.leaf 13572) (.leaf 0) (.leaf 0))
          (.leaf 47833)
          (.leaf 38610)
          (.leaf 47932)
        )
      )
      (.node
        (.node
          (.node (.leaf 31410) (.leaf 22542) (.leaf 0) (.leaf 0))
          (.node (.leaf 164895) (.leaf 34496) (.leaf 0) (.leaf 0))
          (.leaf 73357)
          (.leaf 12015)
        )
        (.node
          (.node (.leaf 29807) (.leaf 41136) (.leaf 0) (.leaf 0))
          (.node (.leaf 32173) (.leaf 7413) (.leaf 0) (.leaf 0))
          (.leaf 24635)
          (.leaf 121623)
        )
        (.node
          (.node (.leaf 21039) (.leaf 14080) (.leaf 0) (.leaf 0))
          (.leaf 10457)
          (.leaf 61806)
          (.leaf 23571)
        )
        (.node
          (.node (.leaf 11229) (.leaf 41707) (.leaf 0) (.leaf 0))
          (.leaf 23170)
          (.leaf 45363)
          (.leaf 6003)
        )
      )
      (.node
        (.node
          (.node (.leaf 13095) (.leaf 19336) (.leaf 0) (.leaf 0))
          (.node (.leaf 73692) (.leaf 17514) (.leaf 0) (.leaf 0))
          (.leaf 6094)
          (.leaf 34863)
        )
        (.node
          (.node (.leaf 103302) (.leaf 6562) (.leaf 0) (.leaf 0))
          (.leaf 8306)
          (.leaf 16548)
          (.leaf 38766)
        )
        (.node
          (.node (.leaf 17631) (.leaf 16910) (.leaf 0) (.leaf 0))
          (.leaf 45475)
          (.leaf 41505)
          (.leaf 8861)
        )
        (.node
          (.node (.leaf 64186) (.leaf 82671) (.leaf 0) (.leaf 0))
          (.leaf 23137)
          (.leaf 12019)
          (.leaf 36844)
        )
      )
      (.node
        (.node
          (.node (.leaf 20154) (.leaf 29988) (.leaf 0) (.leaf 0))
          (.node (.leaf 9674) (.leaf 13355) (.leaf 0) (.leaf 0))
          (.leaf 25935)
          (.leaf 33166)
        )
        (.node
          (.node (.leaf 8048) (.leaf 117444) (.leaf 0) (.leaf 0))
          (.leaf 36399)
          (.leaf 36407)
          (.leaf 9675)
        )
        (.node
          (.node (.leaf 20563) (.leaf 26084) (.leaf 0) (.leaf 0))
          (.leaf 47681)
          (.leaf 6404)
          (.leaf 57639)
        )
        (.node
          (.node (.leaf 33508) (.leaf 10103) (.leaf 0) (.leaf 0))
          (.leaf 6504)
          (.leaf 21045)
          (.leaf 25041)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8933) (.leaf 57815) (.leaf 0) (.leaf 0))
          (.node (.leaf 26636) (.leaf 48544) (.leaf 0) (.leaf 0))
          (.leaf 26790)
          (.leaf 18431)
        )
        (.node
          (.node (.leaf 41310) (.leaf 24620) (.leaf 0) (.leaf 0))
          (.node (.leaf 29460) (.leaf 28523) (.leaf 0) (.leaf 0))
          (.leaf 8340)
          (.leaf 48059)
        )
        (.node
          (.node (.leaf 42628) (.leaf 6195) (.leaf 0) (.leaf 0))
          (.leaf 8677)
          (.leaf 17209)
          (.leaf 20726)
        )
        (.node
          (.node (.leaf 16674) (.leaf 26620) (.leaf 0) (.leaf 0))
          (.leaf 32633)
          (.leaf 57265)
          (.leaf 14368)
        )
      )
      (.node
        (.node
          (.node (.leaf 50422) (.leaf 41958) (.leaf 0) (.leaf 0))
          (.node (.leaf 89781) (.leaf 6467) (.leaf 0) (.leaf 0))
          (.leaf 10067)
          (.leaf 15338)
        )
        (.node
          (.node (.leaf 20049) (.leaf 15174) (.leaf 0) (.leaf 0))
          (.node (.leaf 10518) (.leaf 20426) (.leaf 0) (.leaf 0))
          (.leaf 104642)
          (.leaf 45722)
        )
        (.node
          (.node (.leaf 9657) (.leaf 65457) (.leaf 0) (.leaf 0))
          (.leaf 60766)
          (.leaf 30301)
          (.leaf 13360)
        )
        (.node
          (.node (.leaf 20221) (.leaf 26979) (.leaf 0) (.leaf 0))
          (.leaf 20026)
          (.leaf 9116)
          (.leaf 100308)
        )
      )
      (.node
        (.node
          (.node (.leaf 21898) (.leaf 13084) (.leaf 0) (.leaf 0))
          (.node (.leaf 8348) (.leaf 24888) (.leaf 0) (.leaf 0))
          (.leaf 65335)
          (.leaf 24813)
        )
        (.node
          (.node (.leaf 24651) (.leaf 70130) (.leaf 0) (.leaf 0))
          (.leaf 20656)
          (.leaf 119317)
          (.leaf 6321)
        )
        (.node
          (.node (.leaf 159138) (.leaf 43402) (.leaf 0) (.leaf 0))
          (.leaf 144794)
          (.leaf 7860)
          (.leaf 22283)
        )
        (.node
          (.node (.leaf 32962) (.leaf 7329) (.leaf 0) (.leaf 0))
          (.leaf 26491)
          (.leaf 46282)
          (.leaf 56553)
        )
      )
      (.node
        (.node
          (.node (.leaf 21657) (.leaf 23623) (.leaf 0) (.leaf 0))
          (.node (.leaf 116853) (.leaf 31147) (.leaf 0) (.leaf 0))
          (.leaf 30691)
          (.leaf 6135)
        )
        (.node
          (.node (.leaf 42038) (.leaf 31889) (.leaf 0) (.leaf 0))
          (.leaf 34492)
          (.leaf 8166)
          (.leaf 25101)
        )
        (.node
          (.node (.leaf 41065) (.leaf 10632) (.leaf 0) (.leaf 0))
          (.leaf 6976)
          (.leaf 32024)
          (.leaf 21350)
        )
        (.node
          (.node (.leaf 9781) (.leaf 79991) (.leaf 0) (.leaf 0))
          (.leaf 22987)
          (.leaf 38925)
          (.leaf 9568)
        )
      )
    )
  )

@[expose] def kl12_part16 : NTree :=
  (.node (.node kl12_p16_sub0 kl12_p16_sub4 kl12_p16_sub8 kl12_p16_sub12) (.node kl12_p16_sub1
    kl12_p16_sub5 kl12_p16_sub9 kl12_p16_sub13) (.node kl12_p16_sub2 kl12_p16_sub6 kl12_p16_sub10
    kl12_p16_sub14) (.node kl12_p16_sub3 kl12_p16_sub7 kl12_p16_sub11 kl12_p16_sub15))

end CollatzLab
