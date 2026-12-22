/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 1 / 4 for $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$)
-/

public section

namespace CollatzLab

@[expose] def kl10_p1_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 121009) (.leaf 72153) (.leaf 33667) (.leaf 0))
          (.node (.leaf 243427) (.leaf 43315) (.leaf 149065) (.leaf 0))
          (.node (.leaf 37234) (.leaf 105055) (.leaf 0) (.leaf 0))
          (.node (.leaf 193886) (.leaf 669317) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180802) (.leaf 46169) (.leaf 75418) (.leaf 0))
          (.node (.leaf 28572) (.leaf 665590) (.leaf 99656) (.leaf 0))
          (.node (.leaf 167571) (.leaf 90000) (.leaf 0) (.leaf 0))
          (.node (.leaf 125988) (.leaf 38003) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32722) (.leaf 104093) (.leaf 121741) (.leaf 0))
          (.node (.leaf 112501) (.leaf 143262) (.leaf 28267) (.leaf 0))
          (.node (.leaf 91417) (.leaf 67457) (.leaf 0) (.leaf 0))
          (.node (.leaf 47089) (.leaf 309322) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 231034) (.leaf 186380) (.leaf 73211) (.leaf 0))
          (.node (.leaf 68246) (.leaf 55843) (.leaf 0) (.leaf 0))
          (.node (.leaf 63919) (.leaf 141392) (.leaf 0) (.leaf 0))
          (.node (.leaf 96845) (.leaf 252758) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 103332) (.leaf 67242) (.leaf 169094) (.leaf 0))
          (.node (.leaf 25964) (.leaf 140460) (.leaf 50685) (.leaf 0))
          (.node (.leaf 198172) (.leaf 225450) (.leaf 0) (.leaf 0))
          (.node (.leaf 381479) (.leaf 38660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60385) (.leaf 86192) (.leaf 125126) (.leaf 0))
          (.node (.leaf 132018) (.leaf 161729) (.leaf 53392) (.leaf 0))
          (.node (.leaf 55372) (.leaf 36032) (.leaf 0) (.leaf 0))
          (.node (.leaf 25748) (.leaf 111282) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 195873) (.leaf 76145) (.leaf 74591) (.leaf 0))
          (.node (.leaf 183776) (.leaf 22802) (.leaf 76338) (.leaf 0))
          (.node (.leaf 48924) (.leaf 109000) (.leaf 0) (.leaf 0))
          (.node (.leaf 182751) (.leaf 86902) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99614) (.leaf 171893) (.leaf 87358) (.leaf 0))
          (.node (.leaf 30698) (.leaf 227464) (.leaf 0) (.leaf 0))
          (.node (.leaf 91587) (.leaf 75890) (.leaf 0) (.leaf 0))
          (.node (.leaf 181649) (.leaf 57970) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38935) (.leaf 138183) (.leaf 290506) (.leaf 0))
          (.node (.leaf 89762) (.leaf 130304) (.leaf 34294) (.leaf 0))
          (.node (.leaf 123259) (.leaf 44665) (.leaf 0) (.leaf 0))
          (.node (.leaf 74524) (.leaf 116770) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90490) (.leaf 331110) (.leaf 24507) (.leaf 0))
          (.node (.leaf 173492) (.leaf 55963) (.leaf 74408) (.leaf 0))
          (.node (.leaf 37211) (.leaf 272895) (.leaf 0) (.leaf 0))
          (.node (.leaf 112441) (.leaf 58885) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84146) (.leaf 31298) (.leaf 260637) (.leaf 0))
          (.node (.leaf 25624) (.leaf 240265) (.leaf 0) (.leaf 0))
          (.node (.leaf 105795) (.leaf 185610) (.leaf 0) (.leaf 0))
          (.node (.leaf 277509) (.leaf 44540) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62499) (.leaf 111265) (.leaf 126446) (.leaf 0))
          (.node (.leaf 199389) (.leaf 129458) (.leaf 0) (.leaf 0))
          (.node (.leaf 80303) (.leaf 34741) (.leaf 0) (.leaf 0))
          (.node (.leaf 26555) (.leaf 97867) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 524619) (.leaf 191117) (.leaf 72878) (.leaf 0))
          (.node (.leaf 103371) (.leaf 61467) (.leaf 134399) (.leaf 0))
          (.node (.leaf 31214) (.leaf 78958) (.leaf 0) (.leaf 0))
          (.node (.leaf 74121) (.leaf 200533) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 173390) (.leaf 45985) (.leaf 136659) (.leaf 0))
          (.node (.leaf 64640) (.leaf 117684) (.leaf 322829) (.leaf 0))
          (.node (.leaf 121840) (.leaf 216460) (.leaf 0) (.leaf 0))
          (.node (.leaf 57879) (.leaf 49699) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102087) (.leaf 133023) (.leaf 721619) (.leaf 0))
          (.node (.leaf 146291) (.leaf 60898) (.leaf 0) (.leaf 0))
          (.node (.leaf 222225) (.leaf 25542) (.leaf 0) (.leaf 0))
          (.node (.leaf 69114) (.leaf 96200) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77455) (.leaf 298780) (.leaf 38115) (.leaf 0))
          (.node (.leaf 510144) (.leaf 36230) (.leaf 0) (.leaf 0))
          (.node (.leaf 34215) (.leaf 202908) (.leaf 0) (.leaf 0))
          (.node (.leaf 540077) (.leaf 71520) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131402) (.leaf 32918) (.leaf 114481) (.leaf 0))
          (.node (.leaf 110785) (.leaf 95810) (.leaf 346517) (.leaf 0))
          (.node (.leaf 209967) (.leaf 156668) (.leaf 0) (.leaf 0))
          (.node (.leaf 80207) (.leaf 85329) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78600) (.leaf 317270) (.leaf 255845) (.leaf 0))
          (.node (.leaf 131990) (.leaf 53761) (.leaf 55246) (.leaf 0))
          (.node (.leaf 205504) (.leaf 30119) (.leaf 0) (.leaf 0))
          (.node (.leaf 42636) (.leaf 88046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108718) (.leaf 186319) (.leaf 32115) (.leaf 0))
          (.node (.leaf 197453) (.leaf 59094) (.leaf 76167) (.leaf 0))
          (.node (.leaf 37227) (.leaf 496237) (.leaf 0) (.leaf 0))
          (.node (.leaf 129361) (.leaf 193296) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94789) (.leaf 38558) (.leaf 241477) (.leaf 0))
          (.node (.leaf 30228) (.leaf 80683) (.leaf 0) (.leaf 0))
          (.node (.leaf 82869) (.leaf 121913) (.leaf 0) (.leaf 0))
          (.node (.leaf 110995) (.leaf 62133) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25612) (.leaf 108312) (.leaf 79759) (.leaf 0))
          (.node (.leaf 85919) (.leaf 97272) (.leaf 32103) (.leaf 0))
          (.node (.leaf 134494) (.leaf 141356) (.leaf 0) (.leaf 0))
          (.node (.leaf 44358) (.leaf 260553) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135335) (.leaf 379893) (.leaf 61129) (.leaf 0))
          (.node (.leaf 79523) (.leaf 48187) (.leaf 121040) (.leaf 0))
          (.node (.leaf 35266) (.leaf 131622) (.leaf 0) (.leaf 0))
          (.node (.leaf 162919) (.leaf 150959) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 725308) (.leaf 31278) (.leaf 193234) (.leaf 0))
          (.node (.leaf 64273) (.leaf 77782) (.leaf 148779) (.leaf 0))
          (.node (.leaf 138041) (.leaf 167102) (.leaf 0) (.leaf 0))
          (.node (.leaf 70902) (.leaf 34726) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28864) (.leaf 280372) (.leaf 105641) (.leaf 0))
          (.node (.leaf 121817) (.leaf 117908) (.leaf 0) (.leaf 0))
          (.node (.leaf 343862) (.leaf 24278) (.leaf 0) (.leaf 0))
          (.node (.leaf 40985) (.leaf 87782) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 332139) (.leaf 75264) (.leaf 25329) (.leaf 0))
          (.node (.leaf 199761) (.leaf 31068) (.leaf 157963) (.leaf 0))
          (.node (.leaf 39665) (.leaf 91227) (.leaf 0) (.leaf 0))
          (.node (.leaf 219869) (.leaf 146808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 160279) (.leaf 86103) (.leaf 140414) (.leaf 0))
          (.node (.leaf 69623) (.leaf 168609) (.leaf 228484) (.leaf 0))
          (.node (.leaf 81624) (.leaf 82577) (.leaf 0) (.leaf 0))
          (.node (.leaf 168331) (.leaf 26366) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27631) (.leaf 98711) (.leaf 57371) (.leaf 0))
          (.node (.leaf 112500) (.leaf 404083) (.leaf 0) (.leaf 0))
          (.node (.leaf 373893) (.leaf 66537) (.leaf 0) (.leaf 0))
          (.node (.leaf 72625) (.leaf 115451) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140724) (.leaf 622610) (.leaf 51754) (.leaf 0))
          (.node (.leaf 80945) (.leaf 23976) (.leaf 0) (.leaf 0))
          (.node (.leaf 30203) (.leaf 125644) (.leaf 0) (.leaf 0))
          (.node (.leaf 88642) (.leaf 173690) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81800) (.leaf 27439) (.leaf 179989) (.leaf 0))
          (.node (.leaf 64699) (.leaf 184921) (.leaf 80733) (.leaf 0))
          (.node (.leaf 107218) (.leaf 283005) (.leaf 0) (.leaf 0))
          (.node (.leaf 1232196) (.leaf 67147) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37205) (.leaf 74769) (.leaf 227582) (.leaf 0))
          (.node (.leaf 527960) (.leaf 116063) (.leaf 95369) (.leaf 0))
          (.node (.leaf 99848) (.leaf 36678) (.leaf 0) (.leaf 0))
          (.node (.leaf 43136) (.leaf 108190) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76421) (.leaf 67130) (.leaf 72999) (.leaf 0))
          (.node (.leaf 155576) (.leaf 38489) (.leaf 0) (.leaf 0))
          (.node (.leaf 57225) (.leaf 164080) (.leaf 0) (.leaf 0))
          (.node (.leaf 245905) (.leaf 355155) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 257628) (.leaf 52671) (.leaf 85674) (.leaf 0))
          (.node (.leaf 51278) (.leaf 102411) (.leaf 0) (.leaf 0))
          (.node (.leaf 329943) (.leaf 66296) (.leaf 0) (.leaf 0))
          (.node (.leaf 319010) (.leaf 32192) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59026) (.leaf 81913) (.leaf 133051) (.leaf 0))
          (.node (.leaf 195924) (.leaf 103207) (.leaf 72342) (.leaf 0))
          (.node (.leaf 157549) (.leaf 42802) (.leaf 0) (.leaf 0))
          (.node (.leaf 21145) (.leaf 75995) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91529) (.leaf 88485) (.leaf 100907) (.leaf 0))
          (.node (.leaf 101850) (.leaf 35801) (.leaf 141402) (.leaf 0))
          (.node (.leaf 96361) (.leaf 80490) (.leaf 0) (.leaf 0))
          (.node (.leaf 284637) (.leaf 200880) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 347395) (.leaf 37267) (.leaf 175097) (.leaf 0))
          (.node (.leaf 48957) (.leaf 173107) (.leaf 328344) (.leaf 0))
          (.node (.leaf 120497) (.leaf 49291) (.leaf 0) (.leaf 0))
          (.node (.leaf 180430) (.leaf 24121) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35692) (.leaf 199494) (.leaf 149236) (.leaf 0))
          (.node (.leaf 104128) (.leaf 166044) (.leaf 0) (.leaf 0))
          (.node (.leaf 167977) (.leaf 37282) (.leaf 0) (.leaf 0))
          (.node (.leaf 27680) (.leaf 254001) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76108) (.leaf 234704) (.leaf 24679) (.leaf 0))
          (.node (.leaf 485170) (.leaf 45777) (.leaf 76446) (.leaf 0))
          (.node (.leaf 29306) (.leaf 274759) (.leaf 0) (.leaf 0))
          (.node (.leaf 121884) (.leaf 104581) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81461) (.leaf 28179) (.leaf 251260) (.leaf 0))
          (.node (.leaf 39523) (.leaf 113450) (.leaf 80523) (.leaf 0))
          (.node (.leaf 99552) (.leaf 125357) (.leaf 0) (.leaf 0))
          (.node (.leaf 97848) (.leaf 80238) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54124) (.leaf 182022) (.leaf 185536) (.leaf 0))
          (.node (.leaf 117571) (.leaf 550940) (.leaf 52718) (.leaf 0))
          (.node (.leaf 108811) (.leaf 44186) (.leaf 0) (.leaf 0))
          (.node (.leaf 22847) (.leaf 142737) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96854) (.leaf 54171) (.leaf 25171) (.leaf 0))
          (.node (.leaf 431940) (.leaf 31082) (.leaf 0) (.leaf 0))
          (.node (.leaf 59909) (.leaf 81661) (.leaf 0) (.leaf 0))
          (.node (.leaf 144573) (.leaf 112338) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 314325) (.leaf 29438) (.leaf 218884) (.leaf 0))
          (.node (.leaf 89543) (.leaf 97713) (.leaf 142839) (.leaf 0))
          (.node (.leaf 117980) (.leaf 325169) (.leaf 0) (.leaf 0))
          (.node (.leaf 67705) (.leaf 22425) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29297) (.leaf 183999) (.leaf 170953) (.leaf 0))
          (.node (.leaf 167314) (.leaf 68056) (.leaf 33289) (.leaf 0))
          (.node (.leaf 242443) (.leaf 31622) (.leaf 0) (.leaf 0))
          (.node (.leaf 43918) (.leaf 149195) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92424) (.leaf 105506) (.leaf 41254) (.leaf 0))
          (.node (.leaf 105885) (.leaf 92426) (.leaf 0) (.leaf 0))
          (.node (.leaf 58412) (.leaf 130719) (.leaf 0) (.leaf 0))
          (.node (.leaf 98435) (.leaf 68700) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87367) (.leaf 55235) (.leaf 139647) (.leaf 0))
          (.node (.leaf 24136) (.leaf 117682) (.leaf 0) (.leaf 0))
          (.node (.leaf 114716) (.leaf 324272) (.leaf 0) (.leaf 0))
          (.node (.leaf 301099) (.leaf 43210) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49017) (.leaf 202283) (.leaf 69855) (.leaf 0))
          (.node (.leaf 78784) (.leaf 285149) (.leaf 27227) (.leaf 0))
          (.node (.leaf 182512) (.leaf 100882) (.leaf 0) (.leaf 0))
          (.node (.leaf 89818) (.leaf 139936) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171902) (.leaf 201202) (.leaf 52297) (.leaf 0))
          (.node (.leaf 48493) (.leaf 28242) (.leaf 287643) (.leaf 0))
          (.node (.leaf 28843) (.leaf 223829) (.leaf 0) (.leaf 0))
          (.node (.leaf 102103) (.leaf 240984) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204366) (.leaf 29259) (.leaf 81657) (.leaf 0))
          (.node (.leaf 60567) (.leaf 72458) (.leaf 0) (.leaf 0))
          (.node (.leaf 281256) (.leaf 106261) (.leaf 0) (.leaf 0))
          (.node (.leaf 131542) (.leaf 36979) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38757) (.leaf 178651) (.leaf 177285) (.leaf 0))
          (.node (.leaf 101064) (.leaf 84485) (.leaf 0) (.leaf 0))
          (.node (.leaf 115269) (.leaf 29042) (.leaf 0) (.leaf 0))
          (.node (.leaf 95794) (.leaf 71608) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131541) (.leaf 135133) (.leaf 44091) (.leaf 0))
          (.node (.leaf 70689) (.leaf 25894) (.leaf 373956) (.leaf 0))
          (.node (.leaf 29561) (.leaf 159917) (.leaf 0) (.leaf 0))
          (.node (.leaf 93645) (.leaf 123085) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 209144) (.leaf 22059) (.leaf 81695) (.leaf 0))
          (.node (.leaf 61721) (.leaf 78765) (.leaf 143051) (.leaf 0))
          (.node (.leaf 338707) (.leaf 80338) (.leaf 0) (.leaf 0))
          (.node (.leaf 63449) (.leaf 42448) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28050) (.leaf 208406) (.leaf 212549) (.leaf 0))
          (.node (.leaf 160123) (.leaf 72497) (.leaf 54484) (.leaf 0))
          (.node (.leaf 119525) (.leaf 41852) (.leaf 0) (.leaf 0))
          (.node (.leaf 79903) (.leaf 85005) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 181068) (.leaf 309208) (.leaf 34423) (.leaf 0))
          (.node (.leaf 307342) (.leaf 72383) (.leaf 0) (.leaf 0))
          (.node (.leaf 54237) (.leaf 120182) (.leaf 0) (.leaf 0))
          (.node (.leaf 151211) (.leaf 51883) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 297743) (.leaf 49032) (.leaf 76719) (.leaf 0))
          (.node (.leaf 62929) (.leaf 130904) (.leaf 220412) (.leaf 0))
          (.node (.leaf 111670) (.leaf 57427) (.leaf 0) (.leaf 0))
          (.node (.leaf 270345) (.leaf 23506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27238) (.leaf 197123) (.leaf 100684) (.leaf 0))
          (.node (.leaf 100036) (.leaf 157038) (.leaf 27617) (.leaf 0))
          (.node (.leaf 422353) (.leaf 38078) (.leaf 0) (.leaf 0))
          (.node (.leaf 25666) (.leaf 181978) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 163168) (.leaf 105868) (.leaf 242891) (.leaf 0))
          (.node (.leaf 75047) (.leaf 28767) (.leaf 292754) (.leaf 0))
          (.node (.leaf 28097) (.leaf 83852) (.leaf 0) (.leaf 0))
          (.node (.leaf 159593) (.leaf 126657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142373) (.leaf 37291) (.leaf 187440) (.leaf 0))
          (.node (.leaf 66011) (.leaf 148645) (.leaf 0) (.leaf 0))
          (.node (.leaf 175736) (.leaf 533700) (.leaf 0) (.leaf 0))
          (.node (.leaf 108311) (.leaf 41073) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 69245) (.leaf 71332) (.leaf 602782) (.leaf 0))
          (.node (.leaf 213245) (.leaf 210283) (.leaf 76478) (.leaf 0))
          (.node (.leaf 74201) (.leaf 38748) (.leaf 0) (.leaf 0))
          (.node (.leaf 26795) (.leaf 82145) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157960) (.leaf 73795) (.leaf 34749) (.leaf 0))
          (.node (.leaf 242497) (.leaf 26958) (.leaf 170117) (.leaf 0))
          (.node (.leaf 106923) (.leaf 107182) (.leaf 0) (.leaf 0))
          (.node (.leaf 115650) (.leaf 245061) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 296229) (.leaf 39819) (.leaf 106854) (.leaf 0))
          (.node (.leaf 24974) (.leaf 285326) (.leaf 0) (.leaf 0))
          (.node (.leaf 166918) (.leaf 112031) (.leaf 0) (.leaf 0))
          (.node (.leaf 201469) (.leaf 37059) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25367) (.leaf 110000) (.leaf 114411) (.leaf 0))
          (.node (.leaf 69220) (.leaf 140480) (.leaf 0) (.leaf 0))
          (.node (.leaf 111939) (.leaf 84169) (.leaf 0) (.leaf 0))
          (.node (.leaf 46659) (.leaf 115016) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 85355) (.leaf 134414) (.leaf 35576) (.leaf 0))
          (.node (.leaf 122346) (.leaf 60028) (.leaf 88470) (.leaf 0))
          (.node (.leaf 43424) (.leaf 152596) (.leaf 0) (.leaf 0))
          (.node (.leaf 82612) (.leaf 65328) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136477) (.leaf 64829) (.leaf 291077) (.leaf 0))
          (.node (.leaf 47588) (.leaf 109209) (.leaf 58366) (.leaf 0))
          (.node (.leaf 73389) (.leaf 299145) (.leaf 0) (.leaf 0))
          (.node (.leaf 258700) (.leaf 64467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35746) (.leaf 107808) (.leaf 176408) (.leaf 0))
          (.node (.leaf 152762) (.leaf 528344) (.leaf 0) (.leaf 0))
          (.node (.leaf 65666) (.leaf 50663) (.leaf 0) (.leaf 0))
          (.node (.leaf 45421) (.leaf 296632) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130528) (.leaf 108544) (.leaf 58531) (.leaf 0))
          (.node (.leaf 131920) (.leaf 25522) (.leaf 0) (.leaf 0))
          (.node (.leaf 47552) (.leaf 89521) (.leaf 0) (.leaf 0))
          (.node (.leaf 222596) (.leaf 125818) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 87672) (.leaf 47842) (.leaf 117498) (.leaf 0))
          (.node (.leaf 24570) (.leaf 90162) (.leaf 104757) (.leaf 0))
          (.node (.leaf 103261) (.leaf 262487) (.leaf 0) (.leaf 0))
          (.node (.leaf 154713) (.leaf 58983) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59317) (.leaf 81933) (.leaf 487865) (.leaf 0))
          (.node (.leaf 190554) (.leaf 257079) (.leaf 58996) (.leaf 0))
          (.node (.leaf 61486) (.leaf 48142) (.leaf 0) (.leaf 0))
          (.node (.leaf 26943) (.leaf 96872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122866) (.leaf 51674) (.leaf 29218) (.leaf 0))
          (.node (.leaf 214167) (.leaf 35556) (.leaf 117426) (.leaf 0))
          (.node (.leaf 108285) (.leaf 80862) (.leaf 0) (.leaf 0))
          (.node (.leaf 197225) (.leaf 425609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 1258972) (.leaf 41775) (.leaf 98502) (.leaf 0))
          (.node (.leaf 40857) (.leaf 203981) (.leaf 0) (.leaf 0))
          (.node (.leaf 322151) (.leaf 99006) (.leaf 0) (.leaf 0))
          (.node (.leaf 173884) (.leaf 37491) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25368) (.leaf 349600) (.leaf 114099) (.leaf 0))
          (.node (.leaf 248035) (.leaf 109285) (.leaf 56572) (.leaf 0))
          (.node (.leaf 118459) (.leaf 39489) (.leaf 0) (.leaf 0))
          (.node (.leaf 39661) (.leaf 95389) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80823) (.leaf 119969) (.leaf 25989) (.leaf 0))
          (.node (.leaf 72606) (.leaf 52722) (.leaf 111286) (.leaf 0))
          (.node (.leaf 49661) (.leaf 202824) (.leaf 0) (.leaf 0))
          (.node (.leaf 91086) (.leaf 81638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84780) (.leaf 72924) (.leaf 125170) (.leaf 0))
          (.node (.leaf 47904) (.leaf 219706) (.leaf 76833) (.leaf 0))
          (.node (.leaf 87193) (.leaf 279046) (.leaf 0) (.leaf 0))
          (.node (.leaf 197994) (.leaf 95790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47583) (.leaf 204168) (.leaf 255978) (.leaf 0))
          (.node (.leaf 117405) (.leaf 398346) (.leaf 0) (.leaf 0))
          (.node (.leaf 49756) (.leaf 29447) (.leaf 0) (.leaf 0))
          (.node (.leaf 34919) (.leaf 161814) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 186264) (.leaf 199428) (.leaf 52361) (.leaf 0))
          (.node (.leaf 71255) (.leaf 35792) (.leaf 304083) (.leaf 0))
          (.node (.leaf 26492) (.leaf 154490) (.leaf 0) (.leaf 0))
          (.node (.leaf 112630) (.leaf 236123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 146298) (.leaf 31783) (.leaf 92481) (.leaf 0))
          (.node (.leaf 38453) (.leaf 124722) (.leaf 128959) (.leaf 0))
          (.node (.leaf 170797) (.leaf 107548) (.leaf 0) (.leaf 0))
          (.node (.leaf 83951) (.leaf 38508) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31985) (.leaf 282566) (.leaf 172749) (.leaf 0))
          (.node (.leaf 92451) (.leaf 54762) (.leaf 0) (.leaf 0))
          (.node (.leaf 144919) (.leaf 44502) (.leaf 0) (.leaf 0))
          (.node (.leaf 154565) (.leaf 76163) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154681) (.leaf 188683) (.leaf 31563) (.leaf 0))
          (.node (.leaf 347697) (.leaf 46307) (.leaf 0) (.leaf 0))
          (.node (.leaf 35377) (.leaf 191128) (.leaf 0) (.leaf 0))
          (.node (.leaf 122304) (.leaf 56022) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 191597) (.leaf 92546) (.leaf 93285) (.leaf 0))
          (.node (.leaf 48674) (.leaf 194769) (.leaf 159771) (.leaf 0))
          (.node (.leaf 88517) (.leaf 47530) (.leaf 0) (.leaf 0))
          (.node (.leaf 509442) (.leaf 39256) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39287) (.leaf 198582) (.leaf 143441) (.leaf 0))
          (.node (.leaf 85954) (.leaf 239408) (.leaf 23103) (.leaf 0))
          (.node (.leaf 267359) (.leaf 50086) (.leaf 0) (.leaf 0))
          (.node (.leaf 34237) (.leaf 208308) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 218514) (.leaf 246212) (.leaf 109071) (.leaf 0))
          (.node (.leaf 98353) (.leaf 36843) (.leaf 0) (.leaf 0))
          (.node (.leaf 36401) (.leaf 78810) (.leaf 0) (.leaf 0))
          (.node (.leaf 80049) (.leaf 104586) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127733) (.leaf 47801) (.leaf 137030) (.leaf 0))
          (.node (.leaf 103733) (.leaf 150172) (.leaf 0) (.leaf 0))
          (.node (.leaf 112801) (.leaf 347248) (.leaf 0) (.leaf 0))
          (.node (.leaf 96803) (.leaf 43447) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34264) (.leaf 191636) (.leaf 66787) (.leaf 0))
          (.node (.leaf 107048) (.leaf 407684) (.leaf 28226) (.leaf 0))
          (.node (.leaf 492658) (.leaf 40837) (.leaf 0) (.leaf 0))
          (.node (.leaf 28092) (.leaf 148696) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 736957) (.leaf 124878) (.leaf 62446) (.leaf 0))
          (.node (.leaf 115018) (.leaf 71677) (.leaf 173089) (.leaf 0))
          (.node (.leaf 36753) (.leaf 103162) (.leaf 0) (.leaf 0))
          (.node (.leaf 76437) (.leaf 169515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137247) (.leaf 30552) (.leaf 120428) (.leaf 0))
          (.node (.leaf 59568) (.leaf 125418) (.leaf 276113) (.leaf 0))
          (.node (.leaf 233727) (.leaf 276356) (.leaf 0) (.leaf 0))
          (.node (.leaf 79064) (.leaf 51506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64032) (.leaf 130529) (.leaf 530312) (.leaf 0))
          (.node (.leaf 155806) (.leaf 78468) (.leaf 0) (.leaf 0))
          (.node (.leaf 229207) (.leaf 30681) (.leaf 0) (.leaf 0))
          (.node (.leaf 75463) (.leaf 91207) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 191793) (.leaf 46668) (.leaf 27343) (.leaf 0))
          (.node (.leaf 228769) (.leaf 27260) (.leaf 169751) (.leaf 0))
          (.node (.leaf 44254) (.leaf 81503) (.leaf 0) (.leaf 0))
          (.node (.leaf 165666) (.leaf 277994) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 150044) (.leaf 63366) (.leaf 66739) (.leaf 0))
          (.node (.leaf 36023) (.leaf 455327) (.leaf 120337) (.leaf 0))
          (.node (.leaf 117657) (.leaf 169414) (.leaf 0) (.leaf 0))
          (.node (.leaf 128080) (.leaf 24185) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25020) (.leaf 86419) (.leaf 71622) (.leaf 0))
          (.node (.leaf 101155) (.leaf 160047) (.leaf 26697) (.leaf 0))
          (.node (.leaf 80199) (.leaf 70957) (.leaf 0) (.leaf 0))
          (.node (.leaf 49586) (.leaf 198939) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 291482) (.leaf 187884) (.leaf 95182) (.leaf 0))
          (.node (.leaf 82158) (.leaf 53933) (.leaf 0) (.leaf 0))
          (.node (.leaf 52098) (.leaf 177925) (.leaf 0) (.leaf 0))
          (.node (.leaf 85505) (.leaf 257933) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 137883) (.leaf 42439) (.leaf 154785) (.leaf 0))
          (.node (.leaf 63313) (.leaf 180281) (.leaf 54470) (.leaf 0))
          (.node (.leaf 101650) (.leaf 200858) (.leaf 0) (.leaf 0))
          (.node (.leaf 251977) (.leaf 37354) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104571) (.leaf 94236) (.leaf 113421) (.leaf 0))
          (.node (.leaf 160351) (.leaf 191636) (.leaf 47769) (.leaf 0))
          (.node (.leaf 63665) (.leaf 29626) (.leaf 0) (.leaf 0))
          (.node (.leaf 29003) (.leaf 159530) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165417) (.leaf 117848) (.leaf 41171) (.leaf 0))
          (.node (.leaf 187022) (.leaf 22507) (.leaf 0) (.leaf 0))
          (.node (.leaf 43100) (.leaf 79471) (.leaf 0) (.leaf 0))
          (.node (.leaf 483038) (.leaf 124937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 282180) (.leaf 90067) (.leaf 68535) (.leaf 0))
          (.node (.leaf 45680) (.leaf 216209) (.leaf 0) (.leaf 0))
          (.node (.leaf 120513) (.leaf 116689) (.leaf 0) (.leaf 0))
          (.node (.leaf 127444) (.leaf 40886) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 87623) (.leaf 171831) (.leaf 298307) (.leaf 0))
          (.node (.leaf 75077) (.leaf 120052) (.leaf 58031) (.leaf 0))
          (.node (.leaf 152663) (.leaf 24220) (.leaf 0) (.leaf 0))
          (.node (.leaf 53722) (.leaf 185422) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114232) (.leaf 274203) (.leaf 30849) (.leaf 0))
          (.node (.leaf 185199) (.leaf 58068) (.leaf 85507) (.leaf 0))
          (.node (.leaf 55001) (.leaf 135324) (.leaf 0) (.leaf 0))
          (.node (.leaf 90898) (.leaf 69271) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82437) (.leaf 29626) (.leaf 378974) (.leaf 0))
          (.node (.leaf 26733) (.leaf 111899) (.leaf 0) (.leaf 0))
          (.node (.leaf 81416) (.leaf 176586) (.leaf 0) (.leaf 0))
          (.node (.leaf 962022) (.leaf 70957) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32895) (.leaf 105424) (.leaf 116161) (.leaf 0))
          (.node (.leaf 262989) (.leaf 141159) (.leaf 0) (.leaf 0))
          (.node (.leaf 69591) (.leaf 26123) (.leaf 0) (.leaf 0))
          (.node (.leaf 39966) (.leaf 205906) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 98474) (.leaf 306299) (.leaf 26490) (.leaf 0))
          (.node (.leaf 188092) (.leaf 74161) (.leaf 118371) (.leaf 0))
          (.node (.leaf 86371) (.leaf 120676) (.leaf 0) (.leaf 0))
          (.node (.leaf 138093) (.leaf 83008) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53007) (.leaf 33507) (.leaf 190431) (.leaf 0))
          (.node (.leaf 29783) (.leaf 226439) (.leaf 82018) (.leaf 0))
          (.node (.leaf 91934) (.leaf 204579) (.leaf 0) (.leaf 0))
          (.node (.leaf 274813) (.leaf 65294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66116) (.leaf 88966) (.leaf 106022) (.leaf 0))
          (.node (.leaf 339473) (.leaf 173093) (.leaf 76540) (.leaf 0))
          (.node (.leaf 148613) (.leaf 37775) (.leaf 0) (.leaf 0))
          (.node (.leaf 27743) (.leaf 89209) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94099) (.leaf 81385) (.leaf 41275) (.leaf 0))
          (.node (.leaf 132968) (.leaf 26137) (.leaf 0) (.leaf 0))
          (.node (.leaf 51897) (.leaf 87556) (.leaf 0) (.leaf 0))
          (.node (.leaf 216108) (.leaf 168547) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 116679) (.leaf 30675) (.leaf 123633) (.leaf 0))
          (.node (.leaf 183655) (.leaf 77943) (.leaf 251047) (.leaf 0))
          (.node (.leaf 333667) (.leaf 209379) (.leaf 0) (.leaf 0))
          (.node (.leaf 132710) (.leaf 121805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43874) (.leaf 116039) (.leaf 601566) (.leaf 0))
          (.node (.leaf 120818) (.leaf 50211) (.leaf 33145) (.leaf 0))
          (.node (.leaf 169226) (.leaf 32038) (.leaf 0) (.leaf 0))
          (.node (.leaf 39388) (.leaf 77022) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99393) (.leaf 156647) (.leaf 30569) (.leaf 0))
          (.node (.leaf 171755) (.leaf 54782) (.leaf 72734) (.leaf 0))
          (.node (.leaf 25947) (.leaf 403584) (.leaf 0) (.leaf 0))
          (.node (.leaf 126478) (.leaf 99027) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124936) (.leaf 47421) (.leaf 136285) (.leaf 0))
          (.node (.leaf 26857) (.leaf 70807) (.leaf 0) (.leaf 0))
          (.node (.leaf 100958) (.leaf 142641) (.leaf 0) (.leaf 0))
          (.node (.leaf 116463) (.leaf 60829) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25634) (.leaf 129218) (.leaf 70390) (.leaf 0))
          (.node (.leaf 91233) (.leaf 117089) (.leaf 55331) (.leaf 0))
          (.node (.leaf 158407) (.leaf 85252) (.leaf 0) (.leaf 0))
          (.node (.leaf 26992) (.leaf 223991) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137047) (.leaf 289333) (.leaf 37890) (.leaf 0))
          (.node (.leaf 84196) (.leaf 47218) (.leaf 170638) (.leaf 0))
          (.node (.leaf 28116) (.leaf 134075) (.leaf 0) (.leaf 0))
          (.node (.leaf 128682) (.leaf 231126) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 530887) (.leaf 24802) (.leaf 145930) (.leaf 0))
          (.node (.leaf 70981) (.leaf 73486) (.leaf 0) (.leaf 0))
          (.node (.leaf 116467) (.leaf 179061) (.leaf 0) (.leaf 0))
          (.node (.leaf 47619) (.leaf 28385) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26953) (.leaf 258268) (.leaf 83389) (.leaf 0))
          (.node (.leaf 138954) (.leaf 69184) (.leaf 0) (.leaf 0))
          (.node (.leaf 220928) (.leaf 30255) (.leaf 0) (.leaf 0))
          (.node (.leaf 87910) (.leaf 107088) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 164582) (.leaf 73555) (.leaf 34512) (.leaf 0))
          (.node (.leaf 248834) (.leaf 21227) (.leaf 84085) (.leaf 0))
          (.node (.leaf 36988) (.leaf 109054) (.leaf 0) (.leaf 0))
          (.node (.leaf 173453) (.leaf 102264) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118341) (.leaf 89203) (.leaf 191983) (.leaf 0))
          (.node (.leaf 37474) (.leaf 116620) (.leaf 388864) (.leaf 0))
          (.node (.leaf 92520) (.leaf 92281) (.leaf 0) (.leaf 0))
          (.node (.leaf 180489) (.leaf 24928) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26831) (.leaf 126969) (.leaf 54252) (.leaf 0))
          (.node (.leaf 198935) (.leaf 219757) (.leaf 0) (.leaf 0))
          (.node (.leaf 459885) (.leaf 56989) (.leaf 0) (.leaf 0))
          (.node (.leaf 50814) (.leaf 126800) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109497) (.leaf 393067) (.leaf 48629) (.leaf 0))
          (.node (.leaf 62545) (.leaf 33650) (.leaf 0) (.leaf 0))
          (.node (.leaf 34545) (.leaf 161011) (.leaf 0) (.leaf 0))
          (.node (.leaf 88333) (.leaf 171715) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 129421) (.leaf 83630) (.leaf 128406) (.leaf 0))
          (.node (.leaf 37826) (.leaf 154118) (.leaf 489923) (.leaf 0))
          (.node (.leaf 97804) (.leaf 66059) (.leaf 0) (.leaf 0))
          (.node (.leaf 175305) (.leaf 25585) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33314) (.leaf 119984) (.leaf 76320) (.leaf 0))
          (.node (.leaf 77930) (.leaf 173853) (.leaf 31659) (.leaf 0))
          (.node (.leaf 199748) (.leaf 80161) (.leaf 0) (.leaf 0))
          (.node (.leaf 83595) (.leaf 133501) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165185) (.leaf 404613) (.leaf 35416) (.leaf 0))
          (.node (.leaf 53746) (.leaf 33614) (.leaf 187897) (.leaf 0))
          (.node (.leaf 27670) (.leaf 279985) (.leaf 0) (.leaf 0))
          (.node (.leaf 100477) (.leaf 190205) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129513) (.leaf 36374) (.leaf 72032) (.leaf 0))
          (.node (.leaf 40184) (.leaf 84809) (.leaf 0) (.leaf 0))
          (.node (.leaf 281643) (.leaf 128102) (.leaf 0) (.leaf 0))
          (.node (.leaf 191119) (.leaf 67063) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44728) (.leaf 114787) (.leaf 153387) (.leaf 0))
          (.node (.leaf 262288) (.leaf 124607) (.leaf 56479) (.leaf 0))
          (.node (.leaf 67095) (.leaf 48103) (.leaf 0) (.leaf 0))
          (.node (.leaf 26680) (.leaf 73797) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116709) (.leaf 85376) (.leaf 49485) (.leaf 0))
          (.node (.leaf 149148) (.leaf 49691) (.leaf 314975) (.leaf 0))
          (.node (.leaf 98740) (.leaf 91441) (.leaf 0) (.leaf 0))
          (.node (.leaf 174687) (.leaf 224697) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 286716) (.leaf 37260) (.leaf 102913) (.leaf 0))
          (.node (.leaf 47183) (.leaf 129307) (.leaf 957668) (.leaf 0))
          (.node (.leaf 137230) (.leaf 86114) (.leaf 0) (.leaf 0))
          (.node (.leaf 201750) (.leaf 54578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26925) (.leaf 121967) (.leaf 93061) (.leaf 0))
          (.node (.leaf 81346) (.leaf 118373) (.leaf 0) (.leaf 0))
          (.node (.leaf 158163) (.leaf 39194) (.leaf 0) (.leaf 0))
          (.node (.leaf 23939) (.leaf 458070) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 143922) (.leaf 129505) (.leaf 29084) (.leaf 0))
          (.node (.leaf 251431) (.leaf 47028) (.leaf 77176) (.leaf 0))
          (.node (.leaf 25129) (.leaf 232782) (.leaf 0) (.leaf 0))
          (.node (.leaf 257454) (.leaf 98219) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66807) (.leaf 30389) (.leaf 189230) (.leaf 0))
          (.node (.leaf 24443) (.leaf 80736) (.leaf 78254) (.leaf 0))
          (.node (.leaf 157146) (.leaf 127317) (.leaf 0) (.leaf 0))
          (.node (.leaf 102645) (.leaf 110483) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74631) (.leaf 104045) (.leaf 213418) (.leaf 0))
          (.node (.leaf 140801) (.leaf 751460) (.leaf 0) (.leaf 0))
          (.node (.leaf 68565) (.leaf 90179) (.leaf 0) (.leaf 0))
          (.node (.leaf 52050) (.leaf 116578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105426) (.leaf 50729) (.leaf 31009) (.leaf 0))
          (.node (.leaf 360589) (.leaf 28021) (.leaf 0) (.leaf 0))
          (.node (.leaf 40042) (.leaf 126076) (.leaf 0) (.leaf 0))
          (.node (.leaf 169918) (.leaf 200913) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 241726) (.leaf 28885) (.leaf 124960) (.leaf 0))
          (.node (.leaf 77099) (.leaf 119758) (.leaf 456910) (.leaf 0))
          (.node (.leaf 157449) (.leaf 324263) (.leaf 0) (.leaf 0))
          (.node (.leaf 85430) (.leaf 26186) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38271) (.leaf 255611) (.leaf 138093) (.leaf 0))
          (.node (.leaf 260811) (.leaf 63602) (.leaf 37632) (.leaf 0))
          (.node (.leaf 189537) (.leaf 24361) (.leaf 0) (.leaf 0))
          (.node (.leaf 37800) (.leaf 85387) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73798) (.leaf 135840) (.leaf 34686) (.leaf 0))
          (.node (.leaf 129098) (.leaf 129311) (.leaf 0) (.leaf 0))
          (.node (.leaf 47802) (.leaf 126906) (.leaf 0) (.leaf 0))
          (.node (.leaf 83725) (.leaf 87607) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69165) (.leaf 35708) (.leaf 146142) (.leaf 0))
          (.node (.leaf 28201) (.leaf 81724) (.leaf 0) (.leaf 0))
          (.node (.leaf 73067) (.leaf 658177) (.leaf 0) (.leaf 0))
          (.node (.leaf 173883) (.leaf 66575) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 42640) (.leaf 152159) (.leaf 169050) (.leaf 0))
          (.node (.leaf 83488) (.leaf 62354) (.leaf 26630) (.leaf 0))
          (.node (.leaf 875878) (.leaf 28075) (.leaf 0) (.leaf 0))
          (.node (.leaf 79679) (.leaf 96157) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87964) (.leaf 232915) (.leaf 26331) (.leaf 0))
          (.node (.leaf 279649) (.leaf 47652) (.leaf 97656) (.leaf 0))
          (.node (.leaf 33175) (.leaf 258065) (.leaf 0) (.leaf 0))
          (.node (.leaf 141482) (.leaf 122828) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73036) (.leaf 31740) (.leaf 325972) (.leaf 0))
          (.node (.leaf 26488) (.leaf 102913) (.leaf 113935) (.leaf 0))
          (.node (.leaf 94238) (.leaf 119961) (.leaf 0) (.leaf 0))
          (.node (.leaf 173785) (.leaf 191015) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108416) (.leaf 154177) (.leaf 203512) (.leaf 0))
          (.node (.leaf 140157) (.leaf 286335) (.leaf 0) (.leaf 0))
          (.node (.leaf 97563) (.leaf 40712) (.leaf 0) (.leaf 0))
          (.node (.leaf 34207) (.leaf 143839) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 146891) (.leaf 277561) (.leaf 66731) (.leaf 0))
          (.node (.leaf 61254) (.leaf 106391) (.leaf 116791) (.leaf 0))
          (.node (.leaf 36597) (.leaf 87324) (.leaf 0) (.leaf 0))
          (.node (.leaf 108890) (.leaf 460831) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 232215) (.leaf 37991) (.leaf 137116) (.leaf 0))
          (.node (.leaf 70912) (.leaf 85205) (.leaf 224538) (.leaf 0))
          (.node (.leaf 147264) (.leaf 333101) (.leaf 0) (.leaf 0))
          (.node (.leaf 92186) (.leaf 28046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38967) (.leaf 216595) (.leaf 153213) (.leaf 0))
          (.node (.leaf 232411) (.leaf 76821) (.leaf 26661) (.leaf 0))
          (.node (.leaf 235203) (.leaf 24504) (.leaf 0) (.leaf 0))
          (.node (.leaf 41512) (.leaf 99066) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78880) (.leaf 152519) (.leaf 35857) (.leaf 0))
          (.node (.leaf 226031) (.leaf 51776) (.leaf 0) (.leaf 0))
          (.node (.leaf 64830) (.leaf 152448) (.leaf 0) (.leaf 0))
          (.node (.leaf 89150) (.leaf 73543) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70087) (.leaf 62753) (.leaf 166201) (.leaf 0))
          (.node (.leaf 44765) (.leaf 265168) (.leaf 404391) (.leaf 0))
          (.node (.leaf 94962) (.leaf 72910) (.leaf 0) (.leaf 0))
          (.node (.leaf 144146) (.leaf 27197) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66632) (.leaf 208001) (.leaf 58492) (.leaf 0))
          (.node (.leaf 98979) (.leaf 307981) (.leaf 30567) (.leaf 0))
          (.node (.leaf 251643) (.leaf 53357) (.leaf 0) (.leaf 0))
          (.node (.leaf 80431) (.leaf 105995) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118922) (.leaf 618684) (.leaf 41955) (.leaf 0))
          (.node (.leaf 61653) (.leaf 33527) (.leaf 0) (.leaf 0))
          (.node (.leaf 50907) (.leaf 169339) (.leaf 0) (.leaf 0))
          (.node (.leaf 141242) (.leaf 254220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204158) (.leaf 39507) (.leaf 89234) (.leaf 0))
          (.node (.leaf 38628) (.leaf 66697) (.leaf 0) (.leaf 0))
          (.node (.leaf 396365) (.leaf 146147) (.leaf 0) (.leaf 0))
          (.node (.leaf 88625) (.leaf 35826) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41750) (.leaf 84334) (.leaf 144970) (.leaf 0))
          (.node (.leaf 165194) (.leaf 95847) (.leaf 49883) (.leaf 0))
          (.node (.leaf 119876) (.leaf 45304) (.leaf 0) (.leaf 0))
          (.node (.leaf 25144) (.leaf 81638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82523) (.leaf 79700) (.leaf 91831) (.leaf 0))
          (.node (.leaf 159630) (.leaf 36088) (.leaf 152933) (.leaf 0))
          (.node (.leaf 140583) (.leaf 104180) (.leaf 0) (.leaf 0))
          (.node (.leaf 171719) (.leaf 157866) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 527264) (.leaf 38975) (.leaf 84394) (.leaf 0))
          (.node (.leaf 47772) (.leaf 263384) (.leaf 0) (.leaf 0))
          (.node (.leaf 154729) (.leaf 52611) (.leaf 0) (.leaf 0))
          (.node (.leaf 239710) (.leaf 28438) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22552) (.leaf 137525) (.leaf 162430) (.leaf 0))
          (.node (.leaf 143339) (.leaf 176785) (.leaf 0) (.leaf 0))
          (.node (.leaf 254864) (.leaf 65455) (.leaf 0) (.leaf 0))
          (.node (.leaf 32411) (.leaf 329734) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82940) (.leaf 88326) (.leaf 44482) (.leaf 0))
          (.node (.leaf 261580) (.leaf 24124) (.leaf 147971) (.leaf 0))
          (.node (.leaf 70218) (.leaf 232980) (.leaf 0) (.leaf 0))
          (.node (.leaf 127085) (.leaf 294155) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 304752) (.leaf 83809) (.leaf 83698) (.leaf 0))
          (.node (.leaf 83168) (.leaf 130349) (.leaf 134480) (.leaf 0))
          (.node (.leaf 96439) (.leaf 58328) (.leaf 0) (.leaf 0))
          (.node (.leaf 440306) (.leaf 26886) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25968) (.leaf 123056) (.leaf 63073) (.leaf 0))
          (.node (.leaf 84471) (.leaf 201277) (.leaf 25163) (.leaf 0))
          (.node (.leaf 370477) (.leaf 45730) (.leaf 0) (.leaf 0))
          (.node (.leaf 26083) (.leaf 311225) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187462) (.leaf 122881) (.leaf 82599) (.leaf 0))
          (.node (.leaf 71170) (.leaf 25146) (.leaf 0) (.leaf 0))
          (.node (.leaf 44642) (.leaf 125249) (.leaf 0) (.leaf 0))
          (.node (.leaf 147840) (.leaf 171500) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 108862) (.leaf 44190) (.leaf 124104) (.leaf 0))
          (.node (.leaf 50866) (.leaf 104881) (.leaf 68703) (.leaf 0))
          (.node (.leaf 79124) (.leaf 111276) (.leaf 0) (.leaf 0))
          (.node (.leaf 119283) (.leaf 70506) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46742) (.leaf 113360) (.leaf 361270) (.leaf 0))
          (.node (.leaf 205052) (.leaf 333698) (.leaf 40641) (.leaf 0))
          (.node (.leaf 119807) (.leaf 40835) (.leaf 0) (.leaf 0))
          (.node (.leaf 29395) (.leaf 108425) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 173104) (.leaf 58447) (.leaf 27174) (.leaf 0))
          (.node (.leaf 311938) (.leaf 31529) (.leaf 222940) (.leaf 0))
          (.node (.leaf 82704) (.leaf 117370) (.leaf 0) (.leaf 0))
          (.node (.leaf 113730) (.leaf 267004) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 237435) (.leaf 58784) (.leaf 144521) (.leaf 0))
          (.node (.leaf 25279) (.leaf 188613) (.leaf 0) (.leaf 0))
          (.node (.leaf 234285) (.leaf 74884) (.leaf 0) (.leaf 0))
          (.node (.leaf 321180) (.leaf 22702) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42434) (.leaf 254125) (.leaf 128156) (.leaf 0))
          (.node (.leaf 168990) (.leaf 152660) (.leaf 44344) (.leaf 0))
          (.node (.leaf 153072) (.leaf 28326) (.leaf 0) (.leaf 0))
          (.node (.leaf 74452) (.leaf 69989) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 119916) (.leaf 113134) (.leaf 29342) (.leaf 0))
          (.node (.leaf 81018) (.leaf 78445) (.leaf 73683) (.leaf 0))
          (.node (.leaf 46729) (.leaf 205542) (.leaf 0) (.leaf 0))
          (.node (.leaf 94727) (.leaf 70321) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62183) (.leaf 78554) (.leaf 174825) (.leaf 0))
          (.node (.leaf 56842) (.leaf 129643) (.leaf 0) (.leaf 0))
          (.node (.leaf 90460) (.leaf 254299) (.leaf 0) (.leaf 0))
          (.node (.leaf 169081) (.leaf 87694) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45454) (.leaf 111440) (.leaf 195626) (.leaf 0))
          (.node (.leaf 274929) (.leaf 168113) (.leaf 0) (.leaf 0))
          (.node (.leaf 52384) (.leaf 34683) (.leaf 0) (.leaf 0))
          (.node (.leaf 24958) (.leaf 235543) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 153459) (.leaf 157365) (.leaf 39861) (.leaf 0))
          (.node (.leaf 53844) (.leaf 24709) (.leaf 295102) (.leaf 0))
          (.node (.leaf 30059) (.leaf 142685) (.leaf 0) (.leaf 0))
          (.node (.leaf 80208) (.leaf 126054) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 214857) (.leaf 21372) (.leaf 101002) (.leaf 0))
          (.node (.leaf 41747) (.leaf 112604) (.leaf 149683) (.leaf 0))
          (.node (.leaf 179928) (.leaf 125885) (.leaf 0) (.leaf 0))
          (.node (.leaf 129097) (.leaf 38808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34483) (.leaf 556049) (.leaf 242888) (.leaf 0))
          (.node (.leaf 91202) (.leaf 120173) (.leaf 0) (.leaf 0))
          (.node (.leaf 112325) (.leaf 34082) (.leaf 0) (.leaf 0))
          (.node (.leaf 76185) (.leaf 80166) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108804) (.leaf 253969) (.leaf 24500) (.leaf 0))
          (.node (.leaf 372453) (.leaf 44101) (.leaf 0) (.leaf 0))
          (.node (.leaf 39458) (.leaf 160552) (.leaf 0) (.leaf 0))
          (.node (.leaf 105695) (.leaf 56820) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 569502) (.leaf 29861) (.leaf 92925) (.leaf 0))
          (.node (.leaf 39188) (.leaf 124615) (.leaf 150890) (.leaf 0))
          (.node (.leaf 166373) (.leaf 100572) (.leaf 0) (.leaf 0))
          (.node (.leaf 57304) (.leaf 31679) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51414) (.leaf 146129) (.leaf 423461) (.leaf 0))
          (.node (.leaf 112946) (.leaf 101499) (.leaf 38272) (.leaf 0))
          (.node (.leaf 167485) (.leaf 37781) (.leaf 0) (.leaf 0))
          (.node (.leaf 57491) (.leaf 140432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 150844) (.leaf 397974) (.leaf 25312) (.leaf 0))
          (.node (.leaf 392670) (.leaf 44821) (.leaf 123878) (.leaf 0))
          (.node (.leaf 58188) (.leaf 158055) (.leaf 0) (.leaf 0))
          (.node (.leaf 116263) (.leaf 73421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88646) (.leaf 29011) (.leaf 186129) (.leaf 0))
          (.node (.leaf 31726) (.leaf 151920) (.leaf 0) (.leaf 0))
          (.node (.leaf 112203) (.leaf 164375) (.leaf 0) (.leaf 0))
          (.node (.leaf 268028) (.leaf 39967) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30866) (.leaf 170193) (.leaf 95525) (.leaf 0))
          (.node (.leaf 86022) (.leaf 190440) (.leaf 33249) (.leaf 0))
          (.node (.leaf 270890) (.leaf 46894) (.leaf 0) (.leaf 0))
          (.node (.leaf 25125) (.leaf 223916) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 284220) (.leaf 115083) (.leaf 93149) (.leaf 0))
          (.node (.leaf 239645) (.leaf 44506) (.leaf 117875) (.leaf 0))
          (.node (.leaf 39240) (.leaf 93489) (.leaf 0) (.leaf 0))
          (.node (.leaf 71024) (.leaf 128603) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125380) (.leaf 27012) (.leaf 82436) (.leaf 0))
          (.node (.leaf 55627) (.leaf 76431) (.leaf 518553) (.leaf 0))
          (.node (.leaf 183243) (.leaf 176393) (.leaf 0) (.leaf 0))
          (.node (.leaf 72020) (.leaf 42622) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50538) (.leaf 128866) (.leaf 245200) (.leaf 0))
          (.node (.leaf 226187) (.leaf 93765) (.leaf 0) (.leaf 0))
          (.node (.leaf 341358) (.leaf 32437) (.leaf 0) (.leaf 0))
          (.node (.leaf 136713) (.leaf 96819) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 149645) (.leaf 49286) (.leaf 47496) (.leaf 0))
          (.node (.leaf 192340) (.leaf 32232) (.leaf 384376) (.leaf 0))
          (.node (.leaf 38207) (.leaf 101102) (.leaf 0) (.leaf 0))
          (.node (.leaf 172873) (.leaf 964394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165488) (.leaf 60524) (.leaf 95474) (.leaf 0))
          (.node (.leaf 37273) (.leaf 269028) (.leaf 142541) (.leaf 0))
          (.node (.leaf 149005) (.leaf 87277) (.leaf 0) (.leaf 0))
          (.node (.leaf 121745) (.leaf 24968) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20432) (.leaf 106188) (.leaf 62656) (.leaf 0))
          (.node (.leaf 66984) (.leaf 139760) (.leaf 0) (.leaf 0))
          (.node (.leaf 102744) (.leaf 63837) (.leaf 0) (.leaf 0))
          (.node (.leaf 37072) (.leaf 179838) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 234028) (.leaf 220976) (.leaf 81456) (.leaf 0))
          (.node (.leaf 132691) (.leaf 69374) (.leaf 0) (.leaf 0))
          (.node (.leaf 40916) (.leaf 119206) (.leaf 0) (.leaf 0))
          (.node (.leaf 82478) (.leaf 208279) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80152) (.leaf 47775) (.leaf 123684) (.leaf 0))
          (.node (.leaf 32116) (.leaf 151796) (.leaf 50601) (.leaf 0))
          (.node (.leaf 156809) (.leaf 223239) (.leaf 0) (.leaf 0))
          (.node (.leaf 278965) (.leaf 46822) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56464) (.leaf 88423) (.leaf 115505) (.leaf 0))
          (.node (.leaf 148406) (.leaf 135962) (.leaf 37893) (.leaf 0))
          (.node (.leaf 55453) (.leaf 24836) (.leaf 0) (.leaf 0))
          (.node (.leaf 23911) (.leaf 284575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112681) (.leaf 79525) (.leaf 54866) (.leaf 0))
          (.node (.leaf 261415) (.leaf 31353) (.leaf 0) (.leaf 0))
          (.node (.leaf 42472) (.leaf 76875) (.leaf 0) (.leaf 0))
          (.node (.leaf 408061) (.leaf 71546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101146) (.leaf 92863) (.leaf 80739) (.leaf 0))
          (.node (.leaf 28371) (.leaf 252961) (.leaf 0) (.leaf 0))
          (.node (.leaf 106075) (.leaf 100808) (.leaf 0) (.leaf 0))
          (.node (.leaf 149946) (.leaf 53199) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 84177) (.leaf 100847) (.leaf 200020) (.leaf 0))
          (.node (.leaf 146906) (.leaf 255345) (.leaf 45577) (.leaf 0))
          (.node (.leaf 77989) (.leaf 23432) (.leaf 0) (.leaf 0))
          (.node (.leaf 27962) (.leaf 190964) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 284347) (.leaf 66525) (.leaf 45568) (.leaf 0))
          (.node (.leaf 217841) (.leaf 36787) (.leaf 126657) (.leaf 0))
          (.node (.leaf 52960) (.leaf 110629) (.leaf 0) (.leaf 0))
          (.node (.leaf 247254) (.leaf 212303) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157105) (.leaf 96780) (.leaf 121759) (.leaf 0))
          (.node (.leaf 38192) (.leaf 140514) (.leaf 252226) (.leaf 0))
          (.node (.leaf 85151) (.leaf 153900) (.leaf 0) (.leaf 0))
          (.node (.leaf 120314) (.leaf 70041) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27253) (.leaf 115623) (.leaf 58584) (.leaf 0))
          (.node (.leaf 72914) (.leaf 418427) (.leaf 0) (.leaf 0))
          (.node (.leaf 172698) (.leaf 84139) (.leaf 0) (.leaf 0))
          (.node (.leaf 37363) (.leaf 181118) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 110724) (.leaf 166103) (.leaf 27492) (.leaf 0))
          (.node (.leaf 156910) (.leaf 57086) (.leaf 82742) (.leaf 0))
          (.node (.leaf 65596) (.leaf 147537) (.leaf 0) (.leaf 0))
          (.node (.leaf 134633) (.leaf 80459) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62794) (.leaf 33515) (.leaf 312701) (.leaf 0))
          (.node (.leaf 33560) (.leaf 291714) (.leaf 76751) (.leaf 0))
          (.node (.leaf 77429) (.leaf 398468) (.leaf 0) (.leaf 0))
          (.node (.leaf 353150) (.leaf 32415) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74602) (.leaf 70205) (.leaf 167603) (.leaf 0))
          (.node (.leaf 276481) (.leaf 113985) (.leaf 0) (.leaf 0))
          (.node (.leaf 134781) (.leaf 106106) (.leaf 0) (.leaf 0))
          (.node (.leaf 37006) (.leaf 79883) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81803) (.leaf 66475) (.leaf 56646) (.leaf 0))
          (.node (.leaf 166512) (.leaf 35667) (.leaf 0) (.leaf 0))
          (.node (.leaf 64279) (.leaf 112189) (.leaf 0) (.leaf 0))
          (.node (.leaf 156988) (.leaf 189249) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 143248) (.leaf 58691) (.leaf 148195) (.leaf 0))
          (.node (.leaf 73056) (.leaf 101699) (.leaf 209457) (.leaf 0))
          (.node (.leaf 224640) (.leaf 192243) (.leaf 0) (.leaf 0))
          (.node (.leaf 68666) (.leaf 76044) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55355) (.leaf 145155) (.leaf 470513) (.leaf 0))
          (.node (.leaf 119517) (.leaf 44821) (.leaf 30231) (.leaf 0))
          (.node (.leaf 281440) (.leaf 33696) (.leaf 0) (.leaf 0))
          (.node (.leaf 38424) (.leaf 104965) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75655) (.leaf 144081) (.leaf 34347) (.leaf 0))
          (.node (.leaf 163283) (.leaf 40303) (.leaf 0) (.leaf 0))
          (.node (.leaf 26549) (.leaf 888709) (.leaf 0) (.leaf 0))
          (.node (.leaf 120898) (.leaf 109319) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64759) (.leaf 43032) (.leaf 215672) (.leaf 0))
          (.node (.leaf 25246) (.leaf 116296) (.leaf 0) (.leaf 0))
          (.node (.leaf 112274) (.leaf 150457) (.leaf 0) (.leaf 0))
          (.node (.leaf 84938) (.leaf 67553) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 26575) (.leaf 101562) (.leaf 78355) (.leaf 0))
          (.node (.leaf 134390) (.leaf 183640) (.leaf 52356) (.leaf 0))
          (.node (.leaf 109518) (.leaf 132158) (.leaf 0) (.leaf 0))
          (.node (.leaf 28196) (.leaf 327112) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134839) (.leaf 568268) (.leaf 42764) (.leaf 0))
          (.node (.leaf 77730) (.leaf 43961) (.leaf 185738) (.leaf 0))
          (.node (.leaf 29908) (.leaf 177768) (.leaf 0) (.leaf 0))
          (.node (.leaf 153504) (.leaf 192872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 256058) (.leaf 24593) (.leaf 119718) (.leaf 0))
          (.node (.leaf 52783) (.leaf 96308) (.leaf 0) (.leaf 0))
          (.node (.leaf 166417) (.leaf 163812) (.leaf 0) (.leaf 0))
          (.node (.leaf 66704) (.leaf 33514) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28600) (.leaf 183321) (.leaf 84679) (.leaf 0))
          (.node (.leaf 162269) (.leaf 66239) (.leaf 0) (.leaf 0))
          (.node (.leaf 160873) (.leaf 24042) (.leaf 0) (.leaf 0))
          (.node (.leaf 45808) (.leaf 105172) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 172709) (.leaf 89534) (.leaf 56500) (.leaf 0))
          (.node (.leaf 90179) (.leaf 43499) (.leaf 162255) (.leaf 0))
          (.node (.leaf 23758) (.leaf 88954) (.leaf 0) (.leaf 0))
          (.node (.leaf 130942) (.leaf 108741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 149026) (.leaf 76501) (.leaf 232134) (.leaf 0))
          (.node (.leaf 115955) (.leaf 94002) (.leaf 334312) (.leaf 0))
          (.node (.leaf 236108) (.leaf 207470) (.leaf 0) (.leaf 0))
          (.node (.leaf 69579) (.leaf 52306) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50380) (.leaf 180838) (.leaf 231398) (.leaf 0))
          (.node (.leaf 145512) (.leaf 47362) (.leaf 25365) (.leaf 0))
          (.node (.leaf 209965) (.leaf 28357) (.leaf 0) (.leaf 0))
          (.node (.leaf 39026) (.leaf 92570) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104937) (.leaf 139649) (.leaf 44481) (.leaf 0))
          (.node (.leaf 179585) (.leaf 66625) (.leaf 0) (.leaf 0))
          (.node (.leaf 27530) (.leaf 280414) (.leaf 0) (.leaf 0))
          (.node (.leaf 136664) (.leaf 218121) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 229266) (.leaf 58630) (.leaf 69122) (.leaf 0))
          (.node (.leaf 30653) (.leaf 287711) (.leaf 102247) (.leaf 0))
          (.node (.leaf 175624) (.leaf 86464) (.leaf 0) (.leaf 0))
          (.node (.leaf 174424) (.leaf 21223) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34640) (.leaf 118678) (.leaf 165864) (.leaf 0))
          (.node (.leaf 83396) (.leaf 117529) (.leaf 36493) (.leaf 0))
          (.node (.leaf 183443) (.leaf 115522) (.leaf 0) (.leaf 0))
          (.node (.leaf 41987) (.leaf 234370) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129853) (.leaf 243193) (.leaf 34895) (.leaf 0))
          (.node (.leaf 108985) (.leaf 36410) (.leaf 182989) (.leaf 0))
          (.node (.leaf 42597) (.leaf 137983) (.leaf 0) (.leaf 0))
          (.node (.leaf 104401) (.leaf 215422) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 373342) (.leaf 26174) (.leaf 150204) (.leaf 0))
          (.node (.leaf 60823) (.leaf 82649) (.leaf 0) (.leaf 0))
          (.node (.leaf 335065) (.leaf 162932) (.leaf 0) (.leaf 0))
          (.node (.leaf 71888) (.leaf 37442) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75375) (.leaf 92757) (.leaf 317305) (.leaf 0))
          (.node (.leaf 124168) (.leaf 489085) (.leaf 46709) (.leaf 0))
          (.node (.leaf 56565) (.leaf 27909) (.leaf 0) (.leaf 0))
          (.node (.leaf 28768) (.leaf 119626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 316192) (.leaf 72716) (.leaf 30253) (.leaf 0))
          (.node (.leaf 230458) (.leaf 33916) (.leaf 104960) (.leaf 0))
          (.node (.leaf 33224) (.leaf 116736) (.leaf 0) (.leaf 0))
          (.node (.leaf 238832) (.leaf 98596) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136897) (.leaf 56898) (.leaf 137955) (.leaf 0))
          (.node (.leaf 62902) (.leaf 115110) (.leaf 0) (.leaf 0))
          (.node (.leaf 72449) (.leaf 73955) (.leaf 0) (.leaf 0))
          (.node (.leaf 227196) (.leaf 30524) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38384) (.leaf 111619) (.leaf 62347) (.leaf 0))
          (.node (.leaf 142377) (.leaf 296767) (.leaf 0) (.leaf 0))
          (.node (.leaf 222567) (.leaf 59539) (.leaf 0) (.leaf 0))
          (.node (.leaf 59418) (.leaf 135684) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 87996) (.leaf 181689) (.leaf 30264) (.leaf 0))
          (.node (.leaf 211371) (.leaf 57576) (.leaf 98410) (.leaf 0))
          (.node (.leaf 54623) (.leaf 121240) (.leaf 0) (.leaf 0))
          (.node (.leaf 173553) (.leaf 82663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60676) (.leaf 29289) (.leaf 183056) (.leaf 0))
          (.node (.leaf 39998) (.leaf 197145) (.leaf 58817) (.leaf 0))
          (.node (.leaf 100824) (.leaf 462078) (.leaf 0) (.leaf 0))
          (.node (.leaf 504964) (.leaf 40139) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44646) (.leaf 96428) (.leaf 192566) (.leaf 0))
          (.node (.leaf 465062) (.leaf 102587) (.leaf 0) (.leaf 0))
          (.node (.leaf 95395) (.leaf 54325) (.leaf 0) (.leaf 0))
          (.node (.leaf 31835) (.leaf 111779) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120891) (.leaf 110677) (.leaf 61713) (.leaf 0))
          (.node (.leaf 114955) (.leaf 26675) (.leaf 0) (.leaf 0))
          (.node (.leaf 67759) (.leaf 180977) (.leaf 0) (.leaf 0))
          (.node (.leaf 284660) (.leaf 510431) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 101700) (.leaf 30019) (.leaf 256509) (.leaf 0))
          (.node (.leaf 35697) (.leaf 153235) (.leaf 123796) (.leaf 0))
          (.node (.leaf 94971) (.leaf 143150) (.leaf 0) (.leaf 0))
          (.node (.leaf 182549) (.leaf 76736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44646) (.leaf 92844) (.leaf 210397) (.leaf 0))
          (.node (.leaf 238332) (.leaf 97719) (.leaf 66895) (.leaf 0))
          (.node (.leaf 131925) (.leaf 41678) (.leaf 0) (.leaf 0))
          (.node (.leaf 24978) (.leaf 79136) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86775) (.leaf 79723) (.leaf 66288) (.leaf 0))
          (.node (.leaf 130726) (.leaf 32867) (.leaf 116439) (.leaf 0))
          (.node (.leaf 119129) (.leaf 98239) (.leaf 0) (.leaf 0))
          (.node (.leaf 357678) (.leaf 167635) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 373023) (.leaf 35556) (.leaf 85967) (.leaf 0))
          (.node (.leaf 44858) (.leaf 130271) (.leaf 0) (.leaf 0))
          (.node (.leaf 139725) (.leaf 65071) (.leaf 0) (.leaf 0))
          (.node (.leaf 162978) (.leaf 38068) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111546) (.leaf 130837) (.leaf 218142) (.leaf 0))
          (.node (.leaf 94360) (.leaf 46513) (.leaf 25677) (.leaf 0))
          (.node (.leaf 269458) (.leaf 27436) (.leaf 0) (.leaf 0))
          (.node (.leaf 63576) (.leaf 72741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80819) (.leaf 150564) (.leaf 25334) (.leaf 0))
          (.node (.leaf 529199) (.leaf 57895) (.leaf 126675) (.leaf 0))
          (.node (.leaf 26515) (.leaf 271757) (.leaf 0) (.leaf 0))
          (.node (.leaf 129471) (.leaf 64953) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71966) (.leaf 42933) (.leaf 221375) (.leaf 0))
          (.node (.leaf 27182) (.leaf 196516) (.leaf 72400) (.leaf 0))
          (.node (.leaf 84049) (.leaf 138449) (.leaf 0) (.leaf 0))
          (.node (.leaf 198604) (.leaf 78223) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59246) (.leaf 160121) (.leaf 246642) (.leaf 0))
          (.node (.leaf 168513) (.leaf 350916) (.leaf 0) (.leaf 0))
          (.node (.leaf 89521) (.leaf 50657) (.leaf 0) (.leaf 0))
          (.node (.leaf 23822) (.leaf 112353) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 180589) (.leaf 385226) (.leaf 59463) (.leaf 0))
          (.node (.leaf 89072) (.leaf 64319) (.leaf 152729) (.leaf 0))
          (.node (.leaf 31285) (.leaf 111066) (.leaf 0) (.leaf 0))
          (.node (.leaf 139103) (.leaf 273521) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 268272) (.leaf 31076) (.leaf 169677) (.leaf 0))
          (.node (.leaf 57663) (.leaf 87866) (.leaf 187029) (.leaf 0))
          (.node (.leaf 122372) (.leaf 382799) (.leaf 0) (.leaf 0))
          (.node (.leaf 68932) (.leaf 27670) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22987) (.leaf 194243) (.leaf 111833) (.leaf 0))
          (.node (.leaf 196719) (.leaf 83767) (.leaf 0) (.leaf 0))
          (.node (.leaf 304144) (.leaf 26570) (.leaf 0) (.leaf 0))
          (.node (.leaf 49226) (.leaf 119062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68363) (.leaf 141151) (.leaf 32183) (.leaf 0))
          (.node (.leaf 142450) (.leaf 105299) (.leaf 0) (.leaf 0))
          (.node (.leaf 36504) (.leaf 157984) (.leaf 0) (.leaf 0))
          (.node (.leaf 102227) (.leaf 78792) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 87047) (.leaf 59209) (.leaf 68972) (.leaf 0))
          (.node (.leaf 45217) (.leaf 177067) (.leaf 191526) (.leaf 0))
          (.node (.leaf 79740) (.leaf 71915) (.leaf 0) (.leaf 0))
          (.node (.leaf 117981) (.leaf 30725) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38833) (.leaf 116380) (.leaf 80851) (.leaf 0))
          (.node (.leaf 112977) (.leaf 598636) (.leaf 24869) (.leaf 0))
          (.node (.leaf 157706) (.leaf 85978) (.leaf 0) (.leaf 0))
          (.node (.leaf 81434) (.leaf 170672) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 247901) (.leaf 206315) (.leaf 52063) (.leaf 0))
          (.node (.leaf 51034) (.leaf 36748) (.leaf 0) (.leaf 0))
          (.node (.leaf 28061) (.leaf 334822) (.leaf 0) (.leaf 0))
          (.node (.leaf 90725) (.leaf 211592) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127394) (.leaf 37129) (.leaf 90678) (.leaf 0))
          (.node (.leaf 112692) (.leaf 86004) (.leaf 0) (.leaf 0))
          (.node (.leaf 353425) (.leaf 136366) (.leaf 0) (.leaf 0))
          (.node (.leaf 131797) (.leaf 43459) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25404) (.leaf 106972) (.leaf 61508) (.leaf 0))
          (.node (.leaf 227715) (.leaf 225667) (.leaf 40407) (.leaf 0))
          (.node (.leaf 274690) (.leaf 51242) (.leaf 0) (.leaf 0))
          (.node (.leaf 45431) (.leaf 125837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148041) (.leaf 112527) (.leaf 44676) (.leaf 0))
          (.node (.leaf 56864) (.leaf 28539) (.leaf 337671) (.leaf 0))
          (.node (.leaf 31771) (.leaf 118692) (.leaf 0) (.leaf 0))
          (.node (.leaf 89345) (.leaf 165722) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 201832) (.leaf 20709) (.leaf 90797) (.leaf 0))
          (.node (.leaf 49501) (.leaf 98905) (.leaf 159903) (.leaf 0))
          (.node (.leaf 504423) (.leaf 68865) (.leaf 0) (.leaf 0))
          (.node (.leaf 71343) (.leaf 42473) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27707) (.leaf 212576) (.leaf 206101) (.leaf 0))
          (.node (.leaf 101098) (.leaf 78021) (.leaf 0) (.leaf 0))
          (.node (.leaf 166196) (.leaf 60528) (.leaf 0) (.leaf 0))
          (.node (.leaf 111128) (.leaf 99998) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111961) (.leaf 74343) (.leaf 49106) (.leaf 0))
          (.node (.leaf 116736) (.leaf 36958) (.leaf 156581) (.leaf 0))
          (.node (.leaf 93236) (.leaf 113058) (.leaf 0) (.leaf 0))
          (.node (.leaf 130358) (.leaf 552625) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 312792) (.leaf 38826) (.leaf 137760) (.leaf 0))
          (.node (.leaf 46914) (.leaf 148793) (.leaf 258291) (.leaf 0))
          (.node (.leaf 93121) (.leaf 72649) (.leaf 0) (.leaf 0))
          (.node (.leaf 282240) (.leaf 24163) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31434) (.leaf 343833) (.leaf 128051) (.leaf 0))
          (.node (.leaf 93153) (.leaf 127214) (.leaf 27390) (.leaf 0))
          (.node (.leaf 249751) (.leaf 38990) (.leaf 0) (.leaf 0))
          (.node (.leaf 23890) (.leaf 164853) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 223620) (.leaf 102672) (.leaf 108973) (.leaf 0))
          (.node (.leaf 78092) (.leaf 35642) (.leaf 0) (.leaf 0))
          (.node (.leaf 28780) (.leaf 76130) (.leaf 0) (.leaf 0))
          (.node (.leaf 106982) (.leaf 138594) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 128267) (.leaf 36071) (.leaf 136851) (.leaf 0))
          (.node (.leaf 28177) (.leaf 92473) (.leaf 99210) (.leaf 0))
          (.node (.leaf 76275) (.leaf 147598) (.leaf 0) (.leaf 0))
          (.node (.leaf 113831) (.leaf 107871) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124164) (.leaf 80844) (.leaf 1084376) (.leaf 0))
          (.node (.leaf 185309) (.leaf 174068) (.leaf 72815) (.leaf 0))
          (.node (.leaf 98246) (.leaf 40767) (.leaf 0) (.leaf 0))
          (.node (.leaf 25418) (.leaf 91243) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 161868) (.leaf 121110) (.leaf 30162) (.leaf 0))
          (.node (.leaf 275420) (.leaf 34280) (.leaf 0) (.leaf 0))
          (.node (.leaf 106690) (.leaf 88190) (.leaf 0) (.leaf 0))
          (.node (.leaf 173432) (.leaf 295552) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204584) (.leaf 41835) (.leaf 94649) (.leaf 0))
          (.node (.leaf 29163) (.leaf 235933) (.leaf 0) (.leaf 0))
          (.node (.leaf 204095) (.leaf 70877) (.leaf 0) (.leaf 0))
          (.node (.leaf 217382) (.leaf 25896) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29287) (.leaf 291337) (.leaf 268856) (.leaf 0))
          (.node (.leaf 141192) (.leaf 126910) (.leaf 72715) (.leaf 0))
          (.node (.leaf 149292) (.leaf 29174) (.leaf 0) (.leaf 0))
          (.node (.leaf 38860) (.leaf 82811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97257) (.leaf 151643) (.leaf 31707) (.leaf 0))
          (.node (.leaf 114560) (.leaf 66018) (.leaf 112466) (.leaf 0))
          (.node (.leaf 39695) (.leaf 143823) (.leaf 0) (.leaf 0))
          (.node (.leaf 86454) (.leaf 61970) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96898) (.leaf 117341) (.leaf 149969) (.leaf 0))
          (.node (.leaf 42592) (.leaf 132431) (.leaf 0) (.leaf 0))
          (.node (.leaf 71207) (.leaf 232064) (.leaf 0) (.leaf 0))
          (.node (.leaf 156467) (.leaf 75545) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41868) (.leaf 96180) (.leaf 287721) (.leaf 0))
          (.node (.leaf 126558) (.leaf 329847) (.leaf 0) (.leaf 0))
          (.node (.leaf 47184) (.leaf 42479) (.leaf 0) (.leaf 0))
          (.node (.leaf 23244) (.leaf 240609) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 203978) (.leaf 206387) (.leaf 55065) (.leaf 0))
          (.node (.leaf 113251) (.leaf 192575) (.leaf 105605) (.leaf 0))
          (.node (.leaf 31166) (.leaf 246113) (.leaf 0) (.leaf 0))
          (.node (.leaf 79416) (.leaf 55429) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110786) (.leaf 40922) (.leaf 295307) (.leaf 0))
          (.node (.leaf 38983) (.leaf 140651) (.leaf 49306) (.leaf 0))
          (.node (.leaf 151539) (.leaf 180249) (.leaf 0) (.leaf 0))
          (.node (.leaf 658898) (.leaf 43564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46910) (.leaf 87010) (.leaf 164067) (.leaf 0))
          (.node (.leaf 129787) (.leaf 154536) (.leaf 67854) (.leaf 0))
          (.node (.leaf 67043) (.leaf 37078) (.leaf 0) (.leaf 0))
          (.node (.leaf 22209) (.leaf 162466) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 197558) (.leaf 105166) (.leaf 46768) (.leaf 0))
          (.node (.leaf 154902) (.leaf 29856) (.leaf 0) (.leaf 0))
          (.node (.leaf 40733) (.leaf 113602) (.leaf 0) (.leaf 0))
          (.node (.leaf 191709) (.leaf 81332) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 289810) (.leaf 30397) (.leaf 86547) (.leaf 0))
          (.node (.leaf 57531) (.leaf 119883) (.leaf 105628) (.leaf 0))
          (.node (.leaf 176943) (.leaf 220740) (.leaf 0) (.leaf 0))
          (.node (.leaf 144601) (.leaf 35937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40078) (.leaf 110590) (.leaf 371040) (.leaf 0))
          (.node (.leaf 129889) (.leaf 119543) (.leaf 44935) (.leaf 0))
          (.node (.leaf 121780) (.leaf 31703) (.leaf 0) (.leaf 0))
          (.node (.leaf 74201) (.leaf 112676) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72612) (.leaf 355648) (.leaf 33288) (.leaf 0))
          (.node (.leaf 216727) (.leaf 143646) (.leaf 0) (.leaf 0))
          (.node (.leaf 57441) (.leaf 146522) (.leaf 0) (.leaf 0))
          (.node (.leaf 87631) (.leaf 52294) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86886) (.leaf 30965) (.leaf 184025) (.leaf 0))
          (.node (.leaf 31050) (.leaf 179165) (.leaf 0) (.leaf 0))
          (.node (.leaf 129299) (.leaf 181803) (.leaf 0) (.leaf 0))
          (.node (.leaf 288799) (.leaf 42371) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41216) (.leaf 203124) (.leaf 73646) (.leaf 0))
          (.node (.leaf 105444) (.leaf 178327) (.leaf 40712) (.leaf 0))
          (.node (.leaf 518424) (.leaf 35392) (.leaf 0) (.leaf 0))
          (.node (.leaf 39845) (.leaf 195259) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 314894) (.leaf 134865) (.leaf 73840) (.leaf 0))
          (.node (.leaf 85251) (.leaf 47567) (.leaf 128905) (.leaf 0))
          (.node (.leaf 30072) (.leaf 83616) (.leaf 0) (.leaf 0))
          (.node (.leaf 90128) (.leaf 284250) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134015) (.leaf 29287) (.leaf 105315) (.leaf 0))
          (.node (.leaf 60215) (.leaf 87711) (.leaf 0) (.leaf 0))
          (.node (.leaf 225568) (.leaf 234452) (.leaf 0) (.leaf 0))
          (.node (.leaf 66483) (.leaf 94638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88972) (.leaf 153597) (.leaf 397409) (.leaf 0))
          (.node (.leaf 114903) (.leaf 57325) (.leaf 0) (.leaf 0))
          (.node (.leaf 197815) (.leaf 25086) (.leaf 0) (.leaf 0))
          (.node (.leaf 56803) (.leaf 79793) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 172644) (.leaf 55057) (.leaf 25305) (.leaf 0))
          (.node (.leaf 342681) (.leaf 31508) (.leaf 201982) (.leaf 0))
          (.node (.leaf 54469) (.leaf 160591) (.leaf 0) (.leaf 0))
          (.node (.leaf 129988) (.leaf 236924) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133147) (.leaf 46229) (.leaf 79830) (.leaf 0))
          (.node (.leaf 28137) (.leaf 473159) (.leaf 119130) (.leaf 0))
          (.node (.leaf 177507) (.leaf 118972) (.leaf 0) (.leaf 0))
          (.node (.leaf 147257) (.leaf 49618) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27731) (.leaf 90731) (.leaf 114709) (.leaf 0))
          (.node (.leaf 85219) (.leaf 123405) (.leaf 0) (.leaf 0))
          (.node (.leaf 88486) (.leaf 47585) (.leaf 0) (.leaf 0))
          (.node (.leaf 45300) (.leaf 198744) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 216939) (.leaf 184868) (.leaf 81078) (.leaf 0))
          (.node (.leaf 80855) (.leaf 54619) (.leaf 0) (.leaf 0))
          (.node (.leaf 43767) (.leaf 180187) (.leaf 0) (.leaf 0))
          (.node (.leaf 101836) (.leaf 366062) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 172673) (.leaf 110703) (.leaf 110966) (.leaf 0))
          (.node (.leaf 60728) (.leaf 131938) (.leaf 249235) (.leaf 0))
          (.node (.leaf 152609) (.leaf 65998) (.leaf 0) (.leaf 0))
          (.node (.leaf 256861) (.leaf 28036) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33923) (.leaf 234958) (.leaf 89254) (.leaf 0))
          (.node (.leaf 148858) (.leaf 417475) (.leaf 25857) (.leaf 0))
          (.node (.leaf 297557) (.leaf 63585) (.leaf 0) (.leaf 0))
          (.node (.leaf 25816) (.leaf 269973) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 375033) (.leaf 114476) (.leaf 98298) (.leaf 0))
          (.node (.leaf 94027) (.leaf 52431) (.leaf 121409) (.leaf 0))
          (.node (.leaf 59857) (.leaf 126977) (.leaf 0) (.leaf 0))
          (.node (.leaf 70969) (.leaf 105596) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135817) (.leaf 24960) (.leaf 92742) (.leaf 0))
          (.node (.leaf 47120) (.leaf 135708) (.leaf 0) (.leaf 0))
          (.node (.leaf 193038) (.leaf 306463) (.leaf 0) (.leaf 0))
          (.node (.leaf 134958) (.leaf 46814) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 233535) (.leaf 78793) (.leaf 285994) (.leaf 0))
          (.node (.leaf 230534) (.leaf 203986) (.leaf 99359) (.leaf 0))
          (.node (.leaf 73121) (.leaf 56598) (.leaf 0) (.leaf 0))
          (.node (.leaf 45293) (.leaf 152536) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 160838) (.leaf 53750) (.leaf 32644) (.leaf 0))
          (.node (.leaf 187754) (.leaf 30817) (.leaf 219950) (.leaf 0))
          (.node (.leaf 54850) (.leaf 94250) (.leaf 0) (.leaf 0))
          (.node (.leaf 198983) (.leaf 236973) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 276992) (.leaf 81603) (.leaf 91193) (.leaf 0))
          (.node (.leaf 32691) (.leaf 233490) (.leaf 102469) (.leaf 0))
          (.node (.leaf 127190) (.leaf 117995) (.leaf 0) (.leaf 0))
          (.node (.leaf 287626) (.leaf 28836) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24222) (.leaf 88375) (.leaf 83855) (.leaf 0))
          (.node (.leaf 124748) (.leaf 111360) (.leaf 0) (.leaf 0))
          (.node (.leaf 73828) (.leaf 96793) (.leaf 0) (.leaf 0))
          (.node (.leaf 51202) (.leaf 180578) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98021) (.leaf 120542) (.leaf 38956) (.leaf 0))
          (.node (.leaf 183525) (.leaf 85836) (.leaf 77770) (.leaf 0))
          (.node (.leaf 38163) (.leaf 513842) (.leaf 0) (.leaf 0))
          (.node (.leaf 70040) (.leaf 90303) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132334) (.leaf 43587) (.leaf 127833) (.leaf 0))
          (.node (.leaf 39744) (.leaf 100493) (.leaf 48386) (.leaf 0))
          (.node (.leaf 107584) (.leaf 215009) (.leaf 0) (.leaf 0))
          (.node (.leaf 775308) (.leaf 39546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74066) (.leaf 105074) (.leaf 132107) (.leaf 0))
          (.node (.leaf 143975) (.leaf 202066) (.leaf 0) (.leaf 0))
          (.node (.leaf 65652) (.leaf 30169) (.leaf 0) (.leaf 0))
          (.node (.leaf 26334) (.leaf 154877) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 176487) (.leaf 138902) (.leaf 44358) (.leaf 0))
          (.node (.leaf 179125) (.leaf 21335) (.leaf 0) (.leaf 0))
          (.node (.leaf 42283) (.leaf 101405) (.leaf 0) (.leaf 0))
          (.node (.leaf 228366) (.leaf 107172) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 189104) (.leaf 48706) (.leaf 99962) (.leaf 0))
          (.node (.leaf 41363) (.leaf 100719) (.leaf 165282) (.leaf 0))
          (.node (.leaf 252990) (.leaf 98833) (.leaf 0) (.leaf 0))
          (.node (.leaf 93255) (.leaf 29620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49373) (.leaf 128470) (.leaf 345384) (.leaf 0))
          (.node (.leaf 77422) (.leaf 98407) (.leaf 45586) (.leaf 0))
          (.node (.leaf 207762) (.leaf 26646) (.leaf 0) (.leaf 0))
          (.node (.leaf 61558) (.leaf 241758) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91394) (.leaf 387552) (.leaf 33333) (.leaf 0))
          (.node (.leaf 220346) (.leaf 69515) (.leaf 0) (.leaf 0))
          (.node (.leaf 53064) (.leaf 144772) (.leaf 0) (.leaf 0))
          (.node (.leaf 106672) (.leaf 54685) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55181) (.leaf 29368) (.leaf 437579) (.leaf 0))
          (.node (.leaf 28903) (.leaf 114705) (.leaf 0) (.leaf 0))
          (.node (.leaf 86653) (.leaf 171504) (.leaf 0) (.leaf 0))
          (.node (.leaf 385764) (.leaf 44543) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60777) (.leaf 199307) (.leaf 226635) (.leaf 0))
          (.node (.leaf 86613) (.leaf 82269) (.leaf 42812) (.leaf 0))
          (.node (.leaf 130382) (.leaf 23626) (.leaf 0) (.leaf 0))
          (.node (.leaf 107742) (.leaf 79233) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93944) (.leaf 348388) (.leaf 28707) (.leaf 0))
          (.node (.leaf 249591) (.leaf 96597) (.leaf 114021) (.leaf 0))
          (.node (.leaf 53793) (.leaf 123952) (.leaf 0) (.leaf 0))
          (.node (.leaf 164372) (.leaf 98815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45091) (.leaf 26952) (.leaf 179003) (.leaf 0))
          (.node (.leaf 25828) (.leaf 174232) (.leaf 121346) (.leaf 0))
          (.node (.leaf 88762) (.leaf 270494) (.leaf 0) (.leaf 0))
          (.node (.leaf 217285) (.leaf 54413) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52498) (.leaf 66144) (.leaf 134645) (.leaf 0))
          (.node (.leaf 420688) (.leaf 90853) (.leaf 0) (.leaf 0))
          (.node (.leaf 244902) (.leaf 41621) (.leaf 0) (.leaf 0))
          (.node (.leaf 31345) (.leaf 126783) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 265172) (.leaf 93877) (.leaf 60653) (.leaf 0))
          (.node (.leaf 99541) (.leaf 35666) (.leaf 195375) (.leaf 0))
          (.node (.leaf 21149) (.leaf 75940) (.leaf 0) (.leaf 0))
          (.node (.leaf 75419) (.leaf 121125) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125878) (.leaf 36326) (.leaf 131846) (.leaf 0))
          (.node (.leaf 144289) (.leaf 77087) (.leaf 186432) (.leaf 0))
          (.node (.leaf 251025) (.leaf 373558) (.leaf 0) (.leaf 0))
          (.node (.leaf 93712) (.leaf 80114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37285) (.leaf 196530) (.leaf 526578) (.leaf 0))
          (.node (.leaf 141624) (.leaf 47780) (.leaf 42901) (.leaf 0))
          (.node (.leaf 211064) (.leaf 35058) (.leaf 0) (.leaf 0))
          (.node (.leaf 41476) (.leaf 110218) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81147) (.leaf 124355) (.leaf 28208) (.leaf 0))
          (.node (.leaf 196325) (.leaf 45143) (.leaf 0) (.leaf 0))
          (.node (.leaf 32978) (.leaf 308156) (.leaf 0) (.leaf 0))
          (.node (.leaf 141604) (.leaf 96782) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 693180) (.leaf 51408) (.leaf 80942) (.leaf 0))
          (.node (.leaf 27385) (.leaf 420988) (.leaf 78178) (.leaf 0))
          (.node (.leaf 159000) (.leaf 74809) (.leaf 0) (.leaf 0))
          (.node (.leaf 209318) (.leaf 24587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32055) (.leaf 128925) (.leaf 85812) (.leaf 0))
          (.node (.leaf 99609) (.leaf 155809) (.leaf 50599) (.leaf 0))
          (.node (.leaf 155576) (.leaf 84558) (.leaf 0) (.leaf 0))
          (.node (.leaf 26684) (.leaf 200811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137530) (.leaf 260194) (.leaf 47283) (.leaf 0))
          (.node (.leaf 76759) (.leaf 42604) (.leaf 0) (.leaf 0))
          (.node (.leaf 24489) (.leaf 176450) (.leaf 0) (.leaf 0))
          (.node (.leaf 239220) (.leaf 402691) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 248695) (.leaf 28733) (.leaf 199524) (.leaf 0))
          (.node (.leaf 63042) (.leaf 72436) (.leaf 0) (.leaf 0))
          (.node (.leaf 159846) (.leaf 123100) (.leaf 0) (.leaf 0))
          (.node (.leaf 62834) (.leaf 30723) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 92368) (.leaf 78662) (.leaf 163063) (.leaf 0))
          (.node (.leaf 112132) (.leaf 336120) (.leaf 37049) (.leaf 0))
          (.node (.leaf 68498) (.leaf 23750) (.leaf 0) (.leaf 0))
          (.node (.leaf 29119) (.leaf 253911) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143130) (.leaf 61759) (.leaf 28035) (.leaf 0))
          (.node (.leaf 301240) (.leaf 36266) (.leaf 76471) (.leaf 0))
          (.node (.leaf 39626) (.leaf 233141) (.leaf 0) (.leaf 0))
          (.node (.leaf 150300) (.leaf 109785) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106326) (.leaf 77960) (.leaf 154849) (.leaf 0))
          (.node (.leaf 56383) (.leaf 123286) (.leaf 0) (.leaf 0))
          (.node (.leaf 146511) (.leaf 126251) (.leaf 0) (.leaf 0))
          (.node (.leaf 133576) (.leaf 44477) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27096) (.leaf 101042) (.leaf 78337) (.leaf 0))
          (.node (.leaf 102178) (.leaf 278886) (.leaf 0) (.leaf 0))
          (.node (.leaf 258698) (.leaf 43485) (.leaf 0) (.leaf 0))
          (.node (.leaf 52512) (.leaf 142570) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 140738) (.leaf 155532) (.leaf 62790) (.leaf 0))
          (.node (.leaf 152389) (.leaf 31476) (.leaf 79961) (.leaf 0))
          (.node (.leaf 49050) (.leaf 78908) (.leaf 0) (.leaf 0))
          (.node (.leaf 331819) (.leaf 127998) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112129) (.leaf 61520) (.leaf 142248) (.leaf 0))
          (.node (.leaf 57129) (.leaf 132297) (.leaf 234386) (.leaf 0))
          (.node (.leaf 84596) (.leaf 74738) (.leaf 0) (.leaf 0))
          (.node (.leaf 131204) (.leaf 40320) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32212) (.leaf 153029) (.leaf 61160) (.leaf 0))
          (.node (.leaf 86929) (.leaf 196868) (.leaf 32624) (.leaf 0))
          (.node (.leaf 211376) (.leaf 61620) (.leaf 0) (.leaf 0))
          (.node (.leaf 86895) (.leaf 127100) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133651) (.leaf 553558) (.leaf 33820) (.leaf 0))
          (.node (.leaf 54810) (.leaf 32972) (.leaf 0) (.leaf 0))
          (.node (.leaf 34470) (.leaf 276027) (.leaf 0) (.leaf 0))
          (.node (.leaf 81960) (.leaf 247281) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68079) (.leaf 27660) (.leaf 565628) (.leaf 0))
          (.node (.leaf 29863) (.leaf 120022) (.leaf 98339) (.leaf 0))
          (.node (.leaf 78653) (.leaf 125664) (.leaf 0) (.leaf 0))
          (.node (.leaf 141081) (.leaf 41107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50814) (.leaf 121655) (.leaf 113279) (.leaf 0))
          (.node (.leaf 294865) (.leaf 88561) (.leaf 77291) (.leaf 0))
          (.node (.leaf 64485) (.leaf 39390) (.leaf 0) (.leaf 0))
          (.node (.leaf 25748) (.leaf 121681) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 162762) (.leaf 80717) (.leaf 54035) (.leaf 0))
          (.node (.leaf 123419) (.leaf 101200) (.leaf 142534) (.leaf 0))
          (.node (.leaf 67764) (.leaf 99552) (.leaf 0) (.leaf 0))
          (.node (.leaf 283514) (.leaf 249058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 236408) (.leaf 36674) (.leaf 100749) (.leaf 0))
          (.node (.leaf 50554) (.leaf 124190) (.leaf 0) (.leaf 0))
          (.node (.leaf 155016) (.leaf 60251) (.leaf 0) (.leaf 0))
          (.node (.leaf 179516) (.leaf 38583) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52419) (.leaf 131789) (.leaf 163760) (.leaf 0))
          (.node (.leaf 163438) (.leaf 64127) (.leaf 26001) (.leaf 0))
          (.node (.leaf 261969) (.leaf 34427) (.leaf 0) (.leaf 0))
          (.node (.leaf 51127) (.leaf 95287) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79837) (.leaf 178369) (.leaf 22930) (.leaf 0))
          (.node (.leaf 546022) (.leaf 47091) (.leaf 120210) (.leaf 0))
          (.node (.leaf 25577) (.leaf 179197) (.leaf 0) (.leaf 0))
          (.node (.leaf 184550) (.leaf 86892) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82519) (.leaf 40033) (.leaf 269308) (.leaf 0))
          (.node (.leaf 25184) (.leaf 79567) (.leaf 0) (.leaf 0))
          (.node (.leaf 106860) (.leaf 174885) (.leaf 0) (.leaf 0))
          (.node (.leaf 127630) (.leaf 106197) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 153071) (.leaf 162788) (.leaf 223539) (.leaf 0))
          (.node (.leaf 131066) (.leaf 369513) (.leaf 0) (.leaf 0))
          (.node (.leaf 108479) (.leaf 56056) (.leaf 0) (.leaf 0))
          (.node (.leaf 27333) (.leaf 154888) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 228478) (.leaf 212449) (.leaf 67136) (.leaf 0))
          (.node (.leaf 68616) (.leaf 37545) (.leaf 264689) (.leaf 0))
          (.node (.leaf 21718) (.leaf 86088) (.leaf 0) (.leaf 0))
          (.node (.leaf 95997) (.leaf 376165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 480483) (.leaf 24791) (.leaf 181558) (.leaf 0))
          (.node (.leaf 68515) (.leaf 96002) (.leaf 180174) (.leaf 0))
          (.node (.leaf 120186) (.leaf 226586) (.leaf 0) (.leaf 0))
          (.node (.leaf 66022) (.leaf 30911) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38189) (.leaf 161306) (.leaf 163399) (.leaf 0))
          (.node (.leaf 303703) (.leaf 119982) (.leaf 0) (.leaf 0))
          (.node (.leaf 215052) (.leaf 31546) (.leaf 0) (.leaf 0))
          (.node (.leaf 72717) (.leaf 84097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88989) (.leaf 145572) (.leaf 41705) (.leaf 0))
          (.node (.leaf 118852) (.leaf 116252) (.leaf 0) (.leaf 0))
          (.node (.leaf 35986) (.leaf 131834) (.leaf 0) (.leaf 0))
          (.node (.leaf 80223) (.leaf 112304) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 199297) (.leaf 39987) (.leaf 175042) (.leaf 0))
          (.node (.leaf 54452) (.leaf 180812) (.leaf 321191) (.leaf 0))
          (.node (.leaf 137425) (.leaf 334126) (.leaf 0) (.leaf 0))
          (.node (.leaf 64952) (.leaf 26059) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23791) (.leaf 519326) (.leaf 170819) (.leaf 0))
          (.node (.leaf 158340) (.leaf 87135) (.leaf 43799) (.leaf 0))
          (.node (.leaf 144098) (.leaf 31674) (.leaf 0) (.leaf 0))
          (.node (.leaf 42670) (.leaf 68339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76527) (.leaf 230089) (.leaf 29417) (.leaf 0))
          (.node (.leaf 73601) (.leaf 73567) (.leaf 169821) (.leaf 0))
          (.node (.leaf 47026) (.leaf 179846) (.leaf 0) (.leaf 0))
          (.node (.leaf 93305) (.leaf 80792) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76930) (.leaf 49499) (.leaf 122659) (.leaf 0))
          (.node (.leaf 58759) (.leaf 247462) (.leaf 0) (.leaf 0))
          (.node (.leaf 156621) (.leaf 263657) (.leaf 0) (.leaf 0))
          (.node (.leaf 183452) (.leaf 55267) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 36199) (.leaf 117172) (.leaf 54845) (.leaf 0))
          (.node (.leaf 119089) (.leaf 212763) (.leaf 29425) (.leaf 0))
          (.node (.leaf 482644) (.leaf 39370) (.leaf 0) (.leaf 0))
          (.node (.leaf 52284) (.leaf 207584) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148829) (.leaf 255744) (.leaf 89642) (.leaf 0))
          (.node (.leaf 59352) (.leaf 38671) (.leaf 334627) (.leaf 0))
          (.node (.leaf 27096) (.leaf 203321) (.leaf 0) (.leaf 0))
          (.node (.leaf 91324) (.leaf 131585) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135859) (.leaf 24669) (.leaf 78064) (.leaf 0))
          (.node (.leaf 42883) (.leaf 87348) (.leaf 0) (.leaf 0))
          (.node (.leaf 212361) (.leaf 84428) (.leaf 0) (.leaf 0))
          (.node (.leaf 166259) (.leaf 44121) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28805) (.leaf 201721) (.leaf 156603) (.leaf 0))
          (.node (.leaf 75921) (.leaf 80398) (.leaf 0) (.leaf 0))
          (.node (.leaf 153563) (.leaf 35142) (.leaf 0) (.leaf 0))
          (.node (.leaf 101981) (.leaf 129661) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 85388) (.leaf 82957) (.leaf 43969) (.leaf 0))
          (.node (.leaf 142129) (.leaf 39845) (.leaf 149430) (.leaf 0))
          (.node (.leaf 120094) (.leaf 110398) (.leaf 0) (.leaf 0))
          (.node (.leaf 130624) (.leaf 420684) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 189191) (.leaf 63674) (.leaf 99614) (.leaf 0))
          (.node (.leaf 35460) (.leaf 147754) (.leaf 164821) (.leaf 0))
          (.node (.leaf 85062) (.leaf 82373) (.leaf 0) (.leaf 0))
          (.node (.leaf 635634) (.leaf 38475) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25800) (.leaf 157450) (.leaf 145280) (.leaf 0))
          (.node (.leaf 86028) (.leaf 239608) (.leaf 0) (.leaf 0))
          (.node (.leaf 247338) (.leaf 49048) (.leaf 0) (.leaf 0))
          (.node (.leaf 26781) (.leaf 276641) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 401201) (.leaf 161050) (.leaf 138513) (.leaf 0))
          (.node (.leaf 87154) (.leaf 32338) (.leaf 0) (.leaf 0))
          (.node (.leaf 24603) (.leaf 86769) (.leaf 0) (.leaf 0))
          (.node (.leaf 87696) (.leaf 121372) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 114223) (.leaf 47228) (.leaf 186510) (.leaf 0))
          (.node (.leaf 33408) (.leaf 85804) (.leaf 73155) (.leaf 0))
          (.node (.leaf 74257) (.leaf 159425) (.leaf 0) (.leaf 0))
          (.node (.leaf 162241) (.leaf 57127) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83339) (.leaf 111119) (.leaf 260515) (.leaf 0))
          (.node (.leaf 134049) (.leaf 264145) (.leaf 63580) (.leaf 0))
          (.node (.leaf 65963) (.leaf 101862) (.leaf 0) (.leaf 0))
          (.node (.leaf 24991) (.leaf 99301) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124841) (.leaf 73628) (.leaf 30942) (.leaf 0))
          (.node (.leaf 160371) (.leaf 28790) (.leaf 0) (.leaf 0))
          (.node (.leaf 75001) (.leaf 85646) (.leaf 0) (.leaf 0))
          (.node (.leaf 137995) (.leaf 491372) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 353629) (.leaf 42252) (.leaf 90285) (.leaf 0))
          (.node (.leaf 65250) (.leaf 184305) (.leaf 0) (.leaf 0))
          (.node (.leaf 190463) (.leaf 74952) (.leaf 0) (.leaf 0))
          (.node (.leaf 266052) (.leaf 28228) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39510) (.leaf 77534) (.leaf 118911) (.leaf 0))
          (.node (.leaf 187184) (.leaf 209309) (.leaf 73425) (.leaf 0))
          (.node (.leaf 72480) (.leaf 36640) (.leaf 0) (.leaf 0))
          (.node (.leaf 28174) (.leaf 128930) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80051) (.leaf 79751) (.leaf 44514) (.leaf 0))
          (.node (.leaf 157319) (.leaf 23106) (.leaf 156714) (.leaf 0))
          (.node (.leaf 63980) (.leaf 151169) (.leaf 0) (.leaf 0))
          (.node (.leaf 150157) (.leaf 247839) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 404118) (.leaf 56697) (.leaf 83598) (.leaf 0))
          (.node (.leaf 60402) (.leaf 121344) (.leaf 155234) (.leaf 0))
          (.node (.leaf 100934) (.leaf 64579) (.leaf 0) (.leaf 0))
          (.node (.leaf 406925) (.leaf 27401) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39217) (.leaf 153597) (.leaf 71401) (.leaf 0))
          (.node (.leaf 123976) (.leaf 179440) (.leaf 0) (.leaf 0))
          (.node (.leaf 452108) (.leaf 57395) (.leaf 0) (.leaf 0))
          (.node (.leaf 25626) (.leaf 327346) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 108126) (.leaf 274229) (.leaf 23849) (.leaf 0))
          (.node (.leaf 613138) (.leaf 46553) (.leaf 115981) (.leaf 0))
          (.node (.leaf 27197) (.leaf 187976) (.leaf 0) (.leaf 0))
          (.node (.leaf 202063) (.leaf 67938) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112841) (.leaf 38741) (.leaf 139651) (.leaf 0))
          (.node (.leaf 36943) (.leaf 113677) (.leaf 118222) (.leaf 0))
          (.node (.leaf 78954) (.leaf 180543) (.leaf 0) (.leaf 0))
          (.node (.leaf 115623) (.leaf 125112) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66088) (.leaf 199796) (.leaf 251797) (.leaf 0))
          (.node (.leaf 329990) (.leaf 324444) (.leaf 47417) (.leaf 0))
          (.node (.leaf 68957) (.leaf 60515) (.leaf 0) (.leaf 0))
          (.node (.leaf 46784) (.leaf 144151) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 276508) (.leaf 67352) (.leaf 26580) (.leaf 0))
          (.node (.leaf 246670) (.leaf 31958) (.leaf 0) (.leaf 0))
          (.node (.leaf 61155) (.leaf 84361) (.leaf 0) (.leaf 0))
          (.node (.leaf 103806) (.leaf 491768) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 218325) (.leaf 30965) (.leaf 272557) (.leaf 0))
          (.node (.leaf 39242) (.leaf 93986) (.leaf 226577) (.leaf 0))
          (.node (.leaf 208640) (.leaf 215574) (.leaf 0) (.leaf 0))
          (.node (.leaf 73019) (.leaf 40137) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30774) (.leaf 579554) (.leaf 140430) (.leaf 0))
          (.node (.leaf 138451) (.leaf 162953) (.leaf 36152) (.leaf 0))
          (.node (.leaf 138091) (.leaf 35057) (.leaf 0) (.leaf 0))
          (.node (.leaf 63967) (.leaf 84751) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80892) (.leaf 142789) (.leaf 24020) (.leaf 0))
          (.node (.leaf 102921) (.leaf 78353) (.leaf 0) (.leaf 0))
          (.node (.leaf 40441) (.leaf 223991) (.leaf 0) (.leaf 0))
          (.node (.leaf 85055) (.leaf 67705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70685) (.leaf 90107) (.leaf 116720) (.leaf 0))
          (.node (.leaf 33226) (.leaf 118254) (.leaf 0) (.leaf 0))
          (.node (.leaf 84670) (.leaf 566996) (.leaf 0) (.leaf 0))
          (.node (.leaf 171993) (.leaf 65872) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38241) (.leaf 119367) (.leaf 59489) (.leaf 0))
          (.node (.leaf 105128) (.leaf 160306) (.leaf 30682) (.leaf 0))
          (.node (.leaf 386989) (.leaf 44528) (.leaf 0) (.leaf 0))
          (.node (.leaf 55299) (.leaf 126808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141145) (.leaf 181180) (.leaf 50702) (.leaf 0))
          (.node (.leaf 62808) (.leaf 26983) (.leaf 311589) (.leaf 0))
          (.node (.leaf 31392) (.leaf 148893) (.leaf 0) (.leaf 0))
          (.node (.leaf 84965) (.leaf 156786) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 371148) (.leaf 25836) (.leaf 79300) (.leaf 0))
          (.node (.leaf 43956) (.leaf 77133) (.leaf 0) (.leaf 0))
          (.node (.leaf 235510) (.leaf 102350) (.leaf 0) (.leaf 0))
          (.node (.leaf 103995) (.leaf 60728) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47625) (.leaf 243297) (.leaf 247514) (.leaf 0))
          (.node (.leaf 120772) (.leaf 91885) (.leaf 0) (.leaf 0))
          (.node (.leaf 111011) (.leaf 38584) (.leaf 0) (.leaf 0))
          (.node (.leaf 116912) (.leaf 88993) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 124679) (.leaf 317903) (.leaf 39052) (.leaf 0))
          (.node (.leaf 65018) (.leaf 25923) (.leaf 201900) (.leaf 0))
          (.node (.leaf 27541) (.leaf 190607) (.leaf 0) (.leaf 0))
          (.node (.leaf 123756) (.leaf 143191) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 249303) (.leaf 25831) (.leaf 85825) (.leaf 0))
          (.node (.leaf 43269) (.leaf 116580) (.leaf 168504) (.leaf 0))
          (.node (.leaf 208552) (.leaf 150635) (.leaf 0) (.leaf 0))
          (.node (.leaf 81265) (.leaf 29608) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58229) (.leaf 123834) (.leaf 495503) (.leaf 0))
          (.node (.leaf 97111) (.leaf 77850) (.leaf 58524) (.leaf 0))
          (.node (.leaf 127688) (.leaf 35552) (.leaf 0) (.leaf 0))
          (.node (.leaf 94195) (.leaf 104849) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120677) (.leaf 259741) (.leaf 29184) (.leaf 0))
          (.node (.leaf 302361) (.leaf 49748) (.leaf 0) (.leaf 0))
          (.node (.leaf 54795) (.leaf 138712) (.leaf 0) (.leaf 0))
          (.node (.leaf 150289) (.leaf 57606) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 232497) (.leaf 105565) (.leaf 86909) (.leaf 0))
          (.node (.leaf 82696) (.leaf 136541) (.leaf 228234) (.leaf 0))
          (.node (.leaf 183749) (.leaf 75135) (.leaf 0) (.leaf 0))
          (.node (.leaf 301668) (.leaf 26220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29100) (.leaf 260962) (.leaf 95328) (.leaf 0))
          (.node (.leaf 91831) (.leaf 231672) (.leaf 25437) (.leaf 0))
          (.node (.leaf 186654) (.leaf 46753) (.leaf 0) (.leaf 0))
          (.node (.leaf 29209) (.leaf 380569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 238171) (.leaf 107395) (.leaf 114808) (.leaf 0))
          (.node (.leaf 137774) (.leaf 42664) (.leaf 127591) (.leaf 0))
          (.node (.leaf 27255) (.leaf 86340) (.leaf 0) (.leaf 0))
          (.node (.leaf 75563) (.leaf 143164) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106790) (.leaf 35087) (.leaf 82673) (.leaf 0))
          (.node (.leaf 120599) (.leaf 68948) (.leaf 0) (.leaf 0))
          (.node (.leaf 217473) (.leaf 193486) (.leaf 0) (.leaf 0))
          (.node (.leaf 83896) (.leaf 38923) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75474) (.leaf 79574) (.leaf 162549) (.leaf 0))
          (.node (.leaf 340000) (.leaf 172112) (.leaf 66707) (.leaf 0))
          (.node (.leaf 92221) (.leaf 92442) (.leaf 0) (.leaf 0))
          (.node (.leaf 30890) (.leaf 129624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106122) (.leaf 48725) (.leaf 57874) (.leaf 0))
          (.node (.leaf 172990) (.leaf 24537) (.leaf 199064) (.leaf 0))
          (.node (.leaf 40433) (.leaf 147472) (.leaf 0) (.leaf 0))
          (.node (.leaf 162098) (.leaf 363937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133582) (.leaf 45147) (.leaf 73557) (.leaf 0))
          (.node (.leaf 27360) (.leaf 305094) (.leaf 0) (.leaf 0))
          (.node (.leaf 153834) (.leaf 124761) (.leaf 0) (.leaf 0))
          (.node (.leaf 177276) (.leaf 30961) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23945) (.leaf 82654) (.leaf 67220) (.leaf 0))
          (.node (.leaf 106491) (.leaf 144220) (.leaf 0) (.leaf 0))
          (.node (.leaf 122945) (.leaf 99092) (.leaf 0) (.leaf 0))
          (.node (.leaf 40072) (.leaf 134376) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 99293) (.leaf 122705) (.leaf 66716) (.leaf 0))
          (.node (.leaf 113292) (.leaf 87614) (.leaf 125477) (.leaf 0))
          (.node (.leaf 26198) (.leaf 203443) (.leaf 0) (.leaf 0))
          (.node (.leaf 106849) (.leaf 69823) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100806) (.leaf 43574) (.leaf 141717) (.leaf 0))
          (.node (.leaf 21849) (.leaf 152857) (.leaf 75249) (.leaf 0))
          (.node (.leaf 197731) (.leaf 204144) (.leaf 0) (.leaf 0))
          (.node (.leaf 355463) (.leaf 45885) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68915) (.leaf 76084) (.leaf 153179) (.leaf 0))
          (.node (.leaf 204671) (.leaf 117930) (.leaf 0) (.leaf 0))
          (.node (.leaf 56514) (.leaf 25314) (.leaf 0) (.leaf 0))
          (.node (.leaf 33794) (.leaf 158196) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152800) (.leaf 84393) (.leaf 50999) (.leaf 0))
          (.node (.leaf 199829) (.leaf 22247) (.leaf 0) (.leaf 0))
          (.node (.leaf 44934) (.leaf 83491) (.leaf 0) (.leaf 0))
          (.node (.leaf 240184) (.leaf 80700) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73549) (.leaf 39300) (.leaf 154917) (.leaf 0))
          (.node (.leaf 25216) (.leaf 82095) (.leaf 56020) (.leaf 0))
          (.node (.leaf 69121) (.leaf 574939) (.leaf 0) (.leaf 0))
          (.node (.leaf 178782) (.leaf 68345) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107743) (.leaf 93488) (.leaf 180880) (.leaf 0))
          (.node (.leaf 106018) (.leaf 214456) (.leaf 43643) (.leaf 0))
          (.node (.leaf 70523) (.leaf 36853) (.leaf 0) (.leaf 0))
          (.node (.leaf 25998) (.leaf 196996) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 183408) (.leaf 135435) (.leaf 37496) (.leaf 0))
          (.node (.leaf 234061) (.leaf 35579) (.leaf 71979) (.leaf 0))
          (.node (.leaf 42481) (.leaf 106192) (.leaf 0) (.leaf 0))
          (.node (.leaf 251677) (.leaf 184841) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116208) (.leaf 102358) (.leaf 104650) (.leaf 0))
          (.node (.leaf 41077) (.leaf 154121) (.leaf 0) (.leaf 0))
          (.node (.leaf 113810) (.leaf 121786) (.leaf 0) (.leaf 0))
          (.node (.leaf 143270) (.leaf 38899) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33629) (.leaf 172164) (.leaf 233263) (.leaf 0))
          (.node (.leaf 72584) (.leaf 59341) (.leaf 57995) (.leaf 0))
          (.node (.leaf 122916) (.leaf 32228) (.leaf 0) (.leaf 0))
          (.node (.leaf 57248) (.leaf 86573) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74870) (.leaf 275852) (.leaf 32821) (.leaf 0))
          (.node (.leaf 238596) (.leaf 71186) (.leaf 84367) (.leaf 0))
          (.node (.leaf 63082) (.leaf 186590) (.leaf 0) (.leaf 0))
          (.node (.leaf 107518) (.leaf 62523) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54107) (.leaf 81990) (.leaf 231367) (.leaf 0))
          (.node (.leaf 46733) (.leaf 352850) (.leaf 109642) (.leaf 0))
          (.node (.leaf 106309) (.leaf 179016) (.leaf 0) (.leaf 0))
          (.node (.leaf 686763) (.leaf 35740) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51367) (.leaf 88522) (.leaf 172987) (.leaf 0))
          (.node (.leaf 239230) (.leaf 117342) (.leaf 0) (.leaf 0))
          (.node (.leaf 88138) (.leaf 46962) (.leaf 0) (.leaf 0))
          (.node (.leaf 27517) (.leaf 74812) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 313075) (.leaf 81448) (.leaf 49914) (.leaf 0))
          (.node (.leaf 68127) (.leaf 37874) (.leaf 199668) (.leaf 0))
          (.node (.leaf 23309) (.leaf 76680) (.leaf 0) (.leaf 0))
          (.node (.leaf 90188) (.leaf 132455) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135124) (.leaf 45962) (.leaf 146344) (.leaf 0))
          (.node (.leaf 96682) (.leaf 111756) (.leaf 286264) (.leaf 0))
          (.node (.leaf 216218) (.leaf 174820) (.leaf 0) (.leaf 0))
          (.node (.leaf 84092) (.leaf 64806) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48749) (.leaf 119907) (.leaf 281404) (.leaf 0))
          (.node (.leaf 210827) (.leaf 49588) (.leaf 0) (.leaf 0))
          (.node (.leaf 306864) (.leaf 33262) (.leaf 0) (.leaf 0))
          (.node (.leaf 58195) (.leaf 123909) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84358) (.leaf 123906) (.leaf 50596) (.leaf 0))
          (.node (.leaf 118385) (.leaf 45998) (.leaf 0) (.leaf 0))
          (.node (.leaf 27485) (.leaf 376499) (.leaf 0) (.leaf 0))
          (.node (.leaf 152583) (.leaf 100590) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 448236) (.leaf 40661) (.leaf 131977) (.leaf 0))
          (.node (.leaf 26192) (.leaf 193563) (.leaf 78312) (.leaf 0))
          (.node (.leaf 203231) (.leaf 105781) (.leaf 0) (.leaf 0))
          (.node (.leaf 184939) (.leaf 24324) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33746) (.leaf 81386) (.leaf 64643) (.leaf 0))
          (.node (.leaf 160011) (.leaf 122754) (.leaf 44668) (.leaf 0))
          (.node (.leaf 119446) (.leaf 281624) (.leaf 0) (.leaf 0))
          (.node (.leaf 28899) (.leaf 228870) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151397) (.leaf 405382) (.leaf 67025) (.leaf 0))
          (.node (.leaf 144065) (.leaf 38312) (.leaf 0) (.leaf 0))
          (.node (.leaf 37064) (.leaf 165473) (.leaf 0) (.leaf 0))
          (.node (.leaf 121588) (.leaf 205587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 254467) (.leaf 23974) (.leaf 128453) (.leaf 0))
          (.node (.leaf 42583) (.leaf 86748) (.leaf 0) (.leaf 0))
          (.node (.leaf 162595) (.leaf 303186) (.leaf 0) (.leaf 0))
          (.node (.leaf 56768) (.leaf 33958) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31465) (.leaf 90208) (.leaf 88777) (.leaf 0))
          (.node (.leaf 70545) (.leaf 252144) (.leaf 21482) (.leaf 0))
          (.node (.leaf 143813) (.leaf 58093) (.leaf 0) (.leaf 0))
          (.node (.leaf 67613) (.leaf 152636) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129591) (.leaf 220938) (.leaf 60938) (.leaf 0))
          (.node (.leaf 66089) (.leaf 51422) (.leaf 163951) (.leaf 0))
          (.node (.leaf 39763) (.leaf 113287) (.leaf 0) (.leaf 0))
          (.node (.leaf 125791) (.leaf 284290) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 200614) (.leaf 26235) (.leaf 143894) (.leaf 0))
          (.node (.leaf 64469) (.leaf 102137) (.leaf 219660) (.leaf 0))
          (.node (.leaf 148738) (.leaf 864492) (.leaf 0) (.leaf 0))
          (.node (.leaf 64077) (.leaf 25241) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33860) (.leaf 231123) (.leaf 141216) (.leaf 0))
          (.node (.leaf 625715) (.leaf 66146) (.leaf 0) (.leaf 0))
          (.node (.leaf 347389) (.leaf 33328) (.leaf 0) (.leaf 0))
          (.node (.leaf 40235) (.leaf 92560) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 141512) (.leaf 108891) (.leaf 50865) (.leaf 0))
          (.node (.leaf 135955) (.leaf 42587) (.leaf 119027) (.leaf 0))
          (.node (.leaf 44909) (.leaf 92617) (.leaf 0) (.leaf 0))
          (.node (.leaf 476502) (.leaf 106304) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74551) (.leaf 56388) (.leaf 99169) (.leaf 0))
          (.node (.leaf 48439) (.leaf 303594) (.leaf 251165) (.leaf 0))
          (.node (.leaf 109388) (.leaf 96347) (.leaf 0) (.leaf 0))
          (.node (.leaf 152375) (.leaf 28441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62659) (.leaf 144631) (.leaf 71515) (.leaf 0))
          (.node (.leaf 90373) (.leaf 241944) (.leaf 0) (.leaf 0))
          (.node (.leaf 178508) (.leaf 103659) (.leaf 0) (.leaf 0))
          (.node (.leaf 57136) (.leaf 109815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147547) (.leaf 749585) (.leaf 38067) (.leaf 0))
          (.node (.leaf 56287) (.leaf 32184) (.leaf 0) (.leaf 0))
          (.node (.leaf 52606) (.leaf 157555) (.leaf 0) (.leaf 0))
          (.node (.leaf 137941) (.leaf 306146) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63383) (.leaf 33857) (.leaf 368598) (.leaf 0))
          (.node (.leaf 24110) (.leaf 117595) (.leaf 303087) (.leaf 0))
          (.node (.leaf 94582) (.leaf 118942) (.leaf 0) (.leaf 0))
          (.node (.leaf 162106) (.leaf 58859) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64859) (.leaf 112538) (.leaf 141886) (.leaf 0))
          (.node (.leaf 199065) (.leaf 105383) (.leaf 87355) (.leaf 0))
          (.node (.leaf 71707) (.leaf 56333) (.leaf 0) (.leaf 0))
          (.node (.leaf 23577) (.leaf 105624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96858) (.leaf 70873) (.leaf 56241) (.leaf 0))
          (.node (.leaf 227057) (.leaf 48644) (.leaf 0) (.leaf 0))
          (.node (.leaf 149211) (.leaf 81973) (.leaf 0) (.leaf 0))
          (.node (.leaf 197252) (.leaf 212047) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 405156) (.leaf 42729) (.leaf 84247) (.leaf 0))
          (.node (.leaf 50131) (.leaf 257176) (.leaf 0) (.leaf 0))
          (.node (.leaf 161080) (.leaf 45098) (.leaf 0) (.leaf 0))
          (.node (.leaf 194444) (.leaf 25057) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48421) (.leaf 219699) (.leaf 206627) (.leaf 0))
          (.node (.leaf 112052) (.leaf 55393) (.leaf 31805) (.leaf 0))
          (.node (.leaf 338661) (.leaf 30519) (.leaf 0) (.leaf 0))
          (.node (.leaf 65966) (.leaf 91456) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97569) (.leaf 190168) (.leaf 23555) (.leaf 0))
          (.node (.leaf 409813) (.leaf 52736) (.leaf 75964) (.leaf 0))
          (.node (.leaf 29507) (.leaf 318020) (.leaf 0) (.leaf 0))
          (.node (.leaf 205110) (.leaf 117454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68476) (.leaf 40057) (.leaf 242636) (.leaf 0))
          (.node (.leaf 26458) (.leaf 115775) (.leaf 0) (.leaf 0))
          (.node (.leaf 100940) (.leaf 120207) (.leaf 0) (.leaf 0))
          (.node (.leaf 128384) (.leaf 112666) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76112) (.leaf 102286) (.leaf 243885) (.leaf 0))
          (.node (.leaf 135655) (.leaf 240276) (.leaf 0) (.leaf 0))
          (.node (.leaf 124798) (.leaf 37937) (.leaf 0) (.leaf 0))
          (.node (.leaf 41959) (.leaf 150863) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 103167) (.leaf 185646) (.leaf 38331) (.leaf 0))
          (.node (.leaf 231850) (.leaf 36886) (.leaf 114470) (.leaf 0))
          (.node (.leaf 42343) (.leaf 191381) (.leaf 0) (.leaf 0))
          (.node (.leaf 152016) (.leaf 55956) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67369) (.leaf 30371) (.leaf 255142) (.leaf 0))
          (.node (.leaf 33325) (.leaf 134643) (.leaf 90255) (.leaf 0))
          (.node (.leaf 99242) (.leaf 128549) (.leaf 0) (.leaf 0))
          (.node (.leaf 251515) (.leaf 52175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45034) (.leaf 80128) (.leaf 135086) (.leaf 0))
          (.node (.leaf 321220) (.leaf 108266) (.leaf 61371) (.leaf 0))
          (.node (.leaf 104257) (.leaf 36396) (.leaf 0) (.leaf 0))
          (.node (.leaf 21187) (.leaf 81122) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112884) (.leaf 96095) (.leaf 64730) (.leaf 0))
          (.node (.leaf 106338) (.leaf 35679) (.leaf 0) (.leaf 0))
          (.node (.leaf 99235) (.leaf 78751) (.leaf 0) (.leaf 0))
          (.node (.leaf 237743) (.leaf 214437) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 152602) (.leaf 24206) (.leaf 178852) (.leaf 0))
          (.node (.leaf 52579) (.leaf 179458) (.leaf 275785) (.leaf 0))
          (.node (.leaf 156451) (.leaf 313712) (.leaf 0) (.leaf 0))
          (.node (.leaf 87303) (.leaf 49060) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56473) (.leaf 126340) (.leaf 123967) (.leaf 0))
          (.node (.leaf 109676) (.leaf 55678) (.leaf 28320) (.leaf 0))
          (.node (.leaf 353222) (.leaf 29228) (.leaf 0) (.leaf 0))
          (.node (.leaf 50702) (.leaf 82469) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91852) (.leaf 176467) (.leaf 24821) (.leaf 0))
          (.node (.leaf 947197) (.leaf 54718) (.leaf 88715) (.leaf 0))
          (.node (.leaf 35132) (.leaf 329933) (.leaf 0) (.leaf 0))
          (.node (.leaf 116326) (.leaf 64022) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72496) (.leaf 26142) (.leaf 200709) (.leaf 0))
          (.node (.leaf 39775) (.leaf 162406) (.leaf 0) (.leaf 0))
          (.node (.leaf 101767) (.leaf 122136) (.leaf 0) (.leaf 0))
          (.node (.leaf 161348) (.leaf 85940) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34615) (.leaf 105453) (.leaf 134993) (.leaf 0))
          (.node (.leaf 80684) (.leaf 149514) (.leaf 39200) (.leaf 0))
          (.node (.leaf 123348) (.leaf 67351) (.leaf 0) (.leaf 0))
          (.node (.leaf 59627) (.leaf 172313) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213494) (.leaf 326654) (.leaf 46367) (.leaf 0))
          (.node (.leaf 101012) (.leaf 58815) (.leaf 155253) (.leaf 0))
          (.node (.leaf 28032) (.leaf 134043) (.leaf 0) (.leaf 0))
          (.node (.leaf 120105) (.leaf 269660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 201985) (.leaf 29735) (.leaf 208560) (.leaf 0))
          (.node (.leaf 70008) (.leaf 114848) (.leaf 0) (.leaf 0))
          (.node (.leaf 137641) (.leaf 358690) (.leaf 0) (.leaf 0))
          (.node (.leaf 86347) (.leaf 29687) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25764) (.leaf 162277) (.leaf 110418) (.leaf 0))
          (.node (.leaf 157694) (.leaf 73463) (.leaf 0) (.leaf 0))
          (.node (.leaf 302313) (.leaf 33745) (.leaf 0) (.leaf 0))
          (.node (.leaf 47354) (.leaf 170704) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 111702) (.leaf 154210) (.leaf 40633) (.leaf 0))
          (.node (.leaf 123053) (.leaf 26946) (.leaf 102987) (.leaf 0))
          (.node (.leaf 54315) (.leaf 63881) (.leaf 0) (.leaf 0))
          (.node (.leaf 362739) (.leaf 120398) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100276) (.leaf 60277) (.leaf 68328) (.leaf 0))
          (.node (.leaf 67222) (.leaf 279774) (.leaf 175474) (.leaf 0))
          (.node (.leaf 73199) (.leaf 65247) (.leaf 0) (.leaf 0))
          (.node (.leaf 146345) (.leaf 23697) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56945) (.leaf 154998) (.leaf 70913) (.leaf 0))
          (.node (.leaf 86208) (.leaf 243586) (.leaf 0) (.leaf 0))
          (.node (.leaf 203350) (.leaf 105450) (.leaf 0) (.leaf 0))
          (.node (.leaf 62639) (.leaf 107578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 145842) (.leaf 381039) (.leaf 43339) (.leaf 0))
          (.node (.leaf 46193) (.leaf 25678) (.leaf 0) (.leaf 0))
          (.node (.leaf 27801) (.leaf 165618) (.leaf 0) (.leaf 0))
          (.node (.leaf 77036) (.leaf 219469) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 148956) (.leaf 122207) (.leaf 94226) (.leaf 0))
          (.node (.leaf 29370) (.leaf 214759) (.leaf 185825) (.leaf 0))
          (.node (.leaf 112927) (.leaf 62486) (.leaf 0) (.leaf 0))
          (.node (.leaf 119104) (.leaf 60105) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34408) (.leaf 145343) (.leaf 59107) (.leaf 0))
          (.node (.leaf 198192) (.leaf 282695) (.leaf 67137) (.leaf 0))
          (.node (.leaf 392143) (.leaf 37065) (.leaf 0) (.leaf 0))
          (.node (.leaf 45299) (.leaf 163282) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 128323) (.leaf 133344) (.leaf 44187) (.leaf 0))
          (.node (.leaf 55309) (.leaf 28843) (.leaf 464703) (.leaf 0))
          (.node (.leaf 24429) (.leaf 146918) (.leaf 0) (.leaf 0))
          (.node (.leaf 76321) (.leaf 133151) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 192616) (.leaf 35432) (.leaf 99720) (.leaf 0))
          (.node (.leaf 61319) (.leaf 114589) (.leaf 0) (.leaf 0))
          (.node (.leaf 257138) (.leaf 82703) (.leaf 0) (.leaf 0))
          (.node (.leaf 67674) (.leaf 50367) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39651) (.leaf 101042) (.leaf 234501) (.leaf 0))
          (.node (.leaf 259497) (.leaf 101014) (.leaf 202053) (.leaf 0))
          (.node (.leaf 67663) (.leaf 30818) (.leaf 0) (.leaf 0))
          (.node (.leaf 22488) (.leaf 86858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84614) (.leaf 86664) (.leaf 57989) (.leaf 0))
          (.node (.leaf 150561) (.leaf 25648) (.leaf 150601) (.leaf 0))
          (.node (.leaf 80313) (.leaf 251797) (.leaf 0) (.leaf 0))
          (.node (.leaf 129874) (.leaf 392473) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 475770) (.leaf 48196) (.leaf 86680) (.leaf 0))
          (.node (.leaf 53606) (.leaf 155285) (.leaf 190668) (.leaf 0))
          (.node (.leaf 155580) (.leaf 65341) (.leaf 0) (.leaf 0))
          (.node (.leaf 232477) (.leaf 23647) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32280) (.leaf 166875) (.leaf 76285) (.leaf 0))
          (.node (.leaf 85709) (.leaf 150810) (.leaf 0) (.leaf 0))
          (.node (.leaf 363730) (.leaf 56397) (.leaf 0) (.leaf 0))
          (.node (.leaf 29644) (.leaf 190975) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82774) (.leaf 225928) (.leaf 24571) (.leaf 0))
          (.node (.leaf 239534) (.leaf 52947) (.leaf 96151) (.leaf 0))
          (.node (.leaf 35126) (.leaf 176139) (.leaf 0) (.leaf 0))
          (.node (.leaf 281838) (.leaf 72252) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 205118) (.leaf 43474) (.leaf 160844) (.leaf 0))
          (.node (.leaf 26778) (.leaf 126467) (.leaf 123528) (.leaf 0))
          (.node (.leaf 91254) (.leaf 114363) (.leaf 0) (.leaf 0))
          (.node (.leaf 146985) (.leaf 76189) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50655) (.leaf 83077) (.leaf 354246) (.leaf 0))
          (.node (.leaf 172820) (.leaf 169707) (.leaf 0) (.leaf 0))
          (.node (.leaf 84538) (.leaf 47045) (.leaf 0) (.leaf 0))
          (.node (.leaf 32057) (.leaf 134237) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115923) (.leaf 68624) (.leaf 31739) (.leaf 0))
          (.node (.leaf 363814) (.leaf 27458) (.leaf 0) (.leaf 0))
          (.node (.leaf 77595) (.leaf 98316) (.leaf 0) (.leaf 0))
          (.node (.leaf 133294) (.leaf 356114) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 162882) (.leaf 29334) (.leaf 508384) (.leaf 0))
          (.node (.leaf 38731) (.leaf 76040) (.leaf 290902) (.leaf 0))
          (.node (.leaf 138095) (.leaf 451347) (.leaf 0) (.leaf 0))
          (.node (.leaf 49001) (.leaf 35957) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25617) (.leaf 358799) (.leaf 150527) (.leaf 0))
          (.node (.leaf 148980) (.leaf 109820) (.leaf 84956) (.leaf 0))
          (.node (.leaf 215059) (.leaf 37853) (.leaf 0) (.leaf 0))
          (.node (.leaf 53775) (.leaf 70557) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89966) (.leaf 124241) (.leaf 40616) (.leaf 0))
          (.node (.leaf 123529) (.leaf 63793) (.leaf 0) (.leaf 0))
          (.node (.leaf 60832) (.leaf 129085) (.leaf 0) (.leaf 0))
          (.node (.leaf 71891) (.leaf 59727) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112770) (.leaf 108421) (.leaf 157315) (.leaf 0))
          (.node (.leaf 30475) (.leaf 127275) (.leaf 0) (.leaf 0))
          (.node (.leaf 82081) (.leaf 214289) (.leaf 0) (.leaf 0))
          (.node (.leaf 197612) (.leaf 57520) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25875) (.leaf 163387) (.leaf 106312) (.leaf 0))
          (.node (.leaf 335732) (.leaf 91348) (.leaf 36224) (.leaf 0))
          (.node (.leaf 128694) (.leaf 27670) (.leaf 0) (.leaf 0))
          (.node (.leaf 51349) (.leaf 77327) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124671) (.leaf 125645) (.leaf 39562) (.leaf 0))
          (.node (.leaf 118062) (.leaf 121092) (.leaf 85825) (.leaf 0))
          (.node (.leaf 29427) (.leaf 168376) (.leaf 0) (.leaf 0))
          (.node (.leaf 105800) (.leaf 68995) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77935) (.leaf 59553) (.leaf 206552) (.leaf 0))
          (.node (.leaf 42130) (.leaf 142965) (.leaf 62324) (.leaf 0))
          (.node (.leaf 113881) (.leaf 217262) (.leaf 0) (.leaf 0))
          (.node (.leaf 633406) (.leaf 36349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43962) (.leaf 88596) (.leaf 138019) (.leaf 0))
          (.node (.leaf 150374) (.leaf 190029) (.leaf 0) (.leaf 0))
          (.node (.leaf 55731) (.leaf 35958) (.leaf 0) (.leaf 0))
          (.node (.leaf 25687) (.leaf 128473) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 185502) (.leaf 258942) (.leaf 43192) (.leaf 0))
          (.node (.leaf 81419) (.leaf 28004) (.leaf 222494) (.leaf 0))
          (.node (.leaf 30230) (.leaf 128861) (.leaf 0) (.leaf 0))
          (.node (.leaf 99494) (.leaf 276222) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 288075) (.leaf 32038) (.leaf 109446) (.leaf 0))
          (.node (.leaf 47545) (.leaf 89386) (.leaf 109664) (.leaf 0))
          (.node (.leaf 247546) (.leaf 125918) (.leaf 0) (.leaf 0))
          (.node (.leaf 61997) (.leaf 41418) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58130) (.leaf 139168) (.leaf 366251) (.leaf 0))
          (.node (.leaf 77973) (.leaf 91714) (.leaf 53577) (.leaf 0))
          (.node (.leaf 210726) (.leaf 37831) (.leaf 0) (.leaf 0))
          (.node (.leaf 146712) (.leaf 107552) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76128) (.leaf 660326) (.leaf 27422) (.leaf 0))
          (.node (.leaf 184694) (.leaf 69051) (.leaf 0) (.leaf 0))
          (.node (.leaf 35708) (.leaf 144309) (.leaf 0) (.leaf 0))
          (.node (.leaf 79351) (.leaf 65767) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 179051) (.leaf 73821) (.leaf 102360) (.leaf 0))
          (.node (.leaf 107862) (.leaf 147982) (.leaf 480672) (.leaf 0))
          (.node (.leaf 140445) (.leaf 84453) (.leaf 0) (.leaf 0))
          (.node (.leaf 173531) (.leaf 35185) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23673) (.leaf 218922) (.leaf 75603) (.leaf 0))
          (.node (.leaf 101714) (.leaf 244776) (.leaf 30776) (.leaf 0))
          (.node (.leaf 352737) (.leaf 43309) (.leaf 0) (.leaf 0))
          (.node (.leaf 35562) (.leaf 201447) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 293044) (.leaf 131666) (.leaf 67082) (.leaf 0))
          (.node (.leaf 143655) (.leaf 60660) (.leaf 0) (.leaf 0))
          (.node (.leaf 35309) (.leaf 78373) (.leaf 0) (.leaf 0))
          (.node (.leaf 98940) (.leaf 153810) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133568) (.leaf 24100) (.leaf 99969) (.leaf 0))
          (.node (.leaf 70998) (.leaf 119224) (.leaf 0) (.leaf 0))
          (.node (.leaf 141439) (.leaf 314452) (.leaf 0) (.leaf 0))
          (.node (.leaf 68473) (.leaf 66332) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98359) (.leaf 112553) (.leaf 255190) (.leaf 0))
          (.node (.leaf 180145) (.leaf 235968) (.leaf 72222) (.leaf 0))
          (.node (.leaf 87478) (.leaf 49851) (.leaf 0) (.leaf 0))
          (.node (.leaf 43167) (.leaf 334833) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135794) (.leaf 69024) (.leaf 25782) (.leaf 0))
          (.node (.leaf 224697) (.leaf 64286) (.leaf 239969) (.leaf 0))
          (.node (.leaf 36936) (.leaf 106332) (.leaf 0) (.leaf 0))
          (.node (.leaf 127183) (.leaf 573864) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 119671) (.leaf 37976) (.leaf 75869) (.leaf 0))
          (.node (.leaf 29158) (.leaf 417046) (.leaf 0) (.leaf 0))
          (.node (.leaf 138727) (.leaf 130777) (.leaf 0) (.leaf 0))
          (.node (.leaf 151004) (.leaf 44889) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31743) (.leaf 73944) (.leaf 71444) (.leaf 0))
          (.node (.leaf 116088) (.leaf 200689) (.leaf 0) (.leaf 0))
          (.node (.leaf 99733) (.leaf 66625) (.leaf 0) (.leaf 0))
          (.node (.leaf 46833) (.leaf 265514) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82495) (.leaf 58034) (.leaf 29010) (.leaf 0))
          (.node (.leaf 490922) (.leaf 29120) (.leaf 154817) (.leaf 0))
          (.node (.leaf 74681) (.leaf 92232) (.leaf 0) (.leaf 0))
          (.node (.leaf 172671) (.leaf 141151) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 253131) (.leaf 50701) (.leaf 106488) (.leaf 0))
          (.node (.leaf 43751) (.leaf 212536) (.leaf 118063) (.leaf 0))
          (.node (.leaf 185601) (.leaf 162219) (.leaf 0) (.leaf 0))
          (.node (.leaf 287826) (.leaf 23929) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30705) (.leaf 81031) (.leaf 97317) (.leaf 0))
          (.node (.leaf 85032) (.leaf 108880) (.leaf 32371) (.leaf 0))
          (.node (.leaf 410413) (.leaf 79133) (.leaf 0) (.leaf 0))
          (.node (.leaf 34945) (.leaf 332764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116401) (.leaf 464449) (.leaf 38741) (.leaf 0))
          (.node (.leaf 88243) (.leaf 44946) (.leaf 0) (.leaf 0))
          (.node (.leaf 38952) (.leaf 114852) (.leaf 0) (.leaf 0))
          (.node (.leaf 112591) (.leaf 186751) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 58685) (.leaf 47865) (.leaf 177969) (.leaf 0))
          (.node (.leaf 29239) (.leaf 97252) (.leaf 59703) (.leaf 0))
          (.node (.leaf 80936) (.leaf 639460) (.leaf 0) (.leaf 0))
          (.node (.leaf 310203) (.leaf 64637) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76544) (.leaf 86649) (.leaf 201666) (.leaf 0))
          (.node (.leaf 167083) (.leaf 377170) (.leaf 42724) (.leaf 0))
          (.node (.leaf 54338) (.leaf 28981) (.leaf 0) (.leaf 0))
          (.node (.leaf 29550) (.leaf 148457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 342139) (.leaf 82059) (.leaf 24485) (.leaf 0))
          (.node (.leaf 181902) (.leaf 36476) (.leaf 0) (.leaf 0))
          (.node (.leaf 36531) (.leaf 119452) (.leaf 0) (.leaf 0))
          (.node (.leaf 201309) (.leaf 120051) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131657) (.leaf 54065) (.leaf 189670) (.leaf 0))
          (.node (.leaf 43739) (.leaf 116965) (.leaf 0) (.leaf 0))
          (.node (.leaf 91020) (.leaf 116139) (.leaf 0) (.leaf 0))
          (.node (.leaf 255464) (.leaf 21834) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46873) (.leaf 217902) (.leaf 314844) (.leaf 0))
          (.node (.leaf 88371) (.leaf 77627) (.leaf 50634) (.leaf 0))
          (.node (.leaf 127522) (.leaf 29490) (.leaf 0) (.leaf 0))
          (.node (.leaf 58453) (.leaf 119382) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76052) (.leaf 264716) (.leaf 29394) (.leaf 0))
          (.node (.leaf 177029) (.leaf 112276) (.leaf 111032) (.leaf 0))
          (.node (.leaf 56125) (.leaf 136668) (.leaf 0) (.leaf 0))
          (.node (.leaf 191422) (.leaf 70884) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49160) (.leaf 29912) (.leaf 210245) (.leaf 0))
          (.node (.leaf 32239) (.leaf 157312) (.leaf 0) (.leaf 0))
          (.node (.leaf 202866) (.leaf 252661) (.leaf 0) (.leaf 0))
          (.node (.leaf 412823) (.leaf 42851) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44544) (.leaf 87316) (.leaf 114011) (.leaf 0))
          (.node (.leaf 382125) (.leaf 112938) (.leaf 0) (.leaf 0))
          (.node (.leaf 111496) (.leaf 47913) (.leaf 0) (.leaf 0))
          (.node (.leaf 43106) (.leaf 113470) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 170611) (.leaf 87320) (.leaf 151094) (.leaf 0))
          (.node (.leaf 108337) (.leaf 38561) (.leaf 203971) (.leaf 0))
          (.node (.leaf 30004) (.leaf 91453) (.leaf 0) (.leaf 0))
          (.node (.leaf 115107) (.leaf 119486) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156485) (.leaf 46526) (.leaf 151197) (.leaf 0))
          (.node (.leaf 137811) (.leaf 93061) (.leaf 292776) (.leaf 0))
          (.node (.leaf 354304) (.leaf 268096) (.leaf 0) (.leaf 0))
          (.node (.leaf 57963) (.leaf 88165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36881) (.leaf 173018) (.leaf 167344) (.leaf 0))
          (.node (.leaf 121684) (.leaf 59495) (.leaf 0) (.leaf 0))
          (.node (.leaf 225477) (.leaf 34673) (.leaf 0) (.leaf 0))
          (.node (.leaf 43448) (.leaf 109415) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91893) (.leaf 200711) (.leaf 28651) (.leaf 0))
          (.node (.leaf 189681) (.leaf 54828) (.leaf 0) (.leaf 0))
          (.node (.leaf 41362) (.leaf 249718) (.leaf 0) (.leaf 0))
          (.node (.leaf 141835) (.leaf 133629) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 162704) (.leaf 30156) (.leaf 80995) (.leaf 0))
          (.node (.leaf 73690) (.leaf 71722) (.leaf 183194) (.leaf 0))
          (.node (.leaf 231187) (.leaf 107553) (.leaf 0) (.leaf 0))
          (.node (.leaf 129497) (.leaf 52671) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39903) (.leaf 232425) (.leaf 189910) (.leaf 0))
          (.node (.leaf 85818) (.leaf 73438) (.leaf 35673) (.leaf 0))
          (.node (.leaf 115570) (.leaf 24732) (.leaf 0) (.leaf 0))
          (.node (.leaf 77110) (.leaf 80025) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80682) (.leaf 266448) (.leaf 30411) (.leaf 0))
          (.node (.leaf 179821) (.leaf 80199) (.leaf 103221) (.leaf 0))
          (.node (.leaf 77738) (.leaf 168382) (.leaf 0) (.leaf 0))
          (.node (.leaf 147416) (.leaf 101614) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55543) (.leaf 38602) (.leaf 250735) (.leaf 0))
          (.node (.leaf 26538) (.leaf 213473) (.leaf 0) (.leaf 0))
          (.node (.leaf 90351) (.leaf 252288) (.leaf 0) (.leaf 0))
          (.node (.leaf 174186) (.leaf 48044) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31833) (.leaf 139040) (.leaf 161596) (.leaf 0))
          (.node (.leaf 80186) (.leaf 136761) (.leaf 30925) (.leaf 0))
          (.node (.leaf 159053) (.leaf 37619) (.leaf 0) (.leaf 0))
          (.node (.leaf 25272) (.leaf 288504) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 194314) (.leaf 116565) (.leaf 76344) (.leaf 0))
          (.node (.leaf 175282) (.leaf 37573) (.leaf 147078) (.leaf 0))
          (.node (.leaf 22484) (.leaf 91560) (.leaf 0) (.leaf 0))
          (.node (.leaf 100535) (.leaf 130497) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111762) (.leaf 39765) (.leaf 136870) (.leaf 0))
          (.node (.leaf 76929) (.leaf 80462) (.leaf 180786) (.leaf 0))
          (.node (.leaf 414142) (.leaf 210319) (.leaf 0) (.leaf 0))
          (.node (.leaf 111243) (.leaf 98873) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51417) (.leaf 232231) (.leaf 330220) (.leaf 0))
          (.node (.leaf 119253) (.leaf 56331) (.leaf 0) (.leaf 0))
          (.node (.leaf 205723) (.leaf 26201) (.leaf 0) (.leaf 0))
          (.node (.leaf 40346) (.leaf 106525) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97118) (.leaf 50547) (.leaf 24899) (.leaf 0))
          (.node (.leaf 350788) (.leaf 25324) (.leaf 122274) (.leaf 0))
          (.node (.leaf 80697) (.leaf 72419) (.leaf 0) (.leaf 0))
          (.node (.leaf 127357) (.leaf 113196) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 506554) (.leaf 44655) (.leaf 124911) (.leaf 0))
          (.node (.leaf 31897) (.leaf 354591) (.leaf 98456) (.leaf 0))
          (.node (.leaf 119071) (.leaf 83407) (.leaf 0) (.leaf 0))
          (.node (.leaf 225495) (.leaf 26503) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32582) (.leaf 98608) (.leaf 84137) (.leaf 0))
          (.node (.leaf 123860) (.leaf 115076) (.leaf 0) (.leaf 0))
          (.node (.leaf 127014) (.leaf 119861) (.leaf 0) (.leaf 0))
          (.node (.leaf 26189) (.leaf 172404) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142404) (.leaf 289754) (.leaf 36192) (.leaf 0))
          (.node (.leaf 85459) (.leaf 51528) (.leaf 0) (.leaf 0))
          (.node (.leaf 25161) (.leaf 139698) (.leaf 0) (.leaf 0))
          (.node (.leaf 179944) (.leaf 213116) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 86315) (.leaf 40185) (.leaf 129520) (.leaf 0))
          (.node (.leaf 25394) (.leaf 99889) (.leaf 54182) (.leaf 0))
          (.node (.leaf 101705) (.leaf 547640) (.leaf 0) (.leaf 0))
          (.node (.leaf 332599) (.leaf 40728) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75509) (.leaf 108075) (.leaf 127754) (.leaf 0))
          (.node (.leaf 130346) (.leaf 267619) (.leaf 44749) (.leaf 0))
          (.node (.leaf 67334) (.leaf 25847) (.leaf 0) (.leaf 0))
          (.node (.leaf 33825) (.leaf 285488) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 318879) (.leaf 79560) (.leaf 31880) (.leaf 0))
          (.node (.leaf 388710) (.leaf 26563) (.leaf 0) (.leaf 0))
          (.node (.leaf 51430) (.leaf 136454) (.leaf 0) (.leaf 0))
          (.node (.leaf 211371) (.leaf 128900) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114200) (.leaf 88153) (.leaf 117496) (.leaf 0))
          (.node (.leaf 37910) (.leaf 128059) (.leaf 0) (.leaf 0))
          (.node (.leaf 98838) (.leaf 71703) (.leaf 0) (.leaf 0))
          (.node (.leaf 105140) (.leaf 42591) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 37923) (.leaf 95782) (.leaf 218594) (.leaf 0))
          (.node (.leaf 163443) (.leaf 976738) (.leaf 38404) (.leaf 0))
          (.node (.leaf 46962) (.leaf 40758) (.leaf 0) (.leaf 0))
          (.node (.leaf 32659) (.leaf 296270) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141665) (.leaf 87293) (.leaf 47009) (.leaf 0))
          (.node (.leaf 130348) (.leaf 28183) (.leaf 92408) (.leaf 0))
          (.node (.leaf 52656) (.leaf 108616) (.leaf 0) (.leaf 0))
          (.node (.leaf 304308) (.leaf 130244) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99595) (.leaf 60313) (.leaf 89544) (.leaf 0))
          (.node (.leaf 35490) (.leaf 158284) (.leaf 273334) (.leaf 0))
          (.node (.leaf 85412) (.leaf 58690) (.leaf 0) (.leaf 0))
          (.node (.leaf 152713) (.leaf 30466) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35666) (.leaf 156888) (.leaf 52892) (.leaf 0))
          (.node (.leaf 105277) (.leaf 201636) (.leaf 0) (.leaf 0))
          (.node (.leaf 318638) (.leaf 76526) (.leaf 0) (.leaf 0))
          (.node (.leaf 86882) (.leaf 155965) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 149965) (.leaf 314621) (.leaf 31275) (.leaf 0))
          (.node (.leaf 269808) (.leaf 75265) (.leaf 259181) (.leaf 0))
          (.node (.leaf 42459) (.leaf 110314) (.leaf 0) (.leaf 0))
          (.node (.leaf 156490) (.leaf 49156) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60781) (.leaf 28326) (.leaf 364816) (.leaf 0))
          (.node (.leaf 24402) (.leaf 182030) (.leaf 135100) (.leaf 0))
          (.node (.leaf 81468) (.leaf 134683) (.leaf 0) (.leaf 0))
          (.node (.leaf 150370) (.leaf 39326) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43176) (.leaf 90964) (.leaf 127049) (.leaf 0))
          (.node (.leaf 424907) (.leaf 70871) (.leaf 61170) (.leaf 0))
          (.node (.leaf 71901) (.leaf 45944) (.leaf 0) (.leaf 0))
          (.node (.leaf 32911) (.leaf 89593) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100476) (.leaf 107487) (.leaf 59664) (.leaf 0))
          (.node (.leaf 147732) (.leaf 43190) (.leaf 0) (.leaf 0))
          (.node (.leaf 114182) (.leaf 79764) (.leaf 0) (.leaf 0))
          (.node (.leaf 204494) (.leaf 197841) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 165166) (.leaf 31753) (.leaf 123571) (.leaf 0))
          (.node (.leaf 69799) (.leaf 148212) (.leaf 243752) (.leaf 0))
          (.node (.leaf 170075) (.leaf 357864) (.leaf 0) (.leaf 0))
          (.node (.leaf 92193) (.leaf 36750) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73223) (.leaf 151271) (.leaf 207064) (.leaf 0))
          (.node (.leaf 113054) (.leaf 66352) (.leaf 36765) (.leaf 0))
          (.node (.leaf 305172) (.leaf 23504) (.leaf 0) (.leaf 0))
          (.node (.leaf 44297) (.leaf 100300) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94648) (.leaf 167981) (.leaf 28934) (.leaf 0))
          (.node (.leaf 314809) (.leaf 44016) (.leaf 0) (.leaf 0))
          (.node (.leaf 25659) (.leaf 176111) (.leaf 0) (.leaf 0))
          (.node (.leaf 172278) (.leaf 97883) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66820) (.leaf 33743) (.leaf 464535) (.leaf 0))
          (.node (.leaf 31366) (.leaf 106476) (.leaf 0) (.leaf 0))
          (.node (.leaf 127092) (.leaf 136860) (.leaf 0) (.leaf 0))
          (.node (.leaf 100600) (.leaf 143748) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34598) (.leaf 94886) (.leaf 93321) (.leaf 0))
          (.node (.leaf 68889) (.leaf 122307) (.leaf 42342) (.leaf 0))
          (.node (.leaf 112607) (.leaf 92587) (.leaf 0) (.leaf 0))
          (.node (.leaf 44509) (.leaf 115364) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166848) (.leaf 181075) (.leaf 72216) (.leaf 0))
          (.node (.leaf 69548) (.leaf 35755) (.leaf 187714) (.leaf 0))
          (.node (.leaf 23303) (.leaf 82762) (.leaf 0) (.leaf 0))
          (.node (.leaf 78214) (.leaf 526371) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 286016) (.leaf 30015) (.leaf 171610) (.leaf 0))
          (.node (.leaf 133222) (.leaf 96989) (.leaf 0) (.leaf 0))
          (.node (.leaf 161600) (.leaf 299055) (.leaf 0) (.leaf 0))
          (.node (.leaf 88375) (.leaf 54658) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26379) (.leaf 200726) (.leaf 314597) (.leaf 0))
          (.node (.leaf 191177) (.leaf 89111) (.leaf 0) (.leaf 0))
          (.node (.leaf 195869) (.leaf 34602) (.leaf 0) (.leaf 0))
          (.node (.leaf 48203) (.leaf 82429) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 204319) (.leaf 211629) (.leaf 75980) (.leaf 0))
          (.node (.leaf 73480) (.leaf 60643) (.leaf 169233) (.leaf 0))
          (.node (.leaf 62425) (.leaf 158989) (.leaf 0) (.leaf 0))
          (.node (.leaf 90018) (.leaf 198868) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 241281) (.leaf 33129) (.leaf 162364) (.leaf 0))
          (.node (.leaf 44407) (.leaf 96740) (.leaf 282941) (.leaf 0))
          (.node (.leaf 153059) (.leaf 484442) (.leaf 0) (.leaf 0))
          (.node (.leaf 45229) (.leaf 24689) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23361) (.leaf 663516) (.leaf 112175) (.leaf 0))
          (.node (.leaf 133864) (.leaf 131209) (.leaf 57120) (.leaf 0))
          (.node (.leaf 134375) (.leaf 39240) (.leaf 0) (.leaf 0))
          (.node (.leaf 41761) (.leaf 86421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175338) (.leaf 178497) (.leaf 29443) (.leaf 0))
          (.node (.leaf 71896) (.leaf 54117) (.leaf 0) (.leaf 0))
          (.node (.leaf 46634) (.leaf 269147) (.leaf 0) (.leaf 0))
          (.node (.leaf 153704) (.leaf 104891) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 117716) (.leaf 160739) (.leaf 89377) (.leaf 0))
          (.node (.leaf 31096) (.leaf 246831) (.leaf 223941) (.leaf 0))
          (.node (.leaf 115217) (.leaf 72552) (.leaf 0) (.leaf 0))
          (.node (.leaf 171306) (.leaf 50305) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31048) (.leaf 198317) (.leaf 51068) (.leaf 0))
          (.node (.leaf 192887) (.leaf 202207) (.leaf 32312) (.leaf 0))
          (.node (.leaf 362173) (.leaf 47738) (.leaf 0) (.leaf 0))
          (.node (.leaf 39487) (.leaf 150899) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135469) (.leaf 225723) (.leaf 54533) (.leaf 0))
          (.node (.leaf 56776) (.leaf 31309) (.leaf 376947) (.leaf 0))
          (.node (.leaf 26612) (.leaf 126291) (.leaf 0) (.leaf 0))
          (.node (.leaf 90762) (.leaf 118124) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204447) (.leaf 19817) (.leaf 76766) (.leaf 0))
          (.node (.leaf 44646) (.leaf 107028) (.leaf 0) (.leaf 0))
          (.node (.leaf 185892) (.leaf 89194) (.leaf 0) (.leaf 0))
          (.node (.leaf 80521) (.leaf 56867) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55759) (.leaf 107712) (.leaf 111897) (.leaf 0))
          (.node (.leaf 205725) (.leaf 169438) (.leaf 105556) (.leaf 0))
          (.node (.leaf 65666) (.leaf 35543) (.leaf 0) (.leaf 0))
          (.node (.leaf 36390) (.leaf 120514) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82029) (.leaf 151245) (.leaf 41095) (.leaf 0))
          (.node (.leaf 113465) (.leaf 49816) (.leaf 158542) (.leaf 0))
          (.node (.leaf 126116) (.leaf 129177) (.leaf 0) (.leaf 0))
          (.node (.leaf 177947) (.leaf 233314) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 235717) (.leaf 76664) (.leaf 95906) (.leaf 0))
          (.node (.leaf 36600) (.leaf 163024) (.leaf 0) (.leaf 0))
          (.node (.leaf 97506) (.leaf 58973) (.leaf 0) (.leaf 0))
          (.node (.leaf 384125) (.leaf 29375) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27746) (.leaf 165246) (.leaf 109366) (.leaf 0))
          (.node (.leaf 92406) (.leaf 190486) (.leaf 0) (.leaf 0))
          (.node (.leaf 249769) (.leaf 47662) (.leaf 0) (.leaf 0))
          (.node (.leaf 23876) (.leaf 349970) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75553) (.leaf 274585) (.leaf 45884) (.leaf 0))
          (.node (.leaf 441342) (.leaf 34336) (.leaf 120813) (.leaf 0))
          (.node (.leaf 35188) (.leaf 293708) (.leaf 0) (.leaf 0))
          (.node (.leaf 395937) (.leaf 69495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116680) (.leaf 82797) (.leaf 141858) (.leaf 0))
          (.node (.leaf 54625) (.leaf 75323) (.leaf 88456) (.leaf 0))
          (.node (.leaf 70999) (.leaf 154818) (.leaf 0) (.leaf 0))
          (.node (.leaf 124386) (.leaf 55477) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66760) (.leaf 122467) (.leaf 296541) (.leaf 0))
          (.node (.leaf 135535) (.leaf 199589) (.leaf 0) (.leaf 0))
          (.node (.leaf 59789) (.leaf 56866) (.leaf 0) (.leaf 0))
          (.node (.leaf 35944) (.leaf 102478) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 149993) (.leaf 66047) (.leaf 32797) (.leaf 0))
          (.node (.leaf 168769) (.leaf 27599) (.leaf 0) (.leaf 0))
          (.node (.leaf 56171) (.leaf 103987) (.leaf 0) (.leaf 0))
          (.node (.leaf 130802) (.leaf 682427) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94542) (.leaf 50526) (.leaf 167075) (.leaf 0))
          (.node (.leaf 29125) (.leaf 82691) (.leaf 78940) (.leaf 0))
          (.node (.leaf 93840) (.leaf 124852) (.leaf 0) (.leaf 0))
          (.node (.leaf 93234) (.leaf 55008) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115796) (.leaf 91381) (.leaf 342574) (.leaf 0))
          (.node (.leaf 173523) (.leaf 177003) (.leaf 72747) (.leaf 0))
          (.node (.leaf 75952) (.leaf 115683) (.leaf 0) (.leaf 0))
          (.node (.leaf 33907) (.leaf 122961) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134953) (.leaf 53288) (.leaf 35311) (.leaf 0))
          (.node (.leaf 289003) (.leaf 32440) (.leaf 245070) (.leaf 0))
          (.node (.leaf 37682) (.leaf 89997) (.leaf 0) (.leaf 0))
          (.node (.leaf 351417) (.leaf 281705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 199686) (.leaf 85381) (.leaf 80482) (.leaf 0))
          (.node (.leaf 30469) (.leaf 454012) (.leaf 0) (.leaf 0))
          (.node (.leaf 128356) (.leaf 176592) (.leaf 0) (.leaf 0))
          (.node (.leaf 164288) (.leaf 30644) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25786) (.leaf 272501) (.leaf 113049) (.leaf 0))
          (.node (.leaf 142240) (.leaf 145629) (.leaf 61436) (.leaf 0))
          (.node (.leaf 215312) (.leaf 21453) (.leaf 0) (.leaf 0))
          (.node (.leaf 44747) (.leaf 89248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109594) (.leaf 138540) (.leaf 31243) (.leaf 0))
          (.node (.leaf 145366) (.leaf 152973) (.leaf 87112) (.leaf 0))
          (.node (.leaf 42340) (.leaf 256149) (.leaf 0) (.leaf 0))
          (.node (.leaf 104996) (.leaf 120677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93248) (.leaf 42416) (.leaf 118904) (.leaf 0))
          (.node (.leaf 31665) (.leaf 135830) (.leaf 0) (.leaf 0))
          (.node (.leaf 145722) (.leaf 164743) (.leaf 0) (.leaf 0))
          (.node (.leaf 335355) (.leaf 38620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58195) (.leaf 126659) (.leaf 177681) (.leaf 0))
          (.node (.leaf 147929) (.leaf 160830) (.leaf 0) (.leaf 0))
          (.node (.leaf 66264) (.leaf 27752) (.leaf 0) (.leaf 0))
          (.node (.leaf 37432) (.leaf 141252) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 143277) (.leaf 345489) (.leaf 68127) (.leaf 0))
          (.node (.leaf 82586) (.leaf 29846) (.leaf 278913) (.leaf 0))
          (.node (.leaf 47970) (.leaf 153316) (.leaf 0) (.leaf 0))
          (.node (.leaf 78971) (.leaf 210683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 289221) (.leaf 26173) (.leaf 132432) (.leaf 0))
          (.node (.leaf 34135) (.leaf 95296) (.leaf 116166) (.leaf 0))
          (.node (.leaf 198941) (.leaf 147155) (.leaf 0) (.leaf 0))
          (.node (.leaf 79829) (.leaf 29217) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56411) (.leaf 154072) (.leaf 303911) (.leaf 0))
          (.node (.leaf 77680) (.leaf 70461) (.leaf 0) (.leaf 0))
          (.node (.leaf 150809) (.leaf 40510) (.leaf 0) (.leaf 0))
          (.node (.leaf 68033) (.leaf 168980) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124821) (.leaf 383266) (.leaf 25016) (.leaf 0))
          (.node (.leaf 274651) (.leaf 71017) (.leaf 0) (.leaf 0))
          (.node (.leaf 68151) (.leaf 138026) (.leaf 0) (.leaf 0))
          (.node (.leaf 98024) (.leaf 52287) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 225593) (.leaf 52288) (.leaf 90007) (.leaf 0))
          (.node (.leaf 61533) (.leaf 109508) (.leaf 358367) (.leaf 0))
          (.node (.leaf 173116) (.leaf 61778) (.leaf 0) (.leaf 0))
          (.node (.leaf 371489) (.leaf 31733) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39283) (.leaf 168515) (.leaf 64525) (.leaf 0))
          (.node (.leaf 133238) (.leaf 222046) (.leaf 25072) (.leaf 0))
          (.node (.leaf 897619) (.leaf 37503) (.leaf 0) (.leaf 0))
          (.node (.leaf 26258) (.leaf 231695) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 352991) (.leaf 134615) (.leaf 91694) (.leaf 0))
          (.node (.leaf 96437) (.leaf 34710) (.leaf 0) (.leaf 0))
          (.node (.leaf 44690) (.leaf 85684) (.leaf 0) (.leaf 0))
          (.node (.leaf 79468) (.leaf 147845) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170281) (.leaf 35125) (.leaf 185613) (.leaf 0))
          (.node (.leaf 67203) (.leaf 138484) (.leaf 0) (.leaf 0))
          (.node (.leaf 243538) (.leaf 429092) (.leaf 0) (.leaf 0))
          (.node (.leaf 87716) (.leaf 57501) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 31206) (.leaf 114466) (.leaf 56130) (.leaf 0))
          (.node (.leaf 123753) (.leaf 284401) (.leaf 28310) (.leaf 0))
          (.node (.leaf 363760) (.leaf 50492) (.leaf 0) (.leaf 0))
          (.node (.leaf 92126) (.leaf 143694) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123754) (.leaf 365553) (.leaf 42037) (.leaf 0))
          (.node (.leaf 59805) (.leaf 28369) (.leaf 179918) (.leaf 0))
          (.node (.leaf 37511) (.leaf 181948) (.leaf 0) (.leaf 0))
          (.node (.leaf 74593) (.leaf 194387) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 225595) (.leaf 24501) (.leaf 130638) (.leaf 0))
          (.node (.leaf 38241) (.leaf 102189) (.leaf 193519) (.leaf 0))
          (.node (.leaf 172458) (.leaf 113152) (.leaf 0) (.leaf 0))
          (.node (.leaf 69061) (.leaf 30019) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43760) (.leaf 122929) (.leaf 380722) (.leaf 0))
          (.node (.leaf 102268) (.leaf 85043) (.leaf 0) (.leaf 0))
          (.node (.leaf 169501) (.leaf 30336) (.leaf 0) (.leaf 0))
          (.node (.leaf 78549) (.leaf 182882) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76731) (.leaf 74882) (.leaf 40178) (.leaf 0))
          (.node (.leaf 117337) (.leaf 23826) (.leaf 101803) (.leaf 0))
          (.node (.leaf 60346) (.leaf 73091) (.leaf 0) (.leaf 0))
          (.node (.leaf 223098) (.leaf 193565) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154877) (.leaf 82695) (.leaf 92192) (.leaf 0))
          (.node (.leaf 71756) (.leaf 169195) (.leaf 264390) (.leaf 0))
          (.node (.leaf 118461) (.leaf 68816) (.leaf 0) (.leaf 0))
          (.node (.leaf 457207) (.leaf 28699) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29133) (.leaf 220687) (.leaf 73722) (.leaf 0))
          (.node (.leaf 87837) (.leaf 280528) (.leaf 33783) (.leaf 0))
          (.node (.leaf 221676) (.leaf 47910) (.leaf 0) (.leaf 0))
          (.node (.leaf 30708) (.leaf 176441) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 418915) (.leaf 130804) (.leaf 108177) (.leaf 0))
          (.node (.leaf 125765) (.leaf 38591) (.leaf 0) (.leaf 0))
          (.node (.leaf 31568) (.leaf 81548) (.leaf 0) (.leaf 0))
          (.node (.leaf 74972) (.leaf 113392) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 157765) (.leaf 43882) (.leaf 132399) (.leaf 0))
          (.node (.leaf 28193) (.leaf 78326) (.leaf 57157) (.leaf 0))
          (.node (.leaf 78179) (.leaf 181140) (.leaf 0) (.leaf 0))
          (.node (.leaf 112503) (.leaf 62193) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107576) (.leaf 130635) (.leaf 168369) (.leaf 0))
          (.node (.leaf 394996) (.leaf 167863) (.leaf 54321) (.leaf 0))
          (.node (.leaf 90395) (.leaf 63967) (.leaf 0) (.leaf 0))
          (.node (.leaf 39366) (.leaf 166579) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123365) (.leaf 47822) (.leaf 33354) (.leaf 0))
          (.node (.leaf 198707) (.leaf 44619) (.leaf 0) (.leaf 0))
          (.node (.leaf 38615) (.leaf 76895) (.leaf 0) (.leaf 0))
          (.node (.leaf 136796) (.leaf 363471) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 145770) (.leaf 60899) (.leaf 74804) (.leaf 0))
          (.node (.leaf 28270) (.leaf 230521) (.leaf 0) (.leaf 0))
          (.node (.leaf 153022) (.leaf 136740) (.leaf 0) (.leaf 0))
          (.node (.leaf 136540) (.leaf 45847) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29819) (.leaf 371616) (.leaf 82218) (.leaf 0))
          (.node (.leaf 118317) (.leaf 66499) (.leaf 43696) (.leaf 0))
          (.node (.leaf 169457) (.leaf 30349) (.leaf 0) (.leaf 0))
          (.node (.leaf 73399) (.leaf 148187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84315) (.leaf 126787) (.leaf 82263) (.leaf 0))
          (.node (.leaf 269241) (.leaf 76808) (.leaf 86273) (.leaf 0))
          (.node (.leaf 32145) (.leaf 188294) (.leaf 0) (.leaf 0))
          (.node (.leaf 155029) (.leaf 72362) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70587) (.leaf 46131) (.leaf 139832) (.leaf 0))
          (.node (.leaf 27746) (.leaf 146878) (.leaf 0) (.leaf 0))
          (.node (.leaf 118204) (.leaf 219737) (.leaf 0) (.leaf 0))
          (.node (.leaf 280928) (.leaf 49564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68483) (.leaf 73474) (.leaf 115612) (.leaf 0))
          (.node (.leaf 130573) (.leaf 198170) (.leaf 0) (.leaf 0))
          (.node (.leaf 51119) (.leaf 24225) (.leaf 0) (.leaf 0))
          (.node (.leaf 26059) (.leaf 142552) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 76416) (.leaf 129118) (.leaf 31374) (.leaf 0))
          (.node (.leaf 94723) (.leaf 174016) (.leaf 163342) (.leaf 0))
          (.node (.leaf 39178) (.leaf 130630) (.leaf 0) (.leaf 0))
          (.node (.leaf 83649) (.leaf 95054) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93674) (.leaf 41341) (.leaf 144285) (.leaf 0))
          (.node (.leaf 24699) (.leaf 85072) (.leaf 56497) (.leaf 0))
          (.node (.leaf 96206) (.leaf 748663) (.leaf 0) (.leaf 0))
          (.node (.leaf 194315) (.leaf 69192) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105736) (.leaf 108307) (.leaf 221476) (.leaf 0))
          (.node (.leaf 179307) (.leaf 256156) (.leaf 47394) (.leaf 0))
          (.node (.leaf 107771) (.leaf 25590) (.leaf 0) (.leaf 0))
          (.node (.leaf 26575) (.leaf 139682) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 196341) (.leaf 73465) (.leaf 38580) (.leaf 0))
          (.node (.leaf 209866) (.leaf 28825) (.leaf 0) (.leaf 0))
          (.node (.leaf 43014) (.leaf 100421) (.leaf 0) (.leaf 0))
          (.node (.leaf 289415) (.leaf 141818) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 140365) (.leaf 36676) (.leaf 74131) (.leaf 0))
          (.node (.leaf 36772) (.leaf 87872) (.leaf 153386) (.leaf 0))
          (.node (.leaf 316448) (.leaf 193081) (.leaf 0) (.leaf 0))
          (.node (.leaf 116261) (.leaf 59818) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38286) (.leaf 161890) (.leaf 271199) (.leaf 0))
          (.node (.leaf 89371) (.leaf 64354) (.leaf 68014) (.leaf 0))
          (.node (.leaf 146111) (.leaf 34769) (.leaf 0) (.leaf 0))
          (.node (.leaf 67380) (.leaf 115207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80537) (.leaf 165749) (.leaf 44866) (.leaf 0))
          (.node (.leaf 171070) (.leaf 71037) (.leaf 82280) (.leaf 0))
          (.node (.leaf 137675) (.leaf 155071) (.leaf 0) (.leaf 0))
          (.node (.leaf 155743) (.leaf 79574) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45899) (.leaf 48430) (.leaf 210754) (.leaf 0))
          (.node (.leaf 24408) (.leaf 231582) (.leaf 0) (.leaf 0))
          (.node (.leaf 99602) (.leaf 299676) (.leaf 0) (.leaf 0))
          (.node (.leaf 454106) (.leaf 34635) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31497) (.leaf 144821) (.leaf 92397) (.leaf 0))
          (.node (.leaf 81090) (.leaf 139423) (.leaf 39774) (.leaf 0))
          (.node (.leaf 110763) (.leaf 52886) (.leaf 0) (.leaf 0))
          (.node (.leaf 26396) (.leaf 335238) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 322606) (.leaf 86541) (.leaf 59726) (.leaf 0))
          (.node (.leaf 71273) (.leaf 48463) (.leaf 213751) (.leaf 0))
          (.node (.leaf 23049) (.leaf 125798) (.leaf 0) (.leaf 0))
          (.node (.leaf 94249) (.leaf 138301) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137450) (.leaf 56053) (.leaf 184783) (.leaf 0))
          (.node (.leaf 127892) (.leaf 125262) (.leaf 0) (.leaf 0))
          (.node (.leaf 177275) (.leaf 184637) (.leaf 0) (.leaf 0))
          (.node (.leaf 87361) (.leaf 67340) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40080) (.leaf 122102) (.leaf 1256918) (.leaf 0))
          (.node (.leaf 126270) (.leaf 78992) (.leaf 0) (.leaf 0))
          (.node (.leaf 222749) (.leaf 39852) (.leaf 0) (.leaf 0))
          (.node (.leaf 40973) (.leaf 119905) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101652) (.leaf 55727) (.leaf 30544) (.leaf 0))
          (.node (.leaf 270907) (.leaf 25367) (.leaf 123048) (.leaf 0))
          (.node (.leaf 43187) (.leaf 122970) (.leaf 0) (.leaf 0))
          (.node (.leaf 142921) (.leaf 200612) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 245815) (.leaf 47836) (.leaf 84735) (.leaf 0))
          (.node (.leaf 22438) (.leaf 190948) (.leaf 90917) (.leaf 0))
          (.node (.leaf 244213) (.leaf 91591) (.leaf 0) (.leaf 0))
          (.node (.leaf 183155) (.leaf 31642) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31993) (.leaf 83078) (.leaf 74675) (.leaf 0))
          (.node (.leaf 115388) (.leaf 172152) (.leaf 0) (.leaf 0))
          (.node (.leaf 139060) (.leaf 104496) (.leaf 0) (.leaf 0))
          (.node (.leaf 35894) (.leaf 165365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114913) (.leaf 543471) (.leaf 37523) (.leaf 0))
          (.node (.leaf 68568) (.leaf 60016) (.leaf 0) (.leaf 0))
          (.node (.leaf 36221) (.leaf 149452) (.leaf 0) (.leaf 0))
          (.node (.leaf 112757) (.leaf 268244) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 552239) (.leaf 35650) (.leaf 117020) (.leaf 0))
          (.node (.leaf 40948) (.leaf 193933) (.leaf 128796) (.leaf 0))
          (.node (.leaf 243789) (.leaf 76224) (.leaf 0) (.leaf 0))
          (.node (.leaf 172789) (.leaf 33335) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28911) (.leaf 76749) (.leaf 95284) (.leaf 0))
          (.node (.leaf 78338) (.leaf 284090) (.leaf 28122) (.leaf 0))
          (.node (.leaf 142311) (.leaf 55289) (.leaf 0) (.leaf 0))
          (.node (.leaf 45754) (.leaf 122840) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 211132) (.leaf 314955) (.leaf 82436) (.leaf 0))
          (.node (.leaf 64131) (.leaf 70908) (.leaf 141764) (.leaf 0))
          (.node (.leaf 32319) (.leaf 98863) (.leaf 0) (.leaf 0))
          (.node (.leaf 90403) (.leaf 345470) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 178685) (.leaf 27929) (.leaf 118189) (.leaf 0))
          (.node (.leaf 70981) (.leaf 85956) (.leaf 0) (.leaf 0))
          (.node (.leaf 164191) (.leaf 470062) (.leaf 0) (.leaf 0))
          (.node (.leaf 59226) (.leaf 29780) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 43429) (.leaf 148552) (.leaf 349589) (.leaf 0))
          (.node (.leaf 129874) (.leaf 253129) (.leaf 53662) (.leaf 0))
          (.node (.leaf 58394) (.leaf 25688) (.leaf 0) (.leaf 0))
          (.node (.leaf 39014) (.leaf 235217) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156800) (.leaf 144002) (.leaf 37112) (.leaf 0))
          (.node (.leaf 132086) (.leaf 67827) (.leaf 101996) (.leaf 0))
          (.node (.leaf 54074) (.leaf 81151) (.leaf 0) (.leaf 0))
          (.node (.leaf 373394) (.leaf 107274) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75919) (.leaf 50335) (.leaf 110751) (.leaf 0))
          (.node (.leaf 42487) (.leaf 216794) (.leaf 374205) (.leaf 0))
          (.node (.leaf 96749) (.leaf 84548) (.leaf 0) (.leaf 0))
          (.node (.leaf 155367) (.leaf 25644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40778) (.leaf 198018) (.leaf 75063) (.leaf 0))
          (.node (.leaf 95955) (.leaf 260015) (.leaf 0) (.leaf 0))
          (.node (.leaf 182687) (.leaf 76573) (.leaf 0) (.leaf 0))
          (.node (.leaf 44806) (.leaf 125553) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 202796) (.leaf 215361) (.leaf 27144) (.leaf 0))
          (.node (.leaf 822698) (.leaf 48267) (.leaf 94789) (.leaf 0))
          (.node (.leaf 46244) (.leaf 238750) (.leaf 0) (.leaf 0))
          (.node (.leaf 171088) (.leaf 54126) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72260) (.leaf 46193) (.leaf 245624) (.leaf 0))
          (.node (.leaf 23287) (.leaf 137226) (.leaf 117209) (.leaf 0))
          (.node (.leaf 95844) (.leaf 142393) (.leaf 0) (.leaf 0))
          (.node (.leaf 148928) (.leaf 86484) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36907) (.leaf 122014) (.leaf 110793) (.leaf 0))
          (.node (.leaf 192779) (.leaf 92455) (.leaf 0) (.leaf 0))
          (.node (.leaf 95170) (.leaf 44702) (.leaf 0) (.leaf 0))
          (.node (.leaf 24053) (.leaf 89073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75067) (.leaf 63029) (.leaf 63532) (.leaf 0))
          (.node (.leaf 175842) (.leaf 48061) (.leaf 0) (.leaf 0))
          (.node (.leaf 263172) (.leaf 88647) (.leaf 0) (.leaf 0))
          (.node (.leaf 256101) (.leaf 167898) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 123104) (.leaf 31946) (.leaf 113655) (.leaf 0))
          (.node (.leaf 81843) (.leaf 108721) (.leaf 186355) (.leaf 0))
          (.node (.leaf 117197) (.leaf 416871) (.leaf 0) (.leaf 0))
          (.node (.leaf 127432) (.leaf 53144) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44033) (.leaf 145266) (.leaf 191984) (.leaf 0))
          (.node (.leaf 94530) (.leaf 53939) (.leaf 23425) (.leaf 0))
          (.node (.leaf 346736) (.leaf 29225) (.leaf 0) (.leaf 0))
          (.node (.leaf 116987) (.leaf 81027) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100334) (.leaf 224115) (.leaf 20546) (.leaf 0))
          (.node (.leaf 313384) (.leaf 39401) (.leaf 0) (.leaf 0))
          (.node (.leaf 29819) (.leaf 187325) (.leaf 0) (.leaf 0))
          (.node (.leaf 177720) (.leaf 204755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99602) (.leaf 30727) (.leaf 384155) (.leaf 0))
          (.node (.leaf 33935) (.leaf 83824) (.leaf 0) (.leaf 0))
          (.node (.leaf 113665) (.leaf 119175) (.leaf 0) (.leaf 0))
          (.node (.leaf 203447) (.leaf 79201) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52155) (.leaf 108920) (.leaf 309596) (.leaf 0))
          (.node (.leaf 146281) (.leaf 82954) (.leaf 26691) (.leaf 0))
          (.node (.leaf 182141) (.leaf 29300) (.leaf 0) (.leaf 0))
          (.node (.leaf 69767) (.leaf 103846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101924) (.leaf 533695) (.leaf 31575) (.leaf 0))
          (.node (.leaf 544067) (.leaf 39656) (.leaf 120046) (.leaf 0))
          (.node (.leaf 26646) (.leaf 195357) (.leaf 0) (.leaf 0))
          (.node (.leaf 161022) (.leaf 59997) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97514) (.leaf 70750) (.leaf 167021) (.leaf 0))
          (.node (.leaf 34558) (.leaf 132918) (.leaf 92975) (.leaf 0))
          (.node (.leaf 105505) (.leaf 164989) (.leaf 0) (.leaf 0))
          (.node (.leaf 97494) (.leaf 61608) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54966) (.leaf 156265) (.leaf 296647) (.leaf 0))
          (.node (.leaf 223326) (.leaf 330659) (.leaf 0) (.leaf 0))
          (.node (.leaf 92447) (.leaf 62830) (.leaf 0) (.leaf 0))
          (.node (.leaf 27111) (.leaf 104959) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 257245) (.leaf 253457) (.leaf 176847) (.leaf 0))
          (.node (.leaf 67331) (.leaf 56864) (.leaf 146288) (.leaf 0))
          (.node (.leaf 60838) (.leaf 193005) (.leaf 0) (.leaf 0))
          (.node (.leaf 84050) (.leaf 263937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 235472) (.leaf 30148) (.leaf 222060) (.leaf 0))
          (.node (.leaf 36956) (.leaf 91089) (.leaf 189586) (.leaf 0))
          (.node (.leaf 174343) (.leaf 216238) (.leaf 0) (.leaf 0))
          (.node (.leaf 46444) (.leaf 25000) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29319) (.leaf 300475) (.leaf 109277) (.leaf 0))
          (.node (.leaf 117252) (.leaf 276413) (.leaf 0) (.leaf 0))
          (.node (.leaf 138871) (.leaf 35229) (.leaf 0) (.leaf 0))
          (.node (.leaf 55542) (.leaf 65297) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126272) (.leaf 123237) (.leaf 22002) (.leaf 0))
          (.node (.leaf 91153) (.leaf 61856) (.leaf 0) (.leaf 0))
          (.node (.leaf 45695) (.leaf 150908) (.leaf 0) (.leaf 0))
          (.node (.leaf 90916) (.leaf 72799) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 136613) (.leaf 125668) (.leaf 96379) (.leaf 0))
          (.node (.leaf 40235) (.leaf 282951) (.leaf 282152) (.leaf 0))
          (.node (.leaf 103388) (.leaf 137933) (.leaf 0) (.leaf 0))
          (.node (.leaf 103215) (.leaf 35163) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63041) (.leaf 204216) (.leaf 46657) (.leaf 0))
          (.node (.leaf 88645) (.leaf 201268) (.leaf 33911) (.leaf 0))
          (.node (.leaf 283392) (.leaf 35953) (.leaf 0) (.leaf 0))
          (.node (.leaf 33294) (.leaf 191911) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 210021) (.leaf 200728) (.leaf 53076) (.leaf 0))
          (.node (.leaf 70932) (.leaf 39413) (.leaf 0) (.leaf 0))
          (.node (.leaf 26752) (.leaf 135088) (.leaf 0) (.leaf 0))
          (.node (.leaf 80488) (.leaf 142299) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170801) (.leaf 22306) (.leaf 98212) (.leaf 0))
          (.node (.leaf 40182) (.leaf 67372) (.leaf 0) (.leaf 0))
          (.node (.leaf 280342) (.leaf 92812) (.leaf 0) (.leaf 0))
          (.node (.leaf 94536) (.leaf 31406) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 34699) (.leaf 98753) (.leaf 151261) (.leaf 0))
          (.node (.leaf 207941) (.leaf 112346) (.leaf 126859) (.leaf 0))
          (.node (.leaf 78203) (.leaf 27336) (.leaf 0) (.leaf 0))
          (.node (.leaf 37479) (.leaf 100619) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92093) (.leaf 86913) (.leaf 43208) (.leaf 0))
          (.node (.leaf 348371) (.leaf 24014) (.leaf 148123) (.leaf 0))
          (.node (.leaf 55629) (.leaf 145111) (.leaf 0) (.leaf 0))
          (.node (.leaf 107677) (.leaf 326242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 238150) (.leaf 57625) (.leaf 85159) (.leaf 0))
          (.node (.leaf 51023) (.leaf 144278) (.leaf 0) (.leaf 0))
          (.node (.leaf 99641) (.leaf 57452) (.leaf 0) (.leaf 0))
          (.node (.leaf 279040) (.leaf 25378) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27992) (.leaf 124142) (.leaf 63992) (.leaf 0))
          (.node (.leaf 98964) (.leaf 208995) (.leaf 0) (.leaf 0))
          (.node (.leaf 588777) (.leaf 43715) (.leaf 0) (.leaf 0))
          (.node (.leaf 24168) (.leaf 586701) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 134556) (.leaf 73039) (.leaf 37515) (.leaf 0))
          (.node (.leaf 182442) (.leaf 24997) (.leaf 104688) (.leaf 0))
          (.node (.leaf 49092) (.leaf 83586) (.leaf 0) (.leaf 0))
          (.node (.leaf 342122) (.leaf 79199) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121364) (.leaf 87897) (.leaf 115487) (.leaf 0))
          (.node (.leaf 26015) (.leaf 223774) (.leaf 176042) (.leaf 0))
          (.node (.leaf 122965) (.leaf 70275) (.leaf 0) (.leaf 0))
          (.node (.leaf 159609) (.leaf 45615) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21904) (.leaf 141261) (.leaf 52155) (.leaf 0))
          (.node (.leaf 210267) (.leaf 251690) (.leaf 34047) (.leaf 0))
          (.node (.leaf 261218) (.leaf 48309) (.leaf 0) (.leaf 0))
          (.node (.leaf 48266) (.leaf 121897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131748) (.leaf 127668) (.leaf 69371) (.leaf 0))
          (.node (.leaf 64404) (.leaf 28251) (.leaf 0) (.leaf 0))
          (.node (.leaf 28166) (.leaf 150752) (.leaf 0) (.leaf 0))
          (.node (.leaf 71167) (.leaf 144062) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 71834) (.leaf 31108) (.leaf 221584) (.leaf 0))
          (.node (.leaf 29626) (.leaf 262449) (.leaf 96460) (.leaf 0))
          (.node (.leaf 81946) (.leaf 169202) (.leaf 0) (.leaf 0))
          (.node (.leaf 356179) (.leaf 37010) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33596) (.leaf 160516) (.leaf 144937) (.leaf 0))
          (.node (.leaf 147502) (.leaf 125553) (.leaf 207664) (.leaf 0))
          (.node (.leaf 67575) (.leaf 27672) (.leaf 0) (.leaf 0))
          (.node (.leaf 29698) (.leaf 79771) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133907) (.leaf 87692) (.leaf 47746) (.leaf 0))
          (.node (.leaf 121719) (.leaf 34506) (.leaf 147460) (.leaf 0))
          (.node (.leaf 83220) (.leaf 179374) (.leaf 0) (.leaf 0))
          (.node (.leaf 143437) (.leaf 612537) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 251483) (.leaf 46549) (.leaf 94857) (.leaf 0))
          (.node (.leaf 62426) (.leaf 131739) (.leaf 0) (.leaf 0))
          (.node (.leaf 108817) (.leaf 68558) (.leaf 0) (.leaf 0))
          (.node (.leaf 281971) (.leaf 22551) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 58121) (.leaf 123664) (.leaf 250761) (.leaf 0))
          (.node (.leaf 162246) (.leaf 83868) (.leaf 35535) (.leaf 0))
          (.node (.leaf 399110) (.leaf 27001) (.leaf 0) (.leaf 0))
          (.node (.leaf 130895) (.leaf 100116) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97402) (.leaf 215697) (.leaf 29532) (.leaf 0))
          (.node (.leaf 290252) (.leaf 46667) (.leaf 123828) (.leaf 0))
          (.node (.leaf 22810) (.leaf 175540) (.leaf 0) (.leaf 0))
          (.node (.leaf 159482) (.leaf 106895) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 219622) (.leaf 45164) (.leaf 120568) (.leaf 0))
          (.node (.leaf 33651) (.leaf 117620) (.leaf 0) (.leaf 0))
          (.node (.leaf 64475) (.leaf 115432) (.leaf 0) (.leaf 0))
          (.node (.leaf 90068) (.leaf 92201) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79754) (.leaf 101347) (.leaf 407780) (.leaf 0))
          (.node (.leaf 178180) (.leaf 297925) (.leaf 0) (.leaf 0))
          (.node (.leaf 70022) (.leaf 43451) (.leaf 0) (.leaf 0))
          (.node (.leaf 25087) (.leaf 89528) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 265632) (.leaf 294869) (.leaf 85650) (.leaf 0))
          (.node (.leaf 95621) (.leaf 73649) (.leaf 167122) (.leaf 0))
          (.node (.leaf 33163) (.leaf 120521) (.leaf 0) (.leaf 0))
          (.node (.leaf 86001) (.leaf 172815) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 273685) (.leaf 31023) (.leaf 206999) (.leaf 0))
          (.node (.leaf 48840) (.leaf 105904) (.leaf 182162) (.leaf 0))
          (.node (.leaf 235417) (.leaf 597231) (.leaf 0) (.leaf 0))
          (.node (.leaf 57152) (.leaf 48366) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36065) (.leaf 230540) (.leaf 155351) (.leaf 0))
          (.node (.leaf 174682) (.leaf 88082) (.leaf 0) (.leaf 0))
          (.node (.leaf 139143) (.leaf 31393) (.leaf 0) (.leaf 0))
          (.node (.leaf 38771) (.leaf 79667) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83860) (.leaf 118815) (.leaf 31759) (.leaf 0))
          (.node (.leaf 83939) (.leaf 68637) (.leaf 0) (.leaf 0))
          (.node (.leaf 33140) (.leaf 166567) (.leaf 0) (.leaf 0))
          (.node (.leaf 90253) (.leaf 71535) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 253299) (.leaf 24882) (.leaf 133620) (.leaf 0))
          (.node (.leaf 54557) (.leaf 105161) (.leaf 135761) (.leaf 0))
          (.node (.leaf 142111) (.leaf 151869) (.leaf 0) (.leaf 0))
          (.node (.leaf 48696) (.leaf 28277) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23001) (.leaf 165921) (.leaf 85252) (.leaf 0))
          (.node (.leaf 178210) (.leaf 91962) (.leaf 45108) (.leaf 0))
          (.node (.leaf 181107) (.leaf 21136) (.leaf 0) (.leaf 0))
          (.node (.leaf 50909) (.leaf 125515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109234) (.leaf 159581) (.leaf 58374) (.leaf 0))
          (.node (.leaf 113108) (.leaf 125605) (.leaf 88460) (.leaf 0))
          (.node (.leaf 36659) (.leaf 220922) (.leaf 0) (.leaf 0))
          (.node (.leaf 81302) (.leaf 71827) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89224) (.leaf 39849) (.leaf 171399) (.leaf 0))
          (.node (.leaf 27434) (.leaf 212130) (.leaf 0) (.leaf 0))
          (.node (.leaf 179700) (.leaf 188732) (.leaf 0) (.leaf 0))
          (.node (.leaf 317838) (.leaf 39256) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23726) (.leaf 92682) (.leaf 62619) (.leaf 0))
          (.node (.leaf 108579) (.leaf 556478) (.leaf 27059) (.leaf 0))
          (.node (.leaf 229533) (.leaf 84030) (.leaf 0) (.leaf 0))
          (.node (.leaf 35576) (.leaf 193502) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125124) (.leaf 299632) (.leaf 44385) (.leaf 0))
          (.node (.leaf 63895) (.leaf 30092) (.leaf 253440) (.leaf 0))
          (.node (.leaf 26735) (.leaf 169163) (.leaf 0) (.leaf 0))
          (.node (.leaf 101864) (.leaf 190585) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 196920) (.leaf 30489) (.leaf 110844) (.leaf 0))
          (.node (.leaf 59129) (.leaf 84502) (.leaf 115099) (.leaf 0))
          (.node (.leaf 159850) (.leaf 147147) (.leaf 0) (.leaf 0))
          (.node (.leaf 90612) (.leaf 36863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34071) (.leaf 122220) (.leaf 316960) (.leaf 0))
          (.node (.leaf 80838) (.leaf 146331) (.leaf 0) (.leaf 0))
          (.node (.leaf 118678) (.leaf 52668) (.leaf 0) (.leaf 0))
          (.node (.leaf 123454) (.leaf 96168) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81654) (.leaf 77885) (.leaf 53000) (.leaf 0))
          (.node (.leaf 133758) (.leaf 31366) (.leaf 92862) (.leaf 0))
          (.node (.leaf 73318) (.leaf 132949) (.leaf 0) (.leaf 0))
          (.node (.leaf 138729) (.leaf 249898) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 228901) (.leaf 60876) (.leaf 95395) (.leaf 0))
          (.node (.leaf 111815) (.leaf 150036) (.leaf 519975) (.leaf 0))
          (.node (.leaf 183439) (.leaf 51779) (.leaf 0) (.leaf 0))
          (.node (.leaf 172880) (.leaf 24415) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33688) (.leaf 340376) (.leaf 78607) (.leaf 0))
          (.node (.leaf 74704) (.leaf 250725) (.leaf 0) (.leaf 0))
          (.node (.leaf 562506) (.leaf 33589) (.leaf 0) (.leaf 0))
          (.node (.leaf 30402) (.leaf 224046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 310387) (.leaf 146930) (.leaf 55827) (.leaf 0))
          (.node (.leaf 130793) (.leaf 65914) (.leaf 0) (.leaf 0))
          (.node (.leaf 36847) (.leaf 92012) (.leaf 0) (.leaf 0))
          (.node (.leaf 100170) (.leaf 270375) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 71377) (.leaf 34864) (.leaf 235667) (.leaf 0))
          (.node (.leaf 28052) (.leaf 138062) (.leaf 92702) (.leaf 0))
          (.node (.leaf 96894) (.leaf 118370) (.leaf 0) (.leaf 0))
          (.node (.leaf 75735) (.leaf 59745) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75810) (.leaf 92269) (.leaf 180167) (.leaf 0))
          (.node (.leaf 241548) (.leaf 215671) (.leaf 74555) (.leaf 0))
          (.node (.leaf 82566) (.leaf 53662) (.leaf 0) (.leaf 0))
          (.node (.leaf 74950) (.leaf 138025) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147916) (.leaf 60591) (.leaf 27822) (.leaf 0))
          (.node (.leaf 173536) (.leaf 44758) (.leaf 0) (.leaf 0))
          (.node (.leaf 44148) (.leaf 101736) (.leaf 0) (.leaf 0))
          (.node (.leaf 140565) (.leaf 720577) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171638) (.leaf 37685) (.leaf 94682) (.leaf 0))
          (.node (.leaf 23707) (.leaf 434883) (.leaf 0) (.leaf 0))
          (.node (.leaf 116384) (.leaf 98389) (.leaf 0) (.leaf 0))
          (.node (.leaf 111668) (.leaf 37147) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 99211) (.leaf 106587) (.leaf 169635) (.leaf 0))
          (.node (.leaf 118260) (.leaf 397502) (.leaf 46091) (.leaf 0))
          (.node (.leaf 98183) (.leaf 43580) (.leaf 0) (.leaf 0))
          (.node (.leaf 48427) (.leaf 120865) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88346) (.leaf 67648) (.leaf 33680) (.leaf 0))
          (.node (.leaf 499721) (.leaf 45423) (.leaf 146715) (.leaf 0))
          (.node (.leaf 63273) (.leaf 93836) (.leaf 0) (.leaf 0))
          (.node (.leaf 152817) (.leaf 156496) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 278361) (.leaf 42966) (.leaf 80665) (.leaf 0))
          (.node (.leaf 24299) (.leaf 320010) (.leaf 105669) (.leaf 0))
          (.node (.leaf 164541) (.leaf 143451) (.leaf 0) (.leaf 0))
          (.node (.leaf 291434) (.leaf 27104) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28580) (.leaf 88379) (.leaf 106729) (.leaf 0))
          (.node (.leaf 88863) (.leaf 138659) (.leaf 0) (.leaf 0))
          (.node (.leaf 138695) (.leaf 104490) (.leaf 0) (.leaf 0))
          (.node (.leaf 29191) (.leaf 504098) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82884) (.leaf 187696) (.leaf 32915) (.leaf 0))
          (.node (.leaf 149981) (.leaf 52348) (.leaf 124323) (.leaf 0))
          (.node (.leaf 46375) (.leaf 188168) (.leaf 0) (.leaf 0))
          (.node (.leaf 86732) (.leaf 71675) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78531) (.leaf 88246) (.leaf 130301) (.leaf 0))
          (.node (.leaf 35414) (.leaf 101007) (.leaf 47814) (.leaf 0))
          (.node (.leaf 112090) (.leaf 288433) (.leaf 0) (.leaf 0))
          (.node (.leaf 314998) (.leaf 66488) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68517) (.leaf 89488) (.leaf 180803) (.leaf 0))
          (.node (.leaf 126010) (.leaf 484365) (.leaf 69564) (.leaf 0))
          (.node (.leaf 96205) (.leaf 25870) (.leaf 0) (.leaf 0))
          (.node (.leaf 30739) (.leaf 119716) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 231025) (.leaf 83295) (.leaf 35387) (.leaf 0))
          (.node (.leaf 247906) (.leaf 26725) (.leaf 0) (.leaf 0))
          (.node (.leaf 46271) (.leaf 86812) (.leaf 0) (.leaf 0))
          (.node (.leaf 193996) (.leaf 208953) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 131043) (.leaf 33629) (.leaf 118760) (.leaf 0))
          (.node (.leaf 37998) (.leaf 80970) (.leaf 164367) (.leaf 0))
          (.node (.leaf 586938) (.leaf 125638) (.leaf 0) (.leaf 0))
          (.node (.leaf 90178) (.leaf 48463) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66809) (.leaf 169626) (.leaf 346795) (.leaf 0))
          (.node (.leaf 81030) (.leaf 85533) (.leaf 71393) (.leaf 0))
          (.node (.leaf 233146) (.leaf 33014) (.leaf 0) (.leaf 0))
          (.node (.leaf 80198) (.leaf 137437) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120188) (.leaf 284228) (.leaf 35613) (.leaf 0))
          (.node (.leaf 174276) (.leaf 54416) (.leaf 0) (.leaf 0))
          (.node (.leaf 61328) (.leaf 105943) (.leaf 0) (.leaf 0))
          (.node (.leaf 308994) (.leaf 57298) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63103) (.leaf 26151) (.leaf 175527) (.leaf 0))
          (.node (.leaf 39266) (.leaf 177660) (.leaf 0) (.leaf 0))
          (.node (.leaf 141885) (.leaf 247550) (.leaf 0) (.leaf 0))
          (.node (.leaf 565680) (.leaf 39616) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 26732) (.leaf 172400) (.leaf 143392) (.leaf 0))
          (.node (.leaf 109134) (.leaf 125385) (.leaf 30277) (.leaf 0))
          (.node (.leaf 329632) (.leaf 83464) (.leaf 0) (.leaf 0))
          (.node (.leaf 36669) (.leaf 401248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 285632) (.leaf 77614) (.leaf 67216) (.leaf 0))
          (.node (.leaf 140765) (.leaf 49032) (.leaf 214206) (.leaf 0))
          (.node (.leaf 21347) (.leaf 76035) (.leaf 0) (.leaf 0))
          (.node (.leaf 93683) (.leaf 142413) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113877) (.leaf 37818) (.leaf 114930) (.leaf 0))
          (.node (.leaf 119309) (.leaf 96122) (.leaf 0) (.leaf 0))
          (.node (.leaf 162456) (.leaf 147585) (.leaf 0) (.leaf 0))
          (.node (.leaf 87159) (.leaf 80824) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48352) (.leaf 208032) (.leaf 231180) (.leaf 0))
          (.node (.leaf 122673) (.leaf 60155) (.leaf 0) (.leaf 0))
          (.node (.leaf 289113) (.leaf 26744) (.leaf 0) (.leaf 0))
          (.node (.leaf 43414) (.leaf 88092) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 222927) (.leaf 105840) (.leaf 122846) (.leaf 0))
          (.node (.leaf 130221) (.leaf 26457) (.leaf 218703) (.leaf 0))
          (.node (.leaf 41822) (.leaf 108281) (.leaf 0) (.leaf 0))
          (.node (.leaf 106422) (.leaf 138805) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 188313) (.leaf 25846) (.leaf 119744) (.leaf 0))
          (.node (.leaf 61338) (.leaf 308286) (.leaf 257815) (.leaf 0))
          (.node (.leaf 124025) (.leaf 332217) (.leaf 0) (.leaf 0))
          (.node (.leaf 98067) (.leaf 42562) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64402) (.leaf 128025) (.leaf 124607) (.leaf 0))
          (.node (.leaf 100425) (.leaf 65436) (.leaf 29473) (.leaf 0))
          (.node (.leaf 377708) (.leaf 30471) (.leaf 0) (.leaf 0))
          (.node (.leaf 58808) (.leaf 80881) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88547) (.leaf 179121) (.leaf 23456) (.leaf 0))
          (.node (.leaf 379291) (.leaf 48218) (.leaf 0) (.leaf 0))
          (.node (.leaf 26784) (.leaf 350357) (.leaf 0) (.leaf 0))
          (.node (.leaf 121346) (.leaf 70462) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 395127) (.leaf 54172) (.leaf 109678) (.leaf 0))
          (.node (.leaf 25790) (.leaf 277747) (.leaf 127904) (.leaf 0))
          (.node (.leaf 205133) (.leaf 97704) (.leaf 0) (.leaf 0))
          (.node (.leaf 334581) (.leaf 30946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50706) (.leaf 97485) (.leaf 71835) (.leaf 0))
          (.node (.leaf 72214) (.leaf 132994) (.leaf 35032) (.leaf 0))
          (.node (.leaf 111523) (.leaf 81779) (.leaf 0) (.leaf 0))
          (.node (.leaf 44609) (.leaf 120362) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185539) (.leaf 296488) (.leaf 40267) (.leaf 0))
          (.node (.leaf 136117) (.leaf 44834) (.leaf 0) (.leaf 0))
          (.node (.leaf 25116) (.leaf 107114) (.leaf 0) (.leaf 0))
          (.node (.leaf 110251) (.leaf 280248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 302663) (.leaf 27875) (.leaf 270066) (.leaf 0))
          (.node (.leaf 72527) (.leaf 100300) (.leaf 0) (.leaf 0))
          (.node (.leaf 132699) (.leaf 244122) (.leaf 0) (.leaf 0))
          (.node (.leaf 63183) (.leaf 23987) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 47976) (.leaf 102679) (.leaf 232783) (.leaf 0))
          (.node (.leaf 210602) (.leaf 231621) (.leaf 42256) (.leaf 0))
          (.node (.leaf 55125) (.leaf 32612) (.leaf 0) (.leaf 0))
          (.node (.leaf 29346) (.leaf 196219) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154280) (.leaf 132692) (.leaf 42886) (.leaf 0))
          (.node (.leaf 184020) (.leaf 29863) (.leaf 86025) (.leaf 0))
          (.node (.leaf 66157) (.leaf 81140) (.leaf 0) (.leaf 0))
          (.node (.leaf 302740) (.leaf 100286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78358) (.leaf 75660) (.leaf 88804) (.leaf 0))
          (.node (.leaf 52437) (.leaf 268451) (.leaf 0) (.leaf 0))
          (.node (.leaf 81132) (.leaf 100238) (.leaf 0) (.leaf 0))
          (.node (.leaf 110060) (.leaf 27729) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38530) (.leaf 173314) (.leaf 102633) (.leaf 0))
          (.node (.leaf 87269) (.leaf 323397) (.leaf 0) (.leaf 0))
          (.node (.leaf 173236) (.leaf 103298) (.leaf 0) (.leaf 0))
          (.node (.leaf 66060) (.leaf 216571) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100085) (.leaf 181227) (.leaf 25650) (.leaf 0))
          (.node (.leaf 436077) (.leaf 44414) (.leaf 114691) (.leaf 0))
          (.node (.leaf 40706) (.leaf 140156) (.leaf 0) (.leaf 0))
          (.node (.leaf 104676) (.leaf 46778) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50463) (.leaf 31832) (.leaf 283151) (.leaf 0))
          (.node (.leaf 27490) (.leaf 153980) (.leaf 116165) (.leaf 0))
          (.node (.leaf 104218) (.leaf 137695) (.leaf 0) (.leaf 0))
          (.node (.leaf 210718) (.leaf 37032) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51525) (.leaf 101192) (.leaf 159388) (.leaf 0))
          (.node (.leaf 241173) (.leaf 120480) (.leaf 0) (.leaf 0))
          (.node (.leaf 119441) (.leaf 45581) (.leaf 0) (.leaf 0))
          (.node (.leaf 26031) (.leaf 76627) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76599) (.leaf 87199) (.leaf 124051) (.leaf 0))
          (.node (.leaf 130410) (.leaf 48857) (.leaf 0) (.leaf 0))
          (.node (.leaf 77276) (.leaf 87807) (.leaf 0) (.leaf 0))
          (.node (.leaf 326745) (.leaf 158400) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 92343) (.leaf 154360) (.leaf 131572) (.leaf 0))
          (.node (.leaf 33777) (.leaf 129353) (.leaf 83888) (.leaf 0))
          (.node (.leaf 74823) (.leaf 169665) (.leaf 0) (.leaf 0))
          (.node (.leaf 183230) (.leaf 63603) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37476) (.leaf 121429) (.leaf 241241) (.leaf 0))
          (.node (.leaf 175276) (.leaf 366707) (.leaf 51604) (.leaf 0))
          (.node (.leaf 52807) (.leaf 51465) (.leaf 0) (.leaf 0))
          (.node (.leaf 23487) (.leaf 264544) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 183492) (.leaf 135187) (.leaf 47574) (.leaf 0))
          (.node (.leaf 136721) (.leaf 32249) (.leaf 105288) (.leaf 0))
          (.node (.leaf 50209) (.leaf 80169) (.leaf 0) (.leaf 0))
          (.node (.leaf 273881) (.leaf 139522) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138973) (.leaf 87509) (.leaf 98208) (.leaf 0))
          (.node (.leaf 38301) (.leaf 150515) (.leaf 0) (.leaf 0))
          (.node (.leaf 77010) (.leaf 88436) (.leaf 0) (.leaf 0))
          (.node (.leaf 142604) (.leaf 31706) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27996) (.leaf 192903) (.leaf 188572) (.leaf 0))
          (.node (.leaf 91243) (.leaf 80932) (.leaf 60984) (.leaf 0))
          (.node (.leaf 130288) (.leaf 56869) (.leaf 0) (.leaf 0))
          (.node (.leaf 75162) (.leaf 113112) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 199832) (.leaf 179400) (.leaf 38765) (.leaf 0))
          (.node (.leaf 378125) (.leaf 49578) (.leaf 142634) (.leaf 0))
          (.node (.leaf 46493) (.leaf 136154) (.leaf 0) (.leaf 0))
          (.node (.leaf 189561) (.leaf 60673) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59607) (.leaf 24143) (.leaf 664201) (.leaf 0))
          (.node (.leaf 29736) (.leaf 156374) (.leaf 98210) (.leaf 0))
          (.node (.leaf 73030) (.leaf 139168) (.leaf 0) (.leaf 0))
          (.node (.leaf 113361) (.leaf 46766) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48426) (.leaf 76452) (.leaf 280197) (.leaf 0))
          (.node (.leaf 255414) (.leaf 73490) (.leaf 0) (.leaf 0))
          (.node (.leaf 111177) (.leaf 56677) (.leaf 0) (.leaf 0))
          (.node (.leaf 23601) (.leaf 88737) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 195790) (.leaf 124165) (.leaf 138437) (.leaf 0))
          (.node (.leaf 81046) (.leaf 34755) (.leaf 188592) (.leaf 0))
          (.node (.leaf 25562) (.leaf 93540) (.leaf 0) (.leaf 0))
          (.node (.leaf 132069) (.leaf 119705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114065) (.leaf 40710) (.leaf 133493) (.leaf 0))
          (.node (.leaf 101408) (.leaf 139400) (.leaf 246821) (.leaf 0))
          (.node (.leaf 114766) (.leaf 647803) (.leaf 0) (.leaf 0))
          (.node (.leaf 70215) (.leaf 45384) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52142) (.leaf 146179) (.leaf 432175) (.leaf 0))
          (.node (.leaf 126874) (.leaf 59019) (.leaf 0) (.leaf 0))
          (.node (.leaf 266576) (.leaf 26134) (.leaf 0) (.leaf 0))
          (.node (.leaf 43426) (.leaf 94010) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121382) (.leaf 133297) (.leaf 23320) (.leaf 0))
          (.node (.leaf 261893) (.leaf 40036) (.leaf 0) (.leaf 0))
          (.node (.leaf 23264) (.leaf 241854) (.leaf 0) (.leaf 0))
          (.node (.leaf 198700) (.leaf 113036) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 187845) (.leaf 43413) (.leaf 89195) (.leaf 0))
          (.node (.leaf 28006) (.leaf 373246) (.leaf 161054) (.leaf 0))
          (.node (.leaf 233400) (.leaf 72352) (.leaf 0) (.leaf 0))
          (.node (.leaf 261429) (.leaf 28113) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28160) (.leaf 77716) (.leaf 87766) (.leaf 0))
          (.node (.leaf 75582) (.leaf 117522) (.leaf 40168) (.leaf 0))
          (.node (.leaf 158030) (.leaf 104553) (.leaf 0) (.leaf 0))
          (.node (.leaf 43313) (.leaf 123547) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 178454) (.leaf 177143) (.leaf 65399) (.leaf 0))
          (.node (.leaf 70553) (.leaf 36863) (.leaf 0) (.leaf 0))
          (.node (.leaf 34955) (.leaf 87549) (.leaf 0) (.leaf 0))
          (.node (.leaf 75932) (.leaf 521620) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 295316) (.leaf 29107) (.leaf 149418) (.leaf 0))
          (.node (.leaf 159744) (.leaf 80653) (.leaf 0) (.leaf 0))
          (.node (.leaf 123896) (.leaf 255510) (.leaf 0) (.leaf 0))
          (.node (.leaf 76997) (.leaf 24136) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26265) (.leaf 83622) (.leaf 109951) (.leaf 0))
          (.node (.leaf 88581) (.leaf 120799) (.leaf 25958) (.leaf 0))
          (.node (.leaf 71624) (.leaf 51424) (.leaf 0) (.leaf 0))
          (.node (.leaf 45529) (.leaf 174222) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 196150) (.leaf 174111) (.leaf 70874) (.leaf 0))
          (.node (.leaf 77977) (.leaf 49972) (.leaf 129476) (.leaf 0))
          (.node (.leaf 39397) (.leaf 173827) (.leaf 0) (.leaf 0))
          (.node (.leaf 92532) (.leaf 235903) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 479474) (.leaf 31424) (.leaf 165106) (.leaf 0))
          (.node (.leaf 59629) (.leaf 115487) (.leaf 360708) (.leaf 0))
          (.node (.leaf 108946) (.leaf 345776) (.leaf 0) (.leaf 0))
          (.node (.leaf 55512) (.leaf 26184) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27485) (.leaf 308531) (.leaf 125356) (.leaf 0))
          (.node (.leaf 157687) (.leaf 85867) (.leaf 0) (.leaf 0))
          (.node (.leaf 120582) (.leaf 54095) (.leaf 0) (.leaf 0))
          (.node (.leaf 45989) (.leaf 76239) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 198858) (.leaf 112724) (.leaf 45826) (.leaf 0))
          (.node (.leaf 160899) (.leaf 25568) (.leaf 89572) (.leaf 0))
          (.node (.leaf 41291) (.leaf 152289) (.leaf 0) (.leaf 0))
          (.node (.leaf 248357) (.leaf 83113) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112697) (.leaf 195720) (.leaf 83830) (.leaf 0))
          (.node (.leaf 32008) (.leaf 246933) (.leaf 171681) (.leaf 0))
          (.node (.leaf 81340) (.leaf 60017) (.leaf 0) (.leaf 0))
          (.node (.leaf 128930) (.leaf 39612) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35520) (.leaf 179397) (.leaf 51821) (.leaf 0))
          (.node (.leaf 137370) (.leaf 196138) (.leaf 28681) (.leaf 0))
          (.node (.leaf 510483) (.leaf 54604) (.leaf 0) (.leaf 0))
          (.node (.leaf 40753) (.leaf 208450) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152842) (.leaf 216824) (.leaf 71145) (.leaf 0))
          (.node (.leaf 56380) (.leaf 33417) (.leaf 0) (.leaf 0))
          (.node (.leaf 23112) (.leaf 157977) (.leaf 0) (.leaf 0))
          (.node (.leaf 78695) (.leaf 170096) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 67893) (.leaf 42783) (.leaf 221620) (.leaf 0))
          (.node (.leaf 28358) (.leaf 150847) (.leaf 124392) (.leaf 0))
          (.node (.leaf 92346) (.leaf 180801) (.leaf 0) (.leaf 0))
          (.node (.leaf 256670) (.leaf 49198) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39931) (.leaf 107175) (.leaf 123981) (.leaf 0))
          (.node (.leaf 220625) (.leaf 255916) (.leaf 77835) (.leaf 0))
          (.node (.leaf 115155) (.leaf 42477) (.leaf 0) (.leaf 0))
          (.node (.leaf 43962) (.leaf 78163) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129327) (.leaf 173307) (.leaf 37333) (.leaf 0))
          (.node (.leaf 136030) (.leaf 38060) (.leaf 0) (.leaf 0))
          (.node (.leaf 99330) (.leaf 102779) (.leaf 0) (.leaf 0))
          (.node (.leaf 121222) (.leaf 486528) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 225897) (.leaf 67654) (.leaf 103152) (.leaf 0))
          (.node (.leaf 37937) (.leaf 158282) (.leaf 0) (.leaf 0))
          (.node (.leaf 92430) (.leaf 52153) (.leaf 0) (.leaf 0))
          (.node (.leaf 649211) (.leaf 27980) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 73210) (.leaf 236748) (.leaf 433629) (.leaf 0))
          (.node (.leaf 118729) (.leaf 67725) (.leaf 27652) (.leaf 0))
          (.node (.leaf 212508) (.leaf 36394) (.leaf 0) (.leaf 0))
          (.node (.leaf 59973) (.leaf 84088) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100827) (.leaf 232757) (.leaf 40612) (.leaf 0))
          (.node (.leaf 472865) (.leaf 43617) (.leaf 105940) (.leaf 0))
          (.node (.leaf 54812) (.leaf 195807) (.leaf 0) (.leaf 0))
          (.node (.leaf 260447) (.leaf 98917) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106851) (.leaf 50908) (.leaf 121295) (.leaf 0))
          (.node (.leaf 27510) (.leaf 78783) (.leaf 0) (.leaf 0))
          (.node (.leaf 82624) (.leaf 240068) (.leaf 0) (.leaf 0))
          (.node (.leaf 115382) (.leaf 64043) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61476) (.leaf 91252) (.leaf 378531) (.leaf 0))
          (.node (.leaf 173125) (.leaf 278872) (.leaf 0) (.leaf 0))
          (.node (.leaf 61962) (.leaf 66091) (.leaf 0) (.leaf 0))
          (.node (.leaf 28447) (.leaf 96075) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82597) (.leaf 144478) (.leaf 29577) (.leaf 0))
          (.node (.leaf 146352) (.leaf 46216) (.leaf 66973) (.leaf 0))
          (.node (.leaf 37634) (.leaf 364549) (.leaf 0) (.leaf 0))
          (.node (.leaf 114898) (.leaf 206516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74007) (.leaf 72174) (.leaf 187886) (.leaf 0))
          (.node (.leaf 25659) (.leaf 88071) (.leaf 75797) (.leaf 0))
          (.node (.leaf 107026) (.leaf 136686) (.leaf 0) (.leaf 0))
          (.node (.leaf 100838) (.leaf 75400) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185996) (.leaf 84176) (.leaf 506847) (.leaf 0))
          (.node (.leaf 181691) (.leaf 188532) (.leaf 132940) (.leaf 0))
          (.node (.leaf 66421) (.leaf 52483) (.leaf 0) (.leaf 0))
          (.node (.leaf 69621) (.leaf 171432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137268) (.leaf 49220) (.leaf 22818) (.leaf 0))
          (.node (.leaf 226969) (.leaf 24412) (.leaf 0) (.leaf 0))
          (.node (.leaf 37056) (.leaf 89484) (.leaf 0) (.leaf 0))
          (.node (.leaf 210246) (.leaf 265537) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 446866) (.leaf 29461) (.leaf 159855) (.leaf 0))
          (.node (.leaf 53753) (.leaf 86577) (.leaf 130607) (.leaf 0))
          (.node (.leaf 182697) (.leaf 174963) (.leaf 0) (.leaf 0))
          (.node (.leaf 54263) (.leaf 32636) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25678) (.leaf 332288) (.leaf 87814) (.leaf 0))
          (.node (.leaf 202969) (.leaf 112078) (.leaf 31138) (.leaf 0))
          (.node (.leaf 208423) (.leaf 20243) (.leaf 0) (.leaf 0))
          (.node (.leaf 44085) (.leaf 83847) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117167) (.leaf 161790) (.leaf 33024) (.leaf 0))
          (.node (.leaf 132575) (.leaf 114949) (.leaf 96956) (.leaf 0))
          (.node (.leaf 33255) (.leaf 271318) (.leaf 0) (.leaf 0))
          (.node (.leaf 115965) (.leaf 88476) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 123797) (.leaf 35398) (.leaf 242151) (.leaf 0))
          (.node (.leaf 43553) (.leaf 131521) (.leaf 0) (.leaf 0))
          (.node (.leaf 103718) (.leaf 231055) (.leaf 0) (.leaf 0))
          (.node (.leaf 275197) (.leaf 40750) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38087) (.leaf 112473) (.leaf 63288) (.leaf 0))
          (.node (.leaf 116628) (.leaf 259968) (.leaf 28716) (.leaf 0))
          (.node (.leaf 245135) (.leaf 88658) (.leaf 0) (.leaf 0))
          (.node (.leaf 51292) (.leaf 123040) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132017) (.leaf 503719) (.leaf 46182) (.leaf 0))
          (.node (.leaf 58923) (.leaf 23196) (.leaf 340403) (.leaf 0))
          (.node (.leaf 24095) (.leaf 128645) (.leaf 0) (.leaf 0))
          (.node (.leaf 108177) (.leaf 179655) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 230731) (.leaf 37329) (.leaf 134049) (.leaf 0))
          (.node (.leaf 33572) (.leaf 92063) (.leaf 0) (.leaf 0))
          (.node (.leaf 208330) (.leaf 144437) (.leaf 0) (.leaf 0))
          (.node (.leaf 67044) (.leaf 24789) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97917) (.leaf 161702) (.leaf 279844) (.leaf 0))
          (.node (.leaf 90060) (.leaf 70511) (.leaf 0) (.leaf 0))
          (.node (.leaf 213840) (.leaf 21653) (.leaf 0) (.leaf 0))
          (.node (.leaf 54237) (.leaf 191007) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97716) (.leaf 116642) (.leaf 61270) (.leaf 0))
          (.node (.leaf 137778) (.leaf 27319) (.leaf 113405) (.leaf 0))
          (.node (.leaf 55623) (.leaf 100043) (.leaf 0) (.leaf 0))
          (.node (.leaf 453297) (.leaf 262578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 191480) (.leaf 78687) (.leaf 79163) (.leaf 0))
          (.node (.leaf 56299) (.leaf 111686) (.leaf 361533) (.leaf 0))
          (.node (.leaf 150106) (.leaf 74319) (.leaf 0) (.leaf 0))
          (.node (.leaf 206766) (.leaf 29310) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44962) (.leaf 172358) (.leaf 61429) (.leaf 0))
          (.node (.leaf 99429) (.leaf 434299) (.leaf 0) (.leaf 0))
          (.node (.leaf 984732) (.leaf 34091) (.leaf 0) (.leaf 0))
          (.node (.leaf 33254) (.leaf 150161) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 607700) (.leaf 95778) (.leaf 65923) (.leaf 0))
          (.node (.leaf 94026) (.leaf 49117) (.leaf 0) (.leaf 0))
          (.node (.leaf 30959) (.leaf 117005) (.leaf 0) (.leaf 0))
          (.node (.leaf 94214) (.leaf 126803) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 528144) (.leaf 63870) (.leaf 82682) (.leaf 0))
          (.node (.leaf 54632) (.leaf 118713) (.leaf 515385) (.leaf 0))
          (.node (.leaf 118567) (.leaf 52930) (.leaf 0) (.leaf 0))
          (.node (.leaf 168135) (.leaf 36274) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34584) (.leaf 162606) (.leaf 126601) (.leaf 0))
          (.node (.leaf 79913) (.leaf 128631) (.leaf 32302) (.leaf 0))
          (.node (.leaf 197906) (.leaf 60647) (.leaf 0) (.leaf 0))
          (.node (.leaf 25320) (.leaf 378242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 278181) (.leaf 103473) (.leaf 69737) (.leaf 0))
          (.node (.leaf 99594) (.leaf 48173) (.leaf 128525) (.leaf 0))
          (.node (.leaf 24484) (.leaf 81563) (.leaf 0) (.leaf 0))
          (.node (.leaf 83823) (.leaf 134566) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115385) (.leaf 32693) (.leaf 166212) (.leaf 0))
          (.node (.leaf 127152) (.leaf 78045) (.leaf 0) (.leaf 0))
          (.node (.leaf 253079) (.leaf 218966) (.leaf 0) (.leaf 0))
          (.node (.leaf 81388) (.leaf 97790) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 90514) (.leaf 136294) (.leaf 181974) (.leaf 0))
          (.node (.leaf 237510) (.leaf 221293) (.leaf 44505) (.leaf 0))
          (.node (.leaf 72804) (.leaf 42667) (.leaf 0) (.leaf 0))
          (.node (.leaf 24591) (.leaf 144983) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106481) (.leaf 55253) (.leaf 23285) (.leaf 0))
          (.node (.leaf 384988) (.leaf 31449) (.leaf 115972) (.leaf 0))
          (.node (.leaf 67880) (.leaf 74171) (.leaf 0) (.leaf 0))
          (.node (.leaf 138899) (.leaf 166584) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 423615) (.leaf 52966) (.leaf 109193) (.leaf 0))
          (.node (.leaf 24095) (.leaf 292171) (.leaf 0) (.leaf 0))
          (.node (.leaf 112831) (.leaf 67179) (.leaf 0) (.leaf 0))
          (.node (.leaf 201532) (.leaf 27457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29687) (.leaf 128620) (.leaf 103372) (.leaf 0))
          (.node (.leaf 88936) (.leaf 119994) (.leaf 0) (.leaf 0))
          (.node (.leaf 182913) (.leaf 80852) (.leaf 0) (.leaf 0))
          (.node (.leaf 29177) (.leaf 241491) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62537) (.leaf 201987) (.leaf 27170) (.leaf 0))
          (.node (.leaf 123721) (.leaf 101792) (.leaf 158746) (.leaf 0))
          (.node (.leaf 36420) (.leaf 150644) (.leaf 0) (.leaf 0))
          (.node (.leaf 98802) (.leaf 94437) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74539) (.leaf 50008) (.leaf 150406) (.leaf 0))
          (.node (.leaf 30460) (.leaf 112161) (.leaf 51267) (.leaf 0))
          (.node (.leaf 157201) (.leaf 335650) (.leaf 0) (.leaf 0))
          (.node (.leaf 316388) (.leaf 49421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51481) (.leaf 87094) (.leaf 237434) (.leaf 0))
          (.node (.leaf 108352) (.leaf 606967) (.leaf 0) (.leaf 0))
          (.node (.leaf 67868) (.leaf 25707) (.leaf 0) (.leaf 0))
          (.node (.leaf 30096) (.leaf 179451) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 191370) (.leaf 66733) (.leaf 35811) (.leaf 0))
          (.node (.leaf 248155) (.leaf 25392) (.leaf 0) (.leaf 0))
          (.node (.leaf 46156) (.leaf 123827) (.leaf 0) (.leaf 0))
          (.node (.leaf 170775) (.leaf 93534) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 146562) (.leaf 38256) (.leaf 87575) (.leaf 0))
          (.node (.leaf 65923) (.leaf 67698) (.leaf 123648) (.leaf 0))
          (.node (.leaf 482729) (.leaf 160935) (.leaf 0) (.leaf 0))
          (.node (.leaf 202012) (.leaf 35102) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38874) (.leaf 224107) (.leaf 253773) (.leaf 0))
          (.node (.leaf 94184) (.leaf 65056) (.leaf 39656) (.leaf 0))
          (.node (.leaf 158762) (.leaf 24955) (.leaf 0) (.leaf 0))
          (.node (.leaf 57761) (.leaf 127835) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110844) (.leaf 369461) (.leaf 25642) (.leaf 0))
          (.node (.leaf 168712) (.leaf 75339) (.leaf 0) (.leaf 0))
          (.node (.leaf 68866) (.leaf 118346) (.leaf 0) (.leaf 0))
          (.node (.leaf 109533) (.leaf 61527) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60108) (.leaf 35772) (.leaf 173585) (.leaf 0))
          (.node (.leaf 27916) (.leaf 365057) (.leaf 0) (.leaf 0))
          (.node (.leaf 102368) (.leaf 218108) (.leaf 0) (.leaf 0))
          (.node (.leaf 211638) (.leaf 59909) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 30093) (.leaf 182916) (.leaf 134649) (.leaf 0))
          (.node (.leaf 268294) (.leaf 86518) (.leaf 36643) (.leaf 0))
          (.node (.leaf 224815) (.leaf 24227) (.leaf 0) (.leaf 0))
          (.node (.leaf 68755) (.leaf 142150) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79861) (.leaf 143266) (.leaf 40383) (.leaf 0))
          (.node (.leaf 151173) (.leaf 80938) (.leaf 116712) (.leaf 0))
          (.node (.leaf 36538) (.leaf 111320) (.leaf 0) (.leaf 0))
          (.node (.leaf 100189) (.leaf 146572) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93217) (.leaf 35236) (.leaf 200035) (.leaf 0))
          (.node (.leaf 31981) (.leaf 120309) (.leaf 54790) (.leaf 0))
          (.node (.leaf 70533) (.leaf 381020) (.leaf 0) (.leaf 0))
          (.node (.leaf 169637) (.leaf 55703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94819) (.leaf 96939) (.leaf 185421) (.leaf 0))
          (.node (.leaf 173098) (.leaf 448239) (.leaf 0) (.leaf 0))
          (.node (.leaf 76870) (.leaf 28120) (.leaf 0) (.leaf 0))
          (.node (.leaf 24031) (.leaf 248367) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 127582) (.leaf 453867) (.leaf 36590) (.leaf 0))
          (.node (.leaf 55742) (.leaf 28914) (.leaf 212963) (.leaf 0))
          (.node (.leaf 26284) (.leaf 391874) (.leaf 0) (.leaf 0))
          (.node (.leaf 75747) (.leaf 231302) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187662) (.leaf 42871) (.leaf 94254) (.leaf 0))
          (.node (.leaf 51148) (.leaf 71168) (.leaf 195632) (.leaf 0))
          (.node (.leaf 344171) (.leaf 151418) (.leaf 0) (.leaf 0))
          (.node (.leaf 91580) (.leaf 81775) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60274) (.leaf 122386) (.leaf 223094) (.leaf 0))
          (.node (.leaf 77189) (.leaf 65085) (.leaf 52384) (.leaf 0))
          (.node (.leaf 132363) (.leaf 35844) (.leaf 0) (.leaf 0))
          (.node (.leaf 71667) (.leaf 114850) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86890) (.leaf 206496) (.leaf 24749) (.leaf 0))
          (.node (.leaf 275833) (.leaf 61129) (.leaf 0) (.leaf 0))
          (.node (.leaf 113621) (.leaf 134878) (.leaf 0) (.leaf 0))
          (.node (.leaf 110587) (.leaf 68830) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 261373) (.leaf 38540) (.leaf 100822) (.leaf 0))
          (.node (.leaf 45901) (.leaf 167271) (.leaf 892209) (.leaf 0))
          (.node (.leaf 150487) (.leaf 56472) (.leaf 0) (.leaf 0))
          (.node (.leaf 227080) (.leaf 45200) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21577) (.leaf 122430) (.leaf 95812) (.leaf 0))
          (.node (.leaf 71365) (.leaf 133321) (.leaf 33461) (.leaf 0))
          (.node (.leaf 124417) (.leaf 43146) (.leaf 0) (.leaf 0))
          (.node (.leaf 25360) (.leaf 524749) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 252086) (.leaf 74272) (.leaf 54299) (.leaf 0))
          (.node (.leaf 64320) (.leaf 60070) (.leaf 0) (.leaf 0))
          (.node (.leaf 27371) (.leaf 98565) (.leaf 0) (.leaf 0))
          (.node (.leaf 92379) (.leaf 123674) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111224) (.leaf 63325) (.leaf 169785) (.leaf 0))
          (.node (.leaf 87470) (.leaf 87233) (.leaf 0) (.leaf 0))
          (.node (.leaf 191805) (.leaf 176514) (.leaf 0) (.leaf 0))
          (.node (.leaf 63301) (.leaf 58332) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 83421) (.leaf 250911) (.leaf 255823) (.leaf 0))
          (.node (.leaf 119768) (.leaf 415880) (.leaf 39799) (.leaf 0))
          (.node (.leaf 101143) (.leaf 49553) (.leaf 0) (.leaf 0))
          (.node (.leaf 27257) (.leaf 143365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133868) (.leaf 64466) (.leaf 33228) (.leaf 0))
          (.node (.leaf 228248) (.leaf 23143) (.leaf 124299) (.leaf 0))
          (.node (.leaf 51075) (.leaf 86652) (.leaf 0) (.leaf 0))
          (.node (.leaf 159839) (.leaf 152045) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 471011) (.leaf 53576) (.leaf 101217) (.leaf 0))
          (.node (.leaf 31798) (.leaf 202373) (.leaf 0) (.leaf 0))
          (.node (.leaf 220282) (.leaf 83140) (.leaf 0) (.leaf 0))
          (.node (.leaf 164534) (.leaf 22531) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22682) (.leaf 85843) (.leaf 69920) (.leaf 0))
          (.node (.leaf 98991) (.leaf 205827) (.leaf 0) (.leaf 0))
          (.node (.leaf 90922) (.leaf 210479) (.leaf 0) (.leaf 0))
          (.node (.leaf 27924) (.leaf 181227) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 137390) (.leaf 76631) (.leaf 25246) (.leaf 0))
          (.node (.leaf 183072) (.leaf 38465) (.leaf 117070) (.leaf 0))
          (.node (.leaf 66386) (.leaf 91687) (.leaf 0) (.leaf 0))
          (.node (.leaf 154758) (.leaf 371330) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 381073) (.leaf 42301) (.leaf 85588) (.leaf 0))
          (.node (.leaf 31403) (.leaf 183788) (.leaf 149543) (.leaf 0))
          (.node (.leaf 232700) (.leaf 81292) (.leaf 0) (.leaf 0))
          (.node (.leaf 224030) (.leaf 28646) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34384) (.leaf 84461) (.leaf 76267) (.leaf 0))
          (.node (.leaf 96243) (.leaf 179339) (.leaf 23208) (.leaf 0))
          (.node (.leaf 133854) (.leaf 76642) (.leaf 0) (.leaf 0))
          (.node (.leaf 93560) (.leaf 206048) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156360) (.leaf 296686) (.leaf 62867) (.leaf 0))
          (.node (.leaf 69470) (.leaf 62966) (.leaf 0) (.leaf 0))
          (.node (.leaf 26236) (.leaf 92872) (.leaf 0) (.leaf 0))
          (.node (.leaf 94020) (.leaf 427308) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96523) (.leaf 45731) (.leaf 99665) (.leaf 0))
          (.node (.leaf 46344) (.leaf 233416) (.leaf 64106) (.leaf 0))
          (.node (.leaf 106400) (.leaf 266046) (.leaf 0) (.leaf 0))
          (.node (.leaf 194519) (.leaf 59763) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38764) (.leaf 118380) (.leaf 263430) (.leaf 0))
          (.node (.leaf 129663) (.leaf 972089) (.leaf 48290) (.leaf 0))
          (.node (.leaf 90315) (.leaf 29642) (.leaf 0) (.leaf 0))
          (.node (.leaf 47696) (.leaf 202220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124502) (.leaf 96463) (.leaf 40650) (.leaf 0))
          (.node (.leaf 136512) (.leaf 41851) (.leaf 106014) (.leaf 0))
          (.node (.leaf 36241) (.leaf 63346) (.leaf 0) (.leaf 0))
          (.node (.leaf 513703) (.leaf 113564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104210) (.leaf 62044) (.leaf 176260) (.leaf 0))
          (.node (.leaf 54530) (.leaf 220828) (.leaf 0) (.leaf 0))
          (.node (.leaf 76664) (.leaf 79659) (.leaf 0) (.leaf 0))
          (.node (.leaf 179053) (.leaf 31523) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30736) (.leaf 171676) (.leaf 201392) (.leaf 0))
          (.node (.leaf 88640) (.leaf 78871) (.leaf 70282) (.leaf 0))
          (.node (.leaf 132116) (.leaf 44175) (.leaf 0) (.leaf 0))
          (.node (.leaf 127595) (.leaf 100870) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104576) (.leaf 210811) (.leaf 28356) (.leaf 0))
          (.node (.leaf 878060) (.leaf 36368) (.leaf 94692) (.leaf 0))
          (.node (.leaf 61714) (.leaf 249827) (.leaf 0) (.leaf 0))
          (.node (.leaf 138481) (.leaf 61285) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55084) (.leaf 29416) (.leaf 447028) (.leaf 0))
          (.node (.leaf 27590) (.leaf 116184) (.leaf 0) (.leaf 0))
          (.node (.leaf 113129) (.leaf 143121) (.leaf 0) (.leaf 0))
          (.node (.leaf 209703) (.leaf 68570) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39401) (.leaf 84670) (.leaf 150080) (.leaf 0))
          (.node (.leaf 207961) (.leaf 88490) (.leaf 0) (.leaf 0))
          (.node (.leaf 96822) (.leaf 42303) (.leaf 0) (.leaf 0))
          (.node (.leaf 31004) (.leaf 87394) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 221557) (.leaf 141845) (.leaf 128584) (.leaf 0))
          (.node (.leaf 69767) (.leaf 40205) (.leaf 242605) (.leaf 0))
          (.node (.leaf 24557) (.leaf 130720) (.leaf 0) (.leaf 0))
          (.node (.leaf 88187) (.leaf 106696) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180051) (.leaf 40012) (.leaf 115250) (.leaf 0))
          (.node (.leaf 234918) (.leaf 114703) (.leaf 157597) (.leaf 0))
          (.node (.leaf 118369) (.leaf 460987) (.leaf 0) (.leaf 0))
          (.node (.leaf 105161) (.leaf 46386) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37286) (.leaf 134090) (.leaf 201521) (.leaf 0))
          (.node (.leaf 82832) (.leaf 77827) (.leaf 0) (.leaf 0))
          (.node (.leaf 485850) (.leaf 29791) (.leaf 0) (.leaf 0))
          (.node (.leaf 58776) (.leaf 85120) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121703) (.leaf 293705) (.leaf 23359) (.leaf 0))
          (.node (.leaf 240627) (.leaf 46323) (.leaf 0) (.leaf 0))
          (.node (.leaf 29295) (.leaf 312219) (.leaf 0) (.leaf 0))
          (.node (.leaf 126280) (.leaf 106731) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 136249) (.leaf 25960) (.leaf 139920) (.leaf 0))
          (.node (.leaf 51832) (.leaf 118425) (.leaf 342451) (.leaf 0))
          (.node (.leaf 199058) (.leaf 271579) (.leaf 0) (.leaf 0))
          (.node (.leaf 82991) (.leaf 47349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54150) (.leaf 147603) (.leaf 267697) (.leaf 0))
          (.node (.leaf 233715) (.leaf 85167) (.leaf 24467) (.leaf 0))
          (.node (.leaf 228575) (.leaf 25558) (.leaf 0) (.leaf 0))
          (.node (.leaf 103262) (.leaf 122632) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 168508) (.leaf 254034) (.leaf 28060) (.leaf 0))
          (.node (.leaf 303281) (.leaf 39262) (.leaf 132456) (.leaf 0))
          (.node (.leaf 30017) (.leaf 209642) (.leaf 0) (.leaf 0))
          (.node (.leaf 141701) (.leaf 74122) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89853) (.leaf 49191) (.leaf 115280) (.leaf 0))
          (.node (.leaf 46692) (.leaf 90072) (.leaf 0) (.leaf 0))
          (.node (.leaf 103031) (.leaf 111764) (.leaf 0) (.leaf 0))
          (.node (.leaf 97920) (.leaf 89161) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35252) (.leaf 91071) (.leaf 65807) (.leaf 0))
          (.node (.leaf 112266) (.leaf 123468) (.leaf 35803) (.leaf 0))
          (.node (.leaf 101596) (.leaf 118278) (.leaf 0) (.leaf 0))
          (.node (.leaf 36778) (.leaf 188392) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 400480) (.leaf 225942) (.leaf 136063) (.leaf 0))
          (.node (.leaf 55598) (.leaf 73963) (.leaf 120049) (.leaf 0))
          (.node (.leaf 42339) (.leaf 149200) (.leaf 0) (.leaf 0))
          (.node (.leaf 87353) (.leaf 292522) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 193207) (.leaf 41673) (.leaf 240947) (.leaf 0))
          (.node (.leaf 45610) (.leaf 104640) (.leaf 285307) (.leaf 0))
          (.node (.leaf 172874) (.leaf 173686) (.leaf 0) (.leaf 0))
          (.node (.leaf 49742) (.leaf 27493) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40098) (.leaf 237030) (.leaf 132864) (.leaf 0))
          (.node (.leaf 122133) (.leaf 138608) (.leaf 0) (.leaf 0))
          (.node (.leaf 149864) (.leaf 28265) (.leaf 0) (.leaf 0))
          (.node (.leaf 51286) (.leaf 76689) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 194288) (.leaf 250330) (.leaf 37966) (.leaf 0))
          (.node (.leaf 307656) (.leaf 23951) (.leaf 75729) (.leaf 0))
          (.node (.leaf 57840) (.leaf 82736) (.leaf 0) (.leaf 0))
          (.node (.leaf 211713) (.leaf 158643) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 240169) (.leaf 82821) (.leaf 79091) (.leaf 0))
          (.node (.leaf 33641) (.leaf 317974) (.leaf 188756) (.leaf 0))
          (.node (.leaf 90509) (.leaf 86320) (.leaf 0) (.leaf 0))
          (.node (.leaf 106010) (.leaf 35639) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43923) (.leaf 115911) (.leaf 53171) (.leaf 0))
          (.node (.leaf 113179) (.leaf 206693) (.leaf 0) (.leaf 0))
          (.node (.leaf 454668) (.leaf 39151) (.leaf 0) (.leaf 0))
          (.node (.leaf 40541) (.leaf 167579) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 167329) (.leaf 152608) (.leaf 42791) (.leaf 0))
          (.node (.leaf 62756) (.leaf 24627) (.leaf 0) (.leaf 0))
          (.node (.leaf 29609) (.leaf 236249) (.leaf 0) (.leaf 0))
          (.node (.leaf 78115) (.leaf 132776) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51997) (.leaf 28026) (.leaf 241392) (.leaf 0))
          (.node (.leaf 29246) (.leaf 120238) (.leaf 95406) (.leaf 0))
          (.node (.leaf 75383) (.leaf 224826) (.leaf 0) (.leaf 0))
          (.node (.leaf 396020) (.leaf 45277) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39509) (.leaf 119271) (.leaf 117420) (.leaf 0))
          (.node (.leaf 193534) (.leaf 99036) (.leaf 82724) (.leaf 0))
          (.node (.leaf 74369) (.leaf 27743) (.leaf 0) (.leaf 0))
          (.node (.leaf 39744) (.leaf 94195) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88498) (.leaf 93436) (.leaf 55142) (.leaf 0))
          (.node (.leaf 213138) (.leaf 24062) (.leaf 0) (.leaf 0))
          (.node (.leaf 57355) (.leaf 197581) (.leaf 0) (.leaf 0))
          (.node (.leaf 133256) (.leaf 376868) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 313885) (.leaf 56550) (.leaf 75165) (.leaf 0))
          (.node (.leaf 48019) (.leaf 141650) (.leaf 0) (.leaf 0))
          (.node (.leaf 92525) (.leaf 58320) (.leaf 0) (.leaf 0))
          (.node (.leaf 777552) (.leaf 33484) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55656) (.leaf 67949) (.leaf 136465) (.leaf 0))
          (.node (.leaf 453398) (.leaf 114096) (.leaf 105206) (.leaf 0))
          (.node (.leaf 212749) (.leaf 40991) (.leaf 0) (.leaf 0))
          (.node (.leaf 25649) (.leaf 121246) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78191) (.leaf 73562) (.leaf 35094) (.leaf 0))
          (.node (.leaf 161534) (.leaf 23711) (.leaf 89280) (.leaf 0))
          (.node (.leaf 74305) (.leaf 70793) (.leaf 0) (.leaf 0))
          (.node (.leaf 231369) (.leaf 230031) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180094) (.leaf 126683) (.leaf 85035) (.leaf 0))
          (.node (.leaf 63964) (.leaf 123382) (.leaf 227040) (.leaf 0))
          (.node (.leaf 166139) (.leaf 65863) (.leaf 0) (.leaf 0))
          (.node (.leaf 251848) (.leaf 23690) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28661) (.leaf 162763) (.leaf 143900) (.leaf 0))
          (.node (.leaf 82181) (.leaf 226375) (.leaf 0) (.leaf 0))
          (.node (.leaf 301266) (.leaf 41694) (.leaf 0) (.leaf 0))
          (.node (.leaf 32151) (.leaf 276914) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80850) (.leaf 134061) (.leaf 25902) (.leaf 0))
          (.node (.leaf 245320) (.leaf 55543) (.leaf 95475) (.leaf 0))
          (.node (.leaf 28034) (.leaf 243430) (.leaf 0) (.leaf 0))
          (.node (.leaf 133721) (.leaf 98041) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112829) (.leaf 35933) (.leaf 178131) (.leaf 0))
          (.node (.leaf 21112) (.leaf 88807) (.leaf 62106) (.leaf 0))
          (.node (.leaf 77263) (.leaf 142363) (.leaf 0) (.leaf 0))
          (.node (.leaf 129086) (.leaf 54768) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81036) (.leaf 91955) (.leaf 220018) (.leaf 0))
          (.node (.leaf 231555) (.leaf 192959) (.leaf 0) (.leaf 0))
          (.node (.leaf 99990) (.leaf 83832) (.leaf 0) (.leaf 0))
          (.node (.leaf 38898) (.leaf 130626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 167040) (.leaf 63905) (.leaf 53244) (.leaf 0))
          (.node (.leaf 253686) (.leaf 38480) (.leaf 0) (.leaf 0))
          (.node (.leaf 44478) (.leaf 96923) (.leaf 0) (.leaf 0))
          (.node (.leaf 163177) (.leaf 490244) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 268357) (.leaf 24268) (.leaf 167464) (.leaf 0))
          (.node (.leaf 50459) (.leaf 80946) (.leaf 131701) (.leaf 0))
          (.node (.leaf 146497) (.leaf 143885) (.leaf 0) (.leaf 0))
          (.node (.leaf 62258) (.leaf 33365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39860) (.leaf 340057) (.leaf 78132) (.leaf 0))
          (.node (.leaf 123397) (.leaf 70926) (.leaf 47727) (.leaf 0))
          (.node (.leaf 199008) (.leaf 25405) (.leaf 0) (.leaf 0))
          (.node (.leaf 49522) (.leaf 80533) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135899) (.leaf 127635) (.leaf 38699) (.leaf 0))
          (.node (.leaf 144603) (.leaf 86790) (.leaf 0) (.leaf 0))
          (.node (.leaf 26638) (.leaf 203175) (.leaf 0) (.leaf 0))
          (.node (.leaf 148434) (.leaf 68233) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92354) (.leaf 58147) (.leaf 113753) (.leaf 0))
          (.node (.leaf 27007) (.leaf 157428) (.leaf 0) (.leaf 0))
          (.node (.leaf 158425) (.leaf 410794) (.leaf 0) (.leaf 0))
          (.node (.leaf 407897) (.leaf 73069) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28830) (.leaf 127216) (.leaf 55825) (.leaf 0))
          (.node (.leaf 120177) (.leaf 264713) (.leaf 22906) (.leaf 0))
          (.node (.leaf 345316) (.leaf 47697) (.leaf 0) (.leaf 0))
          (.node (.leaf 65794) (.leaf 164473) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118051) (.leaf 356184) (.leaf 42349) (.leaf 0))
          (.node (.leaf 97903) (.leaf 24404) (.leaf 218610) (.leaf 0))
          (.node (.leaf 26529) (.leaf 213954) (.leaf 0) (.leaf 0))
          (.node (.leaf 114692) (.leaf 157419) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 368579) (.leaf 29665) (.leaf 89667) (.leaf 0))
          (.node (.leaf 48373) (.leaf 128818) (.leaf 0) (.leaf 0))
          (.node (.leaf 198991) (.leaf 107739) (.leaf 0) (.leaf 0))
          (.node (.leaf 69581) (.leaf 33674) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64964) (.leaf 158070) (.leaf 521151) (.leaf 0))
          (.node (.leaf 117204) (.leaf 126560) (.leaf 0) (.leaf 0))
          (.node (.leaf 184806) (.leaf 31121) (.leaf 0) (.leaf 0))
          (.node (.leaf 71266) (.leaf 150176) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 141272) (.leaf 362205) (.leaf 46348) (.leaf 0))
          (.node (.leaf 109621) (.leaf 40267) (.leaf 163192) (.leaf 0))
          (.node (.leaf 40691) (.leaf 121640) (.leaf 0) (.leaf 0))
          (.node (.leaf 143095) (.leaf 194794) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 328390) (.leaf 24179) (.leaf 126995) (.leaf 0))
          (.node (.leaf 48839) (.leaf 96039) (.leaf 153263) (.leaf 0))
          (.node (.leaf 216876) (.leaf 148072) (.leaf 0) (.leaf 0))
          (.node (.leaf 64878) (.leaf 39836) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30993) (.leaf 163785) (.leaf 88869) (.leaf 0))
          (.node (.leaf 159603) (.leaf 89668) (.leaf 38552) (.leaf 0))
          (.node (.leaf 154633) (.leaf 36383) (.leaf 0) (.leaf 0))
          (.node (.leaf 35207) (.leaf 126342) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142556) (.leaf 161808) (.leaf 48869) (.leaf 0))
          (.node (.leaf 101010) (.leaf 156273) (.leaf 0) (.leaf 0))
          (.node (.leaf 33538) (.leaf 308628) (.leaf 0) (.leaf 0))
          (.node (.leaf 86959) (.leaf 58167) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 102713) (.leaf 95305) (.leaf 112411) (.leaf 0))
          (.node (.leaf 38022) (.leaf 121740) (.leaf 475791) (.leaf 0))
          (.node (.leaf 84960) (.leaf 96756) (.leaf 0) (.leaf 0))
          (.node (.leaf 139385) (.leaf 39021) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24695) (.leaf 91384) (.leaf 65972) (.leaf 0))
          (.node (.leaf 77995) (.leaf 404293) (.leaf 34949) (.leaf 0))
          (.node (.leaf 205386) (.leaf 94815) (.leaf 0) (.leaf 0))
          (.node (.leaf 48457) (.leaf 167509) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137943) (.leaf 299434) (.leaf 54764) (.leaf 0))
          (.node (.leaf 132419) (.leaf 39458) (.leaf 203324) (.leaf 0))
          (.node (.leaf 32745) (.leaf 190696) (.leaf 0) (.leaf 0))
          (.node (.leaf 85804) (.leaf 334402) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213833) (.leaf 29748) (.leaf 86594) (.leaf 0))
          (.node (.leaf 42305) (.leaf 87946) (.leaf 0) (.leaf 0))
          (.node (.leaf 235187) (.leaf 263140) (.leaf 0) (.leaf 0))
          (.node (.leaf 96944) (.leaf 34736) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52346) (.leaf 87224) (.leaf 201531) (.leaf 0))
          (.node (.leaf 278779) (.leaf 134413) (.leaf 53109) (.leaf 0))
          (.node (.leaf 90817) (.leaf 65492) (.leaf 0) (.leaf 0))
          (.node (.leaf 27144) (.leaf 82569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102645) (.leaf 59900) (.leaf 49197) (.leaf 0))
          (.node (.leaf 135729) (.leaf 34197) (.leaf 95233) (.leaf 0))
          (.node (.leaf 59543) (.leaf 84544) (.leaf 0) (.leaf 0))
          (.node (.leaf 182044) (.leaf 378675) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 323256) (.leaf 74188) (.leaf 79882) (.leaf 0))
          (.node (.leaf 88725) (.leaf 190641) (.leaf 0) (.leaf 0))
          (.node (.leaf 122389) (.leaf 58150) (.leaf 0) (.leaf 0))
          (.node (.leaf 168997) (.leaf 25600) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31840) (.leaf 400019) (.leaf 71007) (.leaf 0))
          (.node (.leaf 84693) (.leaf 173604) (.leaf 0) (.leaf 0))
          (.node (.leaf 692672) (.leaf 38585) (.leaf 0) (.leaf 0))
          (.node (.leaf 50711) (.leaf 202837) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98699) (.leaf 135635) (.leaf 44893) (.leaf 0))
          (.node (.leaf 133355) (.leaf 46376) (.leaf 93306) (.leaf 0))
          (.node (.leaf 22826) (.leaf 465510) (.leaf 0) (.leaf 0))
          (.node (.leaf 231689) (.leaf 90107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62878) (.leaf 42051) (.leaf 208094) (.leaf 0))
          (.node (.leaf 26875) (.leaf 87175) (.leaf 96310) (.leaf 0))
          (.node (.leaf 91769) (.leaf 127001) (.leaf 0) (.leaf 0))
          (.node (.leaf 69385) (.leaf 55686) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89250) (.leaf 81506) (.leaf 236889) (.leaf 0))
          (.node (.leaf 202425) (.leaf 165407) (.leaf 0) (.leaf 0))
          (.node (.leaf 93866) (.leaf 51385) (.leaf 0) (.leaf 0))
          (.node (.leaf 45898) (.leaf 258179) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152367) (.leaf 52123) (.leaf 26890) (.leaf 0))
          (.node (.leaf 274225) (.leaf 28344) (.leaf 0) (.leaf 0))
          (.node (.leaf 57875) (.leaf 167698) (.leaf 0) (.leaf 0))
          (.node (.leaf 108827) (.leaf 319927) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68534) (.leaf 42101) (.leaf 215297) (.leaf 0))
          (.node (.leaf 36375) (.leaf 145969) (.leaf 116371) (.leaf 0))
          (.node (.leaf 93083) (.leaf 118842) (.leaf 0) (.leaf 0))
          (.node (.leaf 188714) (.leaf 83451) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83117) (.leaf 104055) (.leaf 218345) (.leaf 0))
          (.node (.leaf 160276) (.leaf 279222) (.leaf 43486) (.leaf 0))
          (.node (.leaf 182046) (.leaf 40034) (.leaf 0) (.leaf 0))
          (.node (.leaf 67226) (.leaf 152111) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79375) (.leaf 56691) (.leaf 27425) (.leaf 0))
          (.node (.leaf 403257) (.leaf 26019) (.leaf 149691) (.leaf 0))
          (.node (.leaf 77619) (.leaf 97168) (.leaf 0) (.leaf 0))
          (.node (.leaf 179769) (.leaf 299938) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 227335) (.leaf 47272) (.leaf 83170) (.leaf 0))
          (.node (.leaf 23386) (.leaf 328514) (.leaf 0) (.leaf 0))
          (.node (.leaf 213792) (.leaf 113677) (.leaf 0) (.leaf 0))
          (.node (.leaf 197678) (.leaf 21774) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 36984) (.leaf 239565) (.leaf 175752) (.leaf 0))
          (.node (.leaf 387776) (.leaf 67399) (.leaf 29231) (.leaf 0))
          (.node (.leaf 371208) (.leaf 32837) (.leaf 0) (.leaf 0))
          (.node (.leaf 32762) (.leaf 112972) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75491) (.leaf 163850) (.leaf 23585) (.leaf 0))
          (.node (.leaf 114077) (.leaf 51911) (.leaf 140150) (.leaf 0))
          (.node (.leaf 99813) (.leaf 204830) (.leaf 0) (.leaf 0))
          (.node (.leaf 78235) (.leaf 84596) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63109) (.leaf 57912) (.leaf 127145) (.leaf 0))
          (.node (.leaf 28977) (.leaf 100532) (.leaf 59532) (.leaf 0))
          (.node (.leaf 145828) (.leaf 245735) (.leaf 0) (.leaf 0))
          (.node (.leaf 188269) (.leaf 54047) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55357) (.leaf 90292) (.leaf 215773) (.leaf 0))
          (.node (.leaf 144488) (.leaf 745348) (.leaf 0) (.leaf 0))
          (.node (.leaf 67285) (.leaf 31689) (.leaf 0) (.leaf 0))
          (.node (.leaf 26037) (.leaf 144194) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 155274) (.leaf 469772) (.leaf 44310) (.leaf 0))
          (.node (.leaf 44323) (.leaf 30516) (.leaf 172565) (.leaf 0))
          (.node (.leaf 32612) (.leaf 153553) (.leaf 0) (.leaf 0))
          (.node (.leaf 109286) (.leaf 343040) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135891) (.leaf 35156) (.leaf 121616) (.leaf 0))
          (.node (.leaf 40976) (.leaf 91834) (.leaf 159752) (.leaf 0))
          (.node (.leaf 837364) (.leaf 110604) (.leaf 0) (.leaf 0))
          (.node (.leaf 106692) (.leaf 82785) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43487) (.leaf 260490) (.leaf 337926) (.leaf 0))
          (.node (.leaf 108331) (.leaf 92110) (.leaf 0) (.leaf 0))
          (.node (.leaf 139790) (.leaf 27069) (.leaf 0) (.leaf 0))
          (.node (.leaf 53115) (.leaf 137509) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104056) (.leaf 198686) (.leaf 26482) (.leaf 0))
          (.node (.leaf 210938) (.leaf 82460) (.leaf 0) (.leaf 0))
          (.node (.leaf 58467) (.leaf 134958) (.leaf 0) (.leaf 0))
          (.node (.leaf 173645) (.leaf 115222) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 374592) (.leaf 54177) (.leaf 79337) (.leaf 0))
          (.node (.leaf 38650) (.leaf 157545) (.leaf 366308) (.leaf 0))
          (.node (.leaf 277526) (.leaf 43949) (.leaf 0) (.leaf 0))
          (.node (.leaf 201693) (.leaf 35401) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25778) (.leaf 114122) (.leaf 166573) (.leaf 0))
          (.node (.leaf 76480) (.leaf 120518) (.leaf 28188) (.leaf 0))
          (.node (.leaf 157339) (.leaf 55125) (.leaf 0) (.leaf 0))
          (.node (.leaf 28938) (.leaf 420443) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 227065) (.leaf 105541) (.leaf 88206) (.leaf 0))
          (.node (.leaf 66674) (.leaf 60410) (.leaf 0) (.leaf 0))
          (.node (.leaf 22364) (.leaf 81091) (.leaf 0) (.leaf 0))
          (.node (.leaf 116562) (.leaf 201403) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156037) (.leaf 48106) (.leaf 171359) (.leaf 0))
          (.node (.leaf 145158) (.leaf 95084) (.leaf 0) (.leaf 0))
          (.node (.leaf 284490) (.leaf 202360) (.leaf 0) (.leaf 0))
          (.node (.leaf 79640) (.leaf 52179) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 45608) (.leaf 154823) (.leaf 65541) (.leaf 0))
          (.node (.leaf 90110) (.leaf 205209) (.leaf 27983) (.leaf 0))
          (.node (.leaf 344339) (.leaf 68875) (.leaf 0) (.leaf 0))
          (.node (.leaf 30222) (.leaf 239394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180554) (.leaf 129557) (.leaf 82244) (.leaf 0))
          (.node (.leaf 85759) (.leaf 30827) (.leaf 188060) (.leaf 0))
          (.node (.leaf 24456) (.leaf 130295) (.leaf 0) (.leaf 0))
          (.node (.leaf 98601) (.leaf 106747) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138409) (.leaf 26513) (.leaf 135138) (.leaf 0))
          (.node (.leaf 73767) (.leaf 132559) (.leaf 259087) (.leaf 0))
          (.node (.leaf 155285) (.leaf 277768) (.leaf 0) (.leaf 0))
          (.node (.leaf 71487) (.leaf 44326) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81585) (.leaf 126997) (.leaf 152194) (.leaf 0))
          (.node (.leaf 87849) (.leaf 51171) (.leaf 0) (.leaf 0))
          (.node (.leaf 388816) (.leaf 22333) (.leaf 0) (.leaf 0))
          (.node (.leaf 62490) (.leaf 74181) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 241653) (.leaf 58935) (.leaf 26864) (.leaf 0))
          (.node (.leaf 407839) (.leaf 27349) (.leaf 204273) (.leaf 0))
          (.node (.leaf 59965) (.leaf 96096) (.leaf 0) (.leaf 0))
          (.node (.leaf 101836) (.leaf 555663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 689109) (.leaf 40047) (.leaf 93270) (.leaf 0))
          (.node (.leaf 25585) (.leaf 235286) (.leaf 90153) (.leaf 0))
          (.node (.leaf 172763) (.leaf 66128) (.leaf 0) (.leaf 0))
          (.node (.leaf 283643) (.leaf 21899) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49798) (.leaf 87677) (.leaf 100862) (.leaf 0))
          (.node (.leaf 68235) (.leaf 221866) (.leaf 27042) (.leaf 0))
          (.node (.leaf 165254) (.leaf 99062) (.leaf 0) (.leaf 0))
          (.node (.leaf 38985) (.leaf 113116) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 182310) (.leaf 602192) (.leaf 49167) (.leaf 0))
          (.node (.leaf 73065) (.leaf 62121) (.leaf 0) (.leaf 0))
          (.node (.leaf 27756) (.leaf 154488) (.leaf 0) (.leaf 0))
          (.node (.leaf 129374) (.leaf 243416) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82386) (.leaf 95992) (.leaf 157731) (.leaf 0))
          (.node (.leaf 32971) (.leaf 126707) (.leaf 73896) (.leaf 0))
          (.node (.leaf 91414) (.leaf 319595) (.leaf 0) (.leaf 0))
          (.node (.leaf 154860) (.leaf 110004) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44619) (.leaf 94923) (.leaf 241795) (.leaf 0))
          (.node (.leaf 298231) (.leaf 236546) (.leaf 60722) (.leaf 0))
          (.node (.leaf 49357) (.leaf 31941) (.leaf 0) (.leaf 0))
          (.node (.leaf 28172) (.leaf 255939) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126857) (.leaf 160294) (.leaf 39618) (.leaf 0))
          (.node (.leaf 176491) (.leaf 28090) (.leaf 0) (.leaf 0))
          (.node (.leaf 83277) (.leaf 79638) (.leaf 0) (.leaf 0))
          (.node (.leaf 467044) (.leaf 196935) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111552) (.leaf 57034) (.leaf 76093) (.leaf 0))
          (.node (.leaf 36943) (.leaf 200776) (.leaf 0) (.leaf 0))
          (.node (.leaf 87696) (.leaf 89932) (.leaf 0) (.leaf 0))
          (.node (.leaf 121588) (.leaf 30885) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33409) (.leaf 294213) (.leaf 242640) (.leaf 0))
          (.node (.leaf 104667) (.leaf 107106) (.leaf 153451) (.leaf 0))
          (.node (.leaf 144719) (.leaf 29682) (.leaf 0) (.leaf 0))
          (.node (.leaf 150587) (.leaf 90215) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134052) (.leaf 181510) (.leaf 27739) (.leaf 0))
          (.node (.leaf 263043) (.leaf 44914) (.leaf 75092) (.leaf 0))
          (.node (.leaf 40207) (.leaf 132406) (.leaf 0) (.leaf 0))
          (.node (.leaf 133888) (.leaf 53442) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54035) (.leaf 26813) (.leaf 314980) (.leaf 0))
          (.node (.leaf 39953) (.leaf 125640) (.leaf 0) (.leaf 0))
          (.node (.leaf 103789) (.leaf 155008) (.leaf 0) (.leaf 0))
          (.node (.leaf 145716) (.leaf 50781) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53846) (.leaf 84013) (.leaf 151012) (.leaf 0))
          (.node (.leaf 358100) (.leaf 132579) (.leaf 0) (.leaf 0))
          (.node (.leaf 100338) (.leaf 46881) (.leaf 0) (.leaf 0))
          (.node (.leaf 23320) (.leaf 71778) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 95085) (.leaf 342112) (.leaf 25959) (.leaf 0))
          (.node (.leaf 295777) (.leaf 43590) (.leaf 104559) (.leaf 0))
          (.node (.leaf 39599) (.leaf 142661) (.leaf 0) (.leaf 0))
          (.node (.leaf 119569) (.leaf 57719) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59989) (.leaf 23456) (.leaf 245740) (.leaf 0))
          (.node (.leaf 37950) (.leaf 210062) (.leaf 110582) (.leaf 0))
          (.node (.leaf 174158) (.leaf 132759) (.leaf 0) (.leaf 0))
          (.node (.leaf 244262) (.leaf 39657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49894) (.leaf 133169) (.leaf 140025) (.leaf 0))
          (.node (.leaf 208667) (.leaf 110378) (.leaf 126873) (.leaf 0))
          (.node (.leaf 73021) (.leaf 32325) (.leaf 0) (.leaf 0))
          (.node (.leaf 27864) (.leaf 95085) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94312) (.leaf 79414) (.leaf 59836) (.leaf 0))
          (.node (.leaf 121390) (.leaf 52652) (.leaf 0) (.leaf 0))
          (.node (.leaf 80692) (.leaf 104175) (.leaf 0) (.leaf 0))
          (.node (.leaf 112739) (.leaf 1233660) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 121968) (.leaf 28955) (.leaf 80785) (.leaf 0))
          (.node (.leaf 81001) (.leaf 91276) (.leaf 484632) (.leaf 0))
          (.node (.leaf 314545) (.leaf 240433) (.leaf 0) (.leaf 0))
          (.node (.leaf 78184) (.leaf 36187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82649) (.leaf 190401) (.leaf 294944) (.leaf 0))
          (.node (.leaf 116083) (.leaf 101933) (.leaf 28430) (.leaf 0))
          (.node (.leaf 275098) (.leaf 24324) (.leaf 0) (.leaf 0))
          (.node (.leaf 75514) (.leaf 110449) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80683) (.leaf 188561) (.leaf 25975) (.leaf 0))
          (.node (.leaf 165133) (.leaf 54642) (.leaf 0) (.leaf 0))
          (.node (.leaf 34220) (.leaf 232722) (.leaf 0) (.leaf 0))
          (.node (.leaf 224606) (.leaf 68750) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151608) (.leaf 50696) (.leaf 125706) (.leaf 0))
          (.node (.leaf 27058) (.leaf 86017) (.leaf 0) (.leaf 0))
          (.node (.leaf 66764) (.leaf 145349) (.leaf 0) (.leaf 0))
          (.node (.leaf 119592) (.leaf 173372) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23386) (.leaf 79890) (.leaf 72942) (.leaf 0))
          (.node (.leaf 91578) (.leaf 133925) (.leaf 25298) (.leaf 0))
          (.node (.leaf 149678) (.leaf 63296) (.leaf 0) (.leaf 0))
          (.node (.leaf 38636) (.leaf 148879) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 459665) (.leaf 190667) (.leaf 67117) (.leaf 0))
          (.node (.leaf 90000) (.leaf 94142) (.leaf 173666) (.leaf 0))
          (.node (.leaf 41212) (.leaf 144903) (.leaf 0) (.leaf 0))
          (.node (.leaf 74225) (.leaf 188003) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 254286) (.leaf 26854) (.leaf 221934) (.leaf 0))
          (.node (.leaf 40215) (.leaf 108180) (.leaf 0) (.leaf 0))
          (.node (.leaf 195318) (.leaf 397813) (.leaf 0) (.leaf 0))
          (.node (.leaf 61585) (.leaf 33670) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26532) (.leaf 324668) (.leaf 150580) (.leaf 0))
          (.node (.leaf 136466) (.leaf 161530) (.leaf 0) (.leaf 0))
          (.node (.leaf 143011) (.leaf 35707) (.leaf 0) (.leaf 0))
          (.node (.leaf 43833) (.leaf 89232) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 114724) (.leaf 89192) (.leaf 56198) (.leaf 0))
          (.node (.leaf 160958) (.leaf 27433) (.leaf 82277) (.leaf 0))
          (.node (.leaf 46311) (.leaf 109506) (.leaf 0) (.leaf 0))
          (.node (.leaf 326946) (.leaf 92483) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106803) (.leaf 79485) (.leaf 107791) (.leaf 0))
          (.node (.leaf 25898) (.leaf 165091) (.leaf 210860) (.leaf 0))
          (.node (.leaf 126194) (.leaf 78593) (.leaf 0) (.leaf 0))
          (.node (.leaf 140598) (.leaf 45985) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23154) (.leaf 140394) (.leaf 73456) (.leaf 0))
          (.node (.leaf 235885) (.leaf 186952) (.leaf 0) (.leaf 0))
          (.node (.leaf 313270) (.leaf 38266) (.leaf 0) (.leaf 0))
          (.node (.leaf 48985) (.leaf 133226) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117725) (.leaf 107022) (.leaf 38107) (.leaf 0))
          (.node (.leaf 50067) (.leaf 26325) (.leaf 0) (.leaf 0))
          (.node (.leaf 24710) (.leaf 123797) (.leaf 0) (.leaf 0))
          (.node (.leaf 78427) (.leaf 141831) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 115917) (.leaf 39763) (.leaf 74974) (.leaf 0))
          (.node (.leaf 28586) (.leaf 365914) (.leaf 140372) (.leaf 0))
          (.node (.leaf 158983) (.leaf 95519) (.leaf 0) (.leaf 0))
          (.node (.leaf 207144) (.leaf 45797) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22355) (.leaf 96732) (.leaf 74506) (.leaf 0))
          (.node (.leaf 109312) (.leaf 146073) (.leaf 29844) (.leaf 0))
          (.node (.leaf 80619) (.leaf 59770) (.leaf 0) (.leaf 0))
          (.node (.leaf 60386) (.leaf 191938) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 237859) (.leaf 165193) (.leaf 55802) (.leaf 0))
          (.node (.leaf 65830) (.leaf 74243) (.leaf 104845) (.leaf 0))
          (.node (.leaf 90672) (.leaf 198498) (.leaf 0) (.leaf 0))
          (.node (.leaf 121128) (.leaf 323617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 195026) (.leaf 50236) (.leaf 172371) (.leaf 0))
          (.node (.leaf 48369) (.leaf 126220) (.leaf 0) (.leaf 0))
          (.node (.leaf 140886) (.leaf 768285) (.leaf 0) (.leaf 0))
          (.node (.leaf 77498) (.leaf 26744) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41066) (.leaf 112647) (.leaf 167831) (.leaf 0))
          (.node (.leaf 140887) (.leaf 207226) (.leaf 83504) (.leaf 0))
          (.node (.leaf 60769) (.leaf 33236) (.leaf 0) (.leaf 0))
          (.node (.leaf 22789) (.leaf 141556) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 352002) (.leaf 115170) (.leaf 42102) (.leaf 0))
          (.node (.leaf 138337) (.leaf 25074) (.leaf 83673) (.leaf 0))
          (.node (.leaf 51955) (.leaf 85777) (.leaf 0) (.leaf 0))
          (.node (.leaf 186959) (.leaf 101894) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125019) (.leaf 174104) (.leaf 98725) (.leaf 0))
          (.node (.leaf 35900) (.leaf 181965) (.leaf 154422) (.leaf 0))
          (.node (.leaf 72538) (.leaf 73910) (.leaf 0) (.leaf 0))
          (.node (.leaf 126917) (.leaf 36811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39862) (.leaf 142689) (.leaf 50550) (.leaf 0))
          (.node (.leaf 122542) (.leaf 284691) (.leaf 0) (.leaf 0))
          (.node (.leaf 645167) (.leaf 39327) (.leaf 0) (.leaf 0))
          (.node (.leaf 53757) (.leaf 355617) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80167) (.leaf 621925) (.leaf 36021) (.leaf 0))
          (.node (.leaf 164526) (.leaf 64979) (.leaf 100259) (.leaf 0))
          (.node (.leaf 45599) (.leaf 156208) (.leaf 0) (.leaf 0))
          (.node (.leaf 87435) (.leaf 60058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 121375) (.leaf 28889) (.leaf 294221) (.leaf 0))
          (.node (.leaf 32366) (.leaf 148043) (.leaf 119806) (.leaf 0))
          (.node (.leaf 99195) (.leaf 206022) (.leaf 0) (.leaf 0))
          (.node (.leaf 264603) (.leaf 49042) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47134) (.leaf 88915) (.leaf 137613) (.leaf 0))
          (.node (.leaf 391818) (.leaf 145727) (.leaf 0) (.leaf 0))
          (.node (.leaf 72225) (.leaf 34359) (.leaf 0) (.leaf 0))
          (.node (.leaf 25871) (.leaf 92030) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92421) (.leaf 87771) (.leaf 41659) (.leaf 0))
          (.node (.leaf 137072) (.leaf 35923) (.leaf 0) (.leaf 0))
          (.node (.leaf 145039) (.leaf 134405) (.leaf 0) (.leaf 0))
          (.node (.leaf 132120) (.leaf 260164) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 140871) (.leaf 33175) (.leaf 98349) (.leaf 0))
          (.node (.leaf 73241) (.leaf 123016) (.leaf 367204) (.leaf 0))
          (.node (.leaf 148030) (.leaf 248924) (.leaf 0) (.leaf 0))
          (.node (.leaf 67647) (.leaf 70648) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 198284) (.leaf 181549) (.leaf 374906) (.leaf 0))
          (.node (.leaf 126471) (.leaf 99885) (.leaf 30543) (.leaf 0))
          (.node (.leaf 168947) (.leaf 37194) (.leaf 0) (.leaf 0))
          (.node (.leaf 62195) (.leaf 97982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130062) (.leaf 251507) (.leaf 24949) (.leaf 0))
          (.node (.leaf 373975) (.leaf 36040) (.leaf 0) (.leaf 0))
          (.node (.leaf 40647) (.leaf 190018) (.leaf 0) (.leaf 0))
          (.node (.leaf 280765) (.leaf 69835) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 185449) (.leaf 54855) (.leaf 171886) (.leaf 0))
          (.node (.leaf 29331) (.leaf 88790) (.leaf 0) (.leaf 0))
          (.node (.leaf 87508) (.leaf 132616) (.leaf 0) (.leaf 0))
          (.node (.leaf 218012) (.leaf 58395) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44844) (.leaf 232540) (.leaf 162384) (.leaf 0))
          (.node (.leaf 125919) (.leaf 57030) (.leaf 35286) (.leaf 0))
          (.node (.leaf 190491) (.leaf 35314) (.leaf 0) (.leaf 0))
          (.node (.leaf 42421) (.leaf 83746) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100455) (.leaf 164922) (.leaf 27829) (.leaf 0))
          (.node (.leaf 151568) (.leaf 87123) (.leaf 70952) (.leaf 0))
          (.node (.leaf 37719) (.leaf 242762) (.leaf 0) (.leaf 0))
          (.node (.leaf 162254) (.leaf 184317) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94281) (.leaf 46692) (.leaf 254653) (.leaf 0))
          (.node (.leaf 29350) (.leaf 100655) (.leaf 71949) (.leaf 0))
          (.node (.leaf 102819) (.leaf 124135) (.leaf 0) (.leaf 0))
          (.node (.leaf 96183) (.leaf 77325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 150999) (.leaf 80135) (.leaf 259807) (.leaf 0))
          (.node (.leaf 238279) (.leaf 200187) (.leaf 0) (.leaf 0))
          (.node (.leaf 60555) (.leaf 74642) (.leaf 0) (.leaf 0))
          (.node (.leaf 48660) (.leaf 119630) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 119672) (.leaf 372619) (.leaf 37346) (.leaf 0))
          (.node (.leaf 108344) (.leaf 53551) (.leaf 166163) (.leaf 0))
          (.node (.leaf 31426) (.leaf 111993) (.leaf 0) (.leaf 0))
          (.node (.leaf 112551) (.leaf 264884) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 384890) (.leaf 32552) (.leaf 133985) (.leaf 0))
          (.node (.leaf 96206) (.leaf 77003) (.leaf 131153) (.leaf 0))
          (.node (.leaf 136250) (.leaf 141483) (.leaf 0) (.leaf 0))
          (.node (.leaf 56518) (.leaf 25369) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34664) (.leaf 220263) (.leaf 155093) (.leaf 0))
          (.node (.leaf 231065) (.leaf 168096) (.leaf 37572) (.leaf 0))
          (.node (.leaf 227096) (.leaf 22179) (.leaf 0) (.leaf 0))
          (.node (.leaf 39676) (.leaf 98982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109178) (.leaf 120345) (.leaf 42486) (.leaf 0))
          (.node (.leaf 188903) (.leaf 80530) (.leaf 0) (.leaf 0))
          (.node (.leaf 31815) (.leaf 420403) (.leaf 0) (.leaf 0))
          (.node (.leaf 83244) (.leaf 101563) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 149505) (.leaf 54984) (.leaf 196991) (.leaf 0))
          (.node (.leaf 45832) (.leaf 140133) (.leaf 321596) (.leaf 0))
          (.node (.leaf 73720) (.leaf 80926) (.leaf 0) (.leaf 0))
          (.node (.leaf 439281) (.leaf 23349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28638) (.leaf 98128) (.leaf 51772) (.leaf 0))
          (.node (.leaf 97978) (.leaf 466099) (.leaf 25502) (.leaf 0))
          (.node (.leaf 254840) (.leaf 65134) (.leaf 0) (.leaf 0))
          (.node (.leaf 68200) (.leaf 140888) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175956) (.leaf 466298) (.leaf 45141) (.leaf 0))
          (.node (.leaf 68686) (.leaf 30018) (.leaf 0) (.leaf 0))
          (.node (.leaf 25371) (.leaf 115497) (.leaf 0) (.leaf 0))
          (.node (.leaf 87558) (.leaf 174741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 179540) (.leaf 38000) (.leaf 111042) (.leaf 0))
          (.node (.leaf 34799) (.leaf 172378) (.leaf 0) (.leaf 0))
          (.node (.leaf 210671) (.leaf 104274) (.leaf 0) (.leaf 0))
          (.node (.leaf 80205) (.leaf 26218) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46756) (.leaf 91908) (.leaf 132010) (.leaf 0))
          (.node (.leaf 365411) (.leaf 149053) (.leaf 84310) (.leaf 0))
          (.node (.leaf 115635) (.leaf 41083) (.leaf 0) (.leaf 0))
          (.node (.leaf 63397) (.leaf 96150) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81373) (.leaf 115748) (.leaf 40986) (.leaf 0))
          (.node (.leaf 138742) (.leaf 28666) (.leaf 133609) (.leaf 0))
          (.node (.leaf 49393) (.leaf 99923) (.leaf 0) (.leaf 0))
          (.node (.leaf 183643) (.leaf 302894) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 168286) (.leaf 75391) (.leaf 151377) (.leaf 0))
          (.node (.leaf 49928) (.leaf 107720) (.leaf 0) (.leaf 0))
          (.node (.leaf 178013) (.leaf 62341) (.leaf 0) (.leaf 0))
          (.node (.leaf 316954) (.leaf 47044) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43712) (.leaf 194177) (.leaf 72992) (.leaf 0))
          (.node (.leaf 123962) (.leaf 294359) (.leaf 0) (.leaf 0))
          (.node (.leaf 267642) (.leaf 55401) (.leaf 0) (.leaf 0))
          (.node (.leaf 26058) (.leaf 212071) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 94963) (.leaf 116184) (.leaf 91963) (.leaf 0))
          (.node (.leaf 125741) (.leaf 34479) (.leaf 115301) (.leaf 0))
          (.node (.leaf 116806) (.leaf 100923) (.leaf 0) (.leaf 0))
          (.node (.leaf 299217) (.leaf 385990) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 242127) (.leaf 34454) (.leaf 82943) (.leaf 0))
          (.node (.leaf 37265) (.leaf 161405) (.leaf 735497) (.leaf 0))
          (.node (.leaf 190204) (.leaf 48129) (.leaf 0) (.leaf 0))
          (.node (.leaf 206502) (.leaf 29138) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29972) (.leaf 144848) (.leaf 89667) (.leaf 0))
          (.node (.leaf 68090) (.leaf 122417) (.leaf 28650) (.leaf 0))
          (.node (.leaf 208018) (.leaf 50877) (.leaf 0) (.leaf 0))
          (.node (.leaf 45926) (.leaf 276026) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 263248) (.leaf 82450) (.leaf 68541) (.leaf 0))
          (.node (.leaf 102049) (.leaf 33494) (.leaf 0) (.leaf 0))
          (.node (.leaf 23040) (.leaf 100344) (.leaf 0) (.leaf 0))
          (.node (.leaf 71575) (.leaf 143987) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 84730) (.leaf 26828) (.leaf 209493) (.leaf 0))
          (.node (.leaf 35662) (.leaf 99098) (.leaf 86596) (.leaf 0))
          (.node (.leaf 108505) (.leaf 183412) (.leaf 0) (.leaf 0))
          (.node (.leaf 114728) (.leaf 93515) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63082) (.leaf 146246) (.leaf 259516) (.leaf 0))
          (.node (.leaf 122325) (.leaf 273541) (.leaf 63241) (.leaf 0))
          (.node (.leaf 80298) (.leaf 45216) (.leaf 0) (.leaf 0))
          (.node (.leaf 24447) (.leaf 172077) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96992) (.leaf 63697) (.leaf 24403) (.leaf 0))
          (.node (.leaf 249957) (.leaf 25417) (.leaf 194747) (.leaf 0))
          (.node (.leaf 60598) (.leaf 87065) (.leaf 0) (.leaf 0))
          (.node (.leaf 124336) (.leaf 130982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 444818) (.leaf 48630) (.leaf 77494) (.leaf 0))
          (.node (.leaf 33471) (.leaf 741322) (.leaf 0) (.leaf 0))
          (.node (.leaf 117663) (.leaf 64329) (.leaf 0) (.leaf 0))
          (.node (.leaf 266581) (.leaf 30103) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30694) (.leaf 163564) (.leaf 117359) (.leaf 0))
          (.node (.leaf 170878) (.leaf 60217) (.leaf 31273) (.leaf 0))
          (.node (.leaf 436852) (.leaf 35683) (.leaf 0) (.leaf 0))
          (.node (.leaf 44582) (.leaf 147343) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111243) (.leaf 190579) (.leaf 39416) (.leaf 0))
          (.node (.leaf 116332) (.leaf 57017) (.leaf 133607) (.leaf 0))
          (.node (.leaf 60825) (.leaf 143930) (.leaf 0) (.leaf 0))
          (.node (.leaf 126535) (.leaf 95359) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89813) (.leaf 65887) (.leaf 182524) (.leaf 0))
          (.node (.leaf 25977) (.leaf 106160) (.leaf 0) (.leaf 0))
          (.node (.leaf 138607) (.leaf 303185) (.leaf 0) (.leaf 0))
          (.node (.leaf 359785) (.leaf 53379) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62507) (.leaf 92290) (.leaf 151884) (.leaf 0))
          (.node (.leaf 124675) (.leaf 315378) (.leaf 0) (.leaf 0))
          (.node (.leaf 72788) (.leaf 32007) (.leaf 0) (.leaf 0))
          (.node (.leaf 32043) (.leaf 151532) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 175630) (.leaf 208717) (.leaf 49662) (.leaf 0))
          (.node (.leaf 48348) (.leaf 28901) (.leaf 234481) (.leaf 0))
          (.node (.leaf 26697) (.leaf 201847) (.leaf 0) (.leaf 0))
          (.node (.leaf 90445) (.leaf 195774) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124872) (.leaf 32769) (.leaf 88466) (.leaf 0))
          (.node (.leaf 81497) (.leaf 66622) (.leaf 125983) (.leaf 0))
          (.node (.leaf 255720) (.leaf 104989) (.leaf 0) (.leaf 0))
          (.node (.leaf 169784) (.leaf 42551) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51045) (.leaf 159230) (.leaf 199728) (.leaf 0))
          (.node (.leaf 125785) (.leaf 63699) (.leaf 0) (.leaf 0))
          (.node (.leaf 137211) (.leaf 25404) (.leaf 0) (.leaf 0))
          (.node (.leaf 54132) (.leaf 85226) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90979) (.leaf 319974) (.leaf 31216) (.leaf 0))
          (.node (.leaf 203702) (.leaf 176207) (.leaf 0) (.leaf 0))
          (.node (.leaf 64003) (.leaf 152649) (.leaf 0) (.leaf 0))
          (.node (.leaf 205003) (.leaf 104307) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 158462) (.leaf 26455) (.leaf 114295) (.leaf 0))
          (.node (.leaf 69621) (.leaf 112689) (.leaf 147259) (.leaf 0))
          (.node (.leaf 284929) (.leaf 71852) (.leaf 0) (.leaf 0))
          (.node (.leaf 71595) (.leaf 46891) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35508) (.leaf 189101) (.leaf 220540) (.leaf 0))
          (.node (.leaf 172680) (.leaf 75809) (.leaf 60256) (.leaf 0))
          (.node (.leaf 151635) (.leaf 73829) (.leaf 0) (.leaf 0))
          (.node (.leaf 81014) (.leaf 100256) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125552) (.leaf 200299) (.leaf 32740) (.leaf 0))
          (.node (.leaf 263188) (.leaf 40272) (.leaf 117061) (.leaf 0))
          (.node (.leaf 52647) (.leaf 150316) (.leaf 0) (.leaf 0))
          (.node (.leaf 136526) (.leaf 45703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54716) (.leaf 26283) (.leaf 903387) (.leaf 0))
          (.node (.leaf 28982) (.leaf 130097) (.leaf 0) (.leaf 0))
          (.node (.leaf 77625) (.leaf 121290) (.leaf 0) (.leaf 0))
          (.node (.leaf 156646) (.leaf 41574) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 30919) (.leaf 151466) (.leaf 65370) (.leaf 0))
          (.node (.leaf 79705) (.leaf 168556) (.leaf 24392) (.leaf 0))
          (.node (.leaf 422219) (.leaf 41306) (.leaf 0) (.leaf 0))
          (.node (.leaf 24350) (.leaf 195795) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 211337) (.leaf 123597) (.leaf 154210) (.leaf 0))
          (.node (.leaf 92492) (.leaf 30561) (.leaf 241674) (.leaf 0))
          (.node (.leaf 24072) (.leaf 102271) (.leaf 0) (.leaf 0))
          (.node (.leaf 100056) (.leaf 160703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 163580) (.leaf 33671) (.leaf 217518) (.leaf 0))
          (.node (.leaf 100778) (.leaf 175741) (.leaf 0) (.leaf 0))
          (.node (.leaf 130605) (.leaf 373549) (.leaf 0) (.leaf 0))
          (.node (.leaf 77321) (.leaf 37098) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64997) (.leaf 158464) (.leaf 169368) (.leaf 0))
          (.node (.leaf 120106) (.leaf 69849) (.leaf 0) (.leaf 0))
          (.node (.leaf 381248) (.leaf 26523) (.leaf 0) (.leaf 0))
          (.node (.leaf 55457) (.leaf 72565) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 112042) (.leaf 87231) (.leaf 24169) (.leaf 0))
          (.node (.leaf 469775) (.leaf 26768) (.leaf 194977) (.leaf 0))
          (.node (.leaf 76889) (.leaf 101805) (.leaf 0) (.leaf 0))
          (.node (.leaf 174829) (.leaf 229559) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 284881) (.leaf 51010) (.leaf 98937) (.leaf 0))
          (.node (.leaf 36688) (.leaf 190229) (.leaf 172991) (.leaf 0))
          (.node (.leaf 286393) (.leaf 64768) (.leaf 0) (.leaf 0))
          (.node (.leaf 240404) (.leaf 31850) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31987) (.leaf 102643) (.leaf 192011) (.leaf 0))
          (.node (.leaf 72540) (.leaf 118606) (.leaf 0) (.leaf 0))
          (.node (.leaf 129430) (.leaf 98624) (.leaf 0) (.leaf 0))
          (.node (.leaf 47112) (.leaf 172461) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 167435) (.leaf 200850) (.leaf 89760) (.leaf 0))
          (.node (.leaf 76696) (.leaf 38995) (.leaf 0) (.leaf 0))
          (.node (.leaf 23588) (.leaf 79320) (.leaf 0) (.leaf 0))
          (.node (.leaf 76905) (.leaf 389925) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 86523) (.leaf 72806) (.leaf 163246) (.leaf 0))
          (.node (.leaf 32414) (.leaf 120040) (.leaf 66977) (.leaf 0))
          (.node (.leaf 96695) (.leaf 168720) (.leaf 0) (.leaf 0))
          (.node (.leaf 162864) (.leaf 51339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42988) (.leaf 78470) (.leaf 358429) (.leaf 0))
          (.node (.leaf 115568) (.leaf 355647) (.leaf 34385) (.leaf 0))
          (.node (.leaf 51591) (.leaf 39690) (.leaf 0) (.leaf 0))
          (.node (.leaf 32418) (.leaf 425914) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132253) (.leaf 124374) (.leaf 133699) (.leaf 0))
          (.node (.leaf 138787) (.leaf 46849) (.leaf 0) (.leaf 0))
          (.node (.leaf 79531) (.leaf 81504) (.leaf 0) (.leaf 0))
          (.node (.leaf 295110) (.leaf 109772) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101683) (.leaf 59405) (.leaf 154002) (.leaf 0))
          (.node (.leaf 47807) (.leaf 146440) (.leaf 0) (.leaf 0))
          (.node (.leaf 77152) (.leaf 57563) (.leaf 0) (.leaf 0))
          (.node (.leaf 150923) (.leaf 31923) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 70643) (.leaf 166151) (.leaf 248962) (.leaf 0))
          (.node (.leaf 137555) (.leaf 261312) (.leaf 68514) (.leaf 0))
          (.node (.leaf 74290) (.leaf 52881) (.leaf 0) (.leaf 0))
          (.node (.leaf 35609) (.leaf 102007) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 159980) (.leaf 58791) (.leaf 30382) (.leaf 0))
          (.node (.leaf 230910) (.leaf 27160) (.leaf 114193) (.leaf 0))
          (.node (.leaf 69305) (.leaf 76758) (.leaf 0) (.leaf 0))
          (.node (.leaf 172432) (.leaf 471872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 641751) (.leaf 37135) (.leaf 112678) (.leaf 0))
          (.node (.leaf 34313) (.leaf 199739) (.leaf 120838) (.leaf 0))
          (.node (.leaf 297081) (.leaf 73129) (.leaf 0) (.leaf 0))
          (.node (.leaf 264771) (.leaf 31645) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33724) (.leaf 83073) (.leaf 90546) (.leaf 0))
          (.node (.leaf 86568) (.leaf 219350) (.leaf 0) (.leaf 0))
          (.node (.leaf 145835) (.leaf 60518) (.leaf 0) (.leaf 0))
          (.node (.leaf 64984) (.leaf 120755) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 93874) (.leaf 127725) (.leaf 28397) (.leaf 0))
          (.node (.leaf 85078) (.leaf 82232) (.leaf 123136) (.leaf 0))
          (.node (.leaf 37946) (.leaf 299204) (.leaf 0) (.leaf 0))
          (.node (.leaf 124516) (.leaf 111736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81442) (.leaf 50413) (.leaf 121760) (.leaf 0))
          (.node (.leaf 97693) (.leaf 206670) (.leaf 77690) (.leaf 0))
          (.node (.leaf 107915) (.leaf 193490) (.leaf 0) (.leaf 0))
          (.node (.leaf 192802) (.leaf 63931) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39303) (.leaf 89445) (.leaf 418744) (.leaf 0))
          (.node (.leaf 146347) (.leaf 904866) (.leaf 38787) (.leaf 0))
          (.node (.leaf 56301) (.leaf 27524) (.leaf 0) (.leaf 0))
          (.node (.leaf 41939) (.leaf 162154) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127068) (.leaf 99366) (.leaf 61965) (.leaf 0))
          (.node (.leaf 117031) (.leaf 32019) (.leaf 0) (.leaf 0))
          (.node (.leaf 40443) (.leaf 114812) (.leaf 0) (.leaf 0))
          (.node (.leaf 493144) (.leaf 117389) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 196701) (.leaf 24495) (.leaf 99999) (.leaf 0))
          (.node (.leaf 40570) (.leaf 103621) (.leaf 119528) (.leaf 0))
          (.node (.leaf 163812) (.leaf 80829) (.leaf 0) (.leaf 0))
          (.node (.leaf 90316) (.leaf 47724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31824) (.leaf 260216) (.leaf 229016) (.leaf 0))
          (.node (.leaf 96299) (.leaf 68040) (.leaf 58627) (.leaf 0))
          (.node (.leaf 157465) (.leaf 79792) (.leaf 0) (.leaf 0))
          (.node (.leaf 118654) (.leaf 85419) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151805) (.leaf 220053) (.leaf 26768) (.leaf 0))
          (.node (.leaf 332411) (.leaf 41156) (.leaf 0) (.leaf 0))
          (.node (.leaf 44244) (.leaf 173955) (.leaf 0) (.leaf 0))
          (.node (.leaf 190633) (.leaf 51719) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52886) (.leaf 26813) (.leaf 263342) (.leaf 0))
          (.node (.leaf 25631) (.leaf 126333) (.leaf 0) (.leaf 0))
          (.node (.leaf 82107) (.leaf 153088) (.leaf 0) (.leaf 0))
          (.node (.leaf 154113) (.leaf 68124) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28060) (.leaf 196033) (.leaf 94970) (.leaf 0))
          (.node (.leaf 86304) (.leaf 240782) (.leaf 20068) (.leaf 0))
          (.node (.leaf 377662) (.leaf 49208) (.leaf 0) (.leaf 0))
          (.node (.leaf 34242) (.leaf 312604) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 179979) (.leaf 217142) (.leaf 119257) (.leaf 0))
          (.node (.leaf 87616) (.leaf 49302) (.leaf 347136) (.leaf 0))
          (.node (.leaf 27207) (.leaf 100796) (.leaf 0) (.leaf 0))
          (.node (.leaf 88641) (.leaf 122703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133264) (.leaf 53464) (.leaf 147939) (.leaf 0))
          (.node (.leaf 111025) (.leaf 93667) (.leaf 0) (.leaf 0))
          (.node (.leaf 141734) (.leaf 276793) (.leaf 0) (.leaf 0))
          (.node (.leaf 120388) (.leaf 42260) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38453) (.leaf 217347) (.leaf 210181) (.leaf 0))
          (.node (.leaf 97281) (.leaf 62236) (.leaf 0) (.leaf 0))
          (.node (.leaf 357751) (.leaf 27468) (.leaf 0) (.leaf 0))
          (.node (.leaf 71285) (.leaf 70477) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 542436) (.leaf 171956) (.leaf 98186) (.leaf 0))
          (.node (.leaf 91882) (.leaf 36735) (.leaf 121999) (.leaf 0))
          (.node (.leaf 34756) (.leaf 113706) (.leaf 0) (.leaf 0))
          (.node (.leaf 71956) (.leaf 162037) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 184691) (.leaf 30307) (.leaf 109632) (.leaf 0))
          (.node (.leaf 88015) (.leaf 140947) (.leaf 301618) (.leaf 0))
          (.node (.leaf 176599) (.leaf 570738) (.leaf 0) (.leaf 0))
          (.node (.leaf 71980) (.leaf 62221) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65005) (.leaf 114330) (.leaf 400099) (.leaf 0))
          (.node (.leaf 193969) (.leaf 61751) (.leaf 26402) (.leaf 0))
          (.node (.leaf 292578) (.leaf 31155) (.leaf 0) (.leaf 0))
          (.node (.leaf 54790) (.leaf 80603) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136687) (.leaf 261044) (.leaf 24707) (.leaf 0))
          (.node (.leaf 437111) (.leaf 42240) (.leaf 0) (.leaf 0))
          (.node (.leaf 24227) (.leaf 212871) (.leaf 0) (.leaf 0))
          (.node (.leaf 176222) (.leaf 94823) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 346852) (.leaf 144818) (.leaf 76612) (.leaf 0))
          (.node (.leaf 30892) (.leaf 446071) (.leaf 142038) (.leaf 0))
          (.node (.leaf 152061) (.leaf 133882) (.leaf 0) (.leaf 0))
          (.node (.leaf 128966) (.leaf 30469) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22884) (.leaf 75661) (.leaf 75186) (.leaf 0))
          (.node (.leaf 98041) (.leaf 133696) (.leaf 23624) (.leaf 0))
          (.node (.leaf 90226) (.leaf 55817) (.leaf 0) (.leaf 0))
          (.node (.leaf 47138) (.leaf 209967) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166212) (.leaf 160681) (.leaf 74742) (.leaf 0))
          (.node (.leaf 79317) (.leaf 89312) (.leaf 211894) (.leaf 0))
          (.node (.leaf 37207) (.leaf 115742) (.leaf 0) (.leaf 0))
          (.node (.leaf 121458) (.leaf 425990) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 241074) (.leaf 26231) (.leaf 269269) (.leaf 0))
          (.node (.leaf 38142) (.leaf 95045) (.leaf 0) (.leaf 0))
          (.node (.leaf 186482) (.leaf 251334) (.leaf 0) (.leaf 0))
          (.node (.leaf 46207) (.leaf 31946) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 58796) (.leaf 98083) (.leaf 172729) (.leaf 0))
          (.node (.leaf 144456) (.leaf 145131) (.leaf 66796) (.leaf 0))
          (.node (.leaf 67834) (.leaf 40076) (.leaf 0) (.leaf 0))
          (.node (.leaf 44455) (.leaf 139436) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 174302) (.leaf 130557) (.leaf 49356) (.leaf 0))
          (.node (.leaf 222017) (.leaf 28917) (.leaf 70764) (.leaf 0))
          (.node (.leaf 44602) (.leaf 99788) (.leaf 0) (.leaf 0))
          (.node (.leaf 291663) (.leaf 107270) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 138818) (.leaf 145277) (.leaf 91648) (.leaf 0))
          (.node (.leaf 33944) (.leaf 318348) (.leaf 0) (.leaf 0))
          (.node (.leaf 89121) (.leaf 90355) (.leaf 0) (.leaf 0))
          (.node (.leaf 117970) (.leaf 34114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34938) (.leaf 135067) (.leaf 54910) (.leaf 0))
          (.node (.leaf 112976) (.leaf 196856) (.leaf 0) (.leaf 0))
          (.node (.leaf 410006) (.leaf 50970) (.leaf 0) (.leaf 0))
          (.node (.leaf 38329) (.leaf 117650) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 117678) (.leaf 346978) (.leaf 26167) (.leaf 0))
          (.node (.leaf 250989) (.leaf 54765) (.leaf 74178) (.leaf 0))
          (.node (.leaf 85582) (.leaf 120160) (.leaf 0) (.leaf 0))
          (.node (.leaf 90778) (.leaf 52010) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76257) (.leaf 23823) (.leaf 265607) (.leaf 0))
          (.node (.leaf 31784) (.leaf 122274) (.leaf 69697) (.leaf 0))
          (.node (.leaf 85072) (.leaf 166939) (.leaf 0) (.leaf 0))
          (.node (.leaf 693453) (.leaf 62519) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42051) (.leaf 80538) (.leaf 158435) (.leaf 0))
          (.node (.leaf 189427) (.leaf 170601) (.leaf 0) (.leaf 0))
          (.node (.leaf 83539) (.leaf 42538) (.leaf 0) (.leaf 0))
          (.node (.leaf 28062) (.leaf 159874) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81712) (.leaf 84444) (.leaf 47775) (.leaf 0))
          (.node (.leaf 152482) (.leaf 26326) (.leaf 0) (.leaf 0))
          (.node (.leaf 57169) (.leaf 132071) (.leaf 0) (.leaf 0))
          (.node (.leaf 228417) (.leaf 259426) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50530) (.leaf 30304) (.leaf 305447) (.leaf 0))
          (.node (.leaf 32538) (.leaf 178603) (.leaf 69560) (.leaf 0))
          (.node (.leaf 97249) (.leaf 212111) (.leaf 0) (.leaf 0))
          (.node (.leaf 211952) (.leaf 49852) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66738) (.leaf 67326) (.leaf 140145) (.leaf 0))
          (.node (.leaf 270868) (.leaf 123586) (.leaf 116368) (.leaf 0))
          (.node (.leaf 112990) (.leaf 40332) (.leaf 0) (.leaf 0))
          (.node (.leaf 35674) (.leaf 95204) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92676) (.leaf 76153) (.leaf 45232) (.leaf 0))
          (.node (.leaf 108675) (.leaf 26011) (.leaf 93469) (.leaf 0))
          (.node (.leaf 86919) (.leaf 84086) (.leaf 0) (.leaf 0))
          (.node (.leaf 219366) (.leaf 172537) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 161427) (.leaf 87961) (.leaf 88471) (.leaf 0))
          (.node (.leaf 62180) (.leaf 200653) (.leaf 0) (.leaf 0))
          (.node (.leaf 165454) (.leaf 154890) (.leaf 0) (.leaf 0))
          (.node (.leaf 339506) (.leaf 33036) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48890) (.leaf 142455) (.leaf 434407) (.leaf 0))
          (.node (.leaf 112551) (.leaf 48991) (.leaf 36654) (.leaf 0))
          (.node (.leaf 184846) (.leaf 24096) (.leaf 0) (.leaf 0))
          (.node (.leaf 40037) (.leaf 110631) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90672) (.leaf 128824) (.leaf 30813) (.leaf 0))
          (.node (.leaf 174100) (.leaf 43761) (.leaf 77588) (.leaf 0))
          (.node (.leaf 27261) (.leaf 266837) (.leaf 0) (.leaf 0))
          (.node (.leaf 134445) (.leaf 155299) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 116405) (.leaf 52530) (.leaf 137224) (.leaf 0))
          (.node (.leaf 25713) (.leaf 74946) (.leaf 75300) (.leaf 0))
          (.node (.leaf 114443) (.leaf 132125) (.leaf 0) (.leaf 0))
          (.node (.leaf 98822) (.leaf 66434) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95936) (.leaf 74556) (.leaf 182128) (.leaf 0))
          (.node (.leaf 304828) (.leaf 174437) (.leaf 0) (.leaf 0))
          (.node (.leaf 97597) (.leaf 161102) (.leaf 0) (.leaf 0))
          (.node (.leaf 42015) (.leaf 131343) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 115731) (.leaf 262971) (.leaf 45918) (.leaf 0))
          (.node (.leaf 83254) (.leaf 47210) (.leaf 129720) (.leaf 0))
          (.node (.leaf 28141) (.leaf 124302) (.leaf 0) (.leaf 0))
          (.node (.leaf 319352) (.leaf 228612) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 414835) (.leaf 35709) (.leaf 176893) (.leaf 0))
          (.node (.leaf 85070) (.leaf 108640) (.leaf 183432) (.leaf 0))
          (.node (.leaf 148602) (.leaf 121405) (.leaf 0) (.leaf 0))
          (.node (.leaf 55109) (.leaf 26289) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25710) (.leaf 366852) (.leaf 85922) (.leaf 0))
          (.node (.leaf 118479) (.leaf 70811) (.leaf 0) (.leaf 0))
          (.node (.leaf 197466) (.leaf 22359) (.leaf 0) (.leaf 0))
          (.node (.leaf 49299) (.leaf 99549) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99327) (.leaf 139438) (.leaf 69319) (.leaf 0))
          (.node (.leaf 111615) (.leaf 113700) (.leaf 0) (.leaf 0))
          (.node (.leaf 26011) (.leaf 194451) (.leaf 0) (.leaf 0))
          (.node (.leaf 104048) (.leaf 71330) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97681) (.leaf 101486) (.leaf 110895) (.leaf 0))
          (.node (.leaf 54922) (.leaf 124238) (.leaf 510292) (.leaf 0))
          (.node (.leaf 122033) (.leaf 71373) (.leaf 0) (.leaf 0))
          (.node (.leaf 126727) (.leaf 35578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27655) (.leaf 102047) (.leaf 59474) (.leaf 0))
          (.node (.leaf 125738) (.leaf 269428) (.leaf 21369) (.leaf 0))
          (.node (.leaf 316468) (.leaf 40906) (.leaf 0) (.leaf 0))
          (.node (.leaf 45068) (.leaf 154777) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133331) (.leaf 271850) (.leaf 54803) (.leaf 0))
          (.node (.leaf 68860) (.leaf 22782) (.leaf 0) (.leaf 0))
          (.node (.leaf 30996) (.leaf 321442) (.leaf 0) (.leaf 0))
          (.node (.leaf 90852) (.leaf 137591) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 444682) (.leaf 28509) (.leaf 82233) (.leaf 0))
          (.node (.leaf 68629) (.leaf 99951) (.leaf 0) (.leaf 0))
          (.node (.leaf 232152) (.leaf 129155) (.leaf 0) (.leaf 0))
          (.node (.leaf 99492) (.leaf 33274) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31716) (.leaf 121780) (.leaf 67367) (.leaf 0))
          (.node (.leaf 75188) (.leaf 171203) (.leaf 24692) (.leaf 0))
          (.node (.leaf 285660) (.leaf 68055) (.leaf 0) (.leaf 0))
          (.node (.leaf 75239) (.leaf 151186) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 192177) (.leaf 448284) (.leaf 37908) (.leaf 0))
          (.node (.leaf 64917) (.leaf 35786) (.leaf 196259) (.leaf 0))
          (.node (.leaf 36344) (.leaf 201856) (.leaf 0) (.leaf 0))
          (.node (.leaf 140802) (.leaf 185296) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127713) (.leaf 27521) (.leaf 76446) (.leaf 0))
          (.node (.leaf 44414) (.leaf 95772) (.leaf 336622) (.leaf 0))
          (.node (.leaf 242378) (.leaf 133133) (.leaf 0) (.leaf 0))
          (.node (.leaf 108791) (.leaf 47764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33171) (.leaf 159334) (.leaf 286997) (.leaf 0))
          (.node (.leaf 89522) (.leaf 74692) (.leaf 0) (.leaf 0))
          (.node (.leaf 123081) (.leaf 29859) (.leaf 0) (.leaf 0))
          (.node (.leaf 59346) (.leaf 95729) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 152829) (.leaf 104204) (.leaf 49684) (.leaf 0))
          (.node (.leaf 186286) (.leaf 62805) (.leaf 188766) (.leaf 0))
          (.node (.leaf 89728) (.leaf 109718) (.leaf 0) (.leaf 0))
          (.node (.leaf 224167) (.leaf 173300) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 262824) (.leaf 50790) (.leaf 125760) (.leaf 0))
          (.node (.leaf 48795) (.leaf 166890) (.leaf 297812) (.leaf 0))
          (.node (.leaf 152934) (.leaf 52480) (.leaf 0) (.leaf 0))
          (.node (.leaf 335344) (.leaf 36703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33026) (.leaf 189390) (.leaf 133204) (.leaf 0))
          (.node (.leaf 80051) (.leaf 137295) (.leaf 0) (.leaf 0))
          (.node (.leaf 133152) (.leaf 51743) (.leaf 0) (.leaf 0))
          (.node (.leaf 26030) (.leaf 329753) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 549135) (.leaf 81590) (.leaf 51429) (.leaf 0))
          (.node (.leaf 79611) (.leaf 46058) (.leaf 0) (.leaf 0))
          (.node (.leaf 29135) (.leaf 80753) (.leaf 0) (.leaf 0))
          (.node (.leaf 90962) (.leaf 137124) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 68659) (.leaf 32748) (.leaf 241639) (.leaf 0))
          (.node (.leaf 32067) (.leaf 81062) (.leaf 62491) (.leaf 0))
          (.node (.leaf 214040) (.leaf 142305) (.leaf 0) (.leaf 0))
          (.node (.leaf 128938) (.leaf 147260) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76426) (.leaf 151664) (.leaf 212079) (.leaf 0))
          (.node (.leaf 152314) (.leaf 579823) (.leaf 39539) (.leaf 0))
          (.node (.leaf 109995) (.leaf 46557) (.leaf 0) (.leaf 0))
          (.node (.leaf 34307) (.leaf 141065) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96964) (.leaf 90271) (.leaf 42423) (.leaf 0))
          (.node (.leaf 273742) (.leaf 24185) (.leaf 0) (.leaf 0))
          (.node (.leaf 45905) (.leaf 92224) (.leaf 0) (.leaf 0))
          (.node (.leaf 124335) (.leaf 150578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 347926) (.leaf 40664) (.leaf 105194) (.leaf 0))
          (.node (.leaf 24283) (.leaf 174472) (.leaf 0) (.leaf 0))
          (.node (.leaf 223760) (.leaf 111647) (.leaf 0) (.leaf 0))
          (.node (.leaf 182685) (.leaf 29992) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 24274) (.leaf 195196) (.leaf 160813) (.leaf 0))
          (.node (.leaf 179443) (.leaf 102174) (.leaf 32881) (.leaf 0))
          (.node (.leaf 231721) (.leaf 36312) (.leaf 0) (.leaf 0))
          (.node (.leaf 51202) (.leaf 111169) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70390) (.leaf 115708) (.leaf 32772) (.leaf 0))
          (.node (.leaf 94412) (.leaf 81485) (.leaf 110961) (.leaf 0))
          (.node (.leaf 52356) (.leaf 113455) (.leaf 0) (.leaf 0))
          (.node (.leaf 124375) (.leaf 104897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76444) (.leaf 53558) (.leaf 137949) (.leaf 0))
          (.node (.leaf 27825) (.leaf 86262) (.leaf 0) (.leaf 0))
          (.node (.leaf 75779) (.leaf 355403) (.leaf 0) (.leaf 0))
          (.node (.leaf 284572) (.leaf 81837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103543) (.leaf 92461) (.leaf 248535) (.leaf 0))
          (.node (.leaf 125140) (.leaf 237048) (.leaf 0) (.leaf 0))
          (.node (.leaf 81176) (.leaf 31600) (.leaf 0) (.leaf 0))
          (.node (.leaf 24904) (.leaf 198269) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p1_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 94576) (.leaf 173106) (.leaf 25207) (.leaf 0))
          (.node (.leaf 224126) (.leaf 48434) (.leaf 127062) (.leaf 0))
          (.node (.leaf 36219) (.leaf 236950) (.leaf 0) (.leaf 0))
          (.node (.leaf 180802) (.leaf 114693) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111545) (.leaf 38175) (.leaf 296546) (.leaf 0))
          (.node (.leaf 35710) (.leaf 75047) (.leaf 94101) (.leaf 0))
          (.node (.leaf 115455) (.leaf 126824) (.leaf 0) (.leaf 0))
          (.node (.leaf 236461) (.leaf 83712) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90291) (.leaf 104275) (.leaf 177970) (.leaf 0))
          (.node (.leaf 125443) (.leaf 653257) (.leaf 42466) (.leaf 0))
          (.node (.leaf 144456) (.leaf 50062) (.leaf 0) (.leaf 0))
          (.node (.leaf 40682) (.leaf 113617) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90894) (.leaf 63400) (.leaf 32689) (.leaf 0))
          (.node (.leaf 825592) (.leaf 24938) (.leaf 0) (.leaf 0))
          (.node (.leaf 72375) (.leaf 87616) (.leaf 0) (.leaf 0))
          (.node (.leaf 194257) (.leaf 175766) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 216852) (.leaf 42016) (.leaf 121956) (.leaf 0))
          (.node (.leaf 59925) (.leaf 82548) (.leaf 230867) (.leaf 0))
          (.node (.leaf 242045) (.leaf 338812) (.leaf 0) (.leaf 0))
          (.node (.leaf 58257) (.leaf 28385) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54721) (.leaf 185359) (.leaf 99094) (.leaf 0))
          (.node (.leaf 314287) (.leaf 84168) (.leaf 28536) (.leaf 0))
          (.node (.leaf 207245) (.leaf 48259) (.leaf 0) (.leaf 0))
          (.node (.leaf 37498) (.leaf 95193) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88767) (.leaf 214305) (.leaf 27958) (.leaf 0))
          (.node (.leaf 124649) (.leaf 78702) (.leaf 235148) (.leaf 0))
          (.node (.leaf 53391) (.leaf 122237) (.leaf 0) (.leaf 0))
          (.node (.leaf 82075) (.leaf 81555) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60278) (.leaf 63016) (.leaf 140266) (.leaf 0))
          (.node (.leaf 31770) (.leaf 135560) (.leaf 0) (.leaf 0))
          (.node (.leaf 91957) (.leaf 425720) (.leaf 0) (.leaf 0))
          (.node (.leaf 259633) (.leaf 77402) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39786) (.leaf 157835) (.leaf 68383) (.leaf 0))
          (.node (.leaf 83205) (.leaf 304721) (.leaf 36318) (.leaf 0))
          (.node (.leaf 210122) (.leaf 78251) (.leaf 0) (.leaf 0))
          (.node (.leaf 47187) (.leaf 149962) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118910) (.leaf 310796) (.leaf 60630) (.leaf 0))
          (.node (.leaf 52980) (.leaf 25776) (.leaf 218872) (.leaf 0))
          (.node (.leaf 37096) (.leaf 153539) (.leaf 0) (.leaf 0))
          (.node (.leaf 126932) (.leaf 401773) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130684) (.leaf 39748) (.leaf 115016) (.leaf 0))
          (.node (.leaf 47634) (.leaf 83706) (.leaf 0) (.leaf 0))
          (.node (.leaf 350616) (.leaf 107265) (.leaf 0) (.leaf 0))
          (.node (.leaf 108028) (.leaf 47331) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43264) (.leaf 214569) (.leaf 297205) (.leaf 0))
          (.node (.leaf 80825) (.leaf 115445) (.leaf 0) (.leaf 0))
          (.node (.leaf 135306) (.leaf 26565) (.leaf 0) (.leaf 0))
          (.node (.leaf 53410) (.leaf 108643) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 81891) (.leaf 62458) (.leaf 61042) (.leaf 0))
          (.node (.leaf 116791) (.leaf 43531) (.leaf 165833) (.leaf 0))
          (.node (.leaf 286275) (.leaf 84641) (.leaf 0) (.leaf 0))
          (.node (.leaf 292133) (.leaf 175432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 495135) (.leaf 48521) (.leaf 94016) (.leaf 0))
          (.node (.leaf 41227) (.leaf 230188) (.leaf 205328) (.leaf 0))
          (.node (.leaf 163507) (.leaf 55409) (.leaf 0) (.leaf 0))
          (.node (.leaf 191239) (.leaf 32747) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24599) (.leaf 137819) (.leaf 108152) (.leaf 0))
          (.node (.leaf 80089) (.leaf 193273) (.leaf 0) (.leaf 0))
          (.node (.leaf 267363) (.leaf 66056) (.leaf 0) (.leaf 0))
          (.node (.leaf 40556) (.leaf 250403) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 213089) (.leaf 101595) (.leaf 101927) (.leaf 0))
          (.node (.leaf 91668) (.leaf 56849) (.leaf 0) (.leaf 0))
          (.node (.leaf 27326) (.leaf 96048) (.leaf 0) (.leaf 0))
          (.node (.leaf 125956) (.leaf 120094) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 229648) (.leaf 71619) (.leaf 81673) (.leaf 0))
          (.node (.leaf 47998) (.leaf 157190) (.leaf 113972) (.leaf 0))
          (.node (.leaf 114447) (.leaf 55324) (.leaf 0) (.leaf 0))
          (.node (.leaf 286580) (.leaf 32688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25258) (.leaf 117877) (.leaf 88119) (.leaf 0))
          (.node (.leaf 92832) (.leaf 214315) (.leaf 31376) (.leaf 0))
          (.node (.leaf 529019) (.leaf 50158) (.leaf 0) (.leaf 0))
          (.node (.leaf 25908) (.leaf 448384) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 217510) (.leaf 127179) (.leaf 84563) (.leaf 0))
          (.node (.leaf 65389) (.leaf 29290) (.leaf 201949) (.leaf 0))
          (.node (.leaf 41683) (.leaf 135861) (.leaf 0) (.leaf 0))
          (.node (.leaf 111832) (.leaf 183795) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 177804) (.leaf 21955) (.leaf 148139) (.leaf 0))
          (.node (.leaf 62046) (.leaf 235960) (.leaf 0) (.leaf 0))
          (.node (.leaf 132796) (.leaf 271514) (.leaf 0) (.leaf 0))
          (.node (.leaf 77137) (.leaf 50886) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66971) (.leaf 103086) (.leaf 320581) (.leaf 0))
          (.node (.leaf 276141) (.leaf 259411) (.leaf 55508) (.leaf 0))
          (.node (.leaf 135983) (.leaf 47802) (.leaf 0) (.leaf 0))
          (.node (.leaf 26908) (.leaf 99638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142022) (.leaf 76562) (.leaf 25961) (.leaf 0))
          (.node (.leaf 227851) (.leaf 29264) (.leaf 210497) (.leaf 0))
          (.node (.leaf 76584) (.leaf 79217) (.leaf 0) (.leaf 0))
          (.node (.leaf 114165) (.leaf 314383) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 968336) (.leaf 38314) (.leaf 177637) (.leaf 0))
          (.node (.leaf 32409) (.leaf 167790) (.leaf 143803) (.leaf 0))
          (.node (.leaf 143846) (.leaf 65586) (.leaf 0) (.leaf 0))
          (.node (.leaf 439649) (.leaf 32482) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31707) (.leaf 179058) (.leaf 94606) (.leaf 0))
          (.node (.leaf 79785) (.leaf 133498) (.leaf 0) (.leaf 0))
          (.node (.leaf 96663) (.leaf 70230) (.leaf 0) (.leaf 0))
          (.node (.leaf 54207) (.leaf 168882) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 122056) (.leaf 130047) (.leaf 24995) (.leaf 0))
          (.node (.leaf 90082) (.leaf 69914) (.leaf 81737) (.leaf 0))
          (.node (.leaf 68929) (.leaf 199472) (.leaf 0) (.leaf 0))
          (.node (.leaf 76958) (.leaf 70396) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72362) (.leaf 51290) (.leaf 136359) (.leaf 0))
          (.node (.leaf 55691) (.leaf 192065) (.leaf 83694) (.leaf 0))
          (.node (.leaf 88890) (.leaf 326326) (.leaf 0) (.leaf 0))
          (.node (.leaf 179582) (.leaf 125339) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41388) (.leaf 84857) (.leaf 219038) (.leaf 0))
          (.node (.leaf 172315) (.leaf 362792) (.leaf 0) (.leaf 0))
          (.node (.leaf 48220) (.leaf 24769) (.leaf 0) (.leaf 0))
          (.node (.leaf 27213) (.leaf 160643) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110980) (.leaf 295704) (.leaf 45253) (.leaf 0))
          (.node (.leaf 125606) (.leaf 33963) (.leaf 0) (.leaf 0))
          (.node (.leaf 52407) (.leaf 68464) (.leaf 0) (.leaf 0))
          (.node (.leaf 356195) (.leaf 110260) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 171003) (.leaf 22013) (.leaf 84183) (.leaf 0))
          (.node (.leaf 50216) (.leaf 77350) (.leaf 126764) (.leaf 0))
          (.node (.leaf 251459) (.leaf 89253) (.leaf 0) (.leaf 0))
          (.node (.leaf 104415) (.leaf 33467) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38061) (.leaf 256361) (.leaf 249768) (.leaf 0))
          (.node (.leaf 100228) (.leaf 97171) (.leaf 74328) (.leaf 0))
          (.node (.leaf 131303) (.leaf 32570) (.leaf 0) (.leaf 0))
          (.node (.leaf 166431) (.leaf 80200) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 142151) (.leaf 274194) (.leaf 36756) (.leaf 0))
          (.node (.leaf 355068) (.leaf 38414) (.leaf 0) (.leaf 0))
          (.node (.leaf 34191) (.leaf 205663) (.leaf 0) (.leaf 0))
          (.node (.leaf 129633) (.leaf 54175) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54832) (.leaf 40983) (.leaf 276390) (.leaf 0))
          (.node (.leaf 22995) (.leaf 153514) (.leaf 0) (.leaf 0))
          (.node (.leaf 80118) (.leaf 114621) (.leaf 0) (.leaf 0))
          (.node (.leaf 170998) (.leaf 42975) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 35505) (.leaf 159073) (.leaf 363482) (.leaf 0))
          (.node (.leaf 100532) (.leaf 92810) (.leaf 48540) (.leaf 0))
          (.node (.leaf 287151) (.leaf 28917) (.leaf 0) (.leaf 0))
          (.node (.leaf 95361) (.leaf 153033) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 174110) (.leaf 274184) (.leaf 28934) (.leaf 0))
          (.node (.leaf 380564) (.leaf 54862) (.leaf 87094) (.leaf 0))
          (.node (.leaf 61787) (.leaf 150737) (.leaf 0) (.leaf 0))
          (.node (.leaf 126023) (.leaf 51970) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74448) (.leaf 28918) (.leaf 171046) (.leaf 0))
          (.node (.leaf 32261) (.leaf 174190) (.leaf 81396) (.leaf 0))
          (.node (.leaf 90008) (.leaf 222099) (.leaf 0) (.leaf 0))
          (.node (.leaf 460426) (.leaf 39501) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55402) (.leaf 105887) (.leaf 157415) (.leaf 0))
          (.node (.leaf 183292) (.leaf 104052) (.leaf 0) (.leaf 0))
          (.node (.leaf 79221) (.leaf 30445) (.leaf 0) (.leaf 0))
          (.node (.leaf 26330) (.leaf 97294) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 634817) (.leaf 129089) (.leaf 132407) (.leaf 0))
          (.node (.leaf 164504) (.leaf 37624) (.leaf 124297) (.leaf 0))
          (.node (.leaf 31352) (.leaf 85202) (.leaf 0) (.leaf 0))
          (.node (.leaf 82163) (.leaf 130367) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130310) (.leaf 25824) (.leaf 92280) (.leaf 0))
          (.node (.leaf 60282) (.leaf 86704) (.leaf 378283) (.leaf 0))
          (.node (.leaf 203201) (.leaf 224709) (.leaf 0) (.leaf 0))
          (.node (.leaf 64544) (.leaf 38654) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90755) (.leaf 122422) (.leaf 303136) (.leaf 0))
          (.node (.leaf 132925) (.leaf 64066) (.leaf 35367) (.leaf 0))
          (.node (.leaf 353001) (.leaf 26647) (.leaf 0) (.leaf 0))
          (.node (.leaf 73524) (.leaf 89300) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94797) (.leaf 219564) (.leaf 29805) (.leaf 0))
          (.node (.leaf 263545) (.leaf 75023) (.leaf 0) (.leaf 0))
          (.node (.leaf 44448) (.leaf 198977) (.leaf 0) (.leaf 0))
          (.node (.leaf 323753) (.leaf 83126) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 162752) (.leaf 59931) (.leaf 89654) (.leaf 0))
          (.node (.leaf 32527) (.leaf 246045) (.leaf 167725) (.leaf 0))
          (.node (.leaf 186722) (.leaf 177994) (.leaf 0) (.leaf 0))
          (.node (.leaf 149734) (.leaf 33571) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22987) (.leaf 76891) (.leaf 88462) (.leaf 0))
          (.node (.leaf 85573) (.leaf 129053) (.leaf 34053) (.leaf 0))
          (.node (.leaf 111702) (.leaf 62050) (.leaf 0) (.leaf 0))
          (.node (.leaf 44324) (.leaf 134284) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 236858) (.leaf 264659) (.leaf 62361) (.leaf 0))
          (.node (.leaf 82844) (.leaf 82533) (.leaf 0) (.leaf 0))
          (.node (.leaf 35135) (.leaf 164933) (.leaf 0) (.leaf 0))
          (.node (.leaf 89196) (.leaf 192509) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 158024) (.leaf 31951) (.leaf 378689) (.leaf 0))
          (.node (.leaf 54651) (.leaf 95398) (.leaf 0) (.leaf 0))
          (.node (.leaf 120769) (.leaf 700800) (.leaf 0) (.leaf 0))
          (.node (.leaf 56930) (.leaf 34104) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 53059) (.leaf 70299) (.leaf 123715) (.leaf 0))
          (.node (.leaf 124093) (.leaf 151894) (.leaf 37902) (.leaf 0))
          (.node (.leaf 62773) (.leaf 24966) (.leaf 0) (.leaf 0))
          (.node (.leaf 25253) (.leaf 128005) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132606) (.leaf 73507) (.leaf 36863) (.leaf 0))
          (.node (.leaf 167581) (.leaf 26183) (.leaf 152736) (.leaf 0))
          (.node (.leaf 56817) (.leaf 113310) (.leaf 0) (.leaf 0))
          (.node (.leaf 284667) (.leaf 84469) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152953) (.leaf 71199) (.leaf 94828) (.leaf 0))
          (.node (.leaf 25136) (.leaf 285180) (.leaf 0) (.leaf 0))
          (.node (.leaf 192727) (.leaf 86424) (.leaf 0) (.leaf 0))
          (.node (.leaf 108749) (.leaf 118613) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24370) (.leaf 169814) (.leaf 56417) (.leaf 0))
          (.node (.leaf 140480) (.leaf 192097) (.leaf 0) (.leaf 0))
          (.node (.leaf 232996) (.leaf 38437) (.leaf 0) (.leaf 0))
          (.node (.leaf 43801) (.leaf 165431) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 236236) (.leaf 77292) (.leaf 32404) (.leaf 0))
          (.node (.leaf 223415) (.leaf 28071) (.leaf 87183) (.leaf 0))
          (.node (.leaf 51731) (.leaf 83337) (.leaf 0) (.leaf 0))
          (.node (.leaf 273548) (.leaf 135808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117912) (.leaf 95083) (.leaf 104271) (.leaf 0))
          (.node (.leaf 38040) (.leaf 118080) (.leaf 348358) (.leaf 0))
          (.node (.leaf 80615) (.leaf 86101) (.leaf 0) (.leaf 0))
          (.node (.leaf 146222) (.leaf 35320) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30642) (.leaf 79991) (.leaf 82982) (.leaf 0))
          (.node (.leaf 70120) (.leaf 539059) (.leaf 35824) (.leaf 0))
          (.node (.leaf 179555) (.leaf 55210) (.leaf 0) (.leaf 0))
          (.node (.leaf 43722) (.leaf 154020) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129997) (.leaf 249874) (.leaf 44750) (.leaf 0))
          (.node (.leaf 79553) (.leaf 26499) (.leaf 0) (.leaf 0))
          (.node (.leaf 31392) (.leaf 172654) (.leaf 0) (.leaf 0))
          (.node (.leaf 91811) (.leaf 218128) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49449) (.leaf 46239) (.leaf 184265) (.leaf 0))
          (.node (.leaf 24866) (.leaf 226032) (.leaf 72831) (.leaf 0))
          (.node (.leaf 138629) (.leaf 262722) (.leaf 0) (.leaf 0))
          (.node (.leaf 311116) (.leaf 41030) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36623) (.leaf 73925) (.leaf 152916) (.leaf 0))
          (.node (.leaf 265691) (.leaf 182850) (.leaf 55124) (.leaf 0))
          (.node (.leaf 127182) (.leaf 55084) (.leaf 0) (.leaf 0))
          (.node (.leaf 39116) (.leaf 88688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80251) (.leaf 78065) (.leaf 88852) (.leaf 0))
          (.node (.leaf 133868) (.leaf 29322) (.leaf 0) (.leaf 0))
          (.node (.leaf 74323) (.leaf 96969) (.leaf 0) (.leaf 0))
          (.node (.leaf 136550) (.leaf 256008) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 210692) (.leaf 62158) (.leaf 91989) (.leaf 0))
          (.node (.leaf 134968) (.leaf 122307) (.leaf 0) (.leaf 0))
          (.node (.leaf 136183) (.leaf 76875) (.leaf 0) (.leaf 0))
          (.node (.leaf 187873) (.leaf 33247) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41910) (.leaf 159952) (.leaf 403563) (.leaf 0))
          (.node (.leaf 150939) (.leaf 65426) (.leaf 24713) (.leaf 0))
          (.node (.leaf 210106) (.leaf 36597) (.leaf 0) (.leaf 0))
          (.node (.leaf 55758) (.leaf 145683) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73341) (.leaf 126498) (.leaf 36246) (.leaf 0))
          (.node (.leaf 115327) (.leaf 34524) (.leaf 69770) (.leaf 0))
          (.node (.leaf 23082) (.leaf 517822) (.leaf 0) (.leaf 0))
          (.node (.leaf 187064) (.leaf 83332) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99904) (.leaf 58872) (.leaf 175402) (.leaf 0))
          (.node (.leaf 25828) (.leaf 98149) (.leaf 0) (.leaf 0))
          (.node (.leaf 81590) (.leaf 179423) (.leaf 0) (.leaf 0))
          (.node (.leaf 77200) (.leaf 103915) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93518) (.leaf 179549) (.leaf 283762) (.leaf 0))
          (.node (.leaf 200995) (.leaf 195248) (.leaf 0) (.leaf 0))
          (.node (.leaf 66982) (.leaf 52320) (.leaf 0) (.leaf 0))
          (.node (.leaf 47379) (.leaf 185987) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 126883) (.leaf 682863) (.leaf 40094) (.leaf 0))
          (.node (.leaf 72320) (.leaf 49970) (.leaf 199169) (.leaf 0))
          (.node (.leaf 48802) (.leaf 117694) (.leaf 0) (.leaf 0))
          (.node (.leaf 107550) (.leaf 217661) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 321320) (.leaf 24129) (.leaf 135951) (.leaf 0))
          (.node (.leaf 46406) (.leaf 100344) (.leaf 118601) (.leaf 0))
          (.node (.leaf 144380) (.leaf 265431) (.leaf 0) (.leaf 0))
          (.node (.leaf 65468) (.leaf 31915) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24449) (.leaf 328776) (.leaf 90184) (.leaf 0))
          (.node (.leaf 203977) (.leaf 110180) (.leaf 0) (.leaf 0))
          (.node (.leaf 126921) (.leaf 24160) (.leaf 0) (.leaf 0))
          (.node (.leaf 42890) (.leaf 84587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136548) (.leaf 139273) (.leaf 40127) (.leaf 0))
          (.node (.leaf 199575) (.leaf 97771) (.leaf 0) (.leaf 0))
          (.node (.leaf 32646) (.leaf 180990) (.leaf 0) (.leaf 0))
          (.node (.leaf 80207) (.leaf 78734) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_part1 : NTree :=
  (.node (.node kl10_p1_sub0 kl10_p1_sub4 kl10_p1_sub8 kl10_p1_sub12) (.node kl10_p1_sub1
    kl10_p1_sub5 kl10_p1_sub9 kl10_p1_sub13) (.node kl10_p1_sub2 kl10_p1_sub6 kl10_p1_sub10
    kl10_p1_sub14) (.node kl10_p1_sub3 kl10_p1_sub7 kl10_p1_sub11 kl10_p1_sub15))

end CollatzLab
