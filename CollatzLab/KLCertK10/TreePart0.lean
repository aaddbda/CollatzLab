/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 0 / 4 for $k = 10$ ($\bmod 59049$, $\alpha = 29 / 35$)
-/

public section

namespace CollatzLab

@[expose] def kl10_p0_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 68119) (.leaf 18952) (.leaf 84098) (.leaf 0))
          (.node (.leaf 20960) (.leaf 188046) (.leaf 44538) (.leaf 0))
          (.node (.leaf 40617) (.leaf 97659) (.leaf 0) (.leaf 0))
          (.node (.leaf 59138) (.leaf 20964) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18420) (.leaf 68532) (.leaf 75222) (.leaf 0))
          (.node (.leaf 51461) (.leaf 59142) (.leaf 14348) (.leaf 0))
          (.node (.leaf 58597) (.leaf 28722) (.leaf 0) (.leaf 0))
          (.node (.leaf 37974) (.leaf 161024) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 137033) (.leaf 83913) (.leaf 16952) (.leaf 0))
          (.node (.leaf 109144) (.leaf 22010) (.leaf 88140) (.leaf 0))
          (.node (.leaf 24383) (.leaf 42568) (.leaf 0) (.leaf 0))
          (.node (.leaf 376779) (.leaf 91344) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63330) (.leaf 15912) (.leaf 45803) (.leaf 0))
          (.node (.leaf 26508) (.leaf 163057) (.leaf 0) (.leaf 0))
          (.node (.leaf 80646) (.leaf 62391) (.leaf 0) (.leaf 0))
          (.node (.leaf 174127) (.leaf 28879) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21918) (.leaf 163535) (.leaf 70179) (.leaf 0))
          (.node (.leaf 69386) (.leaf 80936) (.leaf 21647) (.leaf 0))
          (.node (.leaf 77788) (.leaf 19340) (.leaf 0) (.leaf 0))
          (.node (.leaf 25143) (.leaf 32770) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47368) (.leaf 146721) (.leaf 37596) (.leaf 0))
          (.node (.leaf 59555) (.leaf 12121) (.leaf 39734) (.leaf 0))
          (.node (.leaf 17619) (.leaf 54473) (.leaf 0) (.leaf 0))
          (.node (.leaf 104485) (.leaf 48939) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50530) (.leaf 19305) (.leaf 298760) (.leaf 0))
          (.node (.leaf 41952) (.leaf 158602) (.leaf 118636) (.leaf 0))
          (.node (.leaf 73352) (.leaf 115827) (.leaf 0) (.leaf 0))
          (.node (.leaf 65733) (.leaf 17768) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14425) (.leaf 56916) (.leaf 94282) (.leaf 0))
          (.node (.leaf 156218) (.leaf 44693) (.leaf 0) (.leaf 0))
          (.node (.leaf 135253) (.leaf 18251) (.leaf 0) (.leaf 0))
          (.node (.leaf 25073) (.leaf 73866) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101779) (.leaf 42455) (.leaf 20552) (.leaf 0))
          (.node (.leaf 94331) (.leaf 29637) (.leaf 275269) (.leaf 0))
          (.node (.leaf 25990) (.leaf 80548) (.leaf 0) (.leaf 0))
          (.node (.leaf 50664) (.leaf 83110) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130056) (.leaf 41212) (.leaf 87790) (.leaf 0))
          (.node (.leaf 35982) (.leaf 44128) (.leaf 111222) (.leaf 0))
          (.node (.leaf 104919) (.leaf 45170) (.leaf 0) (.leaf 0))
          (.node (.leaf 79594) (.leaf 15943) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16084) (.leaf 56100) (.leaf 103604) (.leaf 0))
          (.node (.leaf 70923) (.leaf 83681) (.leaf 0) (.leaf 0))
          (.node (.leaf 374681) (.leaf 40034) (.leaf 0) (.leaf 0))
          (.node (.leaf 21393) (.leaf 62735) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38418) (.leaf 61201) (.leaf 22602) (.leaf 0))
          (.node (.leaf 54517) (.leaf 15169) (.leaf 0) (.leaf 0))
          (.node (.leaf 31436) (.leaf 224761) (.leaf 0) (.leaf 0))
          (.node (.leaf 142285) (.leaf 110800) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 50940) (.leaf 13796) (.leaf 54481) (.leaf 0))
          (.node (.leaf 20947) (.leaf 92504) (.leaf 61773) (.leaf 0))
          (.node (.leaf 186392) (.leaf 82131) (.leaf 0) (.leaf 0))
          (.node (.leaf 153621) (.leaf 23627) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35182) (.leaf 71180) (.leaf 84867) (.leaf 0))
          (.node (.leaf 45205) (.leaf 141702) (.leaf 33163) (.leaf 0))
          (.node (.leaf 62635) (.leaf 18613) (.leaf 0) (.leaf 0))
          (.node (.leaf 19557) (.leaf 152647) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97664) (.leaf 41886) (.leaf 16228) (.leaf 0))
          (.node (.leaf 63297) (.leaf 21629) (.leaf 0) (.leaf 0))
          (.node (.leaf 31503) (.leaf 67452) (.leaf 0) (.leaf 0))
          (.node (.leaf 33148) (.leaf 147654) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112242) (.leaf 80881) (.leaf 100449) (.leaf 0))
          (.node (.leaf 14949) (.leaf 57993) (.leaf 0) (.leaf 0))
          (.node (.leaf 72876) (.leaf 51466) (.leaf 0) (.leaf 0))
          (.node (.leaf 55092) (.leaf 41311) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33227) (.leaf 74898) (.leaf 49019) (.leaf 0))
          (.node (.leaf 88689) (.leaf 76607) (.leaf 28874) (.leaf 0))
          (.node (.leaf 46111) (.leaf 17623) (.leaf 0) (.leaf 0))
          (.node (.leaf 24094) (.leaf 145510) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 195560) (.leaf 98567) (.leaf 15116) (.leaf 0))
          (.node (.leaf 67832) (.leaf 26479) (.leaf 99506) (.leaf 0))
          (.node (.leaf 20979) (.leaf 127967) (.leaf 0) (.leaf 0))
          (.node (.leaf 27748) (.leaf 102868) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110292) (.leaf 40723) (.leaf 182350) (.leaf 0))
          (.node (.leaf 11903) (.leaf 49173) (.leaf 69118) (.leaf 0))
          (.node (.leaf 58099) (.leaf 64044) (.leaf 0) (.leaf 0))
          (.node (.leaf 42780) (.leaf 43565) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27559) (.leaf 184835) (.leaf 45963) (.leaf 0))
          (.node (.leaf 101570) (.leaf 119617) (.leaf 0) (.leaf 0))
          (.node (.leaf 97447) (.leaf 24556) (.leaf 0) (.leaf 0))
          (.node (.leaf 13578) (.leaf 44819) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 176943) (.leaf 123217) (.leaf 26660) (.leaf 0))
          (.node (.leaf 66414) (.leaf 26133) (.leaf 87075) (.leaf 0))
          (.node (.leaf 16572) (.leaf 61929) (.leaf 0) (.leaf 0))
          (.node (.leaf 183048) (.leaf 45450) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52028) (.leaf 23223) (.leaf 28341) (.leaf 0))
          (.node (.leaf 32882) (.leaf 378468) (.leaf 56256) (.leaf 0))
          (.node (.leaf 59393) (.leaf 71021) (.leaf 0) (.leaf 0))
          (.node (.leaf 73586) (.leaf 20499) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50406) (.leaf 80408) (.leaf 47121) (.leaf 0))
          (.node (.leaf 38113) (.leaf 136388) (.leaf 31349) (.leaf 0))
          (.node (.leaf 55006) (.leaf 13670) (.leaf 0) (.leaf 0))
          (.node (.leaf 12623) (.leaf 45454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59606) (.leaf 61931) (.leaf 14363) (.leaf 0))
          (.node (.leaf 55412) (.leaf 29874) (.leaf 0) (.leaf 0))
          (.node (.leaf 52029) (.leaf 132172) (.leaf 0) (.leaf 0))
          (.node (.leaf 38674) (.leaf 124503) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51524) (.leaf 56804) (.leaf 349046) (.leaf 0))
          (.node (.leaf 54245) (.leaf 90126) (.leaf 74997) (.leaf 0))
          (.node (.leaf 49811) (.leaf 70567) (.leaf 0) (.leaf 0))
          (.node (.leaf 45310) (.leaf 17577) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20092) (.leaf 84009) (.leaf 160766) (.leaf 0))
          (.node (.leaf 94559) (.leaf 41374) (.leaf 16793) (.leaf 0))
          (.node (.leaf 112301) (.leaf 27327) (.leaf 0) (.leaf 0))
          (.node (.leaf 20987) (.leaf 82818) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57334) (.leaf 79600) (.leaf 15415) (.leaf 0))
          (.node (.leaf 160231) (.leaf 36244) (.leaf 0) (.leaf 0))
          (.node (.leaf 20153) (.leaf 38600) (.leaf 0) (.leaf 0))
          (.node (.leaf 113081) (.leaf 52990) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58617) (.leaf 24243) (.leaf 39378) (.leaf 0))
          (.node (.leaf 15582) (.leaf 114448) (.leaf 0) (.leaf 0))
          (.node (.leaf 93471) (.leaf 53246) (.leaf 0) (.leaf 0))
          (.node (.leaf 142985) (.leaf 34063) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16492) (.leaf 96235) (.leaf 58798) (.leaf 0))
          (.node (.leaf 136479) (.leaf 44437) (.leaf 45109) (.leaf 0))
          (.node (.leaf 103579) (.leaf 58381) (.leaf 0) (.leaf 0))
          (.node (.leaf 17801) (.leaf 44514) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49182) (.leaf 78612) (.leaf 59269) (.leaf 0))
          (.node (.leaf 64577) (.leaf 14440) (.leaf 67162) (.leaf 0))
          (.node (.leaf 31093) (.leaf 164840) (.leaf 0) (.leaf 0))
          (.node (.leaf 182543) (.leaf 79252) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94186) (.leaf 18740) (.leaf 100341) (.leaf 0))
          (.node (.leaf 24723) (.leaf 82486) (.leaf 0) (.leaf 0))
          (.node (.leaf 38311) (.leaf 100743) (.leaf 0) (.leaf 0))
          (.node (.leaf 83987) (.leaf 20114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13587) (.leaf 43621) (.leaf 207115) (.leaf 0))
          (.node (.leaf 169498) (.leaf 56026) (.leaf 0) (.leaf 0))
          (.node (.leaf 66247) (.leaf 16165) (.leaf 0) (.leaf 0))
          (.node (.leaf 24324) (.leaf 71026) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 58169) (.leaf 95188) (.leaf 27663) (.leaf 0))
          (.node (.leaf 111557) (.leaf 14660) (.leaf 61528) (.leaf 0))
          (.node (.leaf 37853) (.leaf 162424) (.leaf 0) (.leaf 0))
          (.node (.leaf 126913) (.leaf 92513) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110263) (.leaf 41990) (.leaf 141951) (.leaf 0))
          (.node (.leaf 27541) (.leaf 67706) (.leaf 54760) (.leaf 0))
          (.node (.leaf 42865) (.leaf 110798) (.leaf 0) (.leaf 0))
          (.node (.leaf 61359) (.leaf 14367) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14616) (.leaf 28532) (.leaf 98468) (.leaf 0))
          (.node (.leaf 214747) (.leaf 51147) (.leaf 20401) (.leaf 0))
          (.node (.leaf 79069) (.leaf 13812) (.leaf 0) (.leaf 0))
          (.node (.leaf 21763) (.leaf 146052) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103453) (.leaf 42973) (.leaf 36030) (.leaf 0))
          (.node (.leaf 102876) (.leaf 49398) (.leaf 0) (.leaf 0))
          (.node (.leaf 12836) (.leaf 39514) (.leaf 0) (.leaf 0))
          (.node (.leaf 48920) (.leaf 42578) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 295324) (.leaf 41025) (.leaf 157656) (.leaf 0))
          (.node (.leaf 17572) (.leaf 45347) (.leaf 84452) (.leaf 0))
          (.node (.leaf 107586) (.leaf 111656) (.leaf 0) (.leaf 0))
          (.node (.leaf 44448) (.leaf 33326) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57468) (.leaf 406222) (.leaf 44681) (.leaf 0))
          (.node (.leaf 125097) (.leaf 78570) (.leaf 23864) (.leaf 0))
          (.node (.leaf 74883) (.leaf 30491) (.leaf 0) (.leaf 0))
          (.node (.leaf 14379) (.leaf 44340) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58191) (.leaf 75657) (.leaf 25669) (.leaf 0))
          (.node (.leaf 41725) (.leaf 12629) (.leaf 29050) (.leaf 0))
          (.node (.leaf 34602) (.leaf 147970) (.leaf 0) (.leaf 0))
          (.node (.leaf 112886) (.leaf 76559) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82352) (.leaf 13948) (.leaf 43264) (.leaf 0))
          (.node (.leaf 38907) (.leaf 147532) (.leaf 0) (.leaf 0))
          (.node (.leaf 34281) (.leaf 256123) (.leaf 0) (.leaf 0))
          (.node (.leaf 54154) (.leaf 15675) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33992) (.leaf 70437) (.leaf 59774) (.leaf 0))
          (.node (.leaf 31171) (.leaf 193107) (.leaf 47790) (.leaf 0))
          (.node (.leaf 48520) (.leaf 17905) (.leaf 0) (.leaf 0))
          (.node (.leaf 20284) (.leaf 53710) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56076) (.leaf 49176) (.leaf 14678) (.leaf 0))
          (.node (.leaf 51557) (.leaf 29035) (.leaf 132185) (.leaf 0))
          (.node (.leaf 96764) (.leaf 201225) (.leaf 0) (.leaf 0))
          (.node (.leaf 42721) (.leaf 72311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74317) (.leaf 30056) (.leaf 70955) (.leaf 0))
          (.node (.leaf 14494) (.leaf 161563) (.leaf 0) (.leaf 0))
          (.node (.leaf 91042) (.leaf 39316) (.leaf 0) (.leaf 0))
          (.node (.leaf 62644) (.leaf 27783) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17281) (.leaf 106642) (.leaf 54633) (.leaf 0))
          (.node (.leaf 102256) (.leaf 112922) (.leaf 0) (.leaf 0))
          (.node (.leaf 128047) (.leaf 77357) (.leaf 0) (.leaf 0))
          (.node (.leaf 32633) (.leaf 43014) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 97606) (.leaf 76930) (.leaf 13224) (.leaf 0))
          (.node (.leaf 68587) (.leaf 41273) (.leaf 71526) (.leaf 0))
          (.node (.leaf 25886) (.leaf 34582) (.leaf 0) (.leaf 0))
          (.node (.leaf 121852) (.leaf 44576) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43602) (.leaf 21456) (.leaf 47843) (.leaf 0))
          (.node (.leaf 19261) (.leaf 83490) (.leaf 74832) (.leaf 0))
          (.node (.leaf 168192) (.leaf 76065) (.leaf 0) (.leaf 0))
          (.node (.leaf 114223) (.leaf 56450) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36388) (.leaf 181730) (.leaf 115603) (.leaf 0))
          (.node (.leaf 32582) (.leaf 82973) (.leaf 0) (.leaf 0))
          (.node (.leaf 66248) (.leaf 22247) (.leaf 0) (.leaf 0))
          (.node (.leaf 27977) (.leaf 68248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 287176) (.leaf 59948) (.leaf 29414) (.leaf 0))
          (.node (.leaf 304026) (.leaf 15926) (.leaf 0) (.leaf 0))
          (.node (.leaf 20395) (.leaf 124527) (.leaf 0) (.leaf 0))
          (.node (.leaf 40261) (.leaf 118887) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42843) (.leaf 13893) (.leaf 38950) (.leaf 0))
          (.node (.leaf 16497) (.leaf 46635) (.leaf 83341) (.leaf 0))
          (.node (.leaf 132122) (.leaf 63045) (.leaf 0) (.leaf 0))
          (.node (.leaf 154670) (.leaf 47162) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30468) (.leaf 104444) (.leaf 100322) (.leaf 0))
          (.node (.leaf 61253) (.leaf 96779) (.leaf 25731) (.leaf 0))
          (.node (.leaf 102466) (.leaf 19524) (.leaf 0) (.leaf 0))
          (.node (.leaf 24874) (.leaf 275087) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 273117) (.leaf 43034) (.leaf 16303) (.leaf 0))
          (.node (.leaf 68612) (.leaf 28083) (.leaf 268091) (.leaf 0))
          (.node (.leaf 25769) (.leaf 90845) (.leaf 0) (.leaf 0))
          (.node (.leaf 58872) (.leaf 102217) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66184) (.leaf 29677) (.leaf 149888) (.leaf 0))
          (.node (.leaf 12861) (.leaf 37176) (.leaf 0) (.leaf 0))
          (.node (.leaf 310141) (.leaf 82931) (.leaf 0) (.leaf 0))
          (.node (.leaf 80351) (.leaf 14820) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27593) (.leaf 39324) (.leaf 146231) (.leaf 0))
          (.node (.leaf 102742) (.leaf 49872) (.leaf 14617) (.leaf 0))
          (.node (.leaf 113871) (.leaf 14434) (.leaf 0) (.leaf 0))
          (.node (.leaf 56789) (.leaf 128237) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115044) (.leaf 45967) (.leaf 21950) (.leaf 0))
          (.node (.leaf 158327) (.leaf 60662) (.leaf 109468) (.leaf 0))
          (.node (.leaf 16471) (.leaf 49325) (.leaf 0) (.leaf 0))
          (.node (.leaf 59818) (.leaf 60926) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44350) (.leaf 15327) (.leaf 69934) (.leaf 0))
          (.node (.leaf 50561) (.leaf 137013) (.leaf 51916) (.leaf 0))
          (.node (.leaf 160519) (.leaf 91344) (.leaf 0) (.leaf 0))
          (.node (.leaf 78775) (.leaf 25495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34095) (.leaf 78500) (.leaf 74367) (.leaf 0))
          (.node (.leaf 74049) (.leaf 68499) (.leaf 0) (.leaf 0))
          (.node (.leaf 40789) (.leaf 20838) (.leaf 0) (.leaf 0))
          (.node (.leaf 20817) (.leaf 190294) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45857) (.leaf 141442) (.leaf 29499) (.leaf 0))
          (.node (.leaf 56041) (.leaf 28261) (.leaf 35658) (.leaf 0))
          (.node (.leaf 15863) (.leaf 100596) (.leaf 0) (.leaf 0))
          (.node (.leaf 70567) (.leaf 107130) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54522) (.leaf 14169) (.leaf 92496) (.leaf 0))
          (.node (.leaf 33724) (.leaf 74092) (.leaf 74849) (.leaf 0))
          (.node (.leaf 30494) (.leaf 259746) (.leaf 0) (.leaf 0))
          (.node (.leaf 45970) (.leaf 20584) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22249) (.leaf 45329) (.leaf 66788) (.leaf 0))
          (.node (.leaf 55082) (.leaf 87272) (.leaf 0) (.leaf 0))
          (.node (.leaf 63864) (.leaf 34830) (.leaf 0) (.leaf 0))
          (.node (.leaf 45169) (.leaf 143599) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 243152) (.leaf 101666) (.leaf 21720) (.leaf 0))
          (.node (.leaf 81384) (.leaf 20292) (.leaf 0) (.leaf 0))
          (.node (.leaf 17497) (.leaf 50542) (.leaf 0) (.leaf 0))
          (.node (.leaf 63238) (.leaf 46136) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96769) (.leaf 29439) (.leaf 62316) (.leaf 0))
          (.node (.leaf 16237) (.leaf 43728) (.leaf 230686) (.leaf 0))
          (.node (.leaf 113263) (.leaf 49801) (.leaf 0) (.leaf 0))
          (.node (.leaf 126000) (.leaf 18134) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21818) (.leaf 99799) (.leaf 59877) (.leaf 0))
          (.node (.leaf 64888) (.leaf 49970) (.leaf 18792) (.leaf 0))
          (.node (.leaf 100568) (.leaf 31680) (.leaf 0) (.leaf 0))
          (.node (.leaf 16349) (.leaf 42717) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27298) (.leaf 161923) (.leaf 99278) (.leaf 0))
          (.node (.leaf 57477) (.leaf 14366) (.leaf 0) (.leaf 0))
          (.node (.leaf 15898) (.leaf 70973) (.leaf 0) (.leaf 0))
          (.node (.leaf 135658) (.leaf 52378) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56892) (.leaf 22013) (.leaf 92945) (.leaf 0))
          (.node (.leaf 53926) (.leaf 251476) (.leaf 0) (.leaf 0))
          (.node (.leaf 47559) (.leaf 86877) (.leaf 0) (.leaf 0))
          (.node (.leaf 40310) (.leaf 21936) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 24003) (.leaf 95163) (.leaf 41667) (.leaf 0))
          (.node (.leaf 493059) (.leaf 75608) (.leaf 33949) (.leaf 0))
          (.node (.leaf 85655) (.leaf 32643) (.leaf 0) (.leaf 0))
          (.node (.leaf 15804) (.leaf 56338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41114) (.leaf 183500) (.leaf 44822) (.leaf 0))
          (.node (.leaf 53049) (.leaf 18624) (.leaf 37077) (.leaf 0))
          (.node (.leaf 17867) (.leaf 123761) (.leaf 0) (.leaf 0))
          (.node (.leaf 67530) (.leaf 76183) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46998) (.leaf 14991) (.leaf 115260) (.leaf 0))
          (.node (.leaf 44854) (.leaf 89537) (.leaf 52356) (.leaf 0))
          (.node (.leaf 35101) (.leaf 218225) (.leaf 0) (.leaf 0))
          (.node (.leaf 54130) (.leaf 17759) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14911) (.leaf 64138) (.leaf 75064) (.leaf 0))
          (.node (.leaf 97829) (.leaf 49258) (.leaf 0) (.leaf 0))
          (.node (.leaf 57933) (.leaf 50883) (.leaf 0) (.leaf 0))
          (.node (.leaf 107528) (.leaf 124248) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39454) (.leaf 93560) (.leaf 14567) (.leaf 0))
          (.node (.leaf 53457) (.leaf 31329) (.leaf 91159) (.leaf 0))
          (.node (.leaf 35325) (.leaf 134531) (.leaf 0) (.leaf 0))
          (.node (.leaf 41043) (.leaf 78846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66945) (.leaf 23618) (.leaf 114978) (.leaf 0))
          (.node (.leaf 28657) (.leaf 46965) (.leaf 132441) (.leaf 0))
          (.node (.leaf 348277) (.leaf 65989) (.leaf 0) (.leaf 0))
          (.node (.leaf 95326) (.leaf 17278) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25199) (.leaf 227644) (.leaf 48068) (.leaf 0))
          (.node (.leaf 81144) (.leaf 65484) (.leaf 23719) (.leaf 0))
          (.node (.leaf 149271) (.leaf 35273) (.leaf 0) (.leaf 0))
          (.node (.leaf 15310) (.leaf 37260) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34706) (.leaf 106132) (.leaf 82311) (.leaf 0))
          (.node (.leaf 79509) (.leaf 12331) (.leaf 0) (.leaf 0))
          (.node (.leaf 18873) (.leaf 63277) (.leaf 0) (.leaf 0))
          (.node (.leaf 143108) (.leaf 49423) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 49518) (.leaf 14822) (.leaf 34939) (.leaf 0))
          (.node (.leaf 18675) (.leaf 68374) (.leaf 62231) (.leaf 0))
          (.node (.leaf 131115) (.leaf 42611) (.leaf 0) (.leaf 0))
          (.node (.leaf 145273) (.leaf 35139) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61030) (.leaf 114563) (.leaf 220366) (.leaf 0))
          (.node (.leaf 54921) (.leaf 65784) (.leaf 21165) (.leaf 0))
          (.node (.leaf 86791) (.leaf 17920) (.leaf 0) (.leaf 0))
          (.node (.leaf 22918) (.leaf 289511) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 157423) (.leaf 54973) (.leaf 27656) (.leaf 0))
          (.node (.leaf 79645) (.leaf 24614) (.leaf 0) (.leaf 0))
          (.node (.leaf 26825) (.leaf 89759) (.leaf 0) (.leaf 0))
          (.node (.leaf 69144) (.leaf 71532) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78899) (.leaf 23164) (.leaf 171077) (.leaf 0))
          (.node (.leaf 19256) (.leaf 29403) (.leaf 0) (.leaf 0))
          (.node (.leaf 161187) (.leaf 45565) (.leaf 0) (.leaf 0))
          (.node (.leaf 80972) (.leaf 20238) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37509) (.leaf 32927) (.leaf 99172) (.leaf 0))
          (.node (.leaf 141658) (.leaf 43371) (.leaf 14620) (.leaf 0))
          (.node (.leaf 117090) (.leaf 22536) (.leaf 0) (.leaf 0))
          (.node (.leaf 30036) (.leaf 103321) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114927) (.leaf 50232) (.leaf 32217) (.leaf 0))
          (.node (.leaf 223126) (.leaf 51324) (.leaf 121389) (.leaf 0))
          (.node (.leaf 22240) (.leaf 50630) (.leaf 0) (.leaf 0))
          (.node (.leaf 82271) (.leaf 103697) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55718) (.leaf 17207) (.leaf 39882) (.leaf 0))
          (.node (.leaf 45277) (.leaf 261020) (.leaf 0) (.leaf 0))
          (.node (.leaf 173372) (.leaf 94150) (.leaf 0) (.leaf 0))
          (.node (.leaf 59668) (.leaf 25790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21745) (.leaf 86153) (.leaf 80131) (.leaf 0))
          (.node (.leaf 49890) (.leaf 69736) (.leaf 0) (.leaf 0))
          (.node (.leaf 37546) (.leaf 16627) (.leaf 0) (.leaf 0))
          (.node (.leaf 20167) (.leaf 205932) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 320590) (.leaf 52310) (.leaf 39928) (.leaf 0))
          (.node (.leaf 93656) (.leaf 82961) (.leaf 163800) (.leaf 0))
          (.node (.leaf 16810) (.leaf 31571) (.leaf 0) (.leaf 0))
          (.node (.leaf 56615) (.leaf 46167) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84915) (.leaf 14249) (.leaf 75123) (.leaf 0))
          (.node (.leaf 32756) (.leaf 132737) (.leaf 41041) (.leaf 0))
          (.node (.leaf 224032) (.leaf 77179) (.leaf 0) (.leaf 0))
          (.node (.leaf 88974) (.leaf 30665) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22060) (.leaf 84941) (.leaf 100495) (.leaf 0))
          (.node (.leaf 32258) (.leaf 170162) (.leaf 73102) (.leaf 0))
          (.node (.leaf 70150) (.leaf 24707) (.leaf 0) (.leaf 0))
          (.node (.leaf 17833) (.leaf 101325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 221046) (.leaf 69735) (.leaf 15782) (.leaf 0))
          (.node (.leaf 65448) (.leaf 19940) (.leaf 0) (.leaf 0))
          (.node (.leaf 25231) (.leaf 116421) (.leaf 0) (.leaf 0))
          (.node (.leaf 41331) (.leaf 193756) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 84240) (.leaf 26737) (.leaf 55597) (.leaf 0))
          (.node (.leaf 21508) (.leaf 101348) (.leaf 58880) (.leaf 0))
          (.node (.leaf 27745) (.leaf 108058) (.leaf 0) (.leaf 0))
          (.node (.leaf 56914) (.leaf 19079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 11502) (.leaf 35271) (.leaf 86385) (.leaf 0))
          (.node (.leaf 57838) (.leaf 44282) (.leaf 18975) (.leaf 0))
          (.node (.leaf 59776) (.leaf 27536) (.leaf 0) (.leaf 0))
          (.node (.leaf 35936) (.leaf 253454) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108274) (.leaf 216377) (.leaf 15835) (.leaf 0))
          (.node (.leaf 97316) (.leaf 21628) (.leaf 71495) (.leaf 0))
          (.node (.leaf 18145) (.leaf 48357) (.leaf 0) (.leaf 0))
          (.node (.leaf 542887) (.leaf 54303) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37707) (.leaf 15697) (.leaf 28395) (.leaf 0))
          (.node (.leaf 20869) (.leaf 140247) (.leaf 0) (.leaf 0))
          (.node (.leaf 78675) (.leaf 61308) (.leaf 0) (.leaf 0))
          (.node (.leaf 101236) (.leaf 31869) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28943) (.leaf 238380) (.leaf 56069) (.leaf 0))
          (.node (.leaf 94282) (.leaf 68405) (.leaf 16598) (.leaf 0))
          (.node (.leaf 82261) (.leaf 26059) (.leaf 0) (.leaf 0))
          (.node (.leaf 21268) (.leaf 28677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49902) (.leaf 104778) (.leaf 51312) (.leaf 0))
          (.node (.leaf 63163) (.leaf 17202) (.leaf 52872) (.leaf 0))
          (.node (.leaf 16331) (.leaf 47807) (.leaf 0) (.leaf 0))
          (.node (.leaf 92532) (.leaf 51903) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63581) (.leaf 21545) (.leaf 97778) (.leaf 0))
          (.node (.leaf 32364) (.leaf 101881) (.leaf 0) (.leaf 0))
          (.node (.leaf 57137) (.leaf 93016) (.leaf 0) (.leaf 0))
          (.node (.leaf 79054) (.leaf 18214) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17860) (.leaf 45623) (.leaf 104801) (.leaf 0))
          (.node (.leaf 150881) (.leaf 66600) (.leaf 0) (.leaf 0))
          (.node (.leaf 85520) (.leaf 24958) (.leaf 0) (.leaf 0))
          (.node (.leaf 22499) (.leaf 69980) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 93158) (.leaf 53745) (.leaf 12774) (.leaf 0))
          (.node (.leaf 83879) (.leaf 30960) (.leaf 224127) (.leaf 0))
          (.node (.leaf 34071) (.leaf 136320) (.leaf 0) (.leaf 0))
          (.node (.leaf 49131) (.leaf 67309) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 131741) (.leaf 45854) (.leaf 145718) (.leaf 0))
          (.node (.leaf 23033) (.leaf 29245) (.leaf 135967) (.leaf 0))
          (.node (.leaf 124394) (.leaf 47058) (.leaf 0) (.leaf 0))
          (.node (.leaf 67105) (.leaf 18029) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20982) (.leaf 80241) (.leaf 98291) (.leaf 0))
          (.node (.leaf 68534) (.leaf 50423) (.leaf 0) (.leaf 0))
          (.node (.leaf 151444) (.leaf 30152) (.leaf 0) (.leaf 0))
          (.node (.leaf 14056) (.leaf 55160) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74696) (.leaf 115989) (.leaf 27530) (.leaf 0))
          (.node (.leaf 46430) (.leaf 17555) (.leaf 0) (.leaf 0))
          (.node (.leaf 39053) (.leaf 237208) (.leaf 0) (.leaf 0))
          (.node (.leaf 117247) (.leaf 73321) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 82690) (.leaf 37565) (.leaf 65040) (.leaf 0))
          (.node (.leaf 20601) (.leaf 27145) (.leaf 368897) (.leaf 0))
          (.node (.leaf 156248) (.leaf 40060) (.leaf 0) (.leaf 0))
          (.node (.leaf 49158) (.leaf 17753) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21936) (.leaf 86249) (.leaf 56417) (.leaf 0))
          (.node (.leaf 132403) (.leaf 85918) (.leaf 31791) (.leaf 0))
          (.node (.leaf 121928) (.leaf 54470) (.leaf 0) (.leaf 0))
          (.node (.leaf 13794) (.leaf 36137) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34482) (.leaf 65745) (.leaf 30668) (.leaf 0))
          (.node (.leaf 61297) (.leaf 14744) (.leaf 53236) (.leaf 0))
          (.node (.leaf 59891) (.leaf 89830) (.leaf 0) (.leaf 0))
          (.node (.leaf 259416) (.leaf 84818) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130831) (.leaf 15008) (.leaf 102981) (.leaf 0))
          (.node (.leaf 23368) (.leaf 69778) (.leaf 0) (.leaf 0))
          (.node (.leaf 43245) (.leaf 152149) (.leaf 0) (.leaf 0))
          (.node (.leaf 55767) (.leaf 32471) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23502) (.leaf 81608) (.leaf 62861) (.leaf 0))
          (.node (.leaf 67482) (.leaf 118110) (.leaf 32392) (.leaf 0))
          (.node (.leaf 47474) (.leaf 14733) (.leaf 0) (.leaf 0))
          (.node (.leaf 25503) (.leaf 106691) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 296813) (.leaf 47508) (.leaf 13637) (.leaf 0))
          (.node (.leaf 87102) (.leaf 21171) (.leaf 74573) (.leaf 0))
          (.node (.leaf 21940) (.leaf 119373) (.leaf 0) (.leaf 0))
          (.node (.leaf 29617) (.leaf 119404) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92993) (.leaf 28080) (.leaf 190192) (.leaf 0))
          (.node (.leaf 14155) (.leaf 42534) (.leaf 123574) (.leaf 0))
          (.node (.leaf 53955) (.leaf 58471) (.leaf 0) (.leaf 0))
          (.node (.leaf 45956) (.leaf 21743) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26892) (.leaf 168668) (.leaf 53785) (.leaf 0))
          (.node (.leaf 134940) (.leaf 143577) (.leaf 0) (.leaf 0))
          (.node (.leaf 148267) (.leaf 33241) (.leaf 0) (.leaf 0))
          (.node (.leaf 16008) (.leaf 48617) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 130721) (.leaf 77187) (.leaf 25463) (.leaf 0))
          (.node (.leaf 82899) (.leaf 59771) (.leaf 88413) (.leaf 0))
          (.node (.leaf 21386) (.leaf 41916) (.leaf 0) (.leaf 0))
          (.node (.leaf 187513) (.leaf 52461) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44404) (.leaf 20185) (.leaf 39589) (.leaf 0))
          (.node (.leaf 36495) (.leaf 149530) (.leaf 60481) (.leaf 0))
          (.node (.leaf 85858) (.leaf 66643) (.leaf 0) (.leaf 0))
          (.node (.leaf 85818) (.leaf 20973) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39919) (.leaf 126399) (.leaf 63124) (.leaf 0))
          (.node (.leaf 51894) (.leaf 163788) (.leaf 0) (.leaf 0))
          (.node (.leaf 47964) (.leaf 16172) (.leaf 0) (.leaf 0))
          (.node (.leaf 15788) (.leaf 46120) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127240) (.leaf 81031) (.leaf 26280) (.leaf 0))
          (.node (.leaf 50185) (.leaf 26795) (.leaf 0) (.leaf 0))
          (.node (.leaf 29146) (.leaf 158766) (.leaf 0) (.leaf 0))
          (.node (.leaf 41399) (.leaf 123233) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46455) (.leaf 51695) (.leaf 173267) (.leaf 0))
          (.node (.leaf 79138) (.leaf 194378) (.leaf 126824) (.leaf 0))
          (.node (.leaf 44866) (.leaf 70375) (.leaf 0) (.leaf 0))
          (.node (.leaf 58646) (.leaf 13577) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12695) (.leaf 91437) (.leaf 81877) (.leaf 0))
          (.node (.leaf 143471) (.leaf 48148) (.leaf 26410) (.leaf 0))
          (.node (.leaf 77417) (.leaf 23618) (.leaf 0) (.leaf 0))
          (.node (.leaf 36846) (.leaf 64187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89860) (.leaf 86091) (.leaf 19978) (.leaf 0))
          (.node (.leaf 96666) (.leaf 41809) (.leaf 0) (.leaf 0))
          (.node (.leaf 20315) (.leaf 44121) (.leaf 0) (.leaf 0))
          (.node (.leaf 88868) (.leaf 63264) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80690) (.leaf 14877) (.leaf 62474) (.leaf 0))
          (.node (.leaf 18245) (.leaf 80649) (.leaf 0) (.leaf 0))
          (.node (.leaf 99518) (.leaf 59829) (.leaf 0) (.leaf 0))
          (.node (.leaf 185618) (.leaf 49014) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17375) (.leaf 53774) (.leaf 169083) (.leaf 0))
          (.node (.leaf 152492) (.leaf 42962) (.leaf 19307) (.leaf 0))
          (.node (.leaf 95807) (.leaf 20603) (.leaf 0) (.leaf 0))
          (.node (.leaf 26398) (.leaf 55764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70580) (.leaf 46406) (.leaf 14567) (.leaf 0))
          (.node (.leaf 103153) (.leaf 50780) (.leaf 88056) (.leaf 0))
          (.node (.leaf 15206) (.leaf 28067) (.leaf 0) (.leaf 0))
          (.node (.leaf 99297) (.leaf 54800) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48425) (.leaf 18717) (.leaf 50377) (.leaf 0))
          (.node (.leaf 14144) (.leaf 126196) (.leaf 47426) (.leaf 0))
          (.node (.leaf 107205) (.leaf 48572) (.leaf 0) (.leaf 0))
          (.node (.leaf 126049) (.leaf 50173) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31314) (.leaf 291910) (.leaf 103088) (.leaf 0))
          (.node (.leaf 40542) (.leaf 126049) (.leaf 0) (.leaf 0))
          (.node (.leaf 43026) (.leaf 19237) (.leaf 0) (.leaf 0))
          (.node (.leaf 23993) (.leaf 91445) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45120) (.leaf 69625) (.leaf 24963) (.leaf 0))
          (.node (.leaf 88272) (.leaf 17986) (.leaf 41532) (.leaf 0))
          (.node (.leaf 26894) (.leaf 276384) (.leaf 0) (.leaf 0))
          (.node (.leaf 125668) (.leaf 87907) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63432) (.leaf 30886) (.leaf 177685) (.leaf 0))
          (.node (.leaf 23909) (.leaf 65889) (.leaf 66850) (.leaf 0))
          (.node (.leaf 44767) (.leaf 118265) (.leaf 0) (.leaf 0))
          (.node (.leaf 43275) (.leaf 14054) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18079) (.leaf 28485) (.leaf 100331) (.leaf 0))
          (.node (.leaf 157038) (.leaf 96953) (.leaf 16452) (.leaf 0))
          (.node (.leaf 85451) (.leaf 16739) (.leaf 0) (.leaf 0))
          (.node (.leaf 26358) (.leaf 142369) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147158) (.leaf 46517) (.leaf 28946) (.leaf 0))
          (.node (.leaf 229710) (.leaf 32655) (.leaf 0) (.leaf 0))
          (.node (.leaf 17650) (.leaf 50776) (.leaf 0) (.leaf 0))
          (.node (.leaf 40275) (.leaf 61617) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 159996) (.leaf 52436) (.leaf 90084) (.leaf 0))
          (.node (.leaf 22089) (.leaf 59795) (.leaf 84858) (.leaf 0))
          (.node (.leaf 64784) (.leaf 72631) (.leaf 0) (.leaf 0))
          (.node (.leaf 52628) (.leaf 22482) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28450) (.leaf 138031) (.leaf 50140) (.leaf 0))
          (.node (.leaf 192161) (.leaf 91496) (.leaf 23566) (.leaf 0))
          (.node (.leaf 72543) (.leaf 30632) (.leaf 0) (.leaf 0))
          (.node (.leaf 18260) (.leaf 93844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134904) (.leaf 66356) (.leaf 21707) (.leaf 0))
          (.node (.leaf 39982) (.leaf 32284) (.leaf 0) (.leaf 0))
          (.node (.leaf 25054) (.leaf 191708) (.leaf 0) (.leaf 0))
          (.node (.leaf 72395) (.leaf 73138) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127327) (.leaf 21565) (.leaf 61989) (.leaf 0))
          (.node (.leaf 76960) (.leaf 122959) (.leaf 0) (.leaf 0))
          (.node (.leaf 52783) (.leaf 110930) (.leaf 0) (.leaf 0))
          (.node (.leaf 54502) (.leaf 12926) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31785) (.leaf 65022) (.leaf 55085) (.leaf 0))
          (.node (.leaf 31216) (.leaf 196264) (.leaf 46339) (.leaf 0))
          (.node (.leaf 49776) (.leaf 22685) (.leaf 0) (.leaf 0))
          (.node (.leaf 13981) (.leaf 60125) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56938) (.leaf 45450) (.leaf 15804) (.leaf 0))
          (.node (.leaf 59713) (.leaf 35168) (.leaf 142814) (.leaf 0))
          (.node (.leaf 52276) (.leaf 175230) (.leaf 0) (.leaf 0))
          (.node (.leaf 56748) (.leaf 62913) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83542) (.leaf 21331) (.leaf 58381) (.leaf 0))
          (.node (.leaf 13460) (.leaf 52392) (.leaf 0) (.leaf 0))
          (.node (.leaf 76537) (.leaf 51665) (.leaf 0) (.leaf 0))
          (.node (.leaf 160196) (.leaf 36085) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15971) (.leaf 109043) (.leaf 56239) (.leaf 0))
          (.node (.leaf 84409) (.leaf 119131) (.leaf 0) (.leaf 0))
          (.node (.leaf 142399) (.leaf 49380) (.leaf 0) (.leaf 0))
          (.node (.leaf 29947) (.leaf 36540) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 97203) (.leaf 62466) (.leaf 14476) (.leaf 0))
          (.node (.leaf 85908) (.leaf 13770) (.leaf 53476) (.leaf 0))
          (.node (.leaf 62318) (.leaf 84026) (.leaf 0) (.leaf 0))
          (.node (.leaf 37152) (.leaf 101050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 211118) (.leaf 55335) (.leaf 132893) (.leaf 0))
          (.node (.leaf 33696) (.leaf 42207) (.leaf 162962) (.leaf 0))
          (.node (.leaf 64442) (.leaf 62712) (.leaf 0) (.leaf 0))
          (.node (.leaf 71479) (.leaf 27971) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34186) (.leaf 140302) (.leaf 46485) (.leaf 0))
          (.node (.leaf 144595) (.leaf 143068) (.leaf 21994) (.leaf 0))
          (.node (.leaf 74272) (.leaf 24332) (.leaf 0) (.leaf 0))
          (.node (.leaf 15782) (.leaf 75904) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52930) (.leaf 68345) (.leaf 20147) (.leaf 0))
          (.node (.leaf 39951) (.leaf 20488) (.leaf 0) (.leaf 0))
          (.node (.leaf 29515) (.leaf 327910) (.leaf 0) (.leaf 0))
          (.node (.leaf 59443) (.leaf 81752) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55179) (.leaf 21929) (.leaf 63518) (.leaf 0))
          (.node (.leaf 21483) (.leaf 89134) (.leaf 47359) (.leaf 0))
          (.node (.leaf 67857) (.leaf 70909) (.leaf 0) (.leaf 0))
          (.node (.leaf 289258) (.leaf 37058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41694) (.leaf 74367) (.leaf 47785) (.leaf 0))
          (.node (.leaf 36957) (.leaf 158142) (.leaf 30882) (.leaf 0))
          (.node (.leaf 59149) (.leaf 15392) (.leaf 0) (.leaf 0))
          (.node (.leaf 16983) (.leaf 115854) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103312) (.leaf 43779) (.leaf 21128) (.leaf 0))
          (.node (.leaf 39428) (.leaf 69906) (.leaf 202718) (.leaf 0))
          (.node (.leaf 48320) (.leaf 109094) (.leaf 0) (.leaf 0))
          (.node (.leaf 50834) (.leaf 101433) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81048) (.leaf 22759) (.leaf 84549) (.leaf 0))
          (.node (.leaf 14824) (.leaf 82739) (.leaf 0) (.leaf 0))
          (.node (.leaf 113749) (.leaf 46424) (.leaf 0) (.leaf 0))
          (.node (.leaf 87185) (.leaf 35324) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19096) (.leaf 50244) (.leaf 94030) (.leaf 0))
          (.node (.leaf 167504) (.leaf 60721) (.leaf 20327) (.leaf 0))
          (.node (.leaf 132265) (.leaf 18773) (.leaf 0) (.leaf 0))
          (.node (.leaf 35794) (.leaf 91917) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76455) (.leaf 52207) (.leaf 18195) (.leaf 0))
          (.node (.leaf 108667) (.leaf 21832) (.leaf 104569) (.leaf 0))
          (.node (.leaf 14051) (.leaf 41766) (.leaf 0) (.leaf 0))
          (.node (.leaf 172518) (.leaf 94979) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83797) (.leaf 14556) (.leaf 53533) (.leaf 0))
          (.node (.leaf 14533) (.leaf 58781) (.leaf 0) (.leaf 0))
          (.node (.leaf 235010) (.leaf 43771) (.leaf 0) (.leaf 0))
          (.node (.leaf 151976) (.leaf 66609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26525) (.leaf 178048) (.leaf 89849) (.leaf 0))
          (.node (.leaf 75972) (.leaf 81512) (.leaf 0) (.leaf 0))
          (.node (.leaf 76394) (.leaf 12438) (.leaf 0) (.leaf 0))
          (.node (.leaf 26353) (.leaf 179284) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 74495) (.leaf 71961) (.leaf 22397) (.leaf 0))
          (.node (.leaf 60562) (.leaf 13512) (.leaf 41043) (.leaf 0))
          (.node (.leaf 24536) (.leaf 207129) (.leaf 0) (.leaf 0))
          (.node (.leaf 121035) (.leaf 130567) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99350) (.leaf 24970) (.leaf 154156) (.leaf 0))
          (.node (.leaf 23803) (.leaf 84573) (.leaf 56369) (.leaf 0))
          (.node (.leaf 78193) (.leaf 75895) (.leaf 0) (.leaf 0))
          (.node (.leaf 57084) (.leaf 17117) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22373) (.leaf 27238) (.leaf 118163) (.leaf 0))
          (.node (.leaf 436445) (.leaf 53012) (.leaf 0) (.leaf 0))
          (.node (.leaf 56571) (.leaf 23167) (.leaf 0) (.leaf 0))
          (.node (.leaf 22261) (.leaf 138256) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100835) (.leaf 48783) (.leaf 48799) (.leaf 0))
          (.node (.leaf 128554) (.leaf 37990) (.leaf 0) (.leaf 0))
          (.node (.leaf 12010) (.leaf 34333) (.leaf 0) (.leaf 0))
          (.node (.leaf 60331) (.leaf 59386) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79226) (.leaf 35346) (.leaf 157096) (.leaf 0))
          (.node (.leaf 27612) (.leaf 126553) (.leaf 85563) (.leaf 0))
          (.node (.leaf 87554) (.leaf 74123) (.leaf 0) (.leaf 0))
          (.node (.leaf 44420) (.leaf 15248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18133) (.leaf 34429) (.leaf 249246) (.leaf 0))
          (.node (.leaf 118990) (.leaf 50333) (.leaf 17299) (.leaf 0))
          (.node (.leaf 86145) (.leaf 16459) (.leaf 0) (.leaf 0))
          (.node (.leaf 34688) (.leaf 147843) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85785) (.leaf 45013) (.leaf 26237) (.leaf 0))
          (.node (.leaf 186791) (.leaf 36101) (.leaf 140074) (.leaf 0))
          (.node (.leaf 17719) (.leaf 41956) (.leaf 0) (.leaf 0))
          (.node (.leaf 72054) (.leaf 77337) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48935) (.leaf 18365) (.leaf 39355) (.leaf 0))
          (.node (.leaf 48916) (.leaf 372117) (.leaf 0) (.leaf 0))
          (.node (.leaf 110823) (.leaf 67547) (.leaf 0) (.leaf 0))
          (.node (.leaf 71549) (.leaf 25914) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29508) (.leaf 92186) (.leaf 43714) (.leaf 0))
          (.node (.leaf 147471) (.leaf 76059) (.leaf 22999) (.leaf 0))
          (.node (.leaf 74188) (.leaf 32086) (.leaf 0) (.leaf 0))
          (.node (.leaf 19380) (.leaf 102270) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46453) (.leaf 151602) (.leaf 68529) (.leaf 0))
          (.node (.leaf 60155) (.leaf 44760) (.leaf 52710) (.leaf 0))
          (.node (.leaf 22536) (.leaf 149220) (.leaf 0) (.leaf 0))
          (.node (.leaf 98448) (.leaf 160262) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92004) (.leaf 14637) (.leaf 68187) (.leaf 0))
          (.node (.leaf 28781) (.leaf 81618) (.leaf 54611) (.leaf 0))
          (.node (.leaf 36099) (.leaf 159689) (.leaf 0) (.leaf 0))
          (.node (.leaf 53640) (.leaf 20277) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14177) (.leaf 37085) (.leaf 74551) (.leaf 0))
          (.node (.leaf 71847) (.leaf 59376) (.leaf 0) (.leaf 0))
          (.node (.leaf 44791) (.leaf 28849) (.leaf 0) (.leaf 0))
          (.node (.leaf 59781) (.leaf 227069) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63121) (.leaf 80076) (.leaf 14454) (.leaf 0))
          (.node (.leaf 47622) (.leaf 39296) (.leaf 68737) (.leaf 0))
          (.node (.leaf 34631) (.leaf 141829) (.leaf 0) (.leaf 0))
          (.node (.leaf 42072) (.leaf 70486) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75236) (.leaf 19038) (.leaf 83837) (.leaf 0))
          (.node (.leaf 19404) (.leaf 41339) (.leaf 150430) (.leaf 0))
          (.node (.leaf 311615) (.leaf 61766) (.leaf 0) (.leaf 0))
          (.node (.leaf 155384) (.leaf 16863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32160) (.leaf 131943) (.leaf 44838) (.leaf 0))
          (.node (.leaf 73859) (.leaf 65817) (.leaf 0) (.leaf 0))
          (.node (.leaf 74474) (.leaf 30926) (.leaf 0) (.leaf 0))
          (.node (.leaf 22697) (.leaf 39383) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30854) (.leaf 127324) (.leaf 58364) (.leaf 0))
          (.node (.leaf 46138) (.leaf 18056) (.leaf 0) (.leaf 0))
          (.node (.leaf 18561) (.leaf 56558) (.leaf 0) (.leaf 0))
          (.node (.leaf 139202) (.leaf 56188) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44943) (.leaf 12908) (.leaf 38792) (.leaf 0))
          (.node (.leaf 14398) (.leaf 50443) (.leaf 42172) (.leaf 0))
          (.node (.leaf 100410) (.leaf 48532) (.leaf 0) (.leaf 0))
          (.node (.leaf 100875) (.leaf 32287) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86168) (.leaf 125837) (.leaf 104002) (.leaf 0))
          (.node (.leaf 61066) (.leaf 103754) (.leaf 29073) (.leaf 0))
          (.node (.leaf 91639) (.leaf 19116) (.leaf 0) (.leaf 0))
          (.node (.leaf 31556) (.leaf 124211) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 307373) (.leaf 67670) (.leaf 13941) (.leaf 0))
          (.node (.leaf 103889) (.leaf 25575) (.leaf 0) (.leaf 0))
          (.node (.leaf 26509) (.leaf 75355) (.leaf 0) (.leaf 0))
          (.node (.leaf 48914) (.leaf 96187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73781) (.leaf 21365) (.leaf 109586) (.leaf 0))
          (.node (.leaf 15386) (.leaf 24738) (.leaf 0) (.leaf 0))
          (.node (.leaf 208010) (.leaf 47597) (.leaf 0) (.leaf 0))
          (.node (.leaf 87191) (.leaf 14953) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 131464) (.leaf 160995) (.leaf 75913) (.leaf 0))
          (.node (.leaf 41162) (.leaf 100048) (.leaf 25617) (.leaf 0))
          (.node (.leaf 44355) (.leaf 18780) (.leaf 0) (.leaf 0))
          (.node (.leaf 31861) (.leaf 156050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155927) (.leaf 51335) (.leaf 19757) (.leaf 0))
          (.node (.leaf 71599) (.leaf 19727) (.leaf 168791) (.leaf 0))
          (.node (.leaf 45937) (.leaf 82579) (.leaf 0) (.leaf 0))
          (.node (.leaf 66423) (.leaf 72114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129775) (.leaf 55932) (.leaf 123839) (.leaf 0))
          (.node (.leaf 25497) (.leaf 55809) (.leaf 145632) (.leaf 0))
          (.node (.leaf 114830) (.leaf 50205) (.leaf 0) (.leaf 0))
          (.node (.leaf 85867) (.leaf 17259) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18403) (.leaf 57683) (.leaf 90228) (.leaf 0))
          (.node (.leaf 161914) (.leaf 58985) (.leaf 0) (.leaf 0))
          (.node (.leaf 131439) (.leaf 60266) (.leaf 0) (.leaf 0))
          (.node (.leaf 16233) (.leaf 59403) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 106452) (.leaf 56272) (.leaf 41960) (.leaf 0))
          (.node (.leaf 142416) (.leaf 61396) (.leaf 175470) (.leaf 0))
          (.node (.leaf 27418) (.leaf 44395) (.leaf 0) (.leaf 0))
          (.node (.leaf 55636) (.leaf 54616) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51449) (.leaf 18764) (.leaf 56481) (.leaf 0))
          (.node (.leaf 29871) (.leaf 66827) (.leaf 38836) (.leaf 0))
          (.node (.leaf 218165) (.leaf 74074) (.leaf 0) (.leaf 0))
          (.node (.leaf 81496) (.leaf 23168) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23285) (.leaf 93043) (.leaf 123055) (.leaf 0))
          (.node (.leaf 52496) (.leaf 105904) (.leaf 30167) (.leaf 0))
          (.node (.leaf 56698) (.leaf 32181) (.leaf 0) (.leaf 0))
          (.node (.leaf 16674) (.leaf 115038) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124040) (.leaf 55149) (.leaf 28539) (.leaf 0))
          (.node (.leaf 60049) (.leaf 16814) (.leaf 0) (.leaf 0))
          (.node (.leaf 39132) (.leaf 100336) (.leaf 0) (.leaf 0))
          (.node (.leaf 30784) (.leaf 189439) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 90541) (.leaf 18376) (.leaf 85733) (.leaf 0))
          (.node (.leaf 30877) (.leaf 115341) (.leaf 63542) (.leaf 0))
          (.node (.leaf 30258) (.leaf 131523) (.leaf 0) (.leaf 0))
          (.node (.leaf 53056) (.leaf 14490) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13635) (.leaf 47204) (.leaf 95796) (.leaf 0))
          (.node (.leaf 41560) (.leaf 47571) (.leaf 16128) (.leaf 0))
          (.node (.leaf 49749) (.leaf 23277) (.leaf 0) (.leaf 0))
          (.node (.leaf 54488) (.leaf 510394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105693) (.leaf 123817) (.leaf 18281) (.leaf 0))
          (.node (.leaf 112014) (.leaf 24061) (.leaf 0) (.leaf 0))
          (.node (.leaf 17348) (.leaf 39877) (.leaf 0) (.leaf 0))
          (.node (.leaf 133400) (.leaf 57165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70224) (.leaf 15500) (.leaf 33579) (.leaf 0))
          (.node (.leaf 28823) (.leaf 105280) (.leaf 0) (.leaf 0))
          (.node (.leaf 62688) (.leaf 46680) (.leaf 0) (.leaf 0))
          (.node (.leaf 101653) (.leaf 38673) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 27794) (.leaf 194427) (.leaf 78611) (.leaf 0))
          (.node (.leaf 116956) (.leaf 64514) (.leaf 15618) (.leaf 0))
          (.node (.leaf 72320) (.leaf 28416) (.leaf 0) (.leaf 0))
          (.node (.leaf 15000) (.leaf 34282) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31063) (.leaf 246327) (.leaf 31314) (.leaf 0))
          (.node (.leaf 48780) (.leaf 12695) (.leaf 40790) (.leaf 0))
          (.node (.leaf 16532) (.leaf 39215) (.leaf 0) (.leaf 0))
          (.node (.leaf 96545) (.leaf 59459) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43583) (.leaf 25662) (.leaf 374998) (.leaf 0))
          (.node (.leaf 34653) (.leaf 122009) (.leaf 0) (.leaf 0))
          (.node (.leaf 55396) (.leaf 70501) (.leaf 0) (.leaf 0))
          (.node (.leaf 136093) (.leaf 26500) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16270) (.leaf 39382) (.leaf 125368) (.leaf 0))
          (.node (.leaf 217159) (.leaf 52647) (.leaf 0) (.leaf 0))
          (.node (.leaf 64571) (.leaf 25379) (.leaf 0) (.leaf 0))
          (.node (.leaf 25075) (.leaf 87240) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38324) (.leaf 318409) (.leaf 33417) (.leaf 0))
          (.node (.leaf 44276) (.leaf 17659) (.leaf 55067) (.leaf 0))
          (.node (.leaf 15571) (.leaf 63251) (.leaf 0) (.leaf 0))
          (.node (.leaf 70740) (.leaf 56988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91624) (.leaf 30418) (.leaf 149506) (.leaf 0))
          (.node (.leaf 38146) (.leaf 128606) (.leaf 89616) (.leaf 0))
          (.node (.leaf 45438) (.leaf 80874) (.leaf 0) (.leaf 0))
          (.node (.leaf 56041) (.leaf 17898) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16811) (.leaf 55358) (.leaf 75865) (.leaf 0))
          (.node (.leaf 79419) (.leaf 61905) (.leaf 19620) (.leaf 0))
          (.node (.leaf 67564) (.leaf 29566) (.leaf 0) (.leaf 0))
          (.node (.leaf 23140) (.leaf 93666) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69476) (.leaf 80237) (.leaf 16596) (.leaf 0))
          (.node (.leaf 159599) (.leaf 32329) (.leaf 0) (.leaf 0))
          (.node (.leaf 56968) (.leaf 57134) (.leaf 0) (.leaf 0))
          (.node (.leaf 140203) (.leaf 54386) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 128618) (.leaf 37793) (.leaf 68359) (.leaf 0))
          (.node (.leaf 12226) (.leaf 38252) (.leaf 153583) (.leaf 0))
          (.node (.leaf 119594) (.leaf 43030) (.leaf 0) (.leaf 0))
          (.node (.leaf 48461) (.leaf 21403) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21498) (.leaf 91982) (.leaf 42716) (.leaf 0))
          (.node (.leaf 121059) (.leaf 59661) (.leaf 41379) (.leaf 0))
          (.node (.leaf 90804) (.leaf 56741) (.leaf 0) (.leaf 0))
          (.node (.leaf 17758) (.leaf 79164) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38626) (.leaf 149002) (.leaf 35588) (.leaf 0))
          (.node (.leaf 54040) (.leaf 15458) (.leaf 0) (.leaf 0))
          (.node (.leaf 21135) (.leaf 92547) (.leaf 0) (.leaf 0))
          (.node (.leaf 211755) (.leaf 85187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 170964) (.leaf 23880) (.leaf 124653) (.leaf 0))
          (.node (.leaf 40935) (.leaf 58598) (.leaf 0) (.leaf 0))
          (.node (.leaf 67542) (.leaf 122322) (.leaf 0) (.leaf 0))
          (.node (.leaf 47341) (.leaf 19394) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 28605) (.leaf 63769) (.leaf 68682) (.leaf 0))
          (.node (.leaf 36301) (.leaf 194324) (.leaf 25847) (.leaf 0))
          (.node (.leaf 68484) (.leaf 15682) (.leaf 0) (.leaf 0))
          (.node (.leaf 22174) (.leaf 250857) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133082) (.leaf 56715) (.leaf 17934) (.leaf 0))
          (.node (.leaf 87263) (.leaf 15313) (.leaf 59291) (.leaf 0))
          (.node (.leaf 20645) (.leaf 238751) (.leaf 0) (.leaf 0))
          (.node (.leaf 33917) (.leaf 111324) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 165989) (.leaf 43509) (.leaf 213614) (.leaf 0))
          (.node (.leaf 14494) (.leaf 62154) (.leaf 0) (.leaf 0))
          (.node (.leaf 49854) (.leaf 90257) (.leaf 0) (.leaf 0))
          (.node (.leaf 68498) (.leaf 31703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28458) (.leaf 274189) (.leaf 84349) (.leaf 0))
          (.node (.leaf 101055) (.leaf 104595) (.leaf 0) (.leaf 0))
          (.node (.leaf 69910) (.leaf 20336) (.leaf 0) (.leaf 0))
          (.node (.leaf 21719) (.leaf 32555) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 270479) (.leaf 102205) (.leaf 20275) (.leaf 0))
          (.node (.leaf 67656) (.leaf 28513) (.leaf 69801) (.leaf 0))
          (.node (.leaf 13956) (.leaf 51553) (.leaf 0) (.leaf 0))
          (.node (.leaf 127552) (.leaf 40094) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50095) (.leaf 23477) (.leaf 26614) (.leaf 0))
          (.node (.leaf 20258) (.leaf 134857) (.leaf 54134) (.leaf 0))
          (.node (.leaf 81947) (.leaf 84674) (.leaf 0) (.leaf 0))
          (.node (.leaf 74214) (.leaf 20906) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38569) (.leaf 101426) (.leaf 58738) (.leaf 0))
          (.node (.leaf 37166) (.leaf 151708) (.leaf 0) (.leaf 0))
          (.node (.leaf 54043) (.leaf 12216) (.leaf 0) (.leaf 0))
          (.node (.leaf 17401) (.leaf 69059) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66906) (.leaf 52493) (.leaf 20845) (.leaf 0))
          (.node (.leaf 45160) (.leaf 22173) (.leaf 0) (.leaf 0))
          (.node (.leaf 65442) (.leaf 123303) (.leaf 0) (.leaf 0))
          (.node (.leaf 63219) (.leaf 100729) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 58076) (.leaf 21578) (.leaf 56025) (.leaf 0))
          (.node (.leaf 23836) (.leaf 493127) (.leaf 57381) (.leaf 0))
          (.node (.leaf 104506) (.leaf 173716) (.leaf 0) (.leaf 0))
          (.node (.leaf 107734) (.leaf 25317) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25351) (.leaf 76044) (.leaf 63615) (.leaf 0))
          (.node (.leaf 58689) (.leaf 87793) (.leaf 38018) (.leaf 0))
          (.node (.leaf 45106) (.leaf 17724) (.leaf 0) (.leaf 0))
          (.node (.leaf 20488) (.leaf 123429) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 130515) (.leaf 64439) (.leaf 24992) (.leaf 0))
          (.node (.leaf 85575) (.leaf 35056) (.leaf 59579) (.leaf 0))
          (.node (.leaf 20764) (.leaf 109436) (.leaf 0) (.leaf 0))
          (.node (.leaf 31500) (.leaf 123882) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 180824) (.leaf 34548) (.leaf 221580) (.leaf 0))
          (.node (.leaf 11927) (.leaf 32714) (.leaf 0) (.leaf 0))
          (.node (.leaf 60946) (.leaf 48265) (.leaf 0) (.leaf 0))
          (.node (.leaf 45666) (.leaf 35164) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19486) (.leaf 75992) (.leaf 126384) (.leaf 0))
          (.node (.leaf 69436) (.leaf 70368) (.leaf 16303) (.leaf 0))
          (.node (.leaf 59363) (.leaf 21537) (.leaf 0) (.leaf 0))
          (.node (.leaf 37914) (.leaf 110717) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113704) (.leaf 117405) (.leaf 33437) (.leaf 0))
          (.node (.leaf 77482) (.leaf 23340) (.leaf 63717) (.leaf 0))
          (.node (.leaf 16739) (.leaf 47760) (.leaf 0) (.leaf 0))
          (.node (.leaf 201918) (.leaf 72143) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45419) (.leaf 22067) (.leaf 29186) (.leaf 0))
          (.node (.leaf 33566) (.leaf 246667) (.leaf 50950) (.leaf 0))
          (.node (.leaf 84166) (.leaf 81405) (.leaf 0) (.leaf 0))
          (.node (.leaf 97000) (.leaf 31349) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39410) (.leaf 88470) (.leaf 49122) (.leaf 0))
          (.node (.leaf 48607) (.leaf 113767) (.leaf 0) (.leaf 0))
          (.node (.leaf 64652) (.leaf 15082) (.leaf 0) (.leaf 0))
          (.node (.leaf 16712) (.leaf 44377) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37924) (.leaf 143627) (.leaf 32463) (.leaf 0))
          (.node (.leaf 55866) (.leaf 14993) (.leaf 51697) (.leaf 0))
          (.node (.leaf 17097) (.leaf 65258) (.leaf 0) (.leaf 0))
          (.node (.leaf 72364) (.leaf 41364) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63546) (.leaf 36439) (.leaf 209219) (.leaf 0))
          (.node (.leaf 55863) (.leaf 187533) (.leaf 70446) (.leaf 0))
          (.node (.leaf 54095) (.leaf 106424) (.leaf 0) (.leaf 0))
          (.node (.leaf 44331) (.leaf 17845) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18759) (.leaf 50808) (.leaf 79059) (.leaf 0))
          (.node (.leaf 141586) (.leaf 48775) (.leaf 0) (.leaf 0))
          (.node (.leaf 75795) (.leaf 27785) (.leaf 0) (.leaf 0))
          (.node (.leaf 29371) (.leaf 103448) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59861) (.leaf 62355) (.leaf 15677) (.leaf 0))
          (.node (.leaf 133833) (.leaf 39491) (.leaf 0) (.leaf 0))
          (.node (.leaf 20085) (.leaf 35955) (.leaf 0) (.leaf 0))
          (.node (.leaf 120713) (.leaf 45551) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 120183) (.leaf 26102) (.leaf 133224) (.leaf 0))
          (.node (.leaf 15780) (.leaf 32486) (.leaf 138267) (.leaf 0))
          (.node (.leaf 183884) (.leaf 49705) (.leaf 0) (.leaf 0))
          (.node (.leaf 75457) (.leaf 20244) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14503) (.leaf 62158) (.leaf 46112) (.leaf 0))
          (.node (.leaf 170181) (.leaf 46513) (.leaf 31766) (.leaf 0))
          (.node (.leaf 91351) (.leaf 113903) (.leaf 0) (.leaf 0))
          (.node (.leaf 18996) (.leaf 39738) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56863) (.leaf 87397) (.leaf 40194) (.leaf 0))
          (.node (.leaf 67611) (.leaf 12976) (.leaf 0) (.leaf 0))
          (.node (.leaf 33109) (.leaf 140386) (.leaf 0) (.leaf 0))
          (.node (.leaf 151800) (.leaf 66319) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88771) (.leaf 16833) (.leaf 116663) (.leaf 0))
          (.node (.leaf 26657) (.leaf 68002) (.leaf 0) (.leaf 0))
          (.node (.leaf 41355) (.leaf 125901) (.leaf 0) (.leaf 0))
          (.node (.leaf 96095) (.leaf 26516) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14566) (.leaf 59847) (.leaf 63697) (.leaf 0))
          (.node (.leaf 72446) (.leaf 49821) (.leaf 21110) (.leaf 0))
          (.node (.leaf 91976) (.leaf 38309) (.leaf 0) (.leaf 0))
          (.node (.leaf 15576) (.leaf 42282) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43872) (.leaf 116275) (.leaf 51925) (.leaf 0))
          (.node (.leaf 64107) (.leaf 16184) (.leaf 57200) (.leaf 0))
          (.node (.leaf 33524) (.leaf 121349) (.leaf 0) (.leaf 0))
          (.node (.leaf 122304) (.leaf 163131) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 188994) (.leaf 20392) (.leaf 115776) (.leaf 0))
          (.node (.leaf 28906) (.leaf 83794) (.leaf 47361) (.leaf 0))
          (.node (.leaf 51422) (.leaf 118542) (.leaf 0) (.leaf 0))
          (.node (.leaf 43530) (.leaf 13092) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23716) (.leaf 35084) (.leaf 88612) (.leaf 0))
          (.node (.leaf 356564) (.leaf 50517) (.leaf 0) (.leaf 0))
          (.node (.leaf 80480) (.leaf 26972) (.leaf 0) (.leaf 0))
          (.node (.leaf 20462) (.leaf 115711) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 100794) (.leaf 57622) (.leaf 15969) (.leaf 0))
          (.node (.leaf 79061) (.leaf 14225) (.leaf 46065) (.leaf 0))
          (.node (.leaf 41556) (.leaf 110603) (.leaf 0) (.leaf 0))
          (.node (.leaf 47541) (.leaf 165471) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 164964) (.leaf 37762) (.leaf 101449) (.leaf 0))
          (.node (.leaf 19877) (.leaf 40745) (.leaf 67314) (.leaf 0))
          (.node (.leaf 74119) (.leaf 94504) (.leaf 0) (.leaf 0))
          (.node (.leaf 44119) (.leaf 23285) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60719) (.leaf 270585) (.leaf 59063) (.leaf 0))
          (.node (.leaf 97686) (.leaf 75714) (.leaf 19754) (.leaf 0))
          (.node (.leaf 83304) (.leaf 34718) (.leaf 0) (.leaf 0))
          (.node (.leaf 19807) (.leaf 41274) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80868) (.leaf 83176) (.leaf 20802) (.leaf 0))
          (.node (.leaf 55697) (.leaf 12304) (.leaf 0) (.leaf 0))
          (.node (.leaf 34147) (.leaf 158521) (.leaf 0) (.leaf 0))
          (.node (.leaf 86584) (.leaf 97465) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70181) (.leaf 22271) (.leaf 37025) (.leaf 0))
          (.node (.leaf 16565) (.leaf 86818) (.leaf 54300) (.leaf 0))
          (.node (.leaf 70730) (.leaf 63641) (.leaf 0) (.leaf 0))
          (.node (.leaf 94784) (.leaf 37718) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24748) (.leaf 77695) (.leaf 47306) (.leaf 0))
          (.node (.leaf 31373) (.leaf 339322) (.leaf 60452) (.leaf 0))
          (.node (.leaf 49873) (.leaf 21546) (.leaf 0) (.leaf 0))
          (.node (.leaf 20242) (.leaf 76624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66461) (.leaf 48314) (.leaf 15256) (.leaf 0))
          (.node (.leaf 59558) (.leaf 59728) (.leaf 0) (.leaf 0))
          (.node (.leaf 68166) (.leaf 259931) (.leaf 0) (.leaf 0))
          (.node (.leaf 38840) (.leaf 74530) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84650) (.leaf 44223) (.leaf 74132) (.leaf 0))
          (.node (.leaf 14460) (.leaf 122584) (.leaf 0) (.leaf 0))
          (.node (.leaf 106973) (.leaf 46774) (.leaf 0) (.leaf 0))
          (.node (.leaf 72321) (.leaf 19482) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 13326) (.leaf 42559) (.leaf 144699) (.leaf 0))
          (.node (.leaf 198566) (.leaf 44354) (.leaf 46736) (.leaf 0))
          (.node (.leaf 123238) (.leaf 17470) (.leaf 0) (.leaf 0))
          (.node (.leaf 24380) (.leaf 76491) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75190) (.leaf 56276) (.leaf 15152) (.leaf 0))
          (.node (.leaf 79620) (.leaf 31587) (.leaf 64237) (.leaf 0))
          (.node (.leaf 13567) (.leaf 37241) (.leaf 0) (.leaf 0))
          (.node (.leaf 177015) (.leaf 44964) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57258) (.leaf 17325) (.leaf 47700) (.leaf 0))
          (.node (.leaf 20019) (.leaf 103311) (.leaf 0) (.leaf 0))
          (.node (.leaf 137792) (.leaf 84373) (.leaf 0) (.leaf 0))
          (.node (.leaf 113401) (.leaf 39708) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39967) (.leaf 203286) (.leaf 67987) (.leaf 0))
          (.node (.leaf 38545) (.leaf 70999) (.leaf 0) (.leaf 0))
          (.node (.leaf 67115) (.leaf 15334) (.leaf 0) (.leaf 0))
          (.node (.leaf 37341) (.leaf 83035) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 85904) (.leaf 100681) (.leaf 14958) (.leaf 0))
          (.node (.leaf 88071) (.leaf 30061) (.leaf 197135) (.leaf 0))
          (.node (.leaf 13627) (.leaf 28143) (.leaf 0) (.leaf 0))
          (.node (.leaf 176598) (.leaf 68863) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51706) (.leaf 13973) (.leaf 68485) (.leaf 0))
          (.node (.leaf 19777) (.leaf 40435) (.leaf 71356) (.leaf 0))
          (.node (.leaf 99339) (.leaf 42876) (.leaf 0) (.leaf 0))
          (.node (.leaf 185730) (.leaf 29107) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29598) (.leaf 155248) (.leaf 108332) (.leaf 0))
          (.node (.leaf 49146) (.leaf 83076) (.leaf 29205) (.leaf 0))
          (.node (.leaf 101022) (.leaf 19262) (.leaf 0) (.leaf 0))
          (.node (.leaf 27617) (.leaf 202932) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 533207) (.leaf 49941) (.leaf 13767) (.leaf 0))
          (.node (.leaf 65483) (.leaf 20042) (.leaf 0) (.leaf 0))
          (.node (.leaf 30802) (.leaf 76975) (.leaf 0) (.leaf 0))
          (.node (.leaf 36040) (.leaf 116176) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 62881) (.leaf 22874) (.leaf 339651) (.leaf 0))
          (.node (.leaf 30576) (.leaf 86981) (.leaf 55314) (.leaf 0))
          (.node (.leaf 86810) (.leaf 72389) (.leaf 0) (.leaf 0))
          (.node (.leaf 35960) (.leaf 25784) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32056) (.leaf 39919) (.leaf 117106) (.leaf 0))
          (.node (.leaf 114472) (.leaf 52068) (.leaf 12643) (.leaf 0))
          (.node (.leaf 87253) (.leaf 24127) (.leaf 0) (.leaf 0))
          (.node (.leaf 59361) (.leaf 99457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69270) (.leaf 57974) (.leaf 24734) (.leaf 0))
          (.node (.leaf 204197) (.leaf 48478) (.leaf 139355) (.leaf 0))
          (.node (.leaf 15169) (.leaf 72358) (.leaf 0) (.leaf 0))
          (.node (.leaf 67776) (.leaf 58665) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48529) (.leaf 14417) (.leaf 69409) (.leaf 0))
          (.node (.leaf 35261) (.leaf 131052) (.leaf 0) (.leaf 0))
          (.node (.leaf 137122) (.leaf 108841) (.leaf 0) (.leaf 0))
          (.node (.leaf 60559) (.leaf 23352) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31791) (.leaf 69785) (.leaf 41426) (.leaf 0))
          (.node (.leaf 198839) (.leaf 80620) (.leaf 30939) (.leaf 0))
          (.node (.leaf 71120) (.leaf 24935) (.leaf 0) (.leaf 0))
          (.node (.leaf 16453) (.leaf 51341) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40810) (.leaf 112985) (.leaf 52224) (.leaf 0))
          (.node (.leaf 57288) (.leaf 28564) (.leaf 35093) (.leaf 0))
          (.node (.leaf 14716) (.leaf 111614) (.leaf 0) (.leaf 0))
          (.node (.leaf 68754) (.leaf 84512) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61740) (.leaf 15942) (.leaf 67697) (.leaf 0))
          (.node (.leaf 28541) (.leaf 68618) (.leaf 0) (.leaf 0))
          (.node (.leaf 31343) (.leaf 245921) (.leaf 0) (.leaf 0))
          (.node (.leaf 46424) (.leaf 28470) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22390) (.leaf 44246) (.leaf 91670) (.leaf 0))
          (.node (.leaf 90828) (.leaf 56322) (.leaf 0) (.leaf 0))
          (.node (.leaf 91424) (.leaf 28090) (.leaf 0) (.leaf 0))
          (.node (.leaf 48378) (.leaf 136983) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 56448) (.leaf 38464) (.leaf 13686) (.leaf 0))
          (.node (.leaf 41206) (.leaf 23096) (.leaf 107601) (.leaf 0))
          (.node (.leaf 33932) (.leaf 297629) (.leaf 0) (.leaf 0))
          (.node (.leaf 36730) (.leaf 82038) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82099) (.leaf 24397) (.leaf 63749) (.leaf 0))
          (.node (.leaf 15650) (.leaf 93239) (.leaf 236157) (.leaf 0))
          (.node (.leaf 214499) (.leaf 52540) (.leaf 0) (.leaf 0))
          (.node (.leaf 93232) (.leaf 19921) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37841) (.leaf 98780) (.leaf 51011) (.leaf 0))
          (.node (.leaf 82382) (.leaf 44036) (.leaf 0) (.leaf 0))
          (.node (.leaf 157493) (.leaf 40524) (.leaf 0) (.leaf 0))
          (.node (.leaf 13340) (.leaf 32741) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26004) (.leaf 133942) (.leaf 43286) (.leaf 0))
          (.node (.leaf 43366) (.leaf 22597) (.leaf 0) (.leaf 0))
          (.node (.leaf 14455) (.leaf 99914) (.leaf 0) (.leaf 0))
          (.node (.leaf 123546) (.leaf 40534) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 104425) (.leaf 24314) (.leaf 70308) (.leaf 0))
          (.node (.leaf 17017) (.leaf 61369) (.leaf 72196) (.leaf 0))
          (.node (.leaf 145767) (.leaf 40329) (.leaf 0) (.leaf 0))
          (.node (.leaf 72540) (.leaf 26611) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 32723) (.leaf 206174) (.leaf 43523) (.leaf 0))
          (.node (.leaf 118624) (.leaf 68939) (.leaf 18656) (.leaf 0))
          (.node (.leaf 78342) (.leaf 25815) (.leaf 0) (.leaf 0))
          (.node (.leaf 21296) (.leaf 30725) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45833) (.leaf 125249) (.leaf 33398) (.leaf 0))
          (.node (.leaf 56008) (.leaf 15342) (.leaf 37710) (.leaf 0))
          (.node (.leaf 15764) (.leaf 60223) (.leaf 0) (.leaf 0))
          (.node (.leaf 155494) (.leaf 48272) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43893) (.leaf 30160) (.leaf 323583) (.leaf 0))
          (.node (.leaf 82588) (.leaf 96057) (.leaf 0) (.leaf 0))
          (.node (.leaf 51629) (.leaf 70810) (.leaf 0) (.leaf 0))
          (.node (.leaf 60545) (.leaf 19232) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55369) (.leaf 143654) (.leaf 100627) (.leaf 0))
          (.node (.leaf 49244) (.leaf 57583) (.leaf 25138) (.leaf 0))
          (.node (.leaf 63360) (.leaf 18714) (.leaf 0) (.leaf 0))
          (.node (.leaf 28063) (.leaf 367177) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67367) (.leaf 42709) (.leaf 15782) (.leaf 0))
          (.node (.leaf 78094) (.leaf 20761) (.leaf 243527) (.leaf 0))
          (.node (.leaf 21378) (.leaf 113683) (.leaf 0) (.leaf 0))
          (.node (.leaf 73619) (.leaf 75967) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101409) (.leaf 40656) (.leaf 98428) (.leaf 0))
          (.node (.leaf 24300) (.leaf 38141) (.leaf 0) (.leaf 0))
          (.node (.leaf 132834) (.leaf 48837) (.leaf 0) (.leaf 0))
          (.node (.leaf 188488) (.leaf 14737) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16414) (.leaf 61414) (.leaf 93007) (.leaf 0))
          (.node (.leaf 85005) (.leaf 59536) (.leaf 0) (.leaf 0))
          (.node (.leaf 234768) (.leaf 66065) (.leaf 0) (.leaf 0))
          (.node (.leaf 25270) (.leaf 59479) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 162167) (.leaf 61611) (.leaf 52916) (.leaf 0))
          (.node (.leaf 139351) (.leaf 63047) (.leaf 100881) (.leaf 0))
          (.node (.leaf 18035) (.leaf 48973) (.leaf 0) (.leaf 0))
          (.node (.leaf 70883) (.leaf 52123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42855) (.leaf 15437) (.leaf 72846) (.leaf 0))
          (.node (.leaf 20101) (.leaf 136015) (.leaf 44700) (.leaf 0))
          (.node (.leaf 371718) (.leaf 79019) (.leaf 0) (.leaf 0))
          (.node (.leaf 81236) (.leaf 27251) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26765) (.leaf 61733) (.leaf 78773) (.leaf 0))
          (.node (.leaf 34900) (.leaf 155782) (.leaf 0) (.leaf 0))
          (.node (.leaf 50318) (.leaf 18578) (.leaf 0) (.leaf 0))
          (.node (.leaf 23315) (.leaf 135703) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103970) (.leaf 47760) (.leaf 17574) (.leaf 0))
          (.node (.leaf 44669) (.leaf 16176) (.leaf 0) (.leaf 0))
          (.node (.leaf 38871) (.leaf 97179) (.leaf 0) (.leaf 0))
          (.node (.leaf 37022) (.leaf 146730) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76443) (.leaf 14514) (.leaf 75432) (.leaf 0))
          (.node (.leaf 20793) (.leaf 149730) (.leaf 53704) (.leaf 0))
          (.node (.leaf 38856) (.leaf 120002) (.leaf 0) (.leaf 0))
          (.node (.leaf 59857) (.leaf 15226) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17869) (.leaf 40218) (.leaf 80963) (.leaf 0))
          (.node (.leaf 56143) (.leaf 124421) (.leaf 16832) (.leaf 0))
          (.node (.leaf 41625) (.leaf 34930) (.leaf 0) (.leaf 0))
          (.node (.leaf 37505) (.leaf 174169) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126489) (.leaf 135086) (.leaf 20606) (.leaf 0))
          (.node (.leaf 71595) (.leaf 30446) (.leaf 0) (.leaf 0))
          (.node (.leaf 36189) (.leaf 40713) (.leaf 0) (.leaf 0))
          (.node (.leaf 323046) (.leaf 61015) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65349) (.leaf 20154) (.leaf 31272) (.leaf 0))
          (.node (.leaf 26364) (.leaf 210003) (.leaf 0) (.leaf 0))
          (.node (.leaf 112974) (.leaf 80947) (.leaf 0) (.leaf 0))
          (.node (.leaf 149466) (.leaf 27221) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 17567) (.leaf 31597) (.leaf 215937) (.leaf 0))
          (.node (.leaf 204772) (.leaf 47546) (.leaf 14121) (.leaf 0))
          (.node (.leaf 64437) (.leaf 18912) (.leaf 0) (.leaf 0))
          (.node (.leaf 28423) (.leaf 68786) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 126994) (.leaf 73540) (.leaf 39613) (.leaf 0))
          (.node (.leaf 97082) (.leaf 91638) (.leaf 133864) (.leaf 0))
          (.node (.leaf 13792) (.leaf 45356) (.leaf 0) (.leaf 0))
          (.node (.leaf 63697) (.leaf 55712) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69664) (.leaf 15937) (.leaf 102336) (.leaf 0))
          (.node (.leaf 51861) (.leaf 105243) (.leaf 36495) (.leaf 0))
          (.node (.leaf 160098) (.leaf 66476) (.leaf 0) (.leaf 0))
          (.node (.leaf 80890) (.leaf 31101) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21527) (.leaf 108938) (.leaf 80028) (.leaf 0))
          (.node (.leaf 38877) (.leaf 133340) (.leaf 0) (.leaf 0))
          (.node (.leaf 57526) (.leaf 28508) (.leaf 0) (.leaf 0))
          (.node (.leaf 16898) (.leaf 95054) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 88811) (.leaf 74532) (.leaf 26920) (.leaf 0))
          (.node (.leaf 44009) (.leaf 18980) (.leaf 29435) (.leaf 0))
          (.node (.leaf 24703) (.leaf 110193) (.leaf 0) (.leaf 0))
          (.node (.leaf 101969) (.leaf 65001) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69446) (.leaf 18776) (.leaf 92938) (.leaf 0))
          (.node (.leaf 21737) (.leaf 157827) (.leaf 78912) (.leaf 0))
          (.node (.leaf 26920) (.leaf 210919) (.leaf 0) (.leaf 0))
          (.node (.leaf 43287) (.leaf 22525) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15870) (.leaf 32176) (.leaf 69195) (.leaf 0))
          (.node (.leaf 63331) (.leaf 62867) (.leaf 15827) (.leaf 0))
          (.node (.leaf 44092) (.leaf 35332) (.leaf 0) (.leaf 0))
          (.node (.leaf 35010) (.leaf 177298) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111858) (.leaf 221763) (.leaf 14762) (.leaf 0))
          (.node (.leaf 77007) (.leaf 17779) (.leaf 0) (.leaf 0))
          (.node (.leaf 25117) (.leaf 37398) (.leaf 0) (.leaf 0))
          (.node (.leaf 204609) (.leaf 59234) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 69665) (.leaf 23664) (.leaf 78490) (.leaf 0))
          (.node (.leaf 21116) (.leaf 39505) (.leaf 120755) (.leaf 0))
          (.node (.leaf 205781) (.leaf 56864) (.leaf 0) (.leaf 0))
          (.node (.leaf 102424) (.leaf 33295) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24634) (.leaf 214320) (.leaf 44488) (.leaf 0))
          (.node (.leaf 95417) (.leaf 99655) (.leaf 14461) (.leaf 0))
          (.node (.leaf 69201) (.leaf 27174) (.leaf 0) (.leaf 0))
          (.node (.leaf 17077) (.leaf 27172) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33666) (.leaf 101281) (.leaf 32334) (.leaf 0))
          (.node (.leaf 41991) (.leaf 11300) (.leaf 0) (.leaf 0))
          (.node (.leaf 15970) (.leaf 51131) (.leaf 0) (.leaf 0))
          (.node (.leaf 109426) (.leaf 42776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57570) (.leaf 22210) (.leaf 265373) (.leaf 0))
          (.node (.leaf 44218) (.leaf 118270) (.leaf 0) (.leaf 0))
          (.node (.leaf 47873) (.leaf 84228) (.leaf 0) (.leaf 0))
          (.node (.leaf 102950) (.leaf 16249) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 60558) (.leaf 94780) (.leaf 67068) (.leaf 0))
          (.node (.leaf 50886) (.leaf 71641) (.leaf 29254) (.leaf 0))
          (.node (.leaf 73538) (.leaf 14754) (.leaf 0) (.leaf 0))
          (.node (.leaf 36009) (.leaf 418611) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82059) (.leaf 42109) (.leaf 13564) (.leaf 0))
          (.node (.leaf 86141) (.leaf 41639) (.leaf 190750) (.leaf 0))
          (.node (.leaf 34282) (.leaf 100317) (.leaf 0) (.leaf 0))
          (.node (.leaf 76975) (.leaf 88091) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 222355) (.leaf 30579) (.leaf 103220) (.leaf 0))
          (.node (.leaf 22160) (.leaf 38530) (.leaf 0) (.leaf 0))
          (.node (.leaf 94495) (.leaf 52348) (.leaf 0) (.leaf 0))
          (.node (.leaf 93773) (.leaf 16218) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15914) (.leaf 63560) (.leaf 93749) (.leaf 0))
          (.node (.leaf 76863) (.leaf 42365) (.leaf 0) (.leaf 0))
          (.node (.leaf 129767) (.leaf 33922) (.leaf 0) (.leaf 0))
          (.node (.leaf 25809) (.leaf 46773) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 310872) (.leaf 65874) (.leaf 25886) (.leaf 0))
          (.node (.leaf 137236) (.leaf 14776) (.leaf 178007) (.leaf 0))
          (.node (.leaf 20069) (.leaf 64841) (.leaf 0) (.leaf 0))
          (.node (.leaf 42909) (.leaf 114605) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118853) (.leaf 46406) (.leaf 71517) (.leaf 0))
          (.node (.leaf 18193) (.leaf 28202) (.leaf 214248) (.leaf 0))
          (.node (.leaf 177298) (.leaf 39790) (.leaf 0) (.leaf 0))
          (.node (.leaf 55653) (.leaf 16428) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23051) (.leaf 72503) (.leaf 64070) (.leaf 0))
          (.node (.leaf 97268) (.leaf 60106) (.leaf 29787) (.leaf 0))
          (.node (.leaf 109171) (.leaf 56516) (.leaf 0) (.leaf 0))
          (.node (.leaf 18765) (.leaf 53890) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36101) (.leaf 79803) (.leaf 19973) (.leaf 0))
          (.node (.leaf 50890) (.leaf 15184) (.leaf 0) (.leaf 0))
          (.node (.leaf 39916) (.leaf 63565) (.leaf 0) (.leaf 0))
          (.node (.leaf 194476) (.leaf 66735) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 114160) (.leaf 15280) (.leaf 37721) (.leaf 0))
          (.node (.leaf 26032) (.leaf 91760) (.leaf 50171) (.leaf 0))
          (.node (.leaf 121233) (.leaf 126078) (.leaf 0) (.leaf 0))
          (.node (.leaf 134400) (.leaf 24626) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20776) (.leaf 62369) (.leaf 42785) (.leaf 0))
          (.node (.leaf 53574) (.leaf 121999) (.leaf 35864) (.leaf 0))
          (.node (.leaf 68685) (.leaf 14757) (.leaf 0) (.leaf 0))
          (.node (.leaf 25164) (.leaf 108187) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 463122) (.leaf 53360) (.leaf 15253) (.leaf 0))
          (.node (.leaf 96311) (.leaf 23319) (.leaf 74766) (.leaf 0))
          (.node (.leaf 27171) (.leaf 130429) (.leaf 0) (.leaf 0))
          (.node (.leaf 30469) (.leaf 149211) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108521) (.leaf 39523) (.leaf 470630) (.leaf 0))
          (.node (.leaf 13540) (.leaf 41718) (.leaf 0) (.leaf 0))
          (.node (.leaf 52046) (.leaf 41208) (.leaf 0) (.leaf 0))
          (.node (.leaf 50142) (.leaf 22145) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16275) (.leaf 53638) (.leaf 81068) (.leaf 0))
          (.node (.leaf 80111) (.leaf 102157) (.leaf 34657) (.leaf 0))
          (.node (.leaf 43204) (.leaf 26139) (.leaf 0) (.leaf 0))
          (.node (.leaf 31124) (.leaf 114875) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100587) (.leaf 66532) (.leaf 26423) (.leaf 0))
          (.node (.leaf 92428) (.leaf 23920) (.leaf 117401) (.leaf 0))
          (.node (.leaf 15722) (.leaf 46284) (.leaf 0) (.leaf 0))
          (.node (.leaf 264613) (.leaf 80604) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44099) (.leaf 15831) (.leaf 42175) (.leaf 0))
          (.node (.leaf 25756) (.leaf 145860) (.leaf 0) (.leaf 0))
          (.node (.leaf 159923) (.leaf 81628) (.leaf 0) (.leaf 0))
          (.node (.leaf 69151) (.leaf 19208) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39957) (.leaf 121335) (.leaf 42136) (.leaf 0))
          (.node (.leaf 33340) (.leaf 185801) (.leaf 0) (.leaf 0))
          (.node (.leaf 48387) (.leaf 14666) (.leaf 0) (.leaf 0))
          (.node (.leaf 16764) (.leaf 50135) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 40677) (.leaf 138269) (.leaf 104660) (.leaf 0))
          (.node (.leaf 53954) (.leaf 15731) (.leaf 59067) (.leaf 0))
          (.node (.leaf 26003) (.leaf 67469) (.leaf 0) (.leaf 0))
          (.node (.leaf 80157) (.leaf 49687) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42258) (.leaf 35764) (.leaf 142679) (.leaf 0))
          (.node (.leaf 148148) (.leaf 147004) (.leaf 69485) (.leaf 0))
          (.node (.leaf 35481) (.leaf 103061) (.leaf 0) (.leaf 0))
          (.node (.leaf 49902) (.leaf 17654) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13109) (.leaf 65981) (.leaf 74801) (.leaf 0))
          (.node (.leaf 83836) (.leaf 38805) (.leaf 0) (.leaf 0))
          (.node (.leaf 77249) (.leaf 37729) (.leaf 0) (.leaf 0))
          (.node (.leaf 48685) (.leaf 93385) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98987) (.leaf 84377) (.leaf 15912) (.leaf 0))
          (.node (.leaf 144167) (.leaf 43278) (.leaf 0) (.leaf 0))
          (.node (.leaf 27055) (.leaf 52193) (.leaf 0) (.leaf 0))
          (.node (.leaf 94515) (.leaf 57177) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43194) (.leaf 22618) (.leaf 116155) (.leaf 0))
          (.node (.leaf 33971) (.leaf 217626) (.leaf 78101) (.leaf 0))
          (.node (.leaf 42154) (.leaf 95595) (.leaf 0) (.leaf 0))
          (.node (.leaf 41145) (.leaf 18347) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16400) (.leaf 41500) (.leaf 153200) (.leaf 0))
          (.node (.leaf 124788) (.leaf 69080) (.leaf 20083) (.leaf 0))
          (.node (.leaf 124231) (.leaf 20204) (.leaf 0) (.leaf 0))
          (.node (.leaf 26970) (.leaf 68362) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66053) (.leaf 57308) (.leaf 15674) (.leaf 0))
          (.node (.leaf 125589) (.leaf 39393) (.leaf 77446) (.leaf 0))
          (.node (.leaf 13413) (.leaf 34495) (.leaf 0) (.leaf 0))
          (.node (.leaf 108963) (.leaf 52228) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49446) (.leaf 19018) (.leaf 52999) (.leaf 0))
          (.node (.leaf 17286) (.leaf 112080) (.leaf 0) (.leaf 0))
          (.node (.leaf 157918) (.leaf 71016) (.leaf 0) (.leaf 0))
          (.node (.leaf 99324) (.leaf 53601) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 16786) (.leaf 46283) (.leaf 57678) (.leaf 0))
          (.node (.leaf 95392) (.leaf 76704) (.leaf 28747) (.leaf 0))
          (.node (.leaf 209194) (.leaf 27970) (.leaf 0) (.leaf 0))
          (.node (.leaf 17085) (.leaf 53766) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39736) (.leaf 78715) (.leaf 26096) (.leaf 0))
          (.node (.leaf 66541) (.leaf 21118) (.leaf 41744) (.leaf 0))
          (.node (.leaf 25968) (.leaf 284638) (.leaf 0) (.leaf 0))
          (.node (.leaf 123697) (.leaf 105696) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66604) (.leaf 24598) (.leaf 195155) (.leaf 0))
          (.node (.leaf 41318) (.leaf 96923) (.leaf 75392) (.leaf 0))
          (.node (.leaf 37434) (.leaf 134089) (.leaf 0) (.leaf 0))
          (.node (.leaf 83419) (.leaf 14994) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15619) (.leaf 25411) (.leaf 101000) (.leaf 0))
          (.node (.leaf 158143) (.leaf 57733) (.leaf 0) (.leaf 0))
          (.node (.leaf 82682) (.leaf 14228) (.leaf 0) (.leaf 0))
          (.node (.leaf 27901) (.leaf 192072) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 87185) (.leaf 51898) (.leaf 11648) (.leaf 0))
          (.node (.leaf 66685) (.leaf 13676) (.leaf 74894) (.leaf 0))
          (.node (.leaf 46551) (.leaf 111204) (.leaf 0) (.leaf 0))
          (.node (.leaf 38739) (.leaf 229587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 235820) (.leaf 60896) (.leaf 103554) (.leaf 0))
          (.node (.leaf 17770) (.leaf 109375) (.leaf 126663) (.leaf 0))
          (.node (.leaf 73633) (.leaf 68305) (.leaf 0) (.leaf 0))
          (.node (.leaf 45906) (.leaf 20916) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40394) (.leaf 148833) (.leaf 47017) (.leaf 0))
          (.node (.leaf 257376) (.leaf 91965) (.leaf 0) (.leaf 0))
          (.node (.leaf 95245) (.leaf 24366) (.leaf 0) (.leaf 0))
          (.node (.leaf 16156) (.leaf 59994) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70797) (.leaf 90128) (.leaf 23366) (.leaf 0))
          (.node (.leaf 42204) (.leaf 31443) (.leaf 0) (.leaf 0))
          (.node (.leaf 21724) (.leaf 136344) (.leaf 0) (.leaf 0))
          (.node (.leaf 63832) (.leaf 97908) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 47464) (.leaf 46308) (.leaf 55720) (.leaf 0))
          (.node (.leaf 18096) (.leaf 109346) (.leaf 57587) (.leaf 0))
          (.node (.leaf 71372) (.leaf 88486) (.leaf 0) (.leaf 0))
          (.node (.leaf 105997) (.leaf 45889) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38551) (.leaf 65082) (.leaf 62569) (.leaf 0))
          (.node (.leaf 28777) (.leaf 352307) (.leaf 34468) (.leaf 0))
          (.node (.leaf 41361) (.leaf 20403) (.leaf 0) (.leaf 0))
          (.node (.leaf 13637) (.leaf 72694) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 151564) (.leaf 48566) (.leaf 16569) (.leaf 0))
          (.node (.leaf 87270) (.leaf 36074) (.leaf 0) (.leaf 0))
          (.node (.leaf 43237) (.leaf 118624) (.leaf 0) (.leaf 0))
          (.node (.leaf 40735) (.leaf 84104) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73504) (.leaf 23130) (.leaf 85586) (.leaf 0))
          (.node (.leaf 14669) (.leaf 77526) (.leaf 0) (.leaf 0))
          (.node (.leaf 111556) (.leaf 43688) (.leaf 0) (.leaf 0))
          (.node (.leaf 80247) (.leaf 34430) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24448) (.leaf 196794) (.leaf 49284) (.leaf 0))
          (.node (.leaf 32872) (.leaf 98815) (.leaf 66062) (.leaf 0))
          (.node (.leaf 83625) (.leaf 14132) (.leaf 0) (.leaf 0))
          (.node (.leaf 14461) (.leaf 60195) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42737) (.leaf 62345) (.leaf 15191) (.leaf 0))
          (.node (.leaf 54463) (.leaf 22527) (.leaf 111347) (.leaf 0))
          (.node (.leaf 28335) (.leaf 242665) (.leaf 0) (.leaf 0))
          (.node (.leaf 47595) (.leaf 80838) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73110) (.leaf 30208) (.leaf 74752) (.leaf 0))
          (.node (.leaf 21962) (.leaf 40022) (.leaf 95196) (.leaf 0))
          (.node (.leaf 142494) (.leaf 90061) (.leaf 0) (.leaf 0))
          (.node (.leaf 132411) (.leaf 17775) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23917) (.leaf 210652) (.leaf 50895) (.leaf 0))
          (.node (.leaf 87461) (.leaf 57688) (.leaf 0) (.leaf 0))
          (.node (.leaf 122040) (.leaf 21813) (.leaf 0) (.leaf 0))
          (.node (.leaf 14436) (.leaf 31049) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 69299) (.leaf 63980) (.leaf 17949) (.leaf 0))
          (.node (.leaf 65974) (.leaf 21116) (.leaf 126766) (.leaf 0))
          (.node (.leaf 17984) (.leaf 32980) (.leaf 0) (.leaf 0))
          (.node (.leaf 234669) (.leaf 65779) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56481) (.leaf 11566) (.leaf 41637) (.leaf 0))
          (.node (.leaf 16786) (.leaf 67771) (.leaf 61914) (.leaf 0))
          (.node (.leaf 126161) (.leaf 52371) (.leaf 0) (.leaf 0))
          (.node (.leaf 105451) (.leaf 37094) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46072) (.leaf 104905) (.leaf 130577) (.leaf 0))
          (.node (.leaf 71736) (.leaf 112305) (.leaf 0) (.leaf 0))
          (.node (.leaf 61202) (.leaf 13993) (.leaf 0) (.leaf 0))
          (.node (.leaf 29916) (.leaf 194770) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 176413) (.leaf 56593) (.leaf 14166) (.leaf 0))
          (.node (.leaf 100044) (.leaf 20559) (.leaf 0) (.leaf 0))
          (.node (.leaf 22180) (.leaf 69163) (.leaf 0) (.leaf 0))
          (.node (.leaf 115263) (.leaf 81565) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 88268) (.leaf 20891) (.leaf 398047) (.leaf 0))
          (.node (.leaf 30440) (.leaf 59686) (.leaf 69404) (.leaf 0))
          (.node (.leaf 81063) (.leaf 63577) (.leaf 0) (.leaf 0))
          (.node (.leaf 45683) (.leaf 23168) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22955) (.leaf 42255) (.leaf 97454) (.leaf 0))
          (.node (.leaf 102840) (.leaf 66673) (.leaf 13544) (.leaf 0))
          (.node (.leaf 111470) (.leaf 14207) (.leaf 0) (.leaf 0))
          (.node (.leaf 43106) (.leaf 78045) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74356) (.leaf 57417) (.leaf 30508) (.leaf 0))
          (.node (.leaf 210195) (.leaf 55696) (.leaf 0) (.leaf 0))
          (.node (.leaf 38182) (.leaf 43330) (.leaf 0) (.leaf 0))
          (.node (.leaf 60388) (.leaf 64146) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54016) (.leaf 21710) (.leaf 56574) (.leaf 0))
          (.node (.leaf 25223) (.leaf 137948) (.leaf 0) (.leaf 0))
          (.node (.leaf 146371) (.leaf 153991) (.leaf 0) (.leaf 0))
          (.node (.leaf 70678) (.leaf 25738) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 24788) (.leaf 108074) (.leaf 54591) (.leaf 0))
          (.node (.leaf 195189) (.leaf 82797) (.leaf 36578) (.leaf 0))
          (.node (.leaf 81774) (.leaf 20979) (.leaf 0) (.leaf 0))
          (.node (.leaf 16452) (.leaf 84316) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56069) (.leaf 216253) (.leaf 38143) (.leaf 0))
          (.node (.leaf 63986) (.leaf 20462) (.leaf 52341) (.leaf 0))
          (.node (.leaf 17297) (.leaf 98706) (.leaf 0) (.leaf 0))
          (.node (.leaf 67087) (.leaf 72578) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53214) (.leaf 13187) (.leaf 76452) (.leaf 0))
          (.node (.leaf 65856) (.leaf 66295) (.leaf 0) (.leaf 0))
          (.node (.leaf 30364) (.leaf 184176) (.leaf 0) (.leaf 0))
          (.node (.leaf 45612) (.leaf 17616) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19103) (.leaf 76015) (.leaf 91746) (.leaf 0))
          (.node (.leaf 114526) (.leaf 43994) (.leaf 0) (.leaf 0))
          (.node (.leaf 47187) (.leaf 53435) (.leaf 0) (.leaf 0))
          (.node (.leaf 44584) (.leaf 98004) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 51983) (.leaf 74066) (.leaf 48681) (.leaf 0))
          (.node (.leaf 42120) (.leaf 16617) (.leaf 37995) (.leaf 0))
          (.node (.leaf 86894) (.leaf 370086) (.leaf 0) (.leaf 0))
          (.node (.leaf 95510) (.leaf 62341) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 103293) (.leaf 26781) (.leaf 140598) (.leaf 0))
          (.node (.leaf 28264) (.leaf 92916) (.leaf 84782) (.leaf 0))
          (.node (.leaf 76101) (.leaf 129801) (.leaf 0) (.leaf 0))
          (.node (.leaf 45130) (.leaf 16142) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19014) (.leaf 47223) (.leaf 186889) (.leaf 0))
          (.node (.leaf 103146) (.leaf 42083) (.leaf 19575) (.leaf 0))
          (.node (.leaf 72817) (.leaf 15253) (.leaf 0) (.leaf 0))
          (.node (.leaf 35804) (.leaf 90207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76964) (.leaf 59270) (.leaf 26027) (.leaf 0))
          (.node (.leaf 154176) (.leaf 29408) (.leaf 0) (.leaf 0))
          (.node (.leaf 18154) (.leaf 44513) (.leaf 0) (.leaf 0))
          (.node (.leaf 78541) (.leaf 68745) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 110216) (.leaf 77930) (.leaf 268243) (.leaf 0))
          (.node (.leaf 14390) (.leaf 42824) (.leaf 85784) (.leaf 0))
          (.node (.leaf 69897) (.leaf 55997) (.leaf 0) (.leaf 0))
          (.node (.leaf 52657) (.leaf 44230) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29352) (.leaf 243285) (.leaf 41496) (.leaf 0))
          (.node (.leaf 150064) (.leaf 82401) (.leaf 26893) (.leaf 0))
          (.node (.leaf 82289) (.leaf 50929) (.leaf 0) (.leaf 0))
          (.node (.leaf 14711) (.leaf 70583) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45623) (.leaf 106164) (.leaf 44904) (.leaf 0))
          (.node (.leaf 74346) (.leaf 20168) (.leaf 34835) (.leaf 0))
          (.node (.leaf 19565) (.leaf 84144) (.leaf 0) (.leaf 0))
          (.node (.leaf 67386) (.leaf 72210) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71421) (.leaf 19972) (.leaf 78520) (.leaf 0))
          (.node (.leaf 24446) (.leaf 68089) (.leaf 0) (.leaf 0))
          (.node (.leaf 33224) (.leaf 228419) (.leaf 0) (.leaf 0))
          (.node (.leaf 52921) (.leaf 19848) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21096) (.leaf 135802) (.leaf 94584) (.leaf 0))
          (.node (.leaf 29726) (.leaf 97291) (.leaf 46790) (.leaf 0))
          (.node (.leaf 68356) (.leaf 15191) (.leaf 0) (.leaf 0))
          (.node (.leaf 28971) (.leaf 121081) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78232) (.leaf 55285) (.leaf 13273) (.leaf 0))
          (.node (.leaf 43351) (.leaf 61336) (.leaf 98114) (.leaf 0))
          (.node (.leaf 49262) (.leaf 159759) (.leaf 0) (.leaf 0))
          (.node (.leaf 49783) (.leaf 75229) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98668) (.leaf 29049) (.leaf 90711) (.leaf 0))
          (.node (.leaf 13222) (.leaf 44704) (.leaf 0) (.leaf 0))
          (.node (.leaf 206431) (.leaf 46012) (.leaf 0) (.leaf 0))
          (.node (.leaf 148920) (.leaf 20058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21561) (.leaf 200017) (.leaf 40691) (.leaf 0))
          (.node (.leaf 80276) (.leaf 59819) (.leaf 0) (.leaf 0))
          (.node (.leaf 84729) (.leaf 38395) (.leaf 0) (.leaf 0))
          (.node (.leaf 17848) (.leaf 27788) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 64210) (.leaf 75148) (.leaf 17458) (.leaf 0))
          (.node (.leaf 64605) (.leaf 23254) (.leaf 133230) (.leaf 0))
          (.node (.leaf 22917) (.leaf 30171) (.leaf 0) (.leaf 0))
          (.node (.leaf 364668) (.leaf 50372) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68330) (.leaf 13127) (.leaf 46939) (.leaf 0))
          (.node (.leaf 13096) (.leaf 51539) (.leaf 41227) (.leaf 0))
          (.node (.leaf 75037) (.leaf 44847) (.leaf 0) (.leaf 0))
          (.node (.leaf 136147) (.leaf 35569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57086) (.leaf 138943) (.leaf 124850) (.leaf 0))
          (.node (.leaf 39526) (.leaf 121809) (.leaf 0) (.leaf 0))
          (.node (.leaf 78473) (.leaf 15785) (.leaf 0) (.leaf 0))
          (.node (.leaf 25548) (.leaf 109930) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147428) (.leaf 50886) (.leaf 16309) (.leaf 0))
          (.node (.leaf 111854) (.leaf 27932) (.leaf 0) (.leaf 0))
          (.node (.leaf 22537) (.leaf 72445) (.leaf 0) (.leaf 0))
          (.node (.leaf 63631) (.leaf 111677) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46496) (.leaf 16650) (.leaf 77155) (.leaf 0))
          (.node (.leaf 21185) (.leaf 50279) (.leaf 64827) (.leaf 0))
          (.node (.leaf 81331) (.leaf 66512) (.leaf 0) (.leaf 0))
          (.node (.leaf 205216) (.leaf 46608) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104703) (.leaf 285320) (.leaf 109628) (.leaf 0))
          (.node (.leaf 37391) (.leaf 71303) (.leaf 23837) (.leaf 0))
          (.node (.leaf 47385) (.leaf 16037) (.leaf 0) (.leaf 0))
          (.node (.leaf 29544) (.leaf 181556) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82386) (.leaf 37701) (.leaf 18741) (.leaf 0))
          (.node (.leaf 64679) (.leaf 23624) (.leaf 228821) (.leaf 0))
          (.node (.leaf 26016) (.leaf 68537) (.leaf 0) (.leaf 0))
          (.node (.leaf 116254) (.leaf 61988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102280) (.leaf 74836) (.leaf 128166) (.leaf 0))
          (.node (.leaf 39192) (.leaf 50115) (.leaf 0) (.leaf 0))
          (.node (.leaf 106130) (.leaf 53762) (.leaf 0) (.leaf 0))
          (.node (.leaf 96504) (.leaf 18569) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21440) (.leaf 35627) (.leaf 193581) (.leaf 0))
          (.node (.leaf 137994) (.leaf 42923) (.leaf 28946) (.leaf 0))
          (.node (.leaf 63315) (.leaf 14887) (.leaf 0) (.leaf 0))
          (.node (.leaf 49908) (.leaf 80572) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129885) (.leaf 75460) (.leaf 26591) (.leaf 0))
          (.node (.leaf 117276) (.leaf 51971) (.leaf 161538) (.leaf 0))
          (.node (.leaf 21014) (.leaf 39408) (.leaf 0) (.leaf 0))
          (.node (.leaf 81308) (.leaf 56325) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65653) (.leaf 16165) (.leaf 101944) (.leaf 0))
          (.node (.leaf 28874) (.leaf 73967) (.leaf 48656) (.leaf 0))
          (.node (.leaf 146344) (.leaf 87233) (.leaf 0) (.leaf 0))
          (.node (.leaf 69263) (.leaf 34587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18899) (.leaf 92746) (.leaf 129173) (.leaf 0))
          (.node (.leaf 37741) (.leaf 134199) (.leaf 0) (.leaf 0))
          (.node (.leaf 51825) (.leaf 25214) (.leaf 0) (.leaf 0))
          (.node (.leaf 13955) (.leaf 88874) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41661) (.leaf 105767) (.leaf 55179) (.leaf 0))
          (.node (.leaf 60248) (.leaf 12702) (.leaf 30614) (.leaf 0))
          (.node (.leaf 40629) (.leaf 142701) (.leaf 0) (.leaf 0))
          (.node (.leaf 76945) (.leaf 53742) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77272) (.leaf 12845) (.leaf 110273) (.leaf 0))
          (.node (.leaf 20860) (.leaf 132624) (.leaf 45058) (.leaf 0))
          (.node (.leaf 27707) (.leaf 100368) (.leaf 0) (.leaf 0))
          (.node (.leaf 50373) (.leaf 20069) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14444) (.leaf 42669) (.leaf 82974) (.leaf 0))
          (.node (.leaf 56765) (.leaf 54224) (.leaf 0) (.leaf 0))
          (.node (.leaf 49578) (.leaf 23131) (.leaf 0) (.leaf 0))
          (.node (.leaf 42445) (.leaf 195955) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127768) (.leaf 92917) (.leaf 19771) (.leaf 0))
          (.node (.leaf 118354) (.leaf 26753) (.leaf 0) (.leaf 0))
          (.node (.leaf 13742) (.leaf 56840) (.leaf 0) (.leaf 0))
          (.node (.leaf 149479) (.leaf 79017) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 74316) (.leaf 25997) (.leaf 78321) (.leaf 0))
          (.node (.leaf 13564) (.leaf 41147) (.leaf 129349) (.leaf 0))
          (.node (.leaf 283559) (.leaf 46002) (.leaf 0) (.leaf 0))
          (.node (.leaf 72418) (.leaf 21586) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55121) (.leaf 157533) (.leaf 71779) (.leaf 0))
          (.node (.leaf 120377) (.leaf 75450) (.leaf 14114) (.leaf 0))
          (.node (.leaf 91027) (.leaf 28221) (.leaf 0) (.leaf 0))
          (.node (.leaf 12189) (.leaf 29558) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33169) (.leaf 191623) (.leaf 30947) (.leaf 0))
          (.node (.leaf 60896) (.leaf 14772) (.leaf 0) (.leaf 0))
          (.node (.leaf 13058) (.leaf 49461) (.leaf 0) (.leaf 0))
          (.node (.leaf 101133) (.leaf 53579) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50697) (.leaf 25187) (.leaf 138424) (.leaf 0))
          (.node (.leaf 30532) (.leaf 145123) (.leaf 0) (.leaf 0))
          (.node (.leaf 39693) (.leaf 79364) (.leaf 0) (.leaf 0))
          (.node (.leaf 107524) (.leaf 18740) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15760) (.leaf 106153) (.leaf 43964) (.leaf 0))
          (.node (.leaf 73343) (.leaf 145266) (.leaf 15508) (.leaf 0))
          (.node (.leaf 108591) (.leaf 33680) (.leaf 0) (.leaf 0))
          (.node (.leaf 32013) (.leaf 32542) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33555) (.leaf 373899) (.leaf 46494) (.leaf 0))
          (.node (.leaf 41111) (.leaf 19084) (.leaf 51205) (.leaf 0))
          (.node (.leaf 13591) (.leaf 67772) (.leaf 0) (.leaf 0))
          (.node (.leaf 78342) (.leaf 59027) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51364) (.leaf 34330) (.leaf 241944) (.leaf 0))
          (.node (.leaf 42311) (.leaf 162676) (.leaf 93056) (.leaf 0))
          (.node (.leaf 45559) (.leaf 64998) (.leaf 0) (.leaf 0))
          (.node (.leaf 63674) (.leaf 18872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16739) (.leaf 55285) (.leaf 70700) (.leaf 0))
          (.node (.leaf 63814) (.leaf 40024) (.leaf 0) (.leaf 0))
          (.node (.leaf 88027) (.leaf 24998) (.leaf 0) (.leaf 0))
          (.node (.leaf 26326) (.leaf 99467) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 105744) (.leaf 50211) (.leaf 20830) (.leaf 0))
          (.node (.leaf 131388) (.leaf 16612) (.leaf 92303) (.leaf 0))
          (.node (.leaf 24439) (.leaf 65376) (.leaf 0) (.leaf 0))
          (.node (.leaf 40729) (.leaf 241704) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100457) (.leaf 36815) (.leaf 82590) (.leaf 0))
          (.node (.leaf 19677) (.leaf 36883) (.leaf 146952) (.leaf 0))
          (.node (.leaf 99720) (.leaf 59481) (.leaf 0) (.leaf 0))
          (.node (.leaf 49284) (.leaf 16012) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15766) (.leaf 90662) (.leaf 63601) (.leaf 0))
          (.node (.leaf 147166) (.leaf 48838) (.leaf 37595) (.leaf 0))
          (.node (.leaf 210112) (.leaf 60177) (.leaf 0) (.leaf 0))
          (.node (.leaf 15826) (.leaf 51025) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39717) (.leaf 80431) (.leaf 36704) (.leaf 0))
          (.node (.leaf 42745) (.leaf 24575) (.leaf 0) (.leaf 0))
          (.node (.leaf 20751) (.leaf 93690) (.leaf 0) (.leaf 0))
          (.node (.leaf 293636) (.leaf 97955) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 112492) (.leaf 21822) (.leaf 41689) (.leaf 0))
          (.node (.leaf 26172) (.leaf 250810) (.leaf 59441) (.leaf 0))
          (.node (.leaf 100990) (.leaf 103623) (.leaf 0) (.leaf 0))
          (.node (.leaf 76645) (.leaf 22236) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27261) (.leaf 157731) (.leaf 65092) (.leaf 0))
          (.node (.leaf 62585) (.leaf 98952) (.leaf 29877) (.leaf 0))
          (.node (.leaf 43037) (.leaf 16369) (.leaf 0) (.leaf 0))
          (.node (.leaf 31905) (.leaf 200892) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 212858) (.leaf 80293) (.leaf 14163) (.leaf 0))
          (.node (.leaf 106710) (.leaf 13581) (.leaf 0) (.leaf 0))
          (.node (.leaf 27909) (.leaf 141048) (.leaf 0) (.leaf 0))
          (.node (.leaf 34155) (.leaf 96457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143780) (.leaf 39891) (.leaf 170014) (.leaf 0))
          (.node (.leaf 13286) (.leaf 42995) (.leaf 0) (.leaf 0))
          (.node (.leaf 41370) (.leaf 71737) (.leaf 0) (.leaf 0))
          (.node (.leaf 49953) (.leaf 42860) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 15852) (.leaf 49406) (.leaf 76015) (.leaf 0))
          (.node (.leaf 88960) (.leaf 63310) (.leaf 22239) (.leaf 0))
          (.node (.leaf 43748) (.leaf 24741) (.leaf 0) (.leaf 0))
          (.node (.leaf 58856) (.leaf 103883) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166242) (.leaf 84112) (.leaf 25648) (.leaf 0))
          (.node (.leaf 69745) (.leaf 26543) (.leaf 94295) (.leaf 0))
          (.node (.leaf 16385) (.leaf 100643) (.leaf 0) (.leaf 0))
          (.node (.leaf 143835) (.leaf 49846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42547) (.leaf 22612) (.leaf 27597) (.leaf 0))
          (.node (.leaf 24382) (.leaf 202632) (.leaf 0) (.leaf 0))
          (.node (.leaf 66157) (.leaf 67444) (.leaf 0) (.leaf 0))
          (.node (.leaf 69549) (.leaf 24650) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89925) (.leaf 159110) (.leaf 43464) (.leaf 0))
          (.node (.leaf 43344) (.leaf 158387) (.leaf 0) (.leaf 0))
          (.node (.leaf 45402) (.leaf 17667) (.leaf 0) (.leaf 0))
          (.node (.leaf 13587) (.leaf 59168) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 251555) (.leaf 89987) (.leaf 25223) (.leaf 0))
          (.node (.leaf 102846) (.leaf 22576) (.leaf 154413) (.leaf 0))
          (.node (.leaf 16584) (.leaf 49944) (.leaf 0) (.leaf 0))
          (.node (.leaf 98492) (.leaf 45004) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65957) (.leaf 18590) (.leaf 30254) (.leaf 0))
          (.node (.leaf 18720) (.leaf 205319) (.leaf 44177) (.leaf 0))
          (.node (.leaf 91077) (.leaf 77201) (.leaf 0) (.leaf 0))
          (.node (.leaf 152733) (.leaf 41214) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30259) (.leaf 73522) (.leaf 45612) (.leaf 0))
          (.node (.leaf 30546) (.leaf 138956) (.leaf 35245) (.leaf 0))
          (.node (.leaf 48737) (.leaf 15560) (.leaf 0) (.leaf 0))
          (.node (.leaf 18372) (.leaf 90062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74630) (.leaf 54580) (.leaf 14314) (.leaf 0))
          (.node (.leaf 65280) (.leaf 42922) (.leaf 0) (.leaf 0))
          (.node (.leaf 64708) (.leaf 93554) (.leaf 0) (.leaf 0))
          (.node (.leaf 49806) (.leaf 92485) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55008) (.leaf 34491) (.leaf 90187) (.leaf 0))
          (.node (.leaf 31312) (.leaf 164602) (.leaf 79824) (.leaf 0))
          (.node (.leaf 65662) (.leaf 75268) (.leaf 0) (.leaf 0))
          (.node (.leaf 56317) (.leaf 13498) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25311) (.leaf 34580) (.leaf 144029) (.leaf 0))
          (.node (.leaf 554336) (.leaf 88142) (.leaf 32831) (.leaf 0))
          (.node (.leaf 97025) (.leaf 17463) (.leaf 0) (.leaf 0))
          (.node (.leaf 19191) (.leaf 83288) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77559) (.leaf 63839) (.leaf 26518) (.leaf 0))
          (.node (.leaf 255175) (.leaf 25656) (.leaf 0) (.leaf 0))
          (.node (.leaf 15378) (.leaf 40651) (.leaf 0) (.leaf 0))
          (.node (.leaf 147813) (.leaf 59134) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55972) (.leaf 17349) (.leaf 31967) (.leaf 0))
          (.node (.leaf 18720) (.leaf 66428) (.leaf 0) (.leaf 0))
          (.node (.leaf 244480) (.leaf 44952) (.leaf 0) (.leaf 0))
          (.node (.leaf 84530) (.leaf 118733) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14455) (.leaf 49433) (.leaf 57171) (.leaf 0))
          (.node (.leaf 117328) (.leaf 49153) (.leaf 35111) (.leaf 0))
          (.node (.leaf 187055) (.leaf 44039) (.leaf 0) (.leaf 0))
          (.node (.leaf 11396) (.leaf 38245) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69689) (.leaf 136314) (.leaf 19394) (.leaf 0))
          (.node (.leaf 58386) (.leaf 17157) (.leaf 40807) (.leaf 0))
          (.node (.leaf 19926) (.leaf 298253) (.leaf 0) (.leaf 0))
          (.node (.leaf 130068) (.leaf 117755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 114258) (.leaf 17529) (.leaf 162168) (.leaf 0))
          (.node (.leaf 24817) (.leaf 71873) (.leaf 0) (.leaf 0))
          (.node (.leaf 63092) (.leaf 105631) (.leaf 0) (.leaf 0))
          (.node (.leaf 47200) (.leaf 17276) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24517) (.leaf 30739) (.leaf 118833) (.leaf 0))
          (.node (.leaf 154917) (.leaf 67624) (.leaf 0) (.leaf 0))
          (.node (.leaf 74037) (.leaf 21918) (.leaf 0) (.leaf 0))
          (.node (.leaf 22939) (.leaf 112790) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 107790) (.leaf 44563) (.leaf 13454) (.leaf 0))
          (.node (.leaf 84499) (.leaf 15422) (.leaf 49487) (.leaf 0))
          (.node (.leaf 44295) (.leaf 92722) (.leaf 0) (.leaf 0))
          (.node (.leaf 41836) (.leaf 131170) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 342093) (.leaf 37110) (.leaf 142108) (.leaf 0))
          (.node (.leaf 17428) (.leaf 49470) (.leaf 120537) (.leaf 0))
          (.node (.leaf 53917) (.leaf 97819) (.leaf 0) (.leaf 0))
          (.node (.leaf 65866) (.leaf 29893) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31692) (.leaf 203518) (.leaf 72321) (.leaf 0))
          (.node (.leaf 116395) (.leaf 168116) (.leaf 0) (.leaf 0))
          (.node (.leaf 62872) (.leaf 22121) (.leaf 0) (.leaf 0))
          (.node (.leaf 16500) (.leaf 57724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52930) (.leaf 77388) (.leaf 26337) (.leaf 0))
          (.node (.leaf 53036) (.leaf 20063) (.leaf 0) (.leaf 0))
          (.node (.leaf 27650) (.leaf 385903) (.leaf 0) (.leaf 0))
          (.node (.leaf 71381) (.leaf 83080) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 79526) (.leaf 26090) (.leaf 193358) (.leaf 0))
          (.node (.leaf 22906) (.leaf 26965) (.leaf 169204) (.leaf 0))
          (.node (.leaf 203897) (.leaf 66075) (.leaf 0) (.leaf 0))
          (.node (.leaf 68475) (.leaf 15244) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17447) (.leaf 50027) (.leaf 38931) (.leaf 0))
          (.node (.leaf 87048) (.leaf 47132) (.leaf 21253) (.leaf 0))
          (.node (.leaf 92200) (.leaf 52941) (.leaf 0) (.leaf 0))
          (.node (.leaf 20481) (.leaf 37706) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61709) (.leaf 91866) (.leaf 22702) (.leaf 0))
          (.node (.leaf 80553) (.leaf 18667) (.leaf 39110) (.leaf 0))
          (.node (.leaf 22667) (.leaf 100861) (.leaf 0) (.leaf 0))
          (.node (.leaf 109656) (.leaf 132822) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89845) (.leaf 21702) (.leaf 95633) (.leaf 0))
          (.node (.leaf 19819) (.leaf 67629) (.leaf 0) (.leaf 0))
          (.node (.leaf 50477) (.leaf 118540) (.leaf 0) (.leaf 0))
          (.node (.leaf 71122) (.leaf 23304) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 29467) (.leaf 113448) (.leaf 89974) (.leaf 0))
          (.node (.leaf 51124) (.leaf 70455) (.leaf 27915) (.leaf 0))
          (.node (.leaf 49101) (.leaf 12411) (.leaf 0) (.leaf 0))
          (.node (.leaf 36867) (.leaf 185334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 181971) (.leaf 44968) (.leaf 13344) (.leaf 0))
          (.node (.leaf 68897) (.leaf 16246) (.leaf 43480) (.leaf 0))
          (.node (.leaf 41763) (.leaf 126785) (.leaf 0) (.leaf 0))
          (.node (.leaf 32735) (.leaf 133338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156933) (.leaf 29897) (.leaf 102269) (.leaf 0))
          (.node (.leaf 15280) (.leaf 55796) (.leaf 81782) (.leaf 0))
          (.node (.leaf 75665) (.leaf 121409) (.leaf 0) (.leaf 0))
          (.node (.leaf 46480) (.leaf 27297) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49946) (.leaf 225968) (.leaf 47063) (.leaf 0))
          (.node (.leaf 95133) (.leaf 66840) (.leaf 0) (.leaf 0))
          (.node (.leaf 107318) (.leaf 25962) (.leaf 0) (.leaf 0))
          (.node (.leaf 14411) (.leaf 47540) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 184861) (.leaf 71490) (.leaf 29716) (.leaf 0))
          (.node (.leaf 122086) (.leaf 30839) (.leaf 67572) (.leaf 0))
          (.node (.leaf 13611) (.leaf 79389) (.leaf 0) (.leaf 0))
          (.node (.leaf 83354) (.leaf 44659) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80249) (.leaf 27510) (.leaf 46688) (.leaf 0))
          (.node (.leaf 18880) (.leaf 124712) (.leaf 47557) (.leaf 0))
          (.node (.leaf 91087) (.leaf 90249) (.leaf 0) (.leaf 0))
          (.node (.leaf 173736) (.leaf 70462) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27493) (.leaf 86276) (.leaf 42844) (.leaf 0))
          (.node (.leaf 36522) (.leaf 165362) (.leaf 0) (.leaf 0))
          (.node (.leaf 54064) (.leaf 15880) (.leaf 0) (.leaf 0))
          (.node (.leaf 22425) (.leaf 73785) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56862) (.leaf 46101) (.leaf 16589) (.leaf 0))
          (.node (.leaf 48952) (.leaf 42982) (.leaf 0) (.leaf 0))
          (.node (.leaf 87971) (.leaf 182842) (.leaf 0) (.leaf 0))
          (.node (.leaf 32744) (.leaf 72045) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 57782) (.leaf 27695) (.leaf 62463) (.leaf 0))
          (.node (.leaf 33519) (.leaf 327901) (.leaf 81069) (.leaf 0))
          (.node (.leaf 33720) (.leaf 88775) (.leaf 0) (.leaf 0))
          (.node (.leaf 47592) (.leaf 17264) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17924) (.leaf 39972) (.leaf 99959) (.leaf 0))
          (.node (.leaf 389926) (.leaf 67344) (.leaf 29708) (.leaf 0))
          (.node (.leaf 225183) (.leaf 18298) (.leaf 0) (.leaf 0))
          (.node (.leaf 21720) (.leaf 63374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76406) (.leaf 53609) (.leaf 13425) (.leaf 0))
          (.node (.leaf 102478) (.leaf 33607) (.leaf 0) (.leaf 0))
          (.node (.leaf 19251) (.leaf 35112) (.leaf 0) (.leaf 0))
          (.node (.leaf 213168) (.leaf 40208) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47676) (.leaf 20027) (.leaf 49433) (.leaf 0))
          (.node (.leaf 28547) (.leaf 61440) (.leaf 0) (.leaf 0))
          (.node (.leaf 97727) (.leaf 53436) (.leaf 0) (.leaf 0))
          (.node (.leaf 114183) (.leaf 41122) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25674) (.leaf 36895) (.leaf 191327) (.leaf 0))
          (.node (.leaf 193839) (.leaf 55060) (.leaf 17654) (.leaf 0))
          (.node (.leaf 87154) (.leaf 25979) (.leaf 0) (.leaf 0))
          (.node (.leaf 38772) (.leaf 80124) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77915) (.leaf 76073) (.leaf 23304) (.leaf 0))
          (.node (.leaf 87415) (.leaf 23771) (.leaf 237172) (.leaf 0))
          (.node (.leaf 14925) (.leaf 33401) (.leaf 0) (.leaf 0))
          (.node (.leaf 156364) (.leaf 52445) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50726) (.leaf 15753) (.leaf 61213) (.leaf 0))
          (.node (.leaf 17013) (.leaf 41523) (.leaf 56148) (.leaf 0))
          (.node (.leaf 115518) (.leaf 49883) (.leaf 0) (.leaf 0))
          (.node (.leaf 134762) (.leaf 30764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41526) (.leaf 145848) (.leaf 83339) (.leaf 0))
          (.node (.leaf 40242) (.leaf 92187) (.leaf 0) (.leaf 0))
          (.node (.leaf 74622) (.leaf 29339) (.leaf 0) (.leaf 0))
          (.node (.leaf 24952) (.leaf 721106) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46378) (.leaf 88791) (.leaf 25633) (.leaf 0))
          (.node (.leaf 51460) (.leaf 13447) (.leaf 74000) (.leaf 0))
          (.node (.leaf 54037) (.leaf 178027) (.leaf 0) (.leaf 0))
          (.node (.leaf 179910) (.leaf 120924) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71412) (.leaf 22302) (.leaf 169066) (.leaf 0))
          (.node (.leaf 46879) (.leaf 64755) (.leaf 79490) (.leaf 0))
          (.node (.leaf 90235) (.leaf 64077) (.leaf 0) (.leaf 0))
          (.node (.leaf 44831) (.leaf 22076) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18560) (.leaf 41598) (.leaf 180296) (.leaf 0))
          (.node (.leaf 87176) (.leaf 56447) (.leaf 11565) (.leaf 0))
          (.node (.leaf 71327) (.leaf 16425) (.leaf 0) (.leaf 0))
          (.node (.leaf 61925) (.leaf 110306) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99352) (.leaf 50890) (.leaf 21066) (.leaf 0))
          (.node (.leaf 262914) (.leaf 43061) (.leaf 0) (.leaf 0))
          (.node (.leaf 15813) (.leaf 69892) (.leaf 0) (.leaf 0))
          (.node (.leaf 110861) (.leaf 62249) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101639) (.leaf 46298) (.leaf 146974) (.leaf 0))
          (.node (.leaf 13767) (.leaf 38593) (.leaf 55916) (.leaf 0))
          (.node (.leaf 72932) (.leaf 48682) (.leaf 0) (.leaf 0))
          (.node (.leaf 73347) (.leaf 32341) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45927) (.leaf 85675) (.leaf 51716) (.leaf 0))
          (.node (.leaf 218876) (.leaf 80581) (.leaf 25360) (.leaf 0))
          (.node (.leaf 71491) (.leaf 23223) (.leaf 0) (.leaf 0))
          (.node (.leaf 12572) (.leaf 52802) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48276) (.leaf 105865) (.leaf 42254) (.leaf 0))
          (.node (.leaf 55506) (.leaf 35246) (.leaf 0) (.leaf 0))
          (.node (.leaf 17354) (.leaf 106059) (.leaf 0) (.leaf 0))
          (.node (.leaf 60091) (.leaf 84202) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49453) (.leaf 15787) (.leaf 57453) (.leaf 0))
          (.node (.leaf 35177) (.leaf 92004) (.leaf 0) (.leaf 0))
          (.node (.leaf 28806) (.leaf 399746) (.leaf 0) (.leaf 0))
          (.node (.leaf 41759) (.leaf 18229) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 25117) (.leaf 136114) (.leaf 64599) (.leaf 0))
          (.node (.leaf 27784) (.leaf 105316) (.leaf 68428) (.leaf 0))
          (.node (.leaf 53435) (.leaf 13654) (.leaf 0) (.leaf 0))
          (.node (.leaf 17981) (.leaf 72486) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62796) (.leaf 42835) (.leaf 15067) (.leaf 0))
          (.node (.leaf 49367) (.leaf 21449) (.leaf 116723) (.leaf 0))
          (.node (.leaf 32106) (.leaf 221813) (.leaf 0) (.leaf 0))
          (.node (.leaf 50625) (.leaf 104704) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 167884) (.leaf 34182) (.leaf 77381) (.leaf 0))
          (.node (.leaf 15859) (.leaf 55738) (.leaf 0) (.leaf 0))
          (.node (.leaf 133159) (.leaf 71567) (.leaf 0) (.leaf 0))
          (.node (.leaf 144076) (.leaf 20419) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20796) (.leaf 98287) (.leaf 46966) (.leaf 0))
          (.node (.leaf 68445) (.leaf 70774) (.leaf 0) (.leaf 0))
          (.node (.leaf 113023) (.leaf 30329) (.leaf 0) (.leaf 0))
          (.node (.leaf 17386) (.leaf 28355) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 57821) (.leaf 63280) (.leaf 13717) (.leaf 0))
          (.node (.leaf 47826) (.leaf 21787) (.leaf 200228) (.leaf 0))
          (.node (.leaf 53650) (.leaf 109958) (.leaf 0) (.leaf 0))
          (.node (.leaf 54467) (.leaf 82334) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77652) (.leaf 30828) (.leaf 73637) (.leaf 0))
          (.node (.leaf 18433) (.leaf 105013) (.leaf 80488) (.leaf 0))
          (.node (.leaf 168561) (.leaf 51803) (.leaf 0) (.leaf 0))
          (.node (.leaf 107349) (.leaf 22007) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21404) (.leaf 267837) (.leaf 67824) (.leaf 0))
          (.node (.leaf 78464) (.leaf 62928) (.leaf 25006) (.leaf 0))
          (.node (.leaf 68531) (.leaf 21855) (.leaf 0) (.leaf 0))
          (.node (.leaf 21966) (.leaf 32432) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74543) (.leaf 114458) (.leaf 66839) (.leaf 0))
          (.node (.leaf 48302) (.leaf 13680) (.leaf 0) (.leaf 0))
          (.node (.leaf 22212) (.leaf 76236) (.leaf 0) (.leaf 0))
          (.node (.leaf 188245) (.leaf 38715) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 55561) (.leaf 25272) (.leaf 44658) (.leaf 0))
          (.node (.leaf 12850) (.leaf 58628) (.leaf 71469) (.leaf 0))
          (.node (.leaf 76353) (.leaf 50334) (.leaf 0) (.leaf 0))
          (.node (.leaf 262050) (.leaf 53002) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50242) (.leaf 133352) (.leaf 137473) (.leaf 0))
          (.node (.leaf 52840) (.leaf 77155) (.leaf 21927) (.leaf 0))
          (.node (.leaf 45882) (.leaf 14740) (.leaf 0) (.leaf 0))
          (.node (.leaf 28926) (.leaf 141674) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75069) (.leaf 52525) (.leaf 19922) (.leaf 0))
          (.node (.leaf 130425) (.leaf 26616) (.leaf 406191) (.leaf 0))
          (.node (.leaf 26107) (.leaf 63321) (.leaf 0) (.leaf 0))
          (.node (.leaf 50724) (.leaf 73423) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 113951) (.leaf 71441) (.leaf 76113) (.leaf 0))
          (.node (.leaf 25838) (.leaf 43774) (.leaf 0) (.leaf 0))
          (.node (.leaf 93113) (.leaf 82824) (.leaf 0) (.leaf 0))
          (.node (.leaf 145337) (.leaf 13972) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 13902) (.leaf 37138) (.leaf 148617) (.leaf 0))
          (.node (.leaf 115618) (.leaf 42945) (.leaf 18771) (.leaf 0))
          (.node (.leaf 51443) (.leaf 13143) (.leaf 0) (.leaf 0))
          (.node (.leaf 53374) (.leaf 82644) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120373) (.leaf 48746) (.leaf 70275) (.leaf 0))
          (.node (.leaf 132394) (.leaf 42283) (.leaf 93507) (.leaf 0))
          (.node (.leaf 16746) (.leaf 55416) (.leaf 0) (.leaf 0))
          (.node (.leaf 148130) (.leaf 47623) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43906) (.leaf 19674) (.leaf 78987) (.leaf 0))
          (.node (.leaf 27278) (.leaf 95667) (.leaf 0) (.leaf 0))
          (.node (.leaf 227589) (.leaf 111836) (.leaf 0) (.leaf 0))
          (.node (.leaf 94296) (.leaf 24403) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23815) (.leaf 59222) (.leaf 73858) (.leaf 0))
          (.node (.leaf 54573) (.leaf 182291) (.leaf 0) (.leaf 0))
          (.node (.leaf 49507) (.leaf 21665) (.leaf 0) (.leaf 0))
          (.node (.leaf 19554) (.leaf 107673) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35396) (.leaf 117143) (.leaf 23618) (.leaf 0))
          (.node (.leaf 51660) (.leaf 15583) (.leaf 34713) (.leaf 0))
          (.node (.leaf 23672) (.leaf 149408) (.leaf 0) (.leaf 0))
          (.node (.leaf 71493) (.leaf 70240) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85772) (.leaf 15137) (.leaf 79026) (.leaf 0))
          (.node (.leaf 32580) (.leaf 143183) (.leaf 52063) (.leaf 0))
          (.node (.leaf 29341) (.leaf 123050) (.leaf 0) (.leaf 0))
          (.node (.leaf 94402) (.leaf 13946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15129) (.leaf 54216) (.leaf 79362) (.leaf 0))
          (.node (.leaf 39059) (.leaf 64243) (.leaf 0) (.leaf 0))
          (.node (.leaf 49074) (.leaf 32892) (.leaf 0) (.leaf 0))
          (.node (.leaf 31347) (.leaf 179903) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154370) (.leaf 89188) (.leaf 20598) (.leaf 0))
          (.node (.leaf 61262) (.leaf 21415) (.leaf 0) (.leaf 0))
          (.node (.leaf 15956) (.leaf 45114) (.leaf 0) (.leaf 0))
          (.node (.leaf 180097) (.leaf 84093) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 136034) (.leaf 15122) (.leaf 57255) (.leaf 0))
          (.node (.leaf 33756) (.leaf 99517) (.leaf 44422) (.leaf 0))
          (.node (.leaf 33176) (.leaf 101382) (.leaf 0) (.leaf 0))
          (.node (.leaf 54095) (.leaf 14627) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28033) (.leaf 56778) (.leaf 100183) (.leaf 0))
          (.node (.leaf 93027) (.leaf 182013) (.leaf 14098) (.leaf 0))
          (.node (.leaf 49356) (.leaf 29285) (.leaf 0) (.leaf 0))
          (.node (.leaf 55765) (.leaf 132271) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 229585) (.leaf 114992) (.leaf 31580) (.leaf 0))
          (.node (.leaf 57327) (.leaf 25269) (.leaf 89502) (.leaf 0))
          (.node (.leaf 15396) (.leaf 43588) (.leaf 0) (.leaf 0))
          (.node (.leaf 312800) (.leaf 57946) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38411) (.leaf 15223) (.leaf 28239) (.leaf 0))
          (.node (.leaf 21946) (.leaf 266829) (.leaf 0) (.leaf 0))
          (.node (.leaf 124895) (.leaf 92073) (.leaf 0) (.leaf 0))
          (.node (.leaf 63676) (.leaf 21929) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 18807) (.leaf 136590) (.leaf 57767) (.leaf 0))
          (.node (.leaf 81467) (.leaf 69595) (.leaf 13555) (.leaf 0))
          (.node (.leaf 165622) (.leaf 34051) (.leaf 0) (.leaf 0))
          (.node (.leaf 16709) (.leaf 36889) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30418) (.leaf 177312) (.leaf 32095) (.leaf 0))
          (.node (.leaf 58426) (.leaf 21276) (.leaf 38105) (.leaf 0))
          (.node (.leaf 15094) (.leaf 87738) (.leaf 0) (.leaf 0))
          (.node (.leaf 87259) (.leaf 59982) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58920) (.leaf 86382) (.leaf 277386) (.leaf 0))
          (.node (.leaf 84770) (.leaf 111076) (.leaf 0) (.leaf 0))
          (.node (.leaf 60293) (.leaf 75304) (.leaf 0) (.leaf 0))
          (.node (.leaf 50785) (.leaf 13306) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22491) (.leaf 52321) (.leaf 100686) (.leaf 0))
          (.node (.leaf 82028) (.leaf 37748) (.leaf 0) (.leaf 0))
          (.node (.leaf 70727) (.leaf 45115) (.leaf 0) (.leaf 0))
          (.node (.leaf 28586) (.leaf 114127) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 387921) (.leaf 52505) (.leaf 32624) (.leaf 0))
          (.node (.leaf 97254) (.leaf 16505) (.leaf 119270) (.leaf 0))
          (.node (.leaf 22544) (.leaf 102390) (.leaf 0) (.leaf 0))
          (.node (.leaf 37226) (.leaf 103508) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102628) (.leaf 27678) (.leaf 79842) (.leaf 0))
          (.node (.leaf 15625) (.leaf 33603) (.leaf 223900) (.leaf 0))
          (.node (.leaf 338992) (.leaf 46835) (.leaf 0) (.leaf 0))
          (.node (.leaf 86966) (.leaf 18243) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14402) (.leaf 50750) (.leaf 51683) (.leaf 0))
          (.node (.leaf 159671) (.leaf 52441) (.leaf 0) (.leaf 0))
          (.node (.leaf 132450) (.leaf 144678) (.leaf 0) (.leaf 0))
          (.node (.leaf 12327) (.leaf 38959) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41131) (.leaf 92096) (.leaf 26691) (.leaf 0))
          (.node (.leaf 72828) (.leaf 13408) (.leaf 0) (.leaf 0))
          (.node (.leaf 34970) (.leaf 85296) (.leaf 0) (.leaf 0))
          (.node (.leaf 137026) (.leaf 69146) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75462) (.leaf 15615) (.leaf 37780) (.leaf 0))
          (.node (.leaf 22634) (.leaf 216232) (.leaf 49703) (.leaf 0))
          (.node (.leaf 102178) (.leaf 220849) (.leaf 0) (.leaf 0))
          (.node (.leaf 74535) (.leaf 22076) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30311) (.leaf 85009) (.leaf 68245) (.leaf 0))
          (.node (.leaf 56483) (.leaf 69546) (.leaf 38266) (.leaf 0))
          (.node (.leaf 47293) (.leaf 21337) (.leaf 0) (.leaf 0))
          (.node (.leaf 26391) (.leaf 121898) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 148075) (.leaf 42272) (.leaf 18020) (.leaf 0))
          (.node (.leaf 75370) (.leaf 16803) (.leaf 0) (.leaf 0))
          (.node (.leaf 25284) (.leaf 132916) (.leaf 0) (.leaf 0))
          (.node (.leaf 30084) (.leaf 114056) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 201586) (.leaf 34524) (.leaf 143654) (.leaf 0))
          (.node (.leaf 13127) (.leaf 37602) (.leaf 0) (.leaf 0))
          (.node (.leaf 74633) (.leaf 62364) (.leaf 0) (.leaf 0))
          (.node (.leaf 40406) (.leaf 32457) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39767) (.leaf 140149) (.leaf 106295) (.leaf 0))
          (.node (.leaf 41820) (.leaf 70447) (.leaf 25720) (.leaf 0))
          (.node (.leaf 93532) (.leaf 14924) (.leaf 0) (.leaf 0))
          (.node (.leaf 29768) (.leaf 66308) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 361261) (.leaf 63430) (.leaf 25048) (.leaf 0))
          (.node (.leaf 167236) (.leaf 15632) (.leaf 100904) (.leaf 0))
          (.node (.leaf 20904) (.leaf 86178) (.leaf 0) (.leaf 0))
          (.node (.leaf 41166) (.leaf 119228) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77434) (.leaf 38569) (.leaf 86306) (.leaf 0))
          (.node (.leaf 20045) (.leaf 44135) (.leaf 225379) (.leaf 0))
          (.node (.leaf 147101) (.leaf 46114) (.leaf 0) (.leaf 0))
          (.node (.leaf 57423) (.leaf 14561) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19316) (.leaf 68024) (.leaf 44940) (.leaf 0))
          (.node (.leaf 149048) (.leaf 59812) (.leaf 0) (.leaf 0))
          (.node (.leaf 112439) (.leaf 54624) (.leaf 0) (.leaf 0))
          (.node (.leaf 17814) (.leaf 51372) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 110729) (.leaf 56292) (.leaf 22413) (.leaf 0))
          (.node (.leaf 92215) (.leaf 31564) (.leaf 208513) (.leaf 0))
          (.node (.leaf 13789) (.leaf 33621) (.leaf 0) (.leaf 0))
          (.node (.leaf 45501) (.leaf 41897) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85455) (.leaf 15068) (.leaf 60732) (.leaf 0))
          (.node (.leaf 24907) (.leaf 118385) (.leaf 50073) (.leaf 0))
          (.node (.leaf 123875) (.leaf 92691) (.leaf 0) (.leaf 0))
          (.node (.leaf 97924) (.leaf 25104) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22838) (.leaf 67286) (.leaf 51927) (.leaf 0))
          (.node (.leaf 50842) (.leaf 96010) (.leaf 43269) (.leaf 0))
          (.node (.leaf 58332) (.leaf 14315) (.leaf 0) (.leaf 0))
          (.node (.leaf 26865) (.leaf 103722) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 187124) (.leaf 62887) (.leaf 17375) (.leaf 0))
          (.node (.leaf 107313) (.leaf 15439) (.leaf 0) (.leaf 0))
          (.node (.leaf 23168) (.leaf 105575) (.leaf 0) (.leaf 0))
          (.node (.leaf 29114) (.leaf 156691) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 90058) (.leaf 17103) (.leaf 42776) (.leaf 0))
          (.node (.leaf 39014) (.leaf 134198) (.leaf 50504) (.leaf 0))
          (.node (.leaf 33095) (.leaf 307981) (.leaf 0) (.leaf 0))
          (.node (.leaf 43210) (.leaf 16114) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18984) (.leaf 50971) (.leaf 67695) (.leaf 0))
          (.node (.leaf 82095) (.leaf 81688) (.leaf 16370) (.leaf 0))
          (.node (.leaf 46764) (.leaf 26318) (.leaf 0) (.leaf 0))
          (.node (.leaf 34068) (.leaf 148516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 129987) (.leaf 64283) (.leaf 24647) (.leaf 0))
          (.node (.leaf 97067) (.leaf 26138) (.leaf 0) (.leaf 0))
          (.node (.leaf 15289) (.leaf 39965) (.leaf 0) (.leaf 0))
          (.node (.leaf 265631) (.leaf 46142) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48732) (.leaf 12953) (.leaf 27983) (.leaf 0))
          (.node (.leaf 36582) (.leaf 159778) (.leaf 0) (.leaf 0))
          (.node (.leaf 123479) (.leaf 99830) (.leaf 0) (.leaf 0))
          (.node (.leaf 67977) (.leaf 30078) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17915) (.leaf 128920) (.leaf 47042) (.leaf 0))
          (.node (.leaf 88642) (.leaf 147060) (.leaf 21632) (.leaf 0))
          (.node (.leaf 146484) (.leaf 129120) (.leaf 0) (.leaf 0))
          (.node (.leaf 44918) (.leaf 67916) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29771) (.leaf 148244) (.leaf 50788) (.leaf 0))
          (.node (.leaf 46221) (.leaf 21386) (.leaf 57238) (.leaf 0))
          (.node (.leaf 15094) (.leaf 59703) (.leaf 0) (.leaf 0))
          (.node (.leaf 86178) (.leaf 48718) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54210) (.leaf 33003) (.leaf 165808) (.leaf 0))
          (.node (.leaf 66794) (.leaf 210022) (.leaf 0) (.leaf 0))
          (.node (.leaf 38302) (.leaf 78714) (.leaf 0) (.leaf 0))
          (.node (.leaf 48085) (.leaf 15813) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14428) (.leaf 93920) (.leaf 77250) (.leaf 0))
          (.node (.leaf 86755) (.leaf 38680) (.leaf 0) (.leaf 0))
          (.node (.leaf 71117) (.leaf 21919) (.leaf 0) (.leaf 0))
          (.node (.leaf 38349) (.leaf 70999) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28445) (.leaf 171945) (.leaf 88523) (.leaf 0))
          (.node (.leaf 54744) (.leaf 15202) (.leaf 59255) (.leaf 0))
          (.node (.leaf 17059) (.leaf 78626) (.leaf 0) (.leaf 0))
          (.node (.leaf 119404) (.leaf 57989) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 52170) (.leaf 25462) (.leaf 92498) (.leaf 0))
          (.node (.leaf 48930) (.leaf 376189) (.leaf 80980) (.leaf 0))
          (.node (.leaf 42869) (.leaf 79127) (.leaf 0) (.leaf 0))
          (.node (.leaf 47335) (.leaf 19394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18317) (.leaf 39157) (.leaf 176502) (.leaf 0))
          (.node (.leaf 119314) (.leaf 51225) (.leaf 16254) (.leaf 0))
          (.node (.leaf 100541) (.leaf 20008) (.leaf 0) (.leaf 0))
          (.node (.leaf 28063) (.leaf 94242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61177) (.leaf 52617) (.leaf 14608) (.leaf 0))
          (.node (.leaf 123488) (.leaf 35454) (.leaf 0) (.leaf 0))
          (.node (.leaf 14642) (.leaf 32693) (.leaf 0) (.leaf 0))
          (.node (.leaf 97126) (.leaf 59213) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 65149) (.leaf 25849) (.leaf 142915) (.leaf 0))
          (.node (.leaf 15842) (.leaf 39638) (.leaf 137300) (.leaf 0))
          (.node (.leaf 148035) (.leaf 68539) (.leaf 0) (.leaf 0))
          (.node (.leaf 69973) (.leaf 14904) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14473) (.leaf 48368) (.leaf 74085) (.leaf 0))
          (.node (.leaf 111160) (.leaf 54911) (.leaf 30713) (.leaf 0))
          (.node (.leaf 206512) (.leaf 36491) (.leaf 0) (.leaf 0))
          (.node (.leaf 12586) (.leaf 41438) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46866) (.leaf 73023) (.leaf 21973) (.leaf 0))
          (.node (.leaf 179773) (.leaf 28648) (.leaf 38416) (.leaf 0))
          (.node (.leaf 26576) (.leaf 577486) (.leaf 0) (.leaf 0))
          (.node (.leaf 128693) (.leaf 95988) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66695) (.leaf 30798) (.leaf 308703) (.leaf 0))
          (.node (.leaf 27752) (.leaf 74676) (.leaf 0) (.leaf 0))
          (.node (.leaf 39861) (.leaf 119261) (.leaf 0) (.leaf 0))
          (.node (.leaf 56039) (.leaf 17091) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 37569) (.leaf 78892) (.leaf 78798) (.leaf 0))
          (.node (.leaf 63606) (.leaf 70249) (.leaf 24155) (.leaf 0))
          (.node (.leaf 37900) (.leaf 18678) (.leaf 0) (.leaf 0))
          (.node (.leaf 22704) (.leaf 147960) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90872) (.leaf 49803) (.leaf 13587) (.leaf 0))
          (.node (.leaf 93139) (.leaf 16185) (.leaf 66089) (.leaf 0))
          (.node (.leaf 49516) (.leaf 143720) (.leaf 0) (.leaf 0))
          (.node (.leaf 87192) (.leaf 174619) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152480) (.leaf 65507) (.leaf 103268) (.leaf 0))
          (.node (.leaf 20082) (.leaf 48187) (.leaf 0) (.leaf 0))
          (.node (.leaf 69570) (.leaf 69202) (.leaf 0) (.leaf 0))
          (.node (.leaf 53593) (.leaf 23076) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35003) (.leaf 148801) (.leaf 45933) (.leaf 0))
          (.node (.leaf 191119) (.leaf 83162) (.leaf 0) (.leaf 0))
          (.node (.leaf 112954) (.leaf 29255) (.leaf 0) (.leaf 0))
          (.node (.leaf 18597) (.leaf 59765) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 233523) (.leaf 99579) (.leaf 20422) (.leaf 0))
          (.node (.leaf 83653) (.leaf 23188) (.leaf 104079) (.leaf 0))
          (.node (.leaf 20102) (.leaf 67337) (.leaf 0) (.leaf 0))
          (.node (.leaf 68342) (.leaf 40733) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55914) (.leaf 39022) (.leaf 33546) (.leaf 0))
          (.node (.leaf 14642) (.leaf 94924) (.leaf 57954) (.leaf 0))
          (.node (.leaf 78494) (.leaf 111541) (.leaf 0) (.leaf 0))
          (.node (.leaf 109463) (.leaf 37456) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47888) (.leaf 103259) (.leaf 46189) (.leaf 0))
          (.node (.leaf 31022) (.leaf 188650) (.leaf 0) (.leaf 0))
          (.node (.leaf 61157) (.leaf 33216) (.leaf 0) (.leaf 0))
          (.node (.leaf 14799) (.leaf 76598) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62832) (.leaf 71624) (.leaf 16597) (.leaf 0))
          (.node (.leaf 58572) (.leaf 36031) (.leaf 0) (.leaf 0))
          (.node (.leaf 64005) (.leaf 197618) (.leaf 0) (.leaf 0))
          (.node (.leaf 40154) (.leaf 60078) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 52845) (.leaf 15986) (.leaf 36789) (.leaf 0))
          (.node (.leaf 21361) (.leaf 212094) (.leaf 62085) (.leaf 0))
          (.node (.leaf 71900) (.leaf 61706) (.leaf 0) (.leaf 0))
          (.node (.leaf 168431) (.leaf 27685) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22125) (.leaf 235724) (.leaf 47768) (.leaf 0))
          (.node (.leaf 31693) (.leaf 98921) (.leaf 108650) (.leaf 0))
          (.node (.leaf 50351) (.leaf 20007) (.leaf 0) (.leaf 0))
          (.node (.leaf 15494) (.leaf 62516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47893) (.leaf 69317) (.leaf 14433) (.leaf 0))
          (.node (.leaf 70094) (.leaf 31961) (.leaf 96703) (.leaf 0))
          (.node (.leaf 46291) (.leaf 163563) (.leaf 0) (.leaf 0))
          (.node (.leaf 62900) (.leaf 97283) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82384) (.leaf 21834) (.leaf 80585) (.leaf 0))
          (.node (.leaf 23609) (.leaf 34886) (.leaf 0) (.leaf 0))
          (.node (.leaf 509377) (.leaf 79748) (.leaf 0) (.leaf 0))
          (.node (.leaf 91282) (.leaf 17609) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 15796) (.leaf 53461) (.leaf 87341) (.leaf 0))
          (.node (.leaf 212597) (.leaf 38901) (.leaf 17748) (.leaf 0))
          (.node (.leaf 110353) (.leaf 18969) (.leaf 0) (.leaf 0))
          (.node (.leaf 27701) (.leaf 66088) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75018) (.leaf 83280) (.leaf 28179) (.leaf 0))
          (.node (.leaf 79787) (.leaf 19728) (.leaf 99472) (.leaf 0))
          (.node (.leaf 30096) (.leaf 29167) (.leaf 0) (.leaf 0))
          (.node (.leaf 155815) (.leaf 49277) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48583) (.leaf 11297) (.leaf 35375) (.leaf 0))
          (.node (.leaf 19276) (.leaf 48813) (.leaf 48038) (.leaf 0))
          (.node (.leaf 135544) (.leaf 47721) (.leaf 0) (.leaf 0))
          (.node (.leaf 175975) (.leaf 39222) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62499) (.leaf 124933) (.leaf 272593) (.leaf 0))
          (.node (.leaf 67770) (.leaf 90208) (.leaf 0) (.leaf 0))
          (.node (.leaf 52728) (.leaf 17550) (.leaf 0) (.leaf 0))
          (.node (.leaf 23789) (.leaf 355827) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 45846) (.leaf 68542) (.leaf 20595) (.leaf 0))
          (.node (.leaf 60749) (.leaf 23065) (.leaf 54622) (.leaf 0))
          (.node (.leaf 28379) (.leaf 195686) (.leaf 0) (.leaf 0))
          (.node (.leaf 108922) (.leaf 87395) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71530) (.leaf 34882) (.leaf 200623) (.leaf 0))
          (.node (.leaf 22767) (.leaf 128996) (.leaf 68484) (.leaf 0))
          (.node (.leaf 55936) (.leaf 82333) (.leaf 0) (.leaf 0))
          (.node (.leaf 64631) (.leaf 20069) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54995) (.leaf 43734) (.leaf 94344) (.leaf 0))
          (.node (.leaf 108534) (.leaf 45476) (.leaf 0) (.leaf 0))
          (.node (.leaf 116341) (.leaf 16606) (.leaf 0) (.leaf 0))
          (.node (.leaf 35989) (.leaf 89335) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65880) (.leaf 70765) (.leaf 24222) (.leaf 0))
          (.node (.leaf 277606) (.leaf 32828) (.leaf 0) (.leaf 0))
          (.node (.leaf 18025) (.leaf 54341) (.leaf 0) (.leaf 0))
          (.node (.leaf 66082) (.leaf 86812) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 101316) (.leaf 67133) (.leaf 98547) (.leaf 0))
          (.node (.leaf 15316) (.leaf 56437) (.leaf 107868) (.leaf 0))
          (.node (.leaf 122236) (.leaf 54865) (.leaf 0) (.leaf 0))
          (.node (.leaf 56741) (.leaf 59250) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21647) (.leaf 118317) (.leaf 49710) (.leaf 0))
          (.node (.leaf 201389) (.leaf 78741) (.leaf 30654) (.leaf 0))
          (.node (.leaf 122352) (.leaf 29714) (.leaf 0) (.leaf 0))
          (.node (.leaf 15463) (.leaf 54431) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49321) (.leaf 195414) (.leaf 45654) (.leaf 0))
          (.node (.leaf 49899) (.leaf 20100) (.leaf 0) (.leaf 0))
          (.node (.leaf 27754) (.leaf 177367) (.leaf 0) (.leaf 0))
          (.node (.leaf 69074) (.leaf 70378) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54762) (.leaf 23171) (.leaf 81602) (.leaf 0))
          (.node (.leaf 40128) (.leaf 72499) (.leaf 0) (.leaf 0))
          (.node (.leaf 35034) (.leaf 146100) (.leaf 0) (.leaf 0))
          (.node (.leaf 39673) (.leaf 16274) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27522) (.leaf 244541) (.leaf 50110) (.leaf 0))
          (.node (.leaf 104055) (.leaf 142316) (.leaf 15373) (.leaf 0))
          (.node (.leaf 80192) (.leaf 20116) (.leaf 0) (.leaf 0))
          (.node (.leaf 13565) (.leaf 41802) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65528) (.leaf 77248) (.leaf 43077) (.leaf 0))
          (.node (.leaf 64423) (.leaf 18166) (.leaf 27886) (.leaf 0))
          (.node (.leaf 29571) (.leaf 174334) (.leaf 0) (.leaf 0))
          (.node (.leaf 74377) (.leaf 49802) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63358) (.leaf 20634) (.leaf 79985) (.leaf 0))
          (.node (.leaf 22538) (.leaf 143836) (.leaf 76210) (.leaf 0))
          (.node (.leaf 27579) (.leaf 107745) (.leaf 0) (.leaf 0))
          (.node (.leaf 62278) (.leaf 14783) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14474) (.leaf 42389) (.leaf 65814) (.leaf 0))
          (.node (.leaf 55630) (.leaf 79010) (.leaf 0) (.leaf 0))
          (.node (.leaf 42190) (.leaf 50016) (.leaf 0) (.leaf 0))
          (.node (.leaf 37397) (.leaf 214181) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 54988) (.leaf 62426) (.leaf 15706) (.leaf 0))
          (.node (.leaf 68696) (.leaf 31665) (.leaf 154152) (.leaf 0))
          (.node (.leaf 57130) (.leaf 179490) (.leaf 0) (.leaf 0))
          (.node (.leaf 40178) (.leaf 159242) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75056) (.leaf 30851) (.leaf 63475) (.leaf 0))
          (.node (.leaf 17449) (.leaf 61587) (.leaf 112945) (.leaf 0))
          (.node (.leaf 153033) (.leaf 50145) (.leaf 0) (.leaf 0))
          (.node (.leaf 180949) (.leaf 23545) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30917) (.leaf 287259) (.leaf 52271) (.leaf 0))
          (.node (.leaf 71339) (.leaf 78377) (.leaf 0) (.leaf 0))
          (.node (.leaf 69938) (.leaf 22729) (.leaf 0) (.leaf 0))
          (.node (.leaf 20028) (.leaf 29236) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38763) (.leaf 101481) (.leaf 31899) (.leaf 0))
          (.node (.leaf 51143) (.leaf 14241) (.leaf 0) (.leaf 0))
          (.node (.leaf 12824) (.leaf 53789) (.leaf 0) (.leaf 0))
          (.node (.leaf 77454) (.leaf 54966) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51042) (.leaf 17346) (.leaf 39241) (.leaf 0))
          (.node (.leaf 15346) (.leaf 102611) (.leaf 89884) (.leaf 0))
          (.node (.leaf 72519) (.leaf 54576) (.leaf 0) (.leaf 0))
          (.node (.leaf 150211) (.leaf 36315) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54005) (.leaf 102525) (.leaf 76052) (.leaf 0))
          (.node (.leaf 54940) (.leaf 96660) (.leaf 46942) (.leaf 0))
          (.node (.leaf 41970) (.leaf 22213) (.leaf 0) (.leaf 0))
          (.node (.leaf 90690) (.leaf 196062) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 98006) (.leaf 43677) (.leaf 16349) (.leaf 0))
          (.node (.leaf 75683) (.leaf 32143) (.leaf 0) (.leaf 0))
          (.node (.leaf 24634) (.leaf 75911) (.leaf 0) (.leaf 0))
          (.node (.leaf 87422) (.leaf 83994) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 171597) (.leaf 38699) (.leaf 123023) (.leaf 0))
          (.node (.leaf 23652) (.leaf 49021) (.leaf 0) (.leaf 0))
          (.node (.leaf 98196) (.leaf 50996) (.leaf 0) (.leaf 0))
          (.node (.leaf 73937) (.leaf 14393) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 15568) (.leaf 33480) (.leaf 246057) (.leaf 0))
          (.node (.leaf 178150) (.leaf 68348) (.leaf 14509) (.leaf 0))
          (.node (.leaf 57445) (.leaf 18982) (.leaf 0) (.leaf 0))
          (.node (.leaf 23027) (.leaf 88803) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 250325) (.leaf 46292) (.leaf 68640) (.leaf 0))
          (.node (.leaf 130685) (.leaf 84406) (.leaf 234907) (.leaf 0))
          (.node (.leaf 16049) (.leaf 51650) (.leaf 0) (.leaf 0))
          (.node (.leaf 72705) (.leaf 52257) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70782) (.leaf 12029) (.leaf 103860) (.leaf 0))
          (.node (.leaf 25370) (.leaf 151753) (.leaf 0) (.leaf 0))
          (.node (.leaf 151669) (.leaf 78108) (.leaf 0) (.leaf 0))
          (.node (.leaf 87129) (.leaf 56597) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38634) (.leaf 69067) (.leaf 77806) (.leaf 0))
          (.node (.leaf 56007) (.leaf 98177) (.leaf 0) (.leaf 0))
          (.node (.leaf 56265) (.leaf 18394) (.leaf 0) (.leaf 0))
          (.node (.leaf 18731) (.leaf 100152) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 73970) (.leaf 64445) (.leaf 22441) (.leaf 0))
          (.node (.leaf 118197) (.leaf 41307) (.leaf 140844) (.leaf 0))
          (.node (.leaf 18530) (.leaf 37295) (.leaf 0) (.leaf 0))
          (.node (.leaf 88193) (.leaf 52375) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61201) (.leaf 18079) (.leaf 85796) (.leaf 0))
          (.node (.leaf 20956) (.leaf 71030) (.leaf 51291) (.leaf 0))
          (.node (.leaf 104885) (.leaf 46097) (.leaf 0) (.leaf 0))
          (.node (.leaf 279347) (.leaf 57549) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62364) (.leaf 195065) (.leaf 96919) (.leaf 0))
          (.node (.leaf 45151) (.leaf 69338) (.leaf 24842) (.leaf 0))
          (.node (.leaf 53935) (.leaf 14776) (.leaf 0) (.leaf 0))
          (.node (.leaf 48034) (.leaf 176543) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111152) (.leaf 42877) (.leaf 27675) (.leaf 0))
          (.node (.leaf 72821) (.leaf 23302) (.leaf 0) (.leaf 0))
          (.node (.leaf 33266) (.leaf 66455) (.leaf 0) (.leaf 0))
          (.node (.leaf 108812) (.leaf 76225) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 186971) (.leaf 14258) (.leaf 112441) (.leaf 0))
          (.node (.leaf 22329) (.leaf 67384) (.leaf 96733) (.leaf 0))
          (.node (.leaf 42368) (.leaf 144069) (.leaf 0) (.leaf 0))
          (.node (.leaf 51354) (.leaf 57969) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15554) (.leaf 32296) (.leaf 342864) (.leaf 0))
          (.node (.leaf 210476) (.leaf 45545) (.leaf 20058) (.leaf 0))
          (.node (.leaf 55568) (.leaf 13651) (.leaf 0) (.leaf 0))
          (.node (.leaf 37456) (.leaf 69867) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 112452) (.leaf 88922) (.leaf 30129) (.leaf 0))
          (.node (.leaf 123771) (.leaf 43425) (.leaf 102550) (.leaf 0))
          (.node (.leaf 17489) (.leaf 49478) (.leaf 0) (.leaf 0))
          (.node (.leaf 82643) (.leaf 56006) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63329) (.leaf 14423) (.leaf 62156) (.leaf 0))
          (.node (.leaf 40883) (.leaf 81975) (.leaf 0) (.leaf 0))
          (.node (.leaf 227471) (.leaf 76438) (.leaf 0) (.leaf 0))
          (.node (.leaf 64991) (.leaf 21782) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 44246) (.leaf 144023) (.leaf 45785) (.leaf 0))
          (.node (.leaf 115685) (.leaf 216604) (.leaf 27803) (.leaf 0))
          (.node (.leaf 178601) (.leaf 37484) (.leaf 0) (.leaf 0))
          (.node (.leaf 16955) (.leaf 57378) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53360) (.leaf 135935) (.leaf 38131) (.leaf 0))
          (.node (.leaf 46649) (.leaf 16404) (.leaf 33093) (.leaf 0))
          (.node (.leaf 21706) (.leaf 106432) (.leaf 0) (.leaf 0))
          (.node (.leaf 68628) (.leaf 48512) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74301) (.leaf 31100) (.leaf 105398) (.leaf 0))
          (.node (.leaf 24001) (.leaf 130344) (.leaf 0) (.leaf 0))
          (.node (.leaf 30264) (.leaf 100664) (.leaf 0) (.leaf 0))
          (.node (.leaf 49564) (.leaf 16813) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17016) (.leaf 34395) (.leaf 148134) (.leaf 0))
          (.node (.leaf 62482) (.leaf 51592) (.leaf 0) (.leaf 0))
          (.node (.leaf 45419) (.leaf 20586) (.leaf 0) (.leaf 0))
          (.node (.leaf 34976) (.leaf 253069) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 90226) (.leaf 79043) (.leaf 21390) (.leaf 0))
          (.node (.leaf 45949) (.leaf 23854) (.leaf 409664) (.leaf 0))
          (.node (.leaf 48470) (.leaf 101597) (.leaf 0) (.leaf 0))
          (.node (.leaf 46485) (.leaf 81162) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79218) (.leaf 29134) (.leaf 63839) (.leaf 0))
          (.node (.leaf 17002) (.leaf 49862) (.leaf 136543) (.leaf 0))
          (.node (.leaf 350486) (.leaf 54829) (.leaf 0) (.leaf 0))
          (.node (.leaf 70729) (.leaf 22525) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39193) (.leaf 128621) (.leaf 51660) (.leaf 0))
          (.node (.leaf 94759) (.leaf 77778) (.leaf 0) (.leaf 0))
          (.node (.leaf 94915) (.leaf 21961) (.leaf 0) (.leaf 0))
          (.node (.leaf 14842) (.leaf 33838) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45566) (.leaf 160271) (.leaf 43419) (.leaf 0))
          (.node (.leaf 49900) (.leaf 17032) (.leaf 0) (.leaf 0))
          (.node (.leaf 13497) (.leaf 44028) (.leaf 0) (.leaf 0))
          (.node (.leaf 97776) (.leaf 68262) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 74048) (.leaf 24820) (.leaf 85462) (.leaf 0))
          (.node (.leaf 16641) (.leaf 52659) (.leaf 68448) (.leaf 0))
          (.node (.leaf 76071) (.leaf 43661) (.leaf 0) (.leaf 0))
          (.node (.leaf 90022) (.leaf 26837) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15790) (.leaf 119650) (.leaf 53612) (.leaf 0))
          (.node (.leaf 67284) (.leaf 83625) (.leaf 13058) (.leaf 0))
          (.node (.leaf 117318) (.leaf 53304) (.leaf 0) (.leaf 0))
          (.node (.leaf 23560) (.leaf 37546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39793) (.leaf 210511) (.leaf 47113) (.leaf 0))
          (.node (.leaf 52716) (.leaf 22980) (.leaf 39323) (.leaf 0))
          (.node (.leaf 14576) (.leaf 58194) (.leaf 0) (.leaf 0))
          (.node (.leaf 69288) (.leaf 67623) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90138) (.leaf 30671) (.leaf 181864) (.leaf 0))
          (.node (.leaf 44980) (.leaf 182486) (.leaf 0) (.leaf 0))
          (.node (.leaf 40811) (.leaf 73674) (.leaf 0) (.leaf 0))
          (.node (.leaf 47852) (.leaf 19321) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38980) (.leaf 339325) (.leaf 77356) (.leaf 0))
          (.node (.leaf 41770) (.leaf 92717) (.leaf 22750) (.leaf 0))
          (.node (.leaf 40155) (.leaf 14696) (.leaf 0) (.leaf 0))
          (.node (.leaf 21812) (.leaf 131041) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166757) (.leaf 60151) (.leaf 29138) (.leaf 0))
          (.node (.leaf 93964) (.leaf 22694) (.leaf 98748) (.leaf 0))
          (.node (.leaf 22415) (.leaf 60194) (.leaf 0) (.leaf 0))
          (.node (.leaf 63066) (.leaf 168470) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 120042) (.leaf 43052) (.leaf 66272) (.leaf 0))
          (.node (.leaf 15084) (.leaf 35388) (.leaf 153593) (.leaf 0))
          (.node (.leaf 118375) (.leaf 55145) (.leaf 0) (.leaf 0))
          (.node (.leaf 46242) (.leaf 14922) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14059) (.leaf 164223) (.leaf 39096) (.leaf 0))
          (.node (.leaf 113413) (.leaf 43488) (.leaf 0) (.leaf 0))
          (.node (.leaf 160619) (.leaf 47841) (.leaf 0) (.leaf 0))
          (.node (.leaf 20862) (.leaf 57873) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 117734) (.leaf 45989) (.leaf 24918) (.leaf 0))
          (.node (.leaf 190669) (.leaf 35498) (.leaf 137423) (.leaf 0))
          (.node (.leaf 12418) (.leaf 65678) (.leaf 0) (.leaf 0))
          (.node (.leaf 45225) (.leaf 62632) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101929) (.leaf 19378) (.leaf 55017) (.leaf 0))
          (.node (.leaf 30532) (.leaf 171952) (.leaf 57726) (.leaf 0))
          (.node (.leaf 174063) (.leaf 87242) (.leaf 0) (.leaf 0))
          (.node (.leaf 67654) (.leaf 31986) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34744) (.leaf 80528) (.leaf 57579) (.leaf 0))
          (.node (.leaf 35718) (.leaf 116318) (.leaf 0) (.leaf 0))
          (.node (.leaf 44339) (.leaf 15170) (.leaf 0) (.leaf 0))
          (.node (.leaf 23895) (.leaf 158207) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 173012) (.leaf 76510) (.leaf 14074) (.leaf 0))
          (.node (.leaf 85121) (.leaf 15996) (.leaf 0) (.leaf 0))
          (.node (.leaf 40747) (.leaf 289237) (.leaf 0) (.leaf 0))
          (.node (.leaf 29206) (.leaf 116983) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 88920) (.leaf 19561) (.leaf 52659) (.leaf 0))
          (.node (.leaf 60190) (.leaf 97992) (.leaf 43024) (.leaf 0))
          (.node (.leaf 41541) (.leaf 146332) (.leaf 0) (.leaf 0))
          (.node (.leaf 60336) (.leaf 13632) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14280) (.leaf 64405) (.leaf 76739) (.leaf 0))
          (.node (.leaf 63014) (.leaf 58302) (.leaf 14572) (.leaf 0))
          (.node (.leaf 61923) (.leaf 27651) (.leaf 0) (.leaf 0))
          (.node (.leaf 47381) (.leaf 100184) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 136509) (.leaf 95764) (.leaf 25139) (.leaf 0))
          (.node (.leaf 65103) (.leaf 29340) (.leaf 0) (.leaf 0))
          (.node (.leaf 15176) (.leaf 70472) (.leaf 0) (.leaf 0))
          (.node (.leaf 137952) (.leaf 59311) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38966) (.leaf 21438) (.leaf 26651) (.leaf 0))
          (.node (.leaf 26266) (.leaf 295029) (.leaf 0) (.leaf 0))
          (.node (.leaf 79081) (.leaf 61179) (.leaf 0) (.leaf 0))
          (.node (.leaf 64746) (.leaf 23303) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14418) (.leaf 44899) (.leaf 84198) (.leaf 0))
          (.node (.leaf 75711) (.leaf 59745) (.leaf 14643) (.leaf 0))
          (.node (.leaf 60972) (.leaf 43545) (.leaf 0) (.leaf 0))
          (.node (.leaf 79574) (.leaf 123317) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 408298) (.leaf 108777) (.leaf 32963) (.leaf 0))
          (.node (.leaf 77708) (.leaf 29109) (.leaf 130561) (.leaf 0))
          (.node (.leaf 17607) (.leaf 89726) (.leaf 0) (.leaf 0))
          (.node (.leaf 94067) (.leaf 45246) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48366) (.leaf 18072) (.leaf 31101) (.leaf 0))
          (.node (.leaf 24971) (.leaf 155340) (.leaf 47620) (.leaf 0))
          (.node (.leaf 54758) (.leaf 103257) (.leaf 0) (.leaf 0))
          (.node (.leaf 146673) (.leaf 31624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36181) (.leaf 83752) (.leaf 49157) (.leaf 0))
          (.node (.leaf 39913) (.leaf 137977) (.leaf 0) (.leaf 0))
          (.node (.leaf 43786) (.leaf 19380) (.leaf 0) (.leaf 0))
          (.node (.leaf 19548) (.leaf 80261) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46048) (.leaf 101321) (.leaf 59802) (.leaf 0))
          (.node (.leaf 60356) (.leaf 13783) (.leaf 42467) (.leaf 0))
          (.node (.leaf 15447) (.leaf 56635) (.leaf 0) (.leaf 0))
          (.node (.leaf 159312) (.leaf 59352) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43020) (.leaf 41093) (.leaf 80751) (.leaf 0))
          (.node (.leaf 32214) (.leaf 129880) (.leaf 65000) (.leaf 0))
          (.node (.leaf 37789) (.leaf 90621) (.leaf 0) (.leaf 0))
          (.node (.leaf 92366) (.leaf 14465) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36421) (.leaf 45447) (.leaf 145552) (.leaf 0))
          (.node (.leaf 693641) (.leaf 62883) (.leaf 37763) (.leaf 0))
          (.node (.leaf 104098) (.leaf 18978) (.leaf 0) (.leaf 0))
          (.node (.leaf 37799) (.leaf 90728) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87579) (.leaf 80027) (.leaf 14692) (.leaf 0))
          (.node (.leaf 138428) (.leaf 31776) (.leaf 0) (.leaf 0))
          (.node (.leaf 21667) (.leaf 30203) (.leaf 0) (.leaf 0))
          (.node (.leaf 199928) (.leaf 44978) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76184) (.leaf 34411) (.leaf 152349) (.leaf 0))
          (.node (.leaf 19852) (.leaf 30940) (.leaf 118970) (.leaf 0))
          (.node (.leaf 213854) (.leaf 47556) (.leaf 0) (.leaf 0))
          (.node (.leaf 74094) (.leaf 21497) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16249) (.leaf 59469) (.leaf 114656) (.leaf 0))
          (.node (.leaf 193571) (.leaf 46503) (.leaf 29706) (.leaf 0))
          (.node (.leaf 157830) (.leaf 37460) (.leaf 0) (.leaf 0))
          (.node (.leaf 13667) (.leaf 40927) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44766) (.leaf 68137) (.leaf 21616) (.leaf 0))
          (.node (.leaf 91712) (.leaf 17290) (.leaf 0) (.leaf 0))
          (.node (.leaf 27126) (.leaf 457692) (.leaf 0) (.leaf 0))
          (.node (.leaf 84979) (.leaf 161762) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68574) (.leaf 29798) (.leaf 147877) (.leaf 0))
          (.node (.leaf 23072) (.leaf 74627) (.leaf 0) (.leaf 0))
          (.node (.leaf 66374) (.leaf 73933) (.leaf 0) (.leaf 0))
          (.node (.leaf 49415) (.leaf 22345) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 20944) (.leaf 128113) (.leaf 95395) (.leaf 0))
          (.node (.leaf 56207) (.leaf 104503) (.leaf 25131) (.leaf 0))
          (.node (.leaf 42090) (.leaf 16302) (.leaf 0) (.leaf 0))
          (.node (.leaf 20647) (.leaf 205087) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 145026) (.leaf 48229) (.leaf 13232) (.leaf 0))
          (.node (.leaf 185735) (.leaf 15842) (.leaf 42967) (.leaf 0))
          (.node (.leaf 29650) (.leaf 101039) (.leaf 0) (.leaf 0))
          (.node (.leaf 37320) (.leaf 94360) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 297205) (.leaf 53686) (.leaf 113753) (.leaf 0))
          (.node (.leaf 24283) (.leaf 49151) (.leaf 0) (.leaf 0))
          (.node (.leaf 65336) (.leaf 84489) (.leaf 0) (.leaf 0))
          (.node (.leaf 60904) (.leaf 25834) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28866) (.leaf 252915) (.leaf 60203) (.leaf 0))
          (.node (.leaf 179581) (.leaf 100602) (.leaf 0) (.leaf 0))
          (.node (.leaf 57650) (.leaf 24171) (.leaf 0) (.leaf 0))
          (.node (.leaf 18122) (.leaf 48352) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 167609) (.leaf 43188) (.leaf 17914) (.leaf 0))
          (.node (.leaf 62863) (.leaf 20908) (.leaf 70030) (.leaf 0))
          (.node (.leaf 27602) (.leaf 107477) (.leaf 0) (.leaf 0))
          (.node (.leaf 32327) (.leaf 136595) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91852) (.leaf 136731) (.leaf 175403) (.leaf 0))
          (.node (.leaf 15817) (.leaf 35690) (.leaf 92160) (.leaf 0))
          (.node (.leaf 59596) (.leaf 43444) (.leaf 0) (.leaf 0))
          (.node (.leaf 47203) (.leaf 35025) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35425) (.leaf 124077) (.leaf 39897) (.leaf 0))
          (.node (.leaf 152185) (.leaf 78051) (.leaf 22158) (.leaf 0))
          (.node (.leaf 73690) (.leaf 33297) (.leaf 0) (.leaf 0))
          (.node (.leaf 13233) (.leaf 65123) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42246) (.leaf 164800) (.leaf 52124) (.leaf 0))
          (.node (.leaf 89840) (.leaf 26790) (.leaf 0) (.leaf 0))
          (.node (.leaf 16194) (.leaf 99821) (.leaf 0) (.leaf 0))
          (.node (.leaf 71299) (.leaf 97632) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48049) (.leaf 20027) (.leaf 33965) (.leaf 0))
          (.node (.leaf 24445) (.leaf 147851) (.leaf 53117) (.leaf 0))
          (.node (.leaf 75666) (.leaf 65026) (.leaf 0) (.leaf 0))
          (.node (.leaf 85901) (.leaf 39293) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20122) (.leaf 99306) (.leaf 58872) (.leaf 0))
          (.node (.leaf 36965) (.leaf 105391) (.leaf 59200) (.leaf 0))
          (.node (.leaf 60689) (.leaf 26867) (.leaf 0) (.leaf 0))
          (.node (.leaf 28520) (.leaf 57308) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68872) (.leaf 49802) (.leaf 18962) (.leaf 0))
          (.node (.leaf 46505) (.leaf 38167) (.leaf 0) (.leaf 0))
          (.node (.leaf 33791) (.leaf 230213) (.leaf 0) (.leaf 0))
          (.node (.leaf 36775) (.leaf 79328) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85995) (.leaf 21059) (.leaf 80588) (.leaf 0))
          (.node (.leaf 25569) (.leaf 48236) (.leaf 0) (.leaf 0))
          (.node (.leaf 297421) (.leaf 55456) (.leaf 0) (.leaf 0))
          (.node (.leaf 166983) (.leaf 15176) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 15333) (.leaf 56678) (.leaf 119972) (.leaf 0))
          (.node (.leaf 237755) (.leaf 78867) (.leaf 14990) (.leaf 0))
          (.node (.leaf 110966) (.leaf 39191) (.leaf 0) (.leaf 0))
          (.node (.leaf 21435) (.leaf 64789) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80146) (.leaf 105516) (.leaf 16736) (.leaf 0))
          (.node (.leaf 98927) (.leaf 28198) (.leaf 109228) (.leaf 0))
          (.node (.leaf 20992) (.leaf 33723) (.leaf 0) (.leaf 0))
          (.node (.leaf 300436) (.leaf 51446) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56313) (.leaf 15546) (.leaf 43607) (.leaf 0))
          (.node (.leaf 14448) (.leaf 49063) (.leaf 0) (.leaf 0))
          (.node (.leaf 88402) (.leaf 49473) (.leaf 0) (.leaf 0))
          (.node (.leaf 102441) (.leaf 51628) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37160) (.leaf 109686) (.leaf 100242) (.leaf 0))
          (.node (.leaf 60971) (.leaf 126839) (.leaf 0) (.leaf 0))
          (.node (.leaf 83677) (.leaf 16392) (.leaf 0) (.leaf 0))
          (.node (.leaf 23121) (.leaf 136324) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76827) (.leaf 163856) (.leaf 25739) (.leaf 0))
          (.node (.leaf 41313) (.leaf 20460) (.leaf 42908) (.leaf 0))
          (.node (.leaf 36494) (.leaf 179149) (.leaf 0) (.leaf 0))
          (.node (.leaf 168398) (.leaf 66616) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 73478) (.leaf 32949) (.leaf 143051) (.leaf 0))
          (.node (.leaf 26768) (.leaf 111682) (.leaf 62336) (.leaf 0))
          (.node (.leaf 61103) (.leaf 65645) (.leaf 0) (.leaf 0))
          (.node (.leaf 50394) (.leaf 17162) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 26789) (.leaf 32856) (.leaf 190767) (.leaf 0))
          (.node (.leaf 145630) (.leaf 48142) (.leaf 0) (.leaf 0))
          (.node (.leaf 61477) (.leaf 15113) (.leaf 0) (.leaf 0))
          (.node (.leaf 36290) (.leaf 121546) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74262) (.leaf 47814) (.leaf 26861) (.leaf 0))
          (.node (.leaf 125306) (.leaf 38997) (.leaf 0) (.leaf 0))
          (.node (.leaf 14367) (.leaf 46807) (.leaf 0) (.leaf 0))
          (.node (.leaf 70827) (.leaf 147483) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 46689) (.leaf 25041) (.leaf 381650) (.leaf 0))
          (.node (.leaf 39528) (.leaf 111375) (.leaf 107039) (.leaf 0))
          (.node (.leaf 49722) (.leaf 73853) (.leaf 0) (.leaf 0))
          (.node (.leaf 131151) (.leaf 28682) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14618) (.leaf 35506) (.leaf 159452) (.leaf 0))
          (.node (.leaf 208553) (.leaf 56578) (.leaf 18632) (.leaf 0))
          (.node (.leaf 69272) (.leaf 29536) (.leaf 0) (.leaf 0))
          (.node (.leaf 25743) (.leaf 88960) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 147251) (.leaf 83297) (.leaf 14082) (.leaf 0))
          (.node (.leaf 71540) (.leaf 20534) (.leaf 173415) (.leaf 0))
          (.node (.leaf 13580) (.leaf 56790) (.leaf 0) (.leaf 0))
          (.node (.leaf 165589) (.leaf 58161) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47551) (.leaf 14165) (.leaf 37446) (.leaf 0))
          (.node (.leaf 14683) (.leaf 59800) (.leaf 0) (.leaf 0))
          (.node (.leaf 113305) (.leaf 42934) (.leaf 0) (.leaf 0))
          (.node (.leaf 175198) (.leaf 32823) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 23887) (.leaf 72143) (.leaf 75473) (.leaf 0))
          (.node (.leaf 86169) (.leaf 45066) (.leaf 25114) (.leaf 0))
          (.node (.leaf 143055) (.leaf 83060) (.leaf 0) (.leaf 0))
          (.node (.leaf 15945) (.leaf 50436) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35005) (.leaf 98415) (.leaf 24911) (.leaf 0))
          (.node (.leaf 50923) (.leaf 16547) (.leaf 66940) (.leaf 0))
          (.node (.leaf 44221) (.leaf 191787) (.leaf 0) (.leaf 0))
          (.node (.leaf 143153) (.leaf 72808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 95129) (.leaf 24962) (.leaf 198824) (.leaf 0))
          (.node (.leaf 41912) (.leaf 93612) (.leaf 66743) (.leaf 0))
          (.node (.leaf 85937) (.leaf 66343) (.leaf 0) (.leaf 0))
          (.node (.leaf 39399) (.leaf 20464) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31998) (.leaf 47439) (.leaf 149769) (.leaf 0))
          (.node (.leaf 95181) (.leaf 83570) (.leaf 0) (.leaf 0))
          (.node (.leaf 72980) (.leaf 15261) (.leaf 0) (.leaf 0))
          (.node (.leaf 49366) (.leaf 213596) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 171554) (.leaf 47116) (.leaf 26615) (.leaf 0))
          (.node (.leaf 54288) (.leaf 12924) (.leaf 57145) (.leaf 0))
          (.node (.leaf 47179) (.leaf 66089) (.leaf 0) (.leaf 0))
          (.node (.leaf 32835) (.leaf 273942) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 105528) (.leaf 46497) (.leaf 215026) (.leaf 0))
          (.node (.leaf 25130) (.leaf 47030) (.leaf 61083) (.leaf 0))
          (.node (.leaf 69174) (.leaf 56708) (.leaf 0) (.leaf 0))
          (.node (.leaf 70506) (.leaf 29847) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46818) (.leaf 75703) (.leaf 43330) (.leaf 0))
          (.node (.leaf 247862) (.leaf 65902) (.leaf 0) (.leaf 0))
          (.node (.leaf 73377) (.leaf 20178) (.leaf 0) (.leaf 0))
          (.node (.leaf 15135) (.leaf 59878) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40064) (.leaf 91200) (.leaf 31924) (.leaf 0))
          (.node (.leaf 83224) (.leaf 24609) (.leaf 0) (.leaf 0))
          (.node (.leaf 14155) (.leaf 163734) (.leaf 0) (.leaf 0))
          (.node (.leaf 96543) (.leaf 237505) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 67505) (.leaf 16517) (.leaf 36800) (.leaf 0))
          (.node (.leaf 26305) (.leaf 105177) (.leaf 45303) (.leaf 0))
          (.node (.leaf 63687) (.leaf 46575) (.leaf 0) (.leaf 0))
          (.node (.leaf 115706) (.leaf 34693) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25587) (.leaf 110124) (.leaf 62682) (.leaf 0))
          (.node (.leaf 29489) (.leaf 137361) (.leaf 65633) (.leaf 0))
          (.node (.leaf 62733) (.leaf 13214) (.leaf 0) (.leaf 0))
          (.node (.leaf 19524) (.leaf 87696) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45608) (.leaf 41478) (.leaf 17754) (.leaf 0))
          (.node (.leaf 53325) (.leaf 21340) (.leaf 0) (.leaf 0))
          (.node (.leaf 44159) (.leaf 299347) (.leaf 0) (.leaf 0))
          (.node (.leaf 39586) (.leaf 80189) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154766) (.leaf 22150) (.leaf 63545) (.leaf 0))
          (.node (.leaf 14050) (.leaf 35861) (.leaf 0) (.leaf 0))
          (.node (.leaf 94636) (.leaf 49436) (.leaf 0) (.leaf 0))
          (.node (.leaf 132595) (.leaf 20993) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 47386) (.leaf 112597) (.leaf 47218) (.leaf 0))
          (.node (.leaf 43902) (.leaf 222251) (.leaf 32598) (.leaf 0))
          (.node (.leaf 56770) (.leaf 11795) (.leaf 0) (.leaf 0))
          (.node (.leaf 13191) (.leaf 75569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88439) (.leaf 68542) (.leaf 31235) (.leaf 0))
          (.node (.leaf 47934) (.leaf 24379) (.leaf 360816) (.leaf 0))
          (.node (.leaf 54480) (.leaf 124270) (.leaf 0) (.leaf 0))
          (.node (.leaf 86635) (.leaf 90069) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82698) (.leaf 25656) (.leaf 88998) (.leaf 0))
          (.node (.leaf 15741) (.leaf 62916) (.leaf 84232) (.leaf 0))
          (.node (.leaf 143742) (.leaf 42365) (.leaf 0) (.leaf 0))
          (.node (.leaf 107500) (.leaf 21495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21500) (.leaf 141986) (.leaf 54504) (.leaf 0))
          (.node (.leaf 67728) (.leaf 107878) (.leaf 0) (.leaf 0))
          (.node (.leaf 79100) (.leaf 22367) (.leaf 0) (.leaf 0))
          (.node (.leaf 39428) (.leaf 34355) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80639) (.leaf 83423) (.leaf 13557) (.leaf 0))
          (.node (.leaf 126457) (.leaf 42119) (.leaf 92529) (.leaf 0))
          (.node (.leaf 33039) (.leaf 42390) (.leaf 0) (.leaf 0))
          (.node (.leaf 108220) (.leaf 58304) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42589) (.leaf 19335) (.leaf 59049) (.leaf 0))
          (.node (.leaf 14946) (.leaf 67568) (.leaf 79349) (.leaf 0))
          (.node (.leaf 81108) (.leaf 60323) (.leaf 0) (.leaf 0))
          (.node (.leaf 500282) (.leaf 34950) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41126) (.leaf 117910) (.leaf 103024) (.leaf 0))
          (.node (.leaf 38654) (.leaf 63489) (.leaf 21903) (.leaf 0))
          (.node (.leaf 57250) (.leaf 16159) (.leaf 0) (.leaf 0))
          (.node (.leaf 42808) (.leaf 251397) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91917) (.leaf 43209) (.leaf 20295) (.leaf 0))
          (.node (.leaf 68057) (.leaf 41410) (.leaf 0) (.leaf 0))
          (.node (.leaf 22688) (.leaf 93489) (.leaf 0) (.leaf 0))
          (.node (.leaf 61539) (.leaf 119064) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 160068) (.leaf 25652) (.leaf 118338) (.leaf 0))
          (.node (.leaf 29813) (.leaf 81278) (.leaf 64221) (.leaf 0))
          (.node (.leaf 37449) (.leaf 117016) (.leaf 0) (.leaf 0))
          (.node (.leaf 62277) (.leaf 24829) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15342) (.leaf 32979) (.leaf 130434) (.leaf 0))
          (.node (.leaf 97217) (.leaf 48675) (.leaf 14565) (.leaf 0))
          (.node (.leaf 65088) (.leaf 16960) (.leaf 0) (.leaf 0))
          (.node (.leaf 47365) (.leaf 67164) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 122629) (.leaf 71299) (.leaf 37906) (.leaf 0))
          (.node (.leaf 139187) (.leaf 50022) (.leaf 0) (.leaf 0))
          (.node (.leaf 20709) (.leaf 64437) (.leaf 0) (.leaf 0))
          (.node (.leaf 119512) (.leaf 42669) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41045) (.leaf 18720) (.leaf 58165) (.leaf 0))
          (.node (.leaf 21033) (.leaf 106405) (.leaf 0) (.leaf 0))
          (.node (.leaf 235546) (.leaf 79075) (.leaf 0) (.leaf 0))
          (.node (.leaf 101957) (.leaf 30880) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 31161) (.leaf 264866) (.leaf 89880) (.leaf 0))
          (.node (.leaf 158431) (.leaf 115122) (.leaf 15534) (.leaf 0))
          (.node (.leaf 81712) (.leaf 28729) (.leaf 0) (.leaf 0))
          (.node (.leaf 18968) (.leaf 41248) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36455) (.leaf 121409) (.leaf 24276) (.leaf 0))
          (.node (.leaf 63203) (.leaf 16769) (.leaf 30947) (.leaf 0))
          (.node (.leaf 24224) (.leaf 183415) (.leaf 0) (.leaf 0))
          (.node (.leaf 84697) (.leaf 66609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67280) (.leaf 17018) (.leaf 62661) (.leaf 0))
          (.node (.leaf 21630) (.leaf 181727) (.leaf 0) (.leaf 0))
          (.node (.leaf 25231) (.leaf 88667) (.leaf 0) (.leaf 0))
          (.node (.leaf 59088) (.leaf 14612) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14212) (.leaf 45758) (.leaf 77529) (.leaf 0))
          (.node (.leaf 47814) (.leaf 69101) (.leaf 0) (.leaf 0))
          (.node (.leaf 65466) (.leaf 35715) (.leaf 0) (.leaf 0))
          (.node (.leaf 38027) (.leaf 152733) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61282) (.leaf 69862) (.leaf 23319) (.leaf 0))
          (.node (.leaf 44542) (.leaf 25398) (.leaf 28090) (.leaf 0))
          (.node (.leaf 24876) (.leaf 524526) (.leaf 0) (.leaf 0))
          (.node (.leaf 62641) (.leaf 74792) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97446) (.leaf 15297) (.leaf 54465) (.leaf 0))
          (.node (.leaf 46557) (.leaf 70451) (.leaf 54258) (.leaf 0))
          (.node (.leaf 32902) (.leaf 103733) (.leaf 0) (.leaf 0))
          (.node (.leaf 66071) (.leaf 16487) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28634) (.leaf 38675) (.leaf 148338) (.leaf 0))
          (.node (.leaf 67148) (.leaf 65392) (.leaf 17827) (.leaf 0))
          (.node (.leaf 59041) (.leaf 41217) (.leaf 0) (.leaf 0))
          (.node (.leaf 39690) (.leaf 121569) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 175600) (.leaf 125500) (.leaf 22506) (.leaf 0))
          (.node (.leaf 64022) (.leaf 24204) (.leaf 0) (.leaf 0))
          (.node (.leaf 17748) (.leaf 56556) (.leaf 0) (.leaf 0))
          (.node (.leaf 150305) (.leaf 44319) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 86387) (.leaf 22439) (.leaf 86787) (.leaf 0))
          (.node (.leaf 16921) (.leaf 111960) (.leaf 112342) (.leaf 0))
          (.node (.leaf 88586) (.leaf 53476) (.leaf 0) (.leaf 0))
          (.node (.leaf 80322) (.leaf 35079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19412) (.leaf 136729) (.leaf 55454) (.leaf 0))
          (.node (.leaf 63231) (.leaf 75588) (.leaf 14932) (.leaf 0))
          (.node (.leaf 313017) (.leaf 40232) (.leaf 0) (.leaf 0))
          (.node (.leaf 19186) (.leaf 45724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30310) (.leaf 166122) (.leaf 43220) (.leaf 0))
          (.node (.leaf 45151) (.leaf 20824) (.leaf 52125) (.leaf 0))
          (.node (.leaf 13909) (.leaf 77244) (.leaf 0) (.leaf 0))
          (.node (.leaf 70959) (.leaf 43350) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51340) (.leaf 56405) (.leaf 292747) (.leaf 0))
          (.node (.leaf 42887) (.leaf 110035) (.leaf 0) (.leaf 0))
          (.node (.leaf 67649) (.leaf 88220) (.leaf 0) (.leaf 0))
          (.node (.leaf 45128) (.leaf 17431) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 26313) (.leaf 203370) (.leaf 74003) (.leaf 0))
          (.node (.leaf 67443) (.leaf 87119) (.leaf 39454) (.leaf 0))
          (.node (.leaf 63814) (.leaf 14442) (.leaf 0) (.leaf 0))
          (.node (.leaf 22987) (.leaf 107628) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133660) (.leaf 81355) (.leaf 19626) (.leaf 0))
          (.node (.leaf 131886) (.leaf 19912) (.leaf 89484) (.leaf 0))
          (.node (.leaf 33091) (.leaf 74009) (.leaf 0) (.leaf 0))
          (.node (.leaf 42154) (.leaf 99128) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 115430) (.leaf 22878) (.leaf 93849) (.leaf 0))
          (.node (.leaf 16547) (.leaf 31959) (.leaf 0) (.leaf 0))
          (.node (.leaf 187849) (.leaf 63989) (.leaf 0) (.leaf 0))
          (.node (.leaf 61036) (.leaf 17560) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14230) (.leaf 55669) (.leaf 53016) (.leaf 0))
          (.node (.leaf 180802) (.leaf 47508) (.leaf 0) (.leaf 0))
          (.node (.leaf 106176) (.leaf 66139) (.leaf 0) (.leaf 0))
          (.node (.leaf 12780) (.leaf 49103) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 120950) (.leaf 56857) (.leaf 39046) (.leaf 0))
          (.node (.leaf 101287) (.leaf 42605) (.leaf 183658) (.leaf 0))
          (.node (.leaf 12031) (.leaf 38362) (.leaf 0) (.leaf 0))
          (.node (.leaf 70864) (.leaf 70020) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 61249) (.leaf 13792) (.leaf 42294) (.leaf 0))
          (.node (.leaf 22212) (.leaf 205643) (.leaf 50894) (.leaf 0))
          (.node (.leaf 142967) (.leaf 163365) (.leaf 0) (.leaf 0))
          (.node (.leaf 90380) (.leaf 21046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23501) (.leaf 84261) (.leaf 55553) (.leaf 0))
          (.node (.leaf 72673) (.leaf 94823) (.leaf 0) (.leaf 0))
          (.node (.leaf 63389) (.leaf 14143) (.leaf 0) (.leaf 0))
          (.node (.leaf 21846) (.leaf 222771) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 209665) (.leaf 51762) (.leaf 14403) (.leaf 0))
          (.node (.leaf 59499) (.leaf 18724) (.leaf 0) (.leaf 0))
          (.node (.leaf 24826) (.leaf 107705) (.leaf 0) (.leaf 0))
          (.node (.leaf 31986) (.leaf 121758) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62330) (.leaf 15476) (.leaf 35275) (.leaf 0))
          (.node (.leaf 36926) (.leaf 503032) (.leaf 45186) (.leaf 0))
          (.node (.leaf 93505) (.leaf 69143) (.leaf 0) (.leaf 0))
          (.node (.leaf 83053) (.leaf 34969) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41996) (.leaf 94349) (.leaf 90595) (.leaf 0))
          (.node (.leaf 75872) (.leaf 81511) (.leaf 50945) (.leaf 0))
          (.node (.leaf 39521) (.leaf 13752) (.leaf 0) (.leaf 0))
          (.node (.leaf 59730) (.leaf 167374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88330) (.leaf 46578) (.leaf 13111) (.leaf 0))
          (.node (.leaf 75789) (.leaf 15868) (.leaf 53171) (.leaf 0))
          (.node (.leaf 32136) (.leaf 104832) (.leaf 0) (.leaf 0))
          (.node (.leaf 45293) (.leaf 203947) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 155640) (.leaf 30809) (.leaf 171315) (.leaf 0))
          (.node (.leaf 20832) (.leaf 52756) (.leaf 0) (.leaf 0))
          (.node (.leaf 64166) (.leaf 118516) (.leaf 0) (.leaf 0))
          (.node (.leaf 44969) (.leaf 35587) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14960) (.leaf 44109) (.leaf 67622) (.leaf 0))
          (.node (.leaf 61651) (.leaf 50524) (.leaf 16792) (.leaf 0))
          (.node (.leaf 57172) (.leaf 29447) (.leaf 0) (.leaf 0))
          (.node (.leaf 74396) (.leaf 139490) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 144143) (.leaf 67393) (.leaf 25224) (.leaf 0))
          (.node (.leaf 93681) (.leaf 32259) (.leaf 71561) (.leaf 0))
          (.node (.leaf 13844) (.leaf 99476) (.leaf 0) (.leaf 0))
          (.node (.leaf 92215) (.leaf 41844) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75652) (.leaf 29473) (.leaf 37650) (.leaf 0))
          (.node (.leaf 15872) (.leaf 104002) (.leaf 0) (.leaf 0))
          (.node (.leaf 103377) (.leaf 90358) (.leaf 0) (.leaf 0))
          (.node (.leaf 184141) (.leaf 50776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29713) (.leaf 77930) (.leaf 56500) (.leaf 0))
          (.node (.leaf 37550) (.leaf 200141) (.leaf 0) (.leaf 0))
          (.node (.leaf 54215) (.leaf 13411) (.leaf 0) (.leaf 0))
          (.node (.leaf 18866) (.leaf 60719) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35349) (.leaf 176029) (.leaf 45311) (.leaf 0))
          (.node (.leaf 43587) (.leaf 23358) (.leaf 39320) (.leaf 0))
          (.node (.leaf 18867) (.leaf 76483) (.leaf 0) (.leaf 0))
          (.node (.leaf 224310) (.leaf 102808) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 46050) (.leaf 31888) (.leaf 88731) (.leaf 0))
          (.node (.leaf 36185) (.leaf 136423) (.leaf 103963) (.leaf 0))
          (.node (.leaf 37421) (.leaf 69372) (.leaf 0) (.leaf 0))
          (.node (.leaf 63155) (.leaf 18575) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18892) (.leaf 43205) (.leaf 118499) (.leaf 0))
          (.node (.leaf 198799) (.leaf 55000) (.leaf 0) (.leaf 0))
          (.node (.leaf 164215) (.leaf 15114) (.leaf 0) (.leaf 0))
          (.node (.leaf 18248) (.leaf 65831) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93735) (.leaf 52597) (.leaf 16873) (.leaf 0))
          (.node (.leaf 88373) (.leaf 28944) (.leaf 0) (.leaf 0))
          (.node (.leaf 20078) (.leaf 38461) (.leaf 0) (.leaf 0))
          (.node (.leaf 106534) (.leaf 51843) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 75905) (.leaf 24073) (.leaf 119170) (.leaf 0))
          (.node (.leaf 16836) (.leaf 27189) (.leaf 155179) (.leaf 0))
          (.node (.leaf 319896) (.leaf 44512) (.leaf 0) (.leaf 0))
          (.node (.leaf 100071) (.leaf 16328) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16100) (.leaf 47668) (.leaf 38160) (.leaf 0))
          (.node (.leaf 90560) (.leaf 44838) (.leaf 23766) (.leaf 0))
          (.node (.leaf 103197) (.leaf 42789) (.leaf 0) (.leaf 0))
          (.node (.leaf 13534) (.leaf 41423) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43757) (.leaf 104558) (.leaf 22362) (.leaf 0))
          (.node (.leaf 86412) (.leaf 16513) (.leaf 0) (.leaf 0))
          (.node (.leaf 24747) (.leaf 156521) (.leaf 0) (.leaf 0))
          (.node (.leaf 108574) (.leaf 99908) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 91347) (.leaf 25958) (.leaf 114202) (.leaf 0))
          (.node (.leaf 25787) (.leaf 74292) (.leaf 0) (.leaf 0))
          (.node (.leaf 37288) (.leaf 108252) (.leaf 0) (.leaf 0))
          (.node (.leaf 59204) (.leaf 14358) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34213) (.leaf 127580) (.leaf 45452) (.leaf 0))
          (.node (.leaf 73396) (.leaf 50433) (.leaf 15745) (.leaf 0))
          (.node (.leaf 112196) (.leaf 66234) (.leaf 0) (.leaf 0))
          (.node (.leaf 13300) (.leaf 29745) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25383) (.leaf 100766) (.leaf 43816) (.leaf 0))
          (.node (.leaf 49967) (.leaf 16479) (.leaf 68086) (.leaf 0))
          (.node (.leaf 15172) (.leaf 102605) (.leaf 0) (.leaf 0))
          (.node (.leaf 152270) (.leaf 45778) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48757) (.leaf 24100) (.leaf 99602) (.leaf 0))
          (.node (.leaf 60651) (.leaf 210834) (.leaf 80420) (.leaf 0))
          (.node (.leaf 46312) (.leaf 78615) (.leaf 0) (.leaf 0))
          (.node (.leaf 44603) (.leaf 17097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14539) (.leaf 68309) (.leaf 297077) (.leaf 0))
          (.node (.leaf 122317) (.leaf 60593) (.leaf 0) (.leaf 0))
          (.node (.leaf 98080) (.leaf 20839) (.leaf 0) (.leaf 0))
          (.node (.leaf 30631) (.leaf 60607) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 390212) (.leaf 45565) (.leaf 15814) (.leaf 0))
          (.node (.leaf 89506) (.leaf 26845) (.leaf 154851) (.leaf 0))
          (.node (.leaf 28939) (.leaf 81991) (.leaf 0) (.leaf 0))
          (.node (.leaf 42112) (.leaf 101856) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77420) (.leaf 26617) (.leaf 192380) (.leaf 0))
          (.node (.leaf 13785) (.leaf 26529) (.leaf 107130) (.leaf 0))
          (.node (.leaf 146471) (.leaf 106078) (.leaf 0) (.leaf 0))
          (.node (.leaf 99329) (.leaf 13391) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15416) (.leaf 44009) (.leaf 57955) (.leaf 0))
          (.node (.leaf 117832) (.leaf 50586) (.leaf 22019) (.leaf 0))
          (.node (.leaf 236987) (.leaf 26957) (.leaf 0) (.leaf 0))
          (.node (.leaf 13841) (.leaf 73687) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43210) (.leaf 69026) (.leaf 32659) (.leaf 0))
          (.node (.leaf 134664) (.leaf 17985) (.leaf 0) (.leaf 0))
          (.node (.leaf 23983) (.leaf 130821) (.leaf 0) (.leaf 0))
          (.node (.leaf 226687) (.leaf 146647) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52884) (.leaf 16160) (.leaf 76141) (.leaf 0))
          (.node (.leaf 30281) (.leaf 138031) (.leaf 55010) (.leaf 0))
          (.node (.leaf 196118) (.leaf 105464) (.leaf 0) (.leaf 0))
          (.node (.leaf 69777) (.leaf 23173) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 29553) (.leaf 75796) (.leaf 59668) (.leaf 0))
          (.node (.leaf 137863) (.leaf 61424) (.leaf 23704) (.leaf 0))
          (.node (.leaf 37234) (.leaf 20098) (.leaf 0) (.leaf 0))
          (.node (.leaf 23430) (.leaf 194508) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 140503) (.leaf 64186) (.leaf 12297) (.leaf 0))
          (.node (.leaf 92530) (.leaf 17583) (.leaf 0) (.leaf 0))
          (.node (.leaf 54378) (.leaf 109345) (.leaf 0) (.leaf 0))
          (.node (.leaf 55626) (.leaf 99500) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 236818) (.leaf 44969) (.leaf 135944) (.leaf 0))
          (.node (.leaf 17645) (.leaf 62957) (.leaf 0) (.leaf 0))
          (.node (.leaf 51144) (.leaf 62334) (.leaf 0) (.leaf 0))
          (.node (.leaf 71370) (.leaf 24479) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 18045) (.leaf 48306) (.leaf 60703) (.leaf 0))
          (.node (.leaf 87579) (.leaf 53417) (.leaf 18119) (.leaf 0))
          (.node (.leaf 72576) (.leaf 27473) (.leaf 0) (.leaf 0))
          (.node (.leaf 47601) (.leaf 166563) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139998) (.leaf 112319) (.leaf 26738) (.leaf 0))
          (.node (.leaf 89982) (.leaf 29839) (.leaf 62581) (.leaf 0))
          (.node (.leaf 16175) (.leaf 67960) (.leaf 0) (.leaf 0))
          (.node (.leaf 69297) (.leaf 50935) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56073) (.leaf 28484) (.leaf 35407) (.leaf 0))
          (.node (.leaf 15021) (.leaf 97154) (.leaf 0) (.leaf 0))
          (.node (.leaf 87710) (.leaf 90674) (.leaf 0) (.leaf 0))
          (.node (.leaf 113042) (.leaf 45685) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35488) (.leaf 76558) (.leaf 55955) (.leaf 0))
          (.node (.leaf 35371) (.leaf 250180) (.leaf 0) (.leaf 0))
          (.node (.leaf 40776) (.leaf 29195) (.leaf 0) (.leaf 0))
          (.node (.leaf 17295) (.leaf 63039) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 112190) (.leaf 98537) (.leaf 17636) (.leaf 0))
          (.node (.leaf 77361) (.leaf 30879) (.leaf 119013) (.leaf 0))
          (.node (.leaf 22510) (.leaf 49677) (.leaf 0) (.leaf 0))
          (.node (.leaf 188090) (.leaf 67757) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43079) (.leaf 16560) (.leaf 32583) (.leaf 0))
          (.node (.leaf 26473) (.leaf 244539) (.leaf 51037) (.leaf 0))
          (.node (.leaf 129524) (.leaf 67720) (.leaf 0) (.leaf 0))
          (.node (.leaf 101241) (.leaf 37663) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30653) (.leaf 180808) (.leaf 62633) (.leaf 0))
          (.node (.leaf 36563) (.leaf 123888) (.leaf 67893) (.leaf 0))
          (.node (.leaf 101784) (.leaf 15785) (.leaf 0) (.leaf 0))
          (.node (.leaf 14669) (.leaf 58375) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 41432) (.leaf 95597) (.leaf 12609) (.leaf 0))
          (.node (.leaf 52524) (.leaf 44306) (.leaf 0) (.leaf 0))
          (.node (.leaf 41413) (.leaf 154209) (.leaf 0) (.leaf 0))
          (.node (.leaf 45480) (.leaf 85329) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 48067) (.leaf 24752) (.leaf 203943) (.leaf 0))
          (.node (.leaf 67604) (.leaf 91435) (.leaf 165635) (.leaf 0))
          (.node (.leaf 46699) (.leaf 65222) (.leaf 0) (.leaf 0))
          (.node (.leaf 62146) (.leaf 18390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14524) (.leaf 81783) (.leaf 95958) (.leaf 0))
          (.node (.leaf 139234) (.leaf 56500) (.leaf 20303) (.leaf 0))
          (.node (.leaf 88634) (.leaf 25152) (.leaf 0) (.leaf 0))
          (.node (.leaf 27610) (.leaf 99731) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 80009) (.leaf 84119) (.leaf 19047) (.leaf 0))
          (.node (.leaf 73532) (.leaf 19858) (.leaf 185000) (.leaf 0))
          (.node (.leaf 22430) (.leaf 32049) (.leaf 0) (.leaf 0))
          (.node (.leaf 236816) (.leaf 42209) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48428) (.leaf 14246) (.leaf 37698) (.leaf 0))
          (.node (.leaf 15076) (.leaf 53230) (.leaf 0) (.leaf 0))
          (.node (.leaf 134883) (.leaf 47358) (.leaf 0) (.leaf 0))
          (.node (.leaf 155730) (.leaf 34595) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 13393) (.leaf 96159) (.leaf 92356) (.leaf 0))
          (.node (.leaf 81117) (.leaf 55911) (.leaf 21148) (.leaf 0))
          (.node (.leaf 292344) (.leaf 67921) (.leaf 0) (.leaf 0))
          (.node (.leaf 17830) (.leaf 42668) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43306) (.leaf 69048) (.leaf 25289) (.leaf 0))
          (.node (.leaf 88167) (.leaf 17293) (.leaf 37861) (.leaf 0))
          (.node (.leaf 27864) (.leaf 218900) (.leaf 0) (.leaf 0))
          (.node (.leaf 148421) (.leaf 97640) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 89135) (.leaf 24656) (.leaf 263135) (.leaf 0))
          (.node (.leaf 24020) (.leaf 86089) (.leaf 0) (.leaf 0))
          (.node (.leaf 49051) (.leaf 77035) (.leaf 0) (.leaf 0))
          (.node (.leaf 38470) (.leaf 16127) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33077) (.leaf 37048) (.leaf 93373) (.leaf 0))
          (.node (.leaf 103271) (.leaf 44607) (.leaf 0) (.leaf 0))
          (.node (.leaf 139304) (.leaf 17884) (.leaf 0) (.leaf 0))
          (.node (.leaf 31111) (.leaf 95670) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 106501) (.leaf 56076) (.leaf 20875) (.leaf 0))
          (.node (.leaf 47884) (.leaf 17872) (.leaf 62197) (.leaf 0))
          (.node (.leaf 35844) (.leaf 85415) (.leaf 0) (.leaf 0))
          (.node (.leaf 46370) (.leaf 149898) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 225848) (.leaf 77973) (.leaf 102412) (.leaf 0))
          (.node (.leaf 13850) (.leaf 49237) (.leaf 98752) (.leaf 0))
          (.node (.leaf 90660) (.leaf 64742) (.leaf 0) (.leaf 0))
          (.node (.leaf 48845) (.leaf 43489) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19961) (.leaf 92783) (.leaf 37773) (.leaf 0))
          (.node (.leaf 357818) (.leaf 88326) (.leaf 0) (.leaf 0))
          (.node (.leaf 83175) (.leaf 53076) (.leaf 0) (.leaf 0))
          (.node (.leaf 21659) (.leaf 61882) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49062) (.leaf 208255) (.leaf 36317) (.leaf 0))
          (.node (.leaf 49367) (.leaf 20820) (.leaf 0) (.leaf 0))
          (.node (.leaf 18204) (.leaf 92867) (.leaf 0) (.leaf 0))
          (.node (.leaf 68324) (.leaf 80427) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 149274) (.leaf 34143) (.leaf 214521) (.leaf 0))
          (.node (.leaf 11905) (.leaf 36143) (.leaf 72230) (.leaf 0))
          (.node (.leaf 52846) (.leaf 54583) (.leaf 0) (.leaf 0))
          (.node (.leaf 42749) (.leaf 42333) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20989) (.leaf 296427) (.leaf 71350) (.leaf 0))
          (.node (.leaf 118814) (.leaf 118858) (.leaf 13558) (.leaf 0))
          (.node (.leaf 110633) (.leaf 20709) (.leaf 0) (.leaf 0))
          (.node (.leaf 19735) (.leaf 41806) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56035) (.leaf 109983) (.leaf 38660) (.leaf 0))
          (.node (.leaf 42456) (.leaf 15561) (.leaf 31056) (.leaf 0))
          (.node (.leaf 20078) (.leaf 163403) (.leaf 0) (.leaf 0))
          (.node (.leaf 68185) (.leaf 57947) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 79725) (.leaf 24150) (.leaf 54345) (.leaf 0))
          (.node (.leaf 23348) (.leaf 106286) (.leaf 0) (.leaf 0))
          (.node (.leaf 26897) (.leaf 131464) (.leaf 0) (.leaf 0))
          (.node (.leaf 62045) (.leaf 21766) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51997) (.leaf 91793) (.leaf 48874) (.leaf 0))
          (.node (.leaf 38560) (.leaf 93755) (.leaf 47284) (.leaf 0))
          (.node (.leaf 44281) (.leaf 14759) (.leaf 0) (.leaf 0))
          (.node (.leaf 13370) (.leaf 49408) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59854) (.leaf 87169) (.leaf 16909) (.leaf 0))
          (.node (.leaf 82475) (.leaf 21840) (.leaf 110734) (.leaf 0))
          (.node (.leaf 43886) (.leaf 109862) (.leaf 0) (.leaf 0))
          (.node (.leaf 71071) (.leaf 200564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63122) (.leaf 20856) (.leaf 70664) (.leaf 0))
          (.node (.leaf 16392) (.leaf 61778) (.leaf 115022) (.leaf 0))
          (.node (.leaf 189213) (.leaf 59223) (.leaf 0) (.leaf 0))
          (.node (.leaf 142934) (.leaf 30520) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31740) (.leaf 303940) (.leaf 53956) (.leaf 0))
          (.node (.leaf 75194) (.leaf 90437) (.leaf 0) (.leaf 0))
          (.node (.leaf 69402) (.leaf 26416) (.leaf 0) (.leaf 0))
          (.node (.leaf 25038) (.leaf 29782) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 70861) (.leaf 74220) (.leaf 15890) (.leaf 0))
          (.node (.leaf 141310) (.leaf 34216) (.leaf 115083) (.leaf 0))
          (.node (.leaf 20449) (.leaf 32220) (.leaf 0) (.leaf 0))
          (.node (.leaf 210287) (.leaf 44068) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45680) (.leaf 15879) (.leaf 47554) (.leaf 0))
          (.node (.leaf 18564) (.leaf 77819) (.leaf 163601) (.leaf 0))
          (.node (.leaf 70003) (.leaf 43807) (.leaf 0) (.leaf 0))
          (.node (.leaf 173471) (.leaf 34390) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81225) (.leaf 104948) (.leaf 68540) (.leaf 0))
          (.node (.leaf 52753) (.leaf 79432) (.leaf 0) (.leaf 0))
          (.node (.leaf 43395) (.leaf 14576) (.leaf 0) (.leaf 0))
          (.node (.leaf 45099) (.leaf 214975) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110517) (.leaf 46061) (.leaf 13058) (.leaf 0))
          (.node (.leaf 79713) (.leaf 30288) (.leaf 0) (.leaf 0))
          (.node (.leaf 25412) (.leaf 188365) (.leaf 0) (.leaf 0))
          (.node (.leaf 54482) (.leaf 73065) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 80572) (.leaf 15782) (.leaf 122293) (.leaf 0))
          (.node (.leaf 22307) (.leaf 99753) (.leaf 77442) (.leaf 0))
          (.node (.leaf 34766) (.leaf 155037) (.leaf 0) (.leaf 0))
          (.node (.leaf 131242) (.leaf 36176) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15253) (.leaf 44099) (.leaf 146255) (.leaf 0))
          (.node (.leaf 145629) (.leaf 50843) (.leaf 15899) (.leaf 0))
          (.node (.leaf 56880) (.leaf 21481) (.leaf 0) (.leaf 0))
          (.node (.leaf 24479) (.leaf 100155) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 169577) (.leaf 43048) (.leaf 39953) (.leaf 0))
          (.node (.leaf 84608) (.leaf 93609) (.leaf 0) (.leaf 0))
          (.node (.leaf 20415) (.leaf 31876) (.leaf 0) (.leaf 0))
          (.node (.leaf 61801) (.leaf 52766) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 57519) (.leaf 12731) (.leaf 72849) (.leaf 0))
          (.node (.leaf 29561) (.leaf 81992) (.leaf 0) (.leaf 0))
          (.node (.leaf 156993) (.leaf 88306) (.leaf 0) (.leaf 0))
          (.node (.leaf 80257) (.leaf 42590) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20378) (.leaf 30874) (.leaf 119592) (.leaf 0))
          (.node (.leaf 271695) (.leaf 51501) (.leaf 25543) (.leaf 0))
          (.node (.leaf 65960) (.leaf 24400) (.leaf 0) (.leaf 0))
          (.node (.leaf 22163) (.leaf 125473) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76479) (.leaf 43945) (.leaf 21083) (.leaf 0))
          (.node (.leaf 119544) (.leaf 32630) (.leaf 230161) (.leaf 0))
          (.node (.leaf 13887) (.leaf 40766) (.leaf 0) (.leaf 0))
          (.node (.leaf 47527) (.leaf 41785) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 67039) (.leaf 16564) (.leaf 38970) (.leaf 0))
          (.node (.leaf 29432) (.leaf 124368) (.leaf 63699) (.leaf 0))
          (.node (.leaf 119771) (.leaf 161500) (.leaf 0) (.leaf 0))
          (.node (.leaf 116855) (.leaf 29290) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24140) (.leaf 68530) (.leaf 53386) (.leaf 0))
          (.node (.leaf 93592) (.leaf 111556) (.leaf 0) (.leaf 0))
          (.node (.leaf 49171) (.leaf 15656) (.leaf 0) (.leaf 0))
          (.node (.leaf 24837) (.leaf 102494) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 64300) (.leaf 104993) (.leaf 21913) (.leaf 0))
          (.node (.leaf 41801) (.leaf 12582) (.leaf 25380) (.leaf 0))
          (.node (.leaf 26586) (.leaf 195302) (.leaf 0) (.leaf 0))
          (.node (.leaf 89745) (.leaf 64289) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70277) (.leaf 17418) (.leaf 42305) (.leaf 0))
          (.node (.leaf 42220) (.leaf 89518) (.leaf 67338) (.leaf 0))
          (.node (.leaf 41447) (.leaf 147668) (.leaf 0) (.leaf 0))
          (.node (.leaf 48213) (.leaf 13975) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18806) (.leaf 41181) (.leaf 76790) (.leaf 0))
          (.node (.leaf 91330) (.leaf 80363) (.leaf 0) (.leaf 0))
          (.node (.leaf 48302) (.leaf 29684) (.leaf 0) (.leaf 0))
          (.node (.leaf 32158) (.leaf 134593) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90278) (.leaf 67932) (.leaf 25867) (.leaf 0))
          (.node (.leaf 77682) (.leaf 35684) (.leaf 0) (.leaf 0))
          (.node (.leaf 16207) (.leaf 40385) (.leaf 0) (.leaf 0))
          (.node (.leaf 276608) (.leaf 69998) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 83780) (.leaf 50462) (.leaf 66680) (.leaf 0))
          (.node (.leaf 15253) (.leaf 69957) (.leaf 74693) (.leaf 0))
          (.node (.leaf 143966) (.leaf 43593) (.leaf 0) (.leaf 0))
          (.node (.leaf 114456) (.leaf 21826) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16215) (.leaf 88157) (.leaf 62702) (.leaf 0))
          (.node (.leaf 86445) (.leaf 67892) (.leaf 13353) (.leaf 0))
          (.node (.leaf 113555) (.leaf 52723) (.leaf 0) (.leaf 0))
          (.node (.leaf 19782) (.leaf 38896) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33411) (.leaf 188372) (.leaf 58879) (.leaf 0))
          (.node (.leaf 51409) (.leaf 25358) (.leaf 0) (.leaf 0))
          (.node (.leaf 21769) (.leaf 95530) (.leaf 0) (.leaf 0))
          (.node (.leaf 74073) (.leaf 54695) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42738) (.leaf 47860) (.leaf 161945) (.leaf 0))
          (.node (.leaf 57408) (.leaf 422116) (.leaf 0) (.leaf 0))
          (.node (.leaf 45259) (.leaf 81379) (.leaf 0) (.leaf 0))
          (.node (.leaf 72990) (.leaf 15333) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46914) (.leaf 146652) (.leaf 70078) (.leaf 0))
          (.node (.leaf 37132) (.leaf 66414) (.leaf 25690) (.leaf 0))
          (.node (.leaf 62552) (.leaf 14589) (.leaf 0) (.leaf 0))
          (.node (.leaf 57341) (.leaf 104289) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 199069) (.leaf 50824) (.leaf 32373) (.leaf 0))
          (.node (.leaf 107218) (.leaf 21462) (.leaf 128855) (.leaf 0))
          (.node (.leaf 23785) (.leaf 82775) (.leaf 0) (.leaf 0))
          (.node (.leaf 42193) (.leaf 110555) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 75460) (.leaf 35791) (.leaf 81590) (.leaf 0))
          (.node (.leaf 14068) (.leaf 26767) (.leaf 0) (.leaf 0))
          (.node (.leaf 148696) (.leaf 42277) (.leaf 0) (.leaf 0))
          (.node (.leaf 55900) (.leaf 13691) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36731) (.leaf 106778) (.leaf 58672) (.leaf 0))
          (.node (.leaf 149769) (.leaf 114014) (.leaf 0) (.leaf 0))
          (.node (.leaf 103751) (.leaf 48815) (.leaf 0) (.leaf 0))
          (.node (.leaf 15891) (.leaf 37553) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 83852) (.leaf 53043) (.leaf 19120) (.leaf 0))
          (.node (.leaf 63570) (.leaf 35092) (.leaf 200515) (.leaf 0))
          (.node (.leaf 68794) (.leaf 130963) (.leaf 0) (.leaf 0))
          (.node (.leaf 35175) (.leaf 67341) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72237) (.leaf 24874) (.leaf 81584) (.leaf 0))
          (.node (.leaf 13752) (.leaf 55515) (.leaf 70237) (.leaf 0))
          (.node (.leaf 75064) (.leaf 53279) (.leaf 0) (.leaf 0))
          (.node (.leaf 82705) (.leaf 28178) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16533) (.leaf 104607) (.leaf 43864) (.leaf 0))
          (.node (.leaf 67047) (.leaf 84848) (.leaf 13634) (.leaf 0))
          (.node (.leaf 120895) (.leaf 50196) (.leaf 0) (.leaf 0))
          (.node (.leaf 33835) (.leaf 41455) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31135) (.leaf 261596) (.leaf 46371) (.leaf 0))
          (.node (.leaf 42963) (.leaf 21239) (.leaf 0) (.leaf 0))
          (.node (.leaf 16237) (.leaf 63946) (.leaf 0) (.leaf 0))
          (.node (.leaf 74955) (.leaf 75361) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46596) (.leaf 13832) (.leaf 51107) (.leaf 0))
          (.node (.leaf 19773) (.leaf 77625) (.leaf 41966) (.leaf 0))
          (.node (.leaf 127182) (.leaf 56749) (.leaf 0) (.leaf 0))
          (.node (.leaf 99154) (.leaf 67690) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28515) (.leaf 199416) (.leaf 84869) (.leaf 0))
          (.node (.leaf 47589) (.leaf 111060) (.leaf 24318) (.leaf 0))
          (.node (.leaf 46766) (.leaf 18595) (.leaf 0) (.leaf 0))
          (.node (.leaf 26483) (.leaf 109365) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134841) (.leaf 54126) (.leaf 18475) (.leaf 0))
          (.node (.leaf 158655) (.leaf 19813) (.leaf 261395) (.leaf 0))
          (.node (.leaf 29806) (.leaf 76654) (.leaf 0) (.leaf 0))
          (.node (.leaf 40673) (.leaf 132773) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97286) (.leaf 32215) (.leaf 66815) (.leaf 0))
          (.node (.leaf 18046) (.leaf 32280) (.leaf 0) (.leaf 0))
          (.node (.leaf 95533) (.leaf 46484) (.leaf 0) (.leaf 0))
          (.node (.leaf 75566) (.leaf 19623) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19369) (.leaf 33273) (.leaf 91360) (.leaf 0))
          (.node (.leaf 220749) (.leaf 65200) (.leaf 18795) (.leaf 0))
          (.node (.leaf 81818) (.leaf 16487) (.leaf 0) (.leaf 0))
          (.node (.leaf 20865) (.leaf 169402) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 108429) (.leaf 56135) (.leaf 30347) (.leaf 0))
          (.node (.leaf 144751) (.leaf 34651) (.leaf 162516) (.leaf 0))
          (.node (.leaf 19946) (.leaf 49040) (.leaf 0) (.leaf 0))
          (.node (.leaf 46556) (.leaf 58218) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 111568) (.leaf 37793) (.leaf 36701) (.leaf 0))
          (.node (.leaf 25500) (.leaf 357755) (.leaf 0) (.leaf 0))
          (.node (.leaf 159138) (.leaf 88260) (.leaf 0) (.leaf 0))
          (.node (.leaf 91916) (.leaf 20631) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34518) (.leaf 99267) (.leaf 58410) (.leaf 0))
          (.node (.leaf 38096) (.leaf 145376) (.leaf 0) (.leaf 0))
          (.node (.leaf 64506) (.leaf 16910) (.leaf 0) (.leaf 0))
          (.node (.leaf 28353) (.leaf 142322) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 115467) (.leaf 90544) (.leaf 20517) (.leaf 0))
          (.node (.leaf 51369) (.leaf 24814) (.leaf 26829) (.leaf 0))
          (.node (.leaf 24473) (.leaf 138913) (.leaf 0) (.leaf 0))
          (.node (.leaf 64379) (.leaf 87677) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65256) (.leaf 17867) (.leaf 55742) (.leaf 0))
          (.node (.leaf 43681) (.leaf 107373) (.leaf 46900) (.leaf 0))
          (.node (.leaf 38630) (.leaf 174420) (.leaf 0) (.leaf 0))
          (.node (.leaf 55345) (.leaf 12348) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15074) (.leaf 69538) (.leaf 118657) (.leaf 0))
          (.node (.leaf 82742) (.leaf 60600) (.leaf 0) (.leaf 0))
          (.node (.leaf 71192) (.leaf 21022) (.leaf 0) (.leaf 0))
          (.node (.leaf 42889) (.leaf 127379) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 204802) (.leaf 110531) (.leaf 19387) (.leaf 0))
          (.node (.leaf 75035) (.leaf 27245) (.leaf 0) (.leaf 0))
          (.node (.leaf 15457) (.leaf 56811) (.leaf 0) (.leaf 0))
          (.node (.leaf 200468) (.leaf 43891) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 46439) (.leaf 16330) (.leaf 86809) (.leaf 0))
          (.node (.leaf 42040) (.leaf 91620) (.leaf 50307) (.leaf 0))
          (.node (.leaf 32669) (.leaf 152665) (.leaf 0) (.leaf 0))
          (.node (.leaf 51920) (.leaf 19564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17285) (.leaf 54783) (.leaf 76987) (.leaf 0))
          (.node (.leaf 231034) (.leaf 42095) (.leaf 16989) (.leaf 0))
          (.node (.leaf 45615) (.leaf 52030) (.leaf 0) (.leaf 0))
          (.node (.leaf 44547) (.leaf 93657) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 276355) (.leaf 87151) (.leaf 26500) (.leaf 0))
          (.node (.leaf 97202) (.leaf 23239) (.leaf 90815) (.leaf 0))
          (.node (.leaf 16393) (.leaf 70071) (.leaf 0) (.leaf 0))
          (.node (.leaf 79458) (.leaf 44093) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 47867) (.leaf 18223) (.leaf 41639) (.leaf 0))
          (.node (.leaf 19672) (.leaf 97908) (.leaf 0) (.leaf 0))
          (.node (.leaf 61292) (.leaf 72181) (.leaf 0) (.leaf 0))
          (.node (.leaf 187323) (.leaf 37177) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 26386) (.leaf 177236) (.leaf 48713) (.leaf 0))
          (.node (.leaf 71786) (.leaf 73575) (.leaf 21429) (.leaf 0))
          (.node (.leaf 122664) (.leaf 30460) (.leaf 0) (.leaf 0))
          (.node (.leaf 16601) (.leaf 38198) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27674) (.leaf 118353) (.leaf 66709) (.leaf 0))
          (.node (.leaf 114199) (.leaf 16562) (.leaf 39984) (.leaf 0))
          (.node (.leaf 16839) (.leaf 87550) (.leaf 0) (.leaf 0))
          (.node (.leaf 142231) (.leaf 45800) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49747) (.leaf 28504) (.leaf 133919) (.leaf 0))
          (.node (.leaf 32905) (.leaf 143891) (.leaf 95176) (.leaf 0))
          (.node (.leaf 43699) (.leaf 76726) (.leaf 0) (.leaf 0))
          (.node (.leaf 67204) (.leaf 16705) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18148) (.leaf 43718) (.leaf 128296) (.leaf 0))
          (.node (.leaf 232391) (.leaf 79742) (.leaf 0) (.leaf 0))
          (.node (.leaf 88556) (.leaf 17447) (.leaf 0) (.leaf 0))
          (.node (.leaf 24122) (.leaf 90595) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 142495) (.leaf 59945) (.leaf 15164) (.leaf 0))
          (.node (.leaf 104481) (.leaf 24925) (.leaf 174301) (.leaf 0))
          (.node (.leaf 28541) (.leaf 78385) (.leaf 0) (.leaf 0))
          (.node (.leaf 91318) (.leaf 82368) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65525) (.leaf 21808) (.leaf 159874) (.leaf 0))
          (.node (.leaf 21927) (.leaf 25954) (.leaf 109020) (.leaf 0))
          (.node (.leaf 261453) (.leaf 68092) (.leaf 0) (.leaf 0))
          (.node (.leaf 64654) (.leaf 28564) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24629) (.leaf 66461) (.leaf 69635) (.leaf 0))
          (.node (.leaf 162026) (.leaf 52736) (.leaf 0) (.leaf 0))
          (.node (.leaf 119643) (.leaf 47491) (.leaf 0) (.leaf 0))
          (.node (.leaf 13470) (.leaf 39138) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49675) (.leaf 92685) (.leaf 23346) (.leaf 0))
          (.node (.leaf 63381) (.leaf 15335) (.leaf 0) (.leaf 0))
          (.node (.leaf 25302) (.leaf 191707) (.leaf 0) (.leaf 0))
          (.node (.leaf 105128) (.leaf 114988) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42812) (.leaf 16547) (.leaf 72310) (.leaf 0))
          (.node (.leaf 31595) (.leaf 203030) (.leaf 54671) (.leaf 0))
          (.node (.leaf 149017) (.leaf 117834) (.leaf 0) (.leaf 0))
          (.node (.leaf 76935) (.leaf 23465) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25075) (.leaf 64180) (.leaf 64349) (.leaf 0))
          (.node (.leaf 62764) (.leaf 64571) (.leaf 21691) (.leaf 0))
          (.node (.leaf 49153) (.leaf 20288) (.leaf 0) (.leaf 0))
          (.node (.leaf 26972) (.leaf 274530) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 99655) (.leaf 62503) (.leaf 13836) (.leaf 0))
          (.node (.leaf 107758) (.leaf 14117) (.leaf 0) (.leaf 0))
          (.node (.leaf 63204) (.leaf 78362) (.leaf 0) (.leaf 0))
          (.node (.leaf 39903) (.leaf 119165) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 215110) (.leaf 42516) (.leaf 115799) (.leaf 0))
          (.node (.leaf 24266) (.leaf 50193) (.leaf 0) (.leaf 0))
          (.node (.leaf 63576) (.leaf 70279) (.leaf 0) (.leaf 0))
          (.node (.leaf 63876) (.leaf 28527) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 22321) (.leaf 132008) (.leaf 110077) (.leaf 0))
          (.node (.leaf 38090) (.leaf 113569) (.leaf 53387) (.leaf 0))
          (.node (.leaf 56879) (.leaf 27861) (.leaf 0) (.leaf 0))
          (.node (.leaf 17349) (.leaf 116842) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 267826) (.leaf 48795) (.leaf 19061) (.leaf 0))
          (.node (.leaf 87581) (.leaf 18236) (.leaf 56919) (.leaf 0))
          (.node (.leaf 27131) (.leaf 69216) (.leaf 0) (.leaf 0))
          (.node (.leaf 36782) (.leaf 211850) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 146079) (.leaf 113742) (.leaf 183625) (.leaf 0))
          (.node (.leaf 12659) (.leaf 42498) (.leaf 68902) (.leaf 0))
          (.node (.leaf 56864) (.leaf 50446) (.leaf 0) (.leaf 0))
          (.node (.leaf 48895) (.leaf 29776) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30177) (.leaf 107333) (.leaf 35648) (.leaf 0))
          (.node (.leaf 130869) (.leaf 75071) (.leaf 0) (.leaf 0))
          (.node (.leaf 87414) (.leaf 29105) (.leaf 0) (.leaf 0))
          (.node (.leaf 13312) (.leaf 123068) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 91691) (.leaf 286185) (.leaf 14654) (.leaf 0))
          (.node (.leaf 77738) (.leaf 21830) (.leaf 85696) (.leaf 0))
          (.node (.leaf 16513) (.leaf 38817) (.leaf 0) (.leaf 0))
          (.node (.leaf 254077) (.leaf 54736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50645) (.leaf 22864) (.leaf 36755) (.leaf 0))
          (.node (.leaf 34244) (.leaf 128353) (.leaf 37961) (.leaf 0))
          (.node (.leaf 69939) (.leaf 59109) (.leaf 0) (.leaf 0))
          (.node (.leaf 72666) (.leaf 38040) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21803) (.leaf 163758) (.leaf 65113) (.leaf 0))
          (.node (.leaf 27584) (.leaf 118014) (.leaf 48672) (.leaf 0))
          (.node (.leaf 42805) (.leaf 18391) (.leaf 0) (.leaf 0))
          (.node (.leaf 20242) (.leaf 79024) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69538) (.leaf 63201) (.leaf 17475) (.leaf 0))
          (.node (.leaf 40470) (.leaf 30268) (.leaf 0) (.leaf 0))
          (.node (.leaf 35911) (.leaf 146149) (.leaf 0) (.leaf 0))
          (.node (.leaf 33622) (.leaf 97354) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 47632) (.leaf 32644) (.leaf 125004) (.leaf 0))
          (.node (.leaf 45211) (.leaf 104423) (.leaf 104145) (.leaf 0))
          (.node (.leaf 48786) (.leaf 121016) (.leaf 0) (.leaf 0))
          (.node (.leaf 141745) (.leaf 15650) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18171) (.leaf 42943) (.leaf 121709) (.leaf 0))
          (.node (.leaf 204755) (.leaf 56214) (.leaf 12389) (.leaf 0))
          (.node (.leaf 93939) (.leaf 35186) (.leaf 0) (.leaf 0))
          (.node (.leaf 31747) (.leaf 76846) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 84755) (.leaf 84778) (.leaf 13781) (.leaf 0))
          (.node (.leaf 73110) (.leaf 28182) (.leaf 0) (.leaf 0))
          (.node (.leaf 14438) (.leaf 26455) (.leaf 0) (.leaf 0))
          (.node (.leaf 220935) (.leaf 47551) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 48248) (.leaf 12195) (.leaf 44863) (.leaf 0))
          (.node (.leaf 16688) (.leaf 67433) (.leaf 0) (.leaf 0))
          (.node (.leaf 84895) (.leaf 53972) (.leaf 0) (.leaf 0))
          (.node (.leaf 107506) (.leaf 50899) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14421) (.leaf 84736) (.leaf 123139) (.leaf 0))
          (.node (.leaf 121063) (.leaf 46700) (.leaf 24513) (.leaf 0))
          (.node (.leaf 201979) (.leaf 35106) (.leaf 0) (.leaf 0))
          (.node (.leaf 21309) (.leaf 47058) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63482) (.leaf 88557) (.leaf 29381) (.leaf 0))
          (.node (.leaf 46206) (.leaf 15674) (.leaf 37975) (.leaf 0))
          (.node (.leaf 61033) (.leaf 389265) (.leaf 0) (.leaf 0))
          (.node (.leaf 120630) (.leaf 80350) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 83865) (.leaf 47825) (.leaf 154665) (.leaf 0))
          (.node (.leaf 30271) (.leaf 124369) (.leaf 0) (.leaf 0))
          (.node (.leaf 61821) (.leaf 81570) (.leaf 0) (.leaf 0))
          (.node (.leaf 39719) (.leaf 12725) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17155) (.leaf 37302) (.leaf 206718) (.leaf 0))
          (.node (.leaf 111242) (.leaf 58685) (.leaf 0) (.leaf 0))
          (.node (.leaf 71647) (.leaf 13307) (.leaf 0) (.leaf 0))
          (.node (.leaf 32380) (.leaf 106071) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 33036) (.leaf 100184) (.leaf 21439) (.leaf 0))
          (.node (.leaf 45561) (.leaf 16942) (.leaf 47643) (.leaf 0))
          (.node (.leaf 26945) (.leaf 67524) (.leaf 0) (.leaf 0))
          (.node (.leaf 359972) (.leaf 103013) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 192601) (.leaf 13783) (.leaf 114123) (.leaf 0))
          (.node (.leaf 20564) (.leaf 67859) (.leaf 150918) (.leaf 0))
          (.node (.leaf 46194) (.leaf 102179) (.leaf 0) (.leaf 0))
          (.node (.leaf 67243) (.leaf 32300) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16460) (.leaf 33609) (.leaf 358930) (.leaf 0))
          (.node (.leaf 174623) (.leaf 42007) (.leaf 18293) (.leaf 0))
          (.node (.leaf 54746) (.leaf 13338) (.leaf 0) (.leaf 0))
          (.node (.leaf 36386) (.leaf 73266) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 102398) (.leaf 63875) (.leaf 27646) (.leaf 0))
          (.node (.leaf 113323) (.leaf 45758) (.leaf 0) (.leaf 0))
          (.node (.leaf 20534) (.leaf 39112) (.leaf 0) (.leaf 0))
          (.node (.leaf 67580) (.leaf 72151) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 96042) (.leaf 85055) (.leaf 267246) (.leaf 0))
          (.node (.leaf 16890) (.leaf 39750) (.leaf 75896) (.leaf 0))
          (.node (.leaf 49155) (.leaf 38787) (.leaf 0) (.leaf 0))
          (.node (.leaf 51482) (.leaf 20278) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20762) (.leaf 94203) (.leaf 50897) (.leaf 0))
          (.node (.leaf 126928) (.leaf 156617) (.leaf 18246) (.leaf 0))
          (.node (.leaf 97397) (.leaf 27240) (.leaf 0) (.leaf 0))
          (.node (.leaf 19518) (.leaf 47830) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60986) (.leaf 114821) (.leaf 36860) (.leaf 0))
          (.node (.leaf 64797) (.leaf 17525) (.leaf 0) (.leaf 0))
          (.node (.leaf 21707) (.leaf 104571) (.leaf 0) (.leaf 0))
          (.node (.leaf 67263) (.leaf 43495) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68500) (.leaf 15480) (.leaf 95867) (.leaf 0))
          (.node (.leaf 24458) (.leaf 160966) (.leaf 0) (.leaf 0))
          (.node (.leaf 33492) (.leaf 268406) (.leaf 0) (.leaf 0))
          (.node (.leaf 61593) (.leaf 14051) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 43089) (.leaf 113524) (.leaf 56382) (.leaf 0))
          (.node (.leaf 30589) (.leaf 135343) (.leaf 37071) (.leaf 0))
          (.node (.leaf 48777) (.leaf 11932) (.leaf 0) (.leaf 0))
          (.node (.leaf 16314) (.leaf 44872) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 74114) (.leaf 106771) (.leaf 24245) (.leaf 0))
          (.node (.leaf 51238) (.leaf 27335) (.leaf 215222) (.leaf 0))
          (.node (.leaf 30435) (.leaf 121042) (.leaf 0) (.leaf 0))
          (.node (.leaf 65378) (.leaf 78494) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94056) (.leaf 24051) (.leaf 101299) (.leaf 0))
          (.node (.leaf 16635) (.leaf 49597) (.leaf 0) (.leaf 0))
          (.node (.leaf 212321) (.leaf 43648) (.leaf 0) (.leaf 0))
          (.node (.leaf 83571) (.leaf 26974) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24622) (.leaf 226911) (.leaf 119263) (.leaf 0))
          (.node (.leaf 143808) (.leaf 89472) (.leaf 0) (.leaf 0))
          (.node (.leaf 65843) (.leaf 26565) (.leaf 0) (.leaf 0))
          (.node (.leaf 12291) (.leaf 41815) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 88090) (.leaf 85113) (.leaf 14573) (.leaf 0))
          (.node (.leaf 199449) (.leaf 63805) (.leaf 148078) (.leaf 0))
          (.node (.leaf 26191) (.leaf 50893) (.leaf 0) (.leaf 0))
          (.node (.leaf 150920) (.leaf 52217) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51730) (.leaf 16129) (.leaf 46966) (.leaf 0))
          (.node (.leaf 23284) (.leaf 72790) (.leaf 57505) (.leaf 0))
          (.node (.leaf 112986) (.leaf 51533) (.leaf 0) (.leaf 0))
          (.node (.leaf 140574) (.leaf 60421) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77578) (.leaf 164813) (.leaf 89948) (.leaf 0))
          (.node (.leaf 32629) (.leaf 76121) (.leaf 0) (.leaf 0))
          (.node (.leaf 52387) (.leaf 14982) (.leaf 0) (.leaf 0))
          (.node (.leaf 49631) (.leaf 136457) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106777) (.leaf 42507) (.leaf 19848) (.leaf 0))
          (.node (.leaf 79843) (.leaf 20771) (.leaf 0) (.leaf 0))
          (.node (.leaf 30864) (.leaf 91274) (.leaf 0) (.leaf 0))
          (.node (.leaf 75224) (.leaf 68820) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 43017) (.leaf 17662) (.leaf 28050) (.leaf 0))
          (.node (.leaf 22055) (.leaf 167746) (.leaf 45983) (.leaf 0))
          (.node (.leaf 72684) (.leaf 79332) (.leaf 0) (.leaf 0))
          (.node (.leaf 73535) (.leaf 20380) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 59522) (.leaf 124676) (.leaf 41206) (.leaf 0))
          (.node (.leaf 60668) (.leaf 148671) (.leaf 35683) (.leaf 0))
          (.node (.leaf 60969) (.leaf 12292) (.leaf 0) (.leaf 0))
          (.node (.leaf 14405) (.leaf 67813) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53322) (.leaf 91950) (.leaf 16698) (.leaf 0))
          (.node (.leaf 47088) (.leaf 20726) (.leaf 286767) (.leaf 0))
          (.node (.leaf 97959) (.leaf 84801) (.leaf 0) (.leaf 0))
          (.node (.leaf 53509) (.leaf 71790) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 100938) (.leaf 26679) (.leaf 69511) (.leaf 0))
          (.node (.leaf 14960) (.leaf 71341) (.leaf 0) (.leaf 0))
          (.node (.leaf 144198) (.leaf 44414) (.leaf 0) (.leaf 0))
          (.node (.leaf 78631) (.leaf 36430) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 17731) (.leaf 52013) (.leaf 79306) (.leaf 0))
          (.node (.leaf 62352) (.leaf 41756) (.leaf 14577) (.leaf 0))
          (.node (.leaf 81524) (.leaf 19541) (.leaf 0) (.leaf 0))
          (.node (.leaf 29771) (.leaf 84516) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77375) (.leaf 104020) (.leaf 17520) (.leaf 0))
          (.node (.leaf 99794) (.leaf 30625) (.leaf 94335) (.leaf 0))
          (.node (.leaf 31554) (.leaf 34929) (.leaf 0) (.leaf 0))
          (.node (.leaf 103938) (.leaf 46210) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45648) (.leaf 22390) (.leaf 54431) (.leaf 0))
          (.node (.leaf 14859) (.leaf 93511) (.leaf 119168) (.leaf 0))
          (.node (.leaf 78486) (.leaf 46363) (.leaf 0) (.leaf 0))
          (.node (.leaf 188716) (.leaf 50010) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71994) (.leaf 273129) (.leaf 93740) (.leaf 0))
          (.node (.leaf 49178) (.leaf 68211) (.leaf 0) (.leaf 0))
          (.node (.leaf 70514) (.leaf 16596) (.leaf 0) (.leaf 0))
          (.node (.leaf 37908) (.leaf 201994) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 52732) (.leaf 81223) (.leaf 34235) (.leaf 0))
          (.node (.leaf 54157) (.leaf 20181) (.leaf 58070) (.leaf 0))
          (.node (.leaf 23272) (.leaf 80740) (.leaf 0) (.leaf 0))
          (.node (.leaf 421445) (.leaf 84764) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 110526) (.leaf 21718) (.leaf 101901) (.leaf 0))
          (.node (.leaf 24214) (.leaf 70398) (.leaf 69924) (.leaf 0))
          (.node (.leaf 41356) (.leaf 164486) (.leaf 0) (.leaf 0))
          (.node (.leaf 56530) (.leaf 15813) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13904) (.leaf 31804) (.leaf 186816) (.leaf 0))
          (.node (.leaf 109386) (.leaf 59837) (.leaf 0) (.leaf 0))
          (.node (.leaf 47890) (.leaf 13525) (.leaf 0) (.leaf 0))
          (.node (.leaf 38950) (.leaf 98079) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118140) (.leaf 52812) (.leaf 56495) (.leaf 0))
          (.node (.leaf 162921) (.leaf 79744) (.leaf 0) (.leaf 0))
          (.node (.leaf 16226) (.leaf 60212) (.leaf 0) (.leaf 0))
          (.node (.leaf 79834) (.leaf 47303) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 181605) (.leaf 33621) (.leaf 121758) (.leaf 0))
          (.node (.leaf 12975) (.leaf 48948) (.leaf 78393) (.leaf 0))
          (.node (.leaf 48716) (.leaf 87332) (.leaf 0) (.leaf 0))
          (.node (.leaf 70816) (.leaf 31416) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22562) (.leaf 707558) (.leaf 63296) (.leaf 0))
          (.node (.leaf 125392) (.leaf 95076) (.leaf 19753) (.leaf 0))
          (.node (.leaf 68735) (.leaf 22846) (.leaf 0) (.leaf 0))
          (.node (.leaf 22434) (.leaf 33624) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 40122) (.leaf 120327) (.leaf 25114) (.leaf 0))
          (.node (.leaf 53056) (.leaf 17994) (.leaf 0) (.leaf 0))
          (.node (.leaf 27281) (.leaf 336676) (.leaf 0) (.leaf 0))
          (.node (.leaf 77854) (.leaf 87735) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71081) (.leaf 15812) (.leaf 53678) (.leaf 0))
          (.node (.leaf 23065) (.leaf 129120) (.leaf 0) (.leaf 0))
          (.node (.leaf 44467) (.leaf 137015) (.leaf 0) (.leaf 0))
          (.node (.leaf 67498) (.leaf 12018) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29359) (.leaf 174281) (.leaf 62565) (.leaf 0))
          (.node (.leaf 102533) (.leaf 86074) (.leaf 21252) (.leaf 0))
          (.node (.leaf 61315) (.leaf 23714) (.leaf 0) (.leaf 0))
          (.node (.leaf 16494) (.leaf 60610) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54894) (.leaf 94021) (.leaf 29795) (.leaf 0))
          (.node (.leaf 59392) (.leaf 16772) (.leaf 31622) (.leaf 0))
          (.node (.leaf 39827) (.leaf 200038) (.leaf 0) (.leaf 0))
          (.node (.leaf 92877) (.leaf 67063) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 82346) (.leaf 15025) (.leaf 55153) (.leaf 0))
          (.node (.leaf 39274) (.leaf 94104) (.leaf 55054) (.leaf 0))
          (.node (.leaf 46697) (.leaf 102144) (.leaf 0) (.leaf 0))
          (.node (.leaf 58458) (.leaf 18821) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19454) (.leaf 52339) (.leaf 96086) (.leaf 0))
          (.node (.leaf 54882) (.leaf 92066) (.leaf 0) (.leaf 0))
          (.node (.leaf 74823) (.leaf 21453) (.leaf 0) (.leaf 0))
          (.node (.leaf 34681) (.leaf 109512) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76904) (.leaf 54255) (.leaf 18525) (.leaf 0))
          (.node (.leaf 58200) (.leaf 41511) (.leaf 211668) (.leaf 0))
          (.node (.leaf 70742) (.leaf 130952) (.leaf 0) (.leaf 0))
          (.node (.leaf 77647) (.leaf 88580) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118228) (.leaf 29878) (.leaf 146822) (.leaf 0))
          (.node (.leaf 15060) (.leaf 50256) (.leaf 64365) (.leaf 0))
          (.node (.leaf 112996) (.leaf 68735) (.leaf 0) (.leaf 0))
          (.node (.leaf 76045) (.leaf 26095) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22650) (.leaf 158832) (.leaf 45962) (.leaf 0))
          (.node (.leaf 58103) (.leaf 74768) (.leaf 17446) (.leaf 0))
          (.node (.leaf 159282) (.leaf 38175) (.leaf 0) (.leaf 0))
          (.node (.leaf 19794) (.leaf 29496) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 39930) (.leaf 185643) (.leaf 32368) (.leaf 0))
          (.node (.leaf 45309) (.leaf 15268) (.leaf 0) (.leaf 0))
          (.node (.leaf 22187) (.leaf 66971) (.leaf 0) (.leaf 0))
          (.node (.leaf 80104) (.leaf 46955) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 57376) (.leaf 17774) (.leaf 30511) (.leaf 0))
          (.node (.leaf 15000) (.leaf 54606) (.leaf 45700) (.leaf 0))
          (.node (.leaf 300433) (.leaf 56455) (.leaf 0) (.leaf 0))
          (.node (.leaf 109972) (.leaf 93616) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30942) (.leaf 166992) (.leaf 91080) (.leaf 0))
          (.node (.leaf 52042) (.leaf 87828) (.leaf 30449) (.leaf 0))
          (.node (.leaf 87966) (.leaf 13787) (.leaf 0) (.leaf 0))
          (.node (.leaf 35369) (.leaf 101736) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 306272) (.leaf 67578) (.leaf 29175) (.leaf 0))
          (.node (.leaf 90644) (.leaf 16567) (.leaf 0) (.leaf 0))
          (.node (.leaf 22324) (.leaf 72322) (.leaf 0) (.leaf 0))
          (.node (.leaf 33774) (.leaf 206231) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 125717) (.leaf 27893) (.leaf 103631) (.leaf 0))
          (.node (.leaf 15261) (.leaf 36422) (.leaf 0) (.leaf 0))
          (.node (.leaf 186138) (.leaf 54915) (.leaf 0) (.leaf 0))
          (.node (.leaf 59085) (.leaf 23711) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35488) (.leaf 26265) (.leaf 112604) (.leaf 0))
          (.node (.leaf 159530) (.leaf 52694) (.leaf 19826) (.leaf 0))
          (.node (.leaf 114959) (.leaf 22633) (.leaf 0) (.leaf 0))
          (.node (.leaf 20239) (.leaf 110609) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96149) (.leaf 55287) (.leaf 27276) (.leaf 0))
          (.node (.leaf 157813) (.leaf 32785) (.leaf 272775) (.leaf 0))
          (.node (.leaf 12557) (.leaf 31281) (.leaf 0) (.leaf 0))
          (.node (.leaf 52247) (.leaf 45999) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49901) (.leaf 19089) (.leaf 43443) (.leaf 0))
          (.node (.leaf 18742) (.leaf 393142) (.leaf 0) (.leaf 0))
          (.node (.leaf 113300) (.leaf 178278) (.leaf 0) (.leaf 0))
          (.node (.leaf 108033) (.leaf 19430) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22620) (.leaf 86411) (.leaf 62333) (.leaf 0))
          (.node (.leaf 53217) (.leaf 79252) (.leaf 0) (.leaf 0))
          (.node (.leaf 37926) (.leaf 16737) (.leaf 0) (.leaf 0))
          (.node (.leaf 17680) (.leaf 142621) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 79016) (.leaf 41731) (.leaf 24098) (.leaf 0))
          (.node (.leaf 178138) (.leaf 37098) (.leaf 193655) (.leaf 0))
          (.node (.leaf 20646) (.leaf 39504) (.leaf 0) (.leaf 0))
          (.node (.leaf 108691) (.leaf 92821) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45337) (.leaf 25257) (.leaf 41345) (.leaf 0))
          (.node (.leaf 77502) (.leaf 186879) (.leaf 64379) (.leaf 0))
          (.node (.leaf 93305) (.leaf 113699) (.leaf 0) (.leaf 0))
          (.node (.leaf 87294) (.leaf 37465) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20700) (.leaf 86346) (.leaf 75306) (.leaf 0))
          (.node (.leaf 65447) (.leaf 81003) (.leaf 20397) (.leaf 0))
          (.node (.leaf 49466) (.leaf 18326) (.leaf 0) (.leaf 0))
          (.node (.leaf 33674) (.leaf 186723) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 96301) (.leaf 46318) (.leaf 21781) (.leaf 0))
          (.node (.leaf 87673) (.leaf 15590) (.leaf 0) (.leaf 0))
          (.node (.leaf 39989) (.leaf 110054) (.leaf 0) (.leaf 0))
          (.node (.leaf 44795) (.leaf 150810) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 57223) (.leaf 17194) (.leaf 75945) (.leaf 0))
          (.node (.leaf 24312) (.leaf 101376) (.leaf 59302) (.leaf 0))
          (.node (.leaf 31370) (.leaf 313287) (.leaf 0) (.leaf 0))
          (.node (.leaf 69224) (.leaf 16167) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18010) (.leaf 42037) (.leaf 81197) (.leaf 0))
          (.node (.leaf 78281) (.leaf 51448) (.leaf 14565) (.leaf 0))
          (.node (.leaf 46767) (.leaf 62704) (.leaf 0) (.leaf 0))
          (.node (.leaf 58824) (.leaf 216357) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 152502) (.leaf 69267) (.leaf 23693) (.leaf 0))
          (.node (.leaf 80455) (.leaf 44566) (.leaf 73253) (.leaf 0))
          (.node (.leaf 14280) (.leaf 102162) (.leaf 0) (.leaf 0))
          (.node (.leaf 112930) (.leaf 46127) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64955) (.leaf 18655) (.leaf 38103) (.leaf 0))
          (.node (.leaf 20206) (.leaf 108022) (.leaf 0) (.leaf 0))
          (.node (.leaf 96910) (.leaf 68540) (.leaf 0) (.leaf 0))
          (.node (.leaf 93089) (.leaf 50475) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21552) (.leaf 152666) (.leaf 45276) (.leaf 0))
          (.node (.leaf 82250) (.leaf 53494) (.leaf 14880) (.leaf 0))
          (.node (.leaf 91133) (.leaf 46301) (.leaf 0) (.leaf 0))
          (.node (.leaf 19572) (.leaf 28447) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25838) (.leaf 118640) (.leaf 58829) (.leaf 0))
          (.node (.leaf 56069) (.leaf 15104) (.leaf 34778) (.leaf 0))
          (.node (.leaf 27263) (.leaf 92580) (.leaf 0) (.leaf 0))
          (.node (.leaf 168697) (.leaf 68310) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50310) (.leaf 38287) (.leaf 70939) (.leaf 0))
          (.node (.leaf 37931) (.leaf 259761) (.leaf 0) (.leaf 0))
          (.node (.leaf 36227) (.leaf 71325) (.leaf 0) (.leaf 0))
          (.node (.leaf 64854) (.leaf 14358) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13740) (.leaf 40834) (.leaf 104652) (.leaf 0))
          (.node (.leaf 255630) (.leaf 51209) (.leaf 0) (.leaf 0))
          (.node (.leaf 130365) (.leaf 15563) (.leaf 0) (.leaf 0))
          (.node (.leaf 19497) (.leaf 73059) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 138377) (.leaf 47700) (.leaf 17193) (.leaf 0))
          (.node (.leaf 137475) (.leaf 24703) (.leaf 104905) (.leaf 0))
          (.node (.leaf 26928) (.leaf 71214) (.leaf 0) (.leaf 0))
          (.node (.leaf 51560) (.leaf 91117) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64688) (.leaf 21123) (.leaf 139037) (.leaf 0))
          (.node (.leaf 20390) (.leaf 27564) (.leaf 98928) (.leaf 0))
          (.node (.leaf 305937) (.leaf 45326) (.leaf 0) (.leaf 0))
          (.node (.leaf 84131) (.leaf 18443) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 12631) (.leaf 51180) (.leaf 52992) (.leaf 0))
          (.node (.leaf 103103) (.leaf 48645) (.leaf 0) (.leaf 0))
          (.node (.leaf 107490) (.leaf 31491) (.leaf 0) (.leaf 0))
          (.node (.leaf 17812) (.leaf 48117) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 38599) (.leaf 187032) (.leaf 28070) (.leaf 0))
          (.node (.leaf 63474) (.leaf 16892) (.leaf 0) (.leaf 0))
          (.node (.leaf 33785) (.leaf 143066) (.leaf 0) (.leaf 0))
          (.node (.leaf 151003) (.leaf 142348) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 144811) (.leaf 99553) (.leaf 138974) (.leaf 0))
          (.node (.leaf 34247) (.leaf 57480) (.leaf 108769) (.leaf 0))
          (.node (.leaf 142679) (.leaf 52286) (.leaf 0) (.leaf 0))
          (.node (.leaf 108649) (.leaf 26029) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16504) (.leaf 61515) (.leaf 63375) (.leaf 0))
          (.node (.leaf 78175) (.leaf 49461) (.leaf 28862) (.leaf 0))
          (.node (.leaf 169147) (.leaf 52002) (.leaf 0) (.leaf 0))
          (.node (.leaf 19831) (.leaf 49843) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37902) (.leaf 82350) (.leaf 27832) (.leaf 0))
          (.node (.leaf 47314) (.leaf 16356) (.leaf 112726) (.leaf 0))
          (.node (.leaf 32010) (.leaf 153650) (.leaf 0) (.leaf 0))
          (.node (.leaf 148578) (.leaf 90715) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66005) (.leaf 24509) (.leaf 318660) (.leaf 0))
          (.node (.leaf 31266) (.leaf 70790) (.leaf 0) (.leaf 0))
          (.node (.leaf 155602) (.leaf 73736) (.leaf 0) (.leaf 0))
          (.node (.leaf 36758) (.leaf 27876) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19533) (.leaf 85149) (.leaf 115428) (.leaf 0))
          (.node (.leaf 44023) (.leaf 120366) (.leaf 65353) (.leaf 0))
          (.node (.leaf 55591) (.leaf 25519) (.leaf 0) (.leaf 0))
          (.node (.leaf 15388) (.leaf 115532) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 134062) (.leaf 47939) (.leaf 21415) (.leaf 0))
          (.node (.leaf 56091) (.leaf 15067) (.leaf 64386) (.leaf 0))
          (.node (.leaf 32439) (.leaf 70562) (.leaf 0) (.leaf 0))
          (.node (.leaf 32341) (.leaf 208470) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117057) (.leaf 71413) (.leaf 141771) (.leaf 0))
          (.node (.leaf 21098) (.leaf 57849) (.leaf 0) (.leaf 0))
          (.node (.leaf 63243) (.leaf 44703) (.leaf 0) (.leaf 0))
          (.node (.leaf 56641) (.leaf 28724) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28722) (.leaf 85351) (.leaf 42740) (.leaf 0))
          (.node (.leaf 157081) (.leaf 96272) (.leaf 0) (.leaf 0))
          (.node (.leaf 81219) (.leaf 26514) (.leaf 0) (.leaf 0))
          (.node (.leaf 14286) (.leaf 61691) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 132554) (.leaf 125005) (.leaf 18723) (.leaf 0))
          (.node (.leaf 98143) (.leaf 27607) (.leaf 58286) (.leaf 0))
          (.node (.leaf 16971) (.leaf 45610) (.leaf 0) (.leaf 0))
          (.node (.leaf 121727) (.leaf 44559) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71083) (.leaf 12386) (.leaf 32130) (.leaf 0))
          (.node (.leaf 25723) (.leaf 110193) (.leaf 49944) (.leaf 0))
          (.node (.leaf 69374) (.leaf 46584) (.leaf 0) (.leaf 0))
          (.node (.leaf 84951) (.leaf 39839) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20804) (.leaf 106724) (.leaf 45633) (.leaf 0))
          (.node (.leaf 26145) (.leaf 102035) (.leaf 0) (.leaf 0))
          (.node (.leaf 51277) (.leaf 18287) (.leaf 0) (.leaf 0))
          (.node (.leaf 14073) (.leaf 167463) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51313) (.leaf 42802) (.leaf 17402) (.leaf 0))
          (.node (.leaf 51179) (.leaf 20884) (.leaf 0) (.leaf 0))
          (.node (.leaf 34821) (.leaf 256956) (.leaf 0) (.leaf 0))
          (.node (.leaf 40981) (.leaf 92315) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 51842) (.leaf 24323) (.leaf 178582) (.leaf 0))
          (.node (.leaf 31315) (.leaf 156835) (.leaf 93996) (.leaf 0))
          (.node (.leaf 48926) (.leaf 63028) (.leaf 0) (.leaf 0))
          (.node (.leaf 81687) (.leaf 18182) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15758) (.leaf 36023) (.leaf 113175) (.leaf 0))
          (.node (.leaf 331441) (.leaf 48135) (.leaf 14482) (.leaf 0))
          (.node (.leaf 69884) (.leaf 26598) (.leaf 0) (.leaf 0))
          (.node (.leaf 24608) (.leaf 75220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 196109) (.leaf 83383) (.leaf 17890) (.leaf 0))
          (.node (.leaf 60615) (.leaf 36756) (.leaf 0) (.leaf 0))
          (.node (.leaf 13518) (.leaf 26486) (.leaf 0) (.leaf 0))
          (.node (.leaf 183652) (.leaf 109366) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55710) (.leaf 17169) (.leaf 47144) (.leaf 0))
          (.node (.leaf 13605) (.leaf 40593) (.leaf 0) (.leaf 0))
          (.node (.leaf 117650) (.leaf 50212) (.leaf 0) (.leaf 0))
          (.node (.leaf 330272) (.leaf 34849) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14786) (.leaf 61895) (.leaf 79495) (.leaf 0))
          (.node (.leaf 40319) (.leaf 62743) (.leaf 14126) (.leaf 0))
          (.node (.leaf 47073) (.leaf 23819) (.leaf 0) (.leaf 0))
          (.node (.leaf 28948) (.leaf 146892) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 269911) (.leaf 92943) (.leaf 24378) (.leaf 0))
          (.node (.leaf 61329) (.leaf 30938) (.leaf 79908) (.leaf 0))
          (.node (.leaf 17689) (.leaf 46242) (.leaf 0) (.leaf 0))
          (.node (.leaf 194648) (.leaf 64388) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49865) (.leaf 14612) (.leaf 32176) (.leaf 0))
          (.node (.leaf 25630) (.leaf 183787) (.leaf 63638) (.leaf 0))
          (.node (.leaf 68002) (.leaf 57564) (.leaf 0) (.leaf 0))
          (.node (.leaf 98075) (.leaf 21735) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33567) (.leaf 203054) (.leaf 43900) (.leaf 0))
          (.node (.leaf 31249) (.leaf 184597) (.leaf 0) (.leaf 0))
          (.node (.leaf 65011) (.leaf 17603) (.leaf 0) (.leaf 0))
          (.node (.leaf 14740) (.leaf 62127) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38219) (.leaf 124757) (.leaf 36196) (.leaf 0))
          (.node (.leaf 51984) (.leaf 13606) (.leaf 41125) (.leaf 0))
          (.node (.leaf 24084) (.leaf 59052) (.leaf 0) (.leaf 0))
          (.node (.leaf 101779) (.leaf 46117) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 72802) (.leaf 21016) (.leaf 287232) (.leaf 0))
          (.node (.leaf 55916) (.leaf 111401) (.leaf 132038) (.leaf 0))
          (.node (.leaf 97560) (.leaf 76342) (.leaf 0) (.leaf 0))
          (.node (.leaf 57858) (.leaf 13817) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15963) (.leaf 70024) (.leaf 98606) (.leaf 0))
          (.node (.leaf 144488) (.leaf 57702) (.leaf 23714) (.leaf 0))
          (.node (.leaf 84917) (.leaf 22620) (.leaf 0) (.leaf 0))
          (.node (.leaf 27695) (.leaf 82937) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76575) (.leaf 59451) (.leaf 24104) (.leaf 0))
          (.node (.leaf 68240) (.leaf 24413) (.leaf 0) (.leaf 0))
          (.node (.leaf 21425) (.leaf 27827) (.leaf 0) (.leaf 0))
          (.node (.leaf 273882) (.leaf 65294) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 110419) (.leaf 39897) (.leaf 97104) (.leaf 0))
          (.node (.leaf 22178) (.leaf 43083) (.leaf 97924) (.leaf 0))
          (.node (.leaf 98012) (.leaf 59060) (.leaf 0) (.leaf 0))
          (.node (.leaf 97853) (.leaf 12669) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15472) (.leaf 70567) (.leaf 71282) (.leaf 0))
          (.node (.leaf 67880) (.leaf 56694) (.leaf 36633) (.leaf 0))
          (.node (.leaf 173682) (.leaf 51926) (.leaf 0) (.leaf 0))
          (.node (.leaf 30452) (.leaf 44116) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43896) (.leaf 72886) (.leaf 26294) (.leaf 0))
          (.node (.leaf 52089) (.leaf 15732) (.leaf 0) (.leaf 0))
          (.node (.leaf 28131) (.leaf 138671) (.leaf 0) (.leaf 0))
          (.node (.leaf 132797) (.leaf 157838) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 88767) (.leaf 28875) (.leaf 273739) (.leaf 0))
          (.node (.leaf 25888) (.leaf 70802) (.leaf 0) (.leaf 0))
          (.node (.leaf 48337) (.leaf 71224) (.leaf 0) (.leaf 0))
          (.node (.leaf 42917) (.leaf 20993) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 22479) (.leaf 69793) (.leaf 80388) (.leaf 0))
          (.node (.leaf 64824) (.leaf 222654) (.leaf 37674) (.leaf 0))
          (.node (.leaf 60332) (.leaf 35229) (.leaf 0) (.leaf 0))
          (.node (.leaf 23912) (.leaf 95115) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127165) (.leaf 58068) (.leaf 18997) (.leaf 0))
          (.node (.leaf 52032) (.leaf 16496) (.leaf 106597) (.leaf 0))
          (.node (.leaf 38085) (.leaf 90812) (.leaf 0) (.leaf 0))
          (.node (.leaf 29358) (.leaf 150220) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124197) (.leaf 43816) (.leaf 108524) (.leaf 0))
          (.node (.leaf 24748) (.leaf 52387) (.leaf 0) (.leaf 0))
          (.node (.leaf 144063) (.leaf 44402) (.leaf 0) (.leaf 0))
          (.node (.leaf 44001) (.leaf 96343) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21356) (.leaf 111266) (.leaf 55737) (.leaf 0))
          (.node (.leaf 365461) (.leaf 90394) (.leaf 0) (.leaf 0))
          (.node (.leaf 89102) (.leaf 20232) (.leaf 0) (.leaf 0))
          (.node (.leaf 15751) (.leaf 66400) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 297308) (.leaf 46544) (.leaf 19444) (.leaf 0))
          (.node (.leaf 66745) (.leaf 18035) (.leaf 61020) (.leaf 0))
          (.node (.leaf 35954) (.leaf 149159) (.leaf 0) (.leaf 0))
          (.node (.leaf 29796) (.leaf 135619) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 156597) (.leaf 39257) (.leaf 162744) (.leaf 0))
          (.node (.leaf 13783) (.leaf 41138) (.leaf 79494) (.leaf 0))
          (.node (.leaf 58248) (.leaf 75660) (.leaf 0) (.leaf 0))
          (.node (.leaf 45915) (.leaf 34941) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 30754) (.leaf 290126) (.leaf 54936) (.leaf 0))
          (.node (.leaf 94648) (.leaf 175639) (.leaf 17353) (.leaf 0))
          (.node (.leaf 66827) (.leaf 20336) (.leaf 0) (.leaf 0))
          (.node (.leaf 20420) (.leaf 50784) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 56065) (.leaf 72351) (.leaf 35111) (.leaf 0))
          (.node (.leaf 47186) (.leaf 17838) (.leaf 0) (.leaf 0))
          (.node (.leaf 27118) (.leaf 124187) (.leaf 0) (.leaf 0))
          (.node (.leaf 75751) (.leaf 56632) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 35204) (.leaf 15295) (.leaf 25518) (.leaf 0))
          (.node (.leaf 20502) (.leaf 175993) (.leaf 57399) (.leaf 0))
          (.node (.leaf 113704) (.leaf 101019) (.leaf 0) (.leaf 0))
          (.node (.leaf 84802) (.leaf 23383) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28980) (.leaf 133659) (.leaf 58262) (.leaf 0))
          (.node (.leaf 38205) (.leaf 98550) (.leaf 31204) (.leaf 0))
          (.node (.leaf 49028) (.leaf 12898) (.leaf 0) (.leaf 0))
          (.node (.leaf 14471) (.leaf 54545) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 69647) (.leaf 89363) (.leaf 16208) (.leaf 0))
          (.node (.leaf 55618) (.leaf 21173) (.leaf 134120) (.leaf 0))
          (.node (.leaf 57302) (.leaf 115799) (.leaf 0) (.leaf 0))
          (.node (.leaf 53162) (.leaf 96874) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60994) (.leaf 26409) (.leaf 72636) (.leaf 0))
          (.node (.leaf 16942) (.leaf 43102) (.leaf 0) (.leaf 0))
          (.node (.leaf 341680) (.leaf 81509) (.leaf 0) (.leaf 0))
          (.node (.leaf 101018) (.leaf 25056) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 19468) (.leaf 71268) (.leaf 64293) (.leaf 0))
          (.node (.leaf 111407) (.leaf 47080) (.leaf 13493) (.leaf 0))
          (.node (.leaf 91536) (.leaf 37080) (.leaf 0) (.leaf 0))
          (.node (.leaf 34140) (.leaf 172547) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64954) (.leaf 93566) (.leaf 13618) (.leaf 0))
          (.node (.leaf 142466) (.leaf 37921) (.leaf 125061) (.leaf 0))
          (.node (.leaf 18404) (.leaf 29851) (.leaf 0) (.leaf 0))
          (.node (.leaf 123263) (.leaf 54023) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44985) (.leaf 18184) (.leaf 55131) (.leaf 0))
          (.node (.leaf 14253) (.leaf 79043) (.leaf 0) (.leaf 0))
          (.node (.leaf 72410) (.leaf 44230) (.leaf 0) (.leaf 0))
          (.node (.leaf 212924) (.leaf 32601) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71578) (.leaf 107215) (.leaf 63370) (.leaf 0))
          (.node (.leaf 45816) (.leaf 85346) (.leaf 0) (.leaf 0))
          (.node (.leaf 43934) (.leaf 13930) (.leaf 0) (.leaf 0))
          (.node (.leaf 55049) (.leaf 313132) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41961) (.leaf 84668) (.leaf 30164) (.leaf 0))
          (.node (.leaf 88493) (.leaf 15938) (.leaf 126267) (.leaf 0))
          (.node (.leaf 28151) (.leaf 82804) (.leaf 0) (.leaf 0))
          (.node (.leaf 188948) (.leaf 73002) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 107728) (.leaf 20159) (.leaf 183448) (.leaf 0))
          (.node (.leaf 25983) (.leaf 84659) (.leaf 101469) (.leaf 0))
          (.node (.leaf 37566) (.leaf 134971) (.leaf 0) (.leaf 0))
          (.node (.leaf 69706) (.leaf 35351) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17147) (.leaf 28860) (.leaf 187512) (.leaf 0))
          (.node (.leaf 178104) (.leaf 52183) (.leaf 0) (.leaf 0))
          (.node (.leaf 63139) (.leaf 15985) (.leaf 0) (.leaf 0))
          (.node (.leaf 27821) (.leaf 80394) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 139694) (.leaf 43857) (.leaf 29316) (.leaf 0))
          (.node (.leaf 96134) (.leaf 60236) (.leaf 0) (.leaf 0))
          (.node (.leaf 14294) (.leaf 39503) (.leaf 0) (.leaf 0))
          (.node (.leaf 52653) (.leaf 52302) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 111943) (.leaf 25797) (.leaf 100619) (.leaf 0))
          (.node (.leaf 23244) (.leaf 65304) (.leaf 50691) (.leaf 0))
          (.node (.leaf 63456) (.leaf 137499) (.leaf 0) (.leaf 0))
          (.node (.leaf 85728) (.leaf 15785) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19996) (.leaf 29172) (.leaf 181065) (.leaf 0))
          (.node (.leaf 287367) (.leaf 58173) (.leaf 14159) (.leaf 0))
          (.node (.leaf 100988) (.leaf 17882) (.leaf 0) (.leaf 0))
          (.node (.leaf 30738) (.leaf 127729) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90575) (.leaf 50423) (.leaf 24898) (.leaf 0))
          (.node (.leaf 139808) (.leaf 42088) (.leaf 373506) (.leaf 0))
          (.node (.leaf 14393) (.leaf 64552) (.leaf 0) (.leaf 0))
          (.node (.leaf 46787) (.leaf 49665) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 77330) (.leaf 16146) (.leaf 43956) (.leaf 0))
          (.node (.leaf 22941) (.leaf 103855) (.leaf 0) (.leaf 0))
          (.node (.leaf 110412) (.leaf 108436) (.leaf 0) (.leaf 0))
          (.node (.leaf 117343) (.leaf 23730) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 41212) (.leaf 244103) (.leaf 52946) (.leaf 0))
          (.node (.leaf 119627) (.leaf 68666) (.leaf 24261) (.leaf 0))
          (.node (.leaf 133273) (.leaf 27369) (.leaf 0) (.leaf 0))
          (.node (.leaf 20488) (.leaf 38219) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60150) (.leaf 68281) (.leaf 23975) (.leaf 0))
          (.node (.leaf 46511) (.leaf 14422) (.leaf 49560) (.leaf 0))
          (.node (.leaf 28657) (.leaf 227949) (.leaf 0) (.leaf 0))
          (.node (.leaf 135142) (.leaf 65484) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66836) (.leaf 15566) (.leaf 48326) (.leaf 0))
          (.node (.leaf 33760) (.leaf 98729) (.leaf 62827) (.leaf 0))
          (.node (.leaf 38124) (.leaf 235210) (.leaf 0) (.leaf 0))
          (.node (.leaf 47336) (.leaf 13222) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15486) (.leaf 55860) (.leaf 67329) (.leaf 0))
          (.node (.leaf 64952) (.leaf 210707) (.leaf 0) (.leaf 0))
          (.node (.leaf 44349) (.leaf 22709) (.leaf 0) (.leaf 0))
          (.node (.leaf 36052) (.leaf 127155) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 63440) (.leaf 47191) (.leaf 17161) (.leaf 0))
          (.node (.leaf 45789) (.leaf 36408) (.leaf 145539) (.leaf 0))
          (.node (.leaf 110177) (.leaf 152044) (.leaf 0) (.leaf 0))
          (.node (.leaf 33785) (.leaf 107704) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 86039) (.leaf 40050) (.leaf 75049) (.leaf 0))
          (.node (.leaf 13011) (.leaf 83402) (.leaf 75437) (.leaf 0))
          (.node (.leaf 122057) (.leaf 44779) (.leaf 0) (.leaf 0))
          (.node (.leaf 88930) (.leaf 26096) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18018) (.leaf 96644) (.leaf 64515) (.leaf 0))
          (.node (.leaf 72578) (.leaf 84080) (.leaf 0) (.leaf 0))
          (.node (.leaf 139006) (.leaf 67507) (.leaf 0) (.leaf 0))
          (.node (.leaf 22299) (.leaf 59660) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31738) (.leaf 148707) (.leaf 81163) (.leaf 0))
          (.node (.leaf 44300) (.leaf 16884) (.leaf 0) (.leaf 0))
          (.node (.leaf 18812) (.leaf 53922) (.leaf 0) (.leaf 0))
          (.node (.leaf 95752) (.leaf 58069) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 56759) (.leaf 22862) (.leaf 51008) (.leaf 0))
          (.node (.leaf 30855) (.leaf 57825) (.leaf 60493) (.leaf 0))
          (.node (.leaf 131026) (.leaf 60582) (.leaf 0) (.leaf 0))
          (.node (.leaf 110226) (.leaf 93586) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 34606) (.leaf 213087) (.leaf 86228) (.leaf 0))
          (.node (.leaf 34880) (.leaf 70170) (.leaf 26762) (.leaf 0))
          (.node (.leaf 51369) (.leaf 19976) (.leaf 0) (.leaf 0))
          (.node (.leaf 37205) (.leaf 63934) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 266191) (.leaf 59637) (.leaf 35383) (.leaf 0))
          (.node (.leaf 146614) (.leaf 16277) (.leaf 0) (.leaf 0))
          (.node (.leaf 24553) (.leaf 94594) (.leaf 0) (.leaf 0))
          (.node (.leaf 55684) (.leaf 110779) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 97457) (.leaf 33057) (.leaf 89088) (.leaf 0))
          (.node (.leaf 16014) (.leaf 40094) (.leaf 0) (.leaf 0))
          (.node (.leaf 156985) (.leaf 51399) (.leaf 0) (.leaf 0))
          (.node (.leaf 54084) (.leaf 14085) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50953) (.leaf 102439) (.leaf 105988) (.leaf 0))
          (.node (.leaf 40984) (.leaf 69859) (.leaf 22915) (.leaf 0))
          (.node (.leaf 76724) (.leaf 27448) (.leaf 0) (.leaf 0))
          (.node (.leaf 24019) (.leaf 359453) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 238466) (.leaf 61468) (.leaf 15584) (.leaf 0))
          (.node (.leaf 63516) (.leaf 19083) (.leaf 233730) (.leaf 0))
          (.node (.leaf 29816) (.leaf 65342) (.leaf 0) (.leaf 0))
          (.node (.leaf 37817) (.leaf 128285) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 133702) (.leaf 25053) (.leaf 409543) (.leaf 0))
          (.node (.leaf 13843) (.leaf 32241) (.leaf 108664) (.leaf 0))
          (.node (.leaf 124573) (.leaf 55558) (.leaf 0) (.leaf 0))
          (.node (.leaf 81615) (.leaf 16338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13564) (.leaf 43119) (.leaf 75218) (.leaf 0))
          (.node (.leaf 113449) (.leaf 97096) (.leaf 0) (.leaf 0))
          (.node (.leaf 164472) (.leaf 34332) (.leaf 0) (.leaf 0))
          (.node (.leaf 15456) (.leaf 57153) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 82504) (.leaf 49299) (.leaf 19851) (.leaf 0))
          (.node (.leaf 271743) (.leaf 89983) (.leaf 118494) (.leaf 0))
          (.node (.leaf 21535) (.leaf 85881) (.leaf 0) (.leaf 0))
          (.node (.leaf 90595) (.leaf 55500) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 62397) (.leaf 14435) (.leaf 54820) (.leaf 0))
          (.node (.leaf 38767) (.leaf 146242) (.leaf 44538) (.leaf 0))
          (.node (.leaf 207981) (.leaf 102146) (.leaf 0) (.leaf 0))
          (.node (.leaf 66620) (.leaf 23550) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37110) (.leaf 69605) (.leaf 109137) (.leaf 0))
          (.node (.leaf 113719) (.leaf 68605) (.leaf 0) (.leaf 0))
          (.node (.leaf 38109) (.leaf 30604) (.leaf 0) (.leaf 0))
          (.node (.leaf 19760) (.leaf 147132) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 94973) (.leaf 56371) (.leaf 12459) (.leaf 0))
          (.node (.leaf 61660) (.leaf 16197) (.leaf 0) (.leaf 0))
          (.node (.leaf 42410) (.leaf 106558) (.leaf 0) (.leaf 0))
          (.node (.leaf 34635) (.leaf 162886) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 59941) (.leaf 13108) (.leaf 57375) (.leaf 0))
          (.node (.leaf 38212) (.leaf 64717) (.leaf 65310) (.leaf 0))
          (.node (.leaf 31104) (.leaf 255357) (.leaf 0) (.leaf 0))
          (.node (.leaf 41753) (.leaf 18985) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16712) (.leaf 58191) (.leaf 68221) (.leaf 0))
          (.node (.leaf 102967) (.leaf 54120) (.leaf 17313) (.leaf 0))
          (.node (.leaf 72404) (.leaf 33615) (.leaf 0) (.leaf 0))
          (.node (.leaf 45514) (.leaf 107128) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 216722) (.leaf 65284) (.leaf 35784) (.leaf 0))
          (.node (.leaf 78191) (.leaf 22448) (.leaf 0) (.leaf 0))
          (.node (.leaf 17704) (.leaf 56711) (.leaf 0) (.leaf 0))
          (.node (.leaf 93775) (.leaf 51399) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50065) (.leaf 40622) (.leaf 55826) (.leaf 0))
          (.node (.leaf 16425) (.leaf 103216) (.leaf 0) (.leaf 0))
          (.node (.leaf 67548) (.leaf 83507) (.leaf 0) (.leaf 0))
          (.node (.leaf 135943) (.leaf 40577) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 21883) (.leaf 142856) (.leaf 44439) (.leaf 0))
          (.node (.leaf 89372) (.leaf 51901) (.leaf 18942) (.leaf 0))
          (.node (.leaf 126157) (.leaf 40327) (.leaf 0) (.leaf 0))
          (.node (.leaf 14048) (.leaf 35550) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 33837) (.leaf 97716) (.leaf 61194) (.leaf 0))
          (.node (.leaf 57626) (.leaf 17643) (.leaf 68389) (.leaf 0))
          (.node (.leaf 20137) (.leaf 86171) (.leaf 0) (.leaf 0))
          (.node (.leaf 122780) (.leaf 62728) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53019) (.leaf 22324) (.leaf 118924) (.leaf 0))
          (.node (.leaf 32515) (.leaf 268913) (.leaf 0) (.leaf 0))
          (.node (.leaf 36622) (.leaf 121022) (.leaf 0) (.leaf 0))
          (.node (.leaf 71963) (.leaf 15376) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15715) (.leaf 49617) (.leaf 129229) (.leaf 0))
          (.node (.leaf 119138) (.leaf 54437) (.leaf 0) (.leaf 0))
          (.node (.leaf 205502) (.leaf 22437) (.leaf 0) (.leaf 0))
          (.node (.leaf 33725) (.leaf 61980) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 38580) (.leaf 121197) (.leaf 33589) (.leaf 0))
          (.node (.leaf 52399) (.leaf 20190) (.leaf 36683) (.leaf 0))
          (.node (.leaf 23700) (.leaf 122320) (.leaf 0) (.leaf 0))
          (.node (.leaf 66900) (.leaf 66757) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44683) (.leaf 15438) (.leaf 71359) (.leaf 0))
          (.node (.leaf 43694) (.leaf 72951) (.leaf 46633) (.leaf 0))
          (.node (.leaf 31913) (.leaf 139686) (.leaf 0) (.leaf 0))
          (.node (.leaf 54699) (.leaf 15041) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 20477) (.leaf 65509) (.leaf 108150) (.leaf 0))
          (.node (.leaf 106233) (.leaf 48233) (.leaf 18249) (.leaf 0))
          (.node (.leaf 82170) (.leaf 42142) (.leaf 0) (.leaf 0))
          (.node (.leaf 46977) (.leaf 113656) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 227006) (.leaf 84266) (.leaf 28040) (.leaf 0))
          (.node (.leaf 101197) (.leaf 29894) (.leaf 0) (.leaf 0))
          (.node (.leaf 14647) (.leaf 48231) (.leaf 0) (.leaf 0))
          (.node (.leaf 168844) (.leaf 51608) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 87408) (.leaf 24944) (.leaf 73009) (.leaf 0))
          (.node (.leaf 18358) (.leaf 41649) (.leaf 164879) (.leaf 0))
          (.node (.leaf 264449) (.leaf 69936) (.leaf 0) (.leaf 0))
          (.node (.leaf 86439) (.leaf 20205) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24480) (.leaf 190229) (.leaf 45099) (.leaf 0))
          (.node (.leaf 78692) (.leaf 87345) (.leaf 19828) (.leaf 0))
          (.node (.leaf 146638) (.leaf 27178) (.leaf 0) (.leaf 0))
          (.node (.leaf 15238) (.leaf 31513) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 24951) (.leaf 97142) (.leaf 111643) (.leaf 0))
          (.node (.leaf 61520) (.leaf 14759) (.leaf 31918) (.leaf 0))
          (.node (.leaf 17179) (.leaf 62891) (.leaf 0) (.leaf 0))
          (.node (.leaf 193108) (.leaf 46679) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 60983) (.leaf 34659) (.leaf 127118) (.leaf 0))
          (.node (.leaf 29900) (.leaf 172071) (.leaf 0) (.leaf 0))
          (.node (.leaf 51852) (.leaf 99365) (.leaf 0) (.leaf 0))
          (.node (.leaf 77408) (.leaf 13107) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46789) (.leaf 122913) (.leaf 126269) (.leaf 0))
          (.node (.leaf 102479) (.leaf 104146) (.leaf 26652) (.leaf 0))
          (.node (.leaf 58576) (.leaf 20758) (.leaf 0) (.leaf 0))
          (.node (.leaf 22536) (.leaf 266978) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127974) (.leaf 46819) (.leaf 15390) (.leaf 0))
          (.node (.leaf 120350) (.leaf 20677) (.leaf 168702) (.leaf 0))
          (.node (.leaf 26611) (.leaf 74120) (.leaf 0) (.leaf 0))
          (.node (.leaf 63993) (.leaf 103385) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90224) (.leaf 24480) (.leaf 113541) (.leaf 0))
          (.node (.leaf 37844) (.leaf 33954) (.leaf 0) (.leaf 0))
          (.node (.leaf 157183) (.leaf 62590) (.leaf 0) (.leaf 0))
          (.node (.leaf 85628) (.leaf 27655) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13164) (.leaf 80430) (.leaf 52117) (.leaf 0))
          (.node (.leaf 111279) (.leaf 44904) (.leaf 0) (.leaf 0))
          (.node (.leaf 184931) (.leaf 34113) (.leaf 0) (.leaf 0))
          (.node (.leaf 12257) (.leaf 34038) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 76497) (.leaf 68461) (.leaf 25430) (.leaf 0))
          (.node (.leaf 471378) (.leaf 37767) (.leaf 102626) (.leaf 0))
          (.node (.leaf 19791) (.leaf 84867) (.leaf 0) (.leaf 0))
          (.node (.leaf 62262) (.leaf 82675) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58577) (.leaf 14907) (.leaf 59879) (.leaf 0))
          (.node (.leaf 32913) (.leaf 219919) (.leaf 101256) (.leaf 0))
          (.node (.leaf 111846) (.leaf 128931) (.leaf 0) (.leaf 0))
          (.node (.leaf 75972) (.leaf 23293) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23067) (.leaf 89930) (.leaf 115444) (.leaf 0))
          (.node (.leaf 60060) (.leaf 98082) (.leaf 0) (.leaf 0))
          (.node (.leaf 51696) (.leaf 17972) (.leaf 0) (.leaf 0))
          (.node (.leaf 46602) (.leaf 345414) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 118743) (.leaf 68378) (.leaf 13844) (.leaf 0))
          (.node (.leaf 97750) (.leaf 13509) (.leaf 0) (.leaf 0))
          (.node (.leaf 46419) (.leaf 83133) (.leaf 0) (.leaf 0))
          (.node (.leaf 64862) (.leaf 125651) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 53526) (.leaf 14613) (.leaf 153171) (.leaf 0))
          (.node (.leaf 22291) (.leaf 128260) (.leaf 41281) (.leaf 0))
          (.node (.leaf 192586) (.leaf 80014) (.leaf 0) (.leaf 0))
          (.node (.leaf 80309) (.leaf 40120) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28087) (.leaf 78824) (.leaf 63772) (.leaf 0))
          (.node (.leaf 41106) (.leaf 102806) (.leaf 48548) (.leaf 0))
          (.node (.leaf 74965) (.leaf 21603) (.leaf 0) (.leaf 0))
          (.node (.leaf 18197) (.leaf 97080) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 166502) (.leaf 58859) (.leaf 21891) (.leaf 0))
          (.node (.leaf 67309) (.leaf 16068) (.leaf 96086) (.leaf 0))
          (.node (.leaf 24538) (.leaf 87514) (.leaf 0) (.leaf 0))
          (.node (.leaf 32492) (.leaf 236731) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 117465) (.leaf 71421) (.leaf 263099) (.leaf 0))
          (.node (.leaf 15686) (.leaf 40832) (.leaf 0) (.leaf 0))
          (.node (.leaf 62135) (.leaf 53493) (.leaf 0) (.leaf 0))
          (.node (.leaf 53526) (.leaf 39368) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 13165) (.leaf 41061) (.leaf 70125) (.leaf 0))
          (.node (.leaf 84258) (.leaf 55657) (.leaf 16550) (.leaf 0))
          (.node (.leaf 44972) (.leaf 33905) (.leaf 0) (.leaf 0))
          (.node (.leaf 35631) (.leaf 211431) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 143146) (.leaf 124933) (.leaf 18160) (.leaf 0))
          (.node (.leaf 109951) (.leaf 26331) (.leaf 81869) (.leaf 0))
          (.node (.leaf 15117) (.leaf 38939) (.leaf 0) (.leaf 0))
          (.node (.leaf 223941) (.leaf 47589) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51552) (.leaf 14241) (.leaf 33218) (.leaf 0))
          (.node (.leaf 21749) (.leaf 177796) (.leaf 44586) (.leaf 0))
          (.node (.leaf 75391) (.leaf 57924) (.leaf 0) (.leaf 0))
          (.node (.leaf 83809) (.leaf 39798) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 22638) (.leaf 114805) (.leaf 75259) (.leaf 0))
          (.node (.leaf 34668) (.leaf 110958) (.leaf 0) (.leaf 0))
          (.node (.leaf 60898) (.leaf 17412) (.leaf 0) (.leaf 0))
          (.node (.leaf 18954) (.leaf 100975) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33769) (.leaf 138335) (.leaf 31475) (.leaf 0))
          (.node (.leaf 98039) (.leaf 18380) (.leaf 37005) (.leaf 0))
          (.node (.leaf 13204) (.leaf 53896) (.leaf 0) (.leaf 0))
          (.node (.leaf 74734) (.leaf 43439) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53091) (.leaf 33684) (.leaf 136816) (.leaf 0))
          (.node (.leaf 45424) (.leaf 128597) (.leaf 259323) (.leaf 0))
          (.node (.leaf 44705) (.leaf 118240) (.leaf 0) (.leaf 0))
          (.node (.leaf 58643) (.leaf 15669) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21363) (.leaf 62250) (.leaf 131767) (.leaf 0))
          (.node (.leaf 137503) (.leaf 44840) (.leaf 0) (.leaf 0))
          (.node (.leaf 118251) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.node (.leaf 22324) (.leaf 81200) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 68334) (.leaf 86947) (.leaf 22504) (.leaf 0))
          (.node (.leaf 63464) (.leaf 20565) (.leaf 0) (.leaf 0))
          (.node (.leaf 29639) (.leaf 28972) (.leaf 0) (.leaf 0))
          (.node (.leaf 694465) (.leaf 62210) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 258759) (.leaf 37782) (.leaf 102309) (.leaf 0))
          (.node (.leaf 23199) (.leaf 43801) (.leaf 158068) (.leaf 0))
          (.node (.leaf 107333) (.leaf 48510) (.leaf 0) (.leaf 0))
          (.node (.leaf 81570) (.leaf 13688) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14935) (.leaf 84766) (.leaf 79164) (.leaf 0))
          (.node (.leaf 80505) (.leaf 50823) (.leaf 24749) (.leaf 0))
          (.node (.leaf 182765) (.leaf 38317) (.leaf 0) (.leaf 0))
          (.node (.leaf 20100) (.leaf 42825) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50664) (.leaf 97762) (.leaf 30293) (.leaf 0))
          (.node (.leaf 41783) (.leaf 21876) (.leaf 0) (.leaf 0))
          (.node (.leaf 52996) (.leaf 229326) (.leaf 0) (.leaf 0))
          (.node (.leaf 105833) (.leaf 66290) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76821) (.leaf 41692) (.leaf 139076) (.leaf 0))
          (.node (.leaf 24675) (.leaf 125776) (.leaf 0) (.leaf 0))
          (.node (.leaf 90930) (.leaf 114955) (.leaf 0) (.leaf 0))
          (.node (.leaf 50232) (.leaf 13039) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20819) (.leaf 98936) (.leaf 51033) (.leaf 0))
          (.node (.leaf 208965) (.leaf 77728) (.leaf 33494) (.leaf 0))
          (.node (.leaf 134859) (.leaf 47837) (.leaf 0) (.leaf 0))
          (.node (.leaf 18485) (.leaf 40914) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 35526) (.leaf 71574) (.leaf 24944) (.leaf 0))
          (.node (.leaf 82091) (.leaf 13935) (.leaf 47551) (.leaf 0))
          (.node (.leaf 32600) (.leaf 79909) (.leaf 0) (.leaf 0))
          (.node (.leaf 138332) (.leaf 89205) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 218291) (.leaf 16455) (.leaf 104010) (.leaf 0))
          (.node (.leaf 18442) (.leaf 69420) (.leaf 86221) (.leaf 0))
          (.node (.leaf 37941) (.leaf 112736) (.leaf 0) (.leaf 0))
          (.node (.leaf 63596) (.leaf 21086) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 16312) (.leaf 33512) (.leaf 182723) (.leaf 0))
          (.node (.leaf 105982) (.leaf 43299) (.leaf 0) (.leaf 0))
          (.node (.leaf 56592) (.leaf 16466) (.leaf 0) (.leaf 0))
          (.node (.leaf 30425) (.leaf 72517) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 210869) (.leaf 44661) (.leaf 26435) (.leaf 0))
          (.node (.leaf 156228) (.leaf 16146) (.leaf 112166) (.leaf 0))
          (.node (.leaf 30498) (.leaf 130680) (.leaf 0) (.leaf 0))
          (.node (.leaf 24740) (.leaf 129338) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 127822) (.leaf 49654) (.leaf 267454) (.leaf 0))
          (.node (.leaf 12589) (.leaf 39439) (.leaf 88319) (.leaf 0))
          (.node (.leaf 59412) (.leaf 42282) (.leaf 0) (.leaf 0))
          (.node (.leaf 45649) (.leaf 21106) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21757) (.leaf 206206) (.leaf 54711) (.leaf 0))
          (.node (.leaf 113539) (.leaf 88016) (.leaf 23891) (.leaf 0))
          (.node (.leaf 88687) (.leaf 21699) (.leaf 0) (.leaf 0))
          (.node (.leaf 19928) (.leaf 64638) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 37533) (.leaf 122409) (.leaf 42492) (.leaf 0))
          (.node (.leaf 65616) (.leaf 14109) (.leaf 0) (.leaf 0))
          (.node (.leaf 34007) (.leaf 145487) (.leaf 0) (.leaf 0))
          (.node (.leaf 113376) (.leaf 56192) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42496) (.leaf 13277) (.leaf 31236) (.leaf 0))
          (.node (.leaf 56188) (.leaf 191185) (.leaf 72290) (.leaf 0))
          (.node (.leaf 92236) (.leaf 94228) (.leaf 0) (.leaf 0))
          (.node (.leaf 115305) (.leaf 34224) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 31162) (.leaf 121465) (.leaf 48146) (.leaf 0))
          (.node (.leaf 37877) (.leaf 174580) (.leaf 32006) (.leaf 0))
          (.node (.leaf 50828) (.leaf 15894) (.leaf 0) (.leaf 0))
          (.node (.leaf 17839) (.leaf 43147) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 64217) (.leaf 78895) (.leaf 18295) (.leaf 0))
          (.node (.leaf 44041) (.leaf 42144) (.leaf 0) (.leaf 0))
          (.node (.leaf 29222) (.leaf 216036) (.leaf 0) (.leaf 0))
          (.node (.leaf 47622) (.leaf 71547) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81337) (.leaf 29850) (.leaf 70967) (.leaf 0))
          (.node (.leaf 14657) (.leaf 35817) (.leaf 0) (.leaf 0))
          (.node (.leaf 419579) (.leaf 47679) (.leaf 0) (.leaf 0))
          (.node (.leaf 81171) (.leaf 26201) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 14511) (.leaf 93769) (.leaf 67653) (.leaf 0))
          (.node (.leaf 88571) (.leaf 36421) (.leaf 18278) (.leaf 0))
          (.node (.leaf 64243) (.leaf 24860) (.leaf 0) (.leaf 0))
          (.node (.leaf 31031) (.leaf 77579) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 87838) (.leaf 96463) (.leaf 24307) (.leaf 0))
          (.node (.leaf 160148) (.leaf 56723) (.leaf 117855) (.leaf 0))
          (.node (.leaf 27080) (.leaf 39911) (.leaf 0) (.leaf 0))
          (.node (.leaf 113915) (.leaf 50502) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43053) (.leaf 15868) (.leaf 76879) (.leaf 0))
          (.node (.leaf 16290) (.leaf 69120) (.leaf 0) (.leaf 0))
          (.node (.leaf 67843) (.leaf 61930) (.leaf 0) (.leaf 0))
          (.node (.leaf 236681) (.leaf 66292) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81714) (.leaf 137539) (.leaf 86331) (.leaf 0))
          (.node (.leaf 44832) (.leaf 69754) (.leaf 0) (.leaf 0))
          (.node (.leaf 53526) (.leaf 14783) (.leaf 0) (.leaf 0))
          (.node (.leaf 29373) (.leaf 129730) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68660) (.leaf 45476) (.leaf 14547) (.leaf 0))
          (.node (.leaf 177067) (.leaf 35509) (.leaf 76898) (.leaf 0))
          (.node (.leaf 16300) (.leaf 38773) (.leaf 0) (.leaf 0))
          (.node (.leaf 135347) (.leaf 47811) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45419) (.leaf 14622) (.leaf 46761) (.leaf 0))
          (.node (.leaf 19263) (.leaf 74422) (.leaf 44083) (.leaf 0))
          (.node (.leaf 106147) (.leaf 79919) (.leaf 0) (.leaf 0))
          (.node (.leaf 131007) (.leaf 74729) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45598) (.leaf 272815) (.leaf 89777) (.leaf 0))
          (.node (.leaf 44012) (.leaf 80676) (.leaf 40138) (.leaf 0))
          (.node (.leaf 51382) (.leaf 16863) (.leaf 0) (.leaf 0))
          (.node (.leaf 20371) (.leaf 98823) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 92958) (.leaf 51811) (.leaf 21645) (.leaf 0))
          (.node (.leaf 126437) (.leaf 24960) (.leaf 0) (.leaf 0))
          (.node (.leaf 30760) (.leaf 59700) (.leaf 0) (.leaf 0))
          (.node (.leaf 38702) (.leaf 133698) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 64582) (.leaf 31635) (.leaf 191840) (.leaf 0))
          (.node (.leaf 26070) (.leaf 115323) (.leaf 62429) (.leaf 0))
          (.node (.leaf 50209) (.leaf 141507) (.leaf 0) (.leaf 0))
          (.node (.leaf 61645) (.leaf 17646) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13034) (.leaf 41351) (.leaf 98023) (.leaf 0))
          (.node (.leaf 176349) (.leaf 60434) (.leaf 14899) (.leaf 0))
          (.node (.leaf 79032) (.leaf 13897) (.leaf 0) (.leaf 0))
          (.node (.leaf 21541) (.leaf 142405) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 90608) (.leaf 46317) (.leaf 29143) (.leaf 0))
          (.node (.leaf 184048) (.leaf 37398) (.leaf 0) (.leaf 0))
          (.node (.leaf 15443) (.leaf 43048) (.leaf 0) (.leaf 0))
          (.node (.leaf 52061) (.leaf 95588) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 132787) (.leaf 30060) (.leaf 36848) (.leaf 0))
          (.node (.leaf 27575) (.leaf 492207) (.leaf 0) (.leaf 0))
          (.node (.leaf 105241) (.leaf 102495) (.leaf 0) (.leaf 0))
          (.node (.leaf 74997) (.leaf 30182) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 46525) (.leaf 166033) (.leaf 47091) (.leaf 0))
          (.node (.leaf 154861) (.leaf 73025) (.leaf 31026) (.leaf 0))
          (.node (.leaf 107183) (.leaf 29923) (.leaf 0) (.leaf 0))
          (.node (.leaf 13693) (.leaf 58382) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85345) (.leaf 70764) (.leaf 28561) (.leaf 0))
          (.node (.leaf 37583) (.leaf 21126) (.leaf 31361) (.leaf 0))
          (.node (.leaf 28538) (.leaf 247628) (.leaf 0) (.leaf 0))
          (.node (.leaf 81822) (.leaf 65431) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 65347) (.leaf 16004) (.leaf 56025) (.leaf 0))
          (.node (.leaf 42509) (.leaf 172133) (.leaf 0) (.leaf 0))
          (.node (.leaf 57381) (.leaf 171192) (.leaf 0) (.leaf 0))
          (.node (.leaf 62175) (.leaf 13374) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15232) (.leaf 67943) (.leaf 71443) (.leaf 0))
          (.node (.leaf 67322) (.leaf 76185) (.leaf 0) (.leaf 0))
          (.node (.leaf 48422) (.leaf 30415) (.leaf 0) (.leaf 0))
          (.node (.leaf 97596) (.leaf 90353) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 60123) (.leaf 60679) (.leaf 16446) (.leaf 0))
          (.node (.leaf 71038) (.leaf 25278) (.leaf 322141) (.leaf 0))
          (.node (.leaf 44744) (.leaf 181169) (.leaf 0) (.leaf 0))
          (.node (.leaf 44243) (.leaf 60046) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 66271) (.leaf 21452) (.leaf 135214) (.leaf 0))
          (.node (.leaf 13910) (.leaf 50808) (.leaf 91597) (.leaf 0))
          (.node (.leaf 60246) (.leaf 37119) (.leaf 0) (.leaf 0))
          (.node (.leaf 69689) (.leaf 21132) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 14579) (.leaf 118699) (.leaf 47132) (.leaf 0))
          (.node (.leaf 79147) (.leaf 140607) (.leaf 0) (.leaf 0))
          (.node (.leaf 92935) (.leaf 35730) (.leaf 0) (.leaf 0))
          (.node (.leaf 25886) (.leaf 35881) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 28184) (.leaf 338588) (.leaf 72754) (.leaf 0))
          (.node (.leaf 44149) (.leaf 23629) (.leaf 0) (.leaf 0))
          (.node (.leaf 14819) (.leaf 63359) (.leaf 0) (.leaf 0))
          (.node (.leaf 79841) (.leaf 55204) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_p0_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 305354) (.leaf 55272) (.leaf 117488) (.leaf 0))
          (.node (.leaf 19565) (.leaf 45599) (.leaf 94847) (.leaf 0))
          (.node (.leaf 96799) (.leaf 102979) (.leaf 0) (.leaf 0))
          (.node (.leaf 64009) (.leaf 20145) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36593) (.leaf 225228) (.leaf 67708) (.leaf 0))
          (.node (.leaf 164701) (.leaf 88286) (.leaf 30230) (.leaf 0))
          (.node (.leaf 64360) (.leaf 24441) (.leaf 0) (.leaf 0))
          (.node (.leaf 17538) (.leaf 38849) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 51723) (.leaf 68677) (.leaf 33116) (.leaf 0))
          (.node (.leaf 40507) (.leaf 15647) (.leaf 24792) (.leaf 0))
          (.node (.leaf 20679) (.leaf 193542) (.leaf 0) (.leaf 0))
          (.node (.leaf 91216) (.leaf 132505) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 109191) (.leaf 14862) (.leaf 52000) (.leaf 0))
          (.node (.leaf 30843) (.leaf 97242) (.leaf 0) (.leaf 0))
          (.node (.leaf 34762) (.leaf 129462) (.leaf 0) (.leaf 0))
          (.node (.leaf 45374) (.leaf 13338) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 33098) (.leaf 97235) (.leaf 44714) (.leaf 0))
          (.node (.leaf 38186) (.leaf 142537) (.leaf 29902) (.leaf 0))
          (.node (.leaf 55214) (.leaf 21572) (.leaf 0) (.leaf 0))
          (.node (.leaf 22560) (.leaf 62775) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 78145) (.leaf 51591) (.leaf 15283) (.leaf 0))
          (.node (.leaf 50169) (.leaf 36235) (.leaf 386120) (.leaf 0))
          (.node (.leaf 81781) (.leaf 98524) (.leaf 0) (.leaf 0))
          (.node (.leaf 50863) (.leaf 92901) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 81319) (.leaf 37601) (.leaf 87740) (.leaf 0))
          (.node (.leaf 25025) (.leaf 72219) (.leaf 93650) (.leaf 0))
          (.node (.leaf 81699) (.leaf 43841) (.leaf 0) (.leaf 0))
          (.node (.leaf 78493) (.leaf 58858) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19108) (.leaf 107148) (.leaf 48367) (.leaf 0))
          (.node (.leaf 66409) (.leaf 65690) (.leaf 0) (.leaf 0))
          (.node (.leaf 179208) (.leaf 31008) (.leaf 0) (.leaf 0))
          (.node (.leaf 19204) (.leaf 36900) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 103968) (.leaf 61715) (.leaf 19300) (.leaf 0))
          (.node (.leaf 99413) (.leaf 40239) (.leaf 65309) (.leaf 0))
          (.node (.leaf 17061) (.leaf 32827) (.leaf 0) (.leaf 0))
          (.node (.leaf 321286) (.leaf 43535) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 76945) (.leaf 13909) (.leaf 42604) (.leaf 0))
          (.node (.leaf 13638) (.leaf 82187) (.leaf 50214) (.leaf 0))
          (.node (.leaf 146950) (.leaf 59807) (.leaf 0) (.leaf 0))
          (.node (.leaf 119831) (.leaf 94182) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 49547) (.leaf 169790) (.leaf 60921) (.leaf 0))
          (.node (.leaf 40520) (.leaf 79121) (.leaf 0) (.leaf 0))
          (.node (.leaf 79344) (.leaf 14334) (.leaf 0) (.leaf 0))
          (.node (.leaf 35026) (.leaf 106145) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 246063) (.leaf 67509) (.leaf 26774) (.leaf 0))
          (.node (.leaf 99201) (.leaf 18787) (.leaf 0) (.leaf 0))
          (.node (.leaf 23778) (.leaf 80375) (.leaf 0) (.leaf 0))
          (.node (.leaf 53379) (.leaf 130052) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 98120) (.leaf 27784) (.leaf 112140) (.leaf 0))
          (.node (.leaf 25108) (.leaf 78652) (.leaf 59136) (.leaf 0))
          (.node (.leaf 73495) (.leaf 76759) (.leaf 0) (.leaf 0))
          (.node (.leaf 56174) (.leaf 18347) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 19667) (.leaf 30910) (.leaf 128509) (.leaf 0))
          (.node (.leaf 230805) (.leaf 42849) (.leaf 19078) (.leaf 0))
          (.node (.leaf 76033) (.leaf 25040) (.leaf 0) (.leaf 0))
          (.node (.leaf 28693) (.leaf 262276) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 124980) (.leaf 39835) (.leaf 31880) (.leaf 0))
          (.node (.leaf 164186) (.leaf 34832) (.leaf 0) (.leaf 0))
          (.node (.leaf 16279) (.leaf 36698) (.leaf 0) (.leaf 0))
          (.node (.leaf 60386) (.leaf 73284) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 63597) (.leaf 18810) (.leaf 47548) (.leaf 0))
          (.node (.leaf 21577) (.leaf 221339) (.leaf 0) (.leaf 0))
          (.node (.leaf 110817) (.leaf 179253) (.leaf 0) (.leaf 0))
          (.node (.leaf 66229) (.leaf 18269) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17854) (.leaf 37923) (.leaf 192167) (.leaf 0))
          (.node (.leaf 160807) (.leaf 50982) (.leaf 14338) (.leaf 0))
          (.node (.leaf 68554) (.leaf 15497) (.leaf 0) (.leaf 0))
          (.node (.leaf 38310) (.leaf 93984) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 71894) (.leaf 43034) (.leaf 34471) (.leaf 0))
          (.node (.leaf 136442) (.leaf 34199) (.leaf 104739) (.leaf 0))
          (.node (.leaf 15493) (.leaf 49423) (.leaf 0) (.leaf 0))
          (.node (.leaf 74945) (.leaf 146134) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 42325) (.leaf 13900) (.leaf 43544) (.leaf 0))
          (.node (.leaf 42354) (.leaf 205439) (.leaf 60013) (.leaf 0))
          (.node (.leaf 96375) (.leaf 71374) (.leaf 0) (.leaf 0))
          (.node (.leaf 85107) (.leaf 24625) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 25002) (.leaf 189495) (.leaf 77622) (.leaf 0))
          (.node (.leaf 61242) (.leaf 88047) (.leaf 0) (.leaf 0))
          (.node (.leaf 53913) (.leaf 14828) (.leaf 0) (.leaf 0))
          (.node (.leaf 26888) (.leaf 156875) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 38650) (.leaf 136026) (.leaf 46479) (.leaf 0))
          (.node (.leaf 120489) (.leaf 27033) (.leaf 64608) (.leaf 0))
          (.node (.leaf 18435) (.leaf 114912) (.leaf 0) (.leaf 0))
          (.node (.leaf 80108) (.leaf 65926) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 54584) (.leaf 23881) (.leaf 57500) (.leaf 0))
          (.node (.leaf 25841) (.leaf 89236) (.leaf 41613) (.leaf 0))
          (.node (.leaf 50816) (.leaf 140693) (.leaf 0) (.leaf 0))
          (.node (.leaf 51916) (.leaf 15327) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18051) (.leaf 35178) (.leaf 95327) (.leaf 0))
          (.node (.leaf 72583) (.leaf 45555) (.leaf 15090) (.leaf 0))
          (.node (.leaf 45633) (.leaf 41013) (.leaf 0) (.leaf 0))
          (.node (.leaf 82897) (.leaf 161039) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 154098) (.leaf 94406) (.leaf 32721) (.leaf 0))
          (.node (.leaf 69992) (.leaf 52679) (.leaf 0) (.leaf 0))
          (.node (.leaf 13615) (.leaf 90000) (.leaf 0) (.leaf 0))
          (.node (.leaf 84765) (.leaf 36499) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 108182) (.leaf 21340) (.leaf 84588) (.leaf 0))
          (.node (.leaf 20459) (.leaf 43272) (.leaf 96497) (.leaf 0))
          (.node (.leaf 252353) (.leaf 81443) (.leaf 0) (.leaf 0))
          (.node (.leaf 113631) (.leaf 13899) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18673) (.leaf 161560) (.leaf 50291) (.leaf 0))
          (.node (.leaf 69286) (.leaf 53325) (.leaf 15577) (.leaf 0))
          (.node (.leaf 89694) (.leaf 38146) (.leaf 0) (.leaf 0))
          (.node (.leaf 16809) (.leaf 29070) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 36544) (.leaf 110480) (.leaf 43724) (.leaf 0))
          (.node (.leaf 79262) (.leaf 20265) (.leaf 0) (.leaf 0))
          (.node (.leaf 20145) (.leaf 58239) (.leaf 0) (.leaf 0))
          (.node (.leaf 104309) (.leaf 59251) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 50395) (.leaf 35242) (.leaf 69628) (.leaf 0))
          (.node (.leaf 33408) (.leaf 262747) (.leaf 0) (.leaf 0))
          (.node (.leaf 42046) (.leaf 74675) (.leaf 0) (.leaf 0))
          (.node (.leaf 53889) (.leaf 13875) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 43022) (.leaf 119386) (.leaf 112859) (.leaf 0))
          (.node (.leaf 61920) (.leaf 153632) (.leaf 26681) (.leaf 0))
          (.node (.leaf 85377) (.leaf 18499) (.leaf 0) (.leaf 0))
          (.node (.leaf 26208) (.leaf 95851) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 195859) (.leaf 59217) (.leaf 18933) (.leaf 0))
          (.node (.leaf 125962) (.leaf 25091) (.leaf 134287) (.leaf 0))
          (.node (.leaf 22891) (.leaf 74866) (.leaf 0) (.leaf 0))
          (.node (.leaf 62849) (.leaf 146440) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85742) (.leaf 22258) (.leaf 132516) (.leaf 0))
          (.node (.leaf 19312) (.leaf 34297) (.leaf 0) (.leaf 0))
          (.node (.leaf 326400) (.leaf 48219) (.leaf 0) (.leaf 0))
          (.node (.leaf 79410) (.leaf 19322) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 13669) (.leaf 49840) (.leaf 49957) (.leaf 0))
          (.node (.leaf 102839) (.leaf 52901) (.leaf 0) (.leaf 0))
          (.node (.leaf 98216) (.leaf 53728) (.leaf 0) (.leaf 0))
          (.node (.leaf 16884) (.leaf 45441) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 195254) (.leaf 43127) (.leaf 29270) (.leaf 0))
          (.node (.leaf 85600) (.leaf 20497) (.leaf 137626) (.leaf 0))
          (.node (.leaf 81523) (.leaf 59542) (.leaf 0) (.leaf 0))
          (.node (.leaf 75367) (.leaf 108591) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 93566) (.leaf 42075) (.leaf 112616) (.leaf 0))
          (.node (.leaf 20945) (.leaf 43219) (.leaf 169414) (.leaf 0))
          (.node (.leaf 90452) (.leaf 57187) (.leaf 0) (.leaf 0))
          (.node (.leaf 65155) (.leaf 13633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17390) (.leaf 79957) (.leaf 57029) (.leaf 0))
          (.node (.leaf 72599) (.leaf 61687) (.leaf 20598) (.leaf 0))
          (.node (.leaf 251107) (.leaf 51179) (.leaf 0) (.leaf 0))
          (.node (.leaf 17152) (.leaf 137073) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44650) (.leaf 119282) (.leaf 28717) (.leaf 0))
          (.node (.leaf 68372) (.leaf 14234) (.leaf 0) (.leaf 0))
          (.node (.leaf 50277) (.leaf 141826) (.leaf 0) (.leaf 0))
          (.node (.leaf 239803) (.leaf 129677) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 66245) (.leaf 14730) (.leaf 64293) (.leaf 0))
          (.node (.leaf 48177) (.leaf 79028) (.leaf 49059) (.leaf 0))
          (.node (.leaf 195325) (.leaf 72963) (.leaf 0) (.leaf 0))
          (.node (.leaf 67642) (.leaf 22633) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 23672) (.leaf 89188) (.leaf 103976) (.leaf 0))
          (.node (.leaf 47027) (.leaf 114520) (.leaf 46124) (.leaf 0))
          (.node (.leaf 45337) (.leaf 42586) (.leaf 0) (.leaf 0))
          (.node (.leaf 23946) (.leaf 115587) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 141290) (.leaf 41757) (.leaf 19927) (.leaf 0))
          (.node (.leaf 51102) (.leaf 14916) (.leaf 63558) (.leaf 0))
          (.node (.leaf 30829) (.leaf 66974) (.leaf 0) (.leaf 0))
          (.node (.leaf 29278) (.leaf 431476) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 106634) (.leaf 56173) (.leaf 114075) (.leaf 0))
          (.node (.leaf 15797) (.leaf 47068) (.leaf 0) (.leaf 0))
          (.node (.leaf 96037) (.leaf 63198) (.leaf 0) (.leaf 0))
          (.node (.leaf 89998) (.leaf 32988) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 12882) (.leaf 42324) (.leaf 91936) (.leaf 0))
          (.node (.leaf 50791) (.leaf 46837) (.leaf 14253) (.leaf 0))
          (.node (.leaf 42592) (.leaf 22147) (.leaf 0) (.leaf 0))
          (.node (.leaf 31421) (.leaf 218721) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 135708) (.leaf 151580) (.leaf 25360) (.leaf 0))
          (.node (.leaf 104976) (.leaf 27400) (.leaf 65755) (.leaf 0))
          (.node (.leaf 14766) (.leaf 38469) (.leaf 0) (.leaf 0))
          (.node (.leaf 141484) (.leaf 57050) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 55190) (.leaf 13299) (.leaf 33168) (.leaf 0))
          (.node (.leaf 26535) (.leaf 97183) (.leaf 0) (.leaf 0))
          (.node (.leaf 75262) (.leaf 44994) (.leaf 0) (.leaf 0))
          (.node (.leaf 118197) (.leaf 43867) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 21471) (.leaf 121744) (.leaf 98140) (.leaf 0))
          (.node (.leaf 26011) (.leaf 110374) (.leaf 0) (.leaf 0))
          (.node (.leaf 53504) (.leaf 18242) (.leaf 0) (.leaf 0))
          (.node (.leaf 17983) (.leaf 129160) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 42928) (.leaf 149519) (.leaf 32108) (.leaf 0))
          (.node (.leaf 47890) (.leaf 16078) (.leaf 47815) (.leaf 0))
          (.node (.leaf 13411) (.leaf 41471) (.leaf 0) (.leaf 0))
          (.node (.leaf 93975) (.leaf 61729) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45998) (.leaf 26894) (.leaf 260675) (.leaf 0))
          (.node (.leaf 32182) (.leaf 115835) (.leaf 96787) (.leaf 0))
          (.node (.leaf 47536) (.leaf 78324) (.leaf 0) (.leaf 0))
          (.node (.leaf 74347) (.leaf 19126) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 17892) (.leaf 39235) (.leaf 135857) (.leaf 0))
          (.node (.leaf 390366) (.leaf 65833) (.leaf 0) (.leaf 0))
          (.node (.leaf 68832) (.leaf 25764) (.leaf 0) (.leaf 0))
          (.node (.leaf 35194) (.leaf 92015) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 85837) (.leaf 75405) (.leaf 18808) (.leaf 0))
          (.node (.leaf 128583) (.leaf 22995) (.leaf 0) (.leaf 0))
          (.node (.leaf 14820) (.leaf 26419) (.leaf 0) (.leaf 0))
          (.node (.leaf 146039) (.leaf 61150) (.leaf 0) (.leaf 0))
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 86032) (.leaf 27969) (.leaf 133891) (.leaf 0))
          (.node (.leaf 50511) (.leaf 154576) (.leaf 120822) (.leaf 0))
          (.node (.leaf 58659) (.leaf 61527) (.leaf 0) (.leaf 0))
          (.node (.leaf 61764) (.leaf 20989) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 18591) (.leaf 74985) (.leaf 66656) (.leaf 0))
          (.node (.leaf 74955) (.leaf 56210) (.leaf 36334) (.leaf 0))
          (.node (.leaf 106614) (.leaf 22510) (.leaf 0) (.leaf 0))
          (.node (.leaf 29128) (.leaf 63571) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 104866) (.leaf 106262) (.leaf 14736) (.leaf 0))
          (.node (.leaf 126190) (.leaf 43904) (.leaf 78267) (.leaf 0))
          (.node (.leaf 35355) (.leaf 34311) (.leaf 0) (.leaf 0))
          (.node (.leaf 97556) (.leaf 79701) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 45063) (.leaf 36387) (.leaf 47490) (.leaf 0))
          (.node (.leaf 14653) (.leaf 69792) (.leaf 0) (.leaf 0))
          (.node (.leaf 77288) (.leaf 54259) (.leaf 0) (.leaf 0))
          (.node (.leaf 185628) (.leaf 50015) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 13664) (.leaf 90527) (.leaf 39085) (.leaf 0))
          (.node (.leaf 130443) (.leaf 44410) (.leaf 51261) (.leaf 0))
          (.node (.leaf 109882) (.leaf 48788) (.leaf 0) (.leaf 0))
          (.node (.leaf 20441) (.leaf 55544) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 43033) (.leaf 77656) (.leaf 21592) (.leaf 0))
          (.node (.leaf 42658) (.leaf 15521) (.leaf 98487) (.leaf 0))
          (.node (.leaf 30149) (.leaf 101726) (.leaf 0) (.leaf 0))
          (.node (.leaf 200067) (.leaf 76755) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 101014) (.leaf 18510) (.leaf 105975) (.leaf 0))
          (.node (.leaf 28823) (.leaf 59632) (.leaf 0) (.leaf 0))
          (.node (.leaf 57517) (.leaf 314154) (.leaf 0) (.leaf 0))
          (.node (.leaf 62581) (.leaf 29063) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 15664) (.leaf 33428) (.leaf 225355) (.leaf 0))
          (.node (.leaf 160194) (.leaf 45081) (.leaf 0) (.leaf 0))
          (.node (.leaf 48559) (.leaf 17176) (.leaf 0) (.leaf 0))
          (.node (.leaf 46068) (.leaf 81376) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 147952) (.leaf 70794) (.leaf 15659) (.leaf 0))
          (.node (.leaf 86091) (.leaf 14167) (.leaf 61710) (.leaf 0))
          (.node (.leaf 28591) (.leaf 151792) (.leaf 0) (.leaf 0))
          (.node (.leaf 29543) (.leaf 106097) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 309125) (.leaf 28951) (.leaf 249976) (.leaf 0))
          (.node (.leaf 16401) (.leaf 57765) (.leaf 84191) (.leaf 0))
          (.node (.leaf 45929) (.leaf 55734) (.leaf 0) (.leaf 0))
          (.node (.leaf 45458) (.leaf 21731) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 27468) (.leaf 167647) (.leaf 70656) (.leaf 0))
          (.node (.leaf 188776) (.leaf 119624) (.leaf 0) (.leaf 0))
          (.node (.leaf 93948) (.leaf 29204) (.leaf 0) (.leaf 0))
          (.node (.leaf 20661) (.leaf 42071) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 44815) (.leaf 122913) (.leaf 23429) (.leaf 0))
          (.node (.leaf 51205) (.leaf 18839) (.leaf 0) (.leaf 0))
          (.node (.leaf 25927) (.leaf 151462) (.leaf 0) (.leaf 0))
          (.node (.leaf 77192) (.leaf 68535) (.leaf 0) (.leaf 0))
        )
      )
      (.node
        (.node
          (.node (.leaf 39624) (.leaf 18449) (.leaf 36392) (.leaf 0))
          (.node (.leaf 29473) (.leaf 249332) (.leaf 60240) (.leaf 0))
          (.node (.leaf 65136) (.leaf 55791) (.leaf 0) (.leaf 0))
          (.node (.leaf 63867) (.leaf 24142) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 58287) (.leaf 139908) (.leaf 47415) (.leaf 0))
          (.node (.leaf 45696) (.leaf 109442) (.leaf 37701) (.leaf 0))
          (.node (.leaf 52049) (.leaf 11863) (.leaf 0) (.leaf 0))
          (.node (.leaf 17789) (.leaf 101871) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 53147) (.leaf 62464) (.leaf 15070) (.leaf 0))
          (.node (.leaf 70014) (.leaf 28982) (.leaf 0) (.leaf 0))
          (.node (.leaf 45870) (.leaf 137456) (.leaf 0) (.leaf 0))
          (.node (.leaf 59050) (.leaf 94286) (.leaf 0) (.leaf 0))
        )
        (.node
          (.node (.leaf 70445) (.leaf 23152) (.leaf 76481) (.leaf 0))
          (.node (.leaf 14019) (.leaf 76025) (.leaf 0) (.leaf 0))
          (.node (.leaf 133441) (.leaf 56089) (.leaf 0) (.leaf 0))
          (.node (.leaf 111612) (.leaf 23480) (.leaf 0) (.leaf 0))
        )
      )
    )
  )

@[expose] def kl10_part0 : NTree :=
  (.node (.node kl10_p0_sub0 kl10_p0_sub4 kl10_p0_sub8 kl10_p0_sub12) (.node kl10_p0_sub1
    kl10_p0_sub5 kl10_p0_sub9 kl10_p0_sub13) (.node kl10_p0_sub2 kl10_p0_sub6 kl10_p0_sub10
    kl10_p0_sub14) (.node kl10_p0_sub3 kl10_p0_sub7 kl10_p0_sub11 kl10_p0_sub15))

end CollatzLab
