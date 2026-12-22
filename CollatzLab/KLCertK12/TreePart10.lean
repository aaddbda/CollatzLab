/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 10 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p10_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10134) (.leaf 14368) (.leaf 0) (.leaf 0))
          (.node (.leaf 23640) (.leaf 58432) (.leaf 0) (.leaf 0))
          (.leaf 56240)
          (.leaf 38176)
        )
        (.node
          (.node (.leaf 34904) (.leaf 158581) (.leaf 0) (.leaf 0))
          (.node (.leaf 17558) (.leaf 8699) (.leaf 0) (.leaf 0))
          (.leaf 15152)
          (.leaf 105040)
        )
        (.node
          (.node (.leaf 46319) (.leaf 30167) (.leaf 0) (.leaf 0))
          (.leaf 8633)
          (.leaf 86452)
          (.leaf 20712)
        )
        (.node
          (.node (.leaf 7648) (.leaf 50484) (.leaf 0) (.leaf 0))
          (.leaf 36724)
          (.leaf 18317)
          (.leaf 8045)
        )
      )
      (.node
        (.node
          (.node (.leaf 18685) (.leaf 19950) (.leaf 0) (.leaf 0))
          (.node (.leaf 22444) (.leaf 13075) (.leaf 0) (.leaf 0))
          (.leaf 5774)
          (.leaf 97554)
        )
        (.node
          (.node (.leaf 96459) (.leaf 10354) (.leaf 0) (.leaf 0))
          (.node (.leaf 11573) (.leaf 25701) (.leaf 0) (.leaf 0))
          (.leaf 16142)
          (.leaf 68151)
        )
        (.node
          (.node (.leaf 14772) (.leaf 22590) (.leaf 0) (.leaf 0))
          (.leaf 41819)
          (.leaf 102403)
          (.leaf 9040)
        )
        (.node
          (.node (.leaf 41489) (.leaf 50207) (.leaf 0) (.leaf 0))
          (.leaf 17911)
          (.leaf 31718)
          (.leaf 64692)
        )
      )
      (.node
        (.node
          (.node (.leaf 20510) (.leaf 6439) (.leaf 0) (.leaf 0))
          (.node (.leaf 27519) (.leaf 24430) (.leaf 0) (.leaf 0))
          (.leaf 84399)
          (.leaf 37203)
        )
        (.node
          (.node (.leaf 18233) (.leaf 30781) (.leaf 0) (.leaf 0))
          (.node (.leaf 145395) (.leaf 102559) (.leaf 0) (.leaf 0))
          (.leaf 33394)
          (.leaf 12191)
        )
        (.node
          (.node (.leaf 27214) (.leaf 44964) (.leaf 0) (.leaf 0))
          (.leaf 39253)
          (.leaf 7316)
          (.leaf 35462)
        )
        (.node
          (.node (.leaf 48126) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.leaf 26554)
          (.leaf 20315)
          (.leaf 32860)
        )
      )
      (.node
        (.node
          (.node (.leaf 9404) (.leaf 32111) (.leaf 0) (.leaf 0))
          (.node (.leaf 25446) (.leaf 22561) (.leaf 0) (.leaf 0))
          (.leaf 45305)
          (.leaf 6728)
        )
        (.node
          (.node (.leaf 61324) (.leaf 34390) (.leaf 0) (.leaf 0))
          (.leaf 41933)
          (.leaf 5968)
          (.leaf 27740)
        )
        (.node
          (.node (.leaf 28840) (.leaf 11924) (.leaf 0) (.leaf 0))
          (.leaf 15106)
          (.leaf 33008)
          (.leaf 83585)
        )
        (.node
          (.node (.leaf 8704) (.leaf 54245) (.leaf 0) (.leaf 0))
          (.leaf 45325)
          (.leaf 22864)
          (.leaf 20820)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129337) (.leaf 42651) (.leaf 0) (.leaf 0))
          (.node (.leaf 43267) (.leaf 6475) (.leaf 0) (.leaf 0))
          (.leaf 8160)
          (.leaf 56176)
        )
        (.node
          (.node (.leaf 26906) (.leaf 12542) (.leaf 0) (.leaf 0))
          (.node (.leaf 13027) (.leaf 17110) (.leaf 0) (.leaf 0))
          (.leaf 20804)
          (.leaf 47946)
        )
        (.node
          (.node (.leaf 8113) (.leaf 130681) (.leaf 0) (.leaf 0))
          (.leaf 27787)
          (.leaf 29478)
          (.leaf 9300)
        )
        (.node
          (.node (.leaf 26577) (.leaf 29419) (.leaf 0) (.leaf 0))
          (.leaf 27343)
          (.leaf 6425)
          (.leaf 54172)
        )
      )
      (.node
        (.node
          (.node (.leaf 28149) (.leaf 26830) (.leaf 0) (.leaf 0))
          (.node (.leaf 7743) (.leaf 50539) (.leaf 0) (.leaf 0))
          (.leaf 53105)
          (.leaf 25734)
        )
        (.node
          (.node (.leaf 6554) (.leaf 85184) (.leaf 0) (.leaf 0))
          (.node (.leaf 18617) (.leaf 20002) (.leaf 0) (.leaf 0))
          (.leaf 23011)
          (.leaf 12219)
        )
        (.node
          (.node (.leaf 26997) (.leaf 50595) (.leaf 0) (.leaf 0))
          (.leaf 108550)
          (.leaf 12466)
          (.leaf 11973)
        )
        (.node
          (.node (.leaf 37909) (.leaf 13609) (.leaf 0) (.leaf 0))
          (.leaf 14936)
          (.leaf 67110)
          (.leaf 50136)
        )
      )
      (.node
        (.node
          (.node (.leaf 14803) (.leaf 24030) (.leaf 0) (.leaf 0))
          (.node (.leaf 46174) (.leaf 23172) (.leaf 0) (.leaf 0))
          (.leaf 106613)
          (.leaf 12676)
        )
        (.node
          (.node (.leaf 30490) (.leaf 26276) (.leaf 0) (.leaf 0))
          (.node (.leaf 21998) (.leaf 6105) (.leaf 0) (.leaf 0))
          (.leaf 15598)
          (.leaf 61115)
        )
        (.node
          (.node (.leaf 31301) (.leaf 11880) (.leaf 0) (.leaf 0))
          (.leaf 8591)
          (.leaf 72311)
          (.leaf 26832)
        )
        (.node
          (.node (.leaf 10996) (.leaf 42099) (.leaf 0) (.leaf 0))
          (.leaf 17244)
          (.leaf 32688)
          (.leaf 10419)
        )
      )
      (.node
        (.node
          (.node (.leaf 17646) (.leaf 27137) (.leaf 0) (.leaf 0))
          (.node (.leaf 75525) (.leaf 21403) (.leaf 0) (.leaf 0))
          (.leaf 7551)
          (.leaf 28460)
        )
        (.node
          (.node (.leaf 135761) (.leaf 8126) (.leaf 0) (.leaf 0))
          (.leaf 7856)
          (.leaf 33999)
          (.leaf 40909)
        )
        (.node
          (.node (.leaf 14966) (.leaf 22689) (.leaf 0) (.leaf 0))
          (.leaf 41000)
          (.leaf 37696)
          (.leaf 9905)
        )
        (.node
          (.node (.leaf 45140) (.leaf 43192) (.leaf 0) (.leaf 0))
          (.leaf 23375)
          (.leaf 16073)
          (.leaf 30297)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50864) (.leaf 6988) (.leaf 0) (.leaf 0))
          (.node (.leaf 11684) (.leaf 53212) (.leaf 0) (.leaf 0))
          (.leaf 21871)
          (.leaf 28660)
        )
        (.node
          (.node (.leaf 20187) (.leaf 25709) (.leaf 0) (.leaf 0))
          (.node (.leaf 44990) (.leaf 26050) (.leaf 0) (.leaf 0))
          (.leaf 32356)
          (.leaf 7626)
        )
        (.node
          (.node (.leaf 49917) (.leaf 46608) (.leaf 0) (.leaf 0))
          (.leaf 32225)
          (.leaf 15249)
          (.leaf 26232)
        )
        (.node
          (.node (.leaf 41083) (.leaf 12305) (.leaf 0) (.leaf 0))
          (.leaf 11364)
          (.leaf 36502)
          (.leaf 24381)
        )
      )
      (.node
        (.node
          (.node (.leaf 7264) (.leaf 38669) (.leaf 0) (.leaf 0))
          (.node (.leaf 36368) (.leaf 63551) (.leaf 0) (.leaf 0))
          (.leaf 37246)
          (.leaf 26962)
        )
        (.node
          (.node (.leaf 21742) (.leaf 17862) (.leaf 0) (.leaf 0))
          (.node (.leaf 21012) (.leaf 23683) (.leaf 0) (.leaf 0))
          (.leaf 8008)
          (.leaf 51308)
        )
        (.node
          (.node (.leaf 37530) (.leaf 6932) (.leaf 0) (.leaf 0))
          (.leaf 7953)
          (.leaf 25842)
          (.leaf 20079)
        )
        (.node
          (.node (.leaf 10636) (.leaf 14370) (.leaf 0) (.leaf 0))
          (.leaf 29816)
          (.leaf 50267)
          (.leaf 22924)
        )
      )
      (.node
        (.node
          (.node (.leaf 81065) (.leaf 27932) (.leaf 0) (.leaf 0))
          (.node (.leaf 49087) (.leaf 9737) (.leaf 0) (.leaf 0))
          (.leaf 24514)
          (.leaf 18025)
        )
        (.node
          (.node (.leaf 21899) (.leaf 9025) (.leaf 0) (.leaf 0))
          (.leaf 14858)
          (.leaf 103937)
          (.leaf 88629)
        )
        (.node
          (.node (.leaf 8058) (.leaf 126365) (.leaf 0) (.leaf 0))
          (.leaf 55271)
          (.leaf 33621)
          (.leaf 15187)
        )
        (.node
          (.node (.leaf 22520) (.leaf 25262) (.leaf 0) (.leaf 0))
          (.leaf 19200)
          (.leaf 7866)
          (.leaf 129572)
        )
      )
      (.node
        (.node
          (.node (.leaf 32102) (.leaf 9490) (.leaf 0) (.leaf 0))
          (.node (.leaf 7423) (.leaf 112689) (.leaf 0) (.leaf 0))
          (.leaf 114296)
          (.leaf 24221)
        )
        (.node
          (.node (.leaf 16048) (.leaf 67126) (.leaf 0) (.leaf 0))
          (.leaf 29636)
          (.leaf 53485)
          (.leaf 5708)
        )
        (.node
          (.node (.leaf 71442) (.leaf 49509) (.leaf 0) (.leaf 0))
          (.leaf 71318)
          (.leaf 10641)
          (.leaf 16620)
        )
        (.node
          (.node (.leaf 35099) (.leaf 7532) (.leaf 0) (.leaf 0))
          (.leaf 13623)
          (.leaf 45117)
          (.leaf 39462)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14689) (.leaf 38903) (.leaf 0) (.leaf 0))
          (.node (.leaf 11911) (.leaf 21830) (.leaf 0) (.leaf 0))
          (.leaf 41227)
          (.leaf 6512)
        )
        (.node
          (.node (.leaf 39893) (.leaf 120693) (.leaf 0) (.leaf 0))
          (.node (.leaf 79321) (.leaf 8495) (.leaf 0) (.leaf 0))
          (.leaf 11255)
          (.leaf 32127)
        )
        (.node
          (.node (.leaf 30706) (.leaf 6880) (.leaf 0) (.leaf 0))
          (.leaf 40548)
          (.leaf 89410)
          (.leaf 56972)
        )
        (.node
          (.node (.leaf 10235) (.leaf 21220) (.leaf 0) (.leaf 0))
          (.leaf 45266)
          (.leaf 41170)
          (.leaf 9876)
        )
      )
      (.node
        (.node
          (.node (.leaf 131982) (.leaf 45500) (.leaf 0) (.leaf 0))
          (.node (.leaf 25956) (.leaf 10764) (.leaf 0) (.leaf 0))
          (.leaf 15071)
          (.leaf 42849)
        )
        (.node
          (.node (.leaf 32099) (.leaf 12788) (.leaf 0) (.leaf 0))
          (.node (.leaf 6572) (.leaf 41422) (.leaf 0) (.leaf 0))
          (.leaf 34444)
          (.leaf 29440)
        )
        (.node
          (.node (.leaf 12645) (.leaf 45321) (.leaf 0) (.leaf 0))
          (.leaf 24378)
          (.leaf 28543)
          (.leaf 14651)
        )
        (.node
          (.node (.leaf 114964) (.leaf 30862) (.leaf 0) (.leaf 0))
          (.leaf 37166)
          (.leaf 7491)
          (.leaf 18869)
        )
      )
      (.node
        (.node
          (.node (.leaf 31844) (.leaf 12962) (.leaf 0) (.leaf 0))
          (.node (.leaf 7169) (.leaf 119167) (.leaf 0) (.leaf 0))
          (.leaf 15696)
          (.leaf 37756)
        )
        (.node
          (.node (.leaf 10257) (.leaf 17067) (.leaf 0) (.leaf 0))
          (.leaf 35303)
          (.leaf 50682)
          (.leaf 8789)
        )
        (.node
          (.node (.leaf 45745) (.leaf 46464) (.leaf 0) (.leaf 0))
          (.leaf 24781)
          (.leaf 9593)
          (.leaf 136829)
        )
        (.node
          (.node (.leaf 30489) (.leaf 14200) (.leaf 0) (.leaf 0))
          (.leaf 6455)
          (.leaf 38119)
          (.leaf 33741)
        )
      )
      (.node
        (.node
          (.node (.leaf 7412) (.leaf 65951) (.leaf 0) (.leaf 0))
          (.node (.leaf 58559) (.leaf 42533) (.leaf 0) (.leaf 0))
          (.leaf 22498)
          (.leaf 20381)
        )
        (.node
          (.node (.leaf 26304) (.leaf 23762) (.leaf 0) (.leaf 0))
          (.leaf 23527)
          (.leaf 6498)
          (.leaf 60598)
        )
        (.node
          (.node (.leaf 37773) (.leaf 6102) (.leaf 0) (.leaf 0))
          (.leaf 16837)
          (.leaf 15291)
          (.leaf 52224)
        )
        (.node
          (.node (.leaf 12893) (.leaf 16911) (.leaf 0) (.leaf 0))
          (.leaf 219233)
          (.leaf 178814)
          (.leaf 6885)
        )
      )
    )
  )

@[expose] def kl12_p10_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18097) (.leaf 31981) (.leaf 0) (.leaf 0))
          (.node (.leaf 36566) (.leaf 15576) (.leaf 0) (.leaf 0))
          (.leaf 5842)
          (.leaf 29975)
        )
        (.node
          (.node (.leaf 42432) (.leaf 12396) (.leaf 0) (.leaf 0))
          (.node (.leaf 7743) (.leaf 73857) (.leaf 0) (.leaf 0))
          (.leaf 25147)
          (.leaf 29596)
        )
        (.node
          (.node (.leaf 10756) (.leaf 13912) (.leaf 0) (.leaf 0))
          (.leaf 38412)
          (.leaf 34543)
          (.leaf 13206)
        )
        (.node
          (.node (.leaf 49412) (.leaf 116126) (.leaf 0) (.leaf 0))
          (.leaf 20626)
          (.leaf 17793)
          (.leaf 66870)
        )
      )
      (.node
        (.node
          (.node (.leaf 18427) (.leaf 13013) (.leaf 0) (.leaf 0))
          (.node (.leaf 9536) (.leaf 21408) (.leaf 0) (.leaf 0))
          (.leaf 74440)
          (.leaf 101046)
        )
        (.node
          (.node (.leaf 6367) (.leaf 63674) (.leaf 0) (.leaf 0))
          (.node (.leaf 118212) (.leaf 49206) (.leaf 0) (.leaf 0))
          (.leaf 22012)
          (.leaf 20285)
        )
        (.node
          (.node (.leaf 49504) (.leaf 23423) (.leaf 0) (.leaf 0))
          (.leaf 24508)
          (.leaf 8636)
          (.leaf 52458)
        )
        (.node
          (.node (.leaf 43798) (.leaf 5364) (.leaf 0) (.leaf 0))
          (.leaf 30190)
          (.leaf 16132)
          (.leaf 119681)
        )
      )
      (.node
        (.node
          (.node (.leaf 9399) (.leaf 38826) (.leaf 0) (.leaf 0))
          (.node (.leaf 20653) (.leaf 33276) (.leaf 0) (.leaf 0))
          (.leaf 33505)
          (.leaf 10468)
        )
        (.node
          (.node (.leaf 53192) (.leaf 27608) (.leaf 0) (.leaf 0))
          (.node (.leaf 44093) (.leaf 5463) (.leaf 0) (.leaf 0))
          (.leaf 19969)
          (.leaf 23649)
        )
        (.node
          (.node (.leaf 22432) (.leaf 6702) (.leaf 0) (.leaf 0))
          (.leaf 39373)
          (.leaf 66062)
          (.leaf 73133)
        )
        (.node
          (.node (.leaf 10673) (.leaf 21107) (.leaf 0) (.leaf 0))
          (.leaf 70934)
          (.leaf 19402)
          (.leaf 13370)
        )
      )
      (.node
        (.node
          (.node (.leaf 146250) (.leaf 58521) (.leaf 0) (.leaf 0))
          (.node (.leaf 29534) (.leaf 16187) (.leaf 0) (.leaf 0))
          (.leaf 17666)
          (.leaf 30355)
        )
        (.node
          (.node (.leaf 39679) (.leaf 15976) (.leaf 0) (.leaf 0))
          (.leaf 8248)
          (.leaf 39634)
          (.leaf 31073)
        )
        (.node
          (.node (.leaf 17682) (.leaf 56437) (.leaf 0) (.leaf 0))
          (.leaf 15750)
          (.leaf 25244)
          (.leaf 6831)
        )
        (.node
          (.node (.leaf 75318) (.leaf 26282) (.leaf 0) (.leaf 0))
          (.leaf 56911)
          (.leaf 7989)
          (.leaf 16589)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55647) (.leaf 23298) (.leaf 0) (.leaf 0))
          (.node (.leaf 7869) (.leaf 235185) (.leaf 0) (.leaf 0))
          (.leaf 36458)
          (.leaf 18612)
        )
        (.node
          (.node (.leaf 10423) (.leaf 33631) (.leaf 0) (.leaf 0))
          (.node (.leaf 35265) (.leaf 26847) (.leaf 0) (.leaf 0))
          (.leaf 28260)
          (.leaf 7375)
        )
        (.node
          (.node (.leaf 41822) (.leaf 23193) (.leaf 0) (.leaf 0))
          (.leaf 32238)
          (.leaf 7780)
          (.leaf 35972)
        )
        (.node
          (.node (.leaf 24275) (.leaf 11949) (.leaf 0) (.leaf 0))
          (.leaf 36736)
          (.leaf 26319)
          (.leaf 46065)
        )
      )
      (.node
        (.node
          (.node (.leaf 10650) (.leaf 16573) (.leaf 0) (.leaf 0))
          (.node (.leaf 20155) (.leaf 46477) (.leaf 0) (.leaf 0))
          (.leaf 31995)
          (.leaf 14452)
        )
        (.node
          (.node (.leaf 30870) (.leaf 56814) (.leaf 0) (.leaf 0))
          (.node (.leaf 25997) (.leaf 7453) (.leaf 0) (.leaf 0))
          (.leaf 12288)
          (.leaf 126042)
        )
        (.node
          (.node (.leaf 34285) (.leaf 20858) (.leaf 0) (.leaf 0))
          (.leaf 6610)
          (.leaf 63341)
          (.leaf 30670)
        )
        (.node
          (.node (.leaf 7879) (.leaf 58588) (.leaf 0) (.leaf 0))
          (.leaf 43351)
          (.leaf 39293)
          (.leaf 8740)
        )
      )
      (.node
        (.node
          (.node (.leaf 45040) (.leaf 24056) (.leaf 0) (.leaf 0))
          (.node (.leaf 27387) (.leaf 10389) (.leaf 0) (.leaf 0))
          (.leaf 9658)
          (.leaf 68129)
        )
        (.node
          (.node (.leaf 106599) (.leaf 6964) (.leaf 0) (.leaf 0))
          (.node (.leaf 12566) (.leaf 44152) (.leaf 0) (.leaf 0))
          (.leaf 16317)
          (.leaf 51587)
        )
        (.node
          (.node (.leaf 20036) (.leaf 21427) (.leaf 0) (.leaf 0))
          (.leaf 40307)
          (.leaf 64696)
          (.leaf 12768)
        )
        (.node
          (.node (.leaf 58073) (.leaf 41465) (.leaf 0) (.leaf 0))
          (.leaf 16599)
          (.leaf 28699)
          (.leaf 52122)
        )
      )
      (.node
        (.node
          (.node (.leaf 30219) (.leaf 7511) (.leaf 0) (.leaf 0))
          (.node (.leaf 16096) (.leaf 18430) (.leaf 0) (.leaf 0))
          (.leaf 119871)
          (.leaf 44613)
        )
        (.node
          (.node (.leaf 11296) (.leaf 33640) (.leaf 0) (.leaf 0))
          (.leaf 101056)
          (.leaf 20488)
          (.leaf 10468)
        )
        (.node
          (.node (.leaf 23005) (.leaf 74396) (.leaf 0) (.leaf 0))
          (.leaf 42701)
          (.leaf 10611)
          (.leaf 30647)
        )
        (.node
          (.node (.leaf 106901) (.leaf 16044) (.leaf 0) (.leaf 0))
          (.leaf 13176)
          (.leaf 35180)
          (.leaf 28236)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 5995) (.leaf 63641) (.leaf 0) (.leaf 0))
          (.node (.leaf 78017) (.leaf 57117) (.leaf 0) (.leaf 0))
          (.leaf 30925)
          (.leaf 11663)
        )
        (.node
          (.node (.leaf 15919) (.leaf 19487) (.leaf 0) (.leaf 0))
          (.node (.leaf 36719) (.leaf 14019) (.leaf 0) (.leaf 0))
          (.leaf 5710)
          (.leaf 30156)
        )
        (.node
          (.node (.leaf 77500) (.leaf 9031) (.leaf 0) (.leaf 0))
          (.leaf 7302)
          (.leaf 19343)
          (.leaf 30484)
        )
        (.node
          (.node (.leaf 14525) (.leaf 19962) (.leaf 0) (.leaf 0))
          (.leaf 67279)
          (.leaf 48114)
          (.leaf 8916)
        )
      )
      (.node
        (.node
          (.node (.leaf 44209) (.leaf 46803) (.leaf 0) (.leaf 0))
          (.node (.leaf 58570) (.leaf 7691) (.leaf 0) (.leaf 0))
          (.leaf 6654)
          (.leaf 33254)
        )
        (.node
          (.node (.leaf 25177) (.leaf 17479) (.leaf 0) (.leaf 0))
          (.node (.leaf 9337) (.leaf 16621) (.leaf 0) (.leaf 0))
          (.leaf 25442)
          (.leaf 29441)
        )
        (.node
          (.node (.leaf 7477) (.leaf 96747) (.leaf 0) (.leaf 0))
          (.leaf 37505)
          (.leaf 34508)
          (.leaf 10686)
        )
        (.node
          (.node (.leaf 19638) (.leaf 30321) (.leaf 0) (.leaf 0))
          (.leaf 30829)
          (.leaf 6661)
          (.leaf 59343)
        )
      )
      (.node
        (.node
          (.node (.leaf 21594) (.leaf 25094) (.leaf 0) (.leaf 0))
          (.node (.leaf 12149) (.leaf 224285) (.leaf 0) (.leaf 0))
          (.leaf 91077)
          (.leaf 23911)
        )
        (.node
          (.node (.leaf 9102) (.leaf 75981) (.leaf 0) (.leaf 0))
          (.leaf 18322)
          (.leaf 22625)
          (.leaf 9055)
        )
        (.node
          (.node (.leaf 57443) (.leaf 29685) (.leaf 0) (.leaf 0))
          (.leaf 56289)
          (.leaf 15973)
          (.leaf 12359)
        )
        (.node
          (.node (.leaf 40581) (.leaf 16983) (.leaf 0) (.leaf 0))
          (.leaf 18191)
          (.leaf 31841)
          (.leaf 67545)
        )
      )
      (.node
        (.node
          (.node (.leaf 17105) (.leaf 49751) (.leaf 0) (.leaf 0))
          (.node (.leaf 255783) (.leaf 34672) (.leaf 0) (.leaf 0))
          (.leaf 96950)
          (.leaf 12428)
        )
        (.node
          (.node (.leaf 32264) (.leaf 99115) (.leaf 0) (.leaf 0))
          (.leaf 56791)
          (.leaf 18335)
          (.leaf 143354)
        )
        (.node
          (.node (.leaf 23545) (.leaf 11915) (.leaf 0) (.leaf 0))
          (.leaf 11602)
          (.leaf 70560)
          (.leaf 24061)
        )
        (.node
          (.node (.leaf 12562) (.leaf 44632) (.leaf 0) (.leaf 0))
          (.leaf 26860)
          (.leaf 48658)
          (.leaf 9713)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62756) (.leaf 51162) (.leaf 0) (.leaf 0))
          (.node (.leaf 26173) (.leaf 6265) (.leaf 0) (.leaf 0))
          (.leaf 42621)
          (.leaf 47565)
        )
        (.node
          (.node (.leaf 18161) (.leaf 13683) (.leaf 0) (.leaf 0))
          (.node (.leaf 6764) (.leaf 25434) (.leaf 0) (.leaf 0))
          (.leaf 44175)
          (.leaf 30669)
        )
        (.node
          (.node (.leaf 40343) (.leaf 51558) (.leaf 0) (.leaf 0))
          (.leaf 22995)
          (.leaf 89090)
          (.leaf 6487)
        )
        (.node
          (.node (.leaf 83508) (.leaf 29136) (.leaf 0) (.leaf 0))
          (.leaf 70620)
          (.leaf 7445)
          (.leaf 20928)
        )
      )
      (.node
        (.node
          (.node (.leaf 66584) (.leaf 8857) (.leaf 0) (.leaf 0))
          (.node (.leaf 11676) (.leaf 64919) (.leaf 0) (.leaf 0))
          (.leaf 31048)
          (.leaf 48110)
        )
        (.node
          (.node (.leaf 21920) (.leaf 29202) (.leaf 0) (.leaf 0))
          (.node (.leaf 69178) (.leaf 23552) (.leaf 0) (.leaf 0))
          (.leaf 32047)
          (.leaf 6299)
        )
        (.node
          (.node (.leaf 64617) (.leaf 31145) (.leaf 0) (.leaf 0))
          (.leaf 22183)
          (.leaf 8566)
          (.leaf 25056)
        )
        (.node
          (.node (.leaf 37559) (.leaf 13669) (.leaf 0) (.leaf 0))
          (.leaf 6816)
          (.leaf 45835)
          (.leaf 17967)
        )
      )
      (.node
        (.node
          (.node (.leaf 10252) (.leaf 50998) (.leaf 0) (.leaf 0))
          (.node (.leaf 43952) (.leaf 56968) (.leaf 0) (.leaf 0))
          (.leaf 36444)
          (.leaf 31019)
        )
        (.node
          (.node (.leaf 27541) (.leaf 26762) (.leaf 0) (.leaf 0))
          (.leaf 28336)
          (.leaf 8933)
          (.leaf 35015)
        )
        (.node
          (.node (.leaf 37442) (.leaf 7424) (.leaf 0) (.leaf 0))
          (.leaf 11889)
          (.leaf 20797)
          (.leaf 20404)
        )
        (.node
          (.node (.leaf 35079) (.leaf 18566) (.leaf 0) (.leaf 0))
          (.leaf 31447)
          (.leaf 60170)
          (.leaf 10111)
        )
      )
      (.node
        (.node
          (.node (.leaf 49558) (.leaf 33244) (.leaf 0) (.leaf 0))
          (.node (.leaf 72170) (.leaf 6077) (.leaf 0) (.leaf 0))
          (.leaf 15463)
          (.leaf 18771)
        )
        (.node
          (.node (.leaf 22329) (.leaf 15993) (.leaf 0) (.leaf 0))
          (.leaf 14498)
          (.leaf 144154)
          (.leaf 56637)
        )
        (.node
          (.node (.leaf 8982) (.leaf 71758) (.leaf 0) (.leaf 0))
          (.leaf 37233)
          (.leaf 32983)
          (.leaf 15195)
        )
        (.node
          (.node (.leaf 21220) (.leaf 31901) (.leaf 0) (.leaf 0))
          (.leaf 21333)
          (.leaf 10718)
          (.leaf 163850)
        )
      )
    )
  )

@[expose] def kl12_p10_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26918) (.leaf 12099) (.leaf 0) (.leaf 0))
          (.node (.leaf 15218) (.leaf 12855) (.leaf 0) (.leaf 0))
          (.leaf 26833)
          (.leaf 74368)
        )
        (.node
          (.node (.leaf 6410) (.leaf 64887) (.leaf 0) (.leaf 0))
          (.node (.leaf 34953) (.leaf 64447) (.leaf 0) (.leaf 0))
          (.leaf 38927)
          (.leaf 13887)
        )
        (.node
          (.node (.leaf 18230) (.leaf 18712) (.leaf 0) (.leaf 0))
          (.leaf 25401)
          (.leaf 7186)
          (.leaf 56329)
        )
        (.node
          (.node (.leaf 31954) (.leaf 12887) (.leaf 0) (.leaf 0))
          (.leaf 6547)
          (.leaf 22163)
          (.leaf 24215)
        )
      )
      (.node
        (.node
          (.node (.leaf 7231) (.leaf 84610) (.leaf 0) (.leaf 0))
          (.node (.leaf 44961) (.leaf 21045) (.leaf 0) (.leaf 0))
          (.leaf 31792)
          (.leaf 8624)
        )
        (.node
          (.node (.leaf 27857) (.leaf 31694) (.leaf 0) (.leaf 0))
          (.node (.leaf 34419) (.leaf 14422) (.leaf 0) (.leaf 0))
          (.leaf 12567)
          (.leaf 16735)
        )
        (.node
          (.node (.leaf 27597) (.leaf 10115) (.leaf 0) (.leaf 0))
          (.leaf 14906)
          (.leaf 65401)
          (.leaf 91667)
        )
        (.node
          (.node (.leaf 8915) (.leaf 63731) (.leaf 0) (.leaf 0))
          (.leaf 37316)
          (.leaf 30443)
          (.leaf 11149)
        )
      )
      (.node
        (.node
          (.node (.leaf 71350) (.leaf 45730) (.leaf 0) (.leaf 0))
          (.node (.leaf 23699) (.leaf 24001) (.leaf 0) (.leaf 0))
          (.leaf 16297)
          (.leaf 50535)
        )
        (.node
          (.node (.leaf 21678) (.leaf 15175) (.leaf 0) (.leaf 0))
          (.node (.leaf 7972) (.leaf 26341) (.leaf 0) (.leaf 0))
          (.leaf 47673)
          (.leaf 26820)
        )
        (.node
          (.node (.leaf 14698) (.leaf 31643) (.leaf 0) (.leaf 0))
          (.leaf 11810)
          (.leaf 54289)
          (.leaf 7505)
        )
        (.node
          (.node (.leaf 80198) (.leaf 54952) (.leaf 0) (.leaf 0))
          (.leaf 371158)
          (.leaf 9554)
          (.leaf 29248)
        )
      )
      (.node
        (.node
          (.node (.leaf 61718) (.leaf 6452) (.leaf 0) (.leaf 0))
          (.node (.leaf 10010) (.leaf 49083) (.leaf 0) (.leaf 0))
          (.leaf 46484)
          (.leaf 33222)
        )
        (.node
          (.node (.leaf 26380) (.leaf 47944) (.leaf 0) (.leaf 0))
          (.leaf 65789)
          (.leaf 53534)
          (.leaf 5489)
        )
        (.node
          (.node (.leaf 89637) (.leaf 34139) (.leaf 0) (.leaf 0))
          (.leaf 19484)
          (.leaf 10801)
          (.leaf 24087)
        )
        (.node
          (.node (.leaf 42620) (.leaf 8087) (.leaf 0) (.leaf 0))
          (.leaf 8381)
          (.leaf 28543)
          (.leaf 26075)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18993) (.leaf 24039) (.leaf 0) (.leaf 0))
          (.node (.leaf 102257) (.leaf 26817) (.leaf 0) (.leaf 0))
          (.leaf 35949)
          (.leaf 6866)
        )
        (.node
          (.node (.leaf 66148) (.leaf 68729) (.leaf 0) (.leaf 0))
          (.node (.leaf 38589) (.leaf 14233) (.leaf 0) (.leaf 0))
          (.leaf 11101)
          (.leaf 45605)
        )
        (.node
          (.node (.leaf 32785) (.leaf 19296) (.leaf 0) (.leaf 0))
          (.leaf 7743)
          (.leaf 29914)
          (.leaf 64203)
        )
        (.node
          (.node (.leaf 14377) (.leaf 84582) (.leaf 0) (.leaf 0))
          (.leaf 19580)
          (.leaf 22945)
          (.leaf 7834)
        )
      )
      (.node
        (.node
          (.node (.leaf 19251) (.leaf 52141) (.leaf 0) (.leaf 0))
          (.node (.leaf 41970) (.leaf 19496) (.leaf 0) (.leaf 0))
          (.leaf 6737)
          (.leaf 52290)
        )
        (.node
          (.node (.leaf 39676) (.leaf 7930) (.leaf 0) (.leaf 0))
          (.node (.leaf 12807) (.leaf 268714) (.leaf 0) (.leaf 0))
          (.leaf 29219)
          (.leaf 22853)
        )
        (.node
          (.node (.leaf 15659) (.leaf 20038) (.leaf 0) (.leaf 0))
          (.leaf 55604)
          (.leaf 69726)
          (.leaf 10506)
        )
        (.node
          (.node (.leaf 32110) (.leaf 65410) (.leaf 0) (.leaf 0))
          (.leaf 30877)
          (.leaf 15079)
          (.leaf 65970)
        )
      )
      (.node
        (.node
          (.node (.leaf 53138) (.leaf 9213) (.leaf 0) (.leaf 0))
          (.node (.leaf 9745) (.leaf 13890) (.leaf 0) (.leaf 0))
          (.leaf 102009)
          (.leaf 135051)
        )
        (.node
          (.node (.leaf 6948) (.leaf 41628) (.leaf 0) (.leaf 0))
          (.node (.leaf 72253) (.leaf 59092) (.leaf 0) (.leaf 0))
          (.leaf 49161)
          (.leaf 17892)
        )
        (.node
          (.node (.leaf 74980) (.leaf 26260) (.leaf 0) (.leaf 0))
          (.leaf 56653)
          (.leaf 8086)
          (.leaf 105288)
        )
        (.node
          (.node (.leaf 31371) (.leaf 5474) (.leaf 0) (.leaf 0))
          (.leaf 15018)
          (.leaf 15713)
          (.leaf 54598)
        )
      )
      (.node
        (.node
          (.node (.leaf 14880) (.leaf 35445) (.leaf 0) (.leaf 0))
          (.node (.leaf 12878) (.leaf 21906) (.leaf 0) (.leaf 0))
          (.leaf 62976)
          (.leaf 10023)
        )
        (.node
          (.node (.leaf 53534) (.leaf 32846) (.leaf 0) (.leaf 0))
          (.leaf 49722)
          (.leaf 13328)
          (.leaf 21433)
        )
        (.node
          (.node (.leaf 19478) (.leaf 10434) (.leaf 0) (.leaf 0))
          (.leaf 29427)
          (.leaf 44044)
          (.leaf 35945)
        )
        (.node
          (.node (.leaf 22819) (.leaf 21610) (.leaf 0) (.leaf 0))
          (.leaf 49414)
          (.leaf 34041)
          (.leaf 13951)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 156591) (.leaf 29803) (.leaf 0) (.leaf 0))
          (.node (.leaf 54552) (.leaf 7174) (.leaf 0) (.leaf 0))
          (.leaf 23928)
          (.leaf 29311)
        )
        (.node
          (.node (.leaf 28489) (.leaf 9367) (.leaf 0) (.leaf 0))
          (.node (.leaf 19272) (.leaf 17695) (.leaf 0) (.leaf 0))
          (.leaf 250378)
          (.leaf 49300)
        )
        (.node
          (.node (.leaf 34515) (.leaf 34345) (.leaf 0) (.leaf 0))
          (.leaf 86527)
          (.leaf 31483)
          (.leaf 12908)
        )
        (.node
          (.node (.leaf 23472) (.leaf 23350) (.leaf 0) (.leaf 0))
          (.leaf 33728)
          (.leaf 7034)
          (.leaf 32289)
        )
      )
      (.node
        (.node
          (.node (.leaf 56603) (.leaf 9638) (.leaf 0) (.leaf 0))
          (.node (.leaf 6046) (.leaf 210046) (.leaf 0) (.leaf 0))
          (.leaf 44539)
          (.leaf 20395)
        )
        (.node
          (.node (.leaf 10652) (.leaf 49676) (.leaf 0) (.leaf 0))
          (.node (.leaf 19815) (.leaf 46213) (.leaf 0) (.leaf 0))
          (.leaf 59004)
          (.leaf 7764)
        )
        (.node
          (.node (.leaf 66837) (.leaf 23697) (.leaf 0) (.leaf 0))
          (.leaf 35682)
          (.leaf 8656)
          (.leaf 16315)
        )
        (.node
          (.node (.leaf 26011) (.leaf 9413) (.leaf 0) (.leaf 0))
          (.leaf 10153)
          (.leaf 36779)
          (.leaf 50508)
        )
      )
      (.node
        (.node
          (.node (.leaf 13164) (.leaf 12553) (.leaf 0) (.leaf 0))
          (.node (.leaf 28053) (.leaf 96718) (.leaf 0) (.leaf 0))
          (.leaf 50750)
          (.leaf 27723)
        )
        (.node
          (.node (.leaf 37531) (.leaf 158885) (.leaf 0) (.leaf 0))
          (.leaf 24894)
          (.leaf 13364)
          (.leaf 210141)
        )
        (.node
          (.node (.leaf 75735) (.leaf 26160) (.leaf 0) (.leaf 0))
          (.leaf 6784)
          (.leaf 57042)
          (.leaf 23456)
        )
        (.node
          (.node (.leaf 12252) (.leaf 54572) (.leaf 0) (.leaf 0))
          (.leaf 26917)
          (.leaf 26302)
          (.leaf 6681)
        )
      )
      (.node
        (.node
          (.node (.leaf 17298) (.leaf 35149) (.leaf 0) (.leaf 0))
          (.node (.leaf 20114) (.leaf 13070) (.leaf 0) (.leaf 0))
          (.leaf 7526)
          (.leaf 56251)
        )
        (.node
          (.node (.leaf 74736) (.leaf 8666) (.leaf 0) (.leaf 0))
          (.leaf 22116)
          (.leaf 14866)
          (.leaf 41710)
        )
        (.node
          (.node (.leaf 36698) (.leaf 39793) (.leaf 0) (.leaf 0))
          (.leaf 39063)
          (.leaf 80361)
          (.leaf 11026)
        )
        (.node
          (.node (.leaf 62796) (.leaf 41928) (.leaf 0) (.leaf 0))
          (.leaf 27668)
          (.leaf 33510)
          (.leaf 101097)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 83789) (.leaf 6152) (.leaf 0) (.leaf 0))
          (.node (.leaf 9417) (.leaf 37512) (.leaf 0) (.leaf 0))
          (.leaf 30690)
          (.leaf 41756)
        )
        (.node
          (.node (.leaf 13239) (.leaf 21424) (.leaf 0) (.leaf 0))
          (.node (.leaf 84981) (.leaf 22361) (.leaf 0) (.leaf 0))
          (.leaf 56927)
          (.leaf 25284)
        )
        (.node
          (.node (.leaf 45762) (.leaf 30484) (.leaf 0) (.leaf 0))
          (.leaf 27151)
          (.leaf 18740)
          (.leaf 82571)
        )
        (.node
          (.node (.leaf 23154) (.leaf 11099) (.leaf 0) (.leaf 0))
          (.leaf 25057)
          (.leaf 343903)
          (.leaf 40366)
        )
      )
      (.node
        (.node
          (.node (.leaf 11341) (.leaf 28278) (.leaf 0) (.leaf 0))
          (.node (.leaf 41682) (.leaf 43230) (.leaf 0) (.leaf 0))
          (.leaf 30824)
          (.leaf 13100)
        )
        (.node
          (.node (.leaf 14272) (.leaf 25445) (.leaf 0) (.leaf 0))
          (.node (.leaf 72044) (.leaf 16847) (.leaf 0) (.leaf 0))
          (.leaf 6166)
          (.leaf 59336)
        )
        (.node
          (.node (.leaf 69240) (.leaf 6579) (.leaf 0) (.leaf 0))
          (.leaf 10257)
          (.leaf 28479)
          (.leaf 49175)
        )
        (.node
          (.node (.leaf 22236) (.leaf 26132) (.leaf 0) (.leaf 0))
          (.leaf 62857)
          (.leaf 42770)
          (.leaf 6785)
        )
      )
      (.node
        (.node
          (.node (.leaf 101074) (.leaf 20490) (.leaf 0) (.leaf 0))
          (.node (.leaf 42188) (.leaf 8048) (.leaf 0) (.leaf 0))
          (.leaf 6229)
          (.leaf 31457)
        )
        (.node
          (.node (.leaf 26136) (.leaf 25810) (.leaf 0) (.leaf 0))
          (.leaf 10205)
          (.leaf 20101)
          (.leaf 42979)
        )
        (.node
          (.node (.leaf 10676) (.leaf 97187) (.leaf 0) (.leaf 0))
          (.leaf 37737)
          (.leaf 26306)
          (.leaf 15702)
        )
        (.node
          (.node (.leaf 26273) (.leaf 18579) (.leaf 0) (.leaf 0))
          (.leaf 46030)
          (.leaf 7632)
          (.leaf 78738)
        )
      )
      (.node
        (.node
          (.node (.leaf 35717) (.leaf 34503) (.leaf 0) (.leaf 0))
          (.node (.leaf 6251) (.leaf 78289) (.leaf 0) (.leaf 0))
          (.leaf 40966)
          (.leaf 18032)
        )
        (.node
          (.node (.leaf 7582) (.leaf 86247) (.leaf 0) (.leaf 0))
          (.leaf 18569)
          (.leaf 21254)
          (.leaf 5687)
        )
        (.node
          (.node (.leaf 28939) (.leaf 59210) (.leaf 0) (.leaf 0))
          (.leaf 51445)
          (.leaf 9090)
          (.leaf 15725)
        )
        (.node
          (.node (.leaf 32167) (.leaf 8761) (.leaf 0) (.leaf 0))
          (.leaf 19526)
          (.leaf 40623)
          (.leaf 52126)
        )
      )
    )
  )

@[expose] def kl12_p10_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8200) (.leaf 81987) (.leaf 0) (.leaf 0))
          (.node (.leaf 23538) (.leaf 21749) (.leaf 0) (.leaf 0))
          (.leaf 43523)
          (.leaf 6535)
        )
        (.node
          (.node (.leaf 66148) (.leaf 48769) (.leaf 0) (.leaf 0))
          (.node (.leaf 45330) (.leaf 7467) (.leaf 0) (.leaf 0))
          (.leaf 6177)
          (.leaf 39204)
        )
        (.node
          (.node (.leaf 20325) (.leaf 13910) (.leaf 0) (.leaf 0))
          (.leaf 12708)
          (.leaf 20473)
          (.leaf 32318)
        )
        (.node
          (.node (.leaf 9856) (.leaf 98543) (.leaf 0) (.leaf 0))
          (.leaf 37885)
          (.leaf 31147)
          (.leaf 9085)
        )
      )
      (.node
        (.node
          (.node (.leaf 30305) (.leaf 72302) (.leaf 0) (.leaf 0))
          (.node (.leaf 50774) (.leaf 10804) (.leaf 0) (.leaf 0))
          (.leaf 18501)
          (.leaf 48223)
        )
        (.node
          (.node (.leaf 30098) (.leaf 20427) (.leaf 0) (.leaf 0))
          (.node (.leaf 6708) (.leaf 53451) (.leaf 0) (.leaf 0))
          (.leaf 48605)
          (.leaf 20591)
        )
        (.node
          (.node (.leaf 8736) (.leaf 93567) (.leaf 0) (.leaf 0))
          (.leaf 37675)
          (.leaf 35204)
          (.leaf 8921)
        )
        (.node
          (.node (.leaf 47026) (.leaf 120512) (.leaf 0) (.leaf 0))
          (.leaf 157586)
          (.leaf 14396)
          (.leaf 16369)
        )
      )
      (.node
        (.node
          (.node (.leaf 45911) (.leaf 9911) (.leaf 0) (.leaf 0))
          (.node (.leaf 13841) (.leaf 32180) (.leaf 0) (.leaf 0))
          (.leaf 23433)
          (.leaf 37585)
        )
        (.node
          (.node (.leaf 15126) (.leaf 19022) (.leaf 0) (.leaf 0))
          (.node (.leaf 99322) (.leaf 34090) (.leaf 0) (.leaf 0))
          (.leaf 84806)
          (.leaf 9266)
        )
        (.node
          (.node (.leaf 69847) (.leaf 35427) (.leaf 0) (.leaf 0))
          (.leaf 27215)
          (.leaf 15178)
          (.leaf 115217)
        )
        (.node
          (.node (.leaf 22906) (.leaf 12226) (.leaf 0) (.leaf 0))
          (.leaf 10215)
          (.leaf 80022)
          (.leaf 20849)
        )
      )
      (.node
        (.node
          (.node (.leaf 7936) (.leaf 40568) (.leaf 0) (.leaf 0))
          (.node (.leaf 64690) (.leaf 52275) (.leaf 0) (.leaf 0))
          (.leaf 23536)
          (.leaf 14155)
        )
        (.node
          (.node (.leaf 17023) (.leaf 21538) (.leaf 0) (.leaf 0))
          (.leaf 47567)
          (.leaf 6662)
          (.leaf 43462)
        )
        (.node
          (.node (.leaf 113277) (.leaf 8013) (.leaf 0) (.leaf 0))
          (.leaf 8234)
          (.leaf 26095)
          (.leaf 35310)
        )
        (.node
          (.node (.leaf 22661) (.leaf 29110) (.leaf 0) (.leaf 0))
          (.leaf 56047)
          (.leaf 42737)
          (.leaf 8059)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13787) (.leaf 31726) (.leaf 0) (.leaf 0))
          (.node (.leaf 51349) (.leaf 10810) (.leaf 0) (.leaf 0))
          (.leaf 9742)
          (.leaf 41251)
        )
        (.node
          (.node (.leaf 64691) (.leaf 8280) (.leaf 0) (.leaf 0))
          (.node (.leaf 18690) (.leaf 53058) (.leaf 0) (.leaf 0))
          (.leaf 21538)
          (.leaf 43076)
        )
        (.node
          (.node (.leaf 26951) (.leaf 26807) (.leaf 0) (.leaf 0))
          (.leaf 110309)
          (.leaf 36787)
          (.leaf 6235)
        )
        (.node
          (.node (.leaf 97505) (.leaf 33710) (.leaf 0) (.leaf 0))
          (.leaf 25799)
          (.leaf 10414)
          (.leaf 25637)
        )
      )
      (.node
        (.node
          (.node (.leaf 27736) (.leaf 16794) (.leaf 0) (.leaf 0))
          (.node (.leaf 12061) (.leaf 12678) (.leaf 0) (.leaf 0))
          (.leaf 41297)
          (.leaf 103286)
        )
        (.node
          (.node (.leaf 10101) (.leaf 35515) (.leaf 0) (.leaf 0))
          (.node (.leaf 35521) (.leaf 47590) (.leaf 0) (.leaf 0))
          (.leaf 34959)
          (.leaf 37062)
        )
        (.node
          (.node (.leaf 20076) (.leaf 20070) (.leaf 0) (.leaf 0))
          (.leaf 22283)
          (.leaf 10796)
          (.leaf 68400)
        )
        (.node
          (.node (.leaf 28670) (.leaf 10010) (.leaf 0) (.leaf 0))
          (.leaf 6799)
          (.leaf 15829)
          (.leaf 23401)
        )
      )
      (.node
        (.node
          (.node (.leaf 19605) (.leaf 79570) (.leaf 0) (.leaf 0))
          (.node (.leaf 18029) (.leaf 22643) (.leaf 0) (.leaf 0))
          (.leaf 22912)
          (.leaf 11856)
        )
        (.node
          (.node (.leaf 26362) (.leaf 44466) (.leaf 0) (.leaf 0))
          (.node (.leaf 51273) (.leaf 7204) (.leaf 0) (.leaf 0))
          (.leaf 12127)
          (.leaf 25014)
        )
        (.node
          (.node (.leaf 29774) (.leaf 13734) (.leaf 0) (.leaf 0))
          (.leaf 22791)
          (.leaf 270948)
          (.leaf 65625)
        )
        (.node
          (.node (.leaf 7717) (.leaf 186418) (.leaf 0) (.leaf 0))
          (.leaf 40622)
          (.leaf 38938)
          (.leaf 22003)
        )
      )
      (.node
        (.node
          (.node (.leaf 45585) (.leaf 36277) (.leaf 0) (.leaf 0))
          (.node (.leaf 30713) (.leaf 8736) (.leaf 0) (.leaf 0))
          (.leaf 17352)
          (.leaf 82411)
        )
        (.node
          (.node (.leaf 26348) (.leaf 11895) (.leaf 0) (.leaf 0))
          (.leaf 6505)
          (.leaf 47914)
          (.leaf 25647)
        )
        (.node
          (.node (.leaf 24970) (.leaf 40449) (.leaf 0) (.leaf 0))
          (.leaf 13613)
          (.leaf 43292)
          (.leaf 6156)
        )
        (.node
          (.node (.leaf 134550) (.leaf 35495) (.leaf 0) (.leaf 0))
          (.leaf 84148)
          (.leaf 8144)
          (.leaf 20442)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18647) (.leaf 8294) (.leaf 0) (.leaf 0))
          (.node (.leaf 8042) (.leaf 30459) (.leaf 0) (.leaf 0))
          (.leaf 49715)
          (.leaf 24396)
        )
        (.node
          (.node (.leaf 15187) (.leaf 31863) (.leaf 0) (.leaf 0))
          (.node (.leaf 12373) (.leaf 21342) (.leaf 0) (.leaf 0))
          (.leaf 29592)
          (.leaf 7317)
        )
        (.node
          (.node (.leaf 29409) (.leaf 44604) (.leaf 0) (.leaf 0))
          (.leaf 44391)
          (.leaf 9073)
          (.leaf 23253)
        )
        (.node
          (.node (.leaf 18852) (.leaf 5500) (.leaf 0) (.leaf 0))
          (.leaf 22037)
          (.leaf 91375)
          (.leaf 34017)
        )
      )
      (.node
        (.node
          (.node (.leaf 16392) (.leaf 18266) (.leaf 0) (.leaf 0))
          (.node (.leaf 97991) (.leaf 21608) (.leaf 0) (.leaf 0))
          (.leaf 48559)
          (.leaf 9652)
        )
        (.node
          (.node (.leaf 133419) (.leaf 56033) (.leaf 0) (.leaf 0))
          (.node (.leaf 21277) (.leaf 8769) (.leaf 0) (.leaf 0))
          (.leaf 14398)
          (.leaf 43184)
        )
        (.node
          (.node (.leaf 32415) (.leaf 27228) (.leaf 0) (.leaf 0))
          (.leaf 10860)
          (.leaf 30097)
          (.leaf 26283)
        )
        (.node
          (.node (.leaf 9139) (.leaf 36697) (.leaf 0) (.leaf 0))
          (.leaf 22721)
          (.leaf 32210)
          (.leaf 12085)
        )
      )
      (.node
        (.node
          (.node (.leaf 15206) (.leaf 27744) (.leaf 0) (.leaf 0))
          (.node (.leaf 37409) (.leaf 18774) (.leaf 0) (.leaf 0))
          (.leaf 11062)
          (.leaf 56723)
        )
        (.node
          (.node (.leaf 40862) (.leaf 12613) (.leaf 0) (.leaf 0))
          (.leaf 6413)
          (.leaf 17250)
          (.leaf 23270)
        )
        (.node
          (.node (.leaf 9289) (.leaf 18235) (.leaf 0) (.leaf 0))
          (.leaf 49698)
          (.leaf 74298)
          (.leaf 13694)
        )
        (.node
          (.node (.leaf 40406) (.leaf 47744) (.leaf 0) (.leaf 0))
          (.leaf 18651)
          (.leaf 11606)
          (.leaf 90379)
        )
      )
      (.node
        (.node
          (.node (.leaf 21618) (.leaf 7244) (.leaf 0) (.leaf 0))
          (.node (.leaf 11413) (.leaf 26282) (.leaf 0) (.leaf 0))
          (.leaf 119822)
          (.leaf 62668)
        )
        (.node
          (.node (.leaf 8724) (.leaf 56790) (.leaf 0) (.leaf 0))
          (.leaf 58346)
          (.leaf 27440)
          (.leaf 26929)
        )
        (.node
          (.node (.leaf 25938) (.leaf 29309) (.leaf 0) (.leaf 0))
          (.leaf 23041)
          (.leaf 6900)
          (.leaf 41377)
        )
        (.node
          (.node (.leaf 31987) (.leaf 5923) (.leaf 0) (.leaf 0))
          (.leaf 29837)
          (.leaf 21129)
          (.leaf 72240)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12184) (.leaf 53371) (.leaf 0) (.leaf 0))
          (.node (.leaf 45241) (.leaf 121492) (.leaf 0) (.leaf 0))
          (.leaf 23129)
          (.leaf 39300)
        )
        (.node
          (.node (.leaf 35749) (.leaf 23224) (.leaf 0) (.leaf 0))
          (.node (.leaf 18814) (.leaf 15050) (.leaf 0) (.leaf 0))
          (.leaf 6051)
          (.leaf 95136)
        )
        (.node
          (.node (.leaf 46694) (.leaf 10263) (.leaf 0) (.leaf 0))
          (.leaf 15154)
          (.leaf 16839)
          (.leaf 41504)
        )
        (.node
          (.node (.leaf 13486) (.leaf 17299) (.leaf 0) (.leaf 0))
          (.leaf 38101)
          (.leaf 46350)
          (.leaf 11265)
        )
      )
      (.node
        (.node
          (.node (.leaf 239963) (.leaf 28009) (.leaf 0) (.leaf 0))
          (.node (.leaf 44578) (.leaf 7644) (.leaf 0) (.leaf 0))
          (.leaf 18758)
          (.leaf 15721)
        )
        (.node
          (.node (.leaf 39477) (.leaf 6217) (.leaf 0) (.leaf 0))
          (.node (.leaf 19067) (.leaf 23670) (.leaf 0) (.leaf 0))
          (.leaf 70589)
          (.leaf 36280)
        )
        (.node
          (.node (.leaf 16256) (.leaf 26840) (.leaf 0) (.leaf 0))
          (.leaf 95547)
          (.leaf 26161)
          (.leaf 11615)
        )
        (.node
          (.node (.leaf 17151) (.leaf 34005) (.leaf 0) (.leaf 0))
          (.leaf 35882)
          (.leaf 7100)
          (.leaf 58612)
        )
      )
      (.node
        (.node
          (.node (.leaf 92553) (.leaf 14322) (.leaf 0) (.leaf 0))
          (.node (.leaf 7398) (.leaf 78989) (.leaf 0) (.leaf 0))
          (.leaf 59131)
          (.leaf 24615)
        )
        (.node
          (.node (.leaf 7468) (.leaf 33638) (.leaf 0) (.leaf 0))
          (.leaf 17108)
          (.leaf 45165)
          (.leaf 6332)
        )
        (.node
          (.node (.leaf 67635) (.leaf 32141) (.leaf 0) (.leaf 0))
          (.leaf 34114)
          (.leaf 6777)
          (.leaf 33829)
        )
        (.node
          (.node (.leaf 19803) (.leaf 13045) (.leaf 0) (.leaf 0))
          (.leaf 10948)
          (.leaf 24711)
          (.leaf 45753)
        )
      )
      (.node
        (.node
          (.node (.leaf 8822) (.leaf 17881) (.leaf 0) (.leaf 0))
          (.node (.leaf 21690) (.leaf 72408) (.leaf 0) (.leaf 0))
          (.leaf 53521)
          (.leaf 32005)
        )
        (.node
          (.node (.leaf 69402) (.leaf 126181) (.leaf 0) (.leaf 0))
          (.leaf 23488)
          (.leaf 10889)
          (.leaf 60699)
        )
        (.node
          (.node (.leaf 54265) (.leaf 19884) (.leaf 0) (.leaf 0))
          (.leaf 7649)
          (.leaf 189334)
          (.leaf 25890)
        )
        (.node
          (.node (.leaf 11845) (.leaf 91538) (.leaf 0) (.leaf 0))
          (.leaf 41273)
          (.leaf 24927)
          (.leaf 14000)
        )
      )
    )
  )

@[expose] def kl12_p10_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 56473) (.leaf 53763) (.leaf 0) (.leaf 0))
          (.node (.leaf 21855) (.leaf 11013) (.leaf 0) (.leaf 0))
          (.leaf 13287)
          (.leaf 38381)
        )
        (.node
          (.node (.leaf 77212) (.leaf 16311) (.leaf 0) (.leaf 0))
          (.node (.leaf 7241) (.leaf 81596) (.leaf 0) (.leaf 0))
          (.leaf 37649)
          (.leaf 26393)
        )
        (.node
          (.node (.leaf 12092) (.leaf 39582) (.leaf 0) (.leaf 0))
          (.leaf 18227)
          (.leaf 28182)
          (.leaf 8738)
        )
        (.node
          (.node (.leaf 67210) (.leaf 24596) (.leaf 0) (.leaf 0))
          (.leaf 42265)
          (.leaf 10681)
          (.leaf 27808)
        )
      )
      (.node
        (.node
          (.node (.leaf 56230) (.leaf 7458) (.leaf 0) (.leaf 0))
          (.node (.leaf 8569) (.leaf 72895) (.leaf 0) (.leaf 0))
          (.leaf 53118)
          (.leaf 30333)
        )
        (.node
          (.node (.leaf 18419) (.leaf 17003) (.leaf 0) (.leaf 0))
          (.node (.leaf 20955) (.leaf 38351) (.leaf 0) (.leaf 0))
          (.leaf 35103)
          (.leaf 18225)
        )
        (.node
          (.node (.leaf 27903) (.leaf 68318) (.leaf 0) (.leaf 0))
          (.leaf 34985)
          (.leaf 12205)
          (.leaf 100826)
        )
        (.node
          (.node (.leaf 31723) (.leaf 16003) (.leaf 0) (.leaf 0))
          (.leaf 6098)
          (.leaf 137929)
          (.leaf 33073)
        )
      )
      (.node
        (.node
          (.node (.leaf 7744) (.leaf 57520) (.leaf 0) (.leaf 0))
          (.node (.leaf 70012) (.leaf 32020) (.leaf 0) (.leaf 0))
          (.leaf 16674)
          (.leaf 31337)
        )
        (.node
          (.node (.leaf 31562) (.leaf 20484) (.leaf 0) (.leaf 0))
          (.node (.leaf 25251) (.leaf 10373) (.leaf 0) (.leaf 0))
          (.leaf 7895)
          (.leaf 62721)
        )
        (.node
          (.node (.leaf 60500) (.leaf 10006) (.leaf 0) (.leaf 0))
          (.leaf 15017)
          (.leaf 12585)
          (.leaf 51650)
        )
        (.node
          (.node (.leaf 21486) (.leaf 21243) (.leaf 0) (.leaf 0))
          (.leaf 41193)
          (.leaf 47723)
          (.leaf 11359)
        )
      )
      (.node
        (.node
          (.node (.leaf 69012) (.leaf 19524) (.leaf 0) (.leaf 0))
          (.node (.leaf 63383) (.leaf 7649) (.leaf 0) (.leaf 0))
          (.leaf 10510)
          (.leaf 16200)
        )
        (.node
          (.node (.leaf 24027) (.leaf 8802) (.leaf 0) (.leaf 0))
          (.leaf 28932)
          (.leaf 120135)
          (.leaf 34025)
        )
        (.node
          (.node (.leaf 9920) (.leaf 36107) (.leaf 0) (.leaf 0))
          (.leaf 114326)
          (.leaf 30121)
          (.leaf 9896)
        )
        (.node
          (.node (.leaf 12605) (.leaf 41557) (.leaf 0) (.leaf 0))
          (.leaf 28548)
          (.leaf 7120)
          (.leaf 36039)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24622) (.leaf 8887) (.leaf 0) (.leaf 0))
          (.node (.leaf 16219) (.leaf 16617) (.leaf 0) (.leaf 0))
          (.leaf 60109)
          (.leaf 37779)
        )
        (.node
          (.node (.leaf 5775) (.leaf 36484) (.leaf 0) (.leaf 0))
          (.node (.leaf 70941) (.leaf 46707) (.leaf 0) (.leaf 0))
          (.leaf 24116)
          (.leaf 11646)
        )
        (.node
          (.node (.leaf 27665) (.leaf 27727) (.leaf 0) (.leaf 0))
          (.leaf 45952)
          (.leaf 6468)
          (.leaf 38378)
        )
        (.node
          (.node (.leaf 75033) (.leaf 6714) (.leaf 0) (.leaf 0))
          (.leaf 8458)
          (.leaf 18200)
          (.leaf 39887)
        )
      )
      (.node
        (.node
          (.node (.leaf 9926) (.leaf 52955) (.leaf 0) (.leaf 0))
          (.node (.leaf 25783) (.leaf 18147) (.leaf 0) (.leaf 0))
          (.leaf 46441)
          (.leaf 5997)
        )
        (.node
          (.node (.leaf 64155) (.leaf 28144) (.leaf 0) (.leaf 0))
          (.node (.leaf 41407) (.leaf 6555) (.leaf 0) (.leaf 0))
          (.leaf 11625)
          (.leaf 25181)
        )
        (.node
          (.node (.leaf 21141) (.leaf 19798) (.leaf 0) (.leaf 0))
          (.leaf 11632)
          (.leaf 31652)
          (.leaf 32647)
        )
        (.node
          (.node (.leaf 6366) (.leaf 122213) (.leaf 0) (.leaf 0))
          (.leaf 42381)
          (.leaf 26157)
          (.leaf 13182)
        )
      )
      (.node
        (.node
          (.node (.leaf 45465) (.leaf 75146) (.leaf 0) (.leaf 0))
          (.node (.leaf 45273) (.leaf 15789) (.leaf 0) (.leaf 0))
          (.leaf 30317)
          (.leaf 34612)
        )
        (.node
          (.node (.leaf 21329) (.leaf 39946) (.leaf 0) (.leaf 0))
          (.node (.leaf 11427) (.leaf 75282) (.leaf 0) (.leaf 0))
          (.leaf 64436)
          (.leaf 27625)
        )
        (.node
          (.node (.leaf 10486) (.leaf 56721) (.leaf 0) (.leaf 0))
          (.leaf 26359)
          (.leaf 18962)
          (.leaf 10141)
        )
        (.node
          (.node (.leaf 40762) (.leaf 30690) (.leaf 0) (.leaf 0))
          (.leaf 70930)
          (.leaf 16684)
          (.leaf 12030)
        )
      )
      (.node
        (.node
          (.node (.leaf 61191) (.leaf 6547) (.leaf 0) (.leaf 0))
          (.node (.leaf 11330) (.leaf 34442) (.leaf 0) (.leaf 0))
          (.leaf 17534)
          (.leaf 44995)
        )
        (.node
          (.node (.leaf 14836) (.leaf 22737) (.leaf 0) (.leaf 0))
          (.leaf 114215)
          (.leaf 66349)
          (.leaf 12245)
        )
        (.node
          (.node (.leaf 30048) (.leaf 44486) (.leaf 0) (.leaf 0))
          (.leaf 30722)
          (.leaf 17619)
          (.leaf 189380)
        )
        (.node
          (.node (.leaf 26892) (.leaf 12127) (.leaf 0) (.leaf 0))
          (.leaf 12613)
          (.leaf 92437)
          (.leaf 26463)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10376) (.leaf 17441) (.leaf 0) (.leaf 0))
          (.node (.leaf 113487) (.leaf 49278) (.leaf 0) (.leaf 0))
          (.leaf 120306)
          (.leaf 7466)
        )
        (.node
          (.node (.leaf 71259) (.leaf 36749) (.leaf 0) (.leaf 0))
          (.node (.leaf 20821) (.leaf 7268) (.leaf 0) (.leaf 0))
          (.leaf 46299)
          (.leaf 44799)
        )
        (.node
          (.node (.leaf 26693) (.leaf 13470) (.leaf 0) (.leaf 0))
          (.leaf 7943)
          (.leaf 44598)
          (.leaf 19290)
        )
        (.node
          (.node (.leaf 19032) (.leaf 57646) (.leaf 0) (.leaf 0))
          (.leaf 13755)
          (.leaf 61594)
          (.leaf 7406)
        )
      )
      (.node
        (.node
          (.node (.leaf 19648) (.leaf 20857) (.leaf 0) (.leaf 0))
          (.node (.leaf 39578) (.leaf 17299) (.leaf 0) (.leaf 0))
          (.leaf 6594)
          (.leaf 30870)
        )
        (.node
          (.node (.leaf 41694) (.leaf 7409) (.leaf 0) (.leaf 0))
          (.node (.leaf 14639) (.leaf 91570) (.leaf 0) (.leaf 0))
          (.leaf 32946)
          (.leaf 38483)
        )
        (.node
          (.node (.leaf 31454) (.leaf 42089) (.leaf 0) (.leaf 0))
          (.leaf 152505)
          (.leaf 34939)
          (.leaf 6757)
        )
        (.node
          (.node (.leaf 52160) (.leaf 30493) (.leaf 0) (.leaf 0))
          (.leaf 19439)
          (.leaf 9822)
          (.leaf 20407)
        )
      )
      (.node
        (.node
          (.node (.leaf 22968) (.leaf 9728) (.leaf 0) (.leaf 0))
          (.node (.leaf 12997) (.leaf 13689) (.leaf 0) (.leaf 0))
          (.leaf 35389)
          (.leaf 57260)
        )
        (.node
          (.node (.leaf 8966) (.leaf 43206) (.leaf 0) (.leaf 0))
          (.leaf 54959)
          (.leaf 28852)
          (.leaf 24157)
        )
        (.node
          (.node (.leaf 36430) (.leaf 20147) (.leaf 0) (.leaf 0))
          (.leaf 36209)
          (.leaf 6990)
          (.leaf 39065)
        )
        (.node
          (.node (.leaf 57898) (.leaf 5945) (.leaf 0) (.leaf 0))
          (.leaf 7198)
          (.leaf 20281)
          (.leaf 21319)
        )
      )
      (.node
        (.node
          (.node (.leaf 12785) (.leaf 198860) (.leaf 0) (.leaf 0))
          (.node (.leaf 30111) (.leaf 38207) (.leaf 0) (.leaf 0))
          (.leaf 29077)
          (.leaf 16047)
        )
        (.node
          (.node (.leaf 49229) (.leaf 47988) (.leaf 0) (.leaf 0))
          (.leaf 46454)
          (.leaf 10438)
          (.leaf 18281)
        )
        (.node
          (.node (.leaf 21153) (.leaf 16514) (.leaf 0) (.leaf 0))
          (.leaf 16859)
          (.leaf 117119)
          (.leaf 51601)
        )
        (.node
          (.node (.leaf 7829) (.leaf 84784) (.leaf 0) (.leaf 0))
          (.leaf 31326)
          (.leaf 23154)
          (.leaf 19849)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26916) (.leaf 60839) (.leaf 0) (.leaf 0))
          (.node (.leaf 29201) (.leaf 8509) (.leaf 0) (.leaf 0))
          (.leaf 13157)
          (.leaf 13709)
        )
        (.node
          (.node (.leaf 22642) (.leaf 11320) (.leaf 0) (.leaf 0))
          (.node (.leaf 13387) (.leaf 27527) (.leaf 0) (.leaf 0))
          (.leaf 68934)
          (.leaf 137322)
        )
        (.node
          (.node (.leaf 6546) (.leaf 69879) (.leaf 0) (.leaf 0))
          (.leaf 92896)
          (.leaf 27205)
          (.leaf 26211)
        )
        (.node
          (.node (.leaf 24746) (.leaf 21101) (.leaf 0) (.leaf 0))
          (.leaf 24287)
          (.leaf 8923)
          (.leaf 53913)
        )
      )
      (.node
        (.node
          (.node (.leaf 21802) (.leaf 9747) (.leaf 0) (.leaf 0))
          (.node (.leaf 5881) (.leaf 17958) (.leaf 0) (.leaf 0))
          (.leaf 60436)
          (.leaf 18962)
        )
        (.node
          (.node (.leaf 9157) (.leaf 24980) (.leaf 0) (.leaf 0))
          (.node (.leaf 15753) (.leaf 40096) (.leaf 0) (.leaf 0))
          (.leaf 38543)
          (.leaf 9145)
        )
        (.node
          (.node (.leaf 46040) (.leaf 50183) (.leaf 0) (.leaf 0))
          (.leaf 67985)
          (.leaf 13902)
          (.leaf 28563)
        )
        (.node
          (.node (.leaf 24677) (.leaf 8440) (.leaf 0) (.leaf 0))
          (.leaf 37328)
          (.leaf 65074)
          (.leaf 77540)
        )
      )
      (.node
        (.node
          (.node (.leaf 26263) (.leaf 17068) (.leaf 0) (.leaf 0))
          (.node (.leaf 111353) (.leaf 22838) (.leaf 0) (.leaf 0))
          (.leaf 32637)
          (.leaf 6964)
        )
        (.node
          (.node (.leaf 98608) (.leaf 76767) (.leaf 0) (.leaf 0))
          (.leaf 37403)
          (.leaf 15540)
          (.leaf 29655)
        )
        (.node
          (.node (.leaf 38063) (.leaf 14546) (.leaf 0) (.leaf 0))
          (.leaf 5866)
          (.leaf 47696)
          (.leaf 45082)
        )
        (.node
          (.node (.leaf 15827) (.leaf 74730) (.leaf 0) (.leaf 0))
          (.leaf 20107)
          (.leaf 31795)
          (.leaf 7171)
        )
      )
      (.node
        (.node
          (.node (.leaf 17237) (.leaf 22424) (.leaf 0) (.leaf 0))
          (.node (.leaf 41177) (.leaf 12695) (.leaf 0) (.leaf 0))
          (.leaf 6834)
          (.leaf 37244)
        )
        (.node
          (.node (.leaf 75001) (.leaf 8995) (.leaf 0) (.leaf 0))
          (.leaf 6309)
          (.leaf 31448)
          (.leaf 38503)
        )
        (.node
          (.node (.leaf 16329) (.leaf 14982) (.leaf 0) (.leaf 0))
          (.leaf 33426)
          (.leaf 36448)
          (.leaf 11107)
        )
        (.node
          (.node (.leaf 68543) (.leaf 223035) (.leaf 0) (.leaf 0))
          (.leaf 23752)
          (.leaf 21812)
          (.leaf 47060)
        )
      )
    )
  )

@[expose] def kl12_p10_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 98177) (.leaf 9435) (.leaf 0) (.leaf 0))
          (.node (.leaf 13133) (.leaf 54530) (.leaf 0) (.leaf 0))
          (.leaf 22287)
          (.leaf 21191)
        )
        (.node
          (.node (.leaf 12583) (.leaf 18949) (.leaf 0) (.leaf 0))
          (.node (.leaf 97595) (.leaf 19143) (.leaf 0) (.leaf 0))
          (.leaf 29657)
          (.leaf 8101)
        )
        (.node
          (.node (.leaf 77266) (.leaf 94354) (.leaf 0) (.leaf 0))
          (.leaf 32035)
          (.leaf 14850)
          (.leaf 40685)
        )
        (.node
          (.node (.leaf 38346) (.leaf 26781) (.leaf 0) (.leaf 0))
          (.leaf 7967)
          (.leaf 31911)
          (.leaf 41786)
        )
      )
      (.node
        (.node
          (.node (.leaf 5844) (.leaf 136593) (.leaf 0) (.leaf 0))
          (.node (.leaf 32496) (.leaf 76274) (.leaf 0) (.leaf 0))
          (.leaf 26492)
          (.leaf 17999)
        )
        (.node
          (.node (.leaf 34860) (.leaf 44126) (.leaf 0) (.leaf 0))
          (.node (.leaf 33153) (.leaf 19531) (.leaf 0) (.leaf 0))
          (.leaf 7386)
          (.leaf 49121)
        )
        (.node
          (.node (.leaf 33214) (.leaf 11974) (.leaf 0) (.leaf 0))
          (.leaf 11420)
          (.leaf 23330)
          (.leaf 24637)
        )
        (.node
          (.node (.leaf 19293) (.leaf 31986) (.leaf 0) (.leaf 0))
          (.leaf 26935)
          (.leaf 43559)
          (.leaf 13547)
        )
      )
      (.node
        (.node
          (.node (.leaf 20845) (.leaf 39966) (.leaf 0) (.leaf 0))
          (.node (.leaf 45642) (.leaf 6990) (.leaf 0) (.leaf 0))
          (.leaf 12060)
          (.leaf 14496)
        )
        (.node
          (.node (.leaf 42238) (.leaf 7180) (.leaf 0) (.leaf 0))
          (.node (.leaf 9394) (.leaf 14587) (.leaf 0) (.leaf 0))
          (.leaf 208076)
          (.leaf 78347)
        )
        (.node
          (.node (.leaf 5473) (.leaf 44595) (.leaf 0) (.leaf 0))
          (.leaf 44254)
          (.leaf 33009)
          (.leaf 14689)
        )
        (.node
          (.node (.leaf 47234) (.leaf 27653) (.leaf 0) (.leaf 0))
          (.leaf 44192)
          (.leaf 5624)
          (.leaf 69299)
        )
      )
      (.node
        (.node
          (.node (.leaf 19088) (.leaf 12378) (.leaf 0) (.leaf 0))
          (.node (.leaf 14382) (.leaf 31129) (.leaf 0) (.leaf 0))
          (.leaf 84893)
          (.leaf 25186)
        )
        (.node
          (.node (.leaf 12526) (.leaf 33445) (.leaf 0) (.leaf 0))
          (.leaf 13632)
          (.leaf 46988)
          (.leaf 9781)
        )
        (.node
          (.node (.leaf 64531) (.leaf 50431) (.leaf 0) (.leaf 0))
          (.leaf 63284)
          (.leaf 11630)
          (.leaf 22065)
        )
        (.node
          (.node (.leaf 22794) (.leaf 7019) (.leaf 0) (.leaf 0))
          (.leaf 20324)
          (.leaf 47919)
          (.leaf 35512)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13726) (.leaf 39101) (.leaf 0) (.leaf 0))
          (.node (.leaf 20240) (.leaf 34062) (.leaf 0) (.leaf 0))
          (.leaf 33089)
          (.leaf 7066)
        )
        (.node
          (.node (.leaf 70613) (.leaf 27135) (.leaf 0) (.leaf 0))
          (.node (.leaf 68585) (.leaf 6527) (.leaf 0) (.leaf 0))
          (.leaf 10644)
          (.leaf 31599)
        )
        (.node
          (.node (.leaf 28015) (.leaf 9495) (.leaf 0) (.leaf 0))
          (.leaf 16625)
          (.leaf 79753)
          (.leaf 37436)
        )
        (.node
          (.node (.leaf 9229) (.leaf 38146) (.leaf 0) (.leaf 0))
          (.leaf 168259)
          (.leaf 23771)
          (.leaf 14493)
        )
      )
      (.node
        (.node
          (.node (.leaf 79357) (.leaf 72901) (.leaf 0) (.leaf 0))
          (.node (.leaf 30088) (.leaf 10646) (.leaf 0) (.leaf 0))
          (.leaf 9317)
          (.leaf 197509)
        )
        (.node
          (.node (.leaf 57424) (.leaf 13187) (.leaf 0) (.leaf 0))
          (.node (.leaf 5751) (.leaf 113652) (.leaf 0) (.leaf 0))
          (.leaf 88116)
          (.leaf 19353)
        )
        (.node
          (.node (.leaf 9237) (.leaf 46314) (.leaf 0) (.leaf 0))
          (.leaf 18209)
          (.leaf 64428)
          (.leaf 7887)
        )
        (.node
          (.node (.leaf 40490) (.leaf 24557) (.leaf 0) (.leaf 0))
          (.leaf 28498)
          (.leaf 6338)
          (.leaf 19186)
        )
      )
      (.node
        (.node
          (.node (.leaf 32056) (.leaf 10104) (.leaf 0) (.leaf 0))
          (.node (.leaf 11681) (.leaf 41876) (.leaf 0) (.leaf 0))
          (.leaf 21627)
          (.leaf 20566)
        )
        (.node
          (.node (.leaf 13028) (.leaf 14552) (.leaf 0) (.leaf 0))
          (.node (.leaf 23491) (.leaf 114752) (.leaf 0) (.leaf 0))
          (.leaf 48033)
          (.leaf 28002)
        )
        (.node
          (.node (.leaf 38866) (.leaf 63295) (.leaf 0) (.leaf 0))
          (.leaf 26630)
          (.leaf 9288)
          (.leaf 175809)
        )
        (.node
          (.node (.leaf 48976) (.leaf 38065) (.leaf 0) (.leaf 0))
          (.leaf 6355)
          (.leaf 46224)
          (.leaf 37816)
        )
      )
      (.node
        (.node
          (.node (.leaf 8767) (.leaf 82959) (.leaf 0) (.leaf 0))
          (.node (.leaf 44629) (.leaf 30830) (.leaf 0) (.leaf 0))
          (.leaf 18278)
          (.leaf 20458)
        )
        (.node
          (.node (.leaf 23881) (.leaf 18833) (.leaf 0) (.leaf 0))
          (.leaf 19804)
          (.leaf 6505)
          (.leaf 42741)
        )
        (.node
          (.node (.leaf 46124) (.leaf 7946) (.leaf 0) (.leaf 0))
          (.leaf 20988)
          (.leaf 11631)
          (.leaf 31476)
        )
        (.node
          (.node (.leaf 24671) (.leaf 21780) (.leaf 0) (.leaf 0))
          (.leaf 26037)
          (.leaf 49425)
          (.leaf 12427)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19515) (.leaf 26768) (.leaf 0) (.leaf 0))
          (.node (.leaf 29713) (.leaf 11934) (.leaf 0) (.leaf 0))
          (.leaf 12274)
          (.leaf 143405)
        )
        (.node
          (.node (.leaf 62364) (.leaf 6852) (.leaf 0) (.leaf 0))
          (.node (.leaf 8696) (.leaf 40448) (.leaf 0) (.leaf 0))
          (.leaf 15183)
          (.leaf 38905)
        )
        (.node
          (.node (.leaf 9621) (.leaf 16775) (.leaf 0) (.leaf 0))
          (.leaf 179852)
          (.leaf 44278)
          (.leaf 11672)
        )
        (.node
          (.node (.leaf 50129) (.leaf 41238) (.leaf 0) (.leaf 0))
          (.leaf 45182)
          (.leaf 14133)
          (.leaf 108011)
        )
      )
      (.node
        (.node
          (.node (.leaf 24584) (.leaf 6577) (.leaf 0) (.leaf 0))
          (.node (.leaf 21572) (.leaf 30618) (.leaf 0) (.leaf 0))
          (.leaf 57266)
          (.leaf 55169)
        )
        (.node
          (.node (.leaf 7324) (.leaf 32795) (.leaf 0) (.leaf 0))
          (.node (.leaf 83790) (.leaf 30962) (.leaf 0) (.leaf 0))
          (.leaf 22388)
          (.leaf 10446)
        )
        (.node
          (.node (.leaf 18471) (.leaf 19739) (.leaf 0) (.leaf 0))
          (.leaf 61617)
          (.leaf 5163)
          (.leaf 42325)
        )
        (.node
          (.node (.leaf 101990) (.leaf 7826) (.leaf 0) (.leaf 0))
          (.leaf 6309)
          (.leaf 19977)
          (.leaf 30507)
        )
      )
      (.node
        (.node
          (.node (.leaf 9487) (.leaf 107898) (.leaf 0) (.leaf 0))
          (.node (.leaf 28654) (.leaf 21531) (.leaf 0) (.leaf 0))
          (.leaf 62911)
          (.leaf 7053)
        )
        (.node
          (.node (.leaf 84683) (.leaf 21456) (.leaf 0) (.leaf 0))
          (.leaf 61104)
          (.leaf 5405)
          (.leaf 38748)
        )
        (.node
          (.node (.leaf 35127) (.leaf 15592) (.leaf 0) (.leaf 0))
          (.leaf 9482)
          (.leaf 22011)
          (.leaf 49565)
        )
        (.node
          (.node (.leaf 6148) (.leaf 73387) (.leaf 0) (.leaf 0))
          (.leaf 36211)
          (.leaf 19905)
          (.leaf 12309)
        )
      )
      (.node
        (.node
          (.node (.leaf 32820) (.leaf 42618) (.leaf 0) (.leaf 0))
          (.node (.leaf 40114) (.leaf 13898) (.leaf 0) (.leaf 0))
          (.leaf 18113)
          (.leaf 33546)
        )
        (.node
          (.node (.leaf 23135) (.leaf 94724) (.leaf 0) (.leaf 0))
          (.leaf 9559)
          (.leaf 48792)
          (.leaf 20491)
        )
        (.node
          (.node (.leaf 7706) (.leaf 85122) (.leaf 0) (.leaf 0))
          (.leaf 20319)
          (.leaf 29179)
          (.leaf 6152)
        )
        (.node
          (.node (.leaf 35919) (.leaf 43627) (.leaf 0) (.leaf 0))
          (.leaf 43390)
          (.leaf 9103)
          (.leaf 14268)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67056) (.leaf 18720) (.leaf 0) (.leaf 0))
          (.node (.leaf 5623) (.leaf 65309) (.leaf 0) (.leaf 0))
          (.leaf 46417)
          (.leaf 21734)
        )
        (.node
          (.node (.leaf 6767) (.leaf 67683) (.leaf 0) (.leaf 0))
          (.node (.leaf 25130) (.leaf 19045) (.leaf 0) (.leaf 0))
          (.leaf 27612)
          (.leaf 8173)
        )
        (.node
          (.node (.leaf 26048) (.leaf 37006) (.leaf 0) (.leaf 0))
          (.leaf 43773)
          (.leaf 9962)
          (.leaf 18709)
        )
        (.node
          (.node (.leaf 27501) (.leaf 10011) (.leaf 0) (.leaf 0))
          (.leaf 18898)
          (.leaf 59451)
          (.leaf 98626)
        )
      )
      (.node
        (.node
          (.node (.leaf 14043) (.leaf 19489) (.leaf 0) (.leaf 0))
          (.node (.leaf 80661) (.leaf 31182) (.leaf 0) (.leaf 0))
          (.leaf 246820)
          (.leaf 8215)
        )
        (.node
          (.node (.leaf 84112) (.leaf 32914) (.leaf 0) (.leaf 0))
          (.node (.leaf 19647) (.leaf 7470) (.leaf 0) (.leaf 0))
          (.leaf 35024)
          (.leaf 44430)
        )
        (.node
          (.node (.leaf 21559) (.leaf 14400) (.leaf 0) (.leaf 0))
          (.leaf 7251)
          (.leaf 47610)
          (.leaf 20226)
        )
        (.node
          (.node (.leaf 33956) (.leaf 34050) (.leaf 0) (.leaf 0))
          (.leaf 13389)
          (.leaf 59037)
          (.leaf 6341)
        )
      )
      (.node
        (.node
          (.node (.leaf 13276) (.leaf 38176) (.leaf 0) (.leaf 0))
          (.node (.leaf 55467) (.leaf 10356) (.leaf 0) (.leaf 0))
          (.leaf 11409)
          (.leaf 30816)
        )
        (.node
          (.node (.leaf 71692) (.leaf 6220) (.leaf 0) (.leaf 0))
          (.leaf 9304)
          (.leaf 22490)
          (.leaf 36080)
        )
        (.node
          (.node (.leaf 52916) (.leaf 28863) (.leaf 0) (.leaf 0))
          (.leaf 63884)
          (.leaf 44933)
          (.leaf 6179)
        )
        (.node
          (.node (.leaf 92697) (.leaf 34899) (.leaf 0) (.leaf 0))
          (.leaf 20391)
          (.leaf 14134)
          (.leaf 24368)
        )
      )
      (.node
        (.node
          (.node (.leaf 32498) (.leaf 17056) (.leaf 0) (.leaf 0))
          (.node (.leaf 15413) (.leaf 13379) (.leaf 0) (.leaf 0))
          (.leaf 29980)
          (.leaf 97649)
        )
        (.node
          (.node (.leaf 7375) (.leaf 56765) (.leaf 0) (.leaf 0))
          (.leaf 34175)
          (.leaf 44565)
          (.leaf 18563)
        )
        (.node
          (.node (.leaf 19958) (.leaf 19082) (.leaf 0) (.leaf 0))
          (.leaf 29154)
          (.leaf 6639)
          (.leaf 40168)
        )
        (.node
          (.node (.leaf 32104) (.leaf 9203) (.leaf 0) (.leaf 0))
          (.leaf 6812)
          (.leaf 22207)
          (.leaf 33899)
        )
      )
    )
  )

@[expose] def kl12_p10_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12208) (.leaf 42456) (.leaf 0) (.leaf 0))
          (.node (.leaf 101855) (.leaf 41767) (.leaf 0) (.leaf 0))
          (.leaf 28567)
          (.leaf 9870)
        )
        (.node
          (.node (.leaf 14557) (.leaf 29237) (.leaf 0) (.leaf 0))
          (.node (.leaf 53182) (.leaf 10911) (.leaf 0) (.leaf 0))
          (.leaf 6897)
          (.leaf 76957)
        )
        (.node
          (.node (.leaf 76044) (.leaf 6273) (.leaf 0) (.leaf 0))
          (.leaf 10650)
          (.leaf 25441)
          (.leaf 61890)
        )
        (.node
          (.node (.leaf 26637) (.leaf 32979) (.leaf 0) (.leaf 0))
          (.leaf 54053)
          (.leaf 33579)
          (.leaf 7800)
        )
      )
      (.node
        (.node
          (.node (.leaf 105372) (.leaf 24726) (.leaf 0) (.leaf 0))
          (.node (.leaf 28549) (.leaf 9746) (.leaf 0) (.leaf 0))
          (.leaf 6705)
          (.leaf 17399)
        )
        (.node
          (.node (.leaf 21717) (.leaf 18777) (.leaf 0) (.leaf 0))
          (.node (.leaf 12385) (.leaf 12174) (.leaf 0) (.leaf 0))
          (.leaf 36807)
          (.leaf 52608)
        )
        (.node
          (.node (.leaf 7887) (.leaf 37752) (.leaf 0) (.leaf 0))
          (.leaf 44850)
          (.leaf 89468)
          (.leaf 23129)
        )
        (.node
          (.node (.leaf 25853) (.leaf 29772) (.leaf 0) (.leaf 0))
          (.leaf 19802)
          (.leaf 10083)
          (.leaf 52545)
        )
      )
      (.node
        (.node
          (.node (.leaf 31446) (.leaf 18346) (.leaf 0) (.leaf 0))
          (.node (.leaf 6795) (.leaf 109280) (.leaf 0) (.leaf 0))
          (.leaf 37198)
          (.leaf 26597)
        )
        (.node
          (.node (.leaf 8701) (.leaf 119266) (.leaf 0) (.leaf 0))
          (.node (.leaf 31617) (.leaf 50020) (.leaf 0) (.leaf 0))
          (.leaf 22328)
          (.leaf 12387)
        )
        (.node
          (.node (.leaf 32818) (.leaf 45875) (.leaf 0) (.leaf 0))
          (.leaf 49807)
          (.leaf 12212)
          (.leaf 20805)
        )
        (.node
          (.node (.leaf 22255) (.leaf 15769) (.leaf 0) (.leaf 0))
          (.leaf 19652)
          (.leaf 362695)
          (.leaf 52843)
        )
      )
      (.node
        (.node
          (.node (.leaf 13377) (.leaf 21222) (.leaf 0) (.leaf 0))
          (.node (.leaf 69935) (.leaf 30185) (.leaf 0) (.leaf 0))
          (.leaf 70067)
          (.leaf 8316)
        )
        (.node
          (.node (.leaf 65496) (.leaf 31144) (.leaf 0) (.leaf 0))
          (.leaf 21235)
          (.leaf 16040)
          (.leaf 52836)
        )
        (.node
          (.node (.leaf 27349) (.leaf 10206) (.leaf 0) (.leaf 0))
          (.leaf 5839)
          (.leaf 66139)
          (.leaf 32107)
        )
        (.node
          (.node (.leaf 18413) (.leaf 49302) (.leaf 0) (.leaf 0))
          (.leaf 14582)
          (.leaf 41099)
          (.leaf 5455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 108942) (.leaf 43912) (.leaf 0) (.leaf 0))
          (.node (.leaf 28814) (.leaf 8274) (.leaf 0) (.leaf 0))
          (.leaf 20559)
          (.leaf 142588)
        )
        (.node
          (.node (.leaf 19332) (.leaf 11182) (.leaf 0) (.leaf 0))
          (.node (.leaf 14088) (.leaf 24041) (.leaf 0) (.leaf 0))
          (.leaf 50615)
          (.leaf 23560)
        )
        (.node
          (.node (.leaf 19636) (.leaf 29977) (.leaf 0) (.leaf 0))
          (.leaf 12529)
          (.leaf 34000)
          (.leaf 9014)
        )
        (.node
          (.node (.leaf 34745) (.leaf 46779) (.leaf 0) (.leaf 0))
          (.leaf 58350)
          (.leaf 12625)
          (.leaf 29186)
        )
      )
      (.node
        (.node
          (.node (.leaf 65765) (.leaf 6533) (.leaf 0) (.leaf 0))
          (.node (.leaf 19676) (.leaf 45444) (.leaf 0) (.leaf 0))
          (.leaf 28084)
          (.leaf 44663)
        )
        (.node
          (.node (.leaf 15448) (.leaf 19485) (.leaf 0) (.leaf 0))
          (.node (.leaf 178451) (.leaf 21827) (.leaf 0) (.leaf 0))
          (.leaf 49388)
          (.leaf 9317)
        )
        (.node
          (.node (.leaf 72874) (.leaf 77066) (.leaf 0) (.leaf 0))
          (.leaf 26923)
          (.leaf 12683)
          (.leaf 26240)
        )
        (.node
          (.node (.leaf 125002) (.leaf 16010) (.leaf 0) (.leaf 0))
          (.leaf 10073)
          (.leaf 45298)
          (.leaf 30977)
        )
      )
      (.node
        (.node
          (.node (.leaf 6630) (.leaf 87796) (.leaf 0) (.leaf 0))
          (.node (.leaf 24965) (.leaf 52922) (.leaf 0) (.leaf 0))
          (.leaf 21973)
          (.leaf 13335)
        )
        (.node
          (.node (.leaf 20555) (.leaf 26821) (.leaf 0) (.leaf 0))
          (.node (.leaf 31345) (.leaf 31182) (.leaf 0) (.leaf 0))
          (.leaf 7872)
          (.leaf 31431)
        )
        (.node
          (.node (.leaf 48768) (.leaf 27849) (.leaf 0) (.leaf 0))
          (.leaf 9267)
          (.leaf 17617)
          (.leaf 32190)
        )
        (.node
          (.node (.leaf 10357) (.leaf 17744) (.leaf 0) (.leaf 0))
          (.leaf 58278)
          (.leaf 55052)
          (.leaf 11043)
        )
      )
      (.node
        (.node
          (.node (.leaf 27768) (.leaf 90003) (.leaf 0) (.leaf 0))
          (.node (.leaf 37269) (.leaf 13448) (.leaf 0) (.leaf 0))
          (.leaf 20445)
          (.leaf 16538)
        )
        (.node
          (.node (.leaf 57948) (.leaf 5933) (.leaf 0) (.leaf 0))
          (.leaf 10352)
          (.leaf 102604)
          (.leaf 116817)
        )
        (.node
          (.node (.leaf 5726) (.leaf 60078) (.leaf 0) (.leaf 0))
          (.leaf 64458)
          (.leaf 22778)
          (.leaf 22396)
        )
        (.node
          (.node (.leaf 25184) (.leaf 24608) (.leaf 0) (.leaf 0))
          (.leaf 35197)
          (.leaf 7718)
          (.leaf 64147)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25580) (.leaf 8782) (.leaf 0) (.leaf 0))
          (.node (.leaf 21291) (.leaf 23453) (.leaf 0) (.leaf 0))
          (.leaf 75057)
          (.leaf 82220)
        )
        (.node
          (.node (.leaf 8163) (.leaf 106769) (.leaf 0) (.leaf 0))
          (.node (.leaf 32506) (.leaf 42396) (.leaf 0) (.leaf 0))
          (.leaf 27514)
          (.leaf 55028)
        )
        (.node
          (.node (.leaf 19271) (.leaf 20016) (.leaf 0) (.leaf 0))
          (.leaf 19764)
          (.leaf 7001)
          (.leaf 90900)
        )
        (.node
          (.node (.leaf 78528) (.leaf 10529) (.leaf 0) (.leaf 0))
          (.leaf 11963)
          (.leaf 19426)
          (.leaf 44671)
        )
      )
      (.node
        (.node
          (.node (.leaf 13644) (.leaf 48682) (.leaf 0) (.leaf 0))
          (.node (.leaf 16192) (.leaf 37215) (.leaf 0) (.leaf 0))
          (.leaf 44545)
          (.leaf 5292)
        )
        (.node
          (.node (.leaf 170997) (.leaf 27777) (.leaf 0) (.leaf 0))
          (.node (.leaf 107884) (.leaf 9540) (.leaf 0) (.leaf 0))
          (.leaf 12716)
          (.leaf 21632)
        )
        (.node
          (.node (.leaf 29366) (.leaf 6691) (.leaf 0) (.leaf 0))
          (.leaf 15269)
          (.leaf 84737)
          (.leaf 34434)
        )
        (.node
          (.node (.leaf 17405) (.leaf 30783) (.leaf 0) (.leaf 0))
          (.leaf 121269)
          (.leaf 35565)
          (.leaf 10213)
        )
      )
      (.node
        (.node
          (.node (.leaf 43710) (.leaf 39875) (.leaf 0) (.leaf 0))
          (.node (.leaf 26324) (.leaf 10687) (.leaf 0) (.leaf 0))
          (.leaf 13685)
          (.leaf 28330)
        )
        (.node
          (.node (.leaf 68440) (.leaf 18209) (.leaf 0) (.leaf 0))
          (.leaf 6408)
          (.leaf 47568)
          (.leaf 22054)
        )
        (.node
          (.node (.leaf 7031) (.leaf 30514) (.leaf 0) (.leaf 0))
          (.leaf 20551)
          (.leaf 32175)
          (.leaf 7648)
        )
        (.node
          (.node (.leaf 52661) (.leaf 31663) (.leaf 0) (.leaf 0))
          (.leaf 49266)
          (.leaf 7626)
          (.leaf 35957)
        )
      )
      (.node
        (.node
          (.node (.leaf 32486) (.leaf 8748) (.leaf 0) (.leaf 0))
          (.node (.leaf 6715) (.leaf 63548) (.leaf 0) (.leaf 0))
          (.leaf 22743)
          (.leaf 22340)
        )
        (.node
          (.node (.leaf 8772) (.leaf 15444) (.leaf 0) (.leaf 0))
          (.leaf 29157)
          (.leaf 30368)
          (.leaf 12916)
        )
        (.node
          (.node (.leaf 41873) (.leaf 178812) (.leaf 0) (.leaf 0))
          (.leaf 19005)
          (.leaf 10904)
          (.leaf 75507)
        )
        (.node
          (.node (.leaf 63972) (.leaf 15090) (.leaf 0) (.leaf 0))
          (.leaf 6223)
          (.leaf 55223)
          (.leaf 30777)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11420) (.leaf 12977) (.leaf 0) (.leaf 0))
          (.node (.leaf 32264) (.leaf 38695) (.leaf 0) (.leaf 0))
          (.leaf 54070)
          (.leaf 14434)
        )
        (.node
          (.node (.leaf 33790) (.leaf 61329) (.leaf 0) (.leaf 0))
          (.node (.leaf 27382) (.leaf 10362) (.leaf 0) (.leaf 0))
          (.leaf 15396)
          (.leaf 49138)
        )
        (.node
          (.node (.leaf 25176) (.leaf 20704) (.leaf 0) (.leaf 0))
          (.leaf 7194)
          (.leaf 50957)
          (.leaf 15527)
        )
        (.node
          (.node (.leaf 5656) (.leaf 46162) (.leaf 0) (.leaf 0))
          (.leaf 17986)
          (.leaf 28015)
          (.leaf 7878)
        )
      )
      (.node
        (.node
          (.node (.leaf 28118) (.leaf 25576) (.leaf 0) (.leaf 0))
          (.node (.leaf 24358) (.leaf 10855) (.leaf 0) (.leaf 0))
          (.leaf 9510)
          (.leaf 61955)
        )
        (.node
          (.node (.leaf 35909) (.leaf 8685) (.leaf 0) (.leaf 0))
          (.node (.leaf 11866) (.leaf 30730) (.leaf 0) (.leaf 0))
          (.leaf 16029)
          (.leaf 40156)
        )
        (.node
          (.node (.leaf 14759) (.leaf 22407) (.leaf 0) (.leaf 0))
          (.leaf 88616)
          (.leaf 88960)
          (.leaf 9821)
        )
        (.node
          (.node (.leaf 31720) (.leaf 35905) (.leaf 0) (.leaf 0))
          (.leaf 23350)
          (.leaf 15736)
          (.leaf 106681)
        )
      )
      (.node
        (.node
          (.node (.leaf 20302) (.leaf 9300) (.leaf 0) (.leaf 0))
          (.node (.leaf 25267) (.leaf 23171) (.leaf 0) (.leaf 0))
          (.leaf 54845)
          (.leaf 47836)
        )
        (.node
          (.node (.leaf 11556) (.leaf 47572) (.leaf 0) (.leaf 0))
          (.leaf 56647)
          (.leaf 23536)
          (.leaf 13569)
        )
        (.node
          (.node (.leaf 13707) (.leaf 26877) (.leaf 0) (.leaf 0))
          (.leaf 67037)
          (.leaf 6065)
          (.leaf 34468)
        )
        (.node
          (.node (.leaf 95958) (.leaf 9070) (.leaf 0) (.leaf 0))
          (.leaf 11296)
          (.leaf 19085)
          (.leaf 26373)
        )
      )
      (.node
        (.node
          (.node (.leaf 16269) (.leaf 51856) (.leaf 0) (.leaf 0))
          (.node (.leaf 18040) (.leaf 36120) (.leaf 0) (.leaf 0))
          (.leaf 30093)
          (.leaf 5658)
        )
        (.node
          (.node (.leaf 79887) (.leaf 39692) (.leaf 0) (.leaf 0))
          (.leaf 56753)
          (.leaf 7265)
          (.leaf 62210)
        )
        (.node
          (.node (.leaf 28527) (.leaf 13580) (.leaf 0) (.leaf 0))
          (.leaf 11681)
          (.leaf 29998)
          (.leaf 27405)
        )
        (.node
          (.node (.leaf 9991) (.leaf 86306) (.leaf 0) (.leaf 0))
          (.leaf 33704)
          (.leaf 48034)
          (.leaf 17035)
        )
      )
    )
  )

@[expose] def kl12_p10_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 131442) (.leaf 52871) (.leaf 0) (.leaf 0))
          (.node (.leaf 106879) (.leaf 9342) (.leaf 0) (.leaf 0))
          (.leaf 8036)
          (.leaf 15966)
        )
        (.node
          (.node (.leaf 34801) (.leaf 6041) (.leaf 0) (.leaf 0))
          (.node (.leaf 16221) (.leaf 16774) (.leaf 0) (.leaf 0))
          (.leaf 43337)
          (.leaf 43685)
        )
        (.node
          (.node (.leaf 7269) (.leaf 88214) (.leaf 0) (.leaf 0))
          (.leaf 77138)
          (.leaf 29396)
          (.leaf 9226)
        )
        (.node
          (.node (.leaf 19058) (.leaf 18564) (.leaf 0) (.leaf 0))
          (.leaf 63389)
          (.leaf 4901)
          (.leaf 38357)
        )
      )
      (.node
        (.node
          (.node (.leaf 61333) (.leaf 10543) (.leaf 0) (.leaf 0))
          (.node (.leaf 8000) (.leaf 106973) (.leaf 0) (.leaf 0))
          (.leaf 40041)
          (.leaf 21633)
        )
        (.node
          (.node (.leaf 16010) (.leaf 51307) (.leaf 0) (.leaf 0))
          (.node (.leaf 20148) (.leaf 25774) (.leaf 0) (.leaf 0))
          (.leaf 30037)
          (.leaf 7512)
        )
        (.node
          (.node (.leaf 51091) (.leaf 19424) (.leaf 0) (.leaf 0))
          (.leaf 36583)
          (.leaf 8629)
          (.leaf 23218)
        )
        (.node
          (.node (.leaf 24098) (.leaf 54574) (.leaf 0) (.leaf 0))
          (.leaf 12523)
          (.leaf 22822)
          (.leaf 39020)
        )
      )
      (.node
        (.node
          (.node (.leaf 10017) (.leaf 12876) (.leaf 0) (.leaf 0))
          (.node (.leaf 62855) (.leaf 45622) (.leaf 0) (.leaf 0))
          (.leaf 52015)
          (.leaf 14076)
        )
        (.node
          (.node (.leaf 28354) (.leaf 70842) (.leaf 0) (.leaf 0))
          (.node (.leaf 77204) (.leaf 14623) (.leaf 0) (.leaf 0))
          (.leaf 31534)
          (.leaf 32493)
        )
        (.node
          (.node (.leaf 20139) (.leaf 23242) (.leaf 0) (.leaf 0))
          (.leaf 9577)
          (.leaf 51102)
          (.leaf 19599)
        )
        (.node
          (.node (.leaf 6414) (.leaf 43390) (.leaf 0) (.leaf 0))
          (.leaf 18715)
          (.leaf 23691)
          (.leaf 8455)
        )
      )
      (.node
        (.node
          (.node (.leaf 27529) (.leaf 23465) (.leaf 0) (.leaf 0))
          (.node (.leaf 25345) (.leaf 18065) (.leaf 0) (.leaf 0))
          (.leaf 9970)
          (.leaf 223654)
        )
        (.node
          (.node (.leaf 50289) (.leaf 9260) (.leaf 0) (.leaf 0))
          (.leaf 12268)
          (.leaf 16740)
          (.leaf 47539)
        )
        (.node
          (.node (.leaf 19333) (.leaf 27767) (.leaf 0) (.leaf 0))
          (.leaf 98664)
          (.leaf 66043)
          (.leaf 8870)
        )
        (.node
          (.node (.leaf 46059) (.leaf 52108) (.leaf 0) (.leaf 0))
          (.leaf 41150)
          (.leaf 17917)
          (.leaf 170926)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42949) (.leaf 5674) (.leaf 0) (.leaf 0))
          (.node (.leaf 22525) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.leaf 14997)
          (.leaf 90853)
        )
        (.node
          (.node (.leaf 20831) (.leaf 21249) (.leaf 0) (.leaf 0))
          (.node (.leaf 133948) (.leaf 39008) (.leaf 0) (.leaf 0))
          (.leaf 114751)
          (.leaf 5973)
        )
        (.node
          (.node (.leaf 59297) (.leaf 45034) (.leaf 0) (.leaf 0))
          (.leaf 21028)
          (.leaf 33491)
          (.leaf 54943)
        )
        (.node
          (.node (.leaf 24730) (.leaf 10001) (.leaf 0) (.leaf 0))
          (.leaf 9115)
          (.leaf 50804)
          (.leaf 26801)
        )
      )
      (.node
        (.node
          (.node (.leaf 10791) (.leaf 22360) (.leaf 0) (.leaf 0))
          (.node (.leaf 67835) (.leaf 46566) (.leaf 0) (.leaf 0))
          (.leaf 27681)
          (.leaf 8863)
        )
        (.node
          (.node (.leaf 11871) (.leaf 18934) (.leaf 0) (.leaf 0))
          (.node (.leaf 29546) (.leaf 10333) (.leaf 0) (.leaf 0))
          (.leaf 10056)
          (.leaf 33216)
        )
        (.node
          (.node (.leaf 70008) (.leaf 6163) (.leaf 0) (.leaf 0))
          (.leaf 9569)
          (.leaf 47918)
          (.leaf 65826)
        )
        (.node
          (.node (.leaf 47201) (.leaf 54151) (.leaf 0) (.leaf 0))
          (.leaf 78391)
          (.leaf 43163)
          (.leaf 7061)
        )
      )
      (.node
        (.node
          (.node (.leaf 107511) (.leaf 21510) (.leaf 0) (.leaf 0))
          (.node (.leaf 34566) (.leaf 7169) (.leaf 0) (.leaf 0))
          (.leaf 7113)
          (.leaf 22317)
        )
        (.node
          (.node (.leaf 23637) (.leaf 10916) (.leaf 0) (.leaf 0))
          (.node (.leaf 13316) (.leaf 15887) (.leaf 0) (.leaf 0))
          (.leaf 48551)
          (.leaf 48449)
        )
        (.node
          (.node (.leaf 6328) (.leaf 57720) (.leaf 0) (.leaf 0))
          (.leaf 36117)
          (.leaf 22972)
          (.leaf 14675)
        )
        (.node
          (.node (.leaf 28630) (.leaf 24397) (.leaf 0) (.leaf 0))
          (.leaf 31495)
          (.leaf 9279)
          (.leaf 47309)
        )
      )
      (.node
        (.node
          (.node (.leaf 43228) (.leaf 19547) (.leaf 0) (.leaf 0))
          (.node (.leaf 6167) (.leaf 76842) (.leaf 0) (.leaf 0))
          (.leaf 44400)
          (.leaf 36941)
        )
        (.node
          (.node (.leaf 7719) (.leaf 211735) (.leaf 0) (.leaf 0))
          (.leaf 21803)
          (.leaf 19644)
          (.leaf 17425)
        )
        (.node
          (.node (.leaf 47725) (.leaf 35139) (.leaf 0) (.leaf 0))
          (.leaf 49245)
          (.leaf 8926)
          (.leaf 19042)
        )
        (.node
          (.node (.leaf 23023) (.leaf 14184) (.leaf 0) (.leaf 0))
          (.leaf 11987)
          (.leaf 241393)
          (.leaf 54746)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7962) (.leaf 63578) (.leaf 0) (.leaf 0))
          (.node (.leaf 25410) (.leaf 27508) (.leaf 0) (.leaf 0))
          (.leaf 27598)
          (.leaf 7794)
        )
        (.node
          (.node (.leaf 19230) (.leaf 45027) (.leaf 0) (.leaf 0))
          (.node (.leaf 35322) (.leaf 7110) (.leaf 0) (.leaf 0))
          (.leaf 22167)
          (.leaf 16118)
        )
        (.node
          (.node (.leaf 20705) (.leaf 9554) (.leaf 0) (.leaf 0))
          (.leaf 13257)
          (.leaf 86936)
          (.leaf 185255)
        )
        (.node
          (.node (.leaf 6603) (.leaf 49434) (.leaf 0) (.leaf 0))
          (.leaf 88859)
          (.leaf 18067)
          (.leaf 31191)
        )
      )
      (.node
        (.node
          (.node (.leaf 54420) (.leaf 43583) (.leaf 0) (.leaf 0))
          (.node (.leaf 18409) (.leaf 8329) (.leaf 0) (.leaf 0))
          (.leaf 41897)
          (.leaf 86134)
        )
        (.node
          (.node (.leaf 22350) (.leaf 9432) (.leaf 0) (.leaf 0))
          (.node (.leaf 5398) (.leaf 18644) (.leaf 0) (.leaf 0))
          (.leaf 124663)
          (.leaf 19066)
        )
        (.node
          (.node (.leaf 10472) (.leaf 27639) (.leaf 0) (.leaf 0))
          (.leaf 13666)
          (.leaf 42402)
          (.leaf 7805)
        )
        (.node
          (.node (.leaf 42340) (.leaf 32295) (.leaf 0) (.leaf 0))
          (.leaf 61838)
          (.leaf 8648)
          (.leaf 19700)
        )
      )
      (.node
        (.node
          (.node (.leaf 60701) (.leaf 6518) (.leaf 0) (.leaf 0))
          (.node (.leaf 14803) (.leaf 104345) (.leaf 0) (.leaf 0))
          (.leaf 18319)
          (.leaf 26524)
        )
        (.node
          (.node (.leaf 26761) (.leaf 28342) (.leaf 0) (.leaf 0))
          (.leaf 67368)
          (.leaf 33044)
          (.leaf 5483)
        )
        (.node
          (.node (.leaf 321106) (.leaf 80679) (.leaf 0) (.leaf 0))
          (.leaf 34248)
          (.leaf 10967)
          (.leaf 41076)
        )
        (.node
          (.node (.leaf 35916) (.leaf 16348) (.leaf 0) (.leaf 0))
          (.leaf 7062)
          (.leaf 32246)
          (.leaf 39679)
        )
      )
      (.node
        (.node
          (.node (.leaf 7165) (.leaf 77841) (.leaf 0) (.leaf 0))
          (.node (.leaf 43770) (.leaf 69549) (.leaf 0) (.leaf 0))
          (.leaf 25220)
          (.leaf 17913)
        )
        (.node
          (.node (.leaf 19578) (.leaf 29073) (.leaf 0) (.leaf 0))
          (.leaf 37716)
          (.leaf 6517)
          (.leaf 35717)
        )
        (.node
          (.node (.leaf 41243) (.leaf 13748) (.leaf 0) (.leaf 0))
          (.leaf 6572)
          (.leaf 27346)
          (.leaf 26263)
        )
        (.node
          (.node (.leaf 15090) (.leaf 33960) (.leaf 0) (.leaf 0))
          (.leaf 29023)
          (.leaf 39508)
          (.leaf 11362)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57294) (.leaf 33163) (.leaf 0) (.leaf 0))
          (.node (.leaf 38742) (.leaf 15066) (.leaf 0) (.leaf 0))
          (.leaf 6437)
          (.leaf 50451)
        )
        (.node
          (.node (.leaf 58840) (.leaf 8014) (.leaf 0) (.leaf 0))
          (.node (.leaf 6174) (.leaf 79448) (.leaf 0) (.leaf 0))
          (.leaf 67819)
          (.leaf 35300)
        )
        (.node
          (.node (.leaf 11558) (.leaf 14834) (.leaf 0) (.leaf 0))
          (.leaf 23205)
          (.leaf 31436)
          (.leaf 11935)
        )
        (.node
          (.node (.leaf 34112) (.leaf 82853) (.leaf 0) (.leaf 0))
          (.leaf 23521)
          (.leaf 9252)
          (.leaf 109258)
        )
      )
      (.node
        (.node
          (.node (.leaf 30658) (.leaf 12182) (.leaf 0) (.leaf 0))
          (.node (.leaf 23708) (.leaf 17063) (.leaf 0) (.leaf 0))
          (.leaf 62668)
          (.leaf 50666)
        )
        (.node
          (.node (.leaf 7451) (.leaf 57848) (.leaf 0) (.leaf 0))
          (.node (.leaf 60517) (.leaf 36482) (.leaf 0) (.leaf 0))
          (.leaf 18740)
          (.leaf 20756)
        )
        (.node
          (.node (.leaf 17776) (.leaf 27837) (.leaf 0) (.leaf 0))
          (.leaf 25050)
          (.leaf 18404)
          (.leaf 83730)
        )
        (.node
          (.node (.leaf 81460) (.leaf 8038) (.leaf 0) (.leaf 0))
          (.leaf 9478)
          (.leaf 12281)
          (.leaf 42845)
        )
      )
      (.node
        (.node
          (.node (.leaf 9853) (.leaf 41446) (.leaf 0) (.leaf 0))
          (.node (.leaf 18678) (.leaf 41773) (.leaf 0) (.leaf 0))
          (.leaf 38019)
          (.leaf 9094)
        )
        (.node
          (.node (.leaf 68846) (.leaf 19961) (.leaf 0) (.leaf 0))
          (.leaf 149075)
          (.leaf 8605)
          (.leaf 19920)
        )
        (.node
          (.node (.leaf 24134) (.leaf 7281) (.leaf 0) (.leaf 0))
          (.leaf 12041)
          (.leaf 91787)
          (.leaf 29934)
        )
        (.node
          (.node (.leaf 9156) (.leaf 65788) (.leaf 0) (.leaf 0))
          (.leaf 85144)
          (.leaf 23414)
          (.leaf 10350)
        )
      )
      (.node
        (.node
          (.node (.leaf 59276) (.leaf 57414) (.leaf 0) (.leaf 0))
          (.node (.leaf 22281) (.leaf 13088) (.leaf 0) (.leaf 0))
          (.leaf 18529)
          (.leaf 32958)
        )
        (.node
          (.node (.leaf 56997) (.leaf 20414) (.leaf 0) (.leaf 0))
          (.leaf 9703)
          (.leaf 31227)
          (.leaf 43973)
        )
        (.node
          (.node (.leaf 7697) (.leaf 30732) (.leaf 0) (.leaf 0))
          (.leaf 26194)
          (.leaf 48193)
          (.leaf 8215)
        )
        (.node
          (.node (.leaf 64109) (.leaf 22386) (.leaf 0) (.leaf 0))
          (.leaf 40081)
          (.leaf 10101)
          (.leaf 17003)
        )
      )
    )
  )

@[expose] def kl12_p10_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19175) (.leaf 13495) (.leaf 0) (.leaf 0))
          (.node (.leaf 12358) (.leaf 26865) (.leaf 0) (.leaf 0))
          (.leaf 66424)
          (.leaf 20811)
        )
        (.node
          (.node (.leaf 13813) (.leaf 43851) (.leaf 0) (.leaf 0))
          (.node (.leaf 20194) (.leaf 36661) (.leaf 0) (.leaf 0))
          (.leaf 39151)
          (.leaf 6123)
        )
        (.node
          (.node (.leaf 159600) (.leaf 40624) (.leaf 0) (.leaf 0))
          (.leaf 62327)
          (.leaf 11166)
          (.leaf 24907)
        )
        (.node
          (.node (.leaf 34452) (.leaf 6144) (.leaf 0) (.leaf 0))
          (.leaf 18256)
          (.leaf 115628)
          (.leaf 39596)
        )
      )
      (.node
        (.node
          (.node (.leaf 17635) (.leaf 17849) (.leaf 0) (.leaf 0))
          (.node (.leaf 48683) (.leaf 24632) (.leaf 0) (.leaf 0))
          (.leaf 32791)
          (.leaf 8378)
        )
        (.node
          (.node (.leaf 55697) (.leaf 64091) (.leaf 0) (.leaf 0))
          (.node (.leaf 24689) (.leaf 9433) (.leaf 0) (.leaf 0))
          (.leaf 10902)
          (.leaf 41343)
        )
        (.node
          (.node (.leaf 72574) (.leaf 13627) (.leaf 0) (.leaf 0))
          (.leaf 6344)
          (.leaf 35238)
          (.leaf 18647)
        )
        (.node
          (.node (.leaf 8180) (.leaf 32787) (.leaf 0) (.leaf 0))
          (.leaf 16320)
          (.leaf 42552)
          (.leaf 6363)
        )
      )
      (.node
        (.node
          (.node (.leaf 21810) (.leaf 26293) (.leaf 0) (.leaf 0))
          (.node (.leaf 53455) (.leaf 29167) (.leaf 0) (.leaf 0))
          (.leaf 6121)
          (.leaf 57791)
        )
        (.node
          (.node (.leaf 31666) (.leaf 11813) (.leaf 0) (.leaf 0))
          (.node (.leaf 6338) (.leaf 59247) (.leaf 0) (.leaf 0))
          (.leaf 23530)
          (.leaf 27165)
        )
        (.node
          (.node (.leaf 9874) (.leaf 13152) (.leaf 0) (.leaf 0))
          (.leaf 27518)
          (.leaf 31357)
          (.leaf 22406)
        )
        (.node
          (.node (.leaf 47028) (.leaf 65180) (.leaf 0) (.leaf 0))
          (.leaf 43933)
          (.leaf 9219)
          (.leaf 117319)
        )
      )
      (.node
        (.node
          (.node (.leaf 38059) (.leaf 12155) (.leaf 0) (.leaf 0))
          (.node (.leaf 32011) (.leaf 27964) (.leaf 0) (.leaf 0))
          (.leaf 37142)
          (.leaf 43419)
        )
        (.node
          (.node (.leaf 10312) (.leaf 95152) (.leaf 0) (.leaf 0))
          (.leaf 56522)
          (.leaf 20289)
          (.leaf 35249)
        )
        (.node
          (.node (.leaf 14572) (.leaf 22946) (.leaf 0) (.leaf 0))
          (.leaf 19326)
          (.leaf 9012)
          (.leaf 60980)
        )
        (.node
          (.node (.leaf 82748) (.leaf 7742) (.leaf 0) (.leaf 0))
          (.leaf 16129)
          (.leaf 10616)
          (.leaf 31623)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11086) (.leaf 72427) (.leaf 0) (.leaf 0))
          (.node (.leaf 53102) (.leaf 37039) (.leaf 0) (.leaf 0))
          (.leaf 33610)
          (.leaf 15099)
        )
        (.node
          (.node (.leaf 19930) (.leaf 28101) (.leaf 0) (.leaf 0))
          (.node (.leaf 21294) (.leaf 18668) (.leaf 0) (.leaf 0))
          (.leaf 9872)
          (.leaf 96777)
        )
        (.node
          (.node (.leaf 74596) (.leaf 6752) (.leaf 0) (.leaf 0))
          (.leaf 11329)
          (.leaf 17666)
          (.leaf 37718)
        )
        (.node
          (.node (.leaf 11457) (.leaf 18957) (.leaf 0) (.leaf 0))
          (.leaf 98315)
          (.leaf 46128)
          (.leaf 13709)
        )
      )
      (.node
        (.node
          (.node (.leaf 148058) (.leaf 39103) (.leaf 0) (.leaf 0))
          (.node (.leaf 96707) (.leaf 7528) (.leaf 0) (.leaf 0))
          (.leaf 7450)
          (.leaf 22532)
        )
        (.node
          (.node (.leaf 28120) (.leaf 7349) (.leaf 0) (.leaf 0))
          (.node (.leaf 25269) (.leaf 67261) (.leaf 0) (.leaf 0))
          (.leaf 52769)
          (.leaf 55993)
        )
        (.node
          (.node (.leaf 7181) (.leaf 25709) (.leaf 0) (.leaf 0))
          (.leaf 52309)
          (.leaf 24194)
          (.leaf 11399)
        )
        (.node
          (.node (.leaf 21378) (.leaf 23223) (.leaf 0) (.leaf 0))
          (.leaf 123031)
          (.leaf 7228)
          (.leaf 92701)
        )
      )
      (.node
        (.node
          (.node (.leaf 45131) (.leaf 11770) (.leaf 0) (.leaf 0))
          (.node (.leaf 6963) (.leaf 108309) (.leaf 0) (.leaf 0))
          (.leaf 29073)
          (.leaf 22304)
        )
        (.node
          (.node (.leaf 8960) (.leaf 81335) (.leaf 0) (.leaf 0))
          (.node (.leaf 26405) (.leaf 23370) (.leaf 0) (.leaf 0))
          (.leaf 47792)
          (.leaf 8514)
        )
        (.node
          (.node (.leaf 98561) (.leaf 25195) (.leaf 0) (.leaf 0))
          (.leaf 31158)
          (.leaf 6159)
          (.leaf 23475)
        )
        (.node
          (.node (.leaf 36316) (.leaf 16904) (.leaf 0) (.leaf 0))
          (.leaf 8665)
          (.leaf 23812)
          (.leaf 36104)
        )
      )
      (.node
        (.node
          (.node (.leaf 13698) (.leaf 20545) (.leaf 0) (.leaf 0))
          (.node (.leaf 29298) (.leaf 69188) (.leaf 0) (.leaf 0))
          (.leaf 51191)
          (.leaf 12304)
        )
        (.node
          (.node (.leaf 28320) (.leaf 45209) (.leaf 0) (.leaf 0))
          (.leaf 26149)
          (.leaf 18255)
          (.leaf 49061)
        )
        (.node
          (.node (.leaf 28445) (.leaf 28662) (.leaf 0) (.leaf 0))
          (.leaf 9305)
          (.leaf 40873)
          (.leaf 25943)
        )
        (.node
          (.node (.leaf 8893) (.leaf 94116) (.leaf 0) (.leaf 0))
          (.leaf 17527)
          (.leaf 18236)
          (.leaf 6164)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42805) (.leaf 76327) (.leaf 0) (.leaf 0))
          (.node (.leaf 23095) (.leaf 10984) (.leaf 0) (.leaf 0))
          (.leaf 15314)
          (.leaf 74578)
        )
        (.node
          (.node (.leaf 42554) (.leaf 15950) (.leaf 0) (.leaf 0))
          (.node (.leaf 7870) (.leaf 96220) (.leaf 0) (.leaf 0))
          (.leaf 39424)
          (.leaf 23955)
        )
        (.node
          (.node (.leaf 7793) (.leaf 58164) (.leaf 0) (.leaf 0))
          (.leaf 45321)
          (.leaf 27545)
          (.leaf 8310)
        )
        (.node
          (.node (.leaf 27263) (.leaf 30040) (.leaf 0) (.leaf 0))
          (.leaf 31093)
          (.leaf 23204)
          (.leaf 16411)
        )
      )
      (.node
        (.node
          (.node (.leaf 38517) (.leaf 6654) (.leaf 0) (.leaf 0))
          (.node (.leaf 17382) (.leaf 31300) (.leaf 0) (.leaf 0))
          (.leaf 14597)
          (.leaf 76394)
        )
        (.node
          (.node (.leaf 9152) (.leaf 20059) (.leaf 0) (.leaf 0))
          (.node (.leaf 65284) (.leaf 30023) (.leaf 0) (.leaf 0))
          (.leaf 80425)
          (.leaf 8766)
        )
        (.node
          (.node (.leaf 197983) (.leaf 51230) (.leaf 0) (.leaf 0))
          (.leaf 23472)
          (.leaf 21122)
          (.leaf 162863)
        )
        (.node
          (.node (.leaf 23620) (.leaf 20987) (.leaf 0) (.leaf 0))
          (.leaf 7530)
          (.leaf 94326)
          (.leaf 20330)
        )
      )
      (.node
        (.node
          (.node (.leaf 6253) (.leaf 33320) (.leaf 0) (.leaf 0))
          (.node (.leaf 80187) (.leaf 36217) (.leaf 0) (.leaf 0))
          (.leaf 19029)
          (.leaf 14017)
        )
        (.node
          (.node (.leaf 19874) (.leaf 39892) (.leaf 0) (.leaf 0))
          (.leaf 61451)
          (.leaf 12915)
          (.leaf 35741)
        )
        (.node
          (.node (.leaf 44671) (.leaf 6355) (.leaf 0) (.leaf 0))
          (.leaf 11797)
          (.leaf 18508)
          (.leaf 31829)
        )
        (.node
          (.node (.leaf 41486) (.leaf 47424) (.leaf 0) (.leaf 0))
          (.leaf 56311)
          (.leaf 213634)
          (.leaf 7185)
        )
      )
      (.node
        (.node
          (.node (.leaf 67169) (.leaf 19839) (.leaf 0) (.leaf 0))
          (.node (.leaf 34345) (.leaf 10057) (.leaf 0) (.leaf 0))
          (.leaf 7392)
          (.leaf 18305)
        )
        (.node
          (.node (.leaf 26795) (.leaf 20643) (.leaf 0) (.leaf 0))
          (.leaf 11369)
          (.leaf 32764)
          (.leaf 62685)
        )
        (.node
          (.node (.leaf 7446) (.leaf 39187) (.leaf 0) (.leaf 0))
          (.leaf 45106)
          (.leaf 34339)
          (.leaf 13943)
        )
        (.node
          (.node (.leaf 13842) (.leaf 16764) (.leaf 0) (.leaf 0))
          (.leaf 29042)
          (.leaf 10417)
          (.leaf 50911)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31792) (.leaf 12802) (.leaf 0) (.leaf 0))
          (.node (.leaf 15569) (.leaf 27261) (.leaf 0) (.leaf 0))
          (.leaf 59331)
          (.leaf 42027)
        )
        (.node
          (.node (.leaf 7348) (.leaf 527705) (.leaf 0) (.leaf 0))
          (.node (.leaf 36833) (.leaf 57557) (.leaf 0) (.leaf 0))
          (.leaf 22347)
          (.leaf 14441)
        )
        (.node
          (.node (.leaf 31437) (.leaf 27952) (.leaf 0) (.leaf 0))
          (.leaf 35566)
          (.leaf 8167)
          (.leaf 31731)
        )
        (.node
          (.node (.leaf 40094) (.leaf 16534) (.leaf 0) (.leaf 0))
          (.leaf 10120)
          (.leaf 24283)
          (.leaf 22349)
        )
      )
      (.node
        (.node
          (.node (.leaf 6655) (.leaf 51985) (.leaf 0) (.leaf 0))
          (.node (.leaf 33814) (.leaf 22098) (.leaf 0) (.leaf 0))
          (.leaf 35896)
          (.leaf 8946)
        )
        (.node
          (.node (.leaf 20561) (.leaf 50026) (.leaf 0) (.leaf 0))
          (.node (.leaf 33941) (.leaf 5972) (.leaf 0) (.leaf 0))
          (.leaf 16427)
          (.leaf 14259)
        )
        (.node
          (.node (.leaf 38913) (.leaf 8126) (.leaf 0) (.leaf 0))
          (.leaf 11274)
          (.leaf 58977)
          (.leaf 105251)
        )
        (.node
          (.node (.leaf 6072) (.leaf 53130) (.leaf 0) (.leaf 0))
          (.leaf 94548)
          (.leaf 22422)
          (.leaf 21407)
        )
      )
      (.node
        (.node
          (.node (.leaf 43296) (.leaf 38250) (.leaf 0) (.leaf 0))
          (.node (.leaf 18754) (.leaf 12780) (.leaf 0) (.leaf 0))
          (.leaf 24314)
          (.leaf 49503)
        )
        (.node
          (.node (.leaf 29834) (.leaf 21659) (.leaf 0) (.leaf 0))
          (.leaf 8871)
          (.leaf 99473)
          (.leaf 21722)
        )
        (.node
          (.node (.leaf 13727) (.leaf 44578) (.leaf 0) (.leaf 0))
          (.leaf 13567)
          (.leaf 85325)
          (.leaf 6991)
        )
        (.node
          (.node (.leaf 88400) (.leaf 62049) (.leaf 0) (.leaf 0))
          (.leaf 67290)
          (.leaf 11990)
          (.leaf 30289)
        )
      )
      (.node
        (.node
          (.node (.leaf 81333) (.leaf 20935) (.leaf 0) (.leaf 0))
          (.node (.leaf 9148) (.leaf 79775) (.leaf 0) (.leaf 0))
          (.leaf 19609)
          (.leaf 37982)
        )
        (.node
          (.node (.leaf 18225) (.leaf 22259) (.leaf 0) (.leaf 0))
          (.leaf 101081)
          (.leaf 33682)
          (.leaf 9709)
        )
        (.node
          (.node (.leaf 141272) (.leaf 72353) (.leaf 0) (.leaf 0))
          (.leaf 19698)
          (.leaf 13853)
          (.leaf 37644)
        )
        (.node
          (.node (.leaf 35637) (.leaf 58108) (.leaf 0) (.leaf 0))
          (.leaf 7692)
          (.leaf 32494)
          (.leaf 80942)
        )
      )
    )
  )

@[expose] def kl12_p10_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27082) (.leaf 40950) (.leaf 0) (.leaf 0))
          (.node (.leaf 44139) (.leaf 51692) (.leaf 0) (.leaf 0))
          (.leaf 61645)
          (.leaf 13528)
        )
        (.node
          (.node (.leaf 55485) (.leaf 43416) (.leaf 0) (.leaf 0))
          (.node (.leaf 21052) (.leaf 8676) (.leaf 0) (.leaf 0))
          (.leaf 40322)
          (.leaf 85343)
        )
        (.node
          (.node (.leaf 26465) (.leaf 10565) (.leaf 0) (.leaf 0))
          (.leaf 10917)
          (.leaf 46719)
          (.leaf 22676)
        )
        (.node
          (.node (.leaf 28256) (.leaf 36969) (.leaf 0) (.leaf 0))
          (.leaf 15873)
          (.leaf 26943)
          (.leaf 10686)
        )
      )
      (.node
        (.node
          (.node (.leaf 17747) (.leaf 31533) (.leaf 0) (.leaf 0))
          (.node (.leaf 39882) (.leaf 14606) (.leaf 0) (.leaf 0))
          (.leaf 5987)
          (.leaf 36374)
        )
        (.node
          (.node (.leaf 76554) (.leaf 16819) (.leaf 0) (.leaf 0))
          (.node (.leaf 14144) (.leaf 42805) (.leaf 0) (.leaf 0))
          (.leaf 23025)
          (.leaf 34503)
        )
        (.node
          (.node (.leaf 16502) (.leaf 22933) (.leaf 0) (.leaf 0))
          (.leaf 138761)
          (.leaf 42134)
          (.leaf 9326)
        )
        (.node
          (.node (.leaf 126141) (.leaf 59314) (.leaf 0) (.leaf 0))
          (.leaf 21404)
          (.leaf 10802)
          (.leaf 37636)
        )
      )
      (.node
        (.node
          (.node (.leaf 25686) (.leaf 10779) (.leaf 0) (.leaf 0))
          (.node (.leaf 18043) (.leaf 17625) (.leaf 0) (.leaf 0))
          (.leaf 36858)
          (.leaf 55580)
        )
        (.node
          (.node (.leaf 6182) (.leaf 136213) (.leaf 0) (.leaf 0))
          (.node (.leaf 37523) (.leaf 54621) (.leaf 0) (.leaf 0))
          (.leaf 19946)
          (.leaf 16037)
        )
        (.node
          (.node (.leaf 15535) (.leaf 26802) (.leaf 0) (.leaf 0))
          (.leaf 33322)
          (.leaf 6051)
          (.leaf 34781)
        )
        (.node
          (.node (.leaf 33977) (.leaf 21687) (.leaf 0) (.leaf 0))
          (.leaf 8393)
          (.leaf 19196)
          (.leaf 22327)
        )
      )
      (.node
        (.node
          (.node (.leaf 10358) (.leaf 65695) (.leaf 0) (.leaf 0))
          (.node (.leaf 23135) (.leaf 23487) (.leaf 0) (.leaf 0))
          (.leaf 48855)
          (.leaf 7379)
        )
        (.node
          (.node (.leaf 25908) (.leaf 92641) (.leaf 0) (.leaf 0))
          (.leaf 50406)
          (.leaf 33351)
          (.leaf 20134)
        )
        (.node
          (.node (.leaf 29723) (.leaf 6913) (.leaf 0) (.leaf 0))
          (.leaf 9706)
          (.leaf 147902)
          (.leaf 102685)
        )
        (.node
          (.node (.leaf 6957) (.leaf 41547) (.leaf 0) (.leaf 0))
          (.leaf 51306)
          (.leaf 29665)
          (.leaf 28096)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30348) (.leaf 49928) (.leaf 0) (.leaf 0))
          (.node (.leaf 69173) (.leaf 11747) (.leaf 0) (.leaf 0))
          (.leaf 10794)
          (.leaf 12326)
        )
        (.node
          (.node (.leaf 27036) (.leaf 12765) (.leaf 0) (.leaf 0))
          (.node (.leaf 18746) (.leaf 27773) (.leaf 0) (.leaf 0))
          (.leaf 44269)
          (.leaf 54842)
        )
        (.node
          (.node (.leaf 5997) (.leaf 74522) (.leaf 0) (.leaf 0))
          (.leaf 44238)
          (.leaf 26133)
          (.leaf 41531)
        )
        (.node
          (.node (.leaf 19880) (.leaf 23975) (.leaf 0) (.leaf 0))
          (.leaf 29187)
          (.leaf 6392)
          (.leaf 208021)
        )
      )
      (.node
        (.node
          (.node (.leaf 27871) (.leaf 9955) (.leaf 0) (.leaf 0))
          (.node (.leaf 13772) (.leaf 34666) (.leaf 0) (.leaf 0))
          (.leaf 137074)
          (.leaf 66490)
        )
        (.node
          (.node (.leaf 11785) (.leaf 34296) (.leaf 0) (.leaf 0))
          (.node (.leaf 22350) (.leaf 64428) (.leaf 0) (.leaf 0))
          (.leaf 42416)
          (.leaf 7724)
        )
        (.node
          (.node (.leaf 94713) (.leaf 37129) (.leaf 0) (.leaf 0))
          (.leaf 53957)
          (.leaf 16480)
          (.leaf 18346)
        )
        (.node
          (.node (.leaf 28803) (.leaf 7014) (.leaf 0) (.leaf 0))
          (.leaf 20817)
          (.leaf 72863)
          (.leaf 48725)
        )
      )
      (.node
        (.node
          (.node (.leaf 26515) (.leaf 28182) (.leaf 0) (.leaf 0))
          (.node (.leaf 49994) (.leaf 21896) (.leaf 0) (.leaf 0))
          (.leaf 41210)
          (.leaf 7348)
        )
        (.node
          (.node (.leaf 58213) (.leaf 38186) (.leaf 0) (.leaf 0))
          (.node (.leaf 20928) (.leaf 11334) (.leaf 0) (.leaf 0))
          (.leaf 17542)
          (.leaf 42907)
        )
        (.node
          (.node (.leaf 60110) (.leaf 19073) (.leaf 0) (.leaf 0))
          (.leaf 9430)
          (.leaf 73477)
          (.leaf 29621)
        )
        (.node
          (.node (.leaf 6483) (.leaf 66606) (.leaf 0) (.leaf 0))
          (.leaf 20627)
          (.leaf 38518)
          (.leaf 6255)
        )
      )
      (.node
        (.node
          (.node (.leaf 33370) (.leaf 20704) (.leaf 0) (.leaf 0))
          (.node (.leaf 42617) (.leaf 25729) (.leaf 0) (.leaf 0))
          (.leaf 7664)
          (.leaf 79862)
        )
        (.node
          (.node (.leaf 38327) (.leaf 11069) (.leaf 0) (.leaf 0))
          (.leaf 6376)
          (.leaf 37371)
          (.leaf 20184)
        )
        (.node
          (.node (.leaf 12043) (.leaf 16090) (.leaf 0) (.leaf 0))
          (.leaf 22171)
          (.leaf 29474)
          (.leaf 20614)
        )
        (.node
          (.node (.leaf 32167) (.leaf 103095) (.leaf 0) (.leaf 0))
          (.leaf 26208)
          (.leaf 16129)
          (.leaf 75535)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28720) (.leaf 28567) (.leaf 0) (.leaf 0))
          (.node (.leaf 7942) (.leaf 83862) (.leaf 0) (.leaf 0))
          (.leaf 18829)
          (.leaf 23015)
        )
        (.node
          (.node (.leaf 12332) (.leaf 16839) (.leaf 0) (.leaf 0))
          (.node (.leaf 29033) (.leaf 52050) (.leaf 0) (.leaf 0))
          (.leaf 67628)
          (.leaf 13785)
        )
        (.node
          (.node (.leaf 35486) (.leaf 59215) (.leaf 0) (.leaf 0))
          (.leaf 47515)
          (.leaf 17165)
          (.leaf 61888)
        )
        (.node
          (.node (.leaf 22747) (.leaf 25449) (.leaf 0) (.leaf 0))
          (.leaf 8595)
          (.leaf 54225)
          (.leaf 20945)
        )
      )
      (.node
        (.node
          (.node (.leaf 6238) (.leaf 66429) (.leaf 0) (.leaf 0))
          (.node (.leaf 37472) (.leaf 29021) (.leaf 0) (.leaf 0))
          (.leaf 25558)
          (.leaf 16374)
        )
        (.node
          (.node (.leaf 33581) (.leaf 26278) (.leaf 0) (.leaf 0))
          (.node (.leaf 48608) (.leaf 13558) (.leaf 0) (.leaf 0))
          (.leaf 11150)
          (.leaf 74796)
        )
        (.node
          (.node (.leaf 36985) (.leaf 12614) (.leaf 0) (.leaf 0))
          (.leaf 12239)
          (.leaf 13407)
          (.leaf 48803)
        )
        (.node
          (.node (.leaf 18450) (.leaf 16689) (.leaf 0) (.leaf 0))
          (.leaf 43104)
          (.leaf 140891)
          (.leaf 10758)
        )
      )
      (.node
        (.node
          (.node (.leaf 52983) (.leaf 40306) (.leaf 0) (.leaf 0))
          (.node (.leaf 172151) (.leaf 7779) (.leaf 0) (.leaf 0))
          (.leaf 12878)
          (.leaf 19854)
        )
        (.node
          (.node (.leaf 26845) (.leaf 12742) (.leaf 0) (.leaf 0))
          (.leaf 19298)
          (.leaf 69456)
          (.leaf 34154)
        )
        (.node
          (.node (.leaf 10640) (.leaf 29078) (.leaf 0) (.leaf 0))
          (.leaf 55343)
          (.leaf 24938)
          (.leaf 36514)
        )
        (.node
          (.node (.leaf 12242) (.leaf 32623) (.leaf 0) (.leaf 0))
          (.leaf 61858)
          (.leaf 7482)
          (.leaf 28228)
        )
      )
      (.node
        (.node
          (.node (.leaf 47852) (.leaf 9448) (.leaf 0) (.leaf 0))
          (.node (.leaf 7984) (.leaf 119612) (.leaf 0) (.leaf 0))
          (.leaf 27956)
          (.leaf 31059)
        )
        (.node
          (.node (.leaf 11304) (.leaf 50680) (.leaf 0) (.leaf 0))
          (.leaf 23800)
          (.leaf 51614)
          (.leaf 7506)
        )
        (.node
          (.node (.leaf 70560) (.leaf 25727) (.leaf 0) (.leaf 0))
          (.leaf 70035)
          (.leaf 6158)
          (.leaf 34593)
        )
        (.node
          (.node (.leaf 19481) (.leaf 20570) (.leaf 0) (.leaf 0))
          (.leaf 13752)
          (.leaf 18901)
          (.leaf 38119)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11220) (.leaf 51535) (.leaf 0) (.leaf 0))
          (.node (.leaf 18835) (.leaf 19228) (.leaf 0) (.leaf 0))
          (.leaf 22118)
          (.leaf 9241)
        )
        (.node
          (.node (.leaf 187277) (.leaf 20890) (.leaf 0) (.leaf 0))
          (.node (.leaf 36546) (.leaf 6349) (.leaf 0) (.leaf 0))
          (.leaf 6810)
          (.leaf 20996)
        )
        (.node
          (.node (.leaf 25578) (.leaf 19620) (.leaf 0) (.leaf 0))
          (.leaf 12539)
          (.leaf 38473)
          (.leaf 61014)
        )
        (.node
          (.node (.leaf 6139) (.leaf 31883) (.leaf 0) (.leaf 0))
          (.leaf 39756)
          (.leaf 37105)
          (.leaf 22225)
        )
      )
      (.node
        (.node
          (.node (.leaf 36633) (.leaf 107635) (.leaf 0) (.leaf 0))
          (.node (.leaf 31221) (.leaf 11365) (.leaf 0) (.leaf 0))
          (.leaf 14687)
          (.leaf 118864)
        )
        (.node
          (.node (.leaf 31432) (.leaf 17327) (.leaf 0) (.leaf 0))
          (.node (.leaf 7755) (.leaf 111864) (.leaf 0) (.leaf 0))
          (.leaf 36266)
          (.leaf 41669)
        )
        (.node
          (.node (.leaf 10174) (.leaf 108118) (.leaf 0) (.leaf 0))
          (.leaf 30741)
          (.leaf 25387)
          (.leaf 10564)
        )
        (.node
          (.node (.leaf 43231) (.leaf 41232) (.leaf 0) (.leaf 0))
          (.leaf 80384)
          (.leaf 10775)
          (.leaf 24296)
        )
      )
      (.node
        (.node
          (.node (.leaf 54453) (.leaf 5907) (.leaf 0) (.leaf 0))
          (.node (.leaf 14855) (.leaf 66278) (.leaf 0) (.leaf 0))
          (.leaf 24040)
          (.leaf 45661)
        )
        (.node
          (.node (.leaf 13546) (.leaf 17934) (.leaf 0) (.leaf 0))
          (.leaf 82449)
          (.leaf 82066)
          (.leaf 7556)
        )
        (.node
          (.node (.leaf 62476) (.leaf 37239) (.leaf 0) (.leaf 0))
          (.leaf 30836)
          (.leaf 13729)
          (.leaf 39509)
        )
        (.node
          (.node (.leaf 56645) (.leaf 9868) (.leaf 0) (.leaf 0))
          (.leaf 7660)
          (.leaf 71905)
          (.leaf 29156)
        )
      )
      (.node
        (.node
          (.node (.leaf 9412) (.leaf 29707) (.leaf 0) (.leaf 0))
          (.node (.leaf 60758) (.leaf 33950) (.leaf 0) (.leaf 0))
          (.leaf 21286)
          (.leaf 10641)
        )
        (.node
          (.node (.leaf 14104) (.leaf 21413) (.leaf 0) (.leaf 0))
          (.leaf 55454)
          (.leaf 9655)
          (.leaf 43637)
        )
        (.node
          (.node (.leaf 58780) (.leaf 9041) (.leaf 0) (.leaf 0))
          (.leaf 13501)
          (.leaf 25365)
          (.leaf 30013)
        )
        (.node
          (.node (.leaf 28556) (.leaf 24123) (.leaf 0) (.leaf 0))
          (.leaf 68329)
          (.leaf 33073)
          (.leaf 6739)
        )
      )
    )
  )

@[expose] def kl12_p10_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 27772) (.leaf 33765) (.leaf 0) (.leaf 0))
          (.node (.leaf 22705) (.leaf 13970) (.leaf 0) (.leaf 0))
          (.leaf 6420)
          (.leaf 40364)
        )
        (.node
          (.node (.leaf 36630) (.leaf 7280) (.leaf 0) (.leaf 0))
          (.node (.leaf 35487) (.leaf 58750) (.leaf 0) (.leaf 0))
          (.leaf 14873)
          (.leaf 142032)
        )
        (.node
          (.node (.leaf 9117) (.leaf 15407) (.leaf 0) (.leaf 0))
          (.leaf 387644)
          (.leaf 90435)
          (.leaf 6287)
        )
        (.node
          (.node (.leaf 52240) (.leaf 82580) (.leaf 0) (.leaf 0))
          (.leaf 38097)
          (.leaf 37682)
          (.leaf 58648)
        )
      )
      (.node
        (.node
          (.node (.leaf 24392) (.leaf 7172) (.leaf 0) (.leaf 0))
          (.node (.leaf 24250) (.leaf 22880) (.leaf 0) (.leaf 0))
          (.leaf 88309)
          (.leaf 37421)
        )
        (.node
          (.node (.leaf 7727) (.leaf 36284) (.leaf 0) (.leaf 0))
          (.node (.leaf 52795) (.leaf 33758) (.leaf 0) (.leaf 0))
          (.leaf 20861)
          (.leaf 10985)
        )
        (.node
          (.node (.leaf 12861) (.leaf 24240) (.leaf 0) (.leaf 0))
          (.leaf 33718)
          (.leaf 7788)
          (.leaf 40566)
        )
        (.node
          (.node (.leaf 63869) (.leaf 7634) (.leaf 0) (.leaf 0))
          (.leaf 11525)
          (.leaf 26245)
          (.leaf 47932)
        )
      )
      (.node
        (.node
          (.node (.leaf 10929) (.leaf 36072) (.leaf 0) (.leaf 0))
          (.node (.leaf 22626) (.leaf 22423) (.leaf 0) (.leaf 0))
          (.leaf 40317)
          (.leaf 8366)
        )
        (.node
          (.node (.leaf 134444) (.leaf 19522) (.leaf 0) (.leaf 0))
          (.node (.leaf 32495) (.leaf 5582) (.leaf 0) (.leaf 0))
          (.leaf 8466)
          (.leaf 16967)
        )
        (.node
          (.node (.leaf 25110) (.leaf 9006) (.leaf 0) (.leaf 0))
          (.leaf 15392)
          (.leaf 28003)
          (.leaf 58793)
        )
        (.node
          (.node (.leaf 8147) (.leaf 58223) (.leaf 0) (.leaf 0))
          (.leaf 35186)
          (.leaf 34901)
          (.leaf 19766)
        )
      )
      (.node
        (.node
          (.node (.leaf 48538) (.leaf 56606) (.leaf 0) (.leaf 0))
          (.node (.leaf 23878) (.leaf 15051) (.leaf 0) (.leaf 0))
          (.leaf 12052)
          (.leaf 127655)
        )
        (.node
          (.node (.leaf 47924) (.leaf 17533) (.leaf 0) (.leaf 0))
          (.leaf 7863)
          (.leaf 48559)
          (.leaf 26104)
        )
        (.node
          (.node (.leaf 6553) (.leaf 115369) (.leaf 0) (.leaf 0))
          (.leaf 18031)
          (.leaf 23610)
          (.leaf 13340)
        )
        (.node
          (.node (.leaf 57160) (.leaf 39812) (.leaf 0) (.leaf 0))
          (.leaf 72593)
          (.leaf 14611)
          (.leaf 18055)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92880) (.leaf 18221) (.leaf 0) (.leaf 0))
          (.node (.leaf 8840) (.leaf 135804) (.leaf 0) (.leaf 0))
          (.leaf 85948)
          (.leaf 23545)
        )
        (.node
          (.node (.leaf 6206) (.leaf 56367) (.leaf 0) (.leaf 0))
          (.node (.leaf 33349) (.leaf 19311) (.leaf 0) (.leaf 0))
          (.leaf 21423)
          (.leaf 10834)
        )
        (.node
          (.node (.leaf 24641) (.leaf 118069) (.leaf 0) (.leaf 0))
          (.leaf 79802)
          (.leaf 16112)
          (.leaf 16256)
        )
        (.node
          (.node (.leaf 19359) (.leaf 12093) (.leaf 0) (.leaf 0))
          (.leaf 9944)
          (.leaf 74475)
          (.leaf 157820)
        )
      )
      (.node
        (.node
          (.node (.leaf 14774) (.leaf 17812) (.leaf 0) (.leaf 0))
          (.node (.leaf 45863) (.leaf 28589) (.leaf 0) (.leaf 0))
          (.leaf 44273)
          (.leaf 21599)
        )
        (.node
          (.node (.leaf 48798) (.leaf 94767) (.leaf 0) (.leaf 0))
          (.node (.leaf 17981) (.leaf 6868) (.leaf 0) (.leaf 0))
          (.leaf 54383)
          (.leaf 72310)
        )
        (.node
          (.node (.leaf 22989) (.leaf 16187) (.leaf 0) (.leaf 0))
          (.leaf 7086)
          (.leaf 90869)
          (.leaf 18931)
        )
        (.node
          (.node (.leaf 10708) (.leaf 33427) (.leaf 0) (.leaf 0))
          (.leaf 12012)
          (.leaf 38155)
          (.leaf 11573)
        )
      )
      (.node
        (.node
          (.node (.leaf 17293) (.leaf 26185) (.leaf 0) (.leaf 0))
          (.node (.leaf 48728) (.leaf 22696) (.leaf 0) (.leaf 0))
          (.leaf 6486)
          (.leaf 35254)
        )
        (.node
          (.node (.leaf 49616) (.leaf 7655) (.leaf 0) (.leaf 0))
          (.node (.leaf 14923) (.leaf 54400) (.leaf 0) (.leaf 0))
          (.leaf 14187)
          (.leaf 31143)
        )
        (.node
          (.node (.leaf 15040) (.leaf 27919) (.leaf 0) (.leaf 0))
          (.leaf 77720)
          (.leaf 69654)
          (.leaf 6891)
        )
        (.node
          (.node (.leaf 135675) (.leaf 105288) (.leaf 0) (.leaf 0))
          (.leaf 30426)
          (.leaf 11663)
          (.leaf 33883)
        )
      )
      (.node
        (.node
          (.node (.leaf 24084) (.leaf 23951) (.leaf 0) (.leaf 0))
          (.node (.leaf 9066) (.leaf 14223) (.leaf 0) (.leaf 0))
          (.leaf 27471)
          (.leaf 35060)
        )
        (.node
          (.node (.leaf 5248) (.leaf 71970) (.leaf 0) (.leaf 0))
          (.leaf 45156)
          (.leaf 22996)
          (.leaf 19054)
        )
        (.node
          (.node (.leaf 18634) (.leaf 20920) (.leaf 0) (.leaf 0))
          (.leaf 37338)
          (.leaf 7691)
          (.leaf 38132)
        )
        (.node
          (.node (.leaf 68827) (.leaf 8613) (.leaf 0) (.leaf 0))
          (.leaf 9844)
          (.leaf 39272)
          (.leaf 29679)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8906) (.leaf 94410) (.leaf 0) (.leaf 0))
          (.node (.leaf 25840) (.leaf 72004) (.leaf 0) (.leaf 0))
          (.leaf 36743)
          (.leaf 11707)
        )
        (.node
          (.node (.leaf 38872) (.leaf 22620) (.leaf 0) (.leaf 0))
          (.node (.leaf 36033) (.leaf 13262) (.leaf 0) (.leaf 0))
          (.leaf 5958)
          (.leaf 81783)
        )
        (.node
          (.node (.leaf 55481) (.leaf 8229) (.leaf 0) (.leaf 0))
          (.leaf 6065)
          (.leaf 33202)
          (.leaf 29990)
        )
        (.node
          (.node (.leaf 12992) (.leaf 14642) (.leaf 0) (.leaf 0))
          (.leaf 19140)
          (.leaf 34153)
          (.leaf 14516)
        )
      )
      (.node
        (.node
          (.node (.leaf 30642) (.leaf 75556) (.leaf 0) (.leaf 0))
          (.node (.leaf 81680) (.leaf 7418) (.leaf 0) (.leaf 0))
          (.leaf 15123)
          (.leaf 12465)
        )
        (.node
          (.node (.leaf 42362) (.leaf 10328) (.leaf 0) (.leaf 0))
          (.node (.leaf 18661) (.leaf 23911) (.leaf 0) (.leaf 0))
          (.leaf 62535)
          (.leaf 57406)
        )
        (.node
          (.node (.leaf 8473) (.leaf 47494) (.leaf 0) (.leaf 0))
          (.leaf 37173)
          (.leaf 22998)
          (.leaf 24317)
        )
        (.node
          (.node (.leaf 25650) (.leaf 17658) (.leaf 0) (.leaf 0))
          (.leaf 26802)
          (.leaf 7548)
          (.leaf 104608)
        )
      )
      (.node
        (.node
          (.node (.leaf 28579) (.leaf 9381) (.leaf 0) (.leaf 0))
          (.node (.leaf 8454) (.leaf 44745) (.leaf 0) (.leaf 0))
          (.leaf 90497)
          (.leaf 21050)
        )
        (.node
          (.node (.leaf 12021) (.leaf 33746) (.leaf 0) (.leaf 0))
          (.leaf 19196)
          (.leaf 40611)
          (.leaf 8949)
        )
        (.node
          (.node (.leaf 100517) (.leaf 20992) (.leaf 0) (.leaf 0))
          (.leaf 72023)
          (.leaf 10647)
          (.leaf 20270)
        )
        (.node
          (.node (.leaf 20011) (.leaf 12178) (.leaf 0) (.leaf 0))
          (.leaf 13151)
          (.leaf 85145)
          (.leaf 28321)
        )
      )
      (.node
        (.node
          (.node (.leaf 39417) (.leaf 23299) (.leaf 0) (.leaf 0))
          (.node (.leaf 72274) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.leaf 52185)
          (.leaf 11712)
        )
        (.node
          (.node (.leaf 54516) (.leaf 64457) (.leaf 0) (.leaf 0))
          (.leaf 22841)
          (.leaf 16876)
          (.leaf 47948)
        )
        (.node
          (.node (.leaf 44040) (.leaf 18150) (.leaf 0) (.leaf 0))
          (.leaf 6894)
          (.leaf 40660)
          (.leaf 25822)
        )
        (.node
          (.node (.leaf 9470) (.leaf 35885) (.leaf 0) (.leaf 0))
          (.leaf 24501)
          (.leaf 47572)
          (.leaf 8372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64000) (.leaf 30501) (.leaf 0) (.leaf 0))
          (.node (.leaf 24934) (.leaf 23982) (.leaf 0) (.leaf 0))
          (.leaf 13099)
          (.leaf 31339)
        )
        (.node
          (.node (.leaf 44600) (.leaf 12288) (.leaf 0) (.leaf 0))
          (.node (.leaf 11713) (.leaf 133054) (.leaf 0) (.leaf 0))
          (.leaf 33781)
          (.leaf 32740)
        )
        (.node
          (.node (.leaf 13703) (.leaf 58098) (.leaf 0) (.leaf 0))
          (.leaf 19233)
          (.leaf 50957)
          (.leaf 7516)
        )
        (.node
          (.node (.leaf 42883) (.leaf 25696) (.leaf 0) (.leaf 0))
          (.leaf 40280)
          (.leaf 7147)
          (.leaf 38956)
        )
      )
      (.node
        (.node
          (.node (.leaf 25969) (.leaf 11732) (.leaf 0) (.leaf 0))
          (.node (.leaf 6504) (.leaf 40541) (.leaf 0) (.leaf 0))
          (.leaf 19519)
          (.leaf 17967)
        )
        (.node
          (.node (.leaf 12283) (.leaf 13110) (.leaf 0) (.leaf 0))
          (.node (.leaf 51562) (.leaf 27632) (.leaf 0) (.leaf 0))
          (.leaf 84895)
          (.leaf 15384)
        )
        (.node
          (.node (.leaf 35380) (.leaf 51868) (.leaf 0) (.leaf 0))
          (.leaf 34090)
          (.leaf 26907)
          (.leaf 32383)
        )
        (.node
          (.node (.leaf 20855) (.leaf 28374) (.leaf 0) (.leaf 0))
          (.leaf 8137)
          (.leaf 61053)
          (.leaf 21148)
        )
      )
      (.node
        (.node
          (.node (.leaf 7990) (.leaf 179314) (.leaf 0) (.leaf 0))
          (.node (.leaf 39278) (.leaf 60352) (.leaf 0) (.leaf 0))
          (.leaf 31125)
          (.leaf 17211)
        )
        (.node
          (.node (.leaf 22658) (.leaf 23443) (.leaf 0) (.leaf 0))
          (.leaf 26864)
          (.leaf 9901)
          (.leaf 68054)
        )
        (.node
          (.node (.leaf 45368) (.leaf 7368) (.leaf 0) (.leaf 0))
          (.leaf 12228)
          (.leaf 26322)
          (.leaf 52206)
        )
        (.node
          (.node (.leaf 28486) (.leaf 32466) (.leaf 0) (.leaf 0))
          (.leaf 146271)
          (.leaf 89237)
          (.leaf 11995)
        )
      )
      (.node
        (.node
          (.node (.leaf 149118) (.leaf 35733) (.leaf 0) (.leaf 0))
          (.node (.leaf 65823) (.leaf 6970) (.leaf 0) (.leaf 0))
          (.leaf 9178)
          (.leaf 14027)
        )
        (.node
          (.node (.leaf 31528) (.leaf 17478) (.leaf 0) (.leaf 0))
          (.leaf 13086)
          (.leaf 44238)
          (.leaf 58836)
        )
        (.node
          (.node (.leaf 6726) (.leaf 47288) (.leaf 0) (.leaf 0))
          (.leaf 52553)
          (.leaf 25363)
          (.leaf 12407)
        )
        (.node
          (.node (.leaf 12216) (.leaf 29291) (.leaf 0) (.leaf 0))
          (.leaf 40757)
          (.leaf 5822)
          (.leaf 32431)
        )
      )
    )
  )

@[expose] def kl12_p10_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20088) (.leaf 20712) (.leaf 0) (.leaf 0))
          (.node (.leaf 16416) (.leaf 18744) (.leaf 0) (.leaf 0))
          (.leaf 116834)
          (.leaf 49234)
        )
        (.node
          (.node (.leaf 8039) (.leaf 76880) (.leaf 0) (.leaf 0))
          (.node (.leaf 32957) (.leaf 45838) (.leaf 0) (.leaf 0))
          (.leaf 21013)
          (.leaf 51476)
        )
        (.node
          (.node (.leaf 23251) (.leaf 37343) (.leaf 0) (.leaf 0))
          (.leaf 29841)
          (.leaf 20470)
          (.leaf 134819)
        )
        (.node
          (.node (.leaf 93419) (.leaf 6610) (.leaf 0) (.leaf 0))
          (.leaf 12474)
          (.leaf 32077)
          (.leaf 44610)
        )
      )
      (.node
        (.node
          (.node (.leaf 16396) (.leaf 39235) (.leaf 0) (.leaf 0))
          (.node (.leaf 17036) (.leaf 25825) (.leaf 0) (.leaf 0))
          (.leaf 58589)
          (.leaf 8689)
        )
        (.node
          (.node (.leaf 96135) (.leaf 37452) (.leaf 0) (.leaf 0))
          (.node (.leaf 102466) (.leaf 5910) (.leaf 0) (.leaf 0))
          (.leaf 8511)
          (.leaf 21412)
        )
        (.node
          (.node (.leaf 27382) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.leaf 23526)
          (.leaf 53752)
          (.leaf 38025)
        )
        (.node
          (.node (.leaf 6729) (.leaf 32276) (.leaf 0) (.leaf 0))
          (.leaf 71068)
          (.leaf 26670)
          (.leaf 19665)
        )
      )
      (.node
        (.node
          (.node (.leaf 85466) (.leaf 41679) (.leaf 0) (.leaf 0))
          (.node (.leaf 22163) (.leaf 36138) (.leaf 0) (.leaf 0))
          (.leaf 12630)
          (.leaf 24255)
        )
        (.node
          (.node (.leaf 32484) (.leaf 19196) (.leaf 0) (.leaf 0))
          (.node (.leaf 8413) (.leaf 102487) (.leaf 0) (.leaf 0))
          (.leaf 36799)
          (.leaf 18152)
        )
        (.node
          (.node (.leaf 10764) (.leaf 147508) (.leaf 0) (.leaf 0))
          (.leaf 24176)
          (.leaf 36802)
          (.leaf 9090)
        )
        (.node
          (.node (.leaf 100975) (.leaf 17747) (.leaf 0) (.leaf 0))
          (.leaf 66105)
          (.leaf 5857)
          (.leaf 37934)
        )
      )
      (.node
        (.node
          (.node (.leaf 50226) (.leaf 6434) (.leaf 0) (.leaf 0))
          (.node (.leaf 11054) (.leaf 127059) (.leaf 0) (.leaf 0))
          (.leaf 19107)
          (.leaf 24602)
        )
        (.node
          (.node (.leaf 11697) (.leaf 12603) (.leaf 0) (.leaf 0))
          (.leaf 29824)
          (.leaf 60057)
          (.leaf 9474)
        )
        (.node
          (.node (.leaf 37296) (.leaf 54776) (.leaf 0) (.leaf 0))
          (.leaf 27340)
          (.leaf 20779)
          (.leaf 44790)
        )
        (.node
          (.node (.leaf 30288) (.leaf 59338) (.leaf 0) (.leaf 0))
          (.leaf 6736)
          (.leaf 44358)
          (.leaf 17094)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13382) (.leaf 33031) (.leaf 0) (.leaf 0))
          (.node (.leaf 29209) (.leaf 36031) (.leaf 0) (.leaf 0))
          (.leaf 39840)
          (.leaf 9942)
        )
        (.node
          (.node (.leaf 46364) (.leaf 91296) (.leaf 0) (.leaf 0))
          (.node (.leaf 22826) (.leaf 10309) (.leaf 0) (.leaf 0))
          (.leaf 20052)
          (.leaf 49425)
        )
        (.node
          (.node (.leaf 28015) (.leaf 18409) (.leaf 0) (.leaf 0))
          (.leaf 6229)
          (.leaf 26735)
          (.leaf 25540)
        )
        (.node
          (.node (.leaf 8261) (.leaf 81383) (.leaf 0) (.leaf 0))
          (.leaf 41606)
          (.leaf 35061)
          (.leaf 8112)
        )
      )
      (.node
        (.node
          (.node (.leaf 22400) (.leaf 23367) (.leaf 0) (.leaf 0))
          (.node (.leaf 23998) (.leaf 20843) (.leaf 0) (.leaf 0))
          (.leaf 6034)
          (.leaf 63876)
        )
        (.node
          (.node (.leaf 37045) (.leaf 5348) (.leaf 0) (.leaf 0))
          (.node (.leaf 16378) (.leaf 41223) (.leaf 0) (.leaf 0))
          (.leaf 14472)
          (.leaf 91649)
        )
        (.node
          (.node (.leaf 13894) (.leaf 40415) (.leaf 0) (.leaf 0))
          (.leaf 76914)
          (.leaf 109906)
          (.leaf 7963)
        )
        (.node
          (.node (.leaf 67580) (.leaf 38443) (.leaf 0) (.leaf 0))
          (.leaf 23485)
          (.leaf 13881)
          (.leaf 47788)
        )
      )
      (.node
        (.node
          (.node (.leaf 23127) (.leaf 6620) (.leaf 0) (.leaf 0))
          (.node (.leaf 39098) (.leaf 50297) (.leaf 0) (.leaf 0))
          (.leaf 82103)
          (.leaf 49180)
        )
        (.node
          (.node (.leaf 6120) (.leaf 23208) (.leaf 0) (.leaf 0))
          (.node (.leaf 85891) (.leaf 29205) (.leaf 0) (.leaf 0))
          (.leaf 19421)
          (.leaf 11505)
        )
        (.node
          (.node (.leaf 15597) (.leaf 32561) (.leaf 0) (.leaf 0))
          (.leaf 49764)
          (.leaf 10222)
          (.leaf 42623)
        )
        (.node
          (.node (.leaf 49046) (.leaf 5644) (.leaf 0) (.leaf 0))
          (.leaf 10798)
          (.leaf 22462)
          (.leaf 33072)
        )
      )
      (.node
        (.node
          (.node (.leaf 11480) (.leaf 54635) (.leaf 0) (.leaf 0))
          (.node (.leaf 18843) (.leaf 20069) (.leaf 0) (.leaf 0))
          (.leaf 30031)
          (.leaf 10040)
        )
        (.node
          (.node (.leaf 98782) (.leaf 24209) (.leaf 0) (.leaf 0))
          (.leaf 36156)
          (.leaf 6882)
          (.leaf 23353)
        )
        (.node
          (.node (.leaf 43379) (.leaf 11895) (.leaf 0) (.leaf 0))
          (.leaf 14657)
          (.leaf 27169)
          (.leaf 110430)
        )
        (.node
          (.node (.leaf 5739) (.leaf 51528) (.leaf 0) (.leaf 0))
          (.leaf 33429)
          (.leaf 42941)
          (.leaf 14152)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63181) (.leaf 18737) (.leaf 0) (.leaf 0))
          (.node (.leaf 35081) (.leaf 10038) (.leaf 0) (.leaf 0))
          (.leaf 7987)
          (.leaf 27770)
        )
        (.node
          (.node (.leaf 22158) (.leaf 13555) (.leaf 0) (.leaf 0))
          (.node (.leaf 12955) (.leaf 18159) (.leaf 0) (.leaf 0))
          (.leaf 45291)
          (.leaf 50699)
        )
        (.node
          (.node (.leaf 5975) (.leaf 87874) (.leaf 0) (.leaf 0))
          (.leaf 32750)
          (.leaf 23697)
          (.leaf 16916)
        )
        (.node
          (.node (.leaf 19433) (.leaf 26865) (.leaf 0) (.leaf 0))
          (.leaf 24409)
          (.leaf 8554)
          (.leaf 36567)
        )
      )
      (.node
        (.node
          (.node (.leaf 27428) (.leaf 15892) (.leaf 0) (.leaf 0))
          (.node (.leaf 6428) (.leaf 43205) (.leaf 0) (.leaf 0))
          (.leaf 53797)
          (.leaf 30932)
        )
        (.node
          (.node (.leaf 8927) (.leaf 103555) (.leaf 0) (.leaf 0))
          (.node (.leaf 82812) (.leaf 25915) (.leaf 0) (.leaf 0))
          (.leaf 35953)
          (.leaf 8373)
        )
        (.node
          (.node (.leaf 17179) (.leaf 43605) (.leaf 0) (.leaf 0))
          (.leaf 32726)
          (.leaf 13988)
          (.leaf 33544)
        )
        (.node
          (.node (.leaf 42130) (.leaf 8840) (.leaf 0) (.leaf 0))
          (.leaf 11747)
          (.leaf 85724)
          (.leaf 69929)
        )
      )
      (.node
        (.node
          (.node (.leaf 20244) (.leaf 25630) (.leaf 0) (.leaf 0))
          (.node (.leaf 42154) (.leaf 29768) (.leaf 0) (.leaf 0))
          (.leaf 54662)
          (.leaf 9235)
        )
        (.node
          (.node (.leaf 61647) (.leaf 31196) (.leaf 0) (.leaf 0))
          (.leaf 17753)
          (.leaf 18957)
          (.leaf 50799)
        )
        (.node
          (.node (.leaf 26539) (.leaf 16055) (.leaf 0) (.leaf 0))
          (.leaf 9587)
          (.leaf 49550)
          (.leaf 23924)
        )
        (.node
          (.node (.leaf 14018) (.leaf 33142) (.leaf 0) (.leaf 0))
          (.leaf 16292)
          (.leaf 49092)
          (.leaf 9774)
        )
      )
      (.node
        (.node
          (.node (.leaf 16836) (.leaf 55391) (.leaf 0) (.leaf 0))
          (.node (.leaf 30316) (.leaf 24520) (.leaf 0) (.leaf 0))
          (.leaf 9107)
          (.leaf 31107)
        )
        (.node
          (.node (.leaf 99965) (.leaf 8568) (.leaf 0) (.leaf 0))
          (.leaf 11832)
          (.leaf 24005)
          (.leaf 23877)
        )
        (.node
          (.node (.leaf 16709) (.leaf 29233) (.leaf 0) (.leaf 0))
          (.leaf 101854)
          (.leaf 29806)
          (.leaf 7220)
        )
        (.node
          (.node (.leaf 65822) (.leaf 48745) (.leaf 0) (.leaf 0))
          (.leaf 26972)
          (.leaf 10695)
          (.leaf 32986)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67259) (.leaf 6712) (.leaf 0) (.leaf 0))
          (.node (.leaf 7785) (.leaf 42220) (.leaf 0) (.leaf 0))
          (.leaf 19761)
          (.leaf 38364)
        )
        (.node
          (.node (.leaf 16727) (.leaf 16581) (.leaf 0) (.leaf 0))
          (.node (.leaf 50660) (.leaf 25041) (.leaf 0) (.leaf 0))
          (.leaf 32912)
          (.leaf 6535)
        )
        (.node
          (.node (.leaf 62004) (.leaf 53969) (.leaf 0) (.leaf 0))
          (.leaf 26654)
          (.leaf 10074)
          (.leaf 46960)
        )
        (.node
          (.node (.leaf 42441) (.leaf 9916) (.leaf 0) (.leaf 0))
          (.leaf 6118)
          (.leaf 44737)
          (.leaf 24591)
        )
      )
      (.node
        (.node
          (.node (.leaf 6647) (.leaf 346779) (.leaf 0) (.leaf 0))
          (.node (.leaf 49619) (.leaf 93573) (.leaf 0) (.leaf 0))
          (.leaf 24211)
          (.leaf 12393)
        )
        (.node
          (.node (.leaf 27226) (.leaf 22201) (.leaf 0) (.leaf 0))
          (.node (.leaf 51218) (.leaf 20621) (.leaf 0) (.leaf 0))
          (.leaf 8022)
          (.leaf 74281)
        )
        (.node
          (.node (.leaf 31584) (.leaf 7080) (.leaf 0) (.leaf 0))
          (.leaf 8065)
          (.leaf 26833)
          (.leaf 22597)
        )
        (.node
          (.node (.leaf 10387) (.leaf 15853) (.leaf 0) (.leaf 0))
          (.leaf 36790)
          (.leaf 39141)
          (.leaf 17896)
        )
      )
      (.node
        (.node
          (.node (.leaf 31574) (.leaf 28787) (.leaf 0) (.leaf 0))
          (.node (.leaf 58709) (.leaf 7140) (.leaf 0) (.leaf 0))
          (.leaf 15311)
          (.leaf 14374)
        )
        (.node
          (.node (.leaf 69558) (.leaf 11850) (.leaf 0) (.leaf 0))
          (.leaf 37482)
          (.leaf 46035)
          (.leaf 168520)
        )
        (.node
          (.node (.leaf 12292) (.leaf 80847) (.leaf 0) (.leaf 0))
          (.leaf 58831)
          (.leaf 29619)
          (.leaf 31626)
        )
        (.node
          (.node (.leaf 23555) (.leaf 28469) (.leaf 0) (.leaf 0))
          (.leaf 20350)
          (.leaf 8341)
          (.leaf 43392)
        )
      )
      (.node
        (.node
          (.node (.leaf 19222) (.leaf 16433) (.leaf 0) (.leaf 0))
          (.node (.leaf 14477) (.leaf 54392) (.leaf 0) (.leaf 0))
          (.leaf 93160)
          (.leaf 28566)
        )
        (.node
          (.node (.leaf 10871) (.leaf 36255) (.leaf 0) (.leaf 0))
          (.leaf 21533)
          (.leaf 30819)
          (.leaf 5960)
        )
        (.node
          (.node (.leaf 181686) (.leaf 25483) (.leaf 0) (.leaf 0))
          (.leaf 53636)
          (.leaf 18968)
          (.leaf 19980)
        )
        (.node
          (.node (.leaf 34307) (.leaf 8026) (.leaf 0) (.leaf 0))
          (.leaf 18067)
          (.leaf 109056)
          (.leaf 47824)
        )
      )
    )
  )

@[expose] def kl12_p10_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7329) (.leaf 70324) (.leaf 0) (.leaf 0))
          (.node (.leaf 23559) (.leaf 23774) (.leaf 0) (.leaf 0))
          (.leaf 22183)
          (.leaf 9855)
        )
        (.node
          (.node (.leaf 38659) (.leaf 38002) (.leaf 0) (.leaf 0))
          (.node (.leaf 52454) (.leaf 11366) (.leaf 0) (.leaf 0))
          (.leaf 9348)
          (.leaf 16061)
        )
        (.node
          (.node (.leaf 27115) (.leaf 16556) (.leaf 0) (.leaf 0))
          (.leaf 14273)
          (.leaf 64161)
          (.leaf 39223)
        )
        (.node
          (.node (.leaf 9393) (.leaf 74751) (.leaf 0) (.leaf 0))
          (.leaf 38503)
          (.leaf 23850)
          (.leaf 58804)
        )
      )
      (.node
        (.node
          (.node (.leaf 35078) (.leaf 41602) (.leaf 0) (.leaf 0))
          (.node (.leaf 25509) (.leaf 5811) (.leaf 0) (.leaf 0))
          (.leaf 26330)
          (.leaf 120462)
        )
        (.node
          (.node (.leaf 20646) (.leaf 9516) (.leaf 0) (.leaf 0))
          (.node (.leaf 11153) (.leaf 28984) (.leaf 0) (.leaf 0))
          (.leaf 133201)
          (.leaf 29796)
        )
        (.node
          (.node (.leaf 10975) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.leaf 13914)
          (.leaf 40856)
          (.leaf 9857)
        )
        (.node
          (.node (.leaf 253857) (.leaf 24328) (.leaf 0) (.leaf 0))
          (.leaf 64483)
          (.leaf 17241)
          (.leaf 13941)
        )
      )
      (.node
        (.node
          (.node (.leaf 187098) (.leaf 7608) (.leaf 0) (.leaf 0))
          (.node (.leaf 7270) (.leaf 34496) (.leaf 0) (.leaf 0))
          (.leaf 20653)
          (.leaf 38429)
        )
        (.node
          (.node (.leaf 29400) (.leaf 32239) (.leaf 0) (.leaf 0))
          (.node (.leaf 49310) (.leaf 26062) (.leaf 0) (.leaf 0))
          (.leaf 41227)
          (.leaf 6823)
        )
        (.node
          (.node (.leaf 49647) (.leaf 35570) (.leaf 0) (.leaf 0))
          (.leaf 23790)
          (.leaf 9660)
          (.leaf 30860)
        )
        (.node
          (.node (.leaf 125510) (.leaf 15961) (.leaf 0) (.leaf 0))
          (.leaf 6031)
          (.leaf 45322)
          (.leaf 25697)
        )
      )
      (.node
        (.node
          (.node (.leaf 8942) (.leaf 71356) (.leaf 0) (.leaf 0))
          (.node (.leaf 30946) (.leaf 110904) (.leaf 0) (.leaf 0))
          (.leaf 18361)
          (.leaf 8880)
        )
        (.node
          (.node (.leaf 27567) (.leaf 21280) (.leaf 0) (.leaf 0))
          (.leaf 47163)
          (.leaf 7015)
          (.leaf 77950)
        )
        (.node
          (.node (.leaf 48557) (.leaf 11830) (.leaf 0) (.leaf 0))
          (.leaf 5951)
          (.leaf 31370)
          (.leaf 19708)
        )
        (.node
          (.node (.leaf 10205) (.leaf 15562) (.leaf 0) (.leaf 0))
          (.leaf 31933)
          (.leaf 39553)
          (.leaf 16058)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17795) (.leaf 17692) (.leaf 0) (.leaf 0))
          (.node (.leaf 35871) (.leaf 24299) (.leaf 0) (.leaf 0))
          (.leaf 10342)
          (.leaf 51329)
        )
        (.node
          (.node (.leaf 30561) (.leaf 8657) (.leaf 0) (.leaf 0))
          (.node (.leaf 5757) (.leaf 56469) (.leaf 0) (.leaf 0))
          (.leaf 33260)
          (.leaf 25517)
        )
        (.node
          (.node (.leaf 13474) (.leaf 13843) (.leaf 0) (.leaf 0))
          (.leaf 66097)
          (.leaf 93703)
          (.leaf 14855)
        )
        (.node
          (.node (.leaf 38390) (.leaf 53974) (.leaf 0) (.leaf 0))
          (.leaf 46397)
          (.leaf 16313)
          (.leaf 38660)
        )
      )
      (.node
        (.node
          (.node (.leaf 22083) (.leaf 11765) (.leaf 0) (.leaf 0))
          (.node (.leaf 14618) (.leaf 21714) (.leaf 0) (.leaf 0))
          (.leaf 153719)
          (.leaf 75117)
        )
        (.node
          (.node (.leaf 6268) (.leaf 116956) (.leaf 0) (.leaf 0))
          (.node (.leaf 33559) (.leaf 33393) (.leaf 0) (.leaf 0))
          (.leaf 24324)
          (.leaf 14229)
        )
        (.node
          (.node (.leaf 23739) (.leaf 20647) (.leaf 0) (.leaf 0))
          (.leaf 29484)
          (.leaf 15510)
          (.leaf 73390)
        )
        (.node
          (.node (.leaf 47117) (.leaf 10096) (.leaf 0) (.leaf 0))
          (.leaf 10631)
          (.leaf 22075)
          (.leaf 41860)
        )
      )
      (.node
        (.node
          (.node (.leaf 23785) (.leaf 39408) (.leaf 0) (.leaf 0))
          (.node (.leaf 13422) (.leaf 20490) (.leaf 0) (.leaf 0))
          (.leaf 40236)
          (.leaf 9470)
        )
        (.node
          (.node (.leaf 59527) (.leaf 36426) (.leaf 0) (.leaf 0))
          (.node (.leaf 135511) (.leaf 6832) (.leaf 0) (.leaf 0))
          (.leaf 11311)
          (.leaf 20674)
        )
        (.node
          (.node (.leaf 16731) (.leaf 12871) (.leaf 0) (.leaf 0))
          (.leaf 25195)
          (.leaf 38759)
          (.leaf 36127)
        )
        (.node
          (.node (.leaf 6799) (.leaf 30662) (.leaf 0) (.leaf 0))
          (.leaf 57308)
          (.leaf 20428)
          (.leaf 17296)
        )
      )
      (.node
        (.node
          (.node (.leaf 199787) (.leaf 35640) (.leaf 0) (.leaf 0))
          (.node (.leaf 17715) (.leaf 13833) (.leaf 0) (.leaf 0))
          (.leaf 9234)
          (.leaf 24192)
        )
        (.node
          (.node (.leaf 45238) (.leaf 21248) (.leaf 0) (.leaf 0))
          (.leaf 8977)
          (.leaf 34724)
          (.leaf 28238)
        )
        (.node
          (.node (.leaf 9811) (.leaf 90840) (.leaf 0) (.leaf 0))
          (.leaf 21400)
          (.leaf 45297)
          (.leaf 5658)
        )
        (.node
          (.node (.leaf 65670) (.leaf 26140) (.leaf 0) (.leaf 0))
          (.leaf 44163)
          (.leaf 6249)
          (.leaf 31085)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34928) (.leaf 25641) (.leaf 0) (.leaf 0))
          (.node (.leaf 8732) (.leaf 36100) (.leaf 0) (.leaf 0))
          (.leaf 76849)
          (.leaf 65302)
        )
        (.node
          (.node (.leaf 11295) (.leaf 89052) (.leaf 0) (.leaf 0))
          (.node (.leaf 16929) (.leaf 26354) (.leaf 0) (.leaf 0))
          (.leaf 29647)
          (.leaf 22438)
        )
        (.node
          (.node (.leaf 69212) (.leaf 20696) (.leaf 0) (.leaf 0))
          (.leaf 27557)
          (.leaf 8099)
          (.leaf 17914)
        )
        (.node
          (.node (.leaf 28410) (.leaf 13462) (.leaf 0) (.leaf 0))
          (.leaf 10308)
          (.leaf 54248)
          (.leaf 70266)
        )
      )
      (.node
        (.node
          (.node (.leaf 17205) (.leaf 21692) (.leaf 0) (.leaf 0))
          (.node (.leaf 24952) (.leaf 54969) (.leaf 0) (.leaf 0))
          (.leaf 54238)
          (.leaf 12635)
        )
        (.node
          (.node (.leaf 44228) (.leaf 78660) (.leaf 0) (.leaf 0))
          (.node (.leaf 49209) (.leaf 13796) (.leaf 0) (.leaf 0))
          (.leaf 18492)
          (.leaf 163667)
        )
        (.node
          (.node (.leaf 40873) (.leaf 19649) (.leaf 0) (.leaf 0))
          (.leaf 9292)
          (.leaf 34530)
          (.leaf 72587)
        )
        (.node
          (.node (.leaf 12726) (.leaf 71206) (.leaf 0) (.leaf 0))
          (.leaf 16117)
          (.leaf 20372)
          (.leaf 13499)
        )
      )
      (.node
        (.node
          (.node (.leaf 43677) (.leaf 32372) (.leaf 0) (.leaf 0))
          (.node (.leaf 28492) (.leaf 13546) (.leaf 0) (.leaf 0))
          (.leaf 5945)
          (.leaf 72396)
        )
        (.node
          (.node (.leaf 34244) (.leaf 6793) (.leaf 0) (.leaf 0))
          (.leaf 12587)
          (.leaf 12302)
          (.leaf 44267)
        )
        (.node
          (.node (.leaf 9434) (.leaf 23429) (.leaf 0) (.leaf 0))
          (.leaf 116713)
          (.leaf 71723)
          (.leaf 8309)
        )
        (.node
          (.node (.leaf 55366) (.leaf 34053) (.leaf 0) (.leaf 0))
          (.leaf 28877)
          (.leaf 23329)
          (.leaf 55573)
        )
      )
      (.node
        (.node
          (.node (.leaf 23732) (.leaf 6841) (.leaf 0) (.leaf 0))
          (.node (.leaf 26963) (.leaf 25334) (.leaf 0) (.leaf 0))
          (.leaf 67576)
          (.leaf 44538)
        )
        (.node
          (.node (.leaf 10761) (.leaf 27214) (.leaf 0) (.leaf 0))
          (.leaf 72937)
          (.leaf 29952)
          (.leaf 8884)
        )
        (.node
          (.node (.leaf 12294) (.leaf 67803) (.leaf 0) (.leaf 0))
          (.leaf 40441)
          (.leaf 9641)
          (.leaf 53422)
        )
        (.node
          (.node (.leaf 55734) (.leaf 6634) (.leaf 0) (.leaf 0))
          (.leaf 15419)
          (.leaf 16810)
          (.leaf 33525)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8374) (.leaf 37466) (.leaf 0) (.leaf 0))
          (.node (.leaf 152803) (.leaf 54189) (.leaf 0) (.leaf 0))
          (.leaf 20632)
          (.leaf 17072)
        )
        (.node
          (.node (.leaf 18602) (.leaf 48343) (.leaf 0) (.leaf 0))
          (.node (.leaf 48069) (.leaf 24622) (.leaf 0) (.leaf 0))
          (.leaf 11194)
          (.leaf 56381)
        )
        (.node
          (.node (.leaf 71452) (.leaf 7637) (.leaf 0) (.leaf 0))
          (.leaf 9582)
          (.leaf 21473)
          (.leaf 26705)
        )
        (.node
          (.node (.leaf 16677) (.leaf 21474) (.leaf 0) (.leaf 0))
          (.leaf 111966)
          (.leaf 40877)
          (.leaf 9819)
        )
      )
      (.node
        (.node
          (.node (.leaf 46198) (.leaf 24130) (.leaf 0) (.leaf 0))
          (.node (.leaf 41325) (.leaf 12416) (.leaf 0) (.leaf 0))
          (.leaf 8271)
          (.leaf 17667)
        )
        (.node
          (.node (.leaf 26746) (.leaf 11793) (.leaf 0) (.leaf 0))
          (.node (.leaf 8393) (.leaf 20448) (.leaf 0) (.leaf 0))
          (.leaf 55153)
          (.leaf 66638)
        )
        (.node
          (.node (.leaf 5420) (.leaf 281541) (.leaf 0) (.leaf 0))
          (.leaf 58628)
          (.leaf 24878)
          (.leaf 12914)
        )
        (.node
          (.node (.leaf 17944) (.leaf 28011) (.leaf 0) (.leaf 0))
          (.leaf 76743)
          (.leaf 13217)
          (.leaf 41981)
        )
      )
      (.node
        (.node
          (.node (.leaf 37670) (.leaf 52594) (.leaf 0) (.leaf 0))
          (.node (.leaf 8672) (.leaf 47325) (.leaf 0) (.leaf 0))
          (.leaf 67098)
          (.leaf 35626)
        )
        (.node
          (.node (.leaf 7261) (.leaf 40408) (.leaf 0) (.leaf 0))
          (.leaf 22480)
          (.leaf 20059)
          (.leaf 6840)
        )
        (.node
          (.node (.leaf 25613) (.leaf 73186) (.leaf 0) (.leaf 0))
          (.leaf 38096)
          (.leaf 33670)
          (.leaf 17016)
        )
        (.node
          (.node (.leaf 21773) (.leaf 7235) (.leaf 0) (.leaf 0))
          (.leaf 13671)
          (.leaf 127965)
          (.leaf 71944)
        )
      )
      (.node
        (.node
          (.node (.leaf 16279) (.leaf 19455) (.leaf 0) (.leaf 0))
          (.node (.leaf 33459) (.leaf 85114) (.leaf 0) (.leaf 0))
          (.leaf 69775)
          (.leaf 14217)
        )
        (.node
          (.node (.leaf 66955) (.leaf 33474) (.leaf 0) (.leaf 0))
          (.leaf 19000)
          (.leaf 20232)
          (.leaf 69360)
        )
        (.node
          (.node (.leaf 36524) (.leaf 11925) (.leaf 0) (.leaf 0))
          (.leaf 7627)
          (.leaf 49031)
          (.leaf 22115)
        )
        (.node
          (.node (.leaf 12713) (.leaf 48516) (.leaf 0) (.leaf 0))
          (.leaf 11169)
          (.leaf 50974)
          (.leaf 7122)
        )
      )
    )
  )

@[expose] def kl12_p10_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 35813) (.leaf 172468) (.leaf 0) (.leaf 0))
          (.node (.leaf 26909) (.leaf 8146) (.leaf 0) (.leaf 0))
          (.leaf 9682)
          (.leaf 67715)
        )
        (.node
          (.node (.leaf 36454) (.leaf 17207) (.leaf 0) (.leaf 0))
          (.node (.leaf 5560) (.leaf 62781) (.leaf 0) (.leaf 0))
          (.leaf 65232)
          (.leaf 29675)
        )
        (.node
          (.node (.leaf 6134) (.leaf 54934) (.leaf 0) (.leaf 0))
          (.leaf 26111)
          (.leaf 19793)
          (.leaf 7290)
        )
        (.node
          (.node (.leaf 24209) (.leaf 48028) (.leaf 0) (.leaf 0))
          (.leaf 37645)
          (.leaf 13150)
          (.leaf 11463)
        )
      )
      (.node
        (.node
          (.node (.leaf 61085) (.leaf 9191) (.leaf 0) (.leaf 0))
          (.node (.leaf 10379) (.leaf 44661) (.leaf 0) (.leaf 0))
          (.leaf 22406)
          (.leaf 45001)
        )
        (.node
          (.node (.leaf 23897) (.leaf 28985) (.leaf 0) (.leaf 0))
          (.node (.leaf 44359) (.leaf 28820) (.leaf 0) (.leaf 0))
          (.leaf 44912)
          (.leaf 11916)
        )
        (.node
          (.node (.leaf 40766) (.leaf 57335) (.leaf 0) (.leaf 0))
          (.leaf 22434)
          (.leaf 52554)
          (.leaf 91907)
        )
        (.node
          (.node (.leaf 21566) (.leaf 13386) (.leaf 0) (.leaf 0))
          (.leaf 5727)
          (.leaf 83881)
          (.leaf 20618)
        )
      )
      (.node
        (.node
          (.node (.leaf 11553) (.leaf 33167) (.leaf 0) (.leaf 0))
          (.node (.leaf 87178) (.leaf 119329) (.leaf 0) (.leaf 0))
          (.leaf 31092)
          (.leaf 12432)
        )
        (.node
          (.node (.leaf 16827) (.leaf 38344) (.leaf 0) (.leaf 0))
          (.node (.leaf 41630) (.leaf 14083) (.leaf 0) (.leaf 0))
          (.leaf 7231)
          (.leaf 37084)
        )
        (.node
          (.node (.leaf 42742) (.leaf 7025) (.leaf 0) (.leaf 0))
          (.leaf 14373)
          (.leaf 18866)
          (.leaf 24863)
        )
        (.node
          (.node (.leaf 12929) (.leaf 18401) (.leaf 0) (.leaf 0))
          (.leaf 77858)
          (.leaf 38505)
          (.leaf 6886)
        )
      )
      (.node
        (.node
          (.node (.leaf 46131) (.leaf 28576) (.leaf 0) (.leaf 0))
          (.node (.leaf 59428) (.leaf 7682) (.leaf 0) (.leaf 0))
          (.leaf 6180)
          (.leaf 39999)
        )
        (.node
          (.node (.leaf 24418) (.leaf 10296) (.leaf 0) (.leaf 0))
          (.leaf 10567)
          (.leaf 28222)
          (.leaf 37476)
        )
        (.node
          (.node (.leaf 6171) (.leaf 62960) (.leaf 0) (.leaf 0))
          (.leaf 87295)
          (.leaf 25594)
          (.leaf 18602)
        )
        (.node
          (.node (.leaf 21211) (.leaf 24701) (.leaf 0) (.leaf 0))
          (.leaf 38406)
          (.leaf 7453)
          (.leaf 33721)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21166) (.leaf 20996) (.leaf 0) (.leaf 0))
          (.node (.leaf 15248) (.leaf 15101) (.leaf 0) (.leaf 0))
          (.leaf 22859)
          (.leaf 31947)
        )
        (.node
          (.node (.leaf 15710) (.leaf 129822) (.leaf 0) (.leaf 0))
          (.node (.leaf 36477) (.leaf 96118) (.leaf 0) (.leaf 0))
          (.leaf 44790)
          (.leaf 10174)
        )
        (.node
          (.node (.leaf 17985) (.leaf 41899) (.leaf 0) (.leaf 0))
          (.leaf 39791)
          (.leaf 6269)
          (.leaf 79017)
        )
        (.node
          (.node (.leaf 69325) (.leaf 6685) (.leaf 0) (.leaf 0))
          (.leaf 7439)
          (.leaf 62609)
          (.leaf 66284)
        )
      )
      (.node
        (.node
          (.node (.leaf 7834) (.leaf 57907) (.leaf 0) (.leaf 0))
          (.node (.leaf 26205) (.leaf 30300) (.leaf 0) (.leaf 0))
          (.leaf 20070)
          (.leaf 9786)
        )
        (.node
          (.node (.leaf 33139) (.leaf 62062) (.leaf 0) (.leaf 0))
          (.node (.leaf 66859) (.leaf 12334) (.leaf 0) (.leaf 0))
          (.leaf 12828)
          (.leaf 11362)
        )
        (.node
          (.node (.leaf 29159) (.leaf 20044) (.leaf 0) (.leaf 0))
          (.leaf 20820)
          (.leaf 37761)
          (.leaf 61244)
        )
        (.node
          (.node (.leaf 6898) (.leaf 44742) (.leaf 0) (.leaf 0))
          (.leaf 43250)
          (.leaf 17586)
          (.leaf 20042)
        )
      )
      (.node
        (.node
          (.node (.leaf 34841) (.leaf 47004) (.leaf 0) (.leaf 0))
          (.node (.leaf 23258) (.leaf 6495) (.leaf 0) (.leaf 0))
          (.leaf 18880)
          (.leaf 181539)
        )
        (.node
          (.node (.leaf 33718) (.leaf 9601) (.leaf 0) (.leaf 0))
          (.node (.leaf 7956) (.leaf 38571) (.leaf 0) (.leaf 0))
          (.leaf 64878)
          (.leaf 31996)
        )
        (.node
          (.node (.leaf 11470) (.leaf 30203) (.leaf 0) (.leaf 0))
          (.leaf 17411)
          (.leaf 33484)
          (.leaf 7162)
        )
        (.node
          (.node (.leaf 88187) (.leaf 22199) (.leaf 0) (.leaf 0))
          (.leaf 88417)
          (.leaf 11161)
          (.leaf 19160)
        )
      )
      (.node
        (.node
          (.node (.leaf 131064) (.leaf 6712) (.leaf 0) (.leaf 0))
          (.node (.leaf 8888) (.leaf 49806) (.leaf 0) (.leaf 0))
          (.leaf 19609)
          (.leaf 31253)
        )
        (.node
          (.node (.leaf 31393) (.leaf 26091) (.leaf 0) (.leaf 0))
          (.leaf 73723)
          (.leaf 38278)
          (.leaf 12477)
        )
        (.node
          (.node (.leaf 64551) (.leaf 61116) (.leaf 0) (.leaf 0))
          (.leaf 22107)
          (.leaf 13231)
          (.leaf 53392)
        )
        (.node
          (.node (.leaf 70564) (.leaf 17010) (.leaf 0) (.leaf 0))
          (.leaf 8124)
          (.leaf 33030)
          (.leaf 26088)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27328) (.leaf 27323) (.leaf 0) (.leaf 0))
          (.node (.leaf 49899) (.leaf 22480) (.leaf 0) (.leaf 0))
          (.leaf 31631)
          (.leaf 12020)
        )
        (.node
          (.node (.leaf 76065) (.leaf 53137) (.leaf 0) (.leaf 0))
          (.node (.leaf 21921) (.leaf 43940) (.leaf 0) (.leaf 0))
          (.leaf 14560)
          (.leaf 32457)
        )
        (.node
          (.node (.leaf 78559) (.leaf 13809) (.leaf 0) (.leaf 0))
          (.leaf 8070)
          (.leaf 41976)
          (.leaf 32825)
        )
        (.node
          (.node (.leaf 12468) (.leaf 51932) (.leaf 0) (.leaf 0))
          (.leaf 22072)
          (.leaf 56248)
          (.leaf 6736)
        )
      )
      (.node
        (.node
          (.node (.leaf 22713) (.leaf 21870) (.leaf 0) (.leaf 0))
          (.node (.leaf 29614) (.leaf 67378) (.leaf 0) (.leaf 0))
          (.leaf 13956)
          (.leaf 100409)
        )
        (.node
          (.node (.leaf 38726) (.leaf 9128) (.leaf 0) (.leaf 0))
          (.node (.leaf 10375) (.leaf 67434) (.leaf 0) (.leaf 0))
          (.leaf 16758)
          (.leaf 24518)
        )
        (.node
          (.node (.leaf 10329) (.leaf 15420) (.leaf 0) (.leaf 0))
          (.leaf 41608)
          (.leaf 57025)
          (.leaf 28753)
        )
        (.node
          (.node (.leaf 38302) (.leaf 131813) (.leaf 0) (.leaf 0))
          (.leaf 68779)
          (.leaf 43208)
          (.leaf 81320)
        )
      )
      (.node
        (.node
          (.node (.leaf 40030) (.leaf 23888) (.leaf 0) (.leaf 0))
          (.node (.leaf 14945) (.leaf 39372) (.leaf 0) (.leaf 0))
          (.leaf 248984)
          (.leaf 68164)
        )
        (.node
          (.node (.leaf 7478) (.leaf 163836) (.leaf 0) (.leaf 0))
          (.leaf 30172)
          (.leaf 30981)
          (.leaf 23755)
        )
        (.node
          (.node (.leaf 36132) (.leaf 22612) (.leaf 0) (.leaf 0))
          (.leaf 18437)
          (.leaf 15556)
          (.leaf 72200)
        )
        (.node
          (.node (.leaf 56735) (.leaf 7515) (.leaf 0) (.leaf 0))
          (.leaf 12854)
          (.leaf 22338)
          (.leaf 32845)
        )
      )
      (.node
        (.node
          (.node (.leaf 17986) (.leaf 38821) (.leaf 0) (.leaf 0))
          (.node (.leaf 14787) (.leaf 19564) (.leaf 0) (.leaf 0))
          (.leaf 47589)
          (.leaf 5468)
        )
        (.node
          (.node (.leaf 98923) (.leaf 55814) (.leaf 0) (.leaf 0))
          (.leaf 75619)
          (.leaf 9998)
          (.leaf 18572)
        )
        (.node
          (.node (.leaf 21244) (.leaf 8404) (.leaf 0) (.leaf 0))
          (.leaf 14774)
          (.leaf 100602)
          (.leaf 34655)
        )
        (.node
          (.node (.leaf 6523) (.leaf 41020) (.leaf 0) (.leaf 0))
          (.leaf 49933)
          (.leaf 26482)
          (.leaf 10761)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34154) (.leaf 38477) (.leaf 0) (.leaf 0))
          (.node (.leaf 70585) (.leaf 9015) (.leaf 0) (.leaf 0))
          (.leaf 17865)
          (.leaf 22081)
        )
        (.node
          (.node (.leaf 16816) (.leaf 7106) (.leaf 0) (.leaf 0))
          (.node (.leaf 58453) (.leaf 24183) (.leaf 0) (.leaf 0))
          (.leaf 115425)
          (.leaf 53482)
        )
        (.node
          (.node (.leaf 9710) (.leaf 23547) (.leaf 0) (.leaf 0))
          (.leaf 50942)
          (.leaf 26677)
          (.leaf 11374)
        )
        (.node
          (.node (.leaf 13033) (.leaf 21795) (.leaf 0) (.leaf 0))
          (.leaf 31191)
          (.leaf 9508)
          (.leaf 37891)
        )
      )
      (.node
        (.node
          (.node (.leaf 41616) (.leaf 23927) (.leaf 0) (.leaf 0))
          (.node (.leaf 6292) (.leaf 39766) (.leaf 0) (.leaf 0))
          (.leaf 51335)
          (.leaf 29304)
        )
        (.node
          (.node (.leaf 12437) (.leaf 41283) (.leaf 0) (.leaf 0))
          (.node (.leaf 25268) (.leaf 17144) (.leaf 0) (.leaf 0))
          (.leaf 28227)
          (.leaf 8717)
        )
        (.node
          (.node (.leaf 138794) (.leaf 22054) (.leaf 0) (.leaf 0))
          (.leaf 39151)
          (.leaf 7333)
          (.leaf 19742)
        )
        (.node
          (.node (.leaf 21341) (.leaf 11313) (.leaf 0) (.leaf 0))
          (.leaf 13247)
          (.leaf 27205)
          (.leaf 57931)
        )
      )
      (.node
        (.node
          (.node (.leaf 12068) (.leaf 18576) (.leaf 0) (.leaf 0))
          (.node (.leaf 34398) (.leaf 38615) (.leaf 0) (.leaf 0))
          (.leaf 69372)
          (.leaf 13317)
        )
        (.node
          (.node (.leaf 26978) (.leaf 45374) (.leaf 0) (.leaf 0))
          (.leaf 20795)
          (.leaf 13434)
          (.leaf 88594)
        )
        (.node
          (.node (.leaf 43912) (.leaf 22774) (.leaf 0) (.leaf 0))
          (.leaf 6185)
          (.leaf 35462)
          (.leaf 22064)
        )
        (.node
          (.node (.leaf 9958) (.leaf 189919) (.leaf 0) (.leaf 0))
          (.leaf 24414)
          (.leaf 24494)
          (.leaf 14192)
        )
      )
      (.node
        (.node
          (.node (.leaf 26091) (.leaf 30686) (.leaf 0) (.leaf 0))
          (.node (.leaf 25928) (.leaf 12559) (.leaf 0) (.leaf 0))
          (.leaf 8656)
          (.leaf 51434)
        )
        (.node
          (.node (.leaf 39587) (.leaf 7753) (.leaf 0) (.leaf 0))
          (.leaf 21413)
          (.leaf 11776)
          (.leaf 58286)
        )
        (.node
          (.node (.leaf 9385) (.leaf 22223) (.leaf 0) (.leaf 0))
          (.leaf 130002)
          (.leaf 84544)
          (.leaf 11019)
        )
        (.node
          (.node (.leaf 55297) (.leaf 42231) (.leaf 0) (.leaf 0))
          (.leaf 30597)
          (.leaf 24780)
          (.leaf 54184)
        )
      )
    )
  )

@[expose] def kl12_p10_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38505) (.leaf 8543) (.leaf 0) (.leaf 0))
          (.node (.leaf 7811) (.leaf 77526) (.leaf 0) (.leaf 0))
          (.leaf 30896)
          (.leaf 22382)
        )
        (.node
          (.node (.leaf 12634) (.leaf 23331) (.leaf 0) (.leaf 0))
          (.node (.leaf 53739) (.leaf 37536) (.leaf 0) (.leaf 0))
          (.leaf 48918)
          (.leaf 17040)
        )
        (.node
          (.node (.leaf 69169) (.leaf 81366) (.leaf 0) (.leaf 0))
          (.leaf 29829)
          (.leaf 14674)
          (.leaf 61217)
        )
        (.node
          (.node (.leaf 42061) (.leaf 21190) (.leaf 0) (.leaf 0))
          (.leaf 5775)
          (.leaf 38339)
          (.leaf 31462)
        )
      )
      (.node
        (.node
          (.node (.leaf 8060) (.leaf 69338) (.leaf 0) (.leaf 0))
          (.node (.leaf 72220) (.leaf 59062) (.leaf 0) (.leaf 0))
          (.leaf 20520)
          (.leaf 21334)
        )
        (.node
          (.node (.leaf 30820) (.leaf 23084) (.leaf 0) (.leaf 0))
          (.node (.leaf 20228) (.leaf 12777) (.leaf 0) (.leaf 0))
          (.leaf 6801)
          (.leaf 48826)
        )
        (.node
          (.node (.leaf 34372) (.leaf 7617) (.leaf 0) (.leaf 0))
          (.leaf 27645)
          (.leaf 18439)
          (.leaf 52859)
        )
        (.node
          (.node (.leaf 11250) (.leaf 22167) (.leaf 0) (.leaf 0))
          (.leaf 61649)
          (.leaf 102001)
          (.leaf 8463)
        )
      )
      (.node
        (.node
          (.node (.leaf 45418) (.leaf 32223) (.leaf 0) (.leaf 0))
          (.node (.leaf 50183) (.leaf 5908) (.leaf 0) (.leaf 0))
          (.leaf 10909)
          (.leaf 23540)
        )
        (.node
          (.node (.leaf 22573) (.leaf 6096) (.leaf 0) (.leaf 0))
          (.node (.leaf 24611) (.leaf 52191) (.leaf 0) (.leaf 0))
          (.leaf 98257)
          (.leaf 57834)
        )
        (.node
          (.node (.leaf 9659) (.leaf 19671) (.leaf 0) (.leaf 0))
          (.leaf 191508)
          (.leaf 19707)
          (.leaf 13742)
        )
        (.node
          (.node (.leaf 14482) (.leaf 34208) (.leaf 0) (.leaf 0))
          (.leaf 53355)
          (.leaf 10197)
          (.leaf 28103)
        )
      )
      (.node
        (.node
          (.node (.leaf 37482) (.leaf 21775) (.leaf 0) (.leaf 0))
          (.node (.leaf 7412) (.leaf 47194) (.leaf 0) (.leaf 0))
          (.leaf 33105)
          (.leaf 66929)
        )
        (.node
          (.node (.leaf 23211) (.leaf 49509) (.leaf 0) (.leaf 0))
          (.leaf 21638)
          (.leaf 25721)
          (.leaf 7123)
        )
        (.node
          (.node (.leaf 79407) (.leaf 31710) (.leaf 0) (.leaf 0))
          (.leaf 42856)
          (.leaf 7407)
          (.leaf 47192)
        )
        (.node
          (.node (.leaf 41887) (.leaf 15652) (.leaf 0) (.leaf 0))
          (.leaf 13814)
          (.leaf 53339)
          (.leaf 271873)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11809) (.leaf 32421) (.leaf 0) (.leaf 0))
          (.node (.leaf 22966) (.leaf 36954) (.leaf 0) (.leaf 0))
          (.leaf 45115)
          (.leaf 7996)
        )
        (.node
          (.node (.leaf 65461) (.leaf 19863) (.leaf 0) (.leaf 0))
          (.node (.leaf 37986) (.leaf 13088) (.leaf 0) (.leaf 0))
          (.leaf 13427)
          (.leaf 19309)
        )
        (.node
          (.node (.leaf 22811) (.leaf 10653) (.leaf 0) (.leaf 0))
          (.leaf 45260)
          (.leaf 27172)
          (.leaf 55335)
        )
        (.node
          (.node (.leaf 7624) (.leaf 245153) (.leaf 0) (.leaf 0))
          (.leaf 30903)
          (.leaf 32672)
          (.leaf 37519)
        )
      )
      (.node
        (.node
          (.node (.leaf 29389) (.leaf 78861) (.leaf 0) (.leaf 0))
          (.node (.leaf 28745) (.leaf 8419) (.leaf 0) (.leaf 0))
          (.leaf 12181)
          (.leaf 103701)
        )
        (.node
          (.node (.leaf 37320) (.leaf 25859) (.leaf 0) (.leaf 0))
          (.node (.leaf 6010) (.leaf 54238) (.leaf 0) (.leaf 0))
          (.leaf 59875)
          (.leaf 28356)
        )
        (.node
          (.node (.leaf 6760) (.leaf 47992) (.leaf 0) (.leaf 0))
          (.leaf 33143)
          (.leaf 33559)
          (.leaf 5812)
        )
        (.node
          (.node (.leaf 19118) (.leaf 42999) (.leaf 0) (.leaf 0))
          (.leaf 45858)
          (.leaf 19371)
          (.leaf 13127)
        )
      )
      (.node
        (.node
          (.node (.leaf 68098) (.leaf 8552) (.leaf 0) (.leaf 0))
          (.node (.leaf 13374) (.leaf 36555) (.leaf 0) (.leaf 0))
          (.leaf 18085)
          (.leaf 45986)
        )
        (.node
          (.node (.leaf 19778) (.leaf 21349) (.leaf 0) (.leaf 0))
          (.node (.leaf 70791) (.leaf 40381) (.leaf 0) (.leaf 0))
          (.leaf 55232)
          (.leaf 15296)
        )
        (.node
          (.node (.leaf 86138) (.leaf 38543) (.leaf 0) (.leaf 0))
          (.leaf 19545)
          (.leaf 31422)
          (.leaf 58730)
        )
        (.node
          (.node (.leaf 20433) (.leaf 11706) (.leaf 0) (.leaf 0))
          (.leaf 25665)
          (.leaf 139883)
          (.leaf 20922)
        )
      )
      (.node
        (.node
          (.node (.leaf 9558) (.leaf 39448) (.leaf 0) (.leaf 0))
          (.node (.leaf 84774) (.leaf 93803) (.leaf 0) (.leaf 0))
          (.leaf 27082)
          (.leaf 16179)
        )
        (.node
          (.node (.leaf 17159) (.leaf 37344) (.leaf 0) (.leaf 0))
          (.leaf 39041)
          (.leaf 12141)
          (.leaf 38283)
        )
        (.node
          (.node (.leaf 102798) (.leaf 8818) (.leaf 0) (.leaf 0))
          (.leaf 10030)
          (.leaf 22140)
          (.leaf 22718)
        )
        (.node
          (.node (.leaf 13849) (.leaf 15812) (.leaf 0) (.leaf 0))
          (.leaf 68809)
          (.leaf 31295)
          (.leaf 7115)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 16098) (.leaf 20344) (.leaf 0) (.leaf 0))
          (.node (.leaf 37379) (.leaf 13031) (.leaf 0) (.leaf 0))
          (.leaf 6041)
          (.leaf 40547)
        )
        (.node
          (.node (.leaf 92860) (.leaf 7130) (.leaf 0) (.leaf 0))
          (.node (.leaf 8571) (.leaf 38312) (.leaf 0) (.leaf 0))
          (.leaf 16473)
          (.leaf 38348)
        )
        (.node
          (.node (.leaf 15465) (.leaf 23377) (.leaf 0) (.leaf 0))
          (.leaf 45248)
          (.leaf 33162)
          (.leaf 7024)
        )
        (.node
          (.node (.leaf 57613) (.leaf 61195) (.leaf 0) (.leaf 0))
          (.leaf 27098)
          (.leaf 10513)
          (.leaf 65799)
        )
      )
      (.node
        (.node
          (.node (.leaf 21604) (.leaf 23993) (.leaf 0) (.leaf 0))
          (.node (.leaf 10613) (.leaf 17736) (.leaf 0) (.leaf 0))
          (.leaf 44272)
          (.leaf 38337)
        )
        (.node
          (.node (.leaf 7708) (.leaf 178896) (.leaf 0) (.leaf 0))
          (.node (.leaf 35992) (.leaf 83163) (.leaf 0) (.leaf 0))
          (.leaf 21917)
          (.leaf 15030)
        )
        (.node
          (.node (.leaf 19321) (.leaf 27489) (.leaf 0) (.leaf 0))
          (.leaf 29927)
          (.leaf 7679)
          (.leaf 81487)
        )
        (.node
          (.node (.leaf 31245) (.leaf 6852) (.leaf 0) (.leaf 0))
          (.leaf 5857)
          (.leaf 30353)
          (.leaf 22610)
        )
      )
      (.node
        (.node
          (.node (.leaf 6784) (.leaf 47219) (.leaf 0) (.leaf 0))
          (.node (.leaf 18131) (.leaf 22375) (.leaf 0) (.leaf 0))
          (.leaf 21024)
          (.leaf 6530)
        )
        (.node
          (.node (.leaf 38211) (.leaf 32136) (.leaf 0) (.leaf 0))
          (.leaf 54013)
          (.leaf 19173)
          (.leaf 11652)
        )
        (.node
          (.node (.leaf 44598) (.leaf 10769) (.leaf 0) (.leaf 0))
          (.leaf 21612)
          (.leaf 31535)
          (.leaf 49129)
        )
        (.node
          (.node (.leaf 9628) (.leaf 121439) (.leaf 0) (.leaf 0))
          (.leaf 49085)
          (.leaf 22113)
          (.leaf 18946)
        )
      )
      (.node
        (.node
          (.node (.leaf 47348) (.leaf 36674) (.leaf 0) (.leaf 0))
          (.node (.leaf 38471) (.leaf 11084) (.leaf 0) (.leaf 0))
          (.leaf 16858)
          (.leaf 103652)
        )
        (.node
          (.node (.leaf 20126) (.leaf 13176) (.leaf 0) (.leaf 0))
          (.leaf 9747)
          (.leaf 103682)
          (.leaf 23739)
        )
        (.node
          (.node (.leaf 12203) (.leaf 29292) (.leaf 0) (.leaf 0))
          (.leaf 18677)
          (.leaf 44172)
          (.leaf 7293)
        )
        (.node
          (.node (.leaf 136982) (.leaf 28071) (.leaf 0) (.leaf 0))
          (.leaf 86175)
          (.leaf 9174)
          (.leaf 34948)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37189) (.leaf 11975) (.leaf 0) (.leaf 0))
          (.node (.leaf 6421) (.leaf 32948) (.leaf 0) (.leaf 0))
          (.leaf 73970)
          (.leaf 27437)
        )
        (.node
          (.node (.leaf 26114) (.leaf 44983) (.leaf 0) (.leaf 0))
          (.node (.leaf 17762) (.leaf 24517) (.leaf 0) (.leaf 0))
          (.leaf 56053)
          (.leaf 5284)
        )
        (.node
          (.node (.leaf 130068) (.leaf 38491) (.leaf 0) (.leaf 0))
          (.leaf 101008)
          (.leaf 6813)
          (.leaf 22758)
        )
        (.node
          (.node (.leaf 20189) (.leaf 8088) (.leaf 0) (.leaf 0))
          (.leaf 20272)
          (.leaf 58821)
          (.leaf 42992)
        )
      )
      (.node
        (.node
          (.node (.leaf 30137) (.leaf 116086) (.leaf 0) (.leaf 0))
          (.node (.leaf 112407) (.leaf 24156) (.leaf 0) (.leaf 0))
          (.leaf 48110)
          (.leaf 7230)
        )
        (.node
          (.node (.leaf 44584) (.leaf 46905) (.leaf 0) (.leaf 0))
          (.node (.leaf 27633) (.leaf 17972) (.leaf 0) (.leaf 0))
          (.leaf 11630)
          (.leaf 38214)
        )
        (.node
          (.node (.leaf 30279) (.leaf 9830) (.leaf 0) (.leaf 0))
          (.leaf 9585)
          (.leaf 41311)
          (.leaf 18101)
        )
        (.node
          (.node (.leaf 13932) (.leaf 117638) (.leaf 0) (.leaf 0))
          (.leaf 52769)
          (.leaf 61687)
          (.leaf 8748)
        )
      )
      (.node
        (.node
          (.node (.leaf 25197) (.leaf 23207) (.leaf 0) (.leaf 0))
          (.node (.leaf 30546) (.leaf 41060) (.leaf 0) (.leaf 0))
          (.leaf 9543)
          (.leaf 37967)
        )
        (.node
          (.node (.leaf 29690) (.leaf 7464) (.leaf 0) (.leaf 0))
          (.leaf 8379)
          (.leaf 34522)
          (.leaf 26971)
        )
        (.node
          (.node (.leaf 11219) (.leaf 16203) (.leaf 0) (.leaf 0))
          (.leaf 33263)
          (.leaf 60298)
          (.leaf 14285)
        )
        (.node
          (.node (.leaf 31593) (.leaf 43301) (.leaf 0) (.leaf 0))
          (.leaf 28909)
          (.leaf 17735)
          (.leaf 41375)
        )
      )
      (.node
        (.node
          (.node (.leaf 23854) (.leaf 18110) (.leaf 0) (.leaf 0))
          (.node (.leaf 11215) (.leaf 13710) (.leaf 0) (.leaf 0))
          (.leaf 130775)
          (.leaf 52339)
        )
        (.node
          (.node (.leaf 7088) (.leaf 58410) (.leaf 0) (.leaf 0))
          (.leaf 30567)
          (.leaf 27989)
          (.leaf 27888)
        )
        (.node
          (.node (.leaf 20092) (.leaf 22734) (.leaf 0) (.leaf 0))
          (.leaf 24966)
          (.leaf 19311)
          (.leaf 99013)
        )
        (.node
          (.node (.leaf 55091) (.leaf 10367) (.leaf 0) (.leaf 0))
          (.leaf 11649)
          (.leaf 16643)
          (.leaf 40123)
        )
      )
    )
  )

@[expose] def kl12_p10_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 8264) (.leaf 40299) (.leaf 0) (.leaf 0))
          (.node (.leaf 45161) (.leaf 49836) (.leaf 0) (.leaf 0))
          (.leaf 26850)
          (.leaf 18946)
        )
        (.node
          (.node (.leaf 16263) (.leaf 17792) (.leaf 0) (.leaf 0))
          (.node (.leaf 31250) (.leaf 21691) (.leaf 0) (.leaf 0))
          (.leaf 7099)
          (.leaf 55735)
        )
        (.node
          (.node (.leaf 43592) (.leaf 9898) (.leaf 0) (.leaf 0))
          (.leaf 5911)
          (.leaf 22060)
          (.leaf 24785)
        )
        (.node
          (.node (.leaf 14815) (.leaf 12087) (.leaf 0) (.leaf 0))
          (.leaf 37896)
          (.leaf 61695)
          (.leaf 16277)
        )
      )
      (.node
        (.node
          (.node (.leaf 28534) (.leaf 35140) (.leaf 0) (.leaf 0))
          (.node (.leaf 35537) (.leaf 6656) (.leaf 0) (.leaf 0))
          (.leaf 14592)
          (.leaf 14672)
        )
        (.node
          (.node (.leaf 21664) (.leaf 10983) (.leaf 0) (.leaf 0))
          (.node (.leaf 22352) (.leaf 15762) (.leaf 0) (.leaf 0))
          (.leaf 69005)
          (.leaf 65898)
        )
        (.node
          (.node (.leaf 8458) (.leaf 159138) (.leaf 0) (.leaf 0))
          (.leaf 38194)
          (.leaf 21008)
          (.leaf 17656)
        )
        (.node
          (.node (.leaf 33333) (.leaf 34924) (.leaf 0) (.leaf 0))
          (.leaf 22894)
          (.leaf 10734)
          (.leaf 69214)
        )
      )
      (.node
        (.node
          (.node (.leaf 22134) (.leaf 15195) (.leaf 0) (.leaf 0))
          (.node (.leaf 12369) (.leaf 37549) (.leaf 0) (.leaf 0))
          (.leaf 78128)
          (.leaf 25532)
        )
        (.node
          (.node (.leaf 14741) (.leaf 41099) (.leaf 0) (.leaf 0))
          (.node (.leaf 13697) (.leaf 23357) (.leaf 0) (.leaf 0))
          (.leaf 157207)
          (.leaf 5034)
        )
        (.node
          (.node (.leaf 81427) (.leaf 27264) (.leaf 0) (.leaf 0))
          (.leaf 108459)
          (.leaf 10663)
          (.leaf 31378)
        )
        (.node
          (.node (.leaf 26460) (.leaf 12710) (.leaf 0) (.leaf 0))
          (.leaf 20869)
          (.leaf 78762)
          (.leaf 44356)
        )
      )
      (.node
        (.node
          (.node (.leaf 80405) (.leaf 52307) (.leaf 0) (.leaf 0))
          (.node (.leaf 63380) (.leaf 36386) (.leaf 0) (.leaf 0))
          (.leaf 55434)
          (.leaf 7203)
        )
        (.node
          (.node (.leaf 81832) (.leaf 29270) (.leaf 0) (.leaf 0))
          (.leaf 21026)
          (.leaf 15210)
          (.leaf 22023)
        )
        (.node
          (.node (.leaf 35462) (.leaf 11642) (.leaf 0) (.leaf 0))
          (.leaf 21248)
          (.leaf 30701)
          (.leaf 37214)
        )
        (.node
          (.node (.leaf 11126) (.leaf 67820) (.leaf 0) (.leaf 0))
          (.leaf 20572)
          (.leaf 34812)
          (.leaf 5766)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66910) (.leaf 70894) (.leaf 0) (.leaf 0))
          (.node (.leaf 19640) (.leaf 20040) (.leaf 0) (.leaf 0))
          (.leaf 10067)
          (.leaf 35765)
        )
        (.node
          (.node (.leaf 32653) (.leaf 37653) (.leaf 0) (.leaf 0))
          (.node (.leaf 11375) (.leaf 38752) (.leaf 0) (.leaf 0))
          (.leaf 36859)
          (.leaf 51950)
        )
        (.node
          (.node (.leaf 11424) (.leaf 46228) (.leaf 0) (.leaf 0))
          (.leaf 22212)
          (.leaf 23897)
          (.leaf 12830)
        )
        (.node
          (.node (.leaf 72161) (.leaf 18324) (.leaf 0) (.leaf 0))
          (.leaf 36712)
          (.leaf 9240)
          (.leaf 21382)
        )
      )
      (.node
        (.node
          (.node (.leaf 42803) (.leaf 13046) (.leaf 0) (.leaf 0))
          (.node (.leaf 10392) (.leaf 104276) (.leaf 0) (.leaf 0))
          (.leaf 28101)
          (.leaf 24085)
        )
        (.node
          (.node (.leaf 23772) (.leaf 21372) (.leaf 0) (.leaf 0))
          (.node (.leaf 36549) (.leaf 42401) (.leaf 0) (.leaf 0))
          (.leaf 71275)
          (.leaf 13322)
        )
        (.node
          (.node (.leaf 34335) (.leaf 72073) (.leaf 0) (.leaf 0))
          (.leaf 38749)
          (.leaf 20528)
          (.leaf 111287)
        )
        (.node
          (.node (.leaf 41561) (.leaf 24184) (.leaf 0) (.leaf 0))
          (.leaf 9634)
          (.leaf 34891)
          (.leaf 31409)
        )
      )
      (.node
        (.node
          (.node (.leaf 6025) (.leaf 48796) (.leaf 0) (.leaf 0))
          (.node (.leaf 89689) (.leaf 32507) (.leaf 0) (.leaf 0))
          (.leaf 20823)
          (.leaf 14676)
        )
        (.node
          (.node (.leaf 38911) (.leaf 31596) (.leaf 0) (.leaf 0))
          (.node (.leaf 36552) (.leaf 13025) (.leaf 0) (.leaf 0))
          (.leaf 6145)
          (.leaf 66542)
        )
        (.node
          (.node (.leaf 42551) (.leaf 5606) (.leaf 0) (.leaf 0))
          (.leaf 12573)
          (.leaf 15231)
          (.leaf 55634)
        )
        (.node
          (.node (.leaf 10634) (.leaf 19831) (.leaf 0) (.leaf 0))
          (.leaf 76036)
          (.leaf 117698)
          (.leaf 7942)
        )
      )
      (.node
        (.node
          (.node (.leaf 76865) (.leaf 43146) (.leaf 0) (.leaf 0))
          (.node (.leaf 59882) (.leaf 5280) (.leaf 0) (.leaf 0))
          (.leaf 10024)
          (.leaf 30870)
        )
        (.node
          (.node (.leaf 23560) (.leaf 9074) (.leaf 0) (.leaf 0))
          (.leaf 21817)
          (.leaf 57456)
          (.leaf 36889)
        )
        (.node
          (.node (.leaf 9961) (.leaf 22733) (.leaf 0) (.leaf 0))
          (.leaf 64009)
          (.leaf 21176)
          (.leaf 12212)
        )
        (.node
          (.node (.leaf 14608) (.leaf 30606) (.leaf 0) (.leaf 0))
          (.leaf 57211)
          (.leaf 6220)
          (.leaf 46587)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39744) (.leaf 8149) (.leaf 0) (.leaf 0))
          (.node (.leaf 16723) (.leaf 17139) (.leaf 0) (.leaf 0))
          (.leaf 372383)
          (.leaf 44601)
        )
        (.node
          (.node (.leaf 11213) (.leaf 30228) (.leaf 0) (.leaf 0))
          (.node (.leaf 79326) (.leaf 48670) (.leaf 0) (.leaf 0))
          (.leaf 30537)
          (.leaf 10773)
        )
        (.node
          (.node (.leaf 28266) (.leaf 28991) (.leaf 0) (.leaf 0))
          (.leaf 66240)
          (.leaf 7442)
          (.leaf 46356)
        )
        (.node
          (.node (.leaf 68038) (.leaf 6441) (.leaf 0) (.leaf 0))
          (.leaf 12366)
          (.leaf 28832)
          (.leaf 28940)
        )
      )
      (.node
        (.node
          (.node (.leaf 7735) (.leaf 35274) (.leaf 0) (.leaf 0))
          (.node (.leaf 16493) (.leaf 26104) (.leaf 0) (.leaf 0))
          (.leaf 45180)
          (.leaf 7289)
        )
        (.node
          (.node (.leaf 62324) (.leaf 30988) (.leaf 0) (.leaf 0))
          (.node (.leaf 44598) (.leaf 17796) (.leaf 0) (.leaf 0))
          (.leaf 9854)
          (.leaf 24323)
        )
        (.node
          (.node (.leaf 23375) (.leaf 12494) (.leaf 0) (.leaf 0))
          (.leaf 16227)
          (.leaf 37322)
          (.leaf 47886)
        )
        (.node
          (.node (.leaf 7244) (.leaf 146209) (.leaf 0) (.leaf 0))
          (.leaf 30931)
          (.leaf 24671)
          (.leaf 15601)
        )
      )
      (.node
        (.node
          (.node (.leaf 29986) (.leaf 117190) (.leaf 0) (.leaf 0))
          (.node (.leaf 27962) (.leaf 7823) (.leaf 0) (.leaf 0))
          (.leaf 10070)
          (.leaf 97816)
        )
        (.node
          (.node (.leaf 35941) (.leaf 24668) (.leaf 0) (.leaf 0))
          (.leaf 9469)
          (.leaf 52667)
          (.leaf 19192)
        )
        (.node
          (.node (.leaf 11069) (.leaf 45974) (.leaf 0) (.leaf 0))
          (.leaf 40685)
          (.leaf 31697)
          (.leaf 8608)
        )
        (.node
          (.node (.leaf 30095) (.leaf 112888) (.leaf 0) (.leaf 0))
          (.leaf 30465)
          (.leaf 17235)
          (.leaf 16296)
        )
      )
      (.node
        (.node
          (.node (.leaf 58340) (.leaf 6539) (.leaf 0) (.leaf 0))
          (.node (.leaf 12327) (.leaf 27206) (.leaf 0) (.leaf 0))
          (.leaf 13828)
          (.leaf 40168)
        )
        (.node
          (.node (.leaf 30147) (.leaf 28434) (.leaf 0) (.leaf 0))
          (.leaf 28859)
          (.leaf 39676)
          (.leaf 11961)
        )
        (.node
          (.node (.leaf 64313) (.leaf 38585) (.leaf 0) (.leaf 0))
          (.leaf 26365)
          (.leaf 31878)
          (.leaf 96629)
        )
        (.node
          (.node (.leaf 18458) (.leaf 9481) (.leaf 0) (.leaf 0))
          (.leaf 16884)
          (.leaf 50037)
          (.leaf 25839)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11275) (.leaf 23209) (.leaf 0) (.leaf 0))
          (.node (.leaf 140778) (.leaf 24002) (.leaf 0) (.leaf 0))
          (.leaf 64872)
          (.leaf 10692)
        )
        (.node
          (.node (.leaf 62811) (.leaf 29532) (.leaf 0) (.leaf 0))
          (.node (.leaf 35580) (.leaf 6775) (.leaf 0) (.leaf 0))
          (.leaf 14238)
          (.leaf 142574)
        )
        (.node
          (.node (.leaf 26147) (.leaf 14589) (.leaf 0) (.leaf 0))
          (.leaf 17244)
          (.leaf 197096)
          (.leaf 57345)
        )
        (.node
          (.node (.leaf 11303) (.leaf 35872) (.leaf 0) (.leaf 0))
          (.leaf 15358)
          (.leaf 41120)
          (.leaf 7160)
        )
      )
      (.node
        (.node
          (.node (.leaf 14339) (.leaf 23893) (.leaf 0) (.leaf 0))
          (.node (.leaf 106652) (.leaf 17386) (.leaf 0) (.leaf 0))
          (.leaf 9102)
          (.leaf 65963)
        )
        (.node
          (.node (.leaf 69635) (.leaf 6595) (.leaf 0) (.leaf 0))
          (.node (.leaf 7078) (.leaf 37370) (.leaf 0) (.leaf 0))
          (.leaf 19266)
          (.leaf 48395)
        )
        (.node
          (.node (.leaf 29346) (.leaf 32254) (.leaf 0) (.leaf 0))
          (.leaf 43726)
          (.leaf 56187)
          (.leaf 5577)
        )
        (.node
          (.node (.leaf 59792) (.leaf 42309) (.leaf 0) (.leaf 0))
          (.leaf 72036)
          (.leaf 16353)
          (.leaf 31281)
        )
      )
      (.node
        (.node
          (.node (.leaf 20977) (.leaf 14538) (.leaf 0) (.leaf 0))
          (.node (.leaf 9118) (.leaf 14117) (.leaf 0) (.leaf 0))
          (.leaf 24664)
          (.leaf 31255)
        )
        (.node
          (.node (.leaf 8350) (.leaf 85657) (.leaf 0) (.leaf 0))
          (.leaf 51121)
          (.leaf 27212)
          (.leaf 11316)
        )
        (.node
          (.node (.leaf 24720) (.leaf 26386) (.leaf 0) (.leaf 0))
          (.leaf 48957)
          (.leaf 6463)
          (.leaf 85206)
        )
        (.node
          (.node (.leaf 30304) (.leaf 7856) (.leaf 0) (.leaf 0))
          (.leaf 5901)
          (.leaf 28796)
          (.leaf 23132)
        )
      )
      (.node
        (.node
          (.node (.leaf 8479) (.leaf 68381) (.leaf 0) (.leaf 0))
          (.node (.leaf 16776) (.leaf 18193) (.leaf 0) (.leaf 0))
          (.leaf 21115)
          (.leaf 5362)
        )
        (.node
          (.node (.leaf 32089) (.leaf 45860) (.leaf 0) (.leaf 0))
          (.leaf 55905)
          (.leaf 9377)
          (.leaf 19461)
        )
        (.node
          (.node (.leaf 42591) (.leaf 12136) (.leaf 0) (.leaf 0))
          (.leaf 24873)
          (.leaf 65520)
          (.leaf 54855)
        )
        (.node
          (.node (.leaf 8286) (.leaf 61190) (.leaf 0) (.leaf 0))
          (.leaf 33247)
          (.leaf 30649)
          (.leaf 29542)
        )
      )
    )
  )

@[expose] def kl12_part10 : NTree :=
  (.node (.node kl12_p10_sub0 kl12_p10_sub4 kl12_p10_sub8 kl12_p10_sub12) (.node kl12_p10_sub1
    kl12_p10_sub5 kl12_p10_sub9 kl12_p10_sub13) (.node kl12_p10_sub2 kl12_p10_sub6 kl12_p10_sub10
    kl12_p10_sub14) (.node kl12_p10_sub3 kl12_p10_sub7 kl12_p10_sub11 kl12_p10_sub15))

end CollatzLab
