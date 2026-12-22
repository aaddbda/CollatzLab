/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 36 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p36_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21402) (.leaf 13745) (.leaf 0) (.leaf 0))
          (.node (.leaf 17990) (.leaf 45162) (.leaf 0) (.leaf 0))
          (.leaf 83616)
          (.leaf 24327)
        )
        (.node
          (.node (.leaf 11461) (.leaf 39422) (.leaf 0) (.leaf 0))
          (.node (.leaf 53160) (.leaf 30225) (.leaf 0) (.leaf 0))
          (.leaf 35733)
          (.leaf 7085)
        )
        (.node
          (.node (.leaf 222698) (.leaf 37256) (.leaf 0) (.leaf 0))
          (.leaf 63286)
          (.leaf 15497)
          (.leaf 39723)
        )
        (.node
          (.node (.leaf 27763) (.leaf 7058) (.leaf 0) (.leaf 0))
          (.leaf 37308)
          (.leaf 136609)
          (.leaf 35562)
        )
      )
      (.node
        (.node
          (.node (.leaf 17773) (.leaf 20566) (.leaf 0) (.leaf 0))
          (.node (.leaf 54983) (.leaf 26052) (.leaf 0) (.leaf 0))
          (.leaf 36533)
          (.leaf 7444)
        )
        (.node
          (.node (.leaf 59123) (.leaf 55499) (.leaf 0) (.leaf 0))
          (.node (.leaf 24778) (.leaf 9518) (.leaf 0) (.leaf 0))
          (.leaf 10775)
          (.leaf 39361)
        )
        (.node
          (.node (.leaf 52350) (.leaf 10470) (.leaf 0) (.leaf 0))
          (.leaf 6495)
          (.leaf 40583)
          (.leaf 21359)
        )
        (.node
          (.node (.leaf 7747) (.leaf 39522) (.leaf 0) (.leaf 0))
          (.leaf 22898)
          (.leaf 42293)
          (.leaf 6461)
        )
      )
      (.node
        (.node
          (.node (.leaf 21163) (.leaf 21227) (.leaf 0) (.leaf 0))
          (.node (.leaf 52621) (.leaf 45363) (.leaf 0) (.leaf 0))
          (.leaf 6464)
          (.leaf 56386)
        )
        (.node
          (.node (.leaf 34273) (.leaf 7372) (.leaf 0) (.leaf 0))
          (.node (.leaf 11735) (.leaf 57992) (.leaf 0) (.leaf 0))
          (.leaf 32373)
          (.leaf 26079)
        )
        (.node
          (.node (.leaf 13351) (.leaf 14352) (.leaf 0) (.leaf 0))
          (.leaf 35290)
          (.leaf 51897)
          (.leaf 31931)
        )
        (.node
          (.node (.leaf 45090) (.leaf 131844) (.leaf 0) (.leaf 0))
          (.leaf 26261)
          (.leaf 19200)
          (.leaf 239690)
        )
      )
      (.node
        (.node
          (.node (.leaf 66214) (.leaf 10701) (.leaf 0) (.leaf 0))
          (.node (.leaf 44663) (.leaf 43173) (.leaf 0) (.leaf 0))
          (.leaf 41225)
          (.leaf 65917)
        )
        (.node
          (.node (.leaf 12125) (.leaf 91501) (.leaf 0) (.leaf 0))
          (.leaf 85330)
          (.leaf 20577)
          (.leaf 70308)
        )
        (.node
          (.node (.leaf 21326) (.leaf 30121) (.leaf 0) (.leaf 0))
          (.leaf 16826)
          (.leaf 9358)
          (.leaf 63117)
        )
        (.node
          (.node (.leaf 83322) (.leaf 10013) (.leaf 0) (.leaf 0))
          (.leaf 21321)
          (.leaf 13051)
          (.leaf 35018)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7400) (.leaf 66028) (.leaf 0) (.leaf 0))
          (.node (.leaf 35991) (.leaf 30468) (.leaf 0) (.leaf 0))
          (.leaf 22427)
          (.leaf 51194)
        )
        (.node
          (.node (.leaf 15963) (.leaf 29664) (.leaf 0) (.leaf 0))
          (.node (.leaf 21314) (.leaf 12302) (.leaf 0) (.leaf 0))
          (.leaf 19612)
          (.leaf 444180)
        )
        (.node
          (.node (.leaf 88232) (.leaf 6532) (.leaf 0) (.leaf 0))
          (.leaf 9892)
          (.leaf 26239)
          (.leaf 32418)
        )
        (.node
          (.node (.leaf 14767) (.leaf 20934) (.leaf 0) (.leaf 0))
          (.leaf 91127)
          (.leaf 62731)
          (.leaf 18055)
        )
      )
      (.node
        (.node
          (.node (.leaf 93388) (.leaf 33956) (.leaf 0) (.leaf 0))
          (.node (.leaf 71087) (.leaf 6671) (.leaf 0) (.leaf 0))
          (.leaf 9282)
          (.leaf 27126)
        )
        (.node
          (.node (.leaf 27795) (.leaf 6502) (.leaf 0) (.leaf 0))
          (.node (.leaf 24777) (.leaf 25170) (.leaf 0) (.leaf 0))
          (.leaf 54771)
          (.leaf 37247)
        )
        (.node
          (.node (.leaf 8661) (.leaf 35093) (.leaf 0) (.leaf 0))
          (.leaf 52245)
          (.leaf 33449)
          (.leaf 14741)
        )
        (.node
          (.node (.leaf 12776) (.leaf 27934) (.leaf 0) (.leaf 0))
          (.leaf 66690)
          (.leaf 6282)
          (.leaf 56060)
        )
      )
      (.node
        (.node
          (.node (.leaf 30832) (.leaf 10920) (.leaf 0) (.leaf 0))
          (.node (.leaf 8776) (.leaf 70862) (.leaf 0) (.leaf 0))
          (.leaf 37104)
          (.leaf 23610)
        )
        (.node
          (.node (.leaf 13398) (.leaf 76258) (.leaf 0) (.leaf 0))
          (.node (.leaf 24511) (.leaf 20052) (.leaf 0) (.leaf 0))
          (.leaf 39049)
          (.leaf 8589)
        )
        (.node
          (.node (.leaf 101068) (.leaf 21293) (.leaf 0) (.leaf 0))
          (.leaf 36134)
          (.leaf 7839)
          (.leaf 25571)
        )
        (.node
          (.node (.leaf 22612) (.leaf 16423) (.leaf 0) (.leaf 0))
          (.leaf 11517)
          (.leaf 20339)
          (.leaf 35528)
        )
      )
      (.node
        (.node
          (.node (.leaf 11453) (.leaf 13027) (.leaf 0) (.leaf 0))
          (.node (.leaf 29170) (.leaf 44935) (.leaf 0) (.leaf 0))
          (.leaf 48690)
          (.leaf 12627)
        )
        (.node
          (.node (.leaf 41068) (.leaf 53525) (.leaf 0) (.leaf 0))
          (.leaf 28337)
          (.leaf 18851)
          (.leaf 44055)
        )
        (.node
          (.node (.leaf 33873) (.leaf 36910) (.leaf 0) (.leaf 0))
          (.leaf 5690)
          (.leaf 44550)
          (.leaf 17910)
        )
        (.node
          (.node (.leaf 7441) (.leaf 102966) (.leaf 0) (.leaf 0))
          (.leaf 24719)
          (.leaf 22489)
          (.leaf 5880)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66378) (.leaf 132822) (.leaf 0) (.leaf 0))
          (.node (.leaf 22130) (.leaf 8910) (.leaf 0) (.leaf 0))
          (.leaf 17722)
          (.leaf 53177)
        )
        (.node
          (.node (.leaf 38689) (.leaf 12798) (.leaf 0) (.leaf 0))
          (.node (.leaf 8250) (.leaf 87462) (.leaf 0) (.leaf 0))
          (.leaf 35441)
          (.leaf 23587)
        )
        (.node
          (.node (.leaf 7645) (.leaf 97651) (.leaf 0) (.leaf 0))
          (.leaf 53764)
          (.leaf 28221)
          (.leaf 7569)
        )
        (.node
          (.node (.leaf 24946) (.leaf 38709) (.leaf 0) (.leaf 0))
          (.leaf 34725)
          (.leaf 9577)
          (.leaf 15096)
        )
      )
      (.node
        (.node
          (.node (.leaf 30432) (.leaf 6764) (.leaf 0) (.leaf 0))
          (.node (.leaf 15148) (.leaf 30601) (.leaf 0) (.leaf 0))
          (.leaf 12572)
          (.leaf 55092)
        )
        (.node
          (.node (.leaf 9800) (.leaf 32748) (.leaf 0) (.leaf 0))
          (.node (.leaf 97023) (.leaf 54771) (.leaf 0) (.leaf 0))
          (.leaf 191214)
          (.leaf 8149)
        )
        (.node
          (.node (.leaf 78849) (.leaf 37406) (.leaf 0) (.leaf 0))
          (.leaf 24871)
          (.leaf 22185)
          (.leaf 60223)
        )
        (.node
          (.node (.leaf 26397) (.leaf 16613) (.leaf 0) (.leaf 0))
          (.leaf 11074)
          (.leaf 52155)
          (.leaf 23950)
        )
      )
      (.node
        (.node
          (.node (.leaf 6065) (.leaf 22435) (.leaf 0) (.leaf 0))
          (.node (.leaf 101390) (.leaf 30585) (.leaf 0) (.leaf 0))
          (.leaf 19694)
          (.leaf 10680)
        )
        (.node
          (.node (.leaf 27391) (.leaf 28812) (.leaf 0) (.leaf 0))
          (.leaf 53066)
          (.leaf 9056)
          (.leaf 37040)
        )
        (.node
          (.node (.leaf 44726) (.leaf 8728) (.leaf 0) (.leaf 0))
          (.leaf 10506)
          (.leaf 40265)
          (.leaf 47126)
        )
        (.node
          (.node (.leaf 28291) (.leaf 50915) (.leaf 0) (.leaf 0))
          (.leaf 79184)
          (.leaf 73840)
          (.leaf 6267)
        )
      )
      (.node
        (.node
          (.node (.leaf 74641) (.leaf 20634) (.leaf 0) (.leaf 0))
          (.node (.leaf 38266) (.leaf 15731) (.leaf 0) (.leaf 0))
          (.leaf 5799)
          (.leaf 18162)
        )
        (.node
          (.node (.leaf 26260) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.leaf 15002)
          (.leaf 32080)
          (.leaf 96851)
        )
        (.node
          (.node (.leaf 6251) (.leaf 53150) (.leaf 0) (.leaf 0))
          (.leaf 36016)
          (.leaf 33803)
          (.leaf 20977)
        )
        (.node
          (.node (.leaf 23725) (.leaf 16837) (.leaf 0) (.leaf 0))
          (.leaf 26170)
          (.leaf 6969)
          (.leaf 75916)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24548) (.leaf 17002) (.leaf 0) (.leaf 0))
          (.node (.leaf 19718) (.leaf 15932) (.leaf 0) (.leaf 0))
          (.leaf 59938)
          (.leaf 44899)
        )
        (.node
          (.node (.leaf 6299) (.leaf 84102) (.leaf 0) (.leaf 0))
          (.node (.leaf 34364) (.leaf 91431) (.leaf 0) (.leaf 0))
          (.leaf 23831)
          (.leaf 20388)
        )
        (.node
          (.node (.leaf 18436) (.leaf 37110) (.leaf 0) (.leaf 0))
          (.leaf 29292)
          (.leaf 7215)
          (.leaf 46205)
        )
        (.node
          (.node (.leaf 38254) (.leaf 9568) (.leaf 0) (.leaf 0))
          (.leaf 10779)
          (.leaf 21983)
          (.leaf 19607)
        )
      )
      (.node
        (.node
          (.node (.leaf 6568) (.leaf 87522) (.leaf 0) (.leaf 0))
          (.node (.leaf 42891) (.leaf 24829) (.leaf 0) (.leaf 0))
          (.leaf 47886)
          (.leaf 6328)
        )
        (.node
          (.node (.leaf 31812) (.leaf 51538) (.leaf 0) (.leaf 0))
          (.node (.leaf 31185) (.leaf 5856) (.leaf 0) (.leaf 0))
          (.leaf 15201)
          (.leaf 15252)
        )
        (.node
          (.node (.leaf 47860) (.leaf 7723) (.leaf 0) (.leaf 0))
          (.leaf 10187)
          (.leaf 94080)
          (.leaf 135602)
        )
        (.node
          (.node (.leaf 7698) (.leaf 43150) (.leaf 0) (.leaf 0))
          (.leaf 63687)
          (.leaf 31562)
          (.leaf 19802)
        )
      )
      (.node
        (.node
          (.node (.leaf 54608) (.leaf 42259) (.leaf 0) (.leaf 0))
          (.node (.leaf 16997) (.leaf 7523) (.leaf 0) (.leaf 0))
          (.leaf 23504)
          (.leaf 53894)
        )
        (.node
          (.node (.leaf 20747) (.leaf 14699) (.leaf 0) (.leaf 0))
          (.leaf 9299)
          (.leaf 53919)
          (.leaf 29910)
        )
        (.node
          (.node (.leaf 18071) (.leaf 50041) (.leaf 0) (.leaf 0))
          (.leaf 14344)
          (.leaf 54700)
          (.leaf 7441)
        )
        (.node
          (.node (.leaf 40074) (.leaf 26880) (.leaf 0) (.leaf 0))
          (.leaf 54632)
          (.leaf 19176)
          (.leaf 22381)
        )
      )
      (.node
        (.node
          (.node (.leaf 100290) (.leaf 13182) (.leaf 0) (.leaf 0))
          (.node (.leaf 10470) (.leaf 47590) (.leaf 0) (.leaf 0))
          (.leaf 18963)
          (.leaf 22866)
        )
        (.node
          (.node (.leaf 16340) (.leaf 18363) (.leaf 0) (.leaf 0))
          (.leaf 124325)
          (.leaf 40538)
          (.leaf 6260)
        )
        (.node
          (.node (.leaf 71404) (.leaf 48783) (.leaf 0) (.leaf 0))
          (.leaf 35658)
          (.leaf 10514)
          (.leaf 66682)
        )
        (.node
          (.node (.leaf 30872) (.leaf 19680) (.leaf 0) (.leaf 0))
          (.leaf 6490)
          (.leaf 28839)
          (.leaf 59921)
        )
      )
    )
  )

@[expose] def kl12_p36_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22632) (.leaf 27368) (.leaf 0) (.leaf 0))
          (.node (.leaf 28439) (.leaf 43979) (.leaf 0) (.leaf 0))
          (.leaf 45361)
          (.leaf 8979)
        )
        (.node
          (.node (.leaf 52614) (.leaf 28761) (.leaf 0) (.leaf 0))
          (.node (.leaf 16913) (.leaf 5457) (.leaf 0) (.leaf 0))
          (.leaf 22380)
          (.leaf 145954)
        )
        (.node
          (.node (.leaf 23786) (.leaf 8482) (.leaf 0) (.leaf 0))
          (.leaf 7007)
          (.leaf 44874)
          (.leaf 30867)
        )
        (.node
          (.node (.leaf 16652) (.leaf 33343) (.leaf 0) (.leaf 0))
          (.leaf 12576)
          (.leaf 38431)
          (.leaf 7317)
        )
      )
      (.node
        (.node
          (.node (.leaf 19797) (.leaf 27430) (.leaf 0) (.leaf 0))
          (.node (.leaf 39366) (.leaf 19824) (.leaf 0) (.leaf 0))
          (.leaf 7611)
          (.leaf 28706)
        )
        (.node
          (.node (.leaf 135577) (.leaf 8307) (.leaf 0) (.leaf 0))
          (.node (.leaf 9855) (.leaf 51907) (.leaf 0) (.leaf 0))
          (.leaf 28217)
          (.leaf 30366)
        )
        (.node
          (.node (.leaf 15212) (.leaf 21638) (.leaf 0) (.leaf 0))
          (.leaf 193901)
          (.leaf 40289)
          (.leaf 7565)
        )
        (.node
          (.node (.leaf 144402) (.leaf 53646) (.leaf 0) (.leaf 0))
          (.leaf 24973)
          (.leaf 19296)
          (.leaf 31337)
        )
      )
      (.node
        (.node
          (.node (.leaf 28071) (.leaf 10219) (.leaf 0) (.leaf 0))
          (.node (.leaf 10914) (.leaf 20171) (.leaf 0) (.leaf 0))
          (.leaf 54781)
          (.leaf 90379)
        )
        (.node
          (.node (.leaf 5203) (.leaf 101026) (.leaf 0) (.leaf 0))
          (.node (.leaf 61354) (.leaf 49817) (.leaf 0) (.leaf 0))
          (.leaf 23303)
          (.leaf 12872)
        )
        (.node
          (.node (.leaf 15217) (.leaf 32709) (.leaf 0) (.leaf 0))
          (.leaf 53621)
          (.leaf 8897)
          (.leaf 50835)
        )
        (.node
          (.node (.leaf 38202) (.leaf 9960) (.leaf 0) (.leaf 0))
          (.leaf 6209)
          (.leaf 18139)
          (.leaf 21778)
        )
      )
      (.node
        (.node
          (.node (.leaf 5905) (.leaf 56538) (.leaf 0) (.leaf 0))
          (.node (.leaf 31514) (.leaf 26009) (.leaf 0) (.leaf 0))
          (.leaf 20801)
          (.leaf 6772)
        )
        (.node
          (.node (.leaf 38151) (.leaf 113433) (.leaf 0) (.leaf 0))
          (.leaf 28307)
          (.leaf 28554)
          (.leaf 16124)
        )
        (.node
          (.node (.leaf 24518) (.leaf 7832) (.leaf 0) (.leaf 0))
          (.leaf 10256)
          (.leaf 142623)
          (.leaf 80577)
        )
        (.node
          (.node (.leaf 9658) (.leaf 46119) (.leaf 0) (.leaf 0))
          (.leaf 64194)
          (.leaf 28786)
          (.leaf 32313)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59736) (.leaf 43611) (.leaf 0) (.leaf 0))
          (.node (.leaf 71781) (.leaf 13500) (.leaf 0) (.leaf 0))
          (.leaf 11788)
          (.leaf 17197)
        )
        (.node
          (.node (.leaf 34518) (.leaf 11903) (.leaf 0) (.leaf 0))
          (.node (.leaf 15159) (.leaf 22618) (.leaf 0) (.leaf 0))
          (.leaf 47272)
          (.leaf 45150)
        )
        (.node
          (.node (.leaf 18387) (.leaf 63127) (.leaf 0) (.leaf 0))
          (.leaf 50299)
          (.leaf 27325)
          (.leaf 46224)
        )
        (.node
          (.node (.leaf 25684) (.leaf 18740) (.leaf 0) (.leaf 0))
          (.leaf 21234)
          (.leaf 5314)
          (.leaf 72048)
        )
      )
      (.node
        (.node
          (.node (.leaf 21912) (.leaf 11757) (.leaf 0) (.leaf 0))
          (.node (.leaf 18267) (.leaf 37607) (.leaf 0) (.leaf 0))
          (.leaf 139713)
          (.leaf 26988)
        )
        (.node
          (.node (.leaf 13022) (.leaf 37753) (.leaf 0) (.leaf 0))
          (.node (.leaf 16985) (.leaf 35553) (.leaf 0) (.leaf 0))
          (.leaf 44200)
          (.leaf 7967)
        )
        (.node
          (.node (.leaf 166138) (.leaf 26576) (.leaf 0) (.leaf 0))
          (.leaf 45575)
          (.leaf 14989)
          (.leaf 14717)
        )
        (.node
          (.node (.leaf 23748) (.leaf 6541) (.leaf 0) (.leaf 0))
          (.leaf 21811)
          (.leaf 82545)
          (.leaf 37937)
        )
      )
      (.node
        (.node
          (.node (.leaf 28271) (.leaf 31015) (.leaf 0) (.leaf 0))
          (.node (.leaf 42701) (.leaf 26921) (.leaf 0) (.leaf 0))
          (.leaf 34187)
          (.leaf 7034)
        )
        (.node
          (.node (.leaf 60137) (.leaf 43940) (.leaf 0) (.leaf 0))
          (.node (.leaf 27133) (.leaf 18141) (.leaf 0) (.leaf 0))
          (.leaf 10490)
          (.leaf 26835)
        )
        (.node
          (.node (.leaf 80497) (.leaf 12224) (.leaf 0) (.leaf 0))
          (.leaf 6929)
          (.leaf 37540)
          (.leaf 20038)
        )
        (.node
          (.node (.leaf 7338) (.leaf 35820) (.leaf 0) (.leaf 0))
          (.leaf 18995)
          (.leaf 45576)
          (.leaf 6471)
        )
      )
      (.node
        (.node
          (.node (.leaf 39995) (.leaf 23612) (.leaf 0) (.leaf 0))
          (.node (.leaf 79396) (.leaf 22792) (.leaf 0) (.leaf 0))
          (.leaf 7475)
          (.leaf 148234)
        )
        (.node
          (.node (.leaf 39411) (.leaf 8004) (.leaf 0) (.leaf 0))
          (.leaf 6938)
          (.leaf 35115)
          (.leaf 24507)
        )
        (.node
          (.node (.leaf 9304) (.leaf 20326) (.leaf 0) (.leaf 0))
          (.leaf 26981)
          (.leaf 38874)
          (.leaf 21474)
        )
        (.node
          (.node (.leaf 45451) (.leaf 87734) (.leaf 0) (.leaf 0))
          (.leaf 26678)
          (.leaf 9016)
          (.leaf 79072)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45071) (.leaf 11497) (.leaf 0) (.leaf 0))
          (.node (.leaf 6457) (.leaf 68283) (.leaf 0) (.leaf 0))
          (.leaf 30173)
          (.leaf 29472)
        )
        (.node
          (.node (.leaf 11940) (.leaf 13519) (.leaf 0) (.leaf 0))
          (.node (.leaf 48131) (.leaf 86665) (.leaf 0) (.leaf 0))
          (.leaf 116169)
          (.leaf 16041)
        )
        (.node
          (.node (.leaf 47742) (.leaf 69071) (.leaf 0) (.leaf 0))
          (.leaf 109024)
          (.leaf 20504)
          (.leaf 63188)
        )
        (.node
          (.node (.leaf 37689) (.leaf 22586) (.leaf 0) (.leaf 0))
          (.leaf 5772)
          (.leaf 49248)
          (.leaf 18692)
        )
      )
      (.node
        (.node
          (.node (.leaf 7220) (.leaf 109002) (.leaf 0) (.leaf 0))
          (.node (.leaf 40761) (.leaf 34399) (.leaf 0) (.leaf 0))
          (.leaf 30934)
          (.leaf 18168)
        )
        (.node
          (.node (.leaf 30331) (.leaf 19481) (.leaf 0) (.leaf 0))
          (.node (.leaf 22084) (.leaf 11648) (.leaf 0) (.leaf 0))
          (.leaf 12096)
          (.leaf 88454)
        )
        (.node
          (.node (.leaf 38092) (.leaf 9009) (.leaf 0) (.leaf 0))
          (.leaf 12412)
          (.leaf 23831)
          (.leaf 32833)
        )
        (.node
          (.node (.leaf 22412) (.leaf 24385) (.leaf 0) (.leaf 0))
          (.leaf 87935)
          (.leaf 81445)
          (.leaf 11461)
        )
      )
      (.node
        (.node
          (.node (.leaf 66401) (.leaf 34956) (.leaf 0) (.leaf 0))
          (.node (.leaf 93837) (.leaf 6749) (.leaf 0) (.leaf 0))
          (.leaf 8277)
          (.leaf 27577)
        )
        (.node
          (.node (.leaf 19254) (.leaf 11578) (.leaf 0) (.leaf 0))
          (.leaf 35459)
          (.leaf 64538)
          (.leaf 50228)
        )
        (.node
          (.node (.leaf 7954) (.leaf 36101) (.leaf 0) (.leaf 0))
          (.leaf 57521)
          (.leaf 30492)
          (.leaf 15435)
        )
        (.node
          (.node (.leaf 14512) (.leaf 27169) (.leaf 0) (.leaf 0))
          (.leaf 42598)
          (.leaf 7277)
          (.leaf 38016)
        )
      )
      (.node
        (.node
          (.node (.leaf 49097) (.leaf 11677) (.leaf 0) (.leaf 0))
          (.node (.leaf 14040) (.leaf 60572) (.leaf 0) (.leaf 0))
          (.leaf 29182)
          (.leaf 50007)
        )
        (.node
          (.node (.leaf 9478) (.leaf 102524) (.leaf 0) (.leaf 0))
          (.leaf 28533)
          (.leaf 33982)
          (.leaf 7351)
        )
        (.node
          (.node (.leaf 65720) (.leaf 37687) (.leaf 0) (.leaf 0))
          (.leaf 46874)
          (.leaf 6292)
          (.leaf 37006)
        )
        (.node
          (.node (.leaf 22753) (.leaf 12972) (.leaf 0) (.leaf 0))
          (.leaf 11785)
          (.leaf 21067)
          (.leaf 32525)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9404) (.leaf 66880) (.leaf 0) (.leaf 0))
          (.node (.leaf 17328) (.leaf 19202) (.leaf 0) (.leaf 0))
          (.leaf 22344)
          (.leaf 10633)
        )
        (.node
          (.node (.leaf 67074) (.leaf 21024) (.leaf 0) (.leaf 0))
          (.node (.leaf 25502) (.leaf 9424) (.leaf 0) (.leaf 0))
          (.leaf 6712)
          (.leaf 14767)
        )
        (.node
          (.node (.leaf 24082) (.leaf 13855) (.leaf 0) (.leaf 0))
          (.leaf 10892)
          (.leaf 40207)
          (.leaf 77254)
        )
        (.node
          (.node (.leaf 12008) (.leaf 36321) (.leaf 0) (.leaf 0))
          (.leaf 45128)
          (.leaf 64223)
          (.leaf 25496)
        )
      )
      (.node
        (.node
          (.node (.leaf 32823) (.leaf 65647) (.leaf 0) (.leaf 0))
          (.node (.leaf 39583) (.leaf 13117) (.leaf 0) (.leaf 0))
          (.leaf 21977)
          (.leaf 141207)
        )
        (.node
          (.node (.leaf 48657) (.leaf 15742) (.leaf 0) (.leaf 0))
          (.node (.leaf 7320) (.leaf 157983) (.leaf 0) (.leaf 0))
          (.leaf 30567)
          (.leaf 32253)
        )
        (.node
          (.node (.leaf 14008) (.leaf 67299) (.leaf 0) (.leaf 0))
          (.leaf 19778)
          (.leaf 21207)
          (.leaf 12006)
        )
        (.node
          (.node (.leaf 26719) (.leaf 40396) (.leaf 0) (.leaf 0))
          (.leaf 49274)
          (.leaf 10026)
          (.leaf 17752)
        )
      )
      (.node
        (.node
          (.node (.leaf 33620) (.leaf 6848) (.leaf 0) (.leaf 0))
          (.node (.leaf 22263) (.leaf 31656) (.leaf 0) (.leaf 0))
          (.leaf 14716)
          (.leaf 54077)
        )
        (.node
          (.node (.leaf 9926) (.leaf 14465) (.leaf 0) (.leaf 0))
          (.leaf 146103)
          (.leaf 85548)
          (.leaf 9639)
        )
        (.node
          (.node (.leaf 58436) (.leaf 36463) (.leaf 0) (.leaf 0))
          (.leaf 28965)
          (.leaf 17022)
          (.leaf 46561)
        )
        (.node
          (.node (.leaf 27468) (.leaf 11389) (.leaf 0) (.leaf 0))
          (.leaf 7161)
          (.leaf 51214)
          (.leaf 22035)
        )
      )
      (.node
        (.node
          (.node (.leaf 21942) (.leaf 28016) (.leaf 0) (.leaf 0))
          (.node (.leaf 114749) (.leaf 33876) (.leaf 0) (.leaf 0))
          (.leaf 18530)
          (.leaf 10634)
        )
        (.node
          (.node (.leaf 16072) (.leaf 41059) (.leaf 0) (.leaf 0))
          (.leaf 77114)
          (.leaf 9238)
          (.leaf 41844)
        )
        (.node
          (.node (.leaf 46768) (.leaf 5995) (.leaf 0) (.leaf 0))
          (.leaf 13828)
          (.leaf 19244)
          (.leaf 54170)
        )
        (.node
          (.node (.leaf 43249) (.leaf 21261) (.leaf 0) (.leaf 0))
          (.leaf 77000)
          (.leaf 31475)
          (.leaf 7240)
        )
      )
    )
  )

@[expose] def kl12_p36_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27149) (.leaf 23426) (.leaf 0) (.leaf 0))
          (.node (.leaf 31395) (.leaf 14880) (.leaf 0) (.leaf 0))
          (.leaf 8681)
          (.leaf 64464)
        )
        (.node
          (.node (.leaf 34934) (.leaf 7101) (.leaf 0) (.leaf 0))
          (.node (.leaf 25025) (.leaf 112166) (.leaf 0) (.leaf 0))
          (.leaf 15135)
          (.leaf 63103)
        )
        (.node
          (.node (.leaf 11540) (.leaf 19318) (.leaf 0) (.leaf 0))
          (.leaf 107933)
          (.leaf 105991)
          (.leaf 6299)
        )
        (.node
          (.node (.leaf 63253) (.leaf 37282) (.leaf 0) (.leaf 0))
          (.leaf 26919)
          (.leaf 26388)
          (.leaf 50264)
        )
      )
      (.node
        (.node
          (.node (.leaf 19065) (.leaf 7989) (.leaf 0) (.leaf 0))
          (.node (.leaf 41400) (.leaf 31375) (.leaf 0) (.leaf 0))
          (.leaf 100195)
          (.leaf 32633)
        )
        (.node
          (.node (.leaf 10972) (.leaf 26030) (.leaf 0) (.leaf 0))
          (.node (.leaf 43721) (.leaf 29700) (.leaf 0) (.leaf 0))
          (.leaf 27160)
          (.leaf 10541)
        )
        (.node
          (.node (.leaf 14521) (.leaf 21303) (.leaf 0) (.leaf 0))
          (.leaf 32465)
          (.leaf 6624)
          (.leaf 32710)
        )
        (.node
          (.node (.leaf 69365) (.leaf 11314) (.leaf 0) (.leaf 0))
          (.leaf 19794)
          (.leaf 32213)
          (.leaf 38742)
        )
      )
      (.node
        (.node
          (.node (.leaf 11737) (.leaf 40241) (.leaf 0) (.leaf 0))
          (.node (.leaf 33062) (.leaf 19833) (.leaf 0) (.leaf 0))
          (.leaf 27115)
          (.leaf 5532)
        )
        (.node
          (.node (.leaf 423052) (.leaf 26811) (.leaf 0) (.leaf 0))
          (.node (.leaf 49381) (.leaf 6306) (.leaf 0) (.leaf 0))
          (.leaf 8549)
          (.leaf 20452)
        )
        (.node
          (.node (.leaf 22860) (.leaf 11680) (.leaf 0) (.leaf 0))
          (.leaf 11605)
          (.leaf 31544)
          (.leaf 66667)
        )
        (.node
          (.node (.leaf 7166) (.leaf 76552) (.leaf 0) (.leaf 0))
          (.leaf 71495)
          (.leaf 27359)
          (.leaf 18382)
        )
      )
      (.node
        (.node
          (.node (.leaf 29629) (.leaf 56943) (.leaf 0) (.leaf 0))
          (.node (.leaf 24915) (.leaf 16337) (.leaf 0) (.leaf 0))
          (.leaf 15068)
          (.leaf 86267)
        )
        (.node
          (.node (.leaf 35737) (.leaf 20168) (.leaf 0) (.leaf 0))
          (.leaf 6211)
          (.leaf 30805)
          (.leaf 24113)
        )
        (.node
          (.node (.leaf 10934) (.leaf 146267) (.leaf 0) (.leaf 0))
          (.leaf 20890)
          (.leaf 28410)
          (.leaf 15777)
        )
        (.node
          (.node (.leaf 43745) (.leaf 43366) (.leaf 0) (.leaf 0))
          (.leaf 45043)
          (.leaf 11879)
          (.leaf 21233)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42764) (.leaf 19800) (.leaf 0) (.leaf 0))
          (.node (.leaf 7528) (.leaf 57564) (.leaf 0) (.leaf 0))
          (.leaf 62961)
          (.leaf 24715)
        )
        (.node
          (.node (.leaf 6412) (.leaf 51875) (.leaf 0) (.leaf 0))
          (.node (.leaf 21800) (.leaf 24688) (.leaf 0) (.leaf 0))
          (.leaf 28645)
          (.leaf 8296)
        )
        (.node
          (.node (.leaf 25607) (.leaf 68008) (.leaf 0) (.leaf 0))
          (.leaf 34285)
          (.leaf 16440)
          (.leaf 13666)
        )
        (.node
          (.node (.leaf 22660) (.leaf 10818) (.leaf 0) (.leaf 0))
          (.leaf 14105)
          (.leaf 64290)
          (.leaf 167208)
        )
      )
      (.node
        (.node
          (.node (.leaf 27284) (.leaf 31850) (.leaf 0) (.leaf 0))
          (.node (.leaf 54728) (.leaf 52738) (.leaf 0) (.leaf 0))
          (.leaf 50278)
          (.leaf 10050)
        )
        (.node
          (.node (.leaf 30589) (.leaf 65659) (.leaf 0) (.leaf 0))
          (.node (.leaf 24653) (.leaf 6029) (.leaf 0) (.leaf 0))
          (.leaf 61799)
          (.leaf 79844)
        )
        (.node
          (.node (.leaf 23386) (.leaf 12755) (.leaf 0) (.leaf 0))
          (.leaf 5291)
          (.leaf 67964)
          (.leaf 20030)
        )
        (.node
          (.node (.leaf 9494) (.leaf 31712) (.leaf 0) (.leaf 0))
          (.leaf 15436)
          (.leaf 62392)
          (.leaf 9759)
        )
      )
      (.node
        (.node
          (.node (.leaf 15396) (.leaf 48803) (.leaf 0) (.leaf 0))
          (.node (.leaf 42656) (.leaf 17260) (.leaf 0) (.leaf 0))
          (.leaf 5842)
          (.leaf 40703)
        )
        (.node
          (.node (.leaf 48403) (.leaf 8276) (.leaf 0) (.leaf 0))
          (.node (.leaf 16706) (.leaf 58389) (.leaf 0) (.leaf 0))
          (.leaf 21216)
          (.leaf 24935)
        )
        (.node
          (.node (.leaf 17440) (.leaf 18983) (.leaf 0) (.leaf 0))
          (.leaf 87758)
          (.leaf 28747)
          (.leaf 7545)
        )
        (.node
          (.node (.leaf 114728) (.leaf 69719) (.leaf 0) (.leaf 0))
          (.leaf 35447)
          (.leaf 10512)
          (.leaf 26432)
        )
      )
      (.node
        (.node
          (.node (.leaf 29307) (.leaf 11794) (.leaf 0) (.leaf 0))
          (.node (.leaf 12656) (.leaf 13178) (.leaf 0) (.leaf 0))
          (.leaf 27541)
          (.leaf 41553)
        )
        (.node
          (.node (.leaf 7467) (.leaf 45447) (.leaf 0) (.leaf 0))
          (.leaf 66353)
          (.leaf 21953)
          (.leaf 19718)
        )
        (.node
          (.node (.leaf 15575) (.leaf 23640) (.leaf 0) (.leaf 0))
          (.leaf 44909)
          (.leaf 6430)
          (.leaf 33734)
        )
        (.node
          (.node (.leaf 60903) (.leaf 8387) (.leaf 0) (.leaf 0))
          (.leaf 6934)
          (.leaf 32786)
          (.leaf 36243)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12983) (.leaf 120602) (.leaf 0) (.leaf 0))
          (.node (.leaf 35397) (.leaf 106833) (.leaf 0) (.leaf 0))
          (.leaf 33479)
          (.leaf 10222)
        )
        (.node
          (.node (.leaf 19332) (.leaf 26406) (.leaf 0) (.leaf 0))
          (.node (.leaf 30097) (.leaf 14915) (.leaf 0) (.leaf 0))
          (.leaf 6836)
          (.leaf 92876)
        )
        (.node
          (.node (.leaf 66593) (.leaf 6937) (.leaf 0) (.leaf 0))
          (.leaf 8308)
          (.leaf 39195)
          (.leaf 33588)
        )
        (.node
          (.node (.leaf 18659) (.leaf 19655) (.leaf 0) (.leaf 0))
          (.leaf 19200)
          (.leaf 36931)
          (.leaf 14280)
        )
      )
      (.node
        (.node
          (.node (.leaf 29219) (.leaf 54157) (.leaf 0) (.leaf 0))
          (.node (.leaf 79714) (.leaf 9159) (.leaf 0) (.leaf 0))
          (.leaf 19703)
          (.leaf 11764)
        )
        (.node
          (.node (.leaf 34134) (.leaf 11712) (.leaf 0) (.leaf 0))
          (.node (.leaf 18180) (.leaf 27576) (.leaf 0) (.leaf 0))
          (.leaf 75556)
          (.leaf 78603)
        )
        (.node
          (.node (.leaf 9648) (.leaf 62125) (.leaf 0) (.leaf 0))
          (.leaf 59842)
          (.leaf 16201)
          (.leaf 23979)
        )
        (.node
          (.node (.leaf 21963) (.leaf 23838) (.leaf 0) (.leaf 0))
          (.leaf 20004)
          (.leaf 11330)
          (.leaf 70126)
        )
      )
      (.node
        (.node
          (.node (.leaf 26180) (.leaf 9571) (.leaf 0) (.leaf 0))
          (.node (.leaf 9246) (.leaf 34994) (.leaf 0) (.leaf 0))
          (.leaf 67128)
          (.leaf 24573)
        )
        (.node
          (.node (.leaf 24479) (.leaf 32605) (.leaf 0) (.leaf 0))
          (.leaf 17042)
          (.leaf 28933)
          (.leaf 5912)
        )
        (.node
          (.node (.leaf 70214) (.leaf 20209) (.leaf 0) (.leaf 0))
          (.leaf 62700)
          (.leaf 10182)
          (.leaf 16942)
        )
        (.node
          (.node (.leaf 22409) (.leaf 6530) (.leaf 0) (.leaf 0))
          (.leaf 20398)
          (.leaf 215707)
          (.leaf 28647)
        )
      )
      (.node
        (.node
          (.node (.leaf 17436) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.node (.leaf 97277) (.leaf 20549) (.leaf 0) (.leaf 0))
          (.leaf 36985)
          (.leaf 11957)
        )
        (.node
          (.node (.leaf 57008) (.leaf 65320) (.leaf 0) (.leaf 0))
          (.leaf 19784)
          (.leaf 13221)
          (.leaf 44735)
        )
        (.node
          (.node (.leaf 100615) (.leaf 20354) (.leaf 0) (.leaf 0))
          (.leaf 6381)
          (.leaf 41036)
          (.leaf 25339)
        )
        (.node
          (.node (.leaf 14818) (.leaf 34539) (.leaf 0) (.leaf 0))
          (.leaf 23844)
          (.leaf 25404)
          (.leaf 6374)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 81694) (.leaf 39139) (.leaf 0) (.leaf 0))
          (.node (.leaf 17081) (.leaf 26766) (.leaf 0) (.leaf 0))
          (.leaf 9441)
          (.leaf 30127)
        )
        (.node
          (.node (.leaf 65149) (.leaf 10375) (.leaf 0) (.leaf 0))
          (.node (.leaf 7441) (.leaf 164332) (.leaf 0) (.leaf 0))
          (.leaf 48162)
          (.leaf 32036)
        )
        (.node
          (.node (.leaf 11356) (.leaf 56648) (.leaf 0) (.leaf 0))
          (.leaf 26390)
          (.leaf 41062)
          (.leaf 6326)
        )
        (.node
          (.node (.leaf 59110) (.leaf 32393) (.leaf 0) (.leaf 0))
          (.leaf 37405)
          (.leaf 10166)
          (.leaf 25438)
        )
      )
      (.node
        (.node
          (.node (.leaf 28259) (.leaf 9382) (.leaf 0) (.leaf 0))
          (.node (.leaf 11481) (.leaf 47847) (.leaf 0) (.leaf 0))
          (.leaf 19739)
          (.leaf 21672)
        )
        (.node
          (.node (.leaf 11120) (.leaf 13669) (.leaf 0) (.leaf 0))
          (.node (.leaf 37519) (.leaf 30869) (.leaf 0) (.leaf 0))
          (.leaf 66396)
          (.leaf 22271)
        )
        (.node
          (.node (.leaf 33648) (.leaf 81352) (.leaf 0) (.leaf 0))
          (.leaf 56114)
          (.leaf 26325)
          (.leaf 50841)
        )
        (.node
          (.node (.leaf 24419) (.leaf 32208) (.leaf 0) (.leaf 0))
          (.leaf 10477)
          (.leaf 46818)
          (.leaf 18656)
        )
      )
      (.node
        (.node
          (.node (.leaf 7584) (.leaf 159685) (.leaf 0) (.leaf 0))
          (.node (.leaf 31358) (.leaf 49984) (.leaf 0) (.leaf 0))
          (.leaf 24651)
          (.leaf 17762)
        )
        (.node
          (.node (.leaf 24733) (.leaf 22778) (.leaf 0) (.leaf 0))
          (.leaf 23518)
          (.leaf 15122)
          (.leaf 125924)
        )
        (.node
          (.node (.leaf 56720) (.leaf 6893) (.leaf 0) (.leaf 0))
          (.leaf 12532)
          (.leaf 20732)
          (.leaf 48693)
        )
        (.node
          (.node (.leaf 21054) (.leaf 20453) (.leaf 0) (.leaf 0))
          (.leaf 245162)
          (.leaf 52243)
          (.leaf 12685)
        )
      )
      (.node
        (.node
          (.node (.leaf 72977) (.leaf 32268) (.leaf 0) (.leaf 0))
          (.node (.leaf 68063) (.leaf 5963) (.leaf 0) (.leaf 0))
          (.leaf 9139)
          (.leaf 14594)
        )
        (.node
          (.node (.leaf 20805) (.leaf 8505) (.leaf 0) (.leaf 0))
          (.leaf 15907)
          (.leaf 57811)
          (.leaf 30471)
        )
        (.node
          (.node (.leaf 7683) (.leaf 39329) (.leaf 0) (.leaf 0))
          (.leaf 51982)
          (.leaf 25715)
          (.leaf 13217)
        )
        (.node
          (.node (.leaf 14037) (.leaf 19793) (.leaf 0) (.leaf 0))
          (.leaf 47708)
          (.leaf 5573)
          (.leaf 36708)
        )
      )
    )
  )

@[expose] def kl12_p36_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32422) (.leaf 12157) (.leaf 0) (.leaf 0))
          (.node (.leaf 12279) (.leaf 16081) (.leaf 0) (.leaf 0))
          (.leaf 173743)
          (.leaf 53221)
        )
        (.node
          (.node (.leaf 6363) (.leaf 68508) (.leaf 0) (.leaf 0))
          (.node (.leaf 45305) (.leaf 49739) (.leaf 0) (.leaf 0))
          (.leaf 30604)
          (.leaf 17730)
        )
        (.node
          (.node (.leaf 16402) (.leaf 41801) (.leaf 0) (.leaf 0))
          (.leaf 26187)
          (.leaf 10812)
          (.leaf 157486)
        )
        (.node
          (.node (.leaf 54114) (.leaf 7126) (.leaf 0) (.leaf 0))
          (.leaf 9133)
          (.leaf 16841)
          (.leaf 73032)
        )
      )
      (.node
        (.node
          (.node (.leaf 19899) (.leaf 36673) (.leaf 0) (.leaf 0))
          (.node (.leaf 16015) (.leaf 23219) (.leaf 0) (.leaf 0))
          (.leaf 74057)
          (.leaf 5950)
        )
        (.node
          (.node (.leaf 300398) (.leaf 38973) (.leaf 0) (.leaf 0))
          (.node (.leaf 123801) (.leaf 7767) (.leaf 0) (.leaf 0))
          (.leaf 6633)
          (.leaf 17516)
        )
        (.node
          (.node (.leaf 22127) (.leaf 7725) (.leaf 0) (.leaf 0))
          (.leaf 20241)
          (.leaf 67414)
          (.leaf 66963)
        )
        (.node
          (.node (.leaf 6720) (.leaf 30682) (.leaf 0) (.leaf 0))
          (.leaf 76811)
          (.leaf 21109)
          (.leaf 9052)
        )
      )
      (.node
        (.node
          (.node (.leaf 45153) (.leaf 123270) (.leaf 0) (.leaf 0))
          (.node (.leaf 29595) (.leaf 20821) (.leaf 0) (.leaf 0))
          (.leaf 10129)
          (.leaf 23226)
        )
        (.node
          (.node (.leaf 34380) (.leaf 10671) (.leaf 0) (.leaf 0))
          (.node (.leaf 7568) (.leaf 68808) (.leaf 0) (.leaf 0))
          (.leaf 31079)
          (.leaf 20191)
        )
        (.node
          (.node (.leaf 10914) (.leaf 87782) (.leaf 0) (.leaf 0))
          (.leaf 31246)
          (.leaf 138944)
          (.leaf 8775)
        )
        (.node
          (.node (.leaf 88582) (.leaf 22570) (.leaf 0) (.leaf 0))
          (.leaf 66359)
          (.leaf 6441)
          (.leaf 43513)
        )
      )
      (.node
        (.node
          (.node (.leaf 41785) (.leaf 7867) (.leaf 0) (.leaf 0))
          (.node (.leaf 8215) (.leaf 80766) (.leaf 0) (.leaf 0))
          (.leaf 21900)
          (.leaf 22322)
        )
        (.node
          (.node (.leaf 17867) (.leaf 11474) (.leaf 0) (.leaf 0))
          (.leaf 50353)
          (.leaf 47313)
          (.leaf 10366)
        )
        (.node
          (.node (.leaf 39209) (.leaf 44339) (.leaf 0) (.leaf 0))
          (.leaf 27236)
          (.leaf 18994)
          (.leaf 44043)
        )
        (.node
          (.node (.leaf 29190) (.leaf 48280) (.leaf 0) (.leaf 0))
          (.leaf 7806)
          (.leaf 50533)
          (.leaf 18743)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21343) (.leaf 16519) (.leaf 0) (.leaf 0))
          (.node (.leaf 38491) (.leaf 40777) (.leaf 0) (.leaf 0))
          (.leaf 43301)
          (.leaf 13197)
        )
        (.node
          (.node (.leaf 43973) (.leaf 83844) (.leaf 0) (.leaf 0))
          (.node (.leaf 23518) (.leaf 11911) (.leaf 0) (.leaf 0))
          (.leaf 27646)
          (.leaf 59632)
        )
        (.node
          (.node (.leaf 48056) (.leaf 15550) (.leaf 0) (.leaf 0))
          (.leaf 5828)
          (.leaf 39703)
          (.leaf 18720)
        )
        (.node
          (.node (.leaf 7382) (.leaf 76113) (.leaf 0) (.leaf 0))
          (.leaf 31991)
          (.leaf 27265)
          (.leaf 9333)
        )
      )
      (.node
        (.node
          (.node (.leaf 38968) (.leaf 23394) (.leaf 0) (.leaf 0))
          (.node (.leaf 22169) (.leaf 18832) (.leaf 0) (.leaf 0))
          (.leaf 8431)
          (.leaf 57062)
        )
        (.node
          (.node (.leaf 36779) (.leaf 6796) (.leaf 0) (.leaf 0))
          (.node (.leaf 24066) (.leaf 39729) (.leaf 0) (.leaf 0))
          (.leaf 13716)
          (.leaf 43367)
        )
        (.node
          (.node (.leaf 31528) (.leaf 23287) (.leaf 0) (.leaf 0))
          (.leaf 93965)
          (.leaf 133916)
          (.leaf 12430)
        )
        (.node
          (.node (.leaf 115551) (.leaf 42648) (.leaf 0) (.leaf 0))
          (.leaf 21704)
          (.leaf 39031)
          (.leaf 59255)
        )
      )
      (.node
        (.node
          (.node (.leaf 20814) (.leaf 7504) (.leaf 0) (.leaf 0))
          (.node (.leaf 34684) (.leaf 54213) (.leaf 0) (.leaf 0))
          (.leaf 115546)
          (.leaf 45569)
        )
        (.node
          (.node (.leaf 6805) (.leaf 17612) (.leaf 0) (.leaf 0))
          (.node (.leaf 87496) (.leaf 40265) (.leaf 0) (.leaf 0))
          (.leaf 20038)
          (.leaf 13637)
        )
        (.node
          (.node (.leaf 14058) (.leaf 34250) (.leaf 0) (.leaf 0))
          (.leaf 64074)
          (.leaf 11882)
          (.leaf 24516)
        )
        (.node
          (.node (.leaf 57139) (.leaf 6072) (.leaf 0) (.leaf 0))
          (.leaf 8230)
          (.leaf 28099)
          (.leaf 35371)
        )
      )
      (.node
        (.node
          (.node (.leaf 35579) (.leaf 45012) (.leaf 0) (.leaf 0))
          (.node (.leaf 25677) (.leaf 19598) (.leaf 0) (.leaf 0))
          (.leaf 22969)
          (.leaf 7594)
        )
        (.node
          (.node (.leaf 80805) (.leaf 30250) (.leaf 0) (.leaf 0))
          (.leaf 40986)
          (.leaf 7140)
          (.leaf 25561)
        )
        (.node
          (.node (.leaf 32602) (.leaf 15545) (.leaf 0) (.leaf 0))
          (.leaf 11652)
          (.leaf 27840)
          (.leaf 74050)
        )
        (.node
          (.node (.leaf 6592) (.leaf 55237) (.leaf 0) (.leaf 0))
          (.leaf 31447)
          (.leaf 45834)
          (.leaf 17113)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38621) (.leaf 30845) (.leaf 0) (.leaf 0))
          (.node (.leaf 45242) (.leaf 9446) (.leaf 0) (.leaf 0))
          (.leaf 13402)
          (.leaf 28547)
        )
        (.node
          (.node (.leaf 24193) (.leaf 13842) (.leaf 0) (.leaf 0))
          (.node (.leaf 24344) (.leaf 28378) (.leaf 0) (.leaf 0))
          (.leaf 39370)
          (.leaf 39854)
        )
        (.node
          (.node (.leaf 5829) (.leaf 162079) (.leaf 0) (.leaf 0))
          (.leaf 30705)
          (.leaf 30122)
          (.leaf 26569)
        )
        (.node
          (.node (.leaf 30538) (.leaf 34661) (.leaf 0) (.leaf 0))
          (.leaf 37110)
          (.leaf 8151)
          (.leaf 43340)
        )
      )
      (.node
        (.node
          (.node (.leaf 37509) (.leaf 15949) (.leaf 0) (.leaf 0))
          (.node (.leaf 5435) (.leaf 43332) (.leaf 0) (.leaf 0))
          (.leaf 52902)
          (.leaf 37398)
        )
        (.node
          (.node (.leaf 7151) (.leaf 53010) (.leaf 0) (.leaf 0))
          (.node (.leaf 52508) (.leaf 30467) (.leaf 0) (.leaf 0))
          (.leaf 26874)
          (.leaf 6331)
        )
        (.node
          (.node (.leaf 32366) (.leaf 38728) (.leaf 0) (.leaf 0))
          (.leaf 28575)
          (.leaf 13985)
          (.leaf 14245)
        )
        (.node
          (.node (.leaf 31144) (.leaf 8056) (.leaf 0) (.leaf 0))
          (.leaf 14137)
          (.leaf 165171)
          (.leaf 66178)
        )
      )
      (.node
        (.node
          (.node (.leaf 14830) (.leaf 17711) (.leaf 0) (.leaf 0))
          (.node (.leaf 74648) (.leaf 39363) (.leaf 0) (.leaf 0))
          (.leaf 54424)
          (.leaf 10968)
        )
        (.node
          (.node (.leaf 48023) (.leaf 42856) (.leaf 0) (.leaf 0))
          (.leaf 20365)
          (.leaf 25913)
          (.leaf 48284)
        )
        (.node
          (.node (.leaf 19612) (.leaf 11122) (.leaf 0) (.leaf 0))
          (.leaf 9497)
          (.leaf 64780)
          (.leaf 27797)
        )
        (.node
          (.node (.leaf 11039) (.leaf 32844) (.leaf 0) (.leaf 0))
          (.leaf 15800)
          (.leaf 46287)
          (.leaf 11892)
        )
      )
      (.node
        (.node
          (.node (.leaf 20258) (.leaf 33009) (.leaf 0) (.leaf 0))
          (.node (.leaf 38121) (.leaf 33337) (.leaf 0) (.leaf 0))
          (.leaf 9364)
          (.leaf 28885)
        )
        (.node
          (.node (.leaf 93719) (.leaf 8520) (.leaf 0) (.leaf 0))
          (.leaf 11802)
          (.leaf 24421)
          (.leaf 21838)
        )
        (.node
          (.node (.leaf 13157) (.leaf 17652) (.leaf 0) (.leaf 0))
          (.leaf 84838)
          (.leaf 29065)
          (.leaf 6661)
        )
        (.node
          (.node (.leaf 63665) (.leaf 71300) (.leaf 0) (.leaf 0))
          (.leaf 29190)
          (.leaf 10963)
          (.leaf 52436)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67647) (.leaf 7793) (.leaf 0) (.leaf 0))
          (.node (.leaf 7798) (.leaf 43554) (.leaf 0) (.leaf 0))
          (.leaf 21287)
          (.leaf 39480)
        )
        (.node
          (.node (.leaf 15224) (.leaf 20838) (.leaf 0) (.leaf 0))
          (.node (.leaf 42767) (.leaf 28512) (.leaf 0) (.leaf 0))
          (.leaf 38537)
          (.leaf 6110)
        )
        (.node
          (.node (.leaf 75176) (.leaf 61737) (.leaf 0) (.leaf 0))
          (.leaf 29861)
          (.leaf 9372)
          (.leaf 76715)
        )
        (.node
          (.node (.leaf 38836) (.leaf 12897) (.leaf 0) (.leaf 0))
          (.leaf 4846)
          (.leaf 52956)
          (.leaf 21954)
        )
      )
      (.node
        (.node
          (.node (.leaf 9886) (.leaf 176625) (.leaf 0) (.leaf 0))
          (.node (.leaf 35630) (.leaf 88894) (.leaf 0) (.leaf 0))
          (.leaf 24056)
          (.leaf 9476)
        )
        (.node
          (.node (.leaf 22899) (.leaf 32079) (.leaf 0) (.leaf 0))
          (.node (.leaf 32664) (.leaf 39696) (.leaf 0) (.leaf 0))
          (.leaf 6248)
          (.leaf 50839)
        )
        (.node
          (.node (.leaf 28750) (.leaf 7636) (.leaf 0) (.leaf 0))
          (.leaf 7116)
          (.leaf 40858)
          (.leaf 23425)
        )
        (.node
          (.node (.leaf 14743) (.leaf 14514) (.leaf 0) (.leaf 0))
          (.leaf 20556)
          (.leaf 33130)
          (.leaf 28390)
        )
      )
      (.node
        (.node
          (.node (.leaf 31844) (.leaf 34003) (.leaf 0) (.leaf 0))
          (.node (.leaf 48248) (.leaf 8516) (.leaf 0) (.leaf 0))
          (.leaf 16641)
          (.leaf 11438)
        )
        (.node
          (.node (.leaf 54082) (.leaf 12604) (.leaf 0) (.leaf 0))
          (.leaf 29254)
          (.leaf 29743)
          (.leaf 60035)
        )
        (.node
          (.node (.leaf 10389) (.leaf 118525) (.leaf 0) (.leaf 0))
          (.leaf 49733)
          (.leaf 20118)
          (.leaf 23395)
        )
        (.node
          (.node (.leaf 36877) (.leaf 19283) (.leaf 0) (.leaf 0))
          (.leaf 22283)
          (.leaf 6958)
          (.leaf 48658)
        )
      )
      (.node
        (.node
          (.node (.leaf 21217) (.leaf 19739) (.leaf 0) (.leaf 0))
          (.node (.leaf 8597) (.leaf 23769) (.leaf 0) (.leaf 0))
          (.leaf 88351)
          (.leaf 26086)
        )
        (.node
          (.node (.leaf 20237) (.leaf 47048) (.leaf 0) (.leaf 0))
          (.leaf 21570)
          (.leaf 41387)
          (.leaf 11886)
        )
        (.node
          (.node (.leaf 78022) (.leaf 34644) (.leaf 0) (.leaf 0))
          (.leaf 79511)
          (.leaf 8875)
          (.leaf 22674)
        )
        (.node
          (.node (.leaf 23480) (.leaf 9361) (.leaf 0) (.leaf 0))
          (.leaf 19116)
          (.leaf 139145)
          (.leaf 34569)
        )
      )
    )
  )

@[expose] def kl12_p36_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11164) (.leaf 112883) (.leaf 0) (.leaf 0))
          (.node (.leaf 19619) (.leaf 19447) (.leaf 0) (.leaf 0))
          (.leaf 20272)
          (.leaf 6373)
        )
        (.node
          (.node (.leaf 36071) (.leaf 65031) (.leaf 0) (.leaf 0))
          (.node (.leaf 54198) (.leaf 9841) (.leaf 0) (.leaf 0))
          (.leaf 10427)
          (.leaf 15964)
        )
        (.node
          (.node (.leaf 38129) (.leaf 9111) (.leaf 0) (.leaf 0))
          (.leaf 46894)
          (.leaf 67831)
          (.leaf 47587)
        )
        (.node
          (.node (.leaf 9394) (.leaf 74297) (.leaf 0) (.leaf 0))
          (.leaf 36604)
          (.leaf 22388)
          (.leaf 45693)
        )
      )
      (.node
        (.node
          (.node (.leaf 45797) (.leaf 31870) (.leaf 0) (.leaf 0))
          (.node (.leaf 23513) (.leaf 5568) (.leaf 0) (.leaf 0))
          (.leaf 24618)
          (.leaf 68800)
        )
        (.node
          (.node (.leaf 21066) (.leaf 10141) (.leaf 0) (.leaf 0))
          (.node (.leaf 11285) (.leaf 25323) (.leaf 0) (.leaf 0))
          (.leaf 103359)
          (.leaf 38755)
        )
        (.node
          (.node (.leaf 12397) (.leaf 38484) (.leaf 0) (.leaf 0))
          (.leaf 23309)
          (.leaf 38177)
          (.leaf 5716)
        )
        (.node
          (.node (.leaf 187692) (.leaf 31041) (.leaf 0) (.leaf 0))
          (.leaf 75885)
          (.leaf 12693)
          (.leaf 21200)
        )
      )
      (.node
        (.node
          (.node (.leaf 68322) (.leaf 6433) (.leaf 0) (.leaf 0))
          (.node (.leaf 7443) (.leaf 28524) (.leaf 0) (.leaf 0))
          (.leaf 25153)
          (.leaf 27454)
        )
        (.node
          (.node (.leaf 37334) (.leaf 41970) (.leaf 0) (.leaf 0))
          (.node (.leaf 49516) (.leaf 31076) (.leaf 0) (.leaf 0))
          (.leaf 51826)
          (.leaf 8534)
        )
        (.node
          (.node (.leaf 45704) (.leaf 35973) (.leaf 0) (.leaf 0))
          (.leaf 43941)
          (.leaf 15520)
          (.leaf 27786)
        )
        (.node
          (.node (.leaf 116860) (.leaf 19014) (.leaf 0) (.leaf 0))
          (.leaf 5065)
          (.leaf 61871)
          (.leaf 25239)
        )
      )
      (.node
        (.node
          (.node (.leaf 7625) (.leaf 67594) (.leaf 0) (.leaf 0))
          (.node (.leaf 46068) (.leaf 140749) (.leaf 0) (.leaf 0))
          (.leaf 19037)
          (.leaf 12509)
        )
        (.node
          (.node (.leaf 24154) (.leaf 26159) (.leaf 0) (.leaf 0))
          (.leaf 77923)
          (.leaf 8845)
          (.leaf 64737)
        )
        (.node
          (.node (.leaf 31328) (.leaf 6579) (.leaf 0) (.leaf 0))
          (.leaf 6191)
          (.leaf 23169)
          (.leaf 22569)
        )
        (.node
          (.node (.leaf 9288) (.leaf 13964) (.leaf 0) (.leaf 0))
          (.leaf 19763)
          (.leaf 36751)
          (.leaf 13633)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16602) (.leaf 18272) (.leaf 0) (.leaf 0))
          (.node (.leaf 28839) (.leaf 21267) (.leaf 0) (.leaf 0))
          (.leaf 7089)
          (.leaf 59173)
        )
        (.node
          (.node (.leaf 48109) (.leaf 7552) (.leaf 0) (.leaf 0))
          (.node (.leaf 6096) (.leaf 50077) (.leaf 0) (.leaf 0))
          (.leaf 16479)
          (.leaf 23563)
        )
        (.node
          (.node (.leaf 11288) (.leaf 14716) (.leaf 0) (.leaf 0))
          (.leaf 28435)
          (.leaf 65289)
          (.leaf 14952)
        )
        (.node
          (.node (.leaf 33563) (.leaf 49154) (.leaf 0) (.leaf 0))
          (.leaf 36825)
          (.leaf 16726)
          (.leaf 44816)
        )
      )
      (.node
        (.node
          (.node (.leaf 22915) (.leaf 16045) (.leaf 0) (.leaf 0))
          (.node (.leaf 16747) (.leaf 25506) (.leaf 0) (.leaf 0))
          (.leaf 62695)
          (.leaf 144139)
        )
        (.node
          (.node (.leaf 7199) (.leaf 142762) (.leaf 0) (.leaf 0))
          (.node (.leaf 35896) (.leaf 34065) (.leaf 0) (.leaf 0))
          (.leaf 33363)
          (.leaf 20288)
        )
        (.node
          (.node (.leaf 31433) (.leaf 26533) (.leaf 0) (.leaf 0))
          (.leaf 24216)
          (.leaf 8752)
          (.leaf 64896)
        )
        (.node
          (.node (.leaf 33133) (.leaf 7310) (.leaf 0) (.leaf 0))
          (.leaf 12182)
          (.leaf 16835)
          (.leaf 27766)
        )
      )
      (.node
        (.node
          (.node (.leaf 21492) (.leaf 32713) (.leaf 0) (.leaf 0))
          (.node (.leaf 16308) (.leaf 25531) (.leaf 0) (.leaf 0))
          (.leaf 57875)
          (.leaf 4940)
        )
        (.node
          (.node (.leaf 117895) (.leaf 31091) (.leaf 0) (.leaf 0))
          (.node (.leaf 191944) (.leaf 7666) (.leaf 0) (.leaf 0))
          (.leaf 8719)
          (.leaf 19828)
        )
        (.node
          (.node (.leaf 21496) (.leaf 7662) (.leaf 0) (.leaf 0))
          (.leaf 24556)
          (.leaf 55262)
          (.leaf 36678)
        )
        (.node
          (.node (.leaf 9077) (.leaf 47259) (.leaf 0) (.leaf 0))
          (.leaf 87182)
          (.leaf 19377)
          (.leaf 15212)
        )
      )
      (.node
        (.node
          (.node (.leaf 76472) (.leaf 33401) (.leaf 0) (.leaf 0))
          (.node (.leaf 26017) (.leaf 14658) (.leaf 0) (.leaf 0))
          (.leaf 12234)
          (.leaf 17315)
        )
        (.node
          (.node (.leaf 33246) (.leaf 9065) (.leaf 0) (.leaf 0))
          (.leaf 11308)
          (.leaf 28584)
          (.leaf 46752)
        )
        (.node
          (.node (.leaf 10839) (.leaf 55243) (.leaf 0) (.leaf 0))
          (.leaf 21088)
          (.leaf 30690)
          (.leaf 6496)
        )
        (.node
          (.node (.leaf 67441) (.leaf 37015) (.leaf 0) (.leaf 0))
          (.leaf 60953)
          (.leaf 7005)
          (.leaf 82742)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46476) (.leaf 40488) (.leaf 0) (.leaf 0))
          (.node (.leaf 9165) (.leaf 45902) (.leaf 0) (.leaf 0))
          (.leaf 39271)
          (.leaf 70293)
        )
        (.node
          (.node (.leaf 11181) (.leaf 64913) (.leaf 0) (.leaf 0))
          (.node (.leaf 26425) (.leaf 24426) (.leaf 0) (.leaf 0))
          (.leaf 23618)
          (.leaf 9692)
        )
        (.node
          (.node (.leaf 90844) (.leaf 20168) (.leaf 0) (.leaf 0))
          (.leaf 36657)
          (.leaf 7842)
          (.leaf 19451)
        )
        (.node
          (.node (.leaf 28487) (.leaf 23613) (.leaf 0) (.leaf 0))
          (.leaf 10551)
          (.leaf 31105)
          (.leaf 64151)
        )
      )
      (.node
        (.node
          (.node (.leaf 17972) (.leaf 19156) (.leaf 0) (.leaf 0))
          (.node (.leaf 31613) (.leaf 30929) (.leaf 0) (.leaf 0))
          (.leaf 60701)
          (.leaf 12263)
        )
        (.node
          (.node (.leaf 43119) (.leaf 63700) (.leaf 0) (.leaf 0))
          (.node (.leaf 21074) (.leaf 16608) (.leaf 0) (.leaf 0))
          (.leaf 19927)
          (.leaf 181874)
        )
        (.node
          (.node (.leaf 34240) (.leaf 15628) (.leaf 0) (.leaf 0))
          (.leaf 6438)
          (.leaf 35203)
          (.leaf 28971)
        )
        (.node
          (.node (.leaf 8656) (.leaf 115170) (.leaf 0) (.leaf 0))
          (.leaf 36398)
          (.leaf 18508)
          (.leaf 14878)
        )
      )
      (.node
        (.node
          (.node (.leaf 38345) (.leaf 25617) (.leaf 0) (.leaf 0))
          (.node (.leaf 27135) (.leaf 11007) (.leaf 0) (.leaf 0))
          (.leaf 6321)
          (.leaf 67421)
        )
        (.node
          (.node (.leaf 29295) (.leaf 6007) (.leaf 0) (.leaf 0))
          (.leaf 12215)
          (.leaf 18059)
          (.leaf 56281)
        )
        (.node
          (.node (.leaf 12651) (.leaf 18243) (.leaf 0) (.leaf 0))
          (.leaf 67190)
          (.leaf 78621)
          (.leaf 8442)
        )
        (.node
          (.node (.leaf 68272) (.leaf 40091) (.leaf 0) (.leaf 0))
          (.leaf 23117)
          (.leaf 14738)
          (.leaf 56753)
        )
      )
      (.node
        (.node
          (.node (.leaf 18230) (.leaf 9909) (.leaf 0) (.leaf 0))
          (.node (.leaf 22425) (.leaf 25295) (.leaf 0) (.leaf 0))
          (.leaf 61873)
          (.leaf 33191)
        )
        (.node
          (.node (.leaf 8999) (.leaf 40397) (.leaf 0) (.leaf 0))
          (.leaf 75436)
          (.leaf 25834)
          (.leaf 10643)
        )
        (.node
          (.node (.leaf 14630) (.leaf 25523) (.leaf 0) (.leaf 0))
          (.leaf 66957)
          (.leaf 6963)
          (.leaf 47299)
        )
        (.node
          (.node (.leaf 52825) (.leaf 9227) (.leaf 0) (.leaf 0))
          (.leaf 16286)
          (.leaf 23286)
          (.leaf 49997)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15013) (.leaf 25328) (.leaf 0) (.leaf 0))
          (.node (.leaf 64235) (.leaf 73694) (.leaf 0) (.leaf 0))
          (.leaf 23813)
          (.leaf 12841)
        )
        (.node
          (.node (.leaf 22858) (.leaf 29404) (.leaf 0) (.leaf 0))
          (.node (.leaf 74332) (.leaf 18167) (.leaf 0) (.leaf 0))
          (.leaf 9742)
          (.leaf 39688)
        )
        (.node
          (.node (.leaf 73895) (.leaf 7751) (.leaf 0) (.leaf 0))
          (.leaf 11650)
          (.leaf 25672)
          (.leaf 34844)
        )
        (.node
          (.node (.leaf 16785) (.leaf 20076) (.leaf 0) (.leaf 0))
          (.leaf 195907)
          (.leaf 48889)
          (.leaf 8952)
        )
      )
      (.node
        (.node
          (.node (.leaf 41450) (.leaf 26828) (.leaf 0) (.leaf 0))
          (.node (.leaf 30725) (.leaf 17992) (.leaf 0) (.leaf 0))
          (.leaf 8008)
          (.leaf 18803)
        )
        (.node
          (.node (.leaf 46232) (.leaf 13690) (.leaf 0) (.leaf 0))
          (.node (.leaf 13345) (.leaf 27353) (.leaf 0) (.leaf 0))
          (.leaf 55445)
          (.leaf 69533)
        )
        (.node
          (.node (.leaf 5810) (.leaf 97289) (.leaf 0) (.leaf 0))
          (.leaf 29035)
          (.leaf 19234)
          (.leaf 16705)
        )
        (.node
          (.node (.leaf 31843) (.leaf 23532) (.leaf 0) (.leaf 0))
          (.leaf 31804)
          (.leaf 8386)
          (.leaf 30942)
        )
      )
      (.node
        (.node
          (.node (.leaf 32612) (.leaf 21061) (.leaf 0) (.leaf 0))
          (.node (.leaf 6613) (.leaf 45935) (.leaf 0) (.leaf 0))
          (.leaf 79129)
          (.leaf 30582)
        )
        (.node
          (.node (.leaf 7221) (.leaf 81872) (.leaf 0) (.leaf 0))
          (.leaf 21793)
          (.leaf 34038)
          (.leaf 7478)
        )
        (.node
          (.node (.leaf 30520) (.leaf 87074) (.leaf 0) (.leaf 0))
          (.leaf 31991)
          (.leaf 15896)
          (.leaf 13907)
        )
        (.node
          (.node (.leaf 40206) (.leaf 8209) (.leaf 0) (.leaf 0))
          (.leaf 13419)
          (.leaf 117643)
          (.leaf 109226)
        )
      )
      (.node
        (.node
          (.node (.leaf 27162) (.leaf 29205) (.leaf 0) (.leaf 0))
          (.node (.leaf 32390) (.leaf 42275) (.leaf 0) (.leaf 0))
          (.leaf 61515)
          (.leaf 10298)
        )
        (.node
          (.node (.leaf 102169) (.leaf 43850) (.leaf 0) (.leaf 0))
          (.leaf 27746)
          (.leaf 24668)
          (.leaf 123305)
        )
        (.node
          (.node (.leaf 20233) (.leaf 10676) (.leaf 0) (.leaf 0))
          (.leaf 9409)
          (.leaf 85147)
          (.leaf 22016)
        )
        (.node
          (.node (.leaf 13152) (.leaf 32632) (.leaf 0) (.leaf 0))
          (.leaf 15335)
          (.leaf 33723)
          (.leaf 8857)
        )
      )
    )
  )

@[expose] def kl12_p36_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39044) (.leaf 154513) (.leaf 0) (.leaf 0))
          (.node (.leaf 18332) (.leaf 14131) (.leaf 0) (.leaf 0))
          (.leaf 12543)
          (.leaf 58727)
        )
        (.node
          (.node (.leaf 38928) (.leaf 32643) (.leaf 0) (.leaf 0))
          (.node (.leaf 9852) (.leaf 43538) (.leaf 0) (.leaf 0))
          (.leaf 106707)
          (.leaf 17622)
        )
        (.node
          (.node (.leaf 6015) (.leaf 57179) (.leaf 0) (.leaf 0))
          (.leaf 21886)
          (.leaf 26707)
          (.leaf 8298)
        )
        (.node
          (.node (.leaf 26106) (.leaf 43170) (.leaf 0) (.leaf 0))
          (.leaf 48300)
          (.leaf 30283)
          (.leaf 14994)
        )
      )
      (.node
        (.node
          (.node (.leaf 59385) (.leaf 9147) (.leaf 0) (.leaf 0))
          (.node (.leaf 12352) (.leaf 34824) (.leaf 0) (.leaf 0))
          (.leaf 14810)
          (.leaf 47758)
        )
        (.node
          (.node (.leaf 22034) (.leaf 19876) (.leaf 0) (.leaf 0))
          (.node (.leaf 35546) (.leaf 40285) (.leaf 0) (.leaf 0))
          (.leaf 58865)
          (.leaf 9973)
        )
        (.node
          (.node (.leaf 46985) (.leaf 48009) (.leaf 0) (.leaf 0))
          (.leaf 15377)
          (.leaf 29318)
          (.leaf 83573)
        )
        (.node
          (.node (.leaf 22892) (.leaf 10095) (.leaf 0) (.leaf 0))
          (.leaf 5155)
          (.leaf 146745)
          (.leaf 20646)
        )
      )
      (.node
        (.node
          (.node (.leaf 15726) (.leaf 53395) (.leaf 0) (.leaf 0))
          (.node (.leaf 194966) (.leaf 125815) (.leaf 0) (.leaf 0))
          (.leaf 38862)
          (.leaf 15282)
        )
        (.node
          (.node (.leaf 21666) (.leaf 44878) (.leaf 0) (.leaf 0))
          (.node (.leaf 36339) (.leaf 18756) (.leaf 0) (.leaf 0))
          (.leaf 6725)
          (.leaf 36593)
        )
        (.node
          (.node (.leaf 55831) (.leaf 8114) (.leaf 0) (.leaf 0))
          (.leaf 25670)
          (.leaf 17054)
          (.leaf 23528)
        )
        (.node
          (.node (.leaf 25070) (.leaf 29921) (.leaf 0) (.leaf 0))
          (.leaf 69092)
          (.leaf 33848)
          (.leaf 6197)
        )
      )
      (.node
        (.node
          (.node (.leaf 50058) (.leaf 38363) (.leaf 0) (.leaf 0))
          (.node (.leaf 36170) (.leaf 24933) (.leaf 0) (.leaf 0))
          (.leaf 7727)
          (.leaf 24388)
        )
        (.node
          (.node (.leaf 26448) (.leaf 8840) (.leaf 0) (.leaf 0))
          (.leaf 12920)
          (.leaf 30948)
          (.leaf 56184)
        )
        (.node
          (.node (.leaf 6582) (.leaf 78265) (.leaf 0) (.leaf 0))
          (.leaf 51247)
          (.leaf 21281)
          (.leaf 15175)
        )
        (.node
          (.node (.leaf 21364) (.leaf 32024) (.leaf 0) (.leaf 0))
          (.leaf 41860)
          (.leaf 7923)
          (.leaf 38907)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19699) (.leaf 15821) (.leaf 0) (.leaf 0))
          (.node (.leaf 12792) (.leaf 12789) (.leaf 0) (.leaf 0))
          (.leaf 20997)
          (.leaf 34409)
        )
        (.node
          (.node (.leaf 8168) (.leaf 111052) (.leaf 0) (.leaf 0))
          (.node (.leaf 37821) (.leaf 69859) (.leaf 0) (.leaf 0))
          (.leaf 27194)
          (.leaf 8544)
        )
        (.node
          (.node (.leaf 27904) (.leaf 35642) (.leaf 0) (.leaf 0))
          (.leaf 32232)
          (.leaf 6057)
          (.leaf 53505)
        )
        (.node
          (.node (.leaf 57680) (.leaf 6730) (.leaf 0) (.leaf 0))
          (.leaf 6003)
          (.leaf 54526)
          (.leaf 27782)
        )
      )
      (.node
        (.node
          (.node (.leaf 6766) (.leaf 74646) (.leaf 0) (.leaf 0))
          (.node (.leaf 18394) (.leaf 29486) (.leaf 0) (.leaf 0))
          (.leaf 28319)
          (.leaf 11439)
        )
        (.node
          (.node (.leaf 33524) (.leaf 41575) (.leaf 0) (.leaf 0))
          (.node (.leaf 74579) (.leaf 8410) (.leaf 0) (.leaf 0))
          (.leaf 9799)
          (.leaf 12792)
        )
        (.node
          (.node (.leaf 38282) (.leaf 12098) (.leaf 0) (.leaf 0))
          (.leaf 15973)
          (.leaf 53985)
          (.leaf 52961)
        )
        (.node
          (.node (.leaf 9313) (.leaf 58090) (.leaf 0) (.leaf 0))
          (.leaf 50064)
          (.leaf 21244)
          (.leaf 19592)
        )
      )
      (.node
        (.node
          (.node (.leaf 35137) (.leaf 30991) (.leaf 0) (.leaf 0))
          (.node (.leaf 27745) (.leaf 7642) (.leaf 0) (.leaf 0))
          (.leaf 14122)
          (.leaf 70271)
        )
        (.node
          (.node (.leaf 28119) (.leaf 10510) (.leaf 0) (.leaf 0))
          (.node (.leaf 7750) (.leaf 48191) (.leaf 0) (.leaf 0))
          (.leaf 101317)
          (.leaf 26166)
        )
        (.node
          (.node (.leaf 9989) (.leaf 53098) (.leaf 0) (.leaf 0))
          (.leaf 16690)
          (.leaf 34847)
          (.leaf 11473)
        )
        (.node
          (.node (.leaf 59511) (.leaf 24662) (.leaf 0) (.leaf 0))
          (.leaf 98666)
          (.leaf 8922)
          (.leaf 21349)
        )
      )
      (.node
        (.node
          (.node (.leaf 416065) (.leaf 7824) (.leaf 0) (.leaf 0))
          (.node (.leaf 9078) (.leaf 48601) (.leaf 0) (.leaf 0))
          (.leaf 21386)
          (.leaf 37802)
        )
        (.node
          (.node (.leaf 17094) (.leaf 17288) (.leaf 0) (.leaf 0))
          (.leaf 61288)
          (.leaf 42060)
          (.leaf 14236)
        )
        (.node
          (.node (.leaf 49543) (.leaf 79983) (.leaf 0) (.leaf 0))
          (.leaf 26761)
          (.leaf 25279)
          (.leaf 25546)
        )
        (.node
          (.node (.leaf 46907) (.leaf 17017) (.leaf 0) (.leaf 0))
          (.leaf 7095)
          (.leaf 34831)
          (.leaf 45904)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17833) (.leaf 23652) (.leaf 0) (.leaf 0))
          (.node (.leaf 44408) (.leaf 19320) (.leaf 0) (.leaf 0))
          (.leaf 32372)
          (.leaf 7546)
        )
        (.node
          (.node (.leaf 65197) (.leaf 34790) (.leaf 0) (.leaf 0))
          (.node (.leaf 26690) (.leaf 43181) (.leaf 0) (.leaf 0))
          (.leaf 18176)
          (.leaf 25832)
        )
        (.node
          (.node (.leaf 47689) (.leaf 12927) (.leaf 0) (.leaf 0))
          (.leaf 8781)
          (.leaf 30435)
          (.leaf 24699)
        )
        (.node
          (.node (.leaf 14126) (.leaf 55150) (.leaf 0) (.leaf 0))
          (.leaf 19368)
          (.leaf 29635)
          (.leaf 7947)
        )
      )
      (.node
        (.node
          (.node (.leaf 19384) (.leaf 23441) (.leaf 0) (.leaf 0))
          (.node (.leaf 29030) (.leaf 20378) (.leaf 0) (.leaf 0))
          (.leaf 9479)
          (.leaf 45031)
        )
        (.node
          (.node (.leaf 29385) (.leaf 9055) (.leaf 0) (.leaf 0))
          (.node (.leaf 7183) (.leaf 65793) (.leaf 0) (.leaf 0))
          (.leaf 23033)
          (.leaf 31951)
        )
        (.node
          (.node (.leaf 9441) (.leaf 12151) (.leaf 0) (.leaf 0))
          (.leaf 43563)
          (.leaf 48014)
          (.leaf 12607)
        )
        (.node
          (.node (.leaf 32409) (.leaf 58900) (.leaf 0) (.leaf 0))
          (.leaf 57152)
          (.leaf 16016)
          (.leaf 31922)
        )
      )
      (.node
        (.node
          (.node (.leaf 26164) (.leaf 10305) (.leaf 0) (.leaf 0))
          (.node (.leaf 15625) (.leaf 22821) (.leaf 0) (.leaf 0))
          (.leaf 62038)
          (.leaf 77585)
        )
        (.node
          (.node (.leaf 7460) (.leaf 111865) (.leaf 0) (.leaf 0))
          (.leaf 44261)
          (.leaf 33918)
          (.leaf 14524)
        )
        (.node
          (.node (.leaf 23952) (.leaf 23039) (.leaf 0) (.leaf 0))
          (.leaf 35809)
          (.leaf 9953)
          (.leaf 122185)
        )
        (.node
          (.node (.leaf 56832) (.leaf 11821) (.leaf 0) (.leaf 0))
          (.leaf 12490)
          (.leaf 16910)
          (.leaf 50887)
        )
      )
      (.node
        (.node
          (.node (.leaf 20432) (.leaf 43251) (.leaf 0) (.leaf 0))
          (.node (.leaf 13648) (.leaf 20533) (.leaf 0) (.leaf 0))
          (.leaf 64066)
          (.leaf 5470)
        )
        (.node
          (.node (.leaf 173033) (.leaf 66767) (.leaf 0) (.leaf 0))
          (.leaf 83624)
          (.leaf 7267)
          (.leaf 16918)
        )
        (.node
          (.node (.leaf 31703) (.leaf 7157) (.leaf 0) (.leaf 0))
          (.leaf 15263)
          (.leaf 38194)
          (.leaf 41238)
        )
        (.node
          (.node (.leaf 7277) (.leaf 88937) (.leaf 0) (.leaf 0))
          (.leaf 61573)
          (.leaf 25346)
          (.leaf 9338)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46775) (.leaf 54990) (.leaf 0) (.leaf 0))
          (.node (.leaf 98096) (.leaf 8310) (.leaf 0) (.leaf 0))
          (.leaf 10689)
          (.leaf 29925)
        )
        (.node
          (.node (.leaf 22644) (.leaf 5801) (.leaf 0) (.leaf 0))
          (.node (.leaf 37457) (.leaf 30287) (.leaf 0) (.leaf 0))
          (.leaf 87165)
          (.leaf 50252)
        )
        (.node
          (.node (.leaf 8693) (.leaf 22740) (.leaf 0) (.leaf 0))
          (.leaf 63749)
          (.leaf 22187)
          (.leaf 12627)
        )
        (.node
          (.node (.leaf 13848) (.leaf 20696) (.leaf 0) (.leaf 0))
          (.leaf 32633)
          (.leaf 9616)
          (.leaf 35371)
        )
      )
      (.node
        (.node
          (.node (.leaf 31303) (.leaf 13953) (.leaf 0) (.leaf 0))
          (.node (.leaf 6896) (.leaf 55683) (.leaf 0) (.leaf 0))
          (.leaf 36023)
          (.leaf 29035)
        )
        (.node
          (.node (.leaf 28660) (.leaf 47305) (.leaf 0) (.leaf 0))
          (.node (.leaf 30006) (.leaf 25982) (.leaf 0) (.leaf 0))
          (.leaf 24900)
          (.leaf 8267)
        )
        (.node
          (.node (.leaf 165971) (.leaf 21938) (.leaf 0) (.leaf 0))
          (.leaf 33550)
          (.leaf 8525)
          (.leaf 21451)
        )
        (.node
          (.node (.leaf 26336) (.leaf 11193) (.leaf 0) (.leaf 0))
          (.leaf 13219)
          (.leaf 37309)
          (.leaf 78565)
        )
      )
      (.node
        (.node
          (.node (.leaf 9919) (.leaf 17603) (.leaf 0) (.leaf 0))
          (.node (.leaf 36588) (.leaf 50151) (.leaf 0) (.leaf 0))
          (.leaf 80388)
          (.leaf 8904)
        )
        (.node
          (.node (.leaf 40583) (.leaf 59899) (.leaf 0) (.leaf 0))
          (.leaf 22917)
          (.leaf 11521)
          (.leaf 275621)
        )
        (.node
          (.node (.leaf 48224) (.leaf 25344) (.leaf 0) (.leaf 0))
          (.leaf 5701)
          (.leaf 39308)
          (.leaf 25594)
        )
        (.node
          (.node (.leaf 9420) (.leaf 168516) (.leaf 0) (.leaf 0))
          (.leaf 18727)
          (.leaf 21784)
          (.leaf 11831)
        )
      )
      (.node
        (.node
          (.node (.leaf 27445) (.leaf 20240) (.leaf 0) (.leaf 0))
          (.node (.leaf 28544) (.leaf 8723) (.leaf 0) (.leaf 0))
          (.leaf 6648)
          (.leaf 57566)
        )
        (.node
          (.node (.leaf 54822) (.leaf 6108) (.leaf 0) (.leaf 0))
          (.leaf 37924)
          (.leaf 15577)
          (.leaf 74251)
        )
        (.node
          (.node (.leaf 13174) (.leaf 15893) (.leaf 0) (.leaf 0))
          (.leaf 156376)
          (.leaf 215073)
          (.leaf 6902)
        )
        (.node
          (.node (.leaf 49386) (.leaf 39489) (.leaf 0) (.leaf 0))
          (.leaf 25065)
          (.leaf 33378)
          (.leaf 47323)
        )
      )
    )
  )

@[expose] def kl12_p36_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 41288) (.leaf 8236) (.leaf 0) (.leaf 0))
          (.node (.leaf 8045) (.leaf 97990) (.leaf 0) (.leaf 0))
          (.leaf 36068)
          (.leaf 30382)
        )
        (.node
          (.node (.leaf 9498) (.leaf 17614) (.leaf 0) (.leaf 0))
          (.node (.leaf 27936) (.leaf 35599) (.leaf 0) (.leaf 0))
          (.leaf 34773)
          (.leaf 12109)
        )
        (.node
          (.node (.leaf 40398) (.leaf 115007) (.leaf 0) (.leaf 0))
          (.leaf 20836)
          (.leaf 12099)
          (.leaf 120855)
        )
        (.node
          (.node (.leaf 47613) (.leaf 20978) (.leaf 0) (.leaf 0))
          (.leaf 7266)
          (.leaf 34289)
          (.leaf 27714)
        )
      )
      (.node
        (.node
          (.node (.leaf 8425) (.leaf 78316) (.leaf 0) (.leaf 0))
          (.node (.leaf 101215) (.leaf 39738) (.leaf 0) (.leaf 0))
          (.leaf 20770)
          (.leaf 26585)
        )
        (.node
          (.node (.leaf 84269) (.leaf 22087) (.leaf 0) (.leaf 0))
          (.node (.leaf 22725) (.leaf 13507) (.leaf 0) (.leaf 0))
          (.leaf 8138)
          (.leaf 66728)
        )
        (.node
          (.node (.leaf 57594) (.leaf 8060) (.leaf 0) (.leaf 0))
          (.leaf 21241)
          (.leaf 15127)
          (.leaf 65140)
        )
        (.node
          (.node (.leaf 9330) (.leaf 22630) (.leaf 0) (.leaf 0))
          (.leaf 74349)
          (.leaf 131613)
          (.leaf 9152)
        )
      )
      (.node
        (.node
          (.node (.leaf 43316) (.leaf 41705) (.leaf 0) (.leaf 0))
          (.node (.leaf 43376) (.leaf 7029) (.leaf 0) (.leaf 0))
          (.leaf 10314)
          (.leaf 18539)
        )
        (.node
          (.node (.leaf 26615) (.leaf 8301) (.leaf 0) (.leaf 0))
          (.node (.leaf 50163) (.leaf 75903) (.leaf 0) (.leaf 0))
          (.leaf 49435)
          (.leaf 90711)
        )
        (.node
          (.node (.leaf 5993) (.leaf 28830) (.leaf 0) (.leaf 0))
          (.leaf 90919)
          (.leaf 23334)
          (.leaf 17567)
        )
        (.node
          (.node (.leaf 13582) (.leaf 42454) (.leaf 0) (.leaf 0))
          (.leaf 49179)
          (.leaf 13840)
          (.leaf 36984)
        )
      )
      (.node
        (.node
          (.node (.leaf 37289) (.leaf 15711) (.leaf 0) (.leaf 0))
          (.node (.leaf 8537) (.leaf 39411) (.leaf 0) (.leaf 0))
          (.leaf 39444)
          (.leaf 31846)
        )
        (.node
          (.node (.leaf 16612) (.leaf 44119) (.leaf 0) (.leaf 0))
          (.leaf 14140)
          (.leaf 28726)
          (.leaf 6900)
        )
        (.node
          (.node (.leaf 67818) (.leaf 20307) (.leaf 0) (.leaf 0))
          (.leaf 36635)
          (.leaf 7398)
          (.leaf 23134)
        )
        (.node
          (.node (.leaf 25776) (.leaf 12624) (.leaf 0) (.leaf 0))
          (.leaf 10420)
          (.leaf 35465)
          (.leaf 66364)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8595) (.leaf 34011) (.leaf 0) (.leaf 0))
          (.node (.leaf 24659) (.leaf 35241) (.leaf 0) (.leaf 0))
          (.leaf 33271)
          (.leaf 8550)
        )
        (.node
          (.node (.leaf 63774) (.leaf 20745) (.leaf 0) (.leaf 0))
          (.node (.leaf 55390) (.leaf 15307) (.leaf 0) (.leaf 0))
          (.leaf 12489)
          (.leaf 31396)
        )
        (.node
          (.node (.leaf 29826) (.leaf 15990) (.leaf 0) (.leaf 0))
          (.leaf 14151)
          (.leaf 39227)
          (.leaf 56388)
        )
        (.node
          (.node (.leaf 6161) (.leaf 506936) (.leaf 0) (.leaf 0))
          (.leaf 31358)
          (.leaf 25355)
          (.leaf 15045)
        )
      )
      (.node
        (.node
          (.node (.leaf 29149) (.leaf 66309) (.leaf 0) (.leaf 0))
          (.node (.leaf 33632) (.leaf 9367) (.leaf 0) (.leaf 0))
          (.leaf 12996)
          (.leaf 64666)
        )
        (.node
          (.node (.leaf 38555) (.leaf 13945) (.leaf 0) (.leaf 0))
          (.node (.leaf 6713) (.leaf 92679) (.leaf 0) (.leaf 0))
          (.leaf 75178)
          (.leaf 25338)
        )
        (.node
          (.node (.leaf 6860) (.leaf 51919) (.leaf 0) (.leaf 0))
          (.leaf 36707)
          (.leaf 48198)
          (.leaf 5862)
        )
        (.node
          (.node (.leaf 24245) (.leaf 55025) (.leaf 0) (.leaf 0))
          (.leaf 33658)
          (.leaf 12312)
          (.leaf 15449)
        )
      )
      (.node
        (.node
          (.node (.leaf 212210) (.leaf 7471) (.leaf 0) (.leaf 0))
          (.node (.leaf 18420) (.leaf 41161) (.leaf 0) (.leaf 0))
          (.leaf 12217)
          (.leaf 101733)
        )
        (.node
          (.node (.leaf 17683) (.leaf 20585) (.leaf 0) (.leaf 0))
          (.node (.leaf 40370) (.leaf 45770) (.leaf 0) (.leaf 0))
          (.leaf 78153)
          (.leaf 11553)
        )
        (.node
          (.node (.leaf 46158) (.leaf 35886) (.leaf 0) (.leaf 0))
          (.leaf 21553)
          (.leaf 23490)
          (.leaf 49659)
        )
        (.node
          (.node (.leaf 40314) (.leaf 12537) (.leaf 0) (.leaf 0))
          (.leaf 13345)
          (.leaf 72040)
          (.leaf 20019)
        )
      )
      (.node
        (.node
          (.node (.leaf 9091) (.leaf 39712) (.leaf 0) (.leaf 0))
          (.node (.leaf 102317) (.leaf 68168) (.leaf 0) (.leaf 0))
          (.leaf 18725)
          (.leaf 10021)
        )
        (.node
          (.node (.leaf 20032) (.leaf 57878) (.leaf 0) (.leaf 0))
          (.leaf 31919)
          (.leaf 10177)
          (.leaf 37822)
        )
        (.node
          (.node (.leaf 83793) (.leaf 15931) (.leaf 0) (.leaf 0))
          (.leaf 12922)
          (.leaf 19388)
          (.leaf 31812)
        )
        (.node
          (.node (.leaf 18741) (.leaf 18107) (.leaf 0) (.leaf 0))
          (.leaf 110317)
          (.leaf 47255)
          (.leaf 11463)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13682) (.leaf 23657) (.leaf 0) (.leaf 0))
          (.node (.leaf 45447) (.leaf 14341) (.leaf 0) (.leaf 0))
          (.leaf 6640)
          (.leaf 29601)
        )
        (.node
          (.node (.leaf 79836) (.leaf 6454) (.leaf 0) (.leaf 0))
          (.node (.leaf 8067) (.leaf 38549) (.leaf 0) (.leaf 0))
          (.leaf 15407)
          (.leaf 40619)
        )
        (.node
          (.node (.leaf 21012) (.leaf 20606) (.leaf 0) (.leaf 0))
          (.leaf 56008)
          (.leaf 33115)
          (.leaf 8968)
        )
        (.node
          (.node (.leaf 47645) (.leaf 67855) (.leaf 0) (.leaf 0))
          (.leaf 21656)
          (.leaf 10870)
          (.leaf 31858)
        )
      )
      (.node
        (.node
          (.node (.leaf 21001) (.leaf 18113) (.leaf 0) (.leaf 0))
          (.node (.leaf 10667) (.leaf 13524) (.leaf 0) (.leaf 0))
          (.leaf 27120)
          (.leaf 32268)
        )
        (.node
          (.node (.leaf 9500) (.leaf 147253) (.leaf 0) (.leaf 0))
          (.node (.leaf 43155) (.leaf 91440) (.leaf 0) (.leaf 0))
          (.leaf 32260)
          (.leaf 9972)
        )
        (.node
          (.node (.leaf 24604) (.leaf 33523) (.leaf 0) (.leaf 0))
          (.leaf 40739)
          (.leaf 7370)
          (.leaf 61570)
        )
        (.node
          (.node (.leaf 40827) (.leaf 7956) (.leaf 0) (.leaf 0))
          (.leaf 6146)
          (.leaf 23088)
          (.leaf 25282)
        )
      )
      (.node
        (.node
          (.node (.leaf 6431) (.leaf 47326) (.leaf 0) (.leaf 0))
          (.node (.leaf 14241) (.leaf 26069) (.leaf 0) (.leaf 0))
          (.leaf 18069)
          (.leaf 9786)
        )
        (.node
          (.node (.leaf 46182) (.leaf 30182) (.leaf 0) (.leaf 0))
          (.leaf 91131)
          (.leaf 14554)
          (.leaf 12351)
        )
        (.node
          (.node (.leaf 35908) (.leaf 11125) (.leaf 0) (.leaf 0))
          (.leaf 34464)
          (.leaf 33440)
          (.leaf 56902)
        )
        (.node
          (.node (.leaf 11348) (.leaf 83056) (.leaf 0) (.leaf 0))
          (.leaf 81203)
          (.leaf 17780)
          (.leaf 44745)
        )
      )
      (.node
        (.node
          (.node (.leaf 38534) (.leaf 61966) (.leaf 0) (.leaf 0))
          (.node (.leaf 37771) (.leaf 7873) (.leaf 0) (.leaf 0))
          (.leaf 17368)
          (.leaf 143416)
        )
        (.node
          (.node (.leaf 19827) (.leaf 10878) (.leaf 0) (.leaf 0))
          (.leaf 13076)
          (.leaf 122642)
          (.leaf 21582)
        )
        (.node
          (.node (.leaf 11514) (.leaf 51192) (.leaf 0) (.leaf 0))
          (.leaf 25399)
          (.leaf 36617)
          (.leaf 7260)
        )
        (.node
          (.node (.leaf 189878) (.leaf 30756) (.leaf 0) (.leaf 0))
          (.leaf 111040)
          (.leaf 14634)
          (.leaf 25238)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26653) (.leaf 10521) (.leaf 0) (.leaf 0))
          (.node (.leaf 7686) (.leaf 25616) (.leaf 0) (.leaf 0))
          (.leaf 40795)
          (.leaf 24496)
        )
        (.node
          (.node (.leaf 27419) (.leaf 115220) (.leaf 0) (.leaf 0))
          (.node (.leaf 17029) (.leaf 23818) (.leaf 0) (.leaf 0))
          (.leaf 126373)
          (.leaf 6624)
        )
        (.node
          (.node (.leaf 140887) (.leaf 39729) (.leaf 0) (.leaf 0))
          (.leaf 84106)
          (.leaf 6736)
          (.leaf 17547)
        )
        (.node
          (.node (.leaf 40373) (.leaf 7803) (.leaf 0) (.leaf 0))
          (.leaf 28208)
          (.leaf 48497)
          (.leaf 71151)
        )
      )
      (.node
        (.node
          (.node (.leaf 21072) (.leaf 25423) (.leaf 0) (.leaf 0))
          (.node (.leaf 105600) (.leaf 20353) (.leaf 0) (.leaf 0))
          (.leaf 43302)
          (.leaf 6060)
        )
        (.node
          (.node (.leaf 47482) (.leaf 37813) (.leaf 0) (.leaf 0))
          (.node (.leaf 27073) (.leaf 13517) (.leaf 0) (.leaf 0))
          (.leaf 8711)
          (.leaf 22556)
        )
        (.node
          (.node (.leaf 35611) (.leaf 10512) (.leaf 0) (.leaf 0))
          (.leaf 7718)
          (.leaf 32781)
          (.leaf 23684)
        )
        (.node
          (.node (.leaf 10662) (.leaf 71454) (.leaf 0) (.leaf 0))
          (.leaf 25444)
          (.leaf 39357)
          (.leaf 6415)
        )
      )
      (.node
        (.node
          (.node (.leaf 37972) (.leaf 28282) (.leaf 0) (.leaf 0))
          (.node (.leaf 30330) (.leaf 27579) (.leaf 0) (.leaf 0))
          (.leaf 9641)
          (.leaf 32648)
        )
        (.node
          (.node (.leaf 51326) (.leaf 6319) (.leaf 0) (.leaf 0))
          (.leaf 13287)
          (.leaf 20142)
          (.leaf 21783)
        )
        (.node
          (.node (.leaf 13851) (.leaf 18875) (.leaf 0) (.leaf 0))
          (.leaf 39790)
          (.leaf 53397)
          (.leaf 9200)
        )
        (.node
          (.node (.leaf 36251) (.leaf 43749) (.leaf 0) (.leaf 0))
          (.leaf 30556)
          (.leaf 33536)
          (.leaf 49754)
        )
      )
      (.node
        (.node
          (.node (.leaf 19830) (.leaf 11617) (.leaf 0) (.leaf 0))
          (.node (.leaf 15464) (.leaf 18362) (.leaf 0) (.leaf 0))
          (.leaf 93185)
          (.leaf 45290)
        )
        (.node
          (.node (.leaf 8379) (.leaf 117979) (.leaf 0) (.leaf 0))
          (.leaf 40331)
          (.leaf 25093)
          (.leaf 14589)
        )
        (.node
          (.node (.leaf 18323) (.leaf 25863) (.leaf 0) (.leaf 0))
          (.leaf 20051)
          (.leaf 11949)
          (.leaf 108267)
        )
        (.node
          (.node (.leaf 81354) (.leaf 6066) (.leaf 0) (.leaf 0))
          (.leaf 11871)
          (.leaf 15748)
          (.leaf 40013)
        )
      )
    )
  )

@[expose] def kl12_p36_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6422) (.leaf 88975) (.leaf 0) (.leaf 0))
          (.node (.leaf 41192) (.leaf 52571) (.leaf 0) (.leaf 0))
          (.leaf 57590)
          (.leaf 21382)
        )
        (.node
          (.node (.leaf 22478) (.leaf 18356) (.leaf 0) (.leaf 0))
          (.node (.leaf 22807) (.leaf 56377) (.leaf 0) (.leaf 0))
          (.leaf 6273)
          (.leaf 131579)
        )
        (.node
          (.node (.leaf 31364) (.leaf 15320) (.leaf 0) (.leaf 0))
          (.leaf 6973)
          (.leaf 15673)
          (.leaf 23442)
        )
        (.node
          (.node (.leaf 13425) (.leaf 27436) (.leaf 0) (.leaf 0))
          (.leaf 25628)
          (.leaf 81389)
          (.leaf 13828)
        )
      )
      (.node
        (.node
          (.node (.leaf 28121) (.leaf 41073) (.leaf 0) (.leaf 0))
          (.node (.leaf 37020) (.leaf 10127) (.leaf 0) (.leaf 0))
          (.leaf 13101)
          (.leaf 15275)
        )
        (.node
          (.node (.leaf 23347) (.leaf 12063) (.leaf 0) (.leaf 0))
          (.node (.leaf 17119) (.leaf 26221) (.leaf 0) (.leaf 0))
          (.leaf 46401)
          (.leaf 123314)
        )
        (.node
          (.node (.leaf 8493) (.leaf 77346) (.leaf 0) (.leaf 0))
          (.leaf 44069)
          (.leaf 24410)
          (.leaf 17224)
        )
        (.node
          (.node (.leaf 27554) (.leaf 28790) (.leaf 0) (.leaf 0))
          (.leaf 34161)
          (.leaf 9363)
          (.leaf 86053)
        )
      )
      (.node
        (.node
          (.node (.leaf 28994) (.leaf 31658) (.leaf 0) (.leaf 0))
          (.node (.leaf 7862) (.leaf 26642) (.leaf 0) (.leaf 0))
          (.leaf 59201)
          (.leaf 24598)
        )
        (.node
          (.node (.leaf 13199) (.leaf 38092) (.leaf 0) (.leaf 0))
          (.node (.leaf 13272) (.leaf 30331) (.leaf 0) (.leaf 0))
          (.leaf 73165)
          (.leaf 8431)
        )
        (.node
          (.node (.leaf 77013) (.leaf 36435) (.leaf 0) (.leaf 0))
          (.leaf 196204)
          (.leaf 11418)
          (.leaf 22585)
        )
        (.node
          (.node (.leaf 33489) (.leaf 13198) (.leaf 0) (.leaf 0))
          (.leaf 25273)
          (.leaf 82804)
          (.leaf 36462)
        )
      )
      (.node
        (.node
          (.node (.leaf 36532) (.leaf 29776) (.leaf 0) (.leaf 0))
          (.node (.leaf 91638) (.leaf 28938) (.leaf 0) (.leaf 0))
          (.leaf 68990)
          (.leaf 7237)
        )
        (.node
          (.node (.leaf 67283) (.leaf 45806) (.leaf 0) (.leaf 0))
          (.leaf 19787)
          (.leaf 13806)
          (.leaf 17010)
        )
        (.node
          (.node (.leaf 51399) (.leaf 9409) (.leaf 0) (.leaf 0))
          (.leaf 9111)
          (.leaf 26380)
          (.leaf 31486)
        )
        (.node
          (.node (.leaf 11429) (.leaf 62509) (.leaf 0) (.leaf 0))
          (.leaf 23505)
          (.leaf 36727)
          (.leaf 6425)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67186) (.leaf 46579) (.leaf 0) (.leaf 0))
          (.node (.leaf 27918) (.leaf 17534) (.leaf 0) (.leaf 0))
          (.leaf 9783)
          (.leaf 39460)
        )
        (.node
          (.node (.leaf 33491) (.leaf 19335) (.leaf 0) (.leaf 0))
          (.node (.leaf 6034) (.leaf 30141) (.leaf 0) (.leaf 0))
          (.leaf 28856)
          (.leaf 35098)
        )
        (.node
          (.node (.leaf 11411) (.leaf 68306) (.leaf 0) (.leaf 0))
          (.leaf 17370)
          (.leaf 20433)
          (.leaf 8612)
        )
        (.node
          (.node (.leaf 202251) (.leaf 23103) (.leaf 0) (.leaf 0))
          (.leaf 24440)
          (.leaf 7058)
          (.leaf 16426)
        )
      )
      (.node
        (.node
          (.node (.leaf 45919) (.leaf 9733) (.leaf 0) (.leaf 0))
          (.node (.leaf 10310) (.leaf 94622) (.leaf 0) (.leaf 0))
          (.leaf 25671)
          (.leaf 18887)
        )
        (.node
          (.node (.leaf 14247) (.leaf 23057) (.leaf 0) (.leaf 0))
          (.node (.leaf 32877) (.leaf 42860) (.leaf 0) (.leaf 0))
          (.leaf 71068)
          (.leaf 12192)
        )
        (.node
          (.node (.leaf 34379) (.leaf 77762) (.leaf 0) (.leaf 0))
          (.leaf 23159)
          (.leaf 16451)
          (.leaf 134010)
        )
        (.node
          (.node (.leaf 31761) (.leaf 16853) (.leaf 0) (.leaf 0))
          (.leaf 8513)
          (.leaf 51817)
          (.leaf 39446)
        )
      )
      (.node
        (.node
          (.node (.leaf 5943) (.leaf 47218) (.leaf 0) (.leaf 0))
          (.node (.leaf 61331) (.leaf 31652) (.leaf 0) (.leaf 0))
          (.leaf 37547)
          (.leaf 14980)
        )
        (.node
          (.node (.leaf 47506) (.leaf 25788) (.leaf 0) (.leaf 0))
          (.node (.leaf 32878) (.leaf 11475) (.leaf 0) (.leaf 0))
          (.leaf 5990)
          (.leaf 62398)
        )
        (.node
          (.node (.leaf 33610) (.leaf 5598) (.leaf 0) (.leaf 0))
          (.leaf 14957)
          (.leaf 18938)
          (.leaf 43592)
        )
        (.node
          (.node (.leaf 10842) (.leaf 16186) (.leaf 0) (.leaf 0))
          (.leaf 95500)
          (.leaf 65303)
          (.leaf 8456)
        )
      )
      (.node
        (.node
          (.node (.leaf 47216) (.leaf 28846) (.leaf 0) (.leaf 0))
          (.node (.leaf 50685) (.leaf 9993) (.leaf 0) (.leaf 0))
          (.leaf 10154)
          (.leaf 21031)
        )
        (.node
          (.node (.leaf 20905) (.leaf 7156) (.leaf 0) (.leaf 0))
          (.leaf 22442)
          (.leaf 47148)
          (.leaf 31291)
        )
        (.node
          (.node (.leaf 9514) (.leaf 36937) (.leaf 0) (.leaf 0))
          (.leaf 79589)
          (.leaf 20775)
          (.leaf 11452)
        )
        (.node
          (.node (.leaf 12191) (.leaf 23439) (.leaf 0) (.leaf 0))
          (.leaf 65316)
          (.leaf 8985)
          (.leaf 37910)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35966) (.leaf 6869) (.leaf 0) (.leaf 0))
          (.node (.leaf 17566) (.leaf 24223) (.leaf 0) (.leaf 0))
          (.leaf 163771)
          (.leaf 30166)
        )
        (.node
          (.node (.leaf 13794) (.leaf 34661) (.leaf 0) (.leaf 0))
          (.node (.leaf 106592) (.leaf 52843) (.leaf 0) (.leaf 0))
          (.leaf 21274)
          (.leaf 12277)
        )
        (.node
          (.node (.leaf 17442) (.leaf 30360) (.leaf 0) (.leaf 0))
          (.leaf 40173)
          (.leaf 10887)
          (.leaf 30222)
        )
        (.node
          (.node (.leaf 64541) (.leaf 9423) (.leaf 0) (.leaf 0))
          (.leaf 11264)
          (.leaf 22475)
          (.leaf 30915)
        )
      )
      (.node
        (.node
          (.node (.leaf 7550) (.leaf 32014) (.leaf 0) (.leaf 0))
          (.node (.leaf 17199) (.leaf 29506) (.leaf 0) (.leaf 0))
          (.leaf 42792)
          (.leaf 7663)
        )
        (.node
          (.node (.leaf 49424) (.leaf 27289) (.leaf 0) (.leaf 0))
          (.node (.leaf 35982) (.leaf 16660) (.leaf 0) (.leaf 0))
          (.leaf 17217)
          (.leaf 21921)
        )
        (.node
          (.node (.leaf 23254) (.leaf 8347) (.leaf 0) (.leaf 0))
          (.leaf 9708)
          (.leaf 33060)
          (.leaf 51607)
        )
        (.node
          (.node (.leaf 6078) (.leaf 181767) (.leaf 0) (.leaf 0))
          (.leaf 29822)
          (.leaf 23642)
          (.leaf 11979)
        )
      )
      (.node
        (.node
          (.node (.leaf 62827) (.leaf 139766) (.leaf 0) (.leaf 0))
          (.node (.leaf 32042) (.leaf 7493) (.leaf 0) (.leaf 0))
          (.leaf 17392)
          (.leaf 133896)
        )
        (.node
          (.node (.leaf 38567) (.leaf 26290) (.leaf 0) (.leaf 0))
          (.leaf 5965)
          (.leaf 95988)
          (.leaf 18610)
        )
        (.node
          (.node (.leaf 9471) (.leaf 59901) (.leaf 0) (.leaf 0))
          (.leaf 26203)
          (.leaf 34207)
          (.leaf 5676)
        )
        (.node
          (.node (.leaf 27866) (.leaf 79951) (.leaf 0) (.leaf 0))
          (.leaf 40317)
          (.leaf 26352)
          (.leaf 21558)
        )
      )
      (.node
        (.node
          (.node (.leaf 105833) (.leaf 9187) (.leaf 0) (.leaf 0))
          (.node (.leaf 21767) (.leaf 41436) (.leaf 0) (.leaf 0))
          (.leaf 15119)
          (.leaf 34474)
        )
        (.node
          (.node (.leaf 24062) (.leaf 48283) (.leaf 0) (.leaf 0))
          (.leaf 40173)
          (.leaf 63650)
          (.leaf 14270)
        )
        (.node
          (.node (.leaf 44572) (.leaf 49685) (.leaf 0) (.leaf 0))
          (.leaf 24414)
          (.leaf 38748)
          (.leaf 84561)
        )
        (.node
          (.node (.leaf 21228) (.leaf 12470) (.leaf 0) (.leaf 0))
          (.leaf 9049)
          (.leaf 60753)
          (.leaf 26137)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13214) (.leaf 21469) (.leaf 0) (.leaf 0))
          (.node (.leaf 84599) (.leaf 26638) (.leaf 0) (.leaf 0))
          (.leaf 62054)
          (.leaf 19447)
        )
        (.node
          (.node (.leaf 35175) (.leaf 43855) (.leaf 0) (.leaf 0))
          (.node (.leaf 24092) (.leaf 6289) (.leaf 0) (.leaf 0))
          (.leaf 21633)
          (.leaf 72750)
        )
        (.node
          (.node (.leaf 28247) (.leaf 13005) (.leaf 0) (.leaf 0))
          (.leaf 15191)
          (.leaf 228343)
          (.leaf 41678)
        )
        (.node
          (.node (.leaf 13730) (.leaf 31001) (.leaf 0) (.leaf 0))
          (.leaf 19252)
          (.leaf 36047)
          (.leaf 8628)
        )
      )
      (.node
        (.node
          (.node (.leaf 16085) (.leaf 28492) (.leaf 0) (.leaf 0))
          (.node (.leaf 68774) (.leaf 15137) (.leaf 0) (.leaf 0))
          (.leaf 6253)
          (.leaf 59563)
        )
        (.node
          (.node (.leaf 90449) (.leaf 6998) (.leaf 0) (.leaf 0))
          (.node (.leaf 8325) (.leaf 41118) (.leaf 0) (.leaf 0))
          (.leaf 18936)
          (.leaf 47459)
        )
        (.node
          (.node (.leaf 24384) (.leaf 26478) (.leaf 0) (.leaf 0))
          (.leaf 53970)
          (.leaf 36568)
          (.leaf 7425)
        )
        (.node
          (.node (.leaf 48244) (.leaf 47862) (.leaf 0) (.leaf 0))
          (.leaf 24181)
          (.leaf 12811)
          (.leaf 43238)
        )
      )
      (.node
        (.node
          (.node (.leaf 24683) (.leaf 22307) (.leaf 0) (.leaf 0))
          (.node (.leaf 7947) (.leaf 19210) (.leaf 0) (.leaf 0))
          (.leaf 20830)
          (.leaf 30664)
        )
        (.node
          (.node (.leaf 6101) (.leaf 61197) (.leaf 0) (.leaf 0))
          (.leaf 28154)
          (.leaf 18282)
          (.leaf 12041)
        )
        (.node
          (.node (.leaf 36610) (.leaf 21620) (.leaf 0) (.leaf 0))
          (.leaf 38916)
          (.leaf 7140)
          (.leaf 63899)
        )
        (.node
          (.node (.leaf 36729) (.leaf 7320) (.leaf 0) (.leaf 0))
          (.leaf 7448)
          (.leaf 31994)
          (.leaf 22675)
        )
      )
      (.node
        (.node
          (.node (.leaf 8419) (.leaf 126931) (.leaf 0) (.leaf 0))
          (.node (.leaf 24904) (.leaf 23551) (.leaf 0) (.leaf 0))
          (.leaf 20815)
          (.leaf 7796)
        )
        (.node
          (.node (.leaf 27886) (.leaf 54432) (.leaf 0) (.leaf 0))
          (.leaf 49618)
          (.leaf 9246)
          (.leaf 15152)
        )
        (.node
          (.node (.leaf 25716) (.leaf 9524) (.leaf 0) (.leaf 0))
          (.leaf 21611)
          (.leaf 73500)
          (.leaf 55441)
        )
        (.node
          (.node (.leaf 7397) (.leaf 70903) (.leaf 0) (.leaf 0))
          (.leaf 48995)
          (.leaf 19925)
          (.leaf 29995)
        )
      )
    )
  )

@[expose] def kl12_p36_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79548) (.leaf 42109) (.leaf 0) (.leaf 0))
          (.node (.leaf 43572) (.leaf 6433) (.leaf 0) (.leaf 0))
          (.leaf 6612)
          (.leaf 41121)
        )
        (.node
          (.node (.leaf 20403) (.leaf 12205) (.leaf 0) (.leaf 0))
          (.node (.leaf 10251) (.leaf 19711) (.leaf 0) (.leaf 0))
          (.leaf 18436)
          (.leaf 34676)
        )
        (.node
          (.node (.leaf 12623) (.leaf 61481) (.leaf 0) (.leaf 0))
          (.leaf 28422)
          (.leaf 36744)
          (.leaf 10538)
        )
        (.node
          (.node (.leaf 26184) (.leaf 21323) (.leaf 0) (.leaf 0))
          (.leaf 38012)
          (.leaf 6296)
          (.leaf 90901)
        )
      )
      (.node
        (.node
          (.node (.leaf 23739) (.leaf 26877) (.leaf 0) (.leaf 0))
          (.node (.leaf 6929) (.leaf 91887) (.leaf 0) (.leaf 0))
          (.leaf 48051)
          (.leaf 20576)
        )
        (.node
          (.node (.leaf 6038) (.leaf 118660) (.leaf 0) (.leaf 0))
          (.node (.leaf 24648) (.leaf 19758) (.leaf 0) (.leaf 0))
          (.leaf 34430)
          (.leaf 9521)
        )
        (.node
          (.node (.leaf 27556) (.leaf 57069) (.leaf 0) (.leaf 0))
          (.leaf 84995)
          (.leaf 15215)
          (.leaf 12196)
        )
        (.node
          (.node (.leaf 41099) (.leaf 10211) (.leaf 0) (.leaf 0))
          (.leaf 17906)
          (.leaf 71781)
          (.leaf 52725)
        )
      )
      (.node
        (.node
          (.node (.leaf 22635) (.leaf 24215) (.leaf 0) (.leaf 0))
          (.node (.leaf 63360) (.leaf 22745) (.leaf 0) (.leaf 0))
          (.leaf 88957)
          (.leaf 8876)
        )
        (.node
          (.node (.leaf 30196) (.leaf 28140) (.leaf 0) (.leaf 0))
          (.node (.leaf 21784) (.leaf 8684) (.leaf 0) (.leaf 0))
          (.leaf 13236)
          (.leaf 76643)
        )
        (.node
          (.node (.leaf 24385) (.leaf 10833) (.leaf 0) (.leaf 0))
          (.leaf 11035)
          (.leaf 69852)
          (.leaf 20906)
        )
        (.node
          (.node (.leaf 14391) (.leaf 47337) (.leaf 0) (.leaf 0))
          (.leaf 27612)
          (.leaf 31453)
          (.leaf 10151)
        )
      )
      (.node
        (.node
          (.node (.leaf 14675) (.leaf 37068) (.leaf 0) (.leaf 0))
          (.node (.leaf 48664) (.leaf 17368) (.leaf 0) (.leaf 0))
          (.leaf 6786)
          (.leaf 36448)
        )
        (.node
          (.node (.leaf 150504) (.leaf 11061) (.leaf 0) (.leaf 0))
          (.leaf 8408)
          (.leaf 27945)
          (.leaf 36266)
        )
        (.node
          (.node (.leaf 25146) (.leaf 24615) (.leaf 0) (.leaf 0))
          (.leaf 53208)
          (.leaf 45019)
          (.leaf 8807)
        )
        (.node
          (.node (.leaf 48085) (.leaf 60985) (.leaf 0) (.leaf 0))
          (.leaf 28264)
          (.leaf 20406)
          (.leaf 39365)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47464) (.leaf 11242) (.leaf 0) (.leaf 0))
          (.node (.leaf 11664) (.leaf 62092) (.leaf 0) (.leaf 0))
          (.leaf 17620)
          (.leaf 42810)
        )
        (.node
          (.node (.leaf 21265) (.leaf 30329) (.leaf 0) (.leaf 0))
          (.node (.leaf 71437) (.leaf 27030) (.leaf 0) (.leaf 0))
          (.leaf 37980)
          (.leaf 7306)
        )
        (.node
          (.node (.leaf 148728) (.leaf 32392) (.leaf 0) (.leaf 0))
          (.leaf 19101)
          (.leaf 12032)
          (.leaf 54618)
        )
        (.node
          (.node (.leaf 45215) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 7992)
          (.leaf 35822)
          (.leaf 35481)
        )
      )
      (.node
        (.node
          (.node (.leaf 10774) (.leaf 31436) (.leaf 0) (.leaf 0))
          (.node (.leaf 34118) (.leaf 44012) (.leaf 0) (.leaf 0))
          (.leaf 34969)
          (.leaf 30966)
        )
        (.node
          (.node (.leaf 20822) (.leaf 25689) (.leaf 0) (.leaf 0))
          (.node (.leaf 28996) (.leaf 26747) (.leaf 0) (.leaf 0))
          (.leaf 10149)
          (.leaf 69639)
        )
        (.node
          (.node (.leaf 27656) (.leaf 13478) (.leaf 0) (.leaf 0))
          (.leaf 5497)
          (.leaf 18815)
          (.leaf 18084)
        )
        (.node
          (.node (.leaf 9655) (.leaf 15058) (.leaf 0) (.leaf 0))
          (.leaf 45451)
          (.leaf 60257)
          (.leaf 12382)
        )
      )
      (.node
        (.node
          (.node (.leaf 30542) (.leaf 52191) (.leaf 0) (.leaf 0))
          (.node (.leaf 39664) (.leaf 7802) (.leaf 0) (.leaf 0))
          (.leaf 12916)
          (.leaf 46875)
        )
        (.node
          (.node (.leaf 26735) (.leaf 9824) (.leaf 0) (.leaf 0))
          (.node (.leaf 23651) (.leaf 35748) (.leaf 0) (.leaf 0))
          (.leaf 110483)
          (.leaf 83809)
        )
        (.node
          (.node (.leaf 7995) (.leaf 348557) (.leaf 0) (.leaf 0))
          (.leaf 36282)
          (.leaf 50770)
          (.leaf 19139)
        )
        (.node
          (.node (.leaf 19965) (.leaf 29152) (.leaf 0) (.leaf 0))
          (.leaf 22466)
          (.leaf 12122)
          (.leaf 86972)
        )
      )
      (.node
        (.node
          (.node (.leaf 39653) (.leaf 12734) (.leaf 0) (.leaf 0))
          (.node (.leaf 6862) (.leaf 39416) (.leaf 0) (.leaf 0))
          (.leaf 67205)
          (.leaf 21849)
        )
        (.node
          (.node (.leaf 13502) (.leaf 37522) (.leaf 0) (.leaf 0))
          (.leaf 17365)
          (.leaf 42119)
          (.leaf 7540)
        )
        (.node
          (.node (.leaf 115111) (.leaf 41900) (.leaf 0) (.leaf 0))
          (.leaf 71759)
          (.leaf 7471)
          (.leaf 15182)
        )
        (.node
          (.node (.leaf 28090) (.leaf 8616) (.leaf 0) (.leaf 0))
          (.leaf 14920)
          (.leaf 50754)
          (.leaf 45485)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20451) (.leaf 67619) (.leaf 0) (.leaf 0))
          (.node (.leaf 13060) (.leaf 38058) (.leaf 0) (.leaf 0))
          (.leaf 34024)
          (.leaf 8020)
        )
        (.node
          (.node (.leaf 32697) (.leaf 59040) (.leaf 0) (.leaf 0))
          (.node (.leaf 62025) (.leaf 6691) (.leaf 0) (.leaf 0))
          (.leaf 11695)
          (.leaf 25258)
        )
        (.node
          (.node (.leaf 19191) (.leaf 6450) (.leaf 0) (.leaf 0))
          (.leaf 17785)
          (.leaf 102586)
          (.leaf 29782)
        )
        (.node
          (.node (.leaf 6805) (.leaf 23023) (.leaf 0) (.leaf 0))
          (.leaf 44739)
          (.leaf 25318)
          (.leaf 9509)
        )
      )
      (.node
        (.node
          (.node (.leaf 143146) (.leaf 52602) (.leaf 0) (.leaf 0))
          (.node (.leaf 27433) (.leaf 12863) (.leaf 0) (.leaf 0))
          (.leaf 17712)
          (.leaf 28293)
        )
        (.node
          (.node (.leaf 32137) (.leaf 21687) (.leaf 0) (.leaf 0))
          (.node (.leaf 7681) (.leaf 56133) (.leaf 0) (.leaf 0))
          (.leaf 54404)
          (.leaf 49443)
        )
        (.node
          (.node (.leaf 8858) (.leaf 32752) (.leaf 0) (.leaf 0))
          (.leaf 25540)
          (.leaf 35039)
          (.leaf 7741)
        )
        (.node
          (.node (.leaf 92388) (.leaf 24333) (.leaf 0) (.leaf 0))
          (.leaf 32389)
          (.leaf 8826)
          (.leaf 18471)
        )
      )
      (.node
        (.node
          (.node (.leaf 32950) (.leaf 13705) (.leaf 0) (.leaf 0))
          (.node (.leaf 6884) (.leaf 150249) (.leaf 0) (.leaf 0))
          (.leaf 17011)
          (.leaf 23034)
        )
        (.node
          (.node (.leaf 9456) (.leaf 18785) (.leaf 0) (.leaf 0))
          (.leaf 88022)
          (.leaf 62166)
          (.leaf 11585)
        )
        (.node
          (.node (.leaf 71387) (.leaf 53656) (.leaf 0) (.leaf 0))
          (.leaf 21649)
          (.leaf 11344)
          (.leaf 145940)
        )
        (.node
          (.node (.leaf 43059) (.leaf 16021) (.leaf 0) (.leaf 0))
          (.leaf 8056)
          (.leaf 75465)
          (.leaf 26068)
        )
      )
      (.node
        (.node
          (.node (.leaf 6733) (.leaf 43127) (.leaf 0) (.leaf 0))
          (.node (.leaf 55801) (.leaf 55558) (.leaf 0) (.leaf 0))
          (.leaf 44479)
          (.leaf 27237)
        )
        (.node
          (.node (.leaf 31998) (.leaf 46896) (.leaf 0) (.leaf 0))
          (.leaf 22409)
          (.leaf 7153)
          (.leaf 50494)
        )
        (.node
          (.node (.leaf 51115) (.leaf 7791) (.leaf 0) (.leaf 0))
          (.leaf 35459)
          (.leaf 16142)
          (.leaf 188677)
        )
        (.node
          (.node (.leaf 12524) (.leaf 16208) (.leaf 0) (.leaf 0))
          (.leaf 127513)
          (.leaf 71841)
          (.leaf 6889)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19242) (.leaf 19964) (.leaf 0) (.leaf 0))
          (.node (.leaf 27275) (.leaf 17387) (.leaf 0) (.leaf 0))
          (.leaf 8461)
          (.leaf 76922)
        )
        (.node
          (.node (.leaf 40408) (.leaf 14961) (.leaf 0) (.leaf 0))
          (.node (.leaf 13480) (.leaf 29182) (.leaf 0) (.leaf 0))
          (.leaf 10971)
          (.leaf 34912)
        )
        (.node
          (.node (.leaf 13866) (.leaf 17285) (.leaf 0) (.leaf 0))
          (.leaf 45685)
          (.leaf 39151)
          (.leaf 12691)
        )
        (.node
          (.node (.leaf 57881) (.leaf 93196) (.leaf 0) (.leaf 0))
          (.leaf 20792)
          (.leaf 53215)
          (.leaf 54973)
        )
      )
      (.node
        (.node
          (.node (.leaf 42231) (.leaf 6202) (.leaf 0) (.leaf 0))
          (.node (.leaf 16538) (.leaf 22997) (.leaf 0) (.leaf 0))
          (.leaf 57613)
          (.leaf 41889)
        )
        (.node
          (.node (.leaf 11128) (.leaf 40807) (.leaf 0) (.leaf 0))
          (.node (.leaf 108071) (.leaf 59341) (.leaf 0) (.leaf 0))
          (.leaf 24099)
          (.leaf 9706)
        )
        (.node
          (.node (.leaf 23062) (.leaf 26697) (.leaf 0) (.leaf 0))
          (.leaf 53315)
          (.leaf 9679)
          (.leaf 44207)
        )
        (.node
          (.node (.leaf 44806) (.leaf 7175) (.leaf 0) (.leaf 0))
          (.leaf 11085)
          (.leaf 19006)
          (.leaf 37118)
        )
      )
      (.node
        (.node
          (.node (.leaf 6226) (.leaf 31885) (.leaf 0) (.leaf 0))
          (.node (.leaf 16651) (.leaf 26306) (.leaf 0) (.leaf 0))
          (.leaf 38566)
          (.leaf 9915)
        )
        (.node
          (.node (.leaf 88492) (.leaf 24732) (.leaf 0) (.leaf 0))
          (.leaf 46747)
          (.leaf 6368)
          (.leaf 33313)
        )
        (.node
          (.node (.leaf 25621) (.leaf 20992) (.leaf 0) (.leaf 0))
          (.leaf 13367)
          (.leaf 28377)
          (.leaf 34905)
        )
        (.node
          (.node (.leaf 6421) (.leaf 55314) (.leaf 0) (.leaf 0))
          (.leaf 49532)
          (.leaf 20955)
          (.leaf 21724)
        )
      )
      (.node
        (.node
          (.node (.leaf 57001) (.leaf 107434) (.leaf 0) (.leaf 0))
          (.node (.leaf 20491) (.leaf 12545) (.leaf 0) (.leaf 0))
          (.leaf 12648)
          (.leaf 73929)
        )
        (.node
          (.node (.leaf 153835) (.leaf 22710) (.leaf 0) (.leaf 0))
          (.leaf 9762)
          (.leaf 86004)
          (.leaf 25938)
        )
        (.node
          (.node (.leaf 6971) (.leaf 59060) (.leaf 0) (.leaf 0))
          (.leaf 35904)
          (.leaf 21560)
          (.leaf 13300)
        )
        (.node
          (.node (.leaf 22841) (.leaf 92466) (.leaf 0) (.leaf 0))
          (.leaf 47592)
          (.leaf 14475)
          (.leaf 18515)
        )
      )
    )
  )

@[expose] def kl12_p36_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 74225) (.leaf 13960) (.leaf 0) (.leaf 0))
          (.node (.leaf 5529) (.leaf 91922) (.leaf 0) (.leaf 0))
          (.leaf 30866)
          (.leaf 27299)
        )
        (.node
          (.node (.leaf 12651) (.leaf 38151) (.leaf 0) (.leaf 0))
          (.node (.leaf 18773) (.leaf 33736) (.leaf 0) (.leaf 0))
          (.leaf 29593)
          (.leaf 7576)
        )
        (.node
          (.node (.leaf 62448) (.leaf 18266) (.leaf 0) (.leaf 0))
          (.leaf 48694)
          (.leaf 10034)
          (.leaf 23388)
        )
        (.node
          (.node (.leaf 24170) (.leaf 17691) (.leaf 0) (.leaf 0))
          (.leaf 13276)
          (.leaf 56652)
          (.leaf 48952)
        )
      )
      (.node
        (.node
          (.node (.leaf 14158) (.leaf 21010) (.leaf 0) (.leaf 0))
          (.node (.leaf 28657) (.leaf 44624) (.leaf 0) (.leaf 0))
          (.leaf 29943)
          (.leaf 13474)
        )
        (.node
          (.node (.leaf 35493) (.leaf 114747) (.leaf 0) (.leaf 0))
          (.node (.leaf 34688) (.leaf 12683) (.leaf 0) (.leaf 0))
          (.leaf 10640)
          (.leaf 76584)
        )
        (.node
          (.node (.leaf 30095) (.leaf 13827) (.leaf 0) (.leaf 0))
          (.leaf 6258)
          (.leaf 65871)
          (.leaf 27366)
        )
        (.node
          (.node (.leaf 7877) (.leaf 181393) (.leaf 0) (.leaf 0))
          (.leaf 63736)
          (.leaf 40302)
          (.leaf 6822)
        )
      )
      (.node
        (.node
          (.node (.leaf 17321) (.leaf 29082) (.leaf 0) (.leaf 0))
          (.node (.leaf 22749) (.leaf 14014) (.leaf 0) (.leaf 0))
          (.leaf 7865)
          (.leaf 44812)
        )
        (.node
          (.node (.leaf 51554) (.leaf 12572) (.leaf 0) (.leaf 0))
          (.node (.leaf 15817) (.leaf 36587) (.leaf 0) (.leaf 0))
          (.leaf 14569)
          (.leaf 47546)
        )
        (.node
          (.node (.leaf 14633) (.leaf 32895) (.leaf 0) (.leaf 0))
          (.leaf 36854)
          (.leaf 52981)
          (.leaf 10317)
        )
        (.node
          (.node (.leaf 58118) (.leaf 29447) (.leaf 0) (.leaf 0))
          (.leaf 16995)
          (.leaf 16702)
          (.leaf 47839)
        )
      )
      (.node
        (.node
          (.node (.leaf 28158) (.leaf 8201) (.leaf 0) (.leaf 0))
          (.node (.leaf 15245) (.leaf 22750) (.leaf 0) (.leaf 0))
          (.leaf 112831)
          (.leaf 31642)
        )
        (.node
          (.node (.leaf 13147) (.leaf 29038) (.leaf 0) (.leaf 0))
          (.leaf 71113)
          (.leaf 26721)
          (.leaf 10320)
        )
        (.node
          (.node (.leaf 13999) (.leaf 38100) (.leaf 0) (.leaf 0))
          (.leaf 33544)
          (.leaf 8046)
          (.leaf 29675)
        )
        (.node
          (.node (.leaf 100856) (.leaf 8063) (.leaf 0) (.leaf 0))
          (.leaf 11605)
          (.leaf 22208)
          (.leaf 22117)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6880) (.leaf 30822) (.leaf 0) (.leaf 0))
          (.node (.leaf 53875) (.leaf 50365) (.leaf 0) (.leaf 0))
          (.leaf 28908)
          (.leaf 11004)
        )
        (.node
          (.node (.leaf 14203) (.leaf 23743) (.leaf 0) (.leaf 0))
          (.node (.leaf 51734) (.leaf 10734) (.leaf 0) (.leaf 0))
          (.leaf 5482)
          (.leaf 56048)
        )
        (.node
          (.node (.leaf 66957) (.leaf 6869) (.leaf 0) (.leaf 0))
          (.leaf 7609)
          (.leaf 19144)
          (.leaf 37024)
        )
        (.node
          (.node (.leaf 22990) (.leaf 16203) (.leaf 0) (.leaf 0))
          (.leaf 57118)
          (.leaf 34642)
          (.leaf 7001)
        )
      )
      (.node
        (.node
          (.node (.leaf 42973) (.leaf 24969) (.leaf 0) (.leaf 0))
          (.node (.leaf 34799) (.leaf 6261) (.leaf 0) (.leaf 0))
          (.leaf 9118)
          (.leaf 29797)
        )
        (.node
          (.node (.leaf 22269) (.leaf 20310) (.leaf 0) (.leaf 0))
          (.node (.leaf 11214) (.leaf 14422) (.leaf 0) (.leaf 0))
          (.leaf 30543)
          (.leaf 37786)
        )
        (.node
          (.node (.leaf 6497) (.leaf 179355) (.leaf 0) (.leaf 0))
          (.leaf 45264)
          (.leaf 31967)
          (.leaf 10428)
        )
        (.node
          (.node (.leaf 21274) (.leaf 24491) (.leaf 0) (.leaf 0))
          (.leaf 44999)
          (.leaf 7192)
          (.leaf 59960)
        )
      )
      (.node
        (.node
          (.node (.leaf 37062) (.leaf 44141) (.leaf 0) (.leaf 0))
          (.node (.leaf 18577) (.leaf 88778) (.leaf 0) (.leaf 0))
          (.leaf 69792)
          (.leaf 25388)
        )
        (.node
          (.node (.leaf 7522) (.leaf 43983) (.leaf 0) (.leaf 0))
          (.node (.leaf 16904) (.leaf 28943) (.leaf 0) (.leaf 0))
          (.leaf 23844)
          (.leaf 10181)
        )
        (.node
          (.node (.leaf 37458) (.leaf 36113) (.leaf 0) (.leaf 0))
          (.leaf 47124)
          (.leaf 17129)
          (.leaf 12215)
        )
        (.node
          (.node (.leaf 63717) (.leaf 12206) (.leaf 0) (.leaf 0))
          (.leaf 33198)
          (.leaf 35596)
          (.leaf 79826)
        )
      )
      (.node
        (.node
          (.node (.leaf 23847) (.leaf 21444) (.leaf 0) (.leaf 0))
          (.node (.leaf 186122) (.leaf 27292) (.leaf 0) (.leaf 0))
          (.leaf 47323)
          (.leaf 13037)
        )
        (.node
          (.node (.leaf 31606) (.leaf 44039) (.leaf 0) (.leaf 0))
          (.leaf 23967)
          (.leaf 18012)
          (.leaf 92413)
        )
        (.node
          (.node (.leaf 21799) (.leaf 13279) (.leaf 0) (.leaf 0))
          (.leaf 16520)
          (.leaf 114636)
          (.leaf 27977)
        )
        (.node
          (.node (.leaf 11383) (.leaf 29751) (.leaf 0) (.leaf 0))
          (.leaf 23528)
          (.leaf 35800)
          (.leaf 6256)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 56097) (.leaf 40635) (.leaf 0) (.leaf 0))
          (.node (.leaf 28867) (.leaf 7863) (.leaf 0) (.leaf 0))
          (.leaf 28496)
          (.leaf 57443)
        )
        (.node
          (.node (.leaf 34158) (.leaf 19258) (.leaf 0) (.leaf 0))
          (.node (.leaf 7304) (.leaf 28588) (.leaf 0) (.leaf 0))
          (.leaf 59614)
          (.leaf 28344)
        )
        (.node
          (.node (.leaf 21154) (.leaf 46079) (.leaf 0) (.leaf 0))
          (.leaf 15022)
          (.leaf 57043)
          (.leaf 9038)
        )
        (.node
          (.node (.leaf 104898) (.leaf 45752) (.leaf 0) (.leaf 0))
          (.leaf 110321)
          (.leaf 9763)
          (.leaf 25512)
        )
      )
      (.node
        (.node
          (.node (.leaf 66139) (.leaf 11054) (.leaf 0) (.leaf 0))
          (.node (.leaf 14120) (.leaf 106261) (.leaf 0) (.leaf 0))
          (.leaf 29997)
          (.leaf 47057)
        )
        (.node
          (.node (.leaf 22078) (.leaf 30461) (.leaf 0) (.leaf 0))
          (.node (.leaf 212125) (.leaf 19398) (.leaf 0) (.leaf 0))
          (.leaf 49461)
          (.leaf 8281)
        )
        (.node
          (.node (.leaf 55124) (.leaf 45152) (.leaf 0) (.leaf 0))
          (.leaf 21911)
          (.leaf 11734)
          (.leaf 23299)
        )
        (.node
          (.node (.leaf 31690) (.leaf 15723) (.leaf 0) (.leaf 0))
          (.leaf 9709)
          (.leaf 36807)
          (.leaf 17474)
        )
      )
      (.node
        (.node
          (.node (.leaf 9673) (.leaf 43253) (.leaf 0) (.leaf 0))
          (.node (.leaf 47626) (.leaf 90756) (.leaf 0) (.leaf 0))
          (.leaf 36029)
          (.leaf 14094)
        )
        (.node
          (.node (.leaf 33425) (.leaf 20147) (.leaf 0) (.leaf 0))
          (.leaf 47634)
          (.leaf 6346)
          (.leaf 42878)
        )
        (.node
          (.node (.leaf 81696) (.leaf 6628) (.leaf 0) (.leaf 0))
          (.leaf 7833)
          (.leaf 19369)
          (.leaf 24786)
        )
        (.node
          (.node (.leaf 12299) (.leaf 16860) (.leaf 0) (.leaf 0))
          (.leaf 22734)
          (.leaf 73657)
          (.leaf 9646)
        )
      )
      (.node
        (.node
          (.node (.leaf 70254) (.leaf 41296) (.leaf 0) (.leaf 0))
          (.node (.leaf 47651) (.leaf 8045) (.leaf 0) (.leaf 0))
          (.leaf 13803)
          (.leaf 21231)
        )
        (.node
          (.node (.leaf 18915) (.leaf 37767) (.leaf 0) (.leaf 0))
          (.leaf 11887)
          (.leaf 91354)
          (.leaf 48937)
        )
        (.node
          (.node (.leaf 12570) (.leaf 122523) (.leaf 0) (.leaf 0))
          (.leaf 34257)
          (.leaf 18627)
          (.leaf 28479)
        )
        (.node
          (.node (.leaf 17271) (.leaf 34544) (.leaf 0) (.leaf 0))
          (.leaf 32450)
          (.leaf 19441)
          (.leaf 126316)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17411) (.leaf 8682) (.leaf 0) (.leaf 0))
          (.node (.leaf 13091) (.leaf 28780) (.leaf 0) (.leaf 0))
          (.leaf 72453)
          (.leaf 139356)
        )
        (.node
          (.node (.leaf 9432) (.leaf 59467) (.leaf 0) (.leaf 0))
          (.node (.leaf 89110) (.leaf 37535) (.leaf 0) (.leaf 0))
          (.leaf 23856)
          (.leaf 15656)
        )
        (.node
          (.node (.leaf 25062) (.leaf 23980) (.leaf 0) (.leaf 0))
          (.leaf 26919)
          (.leaf 5894)
          (.leaf 49935)
        )
        (.node
          (.node (.leaf 34342) (.leaf 7071) (.leaf 0) (.leaf 0))
          (.leaf 16093)
          (.leaf 16322)
          (.leaf 59684)
        )
      )
      (.node
        (.node
          (.node (.leaf 10549) (.leaf 26360) (.leaf 0) (.leaf 0))
          (.node (.leaf 17739) (.leaf 28063) (.leaf 0) (.leaf 0))
          (.leaf 57680)
          (.leaf 7595)
        )
        (.node
          (.node (.leaf 49607) (.leaf 32122) (.leaf 0) (.leaf 0))
          (.node (.leaf 62422) (.leaf 6048) (.leaf 0) (.leaf 0))
          (.leaf 8833)
          (.leaf 27023)
        )
        (.node
          (.node (.leaf 25930) (.leaf 9564) (.leaf 0) (.leaf 0))
          (.leaf 93732)
          (.leaf 79168)
          (.leaf 43054)
        )
        (.node
          (.node (.leaf 6879) (.leaf 18512) (.leaf 0) (.leaf 0))
          (.leaf 119710)
          (.leaf 19685)
          (.leaf 15683)
        )
      )
      (.node
        (.node
          (.node (.leaf 119686) (.leaf 129882) (.leaf 0) (.leaf 0))
          (.node (.leaf 32538) (.leaf 10553) (.leaf 0) (.leaf 0))
          (.leaf 10259)
          (.leaf 29508)
        )
        (.node
          (.node (.leaf 34905) (.leaf 13660) (.leaf 0) (.leaf 0))
          (.leaf 5343)
          (.leaf 36686)
          (.leaf 41714)
        )
        (.node
          (.node (.leaf 13829) (.leaf 55973) (.leaf 0) (.leaf 0))
          (.leaf 16751)
          (.leaf 26113)
          (.leaf 7370)
        )
        (.node
          (.node (.leaf 77670) (.leaf 23837) (.leaf 0) (.leaf 0))
          (.leaf 32132)
          (.leaf 7519)
          (.leaf 18835)
        )
      )
      (.node
        (.node
          (.node (.leaf 59059) (.leaf 9206) (.leaf 0) (.leaf 0))
          (.node (.leaf 6586) (.leaf 67304) (.leaf 0) (.leaf 0))
          (.leaf 55330)
          (.leaf 29917)
        )
        (.node
          (.node (.leaf 14689) (.leaf 17008) (.leaf 0) (.leaf 0))
          (.leaf 22674)
          (.leaf 37554)
          (.leaf 8928)
        )
        (.node
          (.node (.leaf 61357) (.leaf 76828) (.leaf 0) (.leaf 0))
          (.leaf 26583)
          (.leaf 13544)
          (.leaf 53316)
        )
        (.node
          (.node (.leaf 33189) (.leaf 13431) (.leaf 0) (.leaf 0))
          (.leaf 6984)
          (.leaf 31161)
          (.leaf 23670)
        )
      )
    )
  )

@[expose] def kl12_p36_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 11631) (.leaf 19324) (.leaf 0) (.leaf 0))
          (.node (.leaf 65480) (.leaf 19613) (.leaf 0) (.leaf 0))
          (.leaf 27410)
          (.leaf 7658)
        )
        (.node
          (.node (.leaf 98926) (.leaf 68590) (.leaf 0) (.leaf 0))
          (.node (.leaf 21652) (.leaf 18060) (.leaf 0) (.leaf 0))
          (.leaf 9192)
          (.leaf 71108)
        )
        (.node
          (.node (.leaf 34809) (.leaf 20306) (.leaf 0) (.leaf 0))
          (.leaf 8591)
          (.leaf 36643)
          (.leaf 39891)
        )
        (.node
          (.node (.leaf 9956) (.leaf 75821) (.leaf 0) (.leaf 0))
          (.leaf 24817)
          (.leaf 19243)
          (.leaf 11548)
        )
      )
      (.node
        (.node
          (.node (.leaf 30376) (.leaf 42258) (.leaf 0) (.leaf 0))
          (.node (.leaf 48473) (.leaf 18789) (.leaf 0) (.leaf 0))
          (.leaf 8522)
          (.leaf 36444)
        )
        (.node
          (.node (.leaf 40138) (.leaf 12211) (.leaf 0) (.leaf 0))
          (.node (.leaf 13070) (.leaf 75590) (.leaf 0) (.leaf 0))
          (.leaf 21866)
          (.leaf 21609)
        )
        (.node
          (.node (.leaf 18266) (.leaf 36152) (.leaf 0) (.leaf 0))
          (.leaf 30842)
          (.leaf 83332)
          (.leaf 13229)
        )
        (.node
          (.node (.leaf 34363) (.leaf 71056) (.leaf 0) (.leaf 0))
          (.leaf 30666)
          (.leaf 22775)
          (.leaf 171298)
        )
      )
      (.node
        (.node
          (.node (.leaf 29728) (.leaf 8830) (.leaf 0) (.leaf 0))
          (.node (.leaf 8123) (.leaf 18396) (.leaf 0) (.leaf 0))
          (.leaf 121041)
          (.leaf 72105)
        )
        (.node
          (.node (.leaf 6151) (.leaf 49590) (.leaf 0) (.leaf 0))
          (.node (.leaf 43582) (.leaf 37260) (.leaf 0) (.leaf 0))
          (.leaf 33765)
          (.leaf 13208)
        )
        (.node
          (.node (.leaf 44463) (.leaf 26909) (.leaf 0) (.leaf 0))
          (.leaf 23224)
          (.leaf 5413)
          (.leaf 69747)
        )
        (.node
          (.node (.leaf 31248) (.leaf 5906) (.leaf 0) (.leaf 0))
          (.leaf 17822)
          (.leaf 18138)
          (.leaf 41968)
        )
      )
      (.node
        (.node
          (.node (.leaf 10252) (.leaf 40059) (.leaf 0) (.leaf 0))
          (.node (.leaf 14882) (.leaf 34612) (.leaf 0) (.leaf 0))
          (.leaf 49174)
          (.leaf 7075)
        )
        (.node
          (.node (.leaf 50454) (.leaf 32414) (.leaf 0) (.leaf 0))
          (.leaf 59183)
          (.leaf 25008)
          (.leaf 18987)
        )
        (.node
          (.node (.leaf 22903) (.leaf 6778) (.leaf 0) (.leaf 0))
          (.leaf 18383)
          (.leaf 45201)
          (.leaf 49805)
        )
        (.node
          (.node (.leaf 10793) (.leaf 28909) (.leaf 0) (.leaf 0))
          (.leaf 81922)
          (.leaf 23268)
          (.leaf 10183)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60790) (.leaf 32876) (.leaf 0) (.leaf 0))
          (.node (.leaf 95041) (.leaf 8718) (.leaf 0) (.leaf 0))
          (.leaf 12397)
          (.leaf 26311)
        )
        (.node
          (.node (.leaf 38682) (.leaf 9464) (.leaf 0) (.leaf 0))
          (.node (.leaf 16832) (.leaf 22708) (.leaf 0) (.leaf 0))
          (.leaf 129216)
          (.leaf 42380)
        )
        (.node
          (.node (.leaf 9912) (.leaf 31151) (.leaf 0) (.leaf 0))
          (.leaf 171325)
          (.leaf 19220)
          (.leaf 23829)
        )
        (.node
          (.node (.leaf 19529) (.leaf 32434) (.leaf 0) (.leaf 0))
          (.leaf 35228)
          (.leaf 13910)
          (.leaf 42824)
        )
      )
      (.node
        (.node
          (.node (.leaf 63599) (.leaf 13206) (.leaf 0) (.leaf 0))
          (.node (.leaf 5014) (.leaf 136467) (.leaf 0) (.leaf 0))
          (.leaf 41761)
          (.leaf 17111)
        )
        (.node
          (.node (.leaf 8711) (.leaf 41758) (.leaf 0) (.leaf 0))
          (.node (.leaf 17214) (.leaf 26460) (.leaf 0) (.leaf 0))
          (.leaf 87289)
          (.leaf 9313)
        )
        (.node
          (.node (.leaf 47715) (.leaf 22028) (.leaf 0) (.leaf 0))
          (.leaf 45426)
          (.leaf 6151)
          (.leaf 19876)
        )
        (.node
          (.node (.leaf 25471) (.leaf 13289) (.leaf 0) (.leaf 0))
          (.leaf 9648)
          (.leaf 46908)
          (.leaf 91395)
        )
      )
      (.node
        (.node
          (.node (.leaf 15729) (.leaf 22341) (.leaf 0) (.leaf 0))
          (.node (.leaf 24023) (.leaf 81695) (.leaf 0) (.leaf 0))
          (.leaf 29763)
          (.leaf 33965)
        )
        (.node
          (.node (.leaf 35932) (.leaf 79751) (.leaf 0) (.leaf 0))
          (.node (.leaf 22046) (.leaf 8449) (.leaf 0) (.leaf 0))
          (.leaf 16694)
          (.leaf 118629)
        )
        (.node
          (.node (.leaf 34392) (.leaf 67125) (.leaf 0) (.leaf 0))
          (.leaf 8992)
          (.leaf 64183)
          (.leaf 36627)
        )
        (.node
          (.node (.leaf 10125) (.leaf 44644) (.leaf 0) (.leaf 0))
          (.leaf 23433)
          (.leaf 17151)
          (.leaf 7158)
        )
      )
      (.node
        (.node
          (.node (.leaf 19023) (.leaf 28414) (.leaf 0) (.leaf 0))
          (.node (.leaf 26318) (.leaf 9652) (.leaf 0) (.leaf 0))
          (.leaf 7633)
          (.leaf 59276)
        )
        (.node
          (.node (.leaf 50989) (.leaf 6963) (.leaf 0) (.leaf 0))
          (.leaf 11652)
          (.leaf 10964)
          (.leaf 38793)
        )
        (.node
          (.node (.leaf 24015) (.leaf 32352) (.leaf 0) (.leaf 0))
          (.leaf 29841)
          (.leaf 81573)
          (.leaf 12532)
        )
        (.node
          (.node (.leaf 61455) (.leaf 31233) (.leaf 0) (.leaf 0))
          (.leaf 21042)
          (.leaf 19046)
          (.leaf 77711)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57881) (.leaf 9893) (.leaf 0) (.leaf 0))
          (.node (.leaf 9593) (.leaf 35720) (.leaf 0) (.leaf 0))
          (.leaf 14746)
          (.leaf 35393)
        )
        (.node
          (.node (.leaf 10199) (.leaf 14620) (.leaf 0) (.leaf 0))
          (.node (.leaf 196300) (.leaf 30401) (.leaf 0) (.leaf 0))
          (.leaf 43121)
          (.leaf 17738)
        )
        (.node
          (.node (.leaf 46815) (.leaf 43340) (.leaf 0) (.leaf 0))
          (.leaf 37069)
          (.leaf 15931)
          (.leaf 77855)
        )
        (.node
          (.node (.leaf 22363) (.leaf 11157) (.leaf 0) (.leaf 0))
          (.leaf 14479)
          (.leaf 143663)
          (.leaf 26870)
        )
      )
      (.node
        (.node
          (.node (.leaf 7145) (.leaf 60911) (.leaf 0) (.leaf 0))
          (.node (.leaf 47915) (.leaf 34945) (.leaf 0) (.leaf 0))
          (.leaf 20101)
          (.leaf 9727)
        )
        (.node
          (.node (.leaf 13930) (.leaf 23653) (.leaf 0) (.leaf 0))
          (.node (.leaf 134592) (.leaf 16493) (.leaf 0) (.leaf 0))
          (.leaf 5353)
          (.leaf 39214)
        )
        (.node
          (.node (.leaf 200202) (.leaf 6898) (.leaf 0) (.leaf 0))
          (.leaf 7710)
          (.leaf 17131)
          (.leaf 30512)
        )
        (.node
          (.node (.leaf 35889) (.leaf 28924) (.leaf 0) (.leaf 0))
          (.leaf 43090)
          (.leaf 39751)
          (.leaf 8148)
        )
      )
      (.node
        (.node
          (.node (.leaf 93402) (.leaf 19309) (.leaf 0) (.leaf 0))
          (.node (.leaf 38815) (.leaf 8207) (.leaf 0) (.leaf 0))
          (.leaf 6470)
          (.leaf 31754)
        )
        (.node
          (.node (.leaf 29517) (.leaf 19241) (.leaf 0) (.leaf 0))
          (.leaf 9555)
          (.leaf 24491)
          (.leaf 42587)
        )
        (.node
          (.node (.leaf 8277) (.leaf 84657) (.leaf 0) (.leaf 0))
          (.leaf 28337)
          (.leaf 17267)
          (.leaf 9509)
        )
        (.node
          (.node (.leaf 39384) (.leaf 23076) (.leaf 0) (.leaf 0))
          (.leaf 87451)
          (.leaf 5793)
          (.leaf 85027)
        )
      )
      (.node
        (.node
          (.node (.leaf 29389) (.leaf 45459) (.leaf 0) (.leaf 0))
          (.node (.leaf 8538) (.leaf 56118) (.leaf 0) (.leaf 0))
          (.leaf 51948)
          (.leaf 19598)
        )
        (.node
          (.node (.leaf 8581) (.leaf 85815) (.leaf 0) (.leaf 0))
          (.leaf 17631)
          (.leaf 17933)
          (.leaf 7989)
        )
        (.node
          (.node (.leaf 36350) (.leaf 33491) (.leaf 0) (.leaf 0))
          (.leaf 44492)
          (.leaf 10387)
          (.leaf 18392)
        )
        (.node
          (.node (.leaf 23966) (.leaf 12736) (.leaf 0) (.leaf 0))
          (.leaf 15395)
          (.leaf 53110)
          (.leaf 47884)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5911) (.leaf 87746) (.leaf 0) (.leaf 0))
          (.node (.leaf 31030) (.leaf 22140) (.leaf 0) (.leaf 0))
          (.leaf 30582)
          (.leaf 10878)
        )
        (.node
          (.node (.leaf 30040) (.leaf 42222) (.leaf 0) (.leaf 0))
          (.node (.leaf 48021) (.leaf 8430) (.leaf 0) (.leaf 0))
          (.leaf 9558)
          (.leaf 29699)
        )
        (.node
          (.node (.leaf 24451) (.leaf 16462) (.leaf 0) (.leaf 0))
          (.leaf 16897)
          (.leaf 99708)
          (.leaf 74981)
        )
        (.node
          (.node (.leaf 6594) (.leaf 144050) (.leaf 0) (.leaf 0))
          (.leaf 33311)
          (.leaf 24366)
          (.leaf 18597)
        )
      )
      (.node
        (.node
          (.node (.leaf 93441) (.leaf 37352) (.leaf 0) (.leaf 0))
          (.node (.leaf 19403) (.leaf 7853) (.leaf 0) (.leaf 0))
          (.leaf 21722)
          (.leaf 43521)
        )
        (.node
          (.node (.leaf 21699) (.leaf 23240) (.leaf 0) (.leaf 0))
          (.node (.leaf 10859) (.leaf 32289) (.leaf 0) (.leaf 0))
          (.leaf 52705)
          (.leaf 27917)
        )
        (.node
          (.node (.leaf 28016) (.leaf 42086) (.leaf 0) (.leaf 0))
          (.leaf 16585)
          (.leaf 43311)
          (.leaf 9003)
        )
        (.node
          (.node (.leaf 95093) (.leaf 37082) (.leaf 0) (.leaf 0))
          (.leaf 161815)
          (.leaf 9117)
          (.leaf 31054)
        )
      )
      (.node
        (.node
          (.node (.leaf 49129) (.leaf 6973) (.leaf 0) (.leaf 0))
          (.node (.leaf 8885) (.leaf 67089) (.leaf 0) (.leaf 0))
          (.leaf 24156)
          (.leaf 35457)
        )
        (.node
          (.node (.leaf 33375) (.leaf 49244) (.leaf 0) (.leaf 0))
          (.leaf 97083)
          (.leaf 37661)
          (.leaf 6617)
        )
        (.node
          (.node (.leaf 102487) (.leaf 34382) (.leaf 0) (.leaf 0))
          (.leaf 19878)
          (.leaf 11945)
          (.leaf 24114)
        )
        (.node
          (.node (.leaf 49061) (.leaf 15632) (.leaf 0) (.leaf 0))
          (.leaf 8089)
          (.leaf 30133)
          (.leaf 25952)
        )
      )
      (.node
        (.node
          (.node (.leaf 5733) (.leaf 43694) (.leaf 0) (.leaf 0))
          (.node (.leaf 34278) (.leaf 73286) (.leaf 0) (.leaf 0))
          (.leaf 73411)
          (.leaf 19757)
        )
        (.node
          (.node (.leaf 27379) (.leaf 17909) (.leaf 0) (.leaf 0))
          (.leaf 24346)
          (.leaf 6891)
          (.leaf 56489)
        )
        (.node
          (.node (.leaf 36658) (.leaf 9008) (.leaf 0) (.leaf 0))
          (.leaf 6522)
          (.leaf 43542)
          (.leaf 26989)
        )
        (.node
          (.node (.leaf 11643) (.leaf 15378) (.leaf 0) (.leaf 0))
          (.leaf 34984)
          (.leaf 116385)
          (.leaf 12675)
        )
      )
    )
  )

@[expose] def kl12_p36_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19251) (.leaf 28430) (.leaf 0) (.leaf 0))
          (.node (.leaf 118048) (.leaf 14619) (.leaf 0) (.leaf 0))
          (.leaf 8057)
          (.leaf 38198)
        )
        (.node
          (.node (.leaf 99096) (.leaf 7418) (.leaf 0) (.leaf 0))
          (.node (.leaf 9177) (.leaf 61828) (.leaf 0) (.leaf 0))
          (.leaf 22907)
          (.leaf 76096)
        )
        (.node
          (.node (.leaf 19803) (.leaf 29231) (.leaf 0) (.leaf 0))
          (.leaf 44850)
          (.leaf 33166)
          (.leaf 9199)
        )
        (.node
          (.node (.leaf 82885) (.leaf 39954) (.leaf 0) (.leaf 0))
          (.leaf 23450)
          (.leaf 15811)
          (.leaf 28177)
        )
      )
      (.node
        (.node
          (.node (.leaf 23522) (.leaf 19390) (.leaf 0) (.leaf 0))
          (.node (.leaf 12886) (.leaf 12884) (.leaf 0) (.leaf 0))
          (.leaf 39070)
          (.leaf 58359)
        )
        (.node
          (.node (.leaf 11871) (.leaf 44441) (.leaf 0) (.leaf 0))
          (.node (.leaf 31162) (.leaf 90303) (.leaf 0) (.leaf 0))
          (.leaf 49736)
          (.leaf 35243)
        )
        (.node
          (.node (.leaf 19829) (.leaf 23105) (.leaf 0) (.leaf 0))
          (.leaf 44266)
          (.leaf 20823)
          (.leaf 65215)
        )
        (.node
          (.node (.leaf 38727) (.leaf 9638) (.leaf 0) (.leaf 0))
          (.leaf 10112)
          (.leaf 19915)
          (.leaf 19627)
        )
      )
      (.node
        (.node
          (.node (.leaf 8762) (.leaf 93893) (.leaf 0) (.leaf 0))
          (.node (.leaf 25717) (.leaf 27263) (.leaf 0) (.leaf 0))
          (.leaf 22430)
          (.leaf 20650)
        )
        (.node
          (.node (.leaf 36787) (.leaf 35009) (.leaf 0) (.leaf 0))
          (.node (.leaf 54464) (.leaf 5825) (.leaf 0) (.leaf 0))
          (.leaf 13441)
          (.leaf 23284)
        )
        (.node
          (.node (.leaf 21003) (.leaf 19377) (.leaf 0) (.leaf 0))
          (.leaf 13386)
          (.leaf 143951)
          (.leaf 47850)
        )
        (.node
          (.node (.leaf 9008) (.leaf 133859) (.leaf 0) (.leaf 0))
          (.leaf 34684)
          (.leaf 29212)
          (.leaf 19315)
        )
      )
      (.node
        (.node
          (.node (.leaf 100653) (.leaf 32717) (.leaf 0) (.leaf 0))
          (.node (.leaf 23493) (.leaf 8168) (.leaf 0) (.leaf 0))
          (.leaf 14534)
          (.leaf 56452)
        )
        (.node
          (.node (.leaf 46390) (.leaf 10581) (.leaf 0) (.leaf 0))
          (.leaf 9678)
          (.leaf 71674)
          (.leaf 24717)
        )
        (.node
          (.node (.leaf 13452) (.leaf 40638) (.leaf 0) (.leaf 0))
          (.leaf 11861)
          (.leaf 61148)
          (.leaf 5210)
        )
        (.node
          (.node (.leaf 72014) (.leaf 47476) (.leaf 0) (.leaf 0))
          (.leaf 56021)
          (.leaf 10705)
          (.leaf 21968)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21907) (.leaf 10622) (.leaf 0) (.leaf 0))
          (.node (.leaf 8999) (.leaf 22639) (.leaf 0) (.leaf 0))
          (.leaf 47285)
          (.leaf 26651)
        )
        (.node
          (.node (.leaf 14105) (.leaf 42267) (.leaf 0) (.leaf 0))
          (.node (.leaf 12471) (.leaf 23176) (.leaf 0) (.leaf 0))
          (.leaf 28634)
          (.leaf 12125)
        )
        (.node
          (.node (.leaf 44018) (.leaf 47411) (.leaf 0) (.leaf 0))
          (.leaf 53661)
          (.leaf 11951)
          (.leaf 24790)
        )
        (.node
          (.node (.leaf 22778) (.leaf 5434) (.leaf 0) (.leaf 0))
          (.leaf 32752)
          (.leaf 112689)
          (.leaf 46195)
        )
      )
      (.node
        (.node
          (.node (.leaf 15780) (.leaf 21954) (.leaf 0) (.leaf 0))
          (.node (.leaf 126121) (.leaf 23483) (.leaf 0) (.leaf 0))
          (.leaf 41647)
          (.leaf 7186)
        )
        (.node
          (.node (.leaf 72891) (.leaf 45936) (.leaf 0) (.leaf 0))
          (.node (.leaf 27763) (.leaf 13336) (.leaf 0) (.leaf 0))
          (.leaf 12415)
          (.leaf 33021)
        )
        (.node
          (.node (.leaf 55954) (.leaf 22242) (.leaf 0) (.leaf 0))
          (.leaf 6662)
          (.leaf 59667)
          (.leaf 41514)
        )
        (.node
          (.node (.leaf 12045) (.leaf 43631) (.leaf 0) (.leaf 0))
          (.leaf 26572)
          (.leaf 40511)
          (.leaf 6249)
        )
      )
      (.node
        (.node
          (.node (.leaf 16142) (.leaf 21152) (.leaf 0) (.leaf 0))
          (.node (.leaf 35029) (.leaf 21417) (.leaf 0) (.leaf 0))
          (.leaf 6592)
          (.leaf 36460)
        )
        (.node
          (.node (.leaf 34226) (.leaf 18325) (.leaf 0) (.leaf 0))
          (.node (.leaf 9423) (.leaf 173337) (.leaf 0) (.leaf 0))
          (.leaf 25250)
          (.leaf 25861)
        )
        (.node
          (.node (.leaf 12490) (.leaf 28183) (.leaf 0) (.leaf 0))
          (.leaf 37168)
          (.leaf 76856)
          (.leaf 12041)
        )
        (.node
          (.node (.leaf 33406) (.leaf 91562) (.leaf 0) (.leaf 0))
          (.leaf 22318)
          (.leaf 11722)
          (.leaf 80688)
        )
      )
      (.node
        (.node
          (.node (.leaf 27100) (.leaf 8915) (.leaf 0) (.leaf 0))
          (.node (.leaf 14238) (.leaf 30269) (.leaf 0) (.leaf 0))
          (.leaf 161717)
          (.leaf 77182)
        )
        (.node
          (.node (.leaf 8727) (.leaf 63545) (.leaf 0) (.leaf 0))
          (.leaf 62540)
          (.leaf 34931)
          (.leaf 25516)
        )
        (.node
          (.node (.leaf 30526) (.leaf 35126) (.leaf 0) (.leaf 0))
          (.leaf 32890)
          (.leaf 9539)
          (.leaf 45219)
        )
        (.node
          (.node (.leaf 30907) (.leaf 6573) (.leaf 0) (.leaf 0))
          (.leaf 21057)
          (.leaf 13537)
          (.leaf 58624)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8201) (.leaf 85723) (.leaf 0) (.leaf 0))
          (.node (.leaf 34468) (.leaf 53596) (.leaf 0) (.leaf 0))
          (.leaf 20386)
          (.leaf 28696)
        )
        (.node
          (.node (.leaf 21852) (.leaf 22344) (.leaf 0) (.leaf 0))
          (.node (.leaf 24977) (.leaf 10784) (.leaf 0) (.leaf 0))
          (.leaf 7106)
          (.leaf 123742)
        )
        (.node
          (.node (.leaf 54466) (.leaf 8782) (.leaf 0) (.leaf 0))
          (.leaf 9211)
          (.leaf 17988)
          (.leaf 57295)
        )
        (.node
          (.node (.leaf 20388) (.leaf 34735) (.leaf 0) (.leaf 0))
          (.leaf 52080)
          (.leaf 52426)
          (.leaf 10583)
        )
      )
      (.node
        (.node
          (.node (.leaf 103577) (.leaf 21524) (.leaf 0) (.leaf 0))
          (.node (.leaf 69397) (.leaf 7214) (.leaf 0) (.leaf 0))
          (.leaf 12365)
          (.leaf 20057)
        )
        (.node
          (.node (.leaf 26465) (.leaf 6593) (.leaf 0) (.leaf 0))
          (.node (.leaf 14483) (.leaf 20387) (.leaf 0) (.leaf 0))
          (.leaf 76814)
          (.leaf 48496)
        )
        (.node
          (.node (.leaf 9326) (.leaf 32356) (.leaf 0) (.leaf 0))
          (.leaf 100069)
          (.leaf 31425)
          (.leaf 14961)
        )
        (.node
          (.node (.leaf 19889) (.leaf 36801) (.leaf 0) (.leaf 0))
          (.leaf 62345)
          (.leaf 6713)
          (.leaf 34452)
        )
      )
      (.node
        (.node
          (.node (.leaf 75038) (.leaf 13211) (.leaf 0) (.leaf 0))
          (.node (.leaf 7192) (.leaf 49249) (.leaf 0) (.leaf 0))
          (.leaf 64533)
          (.leaf 24329)
        )
        (.node
          (.node (.leaf 6522) (.leaf 30375) (.leaf 0) (.leaf 0))
          (.leaf 22751)
          (.leaf 34560)
          (.leaf 11120)
        )
        (.node
          (.node (.leaf 52720) (.leaf 35256) (.leaf 0) (.leaf 0))
          (.leaf 57994)
          (.leaf 6847)
          (.leaf 39748)
        )
        (.node
          (.node (.leaf 23983) (.leaf 9484) (.leaf 0) (.leaf 0))
          (.leaf 10834)
          (.leaf 33647)
          (.leaf 35794)
        )
      )
      (.node
        (.node
          (.node (.leaf 8079) (.leaf 16820) (.leaf 0) (.leaf 0))
          (.node (.leaf 31683) (.leaf 53167) (.leaf 0) (.leaf 0))
          (.leaf 30725)
          (.leaf 13567)
        )
        (.node
          (.node (.leaf 31450) (.leaf 335057) (.leaf 0) (.leaf 0))
          (.leaf 18719)
          (.leaf 9049)
          (.leaf 82196)
        )
        (.node
          (.node (.leaf 49460) (.leaf 17019) (.leaf 0) (.leaf 0))
          (.leaf 6803)
          (.leaf 66570)
          (.leaf 20274)
        )
        (.node
          (.node (.leaf 5460) (.leaf 50981) (.leaf 0) (.leaf 0))
          (.leaf 22516)
          (.leaf 27155)
          (.leaf 7762)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46961) (.leaf 51194) (.leaf 0) (.leaf 0))
          (.node (.leaf 29915) (.leaf 10908) (.leaf 0) (.leaf 0))
          (.leaf 23347)
          (.leaf 47479)
        )
        (.node
          (.node (.leaf 23754) (.leaf 22121) (.leaf 0) (.leaf 0))
          (.node (.leaf 6871) (.leaf 47241) (.leaf 0) (.leaf 0))
          (.leaf 59411)
          (.leaf 16535)
        )
        (.node
          (.node (.leaf 8971) (.leaf 59045) (.leaf 0) (.leaf 0))
          (.leaf 25011)
          (.leaf 17382)
          (.leaf 12655)
        )
        (.node
          (.node (.leaf 26324) (.leaf 55523) (.leaf 0) (.leaf 0))
          (.leaf 77417)
          (.leaf 15634)
          (.leaf 13224)
        )
      )
      (.node
        (.node
          (.node (.leaf 38663) (.leaf 6560) (.leaf 0) (.leaf 0))
          (.node (.leaf 19828) (.leaf 30067) (.leaf 0) (.leaf 0))
          (.leaf 14340)
          (.leaf 43159)
        )
        (.node
          (.node (.leaf 12207) (.leaf 22134) (.leaf 0) (.leaf 0))
          (.node (.leaf 61822) (.leaf 23116) (.leaf 0) (.leaf 0))
          (.leaf 101079)
          (.leaf 10971)
        )
        (.node
          (.node (.leaf 33513) (.leaf 29474) (.leaf 0) (.leaf 0))
          (.leaf 31562)
          (.leaf 16382)
          (.leaf 89765)
        )
        (.node
          (.node (.leaf 29211) (.leaf 10200) (.leaf 0) (.leaf 0))
          (.leaf 8037)
          (.leaf 109110)
          (.leaf 56074)
        )
      )
      (.node
        (.node
          (.node (.leaf 9039) (.leaf 47332) (.leaf 0) (.leaf 0))
          (.node (.leaf 126706) (.leaf 61621) (.leaf 0) (.leaf 0))
          (.leaf 25086)
          (.leaf 16962)
        )
        (.node
          (.node (.leaf 16932) (.leaf 29347) (.leaf 0) (.leaf 0))
          (.leaf 63358)
          (.leaf 8822)
          (.leaf 34949)
        )
        (.node
          (.node (.leaf 90408) (.leaf 7403) (.leaf 0) (.leaf 0))
          (.leaf 9426)
          (.leaf 19553)
          (.leaf 35075)
        )
        (.node
          (.node (.leaf 25312) (.leaf 32900) (.leaf 0) (.leaf 0))
          (.leaf 86693)
          (.leaf 38096)
          (.leaf 11500)
        )
      )
      (.node
        (.node
          (.node (.leaf 58316) (.leaf 42407) (.leaf 0) (.leaf 0))
          (.node (.leaf 99825) (.leaf 6848) (.leaf 0) (.leaf 0))
          (.leaf 8723)
          (.leaf 66327)
        )
        (.node
          (.node (.leaf 23645) (.leaf 15077) (.leaf 0) (.leaf 0))
          (.leaf 15415)
          (.leaf 24294)
          (.leaf 31656)
        )
        (.node
          (.node (.leaf 9698) (.leaf 90529) (.leaf 0) (.leaf 0))
          (.leaf 38737)
          (.leaf 73610)
          (.leaf 9500)
        )
        (.node
          (.node (.leaf 17861) (.leaf 39653) (.leaf 0) (.leaf 0))
          (.leaf 30834)
          (.leaf 7845)
          (.leaf 58657)
        )
      )
    )
  )

@[expose] def kl12_p36_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30901) (.leaf 6409) (.leaf 0) (.leaf 0))
          (.node (.leaf 16255) (.leaf 18256) (.leaf 0) (.leaf 0))
          (.leaf 36773)
          (.leaf 38333)
        )
        (.node
          (.node (.leaf 7887) (.leaf 54367) (.leaf 0) (.leaf 0))
          (.node (.leaf 89413) (.leaf 64333) (.leaf 0) (.leaf 0))
          (.leaf 27403)
          (.leaf 11221)
        )
        (.node
          (.node (.leaf 16674) (.leaf 19027) (.leaf 0) (.leaf 0))
          (.leaf 43677)
          (.leaf 5203)
          (.leaf 49790)
        )
        (.node
          (.node (.leaf 71376) (.leaf 11538) (.leaf 0) (.leaf 0))
          (.leaf 9579)
          (.leaf 15303)
          (.leaf 36655)
        )
      )
      (.node
        (.node
          (.node (.leaf 11680) (.leaf 74078) (.leaf 0) (.leaf 0))
          (.node (.leaf 25496) (.leaf 33323) (.leaf 0) (.leaf 0))
          (.leaf 32676)
          (.leaf 8321)
        )
        (.node
          (.node (.leaf 53783) (.leaf 20126) (.leaf 0) (.leaf 0))
          (.node (.leaf 26871) (.leaf 6792) (.leaf 0) (.leaf 0))
          (.leaf 7238)
          (.leaf 23128)
        )
        (.node
          (.node (.leaf 21284) (.leaf 29523) (.leaf 0) (.leaf 0))
          (.leaf 9353)
          (.leaf 28717)
          (.leaf 34745)
        )
        (.node
          (.node (.leaf 8877) (.leaf 116976) (.leaf 0) (.leaf 0))
          (.leaf 29547)
          (.leaf 24893)
          (.leaf 9578)
        )
      )
      (.node
        (.node
          (.node (.leaf 28397) (.leaf 60484) (.leaf 0) (.leaf 0))
          (.node (.leaf 41486) (.leaf 8820) (.leaf 0) (.leaf 0))
          (.leaf 21759)
          (.leaf 31591)
        )
        (.node
          (.node (.leaf 21400) (.leaf 19830) (.leaf 0) (.leaf 0))
          (.node (.leaf 7171) (.leaf 111062) (.leaf 0) (.leaf 0))
          (.leaf 61433)
          (.leaf 19120)
        )
        (.node
          (.node (.leaf 8470) (.leaf 46977) (.leaf 0) (.leaf 0))
          (.leaf 19713)
          (.leaf 23631)
          (.leaf 6513)
        )
        (.node
          (.node (.leaf 56913) (.leaf 29287) (.leaf 0) (.leaf 0))
          (.leaf 44049)
          (.leaf 15558)
          (.leaf 12898)
        )
      )
      (.node
        (.node
          (.node (.leaf 52028) (.leaf 9675) (.leaf 0) (.leaf 0))
          (.node (.leaf 12948) (.leaf 31227) (.leaf 0) (.leaf 0))
          (.leaf 18600)
          (.leaf 30277)
        )
        (.node
          (.node (.leaf 15261) (.leaf 27049) (.leaf 0) (.leaf 0))
          (.leaf 97635)
          (.leaf 82593)
          (.leaf 9326)
        )
        (.node
          (.node (.leaf 50203) (.leaf 39919) (.leaf 0) (.leaf 0))
          (.leaf 40042)
          (.leaf 16045)
          (.leaf 115023)
        )
        (.node
          (.node (.leaf 20562) (.leaf 14305) (.leaf 0) (.leaf 0))
          (.leaf 8875)
          (.leaf 111575)
          (.leaf 22588)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11961) (.leaf 18869) (.leaf 0) (.leaf 0))
          (.node (.leaf 146890) (.leaf 39994) (.leaf 0) (.leaf 0))
          (.leaf 111316)
          (.leaf 6846)
        )
        (.node
          (.node (.leaf 51093) (.leaf 35164) (.leaf 0) (.leaf 0))
          (.node (.leaf 29590) (.leaf 7752) (.leaf 0) (.leaf 0))
          (.leaf 31354)
          (.leaf 52862)
        )
        (.node
          (.node (.leaf 33001) (.leaf 10704) (.leaf 0) (.leaf 0))
          (.leaf 7354)
          (.leaf 47238)
          (.leaf 21762)
        )
        (.node
          (.node (.leaf 22653) (.leaf 48753) (.leaf 0) (.leaf 0))
          (.leaf 14718)
          (.leaf 77044)
          (.leaf 5853)
        )
      )
      (.node
        (.node
          (.node (.leaf 14409) (.leaf 19603) (.leaf 0) (.leaf 0))
          (.node (.leaf 35725) (.leaf 11080) (.leaf 0) (.leaf 0))
          (.leaf 7731)
          (.leaf 50312)
        )
        (.node
          (.node (.leaf 72476) (.leaf 10002) (.leaf 0) (.leaf 0))
          (.node (.leaf 11583) (.leaf 186598) (.leaf 0) (.leaf 0))
          (.leaf 51940)
          (.leaf 51783)
        )
        (.node
          (.node (.leaf 35827) (.leaf 67331) (.leaf 0) (.leaf 0))
          (.leaf 73193)
          (.leaf 60214)
          (.leaf 8421)
        )
        (.node
          (.node (.leaf 53585) (.leaf 68208) (.leaf 0) (.leaf 0))
          (.leaf 29066)
          (.leaf 12244)
          (.leaf 21619)
        )
      )
      (.node
        (.node
          (.node (.leaf 28759) (.leaf 23985) (.leaf 0) (.leaf 0))
          (.node (.leaf 10988) (.leaf 14063) (.leaf 0) (.leaf 0))
          (.leaf 36602)
          (.leaf 62598)
        )
        (.node
          (.node (.leaf 5976) (.leaf 35832) (.leaf 0) (.leaf 0))
          (.node (.leaf 33718) (.leaf 56078) (.leaf 0) (.leaf 0))
          (.leaf 26314)
          (.leaf 13420)
        )
        (.node
          (.node (.leaf 21880) (.leaf 27148) (.leaf 0) (.leaf 0))
          (.leaf 32059)
          (.leaf 9275)
          (.leaf 61055)
        )
        (.node
          (.node (.leaf 45673) (.leaf 6036) (.leaf 0) (.leaf 0))
          (.leaf 9605)
          (.leaf 25686)
          (.leaf 18756)
        )
      )
      (.node
        (.node
          (.node (.leaf 9526) (.leaf 114780) (.leaf 0) (.leaf 0))
          (.node (.leaf 15192) (.leaf 27662) (.leaf 0) (.leaf 0))
          (.leaf 21854)
          (.leaf 15447)
        )
        (.node
          (.node (.leaf 48438) (.leaf 35498) (.leaf 0) (.leaf 0))
          (.leaf 54243)
          (.leaf 10724)
          (.leaf 15500)
        )
        (.node
          (.node (.leaf 23825) (.leaf 20085) (.leaf 0) (.leaf 0))
          (.leaf 10269)
          (.leaf 299415)
          (.leaf 48194)
        )
        (.node
          (.node (.leaf 6851) (.leaf 60866) (.leaf 0) (.leaf 0))
          (.leaf 35750)
          (.leaf 25537)
          (.leaf 29631)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19540) (.leaf 51524) (.leaf 0) (.leaf 0))
          (.node (.leaf 29868) (.leaf 6483) (.leaf 0) (.leaf 0))
          (.leaf 24248)
          (.leaf 14795)
        )
        (.node
          (.node (.leaf 21569) (.leaf 8008) (.leaf 0) (.leaf 0))
          (.node (.leaf 14884) (.leaf 28703) (.leaf 0) (.leaf 0))
          (.leaf 76478)
          (.leaf 85727)
        )
        (.node
          (.node (.leaf 7980) (.leaf 58538) (.leaf 0) (.leaf 0))
          (.leaf 69353)
          (.leaf 20293)
          (.leaf 23739)
        )
        (.node
          (.node (.leaf 62413) (.leaf 24052) (.leaf 0) (.leaf 0))
          (.leaf 22661)
          (.leaf 8454)
          (.leaf 68291)
        )
      )
      (.node
        (.node
          (.node (.leaf 26043) (.leaf 15032) (.leaf 0) (.leaf 0))
          (.node (.leaf 7295) (.leaf 19796) (.leaf 0) (.leaf 0))
          (.leaf 106561)
          (.leaf 24715)
        )
        (.node
          (.node (.leaf 10555) (.leaf 32600) (.leaf 0) (.leaf 0))
          (.node (.leaf 13817) (.leaf 39659) (.leaf 0) (.leaf 0))
          (.leaf 40754)
          (.leaf 12510)
        )
        (.node
          (.node (.leaf 41985) (.leaf 42896) (.leaf 0) (.leaf 0))
          (.leaf 58129)
          (.leaf 9686)
          (.leaf 27244)
        )
        (.node
          (.node (.leaf 24187) (.leaf 5707) (.leaf 0) (.leaf 0))
          (.leaf 33575)
          (.leaf 57649)
          (.leaf 42461)
        )
      )
      (.node
        (.node
          (.node (.leaf 21101) (.leaf 27960) (.leaf 0) (.leaf 0))
          (.node (.leaf 78809) (.leaf 71220) (.leaf 0) (.leaf 0))
          (.leaf 38837)
          (.leaf 8552)
        )
        (.node
          (.node (.leaf 152295) (.leaf 111556) (.leaf 0) (.leaf 0))
          (.leaf 42029)
          (.leaf 11543)
          (.leaf 35969)
        )
        (.node
          (.node (.leaf 47005) (.leaf 16621) (.leaf 0) (.leaf 0))
          (.leaf 6008)
          (.leaf 39729)
          (.leaf 53265)
        )
        (.node
          (.node (.leaf 13444) (.leaf 60629) (.leaf 0) (.leaf 0))
          (.leaf 21438)
          (.leaf 27590)
          (.leaf 6403)
        )
      )
      (.node
        (.node
          (.node (.leaf 19748) (.leaf 27208) (.leaf 0) (.leaf 0))
          (.node (.leaf 46335) (.leaf 16224) (.leaf 0) (.leaf 0))
          (.leaf 7370)
          (.leaf 42578)
        )
        (.node
          (.node (.leaf 43503) (.leaf 10952) (.leaf 0) (.leaf 0))
          (.leaf 6282)
          (.leaf 26209)
          (.leaf 22354)
        )
        (.node
          (.node (.leaf 16982) (.leaf 20978) (.leaf 0) (.leaf 0))
          (.leaf 35473)
          (.leaf 38352)
          (.leaf 18205)
        )
        (.node
          (.node (.leaf 64211) (.leaf 82130) (.leaf 0) (.leaf 0))
          (.leaf 23510)
          (.leaf 19218)
          (.leaf 83118)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86188) (.leaf 6190) (.leaf 0) (.leaf 0))
          (.node (.leaf 6812) (.leaf 57784) (.leaf 0) (.leaf 0))
          (.leaf 36583)
          (.leaf 26218)
        )
        (.node
          (.node (.leaf 9167) (.leaf 14036) (.leaf 0) (.leaf 0))
          (.node (.leaf 19897) (.leaf 57663) (.leaf 0) (.leaf 0))
          (.leaf 51917)
          (.leaf 27684)
        )
        (.node
          (.node (.leaf 29070) (.leaf 116690) (.leaf 0) (.leaf 0))
          (.leaf 30104)
          (.leaf 9155)
          (.leaf 120422)
        )
        (.node
          (.node (.leaf 45726) (.leaf 23641) (.leaf 0) (.leaf 0))
          (.leaf 6623)
          (.leaf 49363)
          (.leaf 27936)
        )
      )
      (.node
        (.node
          (.node (.leaf 6298) (.leaf 83382) (.leaf 0) (.leaf 0))
          (.node (.leaf 58892) (.leaf 33101) (.leaf 0) (.leaf 0))
          (.leaf 19985)
          (.leaf 28906)
        )
        (.node
          (.node (.leaf 16545) (.leaf 20865) (.leaf 0) (.leaf 0))
          (.node (.leaf 23057) (.leaf 12119) (.leaf 0) (.leaf 0))
          (.leaf 13250)
          (.leaf 104801)
        )
        (.node
          (.node (.leaf 73402) (.leaf 7936) (.leaf 0) (.leaf 0))
          (.leaf 15940)
          (.leaf 14109)
          (.leaf 58538)
        )
        (.node
          (.node (.leaf 17954) (.leaf 21300) (.leaf 0) (.leaf 0))
          (.leaf 96654)
          (.leaf 56852)
          (.leaf 27950)
        )
      )
      (.node
        (.node
          (.node (.leaf 43084) (.leaf 26728) (.leaf 0) (.leaf 0))
          (.node (.leaf 210561) (.leaf 14529) (.leaf 0) (.leaf 0))
          (.leaf 11574)
          (.leaf 19644)
        )
        (.node
          (.node (.leaf 21113) (.leaf 6626) (.leaf 0) (.leaf 0))
          (.leaf 14528)
          (.leaf 81433)
          (.leaf 29327)
        )
        (.node
          (.node (.leaf 8958) (.leaf 36272) (.leaf 0) (.leaf 0))
          (.leaf 84224)
          (.leaf 31916)
          (.leaf 11781)
        )
        (.node
          (.node (.leaf 14486) (.leaf 36300) (.leaf 0) (.leaf 0))
          (.leaf 44753)
          (.leaf 11086)
          (.leaf 31051)
        )
      )
      (.node
        (.node
          (.node (.leaf 58989) (.leaf 23979) (.leaf 0) (.leaf 0))
          (.node (.leaf 6481) (.leaf 161582) (.leaf 0) (.leaf 0))
          (.leaf 31730)
          (.leaf 25550)
        )
        (.node
          (.node (.leaf 8805) (.leaf 35511) (.leaf 0) (.leaf 0))
          (.leaf 28172)
          (.leaf 40330)
          (.leaf 7564)
        )
        (.node
          (.node (.leaf 66625) (.leaf 24395) (.leaf 0) (.leaf 0))
          (.leaf 37285)
          (.leaf 15883)
          (.leaf 19245)
        )
        (.node
          (.node (.leaf 23160) (.leaf 10941) (.leaf 0) (.leaf 0))
          (.leaf 23112)
          (.leaf 28239)
          (.leaf 50290)
        )
      )
    )
  )

@[expose] def kl12_p36_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17175) (.leaf 50729) (.leaf 0) (.leaf 0))
          (.node (.leaf 31481) (.leaf 28225) (.leaf 0) (.leaf 0))
          (.leaf 37299)
          (.leaf 11370)
        )
        (.node
          (.node (.leaf 125027) (.leaf 36760) (.leaf 0) (.leaf 0))
          (.node (.leaf 95368) (.leaf 6166) (.leaf 0) (.leaf 0))
          (.leaf 8995)
          (.leaf 46787)
        )
        (.node
          (.node (.leaf 39709) (.leaf 8822) (.leaf 0) (.leaf 0))
          (.leaf 18365)
          (.leaf 197401)
          (.leaf 47180)
        )
        (.node
          (.node (.leaf 10651) (.leaf 29460) (.leaf 0) (.leaf 0))
          (.leaf 72351)
          (.leaf 24658)
          (.leaf 12114)
        )
      )
      (.node
        (.node
          (.node (.leaf 76804) (.leaf 50220) (.leaf 0) (.leaf 0))
          (.node (.leaf 24593) (.leaf 8880) (.leaf 0) (.leaf 0))
          (.leaf 18166)
          (.leaf 64230)
        )
        (.node
          (.node (.leaf 53569) (.leaf 13342) (.leaf 0) (.leaf 0))
          (.node (.leaf 5786) (.leaf 128006) (.leaf 0) (.leaf 0))
          (.leaf 28174)
          (.leaf 20452)
        )
        (.node
          (.node (.leaf 6403) (.leaf 33196) (.leaf 0) (.leaf 0))
          (.leaf 18518)
          (.leaf 39017)
          (.leaf 7628)
        )
        (.node
          (.node (.leaf 42710) (.leaf 37955) (.leaf 0) (.leaf 0))
          (.leaf 36392)
          (.leaf 16352)
          (.leaf 29506)
        )
      )
      (.node
        (.node
          (.node (.leaf 45734) (.leaf 7065) (.leaf 0) (.leaf 0))
          (.node (.leaf 7271) (.leaf 52779) (.leaf 0) (.leaf 0))
          (.leaf 35007)
          (.leaf 31272)
        )
        (.node
          (.node (.leaf 12992) (.leaf 18531) (.leaf 0) (.leaf 0))
          (.node (.leaf 34105) (.leaf 61467) (.leaf 0) (.leaf 0))
          (.leaf 35050)
          (.leaf 19349)
        )
        (.node
          (.node (.leaf 28963) (.leaf 140082) (.leaf 0) (.leaf 0))
          (.leaf 27542)
          (.leaf 9068)
          (.leaf 126146)
        )
        (.node
          (.node (.leaf 51009) (.leaf 26949) (.leaf 0) (.leaf 0))
          (.leaf 8677)
          (.leaf 57873)
          (.leaf 19327)
        )
      )
      (.node
        (.node
          (.node (.leaf 9857) (.leaf 141763) (.leaf 0) (.leaf 0))
          (.node (.leaf 63038) (.leaf 38454) (.leaf 0) (.leaf 0))
          (.leaf 20037)
          (.leaf 28307)
        )
        (.node
          (.node (.leaf 19110) (.leaf 18626) (.leaf 0) (.leaf 0))
          (.leaf 17803)
          (.leaf 10148)
          (.leaf 90227)
        )
        (.node
          (.node (.leaf 81868) (.leaf 6881) (.leaf 0) (.leaf 0))
          (.leaf 14482)
          (.leaf 15862)
          (.leaf 35696)
        )
        (.node
          (.node (.leaf 20527) (.leaf 72413) (.leaf 0) (.leaf 0))
          (.leaf 31523)
          (.leaf 44308)
          (.leaf 11792)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17330) (.leaf 38552) (.leaf 0) (.leaf 0))
          (.node (.leaf 27819) (.leaf 13543) (.leaf 0) (.leaf 0))
          (.leaf 11297)
          (.leaf 107704)
        )
        (.node
          (.node (.leaf 58515) (.leaf 5944) (.leaf 0) (.leaf 0))
          (.node (.leaf 10051) (.leaf 39181) (.leaf 0) (.leaf 0))
          (.leaf 16418)
          (.leaf 40957)
        )
        (.node
          (.node (.leaf 10497) (.leaf 21280) (.leaf 0) (.leaf 0))
          (.leaf 98973)
          (.leaf 41264)
          (.leaf 10931)
        )
        (.node
          (.node (.leaf 51697) (.leaf 30766) (.leaf 0) (.leaf 0))
          (.leaf 21436)
          (.leaf 24457)
          (.leaf 143722)
        )
      )
      (.node
        (.node
          (.node (.leaf 28109) (.leaf 6726) (.leaf 0) (.leaf 0))
          (.node (.leaf 32754) (.leaf 32082) (.leaf 0) (.leaf 0))
          (.leaf 47696)
          (.leaf 91028)
        )
        (.node
          (.node (.leaf 8026) (.leaf 35848) (.leaf 0) (.leaf 0))
          (.node (.leaf 53320) (.leaf 49230) (.leaf 0) (.leaf 0))
          (.leaf 30730)
          (.leaf 19984)
        )
        (.node
          (.node (.leaf 13570) (.leaf 22931) (.leaf 0) (.leaf 0))
          (.leaf 109849)
          (.leaf 6948)
          (.leaf 50459)
        )
        (.node
          (.node (.leaf 64374) (.leaf 7221) (.leaf 0) (.leaf 0))
          (.leaf 6260)
          (.leaf 20195)
          (.leaf 42728)
        )
      )
      (.node
        (.node
          (.node (.leaf 10683) (.leaf 85515) (.leaf 0) (.leaf 0))
          (.node (.leaf 26088) (.leaf 25420) (.leaf 0) (.leaf 0))
          (.leaf 59590)
          (.leaf 6267)
        )
        (.node
          (.node (.leaf 111391) (.leaf 27870) (.leaf 0) (.leaf 0))
          (.node (.leaf 37834) (.leaf 10305) (.leaf 0) (.leaf 0))
          (.leaf 6550)
          (.leaf 22377)
        )
        (.node
          (.node (.leaf 20066) (.leaf 18908) (.leaf 0) (.leaf 0))
          (.leaf 10354)
          (.leaf 30868)
          (.leaf 33309)
        )
        (.node
          (.node (.leaf 8771) (.leaf 69388) (.leaf 0) (.leaf 0))
          (.leaf 49754)
          (.leaf 28255)
          (.leaf 14329)
        )
      )
      (.node
        (.node
          (.node (.leaf 49228) (.leaf 52190) (.leaf 0) (.leaf 0))
          (.node (.leaf 38978) (.leaf 10583) (.leaf 0) (.leaf 0))
          (.leaf 19140)
          (.leaf 42172)
        )
        (.node
          (.node (.leaf 32168) (.leaf 41156) (.leaf 0) (.leaf 0))
          (.leaf 6587)
          (.leaf 32759)
          (.leaf 23361)
        )
        (.node
          (.node (.leaf 11791) (.leaf 64656) (.leaf 0) (.leaf 0))
          (.leaf 17750)
          (.leaf 21733)
          (.leaf 5546)
        )
        (.node
          (.node (.leaf 33477) (.leaf 41404) (.leaf 0) (.leaf 0))
          (.leaf 57780)
          (.leaf 9219)
          (.leaf 16971)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31855) (.leaf 21667) (.leaf 0) (.leaf 0))
          (.node (.leaf 8908) (.leaf 133262) (.leaf 0) (.leaf 0))
          (.leaf 34478)
          (.leaf 23058)
        )
        (.node
          (.node (.leaf 7550) (.leaf 110602) (.leaf 0) (.leaf 0))
          (.node (.leaf 25174) (.leaf 28582) (.leaf 0) (.leaf 0))
          (.leaf 27549)
          (.leaf 10459)
        )
        (.node
          (.node (.leaf 28857) (.leaf 29649) (.leaf 0) (.leaf 0))
          (.leaf 33084)
          (.leaf 14971)
          (.leaf 12662)
        )
        (.node
          (.node (.leaf 22822) (.leaf 10803) (.leaf 0) (.leaf 0))
          (.leaf 17556)
          (.leaf 63850)
          (.leaf 73270)
        )
      )
      (.node
        (.node
          (.node (.leaf 9791) (.leaf 17398) (.leaf 0) (.leaf 0))
          (.node (.leaf 102769) (.leaf 25928) (.leaf 0) (.leaf 0))
          (.leaf 125813)
          (.leaf 10265)
        )
        (.node
          (.node (.leaf 87850) (.leaf 38260) (.leaf 0) (.leaf 0))
          (.node (.leaf 22310) (.leaf 12740) (.leaf 0) (.leaf 0))
          (.leaf 31726)
          (.leaf 62419)
        )
        (.node
          (.node (.leaf 22158) (.leaf 13264) (.leaf 0) (.leaf 0))
          (.leaf 10708)
          (.leaf 58572)
          (.leaf 19527)
        )
        (.node
          (.node (.leaf 15510) (.leaf 38228) (.leaf 0) (.leaf 0))
          (.leaf 15468)
          (.leaf 82316)
          (.leaf 6394)
        )
      )
      (.node
        (.node
          (.node (.leaf 11082) (.leaf 36027) (.leaf 0) (.leaf 0))
          (.node (.leaf 46106) (.leaf 10349) (.leaf 0) (.leaf 0))
          (.leaf 16454)
          (.leaf 28873)
        )
        (.node
          (.node (.leaf 46863) (.leaf 7541) (.leaf 0) (.leaf 0))
          (.leaf 11480)
          (.leaf 20090)
          (.leaf 32996)
        )
        (.node
          (.node (.leaf 129781) (.leaf 50624) (.leaf 0) (.leaf 0))
          (.leaf 66839)
          (.leaf 56439)
          (.leaf 7712)
        )
        (.node
          (.node (.leaf 134491) (.leaf 33690) (.leaf 0) (.leaf 0))
          (.leaf 18649)
          (.leaf 38197)
          (.leaf 20795)
        )
      )
      (.node
        (.node
          (.node (.leaf 27266) (.leaf 16085) (.leaf 0) (.leaf 0))
          (.node (.leaf 12909) (.leaf 13808) (.leaf 0) (.leaf 0))
          (.leaf 35933)
          (.leaf 63594)
        )
        (.node
          (.node (.leaf 6596) (.leaf 50160) (.leaf 0) (.leaf 0))
          (.leaf 42968)
          (.leaf 31081)
          (.leaf 21953)
        )
        (.node
          (.node (.leaf 19394) (.leaf 17456) (.leaf 0) (.leaf 0))
          (.leaf 36969)
          (.leaf 7058)
          (.leaf 63757)
        )
        (.node
          (.node (.leaf 42051) (.leaf 10114) (.leaf 0) (.leaf 0))
          (.leaf 7179)
          (.leaf 24851)
          (.leaf 29650)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6339) (.leaf 152487) (.leaf 0) (.leaf 0))
          (.node (.leaf 32348) (.leaf 56135) (.leaf 0) (.leaf 0))
          (.leaf 28975)
          (.leaf 16233)
        )
        (.node
          (.node (.leaf 20508) (.leaf 25667) (.leaf 0) (.leaf 0))
          (.node (.leaf 35544) (.leaf 16734) (.leaf 0) (.leaf 0))
          (.leaf 8828)
          (.leaf 32916)
        )
        (.node
          (.node (.leaf 36451) (.leaf 13537) (.leaf 0) (.leaf 0))
          (.leaf 7670)
          (.leaf 24560)
          (.leaf 31276)
        )
        (.node
          (.node (.leaf 17438) (.leaf 17257) (.leaf 0) (.leaf 0))
          (.leaf 30370)
          (.leaf 59625)
          (.leaf 12212)
        )
      )
      (.node
        (.node
          (.node (.leaf 23836) (.leaf 47929) (.leaf 0) (.leaf 0))
          (.node (.leaf 34298) (.leaf 6099) (.leaf 0) (.leaf 0))
          (.leaf 12317)
          (.leaf 18244)
        )
        (.node
          (.node (.leaf 36027) (.leaf 9185) (.leaf 0) (.leaf 0))
          (.node (.leaf 12906) (.leaf 18176) (.leaf 0) (.leaf 0))
          (.leaf 64970)
          (.leaf 77686)
        )
        (.node
          (.node (.leaf 6680) (.leaf 50862) (.leaf 0) (.leaf 0))
          (.leaf 61777)
          (.leaf 19080)
          (.leaf 13313)
        )
        (.node
          (.node (.leaf 27428) (.leaf 23340) (.leaf 0) (.leaf 0))
          (.leaf 32539)
          (.leaf 5898)
          (.leaf 57339)
        )
      )
      (.node
        (.node
          (.node (.leaf 28907) (.leaf 11952) (.leaf 0) (.leaf 0))
          (.node (.leaf 8365) (.leaf 25853) (.leaf 0) (.leaf 0))
          (.leaf 68249)
          (.leaf 20726)
        )
        (.node
          (.node (.leaf 16788) (.leaf 38425) (.leaf 0) (.leaf 0))
          (.leaf 13599)
          (.leaf 136773)
          (.leaf 6540)
        )
        (.node
          (.node (.leaf 82778) (.leaf 46909) (.leaf 0) (.leaf 0))
          (.leaf 51257)
          (.leaf 8914)
          (.leaf 36049)
        )
        (.node
          (.node (.leaf 19370) (.leaf 13945) (.leaf 0) (.leaf 0))
          (.leaf 22481)
          (.leaf 63470)
          (.leaf 68100)
        )
      )
      (.node
        (.node
          (.node (.leaf 17250) (.leaf 22254) (.leaf 0) (.leaf 0))
          (.node (.leaf 71688) (.leaf 21002) (.leaf 0) (.leaf 0))
          (.leaf 31801)
          (.leaf 9454)
        )
        (.node
          (.node (.leaf 67906) (.leaf 78300) (.leaf 0) (.leaf 0))
          (.leaf 19067)
          (.leaf 12907)
          (.leaf 38078)
        )
        (.node
          (.node (.leaf 38857) (.leaf 25332) (.leaf 0) (.leaf 0))
          (.leaf 7794)
          (.leaf 43960)
          (.leaf 57284)
        )
        (.node
          (.node (.leaf 9838) (.leaf 46996) (.leaf 0) (.leaf 0))
          (.leaf 19449)
          (.leaf 20140)
          (.leaf 9003)
        )
      )
    )
  )

@[expose] def kl12_p36_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59495) (.leaf 53183) (.leaf 0) (.leaf 0))
          (.node (.leaf 36364) (.leaf 6279) (.leaf 0) (.leaf 0))
          (.leaf 31027)
          (.leaf 83892)
        )
        (.node
          (.node (.leaf 25490) (.leaf 8793) (.leaf 0) (.leaf 0))
          (.node (.leaf 10016) (.leaf 24958) (.leaf 0) (.leaf 0))
          (.leaf 46027)
          (.leaf 35062)
        )
        (.node
          (.node (.leaf 17182) (.leaf 32003) (.leaf 0) (.leaf 0))
          (.leaf 11697)
          (.leaf 29328)
          (.leaf 6423)
        )
        (.node
          (.node (.leaf 40583) (.leaf 68921) (.leaf 0) (.leaf 0))
          (.leaf 89214)
          (.leaf 9021)
          (.leaf 33728)
        )
      )
      (.node
        (.node
          (.node (.leaf 57890) (.leaf 8451) (.leaf 0) (.leaf 0))
          (.node (.leaf 12824) (.leaf 64204) (.leaf 0) (.leaf 0))
          (.leaf 31185)
          (.leaf 25691)
        )
        (.node
          (.node (.leaf 18433) (.leaf 21038) (.leaf 0) (.leaf 0))
          (.node (.leaf 99241) (.leaf 27251) (.leaf 0) (.leaf 0))
          (.leaf 37027)
          (.leaf 8574)
        )
        (.node
          (.node (.leaf 92014) (.leaf 46424) (.leaf 0) (.leaf 0))
          (.leaf 32437)
          (.leaf 15404)
          (.leaf 43146)
        )
        (.node
          (.node (.leaf 35132) (.leaf 13518) (.leaf 0) (.leaf 0))
          (.leaf 7619)
          (.leaf 34949)
          (.leaf 30726)
        )
      )
      (.node
        (.node
          (.node (.leaf 5305) (.leaf 136189) (.leaf 0) (.leaf 0))
          (.node (.leaf 63058) (.leaf 46549) (.leaf 0) (.leaf 0))
          (.leaf 30177)
          (.leaf 10208)
        )
        (.node
          (.node (.leaf 17296) (.leaf 46291) (.leaf 0) (.leaf 0))
          (.node (.leaf 36688) (.leaf 15289) (.leaf 0) (.leaf 0))
          (.leaf 6209)
          (.leaf 57372)
        )
        (.node
          (.node (.leaf 33253) (.leaf 13187) (.leaf 0) (.leaf 0))
          (.leaf 7264)
          (.leaf 16611)
          (.leaf 25681)
        )
        (.node
          (.node (.leaf 9948) (.leaf 16604) (.leaf 0) (.leaf 0))
          (.leaf 34247)
          (.leaf 53246)
          (.leaf 8389)
        )
      )
      (.node
        (.node
          (.node (.leaf 38100) (.leaf 60273) (.leaf 0) (.leaf 0))
          (.node (.leaf 35314) (.leaf 5765) (.leaf 0) (.leaf 0))
          (.leaf 17956)
          (.leaf 20416)
        )
        (.node
          (.node (.leaf 30580) (.leaf 6488) (.leaf 0) (.leaf 0))
          (.leaf 11724)
          (.leaf 295186)
          (.leaf 87583)
        )
        (.node
          (.node (.leaf 6487) (.leaf 58917) (.leaf 0) (.leaf 0))
          (.leaf 105000)
          (.leaf 23370)
          (.leaf 22290)
        )
        (.node
          (.node (.leaf 23172) (.leaf 23371) (.leaf 0) (.leaf 0))
          (.leaf 22493)
          (.leaf 5678)
          (.leaf 73317)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28209) (.leaf 7905) (.leaf 0) (.leaf 0))
          (.node (.leaf 20020) (.leaf 23228) (.leaf 0) (.leaf 0))
          (.leaf 43764)
          (.leaf 60467)
        )
        (.node
          (.node (.leaf 6404) (.leaf 64862) (.leaf 0) (.leaf 0))
          (.node (.leaf 37785) (.leaf 46605) (.leaf 0) (.leaf 0))
          (.leaf 17941)
          (.leaf 27576)
        )
        (.node
          (.node (.leaf 18684) (.leaf 24028) (.leaf 0) (.leaf 0))
          (.leaf 21151)
          (.leaf 6024)
          (.leaf 93119)
        )
        (.node
          (.node (.leaf 76563) (.leaf 11322) (.leaf 0) (.leaf 0))
          (.leaf 10483)
          (.leaf 13791)
          (.leaf 81252)
        )
      )
      (.node
        (.node
          (.node (.leaf 10007) (.leaf 36701) (.leaf 0) (.leaf 0))
          (.node (.leaf 24704) (.leaf 44275) (.leaf 0) (.leaf 0))
          (.leaf 39863)
          (.leaf 7113)
        )
        (.node
          (.node (.leaf 98150) (.leaf 28356) (.leaf 0) (.leaf 0))
          (.node (.leaf 43028) (.leaf 8324) (.leaf 0) (.leaf 0))
          (.leaf 20925)
          (.leaf 22017)
        )
        (.node
          (.node (.leaf 26036) (.leaf 7004) (.leaf 0) (.leaf 0))
          (.leaf 24974)
          (.leaf 87298)
          (.leaf 32775)
        )
        (.node
          (.node (.leaf 47408) (.leaf 34188) (.leaf 0) (.leaf 0))
          (.leaf 132588)
          (.leaf 31441)
          (.leaf 11549)
        )
      )
      (.node
        (.node
          (.node (.leaf 73123) (.leaf 48027) (.leaf 0) (.leaf 0))
          (.node (.leaf 22295) (.leaf 10102) (.leaf 0) (.leaf 0))
          (.leaf 17045)
          (.leaf 27075)
        )
        (.node
          (.node (.leaf 75845) (.leaf 16682) (.leaf 0) (.leaf 0))
          (.node (.leaf 9983) (.leaf 75818) (.leaf 0) (.leaf 0))
          (.leaf 39581)
          (.leaf 23634)
        )
        (.node
          (.node (.leaf 6145) (.leaf 42994) (.leaf 0) (.leaf 0))
          (.leaf 17282)
          (.leaf 55458)
          (.leaf 6519)
        )
        (.node
          (.node (.leaf 45195) (.leaf 24294) (.leaf 0) (.leaf 0))
          (.leaf 39077)
          (.leaf 6622)
          (.leaf 26834)
        )
      )
      (.node
        (.node
          (.node (.leaf 43394) (.leaf 6836) (.leaf 0) (.leaf 0))
          (.node (.leaf 8507) (.leaf 60551) (.leaf 0) (.leaf 0))
          (.leaf 31214)
          (.leaf 19669)
        )
        (.node
          (.node (.leaf 9766) (.leaf 12523) (.leaf 0) (.leaf 0))
          (.leaf 21483)
          (.leaf 40443)
          (.leaf 25256)
        )
        (.node
          (.node (.leaf 28219) (.leaf 129712) (.leaf 0) (.leaf 0))
          (.leaf 16364)
          (.leaf 14859)
          (.leaf 82828)
        )
        (.node
          (.node (.leaf 58494) (.leaf 29339) (.leaf 0) (.leaf 0))
          (.leaf 10884)
          (.leaf 104414)
          (.leaf 20843)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10092) (.leaf 14482) (.leaf 0) (.leaf 0))
          (.node (.leaf 33787) (.leaf 44391) (.leaf 0) (.leaf 0))
          (.leaf 147686)
          (.leaf 12194)
        )
        (.node
          (.node (.leaf 39650) (.leaf 63966) (.leaf 0) (.leaf 0))
          (.node (.leaf 38679) (.leaf 11693) (.leaf 0) (.leaf 0))
          (.leaf 13691)
          (.leaf 85128)
        )
        (.node
          (.node (.leaf 27396) (.leaf 19145) (.leaf 0) (.leaf 0))
          (.leaf 8708)
          (.leaf 53275)
          (.leaf 26384)
        )
        (.node
          (.node (.leaf 6474) (.leaf 84611) (.leaf 0) (.leaf 0))
          (.leaf 17773)
          (.leaf 19710)
          (.leaf 10896)
        )
      )
      (.node
        (.node
          (.node (.leaf 32103) (.leaf 37054) (.leaf 0) (.leaf 0))
          (.node (.leaf 38524) (.leaf 11966) (.leaf 0) (.leaf 0))
          (.leaf 11171)
          (.leaf 76104)
        )
        (.node
          (.node (.leaf 46421) (.leaf 11156) (.leaf 0) (.leaf 0))
          (.node (.leaf 10501) (.leaf 31490) (.leaf 0) (.leaf 0))
          (.leaf 23142)
          (.leaf 41045)
        )
        (.node
          (.node (.leaf 14288) (.leaf 21428) (.leaf 0) (.leaf 0))
          (.leaf 49218)
          (.leaf 103133)
          (.leaf 10659)
        )
        (.node
          (.node (.leaf 33254) (.leaf 29349) (.leaf 0) (.leaf 0))
          (.leaf 22383)
          (.leaf 12375)
          (.leaf 83774)
        )
      )
      (.node
        (.node
          (.node (.leaf 35876) (.leaf 8922) (.leaf 0) (.leaf 0))
          (.node (.leaf 14224) (.leaf 20468) (.leaf 0) (.leaf 0))
          (.leaf 39286)
          (.leaf 43278)
        )
        (.node
          (.node (.leaf 6721) (.leaf 26507) (.leaf 0) (.leaf 0))
          (.leaf 56980)
          (.leaf 26597)
          (.leaf 18804)
        )
        (.node
          (.node (.leaf 17855) (.leaf 28961) (.leaf 0) (.leaf 0))
          (.leaf 58890)
          (.leaf 6701)
          (.leaf 34039)
        )
        (.node
          (.node (.leaf 119354) (.leaf 7345) (.leaf 0) (.leaf 0))
          (.leaf 6975)
          (.leaf 35983)
          (.leaf 41402)
        )
      )
      (.node
        (.node
          (.node (.leaf 10122) (.leaf 46770) (.leaf 0) (.leaf 0))
          (.node (.leaf 34557) (.leaf 44446) (.leaf 0) (.leaf 0))
          (.leaf 34708)
          (.leaf 5657)
        )
        (.node
          (.node (.leaf 134079) (.leaf 29979) (.leaf 0) (.leaf 0))
          (.leaf 43658)
          (.leaf 8735)
          (.leaf 34794)
        )
        (.node
          (.node (.leaf 17882) (.leaf 11855) (.leaf 0) (.leaf 0))
          (.leaf 10455)
          (.leaf 17730)
          (.leaf 35226)
        )
        (.node
          (.node (.leaf 9550) (.leaf 221680) (.leaf 0) (.leaf 0))
          (.leaf 34960)
          (.leaf 34706)
          (.leaf 8254)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 102470) (.leaf 24119) (.leaf 0) (.leaf 0))
          (.node (.leaf 38842) (.leaf 6790) (.leaf 0) (.leaf 0))
          (.leaf 10021)
          (.leaf 19644)
        )
        (.node
          (.node (.leaf 23763) (.leaf 17583) (.leaf 0) (.leaf 0))
          (.node (.leaf 8961) (.leaf 11137) (.leaf 0) (.leaf 0))
          (.leaf 28778)
          (.leaf 57101)
        )
        (.node
          (.node (.leaf 6379) (.leaf 38161) (.leaf 0) (.leaf 0))
          (.leaf 32035)
          (.leaf 55606)
          (.leaf 17460)
        )
        (.node
          (.node (.leaf 26065) (.leaf 16038) (.leaf 0) (.leaf 0))
          (.leaf 28001)
          (.leaf 8572)
          (.leaf 47674)
        )
      )
      (.node
        (.node
          (.node (.leaf 28027) (.leaf 18319) (.leaf 0) (.leaf 0))
          (.node (.leaf 9171) (.leaf 89041) (.leaf 0) (.leaf 0))
          (.leaf 37655)
          (.leaf 27627)
        )
        (.node
          (.node (.leaf 8147) (.leaf 151648) (.leaf 0) (.leaf 0))
          (.node (.leaf 22403) (.leaf 26792) (.leaf 0) (.leaf 0))
          (.leaf 21832)
          (.leaf 9147)
        )
        (.node
          (.node (.leaf 41562) (.leaf 33053) (.leaf 0) (.leaf 0))
          (.leaf 52520)
          (.leaf 12736)
          (.leaf 21342)
        )
        (.node
          (.node (.leaf 24377) (.leaf 9203) (.leaf 0) (.leaf 0))
          (.leaf 17391)
          (.leaf 101669)
          (.leaf 82189)
        )
      )
      (.node
        (.node
          (.node (.leaf 10451) (.leaf 19112) (.leaf 0) (.leaf 0))
          (.node (.leaf 102397) (.leaf 63617) (.leaf 0) (.leaf 0))
          (.leaf 64328)
          (.leaf 10037)
        )
        (.node
          (.node (.leaf 51815) (.leaf 38912) (.leaf 0) (.leaf 0))
          (.leaf 39402)
          (.leaf 14207)
          (.leaf 42412)
        )
        (.node
          (.node (.leaf 63713) (.leaf 8729) (.leaf 0) (.leaf 0))
          (.leaf 14971)
          (.leaf 78092)
          (.leaf 28390)
        )
        (.node
          (.node (.leaf 13273) (.leaf 62610) (.leaf 0) (.leaf 0))
          (.leaf 16527)
          (.leaf 51454)
          (.leaf 5245)
        )
      )
      (.node
        (.node
          (.node (.leaf 14321) (.leaf 23383) (.leaf 0) (.leaf 0))
          (.node (.leaf 39002) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 12182)
          (.leaf 35823)
        )
        (.node
          (.node (.leaf 59080) (.leaf 6897) (.leaf 0) (.leaf 0))
          (.leaf 10421)
          (.leaf 21907)
          (.leaf 38017)
        )
        (.node
          (.node (.leaf 18745) (.leaf 29760) (.leaf 0) (.leaf 0))
          (.leaf 42536)
          (.leaf 36394)
          (.leaf 7933)
        )
        (.node
          (.node (.leaf 51238) (.leaf 39018) (.leaf 0) (.leaf 0))
          (.leaf 24116)
          (.leaf 13286)
          (.leaf 28644)
        )
      )
    )
  )

@[expose] def kl12_p36_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33657) (.leaf 6227) (.leaf 0) (.leaf 0))
          (.node (.leaf 46162) (.leaf 78728) (.leaf 0) (.leaf 0))
          (.leaf 16804)
          (.leaf 115073)
        )
        (.node
          (.node (.leaf 11780) (.leaf 19483) (.leaf 0) (.leaf 0))
          (.node (.leaf 85056) (.leaf 31489) (.leaf 0) (.leaf 0))
          (.leaf 82748)
          (.leaf 7621)
        )
        (.node
          (.node (.leaf 62905) (.leaf 45137) (.leaf 0) (.leaf 0))
          (.leaf 25530)
          (.leaf 49495)
          (.leaf 75832)
        )
        (.node
          (.node (.leaf 20024) (.leaf 11311) (.leaf 0) (.leaf 0))
          (.leaf 9112)
          (.leaf 44259)
          (.leaf 25467)
        )
      )
      (.node
        (.node
          (.node (.leaf 7378) (.leaf 19801) (.leaf 0) (.leaf 0))
          (.node (.leaf 49011) (.leaf 33782) (.leaf 0) (.leaf 0))
          (.leaf 25530)
          (.leaf 9667)
        )
        (.node
          (.node (.leaf 11993) (.leaf 19335) (.leaf 0) (.leaf 0))
          (.node (.leaf 43784) (.leaf 10770) (.leaf 0) (.leaf 0))
          (.leaf 8149)
          (.leaf 42969)
        )
        (.node
          (.node (.leaf 69317) (.leaf 7111) (.leaf 0) (.leaf 0))
          (.leaf 12505)
          (.leaf 23888)
          (.leaf 59328)
        )
        (.node
          (.node (.leaf 24474) (.leaf 32476) (.leaf 0) (.leaf 0))
          (.leaf 64494)
          (.leaf 33955)
          (.leaf 5748)
        )
      )
      (.node
        (.node
          (.node (.leaf 153395) (.leaf 21138) (.leaf 0) (.leaf 0))
          (.node (.leaf 57528) (.leaf 6627) (.leaf 0) (.leaf 0))
          (.leaf 18308)
          (.leaf 18413)
        )
        (.node
          (.node (.leaf 20360) (.leaf 10191) (.leaf 0) (.leaf 0))
          (.node (.leaf 19878) (.leaf 28302) (.leaf 0) (.leaf 0))
          (.leaf 26311)
          (.leaf 61950)
        )
        (.node
          (.node (.leaf 9045) (.leaf 65082) (.leaf 0) (.leaf 0))
          (.leaf 38513)
          (.leaf 29133)
          (.leaf 22801)
        )
        (.node
          (.node (.leaf 26863) (.leaf 20801) (.leaf 0) (.leaf 0))
          (.leaf 27241)
          (.leaf 8628)
          (.leaf 40009)
        )
      )
      (.node
        (.node
          (.node (.leaf 50522) (.leaf 13540) (.leaf 0) (.leaf 0))
          (.node (.leaf 13754) (.leaf 113839) (.leaf 0) (.leaf 0))
          (.leaf 40558)
          (.leaf 28912)
        )
        (.node
          (.node (.leaf 8001) (.leaf 113954) (.leaf 0) (.leaf 0))
          (.leaf 17142)
          (.leaf 19310)
          (.leaf 13062)
        )
        (.node
          (.node (.leaf 60456) (.leaf 40412) (.leaf 0) (.leaf 0))
          (.leaf 97232)
          (.leaf 15374)
          (.leaf 18733)
        )
        (.node
          (.node (.leaf 19804) (.leaf 12793) (.leaf 0) (.leaf 0))
          (.leaf 10987)
          (.leaf 174735)
          (.leaf 81447)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7553) (.leaf 57877) (.leaf 0) (.leaf 0))
          (.node (.leaf 40196) (.leaf 21549) (.leaf 0) (.leaf 0))
          (.leaf 19912)
          (.leaf 10168)
        )
        (.node
          (.node (.leaf 20576) (.leaf 86763) (.leaf 0) (.leaf 0))
          (.node (.leaf 38076) (.leaf 6445) (.leaf 0) (.leaf 0))
          (.leaf 21343)
          (.leaf 17161)
        )
        (.node
          (.node (.leaf 19266) (.leaf 10699) (.leaf 0) (.leaf 0))
          (.leaf 12138)
          (.leaf 70775)
          (.leaf 114390)
        )
        (.node
          (.node (.leaf 6350) (.leaf 75741) (.leaf 0) (.leaf 0))
          (.leaf 175299)
          (.leaf 18181)
          (.leaf 28316)
        )
      )
      (.node
        (.node
          (.node (.leaf 44033) (.leaf 63368) (.leaf 0) (.leaf 0))
          (.node (.leaf 20908) (.leaf 7513) (.leaf 0) (.leaf 0))
          (.leaf 57949)
          (.leaf 55576)
        )
        (.node
          (.node (.leaf 20296) (.leaf 15675) (.leaf 0) (.leaf 0))
          (.node (.leaf 7243) (.leaf 24289) (.leaf 0) (.leaf 0))
          (.leaf 82534)
          (.leaf 20229)
        )
        (.node
          (.node (.leaf 12436) (.leaf 34353) (.leaf 0) (.leaf 0))
          (.leaf 15456)
          (.leaf 34283)
          (.leaf 11483)
        )
        (.node
          (.node (.leaf 53479) (.leaf 35521) (.leaf 0) (.leaf 0))
          (.leaf 38417)
          (.leaf 11958)
          (.leaf 18060)
        )
      )
      (.node
        (.node
          (.node (.leaf 52053) (.leaf 6496) (.leaf 0) (.leaf 0))
          (.node (.leaf 11906) (.leaf 57499) (.leaf 0) (.leaf 0))
          (.leaf 15204)
          (.leaf 31104)
        )
        (.node
          (.node (.leaf 17961) (.leaf 16640) (.leaf 0) (.leaf 0))
          (.node (.leaf 70368) (.leaf 27987) (.leaf 0) (.leaf 0))
          (.leaf 49223)
          (.leaf 6351)
        )
        (.node
          (.node (.leaf 238059) (.leaf 74937) (.leaf 0) (.leaf 0))
          (.leaf 24502)
          (.leaf 10602)
          (.leaf 28352)
        )
        (.node
          (.node (.leaf 42620) (.leaf 15849) (.leaf 0) (.leaf 0))
          (.leaf 7995)
          (.leaf 30351)
          (.leaf 28805)
        )
      )
      (.node
        (.node
          (.node (.leaf 6069) (.leaf 76273) (.leaf 0) (.leaf 0))
          (.node (.leaf 34964) (.leaf 113301) (.leaf 0) (.leaf 0))
          (.leaf 25236)
          (.leaf 14807)
        )
        (.node
          (.node (.leaf 18448) (.leaf 25348) (.leaf 0) (.leaf 0))
          (.leaf 41062)
          (.leaf 8769)
          (.leaf 33663)
        )
        (.node
          (.node (.leaf 66852) (.leaf 9396) (.leaf 0) (.leaf 0))
          (.leaf 12534)
          (.leaf 28654)
          (.leaf 27695)
        )
        (.node
          (.node (.leaf 9091) (.leaf 17873) (.leaf 0) (.leaf 0))
          (.leaf 32084)
          (.leaf 34988)
          (.leaf 12992)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19439) (.leaf 20091) (.leaf 0) (.leaf 0))
          (.node (.leaf 34460) (.leaf 16726) (.leaf 0) (.leaf 0))
          (.leaf 5565)
          (.leaf 57850)
        )
        (.node
          (.node (.leaf 57114) (.leaf 6341) (.leaf 0) (.leaf 0))
          (.node (.leaf 7950) (.leaf 71573) (.leaf 0) (.leaf 0))
          (.leaf 42953)
          (.leaf 26969)
        )
        (.node
          (.node (.leaf 10331) (.leaf 16915) (.leaf 0) (.leaf 0))
          (.leaf 18613)
          (.leaf 35791)
          (.leaf 14951)
        )
        (.node
          (.node (.leaf 31684) (.leaf 61276) (.leaf 0) (.leaf 0))
          (.leaf 31151)
          (.leaf 11831)
          (.leaf 95859)
        )
      )
      (.node
        (.node
          (.node (.leaf 39452) (.leaf 12690) (.leaf 0) (.leaf 0))
          (.node (.leaf 17407) (.leaf 26477) (.leaf 0) (.leaf 0))
          (.leaf 39151)
          (.leaf 61549)
        )
        (.node
          (.node (.leaf 9024) (.leaf 57780) (.leaf 0) (.leaf 0))
          (.node (.leaf 57875) (.leaf 33612) (.leaf 0) (.leaf 0))
          (.leaf 17013)
          (.leaf 22038)
        )
        (.node
          (.node (.leaf 27363) (.leaf 22943) (.leaf 0) (.leaf 0))
          (.leaf 21343)
          (.leaf 10449)
          (.leaf 90280)
        )
        (.node
          (.node (.leaf 75866) (.leaf 7089) (.leaf 0) (.leaf 0))
          (.leaf 15978)
          (.leaf 15292)
          (.leaf 60684)
        )
      )
      (.node
        (.node
          (.node (.leaf 14294) (.leaf 44040) (.leaf 0) (.leaf 0))
          (.node (.leaf 21542) (.leaf 112487) (.leaf 0) (.leaf 0))
          (.leaf 31617)
          (.leaf 8196)
        )
        (.node
          (.node (.leaf 71756) (.leaf 19650) (.leaf 0) (.leaf 0))
          (.leaf 64770)
          (.leaf 14504)
          (.leaf 26552)
        )
        (.node
          (.node (.leaf 31697) (.leaf 6536) (.leaf 0) (.leaf 0))
          (.leaf 14348)
          (.leaf 108027)
          (.leaf 28447)
        )
        (.node
          (.node (.leaf 12651) (.leaf 29649) (.leaf 0) (.leaf 0))
          (.leaf 68603)
          (.leaf 19351)
          (.leaf 11659)
        )
      )
      (.node
        (.node
          (.node (.leaf 53261) (.leaf 42576) (.leaf 0) (.leaf 0))
          (.node (.leaf 23578) (.leaf 10519) (.leaf 0) (.leaf 0))
          (.leaf 20858)
          (.leaf 24881)
        )
        (.node
          (.node (.leaf 47954) (.leaf 22593) (.leaf 0) (.leaf 0))
          (.leaf 7200)
          (.leaf 85006)
          (.leaf 24590)
        )
        (.node
          (.node (.leaf 9653) (.leaf 32469) (.leaf 0) (.leaf 0))
          (.leaf 31147)
          (.leaf 32578)
          (.leaf 7621)
        )
        (.node
          (.node (.leaf 70394) (.leaf 21943) (.leaf 0) (.leaf 0))
          (.leaf 33490)
          (.leaf 8257)
          (.leaf 34749)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43550) (.leaf 8686) (.leaf 0) (.leaf 0))
          (.node (.leaf 8122) (.leaf 143245) (.leaf 0) (.leaf 0))
          (.leaf 35803)
          (.leaf 36484)
        )
        (.node
          (.node (.leaf 10973) (.leaf 62358) (.leaf 0) (.leaf 0))
          (.node (.leaf 19513) (.leaf 24876) (.leaf 0) (.leaf 0))
          (.leaf 39043)
          (.leaf 6281)
        )
        (.node
          (.node (.leaf 53030) (.leaf 39004) (.leaf 0) (.leaf 0))
          (.leaf 40887)
          (.leaf 6874)
          (.leaf 32622)
        )
        (.node
          (.node (.leaf 23096) (.leaf 19611) (.leaf 0) (.leaf 0))
          (.leaf 8098)
          (.leaf 27588)
          (.leaf 32917)
        )
      )
      (.node
        (.node
          (.node (.leaf 13451) (.leaf 11940) (.leaf 0) (.leaf 0))
          (.node (.leaf 43212) (.leaf 29572) (.leaf 0) (.leaf 0))
          (.leaf 71182)
          (.leaf 15640)
        )
        (.node
          (.node (.leaf 34865) (.leaf 57051) (.leaf 0) (.leaf 0))
          (.node (.leaf 34689) (.leaf 10519) (.leaf 0) (.leaf 0))
          (.leaf 19554)
          (.leaf 38143)
        )
        (.node
          (.node (.leaf 28394) (.leaf 24003) (.leaf 0) (.leaf 0))
          (.leaf 15826)
          (.leaf 76755)
          (.leaf 25925)
        )
        (.node
          (.node (.leaf 8424) (.leaf 65071) (.leaf 0) (.leaf 0))
          (.leaf 16629)
          (.leaf 21204)
          (.leaf 11180)
        )
      )
      (.node
        (.node
          (.node (.leaf 16360) (.leaf 25799) (.leaf 0) (.leaf 0))
          (.node (.leaf 24780) (.leaf 14033) (.leaf 0) (.leaf 0))
          (.leaf 16433)
          (.leaf 109959)
        )
        (.node
          (.node (.leaf 51762) (.leaf 8816) (.leaf 0) (.leaf 0))
          (.leaf 12746)
          (.leaf 20841)
          (.leaf 61554)
        )
        (.node
          (.node (.leaf 18845) (.leaf 30712) (.leaf 0) (.leaf 0))
          (.leaf 384058)
          (.leaf 58196)
          (.leaf 16149)
        )
        (.node
          (.node (.leaf 31463) (.leaf 65016) (.leaf 0) (.leaf 0))
          (.leaf 40784)
          (.leaf 17115)
          (.leaf 175495)
        )
      )
      (.node
        (.node
          (.node (.leaf 26092) (.leaf 9341) (.leaf 0) (.leaf 0))
          (.node (.leaf 21566) (.leaf 16747) (.leaf 0) (.leaf 0))
          (.leaf 52866)
          (.leaf 34768)
        )
        (.node
          (.node (.leaf 6969) (.leaf 49070) (.leaf 0) (.leaf 0))
          (.leaf 64798)
          (.leaf 23911)
          (.leaf 9939)
        )
        (.node
          (.node (.leaf 15819) (.leaf 24737) (.leaf 0) (.leaf 0))
          (.leaf 41216)
          (.leaf 7456)
          (.leaf 31114)
        )
        (.node
          (.node (.leaf 75180) (.leaf 10305) (.leaf 0) (.leaf 0))
          (.leaf 7860)
          (.leaf 17137)
          (.leaf 37695)
        )
      )
    )
  )

@[expose] def kl12_part36 : NTree :=
  (.node (.node kl12_p36_sub0 kl12_p36_sub4 kl12_p36_sub8 kl12_p36_sub12) (.node kl12_p36_sub1
    kl12_p36_sub5 kl12_p36_sub9 kl12_p36_sub13) (.node kl12_p36_sub2 kl12_p36_sub6 kl12_p36_sub10
    kl12_p36_sub14) (.node kl12_p36_sub3 kl12_p36_sub7 kl12_p36_sub11 kl12_p36_sub15))

end CollatzLab
