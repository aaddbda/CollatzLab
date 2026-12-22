/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 63 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p63_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34678) (.leaf 119688) (.leaf 0) (.leaf 0))
          (.node (.leaf 47497) (.leaf 186690) (.leaf 0) (.leaf 0))
          (.leaf 29311)
          (.leaf 39770)
        )
        (.node
          (.node (.leaf 63227) (.leaf 32841) (.leaf 0) (.leaf 0))
          (.node (.leaf 64388) (.leaf 28906) (.leaf 0) (.leaf 0))
          (.leaf 14520)
          (.leaf 55784)
        )
        (.node
          (.node (.leaf 116442) (.leaf 18915) (.leaf 0) (.leaf 0))
          (.leaf 14196)
          (.leaf 167448)
          (.leaf 142871)
        )
        (.node
          (.node (.leaf 22058) (.leaf 107250) (.leaf 0) (.leaf 0))
          (.leaf 46714)
          (.leaf 67502)
          (.leaf 14206)
        )
      )
      (.node
        (.node
          (.node (.leaf 84325) (.leaf 135273) (.leaf 0) (.leaf 0))
          (.node (.leaf 55101) (.leaf 35912) (.leaf 0) (.leaf 0))
          (.leaf 10906)
          (.leaf 57803)
        )
        (.node
          (.node (.leaf 39668) (.leaf 12186) (.leaf 0) (.leaf 0))
          (.node (.leaf 30066) (.leaf 75191) (.leaf 0) (.leaf 0))
          (.leaf 81269)
          (.leaf 242098)
        )
        (.node
          (.node (.leaf 14258) (.leaf 57626) (.leaf 0) (.leaf 0))
          (.leaf 64121)
          (.leaf 44804)
          (.leaf 16343)
        )
        (.node
          (.node (.leaf 127576) (.leaf 48019) (.leaf 0) (.leaf 0))
          (.leaf 143433)
          (.leaf 22542)
          (.leaf 39760)
        )
      )
      (.node
        (.node
          (.node (.leaf 153697) (.leaf 24829) (.leaf 0) (.leaf 0))
          (.node (.leaf 26571) (.leaf 81315) (.leaf 0) (.leaf 0))
          (.leaf 40363)
          (.leaf 31181)
        )
        (.node
          (.node (.leaf 13540) (.leaf 50575) (.leaf 0) (.leaf 0))
          (.node (.leaf 66574) (.leaf 27969) (.leaf 0) (.leaf 0))
          (.leaf 70077)
          (.leaf 27180)
        )
        (.node
          (.node (.leaf 92780) (.leaf 52414) (.leaf 0) (.leaf 0))
          (.leaf 99530)
          (.leaf 19549)
          (.leaf 207667)
        )
        (.node
          (.node (.leaf 74227) (.leaf 14875) (.leaf 0) (.leaf 0))
          (.leaf 22090)
          (.leaf 40870)
          (.leaf 152063)
        )
      )
      (.node
        (.node
          (.node (.leaf 47992) (.leaf 86425) (.leaf 0) (.leaf 0))
          (.node (.leaf 30982) (.leaf 83468) (.leaf 0) (.leaf 0))
          (.leaf 68090)
          (.leaf 18851)
        )
        (.node
          (.node (.leaf 43600) (.leaf 62505) (.leaf 0) (.leaf 0))
          (.leaf 31957)
          (.leaf 22027)
          (.leaf 72411)
        )
        (.node
          (.node (.leaf 102105) (.leaf 50351) (.leaf 0) (.leaf 0))
          (.leaf 26221)
          (.leaf 37817)
          (.leaf 24209)
        )
        (.node
          (.node (.leaf 13582) (.leaf 33326) (.leaf 0) (.leaf 0))
          (.leaf 68874)
          (.leaf 49811)
          (.leaf 14883)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39961) (.leaf 70658) (.leaf 0) (.leaf 0))
          (.node (.leaf 44842) (.leaf 15662) (.leaf 0) (.leaf 0))
          (.leaf 22904)
          (.leaf 50010)
        )
        (.node
          (.node (.leaf 130013) (.leaf 33427) (.leaf 0) (.leaf 0))
          (.node (.leaf 29052) (.leaf 110054) (.leaf 0) (.leaf 0))
          (.leaf 36865)
          (.leaf 24351)
        )
        (.node
          (.node (.leaf 12170) (.leaf 45768) (.leaf 0) (.leaf 0))
          (.leaf 78950)
          (.leaf 63688)
          (.leaf 13175)
        )
        (.node
          (.node (.leaf 45986) (.leaf 110409) (.leaf 0) (.leaf 0))
          (.leaf 336470)
          (.leaf 11830)
          (.leaf 370352)
        )
      )
      (.node
        (.node
          (.node (.leaf 110095) (.leaf 20352) (.leaf 0) (.leaf 0))
          (.node (.leaf 17277) (.leaf 49827) (.leaf 0) (.leaf 0))
          (.leaf 155329)
          (.leaf 129656)
        )
        (.node
          (.node (.leaf 19549) (.leaf 71634) (.leaf 0) (.leaf 0))
          (.node (.leaf 60572) (.leaf 83072) (.leaf 0) (.leaf 0))
          (.leaf 36168)
          (.leaf 13120)
        )
        (.node
          (.node (.leaf 50571) (.leaf 128396) (.leaf 0) (.leaf 0))
          (.leaf 29471)
          (.leaf 25359)
          (.leaf 57406)
        )
        (.node
          (.node (.leaf 53723) (.leaf 19938) (.leaf 0) (.leaf 0))
          (.leaf 21484)
          (.leaf 57419)
          (.leaf 83780)
        )
      )
      (.node
        (.node
          (.node (.leaf 13929) (.leaf 57212) (.leaf 0) (.leaf 0))
          (.node (.leaf 52011) (.leaf 350096) (.leaf 0) (.leaf 0))
          (.leaf 33630)
          (.leaf 19857)
        )
        (.node
          (.node (.leaf 143776) (.leaf 54439) (.leaf 0) (.leaf 0))
          (.node (.leaf 81594) (.leaf 14117) (.leaf 0) (.leaf 0))
          (.leaf 22234)
          (.leaf 68362)
        )
        (.node
          (.node (.leaf 69146) (.leaf 17342) (.leaf 0) (.leaf 0))
          (.leaf 11834)
          (.leaf 84111)
          (.leaf 98446)
        )
        (.node
          (.node (.leaf 85367) (.leaf 144501) (.leaf 0) (.leaf 0))
          (.leaf 55828)
          (.leaf 150056)
          (.leaf 13148)
        )
      )
      (.node
        (.node
          (.node (.leaf 139018) (.leaf 59267) (.leaf 0) (.leaf 0))
          (.node (.leaf 86049) (.leaf 19938) (.leaf 0) (.leaf 0))
          (.leaf 14333)
          (.leaf 66142)
        )
        (.node
          (.node (.leaf 37365) (.leaf 18771) (.leaf 0) (.leaf 0))
          (.leaf 29456)
          (.leaf 36374)
          (.leaf 101420)
        )
        (.node
          (.node (.leaf 15941) (.leaf 82364) (.leaf 0) (.leaf 0))
          (.leaf 37752)
          (.leaf 49684)
          (.leaf 39293)
        )
        (.node
          (.node (.leaf 146268) (.leaf 25106) (.leaf 0) (.leaf 0))
          (.leaf 99370)
          (.leaf 19556)
          (.leaf 39495)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60104) (.leaf 15606) (.leaf 0) (.leaf 0))
          (.node (.leaf 21786) (.leaf 117027) (.leaf 0) (.leaf 0))
          (.leaf 64392)
          (.leaf 122649)
        )
        (.node
          (.node (.leaf 16125) (.leaf 49956) (.leaf 0) (.leaf 0))
          (.node (.leaf 35153) (.leaf 76855) (.leaf 0) (.leaf 0))
          (.leaf 34765)
          (.leaf 25675)
        )
        (.node
          (.node (.leaf 57359) (.leaf 25203) (.leaf 0) (.leaf 0))
          (.leaf 232155)
          (.leaf 25846)
          (.leaf 40994)
        )
        (.node
          (.node (.leaf 185670) (.leaf 14468) (.leaf 0) (.leaf 0))
          (.leaf 16822)
          (.leaf 69264)
          (.leaf 55128)
        )
      )
      (.node
        (.node
          (.node (.leaf 12847) (.leaf 44489) (.leaf 0) (.leaf 0))
          (.node (.leaf 55682) (.leaf 40595) (.leaf 0) (.leaf 0))
          (.leaf 56260)
          (.leaf 9347)
        )
        (.node
          (.node (.leaf 40857) (.leaf 190537) (.leaf 0) (.leaf 0))
          (.node (.leaf 195665) (.leaf 22397) (.leaf 0) (.leaf 0))
          (.leaf 17444)
          (.leaf 83431)
        )
        (.node
          (.node (.leaf 39325) (.leaf 14138) (.leaf 0) (.leaf 0))
          (.leaf 14447)
          (.leaf 78564)
          (.leaf 46888)
        )
        (.node
          (.node (.leaf 16433) (.leaf 79113) (.leaf 0) (.leaf 0))
          (.leaf 74486)
          (.leaf 34586)
          (.leaf 29993)
        )
      )
      (.node
        (.node
          (.node (.leaf 31169) (.leaf 88682) (.leaf 0) (.leaf 0))
          (.node (.leaf 25064) (.leaf 14110) (.leaf 0) (.leaf 0))
          (.leaf 51141)
          (.leaf 133142)
        )
        (.node
          (.node (.leaf 54180) (.leaf 36330) (.leaf 0) (.leaf 0))
          (.leaf 19238)
          (.leaf 48508)
          (.leaf 41474)
        )
        (.node
          (.node (.leaf 15354) (.leaf 44516) (.leaf 0) (.leaf 0))
          (.leaf 106930)
          (.leaf 134314)
          (.leaf 21403)
        )
        (.node
          (.node (.leaf 71350) (.leaf 56873) (.leaf 0) (.leaf 0))
          (.leaf 74177)
          (.leaf 12101)
          (.leaf 80383)
        )
      )
      (.node
        (.node
          (.node (.leaf 48884) (.leaf 25126) (.leaf 0) (.leaf 0))
          (.node (.leaf 15758) (.leaf 40871) (.leaf 0) (.leaf 0))
          (.leaf 106230)
          (.leaf 91487)
        )
        (.node
          (.node (.leaf 45656) (.leaf 102649) (.leaf 0) (.leaf 0))
          (.leaf 143861)
          (.leaf 76951)
          (.leaf 19005)
        )
        (.node
          (.node (.leaf 51359) (.leaf 95607) (.leaf 0) (.leaf 0))
          (.leaf 41961)
          (.leaf 34283)
          (.leaf 38121)
        )
        (.node
          (.node (.leaf 92717) (.leaf 21315) (.leaf 0) (.leaf 0))
          (.leaf 12202)
          (.leaf 43755)
          (.leaf 38004)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43791) (.leaf 64678) (.leaf 0) (.leaf 0))
          (.node (.leaf 62905) (.leaf 62394) (.leaf 0) (.leaf 0))
          (.leaf 212199)
          (.leaf 14327)
        )
        (.node
          (.node (.leaf 32660) (.leaf 195600) (.leaf 0) (.leaf 0))
          (.node (.leaf 80469) (.leaf 12955) (.leaf 0) (.leaf 0))
          (.leaf 41211)
          (.leaf 39161)
        )
        (.node
          (.node (.leaf 235525) (.leaf 27031) (.leaf 0) (.leaf 0))
          (.leaf 46847)
          (.leaf 47945)
          (.leaf 38076)
        )
        (.node
          (.node (.leaf 23676) (.leaf 35662) (.leaf 0) (.leaf 0))
          (.leaf 79844)
          (.leaf 179812)
          (.leaf 55202)
        )
      )
      (.node
        (.node
          (.node (.leaf 92791) (.leaf 34358) (.leaf 0) (.leaf 0))
          (.node (.leaf 97534) (.leaf 29359) (.leaf 0) (.leaf 0))
          (.leaf 26583)
          (.leaf 56460)
        )
        (.node
          (.node (.leaf 97067) (.leaf 13475) (.leaf 0) (.leaf 0))
          (.node (.leaf 16548) (.leaf 47736) (.leaf 0) (.leaf 0))
          (.leaf 52958)
          (.leaf 113459)
        )
        (.node
          (.node (.leaf 28313) (.leaf 149757) (.leaf 0) (.leaf 0))
          (.leaf 37800)
          (.leaf 198426)
          (.leaf 16081)
        )
        (.node
          (.node (.leaf 45226) (.leaf 45009) (.leaf 0) (.leaf 0))
          (.leaf 43297)
          (.leaf 28654)
          (.leaf 56495)
        )
      )
      (.node
        (.node
          (.node (.leaf 41336) (.leaf 11355) (.leaf 0) (.leaf 0))
          (.node (.leaf 34568) (.leaf 86811) (.leaf 0) (.leaf 0))
          (.leaf 76802)
          (.leaf 63365)
        )
        (.node
          (.node (.leaf 21746) (.leaf 95899) (.leaf 0) (.leaf 0))
          (.leaf 38366)
          (.leaf 24557)
          (.leaf 51682)
        )
        (.node
          (.node (.leaf 71167) (.leaf 57078) (.leaf 0) (.leaf 0))
          (.leaf 80030)
          (.leaf 12721)
          (.leaf 39503)
        )
        (.node
          (.node (.leaf 71205) (.leaf 16680) (.leaf 0) (.leaf 0))
          (.leaf 13536)
          (.leaf 140743)
          (.leaf 222769)
        )
      )
      (.node
        (.node
          (.node (.leaf 12514) (.leaf 46811) (.leaf 0) (.leaf 0))
          (.node (.leaf 137577) (.leaf 32478) (.leaf 0) (.leaf 0))
          (.leaf 190101)
          (.leaf 16311)
        )
        (.node
          (.node (.leaf 41318) (.leaf 102081) (.leaf 0) (.leaf 0))
          (.leaf 51832)
          (.leaf 13746)
          (.leaf 80045)
        )
        (.node
          (.node (.leaf 31377) (.leaf 11320) (.leaf 0) (.leaf 0))
          (.leaf 23565)
          (.leaf 100004)
          (.leaf 87739)
        )
        (.node
          (.node (.leaf 23173) (.leaf 35334) (.leaf 0) (.leaf 0))
          (.leaf 77578)
          (.leaf 59927)
          (.leaf 48586)
        )
      )
    )
  )

@[expose] def kl12_p63_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34256) (.leaf 82905) (.leaf 0) (.leaf 0))
          (.node (.leaf 59852) (.leaf 16983) (.leaf 0) (.leaf 0))
          (.leaf 13174)
          (.leaf 89253)
        )
        (.node
          (.node (.leaf 28709) (.leaf 16971) (.leaf 0) (.leaf 0))
          (.node (.leaf 17816) (.leaf 144022) (.leaf 0) (.leaf 0))
          (.leaf 64368)
          (.leaf 100250)
        )
        (.node
          (.node (.leaf 34556) (.leaf 76086) (.leaf 0) (.leaf 0))
          (.leaf 32879)
          (.leaf 22405)
          (.leaf 39587)
        )
        (.node
          (.node (.leaf 74607) (.leaf 33885) (.leaf 0) (.leaf 0))
          (.leaf 89247)
          (.leaf 10227)
          (.leaf 40011)
        )
      )
      (.node
        (.node
          (.node (.leaf 81061) (.leaf 33045) (.leaf 0) (.leaf 0))
          (.node (.leaf 11099) (.leaf 49382) (.leaf 0) (.leaf 0))
          (.leaf 121748)
          (.leaf 45658)
        )
        (.node
          (.node (.leaf 15934) (.leaf 58060) (.leaf 0) (.leaf 0))
          (.node (.leaf 155604) (.leaf 58209) (.leaf 0) (.leaf 0))
          (.leaf 115382)
          (.leaf 14672)
        )
        (.node
          (.node (.leaf 60539) (.leaf 83258) (.leaf 0) (.leaf 0))
          (.leaf 82884)
          (.leaf 12424)
          (.leaf 200801)
        )
        (.node
          (.node (.leaf 27207) (.leaf 12824) (.leaf 0) (.leaf 0))
          (.leaf 44662)
          (.leaf 73106)
          (.leaf 81783)
        )
      )
      (.node
        (.node
          (.node (.leaf 26059) (.leaf 75296) (.leaf 0) (.leaf 0))
          (.node (.leaf 104332) (.leaf 52566) (.leaf 0) (.leaf 0))
          (.leaf 186080)
          (.leaf 15775)
        )
        (.node
          (.node (.leaf 44250) (.leaf 210621) (.leaf 0) (.leaf 0))
          (.node (.leaf 70740) (.leaf 13650) (.leaf 0) (.leaf 0))
          (.leaf 17972)
          (.leaf 39054)
        )
        (.node
          (.node (.leaf 225269) (.leaf 28512) (.leaf 0) (.leaf 0))
          (.leaf 16604)
          (.leaf 54945)
          (.leaf 95146)
        )
        (.node
          (.node (.leaf 16067) (.leaf 55067) (.leaf 0) (.leaf 0))
          (.leaf 54332)
          (.leaf 97228)
          (.leaf 45182)
        )
      )
      (.node
        (.node
          (.node (.leaf 78751) (.leaf 46859) (.leaf 0) (.leaf 0))
          (.node (.leaf 83023) (.leaf 34201) (.leaf 0) (.leaf 0))
          (.leaf 22549)
          (.leaf 57407)
        )
        (.node
          (.node (.leaf 119650) (.leaf 11178) (.leaf 0) (.leaf 0))
          (.leaf 34746)
          (.leaf 88957)
          (.leaf 55207)
        )
        (.node
          (.node (.leaf 53855) (.leaf 231464) (.leaf 0) (.leaf 0))
          (.leaf 37460)
          (.leaf 117801)
          (.leaf 16970)
        )
        (.node
          (.node (.leaf 48185) (.leaf 32683) (.leaf 0) (.leaf 0))
          (.leaf 44977)
          (.leaf 27868)
          (.leaf 65708)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 126698) (.leaf 14199) (.leaf 0) (.leaf 0))
          (.node (.leaf 9926) (.leaf 38936) (.leaf 0) (.leaf 0))
          (.leaf 76041)
          (.leaf 58688)
        )
        (.node
          (.node (.leaf 28469) (.leaf 85599) (.leaf 0) (.leaf 0))
          (.node (.leaf 45791) (.leaf 93382) (.leaf 0) (.leaf 0))
          (.leaf 76286)
          (.leaf 15034)
        )
        (.node
          (.node (.leaf 37478) (.leaf 108217) (.leaf 0) (.leaf 0))
          (.leaf 34637)
          (.leaf 20820)
          (.leaf 57375)
        )
        (.node
          (.node (.leaf 86107) (.leaf 34334) (.leaf 0) (.leaf 0))
          (.leaf 24470)
          (.leaf 31384)
          (.leaf 27325)
        )
      )
      (.node
        (.node
          (.node (.leaf 39955) (.leaf 106855) (.leaf 0) (.leaf 0))
          (.node (.leaf 50422) (.leaf 129104) (.leaf 0) (.leaf 0))
          (.leaf 34527)
          (.leaf 39251)
        )
        (.node
          (.node (.leaf 118039) (.leaf 35800) (.leaf 0) (.leaf 0))
          (.node (.leaf 59731) (.leaf 25839) (.leaf 0) (.leaf 0))
          (.leaf 17177)
          (.leaf 50277)
        )
        (.node
          (.node (.leaf 144062) (.leaf 18243) (.leaf 0) (.leaf 0))
          (.leaf 13537)
          (.leaf 160545)
          (.leaf 89145)
        )
        (.node
          (.node (.leaf 23869) (.leaf 170103) (.leaf 0) (.leaf 0))
          (.leaf 80843)
          (.leaf 38882)
          (.leaf 11029)
        )
      )
      (.node
        (.node
          (.node (.leaf 48993) (.leaf 143146) (.leaf 0) (.leaf 0))
          (.node (.leaf 41010) (.leaf 28683) (.leaf 0) (.leaf 0))
          (.leaf 12348)
          (.leaf 59387)
        )
        (.node
          (.node (.leaf 28772) (.leaf 12380) (.leaf 0) (.leaf 0))
          (.node (.leaf 34875) (.leaf 68625) (.leaf 0) (.leaf 0))
          (.leaf 66173)
          (.leaf 200820)
        )
        (.node
          (.node (.leaf 11521) (.leaf 62152) (.leaf 0) (.leaf 0))
          (.leaf 64128)
          (.leaf 137681)
          (.leaf 18467)
        )
        (.node
          (.node (.leaf 179300) (.leaf 40184) (.leaf 0) (.leaf 0))
          (.leaf 124407)
          (.leaf 17671)
          (.leaf 76785)
        )
      )
      (.node
        (.node
          (.node (.leaf 129211) (.leaf 19724) (.leaf 0) (.leaf 0))
          (.node (.leaf 25758) (.leaf 82753) (.leaf 0) (.leaf 0))
          (.leaf 37471)
          (.leaf 56380)
        )
        (.node
          (.node (.leaf 20871) (.leaf 35659) (.leaf 0) (.leaf 0))
          (.leaf 108870)
          (.leaf 60322)
          (.leaf 24831)
        )
        (.node
          (.node (.leaf 59020) (.leaf 52037) (.leaf 0) (.leaf 0))
          (.leaf 287093)
          (.leaf 14346)
          (.leaf 93100)
        )
        (.node
          (.node (.leaf 32193) (.leaf 36622) (.leaf 0) (.leaf 0))
          (.leaf 23360)
          (.leaf 65730)
          (.leaf 174891)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21228) (.leaf 42758) (.leaf 0) (.leaf 0))
          (.node (.leaf 95795) (.leaf 36849) (.leaf 0) (.leaf 0))
          (.leaf 80033)
          (.leaf 23325)
        )
        (.node
          (.node (.leaf 140092) (.leaf 77311) (.leaf 0) (.leaf 0))
          (.node (.leaf 82669) (.leaf 12913) (.leaf 0) (.leaf 0))
          (.leaf 10345)
          (.leaf 71710)
        )
        (.node
          (.node (.leaf 40062) (.leaf 10153) (.leaf 0) (.leaf 0))
          (.leaf 28497)
          (.leaf 40904)
          (.leaf 92733)
        )
        (.node
          (.node (.leaf 12258) (.leaf 69621) (.leaf 0) (.leaf 0))
          (.leaf 48623)
          (.leaf 37895)
          (.leaf 17180)
        )
      )
      (.node
        (.node
          (.node (.leaf 64178) (.leaf 64239) (.leaf 0) (.leaf 0))
          (.node (.leaf 32598) (.leaf 18112) (.leaf 0) (.leaf 0))
          (.leaf 23130)
          (.leaf 42250)
        )
        (.node
          (.node (.leaf 106014) (.leaf 27998) (.leaf 0) (.leaf 0))
          (.node (.leaf 33178) (.leaf 105668) (.leaf 0) (.leaf 0))
          (.leaf 46868)
          (.leaf 24495)
        )
        (.node
          (.node (.leaf 31825) (.leaf 79497) (.leaf 0) (.leaf 0))
          (.leaf 52758)
          (.leaf 71036)
          (.leaf 11218)
        )
        (.node
          (.node (.leaf 53695) (.leaf 102000) (.leaf 0) (.leaf 0))
          (.leaf 244243)
          (.leaf 11732)
          (.leaf 159628)
        )
      )
      (.node
        (.node
          (.node (.leaf 416765) (.leaf 34420) (.leaf 0) (.leaf 0))
          (.node (.leaf 33997) (.leaf 58973) (.leaf 0) (.leaf 0))
          (.leaf 102954)
          (.leaf 166700)
        )
        (.node
          (.node (.leaf 19280) (.leaf 66744) (.leaf 0) (.leaf 0))
          (.leaf 101193)
          (.leaf 46072)
          (.leaf 14877)
        )
        (.node
          (.node (.leaf 48341) (.leaf 144066) (.leaf 0) (.leaf 0))
          (.leaf 27234)
          (.leaf 32880)
          (.leaf 67974)
        )
        (.node
          (.node (.leaf 68495) (.leaf 16907) (.leaf 0) (.leaf 0))
          (.leaf 15743)
          (.leaf 38110)
          (.leaf 88159)
        )
      )
      (.node
        (.node
          (.node (.leaf 35037) (.leaf 37093) (.leaf 0) (.leaf 0))
          (.node (.leaf 57237) (.leaf 254297) (.leaf 0) (.leaf 0))
          (.leaf 37588)
          (.leaf 60933)
        )
        (.node
          (.node (.leaf 87093) (.leaf 40103) (.leaf 0) (.leaf 0))
          (.leaf 227010)
          (.leaf 34092)
          (.leaf 39714)
        )
        (.node
          (.node (.leaf 59099) (.leaf 19119) (.leaf 0) (.leaf 0))
          (.leaf 12520)
          (.leaf 80893)
          (.leaf 53707)
        )
        (.node
          (.node (.leaf 60727) (.leaf 60769) (.leaf 0) (.leaf 0))
          (.leaf 108382)
          (.leaf 107422)
          (.leaf 16201)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 100643) (.leaf 35629) (.leaf 0) (.leaf 0))
          (.node (.leaf 109959) (.leaf 19713) (.leaf 0) (.leaf 0))
          (.leaf 13498)
          (.leaf 50925)
        )
        (.node
          (.node (.leaf 64098) (.leaf 27764) (.leaf 0) (.leaf 0))
          (.node (.leaf 25801) (.leaf 45389) (.leaf 0) (.leaf 0))
          (.leaf 96686)
          (.leaf 111209)
        )
        (.node
          (.node (.leaf 36231) (.leaf 61750) (.leaf 0) (.leaf 0))
          (.leaf 78578)
          (.leaf 110975)
          (.leaf 9862)
        )
        (.node
          (.node (.leaf 143509) (.leaf 84351) (.leaf 0) (.leaf 0))
          (.leaf 32241)
          (.leaf 74060)
          (.leaf 41749)
        )
      )
      (.node
        (.node
          (.node (.leaf 72106) (.leaf 10969) (.leaf 0) (.leaf 0))
          (.node (.leaf 20816) (.leaf 245682) (.leaf 0) (.leaf 0))
          (.leaf 44764)
          (.leaf 150502)
        )
        (.node
          (.node (.leaf 24893) (.leaf 58157) (.leaf 0) (.leaf 0))
          (.node (.leaf 64606) (.leaf 45520) (.leaf 0) (.leaf 0))
          (.leaf 32212)
          (.leaf 18821)
        )
        (.node
          (.node (.leaf 54210) (.leaf 29677) (.leaf 0) (.leaf 0))
          (.leaf 142717)
          (.leaf 25722)
          (.leaf 49009)
        )
        (.node
          (.node (.leaf 136024) (.leaf 12197) (.leaf 0) (.leaf 0))
          (.leaf 9693)
          (.leaf 52562)
          (.leaf 56060)
        )
      )
      (.node
        (.node
          (.node (.leaf 12625) (.leaf 51745) (.leaf 0) (.leaf 0))
          (.node (.leaf 59205) (.leaf 43987) (.leaf 0) (.leaf 0))
          (.leaf 94050)
          (.leaf 14322)
        )
        (.node
          (.node (.leaf 40636) (.leaf 215210) (.leaf 0) (.leaf 0))
          (.leaf 593345)
          (.leaf 28058)
          (.leaf 95854)
        )
        (.node
          (.node (.leaf 40601) (.leaf 12161) (.leaf 0) (.leaf 0))
          (.leaf 19504)
          (.leaf 75082)
          (.leaf 56696)
        )
        (.node
          (.node (.leaf 20962) (.leaf 52957) (.leaf 0) (.leaf 0))
          (.leaf 43259)
          (.leaf 36381)
          (.leaf 30064)
        )
      )
      (.node
        (.node
          (.node (.leaf 36122) (.leaf 219234) (.leaf 0) (.leaf 0))
          (.node (.leaf 34513) (.leaf 13291) (.leaf 0) (.leaf 0))
          (.leaf 103061)
          (.leaf 89584)
        )
        (.node
          (.node (.leaf 95906) (.leaf 27743) (.leaf 0) (.leaf 0))
          (.leaf 12300)
          (.leaf 41286)
          (.leaf 127848)
        )
        (.node
          (.node (.leaf 11860) (.leaf 39195) (.leaf 0) (.leaf 0))
          (.leaf 108396)
          (.leaf 275978)
          (.leaf 19361)
        )
        (.node
          (.node (.leaf 61611) (.leaf 60233) (.leaf 0) (.leaf 0))
          (.leaf 45887)
          (.leaf 12591)
          (.leaf 78915)
        )
      )
    )
  )

@[expose] def kl12_p63_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53754) (.leaf 28009) (.leaf 0) (.leaf 0))
          (.node (.leaf 23675) (.leaf 92383) (.leaf 0) (.leaf 0))
          (.leaf 42422)
          (.leaf 24242)
        )
        (.node
          (.node (.leaf 16121) (.leaf 56172) (.leaf 0) (.leaf 0))
          (.node (.leaf 142091) (.leaf 60493) (.leaf 0) (.leaf 0))
          (.leaf 50656)
          (.leaf 10833)
        )
        (.node
          (.node (.leaf 72335) (.leaf 132381) (.leaf 0) (.leaf 0))
          (.leaf 82681)
          (.leaf 18605)
          (.leaf 449509)
        )
        (.node
          (.node (.leaf 53150) (.leaf 12932) (.leaf 0) (.leaf 0))
          (.leaf 25985)
          (.leaf 105326)
          (.leaf 34340)
        )
      )
      (.node
        (.node
          (.node (.leaf 23396) (.leaf 94284) (.leaf 0) (.leaf 0))
          (.node (.leaf 72570) (.leaf 65229) (.leaf 0) (.leaf 0))
          (.leaf 88736)
          (.leaf 12785)
        )
        (.node
          (.node (.leaf 33828) (.leaf 140951) (.leaf 0) (.leaf 0))
          (.node (.leaf 28136) (.leaf 19435) (.leaf 0) (.leaf 0))
          (.leaf 61953)
          (.leaf 61337)
        )
        (.node
          (.node (.leaf 61294) (.leaf 22777) (.leaf 0) (.leaf 0))
          (.leaf 16062)
          (.leaf 39474)
          (.leaf 28734)
        )
        (.node
          (.node (.leaf 15567) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.leaf 105629)
          (.leaf 80792)
          (.leaf 22833)
        )
      )
      (.node
        (.node
          (.node (.leaf 436283) (.leaf 38296) (.leaf 0) (.leaf 0))
          (.node (.leaf 114299) (.leaf 53033) (.leaf 0) (.leaf 0))
          (.leaf 18923)
          (.leaf 44638)
        )
        (.node
          (.node (.leaf 47688) (.leaf 26100) (.leaf 0) (.leaf 0))
          (.node (.leaf 16413) (.leaf 39112) (.leaf 0) (.leaf 0))
          (.leaf 119314)
          (.leaf 96624)
        )
        (.node
          (.node (.leaf 46243) (.leaf 62555) (.leaf 0) (.leaf 0))
          (.leaf 101258)
          (.leaf 121831)
          (.leaf 14461)
        )
        (.node
          (.node (.leaf 79574) (.leaf 137163) (.leaf 0) (.leaf 0))
          (.leaf 31715)
          (.leaf 28530)
          (.leaf 41922)
        )
      )
      (.node
        (.node
          (.node (.leaf 44587) (.leaf 12104) (.leaf 0) (.leaf 0))
          (.node (.leaf 18100) (.leaf 179695) (.leaf 0) (.leaf 0))
          (.leaf 58796)
          (.leaf 266174)
        )
        (.node
          (.node (.leaf 27013) (.leaf 85581) (.leaf 0) (.leaf 0))
          (.leaf 39319)
          (.leaf 40112)
          (.leaf 19237)
        )
        (.node
          (.node (.leaf 69478) (.leaf 28590) (.leaf 0) (.leaf 0))
          (.leaf 140597)
          (.leaf 53348)
          (.leaf 39964)
        )
        (.node
          (.node (.leaf 287095) (.leaf 16013) (.leaf 0) (.leaf 0))
          (.leaf 10700)
          (.leaf 69767)
          (.leaf 80520)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21670) (.leaf 107629) (.leaf 0) (.leaf 0))
          (.node (.leaf 46609) (.leaf 37824) (.leaf 0) (.leaf 0))
          (.leaf 46515)
          (.leaf 17036)
        )
        (.node
          (.node (.leaf 183449) (.leaf 30730) (.leaf 0) (.leaf 0))
          (.node (.leaf 78073) (.leaf 27425) (.leaf 0) (.leaf 0))
          (.leaf 23275)
          (.leaf 44119)
        )
        (.node
          (.node (.leaf 151297) (.leaf 11359) (.leaf 0) (.leaf 0))
          (.leaf 12479)
          (.leaf 59787)
          (.leaf 65923)
        )
        (.node
          (.node (.leaf 21409) (.leaf 91727) (.leaf 0) (.leaf 0))
          (.leaf 35145)
          (.leaf 352587)
          (.leaf 20207)
        )
      )
      (.node
        (.node
          (.node (.leaf 43348) (.leaf 115066) (.leaf 0) (.leaf 0))
          (.node (.leaf 88994) (.leaf 20144) (.leaf 0) (.leaf 0))
          (.leaf 21706)
          (.leaf 97887)
        )
        (.node
          (.node (.leaf 71911) (.leaf 12125) (.leaf 0) (.leaf 0))
          (.node (.leaf 53558) (.leaf 86818) (.leaf 0) (.leaf 0))
          (.leaf 59488)
          (.leaf 56767)
        )
        (.node
          (.node (.leaf 24296) (.leaf 105546) (.leaf 0) (.leaf 0))
          (.leaf 29827)
          (.leaf 22669)
          (.leaf 76819)
        )
        (.node
          (.node (.leaf 60380) (.leaf 82697) (.leaf 0) (.leaf 0))
          (.leaf 85241)
          (.leaf 13466)
          (.leaf 35789)
        )
      )
      (.node
        (.node
          (.node (.leaf 77826) (.leaf 52053) (.leaf 0) (.leaf 0))
          (.node (.leaf 22798) (.leaf 37404) (.leaf 0) (.leaf 0))
          (.leaf 57667)
          (.leaf 39367)
        )
        (.node
          (.node (.leaf 12600) (.leaf 60754) (.leaf 0) (.leaf 0))
          (.node (.leaf 135947) (.leaf 32974) (.leaf 0) (.leaf 0))
          (.leaf 77581)
          (.leaf 13024)
        )
        (.node
          (.node (.leaf 43809) (.leaf 65910) (.leaf 0) (.leaf 0))
          (.leaf 50351)
          (.leaf 18477)
          (.leaf 122949)
        )
        (.node
          (.node (.leaf 54698) (.leaf 13883) (.leaf 0) (.leaf 0))
          (.leaf 145147)
          (.leaf 144947)
          (.leaf 106924)
        )
      )
      (.node
        (.node
          (.node (.leaf 40773) (.leaf 60475) (.leaf 0) (.leaf 0))
          (.node (.leaf 74054) (.leaf 61184) (.leaf 0) (.leaf 0))
          (.leaf 281809)
          (.leaf 17274)
        )
        (.node
          (.node (.leaf 55903) (.leaf 141992) (.leaf 0) (.leaf 0))
          (.leaf 81575)
          (.leaf 24644)
          (.leaf 48227)
        )
        (.node
          (.node (.leaf 129428) (.leaf 18574) (.leaf 0) (.leaf 0))
          (.leaf 31129)
          (.leaf 34552)
          (.leaf 57448)
        )
        (.node
          (.node (.leaf 11138) (.leaf 40893) (.leaf 0) (.leaf 0))
          (.leaf 57373)
          (.leaf 163896)
          (.leaf 23016)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49552) (.leaf 164741) (.leaf 0) (.leaf 0))
          (.node (.leaf 67015) (.leaf 15572) (.leaf 0) (.leaf 0))
          (.leaf 27075)
          (.leaf 43995)
        )
        (.node
          (.node (.leaf 111030) (.leaf 18313) (.leaf 0) (.leaf 0))
          (.node (.leaf 20609) (.leaf 61278) (.leaf 0) (.leaf 0))
          (.leaf 48717)
          (.leaf 42310)
        )
        (.node
          (.node (.leaf 12786) (.leaf 52862) (.leaf 0) (.leaf 0))
          (.leaf 130940)
          (.leaf 57208)
          (.leaf 23028)
        )
        (.node
          (.node (.leaf 106691) (.leaf 77146) (.leaf 0) (.leaf 0))
          (.leaf 120650)
          (.leaf 13840)
          (.leaf 53113)
        )
      )
      (.node
        (.node
          (.node (.leaf 106227) (.leaf 16020) (.leaf 0) (.leaf 0))
          (.node (.leaf 13436) (.leaf 73262) (.leaf 0) (.leaf 0))
          (.leaf 74822)
          (.leaf 174025)
        )
        (.node
          (.node (.leaf 43147) (.leaf 117320) (.leaf 0) (.leaf 0))
          (.node (.leaf 43750) (.leaf 262552) (.leaf 0) (.leaf 0))
          (.leaf 110452)
          (.leaf 11202)
        )
        (.node
          (.node (.leaf 40810) (.leaf 69262) (.leaf 0) (.leaf 0))
          (.leaf 37103)
          (.leaf 29354)
          (.leaf 70370)
        )
        (.node
          (.node (.leaf 89318) (.leaf 51423) (.leaf 0) (.leaf 0))
          (.leaf 17261)
          (.leaf 39248)
          (.leaf 22896)
        )
      )
      (.node
        (.node
          (.node (.leaf 31669) (.leaf 78775) (.leaf 0) (.leaf 0))
          (.node (.leaf 48973) (.leaf 81783) (.leaf 0) (.leaf 0))
          (.leaf 44314)
          (.leaf 25552)
        )
        (.node
          (.node (.leaf 48407) (.leaf 47440) (.leaf 0) (.leaf 0))
          (.leaf 72482)
          (.leaf 11491)
          (.leaf 82003)
        )
        (.node
          (.node (.leaf 170167) (.leaf 13420) (.leaf 0) (.leaf 0))
          (.leaf 17281)
          (.leaf 149070)
          (.leaf 140536)
        )
        (.node
          (.node (.leaf 18171) (.leaf 94514) (.leaf 0) (.leaf 0))
          (.leaf 40854)
          (.leaf 70721)
          (.leaf 17122)
        )
      )
      (.node
        (.node
          (.node (.leaf 76714) (.leaf 112671) (.leaf 0) (.leaf 0))
          (.node (.leaf 45009) (.leaf 37723) (.leaf 0) (.leaf 0))
          (.leaf 12848)
          (.leaf 49392)
        )
        (.node
          (.node (.leaf 36350) (.leaf 11484) (.leaf 0) (.leaf 0))
          (.leaf 46015)
          (.leaf 66588)
          (.leaf 166407)
        )
        (.node
          (.node (.leaf 10526) (.leaf 41950) (.leaf 0) (.leaf 0))
          (.leaf 39371)
          (.leaf 62354)
          (.leaf 29196)
        )
        (.node
          (.node (.leaf 83674) (.leaf 31139) (.leaf 0) (.leaf 0))
          (.leaf 227052)
          (.leaf 38451)
          (.leaf 98687)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40650) (.leaf 17824) (.leaf 0) (.leaf 0))
          (.node (.leaf 87395) (.leaf 97273) (.leaf 0) (.leaf 0))
          (.leaf 65492)
          (.leaf 113304)
        )
        (.node
          (.node (.leaf 11889) (.leaf 47283) (.leaf 0) (.leaf 0))
          (.node (.leaf 43048) (.leaf 128560) (.leaf 0) (.leaf 0))
          (.leaf 59765)
          (.leaf 25738)
        )
        (.node
          (.node (.leaf 75823) (.leaf 39801) (.leaf 0) (.leaf 0))
          (.leaf 142017)
          (.leaf 21745)
          (.leaf 38619)
        )
        (.node
          (.node (.leaf 61323) (.leaf 39139) (.leaf 0) (.leaf 0))
          (.leaf 12795)
          (.leaf 61131)
          (.leaf 64035)
        )
      )
      (.node
        (.node
          (.node (.leaf 20780) (.leaf 34768) (.leaf 0) (.leaf 0))
          (.node (.leaf 121599) (.leaf 27021) (.leaf 0) (.leaf 0))
          (.leaf 138766)
          (.leaf 22829)
        )
        (.node
          (.node (.leaf 66797) (.leaf 57313) (.leaf 0) (.leaf 0))
          (.node (.leaf 96550) (.leaf 16452) (.leaf 0) (.leaf 0))
          (.leaf 11287)
          (.leaf 77161)
        )
        (.node
          (.node (.leaf 34374) (.leaf 15659) (.leaf 0) (.leaf 0))
          (.leaf 37931)
          (.leaf 37837)
          (.leaf 69851)
        )
        (.node
          (.node (.leaf 17364) (.leaf 67561) (.leaf 0) (.leaf 0))
          (.leaf 65186)
          (.leaf 34781)
          (.leaf 21021)
        )
      )
      (.node
        (.node
          (.node (.leaf 58632) (.leaf 59571) (.leaf 0) (.leaf 0))
          (.node (.leaf 28312) (.leaf 17409) (.leaf 0) (.leaf 0))
          (.leaf 20272)
          (.leaf 53638)
        )
        (.node
          (.node (.leaf 204928) (.leaf 55677) (.leaf 0) (.leaf 0))
          (.leaf 33579)
          (.leaf 36026)
          (.leaf 27355)
        )
        (.node
          (.node (.leaf 14967) (.leaf 51351) (.leaf 0) (.leaf 0))
          (.leaf 85373)
          (.leaf 72624)
          (.leaf 12120)
        )
        (.node
          (.node (.leaf 36437) (.leaf 103737) (.leaf 0) (.leaf 0))
          (.leaf 120670)
          (.leaf 13579)
          (.leaf 180211)
        )
      )
      (.node
        (.node
          (.node (.leaf 460635) (.leaf 34791) (.leaf 0) (.leaf 0))
          (.node (.leaf 21224) (.leaf 45315) (.leaf 0) (.leaf 0))
          (.leaf 147864)
          (.leaf 157622)
        )
        (.node
          (.node (.leaf 18210) (.leaf 57889) (.leaf 0) (.leaf 0))
          (.leaf 60821)
          (.leaf 46096)
          (.leaf 10982)
        )
        (.node
          (.node (.leaf 95989) (.leaf 222790) (.leaf 0) (.leaf 0))
          (.leaf 50329)
          (.leaf 39293)
          (.leaf 75972)
        )
        (.node
          (.node (.leaf 66384) (.leaf 17919) (.leaf 0) (.leaf 0))
          (.leaf 14839)
          (.leaf 60355)
          (.leaf 50758)
        )
      )
    )
  )

@[expose] def kl12_p63_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18603) (.leaf 182288) (.leaf 0) (.leaf 0))
          (.node (.leaf 54080) (.leaf 123437) (.leaf 0) (.leaf 0))
          (.leaf 209242)
          (.leaf 14512)
        )
        (.node
          (.node (.leaf 39146) (.leaf 51957) (.leaf 0) (.leaf 0))
          (.node (.leaf 50914) (.leaf 10710) (.leaf 0) (.leaf 0))
          (.leaf 20291)
          (.leaf 55557)
        )
        (.node
          (.node (.leaf 110386) (.leaf 49853) (.leaf 0) (.leaf 0))
          (.leaf 51010)
          (.leaf 41814)
          (.leaf 27429)
        )
        (.node
          (.node (.leaf 11638) (.leaf 49301) (.leaf 0) (.leaf 0))
          (.leaf 107186)
          (.leaf 114001)
          (.leaf 16950)
        )
      )
      (.node
        (.node
          (.node (.leaf 130645) (.leaf 86942) (.leaf 0) (.leaf 0))
          (.node (.leaf 67843) (.leaf 20377) (.leaf 0) (.leaf 0))
          (.leaf 13294)
          (.leaf 59784)
        )
        (.node
          (.node (.leaf 104916) (.leaf 17428) (.leaf 0) (.leaf 0))
          (.node (.leaf 15893) (.leaf 48690) (.leaf 0) (.leaf 0))
          (.leaf 111098)
          (.leaf 139180)
        )
        (.node
          (.node (.leaf 28151) (.leaf 69973) (.leaf 0) (.leaf 0))
          (.leaf 60886)
          (.leaf 34109)
          (.leaf 14853)
        )
        (.node
          (.node (.leaf 42764) (.leaf 306532) (.leaf 0) (.leaf 0))
          (.leaf 22951)
          (.leaf 54865)
          (.leaf 54747)
        )
      )
      (.node
        (.node
          (.node (.leaf 25424) (.leaf 11120) (.leaf 0) (.leaf 0))
          (.node (.leaf 76626) (.leaf 57637) (.leaf 0) (.leaf 0))
          (.leaf 57358)
          (.leaf 165545)
        )
        (.node
          (.node (.leaf 26384) (.leaf 56349) (.leaf 0) (.leaf 0))
          (.node (.leaf 46094) (.leaf 177538) (.leaf 0) (.leaf 0))
          (.leaf 43387)
          (.leaf 25763)
        )
        (.node
          (.node (.leaf 91937) (.leaf 54523) (.leaf 0) (.leaf 0))
          (.leaf 79416)
          (.leaf 26420)
          (.leaf 45966)
        )
        (.node
          (.node (.leaf 107954) (.leaf 21475) (.leaf 0) (.leaf 0))
          (.leaf 13672)
          (.leaf 83510)
          (.leaf 54770)
        )
      )
      (.node
        (.node
          (.node (.leaf 13570) (.leaf 31581) (.leaf 0) (.leaf 0))
          (.node (.leaf 209584) (.leaf 25627) (.leaf 0) (.leaf 0))
          (.leaf 125407)
          (.leaf 69973)
        )
        (.node
          (.node (.leaf 138280) (.leaf 66887) (.leaf 0) (.leaf 0))
          (.leaf 146882)
          (.leaf 10264)
          (.leaf 68838)
        )
        (.node
          (.node (.leaf 46244) (.leaf 21352) (.leaf 0) (.leaf 0))
          (.leaf 38675)
          (.leaf 42212)
          (.leaf 111248)
        )
        (.node
          (.node (.leaf 23971) (.leaf 49241) (.leaf 0) (.leaf 0))
          (.leaf 38155)
          (.leaf 37345)
          (.leaf 28987)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56430) (.leaf 64944) (.leaf 0) (.leaf 0))
          (.node (.leaf 166288) (.leaf 15230) (.leaf 0) (.leaf 0))
          (.leaf 19996)
          (.leaf 61155)
        )
        (.node
          (.node (.leaf 81568) (.leaf 11177) (.leaf 0) (.leaf 0))
          (.node (.leaf 15510) (.leaf 160603) (.leaf 0) (.leaf 0))
          (.leaf 42186)
          (.leaf 179116)
        )
        (.node
          (.node (.leaf 18165) (.leaf 37724) (.leaf 0) (.leaf 0))
          (.leaf 41693)
          (.leaf 37057)
          (.leaf 20731)
        )
        (.node
          (.node (.leaf 62965) (.leaf 25659) (.leaf 0) (.leaf 0))
          (.leaf 85464)
          (.leaf 41408)
          (.leaf 45740)
        )
      )
      (.node
        (.node
          (.node (.leaf 79113) (.leaf 26657) (.leaf 0) (.leaf 0))
          (.node (.leaf 22031) (.leaf 74859) (.leaf 0) (.leaf 0))
          (.leaf 58941)
          (.leaf 25333)
        )
        (.node
          (.node (.leaf 12640) (.leaf 33538) (.leaf 0) (.leaf 0))
          (.node (.leaf 87138) (.leaf 76307) (.leaf 0) (.leaf 0))
          (.leaf 60410)
          (.leaf 15366)
        )
        (.node
          (.node (.leaf 39958) (.leaf 278446) (.leaf 0) (.leaf 0))
          (.leaf 301793)
          (.leaf 29506)
          (.leaf 89482)
        )
        (.node
          (.node (.leaf 55156) (.leaf 10760) (.leaf 0) (.leaf 0))
          (.leaf 18528)
          (.leaf 152476)
          (.leaf 40825)
        )
      )
      (.node
        (.node
          (.node (.leaf 35715) (.leaf 109254) (.leaf 0) (.leaf 0))
          (.node (.leaf 73241) (.leaf 59744) (.leaf 0) (.leaf 0))
          (.leaf 48806)
          (.leaf 17508)
        )
        (.node
          (.node (.leaf 33396) (.leaf 94133) (.leaf 0) (.leaf 0))
          (.node (.leaf 25382) (.leaf 11730) (.leaf 0) (.leaf 0))
          (.leaf 38615)
          (.leaf 98594)
        )
        (.node
          (.node (.leaf 60466) (.leaf 34349) (.leaf 0) (.leaf 0))
          (.leaf 28198)
          (.leaf 55102)
          (.leaf 31830)
        )
        (.node
          (.node (.leaf 27513) (.leaf 37827) (.leaf 0) (.leaf 0))
          (.leaf 85397)
          (.leaf 139340)
          (.leaf 29559)
        )
      )
      (.node
        (.node
          (.node (.leaf 220127) (.leaf 40091) (.leaf 0) (.leaf 0))
          (.node (.leaf 141487) (.leaf 20356) (.leaf 0) (.leaf 0))
          (.leaf 14150)
          (.leaf 35353)
        )
        (.node
          (.node (.leaf 54289) (.leaf 16950) (.leaf 0) (.leaf 0))
          (.leaf 15156)
          (.leaf 98403)
          (.leaf 105358)
        )
        (.node
          (.node (.leaf 65396) (.leaf 75436) (.leaf 0) (.leaf 0))
          (.leaf 291145)
          (.leaf 111388)
          (.leaf 8935)
        )
        (.node
          (.node (.leaf 48059) (.leaf 87740) (.leaf 0) (.leaf 0))
          (.leaf 33259)
          (.leaf 23978)
          (.leaf 34076)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52693) (.leaf 33858) (.leaf 0) (.leaf 0))
          (.node (.leaf 14060) (.leaf 51466) (.leaf 0) (.leaf 0))
          (.leaf 71290)
          (.leaf 103871)
        )
        (.node
          (.node (.leaf 31452) (.leaf 49143) (.leaf 0) (.leaf 0))
          (.node (.leaf 61917) (.leaf 65860) (.leaf 0) (.leaf 0))
          (.leaf 176674)
          (.leaf 11006)
        )
        (.node
          (.node (.leaf 40923) (.leaf 103909) (.leaf 0) (.leaf 0))
          (.leaf 42070)
          (.leaf 19550)
          (.leaf 63920)
        )
        (.node
          (.node (.leaf 166211) (.leaf 21620) (.leaf 0) (.leaf 0))
          (.leaf 25760)
          (.leaf 78540)
          (.leaf 36142)
        )
      )
      (.node
        (.node
          (.node (.leaf 18762) (.leaf 68603) (.leaf 0) (.leaf 0))
          (.node (.leaf 31435) (.leaf 49644) (.leaf 0) (.leaf 0))
          (.leaf 44798)
          (.leaf 16310)
        )
        (.node
          (.node (.leaf 86960) (.leaf 33283) (.leaf 0) (.leaf 0))
          (.node (.leaf 59592) (.leaf 30851) (.leaf 0) (.leaf 0))
          (.leaf 26164)
          (.leaf 47247)
        )
        (.node
          (.node (.leaf 93206) (.leaf 15585) (.leaf 0) (.leaf 0))
          (.leaf 13727)
          (.leaf 60388)
          (.leaf 83435)
        )
        (.node
          (.node (.leaf 37337) (.leaf 143019) (.leaf 0) (.leaf 0))
          (.leaf 41897)
          (.leaf 197940)
          (.leaf 23408)
        )
      )
      (.node
        (.node
          (.node (.leaf 46582) (.leaf 132974) (.leaf 0) (.leaf 0))
          (.node (.leaf 113938) (.leaf 20629) (.leaf 0) (.leaf 0))
          (.leaf 10465)
          (.leaf 81606)
        )
        (.node
          (.node (.leaf 33981) (.leaf 11185) (.leaf 0) (.leaf 0))
          (.leaf 22989)
          (.leaf 72810)
          (.leaf 52102)
        )
        (.node
          (.node (.leaf 19115) (.leaf 108156) (.leaf 0) (.leaf 0))
          (.leaf 40740)
          (.leaf 28228)
          (.leaf 76468)
        )
        (.node
          (.node (.leaf 99930) (.leaf 61735) (.leaf 0) (.leaf 0))
          (.leaf 94248)
          (.leaf 11272)
          (.leaf 42869)
        )
      )
      (.node
        (.node
          (.node (.leaf 53438) (.leaf 46842) (.leaf 0) (.leaf 0))
          (.node (.leaf 20516) (.leaf 59200) (.leaf 0) (.leaf 0))
          (.leaf 94717)
          (.leaf 33691)
        )
        (.node
          (.node (.leaf 12310) (.leaf 41536) (.leaf 0) (.leaf 0))
          (.leaf 163251)
          (.leaf 91515)
          (.leaf 14459)
        )
        (.node
          (.node (.leaf 42178) (.leaf 81485) (.leaf 0) (.leaf 0))
          (.leaf 78398)
          (.leaf 23562)
          (.leaf 129368)
        )
        (.node
          (.node (.leaf 27279) (.leaf 10590) (.leaf 0) (.leaf 0))
          (.leaf 26527)
          (.leaf 101313)
          (.leaf 86516)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14666) (.leaf 40750) (.leaf 0) (.leaf 0))
          (.node (.leaf 156458) (.leaf 47845) (.leaf 0) (.leaf 0))
          (.leaf 385778)
          (.leaf 27622)
        )
        (.node
          (.node (.leaf 62747) (.leaf 126129) (.leaf 0) (.leaf 0))
          (.node (.leaf 40390) (.leaf 59539) (.leaf 0) (.leaf 0))
          (.leaf 16728)
          (.leaf 55097)
        )
        (.node
          (.node (.leaf 28322) (.leaf 15631) (.leaf 0) (.leaf 0))
          (.leaf 37432)
          (.leaf 76390)
          (.leaf 260529)
        )
        (.node
          (.node (.leaf 14595) (.leaf 34537) (.leaf 0) (.leaf 0))
          (.leaf 42806)
          (.leaf 40584)
          (.leaf 21488)
        )
      )
      (.node
        (.node
          (.node (.leaf 41337) (.leaf 236380) (.leaf 0) (.leaf 0))
          (.node (.leaf 53940) (.leaf 23376) (.leaf 0) (.leaf 0))
          (.leaf 28974)
          (.leaf 46219)
        )
        (.node
          (.node (.leaf 163505) (.leaf 19993) (.leaf 0) (.leaf 0))
          (.node (.leaf 15365) (.leaf 79829) (.leaf 0) (.leaf 0))
          (.leaf 39084)
          (.leaf 40020)
        )
        (.node
          (.node (.leaf 13183) (.leaf 50559) (.leaf 0) (.leaf 0))
          (.leaf 73466)
          (.leaf 63909)
          (.leaf 17683)
        )
        (.node
          (.node (.leaf 97372) (.leaf 54110) (.leaf 0) (.leaf 0))
          (.leaf 187092)
          (.leaf 16109)
          (.leaf 70252)
        )
      )
      (.node
        (.node
          (.node (.leaf 70663) (.leaf 11740) (.leaf 0) (.leaf 0))
          (.node (.leaf 8933) (.leaf 39178) (.leaf 0) (.leaf 0))
          (.leaf 67185)
          (.leaf 76933)
        )
        (.node
          (.node (.leaf 31366) (.leaf 115334) (.leaf 0) (.leaf 0))
          (.leaf 40161)
          (.leaf 59639)
          (.leaf 14241)
        )
        (.node
          (.node (.leaf 38502) (.leaf 92174) (.leaf 0) (.leaf 0))
          (.leaf 29123)
          (.leaf 20444)
          (.leaf 82097)
        )
        (.node
          (.node (.leaf 110038) (.leaf 37036) (.leaf 0) (.leaf 0))
          (.leaf 22221)
          (.leaf 42039)
          (.leaf 24511)
        )
      )
      (.node
        (.node
          (.node (.leaf 32666) (.leaf 93206) (.leaf 0) (.leaf 0))
          (.node (.leaf 33239) (.leaf 76783) (.leaf 0) (.leaf 0))
          (.leaf 28497)
          (.leaf 35192)
        )
        (.node
          (.node (.leaf 60503) (.leaf 69946) (.leaf 0) (.leaf 0))
          (.leaf 57781)
          (.leaf 11411)
          (.leaf 89374)
        )
        (.node
          (.node (.leaf 218366) (.leaf 17406) (.leaf 0) (.leaf 0))
          (.leaf 15439)
          (.leaf 507256)
          (.leaf 114281)
        )
        (.node
          (.node (.leaf 22425) (.leaf 258167) (.leaf 0) (.leaf 0))
          (.leaf 42721)
          (.leaf 59067)
          (.leaf 12650)
        )
      )
    )
  )

@[expose] def kl12_p63_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 194774) (.leaf 22300) (.leaf 0) (.leaf 0))
          (.node (.leaf 83542) (.leaf 39777) (.leaf 0) (.leaf 0))
          (.leaf 30303)
          (.leaf 33105)
        )
        (.node
          (.node (.leaf 85912) (.leaf 17323) (.leaf 0) (.leaf 0))
          (.node (.leaf 12422) (.leaf 48516) (.leaf 0) (.leaf 0))
          (.leaf 82954)
          (.leaf 57870)
        )
        (.node
          (.node (.leaf 30550) (.leaf 116313) (.leaf 0) (.leaf 0))
          (.leaf 54691)
          (.leaf 94944)
          (.leaf 15201)
        )
        (.node
          (.node (.leaf 42355) (.leaf 61826) (.leaf 0) (.leaf 0))
          (.leaf 36820)
          (.leaf 28178)
          (.leaf 75115)
        )
      )
      (.node
        (.node
          (.node (.leaf 39561) (.leaf 12888) (.leaf 0) (.leaf 0))
          (.node (.leaf 30294) (.leaf 92651) (.leaf 0) (.leaf 0))
          (.leaf 56914)
          (.leaf 42660)
        )
        (.node
          (.node (.leaf 60864) (.leaf 340689) (.leaf 0) (.leaf 0))
          (.node (.leaf 56818) (.leaf 79079) (.leaf 0) (.leaf 0))
          (.leaf 28089)
          (.leaf 109573)
        )
        (.node
          (.node (.leaf 64199) (.leaf 30898) (.leaf 0) (.leaf 0))
          (.leaf 73187)
          (.leaf 18467)
          (.leaf 78705)
        )
        (.node
          (.node (.leaf 320569) (.leaf 14694) (.leaf 0) (.leaf 0))
          (.leaf 13276)
          (.leaf 136741)
          (.leaf 76427)
        )
      )
      (.node
        (.node
          (.node (.leaf 15514) (.leaf 38671) (.leaf 0) (.leaf 0))
          (.node (.leaf 139698) (.leaf 40839) (.leaf 0) (.leaf 0))
          (.leaf 126269)
          (.leaf 18287)
        )
        (.node
          (.node (.leaf 65951) (.leaf 161247) (.leaf 0) (.leaf 0))
          (.node (.leaf 35684) (.leaf 21076) (.leaf 0) (.leaf 0))
          (.leaf 10536)
          (.leaf 62385)
        )
        (.node
          (.node (.leaf 36002) (.leaf 14660) (.leaf 0) (.leaf 0))
          (.leaf 27480)
          (.leaf 71129)
          (.leaf 145317)
        )
        (.node
          (.node (.leaf 11502) (.leaf 63580) (.leaf 0) (.leaf 0))
          (.leaf 63139)
          (.leaf 63404)
          (.leaf 17114)
        )
      )
      (.node
        (.node
          (.node (.leaf 50216) (.leaf 290862) (.leaf 0) (.leaf 0))
          (.node (.leaf 31299) (.leaf 18473) (.leaf 0) (.leaf 0))
          (.leaf 23165)
          (.leaf 39295)
        )
        (.node
          (.node (.leaf 86758) (.leaf 18787) (.leaf 0) (.leaf 0))
          (.leaf 22525)
          (.leaf 38450)
          (.leaf 43460)
        )
        (.node
          (.node (.leaf 13772) (.leaf 44414) (.leaf 0) (.leaf 0))
          (.leaf 112617)
          (.leaf 91471)
          (.leaf 17891)
        )
        (.node
          (.node (.leaf 63603) (.leaf 84405) (.leaf 0) (.leaf 0))
          (.leaf 193077)
          (.leaf 16455)
          (.leaf 60368)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85407) (.leaf 33339) (.leaf 0) (.leaf 0))
          (.node (.leaf 19098) (.leaf 102568) (.leaf 0) (.leaf 0))
          (.leaf 51306)
          (.leaf 44778)
        )
        (.node
          (.node (.leaf 10698) (.leaf 32227) (.leaf 0) (.leaf 0))
          (.node (.leaf 96566) (.leaf 23343) (.leaf 0) (.leaf 0))
          (.leaf 76663)
          (.leaf 18907)
        )
        (.node
          (.node (.leaf 98837) (.leaf 165111) (.leaf 0) (.leaf 0))
          (.leaf 93866)
          (.leaf 14248)
          (.leaf 72514)
        )
        (.node
          (.node (.leaf 43608) (.leaf 10031) (.leaf 0) (.leaf 0))
          (.leaf 36698)
          (.leaf 36291)
          (.leaf 71724)
        )
      )
      (.node
        (.node
          (.node (.leaf 16298) (.leaf 162273) (.leaf 0) (.leaf 0))
          (.node (.leaf 78164) (.leaf 158576) (.leaf 0) (.leaf 0))
          (.leaf 224820)
          (.leaf 11861)
        )
        (.node
          (.node (.leaf 85081) (.leaf 64383) (.leaf 0) (.leaf 0))
          (.node (.leaf 45147) (.leaf 13121) (.leaf 0) (.leaf 0))
          (.leaf 22749)
          (.leaf 40021)
        )
        (.node
          (.node (.leaf 121536) (.leaf 27393) (.leaf 0) (.leaf 0))
          (.leaf 27609)
          (.leaf 72579)
          (.leaf 25635)
        )
        (.node
          (.node (.leaf 12855) (.leaf 149136) (.leaf 0) (.leaf 0))
          (.leaf 59792)
          (.leaf 54461)
          (.leaf 11550)
        )
      )
      (.node
        (.node
          (.node (.leaf 76831) (.leaf 50593) (.leaf 0) (.leaf 0))
          (.node (.leaf 80334) (.leaf 22319) (.leaf 0) (.leaf 0))
          (.leaf 11843)
          (.leaf 47368)
        )
        (.node
          (.node (.leaf 138073) (.leaf 31660) (.leaf 0) (.leaf 0))
          (.node (.leaf 52503) (.leaf 93834) (.leaf 0) (.leaf 0))
          (.leaf 120811)
          (.leaf 334165)
        )
        (.node
          (.node (.leaf 20448) (.leaf 76899) (.leaf 0) (.leaf 0))
          (.leaf 112922)
          (.leaf 37187)
          (.leaf 17587)
        )
        (.node
          (.node (.leaf 38086) (.leaf 137243) (.leaf 0) (.leaf 0))
          (.leaf 54466)
          (.leaf 31977)
          (.leaf 70354)
        )
      )
      (.node
        (.node
          (.node (.leaf 25303) (.leaf 13971) (.leaf 0) (.leaf 0))
          (.node (.leaf 61606) (.leaf 57435) (.leaf 0) (.leaf 0))
          (.leaf 115627)
          (.leaf 89027)
        )
        (.node
          (.node (.leaf 19871) (.leaf 41790) (.leaf 0) (.leaf 0))
          (.leaf 60531)
          (.leaf 56382)
          (.leaf 37846)
        )
        (.node
          (.node (.leaf 95930) (.leaf 38008) (.leaf 0) (.leaf 0))
          (.leaf 98529)
          (.leaf 25368)
          (.leaf 58810)
        )
        (.node
          (.node (.leaf 79020) (.leaf 21446) (.leaf 0) (.leaf 0))
          (.leaf 11149)
          (.leaf 106494)
          (.leaf 94696)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11484) (.leaf 33860) (.leaf 0) (.leaf 0))
          (.node (.leaf 60901) (.leaf 62863) (.leaf 0) (.leaf 0))
          (.leaf 31435)
          (.leaf 47905)
        )
        (.node
          (.node (.leaf 115268) (.leaf 31245) (.leaf 0) (.leaf 0))
          (.node (.leaf 103756) (.leaf 22652) (.leaf 0) (.leaf 0))
          (.leaf 16898)
          (.leaf 48537)
        )
        (.node
          (.node (.leaf 81189) (.leaf 22465) (.leaf 0) (.leaf 0))
          (.leaf 14915)
          (.leaf 179343)
          (.leaf 112801)
        )
        (.node
          (.node (.leaf 25838) (.leaf 79702) (.leaf 0) (.leaf 0))
          (.leaf 85450)
          (.leaf 75622)
          (.leaf 10454)
        )
      )
      (.node
        (.node
          (.node (.leaf 75785) (.leaf 56893) (.leaf 0) (.leaf 0))
          (.node (.leaf 123023) (.leaf 13020) (.leaf 0) (.leaf 0))
          (.leaf 15280)
          (.leaf 83733)
        )
        (.node
          (.node (.leaf 60494) (.leaf 19231) (.leaf 0) (.leaf 0))
          (.node (.leaf 17946) (.leaf 274509) (.leaf 0) (.leaf 0))
          (.leaf 47009)
          (.leaf 115213)
        )
        (.node
          (.node (.leaf 21808) (.leaf 49690) (.leaf 0) (.leaf 0))
          (.leaf 54942)
          (.leaf 27857)
          (.leaf 23859)
        )
        (.node
          (.node (.leaf 118974) (.leaf 24601) (.leaf 0) (.leaf 0))
          (.leaf 167531)
          (.leaf 32569)
          (.leaf 36896)
        )
      )
      (.node
        (.node
          (.node (.leaf 76173) (.leaf 29956) (.leaf 0) (.leaf 0))
          (.node (.leaf 22598) (.leaf 73710) (.leaf 0) (.leaf 0))
          (.leaf 57883)
          (.leaf 50928)
        )
        (.node
          (.node (.leaf 17743) (.leaf 56231) (.leaf 0) (.leaf 0))
          (.leaf 67743)
          (.leaf 60722)
          (.leaf 12542)
        )
        (.node
          (.node (.leaf 37144) (.leaf 124847) (.leaf 0) (.leaf 0))
          (.leaf 353001)
          (.leaf 16433)
          (.leaf 122781)
        )
        (.node
          (.node (.leaf 37709) (.leaf 12171) (.leaf 0) (.leaf 0))
          (.leaf 25571)
          (.leaf 82962)
          (.leaf 62393)
        )
      )
      (.node
        (.node
          (.node (.leaf 17708) (.leaf 60012) (.leaf 0) (.leaf 0))
          (.node (.leaf 60476) (.leaf 64868) (.leaf 0) (.leaf 0))
          (.leaf 53497)
          (.leaf 12436)
        )
        (.node
          (.node (.leaf 32180) (.leaf 106683) (.leaf 0) (.leaf 0))
          (.leaf 19768)
          (.leaf 132810)
          (.leaf 77891)
        )
        (.node
          (.node (.leaf 84953) (.leaf 29100) (.leaf 0) (.leaf 0))
          (.leaf 14986)
          (.leaf 41269)
          (.leaf 58033)
        )
        (.node
          (.node (.leaf 11670) (.leaf 32797) (.leaf 0) (.leaf 0))
          (.leaf 113941)
          (.leaf 132065)
          (.leaf 41205)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39847) (.leaf 88085) (.leaf 0) (.leaf 0))
          (.node (.leaf 25166) (.leaf 11305) (.leaf 0) (.leaf 0))
          (.leaf 32093)
          (.leaf 95485)
        )
        (.node
          (.node (.leaf 72241) (.leaf 33835) (.leaf 0) (.leaf 0))
          (.node (.leaf 12116) (.leaf 41495) (.leaf 0) (.leaf 0))
          (.leaf 72173)
          (.leaf 35974)
        )
        (.node
          (.node (.leaf 14743) (.leaf 46120) (.leaf 0) (.leaf 0))
          (.leaf 447412)
          (.leaf 81365)
          (.leaf 16900)
        )
        (.node
          (.node (.leaf 42460) (.leaf 116406) (.leaf 0) (.leaf 0))
          (.leaf 57152)
          (.leaf 13256)
          (.leaf 146758)
        )
      )
      (.node
        (.node
          (.node (.leaf 45999) (.leaf 53435) (.leaf 0) (.leaf 0))
          (.node (.leaf 13028) (.leaf 42222) (.leaf 0) (.leaf 0))
          (.leaf 88548)
          (.leaf 96020)
        )
        (.node
          (.node (.leaf 35241) (.leaf 81959) (.leaf 0) (.leaf 0))
          (.node (.leaf 62695) (.leaf 75690) (.leaf 0) (.leaf 0))
          (.leaf 293222)
          (.leaf 13014)
        )
        (.node
          (.node (.leaf 55117) (.leaf 720817) (.leaf 0) (.leaf 0))
          (.leaf 54829)
          (.leaf 27550)
          (.leaf 51231)
        )
        (.node
          (.node (.leaf 176397) (.leaf 31928) (.leaf 0) (.leaf 0))
          (.leaf 28610)
          (.leaf 44612)
          (.leaf 51742)
        )
      )
      (.node
        (.node
          (.node (.leaf 22060) (.leaf 57285) (.leaf 0) (.leaf 0))
          (.node (.leaf 35311) (.leaf 40777) (.leaf 0) (.leaf 0))
          (.leaf 68391)
          (.leaf 19893)
        )
        (.node
          (.node (.leaf 71360) (.leaf 30840) (.leaf 0) (.leaf 0))
          (.leaf 55601)
          (.leaf 18187)
          (.leaf 48426)
        )
        (.node
          (.node (.leaf 124119) (.leaf 11059) (.leaf 0) (.leaf 0))
          (.leaf 15833)
          (.leaf 88252)
          (.leaf 57675)
        )
        (.node
          (.node (.leaf 25117) (.leaf 222838) (.leaf 0) (.leaf 0))
          (.leaf 52684)
          (.leaf 86343)
          (.leaf 13452)
        )
      )
      (.node
        (.node
          (.node (.leaf 38631) (.leaf 97181) (.leaf 0) (.leaf 0))
          (.node (.leaf 68015) (.leaf 23663) (.leaf 0) (.leaf 0))
          (.leaf 16364)
          (.leaf 153004)
        )
        (.node
          (.node (.leaf 32749) (.leaf 11323) (.leaf 0) (.leaf 0))
          (.leaf 18795)
          (.leaf 150906)
          (.leaf 77350)
        )
        (.node
          (.node (.leaf 39803) (.leaf 67982) (.leaf 0) (.leaf 0))
          (.leaf 44658)
          (.leaf 22184)
          (.leaf 84184)
        )
        (.node
          (.node (.leaf 56853) (.leaf 35407) (.leaf 0) (.leaf 0))
          (.leaf 96956)
          (.leaf 17619)
          (.leaf 38344)
        )
      )
    )
  )

@[expose] def kl12_p63_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31126) (.leaf 22076) (.leaf 0) (.leaf 0))
          (.node (.leaf 20165) (.leaf 78175) (.leaf 0) (.leaf 0))
          (.leaf 54688)
          (.leaf 264987)
        )
        (.node
          (.node (.leaf 18976) (.leaf 143985) (.leaf 0) (.leaf 0))
          (.node (.leaf 56749) (.leaf 41967) (.leaf 0) (.leaf 0))
          (.leaf 74362)
          (.leaf 16022)
        )
        (.node
          (.node (.leaf 113680) (.leaf 34792) (.leaf 0) (.leaf 0))
          (.leaf 74308)
          (.leaf 18012)
          (.leaf 61279)
        )
        (.node
          (.node (.leaf 159935) (.leaf 12326) (.leaf 0) (.leaf 0))
          (.leaf 11686)
          (.leaf 233260)
          (.leaf 57630)
        )
      )
      (.node
        (.node
          (.node (.leaf 10764) (.leaf 53151) (.leaf 0) (.leaf 0))
          (.node (.leaf 74916) (.leaf 39786) (.leaf 0) (.leaf 0))
          (.leaf 65564)
          (.leaf 17898)
        )
        (.node
          (.node (.leaf 38159) (.leaf 113780) (.leaf 0) (.leaf 0))
          (.node (.leaf 145690) (.leaf 22870) (.leaf 0) (.leaf 0))
          (.leaf 18386)
          (.leaf 87289)
        )
        (.node
          (.node (.leaf 70431) (.leaf 15745) (.leaf 0) (.leaf 0))
          (.leaf 45029)
          (.leaf 72012)
          (.leaf 65839)
        )
        (.node
          (.node (.leaf 22095) (.leaf 80945) (.leaf 0) (.leaf 0))
          (.leaf 33938)
          (.leaf 24588)
          (.leaf 46370)
        )
      )
      (.node
        (.node
          (.node (.leaf 33539) (.leaf 165939) (.leaf 0) (.leaf 0))
          (.node (.leaf 25863) (.leaf 9430) (.leaf 0) (.leaf 0))
          (.leaf 41492)
          (.leaf 114946)
        )
        (.node
          (.node (.leaf 59830) (.leaf 32035) (.leaf 0) (.leaf 0))
          (.node (.leaf 15408) (.leaf 41981) (.leaf 0) (.leaf 0))
          (.leaf 70786)
          (.leaf 34389)
        )
        (.node
          (.node (.leaf 12167) (.leaf 39138) (.leaf 0) (.leaf 0))
          (.leaf 235529)
          (.leaf 135199)
          (.leaf 11991)
        )
        (.node
          (.node (.leaf 46150) (.leaf 83097) (.leaf 0) (.leaf 0))
          (.leaf 74298)
          (.leaf 14520)
          (.leaf 103350)
        )
      )
      (.node
        (.node
          (.node (.leaf 38799) (.leaf 25163) (.leaf 0) (.leaf 0))
          (.node (.leaf 10048) (.leaf 57052) (.leaf 0) (.leaf 0))
          (.leaf 52584)
          (.leaf 88202)
        )
        (.node
          (.node (.leaf 28298) (.leaf 53505) (.leaf 0) (.leaf 0))
          (.leaf 71808)
          (.leaf 112633)
          (.leaf 15767)
        )
        (.node
          (.node (.leaf 61044) (.leaf 236258) (.leaf 0) (.leaf 0))
          (.leaf 100197)
          (.leaf 19760)
          (.leaf 54722)
        )
        (.node
          (.node (.leaf 139941) (.leaf 21714) (.leaf 0) (.leaf 0))
          (.leaf 20439)
          (.leaf 51830)
          (.leaf 46286)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37876) (.leaf 78179) (.leaf 0) (.leaf 0))
          (.node (.leaf 164592) (.leaf 70233) (.leaf 0) (.leaf 0))
          (.leaf 85633)
          (.leaf 12573)
        )
        (.node
          (.node (.leaf 35069) (.leaf 281300) (.leaf 0) (.leaf 0))
          (.node (.leaf 57697) (.leaf 83043) (.leaf 0) (.leaf 0))
          (.leaf 24222)
          (.leaf 34318)
        )
        (.node
          (.node (.leaf 128473) (.leaf 23579) (.leaf 0) (.leaf 0))
          (.leaf 19944)
          (.leaf 35155)
          (.leaf 53800)
        )
        (.node
          (.node (.leaf 14210) (.leaf 55295) (.leaf 0) (.leaf 0))
          (.leaf 92220)
          (.leaf 65687)
          (.leaf 19627)
        )
      )
      (.node
        (.node
          (.node (.leaf 109103) (.leaf 38595) (.leaf 0) (.leaf 0))
          (.node (.leaf 67624) (.leaf 53705) (.leaf 0) (.leaf 0))
          (.leaf 15823)
          (.leaf 36530)
        )
        (.node
          (.node (.leaf 79783) (.leaf 12882) (.leaf 0) (.leaf 0))
          (.node (.leaf 11832) (.leaf 41832) (.leaf 0) (.leaf 0))
          (.leaf 108118)
          (.leaf 130600)
        )
        (.node
          (.node (.leaf 45713) (.leaf 87712) (.leaf 0) (.leaf 0))
          (.leaf 52511)
          (.leaf 104919)
          (.leaf 11862)
        )
        (.node
          (.node (.leaf 41890) (.leaf 46998) (.leaf 0) (.leaf 0))
          (.leaf 45028)
          (.leaf 19162)
          (.leaf 66600)
        )
      )
      (.node
        (.node
          (.node (.leaf 32482) (.leaf 31206) (.leaf 0) (.leaf 0))
          (.node (.leaf 25286) (.leaf 130720) (.leaf 0) (.leaf 0))
          (.leaf 59661)
          (.leaf 71405)
        )
        (.node
          (.node (.leaf 23346) (.leaf 97401) (.leaf 0) (.leaf 0))
          (.node (.leaf 39723) (.leaf 121098) (.leaf 0) (.leaf 0))
          (.leaf 25312)
          (.leaf 25216)
        )
        (.node
          (.node (.leaf 62970) (.leaf 29120) (.leaf 0) (.leaf 0))
          (.leaf 51313)
          (.leaf 14198)
          (.leaf 81973)
        )
        (.node
          (.node (.leaf 134518) (.leaf 23044) (.leaf 0) (.leaf 0))
          (.leaf 14185)
          (.leaf 133320)
          (.leaf 95551)
        )
      )
      (.node
        (.node
          (.node (.leaf 22850) (.leaf 52734) (.leaf 0) (.leaf 0))
          (.node (.leaf 96315) (.leaf 33936) (.leaf 0) (.leaf 0))
          (.leaf 209101)
          (.leaf 23437)
        )
        (.node
          (.node (.leaf 73481) (.leaf 130406) (.leaf 0) (.leaf 0))
          (.leaf 46005)
          (.leaf 13786)
          (.leaf 57873)
        )
        (.node
          (.node (.leaf 33972) (.leaf 10707) (.leaf 0) (.leaf 0))
          (.leaf 26251)
          (.leaf 88152)
          (.leaf 127894)
        )
        (.node
          (.node (.leaf 10331) (.leaf 41258) (.leaf 0) (.leaf 0))
          (.leaf 31884)
          (.leaf 41721)
          (.leaf 15285)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72179) (.leaf 65962) (.leaf 0) (.leaf 0))
          (.node (.leaf 66070) (.leaf 22452) (.leaf 0) (.leaf 0))
          (.leaf 11870)
          (.leaf 125685)
        )
        (.node
          (.node (.leaf 23931) (.leaf 17381) (.leaf 0) (.leaf 0))
          (.node (.leaf 76984) (.leaf 116506) (.leaf 0) (.leaf 0))
          (.leaf 133015)
          (.leaf 170267)
        )
        (.node
          (.node (.leaf 11629) (.leaf 60816) (.leaf 0) (.leaf 0))
          (.leaf 41208)
          (.leaf 62823)
          (.leaf 48061)
        )
        (.node
          (.node (.leaf 107190) (.leaf 83031) (.leaf 0) (.leaf 0))
          (.leaf 303855)
          (.leaf 13318)
          (.leaf 32115)
        )
      )
      (.node
        (.node
          (.node (.leaf 191428) (.leaf 17238) (.leaf 0) (.leaf 0))
          (.node (.leaf 16913) (.leaf 71418) (.leaf 0) (.leaf 0))
          (.leaf 46071)
          (.leaf 30142)
        )
        (.node
          (.node (.leaf 15228) (.leaf 36474) (.leaf 0) (.leaf 0))
          (.node (.leaf 85044) (.leaf 23748) (.leaf 0) (.leaf 0))
          (.leaf 102263)
          (.leaf 30529)
        )
        (.node
          (.node (.leaf 76951) (.leaf 87411) (.leaf 0) (.leaf 0))
          (.leaf 84888)
          (.leaf 9320)
          (.leaf 65410)
        )
        (.node
          (.node (.leaf 43528) (.leaf 13326) (.leaf 0) (.leaf 0))
          (.leaf 41935)
          (.leaf 46038)
          (.leaf 51530)
        )
      )
      (.node
        (.node
          (.node (.leaf 50798) (.leaf 194824) (.leaf 0) (.leaf 0))
          (.node (.leaf 37652) (.leaf 97606) (.leaf 0) (.leaf 0))
          (.leaf 204095)
          (.leaf 16265)
        )
        (.node
          (.node (.leaf 58180) (.leaf 57780) (.leaf 0) (.leaf 0))
          (.leaf 41601)
          (.leaf 20181)
          (.leaf 52178)
        )
        (.node
          (.node (.leaf 205056) (.leaf 77049) (.leaf 0) (.leaf 0))
          (.leaf 53593)
          (.leaf 46694)
          (.leaf 22135)
        )
        (.node
          (.node (.leaf 14655) (.leaf 79463) (.leaf 0) (.leaf 0))
          (.leaf 98746)
          (.leaf 54614)
          (.leaf 14380)
        )
      )
      (.node
        (.node
          (.node (.leaf 68351) (.leaf 67880) (.leaf 0) (.leaf 0))
          (.node (.leaf 62076) (.leaf 16367) (.leaf 0) (.leaf 0))
          (.leaf 12194)
          (.leaf 41829)
        )
        (.node
          (.node (.leaf 151876) (.leaf 17191) (.leaf 0) (.leaf 0))
          (.leaf 16621)
          (.leaf 248596)
          (.leaf 162818)
        )
        (.node
          (.node (.leaf 46360) (.leaf 72079) (.leaf 0) (.leaf 0))
          (.leaf 61171)
          (.leaf 37004)
          (.leaf 13258)
        )
        (.node
          (.node (.leaf 47398) (.leaf 202130) (.leaf 0) (.leaf 0))
          (.leaf 35912)
          (.leaf 34285)
          (.leaf 54168)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80974) (.leaf 20038) (.leaf 0) (.leaf 0))
          (.node (.leaf 15879) (.leaf 42340) (.leaf 0) (.leaf 0))
          (.leaf 89561)
          (.leaf 93111)
        )
        (.node
          (.node (.leaf 22346) (.leaf 245029) (.leaf 0) (.leaf 0))
          (.node (.leaf 66313) (.leaf 88277) (.leaf 0) (.leaf 0))
          (.leaf 63509)
          (.leaf 13460)
        )
        (.node
          (.node (.leaf 35018) (.leaf 144992) (.leaf 0) (.leaf 0))
          (.leaf 25008)
          (.leaf 56691)
          (.leaf 52890)
        )
        (.node
          (.node (.leaf 62419) (.leaf 20962) (.leaf 0) (.leaf 0))
          (.leaf 13734)
          (.leaf 41131)
          (.leaf 36660)
        )
      )
      (.node
        (.node
          (.node (.leaf 12192) (.leaf 35886) (.leaf 0) (.leaf 0))
          (.node (.leaf 54118) (.leaf 77905) (.leaf 0) (.leaf 0))
          (.leaf 39235)
          (.leaf 35159)
        )
        (.node
          (.node (.leaf 162353) (.leaf 31095) (.leaf 0) (.leaf 0))
          (.node (.leaf 147336) (.leaf 27154) (.leaf 0) (.leaf 0))
          (.leaf 16873)
          (.leaf 39636)
        )
        (.node
          (.node (.leaf 47769) (.leaf 29635) (.leaf 0) (.leaf 0))
          (.leaf 12639)
          (.leaf 188694)
          (.leaf 106668)
        )
        (.node
          (.node (.leaf 60993) (.leaf 57967) (.leaf 0) (.leaf 0))
          (.leaf 123544)
          (.leaf 136308)
          (.leaf 12538)
        )
      )
      (.node
        (.node
          (.node (.leaf 85743) (.leaf 110107) (.leaf 0) (.leaf 0))
          (.node (.leaf 237168) (.leaf 14098) (.leaf 0) (.leaf 0))
          (.leaf 10610)
          (.leaf 73912)
        )
        (.node
          (.node (.leaf 51170) (.leaf 21361) (.leaf 0) (.leaf 0))
          (.leaf 17853)
          (.leaf 66924)
          (.leaf 249393)
        )
        (.node
          (.node (.leaf 24853) (.leaf 68720) (.leaf 0) (.leaf 0))
          (.leaf 42784)
          (.leaf 48825)
          (.leaf 20511)
        )
        (.node
          (.node (.leaf 58119) (.leaf 27346) (.leaf 0) (.leaf 0))
          (.leaf 102418)
          (.leaf 31883)
          (.leaf 70218)
        )
      )
      (.node
        (.node
          (.node (.leaf 68130) (.leaf 40902) (.leaf 0) (.leaf 0))
          (.node (.leaf 28082) (.leaf 61647) (.leaf 0) (.leaf 0))
          (.leaf 86319)
          (.leaf 30319)
        )
        (.node
          (.node (.leaf 20714) (.leaf 100750) (.leaf 0) (.leaf 0))
          (.leaf 141415)
          (.leaf 61656)
          (.leaf 13393)
        )
        (.node
          (.node (.leaf 65163) (.leaf 114889) (.leaf 0) (.leaf 0))
          (.leaf 145947)
          (.leaf 17087)
          (.leaf 186053)
        )
        (.node
          (.node (.leaf 34573) (.leaf 13470) (.leaf 0) (.leaf 0))
          (.leaf 39522)
          (.leaf 65034)
          (.leaf 41004)
        )
      )
    )
  )

@[expose] def kl12_p63_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10726) (.leaf 51855) (.leaf 0) (.leaf 0))
          (.node (.leaf 52254) (.leaf 47945) (.leaf 0) (.leaf 0))
          (.leaf 110161)
          (.leaf 24256)
        )
        (.node
          (.node (.leaf 49868) (.leaf 51057) (.leaf 0) (.leaf 0))
          (.node (.leaf 222491) (.leaf 15120) (.leaf 0) (.leaf 0))
          (.leaf 13238)
          (.leaf 52094)
        )
        (.node
          (.node (.leaf 306695) (.leaf 16562) (.leaf 0) (.leaf 0))
          (.leaf 20495)
          (.leaf 61178)
          (.leaf 149169)
        )
        (.node
          (.node (.leaf 29375) (.leaf 44543) (.leaf 0) (.leaf 0))
          (.leaf 47502)
          (.leaf 45936)
          (.leaf 21087)
        )
      )
      (.node
        (.node
          (.node (.leaf 39201) (.leaf 49043) (.leaf 0) (.leaf 0))
          (.node (.leaf 47960) (.leaf 15895) (.leaf 0) (.leaf 0))
          (.leaf 19699)
          (.leaf 68411)
        )
        (.node
          (.node (.leaf 56976) (.leaf 62025) (.leaf 0) (.leaf 0))
          (.node (.leaf 26075) (.leaf 68778) (.leaf 0) (.leaf 0))
          (.leaf 41793)
          (.leaf 35769)
        )
        (.node
          (.node (.leaf 13990) (.leaf 30207) (.leaf 0) (.leaf 0))
          (.leaf 85049)
          (.leaf 57170)
          (.leaf 11566)
        )
        (.node
          (.node (.leaf 58239) (.leaf 316492) (.leaf 0) (.leaf 0))
          (.leaf 184302)
          (.leaf 35927)
          (.leaf 89553)
        )
      )
      (.node
        (.node
          (.node (.leaf 71172) (.leaf 17315) (.leaf 0) (.leaf 0))
          (.node (.leaf 14664) (.leaf 54012) (.leaf 0) (.leaf 0))
          (.leaf 84602)
          (.leaf 88300)
        )
        (.node
          (.node (.leaf 23075) (.leaf 104216) (.leaf 0) (.leaf 0))
          (.node (.leaf 48276) (.leaf 74531) (.leaf 0) (.leaf 0))
          (.leaf 74354)
          (.leaf 13485)
        )
        (.node
          (.node (.leaf 35059) (.leaf 90858) (.leaf 0) (.leaf 0))
          (.leaf 30241)
          (.leaf 33743)
          (.leaf 69353)
        )
        (.node
          (.node (.leaf 55344) (.leaf 34489) (.leaf 0) (.leaf 0))
          (.leaf 13855)
          (.leaf 41070)
          (.leaf 60287)
        )
      )
      (.node
        (.node
          (.node (.leaf 19201) (.leaf 43141) (.leaf 0) (.leaf 0))
          (.node (.leaf 56838) (.leaf 68749) (.leaf 0) (.leaf 0))
          (.leaf 39609)
          (.leaf 32490)
        )
        (.node
          (.node (.leaf 180165) (.leaf 40786) (.leaf 0) (.leaf 0))
          (.leaf 135279)
          (.leaf 14601)
          (.leaf 47632)
        )
        (.node
          (.node (.leaf 41964) (.leaf 17563) (.leaf 0) (.leaf 0))
          (.leaf 16124)
          (.leaf 118695)
          (.leaf 77943)
        )
        (.node
          (.node (.leaf 46980) (.leaf 75978) (.leaf 0) (.leaf 0))
          (.leaf 152007)
          (.leaf 91347)
          (.leaf 20205)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 96397) (.leaf 24645) (.leaf 0) (.leaf 0))
          (.node (.leaf 219706) (.leaf 22338) (.leaf 0) (.leaf 0))
          (.leaf 56920)
          (.leaf 56320)
        )
        (.node
          (.node (.leaf 38169) (.leaf 36724) (.leaf 0) (.leaf 0))
          (.node (.leaf 13238) (.leaf 37690) (.leaf 0) (.leaf 0))
          (.leaf 92967)
          (.leaf 308070)
        )
        (.node
          (.node (.leaf 40810) (.leaf 65300) (.leaf 0) (.leaf 0))
          (.leaf 76453)
          (.leaf 123241)
          (.leaf 14627)
        )
        (.node
          (.node (.leaf 35717) (.leaf 124728) (.leaf 0) (.leaf 0))
          (.leaf 84811)
          (.leaf 19145)
          (.leaf 53410)
        )
      )
      (.node
        (.node
          (.node (.leaf 31943) (.leaf 23641) (.leaf 0) (.leaf 0))
          (.node (.leaf 42920) (.leaf 136395) (.leaf 0) (.leaf 0))
          (.leaf 38495)
          (.leaf 324809)
        )
        (.node
          (.node (.leaf 38132) (.leaf 97030) (.leaf 0) (.leaf 0))
          (.node (.leaf 39663) (.leaf 52760) (.leaf 0) (.leaf 0))
          (.leaf 34256)
          (.leaf 19877)
        )
        (.node
          (.node (.leaf 92456) (.leaf 32893) (.leaf 0) (.leaf 0))
          (.leaf 69083)
          (.leaf 19556)
          (.leaf 54145)
        )
        (.node
          (.node (.leaf 158920) (.leaf 11766) (.leaf 0) (.leaf 0))
          (.leaf 16393)
          (.leaf 68036)
          (.leaf 59387)
        )
      )
      (.node
        (.node
          (.node (.leaf 11393) (.leaf 38817) (.leaf 0) (.leaf 0))
          (.node (.leaf 63309) (.leaf 61788) (.leaf 0) (.leaf 0))
          (.leaf 86119)
          (.leaf 12500)
        )
        (.node
          (.node (.leaf 34131) (.leaf 140240) (.leaf 0) (.leaf 0))
          (.node (.leaf 82574) (.leaf 21247) (.leaf 0) (.leaf 0))
          (.leaf 10007)
          (.leaf 92747)
        )
        (.node
          (.node (.leaf 36392) (.leaf 12178) (.leaf 0) (.leaf 0))
          (.leaf 16760)
          (.leaf 68093)
          (.leaf 43471)
        )
        (.node
          (.node (.leaf 28187) (.leaf 87228) (.leaf 0) (.leaf 0))
          (.leaf 53570)
          (.leaf 25517)
          (.leaf 78616)
        )
      )
      (.node
        (.node
          (.node (.leaf 56000) (.leaf 108593) (.leaf 0) (.leaf 0))
          (.node (.leaf 30297) (.leaf 11938) (.leaf 0) (.leaf 0))
          (.leaf 32880)
          (.leaf 71357)
        )
        (.node
          (.node (.leaf 55774) (.leaf 47387) (.leaf 0) (.leaf 0))
          (.leaf 14104)
          (.leaf 63641)
          (.leaf 28388)
        )
        (.node
          (.node (.leaf 13862) (.leaf 38101) (.leaf 0) (.leaf 0))
          (.leaf 204725)
          (.leaf 96870)
          (.leaf 13916)
        )
        (.node
          (.node (.leaf 38663) (.leaf 159390) (.leaf 0) (.leaf 0))
          (.leaf 61610)
          (.leaf 19170)
          (.leaf 169411)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 126118) (.leaf 30280) (.leaf 0) (.leaf 0))
          (.node (.leaf 14617) (.leaf 42651) (.leaf 0) (.leaf 0))
          (.leaf 46060)
          (.leaf 54082)
        )
        (.node
          (.node (.leaf 21707) (.leaf 41831) (.leaf 0) (.leaf 0))
          (.node (.leaf 100152) (.leaf 36421) (.leaf 0) (.leaf 0))
          (.leaf 215284)
          (.leaf 46969)
        )
        (.node
          (.node (.leaf 124472) (.leaf 124760) (.leaf 0) (.leaf 0))
          (.leaf 101168)
          (.leaf 13554)
          (.leaf 95538)
        )
        (.node
          (.node (.leaf 40193) (.leaf 11284) (.leaf 0) (.leaf 0))
          (.leaf 30485)
          (.leaf 58061)
          (.leaf 166903)
        )
      )
      (.node
        (.node
          (.node (.leaf 75551) (.leaf 82350) (.leaf 0) (.leaf 0))
          (.node (.leaf 108539) (.leaf 54393) (.leaf 0) (.leaf 0))
          (.leaf 197444)
          (.leaf 16158)
        )
        (.node
          (.node (.leaf 42899) (.leaf 98342) (.leaf 0) (.leaf 0))
          (.node (.leaf 67471) (.leaf 16204) (.leaf 0) (.leaf 0))
          (.leaf 30301)
          (.leaf 62265)
        )
        (.node
          (.node (.leaf 285093) (.leaf 21346) (.leaf 0) (.leaf 0))
          (.leaf 18458)
          (.leaf 35942)
          (.leaf 43211)
        )
        (.node
          (.node (.leaf 11196) (.leaf 38756) (.leaf 0) (.leaf 0))
          (.leaf 72913)
          (.leaf 54798)
          (.leaf 18853)
        )
      )
      (.node
        (.node
          (.node (.leaf 103971) (.leaf 31157) (.leaf 0) (.leaf 0))
          (.node (.leaf 121075) (.leaf 70268) (.leaf 0) (.leaf 0))
          (.leaf 33380)
          (.leaf 56829)
        )
        (.node
          (.node (.leaf 83957) (.leaf 13205) (.leaf 0) (.leaf 0))
          (.leaf 10667)
          (.leaf 67597)
          (.leaf 76581)
        )
        (.node
          (.node (.leaf 45151) (.leaf 197553) (.leaf 0) (.leaf 0))
          (.leaf 37496)
          (.leaf 82012)
          (.leaf 14143)
        )
        (.node
          (.node (.leaf 45593) (.leaf 117204) (.leaf 0) (.leaf 0))
          (.leaf 30536)
          (.leaf 17006)
          (.leaf 54828)
        )
      )
      (.node
        (.node
          (.node (.leaf 30807) (.leaf 13429) (.leaf 0) (.leaf 0))
          (.node (.leaf 19708) (.leaf 154619) (.leaf 0) (.leaf 0))
          (.leaf 46085)
          (.leaf 47568)
        )
        (.node
          (.node (.leaf 21657) (.leaf 131869) (.leaf 0) (.leaf 0))
          (.leaf 45752)
          (.leaf 27360)
          (.leaf 27154)
        )
        (.node
          (.node (.leaf 65192) (.leaf 44002) (.leaf 0) (.leaf 0))
          (.leaf 60746)
          (.leaf 11208)
          (.leaf 87955)
        )
        (.node
          (.node (.leaf 126307) (.leaf 16220) (.leaf 0) (.leaf 0))
          (.leaf 11555)
          (.leaf 237492)
          (.leaf 97960)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27127) (.leaf 93224) (.leaf 0) (.leaf 0))
          (.node (.leaf 55982) (.leaf 179178) (.leaf 0) (.leaf 0))
          (.leaf 33413)
          (.leaf 26838)
        )
        (.node
          (.node (.leaf 86589) (.leaf 71636) (.leaf 0) (.leaf 0))
          (.node (.leaf 48003) (.leaf 16721) (.leaf 0) (.leaf 0))
          (.leaf 11746)
          (.leaf 88011)
        )
        (.node
          (.node (.leaf 154484) (.leaf 19157) (.leaf 0) (.leaf 0))
          (.leaf 27529)
          (.leaf 133339)
          (.leaf 157305)
        )
        (.node
          (.node (.leaf 21904) (.leaf 66987) (.leaf 0) (.leaf 0))
          (.leaf 60751)
          (.leaf 44891)
          (.leaf 10743)
        )
      )
      (.node
        (.node
          (.node (.leaf 64183) (.leaf 97573) (.leaf 0) (.leaf 0))
          (.node (.leaf 80311) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.leaf 18092)
          (.leaf 108767)
        )
        (.node
          (.node (.leaf 22090) (.leaf 12981) (.leaf 0) (.leaf 0))
          (.node (.leaf 37769) (.leaf 62922) (.leaf 0) (.leaf 0))
          (.leaf 60241)
          (.leaf 150982)
        )
        (.node
          (.node (.leaf 10709) (.leaf 37191) (.leaf 0) (.leaf 0))
          (.leaf 35347)
          (.leaf 35334)
          (.leaf 21522)
        )
        (.node
          (.node (.leaf 91194) (.leaf 34460) (.leaf 0) (.leaf 0))
          (.leaf 84280)
          (.leaf 16577)
          (.leaf 51298)
        )
      )
      (.node
        (.node
          (.node (.leaf 90354) (.leaf 26223) (.leaf 0) (.leaf 0))
          (.node (.leaf 15275) (.leaf 63954) (.leaf 0) (.leaf 0))
          (.leaf 40874)
          (.leaf 41388)
        )
        (.node
          (.node (.leaf 11601) (.leaf 38559) (.leaf 0) (.leaf 0))
          (.leaf 262568)
          (.leaf 99516)
          (.leaf 29426)
        )
        (.node
          (.node (.leaf 100085) (.leaf 64384) (.leaf 0) (.leaf 0))
          (.leaf 105782)
          (.leaf 13578)
          (.leaf 77697)
        )
        (.node
          (.node (.leaf 54906) (.leaf 16640) (.leaf 0) (.leaf 0))
          (.leaf 30283)
          (.leaf 80632)
          (.leaf 96498)
        )
      )
      (.node
        (.node
          (.node (.leaf 22771) (.leaf 129840) (.leaf 0) (.leaf 0))
          (.node (.leaf 38599) (.leaf 88619) (.leaf 0) (.leaf 0))
          (.leaf 178828)
          (.leaf 12243)
        )
        (.node
          (.node (.leaf 45253) (.leaf 48362) (.leaf 0) (.leaf 0))
          (.leaf 46334)
          (.leaf 25985)
          (.leaf 49835)
        )
        (.node
          (.node (.leaf 117795) (.leaf 53867) (.leaf 0) (.leaf 0))
          (.leaf 44248)
          (.leaf 44900)
          (.leaf 30824)
        )
        (.node
          (.node (.leaf 20153) (.leaf 45266) (.leaf 0) (.leaf 0))
          (.leaf 79869)
          (.leaf 50681)
          (.leaf 18582)
        )
      )
    )
  )

@[expose] def kl12_p63_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 69202) (.leaf 106533) (.leaf 0) (.leaf 0))
          (.node (.leaf 34765) (.leaf 10104) (.leaf 0) (.leaf 0))
          (.leaf 56132)
          (.leaf 35946)
        )
        (.node
          (.node (.leaf 72554) (.leaf 25004) (.leaf 0) (.leaf 0))
          (.node (.leaf 11618) (.leaf 48950) (.leaf 0) (.leaf 0))
          (.leaf 64543)
          (.leaf 36798)
        )
        (.node
          (.node (.leaf 15733) (.leaf 39787) (.leaf 0) (.leaf 0))
          (.leaf 102570)
          (.leaf 69738)
          (.leaf 20303)
        )
        (.node
          (.node (.leaf 138337) (.leaf 76450) (.leaf 0) (.leaf 0))
          (.leaf 83073)
          (.leaf 10740)
          (.leaf 79649)
        )
      )
      (.node
        (.node
          (.node (.leaf 230476) (.leaf 14434) (.leaf 0) (.leaf 0))
          (.node (.leaf 14997) (.leaf 120377) (.leaf 0) (.leaf 0))
          (.leaf 71240)
          (.leaf 53093)
        )
        (.node
          (.node (.leaf 21912) (.leaf 144936) (.leaf 0) (.leaf 0))
          (.node (.leaf 49279) (.leaf 113302) (.leaf 0) (.leaf 0))
          (.leaf 146827)
          (.leaf 10328)
        )
        (.node
          (.node (.leaf 40149) (.leaf 55626) (.leaf 0) (.leaf 0))
          (.leaf 40851)
          (.leaf 17014)
          (.leaf 46423)
        )
        (.node
          (.node (.leaf 138643) (.leaf 31547) (.leaf 0) (.leaf 0))
          (.leaf 28684)
          (.leaf 54645)
          (.leaf 31949)
        )
      )
      (.node
        (.node
          (.node (.leaf 19894) (.leaf 62929) (.leaf 0) (.leaf 0))
          (.node (.leaf 51079) (.leaf 167167) (.leaf 0) (.leaf 0))
          (.leaf 38959)
          (.leaf 29545)
        )
        (.node
          (.node (.leaf 70764) (.leaf 41702) (.leaf 0) (.leaf 0))
          (.node (.leaf 71511) (.leaf 27086) (.leaf 0) (.leaf 0))
          (.leaf 10698)
          (.leaf 32004)
        )
        (.node
          (.node (.leaf 369725) (.leaf 22209) (.leaf 0) (.leaf 0))
          (.leaf 19104)
          (.leaf 102624)
          (.leaf 179097)
        )
        (.node
          (.node (.leaf 17779) (.leaf 64281) (.leaf 0) (.leaf 0))
          (.leaf 124466)
          (.leaf 50383)
          (.leaf 15996)
        )
      )
      (.node
        (.node
          (.node (.leaf 61089) (.leaf 73200) (.leaf 0) (.leaf 0))
          (.node (.leaf 62233) (.leaf 19620) (.leaf 0) (.leaf 0))
          (.leaf 10817)
          (.leaf 110848)
        )
        (.node
          (.node (.leaf 26016) (.leaf 12335) (.leaf 0) (.leaf 0))
          (.leaf 47341)
          (.leaf 85981)
          (.leaf 89202)
        )
        (.node
          (.node (.leaf 16423) (.leaf 33164) (.leaf 0) (.leaf 0))
          (.leaf 34584)
          (.leaf 59045)
          (.leaf 34108)
        )
        (.node
          (.node (.leaf 104146) (.leaf 45599) (.leaf 0) (.leaf 0))
          (.leaf 122915)
          (.leaf 19642)
          (.leaf 44936)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38418) (.leaf 8731) (.leaf 0) (.leaf 0))
          (.node (.leaf 25846) (.leaf 77267) (.leaf 0) (.leaf 0))
          (.leaf 71625)
          (.leaf 75450)
        )
        (.node
          (.node (.leaf 16435) (.leaf 33653) (.leaf 0) (.leaf 0))
          (.node (.leaf 68930) (.leaf 56727) (.leaf 0) (.leaf 0))
          (.leaf 35788)
          (.leaf 38156)
        )
        (.node
          (.node (.leaf 129472) (.leaf 29555) (.leaf 0) (.leaf 0))
          (.leaf 128340)
          (.leaf 14100)
          (.leaf 43489)
        )
        (.node
          (.node (.leaf 83514) (.leaf 24805) (.leaf 0) (.leaf 0))
          (.leaf 14316)
          (.leaf 90700)
          (.leaf 97320)
        )
      )
      (.node
        (.node
          (.node (.leaf 14605) (.leaf 47270) (.leaf 0) (.leaf 0))
          (.node (.leaf 54880) (.leaf 27517) (.leaf 0) (.leaf 0))
          (.leaf 119419)
          (.leaf 32242)
        )
        (.node
          (.node (.leaf 73145) (.leaf 62570) (.leaf 0) (.leaf 0))
          (.node (.leaf 144236) (.leaf 16489) (.leaf 0) (.leaf 0))
          (.leaf 12715)
          (.leaf 90846)
        )
        (.node
          (.node (.leaf 79235) (.leaf 15403) (.leaf 0) (.leaf 0))
          (.leaf 23018)
          (.leaf 34913)
          (.leaf 124505)
        )
        (.node
          (.node (.leaf 30278) (.leaf 59885) (.leaf 0) (.leaf 0))
          (.leaf 79227)
          (.leaf 36333)
          (.leaf 19471)
        )
      )
      (.node
        (.node
          (.node (.leaf 33761) (.leaf 67641) (.leaf 0) (.leaf 0))
          (.node (.leaf 45993) (.leaf 14381) (.leaf 0) (.leaf 0))
          (.leaf 20543)
          (.leaf 54945)
        )
        (.node
          (.node (.leaf 64171) (.leaf 25825) (.leaf 0) (.leaf 0))
          (.node (.leaf 20309) (.leaf 57780) (.leaf 0) (.leaf 0))
          (.leaf 56560)
          (.leaf 31825)
        )
        (.node
          (.node (.leaf 15388) (.leaf 45006) (.leaf 0) (.leaf 0))
          (.leaf 56746)
          (.leaf 59480)
          (.leaf 12287)
        )
        (.node
          (.node (.leaf 37959) (.leaf 266517) (.leaf 0) (.leaf 0))
          (.leaf 146080)
          (.leaf 17059)
          (.leaf 225644)
        )
      )
      (.node
        (.node
          (.node (.leaf 70218) (.leaf 14094) (.leaf 0) (.leaf 0))
          (.node (.leaf 10101) (.leaf 37179) (.leaf 0) (.leaf 0))
          (.leaf 111081)
          (.leaf 223738)
        )
        (.node
          (.node (.leaf 28262) (.leaf 93626) (.leaf 0) (.leaf 0))
          (.leaf 93476)
          (.leaf 79406)
          (.leaf 12660)
        )
        (.node
          (.node (.leaf 46888) (.leaf 113388) (.leaf 0) (.leaf 0))
          (.leaf 24850)
          (.leaf 58703)
          (.leaf 73705)
        )
        (.node
          (.node (.leaf 102541) (.leaf 32214) (.leaf 0) (.leaf 0))
          (.leaf 12752)
          (.leaf 44585)
          (.leaf 50961)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22443) (.leaf 129797) (.leaf 0) (.leaf 0))
          (.node (.leaf 50252) (.leaf 101102) (.leaf 0) (.leaf 0))
          (.leaf 44891)
          (.leaf 14647)
        )
        (.node
          (.node (.leaf 49553) (.leaf 109545) (.leaf 0) (.leaf 0))
          (.node (.leaf 42853) (.leaf 8782) (.leaf 0) (.leaf 0))
          (.leaf 50637)
          (.leaf 119221)
        )
        (.node
          (.node (.leaf 59457) (.leaf 30429) (.leaf 0) (.leaf 0))
          (.leaf 11311)
          (.leaf 57467)
          (.leaf 34491)
        )
        (.node
          (.node (.leaf 17234) (.leaf 37211) (.leaf 0) (.leaf 0))
          (.leaf 187079)
          (.leaf 116064)
          (.leaf 16443)
        )
      )
      (.node
        (.node
          (.node (.leaf 128809) (.leaf 43746) (.leaf 0) (.leaf 0))
          (.node (.leaf 114082) (.leaf 19859) (.leaf 0) (.leaf 0))
          (.leaf 23628)
          (.leaf 43748)
        )
        (.node
          (.node (.leaf 55759) (.leaf 29251) (.leaf 0) (.leaf 0))
          (.node (.leaf 11833) (.leaf 45142) (.leaf 0) (.leaf 0))
          (.leaf 54825)
          (.leaf 165989)
        )
        (.node
          (.node (.leaf 38332) (.leaf 103661) (.leaf 0) (.leaf 0))
          (.leaf 90057)
          (.leaf 242627)
          (.leaf 14864)
        )
        (.node
          (.node (.leaf 80585) (.leaf 198966) (.leaf 0) (.leaf 0))
          (.leaf 45961)
          (.leaf 17796)
          (.leaf 57837)
        )
      )
      (.node
        (.node
          (.node (.leaf 52108) (.leaf 15684) (.leaf 0) (.leaf 0))
          (.node (.leaf 39563) (.leaf 185239) (.leaf 0) (.leaf 0))
          (.leaf 40089)
          (.leaf 104758)
        )
        (.node
          (.node (.leaf 25178) (.leaf 48200) (.leaf 0) (.leaf 0))
          (.leaf 40284)
          (.leaf 34293)
          (.leaf 22202)
        )
        (.node
          (.node (.leaf 68853) (.leaf 29639) (.leaf 0) (.leaf 0))
          (.leaf 66931)
          (.leaf 20698)
          (.leaf 63870)
        )
        (.node
          (.node (.leaf 135998) (.leaf 14236) (.leaf 0) (.leaf 0))
          (.leaf 21044)
          (.leaf 109402)
          (.leaf 61335)
        )
      )
      (.node
        (.node
          (.node (.leaf 9870) (.leaf 32807) (.leaf 0) (.leaf 0))
          (.node (.leaf 61077) (.leaf 40354) (.leaf 0) (.leaf 0))
          (.leaf 52756)
          (.leaf 14132)
        )
        (.node
          (.node (.leaf 34920) (.leaf 155800) (.leaf 0) (.leaf 0))
          (.leaf 57941)
          (.leaf 18571)
          (.leaf 80360)
        )
        (.node
          (.node (.leaf 35635) (.leaf 15503) (.leaf 0) (.leaf 0))
          (.leaf 21740)
          (.leaf 55450)
          (.leaf 88431)
        )
        (.node
          (.node (.leaf 23590) (.leaf 49169) (.leaf 0) (.leaf 0))
          (.leaf 47775)
          (.leaf 23648)
          (.leaf 47044)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55090) (.leaf 82968) (.leaf 0) (.leaf 0))
          (.node (.leaf 231799) (.leaf 14287) (.leaf 0) (.leaf 0))
          (.leaf 11248)
          (.leaf 199242)
        )
        (.node
          (.node (.leaf 34138) (.leaf 24620) (.leaf 0) (.leaf 0))
          (.node (.leaf 19616) (.leaf 104857) (.leaf 0) (.leaf 0))
          (.leaf 70791)
          (.leaf 58849)
        )
        (.node
          (.node (.leaf 32825) (.leaf 214712) (.leaf 0) (.leaf 0))
          (.leaf 40713)
          (.leaf 26850)
          (.leaf 49767)
        )
        (.node
          (.node (.leaf 96252) (.leaf 55732) (.leaf 0) (.leaf 0))
          (.leaf 76797)
          (.leaf 24519)
          (.leaf 66121)
        )
      )
      (.node
        (.node
          (.node (.leaf 47324) (.leaf 19691) (.leaf 0) (.leaf 0))
          (.node (.leaf 13436) (.leaf 44186) (.leaf 0) (.leaf 0))
          (.leaf 53983)
          (.leaf 65509)
        )
        (.node
          (.node (.leaf 15476) (.leaf 48996) (.leaf 0) (.leaf 0))
          (.node (.leaf 283704) (.leaf 34920) (.leaf 0) (.leaf 0))
          (.leaf 214391)
          (.leaf 18501)
        )
        (.node
          (.node (.leaf 75500) (.leaf 86810) (.leaf 0) (.leaf 0))
          (.leaf 35672)
          (.leaf 15472)
          (.leaf 79266)
        )
        (.node
          (.node (.leaf 27081) (.leaf 17340) (.leaf 0) (.leaf 0))
          (.leaf 23129)
          (.leaf 80530)
          (.leaf 132860)
        )
      )
      (.node
        (.node
          (.node (.leaf 57255) (.leaf 114113) (.leaf 0) (.leaf 0))
          (.node (.leaf 56268) (.leaf 124278) (.leaf 0) (.leaf 0))
          (.leaf 134714)
          (.leaf 15038)
        )
        (.node
          (.node (.leaf 40433) (.leaf 433695) (.leaf 0) (.leaf 0))
          (.leaf 31071)
          (.leaf 20669)
          (.leaf 42119)
        )
        (.node
          (.node (.leaf 116946) (.leaf 16381) (.leaf 0) (.leaf 0))
          (.leaf 20316)
          (.leaf 45105)
          (.leaf 115860)
        )
        (.node
          (.node (.leaf 12418) (.leaf 57650) (.leaf 0) (.leaf 0))
          (.leaf 95348)
          (.leaf 66491)
          (.leaf 18188)
        )
      )
      (.node
        (.node
          (.node (.leaf 121968) (.leaf 29524) (.leaf 0) (.leaf 0))
          (.node (.leaf 147552) (.leaf 44659) (.leaf 0) (.leaf 0))
          (.leaf 22979)
          (.leaf 34145)
        )
        (.node
          (.node (.leaf 202046) (.leaf 39294) (.leaf 0) (.leaf 0))
          (.leaf 12898)
          (.leaf 90547)
          (.leaf 51728)
        )
        (.node
          (.node (.leaf 32742) (.leaf 124117) (.leaf 0) (.leaf 0))
          (.leaf 40209)
          (.leaf 164475)
          (.leaf 25613)
        )
        (.node
          (.node (.leaf 38084) (.leaf 45657) (.leaf 0) (.leaf 0))
          (.leaf 38497)
          (.leaf 43368)
          (.leaf 98385)
        )
      )
    )
  )

@[expose] def kl12_p63_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45455) (.leaf 20565) (.leaf 0) (.leaf 0))
          (.node (.leaf 13919) (.leaf 97803) (.leaf 0) (.leaf 0))
          (.leaf 131675)
          (.leaf 76667)
        )
        (.node
          (.node (.leaf 45725) (.leaf 69050) (.leaf 0) (.leaf 0))
          (.node (.leaf 78490) (.leaf 82580) (.leaf 0) (.leaf 0))
          (.leaf 109127)
          (.leaf 17111)
        )
        (.node
          (.node (.leaf 72863) (.leaf 375325) (.leaf 0) (.leaf 0))
          (.leaf 31160)
          (.leaf 40756)
          (.leaf 31495)
        )
        (.node
          (.node (.leaf 144458) (.leaf 16773) (.leaf 0) (.leaf 0))
          (.leaf 25839)
          (.leaf 73307)
          (.leaf 33978)
        )
      )
      (.node
        (.node
          (.node (.leaf 10713) (.leaf 59140) (.leaf 0) (.leaf 0))
          (.node (.leaf 42018) (.leaf 51762) (.leaf 0) (.leaf 0))
          (.leaf 33947)
          (.leaf 17566)
        )
        (.node
          (.node (.leaf 102520) (.leaf 25301) (.leaf 0) (.leaf 0))
          (.node (.leaf 80530) (.leaf 108241) (.leaf 0) (.leaf 0))
          (.leaf 16186)
          (.leaf 50127)
        )
        (.node
          (.node (.leaf 88585) (.leaf 15626) (.leaf 0) (.leaf 0))
          (.leaf 11721)
          (.leaf 76804)
          (.leaf 89974)
        )
        (.node
          (.node (.leaf 27663) (.leaf 80941) (.leaf 0) (.leaf 0))
          (.leaf 35200)
          (.leaf 98682)
          (.leaf 15564)
        )
      )
      (.node
        (.node
          (.node (.leaf 47774) (.leaf 254871) (.leaf 0) (.leaf 0))
          (.node (.leaf 228806) (.leaf 12411) (.leaf 0) (.leaf 0))
          (.leaf 11204)
          (.leaf 162362)
        )
        (.node
          (.node (.leaf 33844) (.leaf 24440) (.leaf 0) (.leaf 0))
          (.node (.leaf 20550) (.leaf 115809) (.leaf 0) (.leaf 0))
          (.leaf 40415)
          (.leaf 113776)
        )
        (.node
          (.node (.leaf 38115) (.leaf 88162) (.leaf 0) (.leaf 0))
          (.leaf 55493)
          (.leaf 21633)
          (.leaf 29487)
        )
        (.node
          (.node (.leaf 55880) (.leaf 27981) (.leaf 0) (.leaf 0))
          (.leaf 84398)
          (.leaf 15713)
          (.leaf 81998)
        )
      )
      (.node
        (.node
          (.node (.leaf 53060) (.leaf 16401) (.leaf 0) (.leaf 0))
          (.node (.leaf 12745) (.leaf 37580) (.leaf 0) (.leaf 0))
          (.leaf 32062)
          (.leaf 63674)
        )
        (.node
          (.node (.leaf 20403) (.leaf 60813) (.leaf 0) (.leaf 0))
          (.leaf 118459)
          (.leaf 337236)
          (.leaf 29725)
        )
        (.node
          (.node (.leaf 88672) (.leaf 169222) (.leaf 0) (.leaf 0))
          (.leaf 40641)
          (.leaf 13248)
          (.leaf 67399)
        )
        (.node
          (.node (.leaf 30245) (.leaf 19287) (.leaf 0) (.leaf 0))
          (.leaf 34042)
          (.leaf 82041)
          (.leaf 182230)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10147) (.leaf 37003) (.leaf 0) (.leaf 0))
          (.node (.leaf 99863) (.leaf 53122) (.leaf 0) (.leaf 0))
          (.leaf 120815)
          (.leaf 18104)
        )
        (.node
          (.node (.leaf 63552) (.leaf 71187) (.leaf 0) (.leaf 0))
          (.node (.leaf 65594) (.leaf 25792) (.leaf 0) (.leaf 0))
          (.leaf 10087)
          (.leaf 76859)
        )
        (.node
          (.node (.leaf 32698) (.leaf 20213) (.leaf 0) (.leaf 0))
          (.leaf 90735)
          (.leaf 80562)
          (.leaf 136932)
        )
        (.node
          (.node (.leaf 10419) (.leaf 56046) (.leaf 0) (.leaf 0))
          (.leaf 43988)
          (.leaf 73751)
          (.leaf 38749)
        )
      )
      (.node
        (.node
          (.node (.leaf 110063) (.leaf 55975) (.leaf 0) (.leaf 0))
          (.node (.leaf 58242) (.leaf 17663) (.leaf 0) (.leaf 0))
          (.leaf 66415)
          (.leaf 40244)
        )
        (.node
          (.node (.leaf 112103) (.leaf 21266) (.leaf 0) (.leaf 0))
          (.node (.leaf 16428) (.leaf 77290) (.leaf 0) (.leaf 0))
          (.leaf 41581)
          (.leaf 32096)
        )
        (.node
          (.node (.leaf 18890) (.leaf 47672) (.leaf 0) (.leaf 0))
          (.leaf 122563)
          (.leaf 93673)
          (.leaf 35081)
        )
        (.node
          (.node (.leaf 85494) (.leaf 63756) (.leaf 0) (.leaf 0))
          (.leaf 87131)
          (.leaf 13710)
          (.leaf 69280)
        )
      )
      (.node
        (.node
          (.node (.leaf 257433) (.leaf 11386) (.leaf 0) (.leaf 0))
          (.node (.leaf 10884) (.leaf 71352) (.leaf 0) (.leaf 0))
          (.leaf 56590)
          (.leaf 69862)
        )
        (.node
          (.node (.leaf 37062) (.leaf 218639) (.leaf 0) (.leaf 0))
          (.node (.leaf 56456) (.leaf 98653) (.leaf 0) (.leaf 0))
          (.leaf 120164)
          (.leaf 18755)
        )
        (.node
          (.node (.leaf 67666) (.leaf 47518) (.leaf 0) (.leaf 0))
          (.leaf 34306)
          (.leaf 24282)
          (.leaf 44481)
        )
        (.node
          (.node (.leaf 120906) (.leaf 35462) (.leaf 0) (.leaf 0))
          (.leaf 31713)
          (.leaf 53342)
          (.leaf 23258)
        )
      )
      (.node
        (.node
          (.node (.leaf 19432) (.leaf 63559) (.leaf 0) (.leaf 0))
          (.node (.leaf 62005) (.leaf 221953) (.leaf 0) (.leaf 0))
          (.leaf 31775)
          (.leaf 30663)
        )
        (.node
          (.node (.leaf 71127) (.leaf 55713) (.leaf 0) (.leaf 0))
          (.leaf 63211)
          (.leaf 25965)
          (.leaf 57240)
        )
        (.node
          (.node (.leaf 217722) (.leaf 22552) (.leaf 0) (.leaf 0))
          (.leaf 22244)
          (.leaf 111924)
          (.leaf 285568)
        )
        (.node
          (.node (.leaf 17690) (.leaf 65738) (.leaf 0) (.leaf 0))
          (.leaf 79793)
          (.leaf 53986)
          (.leaf 11372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69865) (.leaf 36424) (.leaf 0) (.leaf 0))
          (.node (.leaf 89076) (.leaf 20351) (.leaf 0) (.leaf 0))
          (.leaf 16208)
          (.leaf 43502)
        )
        (.node
          (.node (.leaf 59589) (.leaf 24930) (.leaf 0) (.leaf 0))
          (.node (.leaf 13132) (.leaf 50519) (.leaf 0) (.leaf 0))
          (.leaf 128304)
          (.leaf 75132)
        )
        (.node
          (.node (.leaf 18645) (.leaf 151673) (.leaf 0) (.leaf 0))
          (.leaf 109274)
          (.leaf 125258)
          (.leaf 22370)
        )
        (.node
          (.node (.leaf 35143) (.leaf 124540) (.leaf 0) (.leaf 0))
          (.leaf 18665)
          (.leaf 37215)
          (.leaf 91216)
        )
      )
      (.node
        (.node
          (.node (.leaf 22891) (.leaf 22004) (.leaf 0) (.leaf 0))
          (.node (.leaf 52344) (.leaf 68654) (.leaf 0) (.leaf 0))
          (.leaf 85423)
          (.leaf 96924)
        )
        (.node
          (.node (.leaf 10284) (.leaf 56098) (.leaf 0) (.leaf 0))
          (.node (.leaf 107462) (.leaf 97719) (.leaf 0) (.leaf 0))
          (.leaf 76402)
          (.leaf 37155)
        )
        (.node
          (.node (.leaf 277895) (.leaf 43668) (.leaf 0) (.leaf 0))
          (.leaf 105832)
          (.leaf 16619)
          (.leaf 40490)
        )
        (.node
          (.node (.leaf 94590) (.leaf 25272) (.leaf 0) (.leaf 0))
          (.leaf 14052)
          (.leaf 193360)
          (.leaf 100651)
        )
      )
      (.node
        (.node
          (.node (.leaf 16748) (.leaf 54434) (.leaf 0) (.leaf 0))
          (.node (.leaf 58316) (.leaf 29802) (.leaf 0) (.leaf 0))
          (.leaf 116812)
          (.leaf 77995)
        )
        (.node
          (.node (.leaf 123573) (.leaf 69095) (.leaf 0) (.leaf 0))
          (.leaf 173220)
          (.leaf 26428)
          (.leaf 73097)
        )
        (.node
          (.node (.leaf 48165) (.leaf 13218) (.leaf 0) (.leaf 0))
          (.leaf 27968)
          (.leaf 34832)
          (.leaf 163351)
        )
        (.node
          (.node (.leaf 17057) (.leaf 45705) (.leaf 0) (.leaf 0))
          (.leaf 37161)
          (.leaf 44715)
          (.leaf 35384)
        )
      )
      (.node
        (.node
          (.node (.leaf 35190) (.leaf 37091) (.leaf 0) (.leaf 0))
          (.node (.leaf 37482) (.leaf 10132) (.leaf 0) (.leaf 0))
          (.leaf 19864)
          (.leaf 70907)
        )
        (.node
          (.node (.leaf 64129) (.leaf 24006) (.leaf 0) (.leaf 0))
          (.leaf 16444)
          (.leaf 48215)
          (.leaf 36491)
        )
        (.node
          (.node (.leaf 16891) (.leaf 46898) (.leaf 0) (.leaf 0))
          (.leaf 103523)
          (.leaf 52360)
          (.leaf 12877)
        )
        (.node
          (.node (.leaf 53994) (.leaf 129714) (.leaf 0) (.leaf 0))
          (.leaf 210679)
          (.leaf 27057)
          (.leaf 122472)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98573) (.leaf 63452) (.leaf 0) (.leaf 0))
          (.node (.leaf 29966) (.leaf 111572) (.leaf 0) (.leaf 0))
          (.leaf 31595)
          (.leaf 21326)
        )
        (.node
          (.node (.leaf 12282) (.leaf 45511) (.leaf 0) (.leaf 0))
          (.node (.leaf 66720) (.leaf 62444) (.leaf 0) (.leaf 0))
          (.leaf 62089)
          (.leaf 21284)
        )
        (.node
          (.node (.leaf 53030) (.leaf 157923) (.leaf 0) (.leaf 0))
          (.leaf 92278)
          (.leaf 14953)
          (.leaf 112084)
        )
        (.node
          (.node (.leaf 31590) (.leaf 14180) (.leaf 0) (.leaf 0))
          (.leaf 25669)
          (.leaf 51788)
          (.leaf 84758)
        )
      )
      (.node
        (.node
          (.node (.leaf 21464) (.leaf 95656) (.leaf 0) (.leaf 0))
          (.node (.leaf 48667) (.leaf 82469) (.leaf 0) (.leaf 0))
          (.leaf 63274)
          (.leaf 10500)
        )
        (.node
          (.node (.leaf 39793) (.leaf 80805) (.leaf 0) (.leaf 0))
          (.node (.leaf 28722) (.leaf 12230) (.leaf 0) (.leaf 0))
          (.leaf 55363)
          (.leaf 115534)
        )
        (.node
          (.node (.leaf 82552) (.leaf 76016) (.leaf 0) (.leaf 0))
          (.leaf 17131)
          (.leaf 49427)
          (.leaf 34337)
        )
        (.node
          (.node (.leaf 13612) (.leaf 39400) (.leaf 0) (.leaf 0))
          (.leaf 279756)
          (.leaf 124283)
          (.leaf 13487)
        )
      )
      (.node
        (.node
          (.node (.leaf 143608) (.leaf 26690) (.leaf 0) (.leaf 0))
          (.node (.leaf 156792) (.leaf 20781) (.leaf 0) (.leaf 0))
          (.leaf 17946)
          (.leaf 43824)
        )
        (.node
          (.node (.leaf 37096) (.leaf 29685) (.leaf 0) (.leaf 0))
          (.leaf 11126)
          (.leaf 63366)
          (.leaf 195535)
        )
        (.node
          (.node (.leaf 38028) (.leaf 49846) (.leaf 0) (.leaf 0))
          (.leaf 50068)
          (.leaf 331197)
          (.leaf 11968)
        )
        (.node
          (.node (.leaf 64399) (.leaf 202078) (.leaf 0) (.leaf 0))
          (.leaf 115386)
          (.leaf 19926)
          (.leaf 60921)
        )
      )
      (.node
        (.node
          (.node (.leaf 67299) (.leaf 33343) (.leaf 0) (.leaf 0))
          (.node (.leaf 33146) (.leaf 77090) (.leaf 0) (.leaf 0))
          (.leaf 56429)
          (.leaf 293859)
        )
        (.node
          (.node (.leaf 29817) (.leaf 79462) (.leaf 0) (.leaf 0))
          (.leaf 36745)
          (.leaf 83662)
          (.leaf 15704)
        )
        (.node
          (.node (.leaf 103030) (.leaf 34963) (.leaf 0) (.leaf 0))
          (.leaf 60107)
          (.leaf 17500)
          (.leaf 43592)
        )
        (.node
          (.node (.leaf 293246) (.leaf 11184) (.leaf 0) (.leaf 0))
          (.leaf 11719)
          (.leaf 62705)
          (.leaf 65971)
        )
      )
    )
  )

@[expose] def kl12_p63_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11858) (.leaf 40015) (.leaf 0) (.leaf 0))
          (.node (.leaf 39012) (.leaf 112523) (.leaf 0) (.leaf 0))
          (.leaf 43958)
          (.leaf 19338)
        )
        (.node
          (.node (.leaf 90209) (.leaf 32338) (.leaf 0) (.leaf 0))
          (.node (.leaf 320360) (.leaf 27702) (.leaf 0) (.leaf 0))
          (.leaf 41694)
          (.leaf 64630)
        )
        (.node
          (.node (.leaf 39711) (.leaf 40843) (.leaf 0) (.leaf 0))
          (.leaf 14796)
          (.leaf 70255)
          (.leaf 162531)
        )
        (.node
          (.node (.leaf 46333) (.leaf 59418) (.leaf 0) (.leaf 0))
          (.leaf 69236)
          (.leaf 129868)
          (.leaf 10868)
        )
      )
      (.node
        (.node
          (.node (.leaf 76467) (.leaf 60433) (.leaf 0) (.leaf 0))
          (.node (.leaf 77167) (.leaf 12221) (.leaf 0) (.leaf 0))
          (.leaf 18411)
          (.leaf 65043)
        )
        (.node
          (.node (.leaf 45303) (.leaf 15521) (.leaf 0) (.leaf 0))
          (.node (.leaf 32509) (.leaf 145547) (.leaf 0) (.leaf 0))
          (.leaf 50244)
          (.leaf 113272)
        )
        (.node
          (.node (.leaf 37332) (.leaf 53217) (.leaf 0) (.leaf 0))
          (.leaf 48444)
          (.leaf 36535)
          (.leaf 25282)
        )
        (.node
          (.node (.leaf 120426) (.leaf 32649) (.leaf 0) (.leaf 0))
          (.leaf 87359)
          (.leaf 22127)
          (.leaf 90246)
        )
      )
      (.node
        (.node
          (.node (.leaf 78050) (.leaf 64331) (.leaf 0) (.leaf 0))
          (.node (.leaf 19028) (.leaf 72874) (.leaf 0) (.leaf 0))
          (.leaf 35079)
          (.leaf 32334)
        )
        (.node
          (.node (.leaf 14019) (.leaf 41662) (.leaf 0) (.leaf 0))
          (.node (.leaf 71181) (.leaf 44164) (.leaf 0) (.leaf 0))
          (.leaf 104070)
          (.leaf 11242)
        )
        (.node
          (.node (.leaf 42245) (.leaf 291504) (.leaf 0) (.leaf 0))
          (.leaf 82939)
          (.leaf 9563)
          (.leaf 87753)
        )
        (.node
          (.node (.leaf 40673) (.leaf 12506) (.leaf 0) (.leaf 0))
          (.leaf 22954)
          (.leaf 72660)
          (.leaf 55365)
        )
      )
      (.node
        (.node
          (.node (.leaf 17234) (.leaf 83883) (.leaf 0) (.leaf 0))
          (.node (.leaf 44687) (.leaf 127338) (.leaf 0) (.leaf 0))
          (.leaf 69532)
          (.leaf 17129)
        )
        (.node
          (.node (.leaf 75152) (.leaf 105675) (.leaf 0) (.leaf 0))
          (.leaf 26660)
          (.leaf 27722)
          (.leaf 124727)
        )
        (.node
          (.node (.leaf 51201) (.leaf 28750) (.leaf 0) (.leaf 0))
          (.leaf 11849)
          (.leaf 82126)
          (.leaf 32201)
        )
        (.node
          (.node (.leaf 11831) (.leaf 51499) (.leaf 0) (.leaf 0))
          (.leaf 167257)
          (.leaf 123844)
          (.leaf 17601)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91133) (.leaf 381942) (.leaf 0) (.leaf 0))
          (.node (.leaf 75451) (.leaf 14386) (.leaf 0) (.leaf 0))
          (.leaf 34980)
          (.leaf 80957)
        )
        (.node
          (.node (.leaf 55821) (.leaf 19604) (.leaf 0) (.leaf 0))
          (.node (.leaf 13301) (.leaf 53644) (.leaf 0) (.leaf 0))
          (.leaf 52602)
          (.leaf 96492)
        )
        (.node
          (.node (.leaf 22042) (.leaf 48043) (.leaf 0) (.leaf 0))
          (.leaf 179131)
          (.leaf 124202)
          (.leaf 20617)
        )
        (.node
          (.node (.leaf 84884) (.leaf 113670) (.leaf 0) (.leaf 0))
          (.leaf 59117)
          (.leaf 16557)
          (.leaf 59154)
        )
      )
      (.node
        (.node
          (.node (.leaf 51016) (.leaf 24813) (.leaf 0) (.leaf 0))
          (.node (.leaf 15056) (.leaf 41984) (.leaf 0) (.leaf 0))
          (.leaf 63631)
          (.leaf 61727)
        )
        (.node
          (.node (.leaf 231519) (.leaf 101988) (.leaf 0) (.leaf 0))
          (.node (.leaf 73349) (.leaf 55364) (.leaf 0) (.leaf 0))
          (.leaf 114096)
          (.leaf 37861)
        )
        (.node
          (.node (.leaf 37576) (.leaf 96806) (.leaf 0) (.leaf 0))
          (.leaf 50004)
          (.leaf 38939)
          (.leaf 49931)
        )
        (.node
          (.node (.leaf 159084) (.leaf 42776) (.leaf 0) (.leaf 0))
          (.leaf 30668)
          (.leaf 34419)
          (.leaf 39754)
        )
      )
      (.node
        (.node
          (.node (.leaf 13285) (.leaf 61654) (.leaf 0) (.leaf 0))
          (.node (.leaf 39825) (.leaf 89781) (.leaf 0) (.leaf 0))
          (.leaf 28886)
          (.leaf 23998)
        )
        (.node
          (.node (.leaf 201323) (.leaf 46891) (.leaf 0) (.leaf 0))
          (.node (.leaf 179733) (.leaf 65309) (.leaf 0) (.leaf 0))
          (.leaf 23795)
          (.leaf 36095)
        )
        (.node
          (.node (.leaf 87137) (.leaf 21078) (.leaf 0) (.leaf 0))
          (.leaf 11234)
          (.leaf 62038)
          (.leaf 53863)
        )
        (.node
          (.node (.leaf 40171) (.leaf 79880) (.leaf 0) (.leaf 0))
          (.leaf 37700)
          (.leaf 79982)
          (.leaf 20097)
        )
      )
      (.node
        (.node
          (.node (.leaf 38131) (.leaf 102926) (.leaf 0) (.leaf 0))
          (.node (.leaf 127227) (.leaf 25230) (.leaf 0) (.leaf 0))
          (.leaf 16185)
          (.leaf 256467)
        )
        (.node
          (.node (.leaf 25006) (.leaf 14202) (.leaf 0) (.leaf 0))
          (.leaf 24637)
          (.leaf 48497)
          (.leaf 49618)
        )
        (.node
          (.node (.leaf 28878) (.leaf 155536) (.leaf 0) (.leaf 0))
          (.leaf 37632)
          (.leaf 31650)
          (.leaf 56505)
        )
        (.node
          (.node (.leaf 90611) (.leaf 44861) (.leaf 0) (.leaf 0))
          (.leaf 60743)
          (.leaf 13728)
          (.leaf 59001)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54224) (.leaf 11241) (.leaf 0) (.leaf 0))
          (.node (.leaf 25186) (.leaf 63559) (.leaf 0) (.leaf 0))
          (.leaf 51685)
          (.leaf 35147)
        )
        (.node
          (.node (.leaf 17894) (.leaf 75835) (.leaf 0) (.leaf 0))
          (.node (.leaf 50406) (.leaf 109924) (.leaf 0) (.leaf 0))
          (.leaf 33112)
          (.leaf 24058)
        )
        (.node
          (.node (.leaf 128902) (.leaf 79316) (.leaf 0) (.leaf 0))
          (.leaf 78199)
          (.leaf 11115)
          (.leaf 50155)
        )
        (.node
          (.node (.leaf 111774) (.leaf 17542) (.leaf 0) (.leaf 0))
          (.leaf 12774)
          (.leaf 157656)
          (.leaf 206062)
        )
      )
      (.node
        (.node
          (.node (.leaf 13181) (.leaf 44401) (.leaf 0) (.leaf 0))
          (.node (.leaf 147831) (.leaf 48991) (.leaf 0) (.leaf 0))
          (.leaf 99932)
          (.leaf 18680)
        )
        (.node
          (.node (.leaf 75937) (.leaf 66572) (.leaf 0) (.leaf 0))
          (.node (.leaf 71563) (.leaf 19213) (.leaf 0) (.leaf 0))
          (.leaf 11708)
          (.leaf 119842)
        )
        (.node
          (.node (.leaf 25453) (.leaf 15782) (.leaf 0) (.leaf 0))
          (.leaf 78561)
          (.leaf 59405)
          (.leaf 185865)
        )
        (.node
          (.node (.leaf 14085) (.leaf 35939) (.leaf 0) (.leaf 0))
          (.leaf 46733)
          (.leaf 36194)
          (.leaf 16933)
        )
      )
      (.node
        (.node
          (.node (.leaf 69805) (.leaf 88064) (.leaf 0) (.leaf 0))
          (.node (.leaf 33379) (.leaf 19898) (.leaf 0) (.leaf 0))
          (.leaf 26751)
          (.leaf 45161)
        )
        (.node
          (.node (.leaf 88545) (.leaf 28181) (.leaf 0) (.leaf 0))
          (.leaf 16755)
          (.leaf 50631)
          (.leaf 40613)
        )
        (.node
          (.node (.leaf 14657) (.leaf 38538) (.leaf 0) (.leaf 0))
          (.leaf 173295)
          (.leaf 81005)
          (.leaf 18479)
        )
        (.node
          (.node (.leaf 87108) (.leaf 87221) (.leaf 0) (.leaf 0))
          (.leaf 167799)
          (.leaf 12538)
          (.leaf 64705)
        )
      )
      (.node
        (.node
          (.node (.leaf 244235) (.leaf 14154) (.leaf 0) (.leaf 0))
          (.node (.leaf 13356) (.leaf 44629) (.leaf 0) (.leaf 0))
          (.leaf 63176)
          (.leaf 74522)
        )
        (.node
          (.node (.leaf 26409) (.leaf 299846) (.leaf 0) (.leaf 0))
          (.leaf 54464)
          (.leaf 235006)
          (.leaf 12660)
        )
        (.node
          (.node (.leaf 52072) (.leaf 66991) (.leaf 0) (.leaf 0))
          (.leaf 52001)
          (.leaf 21701)
          (.leaf 49629)
        )
        (.node
          (.node (.leaf 106272) (.leaf 49080) (.leaf 0) (.leaf 0))
          (.leaf 57544)
          (.leaf 36566)
          (.leaf 23852)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19064) (.leaf 90644) (.leaf 0) (.leaf 0))
          (.node (.leaf 46230) (.leaf 158870) (.leaf 0) (.leaf 0))
          (.leaf 245467)
          (.leaf 18839)
        )
        (.node
          (.node (.leaf 36767) (.leaf 52555) (.leaf 0) (.leaf 0))
          (.node (.leaf 41853) (.leaf 12729) (.leaf 0) (.leaf 0))
          (.leaf 16920)
          (.leaf 108834)
        )
        (.node
          (.node (.leaf 114252) (.leaf 34765) (.leaf 0) (.leaf 0))
          (.leaf 18661)
          (.leaf 41177)
          (.leaf 35336)
        )
        (.node
          (.node (.leaf 19404) (.leaf 40618) (.leaf 0) (.leaf 0))
          (.leaf 64708)
          (.leaf 77879)
          (.leaf 10738)
        )
      )
      (.node
        (.node
          (.node (.leaf 60499) (.leaf 44577) (.leaf 0) (.leaf 0))
          (.node (.leaf 75835) (.leaf 28763) (.leaf 0) (.leaf 0))
          (.leaf 13783)
          (.leaf 45948)
        )
        (.node
          (.node (.leaf 103760) (.leaf 20394) (.leaf 0) (.leaf 0))
          (.node (.leaf 15141) (.leaf 35316) (.leaf 0) (.leaf 0))
          (.leaf 124884)
          (.leaf 131621)
        )
        (.node
          (.node (.leaf 33772) (.leaf 102687) (.leaf 0) (.leaf 0))
          (.leaf 71597)
          (.leaf 72609)
          (.leaf 18410)
        )
        (.node
          (.node (.leaf 30102) (.leaf 90161) (.leaf 0) (.leaf 0))
          (.leaf 29249)
          (.leaf 47955)
          (.leaf 127690)
        )
      )
      (.node
        (.node
          (.node (.leaf 24205) (.leaf 11600) (.leaf 0) (.leaf 0))
          (.node (.leaf 57464) (.leaf 165349) (.leaf 0) (.leaf 0))
          (.leaf 218039)
          (.leaf 86025)
        )
        (.node
          (.node (.leaf 18386) (.leaf 37186) (.leaf 0) (.leaf 0))
          (.leaf 66425)
          (.leaf 28212)
          (.leaf 34256)
        )
        (.node
          (.node (.leaf 158486) (.leaf 30179) (.leaf 0) (.leaf 0))
          (.leaf 87479)
          (.leaf 11163)
          (.leaf 56332)
        )
        (.node
          (.node (.leaf 58479) (.leaf 18213) (.leaf 0) (.leaf 0))
          (.leaf 13743)
          (.leaf 95859)
          (.leaf 71186)
        )
      )
      (.node
        (.node
          (.node (.leaf 11029) (.leaf 38754) (.leaf 0) (.leaf 0))
          (.node (.leaf 57214) (.leaf 35194) (.leaf 0) (.leaf 0))
          (.leaf 108852)
          (.leaf 20753)
        )
        (.node
          (.node (.leaf 69298) (.leaf 64236) (.leaf 0) (.leaf 0))
          (.leaf 132984)
          (.leaf 16522)
          (.leaf 58844)
        )
        (.node
          (.node (.leaf 56574) (.leaf 10733) (.leaf 0) (.leaf 0))
          (.leaf 19440)
          (.leaf 65560)
          (.leaf 141694)
        )
        (.node
          (.node (.leaf 18576) (.leaf 39256) (.leaf 0) (.leaf 0))
          (.leaf 36906)
          (.leaf 30676)
          (.leaf 27017)
        )
      )
    )
  )

@[expose] def kl12_p63_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 50634) (.leaf 115288) (.leaf 0) (.leaf 0))
          (.node (.leaf 65717) (.leaf 87269) (.leaf 0) (.leaf 0))
          (.leaf 21573)
          (.leaf 116951)
        )
        (.node
          (.node (.leaf 25066) (.leaf 10544) (.leaf 0) (.leaf 0))
          (.node (.leaf 26395) (.leaf 56742) (.leaf 0) (.leaf 0))
          (.leaf 97110)
          (.leaf 136161)
        )
        (.node
          (.node (.leaf 15455) (.leaf 41733) (.leaf 0) (.leaf 0))
          (.leaf 115659)
          (.leaf 32386)
          (.leaf 108989)
        )
        (.node
          (.node (.leaf 122442) (.leaf 30376) (.leaf 0) (.leaf 0))
          (.leaf 89798)
          (.leaf 15218)
          (.leaf 46758)
        )
      )
      (.node
        (.node
          (.node (.leaf 148454) (.leaf 24748) (.leaf 0) (.leaf 0))
          (.node (.leaf 24632) (.leaf 40227) (.leaf 0) (.leaf 0))
          (.leaf 55256)
          (.leaf 31504)
        )
        (.node
          (.node (.leaf 10291) (.leaf 46832) (.leaf 0) (.leaf 0))
          (.node (.leaf 75318) (.leaf 20399) (.leaf 0) (.leaf 0))
          (.leaf 120677)
          (.leaf 28691)
        )
        (.node
          (.node (.leaf 67092) (.leaf 77016) (.leaf 0) (.leaf 0))
          (.leaf 150869)
          (.leaf 11535)
          (.leaf 70543)
        )
        (.node
          (.node (.leaf 54388) (.leaf 11735) (.leaf 0) (.leaf 0))
          (.leaf 17751)
          (.leaf 36952)
          (.leaf 136594)
        )
      )
      (.node
        (.node
          (.node (.leaf 25506) (.leaf 92098) (.leaf 0) (.leaf 0))
          (.node (.leaf 35765) (.leaf 123853) (.leaf 0) (.leaf 0))
          (.leaf 840728)
          (.leaf 27672)
        )
        (.node
          (.node (.leaf 43841) (.leaf 56125) (.leaf 0) (.leaf 0))
          (.node (.leaf 40415) (.leaf 12804) (.leaf 0) (.leaf 0))
          (.leaf 21974)
          (.leaf 95466)
        )
        (.node
          (.node (.leaf 61703) (.leaf 49470) (.leaf 0) (.leaf 0))
          (.leaf 31272)
          (.leaf 58007)
          (.leaf 46574)
        )
        (.node
          (.node (.leaf 12176) (.leaf 59067) (.leaf 0) (.leaf 0))
          (.leaf 63808)
          (.leaf 65387)
          (.leaf 24904)
        )
      )
      (.node
        (.node
          (.node (.leaf 116288) (.leaf 111762) (.leaf 0) (.leaf 0))
          (.node (.leaf 205656) (.leaf 28188) (.leaf 0) (.leaf 0))
          (.leaf 13068)
          (.leaf 38190)
        )
        (.node
          (.node (.leaf 92376) (.leaf 20424) (.leaf 0) (.leaf 0))
          (.leaf 12538)
          (.leaf 70674)
          (.leaf 141211)
        )
        (.node
          (.node (.leaf 21445) (.leaf 69576) (.leaf 0) (.leaf 0))
          (.leaf 63953)
          (.leaf 46216)
          (.leaf 12825)
        )
        (.node
          (.node (.leaf 42593) (.leaf 151401) (.leaf 0) (.leaf 0))
          (.leaf 45519)
          (.leaf 58435)
          (.leaf 89649)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 182302) (.leaf 15415) (.leaf 0) (.leaf 0))
          (.node (.leaf 13379) (.leaf 36854) (.leaf 0) (.leaf 0))
          (.leaf 292452)
          (.leaf 112262)
        )
        (.node
          (.node (.leaf 21854) (.leaf 162943) (.leaf 0) (.leaf 0))
          (.node (.leaf 42612) (.leaf 84543) (.leaf 0) (.leaf 0))
          (.leaf 52383)
          (.leaf 14535)
        )
        (.node
          (.node (.leaf 37894) (.leaf 87416) (.leaf 0) (.leaf 0))
          (.leaf 22814)
          (.leaf 54791)
          (.leaf 109563)
        )
        (.node
          (.node (.leaf 57982) (.leaf 30408) (.leaf 0) (.leaf 0))
          (.leaf 11634)
          (.leaf 74793)
          (.leaf 36817)
        )
      )
      (.node
        (.node
          (.node (.leaf 14245) (.leaf 42139) (.leaf 0) (.leaf 0))
          (.node (.leaf 49044) (.leaf 279374) (.leaf 0) (.leaf 0))
          (.leaf 49411)
          (.leaf 17397)
        )
        (.node
          (.node (.leaf 122891) (.leaf 39852) (.leaf 0) (.leaf 0))
          (.node (.leaf 239990) (.leaf 29701) (.leaf 0) (.leaf 0))
          (.leaf 23993)
          (.leaf 41606)
        )
        (.node
          (.node (.leaf 42996) (.leaf 42788) (.leaf 0) (.leaf 0))
          (.leaf 11287)
          (.leaf 71078)
          (.leaf 105424)
        )
        (.node
          (.node (.leaf 27651) (.leaf 74906) (.leaf 0) (.leaf 0))
          (.leaf 58778)
          (.leaf 173565)
          (.leaf 14186)
        )
      )
      (.node
        (.node
          (.node (.leaf 171782) (.leaf 47732) (.leaf 0) (.leaf 0))
          (.node (.leaf 126295) (.leaf 14054) (.leaf 0) (.leaf 0))
          (.leaf 18702)
          (.leaf 95874)
        )
        (.node
          (.node (.leaf 46901) (.leaf 14679) (.leaf 0) (.leaf 0))
          (.node (.leaf 30596) (.leaf 162320) (.leaf 0) (.leaf 0))
          (.leaf 49273)
          (.leaf 114903)
        )
        (.node
          (.node (.leaf 16032) (.leaf 60912) (.leaf 0) (.leaf 0))
          (.leaf 42397)
          (.leaf 40704)
          (.leaf 26871)
        )
        (.node
          (.node (.leaf 78980) (.leaf 33465) (.leaf 0) (.leaf 0))
          (.leaf 71234)
          (.leaf 20445)
          (.leaf 33881)
        )
      )
      (.node
        (.node
          (.node (.leaf 78248) (.leaf 35600) (.leaf 0) (.leaf 0))
          (.node (.leaf 28232) (.leaf 54306) (.leaf 0) (.leaf 0))
          (.leaf 29180)
          (.leaf 21898)
        )
        (.node
          (.node (.leaf 9602) (.leaf 35445) (.leaf 0) (.leaf 0))
          (.leaf 63990)
          (.leaf 90028)
          (.leaf 11919)
        )
        (.node
          (.node (.leaf 42974) (.leaf 83097) (.leaf 0) (.leaf 0))
          (.leaf 57540)
          (.leaf 14896)
          (.leaf 87324)
        )
        (.node
          (.node (.leaf 32104) (.leaf 14456) (.leaf 0) (.leaf 0))
          (.leaf 16499)
          (.leaf 89607)
          (.leaf 189290)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12885) (.leaf 53069) (.leaf 0) (.leaf 0))
          (.node (.leaf 76716) (.leaf 33020) (.leaf 0) (.leaf 0))
          (.leaf 95487)
          (.leaf 15792)
        )
        (.node
          (.node (.leaf 45968) (.leaf 80128) (.leaf 0) (.leaf 0))
          (.node (.leaf 178914) (.leaf 21279) (.leaf 0) (.leaf 0))
          (.leaf 14057)
          (.leaf 148507)
        )
        (.node
          (.node (.leaf 51295) (.leaf 11200) (.leaf 0) (.leaf 0))
          (.leaf 22150)
          (.leaf 50539)
          (.leaf 51199)
        )
        (.node
          (.node (.leaf 33642) (.leaf 104567) (.leaf 0) (.leaf 0))
          (.leaf 46686)
          (.leaf 24654)
          (.leaf 43790)
        )
      )
      (.node
        (.node
          (.node (.leaf 45418) (.leaf 374846) (.leaf 0) (.leaf 0))
          (.node (.leaf 29798) (.leaf 13141) (.leaf 0) (.leaf 0))
          (.leaf 29991)
          (.leaf 62790)
        )
        (.node
          (.node (.leaf 55031) (.leaf 21634) (.leaf 0) (.leaf 0))
          (.node (.leaf 11540) (.leaf 168104) (.leaf 0) (.leaf 0))
          (.leaf 85970)
          (.leaf 152482)
        )
        (.node
          (.node (.leaf 15401) (.leaf 70235) (.leaf 0) (.leaf 0))
          (.leaf 185947)
          (.leaf 158583)
          (.leaf 19364)
        )
        (.node
          (.node (.leaf 59278) (.leaf 130117) (.leaf 0) (.leaf 0))
          (.leaf 52061)
          (.leaf 17671)
          (.leaf 59219)
        )
      )
      (.node
        (.node
          (.node (.leaf 104989) (.leaf 27096) (.leaf 0) (.leaf 0))
          (.node (.leaf 11282) (.leaf 40434) (.leaf 0) (.leaf 0))
          (.leaf 105935)
          (.leaf 69020)
        )
        (.node
          (.node (.leaf 73050) (.leaf 70620) (.leaf 0) (.leaf 0))
          (.leaf 63141)
          (.leaf 165009)
          (.leaf 17151)
        )
        (.node
          (.node (.leaf 35542) (.leaf 219175) (.leaf 0) (.leaf 0))
          (.leaf 37049)
          (.leaf 24884)
          (.leaf 49823)
        )
        (.node
          (.node (.leaf 80449) (.leaf 21212) (.leaf 0) (.leaf 0))
          (.leaf 24780)
          (.leaf 51487)
          (.leaf 43142)
        )
      )
      (.node
        (.node
          (.node (.leaf 18143) (.leaf 47862) (.leaf 0) (.leaf 0))
          (.node (.leaf 43354) (.leaf 149352) (.leaf 0) (.leaf 0))
          (.leaf 35672)
          (.leaf 26302)
        )
        (.node
          (.node (.leaf 121141) (.leaf 21751) (.leaf 0) (.leaf 0))
          (.leaf 85711)
          (.leaf 24230)
          (.leaf 28455)
        )
        (.node
          (.node (.leaf 133968) (.leaf 26500) (.leaf 0) (.leaf 0))
          (.leaf 13645)
          (.leaf 60998)
          (.leaf 61807)
        )
        (.node
          (.node (.leaf 33514) (.leaf 85962) (.leaf 0) (.leaf 0))
          (.leaf 37155)
          (.leaf 67286)
          (.leaf 24901)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60505) (.leaf 25547) (.leaf 0) (.leaf 0))
          (.node (.leaf 89025) (.leaf 34141) (.leaf 0) (.leaf 0))
          (.leaf 20835)
          (.leaf 61286)
        )
        (.node
          (.node (.leaf 173858) (.leaf 11730) (.leaf 0) (.leaf 0))
          (.node (.leaf 15519) (.leaf 70312) (.leaf 0) (.leaf 0))
          (.leaf 47931)
          (.leaf 56088)
        )
        (.node
          (.node (.leaf 16616) (.leaf 137358) (.leaf 0) (.leaf 0))
          (.leaf 48361)
          (.leaf 393840)
          (.leaf 9884)
        )
        (.node
          (.node (.leaf 69917) (.leaf 84920) (.leaf 0) (.leaf 0))
          (.leaf 44971)
          (.leaf 20606)
          (.leaf 40172)
        )
      )
      (.node
        (.node
          (.node (.leaf 79080) (.leaf 14799) (.leaf 0) (.leaf 0))
          (.node (.leaf 17165) (.leaf 87631) (.leaf 0) (.leaf 0))
          (.leaf 119356)
          (.leaf 50384)
        )
        (.node
          (.node (.leaf 16123) (.leaf 71442) (.leaf 0) (.leaf 0))
          (.node (.leaf 66617) (.leaf 127366) (.leaf 0) (.leaf 0))
          (.leaf 30109)
          (.leaf 29712)
        )
        (.node
          (.node (.leaf 87999) (.leaf 60164) (.leaf 0) (.leaf 0))
          (.leaf 77043)
          (.leaf 15704)
          (.leaf 33749)
        )
        (.node
          (.node (.leaf 206941) (.leaf 25476) (.leaf 0) (.leaf 0))
          (.leaf 21289)
          (.leaf 85327)
          (.leaf 211280)
        )
      )
      (.node
        (.node
          (.node (.leaf 20067) (.leaf 40016) (.leaf 0) (.leaf 0))
          (.node (.leaf 88919) (.leaf 39739) (.leaf 0) (.leaf 0))
          (.leaf 149778)
          (.leaf 22670)
        )
        (.node
          (.node (.leaf 63913) (.leaf 93815) (.leaf 0) (.leaf 0))
          (.leaf 48388)
          (.leaf 13500)
          (.leaf 76016)
        )
        (.node
          (.node (.leaf 35442) (.leaf 14782) (.leaf 0) (.leaf 0))
          (.leaf 40547)
          (.leaf 137527)
          (.leaf 86468)
        )
        (.node
          (.node (.leaf 15156) (.leaf 45782) (.leaf 0) (.leaf 0))
          (.leaf 49572)
          (.leaf 38010)
          (.leaf 32412)
        )
      )
      (.node
        (.node
          (.node (.leaf 58009) (.leaf 58739) (.leaf 0) (.leaf 0))
          (.node (.leaf 39286) (.leaf 10746) (.leaf 0) (.leaf 0))
          (.leaf 26527)
          (.leaf 41133)
        )
        (.node
          (.node (.leaf 151511) (.leaf 20521) (.leaf 0) (.leaf 0))
          (.leaf 10968)
          (.leaf 41033)
          (.leaf 36202)
        )
        (.node
          (.node (.leaf 15226) (.leaf 39222) (.leaf 0) (.leaf 0))
          (.leaf 89740)
          (.leaf 108234)
          (.leaf 18029)
        )
        (.node
          (.node (.leaf 93222) (.leaf 72776) (.leaf 0) (.leaf 0))
          (.leaf 88319)
          (.leaf 10031)
          (.leaf 77445)
        )
      )
    )
  )

@[expose] def kl12_p63_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 90836) (.leaf 21202) (.leaf 0) (.leaf 0))
          (.node (.leaf 12682) (.leaf 54918) (.leaf 0) (.leaf 0))
          (.leaf 38732)
          (.leaf 90742)
        )
        (.node
          (.node (.leaf 11326) (.leaf 41281) (.leaf 0) (.leaf 0))
          (.node (.leaf 91995) (.leaf 36927) (.leaf 0) (.leaf 0))
          (.leaf 139979)
          (.leaf 20830)
        )
        (.node
          (.node (.leaf 57315) (.leaf 59941) (.leaf 0) (.leaf 0))
          (.leaf 52893)
          (.leaf 16495)
          (.leaf 63301)
        )
        (.node
          (.node (.leaf 28005) (.leaf 22155) (.leaf 0) (.leaf 0))
          (.leaf 100494)
          (.leaf 104605)
          (.leaf 100956)
        )
      )
      (.node
        (.node
          (.node (.leaf 59976) (.leaf 58289) (.leaf 0) (.leaf 0))
          (.node (.leaf 98289) (.leaf 48268) (.leaf 0) (.leaf 0))
          (.leaf 103136)
          (.leaf 13173)
        )
        (.node
          (.node (.leaf 65642) (.leaf 66777) (.leaf 0) (.leaf 0))
          (.node (.leaf 31079) (.leaf 15016) (.leaf 0) (.leaf 0))
          (.leaf 77209)
          (.leaf 38677)
        )
        (.node
          (.node (.leaf 105314) (.leaf 23814) (.leaf 0) (.leaf 0))
          (.leaf 15047)
          (.leaf 36710)
          (.leaf 26512)
        )
        (.node
          (.node (.leaf 18592) (.leaf 30568) (.leaf 0) (.leaf 0))
          (.leaf 191767)
          (.leaf 170132)
          (.leaf 35742)
        )
      )
      (.node
        (.node
          (.node (.leaf 98263) (.leaf 23767) (.leaf 0) (.leaf 0))
          (.node (.leaf 201029) (.leaf 57733) (.leaf 0) (.leaf 0))
          (.leaf 32965)
          (.leaf 35628)
        )
        (.node
          (.node (.leaf 105008) (.leaf 13475) (.leaf 0) (.leaf 0))
          (.node (.leaf 19462) (.leaf 61074) (.leaf 0) (.leaf 0))
          (.leaf 55529)
          (.leaf 95804)
        )
        (.node
          (.node (.leaf 17018) (.leaf 199729) (.leaf 0) (.leaf 0))
          (.leaf 39031)
          (.leaf 120230)
          (.leaf 16246)
        )
        (.node
          (.node (.leaf 44362) (.leaf 57155) (.leaf 0) (.leaf 0))
          (.leaf 23869)
          (.leaf 22190)
          (.leaf 52634)
        )
      )
      (.node
        (.node
          (.node (.leaf 35972) (.leaf 12551) (.leaf 0) (.leaf 0))
          (.node (.leaf 19708) (.leaf 65901) (.leaf 0) (.leaf 0))
          (.leaf 79249)
          (.leaf 61394)
        )
        (.node
          (.node (.leaf 20277) (.leaf 84012) (.leaf 0) (.leaf 0))
          (.leaf 65884)
          (.leaf 34712)
          (.leaf 29005)
        )
        (.node
          (.node (.leaf 73461) (.leaf 45375) (.leaf 0) (.leaf 0))
          (.leaf 75438)
          (.leaf 11299)
          (.leaf 59480)
        )
        (.node
          (.node (.leaf 470295) (.leaf 29547) (.leaf 0) (.leaf 0))
          (.leaf 18426)
          (.leaf 169948)
          (.leaf 137551)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30370) (.leaf 53210) (.leaf 0) (.leaf 0))
          (.node (.leaf 52269) (.leaf 238800) (.leaf 0) (.leaf 0))
          (.leaf 23020)
          (.leaf 59869)
        )
        (.node
          (.node (.leaf 54574) (.leaf 30411) (.leaf 0) (.leaf 0))
          (.node (.leaf 118031) (.leaf 18725) (.leaf 0) (.leaf 0))
          (.leaf 12280)
          (.leaf 62852)
        )
        (.node
          (.node (.leaf 80129) (.leaf 17894) (.leaf 0) (.leaf 0))
          (.leaf 17139)
          (.leaf 141365)
          (.leaf 75227)
        )
        (.node
          (.node (.leaf 19062) (.leaf 94012) (.leaf 0) (.leaf 0))
          (.leaf 57647)
          (.leaf 61571)
          (.leaf 11473)
        )
      )
      (.node
        (.node
          (.node (.leaf 52795) (.leaf 84134) (.leaf 0) (.leaf 0))
          (.node (.leaf 55173) (.leaf 27045) (.leaf 0) (.leaf 0))
          (.leaf 19272)
          (.leaf 215002)
        )
        (.node
          (.node (.leaf 24984) (.leaf 11816) (.leaf 0) (.leaf 0))
          (.node (.leaf 26602) (.leaf 68039) (.leaf 0) (.leaf 0))
          (.leaf 113439)
          (.leaf 78078)
        )
        (.node
          (.node (.leaf 11873) (.leaf 35714) (.leaf 0) (.leaf 0))
          (.leaf 72428)
          (.leaf 38664)
          (.leaf 26169)
        )
        (.node
          (.node (.leaf 231518) (.leaf 75969) (.leaf 0) (.leaf 0))
          (.leaf 92280)
          (.leaf 12731)
          (.leaf 40906)
        )
      )
      (.node
        (.node
          (.node (.leaf 183517) (.leaf 22451) (.leaf 0) (.leaf 0))
          (.node (.leaf 26723) (.leaf 41609) (.leaf 0) (.leaf 0))
          (.leaf 51340)
          (.leaf 41594)
        )
        (.node
          (.node (.leaf 13992) (.leaf 42624) (.leaf 0) (.leaf 0))
          (.node (.leaf 72121) (.leaf 29398) (.leaf 0) (.leaf 0))
          (.leaf 136003)
          (.leaf 29581)
        )
        (.node
          (.node (.leaf 64891) (.leaf 65914) (.leaf 0) (.leaf 0))
          (.leaf 164680)
          (.leaf 11494)
          (.leaf 60342)
        )
        (.node
          (.node (.leaf 57043) (.leaf 11749) (.leaf 0) (.leaf 0))
          (.leaf 21668)
          (.leaf 41999)
          (.leaf 342847)
        )
      )
      (.node
        (.node
          (.node (.leaf 28067) (.leaf 142137) (.leaf 0) (.leaf 0))
          (.node (.leaf 69070) (.leaf 119904) (.leaf 0) (.leaf 0))
          (.leaf 83056)
          (.leaf 17095)
        )
        (.node
          (.node (.leaf 33429) (.leaf 35255) (.leaf 0) (.leaf 0))
          (.leaf 43793)
          (.leaf 18096)
          (.leaf 84314)
        )
        (.node
          (.node (.leaf 54586) (.leaf 22262) (.leaf 0) (.leaf 0))
          (.leaf 19560)
          (.leaf 40495)
          (.leaf 32081)
        )
        (.node
          (.node (.leaf 14941) (.leaf 89294) (.leaf 0) (.leaf 0))
          (.leaf 81921)
          (.leaf 71533)
          (.leaf 12378)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55402) (.leaf 77483) (.leaf 0) (.leaf 0))
          (.node (.leaf 55428) (.leaf 13211) (.leaf 0) (.leaf 0))
          (.leaf 26226)
          (.leaf 56098)
        )
        (.node
          (.node (.leaf 86935) (.leaf 49747) (.leaf 0) (.leaf 0))
          (.node (.leaf 24992) (.leaf 195912) (.leaf 0) (.leaf 0))
          (.leaf 34497)
          (.leaf 20760)
        )
        (.node
          (.node (.leaf 13651) (.leaf 54347) (.leaf 0) (.leaf 0))
          (.leaf 86907)
          (.leaf 54090)
          (.leaf 15264)
        )
        (.node
          (.node (.leaf 54383) (.leaf 148750) (.leaf 0) (.leaf 0))
          (.leaf 88422)
          (.leaf 23653)
          (.leaf 188086)
        )
      )
      (.node
        (.node
          (.node (.leaf 327949) (.leaf 11914) (.leaf 0) (.leaf 0))
          (.node (.leaf 12491) (.leaf 51479) (.leaf 0) (.leaf 0))
          (.leaf 113313)
          (.leaf 105670)
        )
        (.node
          (.node (.leaf 24741) (.leaf 107137) (.leaf 0) (.leaf 0))
          (.node (.leaf 54649) (.leaf 73714) (.leaf 0) (.leaf 0))
          (.leaf 63100)
          (.leaf 25074)
        )
        (.node
          (.node (.leaf 47282) (.leaf 78982) (.leaf 0) (.leaf 0))
          (.leaf 30500)
          (.leaf 58929)
          (.leaf 223504)
        )
        (.node
          (.node (.leaf 55248) (.leaf 45169) (.leaf 0) (.leaf 0))
          (.leaf 18788)
          (.leaf 57496)
          (.leaf 28758)
        )
      )
      (.node
        (.node
          (.node (.leaf 11238) (.leaf 73739) (.leaf 0) (.leaf 0))
          (.node (.leaf 59294) (.leaf 122221) (.leaf 0) (.leaf 0))
          (.leaf 68996)
          (.leaf 18265)
        )
        (.node
          (.node (.leaf 154723) (.leaf 37359) (.leaf 0) (.leaf 0))
          (.leaf 139792)
          (.leaf 24071)
          (.leaf 34679)
        )
        (.node
          (.node (.leaf 40354) (.leaf 29982) (.leaf 0) (.leaf 0))
          (.leaf 12414)
          (.leaf 55869)
          (.leaf 128158)
        )
        (.node
          (.node (.leaf 52677) (.leaf 77873) (.leaf 0) (.leaf 0))
          (.leaf 60915)
          (.leaf 164798)
          (.leaf 19032)
        )
      )
      (.node
        (.node
          (.node (.leaf 70772) (.leaf 80814) (.leaf 0) (.leaf 0))
          (.node (.leaf 184572) (.leaf 9352) (.leaf 0) (.leaf 0))
          (.leaf 12880)
          (.leaf 66299)
        )
        (.node
          (.node (.leaf 39240) (.leaf 20079) (.leaf 0) (.leaf 0))
          (.leaf 22608)
          (.leaf 34089)
          (.leaf 178289)
        )
        (.node
          (.node (.leaf 17512) (.leaf 67434) (.leaf 0) (.leaf 0))
          (.leaf 51501)
          (.leaf 43161)
          (.leaf 14819)
        )
        (.node
          (.node (.leaf 156783) (.leaf 26158) (.leaf 0) (.leaf 0))
          (.leaf 75041)
          (.leaf 27282)
          (.leaf 55674)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35536) (.leaf 10690) (.leaf 0) (.leaf 0))
          (.node (.leaf 30351) (.leaf 130721) (.leaf 0) (.leaf 0))
          (.leaf 41459)
          (.leaf 64815)
        )
        (.node
          (.node (.leaf 10854) (.leaf 122083) (.leaf 0) (.leaf 0))
          (.node (.leaf 38536) (.leaf 53459) (.leaf 0) (.leaf 0))
          (.leaf 32054)
          (.leaf 28229)
        )
        (.node
          (.node (.leaf 112159) (.leaf 23355) (.leaf 0) (.leaf 0))
          (.leaf 77436)
          (.leaf 19828)
          (.leaf 35965)
        )
        (.node
          (.node (.leaf 87302) (.leaf 11002) (.leaf 0) (.leaf 0))
          (.leaf 15430)
          (.leaf 67622)
          (.leaf 83483)
        )
      )
      (.node
        (.node
          (.node (.leaf 12203) (.leaf 73598) (.leaf 0) (.leaf 0))
          (.node (.leaf 58007) (.leaf 39047) (.leaf 0) (.leaf 0))
          (.leaf 59094)
          (.leaf 12875)
        )
        (.node
          (.node (.leaf 77439) (.leaf 153156) (.leaf 0) (.leaf 0))
          (.node (.leaf 189428) (.leaf 22241) (.leaf 0) (.leaf 0))
          (.leaf 19001)
          (.leaf 117763)
        )
        (.node
          (.node (.leaf 40654) (.leaf 16322) (.leaf 0) (.leaf 0))
          (.leaf 16571)
          (.leaf 45574)
          (.leaf 54701)
        )
        (.node
          (.node (.leaf 25319) (.leaf 126736) (.leaf 0) (.leaf 0))
          (.leaf 52314)
          (.leaf 33941)
          (.leaf 29801)
        )
      )
      (.node
        (.node
          (.node (.leaf 37040) (.leaf 168654) (.leaf 0) (.leaf 0))
          (.node (.leaf 36634) (.leaf 12477) (.leaf 0) (.leaf 0))
          (.leaf 64450)
          (.leaf 73850)
        )
        (.node
          (.node (.leaf 70339) (.leaf 26861) (.leaf 0) (.leaf 0))
          (.leaf 12826)
          (.leaf 34456)
          (.leaf 76990)
        )
        (.node
          (.node (.leaf 53571) (.leaf 64311) (.leaf 0) (.leaf 0))
          (.leaf 85457)
          (.leaf 268074)
          (.leaf 33291)
        )
        (.node
          (.node (.leaf 121795) (.leaf 151176) (.leaf 0) (.leaf 0))
          (.leaf 66388)
          (.leaf 31144)
          (.leaf 71354)
        )
      )
      (.node
        (.node
          (.node (.leaf 76948) (.leaf 21649) (.leaf 0) (.leaf 0))
          (.node (.leaf 19426) (.leaf 50862) (.leaf 0) (.leaf 0))
          (.leaf 101517)
          (.leaf 61261)
        )
        (.node
          (.node (.leaf 40051) (.leaf 54288) (.leaf 0) (.leaf 0))
          (.leaf 71446)
          (.leaf 98063)
          (.leaf 20473)
        )
        (.node
          (.node (.leaf 51583) (.leaf 147332) (.leaf 0) (.leaf 0))
          (.leaf 57804)
          (.leaf 32723)
          (.leaf 35190)
        )
        (.node
          (.node (.leaf 98519) (.leaf 23543) (.leaf 0) (.leaf 0))
          (.leaf 17359)
          (.leaf 43654)
          (.leaf 37895)
        )
      )
    )
  )

@[expose] def kl12_p63_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19874) (.leaf 85349) (.leaf 0) (.leaf 0))
          (.node (.leaf 54808) (.leaf 127846) (.leaf 0) (.leaf 0))
          (.leaf 67731)
          (.leaf 13537)
        )
        (.node
          (.node (.leaf 63955) (.leaf 183049) (.leaf 0) (.leaf 0))
          (.node (.leaf 33510) (.leaf 13759) (.leaf 0) (.leaf 0))
          (.leaf 25088)
          (.leaf 66240)
        )
        (.node
          (.node (.leaf 70252) (.leaf 18793) (.leaf 0) (.leaf 0))
          (.leaf 11335)
          (.leaf 40748)
          (.leaf 42066)
        )
        (.node
          (.node (.leaf 16263) (.leaf 40197) (.leaf 0) (.leaf 0))
          (.leaf 203734)
          (.leaf 164550)
          (.leaf 16070)
        )
      )
      (.node
        (.node
          (.node (.leaf 86691) (.leaf 45690) (.leaf 0) (.leaf 0))
          (.node (.leaf 203007) (.leaf 30305) (.leaf 0) (.leaf 0))
          (.leaf 16662)
          (.leaf 36144)
        )
        (.node
          (.node (.leaf 69905) (.leaf 25358) (.leaf 0) (.leaf 0))
          (.node (.leaf 11017) (.leaf 48711) (.leaf 0) (.leaf 0))
          (.leaf 85266)
          (.leaf 68160)
        )
        (.node
          (.node (.leaf 51225) (.leaf 144682) (.leaf 0) (.leaf 0))
          (.leaf 150065)
          (.leaf 141955)
          (.leaf 17591)
        )
        (.node
          (.node (.leaf 64993) (.leaf 98922) (.leaf 0) (.leaf 0))
          (.leaf 62426)
          (.leaf 26233)
          (.leaf 37146)
        )
      )
      (.node
        (.node
          (.node (.leaf 31733) (.leaf 10940) (.leaf 0) (.leaf 0))
          (.node (.leaf 36972) (.leaf 75930) (.leaf 0) (.leaf 0))
          (.leaf 39513)
          (.leaf 53629)
        )
        (.node
          (.node (.leaf 14859) (.leaf 89675) (.leaf 0) (.leaf 0))
          (.node (.leaf 48272) (.leaf 87186) (.leaf 0) (.leaf 0))
          (.leaf 30486)
          (.leaf 24933)
        )
        (.node
          (.node (.leaf 75197) (.leaf 21026) (.leaf 0) (.leaf 0))
          (.leaf 97143)
          (.leaf 36033)
          (.leaf 32078)
        )
        (.node
          (.node (.leaf 74908) (.leaf 10939) (.leaf 0) (.leaf 0))
          (.leaf 9748)
          (.leaf 62650)
          (.leaf 77378)
        )
      )
      (.node
        (.node
          (.node (.leaf 12757) (.leaf 109457) (.leaf 0) (.leaf 0))
          (.node (.leaf 115185) (.leaf 67276) (.leaf 0) (.leaf 0))
          (.leaf 72706)
          (.leaf 13410)
        )
        (.node
          (.node (.leaf 42047) (.leaf 88038) (.leaf 0) (.leaf 0))
          (.leaf 129435)
          (.leaf 12730)
          (.leaf 157588)
        )
        (.node
          (.node (.leaf 48417) (.leaf 11563) (.leaf 0) (.leaf 0))
          (.leaf 27622)
          (.leaf 51105)
          (.leaf 93870)
        )
        (.node
          (.node (.leaf 48857) (.leaf 91203) (.leaf 0) (.leaf 0))
          (.leaf 36430)
          (.leaf 28134)
          (.leaf 39561)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53029) (.leaf 100762) (.leaf 0) (.leaf 0))
          (.node (.leaf 113954) (.leaf 20080) (.leaf 0) (.leaf 0))
          (.leaf 17590)
          (.leaf 151133)
        )
        (.node
          (.node (.leaf 36334) (.leaf 10759) (.leaf 0) (.leaf 0))
          (.node (.leaf 22284) (.leaf 49332) (.leaf 0) (.leaf 0))
          (.leaf 63773)
          (.leaf 39519)
        )
        (.node
          (.node (.leaf 23502) (.leaf 52288) (.leaf 0) (.leaf 0))
          (.leaf 54637)
          (.leaf 30798)
          (.leaf 26194)
        )
        (.node
          (.node (.leaf 90669) (.leaf 194542) (.leaf 0) (.leaf 0))
          (.leaf 51390)
          (.leaf 14542)
          (.leaf 81798)
        )
      )
      (.node
        (.node
          (.node (.leaf 53644) (.leaf 21615) (.leaf 0) (.leaf 0))
          (.node (.leaf 13777) (.leaf 68438) (.leaf 0) (.leaf 0))
          (.leaf 53267)
          (.leaf 31830)
        )
        (.node
          (.node (.leaf 21348) (.leaf 44880) (.leaf 0) (.leaf 0))
          (.node (.leaf 114540) (.leaf 47594) (.leaf 0) (.leaf 0))
          (.leaf 99095)
          (.leaf 22909)
        )
        (.node
          (.node (.leaf 65446) (.leaf 53052) (.leaf 0) (.leaf 0))
          (.leaf 111124)
          (.leaf 17139)
          (.leaf 112215)
        )
        (.node
          (.node (.leaf 21688) (.leaf 16945) (.leaf 0) (.leaf 0))
          (.leaf 37373)
          (.leaf 54188)
          (.leaf 457953)
        )
      )
      (.node
        (.node
          (.node (.leaf 41337) (.leaf 63511) (.leaf 0) (.leaf 0))
          (.node (.leaf 142220) (.leaf 62201) (.leaf 0) (.leaf 0))
          (.leaf 88234)
          (.leaf 10739)
        )
        (.node
          (.node (.leaf 45642) (.leaf 76303) (.leaf 0) (.leaf 0))
          (.node (.leaf 33957) (.leaf 15053) (.leaf 0) (.leaf 0))
          (.leaf 30945)
          (.leaf 57497)
        )
        (.node
          (.node (.leaf 124418) (.leaf 26963) (.leaf 0) (.leaf 0))
          (.leaf 19038)
          (.leaf 39773)
          (.leaf 43663)
        )
        (.node
          (.node (.leaf 12223) (.leaf 33817) (.leaf 0) (.leaf 0))
          (.leaf 105267)
          (.leaf 102736)
          (.leaf 25718)
        )
      )
      (.node
        (.node
          (.node (.leaf 79547) (.leaf 30191) (.leaf 0) (.leaf 0))
          (.node (.leaf 107140) (.leaf 37694) (.leaf 0) (.leaf 0))
          (.leaf 46158)
          (.leaf 48789)
        )
        (.node
          (.node (.leaf 447794) (.leaf 14986) (.leaf 0) (.leaf 0))
          (.leaf 14388)
          (.leaf 112372)
          (.leaf 71264)
        )
        (.node
          (.node (.leaf 18524) (.leaf 179276) (.leaf 0) (.leaf 0))
          (.leaf 134922)
          (.leaf 215625)
          (.leaf 15368)
        )
        (.node
          (.node (.leaf 43252) (.leaf 47236) (.leaf 0) (.leaf 0))
          (.leaf 50111)
          (.leaf 30443)
          (.leaf 71331)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 148274) (.leaf 13177) (.leaf 0) (.leaf 0))
          (.node (.leaf 12893) (.leaf 36021) (.leaf 0) (.leaf 0))
          (.leaf 84277)
          (.leaf 63920)
        )
        (.node
          (.node (.leaf 16902) (.leaf 94415) (.leaf 0) (.leaf 0))
          (.node (.leaf 58637) (.leaf 171117) (.leaf 0) (.leaf 0))
          (.leaf 252389)
          (.leaf 25744)
        )
        (.node
          (.node (.leaf 45847) (.leaf 51995) (.leaf 0) (.leaf 0))
          (.leaf 120483)
          (.leaf 22457)
          (.leaf 81063)
        )
        (.node
          (.node (.leaf 69481) (.leaf 39442) (.leaf 0) (.leaf 0))
          (.leaf 17305)
          (.leaf 51803)
          (.leaf 28644)
        )
      )
      (.node
        (.node
          (.node (.leaf 27013) (.leaf 85857) (.leaf 0) (.leaf 0))
          (.node (.leaf 37768) (.leaf 98902) (.leaf 0) (.leaf 0))
          (.leaf 34142)
          (.leaf 90628)
        )
        (.node
          (.node (.leaf 58887) (.leaf 31128) (.leaf 0) (.leaf 0))
          (.node (.leaf 51799) (.leaf 49418) (.leaf 0) (.leaf 0))
          (.leaf 23370)
          (.leaf 64482)
        )
        (.node
          (.node (.leaf 173284) (.leaf 30691) (.leaf 0) (.leaf 0))
          (.leaf 25290)
          (.leaf 98684)
          (.leaf 246030)
        )
        (.node
          (.node (.leaf 71013) (.leaf 89703) (.leaf 0) (.leaf 0))
          (.leaf 91380)
          (.leaf 44349)
          (.leaf 12988)
        )
      )
      (.node
        (.node
          (.node (.leaf 76448) (.leaf 83934) (.leaf 0) (.leaf 0))
          (.node (.leaf 63980) (.leaf 25030) (.leaf 0) (.leaf 0))
          (.leaf 19673)
          (.leaf 89605)
        )
        (.node
          (.node (.leaf 40099) (.leaf 11747) (.leaf 0) (.leaf 0))
          (.leaf 41714)
          (.leaf 116194)
          (.leaf 87995)
        )
        (.node
          (.node (.leaf 15003) (.leaf 49547) (.leaf 0) (.leaf 0))
          (.leaf 50264)
          (.leaf 59705)
          (.leaf 29735)
        )
        (.node
          (.node (.leaf 216403) (.leaf 40766) (.leaf 0) (.leaf 0))
          (.leaf 123529)
          (.leaf 11744)
          (.leaf 39541)
        )
      )
      (.node
        (.node
          (.node (.leaf 233639) (.leaf 43330) (.leaf 0) (.leaf 0))
          (.node (.leaf 17454) (.leaf 41826) (.leaf 0) (.leaf 0))
          (.leaf 46928)
          (.leaf 47865)
        )
        (.node
          (.node (.leaf 11008) (.leaf 57773) (.leaf 0) (.leaf 0))
          (.leaf 104602)
          (.leaf 91166)
          (.leaf 30085)
        )
        (.node
          (.node (.leaf 66866) (.leaf 64149) (.leaf 0) (.leaf 0))
          (.leaf 133472)
          (.leaf 20494)
          (.leaf 61708)
        )
        (.node
          (.node (.leaf 71891) (.leaf 11103) (.leaf 0) (.leaf 0))
          (.leaf 19290)
          (.leaf 66137)
          (.leaf 170632)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12515) (.leaf 58137) (.leaf 0) (.leaf 0))
          (.node (.leaf 101435) (.leaf 40445) (.leaf 0) (.leaf 0))
          (.leaf 70025)
          (.leaf 19578)
        )
        (.node
          (.node (.leaf 106008) (.leaf 118541) (.leaf 0) (.leaf 0))
          (.node (.leaf 85430) (.leaf 12892) (.leaf 0) (.leaf 0))
          (.leaf 11788)
          (.leaf 56496)
        )
        (.node
          (.node (.leaf 57348) (.leaf 22305) (.leaf 0) (.leaf 0))
          (.leaf 39502)
          (.leaf 37056)
          (.leaf 585254)
        )
        (.node
          (.node (.leaf 23177) (.leaf 91025) (.leaf 0) (.leaf 0))
          (.leaf 39120)
          (.leaf 44754)
          (.leaf 16793)
        )
      )
      (.node
        (.node
          (.node (.leaf 43300) (.leaf 45328) (.leaf 0) (.leaf 0))
          (.node (.leaf 39858) (.leaf 12607) (.leaf 0) (.leaf 0))
          (.leaf 25954)
          (.leaf 63588)
        )
        (.node
          (.node (.leaf 65629) (.leaf 73042) (.leaf 0) (.leaf 0))
          (.node (.leaf 18174) (.leaf 103826) (.leaf 0) (.leaf 0))
          (.leaf 45212)
          (.leaf 38081)
        )
        (.node
          (.node (.leaf 10423) (.leaf 40218) (.leaf 0) (.leaf 0))
          (.leaf 75160)
          (.leaf 129670)
          (.leaf 12144)
        )
        (.node
          (.node (.leaf 35280) (.leaf 180704) (.leaf 0) (.leaf 0))
          (.leaf 121102)
          (.leaf 11814)
          (.leaf 114833)
        )
      )
      (.node
        (.node
          (.node (.leaf 158287) (.leaf 18909) (.leaf 0) (.leaf 0))
          (.node (.leaf 10283) (.leaf 50648) (.leaf 0) (.leaf 0))
          (.leaf 127071)
          (.leaf 133539)
        )
        (.node
          (.node (.leaf 21591) (.leaf 94450) (.leaf 0) (.leaf 0))
          (.leaf 36505)
          (.leaf 57716)
          (.leaf 17605)
        )
        (.node
          (.node (.leaf 44846) (.leaf 112406) (.leaf 0) (.leaf 0))
          (.leaf 28761)
          (.leaf 31730)
          (.leaf 81767)
        )
        (.node
          (.node (.leaf 62668) (.leaf 42015) (.leaf 0) (.leaf 0))
          (.leaf 12933)
          (.leaf 217892)
          (.leaf 27247)
        )
      )
      (.node
        (.node
          (.node (.leaf 11616) (.leaf 47656) (.leaf 0) (.leaf 0))
          (.node (.leaf 39407) (.leaf 110977) (.leaf 0) (.leaf 0))
          (.leaf 49927)
          (.leaf 18712)
        )
        (.node
          (.node (.leaf 153182) (.leaf 34427) (.leaf 0) (.leaf 0))
          (.leaf 204846)
          (.leaf 23956)
          (.leaf 54225)
        )
        (.node
          (.node (.leaf 41190) (.leaf 26324) (.leaf 0) (.leaf 0))
          (.leaf 11148)
          (.leaf 57627)
          (.leaf 121658)
        )
        (.node
          (.node (.leaf 26656) (.leaf 67847) (.leaf 0) (.leaf 0))
          (.leaf 59156)
          (.leaf 156874)
          (.leaf 9076)
        )
      )
    )
  )

@[expose] def kl12_p63_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 61410) (.leaf 34772) (.leaf 0) (.leaf 0))
          (.node (.leaf 59369) (.leaf 34757) (.leaf 0) (.leaf 0))
          (.leaf 11333)
          (.leaf 114044)
        )
        (.node
          (.node (.leaf 103179) (.leaf 24930) (.leaf 0) (.leaf 0))
          (.node (.leaf 15050) (.leaf 42222) (.leaf 0) (.leaf 0))
          (.leaf 242234)
          (.leaf 102912)
        )
        (.node
          (.node (.leaf 32448) (.leaf 130837) (.leaf 0) (.leaf 0))
          (.leaf 42814)
          (.leaf 48251)
          (.leaf 11638)
        )
        (.node
          (.node (.leaf 53589) (.leaf 121085) (.leaf 0) (.leaf 0))
          (.leaf 23515)
          (.leaf 33376)
          (.leaf 130573)
        )
      )
      (.node
        (.node
          (.node (.leaf 29129) (.leaf 11432) (.leaf 0) (.leaf 0))
          (.node (.leaf 34766) (.leaf 57083) (.leaf 0) (.leaf 0))
          (.leaf 54917)
          (.leaf 508801)
        )
        (.node
          (.node (.leaf 15948) (.leaf 54786) (.leaf 0) (.leaf 0))
          (.node (.leaf 63946) (.leaf 325500) (.leaf 0) (.leaf 0))
          (.leaf 54938)
          (.leaf 24651)
        )
        (.node
          (.node (.leaf 129638) (.leaf 50501) (.leaf 0) (.leaf 0))
          (.leaf 226540)
          (.leaf 24568)
          (.leaf 48938)
        )
        (.node
          (.node (.leaf 44356) (.leaf 49784) (.leaf 0) (.leaf 0))
          (.leaf 9987)
          (.leaf 66232)
          (.leaf 123650)
        )
      )
      (.node
        (.node
          (.node (.leaf 14659) (.leaf 43586) (.leaf 0) (.leaf 0))
          (.node (.leaf 66740) (.leaf 28331) (.leaf 0) (.leaf 0))
          (.leaf 64209)
          (.leaf 21230)
        )
        (.node
          (.node (.leaf 83056) (.leaf 58591) (.leaf 0) (.leaf 0))
          (.node (.leaf 158573) (.leaf 11706) (.leaf 0) (.leaf 0))
          (.leaf 14154)
          (.leaf 107421)
        )
        (.node
          (.node (.leaf 54130) (.leaf 18782) (.leaf 0) (.leaf 0))
          (.leaf 38208)
          (.leaf 63622)
          (.leaf 87331)
        )
        (.node
          (.node (.leaf 29141) (.leaf 72205) (.leaf 0) (.leaf 0))
          (.leaf 35006)
          (.leaf 41072)
          (.leaf 20209)
        )
      )
      (.node
        (.node
          (.node (.leaf 50682) (.leaf 59740) (.leaf 0) (.leaf 0))
          (.node (.leaf 33201) (.leaf 16813) (.leaf 0) (.leaf 0))
          (.leaf 20623)
          (.leaf 79445)
        )
        (.node
          (.node (.leaf 85436) (.leaf 55584) (.leaf 0) (.leaf 0))
          (.leaf 47502)
          (.leaf 39017)
          (.leaf 29289)
        )
        (.node
          (.node (.leaf 11617) (.leaf 44198) (.leaf 0) (.leaf 0))
          (.leaf 52059)
          (.leaf 59020)
          (.leaf 20793)
        )
        (.node
          (.node (.leaf 34960) (.leaf 81102) (.leaf 0) (.leaf 0))
          (.leaf 61346)
          (.leaf 17559)
          (.leaf 126136)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 105840) (.leaf 104291) (.leaf 0) (.leaf 0))
          (.node (.leaf 90389) (.leaf 134188) (.leaf 0) (.leaf 0))
          (.leaf 42726)
          (.leaf 35913)
        )
        (.node
          (.node (.leaf 22658) (.leaf 49348) (.leaf 0) (.leaf 0))
          (.node (.leaf 86600) (.leaf 33568) (.leaf 0) (.leaf 0))
          (.leaf 61397)
          (.leaf 20657)
        )
        (.node
          (.node (.leaf 42283) (.leaf 91499) (.leaf 0) (.leaf 0))
          (.leaf 214853)
          (.leaf 11882)
          (.leaf 133269)
        )
        (.node
          (.node (.leaf 45228) (.leaf 14232) (.leaf 0) (.leaf 0))
          (.leaf 41303)
          (.leaf 56354)
          (.leaf 56311)
        )
      )
      (.node
        (.node
          (.node (.leaf 17590) (.leaf 60639) (.leaf 0) (.leaf 0))
          (.node (.leaf 60990) (.leaf 133201) (.leaf 0) (.leaf 0))
          (.leaf 36648)
          (.leaf 10661)
        )
        (.node
          (.node (.leaf 49021) (.leaf 182048) (.leaf 0) (.leaf 0))
          (.node (.leaf 43581) (.leaf 16405) (.leaf 0) (.leaf 0))
          (.leaf 26530)
          (.leaf 70135)
        )
        (.node
          (.node (.leaf 52866) (.leaf 19984) (.leaf 0) (.leaf 0))
          (.leaf 12281)
          (.leaf 56461)
          (.leaf 61286)
        )
        (.node
          (.node (.leaf 20784) (.leaf 50410) (.leaf 0) (.leaf 0))
          (.leaf 126555)
          (.leaf 126361)
          (.leaf 31557)
        )
      )
      (.node
        (.node
          (.node (.leaf 203955) (.leaf 55379) (.leaf 0) (.leaf 0))
          (.node (.leaf 92164) (.leaf 14597) (.leaf 0) (.leaf 0))
          (.leaf 28848)
          (.leaf 47256)
        )
        (.node
          (.node (.leaf 118754) (.leaf 30750) (.leaf 0) (.leaf 0))
          (.node (.leaf 20570) (.leaf 59265) (.leaf 0) (.leaf 0))
          (.leaf 171360)
          (.leaf 65880)
        )
        (.node
          (.node (.leaf 50198) (.leaf 59778) (.leaf 0) (.leaf 0))
          (.leaf 63213)
          (.leaf 118338)
          (.leaf 13293)
        )
        (.node
          (.node (.leaf 34520) (.leaf 259109) (.leaf 0) (.leaf 0))
          (.leaf 28801)
          (.leaf 18781)
          (.leaf 47170)
        )
      )
      (.node
        (.node
          (.node (.leaf 50829) (.leaf 17513) (.leaf 0) (.leaf 0))
          (.node (.leaf 32988) (.leaf 126816) (.leaf 0) (.leaf 0))
          (.leaf 44809)
          (.leaf 73910)
        )
        (.node
          (.node (.leaf 25490) (.leaf 55991) (.leaf 0) (.leaf 0))
          (.leaf 45510)
          (.leaf 68816)
          (.leaf 39739)
        )
        (.node
          (.node (.leaf 140438) (.leaf 30953) (.leaf 0) (.leaf 0))
          (.leaf 97240)
          (.leaf 27317)
          (.leaf 31417)
        )
        (.node
          (.node (.leaf 89255) (.leaf 15366) (.leaf 0) (.leaf 0))
          (.leaf 13758)
          (.leaf 58321)
          (.leaf 80945)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19505) (.leaf 35330) (.leaf 0) (.leaf 0))
          (.node (.leaf 52368) (.leaf 66844) (.leaf 0) (.leaf 0))
          (.leaf 27184)
          (.leaf 18547)
        )
        (.node
          (.node (.leaf 60063) (.leaf 29608) (.leaf 0) (.leaf 0))
          (.node (.leaf 144999) (.leaf 26609) (.leaf 0) (.leaf 0))
          (.leaf 25999)
          (.leaf 64036)
        )
        (.node
          (.node (.leaf 224663) (.leaf 12961) (.leaf 0) (.leaf 0))
          (.leaf 13348)
          (.leaf 57068)
          (.leaf 59109)
        )
        (.node
          (.node (.leaf 16980) (.leaf 162460) (.leaf 0) (.leaf 0))
          (.leaf 65185)
          (.leaf 223761)
          (.leaf 11781)
        )
      )
      (.node
        (.node
          (.node (.leaf 49864) (.leaf 721785) (.leaf 0) (.leaf 0))
          (.node (.leaf 303003) (.leaf 39104) (.leaf 0) (.leaf 0))
          (.leaf 29091)
          (.leaf 87985)
        )
        (.node
          (.node (.leaf 54106) (.leaf 14819) (.leaf 0) (.leaf 0))
          (.node (.leaf 16124) (.leaf 58611) (.leaf 0) (.leaf 0))
          (.leaf 78614)
          (.leaf 44210)
        )
        (.node
          (.node (.leaf 22373) (.leaf 72721) (.leaf 0) (.leaf 0))
          (.leaf 44167)
          (.leaf 34846)
          (.leaf 32201)
        )
        (.node
          (.node (.leaf 73046) (.leaf 55253) (.leaf 0) (.leaf 0))
          (.leaf 50637)
          (.leaf 14645)
          (.leaf 35451)
        )
      )
      (.node
        (.node
          (.node (.leaf 59464) (.leaf 28528) (.leaf 0) (.leaf 0))
          (.node (.leaf 16337) (.leaf 35643) (.leaf 0) (.leaf 0))
          (.leaf 40769)
          (.leaf 45806)
        )
        (.node
          (.node (.leaf 20637) (.leaf 40284) (.leaf 0) (.leaf 0))
          (.leaf 85541)
          (.leaf 100413)
          (.leaf 20958)
        )
        (.node
          (.node (.leaf 54878) (.leaf 72076) (.leaf 0) (.leaf 0))
          (.leaf 78689)
          (.leaf 12295)
          (.leaf 109090)
        )
        (.node
          (.node (.leaf 23578) (.leaf 13952) (.leaf 0) (.leaf 0))
          (.leaf 46164)
          (.leaf 109765)
          (.leaf 92606)
        )
      )
      (.node
        (.node
          (.node (.leaf 39725) (.leaf 67388) (.leaf 0) (.leaf 0))
          (.node (.leaf 112364) (.leaf 128633) (.leaf 0) (.leaf 0))
          (.leaf 78874)
          (.leaf 10724)
        )
        (.node
          (.node (.leaf 67700) (.leaf 86218) (.leaf 0) (.leaf 0))
          (.leaf 34847)
          (.leaf 34354)
          (.leaf 41277)
        )
        (.node
          (.node (.leaf 83345) (.leaf 24301) (.leaf 0) (.leaf 0))
          (.leaf 15354)
          (.leaf 37434)
          (.leaf 31638)
        )
        (.node
          (.node (.leaf 10776) (.leaf 42429) (.leaf 0) (.leaf 0))
          (.leaf 106492)
          (.leaf 72153)
          (.leaf 17578)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37353) (.leaf 130907) (.leaf 0) (.leaf 0))
          (.node (.leaf 89538) (.leaf 26504) (.leaf 0) (.leaf 0))
          (.leaf 18475)
          (.leaf 32724)
        )
        (.node
          (.node (.leaf 316254) (.leaf 19844) (.leaf 0) (.leaf 0))
          (.node (.leaf 25778) (.leaf 42510) (.leaf 0) (.leaf 0))
          (.leaf 48046)
          (.leaf 30087)
        )
        (.node
          (.node (.leaf 11580) (.leaf 33651) (.leaf 0) (.leaf 0))
          (.leaf 66731)
          (.leaf 419574)
          (.leaf 27662)
        )
        (.node
          (.node (.leaf 68960) (.leaf 53882) (.leaf 0) (.leaf 0))
          (.leaf 168773)
          (.leaf 13913)
          (.leaf 87304)
        )
      )
      (.node
        (.node
          (.node (.leaf 110874) (.leaf 12845) (.leaf 0) (.leaf 0))
          (.node (.leaf 14301) (.leaf 77801) (.leaf 0) (.leaf 0))
          (.leaf 92994)
          (.leaf 83487)
        )
        (.node
          (.node (.leaf 37006) (.leaf 117336) (.leaf 0) (.leaf 0))
          (.node (.leaf 45837) (.leaf 130092) (.leaf 0) (.leaf 0))
          (.leaf 429025)
          (.leaf 22468)
        )
        (.node
          (.node (.leaf 43108) (.leaf 50616) (.leaf 0) (.leaf 0))
          (.leaf 36346)
          (.leaf 15285)
          (.leaf 70326)
        )
        (.node
          (.node (.leaf 58125) (.leaf 27045) (.leaf 0) (.leaf 0))
          (.leaf 21554)
          (.leaf 81750)
          (.leaf 44986)
        )
      )
      (.node
        (.node
          (.node (.leaf 18437) (.leaf 66377) (.leaf 0) (.leaf 0))
          (.node (.leaf 33628) (.leaf 138398) (.leaf 0) (.leaf 0))
          (.leaf 26126)
          (.leaf 139680)
        )
        (.node
          (.node (.leaf 91604) (.leaf 51064) (.leaf 0) (.leaf 0))
          (.leaf 67405)
          (.leaf 17465)
          (.leaf 41237)
        )
        (.node
          (.node (.leaf 78253) (.leaf 31413) (.leaf 0) (.leaf 0))
          (.leaf 14707)
          (.leaf 71826)
          (.leaf 142914)
        )
        (.node
          (.node (.leaf 18776) (.leaf 63175) (.leaf 0) (.leaf 0))
          (.leaf 71692)
          (.leaf 50981)
          (.leaf 14734)
        )
      )
      (.node
        (.node
          (.node (.leaf 42808) (.leaf 183370) (.leaf 0) (.leaf 0))
          (.node (.leaf 82386) (.leaf 36440) (.leaf 0) (.leaf 0))
          (.leaf 23041)
          (.leaf 126383)
        )
        (.node
          (.node (.leaf 25819) (.leaf 12995) (.leaf 0) (.leaf 0))
          (.leaf 29981)
          (.leaf 87926)
          (.leaf 81336)
        )
        (.node
          (.node (.leaf 12898) (.leaf 38369) (.leaf 0) (.leaf 0))
          (.leaf 89217)
          (.leaf 29611)
          (.leaf 38679)
        )
        (.node
          (.node (.leaf 139966) (.leaf 38988) (.leaf 0) (.leaf 0))
          (.leaf 108255)
          (.leaf 15243)
          (.leaf 49465)
        )
      )
    )
  )

@[expose] def kl12_p63_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31136) (.leaf 14313) (.leaf 0) (.leaf 0))
          (.node (.leaf 24101) (.leaf 106098) (.leaf 0) (.leaf 0))
          (.leaf 74644)
          (.leaf 64685)
        )
        (.node
          (.node (.leaf 21760) (.leaf 84003) (.leaf 0) (.leaf 0))
          (.node (.leaf 56136) (.leaf 232458) (.leaf 0) (.leaf 0))
          (.leaf 27097)
          (.leaf 68719)
        )
        (.node
          (.node (.leaf 75573) (.leaf 38080) (.leaf 0) (.leaf 0))
          (.leaf 57964)
          (.leaf 20002)
          (.leaf 53614)
        )
        (.node
          (.node (.leaf 61332) (.leaf 25769) (.leaf 0) (.leaf 0))
          (.leaf 48911)
          (.leaf 99112)
          (.leaf 103404)
        )
      )
      (.node
        (.node
          (.node (.leaf 27579) (.leaf 37093) (.leaf 0) (.leaf 0))
          (.node (.leaf 168508) (.leaf 36883) (.leaf 0) (.leaf 0))
          (.leaf 107140)
          (.leaf 17186)
        )
        (.node
          (.node (.leaf 50987) (.leaf 97616) (.leaf 0) (.leaf 0))
          (.node (.leaf 60708) (.leaf 32960) (.leaf 0) (.leaf 0))
          (.leaf 12123)
          (.leaf 155300)
        )
        (.node
          (.node (.leaf 28093) (.leaf 11268) (.leaf 0) (.leaf 0))
          (.leaf 54136)
          (.leaf 179922)
          (.leaf 151197)
        )
        (.node
          (.node (.leaf 12571) (.leaf 40847) (.leaf 0) (.leaf 0))
          (.leaf 49982)
          (.leaf 39946)
          (.leaf 32342)
        )
      )
      (.node
        (.node
          (.node (.leaf 54116) (.leaf 183101) (.leaf 0) (.leaf 0))
          (.node (.leaf 64289) (.leaf 12831) (.leaf 0) (.leaf 0))
          (.leaf 17766)
          (.leaf 47479)
        )
        (.node
          (.node (.leaf 136494) (.leaf 21087) (.leaf 0) (.leaf 0))
          (.node (.leaf 19462) (.leaf 63463) (.leaf 0) (.leaf 0))
          (.leaf 43136)
          (.leaf 72192)
        )
        (.node
          (.node (.leaf 15060) (.leaf 38794) (.leaf 0) (.leaf 0))
          (.leaf 55745)
          (.leaf 107294)
          (.leaf 41804)
        )
        (.node
          (.node (.leaf 90907) (.leaf 94816) (.leaf 0) (.leaf 0))
          (.leaf 455405)
          (.leaf 13399)
          (.leaf 78081)
        )
      )
      (.node
        (.node
          (.node (.leaf 115873) (.leaf 13402) (.leaf 0) (.leaf 0))
          (.node (.leaf 46224) (.leaf 63048) (.leaf 0) (.leaf 0))
          (.leaf 128572)
          (.leaf 51750)
        )
        (.node
          (.node (.leaf 33890) (.leaf 116238) (.leaf 0) (.leaf 0))
          (.leaf 43867)
          (.leaf 115720)
          (.leaf 15970)
        )
        (.node
          (.node (.leaf 42380) (.leaf 46885) (.leaf 0) (.leaf 0))
          (.leaf 36978)
          (.leaf 31488)
          (.leaf 66325)
        )
        (.node
          (.node (.leaf 62445) (.leaf 32841) (.leaf 0) (.leaf 0))
          (.leaf 30600)
          (.leaf 41111)
          (.leaf 23226)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29100) (.leaf 94993) (.leaf 0) (.leaf 0))
          (.node (.leaf 39612) (.leaf 154372) (.leaf 0) (.leaf 0))
          (.leaf 98840)
          (.leaf 34992)
        )
        (.node
          (.node (.leaf 37950) (.leaf 52533) (.leaf 0) (.leaf 0))
          (.node (.leaf 49710) (.leaf 14933) (.leaf 0) (.leaf 0))
          (.leaf 29578)
          (.leaf 129761)
        )
        (.node
          (.node (.leaf 112147) (.leaf 39631) (.leaf 0) (.leaf 0))
          (.leaf 18531)
          (.leaf 31656)
          (.leaf 22730)
        )
        (.node
          (.node (.leaf 14336) (.leaf 56819) (.leaf 0) (.leaf 0))
          (.leaf 82636)
          (.leaf 61749)
          (.leaf 16929)
        )
      )
      (.node
        (.node
          (.node (.leaf 60586) (.leaf 35140) (.leaf 0) (.leaf 0))
          (.node (.leaf 73064) (.leaf 28642) (.leaf 0) (.leaf 0))
          (.leaf 13563)
          (.leaf 40114)
        )
        (.node
          (.node (.leaf 347398) (.leaf 12331) (.leaf 0) (.leaf 0))
          (.node (.leaf 15311) (.leaf 37151) (.leaf 0) (.leaf 0))
          (.leaf 321043)
          (.leaf 96246)
        )
        (.node
          (.node (.leaf 24897) (.leaf 125028) (.leaf 0) (.leaf 0))
          (.leaf 55797)
          (.leaf 78621)
          (.leaf 15854)
        )
        (.node
          (.node (.leaf 41753) (.leaf 104679) (.leaf 0) (.leaf 0))
          (.leaf 27187)
          (.leaf 80391)
          (.leaf 205478)
        )
      )
      (.node
        (.node
          (.node (.leaf 25959) (.leaf 15578) (.leaf 0) (.leaf 0))
          (.node (.leaf 25022) (.leaf 59626) (.leaf 0) (.leaf 0))
          (.leaf 57399)
          (.leaf 144251)
        )
        (.node
          (.node (.leaf 11014) (.leaf 52313) (.leaf 0) (.leaf 0))
          (.node (.leaf 48729) (.leaf 264860) (.leaf 0) (.leaf 0))
          (.leaf 109979)
          (.leaf 15867)
        )
        (.node
          (.node (.leaf 282293) (.leaf 34411) (.leaf 0) (.leaf 0))
          (.leaf 216129)
          (.leaf 16610)
          (.leaf 41595)
        )
        (.node
          (.node (.leaf 41293) (.leaf 21241) (.leaf 0) (.leaf 0))
          (.leaf 12468)
          (.leaf 52284)
          (.leaf 89762)
        )
      )
      (.node
        (.node
          (.node (.leaf 11806) (.leaf 48251) (.leaf 0) (.leaf 0))
          (.node (.leaf 103598) (.leaf 37866) (.leaf 0) (.leaf 0))
          (.leaf 76839)
          (.leaf 16515)
        )
        (.node
          (.node (.leaf 58264) (.leaf 56491) (.leaf 0) (.leaf 0))
          (.leaf 137638)
          (.leaf 14383)
          (.leaf 95694)
        )
        (.node
          (.node (.leaf 40659) (.leaf 31418) (.leaf 0) (.leaf 0))
          (.leaf 18156)
          (.leaf 38125)
          (.leaf 328740)
        )
        (.node
          (.node (.leaf 20232) (.leaf 103469) (.leaf 0) (.leaf 0))
          (.leaf 50510)
          (.leaf 80214)
          (.leaf 15466)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 237049) (.leaf 119353) (.leaf 0) (.leaf 0))
          (.node (.leaf 82081) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.leaf 14607)
          (.leaf 126879)
        )
        (.node
          (.node (.leaf 29456) (.leaf 9231) (.leaf 0) (.leaf 0))
          (.node (.leaf 35154) (.leaf 78883) (.leaf 0) (.leaf 0))
          (.leaf 38788)
          (.leaf 98256)
        )
        (.node
          (.node (.leaf 13260) (.leaf 84498) (.leaf 0) (.leaf 0))
          (.leaf 71308)
          (.leaf 33082)
          (.leaf 25864)
        )
        (.node
          (.node (.leaf 137884) (.leaf 40018) (.leaf 0) (.leaf 0))
          (.leaf 66577)
          (.leaf 16037)
          (.leaf 82954)
        )
      )
      (.node
        (.node
          (.node (.leaf 114450) (.leaf 25577) (.leaf 0) (.leaf 0))
          (.node (.leaf 26585) (.leaf 97595) (.leaf 0) (.leaf 0))
          (.leaf 38317)
          (.leaf 34573)
        )
        (.node
          (.node (.leaf 19695) (.leaf 91830) (.leaf 0) (.leaf 0))
          (.node (.leaf 49123) (.leaf 39618) (.leaf 0) (.leaf 0))
          (.leaf 69272)
          (.leaf 18175)
        )
        (.node
          (.node (.leaf 76009) (.leaf 102785) (.leaf 0) (.leaf 0))
          (.leaf 112180)
          (.leaf 11862)
          (.leaf 183235)
        )
        (.node
          (.node (.leaf 63831) (.leaf 17738) (.leaf 0) (.leaf 0))
          (.leaf 19814)
          (.leaf 42837)
          (.leaf 62603)
        )
      )
      (.node
        (.node
          (.node (.leaf 15647) (.leaf 56620) (.leaf 0) (.leaf 0))
          (.node (.leaf 100880) (.leaf 179051) (.leaf 0) (.leaf 0))
          (.leaf 43240)
          (.leaf 11807)
        )
        (.node
          (.node (.leaf 50548) (.leaf 176008) (.leaf 0) (.leaf 0))
          (.leaf 29638)
          (.leaf 31284)
          (.leaf 67167)
        )
        (.node
          (.node (.leaf 105496) (.leaf 19963) (.leaf 0) (.leaf 0))
          (.leaf 13183)
          (.leaf 48969)
          (.leaf 44000)
        )
        (.node
          (.node (.leaf 29806) (.leaf 78001) (.leaf 0) (.leaf 0))
          (.leaf 101283)
          (.leaf 235576)
          (.leaf 20942)
        )
      )
      (.node
        (.node
          (.node (.leaf 98273) (.leaf 51318) (.leaf 0) (.leaf 0))
          (.node (.leaf 145143) (.leaf 22035) (.leaf 0) (.leaf 0))
          (.leaf 21079)
          (.leaf 40881)
        )
        (.node
          (.node (.leaf 65609) (.leaf 20584) (.leaf 0) (.leaf 0))
          (.leaf 17290)
          (.leaf 116315)
          (.leaf 75897)
        )
        (.node
          (.node (.leaf 51317) (.leaf 70478) (.leaf 0) (.leaf 0))
          (.leaf 97858)
          (.leaf 123910)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 52942) (.leaf 163685) (.leaf 0) (.leaf 0))
          (.leaf 52214)
          (.leaf 32350)
          (.leaf 39650)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80059) (.leaf 22038) (.leaf 0) (.leaf 0))
          (.node (.leaf 17208) (.leaf 37332) (.leaf 0) (.leaf 0))
          (.leaf 83690)
          (.leaf 79602)
        )
        (.node
          (.node (.leaf 32066) (.leaf 119002) (.leaf 0) (.leaf 0))
          (.node (.leaf 98080) (.leaf 74791) (.leaf 0) (.leaf 0))
          (.leaf 114362)
          (.leaf 10813)
        )
        (.node
          (.node (.leaf 82788) (.leaf 52917) (.leaf 0) (.leaf 0))
          (.leaf 40179)
          (.leaf 37438)
          (.leaf 45027)
        )
        (.node
          (.node (.leaf 178282) (.leaf 16432) (.leaf 0) (.leaf 0))
          (.leaf 13262)
          (.leaf 44401)
          (.leaf 26190)
        )
      )
      (.node
        (.node
          (.node (.leaf 26528) (.leaf 55199) (.leaf 0) (.leaf 0))
          (.node (.leaf 56654) (.leaf 61776) (.leaf 0) (.leaf 0))
          (.leaf 35456)
          (.leaf 17495)
        )
        (.node
          (.node (.leaf 61103) (.leaf 27849) (.leaf 0) (.leaf 0))
          (.node (.leaf 127338) (.leaf 47452) (.leaf 0) (.leaf 0))
          (.leaf 31032)
          (.leaf 29756)
        )
        (.node
          (.node (.leaf 122105) (.leaf 10577) (.leaf 0) (.leaf 0))
          (.leaf 13983)
          (.leaf 56455)
          (.leaf 72699)
        )
        (.node
          (.node (.leaf 22264) (.leaf 221502) (.leaf 0) (.leaf 0))
          (.leaf 42759)
          (.leaf 218443)
          (.leaf 13523)
        )
      )
      (.node
        (.node
          (.node (.leaf 39934) (.leaf 227736) (.leaf 0) (.leaf 0))
          (.node (.leaf 146084) (.leaf 19110) (.leaf 0) (.leaf 0))
          (.leaf 20380)
          (.leaf 131772)
        )
        (.node
          (.node (.leaf 40205) (.leaf 16230) (.leaf 0) (.leaf 0))
          (.leaf 24245)
          (.leaf 52745)
          (.leaf 46891)
        )
        (.node
          (.node (.leaf 22992) (.leaf 69360) (.leaf 0) (.leaf 0))
          (.leaf 58752)
          (.leaf 26082)
          (.leaf 25128)
        )
        (.node
          (.node (.leaf 76678) (.leaf 41417) (.leaf 0) (.leaf 0))
          (.leaf 65797)
          (.leaf 17312)
          (.leaf 36623)
        )
      )
      (.node
        (.node
          (.node (.leaf 101583) (.leaf 30251) (.leaf 0) (.leaf 0))
          (.node (.leaf 10972) (.leaf 49368) (.leaf 0) (.leaf 0))
          (.leaf 50991)
          (.leaf 44916)
        )
        (.node
          (.node (.leaf 11543) (.leaf 35267) (.leaf 0) (.leaf 0))
          (.leaf 90251)
          (.leaf 201359)
          (.leaf 15533)
        )
        (.node
          (.node (.leaf 82259) (.leaf 71936) (.leaf 0) (.leaf 0))
          (.leaf 51338)
          (.leaf 12870)
          (.leaf 68205)
        )
        (.node
          (.node (.leaf 25847) (.leaf 13707) (.leaf 0) (.leaf 0))
          (.leaf 61909)
          (.leaf 88459)
          (.leaf 118630)
        )
      )
    )
  )

@[expose] def kl12_p63_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 25480) (.leaf 47711) (.leaf 0) (.leaf 0))
          (.node (.leaf 89803) (.leaf 58532) (.leaf 0) (.leaf 0))
          (.leaf 53375)
          (.leaf 14951)
        )
        (.node
          (.node (.leaf 43296) (.leaf 136318) (.leaf 0) (.leaf 0))
          (.node (.leaf 118383) (.leaf 18347) (.leaf 0) (.leaf 0))
          (.leaf 16604)
          (.leaf 183677)
        )
        (.node
          (.node (.leaf 50326) (.leaf 9916) (.leaf 0) (.leaf 0))
          (.leaf 20446)
          (.leaf 66528)
          (.leaf 36547)
        )
        (.node
          (.node (.leaf 23064) (.leaf 60957) (.leaf 0) (.leaf 0))
          (.leaf 43794)
          (.leaf 41774)
          (.leaf 22171)
        )
      )
      (.node
        (.node
          (.node (.leaf 31279) (.leaf 194422) (.leaf 0) (.leaf 0))
          (.node (.leaf 22544) (.leaf 16778) (.leaf 0) (.leaf 0))
          (.leaf 42834)
          (.leaf 53530)
        )
        (.node
          (.node (.leaf 143950) (.leaf 20897) (.leaf 0) (.leaf 0))
          (.node (.leaf 12536) (.leaf 55785) (.leaf 0) (.leaf 0))
          (.leaf 35210)
          (.leaf 29821)
        )
        (.node
          (.node (.leaf 14573) (.leaf 46018) (.leaf 0) (.leaf 0))
          (.leaf 158561)
          (.leaf 95251)
          (.leaf 18911)
        )
        (.node
          (.node (.leaf 98209) (.leaf 114763) (.leaf 0) (.leaf 0))
          (.leaf 121413)
          (.leaf 16407)
          (.leaf 109741)
        )
      )
      (.node
        (.node
          (.node (.leaf 47280) (.leaf 27637) (.leaf 0) (.leaf 0))
          (.node (.leaf 13834) (.leaf 38817) (.leaf 0) (.leaf 0))
          (.leaf 166268)
          (.leaf 83309)
        )
        (.node
          (.node (.leaf 51807) (.leaf 76079) (.leaf 0) (.leaf 0))
          (.node (.leaf 77911) (.leaf 62478) (.leaf 0) (.leaf 0))
          (.leaf 86105)
          (.leaf 13140)
        )
        (.node
          (.node (.leaf 76255) (.leaf 233721) (.leaf 0) (.leaf 0))
          (.leaf 52451)
          (.leaf 31525)
          (.leaf 63720)
        )
        (.node
          (.node (.leaf 98280) (.leaf 33743) (.leaf 0) (.leaf 0))
          (.leaf 15915)
          (.leaf 42603)
          (.leaf 44012)
        )
      )
      (.node
        (.node
          (.node (.leaf 16650) (.leaf 74219) (.leaf 0) (.leaf 0))
          (.node (.leaf 55427) (.leaf 46666) (.leaf 0) (.leaf 0))
          (.leaf 38526)
          (.leaf 38327)
        )
        (.node
          (.node (.leaf 81572) (.leaf 24860) (.leaf 0) (.leaf 0))
          (.leaf 94644)
          (.leaf 91453)
          (.leaf 86340)
        )
        (.node
          (.node (.leaf 162011) (.leaf 17865) (.leaf 0) (.leaf 0))
          (.leaf 13590)
          (.leaf 56243)
          (.leaf 76610)
        )
        (.node
          (.node (.leaf 17876) (.leaf 111617) (.leaf 0) (.leaf 0))
          (.leaf 41548)
          (.leaf 338552)
          (.leaf 11770)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 117202) (.leaf 45832) (.leaf 0) (.leaf 0))
          (.node (.leaf 73114) (.leaf 57548) (.leaf 0) (.leaf 0))
          (.leaf 18903)
          (.leaf 42019)
        )
        (.node
          (.node (.leaf 188033) (.leaf 12444) (.leaf 0) (.leaf 0))
          (.node (.leaf 19028) (.leaf 38809) (.leaf 0) (.leaf 0))
          (.leaf 88306)
          (.leaf 63018)
        )
        (.node
          (.node (.leaf 37066) (.leaf 88261) (.leaf 0) (.leaf 0))
          (.leaf 38401)
          (.leaf 218464)
          (.leaf 44153)
        )
        (.node
          (.node (.leaf 40827) (.leaf 36361) (.leaf 0) (.leaf 0))
          (.leaf 47469)
          (.leaf 20359)
          (.leaf 74805)
        )
      )
      (.node
        (.node
          (.node (.leaf 29094) (.leaf 13706) (.leaf 0) (.leaf 0))
          (.node (.leaf 32061) (.leaf 93184) (.leaf 0) (.leaf 0))
          (.leaf 55445)
          (.leaf 218561)
        )
        (.node
          (.node (.leaf 30899) (.leaf 92930) (.leaf 0) (.leaf 0))
          (.node (.leaf 31416) (.leaf 83703) (.leaf 0) (.leaf 0))
          (.leaf 23213)
          (.leaf 36574)
        )
        (.node
          (.node (.leaf 68666) (.leaf 59255) (.leaf 0) (.leaf 0))
          (.leaf 59047)
          (.leaf 19931)
          (.leaf 44845)
        )
        (.node
          (.node (.leaf 89158) (.leaf 27451) (.leaf 0) (.leaf 0))
          (.leaf 18791)
          (.leaf 92214)
          (.leaf 110393)
        )
      )
      (.node
        (.node
          (.node (.leaf 15393) (.leaf 50521) (.leaf 0) (.leaf 0))
          (.node (.leaf 132934) (.leaf 37486) (.leaf 0) (.leaf 0))
          (.leaf 101685)
          (.leaf 14598)
        )
        (.node
          (.node (.leaf 69270) (.leaf 95365) (.leaf 0) (.leaf 0))
          (.leaf 47815)
          (.leaf 10537)
          (.leaf 87355)
        )
        (.node
          (.node (.leaf 25292) (.leaf 11537) (.leaf 0) (.leaf 0))
          (.leaf 45123)
          (.leaf 121243)
          (.leaf 85777)
        )
        (.node
          (.node (.leaf 12486) (.leaf 36476) (.leaf 0) (.leaf 0))
          (.leaf 65074)
          (.leaf 44985)
          (.leaf 39052)
        )
      )
      (.node
        (.node
          (.node (.leaf 106835) (.leaf 284573) (.leaf 0) (.leaf 0))
          (.node (.leaf 98269) (.leaf 14377) (.leaf 0) (.leaf 0))
          (.leaf 17761)
          (.leaf 77213)
        )
        (.node
          (.node (.leaf 125260) (.leaf 18627) (.leaf 0) (.leaf 0))
          (.leaf 17399)
          (.leaf 56505)
          (.leaf 30257)
        )
        (.node
          (.node (.leaf 12693) (.leaf 68375) (.leaf 0) (.leaf 0))
          (.leaf 68992)
          (.leaf 136411)
          (.leaf 29492)
        )
        (.node
          (.node (.leaf 60974) (.leaf 52487) (.leaf 0) (.leaf 0))
          (.leaf 238742)
          (.leaf 11712)
          (.leaf 77773)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 170153) (.leaf 21691) (.leaf 0) (.leaf 0))
          (.node (.leaf 20522) (.leaf 67980) (.leaf 0) (.leaf 0))
          (.leaf 37481)
          (.leaf 35025)
        )
        (.node
          (.node (.leaf 13828) (.leaf 84986) (.leaf 0) (.leaf 0))
          (.node (.leaf 86270) (.leaf 58927) (.leaf 0) (.leaf 0))
          (.leaf 61361)
          (.leaf 21584)
        )
        (.node
          (.node (.leaf 91841) (.leaf 58384) (.leaf 0) (.leaf 0))
          (.leaf 100649)
          (.leaf 17650)
          (.leaf 70169)
        )
        (.node
          (.node (.leaf 52005) (.leaf 22388) (.leaf 0) (.leaf 0))
          (.leaf 39063)
          (.leaf 47015)
          (.leaf 287503)
        )
      )
      (.node
        (.node
          (.node (.leaf 26189) (.leaf 102122) (.leaf 0) (.leaf 0))
          (.node (.leaf 50010) (.leaf 128054) (.leaf 0) (.leaf 0))
          (.leaf 71393)
          (.leaf 12985)
        )
        (.node
          (.node (.leaf 36990) (.leaf 64427) (.leaf 0) (.leaf 0))
          (.node (.leaf 27275) (.leaf 14624) (.leaf 0) (.leaf 0))
          (.leaf 22240)
          (.leaf 69479)
        )
        (.node
          (.node (.leaf 102125) (.leaf 187630) (.leaf 0) (.leaf 0))
          (.leaf 17587)
          (.leaf 41566)
          (.leaf 19838)
        )
        (.node
          (.node (.leaf 10656) (.leaf 35862) (.leaf 0) (.leaf 0))
          (.leaf 77478)
          (.leaf 83425)
          (.leaf 11716)
        )
      )
      (.node
        (.node
          (.node (.leaf 47343) (.leaf 35462) (.leaf 0) (.leaf 0))
          (.node (.leaf 58233) (.leaf 40974) (.leaf 0) (.leaf 0))
          (.leaf 11099)
          (.leaf 51725)
        )
        (.node
          (.node (.leaf 257714) (.leaf 12807) (.leaf 0) (.leaf 0))
          (.leaf 10964)
          (.leaf 121846)
          (.leaf 121671)
        )
        (.node
          (.node (.leaf 19305) (.leaf 104655) (.leaf 0) (.leaf 0))
          (.leaf 44139)
          (.leaf 73539)
          (.leaf 16336)
        )
        (.node
          (.node (.leaf 47921) (.leaf 83137) (.leaf 0) (.leaf 0))
          (.leaf 34148)
          (.leaf 25686)
          (.leaf 95304)
        )
      )
      (.node
        (.node
          (.node (.leaf 32385) (.leaf 16098) (.leaf 0) (.leaf 0))
          (.node (.leaf 28130) (.leaf 100796) (.leaf 0) (.leaf 0))
          (.leaf 120361)
          (.leaf 140124)
        )
        (.node
          (.node (.leaf 11566) (.leaf 37275) (.leaf 0) (.leaf 0))
          (.leaf 35444)
          (.leaf 65954)
          (.leaf 24491)
        )
        (.node
          (.node (.leaf 75017) (.leaf 29697) (.leaf 0) (.leaf 0))
          (.leaf 181594)
          (.leaf 21471)
          (.leaf 44571)
        )
        (.node
          (.node (.leaf 37677) (.leaf 26005) (.leaf 0) (.leaf 0))
          (.leaf 13116)
          (.leaf 122878)
          (.leaf 169997)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10919) (.leaf 61095) (.leaf 0) (.leaf 0))
          (.node (.leaf 39393) (.leaf 151550) (.leaf 0) (.leaf 0))
          (.leaf 152346)
          (.leaf 38203)
        )
        (.node
          (.node (.leaf 85124) (.leaf 64902) (.leaf 0) (.leaf 0))
          (.node (.leaf 188823) (.leaf 20049) (.leaf 0) (.leaf 0))
          (.leaf 15744)
          (.leaf 36231)
        )
        (.node
          (.node (.leaf 59083) (.leaf 17284) (.leaf 0) (.leaf 0))
          (.leaf 12027)
          (.leaf 87504)
          (.leaf 57034)
        )
        (.node
          (.node (.leaf 66005) (.leaf 104803) (.leaf 0) (.leaf 0))
          (.leaf 103084)
          (.leaf 265803)
          (.leaf 16678)
        )
      )
      (.node
        (.node
          (.node (.leaf 86506) (.leaf 76057) (.leaf 0) (.leaf 0))
          (.node (.leaf 105263) (.leaf 17117) (.leaf 0) (.leaf 0))
          (.leaf 11408)
          (.leaf 67590)
        )
        (.node
          (.node (.leaf 46409) (.leaf 17102) (.leaf 0) (.leaf 0))
          (.node (.leaf 114116) (.leaf 127144) (.leaf 0) (.leaf 0))
          (.leaf 35288)
          (.leaf 121545)
        )
        (.node
          (.node (.leaf 14819) (.leaf 74812) (.leaf 0) (.leaf 0))
          (.leaf 38818)
          (.leaf 35044)
          (.leaf 18362)
        )
        (.node
          (.node (.leaf 137979) (.leaf 23265) (.leaf 0) (.leaf 0))
          (.leaf 185495)
          (.leaf 39400)
          (.leaf 35701)
        )
      )
      (.node
        (.node
          (.node (.leaf 133512) (.leaf 27228) (.leaf 0) (.leaf 0))
          (.node (.leaf 25792) (.leaf 106349) (.leaf 0) (.leaf 0))
          (.leaf 41446)
          (.leaf 22945)
        )
        (.node
          (.node (.leaf 13417) (.leaf 55458) (.leaf 0) (.leaf 0))
          (.leaf 72163)
          (.leaf 59763)
          (.leaf 11610)
        )
        (.node
          (.node (.leaf 48963) (.leaf 98358) (.leaf 0) (.leaf 0))
          (.leaf 149412)
          (.leaf 13996)
          (.leaf 364023)
        )
        (.node
          (.node (.leaf 30747) (.leaf 13583) (.leaf 0) (.leaf 0))
          (.leaf 31441)
          (.leaf 61790)
          (.leaf 58696)
        )
      )
      (.node
        (.node
          (.node (.leaf 33472) (.leaf 67002) (.leaf 0) (.leaf 0))
          (.node (.leaf 122649) (.leaf 113320) (.leaf 0) (.leaf 0))
          (.leaf 96584)
          (.leaf 11582)
        )
        (.node
          (.node (.leaf 52423) (.leaf 195178) (.leaf 0) (.leaf 0))
          (.leaf 63883)
          (.leaf 54369)
          (.leaf 66945)
        )
        (.node
          (.node (.leaf 76458) (.leaf 28749) (.leaf 0) (.leaf 0))
          (.leaf 16478)
          (.leaf 47403)
          (.leaf 83367)
        )
        (.node
          (.node (.leaf 36266) (.leaf 46449) (.leaf 0) (.leaf 0))
          (.leaf 102725)
          (.leaf 141200)
          (.leaf 32407)
        )
      )
    )
  )

@[expose] def kl12_part63 : NTree :=
  (.node (.node kl12_p63_sub0 kl12_p63_sub4 kl12_p63_sub8 kl12_p63_sub12) (.node kl12_p63_sub1
    kl12_p63_sub5 kl12_p63_sub9 kl12_p63_sub13) (.node kl12_p63_sub2 kl12_p63_sub6 kl12_p63_sub10
    kl12_p63_sub14) (.node kl12_p63_sub3 kl12_p63_sub7 kl12_p63_sub11 kl12_p63_sub15))

end CollatzLab
