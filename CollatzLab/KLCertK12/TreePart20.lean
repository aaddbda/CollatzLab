/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 20 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p20_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 23862) (.leaf 30484) (.leaf 0) (.leaf 0))
          (.node (.leaf 30963) (.leaf 35239) (.leaf 0) (.leaf 0))
          (.leaf 7828)
          (.leaf 40331)
        )
        (.node
          (.node (.leaf 35713) (.leaf 5606) (.leaf 0) (.leaf 0))
          (.node (.leaf 8272) (.leaf 66771) (.leaf 0) (.leaf 0))
          (.leaf 16485)
          (.leaf 21752)
        )
        (.node
          (.node (.leaf 21198) (.leaf 19492) (.leaf 0) (.leaf 0))
          (.leaf 25846)
          (.leaf 57909)
          (.leaf 9621)
        )
        (.node
          (.node (.leaf 53316) (.leaf 45959) (.leaf 0) (.leaf 0))
          (.leaf 49046)
          (.leaf 19669)
          (.leaf 58576)
        )
      )
      (.node
        (.node
          (.node (.leaf 18573) (.leaf 12649) (.leaf 0) (.leaf 0))
          (.node (.leaf 10550) (.leaf 20713) (.leaf 0) (.leaf 0))
          (.leaf 204034)
          (.leaf 58825)
        )
        (.node
          (.node (.leaf 7382) (.leaf 89399) (.leaf 0) (.leaf 0))
          (.node (.leaf 103091) (.leaf 30016) (.leaf 0) (.leaf 0))
          (.leaf 36548)
          (.leaf 19323)
        )
        (.node
          (.node (.leaf 19225) (.leaf 43539) (.leaf 0) (.leaf 0))
          (.leaf 31618)
          (.leaf 24833)
          (.leaf 115651)
        )
        (.node
          (.node (.leaf 82835) (.leaf 6781) (.leaf 0) (.leaf 0))
          (.leaf 10398)
          (.leaf 16662)
          (.leaf 36203)
        )
      )
      (.node
        (.node
          (.node (.leaf 44695) (.leaf 76335) (.leaf 0) (.leaf 0))
          (.node (.leaf 15445) (.leaf 24530) (.leaf 0) (.leaf 0))
          (.leaf 173416)
          (.leaf 8267)
        )
        (.node
          (.node (.leaf 227065) (.leaf 38379) (.leaf 0) (.leaf 0))
          (.node (.leaf 60016) (.leaf 8320) (.leaf 0) (.leaf 0))
          (.leaf 10510)
          (.leaf 17888)
        )
        (.node
          (.node (.leaf 42656) (.leaf 6710) (.leaf 0) (.leaf 0))
          (.leaf 35572)
          (.leaf 52040)
          (.leaf 53414)
        )
        (.node
          (.node (.leaf 7383) (.leaf 35127) (.leaf 0) (.leaf 0))
          (.leaf 43718)
          (.leaf 38204)
          (.leaf 13662)
        )
      )
      (.node
        (.node
          (.node (.leaf 48295) (.leaf 31390) (.leaf 0) (.leaf 0))
          (.node (.leaf 21030) (.leaf 12790) (.leaf 0) (.leaf 0))
          (.leaf 8611)
          (.leaf 22130)
        )
        (.node
          (.node (.leaf 29496) (.leaf 11834) (.leaf 0) (.leaf 0))
          (.leaf 7304)
          (.leaf 45654)
          (.leaf 32941)
        )
        (.node
          (.node (.leaf 12146) (.leaf 98337) (.leaf 0) (.leaf 0))
          (.leaf 30148)
          (.leaf 59209)
          (.leaf 6510)
        )
        (.node
          (.node (.leaf 95604) (.leaf 24996) (.leaf 0) (.leaf 0))
          (.leaf 30230)
          (.leaf 6733)
          (.leaf 24294)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50882) (.leaf 18465) (.leaf 0) (.leaf 0))
          (.node (.leaf 9690) (.leaf 44194) (.leaf 0) (.leaf 0))
          (.leaf 41223)
          (.leaf 32576)
        )
        (.node
          (.node (.leaf 12131) (.leaf 56952) (.leaf 0) (.leaf 0))
          (.node (.leaf 22163) (.leaf 21058) (.leaf 0) (.leaf 0))
          (.leaf 31326)
          (.leaf 7578)
        )
        (.node
          (.node (.leaf 63254) (.leaf 26215) (.leaf 0) (.leaf 0))
          (.leaf 44228)
          (.leaf 7209)
          (.leaf 21191)
        )
        (.node
          (.node (.leaf 24405) (.leaf 20503) (.leaf 0) (.leaf 0))
          (.leaf 11402)
          (.leaf 33896)
          (.leaf 71631)
        )
      )
      (.node
        (.node
          (.node (.leaf 12826) (.leaf 14455) (.leaf 0) (.leaf 0))
          (.node (.leaf 26365) (.leaf 31510) (.leaf 0) (.leaf 0))
          (.leaf 45322)
          (.leaf 19350)
        )
        (.node
          (.node (.leaf 41711) (.leaf 69882) (.leaf 0) (.leaf 0))
          (.node (.leaf 21517) (.leaf 11685) (.leaf 0) (.leaf 0))
          (.leaf 16625)
          (.leaf 53295)
        )
        (.node
          (.node (.leaf 37827) (.leaf 17364) (.leaf 0) (.leaf 0))
          (.leaf 8233)
          (.leaf 36160)
          (.leaf 24711)
        )
        (.node
          (.node (.leaf 6656) (.leaf 75314) (.leaf 0) (.leaf 0))
          (.leaf 30679)
          (.leaf 23848)
          (.leaf 9105)
        )
      )
      (.node
        (.node
          (.node (.leaf 34829) (.leaf 23639) (.leaf 0) (.leaf 0))
          (.node (.leaf 22087) (.leaf 13813) (.leaf 0) (.leaf 0))
          (.leaf 15567)
          (.leaf 54035)
        )
        (.node
          (.node (.leaf 66511) (.leaf 5666) (.leaf 0) (.leaf 0))
          (.node (.leaf 14242) (.leaf 30647) (.leaf 0) (.leaf 0))
          (.leaf 16225)
          (.leaf 103812)
        )
        (.node
          (.node (.leaf 12902) (.leaf 22555) (.leaf 0) (.leaf 0))
          (.leaf 72584)
          (.leaf 84899)
          (.leaf 10067)
        )
        (.node
          (.node (.leaf 78263) (.leaf 48624) (.leaf 0) (.leaf 0))
          (.leaf 24367)
          (.leaf 23367)
          (.leaf 74260)
        )
      )
      (.node
        (.node
          (.node (.leaf 20395) (.leaf 7141) (.leaf 0) (.leaf 0))
          (.node (.leaf 79979) (.leaf 44590) (.leaf 0) (.leaf 0))
          (.leaf 60224)
          (.leaf 75405)
        )
        (.node
          (.node (.leaf 6950) (.leaf 21408) (.leaf 0) (.leaf 0))
          (.leaf 79948)
          (.leaf 20334)
          (.leaf 17300)
        )
        (.node
          (.node (.leaf 11698) (.leaf 34343) (.leaf 0) (.leaf 0))
          (.leaf 36228)
          (.leaf 17023)
          (.leaf 24396)
        )
        (.node
          (.node (.leaf 47288) (.leaf 6449) (.leaf 0) (.leaf 0))
          (.leaf 12823)
          (.leaf 22584)
          (.leaf 35196)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9276) (.leaf 32122) (.leaf 0) (.leaf 0))
          (.node (.leaf 67642) (.leaf 91889) (.leaf 0) (.leaf 0))
          (.leaf 20321)
          (.leaf 10100)
        )
        (.node
          (.node (.leaf 28374) (.leaf 63773) (.leaf 0) (.leaf 0))
          (.node (.leaf 32960) (.leaf 23595) (.leaf 0) (.leaf 0))
          (.leaf 10067)
          (.leaf 38975)
        )
        (.node
          (.node (.leaf 86242) (.leaf 11101) (.leaf 0) (.leaf 0))
          (.leaf 8161)
          (.leaf 25977)
          (.leaf 22604)
        )
        (.node
          (.node (.leaf 13355) (.leaf 28077) (.leaf 0) (.leaf 0))
          (.leaf 76926)
          (.leaf 29152)
          (.leaf 10590)
        )
      )
      (.node
        (.node
          (.node (.leaf 48465) (.leaf 21161) (.leaf 0) (.leaf 0))
          (.node (.leaf 37243) (.leaf 12711) (.leaf 0) (.leaf 0))
          (.leaf 8722)
          (.leaf 25394)
        )
        (.node
          (.node (.leaf 19173) (.leaf 10599) (.leaf 0) (.leaf 0))
          (.node (.leaf 22390) (.leaf 18287) (.leaf 0) (.leaf 0))
          (.leaf 33309)
          (.leaf 77971)
        )
        (.node
          (.node (.leaf 8464) (.leaf 89683) (.leaf 0) (.leaf 0))
          (.leaf 38723)
          (.leaf 26579)
          (.leaf 17527)
        )
        (.node
          (.node (.leaf 28809) (.leaf 44834) (.leaf 0) (.leaf 0))
          (.leaf 29989)
          (.leaf 9861)
          (.leaf 46285)
        )
      )
      (.node
        (.node
          (.node (.leaf 33884) (.leaf 17171) (.leaf 0) (.leaf 0))
          (.node (.leaf 5967) (.leaf 45005) (.leaf 0) (.leaf 0))
          (.leaf 67211)
          (.leaf 25089)
        )
        (.node
          (.node (.leaf 6832) (.leaf 52961) (.leaf 0) (.leaf 0))
          (.leaf 28122)
          (.leaf 46269)
          (.leaf 5750)
        )
        (.node
          (.node (.leaf 17924) (.leaf 44784) (.leaf 0) (.leaf 0))
          (.leaf 33550)
          (.leaf 13758)
          (.leaf 16860)
        )
        (.node
          (.node (.leaf 28311) (.leaf 6627) (.leaf 0) (.leaf 0))
          (.leaf 9965)
          (.leaf 61869)
          (.leaf 105941)
        )
      )
      (.node
        (.node
          (.node (.leaf 15024) (.leaf 25882) (.leaf 0) (.leaf 0))
          (.node (.leaf 108244) (.leaf 44330) (.leaf 0) (.leaf 0))
          (.leaf 55311)
          (.leaf 10760)
        )
        (.node
          (.node (.leaf 38886) (.leaf 40955) (.leaf 0) (.leaf 0))
          (.leaf 23544)
          (.leaf 22821)
          (.leaf 60401)
        )
        (.node
          (.node (.leaf 39887) (.leaf 13707) (.leaf 0) (.leaf 0))
          (.leaf 10017)
          (.leaf 82513)
          (.leaf 23148)
        )
        (.node
          (.node (.leaf 15724) (.leaf 49174) (.leaf 0) (.leaf 0))
          (.leaf 12989)
          (.leaf 63652)
          (.leaf 6879)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39053) (.leaf 42417) (.leaf 0) (.leaf 0))
          (.node (.leaf 42094) (.leaf 8248) (.leaf 0) (.leaf 0))
          (.leaf 15927)
          (.leaf 267019)
        )
        (.node
          (.node (.leaf 28889) (.leaf 11442) (.leaf 0) (.leaf 0))
          (.node (.leaf 14286) (.leaf 27057) (.leaf 0) (.leaf 0))
          (.leaf 83571)
          (.leaf 25042)
        )
        (.node
          (.node (.leaf 11819) (.leaf 56877) (.leaf 0) (.leaf 0))
          (.leaf 26593)
          (.leaf 57233)
          (.leaf 7292)
        )
        (.node
          (.node (.leaf 163896) (.leaf 34477) (.leaf 0) (.leaf 0))
          (.leaf 68720)
          (.leaf 10163)
          (.leaf 43113)
        )
      )
      (.node
        (.node
          (.node (.leaf 74395) (.leaf 7851) (.leaf 0) (.leaf 0))
          (.node (.leaf 7877) (.leaf 41190) (.leaf 0) (.leaf 0))
          (.leaf 16467)
          (.leaf 36520)
        )
        (.node
          (.node (.leaf 13527) (.leaf 25005) (.leaf 0) (.leaf 0))
          (.node (.leaf 56016) (.leaf 30148) (.leaf 0) (.leaf 0))
          (.leaf 38752)
          (.leaf 9411)
        )
        (.node
          (.node (.leaf 58895) (.leaf 59395) (.leaf 0) (.leaf 0))
          (.leaf 21532)
          (.leaf 13627)
          (.leaf 33181)
        )
        (.node
          (.node (.leaf 41033) (.leaf 12996) (.leaf 0) (.leaf 0))
          (.leaf 6849)
          (.leaf 27275)
          (.leaf 24785)
        )
      )
      (.node
        (.node
          (.node (.leaf 7721) (.leaf 95012) (.leaf 0) (.leaf 0))
          (.node (.leaf 33181) (.leaf 92163) (.leaf 0) (.leaf 0))
          (.leaf 29233)
          (.leaf 9451)
        )
        (.node
          (.node (.leaf 25364) (.leaf 20363) (.leaf 0) (.leaf 0))
          (.leaf 41528)
          (.leaf 8560)
          (.leaf 54434)
        )
        (.node
          (.node (.leaf 44212) (.leaf 8053) (.leaf 0) (.leaf 0))
          (.leaf 8149)
          (.leaf 38327)
          (.leaf 26735)
        )
        (.node
          (.node (.leaf 15084) (.leaf 18149) (.leaf 0) (.leaf 0))
          (.leaf 30012)
          (.leaf 32306)
          (.leaf 18035)
        )
      )
      (.node
        (.node
          (.node (.leaf 33455) (.leaf 45378) (.leaf 0) (.leaf 0))
          (.node (.leaf 59078) (.leaf 6152) (.leaf 0) (.leaf 0))
          (.leaf 13405)
          (.leaf 16651)
        )
        (.node
          (.node (.leaf 32250) (.leaf 12307) (.leaf 0) (.leaf 0))
          (.leaf 31113)
          (.leaf 38541)
          (.leaf 47104)
        )
        (.node
          (.node (.leaf 7919) (.leaf 132433) (.leaf 0) (.leaf 0))
          (.leaf 57968)
          (.leaf 26372)
          (.leaf 33483)
        )
        (.node
          (.node (.leaf 20172) (.leaf 24645) (.leaf 0) (.leaf 0))
          (.leaf 18774)
          (.leaf 17987)
          (.leaf 70561)
        )
      )
    )
  )

@[expose] def kl12_p20_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19581) (.leaf 31668) (.leaf 0) (.leaf 0))
          (.node (.leaf 9826) (.leaf 17211) (.leaf 0) (.leaf 0))
          (.leaf 27127)
          (.leaf 47102)
        )
        (.node
          (.node (.leaf 7439) (.leaf 124039) (.leaf 0) (.leaf 0))
          (.node (.leaf 30375) (.leaf 128115) (.leaf 0) (.leaf 0))
          (.leaf 18677)
          (.leaf 18021)
        )
        (.node
          (.node (.leaf 34698) (.leaf 19874) (.leaf 0) (.leaf 0))
          (.leaf 36832)
          (.leaf 13646)
          (.leaf 93686)
        )
        (.node
          (.node (.leaf 76885) (.leaf 7164) (.leaf 0) (.leaf 0))
          (.leaf 8239)
          (.leaf 33614)
          (.leaf 20195)
        )
      )
      (.node
        (.node
          (.node (.leaf 9525) (.leaf 106896) (.leaf 0) (.leaf 0))
          (.node (.leaf 20709) (.leaf 23379) (.leaf 0) (.leaf 0))
          (.leaf 25383)
          (.leaf 6213)
        )
        (.node
          (.node (.leaf 22482) (.leaf 53635) (.leaf 0) (.leaf 0))
          (.node (.leaf 72280) (.leaf 16203) (.leaf 0) (.leaf 0))
          (.leaf 12781)
          (.leaf 13260)
        )
        (.node
          (.node (.leaf 31486) (.leaf 8936) (.leaf 0) (.leaf 0))
          (.leaf 15138)
          (.leaf 39229)
          (.leaf 68294)
        )
        (.node
          (.node (.leaf 6853) (.leaf 84253) (.leaf 0) (.leaf 0))
          (.leaf 38186)
          (.leaf 19811)
          (.leaf 25514)
        )
      )
      (.node
        (.node
          (.node (.leaf 43882) (.leaf 36534) (.leaf 0) (.leaf 0))
          (.node (.leaf 19911) (.leaf 5370) (.leaf 0) (.leaf 0))
          (.leaf 25826)
          (.leaf 151674)
        )
        (.node
          (.node (.leaf 31332) (.leaf 13950) (.leaf 0) (.leaf 0))
          (.node (.leaf 24969) (.leaf 30229) (.leaf 0) (.leaf 0))
          (.leaf 131233)
          (.leaf 27769)
        )
        (.node
          (.node (.leaf 12951) (.leaf 36562) (.leaf 0) (.leaf 0))
          (.leaf 30482)
          (.leaf 41346)
          (.leaf 8379)
        )
        (.node
          (.node (.leaf 95594) (.leaf 28488) (.leaf 0) (.leaf 0))
          (.leaf 44875)
          (.leaf 33224)
          (.leaf 19466)
        )
      )
      (.node
        (.node
          (.node (.leaf 92704) (.leaf 7497) (.leaf 0) (.leaf 0))
          (.node (.leaf 7909) (.leaf 28215) (.leaf 0) (.leaf 0))
          (.leaf 24427)
          (.leaf 39783)
        )
        (.node
          (.node (.leaf 26702) (.leaf 34355) (.leaf 0) (.leaf 0))
          (.leaf 68467)
          (.leaf 37736)
          (.leaf 6703)
        )
        (.node
          (.node (.leaf 51040) (.leaf 47952) (.leaf 0) (.leaf 0))
          (.leaf 25112)
          (.leaf 15799)
          (.leaf 39467)
        )
        (.node
          (.node (.leaf 67828) (.leaf 29050) (.leaf 0) (.leaf 0))
          (.leaf 8899)
          (.leaf 41687)
          (.leaf 22347)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64494) (.leaf 50261) (.leaf 0) (.leaf 0))
          (.node (.leaf 104065) (.leaf 35183) (.leaf 0) (.leaf 0))
          (.leaf 48035)
          (.leaf 10595)
        )
        (.node
          (.node (.leaf 132235) (.leaf 39081) (.leaf 0) (.leaf 0))
          (.node (.leaf 22138) (.leaf 16226) (.leaf 0) (.leaf 0))
          (.leaf 12144)
          (.leaf 19034)
        )
        (.node
          (.node (.leaf 56096) (.leaf 9272) (.leaf 0) (.leaf 0))
          (.leaf 8007)
          (.leaf 34529)
          (.leaf 34077)
        )
        (.node
          (.node (.leaf 9497) (.leaf 45074) (.leaf 0) (.leaf 0))
          (.leaf 24257)
          (.leaf 33120)
          (.leaf 6148)
        )
      )
      (.node
        (.node
          (.node (.leaf 17032) (.leaf 23519) (.leaf 0) (.leaf 0))
          (.node (.leaf 33315) (.leaf 22135) (.leaf 0) (.leaf 0))
          (.leaf 8021)
          (.leaf 52764)
        )
        (.node
          (.node (.leaf 33152) (.leaf 11767) (.leaf 0) (.leaf 0))
          (.node (.leaf 8795) (.leaf 102052) (.leaf 0) (.leaf 0))
          (.leaf 21250)
          (.leaf 21511)
        )
        (.node
          (.node (.leaf 10378) (.leaf 12161) (.leaf 0) (.leaf 0))
          (.leaf 28262)
          (.leaf 93727)
          (.leaf 10799)
        )
        (.node
          (.node (.leaf 32177) (.leaf 52551) (.leaf 0) (.leaf 0))
          (.leaf 37893)
          (.leaf 14639)
          (.leaf 52206)
        )
      )
      (.node
        (.node
          (.node (.leaf 23147) (.leaf 11820) (.leaf 0) (.leaf 0))
          (.node (.leaf 18689) (.leaf 20849) (.leaf 0) (.leaf 0))
          (.leaf 56699)
          (.leaf 123912)
        )
        (.node
          (.node (.leaf 8141) (.leaf 62938) (.leaf 0) (.leaf 0))
          (.node (.leaf 32665) (.leaf 26198) (.leaf 0) (.leaf 0))
          (.leaf 25884)
          (.leaf 14202)
        )
        (.node
          (.node (.leaf 43964) (.leaf 27461) (.leaf 0) (.leaf 0))
          (.leaf 26004)
          (.leaf 9420)
          (.leaf 72417)
        )
        (.node
          (.node (.leaf 38626) (.leaf 11819) (.leaf 0) (.leaf 0))
          (.leaf 10202)
          (.leaf 15900)
          (.leaf 31799)
        )
      )
      (.node
        (.node
          (.node (.leaf 13660) (.leaf 33939) (.leaf 0) (.leaf 0))
          (.node (.leaf 19441) (.leaf 25530) (.leaf 0) (.leaf 0))
          (.leaf 77842)
          (.leaf 6539)
        )
        (.node
          (.node (.leaf 87556) (.leaf 39081) (.leaf 0) (.leaf 0))
          (.leaf 166940)
          (.leaf 9205)
          (.leaf 40426)
        )
        (.node
          (.node (.leaf 28883) (.leaf 9809) (.leaf 0) (.leaf 0))
          (.leaf 14809)
          (.leaf 49457)
          (.leaf 36856)
        )
        (.node
          (.node (.leaf 6105) (.leaf 36157) (.leaf 0) (.leaf 0))
          (.leaf 50908)
          (.leaf 21731)
          (.leaf 21526)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36628) (.leaf 32178) (.leaf 0) (.leaf 0))
          (.node (.leaf 49500) (.leaf 7070) (.leaf 0) (.leaf 0))
          (.leaf 9442)
          (.leaf 29167)
        )
        (.node
          (.node (.leaf 17497) (.leaf 8188) (.leaf 0) (.leaf 0))
          (.node (.leaf 16275) (.leaf 27044) (.leaf 0) (.leaf 0))
          (.leaf 49115)
          (.leaf 29582)
        )
        (.node
          (.node (.leaf 8531) (.leaf 22438) (.leaf 0) (.leaf 0))
          (.leaf 56798)
          (.leaf 24604)
          (.leaf 13315)
        )
        (.node
          (.node (.leaf 14927) (.leaf 28091) (.leaf 0) (.leaf 0))
          (.leaf 38941)
          (.leaf 9583)
          (.leaf 46375)
        )
      )
      (.node
        (.node
          (.node (.leaf 27682) (.leaf 23230) (.leaf 0) (.leaf 0))
          (.node (.leaf 7098) (.leaf 36452) (.leaf 0) (.leaf 0))
          (.leaf 34062)
          (.leaf 46791)
        )
        (.node
          (.node (.leaf 10288) (.leaf 49392) (.leaf 0) (.leaf 0))
          (.node (.leaf 22197) (.leaf 19338) (.leaf 0) (.leaf 0))
          (.leaf 24498)
          (.leaf 8260)
        )
        (.node
          (.node (.leaf 111906) (.leaf 19160) (.leaf 0) (.leaf 0))
          (.leaf 44208)
          (.leaf 12707)
          (.leaf 24152)
        )
        (.node
          (.node (.leaf 27963) (.leaf 30737) (.leaf 0) (.leaf 0))
          (.leaf 9767)
          (.leaf 29166)
          (.leaf 44175)
        )
      )
      (.node
        (.node
          (.node (.leaf 10948) (.leaf 17245) (.leaf 0) (.leaf 0))
          (.node (.leaf 48988) (.leaf 30917) (.leaf 0) (.leaf 0))
          (.leaf 53644)
          (.leaf 17301)
        )
        (.node
          (.node (.leaf 32229) (.leaf 96884) (.leaf 0) (.leaf 0))
          (.leaf 25051)
          (.leaf 15770)
          (.leaf 90108)
        )
        (.node
          (.node (.leaf 31604) (.leaf 13507) (.leaf 0) (.leaf 0))
          (.leaf 8325)
          (.leaf 42962)
          (.leaf 37884)
        )
        (.node
          (.node (.leaf 9176) (.leaf 132890) (.leaf 0) (.leaf 0))
          (.leaf 20362)
          (.leaf 19895)
          (.leaf 9169)
        )
      )
      (.node
        (.node
          (.node (.leaf 60581) (.leaf 27134) (.leaf 0) (.leaf 0))
          (.node (.leaf 54320) (.leaf 8650) (.leaf 0) (.leaf 0))
          (.leaf 7823)
          (.leaf 138644)
        )
        (.node
          (.node (.leaf 28300) (.leaf 5927) (.leaf 0) (.leaf 0))
          (.leaf 15196)
          (.leaf 16792)
          (.leaf 51885)
        )
        (.node
          (.node (.leaf 9938) (.leaf 19984) (.leaf 0) (.leaf 0))
          (.leaf 73080)
          (.leaf 67599)
          (.leaf 9831)
        )
        (.node
          (.node (.leaf 66775) (.leaf 33349) (.leaf 0) (.leaf 0))
          (.leaf 42209)
          (.leaf 12855)
          (.leaf 54990)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46878) (.leaf 7970) (.leaf 0) (.leaf 0))
          (.node (.leaf 15270) (.leaf 46718) (.leaf 0) (.leaf 0))
          (.leaf 16083)
          (.leaf 33875)
        )
        (.node
          (.node (.leaf 42393) (.leaf 32301) (.leaf 0) (.leaf 0))
          (.node (.leaf 43520) (.leaf 113662) (.leaf 0) (.leaf 0))
          (.leaf 82470)
          (.leaf 13203)
        )
        (.node
          (.node (.leaf 79883) (.leaf 77198) (.leaf 0) (.leaf 0))
          (.leaf 29984)
          (.leaf 46404)
          (.leaf 90642)
        )
        (.node
          (.node (.leaf 27074) (.leaf 8422) (.leaf 0) (.leaf 0))
          (.leaf 9304)
          (.leaf 45791)
          (.leaf 33975)
        )
      )
      (.node
        (.node
          (.node (.leaf 19655) (.leaf 40032) (.leaf 0) (.leaf 0))
          (.node (.leaf 110340) (.leaf 43341) (.leaf 0) (.leaf 0))
          (.leaf 26029)
          (.leaf 14028)
        )
        (.node
          (.node (.leaf 24575) (.leaf 28842) (.leaf 0) (.leaf 0))
          (.node (.leaf 29918) (.leaf 14461) (.leaf 0) (.leaf 0))
          (.leaf 6309)
          (.leaf 41076)
        )
        (.node
          (.node (.leaf 52788) (.leaf 10678) (.leaf 0) (.leaf 0))
          (.leaf 13751)
          (.leaf 23208)
          (.leaf 30424)
        )
        (.node
          (.node (.leaf 24443) (.leaf 19764) (.leaf 0) (.leaf 0))
          (.leaf 92558)
          (.leaf 47485)
          (.leaf 7871)
        )
      )
      (.node
        (.node
          (.node (.leaf 47047) (.leaf 25887) (.leaf 0) (.leaf 0))
          (.node (.leaf 33638) (.leaf 11246) (.leaf 0) (.leaf 0))
          (.leaf 7154)
          (.leaf 21448)
        )
        (.node
          (.node (.leaf 25142) (.leaf 9851) (.leaf 0) (.leaf 0))
          (.leaf 10969)
          (.leaf 45065)
          (.leaf 46091)
        )
        (.node
          (.node (.leaf 5411) (.leaf 207764) (.leaf 0) (.leaf 0))
          (.leaf 40659)
          (.leaf 23904)
          (.leaf 12099)
        )
        (.node
          (.node (.leaf 18176) (.leaf 41550) (.leaf 0) (.leaf 0))
          (.leaf 37806)
          (.leaf 6849)
          (.leaf 46831)
        )
      )
      (.node
        (.node
          (.node (.leaf 47827) (.leaf 20322) (.leaf 0) (.leaf 0))
          (.node (.leaf 9158) (.leaf 78540) (.leaf 0) (.leaf 0))
          (.leaf 84035)
          (.leaf 19807)
        )
        (.node
          (.node (.leaf 7982) (.leaf 62473) (.leaf 0) (.leaf 0))
          (.leaf 25422)
          (.leaf 23763)
          (.leaf 6406)
        )
        (.node
          (.node (.leaf 28441) (.leaf 57264) (.leaf 0) (.leaf 0))
          (.leaf 33226)
          (.leaf 17047)
          (.leaf 14267)
        )
        (.node
          (.node (.leaf 33148) (.leaf 6271) (.leaf 0) (.leaf 0))
          (.leaf 12514)
          (.leaf 179546)
          (.leaf 156424)
        )
      )
    )
  )

@[expose] def kl12_p20_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7787) (.leaf 32613) (.leaf 0) (.leaf 0))
          (.node (.leaf 18776) (.leaf 32557) (.leaf 0) (.leaf 0))
          (.leaf 32301)
          (.leaf 6810)
        )
        (.node
          (.node (.leaf 58144) (.leaf 27147) (.leaf 0) (.leaf 0))
          (.node (.leaf 41974) (.leaf 11539) (.leaf 0) (.leaf 0))
          (.leaf 7416)
          (.leaf 29943)
        )
        (.node
          (.node (.leaf 19927) (.leaf 15284) (.leaf 0) (.leaf 0))
          (.leaf 9674)
          (.leaf 34935)
          (.leaf 33681)
        )
        (.node
          (.node (.leaf 4874) (.leaf 63225) (.leaf 0) (.leaf 0))
          (.leaf 49834)
          (.leaf 22058)
          (.leaf 16614)
        )
      )
      (.node
        (.node
          (.node (.leaf 31891) (.leaf 98255) (.leaf 0) (.leaf 0))
          (.node (.leaf 16900) (.leaf 11039) (.leaf 0) (.leaf 0))
          (.leaf 10557)
          (.leaf 59036)
        )
        (.node
          (.node (.leaf 68882) (.leaf 23550) (.leaf 0) (.leaf 0))
          (.node (.leaf 6776) (.leaf 54860) (.leaf 0) (.leaf 0))
          (.leaf 115285)
          (.leaf 20695)
        )
        (.node
          (.node (.leaf 7273) (.leaf 52587) (.leaf 0) (.leaf 0))
          (.leaf 43190)
          (.leaf 24498)
          (.leaf 8380)
        )
        (.node
          (.node (.leaf 23282) (.leaf 92586) (.leaf 0) (.leaf 0))
          (.leaf 37998)
          (.leaf 17433)
          (.leaf 16135)
        )
      )
      (.node
        (.node
          (.node (.leaf 48941) (.leaf 9976) (.leaf 0) (.leaf 0))
          (.node (.leaf 9150) (.leaf 40455) (.leaf 0) (.leaf 0))
          (.leaf 28457)
          (.leaf 32142)
        )
        (.node
          (.node (.leaf 20410) (.leaf 21246) (.leaf 0) (.leaf 0))
          (.node (.leaf 76859) (.leaf 33000) (.leaf 0) (.leaf 0))
          (.leaf 47824)
          (.leaf 15363)
        )
        (.node
          (.node (.leaf 69463) (.leaf 63797) (.leaf 0) (.leaf 0))
          (.leaf 23004)
          (.leaf 39886)
          (.leaf 64386)
        )
        (.node
          (.node (.leaf 20800) (.leaf 13667) (.leaf 0) (.leaf 0))
          (.leaf 7108)
          (.leaf 92429)
          (.leaf 23065)
        )
      )
      (.node
        (.node
          (.node (.leaf 15557) (.leaf 31474) (.leaf 0) (.leaf 0))
          (.node (.leaf 134698) (.leaf 54107) (.leaf 0) (.leaf 0))
          (.leaf 35654)
          (.leaf 13456)
        )
        (.node
          (.node (.leaf 14415) (.leaf 26010) (.leaf 0) (.leaf 0))
          (.leaf 45892)
          (.leaf 8257)
          (.leaf 44544)
        )
        (.node
          (.node (.leaf 53345) (.leaf 7699) (.leaf 0) (.leaf 0))
          (.leaf 16175)
          (.leaf 19290)
          (.leaf 24756)
        )
        (.node
          (.node (.leaf 16590) (.leaf 17660) (.leaf 0) (.leaf 0))
          (.leaf 86775)
          (.leaf 44749)
          (.leaf 6466)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17193) (.leaf 21985) (.leaf 0) (.leaf 0))
          (.node (.leaf 50706) (.leaf 21686) (.leaf 0) (.leaf 0))
          (.leaf 8256)
          (.leaf 58417)
        )
        (.node
          (.node (.leaf 171741) (.leaf 7887) (.leaf 0) (.leaf 0))
          (.node (.leaf 9236) (.leaf 32647) (.leaf 0) (.leaf 0))
          (.leaf 29232)
          (.leaf 31982)
        )
        (.node
          (.node (.leaf 22988) (.leaf 34577) (.leaf 0) (.leaf 0))
          (.leaf 43454)
          (.leaf 32441)
          (.leaf 7621)
        )
        (.node
          (.node (.leaf 51802) (.leaf 44052) (.leaf 0) (.leaf 0))
          (.leaf 20911)
          (.leaf 26421)
          (.leaf 27561)
        )
      )
      (.node
        (.node
          (.node (.leaf 17470) (.leaf 13637) (.leaf 0) (.leaf 0))
          (.node (.leaf 11233) (.leaf 16647) (.leaf 0) (.leaf 0))
          (.leaf 24349)
          (.leaf 30226)
        )
        (.node
          (.node (.leaf 8898) (.leaf 108253) (.leaf 0) (.leaf 0))
          (.node (.leaf 33449) (.leaf 60265) (.leaf 0) (.leaf 0))
          (.leaf 26229)
          (.leaf 15347)
        )
        (.node
          (.node (.leaf 25502) (.leaf 23710) (.leaf 0) (.leaf 0))
          (.leaf 32827)
          (.leaf 5931)
          (.leaf 95190)
        )
        (.node
          (.node (.leaf 40583) (.leaf 7739) (.leaf 0) (.leaf 0))
          (.leaf 6864)
          (.leaf 55153)
          (.leaf 26094)
        )
      )
      (.node
        (.node
          (.node (.leaf 6783) (.leaf 64736) (.leaf 0) (.leaf 0))
          (.node (.leaf 46870) (.leaf 23163) (.leaf 0) (.leaf 0))
          (.leaf 22441)
          (.leaf 10359)
        )
        (.node
          (.node (.leaf 32290) (.leaf 51839) (.leaf 0) (.leaf 0))
          (.node (.leaf 182951) (.leaf 6424) (.leaf 0) (.leaf 0))
          (.leaf 12028)
          (.leaf 12558)
        )
        (.node
          (.node (.leaf 54886) (.leaf 11080) (.leaf 0) (.leaf 0))
          (.leaf 17000)
          (.leaf 40637)
          (.leaf 58859)
        )
        (.node
          (.node (.leaf 8170) (.leaf 44980) (.leaf 0) (.leaf 0))
          (.leaf 71487)
          (.leaf 15683)
          (.leaf 53746)
        )
      )
      (.node
        (.node
          (.node (.leaf 36235) (.leaf 30245) (.leaf 0) (.leaf 0))
          (.node (.leaf 25919) (.leaf 7178) (.leaf 0) (.leaf 0))
          (.leaf 19461)
          (.leaf 153736)
        )
        (.node
          (.node (.leaf 28086) (.leaf 10243) (.leaf 0) (.leaf 0))
          (.leaf 9978)
          (.leaf 69857)
          (.leaf 19297)
        )
        (.node
          (.node (.leaf 10471) (.leaf 28490) (.leaf 0) (.leaf 0))
          (.leaf 36574)
          (.leaf 47093)
          (.leaf 9733)
        )
        (.node
          (.node (.leaf 107352) (.leaf 28829) (.leaf 0) (.leaf 0))
          (.leaf 73933)
          (.leaf 14861)
          (.leaf 25772)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23146) (.leaf 15088) (.leaf 0) (.leaf 0))
          (.node (.leaf 5594) (.leaf 52473) (.leaf 0) (.leaf 0))
          (.leaf 60560)
          (.leaf 32000)
        )
        (.node
          (.node (.leaf 15974) (.leaf 39537) (.leaf 0) (.leaf 0))
          (.node (.leaf 17058) (.leaf 19846) (.leaf 0) (.leaf 0))
          (.leaf 36924)
          (.leaf 6299)
        )
        (.node
          (.node (.leaf 111941) (.leaf 33582) (.leaf 0) (.leaf 0))
          (.leaf 76712)
          (.leaf 9216)
          (.leaf 18100)
        )
        (.node
          (.node (.leaf 31639) (.leaf 8641) (.leaf 0) (.leaf 0))
          (.leaf 13975)
          (.leaf 61356)
          (.leaf 39149)
        )
      )
      (.node
        (.node
          (.node (.leaf 23909) (.leaf 31055) (.leaf 0) (.leaf 0))
          (.node (.leaf 51571) (.leaf 34990) (.leaf 0) (.leaf 0))
          (.leaf 45305)
          (.leaf 7026)
        )
        (.node
          (.node (.leaf 74253) (.leaf 36531) (.leaf 0) (.leaf 0))
          (.node (.leaf 26254) (.leaf 19918) (.leaf 0) (.leaf 0))
          (.leaf 9719)
          (.leaf 26136)
        )
        (.node
          (.node (.leaf 46032) (.leaf 9128) (.leaf 0) (.leaf 0))
          (.leaf 6947)
          (.leaf 35697)
          (.leaf 33136)
        )
        (.node
          (.node (.leaf 17491) (.leaf 63626) (.leaf 0) (.leaf 0))
          (.leaf 24828)
          (.leaf 30318)
          (.leaf 5707)
        )
      )
      (.node
        (.node
          (.node (.leaf 20472) (.leaf 20201) (.leaf 0) (.leaf 0))
          (.node (.leaf 23631) (.leaf 27951) (.leaf 0) (.leaf 0))
          (.leaf 11770)
          (.leaf 92848)
        )
        (.node
          (.node (.leaf 30469) (.leaf 9044) (.leaf 0) (.leaf 0))
          (.leaf 8520)
          (.leaf 17183)
          (.leaf 20586)
        )
        (.node
          (.node (.leaf 11973) (.leaf 12810) (.leaf 0) (.leaf 0))
          (.leaf 57769)
          (.leaf 81445)
          (.leaf 13502)
        )
        (.node
          (.node (.leaf 40038) (.leaf 95635) (.leaf 0) (.leaf 0))
          (.leaf 34859)
          (.leaf 21522)
          (.leaf 40853)
        )
      )
      (.node
        (.node
          (.node (.leaf 28670) (.leaf 16208) (.leaf 0) (.leaf 0))
          (.node (.leaf 18720) (.leaf 27952) (.leaf 0) (.leaf 0))
          (.leaf 236260)
          (.leaf 86524)
        )
        (.node
          (.node (.leaf 9106) (.leaf 179038) (.leaf 0) (.leaf 0))
          (.leaf 33942)
          (.leaf 62681)
          (.leaf 21252)
        )
        (.node
          (.node (.leaf 19450) (.leaf 23847) (.leaf 0) (.leaf 0))
          (.leaf 21262)
          (.leaf 13460)
          (.leaf 71470)
        )
        (.node
          (.node (.leaf 56000) (.leaf 9025) (.leaf 0) (.leaf 0))
          (.leaf 12726)
          (.leaf 30451)
          (.leaf 53658)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7525) (.leaf 66956) (.leaf 0) (.leaf 0))
          (.node (.leaf 73391) (.leaf 49275) (.leaf 0) (.leaf 0))
          (.leaf 29565)
          (.leaf 62843)
        )
        (.node
          (.node (.leaf 25789) (.leaf 31101) (.leaf 0) (.leaf 0))
          (.node (.leaf 18239) (.leaf 14314) (.leaf 0) (.leaf 0))
          (.leaf 7698)
          (.leaf 39903)
        )
        (.node
          (.node (.leaf 32196) (.leaf 6900) (.leaf 0) (.leaf 0))
          (.leaf 33469)
          (.leaf 22751)
          (.leaf 81250)
        )
        (.node
          (.node (.leaf 12080) (.leaf 19594) (.leaf 0) (.leaf 0))
          (.leaf 88873)
          (.leaf 66712)
          (.leaf 6819)
        )
      )
      (.node
        (.node
          (.node (.leaf 28481) (.leaf 61093) (.leaf 0) (.leaf 0))
          (.node (.leaf 63455) (.leaf 9839) (.leaf 0) (.leaf 0))
          (.leaf 12973)
          (.leaf 34076)
        )
        (.node
          (.node (.leaf 16859) (.leaf 7013) (.leaf 0) (.leaf 0))
          (.node (.leaf 25126) (.leaf 27323) (.leaf 0) (.leaf 0))
          (.leaf 84540)
          (.leaf 33136)
        )
        (.node
          (.node (.leaf 7479) (.leaf 23016) (.leaf 0) (.leaf 0))
          (.leaf 49533)
          (.leaf 25052)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 13224) (.leaf 18326) (.leaf 0) (.leaf 0))
          (.leaf 42340)
          (.leaf 6936)
          (.leaf 42804)
        )
      )
      (.node
        (.node
          (.node (.leaf 50429) (.leaf 30924) (.leaf 0) (.leaf 0))
          (.node (.leaf 9763) (.leaf 52166) (.leaf 0) (.leaf 0))
          (.leaf 35950)
          (.leaf 28353)
        )
        (.node
          (.node (.leaf 10768) (.leaf 35943) (.leaf 0) (.leaf 0))
          (.leaf 24135)
          (.leaf 26141)
          (.leaf 8401)
        )
        (.node
          (.node (.leaf 99313) (.leaf 20710) (.leaf 0) (.leaf 0))
          (.leaf 46064)
          (.leaf 10188)
          (.leaf 18492)
        )
        (.node
          (.node (.leaf 25414) (.leaf 9941) (.leaf 0) (.leaf 0))
          (.leaf 24056)
          (.leaf 26094)
          (.leaf 57381)
        )
      )
      (.node
        (.node
          (.node (.leaf 12901) (.leaf 18689) (.leaf 0) (.leaf 0))
          (.node (.leaf 46011) (.leaf 38853) (.leaf 0) (.leaf 0))
          (.leaf 94269)
          (.leaf 12147)
        )
        (.node
          (.node (.leaf 44681) (.leaf 56157) (.leaf 0) (.leaf 0))
          (.leaf 20912)
          (.leaf 11639)
          (.leaf 202493)
        )
        (.node
          (.node (.leaf 57639) (.leaf 14448) (.leaf 0) (.leaf 0))
          (.leaf 9196)
          (.leaf 39463)
          (.leaf 28051)
        )
        (.node
          (.node (.leaf 5843) (.leaf 112110) (.leaf 0) (.leaf 0))
          (.leaf 18522)
          (.leaf 18361)
          (.leaf 13998)
        )
      )
    )
  )

@[expose] def kl12_p20_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 149093) (.leaf 77008) (.leaf 0) (.leaf 0))
          (.node (.leaf 30865) (.leaf 9924) (.leaf 0) (.leaf 0))
          (.leaf 12501)
          (.leaf 29830)
        )
        (.node
          (.node (.leaf 42994) (.leaf 17390) (.leaf 0) (.leaf 0))
          (.node (.leaf 6839) (.leaf 46456) (.leaf 0) (.leaf 0))
          (.leaf 36146)
          (.leaf 40469)
        )
        (.node
          (.node (.leaf 10911) (.leaf 56741) (.leaf 0) (.leaf 0))
          (.leaf 16887)
          (.leaf 23409)
          (.leaf 7661)
        )
        (.node
          (.node (.leaf 83185) (.leaf 25542) (.leaf 0) (.leaf 0))
          (.leaf 33655)
          (.leaf 7796)
          (.leaf 17957)
        )
      )
      (.node
        (.node
          (.node (.leaf 45259) (.leaf 7039) (.leaf 0) (.leaf 0))
          (.node (.leaf 5704) (.leaf 93239) (.leaf 0) (.leaf 0))
          (.leaf 37194)
          (.leaf 31445)
        )
        (.node
          (.node (.leaf 9474) (.leaf 16363) (.leaf 0) (.leaf 0))
          (.node (.leaf 33487) (.leaf 31879) (.leaf 0) (.leaf 0))
          (.leaf 44885)
          (.leaf 10996)
        )
        (.node
          (.node (.leaf 74101) (.leaf 123807) (.leaf 0) (.leaf 0))
          (.leaf 33647)
          (.leaf 14522)
          (.leaf 54933)
        )
        (.node
          (.node (.leaf 35558) (.leaf 12986) (.leaf 0) (.leaf 0))
          (.leaf 9479)
          (.leaf 32143)
          (.leaf 25298)
        )
      )
      (.node
        (.node
          (.node (.leaf 7912) (.leaf 45205) (.leaf 0) (.leaf 0))
          (.node (.leaf 77623) (.leaf 44980) (.leaf 0) (.leaf 0))
          (.leaf 21795)
          (.leaf 20310)
        )
        (.node
          (.node (.leaf 23729) (.leaf 28264) (.leaf 0) (.leaf 0))
          (.node (.leaf 21072) (.leaf 18883) (.leaf 0) (.leaf 0))
          (.leaf 6896)
          (.leaf 52615)
        )
        (.node
          (.node (.leaf 42349) (.leaf 5925) (.leaf 0) (.leaf 0))
          (.leaf 13149)
          (.leaf 12804)
          (.leaf 52370)
        )
        (.node
          (.node (.leaf 9147) (.leaf 38564) (.leaf 0) (.leaf 0))
          (.leaf 70150)
          (.leaf 244462)
          (.leaf 10299)
        )
      )
      (.node
        (.node
          (.node (.leaf 47080) (.leaf 31843) (.leaf 0) (.leaf 0))
          (.node (.leaf 56642) (.leaf 6490) (.leaf 0) (.leaf 0))
          (.leaf 11005)
          (.leaf 36440)
        )
        (.node
          (.node (.leaf 20697) (.leaf 6462) (.leaf 0) (.leaf 0))
          (.leaf 30658)
          (.leaf 65014)
          (.leaf 44934)
        )
        (.node
          (.node (.leaf 6095) (.leaf 23640) (.leaf 0) (.leaf 0))
          (.leaf 151693)
          (.leaf 20009)
          (.leaf 10856)
        )
        (.node
          (.node (.leaf 19525) (.leaf 33205) (.leaf 0) (.leaf 0))
          (.leaf 51561)
          (.leaf 9778)
          (.leaf 33524)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29375) (.leaf 5879) (.leaf 0) (.leaf 0))
          (.node (.leaf 23839) (.leaf 20761) (.leaf 0) (.leaf 0))
          (.leaf 90179)
          (.leaf 30635)
        )
        (.node
          (.node (.leaf 7880) (.leaf 37065) (.leaf 0) (.leaf 0))
          (.node (.leaf 64086) (.leaf 43794) (.leaf 0) (.leaf 0))
          (.leaf 35987)
          (.leaf 11263)
        )
        (.node
          (.node (.leaf 13039) (.leaf 80201) (.leaf 0) (.leaf 0))
          (.leaf 37581)
          (.leaf 6642)
          (.leaf 28178)
        )
        (.node
          (.node (.leaf 91730) (.leaf 6894) (.leaf 0) (.leaf 0))
          (.leaf 10577)
          (.leaf 22473)
          (.leaf 21671)
        )
      )
      (.node
        (.node
          (.node (.leaf 7991) (.leaf 50631) (.leaf 0) (.leaf 0))
          (.node (.leaf 17806) (.leaf 42788) (.leaf 0) (.leaf 0))
          (.leaf 34218)
          (.leaf 6827)
        )
        (.node
          (.node (.leaf 95102) (.leaf 24806) (.leaf 0) (.leaf 0))
          (.node (.leaf 32295) (.leaf 8654) (.leaf 0) (.leaf 0))
          (.leaf 10901)
          (.leaf 25218)
        )
        (.node
          (.node (.leaf 21561) (.leaf 10738) (.leaf 0) (.leaf 0))
          (.leaf 15438)
          (.leaf 41397)
          (.leaf 64840)
        )
        (.node
          (.node (.leaf 6413) (.leaf 61087) (.leaf 0) (.leaf 0))
          (.leaf 34746)
          (.leaf 30022)
          (.leaf 21514)
        )
      )
      (.node
        (.node
          (.node (.leaf 55944) (.leaf 86479) (.leaf 0) (.leaf 0))
          (.node (.leaf 94357) (.leaf 9377) (.leaf 0) (.leaf 0))
          (.leaf 9890)
          (.leaf 112259)
        )
        (.node
          (.node (.leaf 39759) (.leaf 19456) (.leaf 0) (.leaf 0))
          (.node (.leaf 9790) (.leaf 39250) (.leaf 0) (.leaf 0))
          (.leaf 68642)
          (.leaf 47582)
        )
        (.node
          (.node (.leaf 7813) (.leaf 86180) (.leaf 0) (.leaf 0))
          (.leaf 51982)
          (.leaf 47645)
          (.leaf 6373)
        )
        (.node
          (.node (.leaf 33112) (.leaf 69643) (.leaf 0) (.leaf 0))
          (.leaf 32121)
          (.leaf 15619)
          (.leaf 15665)
        )
      )
      (.node
        (.node
          (.node (.leaf 68843) (.leaf 8837) (.leaf 0) (.leaf 0))
          (.node (.leaf 15052) (.leaf 36143) (.leaf 0) (.leaf 0))
          (.leaf 13915)
          (.leaf 58095)
        )
        (.node
          (.node (.leaf 18020) (.leaf 23541) (.leaf 0) (.leaf 0))
          (.leaf 46754)
          (.leaf 53792)
          (.leaf 12130)
        )
        (.node
          (.node (.leaf 66592) (.leaf 37988) (.leaf 0) (.leaf 0))
          (.leaf 18607)
          (.leaf 25942)
          (.leaf 59305)
        )
        (.node
          (.node (.leaf 19400) (.leaf 15681) (.leaf 0) (.leaf 0))
          (.leaf 11767)
          (.leaf 54451)
          (.leaf 28803)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13666) (.leaf 29508) (.leaf 0) (.leaf 0))
          (.node (.leaf 130467) (.leaf 31207) (.leaf 0) (.leaf 0))
          (.leaf 57403)
          (.leaf 16551)
        )
        (.node
          (.node (.leaf 32462) (.leaf 38091) (.leaf 0) (.leaf 0))
          (.node (.leaf 27862) (.leaf 7606) (.leaf 0) (.leaf 0))
          (.leaf 19718)
          (.leaf 148774)
        )
        (.node
          (.node (.leaf 20422) (.leaf 15723) (.leaf 0) (.leaf 0))
          (.leaf 23468)
          (.leaf 86628)
          (.leaf 23164)
        )
        (.node
          (.node (.leaf 12880) (.leaf 32109) (.leaf 0) (.leaf 0))
          (.leaf 23152)
          (.leaf 35123)
          (.leaf 8360)
        )
      )
      (.node
        (.node
          (.node (.leaf 13770) (.leaf 21767) (.leaf 0) (.leaf 0))
          (.node (.leaf 72191) (.leaf 10360) (.leaf 0) (.leaf 0))
          (.leaf 5415)
          (.leaf 48744)
        )
        (.node
          (.node (.leaf 61959) (.leaf 7794) (.leaf 0) (.leaf 0))
          (.node (.leaf 9811) (.leaf 47316) (.leaf 0) (.leaf 0))
          (.leaf 18996)
          (.leaf 61000)
        )
        (.node
          (.node (.leaf 15001) (.leaf 23686) (.leaf 0) (.leaf 0))
          (.leaf 82703)
          (.leaf 31729)
          (.leaf 9010)
        )
        (.node
          (.node (.leaf 58855) (.leaf 53929) (.leaf 0) (.leaf 0))
          (.leaf 21865)
          (.leaf 11721)
          (.leaf 38949)
        )
      )
      (.node
        (.node
          (.node (.leaf 23306) (.leaf 30006) (.leaf 0) (.leaf 0))
          (.node (.leaf 11727) (.leaf 17429) (.leaf 0) (.leaf 0))
          (.leaf 25746)
          (.leaf 41381)
        )
        (.node
          (.node (.leaf 7486) (.leaf 232719) (.leaf 0) (.leaf 0))
          (.leaf 52745)
          (.leaf 30663)
          (.leaf 16837)
        )
        (.node
          (.node (.leaf 21835) (.leaf 21855) (.leaf 0) (.leaf 0))
          (.leaf 94191)
          (.leaf 6540)
          (.leaf 64601)
        )
        (.node
          (.node (.leaf 33229) (.leaf 8854) (.leaf 0) (.leaf 0))
          (.leaf 9464)
          (.leaf 29641)
          (.leaf 26311)
        )
      )
      (.node
        (.node
          (.node (.leaf 9347) (.leaf 57120) (.leaf 0) (.leaf 0))
          (.node (.leaf 20499) (.leaf 29512) (.leaf 0) (.leaf 0))
          (.leaf 19863)
          (.leaf 8443)
        )
        (.node
          (.node (.leaf 43206) (.leaf 40500) (.leaf 0) (.leaf 0))
          (.leaf 71710)
          (.leaf 30448)
          (.leaf 12501)
        )
        (.node
          (.node (.leaf 49583) (.leaf 10724) (.leaf 0) (.leaf 0))
          (.leaf 39907)
          (.leaf 40550)
          (.leaf 77697)
        )
        (.node
          (.node (.leaf 22881) (.leaf 112400) (.leaf 0) (.leaf 0))
          (.leaf 59069)
          (.leaf 22864)
          (.leaf 36818)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34857) (.leaf 47886) (.leaf 0) (.leaf 0))
          (.node (.leaf 113571) (.leaf 5451) (.leaf 0) (.leaf 0))
          (.leaf 10186)
          (.leaf 30777)
        )
        (.node
          (.node (.leaf 23715) (.leaf 20917) (.leaf 0) (.leaf 0))
          (.node (.leaf 12677) (.leaf 22211) (.leaf 0) (.leaf 0))
          (.leaf 93405)
          (.leaf 58773)
        )
        (.node
          (.node (.leaf 6559) (.leaf 84545) (.leaf 0) (.leaf 0))
          (.leaf 43851)
          (.leaf 20684)
          (.leaf 19678)
        )
        (.node
          (.node (.leaf 20253) (.leaf 38754) (.leaf 0) (.leaf 0))
          (.leaf 26757)
          (.leaf 20317)
          (.leaf 266651)
        )
      )
      (.node
        (.node
          (.node (.leaf 35780) (.leaf 18810) (.leaf 0) (.leaf 0))
          (.node (.leaf 11229) (.leaf 23996) (.leaf 0) (.leaf 0))
          (.leaf 45586)
          (.leaf 31049)
        )
        (.node
          (.node (.leaf 19560) (.leaf 71554) (.leaf 0) (.leaf 0))
          (.node (.leaf 18110) (.leaf 24313) (.leaf 0) (.leaf 0))
          (.leaf 55198)
          (.leaf 6820)
        )
        (.node
          (.node (.leaf 130209) (.leaf 48645) (.leaf 0) (.leaf 0))
          (.leaf 77117)
          (.leaf 13510)
          (.leaf 25898)
        )
        (.node
          (.node (.leaf 36997) (.leaf 6951) (.leaf 0) (.leaf 0))
          (.leaf 25938)
          (.leaf 62913)
          (.leaf 39571)
        )
      )
      (.node
        (.node
          (.node (.leaf 31279) (.leaf 34666) (.leaf 0) (.leaf 0))
          (.node (.leaf 129057) (.leaf 23130) (.leaf 0) (.leaf 0))
          (.leaf 38353)
          (.leaf 6081)
        )
        (.node
          (.node (.leaf 43722) (.leaf 43520) (.leaf 0) (.leaf 0))
          (.leaf 24122)
          (.leaf 9882)
          (.leaf 20698)
        )
        (.node
          (.node (.leaf 31810) (.leaf 17208) (.leaf 0) (.leaf 0))
          (.leaf 10431)
          (.leaf 49261)
          (.leaf 31941)
        )
        (.node
          (.node (.leaf 12916) (.leaf 104251) (.leaf 0) (.leaf 0))
          (.leaf 23975)
          (.leaf 68481)
          (.leaf 9727)
        )
      )
      (.node
        (.node
          (.node (.leaf 25108) (.leaf 18702) (.leaf 0) (.leaf 0))
          (.node (.leaf 47197) (.leaf 31864) (.leaf 0) (.leaf 0))
          (.leaf 6219)
          (.leaf 41182)
        )
        (.node
          (.node (.leaf 40405) (.leaf 5376) (.leaf 0) (.leaf 0))
          (.leaf 6406)
          (.leaf 22606)
          (.leaf 23864)
        )
        (.node
          (.node (.leaf 11165) (.leaf 12771) (.leaf 0) (.leaf 0))
          (.leaf 32559)
          (.leaf 62816)
          (.leaf 11210)
        )
        (.node
          (.node (.leaf 63589) (.leaf 48300) (.leaf 0) (.leaf 0))
          (.leaf 40425)
          (.leaf 24238)
          (.leaf 39034)
        )
      )
    )
  )

@[expose] def kl12_p20_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48118) (.leaf 6176) (.leaf 0) (.leaf 0))
          (.node (.leaf 9382) (.leaf 153231) (.leaf 0) (.leaf 0))
          (.leaf 28568)
          (.leaf 36428)
        )
        (.node
          (.node (.leaf 43500) (.leaf 35168) (.leaf 0) (.leaf 0))
          (.node (.leaf 60518) (.leaf 53345) (.leaf 0) (.leaf 0))
          (.leaf 55766)
          (.leaf 6087)
        )
        (.node
          (.node (.leaf 122102) (.leaf 32043) (.leaf 0) (.leaf 0))
          (.leaf 24629)
          (.leaf 13018)
          (.leaf 21301)
        )
        (.node
          (.node (.leaf 52948) (.leaf 9430) (.leaf 0) (.leaf 0))
          (.leaf 12799)
          (.leaf 29487)
          (.leaf 41283)
        )
      )
      (.node
        (.node
          (.node (.leaf 6537) (.leaf 45372) (.leaf 0) (.leaf 0))
          (.node (.leaf 33881) (.leaf 85922) (.leaf 0) (.leaf 0))
          (.leaf 67343)
          (.leaf 16935)
        )
        (.node
          (.node (.leaf 19172) (.leaf 19356) (.leaf 0) (.leaf 0))
          (.node (.leaf 28463) (.leaf 23463) (.leaf 0) (.leaf 0))
          (.leaf 6109)
          (.leaf 52978)
        )
        (.node
          (.node (.leaf 39309) (.leaf 11001) (.leaf 0) (.leaf 0))
          (.leaf 7315)
          (.leaf 28399)
          (.leaf 36476)
        )
        (.node
          (.node (.leaf 12005) (.leaf 16594) (.leaf 0) (.leaf 0))
          (.leaf 30483)
          (.leaf 147770)
          (.leaf 19165)
        )
      )
      (.node
        (.node
          (.node (.leaf 31282) (.leaf 46794) (.leaf 0) (.leaf 0))
          (.node (.leaf 47783) (.leaf 9849) (.leaf 0) (.leaf 0))
          (.leaf 17551)
          (.leaf 20402)
        )
        (.node
          (.node (.leaf 28370) (.leaf 11784) (.leaf 0) (.leaf 0))
          (.node (.leaf 17625) (.leaf 18156) (.leaf 0) (.leaf 0))
          (.leaf 112701)
          (.leaf 78427)
        )
        (.node
          (.node (.leaf 6615) (.leaf 95252) (.leaf 0) (.leaf 0))
          (.leaf 43145)
          (.leaf 34704)
          (.leaf 13689)
        )
        (.node
          (.node (.leaf 27463) (.leaf 21126) (.leaf 0) (.leaf 0))
          (.leaf 28548)
          (.leaf 15708)
          (.leaf 75642)
        )
      )
      (.node
        (.node
          (.node (.leaf 22708) (.leaf 13770) (.leaf 0) (.leaf 0))
          (.node (.leaf 7833) (.leaf 34456) (.leaf 0) (.leaf 0))
          (.leaf 54295)
          (.leaf 25710)
        )
        (.node
          (.node (.leaf 21282) (.leaf 43263) (.leaf 0) (.leaf 0))
          (.leaf 13995)
          (.leaf 54271)
          (.leaf 7442)
        )
        (.node
          (.node (.leaf 65996) (.leaf 33954) (.leaf 0) (.leaf 0))
          (.leaf 89778)
          (.leaf 8508)
          (.leaf 23669)
        )
        (.node
          (.node (.leaf 19807) (.leaf 8879) (.leaf 0) (.leaf 0))
          (.leaf 22364)
          (.leaf 47140)
          (.leaf 44720)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15643) (.leaf 31793) (.leaf 0) (.leaf 0))
          (.node (.leaf 13185) (.leaf 28864) (.leaf 0) (.leaf 0))
          (.leaf 43190)
          (.leaf 9355)
        )
        (.node
          (.node (.leaf 116704) (.leaf 50492) (.leaf 0) (.leaf 0))
          (.node (.leaf 67883) (.leaf 7959) (.leaf 0) (.leaf 0))
          (.leaf 22465)
          (.leaf 19132)
        )
        (.node
          (.node (.leaf 21003) (.leaf 6521) (.leaf 0) (.leaf 0))
          (.leaf 28139)
          (.leaf 69856)
          (.leaf 43619)
        )
        (.node
          (.node (.leaf 12103) (.leaf 25412) (.leaf 0) (.leaf 0))
          (.leaf 82121)
          (.leaf 19873)
          (.leaf 9571)
        )
      )
      (.node
        (.node
          (.node (.leaf 70951) (.leaf 119007) (.leaf 0) (.leaf 0))
          (.node (.leaf 26496) (.leaf 15044) (.leaf 0) (.leaf 0))
          (.leaf 11972)
          (.leaf 35343)
        )
        (.node
          (.node (.leaf 38203) (.leaf 28769) (.leaf 0) (.leaf 0))
          (.node (.leaf 17093) (.leaf 47253) (.leaf 0) (.leaf 0))
          (.leaf 29958)
          (.leaf 41101)
        )
        (.node
          (.node (.leaf 11997) (.leaf 75800) (.leaf 0) (.leaf 0))
          (.leaf 19304)
          (.leaf 21732)
          (.leaf 11720)
        )
        (.node
          (.node (.leaf 62774) (.leaf 21736) (.leaf 0) (.leaf 0))
          (.leaf 32367)
          (.leaf 7343)
          (.leaf 16894)
        )
      )
      (.node
        (.node
          (.node (.leaf 41649) (.leaf 15380) (.leaf 0) (.leaf 0))
          (.node (.leaf 25495) (.leaf 60576) (.leaf 0) (.leaf 0))
          (.leaf 17316)
          (.leaf 20691)
        )
        (.node
          (.node (.leaf 23861) (.leaf 20796) (.leaf 0) (.leaf 0))
          (.node (.leaf 24558) (.leaf 49277) (.leaf 0) (.leaf 0))
          (.leaf 50565)
          (.leaf 13186)
        )
        (.node
          (.node (.leaf 30583) (.leaf 81979) (.leaf 0) (.leaf 0))
          (.leaf 24756)
          (.leaf 19472)
          (.leaf 140743)
        )
        (.node
          (.node (.leaf 48199) (.leaf 17096) (.leaf 0) (.leaf 0))
          (.leaf 8634)
          (.leaf 42247)
          (.leaf 35300)
        )
      )
      (.node
        (.node
          (.node (.leaf 7145) (.leaf 67140) (.leaf 0) (.leaf 0))
          (.node (.leaf 47426) (.leaf 31627) (.leaf 0) (.leaf 0))
          (.leaf 31875)
          (.leaf 20307)
        )
        (.node
          (.node (.leaf 33161) (.leaf 25490) (.leaf 0) (.leaf 0))
          (.leaf 26917)
          (.leaf 6903)
          (.leaf 55445)
        )
        (.node
          (.node (.leaf 53450) (.leaf 7020) (.leaf 0) (.leaf 0))
          (.leaf 18540)
          (.leaf 16193)
          (.leaf 44291)
        )
        (.node
          (.node (.leaf 9341) (.leaf 18846) (.leaf 0) (.leaf 0))
          (.leaf 126276)
          (.leaf 143002)
          (.leaf 7166)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22321) (.leaf 24661) (.leaf 0) (.leaf 0))
          (.node (.leaf 23414) (.leaf 8113) (.leaf 0) (.leaf 0))
          (.leaf 7049)
          (.leaf 50559)
        )
        (.node
          (.node (.leaf 61663) (.leaf 7075) (.leaf 0) (.leaf 0))
          (.node (.leaf 12974) (.leaf 28994) (.leaf 0) (.leaf 0))
          (.leaf 14373)
          (.leaf 31111)
        )
        (.node
          (.node (.leaf 22530) (.leaf 20922) (.leaf 0) (.leaf 0))
          (.leaf 35282)
          (.leaf 50242)
          (.leaf 9466)
        )
        (.node
          (.node (.leaf 48123) (.leaf 42998) (.leaf 0) (.leaf 0))
          (.leaf 16504)
          (.leaf 23691)
          (.leaf 89129)
        )
      )
      (.node
        (.node
          (.node (.leaf 37855) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.node (.leaf 17093) (.leaf 21270) (.leaf 0) (.leaf 0))
          (.leaf 98502)
          (.leaf 44164)
        )
        (.node
          (.node (.leaf 9173) (.leaf 29727) (.leaf 0) (.leaf 0))
          (.node (.leaf 120188) (.leaf 62275) (.leaf 0) (.leaf 0))
          (.leaf 29927)
          (.leaf 12673)
        )
        (.node
          (.node (.leaf 15596) (.leaf 26599) (.leaf 0) (.leaf 0))
          (.leaf 35609)
          (.leaf 9895)
          (.leaf 29086)
        )
        (.node
          (.node (.leaf 109082) (.leaf 8475) (.leaf 0) (.leaf 0))
          (.leaf 10856)
          (.leaf 27741)
          (.leaf 25507)
        )
      )
      (.node
        (.node
          (.node (.leaf 9984) (.leaf 48833) (.leaf 0) (.leaf 0))
          (.node (.leaf 17628) (.leaf 25660) (.leaf 0) (.leaf 0))
          (.leaf 34409)
          (.leaf 9955)
        )
        (.node
          (.node (.leaf 39646) (.leaf 24810) (.leaf 0) (.leaf 0))
          (.leaf 46816)
          (.leaf 6959)
          (.leaf 21333)
        )
        (.node
          (.node (.leaf 23807) (.leaf 9665) (.leaf 0) (.leaf 0))
          (.leaf 10788)
          (.leaf 40836)
          (.leaf 58974)
        )
        (.node
          (.node (.leaf 5393) (.leaf 94425) (.leaf 0) (.leaf 0))
          (.leaf 52978)
          (.leaf 17616)
          (.leaf 13760)
        )
      )
      (.node
        (.node
          (.node (.leaf 28812) (.leaf 63389) (.leaf 0) (.leaf 0))
          (.node (.leaf 22563) (.leaf 6413) (.leaf 0) (.leaf 0))
          (.leaf 12521)
          (.leaf 102780)
        )
        (.node
          (.node (.leaf 37404) (.leaf 29434) (.leaf 0) (.leaf 0))
          (.leaf 10094)
          (.leaf 64328)
          (.leaf 26690)
        )
        (.node
          (.node (.leaf 6080) (.leaf 48088) (.leaf 0) (.leaf 0))
          (.leaf 27655)
          (.leaf 20680)
          (.leaf 7054)
        )
        (.node
          (.node (.leaf 27293) (.leaf 77070) (.leaf 0) (.leaf 0))
          (.leaf 28813)
          (.leaf 24901)
          (.leaf 15498)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31948) (.leaf 48105) (.leaf 0) (.leaf 0))
          (.node (.leaf 11025) (.leaf 48691) (.leaf 0) (.leaf 0))
          (.leaf 47922)
          (.leaf 22977)
        )
        (.node
          (.node (.leaf 8678) (.leaf 80711) (.leaf 0) (.leaf 0))
          (.node (.leaf 25384) (.leaf 24453) (.leaf 0) (.leaf 0))
          (.leaf 19465)
          (.leaf 5926)
        )
        (.node
          (.node (.leaf 33548) (.leaf 43504) (.leaf 0) (.leaf 0))
          (.leaf 50244)
          (.leaf 15571)
          (.leaf 13182)
        )
        (.node
          (.node (.leaf 35866) (.leaf 10690) (.leaf 0) (.leaf 0))
          (.leaf 14335)
          (.leaf 46542)
          (.leaf 55714)
        )
      )
      (.node
        (.node
          (.node (.leaf 11013) (.leaf 13704) (.leaf 0) (.leaf 0))
          (.node (.leaf 210443) (.leaf 23419) (.leaf 0) (.leaf 0))
          (.leaf 48446)
          (.leaf 25266)
        )
        (.node
          (.node (.leaf 33736) (.leaf 34192) (.leaf 0) (.leaf 0))
          (.node (.leaf 28394) (.leaf 7179) (.leaf 0) (.leaf 0))
          (.leaf 20657)
          (.leaf 76024)
        )
        (.node
          (.node (.leaf 21071) (.leaf 14412) (.leaf 0) (.leaf 0))
          (.leaf 16404)
          (.leaf 93536)
          (.leaf 30193)
        )
        (.node
          (.node (.leaf 9503) (.leaf 46311) (.leaf 0) (.leaf 0))
          (.leaf 16375)
          (.leaf 34982)
          (.leaf 7667)
        )
      )
      (.node
        (.node
          (.node (.leaf 14898) (.leaf 21622) (.leaf 0) (.leaf 0))
          (.node (.leaf 77029) (.leaf 14747) (.leaf 0) (.leaf 0))
          (.leaf 6106)
          (.leaf 56677)
        )
        (.node
          (.node (.leaf 107622) (.leaf 6305) (.leaf 0) (.leaf 0))
          (.leaf 7748)
          (.leaf 21783)
          (.leaf 40710)
        )
        (.node
          (.node (.leaf 46426) (.leaf 31192) (.leaf 0) (.leaf 0))
          (.leaf 63904)
          (.leaf 35395)
          (.leaf 6717)
        )
        (.node
          (.node (.leaf 54779) (.leaf 43681) (.leaf 0) (.leaf 0))
          (.leaf 23448)
          (.leaf 10726)
          (.leaf 25943)
        )
      )
      (.node
        (.node
          (.node (.leaf 23942) (.leaf 20403) (.leaf 0) (.leaf 0))
          (.node (.leaf 10498) (.leaf 20936) (.leaf 0) (.leaf 0))
          (.leaf 21512)
          (.leaf 59367)
        )
        (.node
          (.node (.leaf 8493) (.leaf 67189) (.leaf 0) (.leaf 0))
          (.leaf 41396)
          (.leaf 20442)
          (.leaf 9635)
        )
        (.node
          (.node (.leaf 37909) (.leaf 20489) (.leaf 0) (.leaf 0))
          (.leaf 56015)
          (.leaf 6335)
          (.leaf 145129)
        )
        (.node
          (.node (.leaf 51861) (.leaf 8778) (.leaf 0) (.leaf 0))
          (.leaf 9615)
          (.leaf 49423)
          (.leaf 24227)
        )
      )
    )
  )

@[expose] def kl12_p20_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9350) (.leaf 47025) (.leaf 0) (.leaf 0))
          (.node (.leaf 57967) (.leaf 55850) (.leaf 0) (.leaf 0))
          (.leaf 21408)
          (.leaf 13313)
        )
        (.node
          (.node (.leaf 19800) (.leaf 22161) (.leaf 0) (.leaf 0))
          (.node (.leaf 81958) (.leaf 15776) (.leaf 0) (.leaf 0))
          (.leaf 6316)
          (.leaf 34701)
        )
        (.node
          (.node (.leaf 92026) (.leaf 7718) (.leaf 0) (.leaf 0))
          (.leaf 10579)
          (.leaf 18523)
          (.leaf 25905)
        )
        (.node
          (.node (.leaf 23021) (.leaf 37988) (.leaf 0) (.leaf 0))
          (.leaf 60451)
          (.leaf 36397)
          (.leaf 12989)
        )
      )
      (.node
        (.node
          (.node (.leaf 63773) (.leaf 30970) (.leaf 0) (.leaf 0))
          (.node (.leaf 56837) (.leaf 7795) (.leaf 0) (.leaf 0))
          (.leaf 7197)
          (.leaf 53760)
        )
        (.node
          (.node (.leaf 18668) (.leaf 14565) (.leaf 0) (.leaf 0))
          (.node (.leaf 18583) (.leaf 20260) (.leaf 0) (.leaf 0))
          (.leaf 20975)
          (.leaf 26792)
        )
        (.node
          (.node (.leaf 12773) (.leaf 134868) (.leaf 0) (.leaf 0))
          (.leaf 30528)
          (.leaf 36196)
          (.leaf 11583)
        )
        (.node
          (.node (.leaf 19345) (.leaf 38984) (.leaf 0) (.leaf 0))
          (.leaf 29915)
          (.leaf 6536)
          (.leaf 88266)
        )
      )
      (.node
        (.node
          (.node (.leaf 33128) (.leaf 30015) (.leaf 0) (.leaf 0))
          (.node (.leaf 7330) (.leaf 56143) (.leaf 0) (.leaf 0))
          (.leaf 68905)
          (.leaf 18562)
        )
        (.node
          (.node (.leaf 6941) (.leaf 62707) (.leaf 0) (.leaf 0))
          (.node (.leaf 32441) (.leaf 22596) (.leaf 0) (.leaf 0))
          (.leaf 25006)
          (.leaf 8708)
        )
        (.node
          (.node (.leaf 33085) (.leaf 63936) (.leaf 0) (.leaf 0))
          (.leaf 54191)
          (.leaf 18472)
          (.leaf 11100)
        )
        (.node
          (.node (.leaf 31476) (.leaf 11340) (.leaf 0) (.leaf 0))
          (.leaf 28116)
          (.leaf 57630)
          (.leaf 67919)
        )
      )
      (.node
        (.node
          (.node (.leaf 32391) (.leaf 16277) (.leaf 0) (.leaf 0))
          (.node (.leaf 58277) (.leaf 20336) (.leaf 0) (.leaf 0))
          (.leaf 81594)
          (.leaf 9680)
        )
        (.node
          (.node (.leaf 37918) (.leaf 27771) (.leaf 0) (.leaf 0))
          (.leaf 23207)
          (.leaf 26517)
          (.leaf 121330)
        )
        (.node
          (.node (.leaf 27759) (.leaf 10106) (.leaf 0) (.leaf 0))
          (.leaf 9274)
          (.leaf 81103)
          (.leaf 27751)
        )
        (.node
          (.node (.leaf 16986) (.leaf 30675) (.leaf 0) (.leaf 0))
          (.leaf 13170)
          (.leaf 28223)
          (.leaf 7080)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57831) (.leaf 32357) (.leaf 0) (.leaf 0))
          (.node (.leaf 20834) (.leaf 8894) (.leaf 0) (.leaf 0))
          (.leaf 14545)
          (.leaf 46698)
        )
        (.node
          (.node (.leaf 44191) (.leaf 12687) (.leaf 0) (.leaf 0))
          (.node (.leaf 5093) (.leaf 56851) (.leaf 0) (.leaf 0))
          (.leaf 48482)
          (.leaf 20754)
        )
        (.node
          (.node (.leaf 12943) (.leaf 36143) (.leaf 0) (.leaf 0))
          (.leaf 17111)
          (.leaf 47909)
          (.leaf 7278)
        )
        (.node
          (.node (.leaf 69512) (.leaf 39014) (.leaf 0) (.leaf 0))
          (.leaf 85208)
          (.leaf 8782)
          (.leaf 16648)
        )
      )
      (.node
        (.node
          (.node (.leaf 63301) (.leaf 6385) (.leaf 0) (.leaf 0))
          (.node (.leaf 9665) (.leaf 65808) (.leaf 0) (.leaf 0))
          (.leaf 33229)
          (.leaf 44396)
        )
        (.node
          (.node (.leaf 23364) (.leaf 27413) (.leaf 0) (.leaf 0))
          (.node (.leaf 60443) (.leaf 28548) (.leaf 0) (.leaf 0))
          (.leaf 39977)
          (.leaf 12168)
        )
        (.node
          (.node (.leaf 79393) (.leaf 35279) (.leaf 0) (.leaf 0))
          (.leaf 20592)
          (.leaf 10931)
          (.leaf 32109)
        )
        (.node
          (.node (.leaf 78920) (.leaf 12516) (.leaf 0) (.leaf 0))
          (.leaf 5990)
          (.leaf 35051)
          (.leaf 30565)
        )
      )
      (.node
        (.node
          (.node (.leaf 11845) (.leaf 30778) (.leaf 0) (.leaf 0))
          (.node (.leaf 44285) (.leaf 62597) (.leaf 0) (.leaf 0))
          (.leaf 48795)
          (.leaf 35123)
        )
        (.node
          (.node (.leaf 17483) (.leaf 23062) (.leaf 0) (.leaf 0))
          (.node (.leaf 21106) (.leaf 37604) (.leaf 0) (.leaf 0))
          (.leaf 9676)
          (.leaf 50635)
        )
        (.node
          (.node (.leaf 39552) (.leaf 9373) (.leaf 0) (.leaf 0))
          (.leaf 11018)
          (.leaf 24371)
          (.leaf 24503)
        )
        (.node
          (.node (.leaf 11079) (.leaf 12746) (.leaf 0) (.leaf 0))
          (.leaf 39038)
          (.leaf 61665)
          (.leaf 21673)
        )
      )
      (.node
        (.node
          (.node (.leaf 40135) (.leaf 37939) (.leaf 0) (.leaf 0))
          (.node (.leaf 80187) (.leaf 5878) (.leaf 0) (.leaf 0))
          (.leaf 11083)
          (.leaf 16489)
        )
        (.node
          (.node (.leaf 27629) (.leaf 12442) (.leaf 0) (.leaf 0))
          (.leaf 17831)
          (.leaf 112307)
          (.leaf 64647)
        )
        (.node
          (.node (.leaf 8015) (.leaf 126236) (.leaf 0) (.leaf 0))
          (.leaf 31607)
          (.leaf 35113)
          (.leaf 16684)
        )
        (.node
          (.node (.leaf 26519) (.leaf 28900) (.leaf 0) (.leaf 0))
          (.leaf 24765)
          (.leaf 12196)
          (.leaf 115308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31015) (.leaf 6816) (.leaf 0) (.leaf 0))
          (.node (.leaf 11013) (.leaf 20325) (.leaf 0) (.leaf 0))
          (.leaf 115871)
          (.leaf 154249)
        )
        (.node
          (.node (.leaf 6791) (.leaf 47345) (.leaf 0) (.leaf 0))
          (.node (.leaf 57609) (.leaf 35981) (.leaf 0) (.leaf 0))
          (.leaf 22703)
          (.leaf 26504)
        )
        (.node
          (.node (.leaf 50547) (.leaf 20269) (.leaf 0) (.leaf 0))
          (.leaf 30875)
          (.leaf 8161)
          (.leaf 58733)
        )
        (.node
          (.node (.leaf 31930) (.leaf 7349) (.leaf 0) (.leaf 0))
          (.leaf 20724)
          (.leaf 15366)
          (.leaf 63929)
        )
      )
      (.node
        (.node
          (.node (.leaf 14197) (.leaf 33165) (.leaf 0) (.leaf 0))
          (.node (.leaf 15485) (.leaf 19607) (.leaf 0) (.leaf 0))
          (.leaf 32067)
          (.leaf 7281)
        )
        (.node
          (.node (.leaf 40645) (.leaf 39066) (.leaf 0) (.leaf 0))
          (.node (.leaf 44296) (.leaf 7979) (.leaf 0) (.leaf 0))
          (.leaf 14691)
          (.leaf 37564)
        )
        (.node
          (.node (.leaf 20458) (.leaf 5981) (.leaf 0) (.leaf 0))
          (.leaf 24330)
          (.leaf 145505)
          (.leaf 33203)
        )
        (.node
          (.node (.leaf 10457) (.leaf 21959) (.leaf 0) (.leaf 0))
          (.leaf 53572)
          (.leaf 18867)
          (.leaf 9252)
        )
      )
      (.node
        (.node
          (.node (.leaf 71156) (.leaf 50093) (.leaf 0) (.leaf 0))
          (.node (.leaf 24701) (.leaf 11166) (.leaf 0) (.leaf 0))
          (.leaf 13398)
          (.leaf 35251)
        )
        (.node
          (.node (.leaf 40953) (.leaf 24725) (.leaf 0) (.leaf 0))
          (.leaf 8699)
          (.leaf 46678)
          (.leaf 26391)
        )
        (.node
          (.node (.leaf 9357) (.leaf 39277) (.leaf 0) (.leaf 0))
          (.leaf 51720)
          (.leaf 31001)
          (.leaf 6274)
        )
        (.node
          (.node (.leaf 191546) (.leaf 30438) (.leaf 0) (.leaf 0))
          (.leaf 56467)
          (.leaf 8484)
          (.leaf 19142)
        )
      )
      (.node
        (.node
          (.node (.leaf 33632) (.leaf 22833) (.leaf 0) (.leaf 0))
          (.node (.leaf 9298) (.leaf 156845) (.leaf 0) (.leaf 0))
          (.leaf 44991)
          (.leaf 33485)
        )
        (.node
          (.node (.leaf 14698) (.leaf 20252) (.leaf 0) (.leaf 0))
          (.leaf 54158)
          (.leaf 48612)
          (.leaf 10223)
        )
        (.node
          (.node (.leaf 25539) (.leaf 44105) (.leaf 0) (.leaf 0))
          (.leaf 18950)
          (.leaf 21510)
          (.leaf 113933)
        )
        (.node
          (.node (.leaf 38713) (.leaf 19670) (.leaf 0) (.leaf 0))
          (.leaf 8714)
          (.leaf 32390)
          (.leaf 23975)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8487) (.leaf 12593) (.leaf 0) (.leaf 0))
          (.node (.leaf 40138) (.leaf 69043) (.leaf 0) (.leaf 0))
          (.leaf 30965)
          (.leaf 16363)
        )
        (.node
          (.node (.leaf 41361) (.leaf 174573) (.leaf 0) (.leaf 0))
          (.node (.leaf 25560) (.leaf 9882) (.leaf 0) (.leaf 0))
          (.leaf 15446)
          (.leaf 57871)
        )
        (.node
          (.node (.leaf 58029) (.leaf 20059) (.leaf 0) (.leaf 0))
          (.leaf 6558)
          (.leaf 65954)
          (.leaf 36193)
        )
        (.node
          (.node (.leaf 6717) (.leaf 57776) (.leaf 0) (.leaf 0))
          (.leaf 23454)
          (.leaf 26591)
          (.leaf 8783)
        )
      )
      (.node
        (.node
          (.node (.leaf 18105) (.leaf 24074) (.leaf 0) (.leaf 0))
          (.node (.leaf 20819) (.leaf 10399) (.leaf 0) (.leaf 0))
          (.leaf 5276)
          (.leaf 67242)
        )
        (.node
          (.node (.leaf 64541) (.leaf 15275) (.leaf 0) (.leaf 0))
          (.node (.leaf 9371) (.leaf 29060) (.leaf 0) (.leaf 0))
          (.leaf 19040)
          (.leaf 42689)
        )
        (.node
          (.node (.leaf 18635) (.leaf 29547) (.leaf 0) (.leaf 0))
          (.leaf 44540)
          (.leaf 63429)
          (.leaf 9344)
        )
        (.node
          (.node (.leaf 37470) (.leaf 73288) (.leaf 0) (.leaf 0))
          (.leaf 28214)
          (.leaf 55600)
          (.leaf 73413)
        )
      )
      (.node
        (.node
          (.node (.leaf 24422) (.leaf 6397) (.leaf 0) (.leaf 0))
          (.node (.leaf 17901) (.leaf 17946) (.leaf 0) (.leaf 0))
          (.leaf 108617)
          (.leaf 32772)
        )
        (.node
          (.node (.leaf 11357) (.leaf 32838) (.leaf 0) (.leaf 0))
          (.leaf 99787)
          (.leaf 36086)
          (.leaf 11422)
        )
        (.node
          (.node (.leaf 18627) (.leaf 43222) (.leaf 0) (.leaf 0))
          (.leaf 44404)
          (.leaf 6274)
          (.leaf 40541)
        )
        (.node
          (.node (.leaf 45680) (.leaf 6262) (.leaf 0) (.leaf 0))
          (.leaf 15782)
          (.leaf 21659)
          (.leaf 25709)
        )
      )
      (.node
        (.node
          (.node (.leaf 6328) (.leaf 34896) (.leaf 0) (.leaf 0))
          (.node (.leaf 18838) (.leaf 23535) (.leaf 0) (.leaf 0))
          (.leaf 40521)
          (.leaf 5773)
        )
        (.node
          (.node (.leaf 40206) (.leaf 33601) (.leaf 0) (.leaf 0))
          (.leaf 76381)
          (.leaf 6143)
          (.leaf 47610)
        )
        (.node
          (.node (.leaf 32436) (.leaf 12949) (.leaf 0) (.leaf 0))
          (.leaf 16300)
          (.leaf 43911)
          (.leaf 47668)
        )
        (.node
          (.node (.leaf 6777) (.leaf 44040) (.leaf 0) (.leaf 0))
          (.leaf 77535)
          (.leaf 23202)
          (.leaf 28485)
        )
      )
    )
  )

@[expose] def kl12_p20_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 53584) (.leaf 22509) (.leaf 0) (.leaf 0))
          (.node (.leaf 125509) (.leaf 8192) (.leaf 0) (.leaf 0))
          (.leaf 8925)
          (.leaf 24229)
        )
        (.node
          (.node (.leaf 23972) (.leaf 7058) (.leaf 0) (.leaf 0))
          (.node (.leaf 11313) (.leaf 22195) (.leaf 0) (.leaf 0))
          (.leaf 79714)
          (.leaf 25757)
        )
        (.node
          (.node (.leaf 9444) (.leaf 44068) (.leaf 0) (.leaf 0))
          (.leaf 93271)
          (.leaf 43278)
          (.leaf 13350)
        )
        (.node
          (.node (.leaf 15815) (.leaf 40550) (.leaf 0) (.leaf 0))
          (.leaf 46502)
          (.leaf 9309)
          (.leaf 32944)
        )
      )
      (.node
        (.node
          (.node (.leaf 68214) (.leaf 17484) (.leaf 0) (.leaf 0))
          (.node (.leaf 5918) (.leaf 131034) (.leaf 0) (.leaf 0))
          (.leaf 28924)
          (.leaf 26791)
        )
        (.node
          (.node (.leaf 7152) (.leaf 48080) (.leaf 0) (.leaf 0))
          (.node (.leaf 44448) (.leaf 49932) (.leaf 0) (.leaf 0))
          (.leaf 34043)
          (.leaf 7596)
        )
        (.node
          (.node (.leaf 47424) (.leaf 22868) (.leaf 0) (.leaf 0))
          (.leaf 37390)
          (.leaf 9084)
          (.leaf 20411)
        )
        (.node
          (.node (.leaf 29038) (.leaf 14344) (.leaf 0) (.leaf 0))
          (.leaf 16219)
          (.leaf 26534)
          (.leaf 40658)
        )
      )
      (.node
        (.node
          (.node (.leaf 10681) (.leaf 16939) (.leaf 0) (.leaf 0))
          (.node (.leaf 20838) (.leaf 52078) (.leaf 0) (.leaf 0))
          (.leaf 35390)
          (.leaf 13913)
        )
        (.node
          (.node (.leaf 29801) (.leaf 82087) (.leaf 0) (.leaf 0))
          (.node (.leaf 40161) (.leaf 6515) (.leaf 0) (.leaf 0))
          (.leaf 10154)
          (.leaf 297035)
        )
        (.node
          (.node (.leaf 40800) (.leaf 17101) (.leaf 0) (.leaf 0))
          (.leaf 5478)
          (.leaf 47443)
          (.leaf 36193)
        )
        (.node
          (.node (.leaf 8354) (.leaf 73855) (.leaf 0) (.leaf 0))
          (.leaf 36869)
          (.leaf 25829)
          (.leaf 5312)
        )
      )
      (.node
        (.node
          (.node (.leaf 21421) (.leaf 23256) (.leaf 0) (.leaf 0))
          (.node (.leaf 19241) (.leaf 14759) (.leaf 0) (.leaf 0))
          (.leaf 11174)
          (.leaf 69088)
        )
        (.node
          (.node (.leaf 110221) (.leaf 8331) (.leaf 0) (.leaf 0))
          (.leaf 11106)
          (.leaf 17748)
          (.leaf 50700)
        )
        (.node
          (.node (.leaf 14885) (.leaf 23402) (.leaf 0) (.leaf 0))
          (.leaf 86080)
          (.leaf 61348)
          (.leaf 11413)
        )
        (.node
          (.node (.leaf 51828) (.leaf 41223) (.leaf 0) (.leaf 0))
          (.leaf 21332)
          (.leaf 21312)
          (.leaf 51377)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49064) (.leaf 8088) (.leaf 0) (.leaf 0))
          (.node (.leaf 12494) (.leaf 39293) (.leaf 0) (.leaf 0))
          (.leaf 24648)
          (.leaf 30895)
        )
        (.node
          (.node (.leaf 17397) (.leaf 23717) (.leaf 0) (.leaf 0))
          (.node (.leaf 102784) (.leaf 33191) (.leaf 0) (.leaf 0))
          (.leaf 64616)
          (.leaf 13072)
        )
        (.node
          (.node (.leaf 38675) (.leaf 40328) (.leaf 0) (.leaf 0))
          (.leaf 27858)
          (.leaf 14683)
          (.leaf 88280)
        )
        (.node
          (.node (.leaf 19372) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.leaf 9360)
          (.leaf 124788)
          (.leaf 21950)
        )
      )
      (.node
        (.node
          (.node (.leaf 9703) (.leaf 88409) (.leaf 0) (.leaf 0))
          (.node (.leaf 75410) (.leaf 53246) (.leaf 0) (.leaf 0))
          (.leaf 29592)
          (.leaf 10011)
        )
        (.node
          (.node (.leaf 15929) (.leaf 24156) (.leaf 0) (.leaf 0))
          (.node (.leaf 64953) (.leaf 11076) (.leaf 0) (.leaf 0))
          (.leaf 5374)
          (.leaf 50838)
        )
        (.node
          (.node (.leaf 68826) (.leaf 8776) (.leaf 0) (.leaf 0))
          (.leaf 9385)
          (.leaf 21859)
          (.leaf 52980)
        )
        (.node
          (.node (.leaf 15479) (.leaf 16829) (.leaf 0) (.leaf 0))
          (.leaf 52398)
          (.leaf 35136)
          (.leaf 6047)
        )
      )
      (.node
        (.node
          (.node (.leaf 52173) (.leaf 21742) (.leaf 0) (.leaf 0))
          (.node (.leaf 37549) (.leaf 7512) (.leaf 0) (.leaf 0))
          (.leaf 7616)
          (.leaf 24958)
        )
        (.node
          (.node (.leaf 26330) (.leaf 23879) (.leaf 0) (.leaf 0))
          (.node (.leaf 17084) (.leaf 15268) (.leaf 0) (.leaf 0))
          (.leaf 22187)
          (.leaf 47527)
        )
        (.node
          (.node (.leaf 18139) (.leaf 147412) (.leaf 0) (.leaf 0))
          (.leaf 41770)
          (.leaf 25100)
          (.leaf 8790)
        )
        (.node
          (.node (.leaf 28927) (.leaf 30361) (.leaf 0) (.leaf 0))
          (.leaf 39813)
          (.leaf 6534)
          (.leaf 54368)
        )
      )
      (.node
        (.node
          (.node (.leaf 24827) (.leaf 19123) (.leaf 0) (.leaf 0))
          (.node (.leaf 8125) (.leaf 95529) (.leaf 0) (.leaf 0))
          (.leaf 46250)
          (.leaf 15619)
        )
        (.node
          (.node (.leaf 7891) (.leaf 43357) (.leaf 0) (.leaf 0))
          (.leaf 22126)
          (.leaf 22118)
          (.leaf 7338)
        )
        (.node
          (.node (.leaf 31800) (.leaf 31799) (.leaf 0) (.leaf 0))
          (.leaf 46903)
          (.leaf 15744)
          (.leaf 12478)
        )
        (.node
          (.node (.leaf 50639) (.leaf 11449) (.leaf 0) (.leaf 0))
          (.leaf 19890)
          (.leaf 38182)
          (.leaf 45230)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6907) (.leaf 158410) (.leaf 0) (.leaf 0))
          (.node (.leaf 16545) (.leaf 26912) (.leaf 0) (.leaf 0))
          (.leaf 22379)
          (.leaf 13805)
        )
        (.node
          (.node (.leaf 40080) (.leaf 42060) (.leaf 0) (.leaf 0))
          (.node (.leaf 50457) (.leaf 6444) (.leaf 0) (.leaf 0))
          (.leaf 8474)
          (.leaf 16328)
        )
        (.node
          (.node (.leaf 29261) (.leaf 12802) (.leaf 0) (.leaf 0))
          (.leaf 9766)
          (.leaf 124787)
          (.leaf 58199)
        )
        (.node
          (.node (.leaf 6974) (.leaf 73174) (.leaf 0) (.leaf 0))
          (.leaf 52712)
          (.leaf 47431)
          (.leaf 19279)
        )
      )
      (.node
        (.node
          (.node (.leaf 65209) (.leaf 41283) (.leaf 0) (.leaf 0))
          (.node (.leaf 21808) (.leaf 9284) (.leaf 0) (.leaf 0))
          (.leaf 20157)
          (.leaf 58291)
        )
        (.node
          (.node (.leaf 23019) (.leaf 12529) (.leaf 0) (.leaf 0))
          (.node (.leaf 6126) (.leaf 27734) (.leaf 0) (.leaf 0))
          (.leaf 112194)
          (.leaf 21436)
        )
        (.node
          (.node (.leaf 15692) (.leaf 52548) (.leaf 0) (.leaf 0))
          (.leaf 19834)
          (.leaf 50941)
          (.leaf 5200)
        )
        (.node
          (.node (.leaf 175875) (.leaf 32278) (.leaf 0) (.leaf 0))
          (.leaf 86673)
          (.leaf 5759)
          (.leaf 18103)
        )
      )
      (.node
        (.node
          (.node (.leaf 97423) (.leaf 8037) (.leaf 0) (.leaf 0))
          (.node (.leaf 10006) (.leaf 84511) (.leaf 0) (.leaf 0))
          (.leaf 32254)
          (.leaf 68796)
        )
        (.node
          (.node (.leaf 26792) (.leaf 42052) (.leaf 0) (.leaf 0))
          (.leaf 81546)
          (.leaf 49382)
          (.leaf 7301)
        )
        (.node
          (.node (.leaf 45999) (.leaf 57926) (.leaf 0) (.leaf 0))
          (.leaf 43709)
          (.leaf 10269)
          (.leaf 22472)
        )
        (.node
          (.node (.leaf 36129) (.leaf 9427) (.leaf 0) (.leaf 0))
          (.leaf 7399)
          (.leaf 39670)
          (.leaf 23295)
        )
      )
      (.node
        (.node
          (.node (.leaf 7028) (.leaf 33079) (.leaf 0) (.leaf 0))
          (.node (.leaf 37652) (.leaf 41086) (.leaf 0) (.leaf 0))
          (.leaf 36521)
          (.leaf 17116)
        )
        (.node
          (.node (.leaf 31010) (.leaf 17983) (.leaf 0) (.leaf 0))
          (.leaf 23176)
          (.leaf 8807)
          (.leaf 68700)
        )
        (.node
          (.node (.leaf 38487) (.leaf 6027) (.leaf 0) (.leaf 0))
          (.leaf 8627)
          (.leaf 19568)
          (.leaf 23214)
        )
        (.node
          (.node (.leaf 14337) (.leaf 11586) (.leaf 0) (.leaf 0))
          (.leaf 44239)
          (.leaf 48338)
          (.leaf 9877)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18876) (.leaf 19852) (.leaf 0) (.leaf 0))
          (.node (.leaf 44108) (.leaf 17255) (.leaf 0) (.leaf 0))
          (.leaf 7012)
          (.leaf 33875)
        )
        (.node
          (.node (.leaf 39202) (.leaf 7423) (.leaf 0) (.leaf 0))
          (.node (.leaf 6496) (.leaf 78248) (.leaf 0) (.leaf 0))
          (.leaf 24021)
          (.leaf 30827)
        )
        (.node
          (.node (.leaf 16250) (.leaf 18210) (.leaf 0) (.leaf 0))
          (.leaf 25888)
          (.leaf 44094)
          (.leaf 10679)
        )
        (.node
          (.node (.leaf 41636) (.leaf 101528) (.leaf 0) (.leaf 0))
          (.leaf 27251)
          (.leaf 16763)
          (.leaf 55153)
        )
      )
      (.node
        (.node
          (.node (.leaf 20017) (.leaf 8566) (.leaf 0) (.leaf 0))
          (.node (.leaf 14947) (.leaf 22416) (.leaf 0) (.leaf 0))
          (.leaf 83027)
          (.leaf 148189)
        )
        (.node
          (.node (.leaf 10504) (.leaf 46016) (.leaf 0) (.leaf 0))
          (.node (.leaf 108528) (.leaf 35826) (.leaf 0) (.leaf 0))
          (.leaf 21047)
          (.leaf 33746)
        )
        (.node
          (.node (.leaf 35385) (.leaf 20433) (.leaf 0) (.leaf 0))
          (.leaf 20664)
          (.leaf 7595)
          (.leaf 71757)
        )
        (.node
          (.node (.leaf 38538) (.leaf 6395) (.leaf 0) (.leaf 0))
          (.leaf 21786)
          (.leaf 12543)
          (.leaf 55252)
        )
      )
      (.node
        (.node
          (.node (.leaf 9812) (.leaf 25685) (.leaf 0) (.leaf 0))
          (.node (.leaf 15006) (.leaf 36634) (.leaf 0) (.leaf 0))
          (.leaf 78091)
          (.leaf 11095)
        )
        (.node
          (.node (.leaf 48761) (.leaf 34856) (.leaf 0) (.leaf 0))
          (.leaf 85413)
          (.leaf 8130)
          (.leaf 26173)
        )
        (.node
          (.node (.leaf 17758) (.leaf 7718) (.leaf 0) (.leaf 0))
          (.leaf 28498)
          (.leaf 84457)
          (.leaf 49420)
        )
        (.node
          (.node (.leaf 6602) (.leaf 23150) (.leaf 0) (.leaf 0))
          (.leaf 77249)
          (.leaf 22928)
          (.leaf 11962)
        )
      )
      (.node
        (.node
          (.node (.leaf 143760) (.leaf 85748) (.leaf 0) (.leaf 0))
          (.node (.leaf 46390) (.leaf 15555) (.leaf 0) (.leaf 0))
          (.leaf 11841)
          (.leaf 29481)
        )
        (.node
          (.node (.leaf 53253) (.leaf 18241) (.leaf 0) (.leaf 0))
          (.leaf 6046)
          (.leaf 33932)
          (.leaf 53367)
        )
        (.node
          (.node (.leaf 21998) (.leaf 44822) (.leaf 0) (.leaf 0))
          (.leaf 28540)
          (.leaf 23409)
          (.leaf 8123)
        )
        (.node
          (.node (.leaf 83449) (.leaf 31253) (.leaf 0) (.leaf 0))
          (.leaf 29402)
          (.leaf 8228)
          (.leaf 21870)
        )
      )
    )
  )

@[expose] def kl12_p20_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28652) (.leaf 11157) (.leaf 0) (.leaf 0))
          (.node (.leaf 9616) (.leaf 32398) (.leaf 0) (.leaf 0))
          (.leaf 75423)
          (.leaf 21699)
        )
        (.node
          (.node (.leaf 19611) (.leaf 59566) (.leaf 0) (.leaf 0))
          (.node (.leaf 14817) (.leaf 31556) (.leaf 0) (.leaf 0))
          (.leaf 55887)
          (.leaf 6976)
        )
        (.node
          (.node (.leaf 44251) (.leaf 49812) (.leaf 0) (.leaf 0))
          (.leaf 68500)
          (.leaf 12178)
          (.leaf 25888)
        )
        (.node
          (.node (.leaf 20690) (.leaf 6877) (.leaf 0) (.leaf 0))
          (.leaf 26923)
          (.leaf 46259)
          (.leaf 33829)
        )
      )
      (.node
        (.node
          (.node (.leaf 13971) (.leaf 14543) (.leaf 0) (.leaf 0))
          (.node (.leaf 114222) (.leaf 30088) (.leaf 0) (.leaf 0))
          (.leaf 37248)
          (.leaf 6993)
        )
        (.node
          (.node (.leaf 77205) (.leaf 59022) (.leaf 0) (.leaf 0))
          (.node (.leaf 20978) (.leaf 17869) (.leaf 0) (.leaf 0))
          (.leaf 10316)
          (.leaf 31236)
        )
        (.node
          (.node (.leaf 34659) (.leaf 26630) (.leaf 0) (.leaf 0))
          (.leaf 7821)
          (.leaf 33803)
          (.leaf 115334)
        )
        (.node
          (.node (.leaf 13702) (.leaf 58924) (.leaf 0) (.leaf 0))
          (.leaf 20848)
          (.leaf 19577)
          (.leaf 10755)
        )
      )
      (.node
        (.node
          (.node (.leaf 36537) (.leaf 30369) (.leaf 0) (.leaf 0))
          (.node (.leaf 28713) (.leaf 22629) (.leaf 0) (.leaf 0))
          (.leaf 7782)
          (.leaf 36138)
        )
        (.node
          (.node (.leaf 32130) (.leaf 13359) (.leaf 0) (.leaf 0))
          (.node (.leaf 7962) (.leaf 83048) (.leaf 0) (.leaf 0))
          (.leaf 28603)
          (.leaf 18854)
        )
        (.node
          (.node (.leaf 17789) (.leaf 26207) (.leaf 0) (.leaf 0))
          (.leaf 24387)
          (.leaf 54767)
          (.leaf 11126)
        )
        (.node
          (.node (.leaf 45323) (.leaf 46476) (.leaf 0) (.leaf 0))
          (.leaf 21125)
          (.leaf 18897)
          (.leaf 503612)
        )
      )
      (.node
        (.node
          (.node (.leaf 27724) (.leaf 9316) (.leaf 0) (.leaf 0))
          (.node (.leaf 9846) (.leaf 16648) (.leaf 0) (.leaf 0))
          (.leaf 74744)
          (.leaf 70789)
        )
        (.node
          (.node (.leaf 5806) (.leaf 52756) (.leaf 0) (.leaf 0))
          (.leaf 62106)
          (.leaf 29007)
          (.leaf 16917)
        )
        (.node
          (.node (.leaf 33328) (.leaf 24332) (.leaf 0) (.leaf 0))
          (.leaf 24261)
          (.leaf 5620)
          (.leaf 61537)
        )
        (.node
          (.node (.leaf 40472) (.leaf 5234) (.leaf 0) (.leaf 0))
          (.leaf 18111)
          (.leaf 15916)
          (.leaf 47407)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11306) (.leaf 206776) (.leaf 0) (.leaf 0))
          (.node (.leaf 84262) (.leaf 41931) (.leaf 0) (.leaf 0))
          (.leaf 25284)
          (.leaf 20114)
        )
        (.node
          (.node (.leaf 15056) (.leaf 25087) (.leaf 0) (.leaf 0))
          (.node (.leaf 23194) (.leaf 9778) (.leaf 0) (.leaf 0))
          (.leaf 12590)
          (.leaf 56476)
        )
        (.node
          (.node (.leaf 70722) (.leaf 10912) (.leaf 0) (.leaf 0))
          (.leaf 26468)
          (.leaf 11275)
          (.leaf 36151)
        )
        (.node
          (.node (.leaf 21783) (.leaf 31597) (.leaf 0) (.leaf 0))
          (.leaf 31308)
          (.leaf 50807)
          (.leaf 11860)
        )
      )
      (.node
        (.node
          (.node (.leaf 258131) (.leaf 47115) (.leaf 0) (.leaf 0))
          (.node (.leaf 63862) (.leaf 6042) (.leaf 0) (.leaf 0))
          (.leaf 15162)
          (.leaf 24702)
        )
        (.node
          (.node (.leaf 45419) (.leaf 8714) (.leaf 0) (.leaf 0))
          (.node (.leaf 15137) (.leaf 18647) (.leaf 0) (.leaf 0))
          (.leaf 299279)
          (.leaf 62778)
        )
        (.node
          (.node (.leaf 13806) (.leaf 24712) (.leaf 0) (.leaf 0))
          (.leaf 70353)
          (.leaf 25367)
          (.leaf 13851)
        )
        (.node
          (.node (.leaf 28617) (.leaf 28587) (.leaf 0) (.leaf 0))
          (.leaf 74718)
          (.leaf 8493)
          (.leaf 35220)
        )
      )
      (.node
        (.node
          (.node (.leaf 48985) (.leaf 11125) (.leaf 0) (.leaf 0))
          (.node (.leaf 6267) (.leaf 102523) (.leaf 0) (.leaf 0))
          (.leaf 27524)
          (.leaf 22955)
        )
        (.node
          (.node (.leaf 7834) (.leaf 30416) (.leaf 0) (.leaf 0))
          (.node (.leaf 19487) (.leaf 21236) (.leaf 0) (.leaf 0))
          (.leaf 30118)
          (.leaf 8819)
        )
        (.node
          (.node (.leaf 46172) (.leaf 39356) (.leaf 0) (.leaf 0))
          (.leaf 31515)
          (.leaf 8050)
          (.leaf 21392)
        )
        (.node
          (.node (.leaf 26382) (.leaf 9802) (.leaf 0) (.leaf 0))
          (.leaf 10750)
          (.leaf 57163)
          (.leaf 55957)
        )
      )
      (.node
        (.node
          (.node (.leaf 8060) (.leaf 17078) (.leaf 0) (.leaf 0))
          (.node (.leaf 28924) (.leaf 117385) (.leaf 0) (.leaf 0))
          (.leaf 36039)
          (.leaf 26146)
        )
        (.node
          (.node (.leaf 37883) (.leaf 98484) (.leaf 0) (.leaf 0))
          (.leaf 35511)
          (.leaf 10147)
          (.leaf 101103)
        )
        (.node
          (.node (.leaf 39636) (.leaf 18991) (.leaf 0) (.leaf 0))
          (.leaf 6510)
          (.leaf 60149)
          (.leaf 22767)
        )
        (.node
          (.node (.leaf 7181) (.leaf 74877) (.leaf 0) (.leaf 0))
          (.leaf 28375)
          (.leaf 49272)
          (.leaf 7958)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34553) (.leaf 67558) (.leaf 0) (.leaf 0))
          (.node (.leaf 26897) (.leaf 10331) (.leaf 0) (.leaf 0))
          (.leaf 25528)
          (.leaf 62597)
        )
        (.node
          (.node (.leaf 28664) (.leaf 43807) (.leaf 0) (.leaf 0))
          (.node (.leaf 8639) (.leaf 101040) (.leaf 0) (.leaf 0))
          (.leaf 41908)
          (.leaf 28450)
        )
        (.node
          (.node (.leaf 11134) (.leaf 103353) (.leaf 0) (.leaf 0))
          (.leaf 21055)
          (.leaf 21014)
          (.leaf 6817)
        )
        (.node
          (.node (.leaf 29084) (.leaf 66436) (.leaf 0) (.leaf 0))
          (.leaf 109952)
          (.leaf 9758)
          (.leaf 24758)
        )
      )
      (.node
        (.node
          (.node (.leaf 121996) (.leaf 5869) (.leaf 0) (.leaf 0))
          (.node (.leaf 17580) (.leaf 36270) (.leaf 0) (.leaf 0))
          (.leaf 20468)
          (.leaf 37710)
        )
        (.node
          (.node (.leaf 14044) (.leaf 18365) (.leaf 0) (.leaf 0))
          (.node (.leaf 193767) (.leaf 26035) (.leaf 0) (.leaf 0))
          (.leaf 67923)
          (.leaf 13843)
        )
        (.node
          (.node (.leaf 44478) (.leaf 36915) (.leaf 0) (.leaf 0))
          (.leaf 29283)
          (.leaf 14170)
          (.leaf 93703)
        )
        (.node
          (.node (.leaf 20030) (.leaf 10119) (.leaf 0) (.leaf 0))
          (.leaf 11294)
          (.leaf 104895)
          (.leaf 29662)
        )
      )
      (.node
        (.node
          (.node (.leaf 6753) (.leaf 25815) (.leaf 0) (.leaf 0))
          (.node (.leaf 50351) (.leaf 49187) (.leaf 0) (.leaf 0))
          (.leaf 24966)
          (.leaf 15019)
        )
        (.node
          (.node (.leaf 19567) (.leaf 22481) (.leaf 0) (.leaf 0))
          (.leaf 92171)
          (.leaf 6094)
          (.leaf 48132)
        )
        (.node
          (.node (.leaf 63369) (.leaf 7125) (.leaf 0) (.leaf 0))
          (.leaf 7959)
          (.leaf 23639)
          (.leaf 32724)
        )
        (.node
          (.node (.leaf 33583) (.leaf 32723) (.leaf 0) (.leaf 0))
          (.leaf 52460)
          (.leaf 45576)
          (.leaf 7006)
        )
      )
      (.node
        (.node
          (.node (.leaf 72081) (.leaf 25154) (.leaf 0) (.leaf 0))
          (.node (.leaf 34043) (.leaf 6407) (.leaf 0) (.leaf 0))
          (.leaf 5817)
          (.leaf 33165)
        )
        (.node
          (.node (.leaf 25742) (.leaf 14975) (.leaf 0) (.leaf 0))
          (.leaf 7934)
          (.leaf 24888)
          (.leaf 29639)
        )
        (.node
          (.node (.leaf 7710) (.leaf 67675) (.leaf 0) (.leaf 0))
          (.leaf 38664)
          (.leaf 27979)
          (.leaf 10091)
        )
        (.node
          (.node (.leaf 21544) (.leaf 35056) (.leaf 0) (.leaf 0))
          (.leaf 58091)
          (.leaf 6688)
          (.leaf 59455)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24250) (.leaf 13853) (.leaf 0) (.leaf 0))
          (.node (.leaf 11392) (.leaf 14532) (.leaf 0) (.leaf 0))
          (.leaf 28212)
          (.leaf 68292)
        )
        (.node
          (.node (.leaf 7662) (.leaf 47566) (.leaf 0) (.leaf 0))
          (.node (.leaf 34057) (.leaf 65028) (.leaf 0) (.leaf 0))
          (.leaf 28667)
          (.leaf 17435)
        )
        (.node
          (.node (.leaf 15707) (.leaf 17140) (.leaf 0) (.leaf 0))
          (.leaf 30710)
          (.leaf 6225)
          (.leaf 61686)
        )
        (.node
          (.node (.leaf 41007) (.leaf 9841) (.leaf 0) (.leaf 0))
          (.leaf 6491)
          (.leaf 16919)
          (.leaf 42480)
        )
      )
      (.node
        (.node
          (.node (.leaf 8342) (.leaf 53938) (.leaf 0) (.leaf 0))
          (.node (.leaf 26607) (.leaf 24070) (.leaf 0) (.leaf 0))
          (.leaf 34298)
          (.leaf 11239)
        )
        (.node
          (.node (.leaf 29374) (.leaf 31223) (.leaf 0) (.leaf 0))
          (.node (.leaf 38308) (.leaf 7883) (.leaf 0) (.leaf 0))
          (.leaf 12102)
          (.leaf 16373)
        )
        (.node
          (.node (.leaf 20145) (.leaf 10356) (.leaf 0) (.leaf 0))
          (.leaf 15546)
          (.leaf 73771)
          (.leaf 82972)
        )
        (.node
          (.node (.leaf 7453) (.leaf 111280) (.leaf 0) (.leaf 0))
          (.leaf 31770)
          (.leaf 27946)
          (.leaf 14621)
        )
      )
      (.node
        (.node
          (.node (.leaf 141524) (.leaf 37201) (.leaf 0) (.leaf 0))
          (.node (.leaf 19616) (.leaf 8234) (.leaf 0) (.leaf 0))
          (.leaf 19360)
          (.leaf 51077)
        )
        (.node
          (.node (.leaf 20980) (.leaf 17312) (.leaf 0) (.leaf 0))
          (.leaf 10842)
          (.leaf 79948)
          (.leaf 21841)
        )
        (.node
          (.node (.leaf 19024) (.leaf 35363) (.leaf 0) (.leaf 0))
          (.leaf 20272)
          (.leaf 69592)
          (.leaf 5302)
        )
        (.node
          (.node (.leaf 84738) (.leaf 29854) (.leaf 0) (.leaf 0))
          (.leaf 96123)
          (.leaf 12451)
          (.leaf 27346)
        )
      )
      (.node
        (.node
          (.node (.leaf 39941) (.leaf 5615) (.leaf 0) (.leaf 0))
          (.node (.leaf 14511) (.leaf 51645) (.leaf 0) (.leaf 0))
          (.leaf 20234)
          (.leaf 35247)
        )
        (.node
          (.node (.leaf 52495) (.leaf 77600) (.leaf 0) (.leaf 0))
          (.leaf 61130)
          (.leaf 47800)
          (.leaf 6852)
        )
        (.node
          (.node (.leaf 88672) (.leaf 29945) (.leaf 0) (.leaf 0))
          (.leaf 21639)
          (.leaf 13835)
          (.leaf 22584)
        )
        (.node
          (.node (.leaf 40610) (.leaf 13139) (.leaf 0) (.leaf 0))
          (.leaf 10052)
          (.leaf 30706)
          (.leaf 42094)
        )
      )
    )
  )

@[expose] def kl12_p20_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9810) (.leaf 14533) (.leaf 0) (.leaf 0))
          (.node (.leaf 119942) (.leaf 46025) (.leaf 0) (.leaf 0))
          (.leaf 106304)
          (.leaf 7338)
        )
        (.node
          (.node (.leaf 73847) (.leaf 67632) (.leaf 0) (.leaf 0))
          (.node (.leaf 31093) (.leaf 7899) (.leaf 0) (.leaf 0))
          (.leaf 18879)
          (.leaf 53782)
        )
        (.node
          (.node (.leaf 52149) (.leaf 9862) (.leaf 0) (.leaf 0))
          (.leaf 7356)
          (.leaf 86892)
          (.leaf 23212)
        )
        (.node
          (.node (.leaf 17108) (.leaf 40113) (.leaf 0) (.leaf 0))
          (.leaf 14374)
          (.leaf 54176)
          (.leaf 5997)
        )
      )
      (.node
        (.node
          (.node (.leaf 13806) (.leaf 20458) (.leaf 0) (.leaf 0))
          (.node (.leaf 68218) (.leaf 11363) (.leaf 0) (.leaf 0))
          (.leaf 7387)
          (.leaf 39091)
        )
        (.node
          (.node (.leaf 45994) (.leaf 8963) (.leaf 0) (.leaf 0))
          (.node (.leaf 13145) (.leaf 56627) (.leaf 0) (.leaf 0))
          (.leaf 21253)
          (.leaf 31662)
        )
        (.node
          (.node (.leaf 19775) (.leaf 24841) (.leaf 0) (.leaf 0))
          (.leaf 51442)
          (.leaf 49161)
          (.leaf 8149)
        )
        (.node
          (.node (.leaf 56241) (.leaf 43756) (.leaf 0) (.leaf 0))
          (.leaf 28404)
          (.leaf 12711)
          (.leaf 26032)
        )
      )
      (.node
        (.node
          (.node (.leaf 31949) (.leaf 12467) (.leaf 0) (.leaf 0))
          (.node (.leaf 9504) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.leaf 41183)
          (.leaf 45996)
        )
        (.node
          (.node (.leaf 7797) (.leaf 32043) (.leaf 0) (.leaf 0))
          (.node (.leaf 27757) (.leaf 78101) (.leaf 0) (.leaf 0))
          (.leaf 44590)
          (.leaf 18075)
        )
        (.node
          (.node (.leaf 19526) (.leaf 18109) (.leaf 0) (.leaf 0))
          (.leaf 20934)
          (.leaf 9250)
          (.leaf 49253)
        )
        (.node
          (.node (.leaf 53173) (.leaf 7792) (.leaf 0) (.leaf 0))
          (.leaf 6488)
          (.leaf 20769)
          (.leaf 25205)
        )
      )
      (.node
        (.node
          (.node (.leaf 17575) (.leaf 124305) (.leaf 0) (.leaf 0))
          (.node (.leaf 26482) (.leaf 20499) (.leaf 0) (.leaf 0))
          (.leaf 21733)
          (.leaf 13704)
        )
        (.node
          (.node (.leaf 89159) (.leaf 50080) (.leaf 0) (.leaf 0))
          (.leaf 48917)
          (.leaf 11919)
          (.leaf 15571)
        )
        (.node
          (.node (.leaf 22933) (.leaf 11391) (.leaf 0) (.leaf 0))
          (.leaf 16786)
          (.leaf 81719)
          (.leaf 73746)
        )
        (.node
          (.node (.leaf 7759) (.leaf 145222) (.leaf 0) (.leaf 0))
          (.leaf 42720)
          (.leaf 33503)
          (.leaf 15968)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40397) (.leaf 82641) (.leaf 0) (.leaf 0))
          (.node (.leaf 45810) (.leaf 5924) (.leaf 0) (.leaf 0))
          (.leaf 32697)
          (.leaf 13645)
        )
        (.node
          (.node (.leaf 27290) (.leaf 6966) (.leaf 0) (.leaf 0))
          (.node (.leaf 15477) (.leaf 23959) (.leaf 0) (.leaf 0))
          (.leaf 210813)
          (.leaf 118840)
        )
        (.node
          (.node (.leaf 6216) (.leaf 54377) (.leaf 0) (.leaf 0))
          (.leaf 54580)
          (.leaf 26416)
          (.leaf 52984)
        )
        (.node
          (.node (.leaf 40810) (.leaf 22442) (.leaf 0) (.leaf 0))
          (.leaf 27633)
          (.leaf 8567)
          (.leaf 51485)
        )
      )
      (.node
        (.node
          (.node (.leaf 20076) (.leaf 8167) (.leaf 0) (.leaf 0))
          (.node (.leaf 8816) (.leaf 23049) (.leaf 0) (.leaf 0))
          (.leaf 75441)
          (.leaf 28610)
        )
        (.node
          (.node (.leaf 27703) (.leaf 35621) (.leaf 0) (.leaf 0))
          (.node (.leaf 14127) (.leaf 17871) (.leaf 0) (.leaf 0))
          (.leaf 33954)
          (.leaf 8939)
        )
        (.node
          (.node (.leaf 46139) (.leaf 64233) (.leaf 0) (.leaf 0))
          (.leaf 65509)
          (.leaf 13005)
          (.leaf 57973)
        )
        (.node
          (.node (.leaf 22262) (.leaf 8189) (.leaf 0) (.leaf 0))
          (.leaf 53209)
          (.leaf 68087)
          (.leaf 56241)
        )
      )
      (.node
        (.node
          (.node (.leaf 27584) (.leaf 20914) (.leaf 0) (.leaf 0))
          (.node (.leaf 98822) (.leaf 21852) (.leaf 0) (.leaf 0))
          (.leaf 34268)
          (.leaf 7635)
        )
        (.node
          (.node (.leaf 72928) (.leaf 51496) (.leaf 0) (.leaf 0))
          (.node (.leaf 27503) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.leaf 14145)
          (.leaf 42274)
        )
        (.node
          (.node (.leaf 38596) (.leaf 14130) (.leaf 0) (.leaf 0))
          (.leaf 7250)
          (.leaf 36419)
          (.leaf 23409)
        )
        (.node
          (.node (.leaf 13705) (.leaf 40052) (.leaf 0) (.leaf 0))
          (.leaf 41068)
          (.leaf 32428)
          (.leaf 9301)
        )
      )
      (.node
        (.node
          (.node (.leaf 26765) (.leaf 28659) (.leaf 0) (.leaf 0))
          (.node (.leaf 40316) (.leaf 20942) (.leaf 0) (.leaf 0))
          (.leaf 7434)
          (.leaf 43250)
        )
        (.node
          (.node (.leaf 35111) (.leaf 25055) (.leaf 0) (.leaf 0))
          (.leaf 8207)
          (.leaf 20026)
          (.leaf 19604)
        )
        (.node
          (.node (.leaf 10967) (.leaf 20902) (.leaf 0) (.leaf 0))
          (.leaf 40557)
          (.leaf 65685)
          (.leaf 7983)
        )
        (.node
          (.node (.leaf 47050) (.leaf 55670) (.leaf 0) (.leaf 0))
          (.leaf 20312)
          (.leaf 10636)
          (.leaf 218295)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49046) (.leaf 7370) (.leaf 0) (.leaf 0))
          (.node (.leaf 7711) (.leaf 61219) (.leaf 0) (.leaf 0))
          (.leaf 23863)
          (.leaf 24616)
        )
        (.node
          (.node (.leaf 17457) (.leaf 15824) (.leaf 0) (.leaf 0))
          (.node (.leaf 17804) (.leaf 47056) (.leaf 0) (.leaf 0))
          (.leaf 35913)
          (.leaf 16868)
        )
        (.node
          (.node (.leaf 39772) (.leaf 125332) (.leaf 0) (.leaf 0))
          (.leaf 21116)
          (.leaf 12616)
          (.leaf 88285)
        )
        (.node
          (.node (.leaf 40306) (.leaf 28485) (.leaf 0) (.leaf 0))
          (.leaf 7367)
          (.leaf 71185)
          (.leaf 18446)
        )
      )
      (.node
        (.node
          (.node (.leaf 5692) (.leaf 66999) (.leaf 0) (.leaf 0))
          (.node (.leaf 42131) (.leaf 63914) (.leaf 0) (.leaf 0))
          (.leaf 17719)
          (.leaf 32475)
        )
        (.node
          (.node (.leaf 21839) (.leaf 19219) (.leaf 0) (.leaf 0))
          (.node (.leaf 22422) (.leaf 10142) (.leaf 0) (.leaf 0))
          (.leaf 5503)
          (.leaf 107149)
        )
        (.node
          (.node (.leaf 52830) (.leaf 7619) (.leaf 0) (.leaf 0))
          (.leaf 10552)
          (.leaf 14481)
          (.leaf 45634)
        )
        (.node
          (.node (.leaf 20662) (.leaf 19709) (.leaf 0) (.leaf 0))
          (.leaf 45737)
          (.leaf 50605)
          (.leaf 7741)
        )
      )
      (.node
        (.node
          (.node (.leaf 109898) (.leaf 28660) (.leaf 0) (.leaf 0))
          (.node (.leaf 54256) (.leaf 7600) (.leaf 0) (.leaf 0))
          (.leaf 14335)
          (.leaf 22844)
        )
        (.node
          (.node (.leaf 24476) (.leaf 6529) (.leaf 0) (.leaf 0))
          (.leaf 26276)
          (.leaf 72259)
          (.leaf 36090)
        )
        (.node
          (.node (.leaf 16995) (.leaf 32641) (.leaf 0) (.leaf 0))
          (.leaf 423884)
          (.leaf 32102)
          (.leaf 9950)
        )
        (.node
          (.node (.leaf 21317) (.leaf 49933) (.leaf 0) (.leaf 0))
          (.leaf 32851)
          (.leaf 6977)
          (.leaf 38364)
        )
      )
      (.node
        (.node
          (.node (.leaf 82264) (.leaf 20378) (.leaf 0) (.leaf 0))
          (.node (.leaf 6237) (.leaf 72265) (.leaf 0) (.leaf 0))
          (.leaf 55382)
          (.leaf 24427)
        )
        (.node
          (.node (.leaf 11388) (.leaf 45045) (.leaf 0) (.leaf 0))
          (.leaf 25754)
          (.leaf 38334)
          (.leaf 6485)
        )
        (.node
          (.node (.leaf 57207) (.leaf 25952) (.leaf 0) (.leaf 0))
          (.leaf 42388)
          (.leaf 6356)
          (.leaf 25240)
        )
        (.node
          (.node (.leaf 31441) (.leaf 12592) (.leaf 0) (.leaf 0))
          (.leaf 14587)
          (.leaf 28317)
          (.leaf 36582)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10175) (.leaf 50353) (.leaf 0) (.leaf 0))
          (.node (.leaf 57634) (.leaf 26232) (.leaf 0) (.leaf 0))
          (.leaf 35735)
          (.leaf 7255)
        )
        (.node
          (.node (.leaf 92737) (.leaf 31372) (.leaf 0) (.leaf 0))
          (.node (.leaf 63539) (.leaf 6381) (.leaf 0) (.leaf 0))
          (.leaf 6360)
          (.leaf 58430)
        )
        (.node
          (.node (.leaf 18364) (.leaf 12712) (.leaf 0) (.leaf 0))
          (.leaf 10990)
          (.leaf 22051)
          (.leaf 30218)
        )
        (.node
          (.node (.leaf 12107) (.leaf 116269) (.leaf 0) (.leaf 0))
          (.leaf 29068)
          (.leaf 26646)
          (.leaf 8951)
        )
      )
      (.node
        (.node
          (.node (.leaf 39043) (.leaf 53575) (.leaf 0) (.leaf 0))
          (.node (.leaf 32381) (.leaf 11209) (.leaf 0) (.leaf 0))
          (.leaf 18687)
          (.leaf 55165)
        )
        (.node
          (.node (.leaf 26179) (.leaf 27482) (.leaf 0) (.leaf 0))
          (.node (.leaf 7620) (.leaf 51044) (.leaf 0) (.leaf 0))
          (.leaf 71051)
          (.leaf 18349)
        )
        (.node
          (.node (.leaf 6168) (.leaf 116090) (.leaf 0) (.leaf 0))
          (.leaf 17067)
          (.leaf 21023)
          (.leaf 17284)
        )
        (.node
          (.node (.leaf 27043) (.leaf 46846) (.leaf 0) (.leaf 0))
          (.leaf 95166)
          (.leaf 10064)
          (.leaf 11335)
        )
      )
      (.node
        (.node
          (.node (.leaf 43972) (.leaf 9023) (.leaf 0) (.leaf 0))
          (.node (.leaf 10737) (.leaf 33359) (.leaf 0) (.leaf 0))
          (.leaf 16601)
          (.leaf 31003)
        )
        (.node
          (.node (.leaf 19756) (.leaf 19839) (.leaf 0) (.leaf 0))
          (.leaf 63782)
          (.leaf 140554)
          (.leaf 9236)
        )
        (.node
          (.node (.leaf 35057) (.leaf 34843) (.leaf 0) (.leaf 0))
          (.leaf 32653)
          (.leaf 13629)
          (.leaf 76056)
        )
        (.node
          (.node (.leaf 39826) (.leaf 12346) (.leaf 0) (.leaf 0))
          (.leaf 9052)
          (.leaf 143126)
          (.leaf 25710)
        )
      )
      (.node
        (.node
          (.node (.leaf 8212) (.leaf 29032) (.leaf 0) (.leaf 0))
          (.node (.leaf 50027) (.leaf 50546) (.leaf 0) (.leaf 0))
          (.leaf 20413)
          (.leaf 16629)
        )
        (.node
          (.node (.leaf 12832) (.leaf 32567) (.leaf 0) (.leaf 0))
          (.leaf 57925)
          (.leaf 8101)
          (.leaf 34616)
        )
        (.node
          (.node (.leaf 186355) (.leaf 9847) (.leaf 0) (.leaf 0))
          (.leaf 8283)
          (.leaf 30917)
          (.leaf 56175)
        )
        (.node
          (.node (.leaf 16486) (.leaf 18299) (.leaf 0) (.leaf 0))
          (.leaf 60362)
          (.leaf 43830)
          (.leaf 9767)
        )
      )
    )
  )

@[expose] def kl12_p20_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19851) (.leaf 20248) (.leaf 0) (.leaf 0))
          (.node (.leaf 19685) (.leaf 11247) (.leaf 0) (.leaf 0))
          (.leaf 13322)
          (.leaf 84669)
        )
        (.node
          (.node (.leaf 52879) (.leaf 6286) (.leaf 0) (.leaf 0))
          (.node (.leaf 13283) (.leaf 44585) (.leaf 0) (.leaf 0))
          (.leaf 18108)
          (.leaf 42226)
        )
        (.node
          (.node (.leaf 25983) (.leaf 24401) (.leaf 0) (.leaf 0))
          (.leaf 126469)
          (.leaf 83569)
          (.leaf 12655)
        )
        (.node
          (.node (.leaf 33416) (.leaf 44510) (.leaf 0) (.leaf 0))
          (.leaf 39740)
          (.leaf 16577)
          (.leaf 143803)
        )
      )
      (.node
        (.node
          (.node (.leaf 30332) (.leaf 8260) (.leaf 0) (.leaf 0))
          (.node (.leaf 17181) (.leaf 16196) (.leaf 0) (.leaf 0))
          (.leaf 47027)
          (.leaf 38748)
        )
        (.node
          (.node (.leaf 5330) (.leaf 31599) (.leaf 0) (.leaf 0))
          (.node (.leaf 53639) (.leaf 89605) (.leaf 0) (.leaf 0))
          (.leaf 23107)
          (.leaf 16467)
        )
        (.node
          (.node (.leaf 13810) (.leaf 21677) (.leaf 0) (.leaf 0))
          (.leaf 49772)
          (.leaf 8707)
          (.leaf 28740)
        )
        (.node
          (.node (.leaf 77219) (.leaf 6382) (.leaf 0) (.leaf 0))
          (.leaf 8013)
          (.leaf 16058)
          (.leaf 41666)
        )
      )
      (.node
        (.node
          (.node (.leaf 21252) (.leaf 82617) (.leaf 0) (.leaf 0))
          (.node (.leaf 20754) (.leaf 29792) (.leaf 0) (.leaf 0))
          (.leaf 57354)
          (.leaf 5900)
        )
        (.node
          (.node (.leaf 71089) (.leaf 33526) (.leaf 0) (.leaf 0))
          (.node (.leaf 30496) (.leaf 7937) (.leaf 0) (.leaf 0))
          (.leaf 7147)
          (.leaf 23759)
        )
        (.node
          (.node (.leaf 21242) (.leaf 19725) (.leaf 0) (.leaf 0))
          (.leaf 8759)
          (.leaf 29151)
          (.leaf 31092)
        )
        (.node
          (.node (.leaf 8338) (.leaf 110131) (.leaf 0) (.leaf 0))
          (.leaf 38615)
          (.leaf 32949)
          (.leaf 8943)
        )
      )
      (.node
        (.node
          (.node (.leaf 39593) (.leaf 46388) (.leaf 0) (.leaf 0))
          (.node (.leaf 39787) (.leaf 14348) (.leaf 0) (.leaf 0))
          (.leaf 38324)
          (.leaf 45297)
        )
        (.node
          (.node (.leaf 24278) (.leaf 29053) (.leaf 0) (.leaf 0))
          (.leaf 10695)
          (.leaf 67658)
          (.leaf 19106)
        )
        (.node
          (.node (.leaf 6271) (.leaf 45919) (.leaf 0) (.leaf 0))
          (.leaf 14540)
          (.leaf 19282)
          (.leaf 9229)
        )
        (.node
          (.node (.leaf 30569) (.leaf 32607) (.leaf 0) (.leaf 0))
          (.leaf 74440)
          (.leaf 17347)
          (.leaf 12100)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37342) (.leaf 14143) (.leaf 0) (.leaf 0))
          (.node (.leaf 8080) (.leaf 86875) (.leaf 0) (.leaf 0))
          (.leaf 68733)
          (.leaf 37800)
        )
        (.node
          (.node (.leaf 5613) (.leaf 82875) (.leaf 0) (.leaf 0))
          (.node (.leaf 16707) (.leaf 26523) (.leaf 0) (.leaf 0))
          (.leaf 21637)
          (.leaf 11451)
        )
        (.node
          (.node (.leaf 49761) (.leaf 47053) (.leaf 0) (.leaf 0))
          (.leaf 90881)
          (.leaf 10827)
          (.leaf 21275)
        )
        (.node
          (.node (.leaf 20540) (.leaf 11120) (.leaf 0) (.leaf 0))
          (.leaf 13138)
          (.leaf 105021)
          (.leaf 49878)
        )
      )
      (.node
        (.node
          (.node (.leaf 9325) (.leaf 23249) (.leaf 0) (.leaf 0))
          (.node (.leaf 129908) (.leaf 38709) (.leaf 0) (.leaf 0))
          (.leaf 78203)
          (.leaf 6733)
        )
        (.node
          (.node (.leaf 79771) (.leaf 56485) (.leaf 0) (.leaf 0))
          (.node (.leaf 33479) (.leaf 6394) (.leaf 0) (.leaf 0))
          (.leaf 33400)
          (.leaf 45896)
        )
        (.node
          (.node (.leaf 21471) (.leaf 11752) (.leaf 0) (.leaf 0))
          (.leaf 6846)
          (.leaf 57888)
          (.leaf 25621)
        )
        (.node
          (.node (.leaf 26082) (.leaf 72895) (.leaf 0) (.leaf 0))
          (.leaf 20538)
          (.leaf 97727)
          (.leaf 9294)
        )
      )
      (.node
        (.node
          (.node (.leaf 12933) (.leaf 28927) (.leaf 0) (.leaf 0))
          (.node (.leaf 34761) (.leaf 9384) (.leaf 0) (.leaf 0))
          (.leaf 6517)
          (.leaf 34570)
        )
        (.node
          (.node (.leaf 49249) (.leaf 8310) (.leaf 0) (.leaf 0))
          (.node (.leaf 10658) (.leaf 92321) (.leaf 0) (.leaf 0))
          (.leaf 21676)
          (.leaf 38661)
        )
        (.node
          (.node (.leaf 20482) (.leaf 23066) (.leaf 0) (.leaf 0))
          (.leaf 144180)
          (.leaf 30274)
          (.leaf 5592)
        )
        (.node
          (.node (.leaf 55336) (.leaf 33668) (.leaf 0) (.leaf 0))
          (.leaf 27635)
          (.leaf 7821)
          (.leaf 22072)
        )
      )
      (.node
        (.node
          (.node (.leaf 24135) (.leaf 12007) (.leaf 0) (.leaf 0))
          (.node (.leaf 12645) (.leaf 32136) (.leaf 0) (.leaf 0))
          (.leaf 28603)
          (.leaf 56231)
        )
        (.node
          (.node (.leaf 9899) (.leaf 54850) (.leaf 0) (.leaf 0))
          (.leaf 30982)
          (.leaf 27600)
          (.leaf 18685)
        )
        (.node
          (.node (.leaf 33895) (.leaf 22706) (.leaf 0) (.leaf 0))
          (.leaf 34331)
          (.leaf 8690)
          (.leaf 57892)
        )
        (.node
          (.node (.leaf 44682) (.leaf 6046) (.leaf 0) (.leaf 0))
          (.leaf 9021)
          (.leaf 21193)
          (.leaf 25142)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6016) (.leaf 75642) (.leaf 0) (.leaf 0))
          (.node (.leaf 37624) (.leaf 91300) (.leaf 0) (.leaf 0))
          (.leaf 18917)
          (.leaf 13134)
        )
        (.node
          (.node (.leaf 20358) (.leaf 31742) (.leaf 0) (.leaf 0))
          (.node (.leaf 43561) (.leaf 16311) (.leaf 0) (.leaf 0))
          (.leaf 7182)
          (.leaf 36976)
        )
        (.node
          (.node (.leaf 40115) (.leaf 8857) (.leaf 0) (.leaf 0))
          (.leaf 6473)
          (.leaf 33754)
          (.leaf 24458)
        )
        (.node
          (.node (.leaf 9734) (.leaf 15925) (.leaf 0) (.leaf 0))
          (.leaf 27968)
          (.leaf 42116)
          (.leaf 15712)
        )
      )
      (.node
        (.node
          (.node (.leaf 25510) (.leaf 73230) (.leaf 0) (.leaf 0))
          (.node (.leaf 39044) (.leaf 5949) (.leaf 0) (.leaf 0))
          (.leaf 21413)
          (.leaf 17640)
        )
        (.node
          (.node (.leaf 25162) (.leaf 10101) (.leaf 0) (.leaf 0))
          (.node (.leaf 9112) (.leaf 18438) (.leaf 0) (.leaf 0))
          (.leaf 76804)
          (.leaf 88610)
        )
        (.node
          (.node (.leaf 7538) (.leaf 93131) (.leaf 0) (.leaf 0))
          (.leaf 107627)
          (.leaf 29567)
          (.leaf 24481)
        )
        (.node
          (.node (.leaf 43006) (.leaf 24262) (.leaf 0) (.leaf 0))
          (.leaf 23798)
          (.leaf 7908)
          (.leaf 75780)
        )
      )
      (.node
        (.node
          (.node (.leaf 23376) (.leaf 12584) (.leaf 0) (.leaf 0))
          (.node (.leaf 6709) (.leaf 25834) (.leaf 0) (.leaf 0))
          (.leaf 79055)
          (.leaf 20080)
        )
        (.node
          (.node (.leaf 11181) (.leaf 31474) (.leaf 0) (.leaf 0))
          (.leaf 15571)
          (.leaf 42844)
          (.leaf 13081)
        )
        (.node
          (.node (.leaf 39808) (.leaf 41062) (.leaf 0) (.leaf 0))
          (.leaf 55413)
          (.leaf 12952)
          (.leaf 17955)
        )
        (.node
          (.node (.leaf 27434) (.leaf 6221) (.leaf 0) (.leaf 0))
          (.leaf 47888)
          (.leaf 51136)
          (.leaf 98714)
        )
      )
      (.node
        (.node
          (.node (.leaf 22677) (.leaf 18785) (.leaf 0) (.leaf 0))
          (.node (.leaf 69231) (.leaf 22200) (.leaf 0) (.leaf 0))
          (.leaf 40425)
          (.leaf 10571)
        )
        (.node
          (.node (.leaf 94400) (.leaf 67395) (.leaf 0) (.leaf 0))
          (.leaf 25589)
          (.leaf 11007)
          (.leaf 34671)
        )
        (.node
          (.node (.leaf 37859) (.leaf 15154) (.leaf 0) (.leaf 0))
          (.leaf 7989)
          (.leaf 36249)
          (.leaf 35366)
        )
        (.node
          (.node (.leaf 18839) (.leaf 51633) (.leaf 0) (.leaf 0))
          (.leaf 14037)
          (.leaf 27826)
          (.leaf 7680)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65364) (.leaf 41218) (.leaf 0) (.leaf 0))
          (.node (.leaf 31881) (.leaf 12029) (.leaf 0) (.leaf 0))
          (.leaf 13930)
          (.leaf 36662)
        )
        (.node
          (.node (.leaf 46573) (.leaf 18860) (.leaf 0) (.leaf 0))
          (.node (.leaf 6715) (.leaf 205900) (.leaf 0) (.leaf 0))
          (.leaf 32178)
          (.leaf 23882)
        )
        (.node
          (.node (.leaf 9103) (.leaf 34840) (.leaf 0) (.leaf 0))
          (.leaf 38029)
          (.leaf 33359)
          (.leaf 6694)
        )
        (.node
          (.node (.leaf 53003) (.leaf 21765) (.leaf 0) (.leaf 0))
          (.leaf 49982)
          (.leaf 11434)
          (.leaf 22567)
        )
      )
      (.node
        (.node
          (.node (.leaf 52859) (.leaf 7278) (.leaf 0) (.leaf 0))
          (.node (.leaf 6287) (.leaf 51391) (.leaf 0) (.leaf 0))
          (.leaf 32300)
          (.leaf 37788)
        )
        (.node
          (.node (.leaf 11843) (.leaf 15161) (.leaf 0) (.leaf 0))
          (.node (.leaf 27930) (.leaf 56113) (.leaf 0) (.leaf 0))
          (.leaf 29710)
          (.leaf 12136)
        )
        (.node
          (.node (.leaf 29998) (.leaf 68626) (.leaf 0) (.leaf 0))
          (.leaf 46766)
          (.leaf 12845)
          (.leaf 64439)
        )
        (.node
          (.node (.leaf 35305) (.leaf 21085) (.leaf 0) (.leaf 0))
          (.leaf 7489)
          (.leaf 170300)
          (.leaf 20769)
        )
      )
      (.node
        (.node
          (.node (.leaf 5917) (.leaf 50998) (.leaf 0) (.leaf 0))
          (.node (.leaf 52823) (.leaf 32815) (.leaf 0) (.leaf 0))
          (.leaf 17445)
          (.leaf 21881)
        )
        (.node
          (.node (.leaf 25822) (.leaf 28624) (.leaf 0) (.leaf 0))
          (.leaf 29977)
          (.leaf 8792)
          (.leaf 74267)
        )
        (.node
          (.node (.leaf 138657) (.leaf 9248) (.leaf 0) (.leaf 0))
          (.leaf 13758)
          (.leaf 15557)
          (.leaf 64795)
        )
        (.node
          (.node (.leaf 17528) (.leaf 23558) (.leaf 0) (.leaf 0))
          (.leaf 54199)
          (.leaf 65661)
          (.leaf 10830)
        )
      )
      (.node
        (.node
          (.node (.leaf 72754) (.leaf 31218) (.leaf 0) (.leaf 0))
          (.node (.leaf 80197) (.leaf 14651) (.leaf 0) (.leaf 0))
          (.leaf 8675)
          (.leaf 16318)
        )
        (.node
          (.node (.leaf 35303) (.leaf 7954) (.leaf 0) (.leaf 0))
          (.leaf 21756)
          (.leaf 118760)
          (.leaf 33627)
        )
        (.node
          (.node (.leaf 9948) (.leaf 33976) (.leaf 0) (.leaf 0))
          (.leaf 124094)
          (.leaf 21298)
          (.leaf 12950)
        )
        (.node
          (.node (.leaf 25788) (.leaf 64685) (.leaf 0) (.leaf 0))
          (.leaf 40377)
          (.leaf 8626)
          (.leaf 35406)
        )
      )
    )
  )

@[expose] def kl12_p20_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 54176) (.leaf 12861) (.leaf 0) (.leaf 0))
          (.node (.leaf 29036) (.leaf 43996) (.leaf 0) (.leaf 0))
          (.leaf 55784)
          (.leaf 63327)
        )
        (.node
          (.node (.leaf 11667) (.leaf 85467) (.leaf 0) (.leaf 0))
          (.node (.leaf 46980) (.leaf 42255) (.leaf 0) (.leaf 0))
          (.leaf 19018)
          (.leaf 35790)
        )
        (.node
          (.node (.leaf 17752) (.leaf 25727) (.leaf 0) (.leaf 0))
          (.leaf 22525)
          (.leaf 8244)
          (.leaf 42041)
        )
        (.node
          (.node (.leaf 80644) (.leaf 11202) (.leaf 0) (.leaf 0))
          (.leaf 22675)
          (.leaf 17520)
          (.leaf 32452)
        )
      )
      (.node
        (.node
          (.node (.leaf 13472) (.leaf 35867) (.leaf 0) (.leaf 0))
          (.node (.leaf 18300) (.leaf 35401) (.leaf 0) (.leaf 0))
          (.leaf 38718)
          (.leaf 6132)
        )
        (.node
          (.node (.leaf 112770) (.leaf 39433) (.leaf 0) (.leaf 0))
          (.node (.leaf 57296) (.leaf 15325) (.leaf 0) (.leaf 0))
          (.leaf 13160)
          (.leaf 24405)
        )
        (.node
          (.node (.leaf 29032) (.leaf 9424) (.leaf 0) (.leaf 0))
          (.leaf 17114)
          (.leaf 168430)
          (.leaf 40869)
        )
        (.node
          (.node (.leaf 13717) (.leaf 38875) (.leaf 0) (.leaf 0))
          (.leaf 194415)
          (.leaf 21301)
          (.leaf 10834)
        )
      )
      (.node
        (.node
          (.node (.leaf 47460) (.leaf 56999) (.leaf 0) (.leaf 0))
          (.node (.leaf 20971) (.leaf 11384) (.leaf 0) (.leaf 0))
          (.leaf 12126)
          (.leaf 44950)
        )
        (.node
          (.node (.leaf 45287) (.leaf 14247) (.leaf 0) (.leaf 0))
          (.node (.leaf 5124) (.leaf 179458) (.leaf 0) (.leaf 0))
          (.leaf 37289)
          (.leaf 23289)
        )
        (.node
          (.node (.leaf 8280) (.leaf 32876) (.leaf 0) (.leaf 0))
          (.leaf 15061)
          (.leaf 43266)
          (.leaf 7323)
        )
        (.node
          (.node (.leaf 62650) (.leaf 24116) (.leaf 0) (.leaf 0))
          (.leaf 30247)
          (.leaf 9304)
          (.leaf 16742)
        )
      )
      (.node
        (.node
          (.node (.leaf 33184) (.leaf 6643) (.leaf 0) (.leaf 0))
          (.node (.leaf 9254) (.leaf 56670) (.leaf 0) (.leaf 0))
          (.leaf 25215)
          (.leaf 32803)
        )
        (.node
          (.node (.leaf 10717) (.leaf 14828) (.leaf 0) (.leaf 0))
          (.leaf 30454)
          (.leaf 39288)
          (.leaf 22769)
        )
        (.node
          (.node (.leaf 43460) (.leaf 107535) (.leaf 0) (.leaf 0))
          (.leaf 25488)
          (.leaf 10619)
          (.leaf 211851)
        )
        (.node
          (.node (.leaf 43184) (.leaf 24947) (.leaf 0) (.leaf 0))
          (.leaf 6242)
          (.leaf 61598)
          (.leaf 22608)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11856) (.leaf 11238) (.leaf 0) (.leaf 0))
          (.node (.leaf 27387) (.leaf 56589) (.leaf 0) (.leaf 0))
          (.leaf 66339)
          (.leaf 9175)
        )
        (.node
          (.node (.leaf 79174) (.leaf 53393) (.leaf 0) (.leaf 0))
          (.node (.leaf 31387) (.leaf 10609) (.leaf 0) (.leaf 0))
          (.leaf 24306)
          (.leaf 68719)
        )
        (.node
          (.node (.leaf 30583) (.leaf 33884) (.leaf 0) (.leaf 0))
          (.leaf 5606)
          (.leaf 58208)
          (.leaf 20355)
        )
        (.node
          (.node (.leaf 8320) (.leaf 162032) (.leaf 0) (.leaf 0))
          (.leaf 19012)
          (.leaf 23767)
          (.leaf 5760)
        )
      )
      (.node
        (.node
          (.node (.leaf 28100) (.leaf 53508) (.leaf 0) (.leaf 0))
          (.node (.leaf 26318) (.leaf 11782) (.leaf 0) (.leaf 0))
          (.leaf 15178)
          (.leaf 129935)
        )
        (.node
          (.node (.leaf 47786) (.leaf 6300) (.leaf 0) (.leaf 0))
          (.node (.leaf 11546) (.leaf 40882) (.leaf 0) (.leaf 0))
          (.leaf 20421)
          (.leaf 40741)
        )
        (.node
          (.node (.leaf 15483) (.leaf 19330) (.leaf 0) (.leaf 0))
          (.leaf 94019)
          (.leaf 46973)
          (.leaf 17323)
        )
        (.node
          (.node (.leaf 35612) (.leaf 36710) (.leaf 0) (.leaf 0))
          (.leaf 26314)
          (.leaf 25407)
          (.leaf 83241)
        )
      )
      (.node
        (.node
          (.node (.leaf 19373) (.leaf 7512) (.leaf 0) (.leaf 0))
          (.node (.leaf 22170) (.leaf 32183) (.leaf 0) (.leaf 0))
          (.leaf 69557)
          (.leaf 35653)
        )
        (.node
          (.node (.leaf 7480) (.leaf 45520) (.leaf 0) (.leaf 0))
          (.node (.leaf 59523) (.leaf 36327) (.leaf 0) (.leaf 0))
          (.leaf 23268)
          (.leaf 15000)
        )
        (.node
          (.node (.leaf 13919) (.leaf 48577) (.leaf 0) (.leaf 0))
          (.leaf 63755)
          (.leaf 8141)
          (.leaf 156862)
        )
        (.node
          (.node (.leaf 112087) (.leaf 7590) (.leaf 0) (.leaf 0))
          (.leaf 7734)
          (.leaf 20200)
          (.leaf 46356)
        )
      )
      (.node
        (.node
          (.node (.leaf 18107) (.leaf 65746) (.leaf 0) (.leaf 0))
          (.node (.leaf 32482) (.leaf 18890) (.leaf 0) (.leaf 0))
          (.leaf 40873)
          (.leaf 8661)
        )
        (.node
          (.node (.leaf 87897) (.leaf 21780) (.leaf 0) (.leaf 0))
          (.leaf 34095)
          (.leaf 5621)
          (.leaf 42505)
        )
        (.node
          (.node (.leaf 22726) (.leaf 22222) (.leaf 0) (.leaf 0))
          (.leaf 9705)
          (.leaf 22920)
          (.leaf 27576)
        )
        (.node
          (.node (.leaf 6886) (.leaf 80522) (.leaf 0) (.leaf 0))
          (.leaf 30400)
          (.leaf 24606)
          (.leaf 16019)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106586) (.leaf 23197) (.leaf 0) (.leaf 0))
          (.node (.leaf 27962) (.leaf 21381) (.leaf 0) (.leaf 0))
          (.leaf 7803)
          (.leaf 19290)
        )
        (.node
          (.node (.leaf 36506) (.leaf 14708) (.leaf 0) (.leaf 0))
          (.node (.leaf 11057) (.leaf 14550) (.leaf 0) (.leaf 0))
          (.leaf 25054)
          (.leaf 68520)
        )
        (.node
          (.node (.leaf 6294) (.leaf 71144) (.leaf 0) (.leaf 0))
          (.leaf 40792)
          (.leaf 39343)
          (.leaf 14588)
        )
        (.node
          (.node (.leaf 18343) (.leaf 21311) (.leaf 0) (.leaf 0))
          (.leaf 25132)
          (.leaf 8117)
          (.leaf 63887)
        )
      )
      (.node
        (.node
          (.node (.leaf 54397) (.leaf 16572) (.leaf 0) (.leaf 0))
          (.node (.leaf 6881) (.leaf 64009) (.leaf 0) (.leaf 0))
          (.leaf 34853)
          (.leaf 21641)
        )
        (.node
          (.node (.leaf 6419) (.leaf 64867) (.leaf 0) (.leaf 0))
          (.node (.leaf 37676) (.leaf 24267) (.leaf 0) (.leaf 0))
          (.leaf 44135)
          (.leaf 10960)
        )
        (.node
          (.node (.leaf 34251) (.leaf 55307) (.leaf 0) (.leaf 0))
          (.leaf 36008)
          (.leaf 12966)
          (.leaf 14205)
        )
        (.node
          (.node (.leaf 27025) (.leaf 9218) (.leaf 0) (.leaf 0))
          (.leaf 19901)
          (.leaf 42160)
          (.leaf 202038)
        )
      )
      (.node
        (.node
          (.node (.leaf 11947) (.leaf 20960) (.leaf 0) (.leaf 0))
          (.node (.leaf 63845) (.leaf 53427) (.leaf 0) (.leaf 0))
          (.leaf 296965)
          (.leaf 9527)
        )
        (.node
          (.node (.leaf 69320) (.leaf 36523) (.leaf 0) (.leaf 0))
          (.leaf 26483)
          (.leaf 21042)
          (.leaf 80357)
        )
        (.node
          (.node (.leaf 29338) (.leaf 28014) (.leaf 0) (.leaf 0))
          (.leaf 7550)
          (.leaf 53587)
          (.leaf 27598)
        )
        (.node
          (.node (.leaf 15965) (.leaf 35151) (.leaf 0) (.leaf 0))
          (.leaf 11667)
          (.leaf 52544)
          (.leaf 7448)
        )
      )
      (.node
        (.node
          (.node (.leaf 17815) (.leaf 34112) (.leaf 0) (.leaf 0))
          (.node (.leaf 44454) (.leaf 11663) (.leaf 0) (.leaf 0))
          (.leaf 9785)
          (.leaf 26556)
        )
        (.node
          (.node (.leaf 46356) (.leaf 7708) (.leaf 0) (.leaf 0))
          (.leaf 11109)
          (.leaf 29172)
          (.leaf 54455)
        )
        (.node
          (.node (.leaf 39336) (.leaf 36181) (.leaf 0) (.leaf 0))
          (.leaf 72662)
          (.leaf 68312)
          (.leaf 6171)
        )
        (.node
          (.node (.leaf 74761) (.leaf 44293) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 12236)
          (.leaf 18924)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69584) (.leaf 10212) (.leaf 0) (.leaf 0))
          (.node (.leaf 11548) (.leaf 53570) (.leaf 0) (.leaf 0))
          (.leaf 17925)
          (.leaf 21364)
        )
        (.node
          (.node (.leaf 18549) (.leaf 20382) (.leaf 0) (.leaf 0))
          (.node (.leaf 198216) (.leaf 24851) (.leaf 0) (.leaf 0))
          (.leaf 33930)
          (.leaf 6828)
        )
        (.node
          (.node (.leaf 94161) (.leaf 53072) (.leaf 0) (.leaf 0))
          (.leaf 24551)
          (.leaf 11445)
          (.leaf 40940)
        )
        (.node
          (.node (.leaf 32462) (.leaf 21366) (.leaf 0) (.leaf 0))
          (.leaf 6643)
          (.leaf 34838)
          (.leaf 37394)
        )
      )
      (.node
        (.node
          (.node (.leaf 5792) (.leaf 121979) (.leaf 0) (.leaf 0))
          (.node (.leaf 56837) (.leaf 100380) (.leaf 0) (.leaf 0))
          (.leaf 30602)
          (.leaf 16063)
        )
        (.node
          (.node (.leaf 21212) (.leaf 33366) (.leaf 0) (.leaf 0))
          (.node (.leaf 27535) (.leaf 16147) (.leaf 0) (.leaf 0))
          (.leaf 7388)
          (.leaf 34506)
        )
        (.node
          (.node (.leaf 35134) (.leaf 8118) (.leaf 0) (.leaf 0))
          (.leaf 10329)
          (.leaf 30084)
          (.leaf 23289)
        )
        (.node
          (.node (.leaf 13648) (.leaf 24389) (.leaf 0) (.leaf 0))
          (.leaf 42403)
          (.leaf 67127)
          (.leaf 10722)
        )
      )
      (.node
        (.node
          (.node (.leaf 19778) (.leaf 43344) (.leaf 0) (.leaf 0))
          (.node (.leaf 31315) (.leaf 5109) (.leaf 0) (.leaf 0))
          (.leaf 14981)
          (.leaf 20893)
        )
        (.node
          (.node (.leaf 30862) (.leaf 7762) (.leaf 0) (.leaf 0))
          (.leaf 9702)
          (.leaf 91032)
          (.leaf 89004)
        )
        (.node
          (.node (.leaf 7071) (.leaf 42388) (.leaf 0) (.leaf 0))
          (.leaf 72671)
          (.leaf 25954)
          (.leaf 15704)
        )
        (.node
          (.node (.leaf 43355) (.leaf 25210) (.leaf 0) (.leaf 0))
          (.leaf 32809)
          (.leaf 8365)
          (.leaf 73015)
        )
      )
      (.node
        (.node
          (.node (.leaf 23198) (.leaf 10209) (.leaf 0) (.leaf 0))
          (.node (.leaf 10338) (.leaf 35746) (.leaf 0) (.leaf 0))
          (.leaf 55806)
          (.leaf 22570)
        )
        (.node
          (.node (.leaf 23159) (.leaf 45867) (.leaf 0) (.leaf 0))
          (.leaf 13436)
          (.leaf 57565)
          (.leaf 9025)
        )
        (.node
          (.node (.leaf 58263) (.leaf 32517) (.leaf 0) (.leaf 0))
          (.leaf 53415)
          (.leaf 11712)
          (.leaf 24932)
        )
        (.node
          (.node (.leaf 17078) (.leaf 5608) (.leaf 0) (.leaf 0))
          (.leaf 23369)
          (.leaf 59555)
          (.leaf 30159)
        )
      )
    )
  )

@[expose] def kl12_p20_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6724) (.leaf 37333) (.leaf 0) (.leaf 0))
          (.node (.leaf 27424) (.leaf 31346) (.leaf 0) (.leaf 0))
          (.leaf 22574)
          (.leaf 6884)
        )
        (.node
          (.node (.leaf 21737) (.leaf 190347) (.leaf 0) (.leaf 0))
          (.node (.leaf 33348) (.leaf 7795) (.leaf 0) (.leaf 0))
          (.leaf 34704)
          (.leaf 13834)
        )
        (.node
          (.node (.leaf 26124) (.leaf 6902) (.leaf 0) (.leaf 0))
          (.leaf 9067)
          (.leaf 287414)
          (.leaf 75592)
        )
        (.node
          (.node (.leaf 7230) (.leaf 42881) (.leaf 0) (.leaf 0))
          (.leaf 51680)
          (.leaf 35664)
          (.leaf 46256)
        )
      )
      (.node
        (.node
          (.node (.leaf 55615) (.leaf 33987) (.leaf 0) (.leaf 0))
          (.node (.leaf 20286) (.leaf 6850) (.leaf 0) (.leaf 0))
          (.leaf 29489)
          (.leaf 89311)
        )
        (.node
          (.node (.leaf 22370) (.leaf 9969) (.leaf 0) (.leaf 0))
          (.node (.leaf 6833) (.leaf 27805) (.leaf 0) (.leaf 0))
          (.leaf 48808)
          (.leaf 20622)
        )
        (.node
          (.node (.leaf 17492) (.leaf 51929) (.leaf 0) (.leaf 0))
          (.leaf 11382)
          (.leaf 30890)
          (.leaf 8607)
        )
        (.node
          (.node (.leaf 34603) (.leaf 46296) (.leaf 0) (.leaf 0))
          (.leaf 63253)
          (.leaf 12925)
          (.leaf 23618)
        )
      )
      (.node
        (.node
          (.node (.leaf 92397) (.leaf 7443) (.leaf 0) (.leaf 0))
          (.node (.leaf 9702) (.leaf 34462) (.leaf 0) (.leaf 0))
          (.leaf 22946)
          (.leaf 42596)
        )
        (.node
          (.node (.leaf 27853) (.leaf 17825) (.leaf 0) (.leaf 0))
          (.node (.leaf 92315) (.leaf 28240) (.leaf 0) (.leaf 0))
          (.leaf 32357)
          (.leaf 10700)
        )
        (.node
          (.node (.leaf 88730) (.leaf 56669) (.leaf 0) (.leaf 0))
          (.leaf 23187)
          (.leaf 17920)
          (.leaf 27186)
        )
        (.node
          (.node (.leaf 40866) (.leaf 21224) (.leaf 0) (.leaf 0))
          (.leaf 9772)
          (.leaf 41456)
          (.leaf 44360)
        )
      )
      (.node
        (.node
          (.node (.leaf 5093) (.leaf 126929) (.leaf 0) (.leaf 0))
          (.node (.leaf 49559) (.leaf 48123) (.leaf 0) (.leaf 0))
          (.leaf 22896)
          (.leaf 12479)
        )
        (.node
          (.node (.leaf 18407) (.leaf 22349) (.leaf 0) (.leaf 0))
          (.leaf 40477)
          (.leaf 8017)
          (.leaf 49469)
        )
        (.node
          (.node (.leaf 32626) (.leaf 10591) (.leaf 0) (.leaf 0))
          (.leaf 6521)
          (.leaf 18662)
          (.leaf 21536)
        )
        (.node
          (.node (.leaf 9215) (.leaf 14205) (.leaf 0) (.leaf 0))
          (.leaf 68064)
          (.leaf 63026)
          (.leaf 8891)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38612) (.leaf 21577) (.leaf 0) (.leaf 0))
          (.node (.leaf 67450) (.leaf 17844) (.leaf 0) (.leaf 0))
          (.leaf 12091)
          (.leaf 96141)
        )
        (.node
          (.node (.leaf 95690) (.leaf 9945) (.leaf 0) (.leaf 0))
          (.node (.leaf 6232) (.leaf 56952) (.leaf 0) (.leaf 0))
          (.leaf 37060)
          (.leaf 22971)
        )
        (.node
          (.node (.leaf 9683) (.leaf 14815) (.leaf 0) (.leaf 0))
          (.leaf 24796)
          (.leaf 58428)
          (.leaf 16876)
        )
        (.node
          (.node (.leaf 32324) (.leaf 138840) (.leaf 0) (.leaf 0))
          (.leaf 21718)
          (.leaf 11153)
          (.leaf 77838)
        )
      )
      (.node
        (.node
          (.node (.leaf 26575) (.leaf 17865) (.leaf 0) (.leaf 0))
          (.node (.leaf 19910) (.leaf 16144) (.leaf 0) (.leaf 0))
          (.leaf 40100)
          (.leaf 55638)
        )
        (.node
          (.node (.leaf 7182) (.leaf 68159) (.leaf 0) (.leaf 0))
          (.node (.leaf 55123) (.leaf 88690) (.leaf 0) (.leaf 0))
          (.leaf 17242)
          (.leaf 69656)
        )
        (.node
          (.node (.leaf 19539) (.leaf 18953) (.leaf 0) (.leaf 0))
          (.leaf 23334)
          (.leaf 6762)
          (.leaf 72486)
        )
        (.node
          (.node (.leaf 48661) (.leaf 17921) (.leaf 0) (.leaf 0))
          (.leaf 14144)
          (.leaf 13806)
          (.leaf 36239)
        )
      )
      (.node
        (.node
          (.node (.leaf 8152) (.leaf 32894) (.leaf 0) (.leaf 0))
          (.node (.leaf 18683) (.leaf 31309) (.leaf 0) (.leaf 0))
          (.leaf 48979)
          (.leaf 7268)
        )
        (.node
          (.node (.leaf 145106) (.leaf 31064) (.leaf 0) (.leaf 0))
          (.node (.leaf 51285) (.leaf 8047) (.leaf 0) (.leaf 0))
          (.leaf 15907)
          (.leaf 15939)
        )
        (.node
          (.node (.leaf 31624) (.leaf 6650) (.leaf 0) (.leaf 0))
          (.leaf 14250)
          (.leaf 67320)
          (.leaf 50894)
        )
        (.node
          (.node (.leaf 12950) (.leaf 31136) (.leaf 0) (.leaf 0))
          (.leaf 127174)
          (.leaf 30354)
          (.leaf 12303)
        )
      )
      (.node
        (.node
          (.node (.leaf 64446) (.leaf 32984) (.leaf 0) (.leaf 0))
          (.node (.leaf 19849) (.leaf 18525) (.leaf 0) (.leaf 0))
          (.leaf 9628)
          (.leaf 32622)
        )
        (.node
          (.node (.leaf 54038) (.leaf 14945) (.leaf 0) (.leaf 0))
          (.leaf 5824)
          (.leaf 38138)
          (.leaf 22879)
        )
        (.node
          (.node (.leaf 6404) (.leaf 32900) (.leaf 0) (.leaf 0))
          (.leaf 17396)
          (.leaf 34071)
          (.leaf 6516)
        )
        (.node
          (.node (.leaf 76664) (.leaf 29109) (.leaf 0) (.leaf 0))
          (.leaf 50012)
          (.leaf 8522)
          (.leaf 33934)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52830) (.leaf 8907) (.leaf 0) (.leaf 0))
          (.node (.leaf 10086) (.leaf 67605) (.leaf 0) (.leaf 0))
          (.leaf 31685)
          (.leaf 36623)
        )
        (.node
          (.node (.leaf 7492) (.leaf 95997) (.leaf 0) (.leaf 0))
          (.node (.leaf 30205) (.leaf 20533) (.leaf 0) (.leaf 0))
          (.leaf 38858)
          (.leaf 5923)
        )
        (.node
          (.node (.leaf 78271) (.leaf 33437) (.leaf 0) (.leaf 0))
          (.leaf 48919)
          (.leaf 5608)
          (.leaf 34842)
        )
        (.node
          (.node (.leaf 17267) (.leaf 13323) (.leaf 0) (.leaf 0))
          (.leaf 13365)
          (.leaf 18964)
          (.leaf 35880)
        )
      )
      (.node
        (.node
          (.node (.leaf 11368) (.leaf 14076) (.leaf 0) (.leaf 0))
          (.node (.leaf 31231) (.leaf 55887) (.leaf 0) (.leaf 0))
          (.leaf 98165)
          (.leaf 17815)
        )
        (.node
          (.node (.leaf 33062) (.leaf 61614) (.leaf 0) (.leaf 0))
          (.node (.leaf 40909) (.leaf 11632) (.leaf 0) (.leaf 0))
          (.leaf 16771)
          (.leaf 49693)
        )
        (.node
          (.node (.leaf 25075) (.leaf 24926) (.leaf 0) (.leaf 0))
          (.leaf 8818)
          (.leaf 46175)
          (.leaf 22050)
        )
        (.node
          (.node (.leaf 6757) (.leaf 102227) (.leaf 0) (.leaf 0))
          (.leaf 24082)
          (.leaf 27039)
          (.leaf 7950)
        )
      )
      (.node
        (.node
          (.node (.leaf 29526) (.leaf 21986) (.leaf 0) (.leaf 0))
          (.node (.leaf 25549) (.leaf 11201) (.leaf 0) (.leaf 0))
          (.leaf 7837)
          (.leaf 74622)
        )
        (.node
          (.node (.leaf 48749) (.leaf 8729) (.leaf 0) (.leaf 0))
          (.leaf 16751)
          (.leaf 19079)
          (.leaf 49233)
        )
        (.node
          (.node (.leaf 21765) (.leaf 19761) (.leaf 0) (.leaf 0))
          (.leaf 59598)
          (.leaf 70526)
          (.leaf 11957)
        )
        (.node
          (.node (.leaf 35595) (.leaf 30264) (.leaf 0) (.leaf 0))
          (.leaf 21095)
          (.leaf 14442)
          (.leaf 92936)
        )
      )
      (.node
        (.node
          (.node (.leaf 23813) (.leaf 9122) (.leaf 0) (.leaf 0))
          (.node (.leaf 37677) (.leaf 26226) (.leaf 0) (.leaf 0))
          (.leaf 47110)
          (.leaf 40864)
        )
        (.node
          (.node (.leaf 7320) (.leaf 35010) (.leaf 0) (.leaf 0))
          (.leaf 67880)
          (.leaf 21225)
          (.leaf 19592)
        )
        (.node
          (.node (.leaf 13929) (.leaf 26038) (.leaf 0) (.leaf 0))
          (.leaf 48385)
          (.leaf 8521)
          (.leaf 34727)
        )
        (.node
          (.node (.leaf 96753) (.leaf 8242) (.leaf 0) (.leaf 0))
          (.leaf 9621)
          (.leaf 22788)
          (.leaf 34281)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10784) (.leaf 30915) (.leaf 0) (.leaf 0))
          (.node (.leaf 74673) (.leaf 38496) (.leaf 0) (.leaf 0))
          (.leaf 23307)
          (.leaf 12603)
        )
        (.node
          (.node (.leaf 14484) (.leaf 37127) (.leaf 0) (.leaf 0))
          (.node (.leaf 51451) (.leaf 11265) (.leaf 0) (.leaf 0))
          (.leaf 8764)
          (.leaf 35935)
        )
        (.node
          (.node (.leaf 55700) (.leaf 7186) (.leaf 0) (.leaf 0))
          (.leaf 11479)
          (.leaf 22032)
          (.leaf 44712)
        )
        (.node
          (.node (.leaf 30821) (.leaf 29030) (.leaf 0) (.leaf 0))
          (.leaf 52636)
          (.leaf 34310)
          (.leaf 6607)
        )
      )
      (.node
        (.node
          (.node (.leaf 82761) (.leaf 18621) (.leaf 0) (.leaf 0))
          (.node (.leaf 28890) (.leaf 11824) (.leaf 0) (.leaf 0))
          (.leaf 6059)
          (.leaf 16437)
        )
        (.node
          (.node (.leaf 32758) (.leaf 14210) (.leaf 0) (.leaf 0))
          (.node (.leaf 12522) (.leaf 12555) (.leaf 0) (.leaf 0))
          (.leaf 54846)
          (.leaf 78954)
        )
        (.node
          (.node (.leaf 8191) (.leaf 31138) (.leaf 0) (.leaf 0))
          (.leaf 36631)
          (.leaf 34625)
          (.leaf 28267)
        )
        (.node
          (.node (.leaf 24385) (.leaf 21064) (.leaf 0) (.leaf 0))
          (.leaf 24380)
          (.leaf 8139)
          (.leaf 58113)
        )
      )
      (.node
        (.node
          (.node (.leaf 31467) (.leaf 15205) (.leaf 0) (.leaf 0))
          (.node (.leaf 9145) (.leaf 277241) (.leaf 0) (.leaf 0))
          (.leaf 39973)
          (.leaf 33710)
        )
        (.node
          (.node (.leaf 10131) (.leaf 83670) (.leaf 0) (.leaf 0))
          (.leaf 21823)
          (.leaf 20747)
          (.leaf 9657)
        )
        (.node
          (.node (.leaf 31911) (.leaf 50025) (.leaf 0) (.leaf 0))
          (.leaf 47279)
          (.leaf 13337)
          (.leaf 26518)
        )
        (.node
          (.node (.leaf 33852) (.leaf 14050) (.leaf 0) (.leaf 0))
          (.leaf 24761)
          (.leaf 115846)
          (.leaf 67862)
        )
      )
      (.node
        (.node
          (.node (.leaf 10894) (.leaf 17592) (.leaf 0) (.leaf 0))
          (.node (.leaf 178006) (.leaf 33290) (.leaf 0) (.leaf 0))
          (.leaf 70624)
          (.leaf 7898)
        )
        (.node
          (.node (.leaf 68448) (.leaf 42666) (.leaf 0) (.leaf 0))
          (.leaf 33969)
          (.leaf 13994)
          (.leaf 39881)
        )
        (.node
          (.node (.leaf 24323) (.leaf 12367) (.leaf 0) (.leaf 0))
          (.leaf 6344)
          (.leaf 55541)
          (.leaf 27334)
        )
        (.node
          (.node (.leaf 16301) (.leaf 27908) (.leaf 0) (.leaf 0))
          (.leaf 12114)
          (.leaf 48502)
          (.leaf 5676)
        )
      )
    )
  )

@[expose] def kl12_p20_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 28147) (.leaf 50064) (.leaf 0) (.leaf 0))
          (.node (.leaf 20543) (.leaf 29404) (.leaf 0) (.leaf 0))
          (.leaf 13493)
          (.leaf 119199)
        )
        (.node
          (.node (.leaf 33571) (.leaf 30963) (.leaf 0) (.leaf 0))
          (.node (.leaf 6753) (.leaf 85695) (.leaf 0) (.leaf 0))
          (.leaf 31287)
          (.leaf 20937)
        )
        (.node
          (.node (.leaf 7692) (.leaf 163957) (.leaf 0) (.leaf 0))
          (.leaf 17603)
          (.leaf 35884)
          (.leaf 29071)
        )
        (.node
          (.node (.leaf 45574) (.leaf 34463) (.leaf 0) (.leaf 0))
          (.leaf 61885)
          (.leaf 13762)
          (.leaf 24446)
        )
      )
      (.node
        (.node
          (.node (.leaf 27164) (.leaf 9725) (.leaf 0) (.leaf 0))
          (.node (.leaf 15010) (.leaf 44012) (.leaf 0) (.leaf 0))
          (.leaf 13090)
          (.leaf 60110)
        )
        (.node
          (.node (.leaf 9853) (.leaf 21003) (.leaf 0) (.leaf 0))
          (.node (.leaf 99295) (.leaf 41440) (.leaf 0) (.leaf 0))
          (.leaf 118895)
          (.leaf 7384)
        )
        (.node
          (.node (.leaf 60246) (.leaf 36958) (.leaf 0) (.leaf 0))
          (.leaf 24865)
          (.leaf 22767)
          (.leaf 64196)
        )
        (.node
          (.node (.leaf 30745) (.leaf 20102) (.leaf 0) (.leaf 0))
          (.leaf 7177)
          (.leaf 63002)
          (.leaf 28190)
        )
      )
      (.node
        (.node
          (.node (.leaf 10015) (.leaf 24038) (.leaf 0) (.leaf 0))
          (.node (.leaf 71567) (.leaf 37623) (.leaf 0) (.leaf 0))
          (.leaf 21042)
          (.leaf 10288)
        )
        (.node
          (.node (.leaf 14584) (.leaf 20092) (.leaf 0) (.leaf 0))
          (.node (.leaf 29653) (.leaf 23317) (.leaf 0) (.leaf 0))
          (.leaf 7374)
          (.leaf 33808)
        )
        (.node
          (.node (.leaf 52221) (.leaf 8374) (.leaf 0) (.leaf 0))
          (.leaf 11379)
          (.leaf 26763)
          (.leaf 42574)
        )
        (.node
          (.node (.leaf 26115) (.leaf 37920) (.leaf 0) (.leaf 0))
          (.leaf 125854)
          (.leaf 43415)
          (.leaf 6184)
        )
      )
      (.node
        (.node
          (.node (.leaf 163670) (.leaf 25237) (.leaf 0) (.leaf 0))
          (.node (.leaf 57220) (.leaf 5670) (.leaf 0) (.leaf 0))
          (.leaf 8867)
          (.leaf 21332)
        )
        (.node
          (.node (.leaf 24558) (.leaf 10620) (.leaf 0) (.leaf 0))
          (.leaf 12100)
          (.leaf 28982)
          (.leaf 61383)
        )
        (.node
          (.node (.leaf 9591) (.leaf 52869) (.leaf 0) (.leaf 0))
          (.leaf 38256)
          (.leaf 29525)
          (.leaf 22169)
        )
        (.node
          (.node (.leaf 27235) (.leaf 20458) (.leaf 0) (.leaf 0))
          (.leaf 32411)
          (.leaf 6445)
          (.leaf 53472)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35230) (.leaf 9989) (.leaf 0) (.leaf 0))
          (.node (.leaf 14537) (.leaf 21430) (.leaf 0) (.leaf 0))
          (.leaf 27041)
          (.leaf 47360)
        )
        (.node
          (.node (.leaf 5674) (.leaf 46298) (.leaf 0) (.leaf 0))
          (.node (.leaf 52391) (.leaf 92606) (.leaf 0) (.leaf 0))
          (.leaf 22130)
          (.leaf 16005)
        )
        (.node
          (.node (.leaf 23496) (.leaf 23930) (.leaf 0) (.leaf 0))
          (.leaf 29964)
          (.leaf 6300)
          (.leaf 27334)
        )
        (.node
          (.node (.leaf 41463) (.leaf 9731) (.leaf 0) (.leaf 0))
          (.leaf 6702)
          (.leaf 34197)
          (.leaf 40705)
        )
      )
      (.node
        (.node
          (.node (.leaf 5449) (.leaf 57352) (.leaf 0) (.leaf 0))
          (.node (.leaf 27779) (.leaf 23175) (.leaf 0) (.leaf 0))
          (.leaf 21936)
          (.leaf 6099)
        )
        (.node
          (.node (.leaf 22900) (.leaf 69921) (.leaf 0) (.leaf 0))
          (.node (.leaf 31434) (.leaf 5623) (.leaf 0) (.leaf 0))
          (.leaf 12480)
          (.leaf 13922)
        )
        (.node
          (.node (.leaf 18232) (.leaf 9078) (.leaf 0) (.leaf 0))
          (.leaf 13866)
          (.leaf 63156)
          (.leaf 137263)
        )
        (.node
          (.node (.leaf 8188) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.leaf 84368)
          (.leaf 26245)
          (.leaf 15158)
        )
      )
      (.node
        (.node
          (.node (.leaf 34247) (.leaf 48003) (.leaf 0) (.leaf 0))
          (.node (.leaf 24901) (.leaf 7075) (.leaf 0) (.leaf 0))
          (.leaf 51174)
          (.leaf 81750)
        )
        (.node
          (.node (.leaf 22217) (.leaf 11315) (.leaf 0) (.leaf 0))
          (.node (.leaf 7652) (.leaf 23651) (.leaf 0) (.leaf 0))
          (.leaf 118862)
          (.leaf 19369)
        )
        (.node
          (.node (.leaf 9868) (.leaf 29662) (.leaf 0) (.leaf 0))
          (.leaf 16303)
          (.leaf 66722)
          (.leaf 9608)
        )
        (.node
          (.node (.leaf 69245) (.leaf 35327) (.leaf 0) (.leaf 0))
          (.leaf 46263)
          (.leaf 10551)
          (.leaf 25349)
        )
      )
      (.node
        (.node
          (.node (.leaf 68502) (.leaf 6974) (.leaf 0) (.leaf 0))
          (.node (.leaf 13047) (.leaf 53398) (.leaf 0) (.leaf 0))
          (.leaf 16754)
          (.leaf 22265)
        )
        (.node
          (.node (.leaf 16590) (.leaf 30198) (.leaf 0) (.leaf 0))
          (.leaf 111037)
          (.leaf 34243)
          (.leaf 6803)
        )
        (.node
          (.node (.leaf 110980) (.leaf 105578) (.leaf 0) (.leaf 0))
          (.leaf 38559)
          (.leaf 10639)
          (.leaf 27827)
        )
        (.node
          (.node (.leaf 42517) (.leaf 15694) (.leaf 0) (.leaf 0))
          (.leaf 5171)
          (.leaf 37073)
          (.leaf 58066)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29146) (.leaf 25691) (.leaf 0) (.leaf 0))
          (.node (.leaf 58596) (.leaf 20392) (.leaf 0) (.leaf 0))
          (.leaf 34905)
          (.leaf 7651)
        )
        (.node
          (.node (.leaf 61881) (.leaf 58357) (.leaf 0) (.leaf 0))
          (.node (.leaf 22583) (.leaf 16072) (.leaf 0) (.leaf 0))
          (.leaf 14338)
          (.leaf 37736)
        )
        (.node
          (.node (.leaf 56510) (.leaf 19726) (.leaf 0) (.leaf 0))
          (.leaf 6574)
          (.leaf 31548)
          (.leaf 25779)
        )
        (.node
          (.node (.leaf 8327) (.leaf 38419) (.leaf 0) (.leaf 0))
          (.leaf 20416)
          (.leaf 25814)
          (.leaf 7779)
        )
      )
      (.node
        (.node
          (.node (.leaf 20069) (.leaf 29539) (.leaf 0) (.leaf 0))
          (.node (.leaf 28826) (.leaf 13755) (.leaf 0) (.leaf 0))
          (.leaf 5532)
          (.leaf 66257)
        )
        (.node
          (.node (.leaf 56064) (.leaf 9204) (.leaf 0) (.leaf 0))
          (.node (.leaf 8509) (.leaf 83332) (.leaf 0) (.leaf 0))
          (.leaf 148074)
          (.leaf 32073)
        )
        (.node
          (.node (.leaf 16212) (.leaf 24865) (.leaf 0) (.leaf 0))
          (.leaf 17090)
          (.leaf 31860)
          (.leaf 13912)
        )
        (.node
          (.node (.leaf 30467) (.leaf 82251) (.leaf 0) (.leaf 0))
          (.leaf 53246)
          (.leaf 10067)
          (.leaf 88937)
        )
      )
      (.node
        (.node
          (.node (.leaf 51758) (.leaf 9396) (.leaf 0) (.leaf 0))
          (.node (.leaf 19078) (.leaf 25379) (.leaf 0) (.leaf 0))
          (.leaf 40923)
          (.leaf 50356)
        )
        (.node
          (.node (.leaf 6934) (.leaf 51043) (.leaf 0) (.leaf 0))
          (.leaf 48598)
          (.leaf 17912)
          (.leaf 21457)
        )
        (.node
          (.node (.leaf 18511) (.leaf 30044) (.leaf 0) (.leaf 0))
          (.leaf 32302)
          (.leaf 8057)
          (.leaf 46765)
        )
        (.node
          (.node (.leaf 69429) (.leaf 10664) (.leaf 0) (.leaf 0))
          (.leaf 13063)
          (.leaf 17448)
          (.leaf 42067)
        )
      )
      (.node
        (.node
          (.node (.leaf 11576) (.leaf 26782) (.leaf 0) (.leaf 0))
          (.node (.leaf 15294) (.leaf 63554) (.leaf 0) (.leaf 0))
          (.leaf 26243)
          (.leaf 7101)
        )
        (.node
          (.node (.leaf 48062) (.leaf 25012) (.leaf 0) (.leaf 0))
          (.leaf 143818)
          (.leaf 13192)
          (.leaf 21202)
        )
        (.node
          (.node (.leaf 29614) (.leaf 7177) (.leaf 0) (.leaf 0))
          (.leaf 13600)
          (.leaf 181926)
          (.leaf 26794)
        )
        (.node
          (.node (.leaf 9320) (.leaf 31560) (.leaf 0) (.leaf 0))
          (.leaf 59579)
          (.leaf 28359)
          (.leaf 10845)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69748) (.leaf 28616) (.leaf 0) (.leaf 0))
          (.node (.leaf 67273) (.leaf 6778) (.leaf 0) (.leaf 0))
          (.leaf 9819)
          (.leaf 17791)
        )
        (.node
          (.node (.leaf 23333) (.leaf 6913) (.leaf 0) (.leaf 0))
          (.node (.leaf 17433) (.leaf 15853) (.leaf 0) (.leaf 0))
          (.leaf 44197)
          (.leaf 33848)
        )
        (.node
          (.node (.leaf 7059) (.leaf 51280) (.leaf 0) (.leaf 0))
          (.leaf 61212)
          (.leaf 23652)
          (.leaf 11252)
        )
        (.node
          (.node (.leaf 15129) (.leaf 32312) (.leaf 0) (.leaf 0))
          (.leaf 39800)
          (.leaf 5453)
          (.leaf 40678)
        )
      )
      (.node
        (.node
          (.node (.leaf 60748) (.leaf 14389) (.leaf 0) (.leaf 0))
          (.node (.leaf 7047) (.leaf 269020) (.leaf 0) (.leaf 0))
          (.leaf 57838)
          (.leaf 24002)
        )
        (.node
          (.node (.leaf 13562) (.leaf 57617) (.leaf 0) (.leaf 0))
          (.node (.leaf 30022) (.leaf 20921) (.leaf 0) (.leaf 0))
          (.leaf 74539)
          (.leaf 8028)
        )
        (.node
          (.node (.leaf 65290) (.leaf 24269) (.leaf 0) (.leaf 0))
          (.leaf 33351)
          (.leaf 8269)
          (.leaf 27178)
        )
        (.node
          (.node (.leaf 27522) (.leaf 15333) (.leaf 0) (.leaf 0))
          (.leaf 9072)
          (.leaf 45817)
          (.leaf 45727)
        )
      )
      (.node
        (.node
          (.node (.leaf 10216) (.leaf 14960) (.leaf 0) (.leaf 0))
          (.node (.leaf 35503) (.leaf 33515) (.leaf 0) (.leaf 0))
          (.leaf 75447)
          (.leaf 22133)
        )
        (.node
          (.node (.leaf 34198) (.leaf 95700) (.leaf 0) (.leaf 0))
          (.leaf 79307)
          (.leaf 32117)
          (.leaf 50346)
        )
        (.node
          (.node (.leaf 24510) (.leaf 39009) (.leaf 0) (.leaf 0))
          (.leaf 13567)
          (.leaf 69443)
          (.leaf 27869)
        )
        (.node
          (.node (.leaf 7147) (.leaf 51490) (.leaf 0) (.leaf 0))
          (.leaf 21963)
          (.leaf 22119)
          (.leaf 7101)
        )
      )
      (.node
        (.node
          (.node (.leaf 28290) (.leaf 23679) (.leaf 0) (.leaf 0))
          (.node (.leaf 20722) (.leaf 15559) (.leaf 0) (.leaf 0))
          (.leaf 14191)
          (.leaf 138332)
        )
        (.node
          (.node (.leaf 51455) (.leaf 6093) (.leaf 0) (.leaf 0))
          (.leaf 12997)
          (.leaf 19906)
          (.leaf 29633)
        )
        (.node
          (.node (.leaf 19017) (.leaf 18705) (.leaf 0) (.leaf 0))
          (.leaf 178128)
          (.leaf 49333)
          (.leaf 18400)
        )
        (.node
          (.node (.leaf 38229) (.leaf 41250) (.leaf 0) (.leaf 0))
          (.leaf 31373)
          (.leaf 16101)
          (.leaf 98585)
        )
      )
    )
  )

@[expose] def kl12_p20_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32810) (.leaf 8356) (.leaf 0) (.leaf 0))
          (.node (.leaf 9139) (.leaf 66702) (.leaf 0) (.leaf 0))
          (.leaf 28558)
          (.leaf 21509)
        )
        (.node
          (.node (.leaf 11980) (.leaf 14449) (.leaf 0) (.leaf 0))
          (.node (.leaf 29114) (.leaf 32930) (.leaf 0) (.leaf 0))
          (.leaf 62406)
          (.leaf 8764)
        )
        (.node
          (.node (.leaf 35212) (.leaf 40583) (.leaf 0) (.leaf 0))
          (.leaf 22829)
          (.leaf 13815)
          (.leaf 73084)
        )
        (.node
          (.node (.leaf 26679) (.leaf 82027) (.leaf 0) (.leaf 0))
          (.leaf 8990)
          (.leaf 49235)
          (.leaf 22614)
        )
      )
      (.node
        (.node
          (.node (.leaf 6359) (.leaf 108145) (.leaf 0) (.leaf 0))
          (.node (.leaf 36656) (.leaf 48532) (.leaf 0) (.leaf 0))
          (.leaf 25624)
          (.leaf 18868)
        )
        (.node
          (.node (.leaf 22772) (.leaf 35709) (.leaf 0) (.leaf 0))
          (.node (.leaf 19992) (.leaf 10938) (.leaf 0) (.leaf 0))
          (.leaf 10714)
          (.leaf 178347)
        )
        (.node
          (.node (.leaf 60628) (.leaf 10217) (.leaf 0) (.leaf 0))
          (.leaf 10676)
          (.leaf 16905)
          (.leaf 49922)
        )
        (.node
          (.node (.leaf 12206) (.leaf 16007) (.leaf 0) (.leaf 0))
          (.leaf 380261)
          (.leaf 57434)
          (.leaf 18418)
        )
      )
      (.node
        (.node
          (.node (.leaf 132202) (.leaf 34871) (.leaf 0) (.leaf 0))
          (.node (.leaf 197641) (.leaf 6915) (.leaf 0) (.leaf 0))
          (.leaf 6383)
          (.leaf 18746)
        )
        (.node
          (.node (.leaf 23282) (.leaf 8448) (.leaf 0) (.leaf 0))
          (.node (.leaf 31420) (.leaf 32380) (.leaf 0) (.leaf 0))
          (.leaf 51965)
          (.leaf 44041)
        )
        (.node
          (.node (.leaf 7052) (.leaf 30786) (.leaf 0) (.leaf 0))
          (.leaf 57180)
          (.leaf 19690)
          (.leaf 8684)
        )
        (.node
          (.node (.leaf 13541) (.leaf 22638) (.leaf 0) (.leaf 0))
          (.leaf 99441)
          (.leaf 5760)
          (.leaf 40447)
        )
      )
      (.node
        (.node
          (.node (.leaf 39001) (.leaf 9998) (.leaf 0) (.leaf 0))
          (.node (.leaf 10346) (.leaf 96178) (.leaf 0) (.leaf 0))
          (.leaf 29577)
          (.leaf 20682)
        )
        (.node
          (.node (.leaf 9822) (.leaf 95385) (.leaf 0) (.leaf 0))
          (.leaf 33713)
          (.leaf 47828)
          (.leaf 6904)
        )
        (.node
          (.node (.leaf 87956) (.leaf 20075) (.leaf 0) (.leaf 0))
          (.leaf 47921)
          (.leaf 6883)
          (.leaf 28059)
        )
        (.node
          (.node (.leaf 23462) (.leaf 21121) (.leaf 0) (.leaf 0))
          (.leaf 11145)
          (.leaf 23699)
          (.leaf 35687)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28359) (.leaf 55169) (.leaf 0) (.leaf 0))
          (.node (.leaf 19929) (.leaf 18456) (.leaf 0) (.leaf 0))
          (.leaf 24737)
          (.leaf 8181)
        )
        (.node
          (.node (.leaf 78358) (.leaf 31718) (.leaf 0) (.leaf 0))
          (.node (.leaf 30326) (.leaf 9265) (.leaf 0) (.leaf 0))
          (.leaf 6412)
          (.leaf 40942)
        )
        (.node
          (.node (.leaf 31036) (.leaf 15138) (.leaf 0) (.leaf 0))
          (.leaf 12059)
          (.leaf 42164)
          (.leaf 155433)
        )
        (.node
          (.node (.leaf 6767) (.leaf 54618) (.leaf 0) (.leaf 0))
          (.leaf 33378)
          (.leaf 46492)
          (.leaf 18728)
        )
      )
      (.node
        (.node
          (.node (.leaf 62017) (.leaf 72024) (.leaf 0) (.leaf 0))
          (.node (.leaf 24562) (.leaf 11329) (.leaf 0) (.leaf 0))
          (.leaf 17222)
          (.leaf 92773)
        )
        (.node
          (.node (.leaf 31956) (.leaf 13918) (.leaf 0) (.leaf 0))
          (.node (.leaf 6014) (.leaf 90861) (.leaf 0) (.leaf 0))
          (.leaf 34762)
          (.leaf 30326)
        )
        (.node
          (.node (.leaf 6283) (.leaf 75758) (.leaf 0) (.leaf 0))
          (.leaf 23271)
          (.leaf 32989)
          (.leaf 15000)
        )
        (.node
          (.node (.leaf 36902) (.leaf 50309) (.leaf 0) (.leaf 0))
          (.leaf 60349)
          (.leaf 9268)
          (.leaf 20075)
        )
      )
      (.node
        (.node
          (.node (.leaf 39870) (.leaf 10403) (.leaf 0) (.leaf 0))
          (.node (.leaf 24574) (.leaf 42383) (.leaf 0) (.leaf 0))
          (.leaf 12771)
          (.leaf 40714)
        )
        (.node
          (.node (.leaf 12584) (.leaf 29780) (.leaf 0) (.leaf 0))
          (.node (.leaf 55293) (.leaf 30600) (.leaf 0) (.leaf 0))
          (.leaf 167147)
          (.leaf 10430)
        )
        (.node
          (.node (.leaf 99953) (.leaf 32110) (.leaf 0) (.leaf 0))
          (.leaf 18389)
          (.leaf 26943)
          (.leaf 46112)
        )
        (.node
          (.node (.leaf 26164) (.leaf 20521) (.leaf 0) (.leaf 0))
          (.leaf 6436)
          (.leaf 59702)
          (.leaf 21492)
        )
      )
      (.node
        (.node
          (.node (.leaf 5282) (.leaf 22326) (.leaf 0) (.leaf 0))
          (.node (.leaf 124130) (.leaf 29457) (.leaf 0) (.leaf 0))
          (.leaf 23655)
          (.leaf 10073)
        )
        (.node
          (.node (.leaf 12971) (.leaf 23889) (.leaf 0) (.leaf 0))
          (.leaf 55717)
          (.leaf 9726)
          (.leaf 30870)
        )
        (.node
          (.node (.leaf 62026) (.leaf 5927) (.leaf 0) (.leaf 0))
          (.leaf 8333)
          (.leaf 20237)
          (.leaf 46111)
        )
        (.node
          (.node (.leaf 31152) (.leaf 38121) (.leaf 0) (.leaf 0))
          (.leaf 67267)
          (.leaf 50705)
          (.leaf 6904)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15411) (.leaf 43213) (.leaf 0) (.leaf 0))
          (.node (.leaf 36088) (.leaf 24385) (.leaf 0) (.leaf 0))
          (.leaf 9947)
          (.leaf 42955)
        )
        (.node
          (.node (.leaf 85197) (.leaf 16132) (.leaf 0) (.leaf 0))
          (.node (.leaf 9312) (.leaf 153741) (.leaf 0) (.leaf 0))
          (.leaf 19922)
          (.leaf 23261)
        )
        (.node
          (.node (.leaf 15322) (.leaf 17637) (.leaf 0) (.leaf 0))
          (.leaf 60390)
          (.leaf 29909)
          (.leaf 9727)
        )
        (.node
          (.node (.leaf 158323) (.leaf 74815) (.leaf 0) (.leaf 0))
          (.leaf 24557)
          (.leaf 11337)
          (.leaf 50276)
        )
      )
      (.node
        (.node
          (.node (.leaf 29065) (.leaf 10852) (.leaf 0) (.leaf 0))
          (.node (.leaf 15847) (.leaf 22397) (.leaf 0) (.leaf 0))
          (.leaf 24566)
          (.leaf 77871)
        )
        (.node
          (.node (.leaf 6359) (.leaf 212468) (.leaf 0) (.leaf 0))
          (.node (.leaf 43448) (.leaf 76357) (.leaf 0) (.leaf 0))
          (.leaf 39962)
          (.leaf 24040)
        )
        (.node
          (.node (.leaf 26257) (.leaf 50305) (.leaf 0) (.leaf 0))
          (.leaf 38069)
          (.leaf 7507)
          (.leaf 40393)
        )
        (.node
          (.node (.leaf 31395) (.leaf 17157) (.leaf 0) (.leaf 0))
          (.leaf 9631)
          (.leaf 18794)
          (.leaf 19329)
        )
      )
      (.node
        (.node
          (.node (.leaf 5723) (.leaf 97222) (.leaf 0) (.leaf 0))
          (.node (.leaf 57621) (.leaf 39262) (.leaf 0) (.leaf 0))
          (.leaf 30832)
          (.leaf 5424)
        )
        (.node
          (.node (.leaf 25139) (.leaf 47934) (.leaf 0) (.leaf 0))
          (.leaf 33023)
          (.leaf 16148)
          (.leaf 12415)
        )
        (.node
          (.node (.leaf 31749) (.leaf 7177) (.leaf 0) (.leaf 0))
          (.leaf 9691)
          (.leaf 116724)
          (.leaf 82637)
        )
        (.node
          (.node (.leaf 6964) (.leaf 43226) (.leaf 0) (.leaf 0))
          (.leaf 49944)
          (.leaf 37811)
          (.leaf 20965)
        )
      )
      (.node
        (.node
          (.node (.leaf 45834) (.leaf 37756) (.leaf 0) (.leaf 0))
          (.node (.leaf 21909) (.leaf 6697) (.leaf 0) (.leaf 0))
          (.leaf 24079)
          (.leaf 64520)
        )
        (.node
          (.node (.leaf 23030) (.leaf 9262) (.leaf 0) (.leaf 0))
          (.leaf 10155)
          (.leaf 79955)
          (.leaf 47254)
        )
        (.node
          (.node (.leaf 10260) (.leaf 45349) (.leaf 0) (.leaf 0))
          (.leaf 11812)
          (.leaf 45483)
          (.leaf 11222)
        )
        (.node
          (.node (.leaf 76018) (.leaf 34645) (.leaf 0) (.leaf 0))
          (.leaf 70727)
          (.leaf 13252)
          (.leaf 17742)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25497) (.leaf 16888) (.leaf 0) (.leaf 0))
          (.node (.leaf 11726) (.leaf 36835) (.leaf 0) (.leaf 0))
          (.leaf 134814)
          (.leaf 20993)
        )
        (.node
          (.node (.leaf 11431) (.leaf 39665) (.leaf 0) (.leaf 0))
          (.node (.leaf 16766) (.leaf 36352) (.leaf 0) (.leaf 0))
          (.leaf 57148)
          (.leaf 13536)
        )
        (.node
          (.node (.leaf 70371) (.leaf 25973) (.leaf 0) (.leaf 0))
          (.leaf 70020)
          (.leaf 8869)
          (.leaf 23896)
        )
        (.node
          (.node (.leaf 40269) (.leaf 10538) (.leaf 0) (.leaf 0))
          (.leaf 16233)
          (.leaf 91964)
          (.leaf 44738)
        )
      )
      (.node
        (.node
          (.node (.leaf 13246) (.leaf 24458) (.leaf 0) (.leaf 0))
          (.node (.leaf 44997) (.leaf 21935) (.leaf 0) (.leaf 0))
          (.leaf 40431)
          (.leaf 8128)
        )
        (.node
          (.node (.leaf 66048) (.leaf 78167) (.leaf 0) (.leaf 0))
          (.node (.leaf 25628) (.leaf 11116) (.leaf 0) (.leaf 0))
          (.leaf 11664)
          (.leaf 70123)
        )
        (.node
          (.node (.leaf 79486) (.leaf 13564) (.leaf 0) (.leaf 0))
          (.leaf 5432)
          (.leaf 44786)
          (.leaf 22038)
        )
        (.node
          (.node (.leaf 8779) (.leaf 41696) (.leaf 0) (.leaf 0))
          (.leaf 15922)
          (.leaf 74516)
          (.leaf 10785)
        )
      )
      (.node
        (.node
          (.node (.leaf 17676) (.leaf 31781) (.leaf 0) (.leaf 0))
          (.node (.leaf 31575) (.leaf 37870) (.leaf 0) (.leaf 0))
          (.leaf 11753)
          (.leaf 63596)
        )
        (.node
          (.node (.leaf 39150) (.leaf 7940) (.leaf 0) (.leaf 0))
          (.leaf 8900)
          (.leaf 23021)
          (.leaf 19064)
        )
        (.node
          (.node (.leaf 13335) (.leaf 17014) (.leaf 0) (.leaf 0))
          (.leaf 30208)
          (.leaf 30184)
          (.leaf 46317)
        )
        (.node
          (.node (.leaf 32964) (.leaf 63342) (.leaf 0) (.leaf 0))
          (.leaf 22604)
          (.leaf 17111)
          (.leaf 109404)
        )
      )
      (.node
        (.node
          (.node (.leaf 50495) (.leaf 11991) (.leaf 0) (.leaf 0))
          (.node (.leaf 17438) (.leaf 25433) (.leaf 0) (.leaf 0))
          (.leaf 42250)
          (.leaf 82697)
        )
        (.node
          (.node (.leaf 8375) (.leaf 72249) (.leaf 0) (.leaf 0))
          (.leaf 53721)
          (.leaf 19007)
          (.leaf 20509)
        )
        (.node
          (.node (.leaf 20326) (.leaf 28808) (.leaf 0) (.leaf 0))
          (.leaf 25964)
          (.leaf 7234)
          (.leaf 43262)
        )
        (.node
          (.node (.leaf 46534) (.leaf 7098) (.leaf 0) (.leaf 0))
          (.leaf 12520)
          (.leaf 12117)
          (.leaf 60710)
        )
      )
    )
  )

@[expose] def kl12_p20_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 6859) (.leaf 77958) (.leaf 0) (.leaf 0))
          (.node (.leaf 33749) (.leaf 266720) (.leaf 0) (.leaf 0))
          (.leaf 22486)
          (.leaf 10439)
        )
        (.node
          (.node (.leaf 21164) (.leaf 33006) (.leaf 0) (.leaf 0))
          (.node (.leaf 41464) (.leaf 16795) (.leaf 0) (.leaf 0))
          (.leaf 6248)
          (.leaf 79111)
        )
        (.node
          (.node (.leaf 33641) (.leaf 6498) (.leaf 0) (.leaf 0))
          (.leaf 6343)
          (.leaf 35108)
          (.leaf 20295)
        )
        (.node
          (.node (.leaf 9781) (.leaf 11261) (.leaf 0) (.leaf 0))
          (.leaf 23417)
          (.leaf 50557)
          (.leaf 15633)
        )
      )
      (.node
        (.node
          (.node (.leaf 42194) (.leaf 39483) (.leaf 0) (.leaf 0))
          (.node (.leaf 58110) (.leaf 10067) (.leaf 0) (.leaf 0))
          (.leaf 11995)
          (.leaf 31637)
        )
        (.node
          (.node (.leaf 30953) (.leaf 10566) (.leaf 0) (.leaf 0))
          (.node (.leaf 29669) (.leaf 28030) (.leaf 0) (.leaf 0))
          (.leaf 48585)
          (.leaf 37797)
        )
        (.node
          (.node (.leaf 10577) (.leaf 96573) (.leaf 0) (.leaf 0))
          (.leaf 50430)
          (.leaf 26230)
          (.leaf 25962)
        )
        (.node
          (.node (.leaf 17896) (.leaf 19813) (.leaf 0) (.leaf 0))
          (.leaf 23594)
          (.leaf 6297)
          (.leaf 68120)
        )
      )
      (.node
        (.node
          (.node (.leaf 22111) (.leaf 12315) (.leaf 0) (.leaf 0))
          (.node (.leaf 11987) (.leaf 31247) (.leaf 0) (.leaf 0))
          (.leaf 82598)
          (.leaf 32433)
        )
        (.node
          (.node (.leaf 11843) (.leaf 38916) (.leaf 0) (.leaf 0))
          (.node (.leaf 16726) (.leaf 35214) (.leaf 0) (.leaf 0))
          (.leaf 36345)
          (.leaf 6449)
        )
        (.node
          (.node (.leaf 114683) (.leaf 23416) (.leaf 0) (.leaf 0))
          (.leaf 49454)
          (.leaf 12204)
          (.leaf 16966)
        )
        (.node
          (.node (.leaf 31434) (.leaf 6706) (.leaf 0) (.leaf 0))
          (.leaf 14052)
          (.leaf 74556)
          (.leaf 35741)
        )
      )
      (.node
        (.node
          (.node (.leaf 37963) (.leaf 50215) (.leaf 0) (.leaf 0))
          (.node (.leaf 45089) (.leaf 28113) (.leaf 0) (.leaf 0))
          (.leaf 71272)
          (.leaf 8046)
        )
        (.node
          (.node (.leaf 49661) (.leaf 33762) (.leaf 0) (.leaf 0))
          (.leaf 28549)
          (.leaf 10745)
          (.leaf 26428)
        )
        (.node
          (.node (.leaf 101268) (.leaf 17181) (.leaf 0) (.leaf 0))
          (.leaf 6940)
          (.leaf 86307)
          (.leaf 22219)
        )
        (.node
          (.node (.leaf 6454) (.leaf 37765) (.leaf 0) (.leaf 0))
          (.leaf 20071)
          (.leaf 40742)
          (.leaf 6939)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84653) (.leaf 35650) (.leaf 0) (.leaf 0))
          (.node (.leaf 23289) (.leaf 30820) (.leaf 0) (.leaf 0))
          (.leaf 18509)
          (.leaf 26902)
        )
        (.node
          (.node (.leaf 40280) (.leaf 10071) (.leaf 0) (.leaf 0))
          (.node (.leaf 16388) (.leaf 113219) (.leaf 0) (.leaf 0))
          (.leaf 34751)
          (.leaf 44582)
        )
        (.node
          (.node (.leaf 11886) (.leaf 78485) (.leaf 0) (.leaf 0))
          (.leaf 17767)
          (.leaf 30518)
          (.leaf 7886)
        )
        (.node
          (.node (.leaf 52560) (.leaf 84960) (.leaf 0) (.leaf 0))
          (.leaf 78016)
          (.leaf 6574)
          (.leaf 98543)
        )
      )
      (.node
        (.node
          (.node (.leaf 31452) (.leaf 12140) (.leaf 0) (.leaf 0))
          (.node (.leaf 7004) (.leaf 55652) (.leaf 0) (.leaf 0))
          (.leaf 23744)
          (.leaf 19532)
        )
        (.node
          (.node (.leaf 12030) (.leaf 13021) (.leaf 0) (.leaf 0))
          (.node (.leaf 29038) (.leaf 51002) (.leaf 0) (.leaf 0))
          (.leaf 68869)
          (.leaf 14467)
        )
        (.node
          (.node (.leaf 46101) (.leaf 46517) (.leaf 0) (.leaf 0))
          (.leaf 32237)
          (.leaf 19303)
          (.leaf 35645)
        )
        (.node
          (.node (.leaf 26726) (.leaf 19514) (.leaf 0) (.leaf 0))
          (.leaf 7179)
          (.leaf 46196)
          (.leaf 18329)
        )
      )
      (.node
        (.node
          (.node (.leaf 7478) (.leaf 158078) (.leaf 0) (.leaf 0))
          (.node (.leaf 33601) (.leaf 32328) (.leaf 0) (.leaf 0))
          (.leaf 29265)
          (.leaf 15019)
        )
        (.node
          (.node (.leaf 45210) (.leaf 43075) (.leaf 0) (.leaf 0))
          (.node (.leaf 39401) (.leaf 10340) (.leaf 0) (.leaf 0))
          (.leaf 8683)
          (.leaf 89887)
        )
        (.node
          (.node (.leaf 41664) (.leaf 7285) (.leaf 0) (.leaf 0))
          (.leaf 12366)
          (.leaf 17482)
          (.leaf 31868)
        )
        (.node
          (.node (.leaf 14302) (.leaf 16366) (.leaf 0) (.leaf 0))
          (.leaf 72563)
          (.leaf 86145)
          (.leaf 10744)
        )
      )
      (.node
        (.node
          (.node (.leaf 72893) (.leaf 27034) (.leaf 0) (.leaf 0))
          (.node (.leaf 91653) (.leaf 8226) (.leaf 0) (.leaf 0))
          (.leaf 10913)
          (.leaf 21714)
        )
        (.node
          (.node (.leaf 23915) (.leaf 15359) (.leaf 0) (.leaf 0))
          (.leaf 31084)
          (.leaf 77549)
          (.leaf 38021)
        )
        (.node
          (.node (.leaf 8700) (.leaf 80418) (.leaf 0) (.leaf 0))
          (.leaf 75591)
          (.leaf 25580)
          (.leaf 14983)
        )
        (.node
          (.node (.leaf 15497) (.leaf 28650) (.leaf 0) (.leaf 0))
          (.leaf 59700)
          (.leaf 6515)
          (.leaf 36686)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20173) (.leaf 10874) (.leaf 0) (.leaf 0))
          (.node (.leaf 22136) (.leaf 29629) (.leaf 0) (.leaf 0))
          (.leaf 46245)
          (.leaf 37474)
        )
        (.node
          (.node (.leaf 10484) (.leaf 32842) (.leaf 0) (.leaf 0))
          (.node (.leaf 70169) (.leaf 79611) (.leaf 0) (.leaf 0))
          (.leaf 22952)
          (.leaf 12464)
        )
        (.node
          (.node (.leaf 11682) (.leaf 29291) (.leaf 0) (.leaf 0))
          (.leaf 68879)
          (.leaf 7463)
          (.leaf 36121)
        )
        (.node
          (.node (.leaf 87813) (.leaf 6358) (.leaf 0) (.leaf 0))
          (.leaf 10078)
          (.leaf 21189)
          (.leaf 52516)
        )
      )
      (.node
        (.node
          (.node (.leaf 10919) (.leaf 63857) (.leaf 0) (.leaf 0))
          (.node (.leaf 20538) (.leaf 18521) (.leaf 0) (.leaf 0))
          (.leaf 25610)
          (.leaf 11928)
        )
        (.node
          (.node (.leaf 91716) (.leaf 20249) (.leaf 0) (.leaf 0))
          (.node (.leaf 39550) (.leaf 9141) (.leaf 0) (.leaf 0))
          (.leaf 9235)
          (.leaf 17630)
        )
        (.node
          (.node (.leaf 20885) (.leaf 36312) (.leaf 0) (.leaf 0))
          (.leaf 10617)
          (.leaf 35091)
          (.leaf 72917)
        )
        (.node
          (.node (.leaf 16038) (.leaf 44195) (.leaf 0) (.leaf 0))
          (.leaf 34400)
          (.leaf 69104)
          (.leaf 50539)
        )
      )
      (.node
        (.node
          (.node (.leaf 30663) (.leaf 59569) (.leaf 0) (.leaf 0))
          (.node (.leaf 24585) (.leaf 19150) (.leaf 0) (.leaf 0))
          (.leaf 13579)
          (.leaf 264449)
        )
        (.node
          (.node (.leaf 32110) (.leaf 25935) (.leaf 0) (.leaf 0))
          (.leaf 6966)
          (.leaf 33921)
          (.leaf 27525)
        )
        (.node
          (.node (.leaf 9515) (.leaf 64785) (.leaf 0) (.leaf 0))
          (.leaf 34892)
          (.leaf 19246)
          (.leaf 17767)
        )
        (.node
          (.node (.leaf 64708) (.leaf 29748) (.leaf 0) (.leaf 0))
          (.leaf 54565)
          (.leaf 16368)
          (.leaf 26098)
        )
      )
      (.node
        (.node
          (.node (.leaf 35713) (.leaf 5965) (.leaf 0) (.leaf 0))
          (.node (.leaf 17946) (.leaf 44001) (.leaf 0) (.leaf 0))
          (.leaf 13703)
          (.leaf 57136)
        )
        (.node
          (.node (.leaf 10369) (.leaf 18557) (.leaf 0) (.leaf 0))
          (.leaf 62460)
          (.leaf 63663)
          (.leaf 8795)
        )
        (.node
          (.node (.leaf 74783) (.leaf 33984) (.leaf 0) (.leaf 0))
          (.leaf 22243)
          (.leaf 16427)
          (.leaf 65817)
        )
        (.node
          (.node (.leaf 38729) (.leaf 10919) (.leaf 0) (.leaf 0))
          (.leaf 7116)
          (.leaf 47611)
          (.leaf 24673)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44115) (.leaf 26856) (.leaf 0) (.leaf 0))
          (.node (.leaf 32062) (.leaf 40845) (.leaf 0) (.leaf 0))
          (.leaf 46221)
          (.leaf 16617)
        )
        (.node
          (.node (.leaf 88258) (.leaf 40350) (.leaf 0) (.leaf 0))
          (.node (.leaf 18846) (.leaf 6432) (.leaf 0) (.leaf 0))
          (.leaf 34150)
          (.leaf 127757)
        )
        (.node
          (.node (.leaf 18751) (.leaf 11364) (.leaf 0) (.leaf 0))
          (.leaf 9158)
          (.leaf 45389)
          (.leaf 27225)
        )
        (.node
          (.node (.leaf 13390) (.leaf 35674) (.leaf 0) (.leaf 0))
          (.leaf 14572)
          (.leaf 39031)
          (.leaf 9206)
        )
      )
      (.node
        (.node
          (.node (.leaf 19383) (.leaf 28980) (.leaf 0) (.leaf 0))
          (.node (.leaf 50269) (.leaf 20110) (.leaf 0) (.leaf 0))
          (.leaf 6596)
          (.leaf 48033)
        )
        (.node
          (.node (.leaf 77839) (.leaf 5955) (.leaf 0) (.leaf 0))
          (.node (.leaf 12939) (.leaf 42082) (.leaf 0) (.leaf 0))
          (.leaf 31456)
          (.leaf 30128)
        )
        (.node
          (.node (.leaf 20746) (.leaf 18174) (.leaf 0) (.leaf 0))
          (.leaf 171214)
          (.leaf 39867)
          (.leaf 7434)
        )
        (.node
          (.node (.leaf 74882) (.leaf 68480) (.leaf 0) (.leaf 0))
          (.leaf 29912)
          (.leaf 11595)
          (.leaf 29414)
        )
      )
      (.node
        (.node
          (.node (.leaf 19798) (.leaf 13165) (.leaf 0) (.leaf 0))
          (.node (.leaf 11490) (.leaf 21676) (.leaf 0) (.leaf 0))
          (.leaf 37592)
          (.leaf 55594)
        )
        (.node
          (.node (.leaf 7927) (.leaf 96796) (.leaf 0) (.leaf 0))
          (.leaf 26626)
          (.leaf 17921)
          (.leaf 12775)
        )
        (.node
          (.node (.leaf 15253) (.leaf 25248) (.leaf 0) (.leaf 0))
          (.leaf 38933)
          (.leaf 5838)
          (.leaf 37929)
        )
        (.node
          (.node (.leaf 30357) (.leaf 19340) (.leaf 0) (.leaf 0))
          (.leaf 8048)
          (.leaf 21080)
          (.leaf 23339)
        )
      )
      (.node
        (.node
          (.node (.leaf 5959) (.leaf 45619) (.leaf 0) (.leaf 0))
          (.node (.leaf 24341) (.leaf 26214) (.leaf 0) (.leaf 0))
          (.leaf 27437)
          (.leaf 8206)
        )
        (.node
          (.node (.leaf 26285) (.leaf 51566) (.leaf 0) (.leaf 0))
          (.leaf 32845)
          (.leaf 22737)
          (.leaf 12530)
        )
        (.node
          (.node (.leaf 30600) (.leaf 10636) (.leaf 0) (.leaf 0))
          (.leaf 9008)
          (.leaf 109679)
          (.leaf 93013)
        )
        (.node
          (.node (.leaf 7001) (.leaf 53199) (.leaf 0) (.leaf 0))
          (.leaf 54541)
          (.leaf 30116)
          (.leaf 24717)
        )
      )
    )
  )

@[expose] def kl12_p20_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 57896) (.leaf 21306) (.leaf 0) (.leaf 0))
          (.node (.leaf 50697) (.leaf 8348) (.leaf 0) (.leaf 0))
          (.leaf 7803)
          (.leaf 29332)
        )
        (.node
          (.node (.leaf 19927) (.leaf 13550) (.leaf 0) (.leaf 0))
          (.node (.leaf 13212) (.leaf 22253) (.leaf 0) (.leaf 0))
          (.leaf 40814)
          (.leaf 52257)
        )
        (.node
          (.node (.leaf 5624) (.leaf 53276) (.leaf 0) (.leaf 0))
          (.leaf 56219)
          (.leaf 34869)
          (.leaf 14642)
        )
        (.node
          (.node (.leaf 18146) (.leaf 26072) (.leaf 0) (.leaf 0))
          (.leaf 40845)
          (.leaf 6225)
          (.leaf 33574)
        )
      )
      (.node
        (.node
          (.node (.leaf 40678) (.leaf 24447) (.leaf 0) (.leaf 0))
          (.node (.leaf 8824) (.leaf 95153) (.leaf 0) (.leaf 0))
          (.leaf 70014)
          (.leaf 18789)
        )
        (.node
          (.node (.leaf 6619) (.leaf 50082) (.leaf 0) (.leaf 0))
          (.node (.leaf 37805) (.leaf 30066) (.leaf 0) (.leaf 0))
          (.leaf 23370)
          (.leaf 7240)
        )
        (.node
          (.node (.leaf 22959) (.leaf 57266) (.leaf 0) (.leaf 0))
          (.leaf 40089)
          (.leaf 25055)
          (.leaf 14842)
        )
        (.node
          (.node (.leaf 22459) (.leaf 8108) (.leaf 0) (.leaf 0))
          (.leaf 12214)
          (.leaf 87115)
          (.leaf 94856)
        )
      )
      (.node
        (.node
          (.node (.leaf 20723) (.leaf 25441) (.leaf 0) (.leaf 0))
          (.node (.leaf 48981) (.leaf 36529) (.leaf 0) (.leaf 0))
          (.leaf 44025)
          (.leaf 9016)
        )
        (.node
          (.node (.leaf 50602) (.leaf 70321) (.leaf 0) (.leaf 0))
          (.node (.leaf 21597) (.leaf 6505) (.leaf 0) (.leaf 0))
          (.leaf 25823)
          (.leaf 84028)
        )
        (.node
          (.node (.leaf 22531) (.leaf 17496) (.leaf 0) (.leaf 0))
          (.leaf 7079)
          (.leaf 109571)
          (.leaf 23060)
        )
        (.node
          (.node (.leaf 10236) (.leaf 27628) (.leaf 0) (.leaf 0))
          (.leaf 13972)
          (.leaf 60470)
          (.leaf 10683)
        )
      )
      (.node
        (.node
          (.node (.leaf 19085) (.leaf 54931) (.leaf 0) (.leaf 0))
          (.node (.leaf 37049) (.leaf 17836) (.leaf 0) (.leaf 0))
          (.leaf 7178)
          (.leaf 36626)
        )
        (.node
          (.node (.leaf 64379) (.leaf 6157) (.leaf 0) (.leaf 0))
          (.leaf 18135)
          (.leaf 20296)
          (.leaf 26432)
        )
        (.node
          (.node (.leaf 22283) (.leaf 34947) (.leaf 0) (.leaf 0))
          (.leaf 77181)
          (.leaf 56688)
          (.leaf 6656)
        )
        (.node
          (.node (.leaf 176570) (.leaf 144989) (.leaf 0) (.leaf 0))
          (.leaf 51075)
          (.leaf 14334)
          (.leaf 44176)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 161272) (.leaf 7539) (.leaf 0) (.leaf 0))
          (.node (.leaf 10746) (.leaf 31306) (.leaf 0) (.leaf 0))
          (.leaf 23210)
          (.leaf 40923)
        )
        (.node
          (.node (.leaf 17183) (.leaf 18335) (.leaf 0) (.leaf 0))
          (.node (.leaf 61981) (.leaf 19398) (.leaf 0) (.leaf 0))
          (.leaf 38200)
          (.leaf 13686)
        )
        (.node
          (.node (.leaf 92622) (.leaf 62419) (.leaf 0) (.leaf 0))
          (.leaf 22740)
          (.leaf 50224)
          (.leaf 26276)
        )
        (.node
          (.node (.leaf 66162) (.leaf 28393) (.leaf 0) (.leaf 0))
          (.leaf 7535)
          (.leaf 29604)
          (.leaf 34386)
        )
      )
      (.node
        (.node
          (.node (.leaf 7698) (.leaf 92621) (.leaf 0) (.leaf 0))
          (.node (.leaf 32870) (.leaf 83850) (.leaf 0) (.leaf 0))
          (.leaf 27963)
          (.leaf 11513)
        )
        (.node
          (.node (.leaf 22080) (.leaf 32679) (.leaf 0) (.leaf 0))
          (.node (.leaf 43296) (.leaf 21522) (.leaf 0) (.leaf 0))
          (.leaf 5684)
          (.leaf 66944)
        )
        (.node
          (.node (.leaf 58140) (.leaf 5916) (.leaf 0) (.leaf 0))
          (.leaf 8645)
          (.leaf 38329)
          (.leaf 33626)
        )
        (.node
          (.node (.leaf 13681) (.leaf 14835) (.leaf 0) (.leaf 0))
          (.leaf 18613)
          (.leaf 53063)
          (.leaf 16532)
        )
      )
      (.node
        (.node
          (.node (.leaf 23876) (.leaf 41352) (.leaf 0) (.leaf 0))
          (.node (.leaf 61880) (.leaf 10269) (.leaf 0) (.leaf 0))
          (.leaf 17001)
          (.leaf 18421)
        )
        (.node
          (.node (.leaf 49330) (.leaf 13630) (.leaf 0) (.leaf 0))
          (.node (.leaf 15344) (.leaf 26203) (.leaf 0) (.leaf 0))
          (.leaf 88700)
          (.leaf 66253)
        )
        (.node
          (.node (.leaf 7837) (.leaf 62143) (.leaf 0) (.leaf 0))
          (.leaf 70589)
          (.leaf 20694)
          (.leaf 33073)
        )
        (.node
          (.node (.leaf 16276) (.leaf 24092) (.leaf 0) (.leaf 0))
          (.leaf 23514)
          (.leaf 13235)
          (.leaf 124000)
        )
      )
      (.node
        (.node
          (.node (.leaf 30176) (.leaf 16465) (.leaf 0) (.leaf 0))
          (.node (.leaf 8252) (.leaf 35842) (.leaf 0) (.leaf 0))
          (.leaf 101366)
          (.leaf 23505)
        )
        (.node
          (.node (.leaf 17353) (.leaf 38546) (.leaf 0) (.leaf 0))
          (.leaf 15337)
          (.leaf 39048)
          (.leaf 9476)
        )
        (.node
          (.node (.leaf 43178) (.leaf 22664) (.leaf 0) (.leaf 0))
          (.leaf 124465)
          (.leaf 9141)
          (.leaf 23841)
        )
        (.node
          (.node (.leaf 23369) (.leaf 6041) (.leaf 0) (.leaf 0))
          (.leaf 13584)
          (.leaf 65437)
          (.leaf 32425)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14693) (.leaf 41043) (.leaf 0) (.leaf 0))
          (.node (.leaf 15004) (.leaf 22045) (.leaf 0) (.leaf 0))
          (.leaf 40843)
          (.leaf 5234)
        )
        (.node
          (.node (.leaf 88357) (.leaf 38964) (.leaf 0) (.leaf 0))
          (.node (.leaf 106428) (.leaf 7539) (.leaf 0) (.leaf 0))
          (.leaf 8954)
          (.leaf 16553)
        )
        (.node
          (.node (.leaf 33137) (.leaf 6493) (.leaf 0) (.leaf 0))
          (.leaf 16551)
          (.leaf 48526)
          (.leaf 37252)
        )
        (.node
          (.node (.leaf 6220) (.leaf 54261) (.leaf 0) (.leaf 0))
          (.leaf 73373)
          (.leaf 25671)
          (.leaf 18098)
        )
      )
      (.node
        (.node
          (.node (.leaf 56072) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.node (.leaf 22104) (.leaf 27853) (.leaf 0) (.leaf 0))
          (.leaf 10039)
          (.leaf 32008)
        )
        (.node
          (.node (.leaf 83420) (.leaf 12143) (.leaf 0) (.leaf 0))
          (.node (.leaf 7837) (.leaf 150134) (.leaf 0) (.leaf 0))
          (.leaf 45246)
          (.leaf 23932)
        )
        (.node
          (.node (.leaf 9756) (.leaf 57718) (.leaf 0) (.leaf 0))
          (.leaf 22851)
          (.leaf 29738)
          (.leaf 8541)
        )
        (.node
          (.node (.leaf 57985) (.leaf 23853) (.leaf 0) (.leaf 0))
          (.leaf 29969)
          (.leaf 5710)
          (.leaf 24738)
        )
      )
      (.node
        (.node
          (.node (.leaf 29430) (.leaf 6537) (.leaf 0) (.leaf 0))
          (.node (.leaf 7409) (.leaf 50468) (.leaf 0) (.leaf 0))
          (.leaf 17176)
          (.leaf 26492)
        )
        (.node
          (.node (.leaf 10071) (.leaf 11309) (.leaf 0) (.leaf 0))
          (.leaf 33548)
          (.leaf 42593)
          (.leaf 27057)
        )
        (.node
          (.node (.leaf 30069) (.leaf 43422) (.leaf 0) (.leaf 0))
          (.leaf 44348)
          (.leaf 19605)
          (.leaf 28343)
        )
        (.node
          (.node (.leaf 24199) (.leaf 19729) (.leaf 0) (.leaf 0))
          (.leaf 8567)
          (.leaf 54976)
          (.leaf 21264)
        )
      )
      (.node
        (.node
          (.node (.leaf 7602) (.leaf 99481) (.leaf 0) (.leaf 0))
          (.node (.leaf 41461) (.leaf 41605) (.leaf 0) (.leaf 0))
          (.leaf 35635)
          (.leaf 13775)
        )
        (.node
          (.node (.leaf 27423) (.leaf 20241) (.leaf 0) (.leaf 0))
          (.leaf 21353)
          (.leaf 9002)
          (.leaf 88369)
        )
        (.node
          (.node (.leaf 73033) (.leaf 7397) (.leaf 0) (.leaf 0))
          (.leaf 12256)
          (.leaf 22009)
          (.leaf 42923)
        )
        (.node
          (.node (.leaf 15996) (.leaf 35448) (.leaf 0) (.leaf 0))
          (.leaf 103744)
          (.leaf 87098)
          (.leaf 9341)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22674) (.leaf 21456) (.leaf 0) (.leaf 0))
          (.node (.leaf 27138) (.leaf 10122) (.leaf 0) (.leaf 0))
          (.leaf 6875)
          (.leaf 80742)
        )
        (.node
          (.node (.leaf 33817) (.leaf 5513) (.leaf 0) (.leaf 0))
          (.node (.leaf 22053) (.leaf 42742) (.leaf 0) (.leaf 0))
          (.leaf 16393)
          (.leaf 63725)
        )
        (.node
          (.node (.leaf 12388) (.leaf 26389) (.leaf 0) (.leaf 0))
          (.leaf 218175)
          (.leaf 181084)
          (.leaf 6585)
        )
        (.node
          (.node (.leaf 61797) (.leaf 51217) (.leaf 0) (.leaf 0))
          (.leaf 21250)
          (.leaf 26835)
          (.leaf 54244)
        )
      )
      (.node
        (.node
          (.node (.leaf 23057) (.leaf 7607) (.leaf 0) (.leaf 0))
          (.node (.leaf 26646) (.leaf 63632) (.leaf 0) (.leaf 0))
          (.leaf 83573)
          (.leaf 40919)
        )
        (.node
          (.node (.leaf 9104) (.leaf 26047) (.leaf 0) (.leaf 0))
          (.node (.leaf 48594) (.leaf 50499) (.leaf 0) (.leaf 0))
          (.leaf 27527)
          (.leaf 14025)
        )
        (.node
          (.node (.leaf 15651) (.leaf 19611) (.leaf 0) (.leaf 0))
          (.leaf 30842)
          (.leaf 7827)
          (.leaf 36451)
        )
        (.node
          (.node (.leaf 64006) (.leaf 7494) (.leaf 0) (.leaf 0))
          (.leaf 13858)
          (.leaf 69639)
          (.leaf 55914)
        )
      )
      (.node
        (.node
          (.node (.leaf 12501) (.leaf 42141) (.leaf 0) (.leaf 0))
          (.node (.leaf 24169) (.leaf 29969) (.leaf 0) (.leaf 0))
          (.leaf 37545)
          (.leaf 9480)
        )
        (.node
          (.node (.leaf 179977) (.leaf 34077) (.leaf 0) (.leaf 0))
          (.leaf 33868)
          (.leaf 8062)
          (.leaf 31072)
        )
        (.node
          (.node (.leaf 23838) (.leaf 12419) (.leaf 0) (.leaf 0))
          (.leaf 12770)
          (.leaf 37677)
          (.leaf 49087)
        )
        (.node
          (.node (.leaf 8149) (.leaf 39180) (.leaf 0) (.leaf 0))
          (.leaf 30967)
          (.leaf 24460)
          (.leaf 15606)
        )
      )
      (.node
        (.node
          (.node (.leaf 31034) (.leaf 51482) (.leaf 0) (.leaf 0))
          (.node (.leaf 23196) (.leaf 17412) (.leaf 0) (.leaf 0))
          (.leaf 9530)
          (.leaf 122347)
        )
        (.node
          (.node (.leaf 44709) (.leaf 24322) (.leaf 0) (.leaf 0))
          (.leaf 8815)
          (.leaf 36756)
          (.leaf 27482)
        )
        (.node
          (.node (.leaf 10289) (.leaf 100482) (.leaf 0) (.leaf 0))
          (.leaf 17111)
          (.leaf 27648)
          (.leaf 14038)
        )
        (.node
          (.node (.leaf 32177) (.leaf 37294) (.leaf 0) (.leaf 0))
          (.leaf 55182)
          (.leaf 8932)
          (.leaf 19128)
        )
      )
    )
  )

@[expose] def kl12_part20 : NTree :=
  (.node (.node kl12_p20_sub0 kl12_p20_sub4 kl12_p20_sub8 kl12_p20_sub12) (.node kl12_p20_sub1
    kl12_p20_sub5 kl12_p20_sub9 kl12_p20_sub13) (.node kl12_p20_sub2 kl12_p20_sub6 kl12_p20_sub10
    kl12_p20_sub14) (.node kl12_p20_sub3 kl12_p20_sub7 kl12_p20_sub11 kl12_p20_sub15))

end CollatzLab
