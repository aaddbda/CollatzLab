/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 39 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p39_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29909) (.leaf 103073) (.leaf 0) (.leaf 0))
          (.node (.leaf 59566) (.leaf 92014) (.leaf 0) (.leaf 0))
          (.leaf 83123)
          (.leaf 14233)
        )
        (.node
          (.node (.leaf 37945) (.leaf 69731) (.leaf 0) (.leaf 0))
          (.node (.leaf 40782) (.leaf 18209) (.leaf 0) (.leaf 0))
          (.leaf 26103)
          (.leaf 48452)
        )
        (.node
          (.node (.leaf 92418) (.leaf 34251) (.leaf 0) (.leaf 0))
          (.leaf 27633)
          (.leaf 34750)
          (.leaf 25126)
        )
        (.node
          (.node (.leaf 10903) (.leaf 43027) (.leaf 0) (.leaf 0))
          (.leaf 63346)
          (.leaf 54024)
          (.leaf 14237)
        )
      )
      (.node
        (.node
          (.node (.leaf 120364) (.leaf 39753) (.leaf 0) (.leaf 0))
          (.node (.leaf 70276) (.leaf 31933) (.leaf 0) (.leaf 0))
          (.leaf 14950)
          (.leaf 51169)
        )
        (.node
          (.node (.leaf 187289) (.leaf 11386) (.leaf 0) (.leaf 0))
          (.node (.leaf 15070) (.leaf 41330) (.leaf 0) (.leaf 0))
          (.leaf 193060)
          (.leaf 120999)
        )
        (.node
          (.node (.leaf 25464) (.leaf 142969) (.leaf 0) (.leaf 0))
          (.leaf 87686)
          (.leaf 41789)
          (.leaf 10835)
        )
        (.node
          (.node (.leaf 45070) (.leaf 96932) (.leaf 0) (.leaf 0))
          (.leaf 29984)
          (.leaf 36317)
          (.leaf 159912)
        )
      )
      (.node
        (.node
          (.node (.leaf 27839) (.leaf 12063) (.leaf 0) (.leaf 0))
          (.node (.leaf 27514) (.leaf 68223) (.leaf 0) (.leaf 0))
          (.leaf 58579)
          (.leaf 173499)
        )
        (.node
          (.node (.leaf 13797) (.leaf 91921) (.leaf 0) (.leaf 0))
          (.node (.leaf 78931) (.leaf 177125) (.leaf 0) (.leaf 0))
          (.leaf 188421)
          (.leaf 21491)
        )
        (.node
          (.node (.leaf 151614) (.leaf 48219) (.leaf 0) (.leaf 0))
          (.leaf 103404)
          (.leaf 18688)
          (.leaf 46573)
        )
        (.node
          (.node (.leaf 43086) (.leaf 24463) (.leaf 0) (.leaf 0))
          (.leaf 10559)
          (.leaf 48865)
          (.leaf 114428)
        )
      )
      (.node
        (.node
          (.node (.leaf 16072) (.leaf 46436) (.leaf 0) (.leaf 0))
          (.node (.leaf 115621) (.leaf 39494) (.leaf 0) (.leaf 0))
          (.leaf 62924)
          (.leaf 18166)
        )
        (.node
          (.node (.leaf 55143) (.leaf 55746) (.leaf 0) (.leaf 0))
          (.leaf 329467)
          (.leaf 16542)
          (.leaf 83096)
        )
        (.node
          (.node (.leaf 35273) (.leaf 98367) (.leaf 0) (.leaf 0))
          (.leaf 21227)
          (.leaf 75803)
          (.leaf 188398)
        )
        (.node
          (.node (.leaf 24390) (.leaf 83120) (.leaf 0) (.leaf 0))
          (.leaf 43956)
          (.leaf 62138)
          (.leaf 16197)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 116351) (.leaf 72466) (.leaf 0) (.leaf 0))
          (.node (.leaf 93502) (.leaf 13468) (.leaf 0) (.leaf 0))
          (.leaf 10235)
          (.leaf 72017)
        )
        (.node
          (.node (.leaf 51080) (.leaf 11203) (.leaf 0) (.leaf 0))
          (.node (.leaf 25335) (.leaf 72416) (.leaf 0) (.leaf 0))
          (.leaf 47878)
          (.leaf 73067)
        )
        (.node
          (.node (.leaf 11808) (.leaf 80552) (.leaf 0) (.leaf 0))
          (.leaf 37735)
          (.leaf 44272)
          (.leaf 17672)
        )
        (.node
          (.node (.leaf 78997) (.leaf 28829) (.leaf 0) (.leaf 0))
          (.leaf 87204)
          (.leaf 23497)
          (.leaf 43250)
        )
      )
      (.node
        (.node
          (.node (.leaf 144172) (.leaf 37183) (.leaf 0) (.leaf 0))
          (.node (.leaf 31618) (.leaf 86761) (.leaf 0) (.leaf 0))
          (.leaf 51630)
          (.leaf 25359)
        )
        (.node
          (.node (.leaf 21283) (.leaf 72254) (.leaf 0) (.leaf 0))
          (.node (.leaf 55274) (.leaf 27254) (.leaf 0) (.leaf 0))
          (.leaf 82010)
          (.leaf 11860)
        )
        (.node
          (.node (.leaf 55607) (.leaf 91092) (.leaf 0) (.leaf 0))
          (.leaf 168182)
          (.leaf 10976)
          (.leaf 133236)
        )
        (.node
          (.node (.leaf 43353) (.leaf 20495) (.leaf 0) (.leaf 0))
          (.leaf 29470)
          (.leaf 38029)
          (.leaf 60148)
        )
      )
      (.node
        (.node
          (.node (.leaf 32805) (.leaf 98135) (.leaf 0) (.leaf 0))
          (.node (.leaf 93107) (.leaf 184075) (.leaf 0) (.leaf 0))
          (.leaf 48620)
          (.leaf 14788)
        )
        (.node
          (.node (.leaf 49327) (.leaf 118251) (.leaf 0) (.leaf 0))
          (.node (.leaf 28804) (.leaf 12961) (.leaf 0) (.leaf 0))
          (.leaf 42610)
          (.leaf 70493)
        )
        (.node
          (.node (.leaf 65980) (.leaf 17105) (.leaf 0) (.leaf 0))
          (.leaf 13309)
          (.leaf 35876)
          (.leaf 89626)
        )
        (.node
          (.node (.leaf 24882) (.leaf 43224) (.leaf 0) (.leaf 0))
          (.leaf 91561)
          (.leaf 163569)
          (.leaf 28230)
        )
      )
      (.node
        (.node
          (.node (.leaf 107434) (.leaf 57591) (.leaf 0) (.leaf 0))
          (.node (.leaf 397055) (.leaf 17764) (.leaf 0) (.leaf 0))
          (.leaf 27854)
          (.leaf 38155)
        )
        (.node
          (.node (.leaf 45801) (.leaf 20218) (.leaf 0) (.leaf 0))
          (.leaf 13336)
          (.leaf 88444)
          (.leaf 65842)
        )
        (.node
          (.node (.leaf 60165) (.leaf 89730) (.leaf 0) (.leaf 0))
          (.leaf 81789)
          (.leaf 118708)
          (.leaf 17022)
        )
        (.node
          (.node (.leaf 54961) (.leaf 368613) (.leaf 0) (.leaf 0))
          (.leaf 33552)
          (.leaf 60396)
          (.leaf 35850)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50698) (.leaf 30623) (.leaf 0) (.leaf 0))
          (.node (.leaf 18223) (.leaf 61716) (.leaf 0) (.leaf 0))
          (.leaf 92219)
          (.leaf 105796)
        )
        (.node
          (.node (.leaf 28667) (.leaf 59263) (.leaf 0) (.leaf 0))
          (.node (.leaf 78469) (.leaf 109490) (.leaf 0) (.leaf 0))
          (.leaf 113835)
          (.leaf 9960)
        )
        (.node
          (.node (.leaf 154238) (.leaf 81000) (.leaf 0) (.leaf 0))
          (.leaf 27078)
          (.leaf 49034)
          (.leaf 52667)
        )
        (.node
          (.node (.leaf 109071) (.leaf 17297) (.leaf 0) (.leaf 0))
          (.leaf 16035)
          (.leaf 53862)
          (.leaf 31285)
        )
      )
      (.node
        (.node
          (.node (.leaf 22854) (.leaf 49396) (.leaf 0) (.leaf 0))
          (.node (.leaf 61197) (.leaf 53933) (.leaf 0) (.leaf 0))
          (.leaf 34436)
          (.leaf 19474)
        )
        (.node
          (.node (.leaf 60745) (.leaf 28779) (.leaf 0) (.leaf 0))
          (.node (.leaf 124806) (.leaf 27001) (.leaf 0) (.leaf 0))
          (.leaf 24830)
          (.leaf 49738)
        )
        (.node
          (.node (.leaf 171461) (.leaf 11357) (.leaf 0) (.leaf 0))
          (.leaf 11024)
          (.leaf 66622)
          (.leaf 71274)
        )
        (.node
          (.node (.leaf 18482) (.leaf 231132) (.leaf 0) (.leaf 0))
          (.leaf 43218)
          (.leaf 117133)
          (.leaf 11169)
        )
      )
      (.node
        (.node
          (.node (.leaf 36026) (.leaf 149318) (.leaf 0) (.leaf 0))
          (.node (.leaf 693232) (.leaf 25764) (.leaf 0) (.leaf 0))
          (.leaf 24638)
          (.leaf 79278)
        )
        (.node
          (.node (.leaf 46459) (.leaf 11483) (.leaf 0) (.leaf 0))
          (.leaf 18466)
          (.leaf 101814)
          (.leaf 66448)
        )
        (.node
          (.node (.leaf 17130) (.leaf 61621) (.leaf 0) (.leaf 0))
          (.leaf 58981)
          (.leaf 48061)
          (.leaf 42666)
        )
        (.node
          (.node (.leaf 57251) (.leaf 43277) (.leaf 0) (.leaf 0))
          (.leaf 106875)
          (.leaf 12421)
          (.leaf 63040)
        )
      )
      (.node
        (.node
          (.node (.leaf 90242) (.leaf 23191) (.leaf 0) (.leaf 0))
          (.node (.leaf 13146) (.leaf 96056) (.leaf 0) (.leaf 0))
          (.leaf 38999)
          (.leaf 60455)
        )
        (.node
          (.node (.leaf 12193) (.leaf 30596) (.leaf 0) (.leaf 0))
          (.leaf 117510)
          (.leaf 166004)
          (.leaf 16708)
        )
        (.node
          (.node (.leaf 59772) (.leaf 58896) (.leaf 0) (.leaf 0))
          (.leaf 42971)
          (.leaf 13283)
          (.leaf 103565)
        )
        (.node
          (.node (.leaf 35842) (.leaf 14723) (.leaf 0) (.leaf 0))
          (.leaf 68825)
          (.leaf 132653)
          (.leaf 251441)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11686) (.leaf 48867) (.leaf 0) (.leaf 0))
          (.node (.leaf 159116) (.leaf 56453) (.leaf 0) (.leaf 0))
          (.leaf 95329)
          (.leaf 16927)
        )
        (.node
          (.node (.leaf 46665) (.leaf 75812) (.leaf 0) (.leaf 0))
          (.node (.leaf 83458) (.leaf 27562) (.leaf 0) (.leaf 0))
          (.leaf 10848)
          (.leaf 362912)
        )
        (.node
          (.node (.leaf 28762) (.leaf 11621) (.leaf 0) (.leaf 0))
          (.leaf 43304)
          (.leaf 96009)
          (.leaf 128482)
        )
        (.node
          (.node (.leaf 11640) (.leaf 71740) (.leaf 0) (.leaf 0))
          (.leaf 113051)
          (.leaf 57065)
          (.leaf 36651)
        )
      )
      (.node
        (.node
          (.node (.leaf 44131) (.leaf 247169) (.leaf 0) (.leaf 0))
          (.node (.leaf 43303) (.leaf 14372) (.leaf 0) (.leaf 0))
          (.leaf 18137)
          (.leaf 46240)
        )
        (.node
          (.node (.leaf 159523) (.leaf 26506) (.leaf 0) (.leaf 0))
          (.node (.leaf 14955) (.leaf 54101) (.leaf 0) (.leaf 0))
          (.leaf 45243)
          (.leaf 56119)
        )
        (.node
          (.node (.leaf 15594) (.leaf 55212) (.leaf 0) (.leaf 0))
          (.leaf 61092)
          (.leaf 123266)
          (.leaf 45448)
        )
        (.node
          (.node (.leaf 74218) (.leaf 62948) (.leaf 0) (.leaf 0))
          (.leaf 196137)
          (.leaf 13634)
          (.leaf 72194)
        )
      )
      (.node
        (.node
          (.node (.leaf 184943) (.leaf 13667) (.leaf 0) (.leaf 0))
          (.node (.leaf 17994) (.leaf 66396) (.leaf 0) (.leaf 0))
          (.leaf 188892)
          (.leaf 58626)
        )
        (.node
          (.node (.leaf 27279) (.leaf 152389) (.leaf 0) (.leaf 0))
          (.leaf 41988)
          (.leaf 116536)
          (.leaf 14673)
        )
        (.node
          (.node (.leaf 37003) (.leaf 38130) (.leaf 0) (.leaf 0))
          (.leaf 45163)
          (.leaf 34510)
          (.leaf 67390)
        )
        (.node
          (.node (.leaf 68647) (.leaf 40626) (.leaf 0) (.leaf 0))
          (.leaf 24936)
          (.leaf 52046)
          (.leaf 35356)
        )
      )
      (.node
        (.node
          (.node (.leaf 35136) (.leaf 61949) (.leaf 0) (.leaf 0))
          (.node (.leaf 32790) (.leaf 167150) (.leaf 0) (.leaf 0))
          (.leaf 20995)
          (.leaf 34595)
        )
        (.node
          (.node (.leaf 66727) (.leaf 34097) (.leaf 0) (.leaf 0))
          (.leaf 71407)
          (.leaf 10296)
          (.leaf 36760)
        )
        (.node
          (.node (.leaf 49115) (.leaf 15867) (.leaf 0) (.leaf 0))
          (.leaf 12488)
          (.leaf 77792)
          (.leaf 105872)
        )
        (.node
          (.node (.leaf 23324) (.leaf 133710) (.leaf 0) (.leaf 0))
          (.leaf 80509)
          (.leaf 84987)
          (.leaf 13884)
        )
      )
    )
  )

@[expose] def kl12_p39_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 226142) (.leaf 28971) (.leaf 0) (.leaf 0))
          (.node (.leaf 71224) (.leaf 26104) (.leaf 0) (.leaf 0))
          (.leaf 24789)
          (.leaf 55391)
        )
        (.node
          (.node (.leaf 112037) (.leaf 11787) (.leaf 0) (.leaf 0))
          (.node (.leaf 12132) (.leaf 36469) (.leaf 0) (.leaf 0))
          (.leaf 56796)
          (.leaf 68489)
        )
        (.node
          (.node (.leaf 20817) (.leaf 183807) (.leaf 0) (.leaf 0))
          (.leaf 41840)
          (.leaf 315837)
          (.leaf 26446)
        )
        (.node
          (.node (.leaf 43578) (.leaf 47098) (.leaf 0) (.leaf 0))
          (.leaf 52748)
          (.leaf 16249)
          (.leaf 109791)
        )
      )
      (.node
        (.node
          (.node (.leaf 63419) (.leaf 14001) (.leaf 0) (.leaf 0))
          (.node (.leaf 45926) (.leaf 92174) (.leaf 0) (.leaf 0))
          (.leaf 57912)
          (.leaf 57019)
        )
        (.node
          (.node (.leaf 24520) (.leaf 95091) (.leaf 0) (.leaf 0))
          (.node (.leaf 32874) (.leaf 91269) (.leaf 0) (.leaf 0))
          (.leaf 25624)
          (.leaf 48998)
        )
        (.node
          (.node (.leaf 64983) (.leaf 53285) (.leaf 0) (.leaf 0))
          (.leaf 82482)
          (.leaf 14793)
          (.leaf 39609)
        )
        (.node
          (.node (.leaf 72084) (.leaf 20583) (.leaf 0) (.leaf 0))
          (.leaf 21123)
          (.leaf 130219)
          (.leaf 157039)
        )
      )
      (.node
        (.node
          (.node (.leaf 12918) (.leaf 44957) (.leaf 0) (.leaf 0))
          (.node (.leaf 111730) (.leaf 40631) (.leaf 0) (.leaf 0))
          (.leaf 85186)
          (.leaf 12906)
        )
        (.node
          (.node (.leaf 50940) (.leaf 61911) (.leaf 0) (.leaf 0))
          (.node (.leaf 56193) (.leaf 19225) (.leaf 0) (.leaf 0))
          (.leaf 14723)
          (.leaf 140675)
        )
        (.node
          (.node (.leaf 35275) (.leaf 10371) (.leaf 0) (.leaf 0))
          (.leaf 97676)
          (.leaf 132386)
          (.leaf 90036)
        )
        (.node
          (.node (.leaf 22767) (.leaf 37204) (.leaf 0) (.leaf 0))
          (.leaf 47590)
          (.leaf 36937)
          (.leaf 39269)
        )
      )
      (.node
        (.node
          (.node (.leaf 70638) (.leaf 124217) (.leaf 0) (.leaf 0))
          (.node (.leaf 52599) (.leaf 11182) (.leaf 0) (.leaf 0))
          (.leaf 21856)
          (.leaf 50746)
        )
        (.node
          (.node (.leaf 151172) (.leaf 20284) (.leaf 0) (.leaf 0))
          (.leaf 34569)
          (.leaf 44632)
          (.leaf 45940)
        )
        (.node
          (.node (.leaf 10370) (.leaf 39441) (.leaf 0) (.leaf 0))
          (.leaf 63466)
          (.leaf 119096)
          (.leaf 33043)
        )
        (.node
          (.node (.leaf 71565) (.leaf 70215) (.leaf 0) (.leaf 0))
          (.leaf 204245)
          (.leaf 14237)
          (.leaf 51116)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 108372) (.leaf 20126) (.leaf 0) (.leaf 0))
          (.node (.leaf 21389) (.leaf 55944) (.leaf 0) (.leaf 0))
          (.leaf 38884)
          (.leaf 36333)
        )
        (.node
          (.node (.leaf 12341) (.leaf 62738) (.leaf 0) (.leaf 0))
          (.node (.leaf 97810) (.leaf 34958) (.leaf 0) (.leaf 0))
          (.leaf 77887)
          (.leaf 24376)
        )
        (.node
          (.node (.leaf 125786) (.leaf 68071) (.leaf 0) (.leaf 0))
          (.leaf 93188)
          (.leaf 13471)
          (.leaf 54752)
        )
        (.node
          (.node (.leaf 52588) (.leaf 19134) (.leaf 0) (.leaf 0))
          (.leaf 29386)
          (.leaf 32312)
          (.leaf 222289)
        )
      )
      (.node
        (.node
          (.node (.leaf 35177) (.leaf 84849) (.leaf 0) (.leaf 0))
          (.node (.leaf 42610) (.leaf 378020) (.leaf 0) (.leaf 0))
          (.leaf 79811)
          (.leaf 20531)
        )
        (.node
          (.node (.leaf 37412) (.leaf 117694) (.leaf 0) (.leaf 0))
          (.node (.leaf 34056) (.leaf 10482) (.leaf 0) (.leaf 0))
          (.leaf 23073)
          (.leaf 74087)
        )
        (.node
          (.node (.leaf 73274) (.leaf 43858) (.leaf 0) (.leaf 0))
          (.leaf 16764)
          (.leaf 39383)
          (.leaf 25694)
        )
        (.node
          (.node (.leaf 10766) (.leaf 59720) (.leaf 0) (.leaf 0))
          (.leaf 71769)
          (.leaf 151676)
          (.leaf 13954)
        )
      )
      (.node
        (.node
          (.node (.leaf 52916) (.leaf 33355) (.leaf 0) (.leaf 0))
          (.node (.leaf 51083) (.leaf 35700) (.leaf 0) (.leaf 0))
          (.leaf 11799)
          (.leaf 96044)
        )
        (.node
          (.node (.leaf 197954) (.leaf 15280) (.leaf 0) (.leaf 0))
          (.node (.leaf 11118) (.leaf 52212) (.leaf 0) (.leaf 0))
          (.leaf 155427)
          (.leaf 108031)
        )
        (.node
          (.node (.leaf 16824) (.leaf 87237) (.leaf 0) (.leaf 0))
          (.leaf 36496)
          (.leaf 68784)
          (.leaf 15566)
        )
        (.node
          (.node (.leaf 65950) (.leaf 88106) (.leaf 0) (.leaf 0))
          (.leaf 29428)
          (.leaf 26487)
          (.leaf 71733)
        )
      )
      (.node
        (.node
          (.node (.leaf 43061) (.leaf 13162) (.leaf 0) (.leaf 0))
          (.node (.leaf 32567) (.leaf 75422) (.leaf 0) (.leaf 0))
          (.leaf 68026)
          (.leaf 129525)
        )
        (.node
          (.node (.leaf 12617) (.leaf 36131) (.leaf 0) (.leaf 0))
          (.leaf 33633)
          (.leaf 57517)
          (.leaf 23906)
        )
        (.node
          (.node (.leaf 95366) (.leaf 38477) (.leaf 0) (.leaf 0))
          (.leaf 582424)
          (.leaf 51746)
          (.leaf 83593)
        )
        (.node
          (.node (.leaf 42071) (.leaf 43333) (.leaf 0) (.leaf 0))
          (.leaf 13432)
          (.leaf 71264)
          (.leaf 111591)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19975) (.leaf 45106) (.leaf 0) (.leaf 0))
          (.node (.leaf 43606) (.leaf 131591) (.leaf 0) (.leaf 0))
          (.leaf 54385)
          (.leaf 26651)
        )
        (.node
          (.node (.leaf 68280) (.leaf 31473) (.leaf 0) (.leaf 0))
          (.node (.leaf 131656) (.leaf 20679) (.leaf 0) (.leaf 0))
          (.leaf 28514)
          (.leaf 48710)
        )
        (.node
          (.node (.leaf 48547) (.leaf 21352) (.leaf 0) (.leaf 0))
          (.leaf 14737)
          (.leaf 59066)
          (.leaf 55311)
        )
        (.node
          (.node (.leaf 119061) (.leaf 93658) (.leaf 0) (.leaf 0))
          (.leaf 57244)
          (.leaf 135478)
          (.leaf 22167)
        )
      )
      (.node
        (.node
          (.node (.leaf 78992) (.leaf 47672) (.leaf 0) (.leaf 0))
          (.node (.leaf 99384) (.leaf 15447) (.leaf 0) (.leaf 0))
          (.leaf 12803)
          (.leaf 74713)
        )
        (.node
          (.node (.leaf 31366) (.leaf 24901) (.leaf 0) (.leaf 0))
          (.node (.leaf 35889) (.leaf 99413) (.leaf 0) (.leaf 0))
          (.leaf 36359)
          (.leaf 68233)
        )
        (.node
          (.node (.leaf 15219) (.leaf 53761) (.leaf 0) (.leaf 0))
          (.leaf 46936)
          (.leaf 35593)
          (.leaf 17720)
        )
        (.node
          (.node (.leaf 125750) (.leaf 21403) (.leaf 0) (.leaf 0))
          (.leaf 176155)
          (.leaf 30103)
          (.leaf 48646)
        )
      )
      (.node
        (.node
          (.node (.leaf 274330) (.leaf 42789) (.leaf 0) (.leaf 0))
          (.node (.leaf 30646) (.leaf 114062) (.leaf 0) (.leaf 0))
          (.leaf 37095)
          (.leaf 25036)
        )
        (.node
          (.node (.leaf 15799) (.leaf 53970) (.leaf 0) (.leaf 0))
          (.leaf 91702)
          (.leaf 60595)
          (.leaf 11604)
        )
        (.node
          (.node (.leaf 35763) (.leaf 99998) (.leaf 0) (.leaf 0))
          (.leaf 126561)
          (.leaf 21742)
          (.leaf 182139)
        )
        (.node
          (.node (.leaf 28909) (.leaf 12898) (.leaf 0) (.leaf 0))
          (.leaf 20460)
          (.leaf 47849)
          (.leaf 56418)
        )
      )
      (.node
        (.node
          (.node (.leaf 16056) (.leaf 63221) (.leaf 0) (.leaf 0))
          (.node (.leaf 71883) (.leaf 112829) (.leaf 0) (.leaf 0))
          (.leaf 50318)
          (.leaf 10762)
        )
        (.node
          (.node (.leaf 82262) (.leaf 339739) (.leaf 0) (.leaf 0))
          (.leaf 43450)
          (.leaf 29962)
          (.leaf 187609)
        )
        (.node
          (.node (.leaf 105896) (.leaf 18864) (.leaf 0) (.leaf 0))
          (.leaf 12293)
          (.leaf 94076)
          (.leaf 45168)
        )
        (.node
          (.node (.leaf 21331) (.leaf 50187) (.leaf 0) (.leaf 0))
          (.leaf 114696)
          (.leaf 122816)
          (.leaf 38177)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42045) (.leaf 173348) (.leaf 0) (.leaf 0))
          (.node (.leaf 24485) (.leaf 18982) (.leaf 0) (.leaf 0))
          (.leaf 51675)
          (.leaf 52875)
        )
        (.node
          (.node (.leaf 61348) (.leaf 21519) (.leaf 0) (.leaf 0))
          (.node (.leaf 21313) (.leaf 44655) (.leaf 0) (.leaf 0))
          (.leaf 39071)
          (.leaf 37928)
        )
        (.node
          (.node (.leaf 15610) (.leaf 56823) (.leaf 0) (.leaf 0))
          (.leaf 116955)
          (.leaf 85042)
          (.leaf 26841)
        )
        (.node
          (.node (.leaf 80199) (.leaf 57809) (.leaf 0) (.leaf 0))
          (.leaf 65941)
          (.leaf 13933)
          (.leaf 103562)
        )
      )
      (.node
        (.node
          (.node (.leaf 42090) (.leaf 22202) (.leaf 0) (.leaf 0))
          (.node (.leaf 11589) (.leaf 38355) (.leaf 0) (.leaf 0))
          (.leaf 112459)
          (.leaf 147433)
        )
        (.node
          (.node (.leaf 36182) (.leaf 75448) (.leaf 0) (.leaf 0))
          (.node (.leaf 124623) (.leaf 53419) (.leaf 0) (.leaf 0))
          (.leaf 116247)
          (.leaf 15762)
        )
        (.node
          (.node (.leaf 106354) (.leaf 132271) (.leaf 0) (.leaf 0))
          (.leaf 34542)
          (.leaf 38531)
          (.leaf 36323)
        )
        (.node
          (.node (.leaf 122059) (.leaf 65057) (.leaf 0) (.leaf 0))
          (.leaf 21922)
          (.leaf 43419)
          (.leaf 39759)
        )
      )
      (.node
        (.node
          (.node (.leaf 26720) (.leaf 58761) (.leaf 0) (.leaf 0))
          (.node (.leaf 44755) (.leaf 67695) (.leaf 0) (.leaf 0))
          (.leaf 44542)
          (.leaf 19869)
        )
        (.node
          (.node (.leaf 71905) (.leaf 32625) (.leaf 0) (.leaf 0))
          (.leaf 117526)
          (.leaf 43851)
          (.leaf 37490)
        )
        (.node
          (.node (.leaf 427858) (.leaf 14701) (.leaf 0) (.leaf 0))
          (.leaf 12485)
          (.leaf 55030)
          (.leaf 60295)
        )
        (.node
          (.node (.leaf 23378) (.leaf 205192) (.leaf 0) (.leaf 0))
          (.leaf 62553)
          (.leaf 235130)
          (.leaf 11215)
        )
      )
      (.node
        (.node
          (.node (.leaf 54613) (.leaf 145693) (.leaf 0) (.leaf 0))
          (.node (.leaf 78228) (.leaf 17941) (.leaf 0) (.leaf 0))
          (.leaf 17235)
          (.leaf 199881)
        )
        (.node
          (.node (.leaf 45122) (.leaf 11372) (.leaf 0) (.leaf 0))
          (.leaf 19964)
          (.leaf 67131)
          (.leaf 36456)
        )
        (.node
          (.node (.leaf 25495) (.leaf 72316) (.leaf 0) (.leaf 0))
          (.leaf 44672)
          (.leaf 28804)
          (.leaf 27963)
        )
        (.node
          (.node (.leaf 110239) (.leaf 72177) (.leaf 0) (.leaf 0))
          (.leaf 52552)
          (.leaf 12389)
          (.leaf 49770)
        )
      )
    )
  )

@[expose] def kl12_p39_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 134653) (.leaf 11470) (.leaf 0) (.leaf 0))
          (.node (.leaf 15709) (.leaf 140657) (.leaf 0) (.leaf 0))
          (.leaf 48905)
          (.leaf 274510)
        )
        (.node
          (.node (.leaf 16472) (.leaf 46716) (.leaf 0) (.leaf 0))
          (.node (.leaf 43740) (.leaf 80023) (.leaf 0) (.leaf 0))
          (.leaf 31144)
          (.leaf 20221)
        )
        (.node
          (.node (.leaf 50285) (.leaf 27829) (.leaf 0) (.leaf 0))
          (.leaf 103309)
          (.leaf 22982)
          (.leaf 50339)
        )
        (.node
          (.node (.leaf 129185) (.leaf 14403) (.leaf 0) (.leaf 0))
          (.leaf 16009)
          (.leaf 79993)
          (.leaf 68795)
        )
      )
      (.node
        (.node
          (.node (.leaf 16173) (.leaf 33318) (.leaf 0) (.leaf 0))
          (.node (.leaf 92014) (.leaf 76873) (.leaf 0) (.leaf 0))
          (.leaf 62672)
          (.leaf 12290)
        )
        (.node
          (.node (.leaf 33954) (.leaf 553549) (.leaf 0) (.leaf 0))
          (.node (.leaf 364324) (.leaf 22977) (.leaf 0) (.leaf 0))
          (.leaf 30868)
          (.leaf 99704)
        )
        (.node
          (.node (.leaf 87742) (.leaf 11066) (.leaf 0) (.leaf 0))
          (.leaf 15572)
          (.leaf 95128)
          (.leaf 39460)
        )
        (.node
          (.node (.leaf 16217) (.leaf 72829) (.leaf 0) (.leaf 0))
          (.leaf 45041)
          (.leaf 31653)
          (.leaf 37096)
        )
      )
      (.node
        (.node
          (.node (.leaf 31386) (.leaf 90629) (.leaf 0) (.leaf 0))
          (.node (.leaf 22106) (.leaf 13095) (.leaf 0) (.leaf 0))
          (.leaf 40302)
          (.leaf 92374)
        )
        (.node
          (.node (.leaf 53892) (.leaf 34168) (.leaf 0) (.leaf 0))
          (.node (.leaf 22401) (.leaf 40848) (.leaf 0) (.leaf 0))
          (.leaf 60624)
          (.leaf 30855)
        )
        (.node
          (.node (.leaf 30712) (.leaf 46650) (.leaf 0) (.leaf 0))
          (.leaf 102565)
          (.leaf 164530)
          (.leaf 20725)
        )
        (.node
          (.node (.leaf 102825) (.leaf 56055) (.leaf 0) (.leaf 0))
          (.leaf 50521)
          (.leaf 14914)
          (.leaf 105272)
        )
      )
      (.node
        (.node
          (.node (.leaf 88299) (.leaf 20523) (.leaf 0) (.leaf 0))
          (.node (.leaf 14657) (.leaf 38741) (.leaf 0) (.leaf 0))
          (.leaf 91208)
          (.leaf 74054)
        )
        (.node
          (.node (.leaf 61796) (.leaf 92023) (.leaf 0) (.leaf 0))
          (.leaf 152307)
          (.leaf 111547)
          (.leaf 11481)
        )
        (.node
          (.node (.leaf 40661) (.leaf 82935) (.leaf 0) (.leaf 0))
          (.leaf 34842)
          (.leaf 24988)
          (.leaf 37234)
        )
        (.node
          (.node (.leaf 92036) (.leaf 18808) (.leaf 0) (.leaf 0))
          (.leaf 12094)
          (.leaf 38158)
          (.leaf 41098)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33247) (.leaf 59760) (.leaf 0) (.leaf 0))
          (.node (.leaf 63942) (.leaf 62808) (.leaf 0) (.leaf 0))
          (.leaf 186620)
          (.leaf 11897)
        )
        (.node
          (.node (.leaf 47384) (.leaf 122086) (.leaf 0) (.leaf 0))
          (.node (.leaf 41418) (.leaf 14370) (.leaf 0) (.leaf 0))
          (.leaf 20873)
          (.leaf 47475)
        )
        (.node
          (.node (.leaf 237603) (.leaf 21895) (.leaf 0) (.leaf 0))
          (.leaf 19766)
          (.leaf 85724)
          (.leaf 38105)
        )
        (.node
          (.node (.leaf 11658) (.leaf 69931) (.leaf 0) (.leaf 0))
          (.leaf 55301)
          (.leaf 234271)
          (.leaf 26051)
        )
      )
      (.node
        (.node
          (.node (.leaf 120383) (.leaf 33721) (.leaf 0) (.leaf 0))
          (.node (.leaf 61713) (.leaf 33703) (.leaf 0) (.leaf 0))
          (.leaf 20395)
          (.leaf 64670)
        )
        (.node
          (.node (.leaf 124933) (.leaf 17181) (.leaf 0) (.leaf 0))
          (.node (.leaf 12338) (.leaf 54100) (.leaf 0) (.leaf 0))
          (.leaf 63855)
          (.leaf 103620)
        )
        (.node
          (.node (.leaf 37327) (.leaf 109674) (.leaf 0) (.leaf 0))
          (.leaf 39597)
          (.leaf 158041)
          (.leaf 26018)
        )
        (.node
          (.node (.leaf 37286) (.leaf 44498) (.leaf 0) (.leaf 0))
          (.leaf 47472)
          (.leaf 23426)
          (.leaf 71231)
        )
      )
      (.node
        (.node
          (.node (.leaf 34292) (.leaf 13305) (.leaf 0) (.leaf 0))
          (.node (.leaf 30460) (.leaf 74633) (.leaf 0) (.leaf 0))
          (.leaf 73662)
          (.leaf 55113)
        )
        (.node
          (.node (.leaf 17907) (.leaf 96126) (.leaf 0) (.leaf 0))
          (.node (.leaf 58585) (.leaf 117573) (.leaf 0) (.leaf 0))
          (.leaf 34767)
          (.leaf 75377)
        )
        (.node
          (.node (.leaf 98066) (.leaf 60490) (.leaf 0) (.leaf 0))
          (.leaf 126534)
          (.leaf 12271)
          (.leaf 42314)
        )
        (.node
          (.node (.leaf 89179) (.leaf 20772) (.leaf 0) (.leaf 0))
          (.leaf 10044)
          (.leaf 84054)
          (.leaf 122208)
        )
      )
      (.node
        (.node
          (.node (.leaf 11060) (.leaf 45315) (.leaf 0) (.leaf 0))
          (.node (.leaf 159604) (.leaf 33537) (.leaf 0) (.leaf 0))
          (.leaf 104557)
          (.leaf 13767)
        )
        (.node
          (.node (.leaf 40257) (.leaf 79114) (.leaf 0) (.leaf 0))
          (.leaf 54665)
          (.leaf 18036)
          (.leaf 159192)
        )
        (.node
          (.node (.leaf 33697) (.leaf 11092) (.leaf 0) (.leaf 0))
          (.leaf 29347)
          (.leaf 97746)
          (.leaf 90307)
        )
        (.node
          (.node (.leaf 17916) (.leaf 37488) (.leaf 0) (.leaf 0))
          (.leaf 95002)
          (.leaf 40540)
          (.leaf 40134)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48670) (.leaf 120199) (.leaf 0) (.leaf 0))
          (.node (.leaf 41244) (.leaf 106591) (.leaf 0) (.leaf 0))
          (.leaf 17298)
          (.leaf 59028)
        )
        (.node
          (.node (.leaf 27346) (.leaf 16066) (.leaf 0) (.leaf 0))
          (.node (.leaf 27341) (.leaf 112313) (.leaf 0) (.leaf 0))
          (.leaf 81154)
          (.leaf 447151)
        )
        (.node
          (.node (.leaf 14899) (.leaf 33508) (.leaf 0) (.leaf 0))
          (.leaf 40643)
          (.leaf 45669)
          (.leaf 21790)
        )
        (.node
          (.node (.leaf 140933) (.leaf 43348) (.leaf 0) (.leaf 0))
          (.leaf 229041)
          (.leaf 18337)
          (.leaf 35305)
        )
      )
      (.node
        (.node
          (.node (.leaf 221575) (.leaf 18883) (.leaf 0) (.leaf 0))
          (.node (.leaf 13276) (.leaf 60822) (.leaf 0) (.leaf 0))
          (.leaf 34364)
          (.leaf 36745)
        )
        (.node
          (.node (.leaf 11903) (.leaf 53838) (.leaf 0) (.leaf 0))
          (.node (.leaf 69084) (.leaf 37942) (.leaf 0) (.leaf 0))
          (.leaf 75566)
          (.leaf 19950)
        )
        (.node
          (.node (.leaf 89931) (.leaf 65171) (.leaf 0) (.leaf 0))
          (.leaf 121443)
          (.leaf 13398)
          (.leaf 84953)
        )
        (.node
          (.node (.leaf 50451) (.leaf 21525) (.leaf 0) (.leaf 0))
          (.leaf 37367)
          (.leaf 48655)
          (.leaf 162787)
        )
      )
      (.node
        (.node
          (.node (.leaf 35033) (.leaf 138675) (.leaf 0) (.leaf 0))
          (.node (.leaf 43315) (.leaf 87648) (.leaf 0) (.leaf 0))
          (.leaf 63406)
          (.leaf 14132)
        )
        (.node
          (.node (.leaf 43401) (.leaf 117318) (.leaf 0) (.leaf 0))
          (.leaf 24869)
          (.leaf 19290)
          (.leaf 90650)
        )
        (.node
          (.node (.leaf 78501) (.leaf 40482) (.leaf 0) (.leaf 0))
          (.leaf 23223)
          (.leaf 33309)
          (.leaf 21427)
        )
        (.node
          (.node (.leaf 9623) (.leaf 35723) (.leaf 0) (.leaf 0))
          (.leaf 95909)
          (.leaf 75660)
          (.leaf 13108)
        )
      )
      (.node
        (.node
          (.node (.leaf 60097) (.leaf 51752) (.leaf 0) (.leaf 0))
          (.node (.leaf 72082) (.leaf 32504) (.leaf 0) (.leaf 0))
          (.leaf 12002)
          (.leaf 80184)
        )
        (.node
          (.node (.leaf 157126) (.leaf 18693) (.leaf 0) (.leaf 0))
          (.leaf 13037)
          (.leaf 223991)
          (.leaf 97123)
        )
        (.node
          (.node (.leaf 17845) (.leaf 159582) (.leaf 0) (.leaf 0))
          (.leaf 52188)
          (.leaf 57636)
          (.leaf 12429)
        )
        (.node
          (.node (.leaf 35879) (.leaf 94361) (.leaf 0) (.leaf 0))
          (.leaf 27543)
          (.leaf 49027)
          (.leaf 80810)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98355) (.leaf 20305) (.leaf 0) (.leaf 0))
          (.node (.leaf 15797) (.leaf 60326) (.leaf 0) (.leaf 0))
          (.leaf 138722)
          (.leaf 157335)
        )
        (.node
          (.node (.leaf 31271) (.leaf 56665) (.leaf 0) (.leaf 0))
          (.node (.leaf 68026) (.leaf 121098) (.leaf 0) (.leaf 0))
          (.leaf 42458)
          (.leaf 10514)
        )
        (.node
          (.node (.leaf 42564) (.leaf 338806) (.leaf 0) (.leaf 0))
          (.leaf 23527)
          (.leaf 35664)
          (.leaf 55527)
        )
        (.node
          (.node (.leaf 47129) (.leaf 18932) (.leaf 0) (.leaf 0))
          (.leaf 14250)
          (.leaf 62894)
          (.leaf 81776)
        )
      )
      (.node
        (.node
          (.node (.leaf 20577) (.leaf 45396) (.leaf 0) (.leaf 0))
          (.node (.leaf 47680) (.leaf 155947) (.leaf 0) (.leaf 0))
          (.leaf 44748)
          (.leaf 24928)
        )
        (.node
          (.node (.leaf 97338) (.leaf 67045) (.leaf 0) (.leaf 0))
          (.node (.leaf 109714) (.leaf 16446) (.leaf 0) (.leaf 0))
          (.leaf 24655)
          (.leaf 48447)
        )
        (.node
          (.node (.leaf 60916) (.leaf 22313) (.leaf 0) (.leaf 0))
          (.leaf 16603)
          (.leaf 101830)
          (.leaf 79107)
        )
        (.node
          (.node (.leaf 67011) (.leaf 73802) (.leaf 0) (.leaf 0))
          (.leaf 69753)
          (.leaf 273150)
          (.leaf 10309)
        )
      )
      (.node
        (.node
          (.node (.leaf 182492) (.leaf 58532) (.leaf 0) (.leaf 0))
          (.node (.leaf 139835) (.leaf 17758) (.leaf 0) (.leaf 0))
          (.leaf 10110)
          (.leaf 73442)
        )
        (.node
          (.node (.leaf 35631) (.leaf 17774) (.leaf 0) (.leaf 0))
          (.leaf 31939)
          (.leaf 48552)
          (.leaf 88068)
        )
        (.node
          (.node (.leaf 18787) (.leaf 53360) (.leaf 0) (.leaf 0))
          (.leaf 38923)
          (.leaf 37310)
          (.leaf 27953)
        )
        (.node
          (.node (.leaf 142481) (.leaf 21227) (.leaf 0) (.leaf 0))
          (.leaf 96125)
          (.leaf 31509)
          (.leaf 33255)
        )
      )
      (.node
        (.node
          (.node (.leaf 110941) (.leaf 40501) (.leaf 0) (.leaf 0))
          (.node (.leaf 37961) (.leaf 131283) (.leaf 0) (.leaf 0))
          (.leaf 40112)
          (.leaf 40100)
        )
        (.node
          (.node (.leaf 13904) (.leaf 51896) (.leaf 0) (.leaf 0))
          (.leaf 74520)
          (.leaf 91873)
          (.leaf 18426)
        )
        (.node
          (.node (.leaf 46561) (.leaf 94803) (.leaf 0) (.leaf 0))
          (.leaf 218580)
          (.leaf 13248)
          (.leaf 170215)
        )
        (.node
          (.node (.leaf 92314) (.leaf 11861) (.leaf 0) (.leaf 0))
          (.leaf 21921)
          (.leaf 63173)
          (.leaf 49816)
        )
      )
    )
  )

@[expose] def kl12_p39_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 10578) (.leaf 32802) (.leaf 0) (.leaf 0))
          (.node (.leaf 93463) (.leaf 26392) (.leaf 0) (.leaf 0))
          (.leaf 109623)
          (.leaf 20144)
        )
        (.node
          (.node (.leaf 106064) (.leaf 78700) (.leaf 0) (.leaf 0))
          (.node (.leaf 99610) (.leaf 11448) (.leaf 0) (.leaf 0))
          (.leaf 11898)
          (.leaf 75637)
        )
        (.node
          (.node (.leaf 57509) (.leaf 9773) (.leaf 0) (.leaf 0))
          (.leaf 38528)
          (.leaf 39029)
          (.leaf 80902)
        )
        (.node
          (.node (.leaf 15088) (.leaf 72240) (.leaf 0) (.leaf 0))
          (.leaf 50293)
          (.leaf 35772)
          (.leaf 26074)
        )
      )
      (.node
        (.node
          (.node (.leaf 57051) (.leaf 124710) (.leaf 0) (.leaf 0))
          (.node (.leaf 33550) (.leaf 17348) (.leaf 0) (.leaf 0))
          (.leaf 17814)
          (.leaf 39195)
        )
        (.node
          (.node (.leaf 138463) (.leaf 29185) (.leaf 0) (.leaf 0))
          (.node (.leaf 33974) (.leaf 140657) (.leaf 0) (.leaf 0))
          (.leaf 60881)
          (.leaf 30713)
        )
        (.node
          (.node (.leaf 12680) (.leaf 157361) (.leaf 0) (.leaf 0))
          (.leaf 69328)
          (.leaf 52827)
          (.leaf 11493)
        )
        (.node
          (.node (.leaf 71065) (.leaf 147038) (.leaf 0) (.leaf 0))
          (.leaf 275856)
          (.leaf 13353)
          (.leaf 231893)
        )
      )
      (.node
        (.node
          (.node (.leaf 249599) (.leaf 28002) (.leaf 0) (.leaf 0))
          (.node (.leaf 44408) (.leaf 66234) (.leaf 0) (.leaf 0))
          (.leaf 108127)
          (.leaf 429447)
        )
        (.node
          (.node (.leaf 19497) (.leaf 66114) (.leaf 0) (.leaf 0))
          (.node (.leaf 70360) (.leaf 154708) (.leaf 0) (.leaf 0))
          (.leaf 35870)
          (.leaf 13323)
        )
        (.node
          (.node (.leaf 39293) (.leaf 140289) (.leaf 0) (.leaf 0))
          (.leaf 63299)
          (.leaf 47553)
          (.leaf 60569)
        )
        (.node
          (.node (.leaf 62664) (.leaf 22975) (.leaf 0) (.leaf 0))
          (.leaf 13509)
          (.leaf 37562)
          (.leaf 48299)
        )
      )
      (.node
        (.node
          (.node (.leaf 22040) (.leaf 42072) (.leaf 0) (.leaf 0))
          (.node (.leaf 43506) (.leaf 204850) (.leaf 0) (.leaf 0))
          (.leaf 53323)
          (.leaf 37676)
        )
        (.node
          (.node (.leaf 91192) (.leaf 39702) (.leaf 0) (.leaf 0))
          (.leaf 99847)
          (.leaf 26363)
          (.leaf 44203)
        )
        (.node
          (.node (.leaf 139656) (.leaf 23360) (.leaf 0) (.leaf 0))
          (.leaf 13412)
          (.leaf 105435)
          (.leaf 82001)
        )
        (.node
          (.node (.leaf 36934) (.leaf 64998) (.leaf 0) (.leaf 0))
          (.leaf 130878)
          (.leaf 100228)
          (.leaf 13613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 157848) (.leaf 31405) (.leaf 0) (.leaf 0))
          (.node (.leaf 125934) (.leaf 26170) (.leaf 0) (.leaf 0))
          (.leaf 14355)
          (.leaf 43985)
        )
        (.node
          (.node (.leaf 66219) (.leaf 20467) (.leaf 0) (.leaf 0))
          (.node (.leaf 19695) (.leaf 44815) (.leaf 0) (.leaf 0))
          (.leaf 104999)
          (.leaf 106163)
        )
        (.node
          (.node (.leaf 28991) (.leaf 87196) (.leaf 0) (.leaf 0))
          (.leaf 115749)
          (.leaf 109105)
          (.leaf 13778)
        )
        (.node
          (.node (.leaf 55896) (.leaf 51029) (.leaf 0) (.leaf 0))
          (.leaf 40557)
          (.leaf 55898)
          (.leaf 35076)
        )
      )
      (.node
        (.node
          (.node (.leaf 60007) (.leaf 21936) (.leaf 0) (.leaf 0))
          (.node (.leaf 22218) (.leaf 198384) (.leaf 0) (.leaf 0))
          (.leaf 39893)
          (.leaf 145551)
        )
        (.node
          (.node (.leaf 20752) (.leaf 65468) (.leaf 0) (.leaf 0))
          (.node (.leaf 46834) (.leaf 61655) (.leaf 0) (.leaf 0))
          (.leaf 33848)
          (.leaf 21377)
        )
        (.node
          (.node (.leaf 99295) (.leaf 24594) (.leaf 0) (.leaf 0))
          (.leaf 171245)
          (.leaf 25361)
          (.leaf 49000)
        )
        (.node
          (.node (.leaf 151211) (.leaf 10928) (.leaf 0) (.leaf 0))
          (.leaf 15449)
          (.leaf 79184)
          (.leaf 71436)
        )
      )
      (.node
        (.node
          (.node (.leaf 22462) (.leaf 51685) (.leaf 0) (.leaf 0))
          (.node (.leaf 65988) (.leaf 69725) (.leaf 0) (.leaf 0))
          (.leaf 55192)
          (.leaf 17069)
        )
        (.node
          (.node (.leaf 45554) (.leaf 138697) (.leaf 0) (.leaf 0))
          (.node (.leaf 238386) (.leaf 21130) (.leaf 0) (.leaf 0))
          (.leaf 19551)
          (.leaf 116890)
        )
        (.node
          (.node (.leaf 31886) (.leaf 19700) (.leaf 0) (.leaf 0))
          (.leaf 20275)
          (.leaf 64900)
          (.leaf 56101)
        )
        (.node
          (.node (.leaf 20489) (.leaf 121314) (.leaf 0) (.leaf 0))
          (.leaf 81814)
          (.leaf 47291)
          (.leaf 32848)
        )
      )
      (.node
        (.node
          (.node (.leaf 41641) (.leaf 111069) (.leaf 0) (.leaf 0))
          (.node (.leaf 19638) (.leaf 40830) (.leaf 0) (.leaf 0))
          (.leaf 181937)
          (.leaf 69981)
        )
        (.node
          (.node (.leaf 83718) (.leaf 39365) (.leaf 0) (.leaf 0))
          (.leaf 11347)
          (.leaf 43136)
          (.leaf 63105)
        )
        (.node
          (.node (.leaf 12972) (.leaf 42395) (.leaf 0) (.leaf 0))
          (.leaf 89267)
          (.leaf 135515)
          (.leaf 20546)
        )
        (.node
          (.node (.leaf 70760) (.leaf 62002) (.leaf 0) (.leaf 0))
          (.leaf 56092)
          (.leaf 15646)
          (.leaf 60372)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61225) (.leaf 51223) (.leaf 0) (.leaf 0))
          (.node (.leaf 10957) (.leaf 45752) (.leaf 0) (.leaf 0))
          (.leaf 58245)
          (.leaf 33978)
        )
        (.node
          (.node (.leaf 13770) (.leaf 42279) (.leaf 0) (.leaf 0))
          (.node (.leaf 344521) (.leaf 50820) (.leaf 0) (.leaf 0))
          (.leaf 90164)
          (.leaf 14491)
        )
        (.node
          (.node (.leaf 57106) (.leaf 124018) (.leaf 0) (.leaf 0))
          (.leaf 65981)
          (.leaf 14365)
          (.leaf 152298)
        )
        (.node
          (.node (.leaf 24114) (.leaf 19271) (.leaf 0) (.leaf 0))
          (.leaf 28932)
          (.leaf 105179)
          (.leaf 122340)
        )
      )
      (.node
        (.node
          (.node (.leaf 47344) (.leaf 63437) (.leaf 0) (.leaf 0))
          (.node (.leaf 80706) (.leaf 62955) (.leaf 0) (.leaf 0))
          (.leaf 206081)
          (.leaf 11533)
        )
        (.node
          (.node (.leaf 48645) (.leaf 246635) (.leaf 0) (.leaf 0))
          (.node (.leaf 63585) (.leaf 14352) (.leaf 0) (.leaf 0))
          (.leaf 32555)
          (.leaf 45755)
        )
        (.node
          (.node (.leaf 164178) (.leaf 25599) (.leaf 0) (.leaf 0))
          (.leaf 26235)
          (.leaf 45538)
          (.leaf 53028)
        )
        (.node
          (.node (.leaf 12066) (.leaf 39495) (.leaf 0) (.leaf 0))
          (.leaf 73460)
          (.leaf 105681)
          (.leaf 41284)
        )
      )
      (.node
        (.node
          (.node (.leaf 71117) (.leaf 29521) (.leaf 0) (.leaf 0))
          (.node (.leaf 56381) (.leaf 23030) (.leaf 0) (.leaf 0))
          (.leaf 18863)
          (.leaf 44565)
        )
        (.node
          (.node (.leaf 184170) (.leaf 11291) (.leaf 0) (.leaf 0))
          (.leaf 16116)
          (.leaf 94120)
          (.leaf 63797)
        )
        (.node
          (.node (.leaf 31834) (.leaf 317714) (.leaf 0) (.leaf 0))
          (.leaf 52378)
          (.leaf 111636)
          (.leaf 14953)
        )
        (.node
          (.node (.leaf 34992) (.leaf 41591) (.leaf 0) (.leaf 0))
          (.leaf 88699)
          (.leaf 20197)
          (.leaf 63886)
        )
      )
      (.node
        (.node
          (.node (.leaf 47075) (.leaf 10626) (.leaf 0) (.leaf 0))
          (.node (.leaf 19758) (.leaf 85969) (.leaf 0) (.leaf 0))
          (.leaf 77796)
          (.leaf 93859)
        )
        (.node
          (.node (.leaf 36461) (.leaf 51699) (.leaf 0) (.leaf 0))
          (.leaf 39749)
          (.leaf 21413)
          (.leaf 86247)
        )
        (.node
          (.node (.leaf 63390) (.leaf 39400) (.leaf 0) (.leaf 0))
          (.leaf 68437)
          (.leaf 14273)
          (.leaf 47362)
        )
        (.node
          (.node (.leaf 95894) (.leaf 17454) (.leaf 0) (.leaf 0))
          (.leaf 16545)
          (.leaf 129818)
          (.leaf 140857)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60753) (.leaf 181355) (.leaf 0) (.leaf 0))
          (.node (.leaf 87777) (.leaf 80605) (.leaf 0) (.leaf 0))
          (.leaf 26730)
          (.leaf 50836)
        )
        (.node
          (.node (.leaf 60856) (.leaf 28050) (.leaf 0) (.leaf 0))
          (.node (.leaf 84351) (.leaf 49083) (.leaf 0) (.leaf 0))
          (.leaf 15713)
          (.leaf 76771)
        )
        (.node
          (.node (.leaf 308830) (.leaf 12636) (.leaf 0) (.leaf 0))
          (.leaf 11807)
          (.leaf 106954)
          (.leaf 126386)
        )
        (.node
          (.node (.leaf 35411) (.leaf 88429) (.leaf 0) (.leaf 0))
          (.leaf 65317)
          (.leaf 54677)
          (.leaf 14442)
        )
      )
      (.node
        (.node
          (.node (.leaf 60939) (.leaf 170720) (.leaf 0) (.leaf 0))
          (.node (.leaf 36737) (.leaf 21993) (.leaf 0) (.leaf 0))
          (.leaf 10108)
          (.leaf 71652)
        )
        (.node
          (.node (.leaf 47274) (.leaf 20401) (.leaf 0) (.leaf 0))
          (.node (.leaf 22774) (.leaf 60659) (.leaf 0) (.leaf 0))
          (.leaf 56727)
          (.leaf 143119)
        )
        (.node
          (.node (.leaf 15359) (.leaf 66547) (.leaf 0) (.leaf 0))
          (.leaf 46533)
          (.leaf 60029)
          (.leaf 18099)
        )
        (.node
          (.node (.leaf 185995) (.leaf 41999) (.leaf 0) (.leaf 0))
          (.leaf 132173)
          (.leaf 18865)
          (.leaf 37933)
        )
      )
      (.node
        (.node
          (.node (.leaf 101350) (.leaf 16480) (.leaf 0) (.leaf 0))
          (.node (.leaf 21502) (.leaf 101453) (.leaf 0) (.leaf 0))
          (.leaf 38729)
          (.leaf 48021)
        )
        (.node
          (.node (.leaf 23092) (.leaf 60933) (.leaf 0) (.leaf 0))
          (.leaf 126995)
          (.leaf 142089)
          (.leaf 19957)
        )
        (.node
          (.node (.leaf 57603) (.leaf 87178) (.leaf 0) (.leaf 0))
          (.leaf 175908)
          (.leaf 16376)
          (.leaf 56206)
        )
        (.node
          (.node (.leaf 28372) (.leaf 26426) (.leaf 0) (.leaf 0))
          (.leaf 21029)
          (.leaf 48614)
          (.leaf 299287)
        )
      )
      (.node
        (.node
          (.node (.leaf 34407) (.leaf 102014) (.leaf 0) (.leaf 0))
          (.node (.leaf 69063) (.leaf 120261) (.leaf 0) (.leaf 0))
          (.leaf 152907)
          (.leaf 16212)
        )
        (.node
          (.node (.leaf 39101) (.leaf 69267) (.leaf 0) (.leaf 0))
          (.leaf 53535)
          (.leaf 40452)
          (.leaf 65534)
        )
        (.node
          (.node (.leaf 77798) (.leaf 39237) (.leaf 0) (.leaf 0))
          (.leaf 26285)
          (.leaf 43498)
          (.leaf 24443)
        )
        (.node
          (.node (.leaf 14758) (.leaf 63068) (.leaf 0) (.leaf 0))
          (.leaf 76604)
          (.leaf 56843)
          (.leaf 18115)
        )
      )
    )
  )

@[expose] def kl12_p39_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48851) (.leaf 357876) (.leaf 0) (.leaf 0))
          (.node (.leaf 42663) (.leaf 31118) (.leaf 0) (.leaf 0))
          (.leaf 31289)
          (.leaf 38883)
        )
        (.node
          (.node (.leaf 145170) (.leaf 27922) (.leaf 0) (.leaf 0))
          (.node (.leaf 21040) (.leaf 133082) (.leaf 0) (.leaf 0))
          (.leaf 46470)
          (.leaf 46656)
        )
        (.node
          (.node (.leaf 13625) (.leaf 54185) (.leaf 0) (.leaf 0))
          (.leaf 74137)
          (.leaf 56756)
          (.leaf 22068)
        )
        (.node
          (.node (.leaf 113109) (.leaf 75599) (.leaf 0) (.leaf 0))
          (.leaf 96079)
          (.leaf 14189)
          (.leaf 61186)
        )
      )
      (.node
        (.node
          (.node (.leaf 84712) (.leaf 10721) (.leaf 0) (.leaf 0))
          (.node (.leaf 14663) (.leaf 37436) (.leaf 0) (.leaf 0))
          (.leaf 116644)
          (.leaf 125284)
        )
        (.node
          (.node (.leaf 35657) (.leaf 95482) (.leaf 0) (.leaf 0))
          (.node (.leaf 44456) (.leaf 182620) (.leaf 0) (.leaf 0))
          (.leaf 114206)
          (.leaf 12273)
        )
        (.node
          (.node (.leaf 47627) (.leaf 55733) (.leaf 0) (.leaf 0))
          (.leaf 40841)
          (.leaf 22677)
          (.leaf 78577)
        )
        (.node
          (.node (.leaf 108149) (.leaf 67457) (.leaf 0) (.leaf 0))
          (.leaf 21433)
          (.leaf 38195)
          (.leaf 72909)
        )
      )
      (.node
        (.node
          (.node (.leaf 27328) (.leaf 89662) (.leaf 0) (.leaf 0))
          (.node (.leaf 39533) (.leaf 115929) (.leaf 0) (.leaf 0))
          (.leaf 24592)
          (.leaf 32522)
        )
        (.node
          (.node (.leaf 62186) (.leaf 36158) (.leaf 0) (.leaf 0))
          (.node (.leaf 67123) (.leaf 94818) (.leaf 0) (.leaf 0))
          (.leaf 13949)
          (.leaf 127073)
        )
        (.node
          (.node (.leaf 123849) (.leaf 13496) (.leaf 0) (.leaf 0))
          (.leaf 14651)
          (.leaf 126672)
          (.leaf 91787)
        )
        (.node
          (.node (.leaf 21745) (.leaf 184521) (.leaf 0) (.leaf 0))
          (.leaf 52986)
          (.leaf 66818)
          (.leaf 22469)
        )
      )
      (.node
        (.node
          (.node (.leaf 73040) (.leaf 160603) (.leaf 0) (.leaf 0))
          (.node (.leaf 41984) (.leaf 28796) (.leaf 0) (.leaf 0))
          (.leaf 14886)
          (.leaf 66524)
        )
        (.node
          (.node (.leaf 34896) (.leaf 11826) (.leaf 0) (.leaf 0))
          (.leaf 29909)
          (.leaf 86183)
          (.leaf 140611)
        )
        (.node
          (.node (.leaf 10451) (.leaf 50567) (.leaf 0) (.leaf 0))
          (.leaf 43042)
          (.leaf 49144)
          (.leaf 15733)
        )
        (.node
          (.node (.leaf 93200) (.leaf 41280) (.leaf 0) (.leaf 0))
          (.leaf 173876)
          (.leaf 23599)
          (.leaf 49479)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24602) (.leaf 20645) (.leaf 0) (.leaf 0))
          (.node (.leaf 47027) (.leaf 85042) (.leaf 0) (.leaf 0))
          (.leaf 113395)
          (.leaf 159279)
        )
        (.node
          (.node (.leaf 11882) (.leaf 48225) (.leaf 0) (.leaf 0))
          (.node (.leaf 48580) (.leaf 112476) (.leaf 0) (.leaf 0))
          (.leaf 62158)
          (.leaf 35896)
        )
        (.node
          (.node (.leaf 133614) (.leaf 43348) (.leaf 0) (.leaf 0))
          (.leaf 188207)
          (.leaf 16396)
          (.leaf 40046)
        )
        (.node
          (.node (.leaf 76310) (.leaf 22317) (.leaf 0) (.leaf 0))
          (.leaf 11960)
          (.leaf 98262)
          (.leaf 52372)
        )
      )
      (.node
        (.node
          (.node (.leaf 14936) (.leaf 33409) (.leaf 0) (.leaf 0))
          (.node (.leaf 96567) (.leaf 26712) (.leaf 0) (.leaf 0))
          (.leaf 96431)
          (.leaf 38035)
        )
        (.node
          (.node (.leaf 90969) (.leaf 175233) (.leaf 0) (.leaf 0))
          (.node (.leaf 108202) (.leaf 11806) (.leaf 0) (.leaf 0))
          (.leaf 10218)
          (.leaf 61624)
        )
        (.node
          (.node (.leaf 45252) (.leaf 12387) (.leaf 0) (.leaf 0))
          (.leaf 43780)
          (.leaf 35291)
          (.leaf 76162)
        )
        (.node
          (.node (.leaf 18200) (.leaf 76710) (.leaf 0) (.leaf 0))
          (.leaf 45108)
          (.leaf 31667)
          (.leaf 16431)
        )
      )
      (.node
        (.node
          (.node (.leaf 57657) (.leaf 48234) (.leaf 0) (.leaf 0))
          (.node (.leaf 35337) (.leaf 12170) (.leaf 0) (.leaf 0))
          (.leaf 22566)
          (.leaf 45610)
        )
        (.node
          (.node (.leaf 185373) (.leaf 47923) (.leaf 0) (.leaf 0))
          (.node (.leaf 56074) (.leaf 93748) (.leaf 0) (.leaf 0))
          (.leaf 34227)
          (.leaf 28293)
        )
        (.node
          (.node (.leaf 16846) (.leaf 79645) (.leaf 0) (.leaf 0))
          (.leaf 69199)
          (.leaf 58464)
          (.leaf 10316)
        )
        (.node
          (.node (.leaf 38739) (.leaf 90665) (.leaf 0) (.leaf 0))
          (.leaf 240112)
          (.leaf 11841)
          (.leaf 219371)
        )
      )
      (.node
        (.node
          (.node (.leaf 220218) (.leaf 16204) (.leaf 0) (.leaf 0))
          (.node (.leaf 15046) (.leaf 56534) (.leaf 0) (.leaf 0))
          (.leaf 145659)
          (.leaf 255324)
        )
        (.node
          (.node (.leaf 28581) (.leaf 72669) (.leaf 0) (.leaf 0))
          (.leaf 54396)
          (.leaf 37817)
          (.leaf 12502)
        )
        (.node
          (.node (.leaf 52344) (.leaf 179355) (.leaf 0) (.leaf 0))
          (.leaf 31484)
          (.leaf 32338)
          (.leaf 63089)
        )
        (.node
          (.node (.leaf 77625) (.leaf 20717) (.leaf 0) (.leaf 0))
          (.leaf 14918)
          (.leaf 51238)
          (.leaf 58152)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24728) (.leaf 140688) (.leaf 0) (.leaf 0))
          (.node (.leaf 76743) (.leaf 58331) (.leaf 0) (.leaf 0))
          (.leaf 58330)
          (.leaf 10798)
        )
        (.node
          (.node (.leaf 33408) (.leaf 194364) (.leaf 0) (.leaf 0))
          (.node (.leaf 25298) (.leaf 18571) (.leaf 0) (.leaf 0))
          (.leaf 52301)
          (.leaf 55314)
        )
        (.node
          (.node (.leaf 49932) (.leaf 27033) (.leaf 0) (.leaf 0))
          (.leaf 14306)
          (.leaf 37133)
          (.leaf 29229)
        )
        (.node
          (.node (.leaf 16513) (.leaf 43610) (.leaf 0) (.leaf 0))
          (.leaf 95253)
          (.leaf 97414)
          (.leaf 24836)
        )
      )
      (.node
        (.node
          (.node (.leaf 173840) (.leaf 29726) (.leaf 0) (.leaf 0))
          (.node (.leaf 126298) (.leaf 29919) (.leaf 0) (.leaf 0))
          (.leaf 19411)
          (.leaf 40247)
        )
        (.node
          (.node (.leaf 62199) (.leaf 29543) (.leaf 0) (.leaf 0))
          (.node (.leaf 13261) (.leaf 29267) (.leaf 0) (.leaf 0))
          (.leaf 127119)
          (.leaf 109066)
        )
        (.node
          (.node (.leaf 46044) (.leaf 69857) (.leaf 0) (.leaf 0))
          (.leaf 132042)
          (.leaf 182147)
          (.leaf 11855)
        )
        (.node
          (.node (.leaf 52554) (.leaf 86231) (.leaf 0) (.leaf 0))
          (.leaf 31563)
          (.leaf 29181)
          (.leaf 35488)
        )
      )
      (.node
        (.node
          (.node (.leaf 46141) (.leaf 15027) (.leaf 0) (.leaf 0))
          (.node (.leaf 18452) (.leaf 161653) (.leaf 0) (.leaf 0))
          (.leaf 59224)
          (.leaf 209448)
        )
        (.node
          (.node (.leaf 22319) (.leaf 57397) (.leaf 0) (.leaf 0))
          (.leaf 43188)
          (.leaf 40519)
          (.leaf 23194)
        )
        (.node
          (.node (.leaf 51119) (.leaf 24522) (.leaf 0) (.leaf 0))
          (.leaf 110844)
          (.leaf 40339)
          (.leaf 50919)
        )
        (.node
          (.node (.leaf 372002) (.leaf 12060) (.leaf 0) (.leaf 0))
          (.leaf 12325)
          (.leaf 79273)
          (.leaf 78101)
        )
      )
      (.node
        (.node
          (.node (.leaf 21454) (.leaf 101419) (.leaf 0) (.leaf 0))
          (.node (.leaf 150698) (.leaf 75289) (.leaf 0) (.leaf 0))
          (.leaf 55862)
          (.leaf 11976)
        )
        (.node
          (.node (.leaf 41785) (.leaf 133155) (.leaf 0) (.leaf 0))
          (.leaf 128419)
          (.leaf 15946)
          (.leaf 150543)
        )
        (.node
          (.node (.leaf 34391) (.leaf 13869) (.leaf 0) (.leaf 0))
          (.leaf 22898)
          (.leaf 72756)
          (.leaf 61537)
        )
        (.node
          (.node (.leaf 28661) (.leaf 53828) (.leaf 0) (.leaf 0))
          (.leaf 47265)
          (.leaf 25060)
          (.leaf 28172)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38338) (.leaf 204529) (.leaf 0) (.leaf 0))
          (.node (.leaf 103920) (.leaf 20204) (.leaf 0) (.leaf 0))
          (.leaf 19325)
          (.leaf 96508)
        )
        (.node
          (.node (.leaf 58680) (.leaf 15986) (.leaf 0) (.leaf 0))
          (.node (.leaf 37663) (.leaf 87219) (.leaf 0) (.leaf 0))
          (.leaf 82399)
          (.leaf 57685)
        )
        (.node
          (.node (.leaf 19866) (.leaf 93179) (.leaf 0) (.leaf 0))
          (.leaf 37191)
          (.leaf 20908)
          (.leaf 40764)
        )
        (.node
          (.node (.leaf 69900) (.leaf 40026) (.leaf 0) (.leaf 0))
          (.leaf 66509)
          (.leaf 18365)
          (.leaf 46708)
        )
      )
      (.node
        (.node
          (.node (.leaf 59293) (.leaf 24089) (.leaf 0) (.leaf 0))
          (.node (.leaf 14223) (.leaf 48666) (.leaf 0) (.leaf 0))
          (.leaf 58060)
          (.leaf 33955)
        )
        (.node
          (.node (.leaf 11604) (.leaf 43435) (.leaf 0) (.leaf 0))
          (.node (.leaf 327516) (.leaf 26420) (.leaf 0) (.leaf 0))
          (.leaf 112909)
          (.leaf 11954)
        )
        (.node
          (.node (.leaf 52074) (.leaf 141575) (.leaf 0) (.leaf 0))
          (.leaf 59073)
          (.leaf 18536)
          (.leaf 78273)
        )
        (.node
          (.node (.leaf 26653) (.leaf 13185) (.leaf 0) (.leaf 0))
          (.leaf 42625)
          (.leaf 121334)
          (.leaf 202209)
        )
      )
      (.node
        (.node
          (.node (.leaf 26998) (.leaf 50579) (.leaf 0) (.leaf 0))
          (.node (.leaf 55884) (.leaf 62969) (.leaf 0) (.leaf 0))
          (.leaf 110119)
          (.leaf 27747)
        )
        (.node
          (.node (.leaf 57417) (.leaf 287148) (.leaf 0) (.leaf 0))
          (.leaf 80514)
          (.leaf 17411)
          (.leaf 55217)
        )
        (.node
          (.node (.leaf 126123) (.leaf 18079) (.leaf 0) (.leaf 0))
          (.leaf 20902)
          (.leaf 49791)
          (.leaf 42424)
        )
        (.node
          (.node (.leaf 11357) (.leaf 50754) (.leaf 0) (.leaf 0))
          (.leaf 63371)
          (.leaf 85677)
          (.leaf 25182)
        )
      )
      (.node
        (.node
          (.node (.leaf 86736) (.leaf 36468) (.leaf 0) (.leaf 0))
          (.node (.leaf 90540) (.leaf 28065) (.leaf 0) (.leaf 0))
          (.leaf 17062)
          (.leaf 82305)
        )
        (.node
          (.node (.leaf 150244) (.leaf 14808) (.leaf 0) (.leaf 0))
          (.leaf 13078)
          (.leaf 123490)
          (.leaf 82353)
        )
        (.node
          (.node (.leaf 18980) (.leaf 82250) (.leaf 0) (.leaf 0))
          (.leaf 55430)
          (.leaf 365836)
          (.leaf 20187)
        )
        (.node
          (.node (.leaf 65808) (.leaf 45785) (.leaf 0) (.leaf 0))
          (.leaf 56785)
          (.leaf 13773)
          (.leaf 192523)
        )
      )
    )
  )

@[expose] def kl12_p39_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48778) (.leaf 30859) (.leaf 0) (.leaf 0))
          (.node (.leaf 13051) (.leaf 45186) (.leaf 0) (.leaf 0))
          (.leaf 72706)
          (.leaf 286473)
        )
        (.node
          (.node (.leaf 30299) (.leaf 66495) (.leaf 0) (.leaf 0))
          (.node (.leaf 73822) (.leaf 89850) (.leaf 0) (.leaf 0))
          (.leaf 133533)
          (.leaf 13424)
        )
        (.node
          (.node (.leaf 42155) (.leaf 113624) (.leaf 0) (.leaf 0))
          (.leaf 75342)
          (.leaf 16888)
          (.leaf 45835)
        )
        (.node
          (.node (.leaf 180253) (.leaf 19992) (.leaf 0) (.leaf 0))
          (.leaf 33169)
          (.leaf 53259)
          (.leaf 23583)
        )
      )
      (.node
        (.node
          (.node (.leaf 34577) (.leaf 81851) (.leaf 0) (.leaf 0))
          (.node (.leaf 37766) (.leaf 52160) (.leaf 0) (.leaf 0))
          (.leaf 34882)
          (.leaf 19029)
        )
        (.node
          (.node (.leaf 89685) (.leaf 36508) (.leaf 0) (.leaf 0))
          (.node (.leaf 59851) (.leaf 33347) (.leaf 0) (.leaf 0))
          (.leaf 22912)
          (.leaf 67188)
        )
        (.node
          (.node (.leaf 113894) (.leaf 12018) (.leaf 0) (.leaf 0))
          (.leaf 13753)
          (.leaf 59470)
          (.leaf 89545)
        )
        (.node
          (.node (.leaf 82677) (.leaf 111312) (.leaf 0) (.leaf 0))
          (.leaf 35711)
          (.leaf 340090)
          (.leaf 21560)
        )
      )
      (.node
        (.node
          (.node (.leaf 45572) (.leaf 151677) (.leaf 0) (.leaf 0))
          (.node (.leaf 115765) (.leaf 21639) (.leaf 0) (.leaf 0))
          (.leaf 11103)
          (.leaf 82463)
        )
        (.node
          (.node (.leaf 46412) (.leaf 14132) (.leaf 0) (.leaf 0))
          (.node (.leaf 16020) (.leaf 58772) (.leaf 0) (.leaf 0))
          (.leaf 76238)
          (.leaf 48749)
        )
        (.node
          (.node (.leaf 18878) (.leaf 96755) (.leaf 0) (.leaf 0))
          (.leaf 43637)
          (.leaf 32757)
          (.leaf 75806)
        )
        (.node
          (.node (.leaf 69098) (.leaf 99522) (.leaf 0) (.leaf 0))
          (.leaf 74530)
          (.leaf 14196)
          (.leaf 42649)
        )
      )
      (.node
        (.node
          (.node (.leaf 62453) (.leaf 61456) (.leaf 0) (.leaf 0))
          (.node (.leaf 10368) (.leaf 36222) (.leaf 0) (.leaf 0))
          (.leaf 67047)
          (.leaf 26861)
        )
        (.node
          (.node (.leaf 11041) (.leaf 42986) (.leaf 0) (.leaf 0))
          (.leaf 165189)
          (.leaf 97199)
          (.leaf 14484)
        )
        (.node
          (.node (.leaf 40027) (.leaf 101719) (.leaf 0) (.leaf 0))
          (.leaf 65018)
          (.leaf 20561)
          (.leaf 148599)
        )
        (.node
          (.node (.leaf 26235) (.leaf 10874) (.leaf 0) (.leaf 0))
          (.leaf 34468)
          (.leaf 118233)
          (.leaf 96746)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33091) (.leaf 50609) (.leaf 0) (.leaf 0))
          (.node (.leaf 85392) (.leaf 45385) (.leaf 0) (.leaf 0))
          (.leaf 192152)
          (.leaf 22293)
        )
        (.node
          (.node (.leaf 83035) (.leaf 108160) (.leaf 0) (.leaf 0))
          (.node (.leaf 54116) (.leaf 33191) (.leaf 0) (.leaf 0))
          (.leaf 12753)
          (.leaf 65410)
        )
        (.node
          (.node (.leaf 36785) (.leaf 12225) (.leaf 0) (.leaf 0))
          (.leaf 31057)
          (.leaf 63581)
          (.leaf 201227)
        )
        (.node
          (.node (.leaf 14228) (.leaf 38930) (.leaf 0) (.leaf 0))
          (.leaf 51629)
          (.leaf 47226)
          (.leaf 25209)
        )
      )
      (.node
        (.node
          (.node (.leaf 39702) (.leaf 86698) (.leaf 0) (.leaf 0))
          (.node (.leaf 143381) (.leaf 16850) (.leaf 0) (.leaf 0))
          (.leaf 25099)
          (.leaf 48303)
        )
        (.node
          (.node (.leaf 211552) (.leaf 23387) (.leaf 0) (.leaf 0))
          (.node (.leaf 15477) (.leaf 51603) (.leaf 0) (.leaf 0))
          (.leaf 43758)
          (.leaf 47625)
        )
        (.node
          (.node (.leaf 12805) (.leaf 38495) (.leaf 0) (.leaf 0))
          (.leaf 77166)
          (.leaf 58870)
          (.leaf 19382)
        )
        (.node
          (.node (.leaf 83815) (.leaf 47835) (.leaf 0) (.leaf 0))
          (.leaf 180545)
          (.leaf 14439)
          (.leaf 78395)
        )
      )
      (.node
        (.node
          (.node (.leaf 105362) (.leaf 13018) (.leaf 0) (.leaf 0))
          (.node (.leaf 8842) (.leaf 43446) (.leaf 0) (.leaf 0))
          (.leaf 59324)
          (.leaf 88922)
        )
        (.node
          (.node (.leaf 81188) (.leaf 159135) (.leaf 0) (.leaf 0))
          (.node (.leaf 48062) (.leaf 83729) (.leaf 0) (.leaf 0))
          (.leaf 74739)
          (.leaf 20180)
        )
        (.node
          (.node (.leaf 49897) (.leaf 61704) (.leaf 0) (.leaf 0))
          (.leaf 31374)
          (.leaf 17022)
          (.leaf 55992)
        )
        (.node
          (.node (.leaf 109965) (.leaf 72431) (.leaf 0) (.leaf 0))
          (.leaf 30396)
          (.leaf 49216)
          (.leaf 23713)
        )
      )
      (.node
        (.node
          (.node (.leaf 22159) (.leaf 124061) (.leaf 0) (.leaf 0))
          (.node (.leaf 48216) (.leaf 71982) (.leaf 0) (.leaf 0))
          (.leaf 35640)
          (.leaf 25591)
        )
        (.node
          (.node (.leaf 51228) (.leaf 35668) (.leaf 0) (.leaf 0))
          (.leaf 60232)
          (.leaf 11757)
          (.leaf 73515)
        )
        (.node
          (.node (.leaf 152440) (.leaf 15209) (.leaf 0) (.leaf 0))
          (.leaf 11040)
          (.leaf 246268)
          (.leaf 82374)
        )
        (.node
          (.node (.leaf 17385) (.leaf 186232) (.leaf 0) (.leaf 0))
          (.leaf 54359)
          (.leaf 47041)
          (.leaf 14732)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 80440) (.leaf 62255) (.leaf 0) (.leaf 0))
          (.node (.leaf 55370) (.leaf 21002) (.leaf 0) (.leaf 0))
          (.leaf 12283)
          (.leaf 82569)
        )
        (.node
          (.node (.leaf 104737) (.leaf 16323) (.leaf 0) (.leaf 0))
          (.node (.leaf 17335) (.leaf 35004) (.leaf 0) (.leaf 0))
          (.leaf 151530)
          (.leaf 207369)
        )
        (.node
          (.node (.leaf 26106) (.leaf 59961) (.leaf 0) (.leaf 0))
          (.leaf 64446)
          (.leaf 37968)
          (.leaf 11861)
        )
        (.node
          (.node (.leaf 54993) (.leaf 167233) (.leaf 0) (.leaf 0))
          (.leaf 47792)
          (.leaf 33757)
          (.leaf 64369)
        )
      )
      (.node
        (.node
          (.node (.leaf 21451) (.leaf 12672) (.leaf 0) (.leaf 0))
          (.node (.leaf 36051) (.leaf 62149) (.leaf 0) (.leaf 0))
          (.leaf 98011)
          (.leaf 198781)
        )
        (.node
          (.node (.leaf 10816) (.leaf 37943) (.leaf 0) (.leaf 0))
          (.node (.leaf 35955) (.leaf 182745) (.leaf 0) (.leaf 0))
          (.leaf 36196)
          (.leaf 23132)
        )
        (.node
          (.node (.leaf 84362) (.leaf 46947) (.leaf 0) (.leaf 0))
          (.leaf 93275)
          (.leaf 17367)
          (.leaf 83565)
        )
        (.node
          (.node (.leaf 105553) (.leaf 17648) (.leaf 0) (.leaf 0))
          (.leaf 21714)
          (.leaf 151966)
          (.leaf 97203)
        )
      )
      (.node
        (.node
          (.node (.leaf 14101) (.leaf 34971) (.leaf 0) (.leaf 0))
          (.node (.leaf 209968) (.leaf 22533) (.leaf 0) (.leaf 0))
          (.leaf 81351)
          (.leaf 27643)
        )
        (.node
          (.node (.leaf 82030) (.leaf 67701) (.leaf 0) (.leaf 0))
          (.leaf 79977)
          (.leaf 12973)
          (.leaf 70930)
        )
        (.node
          (.node (.leaf 47133) (.leaf 15947) (.leaf 0) (.leaf 0))
          (.leaf 32056)
          (.leaf 59480)
          (.leaf 120316)
        )
        (.node
          (.node (.leaf 13628) (.leaf 62499) (.leaf 0) (.leaf 0))
          (.leaf 61576)
          (.leaf 64372)
          (.leaf 27467)
        )
      )
      (.node
        (.node
          (.node (.leaf 48583) (.leaf 54815) (.leaf 0) (.leaf 0))
          (.node (.leaf 64123) (.leaf 15717) (.leaf 0) (.leaf 0))
          (.leaf 26512)
          (.leaf 59198)
        )
        (.node
          (.node (.leaf 100803) (.leaf 50894) (.leaf 0) (.leaf 0))
          (.leaf 43165)
          (.leaf 54003)
          (.leaf 38589)
        )
        (.node
          (.node (.leaf 14382) (.leaf 47976) (.leaf 0) (.leaf 0))
          (.leaf 90697)
          (.leaf 52418)
          (.leaf 16671)
        )
        (.node
          (.node (.leaf 39178) (.leaf 94903) (.leaf 0) (.leaf 0))
          (.leaf 252533)
          (.leaf 13143)
          (.leaf 155487)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72005) (.leaf 42621) (.leaf 0) (.leaf 0))
          (.node (.leaf 27463) (.leaf 71068) (.leaf 0) (.leaf 0))
          (.leaf 36280)
          (.leaf 51599)
        )
        (.node
          (.node (.leaf 13999) (.leaf 29998) (.leaf 0) (.leaf 0))
          (.node (.leaf 95943) (.leaf 69140) (.leaf 0) (.leaf 0))
          (.leaf 60647)
          (.leaf 14214)
        )
        (.node
          (.node (.leaf 72003) (.leaf 257875) (.leaf 0) (.leaf 0))
          (.leaf 168660)
          (.leaf 33645)
          (.leaf 88925)
        )
        (.node
          (.node (.leaf 67815) (.leaf 16157) (.leaf 0) (.leaf 0))
          (.leaf 17854)
          (.leaf 84519)
          (.leaf 40776)
        )
      )
      (.node
        (.node
          (.node (.leaf 21901) (.leaf 100254) (.leaf 0) (.leaf 0))
          (.node (.leaf 50637) (.leaf 82780) (.leaf 0) (.leaf 0))
          (.leaf 116747)
          (.leaf 14995)
        )
        (.node
          (.node (.leaf 34848) (.leaf 83121) (.leaf 0) (.leaf 0))
          (.node (.leaf 29292) (.leaf 20166) (.leaf 0) (.leaf 0))
          (.leaf 36364)
          (.leaf 72276)
        )
        (.node
          (.node (.leaf 56643) (.leaf 24923) (.leaf 0) (.leaf 0))
          (.leaf 14115)
          (.leaf 39189)
          (.leaf 41116)
        )
        (.node
          (.node (.leaf 13906) (.leaf 61347) (.leaf 0) (.leaf 0))
          (.leaf 97089)
          (.leaf 94222)
          (.leaf 18748)
        )
      )
      (.node
        (.node
          (.node (.leaf 146053) (.leaf 44635) (.leaf 0) (.leaf 0))
          (.node (.leaf 87122) (.leaf 28693) (.leaf 0) (.leaf 0))
          (.leaf 17565)
          (.leaf 57691)
        )
        (.node
          (.node (.leaf 41418) (.leaf 19414) (.leaf 0) (.leaf 0))
          (.leaf 12218)
          (.leaf 158391)
          (.leaf 77936)
        )
        (.node
          (.node (.leaf 43942) (.leaf 72070) (.leaf 0) (.leaf 0))
          (.leaf 119898)
          (.leaf 114765)
          (.leaf 15087)
        )
        (.node
          (.node (.leaf 49520) (.leaf 78236) (.leaf 0) (.leaf 0))
          (.leaf 35530)
          (.leaf 28317)
          (.leaf 42990)
        )
      )
      (.node
        (.node
          (.node (.leaf 108514) (.leaf 13748) (.leaf 0) (.leaf 0))
          (.node (.leaf 16191) (.leaf 131303) (.leaf 0) (.leaf 0))
          (.leaf 55653)
          (.leaf 134591)
        )
        (.node
          (.node (.leaf 18409) (.leaf 38673) (.leaf 0) (.leaf 0))
          (.leaf 57770)
          (.leaf 41902)
          (.leaf 17341)
        )
        (.node
          (.node (.leaf 58077) (.leaf 43278) (.leaf 0) (.leaf 0))
          (.leaf 112746)
          (.leaf 29347)
          (.leaf 55385)
        )
        (.node
          (.node (.leaf 211475) (.leaf 15267) (.leaf 0) (.leaf 0))
          (.leaf 13218)
          (.leaf 66262)
          (.leaf 59612)
        )
      )
    )
  )

@[expose] def kl12_p39_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12240) (.leaf 36378) (.leaf 0) (.leaf 0))
          (.node (.leaf 68860) (.leaf 69658) (.leaf 0) (.leaf 0))
          (.leaf 41631)
          (.leaf 42099)
        )
        (.node
          (.node (.leaf 157046) (.leaf 28289) (.leaf 0) (.leaf 0))
          (.node (.leaf 159687) (.leaf 20082) (.leaf 0) (.leaf 0))
          (.leaf 14369)
          (.leaf 50387)
        )
        (.node
          (.node (.leaf 70997) (.leaf 33889) (.leaf 0) (.leaf 0))
          (.leaf 14603)
          (.leaf 97263)
          (.leaf 105639)
        )
        (.node
          (.node (.leaf 24308) (.leaf 73626) (.leaf 0) (.leaf 0))
          (.leaf 79008)
          (.leaf 75661)
          (.leaf 9281)
        )
      )
      (.node
        (.node
          (.node (.leaf 72594) (.leaf 77323) (.leaf 0) (.leaf 0))
          (.node (.leaf 160891) (.leaf 11934) (.leaf 0) (.leaf 0))
          (.leaf 11646)
          (.leaf 75364)
        )
        (.node
          (.node (.leaf 57643) (.leaf 15023) (.leaf 0) (.leaf 0))
          (.node (.leaf 33267) (.leaf 185390) (.leaf 0) (.leaf 0))
          (.leaf 42536)
          (.leaf 154222)
        )
        (.node
          (.node (.leaf 30031) (.leaf 64582) (.leaf 0) (.leaf 0))
          (.leaf 91987)
          (.leaf 37165)
          (.leaf 21325)
        )
        (.node
          (.node (.leaf 48864) (.leaf 24814) (.leaf 0) (.leaf 0))
          (.leaf 122112)
          (.leaf 34829)
          (.leaf 35712)
        )
      )
      (.node
        (.node
          (.node (.leaf 62025) (.leaf 24908) (.leaf 0) (.leaf 0))
          (.node (.leaf 19317) (.leaf 78031) (.leaf 0) (.leaf 0))
          (.leaf 50567)
          (.leaf 39201)
        )
        (.node
          (.node (.leaf 14376) (.leaf 45741) (.leaf 0) (.leaf 0))
          (.node (.leaf 50022) (.leaf 56907) (.leaf 0) (.leaf 0))
          (.leaf 101291)
          (.leaf 10385)
        )
        (.node
          (.node (.leaf 42080) (.leaf 197938) (.leaf 0) (.leaf 0))
          (.leaf 181021)
          (.leaf 15798)
          (.leaf 250252)
        )
        (.node
          (.node (.leaf 39032) (.leaf 26250) (.leaf 0) (.leaf 0))
          (.leaf 19951)
          (.leaf 56987)
          (.leaf 66609)
        )
      )
      (.node
        (.node
          (.node (.leaf 31140) (.leaf 79006) (.leaf 0) (.leaf 0))
          (.node (.leaf 80227) (.leaf 83093) (.leaf 0) (.leaf 0))
          (.leaf 71788)
          (.leaf 12548)
        )
        (.node
          (.node (.leaf 40080) (.leaf 138106) (.leaf 0) (.leaf 0))
          (.leaf 21325)
          (.leaf 55062)
          (.leaf 91748)
        )
        (.node
          (.node (.leaf 179325) (.leaf 35119) (.leaf 0) (.leaf 0))
          (.leaf 14542)
          (.leaf 70878)
          (.leaf 50682)
        )
        (.node
          (.node (.leaf 11583) (.leaf 39820) (.leaf 0) (.leaf 0))
          (.leaf 117971)
          (.leaf 357297)
          (.leaf 17387)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35429) (.leaf 100901) (.leaf 0) (.leaf 0))
          (.node (.leaf 29380) (.leaf 10828) (.leaf 0) (.leaf 0))
          (.leaf 48167)
          (.leaf 163418)
        )
        (.node
          (.node (.leaf 63763) (.leaf 30445) (.leaf 0) (.leaf 0))
          (.node (.leaf 13414) (.leaf 39743) (.leaf 0) (.leaf 0))
          (.leaf 48999)
          (.leaf 30664)
        )
        (.node
          (.node (.leaf 14129) (.leaf 37012) (.leaf 0) (.leaf 0))
          (.leaf 190642)
          (.leaf 112892)
          (.leaf 20336)
        )
        (.node
          (.node (.leaf 46907) (.leaf 108946) (.leaf 0) (.leaf 0))
          (.leaf 57525)
          (.leaf 15786)
          (.leaf 103458)
        )
      )
      (.node
        (.node
          (.node (.leaf 46895) (.leaf 31444) (.leaf 0) (.leaf 0))
          (.node (.leaf 12837) (.leaf 46203) (.leaf 0) (.leaf 0))
          (.leaf 54509)
          (.leaf 104420)
        )
        (.node
          (.node (.leaf 52789) (.leaf 108161) (.leaf 0) (.leaf 0))
          (.node (.leaf 84640) (.leaf 66178) (.leaf 0) (.leaf 0))
          (.leaf 239636)
          (.leaf 18099)
        )
        (.node
          (.node (.leaf 59908) (.leaf 152164) (.leaf 0) (.leaf 0))
          (.leaf 51785)
          (.leaf 16446)
          (.leaf 68302)
        )
        (.node
          (.node (.leaf 128445) (.leaf 24407) (.leaf 0) (.leaf 0))
          (.leaf 31893)
          (.leaf 45837)
          (.leaf 69787)
        )
      )
      (.node
        (.node
          (.node (.leaf 24995) (.leaf 57731) (.leaf 0) (.leaf 0))
          (.node (.leaf 38401) (.leaf 46020) (.leaf 0) (.leaf 0))
          (.leaf 38763)
          (.leaf 25756)
        )
        (.node
          (.node (.leaf 54841) (.leaf 26675) (.leaf 0) (.leaf 0))
          (.node (.leaf 61864) (.leaf 27071) (.leaf 0) (.leaf 0))
          (.leaf 33407)
          (.leaf 57639)
        )
        (.node
          (.node (.leaf 110698) (.leaf 12101) (.leaf 0) (.leaf 0))
          (.leaf 17154)
          (.leaf 100351)
          (.leaf 84045)
        )
        (.node
          (.node (.leaf 27576) (.leaf 163413) (.leaf 0) (.leaf 0))
          (.leaf 45060)
          (.leaf 125529)
          (.leaf 20259)
        )
      )
      (.node
        (.node
          (.node (.leaf 37933) (.leaf 94612) (.leaf 0) (.leaf 0))
          (.node (.leaf 77628) (.leaf 26636) (.leaf 0) (.leaf 0))
          (.leaf 15839)
          (.leaf 125355)
        )
        (.node
          (.node (.leaf 38408) (.leaf 19805) (.leaf 0) (.leaf 0))
          (.leaf 23415)
          (.leaf 56147)
          (.leaf 107300)
        )
        (.node
          (.node (.leaf 24228) (.leaf 54724) (.leaf 0) (.leaf 0))
          (.leaf 36169)
          (.leaf 27562)
          (.leaf 42886)
        )
        (.node
          (.node (.leaf 67612) (.leaf 30522) (.leaf 0) (.leaf 0))
          (.leaf 63993)
          (.leaf 16963)
          (.leaf 34021)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45717) (.leaf 26745) (.leaf 0) (.leaf 0))
          (.node (.leaf 18262) (.leaf 125401) (.leaf 0) (.leaf 0))
          (.leaf 71345)
          (.leaf 72974)
        )
        (.node
          (.node (.leaf 57918) (.leaf 142714) (.leaf 0) (.leaf 0))
          (.node (.leaf 40633) (.leaf 84862) (.leaf 0) (.leaf 0))
          (.leaf 29464)
          (.leaf 50457)
        )
        (.node
          (.node (.leaf 64973) (.leaf 39252) (.leaf 0) (.leaf 0))
          (.leaf 59672)
          (.leaf 20226)
          (.leaf 56091)
        )
        (.node
          (.node (.leaf 271271) (.leaf 13591) (.leaf 0) (.leaf 0))
          (.leaf 11332)
          (.leaf 168176)
          (.leaf 98544)
        )
      )
      (.node
        (.node
          (.node (.leaf 17874) (.leaf 47917) (.leaf 0) (.leaf 0))
          (.node (.leaf 317887) (.leaf 31824) (.leaf 0) (.leaf 0))
          (.leaf 121547)
          (.leaf 17308)
        )
        (.node
          (.node (.leaf 112504) (.leaf 110277) (.leaf 0) (.leaf 0))
          (.node (.leaf 35581) (.leaf 39567) (.leaf 0) (.leaf 0))
          (.leaf 14294)
          (.leaf 71131)
        )
        (.node
          (.node (.leaf 24405) (.leaf 30568) (.leaf 0) (.leaf 0))
          (.leaf 35348)
          (.leaf 80678)
          (.leaf 117810)
        )
        (.node
          (.node (.leaf 10409) (.leaf 48143) (.leaf 0) (.leaf 0))
          (.leaf 68747)
          (.leaf 65882)
          (.leaf 18245)
        )
      )
      (.node
        (.node
          (.node (.leaf 36182) (.leaf 339067) (.leaf 0) (.leaf 0))
          (.node (.leaf 29348) (.leaf 35684) (.leaf 0) (.leaf 0))
          (.leaf 25983)
          (.leaf 38400)
        )
        (.node
          (.node (.leaf 80903) (.leaf 16583) (.leaf 0) (.leaf 0))
          (.leaf 21509)
          (.leaf 43715)
          (.leaf 73019)
        )
        (.node
          (.node (.leaf 15206) (.leaf 43842) (.leaf 0) (.leaf 0))
          (.leaf 95637)
          (.leaf 61122)
          (.leaf 20090)
        )
        (.node
          (.node (.leaf 54558) (.leaf 80108) (.leaf 0) (.leaf 0))
          (.leaf 160094)
          (.leaf 21175)
          (.leaf 75090)
        )
      )
      (.node
        (.node
          (.node (.leaf 124305) (.leaf 35445) (.leaf 0) (.leaf 0))
          (.node (.leaf 14400) (.leaf 70759) (.leaf 0) (.leaf 0))
          (.leaf 66586)
          (.leaf 56715)
        )
        (.node
          (.node (.leaf 26585) (.leaf 97511) (.leaf 0) (.leaf 0))
          (.leaf 40009)
          (.leaf 129538)
          (.leaf 31658)
        )
        (.node
          (.node (.leaf 47961) (.leaf 43699) (.leaf 0) (.leaf 0))
          (.leaf 47941)
          (.leaf 40780)
          (.leaf 92800)
        )
        (.node
          (.node (.leaf 101053) (.leaf 62249) (.leaf 0) (.leaf 0))
          (.leaf 26491)
          (.leaf 41668)
          (.leaf 28383)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36445) (.leaf 118347) (.leaf 0) (.leaf 0))
          (.node (.leaf 45939) (.leaf 91484) (.leaf 0) (.leaf 0))
          (.leaf 186213)
          (.leaf 13156)
        )
        (.node
          (.node (.leaf 39763) (.leaf 63487) (.leaf 0) (.leaf 0))
          (.node (.leaf 57153) (.leaf 26721) (.leaf 0) (.leaf 0))
          (.leaf 16825)
          (.leaf 57164)
        )
        (.node
          (.node (.leaf 147064) (.leaf 34725) (.leaf 0) (.leaf 0))
          (.leaf 22604)
          (.leaf 43020)
          (.leaf 25089)
        )
        (.node
          (.node (.leaf 20563) (.leaf 109497) (.leaf 0) (.leaf 0))
          (.leaf 58105)
          (.leaf 54697)
          (.leaf 14351)
        )
      )
      (.node
        (.node
          (.node (.leaf 52138) (.leaf 54656) (.leaf 0) (.leaf 0))
          (.node (.leaf 73491) (.leaf 23250) (.leaf 0) (.leaf 0))
          (.leaf 11919)
          (.leaf 36136)
        )
        (.node
          (.node (.leaf 339320) (.leaf 29855) (.leaf 0) (.leaf 0))
          (.node (.leaf 22690) (.leaf 66916) (.leaf 0) (.leaf 0))
          (.leaf 112175)
          (.leaf 191700)
        )
        (.node
          (.node (.leaf 18347) (.leaf 54963) (.leaf 0) (.leaf 0))
          (.leaf 107950)
          (.leaf 40282)
          (.leaf 17560)
        )
        (.node
          (.node (.leaf 44760) (.leaf 132549) (.leaf 0) (.leaf 0))
          (.leaf 31649)
          (.leaf 28224)
          (.leaf 74568)
        )
      )
      (.node
        (.node
          (.node (.leaf 22183) (.leaf 12668) (.leaf 0) (.leaf 0))
          (.node (.leaf 55829) (.leaf 55399) (.leaf 0) (.leaf 0))
          (.leaf 98925)
          (.leaf 98458)
        )
        (.node
          (.node (.leaf 16369) (.leaf 38263) (.leaf 0) (.leaf 0))
          (.leaf 35930)
          (.leaf 82759)
          (.leaf 40409)
        )
        (.node
          (.node (.leaf 101076) (.leaf 47464) (.leaf 0) (.leaf 0))
          (.leaf 123405)
          (.leaf 18683)
          (.leaf 41505)
        )
        (.node
          (.node (.leaf 53311) (.leaf 21364) (.leaf 0) (.leaf 0))
          (.leaf 14179)
          (.leaf 81683)
          (.leaf 52193)
        )
      )
      (.node
        (.node
          (.node (.leaf 17548) (.leaf 42221) (.leaf 0) (.leaf 0))
          (.node (.leaf 104325) (.leaf 35006) (.leaf 0) (.leaf 0))
          (.leaf 71169)
          (.leaf 18544)
        )
        (.node
          (.node (.leaf 140480) (.leaf 98128) (.leaf 0) (.leaf 0))
          (.leaf 93649)
          (.leaf 11655)
          (.leaf 86283)
        )
        (.node
          (.node (.leaf 38229) (.leaf 13733) (.leaf 0) (.leaf 0))
          (.leaf 69769)
          (.leaf 39975)
          (.leaf 90993)
        )
        (.node
          (.node (.leaf 13130) (.leaf 56522) (.leaf 0) (.leaf 0))
          (.leaf 70668)
          (.leaf 33350)
          (.leaf 24087)
        )
      )
    )
  )

@[expose] def kl12_p39_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70970) (.leaf 61962) (.leaf 0) (.leaf 0))
          (.node (.leaf 62270) (.leaf 20187) (.leaf 0) (.leaf 0))
          (.leaf 11111)
          (.leaf 73886)
        )
        (.node
          (.node (.leaf 24971) (.leaf 14280) (.leaf 0) (.leaf 0))
          (.node (.leaf 72568) (.leaf 132520) (.leaf 0) (.leaf 0))
          (.leaf 99783)
          (.leaf 129849)
        )
        (.node
          (.node (.leaf 11138) (.leaf 82223) (.leaf 0) (.leaf 0))
          (.leaf 57138)
          (.leaf 65615)
          (.leaf 33893)
        )
        (.node
          (.node (.leaf 100791) (.leaf 42033) (.leaf 0) (.leaf 0))
          (.leaf 128562)
          (.leaf 17990)
          (.leaf 34515)
        )
      )
      (.node
        (.node
          (.node (.leaf 92451) (.leaf 27526) (.leaf 0) (.leaf 0))
          (.node (.leaf 15499) (.leaf 58406) (.leaf 0) (.leaf 0))
          (.leaf 48887)
          (.leaf 26491)
        )
        (.node
          (.node (.leaf 22566) (.leaf 35863) (.leaf 0) (.leaf 0))
          (.node (.leaf 121815) (.leaf 27424) (.leaf 0) (.leaf 0))
          (.leaf 86899)
          (.leaf 53712)
        )
        (.node
          (.node (.leaf 81942) (.leaf 64292) (.leaf 0) (.leaf 0))
          (.leaf 82839)
          (.leaf 10530)
          (.leaf 60372)
        )
        (.node
          (.node (.leaf 30965) (.leaf 22347) (.leaf 0) (.leaf 0))
          (.leaf 48033)
          (.leaf 49547)
          (.leaf 76607)
        )
      )
      (.node
        (.node
          (.node (.leaf 20861) (.leaf 324706) (.leaf 0) (.leaf 0))
          (.node (.leaf 90369) (.leaf 104098) (.leaf 0) (.leaf 0))
          (.leaf 101616)
          (.leaf 17014)
        )
        (.node
          (.node (.leaf 104021) (.leaf 45567) (.leaf 0) (.leaf 0))
          (.node (.leaf 39556) (.leaf 13996) (.leaf 0) (.leaf 0))
          (.leaf 19109)
          (.leaf 43949)
        )
        (.node
          (.node (.leaf 111324) (.leaf 34169) (.leaf 0) (.leaf 0))
          (.leaf 40654)
          (.leaf 50653)
          (.leaf 21480)
        )
        (.node
          (.node (.leaf 11282) (.leaf 86048) (.leaf 0) (.leaf 0))
          (.leaf 51947)
          (.leaf 59138)
          (.leaf 17166)
        )
      )
      (.node
        (.node
          (.node (.leaf 58296) (.leaf 47024) (.leaf 0) (.leaf 0))
          (.node (.leaf 85478) (.leaf 17107) (.leaf 0) (.leaf 0))
          (.leaf 18462)
          (.leaf 51461)
        )
        (.node
          (.node (.leaf 223072) (.leaf 28084) (.leaf 0) (.leaf 0))
          (.leaf 23928)
          (.leaf 133460)
          (.leaf 254084)
        )
        (.node
          (.node (.leaf 18189) (.leaf 85724) (.leaf 0) (.leaf 0))
          (.leaf 63037)
          (.leaf 43962)
          (.leaf 13910)
        )
        (.node
          (.node (.leaf 57439) (.leaf 261703) (.leaf 0) (.leaf 0))
          (.leaf 32110)
          (.leaf 30743)
          (.leaf 80899)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52568) (.leaf 23708) (.leaf 0) (.leaf 0))
          (.node (.leaf 13641) (.leaf 45660) (.leaf 0) (.leaf 0))
          (.leaf 117267)
          (.leaf 146475)
        )
        (.node
          (.node (.leaf 20215) (.leaf 135402) (.leaf 0) (.leaf 0))
          (.node (.leaf 85871) (.leaf 74382) (.leaf 0) (.leaf 0))
          (.leaf 86942)
          (.leaf 16603)
        )
        (.node
          (.node (.leaf 40294) (.leaf 129450) (.leaf 0) (.leaf 0))
          (.leaf 21215)
          (.leaf 45460)
          (.leaf 74073)
        )
        (.node
          (.node (.leaf 82696) (.leaf 26343) (.leaf 0) (.leaf 0))
          (.leaf 11569)
          (.leaf 39436)
          (.leaf 34477)
        )
      )
      (.node
        (.node
          (.node (.leaf 11440) (.leaf 52514) (.leaf 0) (.leaf 0))
          (.node (.leaf 85279) (.leaf 66766) (.leaf 0) (.leaf 0))
          (.leaf 64438)
          (.leaf 38786)
        )
        (.node
          (.node (.leaf 426956) (.leaf 69598) (.leaf 0) (.leaf 0))
          (.node (.leaf 111065) (.leaf 54515) (.leaf 0) (.leaf 0))
          (.leaf 18296)
          (.leaf 42680)
        )
        (.node
          (.node (.leaf 57817) (.leaf 21579) (.leaf 0) (.leaf 0))
          (.leaf 13237)
          (.leaf 190417)
          (.leaf 115396)
        )
        (.node
          (.node (.leaf 36034) (.leaf 63301) (.leaf 0) (.leaf 0))
          (.leaf 115368)
          (.leaf 73187)
          (.leaf 13364)
        )
      )
      (.node
        (.node
          (.node (.leaf 72907) (.leaf 83090) (.leaf 0) (.leaf 0))
          (.node (.leaf 183865) (.leaf 24988) (.leaf 0) (.leaf 0))
          (.leaf 17091)
          (.leaf 75973)
        )
        (.node
          (.node (.leaf 43018) (.leaf 12260) (.leaf 0) (.leaf 0))
          (.node (.leaf 21600) (.leaf 138482) (.leaf 0) (.leaf 0))
          (.leaf 36869)
          (.leaf 155933)
        )
        (.node
          (.node (.leaf 18286) (.leaf 48591) (.leaf 0) (.leaf 0))
          (.leaf 36879)
          (.leaf 48204)
          (.leaf 82614)
        )
        (.node
          (.node (.leaf 62992) (.leaf 41632) (.leaf 0) (.leaf 0))
          (.leaf 105747)
          (.leaf 89472)
          (.leaf 46223)
        )
      )
      (.node
        (.node
          (.node (.leaf 68772) (.leaf 29820) (.leaf 0) (.leaf 0))
          (.node (.leaf 17069) (.leaf 79749) (.leaf 0) (.leaf 0))
          (.leaf 53658)
          (.leaf 44243)
        )
        (.node
          (.node (.leaf 16621) (.leaf 48947) (.leaf 0) (.leaf 0))
          (.leaf 74938)
          (.leaf 53468)
          (.leaf 15448)
        )
        (.node
          (.node (.leaf 46379) (.leaf 212497) (.leaf 0) (.leaf 0))
          (.leaf 384394)
          (.leaf 18906)
          (.leaf 163755)
        )
        (.node
          (.node (.leaf 42201) (.leaf 12181) (.leaf 0) (.leaf 0))
          (.leaf 18622)
          (.leaf 65129)
          (.leaf 38191)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10743) (.leaf 51957) (.leaf 0) (.leaf 0))
          (.node (.leaf 66182) (.leaf 49151) (.leaf 0) (.leaf 0))
          (.leaf 69773)
          (.leaf 17265)
        )
        (.node
          (.node (.leaf 43892) (.leaf 105876) (.leaf 0) (.leaf 0))
          (.node (.leaf 90202) (.leaf 22270) (.leaf 0) (.leaf 0))
          (.leaf 16337)
          (.leaf 97591)
        )
        (.node
          (.node (.leaf 40815) (.leaf 14016) (.leaf 0) (.leaf 0))
          (.leaf 25512)
          (.leaf 50304)
          (.leaf 72443)
        )
        (.node
          (.node (.leaf 44088) (.leaf 96419) (.leaf 0) (.leaf 0))
          (.leaf 29119)
          (.leaf 23128)
          (.leaf 54626)
        )
      )
      (.node
        (.node
          (.node (.leaf 38388) (.leaf 92259) (.leaf 0) (.leaf 0))
          (.node (.leaf 25158) (.leaf 17973) (.leaf 0) (.leaf 0))
          (.leaf 54720)
          (.leaf 120251)
        )
        (.node
          (.node (.leaf 108725) (.leaf 35559) (.leaf 0) (.leaf 0))
          (.node (.leaf 15348) (.leaf 50439) (.leaf 0) (.leaf 0))
          (.leaf 47495)
          (.leaf 40104)
        )
        (.node
          (.node (.leaf 14481) (.leaf 36919) (.leaf 0) (.leaf 0))
          (.leaf 200804)
          (.leaf 121502)
          (.leaf 12242)
        )
        (.node
          (.node (.leaf 53275) (.leaf 78981) (.leaf 0) (.leaf 0))
          (.leaf 52453)
          (.leaf 10691)
          (.leaf 133643)
        )
      )
      (.node
        (.node
          (.node (.leaf 34500) (.leaf 27316) (.leaf 0) (.leaf 0))
          (.node (.leaf 12378) (.leaf 49865) (.leaf 0) (.leaf 0))
          (.leaf 85702)
          (.leaf 108162)
        )
        (.node
          (.node (.leaf 40159) (.leaf 57639) (.leaf 0) (.leaf 0))
          (.leaf 53807)
          (.leaf 319041)
          (.leaf 10733)
        )
        (.node
          (.node (.leaf 59874) (.leaf 141430) (.leaf 0) (.leaf 0))
          (.leaf 116028)
          (.leaf 21677)
          (.leaf 86303)
        )
        (.node
          (.node (.leaf 150667) (.leaf 23353) (.leaf 0) (.leaf 0))
          (.leaf 20403)
          (.leaf 45688)
          (.leaf 30787)
        )
      )
      (.node
        (.node
          (.node (.leaf 27177) (.leaf 69227) (.leaf 0) (.leaf 0))
          (.node (.leaf 39783) (.leaf 43765) (.leaf 0) (.leaf 0))
          (.leaf 64496)
          (.leaf 19086)
        )
        (.node
          (.node (.leaf 78230) (.leaf 38855) (.leaf 0) (.leaf 0))
          (.leaf 70960)
          (.leaf 19096)
          (.leaf 49775)
        )
        (.node
          (.node (.leaf 194162) (.leaf 12057) (.leaf 0) (.leaf 0))
          (.leaf 10846)
          (.leaf 66987)
          (.leaf 63856)
        )
        (.node
          (.node (.leaf 23042) (.leaf 90751) (.leaf 0) (.leaf 0))
          (.leaf 50474)
          (.leaf 160245)
          (.leaf 29033)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 87110) (.leaf 33463) (.leaf 0) (.leaf 0))
          (.node (.leaf 92011) (.leaf 66822) (.leaf 0) (.leaf 0))
          (.leaf 18274)
          (.leaf 39639)
        )
        (.node
          (.node (.leaf 90921) (.leaf 13670) (.leaf 0) (.leaf 0))
          (.node (.leaf 9132) (.leaf 37672) (.leaf 0) (.leaf 0))
          (.leaf 73666)
          (.leaf 85763)
        )
        (.node
          (.node (.leaf 26823) (.leaf 87085) (.leaf 0) (.leaf 0))
          (.leaf 32781)
          (.leaf 97487)
          (.leaf 21509)
        )
        (.node
          (.node (.leaf 34391) (.leaf 62935) (.leaf 0) (.leaf 0))
          (.leaf 34816)
          (.leaf 17514)
          (.leaf 65373)
        )
      )
      (.node
        (.node
          (.node (.leaf 40758) (.leaf 20609) (.leaf 0) (.leaf 0))
          (.node (.leaf 22448) (.leaf 105146) (.leaf 0) (.leaf 0))
          (.leaf 38674)
          (.leaf 102180)
        )
        (.node
          (.node (.leaf 41086) (.leaf 72233) (.leaf 0) (.leaf 0))
          (.node (.leaf 49495) (.leaf 126012) (.leaf 0) (.leaf 0))
          (.leaf 28266)
          (.leaf 24008)
        )
        (.node
          (.node (.leaf 55875) (.leaf 34853) (.leaf 0) (.leaf 0))
          (.leaf 72648)
          (.leaf 15468)
          (.leaf 66017)
        )
        (.node
          (.node (.leaf 165597) (.leaf 14217) (.leaf 0) (.leaf 0))
          (.leaf 11747)
          (.leaf 131019)
          (.leaf 136465)
        )
      )
      (.node
        (.node
          (.node (.leaf 28441) (.leaf 54386) (.leaf 0) (.leaf 0))
          (.node (.leaf 88100) (.leaf 28399) (.leaf 0) (.leaf 0))
          (.leaf 266100)
          (.leaf 31576)
        )
        (.node
          (.node (.leaf 180367) (.leaf 249159) (.leaf 0) (.leaf 0))
          (.leaf 39200)
          (.leaf 11673)
          (.leaf 88979)
        )
        (.node
          (.node (.leaf 26628) (.leaf 14287) (.leaf 0) (.leaf 0))
          (.leaf 25056)
          (.leaf 66001)
          (.leaf 133077)
        )
        (.node
          (.node (.leaf 12186) (.leaf 50442) (.leaf 0) (.leaf 0))
          (.leaf 31970)
          (.leaf 84587)
          (.leaf 17011)
        )
      )
      (.node
        (.node
          (.node (.leaf 63350) (.leaf 489732) (.leaf 0) (.leaf 0))
          (.node (.leaf 33388) (.leaf 22463) (.leaf 0) (.leaf 0))
          (.leaf 31162)
          (.leaf 41076)
        )
        (.node
          (.node (.leaf 134305) (.leaf 18280) (.leaf 0) (.leaf 0))
          (.leaf 28384)
          (.leaf 46389)
          (.leaf 38573)
        )
        (.node
          (.node (.leaf 20532) (.leaf 89510) (.leaf 0) (.leaf 0))
          (.leaf 94035)
          (.leaf 58228)
          (.leaf 24420)
        )
        (.node
          (.node (.leaf 90594) (.leaf 68733) (.leaf 0) (.leaf 0))
          (.leaf 85538)
          (.leaf 13018)
          (.leaf 129720)
        )
      )
    )
  )

@[expose] def kl12_p39_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72885) (.leaf 19208) (.leaf 0) (.leaf 0))
          (.node (.leaf 14496) (.leaf 51721) (.leaf 0) (.leaf 0))
          (.leaf 62507)
          (.leaf 51508)
        )
        (.node
          (.node (.leaf 16427) (.leaf 54472) (.leaf 0) (.leaf 0))
          (.node (.leaf 122385) (.leaf 52549) (.leaf 0) (.leaf 0))
          (.leaf 152202)
          (.leaf 21582)
        )
        (.node
          (.node (.leaf 67185) (.leaf 102505) (.leaf 0) (.leaf 0))
          (.leaf 55695)
          (.leaf 14334)
          (.leaf 57003)
        )
        (.node
          (.node (.leaf 53253) (.leaf 14078) (.leaf 0) (.leaf 0))
          (.leaf 31515)
          (.leaf 94065)
          (.leaf 610815)
        )
      )
      (.node
        (.node
          (.node (.leaf 100670) (.leaf 132974) (.leaf 0) (.leaf 0))
          (.node (.leaf 67206) (.leaf 57445) (.leaf 0) (.leaf 0))
          (.leaf 105776)
          (.leaf 23591)
        )
        (.node
          (.node (.leaf 41207) (.leaf 144025) (.leaf 0) (.leaf 0))
          (.node (.leaf 58286) (.leaf 18772) (.leaf 0) (.leaf 0))
          (.leaf 32346)
          (.leaf 59515)
        )
        (.node
          (.node (.leaf 121003) (.leaf 39647) (.leaf 0) (.leaf 0))
          (.leaf 31595)
          (.leaf 33481)
          (.leaf 30263)
        )
        (.node
          (.node (.leaf 11925) (.leaf 51313) (.leaf 0) (.leaf 0))
          (.leaf 67519)
          (.leaf 62723)
          (.leaf 39514)
        )
      )
      (.node
        (.node
          (.node (.leaf 138446) (.leaf 23375) (.leaf 0) (.leaf 0))
          (.node (.leaf 115296) (.leaf 64848) (.leaf 0) (.leaf 0))
          (.leaf 28384)
          (.leaf 35868)
        )
        (.node
          (.node (.leaf 75820) (.leaf 21365) (.leaf 0) (.leaf 0))
          (.node (.leaf 9644) (.leaf 46884) (.leaf 0) (.leaf 0))
          (.leaf 90589)
          (.leaf 55058)
        )
        (.node
          (.node (.leaf 55689) (.leaf 97518) (.leaf 0) (.leaf 0))
          (.leaf 32950)
          (.leaf 64114)
          (.leaf 20456)
        )
        (.node
          (.node (.leaf 54290) (.leaf 110938) (.leaf 0) (.leaf 0))
          (.leaf 28619)
          (.leaf 24187)
          (.leaf 59525)
        )
      )
      (.node
        (.node
          (.node (.leaf 27389) (.leaf 14735) (.leaf 0) (.leaf 0))
          (.node (.leaf 21523) (.leaf 140642) (.leaf 0) (.leaf 0))
          (.leaf 52392)
          (.leaf 53046)
        )
        (.node
          (.node (.leaf 33692) (.leaf 170223) (.leaf 0) (.leaf 0))
          (.leaf 35259)
          (.leaf 25099)
          (.leaf 33860)
        )
        (.node
          (.node (.leaf 88390) (.leaf 36539) (.leaf 0) (.leaf 0))
          (.leaf 58513)
          (.leaf 12551)
          (.leaf 71699)
        )
        (.node
          (.node (.leaf 124793) (.leaf 31835) (.leaf 0) (.leaf 0))
          (.leaf 18628)
          (.leaf 435663)
          (.leaf 119758)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19752) (.leaf 63865) (.leaf 0) (.leaf 0))
          (.node (.leaf 49264) (.leaf 148692) (.leaf 0) (.leaf 0))
          (.leaf 29602)
          (.leaf 22143)
        )
        (.node
          (.node (.leaf 85018) (.leaf 74596) (.leaf 0) (.leaf 0))
          (.node (.leaf 68698) (.leaf 15863) (.leaf 0) (.leaf 0))
          (.leaf 11441)
          (.leaf 62066)
        )
        (.node
          (.node (.leaf 90273) (.leaf 16431) (.leaf 0) (.leaf 0))
          (.leaf 12494)
          (.leaf 263404)
          (.leaf 168727)
        )
        (.node
          (.node (.leaf 20926) (.leaf 54313) (.leaf 0) (.leaf 0))
          (.leaf 54385)
          (.leaf 37902)
          (.leaf 11789)
        )
      )
      (.node
        (.node
          (.node (.leaf 100519) (.leaf 75199) (.leaf 0) (.leaf 0))
          (.node (.leaf 69181) (.leaf 16637) (.leaf 0) (.leaf 0))
          (.leaf 11725)
          (.leaf 109523)
        )
        (.node
          (.node (.leaf 20438) (.leaf 14479) (.leaf 0) (.leaf 0))
          (.node (.leaf 70280) (.leaf 68767) (.leaf 0) (.leaf 0))
          (.leaf 73721)
          (.leaf 193177)
        )
        (.node
          (.node (.leaf 17612) (.leaf 38819) (.leaf 0) (.leaf 0))
          (.leaf 36697)
          (.leaf 35031)
          (.leaf 17633)
        )
        (.node
          (.node (.leaf 143906) (.leaf 70995) (.leaf 0) (.leaf 0))
          (.leaf 96413)
          (.leaf 19485)
          (.leaf 55586)
        )
      )
      (.node
        (.node
          (.node (.leaf 94982) (.leaf 32139) (.leaf 0) (.leaf 0))
          (.node (.leaf 19289) (.leaf 83211) (.leaf 0) (.leaf 0))
          (.leaf 53365)
          (.leaf 62756)
        )
        (.node
          (.node (.leaf 13652) (.leaf 38150) (.leaf 0) (.leaf 0))
          (.node (.leaf 161636) (.leaf 26118) (.leaf 0) (.leaf 0))
          (.leaf 107731)
          (.leaf 18487)
        )
        (.node
          (.node (.leaf 106694) (.leaf 58152) (.leaf 0) (.leaf 0))
          (.leaf 86628)
          (.leaf 11904)
          (.leaf 76994)
        )
        (.node
          (.node (.leaf 35328) (.leaf 21351) (.leaf 0) (.leaf 0))
          (.leaf 28025)
          (.leaf 46931)
          (.leaf 91214)
        )
      )
      (.node
        (.node
          (.node (.leaf 32321) (.leaf 327902) (.leaf 0) (.leaf 0))
          (.node (.leaf 44875) (.leaf 93231) (.leaf 0) (.leaf 0))
          (.leaf 592120)
          (.leaf 13040)
        )
        (.node
          (.node (.leaf 42266) (.leaf 58796) (.leaf 0) (.leaf 0))
          (.leaf 53250)
          (.leaf 28276)
          (.leaf 50947)
        )
        (.node
          (.node (.leaf 102688) (.leaf 86174) (.leaf 0) (.leaf 0))
          (.leaf 46799)
          (.leaf 38635)
          (.leaf 30252)
        )
        (.node
          (.node (.leaf 14052) (.leaf 42436) (.leaf 0) (.leaf 0))
          (.leaf 71402)
          (.leaf 65021)
          (.leaf 14081)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39552) (.leaf 43754) (.leaf 0) (.leaf 0))
          (.node (.leaf 42187) (.leaf 15072) (.leaf 0) (.leaf 0))
          (.leaf 24579)
          (.leaf 79924)
        )
        (.node
          (.node (.leaf 84870) (.leaf 28540) (.leaf 0) (.leaf 0))
          (.node (.leaf 16770) (.leaf 77508) (.leaf 0) (.leaf 0))
          (.leaf 43242)
          (.leaf 25694)
        )
        (.node
          (.node (.leaf 14724) (.leaf 39965) (.leaf 0) (.leaf 0))
          (.leaf 57149)
          (.leaf 88251)
          (.leaf 13152)
        )
        (.node
          (.node (.leaf 43592) (.leaf 229533) (.leaf 0) (.leaf 0))
          (.leaf 286595)
          (.leaf 18656)
          (.leaf 88976)
        )
      )
      (.node
        (.node
          (.node (.leaf 106000) (.leaf 18544) (.leaf 0) (.leaf 0))
          (.node (.leaf 13638) (.leaf 33779) (.leaf 0) (.leaf 0))
          (.leaf 125359)
          (.leaf 153392)
        )
        (.node
          (.node (.leaf 30056) (.leaf 93324) (.leaf 0) (.leaf 0))
          (.node (.leaf 74095) (.leaf 56065) (.leaf 0) (.leaf 0))
          (.leaf 68229)
          (.leaf 14596)
        )
        (.node
          (.node (.leaf 40045) (.leaf 103494) (.leaf 0) (.leaf 0))
          (.leaf 22683)
          (.leaf 43219)
          (.leaf 109930)
        )
        (.node
          (.node (.leaf 64200) (.leaf 36577) (.leaf 0) (.leaf 0))
          (.leaf 15027)
          (.leaf 47746)
          (.leaf 43986)
        )
      )
      (.node
        (.node
          (.node (.leaf 16734) (.leaf 43149) (.leaf 0) (.leaf 0))
          (.node (.leaf 92070) (.leaf 85674) (.leaf 0) (.leaf 0))
          (.leaf 30438)
          (.leaf 39558)
        )
        (.node
          (.node (.leaf 130965) (.leaf 32746) (.leaf 0) (.leaf 0))
          (.leaf 79815)
          (.leaf 14354)
          (.leaf 60037)
        )
        (.node
          (.node (.leaf 42093) (.leaf 19521) (.leaf 0) (.leaf 0))
          (.leaf 13440)
          (.leaf 88543)
          (.leaf 65201)
        )
        (.node
          (.node (.leaf 131189) (.leaf 101707) (.leaf 0) (.leaf 0))
          (.leaf 450869)
          (.leaf 78895)
          (.leaf 14455)
        )
      )
      (.node
        (.node
          (.node (.leaf 80900) (.leaf 57934) (.leaf 0) (.leaf 0))
          (.node (.leaf 148144) (.leaf 18607) (.leaf 0) (.leaf 0))
          (.leaf 15467)
          (.leaf 57072)
        )
        (.node
          (.node (.leaf 65644) (.leaf 12022) (.leaf 0) (.leaf 0))
          (.leaf 15451)
          (.leaf 62691)
          (.leaf 123679)
        )
        (.node
          (.node (.leaf 16721) (.leaf 40128) (.leaf 0) (.leaf 0))
          (.leaf 39968)
          (.leaf 34780)
          (.leaf 20221)
        )
        (.node
          (.node (.leaf 63057) (.leaf 26746) (.leaf 0) (.leaf 0))
          (.leaf 251688)
          (.leaf 22580)
          (.leaf 35553)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49264) (.leaf 14792) (.leaf 0) (.leaf 0))
          (.node (.leaf 32685) (.leaf 118568) (.leaf 0) (.leaf 0))
          (.leaf 44037)
          (.leaf 114556)
        )
        (.node
          (.node (.leaf 25808) (.leaf 63517) (.leaf 0) (.leaf 0))
          (.node (.leaf 53270) (.leaf 46860) (.leaf 0) (.leaf 0))
          (.leaf 51113)
          (.leaf 30514)
        )
        (.node
          (.node (.leaf 97464) (.leaf 28856) (.leaf 0) (.leaf 0))
          (.leaf 84833)
          (.leaf 22378)
          (.leaf 65950)
        )
        (.node
          (.node (.leaf 94374) (.leaf 18624) (.leaf 0) (.leaf 0))
          (.leaf 13840)
          (.leaf 64520)
          (.leaf 57949)
        )
      )
      (.node
        (.node
          (.node (.leaf 14110) (.leaf 48003) (.leaf 0) (.leaf 0))
          (.node (.leaf 65697) (.leaf 49615) (.leaf 0) (.leaf 0))
          (.leaf 115345)
          (.leaf 11090)
        )
        (.node
          (.node (.leaf 41163) (.leaf 190629) (.leaf 0) (.leaf 0))
          (.node (.leaf 69995) (.leaf 15625) (.leaf 0) (.leaf 0))
          (.leaf 10237)
          (.leaf 92529)
        )
        (.node
          (.node (.leaf 44242) (.leaf 12204) (.leaf 0) (.leaf 0))
          (.leaf 28273)
          (.leaf 96909)
          (.leaf 46619)
        )
        (.node
          (.node (.leaf 18869) (.leaf 87143) (.leaf 0) (.leaf 0))
          (.leaf 33666)
          (.leaf 21901)
          (.leaf 54972)
        )
      )
      (.node
        (.node
          (.node (.leaf 78040) (.leaf 71682) (.leaf 0) (.leaf 0))
          (.node (.leaf 26298) (.leaf 9453) (.leaf 0) (.leaf 0))
          (.leaf 30636)
          (.leaf 101992)
        )
        (.node
          (.node (.leaf 47670) (.leaf 40926) (.leaf 0) (.leaf 0))
          (.leaf 10433)
          (.leaf 180885)
          (.leaf 37719)
        )
        (.node
          (.node (.leaf 10877) (.leaf 43819) (.leaf 0) (.leaf 0))
          (.leaf 162912)
          (.leaf 150779)
          (.leaf 16342)
        )
        (.node
          (.node (.leaf 42669) (.leaf 108254) (.leaf 0) (.leaf 0))
          (.leaf 66093)
          (.leaf 14044)
          (.leaf 103348)
        )
      )
      (.node
        (.node
          (.node (.leaf 38739) (.leaf 42973) (.leaf 0) (.leaf 0))
          (.node (.leaf 18912) (.leaf 35355) (.leaf 0) (.leaf 0))
          (.leaf 69324)
          (.leaf 168299)
        )
        (.node
          (.node (.leaf 32842) (.leaf 53586) (.leaf 0) (.leaf 0))
          (.leaf 69563)
          (.leaf 167890)
          (.leaf 10440)
        )
        (.node
          (.node (.leaf 43867) (.leaf 138879) (.leaf 0) (.leaf 0))
          (.leaf 48515)
          (.leaf 26563)
          (.leaf 38042)
        )
        (.node
          (.node (.leaf 448024) (.leaf 19706) (.leaf 0) (.leaf 0))
          (.leaf 29230)
          (.leaf 89087)
          (.leaf 47836)
        )
      )
    )
  )

@[expose] def kl12_p39_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 19975) (.leaf 170796) (.leaf 0) (.leaf 0))
          (.node (.leaf 43138) (.leaf 73919) (.leaf 0) (.leaf 0))
          (.leaf 52679)
          (.leaf 16657)
        )
        (.node
          (.node (.leaf 40988) (.leaf 113409) (.leaf 0) (.leaf 0))
          (.node (.leaf 24258) (.leaf 12396) (.leaf 0) (.leaf 0))
          (.leaf 76894)
          (.leaf 78428)
        )
        (.node
          (.node (.leaf 57771) (.leaf 36896) (.leaf 0) (.leaf 0))
          (.leaf 12930)
          (.leaf 73649)
          (.leaf 42186)
        )
        (.node
          (.node (.leaf 14310) (.leaf 40075) (.leaf 0) (.leaf 0))
          (.leaf 194997)
          (.leaf 97159)
          (.leaf 16822)
        )
      )
      (.node
        (.node
          (.node (.leaf 182157) (.leaf 40197) (.leaf 0) (.leaf 0))
          (.node (.leaf 167568) (.leaf 31463) (.leaf 0) (.leaf 0))
          (.leaf 17510)
          (.leaf 47205)
        )
        (.node
          (.node (.leaf 42202) (.leaf 60450) (.leaf 0) (.leaf 0))
          (.node (.leaf 13961) (.leaf 70282) (.leaf 0) (.leaf 0))
          (.leaf 64379)
          (.leaf 95469)
        )
        (.node
          (.node (.leaf 33167) (.leaf 57365) (.leaf 0) (.leaf 0))
          (.leaf 57298)
          (.leaf 205814)
          (.leaf 14791)
        )
        (.node
          (.node (.leaf 40677) (.leaf 554702) (.leaf 0) (.leaf 0))
          (.leaf 55192)
          (.leaf 17093)
          (.leaf 38182)
        )
      )
      (.node
        (.node
          (.node (.leaf 79364) (.leaf 16589) (.leaf 0) (.leaf 0))
          (.node (.leaf 47055) (.leaf 123318) (.leaf 0) (.leaf 0))
          (.leaf 51609)
          (.leaf 149226)
        )
        (.node
          (.node (.leaf 15043) (.leaf 66445) (.leaf 0) (.leaf 0))
          (.node (.leaf 33438) (.leaf 33921) (.leaf 0) (.leaf 0))
          (.leaf 55198)
          (.leaf 20232)
        )
        (.node
          (.node (.leaf 96906) (.leaf 35928) (.leaf 0) (.leaf 0))
          (.leaf 62667)
          (.leaf 23976)
          (.leaf 33283)
        )
        (.node
          (.node (.leaf 139292) (.leaf 11340) (.leaf 0) (.leaf 0))
          (.leaf 15537)
          (.leaf 108161)
          (.leaf 46714)
        )
      )
      (.node
        (.node
          (.node (.leaf 9194) (.leaf 40069) (.leaf 0) (.leaf 0))
          (.node (.leaf 79496) (.leaf 30881) (.leaf 0) (.leaf 0))
          (.leaf 88266)
          (.leaf 12007)
        )
        (.node
          (.node (.leaf 49843) (.leaf 98871) (.leaf 0) (.leaf 0))
          (.leaf 51558)
          (.leaf 14055)
          (.leaf 124384)
        )
        (.node
          (.node (.leaf 27592) (.leaf 14640) (.leaf 0) (.leaf 0))
          (.leaf 15370)
          (.leaf 80880)
          (.leaf 116111)
        )
        (.node
          (.node (.leaf 33140) (.leaf 61313) (.leaf 0) (.leaf 0))
          (.leaf 42364)
          (.leaf 22779)
          (.leaf 49230)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67306) (.leaf 77738) (.leaf 0) (.leaf 0))
          (.node (.leaf 247230) (.leaf 18485) (.leaf 0) (.leaf 0))
          (.leaf 21778)
          (.leaf 138942)
        )
        (.node
          (.node (.leaf 58314) (.leaf 10917) (.leaf 0) (.leaf 0))
          (.node (.leaf 20944) (.leaf 92071) (.leaf 0) (.leaf 0))
          (.leaf 63080)
          (.leaf 54097)
        )
        (.node
          (.node (.leaf 36517) (.leaf 135642) (.leaf 0) (.leaf 0))
          (.leaf 69218)
          (.leaf 27511)
          (.leaf 40771)
        )
        (.node
          (.node (.leaf 79758) (.leaf 33120) (.leaf 0) (.leaf 0))
          (.leaf 107621)
          (.leaf 13970)
          (.leaf 59432)
        )
      )
      (.node
        (.node
          (.node (.leaf 57940) (.leaf 18486) (.leaf 0) (.leaf 0))
          (.node (.leaf 13494) (.leaf 94844) (.leaf 0) (.leaf 0))
          (.leaf 121365)
          (.leaf 113309)
        )
        (.node
          (.node (.leaf 14850) (.leaf 64468) (.leaf 0) (.leaf 0))
          (.node (.leaf 170558) (.leaf 38011) (.leaf 0) (.leaf 0))
          (.leaf 119876)
          (.leaf 22184)
        )
        (.node
          (.node (.leaf 61545) (.leaf 119675) (.leaf 0) (.leaf 0))
          (.leaf 42419)
          (.leaf 12235)
          (.leaf 55583)
        )
        (.node
          (.node (.leaf 27612) (.leaf 12894) (.leaf 0) (.leaf 0))
          (.leaf 36249)
          (.leaf 68229)
          (.leaf 210268)
        )
      )
      (.node
        (.node
          (.node (.leaf 52686) (.leaf 80304) (.leaf 0) (.leaf 0))
          (.node (.leaf 55262) (.leaf 76837) (.leaf 0) (.leaf 0))
          (.leaf 165600)
          (.leaf 18378)
        )
        (.node
          (.node (.leaf 43773) (.leaf 152002) (.leaf 0) (.leaf 0))
          (.node (.leaf 41787) (.leaf 48837) (.leaf 0) (.leaf 0))
          (.leaf 24276)
          (.leaf 43940)
        )
        (.node
          (.node (.leaf 83295) (.leaf 17489) (.leaf 0) (.leaf 0))
          (.leaf 24651)
          (.leaf 48367)
          (.leaf 48675)
        )
        (.node
          (.node (.leaf 15384) (.leaf 46977) (.leaf 0) (.leaf 0))
          (.leaf 165377)
          (.leaf 96388)
          (.leaf 18082)
        )
      )
      (.node
        (.node
          (.node (.leaf 206362) (.leaf 24288) (.leaf 0) (.leaf 0))
          (.node (.leaf 129126) (.leaf 48425) (.leaf 0) (.leaf 0))
          (.leaf 28191)
          (.leaf 33356)
        )
        (.node
          (.node (.leaf 131827) (.leaf 22081) (.leaf 0) (.leaf 0))
          (.leaf 12315)
          (.leaf 70486)
          (.leaf 59790)
        )
        (.node
          (.node (.leaf 32245) (.leaf 86370) (.leaf 0) (.leaf 0))
          (.leaf 33210)
          (.leaf 81642)
          (.leaf 31278)
        )
        (.node
          (.node (.leaf 38433) (.leaf 93031) (.leaf 0) (.leaf 0))
          (.leaf 32624)
          (.leaf 27230)
          (.leaf 68581)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 106982) (.leaf 11683) (.leaf 0) (.leaf 0))
          (.node (.leaf 15886) (.leaf 65082) (.leaf 0) (.leaf 0))
          (.leaf 48151)
          (.leaf 59408)
        )
        (.node
          (.node (.leaf 23746) (.leaf 138496) (.leaf 0) (.leaf 0))
          (.node (.leaf 47133) (.leaf 90752) (.leaf 0) (.leaf 0))
          (.leaf 242043)
          (.leaf 11896)
        )
        (.node
          (.node (.leaf 52573) (.leaf 88374) (.leaf 0) (.leaf 0))
          (.leaf 43175)
          (.leaf 22623)
          (.leaf 44096)
        )
        (.node
          (.node (.leaf 79634) (.leaf 25120) (.leaf 0) (.leaf 0))
          (.leaf 24276)
          (.leaf 65785)
          (.leaf 22325)
        )
      )
      (.node
        (.node
          (.node (.leaf 17160) (.leaf 84670) (.leaf 0) (.leaf 0))
          (.node (.leaf 54205) (.leaf 165851) (.leaf 0) (.leaf 0))
          (.leaf 30632)
          (.leaf 25645)
        )
        (.node
          (.node (.leaf 152767) (.leaf 55643) (.leaf 0) (.leaf 0))
          (.node (.leaf 53075) (.leaf 20169) (.leaf 0) (.leaf 0))
          (.leaf 11178)
          (.leaf 35224)
        )
        (.node
          (.node (.leaf 267799) (.leaf 35061) (.leaf 0) (.leaf 0))
          (.leaf 21158)
          (.leaf 98409)
          (.leaf 246137)
        )
        (.node
          (.node (.leaf 18591) (.leaf 131172) (.leaf 0) (.leaf 0))
          (.leaf 156937)
          (.leaf 41878)
          (.leaf 16017)
        )
      )
      (.node
        (.node
          (.node (.leaf 75870) (.leaf 71287) (.leaf 0) (.leaf 0))
          (.node (.leaf 73174) (.leaf 21096) (.leaf 0) (.leaf 0))
          (.leaf 15482)
          (.leaf 86533)
        )
        (.node
          (.node (.leaf 22745) (.leaf 19059) (.leaf 0) (.leaf 0))
          (.leaf 48255)
          (.leaf 77612)
          (.leaf 84765)
        )
        (.node
          (.node (.leaf 24753) (.leaf 42046) (.leaf 0) (.leaf 0))
          (.leaf 62239)
          (.leaf 39050)
          (.leaf 58774)
        )
        (.node
          (.node (.leaf 98009) (.leaf 38443) (.leaf 0) (.leaf 0))
          (.leaf 130392)
          (.leaf 22499)
          (.leaf 47560)
        )
      )
      (.node
        (.node
          (.node (.leaf 144129) (.leaf 17026) (.leaf 0) (.leaf 0))
          (.node (.leaf 12007) (.leaf 66475) (.leaf 0) (.leaf 0))
          (.leaf 42707)
          (.leaf 38085)
        )
        (.node
          (.node (.leaf 13052) (.leaf 33826) (.leaf 0) (.leaf 0))
          (.leaf 101590)
          (.leaf 81577)
          (.leaf 19333)
        )
        (.node
          (.node (.leaf 146526) (.leaf 71298) (.leaf 0) (.leaf 0))
          (.leaf 192419)
          (.leaf 10282)
          (.leaf 136266)
        )
        (.node
          (.node (.leaf 41085) (.leaf 11807) (.leaf 0) (.leaf 0))
          (.leaf 29886)
          (.leaf 42267)
          (.leaf 73213)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12260) (.leaf 42556) (.leaf 0) (.leaf 0))
          (.node (.leaf 75956) (.leaf 21618) (.leaf 0) (.leaf 0))
          (.leaf 130894)
          (.leaf 24614)
        )
        (.node
          (.node (.leaf 72778) (.leaf 63325) (.leaf 0) (.leaf 0))
          (.node (.leaf 133743) (.leaf 11879) (.leaf 0) (.leaf 0))
          (.leaf 10973)
          (.leaf 60529)
        )
        (.node
          (.node (.leaf 39168) (.leaf 13083) (.leaf 0) (.leaf 0))
          (.leaf 15014)
          (.leaf 42533)
          (.leaf 153139)
        )
        (.node
          (.node (.leaf 22775) (.leaf 42938) (.leaf 0) (.leaf 0))
          (.leaf 49820)
          (.leaf 34980)
          (.leaf 27038)
        )
      )
      (.node
        (.node
          (.node (.leaf 40780) (.leaf 55997) (.leaf 0) (.leaf 0))
          (.node (.leaf 43701) (.leaf 12835) (.leaf 0) (.leaf 0))
          (.leaf 23157)
          (.leaf 112670)
        )
        (.node
          (.node (.leaf 57206) (.leaf 34610) (.leaf 0) (.leaf 0))
          (.node (.leaf 22306) (.leaf 54950) (.leaf 0) (.leaf 0))
          (.leaf 56981)
          (.leaf 41609)
        )
        (.node
          (.node (.leaf 13172) (.leaf 43534) (.leaf 0) (.leaf 0))
          (.leaf 68025)
          (.leaf 71090)
          (.leaf 19578)
        )
        (.node
          (.node (.leaf 37005) (.leaf 173165) (.leaf 0) (.leaf 0))
          (.leaf 388775)
          (.leaf 52155)
          (.leaf 92470)
        )
      )
      (.node
        (.node
          (.node (.leaf 120842) (.leaf 19685) (.leaf 0) (.leaf 0))
          (.node (.leaf 14323) (.leaf 34248) (.leaf 0) (.leaf 0))
          (.leaf 108269)
          (.leaf 165775)
        )
        (.node
          (.node (.leaf 18614) (.leaf 60506) (.leaf 0) (.leaf 0))
          (.leaf 63971)
          (.leaf 50858)
          (.leaf 16435)
        )
        (.node
          (.node (.leaf 37880) (.leaf 117816) (.leaf 0) (.leaf 0))
          (.leaf 33854)
          (.leaf 56964)
          (.leaf 86272)
        )
        (.node
          (.node (.leaf 138202) (.leaf 26389) (.leaf 0) (.leaf 0))
          (.leaf 13070)
          (.leaf 55497)
          (.leaf 91297)
        )
      )
      (.node
        (.node
          (.node (.leaf 14818) (.leaf 38055) (.leaf 0) (.leaf 0))
          (.node (.leaf 85760) (.leaf 82001) (.leaf 0) (.leaf 0))
          (.leaf 31510)
          (.leaf 64181)
        )
        (.node
          (.node (.leaf 140161) (.leaf 35850) (.leaf 0) (.leaf 0))
          (.leaf 97711)
          (.leaf 19844)
          (.leaf 50597)
        )
        (.node
          (.node (.leaf 64950) (.leaf 40054) (.leaf 0) (.leaf 0))
          (.leaf 28264)
          (.leaf 130360)
          (.leaf 115545)
        )
        (.node
          (.node (.leaf 24522) (.leaf 59125) (.leaf 0) (.leaf 0))
          (.leaf 96372)
          (.leaf 136994)
          (.leaf 10023)
        )
      )
    )
  )

@[expose] def kl12_p39_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 61920) (.leaf 30415) (.leaf 0) (.leaf 0))
          (.node (.leaf 77893) (.leaf 20363) (.leaf 0) (.leaf 0))
          (.leaf 13025)
          (.leaf 58306)
        )
        (.node
          (.node (.leaf 107979) (.leaf 20519) (.leaf 0) (.leaf 0))
          (.node (.leaf 13415) (.leaf 53017) (.leaf 0) (.leaf 0))
          (.leaf 184189)
          (.leaf 82931)
        )
        (.node
          (.node (.leaf 17720) (.leaf 122329) (.leaf 0) (.leaf 0))
          (.leaf 56333)
          (.leaf 144197)
          (.leaf 11444)
        )
        (.node
          (.node (.leaf 52379) (.leaf 160177) (.leaf 0) (.leaf 0))
          (.leaf 25605)
          (.leaf 79643)
          (.leaf 55243)
        )
      )
      (.node
        (.node
          (.node (.leaf 27151) (.leaf 10591) (.leaf 0) (.leaf 0))
          (.node (.leaf 29090) (.leaf 71382) (.leaf 0) (.leaf 0))
          (.leaf 133637)
          (.leaf 71080)
        )
        (.node
          (.node (.leaf 11285) (.leaf 36155) (.leaf 0) (.leaf 0))
          (.node (.leaf 75824) (.leaf 124246) (.leaf 0) (.leaf 0))
          (.leaf 48430)
          (.leaf 29360)
        )
        (.node
          (.node (.leaf 355688) (.leaf 61481) (.leaf 0) (.leaf 0))
          (.leaf 91342)
          (.leaf 16411)
          (.leaf 38708)
        )
        (.node
          (.node (.leaf 42977) (.leaf 21452) (.leaf 0) (.leaf 0))
          (.leaf 12509)
          (.leaf 186602)
          (.leaf 110192)
        )
      )
      (.node
        (.node
          (.node (.leaf 14665) (.leaf 39278) (.leaf 0) (.leaf 0))
          (.node (.leaf 83138) (.leaf 30755) (.leaf 0) (.leaf 0))
          (.leaf 107157)
          (.leaf 32560)
        )
        (.node
          (.node (.leaf 60505) (.leaf 62954) (.leaf 0) (.leaf 0))
          (.node (.leaf 166950) (.leaf 15811) (.leaf 0) (.leaf 0))
          (.leaf 12069)
          (.leaf 76613)
        )
        (.node
          (.node (.leaf 47397) (.leaf 12046) (.leaf 0) (.leaf 0))
          (.leaf 25546)
          (.leaf 42389)
          (.leaf 440162)
        )
        (.node
          (.node (.leaf 31486) (.leaf 53409) (.leaf 0) (.leaf 0))
          (.leaf 40712)
          (.leaf 34304)
          (.leaf 29069)
        )
      )
      (.node
        (.node
          (.node (.leaf 35964) (.leaf 42621) (.leaf 0) (.leaf 0))
          (.node (.leaf 44775) (.leaf 10037) (.leaf 0) (.leaf 0))
          (.leaf 23541)
          (.leaf 60699)
        )
        (.node
          (.node (.leaf 52224) (.leaf 28684) (.leaf 0) (.leaf 0))
          (.leaf 18591)
          (.leaf 41201)
          (.leaf 37720)
        )
        (.node
          (.node (.leaf 15798) (.leaf 48391) (.leaf 0) (.leaf 0))
          (.leaf 78619)
          (.leaf 63195)
          (.leaf 16425)
        )
        (.node
          (.node (.leaf 58561) (.leaf 110949) (.leaf 0) (.leaf 0))
          (.leaf 85847)
          (.leaf 16623)
          (.leaf 185467)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94947) (.leaf 40537) (.leaf 0) (.leaf 0))
          (.node (.leaf 28297) (.leaf 366327) (.leaf 0) (.leaf 0))
          (.leaf 36352)
          (.leaf 29599)
        )
        (.node
          (.node (.leaf 13626) (.leaf 37003) (.leaf 0) (.leaf 0))
          (.node (.leaf 69622) (.leaf 51765) (.leaf 0) (.leaf 0))
          (.leaf 76752)
          (.leaf 15052)
        )
        (.node
          (.node (.leaf 78419) (.leaf 145812) (.leaf 0) (.leaf 0))
          (.leaf 103023)
          (.leaf 14869)
          (.leaf 220521)
        )
        (.node
          (.node (.leaf 51185) (.leaf 20658) (.leaf 0) (.leaf 0))
          (.leaf 24157)
          (.leaf 56418)
          (.leaf 70943)
        )
      )
      (.node
        (.node
          (.node (.leaf 23382) (.leaf 100139) (.leaf 0) (.leaf 0))
          (.node (.leaf 49417) (.leaf 62681) (.leaf 0) (.leaf 0))
          (.leaf 49160)
          (.leaf 15770)
        )
        (.node
          (.node (.leaf 51335) (.leaf 101216) (.leaf 0) (.leaf 0))
          (.node (.leaf 33268) (.leaf 13055) (.leaf 0) (.leaf 0))
          (.leaf 56988)
          (.leaf 155686)
        )
        (.node
          (.node (.leaf 50959) (.leaf 34418) (.leaf 0) (.leaf 0))
          (.leaf 17994)
          (.leaf 44383)
          (.leaf 36149)
        )
        (.node
          (.node (.leaf 12199) (.leaf 42889) (.leaf 0) (.leaf 0))
          (.leaf 109457)
          (.leaf 94338)
          (.leaf 12854)
        )
      )
      (.node
        (.node
          (.node (.leaf 136443) (.leaf 31188) (.leaf 0) (.leaf 0))
          (.node (.leaf 144853) (.leaf 22835) (.leaf 0) (.leaf 0))
          (.leaf 18651)
          (.leaf 34194)
        )
        (.node
          (.node (.leaf 39922) (.leaf 20218) (.leaf 0) (.leaf 0))
          (.node (.leaf 11050) (.leaf 54352) (.leaf 0) (.leaf 0))
          (.leaf 60158)
          (.leaf 205748)
        )
        (.node
          (.node (.leaf 25751) (.leaf 88298) (.leaf 0) (.leaf 0))
          (.leaf 75224)
          (.leaf 190792)
          (.leaf 24247)
        )
        (.node
          (.node (.leaf 74543) (.leaf 136885) (.leaf 0) (.leaf 0))
          (.leaf 65280)
          (.leaf 15792)
          (.leaf 116064)
        )
      )
      (.node
        (.node
          (.node (.leaf 35260) (.leaf 19833) (.leaf 0) (.leaf 0))
          (.node (.leaf 23489) (.leaf 91977) (.leaf 0) (.leaf 0))
          (.leaf 40531)
          (.leaf 173215)
        )
        (.node
          (.node (.leaf 17052) (.leaf 77752) (.leaf 0) (.leaf 0))
          (.leaf 43114)
          (.leaf 38987)
          (.leaf 15078)
        )
        (.node
          (.node (.leaf 115177) (.leaf 30644) (.leaf 0) (.leaf 0))
          (.leaf 92182)
          (.leaf 18369)
          (.leaf 44449)
        )
        (.node
          (.node (.leaf 156842) (.leaf 9938) (.leaf 0) (.leaf 0))
          (.leaf 12660)
          (.leaf 67358)
          (.leaf 57726)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14051) (.leaf 80240) (.leaf 0) (.leaf 0))
          (.node (.leaf 54035) (.leaf 84068) (.leaf 0) (.leaf 0))
          (.leaf 40008)
          (.leaf 36701)
        )
        (.node
          (.node (.leaf 103947) (.leaf 24523) (.leaf 0) (.leaf 0))
          (.node (.leaf 78998) (.leaf 71172) (.leaf 0) (.leaf 0))
          (.leaf 16974)
          (.leaf 32904)
        )
        (.node
          (.node (.leaf 99505) (.leaf 11006) (.leaf 0) (.leaf 0))
          (.leaf 16094)
          (.leaf 71343)
          (.leaf 82201)
        )
        (.node
          (.node (.leaf 34691) (.leaf 116069) (.leaf 0) (.leaf 0))
          (.leaf 46378)
          (.leaf 72165)
          (.leaf 11919)
        )
      )
      (.node
        (.node
          (.node (.leaf 72903) (.leaf 154276) (.leaf 0) (.leaf 0))
          (.node (.leaf 169198) (.leaf 14609) (.leaf 0) (.leaf 0))
          (.leaf 17915)
          (.leaf 131162)
        )
        (.node
          (.node (.leaf 39954) (.leaf 16893) (.leaf 0) (.leaf 0))
          (.node (.leaf 19026) (.leaf 81324) (.leaf 0) (.leaf 0))
          (.leaf 39360)
          (.leaf 50566)
        )
        (.node
          (.node (.leaf 23601) (.leaf 74795) (.leaf 0) (.leaf 0))
          (.leaf 52101)
          (.leaf 37565)
          (.leaf 23609)
        )
        (.node
          (.node (.leaf 50679) (.leaf 50691) (.leaf 0) (.leaf 0))
          (.leaf 51666)
          (.leaf 12547)
          (.leaf 100462)
        )
      )
      (.node
        (.node
          (.node (.leaf 63360) (.leaf 44138) (.leaf 0) (.leaf 0))
          (.node (.leaf 11731) (.leaf 39935) (.leaf 0) (.leaf 0))
          (.leaf 32687)
          (.leaf 65923)
        )
        (.node
          (.node (.leaf 34695) (.leaf 58700) (.leaf 0) (.leaf 0))
          (.leaf 95510)
          (.leaf 233603)
          (.leaf 50929)
        )
        (.node
          (.node (.leaf 64329) (.leaf 223436) (.leaf 0) (.leaf 0))
          (.leaf 44992)
          (.leaf 16290)
          (.leaf 67930)
        )
        (.node
          (.node (.leaf 39775) (.leaf 12501) (.leaf 0) (.leaf 0))
          (.leaf 56595)
          (.leaf 66375)
          (.leaf 134447)
        )
      )
      (.node
        (.node
          (.node (.leaf 35793) (.leaf 62779) (.leaf 0) (.leaf 0))
          (.node (.leaf 75581) (.leaf 57044) (.leaf 0) (.leaf 0))
          (.leaf 92973)
          (.leaf 17793)
        )
        (.node
          (.node (.leaf 42430) (.leaf 178629) (.leaf 0) (.leaf 0))
          (.leaf 61934)
          (.leaf 37587)
          (.leaf 39060)
        )
        (.node
          (.node (.leaf 85396) (.leaf 33117) (.leaf 0) (.leaf 0))
          (.leaf 17309)
          (.leaf 56296)
          (.leaf 51517)
        )
        (.node
          (.node (.leaf 13448) (.leaf 43603) (.leaf 0) (.leaf 0))
          (.leaf 121610)
          (.leaf 68088)
          (.leaf 29505)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73844) (.leaf 101676) (.leaf 0) (.leaf 0))
          (.node (.leaf 27770) (.leaf 17508) (.leaf 0) (.leaf 0))
          (.leaf 57337)
          (.leaf 38789)
        )
        (.node
          (.node (.leaf 83732) (.leaf 23457) (.leaf 0) (.leaf 0))
          (.node (.leaf 14070) (.leaf 60803) (.leaf 0) (.leaf 0))
          (.leaf 46146)
          (.leaf 29588)
        )
        (.node
          (.node (.leaf 19058) (.leaf 37930) (.leaf 0) (.leaf 0))
          (.leaf 227064)
          (.leaf 180169)
          (.leaf 28015)
        )
        (.node
          (.node (.leaf 73565) (.leaf 66943) (.leaf 0) (.leaf 0))
          (.leaf 110409)
          (.leaf 11462)
          (.leaf 54757)
        )
      )
      (.node
        (.node
          (.node (.leaf 111690) (.leaf 14476) (.leaf 0) (.leaf 0))
          (.node (.leaf 13475) (.leaf 51416) (.leaf 0) (.leaf 0))
          (.leaf 64932)
          (.leaf 73850)
        )
        (.node
          (.node (.leaf 17561) (.leaf 179201) (.leaf 0) (.leaf 0))
          (.node (.leaf 47327) (.leaf 193726) (.leaf 0) (.leaf 0))
          (.leaf 119872)
          (.leaf 15937)
        )
        (.node
          (.node (.leaf 47526) (.leaf 50391) (.leaf 0) (.leaf 0))
          (.leaf 24344)
          (.leaf 21933)
          (.leaf 46765)
        )
        (.node
          (.node (.leaf 258470) (.leaf 45178) (.leaf 0) (.leaf 0))
          (.leaf 41062)
          (.leaf 37902)
          (.leaf 34978)
        )
      )
      (.node
        (.node
          (.node (.leaf 20493) (.leaf 108723) (.leaf 0) (.leaf 0))
          (.node (.leaf 55829) (.leaf 242154) (.leaf 0) (.leaf 0))
          (.leaf 36701)
          (.leaf 34221)
        )
        (.node
          (.node (.leaf 76206) (.leaf 46566) (.leaf 0) (.leaf 0))
          (.leaf 66114)
          (.leaf 11109)
          (.leaf 51549)
        )
        (.node
          (.node (.leaf 296348) (.leaf 23234) (.leaf 0) (.leaf 0))
          (.leaf 23298)
          (.leaf 156760)
          (.leaf 116987)
        )
        (.node
          (.node (.leaf 16956) (.leaf 53522) (.leaf 0) (.leaf 0))
          (.leaf 103795)
          (.leaf 46178)
          (.leaf 21135)
        )
      )
      (.node
        (.node
          (.node (.leaf 70002) (.leaf 59355) (.leaf 0) (.leaf 0))
          (.node (.leaf 46078) (.leaf 32204) (.leaf 0) (.leaf 0))
          (.leaf 11894)
          (.leaf 84562)
        )
        (.node
          (.node (.leaf 22852) (.leaf 20989) (.leaf 0) (.leaf 0))
          (.leaf 109291)
          (.leaf 86215)
          (.leaf 84720)
        )
        (.node
          (.node (.leaf 11506) (.leaf 65824) (.leaf 0) (.leaf 0))
          (.leaf 36880)
          (.leaf 60434)
          (.leaf 25130)
        )
        (.node
          (.node (.leaf 115041) (.leaf 34316) (.leaf 0) (.leaf 0))
          (.leaf 182897)
          (.leaf 19029)
          (.leaf 46520)
        )
      )
    )
  )

@[expose] def kl12_p39_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 36433) (.leaf 12240) (.leaf 0) (.leaf 0))
          (.node (.leaf 22497) (.leaf 52697) (.leaf 0) (.leaf 0))
          (.leaf 54044)
          (.leaf 34016)
        )
        (.node
          (.node (.leaf 21216) (.leaf 50984) (.leaf 0) (.leaf 0))
          (.node (.leaf 65808) (.leaf 206145) (.leaf 0) (.leaf 0))
          (.leaf 28484)
          (.leaf 32418)
        )
        (.node
          (.node (.leaf 115096) (.leaf 184954) (.leaf 0) (.leaf 0))
          (.leaf 53095)
          (.leaf 18124)
          (.leaf 73740)
        )
        (.node
          (.node (.leaf 102284) (.leaf 20743) (.leaf 0) (.leaf 0))
          (.leaf 16155)
          (.leaf 198519)
          (.leaf 128960)
        )
      )
      (.node
        (.node
          (.node (.leaf 19829) (.leaf 42261) (.leaf 0) (.leaf 0))
          (.node (.leaf 78255) (.leaf 46343) (.leaf 0) (.leaf 0))
          (.leaf 184579)
          (.leaf 19988)
        )
        (.node
          (.node (.leaf 54652) (.leaf 56280) (.leaf 0) (.leaf 0))
          (.node (.leaf 89817) (.leaf 22191) (.leaf 0) (.leaf 0))
          (.leaf 13907)
          (.leaf 131815)
        )
        (.node
          (.node (.leaf 23919) (.leaf 17205) (.leaf 0) (.leaf 0))
          (.leaf 44473)
          (.leaf 58581)
          (.leaf 199031)
        )
        (.node
          (.node (.leaf 14722) (.leaf 52943) (.leaf 0) (.leaf 0))
          (.leaf 35351)
          (.leaf 34119)
          (.leaf 34103)
        )
      )
      (.node
        (.node
          (.node (.leaf 58646) (.leaf 74689) (.leaf 0) (.leaf 0))
          (.node (.leaf 39303) (.leaf 15444) (.leaf 0) (.leaf 0))
          (.leaf 42494)
          (.leaf 52303)
        )
        (.node
          (.node (.leaf 104546) (.leaf 23711) (.leaf 0) (.leaf 0))
          (.node (.leaf 15825) (.leaf 46417) (.leaf 0) (.leaf 0))
          (.leaf 40856)
          (.leaf 33853)
        )
        (.node
          (.node (.leaf 13556) (.leaf 31265) (.leaf 0) (.leaf 0))
          (.leaf 151775)
          (.leaf 105361)
          (.leaf 25370)
        )
        (.node
          (.node (.leaf 102367) (.leaf 54017) (.leaf 0) (.leaf 0))
          (.leaf 109740)
          (.leaf 10312)
          (.leaf 63630)
        )
      )
      (.node
        (.node
          (.node (.leaf 296542) (.leaf 23232) (.leaf 0) (.leaf 0))
          (.node (.leaf 16320) (.leaf 51144) (.leaf 0) (.leaf 0))
          (.leaf 105513)
          (.leaf 69362)
        )
        (.node
          (.node (.leaf 17494) (.leaf 167869) (.leaf 0) (.leaf 0))
          (.leaf 58934)
          (.leaf 173720)
          (.leaf 12059)
        )
        (.node
          (.node (.leaf 40091) (.leaf 58670) (.leaf 0) (.leaf 0))
          (.leaf 45010)
          (.leaf 20074)
          (.leaf 53519)
        )
        (.node
          (.node (.leaf 136648) (.leaf 42746) (.leaf 0) (.leaf 0))
          (.leaf 34942)
          (.leaf 49952)
          (.leaf 33303)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19814) (.leaf 83236) (.leaf 0) (.leaf 0))
          (.node (.leaf 39731) (.leaf 160429) (.leaf 0) (.leaf 0))
          (.leaf 448841)
          (.leaf 31043)
        )
        (.node
          (.node (.leaf 41814) (.leaf 41310) (.leaf 0) (.leaf 0))
          (.node (.leaf 142683) (.leaf 13061) (.leaf 0) (.leaf 0))
          (.leaf 16337)
          (.leaf 95048)
        )
        (.node
          (.node (.leaf 84873) (.leaf 31228) (.leaf 0) (.leaf 0))
          (.leaf 16179)
          (.leaf 57613)
          (.leaf 28633)
        )
        (.node
          (.node (.leaf 14301) (.leaf 37296) (.leaf 0) (.leaf 0))
          (.leaf 122491)
          (.leaf 149743)
          (.leaf 20471)
        )
      )
      (.node
        (.node
          (.node (.leaf 76820) (.leaf 34050) (.leaf 0) (.leaf 0))
          (.node (.leaf 51082) (.leaf 42438) (.leaf 0) (.leaf 0))
          (.leaf 36927)
          (.leaf 49199)
        )
        (.node
          (.node (.leaf 216792) (.leaf 29756) (.leaf 0) (.leaf 0))
          (.node (.leaf 25022) (.leaf 39474) (.leaf 0) (.leaf 0))
          (.leaf 116580)
          (.leaf 182841)
        )
        (.node
          (.node (.leaf 46529) (.leaf 92568) (.leaf 0) (.leaf 0))
          (.leaf 83469)
          (.leaf 45704)
          (.leaf 12864)
        )
        (.node
          (.node (.leaf 38847) (.leaf 188916) (.leaf 0) (.leaf 0))
          (.leaf 23846)
          (.leaf 47816)
          (.leaf 89333)
        )
      )
      (.node
        (.node
          (.node (.leaf 29151) (.leaf 12632) (.leaf 0) (.leaf 0))
          (.node (.leaf 49796) (.leaf 61497) (.leaf 0) (.leaf 0))
          (.leaf 164929)
          (.leaf 116871)
        )
        (.node
          (.node (.leaf 18333) (.leaf 34137) (.leaf 0) (.leaf 0))
          (.node (.leaf 59964) (.leaf 74247) (.leaf 0) (.leaf 0))
          (.leaf 71665)
          (.leaf 22984)
        )
        (.node
          (.node (.leaf 215493) (.leaf 33154) (.leaf 0) (.leaf 0))
          (.leaf 92526)
          (.leaf 14695)
          (.leaf 36132)
        )
        (.node
          (.node (.leaf 63199) (.leaf 22819) (.leaf 0) (.leaf 0))
          (.leaf 22468)
          (.leaf 88495)
          (.leaf 92242)
        )
      )
      (.node
        (.node
          (.node (.leaf 12912) (.leaf 56023) (.leaf 0) (.leaf 0))
          (.node (.leaf 81748) (.leaf 25501) (.leaf 0) (.leaf 0))
          (.leaf 80722)
          (.leaf 44532)
        )
        (.node
          (.node (.leaf 84508) (.leaf 59048) (.leaf 0) (.leaf 0))
          (.leaf 110289)
          (.leaf 18824)
          (.leaf 51921)
        )
        (.node
          (.node (.leaf 78352) (.leaf 12068) (.leaf 0) (.leaf 0))
          (.leaf 17779)
          (.leaf 42651)
          (.leaf 262621)
        )
        (.node
          (.node (.leaf 19163) (.leaf 40231) (.leaf 0) (.leaf 0))
          (.leaf 51266)
          (.leaf 40830)
          (.leaf 22982)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 92131) (.leaf 99761) (.leaf 0) (.leaf 0))
          (.node (.leaf 98205) (.leaf 15163) (.leaf 0) (.leaf 0))
          (.leaf 11932)
          (.leaf 56026)
        )
        (.node
          (.node (.leaf 63743) (.leaf 26131) (.leaf 0) (.leaf 0))
          (.node (.leaf 37412) (.leaf 97475) (.leaf 0) (.leaf 0))
          (.leaf 32780)
          (.leaf 324005)
        )
        (.node
          (.node (.leaf 23157) (.leaf 90400) (.leaf 0) (.leaf 0))
          (.leaf 44824)
          (.leaf 45416)
          (.leaf 22229)
        )
        (.node
          (.node (.leaf 134490) (.leaf 39730) (.leaf 0) (.leaf 0))
          (.leaf 73359)
          (.leaf 18401)
          (.leaf 68787)
        )
      )
      (.node
        (.node
          (.node (.leaf 71501) (.leaf 67049) (.leaf 0) (.leaf 0))
          (.node (.leaf 16833) (.leaf 95159) (.leaf 0) (.leaf 0))
          (.leaf 42478)
          (.leaf 28675)
        )
        (.node
          (.node (.leaf 9495) (.leaf 41806) (.leaf 0) (.leaf 0))
          (.node (.leaf 78738) (.leaf 71328) (.leaf 0) (.leaf 0))
          (.leaf 80536)
          (.leaf 17597)
        )
        (.node
          (.node (.leaf 35856) (.leaf 157848) (.leaf 0) (.leaf 0))
          (.leaf 95703)
          (.leaf 10815)
          (.leaf 96864)
        )
        (.node
          (.node (.leaf 35582) (.leaf 11658) (.leaf 0) (.leaf 0))
          (.leaf 23940)
          (.leaf 54280)
          (.leaf 49780)
        )
      )
      (.node
        (.node
          (.node (.leaf 15837) (.leaf 113905) (.leaf 0) (.leaf 0))
          (.node (.leaf 47343) (.leaf 104252) (.leaf 0) (.leaf 0))
          (.leaf 58615)
          (.leaf 22700)
        )
        (.node
          (.node (.leaf 42493) (.leaf 83371) (.leaf 0) (.leaf 0))
          (.leaf 25811)
          (.leaf 30504)
          (.leaf 83287)
        )
        (.node
          (.node (.leaf 55969) (.leaf 62297) (.leaf 0) (.leaf 0))
          (.leaf 13180)
          (.leaf 142921)
          (.leaf 38263)
        )
        (.node
          (.node (.leaf 11069) (.leaf 56966) (.leaf 0) (.leaf 0))
          (.leaf 134549)
          (.leaf 110175)
          (.leaf 13333)
        )
      )
      (.node
        (.node
          (.node (.leaf 110251) (.leaf 34971) (.leaf 0) (.leaf 0))
          (.node (.leaf 215193) (.leaf 22204) (.leaf 0) (.leaf 0))
          (.leaf 23195)
          (.leaf 83184)
        )
        (.node
          (.node (.leaf 44849) (.leaf 25607) (.leaf 0) (.leaf 0))
          (.leaf 15909)
          (.leaf 71202)
          (.leaf 141057)
        )
        (.node
          (.node (.leaf 29206) (.leaf 64912) (.leaf 0) (.leaf 0))
          (.leaf 66583)
          (.leaf 159480)
          (.leaf 11062)
        )
        (.node
          (.node (.leaf 34047) (.leaf 138598) (.leaf 0) (.leaf 0))
          (.leaf 40662)
          (.leaf 25314)
          (.leaf 44759)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62032) (.leaf 26577) (.leaf 0) (.leaf 0))
          (.node (.leaf 14739) (.leaf 50423) (.leaf 0) (.leaf 0))
          (.leaf 83709)
          (.leaf 113860)
        )
        (.node
          (.node (.leaf 59260) (.leaf 80188) (.leaf 0) (.leaf 0))
          (.node (.leaf 76681) (.leaf 68093) (.leaf 0) (.leaf 0))
          (.leaf 114936)
          (.leaf 18044)
        )
        (.node
          (.node (.leaf 57685) (.leaf 189900) (.leaf 0) (.leaf 0))
          (.leaf 47892)
          (.leaf 27969)
          (.leaf 40262)
        )
        (.node
          (.node (.leaf 275504) (.leaf 20953) (.leaf 0) (.leaf 0))
          (.leaf 14768)
          (.leaf 34945)
          (.leaf 42154)
        )
      )
      (.node
        (.node
          (.node (.leaf 14280) (.leaf 66402) (.leaf 0) (.leaf 0))
          (.node (.leaf 45463) (.leaf 83392) (.leaf 0) (.leaf 0))
          (.leaf 26783)
          (.leaf 17283)
        )
        (.node
          (.node (.leaf 99119) (.leaf 23045) (.leaf 0) (.leaf 0))
          (.node (.leaf 91064) (.leaf 45400) (.leaf 0) (.leaf 0))
          (.leaf 27015)
          (.leaf 32489)
        )
        (.node
          (.node (.leaf 72269) (.leaf 10856) (.leaf 0) (.leaf 0))
          (.leaf 9355)
          (.leaf 74731)
          (.leaf 79090)
        )
        (.node
          (.node (.leaf 35666) (.leaf 76421) (.leaf 0) (.leaf 0))
          (.leaf 34059)
          (.leaf 49306)
          (.leaf 14095)
        )
      )
      (.node
        (.node
          (.node (.leaf 36338) (.leaf 104045) (.leaf 0) (.leaf 0))
          (.node (.leaf 121650) (.leaf 14632) (.leaf 0) (.leaf 0))
          (.leaf 13885)
          (.leaf 200677)
        )
        (.node
          (.node (.leaf 37048) (.leaf 12189) (.leaf 0) (.leaf 0))
          (.leaf 20562)
          (.leaf 54292)
          (.leaf 73975)
        )
        (.node
          (.node (.leaf 33026) (.leaf 83460) (.leaf 0) (.leaf 0))
          (.leaf 43790)
          (.leaf 32811)
          (.leaf 40192)
        )
        (.node
          (.node (.leaf 77589) (.leaf 61072) (.leaf 0) (.leaf 0))
          (.leaf 58231)
          (.leaf 15543)
          (.leaf 90449)
        )
      )
      (.node
        (.node
          (.node (.leaf 54101) (.leaf 21837) (.leaf 0) (.leaf 0))
          (.node (.leaf 12597) (.leaf 42284) (.leaf 0) (.leaf 0))
          (.leaf 41704)
          (.leaf 41315)
        )
        (.node
          (.node (.leaf 16107) (.leaf 39076) (.leaf 0) (.leaf 0))
          (.leaf 184985)
          (.leaf 280703)
          (.leaf 16711)
        )
        (.node
          (.node (.leaf 59959) (.leaf 109493) (.leaf 0) (.leaf 0))
          (.leaf 61135)
          (.leaf 14847)
          (.leaf 56033)
        )
        (.node
          (.node (.leaf 31083) (.leaf 17616) (.leaf 0) (.leaf 0))
          (.leaf 27513)
          (.leaf 58446)
          (.leaf 187126)
        )
      )
    )
  )

@[expose] def kl12_p39_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31845) (.leaf 73299) (.leaf 0) (.leaf 0))
          (.node (.leaf 79532) (.leaf 39909) (.leaf 0) (.leaf 0))
          (.leaf 81084)
          (.leaf 20527)
        )
        (.node
          (.node (.leaf 35138) (.leaf 72101) (.leaf 0) (.leaf 0))
          (.node (.leaf 185575) (.leaf 15308) (.leaf 0) (.leaf 0))
          (.leaf 13002)
          (.leaf 119304)
        )
        (.node
          (.node (.leaf 38640) (.leaf 13846) (.leaf 0) (.leaf 0))
          (.leaf 30132)
          (.leaf 46921)
          (.leaf 58376)
        )
        (.node
          (.node (.leaf 58939) (.leaf 180696) (.leaf 0) (.leaf 0))
          (.leaf 54018)
          (.leaf 29505)
          (.leaf 83833)
        )
      )
      (.node
        (.node
          (.node (.leaf 44269) (.leaf 173525) (.leaf 0) (.leaf 0))
          (.node (.leaf 40647) (.leaf 14804) (.leaf 0) (.leaf 0))
          (.leaf 25827)
          (.leaf 90276)
        )
        (.node
          (.node (.leaf 53374) (.leaf 24392) (.leaf 0) (.leaf 0))
          (.node (.leaf 12054) (.leaf 46005) (.leaf 0) (.leaf 0))
          (.leaf 46210)
          (.leaf 86263)
        )
        (.node
          (.node (.leaf 22896) (.leaf 52486) (.leaf 0) (.leaf 0))
          (.leaf 142708)
          (.leaf 146992)
          (.leaf 20619)
        )
        (.node
          (.node (.leaf 81879) (.leaf 139328) (.leaf 0) (.leaf 0))
          (.leaf 38447)
          (.leaf 10129)
          (.leaf 52305)
        )
      )
      (.node
        (.node
          (.node (.leaf 117350) (.leaf 19055) (.leaf 0) (.leaf 0))
          (.node (.leaf 26525) (.leaf 48810) (.leaf 0) (.leaf 0))
          (.leaf 138464)
          (.leaf 76737)
        )
        (.node
          (.node (.leaf 33299) (.leaf 56943) (.leaf 0) (.leaf 0))
          (.node (.leaf 92465) (.leaf 84883) (.leaf 0) (.leaf 0))
          (.leaf 144240)
          (.leaf 13115)
        )
        (.node
          (.node (.leaf 41873) (.leaf 356824) (.leaf 0) (.leaf 0))
          (.leaf 35927)
          (.leaf 22932)
          (.leaf 38216)
        )
        (.node
          (.node (.leaf 77053) (.leaf 15248) (.leaf 0) (.leaf 0))
          (.leaf 22634)
          (.leaf 50348)
          (.leaf 45413)
        )
      )
      (.node
        (.node
          (.node (.leaf 19654) (.leaf 52806) (.leaf 0) (.leaf 0))
          (.node (.leaf 38246) (.leaf 61721) (.leaf 0) (.leaf 0))
          (.leaf 50058)
          (.leaf 33413)
        )
        (.node
          (.node (.leaf 209207) (.leaf 29364) (.leaf 0) (.leaf 0))
          (.leaf 93898)
          (.leaf 29536)
          (.leaf 32950)
        )
        (.node
          (.node (.leaf 98981) (.leaf 15073) (.leaf 0) (.leaf 0))
          (.leaf 18001)
          (.leaf 55989)
          (.leaf 83926)
        )
        (.node
          (.node (.leaf 30421) (.leaf 100006) (.leaf 0) (.leaf 0))
          (.leaf 48548)
          (.leaf 90326)
          (.leaf 17610)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55684) (.leaf 30911) (.leaf 0) (.leaf 0))
          (.node (.leaf 134768) (.leaf 27438) (.leaf 0) (.leaf 0))
          (.leaf 30034)
          (.leaf 52693)
        )
        (.node
          (.node (.leaf 236741) (.leaf 15536) (.leaf 0) (.leaf 0))
          (.node (.leaf 13061) (.leaf 69637) (.leaf 0) (.leaf 0))
          (.leaf 53483)
          (.leaf 54439)
        )
        (.node
          (.node (.leaf 17579) (.leaf 128923) (.leaf 0) (.leaf 0))
          (.leaf 70203)
          (.leaf 187378)
          (.leaf 13093)
        )
        (.node
          (.node (.leaf 51083) (.leaf 79704) (.leaf 0) (.leaf 0))
          (.leaf 29001)
          (.leaf 19162)
          (.leaf 39128)
        )
      )
      (.node
        (.node
          (.node (.leaf 79579) (.leaf 14269) (.leaf 0) (.leaf 0))
          (.node (.leaf 17299) (.leaf 61471) (.leaf 0) (.leaf 0))
          (.leaf 69666)
          (.leaf 36718)
        )
        (.node
          (.node (.leaf 18791) (.leaf 90200) (.leaf 0) (.leaf 0))
          (.node (.leaf 42727) (.leaf 140451) (.leaf 0) (.leaf 0))
          (.leaf 31200)
          (.leaf 35184)
        )
        (.node
          (.node (.leaf 61948) (.leaf 136163) (.leaf 0) (.leaf 0))
          (.leaf 56453)
          (.leaf 11519)
          (.leaf 32198)
        )
        (.node
          (.node (.leaf 231799) (.leaf 26310) (.leaf 0) (.leaf 0))
          (.leaf 29191)
          (.leaf 94128)
          (.leaf 244515)
        )
      )
      (.node
        (.node
          (.node (.leaf 17466) (.leaf 35608) (.leaf 0) (.leaf 0))
          (.node (.leaf 97531) (.leaf 54162) (.leaf 0) (.leaf 0))
          (.leaf 121950)
          (.leaf 21745)
        )
        (.node
          (.node (.leaf 48418) (.leaf 69609) (.leaf 0) (.leaf 0))
          (.node (.leaf 81078) (.leaf 20190) (.leaf 0) (.leaf 0))
          (.leaf 13924)
          (.leaf 94051)
        )
        (.node
          (.node (.leaf 21924) (.leaf 14420) (.leaf 0) (.leaf 0))
          (.leaf 49041)
          (.leaf 120070)
          (.leaf 101917)
        )
        (.node
          (.node (.leaf 29563) (.leaf 36080) (.leaf 0) (.leaf 0))
          (.leaf 44070)
          (.leaf 62295)
          (.leaf 27257)
        )
      )
      (.node
        (.node
          (.node (.leaf 49547) (.leaf 90817) (.leaf 0) (.leaf 0))
          (.node (.leaf 37361) (.leaf 11426) (.leaf 0) (.leaf 0))
          (.leaf 48914)
          (.leaf 44560)
        )
        (.node
          (.node (.leaf 103064) (.leaf 28051) (.leaf 0) (.leaf 0))
          (.leaf 12370)
          (.leaf 36744)
          (.leaf 32384)
        )
        (.node
          (.node (.leaf 10287) (.leaf 39558) (.leaf 0) (.leaf 0))
          (.leaf 82810)
          (.leaf 73848)
          (.leaf 17111)
        )
        (.node
          (.node (.leaf 115260) (.leaf 116905) (.leaf 0) (.leaf 0))
          (.leaf 93224)
          (.leaf 15100)
          (.leaf 72670)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 300960) (.leaf 22131) (.leaf 0) (.leaf 0))
          (.node (.leaf 29673) (.leaf 49842) (.leaf 0) (.leaf 0))
          (.leaf 82215)
          (.leaf 29633)
        )
        (.node
          (.node (.leaf 12000) (.leaf 42608) (.leaf 0) (.leaf 0))
          (.node (.leaf 67562) (.leaf 35132) (.leaf 0) (.leaf 0))
          (.leaf 152856)
          (.leaf 35232)
        )
        (.node
          (.node (.leaf 102833) (.leaf 59287) (.leaf 0) (.leaf 0))
          (.leaf 164508)
          (.leaf 21487)
          (.leaf 79797)
        )
        (.node
          (.node (.leaf 55520) (.leaf 17622) (.leaf 0) (.leaf 0))
          (.leaf 16992)
          (.leaf 37394)
          (.leaf 169194)
        )
      )
      (.node
        (.node
          (.node (.leaf 51630) (.leaf 141944) (.leaf 0) (.leaf 0))
          (.node (.leaf 34673) (.leaf 122741) (.leaf 0) (.leaf 0))
          (.leaf 348515)
          (.leaf 24850)
        )
        (.node
          (.node (.leaf 55366) (.leaf 52583) (.leaf 0) (.leaf 0))
          (.node (.leaf 34987) (.leaf 12416) (.leaf 0) (.leaf 0))
          (.leaf 18362)
          (.leaf 60645)
        )
        (.node
          (.node (.leaf 73319) (.leaf 27148) (.leaf 0) (.leaf 0))
          (.leaf 19647)
          (.leaf 98943)
          (.leaf 41219)
        )
        (.node
          (.node (.leaf 17374) (.leaf 80580) (.leaf 0) (.leaf 0))
          (.leaf 73027)
          (.leaf 89675)
          (.leaf 13075)
        )
      )
      (.node
        (.node
          (.node (.leaf 81785) (.leaf 67646) (.leaf 0) (.leaf 0))
          (.node (.leaf 74409) (.leaf 31865) (.leaf 0) (.leaf 0))
          (.leaf 14587)
          (.leaf 45419)
        )
        (.node
          (.node (.leaf 111534) (.leaf 20703) (.leaf 0) (.leaf 0))
          (.leaf 14560)
          (.leaf 79010)
          (.leaf 113371)
        )
        (.node
          (.node (.leaf 15728) (.leaf 76696) (.leaf 0) (.leaf 0))
          (.leaf 68341)
          (.leaf 49630)
          (.leaf 13922)
        )
        (.node
          (.node (.leaf 45603) (.leaf 118144) (.leaf 0) (.leaf 0))
          (.leaf 26069)
          (.leaf 108283)
          (.leaf 61624)
        )
      )
      (.node
        (.node
          (.node (.leaf 24469) (.leaf 10055) (.leaf 0) (.leaf 0))
          (.node (.leaf 35339) (.leaf 56458) (.leaf 0) (.leaf 0))
          (.leaf 73954)
          (.leaf 75907)
        )
        (.node
          (.node (.leaf 15999) (.leaf 34176) (.leaf 0) (.leaf 0))
          (.leaf 81898)
          (.leaf 27860)
          (.leaf 40056)
        )
        (.node
          (.node (.leaf 152129) (.leaf 39739) (.leaf 0) (.leaf 0))
          (.leaf 170489)
          (.leaf 12707)
          (.leaf 71479)
        )
        (.node
          (.node (.leaf 88021) (.leaf 31211) (.leaf 0) (.leaf 0))
          (.leaf 26340)
          (.leaf 155085)
          (.leaf 177633)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 23290) (.leaf 59684) (.leaf 0) (.leaf 0))
          (.node (.leaf 58386) (.leaf 258171) (.leaf 0) (.leaf 0))
          (.leaf 57745)
          (.leaf 21602)
        )
        (.node
          (.node (.leaf 109457) (.leaf 37259) (.leaf 0) (.leaf 0))
          (.node (.leaf 271718) (.leaf 20062) (.leaf 0) (.leaf 0))
          (.leaf 21887)
          (.leaf 66011)
        )
        (.node
          (.node (.leaf 49419) (.leaf 35648) (.leaf 0) (.leaf 0))
          (.leaf 11457)
          (.leaf 68058)
          (.leaf 89693)
        )
        (.node
          (.node (.leaf 37156) (.leaf 81305) (.leaf 0) (.leaf 0))
          (.leaf 73751)
          (.leaf 231881)
          (.leaf 11053)
        )
      )
      (.node
        (.node
          (.node (.leaf 87955) (.leaf 51117) (.leaf 0) (.leaf 0))
          (.node (.leaf 141116) (.leaf 12604) (.leaf 0) (.leaf 0))
          (.leaf 19871)
          (.leaf 136878)
        )
        (.node
          (.node (.leaf 74965) (.leaf 15315) (.leaf 0) (.leaf 0))
          (.node (.leaf 36990) (.leaf 273279) (.leaf 0) (.leaf 0))
          (.leaf 55612)
          (.leaf 79124)
        )
        (.node
          (.node (.leaf 17095) (.leaf 82981) (.leaf 0) (.leaf 0))
          (.leaf 34241)
          (.leaf 48620)
          (.leaf 17724)
        )
        (.node
          (.node (.leaf 83126) (.leaf 24785) (.leaf 0) (.leaf 0))
          (.leaf 64487)
          (.leaf 21118)
          (.leaf 40904)
        )
      )
      (.node
        (.node
          (.node (.leaf 78709) (.leaf 52332) (.leaf 0) (.leaf 0))
          (.node (.leaf 33602) (.leaf 62477) (.leaf 0) (.leaf 0))
          (.leaf 47303)
          (.leaf 24411)
        )
        (.node
          (.node (.leaf 13656) (.leaf 43152) (.leaf 0) (.leaf 0))
          (.leaf 65304)
          (.leaf 66977)
          (.leaf 17104)
        )
        (.node
          (.node (.leaf 42350) (.leaf 84206) (.leaf 0) (.leaf 0))
          (.leaf 61959)
          (.leaf 16623)
          (.leaf 114468)
        )
        (.node
          (.node (.leaf 31468) (.leaf 12931) (.leaf 0) (.leaf 0))
          (.leaf 19620)
          (.leaf 72705)
          (.leaf 70115)
        )
      )
      (.node
        (.node
          (.node (.leaf 21393) (.leaf 110204) (.leaf 0) (.leaf 0))
          (.node (.leaf 47084) (.leaf 103512) (.leaf 0) (.leaf 0))
          (.leaf 52070)
          (.leaf 10726)
        )
        (.node
          (.node (.leaf 52961) (.leaf 139127) (.leaf 0) (.leaf 0))
          (.leaf 24530)
          (.leaf 33699)
          (.leaf 123910)
        )
        (.node
          (.node (.leaf 71567) (.leaf 31259) (.leaf 0) (.leaf 0))
          (.leaf 12167)
          (.leaf 75521)
          (.leaf 28724)
        )
        (.node
          (.node (.leaf 16244) (.leaf 39881) (.leaf 0) (.leaf 0))
          (.leaf 228256)
          (.leaf 94129)
          (.leaf 18008)
        )
      )
    )
  )

@[expose] def kl12_p39_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46645) (.leaf 45544) (.leaf 0) (.leaf 0))
          (.node (.leaf 37838) (.leaf 16005) (.leaf 0) (.leaf 0))
          (.leaf 30834)
          (.leaf 74082)
        )
        (.node
          (.node (.leaf 75456) (.leaf 41657) (.leaf 0) (.leaf 0))
          (.node (.leaf 18682) (.leaf 71712) (.leaf 0) (.leaf 0))
          (.leaf 44170)
          (.leaf 22966)
        )
        (.node
          (.node (.leaf 11863) (.leaf 81249) (.leaf 0) (.leaf 0))
          (.leaf 67481)
          (.leaf 89059)
          (.leaf 24642)
        )
        (.node
          (.node (.leaf 44722) (.leaf 136047) (.leaf 0) (.leaf 0))
          (.leaf 109058)
          (.leaf 18794)
          (.leaf 94866)
        )
      )
      (.node
        (.node
          (.node (.leaf 251314) (.leaf 12508) (.leaf 0) (.leaf 0))
          (.node (.leaf 11411) (.leaf 43271) (.leaf 0) (.leaf 0))
          (.leaf 312074)
          (.leaf 96198)
        )
        (.node
          (.node (.leaf 19752) (.leaf 97336) (.leaf 0) (.leaf 0))
          (.node (.leaf 49731) (.leaf 75237) (.leaf 0) (.leaf 0))
          (.leaf 62084)
          (.leaf 15687)
        )
        (.node
          (.node (.leaf 36242) (.leaf 89592) (.leaf 0) (.leaf 0))
          (.leaf 25909)
          (.leaf 50211)
          (.leaf 178417)
        )
        (.node
          (.node (.leaf 87618) (.leaf 26121) (.leaf 0) (.leaf 0))
          (.leaf 13845)
          (.leaf 51374)
          (.leaf 48623)
        )
      )
      (.node
        (.node
          (.node (.leaf 10868) (.leaf 48667) (.leaf 0) (.leaf 0))
          (.node (.leaf 63341) (.leaf 201158) (.leaf 0) (.leaf 0))
          (.leaf 75775)
          (.leaf 16425)
        )
        (.node
          (.node (.leaf 182799) (.leaf 29343) (.leaf 0) (.leaf 0))
          (.node (.leaf 251666) (.leaf 18156) (.leaf 0) (.leaf 0))
          (.leaf 17739)
          (.leaf 53667)
        )
        (.node
          (.node (.leaf 35998) (.leaf 22970) (.leaf 0) (.leaf 0))
          (.leaf 11799)
          (.leaf 58964)
          (.leaf 88760)
        )
        (.node
          (.node (.leaf 23148) (.leaf 51381) (.leaf 0) (.leaf 0))
          (.leaf 66129)
          (.leaf 106847)
          (.leaf 15261)
        )
      )
      (.node
        (.node
          (.node (.leaf 72164) (.leaf 56752) (.leaf 0) (.leaf 0))
          (.node (.leaf 186214) (.leaf 11043) (.leaf 0) (.leaf 0))
          (.leaf 17711)
          (.leaf 81647)
        )
        (.node
          (.node (.leaf 33215) (.leaf 20781) (.leaf 0) (.leaf 0))
          (.leaf 16851)
          (.leaf 38952)
          (.leaf 459344)
        )
        (.node
          (.node (.leaf 20588) (.leaf 85186) (.leaf 0) (.leaf 0))
          (.leaf 44295)
          (.leaf 55422)
          (.leaf 17758)
        )
        (.node
          (.node (.leaf 103932) (.leaf 25910) (.leaf 0) (.leaf 0))
          (.leaf 68623)
          (.leaf 17611)
          (.leaf 45025)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32636) (.leaf 9759) (.leaf 0) (.leaf 0))
          (.node (.leaf 35804) (.leaf 125162) (.leaf 0) (.leaf 0))
          (.leaf 42330)
          (.leaf 90795)
        )
        (.node
          (.node (.leaf 11911) (.leaf 76492) (.leaf 0) (.leaf 0))
          (.node (.leaf 61371) (.leaf 59471) (.leaf 0) (.leaf 0))
          (.leaf 30040)
          (.leaf 28819)
        )
        (.node
          (.node (.leaf 101125) (.leaf 29676) (.leaf 0) (.leaf 0))
          (.leaf 61176)
          (.leaf 16815)
          (.leaf 45216)
        )
        (.node
          (.node (.leaf 82437) (.leaf 11174) (.leaf 0) (.leaf 0))
          (.leaf 11114)
          (.leaf 135509)
          (.leaf 134469)
        )
      )
      (.node
        (.node
          (.node (.leaf 15629) (.leaf 93048) (.leaf 0) (.leaf 0))
          (.node (.leaf 56286) (.leaf 45757) (.leaf 0) (.leaf 0))
          (.leaf 73401)
          (.leaf 17302)
        )
        (.node
          (.node (.leaf 57816) (.leaf 117293) (.leaf 0) (.leaf 0))
          (.node (.leaf 113159) (.leaf 17186) (.leaf 0) (.leaf 0))
          (.leaf 10454)
          (.leaf 138389)
        )
        (.node
          (.node (.leaf 34106) (.leaf 20536) (.leaf 0) (.leaf 0))
          (.leaf 20775)
          (.leaf 43441)
          (.leaf 67193)
        )
        (.node
          (.node (.leaf 20356) (.leaf 83054) (.leaf 0) (.leaf 0))
          (.leaf 40495)
          (.leaf 40337)
          (.leaf 26781)
        )
      )
      (.node
        (.node
          (.node (.leaf 38269) (.leaf 242980) (.leaf 0) (.leaf 0))
          (.node (.leaf 35962) (.leaf 11057) (.leaf 0) (.leaf 0))
          (.leaf 38517)
          (.leaf 74606)
        )
        (.node
          (.node (.leaf 81693) (.leaf 25102) (.leaf 0) (.leaf 0))
          (.node (.leaf 11656) (.leaf 47188) (.leaf 0) (.leaf 0))
          (.leaf 39074)
          (.leaf 39926)
        )
        (.node
          (.node (.leaf 18352) (.leaf 66753) (.leaf 0) (.leaf 0))
          (.leaf 80893)
          (.leaf 195419)
          (.leaf 33285)
        )
        (.node
          (.node (.leaf 108566) (.leaf 194184) (.leaf 0) (.leaf 0))
          (.leaf 48810)
          (.leaf 11453)
          (.leaf 54326)
        )
      )
      (.node
        (.node
          (.node (.leaf 67402) (.leaf 21335) (.leaf 0) (.leaf 0))
          (.node (.leaf 21110) (.leaf 61095) (.leaf 0) (.leaf 0))
          (.leaf 113932)
          (.leaf 53464)
        )
        (.node
          (.node (.leaf 41972) (.leaf 70345) (.leaf 0) (.leaf 0))
          (.leaf 154666)
          (.leaf 112827)
          (.leaf 10907)
        )
        (.node
          (.node (.leaf 43876) (.leaf 193175) (.leaf 0) (.leaf 0))
          (.leaf 49115)
          (.leaf 26168)
          (.leaf 44526)
        )
        (.node
          (.node (.leaf 131328) (.leaf 23373) (.leaf 0) (.leaf 0))
          (.leaf 17252)
          (.leaf 34895)
          (.leaf 48426)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28894) (.leaf 69459) (.leaf 0) (.leaf 0))
          (.node (.leaf 105824) (.leaf 92907) (.leaf 0) (.leaf 0))
          (.leaf 87923)
          (.leaf 9686)
        )
        (.node
          (.node (.leaf 90826) (.leaf 54658) (.leaf 0) (.leaf 0))
          (.node (.leaf 33643) (.leaf 14602) (.leaf 0) (.leaf 0))
          (.leaf 31789)
          (.leaf 59348)
        )
        (.node
          (.node (.leaf 126355) (.leaf 14936) (.leaf 0) (.leaf 0))
          (.leaf 14413)
          (.leaf 50472)
          (.leaf 30559)
        )
        (.node
          (.node (.leaf 20428) (.leaf 32185) (.leaf 0) (.leaf 0))
          (.leaf 86070)
          (.leaf 104946)
          (.leaf 22253)
        )
      )
      (.node
        (.node
          (.node (.leaf 74380) (.leaf 22046) (.leaf 0) (.leaf 0))
          (.node (.leaf 176621) (.leaf 45563) (.leaf 0) (.leaf 0))
          (.leaf 50213)
          (.leaf 30885)
        )
        (.node
          (.node (.leaf 160260) (.leaf 11395) (.leaf 0) (.leaf 0))
          (.node (.leaf 10886) (.leaf 83413) (.leaf 0) (.leaf 0))
          (.leaf 54276)
          (.leaf 80585)
        )
        (.node
          (.node (.leaf 19418) (.leaf 253169) (.leaf 0) (.leaf 0))
          (.leaf 41959)
          (.leaf 110672)
          (.leaf 11733)
        )
        (.node
          (.node (.leaf 68775) (.leaf 128863) (.leaf 0) (.leaf 0))
          (.leaf 33198)
          (.leaf 25150)
          (.leaf 56330)
        )
      )
      (.node
        (.node
          (.node (.leaf 35475) (.leaf 17091) (.leaf 0) (.leaf 0))
          (.node (.leaf 26972) (.leaf 69798) (.leaf 0) (.leaf 0))
          (.leaf 58940)
          (.leaf 45975)
        )
        (.node
          (.node (.leaf 24050) (.leaf 96998) (.leaf 0) (.leaf 0))
          (.leaf 70084)
          (.leaf 31480)
          (.leaf 31838)
        )
        (.node
          (.node (.leaf 69695) (.leaf 39473) (.leaf 0) (.leaf 0))
          (.leaf 62879)
          (.leaf 12212)
          (.leaf 37281)
        )
        (.node
          (.node (.leaf 125266) (.leaf 17236) (.leaf 0) (.leaf 0))
          (.leaf 15056)
          (.leaf 131260)
          (.leaf 269774)
        )
      )
      (.node
        (.node
          (.node (.leaf 9969) (.leaf 33082) (.leaf 0) (.leaf 0))
          (.node (.leaf 85775) (.leaf 40367) (.leaf 0) (.leaf 0))
          (.leaf 302566)
          (.leaf 17569)
        )
        (.node
          (.node (.leaf 70684) (.leaf 60332) (.leaf 0) (.leaf 0))
          (.leaf 53405)
          (.leaf 11372)
          (.leaf 85538)
        )
        (.node
          (.node (.leaf 27951) (.leaf 17639) (.leaf 0) (.leaf 0))
          (.leaf 58578)
          (.leaf 82415)
          (.leaf 110406)
        )
        (.node
          (.node (.leaf 12240) (.leaf 51768) (.leaf 0) (.leaf 0))
          (.leaf 44234)
          (.leaf 41817)
          (.leaf 25399)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53635) (.leaf 127234) (.leaf 0) (.leaf 0))
          (.node (.leaf 52322) (.leaf 28182) (.leaf 0) (.leaf 0))
          (.leaf 14084)
          (.leaf 122419)
        )
        (.node
          (.node (.leaf 41550) (.leaf 15062) (.leaf 0) (.leaf 0))
          (.node (.leaf 58197) (.leaf 76847) (.leaf 0) (.leaf 0))
          (.leaf 140698)
          (.leaf 119777)
        )
        (.node
          (.node (.leaf 11414) (.leaf 45839) (.leaf 0) (.leaf 0))
          (.leaf 51323)
          (.leaf 50528)
          (.leaf 45745)
        )
        (.node
          (.node (.leaf 172927) (.leaf 33449) (.leaf 0) (.leaf 0))
          (.leaf 106203)
          (.leaf 23436)
          (.leaf 40213)
        )
      )
      (.node
        (.node
          (.node (.leaf 123549) (.leaf 24480) (.leaf 0) (.leaf 0))
          (.node (.leaf 17517) (.leaf 77351) (.leaf 0) (.leaf 0))
          (.leaf 43494)
          (.leaf 72177)
        )
        (.node
          (.node (.leaf 15027) (.leaf 34814) (.leaf 0) (.leaf 0))
          (.node (.leaf 50395) (.leaf 25826) (.leaf 0) (.leaf 0))
          (.leaf 119399)
          (.leaf 37130)
        )
        (.node
          (.node (.leaf 69006) (.leaf 97420) (.leaf 0) (.leaf 0))
          (.leaf 349840)
          (.leaf 14197)
          (.leaf 117118)
        )
        (.node
          (.node (.leaf 64467) (.leaf 13894) (.leaf 0) (.leaf 0))
          (.leaf 16749)
          (.leaf 49790)
          (.leaf 190072)
        )
      )
      (.node
        (.node
          (.node (.leaf 33194) (.leaf 122875) (.leaf 0) (.leaf 0))
          (.node (.leaf 48714) (.leaf 180768) (.leaf 0) (.leaf 0))
          (.leaf 110208)
          (.leaf 17315)
        )
        (.node
          (.node (.leaf 35098) (.leaf 36369) (.leaf 0) (.leaf 0))
          (.leaf 40446)
          (.leaf 33234)
          (.leaf 55020)
        )
        (.node
          (.node (.leaf 63627) (.leaf 45706) (.leaf 0) (.leaf 0))
          (.leaf 26007)
          (.leaf 39602)
          (.leaf 22633)
        )
        (.node
          (.node (.leaf 39732) (.leaf 69722) (.leaf 0) (.leaf 0))
          (.leaf 97014)
          (.leaf 52660)
          (.leaf 18390)
        )
      )
      (.node
        (.node
          (.node (.leaf 64445) (.leaf 48680) (.leaf 0) (.leaf 0))
          (.node (.leaf 52442) (.leaf 32948) (.leaf 0) (.leaf 0))
          (.leaf 20987)
          (.leaf 38804)
        )
        (.node
          (.node (.leaf 65460) (.leaf 28236) (.leaf 0) (.leaf 0))
          (.leaf 18408)
          (.leaf 75748)
          (.leaf 100371)
        )
        (.node
          (.node (.leaf 26696) (.leaf 77652) (.leaf 0) (.leaf 0))
          (.leaf 56311)
          (.leaf 75212)
          (.leaf 14956)
        )
        (.node
          (.node (.leaf 39093) (.leaf 321940) (.leaf 0) (.leaf 0))
          (.leaf 32796)
          (.leaf 62381)
          (.leaf 76476)
        )
      )
    )
  )

@[expose] def kl12_p39_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 177401) (.leaf 11126) (.leaf 0) (.leaf 0))
          (.node (.leaf 15241) (.leaf 35199) (.leaf 0) (.leaf 0))
          (.leaf 77913)
          (.leaf 67124)
        )
        (.node
          (.node (.leaf 22146) (.leaf 99276) (.leaf 0) (.leaf 0))
          (.node (.leaf 42894) (.leaf 430137) (.leaf 0) (.leaf 0))
          (.leaf 255073)
          (.leaf 27969)
        )
        (.node
          (.node (.leaf 51775) (.leaf 47320) (.leaf 0) (.leaf 0))
          (.leaf 41553)
          (.leaf 27131)
          (.leaf 75488)
        )
        (.node
          (.node (.leaf 70770) (.leaf 53333) (.leaf 0) (.leaf 0))
          (.leaf 23114)
          (.leaf 38834)
          (.leaf 35121)
        )
      )
      (.node
        (.node
          (.node (.leaf 22171) (.leaf 87920) (.leaf 0) (.leaf 0))
          (.node (.leaf 30446) (.leaf 82860) (.leaf 0) (.leaf 0))
          (.leaf 22109)
          (.leaf 33403)
        )
        (.node
          (.node (.leaf 66919) (.leaf 45636) (.leaf 0) (.leaf 0))
          (.node (.leaf 59389) (.leaf 25508) (.leaf 0) (.leaf 0))
          (.leaf 35663)
          (.leaf 45188)
        )
        (.node
          (.node (.leaf 70327) (.leaf 26491) (.leaf 0) (.leaf 0))
          (.leaf 22905)
          (.leaf 89541)
          (.leaf 102510)
        )
        (.node
          (.node (.leaf 24301) (.leaf 91025) (.leaf 0) (.leaf 0))
          (.leaf 48064)
          (.leaf 123634)
          (.leaf 14244)
        )
      )
      (.node
        (.node
          (.node (.leaf 51501) (.leaf 85326) (.leaf 0) (.leaf 0))
          (.node (.leaf 51121) (.leaf 26805) (.leaf 0) (.leaf 0))
          (.leaf 10507)
          (.leaf 138296)
        )
        (.node
          (.node (.leaf 25621) (.leaf 13268) (.leaf 0) (.leaf 0))
          (.node (.leaf 41924) (.leaf 65332) (.leaf 0) (.leaf 0))
          (.leaf 113719)
          (.leaf 100486)
        )
        (.node
          (.node (.leaf 12879) (.leaf 58984) (.leaf 0) (.leaf 0))
          (.leaf 52576)
          (.leaf 35532)
          (.leaf 34632)
        )
        (.node
          (.node (.leaf 144737) (.leaf 39515) (.leaf 0) (.leaf 0))
          (.leaf 86970)
          (.leaf 17377)
          (.leaf 45260)
        )
      )
      (.node
        (.node
          (.node (.leaf 162901) (.leaf 17904) (.leaf 0) (.leaf 0))
          (.node (.leaf 21381) (.leaf 47824) (.leaf 0) (.leaf 0))
          (.leaf 73123)
          (.leaf 34227)
        )
        (.node
          (.node (.leaf 13446) (.leaf 61264) (.leaf 0) (.leaf 0))
          (.leaf 57863)
          (.leaf 134343)
          (.leaf 37393)
        )
        (.node
          (.node (.leaf 52656) (.leaf 54188) (.leaf 0) (.leaf 0))
          (.leaf 329834)
          (.leaf 16701)
          (.leaf 53169)
        )
        (.node
          (.node (.leaf 126885) (.leaf 14051) (.leaf 0) (.leaf 0))
          (.leaf 18485)
          (.leaf 120179)
          (.leaf 242627)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13785) (.leaf 92419) (.leaf 0) (.leaf 0))
          (.node (.leaf 72085) (.leaf 70830) (.leaf 0) (.leaf 0))
          (.leaf 84824)
          (.leaf 26773)
        )
        (.node
          (.node (.leaf 97127) (.leaf 53295) (.leaf 0) (.leaf 0))
          (.node (.leaf 94977) (.leaf 12880) (.leaf 0) (.leaf 0))
          (.leaf 13658)
          (.leaf 67781)
        )
        (.node
          (.node (.leaf 41548) (.leaf 19013) (.leaf 0) (.leaf 0))
          (.leaf 35390)
          (.leaf 43666)
          (.leaf 227042)
        )
        (.node
          (.node (.leaf 21981) (.leaf 74780) (.leaf 0) (.leaf 0))
          (.leaf 41276)
          (.leaf 44149)
          (.leaf 25888)
        )
      )
      (.node
        (.node
          (.node (.leaf 36800) (.leaf 52497) (.leaf 0) (.leaf 0))
          (.node (.leaf 34722) (.leaf 15133) (.leaf 0) (.leaf 0))
          (.leaf 20697)
          (.leaf 54599)
        )
        (.node
          (.node (.leaf 95953) (.leaf 168704) (.leaf 0) (.leaf 0))
          (.node (.leaf 16425) (.leaf 79353) (.leaf 0) (.leaf 0))
          (.leaf 37099)
          (.leaf 21448)
        )
        (.node
          (.node (.leaf 9366) (.leaf 40896) (.leaf 0) (.leaf 0))
          (.leaf 79880)
          (.leaf 77282)
          (.leaf 13218)
        )
        (.node
          (.node (.leaf 43380) (.leaf 230950) (.leaf 0) (.leaf 0))
          (.leaf 62104)
          (.leaf 10963)
          (.leaf 73065)
        )
      )
      (.node
        (.node
          (.node (.leaf 532129) (.leaf 12490) (.leaf 0) (.leaf 0))
          (.node (.leaf 10572) (.leaf 45524) (.leaf 0) (.leaf 0))
          (.leaf 171400)
          (.leaf 150996)
        )
        (.node
          (.node (.leaf 20282) (.leaf 131958) (.leaf 0) (.leaf 0))
          (.node (.leaf 40811) (.leaf 94302) (.leaf 0) (.leaf 0))
          (.leaf 96830)
          (.leaf 15411)
        )
        (.node
          (.node (.leaf 63156) (.leaf 93400) (.leaf 0) (.leaf 0))
          (.leaf 25269)
          (.leaf 28262)
          (.leaf 105689)
        )
        (.node
          (.node (.leaf 59020) (.leaf 37432) (.leaf 0) (.leaf 0))
          (.leaf 12454)
          (.leaf 73929)
          (.leaf 34614)
        )
      )
      (.node
        (.node
          (.node (.leaf 12331) (.leaf 41921) (.leaf 0) (.leaf 0))
          (.node (.leaf 36959) (.leaf 203030) (.leaf 0) (.leaf 0))
          (.leaf 56050)
          (.leaf 17033)
        )
        (.node
          (.node (.leaf 92591) (.leaf 30114) (.leaf 0) (.leaf 0))
          (.leaf 246842)
          (.leaf 23890)
          (.leaf 49941)
        )
        (.node
          (.node (.leaf 41298) (.leaf 29117) (.leaf 0) (.leaf 0))
          (.leaf 13247)
          (.leaf 92652)
          (.leaf 163210)
        )
        (.node
          (.node (.leaf 34043) (.leaf 74341) (.leaf 0) (.leaf 0))
          (.leaf 75647)
          (.leaf 133323)
          (.leaf 11092)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74120) (.leaf 46242) (.leaf 0) (.leaf 0))
          (.node (.leaf 125523) (.leaf 21325) (.leaf 0) (.leaf 0))
          (.leaf 17335)
          (.leaf 32895)
        )
        (.node
          (.node (.leaf 52903) (.leaf 18372) (.leaf 0) (.leaf 0))
          (.node (.leaf 13827) (.leaf 53295) (.leaf 0) (.leaf 0))
          (.leaf 68438)
          (.leaf 66674)
        )
        (.node
          (.node (.leaf 70263) (.leaf 131650) (.leaf 0) (.leaf 0))
          (.leaf 85545)
          (.leaf 151808)
          (.leaf 15586)
        )
        (.node
          (.node (.leaf 38426) (.leaf 93943) (.leaf 0) (.leaf 0))
          (.leaf 104741)
          (.leaf 32657)
          (.leaf 51137)
        )
      )
      (.node
        (.node
          (.node (.leaf 32094) (.leaf 16103) (.leaf 0) (.leaf 0))
          (.node (.leaf 134573) (.leaf 154762) (.leaf 0) (.leaf 0))
          (.leaf 43965)
          (.leaf 90902)
        )
        (.node
          (.node (.leaf 16255) (.leaf 85800) (.leaf 0) (.leaf 0))
          (.node (.leaf 43649) (.leaf 70798) (.leaf 0) (.leaf 0))
          (.leaf 33326)
          (.leaf 20645)
        )
        (.node
          (.node (.leaf 125389) (.leaf 25855) (.leaf 0) (.leaf 0))
          (.leaf 127606)
          (.leaf 112560)
          (.leaf 38722)
        )
        (.node
          (.node (.leaf 126435) (.leaf 15353) (.leaf 0) (.leaf 0))
          (.leaf 11170)
          (.leaf 57977)
          (.leaf 82128)
        )
      )
      (.node
        (.node
          (.node (.leaf 12815) (.leaf 63628) (.leaf 0) (.leaf 0))
          (.node (.leaf 65985) (.leaf 32593) (.leaf 0) (.leaf 0))
          (.leaf 63426)
          (.leaf 11779)
        )
        (.node
          (.node (.leaf 36930) (.leaf 109820) (.leaf 0) (.leaf 0))
          (.leaf 147885)
          (.leaf 11370)
          (.leaf 592116)
        )
        (.node
          (.node (.leaf 33302) (.leaf 15389) (.leaf 0) (.leaf 0))
          (.leaf 21392)
          (.leaf 46720)
          (.leaf 57032)
        )
        (.node
          (.node (.leaf 24164) (.leaf 82538) (.leaf 0) (.leaf 0))
          (.leaf 50277)
          (.leaf 22309)
          (.leaf 30541)
        )
      )
      (.node
        (.node
          (.node (.leaf 52449) (.leaf 223166) (.leaf 0) (.leaf 0))
          (.node (.leaf 53267) (.leaf 11010) (.leaf 0) (.leaf 0))
          (.leaf 67759)
          (.leaf 61390)
        )
        (.node
          (.node (.leaf 75364) (.leaf 23308) (.leaf 0) (.leaf 0))
          (.leaf 24095)
          (.leaf 53845)
          (.leaf 55221)
        )
        (.node
          (.node (.leaf 26515) (.leaf 46751) (.leaf 0) (.leaf 0))
          (.leaf 94159)
          (.leaf 130127)
          (.leaf 31534)
        )
        (.node
          (.node (.leaf 85381) (.leaf 97362) (.leaf 0) (.leaf 0))
          (.leaf 61258)
          (.leaf 13734)
          (.leaf 105952)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98273) (.leaf 21104) (.leaf 0) (.leaf 0))
          (.node (.leaf 11370) (.leaf 50340) (.leaf 0) (.leaf 0))
          (.leaf 38231)
          (.leaf 29371)
        )
        (.node
          (.node (.leaf 13025) (.leaf 37989) (.leaf 0) (.leaf 0))
          (.node (.leaf 81546) (.leaf 40463) (.leaf 0) (.leaf 0))
          (.leaf 76278)
          (.leaf 18245)
        )
        (.node
          (.node (.leaf 92377) (.leaf 109719) (.leaf 0) (.leaf 0))
          (.leaf 132993)
          (.leaf 13178)
          (.leaf 101418)
        )
        (.node
          (.node (.leaf 21221) (.leaf 20112) (.leaf 0) (.leaf 0))
          (.leaf 33633)
          (.leaf 59473)
          (.leaf 159994)
        )
      )
      (.node
        (.node
          (.node (.leaf 58888) (.leaf 62191) (.leaf 0) (.leaf 0))
          (.node (.leaf 132310) (.leaf 65951) (.leaf 0) (.leaf 0))
          (.leaf 93346)
          (.leaf 10908)
        )
        (.node
          (.node (.leaf 77872) (.leaf 131439) (.leaf 0) (.leaf 0))
          (.node (.leaf 36422) (.leaf 14755) (.leaf 0) (.leaf 0))
          (.leaf 30769)
          (.leaf 60083)
        )
        (.node
          (.node (.leaf 145589) (.leaf 31960) (.leaf 0) (.leaf 0))
          (.leaf 15184)
          (.leaf 36161)
          (.leaf 40187)
        )
        (.node
          (.node (.leaf 13876) (.leaf 34269) (.leaf 0) (.leaf 0))
          (.leaf 156324)
          (.leaf 93797)
          (.leaf 29583)
        )
      )
      (.node
        (.node
          (.node (.leaf 70297) (.leaf 25104) (.leaf 0) (.leaf 0))
          (.node (.leaf 91889) (.leaf 61665) (.leaf 0) (.leaf 0))
          (.leaf 47837)
          (.leaf 55624)
        )
        (.node
          (.node (.leaf 177113) (.leaf 19576) (.leaf 0) (.leaf 0))
          (.leaf 15773)
          (.leaf 60606)
          (.leaf 77187)
        )
        (.node
          (.node (.leaf 16852) (.leaf 147951) (.leaf 0) (.leaf 0))
          (.leaf 37651)
          (.leaf 265642)
          (.leaf 12330)
        )
        (.node
          (.node (.leaf 43078) (.leaf 55060) (.leaf 0) (.leaf 0))
          (.leaf 44425)
          (.leaf 27252)
          (.leaf 59544)
        )
      )
      (.node
        (.node
          (.node (.leaf 42439) (.leaf 12212) (.leaf 0) (.leaf 0))
          (.node (.leaf 20743) (.leaf 70548) (.leaf 0) (.leaf 0))
          (.leaf 66403)
          (.leaf 42469)
        )
        (.node
          (.node (.leaf 19866) (.leaf 62147) (.leaf 0) (.leaf 0))
          (.leaf 35300)
          (.leaf 31195)
          (.leaf 31222)
        )
        (.node
          (.node (.leaf 83029) (.leaf 48315) (.leaf 0) (.leaf 0))
          (.leaf 48801)
          (.leaf 12559)
          (.leaf 53170)
        )
        (.node
          (.node (.leaf 97205) (.leaf 17639) (.leaf 0) (.leaf 0))
          (.leaf 13637)
          (.leaf 178087)
          (.leaf 125325)
        )
      )
    )
  )

@[expose] def kl12_p39_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 20822) (.leaf 55869) (.leaf 0) (.leaf 0))
          (.node (.leaf 36233) (.leaf 72899) (.leaf 0) (.leaf 0))
          (.leaf 42901)
          (.leaf 18437)
        )
        (.node
          (.node (.leaf 61215) (.leaf 26287) (.leaf 0) (.leaf 0))
          (.node (.leaf 130735) (.leaf 24824) (.leaf 0) (.leaf 0))
          (.leaf 32475)
          (.leaf 37195)
        )
        (.node
          (.node (.leaf 151560) (.leaf 18713) (.leaf 0) (.leaf 0))
          (.leaf 19406)
          (.leaf 69279)
          (.leaf 75058)
        )
        (.node
          (.node (.leaf 17405) (.leaf 160425) (.leaf 0) (.leaf 0))
          (.leaf 64842)
          (.leaf 153787)
          (.leaf 11575)
        )
      )
      (.node
        (.node
          (.node (.leaf 34343) (.leaf 157909) (.leaf 0) (.leaf 0))
          (.node (.leaf 173713) (.leaf 29297) (.leaf 0) (.leaf 0))
          (.leaf 22716)
          (.leaf 82297)
        )
        (.node
          (.node (.leaf 40176) (.leaf 10070) (.leaf 0) (.leaf 0))
          (.node (.leaf 14566) (.leaf 68958) (.leaf 0) (.leaf 0))
          (.leaf 68043)
          (.leaf 47240)
        )
        (.node
          (.node (.leaf 23709) (.leaf 71281) (.leaf 0) (.leaf 0))
          (.leaf 46999)
          (.leaf 28948)
          (.leaf 21654)
        )
        (.node
          (.node (.leaf 75702) (.leaf 43927) (.leaf 0) (.leaf 0))
          (.leaf 65095)
          (.leaf 12128)
          (.leaf 46312)
        )
      )
      (.node
        (.node
          (.node (.leaf 54508) (.leaf 25763) (.leaf 0) (.leaf 0))
          (.node (.leaf 15171) (.leaf 33119) (.leaf 0) (.leaf 0))
          (.leaf 58555)
          (.leaf 63476)
        )
        (.node
          (.node (.leaf 20462) (.leaf 37279) (.leaf 0) (.leaf 0))
          (.node (.leaf 233279) (.leaf 42140) (.leaf 0) (.leaf 0))
          (.leaf 163115)
          (.leaf 22108)
        )
        (.node
          (.node (.leaf 59964) (.leaf 53359) (.leaf 0) (.leaf 0))
          (.leaf 76354)
          (.leaf 13988)
          (.leaf 93980)
        )
        (.node
          (.node (.leaf 22246) (.leaf 13761) (.leaf 0) (.leaf 0))
          (.leaf 52665)
          (.leaf 132851)
          (.leaf 90192)
        )
      )
      (.node
        (.node
          (.node (.leaf 63501) (.leaf 107262) (.leaf 0) (.leaf 0))
          (.node (.leaf 238506) (.leaf 162702) (.leaf 0) (.leaf 0))
          (.leaf 93456)
          (.leaf 10843)
        )
        (.node
          (.node (.leaf 54795) (.leaf 94455) (.leaf 0) (.leaf 0))
          (.leaf 30680)
          (.leaf 40546)
          (.leaf 36925)
        )
        (.node
          (.node (.leaf 102643) (.leaf 19006) (.leaf 0) (.leaf 0))
          (.leaf 12540)
          (.leaf 43542)
          (.leaf 37511)
        )
        (.node
          (.node (.leaf 20989) (.leaf 41428) (.leaf 0) (.leaf 0))
          (.leaf 99820)
          (.leaf 71875)
          (.leaf 16775)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29443) (.leaf 151156) (.leaf 0) (.leaf 0))
          (.node (.leaf 71540) (.leaf 12622) (.leaf 0) (.leaf 0))
          (.leaf 28469)
          (.leaf 44861)
        )
        (.node
          (.node (.leaf 274595) (.leaf 25513) (.leaf 0) (.leaf 0))
          (.node (.leaf 34073) (.leaf 50723) (.leaf 0) (.leaf 0))
          (.leaf 59846)
          (.leaf 38329)
        )
        (.node
          (.node (.leaf 24992) (.leaf 37516) (.leaf 0) (.leaf 0))
          (.leaf 91041)
          (.leaf 152854)
          (.leaf 51672)
        )
        (.node
          (.node (.leaf 71694) (.leaf 61325) (.leaf 0) (.leaf 0))
          (.leaf 175210)
          (.leaf 13135)
          (.leaf 62462)
        )
      )
      (.node
        (.node
          (.node (.leaf 113006) (.leaf 17237) (.leaf 0) (.leaf 0))
          (.node (.leaf 30716) (.leaf 47525) (.leaf 0) (.leaf 0))
          (.leaf 56073)
          (.leaf 78932)
        )
        (.node
          (.node (.leaf 29293) (.leaf 118457) (.leaf 0) (.leaf 0))
          (.node (.leaf 33246) (.leaf 290961) (.leaf 0) (.leaf 0))
          (.leaf 129173)
          (.leaf 16176)
        )
        (.node
          (.node (.leaf 51030) (.leaf 40246) (.leaf 0) (.leaf 0))
          (.leaf 40539)
          (.leaf 22843)
          (.leaf 74170)
        )
        (.node
          (.node (.leaf 68044) (.leaf 34182) (.leaf 0) (.leaf 0))
          (.leaf 23244)
          (.leaf 46981)
          (.leaf 39679)
        )
      )
      (.node
        (.node
          (.node (.leaf 17617) (.leaf 104343) (.leaf 0) (.leaf 0))
          (.node (.leaf 35263) (.leaf 112906) (.leaf 0) (.leaf 0))
          (.leaf 24041)
          (.leaf 80839)
        )
        (.node
          (.node (.leaf 64430) (.leaf 47448) (.leaf 0) (.leaf 0))
          (.node (.leaf 89990) (.leaf 29086) (.leaf 0) (.leaf 0))
          (.leaf 12881)
          (.leaf 54507)
        )
        (.node
          (.node (.leaf 79926) (.leaf 15526) (.leaf 0) (.leaf 0))
          (.leaf 11356)
          (.leaf 147207)
          (.leaf 166531)
        )
        (.node
          (.node (.leaf 32659) (.leaf 93193) (.leaf 0) (.leaf 0))
          (.leaf 145139)
          (.leaf 50090)
          (.leaf 10671)
        )
      )
      (.node
        (.node
          (.node (.leaf 48472) (.leaf 83025) (.leaf 0) (.leaf 0))
          (.node (.leaf 50685) (.leaf 35468) (.leaf 0) (.leaf 0))
          (.leaf 15345)
          (.leaf 92658)
        )
        (.node
          (.node (.leaf 34547) (.leaf 9837) (.leaf 0) (.leaf 0))
          (.leaf 28450)
          (.leaf 90961)
          (.leaf 77978)
        )
        (.node
          (.node (.leaf 12395) (.leaf 37815) (.leaf 0) (.leaf 0))
          (.leaf 86307)
          (.leaf 43000)
          (.leaf 38823)
        )
        (.node
          (.node (.leaf 117616) (.leaf 33053) (.leaf 0) (.leaf 0))
          (.leaf 147260)
          (.leaf 18031)
          (.leaf 52018)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36378) (.leaf 11606) (.leaf 0) (.leaf 0))
          (.node (.leaf 32245) (.leaf 70436) (.leaf 0) (.leaf 0))
          (.leaf 69893)
          (.leaf 254849)
        )
        (.node
          (.node (.leaf 11185) (.leaf 47520) (.leaf 0) (.leaf 0))
          (.node (.leaf 53087) (.leaf 231439) (.leaf 0) (.leaf 0))
          (.leaf 47428)
          (.leaf 18700)
        )
        (.node
          (.node (.leaf 143859) (.leaf 44444) (.leaf 0) (.leaf 0))
          (.leaf 188838)
          (.leaf 22977)
          (.leaf 41741)
        )
        (.node
          (.node (.leaf 52676) (.leaf 42526) (.leaf 0) (.leaf 0))
          (.leaf 12683)
          (.leaf 68498)
          (.leaf 99976)
        )
      )
      (.node
        (.node
          (.node (.leaf 16501) (.leaf 46889) (.leaf 0) (.leaf 0))
          (.node (.leaf 62308) (.leaf 29639) (.leaf 0) (.leaf 0))
          (.leaf 58595)
          (.leaf 23304)
        )
        (.node
          (.node (.leaf 107586) (.leaf 66984) (.leaf 0) (.leaf 0))
          (.node (.leaf 86386) (.leaf 12237) (.leaf 0) (.leaf 0))
          (.leaf 28397)
          (.leaf 140531)
        )
        (.node
          (.node (.leaf 70119) (.leaf 14343) (.leaf 0) (.leaf 0))
          (.leaf 22149)
          (.leaf 56817)
          (.leaf 148887)
        )
        (.node
          (.node (.leaf 22232) (.leaf 67874) (.leaf 0) (.leaf 0))
          (.leaf 39393)
          (.leaf 32908)
          (.leaf 28470)
        )
      )
      (.node
        (.node
          (.node (.leaf 37945) (.leaf 63970) (.leaf 0) (.leaf 0))
          (.node (.leaf 24829) (.leaf 10516) (.leaf 0) (.leaf 0))
          (.leaf 20827)
          (.leaf 81160)
        )
        (.node
          (.node (.leaf 199933) (.leaf 129411) (.leaf 0) (.leaf 0))
          (.leaf 29844)
          (.leaf 29362)
          (.leaf 23944)
        )
        (.node
          (.node (.leaf 14460) (.leaf 38869) (.leaf 0) (.leaf 0))
          (.leaf 60838)
          (.leaf 49172)
          (.leaf 17713)
        )
        (.node
          (.node (.leaf 35610) (.leaf 84373) (.leaf 0) (.leaf 0))
          (.leaf 61829)
          (.leaf 17230)
          (.leaf 111300)
        )
      )
      (.node
        (.node
          (.node (.leaf 122765) (.leaf 16194) (.leaf 0) (.leaf 0))
          (.node (.leaf 14939) (.leaf 41910) (.leaf 0) (.leaf 0))
          (.leaf 201249)
          (.leaf 112340)
        )
        (.node
          (.node (.leaf 20927) (.leaf 123635) (.leaf 0) (.leaf 0))
          (.leaf 61338)
          (.leaf 59129)
          (.leaf 12440)
        )
        (.node
          (.node (.leaf 37021) (.leaf 148120) (.leaf 0) (.leaf 0))
          (.leaf 24547)
          (.leaf 57430)
          (.leaf 120611)
        )
        (.node
          (.node (.leaf 86214) (.leaf 42442) (.leaf 0) (.leaf 0))
          (.leaf 13417)
          (.leaf 58025)
          (.leaf 42987)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20907) (.leaf 74818) (.leaf 0) (.leaf 0))
          (.node (.leaf 96157) (.leaf 87969) (.leaf 0) (.leaf 0))
          (.leaf 37118)
          (.leaf 9748)
        )
        (.node
          (.node (.leaf 41537) (.leaf 159200) (.leaf 0) (.leaf 0))
          (.node (.leaf 36989) (.leaf 14275) (.leaf 0) (.leaf 0))
          (.leaf 22450)
          (.leaf 68821)
        )
        (.node
          (.node (.leaf 66875) (.leaf 15880) (.leaf 0) (.leaf 0))
          (.leaf 13329)
          (.leaf 88736)
          (.leaf 86684)
        )
        (.node
          (.node (.leaf 20738) (.leaf 58873) (.leaf 0) (.leaf 0))
          (.leaf 150991)
          (.leaf 158987)
          (.leaf 21720)
        )
      )
      (.node
        (.node
          (.node (.leaf 136825) (.leaf 51905) (.leaf 0) (.leaf 0))
          (.node (.leaf 76133) (.leaf 16408) (.leaf 0) (.leaf 0))
          (.leaf 16777)
          (.leaf 63005)
        )
        (.node
          (.node (.leaf 58764) (.leaf 15803) (.leaf 0) (.leaf 0))
          (.node (.leaf 11307) (.leaf 70866) (.leaf 0) (.leaf 0))
          (.leaf 98601)
          (.leaf 102967)
        )
        (.node
          (.node (.leaf 51513) (.leaf 100199) (.leaf 0) (.leaf 0))
          (.leaf 69328)
          (.leaf 159592)
          (.leaf 11774)
        )
        (.node
          (.node (.leaf 71453) (.leaf 327673) (.leaf 0) (.leaf 0))
          (.leaf 34371)
          (.leaf 18417)
          (.leaf 47288)
        )
      )
      (.node
        (.node
          (.node (.leaf 42383) (.leaf 22497) (.leaf 0) (.leaf 0))
          (.node (.leaf 26772) (.leaf 103700) (.leaf 0) (.leaf 0))
          (.leaf 34793)
          (.leaf 122649)
        )
        (.node
          (.node (.leaf 14794) (.leaf 58526) (.leaf 0) (.leaf 0))
          (.leaf 42489)
          (.leaf 71241)
          (.leaf 32460)
        )
        (.node
          (.node (.leaf 189418) (.leaf 24601) (.leaf 0) (.leaf 0))
          (.leaf 100535)
          (.leaf 24382)
          (.leaf 37466)
        )
        (.node
          (.node (.leaf 76453) (.leaf 19256) (.leaf 0) (.leaf 0))
          (.leaf 11399)
          (.leaf 63642)
          (.leaf 51345)
        )
      )
      (.node
        (.node
          (.node (.leaf 11966) (.leaf 64817) (.leaf 0) (.leaf 0))
          (.node (.leaf 60508) (.leaf 36131) (.leaf 0) (.leaf 0))
          (.leaf 61132)
          (.leaf 15126)
        )
        (.node
          (.node (.leaf 39149) (.leaf 149805) (.leaf 0) (.leaf 0))
          (.leaf 445365)
          (.leaf 12566)
          (.leaf 210384)
        )
        (.node
          (.node (.leaf 45704) (.leaf 17286) (.leaf 0) (.leaf 0))
          (.leaf 24545)
          (.leaf 43013)
          (.leaf 67869)
        )
        (.node
          (.node (.leaf 30547) (.leaf 111453) (.leaf 0) (.leaf 0))
          (.leaf 42718)
          (.leaf 32005)
          (.leaf 52411)
        )
      )
    )
  )

@[expose] def kl12_part39 : NTree :=
  (.node (.node kl12_p39_sub0 kl12_p39_sub4 kl12_p39_sub8 kl12_p39_sub12) (.node kl12_p39_sub1
    kl12_p39_sub5 kl12_p39_sub9 kl12_p39_sub13) (.node kl12_p39_sub2 kl12_p39_sub6 kl12_p39_sub10
    kl12_p39_sub14) (.node kl12_p39_sub3 kl12_p39_sub7 kl12_p39_sub11 kl12_p39_sub15))

end CollatzLab
