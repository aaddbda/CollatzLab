/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 53 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p53_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54661) (.leaf 18587) (.leaf 0) (.leaf 0))
          (.node (.leaf 12099) (.leaf 59523) (.leaf 0) (.leaf 0))
          (.leaf 85706)
          (.leaf 85555)
        )
        (.node
          (.node (.leaf 22954) (.leaf 195838) (.leaf 0) (.leaf 0))
          (.node (.leaf 62613) (.leaf 139188) (.leaf 0) (.leaf 0))
          (.leaf 93144)
          (.leaf 16907)
        )
        (.node
          (.node (.leaf 34771) (.leaf 242605) (.leaf 0) (.leaf 0))
          (.leaf 21592)
          (.leaf 32665)
          (.leaf 69275)
        )
        (.node
          (.node (.leaf 103322) (.leaf 21976) (.leaf 0) (.leaf 0))
          (.leaf 9833)
          (.leaf 41170)
          (.leaf 29121)
        )
      )
      (.node
        (.node
          (.node (.leaf 13908) (.leaf 58268) (.leaf 0) (.leaf 0))
          (.node (.leaf 145241) (.leaf 97976) (.leaf 0) (.leaf 0))
          (.leaf 46284)
          (.leaf 27376)
        )
        (.node
          (.node (.leaf 184225) (.leaf 51200) (.leaf 0) (.leaf 0))
          (.node (.leaf 102918) (.leaf 24094) (.leaf 0) (.leaf 0))
          (.leaf 16987)
          (.leaf 46877)
        )
        (.node
          (.node (.leaf 68169) (.leaf 24374) (.leaf 0) (.leaf 0))
          (.leaf 11178)
          (.leaf 192121)
          (.leaf 103615)
        )
        (.node
          (.node (.leaf 45667) (.leaf 89592) (.leaf 0) (.leaf 0))
          (.leaf 79415)
          (.leaf 94195)
          (.leaf 11725)
        )
      )
      (.node
        (.node
          (.node (.leaf 95628) (.leaf 52601) (.leaf 0) (.leaf 0))
          (.node (.leaf 205042) (.leaf 16457) (.leaf 0) (.leaf 0))
          (.leaf 15647)
          (.leaf 77019)
        )
        (.node
          (.node (.leaf 48765) (.leaf 12332) (.leaf 0) (.leaf 0))
          (.node (.leaf 18290) (.leaf 171742) (.leaf 0) (.leaf 0))
          (.leaf 36332)
          (.leaf 268870)
        )
        (.node
          (.node (.leaf 21011) (.leaf 55030) (.leaf 0) (.leaf 0))
          (.leaf 41260)
          (.leaf 63386)
          (.leaf 24708)
        )
        (.node
          (.node (.leaf 64901) (.leaf 36139) (.leaf 0) (.leaf 0))
          (.leaf 122236)
          (.leaf 45842)
          (.leaf 56193)
        )
      )
      (.node
        (.node
          (.node (.leaf 120128) (.leaf 39569) (.leaf 0) (.leaf 0))
          (.node (.leaf 20770) (.leaf 78110) (.leaf 0) (.leaf 0))
          (.leaf 93047)
          (.leaf 53028)
        )
        (.node
          (.node (.leaf 20576) (.leaf 72992) (.leaf 0) (.leaf 0))
          (.leaf 137940)
          (.leaf 47873)
          (.leaf 11383)
        )
        (.node
          (.node (.leaf 38315) (.leaf 173733) (.leaf 0) (.leaf 0))
          (.leaf 148250)
          (.leaf 19228)
          (.leaf 141888)
        )
        (.node
          (.node (.leaf 55816) (.leaf 13978) (.leaf 0) (.leaf 0))
          (.leaf 23115)
          (.leaf 72955)
          (.leaf 39770)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9397) (.leaf 48208) (.leaf 0) (.leaf 0))
          (.node (.leaf 90819) (.leaf 43612) (.leaf 0) (.leaf 0))
          (.leaf 63911)
          (.leaf 13475)
        )
        (.node
          (.node (.leaf 44921) (.leaf 133942) (.leaf 0) (.leaf 0))
          (.node (.leaf 67317) (.leaf 18437) (.leaf 0) (.leaf 0))
          (.leaf 14403)
          (.leaf 89367)
        )
        (.node
          (.node (.leaf 35788) (.leaf 17848) (.leaf 0) (.leaf 0))
          (.leaf 21906)
          (.leaf 66213)
          (.leaf 95807)
        )
        (.node
          (.node (.leaf 25987) (.leaf 74351) (.leaf 0) (.leaf 0))
          (.leaf 31917)
          (.leaf 27716)
          (.leaf 31209)
        )
      )
      (.node
        (.node
          (.node (.leaf 50836) (.leaf 141347) (.leaf 0) (.leaf 0))
          (.node (.leaf 27484) (.leaf 15529) (.leaf 0) (.leaf 0))
          (.leaf 41386)
          (.leaf 104496)
        )
        (.node
          (.node (.leaf 72126) (.leaf 28616) (.leaf 0) (.leaf 0))
          (.node (.leaf 19861) (.leaf 41755) (.leaf 0) (.leaf 0))
          (.leaf 55522)
          (.leaf 38263)
        )
        (.node
          (.node (.leaf 13884) (.leaf 45904) (.leaf 0) (.leaf 0))
          (.leaf 186488)
          (.leaf 94276)
          (.leaf 13935)
        )
        (.node
          (.node (.leaf 63578) (.leaf 68653) (.leaf 0) (.leaf 0))
          (.leaf 41590)
          (.leaf 11276)
          (.leaf 150625)
        )
      )
      (.node
        (.node
          (.node (.leaf 38907) (.leaf 29632) (.leaf 0) (.leaf 0))
          (.node (.leaf 10036) (.leaf 61414) (.leaf 0) (.leaf 0))
          (.leaf 56616)
          (.leaf 109549)
        )
        (.node
          (.node (.leaf 27345) (.leaf 73983) (.leaf 0) (.leaf 0))
          (.node (.leaf 55904) (.leaf 57291) (.leaf 0) (.leaf 0))
          (.leaf 190374)
          (.leaf 12087)
        )
        (.node
          (.node (.leaf 73282) (.leaf 125150) (.leaf 0) (.leaf 0))
          (.leaf 97552)
          (.leaf 20453)
          (.leaf 87260)
        )
        (.node
          (.node (.leaf 129029) (.leaf 19731) (.leaf 0) (.leaf 0))
          (.leaf 23107)
          (.leaf 48241)
          (.leaf 38168)
        )
      )
      (.node
        (.node
          (.node (.leaf 30357) (.leaf 71587) (.leaf 0) (.leaf 0))
          (.node (.leaf 39274) (.leaf 49094) (.leaf 0) (.leaf 0))
          (.leaf 76745)
          (.leaf 17261)
        )
        (.node
          (.node (.leaf 89387) (.leaf 52520) (.leaf 0) (.leaf 0))
          (.leaf 74499)
          (.leaf 23895)
          (.leaf 39627)
        )
        (.node
          (.node (.leaf 509793) (.leaf 14997) (.leaf 0) (.leaf 0))
          (.leaf 13577)
          (.leaf 144037)
          (.leaf 64861)
        )
        (.node
          (.node (.leaf 29008) (.leaf 74027) (.leaf 0) (.leaf 0))
          (.leaf 55645)
          (.leaf 165286)
          (.leaf 75516)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 112928) (.leaf 28776) (.leaf 0) (.leaf 0))
          (.node (.leaf 80483) (.leaf 73759) (.leaf 0) (.leaf 0))
          (.leaf 18277)
          (.leaf 49448)
        )
        (.node
          (.node (.leaf 87127) (.leaf 12708) (.leaf 0) (.leaf 0))
          (.node (.leaf 12945) (.leaf 36053) (.leaf 0) (.leaf 0))
          (.leaf 67931)
          (.leaf 81534)
        )
        (.node
          (.node (.leaf 29275) (.leaf 88573) (.leaf 0) (.leaf 0))
          (.leaf 41951)
          (.leaf 86037)
          (.leaf 9842)
        )
        (.node
          (.node (.leaf 43804) (.leaf 52795) (.leaf 0) (.leaf 0))
          (.leaf 33339)
          (.leaf 18256)
          (.leaf 70490)
        )
      )
      (.node
        (.node
          (.node (.leaf 31103) (.leaf 16807) (.leaf 0) (.leaf 0))
          (.node (.leaf 24847) (.leaf 162412) (.leaf 0) (.leaf 0))
          (.leaf 42887)
          (.leaf 58716)
        )
        (.node
          (.node (.leaf 36026) (.leaf 84259) (.leaf 0) (.leaf 0))
          (.node (.leaf 50036) (.leaf 75643) (.leaf 0) (.leaf 0))
          (.leaf 23582)
          (.leaf 31666)
        )
        (.node
          (.node (.leaf 47597) (.leaf 26754) (.leaf 0) (.leaf 0))
          (.leaf 65294)
          (.leaf 11564)
          (.leaf 71620)
        )
        (.node
          (.node (.leaf 277674) (.leaf 13922) (.leaf 0) (.leaf 0))
          (.leaf 11101)
          (.leaf 135264)
          (.leaf 84616)
        )
      )
      (.node
        (.node
          (.node (.leaf 68638) (.leaf 49862) (.leaf 0) (.leaf 0))
          (.node (.leaf 91795) (.leaf 25291) (.leaf 0) (.leaf 0))
          (.leaf 175522)
          (.leaf 41808)
        )
        (.node
          (.node (.leaf 89452) (.leaf 211315) (.leaf 0) (.leaf 0))
          (.leaf 45794)
          (.leaf 14804)
          (.leaf 67023)
        )
        (.node
          (.node (.leaf 31303) (.leaf 17534) (.leaf 0) (.leaf 0))
          (.leaf 37744)
          (.leaf 69070)
          (.leaf 104037)
        )
        (.node
          (.node (.leaf 16803) (.leaf 43733) (.leaf 0) (.leaf 0))
          (.leaf 57192)
          (.leaf 90368)
          (.leaf 15888)
        )
      )
      (.node
        (.node
          (.node (.leaf 55614) (.leaf 229378) (.leaf 0) (.leaf 0))
          (.node (.leaf 32597) (.leaf 19800) (.leaf 0) (.leaf 0))
          (.leaf 56741)
          (.leaf 33696)
        )
        (.node
          (.node (.leaf 155145) (.leaf 16941) (.leaf 0) (.leaf 0))
          (.leaf 35023)
          (.leaf 41407)
          (.leaf 34605)
        )
        (.node
          (.node (.leaf 13279) (.leaf 84317) (.leaf 0) (.leaf 0))
          (.leaf 94278)
          (.leaf 65214)
          (.leaf 23840)
        )
        (.node
          (.node (.leaf 93609) (.leaf 70864) (.leaf 0) (.leaf 0))
          (.leaf 127524)
          (.leaf 15641)
          (.leaf 56380)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91809) (.leaf 18963) (.leaf 0) (.leaf 0))
          (.node (.leaf 14006) (.leaf 57391) (.leaf 0) (.leaf 0))
          (.leaf 51414)
          (.leaf 37877)
        )
        (.node
          (.node (.leaf 23785) (.leaf 50173) (.leaf 0) (.leaf 0))
          (.node (.leaf 88475) (.leaf 26278) (.leaf 0) (.leaf 0))
          (.leaf 123635)
          (.leaf 26374)
        )
        (.node
          (.node (.leaf 83913) (.leaf 75618) (.leaf 0) (.leaf 0))
          (.leaf 93229)
          (.leaf 11269)
          (.leaf 64340)
        )
        (.node
          (.node (.leaf 35403) (.leaf 16060) (.leaf 0) (.leaf 0))
          (.leaf 64858)
          (.leaf 40734)
          (.leaf 67102)
        )
      )
      (.node
        (.node
          (.node (.leaf 20309) (.leaf 259147) (.leaf 0) (.leaf 0))
          (.node (.leaf 42672) (.leaf 94511) (.leaf 0) (.leaf 0))
          (.leaf 151130)
          (.leaf 12080)
        )
        (.node
          (.node (.leaf 55280) (.leaf 53180) (.leaf 0) (.leaf 0))
          (.node (.leaf 33806) (.leaf 13548) (.leaf 0) (.leaf 0))
          (.leaf 19090)
          (.leaf 49636)
        )
        (.node
          (.node (.leaf 134406) (.leaf 26277) (.leaf 0) (.leaf 0))
          (.leaf 27527)
          (.leaf 51779)
          (.leaf 36000)
        )
        (.node
          (.node (.leaf 10043) (.leaf 90072) (.leaf 0) (.leaf 0))
          (.leaf 59324)
          (.leaf 64096)
          (.leaf 11889)
        )
      )
      (.node
        (.node
          (.node (.leaf 72508) (.leaf 43173) (.leaf 0) (.leaf 0))
          (.node (.leaf 92543) (.leaf 23622) (.leaf 0) (.leaf 0))
          (.leaf 18374)
          (.leaf 53721)
        )
        (.node
          (.node (.leaf 449497) (.leaf 24318) (.leaf 0) (.leaf 0))
          (.leaf 39156)
          (.leaf 92452)
          (.leaf 192347)
        )
        (.node
          (.node (.leaf 17785) (.leaf 66630) (.leaf 0) (.leaf 0))
          (.leaf 91584)
          (.leaf 62832)
          (.leaf 14659)
        )
        (.node
          (.node (.leaf 44831) (.leaf 222891) (.leaf 0) (.leaf 0))
          (.leaf 47134)
          (.leaf 34096)
          (.leaf 54392)
        )
      )
      (.node
        (.node
          (.node (.leaf 41465) (.leaf 14410) (.leaf 0) (.leaf 0))
          (.node (.leaf 105571) (.leaf 121581) (.leaf 0) (.leaf 0))
          (.leaf 88530)
          (.leaf 151941)
        )
        (.node
          (.node (.leaf 11605) (.leaf 49840) (.leaf 0) (.leaf 0))
          (.leaf 37559)
          (.leaf 88153)
          (.leaf 34891)
        )
        (.node
          (.node (.leaf 108302) (.leaf 44216) (.leaf 0) (.leaf 0))
          (.leaf 330648)
          (.leaf 17351)
          (.leaf 34585)
        )
        (.node
          (.node (.leaf 46430) (.leaf 15767) (.leaf 0) (.leaf 0))
          (.leaf 12669)
          (.leaf 65639)
          (.leaf 62699)
        )
      )
    )
  )

@[expose] def kl12_p53_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22269) (.leaf 141742) (.leaf 0) (.leaf 0))
          (.node (.leaf 42216) (.leaf 124175) (.leaf 0) (.leaf 0))
          (.leaf 25517)
          (.leaf 28503)
        )
        (.node
          (.node (.leaf 107990) (.leaf 58271) (.leaf 0) (.leaf 0))
          (.node (.leaf 54464) (.leaf 16537) (.leaf 0) (.leaf 0))
          (.leaf 10850)
          (.leaf 52305)
        )
        (.node
          (.node (.leaf 72971) (.leaf 17278) (.leaf 0) (.leaf 0))
          (.leaf 14986)
          (.leaf 205743)
          (.leaf 119627)
        )
        (.node
          (.node (.leaf 25130) (.leaf 66909) (.leaf 0) (.leaf 0))
          (.leaf 83519)
          (.leaf 32843)
          (.leaf 12472)
        )
      )
      (.node
        (.node
          (.node (.leaf 57592) (.leaf 61316) (.leaf 0) (.leaf 0))
          (.node (.leaf 77972) (.leaf 20123) (.leaf 0) (.leaf 0))
          (.leaf 13714)
          (.leaf 89259)
        )
        (.node
          (.node (.leaf 28106) (.leaf 20951) (.leaf 0) (.leaf 0))
          (.node (.leaf 67178) (.leaf 76384) (.leaf 0) (.leaf 0))
          (.leaf 52254)
          (.leaf 180062)
        )
        (.node
          (.node (.leaf 16872) (.leaf 50782) (.leaf 0) (.leaf 0))
          (.leaf 35301)
          (.leaf 34650)
          (.leaf 26548)
        )
        (.node
          (.node (.leaf 114881) (.leaf 60691) (.leaf 0) (.leaf 0))
          (.leaf 94238)
          (.leaf 20976)
          (.leaf 44066)
        )
      )
      (.node
        (.node
          (.node (.leaf 84699) (.leaf 40265) (.leaf 0) (.leaf 0))
          (.node (.leaf 20369) (.leaf 94341) (.leaf 0) (.leaf 0))
          (.leaf 43519)
          (.leaf 39843)
        )
        (.node
          (.node (.leaf 18050) (.leaf 35646) (.leaf 0) (.leaf 0))
          (.node (.leaf 115642) (.leaf 26888) (.leaf 0) (.leaf 0))
          (.leaf 102543)
          (.leaf 22896)
        )
        (.node
          (.node (.leaf 126422) (.leaf 51227) (.leaf 0) (.leaf 0))
          (.leaf 102490)
          (.leaf 14471)
          (.leaf 83176)
        )
        (.node
          (.node (.leaf 40275) (.leaf 34105) (.leaf 0) (.leaf 0))
          (.leaf 29391)
          (.leaf 40018)
          (.leaf 124779)
        )
      )
      (.node
        (.node
          (.node (.leaf 19267) (.leaf 165558) (.leaf 0) (.leaf 0))
          (.node (.leaf 56098) (.leaf 93035) (.leaf 0) (.leaf 0))
          (.leaf 260757)
          (.leaf 16045)
        )
        (.node
          (.node (.leaf 39671) (.leaf 83498) (.leaf 0) (.leaf 0))
          (.leaf 41496)
          (.leaf 19362)
          (.leaf 83238)
        )
        (.node
          (.node (.leaf 109139) (.leaf 47542) (.leaf 0) (.leaf 0))
          (.leaf 51684)
          (.leaf 48212)
          (.leaf 26832)
        )
        (.node
          (.node (.leaf 13824) (.leaf 47006) (.leaf 0) (.leaf 0))
          (.leaf 73882)
          (.leaf 59138)
          (.leaf 19751)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54230) (.leaf 38206) (.leaf 0) (.leaf 0))
          (.node (.leaf 45862) (.leaf 13247) (.leaf 0) (.leaf 0))
          (.leaf 15757)
          (.leaf 143648)
        )
        (.node
          (.node (.leaf 74882) (.leaf 29138) (.leaf 0) (.leaf 0))
          (.node (.leaf 29311) (.leaf 85482) (.leaf 0) (.leaf 0))
          (.leaf 44144)
          (.leaf 30010)
        )
        (.node
          (.node (.leaf 12375) (.leaf 35096) (.leaf 0) (.leaf 0))
          (.leaf 58335)
          (.leaf 81529)
          (.leaf 13087)
        )
        (.node
          (.node (.leaf 38499) (.leaf 202128) (.leaf 0) (.leaf 0))
          (.leaf 244484)
          (.leaf 19242)
          (.leaf 111249)
        )
      )
      (.node
        (.node
          (.node (.leaf 69581) (.leaf 21938) (.leaf 0) (.leaf 0))
          (.node (.leaf 16140) (.leaf 43608) (.leaf 0) (.leaf 0))
          (.leaf 116313)
          (.leaf 131289)
        )
        (.node
          (.node (.leaf 44050) (.leaf 96943) (.leaf 0) (.leaf 0))
          (.node (.leaf 65488) (.leaf 49702) (.leaf 0) (.leaf 0))
          (.leaf 50486)
          (.leaf 12721)
        )
        (.node
          (.node (.leaf 36498) (.leaf 88746) (.leaf 0) (.leaf 0))
          (.leaf 24423)
          (.leaf 57125)
          (.leaf 83733)
        )
        (.node
          (.node (.leaf 71897) (.leaf 52581) (.leaf 0) (.leaf 0))
          (.leaf 16245)
          (.leaf 36906)
          (.leaf 85394)
        )
      )
      (.node
        (.node
          (.node (.leaf 16547) (.leaf 40936) (.leaf 0) (.leaf 0))
          (.node (.leaf 62628) (.leaf 91806) (.leaf 0) (.leaf 0))
          (.leaf 44877)
          (.leaf 74324)
        )
        (.node
          (.node (.leaf 127954) (.leaf 38997) (.leaf 0) (.leaf 0))
          (.node (.leaf 79760) (.leaf 21110) (.leaf 0) (.leaf 0))
          (.leaf 13215)
          (.leaf 53312)
        )
        (.node
          (.node (.leaf 65736) (.leaf 17000) (.leaf 0) (.leaf 0))
          (.leaf 18292)
          (.leaf 91039)
          (.leaf 64098)
        )
        (.node
          (.node (.leaf 86719) (.leaf 77197) (.leaf 0) (.leaf 0))
          (.leaf 145404)
          (.leaf 91492)
          (.leaf 11556)
        )
      )
      (.node
        (.node
          (.node (.leaf 96065) (.leaf 55482) (.leaf 0) (.leaf 0))
          (.node (.leaf 275135) (.leaf 14332) (.leaf 0) (.leaf 0))
          (.leaf 18974)
          (.leaf 60947)
        )
        (.node
          (.node (.leaf 120389) (.leaf 11593) (.leaf 0) (.leaf 0))
          (.leaf 34291)
          (.leaf 52307)
          (.leaf 169642)
        )
        (.node
          (.node (.leaf 24549) (.leaf 48489) (.leaf 0) (.leaf 0))
          (.leaf 41061)
          (.leaf 56365)
          (.leaf 20444)
        )
        (.node
          (.node (.leaf 65034) (.leaf 30381) (.leaf 0) (.leaf 0))
          (.leaf 137117)
          (.leaf 26752)
          (.leaf 41539)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42749) (.leaf 15887) (.leaf 0) (.leaf 0))
          (.node (.leaf 30218) (.leaf 297692) (.leaf 0) (.leaf 0))
          (.leaf 40785)
          (.leaf 140742)
        )
        (.node
          (.node (.leaf 24427) (.leaf 52353) (.leaf 0) (.leaf 0))
          (.node (.leaf 39574) (.leaf 56908) (.leaf 0) (.leaf 0))
          (.leaf 44950)
          (.leaf 21143)
        )
        (.node
          (.node (.leaf 136976) (.leaf 30799) (.leaf 0) (.leaf 0))
          (.leaf 59456)
          (.leaf 18677)
          (.leaf 59855)
        )
        (.node
          (.node (.leaf 107680) (.leaf 10334) (.leaf 0) (.leaf 0))
          (.leaf 14682)
          (.leaf 51214)
          (.leaf 74187)
        )
      )
      (.node
        (.node
          (.node (.leaf 13502) (.leaf 60274) (.leaf 0) (.leaf 0))
          (.node (.leaf 66989) (.leaf 62492) (.leaf 0) (.leaf 0))
          (.leaf 164252)
          (.leaf 22712)
        )
        (.node
          (.node (.leaf 47863) (.leaf 347233) (.leaf 0) (.leaf 0))
          (.node (.leaf 96329) (.leaf 20426) (.leaf 0) (.leaf 0))
          (.leaf 10121)
          (.leaf 124621)
        )
        (.node
          (.node (.leaf 32506) (.leaf 12632) (.leaf 0) (.leaf 0))
          (.leaf 32287)
          (.leaf 80068)
          (.leaf 91011)
        )
        (.node
          (.node (.leaf 17298) (.leaf 85435) (.leaf 0) (.leaf 0))
          (.leaf 38682)
          (.leaf 23803)
          (.leaf 54508)
        )
      )
      (.node
        (.node
          (.node (.leaf 47516) (.leaf 80448) (.leaf 0) (.leaf 0))
          (.node (.leaf 32938) (.leaf 10373) (.leaf 0) (.leaf 0))
          (.leaf 30921)
          (.leaf 104416)
        )
        (.node
          (.node (.leaf 61845) (.leaf 41819) (.leaf 0) (.leaf 0))
          (.leaf 11002)
          (.leaf 72730)
          (.leaf 42376)
        )
        (.node
          (.node (.leaf 12891) (.leaf 60629) (.leaf 0) (.leaf 0))
          (.leaf 183615)
          (.leaf 152650)
          (.leaf 13162)
        )
        (.node
          (.node (.leaf 39646) (.leaf 93421) (.leaf 0) (.leaf 0))
          (.leaf 66966)
          (.leaf 14141)
          (.leaf 120979)
        )
      )
      (.node
        (.node
          (.node (.leaf 52776) (.leaf 41020) (.leaf 0) (.leaf 0))
          (.node (.leaf 15030) (.leaf 37518) (.leaf 0) (.leaf 0))
          (.leaf 53584)
          (.leaf 131207)
        )
        (.node
          (.node (.leaf 37003) (.leaf 73870) (.leaf 0) (.leaf 0))
          (.leaf 83428)
          (.leaf 142184)
          (.leaf 16575)
        )
        (.node
          (.node (.leaf 36231) (.leaf 127099) (.leaf 0) (.leaf 0))
          (.leaf 62995)
          (.leaf 54033)
          (.leaf 37393)
        )
        (.node
          (.node (.leaf 234572) (.leaf 21316) (.leaf 0) (.leaf 0))
          (.leaf 30869)
          (.leaf 153439)
          (.leaf 39002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74191) (.leaf 110275) (.leaf 0) (.leaf 0))
          (.node (.leaf 62093) (.leaf 60626) (.leaf 0) (.leaf 0))
          (.leaf 106680)
          (.leaf 20694)
        )
        (.node
          (.node (.leaf 35483) (.leaf 119377) (.leaf 0) (.leaf 0))
          (.node (.leaf 44559) (.leaf 21506) (.leaf 0) (.leaf 0))
          (.leaf 33570)
          (.leaf 54693)
        )
        (.node
          (.node (.leaf 140841) (.leaf 24228) (.leaf 0) (.leaf 0))
          (.leaf 24013)
          (.leaf 36233)
          (.leaf 35205)
        )
        (.node
          (.node (.leaf 12181) (.leaf 50333) (.leaf 0) (.leaf 0))
          (.leaf 56317)
          (.leaf 62918)
          (.leaf 26565)
        )
      )
      (.node
        (.node
          (.node (.leaf 112985) (.leaf 26318) (.leaf 0) (.leaf 0))
          (.node (.leaf 125652) (.leaf 40482) (.leaf 0) (.leaf 0))
          (.leaf 29564)
          (.leaf 38488)
        )
        (.node
          (.node (.leaf 122537) (.leaf 21781) (.leaf 0) (.leaf 0))
          (.node (.leaf 10779) (.leaf 29760) (.leaf 0) (.leaf 0))
          (.leaf 74413)
          (.leaf 52875)
        )
        (.node
          (.node (.leaf 33581) (.leaf 92808) (.leaf 0) (.leaf 0))
          (.leaf 35124)
          (.leaf 79855)
          (.leaf 18036)
        )
        (.node
          (.node (.leaf 55211) (.leaf 129700) (.leaf 0) (.leaf 0))
          (.leaf 37334)
          (.leaf 17425)
          (.leaf 53904)
        )
      )
      (.node
        (.node
          (.node (.leaf 29489) (.leaf 12846) (.leaf 0) (.leaf 0))
          (.node (.leaf 21609) (.leaf 122569) (.leaf 0) (.leaf 0))
          (.leaf 50136)
          (.leaf 62035)
        )
        (.node
          (.node (.leaf 42426) (.leaf 157044) (.leaf 0) (.leaf 0))
          (.leaf 44526)
          (.leaf 28627)
          (.leaf 42860)
        )
        (.node
          (.node (.leaf 84914) (.leaf 31352) (.leaf 0) (.leaf 0))
          (.leaf 67560)
          (.leaf 12212)
          (.leaf 56686)
        )
        (.node
          (.node (.leaf 151768) (.leaf 23284) (.leaf 0) (.leaf 0))
          (.leaf 13632)
          (.leaf 211626)
          (.leaf 98254)
        )
      )
      (.node
        (.node
          (.node (.leaf 20262) (.leaf 44315) (.leaf 0) (.leaf 0))
          (.node (.leaf 141371) (.leaf 56471) (.leaf 0) (.leaf 0))
          (.leaf 140643)
          (.leaf 27208)
        )
        (.node
          (.node (.leaf 53713) (.leaf 110462) (.leaf 0) (.leaf 0))
          (.leaf 44724)
          (.leaf 10904)
          (.leaf 62189)
        )
        (.node
          (.node (.leaf 53909) (.leaf 24311) (.leaf 0) (.leaf 0))
          (.leaf 30040)
          (.leaf 100273)
          (.leaf 248422)
        )
        (.node
          (.node (.leaf 12174) (.leaf 55283) (.leaf 0) (.leaf 0))
          (.leaf 64383)
          (.leaf 88523)
          (.leaf 18486)
        )
      )
    )
  )

@[expose] def kl12_p53_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42374) (.leaf 101372) (.leaf 0) (.leaf 0))
          (.node (.leaf 182070) (.leaf 12200) (.leaf 0) (.leaf 0))
          (.leaf 14121)
          (.leaf 169875)
        )
        (.node
          (.node (.leaf 52958) (.leaf 11296) (.leaf 0) (.leaf 0))
          (.node (.leaf 23733) (.leaf 125525) (.leaf 0) (.leaf 0))
          (.leaf 62687)
          (.leaf 59687)
        )
        (.node
          (.node (.leaf 54714) (.leaf 126856) (.leaf 0) (.leaf 0))
          (.leaf 33475)
          (.leaf 29299)
          (.leaf 38926)
        )
        (.node
          (.node (.leaf 123589) (.leaf 36143) (.leaf 0) (.leaf 0))
          (.leaf 220038)
          (.leaf 14470)
          (.leaf 57639)
        )
      )
      (.node
        (.node
          (.node (.leaf 58985) (.leaf 18862) (.leaf 0) (.leaf 0))
          (.node (.leaf 13357) (.leaf 67101) (.leaf 0) (.leaf 0))
          (.leaf 59900)
          (.leaf 83731)
        )
        (.node
          (.node (.leaf 16776) (.leaf 42581) (.leaf 0) (.leaf 0))
          (.node (.leaf 152682) (.leaf 34268) (.leaf 0) (.leaf 0))
          (.leaf 173304)
          (.leaf 18651)
        )
        (.node
          (.node (.leaf 63889) (.leaf 117352) (.leaf 0) (.leaf 0))
          (.leaf 35562)
          (.leaf 12420)
          (.leaf 70993)
        )
        (.node
          (.node (.leaf 23295) (.leaf 12014) (.leaf 0) (.leaf 0))
          (.leaf 31318)
          (.leaf 56345)
          (.leaf 492976)
        )
      )
      (.node
        (.node
          (.node (.leaf 59063) (.leaf 59897) (.leaf 0) (.leaf 0))
          (.node (.leaf 53850) (.leaf 57911) (.leaf 0) (.leaf 0))
          (.leaf 188674)
          (.leaf 11767)
        )
        (.node
          (.node (.leaf 46351) (.leaf 184391) (.leaf 0) (.leaf 0))
          (.node (.leaf 69957) (.leaf 25986) (.leaf 0) (.leaf 0))
          (.leaf 26170)
          (.leaf 51885)
        )
        (.node
          (.node (.leaf 75821) (.leaf 18138) (.leaf 0) (.leaf 0))
          (.leaf 27122)
          (.leaf 43115)
          (.leaf 62209)
        )
        (.node
          (.node (.leaf 12448) (.leaf 41384) (.leaf 0) (.leaf 0))
          (.leaf 87408)
          (.leaf 56982)
          (.leaf 20336)
        )
      )
      (.node
        (.node
          (.node (.leaf 133561) (.leaf 23898) (.leaf 0) (.leaf 0))
          (.node (.leaf 110215) (.leaf 37770) (.leaf 0) (.leaf 0))
          (.leaf 44050)
          (.leaf 29864)
        )
        (.node
          (.node (.leaf 203304) (.leaf 17842) (.leaf 0) (.leaf 0))
          (.leaf 11580)
          (.leaf 72744)
          (.leaf 89264)
        )
        (.node
          (.node (.leaf 49235) (.leaf 126401) (.leaf 0) (.leaf 0))
          (.leaf 39773)
          (.leaf 127371)
          (.leaf 20135)
        )
        (.node
          (.node (.leaf 38167) (.leaf 86788) (.leaf 0) (.leaf 0))
          (.leaf 41457)
          (.leaf 26640)
          (.leaf 44445)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 132857) (.leaf 12488) (.leaf 0) (.leaf 0))
          (.node (.leaf 17718) (.leaf 62903) (.leaf 0) (.leaf 0))
          (.leaf 51903)
          (.leaf 63141)
        )
        (.node
          (.node (.leaf 15270) (.leaf 160731) (.leaf 0) (.leaf 0))
          (.node (.leaf 41886) (.leaf 105740) (.leaf 0) (.leaf 0))
          (.leaf 257068)
          (.leaf 11064)
        )
        (.node
          (.node (.leaf 42892) (.leaf 92200) (.leaf 0) (.leaf 0))
          (.leaf 35406)
          (.leaf 23418)
          (.leaf 38668)
        )
        (.node
          (.node (.leaf 77536) (.leaf 27210) (.leaf 0) (.leaf 0))
          (.leaf 27492)
          (.leaf 51708)
          (.leaf 33333)
        )
      )
      (.node
        (.node
          (.node (.leaf 17804) (.leaf 73746) (.leaf 0) (.leaf 0))
          (.node (.leaf 63634) (.leaf 128942) (.leaf 0) (.leaf 0))
          (.leaf 29990)
          (.leaf 28174)
        )
        (.node
          (.node (.leaf 74765) (.leaf 71795) (.leaf 0) (.leaf 0))
          (.node (.leaf 74103) (.leaf 16980) (.leaf 0) (.leaf 0))
          (.leaf 12814)
          (.leaf 29539)
        )
        (.node
          (.node (.leaf 371559) (.leaf 28111) (.leaf 0) (.leaf 0))
          (.leaf 29821)
          (.leaf 87580)
          (.leaf 225877)
        )
        (.node
          (.node (.leaf 19595) (.leaf 61729) (.leaf 0) (.leaf 0))
          (.leaf 133923)
          (.leaf 40430)
          (.leaf 12586)
        )
      )
      (.node
        (.node
          (.node (.leaf 89964) (.leaf 71505) (.leaf 0) (.leaf 0))
          (.node (.leaf 51355) (.leaf 23205) (.leaf 0) (.leaf 0))
          (.leaf 15519)
          (.leaf 143264)
        )
        (.node
          (.node (.leaf 24368) (.leaf 12992) (.leaf 0) (.leaf 0))
          (.node (.leaf 39240) (.leaf 80007) (.leaf 0) (.leaf 0))
          (.leaf 79514)
          (.leaf 86899)
        )
        (.node
          (.node (.leaf 30227) (.leaf 43441) (.leaf 0) (.leaf 0))
          (.leaf 51361)
          (.leaf 39426)
          (.leaf 37308)
        )
        (.node
          (.node (.leaf 118582) (.leaf 40363) (.leaf 0) (.leaf 0))
          (.leaf 131531)
          (.leaf 30265)
          (.leaf 65111)
        )
      )
      (.node
        (.node
          (.node (.leaf 110531) (.leaf 18250) (.leaf 0) (.leaf 0))
          (.node (.leaf 14962) (.leaf 63457) (.leaf 0) (.leaf 0))
          (.leaf 36508)
          (.leaf 38970)
        )
        (.node
          (.node (.leaf 12796) (.leaf 46266) (.leaf 0) (.leaf 0))
          (.leaf 87467)
          (.leaf 115250)
          (.leaf 18684)
        )
        (.node
          (.node (.leaf 167063) (.leaf 69349) (.leaf 0) (.leaf 0))
          (.leaf 87477)
          (.leaf 8909)
          (.leaf 69872)
        )
        (.node
          (.node (.leaf 32075) (.leaf 13225) (.leaf 0) (.leaf 0))
          (.leaf 27229)
          (.leaf 40514)
          (.leaf 121465)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13721) (.leaf 47094) (.leaf 0) (.leaf 0))
          (.node (.leaf 56192) (.leaf 22089) (.leaf 0) (.leaf 0))
          (.leaf 130420)
          (.leaf 28777)
        )
        (.node
          (.node (.leaf 74316) (.leaf 82191) (.leaf 0) (.leaf 0))
          (.node (.leaf 219115) (.leaf 12210) (.leaf 0) (.leaf 0))
          (.leaf 11323)
          (.leaf 50468)
        )
        (.node
          (.node (.leaf 42579) (.leaf 13814) (.leaf 0) (.leaf 0))
          (.leaf 23069)
          (.leaf 61308)
          (.leaf 105635)
        )
        (.node
          (.node (.leaf 24366) (.leaf 46993) (.leaf 0) (.leaf 0))
          (.leaf 78637)
          (.leaf 32811)
          (.leaf 19711)
        )
      )
      (.node
        (.node
          (.node (.leaf 32455) (.leaf 48354) (.leaf 0) (.leaf 0))
          (.node (.leaf 41079) (.leaf 11188) (.leaf 0) (.leaf 0))
          (.leaf 17138)
          (.leaf 73629)
        )
        (.node
          (.node (.leaf 60227) (.leaf 29244) (.leaf 0) (.leaf 0))
          (.node (.leaf 25681) (.leaf 62632) (.leaf 0) (.leaf 0))
          (.leaf 45646)
          (.leaf 35758)
        )
        (.node
          (.node (.leaf 15838) (.leaf 53226) (.leaf 0) (.leaf 0))
          (.leaf 65195)
          (.leaf 83620)
          (.leaf 19242)
        )
        (.node
          (.node (.leaf 39866) (.leaf 425544) (.leaf 0) (.leaf 0))
          (.leaf 202879)
          (.leaf 22462)
          (.leaf 105914)
        )
      )
      (.node
        (.node
          (.node (.leaf 99428) (.leaf 19538) (.leaf 0) (.leaf 0))
          (.node (.leaf 10379) (.leaf 36006) (.leaf 0) (.leaf 0))
          (.leaf 82011)
          (.leaf 173785)
        )
        (.node
          (.node (.leaf 24361) (.leaf 60136) (.leaf 0) (.leaf 0))
          (.leaf 86751)
          (.leaf 63921)
          (.leaf 11135)
        )
        (.node
          (.node (.leaf 40886) (.leaf 128275) (.leaf 0) (.leaf 0))
          (.leaf 26608)
          (.leaf 107874)
          (.leaf 87507)
        )
        (.node
          (.node (.leaf 104646) (.leaf 32265) (.leaf 0) (.leaf 0))
          (.leaf 10825)
          (.leaf 39506)
          (.leaf 67819)
        )
      )
      (.node
        (.node
          (.node (.leaf 24340) (.leaf 44462) (.leaf 0) (.leaf 0))
          (.node (.leaf 99782) (.leaf 80786) (.leaf 0) (.leaf 0))
          (.leaf 33625)
          (.leaf 53996)
        )
        (.node
          (.node (.leaf 131690) (.leaf 27880) (.leaf 0) (.leaf 0))
          (.leaf 83184)
          (.leaf 14741)
          (.leaf 40364)
        )
        (.node
          (.node (.leaf 86886) (.leaf 56593) (.leaf 0) (.leaf 0))
          (.leaf 23678)
          (.leaf 129167)
          (.leaf 81511)
        )
        (.node
          (.node (.leaf 24227) (.leaf 54602) (.leaf 0) (.leaf 0))
          (.leaf 83429)
          (.leaf 105535)
          (.leaf 9499)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 130586) (.leaf 39062) (.leaf 0) (.leaf 0))
          (.node (.leaf 282646) (.leaf 49407) (.leaf 0) (.leaf 0))
          (.leaf 22963)
          (.leaf 37569)
        )
        (.node
          (.node (.leaf 39588) (.leaf 61702) (.leaf 0) (.leaf 0))
          (.node (.leaf 13183) (.leaf 55421) (.leaf 0) (.leaf 0))
          (.leaf 60486)
          (.leaf 175121)
        )
        (.node
          (.node (.leaf 32888) (.leaf 99510) (.leaf 0) (.leaf 0))
          (.leaf 71124)
          (.leaf 172487)
          (.leaf 17673)
        )
        (.node
          (.node (.leaf 39606) (.leaf 164750) (.leaf 0) (.leaf 0))
          (.leaf 45889)
          (.leaf 21311)
          (.leaf 33849)
        )
      )
      (.node
        (.node
          (.node (.leaf 50199) (.leaf 17700) (.leaf 0) (.leaf 0))
          (.node (.leaf 40746) (.leaf 128218) (.leaf 0) (.leaf 0))
          (.leaf 60688)
          (.leaf 174185)
        )
        (.node
          (.node (.leaf 15567) (.leaf 55469) (.leaf 0) (.leaf 0))
          (.node (.leaf 36482) (.leaf 37309) (.leaf 0) (.leaf 0))
          (.leaf 41201)
          (.leaf 19636)
        )
        (.node
          (.node (.leaf 81995) (.leaf 56105) (.leaf 0) (.leaf 0))
          (.leaf 62219)
          (.leaf 17425)
          (.leaf 46358)
        )
        (.node
          (.node (.leaf 149061) (.leaf 14033) (.leaf 0) (.leaf 0))
          (.leaf 16793)
          (.leaf 70599)
          (.leaf 54382)
        )
      )
      (.node
        (.node
          (.node (.leaf 10652) (.leaf 39718) (.leaf 0) (.leaf 0))
          (.node (.leaf 93752) (.leaf 31640) (.leaf 0) (.leaf 0))
          (.leaf 78573)
          (.leaf 10519)
        )
        (.node
          (.node (.leaf 47984) (.leaf 94255) (.leaf 0) (.leaf 0))
          (.leaf 48743)
          (.leaf 15790)
          (.leaf 103553)
        )
        (.node
          (.node (.leaf 26036) (.leaf 18806) (.leaf 0) (.leaf 0))
          (.leaf 25870)
          (.leaf 105811)
          (.leaf 86839)
        )
        (.node
          (.node (.leaf 28567) (.leaf 70232) (.leaf 0) (.leaf 0))
          (.leaf 35198)
          (.leaf 22558)
          (.leaf 39731)
        )
      )
      (.node
        (.node
          (.node (.leaf 33185) (.leaf 75889) (.leaf 0) (.leaf 0))
          (.node (.leaf 29272) (.leaf 15019) (.leaf 0) (.leaf 0))
          (.leaf 42403)
          (.leaf 81626)
        )
        (.node
          (.node (.leaf 66028) (.leaf 33780) (.leaf 0) (.leaf 0))
          (.leaf 10009)
          (.leaf 88468)
          (.leaf 65995)
        )
        (.node
          (.node (.leaf 12979) (.leaf 40678) (.leaf 0) (.leaf 0))
          (.leaf 391095)
          (.leaf 111806)
          (.leaf 19341)
        )
        (.node
          (.node (.leaf 40520) (.leaf 129336) (.leaf 0) (.leaf 0))
          (.leaf 61335)
          (.leaf 15073)
          (.leaf 252224)
        )
      )
    )
  )

@[expose] def kl12_p53_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 78667) (.leaf 39149) (.leaf 0) (.leaf 0))
          (.node (.leaf 33407) (.leaf 146736) (.leaf 0) (.leaf 0))
          (.leaf 36751)
          (.leaf 22752)
        )
        (.node
          (.node (.leaf 11744) (.leaf 43313) (.leaf 0) (.leaf 0))
          (.node (.leaf 81205) (.leaf 47399) (.leaf 0) (.leaf 0))
          (.leaf 61368)
          (.leaf 16324)
        )
        (.node
          (.node (.leaf 60575) (.leaf 130958) (.leaf 0) (.leaf 0))
          (.leaf 96697)
          (.leaf 16391)
          (.leaf 111670)
        )
        (.node
          (.node (.leaf 42901) (.leaf 18151) (.leaf 0) (.leaf 0))
          (.leaf 35329)
          (.leaf 71705)
          (.leaf 71213)
        )
      )
      (.node
        (.node
          (.node (.leaf 38603) (.leaf 106442) (.leaf 0) (.leaf 0))
          (.node (.leaf 53319) (.leaf 60979) (.leaf 0) (.leaf 0))
          (.leaf 45386)
          (.leaf 13716)
        )
        (.node
          (.node (.leaf 49134) (.leaf 85957) (.leaf 0) (.leaf 0))
          (.node (.leaf 25496) (.leaf 13958) (.leaf 0) (.leaf 0))
          (.leaf 76183)
          (.leaf 255441)
        )
        (.node
          (.node (.leaf 81089) (.leaf 35681) (.leaf 0) (.leaf 0))
          (.leaf 16321)
          (.leaf 68833)
          (.leaf 28996)
        )
        (.node
          (.node (.leaf 12802) (.leaf 82243) (.leaf 0) (.leaf 0))
          (.leaf 118405)
          (.leaf 80299)
          (.leaf 11332)
        )
      )
      (.node
        (.node
          (.node (.leaf 142722) (.leaf 46333) (.leaf 0) (.leaf 0))
          (.node (.leaf 136214) (.leaf 21760) (.leaf 0) (.leaf 0))
          (.leaf 21679)
          (.leaf 40323)
        )
        (.node
          (.node (.leaf 34356) (.leaf 25121) (.leaf 0) (.leaf 0))
          (.node (.leaf 10033) (.leaf 33273) (.leaf 0) (.leaf 0))
          (.leaf 60953)
          (.leaf 172796)
        )
        (.node
          (.node (.leaf 30280) (.leaf 49448) (.leaf 0) (.leaf 0))
          (.leaf 75120)
          (.leaf 182960)
          (.leaf 14032)
        )
        (.node
          (.node (.leaf 68841) (.leaf 113080) (.leaf 0) (.leaf 0))
          (.leaf 73347)
          (.leaf 18509)
          (.leaf 62288)
        )
      )
      (.node
        (.node
          (.node (.leaf 36609) (.leaf 24300) (.leaf 0) (.leaf 0))
          (.node (.leaf 23575) (.leaf 105279) (.leaf 0) (.leaf 0))
          (.leaf 51178)
          (.leaf 269549)
        )
        (.node
          (.node (.leaf 27034) (.leaf 75669) (.leaf 0) (.leaf 0))
          (.leaf 36736)
          (.leaf 41826)
          (.leaf 18293)
        )
        (.node
          (.node (.leaf 106736) (.leaf 30544) (.leaf 0) (.leaf 0))
          (.leaf 95405)
          (.leaf 21066)
          (.leaf 47859)
        )
        (.node
          (.node (.leaf 191739) (.leaf 11044) (.leaf 0) (.leaf 0))
          (.leaf 14820)
          (.leaf 59115)
          (.leaf 77270)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15478) (.leaf 100868) (.leaf 0) (.leaf 0))
          (.node (.leaf 77164) (.leaf 49596) (.leaf 0) (.leaf 0))
          (.leaf 81201)
          (.leaf 25895)
        )
        (.node
          (.node (.leaf 90595) (.leaf 23899) (.leaf 0) (.leaf 0))
          (.node (.leaf 79300) (.leaf 52062) (.leaf 0) (.leaf 0))
          (.leaf 19752)
          (.leaf 33648)
        )
        (.node
          (.node (.leaf 115958) (.leaf 10713) (.leaf 0) (.leaf 0))
          (.leaf 11455)
          (.leaf 67106)
          (.leaf 103492)
        )
        (.node
          (.node (.leaf 47504) (.leaf 84612) (.leaf 0) (.leaf 0))
          (.leaf 40828)
          (.leaf 71344)
          (.leaf 10801)
        )
      )
      (.node
        (.node
          (.node (.leaf 93255) (.leaf 236550) (.leaf 0) (.leaf 0))
          (.node (.leaf 178329) (.leaf 14884) (.leaf 0) (.leaf 0))
          (.leaf 14719)
          (.leaf 324810)
        )
        (.node
          (.node (.leaf 38120) (.leaf 14642) (.leaf 0) (.leaf 0))
          (.node (.leaf 18105) (.leaf 102059) (.leaf 0) (.leaf 0))
          (.leaf 47420)
          (.leaf 87352)
        )
        (.node
          (.node (.leaf 27581) (.leaf 186896) (.leaf 0) (.leaf 0))
          (.leaf 86191)
          (.leaf 34673)
          (.leaf 23006)
        )
        (.node
          (.node (.leaf 57920) (.leaf 30211) (.leaf 0) (.leaf 0))
          (.leaf 56356)
          (.leaf 12324)
          (.leaf 171348)
        )
      )
      (.node
        (.node
          (.node (.leaf 73307) (.leaf 22409) (.leaf 0) (.leaf 0))
          (.node (.leaf 9282) (.leaf 36122) (.leaf 0) (.leaf 0))
          (.leaf 43828)
          (.leaf 66208)
        )
        (.node
          (.node (.leaf 38542) (.leaf 120039) (.leaf 0) (.leaf 0))
          (.node (.leaf 139326) (.leaf 35596) (.leaf 0) (.leaf 0))
          (.leaf 339132)
          (.leaf 42683)
        )
        (.node
          (.node (.leaf 77770) (.leaf 173191) (.leaf 0) (.leaf 0))
          (.leaf 41549)
          (.leaf 16019)
          (.leaf 61870)
        )
        (.node
          (.node (.leaf 58027) (.leaf 11852) (.leaf 0) (.leaf 0))
          (.leaf 36092)
          (.leaf 74659)
          (.leaf 124803)
        )
      )
      (.node
        (.node
          (.node (.leaf 40436) (.leaf 57694) (.leaf 0) (.leaf 0))
          (.node (.leaf 91108) (.leaf 59090) (.leaf 0) (.leaf 0))
          (.leaf 81011)
          (.leaf 15489)
        )
        (.node
          (.node (.leaf 49337) (.leaf 148245) (.leaf 0) (.leaf 0))
          (.leaf 48798)
          (.leaf 31458)
          (.leaf 39229)
        )
        (.node
          (.node (.leaf 112693) (.leaf 30031) (.leaf 0) (.leaf 0))
          (.leaf 21132)
          (.leaf 64108)
          (.leaf 35014)
        )
        (.node
          (.node (.leaf 12370) (.leaf 105057) (.leaf 0) (.leaf 0))
          (.leaf 140029)
          (.leaf 101087)
          (.leaf 18012)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61205) (.leaf 59320) (.leaf 0) (.leaf 0))
          (.node (.leaf 29590) (.leaf 22942) (.leaf 0) (.leaf 0))
          (.leaf 68836)
          (.leaf 35023)
        )
        (.node
          (.node (.leaf 93158) (.leaf 24730) (.leaf 0) (.leaf 0))
          (.node (.leaf 14901) (.leaf 54352) (.leaf 0) (.leaf 0))
          (.leaf 68745)
          (.leaf 26048)
        )
        (.node
          (.node (.leaf 15850) (.leaf 47240) (.leaf 0) (.leaf 0))
          (.leaf 135176)
          (.leaf 104969)
          (.leaf 29695)
        )
        (.node
          (.node (.leaf 72498) (.leaf 51741) (.leaf 0) (.leaf 0))
          (.leaf 76216)
          (.leaf 9398)
          (.leaf 77235)
        )
      )
      (.node
        (.node
          (.node (.leaf 147628) (.leaf 14079) (.leaf 0) (.leaf 0))
          (.node (.leaf 13033) (.leaf 45807) (.leaf 0) (.leaf 0))
          (.leaf 100291)
          (.leaf 59437)
        )
        (.node
          (.node (.leaf 20052) (.leaf 234879) (.leaf 0) (.leaf 0))
          (.node (.leaf 38852) (.leaf 99816) (.leaf 0) (.leaf 0))
          (.leaf 116731)
          (.leaf 28255)
        )
        (.node
          (.node (.leaf 61129) (.leaf 53260) (.leaf 0) (.leaf 0))
          (.leaf 27173)
          (.leaf 21824)
          (.leaf 49469)
        )
        (.node
          (.node (.leaf 159816) (.leaf 39701) (.leaf 0) (.leaf 0))
          (.leaf 30790)
          (.leaf 40814)
          (.leaf 27963)
        )
      )
      (.node
        (.node
          (.node (.leaf 28725) (.leaf 91681) (.leaf 0) (.leaf 0))
          (.node (.leaf 72093) (.leaf 428023) (.leaf 0) (.leaf 0))
          (.leaf 64410)
          (.leaf 33200)
        )
        (.node
          (.node (.leaf 71242) (.leaf 64946) (.leaf 0) (.leaf 0))
          (.leaf 62640)
          (.leaf 11542)
          (.leaf 52454)
        )
        (.node
          (.node (.leaf 488365) (.leaf 21546) (.leaf 0) (.leaf 0))
          (.leaf 19240)
          (.leaf 157271)
          (.leaf 119700)
        )
        (.node
          (.node (.leaf 20726) (.leaf 71243) (.leaf 0) (.leaf 0))
          (.leaf 73652)
          (.leaf 50285)
          (.leaf 12730)
        )
      )
      (.node
        (.node
          (.node (.leaf 67285) (.leaf 65838) (.leaf 0) (.leaf 0))
          (.node (.leaf 53044) (.leaf 44421) (.leaf 0) (.leaf 0))
          (.leaf 13517)
          (.leaf 62523)
        )
        (.node
          (.node (.leaf 19780) (.leaf 28671) (.leaf 0) (.leaf 0))
          (.leaf 89974)
          (.leaf 68677)
          (.leaf 114159)
        )
        (.node
          (.node (.leaf 14956) (.leaf 48657) (.leaf 0) (.leaf 0))
          (.leaf 38811)
          (.leaf 78415)
          (.leaf 29974)
        )
        (.node
          (.node (.leaf 102698) (.leaf 31314) (.leaf 0) (.leaf 0))
          (.leaf 156261)
          (.leaf 29388)
          (.leaf 33201)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24260) (.leaf 10788) (.leaf 0) (.leaf 0))
          (.node (.leaf 28693) (.leaf 87288) (.leaf 0) (.leaf 0))
          (.leaf 105870)
          (.leaf 97403)
        )
        (.node
          (.node (.leaf 12957) (.leaf 39680) (.leaf 0) (.leaf 0))
          (.node (.leaf 66102) (.leaf 93755) (.leaf 0) (.leaf 0))
          (.leaf 35033)
          (.leaf 28844)
        )
        (.node
          (.node (.leaf 440623) (.leaf 80215) (.leaf 0) (.leaf 0))
          (.leaf 103237)
          (.leaf 19299)
          (.leaf 57341)
        )
        (.node
          (.node (.leaf 57601) (.leaf 19225) (.leaf 0) (.leaf 0))
          (.leaf 12615)
          (.leaf 125779)
          (.leaf 109211)
        )
      )
      (.node
        (.node
          (.node (.leaf 12983) (.leaf 39353) (.leaf 0) (.leaf 0))
          (.node (.leaf 77425) (.leaf 22491) (.leaf 0) (.leaf 0))
          (.leaf 108521)
          (.leaf 51741)
        )
        (.node
          (.node (.leaf 58369) (.leaf 63189) (.leaf 0) (.leaf 0))
          (.node (.leaf 249881) (.leaf 16230) (.leaf 0) (.leaf 0))
          (.leaf 11815)
          (.leaf 67188)
        )
        (.node
          (.node (.leaf 51696) (.leaf 11941) (.leaf 0) (.leaf 0))
          (.leaf 22958)
          (.leaf 50265)
          (.leaf 351371)
        )
        (.node
          (.node (.leaf 37736) (.leaf 47914) (.leaf 0) (.leaf 0))
          (.leaf 50205)
          (.leaf 59578)
          (.leaf 24844)
        )
      )
      (.node
        (.node
          (.node (.leaf 36180) (.leaf 35533) (.leaf 0) (.leaf 0))
          (.node (.leaf 61299) (.leaf 13426) (.leaf 0) (.leaf 0))
          (.leaf 18418)
          (.leaf 58943)
        )
        (.node
          (.node (.leaf 60543) (.leaf 22409) (.leaf 0) (.leaf 0))
          (.leaf 18472)
          (.leaf 51282)
          (.leaf 35666)
        )
        (.node
          (.node (.leaf 15150) (.leaf 45377) (.leaf 0) (.leaf 0))
          (.leaf 102084)
          (.leaf 66653)
          (.leaf 12356)
        )
        (.node
          (.node (.leaf 66395) (.leaf 201025) (.leaf 0) (.leaf 0))
          (.leaf 91882)
          (.leaf 13853)
          (.leaf 246350)
        )
      )
      (.node
        (.node
          (.node (.leaf 72376) (.leaf 26146) (.leaf 0) (.leaf 0))
          (.node (.leaf 16707) (.leaf 74143) (.leaf 0) (.leaf 0))
          (.leaf 150917)
          (.leaf 83472)
        )
        (.node
          (.node (.leaf 19807) (.leaf 86159) (.leaf 0) (.leaf 0))
          (.leaf 84834)
          (.leaf 67573)
          (.leaf 11131)
        )
        (.node
          (.node (.leaf 41113) (.leaf 135998) (.leaf 0) (.leaf 0))
          (.leaf 24916)
          (.leaf 86197)
          (.leaf 85848)
        )
        (.node
          (.node (.leaf 85425) (.leaf 18599) (.leaf 0) (.leaf 0))
          (.leaf 13209)
          (.leaf 43574)
          (.leaf 39000)
        )
      )
    )
  )

@[expose] def kl12_p53_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20127) (.leaf 94816) (.leaf 0) (.leaf 0))
          (.node (.leaf 45378) (.leaf 327124) (.leaf 0) (.leaf 0))
          (.leaf 237266)
          (.leaf 26194)
        )
        (.node
          (.node (.leaf 61853) (.leaf 40433) (.leaf 0) (.leaf 0))
          (.node (.leaf 67461) (.leaf 22123) (.leaf 0) (.leaf 0))
          (.leaf 15152)
          (.leaf 117089)
        )
        (.node
          (.node (.leaf 79184) (.leaf 27075) (.leaf 0) (.leaf 0))
          (.leaf 16417)
          (.leaf 55223)
          (.leaf 32837)
        )
        (.node
          (.node (.leaf 13252) (.leaf 34332) (.leaf 0) (.leaf 0))
          (.leaf 110104)
          (.leaf 54599)
          (.leaf 11372)
        )
      )
      (.node
        (.node
          (.node (.leaf 65283) (.leaf 46582) (.leaf 0) (.leaf 0))
          (.node (.leaf 72398) (.leaf 43970) (.leaf 0) (.leaf 0))
          (.leaf 18083)
          (.leaf 72107)
        )
        (.node
          (.node (.leaf 113913) (.leaf 23373) (.leaf 0) (.leaf 0))
          (.node (.leaf 20012) (.leaf 51806) (.leaf 0) (.leaf 0))
          (.leaf 118446)
          (.leaf 116068)
        )
        (.node
          (.node (.leaf 46998) (.leaf 79037) (.leaf 0) (.leaf 0))
          (.leaf 68205)
          (.leaf 64906)
          (.leaf 19864)
        )
        (.node
          (.node (.leaf 37513) (.leaf 85026) (.leaf 0) (.leaf 0))
          (.leaf 25506)
          (.leaf 84630)
          (.leaf 84637)
        )
      )
      (.node
        (.node
          (.node (.leaf 28634) (.leaf 10007) (.leaf 0) (.leaf 0))
          (.node (.leaf 33670) (.leaf 96940) (.leaf 0) (.leaf 0))
          (.leaf 97163)
          (.leaf 183032)
        )
        (.node
          (.node (.leaf 15409) (.leaf 43216) (.leaf 0) (.leaf 0))
          (.node (.leaf 48700) (.leaf 79263) (.leaf 0) (.leaf 0))
          (.leaf 36069)
          (.leaf 27772)
        )
        (.node
          (.node (.leaf 197941) (.leaf 36899) (.leaf 0) (.leaf 0))
          (.leaf 106151)
          (.leaf 11283)
          (.leaf 40144)
        )
        (.node
          (.node (.leaf 88923) (.leaf 26664) (.leaf 0) (.leaf 0))
          (.leaf 14417)
          (.leaf 79401)
          (.leaf 84146)
        )
      )
      (.node
        (.node
          (.node (.leaf 10665) (.leaf 65023) (.leaf 0) (.leaf 0))
          (.node (.leaf 51718) (.leaf 21025) (.leaf 0) (.leaf 0))
          (.leaf 98459)
          (.leaf 37139)
        )
        (.node
          (.node (.leaf 78356) (.leaf 63710) (.leaf 0) (.leaf 0))
          (.leaf 131876)
          (.leaf 14578)
          (.leaf 48411)
        )
        (.node
          (.node (.leaf 95275) (.leaf 11816) (.leaf 0) (.leaf 0))
          (.leaf 19644)
          (.leaf 46490)
          (.leaf 312427)
        )
        (.node
          (.node (.leaf 16942) (.leaf 43114) (.leaf 0) (.leaf 0))
          (.leaf 66191)
          (.leaf 41856)
          (.leaf 23557)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 226025) (.leaf 78042) (.leaf 0) (.leaf 0))
          (.node (.leaf 84773) (.leaf 15092) (.leaf 0) (.leaf 0))
          (.leaf 12554)
          (.leaf 62743)
        )
        (.node
          (.node (.leaf 54600) (.leaf 48284) (.leaf 0) (.leaf 0))
          (.node (.leaf 24894) (.leaf 103027) (.leaf 0) (.leaf 0))
          (.leaf 42736)
          (.leaf 213744)
        )
        (.node
          (.node (.leaf 18957) (.leaf 182508) (.leaf 0) (.leaf 0))
          (.leaf 40200)
          (.leaf 42175)
          (.leaf 20737)
        )
        (.node
          (.node (.leaf 101164) (.leaf 41040) (.leaf 0) (.leaf 0))
          (.leaf 69400)
          (.leaf 24158)
          (.leaf 48727)
        )
      )
      (.node
        (.node
          (.node (.leaf 67114) (.leaf 49455) (.leaf 0) (.leaf 0))
          (.node (.leaf 17039) (.leaf 96470) (.leaf 0) (.leaf 0))
          (.leaf 37426)
          (.leaf 35524)
        )
        (.node
          (.node (.leaf 10529) (.leaf 56591) (.leaf 0) (.leaf 0))
          (.node (.leaf 84564) (.leaf 74461) (.leaf 0) (.leaf 0))
          (.leaf 201031)
          (.leaf 11094)
        )
        (.node
          (.node (.leaf 39200) (.leaf 193171) (.leaf 0) (.leaf 0))
          (.leaf 88774)
          (.leaf 11595)
          (.leaf 98329)
        )
        (.node
          (.node (.leaf 39948) (.leaf 20600) (.leaf 0) (.leaf 0))
          (.leaf 19295)
          (.leaf 69401)
          (.leaf 66787)
        )
      )
      (.node
        (.node
          (.node (.leaf 24996) (.leaf 151784) (.leaf 0) (.leaf 0))
          (.node (.leaf 61512) (.leaf 122887) (.leaf 0) (.leaf 0))
          (.leaf 75680)
          (.leaf 37113)
        )
        (.node
          (.node (.leaf 40524) (.leaf 151361) (.leaf 0) (.leaf 0))
          (.node (.leaf 25232) (.leaf 10080) (.leaf 0) (.leaf 0))
          (.leaf 29926)
          (.leaf 113027)
        )
        (.node
          (.node (.leaf 57325) (.leaf 53585) (.leaf 0) (.leaf 0))
          (.leaf 15831)
          (.leaf 80043)
          (.leaf 48415)
        )
        (.node
          (.node (.leaf 15163) (.leaf 42596) (.leaf 0) (.leaf 0))
          (.leaf 118531)
          (.leaf 103824)
          (.leaf 17713)
        )
      )
      (.node
        (.node
          (.node (.leaf 93872) (.leaf 31952) (.leaf 0) (.leaf 0))
          (.node (.leaf 198355) (.leaf 24269) (.leaf 0) (.leaf 0))
          (.leaf 19721)
          (.leaf 55435)
        )
        (.node
          (.node (.leaf 50351) (.leaf 21475) (.leaf 0) (.leaf 0))
          (.leaf 12759)
          (.leaf 68578)
          (.leaf 131679)
        )
        (.node
          (.node (.leaf 34510) (.leaf 65849) (.leaf 0) (.leaf 0))
          (.leaf 82404)
          (.leaf 139039)
          (.leaf 10889)
        )
        (.node
          (.node (.leaf 38721) (.leaf 123177) (.leaf 0) (.leaf 0))
          (.leaf 41240)
          (.leaf 19716)
          (.leaf 37487)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61371) (.leaf 25118) (.leaf 0) (.leaf 0))
          (.node (.leaf 11649) (.leaf 41663) (.leaf 0) (.leaf 0))
          (.leaf 105698)
          (.leaf 69610)
        )
        (.node
          (.node (.leaf 112966) (.leaf 104192) (.leaf 0) (.leaf 0))
          (.node (.leaf 105416) (.leaf 50026) (.leaf 0) (.leaf 0))
          (.leaf 167653)
          (.leaf 18641)
        )
        (.node
          (.node (.leaf 46875) (.leaf 103490) (.leaf 0) (.leaf 0))
          (.leaf 60679)
          (.leaf 45532)
          (.leaf 49038)
        )
        (.node
          (.node (.leaf 157880) (.leaf 25171) (.leaf 0) (.leaf 0))
          (.leaf 15073)
          (.leaf 34573)
          (.leaf 55726)
        )
      )
      (.node
        (.node
          (.node (.leaf 16732) (.leaf 72241) (.leaf 0) (.leaf 0))
          (.node (.leaf 43819) (.leaf 116536) (.leaf 0) (.leaf 0))
          (.leaf 31895)
          (.leaf 15735)
        )
        (.node
          (.node (.leaf 82417) (.leaf 19209) (.leaf 0) (.leaf 0))
          (.node (.leaf 110615) (.leaf 66941) (.leaf 0) (.leaf 0))
          (.leaf 33552)
          (.leaf 32224)
        )
        (.node
          (.node (.leaf 73512) (.leaf 12136) (.leaf 0) (.leaf 0))
          (.leaf 9802)
          (.leaf 62335)
          (.leaf 110312)
        )
        (.node
          (.node (.leaf 40155) (.leaf 125711) (.leaf 0) (.leaf 0))
          (.leaf 40048)
          (.leaf 50046)
          (.leaf 12553)
        )
      )
      (.node
        (.node
          (.node (.leaf 33135) (.leaf 103061) (.leaf 0) (.leaf 0))
          (.node (.leaf 203863) (.leaf 15782) (.leaf 0) (.leaf 0))
          (.leaf 14360)
          (.leaf 164351)
        )
        (.node
          (.node (.leaf 36685) (.leaf 17180) (.leaf 0) (.leaf 0))
          (.leaf 21776)
          (.leaf 45309)
          (.leaf 62755)
        )
        (.node
          (.node (.leaf 44513) (.leaf 87477) (.leaf 0) (.leaf 0))
          (.leaf 45695)
          (.leaf 21808)
          (.leaf 79091)
        )
        (.node
          (.node (.leaf 72555) (.leaf 50017) (.leaf 0) (.leaf 0))
          (.leaf 64378)
          (.leaf 11026)
          (.leaf 79026)
        )
      )
      (.node
        (.node
          (.node (.leaf 63204) (.leaf 18676) (.leaf 0) (.leaf 0))
          (.node (.leaf 11216) (.leaf 37674) (.leaf 0) (.leaf 0))
          (.leaf 46464)
          (.leaf 52639)
        )
        (.node
          (.node (.leaf 19724) (.leaf 37670) (.leaf 0) (.leaf 0))
          (.leaf 159891)
          (.leaf 172405)
          (.leaf 17803)
        )
        (.node
          (.node (.leaf 54104) (.leaf 93232) (.leaf 0) (.leaf 0))
          (.leaf 43318)
          (.leaf 11435)
          (.leaf 63795)
        )
        (.node
          (.node (.leaf 33131) (.leaf 16877) (.leaf 0) (.leaf 0))
          (.leaf 38053)
          (.leaf 59482)
          (.leaf 182180)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21545) (.leaf 52921) (.leaf 0) (.leaf 0))
          (.node (.leaf 92941) (.leaf 46712) (.leaf 0) (.leaf 0))
          (.leaf 74758)
          (.leaf 23889)
        )
        (.node
          (.node (.leaf 77584) (.leaf 79706) (.leaf 0) (.leaf 0))
          (.node (.leaf 58460) (.leaf 22416) (.leaf 0) (.leaf 0))
          (.leaf 14300)
          (.leaf 144210)
        )
        (.node
          (.node (.leaf 22876) (.leaf 16300) (.leaf 0) (.leaf 0))
          (.leaf 57893)
          (.leaf 57095)
          (.leaf 280652)
        )
        (.node
          (.node (.leaf 14642) (.leaf 47120) (.leaf 0) (.leaf 0))
          (.leaf 60082)
          (.leaf 50208)
          (.leaf 24670)
        )
      )
      (.node
        (.node
          (.node (.leaf 69005) (.leaf 74116) (.leaf 0) (.leaf 0))
          (.node (.leaf 39483) (.leaf 22601) (.leaf 0) (.leaf 0))
          (.leaf 34814)
          (.leaf 36192)
        )
        (.node
          (.node (.leaf 149050) (.leaf 25793) (.leaf 0) (.leaf 0))
          (.node (.leaf 14488) (.leaf 68667) (.leaf 0) (.leaf 0))
          (.leaf 37252)
          (.leaf 30866)
        )
        (.node
          (.node (.leaf 14417) (.leaf 34303) (.leaf 0) (.leaf 0))
          (.leaf 132437)
          (.leaf 99739)
          (.leaf 22679)
        )
        (.node
          (.node (.leaf 115996) (.leaf 61761) (.leaf 0) (.leaf 0))
          (.leaf 222011)
          (.leaf 14364)
          (.leaf 63481)
        )
      )
      (.node
        (.node
          (.node (.leaf 415883) (.leaf 12787) (.leaf 0) (.leaf 0))
          (.node (.leaf 12164) (.leaf 73409) (.leaf 0) (.leaf 0))
          (.leaf 77096)
          (.leaf 123053)
        )
        (.node
          (.node (.leaf 17066) (.leaf 145468) (.leaf 0) (.leaf 0))
          (.leaf 51874)
          (.leaf 391094)
          (.leaf 25632)
        )
        (.node
          (.node (.leaf 42193) (.leaf 54158) (.leaf 0) (.leaf 0))
          (.leaf 44112)
          (.leaf 20738)
          (.leaf 74137)
        )
        (.node
          (.node (.leaf 100262) (.leaf 54799) (.leaf 0) (.leaf 0))
          (.leaf 33143)
          (.leaf 55848)
          (.leaf 31594)
        )
      )
      (.node
        (.node
          (.node (.leaf 26276) (.leaf 62002) (.leaf 0) (.leaf 0))
          (.node (.leaf 71198) (.leaf 181636) (.leaf 0) (.leaf 0))
          (.leaf 24484)
          (.leaf 35436)
        )
        (.node
          (.node (.leaf 178764) (.leaf 86186) (.leaf 0) (.leaf 0))
          (.leaf 85978)
          (.leaf 16145)
          (.leaf 135107)
        )
        (.node
          (.node (.leaf 162294) (.leaf 17260) (.leaf 0) (.leaf 0))
          (.leaf 14337)
          (.leaf 180946)
          (.leaf 149704)
        )
        (.node
          (.node (.leaf 29354) (.leaf 55184) (.leaf 0) (.leaf 0))
          (.leaf 66731)
          (.leaf 47520)
          (.leaf 15772)
        )
      )
    )
  )

@[expose] def kl12_p53_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 64380) (.leaf 43074) (.leaf 0) (.leaf 0))
          (.node (.leaf 105152) (.leaf 24833) (.leaf 0) (.leaf 0))
          (.leaf 25840)
          (.leaf 54865)
        )
        (.node
          (.node (.leaf 219501) (.leaf 13952) (.leaf 0) (.leaf 0))
          (.node (.leaf 14756) (.leaf 90138) (.leaf 0) (.leaf 0))
          (.leaf 57302)
          (.leaf 50460)
        )
        (.node
          (.node (.leaf 17007) (.leaf 121778) (.leaf 0) (.leaf 0))
          (.leaf 59549)
          (.leaf 158960)
          (.leaf 19468)
        )
        (.node
          (.node (.leaf 48100) (.leaf 48577) (.leaf 0) (.leaf 0))
          (.leaf 49315)
          (.leaf 20464)
          (.leaf 38045)
        )
      )
      (.node
        (.node
          (.node (.leaf 50970) (.leaf 19085) (.leaf 0) (.leaf 0))
          (.node (.leaf 23002) (.leaf 95256) (.leaf 0) (.leaf 0))
          (.leaf 76968)
          (.leaf 43548)
        )
        (.node
          (.node (.leaf 29008) (.leaf 72290) (.leaf 0) (.leaf 0))
          (.node (.leaf 41698) (.leaf 146216) (.leaf 0) (.leaf 0))
          (.leaf 56344)
          (.leaf 57942)
        )
        (.node
          (.node (.leaf 80333) (.leaf 57798) (.leaf 0) (.leaf 0))
          (.leaf 60188)
          (.leaf 11717)
          (.leaf 35235)
        )
        (.node
          (.node (.leaf 169345) (.leaf 58202) (.leaf 0) (.leaf 0))
          (.leaf 34536)
          (.leaf 83911)
          (.leaf 328560)
        )
      )
      (.node
        (.node
          (.node (.leaf 13927) (.leaf 54759) (.leaf 0) (.leaf 0))
          (.node (.leaf 92387) (.leaf 67311) (.leaf 0) (.leaf 0))
          (.leaf 89134)
          (.leaf 18564)
        )
        (.node
          (.node (.leaf 61314) (.leaf 68483) (.leaf 0) (.leaf 0))
          (.node (.leaf 99235) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.leaf 13957)
          (.leaf 94711)
        )
        (.node
          (.node (.leaf 26964) (.leaf 17928) (.leaf 0) (.leaf 0))
          (.leaf 40449)
          (.leaf 87379)
          (.leaf 92342)
        )
        (.node
          (.node (.leaf 12995) (.leaf 37246) (.leaf 0) (.leaf 0))
          (.leaf 44968)
          (.leaf 47451)
          (.leaf 27723)
        )
      )
      (.node
        (.node
          (.node (.leaf 57411) (.leaf 71814) (.leaf 0) (.leaf 0))
          (.node (.leaf 34839) (.leaf 10560) (.leaf 0) (.leaf 0))
          (.leaf 32657)
          (.leaf 45039)
        )
        (.node
          (.node (.leaf 148294) (.leaf 46263) (.leaf 0) (.leaf 0))
          (.leaf 13410)
          (.leaf 47982)
          (.leaf 41951)
        )
        (.node
          (.node (.leaf 15722) (.leaf 31337) (.leaf 0) (.leaf 0))
          (.leaf 115452)
          (.leaf 77939)
          (.leaf 17193)
        )
        (.node
          (.node (.leaf 129815) (.leaf 68491) (.leaf 0) (.leaf 0))
          (.leaf 82641)
          (.leaf 12130)
          (.leaf 71748)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 174104) (.leaf 24986) (.leaf 0) (.leaf 0))
          (.node (.leaf 53962) (.leaf 43087) (.leaf 0) (.leaf 0))
          (.leaf 49668)
          (.leaf 25424)
        )
        (.node
          (.node (.leaf 14334) (.leaf 45686) (.leaf 0) (.leaf 0))
          (.node (.leaf 109992) (.leaf 30909) (.leaf 0) (.leaf 0))
          (.leaf 358892)
          (.leaf 47540)
        )
        (.node
          (.node (.leaf 69514) (.leaf 114961) (.leaf 0) (.leaf 0))
          (.leaf 109104)
          (.leaf 14397)
          (.leaf 61711)
        )
        (.node
          (.node (.leaf 108010) (.leaf 17909) (.leaf 0) (.leaf 0))
          (.leaf 27286)
          (.leaf 49619)
          (.leaf 121521)
        )
      )
      (.node
        (.node
          (.node (.leaf 43416) (.leaf 132283) (.leaf 0) (.leaf 0))
          (.node (.leaf 47088) (.leaf 156451) (.leaf 0) (.leaf 0))
          (.leaf 316368)
          (.leaf 25612)
        )
        (.node
          (.node (.leaf 35650) (.leaf 47664) (.leaf 0) (.leaf 0))
          (.node (.leaf 37544) (.leaf 14422) (.leaf 0) (.leaf 0))
          (.leaf 22166)
          (.leaf 83934)
        )
        (.node
          (.node (.leaf 71734) (.leaf 30523) (.leaf 0) (.leaf 0))
          (.leaf 18589)
          (.leaf 73465)
          (.leaf 41738)
        )
        (.node
          (.node (.leaf 14542) (.leaf 51119) (.leaf 0) (.leaf 0))
          (.leaf 60950)
          (.leaf 67776)
          (.leaf 13513)
        )
      )
      (.node
        (.node
          (.node (.leaf 68796) (.leaf 64646) (.leaf 0) (.leaf 0))
          (.node (.leaf 100881) (.leaf 28310) (.leaf 0) (.leaf 0))
          (.leaf 15396)
          (.leaf 42720)
        )
        (.node
          (.node (.leaf 67976) (.leaf 22154) (.leaf 0) (.leaf 0))
          (.node (.leaf 11596) (.leaf 39129) (.leaf 0) (.leaf 0))
          (.leaf 87966)
          (.leaf 145927)
        )
        (.node
          (.node (.leaf 16889) (.leaf 93284) (.leaf 0) (.leaf 0))
          (.leaf 67150)
          (.leaf 44342)
          (.leaf 11792)
        )
        (.node
          (.node (.leaf 51057) (.leaf 87236) (.leaf 0) (.leaf 0))
          (.leaf 25429)
          (.leaf 78301)
          (.leaf 72044)
        )
      )
      (.node
        (.node
          (.node (.leaf 25663) (.leaf 12689) (.leaf 0) (.leaf 0))
          (.node (.leaf 61525) (.leaf 62442) (.leaf 0) (.leaf 0))
          (.leaf 86291)
          (.leaf 103429)
        )
        (.node
          (.node (.leaf 12861) (.leaf 39278) (.leaf 0) (.leaf 0))
          (.leaf 61493)
          (.leaf 29452)
          (.leaf 53450)
        )
        (.node
          (.node (.leaf 186239) (.leaf 30931) (.leaf 0) (.leaf 0))
          (.leaf 88230)
          (.leaf 17140)
          (.leaf 45469)
        )
        (.node
          (.node (.leaf 65055) (.leaf 24006) (.leaf 0) (.leaf 0))
          (.leaf 29964)
          (.leaf 308273)
          (.leaf 105745)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15480) (.leaf 38863) (.leaf 0) (.leaf 0))
          (.node (.leaf 47883) (.leaf 606458) (.leaf 0) (.leaf 0))
          (.leaf 49421)
          (.leaf 26400)
        )
        (.node
          (.node (.leaf 118515) (.leaf 41295) (.leaf 0) (.leaf 0))
          (.node (.leaf 208548) (.leaf 34426) (.leaf 0) (.leaf 0))
          (.leaf 32946)
          (.leaf 45251)
        )
        (.node
          (.node (.leaf 88508) (.leaf 36227) (.leaf 0) (.leaf 0))
          (.leaf 15222)
          (.leaf 80032)
          (.leaf 143863)
        )
        (.node
          (.node (.leaf 29753) (.leaf 83214) (.leaf 0) (.leaf 0))
          (.leaf 56982)
          (.leaf 166334)
          (.leaf 11854)
        )
      )
      (.node
        (.node
          (.node (.leaf 127274) (.leaf 64036) (.leaf 0) (.leaf 0))
          (.node (.leaf 152053) (.leaf 14557) (.leaf 0) (.leaf 0))
          (.leaf 15425)
          (.leaf 88932)
        )
        (.node
          (.node (.leaf 100133) (.leaf 16148) (.leaf 0) (.leaf 0))
          (.node (.leaf 29230) (.leaf 178491) (.leaf 0) (.leaf 0))
          (.leaf 65091)
          (.leaf 86954)
        )
        (.node
          (.node (.leaf 17995) (.leaf 68574) (.leaf 0) (.leaf 0))
          (.leaf 32871)
          (.leaf 50822)
          (.leaf 30228)
        )
        (.node
          (.node (.leaf 71721) (.leaf 41953) (.leaf 0) (.leaf 0))
          (.leaf 53105)
          (.leaf 17070)
          (.leaf 41201)
        )
      )
      (.node
        (.node
          (.node (.leaf 112617) (.leaf 68284) (.leaf 0) (.leaf 0))
          (.node (.leaf 46528) (.leaf 55745) (.leaf 0) (.leaf 0))
          (.leaf 40867)
          (.leaf 25126)
        )
        (.node
          (.node (.leaf 10047) (.leaf 53285) (.leaf 0) (.leaf 0))
          (.leaf 66620)
          (.leaf 78858)
          (.leaf 13670)
        )
        (.node
          (.node (.leaf 38099) (.leaf 89807) (.leaf 0) (.leaf 0))
          (.leaf 75012)
          (.leaf 14757)
          (.leaf 287092)
        )
        (.node
          (.node (.leaf 29339) (.leaf 12586) (.leaf 0) (.leaf 0))
          (.leaf 22150)
          (.leaf 54969)
          (.leaf 81967)
        )
      )
      (.node
        (.node
          (.node (.leaf 19880) (.leaf 175058) (.leaf 0) (.leaf 0))
          (.node (.leaf 54029) (.leaf 82387) (.leaf 0) (.leaf 0))
          (.leaf 46417)
          (.leaf 14273)
        )
        (.node
          (.node (.leaf 50912) (.leaf 75903) (.leaf 0) (.leaf 0))
          (.leaf 24951)
          (.leaf 36062)
          (.leaf 163626)
        )
        (.node
          (.node (.leaf 89566) (.leaf 27958) (.leaf 0) (.leaf 0))
          (.leaf 10412)
          (.leaf 67785)
          (.leaf 49495)
        )
        (.node
          (.node (.leaf 11402) (.leaf 37679) (.leaf 0) (.leaf 0))
          (.leaf 288353)
          (.leaf 109972)
          (.leaf 14303)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57579) (.leaf 187936) (.leaf 0) (.leaf 0))
          (.node (.leaf 43316) (.leaf 19821) (.leaf 0) (.leaf 0))
          (.leaf 28296)
          (.leaf 81109)
        )
        (.node
          (.node (.leaf 57709) (.leaf 15343) (.leaf 0) (.leaf 0))
          (.node (.leaf 10323) (.leaf 94977) (.leaf 0) (.leaf 0))
          (.leaf 80826)
          (.leaf 63122)
        )
        (.node
          (.node (.leaf 22198) (.leaf 34611) (.leaf 0) (.leaf 0))
          (.leaf 137713)
          (.leaf 162951)
          (.leaf 20003)
        )
        (.node
          (.node (.leaf 68337) (.leaf 193410) (.leaf 0) (.leaf 0))
          (.leaf 35720)
          (.leaf 10942)
          (.leaf 59830)
        )
      )
      (.node
        (.node
          (.node (.leaf 93521) (.leaf 20803) (.leaf 0) (.leaf 0))
          (.node (.leaf 22025) (.leaf 54138) (.leaf 0) (.leaf 0))
          (.leaf 110780)
          (.leaf 92983)
        )
        (.node
          (.node (.leaf 38573) (.leaf 58105) (.leaf 0) (.leaf 0))
          (.node (.leaf 53285) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.leaf 243638)
          (.leaf 12661)
        )
        (.node
          (.node (.leaf 32903) (.leaf 160415) (.leaf 0) (.leaf 0))
          (.leaf 31508)
          (.leaf 19558)
          (.leaf 40575)
        )
        (.node
          (.node (.leaf 90319) (.leaf 15992) (.leaf 0) (.leaf 0))
          (.leaf 17001)
          (.leaf 43876)
          (.leaf 39424)
        )
      )
      (.node
        (.node
          (.node (.leaf 14508) (.leaf 83169) (.leaf 0) (.leaf 0))
          (.node (.leaf 42343) (.leaf 70764) (.leaf 0) (.leaf 0))
          (.leaf 47795)
          (.leaf 25792)
        )
        (.node
          (.node (.leaf 190936) (.leaf 27739) (.leaf 0) (.leaf 0))
          (.leaf 93812)
          (.leaf 33425)
          (.leaf 30401)
        )
        (.node
          (.node (.leaf 90814) (.leaf 15449) (.leaf 0) (.leaf 0))
          (.leaf 12521)
          (.leaf 74424)
          (.leaf 63059)
        )
        (.node
          (.node (.leaf 28782) (.leaf 119363) (.leaf 0) (.leaf 0))
          (.leaf 102282)
          (.leaf 105121)
          (.leaf 18353)
        )
      )
      (.node
        (.node
          (.node (.leaf 40779) (.leaf 73717) (.leaf 0) (.leaf 0))
          (.node (.leaf 238842) (.leaf 12074) (.leaf 0) (.leaf 0))
          (.leaf 14843)
          (.leaf 125444)
        )
        (.node
          (.node (.leaf 50208) (.leaf 16765) (.leaf 0) (.leaf 0))
          (.leaf 23272)
          (.leaf 52499)
          (.leaf 64313)
        )
        (.node
          (.node (.leaf 72632) (.leaf 149516) (.leaf 0) (.leaf 0))
          (.leaf 49044)
          (.leaf 29097)
          (.leaf 60452)
        )
        (.node
          (.node (.leaf 76633) (.leaf 36627) (.leaf 0) (.leaf 0))
          (.leaf 61056)
          (.leaf 15742)
          (.leaf 64016)
        )
      )
    )
  )

@[expose] def kl12_p53_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39580) (.leaf 11778) (.leaf 0) (.leaf 0))
          (.node (.leaf 43985) (.leaf 79911) (.leaf 0) (.leaf 0))
          (.leaf 41738)
          (.leaf 109511)
        )
        (.node
          (.node (.leaf 11355) (.leaf 51540) (.leaf 0) (.leaf 0))
          (.node (.leaf 59462) (.leaf 44526) (.leaf 0) (.leaf 0))
          (.leaf 37907)
          (.leaf 29653)
        )
        (.node
          (.node (.leaf 109139) (.leaf 27116) (.leaf 0) (.leaf 0))
          (.leaf 58386)
          (.leaf 16434)
          (.leaf 49166)
        )
        (.node
          (.node (.leaf 94210) (.leaf 12621) (.leaf 0) (.leaf 0))
          (.leaf 10858)
          (.leaf 85207)
          (.leaf 97469)
        )
      )
      (.node
        (.node
          (.node (.leaf 14896) (.leaf 109370) (.leaf 0) (.leaf 0))
          (.node (.leaf 62509) (.leaf 34207) (.leaf 0) (.leaf 0))
          (.leaf 60991)
          (.leaf 13797)
        )
        (.node
          (.node (.leaf 46092) (.leaf 106124) (.leaf 0) (.leaf 0))
          (.node (.leaf 119767) (.leaf 16413) (.leaf 0) (.leaf 0))
          (.leaf 13798)
          (.leaf 106549)
        )
        (.node
          (.node (.leaf 40166) (.leaf 24792) (.leaf 0) (.leaf 0))
          (.leaf 18551)
          (.leaf 45472)
          (.leaf 57431)
        )
        (.node
          (.node (.leaf 24794) (.leaf 76300) (.leaf 0) (.leaf 0))
          (.leaf 44157)
          (.leaf 30381)
          (.leaf 34190)
        )
      )
      (.node
        (.node
          (.node (.leaf 51457) (.leaf 163289) (.leaf 0) (.leaf 0))
          (.node (.leaf 30858) (.leaf 9319) (.leaf 0) (.leaf 0))
          (.leaf 28100)
          (.leaf 76171)
        )
        (.node
          (.node (.leaf 97972) (.leaf 28692) (.leaf 0) (.leaf 0))
          (.node (.leaf 10185) (.leaf 40429) (.leaf 0) (.leaf 0))
          (.leaf 31785)
          (.leaf 41119)
        )
        (.node
          (.node (.leaf 24694) (.leaf 64480) (.leaf 0) (.leaf 0))
          (.leaf 123553)
          (.leaf 184986)
          (.leaf 21912)
        )
        (.node
          (.node (.leaf 229777) (.leaf 144795) (.leaf 0) (.leaf 0))
          (.leaf 40546)
          (.leaf 12934)
          (.leaf 64714)
        )
      )
      (.node
        (.node
          (.node (.leaf 56510) (.leaf 20006) (.leaf 0) (.leaf 0))
          (.node (.leaf 11797) (.leaf 50156) (.leaf 0) (.leaf 0))
          (.leaf 100482)
          (.leaf 64265)
        )
        (.node
          (.node (.leaf 44229) (.leaf 62804) (.leaf 0) (.leaf 0))
          (.leaf 95362)
          (.leaf 124158)
          (.leaf 13238)
        )
        (.node
          (.node (.leaf 39529) (.leaf 378807) (.leaf 0) (.leaf 0))
          (.leaf 50369)
          (.leaf 40204)
          (.leaf 35412)
        )
        (.node
          (.node (.leaf 113306) (.leaf 16505) (.leaf 0) (.leaf 0))
          (.leaf 24531)
          (.leaf 46524)
          (.leaf 47920)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31164) (.leaf 64754) (.leaf 0) (.leaf 0))
          (.node (.leaf 64879) (.leaf 86499) (.leaf 0) (.leaf 0))
          (.leaf 70309)
          (.leaf 10287)
        )
        (.node
          (.node (.leaf 71676) (.leaf 57973) (.leaf 0) (.leaf 0))
          (.node (.leaf 37745) (.leaf 12358) (.leaf 0) (.leaf 0))
          (.leaf 36151)
          (.leaf 43496)
        )
        (.node
          (.node (.leaf 117250) (.leaf 18931) (.leaf 0) (.leaf 0))
          (.leaf 15822)
          (.leaf 45812)
          (.leaf 31644)
        )
        (.node
          (.node (.leaf 15082) (.leaf 30860) (.leaf 0) (.leaf 0))
          (.leaf 88301)
          (.leaf 86025)
          (.leaf 23738)
        )
      )
      (.node
        (.node
          (.node (.leaf 59645) (.leaf 25120) (.leaf 0) (.leaf 0))
          (.node (.leaf 135755) (.leaf 44027) (.leaf 0) (.leaf 0))
          (.leaf 36863)
          (.leaf 39597)
        )
        (.node
          (.node (.leaf 136921) (.leaf 13199) (.leaf 0) (.leaf 0))
          (.node (.leaf 11919) (.leaf 105920) (.leaf 0) (.leaf 0))
          (.leaf 80683)
          (.leaf 68867)
        )
        (.node
          (.node (.leaf 27409) (.leaf 215088) (.leaf 0) (.leaf 0))
          (.leaf 42239)
          (.leaf 132582)
          (.leaf 15713)
        )
        (.node
          (.node (.leaf 77347) (.leaf 60765) (.leaf 0) (.leaf 0))
          (.leaf 37770)
          (.leaf 20448)
          (.leaf 54809)
        )
      )
      (.node
        (.node
          (.node (.leaf 39877) (.leaf 15545) (.leaf 0) (.leaf 0))
          (.node (.leaf 18114) (.leaf 57914) (.leaf 0) (.leaf 0))
          (.leaf 68595)
          (.leaf 56213)
        )
        (.node
          (.node (.leaf 23690) (.leaf 63009) (.leaf 0) (.leaf 0))
          (.node (.leaf 58358) (.leaf 186450) (.leaf 0) (.leaf 0))
          (.leaf 29887)
          (.leaf 25248)
        )
        (.node
          (.node (.leaf 55294) (.leaf 44418) (.leaf 0) (.leaf 0))
          (.leaf 55837)
          (.leaf 10700)
          (.leaf 44326)
        )
        (.node
          (.node (.leaf 158525) (.leaf 18849) (.leaf 0) (.leaf 0))
          (.leaf 15793)
          (.leaf 158026)
          (.leaf 175031)
        )
      )
      (.node
        (.node
          (.node (.leaf 11315) (.leaf 46802) (.leaf 0) (.leaf 0))
          (.node (.leaf 97001) (.leaf 42203) (.leaf 0) (.leaf 0))
          (.leaf 272731)
          (.leaf 18861)
        )
        (.node
          (.node (.leaf 90978) (.leaf 84906) (.leaf 0) (.leaf 0))
          (.leaf 61192)
          (.leaf 13195)
          (.leaf 76003)
        )
        (.node
          (.node (.leaf 23702) (.leaf 30886) (.leaf 0) (.leaf 0))
          (.leaf 67479)
          (.leaf 79058)
          (.leaf 103058)
        )
        (.node
          (.node (.leaf 12518) (.leaf 45852) (.leaf 0) (.leaf 0))
          (.leaf 44195)
          (.leaf 54563)
          (.leaf 37862)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43334) (.leaf 78745) (.leaf 0) (.leaf 0))
          (.node (.leaf 49856) (.leaf 22904) (.leaf 0) (.leaf 0))
          (.leaf 14366)
          (.leaf 114273)
        )
        (.node
          (.node (.leaf 30459) (.leaf 10529) (.leaf 0) (.leaf 0))
          (.node (.leaf 44580) (.leaf 57908) (.leaf 0) (.leaf 0))
          (.leaf 104484)
          (.leaf 102319)
        )
        (.node
          (.node (.leaf 10343) (.leaf 53590) (.leaf 0) (.leaf 0))
          (.leaf 81804)
          (.leaf 29443)
          (.leaf 26640)
        )
        (.node
          (.node (.leaf 200476) (.leaf 35264) (.leaf 0) (.leaf 0))
          (.leaf 144585)
          (.leaf 16289)
          (.leaf 40608)
        )
      )
      (.node
        (.node
          (.node (.leaf 119592) (.leaf 22204) (.leaf 0) (.leaf 0))
          (.node (.leaf 25153) (.leaf 57577) (.leaf 0) (.leaf 0))
          (.leaf 39116)
          (.leaf 42765)
        )
        (.node
          (.node (.leaf 10867) (.leaf 46198) (.leaf 0) (.leaf 0))
          (.node (.leaf 56650) (.leaf 24824) (.leaf 0) (.leaf 0))
          (.leaf 125319)
          (.leaf 29314)
        )
        (.node
          (.node (.leaf 93129) (.leaf 70177) (.leaf 0) (.leaf 0))
          (.leaf 385014)
          (.leaf 16077)
          (.leaf 102897)
        )
        (.node
          (.node (.leaf 39091) (.leaf 11477) (.leaf 0) (.leaf 0))
          (.leaf 19923)
          (.leaf 57981)
          (.leaf 227218)
        )
      )
      (.node
        (.node
          (.node (.leaf 31075) (.leaf 242772) (.leaf 0) (.leaf 0))
          (.node (.leaf 41413) (.leaf 109348) (.leaf 0) (.leaf 0))
          (.leaf 87963)
          (.leaf 17104)
        )
        (.node
          (.node (.leaf 40451) (.leaf 32697) (.leaf 0) (.leaf 0))
          (.leaf 32741)
          (.leaf 29991)
          (.leaf 56003)
        )
        (.node
          (.node (.leaf 70031) (.leaf 24436) (.leaf 0) (.leaf 0))
          (.leaf 21733)
          (.leaf 48466)
          (.leaf 26940)
        )
        (.node
          (.node (.leaf 23878) (.leaf 110394) (.leaf 0) (.leaf 0))
          (.leaf 102566)
          (.leaf 49532)
          (.leaf 14452)
        )
      )
      (.node
        (.node
          (.node (.leaf 60667) (.leaf 33714) (.leaf 0) (.leaf 0))
          (.node (.leaf 52090) (.leaf 28100) (.leaf 0) (.leaf 0))
          (.leaf 12965)
          (.leaf 39334)
        )
        (.node
          (.node (.leaf 70872) (.leaf 23325) (.leaf 0) (.leaf 0))
          (.leaf 20756)
          (.leaf 94323)
          (.leaf 122277)
        )
        (.node
          (.node (.leaf 32370) (.leaf 108423) (.leaf 0) (.leaf 0))
          (.leaf 60341)
          (.leaf 78810)
          (.leaf 13061)
        )
        (.node
          (.node (.leaf 42296) (.leaf 264007) (.leaf 0) (.leaf 0))
          (.leaf 24343)
          (.leaf 61584)
          (.leaf 51135)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 208025) (.leaf 12603) (.leaf 0) (.leaf 0))
          (.node (.leaf 10974) (.leaf 39595) (.leaf 0) (.leaf 0))
          (.leaf 191775)
          (.leaf 94973)
        )
        (.node
          (.node (.leaf 22004) (.leaf 90343) (.leaf 0) (.leaf 0))
          (.node (.leaf 62214) (.leaf 85831) (.leaf 0) (.leaf 0))
          (.leaf 64082)
          (.leaf 21614)
        )
        (.node
          (.node (.leaf 35585) (.leaf 102957) (.leaf 0) (.leaf 0))
          (.leaf 29368)
          (.leaf 70618)
          (.leaf 145052)
        )
        (.node
          (.node (.leaf 71179) (.leaf 24686) (.leaf 0) (.leaf 0))
          (.leaf 15807)
          (.leaf 62656)
          (.leaf 44693)
        )
      )
      (.node
        (.node
          (.node (.leaf 15594) (.leaf 46797) (.leaf 0) (.leaf 0))
          (.node (.leaf 67132) (.leaf 180152) (.leaf 0) (.leaf 0))
          (.leaf 60491)
          (.leaf 15594)
        )
        (.node
          (.node (.leaf 507180) (.leaf 39729) (.leaf 0) (.leaf 0))
          (.node (.leaf 133132) (.leaf 22504) (.leaf 0) (.leaf 0))
          (.leaf 23528)
          (.leaf 53468)
        )
        (.node
          (.node (.leaf 33001) (.leaf 42911) (.leaf 0) (.leaf 0))
          (.leaf 11297)
          (.leaf 81625)
          (.leaf 85442)
        )
        (.node
          (.node (.leaf 22375) (.leaf 52788) (.leaf 0) (.leaf 0))
          (.leaf 73376)
          (.leaf 104010)
          (.leaf 22121)
        )
      )
      (.node
        (.node
          (.node (.leaf 56116) (.leaf 88846) (.leaf 0) (.leaf 0))
          (.node (.leaf 137230) (.leaf 14550) (.leaf 0) (.leaf 0))
          (.leaf 16244)
          (.leaf 96391)
        )
        (.node
          (.node (.leaf 31170) (.leaf 30405) (.leaf 0) (.leaf 0))
          (.leaf 19805)
          (.leaf 38017)
          (.leaf 324942)
        )
        (.node
          (.node (.leaf 25858) (.leaf 130917) (.leaf 0) (.leaf 0))
          (.leaf 41320)
          (.leaf 69848)
          (.leaf 17884)
        )
        (.node
          (.node (.leaf 84170) (.leaf 29326) (.leaf 0) (.leaf 0))
          (.leaf 53491)
          (.leaf 17588)
          (.leaf 48152)
        )
      )
      (.node
        (.node
          (.node (.leaf 120990) (.leaf 58470) (.leaf 0) (.leaf 0))
          (.node (.leaf 22983) (.leaf 76636) (.leaf 0) (.leaf 0))
          (.leaf 35182)
          (.leaf 24269)
        )
        (.node
          (.node (.leaf 13380) (.leaf 44432) (.leaf 0) (.leaf 0))
          (.leaf 69018)
          (.leaf 52644)
          (.leaf 28432)
        )
        (.node
          (.node (.leaf 50742) (.leaf 157414) (.leaf 0) (.leaf 0))
          (.leaf 224856)
          (.leaf 24303)
          (.leaf 148405)
        )
        (.node
          (.node (.leaf 44214) (.leaf 18813) (.leaf 0) (.leaf 0))
          (.leaf 54462)
          (.leaf 72648)
          (.leaf 47081)
        )
      )
    )
  )

@[expose] def kl12_p53_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13397) (.leaf 124110) (.leaf 0) (.leaf 0))
          (.node (.leaf 107369) (.leaf 42850) (.leaf 0) (.leaf 0))
          (.leaf 80756)
          (.leaf 20425)
        )
        (.node
          (.node (.leaf 71322) (.leaf 95838) (.leaf 0) (.leaf 0))
          (.node (.leaf 122840) (.leaf 12716) (.leaf 0) (.leaf 0))
          (.leaf 16345)
          (.leaf 87816)
        )
        (.node
          (.node (.leaf 29438) (.leaf 30130) (.leaf 0) (.leaf 0))
          (.leaf 34318)
          (.leaf 39407)
          (.leaf 346719)
        )
        (.node
          (.node (.leaf 24748) (.leaf 65303) (.leaf 0) (.leaf 0))
          (.leaf 45136)
          (.leaf 32307)
          (.leaf 22055)
        )
      )
      (.node
        (.node
          (.node (.leaf 38634) (.leaf 50866) (.leaf 0) (.leaf 0))
          (.node (.leaf 29461) (.leaf 13467) (.leaf 0) (.leaf 0))
          (.leaf 16136)
          (.leaf 54252)
        )
        (.node
          (.node (.leaf 79971) (.leaf 79528) (.leaf 0) (.leaf 0))
          (.node (.leaf 16448) (.leaf 58036) (.leaf 0) (.leaf 0))
          (.leaf 44392)
          (.leaf 31180)
        )
        (.node
          (.node (.leaf 11129) (.leaf 47855) (.leaf 0) (.leaf 0))
          (.leaf 76548)
          (.leaf 74622)
          (.leaf 21840)
        )
        (.node
          (.node (.leaf 36729) (.leaf 117391) (.leaf 0) (.leaf 0))
          (.leaf 92999)
          (.leaf 18689)
          (.leaf 75187)
        )
      )
      (.node
        (.node
          (.node (.leaf 218278) (.leaf 12860) (.leaf 0) (.leaf 0))
          (.node (.leaf 12520) (.leaf 74585) (.leaf 0) (.leaf 0))
          (.leaf 134979)
          (.leaf 137436)
        )
        (.node
          (.node (.leaf 18428) (.leaf 125896) (.leaf 0) (.leaf 0))
          (.node (.leaf 48933) (.leaf 208157) (.leaf 0) (.leaf 0))
          (.leaf 93093)
          (.leaf 35861)
        )
        (.node
          (.node (.leaf 81075) (.leaf 113342) (.leaf 0) (.leaf 0))
          (.leaf 26269)
          (.leaf 40414)
          (.leaf 69527)
        )
        (.node
          (.node (.leaf 75645) (.leaf 34829) (.leaf 0) (.leaf 0))
          (.leaf 13859)
          (.leaf 75097)
          (.leaf 32421)
        )
      )
      (.node
        (.node
          (.node (.leaf 11091) (.leaf 32813) (.leaf 0) (.leaf 0))
          (.node (.leaf 31819) (.leaf 145433) (.leaf 0) (.leaf 0))
          (.leaf 53705)
          (.leaf 18705)
        )
        (.node
          (.node (.leaf 99357) (.leaf 25221) (.leaf 0) (.leaf 0))
          (.leaf 317901)
          (.leaf 24684)
          (.leaf 63595)
        )
        (.node
          (.node (.leaf 40471) (.leaf 32165) (.leaf 0) (.leaf 0))
          (.leaf 12506)
          (.leaf 68966)
          (.leaf 143458)
        )
        (.node
          (.node (.leaf 34613) (.leaf 78538) (.leaf 0) (.leaf 0))
          (.leaf 85061)
          (.leaf 143690)
          (.leaf 17030)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 127787) (.leaf 55757) (.leaf 0) (.leaf 0))
          (.node (.leaf 115969) (.leaf 16967) (.leaf 0) (.leaf 0))
          (.leaf 21173)
          (.leaf 39271)
        )
        (.node
          (.node (.leaf 54309) (.leaf 16516) (.leaf 0) (.leaf 0))
          (.node (.leaf 12623) (.leaf 41243) (.leaf 0) (.leaf 0))
          (.leaf 93655)
          (.leaf 54657)
        )
        (.node
          (.node (.leaf 78706) (.leaf 161573) (.leaf 0) (.leaf 0))
          (.leaf 69800)
          (.leaf 139950)
          (.leaf 23721)
        )
        (.node
          (.node (.leaf 36661) (.leaf 124272) (.leaf 0) (.leaf 0))
          (.leaf 55337)
          (.leaf 34740)
          (.leaf 72270)
        )
      )
      (.node
        (.node
          (.node (.leaf 42173) (.leaf 20084) (.leaf 0) (.leaf 0))
          (.node (.leaf 56800) (.leaf 135572) (.leaf 0) (.leaf 0))
          (.leaf 38340)
          (.leaf 64398)
        )
        (.node
          (.node (.leaf 14229) (.leaf 76195) (.leaf 0) (.leaf 0))
          (.node (.leaf 48170) (.leaf 62874) (.leaf 0) (.leaf 0))
          (.leaf 34325)
          (.leaf 19150)
        )
        (.node
          (.node (.leaf 131981) (.leaf 22479) (.leaf 0) (.leaf 0))
          (.leaf 92469)
          (.leaf 33910)
          (.leaf 46773)
        )
        (.node
          (.node (.leaf 114043) (.leaf 20848) (.leaf 0) (.leaf 0))
          (.leaf 10236)
          (.leaf 67558)
          (.leaf 72112)
        )
      )
      (.node
        (.node
          (.node (.leaf 11080) (.leaf 79647) (.leaf 0) (.leaf 0))
          (.node (.leaf 57921) (.leaf 30704) (.leaf 0) (.leaf 0))
          (.leaf 83650)
          (.leaf 12786)
        )
        (.node
          (.node (.leaf 47398) (.leaf 85923) (.leaf 0) (.leaf 0))
          (.node (.leaf 119702) (.leaf 20056) (.leaf 0) (.leaf 0))
          (.leaf 24019)
          (.leaf 238809)
        )
        (.node
          (.node (.leaf 41697) (.leaf 12999) (.leaf 0) (.leaf 0))
          (.leaf 24006)
          (.leaf 50035)
          (.leaf 48652)
        )
        (.node
          (.node (.leaf 27334) (.leaf 116744) (.leaf 0) (.leaf 0))
          (.leaf 51272)
          (.leaf 26130)
          (.leaf 42674)
        )
      )
      (.node
        (.node
          (.node (.leaf 46106) (.leaf 246453) (.leaf 0) (.leaf 0))
          (.node (.leaf 31363) (.leaf 10544) (.leaf 0) (.leaf 0))
          (.leaf 30790)
          (.leaf 65236)
        )
        (.node
          (.node (.leaf 76545) (.leaf 26042) (.leaf 0) (.leaf 0))
          (.leaf 18490)
          (.leaf 60169)
          (.leaf 49108)
        )
        (.node
          (.node (.leaf 22838) (.leaf 41422) (.leaf 0) (.leaf 0))
          (.leaf 103381)
          (.leaf 185120)
          (.leaf 26326)
        )
        (.node
          (.node (.leaf 79666) (.leaf 94862) (.leaf 0) (.leaf 0))
          (.leaf 53830)
          (.leaf 11423)
          (.leaf 59937)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77785) (.leaf 21764) (.leaf 0) (.leaf 0))
          (.node (.leaf 12549) (.leaf 39307) (.leaf 0) (.leaf 0))
          (.leaf 37456)
          (.leaf 36312)
        )
        (.node
          (.node (.leaf 15312) (.leaf 44650) (.leaf 0) (.leaf 0))
          (.node (.leaf 102245) (.leaf 41003) (.leaf 0) (.leaf 0))
          (.leaf 92822)
          (.leaf 27994)
        )
        (.node
          (.node (.leaf 106061) (.leaf 85725) (.leaf 0) (.leaf 0))
          (.leaf 141685)
          (.leaf 24420)
          (.leaf 138063)
        )
        (.node
          (.node (.leaf 22290) (.leaf 13357) (.leaf 0) (.leaf 0))
          (.leaf 36356)
          (.leaf 77380)
          (.leaf 122228)
        )
      )
      (.node
        (.node
          (.node (.leaf 46600) (.leaf 68721) (.leaf 0) (.leaf 0))
          (.node (.leaf 76824) (.leaf 59195) (.leaf 0) (.leaf 0))
          (.leaf 77626)
          (.leaf 17751)
        )
        (.node
          (.node (.leaf 88914) (.leaf 68005) (.leaf 0) (.leaf 0))
          (.node (.leaf 63228) (.leaf 15033) (.leaf 0) (.leaf 0))
          (.leaf 33014)
          (.leaf 46476)
        )
        (.node
          (.node (.leaf 100380) (.leaf 33389) (.leaf 0) (.leaf 0))
          (.leaf 22728)
          (.leaf 36373)
          (.leaf 47042)
        )
        (.node
          (.node (.leaf 15571) (.leaf 33954) (.leaf 0) (.leaf 0))
          (.leaf 222435)
          (.leaf 97334)
          (.leaf 23276)
        )
      )
      (.node
        (.node
          (.node (.leaf 62034) (.leaf 35292) (.leaf 0) (.leaf 0))
          (.node (.leaf 101158) (.leaf 67548) (.leaf 0) (.leaf 0))
          (.leaf 132350)
          (.leaf 72856)
        )
        (.node
          (.node (.leaf 175234) (.leaf 19528) (.leaf 0) (.leaf 0))
          (.leaf 21558)
          (.leaf 67774)
          (.leaf 72751)
        )
        (.node
          (.node (.leaf 21941) (.leaf 127373) (.leaf 0) (.leaf 0))
          (.leaf 35762)
          (.leaf 171272)
          (.leaf 11544)
        )
        (.node
          (.node (.leaf 38391) (.leaf 59218) (.leaf 0) (.leaf 0))
          (.leaf 47746)
          (.leaf 29869)
          (.leaf 49708)
        )
      )
      (.node
        (.node
          (.node (.leaf 34673) (.leaf 10403) (.leaf 0) (.leaf 0))
          (.node (.leaf 18946) (.leaf 65944) (.leaf 0) (.leaf 0))
          (.leaf 65744)
          (.leaf 33828)
        )
        (.node
          (.node (.leaf 18018) (.leaf 70167) (.leaf 0) (.leaf 0))
          (.leaf 56062)
          (.leaf 45235)
          (.leaf 43723)
        )
        (.node
          (.node (.leaf 87844) (.leaf 71022) (.leaf 0) (.leaf 0))
          (.leaf 53848)
          (.leaf 13608)
          (.leaf 48319)
        )
        (.node
          (.node (.leaf 133382) (.leaf 21947) (.leaf 0) (.leaf 0))
          (.leaf 29792)
          (.leaf 154656)
          (.leaf 174645)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30996) (.leaf 143629) (.leaf 0) (.leaf 0))
          (.node (.leaf 36899) (.leaf 77523) (.leaf 0) (.leaf 0))
          (.leaf 23114)
          (.leaf 47813)
        )
        (.node
          (.node (.leaf 73427) (.leaf 52162) (.leaf 0) (.leaf 0))
          (.node (.leaf 62037) (.leaf 30059) (.leaf 0) (.leaf 0))
          (.leaf 18722)
          (.leaf 41096)
        )
        (.node
          (.node (.leaf 80733) (.leaf 25983) (.leaf 0) (.leaf 0))
          (.leaf 18516)
          (.leaf 96245)
          (.leaf 132608)
        )
        (.node
          (.node (.leaf 25393) (.leaf 94445) (.leaf 0) (.leaf 0))
          (.leaf 54402)
          (.leaf 72009)
          (.leaf 13236)
        )
      )
      (.node
        (.node
          (.node (.leaf 69837) (.leaf 79013) (.leaf 0) (.leaf 0))
          (.node (.leaf 56389) (.leaf 16688) (.leaf 0) (.leaf 0))
          (.leaf 10897)
          (.leaf 110737)
        )
        (.node
          (.node (.leaf 33161) (.leaf 11624) (.leaf 0) (.leaf 0))
          (.node (.leaf 53936) (.leaf 67138) (.leaf 0) (.leaf 0))
          (.leaf 119180)
          (.leaf 79743)
        )
        (.node
          (.node (.leaf 15074) (.leaf 47007) (.leaf 0) (.leaf 0))
          (.leaf 49466)
          (.leaf 34101)
          (.leaf 49118)
        )
        (.node
          (.node (.leaf 271197) (.leaf 37208) (.leaf 0) (.leaf 0))
          (.leaf 110280)
          (.leaf 13067)
          (.leaf 39219)
        )
      )
      (.node
        (.node
          (.node (.leaf 272592) (.leaf 15925) (.leaf 0) (.leaf 0))
          (.node (.leaf 19801) (.leaf 39951) (.leaf 0) (.leaf 0))
          (.leaf 63728)
          (.leaf 29355)
        )
        (.node
          (.node (.leaf 12949) (.leaf 53214) (.leaf 0) (.leaf 0))
          (.leaf 54877)
          (.leaf 137232)
          (.leaf 24475)
        )
        (.node
          (.node (.leaf 52762) (.leaf 61289) (.leaf 0) (.leaf 0))
          (.leaf 237182)
          (.leaf 11098)
          (.leaf 53747)
        )
        (.node
          (.node (.leaf 80169) (.leaf 12924) (.leaf 0) (.leaf 0))
          (.leaf 20684)
          (.leaf 64056)
          (.leaf 192925)
        )
      )
      (.node
        (.node
          (.node (.leaf 27524) (.leaf 83035) (.leaf 0) (.leaf 0))
          (.node (.leaf 59113) (.leaf 345995) (.leaf 0) (.leaf 0))
          (.leaf 344767)
          (.leaf 46169)
        )
        (.node
          (.node (.leaf 32574) (.leaf 40472) (.leaf 0) (.leaf 0))
          (.leaf 107169)
          (.leaf 14643)
          (.leaf 70206)
        )
        (.node
          (.node (.leaf 54064) (.leaf 42815) (.leaf 0) (.leaf 0))
          (.leaf 18048)
          (.leaf 45075)
          (.leaf 30492)
        )
        (.node
          (.node (.leaf 13578) (.leaf 33850) (.leaf 0) (.leaf 0))
          (.leaf 61376)
          (.leaf 55178)
          (.leaf 10145)
        )
      )
    )
  )

@[expose] def kl12_p53_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40176) (.leaf 107522) (.leaf 0) (.leaf 0))
          (.node (.leaf 56484) (.leaf 11718) (.leaf 0) (.leaf 0))
          (.leaf 24425)
          (.leaf 42562)
        )
        (.node
          (.node (.leaf 345939) (.leaf 25088) (.leaf 0) (.leaf 0))
          (.node (.leaf 45570) (.leaf 46236) (.leaf 0) (.leaf 0))
          (.leaf 63059)
          (.leaf 32863)
        )
        (.node
          (.node (.leaf 17056) (.leaf 31247) (.leaf 0) (.leaf 0))
          (.leaf 76600)
          (.leaf 213303)
          (.leaf 39832)
        )
        (.node
          (.node (.leaf 68534) (.leaf 57869) (.leaf 0) (.leaf 0))
          (.leaf 158464)
          (.leaf 12413)
          (.leaf 51427)
        )
      )
      (.node
        (.node
          (.node (.leaf 75943) (.leaf 13599) (.leaf 0) (.leaf 0))
          (.node (.leaf 17766) (.leaf 38022) (.leaf 0) (.leaf 0))
          (.leaf 72187)
          (.leaf 62514)
        )
        (.node
          (.node (.leaf 31846) (.leaf 119692) (.leaf 0) (.leaf 0))
          (.node (.leaf 45713) (.leaf 251795) (.leaf 0) (.leaf 0))
          (.leaf 117518)
          (.leaf 17950)
        )
        (.node
          (.node (.leaf 44649) (.leaf 63536) (.leaf 0) (.leaf 0))
          (.leaf 30877)
          (.leaf 23526)
          (.leaf 49946)
        )
        (.node
          (.node (.leaf 91984) (.leaf 31731) (.leaf 0) (.leaf 0))
          (.leaf 19798)
          (.leaf 65020)
          (.leaf 31534)
        )
      )
      (.node
        (.node
          (.node (.leaf 24527) (.leaf 86944) (.leaf 0) (.leaf 0))
          (.node (.leaf 29901) (.leaf 113698) (.leaf 0) (.leaf 0))
          (.leaf 26177)
          (.leaf 55561)
        )
        (.node
          (.node (.leaf 76900) (.leaf 46382) (.leaf 0) (.leaf 0))
          (.node (.leaf 99328) (.leaf 28274) (.leaf 0) (.leaf 0))
          (.leaf 11749)
          (.leaf 41261)
        )
        (.node
          (.node (.leaf 69532) (.leaf 19966) (.leaf 0) (.leaf 0))
          (.leaf 9994)
          (.leaf 103899)
          (.leaf 246548)
        )
        (.node
          (.node (.leaf 23588) (.leaf 88381) (.leaf 0) (.leaf 0))
          (.leaf 64477)
          (.leaf 69530)
          (.leaf 12530)
        )
      )
      (.node
        (.node
          (.node (.leaf 38784) (.leaf 103651) (.leaf 0) (.leaf 0))
          (.node (.leaf 70789) (.leaf 21872) (.leaf 0) (.leaf 0))
          (.leaf 14978)
          (.leaf 80114)
        )
        (.node
          (.node (.leaf 26277) (.leaf 10404) (.leaf 0) (.leaf 0))
          (.leaf 25832)
          (.leaf 191984)
          (.leaf 93825)
        )
        (.node
          (.node (.leaf 12483) (.leaf 48046) (.leaf 0) (.leaf 0))
          (.leaf 107194)
          (.leaf 48787)
          (.leaf 33670)
        )
        (.node
          (.node (.leaf 193722) (.leaf 29563) (.leaf 0) (.leaf 0))
          (.leaf 136043)
          (.leaf 14371)
          (.leaf 53313)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56718) (.leaf 13846) (.leaf 0) (.leaf 0))
          (.node (.leaf 29800) (.leaf 103326) (.leaf 0) (.leaf 0))
          (.leaf 78709)
          (.leaf 417420)
        )
        (.node
          (.node (.leaf 14955) (.leaf 49923) (.leaf 0) (.leaf 0))
          (.node (.leaf 54159) (.leaf 210410) (.leaf 0) (.leaf 0))
          (.leaf 87125)
          (.leaf 20972)
        )
        (.node
          (.node (.leaf 140828) (.leaf 81686) (.leaf 0) (.leaf 0))
          (.leaf 128073)
          (.leaf 16540)
          (.leaf 40501)
        )
        (.node
          (.node (.leaf 75654) (.leaf 37732) (.leaf 0) (.leaf 0))
          (.leaf 13062)
          (.leaf 66625)
          (.leaf 112241)
        )
      )
      (.node
        (.node
          (.node (.leaf 17214) (.leaf 45334) (.leaf 0) (.leaf 0))
          (.node (.leaf 53387) (.leaf 22895) (.leaf 0) (.leaf 0))
          (.leaf 70628)
          (.leaf 27806)
        )
        (.node
          (.node (.leaf 71185) (.leaf 48668) (.leaf 0) (.leaf 0))
          (.node (.leaf 113021) (.leaf 15595) (.leaf 0) (.leaf 0))
          (.leaf 23121)
          (.leaf 109639)
        )
        (.node
          (.node (.leaf 55245) (.leaf 15140) (.leaf 0) (.leaf 0))
          (.leaf 44157)
          (.leaf 45270)
          (.leaf 107470)
        )
        (.node
          (.node (.leaf 27190) (.leaf 59313) (.leaf 0) (.leaf 0))
          (.leaf 37608)
          (.leaf 33192)
          (.leaf 38411)
        )
      )
      (.node
        (.node
          (.node (.leaf 45343) (.leaf 76931) (.leaf 0) (.leaf 0))
          (.node (.leaf 27713) (.leaf 16918) (.leaf 0) (.leaf 0))
          (.leaf 38782)
          (.leaf 63013)
        )
        (.node
          (.node (.leaf 99164) (.leaf 53299) (.leaf 0) (.leaf 0))
          (.node (.leaf 24223) (.leaf 57124) (.leaf 0) (.leaf 0))
          (.leaf 39848)
          (.leaf 31215)
        )
        (.node
          (.node (.leaf 11988) (.leaf 36734) (.leaf 0) (.leaf 0))
          (.leaf 58556)
          (.leaf 51035)
          (.leaf 16340)
        )
        (.node
          (.node (.leaf 36493) (.leaf 115150) (.leaf 0) (.leaf 0))
          (.leaf 65482)
          (.leaf 19796)
          (.leaf 77636)
        )
      )
      (.node
        (.node
          (.node (.leaf 120157) (.leaf 20261) (.leaf 0) (.leaf 0))
          (.node (.leaf 16626) (.leaf 38243) (.leaf 0) (.leaf 0))
          (.leaf 167638)
          (.leaf 101854)
        )
        (.node
          (.node (.leaf 23598) (.leaf 108786) (.leaf 0) (.leaf 0))
          (.leaf 54151)
          (.leaf 60851)
          (.leaf 14113)
        )
        (.node
          (.node (.leaf 44805) (.leaf 99898) (.leaf 0) (.leaf 0))
          (.leaf 28637)
          (.leaf 42453)
          (.leaf 145814)
        )
        (.node
          (.node (.leaf 68636) (.leaf 62264) (.leaf 0) (.leaf 0))
          (.leaf 12300)
          (.leaf 53666)
          (.leaf 65363)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21313) (.leaf 62295) (.leaf 0) (.leaf 0))
          (.node (.leaf 54398) (.leaf 83229) (.leaf 0) (.leaf 0))
          (.leaf 39913)
          (.leaf 12475)
        )
        (.node
          (.node (.leaf 44324) (.leaf 129756) (.leaf 0) (.leaf 0))
          (.node (.leaf 28948) (.leaf 18400) (.leaf 0) (.leaf 0))
          (.leaf 25149)
          (.leaf 77851)
        )
        (.node
          (.node (.leaf 62438) (.leaf 16243) (.leaf 0) (.leaf 0))
          (.leaf 10743)
          (.leaf 46950)
          (.leaf 101999)
        )
        (.node
          (.node (.leaf 13878) (.leaf 51016) (.leaf 0) (.leaf 0))
          (.leaf 168956)
          (.leaf 342079)
          (.leaf 16672)
        )
      )
      (.node
        (.node
          (.node (.leaf 199589) (.leaf 58392) (.leaf 0) (.leaf 0))
          (.node (.leaf 116649) (.leaf 20203) (.leaf 0) (.leaf 0))
          (.leaf 17555)
          (.leaf 45453)
        )
        (.node
          (.node (.leaf 68746) (.leaf 19076) (.leaf 0) (.leaf 0))
          (.node (.leaf 10673) (.leaf 45829) (.leaf 0) (.leaf 0))
          (.leaf 132198)
          (.leaf 61805)
        )
        (.node
          (.node (.leaf 104553) (.leaf 93252) (.leaf 0) (.leaf 0))
          (.leaf 64468)
          (.leaf 204188)
          (.leaf 15278)
        )
        (.node
          (.node (.leaf 36945) (.leaf 683815) (.leaf 0) (.leaf 0))
          (.leaf 42142)
          (.leaf 18070)
          (.leaf 39406)
        )
      )
      (.node
        (.node
          (.node (.leaf 38342) (.leaf 20263) (.leaf 0) (.leaf 0))
          (.node (.leaf 28795) (.leaf 109897) (.leaf 0) (.leaf 0))
          (.leaf 50970)
          (.leaf 119273)
        )
        (.node
          (.node (.leaf 14913) (.leaf 76503) (.leaf 0) (.leaf 0))
          (.leaf 58025)
          (.leaf 41297)
          (.leaf 34897)
        )
        (.node
          (.node (.leaf 150844) (.leaf 22753) (.leaf 0) (.leaf 0))
          (.leaf 83261)
          (.leaf 19714)
          (.leaf 44522)
        )
        (.node
          (.node (.leaf 110514) (.leaf 19267) (.leaf 0) (.leaf 0))
          (.leaf 12130)
          (.leaf 62949)
          (.leaf 78497)
        )
      )
      (.node
        (.node
          (.node (.leaf 11268) (.leaf 43679) (.leaf 0) (.leaf 0))
          (.node (.leaf 59830) (.leaf 49466) (.leaf 0) (.leaf 0))
          (.leaf 68774)
          (.leaf 16513)
        )
        (.node
          (.node (.leaf 42138) (.leaf 123087) (.leaf 0) (.leaf 0))
          (.leaf 237618)
          (.leaf 13147)
          (.leaf 485864)
        )
        (.node
          (.node (.leaf 65154) (.leaf 17513) (.leaf 0) (.leaf 0))
          (.leaf 21924)
          (.leaf 46640)
          (.leaf 63999)
        )
        (.node
          (.node (.leaf 69161) (.leaf 143086) (.leaf 0) (.leaf 0))
          (.leaf 39063)
          (.leaf 24629)
          (.leaf 51078)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42164) (.leaf 177539) (.leaf 0) (.leaf 0))
          (.node (.leaf 207479) (.leaf 21753) (.leaf 0) (.leaf 0))
          (.leaf 20321)
          (.leaf 80779)
        )
        (.node
          (.node (.leaf 42943) (.leaf 12072) (.leaf 0) (.leaf 0))
          (.node (.leaf 14414) (.leaf 63033) (.leaf 0) (.leaf 0))
          (.leaf 117688)
          (.leaf 63584)
        )
        (.node
          (.node (.leaf 21715) (.leaf 71705) (.leaf 0) (.leaf 0))
          (.leaf 39308)
          (.leaf 38019)
          (.leaf 35930)
        )
        (.node
          (.node (.leaf 59982) (.leaf 40106) (.leaf 0) (.leaf 0))
          (.leaf 81367)
          (.leaf 12416)
          (.leaf 53118)
        )
      )
      (.node
        (.node
          (.node (.leaf 62903) (.leaf 30994) (.leaf 0) (.leaf 0))
          (.node (.leaf 13349) (.leaf 41664) (.leaf 0) (.leaf 0))
          (.leaf 50399)
          (.leaf 44696)
        )
        (.node
          (.node (.leaf 16418) (.leaf 35824) (.leaf 0) (.leaf 0))
          (.node (.leaf 101119) (.leaf 51477) (.leaf 0) (.leaf 0))
          (.leaf 137676)
          (.leaf 17320)
        )
        (.node
          (.node (.leaf 64247) (.leaf 60051) (.leaf 0) (.leaf 0))
          (.leaf 63703)
          (.leaf 16655)
          (.leaf 132123)
        )
        (.node
          (.node (.leaf 24711) (.leaf 10975) (.leaf 0) (.leaf 0))
          (.leaf 45286)
          (.leaf 139067)
          (.leaf 102361)
        )
      )
      (.node
        (.node
          (.node (.leaf 91339) (.leaf 127088) (.leaf 0) (.leaf 0))
          (.node (.leaf 169254) (.leaf 119802) (.leaf 0) (.leaf 0))
          (.leaf 75038)
          (.leaf 12073)
        )
        (.node
          (.node (.leaf 60006) (.leaf 72766) (.leaf 0) (.leaf 0))
          (.leaf 31667)
          (.leaf 43919)
          (.leaf 39136)
        )
        (.node
          (.node (.leaf 81907) (.leaf 34255) (.leaf 0) (.leaf 0))
          (.leaf 11000)
          (.leaf 49071)
          (.leaf 31277)
        )
        (.node
          (.node (.leaf 12625) (.leaf 46239) (.leaf 0) (.leaf 0))
          (.leaf 131656)
          (.leaf 62429)
          (.leaf 19068)
        )
      )
      (.node
        (.node
          (.node (.leaf 58879) (.leaf 31956) (.leaf 0) (.leaf 0))
          (.node (.leaf 131375) (.leaf 27208) (.leaf 0) (.leaf 0))
          (.leaf 23464)
          (.leaf 35080)
        )
        (.node
          (.node (.leaf 129130) (.leaf 17455) (.leaf 0) (.leaf 0))
          (.leaf 18068)
          (.leaf 60203)
          (.leaf 72064)
        )
        (.node
          (.node (.leaf 17416) (.leaf 129741) (.leaf 0) (.leaf 0))
          (.leaf 64070)
          (.leaf 128495)
          (.leaf 9834)
        )
        (.node
          (.node (.leaf 35360) (.leaf 100960) (.leaf 0) (.leaf 0))
          (.leaf 32827)
          (.leaf 20752)
          (.leaf 40748)
        )
      )
    )
  )

@[expose] def kl12_p53_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74407) (.leaf 56746) (.leaf 0) (.leaf 0))
          (.node (.leaf 36320) (.leaf 35132) (.leaf 0) (.leaf 0))
          (.leaf 113765)
          (.leaf 134907)
        )
        (.node
          (.node (.leaf 26934) (.leaf 53035) (.leaf 0) (.leaf 0))
          (.node (.leaf 95587) (.leaf 106556) (.leaf 0) (.leaf 0))
          (.leaf 235991)
          (.leaf 10428)
        )
        (.node
          (.node (.leaf 86889) (.leaf 88006) (.leaf 0) (.leaf 0))
          (.leaf 29242)
          (.leaf 60881)
          (.leaf 40816)
        )
        (.node
          (.node (.leaf 80527) (.leaf 21639) (.leaf 0) (.leaf 0))
          (.leaf 15826)
          (.leaf 47249)
          (.leaf 31275)
        )
      )
      (.node
        (.node
          (.node (.leaf 21230) (.leaf 49392) (.leaf 0) (.leaf 0))
          (.node (.leaf 50678) (.leaf 56525) (.leaf 0) (.leaf 0))
          (.leaf 30720)
          (.leaf 21399)
        )
        (.node
          (.node (.leaf 62264) (.leaf 20786) (.leaf 0) (.leaf 0))
          (.node (.leaf 127495) (.leaf 28260) (.leaf 0) (.leaf 0))
          (.leaf 23191)
          (.leaf 54062)
        )
        (.node
          (.node (.leaf 182218) (.leaf 11419) (.leaf 0) (.leaf 0))
          (.leaf 12097)
          (.leaf 69988)
          (.leaf 85229)
        )
        (.node
          (.node (.leaf 18405) (.leaf 413860) (.leaf 0) (.leaf 0))
          (.leaf 34809)
          (.leaf 166399)
          (.leaf 11537)
        )
      )
      (.node
        (.node
          (.node (.leaf 33449) (.leaf 117125) (.leaf 0) (.leaf 0))
          (.node (.leaf 689373) (.leaf 36075) (.leaf 0) (.leaf 0))
          (.leaf 29298)
          (.leaf 101815)
        )
        (.node
          (.node (.leaf 38187) (.leaf 12466) (.leaf 0) (.leaf 0))
          (.node (.leaf 24448) (.leaf 78926) (.leaf 0) (.leaf 0))
          (.leaf 88210)
          (.leaf 76464)
        )
        (.node
          (.node (.leaf 32339) (.leaf 64275) (.leaf 0) (.leaf 0))
          (.leaf 57235)
          (.leaf 43407)
          (.leaf 39308)
        )
        (.node
          (.node (.leaf 65357) (.leaf 69543) (.leaf 0) (.leaf 0))
          (.leaf 73112)
          (.leaf 24812)
          (.leaf 54982)
        )
      )
      (.node
        (.node
          (.node (.leaf 267303) (.leaf 30618) (.leaf 0) (.leaf 0))
          (.node (.leaf 14127) (.leaf 49698) (.leaf 0) (.leaf 0))
          (.leaf 44088)
          (.leaf 79161)
        )
        (.node
          (.node (.leaf 10275) (.leaf 35795) (.leaf 0) (.leaf 0))
          (.leaf 75644)
          (.leaf 148339)
          (.leaf 21987)
        )
        (.node
          (.node (.leaf 74877) (.leaf 67353) (.leaf 0) (.leaf 0))
          (.leaf 47853)
          (.leaf 13534)
          (.leaf 67074)
        )
        (.node
          (.node (.leaf 35328) (.leaf 15919) (.leaf 0) (.leaf 0))
          (.leaf 52708)
          (.leaf 77879)
          (.leaf 137607)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14293) (.leaf 42597) (.leaf 0) (.leaf 0))
          (.node (.leaf 247349) (.leaf 40014) (.leaf 0) (.leaf 0))
          (.leaf 103953)
          (.leaf 16975)
        )
        (.node
          (.node (.leaf 49145) (.leaf 70127) (.leaf 0) (.leaf 0))
          (.node (.leaf 70142) (.leaf 22638) (.leaf 0) (.leaf 0))
          (.leaf 13704)
          (.leaf 226144)
        )
        (.node
          (.node (.leaf 22949) (.leaf 11508) (.leaf 0) (.leaf 0))
          (.leaf 45296)
          (.leaf 92555)
          (.leaf 90795)
        )
        (.node
          (.node (.leaf 11855) (.leaf 55917) (.leaf 0) (.leaf 0))
          (.leaf 76716)
          (.leaf 45018)
          (.leaf 36915)
        )
      )
      (.node
        (.node
          (.node (.leaf 50599) (.leaf 228338) (.leaf 0) (.leaf 0))
          (.node (.leaf 56611) (.leaf 14266) (.leaf 0) (.leaf 0))
          (.leaf 18250)
          (.leaf 33894)
        )
        (.node
          (.node (.leaf 284415) (.leaf 28063) (.leaf 0) (.leaf 0))
          (.node (.leaf 15835) (.leaf 56167) (.leaf 0) (.leaf 0))
          (.leaf 47177)
          (.leaf 45480)
        )
        (.node
          (.node (.leaf 10754) (.leaf 62370) (.leaf 0) (.leaf 0))
          (.leaf 81871)
          (.leaf 113885)
          (.leaf 49268)
        )
        (.node
          (.node (.leaf 59723) (.leaf 67873) (.leaf 0) (.leaf 0))
          (.leaf 145150)
          (.leaf 15502)
          (.leaf 67122)
        )
      )
      (.node
        (.node
          (.node (.leaf 114891) (.leaf 13262) (.leaf 0) (.leaf 0))
          (.node (.leaf 23310) (.leaf 61681) (.leaf 0) (.leaf 0))
          (.leaf 82134)
          (.leaf 47938)
        )
        (.node
          (.node (.leaf 29663) (.leaf 124462) (.leaf 0) (.leaf 0))
          (.node (.leaf 52001) (.leaf 128603) (.leaf 0) (.leaf 0))
          (.leaf 109955)
          (.leaf 15511)
        )
        (.node
          (.node (.leaf 40361) (.leaf 39331) (.leaf 0) (.leaf 0))
          (.leaf 43893)
          (.leaf 24636)
          (.leaf 56365)
        )
        (.node
          (.node (.leaf 75731) (.leaf 27568) (.leaf 0) (.leaf 0))
          (.leaf 17437)
          (.leaf 36889)
          (.leaf 35441)
        )
      )
      (.node
        (.node
          (.node (.leaf 35308) (.leaf 53830) (.leaf 0) (.leaf 0))
          (.node (.leaf 29626) (.leaf 128326) (.leaf 0) (.leaf 0))
          (.leaf 21784)
          (.leaf 36737)
        )
        (.node
          (.node (.leaf 70611) (.leaf 33320) (.leaf 0) (.leaf 0))
          (.leaf 103298)
          (.leaf 12581)
          (.leaf 36304)
        )
        (.node
          (.node (.leaf 66940) (.leaf 21592) (.leaf 0) (.leaf 0))
          (.leaf 11929)
          (.leaf 97301)
          (.leaf 76479)
        )
        (.node
          (.node (.leaf 15688) (.leaf 108307) (.leaf 0) (.leaf 0))
          (.leaf 80684)
          (.leaf 154006)
          (.leaf 13002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85546) (.leaf 34117) (.leaf 0) (.leaf 0))
          (.node (.leaf 87542) (.leaf 33183) (.leaf 0) (.leaf 0))
          (.leaf 14740)
          (.leaf 64330)
        )
        (.node
          (.node (.leaf 270491) (.leaf 17905) (.leaf 0) (.leaf 0))
          (.node (.leaf 14604) (.leaf 42680) (.leaf 0) (.leaf 0))
          (.leaf 185868)
          (.leaf 92599)
        )
        (.node
          (.node (.leaf 21155) (.leaf 105956) (.leaf 0) (.leaf 0))
          (.leaf 58914)
          (.leaf 54154)
          (.leaf 10151)
        )
        (.node
          (.node (.leaf 50472) (.leaf 130607) (.leaf 0) (.leaf 0))
          (.leaf 24487)
          (.leaf 48244)
          (.leaf 87880)
        )
      )
      (.node
        (.node
          (.node (.leaf 37672) (.leaf 14869) (.leaf 0) (.leaf 0))
          (.node (.leaf 32670) (.leaf 62572) (.leaf 0) (.leaf 0))
          (.leaf 69832)
          (.leaf 263635)
        )
        (.node
          (.node (.leaf 12811) (.leaf 96931) (.leaf 0) (.leaf 0))
          (.node (.leaf 90519) (.leaf 423213) (.leaf 0) (.leaf 0))
          (.leaf 130065)
          (.leaf 20456)
        )
        (.node
          (.node (.leaf 182678) (.leaf 32685) (.leaf 0) (.leaf 0))
          (.leaf 157569)
          (.leaf 19881)
          (.leaf 64055)
        )
        (.node
          (.node (.leaf 63961) (.leaf 33770) (.leaf 0) (.leaf 0))
          (.leaf 12495)
          (.leaf 50780)
          (.leaf 140538)
        )
      )
      (.node
        (.node
          (.node (.leaf 11358) (.leaf 46286) (.leaf 0) (.leaf 0))
          (.node (.leaf 112385) (.leaf 37643) (.leaf 0) (.leaf 0))
          (.leaf 69420)
          (.leaf 19337)
        )
        (.node
          (.node (.leaf 55673) (.leaf 70171) (.leaf 0) (.leaf 0))
          (.leaf 143187)
          (.leaf 17362)
          (.leaf 84352)
        )
        (.node
          (.node (.leaf 34526) (.leaf 29569) (.leaf 0) (.leaf 0))
          (.leaf 25118)
          (.leaf 50144)
          (.leaf 202372)
        )
        (.node
          (.node (.leaf 23684) (.leaf 71185) (.leaf 0) (.leaf 0))
          (.leaf 45369)
          (.leaf 40673)
          (.leaf 20332)
        )
      )
      (.node
        (.node
          (.node (.leaf 40617) (.leaf 90949) (.leaf 0) (.leaf 0))
          (.node (.leaf 32412) (.leaf 15161) (.leaf 0) (.leaf 0))
          (.leaf 25417)
          (.leaf 59830)
        )
        (.node
          (.node (.leaf 87153) (.leaf 37891) (.leaf 0) (.leaf 0))
          (.leaf 23681)
          (.leaf 30770)
          (.leaf 21554)
        )
        (.node
          (.node (.leaf 12421) (.leaf 54910) (.leaf 0) (.leaf 0))
          (.leaf 84687)
          (.leaf 62046)
          (.leaf 36988)
        )
        (.node
          (.node (.leaf 37054) (.leaf 111166) (.leaf 0) (.leaf 0))
          (.leaf 65509)
          (.leaf 21170)
          (.leaf 94776)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86165) (.leaf 28019) (.leaf 0) (.leaf 0))
          (.node (.leaf 22853) (.leaf 91869) (.leaf 0) (.leaf 0))
          (.leaf 70340)
          (.leaf 26017)
        )
        (.node
          (.node (.leaf 17267) (.leaf 66466) (.leaf 0) (.leaf 0))
          (.node (.leaf 49249) (.leaf 29655) (.leaf 0) (.leaf 0))
          (.leaf 70057)
          (.leaf 11825)
        )
        (.node
          (.node (.leaf 59402) (.leaf 117146) (.leaf 0) (.leaf 0))
          (.leaf 283193)
          (.leaf 10047)
          (.leaf 126062)
        )
        (.node
          (.node (.leaf 38617) (.leaf 14922) (.leaf 0) (.leaf 0))
          (.leaf 21112)
          (.leaf 38536)
          (.leaf 78389)
        )
      )
      (.node
        (.node
          (.node (.leaf 16528) (.leaf 85714) (.leaf 0) (.leaf 0))
          (.node (.leaf 137778) (.leaf 209088) (.leaf 0) (.leaf 0))
          (.leaf 48495)
          (.leaf 14003)
        )
        (.node
          (.node (.leaf 76580) (.leaf 158095) (.leaf 0) (.leaf 0))
          (.node (.leaf 37963) (.leaf 13113) (.leaf 0) (.leaf 0))
          (.leaf 23896)
          (.leaf 83853)
        )
        (.node
          (.node (.leaf 67317) (.leaf 19664) (.leaf 0) (.leaf 0))
          (.leaf 11560)
          (.leaf 36065)
          (.leaf 61110)
        )
        (.node
          (.node (.leaf 21358) (.leaf 49682) (.leaf 0) (.leaf 0))
          (.leaf 78297)
          (.leaf 270164)
          (.leaf 20918)
        )
      )
      (.node
        (.node
          (.node (.leaf 114421) (.leaf 37111) (.leaf 0) (.leaf 0))
          (.node (.leaf 169687) (.leaf 18895) (.leaf 0) (.leaf 0))
          (.leaf 20336)
          (.leaf 42153)
        )
        (.node
          (.node (.leaf 46127) (.leaf 24858) (.leaf 0) (.leaf 0))
          (.leaf 14195)
          (.leaf 76805)
          (.leaf 94978)
        )
        (.node
          (.node (.leaf 34315) (.leaf 65419) (.leaf 0) (.leaf 0))
          (.leaf 93561)
          (.leaf 82144)
          (.leaf 17163)
        )
        (.node
          (.node (.leaf 54093) (.leaf 298940) (.leaf 0) (.leaf 0))
          (.leaf 37694)
          (.leaf 32622)
          (.leaf 43525)
        )
      )
      (.node
        (.node
          (.node (.leaf 38831) (.leaf 10242) (.leaf 0) (.leaf 0))
          (.node (.leaf 23569) (.leaf 73695) (.leaf 0) (.leaf 0))
          (.leaf 45203)
          (.leaf 59825)
        )
        (.node
          (.node (.leaf 11814) (.leaf 50752) (.leaf 0) (.leaf 0))
          (.leaf 39957)
          (.leaf 31023)
          (.leaf 16233)
        )
        (.node
          (.node (.leaf 89715) (.leaf 21117) (.leaf 0) (.leaf 0))
          (.leaf 126176)
          (.leaf 16324)
          (.leaf 33738)
        )
        (.node
          (.node (.leaf 120596) (.leaf 12716) (.leaf 0) (.leaf 0))
          (.leaf 9677)
          (.leaf 97288)
          (.leaf 77097)
        )
      )
    )
  )

@[expose] def kl12_p53_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15397) (.leaf 68661) (.leaf 0) (.leaf 0))
          (.node (.leaf 35690) (.leaf 129159) (.leaf 0) (.leaf 0))
          (.leaf 101038)
          (.leaf 23915)
        )
        (.node
          (.node (.leaf 74480) (.leaf 33271) (.leaf 0) (.leaf 0))
          (.node (.leaf 132251) (.leaf 33488) (.leaf 0) (.leaf 0))
          (.leaf 20105)
          (.leaf 43649)
        )
        (.node
          (.node (.leaf 59033) (.leaf 25656) (.leaf 0) (.leaf 0))
          (.leaf 12806)
          (.leaf 60768)
          (.leaf 61950)
        )
        (.node
          (.node (.leaf 75564) (.leaf 143967) (.leaf 0) (.leaf 0))
          (.leaf 72588)
          (.leaf 94907)
          (.leaf 43088)
        )
      )
      (.node
        (.node
          (.node (.leaf 97402) (.leaf 50966) (.leaf 0) (.leaf 0))
          (.node (.leaf 102135) (.leaf 15098) (.leaf 0) (.leaf 0))
          (.leaf 14405)
          (.leaf 51897)
        )
        (.node
          (.node (.leaf 27353) (.leaf 16968) (.leaf 0) (.leaf 0))
          (.node (.leaf 100346) (.leaf 88335) (.leaf 0) (.leaf 0))
          (.leaf 35752)
          (.leaf 57099)
        )
        (.node
          (.node (.leaf 15484) (.leaf 64082) (.leaf 0) (.leaf 0))
          (.leaf 39623)
          (.leaf 28954)
          (.leaf 18597)
        )
        (.node
          (.node (.leaf 193303) (.leaf 24280) (.leaf 0) (.leaf 0))
          (.leaf 190178)
          (.leaf 26727)
          (.leaf 33321)
        )
      )
      (.node
        (.node
          (.node (.leaf 213219) (.leaf 47065) (.leaf 0) (.leaf 0))
          (.node (.leaf 32233) (.leaf 110400) (.leaf 0) (.leaf 0))
          (.leaf 44769)
          (.leaf 26890)
        )
        (.node
          (.node (.leaf 15561) (.leaf 55480) (.leaf 0) (.leaf 0))
          (.node (.leaf 62397) (.leaf 36301) (.leaf 0) (.leaf 0))
          (.leaf 81457)
          (.leaf 12391)
        )
        (.node
          (.node (.leaf 43812) (.leaf 113112) (.leaf 0) (.leaf 0))
          (.leaf 125088)
          (.leaf 17753)
          (.leaf 182332)
        )
        (.node
          (.node (.leaf 25970) (.leaf 13703) (.leaf 0) (.leaf 0))
          (.leaf 21171)
          (.leaf 46616)
          (.leaf 57895)
        )
      )
      (.node
        (.node
          (.node (.leaf 23020) (.leaf 59871) (.leaf 0) (.leaf 0))
          (.node (.leaf 69546) (.leaf 128774) (.leaf 0) (.leaf 0))
          (.leaf 48353)
          (.leaf 11415)
        )
        (.node
          (.node (.leaf 73438) (.leaf 277793) (.leaf 0) (.leaf 0))
          (.leaf 34854)
          (.leaf 29568)
          (.leaf 70321)
        )
        (.node
          (.node (.leaf 63919) (.leaf 16544) (.leaf 0) (.leaf 0))
          (.leaf 12332)
          (.leaf 57836)
          (.leaf 45867)
        )
        (.node
          (.node (.leaf 20400) (.leaf 45147) (.leaf 0) (.leaf 0))
          (.leaf 168753)
          (.leaf 162837)
          (.leaf 25056)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47543) (.leaf 150218) (.leaf 0) (.leaf 0))
          (.node (.leaf 22310) (.leaf 12607) (.leaf 0) (.leaf 0))
          (.leaf 49506)
          (.leaf 64839)
        )
        (.node
          (.node (.leaf 92251) (.leaf 17979) (.leaf 0) (.leaf 0))
          (.node (.leaf 12804) (.leaf 43595) (.leaf 0) (.leaf 0))
          (.leaf 53754)
          (.leaf 28866)
        )
        (.node
          (.node (.leaf 18908) (.leaf 95665) (.leaf 0) (.leaf 0))
          (.leaf 227119)
          (.leaf 86231)
          (.leaf 16928)
        )
        (.node
          (.node (.leaf 54662) (.leaf 86865) (.leaf 0) (.leaf 0))
          (.leaf 104028)
          (.leaf 12157)
          (.leaf 88164)
        )
      )
      (.node
        (.node
          (.node (.leaf 58866) (.leaf 20373) (.leaf 0) (.leaf 0))
          (.node (.leaf 19226) (.leaf 40828) (.leaf 0) (.leaf 0))
          (.leaf 305885)
          (.leaf 80702)
        )
        (.node
          (.node (.leaf 25549) (.leaf 69549) (.leaf 0) (.leaf 0))
          (.node (.leaf 105583) (.leaf 46365) (.leaf 0) (.leaf 0))
          (.leaf 78712)
          (.leaf 11766)
        )
        (.node
          (.node (.leaf 61632) (.leaf 192810) (.leaf 0) (.leaf 0))
          (.leaf 32348)
          (.leaf 25434)
          (.leaf 36731)
        )
        (.node
          (.node (.leaf 105315) (.leaf 33249) (.leaf 0) (.leaf 0))
          (.leaf 13050)
          (.leaf 45604)
          (.leaf 108450)
        )
      )
      (.node
        (.node
          (.node (.leaf 29632) (.leaf 44383) (.leaf 0) (.leaf 0))
          (.node (.leaf 75406) (.leaf 85391) (.leaf 0) (.leaf 0))
          (.leaf 46771)
          (.leaf 27856)
        )
        (.node
          (.node (.leaf 74207) (.leaf 44020) (.leaf 0) (.leaf 0))
          (.node (.leaf 150574) (.leaf 36189) (.leaf 0) (.leaf 0))
          (.leaf 31696)
          (.leaf 36083)
        )
        (.node
          (.node (.leaf 195886) (.leaf 16389) (.leaf 0) (.leaf 0))
          (.leaf 12298)
          (.leaf 61310)
          (.leaf 66499)
        )
        (.node
          (.node (.leaf 20023) (.leaf 175949) (.leaf 0) (.leaf 0))
          (.leaf 38727)
          (.leaf 346504)
          (.leaf 10912)
        )
      )
      (.node
        (.node
          (.node (.leaf 68580) (.leaf 140531) (.leaf 0) (.leaf 0))
          (.node (.leaf 98069) (.leaf 17133) (.leaf 0) (.leaf 0))
          (.leaf 18232)
          (.leaf 262793)
        )
        (.node
          (.node (.leaf 49571) (.leaf 10367) (.leaf 0) (.leaf 0))
          (.leaf 21124)
          (.leaf 81483)
          (.leaf 36444)
        )
        (.node
          (.node (.leaf 19095) (.leaf 77329) (.leaf 0) (.leaf 0))
          (.leaf 41783)
          (.leaf 30788)
          (.leaf 24885)
        )
        (.node
          (.node (.leaf 72822) (.leaf 68525) (.leaf 0) (.leaf 0))
          (.leaf 55897)
          (.leaf 15758)
          (.leaf 71996)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41436) (.leaf 13604) (.leaf 0) (.leaf 0))
          (.node (.leaf 24423) (.leaf 134860) (.leaf 0) (.leaf 0))
          (.leaf 55039)
          (.leaf 117654)
        )
        (.node
          (.node (.leaf 33573) (.leaf 121277) (.leaf 0) (.leaf 0))
          (.node (.leaf 35094) (.leaf 72908) (.leaf 0) (.leaf 0))
          (.leaf 24067)
          (.leaf 42776)
        )
        (.node
          (.node (.leaf 96624) (.leaf 74755) (.leaf 0) (.leaf 0))
          (.leaf 57120)
          (.leaf 14981)
          (.leaf 44992)
        )
        (.node
          (.node (.leaf 75904) (.leaf 18206) (.leaf 0) (.leaf 0))
          (.leaf 22398)
          (.leaf 210031)
          (.leaf 135506)
        )
      )
      (.node
        (.node
          (.node (.leaf 11479) (.leaf 54017) (.leaf 0) (.leaf 0))
          (.node (.leaf 131171) (.leaf 39988) (.leaf 0) (.leaf 0))
          (.leaf 91545)
          (.leaf 11875)
        )
        (.node
          (.node (.leaf 57921) (.leaf 73094) (.leaf 0) (.leaf 0))
          (.node (.leaf 81244) (.leaf 18632) (.leaf 0) (.leaf 0))
          (.leaf 20531)
          (.leaf 104160)
        )
        (.node
          (.node (.leaf 33977) (.leaf 12608) (.leaf 0) (.leaf 0))
          (.leaf 46614)
          (.leaf 247122)
          (.leaf 80932)
        )
        (.node
          (.node (.leaf 24515) (.leaf 48809) (.leaf 0) (.leaf 0))
          (.leaf 55106)
          (.leaf 32667)
          (.leaf 48431)
        )
      )
      (.node
        (.node
          (.node (.leaf 61356) (.leaf 123919) (.leaf 0) (.leaf 0))
          (.node (.leaf 81035) (.leaf 12885) (.leaf 0) (.leaf 0))
          (.leaf 19206)
          (.leaf 64354)
        )
        (.node
          (.node (.leaf 161009) (.leaf 18410) (.leaf 0) (.leaf 0))
          (.leaf 22834)
          (.leaf 33290)
          (.leaf 38705)
        )
        (.node
          (.node (.leaf 9235) (.leaf 34785) (.leaf 0) (.leaf 0))
          (.leaf 54287)
          (.leaf 125998)
          (.leaf 32527)
        )
        (.node
          (.node (.leaf 64171) (.leaf 62693) (.leaf 0) (.leaf 0))
          (.leaf 189041)
          (.leaf 22285)
          (.leaf 63435)
        )
      )
      (.node
        (.node
          (.node (.leaf 190230) (.leaf 11265) (.leaf 0) (.leaf 0))
          (.node (.leaf 13424) (.leaf 41649) (.leaf 0) (.leaf 0))
          (.leaf 66293)
          (.leaf 60602)
        )
        (.node
          (.node (.leaf 27113) (.leaf 80029) (.leaf 0) (.leaf 0))
          (.leaf 36380)
          (.leaf 220235)
          (.leaf 20585)
        )
        (.node
          (.node (.leaf 47427) (.leaf 46580) (.leaf 0) (.leaf 0))
          (.leaf 45540)
          (.leaf 14505)
          (.leaf 67776)
        )
        (.node
          (.node (.leaf 79109) (.leaf 26248) (.leaf 0) (.leaf 0))
          (.leaf 22076)
          (.leaf 58335)
          (.leaf 28771)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26866) (.leaf 154364) (.leaf 0) (.leaf 0))
          (.node (.leaf 45811) (.leaf 169309) (.leaf 0) (.leaf 0))
          (.leaf 91076)
          (.leaf 11376)
        )
        (.node
          (.node (.leaf 43377) (.leaf 47891) (.leaf 0) (.leaf 0))
          (.node (.leaf 33461) (.leaf 12140) (.leaf 0) (.leaf 0))
          (.leaf 36371)
          (.leaf 88724)
        )
        (.node
          (.node (.leaf 80307) (.leaf 63811) (.leaf 0) (.leaf 0))
          (.leaf 16712)
          (.leaf 33129)
          (.leaf 24088)
        )
        (.node
          (.node (.leaf 19160) (.leaf 45338) (.leaf 0) (.leaf 0))
          (.leaf 67093)
          (.leaf 83596)
          (.leaf 13854)
        )
      )
      (.node
        (.node
          (.node (.leaf 59299) (.leaf 41804) (.leaf 0) (.leaf 0))
          (.node (.leaf 53924) (.leaf 33324) (.leaf 0) (.leaf 0))
          (.leaf 14819)
          (.leaf 84815)
        )
        (.node
          (.node (.leaf 149658) (.leaf 15470) (.leaf 0) (.leaf 0))
          (.node (.leaf 15283) (.leaf 64528) (.leaf 0) (.leaf 0))
          (.leaf 120866)
          (.leaf 143761)
        )
        (.node
          (.node (.leaf 18940) (.leaf 74049) (.leaf 0) (.leaf 0))
          (.leaf 41962)
          (.leaf 55679)
          (.leaf 14604)
        )
        (.node
          (.node (.leaf 68611) (.leaf 85039) (.leaf 0) (.leaf 0))
          (.leaf 31498)
          (.leaf 31179)
          (.leaf 107793)
        )
      )
      (.node
        (.node
          (.node (.leaf 32526) (.leaf 12039) (.leaf 0) (.leaf 0))
          (.node (.leaf 54445) (.leaf 53869) (.leaf 0) (.leaf 0))
          (.leaf 84423)
          (.leaf 141549)
        )
        (.node
          (.node (.leaf 16306) (.leaf 36236) (.leaf 0) (.leaf 0))
          (.leaf 39334)
          (.leaf 60413)
          (.leaf 30811)
        )
        (.node
          (.node (.leaf 82412) (.leaf 42834) (.leaf 0) (.leaf 0))
          (.leaf 247635)
          (.leaf 38112)
          (.leaf 67848)
        )
        (.node
          (.node (.leaf 45051) (.leaf 37590) (.leaf 0) (.leaf 0))
          (.leaf 21486)
          (.leaf 65684)
          (.leaf 202189)
        )
      )
      (.node
        (.node
          (.node (.leaf 15412) (.leaf 52366) (.leaf 0) (.leaf 0))
          (.node (.leaf 89237) (.leaf 37945) (.leaf 0) (.leaf 0))
          (.leaf 81680)
          (.leaf 25338)
        )
        (.node
          (.node (.leaf 80626) (.leaf 74681) (.leaf 0) (.leaf 0))
          (.leaf 89375)
          (.leaf 30504)
          (.leaf 76523)
        )
        (.node
          (.node (.leaf 50826) (.leaf 16815) (.leaf 0) (.leaf 0))
          (.leaf 34797)
          (.leaf 36270)
          (.leaf 159334)
        )
        (.node
          (.node (.leaf 17815) (.leaf 79044) (.leaf 0) (.leaf 0))
          (.leaf 66548)
          (.leaf 42602)
          (.leaf 29003)
        )
      )
    )
  )

@[expose] def kl12_p53_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54090) (.leaf 130027) (.leaf 0) (.leaf 0))
          (.node (.leaf 68173) (.leaf 37748) (.leaf 0) (.leaf 0))
          (.leaf 15610)
          (.leaf 65687)
        )
        (.node
          (.node (.leaf 49319) (.leaf 13454) (.leaf 0) (.leaf 0))
          (.node (.leaf 31533) (.leaf 64556) (.leaf 0) (.leaf 0))
          (.leaf 77622)
          (.leaf 228019)
        )
        (.node
          (.node (.leaf 11448) (.leaf 39273) (.leaf 0) (.leaf 0))
          (.leaf 45281)
          (.leaf 59333)
          (.leaf 20587)
        )
        (.node
          (.node (.leaf 156834) (.leaf 55341) (.leaf 0) (.leaf 0))
          (.leaf 226485)
          (.leaf 16887)
          (.leaf 42284)
        )
      )
      (.node
        (.node
          (.node (.leaf 273207) (.leaf 26091) (.leaf 0) (.leaf 0))
          (.node (.leaf 15079) (.leaf 63374) (.leaf 0) (.leaf 0))
          (.leaf 41664)
          (.leaf 41347)
        )
        (.node
          (.node (.leaf 11691) (.leaf 49754) (.leaf 0) (.leaf 0))
          (.node (.leaf 76633) (.leaf 34278) (.leaf 0) (.leaf 0))
          (.leaf 73586)
          (.leaf 23875)
        )
        (.node
          (.node (.leaf 100766) (.leaf 54279) (.leaf 0) (.leaf 0))
          (.leaf 141507)
          (.leaf 20566)
          (.leaf 100697)
        )
        (.node
          (.node (.leaf 54156) (.leaf 15198) (.leaf 0) (.leaf 0))
          (.leaf 26813)
          (.leaf 39228)
          (.leaf 96683)
        )
      )
      (.node
        (.node
          (.node (.leaf 38281) (.leaf 82072) (.leaf 0) (.leaf 0))
          (.node (.leaf 47225) (.leaf 91224) (.leaf 0) (.leaf 0))
          (.leaf 50417)
          (.leaf 13723)
        )
        (.node
          (.node (.leaf 55709) (.leaf 101164) (.leaf 0) (.leaf 0))
          (.node (.leaf 33562) (.leaf 15166) (.leaf 0) (.leaf 0))
          (.leaf 27132)
          (.leaf 65954)
        )
        (.node
          (.node (.leaf 100527) (.leaf 35256) (.leaf 0) (.leaf 0))
          (.leaf 34834)
          (.leaf 36746)
          (.leaf 20857)
        )
        (.node
          (.node (.leaf 9128) (.leaf 35013) (.leaf 0) (.leaf 0))
          (.leaf 54976)
          (.leaf 68983)
          (.leaf 13257)
        )
      )
      (.node
        (.node
          (.node (.leaf 102508) (.leaf 63898) (.leaf 0) (.leaf 0))
          (.node (.leaf 56499) (.leaf 37666) (.leaf 0) (.leaf 0))
          (.leaf 10986)
          (.leaf 116903)
        )
        (.node
          (.node (.leaf 110588) (.leaf 17010) (.leaf 0) (.leaf 0))
          (.leaf 12457)
          (.leaf 162089)
          (.leaf 97662)
        )
        (.node
          (.node (.leaf 21971) (.leaf 288952) (.leaf 0) (.leaf 0))
          (.leaf 47075)
          (.leaf 68163)
          (.leaf 12215)
        )
        (.node
          (.node (.leaf 44504) (.leaf 87615) (.leaf 0) (.leaf 0))
          (.leaf 36780)
          (.leaf 40155)
          (.leaf 79324)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131075) (.leaf 19474) (.leaf 0) (.leaf 0))
          (.node (.leaf 15871) (.leaf 45107) (.leaf 0) (.leaf 0))
          (.leaf 241239)
          (.leaf 99941)
        )
        (.node
          (.node (.leaf 22854) (.leaf 53631) (.leaf 0) (.leaf 0))
          (.node (.leaf 58679) (.leaf 90325) (.leaf 0) (.leaf 0))
          (.leaf 44236)
          (.leaf 12181)
        )
        (.node
          (.node (.leaf 50595) (.leaf 168684) (.leaf 0) (.leaf 0))
          (.leaf 35774)
          (.leaf 43904)
          (.leaf 66173)
        )
        (.node
          (.node (.leaf 66539) (.leaf 20100) (.leaf 0) (.leaf 0))
          (.leaf 12111)
          (.leaf 74572)
          (.leaf 117480)
        )
      )
      (.node
        (.node
          (.node (.leaf 18353) (.leaf 62653) (.leaf 0) (.leaf 0))
          (.node (.leaf 38918) (.leaf 209680) (.leaf 0) (.leaf 0))
          (.leaf 33786)
          (.leaf 22545)
        )
        (.node
          (.node (.leaf 90398) (.leaf 53562) (.leaf 0) (.leaf 0))
          (.node (.leaf 102098) (.leaf 17007) (.leaf 0) (.leaf 0))
          (.leaf 21112)
          (.leaf 47829)
        )
        (.node
          (.node (.leaf 80380) (.leaf 21498) (.leaf 0) (.leaf 0))
          (.leaf 16410)
          (.leaf 119877)
          (.leaf 51477)
        )
        (.node
          (.node (.leaf 48901) (.leaf 84469) (.leaf 0) (.leaf 0))
          (.leaf 56782)
          (.leaf 205795)
          (.leaf 14732)
        )
      )
      (.node
        (.node
          (.node (.leaf 136911) (.leaf 69019) (.leaf 0) (.leaf 0))
          (.node (.leaf 106919) (.leaf 16001) (.leaf 0) (.leaf 0))
          (.leaf 10181)
          (.leaf 77749)
        )
        (.node
          (.node (.leaf 30115) (.leaf 15858) (.leaf 0) (.leaf 0))
          (.node (.leaf 26018) (.leaf 87031) (.leaf 0) (.leaf 0))
          (.leaf 49776)
          (.leaf 76138)
        )
        (.node
          (.node (.leaf 18140) (.leaf 46794) (.leaf 0) (.leaf 0))
          (.leaf 38660)
          (.leaf 52084)
          (.leaf 25681)
        )
        (.node
          (.node (.leaf 105429) (.leaf 25644) (.leaf 0) (.leaf 0))
          (.leaf 80884)
          (.leaf 26698)
          (.leaf 32769)
        )
      )
      (.node
        (.node
          (.node (.leaf 118246) (.leaf 40155) (.leaf 0) (.leaf 0))
          (.node (.leaf 34419) (.leaf 151005) (.leaf 0) (.leaf 0))
          (.leaf 44610)
          (.leaf 31805)
        )
        (.node
          (.node (.leaf 17797) (.leaf 56108) (.leaf 0) (.leaf 0))
          (.leaf 117101)
          (.leaf 86251)
          (.leaf 14500)
        )
        (.node
          (.node (.leaf 67892) (.leaf 120144) (.leaf 0) (.leaf 0))
          (.leaf 206507)
          (.leaf 20306)
          (.leaf 188973)
        )
        (.node
          (.node (.leaf 48075) (.leaf 12460) (.leaf 0) (.leaf 0))
          (.leaf 23574)
          (.leaf 90095)
          (.leaf 39771)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13921) (.leaf 35312) (.leaf 0) (.leaf 0))
          (.node (.leaf 101461) (.leaf 88173) (.leaf 0) (.leaf 0))
          (.leaf 106048)
          (.leaf 13606)
        )
        (.node
          (.node (.leaf 50732) (.leaf 174190) (.leaf 0) (.leaf 0))
          (.node (.leaf 245402) (.leaf 29512) (.leaf 0) (.leaf 0))
          (.leaf 31813)
          (.leaf 94370)
        )
        (.node
          (.node (.leaf 144662) (.leaf 17224) (.leaf 0) (.leaf 0))
          (.leaf 18971)
          (.leaf 82851)
          (.leaf 53644)
        )
        (.node
          (.node (.leaf 16207) (.leaf 70849) (.leaf 0) (.leaf 0))
          (.leaf 47769)
          (.leaf 26325)
          (.leaf 58930)
        )
      )
      (.node
        (.node
          (.node (.leaf 35409) (.leaf 117408) (.leaf 0) (.leaf 0))
          (.node (.leaf 36792) (.leaf 17283) (.leaf 0) (.leaf 0))
          (.leaf 81546)
          (.leaf 85277)
        )
        (.node
          (.node (.leaf 53465) (.leaf 71893) (.leaf 0) (.leaf 0))
          (.node (.leaf 25509) (.leaf 31335) (.leaf 0) (.leaf 0))
          (.leaf 48752)
          (.leaf 34195)
        )
        (.node
          (.node (.leaf 29776) (.leaf 36278) (.leaf 0) (.leaf 0))
          (.leaf 88175)
          (.leaf 192523)
          (.leaf 30993)
        )
        (.node
          (.node (.leaf 63672) (.leaf 64461) (.leaf 0) (.leaf 0))
          (.leaf 49548)
          (.leaf 14864)
          (.leaf 89720)
        )
      )
      (.node
        (.node
          (.node (.leaf 72181) (.leaf 20673) (.leaf 0) (.leaf 0))
          (.node (.leaf 20058) (.leaf 43574) (.leaf 0) (.leaf 0))
          (.leaf 96095)
          (.leaf 72914)
        )
        (.node
          (.node (.leaf 46223) (.leaf 66560) (.leaf 0) (.leaf 0))
          (.leaf 123085)
          (.leaf 108883)
          (.leaf 9660)
        )
        (.node
          (.node (.leaf 55344) (.leaf 87572) (.leaf 0) (.leaf 0))
          (.leaf 48029)
          (.leaf 23256)
          (.leaf 44929)
        )
        (.node
          (.node (.leaf 100783) (.leaf 18193) (.leaf 0) (.leaf 0))
          (.leaf 12971)
          (.leaf 42515)
          (.leaf 41321)
        )
      )
      (.node
        (.node
          (.node (.leaf 21291) (.leaf 39724) (.leaf 0) (.leaf 0))
          (.node (.leaf 54810) (.leaf 60812) (.leaf 0) (.leaf 0))
          (.leaf 47920)
          (.leaf 27956)
        )
        (.node
          (.node (.leaf 88479) (.leaf 23565) (.leaf 0) (.leaf 0))
          (.leaf 102250)
          (.leaf 28716)
          (.leaf 56760)
        )
        (.node
          (.node (.leaf 126658) (.leaf 12190) (.leaf 0) (.leaf 0))
          (.leaf 18821)
          (.leaf 52915)
          (.leaf 63446)
        )
        (.node
          (.node (.leaf 17846) (.leaf 142581) (.leaf 0) (.leaf 0))
          (.leaf 48845)
          (.leaf 175526)
          (.leaf 11694)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79676) (.leaf 51663) (.leaf 0) (.leaf 0))
          (.node (.leaf 57228) (.leaf 44707) (.leaf 0) (.leaf 0))
          (.leaf 18648)
          (.leaf 49425)
        )
        (.node
          (.node (.leaf 106816) (.leaf 14396) (.leaf 0) (.leaf 0))
          (.node (.leaf 12017) (.leaf 80515) (.leaf 0) (.leaf 0))
          (.leaf 51732)
          (.leaf 164830)
        )
        (.node
          (.node (.leaf 46038) (.leaf 82969) (.leaf 0) (.leaf 0))
          (.leaf 35943)
          (.leaf 489220)
          (.leaf 27296)
        )
        (.node
          (.node (.leaf 36368) (.leaf 66185) (.leaf 0) (.leaf 0))
          (.leaf 50649)
          (.leaf 16994)
          (.leaf 88465)
        )
      )
      (.node
        (.node
          (.node (.leaf 35080) (.leaf 12273) (.leaf 0) (.leaf 0))
          (.node (.leaf 22546) (.leaf 84750) (.leaf 0) (.leaf 0))
          (.leaf 59490)
          (.leaf 47961)
        )
        (.node
          (.node (.leaf 17945) (.leaf 102520) (.leaf 0) (.leaf 0))
          (.node (.leaf 37083) (.leaf 297728) (.leaf 0) (.leaf 0))
          (.leaf 50523)
          (.leaf 93523)
        )
        (.node
          (.node (.leaf 81657) (.leaf 61195) (.leaf 0) (.leaf 0))
          (.leaf 109861)
          (.leaf 11698)
          (.leaf 41597)
        )
        (.node
          (.node (.leaf 135910) (.leaf 17982) (.leaf 0) (.leaf 0))
          (.leaf 12882)
          (.leaf 108083)
          (.leaf 184376)
        )
      )
      (.node
        (.node
          (.node (.leaf 10023) (.leaf 63548) (.leaf 0) (.leaf 0))
          (.node (.leaf 108238) (.leaf 32458) (.leaf 0) (.leaf 0))
          (.leaf 125801)
          (.leaf 14745)
        )
        (.node
          (.node (.leaf 38056) (.leaf 98630) (.leaf 0) (.leaf 0))
          (.leaf 56710)
          (.leaf 22085)
          (.leaf 106838)
        )
        (.node
          (.node (.leaf 31525) (.leaf 9036) (.leaf 0) (.leaf 0))
          (.leaf 36702)
          (.leaf 85182)
          (.leaf 122938)
        )
        (.node
          (.node (.leaf 12785) (.leaf 46772) (.leaf 0) (.leaf 0))
          (.leaf 200580)
          (.leaf 31973)
          (.leaf 50774)
        )
      )
      (.node
        (.node
          (.node (.leaf 42346) (.leaf 139557) (.leaf 0) (.leaf 0))
          (.node (.leaf 56365) (.leaf 11223) (.leaf 0) (.leaf 0))
          (.leaf 20185)
          (.leaf 43289)
        )
        (.node
          (.node (.leaf 182780) (.leaf 19699) (.leaf 0) (.leaf 0))
          (.leaf 22427)
          (.leaf 61476)
          (.leaf 34214)
        )
        (.node
          (.node (.leaf 13429) (.leaf 46577) (.leaf 0) (.leaf 0))
          (.leaf 55250)
          (.leaf 106834)
          (.leaf 24954)
        )
        (.node
          (.node (.leaf 65828) (.leaf 97788) (.leaf 0) (.leaf 0))
          (.leaf 188527)
          (.leaf 11503)
          (.leaf 60671)
        )
      )
    )
  )

@[expose] def kl12_p53_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 65926) (.leaf 30207) (.leaf 0) (.leaf 0))
          (.node (.leaf 11332) (.leaf 41348) (.leaf 0) (.leaf 0))
          (.leaf 94228)
          (.leaf 32257)
        )
        (.node
          (.node (.leaf 15380) (.leaf 41938) (.leaf 0) (.leaf 0))
          (.node (.leaf 380467) (.leaf 39365) (.leaf 0) (.leaf 0))
          (.leaf 123643)
          (.leaf 19367)
        )
        (.node
          (.node (.leaf 45520) (.leaf 131611) (.leaf 0) (.leaf 0))
          (.leaf 50428)
          (.leaf 11915)
          (.leaf 143378)
        )
        (.node
          (.node (.leaf 23496) (.leaf 15352) (.leaf 0) (.leaf 0))
          (.leaf 31243)
          (.leaf 96160)
          (.leaf 101389)
        )
      )
      (.node
        (.node
          (.node (.leaf 34753) (.leaf 63762) (.leaf 0) (.leaf 0))
          (.node (.leaf 65773) (.leaf 59115) (.leaf 0) (.leaf 0))
          (.leaf 393555)
          (.leaf 12549)
        )
        (.node
          (.node (.leaf 61986) (.leaf 342669) (.leaf 0) (.leaf 0))
          (.node (.leaf 45552) (.leaf 11860) (.leaf 0) (.leaf 0))
          (.leaf 21037)
          (.leaf 52537)
        )
        (.node
          (.node (.leaf 204576) (.leaf 21504) (.leaf 0) (.leaf 0))
          (.leaf 23966)
          (.leaf 41086)
          (.leaf 41320)
        )
        (.node
          (.node (.leaf 10764) (.leaf 39233) (.leaf 0) (.leaf 0))
          (.leaf 74498)
          (.leaf 115635)
          (.leaf 52797)
        )
      )
      (.node
        (.node
          (.node (.leaf 78721) (.leaf 27183) (.leaf 0) (.leaf 0))
          (.node (.leaf 60108) (.leaf 24107) (.leaf 0) (.leaf 0))
          (.leaf 25157)
          (.leaf 43572)
        )
        (.node
          (.node (.leaf 123014) (.leaf 13182) (.leaf 0) (.leaf 0))
          (.node (.leaf 13763) (.leaf 49051) (.leaf 0) (.leaf 0))
          (.leaf 107671)
          (.leaf 51435)
        )
        (.node
          (.node (.leaf 31641) (.leaf 264953) (.leaf 0) (.leaf 0))
          (.leaf 61351)
          (.leaf 80414)
          (.leaf 14383)
        )
        (.node
          (.node (.leaf 33843) (.leaf 34109) (.leaf 0) (.leaf 0))
          (.leaf 43043)
          (.leaf 21592)
          (.leaf 70648)
        )
      )
      (.node
        (.node
          (.node (.leaf 31213) (.leaf 16945) (.leaf 0) (.leaf 0))
          (.node (.leaf 25988) (.leaf 91083) (.leaf 0) (.leaf 0))
          (.leaf 65720)
          (.leaf 60080)
        )
        (.node
          (.node (.leaf 34530) (.leaf 57086) (.leaf 0) (.leaf 0))
          (.leaf 42132)
          (.leaf 25423)
          (.leaf 57554)
        )
        (.node
          (.node (.leaf 59128) (.leaf 32646) (.leaf 0) (.leaf 0))
          (.leaf 61672)
          (.leaf 16970)
          (.leaf 46831)
        )
        (.node
          (.node (.leaf 72133) (.leaf 26978) (.leaf 0) (.leaf 0))
          (.leaf 15584)
          (.leaf 114487)
          (.leaf 89943)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 143211) (.leaf 168181) (.leaf 0) (.leaf 0))
          (.node (.leaf 48574) (.leaf 124995) (.leaf 0) (.leaf 0))
          (.leaf 34232)
          (.leaf 73111)
        )
        (.node
          (.node (.leaf 84113) (.leaf 35551) (.leaf 0) (.leaf 0))
          (.node (.leaf 63121) (.leaf 44211) (.leaf 0) (.leaf 0))
          (.leaf 28078)
          (.leaf 50951)
        )
        (.node
          (.node (.leaf 171413) (.leaf 14718) (.leaf 0) (.leaf 0))
          (.leaf 12368)
          (.leaf 108334)
          (.leaf 82343)
        )
        (.node
          (.node (.leaf 35147) (.leaf 133357) (.leaf 0) (.leaf 0))
          (.leaf 50999)
          (.leaf 58085)
          (.leaf 14727)
        )
      )
      (.node
        (.node
          (.node (.leaf 57893) (.leaf 140387) (.leaf 0) (.leaf 0))
          (.node (.leaf 32534) (.leaf 48672) (.leaf 0) (.leaf 0))
          (.leaf 10553)
          (.leaf 83901)
        )
        (.node
          (.node (.leaf 47855) (.leaf 14111) (.leaf 0) (.leaf 0))
          (.node (.leaf 24756) (.leaf 58191) (.leaf 0) (.leaf 0))
          (.leaf 68645)
          (.leaf 171710)
        )
        (.node
          (.node (.leaf 13843) (.leaf 52157) (.leaf 0) (.leaf 0))
          (.leaf 43643)
          (.leaf 60439)
          (.leaf 20204)
        )
        (.node
          (.node (.leaf 116748) (.leaf 43865) (.leaf 0) (.leaf 0))
          (.leaf 138039)
          (.leaf 25090)
          (.leaf 38561)
        )
      )
      (.node
        (.node
          (.node (.leaf 82399) (.leaf 14562) (.leaf 0) (.leaf 0))
          (.node (.leaf 30193) (.leaf 101988) (.leaf 0) (.leaf 0))
          (.leaf 56584)
          (.leaf 39575)
        )
        (.node
          (.node (.leaf 16549) (.leaf 50223) (.leaf 0) (.leaf 0))
          (.node (.leaf 231282) (.leaf 39267) (.leaf 0) (.leaf 0))
          (.leaf 72855)
          (.leaf 31501)
        )
        (.node
          (.node (.leaf 85073) (.leaf 70528) (.leaf 0) (.leaf 0))
          (.leaf 161244)
          (.leaf 14598)
          (.leaf 63518)
        )
        (.node
          (.node (.leaf 32803) (.leaf 22938) (.leaf 0) (.leaf 0))
          (.leaf 20851)
          (.leaf 43688)
          (.leaf 258835)
        )
      )
      (.node
        (.node
          (.node (.leaf 28460) (.leaf 112191) (.leaf 0) (.leaf 0))
          (.node (.leaf 46513) (.leaf 126086) (.leaf 0) (.leaf 0))
          (.leaf 78342)
          (.leaf 17307)
        )
        (.node
          (.node (.leaf 46158) (.leaf 47143) (.leaf 0) (.leaf 0))
          (.leaf 55709)
          (.leaf 35799)
          (.leaf 56347)
        )
        (.node
          (.node (.leaf 130106) (.leaf 64803) (.leaf 0) (.leaf 0))
          (.leaf 27415)
          (.leaf 31346)
          (.leaf 23327)
        )
        (.node
          (.node (.leaf 11891) (.leaf 42776) (.leaf 0) (.leaf 0))
          (.leaf 65838)
          (.leaf 108145)
          (.leaf 17513)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69966) (.leaf 58194) (.leaf 0) (.leaf 0))
          (.node (.leaf 29589) (.leaf 17490) (.leaf 0) (.leaf 0))
          (.leaf 19899)
          (.leaf 42108)
        )
        (.node
          (.node (.leaf 130144) (.leaf 29438) (.leaf 0) (.leaf 0))
          (.node (.leaf 30331) (.leaf 72947) (.leaf 0) (.leaf 0))
          (.leaf 66106)
          (.leaf 32074)
        )
        (.node
          (.node (.leaf 10560) (.leaf 75981) (.leaf 0) (.leaf 0))
          (.leaf 51367)
          (.leaf 57917)
          (.leaf 13499)
        )
        (.node
          (.node (.leaf 58224) (.leaf 116438) (.leaf 0) (.leaf 0))
          (.leaf 200780)
          (.leaf 10562)
          (.leaf 159701)
        )
      )
      (.node
        (.node
          (.node (.leaf 183620) (.leaf 27624) (.leaf 0) (.leaf 0))
          (.node (.leaf 39557) (.leaf 114053) (.leaf 0) (.leaf 0))
          (.leaf 121428)
          (.leaf 341958)
        )
        (.node
          (.node (.leaf 16569) (.leaf 65484) (.leaf 0) (.leaf 0))
          (.node (.leaf 71512) (.leaf 115301) (.leaf 0) (.leaf 0))
          (.leaf 39081)
          (.leaf 13857)
        )
        (.node
          (.node (.leaf 42732) (.leaf 162906) (.leaf 0) (.leaf 0))
          (.leaf 35438)
          (.leaf 38082)
          (.leaf 70455)
        )
        (.node
          (.node (.leaf 57031) (.leaf 24058) (.leaf 0) (.leaf 0))
          (.leaf 13644)
          (.leaf 40921)
          (.leaf 98742)
        )
      )
      (.node
        (.node
          (.node (.leaf 18391) (.leaf 37004) (.leaf 0) (.leaf 0))
          (.node (.leaf 41050) (.leaf 186297) (.leaf 0) (.leaf 0))
          (.leaf 47416)
          (.leaf 30127)
        )
        (.node
          (.node (.leaf 99783) (.leaf 33287) (.leaf 0) (.leaf 0))
          (.leaf 104945)
          (.leaf 18213)
          (.leaf 41604)
        )
        (.node
          (.node (.leaf 68885) (.leaf 23217) (.leaf 0) (.leaf 0))
          (.leaf 14458)
          (.leaf 115958)
          (.leaf 69167)
        )
        (.node
          (.node (.leaf 51888) (.leaf 50445) (.leaf 0) (.leaf 0))
          (.leaf 154161)
          (.leaf 94445)
          (.leaf 15164)
        )
      )
      (.node
        (.node
          (.node (.leaf 129690) (.leaf 119458) (.leaf 0) (.leaf 0))
          (.node (.leaf 109717) (.leaf 13042) (.leaf 0) (.leaf 0))
          (.leaf 10377)
          (.leaf 80697)
        )
        (.node
          (.node (.leaf 31801) (.leaf 14202) (.leaf 0) (.leaf 0))
          (.leaf 37434)
          (.leaf 44193)
          (.leaf 128764)
        )
        (.node
          (.node (.leaf 12645) (.leaf 70595) (.leaf 0) (.leaf 0))
          (.leaf 36048)
          (.leaf 32269)
          (.leaf 23836)
        )
        (.node
          (.node (.leaf 79628) (.leaf 22158) (.leaf 0) (.leaf 0))
          (.leaf 77955)
          (.leaf 17343)
          (.leaf 41358)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 136511) (.leaf 19592) (.leaf 0) (.leaf 0))
          (.node (.leaf 17772) (.leaf 175203) (.leaf 0) (.leaf 0))
          (.leaf 40466)
          (.leaf 137871)
        )
        (.node
          (.node (.leaf 26726) (.leaf 54609) (.leaf 0) (.leaf 0))
          (.node (.leaf 44155) (.leaf 50850) (.leaf 0) (.leaf 0))
          (.leaf 26861)
          (.leaf 20307)
        )
        (.node
          (.node (.leaf 94894) (.leaf 37183) (.leaf 0) (.leaf 0))
          (.leaf 212237)
          (.leaf 37062)
          (.leaf 35803)
        )
        (.node
          (.node (.leaf 136865) (.leaf 12476) (.leaf 0) (.leaf 0))
          (.leaf 14109)
          (.leaf 82457)
          (.leaf 63349)
        )
      )
      (.node
        (.node
          (.node (.leaf 13429) (.leaf 69943) (.leaf 0) (.leaf 0))
          (.node (.leaf 75590) (.leaf 50282) (.leaf 0) (.leaf 0))
          (.leaf 80793)
          (.leaf 12868)
        )
        (.node
          (.node (.leaf 38088) (.leaf 114052) (.leaf 0) (.leaf 0))
          (.node (.leaf 638279) (.leaf 25381) (.leaf 0) (.leaf 0))
          (.leaf 29312)
          (.leaf 107818)
        )
        (.node
          (.node (.leaf 29717) (.leaf 11121) (.leaf 0) (.leaf 0))
          (.leaf 16873)
          (.leaf 68568)
          (.leaf 57490)
        )
        (.node
          (.node (.leaf 25396) (.leaf 169417) (.leaf 0) (.leaf 0))
          (.leaf 72446)
          (.leaf 48952)
          (.leaf 27778)
        )
      )
      (.node
        (.node
          (.node (.leaf 42591) (.leaf 113983) (.leaf 0) (.leaf 0))
          (.node (.leaf 26544) (.leaf 18385) (.leaf 0) (.leaf 0))
          (.leaf 124834)
          (.leaf 77588)
        )
        (.node
          (.node (.leaf 77120) (.leaf 26479) (.leaf 0) (.leaf 0))
          (.leaf 14482)
          (.leaf 38281)
          (.leaf 47139)
        )
        (.node
          (.node (.leaf 12459) (.leaf 35230) (.leaf 0) (.leaf 0))
          (.leaf 68426)
          (.leaf 138954)
          (.leaf 27586)
        )
        (.node
          (.node (.leaf 72588) (.leaf 57753) (.leaf 0) (.leaf 0))
          (.leaf 59017)
          (.leaf 16572)
          (.leaf 63029)
        )
      )
      (.node
        (.node
          (.node (.leaf 103646) (.leaf 32966) (.leaf 0) (.leaf 0))
          (.node (.leaf 22139) (.leaf 42009) (.leaf 0) (.leaf 0))
          (.leaf 128067)
          (.leaf 179159)
        )
        (.node
          (.node (.leaf 27529) (.leaf 57706) (.leaf 0) (.leaf 0))
          (.leaf 77942)
          (.leaf 82886)
          (.leaf 10569)
        )
        (.node
          (.node (.leaf 76323) (.leaf 56372) (.leaf 0) (.leaf 0))
          (.leaf 29718)
          (.leaf 36739)
          (.leaf 40399)
        )
        (.node
          (.node (.leaf 118471) (.leaf 17397) (.leaf 0) (.leaf 0))
          (.leaf 13796)
          (.leaf 52186)
          (.leaf 39503)
        )
      )
    )
  )

@[expose] def kl12_p53_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21164) (.leaf 83847) (.leaf 0) (.leaf 0))
          (.node (.leaf 79512) (.leaf 56447) (.leaf 0) (.leaf 0))
          (.leaf 78421)
          (.leaf 14928)
        )
        (.node
          (.node (.leaf 43993) (.leaf 247374) (.leaf 0) (.leaf 0))
          (.node (.leaf 28461) (.leaf 11436) (.leaf 0) (.leaf 0))
          (.leaf 56736)
          (.leaf 66211)
        )
        (.node
          (.node (.leaf 62333) (.leaf 30717) (.leaf 0) (.leaf 0))
          (.leaf 15617)
          (.leaf 48649)
          (.leaf 48154)
        )
        (.node
          (.node (.leaf 24933) (.leaf 44795) (.leaf 0) (.leaf 0))
          (.leaf 79411)
          (.leaf 91187)
          (.leaf 26005)
        )
      )
      (.node
        (.node
          (.node (.leaf 164708) (.leaf 42037) (.leaf 0) (.leaf 0))
          (.node (.leaf 101911) (.leaf 29563) (.leaf 0) (.leaf 0))
          (.leaf 18515)
          (.leaf 41694)
        )
        (.node
          (.node (.leaf 99293) (.leaf 33768) (.leaf 0) (.leaf 0))
          (.node (.leaf 12434) (.leaf 32430) (.leaf 0) (.leaf 0))
          (.leaf 117691)
          (.leaf 141248)
        )
        (.node
          (.node (.leaf 45672) (.leaf 69394) (.leaf 0) (.leaf 0))
          (.leaf 211741)
          (.leaf 146302)
          (.leaf 9053)
        )
        (.node
          (.node (.leaf 56855) (.leaf 71083) (.leaf 0) (.leaf 0))
          (.leaf 44737)
          (.leaf 37003)
          (.leaf 44927)
        )
      )
      (.node
        (.node
          (.node (.leaf 52717) (.leaf 12481) (.leaf 0) (.leaf 0))
          (.node (.leaf 18950) (.leaf 228271) (.leaf 0) (.leaf 0))
          (.leaf 53049)
          (.leaf 179940)
        )
        (.node
          (.node (.leaf 18842) (.leaf 52934) (.leaf 0) (.leaf 0))
          (.node (.leaf 44330) (.leaf 54438) (.leaf 0) (.leaf 0))
          (.leaf 67311)
          (.leaf 20721)
        )
        (.node
          (.node (.leaf 54041) (.leaf 26674) (.leaf 0) (.leaf 0))
          (.leaf 110726)
          (.leaf 43045)
          (.leaf 39711)
        )
        (.node
          (.node (.leaf 443908) (.leaf 19158) (.leaf 0) (.leaf 0))
          (.leaf 13750)
          (.leaf 74793)
          (.leaf 133804)
        )
      )
      (.node
        (.node
          (.node (.leaf 30625) (.leaf 80286) (.leaf 0) (.leaf 0))
          (.node (.leaf 146547) (.leaf 81050) (.leaf 0) (.leaf 0))
          (.leaf 49100)
          (.leaf 13539)
        )
        (.node
          (.node (.leaf 49212) (.leaf 124559) (.leaf 0) (.leaf 0))
          (.leaf 105208)
          (.leaf 17097)
          (.leaf 117646)
        )
        (.node
          (.node (.leaf 36529) (.leaf 9650) (.leaf 0) (.leaf 0))
          (.leaf 28702)
          (.leaf 81018)
          (.leaf 36861)
        )
        (.node
          (.node (.leaf 41750) (.leaf 57089) (.leaf 0) (.leaf 0))
          (.leaf 43691)
          (.leaf 26122)
          (.leaf 35285)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36891) (.leaf 122287) (.leaf 0) (.leaf 0))
          (.node (.leaf 99482) (.leaf 24194) (.leaf 0) (.leaf 0))
          (.leaf 25585)
          (.leaf 96630)
        )
        (.node
          (.node (.leaf 58460) (.leaf 14184) (.leaf 0) (.leaf 0))
          (.node (.leaf 30144) (.leaf 86353) (.leaf 0) (.leaf 0))
          (.leaf 104860)
          (.leaf 54459)
        )
        (.node
          (.node (.leaf 19210) (.leaf 93694) (.leaf 0) (.leaf 0))
          (.leaf 29644)
          (.leaf 20782)
          (.leaf 41601)
        )
        (.node
          (.node (.leaf 66671) (.leaf 31818) (.leaf 0) (.leaf 0))
          (.leaf 61965)
          (.leaf 19156)
          (.leaf 74139)
        )
      )
      (.node
        (.node
          (.node (.leaf 71868) (.leaf 24464) (.leaf 0) (.leaf 0))
          (.node (.leaf 12392) (.leaf 39604) (.leaf 0) (.leaf 0))
          (.leaf 59052)
          (.leaf 38356)
        )
        (.node
          (.node (.leaf 13143) (.leaf 37394) (.leaf 0) (.leaf 0))
          (.node (.leaf 233276) (.leaf 36264) (.leaf 0) (.leaf 0))
          (.leaf 93423)
          (.leaf 13323)
        )
        (.node
          (.node (.leaf 78959) (.leaf 77658) (.leaf 0) (.leaf 0))
          (.leaf 88989)
          (.leaf 13988)
          (.leaf 95476)
        )
        (.node
          (.node (.leaf 25371) (.leaf 12455) (.leaf 0) (.leaf 0))
          (.leaf 92110)
          (.leaf 164468)
          (.leaf 93979)
        )
      )
      (.node
        (.node
          (.node (.leaf 22787) (.leaf 56427) (.leaf 0) (.leaf 0))
          (.node (.leaf 69108) (.leaf 88757) (.leaf 0) (.leaf 0))
          (.leaf 119133)
          (.leaf 16072)
        )
        (.node
          (.node (.leaf 44418) (.leaf 176119) (.leaf 0) (.leaf 0))
          (.node (.leaf 112613) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.leaf 17970)
          (.leaf 54567)
        )
        (.node
          (.node (.leaf 216629) (.leaf 20333) (.leaf 0) (.leaf 0))
          (.leaf 17076)
          (.leaf 45563)
          (.leaf 41102)
        )
        (.node
          (.node (.leaf 15820) (.leaf 47760) (.leaf 0) (.leaf 0))
          (.leaf 59281)
          (.leaf 111834)
          (.leaf 22579)
        )
      )
      (.node
        (.node
          (.node (.leaf 89095) (.leaf 34124) (.leaf 0) (.leaf 0))
          (.node (.leaf 77710) (.leaf 31601) (.leaf 0) (.leaf 0))
          (.leaf 17804)
          (.leaf 54538)
        )
        (.node
          (.node (.leaf 147530) (.leaf 14539) (.leaf 0) (.leaf 0))
          (.leaf 17674)
          (.leaf 80758)
          (.leaf 55434)
        )
        (.node
          (.node (.leaf 20214) (.leaf 74374) (.leaf 0) (.leaf 0))
          (.leaf 50545)
          (.leaf 499372)
          (.leaf 30161)
        )
        (.node
          (.node (.leaf 66311) (.leaf 36390) (.leaf 0) (.leaf 0))
          (.leaf 74371)
          (.leaf 17213)
          (.leaf 137470)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84650) (.leaf 12816) (.leaf 0) (.leaf 0))
          (.node (.leaf 12993) (.leaf 41442) (.leaf 0) (.leaf 0))
          (.leaf 101192)
          (.leaf 202401)
        )
        (.node
          (.node (.leaf 39586) (.leaf 115410) (.leaf 0) (.leaf 0))
          (.node (.leaf 44812) (.leaf 126225) (.leaf 0) (.leaf 0))
          (.leaf 128080)
          (.leaf 9907)
        )
        (.node
          (.node (.leaf 70114) (.leaf 46991) (.leaf 0) (.leaf 0))
          (.leaf 33036)
          (.leaf 24627)
          (.leaf 69986)
        )
        (.node
          (.node (.leaf 72776) (.leaf 56993) (.leaf 0) (.leaf 0))
          (.leaf 16946)
          (.leaf 57636)
          (.leaf 31323)
        )
      )
      (.node
        (.node
          (.node (.leaf 22622) (.leaf 90991) (.leaf 0) (.leaf 0))
          (.node (.leaf 36211) (.leaf 87869) (.leaf 0) (.leaf 0))
          (.leaf 30710)
          (.leaf 24963)
        )
        (.node
          (.node (.leaf 49624) (.leaf 44919) (.leaf 0) (.leaf 0))
          (.node (.leaf 89577) (.leaf 57592) (.leaf 0) (.leaf 0))
          (.leaf 14786)
          (.leaf 152072)
        )
        (.node
          (.node (.leaf 117437) (.leaf 14630) (.leaf 0) (.leaf 0))
          (.leaf 11194)
          (.leaf 133746)
          (.leaf 95268)
        )
        (.node
          (.node (.leaf 17939) (.leaf 136933) (.leaf 0) (.leaf 0))
          (.leaf 41203)
          (.leaf 60309)
          (.leaf 17997)
        )
      )
      (.node
        (.node
          (.node (.leaf 95857) (.leaf 236645) (.leaf 0) (.leaf 0))
          (.node (.leaf 45488) (.leaf 23523) (.leaf 0) (.leaf 0))
          (.leaf 12976)
          (.leaf 50322)
        )
        (.node
          (.node (.leaf 32142) (.leaf 16819) (.leaf 0) (.leaf 0))
          (.leaf 24533)
          (.leaf 64763)
          (.leaf 339163)
        )
        (.node
          (.node (.leaf 11550) (.leaf 53237) (.leaf 0) (.leaf 0))
          (.leaf 60836)
          (.leaf 38206)
          (.leaf 32138)
        )
        (.node
          (.node (.leaf 113097) (.leaf 37821) (.leaf 0) (.leaf 0))
          (.leaf 363128)
          (.leaf 21817)
          (.leaf 98334)
        )
      )
      (.node
        (.node
          (.node (.leaf 187204) (.leaf 36289) (.leaf 0) (.leaf 0))
          (.node (.leaf 17508) (.leaf 80109) (.leaf 0) (.leaf 0))
          (.leaf 39452)
          (.leaf 49317)
        )
        (.node
          (.node (.leaf 22616) (.leaf 52605) (.leaf 0) (.leaf 0))
          (.leaf 99131)
          (.leaf 63006)
          (.leaf 21500)
        )
        (.node
          (.node (.leaf 98059) (.leaf 127833) (.leaf 0) (.leaf 0))
          (.leaf 140870)
          (.leaf 12853)
          (.leaf 67220)
        )
        (.node
          (.node (.leaf 50652) (.leaf 25243) (.leaf 0) (.leaf 0))
          (.leaf 36523)
          (.leaf 45098)
          (.leaf 183418)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28738) (.leaf 32986) (.leaf 0) (.leaf 0))
          (.node (.leaf 77043) (.leaf 23030) (.leaf 0) (.leaf 0))
          (.leaf 88195)
          (.leaf 24924)
        )
        (.node
          (.node (.leaf 94100) (.leaf 67787) (.leaf 0) (.leaf 0))
          (.node (.leaf 97606) (.leaf 12086) (.leaf 0) (.leaf 0))
          (.leaf 10548)
          (.leaf 82035)
        )
        (.node
          (.node (.leaf 32593) (.leaf 12216) (.leaf 0) (.leaf 0))
          (.leaf 39311)
          (.leaf 39517)
          (.leaf 55070)
        )
        (.node
          (.node (.leaf 15496) (.leaf 90669) (.leaf 0) (.leaf 0))
          (.leaf 46730)
          (.leaf 29275)
          (.leaf 18266)
        )
      )
      (.node
        (.node
          (.node (.leaf 56362) (.leaf 109151) (.leaf 0) (.leaf 0))
          (.node (.leaf 41399) (.leaf 11820) (.leaf 0) (.leaf 0))
          (.leaf 20222)
          (.leaf 45889)
        )
        (.node
          (.node (.leaf 141862) (.leaf 65977) (.leaf 0) (.leaf 0))
          (.node (.leaf 33758) (.leaf 82052) (.leaf 0) (.leaf 0))
          (.leaf 41105)
          (.leaf 23991)
        )
        (.node
          (.node (.leaf 13619) (.leaf 81529) (.leaf 0) (.leaf 0))
          (.leaf 61502)
          (.leaf 84637)
          (.leaf 10213)
        )
        (.node
          (.node (.leaf 39855) (.leaf 128723) (.leaf 0) (.leaf 0))
          (.leaf 126765)
          (.leaf 15180)
          (.leaf 237741)
        )
      )
      (.node
        (.node
          (.node (.leaf 125516) (.leaf 20374) (.leaf 0) (.leaf 0))
          (.node (.leaf 21904) (.leaf 38265) (.leaf 0) (.leaf 0))
          (.leaf 142182)
          (.leaf 308483)
        )
        (.node
          (.node (.leaf 27448) (.leaf 66230) (.leaf 0) (.leaf 0))
          (.leaf 47317)
          (.leaf 53911)
          (.leaf 13745)
        )
        (.node
          (.node (.leaf 70202) (.leaf 258256) (.leaf 0) (.leaf 0))
          (.leaf 29842)
          (.leaf 28097)
          (.leaf 72601)
        )
        (.node
          (.node (.leaf 75273) (.leaf 21282) (.leaf 0) (.leaf 0))
          (.leaf 13109)
          (.leaf 41180)
          (.leaf 39637)
        )
      )
      (.node
        (.node
          (.node (.leaf 11909) (.leaf 44634) (.leaf 0) (.leaf 0))
          (.node (.leaf 52613) (.leaf 136751) (.leaf 0) (.leaf 0))
          (.leaf 49538)
          (.leaf 32086)
        )
        (.node
          (.node (.leaf 118219) (.leaf 36065) (.leaf 0) (.leaf 0))
          (.leaf 169176)
          (.leaf 16181)
          (.leaf 36951)
        )
        (.node
          (.node (.leaf 54261) (.leaf 16422) (.leaf 0) (.leaf 0))
          (.leaf 12830)
          (.leaf 71283)
          (.leaf 64359)
        )
        (.node
          (.node (.leaf 74717) (.leaf 75685) (.leaf 0) (.leaf 0))
          (.leaf 87631)
          (.leaf 156763)
          (.leaf 16761)
        )
      )
    )
  )

@[expose] def kl12_p53_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 82899) (.leaf 60784) (.leaf 0) (.leaf 0))
          (.node (.leaf 48709) (.leaf 18905) (.leaf 0) (.leaf 0))
          (.leaf 11410)
          (.leaf 50807)
        )
        (.node
          (.node (.leaf 96684) (.leaf 16110) (.leaf 0) (.leaf 0))
          (.node (.leaf 16907) (.leaf 34774) (.leaf 0) (.leaf 0))
          (.leaf 197577)
          (.leaf 137984)
        )
        (.node
          (.node (.leaf 24566) (.leaf 60605) (.leaf 0) (.leaf 0))
          (.leaf 64463)
          (.leaf 33861)
          (.leaf 10971)
        )
        (.node
          (.node (.leaf 36887) (.leaf 155886) (.leaf 0) (.leaf 0))
          (.leaf 42817)
          (.leaf 27469)
          (.leaf 56149)
        )
      )
      (.node
        (.node
          (.node (.leaf 23446) (.leaf 13803) (.leaf 0) (.leaf 0))
          (.node (.leaf 50271) (.leaf 56523) (.leaf 0) (.leaf 0))
          (.leaf 50657)
          (.leaf 193628)
        )
        (.node
          (.node (.leaf 13551) (.leaf 47321) (.leaf 0) (.leaf 0))
          (.node (.leaf 34956) (.leaf 458346) (.leaf 0) (.leaf 0))
          (.leaf 35256)
          (.leaf 19083)
        )
        (.node
          (.node (.leaf 108067) (.leaf 48080) (.leaf 0) (.leaf 0))
          (.leaf 75249)
          (.leaf 22648)
          (.leaf 42748)
        )
        (.node
          (.node (.leaf 159030) (.leaf 23832) (.leaf 0) (.leaf 0))
          (.leaf 14304)
          (.leaf 130480)
          (.leaf 142335)
        )
      )
      (.node
        (.node
          (.node (.leaf 12629) (.leaf 46503) (.leaf 0) (.leaf 0))
          (.node (.leaf 235937) (.leaf 25306) (.leaf 0) (.leaf 0))
          (.leaf 81550)
          (.leaf 23935)
        )
        (.node
          (.node (.leaf 107380) (.leaf 74323) (.leaf 0) (.leaf 0))
          (.node (.leaf 92696) (.leaf 15806) (.leaf 0) (.leaf 0))
          (.leaf 16067)
          (.leaf 78970)
        )
        (.node
          (.node (.leaf 42480) (.leaf 18183) (.leaf 0) (.leaf 0))
          (.leaf 29492)
          (.leaf 90221)
          (.leaf 132757)
        )
        (.node
          (.node (.leaf 16300) (.leaf 60273) (.leaf 0) (.leaf 0))
          (.leaf 31995)
          (.leaf 67982)
          (.leaf 44439)
        )
      )
      (.node
        (.node
          (.node (.leaf 46128) (.leaf 48045) (.leaf 0) (.leaf 0))
          (.node (.leaf 40503) (.leaf 14271) (.leaf 0) (.leaf 0))
          (.leaf 47101)
          (.leaf 52697)
        )
        (.node
          (.node (.leaf 101261) (.leaf 49724) (.leaf 0) (.leaf 0))
          (.leaf 77530)
          (.leaf 87903)
          (.leaf 27014)
        )
        (.node
          (.node (.leaf 18051) (.leaf 83674) (.leaf 0) (.leaf 0))
          (.leaf 69286)
          (.leaf 82963)
          (.leaf 14112)
        )
        (.node
          (.node (.leaf 46995) (.leaf 93614) (.leaf 0) (.leaf 0))
          (.leaf 326972)
          (.leaf 16088)
          (.leaf 131538)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56594) (.leaf 48206) (.leaf 0) (.leaf 0))
          (.node (.leaf 17369) (.leaf 62456) (.leaf 0) (.leaf 0))
          (.leaf 35865)
          (.leaf 33893)
        )
        (.node
          (.node (.leaf 14568) (.leaf 36978) (.leaf 0) (.leaf 0))
          (.node (.leaf 76909) (.leaf 45194) (.leaf 0) (.leaf 0))
          (.leaf 81627)
          (.leaf 12699)
        )
        (.node
          (.node (.leaf 40058) (.leaf 590291) (.leaf 0) (.leaf 0))
          (.leaf 238420)
          (.leaf 29717)
          (.leaf 96307)
        )
        (.node
          (.node (.leaf 44066) (.leaf 14317) (.leaf 0) (.leaf 0))
          (.leaf 24246)
          (.leaf 87740)
          (.leaf 33598)
        )
      )
      (.node
        (.node
          (.node (.leaf 49324) (.leaf 81211) (.leaf 0) (.leaf 0))
          (.node (.leaf 59991) (.leaf 75389) (.leaf 0) (.leaf 0))
          (.leaf 95050)
          (.leaf 16367)
        )
        (.node
          (.node (.leaf 30657) (.leaf 98389) (.leaf 0) (.leaf 0))
          (.node (.leaf 25090) (.leaf 13383) (.leaf 0) (.leaf 0))
          (.leaf 51508)
          (.leaf 108971)
        )
        (.node
          (.node (.leaf 65487) (.leaf 32036) (.leaf 0) (.leaf 0))
          (.leaf 26383)
          (.leaf 42614)
          (.leaf 47871)
        )
        (.node
          (.node (.leaf 17756) (.leaf 47581) (.leaf 0) (.leaf 0))
          (.leaf 88309)
          (.leaf 99355)
          (.leaf 22643)
        )
      )
      (.node
        (.node
          (.node (.leaf 126252) (.leaf 41782) (.leaf 0) (.leaf 0))
          (.node (.leaf 106256) (.leaf 24016) (.leaf 0) (.leaf 0))
          (.leaf 14835)
          (.leaf 54361)
        )
        (.node
          (.node (.leaf 48479) (.leaf 21111) (.leaf 0) (.leaf 0))
          (.node (.leaf 11031) (.leaf 35704) (.leaf 0) (.leaf 0))
          (.leaf 114204)
          (.leaf 78793)
        )
        (.node
          (.node (.leaf 46398) (.leaf 108981) (.leaf 0) (.leaf 0))
          (.leaf 177835)
          (.leaf 118496)
          (.leaf 10963)
        )
        (.node
          (.node (.leaf 53814) (.leaf 84818) (.leaf 0) (.leaf 0))
          (.leaf 33867)
          (.leaf 34151)
          (.leaf 50536)
        )
      )
      (.node
        (.node
          (.node (.leaf 88066) (.leaf 13436) (.leaf 0) (.leaf 0))
          (.node (.leaf 20059) (.leaf 247607) (.leaf 0) (.leaf 0))
          (.leaf 78518)
          (.leaf 182313)
        )
        (.node
          (.node (.leaf 19177) (.leaf 36675) (.leaf 0) (.leaf 0))
          (.leaf 58690)
          (.leaf 38828)
          (.leaf 17534)
        )
        (.node
          (.node (.leaf 63418) (.leaf 27774) (.leaf 0) (.leaf 0))
          (.leaf 117624)
          (.leaf 29387)
          (.leaf 67406)
        )
        (.node
          (.node (.leaf 199588) (.leaf 13126) (.leaf 0) (.leaf 0))
          (.leaf 12450)
          (.leaf 81720)
          (.leaf 53449)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22810) (.leaf 70061) (.leaf 0) (.leaf 0))
          (.node (.leaf 37737) (.leaf 58185) (.leaf 0) (.leaf 0))
          (.leaf 34808)
          (.leaf 24388)
        )
        (.node
          (.node (.leaf 73398) (.leaf 44820) (.leaf 0) (.leaf 0))
          (.node (.leaf 71974) (.leaf 30803) (.leaf 0) (.leaf 0))
          (.leaf 21715)
          (.leaf 62671)
        )
        (.node
          (.node (.leaf 102197) (.leaf 15515) (.leaf 0) (.leaf 0))
          (.leaf 15558)
          (.leaf 78520)
          (.leaf 61543)
        )
        (.node
          (.node (.leaf 37522) (.leaf 114688) (.leaf 0) (.leaf 0))
          (.leaf 51183)
          (.leaf 229401)
          (.leaf 20679)
        )
      )
      (.node
        (.node
          (.node (.leaf 85992) (.leaf 134575) (.leaf 0) (.leaf 0))
          (.node (.leaf 80162) (.leaf 24304) (.leaf 0) (.leaf 0))
          (.leaf 13989)
          (.leaf 88717)
        )
        (.node
          (.node (.leaf 29967) (.leaf 15905) (.leaf 0) (.leaf 0))
          (.node (.leaf 27459) (.leaf 66911) (.leaf 0) (.leaf 0))
          (.leaf 72122)
          (.leaf 51882)
        )
        (.node
          (.node (.leaf 20981) (.leaf 65873) (.leaf 0) (.leaf 0))
          (.leaf 43774)
          (.leaf 19706)
          (.leaf 104194)
        )
        (.node
          (.node (.leaf 78402) (.leaf 55613) (.leaf 0) (.leaf 0))
          (.leaf 83514)
          (.leaf 11095)
          (.leaf 40251)
        )
      )
      (.node
        (.node
          (.node (.leaf 63118) (.leaf 47330) (.leaf 0) (.leaf 0))
          (.node (.leaf 10726) (.leaf 31872) (.leaf 0) (.leaf 0))
          (.leaf 62786)
          (.leaf 33690)
        )
        (.node
          (.node (.leaf 10952) (.leaf 44027) (.leaf 0) (.leaf 0))
          (.leaf 151730)
          (.leaf 125948)
          (.leaf 14254)
        )
        (.node
          (.node (.leaf 40144) (.leaf 105918) (.leaf 0) (.leaf 0))
          (.leaf 65638)
          (.leaf 14853)
          (.leaf 106995)
        )
        (.node
          (.node (.leaf 31569) (.leaf 11938) (.leaf 0) (.leaf 0))
          (.leaf 25186)
          (.leaf 88376)
          (.leaf 95019)
        )
      )
      (.node
        (.node
          (.node (.leaf 24397) (.leaf 91426) (.leaf 0) (.leaf 0))
          (.node (.leaf 87887) (.leaf 67321) (.leaf 0) (.leaf 0))
          (.leaf 124330)
          (.leaf 15918)
        )
        (.node
          (.node (.leaf 50515) (.leaf 180003) (.leaf 0) (.leaf 0))
          (.leaf 70977)
          (.leaf 27676)
          (.leaf 39583)
        )
        (.node
          (.node (.leaf 244270) (.leaf 21453) (.leaf 0) (.leaf 0))
          (.leaf 21843)
          (.leaf 46108)
          (.leaf 33922)
        )
        (.node
          (.node (.leaf 15898) (.leaf 49337) (.leaf 0) (.leaf 0))
          (.leaf 105488)
          (.leaf 131859)
          (.leaf 27069)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41270) (.leaf 121968) (.leaf 0) (.leaf 0))
          (.node (.leaf 93210) (.leaf 15417) (.leaf 0) (.leaf 0))
          (.leaf 37834)
          (.leaf 56242)
        )
        (.node
          (.node (.leaf 165462) (.leaf 19235) (.leaf 0) (.leaf 0))
          (.node (.leaf 16512) (.leaf 66772) (.leaf 0) (.leaf 0))
          (.leaf 35753)
          (.leaf 85176)
        )
        (.node
          (.node (.leaf 16648) (.leaf 53580) (.leaf 0) (.leaf 0))
          (.leaf 72355)
          (.leaf 62928)
          (.leaf 18440)
        )
        (.node
          (.node (.leaf 112815) (.leaf 52312) (.leaf 0) (.leaf 0))
          (.leaf 165774)
          (.leaf 23987)
          (.leaf 97019)
        )
      )
      (.node
        (.node
          (.node (.leaf 100214) (.leaf 16130) (.leaf 0) (.leaf 0))
          (.node (.leaf 11661) (.leaf 36722) (.leaf 0) (.leaf 0))
          (.leaf 68713)
          (.leaf 79098)
        )
        (.node
          (.node (.leaf 137575) (.leaf 105206) (.leaf 0) (.leaf 0))
          (.node (.leaf 35330) (.leaf 114886) (.leaf 0) (.leaf 0))
          (.leaf 100643)
          (.leaf 18766)
        )
        (.node
          (.node (.leaf 38189) (.leaf 90228) (.leaf 0) (.leaf 0))
          (.leaf 45100)
          (.leaf 17919)
          (.leaf 73669)
        )
        (.node
          (.node (.leaf 133074) (.leaf 84218) (.leaf 0) (.leaf 0))
          (.leaf 79022)
          (.leaf 43444)
          (.leaf 26301)
        )
      )
      (.node
        (.node
          (.node (.leaf 28841) (.leaf 115878) (.leaf 0) (.leaf 0))
          (.node (.leaf 48745) (.leaf 129273) (.leaf 0) (.leaf 0))
          (.leaf 23030)
          (.leaf 29488)
        )
        (.node
          (.node (.leaf 84632) (.leaf 33819) (.leaf 0) (.leaf 0))
          (.leaf 67545)
          (.leaf 9858)
          (.leaf 58216)
        )
        (.node
          (.node (.leaf 262151) (.leaf 15190) (.leaf 0) (.leaf 0))
          (.leaf 13918)
          (.leaf 407090)
          (.leaf 83517)
        )
        (.node
          (.node (.leaf 33796) (.leaf 172728) (.leaf 0) (.leaf 0))
          (.leaf 52671)
          (.leaf 51338)
          (.leaf 14699)
        )
      )
      (.node
        (.node
          (.node (.leaf 98542) (.leaf 110900) (.leaf 0) (.leaf 0))
          (.node (.leaf 64916) (.leaf 57271) (.leaf 0) (.leaf 0))
          (.leaf 10492)
          (.leaf 83958)
        )
        (.node
          (.node (.leaf 51960) (.leaf 12018) (.leaf 0) (.leaf 0))
          (.leaf 43595)
          (.leaf 61313)
          (.leaf 168848)
        )
        (.node
          (.node (.leaf 21257) (.leaf 51480) (.leaf 0) (.leaf 0))
          (.leaf 52597)
          (.leaf 62050)
          (.leaf 24471)
        )
        (.node
          (.node (.leaf 102011) (.leaf 64293) (.leaf 0) (.leaf 0))
          (.leaf 141703)
          (.leaf 27286)
          (.leaf 42396)
        )
      )
    )
  )

@[expose] def kl12_p53_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43152) (.leaf 16869) (.leaf 0) (.leaf 0))
          (.node (.leaf 22859) (.leaf 78833) (.leaf 0) (.leaf 0))
          (.leaf 47270)
          (.leaf 68803)
        )
        (.node
          (.node (.leaf 42580) (.leaf 96277) (.leaf 0) (.leaf 0))
          (.node (.leaf 43622) (.leaf 99903) (.leaf 0) (.leaf 0))
          (.leaf 25958)
          (.leaf 35890)
        )
        (.node
          (.node (.leaf 85235) (.leaf 32914) (.leaf 0) (.leaf 0))
          (.leaf 61934)
          (.leaf 13155)
          (.leaf 53410)
        )
        (.node
          (.node (.leaf 355203) (.leaf 10971) (.leaf 0) (.leaf 0))
          (.leaf 12762)
          (.leaf 255710)
          (.leaf 103893)
        )
      )
      (.node
        (.node
          (.node (.leaf 16876) (.leaf 51074) (.leaf 0) (.leaf 0))
          (.node (.leaf 137076) (.leaf 38360) (.leaf 0) (.leaf 0))
          (.leaf 134427)
          (.leaf 26213)
        )
        (.node
          (.node (.leaf 54404) (.leaf 86230) (.leaf 0) (.leaf 0))
          (.node (.leaf 38583) (.leaf 24233) (.leaf 0) (.leaf 0))
          (.leaf 12598)
          (.leaf 66265)
        )
        (.node
          (.node (.leaf 30301) (.leaf 17226) (.leaf 0) (.leaf 0))
          (.leaf 24956)
          (.leaf 61956)
          (.leaf 123377)
        )
        (.node
          (.node (.leaf 16576) (.leaf 56642) (.leaf 0) (.leaf 0))
          (.leaf 52088)
          (.leaf 113938)
          (.leaf 20771)
        )
      )
      (.node
        (.node
          (.node (.leaf 44218) (.leaf 266865) (.leaf 0) (.leaf 0))
          (.node (.leaf 28948) (.leaf 22858) (.leaf 0) (.leaf 0))
          (.leaf 18260)
          (.leaf 61021)
        )
        (.node
          (.node (.leaf 84641) (.leaf 17945) (.leaf 0) (.leaf 0))
          (.node (.leaf 25877) (.leaf 166663) (.leaf 0) (.leaf 0))
          (.leaf 56114)
          (.leaf 62673)
        )
        (.node
          (.node (.leaf 12639) (.leaf 68623) (.leaf 0) (.leaf 0))
          (.leaf 81664)
          (.leaf 94472)
          (.leaf 17091)
        )
        (.node
          (.node (.leaf 74980) (.leaf 85655) (.leaf 0) (.leaf 0))
          (.leaf 152241)
          (.leaf 14371)
          (.leaf 91676)
        )
      )
      (.node
        (.node
          (.node (.leaf 86873) (.leaf 21012) (.leaf 0) (.leaf 0))
          (.node (.leaf 11551) (.leaf 39580) (.leaf 0) (.leaf 0))
          (.leaf 73355)
          (.leaf 52144)
        )
        (.node
          (.node (.leaf 23948) (.leaf 121185) (.leaf 0) (.leaf 0))
          (.leaf 37679)
          (.leaf 97229)
          (.leaf 30731)
        )
        (.node
          (.node (.leaf 48413) (.leaf 46352) (.leaf 0) (.leaf 0))
          (.leaf 54443)
          (.leaf 38728)
          (.leaf 66480)
        )
        (.node
          (.node (.leaf 93622) (.leaf 45763) (.leaf 0) (.leaf 0))
          (.leaf 19189)
          (.leaf 35687)
          (.leaf 22557)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18884) (.leaf 148153) (.leaf 0) (.leaf 0))
          (.node (.leaf 71925) (.leaf 92888) (.leaf 0) (.leaf 0))
          (.leaf 119400)
          (.leaf 17811)
        )
        (.node
          (.node (.leaf 34480) (.leaf 65209) (.leaf 0) (.leaf 0))
          (.node (.leaf 46270) (.leaf 34747) (.leaf 0) (.leaf 0))
          (.leaf 21690)
          (.leaf 61108)
        )
        (.node
          (.node (.leaf 189081) (.leaf 28350) (.leaf 0) (.leaf 0))
          (.leaf 22781)
          (.leaf 44245)
          (.leaf 27940)
        )
        (.node
          (.node (.leaf 14880) (.leaf 141574) (.leaf 0) (.leaf 0))
          (.leaf 65584)
          (.leaf 62388)
          (.leaf 14419)
        )
      )
      (.node
        (.node
          (.node (.leaf 51793) (.leaf 44419) (.leaf 0) (.leaf 0))
          (.node (.leaf 64170) (.leaf 18163) (.leaf 0) (.leaf 0))
          (.leaf 9761)
          (.leaf 43252)
        )
        (.node
          (.node (.leaf 171838) (.leaf 27922) (.leaf 0) (.leaf 0))
          (.node (.leaf 19908) (.leaf 46814) (.leaf 0) (.leaf 0))
          (.leaf 76846)
          (.leaf 216625)
        )
        (.node
          (.node (.leaf 14759) (.leaf 61626) (.leaf 0) (.leaf 0))
          (.leaf 86566)
          (.leaf 44885)
          (.leaf 17098)
        )
        (.node
          (.node (.leaf 70551) (.leaf 135340) (.leaf 0) (.leaf 0))
          (.leaf 38279)
          (.leaf 26912)
          (.leaf 69453)
        )
      )
      (.node
        (.node
          (.node (.leaf 22837) (.leaf 12563) (.leaf 0) (.leaf 0))
          (.node (.leaf 40812) (.leaf 60589) (.leaf 0) (.leaf 0))
          (.leaf 129164)
          (.leaf 81938)
        )
        (.node
          (.node (.leaf 17713) (.leaf 37954) (.leaf 0) (.leaf 0))
          (.node (.leaf 41001) (.leaf 877345) (.leaf 0) (.leaf 0))
          (.leaf 47617)
          (.leaf 29301)
        )
        (.node
          (.node (.leaf 130671) (.leaf 42302) (.leaf 0) (.leaf 0))
          (.leaf 107648)
          (.leaf 27377)
          (.leaf 41151)
        )
        (.node
          (.node (.leaf 61477) (.leaf 23188) (.leaf 0) (.leaf 0))
          (.leaf 12762)
          (.leaf 74171)
          (.leaf 59908)
        )
      )
      (.node
        (.node
          (.node (.leaf 15853) (.leaf 37322) (.leaf 0) (.leaf 0))
          (.node (.leaf 89455) (.leaf 49811) (.leaf 0) (.leaf 0))
          (.leaf 92722)
          (.leaf 21443)
        )
        (.node
          (.node (.leaf 278112) (.leaf 193836) (.leaf 0) (.leaf 0))
          (.leaf 81480)
          (.leaf 12651)
          (.leaf 94103)
        )
        (.node
          (.node (.leaf 36309) (.leaf 10827) (.leaf 0) (.leaf 0))
          (.leaf 35874)
          (.leaf 37322)
          (.leaf 90143)
        )
        (.node
          (.node (.leaf 12214) (.leaf 61540) (.leaf 0) (.leaf 0))
          (.leaf 53945)
          (.leaf 38494)
          (.leaf 19592)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57645) (.leaf 55955) (.leaf 0) (.leaf 0))
          (.node (.leaf 193604) (.leaf 11256) (.leaf 0) (.leaf 0))
          (.leaf 15532)
          (.leaf 83003)
        )
        (.node
          (.node (.leaf 63669) (.leaf 12932) (.leaf 0) (.leaf 0))
          (.node (.leaf 28792) (.leaf 238306) (.leaf 0) (.leaf 0))
          (.leaf 33653)
          (.leaf 317633)
        )
        (.node
          (.node (.leaf 62325) (.leaf 48950) (.leaf 0) (.leaf 0))
          (.leaf 53884)
          (.leaf 36252)
          (.leaf 20203)
        )
        (.node
          (.node (.leaf 113465) (.leaf 25229) (.leaf 0) (.leaf 0))
          (.leaf 166640)
          (.leaf 70355)
          (.leaf 35898)
        )
      )
      (.node
        (.node
          (.node (.leaf 72228) (.leaf 29142) (.leaf 0) (.leaf 0))
          (.node (.leaf 39332) (.leaf 54363) (.leaf 0) (.leaf 0))
          (.leaf 51910)
          (.leaf 37023)
        )
        (.node
          (.node (.leaf 21506) (.leaf 48358) (.leaf 0) (.leaf 0))
          (.node (.leaf 53559) (.leaf 42118) (.leaf 0) (.leaf 0))
          (.leaf 78271)
          (.leaf 12860)
        )
        (.node
          (.node (.leaf 37252) (.leaf 172752) (.leaf 0) (.leaf 0))
          (.leaf 181419)
          (.leaf 16882)
          (.leaf 138984)
        )
        (.node
          (.node (.leaf 54082) (.leaf 11584) (.leaf 0) (.leaf 0))
          (.leaf 24860)
          (.leaf 59308)
          (.leaf 43295)
        )
      )
      (.node
        (.node
          (.node (.leaf 38469) (.leaf 91059) (.leaf 0) (.leaf 0))
          (.node (.leaf 114293) (.leaf 52145) (.leaf 0) (.leaf 0))
          (.leaf 57073)
          (.leaf 12035)
        )
        (.node
          (.node (.leaf 38350) (.leaf 133876) (.leaf 0) (.leaf 0))
          (.leaf 26299)
          (.leaf 52616)
          (.leaf 96945)
        )
        (.node
          (.node (.leaf 83630) (.leaf 35283) (.leaf 0) (.leaf 0))
          (.leaf 12035)
          (.leaf 41467)
          (.leaf 49770)
        )
        (.node
          (.node (.leaf 10536) (.leaf 40930) (.leaf 0) (.leaf 0))
          (.leaf 240761)
          (.leaf 168920)
          (.leaf 16177)
        )
      )
      (.node
        (.node
          (.node (.leaf 171797) (.leaf 29914) (.leaf 0) (.leaf 0))
          (.node (.leaf 249457) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.leaf 19191)
          (.leaf 61431)
        )
        (.node
          (.node (.leaf 55785) (.leaf 35835) (.leaf 0) (.leaf 0))
          (.leaf 16510)
          (.leaf 78061)
          (.leaf 97135)
        )
        (.node
          (.node (.leaf 27065) (.leaf 56264) (.leaf 0) (.leaf 0))
          (.leaf 80905)
          (.leaf 81995)
          (.leaf 9306)
        )
        (.node
          (.node (.leaf 73910) (.leaf 85467) (.leaf 0) (.leaf 0))
          (.leaf 36033)
          (.leaf 32302)
          (.leaf 33222)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55960) (.leaf 39250) (.leaf 0) (.leaf 0))
          (.node (.leaf 10986) (.leaf 62362) (.leaf 0) (.leaf 0))
          (.leaf 64377)
          (.leaf 111763)
        )
        (.node
          (.node (.leaf 27515) (.leaf 69104) (.leaf 0) (.leaf 0))
          (.node (.leaf 72017) (.leaf 70570) (.leaf 0) (.leaf 0))
          (.leaf 310948)
          (.leaf 11113)
        )
        (.node
          (.node (.leaf 76740) (.leaf 186600) (.leaf 0) (.leaf 0))
          (.leaf 44320)
          (.leaf 16296)
          (.leaf 61693)
        )
        (.node
          (.node (.leaf 114658) (.leaf 19292) (.leaf 0) (.leaf 0))
          (.leaf 22728)
          (.leaf 41540)
          (.leaf 45990)
        )
      )
      (.node
        (.node
          (.node (.leaf 25439) (.leaf 61286) (.leaf 0) (.leaf 0))
          (.node (.leaf 35603) (.leaf 60386) (.leaf 0) (.leaf 0))
          (.leaf 34905)
          (.leaf 24156)
        )
        (.node
          (.node (.leaf 78358) (.leaf 26466) (.leaf 0) (.leaf 0))
          (.node (.leaf 60496) (.leaf 26175) (.leaf 0) (.leaf 0))
          (.leaf 32728)
          (.leaf 65332)
        )
        (.node
          (.node (.leaf 122491) (.leaf 12786) (.leaf 0) (.leaf 0))
          (.leaf 23301)
          (.leaf 172325)
          (.leaf 55453)
        )
        (.node
          (.node (.leaf 24007) (.leaf 119187) (.leaf 0) (.leaf 0))
          (.leaf 51852)
          (.leaf 131683)
          (.leaf 15991)
        )
      )
      (.node
        (.node
          (.node (.leaf 36037) (.leaf 90758) (.leaf 0) (.leaf 0))
          (.node (.leaf 67739) (.leaf 21336) (.leaf 0) (.leaf 0))
          (.leaf 16844)
          (.leaf 94801)
        )
        (.node
          (.node (.leaf 26432) (.leaf 12243) (.leaf 0) (.leaf 0))
          (.leaf 22983)
          (.leaf 62142)
          (.leaf 62450)
        )
        (.node
          (.node (.leaf 26086) (.leaf 57827) (.leaf 0) (.leaf 0))
          (.leaf 36201)
          (.leaf 26879)
          (.leaf 93248)
        )
        (.node
          (.node (.leaf 66700) (.leaf 32430) (.leaf 0) (.leaf 0))
          (.leaf 59392)
          (.leaf 15736)
          (.leaf 36657)
        )
      )
      (.node
        (.node
          (.node (.leaf 79061) (.leaf 27974) (.leaf 0) (.leaf 0))
          (.node (.leaf 12071) (.leaf 32441) (.leaf 0) (.leaf 0))
          (.leaf 66198)
          (.leaf 35518)
        )
        (.node
          (.node (.leaf 16989) (.leaf 37209) (.leaf 0) (.leaf 0))
          (.leaf 145047)
          (.leaf 133361)
          (.leaf 17410)
        )
        (.node
          (.node (.leaf 51511) (.leaf 92298) (.leaf 0) (.leaf 0))
          (.leaf 60427)
          (.leaf 14879)
          (.leaf 116045)
        )
        (.node
          (.node (.leaf 30703) (.leaf 11665) (.leaf 0) (.leaf 0))
          (.leaf 42709)
          (.leaf 138566)
          (.leaf 277208)
        )
      )
    )
  )

@[expose] def kl12_part53 : NTree :=
  (.node (.node kl12_p53_sub0 kl12_p53_sub4 kl12_p53_sub8 kl12_p53_sub12) (.node kl12_p53_sub1
    kl12_p53_sub5 kl12_p53_sub9 kl12_p53_sub13) (.node kl12_p53_sub2 kl12_p53_sub6 kl12_p53_sub10
    kl12_p53_sub14) (.node kl12_p53_sub3 kl12_p53_sub7 kl12_p53_sub11 kl12_p53_sub15))

end CollatzLab
