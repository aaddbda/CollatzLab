/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 2 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p2_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21473) (.leaf 21877) (.leaf 0) (.leaf 0))
          (.node (.leaf 25986) (.leaf 25912) (.leaf 0) (.leaf 0))
          (.leaf 8167)
          (.leaf 53087)
        )
        (.node
          (.node (.leaf 29818) (.leaf 7120) (.leaf 0) (.leaf 0))
          (.node (.leaf 17954) (.leaf 30421) (.leaf 0) (.leaf 0))
          (.leaf 12189)
          (.leaf 70738)
        )
        (.node
          (.node (.leaf 17281) (.leaf 24381) (.leaf 0) (.leaf 0))
          (.leaf 56802)
          (.leaf 152234)
          (.leaf 9368)
        )
        (.node
          (.node (.leaf 67097) (.leaf 33817) (.leaf 0) (.leaf 0))
          (.leaf 37974)
          (.leaf 20693)
          (.leaf 76204)
        )
      )
      (.node
        (.node
          (.node (.leaf 26906) (.leaf 6845) (.leaf 0) (.leaf 0))
          (.node (.leaf 48727) (.leaf 41379) (.leaf 0) (.leaf 0))
          (.leaf 73548)
          (.leaf 71025)
        )
        (.node
          (.node (.leaf 5395) (.leaf 18567) (.leaf 0) (.leaf 0))
          (.node (.leaf 64370) (.leaf 54914) (.leaf 0) (.leaf 0))
          (.leaf 24644)
          (.leaf 10002)
        )
        (.node
          (.node (.leaf 17591) (.leaf 31201) (.leaf 0) (.leaf 0))
          (.leaf 44293)
          (.leaf 13776)
          (.leaf 29577)
        )
        (.node
          (.node (.leaf 67011) (.leaf 6337) (.leaf 0) (.leaf 0))
          (.leaf 9215)
          (.leaf 32018)
          (.leaf 47884)
        )
      )
      (.node
        (.node
          (.node (.leaf 14232) (.leaf 55878) (.leaf 0) (.leaf 0))
          (.node (.leaf 20641) (.leaf 19415) (.leaf 0) (.leaf 0))
          (.leaf 26837)
          (.leaf 6221)
        )
        (.node
          (.node (.leaf 117399) (.leaf 23373) (.leaf 0) (.leaf 0))
          (.node (.leaf 36905) (.leaf 18268) (.leaf 0) (.leaf 0))
          (.leaf 6502)
          (.leaf 18345)
        )
        (.node
          (.node (.leaf 35887) (.leaf 16407) (.leaf 0) (.leaf 0))
          (.leaf 11443)
          (.leaf 28592)
          (.leaf 60855)
        )
        (.node
          (.node (.leaf 6364) (.leaf 113671) (.leaf 0) (.leaf 0))
          (.leaf 37234)
          (.leaf 41155)
          (.leaf 16570)
        )
      )
      (.node
        (.node
          (.node (.leaf 80886) (.leaf 162023) (.leaf 0) (.leaf 0))
          (.node (.leaf 22105) (.leaf 13790) (.leaf 0) (.leaf 0))
          (.leaf 23958)
          (.leaf 45564)
        )
        (.node
          (.node (.leaf 38120) (.leaf 14472) (.leaf 0) (.leaf 0))
          (.leaf 5891)
          (.leaf 33667)
          (.leaf 24128)
        )
        (.node
          (.node (.leaf 5628) (.leaf 94760) (.leaf 0) (.leaf 0))
          (.leaf 45054)
          (.leaf 30325)
          (.leaf 9044)
        )
        (.node
          (.node (.leaf 42100) (.leaf 51720) (.leaf 0) (.leaf 0))
          (.leaf 46789)
          (.leaf 11581)
          (.leaf 14439)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31646) (.leaf 15748) (.leaf 0) (.leaf 0))
          (.node (.leaf 6130) (.leaf 38038) (.leaf 0) (.leaf 0))
          (.leaf 78300)
          (.leaf 33817)
        )
        (.node
          (.node (.leaf 6896) (.leaf 72757) (.leaf 0) (.leaf 0))
          (.node (.leaf 59639) (.leaf 23581) (.leaf 0) (.leaf 0))
          (.leaf 33150)
          (.leaf 8668)
        )
        (.node
          (.node (.leaf 19365) (.leaf 42193) (.leaf 0) (.leaf 0))
          (.leaf 27618)
          (.leaf 13761)
          (.leaf 20035)
        )
        (.node
          (.node (.leaf 36258) (.leaf 8665) (.leaf 0) (.leaf 0))
          (.leaf 10309)
          (.leaf 114155)
          (.leaf 62360)
        )
      )
      (.node
        (.node
          (.node (.leaf 29639) (.leaf 33806) (.leaf 0) (.leaf 0))
          (.node (.leaf 66035) (.leaf 31425) (.leaf 0) (.leaf 0))
          (.leaf 62559)
          (.leaf 12005)
        )
        (.node
          (.node (.leaf 61560) (.leaf 27847) (.leaf 0) (.leaf 0))
          (.node (.leaf 16035) (.leaf 8008) (.leaf 0) (.leaf 0))
          (.leaf 32552)
          (.leaf 55555)
        )
        (.node
          (.node (.leaf 25656) (.leaf 9372) (.leaf 0) (.leaf 0))
          (.leaf 8699)
          (.leaf 60036)
          (.leaf 20357)
        )
        (.node
          (.node (.leaf 20941) (.leaf 28629) (.leaf 0) (.leaf 0))
          (.leaf 11315)
          (.leaf 53858)
          (.leaf 7889)
        )
      )
      (.node
        (.node
          (.node (.leaf 12996) (.leaf 41216) (.leaf 0) (.leaf 0))
          (.node (.leaf 28206) (.leaf 21459) (.leaf 0) (.leaf 0))
          (.leaf 7709)
          (.leaf 30503)
        )
        (.node
          (.node (.leaf 72702) (.leaf 6755) (.leaf 0) (.leaf 0))
          (.node (.leaf 10411) (.leaf 53599) (.leaf 0) (.leaf 0))
          (.leaf 16401)
          (.leaf 20510)
        )
        (.node
          (.node (.leaf 31465) (.leaf 22264) (.leaf 0) (.leaf 0))
          (.leaf 116343)
          (.leaf 26563)
          (.leaf 7801)
        )
        (.node
          (.node (.leaf 93515) (.leaf 42975) (.leaf 0) (.leaf 0))
          (.leaf 25692)
          (.leaf 9668)
          (.leaf 43183)
        )
      )
      (.node
        (.node
          (.node (.leaf 20277) (.leaf 13179) (.leaf 0) (.leaf 0))
          (.node (.leaf 15427) (.leaf 17981) (.leaf 0) (.leaf 0))
          (.leaf 61100)
          (.leaf 53903)
        )
        (.node
          (.node (.leaf 5503) (.leaf 100048) (.leaf 0) (.leaf 0))
          (.leaf 34565)
          (.leaf 22403)
          (.leaf 15655)
        )
        (.node
          (.node (.leaf 18350) (.leaf 38858) (.leaf 0) (.leaf 0))
          (.leaf 26768)
          (.leaf 8244)
          (.leaf 44168)
        )
        (.node
          (.node (.leaf 37620) (.leaf 9380) (.leaf 0) (.leaf 0))
          (.leaf 14217)
          (.leaf 46889)
          (.leaf 23187)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6302) (.leaf 156909) (.leaf 0) (.leaf 0))
          (.node (.leaf 35910) (.leaf 107171) (.leaf 0) (.leaf 0))
          (.leaf 35271)
          (.leaf 12643)
        )
        (.node
          (.node (.leaf 31521) (.leaf 24261) (.leaf 0) (.leaf 0))
          (.node (.leaf 42570) (.leaf 26397) (.leaf 0) (.leaf 0))
          (.leaf 7113)
          (.leaf 56056)
        )
        (.node
          (.node (.leaf 38282) (.leaf 6668) (.leaf 0) (.leaf 0))
          (.leaf 12256)
          (.leaf 29240)
          (.leaf 29196)
        )
        (.node
          (.node (.leaf 11431) (.leaf 17347) (.leaf 0) (.leaf 0))
          (.leaf 29902)
          (.leaf 33139)
          (.leaf 21388)
        )
      )
      (.node
        (.node
          (.node (.leaf 39714) (.leaf 35360) (.leaf 0) (.leaf 0))
          (.node (.leaf 59236) (.leaf 7773) (.leaf 0) (.leaf 0))
          (.leaf 19558)
          (.leaf 13445)
        )
        (.node
          (.node (.leaf 52339) (.leaf 10718) (.leaf 0) (.leaf 0))
          (.node (.leaf 31513) (.leaf 39132) (.leaf 0) (.leaf 0))
          (.leaf 31033)
          (.leaf 65498)
        )
        (.node
          (.node (.leaf 10261) (.leaf 67091) (.leaf 0) (.leaf 0))
          (.leaf 50654)
          (.leaf 24064)
          (.leaf 34650)
        )
        (.node
          (.node (.leaf 28435) (.leaf 32041) (.leaf 0) (.leaf 0))
          (.leaf 28500)
          (.leaf 9076)
          (.leaf 52743)
        )
      )
      (.node
        (.node
          (.node (.leaf 24488) (.leaf 10868) (.leaf 0) (.leaf 0))
          (.node (.leaf 13816) (.leaf 32559) (.leaf 0) (.leaf 0))
          (.leaf 128042)
          (.leaf 29184)
        )
        (.node
          (.node (.leaf 12061) (.leaf 33691) (.leaf 0) (.leaf 0))
          (.leaf 16123)
          (.leaf 39425)
          (.leaf 6358)
        )
        (.node
          (.node (.leaf 121469) (.leaf 32531) (.leaf 0) (.leaf 0))
          (.leaf 67564)
          (.leaf 13621)
          (.leaf 20915)
        )
        (.node
          (.node (.leaf 31159) (.leaf 8747) (.leaf 0) (.leaf 0))
          (.leaf 16995)
          (.leaf 126654)
          (.leaf 41565)
        )
      )
      (.node
        (.node
          (.node (.leaf 14788) (.leaf 18765) (.leaf 0) (.leaf 0))
          (.node (.leaf 46891) (.leaf 19165) (.leaf 0) (.leaf 0))
          (.leaf 32968)
          (.leaf 9349)
        )
        (.node
          (.node (.leaf 57237) (.leaf 64603) (.leaf 0) (.leaf 0))
          (.leaf 19993)
          (.leaf 12584)
          (.leaf 48182)
        )
        (.node
          (.node (.leaf 49428) (.leaf 11051) (.leaf 0) (.leaf 0))
          (.leaf 7234)
          (.leaf 35220)
          (.leaf 22848)
        )
        (.node
          (.node (.leaf 10097) (.leaf 35375) (.leaf 0) (.leaf 0))
          (.leaf 17248)
          (.leaf 35563)
          (.leaf 7032)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52796) (.leaf 30959) (.leaf 0) (.leaf 0))
          (.node (.leaf 19191) (.leaf 22259) (.leaf 0) (.leaf 0))
          (.leaf 8957)
          (.leaf 21619)
        )
        (.node
          (.node (.leaf 30091) (.leaf 14908) (.leaf 0) (.leaf 0))
          (.node (.leaf 6932) (.leaf 72530) (.leaf 0) (.leaf 0))
          (.leaf 32964)
          (.leaf 18612)
        )
        (.node
          (.node (.leaf 13921) (.leaf 70124) (.leaf 0) (.leaf 0))
          (.leaf 37394)
          (.leaf 37141)
          (.leaf 7568)
        )
        (.node
          (.node (.leaf 161328) (.leaf 23429) (.leaf 0) (.leaf 0))
          (.leaf 33136)
          (.leaf 6021)
          (.leaf 43223)
        )
      )
      (.node
        (.node
          (.node (.leaf 49717) (.leaf 5879) (.leaf 0) (.leaf 0))
          (.node (.leaf 10567) (.leaf 103520) (.leaf 0) (.leaf 0))
          (.leaf 21144)
          (.leaf 28960)
        )
        (.node
          (.node (.leaf 12885) (.leaf 12802) (.leaf 0) (.leaf 0))
          (.node (.leaf 31845) (.leaf 41244) (.leaf 0) (.leaf 0))
          (.leaf 48752)
          (.leaf 9907)
        )
        (.node
          (.node (.leaf 46151) (.leaf 71898) (.leaf 0) (.leaf 0))
          (.leaf 25759)
          (.leaf 28234)
          (.leaf 42258)
        )
        (.node
          (.node (.leaf 29751) (.leaf 31724) (.leaf 0) (.leaf 0))
          (.leaf 6244)
          (.leaf 41689)
          (.leaf 26058)
        )
      )
      (.node
        (.node
          (.node (.leaf 8862) (.leaf 76203) (.leaf 0) (.leaf 0))
          (.node (.leaf 32171) (.leaf 39066) (.leaf 0) (.leaf 0))
          (.leaf 23084)
          (.leaf 20623)
        )
        (.node
          (.node (.leaf 37071) (.leaf 43832) (.leaf 0) (.leaf 0))
          (.leaf 38882)
          (.leaf 19595)
          (.leaf 177102)
        )
        (.node
          (.node (.leaf 44113) (.leaf 5969) (.leaf 0) (.leaf 0))
          (.leaf 10127)
          (.leaf 18815)
          (.leaf 52390)
        )
        (.node
          (.node (.leaf 25683) (.leaf 24235) (.leaf 0) (.leaf 0))
          (.leaf 111724)
          (.leaf 48029)
          (.leaf 16104)
        )
      )
      (.node
        (.node
          (.node (.leaf 107778) (.leaf 41943) (.leaf 0) (.leaf 0))
          (.node (.leaf 178602) (.leaf 6991) (.leaf 0) (.leaf 0))
          (.leaf 6945)
          (.leaf 20197)
        )
        (.node
          (.node (.leaf 23118) (.leaf 6676) (.leaf 0) (.leaf 0))
          (.leaf 26499)
          (.leaf 48698)
          (.leaf 35476)
        )
        (.node
          (.node (.leaf 7025) (.leaf 34453) (.leaf 0) (.leaf 0))
          (.leaf 62107)
          (.leaf 20178)
          (.leaf 16684)
        )
        (.node
          (.node (.leaf 15765) (.leaf 24958) (.leaf 0) (.leaf 0))
          (.leaf 59883)
          (.leaf 6846)
          (.leaf 63495)
        )
      )
    )
  )

@[expose] def kl12_p2_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 26205) (.leaf 9793) (.leaf 0) (.leaf 0))
          (.node (.leaf 16520) (.leaf 16931) (.leaf 0) (.leaf 0))
          (.leaf 57597)
          (.leaf 112872)
        )
        (.node
          (.node (.leaf 6715) (.leaf 73801) (.leaf 0) (.leaf 0))
          (.node (.leaf 34453) (.leaf 43643) (.leaf 0) (.leaf 0))
          (.leaf 19790)
          (.leaf 16776)
        )
        (.node
          (.node (.leaf 25486) (.leaf 18882) (.leaf 0) (.leaf 0))
          (.leaf 28193)
          (.leaf 8173)
          (.leaf 77607)
        )
        (.node
          (.node (.leaf 43659) (.leaf 7804) (.leaf 0) (.leaf 0))
          (.leaf 10941)
          (.leaf 18648)
          (.leaf 34592)
        )
      )
      (.node
        (.node
          (.node (.leaf 23725) (.leaf 31928) (.leaf 0) (.leaf 0))
          (.node (.leaf 12591) (.leaf 39949) (.leaf 0) (.leaf 0))
          (.leaf 60964)
          (.leaf 6455)
        )
        (.node
          (.node (.leaf 76675) (.leaf 37237) (.leaf 0) (.leaf 0))
          (.node (.leaf 138562) (.leaf 9107) (.leaf 0) (.leaf 0))
          (.leaf 7838)
          (.leaf 20996)
        )
        (.node
          (.node (.leaf 21391) (.leaf 7753) (.leaf 0) (.leaf 0))
          (.leaf 33517)
          (.leaf 42550)
          (.leaf 35899)
        )
        (.node
          (.node (.leaf 8110) (.leaf 30935) (.leaf 0) (.leaf 0))
          (.leaf 61730)
          (.leaf 19661)
          (.leaf 19040)
        )
      )
      (.node
        (.node
          (.node (.leaf 78432) (.leaf 47833) (.leaf 0) (.leaf 0))
          (.node (.leaf 22280) (.leaf 11823) (.leaf 0) (.leaf 0))
          (.leaf 13570)
          (.leaf 21815)
        )
        (.node
          (.node (.leaf 82760) (.leaf 12676) (.leaf 0) (.leaf 0))
          (.node (.leaf 11632) (.leaf 68616) (.leaf 0) (.leaf 0))
          (.leaf 27553)
          (.leaf 36582)
        )
        (.node
          (.node (.leaf 8659) (.leaf 60340) (.leaf 0) (.leaf 0))
          (.leaf 29107)
          (.leaf 33087)
          (.leaf 6013)
        )
        (.node
          (.node (.leaf 85058) (.leaf 37228) (.leaf 0) (.leaf 0))
          (.leaf 42636)
          (.leaf 8343)
          (.leaf 28632)
        )
      )
      (.node
        (.node
          (.node (.leaf 33490) (.leaf 8806) (.leaf 0) (.leaf 0))
          (.node (.leaf 7558) (.leaf 66787) (.leaf 0) (.leaf 0))
          (.leaf 21285)
          (.leaf 32337)
        )
        (.node
          (.node (.leaf 12987) (.leaf 13815) (.leaf 0) (.leaf 0))
          (.leaf 28601)
          (.leaf 99462)
          (.leaf 15378)
        )
        (.node
          (.node (.leaf 32051) (.leaf 59510) (.leaf 0) (.leaf 0))
          (.leaf 46032)
          (.leaf 19135)
          (.leaf 69614)
        )
        (.node
          (.node (.leaf 25270) (.leaf 24165) (.leaf 0) (.leaf 0))
          (.leaf 9196)
          (.leaf 46903)
          (.leaf 20012)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17278) (.leaf 38381) (.leaf 0) (.leaf 0))
          (.node (.leaf 25762) (.leaf 40798) (.leaf 0) (.leaf 0))
          (.leaf 39829)
          (.leaf 13120)
        )
        (.node
          (.node (.leaf 29137) (.leaf 124294) (.leaf 0) (.leaf 0))
          (.node (.leaf 29045) (.leaf 9466) (.leaf 0) (.leaf 0))
          (.leaf 18121)
          (.leaf 134828)
        )
        (.node
          (.node (.leaf 38552) (.leaf 15629) (.leaf 0) (.leaf 0))
          (.leaf 7315)
          (.leaf 46991)
          (.leaf 51331)
        )
        (.node
          (.node (.leaf 9320) (.leaf 72859) (.leaf 0) (.leaf 0))
          (.leaf 20090)
          (.leaf 22547)
          (.leaf 10923)
        )
      )
      (.node
        (.node
          (.node (.leaf 36714) (.leaf 26183) (.leaf 0) (.leaf 0))
          (.node (.leaf 25918) (.leaf 17595) (.leaf 0) (.leaf 0))
          (.leaf 5413)
          (.leaf 75411)
        )
        (.node
          (.node (.leaf 35109) (.leaf 5801) (.leaf 0) (.leaf 0))
          (.node (.leaf 11784) (.leaf 26958) (.leaf 0) (.leaf 0))
          (.leaf 15760)
          (.leaf 63011)
        )
        (.node
          (.node (.leaf 10786) (.leaf 16130) (.leaf 0) (.leaf 0))
          (.leaf 217346)
          (.leaf 84925)
          (.leaf 6974)
        )
        (.node
          (.node (.leaf 47628) (.leaf 36391) (.leaf 0) (.leaf 0))
          (.leaf 34176)
          (.leaf 14770)
          (.leaf 55984)
        )
      )
      (.node
        (.node
          (.node (.leaf 23175) (.leaf 7475) (.leaf 0) (.leaf 0))
          (.node (.leaf 20992) (.leaf 37182) (.leaf 0) (.leaf 0))
          (.leaf 52742)
          (.leaf 41826)
        )
        (.node
          (.node (.leaf 10750) (.leaf 34986) (.leaf 0) (.leaf 0))
          (.node (.leaf 69644) (.leaf 36093) (.leaf 0) (.leaf 0))
          (.leaf 22411)
          (.leaf 12865)
        )
        (.node
          (.node (.leaf 17969) (.leaf 30254) (.leaf 0) (.leaf 0))
          (.leaf 48840)
          (.leaf 7884)
          (.leaf 29785)
        )
        (.node
          (.node (.leaf 54065) (.leaf 6743) (.leaf 0) (.leaf 0))
          (.leaf 10573)
          (.leaf 22282)
          (.leaf 45220)
        )
      )
      (.node
        (.node
          (.node (.leaf 9747) (.leaf 75944) (.leaf 0) (.leaf 0))
          (.node (.leaf 23830) (.leaf 22857) (.leaf 0) (.leaf 0))
          (.leaf 23654)
          (.leaf 8133)
        )
        (.node
          (.node (.leaf 75837) (.leaf 18687) (.leaf 0) (.leaf 0))
          (.leaf 27031)
          (.leaf 7623)
          (.leaf 20486)
        )
        (.node
          (.node (.leaf 55582) (.leaf 17225) (.leaf 0) (.leaf 0))
          (.leaf 14385)
          (.leaf 49365)
          (.leaf 78872)
        )
        (.node
          (.node (.leaf 10162) (.leaf 36880) (.leaf 0) (.leaf 0))
          (.leaf 31278)
          (.leaf 40597)
          (.leaf 19815)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57473) (.leaf 24283) (.leaf 0) (.leaf 0))
          (.node (.leaf 39266) (.leaf 11904) (.leaf 0) (.leaf 0))
          (.leaf 6354)
          (.leaf 16588)
        )
        (.node
          (.node (.leaf 30326) (.leaf 9789) (.leaf 0) (.leaf 0))
          (.node (.leaf 9839) (.leaf 17249) (.leaf 0) (.leaf 0))
          (.leaf 87353)
          (.leaf 58308)
        )
        (.node
          (.node (.leaf 5123) (.leaf 104221) (.leaf 0) (.leaf 0))
          (.leaf 49201)
          (.leaf 20004)
          (.leaf 11357)
        )
        (.node
          (.node (.leaf 19089) (.leaf 22537) (.leaf 0) (.leaf 0))
          (.leaf 47607)
          (.leaf 7729)
          (.leaf 61661)
        )
      )
      (.node
        (.node
          (.node (.leaf 39270) (.leaf 36607) (.leaf 0) (.leaf 0))
          (.node (.leaf 6294) (.leaf 46640) (.leaf 0) (.leaf 0))
          (.leaf 52456)
          (.leaf 30030)
        )
        (.node
          (.node (.leaf 7759) (.leaf 48218) (.leaf 0) (.leaf 0))
          (.node (.leaf 24350) (.leaf 29471) (.leaf 0) (.leaf 0))
          (.leaf 20047)
          (.leaf 7793)
        )
        (.node
          (.node (.leaf 23279) (.leaf 108139) (.leaf 0) (.leaf 0))
          (.leaf 43653)
          (.leaf 23681)
          (.leaf 15526)
        )
        (.node
          (.node (.leaf 25556) (.leaf 6329) (.leaf 0) (.leaf 0))
          (.leaf 8853)
          (.leaf 158677)
          (.leaf 63676)
        )
      )
      (.node
        (.node
          (.node (.leaf 18590) (.leaf 24259) (.leaf 0) (.leaf 0))
          (.node (.leaf 35557) (.leaf 56843) (.leaf 0) (.leaf 0))
          (.leaf 47026)
          (.leaf 10644)
        )
        (.node
          (.node (.leaf 49746) (.leaf 40560) (.leaf 0) (.leaf 0))
          (.leaf 15094)
          (.leaf 19477)
          (.leaf 94304)
        )
        (.node
          (.node (.leaf 22571) (.leaf 10737) (.leaf 0) (.leaf 0))
          (.leaf 6933)
          (.leaf 43759)
          (.leaf 20606)
        )
        (.node
          (.node (.leaf 15870) (.leaf 40552) (.leaf 0) (.leaf 0))
          (.leaf 11562)
          (.leaf 32231)
          (.leaf 8714)
        )
      )
      (.node
        (.node
          (.node (.leaf 21605) (.leaf 36263) (.leaf 0) (.leaf 0))
          (.node (.leaf 31449) (.leaf 17859) (.leaf 0) (.leaf 0))
          (.leaf 8201)
          (.leaf 42005)
        )
        (.node
          (.node (.leaf 63450) (.leaf 7005) (.leaf 0) (.leaf 0))
          (.leaf 11493)
          (.leaf 24807)
          (.leaf 31181)
        )
        (.node
          (.node (.leaf 14664) (.leaf 18072) (.leaf 0) (.leaf 0))
          (.leaf 104239)
          (.leaf 40538)
          (.leaf 10022)
        )
        (.node
          (.node (.leaf 124387) (.leaf 64936) (.leaf 0) (.leaf 0))
          (.leaf 23891)
          (.leaf 16044)
          (.leaf 35624)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89775) (.leaf 11037) (.leaf 0) (.leaf 0))
          (.node (.leaf 5999) (.leaf 43300) (.leaf 0) (.leaf 0))
          (.leaf 18826)
          (.leaf 28312)
        )
        (.node
          (.node (.leaf 19476) (.leaf 25669) (.leaf 0) (.leaf 0))
          (.node (.leaf 54085) (.leaf 26151) (.leaf 0) (.leaf 0))
          (.leaf 42784)
          (.leaf 8740)
        )
        (.node
          (.node (.leaf 87771) (.leaf 32013) (.leaf 0) (.leaf 0))
          (.leaf 20497)
          (.leaf 13212)
          (.leaf 29507)
        )
        (.node
          (.node (.leaf 53767) (.leaf 18107) (.leaf 0) (.leaf 0))
          (.leaf 5071)
          (.leaf 45886)
          (.leaf 22250)
        )
      )
      (.node
        (.node
          (.node (.leaf 7383) (.leaf 75181) (.leaf 0) (.leaf 0))
          (.node (.leaf 38823) (.leaf 141935) (.leaf 0) (.leaf 0))
          (.leaf 20488)
          (.leaf 9564)
        )
        (.node
          (.node (.leaf 33038) (.leaf 22435) (.leaf 0) (.leaf 0))
          (.node (.leaf 66929) (.leaf 27192) (.leaf 0) (.leaf 0))
          (.leaf 7578)
          (.leaf 91649)
        )
        (.node
          (.node (.leaf 51430) (.leaf 11066) (.leaf 0) (.leaf 0))
          (.leaf 7194)
          (.leaf 35467)
          (.leaf 23821)
        )
        (.node
          (.node (.leaf 10455) (.leaf 17366) (.leaf 0) (.leaf 0))
          (.leaf 23444)
          (.leaf 56257)
          (.leaf 16982)
        )
      )
      (.node
        (.node
          (.node (.leaf 50989) (.leaf 44045) (.leaf 0) (.leaf 0))
          (.node (.leaf 46117) (.leaf 17070) (.leaf 0) (.leaf 0))
          (.leaf 9559)
          (.leaf 10974)
        )
        (.node
          (.node (.leaf 41154) (.leaf 11115) (.leaf 0) (.leaf 0))
          (.leaf 18947)
          (.leaf 33659)
          (.leaf 41360)
        )
        (.node
          (.node (.leaf 9255) (.leaf 60770) (.leaf 0) (.leaf 0))
          (.leaf 59488)
          (.leaf 17589)
          (.leaf 72628)
        )
        (.node
          (.node (.leaf 20321) (.leaf 19480) (.leaf 0) (.leaf 0))
          (.leaf 23894)
          (.leaf 5881)
          (.leaf 102236)
        )
      )
      (.node
        (.node
          (.node (.leaf 23102) (.leaf 15572) (.leaf 0) (.leaf 0))
          (.node (.leaf 12769) (.leaf 36988) (.leaf 0) (.leaf 0))
          (.leaf 144261)
          (.leaf 27663)
        )
        (.node
          (.node (.leaf 8772) (.leaf 40934) (.leaf 0) (.leaf 0))
          (.leaf 16106)
          (.leaf 42790)
          (.leaf 6754)
        )
        (.node
          (.node (.leaf 119601) (.leaf 30004) (.leaf 0) (.leaf 0))
          (.leaf 57507)
          (.leaf 12110)
          (.leaf 16196)
        )
        (.node
          (.node (.leaf 39013) (.leaf 7030) (.leaf 0) (.leaf 0))
          (.leaf 15438)
          (.leaf 77686)
          (.leaf 45252)
        )
      )
    )
  )

@[expose] def kl12_p2_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 5892) (.leaf 46246) (.leaf 0) (.leaf 0))
          (.node (.leaf 18699) (.leaf 24375) (.leaf 0) (.leaf 0))
          (.leaf 37869)
          (.leaf 9178)
        )
        (.node
          (.node (.leaf 32733) (.leaf 42944) (.leaf 0) (.leaf 0))
          (.node (.leaf 72042) (.leaf 12590) (.leaf 0) (.leaf 0))
          (.leaf 14022)
          (.leaf 15103)
        )
        (.node
          (.node (.leaf 27401) (.leaf 9178) (.leaf 0) (.leaf 0))
          (.leaf 16233)
          (.leaf 54345)
          (.leaf 57720)
        )
        (.node
          (.node (.leaf 6395) (.leaf 46150) (.leaf 0) (.leaf 0))
          (.leaf 52816)
          (.leaf 18379)
          (.leaf 19526)
        )
      )
      (.node
        (.node
          (.node (.leaf 33352) (.leaf 32816) (.leaf 0) (.leaf 0))
          (.node (.leaf 27350) (.leaf 8376) (.leaf 0) (.leaf 0))
          (.leaf 15549)
          (.leaf 113918)
        )
        (.node
          (.node (.leaf 32888) (.leaf 10026) (.leaf 0) (.leaf 0))
          (.node (.leaf 11265) (.leaf 28552) (.leaf 0) (.leaf 0))
          (.leaf 56203)
          (.leaf 25477)
        )
        (.node
          (.node (.leaf 12030) (.leaf 30400) (.leaf 0) (.leaf 0))
          (.leaf 15040)
          (.leaf 29443)
          (.leaf 6946)
        )
        (.node
          (.node (.leaf 62716) (.leaf 21397) (.leaf 0) (.leaf 0))
          (.leaf 84554)
          (.leaf 10951)
          (.leaf 21805)
        )
      )
      (.node
        (.node
          (.node (.leaf 94510) (.leaf 10611) (.leaf 0) (.leaf 0))
          (.node (.leaf 12482) (.leaf 38882) (.leaf 0) (.leaf 0))
          (.leaf 24852)
          (.leaf 26991)
        )
        (.node
          (.node (.leaf 19151) (.leaf 25579) (.leaf 0) (.leaf 0))
          (.node (.leaf 49838) (.leaf 22013) (.leaf 0) (.leaf 0))
          (.leaf 35015)
          (.leaf 8628)
        )
        (.node
          (.node (.leaf 74037) (.leaf 56872) (.leaf 0) (.leaf 0))
          (.leaf 22137)
          (.leaf 19638)
          (.leaf 41948)
        )
        (.node
          (.node (.leaf 76449) (.leaf 18298) (.leaf 0) (.leaf 0))
          (.leaf 5444)
          (.leaf 35188)
          (.leaf 31655)
        )
      )
      (.node
        (.node
          (.node (.leaf 10586) (.leaf 89942) (.leaf 0) (.leaf 0))
          (.node (.leaf 32173) (.leaf 62800) (.leaf 0) (.leaf 0))
          (.leaf 38139)
          (.leaf 12904)
        )
        (.node
          (.node (.leaf 21653) (.leaf 32722) (.leaf 0) (.leaf 0))
          (.leaf 34899)
          (.leaf 5905)
          (.leaf 50319)
        )
        (.node
          (.node (.leaf 46463) (.leaf 11276) (.leaf 0) (.leaf 0))
          (.leaf 6890)
          (.leaf 85709)
          (.leaf 55237)
        )
        (.node
          (.node (.leaf 12166) (.leaf 21660) (.leaf 0) (.leaf 0))
          (.leaf 24570)
          (.leaf 28177)
          (.leaf 13743)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21620) (.leaf 49971) (.leaf 0) (.leaf 0))
          (.node (.leaf 20012) (.leaf 30904) (.leaf 0) (.leaf 0))
          (.leaf 9864)
          (.leaf 58157)
        )
        (.node
          (.node (.leaf 35334) (.leaf 12412) (.leaf 0) (.leaf 0))
          (.node (.leaf 7569) (.leaf 48858) (.leaf 0) (.leaf 0))
          (.leaf 14159)
          (.leaf 33778)
        )
        (.node
          (.node (.leaf 10076) (.leaf 12958) (.leaf 0) (.leaf 0))
          (.leaf 31958)
          (.leaf 56944)
          (.leaf 17261)
        )
        (.node
          (.node (.leaf 38657) (.leaf 84231) (.leaf 0) (.leaf 0))
          (.leaf 139593)
          (.leaf 25379)
          (.leaf 42884)
        )
      )
      (.node
        (.node
          (.node (.leaf 22778) (.leaf 14942) (.leaf 0) (.leaf 0))
          (.node (.leaf 19693) (.leaf 26359) (.leaf 0) (.leaf 0))
          (.leaf 658615)
          (.leaf 50093)
        )
        (.node
          (.node (.leaf 7586) (.leaf 124956) (.leaf 0) (.leaf 0))
          (.node (.leaf 33855) (.leaf 35865) (.leaf 0) (.leaf 0))
          (.leaf 27370)
          (.leaf 21249)
        )
        (.node
          (.node (.leaf 29059) (.leaf 28720) (.leaf 0) (.leaf 0))
          (.leaf 19161)
          (.leaf 15343)
          (.leaf 90163)
        )
        (.node
          (.node (.leaf 53844) (.leaf 7665) (.leaf 0) (.leaf 0))
          (.leaf 10094)
          (.leaf 23714)
          (.leaf 35295)
        )
      )
      (.node
        (.node
          (.node (.leaf 22299) (.leaf 54624) (.leaf 0) (.leaf 0))
          (.node (.leaf 14424) (.leaf 28334) (.leaf 0) (.leaf 0))
          (.leaf 42146)
          (.leaf 5247)
        )
        (.node
          (.node (.leaf 72798) (.leaf 33384) (.leaf 0) (.leaf 0))
          (.node (.leaf 76553) (.leaf 6399) (.leaf 0) (.leaf 0))
          (.leaf 8806)
          (.leaf 16407)
        )
        (.node
          (.node (.leaf 27956) (.leaf 6830) (.leaf 0) (.leaf 0))
          (.leaf 16671)
          (.leaf 53569)
          (.leaf 38249)
        )
        (.node
          (.node (.leaf 5730) (.leaf 42526) (.leaf 0) (.leaf 0))
          (.leaf 64777)
          (.leaf 26215)
          (.leaf 9615)
        )
      )
      (.node
        (.node
          (.node (.leaf 79047) (.leaf 34906) (.leaf 0) (.leaf 0))
          (.node (.leaf 23917) (.leaf 17509) (.leaf 0) (.leaf 0))
          (.leaf 11089)
          (.leaf 31448)
        )
        (.node
          (.node (.leaf 60207) (.leaf 11675) (.leaf 0) (.leaf 0))
          (.leaf 7521)
          (.leaf 59585)
          (.leaf 38348)
        )
        (.node
          (.node (.leaf 13075) (.leaf 96553) (.leaf 0) (.leaf 0))
          (.leaf 24843)
          (.leaf 55579)
          (.leaf 6042)
        )
        (.node
          (.node (.leaf 45174) (.leaf 22244) (.leaf 0) (.leaf 0))
          (.leaf 31248)
          (.leaf 6758)
          (.leaf 24896)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64214) (.leaf 18061) (.leaf 0) (.leaf 0))
          (.node (.leaf 8079) (.leaf 44060) (.leaf 0) (.leaf 0))
          (.leaf 36806)
          (.leaf 28490)
        )
        (.node
          (.node (.leaf 16425) (.leaf 46637) (.leaf 0) (.leaf 0))
          (.node (.leaf 26555) (.leaf 20666) (.leaf 0) (.leaf 0))
          (.leaf 50292)
          (.leaf 6115)
        )
        (.node
          (.node (.leaf 400128) (.leaf 21608) (.leaf 0) (.leaf 0))
          (.leaf 65416)
          (.leaf 7974)
          (.leaf 18513)
        )
        (.node
          (.node (.leaf 24610) (.leaf 8721) (.leaf 0) (.leaf 0))
          (.leaf 13024)
          (.leaf 23044)
          (.leaf 91601)
        )
      )
      (.node
        (.node
          (.node (.leaf 9730) (.leaf 22164) (.leaf 0) (.leaf 0))
          (.node (.leaf 63725) (.leaf 38551) (.leaf 0) (.leaf 0))
          (.leaf 57622)
          (.leaf 9608)
        )
        (.node
          (.node (.leaf 25712) (.leaf 44973) (.leaf 0) (.leaf 0))
          (.node (.leaf 23753) (.leaf 26067) (.leaf 0) (.leaf 0))
          (.leaf 11241)
          (.leaf 103647)
        )
        (.node
          (.node (.leaf 31640) (.leaf 25563) (.leaf 0) (.leaf 0))
          (.leaf 9661)
          (.leaf 30955)
          (.leaf 22155)
        )
        (.node
          (.node (.leaf 8347) (.leaf 137271) (.leaf 0) (.leaf 0))
          (.leaf 18935)
          (.leaf 43108)
          (.leaf 31869)
        )
      )
      (.node
        (.node
          (.node (.leaf 31148) (.leaf 22185) (.leaf 0) (.leaf 0))
          (.node (.leaf 47597) (.leaf 16691) (.leaf 0) (.leaf 0))
          (.leaf 7506)
          (.leaf 82990)
        )
        (.node
          (.node (.leaf 38699) (.leaf 8630) (.leaf 0) (.leaf 0))
          (.leaf 25277)
          (.leaf 16009)
          (.leaf 94821)
        )
        (.node
          (.node (.leaf 9635) (.leaf 16394) (.leaf 0) (.leaf 0))
          (.leaf 114487)
          (.leaf 97930)
          (.leaf 6844)
        )
        (.node
          (.node (.leaf 56013) (.leaf 45042) (.leaf 0) (.leaf 0))
          (.leaf 24465)
          (.leaf 19246)
          (.leaf 48021)
        )
      )
      (.node
        (.node
          (.node (.leaf 28587) (.leaf 8374) (.leaf 0) (.leaf 0))
          (.node (.leaf 20028) (.leaf 33373) (.leaf 0) (.leaf 0))
          (.leaf 167877)
          (.leaf 44720)
        )
        (.node
          (.node (.leaf 13499) (.leaf 27328) (.leaf 0) (.leaf 0))
          (.leaf 61620)
          (.leaf 26408)
          (.leaf 9252)
        )
        (.node
          (.node (.leaf 11484) (.leaf 16798) (.leaf 0) (.leaf 0))
          (.leaf 33645)
          (.leaf 12090)
          (.leaf 28726)
        )
        (.node
          (.node (.leaf 56334) (.leaf 11727) (.leaf 0) (.leaf 0))
          (.leaf 11779)
          (.leaf 28710)
          (.leaf 61049)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11694) (.leaf 28665) (.leaf 0) (.leaf 0))
          (.node (.leaf 113694) (.leaf 180416) (.leaf 0) (.leaf 0))
          (.leaf 30446)
          (.leaf 10348)
        )
        (.node
          (.node (.leaf 18540) (.leaf 35702) (.leaf 0) (.leaf 0))
          (.node (.leaf 37527) (.leaf 13218) (.leaf 0) (.leaf 0))
          (.leaf 5668)
          (.leaf 38579)
        )
        (.node
          (.node (.leaf 83953) (.leaf 8530) (.leaf 0) (.leaf 0))
          (.leaf 12385)
          (.leaf 18263)
          (.leaf 23619)
        )
        (.node
          (.node (.leaf 13341) (.leaf 17483) (.leaf 0) (.leaf 0))
          (.leaf 96211)
          (.leaf 39268)
          (.leaf 6221)
        )
      )
      (.node
        (.node
          (.node (.leaf 52515) (.leaf 40976) (.leaf 0) (.leaf 0))
          (.node (.leaf 42861) (.leaf 11032) (.leaf 0) (.leaf 0))
          (.leaf 7564)
          (.leaf 32457)
        )
        (.node
          (.node (.leaf 24465) (.leaf 11003) (.leaf 0) (.leaf 0))
          (.node (.leaf 15070) (.leaf 19981) (.leaf 0) (.leaf 0))
          (.leaf 28768)
          (.leaf 42511)
        )
        (.node
          (.node (.leaf 6234) (.leaf 50620) (.leaf 0) (.leaf 0))
          (.leaf 48933)
          (.leaf 24302)
          (.leaf 12750)
        )
        (.node
          (.node (.leaf 21635) (.leaf 24638) (.leaf 0) (.leaf 0))
          (.leaf 31070)
          (.leaf 7121)
          (.leaf 36681)
        )
      )
      (.node
        (.node
          (.node (.leaf 53596) (.leaf 13439) (.leaf 0) (.leaf 0))
          (.node (.leaf 7051) (.leaf 40057) (.leaf 0) (.leaf 0))
          (.leaf 59485)
          (.leaf 30470)
        )
        (.node
          (.node (.leaf 5938) (.leaf 51350) (.leaf 0) (.leaf 0))
          (.leaf 30357)
          (.leaf 25054)
          (.leaf 6961)
        )
        (.node
          (.node (.leaf 24524) (.leaf 68882) (.leaf 0) (.leaf 0))
          (.leaf 31357)
          (.leaf 14459)
          (.leaf 16525)
        )
        (.node
          (.node (.leaf 24933) (.leaf 6925) (.leaf 0) (.leaf 0))
          (.leaf 11035)
          (.leaf 63449)
          (.leaf 130703)
        )
      )
      (.node
        (.node
          (.node (.leaf 25426) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.node (.leaf 61928) (.leaf 38811) (.leaf 0) (.leaf 0))
          (.leaf 70973)
          (.leaf 9843)
        )
        (.node
          (.node (.leaf 38598) (.leaf 41140) (.leaf 0) (.leaf 0))
          (.leaf 28039)
          (.leaf 38510)
          (.leaf 102935)
        )
        (.node
          (.node (.leaf 20323) (.leaf 10879) (.leaf 0) (.leaf 0))
          (.leaf 6488)
          (.leaf 92755)
          (.leaf 18085)
        )
        (.node
          (.node (.leaf 9717) (.leaf 36645) (.leaf 0) (.leaf 0))
          (.leaf 22463)
          (.leaf 58071)
          (.leaf 8697)
        )
      )
    )
  )

@[expose] def kl12_p2_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32523) (.leaf 73789) (.leaf 0) (.leaf 0))
          (.node (.leaf 27505) (.leaf 6656) (.leaf 0) (.leaf 0))
          (.leaf 9789)
          (.leaf 126786)
        )
        (.node
          (.node (.leaf 34760) (.leaf 18154) (.leaf 0) (.leaf 0))
          (.node (.leaf 7305) (.leaf 46963) (.leaf 0) (.leaf 0))
          (.leaf 52338)
          (.leaf 27196)
        )
        (.node
          (.node (.leaf 6816) (.leaf 70912) (.leaf 0) (.leaf 0))
          (.leaf 59115)
          (.leaf 29239)
          (.leaf 6214)
        )
        (.node
          (.node (.leaf 23240) (.leaf 41220) (.leaf 0) (.leaf 0))
          (.leaf 29573)
          (.leaf 12084)
          (.leaf 19906)
        )
      )
      (.node
        (.node
          (.node (.leaf 87292) (.leaf 8341) (.leaf 0) (.leaf 0))
          (.node (.leaf 11677) (.leaf 37314) (.leaf 0) (.leaf 0))
          (.leaf 11544)
          (.leaf 47314)
        )
        (.node
          (.node (.leaf 16117) (.leaf 19018) (.leaf 0) (.leaf 0))
          (.node (.leaf 54003) (.leaf 45697) (.leaf 0) (.leaf 0))
          (.leaf 52250)
          (.leaf 11481)
        )
        (.node
          (.node (.leaf 67996) (.leaf 40676) (.leaf 0) (.leaf 0))
          (.leaf 18406)
          (.leaf 25273)
          (.leaf 51879)
        )
        (.node
          (.node (.leaf 19900) (.leaf 8220) (.leaf 0) (.leaf 0))
          (.leaf 16361)
          (.leaf 91323)
          (.leaf 23003)
        )
      )
      (.node
        (.node
          (.node (.leaf 8332) (.leaf 41959) (.leaf 0) (.leaf 0))
          (.node (.leaf 124253) (.leaf 66854) (.leaf 0) (.leaf 0))
          (.leaf 25800)
          (.leaf 12805)
        )
        (.node
          (.node (.leaf 16116) (.leaf 32648) (.leaf 0) (.leaf 0))
          (.node (.leaf 30880) (.leaf 19579) (.leaf 0) (.leaf 0))
          (.leaf 9076)
          (.leaf 32291)
        )
        (.node
          (.node (.leaf 159632) (.leaf 12622) (.leaf 0) (.leaf 0))
          (.leaf 8857)
          (.leaf 16815)
          (.leaf 23447)
        )
        (.node
          (.node (.leaf 12052) (.leaf 19823) (.leaf 0) (.leaf 0))
          (.leaf 70977)
          (.leaf 33545)
          (.leaf 7911)
        )
      )
      (.node
        (.node
          (.node (.leaf 66363) (.leaf 21796) (.leaf 0) (.leaf 0))
          (.node (.leaf 40210) (.leaf 14267) (.leaf 0) (.leaf 0))
          (.leaf 9855)
          (.leaf 18925)
        )
        (.node
          (.node (.leaf 20378) (.leaf 11434) (.leaf 0) (.leaf 0))
          (.leaf 17227)
          (.leaf 29618)
          (.leaf 49837)
        )
        (.node
          (.node (.leaf 7328) (.leaf 361863) (.leaf 0) (.leaf 0))
          (.leaf 35977)
          (.leaf 33110)
          (.leaf 18706)
        )
        (.node
          (.node (.leaf 29858) (.leaf 49721) (.leaf 0) (.leaf 0))
          (.leaf 69857)
          (.leaf 8806)
          (.leaf 32519)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26115) (.leaf 42469) (.leaf 0) (.leaf 0))
          (.node (.leaf 12783) (.leaf 20346) (.leaf 0) (.leaf 0))
          (.leaf 25080)
          (.leaf 38937)
        )
        (.node
          (.node (.leaf 7838) (.leaf 92023) (.leaf 0) (.leaf 0))
          (.node (.leaf 40110) (.leaf 59125) (.leaf 0) (.leaf 0))
          (.leaf 20799)
          (.leaf 11376)
        )
        (.node
          (.node (.leaf 22130) (.leaf 25340) (.leaf 0) (.leaf 0))
          (.leaf 28933)
          (.leaf 9232)
          (.leaf 56225)
        )
        (.node
          (.node (.leaf 49238) (.leaf 7590) (.leaf 0) (.leaf 0))
          (.leaf 9925)
          (.leaf 23210)
          (.leaf 20208)
        )
      )
      (.node
        (.node
          (.node (.leaf 6344) (.leaf 48194) (.leaf 0) (.leaf 0))
          (.node (.leaf 18238) (.leaf 24643) (.leaf 0) (.leaf 0))
          (.leaf 25484)
          (.leaf 8030)
        )
        (.node
          (.node (.leaf 39577) (.leaf 42064) (.leaf 0) (.leaf 0))
          (.node (.leaf 42861) (.leaf 7213) (.leaf 0) (.leaf 0))
          (.leaf 12926)
          (.leaf 12342)
        )
        (.node
          (.node (.leaf 47339) (.leaf 13556) (.leaf 0) (.leaf 0))
          (.leaf 21333)
          (.leaf 33765)
          (.leaf 77740)
        )
        (.node
          (.node (.leaf 9155) (.leaf 67138) (.leaf 0) (.leaf 0))
          (.leaf 50107)
          (.leaf 19745)
          (.leaf 20508)
        )
      )
      (.node
        (.node
          (.node (.leaf 41120) (.leaf 57438) (.leaf 0) (.leaf 0))
          (.node (.leaf 32200) (.leaf 14763) (.leaf 0) (.leaf 0))
          (.leaf 15473)
          (.leaf 160039)
        )
        (.node
          (.node (.leaf 24251) (.leaf 17298) (.leaf 0) (.leaf 0))
          (.node (.leaf 15903) (.leaf 31813) (.leaf 0) (.leaf 0))
          (.leaf 132224)
          (.leaf 20296)
        )
        (.node
          (.node (.leaf 12554) (.leaf 37317) (.leaf 0) (.leaf 0))
          (.leaf 15471)
          (.leaf 46013)
          (.leaf 8695)
        )
        (.node
          (.node (.leaf 75299) (.leaf 26296) (.leaf 0) (.leaf 0))
          (.leaf 75487)
          (.leaf 11658)
          (.leaf 24978)
        )
      )
      (.node
        (.node
          (.node (.leaf 113381) (.leaf 13218) (.leaf 0) (.leaf 0))
          (.node (.leaf 7475) (.leaf 44795) (.leaf 0) (.leaf 0))
          (.leaf 14748)
          (.leaf 44935)
        )
        (.node
          (.node (.leaf 19814) (.leaf 17625) (.leaf 0) (.leaf 0))
          (.leaf 60645)
          (.leaf 55795)
          (.leaf 8873)
        )
        (.node
          (.node (.leaf 99442) (.leaf 118942) (.leaf 0) (.leaf 0))
          (.leaf 24318)
          (.leaf 10503)
          (.leaf 79176)
        )
        (.node
          (.node (.leaf 53903) (.leaf 11479) (.leaf 0) (.leaf 0))
          (.leaf 5504)
          (.leaf 43456)
          (.leaf 18221)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57489) (.leaf 40490) (.leaf 0) (.leaf 0))
          (.node (.leaf 70206) (.leaf 20668) (.leaf 0) (.leaf 0))
          (.leaf 73291)
          (.leaf 7740)
        )
        (.node
          (.node (.leaf 77129) (.leaf 48455) (.leaf 0) (.leaf 0))
          (.node (.leaf 28854) (.leaf 18731) (.leaf 0) (.leaf 0))
          (.leaf 8233)
          (.leaf 21840)
        )
        (.node
          (.node (.leaf 34625) (.leaf 10808) (.leaf 0) (.leaf 0))
          (.leaf 9099)
          (.leaf 31248)
          (.leaf 18136)
        )
        (.node
          (.node (.leaf 11808) (.leaf 110343) (.leaf 0) (.leaf 0))
          (.leaf 59201)
          (.leaf 63865)
          (.leaf 6169)
        )
      )
      (.node
        (.node
          (.node (.leaf 33686) (.leaf 20117) (.leaf 0) (.leaf 0))
          (.node (.leaf 32611) (.leaf 62358) (.leaf 0) (.leaf 0))
          (.leaf 8714)
          (.leaf 40341)
        )
        (.node
          (.node (.leaf 32876) (.leaf 6968) (.leaf 0) (.leaf 0))
          (.node (.leaf 8008) (.leaf 108262) (.leaf 0) (.leaf 0))
          (.leaf 20623)
          (.leaf 21903)
        )
        (.node
          (.node (.leaf 12668) (.leaf 14861) (.leaf 0) (.leaf 0))
          (.leaf 40143)
          (.leaf 54360)
          (.leaf 11472)
        )
        (.node
          (.node (.leaf 36296) (.leaf 40583) (.leaf 0) (.leaf 0))
          (.leaf 23067)
          (.leaf 14105)
          (.leaf 53313)
        )
      )
      (.node
        (.node
          (.node (.leaf 19481) (.leaf 14372) (.leaf 0) (.leaf 0))
          (.node (.leaf 10930) (.leaf 15389) (.leaf 0) (.leaf 0))
          (.leaf 178426)
          (.leaf 54883)
        )
        (.node
          (.node (.leaf 7310) (.leaf 86802) (.leaf 0) (.leaf 0))
          (.leaf 38984)
          (.leaf 27738)
          (.leaf 18081)
        )
        (.node
          (.node (.leaf 19808) (.leaf 23115) (.leaf 0) (.leaf 0))
          (.leaf 19873)
          (.leaf 19528)
          (.leaf 220754)
        )
        (.node
          (.node (.leaf 74312) (.leaf 8203) (.leaf 0) (.leaf 0))
          (.leaf 8064)
          (.leaf 19800)
          (.leaf 34951)
        )
      )
      (.node
        (.node
          (.node (.leaf 38565) (.leaf 39478) (.leaf 0) (.leaf 0))
          (.node (.leaf 13483) (.leaf 25539) (.leaf 0) (.leaf 0))
          (.leaf 80318)
          (.leaf 5769)
        )
        (.node
          (.node (.leaf 176313) (.leaf 34274) (.leaf 0) (.leaf 0))
          (.leaf 113112)
          (.leaf 7685)
          (.leaf 23965)
        )
        (.node
          (.node (.leaf 24071) (.leaf 9798) (.leaf 0) (.leaf 0))
          (.leaf 44190)
          (.leaf 50754)
          (.leaf 50004)
        )
        (.node
          (.node (.leaf 7896) (.leaf 31238) (.leaf 0) (.leaf 0))
          (.leaf 55210)
          (.leaf 23453)
          (.leaf 9757)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47333) (.leaf 33399) (.leaf 0) (.leaf 0))
          (.node (.leaf 49036) (.leaf 5476) (.leaf 0) (.leaf 0))
          (.leaf 7932)
          (.leaf 20262)
        )
        (.node
          (.node (.leaf 17269) (.leaf 7436) (.leaf 0) (.leaf 0))
          (.node (.leaf 34077) (.leaf 37045) (.leaf 0) (.leaf 0))
          (.leaf 66769)
          (.leaf 56579)
        )
        (.node
          (.node (.leaf 5642) (.leaf 19157) (.leaf 0) (.leaf 0))
          (.leaf 130515)
          (.leaf 18826)
          (.leaf 10746)
        )
        (.node
          (.node (.leaf 13930) (.leaf 29733) (.leaf 0) (.leaf 0))
          (.leaf 44713)
          (.leaf 7622)
          (.leaf 36060)
        )
      )
      (.node
        (.node
          (.node (.leaf 35494) (.leaf 17087) (.leaf 0) (.leaf 0))
          (.node (.leaf 6539) (.leaf 40930) (.leaf 0) (.leaf 0))
          (.leaf 41170)
          (.leaf 45787)
        )
        (.node
          (.node (.leaf 14492) (.leaf 51862) (.leaf 0) (.leaf 0))
          (.node (.leaf 21209) (.leaf 17390) (.leaf 0) (.leaf 0))
          (.leaf 27433)
          (.leaf 7050)
        )
        (.node
          (.node (.leaf 75963) (.leaf 21766) (.leaf 0) (.leaf 0))
          (.leaf 36224)
          (.leaf 6266)
          (.leaf 37942)
        )
        (.node
          (.node (.leaf 33376) (.leaf 16327) (.leaf 0) (.leaf 0))
          (.leaf 10725)
          (.leaf 33022)
          (.leaf 81157)
        )
      )
      (.node
        (.node
          (.node (.leaf 14920) (.leaf 21433) (.leaf 0) (.leaf 0))
          (.node (.leaf 29115) (.leaf 33518) (.leaf 0) (.leaf 0))
          (.leaf 35339)
          (.leaf 11363)
        )
        (.node
          (.node (.leaf 51570) (.leaf 62670) (.leaf 0) (.leaf 0))
          (.leaf 24846)
          (.leaf 17931)
          (.leaf 74930)
        )
        (.node
          (.node (.leaf 39133) (.leaf 13158) (.leaf 0) (.leaf 0))
          (.leaf 6939)
          (.leaf 48364)
          (.leaf 33166)
        )
        (.node
          (.node (.leaf 6056) (.leaf 80573) (.leaf 0) (.leaf 0))
          (.leaf 26280)
          (.leaf 26553)
          (.leaf 12536)
        )
      )
      (.node
        (.node
          (.node (.leaf 24058) (.leaf 25239) (.leaf 0) (.leaf 0))
          (.node (.leaf 22508) (.leaf 24836) (.leaf 0) (.leaf 0))
          (.leaf 7921)
          (.leaf 57696)
        )
        (.node
          (.node (.leaf 34342) (.leaf 6976) (.leaf 0) (.leaf 0))
          (.leaf 17364)
          (.leaf 14186)
          (.leaf 45804)
        )
        (.node
          (.node (.leaf 12153) (.leaf 30253) (.leaf 0) (.leaf 0))
          (.leaf 86808)
          (.leaf 120626)
          (.leaf 9580)
        )
        (.node
          (.node (.leaf 69458) (.leaf 33224) (.leaf 0) (.leaf 0))
          (.leaf 18558)
          (.leaf 28572)
          (.leaf 49704)
        )
      )
    )
  )

@[expose] def kl12_p2_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 55813) (.leaf 22312) (.leaf 0) (.leaf 0))
          (.node (.leaf 13105) (.leaf 71416) (.leaf 0) (.leaf 0))
          (.leaf 23285)
          (.leaf 21429)
        )
        (.node
          (.node (.leaf 13295) (.leaf 36441) (.leaf 0) (.leaf 0))
          (.node (.leaf 42005) (.leaf 31561) (.leaf 0) (.leaf 0))
          (.leaf 41905)
          (.leaf 11229)
        )
        (.node
          (.node (.leaf 31435) (.leaf 57893) (.leaf 0) (.leaf 0))
          (.leaf 23590)
          (.leaf 18250)
          (.leaf 223709)
        )
        (.node
          (.node (.leaf 36113) (.leaf 28983) (.leaf 0) (.leaf 0))
          (.leaf 6616)
          (.leaf 33034)
          (.leaf 27426)
        )
      )
      (.node
        (.node
          (.node (.leaf 8267) (.leaf 64070) (.leaf 0) (.leaf 0))
          (.node (.leaf 214328) (.leaf 37167) (.leaf 0) (.leaf 0))
          (.leaf 21216)
          (.leaf 18806)
        )
        (.node
          (.node (.leaf 32773) (.leaf 21166) (.leaf 0) (.leaf 0))
          (.node (.leaf 39219) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 7616)
          (.leaf 55034)
        )
        (.node
          (.node (.leaf 31496) (.leaf 6199) (.leaf 0) (.leaf 0))
          (.leaf 12608)
          (.leaf 15269)
          (.leaf 49879)
        )
        (.node
          (.node (.leaf 14732) (.leaf 21956) (.leaf 0) (.leaf 0))
          (.leaf 63139)
          (.leaf 73194)
          (.leaf 7993)
        )
      )
      (.node
        (.node
          (.node (.leaf 54528) (.leaf 60237) (.leaf 0) (.leaf 0))
          (.node (.leaf 62207) (.leaf 6672) (.leaf 0) (.leaf 0))
          (.leaf 11221)
          (.leaf 24241)
        )
        (.node
          (.node (.leaf 18538) (.leaf 10230) (.leaf 0) (.leaf 0))
          (.node (.leaf 22859) (.leaf 29408) (.leaf 0) (.leaf 0))
          (.leaf 49679)
          (.leaf 34106)
        )
        (.node
          (.node (.leaf 9058) (.leaf 35253) (.leaf 0) (.leaf 0))
          (.leaf 79533)
          (.leaf 24157)
          (.leaf 15290)
        )
        (.node
          (.node (.leaf 16567) (.leaf 35175) (.leaf 0) (.leaf 0))
          (.leaf 60651)
          (.leaf 9020)
          (.leaf 40069)
        )
      )
      (.node
        (.node
          (.node (.leaf 41203) (.leaf 41300) (.leaf 0) (.leaf 0))
          (.node (.leaf 9039) (.leaf 37870) (.leaf 0) (.leaf 0))
          (.leaf 35411)
          (.leaf 65096)
        )
        (.node
          (.node (.leaf 8402) (.leaf 84647) (.leaf 0) (.leaf 0))
          (.leaf 18164)
          (.leaf 31913)
          (.leaf 12552)
        )
        (.node
          (.node (.leaf 115963) (.leaf 17527) (.leaf 0) (.leaf 0))
          (.leaf 34932)
          (.leaf 9264)
          (.leaf 22382)
        )
        (.node
          (.node (.leaf 22659) (.leaf 28336) (.leaf 0) (.leaf 0))
          (.leaf 11907)
          (.leaf 36387)
          (.leaf 70372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 8649) (.leaf 37322) (.leaf 0) (.leaf 0))
          (.node (.leaf 16013) (.leaf 23558) (.leaf 0) (.leaf 0))
          (.leaf 39367)
          (.leaf 6268)
        )
        (.node
          (.node (.leaf 43375) (.leaf 21595) (.leaf 0) (.leaf 0))
          (.node (.leaf 36317) (.leaf 20769) (.leaf 0) (.leaf 0))
          (.leaf 8215)
          (.leaf 16152)
        )
        (.node
          (.node (.leaf 22484) (.leaf 10933) (.leaf 0) (.leaf 0))
          (.leaf 13585)
          (.leaf 35459)
          (.leaf 75764)
        )
        (.node
          (.node (.leaf 7907) (.leaf 95931) (.leaf 0) (.leaf 0))
          (.leaf 29612)
          (.leaf 19637)
          (.leaf 14012)
        )
      )
      (.node
        (.node
          (.node (.leaf 36215) (.leaf 72733) (.leaf 0) (.leaf 0))
          (.node (.leaf 35210) (.leaf 9369) (.leaf 0) (.leaf 0))
          (.leaf 9926)
          (.leaf 101988)
        )
        (.node
          (.node (.leaf 46780) (.leaf 32249) (.leaf 0) (.leaf 0))
          (.node (.leaf 6146) (.leaf 48896) (.leaf 0) (.leaf 0))
          (.leaf 73658)
          (.leaf 27409)
        )
        (.node
          (.node (.leaf 7070) (.leaf 66097) (.leaf 0) (.leaf 0))
          (.leaf 25620)
          (.leaf 30643)
          (.leaf 8085)
        )
        (.node
          (.node (.leaf 26762) (.leaf 56599) (.leaf 0) (.leaf 0))
          (.leaf 29091)
          (.leaf 20787)
          (.leaf 14195)
        )
      )
      (.node
        (.node
          (.node (.leaf 71770) (.leaf 8768) (.leaf 0) (.leaf 0))
          (.node (.leaf 15546) (.leaf 31607) (.leaf 0) (.leaf 0))
          (.leaf 12377)
          (.leaf 32601)
        )
        (.node
          (.node (.leaf 33354) (.leaf 24916) (.leaf 0) (.leaf 0))
          (.node (.leaf 41465) (.leaf 41893) (.leaf 0) (.leaf 0))
          (.leaf 42889)
          (.leaf 13681)
        )
        (.node
          (.node (.leaf 62601) (.leaf 37515) (.leaf 0) (.leaf 0))
          (.leaf 20304)
          (.leaf 28319)
          (.leaf 98739)
        )
        (.node
          (.node (.leaf 18507) (.leaf 13501) (.leaf 0) (.leaf 0))
          (.leaf 8982)
          (.leaf 45543)
          (.leaf 21677)
        )
      )
      (.node
        (.node
          (.node (.leaf 11648) (.leaf 28342) (.leaf 0) (.leaf 0))
          (.node (.leaf 76085) (.leaf 47871) (.leaf 0) (.leaf 0))
          (.leaf 21802)
          (.leaf 11561)
        )
        (.node
          (.node (.leaf 20093) (.leaf 27092) (.leaf 0) (.leaf 0))
          (.leaf 44841)
          (.leaf 6257)
          (.leaf 39582)
        )
        (.node
          (.node (.leaf 82833) (.leaf 6039) (.leaf 0) (.leaf 0))
          (.leaf 12760)
          (.leaf 22295)
          (.leaf 34685)
        )
        (.node
          (.node (.leaf 15405) (.leaf 24381) (.leaf 0) (.leaf 0))
          (.leaf 151882)
          (.leaf 47020)
          (.leaf 6380)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21269) (.leaf 23327) (.leaf 0) (.leaf 0))
          (.node (.leaf 103440) (.leaf 16278) (.leaf 0) (.leaf 0))
          (.leaf 8103)
          (.leaf 68261)
        )
        (.node
          (.node (.leaf 74404) (.leaf 10706) (.leaf 0) (.leaf 0))
          (.node (.leaf 7120) (.leaf 32244) (.leaf 0) (.leaf 0))
          (.leaf 24038)
          (.leaf 39689)
        )
        (.node
          (.node (.leaf 32758) (.leaf 50213) (.leaf 0) (.leaf 0))
          (.leaf 43870)
          (.leaf 60640)
          (.leaf 6008)
        )
        (.node
          (.node (.leaf 65454) (.leaf 39495) (.leaf 0) (.leaf 0))
          (.leaf 24973)
          (.leaf 12713)
          (.leaf 26348)
        )
      )
      (.node
        (.node
          (.node (.leaf 27822) (.leaf 14057) (.leaf 0) (.leaf 0))
          (.node (.leaf 8074) (.leaf 12144) (.leaf 0) (.leaf 0))
          (.leaf 23050)
          (.leaf 33214)
        )
        (.node
          (.node (.leaf 6759) (.leaf 74452) (.leaf 0) (.leaf 0))
          (.node (.leaf 39217) (.leaf 167538) (.leaf 0) (.leaf 0))
          (.leaf 26692)
          (.leaf 9457)
        )
        (.node
          (.node (.leaf 20598) (.leaf 22926) (.leaf 0) (.leaf 0))
          (.leaf 41749)
          (.leaf 7572)
          (.leaf 99933)
        )
        (.node
          (.node (.leaf 29154) (.leaf 10129) (.leaf 0) (.leaf 0))
          (.leaf 5769)
          (.leaf 25435)
          (.leaf 26269)
        )
      )
      (.node
        (.node
          (.node (.leaf 9618) (.leaf 91061) (.leaf 0) (.leaf 0))
          (.node (.leaf 21501) (.leaf 21135) (.leaf 0) (.leaf 0))
          (.leaf 23198)
          (.leaf 6224)
        )
        (.node
          (.node (.leaf 27021) (.leaf 51972) (.leaf 0) (.leaf 0))
          (.leaf 50991)
          (.leaf 13943)
          (.leaf 25468)
        )
        (.node
          (.node (.leaf 28629) (.leaf 9696) (.leaf 0) (.leaf 0))
          (.leaf 18153)
          (.leaf 59513)
          (.leaf 55196)
        )
        (.node
          (.node (.leaf 8244) (.leaf 89905) (.leaf 0) (.leaf 0))
          (.leaf 48180)
          (.leaf 23240)
          (.leaf 30940)
        )
      )
      (.node
        (.node
          (.node (.leaf 81367) (.leaf 36336) (.leaf 0) (.leaf 0))
          (.node (.leaf 35047) (.leaf 6064) (.leaf 0) (.leaf 0))
          (.leaf 14474)
          (.leaf 81431)
        )
        (.node
          (.node (.leaf 21767) (.leaf 13547) (.leaf 0) (.leaf 0))
          (.leaf 9909)
          (.leaf 88765)
          (.leaf 27550)
        )
        (.node
          (.node (.leaf 10044) (.leaf 38417) (.leaf 0) (.leaf 0))
          (.leaf 20313)
          (.leaf 43574)
          (.leaf 6826)
        )
        (.node
          (.node (.leaf 110211) (.leaf 26600) (.leaf 0) (.leaf 0))
          (.leaf 50923)
          (.leaf 13852)
          (.leaf 20490)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23418) (.leaf 17120) (.leaf 0) (.leaf 0))
          (.node (.leaf 8338) (.leaf 70439) (.leaf 0) (.leaf 0))
          (.leaf 67675)
          (.leaf 23475)
        )
        (.node
          (.node (.leaf 23206) (.leaf 33149) (.leaf 0) (.leaf 0))
          (.node (.leaf 16782) (.leaf 24810) (.leaf 0) (.leaf 0))
          (.leaf 68075)
          (.leaf 6297)
        )
        (.node
          (.node (.leaf 81446) (.leaf 32889) (.leaf 0) (.leaf 0))
          (.leaf 104044)
          (.leaf 10594)
          (.leaf 17851)
        )
        (.node
          (.node (.leaf 32984) (.leaf 12431) (.leaf 0) (.leaf 0))
          (.leaf 21115)
          (.leaf 102041)
          (.leaf 43493)
        )
      )
      (.node
        (.node
          (.node (.leaf 41715) (.leaf 46679) (.leaf 0) (.leaf 0))
          (.node (.leaf 49480) (.leaf 45090) (.leaf 0) (.leaf 0))
          (.leaf 95520)
          (.leaf 6303)
        )
        (.node
          (.node (.leaf 80698) (.leaf 30247) (.leaf 0) (.leaf 0))
          (.node (.leaf 23395) (.leaf 14196) (.leaf 0) (.leaf 0))
          (.leaf 13033)
          (.leaf 28954)
        )
        (.node
          (.node (.leaf 42597) (.leaf 9547) (.leaf 0) (.leaf 0))
          (.leaf 12934)
          (.leaf 30013)
          (.leaf 56841)
        )
        (.node
          (.node (.leaf 12570) (.leaf 78061) (.leaf 0) (.leaf 0))
          (.leaf 18464)
          (.leaf 38648)
          (.leaf 7079)
        )
      )
      (.node
        (.node
          (.node (.leaf 14647) (.leaf 20080) (.leaf 0) (.leaf 0))
          (.node (.leaf 29893) (.leaf 24838) (.leaf 0) (.leaf 0))
          (.leaf 7694)
          (.leaf 49411)
        )
        (.node
          (.node (.leaf 45487) (.leaf 10880) (.leaf 0) (.leaf 0))
          (.leaf 8877)
          (.leaf 16634)
          (.leaf 21115)
        )
        (.node
          (.node (.leaf 11583) (.leaf 14348) (.leaf 0) (.leaf 0))
          (.leaf 35826)
          (.leaf 69661)
          (.leaf 16422)
        )
        (.node
          (.node (.leaf 36572) (.leaf 59210) (.leaf 0) (.leaf 0))
          (.leaf 32517)
          (.leaf 16449)
          (.leaf 55402)
        )
      )
      (.node
        (.node
          (.node (.leaf 18444) (.leaf 11233) (.leaf 0) (.leaf 0))
          (.node (.leaf 13271) (.leaf 20006) (.leaf 0) (.leaf 0))
          (.leaf 82519)
          (.leaf 89993)
        )
        (.node
          (.node (.leaf 7182) (.leaf 117564) (.leaf 0) (.leaf 0))
          (.leaf 33506)
          (.leaf 28220)
          (.leaf 15362)
        )
        (.node
          (.node (.leaf 31845) (.leaf 30196) (.leaf 0) (.leaf 0))
          (.leaf 22709)
          (.leaf 8456)
          (.leaf 82089)
        )
        (.node
          (.node (.leaf 38895) (.leaf 6682) (.leaf 0) (.leaf 0))
          (.leaf 17586)
          (.leaf 17255)
          (.leaf 30448)
        )
      )
    )
  )

@[expose] def kl12_p2_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 7566) (.leaf 31718) (.leaf 0) (.leaf 0))
          (.node (.leaf 33860) (.leaf 47229) (.leaf 0) (.leaf 0))
          (.leaf 37215)
          (.leaf 19904)
        )
        (.node
          (.node (.leaf 18142) (.leaf 17438) (.leaf 0) (.leaf 0))
          (.node (.leaf 23654) (.leaf 28472) (.leaf 0) (.leaf 0))
          (.leaf 9277)
          (.leaf 61062)
        )
        (.node
          (.node (.leaf 33161) (.leaf 6693) (.leaf 0) (.leaf 0))
          (.leaf 6474)
          (.leaf 20009)
          (.leaf 24687)
        )
        (.node
          (.node (.leaf 11608) (.leaf 11981) (.leaf 0) (.leaf 0))
          (.leaf 40122)
          (.leaf 50622)
          (.leaf 16063)
        )
      )
      (.node
        (.node
          (.node (.leaf 40725) (.leaf 39574) (.leaf 0) (.leaf 0))
          (.node (.leaf 67001) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 10749)
          (.leaf 23956)
        )
        (.node
          (.node (.leaf 32101) (.leaf 10758) (.leaf 0) (.leaf 0))
          (.node (.leaf 14351) (.leaf 28398) (.leaf 0) (.leaf 0))
          (.leaf 106857)
          (.leaf 100378)
        )
        (.node
          (.node (.leaf 7410) (.leaf 123380) (.leaf 0) (.leaf 0))
          (.leaf 35410)
          (.leaf 31305)
          (.leaf 16768)
        )
        (.node
          (.node (.leaf 30130) (.leaf 27462) (.leaf 0) (.leaf 0))
          (.leaf 24023)
          (.leaf 8174)
          (.leaf 105881)
        )
      )
      (.node
        (.node
          (.node (.leaf 34311) (.leaf 9970) (.leaf 0) (.leaf 0))
          (.node (.leaf 8520) (.leaf 47898) (.leaf 0) (.leaf 0))
          (.leaf 77041)
          (.leaf 25550)
        )
        (.node
          (.node (.leaf 14120) (.leaf 82127) (.leaf 0) (.leaf 0))
          (.node (.leaf 20486) (.leaf 23883) (.leaf 0) (.leaf 0))
          (.leaf 42276)
          (.leaf 5645)
        )
        (.node
          (.node (.leaf 98746) (.leaf 49767) (.leaf 0) (.leaf 0))
          (.leaf 91649)
          (.leaf 7196)
          (.leaf 15262)
        )
        (.node
          (.node (.leaf 26075) (.leaf 5418) (.leaf 0) (.leaf 0))
          (.leaf 14886)
          (.leaf 39426)
          (.leaf 38953)
        )
      )
      (.node
        (.node
          (.node (.leaf 23055) (.leaf 30238) (.leaf 0) (.leaf 0))
          (.node (.leaf 66309) (.leaf 19840) (.leaf 0) (.leaf 0))
          (.leaf 32660)
          (.leaf 5848)
        )
        (.node
          (.node (.leaf 63362) (.leaf 32222) (.leaf 0) (.leaf 0))
          (.leaf 22830)
          (.leaf 10506)
          (.leaf 33691)
        )
        (.node
          (.node (.leaf 55461) (.leaf 9317) (.leaf 0) (.leaf 0))
          (.leaf 8725)
          (.leaf 48962)
          (.leaf 27827)
        )
        (.node
          (.node (.leaf 12256) (.leaf 52525) (.leaf 0) (.leaf 0))
          (.leaf 24705)
          (.leaf 36299)
          (.leaf 12210)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 162524) (.leaf 70742) (.leaf 0) (.leaf 0))
          (.node (.leaf 21558) (.leaf 10903) (.leaf 0) (.leaf 0))
          (.leaf 10876)
          (.leaf 39979)
        )
        (.node
          (.node (.leaf 41388) (.leaf 14585) (.leaf 0) (.leaf 0))
          (.node (.leaf 5576) (.leaf 38786) (.leaf 0) (.leaf 0))
          (.leaf 40251)
          (.leaf 30504)
        )
        (.node
          (.node (.leaf 14270) (.leaf 47101) (.leaf 0) (.leaf 0))
          (.leaf 27823)
          (.leaf 39598)
          (.leaf 14951)
        )
        (.node
          (.node (.leaf 156581) (.leaf 19476) (.leaf 0) (.leaf 0))
          (.leaf 42102)
          (.leaf 9996)
          (.leaf 24063)
        )
      )
      (.node
        (.node
          (.node (.leaf 34533) (.leaf 25678) (.leaf 0) (.leaf 0))
          (.node (.leaf 8648) (.leaf 115273) (.leaf 0) (.leaf 0))
          (.leaf 16932)
          (.leaf 23277)
        )
        (.node
          (.node (.leaf 12723) (.leaf 14675) (.leaf 0) (.leaf 0))
          (.node (.leaf 46501) (.leaf 40586) (.leaf 0) (.leaf 0))
          (.leaf 63227)
          (.leaf 12839)
        )
        (.node
          (.node (.leaf 39037) (.leaf 48683) (.leaf 0) (.leaf 0))
          (.leaf 21886)
          (.leaf 13422)
          (.leaf 209774)
        )
        (.node
          (.node (.leaf 36837) (.leaf 21232) (.leaf 0) (.leaf 0))
          (.leaf 7205)
          (.leaf 34876)
          (.leaf 24876)
        )
      )
      (.node
        (.node
          (.node (.leaf 6496) (.leaf 43442) (.leaf 0) (.leaf 0))
          (.node (.leaf 61024) (.leaf 32257) (.leaf 0) (.leaf 0))
          (.leaf 24584)
          (.leaf 24551)
        )
        (.node
          (.node (.leaf 23046) (.leaf 24895) (.leaf 0) (.leaf 0))
          (.node (.leaf 33426) (.leaf 10446) (.leaf 0) (.leaf 0))
          (.leaf 6644)
          (.leaf 55060)
        )
        (.node
          (.node (.leaf 38126) (.leaf 6507) (.leaf 0) (.leaf 0))
          (.leaf 23668)
          (.leaf 14554)
          (.leaf 93381)
        )
        (.node
          (.node (.leaf 10031) (.leaf 17417) (.leaf 0) (.leaf 0))
          (.leaf 196953)
          (.leaf 112041)
          (.leaf 8127)
        )
      )
      (.node
        (.node
          (.node (.leaf 54028) (.leaf 59902) (.leaf 0) (.leaf 0))
          (.node (.leaf 60123) (.leaf 7621) (.leaf 0) (.leaf 0))
          (.leaf 12509)
          (.leaf 43736)
        )
        (.node
          (.node (.leaf 19176) (.leaf 7390) (.leaf 0) (.leaf 0))
          (.leaf 33069)
          (.leaf 94278)
          (.leaf 43787)
        )
        (.node
          (.node (.leaf 8037) (.leaf 25957) (.leaf 0) (.leaf 0))
          (.leaf 44228)
          (.leaf 25457)
          (.leaf 10301)
        )
        (.node
          (.node (.leaf 20403) (.leaf 26588) (.leaf 0) (.leaf 0))
          (.leaf 32589)
          (.leaf 11914)
          (.leaf 39533)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27824) (.leaf 7081) (.leaf 0) (.leaf 0))
          (.node (.leaf 23090) (.leaf 31247) (.leaf 0) (.leaf 0))
          (.leaf 103450)
          (.leaf 35428)
        )
        (.node
          (.node (.leaf 13911) (.leaf 47401) (.leaf 0) (.leaf 0))
          (.node (.leaf 125932) (.leaf 140111) (.leaf 0) (.leaf 0))
          (.leaf 51518)
          (.leaf 12279)
        )
        (.node
          (.node (.leaf 20508) (.leaf 88982) (.leaf 0) (.leaf 0))
          (.leaf 37449)
          (.leaf 6296)
          (.leaf 44623)
        )
        (.node
          (.node (.leaf 44624) (.leaf 6437) (.leaf 0) (.leaf 0))
          (.leaf 17211)
          (.leaf 18477)
          (.leaf 32680)
        )
      )
      (.node
        (.node
          (.node (.leaf 6554) (.leaf 53218) (.leaf 0) (.leaf 0))
          (.node (.leaf 20752) (.leaf 36021) (.leaf 0) (.leaf 0))
          (.leaf 39779)
          (.leaf 7847)
        )
        (.node
          (.node (.leaf 60236) (.leaf 23421) (.leaf 0) (.leaf 0))
          (.node (.leaf 36452) (.leaf 10505) (.leaf 0) (.leaf 0))
          (.leaf 7444)
          (.leaf 29867)
        )
        (.node
          (.node (.leaf 25071) (.leaf 13026) (.leaf 0) (.leaf 0))
          (.leaf 15935)
          (.leaf 40159)
          (.leaf 39018)
        )
        (.node
          (.node (.leaf 8488) (.leaf 79017) (.leaf 0) (.leaf 0))
          (.leaf 132389)
          (.leaf 46852)
          (.leaf 22135)
        )
      )
      (.node
        (.node
          (.node (.leaf 30553) (.leaf 117867) (.leaf 0) (.leaf 0))
          (.node (.leaf 22507) (.leaf 8437) (.leaf 0) (.leaf 0))
          (.leaf 18241)
          (.leaf 66031)
        )
        (.node
          (.node (.leaf 38199) (.leaf 31369) (.leaf 0) (.leaf 0))
          (.leaf 7357)
          (.leaf 68894)
          (.leaf 20603)
        )
        (.node
          (.node (.leaf 5826) (.leaf 66084) (.leaf 0) (.leaf 0))
          (.leaf 37307)
          (.leaf 22756)
          (.leaf 8300)
        )
        (.node
          (.node (.leaf 22514) (.leaf 40475) (.leaf 0) (.leaf 0))
          (.leaf 27142)
          (.leaf 23266)
          (.leaf 14942)
        )
      )
      (.node
        (.node
          (.node (.leaf 64601) (.leaf 14975) (.leaf 0) (.leaf 0))
          (.node (.leaf 9430) (.leaf 29920) (.leaf 0) (.leaf 0))
          (.leaf 11761)
          (.leaf 54909)
        )
        (.node
          (.node (.leaf 21794) (.leaf 27233) (.leaf 0) (.leaf 0))
          (.leaf 61304)
          (.leaf 53661)
          (.leaf 10592)
        )
        (.node
          (.node (.leaf 54017) (.leaf 53561) (.leaf 0) (.leaf 0))
          (.leaf 20204)
          (.leaf 38432)
          (.leaf 72537)
        )
        (.node
          (.node (.leaf 23643) (.leaf 11362) (.leaf 0) (.leaf 0))
          (.leaf 6281)
          (.leaf 166197)
          (.leaf 27558)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18802) (.leaf 15804) (.leaf 0) (.leaf 0))
          (.node (.leaf 49663) (.leaf 23283) (.leaf 0) (.leaf 0))
          (.leaf 166307)
          (.leaf 9193)
        )
        (.node
          (.node (.leaf 31920) (.leaf 27440) (.leaf 0) (.leaf 0))
          (.node (.leaf 22848) (.leaf 6933) (.leaf 0) (.leaf 0))
          (.leaf 17119)
          (.leaf 64808)
        )
        (.node
          (.node (.leaf 37305) (.leaf 12383) (.leaf 0) (.leaf 0))
          (.leaf 11020)
          (.leaf 66276)
          (.leaf 25398)
        )
        (.node
          (.node (.leaf 13825) (.leaf 39991) (.leaf 0) (.leaf 0))
          (.leaf 13724)
          (.leaf 61467)
          (.leaf 15620)
        )
      )
      (.node
        (.node
          (.node (.leaf 11549) (.leaf 56950) (.leaf 0) (.leaf 0))
          (.node (.leaf 54739) (.leaf 22542) (.leaf 0) (.leaf 0))
          (.leaf 7060)
          (.leaf 33324)
        )
        (.node
          (.node (.leaf 398987) (.leaf 6771) (.leaf 0) (.leaf 0))
          (.node (.leaf 9816) (.leaf 33554) (.leaf 0) (.leaf 0))
          (.leaf 22465)
          (.leaf 63427)
        )
        (.node
          (.node (.leaf 20387) (.leaf 19721) (.leaf 0) (.leaf 0))
          (.leaf 84746)
          (.leaf 36949)
          (.leaf 17019)
        )
        (.node
          (.node (.leaf 57580) (.leaf 49004) (.leaf 0) (.leaf 0))
          (.leaf 25690)
          (.leaf 26964)
          (.leaf 33043)
        )
      )
      (.node
        (.node
          (.node (.leaf 18528) (.leaf 25888) (.leaf 0) (.leaf 0))
          (.node (.leaf 13669) (.leaf 16116) (.leaf 0) (.leaf 0))
          (.leaf 20529)
          (.leaf 46577)
        )
        (.node
          (.node (.leaf 9440) (.leaf 238541) (.leaf 0) (.leaf 0))
          (.leaf 26756)
          (.leaf 30672)
          (.leaf 11243)
        )
        (.node
          (.node (.leaf 30424) (.leaf 26887) (.leaf 0) (.leaf 0))
          (.leaf 58631)
          (.leaf 7514)
          (.leaf 51384)
        )
        (.node
          (.node (.leaf 73931) (.leaf 6522) (.leaf 0) (.leaf 0))
          (.leaf 5981)
          (.leaf 42091)
          (.leaf 29021)
        )
      )
      (.node
        (.node
          (.node (.leaf 8263) (.leaf 131402) (.leaf 0) (.leaf 0))
          (.node (.leaf 18938) (.leaf 18584) (.leaf 0) (.leaf 0))
          (.leaf 23631)
          (.leaf 17790)
        )
        (.node
          (.node (.leaf 23767) (.leaf 51562) (.leaf 0) (.leaf 0))
          (.leaf 78293)
          (.leaf 13367)
          (.leaf 15455)
        )
        (.node
          (.node (.leaf 38460) (.leaf 15960) (.leaf 0) (.leaf 0))
          (.leaf 15438)
          (.leaf 69811)
          (.leaf 50724)
        )
        (.node
          (.node (.leaf 8131) (.leaf 77433) (.leaf 0) (.leaf 0))
          (.leaf 62026)
          (.leaf 19566)
          (.leaf 46316)
        )
      )
    )
  )

@[expose] def kl12_p2_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 56647) (.leaf 26257) (.leaf 0) (.leaf 0))
          (.node (.leaf 36886) (.leaf 8294) (.leaf 0) (.leaf 0))
          (.leaf 6460)
          (.leaf 29296)
        )
        (.node
          (.node (.leaf 23839) (.leaf 24365) (.leaf 0) (.leaf 0))
          (.node (.leaf 11381) (.leaf 17130) (.leaf 0) (.leaf 0))
          (.leaf 29918)
          (.leaf 37186)
        )
        (.node
          (.node (.leaf 10327) (.leaf 113141) (.leaf 0) (.leaf 0))
          (.leaf 37995)
          (.leaf 42099)
          (.leaf 10459)
        )
        (.node
          (.node (.leaf 21799) (.leaf 21341) (.leaf 0) (.leaf 0))
          (.leaf 45588)
          (.leaf 7455)
          (.leaf 59529)
        )
      )
      (.node
        (.node
          (.node (.leaf 22684) (.leaf 34464) (.leaf 0) (.leaf 0))
          (.node (.leaf 8634) (.leaf 90626) (.leaf 0) (.leaf 0))
          (.leaf 57743)
          (.leaf 19994)
        )
        (.node
          (.node (.leaf 6543) (.leaf 41923) (.leaf 0) (.leaf 0))
          (.node (.leaf 18593) (.leaf 26266) (.leaf 0) (.leaf 0))
          (.leaf 20148)
          (.leaf 11140)
        )
        (.node
          (.node (.leaf 53632) (.leaf 33038) (.leaf 0) (.leaf 0))
          (.leaf 72395)
          (.leaf 14394)
          (.leaf 12165)
        )
        (.node
          (.node (.leaf 35548) (.leaf 18148) (.leaf 0) (.leaf 0))
          (.leaf 29241)
          (.leaf 29809)
          (.leaf 52039)
        )
      )
      (.node
        (.node
          (.node (.leaf 22921) (.leaf 28464) (.leaf 0) (.leaf 0))
          (.node (.leaf 115675) (.leaf 30071) (.leaf 0) (.leaf 0))
          (.leaf 66853)
          (.leaf 14500)
        )
        (.node
          (.node (.leaf 38970) (.leaf 50071) (.leaf 0) (.leaf 0))
          (.node (.leaf 35453) (.leaf 7850) (.leaf 0) (.leaf 0))
          (.leaf 16462)
          (.leaf 293904)
        )
        (.node
          (.node (.leaf 20660) (.leaf 11233) (.leaf 0) (.leaf 0))
          (.leaf 9950)
          (.leaf 81235)
          (.leaf 27123)
        )
        (.node
          (.node (.leaf 11589) (.leaf 58684) (.leaf 0) (.leaf 0))
          (.leaf 28439)
          (.leaf 49378)
          (.leaf 8745)
        )
      )
      (.node
        (.node
          (.node (.leaf 11579) (.leaf 25034) (.leaf 0) (.leaf 0))
          (.node (.leaf 49857) (.leaf 12928) (.leaf 0) (.leaf 0))
          (.leaf 5638)
          (.leaf 31591)
        )
        (.node
          (.node (.leaf 74709) (.leaf 6488) (.leaf 0) (.leaf 0))
          (.leaf 8044)
          (.leaf 18603)
          (.leaf 33653)
        )
        (.node
          (.node (.leaf 14174) (.leaf 20892) (.leaf 0) (.leaf 0))
          (.leaf 40745)
          (.leaf 43562)
          (.leaf 13951)
        )
        (.node
          (.node (.leaf 55277) (.leaf 47038) (.leaf 0) (.leaf 0))
          (.leaf 30635)
          (.leaf 12826)
          (.leaf 55516)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67163) (.leaf 9206) (.leaf 0) (.leaf 0))
          (.node (.leaf 12015) (.leaf 66131) (.leaf 0) (.leaf 0))
          (.leaf 24292)
          (.leaf 45779)
        )
        (.node
          (.node (.leaf 29715) (.leaf 24858) (.leaf 0) (.leaf 0))
          (.node (.leaf 96981) (.leaf 27200) (.leaf 0) (.leaf 0))
          (.leaf 35452)
          (.leaf 6548)
        )
        (.node
          (.node (.leaf 45943) (.leaf 35725) (.leaf 0) (.leaf 0))
          (.leaf 20366)
          (.leaf 10706)
          (.leaf 24831)
        )
        (.node
          (.node (.leaf 30945) (.leaf 12229) (.leaf 0) (.leaf 0))
          (.leaf 10033)
          (.leaf 60936)
          (.leaf 21871)
        )
      )
      (.node
        (.node
          (.node (.leaf 8640) (.leaf 53650) (.leaf 0) (.leaf 0))
          (.node (.leaf 44729) (.leaf 45366) (.leaf 0) (.leaf 0))
          (.leaf 50437)
          (.leaf 21127)
        )
        (.node
          (.node (.leaf 23058) (.leaf 22319) (.leaf 0) (.leaf 0))
          (.node (.leaf 39170) (.leaf 54919) (.leaf 0) (.leaf 0))
          (.leaf 7900)
          (.leaf 33037)
        )
        (.node
          (.node (.leaf 34498) (.leaf 6160) (.leaf 0) (.leaf 0))
          (.leaf 12237)
          (.leaf 16355)
          (.leaf 25383)
        )
        (.node
          (.node (.leaf 17205) (.leaf 16444) (.leaf 0) (.leaf 0))
          (.leaf 26045)
          (.leaf 51419)
          (.leaf 10658)
        )
      )
      (.node
        (.node
          (.node (.leaf 66135) (.leaf 44632) (.leaf 0) (.leaf 0))
          (.node (.leaf 61465) (.leaf 6317) (.leaf 0) (.leaf 0))
          (.leaf 9526)
          (.leaf 14094)
        )
        (.node
          (.node (.leaf 21324) (.leaf 22423) (.leaf 0) (.leaf 0))
          (.node (.leaf 13511) (.leaf 23642) (.leaf 0) (.leaf 0))
          (.leaf 131023)
          (.leaf 49930)
        )
        (.node
          (.node (.leaf 7434) (.leaf 99875) (.leaf 0) (.leaf 0))
          (.leaf 47783)
          (.leaf 24161)
          (.leaf 16415)
        )
        (.node
          (.node (.leaf 18302) (.leaf 35666) (.leaf 0) (.leaf 0))
          (.leaf 20406)
          (.leaf 10185)
          (.leaf 107407)
        )
      )
      (.node
        (.node
          (.node (.leaf 21595) (.leaf 13998) (.leaf 0) (.leaf 0))
          (.node (.leaf 7136) (.leaf 27632) (.leaf 0) (.leaf 0))
          (.leaf 37880)
          (.leaf 30447)
        )
        (.node
          (.node (.leaf 37803) (.leaf 53536) (.leaf 0) (.leaf 0))
          (.leaf 14615)
          (.leaf 210820)
          (.leaf 7220)
        )
        (.node
          (.node (.leaf 251730) (.leaf 39248) (.leaf 0) (.leaf 0))
          (.leaf 71043)
          (.leaf 7267)
          (.leaf 18244)
        )
        (.node
          (.node (.leaf 35461) (.leaf 7086) (.leaf 0) (.leaf 0))
          (.leaf 43188)
          (.leaf 46973)
          (.leaf 58935)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13867) (.leaf 31189) (.leaf 0) (.leaf 0))
          (.node (.leaf 12889) (.leaf 40665) (.leaf 0) (.leaf 0))
          (.leaf 38668)
          (.leaf 15873)
        )
        (.node
          (.node (.leaf 41083) (.leaf 30388) (.leaf 0) (.leaf 0))
          (.node (.leaf 62123) (.leaf 6645) (.leaf 0) (.leaf 0))
          (.leaf 17261)
          (.leaf 16466)
        )
        (.node
          (.node (.leaf 16205) (.leaf 6680) (.leaf 0) (.leaf 0))
          (.leaf 57260)
          (.leaf 63070)
          (.leaf 87079)
        )
        (.node
          (.node (.leaf 6853) (.leaf 19273) (.leaf 0) (.leaf 0))
          (.leaf 73067)
          (.leaf 19054)
          (.leaf 19266)
        )
      )
      (.node
        (.node
          (.node (.leaf 134295) (.leaf 80326) (.leaf 0) (.leaf 0))
          (.node (.leaf 29844) (.leaf 20038) (.leaf 0) (.leaf 0))
          (.leaf 13468)
          (.leaf 30893)
        )
        (.node
          (.node (.leaf 43896) (.leaf 20173) (.leaf 0) (.leaf 0))
          (.node (.leaf 7181) (.leaf 77995) (.leaf 0) (.leaf 0))
          (.leaf 30472)
          (.leaf 29808)
        )
        (.node
          (.node (.leaf 14685) (.leaf 64189) (.leaf 0) (.leaf 0))
          (.leaf 16411)
          (.leaf 33231)
          (.leaf 7428)
        )
        (.node
          (.node (.leaf 64918) (.leaf 21724) (.leaf 0) (.leaf 0))
          (.leaf 56498)
          (.leaf 6965)
          (.leaf 21645)
        )
      )
      (.node
        (.node
          (.node (.leaf 47710) (.leaf 9004) (.leaf 0) (.leaf 0))
          (.node (.leaf 7742) (.leaf 73320) (.leaf 0) (.leaf 0))
          (.leaf 30962)
          (.leaf 32137)
        )
        (.node
          (.node (.leaf 9574) (.leaf 17285) (.leaf 0) (.leaf 0))
          (.leaf 32023)
          (.leaf 36011)
          (.leaf 19623)
        )
        (.node
          (.node (.leaf 42005) (.leaf 64250) (.leaf 0) (.leaf 0))
          (.leaf 21587)
          (.leaf 15531)
          (.leaf 90453)
        )
        (.node
          (.node (.leaf 32943) (.leaf 22984) (.leaf 0) (.leaf 0))
          (.leaf 6272)
          (.leaf 31792)
          (.leaf 26461)
        )
      )
      (.node
        (.node
          (.node (.leaf 11159) (.leaf 97030) (.leaf 0) (.leaf 0))
          (.node (.leaf 101835) (.leaf 40119) (.leaf 0) (.leaf 0))
          (.leaf 21053)
          (.leaf 18005)
        )
        (.node
          (.node (.leaf 33055) (.leaf 20895) (.leaf 0) (.leaf 0))
          (.leaf 21332)
          (.leaf 10007)
          (.leaf 65062)
        )
        (.node
          (.node (.leaf 62710) (.leaf 6151) (.leaf 0) (.leaf 0))
          (.leaf 17798)
          (.leaf 14560)
          (.leaf 95696)
        )
        (.node
          (.node (.leaf 11094) (.leaf 22013) (.leaf 0) (.leaf 0))
          (.leaf 69878)
          (.leaf 155647)
          (.leaf 14126)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24745) (.leaf 16612) (.leaf 0) (.leaf 0))
          (.node (.leaf 27054) (.leaf 10228) (.leaf 0) (.leaf 0))
          (.leaf 8187)
          (.leaf 93412)
        )
        (.node
          (.node (.leaf 91735) (.leaf 6521) (.leaf 0) (.leaf 0))
          (.node (.leaf 21259) (.leaf 54261) (.leaf 0) (.leaf 0))
          (.leaf 13094)
          (.leaf 55122)
        )
        (.node
          (.node (.leaf 15729) (.leaf 28948) (.leaf 0) (.leaf 0))
          (.leaf 50218)
          (.leaf 58097)
          (.leaf 12212)
        )
        (.node
          (.node (.leaf 45495) (.leaf 36915) (.leaf 0) (.leaf 0))
          (.leaf 20501)
          (.leaf 25071)
          (.leaf 63412)
        )
      )
      (.node
        (.node
          (.node (.leaf 20334) (.leaf 11877) (.leaf 0) (.leaf 0))
          (.node (.leaf 13891) (.leaf 18945) (.leaf 0) (.leaf 0))
          (.leaf 102872)
          (.leaf 29999)
        )
        (.node
          (.node (.leaf 8035) (.leaf 33709) (.leaf 0) (.leaf 0))
          (.node (.leaf 76009) (.leaf 69371) (.leaf 0) (.leaf 0))
          (.leaf 20319)
          (.leaf 11244)
        )
        (.node
          (.node (.leaf 19504) (.leaf 59014) (.leaf 0) (.leaf 0))
          (.leaf 51856)
          (.leaf 8060)
          (.leaf 32115)
        )
        (.node
          (.node (.leaf 70486) (.leaf 11511) (.leaf 0) (.leaf 0))
          (.leaf 10980)
          (.leaf 20741)
          (.leaf 22739)
        )
      )
      (.node
        (.node
          (.node (.leaf 8740) (.leaf 29642) (.leaf 0) (.leaf 0))
          (.node (.leaf 22689) (.leaf 26175) (.leaf 0) (.leaf 0))
          (.leaf 35391)
          (.leaf 7837)
        )
        (.node
          (.node (.leaf 48617) (.leaf 21687) (.leaf 0) (.leaf 0))
          (.leaf 42852)
          (.leaf 9639)
          (.leaf 31555)
        )
        (.node
          (.node (.leaf 20777) (.leaf 14176) (.leaf 0) (.leaf 0))
          (.leaf 19523)
          (.leaf 35634)
          (.leaf 55124)
        )
        (.node
          (.node (.leaf 7971) (.leaf 153674) (.leaf 0) (.leaf 0))
          (.leaf 30917)
          (.leaf 28191)
          (.leaf 19858)
        )
      )
      (.node
        (.node
          (.node (.leaf 28729) (.leaf 85918) (.leaf 0) (.leaf 0))
          (.node (.leaf 34357) (.leaf 7817) (.leaf 0) (.leaf 0))
          (.leaf 9285)
          (.leaf 74058)
        )
        (.node
          (.node (.leaf 43143) (.leaf 14864) (.leaf 0) (.leaf 0))
          (.leaf 5643)
          (.leaf 100675)
          (.leaf 19992)
        )
        (.node
          (.node (.leaf 5603) (.leaf 45977) (.leaf 0) (.leaf 0))
          (.leaf 30665)
          (.leaf 32216)
          (.leaf 6540)
        )
        (.node
          (.node (.leaf 17408) (.leaf 48921) (.leaf 0) (.leaf 0))
          (.leaf 31379)
          (.leaf 13205)
          (.leaf 14913)
        )
      )
    )
  )

@[expose] def kl12_p2_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45868) (.leaf 10212) (.leaf 0) (.leaf 0))
          (.node (.leaf 5436) (.leaf 214395) (.leaf 0) (.leaf 0))
          (.leaf 46378)
          (.leaf 27769)
        )
        (.node
          (.node (.leaf 11022) (.leaf 54264) (.leaf 0) (.leaf 0))
          (.node (.leaf 17241) (.leaf 39483) (.leaf 0) (.leaf 0))
          (.leaf 31204)
          (.leaf 7587)
        )
        (.node
          (.node (.leaf 44841) (.leaf 22707) (.leaf 0) (.leaf 0))
          (.leaf 34096)
          (.leaf 7457)
          (.leaf 16056)
        )
        (.node
          (.node (.leaf 24215) (.leaf 9473) (.leaf 0) (.leaf 0))
          (.leaf 10248)
          (.leaf 48374)
          (.leaf 66751)
        )
      )
      (.node
        (.node
          (.node (.leaf 9390) (.leaf 16878) (.leaf 0) (.leaf 0))
          (.node (.leaf 58031) (.leaf 53111) (.leaf 0) (.leaf 0))
          (.leaf 42901)
          (.leaf 16528)
        )
        (.node
          (.node (.leaf 73874) (.leaf 117956) (.leaf 0) (.leaf 0))
          (.node (.leaf 23558) (.leaf 6154) (.leaf 0) (.leaf 0))
          (.leaf 14051)
          (.leaf 240851)
        )
        (.node
          (.node (.leaf 63860) (.leaf 19855) (.leaf 0) (.leaf 0))
          (.leaf 8456)
          (.leaf 57358)
          (.leaf 19511)
        )
        (.node
          (.node (.leaf 7840) (.leaf 73038) (.leaf 0) (.leaf 0))
          (.leaf 26488)
          (.leaf 23075)
          (.leaf 6604)
        )
      )
      (.node
        (.node
          (.node (.leaf 23068) (.leaf 27146) (.leaf 0) (.leaf 0))
          (.node (.leaf 20337) (.leaf 9378) (.leaf 0) (.leaf 0))
          (.leaf 7375)
          (.leaf 45139)
        )
        (.node
          (.node (.leaf 76097) (.leaf 6949) (.leaf 0) (.leaf 0))
          (.node (.leaf 18666) (.leaf 30815) (.leaf 0) (.leaf 0))
          (.leaf 14884)
          (.leaf 32890)
        )
        (.node
          (.node (.leaf 28792) (.leaf 32317) (.leaf 0) (.leaf 0))
          (.leaf 61744)
          (.leaf 106214)
          (.leaf 10803)
        )
        (.node
          (.node (.leaf 61647) (.leaf 77485) (.leaf 0) (.leaf 0))
          (.leaf 26190)
          (.leaf 44444)
          (.leaf 80014)
        )
      )
      (.node
        (.node
          (.node (.leaf 26922) (.leaf 7683) (.leaf 0) (.leaf 0))
          (.node (.leaf 16584) (.leaf 19392) (.leaf 0) (.leaf 0))
          (.leaf 90901)
          (.leaf 39149)
        )
        (.node
          (.node (.leaf 14256) (.leaf 63980) (.leaf 0) (.leaf 0))
          (.leaf 138139)
          (.leaf 22598)
          (.leaf 15008)
        )
        (.node
          (.node (.leaf 19876) (.leaf 29260) (.leaf 0) (.leaf 0))
          (.leaf 31180)
          (.leaf 6428)
          (.leaf 34295)
        )
        (.node
          (.node (.leaf 51635) (.leaf 7961) (.leaf 0) (.leaf 0))
          (.leaf 22903)
          (.leaf 18266)
          (.leaf 27084)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6785) (.leaf 40726) (.leaf 0) (.leaf 0))
          (.node (.leaf 61392) (.leaf 40222) (.leaf 0) (.leaf 0))
          (.leaf 27558)
          (.leaf 19933)
        )
        (.node
          (.node (.leaf 12976) (.leaf 24564) (.leaf 0) (.leaf 0))
          (.node (.leaf 64161) (.leaf 26938) (.leaf 0) (.leaf 0))
          (.leaf 8563)
          (.leaf 43103)
        )
        (.node
          (.node (.leaf 118324) (.leaf 5862) (.leaf 0) (.leaf 0))
          (.leaf 7531)
          (.leaf 22423)
          (.leaf 40981)
        )
        (.node
          (.node (.leaf 23081) (.leaf 37034) (.leaf 0) (.leaf 0))
          (.leaf 57531)
          (.leaf 37131)
          (.leaf 6424)
        )
      )
      (.node
        (.node
          (.node (.leaf 121409) (.leaf 21421) (.leaf 0) (.leaf 0))
          (.node (.leaf 47887) (.leaf 8761) (.leaf 0) (.leaf 0))
          (.leaf 6796)
          (.leaf 37261)
        )
        (.node
          (.node (.leaf 21456) (.leaf 24438) (.leaf 0) (.leaf 0))
          (.node (.leaf 10261) (.leaf 14320) (.leaf 0) (.leaf 0))
          (.leaf 24647)
          (.leaf 36805)
        )
        (.node
          (.node (.leaf 7474) (.leaf 81506) (.leaf 0) (.leaf 0))
          (.leaf 35511)
          (.leaf 19820)
          (.leaf 24589)
        )
        (.node
          (.node (.leaf 26301) (.leaf 22145) (.leaf 0) (.leaf 0))
          (.leaf 38516)
          (.leaf 8289)
          (.leaf 137290)
        )
      )
      (.node
        (.node
          (.node (.leaf 31953) (.leaf 47333) (.leaf 0) (.leaf 0))
          (.node (.leaf 6344) (.leaf 83707) (.leaf 0) (.leaf 0))
          (.leaf 49197)
          (.leaf 18822)
        )
        (.node
          (.node (.leaf 9060) (.leaf 99822) (.leaf 0) (.leaf 0))
          (.node (.leaf 22549) (.leaf 21721) (.leaf 0) (.leaf 0))
          (.leaf 26108)
          (.leaf 6086)
        )
        (.node
          (.node (.leaf 27110) (.leaf 65999) (.leaf 0) (.leaf 0))
          (.leaf 62605)
          (.leaf 10298)
          (.leaf 13477)
        )
        (.node
          (.node (.leaf 27095) (.leaf 8326) (.leaf 0) (.leaf 0))
          (.leaf 23182)
          (.leaf 46563)
          (.leaf 66228)
        )
      )
      (.node
        (.node
          (.node (.leaf 14477) (.leaf 21533) (.leaf 0) (.leaf 0))
          (.node (.leaf 128687) (.leaf 21785) (.leaf 0) (.leaf 0))
          (.leaf 49465)
          (.leaf 30776)
        )
        (.node
          (.node (.leaf 34326) (.leaf 42061) (.leaf 0) (.leaf 0))
          (.leaf 22730)
          (.leaf 29405)
          (.leaf 79518)
        )
        (.node
          (.node (.leaf 39076) (.leaf 13117) (.leaf 0) (.leaf 0))
          (.leaf 24368)
          (.leaf 202870)
          (.leaf 31730)
        )
        (.node
          (.node (.leaf 12862) (.leaf 29116) (.leaf 0) (.leaf 0))
          (.leaf 22656)
          (.leaf 36753)
          (.leaf 6652)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 89861) (.leaf 44031) (.leaf 0) (.leaf 0))
          (.node (.leaf 27845) (.leaf 12858) (.leaf 0) (.leaf 0))
          (.leaf 15158)
          (.leaf 40768)
        )
        (.node
          (.node (.leaf 20179) (.leaf 25151) (.leaf 0) (.leaf 0))
          (.node (.leaf 6296) (.leaf 46285) (.leaf 0) (.leaf 0))
          (.leaf 52562)
          (.leaf 21718)
        )
        (.node
          (.node (.leaf 12363) (.leaf 30612) (.leaf 0) (.leaf 0))
          (.leaf 14329)
          (.leaf 71272)
          (.leaf 5673)
        )
        (.node
          (.node (.leaf 66349) (.leaf 39469) (.leaf 0) (.leaf 0))
          (.leaf 138651)
          (.leaf 9172)
          (.leaf 34009)
        )
      )
      (.node
        (.node
          (.node (.leaf 44065) (.leaf 5736) (.leaf 0) (.leaf 0))
          (.node (.leaf 11192) (.leaf 47644) (.leaf 0) (.leaf 0))
          (.leaf 28895)
          (.leaf 35377)
        )
        (.node
          (.node (.leaf 41638) (.leaf 48509) (.leaf 0) (.leaf 0))
          (.node (.leaf 75820) (.leaf 32722) (.leaf 0) (.leaf 0))
          (.leaf 47409)
          (.leaf 7307)
        )
        (.node
          (.node (.leaf 106633) (.leaf 33596) (.leaf 0) (.leaf 0))
          (.leaf 20017)
          (.leaf 12675)
          (.leaf 27937)
        )
        (.node
          (.node (.leaf 56976) (.leaf 12288) (.leaf 0) (.leaf 0))
          (.leaf 9640)
          (.leaf 30133)
          (.leaf 31602)
        )
      )
      (.node
        (.node
          (.node (.leaf 5141) (.leaf 69045) (.leaf 0) (.leaf 0))
          (.node (.leaf 36397) (.leaf 52644) (.leaf 0) (.leaf 0))
          (.leaf 49623)
          (.leaf 16524)
        )
        (.node
          (.node (.leaf 17408) (.leaf 21562) (.leaf 0) (.leaf 0))
          (.leaf 23242)
          (.leaf 7276)
          (.leaf 60066)
        )
        (.node
          (.node (.leaf 30575) (.leaf 10401) (.leaf 0) (.leaf 0))
          (.leaf 6367)
          (.leaf 34614)
          (.leaf 20256)
        )
        (.node
          (.node (.leaf 11101) (.leaf 14359) (.leaf 0) (.leaf 0))
          (.leaf 27015)
          (.leaf 97616)
          (.leaf 12031)
        )
      )
      (.node
        (.node
          (.node (.leaf 26859) (.leaf 30413) (.leaf 0) (.leaf 0))
          (.node (.leaf 42893) (.leaf 8621) (.leaf 0) (.leaf 0))
          (.leaf 9105)
          (.leaf 23893)
        )
        (.node
          (.node (.leaf 23342) (.leaf 11850) (.leaf 0) (.leaf 0))
          (.leaf 15810)
          (.leaf 58828)
          (.leaf 93843)
        )
        (.node
          (.node (.leaf 6277) (.leaf 87301) (.leaf 0) (.leaf 0))
          (.leaf 31908)
          (.leaf 23681)
          (.leaf 16671)
        )
        (.node
          (.node (.leaf 33036) (.leaf 26320) (.leaf 0) (.leaf 0))
          (.leaf 35035)
          (.leaf 8929)
          (.leaf 60564)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 66124) (.leaf 8160) (.leaf 0) (.leaf 0))
          (.node (.leaf 10951) (.leaf 17506) (.leaf 0) (.leaf 0))
          (.leaf 79105)
          (.leaf 75077)
        )
        (.node
          (.node (.leaf 5443) (.leaf 43965) (.leaf 0) (.leaf 0))
          (.node (.leaf 61363) (.leaf 42672) (.leaf 0) (.leaf 0))
          (.leaf 26779)
          (.leaf 13126)
        )
        (.node
          (.node (.leaf 116319) (.leaf 27382) (.leaf 0) (.leaf 0))
          (.leaf 33119)
          (.leaf 9928)
          (.leaf 81829)
        )
        (.node
          (.node (.leaf 31193) (.leaf 5423) (.leaf 0) (.leaf 0))
          (.leaf 12229)
          (.leaf 22446)
          (.leaf 41113)
        )
      )
      (.node
        (.node
          (.node (.leaf 13900) (.leaf 30575) (.leaf 0) (.leaf 0))
          (.node (.leaf 18359) (.leaf 24864) (.leaf 0) (.leaf 0))
          (.leaf 39440)
          (.leaf 10877)
        )
        (.node
          (.node (.leaf 43798) (.leaf 39827) (.leaf 0) (.leaf 0))
          (.node (.leaf 49833) (.leaf 7368) (.leaf 0) (.leaf 0))
          (.leaf 8793)
          (.leaf 26390)
        )
        (.node
          (.node (.leaf 17632) (.leaf 8640) (.leaf 0) (.leaf 0))
          (.leaf 20671)
          (.leaf 51550)
          (.leaf 30087)
        )
        (.node
          (.node (.leaf 8677) (.leaf 23193) (.leaf 0) (.leaf 0))
          (.leaf 47178)
          (.leaf 28916)
          (.leaf 17895)
        )
      )
      (.node
        (.node
          (.node (.leaf 60133) (.leaf 42388) (.leaf 0) (.leaf 0))
          (.node (.leaf 33336) (.leaf 18942) (.leaf 0) (.leaf 0))
          (.leaf 10400)
          (.leaf 33948)
        )
        (.node
          (.node (.leaf 26000) (.leaf 44175) (.leaf 0) (.leaf 0))
          (.leaf 7170)
          (.leaf 26711)
          (.leaf 67377)
        )
        (.node
          (.node (.leaf 13918) (.leaf 63628) (.leaf 0) (.leaf 0))
          (.leaf 21166)
          (.leaf 23538)
          (.leaf 9892)
        )
        (.node
          (.node (.leaf 148799) (.leaf 28041) (.leaf 0) (.leaf 0))
          (.leaf 27623)
          (.leaf 7306)
          (.leaf 36865)
        )
      )
      (.node
        (.node
          (.node (.leaf 33074) (.leaf 7961) (.leaf 0) (.leaf 0))
          (.node (.leaf 8032) (.leaf 102948) (.leaf 0) (.leaf 0))
          (.leaf 29240)
          (.leaf 21698)
        )
        (.node
          (.node (.leaf 13570) (.leaf 20204) (.leaf 0) (.leaf 0))
          (.leaf 36380)
          (.leaf 61470)
          (.leaf 16667)
        )
        (.node
          (.node (.leaf 31757) (.leaf 90113) (.leaf 0) (.leaf 0))
          (.leaf 25041)
          (.leaf 19426)
          (.leaf 77431)
        )
        (.node
          (.node (.leaf 25081) (.leaf 17937) (.leaf 0) (.leaf 0))
          (.leaf 7268)
          (.leaf 38234)
          (.leaf 24555)
        )
      )
    )
  )

@[expose] def kl12_p2_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 15629) (.leaf 19312) (.leaf 0) (.leaf 0))
          (.node (.leaf 88882) (.leaf 19598) (.leaf 0) (.leaf 0))
          (.leaf 47129)
          (.leaf 10311)
        )
        (.node
          (.node (.leaf 136871) (.leaf 54635) (.leaf 0) (.leaf 0))
          (.node (.leaf 21219) (.leaf 8660) (.leaf 0) (.leaf 0))
          (.leaf 16412)
          (.leaf 34440)
        )
        (.node
          (.node (.leaf 51880) (.leaf 34686) (.leaf 0) (.leaf 0))
          (.leaf 13107)
          (.leaf 39398)
          (.leaf 35854)
        )
        (.node
          (.node (.leaf 8806) (.leaf 38442) (.leaf 0) (.leaf 0))
          (.leaf 24513)
          (.leaf 24311)
          (.leaf 8752)
        )
      )
      (.node
        (.node
          (.node (.leaf 16849) (.leaf 24314) (.leaf 0) (.leaf 0))
          (.node (.leaf 75076) (.leaf 16986) (.leaf 0) (.leaf 0))
          (.leaf 11739)
          (.leaf 42129)
        )
        (.node
          (.node (.leaf 40174) (.leaf 11503) (.leaf 0) (.leaf 0))
          (.node (.leaf 8004) (.leaf 97826) (.leaf 0) (.leaf 0))
          (.leaf 20780)
          (.leaf 21894)
        )
        (.node
          (.node (.leaf 9942) (.leaf 22935) (.leaf 0) (.leaf 0))
          (.leaf 57966)
          (.leaf 79422)
          (.leaf 12823)
        )
        (.node
          (.node (.leaf 40173) (.leaf 76145) (.leaf 0) (.leaf 0))
          (.leaf 20237)
          (.leaf 11769)
          (.leaf 295685)
        )
      )
      (.node
        (.node
          (.node (.leaf 21073) (.leaf 7058) (.leaf 0) (.leaf 0))
          (.node (.leaf 14321) (.leaf 24017) (.leaf 0) (.leaf 0))
          (.leaf 110515)
          (.leaf 64230)
        )
        (.node
          (.node (.leaf 9902) (.leaf 43171) (.leaf 0) (.leaf 0))
          (.node (.leaf 60467) (.leaf 42276) (.leaf 0) (.leaf 0))
          (.leaf 30765)
          (.leaf 38761)
        )
        (.node
          (.node (.leaf 25359) (.leaf 36344) (.leaf 0) (.leaf 0))
          (.leaf 20002)
          (.leaf 7537)
          (.leaf 42170)
        )
        (.node
          (.node (.leaf 32445) (.leaf 5231) (.leaf 0) (.leaf 0))
          (.leaf 53285)
          (.leaf 15886)
          (.leaf 107602)
        )
      )
      (.node
        (.node
          (.node (.leaf 12623) (.leaf 56552) (.leaf 0) (.leaf 0))
          (.node (.leaf 11465) (.leaf 20218) (.leaf 0) (.leaf 0))
          (.leaf 64000)
          (.leaf 6663)
        )
        (.node
          (.node (.leaf 36077) (.leaf 65122) (.leaf 0) (.leaf 0))
          (.leaf 88107)
          (.leaf 11792)
          (.leaf 21748)
        )
        (.node
          (.node (.leaf 17791) (.leaf 6550) (.leaf 0) (.leaf 0))
          (.leaf 18441)
          (.leaf 63841)
          (.leaf 39020)
        )
        (.node
          (.node (.leaf 7492) (.leaf 19974) (.leaf 0) (.leaf 0))
          (.leaf 43408)
          (.leaf 27175)
          (.leaf 9616)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 346329) (.leaf 27818) (.leaf 0) (.leaf 0))
          (.node (.leaf 63728) (.leaf 6787) (.leaf 0) (.leaf 0))
          (.leaf 18193)
          (.leaf 16114)
        )
        (.node
          (.node (.leaf 25486) (.leaf 5404) (.leaf 0) (.leaf 0))
          (.node (.leaf 19527) (.leaf 16851) (.leaf 0) (.leaf 0))
          (.leaf 105289)
          (.leaf 50191)
        )
        (.node
          (.node (.leaf 11444) (.leaf 27611) (.leaf 0) (.leaf 0))
          (.leaf 206360)
          (.leaf 36432)
          (.leaf 11145)
        )
        (.node
          (.node (.leaf 17510) (.leaf 31190) (.leaf 0) (.leaf 0))
          (.leaf 50260)
          (.leaf 10624)
          (.leaf 33465)
        )
      )
      (.node
        (.node
          (.node (.leaf 119000) (.leaf 16210) (.leaf 0) (.leaf 0))
          (.node (.leaf 5488) (.leaf 60291) (.leaf 0) (.leaf 0))
          (.leaf 44231)
          (.leaf 24935)
        )
        (.node
          (.node (.leaf 6456) (.leaf 38321) (.leaf 0) (.leaf 0))
          (.node (.leaf 19424) (.leaf 34783) (.leaf 0) (.leaf 0))
          (.leaf 33719)
          (.leaf 7736)
        )
        (.node
          (.node (.leaf 50585) (.leaf 24917) (.leaf 0) (.leaf 0))
          (.leaf 42781)
          (.leaf 7680)
          (.leaf 34691)
        )
        (.node
          (.node (.leaf 20548) (.leaf 12596) (.leaf 0) (.leaf 0))
          (.leaf 9289)
          (.leaf 30917)
          (.leaf 35902)
        )
      )
      (.node
        (.node
          (.node (.leaf 11532) (.leaf 17796) (.leaf 0) (.leaf 0))
          (.node (.leaf 24437) (.leaf 54236) (.leaf 0) (.leaf 0))
          (.leaf 36444)
          (.leaf 21715)
        )
        (.node
          (.node (.leaf 32068) (.leaf 116357) (.leaf 0) (.leaf 0))
          (.node (.leaf 19448) (.leaf 8150) (.leaf 0) (.leaf 0))
          (.leaf 9645)
          (.leaf 96520)
        )
        (.node
          (.node (.leaf 53860) (.leaf 29235) (.leaf 0) (.leaf 0))
          (.leaf 6462)
          (.leaf 86770)
          (.leaf 21668)
        )
        (.node
          (.node (.leaf 6170) (.leaf 78310) (.leaf 0) (.leaf 0))
          (.leaf 28463)
          (.leaf 20804)
          (.leaf 8312)
        )
      )
      (.node
        (.node
          (.node (.leaf 25993) (.leaf 33625) (.leaf 0) (.leaf 0))
          (.node (.leaf 20555) (.leaf 16022) (.leaf 0) (.leaf 0))
          (.leaf 10122)
          (.leaf 70382)
        )
        (.node
          (.node (.leaf 66416) (.leaf 10961) (.leaf 0) (.leaf 0))
          (.leaf 9063)
          (.leaf 13999)
          (.leaf 34542)
        )
        (.node
          (.node (.leaf 15445) (.leaf 19484) (.leaf 0) (.leaf 0))
          (.leaf 75828)
          (.leaf 40147)
          (.leaf 10311)
        )
        (.node
          (.node (.leaf 47883) (.leaf 54396) (.leaf 0) (.leaf 0))
          (.leaf 21096)
          (.leaf 66050)
          (.leaf 64210)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61417) (.leaf 9440) (.leaf 0) (.leaf 0))
          (.node (.leaf 8583) (.leaf 47147) (.leaf 0) (.leaf 0))
          (.leaf 19869)
          (.leaf 51340)
        )
        (.node
          (.node (.leaf 15083) (.leaf 22473) (.leaf 0) (.leaf 0))
          (.node (.leaf 88954) (.leaf 25830) (.leaf 0) (.leaf 0))
          (.leaf 82806)
          (.leaf 11900)
        )
        (.node
          (.node (.leaf 35797) (.leaf 36723) (.leaf 0) (.leaf 0))
          (.leaf 26887)
          (.leaf 14122)
          (.leaf 91774)
        )
        (.node
          (.node (.leaf 29501) (.leaf 9387) (.leaf 0) (.leaf 0))
          (.leaf 15070)
          (.leaf 81662)
          (.leaf 25153)
        )
      )
      (.node
        (.node
          (.node (.leaf 6729) (.leaf 41411) (.leaf 0) (.leaf 0))
          (.node (.leaf 56860) (.leaf 52354) (.leaf 0) (.leaf 0))
          (.leaf 22655)
          (.leaf 23147)
        )
        (.node
          (.node (.leaf 12359) (.leaf 24392) (.leaf 0) (.leaf 0))
          (.node (.leaf 40452) (.leaf 20378) (.leaf 0) (.leaf 0))
          (.leaf 9367)
          (.leaf 41029)
        )
        (.node
          (.node (.leaf 152255) (.leaf 6651) (.leaf 0) (.leaf 0))
          (.leaf 9514)
          (.leaf 27646)
          (.leaf 29760)
        )
        (.node
          (.node (.leaf 27233) (.leaf 50696) (.leaf 0) (.leaf 0))
          (.leaf 43093)
          (.leaf 31828)
          (.leaf 8541)
        )
      )
      (.node
        (.node
          (.node (.leaf 74292) (.leaf 25019) (.leaf 0) (.leaf 0))
          (.node (.leaf 51949) (.leaf 5805) (.leaf 0) (.leaf 0))
          (.leaf 6684)
          (.leaf 40443)
        )
        (.node
          (.node (.leaf 24487) (.leaf 16251) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 24000)
          (.leaf 30451)
        )
        (.node
          (.node (.leaf 10330) (.leaf 64050) (.leaf 0) (.leaf 0))
          (.leaf 31633)
          (.leaf 26227)
          (.leaf 15715)
        )
        (.node
          (.node (.leaf 20518) (.leaf 26664) (.leaf 0) (.leaf 0))
          (.leaf 46676)
          (.leaf 5819)
          (.leaf 67810)
        )
      )
      (.node
        (.node
          (.node (.leaf 24615) (.leaf 23489) (.leaf 0) (.leaf 0))
          (.node (.leaf 7762) (.leaf 67915) (.leaf 0) (.leaf 0))
          (.leaf 51369)
          (.leaf 18530)
        )
        (.node
          (.node (.leaf 5900) (.leaf 66594) (.leaf 0) (.leaf 0))
          (.leaf 35704)
          (.leaf 29326)
          (.leaf 9934)
        )
        (.node
          (.node (.leaf 45276) (.leaf 73444) (.leaf 0) (.leaf 0))
          (.leaf 137171)
          (.leaf 14191)
          (.leaf 14868)
        )
        (.node
          (.node (.leaf 48009) (.leaf 13855) (.leaf 0) (.leaf 0))
          (.leaf 17794)
          (.leaf 65137)
          (.leaf 51206)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9864) (.leaf 65711) (.leaf 0) (.leaf 0))
          (.node (.leaf 18349) (.leaf 23146) (.leaf 0) (.leaf 0))
          (.leaf 19181)
          (.leaf 19379)
        )
        (.node
          (.node (.leaf 26057) (.leaf 59627) (.leaf 0) (.leaf 0))
          (.node (.leaf 68910) (.leaf 8691) (.leaf 0) (.leaf 0))
          (.leaf 11124)
          (.leaf 21118)
        )
        (.node
          (.node (.leaf 40864) (.leaf 12565) (.leaf 0) (.leaf 0))
          (.leaf 25452)
          (.leaf 219141)
          (.leaf 77974)
        )
        (.node
          (.node (.leaf 7442) (.leaf 235424) (.leaf 0) (.leaf 0))
          (.leaf 35117)
          (.leaf 56099)
          (.leaf 15359)
        )
      )
      (.node
        (.node
          (.node (.leaf 48082) (.leaf 37394) (.leaf 0) (.leaf 0))
          (.node (.leaf 35483) (.leaf 7787) (.leaf 0) (.leaf 0))
          (.leaf 18075)
          (.leaf 45833)
        )
        (.node
          (.node (.leaf 32477) (.leaf 11816) (.leaf 0) (.leaf 0))
          (.node (.leaf 5707) (.leaf 58831) (.leaf 0) (.leaf 0))
          (.leaf 85356)
          (.leaf 39354)
        )
        (.node
          (.node (.leaf 16434) (.leaf 29552) (.leaf 0) (.leaf 0))
          (.leaf 13588)
          (.leaf 43659)
          (.leaf 5826)
        )
        (.node
          (.node (.leaf 112889) (.leaf 32926) (.leaf 0) (.leaf 0))
          (.leaf 95145)
          (.leaf 6653)
          (.leaf 26408)
        )
      )
      (.node
        (.node
          (.node (.leaf 62740) (.leaf 6276) (.leaf 0) (.leaf 0))
          (.node (.leaf 15212) (.leaf 80557) (.leaf 0) (.leaf 0))
          (.leaf 19474)
          (.leaf 33378)
        )
        (.node
          (.node (.leaf 21914) (.leaf 22123) (.leaf 0) (.leaf 0))
          (.leaf 68131)
          (.leaf 36019)
          (.leaf 6956)
        )
        (.node
          (.node (.leaf 98900) (.leaf 37975) (.leaf 0) (.leaf 0))
          (.leaf 39863)
          (.leaf 9223)
          (.leaf 28979)
        )
        (.node
          (.node (.leaf 42399) (.leaf 10486) (.leaf 0) (.leaf 0))
          (.leaf 11230)
          (.leaf 45421)
          (.leaf 49571)
        )
      )
      (.node
        (.node
          (.node (.leaf 10785) (.leaf 36119) (.leaf 0) (.leaf 0))
          (.node (.leaf 43749) (.leaf 53626) (.leaf 0) (.leaf 0))
          (.leaf 41059)
          (.leaf 21929)
        )
        (.node
          (.node (.leaf 18739) (.leaf 24865) (.leaf 0) (.leaf 0))
          (.leaf 25114)
          (.leaf 13378)
          (.leaf 126695)
        )
        (.node
          (.node (.leaf 29744) (.leaf 9623) (.leaf 0) (.leaf 0))
          (.leaf 9715)
          (.leaf 16112)
          (.leaf 19890)
        )
        (.node
          (.node (.leaf 12125) (.leaf 15634) (.leaf 0) (.leaf 0))
          (.leaf 55166)
          (.leaf 60565)
          (.leaf 15240)
        )
      )
    )
  )

@[expose] def kl12_p2_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 16916) (.leaf 18553) (.leaf 0) (.leaf 0))
          (.node (.leaf 34721) (.leaf 12077) (.leaf 0) (.leaf 0))
          (.leaf 10664)
          (.leaf 37103)
        )
        (.node
          (.node (.leaf 49277) (.leaf 10332) (.leaf 0) (.leaf 0))
          (.node (.leaf 15141) (.leaf 86170) (.leaf 0) (.leaf 0))
          (.leaf 23617)
          (.leaf 38561)
        )
        (.node
          (.node (.leaf 36966) (.leaf 23471) (.leaf 0) (.leaf 0))
          (.leaf 103613)
          (.leaf 42489)
          (.leaf 6259)
        )
        (.node
          (.node (.leaf 44213) (.leaf 53378) (.leaf 0) (.leaf 0))
          (.leaf 24476)
          (.leaf 12060)
          (.leaf 27044)
        )
      )
      (.node
        (.node
          (.node (.leaf 27563) (.leaf 12386) (.leaf 0) (.leaf 0))
          (.node (.leaf 11292) (.leaf 12847) (.leaf 0) (.leaf 0))
          (.leaf 28272)
          (.leaf 60200)
        )
        (.node
          (.node (.leaf 6397) (.leaf 43319) (.leaf 0) (.leaf 0))
          (.node (.leaf 49565) (.leaf 54289) (.leaf 0) (.leaf 0))
          (.leaf 27679)
          (.leaf 23106)
        )
        (.node
          (.node (.leaf 34162) (.leaf 18415) (.leaf 0) (.leaf 0))
          (.leaf 28517)
          (.leaf 6491)
          (.leaf 42118)
        )
        (.node
          (.node (.leaf 41911) (.leaf 5553) (.leaf 0) (.leaf 0))
          (.leaf 8772)
          (.leaf 18257)
          (.leaf 30003)
        )
      )
      (.node
        (.node
          (.node (.leaf 8202) (.leaf 194424) (.leaf 0) (.leaf 0))
          (.node (.leaf 20672) (.leaf 46462) (.leaf 0) (.leaf 0))
          (.leaf 23023)
          (.leaf 17699)
        )
        (.node
          (.node (.leaf 40787) (.leaf 31098) (.leaf 0) (.leaf 0))
          (.node (.leaf 56125) (.leaf 6752) (.leaf 0) (.leaf 0))
          (.leaf 14378)
          (.leaf 21446)
        )
        (.node
          (.node (.leaf 17957) (.leaf 25363) (.leaf 0) (.leaf 0))
          (.leaf 14682)
          (.leaf 89626)
          (.leaf 61380)
        )
        (.node
          (.node (.leaf 5927) (.leaf 79994) (.leaf 0) (.leaf 0))
          (.leaf 39041)
          (.leaf 24659)
          (.leaf 25792)
        )
      )
      (.node
        (.node
          (.node (.leaf 60132) (.leaf 34822) (.leaf 0) (.leaf 0))
          (.node (.leaf 26552) (.leaf 6940) (.leaf 0) (.leaf 0))
          (.leaf 24098)
          (.leaf 54707)
        )
        (.node
          (.node (.leaf 24300) (.leaf 12126) (.leaf 0) (.leaf 0))
          (.leaf 8717)
          (.leaf 48941)
          (.leaf 26863)
        )
        (.node
          (.node (.leaf 18926) (.leaf 57320) (.leaf 0) (.leaf 0))
          (.leaf 12995)
          (.leaf 49976)
          (.leaf 7048)
        )
        (.node
          (.node (.leaf 95884) (.leaf 37463) (.leaf 0) (.leaf 0))
          (.leaf 99983)
          (.leaf 9512)
          (.leaf 21639)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24717) (.leaf 10743) (.leaf 0) (.leaf 0))
          (.node (.leaf 6409) (.leaf 19123) (.leaf 0) (.leaf 0))
          (.leaf 70413)
          (.leaf 21213)
        )
        (.node
          (.node (.leaf 12161) (.leaf 41216) (.leaf 0) (.leaf 0))
          (.node (.leaf 26205) (.leaf 26027) (.leaf 0) (.leaf 0))
          (.leaf 39979)
          (.leaf 8677)
        )
        (.node
          (.node (.leaf 46377) (.leaf 31006) (.leaf 0) (.leaf 0))
          (.leaf 39986)
          (.leaf 10433)
          (.leaf 31645)
        )
        (.node
          (.node (.leaf 24028) (.leaf 6372) (.leaf 0) (.leaf 0))
          (.leaf 27586)
          (.leaf 99541)
          (.leaf 69973)
        )
      )
      (.node
        (.node
          (.node (.leaf 12811) (.leaf 21279) (.leaf 0) (.leaf 0))
          (.node (.leaf 71175) (.leaf 26710) (.leaf 0) (.leaf 0))
          (.leaf 40557)
          (.leaf 6396)
        )
        (.node
          (.node (.leaf 97016) (.leaf 87167) (.leaf 0) (.leaf 0))
          (.node (.leaf 34286) (.leaf 10842) (.leaf 0) (.leaf 0))
          (.leaf 13741)
          (.leaf 30664)
        )
        (.node
          (.node (.leaf 36699) (.leaf 16564) (.leaf 0) (.leaf 0))
          (.leaf 6086)
          (.leaf 38738)
          (.leaf 34729)
        )
        (.node
          (.node (.leaf 11824) (.leaf 50587) (.leaf 0) (.leaf 0))
          (.leaf 16981)
          (.leaf 24258)
          (.leaf 8110)
        )
      )
      (.node
        (.node
          (.node (.leaf 20111) (.leaf 29114) (.leaf 0) (.leaf 0))
          (.node (.leaf 36496) (.leaf 12803) (.leaf 0) (.leaf 0))
          (.leaf 7900)
          (.leaf 39287)
        )
        (.node
          (.node (.leaf 67537) (.leaf 7710) (.leaf 0) (.leaf 0))
          (.node (.leaf 6977) (.leaf 111256) (.leaf 0) (.leaf 0))
          (.leaf 65675)
          (.leaf 27108)
        )
        (.node
          (.node (.leaf 10735) (.leaf 16945) (.leaf 0) (.leaf 0))
          (.leaf 26438)
          (.leaf 32087)
          (.leaf 10570)
        )
        (.node
          (.node (.leaf 85764) (.leaf 88123) (.leaf 0) (.leaf 0))
          (.leaf 22428)
          (.leaf 16600)
          (.leaf 57312)
        )
      )
      (.node
        (.node
          (.node (.leaf 21827) (.leaf 8411) (.leaf 0) (.leaf 0))
          (.node (.leaf 9369) (.leaf 21997) (.leaf 0) (.leaf 0))
          (.leaf 77497)
          (.leaf 272784)
        )
        (.node
          (.node (.leaf 5973) (.leaf 72328) (.leaf 0) (.leaf 0))
          (.leaf 80198)
          (.leaf 32735)
          (.leaf 17629)
        )
        (.node
          (.node (.leaf 30165) (.leaf 29615) (.leaf 0) (.leaf 0))
          (.leaf 19883)
          (.leaf 6427)
          (.leaf 51083)
        )
        (.node
          (.node (.leaf 47292) (.leaf 6498) (.leaf 0) (.leaf 0))
          (.leaf 16676)
          (.leaf 11756)
          (.leaf 45781)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7057) (.leaf 41401) (.leaf 0) (.leaf 0))
          (.node (.leaf 44043) (.leaf 31466) (.leaf 0) (.leaf 0))
          (.leaf 18231)
          (.leaf 19892)
        )
        (.node
          (.node (.leaf 22404) (.leaf 25434) (.leaf 0) (.leaf 0))
          (.node (.leaf 18879) (.leaf 14795) (.leaf 0) (.leaf 0))
          (.leaf 12685)
          (.leaf 55262)
        )
        (.node
          (.node (.leaf 68967) (.leaf 9947) (.leaf 0) (.leaf 0))
          (.leaf 16269)
          (.leaf 12020)
          (.leaf 49019)
        )
        (.node
          (.node (.leaf 17594) (.leaf 17356) (.leaf 0) (.leaf 0))
          (.leaf 36001)
          (.leaf 51246)
          (.leaf 16814)
        )
      )
      (.node
        (.node
          (.node (.leaf 70422) (.leaf 24948) (.leaf 0) (.leaf 0))
          (.node (.leaf 96098) (.leaf 10717) (.leaf 0) (.leaf 0))
          (.leaf 11193)
          (.leaf 17470)
        )
        (.node
          (.node (.leaf 27139) (.leaf 7205) (.leaf 0) (.leaf 0))
          (.node (.leaf 14785) (.leaf 21654) (.leaf 0) (.leaf 0))
          (.leaf 148794)
          (.leaf 30154)
        )
        (.node
          (.node (.leaf 8865) (.leaf 40390) (.leaf 0) (.leaf 0))
          (.leaf 86531)
          (.leaf 52118)
          (.leaf 9851)
        )
        (.node
          (.node (.leaf 17807) (.leaf 53006) (.leaf 0) (.leaf 0))
          (.leaf 31147)
          (.leaf 7707)
          (.leaf 30265)
        )
      )
      (.node
        (.node
          (.node (.leaf 62411) (.leaf 14363) (.leaf 0) (.leaf 0))
          (.node (.leaf 6190) (.leaf 76543) (.leaf 0) (.leaf 0))
          (.leaf 33362)
          (.leaf 32772)
        )
        (.node
          (.node (.leaf 11126) (.leaf 44245) (.leaf 0) (.leaf 0))
          (.leaf 22931)
          (.leaf 25984)
          (.leaf 7831)
        )
        (.node
          (.node (.leaf 78859) (.leaf 31990) (.leaf 0) (.leaf 0))
          (.leaf 37015)
          (.leaf 16391)
          (.leaf 26966)
        )
        (.node
          (.node (.leaf 23047) (.leaf 13029) (.leaf 0) (.leaf 0))
          (.leaf 17135)
          (.leaf 67248)
          (.leaf 50656)
        )
      )
      (.node
        (.node
          (.node (.leaf 17790) (.leaf 14073) (.leaf 0) (.leaf 0))
          (.node (.leaf 25774) (.leaf 62565) (.leaf 0) (.leaf 0))
          (.leaf 42324)
          (.leaf 24291)
        )
        (.node
          (.node (.leaf 35218) (.leaf 91178) (.leaf 0) (.leaf 0))
          (.leaf 44095)
          (.leaf 9846)
          (.leaf 112721)
        )
        (.node
          (.node (.leaf 30973) (.leaf 15809) (.leaf 0) (.leaf 0))
          (.leaf 7568)
          (.leaf 66800)
          (.leaf 33420)
        )
        (.node
          (.node (.leaf 6551) (.leaf 74759) (.leaf 0) (.leaf 0))
          (.leaf 94540)
          (.leaf 119129)
          (.leaf 6968)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36375) (.leaf 99928) (.leaf 0) (.leaf 0))
          (.node (.leaf 67918) (.leaf 10052) (.leaf 0) (.leaf 0))
          (.leaf 45405)
          (.leaf 42531)
        )
        (.node
          (.node (.leaf 26591) (.leaf 41170) (.leaf 0) (.leaf 0))
          (.node (.leaf 11740) (.leaf 92740) (.leaf 0) (.leaf 0))
          (.leaf 62608)
          (.leaf 18945)
        )
        (.node
          (.node (.leaf 8934) (.leaf 61384) (.leaf 0) (.leaf 0))
          (.leaf 17308)
          (.leaf 21293)
          (.leaf 9458)
        )
        (.node
          (.node (.leaf 38003) (.leaf 37146) (.leaf 0) (.leaf 0))
          (.leaf 77455)
          (.leaf 33649)
          (.leaf 14013)
        )
      )
      (.node
        (.node
          (.node (.leaf 59354) (.leaf 6335) (.leaf 0) (.leaf 0))
          (.node (.leaf 14745) (.leaf 38145) (.leaf 0) (.leaf 0))
          (.leaf 25227)
          (.leaf 29782)
        )
        (.node
          (.node (.leaf 14274) (.leaf 31567) (.leaf 0) (.leaf 0))
          (.node (.leaf 246966) (.leaf 26884) (.leaf 0) (.leaf 0))
          (.leaf 54435)
          (.leaf 24250)
        )
        (.node
          (.node (.leaf 31913) (.leaf 34216) (.leaf 0) (.leaf 0))
          (.leaf 28421)
          (.leaf 26401)
          (.leaf 148203)
        )
        (.node
          (.node (.leaf 19404) (.leaf 13556) (.leaf 0) (.leaf 0))
          (.leaf 20692)
          (.leaf 67952)
          (.leaf 23488)
        )
      )
      (.node
        (.node
          (.node (.leaf 6500) (.leaf 36929) (.leaf 0) (.leaf 0))
          (.node (.leaf 48382) (.leaf 84231) (.leaf 0) (.leaf 0))
          (.leaf 25621)
          (.leaf 11001)
        )
        (.node
          (.node (.leaf 14170) (.leaf 27011) (.leaf 0) (.leaf 0))
          (.leaf 59810)
          (.leaf 5947)
          (.leaf 49824)
        )
        (.node
          (.node (.leaf 63429) (.leaf 5944) (.leaf 0) (.leaf 0))
          (.leaf 8746)
          (.leaf 20162)
          (.leaf 41480)
        )
        (.node
          (.node (.leaf 15855) (.leaf 18603) (.leaf 0) (.leaf 0))
          (.leaf 78811)
          (.leaf 34540)
          (.leaf 9734)
        )
      )
      (.node
        (.node
          (.node (.leaf 42962) (.leaf 29378) (.leaf 0) (.leaf 0))
          (.node (.leaf 36308) (.leaf 6508) (.leaf 0) (.leaf 0))
          (.leaf 11208)
          (.leaf 29092)
        )
        (.node
          (.node (.leaf 21546) (.leaf 53722) (.leaf 0) (.leaf 0))
          (.leaf 12078)
          (.leaf 32729)
          (.leaf 63309)
        )
        (.node
          (.node (.leaf 7114) (.leaf 139261) (.leaf 0) (.leaf 0))
          (.leaf 36870)
          (.leaf 29537)
          (.leaf 14055)
        )
        (.node
          (.node (.leaf 22502) (.leaf 22765) (.leaf 0) (.leaf 0))
          (.leaf 51913)
          (.leaf 6194)
          (.leaf 56988)
        )
      )
    )
  )

@[expose] def kl12_p2_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 21769) (.leaf 7200) (.leaf 0) (.leaf 0))
          (.node (.leaf 23453) (.leaf 37822) (.leaf 0) (.leaf 0))
          (.leaf 54565)
          (.leaf 45317)
        )
        (.node
          (.node (.leaf 7096) (.leaf 28777) (.leaf 0) (.leaf 0))
          (.node (.leaf 91175) (.leaf 35558) (.leaf 0) (.leaf 0))
          (.leaf 21785)
          (.leaf 10008)
        )
        (.node
          (.node (.leaf 16851) (.leaf 20644) (.leaf 0) (.leaf 0))
          (.leaf 62023)
          (.leaf 5564)
          (.leaf 38922)
        )
        (.node
          (.node (.leaf 144611) (.leaf 7461) (.leaf 0) (.leaf 0))
          (.leaf 6432)
          (.leaf 30012)
          (.leaf 42681)
        )
      )
      (.node
        (.node
          (.node (.leaf 13075) (.leaf 112552) (.leaf 0) (.leaf 0))
          (.node (.leaf 87471) (.leaf 19500) (.leaf 0) (.leaf 0))
          (.leaf 49945)
          (.leaf 7172)
        )
        (.node
          (.node (.leaf 84813) (.leaf 21236) (.leaf 0) (.leaf 0))
          (.node (.leaf 39889) (.leaf 8127) (.leaf 0) (.leaf 0))
          (.leaf 7745)
          (.leaf 53084)
        )
        (.node
          (.node (.leaf 26012) (.leaf 20987) (.leaf 0) (.leaf 0))
          (.leaf 16338)
          (.leaf 28582)
          (.leaf 48640)
        )
        (.node
          (.node (.leaf 7360) (.leaf 86067) (.leaf 0) (.leaf 0))
          (.leaf 36682)
          (.leaf 19775)
          (.leaf 9815)
        )
      )
      (.node
        (.node
          (.node (.leaf 29994) (.leaf 45049) (.leaf 0) (.leaf 0))
          (.node (.leaf 24758) (.leaf 10217) (.leaf 0) (.leaf 0))
          (.leaf 14133)
          (.leaf 43848)
        )
        (.node
          (.node (.leaf 37817) (.leaf 37988) (.leaf 0) (.leaf 0))
          (.node (.leaf 9817) (.leaf 51505) (.leaf 0) (.leaf 0))
          (.leaf 43935)
          (.leaf 25718)
        )
        (.node
          (.node (.leaf 8464) (.leaf 80690) (.leaf 0) (.leaf 0))
          (.leaf 29262)
          (.leaf 29178)
          (.leaf 6632)
        )
        (.node
          (.node (.leaf 36441) (.leaf 43518) (.leaf 0) (.leaf 0))
          (.leaf 48982)
          (.leaf 13433)
          (.leaf 15180)
        )
      )
      (.node
        (.node
          (.node (.leaf 58995) (.leaf 8083) (.leaf 0) (.leaf 0))
          (.node (.leaf 9230) (.leaf 38195) (.leaf 0) (.leaf 0))
          (.leaf 16424)
          (.leaf 39509)
        )
        (.node
          (.node (.leaf 9554) (.leaf 14965) (.leaf 0) (.leaf 0))
          (.leaf 126098)
          (.leaf 52211)
          (.leaf 17562)
        )
        (.node
          (.node (.leaf 33325) (.leaf 35226) (.leaf 0) (.leaf 0))
          (.leaf 27421)
          (.leaf 23998)
          (.leaf 65464)
        )
        (.node
          (.node (.leaf 29150) (.leaf 11402) (.leaf 0) (.leaf 0))
          (.leaf 13701)
          (.leaf 91828)
          (.leaf 21591)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11835) (.leaf 27816) (.leaf 0) (.leaf 0))
          (.node (.leaf 75811) (.leaf 30919) (.leaf 0) (.leaf 0))
          (.leaf 89389)
          (.leaf 8428)
        )
        (.node
          (.node (.leaf 66032) (.leaf 68584) (.leaf 0) (.leaf 0))
          (.node (.leaf 18866) (.leaf 11426) (.leaf 0) (.leaf 0))
          (.leaf 22660)
          (.leaf 76656)
        )
        (.node
          (.node (.leaf 21140) (.leaf 14222) (.leaf 0) (.leaf 0))
          (.leaf 7047)
          (.leaf 51444)
          (.leaf 26699)
        )
        (.node
          (.node (.leaf 23473) (.leaf 30180) (.leaf 0) (.leaf 0))
          (.leaf 15621)
          (.leaf 56636)
          (.leaf 6863)
        )
      )
      (.node
        (.node
          (.node (.leaf 12528) (.leaf 38853) (.leaf 0) (.leaf 0))
          (.node (.leaf 58623) (.leaf 12842) (.leaf 0) (.leaf 0))
          (.leaf 10294)
          (.leaf 28951)
        )
        (.node
          (.node (.leaf 45050) (.leaf 6124) (.leaf 0) (.leaf 0))
          (.node (.leaf 9225) (.leaf 81401) (.leaf 0) (.leaf 0))
          (.leaf 26412)
          (.leaf 35287)
        )
        (.node
          (.node (.leaf 24712) (.leaf 35568) (.leaf 0) (.leaf 0))
          (.leaf 82172)
          (.leaf 64354)
          (.leaf 6642)
        )
        (.node
          (.node (.leaf 109233) (.leaf 31645) (.leaf 0) (.leaf 0))
          (.leaf 22300)
          (.leaf 15821)
          (.leaf 20837)
        )
      )
      (.node
        (.node
          (.node (.leaf 66974) (.leaf 16284) (.leaf 0) (.leaf 0))
          (.node (.leaf 15741) (.leaf 13215) (.leaf 0) (.leaf 0))
          (.leaf 41513)
          (.leaf 145682)
        )
        (.node
          (.node (.leaf 7212) (.leaf 37975) (.leaf 0) (.leaf 0))
          (.node (.leaf 39099) (.leaf 73133) (.leaf 0) (.leaf 0))
          (.leaf 54100)
          (.leaf 17983)
        )
        (.node
          (.node (.leaf 20545) (.leaf 23222) (.leaf 0) (.leaf 0))
          (.leaf 26981)
          (.leaf 6299)
          (.leaf 45404)
        )
        (.node
          (.node (.leaf 72184) (.leaf 18585) (.leaf 0) (.leaf 0))
          (.leaf 6678)
          (.leaf 31466)
          (.leaf 44993)
        )
      )
      (.node
        (.node
          (.node (.leaf 7258) (.leaf 100270) (.leaf 0) (.leaf 0))
          (.node (.leaf 31127) (.leaf 19244) (.leaf 0) (.leaf 0))
          (.leaf 21003)
          (.leaf 8102)
        )
        (.node
          (.node (.leaf 41410) (.leaf 31908) (.leaf 0) (.leaf 0))
          (.leaf 58811)
          (.leaf 15388)
          (.leaf 22540)
        )
        (.node
          (.node (.leaf 33793) (.leaf 17484) (.leaf 0) (.leaf 0))
          (.leaf 15031)
          (.leaf 52077)
          (.leaf 77630)
        )
        (.node
          (.node (.leaf 6247) (.leaf 124535) (.leaf 0) (.leaf 0))
          (.leaf 34942)
          (.leaf 27168)
          (.leaf 19677)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18671) (.leaf 43935) (.leaf 0) (.leaf 0))
          (.node (.leaf 51481) (.leaf 7059) (.leaf 0) (.leaf 0))
          (.leaf 16647)
          (.leaf 14902)
        )
        (.node
          (.node (.leaf 29067) (.leaf 7953) (.leaf 0) (.leaf 0))
          (.node (.leaf 11128) (.leaf 13600) (.leaf 0) (.leaf 0))
          (.leaf 93475)
          (.leaf 79790)
        )
        (.node
          (.node (.leaf 5847) (.leaf 66931) (.leaf 0) (.leaf 0))
          (.leaf 58606)
          (.leaf 29549)
          (.leaf 18387)
        )
        (.node
          (.node (.leaf 35954) (.leaf 20248) (.leaf 0) (.leaf 0))
          (.leaf 31483)
          (.leaf 6165)
          (.leaf 48901)
        )
      )
      (.node
        (.node
          (.node (.leaf 26814) (.leaf 11308) (.leaf 0) (.leaf 0))
          (.node (.leaf 12257) (.leaf 26060) (.leaf 0) (.leaf 0))
          (.leaf 141452)
          (.leaf 21435)
        )
        (.node
          (.node (.leaf 18882) (.leaf 44253) (.leaf 0) (.leaf 0))
          (.node (.leaf 18985) (.leaf 39121) (.leaf 0) (.leaf 0))
          (.leaf 43078)
          (.leaf 10508)
        )
        (.node
          (.node (.leaf 95682) (.leaf 49605) (.leaf 0) (.leaf 0))
          (.leaf 60181)
          (.leaf 14142)
          (.leaf 23238)
        )
        (.node
          (.node (.leaf 19784) (.leaf 6469) (.leaf 0) (.leaf 0))
          (.leaf 32663)
          (.leaf 61790)
          (.leaf 42709)
        )
      )
      (.node
        (.node
          (.node (.leaf 13726) (.leaf 14343) (.leaf 0) (.leaf 0))
          (.node (.leaf 70472) (.leaf 18215) (.leaf 0) (.leaf 0))
          (.leaf 32537)
          (.leaf 5853)
        )
        (.node
          (.node (.leaf 109887) (.leaf 79166) (.leaf 0) (.leaf 0))
          (.leaf 27640)
          (.leaf 20781)
          (.leaf 42635)
        )
        (.node
          (.node (.leaf 42010) (.leaf 34255) (.leaf 0) (.leaf 0))
          (.leaf 9554)
          (.leaf 36169)
          (.leaf 35700)
        )
        (.node
          (.node (.leaf 9780) (.leaf 74703) (.leaf 0) (.leaf 0))
          (.leaf 21701)
          (.leaf 21972)
          (.leaf 10579)
        )
      )
      (.node
        (.node
          (.node (.leaf 22487) (.leaf 37191) (.leaf 0) (.leaf 0))
          (.node (.leaf 42331) (.leaf 15809) (.leaf 0) (.leaf 0))
          (.leaf 7132)
          (.leaf 34447)
        )
        (.node
          (.node (.leaf 37311) (.leaf 12146) (.leaf 0) (.leaf 0))
          (.leaf 16024)
          (.leaf 20751)
          (.leaf 19528)
        )
        (.node
          (.node (.leaf 65642) (.leaf 20895) (.leaf 0) (.leaf 0))
          (.leaf 25421)
          (.leaf 56665)
          (.leaf 10753)
        )
        (.node
          (.node (.leaf 29945) (.leaf 84461) (.leaf 0) (.leaf 0))
          (.leaf 31301)
          (.leaf 29494)
          (.leaf 206645)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30426) (.leaf 7448) (.leaf 0) (.leaf 0))
          (.node (.leaf 6096) (.leaf 43527) (.leaf 0) (.leaf 0))
          (.leaf 22401)
          (.leaf 24997)
        )
        (.node
          (.node (.leaf 10553) (.leaf 17299) (.leaf 0) (.leaf 0))
          (.node (.leaf 31863) (.leaf 169467) (.leaf 0) (.leaf 0))
          (.leaf 41394)
          (.leaf 26435)
        )
        (.node
          (.node (.leaf 43554) (.leaf 88027) (.leaf 0) (.leaf 0))
          (.leaf 26822)
          (.leaf 13445)
          (.leaf 151162)
        )
        (.node
          (.node (.leaf 28427) (.leaf 24582) (.leaf 0) (.leaf 0))
          (.leaf 8728)
          (.leaf 58003)
          (.leaf 33856)
        )
      )
      (.node
        (.node
          (.node (.leaf 8233) (.leaf 86072) (.leaf 0) (.leaf 0))
          (.node (.leaf 53890) (.leaf 48871) (.leaf 0) (.leaf 0))
          (.leaf 21105)
          (.leaf 20366)
        )
        (.node
          (.node (.leaf 18255) (.leaf 24060) (.leaf 0) (.leaf 0))
          (.node (.leaf 29007) (.leaf 8679) (.leaf 0) (.leaf 0))
          (.leaf 6286)
          (.leaf 55371)
        )
        (.node
          (.node (.leaf 44537) (.leaf 6845) (.leaf 0) (.leaf 0))
          (.leaf 20961)
          (.leaf 11165)
          (.leaf 35542)
        )
        (.node
          (.node (.leaf 19261) (.leaf 24478) (.leaf 0) (.leaf 0))
          (.leaf 28260)
          (.leaf 44808)
          (.leaf 9860)
        )
      )
      (.node
        (.node
          (.node (.leaf 125320) (.leaf 28590) (.leaf 0) (.leaf 0))
          (.node (.leaf 86293) (.leaf 10147) (.leaf 0) (.leaf 0))
          (.leaf 9729)
          (.leaf 37576)
        )
        (.node
          (.node (.leaf 38631) (.leaf 11464) (.leaf 0) (.leaf 0))
          (.leaf 14133)
          (.leaf 107556)
          (.leaf 45175)
        )
        (.node
          (.node (.leaf 10551) (.leaf 36361) (.leaf 0) (.leaf 0))
          (.leaf 96437)
          (.leaf 21441)
          (.leaf 15165)
        )
        (.node
          (.node (.leaf 19473) (.leaf 26383) (.leaf 0) (.leaf 0))
          (.leaf 39743)
          (.leaf 7193)
          (.leaf 28418)
        )
      )
      (.node
        (.node
          (.node (.leaf 41948) (.leaf 13751) (.leaf 0) (.leaf 0))
          (.node (.leaf 5151) (.leaf 120486) (.leaf 0) (.leaf 0))
          (.leaf 38717)
          (.leaf 21698)
        )
        (.node
          (.node (.leaf 8924) (.leaf 39481) (.leaf 0) (.leaf 0))
          (.leaf 16301)
          (.leaf 43598)
          (.leaf 7526)
        )
        (.node
          (.node (.leaf 50535) (.leaf 19481) (.leaf 0) (.leaf 0))
          (.leaf 39115)
          (.leaf 5930)
          (.leaf 19696)
        )
        (.node
          (.node (.leaf 24256) (.leaf 11292) (.leaf 0) (.leaf 0))
          (.leaf 15105)
          (.leaf 53020)
          (.leaf 75799)
        )
      )
    )
  )

@[expose] def kl12_p2_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10732) (.leaf 35628) (.leaf 0) (.leaf 0))
          (.node (.leaf 18005) (.leaf 54257) (.leaf 0) (.leaf 0))
          (.leaf 38599)
          (.leaf 6393)
        )
        (.node
          (.node (.leaf 172624) (.leaf 21582) (.leaf 0) (.leaf 0))
          (.node (.leaf 58548) (.leaf 6235) (.leaf 0) (.leaf 0))
          (.leaf 13081)
          (.leaf 20337)
        )
        (.node
          (.node (.leaf 39149) (.leaf 7419) (.leaf 0) (.leaf 0))
          (.leaf 16046)
          (.leaf 105680)
          (.leaf 31330)
        )
        (.node
          (.node (.leaf 20065) (.leaf 30065) (.leaf 0) (.leaf 0))
          (.leaf 125150)
          (.leaf 47427)
          (.leaf 12596)
        )
      )
      (.node
        (.node
          (.node (.leaf 43960) (.leaf 38191) (.leaf 0) (.leaf 0))
          (.node (.leaf 35973) (.leaf 12336) (.leaf 0) (.leaf 0))
          (.leaf 13340)
          (.leaf 30648)
        )
        (.node
          (.node (.leaf 147714) (.leaf 15791) (.leaf 0) (.leaf 0))
          (.node (.leaf 8098) (.leaf 43227) (.leaf 0) (.leaf 0))
          (.leaf 76513)
          (.leaf 23439)
        )
        (.node
          (.node (.leaf 9110) (.leaf 57059) (.leaf 0) (.leaf 0))
          (.leaf 17135)
          (.leaf 39075)
          (.leaf 9163)
        )
        (.node
          (.node (.leaf 48505) (.leaf 35895) (.leaf 0) (.leaf 0))
          (.leaf 56683)
          (.leaf 5939)
          (.leaf 30009)
        )
      )
      (.node
        (.node
          (.node (.leaf 30932) (.leaf 7222) (.leaf 0) (.leaf 0))
          (.node (.leaf 6359) (.leaf 59522) (.leaf 0) (.leaf 0))
          (.leaf 22969)
          (.leaf 27195)
        )
        (.node
          (.node (.leaf 8467) (.leaf 13315) (.leaf 0) (.leaf 0))
          (.node (.leaf 22364) (.leaf 71848) (.leaf 0) (.leaf 0))
          (.leaf 31174)
          (.leaf 13299)
        )
        (.node
          (.node (.leaf 48851) (.leaf 233358) (.leaf 0) (.leaf 0))
          (.leaf 28574)
          (.leaf 11560)
          (.leaf 62664)
        )
        (.node
          (.node (.leaf 54063) (.leaf 22052) (.leaf 0) (.leaf 0))
          (.leaf 6466)
          (.leaf 120536)
          (.leaf 40259)
        )
      )
      (.node
        (.node
          (.node (.leaf 8729) (.leaf 68043) (.leaf 0) (.leaf 0))
          (.node (.leaf 37913) (.leaf 70654) (.leaf 0) (.leaf 0))
          (.leaf 31915)
          (.leaf 38850)
        )
        (.node
          (.node (.leaf 16632) (.leaf 19546) (.leaf 0) (.leaf 0))
          (.leaf 23016)
          (.leaf 6174)
          (.leaf 62071)
        )
        (.node
          (.node (.leaf 62185) (.leaf 8506) (.leaf 0) (.leaf 0))
          (.leaf 9111)
          (.leaf 18929)
          (.leaf 50590)
        )
        (.node
          (.node (.leaf 21590) (.leaf 22934) (.leaf 0) (.leaf 0))
          (.leaf 57294)
          (.leaf 47725)
          (.leaf 10651)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32360) (.leaf 38262) (.leaf 0) (.leaf 0))
          (.node (.leaf 25161) (.leaf 10082) (.leaf 0) (.leaf 0))
          (.leaf 9072)
          (.leaf 79269)
        )
        (.node
          (.node (.leaf 40113) (.leaf 6660) (.leaf 0) (.leaf 0))
          (.node (.leaf 16890) (.leaf 32165) (.leaf 0) (.leaf 0))
          (.leaf 14583)
          (.leaf 29393)
        )
        (.node
          (.node (.leaf 16666) (.leaf 17696) (.leaf 0) (.leaf 0))
          (.leaf 62176)
          (.leaf 62169)
          (.leaf 11995)
        )
        (.node
          (.node (.leaf 44857) (.leaf 25247) (.leaf 0) (.leaf 0))
          (.leaf 23548)
          (.leaf 17387)
          (.leaf 167054)
        )
      )
      (.node
        (.node
          (.node (.leaf 26463) (.leaf 10610) (.leaf 0) (.leaf 0))
          (.node (.leaf 24170) (.leaf 27538) (.leaf 0) (.leaf 0))
          (.leaf 80352)
          (.leaf 46046)
        )
        (.node
          (.node (.leaf 15120) (.leaf 34755) (.leaf 0) (.leaf 0))
          (.node (.leaf 55312) (.leaf 85440) (.leaf 0) (.leaf 0))
          (.leaf 25433)
          (.leaf 14294)
        )
        (.node
          (.node (.leaf 15387) (.leaf 24774) (.leaf 0) (.leaf 0))
          (.leaf 111198)
          (.leaf 6286)
          (.leaf 33006)
        )
        (.node
          (.node (.leaf 85572) (.leaf 7770) (.leaf 0) (.leaf 0))
          (.leaf 9959)
          (.leaf 21850)
          (.leaf 28714)
        )
      )
      (.node
        (.node
          (.node (.leaf 12559) (.leaf 66335) (.leaf 0) (.leaf 0))
          (.node (.leaf 26304) (.leaf 37012) (.leaf 0) (.leaf 0))
          (.leaf 33428)
          (.leaf 6204)
        )
        (.node
          (.node (.leaf 66844) (.leaf 32556) (.leaf 0) (.leaf 0))
          (.node (.leaf 61365) (.leaf 6616) (.leaf 0) (.leaf 0))
          (.leaf 7754)
          (.leaf 47291)
        )
        (.node
          (.node (.leaf 21571) (.leaf 14295) (.leaf 0) (.leaf 0))
          (.leaf 17582)
          (.leaf 20421)
          (.leaf 35909)
        )
        (.node
          (.node (.leaf 22304) (.leaf 106263) (.leaf 0) (.leaf 0))
          (.leaf 28371)
          (.leaf 36394)
          (.leaf 11374)
        )
      )
      (.node
        (.node
          (.node (.leaf 38719) (.leaf 47760) (.leaf 0) (.leaf 0))
          (.node (.leaf 28196) (.leaf 10573) (.leaf 0) (.leaf 0))
          (.leaf 18861)
          (.leaf 44200)
        )
        (.node
          (.node (.leaf 31934) (.leaf 24157) (.leaf 0) (.leaf 0))
          (.leaf 7546)
          (.leaf 52609)
          (.leaf 18276)
        )
        (.node
          (.node (.leaf 6260) (.leaf 76246) (.leaf 0) (.leaf 0))
          (.leaf 22643)
          (.leaf 23634)
          (.leaf 11118)
        )
        (.node
          (.node (.leaf 34667) (.leaf 83852) (.leaf 0) (.leaf 0))
          (.leaf 88952)
          (.leaf 22830)
          (.leaf 12381)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31341) (.leaf 19679) (.leaf 0) (.leaf 0))
          (.node (.leaf 9947) (.leaf 177076) (.leaf 0) (.leaf 0))
          (.leaf 39790)
          (.leaf 41987)
        )
        (.node
          (.node (.leaf 8755) (.leaf 105304) (.leaf 0) (.leaf 0))
          (.node (.leaf 23573) (.leaf 20429) (.leaf 0) (.leaf 0))
          (.leaf 21247)
          (.leaf 12893)
        )
        (.node
          (.node (.leaf 35804) (.leaf 36440) (.leaf 0) (.leaf 0))
          (.leaf 81741)
          (.leaf 10589)
          (.leaf 19942)
        )
        (.node
          (.node (.leaf 27222) (.leaf 12747) (.leaf 0) (.leaf 0))
          (.leaf 19015)
          (.leaf 106095)
          (.leaf 62424)
        )
      )
      (.node
        (.node
          (.node (.leaf 10522) (.leaf 17419) (.leaf 0) (.leaf 0))
          (.node (.leaf 66863) (.leaf 39644) (.leaf 0) (.leaf 0))
          (.leaf 103136)
          (.leaf 7123)
        )
        (.node
          (.node (.leaf 72599) (.leaf 33530) (.leaf 0) (.leaf 0))
          (.node (.leaf 23023) (.leaf 12234) (.leaf 0) (.leaf 0))
          (.leaf 15383)
          (.leaf 50202)
        )
        (.node
          (.node (.leaf 38826) (.leaf 10712) (.leaf 0) (.leaf 0))
          (.leaf 6312)
          (.leaf 51669)
          (.leaf 23772)
        )
        (.node
          (.node (.leaf 13602) (.leaf 38500) (.leaf 0) (.leaf 0))
          (.leaf 17285)
          (.leaf 44812)
          (.leaf 6307)
        )
      )
      (.node
        (.node
          (.node (.leaf 13896) (.leaf 34000) (.leaf 0) (.leaf 0))
          (.node (.leaf 62426) (.leaf 13351) (.leaf 0) (.leaf 0))
          (.leaf 6433)
          (.leaf 47494)
        )
        (.node
          (.node (.leaf 55843) (.leaf 5459) (.leaf 0) (.leaf 0))
          (.leaf 10315)
          (.leaf 26105)
          (.leaf 44318)
        )
        (.node
          (.node (.leaf 22038) (.leaf 24317) (.leaf 0) (.leaf 0))
          (.leaf 56314)
          (.leaf 40668)
          (.leaf 11443)
        )
        (.node
          (.node (.leaf 71979) (.leaf 35707) (.leaf 0) (.leaf 0))
          (.leaf 21228)
          (.leaf 12912)
          (.leaf 26338)
        )
      )
      (.node
        (.node
          (.node (.leaf 22055) (.leaf 22860) (.leaf 0) (.leaf 0))
          (.node (.leaf 10463) (.leaf 13339) (.leaf 0) (.leaf 0))
          (.leaf 32350)
          (.leaf 94633)
        )
        (.node
          (.node (.leaf 8873) (.leaf 37452) (.leaf 0) (.leaf 0))
          (.leaf 40136)
          (.leaf 60632)
          (.leaf 24335)
        )
        (.node
          (.node (.leaf 27878) (.leaf 25210) (.leaf 0) (.leaf 0))
          (.leaf 23297)
          (.leaf 10129)
          (.leaf 47867)
        )
        (.node
          (.node (.leaf 30463) (.leaf 8421) (.leaf 0) (.leaf 0))
          (.leaf 11026)
          (.leaf 24517)
          (.leaf 20458)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 7292) (.leaf 99857) (.leaf 0) (.leaf 0))
          (.node (.leaf 29618) (.leaf 67713) (.leaf 0) (.leaf 0))
          (.leaf 24733)
          (.leaf 13296)
        )
        (.node
          (.node (.leaf 16982) (.leaf 33907) (.leaf 0) (.leaf 0))
          (.node (.leaf 35661) (.leaf 23672) (.leaf 0) (.leaf 0))
          (.leaf 8662)
          (.leaf 41733)
        )
        (.node
          (.node (.leaf 37639) (.leaf 16112) (.leaf 0) (.leaf 0))
          (.leaf 9447)
          (.leaf 23260)
          (.leaf 26877)
        )
        (.node
          (.node (.leaf 13685) (.leaf 19973) (.leaf 0) (.leaf 0))
          (.leaf 35599)
          (.leaf 71505)
          (.leaf 13902)
        )
      )
      (.node
        (.node
          (.node (.leaf 29630) (.leaf 67941) (.leaf 0) (.leaf 0))
          (.node (.leaf 30188) (.leaf 6189) (.leaf 0) (.leaf 0))
          (.leaf 18470)
          (.leaf 20165)
        )
        (.node
          (.node (.leaf 28456) (.leaf 8189) (.leaf 0) (.leaf 0))
          (.node (.leaf 8347) (.leaf 18164) (.leaf 0) (.leaf 0))
          (.leaf 98598)
          (.leaf 91924)
        )
        (.node
          (.node (.leaf 9203) (.leaf 49465) (.leaf 0) (.leaf 0))
          (.leaf 50673)
          (.leaf 20976)
          (.leaf 25988)
        )
        (.node
          (.node (.leaf 44423) (.leaf 21370) (.leaf 0) (.leaf 0))
          (.leaf 28678)
          (.leaf 7238)
          (.leaf 51711)
        )
      )
      (.node
        (.node
          (.node (.leaf 17596) (.leaf 8304) (.leaf 0) (.leaf 0))
          (.node (.leaf 20834) (.leaf 21237) (.leaf 0) (.leaf 0))
          (.leaf 66041)
          (.leaf 25921)
        )
        (.node
          (.node (.leaf 12426) (.leaf 28810) (.leaf 0) (.leaf 0))
          (.leaf 19957)
          (.leaf 40853)
          (.leaf 6268)
        )
        (.node
          (.node (.leaf 38777) (.leaf 42179) (.leaf 0) (.leaf 0))
          (.leaf 43267)
          (.leaf 12733)
          (.leaf 41977)
        )
        (.node
          (.node (.leaf 25338) (.leaf 8761) (.leaf 0) (.leaf 0))
          (.leaf 36532)
          (.leaf 150269)
          (.leaf 47043)
        )
      )
      (.node
        (.node
          (.node (.leaf 17125) (.leaf 24026) (.leaf 0) (.leaf 0))
          (.node (.leaf 293287) (.leaf 21834) (.leaf 0) (.leaf 0))
          (.leaf 43270)
          (.leaf 8939)
        )
        (.node
          (.node (.leaf 81510) (.leaf 48898) (.leaf 0) (.leaf 0))
          (.leaf 23697)
          (.leaf 11356)
          (.leaf 28100)
        )
        (.node
          (.node (.leaf 51314) (.leaf 21847) (.leaf 0) (.leaf 0))
          (.leaf 7640)
          (.leaf 58453)
          (.leaf 27781)
        )
        (.node
          (.node (.leaf 10301) (.leaf 43879) (.leaf 0) (.leaf 0))
          (.leaf 34367)
          (.leaf 31610)
          (.leaf 7401)
        )
      )
    )
  )

@[expose] def kl12_p2_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39990) (.leaf 45588) (.leaf 0) (.leaf 0))
          (.node (.leaf 19947) (.leaf 6482) (.leaf 0) (.leaf 0))
          (.leaf 26087)
          (.leaf 76393)
        )
        (.node
          (.node (.leaf 22814) (.leaf 10475) (.leaf 0) (.leaf 0))
          (.node (.leaf 6708) (.leaf 18117) (.leaf 0) (.leaf 0))
          (.leaf 102661)
          (.leaf 26230)
        )
        (.node
          (.node (.leaf 12668) (.leaf 25926) (.leaf 0) (.leaf 0))
          (.leaf 14183)
          (.leaf 53311)
          (.leaf 13673)
        )
        (.node
          (.node (.leaf 40035) (.leaf 35097) (.leaf 0) (.leaf 0))
          (.leaf 83215)
          (.leaf 9128)
          (.leaf 30704)
        )
      )
      (.node
        (.node
          (.node (.leaf 42302) (.leaf 7209) (.leaf 0) (.leaf 0))
          (.node (.leaf 37085) (.leaf 45982) (.leaf 0) (.leaf 0))
          (.leaf 19985)
          (.leaf 27738)
        )
        (.node
          (.node (.leaf 24373) (.leaf 32604) (.leaf 0) (.leaf 0))
          (.node (.leaf 144101) (.leaf 40288) (.leaf 0) (.leaf 0))
          (.leaf 36271)
          (.leaf 5560)
        )
        (.node
          (.node (.leaf 134654) (.leaf 82753) (.leaf 0) (.leaf 0))
          (.leaf 28752)
          (.leaf 14941)
          (.leaf 27329)
        )
        (.node
          (.node (.leaf 37308) (.leaf 17481) (.leaf 0) (.leaf 0))
          (.leaf 7487)
          (.leaf 34038)
          (.leaf 50219)
        )
      )
      (.node
        (.node
          (.node (.leaf 9435) (.leaf 79566) (.leaf 0) (.leaf 0))
          (.node (.leaf 39236) (.leaf 92638) (.leaf 0) (.leaf 0))
          (.leaf 22429)
          (.leaf 23458)
        )
        (.node
          (.node (.leaf 23010) (.leaf 23512) (.leaf 0) (.leaf 0))
          (.node (.leaf 39930) (.leaf 13553) (.leaf 0) (.leaf 0))
          (.leaf 7264)
          (.leaf 29700)
        )
        (.node
          (.node (.leaf 41157) (.leaf 10421) (.leaf 0) (.leaf 0))
          (.leaf 6787)
          (.leaf 35145)
          (.leaf 28054)
        )
        (.node
          (.node (.leaf 17506) (.leaf 24644) (.leaf 0) (.leaf 0))
          (.leaf 41542)
          (.leaf 44701)
          (.leaf 13074)
        )
      )
      (.node
        (.node
          (.node (.leaf 30198) (.leaf 56278) (.leaf 0) (.leaf 0))
          (.node (.leaf 46813) (.leaf 7092) (.leaf 0) (.leaf 0))
          (.leaf 31898)
          (.leaf 17781)
        )
        (.node
          (.node (.leaf 17680) (.leaf 9868) (.leaf 0) (.leaf 0))
          (.leaf 20437)
          (.leaf 132606)
          (.leaf 147217)
        )
        (.node
          (.node (.leaf 12650) (.leaf 50359) (.leaf 0) (.leaf 0))
          (.leaf 92988)
          (.leaf 17758)
          (.leaf 26731)
        )
        (.node
          (.node (.leaf 38352) (.leaf 23706) (.leaf 0) (.leaf 0))
          (.leaf 20688)
          (.leaf 7264)
          (.leaf 54913)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46932) (.leaf 12388) (.leaf 0) (.leaf 0))
          (.node (.leaf 13981) (.leaf 20323) (.leaf 0) (.leaf 0))
          (.leaf 50313)
          (.leaf 52113)
        )
        (.node
          (.node (.leaf 7975) (.leaf 59251) (.leaf 0) (.leaf 0))
          (.node (.leaf 50387) (.leaf 38158) (.leaf 0) (.leaf 0))
          (.leaf 20839)
          (.leaf 22450)
        )
        (.node
          (.node (.leaf 22076) (.leaf 20452) (.leaf 0) (.leaf 0))
          (.leaf 21123)
          (.leaf 10553)
          (.leaf 97808)
        )
        (.node
          (.node (.leaf 82461) (.leaf 8846) (.leaf 0) (.leaf 0))
          (.leaf 11132)
          (.leaf 11868)
          (.leaf 50809)
        )
      )
      (.node
        (.node
          (.node (.leaf 9863) (.leaf 47354) (.leaf 0) (.leaf 0))
          (.node (.leaf 16694) (.leaf 34822) (.leaf 0) (.leaf 0))
          (.leaf 33570)
          (.leaf 13428)
        )
        (.node
          (.node (.leaf 69378) (.leaf 25182) (.leaf 0) (.leaf 0))
          (.node (.leaf 98837) (.leaf 10175) (.leaf 0) (.leaf 0))
          (.leaf 10815)
          (.leaf 19784)
        )
        (.node
          (.node (.leaf 24457) (.leaf 5914) (.leaf 0) (.leaf 0))
          (.leaf 14530)
          (.leaf 64165)
          (.leaf 29119)
        )
        (.node
          (.node (.leaf 9046) (.leaf 45417) (.leaf 0) (.leaf 0))
          (.leaf 71943)
          (.leaf 28260)
          (.leaf 9513)
        )
      )
      (.node
        (.node
          (.node (.leaf 46692) (.leaf 44829) (.leaf 0) (.leaf 0))
          (.node (.leaf 21152) (.leaf 12979) (.leaf 0) (.leaf 0))
          (.leaf 23170)
          (.leaf 41850)
        )
        (.node
          (.node (.leaf 76633) (.leaf 28591) (.leaf 0) (.leaf 0))
          (.node (.leaf 6267) (.leaf 117959) (.leaf 0) (.leaf 0))
          (.leaf 32240)
          (.leaf 28847)
        )
        (.node
          (.node (.leaf 8770) (.leaf 37839) (.leaf 0) (.leaf 0))
          (.leaf 35653)
          (.leaf 39057)
          (.leaf 8987)
        )
        (.node
          (.node (.leaf 53462) (.leaf 23275) (.leaf 0) (.leaf 0))
          (.leaf 35256)
          (.leaf 10168)
          (.leaf 20822)
        )
      )
      (.node
        (.node
          (.node (.leaf 50194) (.leaf 5725) (.leaf 0) (.leaf 0))
          (.node (.leaf 9483) (.leaf 64543) (.leaf 0) (.leaf 0))
          (.leaf 50004)
          (.leaf 32746)
        )
        (.node
          (.node (.leaf 11420) (.leaf 20913) (.leaf 0) (.leaf 0))
          (.leaf 19791)
          (.leaf 35066)
          (.leaf 14025)
        )
        (.node
          (.node (.leaf 31953) (.leaf 81549) (.leaf 0) (.leaf 0))
          (.leaf 32047)
          (.leaf 9816)
          (.leaf 135484)
        )
        (.node
          (.node (.leaf 33066) (.leaf 15905) (.leaf 0) (.leaf 0))
          (.leaf 6248)
          (.leaf 46438)
          (.leaf 27801)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 9785) (.leaf 13904) (.leaf 0) (.leaf 0))
          (.node (.leaf 30580) (.leaf 32029) (.leaf 0) (.leaf 0))
          (.leaf 41578)
          (.leaf 27043)
        )
        (.node
          (.node (.leaf 38569) (.leaf 71215) (.leaf 0) (.leaf 0))
          (.node (.leaf 42299) (.leaf 10530) (.leaf 0) (.leaf 0))
          (.leaf 22010)
          (.leaf 39180)
        )
        (.node
          (.node (.leaf 21680) (.leaf 19713) (.leaf 0) (.leaf 0))
          (.leaf 7499)
          (.leaf 50336)
          (.leaf 21953)
        )
        (.node
          (.node (.leaf 11601) (.leaf 48416) (.leaf 0) (.leaf 0))
          (.leaf 29007)
          (.leaf 19694)
          (.leaf 7496)
        )
      )
      (.node
        (.node
          (.node (.leaf 22797) (.leaf 28754) (.leaf 0) (.leaf 0))
          (.node (.leaf 20427) (.leaf 18761) (.leaf 0) (.leaf 0))
          (.leaf 10009)
          (.leaf 127251)
        )
        (.node
          (.node (.leaf 49937) (.leaf 8069) (.leaf 0) (.leaf 0))
          (.node (.leaf 15634) (.leaf 62259) (.leaf 0) (.leaf 0))
          (.leaf 18287)
          (.leaf 31813)
        )
        (.node
          (.node (.leaf 15573) (.leaf 27904) (.leaf 0) (.leaf 0))
          (.leaf 85008)
          (.leaf 98020)
          (.leaf 8422)
        )
        (.node
          (.node (.leaf 48544) (.leaf 32626) (.leaf 0) (.leaf 0))
          (.leaf 33190)
          (.leaf 14015)
          (.leaf 117704)
        )
      )
      (.node
        (.node
          (.node (.leaf 35216) (.leaf 6591) (.leaf 0) (.leaf 0))
          (.node (.leaf 14277) (.leaf 17080) (.leaf 0) (.leaf 0))
          (.leaf 56889)
          (.leaf 33841)
        )
        (.node
          (.node (.leaf 7614) (.leaf 88567) (.leaf 0) (.leaf 0))
          (.leaf 107482)
          (.leaf 26793)
          (.leaf 9187)
        )
        (.node
          (.node (.leaf 16643) (.leaf 22843) (.leaf 0) (.leaf 0))
          (.leaf 57527)
          (.leaf 6470)
          (.leaf 80434)
        )
        (.node
          (.node (.leaf 65746) (.leaf 7802) (.leaf 0) (.leaf 0))
          (.leaf 9626)
          (.leaf 20906)
          (.leaf 40712)
        )
      )
      (.node
        (.node
          (.node (.leaf 9368) (.leaf 57049) (.leaf 0) (.leaf 0))
          (.node (.leaf 26210) (.leaf 39751) (.leaf 0) (.leaf 0))
          (.leaf 35454)
          (.leaf 7574)
        )
        (.node
          (.node (.leaf 48384) (.leaf 20656) (.leaf 0) (.leaf 0))
          (.leaf 28630)
          (.leaf 8055)
          (.leaf 28558)
        )
        (.node
          (.node (.leaf 26221) (.leaf 37779) (.leaf 0) (.leaf 0))
          (.leaf 13590)
          (.leaf 23328)
          (.leaf 44606)
        )
        (.node
          (.node (.leaf 10368) (.leaf 129015) (.leaf 0) (.leaf 0))
          (.leaf 50352)
          (.leaf 30741)
          (.leaf 10946)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92396) (.leaf 32457) (.leaf 0) (.leaf 0))
          (.node (.leaf 45952) (.leaf 9510) (.leaf 0) (.leaf 0))
          (.leaf 7328)
          (.leaf 19147)
        )
        (.node
          (.node (.leaf 23667) (.leaf 12302) (.leaf 0) (.leaf 0))
          (.node (.leaf 13069) (.leaf 11394) (.leaf 0) (.leaf 0))
          (.leaf 38893)
          (.leaf 42221)
        )
        (.node
          (.node (.leaf 6913) (.leaf 44410) (.leaf 0) (.leaf 0))
          (.leaf 39403)
          (.leaf 28297)
          (.leaf 15063)
        )
        (.node
          (.node (.leaf 22014) (.leaf 20716) (.leaf 0) (.leaf 0))
          (.leaf 26997)
          (.leaf 10666)
          (.leaf 55315)
        )
      )
      (.node
        (.node
          (.node (.leaf 33483) (.leaf 14899) (.leaf 0) (.leaf 0))
          (.node (.leaf 7301) (.leaf 67274) (.leaf 0) (.leaf 0))
          (.leaf 49046)
          (.leaf 38465)
        )
        (.node
          (.node (.leaf 7229) (.leaf 104052) (.leaf 0) (.leaf 0))
          (.node (.leaf 19485) (.leaf 25160) (.leaf 0) (.leaf 0))
          (.leaf 26353)
          (.leaf 11419)
        )
        (.node
          (.node (.leaf 38400) (.leaf 55111) (.leaf 0) (.leaf 0))
          (.leaf 43927)
          (.leaf 9682)
          (.leaf 19076)
        )
        (.node
          (.node (.leaf 23789) (.leaf 11471) (.leaf 0) (.leaf 0))
          (.leaf 13926)
          (.leaf 221283)
          (.leaf 42407)
        )
      )
      (.node
        (.node
          (.node (.leaf 11606) (.leaf 14701) (.leaf 0) (.leaf 0))
          (.node (.leaf 191179) (.leaf 36759) (.leaf 0) (.leaf 0))
          (.leaf 147174)
          (.leaf 6751)
        )
        (.node
          (.node (.leaf 76922) (.leaf 44099) (.leaf 0) (.leaf 0))
          (.leaf 21458)
          (.leaf 21472)
          (.leaf 77156)
        )
        (.node
          (.node (.leaf 22464) (.leaf 12551) (.leaf 0) (.leaf 0))
          (.leaf 6611)
          (.leaf 69118)
          (.leaf 22203)
        )
        (.node
          (.node (.leaf 16047) (.leaf 50531) (.leaf 0) (.leaf 0))
          (.leaf 13098)
          (.leaf 62688)
          (.leaf 5886)
        )
      )
      (.node
        (.node
          (.node (.leaf 17548) (.leaf 20945) (.leaf 0) (.leaf 0))
          (.node (.leaf 33157) (.leaf 13325) (.leaf 0) (.leaf 0))
          (.leaf 7593)
          (.leaf 45702)
        )
        (.node
          (.node (.leaf 83393) (.leaf 8557) (.leaf 0) (.leaf 0))
          (.leaf 11623)
          (.leaf 30408)
          (.leaf 154297)
        )
        (.node
          (.node (.leaf 54944) (.leaf 36667) (.leaf 0) (.leaf 0))
          (.leaf 93845)
          (.leaf 66492)
          (.leaf 8549)
        )
        (.node
          (.node (.leaf 43957) (.leaf 51687) (.leaf 0) (.leaf 0))
          (.leaf 30007)
          (.leaf 8477)
          (.leaf 20794)
        )
      )
    )
  )

@[expose] def kl12_p2_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34927) (.leaf 5282) (.leaf 0) (.leaf 0))
          (.node (.leaf 18694) (.leaf 30689) (.leaf 0) (.leaf 0))
          (.leaf 15374)
          (.leaf 105210)
        )
        (.node
          (.node (.leaf 8972) (.leaf 18988) (.leaf 0) (.leaf 0))
          (.node (.leaf 61653) (.leaf 35148) (.leaf 0) (.leaf 0))
          (.leaf 105168)
          (.leaf 12488)
        )
        (.node
          (.node (.leaf 115610) (.leaf 43937) (.leaf 0) (.leaf 0))
          (.leaf 21831)
          (.leaf 25189)
          (.leaf 59772)
        )
        (.node
          (.node (.leaf 22366) (.leaf 11915) (.leaf 0) (.leaf 0))
          (.leaf 7607)
          (.leaf 54404)
          (.leaf 21103)
        )
      )
      (.node
        (.node
          (.node (.leaf 6957) (.leaf 23117) (.leaf 0) (.leaf 0))
          (.node (.leaf 93468) (.leaf 36141) (.leaf 0) (.leaf 0))
          (.leaf 23156)
          (.leaf 13938)
        )
        (.node
          (.node (.leaf 22638) (.leaf 32646) (.leaf 0) (.leaf 0))
          (.node (.leaf 32804) (.leaf 9763) (.leaf 0) (.leaf 0))
          (.leaf 10846)
          (.leaf 37052)
        )
        (.node
          (.node (.leaf 50008) (.leaf 6714) (.leaf 0) (.leaf 0))
          (.leaf 14810)
          (.leaf 20664)
          (.leaf 29271)
        )
        (.node
          (.node (.leaf 42194) (.leaf 65718) (.leaf 0) (.leaf 0))
          (.leaf 67487)
          (.leaf 59142)
          (.leaf 6931)
        )
      )
      (.node
        (.node
          (.node (.leaf 79048) (.leaf 24272) (.leaf 0) (.leaf 0))
          (.node (.leaf 43647) (.leaf 9190) (.leaf 0) (.leaf 0))
          (.leaf 6357)
          (.leaf 18871)
        )
        (.node
          (.node (.leaf 36789) (.leaf 17398) (.leaf 0) (.leaf 0))
          (.node (.leaf 12797) (.leaf 13966) (.leaf 0) (.leaf 0))
          (.leaf 29567)
          (.leaf 56723)
        )
        (.node
          (.node (.leaf 8359) (.leaf 46673) (.leaf 0) (.leaf 0))
          (.leaf 40365)
          (.leaf 25420)
          (.leaf 14498)
        )
        (.node
          (.node (.leaf 17582) (.leaf 16950) (.leaf 0) (.leaf 0))
          (.leaf 25179)
          (.leaf 7167)
          (.leaf 67657)
        )
      )
      (.node
        (.node
          (.node (.leaf 35083) (.leaf 14857) (.leaf 0) (.leaf 0))
          (.node (.leaf 6483) (.leaf 107269) (.leaf 0) (.leaf 0))
          (.leaf 35078)
          (.leaf 28958)
        )
        (.node
          (.node (.leaf 7463) (.leaf 66022) (.leaf 0) (.leaf 0))
          (.leaf 28268)
          (.leaf 25075)
          (.leaf 12424)
        )
        (.node
          (.node (.leaf 31612) (.leaf 31808) (.leaf 0) (.leaf 0))
          (.leaf 32043)
          (.leaf 15141)
          (.leaf 17144)
        )
        (.node
          (.node (.leaf 22675) (.leaf 14573) (.leaf 0) (.leaf 0))
          (.leaf 15537)
          (.leaf 58086)
          (.leaf 83229)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 6699) (.leaf 50462) (.leaf 0) (.leaf 0))
          (.node (.leaf 51658) (.leaf 27707) (.leaf 0) (.leaf 0))
          (.leaf 25837)
          (.leaf 7903)
        )
        (.node
          (.node (.leaf 22112) (.leaf 46439) (.leaf 0) (.leaf 0))
          (.node (.leaf 30310) (.leaf 5766) (.leaf 0) (.leaf 0))
          (.leaf 13609)
          (.leaf 15112)
        )
        (.node
          (.node (.leaf 23973) (.leaf 6924) (.leaf 0) (.leaf 0))
          (.leaf 16423)
          (.leaf 126752)
          (.leaf 61400)
        )
        (.node
          (.node (.leaf 5826) (.leaf 74891) (.leaf 0) (.leaf 0))
          (.leaf 82286)
          (.leaf 24394)
          (.leaf 21294)
        )
      )
      (.node
        (.node
          (.node (.leaf 75360) (.leaf 32977) (.leaf 0) (.leaf 0))
          (.node (.leaf 15605) (.leaf 11897) (.leaf 0) (.leaf 0))
          (.leaf 43940)
          (.leaf 49470)
        )
        (.node
          (.node (.leaf 24160) (.leaf 9308) (.leaf 0) (.leaf 0))
          (.node (.leaf 12320) (.leaf 28800) (.leaf 0) (.leaf 0))
          (.leaf 69942)
          (.leaf 23887)
        )
        (.node
          (.node (.leaf 11843) (.leaf 47594) (.leaf 0) (.leaf 0))
          (.leaf 12679)
          (.leaf 63509)
          (.leaf 6606)
        )
        (.node
          (.node (.leaf 36954) (.leaf 42322) (.leaf 0) (.leaf 0))
          (.leaf 62104)
          (.leaf 11355)
          (.leaf 21772)
        )
      )
      (.node
        (.node
          (.node (.leaf 76546) (.leaf 16805) (.leaf 0) (.leaf 0))
          (.node (.leaf 15420) (.leaf 94292) (.leaf 0) (.leaf 0))
          (.leaf 25883)
          (.leaf 33526)
        )
        (.node
          (.node (.leaf 20890) (.leaf 18057) (.leaf 0) (.leaf 0))
          (.node (.leaf 177710) (.leaf 23145) (.leaf 0) (.leaf 0))
          (.leaf 32824)
          (.leaf 7605)
        )
        (.node
          (.node (.leaf 75177) (.leaf 48742) (.leaf 0) (.leaf 0))
          (.leaf 18856)
          (.leaf 9718)
          (.leaf 31241)
        )
        (.node
          (.node (.leaf 51810) (.leaf 35745) (.leaf 0) (.leaf 0))
          (.leaf 9794)
          (.leaf 29110)
          (.leaf 61673)
        )
      )
      (.node
        (.node
          (.node (.leaf 7582) (.leaf 200431) (.leaf 0) (.leaf 0))
          (.node (.leaf 55632) (.leaf 50380) (.leaf 0) (.leaf 0))
          (.leaf 22331)
          (.leaf 21526)
        )
        (.node
          (.node (.leaf 35048) (.leaf 23598) (.leaf 0) (.leaf 0))
          (.leaf 33237)
          (.leaf 7832)
          (.leaf 30346)
        )
        (.node
          (.node (.leaf 30772) (.leaf 15134) (.leaf 0) (.leaf 0))
          (.leaf 8271)
          (.leaf 33902)
          (.leaf 22420)
        )
        (.node
          (.node (.leaf 23825) (.leaf 24473) (.leaf 0) (.leaf 0))
          (.leaf 29237)
          (.leaf 48974)
          (.leaf 12120)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23695) (.leaf 28288) (.leaf 0) (.leaf 0))
          (.node (.leaf 30419) (.leaf 24013) (.leaf 0) (.leaf 0))
          (.leaf 6106)
          (.leaf 62665)
        )
        (.node
          (.node (.leaf 46898) (.leaf 6926) (.leaf 0) (.leaf 0))
          (.node (.leaf 7017) (.leaf 52792) (.leaf 0) (.leaf 0))
          (.leaf 29534)
          (.leaf 33316)
        )
        (.node
          (.node (.leaf 10028) (.leaf 16876) (.leaf 0) (.leaf 0))
          (.leaf 24677)
          (.leaf 32854)
          (.leaf 19829)
        )
        (.node
          (.node (.leaf 36413) (.leaf 121265) (.leaf 0) (.leaf 0))
          (.leaf 35613)
          (.leaf 9859)
          (.leaf 102924)
        )
      )
      (.node
        (.node
          (.node (.leaf 35116) (.leaf 17037) (.leaf 0) (.leaf 0))
          (.node (.leaf 23588) (.leaf 39196) (.leaf 0) (.leaf 0))
          (.leaf 41138)
          (.leaf 79525)
        )
        (.node
          (.node (.leaf 11493) (.leaf 164390) (.leaf 0) (.leaf 0))
          (.node (.leaf 103302) (.leaf 57303) (.leaf 0) (.leaf 0))
          (.leaf 19781)
          (.leaf 22837)
        )
        (.node
          (.node (.leaf 17739) (.leaf 21030) (.leaf 0) (.leaf 0))
          (.leaf 19772)
          (.leaf 8869)
          (.leaf 54410)
        )
        (.node
          (.node (.leaf 71315) (.leaf 8880) (.leaf 0) (.leaf 0))
          (.leaf 13271)
          (.leaf 13802)
          (.leaf 34073)
        )
      )
      (.node
        (.node
          (.node (.leaf 11695) (.leaf 41260) (.leaf 0) (.leaf 0))
          (.node (.leaf 32365) (.leaf 35650) (.leaf 0) (.leaf 0))
          (.leaf 48208)
          (.leaf 9108)
        )
        (.node
          (.node (.leaf 263206) (.leaf 44613) (.leaf 0) (.leaf 0))
          (.leaf 84834)
          (.leaf 15514)
          (.leaf 28765)
        )
        (.node
          (.node (.leaf 60438) (.leaf 7959) (.leaf 0) (.leaf 0))
          (.leaf 20858)
          (.leaf 155166)
          (.leaf 81357)
        )
        (.node
          (.node (.leaf 13852) (.leaf 23127) (.leaf 0) (.leaf 0))
          (.leaf 74290)
          (.leaf 24947)
          (.leaf 11926)
        )
      )
      (.node
        (.node
          (.node (.leaf 62823) (.leaf 47968) (.leaf 0) (.leaf 0))
          (.node (.leaf 31703) (.leaf 14690) (.leaf 0) (.leaf 0))
          (.leaf 13403)
          (.leaf 53678)
        )
        (.node
          (.node (.leaf 36014) (.leaf 11741) (.leaf 0) (.leaf 0))
          (.leaf 6454)
          (.leaf 44907)
          (.leaf 18815)
        )
        (.node
          (.node (.leaf 9769) (.leaf 38742) (.leaf 0) (.leaf 0))
          (.leaf 17617)
          (.leaf 33152)
          (.leaf 11903)
        )
        (.node
          (.node (.leaf 64828) (.leaf 29105) (.leaf 0) (.leaf 0))
          (.leaf 34895)
          (.leaf 9331)
          (.leaf 17667)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37514) (.leaf 11045) (.leaf 0) (.leaf 0))
          (.node (.leaf 6890) (.leaf 67473) (.leaf 0) (.leaf 0))
          (.leaf 37360)
          (.leaf 19387)
        )
        (.node
          (.node (.leaf 12652) (.leaf 89666) (.leaf 0) (.leaf 0))
          (.node (.leaf 34832) (.leaf 24783) (.leaf 0) (.leaf 0))
          (.leaf 63527)
          (.leaf 9290)
        )
        (.node
          (.node (.leaf 75632) (.leaf 26036) (.leaf 0) (.leaf 0))
          (.leaf 32821)
          (.leaf 6679)
          (.leaf 28195)
        )
        (.node
          (.node (.leaf 24991) (.leaf 20103) (.leaf 0) (.leaf 0))
          (.leaf 9945)
          (.leaf 20912)
          (.leaf 33456)
        )
      )
      (.node
        (.node
          (.node (.leaf 23045) (.leaf 17364) (.leaf 0) (.leaf 0))
          (.node (.leaf 26636) (.leaf 49509) (.leaf 0) (.leaf 0))
          (.leaf 60890)
          (.leaf 9613)
        )
        (.node
          (.node (.leaf 37489) (.leaf 69847) (.leaf 0) (.leaf 0))
          (.node (.leaf 29206) (.leaf 9984) (.leaf 0) (.leaf 0))
          (.leaf 36567)
          (.leaf 50119)
        )
        (.node
          (.node (.leaf 24677) (.leaf 116672) (.leaf 0) (.leaf 0))
          (.leaf 8141)
          (.leaf 36892)
          (.leaf 22413)
        )
        (.node
          (.node (.leaf 11831) (.leaf 100818) (.leaf 0) (.leaf 0))
          (.leaf 19772)
          (.leaf 20332)
          (.leaf 7013)
        )
      )
      (.node
        (.node
          (.node (.leaf 19281) (.leaf 37714) (.leaf 0) (.leaf 0))
          (.node (.leaf 19327) (.leaf 11666) (.leaf 0) (.leaf 0))
          (.leaf 12629)
          (.leaf 126049)
        )
        (.node
          (.node (.leaf 102223) (.leaf 5378) (.leaf 0) (.leaf 0))
          (.leaf 11738)
          (.leaf 17213)
          (.leaf 36544)
        )
        (.node
          (.node (.leaf 11199) (.leaf 18775) (.leaf 0) (.leaf 0))
          (.leaf 232167)
          (.leaf 57381)
          (.leaf 12891)
        )
        (.node
          (.node (.leaf 41048) (.leaf 31483) (.leaf 0) (.leaf 0))
          (.leaf 26192)
          (.leaf 16134)
          (.leaf 67807)
        )
      )
      (.node
        (.node
          (.node (.leaf 29073) (.leaf 6027) (.leaf 0) (.leaf 0))
          (.node (.leaf 68531) (.leaf 47137) (.leaf 0) (.leaf 0))
          (.leaf 61235)
          (.leaf 54267)
        )
        (.node
          (.node (.leaf 7298) (.leaf 21843) (.leaf 0) (.leaf 0))
          (.leaf 41792)
          (.leaf 31427)
          (.leaf 14570)
        )
        (.node
          (.node (.leaf 27106) (.leaf 27170) (.leaf 0) (.leaf 0))
          (.leaf 80227)
          (.leaf 6505)
          (.leaf 68904)
        )
        (.node
          (.node (.leaf 70483) (.leaf 6686) (.leaf 0) (.leaf 0))
          (.leaf 6677)
          (.leaf 18770)
          (.leaf 31832)
        )
      )
    )
  )

@[expose] def kl12_p2_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 9769) (.leaf 63234) (.leaf 0) (.leaf 0))
          (.node (.leaf 32301) (.leaf 27869) (.leaf 0) (.leaf 0))
          (.leaf 25233)
          (.leaf 12118)
        )
        (.node
          (.node (.leaf 35599) (.leaf 20747) (.leaf 0) (.leaf 0))
          (.node (.leaf 29568) (.leaf 10030) (.leaf 0) (.leaf 0))
          (.leaf 7193)
          (.leaf 93829)
        )
        (.node
          (.node (.leaf 44431) (.leaf 9681) (.leaf 0) (.leaf 0))
          (.leaf 11859)
          (.leaf 15907)
          (.leaf 33384)
        )
        (.node
          (.node (.leaf 12914) (.leaf 22192) (.leaf 0) (.leaf 0))
          (.leaf 66053)
          (.leaf 145622)
          (.leaf 10215)
        )
      )
      (.node
        (.node
          (.node (.leaf 69077) (.leaf 40214) (.leaf 0) (.leaf 0))
          (.node (.leaf 284775) (.leaf 9605) (.leaf 0) (.leaf 0))
          (.leaf 9964)
          (.leaf 36948)
        )
        (.node
          (.node (.leaf 21904) (.leaf 13035) (.leaf 0) (.leaf 0))
          (.node (.leaf 17685) (.leaf 19093) (.leaf 0) (.leaf 0))
          (.leaf 47112)
          (.leaf 43998)
        )
        (.node
          (.node (.leaf 6867) (.leaf 35910) (.leaf 0) (.leaf 0))
          (.leaf 52963)
          (.leaf 24946)
          (.leaf 23055)
        )
        (.node
          (.node (.leaf 13108) (.leaf 35225) (.leaf 0) (.leaf 0))
          (.leaf 50363)
          (.leaf 6466)
          (.leaf 34066)
        )
      )
      (.node
        (.node
          (.node (.leaf 52404) (.leaf 9328) (.leaf 0) (.leaf 0))
          (.node (.leaf 8589) (.leaf 115087) (.leaf 0) (.leaf 0))
          (.leaf 38382)
          (.leaf 34016)
        )
        (.node
          (.node (.leaf 10928) (.leaf 46187) (.leaf 0) (.leaf 0))
          (.node (.leaf 36143) (.leaf 28916) (.leaf 0) (.leaf 0))
          (.leaf 31754)
          (.leaf 6397)
        )
        (.node
          (.node (.leaf 63619) (.leaf 23553) (.leaf 0) (.leaf 0))
          (.leaf 47380)
          (.leaf 6714)
          (.leaf 43671)
        )
        (.node
          (.node (.leaf 19296) (.leaf 18448) (.leaf 0) (.leaf 0))
          (.leaf 10529)
          (.leaf 24195)
          (.leaf 41278)
        )
      )
      (.node
        (.node
          (.node (.leaf 12320) (.leaf 13824) (.leaf 0) (.leaf 0))
          (.node (.leaf 29819) (.leaf 45761) (.leaf 0) (.leaf 0))
          (.leaf 78858)
          (.leaf 10252)
        )
        (.node
          (.node (.leaf 37165) (.leaf 53454) (.leaf 0) (.leaf 0))
          (.leaf 38660)
          (.leaf 15823)
          (.leaf 52959)
        )
        (.node
          (.node (.leaf 23593) (.leaf 18320) (.leaf 0) (.leaf 0))
          (.leaf 8451)
          (.leaf 56622)
          (.leaf 21595)
        )
        (.node
          (.node (.leaf 6867) (.leaf 72546) (.leaf 0) (.leaf 0))
          (.leaf 18346)
          (.leaf 24738)
          (.leaf 12106)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33247) (.leaf 69793) (.leaf 0) (.leaf 0))
          (.node (.leaf 28197) (.leaf 14726) (.leaf 0) (.leaf 0))
          (.leaf 20183)
          (.leaf 66345)
        )
        (.node
          (.node (.leaf 34813) (.leaf 14758) (.leaf 0) (.leaf 0))
          (.node (.leaf 6790) (.leaf 146248) (.leaf 0) (.leaf 0))
          (.leaf 51128)
          (.leaf 41400)
        )
        (.node
          (.node (.leaf 11030) (.leaf 188292) (.leaf 0) (.leaf 0))
          (.leaf 26594)
          (.leaf 23931)
          (.leaf 8319)
        )
        (.node
          (.node (.leaf 46007) (.leaf 40704) (.leaf 0) (.leaf 0))
          (.leaf 60968)
          (.leaf 10685)
          (.leaf 16326)
        )
      )
      (.node
        (.node
          (.node (.leaf 29287) (.leaf 5170) (.leaf 0) (.leaf 0))
          (.node (.leaf 15371) (.leaf 47204) (.leaf 0) (.leaf 0))
          (.leaf 14173)
          (.leaf 79695)
        )
        (.node
          (.node (.leaf 10429) (.leaf 15423) (.leaf 0) (.leaf 0))
          (.node (.leaf 93748) (.leaf 57516) (.leaf 0) (.leaf 0))
          (.leaf 98843)
          (.leaf 8662)
        )
        (.node
          (.node (.leaf 77468) (.leaf 46666) (.leaf 0) (.leaf 0))
          (.leaf 40038)
          (.leaf 17106)
          (.leaf 41634)
        )
        (.node
          (.node (.leaf 40502) (.leaf 9374) (.leaf 0) (.leaf 0))
          (.leaf 6241)
          (.leaf 87215)
          (.leaf 22243)
        )
      )
      (.node
        (.node
          (.node (.leaf 11957) (.leaf 22755) (.leaf 0) (.leaf 0))
          (.node (.leaf 57136) (.leaf 34616) (.leaf 0) (.leaf 0))
          (.leaf 30025)
          (.leaf 15114)
        )
        (.node
          (.node (.leaf 13487) (.leaf 21088) (.leaf 0) (.leaf 0))
          (.node (.leaf 57065) (.leaf 14186) (.leaf 0) (.leaf 0))
          (.leaf 8806)
          (.leaf 35132)
        )
        (.node
          (.node (.leaf 50063) (.leaf 7156) (.leaf 0) (.leaf 0))
          (.leaf 12388)
          (.leaf 26209)
          (.leaf 41555)
        )
        (.node
          (.node (.leaf 32340) (.leaf 25261) (.leaf 0) (.leaf 0))
          (.leaf 60817)
          (.leaf 34228)
          (.leaf 8633)
        )
      )
      (.node
        (.node
          (.node (.leaf 92795) (.leaf 34833) (.leaf 0) (.leaf 0))
          (.node (.leaf 29635) (.leaf 9931) (.leaf 0) (.leaf 0))
          (.leaf 6024)
          (.leaf 19491)
        )
        (.node
          (.node (.leaf 36673) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.leaf 10789)
          (.leaf 38142)
          (.leaf 45986)
        )
        (.node
          (.node (.leaf 6890) (.leaf 26455) (.leaf 0) (.leaf 0))
          (.leaf 27451)
          (.leaf 100922)
          (.leaf 19168)
        )
        (.node
          (.node (.leaf 20911) (.leaf 23698) (.leaf 0) (.leaf 0))
          (.leaf 21844)
          (.leaf 7053)
          (.leaf 54757)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21068) (.leaf 10480) (.leaf 0) (.leaf 0))
          (.node (.leaf 11753) (.leaf 14848) (.leaf 0) (.leaf 0))
          (.leaf 34609)
          (.leaf 56355)
        )
        (.node
          (.node (.leaf 5762) (.leaf 179601) (.leaf 0) (.leaf 0))
          (.node (.leaf 45871) (.leaf 44354) (.leaf 0) (.leaf 0))
          (.leaf 21432)
          (.leaf 10236)
        )
        (.node
          (.node (.leaf 20902) (.leaf 31007) (.leaf 0) (.leaf 0))
          (.leaf 57012)
          (.leaf 6896)
          (.leaf 45956)
        )
        (.node
          (.node (.leaf 32633) (.leaf 13101) (.leaf 0) (.leaf 0))
          (.leaf 8491)
          (.leaf 21396)
          (.leaf 21419)
        )
      )
      (.node
        (.node
          (.node (.leaf 9167) (.leaf 48007) (.leaf 0) (.leaf 0))
          (.node (.leaf 29925) (.leaf 19122) (.leaf 0) (.leaf 0))
          (.leaf 25354)
          (.leaf 8008)
        )
        (.node
          (.node (.leaf 29087) (.leaf 104182) (.leaf 0) (.leaf 0))
          (.node (.leaf 46827) (.leaf 4897) (.leaf 0) (.leaf 0))
          (.leaf 25393)
          (.leaf 15057)
        )
        (.node
          (.node (.leaf 36815) (.leaf 8671) (.leaf 0) (.leaf 0))
          (.leaf 14076)
          (.leaf 254235)
          (.leaf 161914)
        )
        (.node
          (.node (.leaf 6675) (.leaf 46305) (.leaf 0) (.leaf 0))
          (.leaf 59696)
          (.leaf 24065)
          (.leaf 33534)
        )
      )
      (.node
        (.node
          (.node (.leaf 59902) (.leaf 39588) (.leaf 0) (.leaf 0))
          (.node (.leaf 24077) (.leaf 7339) (.leaf 0) (.leaf 0))
          (.leaf 36516)
          (.leaf 119261)
        )
        (.node
          (.node (.leaf 22195) (.leaf 10161) (.leaf 0) (.leaf 0))
          (.leaf 8385)
          (.leaf 53157)
          (.leaf 28668)
        )
        (.node
          (.node (.leaf 26218) (.leaf 29486) (.leaf 0) (.leaf 0))
          (.leaf 12379)
          (.leaf 37741)
          (.leaf 8030)
        )
        (.node
          (.node (.leaf 36935) (.leaf 105562) (.leaf 0) (.leaf 0))
          (.leaf 84200)
          (.leaf 9833)
          (.leaf 39082)
        )
      )
      (.node
        (.node
          (.node (.leaf 60995) (.leaf 8271) (.leaf 0) (.leaf 0))
          (.node (.leaf 19065) (.leaf 51610) (.leaf 0) (.leaf 0))
          (.leaf 31700)
          (.leaf 30996)
        )
        (.node
          (.node (.leaf 20676) (.leaf 18967) (.leaf 0) (.leaf 0))
          (.leaf 137958)
          (.leaf 38309)
          (.leaf 7908)
        )
        (.node
          (.node (.leaf 89422) (.leaf 57817) (.leaf 0) (.leaf 0))
          (.leaf 24529)
          (.leaf 15270)
          (.leaf 33792)
        )
        (.node
          (.node (.leaf 36558) (.leaf 13873) (.leaf 0) (.leaf 0))
          (.leaf 8117)
          (.leaf 30342)
          (.leaf 22554)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24991) (.leaf 30929) (.leaf 0) (.leaf 0))
          (.node (.leaf 55533) (.leaf 29751) (.leaf 0) (.leaf 0))
          (.leaf 41145)
          (.leaf 6311)
        )
        (.node
          (.node (.leaf 44989) (.leaf 45293) (.leaf 0) (.leaf 0))
          (.node (.leaf 31715) (.leaf 9460) (.leaf 0) (.leaf 0))
          (.leaf 17281)
          (.leaf 27655)
        )
        (.node
          (.node (.leaf 53133) (.leaf 15336) (.leaf 0) (.leaf 0))
          (.leaf 6840)
          (.leaf 65740)
          (.leaf 23218)
        )
        (.node
          (.node (.leaf 11671) (.leaf 35900) (.leaf 0) (.leaf 0))
          (.leaf 25447)
          (.leaf 51630)
          (.leaf 7044)
        )
      )
      (.node
        (.node
          (.node (.leaf 25306) (.leaf 18230) (.leaf 0) (.leaf 0))
          (.node (.leaf 58403) (.leaf 21810) (.leaf 0) (.leaf 0))
          (.leaf 8791)
          (.leaf 93606)
        )
        (.node
          (.node (.leaf 40772) (.leaf 10317) (.leaf 0) (.leaf 0))
          (.node (.leaf 6169) (.leaf 58312) (.leaf 0) (.leaf 0))
          (.leaf 30536)
          (.leaf 23646)
        )
        (.node
          (.node (.leaf 10349) (.leaf 17026) (.leaf 0) (.leaf 0))
          (.leaf 20146)
          (.leaf 43566)
          (.leaf 21827)
        )
        (.node
          (.node (.leaf 57652) (.leaf 172750) (.leaf 0) (.leaf 0))
          (.leaf 27331)
          (.leaf 14412)
          (.leaf 87575)
        )
      )
      (.node
        (.node
          (.node (.leaf 49369) (.leaf 8200) (.leaf 0) (.leaf 0))
          (.node (.leaf 22232) (.leaf 26320) (.leaf 0) (.leaf 0))
          (.leaf 38793)
          (.leaf 52119)
        )
        (.node
          (.node (.leaf 6053) (.leaf 125177) (.leaf 0) (.leaf 0))
          (.leaf 40841)
          (.leaf 18520)
          (.leaf 29578)
        )
        (.node
          (.node (.leaf 20518) (.leaf 19534) (.leaf 0) (.leaf 0))
          (.leaf 24179)
          (.leaf 5491)
          (.leaf 102635)
        )
        (.node
          (.node (.leaf 55397) (.leaf 8884) (.leaf 0) (.leaf 0))
          (.leaf 10433)
          (.leaf 12709)
          (.leaf 42841)
        )
      )
      (.node
        (.node
          (.node (.leaf 10950) (.leaf 36227) (.leaf 0) (.leaf 0))
          (.node (.leaf 28880) (.leaf 55916) (.leaf 0) (.leaf 0))
          (.leaf 42103)
          (.leaf 5425)
        )
        (.node
          (.node (.leaf 92471) (.leaf 25022) (.leaf 0) (.leaf 0))
          (.leaf 54224)
          (.leaf 19737)
          (.leaf 22914)
        )
        (.node
          (.node (.leaf 22649) (.leaf 5852) (.leaf 0) (.leaf 0))
          (.leaf 20129)
          (.leaf 84035)
          (.leaf 32790)
        )
        (.node
          (.node (.leaf 24871) (.leaf 35306) (.leaf 0) (.leaf 0))
          (.leaf 261092)
          (.leaf 40212)
          (.leaf 12025)
        )
      )
    )
  )

@[expose] def kl12_p2_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30432) (.leaf 126980) (.leaf 0) (.leaf 0))
          (.node (.leaf 173400) (.leaf 8451) (.leaf 0) (.leaf 0))
          (.leaf 20501)
          (.leaf 17363)
        )
        (.node
          (.node (.leaf 59532) (.leaf 9124) (.leaf 0) (.leaf 0))
          (.node (.leaf 16650) (.leaf 21968) (.leaf 0) (.leaf 0))
          (.leaf 46115)
          (.leaf 83318)
        )
        (.node
          (.node (.leaf 6340) (.leaf 46530) (.leaf 0) (.leaf 0))
          (.leaf 48802)
          (.leaf 18303)
          (.leaf 21663)
        )
        (.node
          (.node (.leaf 29661) (.leaf 20244) (.leaf 0) (.leaf 0))
          (.leaf 36401)
          (.leaf 9951)
          (.leaf 86869)
        )
      )
      (.node
        (.node
          (.node (.leaf 25727) (.leaf 12182) (.leaf 0) (.leaf 0))
          (.node (.leaf 14854) (.leaf 44258) (.leaf 0) (.leaf 0))
          (.leaf 78155)
          (.leaf 20589)
        )
        (.node
          (.node (.leaf 14770) (.leaf 35517) (.leaf 0) (.leaf 0))
          (.node (.leaf 19100) (.leaf 55365) (.leaf 0) (.leaf 0))
          (.leaf 44948)
          (.leaf 10403)
        )
        (.node
          (.node (.leaf 98912) (.leaf 37373) (.leaf 0) (.leaf 0))
          (.leaf 82414)
          (.leaf 10855)
          (.leaf 16831)
        )
        (.node
          (.node (.leaf 32138) (.leaf 8938) (.leaf 0) (.leaf 0))
          (.leaf 14215)
          (.leaf 100470)
          (.leaf 39014)
        )
      )
      (.node
        (.node
          (.node (.leaf 21955) (.leaf 24920) (.leaf 0) (.leaf 0))
          (.node (.leaf 53904) (.leaf 21642) (.leaf 0) (.leaf 0))
          (.leaf 40384)
          (.leaf 8654)
        )
        (.node
          (.node (.leaf 51562) (.leaf 51906) (.leaf 0) (.leaf 0))
          (.node (.leaf 22433) (.leaf 13750) (.leaf 0) (.leaf 0))
          (.leaf 14750)
          (.leaf 35637)
        )
        (.node
          (.node (.leaf 49719) (.leaf 13354) (.leaf 0) (.leaf 0))
          (.leaf 7651)
          (.leaf 44790)
          (.leaf 22160)
        )
        (.node
          (.node (.leaf 8206) (.leaf 40235) (.leaf 0) (.leaf 0))
          (.leaf 26797)
          (.leaf 32334)
          (.leaf 10275)
        )
      )
      (.node
        (.node
          (.node (.leaf 27487) (.leaf 27491) (.leaf 0) (.leaf 0))
          (.node (.leaf 36304) (.leaf 13912) (.leaf 0) (.leaf 0))
          (.leaf 5952)
          (.leaf 133911)
        )
        (.node
          (.node (.leaf 48044) (.leaf 7472) (.leaf 0) (.leaf 0))
          (.leaf 6826)
          (.leaf 33017)
          (.leaf 46441)
        )
        (.node
          (.node (.leaf 12560) (.leaf 13034) (.leaf 0) (.leaf 0))
          (.leaf 21217)
          (.leaf 32814)
          (.leaf 12755)
        )
        (.node
          (.node (.leaf 29807) (.leaf 65529) (.leaf 0) (.leaf 0))
          (.leaf 42846)
          (.leaf 9141)
          (.leaf 91067)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30547) (.leaf 9828) (.leaf 0) (.leaf 0))
          (.node (.leaf 7414) (.leaf 42070) (.leaf 0) (.leaf 0))
          (.leaf 17074)
          (.leaf 23839)
        )
        (.node
          (.node (.leaf 12698) (.leaf 12638) (.leaf 0) (.leaf 0))
          (.node (.leaf 34659) (.leaf 30754) (.leaf 0) (.leaf 0))
          (.leaf 129437)
          (.leaf 15240)
        )
        (.node
          (.node (.leaf 31765) (.leaf 49815) (.leaf 0) (.leaf 0))
          (.leaf 40931)
          (.leaf 32441)
          (.leaf 41836)
        )
        (.node
          (.node (.leaf 21255) (.leaf 29311) (.leaf 0) (.leaf 0))
          (.leaf 11848)
          (.leaf 76436)
          (.leaf 22591)
        )
      )
      (.node
        (.node
          (.node (.leaf 8218) (.leaf 136328) (.leaf 0) (.leaf 0))
          (.node (.leaf 42976) (.leaf 41423) (.leaf 0) (.leaf 0))
          (.leaf 30955)
          (.leaf 16777)
        )
        (.node
          (.node (.leaf 18747) (.leaf 24605) (.leaf 0) (.leaf 0))
          (.node (.leaf 22240) (.leaf 12209) (.leaf 0) (.leaf 0))
          (.leaf 17842)
          (.leaf 63411)
        )
        (.node
          (.node (.leaf 50230) (.leaf 6824) (.leaf 0) (.leaf 0))
          (.leaf 13064)
          (.leaf 22891)
          (.leaf 47014)
        )
        (.node
          (.node (.leaf 20476) (.leaf 22828) (.leaf 0) (.leaf 0))
          (.leaf 137104)
          (.leaf 78252)
          (.leaf 13240)
        )
      )
      (.node
        (.node
          (.node (.leaf 125889) (.leaf 33666) (.leaf 0) (.leaf 0))
          (.node (.leaf 135171) (.leaf 6066) (.leaf 0) (.leaf 0))
          (.leaf 6841)
          (.leaf 19950)
        )
        (.node
          (.node (.leaf 32345) (.leaf 8415) (.leaf 0) (.leaf 0))
          (.node (.leaf 21048) (.leaf 27087) (.leaf 0) (.leaf 0))
          (.leaf 69583)
          (.leaf 32986)
        )
        (.node
          (.node (.leaf 7644) (.leaf 31742) (.leaf 0) (.leaf 0))
          (.leaf 48567)
          (.leaf 23196)
          (.leaf 12583)
        )
        (.node
          (.node (.leaf 18163) (.leaf 23948) (.leaf 0) (.leaf 0))
          (.leaf 44482)
          (.leaf 6730)
          (.leaf 47706)
        )
      )
      (.node
        (.node
          (.node (.leaf 44605) (.leaf 10967) (.leaf 0) (.leaf 0))
          (.node (.leaf 8607) (.leaf 213657) (.leaf 0) (.leaf 0))
          (.leaf 35211)
          (.leaf 30054)
        )
        (.node
          (.node (.leaf 23581) (.leaf 65439) (.leaf 0) (.leaf 0))
          (.leaf 18786)
          (.leaf 47250)
          (.leaf 8514)
        )
        (.node
          (.node (.leaf 88296) (.leaf 29748) (.leaf 0) (.leaf 0))
          (.leaf 43824)
          (.leaf 6230)
          (.leaf 28538)
        )
        (.node
          (.node (.leaf 19535) (.leaf 20898) (.leaf 0) (.leaf 0))
          (.leaf 10522)
          (.leaf 25614)
          (.leaf 31051)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11575) (.leaf 34924) (.leaf 0) (.leaf 0))
          (.node (.leaf 29090) (.leaf 19702) (.leaf 0) (.leaf 0))
          (.leaf 25292)
          (.leaf 8171)
        )
        (.node
          (.node (.leaf 100637) (.leaf 23862) (.leaf 0) (.leaf 0))
          (.node (.leaf 43666) (.leaf 7810) (.leaf 0) (.leaf 0))
          (.leaf 12507)
          (.leaf 21897)
        )
        (.node
          (.node (.leaf 26248) (.leaf 9593) (.leaf 0) (.leaf 0))
          (.leaf 12740)
          (.leaf 27168)
          (.leaf 61338)
        )
        (.node
          (.node (.leaf 10947) (.leaf 58575) (.leaf 0) (.leaf 0))
          (.leaf 29259)
          (.leaf 24318)
          (.leaf 23452)
        )
      )
      (.node
        (.node
          (.node (.leaf 43797) (.leaf 57520) (.leaf 0) (.leaf 0))
          (.node (.leaf 17676) (.leaf 12314) (.leaf 0) (.leaf 0))
          (.leaf 14552)
          (.leaf 92258)
        )
        (.node
          (.node (.leaf 37201) (.leaf 18110) (.leaf 0) (.leaf 0))
          (.node (.leaf 10825) (.leaf 70547) (.leaf 0) (.leaf 0))
          (.leaf 45954)
          (.leaf 27191)
        )
        (.node
          (.node (.leaf 6163) (.leaf 135574) (.leaf 0) (.leaf 0))
          (.leaf 19884)
          (.leaf 22619)
          (.leaf 10477)
        )
        (.node
          (.node (.leaf 39206) (.leaf 45482) (.leaf 0) (.leaf 0))
          (.leaf 57525)
          (.leaf 9827)
          (.leaf 18681)
        )
      )
      (.node
        (.node
          (.node (.leaf 29158) (.leaf 7229) (.leaf 0) (.leaf 0))
          (.node (.leaf 22488) (.leaf 65204) (.leaf 0) (.leaf 0))
          (.leaf 15797)
          (.leaf 83776)
        )
        (.node
          (.node (.leaf 11706) (.leaf 23540) (.leaf 0) (.leaf 0))
          (.leaf 118305)
          (.leaf 63249)
          (.leaf 6482)
        )
        (.node
          (.node (.leaf 58929) (.leaf 57711) (.leaf 0) (.leaf 0))
          (.leaf 24918)
          (.leaf 28455)
          (.leaf 53613)
        )
        (.node
          (.node (.leaf 21558) (.leaf 10204) (.leaf 0) (.leaf 0))
          (.leaf 6800)
          (.leaf 48640)
          (.leaf 28270)
        )
      )
      (.node
        (.node
          (.node (.leaf 6690) (.leaf 29189) (.leaf 0) (.leaf 0))
          (.node (.leaf 54768) (.leaf 32396) (.leaf 0) (.leaf 0))
          (.leaf 24163)
          (.leaf 8299)
        )
        (.node
          (.node (.leaf 13439) (.leaf 19401) (.leaf 0) (.leaf 0))
          (.leaf 29408)
          (.leaf 7353)
          (.leaf 29540)
        )
        (.node
          (.node (.leaf 54455) (.leaf 7573) (.leaf 0) (.leaf 0))
          (.leaf 9207)
          (.leaf 21142)
          (.leaf 45449)
        )
        (.node
          (.node (.leaf 22106) (.leaf 21049) (.leaf 0) (.leaf 0))
          (.leaf 87768)
          (.leaf 47775)
          (.leaf 5575)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14641) (.leaf 25697) (.leaf 0) (.leaf 0))
          (.node (.leaf 38689) (.leaf 25123) (.leaf 0) (.leaf 0))
          (.leaf 8064)
          (.leaf 44578)
        )
        (.node
          (.node (.leaf 47635) (.leaf 6725) (.leaf 0) (.leaf 0))
          (.node (.leaf 26153) (.leaf 56334) (.leaf 0) (.leaf 0))
          (.leaf 13706)
          (.leaf 23850)
        )
        (.node
          (.node (.leaf 21439) (.leaf 35201) (.leaf 0) (.leaf 0))
          (.leaf 79723)
          (.leaf 34815)
          (.leaf 7370)
        )
        (.node
          (.node (.leaf 103584) (.leaf 67313) (.leaf 0) (.leaf 0))
          (.leaf 31747)
          (.leaf 13343)
          (.leaf 34117)
        )
      )
      (.node
        (.node
          (.node (.leaf 26862) (.leaf 15307) (.leaf 0) (.leaf 0))
          (.node (.leaf 10285) (.leaf 14571) (.leaf 0) (.leaf 0))
          (.leaf 25244)
          (.leaf 44891)
        )
        (.node
          (.node (.leaf 5838) (.leaf 59688) (.leaf 0) (.leaf 0))
          (.node (.leaf 49336) (.leaf 84501) (.leaf 0) (.leaf 0))
          (.leaf 22792)
          (.leaf 14315)
        )
        (.node
          (.node (.leaf 21521) (.leaf 37443) (.leaf 0) (.leaf 0))
          (.leaf 41905)
          (.leaf 7121)
          (.leaf 38691)
        )
        (.node
          (.node (.leaf 35713) (.leaf 8911) (.leaf 0) (.leaf 0))
          (.leaf 6740)
          (.leaf 31239)
          (.leaf 34738)
        )
      )
      (.node
        (.node
          (.node (.leaf 11223) (.leaf 164520) (.leaf 0) (.leaf 0))
          (.node (.leaf 51871) (.leaf 22605) (.leaf 0) (.leaf 0))
          (.leaf 25470)
          (.leaf 9454)
        )
        (.node
          (.node (.leaf 21443) (.leaf 67850) (.leaf 0) (.leaf 0))
          (.leaf 59636)
          (.leaf 21484)
          (.leaf 18440)
        )
        (.node
          (.node (.leaf 20040) (.leaf 9829) (.leaf 0) (.leaf 0))
          (.leaf 9659)
          (.leaf 69864)
          (.leaf 109903)
        )
        (.node
          (.node (.leaf 6795) (.leaf 82025) (.leaf 0) (.leaf 0))
          (.leaf 189001)
          (.leaf 20343)
          (.leaf 24376)
        )
      )
      (.node
        (.node
          (.node (.leaf 49095) (.leaf 98054) (.leaf 0) (.leaf 0))
          (.node (.leaf 24706) (.leaf 10710) (.leaf 0) (.leaf 0))
          (.leaf 42176)
          (.leaf 51466)
        )
        (.node
          (.node (.leaf 18660) (.leaf 15603) (.leaf 0) (.leaf 0))
          (.leaf 5602)
          (.leaf 88532)
          (.leaf 26950)
        )
        (.node
          (.node (.leaf 15663) (.leaf 36448) (.leaf 0) (.leaf 0))
          (.leaf 14066)
          (.leaf 45659)
          (.leaf 11065)
        )
        (.node
          (.node (.leaf 45231) (.leaf 31820) (.leaf 0) (.leaf 0))
          (.leaf 60659)
          (.leaf 11334)
          (.leaf 17981)
        )
      )
    )
  )

@[expose] def kl12_part2 : NTree :=
  (.node (.node kl12_p2_sub0 kl12_p2_sub4 kl12_p2_sub8 kl12_p2_sub12) (.node kl12_p2_sub1
    kl12_p2_sub5 kl12_p2_sub9 kl12_p2_sub13) (.node kl12_p2_sub2 kl12_p2_sub6 kl12_p2_sub10
    kl12_p2_sub14) (.node kl12_p2_sub3 kl12_p2_sub7 kl12_p2_sub11 kl12_p2_sub15))

end CollatzLab
