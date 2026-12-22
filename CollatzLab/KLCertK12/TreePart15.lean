/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 15 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p15_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14872) (.leaf 70102) (.leaf 0) (.leaf 0))
          (.node (.leaf 97242) (.leaf 32438) (.leaf 0) (.leaf 0))
          (.leaf 79680)
          (.leaf 23776)
        )
        (.node
          (.node (.leaf 97161) (.leaf 51647) (.leaf 0) (.leaf 0))
          (.node (.leaf 100223) (.leaf 14446) (.leaf 0) (.leaf 0))
          (.leaf 14231)
          (.leaf 50237)
        )
        (.node
          (.node (.leaf 84589) (.leaf 16921) (.leaf 0) (.leaf 0))
          (.leaf 28242)
          (.leaf 41830)
          (.leaf 180488)
        )
        (.node
          (.node (.leaf 21657) (.leaf 56691) (.leaf 0) (.leaf 0))
          (.leaf 36724)
          (.leaf 60986)
          (.leaf 16908)
        )
      )
      (.node
        (.node
          (.node (.leaf 36402) (.leaf 62155) (.leaf 0) (.leaf 0))
          (.node (.leaf 36437) (.leaf 12612) (.leaf 0) (.leaf 0))
          (.leaf 30098)
          (.leaf 75666)
        )
        (.node
          (.node (.leaf 75208) (.leaf 57230) (.leaf 0) (.leaf 0))
          (.node (.leaf 17873) (.leaf 74404) (.leaf 0) (.leaf 0))
          (.leaf 47009)
          (.leaf 23095)
        )
        (.node
          (.node (.leaf 12350) (.leaf 45025) (.leaf 0) (.leaf 0))
          (.leaf 64000)
          (.leaf 114546)
          (.leaf 12043)
        )
        (.node
          (.node (.leaf 52245) (.leaf 186753) (.leaf 0) (.leaf 0))
          (.leaf 76235)
          (.leaf 10605)
          (.leaf 129706)
        )
      )
      (.node
        (.node
          (.node (.leaf 205939) (.leaf 15632) (.leaf 0) (.leaf 0))
          (.node (.leaf 15638) (.leaf 42541) (.leaf 0) (.leaf 0))
          (.leaf 112498)
          (.leaf 131255)
        )
        (.node
          (.node (.leaf 17441) (.leaf 77527) (.leaf 0) (.leaf 0))
          (.node (.leaf 37001) (.leaf 96694) (.leaf 0) (.leaf 0))
          (.leaf 77903)
          (.leaf 12185)
        )
        (.node
          (.node (.leaf 61006) (.leaf 68621) (.leaf 0) (.leaf 0))
          (.leaf 36144)
          (.leaf 28410)
          (.leaf 76118)
        )
        (.node
          (.node (.leaf 55028) (.leaf 38713) (.leaf 0) (.leaf 0))
          (.leaf 14072)
          (.leaf 74354)
          (.leaf 40164)
        )
      )
      (.node
        (.node
          (.node (.leaf 10862) (.leaf 42267) (.leaf 0) (.leaf 0))
          (.node (.leaf 33577) (.leaf 130846) (.leaf 0) (.leaf 0))
          (.leaf 77975)
          (.leaf 26895)
        )
        (.node
          (.node (.leaf 86646) (.leaf 43721) (.leaf 0) (.leaf 0))
          (.leaf 319497)
          (.leaf 29052)
          (.leaf 79073)
        )
        (.node
          (.node (.leaf 39001) (.leaf 40156) (.leaf 0) (.leaf 0))
          (.leaf 13653)
          (.leaf 55851)
          (.leaf 126506)
        )
        (.node
          (.node (.leaf 37205) (.leaf 70477) (.leaf 0) (.leaf 0))
          (.leaf 94513)
          (.leaf 137472)
          (.leaf 10767)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72427) (.leaf 35150) (.leaf 0) (.leaf 0))
          (.node (.leaf 126971) (.leaf 28903) (.leaf 0) (.leaf 0))
          (.leaf 18601)
          (.leaf 60660)
        )
        (.node
          (.node (.leaf 55775) (.leaf 22723) (.leaf 0) (.leaf 0))
          (.node (.leaf 13955) (.leaf 62750) (.leaf 0) (.leaf 0))
          (.leaf 64767)
          (.leaf 69132)
        )
        (.node
          (.node (.leaf 119155) (.leaf 98132) (.leaf 0) (.leaf 0))
          (.leaf 62315)
          (.leaf 115837)
          (.leaf 19774)
        )
        (.node
          (.node (.leaf 44984) (.leaf 108767) (.leaf 0) (.leaf 0))
          (.leaf 62583)
          (.leaf 29242)
          (.leaf 44951)
        )
      )
      (.node
        (.node
          (.node (.leaf 29066) (.leaf 17361) (.leaf 0) (.leaf 0))
          (.node (.leaf 39560) (.leaf 96743) (.leaf 0) (.leaf 0))
          (.leaf 35882)
          (.leaf 65160)
        )
        (.node
          (.node (.leaf 12002) (.leaf 59400) (.leaf 0) (.leaf 0))
          (.node (.leaf 70996) (.leaf 106132) (.leaf 0) (.leaf 0))
          (.leaf 47641)
          (.leaf 21316)
        )
        (.node
          (.node (.leaf 109261) (.leaf 28204) (.leaf 0) (.leaf 0))
          (.leaf 228561)
          (.leaf 27493)
          (.leaf 44857)
        )
        (.node
          (.node (.leaf 82683) (.leaf 14048) (.leaf 0) (.leaf 0))
          (.leaf 10510)
          (.leaf 67460)
          (.leaf 53312)
        )
      )
      (.node
        (.node
          (.node (.leaf 19166) (.leaf 56267) (.leaf 0) (.leaf 0))
          (.node (.leaf 90546) (.leaf 30400) (.leaf 0) (.leaf 0))
          (.leaf 60372)
          (.leaf 9750)
        )
        (.node
          (.node (.leaf 37531) (.leaf 141273) (.leaf 0) (.leaf 0))
          (.node (.leaf 174125) (.leaf 14702) (.leaf 0) (.leaf 0))
          (.leaf 14995)
          (.leaf 209910)
        )
        (.node
          (.node (.leaf 29069) (.leaf 12245) (.leaf 0) (.leaf 0))
          (.leaf 20106)
          (.leaf 50184)
          (.leaf 49812)
        )
        (.node
          (.node (.leaf 39175) (.leaf 97844) (.leaf 0) (.leaf 0))
          (.leaf 39090)
          (.leaf 32105)
          (.leaf 52741)
        )
      )
      (.node
        (.node
          (.node (.leaf 101203) (.leaf 424711) (.leaf 0) (.leaf 0))
          (.node (.leaf 38097) (.leaf 15679) (.leaf 0) (.leaf 0))
          (.leaf 27708)
          (.leaf 107568)
        )
        (.node
          (.node (.leaf 81941) (.leaf 18917) (.leaf 0) (.leaf 0))
          (.leaf 12548)
          (.leaf 89427)
          (.leaf 39910)
        )
        (.node
          (.node (.leaf 34961) (.leaf 41757) (.leaf 0) (.leaf 0))
          (.leaf 140668)
          (.leaf 118543)
          (.leaf 22668)
        )
        (.node
          (.node (.leaf 60214) (.leaf 145327) (.leaf 0) (.leaf 0))
          (.leaf 52279)
          (.leaf 11322)
          (.leaf 68508)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 63538) (.leaf 19937) (.leaf 0) (.leaf 0))
          (.node (.leaf 16865) (.leaf 34575) (.leaf 0) (.leaf 0))
          (.leaf 41219)
          (.leaf 33853)
        )
        (.node
          (.node (.leaf 16373) (.leaf 57802) (.leaf 0) (.leaf 0))
          (.node (.leaf 118161) (.leaf 70594) (.leaf 0) (.leaf 0))
          (.leaf 95149)
          (.leaf 19335)
        )
        (.node
          (.node (.leaf 64157) (.leaf 63818) (.leaf 0) (.leaf 0))
          (.leaf 86922)
          (.leaf 12687)
          (.leaf 116546)
        )
        (.node
          (.node (.leaf 24255) (.leaf 14022) (.leaf 0) (.leaf 0))
          (.leaf 62510)
          (.leaf 63791)
          (.leaf 121035)
        )
      )
      (.node
        (.node
          (.node (.leaf 37331) (.leaf 61007) (.leaf 0) (.leaf 0))
          (.node (.leaf 127612) (.leaf 54880) (.leaf 0) (.leaf 0))
          (.leaf 137474)
          (.leaf 12844)
        )
        (.node
          (.node (.leaf 74244) (.leaf 205066) (.leaf 0) (.leaf 0))
          (.node (.leaf 33094) (.leaf 32955) (.leaf 0) (.leaf 0))
          (.leaf 29893)
          (.leaf 42166)
        )
        (.node
          (.node (.leaf 95770) (.leaf 46745) (.leaf 0) (.leaf 0))
          (.leaf 16900)
          (.leaf 39466)
          (.leaf 43985)
        )
        (.node
          (.node (.leaf 11223) (.leaf 35025) (.leaf 0) (.leaf 0))
          (.leaf 109784)
          (.leaf 100806)
          (.leaf 29599)
        )
      )
      (.node
        (.node
          (.node (.leaf 59783) (.leaf 31295) (.leaf 0) (.leaf 0))
          (.node (.leaf 101127) (.leaf 47621) (.leaf 0) (.leaf 0))
          (.leaf 38584)
          (.leaf 43768)
        )
        (.node
          (.node (.leaf 228488) (.leaf 15780) (.leaf 0) (.leaf 0))
          (.leaf 11469)
          (.leaf 74984)
          (.leaf 60779)
        )
        (.node
          (.node (.leaf 22808) (.leaf 193339) (.leaf 0) (.leaf 0))
          (.leaf 52671)
          (.leaf 283068)
          (.leaf 12029)
        )
        (.node
          (.node (.leaf 52649) (.leaf 58737) (.leaf 0) (.leaf 0))
          (.leaf 37731)
          (.leaf 19606)
          (.leaf 58686)
        )
      )
      (.node
        (.node
          (.node (.leaf 57762) (.leaf 11432) (.leaf 0) (.leaf 0))
          (.node (.leaf 18044) (.leaf 99067) (.leaf 0) (.leaf 0))
          (.leaf 86385)
          (.leaf 33496)
        )
        (.node
          (.node (.leaf 20893) (.leaf 93305) (.leaf 0) (.leaf 0))
          (.leaf 43528)
          (.leaf 26048)
          (.leaf 26108)
        )
        (.node
          (.node (.leaf 128131) (.leaf 74648) (.leaf 0) (.leaf 0))
          (.leaf 53358)
          (.leaf 12349)
          (.leaf 56288)
        )
        (.node
          (.node (.leaf 82199) (.leaf 24877) (.leaf 0) (.leaf 0))
          (.leaf 16316)
          (.leaf 292294)
          (.leaf 170949)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25602) (.leaf 132495) (.leaf 0) (.leaf 0))
          (.node (.leaf 33429) (.leaf 122520) (.leaf 0) (.leaf 0))
          (.leaf 26823)
          (.leaf 42375)
        )
        (.node
          (.node (.leaf 57418) (.leaf 91457) (.leaf 0) (.leaf 0))
          (.node (.leaf 74017) (.leaf 36762) (.leaf 0) (.leaf 0))
          (.leaf 15409)
          (.leaf 44003)
        )
        (.node
          (.node (.leaf 117509) (.leaf 24995) (.leaf 0) (.leaf 0))
          (.leaf 17921)
          (.leaf 92376)
          (.leaf 120138)
        )
        (.node
          (.node (.leaf 41758) (.leaf 94448) (.leaf 0) (.leaf 0))
          (.leaf 53687)
          (.leaf 74706)
          (.leaf 11999)
        )
      )
      (.node
        (.node
          (.node (.leaf 43858) (.leaf 69350) (.leaf 0) (.leaf 0))
          (.node (.leaf 62130) (.leaf 15622) (.leaf 0) (.leaf 0))
          (.leaf 15790)
          (.leaf 98564)
        )
        (.node
          (.node (.leaf 28658) (.leaf 9436) (.leaf 0) (.leaf 0))
          (.node (.leaf 69926) (.leaf 76266) (.leaf 0) (.leaf 0))
          (.leaf 194117)
          (.leaf 77881)
        )
        (.node
          (.node (.leaf 18601) (.leaf 35356) (.leaf 0) (.leaf 0))
          (.leaf 64681)
          (.leaf 34839)
          (.leaf 62574)
        )
        (.node
          (.node (.leaf 115872) (.leaf 43328) (.leaf 0) (.leaf 0))
          (.leaf 76076)
          (.leaf 12732)
          (.leaf 65566)
        )
      )
      (.node
        (.node
          (.node (.leaf 147320) (.leaf 16935) (.leaf 0) (.leaf 0))
          (.node (.leaf 21468) (.leaf 46599) (.leaf 0) (.leaf 0))
          (.leaf 45376)
          (.leaf 40543)
        )
        (.node
          (.node (.leaf 10497) (.leaf 48103) (.leaf 0) (.leaf 0))
          (.leaf 54934)
          (.leaf 122330)
          (.leaf 29317)
        )
        (.node
          (.node (.leaf 92619) (.leaf 85054) (.leaf 0) (.leaf 0))
          (.leaf 165563)
          (.leaf 17030)
          (.leaf 66249)
        )
        (.node
          (.node (.leaf 72960) (.leaf 10472) (.leaf 0) (.leaf 0))
          (.leaf 28350)
          (.leaf 45135)
          (.leaf 115548)
        )
      )
      (.node
        (.node
          (.node (.leaf 21232) (.leaf 137368) (.leaf 0) (.leaf 0))
          (.node (.leaf 39497) (.leaf 176481) (.leaf 0) (.leaf 0))
          (.leaf 533423)
          (.leaf 20752)
        )
        (.node
          (.node (.leaf 49024) (.leaf 36034) (.leaf 0) (.leaf 0))
          (.leaf 39233)
          (.leaf 17347)
          (.leaf 117482)
        )
        (.node
          (.node (.leaf 76001) (.leaf 30643) (.leaf 0) (.leaf 0))
          (.leaf 23132)
          (.leaf 43863)
          (.leaf 41375)
        )
        (.node
          (.node (.leaf 12020) (.leaf 36473) (.leaf 0) (.leaf 0))
          (.leaf 70393)
          (.leaf 102021)
          (.leaf 11816)
        )
      )
    )
  )

@[expose] def kl12_p15_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 39288) (.leaf 112288) (.leaf 0) (.leaf 0))
          (.node (.leaf 41254) (.leaf 18174) (.leaf 0) (.leaf 0))
          (.leaf 30151)
          (.leaf 41229)
        )
        (.node
          (.node (.leaf 168690) (.leaf 23487) (.leaf 0) (.leaf 0))
          (.node (.leaf 29230) (.leaf 49074) (.leaf 0) (.leaf 0))
          (.leaf 65846)
          (.leaf 40624)
        )
        (.node
          (.node (.leaf 12030) (.leaf 45582) (.leaf 0) (.leaf 0))
          (.leaf 54590)
          (.leaf 143073)
          (.leaf 23613)
        )
        (.node
          (.node (.leaf 67956) (.leaf 71568) (.leaf 0) (.leaf 0))
          (.leaf 182803)
          (.leaf 12083)
          (.leaf 59306)
        )
      )
      (.node
        (.node
          (.node (.leaf 119783) (.leaf 20302) (.leaf 0) (.leaf 0))
          (.node (.leaf 12373) (.leaf 52944) (.leaf 0) (.leaf 0))
          (.leaf 75590)
          (.leaf 74630)
        )
        (.node
          (.node (.leaf 25806) (.leaf 126074) (.leaf 0) (.leaf 0))
          (.node (.leaf 40314) (.leaf 169288) (.leaf 0) (.leaf 0))
          (.leaf 235930)
          (.leaf 21892)
        )
        (.node
          (.node (.leaf 35739) (.leaf 62627) (.leaf 0) (.leaf 0))
          (.leaf 43926)
          (.leaf 23075)
          (.leaf 86443)
        )
        (.node
          (.node (.leaf 54287) (.leaf 31151) (.leaf 0) (.leaf 0))
          (.leaf 18813)
          (.leaf 53797)
          (.leaf 32638)
        )
      )
      (.node
        (.node
          (.node (.leaf 20029) (.leaf 75905) (.leaf 0) (.leaf 0))
          (.node (.leaf 53483) (.leaf 135888) (.leaf 0) (.leaf 0))
          (.leaf 31104)
          (.leaf 80892)
        )
        (.node
          (.node (.leaf 149367) (.leaf 52943) (.leaf 0) (.leaf 0))
          (.node (.leaf 116702) (.leaf 33840) (.leaf 0) (.leaf 0))
          (.leaf 11170)
          (.leaf 43972)
        )
        (.node
          (.node (.leaf 83848) (.leaf 20675) (.leaf 0) (.leaf 0))
          (.leaf 10322)
          (.leaf 112563)
          (.leaf 125857)
        )
        (.node
          (.node (.leaf 29473) (.leaf 67672) (.leaf 0) (.leaf 0))
          (.leaf 73026)
          (.leaf 57618)
          (.leaf 12133)
        )
      )
      (.node
        (.node
          (.node (.leaf 38291) (.leaf 107619) (.leaf 0) (.leaf 0))
          (.node (.leaf 70636) (.leaf 29925) (.leaf 0) (.leaf 0))
          (.leaf 18227)
          (.leaf 164818)
        )
        (.node
          (.node (.leaf 33729) (.leaf 11388) (.leaf 0) (.leaf 0))
          (.leaf 24971)
          (.leaf 92879)
          (.leaf 99413)
        )
        (.node
          (.node (.leaf 16882) (.leaf 33363) (.leaf 0) (.leaf 0))
          (.leaf 87124)
          (.leaf 41396)
          (.leaf 47530)
        )
        (.node
          (.node (.leaf 122886) (.leaf 34250) (.leaf 0) (.leaf 0))
          (.leaf 121978)
          (.leaf 14567)
          (.leaf 40371)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 41474) (.leaf 32645) (.leaf 0) (.leaf 0))
          (.node (.leaf 34137) (.leaf 75582) (.leaf 0) (.leaf 0))
          (.leaf 84600)
          (.leaf 195140)
        )
        (.node
          (.node (.leaf 13091) (.leaf 34353) (.leaf 0) (.leaf 0))
          (.node (.leaf 46603) (.leaf 206297) (.leaf 0) (.leaf 0))
          (.leaf 41497)
          (.leaf 24524)
        )
        (.node
          (.node (.leaf 147705) (.leaf 40806) (.leaf 0) (.leaf 0))
          (.leaf 214734)
          (.leaf 19649)
          (.leaf 37309)
        )
        (.node
          (.node (.leaf 56355) (.leaf 56800) (.leaf 0) (.leaf 0))
          (.leaf 18390)
          (.leaf 64497)
          (.leaf 124663)
        )
      )
      (.node
        (.node
          (.node (.leaf 12165) (.leaf 44036) (.leaf 0) (.leaf 0))
          (.node (.leaf 91178) (.leaf 41283) (.leaf 0) (.leaf 0))
          (.leaf 63640)
          (.leaf 16652)
        )
        (.node
          (.node (.leaf 73824) (.leaf 70823) (.leaf 0) (.leaf 0))
          (.node (.leaf 116967) (.leaf 11491) (.leaf 0) (.leaf 0))
          (.leaf 16034)
          (.leaf 76143)
        )
        (.node
          (.node (.leaf 39869) (.leaf 21742) (.leaf 0) (.leaf 0))
          (.leaf 24099)
          (.leaf 60202)
          (.leaf 219713)
        )
        (.node
          (.node (.leaf 17326) (.leaf 115583) (.leaf 0) (.leaf 0))
          (.leaf 35131)
          (.leaf 40064)
          (.leaf 17449)
        )
      )
      (.node
        (.node
          (.node (.leaf 54205) (.leaf 90054) (.leaf 0) (.leaf 0))
          (.node (.leaf 31962) (.leaf 24947) (.leaf 0) (.leaf 0))
          (.leaf 15748)
          (.leaf 131621)
        )
        (.node
          (.node (.leaf 103345) (.leaf 33919) (.leaf 0) (.leaf 0))
          (.node (.leaf 21589) (.leaf 74852) (.leaf 0) (.leaf 0))
          (.leaf 39671)
          (.leaf 21603)
        )
        (.node
          (.node (.leaf 8846) (.leaf 39788) (.leaf 0) (.leaf 0))
          (.leaf 71468)
          (.leaf 94707)
          (.leaf 13457)
        )
        (.node
          (.node (.leaf 46125) (.leaf 92315) (.leaf 0) (.leaf 0))
          (.leaf 52536)
          (.leaf 16145)
          (.leaf 121700)
        )
      )
      (.node
        (.node
          (.node (.leaf 102786) (.leaf 25469) (.leaf 0) (.leaf 0))
          (.node (.leaf 13227) (.leaf 35055) (.leaf 0) (.leaf 0))
          (.leaf 246122)
          (.leaf 97462)
        )
        (.node
          (.node (.leaf 26863) (.leaf 148141) (.leaf 0) (.leaf 0))
          (.leaf 47775)
          (.leaf 84959)
          (.leaf 15843)
        )
        (.node
          (.node (.leaf 30432) (.leaf 93808) (.leaf 0) (.leaf 0))
          (.leaf 23037)
          (.leaf 39149)
          (.leaf 74339)
        )
        (.node
          (.node (.leaf 63479) (.leaf 29526) (.leaf 0) (.leaf 0))
          (.leaf 10350)
          (.leaf 72353)
          (.leaf 56172)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36486) (.leaf 58302) (.leaf 0) (.leaf 0))
          (.node (.leaf 55083) (.leaf 208152) (.leaf 0) (.leaf 0))
          (.leaf 34214)
          (.leaf 12622)
        )
        (.node
          (.node (.leaf 37380) (.leaf 219118) (.leaf 0) (.leaf 0))
          (.node (.leaf 23457) (.leaf 12974) (.leaf 0) (.leaf 0))
          (.leaf 61394)
          (.leaf 55790)
        )
        (.node
          (.node (.leaf 56411) (.leaf 19379) (.leaf 0) (.leaf 0))
          (.leaf 15064)
          (.leaf 68323)
          (.leaf 76182)
        )
        (.node
          (.node (.leaf 20981) (.leaf 59586) (.leaf 0) (.leaf 0))
          (.leaf 121353)
          (.leaf 148526)
          (.leaf 20670)
        )
      )
      (.node
        (.node
          (.node (.leaf 88614) (.leaf 66804) (.leaf 0) (.leaf 0))
          (.node (.leaf 106059) (.leaf 17316) (.leaf 0) (.leaf 0))
          (.leaf 32969)
          (.leaf 32251)
        )
        (.node
          (.node (.leaf 79040) (.leaf 18240) (.leaf 0) (.leaf 0))
          (.node (.leaf 14250) (.leaf 41501) (.leaf 0) (.leaf 0))
          (.leaf 81959)
          (.leaf 56356)
        )
        (.node
          (.node (.leaf 63072) (.leaf 66698) (.leaf 0) (.leaf 0))
          (.leaf 63050)
          (.leaf 265809)
          (.leaf 12075)
        )
        (.node
          (.node (.leaf 39280) (.leaf 186059) (.leaf 0) (.leaf 0))
          (.leaf 43779)
          (.leaf 28346)
          (.leaf 48379)
        )
      )
      (.node
        (.node
          (.node (.leaf 48756) (.leaf 14068) (.leaf 0) (.leaf 0))
          (.node (.leaf 41821) (.leaf 90718) (.leaf 0) (.leaf 0))
          (.leaf 47749)
          (.leaf 74671)
        )
        (.node
          (.node (.leaf 23476) (.leaf 52096) (.leaf 0) (.leaf 0))
          (.leaf 41844)
          (.leaf 32642)
          (.leaf 26526)
        )
        (.node
          (.node (.leaf 104514) (.leaf 22069) (.leaf 0) (.leaf 0))
          (.leaf 130091)
          (.leaf 28162)
          (.leaf 29523)
        )
        (.node
          (.node (.leaf 98083) (.leaf 18086) (.leaf 0) (.leaf 0))
          (.leaf 12148)
          (.leaf 76314)
          (.leaf 66733)
        )
      )
      (.node
        (.node
          (.node (.leaf 14428) (.leaf 49761) (.leaf 0) (.leaf 0))
          (.node (.leaf 91808) (.leaf 32669) (.leaf 0) (.leaf 0))
          (.leaf 95304)
          (.leaf 13922)
        )
        (.node
          (.node (.leaf 49538) (.leaf 83600) (.leaf 0) (.leaf 0))
          (.leaf 231584)
          (.leaf 12796)
          (.leaf 223960)
        )
        (.node
          (.node (.leaf 66656) (.leaf 12840) (.leaf 0) (.leaf 0))
          (.leaf 21724)
          (.leaf 59167)
          (.leaf 59898)
        )
        (.node
          (.node (.leaf 31185) (.leaf 109121) (.leaf 0) (.leaf 0))
          (.leaf 43137)
          (.leaf 29123)
          (.leaf 59217)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38805) (.leaf 233121) (.leaf 0) (.leaf 0))
          (.node (.leaf 803294) (.leaf 32716) (.leaf 0) (.leaf 0))
          (.leaf 21194)
          (.leaf 108810)
        )
        (.node
          (.node (.leaf 51045) (.leaf 13952) (.leaf 0) (.leaf 0))
          (.node (.leaf 19068) (.leaf 71973) (.leaf 0) (.leaf 0))
          (.leaf 87848)
          (.leaf 50039)
        )
        (.node
          (.node (.leaf 17712) (.leaf 83268) (.leaf 0) (.leaf 0))
          (.leaf 42693)
          (.leaf 25691)
          (.leaf 58827)
        )
        (.node
          (.node (.leaf 79220) (.leaf 59670) (.leaf 0) (.leaf 0))
          (.leaf 61681)
          (.leaf 10588)
          (.leaf 37293)
        )
      )
      (.node
        (.node
          (.node (.leaf 74002) (.leaf 34361) (.leaf 0) (.leaf 0))
          (.node (.leaf 20435) (.leaf 44060) (.leaf 0) (.leaf 0))
          (.leaf 85075)
          (.leaf 28709)
        )
        (.node
          (.node (.leaf 18367) (.leaf 46553) (.leaf 0) (.leaf 0))
          (.node (.leaf 93914) (.leaf 28614) (.leaf 0) (.leaf 0))
          (.leaf 162801)
          (.leaf 34295)
        )
        (.node
          (.node (.leaf 73210) (.leaf 67316) (.leaf 0) (.leaf 0))
          (.leaf 46226)
          (.leaf 18013)
          (.leaf 104275)
        )
        (.node
          (.node (.leaf 22280) (.leaf 16753) (.leaf 0) (.leaf 0))
          (.leaf 46048)
          (.leaf 77816)
          (.leaf 169826)
        )
      )
      (.node
        (.node
          (.node (.leaf 44986) (.leaf 81800) (.leaf 0) (.leaf 0))
          (.node (.leaf 196700) (.leaf 85066) (.leaf 0) (.leaf 0))
          (.leaf 95367)
          (.leaf 9710)
        )
        (.node
          (.node (.leaf 45785) (.leaf 98741) (.leaf 0) (.leaf 0))
          (.leaf 45120)
          (.leaf 24671)
          (.leaf 34890)
        )
        (.node
          (.node (.leaf 102198) (.leaf 16975) (.leaf 0) (.leaf 0))
          (.leaf 13785)
          (.leaf 38359)
          (.leaf 33034)
        )
        (.node
          (.node (.leaf 14310) (.leaf 42130) (.leaf 0) (.leaf 0))
          (.leaf 105275)
          (.leaf 69912)
          (.leaf 18709)
        )
      )
      (.node
        (.node
          (.node (.leaf 56813) (.leaf 24161) (.leaf 0) (.leaf 0))
          (.node (.leaf 82476) (.leaf 36547) (.leaf 0) (.leaf 0))
          (.leaf 24039)
          (.leaf 63813)
        )
        (.node
          (.node (.leaf 125537) (.leaf 15473) (.leaf 0) (.leaf 0))
          (.leaf 16299)
          (.leaf 54628)
          (.leaf 102345)
        )
        (.node
          (.node (.leaf 17567) (.leaf 157804) (.leaf 0) (.leaf 0))
          (.leaf 51778)
          (.leaf 207471)
          (.leaf 10447)
        )
        (.node
          (.node (.leaf 47226) (.leaf 96791) (.leaf 0) (.leaf 0))
          (.leaf 29616)
          (.leaf 18484)
          (.leaf 47350)
        )
      )
    )
  )

@[expose] def kl12_p15_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 89056) (.leaf 31074) (.leaf 0) (.leaf 0))
          (.node (.leaf 14673) (.leaf 41235) (.leaf 0) (.leaf 0))
          (.leaf 142287)
          (.leaf 137005)
        )
        (.node
          (.node (.leaf 26646) (.leaf 65650) (.leaf 0) (.leaf 0))
          (.node (.leaf 113674) (.leaf 48633) (.leaf 0) (.leaf 0))
          (.leaf 100996)
          (.leaf 10466)
        )
        (.node
          (.node (.leaf 73238) (.leaf 66532) (.leaf 0) (.leaf 0))
          (.leaf 36957)
          (.leaf 35748)
          (.leaf 33711)
        )
        (.node
          (.node (.leaf 136044) (.leaf 31741) (.leaf 0) (.leaf 0))
          (.leaf 12581)
          (.leaf 47235)
          (.leaf 29099)
        )
      )
      (.node
        (.node
          (.node (.leaf 21848) (.leaf 54128) (.leaf 0) (.leaf 0))
          (.node (.leaf 49904) (.leaf 66727) (.leaf 0) (.leaf 0))
          (.leaf 29218)
          (.leaf 28091)
        )
        (.node
          (.node (.leaf 101489) (.leaf 31329) (.leaf 0) (.leaf 0))
          (.node (.leaf 165337) (.leaf 49056) (.leaf 0) (.leaf 0))
          (.leaf 30637)
          (.leaf 40473)
        )
        (.node
          (.node (.leaf 140148) (.leaf 12682) (.leaf 0) (.leaf 0))
          (.leaf 12185)
          (.leaf 81635)
          (.leaf 73845)
        )
        (.node
          (.node (.leaf 17254) (.leaf 256054) (.leaf 0) (.leaf 0))
          (.leaf 42974)
          (.leaf 135628)
          (.leaf 19963)
        )
      )
      (.node
        (.node
          (.node (.leaf 40675) (.leaf 131440) (.leaf 0) (.leaf 0))
          (.node (.leaf 243233) (.leaf 17077) (.leaf 0) (.leaf 0))
          (.leaf 19706)
          (.leaf 224230)
        )
        (.node
          (.node (.leaf 40197) (.leaf 12164) (.leaf 0) (.leaf 0))
          (.node (.leaf 23210) (.leaf 65112) (.leaf 0) (.leaf 0))
          (.leaf 81578)
          (.leaf 63116)
        )
        (.node
          (.node (.leaf 23669) (.leaf 73601) (.leaf 0) (.leaf 0))
          (.leaf 92602)
          (.leaf 69240)
          (.leaf 28195)
        )
        (.node
          (.node (.leaf 75456) (.leaf 67077) (.leaf 0) (.leaf 0))
          (.leaf 53733)
          (.leaf 13484)
          (.leaf 54579)
        )
      )
      (.node
        (.node
          (.node (.leaf 82780) (.leaf 32666) (.leaf 0) (.leaf 0))
          (.node (.leaf 15767) (.leaf 47178) (.leaf 0) (.leaf 0))
          (.leaf 40140)
          (.leaf 46308)
        )
        (.node
          (.node (.leaf 10609) (.leaf 35142) (.leaf 0) (.leaf 0))
          (.leaf 74615)
          (.leaf 184436)
          (.leaf 20052)
        )
        (.node
          (.node (.leaf 51076) (.leaf 78115) (.leaf 0) (.leaf 0))
          (.leaf 53230)
          (.leaf 19911)
          (.leaf 57752)
        )
        (.node
          (.node (.leaf 19797) (.leaf 30796) (.leaf 0) (.leaf 0))
          (.leaf 131022)
          (.leaf 79459)
          (.leaf 109630)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11595) (.leaf 53426) (.leaf 0) (.leaf 0))
          (.node (.leaf 492110) (.leaf 39682) (.leaf 0) (.leaf 0))
          (.leaf 92156)
          (.leaf 15174)
        )
        (.node
          (.node (.leaf 43761) (.leaf 91261) (.leaf 0) (.leaf 0))
          (.node (.leaf 55318) (.leaf 19560) (.leaf 0) (.leaf 0))
          (.leaf 14631)
          (.leaf 157252)
        )
        (.node
          (.node (.leaf 21209) (.leaf 11722) (.leaf 0) (.leaf 0))
          (.leaf 31803)
          (.leaf 82591)
          (.leaf 130481)
        )
        (.node
          (.node (.leaf 11539) (.leaf 48186) (.leaf 0) (.leaf 0))
          (.leaf 62652)
          (.leaf 38387)
          (.leaf 29882)
        )
      )
      (.node
        (.node
          (.node (.leaf 53285) (.leaf 251230) (.leaf 0) (.leaf 0))
          (.node (.leaf 52482) (.leaf 11740) (.leaf 0) (.leaf 0))
          (.leaf 25355)
          (.leaf 52998)
        )
        (.node
          (.node (.leaf 122588) (.leaf 24456) (.leaf 0) (.leaf 0))
          (.node (.leaf 43747) (.leaf 48500) (.leaf 0) (.leaf 0))
          (.leaf 42374)
          (.leaf 56949)
        )
        (.node
          (.node (.leaf 11174) (.leaf 41070) (.leaf 0) (.leaf 0))
          (.leaf 114211)
          (.leaf 102807)
          (.leaf 96917)
        )
        (.node
          (.node (.leaf 53728) (.leaf 68814) (.leaf 0) (.leaf 0))
          (.leaf 267362)
          (.leaf 11428)
          (.leaf 61726)
        )
      )
      (.node
        (.node
          (.node (.leaf 179575) (.leaf 11495) (.leaf 0) (.leaf 0))
          (.node (.leaf 15654) (.leaf 46953) (.leaf 0) (.leaf 0))
          (.leaf 126233)
          (.leaf 74354)
        )
        (.node
          (.node (.leaf 29947) (.leaf 158975) (.leaf 0) (.leaf 0))
          (.node (.leaf 48904) (.leaf 200709) (.leaf 0) (.leaf 0))
          (.leaf 103392)
          (.leaf 13909)
        )
        (.node
          (.node (.leaf 38270) (.leaf 34498) (.leaf 0) (.leaf 0))
          (.leaf 57089)
          (.leaf 19381)
          (.leaf 55936)
        )
        (.node
          (.node (.leaf 70875) (.leaf 23098) (.leaf 0) (.leaf 0))
          (.leaf 19069)
          (.leaf 52522)
          (.leaf 30569)
        )
      )
      (.node
        (.node
          (.node (.leaf 60704) (.leaf 67012) (.leaf 0) (.leaf 0))
          (.node (.leaf 34177) (.leaf 167306) (.leaf 0) (.leaf 0))
          (.leaf 25280)
          (.leaf 74272)
        )
        (.node
          (.node (.leaf 62312) (.leaf 33561) (.leaf 0) (.leaf 0))
          (.leaf 89883)
          (.leaf 17560)
          (.leaf 48728)
        )
        (.node
          (.node (.leaf 76727) (.leaf 18133) (.leaf 0) (.leaf 0))
          (.leaf 17062)
          (.leaf 180272)
          (.leaf 110738)
        )
        (.node
          (.node (.leaf 19845) (.leaf 151955) (.leaf 0) (.leaf 0))
          (.leaf 74832)
          (.leaf 66621)
          (.leaf 10722)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 73132) (.leaf 32602) (.leaf 0) (.leaf 0))
          (.node (.leaf 75778) (.leaf 32218) (.leaf 0) (.leaf 0))
          (.leaf 18079)
          (.leaf 65419)
        )
        (.node
          (.node (.leaf 286258) (.leaf 11417) (.leaf 0) (.leaf 0))
          (.node (.leaf 14059) (.leaf 53166) (.leaf 0) (.leaf 0))
          (.leaf 114874)
          (.leaf 86986)
        )
        (.node
          (.node (.leaf 28944) (.leaf 117147) (.leaf 0) (.leaf 0))
          (.leaf 56251)
          (.leaf 64266)
          (.leaf 12637)
        )
        (.node
          (.node (.leaf 54176) (.leaf 84140) (.leaf 0) (.leaf 0))
          (.leaf 28010)
          (.leaf 66040)
          (.leaf 195086)
        )
      )
      (.node
        (.node
          (.node (.leaf 33642) (.leaf 14079) (.leaf 0) (.leaf 0))
          (.node (.leaf 30264) (.leaf 78734) (.leaf 0) (.leaf 0))
          (.leaf 62405)
          (.leaf 133139)
        )
        (.node
          (.node (.leaf 15050) (.leaf 67160) (.leaf 0) (.leaf 0))
          (.node (.leaf 65995) (.leaf 123785) (.leaf 0) (.leaf 0))
          (.leaf 51653)
          (.leaf 22867)
        )
        (.node
          (.node (.leaf 203623) (.leaf 30545) (.leaf 0) (.leaf 0))
          (.leaf 140004)
          (.leaf 17666)
          (.leaf 34064)
        )
        (.node
          (.node (.leaf 39354) (.leaf 21329) (.leaf 0) (.leaf 0))
          (.leaf 10847)
          (.leaf 86292)
          (.leaf 108855)
        )
      )
      (.node
        (.node
          (.node (.leaf 13943) (.leaf 40657) (.leaf 0) (.leaf 0))
          (.node (.leaf 105189) (.leaf 31118) (.leaf 0) (.leaf 0))
          (.leaf 111239)
          (.leaf 17660)
        )
        (.node
          (.node (.leaf 58145) (.leaf 73157) (.leaf 0) (.leaf 0))
          (.leaf 170127)
          (.leaf 15721)
          (.leaf 73171)
        )
        (.node
          (.node (.leaf 29926) (.leaf 21474) (.leaf 0) (.leaf 0))
          (.leaf 20488)
          (.leaf 43807)
          (.leaf 188018)
        )
        (.node
          (.node (.leaf 19203) (.leaf 102546) (.leaf 0) (.leaf 0))
          (.leaf 37174)
          (.leaf 43764)
          (.leaf 19370)
        )
      )
      (.node
        (.node
          (.node (.leaf 35469) (.leaf 55808) (.leaf 0) (.leaf 0))
          (.node (.leaf 37877) (.leaf 16430) (.leaf 0) (.leaf 0))
          (.leaf 34348)
          (.leaf 67177)
        )
        (.node
          (.node (.leaf 84614) (.leaf 43594) (.leaf 0) (.leaf 0))
          (.leaf 27742)
          (.leaf 36103)
          (.leaf 24922)
        )
        (.node
          (.node (.leaf 11646) (.leaf 72069) (.leaf 0) (.leaf 0))
          (.leaf 64763)
          (.leaf 57598)
          (.leaf 13987)
        )
        (.node
          (.node (.leaf 58337) (.leaf 120485) (.leaf 0) (.leaf 0))
          (.leaf 125586)
          (.leaf 15887)
          (.leaf 107358)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120510) (.leaf 28519) (.leaf 0) (.leaf 0))
          (.node (.leaf 43822) (.leaf 112868) (.leaf 0) (.leaf 0))
          (.leaf 60291)
          (.leaf 25388)
        )
        (.node
          (.node (.leaf 13904) (.leaf 95624) (.leaf 0) (.leaf 0))
          (.node (.leaf 54399) (.leaf 39065) (.leaf 0) (.leaf 0))
          (.leaf 54599)
          (.leaf 12999)
        )
        (.node
          (.node (.leaf 214912) (.leaf 134867) (.leaf 0) (.leaf 0))
          (.leaf 203351)
          (.leaf 12571)
          (.leaf 164488)
        )
        (.node
          (.node (.leaf 31516) (.leaf 19334) (.leaf 0) (.leaf 0))
          (.leaf 17771)
          (.leaf 45007)
          (.leaf 72865)
        )
      )
      (.node
        (.node
          (.node (.leaf 21756) (.leaf 96295) (.leaf 0) (.leaf 0))
          (.node (.leaf 69565) (.leaf 155454) (.leaf 0) (.leaf 0))
          (.leaf 48789)
          (.leaf 18640)
        )
        (.node
          (.node (.leaf 44486) (.leaf 144312) (.leaf 0) (.leaf 0))
          (.node (.leaf 38690) (.leaf 12181) (.leaf 0) (.leaf 0))
          (.leaf 46529)
          (.leaf 56102)
        )
        (.node
          (.node (.leaf 66935) (.leaf 21788) (.leaf 0) (.leaf 0))
          (.leaf 11292)
          (.leaf 33471)
          (.leaf 42343)
        )
        (.node
          (.node (.leaf 31929) (.leaf 83819) (.leaf 0) (.leaf 0))
          (.leaf 110731)
          (.leaf 350746)
          (.leaf 45756)
        )
      )
      (.node
        (.node
          (.node (.leaf 92450) (.leaf 31310) (.leaf 0) (.leaf 0))
          (.node (.leaf 99693) (.leaf 26691) (.leaf 0) (.leaf 0))
          (.leaf 30332)
          (.leaf 45883)
        )
        (.node
          (.node (.leaf 121318) (.leaf 23504) (.leaf 0) (.leaf 0))
          (.leaf 14127)
          (.leaf 91384)
          (.leaf 79819)
        )
        (.node
          (.node (.leaf 35885) (.leaf 56766) (.leaf 0) (.leaf 0))
          (.leaf 88431)
          (.leaf 74689)
          (.leaf 17945)
        )
        (.node
          (.node (.leaf 59121) (.leaf 138086) (.leaf 0) (.leaf 0))
          (.leaf 48648)
          (.leaf 25910)
          (.leaf 57710)
        )
      )
      (.node
        (.node
          (.node (.leaf 32935) (.leaf 10018) (.leaf 0) (.leaf 0))
          (.node (.leaf 41685) (.leaf 97939) (.leaf 0) (.leaf 0))
          (.leaf 54126)
          (.leaf 78149)
        )
        (.node
          (.node (.leaf 17159) (.leaf 67584) (.leaf 0) (.leaf 0))
          (.leaf 48461)
          (.leaf 39037)
          (.leaf 21876)
        )
        (.node
          (.node (.leaf 108603) (.leaf 23177) (.leaf 0) (.leaf 0))
          (.leaf 75982)
          (.leaf 22345)
          (.leaf 33222)
        )
        (.node
          (.node (.leaf 98694) (.leaf 12519) (.leaf 0) (.leaf 0))
          (.leaf 12714)
          (.leaf 62819)
          (.leaf 103407)
        )
      )
    )
  )

@[expose] def kl12_p15_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 12282) (.leaf 51598) (.leaf 0) (.leaf 0))
          (.node (.leaf 54072) (.leaf 109254) (.leaf 0) (.leaf 0))
          (.leaf 54522)
          (.leaf 27540)
        )
        (.node
          (.node (.leaf 136765) (.leaf 45405) (.leaf 0) (.leaf 0))
          (.node (.leaf 185206) (.leaf 33232) (.leaf 0) (.leaf 0))
          (.leaf 15730)
          (.leaf 36482)
        )
        (.node
          (.node (.leaf 47978) (.leaf 17101) (.leaf 0) (.leaf 0))
          (.leaf 10942)
          (.leaf 86386)
          (.leaf 64756)
        )
        (.node
          (.node (.leaf 65365) (.leaf 81446) (.leaf 0) (.leaf 0))
          (.leaf 114477)
          (.leaf 132632)
          (.leaf 18408)
        )
      )
      (.node
        (.node
          (.node (.leaf 88942) (.leaf 120836) (.leaf 0) (.leaf 0))
          (.node (.leaf 67613) (.leaf 11337) (.leaf 0) (.leaf 0))
          (.leaf 10841)
          (.leaf 55503)
        )
        (.node
          (.node (.leaf 38691) (.leaf 11666) (.leaf 0) (.leaf 0))
          (.node (.leaf 32000) (.leaf 91592) (.leaf 0) (.leaf 0))
          (.leaf 40680)
          (.leaf 48242)
        )
        (.node
          (.node (.leaf 16942) (.leaf 98987) (.leaf 0) (.leaf 0))
          (.leaf 57026)
          (.leaf 34095)
          (.leaf 17784)
        )
        (.node
          (.node (.leaf 90834) (.leaf 20731) (.leaf 0) (.leaf 0))
          (.leaf 86555)
          (.leaf 38516)
          (.leaf 32523)
        )
      )
      (.node
        (.node
          (.node (.leaf 155556) (.leaf 86804) (.leaf 0) (.leaf 0))
          (.node (.leaf 39728) (.leaf 90396) (.leaf 0) (.leaf 0))
          (.leaf 33794)
          (.leaf 23579)
        )
        (.node
          (.node (.leaf 12451) (.leaf 92274) (.leaf 0) (.leaf 0))
          (.node (.leaf 59794) (.leaf 48918) (.leaf 0) (.leaf 0))
          (.leaf 62710)
          (.leaf 13129)
        )
        (.node
          (.node (.leaf 40164) (.leaf 90030) (.leaf 0) (.leaf 0))
          (.leaf 145905)
          (.leaf 13472)
          (.leaf 275891)
        )
        (.node
          (.node (.leaf 38692) (.leaf 11776) (.leaf 0) (.leaf 0))
          (.leaf 23684)
          (.leaf 46489)
          (.leaf 57388)
        )
      )
      (.node
        (.node
          (.node (.leaf 23883) (.leaf 76614) (.leaf 0) (.leaf 0))
          (.node (.leaf 75140) (.leaf 83012) (.leaf 0) (.leaf 0))
          (.leaf 44820)
          (.leaf 11184)
        )
        (.node
          (.node (.leaf 52711) (.leaf 195290) (.leaf 0) (.leaf 0))
          (.leaf 37851)
          (.leaf 28459)
          (.leaf 61288)
        )
        (.node
          (.node (.leaf 84471) (.leaf 18069) (.leaf 0) (.leaf 0))
          (.leaf 15739)
          (.leaf 57958)
          (.leaf 50069)
        )
        (.node
          (.node (.leaf 15677) (.leaf 40808) (.leaf 0) (.leaf 0))
          (.leaf 117458)
          (.leaf 432616)
          (.leaf 15729)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 29820) (.leaf 178994) (.leaf 0) (.leaf 0))
          (.node (.leaf 26149) (.leaf 15091) (.leaf 0) (.leaf 0))
          (.leaf 73065)
          (.leaf 60374)
        )
        (.node
          (.node (.leaf 56172) (.leaf 25257) (.leaf 0) (.leaf 0))
          (.node (.leaf 24165) (.leaf 47880) (.leaf 0) (.leaf 0))
          (.leaf 39955)
          (.leaf 39949)
        )
        (.node
          (.node (.leaf 16570) (.leaf 48647) (.leaf 0) (.leaf 0))
          (.leaf 123030)
          (.leaf 105973)
          (.leaf 33465)
        )
        (.node
          (.node (.leaf 71795) (.leaf 69209) (.leaf 0) (.leaf 0))
          (.leaf 62586)
          (.leaf 11518)
          (.leaf 119253)
        )
      )
      (.node
        (.node
          (.node (.leaf 58722) (.leaf 22316) (.leaf 0) (.leaf 0))
          (.node (.leaf 12159) (.leaf 33113) (.leaf 0) (.leaf 0))
          (.leaf 115206)
          (.leaf 77637)
        )
        (.node
          (.node (.leaf 80368) (.leaf 68487) (.leaf 0) (.leaf 0))
          (.node (.leaf 131140) (.leaf 63133) (.leaf 0) (.leaf 0))
          (.leaf 129019)
          (.leaf 13730)
        )
        (.node
          (.node (.leaf 59346) (.leaf 70414) (.leaf 0) (.leaf 0))
          (.leaf 37640)
          (.leaf 38957)
          (.leaf 37591)
        )
        (.node
          (.node (.leaf 111278) (.leaf 25562) (.leaf 0) (.leaf 0))
          (.leaf 19997)
          (.leaf 39997)
          (.leaf 35477)
        )
      )
      (.node
        (.node
          (.node (.leaf 26081) (.leaf 53093) (.leaf 0) (.leaf 0))
          (.node (.leaf 42849) (.leaf 56945) (.leaf 0) (.leaf 0))
          (.leaf 46176)
          (.leaf 20723)
        )
        (.node
          (.node (.leaf 62523) (.leaf 22930) (.leaf 0) (.leaf 0))
          (.node (.leaf 95753) (.leaf 42910) (.leaf 0) (.leaf 0))
          (.leaf 37624)
          (.leaf 52587)
        )
        (.node
          (.node (.leaf 245279) (.leaf 12174) (.leaf 0) (.leaf 0))
          (.leaf 12479)
          (.leaf 70269)
          (.leaf 116346)
        )
        (.node
          (.node (.leaf 21288) (.leaf 165585) (.leaf 0) (.leaf 0))
          (.leaf 48398)
          (.leaf 193247)
          (.leaf 14403)
        )
      )
      (.node
        (.node
          (.node (.leaf 56534) (.leaf 131120) (.leaf 0) (.leaf 0))
          (.node (.leaf 164920) (.leaf 24967) (.leaf 0) (.leaf 0))
          (.leaf 14647)
          (.leaf 219525)
        )
        (.node
          (.node (.leaf 31921) (.leaf 12109) (.leaf 0) (.leaf 0))
          (.leaf 33982)
          (.leaf 67596)
          (.leaf 42256)
        )
        (.node
          (.node (.leaf 23062) (.leaf 65650) (.leaf 0) (.leaf 0))
          (.leaf 49844)
          (.leaf 33639)
          (.leaf 33015)
        )
        (.node
          (.node (.leaf 121450) (.leaf 119121) (.leaf 0) (.leaf 0))
          (.leaf 59527)
          (.leaf 12795)
          (.leaf 77182)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61591) (.leaf 13967) (.leaf 0) (.leaf 0))
          (.node (.leaf 29092) (.leaf 75302) (.leaf 0) (.leaf 0))
          (.leaf 60868)
          (.leaf 48062)
        )
        (.node
          (.node (.leaf 25394) (.leaf 85362) (.leaf 0) (.leaf 0))
          (.node (.leaf 40432) (.leaf 89100) (.leaf 0) (.leaf 0))
          (.leaf 25741)
          (.leaf 35596)
        )
        (.node
          (.node (.leaf 65157) (.leaf 43716) (.leaf 0) (.leaf 0))
          (.leaf 55448)
          (.leaf 21767)
          (.leaf 54110)
        )
        (.node
          (.node (.leaf 129013) (.leaf 20413) (.leaf 0) (.leaf 0))
          (.leaf 21416)
          (.leaf 102428)
          (.leaf 156406)
        )
      )
      (.node
        (.node
          (.node (.leaf 12649) (.leaf 38481) (.leaf 0) (.leaf 0))
          (.node (.leaf 157255) (.leaf 34803) (.leaf 0) (.leaf 0))
          (.leaf 137539)
          (.leaf 11379)
        )
        (.node
          (.node (.leaf 41980) (.leaf 92172) (.leaf 0) (.leaf 0))
          (.node (.leaf 64933) (.leaf 16286) (.leaf 0) (.leaf 0))
          (.leaf 16979)
          (.leaf 83469)
        )
        (.node
          (.node (.leaf 31391) (.leaf 9551) (.leaf 0) (.leaf 0))
          (.leaf 49296)
          (.leaf 110605)
          (.leaf 105770)
        )
        (.node
          (.node (.leaf 14491) (.leaf 50694) (.leaf 0) (.leaf 0))
          (.leaf 79026)
          (.leaf 37357)
          (.leaf 28746)
        )
      )
      (.node
        (.node
          (.node (.leaf 68059) (.leaf 341300) (.leaf 0) (.leaf 0))
          (.node (.leaf 83662) (.leaf 9838) (.leaf 0) (.leaf 0))
          (.leaf 16881)
          (.leaf 56634)
        )
        (.node
          (.node (.leaf 119517) (.leaf 24059) (.leaf 0) (.leaf 0))
          (.leaf 18973)
          (.leaf 57565)
          (.leaf 34785)
        )
        (.node
          (.node (.leaf 10236) (.leaf 61339) (.leaf 0) (.leaf 0))
          (.leaf 68904)
          (.leaf 85903)
          (.leaf 19971)
        )
        (.node
          (.node (.leaf 63761) (.leaf 58689) (.leaf 0) (.leaf 0))
          (.leaf 223945)
          (.leaf 15901)
          (.leaf 47637)
        )
      )
      (.node
        (.node
          (.node (.leaf 172013) (.leaf 10612) (.leaf 0) (.leaf 0))
          (.node (.leaf 11634) (.leaf 38794) (.leaf 0) (.leaf 0))
          (.leaf 102434)
          (.leaf 67917)
        )
        (.node
          (.node (.leaf 17121) (.leaf 88680) (.leaf 0) (.leaf 0))
          (.leaf 52655)
          (.leaf 241443)
          (.leaf 19451)
        )
        (.node
          (.node (.leaf 80553) (.leaf 39991) (.leaf 0) (.leaf 0))
          (.leaf 54747)
          (.leaf 16733)
          (.leaf 145665)
        )
        (.node
          (.node (.leaf 79788) (.leaf 24234) (.leaf 0) (.leaf 0))
          (.leaf 15812)
          (.leaf 61829)
          (.leaf 29791)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 49726) (.leaf 78523) (.leaf 0) (.leaf 0))
          (.node (.leaf 37419) (.leaf 151662) (.leaf 0) (.leaf 0))
          (.leaf 90644)
          (.leaf 11166)
        )
        (.node
          (.node (.leaf 49258) (.leaf 56742) (.leaf 0) (.leaf 0))
          (.node (.leaf 36527) (.leaf 11436) (.leaf 0) (.leaf 0))
          (.leaf 19845)
          (.leaf 70709)
        )
        (.node
          (.node (.leaf 70856) (.leaf 66887) (.leaf 0) (.leaf 0))
          (.leaf 19257)
          (.leaf 42207)
          (.leaf 33334)
        )
        (.node
          (.node (.leaf 12437) (.leaf 43630) (.leaf 0) (.leaf 0))
          (.leaf 117465)
          (.leaf 154823)
          (.leaf 10989)
        )
      )
      (.node
        (.node
          (.node (.leaf 72277) (.leaf 28265) (.leaf 0) (.leaf 0))
          (.node (.leaf 74058) (.leaf 62896) (.leaf 0) (.leaf 0))
          (.leaf 20401)
          (.leaf 127072)
        )
        (.node
          (.node (.leaf 144739) (.leaf 17303) (.leaf 0) (.leaf 0))
          (.node (.leaf 10999) (.leaf 46159) (.leaf 0) (.leaf 0))
          (.leaf 194135)
          (.leaf 102693)
        )
        (.node
          (.node (.leaf 19237) (.leaf 103482) (.leaf 0) (.leaf 0))
          (.leaf 51480)
          (.leaf 73686)
          (.leaf 24637)
        )
        (.node
          (.node (.leaf 37615) (.leaf 123825) (.leaf 0) (.leaf 0))
          (.leaf 27045)
          (.leaf 29096)
          (.leaf 89634)
        )
      )
      (.node
        (.node
          (.node (.leaf 29027) (.leaf 13308) (.leaf 0) (.leaf 0))
          (.node (.leaf 26732) (.leaf 77282) (.leaf 0) (.leaf 0))
          (.leaf 82658)
          (.leaf 147547)
        )
        (.node
          (.node (.leaf 10293) (.leaf 36164) (.leaf 0) (.leaf 0))
          (.leaf 48538)
          (.leaf 40665)
          (.leaf 16562)
        )
        (.node
          (.node (.leaf 85602) (.leaf 31912) (.leaf 0) (.leaf 0))
          (.leaf 189144)
          (.leaf 23047)
          (.leaf 48372)
        )
        (.node
          (.node (.leaf 49219) (.leaf 25217) (.leaf 0) (.leaf 0))
          (.leaf 9867)
          (.leaf 64087)
          (.leaf 129463)
        )
      )
      (.node
        (.node
          (.node (.leaf 14539) (.leaf 53545) (.leaf 0) (.leaf 0))
          (.node (.leaf 107283) (.leaf 53269) (.leaf 0) (.leaf 0))
          (.leaf 52730)
          (.leaf 21556)
        )
        (.node
          (.node (.leaf 147956) (.leaf 71963) (.leaf 0) (.leaf 0))
          (.leaf 85462)
          (.leaf 13520)
          (.leaf 66781)
        )
        (.node
          (.node (.leaf 61900) (.leaf 26079) (.leaf 0) (.leaf 0))
          (.leaf 25758)
          (.leaf 36283)
          (.leaf 424575)
        )
        (.node
          (.node (.leaf 25084) (.leaf 89274) (.leaf 0) (.leaf 0))
          (.leaf 35053)
          (.leaf 42696)
          (.leaf 25922)
        )
      )
    )
  )

@[expose] def kl12_p15_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 100266) (.leaf 174185) (.leaf 0) (.leaf 0))
          (.node (.leaf 56733) (.leaf 31587) (.leaf 0) (.leaf 0))
          (.leaf 10900)
          (.leaf 62971)
        )
        (.node
          (.node (.leaf 42780) (.leaf 13828) (.leaf 0) (.leaf 0))
          (.node (.leaf 38333) (.leaf 64702) (.leaf 0) (.leaf 0))
          (.leaf 63673)
          (.leaf 225423)
        )
        (.node
          (.node (.leaf 12191) (.leaf 40129) (.leaf 0) (.leaf 0))
          (.leaf 69182)
          (.leaf 44914)
          (.leaf 21062)
        )
        (.node
          (.node (.leaf 90369) (.leaf 47553) (.leaf 0) (.leaf 0))
          (.leaf 162656)
          (.leaf 26956)
          (.leaf 51812)
        )
      )
      (.node
        (.node
          (.node (.leaf 167332) (.leaf 19626) (.leaf 0) (.leaf 0))
          (.node (.leaf 17757) (.leaf 70017) (.leaf 0) (.leaf 0))
          (.leaf 32626)
          (.leaf 54820)
        )
        (.node
          (.node (.leaf 12846) (.leaf 44448) (.leaf 0) (.leaf 0))
          (.node (.leaf 76692) (.leaf 36046) (.leaf 0) (.leaf 0))
          (.leaf 66174)
          (.leaf 19850)
        )
        (.node
          (.node (.leaf 104762) (.leaf 66109) (.leaf 0) (.leaf 0))
          (.leaf 185697)
          (.leaf 15689)
          (.leaf 74217)
        )
        (.node
          (.node (.leaf 58553) (.leaf 19903) (.leaf 0) (.leaf 0))
          (.leaf 23001)
          (.leaf 73922)
          (.leaf 91319)
        )
      )
      (.node
        (.node
          (.node (.leaf 45784) (.leaf 151954) (.leaf 0) (.leaf 0))
          (.node (.leaf 60936) (.leaf 88142) (.leaf 0) (.leaf 0))
          (.leaf 77364)
          (.leaf 22391)
        )
        (.node
          (.node (.leaf 47293) (.leaf 76717) (.leaf 0) (.leaf 0))
          (.node (.leaf 29598) (.leaf 11544) (.leaf 0) (.leaf 0))
          (.leaf 17345)
          (.leaf 60225)
        )
        (.node
          (.node (.leaf 104917) (.leaf 55751) (.leaf 0) (.leaf 0))
          (.leaf 31138)
          (.leaf 90148)
          (.leaf 23377)
        )
        (.node
          (.node (.leaf 9466) (.leaf 51116) (.leaf 0) (.leaf 0))
          (.leaf 69002)
          (.leaf 98543)
          (.leaf 12321)
        )
      )
      (.node
        (.node
          (.node (.leaf 70840) (.leaf 31539) (.leaf 0) (.leaf 0))
          (.node (.leaf 69598) (.leaf 23845) (.leaf 0) (.leaf 0))
          (.leaf 11222)
          (.leaf 64407)
        )
        (.node
          (.node (.leaf 114464) (.leaf 12494) (.leaf 0) (.leaf 0))
          (.leaf 12558)
          (.leaf 235792)
          (.leaf 92637)
        )
        (.node
          (.node (.leaf 18668) (.leaf 325476) (.leaf 0) (.leaf 0))
          (.leaf 42610)
          (.leaf 51712)
          (.leaf 15388)
        )
        (.node
          (.node (.leaf 54969) (.leaf 72264) (.leaf 0) (.leaf 0))
          (.leaf 29811)
          (.leaf 24244)
          (.leaf 124266)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 93949) (.leaf 31541) (.leaf 0) (.leaf 0))
          (.node (.leaf 14616) (.leaf 34717) (.leaf 0) (.leaf 0))
          (.leaf 140046)
          (.leaf 180889)
        )
        (.node
          (.node (.leaf 28541) (.leaf 57088) (.leaf 0) (.leaf 0))
          (.node (.leaf 63658) (.leaf 146849) (.leaf 0) (.leaf 0))
          (.leaf 37591)
          (.leaf 11048)
        )
        (.node
          (.node (.leaf 49013) (.leaf 224665) (.leaf 0) (.leaf 0))
          (.leaf 40662)
          (.leaf 35498)
          (.leaf 57563)
        )
        (.node
          (.node (.leaf 52228) (.leaf 23167) (.leaf 0) (.leaf 0))
          (.leaf 11982)
          (.leaf 70092)
          (.leaf 64166)
        )
      )
      (.node
        (.node
          (.node (.leaf 10698) (.leaf 35145) (.leaf 0) (.leaf 0))
          (.node (.leaf 39144) (.leaf 217360) (.leaf 0) (.leaf 0))
          (.leaf 35532)
          (.leaf 24807)
        )
        (.node
          (.node (.leaf 80834) (.leaf 44160) (.leaf 0) (.leaf 0))
          (.node (.leaf 99892) (.leaf 15658) (.leaf 0) (.leaf 0))
          (.leaf 17788)
          (.leaf 43405)
        )
        (.node
          (.node (.leaf 95650) (.leaf 20371) (.leaf 0) (.leaf 0))
          (.leaf 13576)
          (.leaf 136744)
          (.leaf 71225)
        )
        (.node
          (.node (.leaf 36740) (.leaf 88165) (.leaf 0) (.leaf 0))
          (.leaf 64118)
          (.leaf 155275)
          (.leaf 12349)
        )
      )
      (.node
        (.node
          (.node (.leaf 102173) (.leaf 54445) (.leaf 0) (.leaf 0))
          (.node (.leaf 138289) (.leaf 20614) (.leaf 0) (.leaf 0))
          (.leaf 12381)
          (.leaf 123726)
        )
        (.node
          (.node (.leaf 56765) (.leaf 33528) (.leaf 0) (.leaf 0))
          (.node (.leaf 32442) (.leaf 131934) (.leaf 0) (.leaf 0))
          (.leaf 81169)
          (.leaf 68508)
        )
        (.node
          (.node (.leaf 15204) (.leaf 55779) (.leaf 0) (.leaf 0))
          (.leaf 48165)
          (.leaf 50180)
          (.leaf 25657)
        )
        (.node
          (.node (.leaf 262815) (.leaf 23840) (.leaf 0) (.leaf 0))
          (.leaf 81909)
          (.leaf 29377)
          (.leaf 41893)
        )
      )
      (.node
        (.node
          (.node (.leaf 104639) (.leaf 44346) (.leaf 0) (.leaf 0))
          (.node (.leaf 47690) (.leaf 305722) (.leaf 0) (.leaf 0))
          (.leaf 61077)
          (.leaf 31209)
        )
        (.node
          (.node (.leaf 12976) (.leaf 47595) (.leaf 0) (.leaf 0))
          (.leaf 81496)
          (.leaf 51267)
          (.leaf 20681)
        )
        (.node
          (.node (.leaf 45095) (.leaf 78524) (.leaf 0) (.leaf 0))
          (.leaf 272700)
          (.leaf 13437)
          (.leaf 158803)
        )
        (.node
          (.node (.leaf 67788) (.leaf 18306) (.leaf 0) (.leaf 0))
          (.leaf 27359)
          (.leaf 51578)
          (.leaf 65596)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21811) (.leaf 30303) (.leaf 0) (.leaf 0))
          (.node (.leaf 80677) (.leaf 60206) (.leaf 0) (.leaf 0))
          (.leaf 51823)
          (.leaf 15106)
        )
        (.node
          (.node (.leaf 77768) (.leaf 247641) (.leaf 0) (.leaf 0))
          (.node (.leaf 186981) (.leaf 47026) (.leaf 0) (.leaf 0))
          (.leaf 57492)
          (.leaf 81133)
        )
        (.node
          (.node (.leaf 51793) (.leaf 21156) (.leaf 0) (.leaf 0))
          (.leaf 16690)
          (.leaf 110134)
          (.leaf 49300)
        )
        (.node
          (.node (.leaf 17333) (.leaf 69548) (.leaf 0) (.leaf 0))
          (.leaf 39968)
          (.leaf 39984)
          (.leaf 46116)
        )
      )
      (.node
        (.node
          (.node (.leaf 33156) (.leaf 83256) (.leaf 0) (.leaf 0))
          (.node (.leaf 27247) (.leaf 22712) (.leaf 0) (.leaf 0))
          (.leaf 35225)
          (.leaf 77473)
        )
        (.node
          (.node (.leaf 63480) (.leaf 33009) (.leaf 0) (.leaf 0))
          (.node (.leaf 15565) (.leaf 39712) (.leaf 0) (.leaf 0))
          (.leaf 57106)
          (.leaf 46145)
        )
        (.node
          (.node (.leaf 16557) (.leaf 43973) (.leaf 0) (.leaf 0))
          (.leaf 104129)
          (.leaf 83430)
          (.leaf 16558)
        )
        (.node
          (.node (.leaf 48692) (.leaf 70144) (.leaf 0) (.leaf 0))
          (.leaf 75676)
          (.leaf 19142)
          (.leaf 102598)
        )
      )
      (.node
        (.node
          (.node (.leaf 41571) (.leaf 15733) (.leaf 0) (.leaf 0))
          (.node (.leaf 11032) (.leaf 37282) (.leaf 0) (.leaf 0))
          (.leaf 165251)
          (.leaf 84134)
        )
        (.node
          (.node (.leaf 34720) (.leaf 81257) (.leaf 0) (.leaf 0))
          (.leaf 171060)
          (.leaf 86630)
          (.leaf 15568)
        )
        (.node
          (.node (.leaf 51396) (.leaf 79485) (.leaf 0) (.leaf 0))
          (.leaf 33398)
          (.leaf 32583)
          (.leaf 38981)
        )
        (.node
          (.node (.leaf 149717) (.leaf 30111) (.leaf 0) (.leaf 0))
          (.leaf 12347)
          (.leaf 40022)
          (.leaf 29575)
        )
      )
      (.node
        (.node
          (.node (.leaf 19756) (.leaf 38601) (.leaf 0) (.leaf 0))
          (.node (.leaf 45960) (.leaf 51508) (.leaf 0) (.leaf 0))
          (.leaf 39337)
          (.leaf 18088)
        )
        (.node
          (.node (.leaf 50832) (.leaf 39074) (.leaf 0) (.leaf 0))
          (.leaf 90777)
          (.leaf 24792)
          (.leaf 59031)
        )
        (.node
          (.node (.leaf 205510) (.leaf 15110) (.leaf 0) (.leaf 0))
          (.leaf 12530)
          (.leaf 59200)
          (.leaf 54843)
        )
        (.node
          (.node (.leaf 23280) (.leaf 113293) (.leaf 0) (.leaf 0))
          (.leaf 99649)
          (.leaf 162257)
          (.leaf 20342)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 102225) (.leaf 37695) (.leaf 0) (.leaf 0))
          (.node (.leaf 62143) (.leaf 28520) (.leaf 0) (.leaf 0))
          (.leaf 19400)
          (.leaf 67094)
        )
        (.node
          (.node (.leaf 111471) (.leaf 11670) (.leaf 0) (.leaf 0))
          (.node (.leaf 18956) (.leaf 70575) (.leaf 0) (.leaf 0))
          (.leaf 77048)
          (.leaf 79834)
        )
        (.node
          (.node (.leaf 53207) (.leaf 152370) (.leaf 0) (.leaf 0))
          (.leaf 35229)
          (.leaf 372792)
          (.leaf 21912)
        )
        (.node
          (.node (.leaf 38669) (.leaf 47013) (.leaf 0) (.leaf 0))
          (.leaf 41923)
          (.leaf 20400)
          (.leaf 89489)
        )
      )
      (.node
        (.node
          (.node (.leaf 54143) (.leaf 13460) (.leaf 0) (.leaf 0))
          (.node (.leaf 18055) (.leaf 64147) (.leaf 0) (.leaf 0))
          (.leaf 76997)
          (.leaf 51915)
        )
        (.node
          (.node (.leaf 24233) (.leaf 78508) (.leaf 0) (.leaf 0))
          (.node (.leaf 46395) (.leaf 92916) (.leaf 0) (.leaf 0))
          (.leaf 27385)
          (.leaf 68532)
        )
        (.node
          (.node (.leaf 81752) (.leaf 68232) (.leaf 0) (.leaf 0))
          (.leaf 70217)
          (.leaf 12990)
          (.leaf 37242)
        )
        (.node
          (.node (.leaf 79103) (.leaf 18433) (.leaf 0) (.leaf 0))
          (.leaf 11964)
          (.leaf 81270)
          (.leaf 145567)
        )
      )
      (.node
        (.node
          (.node (.leaf 11122) (.leaf 36527) (.leaf 0) (.leaf 0))
          (.node (.leaf 143942) (.leaf 24535) (.leaf 0) (.leaf 0))
          (.leaf 88219)
          (.leaf 14348)
        )
        (.node
          (.node (.leaf 39638) (.leaf 134766) (.leaf 0) (.leaf 0))
          (.leaf 76915)
          (.leaf 19084)
          (.leaf 142818)
        )
        (.node
          (.node (.leaf 26884) (.leaf 12735) (.leaf 0) (.leaf 0))
          (.leaf 33171)
          (.leaf 79260)
          (.leaf 120745)
        )
        (.node
          (.node (.leaf 10559) (.leaf 32861) (.leaf 0) (.leaf 0))
          (.leaf 64403)
          (.leaf 25876)
          (.leaf 61798)
        )
      )
      (.node
        (.node
          (.node (.leaf 35674) (.leaf 155267) (.leaf 0) (.leaf 0))
          (.node (.leaf 95764) (.leaf 14661) (.leaf 0) (.leaf 0))
          (.leaf 17706)
          (.leaf 38310)
        )
        (.node
          (.node (.leaf 165661) (.leaf 20569) (.leaf 0) (.leaf 0))
          (.leaf 31682)
          (.leaf 38950)
          (.leaf 26997)
        )
        (.node
          (.node (.leaf 12938) (.leaf 35179) (.leaf 0) (.leaf 0))
          (.leaf 87748)
          (.leaf 203047)
          (.leaf 37861)
        )
        (.node
          (.node (.leaf 71275) (.leaf 68904) (.leaf 0) (.leaf 0))
          (.leaf 118098)
          (.leaf 14582)
          (.leaf 63548)
        )
      )
    )
  )

@[expose] def kl12_p15_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 57792) (.leaf 27683) (.leaf 0) (.leaf 0))
          (.node (.leaf 11891) (.leaf 48690) (.leaf 0) (.leaf 0))
          (.leaf 49327)
          (.leaf 32276)
        )
        (.node
          (.node (.leaf 25116) (.leaf 41956) (.leaf 0) (.leaf 0))
          (.node (.leaf 173394) (.leaf 43727) (.leaf 0) (.leaf 0))
          (.leaf 106127)
          (.leaf 21055)
        )
        (.node
          (.node (.leaf 48611) (.leaf 86288) (.leaf 0) (.leaf 0))
          (.leaf 51381)
          (.leaf 12971)
          (.leaf 108012)
        )
        (.node
          (.node (.leaf 25145) (.leaf 10263) (.leaf 0) (.leaf 0))
          (.leaf 44777)
          (.leaf 106960)
          (.leaf 96652)
        )
      )
      (.node
        (.node
          (.node (.leaf 26390) (.leaf 87910) (.leaf 0) (.leaf 0))
          (.node (.leaf 175744) (.leaf 68741) (.leaf 0) (.leaf 0))
          (.leaf 414129)
          (.leaf 21214)
        )
        (.node
          (.node (.leaf 81665) (.leaf 241517) (.leaf 0) (.leaf 0))
          (.node (.leaf 45129) (.leaf 13438) (.leaf 0) (.leaf 0))
          (.leaf 17702)
          (.leaf 98812)
        )
        (.node
          (.node (.leaf 120833) (.leaf 20804) (.leaf 0) (.leaf 0))
          (.leaf 31473)
          (.leaf 41799)
          (.leaf 63355)
        )
        (.node
          (.node (.leaf 11156) (.leaf 40474) (.leaf 0) (.leaf 0))
          (.leaf 62525)
          (.leaf 103472)
          (.leaf 38140)
        )
      )
      (.node
        (.node
          (.node (.leaf 63141) (.leaf 31572) (.leaf 0) (.leaf 0))
          (.node (.leaf 54089) (.leaf 32533) (.leaf 0) (.leaf 0))
          (.leaf 22845)
          (.leaf 43311)
        )
        (.node
          (.node (.leaf 149203) (.leaf 12555) (.leaf 0) (.leaf 0))
          (.node (.leaf 21309) (.leaf 74387) (.leaf 0) (.leaf 0))
          (.leaf 118192)
          (.leaf 58540)
        )
        (.node
          (.node (.leaf 27303) (.leaf 202459) (.leaf 0) (.leaf 0))
          (.leaf 54119)
          (.leaf 137446)
          (.leaf 17456)
        )
        (.node
          (.node (.leaf 40379) (.leaf 50335) (.leaf 0) (.leaf 0))
          (.leaf 34729)
          (.leaf 21483)
          (.leaf 58035)
        )
      )
      (.node
        (.node
          (.node (.leaf 47109) (.leaf 14921) (.leaf 0) (.leaf 0))
          (.node (.leaf 16758) (.leaf 117245) (.leaf 0) (.leaf 0))
          (.leaf 58215)
          (.leaf 90091)
        )
        (.node
          (.node (.leaf 28983) (.leaf 59405) (.leaf 0) (.leaf 0))
          (.leaf 42936)
          (.leaf 20132)
          (.leaf 38335)
        )
        (.node
          (.node (.leaf 73340) (.leaf 36511) (.leaf 0) (.leaf 0))
          (.leaf 48521)
          (.leaf 20092)
          (.leaf 38406)
        )
        (.node
          (.node (.leaf 69406) (.leaf 22455) (.leaf 0) (.leaf 0))
          (.leaf 24349)
          (.leaf 111781)
          (.leaf 104283)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48801) (.leaf 104476) (.leaf 0) (.leaf 0))
          (.node (.leaf 36030) (.leaf 95799) (.leaf 0) (.leaf 0))
          (.leaf 34157)
          (.leaf 36232)
        )
        (.node
          (.node (.leaf 55125) (.leaf 59009) (.leaf 0) (.leaf 0))
          (.node (.leaf 52894) (.leaf 24646) (.leaf 0) (.leaf 0))
          (.leaf 14999)
          (.leaf 49021)
        )
        (.node
          (.node (.leaf 372521) (.leaf 13552) (.leaf 0) (.leaf 0))
          (.leaf 12497)
          (.leaf 189419)
          (.leaf 112005)
        )
        (.node
          (.node (.leaf 18882) (.leaf 115180) (.leaf 0) (.leaf 0))
          (.leaf 56794)
          (.leaf 69172)
          (.leaf 16227)
        )
      )
      (.node
        (.node
          (.node (.leaf 68324) (.leaf 90206) (.leaf 0) (.leaf 0))
          (.node (.leaf 31695) (.leaf 30071) (.leaf 0) (.leaf 0))
          (.leaf 10879)
          (.leaf 75575)
        )
        (.node
          (.node (.leaf 31006) (.leaf 21564) (.leaf 0) (.leaf 0))
          (.node (.leaf 29509) (.leaf 58497) (.leaf 0) (.leaf 0))
          (.leaf 64208)
          (.leaf 186781)
        )
        (.node
          (.node (.leaf 11182) (.leaf 48832) (.leaf 0) (.leaf 0))
          (.leaf 49668)
          (.leaf 60518)
          (.leaf 19924)
        )
        (.node
          (.node (.leaf 193127) (.leaf 37021) (.leaf 0) (.leaf 0))
          (.leaf 160194)
          (.leaf 18648)
          (.leaf 51775)
        )
      )
      (.node
        (.node
          (.node (.leaf 88423) (.leaf 23695) (.leaf 0) (.leaf 0))
          (.node (.leaf 28995) (.leaf 104539) (.leaf 0) (.leaf 0))
          (.leaf 49688)
          (.leaf 80990)
        )
        (.node
          (.node (.leaf 12996) (.leaf 47626) (.leaf 0) (.leaf 0))
          (.node (.leaf 112504) (.leaf 33822) (.leaf 0) (.leaf 0))
          (.leaf 57179)
          (.leaf 19164)
        )
        (.node
          (.node (.leaf 56926) (.leaf 74169) (.leaf 0) (.leaf 0))
          (.leaf 155042)
          (.leaf 17633)
          (.leaf 91410)
        )
        (.node
          (.node (.leaf 38102) (.leaf 34994) (.leaf 0) (.leaf 0))
          (.leaf 21448)
          (.leaf 50923)
          (.leaf 228847)
        )
      )
      (.node
        (.node
          (.node (.leaf 34527) (.leaf 119454) (.leaf 0) (.leaf 0))
          (.node (.leaf 41286) (.leaf 231480) (.leaf 0) (.leaf 0))
          (.leaf 130665)
          (.leaf 30696)
        )
        (.node
          (.node (.leaf 43144) (.leaf 56941) (.leaf 0) (.leaf 0))
          (.leaf 44015)
          (.leaf 64510)
          (.leaf 74586)
        )
        (.node
          (.node (.leaf 158766) (.leaf 62344) (.leaf 0) (.leaf 0))
          (.leaf 23772)
          (.leaf 35013)
          (.leaf 26991)
        )
        (.node
          (.node (.leaf 14581) (.leaf 51563) (.leaf 0) (.leaf 0))
          (.leaf 74866)
          (.leaf 52046)
          (.leaf 24600)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 40869) (.leaf 57818) (.leaf 0) (.leaf 0))
          (.node (.leaf 49305) (.leaf 16947) (.leaf 0) (.leaf 0))
          (.leaf 19341)
          (.leaf 36219)
        )
        (.node
          (.node (.leaf 127842) (.leaf 28287) (.leaf 0) (.leaf 0))
          (.node (.leaf 34567) (.leaf 81239) (.leaf 0) (.leaf 0))
          (.leaf 41761)
          (.leaf 27303)
        )
        (.node
          (.node (.leaf 14263) (.leaf 160315) (.leaf 0) (.leaf 0))
          (.leaf 53670)
          (.leaf 62047)
          (.leaf 12700)
        )
        (.node
          (.node (.leaf 53299) (.leaf 158891) (.leaf 0) (.leaf 0))
          (.leaf 128748)
          (.leaf 10260)
          (.leaf 115958)
        )
      )
      (.node
        (.node
          (.node (.leaf 279988) (.leaf 21715) (.leaf 0) (.leaf 0))
          (.node (.leaf 23739) (.leaf 62741) (.leaf 0) (.leaf 0))
          (.leaf 152109)
          (.leaf 196588)
        )
        (.node
          (.node (.leaf 14701) (.leaf 55245) (.leaf 0) (.leaf 0))
          (.node (.leaf 113161) (.leaf 101209) (.leaf 0) (.leaf 0))
          (.leaf 39920)
          (.leaf 13003)
        )
        (.node
          (.node (.leaf 58027) (.leaf 155782) (.leaf 0) (.leaf 0))
          (.leaf 29229)
          (.leaf 32532)
          (.leaf 70157)
        )
        (.node
          (.node (.leaf 83887) (.leaf 20358) (.leaf 0) (.leaf 0))
          (.leaf 11254)
          (.leaf 37868)
          (.leaf 40789)
        )
      )
      (.node
        (.node
          (.node (.leaf 15878) (.leaf 38946) (.leaf 0) (.leaf 0))
          (.node (.leaf 38007) (.leaf 447698) (.leaf 0) (.leaf 0))
          (.leaf 53418)
          (.leaf 39815)
        )
        (.node
          (.node (.leaf 150996) (.leaf 49853) (.leaf 0) (.leaf 0))
          (.leaf 193431)
          (.leaf 18587)
          (.leaf 44139)
        )
        (.node
          (.node (.leaf 44640) (.leaf 19434) (.leaf 0) (.leaf 0))
          (.leaf 12383)
          (.leaf 103815)
          (.leaf 62746)
        )
        (.node
          (.node (.leaf 45706) (.leaf 60150) (.leaf 0) (.leaf 0))
          (.leaf 96661)
          (.leaf 112199)
          (.leaf 13272)
        )
      )
      (.node
        (.node
          (.node (.leaf 118396) (.leaf 93792) (.leaf 0) (.leaf 0))
          (.node (.leaf 97351) (.leaf 13254) (.leaf 0) (.leaf 0))
          (.leaf 11562)
          (.leaf 77725)
        )
        (.node
          (.node (.leaf 29474) (.leaf 12257) (.leaf 0) (.leaf 0))
          (.leaf 48633)
          (.leaf 33973)
          (.leaf 230815)
        )
        (.node
          (.node (.leaf 13080) (.leaf 57026) (.leaf 0) (.leaf 0))
          (.leaf 49241)
          (.leaf 44920)
          (.leaf 25060)
        )
        (.node
          (.node (.leaf 136082) (.leaf 35840) (.leaf 0) (.leaf 0))
          (.leaf 59287)
          (.leaf 18662)
          (.leaf 42147)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55336) (.leaf 13821) (.leaf 0) (.leaf 0))
          (.node (.leaf 23885) (.leaf 204205) (.leaf 0) (.leaf 0))
          (.leaf 37414)
          (.leaf 106158)
        )
        (.node
          (.node (.leaf 37215) (.leaf 45491) (.leaf 0) (.leaf 0))
          (.node (.leaf 97071) (.leaf 84742) (.leaf 0) (.leaf 0))
          (.leaf 36873)
          (.leaf 22569)
        )
        (.node
          (.node (.leaf 62220) (.leaf 35843) (.leaf 0) (.leaf 0))
          (.leaf 125533)
          (.leaf 34487)
          (.leaf 38400)
        )
        (.node
          (.node (.leaf 122950) (.leaf 13145) (.leaf 0) (.leaf 0))
          (.leaf 14348)
          (.leaf 92137)
          (.leaf 63192)
        )
      )
      (.node
        (.node
          (.node (.leaf 14966) (.leaf 44149) (.leaf 0) (.leaf 0))
          (.node (.leaf 59041) (.leaf 50105) (.leaf 0) (.leaf 0))
          (.leaf 63547)
          (.leaf 10197)
        )
        (.node
          (.node (.leaf 34642) (.leaf 181938) (.leaf 0) (.leaf 0))
          (.node (.leaf 328284) (.leaf 17783) (.leaf 0) (.leaf 0))
          (.leaf 18786)
          (.leaf 185111)
        )
        (.node
          (.node (.leaf 37447) (.leaf 13478) (.leaf 0) (.leaf 0))
          (.leaf 22478)
          (.leaf 57413)
          (.leaf 67503)
        )
        (.node
          (.node (.leaf 21259) (.leaf 70651) (.leaf 0) (.leaf 0))
          (.leaf 71584)
          (.leaf 34440)
          (.leaf 29323)
        )
      )
      (.node
        (.node
          (.node (.leaf 37363) (.leaf 159571) (.leaf 0) (.leaf 0))
          (.node (.leaf 22888) (.leaf 18229) (.leaf 0) (.leaf 0))
          (.leaf 47508)
          (.leaf 99387)
        )
        (.node
          (.node (.leaf 175451) (.leaf 25316) (.leaf 0) (.leaf 0))
          (.leaf 14652)
          (.leaf 51406)
          (.leaf 67022)
        )
        (.node
          (.node (.leaf 14410) (.leaf 39103) (.leaf 0) (.leaf 0))
          (.leaf 80989)
          (.leaf 284343)
          (.leaf 18579)
        )
        (.node
          (.node (.leaf 73047) (.leaf 83289) (.leaf 0) (.leaf 0))
          (.leaf 144712)
          (.leaf 11129)
          (.leaf 108768)
        )
      )
      (.node
        (.node
          (.node (.leaf 76465) (.leaf 27059) (.leaf 0) (.leaf 0))
          (.node (.leaf 15739) (.leaf 35208) (.leaf 0) (.leaf 0))
          (.leaf 82702)
          (.leaf 102482)
        )
        (.node
          (.node (.leaf 26601) (.leaf 61815) (.leaf 0) (.leaf 0))
          (.leaf 75245)
          (.leaf 77757)
          (.leaf 10142)
        )
        (.node
          (.node (.leaf 73126) (.leaf 64835) (.leaf 0) (.leaf 0))
          (.leaf 33257)
          (.leaf 38167)
          (.leaf 36112)
        )
        (.node
          (.node (.leaf 108464) (.leaf 22090) (.leaf 0) (.leaf 0))
          (.leaf 14038)
          (.leaf 47587)
          (.leaf 27323)
        )
      )
    )
  )

@[expose] def kl12_p15_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18948) (.leaf 214575) (.leaf 0) (.leaf 0))
          (.node (.leaf 81064) (.leaf 80811) (.leaf 0) (.leaf 0))
          (.leaf 142836)
          (.leaf 23845)
        )
        (.node
          (.node (.leaf 35621) (.leaf 121118) (.leaf 0) (.leaf 0))
          (.node (.leaf 22266) (.leaf 13013) (.leaf 0) (.leaf 0))
          (.leaf 36998)
          (.leaf 75885)
        )
        (.node
          (.node (.leaf 78396) (.leaf 20709) (.leaf 0) (.leaf 0))
          (.leaf 16007)
          (.leaf 32870)
          (.leaf 31796)
        )
        (.node
          (.node (.leaf 14487) (.leaf 44457) (.leaf 0) (.leaf 0))
          (.leaf 140245)
          (.leaf 86944)
          (.leaf 24456)
        )
      )
      (.node
        (.node
          (.node (.leaf 217613) (.leaf 54578) (.leaf 0) (.leaf 0))
          (.node (.leaf 104085) (.leaf 44805) (.leaf 0) (.leaf 0))
          (.leaf 17282)
          (.leaf 45533)
        )
        (.node
          (.node (.leaf 59572) (.leaf 29455) (.leaf 0) (.leaf 0))
          (.node (.leaf 12719) (.leaf 31371) (.leaf 0) (.leaf 0))
          (.leaf 146408)
          (.leaf 93561)
        )
        (.node
          (.node (.leaf 51545) (.leaf 59936) (.leaf 0) (.leaf 0))
          (.leaf 82632)
          (.leaf 89667)
          (.leaf 12586)
        )
        (.node
          (.node (.leaf 82602) (.leaf 73840) (.leaf 0) (.leaf 0))
          (.leaf 68448)
          (.leaf 30825)
          (.leaf 39267)
        )
      )
      (.node
        (.node
          (.node (.leaf 41871) (.leaf 13693) (.leaf 0) (.leaf 0))
          (.node (.leaf 20522) (.leaf 106663) (.leaf 0) (.leaf 0))
          (.leaf 36457)
          (.leaf 166012)
        )
        (.node
          (.node (.leaf 21032) (.leaf 47439) (.leaf 0) (.leaf 0))
          (.node (.leaf 36614) (.leaf 57391) (.leaf 0) (.leaf 0))
          (.leaf 45062)
          (.leaf 31206)
        )
        (.node
          (.node (.leaf 70244) (.leaf 36704) (.leaf 0) (.leaf 0))
          (.leaf 101431)
          (.leaf 76615)
          (.leaf 45714)
        )
        (.node
          (.node (.leaf 288714) (.leaf 26634) (.leaf 0) (.leaf 0))
          (.leaf 15686)
          (.leaf 103620)
          (.leaf 67321)
        )
      )
      (.node
        (.node
          (.node (.leaf 13751) (.leaf 53639) (.leaf 0) (.leaf 0))
          (.node (.leaf 102069) (.leaf 66830) (.leaf 0) (.leaf 0))
          (.leaf 65053)
          (.leaf 13415)
        )
        (.node
          (.node (.leaf 47903) (.leaf 145356) (.leaf 0) (.leaf 0))
          (.leaf 135176)
          (.leaf 22615)
          (.leaf 113059)
        )
        (.node
          (.node (.leaf 36554) (.leaf 9879) (.leaf 0) (.leaf 0))
          (.leaf 19387)
          (.leaf 60253)
          (.leaf 34560)
        )
        (.node
          (.node (.leaf 20499) (.leaf 60468) (.leaf 0) (.leaf 0))
          (.leaf 59833)
          (.leaf 38666)
          (.leaf 23738)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42637) (.leaf 137550) (.leaf 0) (.leaf 0))
          (.node (.leaf 79737) (.leaf 19074) (.leaf 0) (.leaf 0))
          (.leaf 20057)
          (.leaf 86161)
        )
        (.node
          (.node (.leaf 39418) (.leaf 14017) (.leaf 0) (.leaf 0))
          (.node (.leaf 25786) (.leaf 154136) (.leaf 0) (.leaf 0))
          (.leaf 51800)
          (.leaf 62698)
        )
        (.node
          (.node (.leaf 41186) (.leaf 151272) (.leaf 0) (.leaf 0))
          (.leaf 32971)
          (.leaf 22336)
          (.leaf 43579)
        )
        (.node
          (.node (.leaf 83068) (.leaf 49679) (.leaf 0) (.leaf 0))
          (.leaf 59544)
          (.leaf 19141)
          (.leaf 44693)
        )
      )
      (.node
        (.node
          (.node (.leaf 105452) (.leaf 39412) (.leaf 0) (.leaf 0))
          (.node (.leaf 16126) (.leaf 39389) (.leaf 0) (.leaf 0))
          (.leaf 50118)
          (.leaf 43344)
        )
        (.node
          (.node (.leaf 13058) (.leaf 38552) (.leaf 0) (.leaf 0))
          (.node (.leaf 165833) (.leaf 32768) (.leaf 0) (.leaf 0))
          (.leaf 93288)
          (.leaf 14774)
        )
        (.node
          (.node (.leaf 57025) (.leaf 79159) (.leaf 0) (.leaf 0))
          (.leaf 50693)
          (.leaf 13352)
          (.leaf 88213)
        )
        (.node
          (.node (.leaf 36378) (.leaf 11164) (.leaf 0) (.leaf 0))
          (.leaf 46884)
          (.leaf 122567)
          (.leaf 89236)
        )
      )
      (.node
        (.node
          (.node (.leaf 31366) (.leaf 45547) (.leaf 0) (.leaf 0))
          (.node (.leaf 53025) (.leaf 58027) (.leaf 0) (.leaf 0))
          (.leaf 301370)
          (.leaf 12015)
        )
        (.node
          (.node (.leaf 65655) (.leaf 191701) (.leaf 0) (.leaf 0))
          (.node (.leaf 85314) (.leaf 11936) (.leaf 0) (.leaf 0))
          (.leaf 20520)
          (.leaf 58732)
        )
        (.node
          (.node (.leaf 143004) (.leaf 18187) (.leaf 0) (.leaf 0))
          (.leaf 21639)
          (.leaf 69026)
          (.leaf 31924)
        )
        (.node
          (.node (.leaf 11192) (.leaf 66771) (.leaf 0) (.leaf 0))
          (.leaf 64780)
          (.leaf 119671)
          (.leaf 25788)
        )
      )
      (.node
        (.node
          (.node (.leaf 128997) (.leaf 36032) (.leaf 0) (.leaf 0))
          (.node (.leaf 75288) (.leaf 42706) (.leaf 0) (.leaf 0))
          (.leaf 25079)
          (.leaf 61169)
        )
        (.node
          (.node (.leaf 271090) (.leaf 15805) (.leaf 0) (.leaf 0))
          (.leaf 11308)
          (.leaf 84867)
          (.leaf 51974)
        )
        (.node
          (.node (.leaf 23987) (.leaf 122155) (.leaf 0) (.leaf 0))
          (.leaf 48487)
          (.leaf 180145)
          (.leaf 29066)
        )
        (.node
          (.node (.leaf 46762) (.leaf 38313) (.leaf 0) (.leaf 0))
          (.leaf 75728)
          (.leaf 14980)
          (.leaf 76092)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 91562) (.leaf 17676) (.leaf 0) (.leaf 0))
          (.node (.leaf 10408) (.leaf 46072) (.leaf 0) (.leaf 0))
          (.leaf 90208)
          (.leaf 71219)
        )
        (.node
          (.node (.leaf 25447) (.leaf 73212) (.leaf 0) (.leaf 0))
          (.node (.leaf 39513) (.leaf 195307) (.leaf 0) (.leaf 0))
          (.leaf 96178)
          (.leaf 12570)
        )
        (.node
          (.node (.leaf 42310) (.leaf 56355) (.leaf 0) (.leaf 0))
          (.leaf 43233)
          (.leaf 17601)
          (.leaf 61831)
        )
        (.node
          (.node (.leaf 72777) (.leaf 112496) (.leaf 0) (.leaf 0))
          (.leaf 20695)
          (.leaf 36291)
          (.leaf 26809)
        )
      )
      (.node
        (.node
          (.node (.leaf 21800) (.leaf 74362) (.leaf 0) (.leaf 0))
          (.node (.leaf 49062) (.leaf 84722) (.leaf 0) (.leaf 0))
          (.leaf 35910)
          (.leaf 32751)
        )
        (.node
          (.node (.leaf 60515) (.leaf 35762) (.leaf 0) (.leaf 0))
          (.node (.leaf 58253) (.leaf 35321) (.leaf 0) (.leaf 0))
          (.leaf 14273)
          (.leaf 58898)
        )
        (.node
          (.node (.leaf 228725) (.leaf 12007) (.leaf 0) (.leaf 0))
          (.leaf 11210)
          (.leaf 133118)
          (.leaf 127927)
        )
        (.node
          (.node (.leaf 23100) (.leaf 120607) (.leaf 0) (.leaf 0))
          (.leaf 42299)
          (.leaf 75696)
          (.leaf 22771)
        )
      )
      (.node
        (.node
          (.node (.leaf 115215) (.leaf 199062) (.leaf 0) (.leaf 0))
          (.node (.leaf 39399) (.leaf 33792) (.leaf 0) (.leaf 0))
          (.leaf 11129)
          (.leaf 87414)
        )
        (.node
          (.node (.leaf 35719) (.leaf 14798) (.leaf 0) (.leaf 0))
          (.leaf 32618)
          (.leaf 63053)
          (.leaf 156594)
        )
        (.node
          (.node (.leaf 13964) (.leaf 37285) (.leaf 0) (.leaf 0))
          (.leaf 32717)
          (.leaf 73045)
          (.leaf 19499)
        )
        (.node
          (.node (.leaf 99010) (.leaf 27762) (.leaf 0) (.leaf 0))
          (.leaf 398246)
          (.leaf 25928)
          (.leaf 41700)
        )
      )
      (.node
        (.node
          (.node (.leaf 164748) (.leaf 14829) (.leaf 0) (.leaf 0))
          (.node (.leaf 20711) (.leaf 82439) (.leaf 0) (.leaf 0))
          (.leaf 41498)
          (.leaf 34309)
        )
        (.node
          (.node (.leaf 15887) (.leaf 89698) (.leaf 0) (.leaf 0))
          (.leaf 89908)
          (.leaf 58665)
          (.leaf 20627)
        )
        (.node
          (.node (.leaf 85355) (.leaf 67316) (.leaf 0) (.leaf 0))
          (.leaf 93591)
          (.leaf 15048)
          (.leaf 73380)
        )
        (.node
          (.node (.leaf 34141) (.leaf 25737) (.leaf 0) (.leaf 0))
          (.leaf 33746)
          (.leaf 39320)
          (.leaf 652809)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 18273) (.leaf 45479) (.leaf 0) (.leaf 0))
          (.node (.leaf 170720) (.leaf 24063) (.leaf 0) (.leaf 0))
          (.leaf 86354)
          (.leaf 41240)
        )
        (.node
          (.node (.leaf 80842) (.leaf 69454) (.leaf 0) (.leaf 0))
          (.node (.leaf 90565) (.leaf 22070) (.leaf 0) (.leaf 0))
          (.leaf 11377)
          (.leaf 60488)
        )
        (.node
          (.node (.leaf 44228) (.leaf 15192) (.leaf 0) (.leaf 0))
          (.leaf 43902)
          (.leaf 36906)
          (.leaf 67564)
        )
        (.node
          (.node (.leaf 12850) (.leaf 71518) (.leaf 0) (.leaf 0))
          (.leaf 42886)
          (.leaf 31424)
          (.leaf 19324)
        )
      )
      (.node
        (.node
          (.node (.leaf 85560) (.leaf 54237) (.leaf 0) (.leaf 0))
          (.node (.leaf 36688) (.leaf 11248) (.leaf 0) (.leaf 0))
          (.leaf 22724)
          (.leaf 38935)
        )
        (.node
          (.node (.leaf 217450) (.leaf 39782) (.leaf 0) (.leaf 0))
          (.node (.leaf 23992) (.leaf 129616) (.leaf 0) (.leaf 0))
          (.leaf 72628)
          (.leaf 24020)
        )
        (.node
          (.node (.leaf 11533) (.leaf 97880) (.leaf 0) (.leaf 0))
          (.leaf 56520)
          (.leaf 64274)
          (.leaf 13384)
        )
        (.node
          (.node (.leaf 49061) (.leaf 107379) (.leaf 0) (.leaf 0))
          (.leaf 113047)
          (.leaf 13028)
          (.leaf 420983)
        )
      )
      (.node
        (.node
          (.node (.leaf 191398) (.leaf 22997) (.leaf 0) (.leaf 0))
          (.node (.leaf 23260) (.leaf 36854) (.leaf 0) (.leaf 0))
          (.leaf 112614)
          (.leaf 189972)
        )
        (.node
          (.node (.leaf 23293) (.leaf 64416) (.leaf 0) (.leaf 0))
          (.leaf 79951)
          (.leaf 47514)
          (.leaf 9848)
        )
        (.node
          (.node (.leaf 75746) (.leaf 319450) (.leaf 0) (.leaf 0))
          (.leaf 35975)
          (.leaf 35501)
          (.leaf 65739)
        )
        (.node
          (.node (.leaf 85681) (.leaf 24086) (.leaf 0) (.leaf 0))
          (.leaf 20643)
          (.leaf 61337)
          (.leaf 43868)
        )
      )
      (.node
        (.node
          (.node (.leaf 10714) (.leaf 64755) (.leaf 0) (.leaf 0))
          (.node (.leaf 42284) (.leaf 77982) (.leaf 0) (.leaf 0))
          (.leaf 54137)
          (.leaf 28486)
        )
        (.node
          (.node (.leaf 86097) (.leaf 41373) (.leaf 0) (.leaf 0))
          (.leaf 111978)
          (.leaf 19215)
          (.leaf 35261)
        )
        (.node
          (.node (.leaf 55289) (.leaf 22255) (.leaf 0) (.leaf 0))
          (.leaf 16530)
          (.leaf 68897)
          (.leaf 102937)
        )
        (.node
          (.node (.leaf 70086) (.leaf 127461) (.leaf 0) (.leaf 0))
          (.leaf 91266)
          (.leaf 122750)
          (.leaf 15345)
        )
      )
    )
  )

@[expose] def kl12_p15_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 96275) (.leaf 217584) (.leaf 0) (.leaf 0))
          (.node (.leaf 56738) (.leaf 15308) (.leaf 0) (.leaf 0))
          (.leaf 11319)
          (.leaf 48260)
        )
        (.node
          (.node (.leaf 101206) (.leaf 14644) (.leaf 0) (.leaf 0))
          (.node (.leaf 15254) (.leaf 45672) (.leaf 0) (.leaf 0))
          (.leaf 261141)
          (.leaf 162031)
        )
        (.node
          (.node (.leaf 22138) (.leaf 65907) (.leaf 0) (.leaf 0))
          (.leaf 63531)
          (.leaf 39738)
          (.leaf 13106)
        )
        (.node
          (.node (.leaf 46301) (.leaf 152147) (.leaf 0) (.leaf 0))
          (.leaf 33414)
          (.leaf 20765)
          (.leaf 72437)
        )
      )
      (.node
        (.node
          (.node (.leaf 22394) (.leaf 17832) (.leaf 0) (.leaf 0))
          (.node (.leaf 92105) (.leaf 80686) (.leaf 0) (.leaf 0))
          (.leaf 53174)
          (.leaf 152610)
        )
        (.node
          (.node (.leaf 19346) (.leaf 36074) (.leaf 0) (.leaf 0))
          (.node (.leaf 43172) (.leaf 492422) (.leaf 0) (.leaf 0))
          (.leaf 42265)
          (.leaf 20612)
        )
        (.node
          (.node (.leaf 107323) (.leaf 70811) (.leaf 0) (.leaf 0))
          (.leaf 109750)
          (.leaf 16457)
          (.leaf 46577)
        )
        (.node
          (.node (.leaf 81494) (.leaf 16299) (.leaf 0) (.leaf 0))
          (.leaf 11902)
          (.leaf 84766)
          (.leaf 67302)
        )
      )
      (.node
        (.node
          (.node (.leaf 13489) (.leaf 37358) (.leaf 0) (.leaf 0))
          (.node (.leaf 183927) (.leaf 23668) (.leaf 0) (.leaf 0))
          (.leaf 102218)
          (.leaf 17916)
        )
        (.node
          (.node (.leaf 100315) (.leaf 69793) (.leaf 0) (.leaf 0))
          (.node (.leaf 120688) (.leaf 19273) (.leaf 0) (.leaf 0))
          (.leaf 15005)
          (.leaf 71294)
        )
        (.node
          (.node (.leaf 35140) (.leaf 24592) (.leaf 0) (.leaf 0))
          (.leaf 34776)
          (.leaf 44611)
          (.leaf 116287)
        )
        (.node
          (.node (.leaf 14299) (.leaf 113827) (.leaf 0) (.leaf 0))
          (.leaf 45359)
          (.leaf 42907)
          (.leaf 31742)
        )
      )
      (.node
        (.node
          (.node (.leaf 46692) (.leaf 84794) (.leaf 0) (.leaf 0))
          (.node (.leaf 51464) (.leaf 15086) (.leaf 0) (.leaf 0))
          (.leaf 25313)
          (.leaf 54910)
        )
        (.node
          (.node (.leaf 112271) (.leaf 59417) (.leaf 0) (.leaf 0))
          (.leaf 39998)
          (.leaf 39626)
          (.leaf 26481)
        )
        (.node
          (.node (.leaf 13473) (.leaf 46219) (.leaf 0) (.leaf 0))
          (.leaf 58821)
          (.leaf 61262)
          (.leaf 12199)
        )
        (.node
          (.node (.leaf 57576) (.leaf 90440) (.leaf 0) (.leaf 0))
          (.leaf 320248)
          (.leaf 14777)
          (.leaf 217852)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120199) (.leaf 25527) (.leaf 0) (.leaf 0))
          (.node (.leaf 18625) (.leaf 83314) (.leaf 0) (.leaf 0))
          (.leaf 49794)
          (.leaf 27188)
        )
        (.node
          (.node (.leaf 16705) (.leaf 54830) (.leaf 0) (.leaf 0))
          (.node (.leaf 54026) (.leaf 56549) (.leaf 0) (.leaf 0))
          (.leaf 91004)
          (.leaf 10666)
        )
        (.node
          (.node (.leaf 45512) (.leaf 381226) (.leaf 0) (.leaf 0))
          (.leaf 233057)
          (.leaf 24320)
          (.leaf 163674)
        )
        (.node
          (.node (.leaf 41911) (.leaf 13539) (.leaf 0) (.leaf 0))
          (.leaf 17931)
          (.leaf 125147)
          (.leaf 43819)
        )
      )
      (.node
        (.node
          (.node (.leaf 35522) (.leaf 111495) (.leaf 0) (.leaf 0))
          (.node (.leaf 70210) (.leaf 58126) (.leaf 0) (.leaf 0))
          (.leaf 58402)
          (.leaf 20344)
        )
        (.node
          (.node (.leaf 39533) (.leaf 116801) (.leaf 0) (.leaf 0))
          (.node (.leaf 24584) (.leaf 11410) (.leaf 0) (.leaf 0))
          (.leaf 40205)
          (.leaf 94493)
        )
        (.node
          (.node (.leaf 60392) (.leaf 37346) (.leaf 0) (.leaf 0))
          (.leaf 18567)
          (.leaf 50852)
          (.leaf 64519)
        )
        (.node
          (.node (.leaf 16976) (.leaf 35930) (.leaf 0) (.leaf 0))
          (.leaf 105674)
          (.leaf 121810)
          (.leaf 18064)
        )
      )
      (.node
        (.node
          (.node (.leaf 126089) (.leaf 31202) (.leaf 0) (.leaf 0))
          (.node (.leaf 91922) (.leaf 29348) (.leaf 0) (.leaf 0))
          (.leaf 16887)
          (.leaf 86578)
        )
        (.node
          (.node (.leaf 53309) (.leaf 17053) (.leaf 0) (.leaf 0))
          (.node (.leaf 14099) (.leaf 52820) (.leaf 0) (.leaf 0))
          (.leaf 102249)
          (.leaf 66764)
        )
        (.node
          (.node (.leaf 47841) (.leaf 104314) (.leaf 0) (.leaf 0))
          (.leaf 181139)
          (.leaf 80305)
          (.leaf 14582)
        )
        (.node
          (.node (.leaf 74290) (.leaf 123747) (.leaf 0) (.leaf 0))
          (.leaf 32553)
          (.leaf 42653)
          (.leaf 33256)
        )
      )
      (.node
        (.node
          (.node (.leaf 74073) (.leaf 10435) (.leaf 0) (.leaf 0))
          (.node (.leaf 18548) (.leaf 200043) (.leaf 0) (.leaf 0))
          (.leaf 60899)
          (.leaf 112705)
        )
        (.node
          (.node (.leaf 18658) (.leaf 41866) (.leaf 0) (.leaf 0))
          (.leaf 39331)
          (.leaf 48876)
          (.leaf 19170)
        )
        (.node
          (.node (.leaf 60624) (.leaf 28705) (.leaf 0) (.leaf 0))
          (.leaf 146485)
          (.leaf 21226)
          (.leaf 41915)
        )
        (.node
          (.node (.leaf 152068) (.leaf 16881) (.leaf 0) (.leaf 0))
          (.leaf 23162)
          (.leaf 52808)
          (.leaf 74901)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 25953) (.leaf 53887) (.leaf 0) (.leaf 0))
          (.node (.leaf 44400) (.leaf 43230) (.leaf 0) (.leaf 0))
          (.leaf 33889)
          (.leaf 24525)
        )
        (.node
          (.node (.leaf 90825) (.leaf 29027) (.leaf 0) (.leaf 0))
          (.node (.leaf 75670) (.leaf 32724) (.leaf 0) (.leaf 0))
          (.leaf 23220)
          (.leaf 63314)
        )
        (.node
          (.node (.leaf 82105) (.leaf 14587) (.leaf 0) (.leaf 0))
          (.leaf 15575)
          (.leaf 66258)
          (.leaf 65729)
        )
        (.node
          (.node (.leaf 38497) (.leaf 132502) (.leaf 0) (.leaf 0))
          (.leaf 52271)
          (.leaf 133502)
          (.leaf 17265)
        )
      )
      (.node
        (.node
          (.node (.leaf 40664) (.leaf 298594) (.leaf 0) (.leaf 0))
          (.node (.leaf 83286) (.leaf 16350) (.leaf 0) (.leaf 0))
          (.leaf 9438)
          (.leaf 101619)
        )
        (.node
          (.node (.leaf 36345) (.leaf 11352) (.leaf 0) (.leaf 0))
          (.node (.leaf 24576) (.leaf 73495) (.leaf 0) (.leaf 0))
          (.leaf 73854)
          (.leaf 47788)
        )
        (.node
          (.node (.leaf 20025) (.leaf 77182) (.leaf 0) (.leaf 0))
          (.leaf 35838)
          (.leaf 23992)
          (.leaf 61254)
        )
        (.node
          (.node (.leaf 72776) (.leaf 50423) (.leaf 0) (.leaf 0))
          (.leaf 91639)
          (.leaf 10879)
          (.leaf 46195)
        )
      )
      (.node
        (.node
          (.node (.leaf 49292) (.leaf 38267) (.leaf 0) (.leaf 0))
          (.node (.leaf 12793) (.leaf 42812) (.leaf 0) (.leaf 0))
          (.leaf 111281)
          (.leaf 32995)
        )
        (.node
          (.node (.leaf 16616) (.leaf 49101) (.leaf 0) (.leaf 0))
          (.leaf 174777)
          (.leaf 154515)
          (.leaf 14210)
        )
        (.node
          (.node (.leaf 39167) (.leaf 98604) (.leaf 0) (.leaf 0))
          (.leaf 102706)
          (.leaf 17980)
          (.leaf 94177)
        )
        (.node
          (.node (.leaf 29150) (.leaf 10754) (.leaf 0) (.leaf 0))
          (.leaf 30237)
          (.leaf 101452)
          (.leaf 89433)
        )
      )
      (.node
        (.node
          (.node (.leaf 47339) (.leaf 61904) (.leaf 0) (.leaf 0))
          (.node (.leaf 73953) (.leaf 66543) (.leaf 0) (.leaf 0))
          (.leaf 130257)
          (.leaf 14535)
        )
        (.node
          (.node (.leaf 38169) (.leaf 175082) (.leaf 0) (.leaf 0))
          (.leaf 48265)
          (.leaf 21219)
          (.leaf 50898)
        )
        (.node
          (.node (.leaf 418618) (.leaf 20703) (.leaf 0) (.leaf 0))
          (.leaf 27912)
          (.leaf 62465)
          (.leaf 36046)
        )
        (.node
          (.node (.leaf 12116) (.leaf 34423) (.leaf 0) (.leaf 0))
          (.leaf 68408)
          (.leaf 152186)
          (.leaf 31021)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 39585) (.leaf 117695) (.leaf 0) (.leaf 0))
          (.node (.leaf 55259) (.leaf 16783) (.leaf 0) (.leaf 0))
          (.leaf 30704)
          (.leaf 45424)
        )
        (.node
          (.node (.leaf 123940) (.leaf 36467) (.leaf 0) (.leaf 0))
          (.node (.leaf 18192) (.leaf 69711) (.leaf 0) (.leaf 0))
          (.leaf 38226)
          (.leaf 35835)
        )
        (.node
          (.node (.leaf 16366) (.leaf 38554) (.leaf 0) (.leaf 0))
          (.leaf 56791)
          (.leaf 61931)
          (.leaf 28998)
        )
        (.node
          (.node (.leaf 78613) (.leaf 53850) (.leaf 0) (.leaf 0))
          (.leaf 107525)
          (.leaf 37427)
          (.leaf 95365)
        )
      )
      (.node
        (.node
          (.node (.leaf 90574) (.leaf 17717) (.leaf 0) (.leaf 0))
          (.node (.leaf 11272) (.leaf 44543) (.leaf 0) (.leaf 0))
          (.leaf 81461)
          (.leaf 63024)
        )
        (.node
          (.node (.leaf 46063) (.leaf 91468) (.leaf 0) (.leaf 0))
          (.node (.leaf 37517) (.leaf 89371) (.leaf 0) (.leaf 0))
          (.leaf 56856)
          (.leaf 27187)
        )
        (.node
          (.node (.leaf 45164) (.leaf 74194) (.leaf 0) (.leaf 0))
          (.leaf 30625)
          (.leaf 25455)
          (.leaf 69494)
        )
        (.node
          (.node (.leaf 108700) (.leaf 56594) (.leaf 0) (.leaf 0))
          (.leaf 21625)
          (.leaf 38739)
          (.leaf 24938)
        )
      )
      (.node
        (.node
          (.node (.leaf 24577) (.leaf 208454) (.leaf 0) (.leaf 0))
          (.node (.leaf 46177) (.leaf 148006) (.leaf 0) (.leaf 0))
          (.leaf 27038)
          (.leaf 40647)
        )
        (.node
          (.node (.leaf 94194) (.leaf 43526) (.leaf 0) (.leaf 0))
          (.leaf 82251)
          (.leaf 11116)
          (.leaf 50095)
        )
        (.node
          (.node (.leaf 137524) (.leaf 17935) (.leaf 0) (.leaf 0))
          (.leaf 26703)
          (.leaf 181375)
          (.leaf 113532)
        )
        (.node
          (.node (.leaf 22665) (.leaf 143928) (.leaf 0) (.leaf 0))
          (.leaf 59605)
          (.leaf 75751)
          (.leaf 13487)
        )
      )
      (.node
        (.node
          (.node (.leaf 65227) (.leaf 95511) (.leaf 0) (.leaf 0))
          (.node (.leaf 61057) (.leaf 31213) (.leaf 0) (.leaf 0))
          (.leaf 14229)
          (.leaf 58719)
        )
        (.node
          (.node (.leaf 54526) (.leaf 13156) (.leaf 0) (.leaf 0))
          (.leaf 27345)
          (.leaf 146778)
          (.leaf 800979)
        )
        (.node
          (.node (.leaf 15464) (.leaf 53402) (.leaf 0) (.leaf 0))
          (.leaf 54323)
          (.leaf 92832)
          (.leaf 15892)
        )
        (.node
          (.node (.leaf 125719) (.leaf 53971) (.leaf 0) (.leaf 0))
          (.leaf 164184)
          (.leaf 19763)
          (.leaf 63975)
        )
      )
    )
  )

@[expose] def kl12_p15_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 40221) (.leaf 10894) (.leaf 0) (.leaf 0))
          (.node (.leaf 20857) (.leaf 86360) (.leaf 0) (.leaf 0))
          (.leaf 62573)
          (.leaf 51129)
        )
        (.node
          (.node (.leaf 37501) (.leaf 102106) (.leaf 0) (.leaf 0))
          (.node (.leaf 49446) (.leaf 88210) (.leaf 0) (.leaf 0))
          (.leaf 25608)
          (.leaf 58179)
        )
        (.node
          (.node (.leaf 84826) (.leaf 43984) (.leaf 0) (.leaf 0))
          (.leaf 71406)
          (.leaf 11510)
          (.leaf 48875)
        )
        (.node
          (.node (.leaf 183988) (.leaf 16902) (.leaf 0) (.leaf 0))
          (.leaf 14585)
          (.leaf 131212)
          (.leaf 119241)
        )
      )
      (.node
        (.node
          (.node (.leaf 15255) (.leaf 54474) (.leaf 0) (.leaf 0))
          (.node (.leaf 162349) (.leaf 36091) (.leaf 0) (.leaf 0))
          (.leaf 148090)
          (.leaf 20265)
        )
        (.node
          (.node (.leaf 69722) (.leaf 140823) (.leaf 0) (.leaf 0))
          (.node (.leaf 52233) (.leaf 25610) (.leaf 0) (.leaf 0))
          (.leaf 12772)
          (.leaf 54566)
        )
        (.node
          (.node (.leaf 31129) (.leaf 12054) (.leaf 0) (.leaf 0))
          (.leaf 27713)
          (.leaf 54930)
          (.leaf 212088)
        )
        (.node
          (.node (.leaf 11370) (.leaf 81343) (.leaf 0) (.leaf 0))
          (.leaf 102542)
          (.leaf 84209)
          (.leaf 17223)
        )
      )
      (.node
        (.node
          (.node (.leaf 35426) (.leaf 173062) (.leaf 0) (.leaf 0))
          (.node (.leaf 29139) (.leaf 37468) (.leaf 0) (.leaf 0))
          (.leaf 25278)
          (.leaf 38959)
        )
        (.node
          (.node (.leaf 82161) (.leaf 24356) (.leaf 0) (.leaf 0))
          (.node (.leaf 24681) (.leaf 75576) (.leaf 0) (.leaf 0))
          (.leaf 39105)
          (.leaf 44950)
        )
        (.node
          (.node (.leaf 11307) (.leaf 42499) (.leaf 0) (.leaf 0))
          (.leaf 136681)
          (.leaf 67330)
          (.leaf 19723)
        )
        (.node
          (.node (.leaf 58813) (.leaf 57019) (.leaf 0) (.leaf 0))
          (.leaf 178128)
          (.leaf 15817)
          (.leaf 67678)
        )
      )
      (.node
        (.node
          (.node (.leaf 184085) (.leaf 22426) (.leaf 0) (.leaf 0))
          (.node (.leaf 11361) (.leaf 44758) (.leaf 0) (.leaf 0))
          (.leaf 78462)
          (.leaf 59802)
        )
        (.node
          (.node (.leaf 29675) (.leaf 106816) (.leaf 0) (.leaf 0))
          (.leaf 38092)
          (.leaf 99947)
          (.leaf 19627)
        )
        (.node
          (.node (.leaf 42349) (.leaf 127074) (.leaf 0) (.leaf 0))
          (.leaf 32204)
          (.leaf 30885)
          (.leaf 59333)
        )
        (.node
          (.node (.leaf 89139) (.leaf 44808) (.leaf 0) (.leaf 0))
          (.leaf 29626)
          (.leaf 36224)
          (.leaf 25884)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 17708) (.leaf 147116) (.leaf 0) (.leaf 0))
          (.node (.leaf 59075) (.leaf 116438) (.leaf 0) (.leaf 0))
          (.leaf 244417)
          (.leaf 10329)
        )
        (.node
          (.node (.leaf 50981) (.leaf 81933) (.leaf 0) (.leaf 0))
          (.node (.leaf 35691) (.leaf 18355) (.leaf 0) (.leaf 0))
          (.leaf 17163)
          (.leaf 45429)
        )
        (.node
          (.node (.leaf 83775) (.leaf 28693) (.leaf 0) (.leaf 0))
          (.leaf 25301)
          (.leaf 50154)
          (.leaf 37728)
        )
        (.node
          (.node (.leaf 24225) (.leaf 62821) (.leaf 0) (.leaf 0))
          (.leaf 52531)
          (.leaf 85428)
          (.leaf 10669)
        )
      )
      (.node
        (.node
          (.node (.leaf 119953) (.leaf 66149) (.leaf 0) (.leaf 0))
          (.node (.leaf 82447) (.leaf 24039) (.leaf 0) (.leaf 0))
          (.leaf 15423)
          (.leaf 37785)
        )
        (.node
          (.node (.leaf 399201) (.leaf 20694) (.leaf 0) (.leaf 0))
          (.node (.leaf 20600) (.leaf 45390) (.leaf 0) (.leaf 0))
          (.leaf 76504)
          (.leaf 187713)
        )
        (.node
          (.node (.leaf 15292) (.leaf 93244) (.leaf 0) (.leaf 0))
          (.leaf 278356)
          (.leaf 37513)
          (.leaf 15438)
        )
        (.node
          (.node (.leaf 69391) (.leaf 121363) (.leaf 0) (.leaf 0))
          (.leaf 34413)
          (.leaf 26878)
          (.leaf 99421)
        )
      )
      (.node
        (.node
          (.node (.leaf 21410) (.leaf 15959) (.leaf 0) (.leaf 0))
          (.node (.leaf 40501) (.leaf 68839) (.leaf 0) (.leaf 0))
          (.leaf 91660)
          (.leaf 106890)
        )
        (.node
          (.node (.leaf 18343) (.leaf 41989) (.leaf 0) (.leaf 0))
          (.node (.leaf 52042) (.leaf 212801) (.leaf 0) (.leaf 0))
          (.leaf 37564)
          (.leaf 51578)
        )
        (.node
          (.node (.leaf 94013) (.leaf 36663) (.leaf 0) (.leaf 0))
          (.leaf 176448)
          (.leaf 22349)
          (.leaf 36895)
        )
        (.node
          (.node (.leaf 75498) (.leaf 23414) (.leaf 0) (.leaf 0))
          (.leaf 16213)
          (.leaf 80872)
          (.leaf 68263)
        )
      )
      (.node
        (.node
          (.node (.leaf 19242) (.leaf 37373) (.leaf 0) (.leaf 0))
          (.node (.leaf 76168) (.leaf 20555) (.leaf 0) (.leaf 0))
          (.leaf 99789)
          (.leaf 22192)
        )
        (.node
          (.node (.leaf 113091) (.leaf 91159) (.leaf 0) (.leaf 0))
          (.leaf 139192)
          (.leaf 10619)
          (.leaf 79556)
        )
        (.node
          (.node (.leaf 34542) (.leaf 17157) (.leaf 0) (.leaf 0))
          (.leaf 27174)
          (.leaf 58554)
          (.leaf 80116)
        )
        (.node
          (.node (.leaf 12179) (.leaf 66314) (.leaf 0) (.leaf 0))
          (.leaf 40055)
          (.leaf 26521)
          (.leaf 22643)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 78609) (.leaf 69305) (.leaf 0) (.leaf 0))
          (.node (.leaf 146904) (.leaf 10940) (.leaf 0) (.leaf 0))
          (.leaf 12314)
          (.leaf 65551)
        )
        (.node
          (.node (.leaf 45886) (.leaf 18272) (.leaf 0) (.leaf 0))
          (.node (.leaf 17060) (.leaf 302243) (.leaf 0) (.leaf 0))
          (.leaf 47390)
          (.leaf 134313)
        )
        (.node
          (.node (.leaf 24989) (.leaf 47987) (.leaf 0) (.leaf 0))
          (.leaf 49701)
          (.leaf 36964)
          (.leaf 24439)
        )
        (.node
          (.node (.leaf 59919) (.leaf 21908) (.leaf 0) (.leaf 0))
          (.leaf 180281)
          (.leaf 25360)
          (.leaf 41359)
        )
      )
      (.node
        (.node
          (.node (.leaf 59595) (.leaf 52286) (.leaf 0) (.leaf 0))
          (.node (.leaf 20257) (.leaf 56936) (.leaf 0) (.leaf 0))
          (.leaf 49478)
          (.leaf 65740)
        )
        (.node
          (.node (.leaf 16272) (.leaf 63457) (.leaf 0) (.leaf 0))
          (.node (.leaf 61528) (.leaf 53052) (.leaf 0) (.leaf 0))
          (.leaf 72286)
          (.leaf 18456)
        )
        (.node
          (.node (.leaf 38659) (.leaf 128836) (.leaf 0) (.leaf 0))
          (.leaf 403576)
          (.leaf 40251)
          (.leaf 104440)
        )
        (.node
          (.node (.leaf 43731) (.leaf 12037) (.leaf 0) (.leaf 0))
          (.leaf 27583)
          (.leaf 108668)
          (.leaf 63598)
        )
      )
      (.node
        (.node
          (.node (.leaf 22934) (.leaf 71251) (.leaf 0) (.leaf 0))
          (.node (.leaf 71599) (.leaf 58170) (.leaf 0) (.leaf 0))
          (.leaf 47532)
          (.leaf 19314)
        )
        (.node
          (.node (.leaf 41926) (.leaf 162191) (.leaf 0) (.leaf 0))
          (.leaf 45946)
          (.leaf 55816)
          (.leaf 93760)
        )
        (.node
          (.node (.leaf 123145) (.leaf 29366) (.leaf 0) (.leaf 0))
          (.leaf 10839)
          (.leaf 42083)
          (.leaf 90586)
        )
        (.node
          (.node (.leaf 11229) (.leaf 38128) (.leaf 0) (.leaf 0))
          (.leaf 99575)
          (.leaf 164277)
          (.leaf 17491)
        )
      )
      (.node
        (.node
          (.node (.leaf 132045) (.leaf 39608) (.leaf 0) (.leaf 0))
          (.node (.leaf 99282) (.leaf 20069) (.leaf 0) (.leaf 0))
          (.leaf 14419)
          (.leaf 38184)
        )
        (.node
          (.node (.leaf 65643) (.leaf 51120) (.leaf 0) (.leaf 0))
          (.leaf 22644)
          (.leaf 126954)
          (.leaf 152705)
        )
        (.node
          (.node (.leaf 33927) (.leaf 67050) (.leaf 0) (.leaf 0))
          (.leaf 89984)
          (.leaf 115584)
          (.leaf 11184)
        )
        (.node
          (.node (.leaf 117435) (.leaf 68319) (.leaf 0) (.leaf 0))
          (.leaf 40377)
          (.leaf 74506)
          (.leaf 31620)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42085) (.leaf 68154) (.leaf 0) (.leaf 0))
          (.node (.leaf 13664) (.leaf 71711) (.leaf 0) (.leaf 0))
          (.leaf 80471)
          (.leaf 102917)
        )
        (.node
          (.node (.leaf 25283) (.leaf 58859) (.leaf 0) (.leaf 0))
          (.node (.leaf 57391) (.leaf 112317) (.leaf 0) (.leaf 0))
          (.leaf 212341)
          (.leaf 14556)
        )
        (.node
          (.node (.leaf 55458) (.leaf 232747) (.leaf 0) (.leaf 0))
          (.leaf 51519)
          (.leaf 19747)
          (.leaf 37264)
        )
        (.node
          (.node (.leaf 229564) (.leaf 33846) (.leaf 0) (.leaf 0))
          (.leaf 15193)
          (.leaf 51873)
          (.leaf 50339)
        )
      )
      (.node
        (.node
          (.node (.leaf 16467) (.leaf 63316) (.leaf 0) (.leaf 0))
          (.node (.leaf 47319) (.leaf 32684) (.leaf 0) (.leaf 0))
          (.leaf 55391)
          (.leaf 18897)
        )
        (.node
          (.node (.leaf 80641) (.leaf 44459) (.leaf 0) (.leaf 0))
          (.node (.leaf 53579) (.leaf 24449) (.leaf 0) (.leaf 0))
          (.leaf 23585)
          (.leaf 42415)
        )
        (.node
          (.node (.leaf 137814) (.leaf 11694) (.leaf 0) (.leaf 0))
          (.leaf 24667)
          (.leaf 82243)
          (.leaf 46772)
        )
        (.node
          (.node (.leaf 42318) (.leaf 167121) (.leaf 0) (.leaf 0))
          (.leaf 50609)
          (.leaf 143539)
          (.leaf 18800)
        )
      )
      (.node
        (.node
          (.node (.leaf 35529) (.leaf 87344) (.leaf 0) (.leaf 0))
          (.node (.leaf 70681) (.leaf 18996) (.leaf 0) (.leaf 0))
          (.leaf 13522)
          (.leaf 128473)
        )
        (.node
          (.node (.leaf 37715) (.leaf 14075) (.leaf 0) (.leaf 0))
          (.leaf 16574)
          (.leaf 73445)
          (.leaf 159776)
        )
        (.node
          (.node (.leaf 48786) (.leaf 57780) (.leaf 0) (.leaf 0))
          (.leaf 39604)
          (.leaf 25083)
          (.leaf 35563)
        )
        (.node
          (.node (.leaf 61050) (.leaf 30814) (.leaf 0) (.leaf 0))
          (.leaf 145105)
          (.leaf 11891)
          (.leaf 41210)
        )
      )
      (.node
        (.node
          (.node (.leaf 61405) (.leaf 31536) (.leaf 0) (.leaf 0))
          (.node (.leaf 10030) (.leaf 72681) (.leaf 0) (.leaf 0))
          (.leaf 90597)
          (.leaf 58818)
        )
        (.node
          (.node (.leaf 13104) (.leaf 42766) (.leaf 0) (.leaf 0))
          (.leaf 265584)
          (.leaf 99065)
          (.leaf 17801)
        )
        (.node
          (.node (.leaf 50041) (.leaf 82953) (.leaf 0) (.leaf 0))
          (.leaf 49302)
          (.leaf 13006)
          (.leaf 149288)
        )
        (.node
          (.node (.leaf 32077) (.leaf 12794) (.leaf 0) (.leaf 0))
          (.leaf 48224)
          (.leaf 101527)
          (.leaf 90849)
        )
      )
    )
  )

@[expose] def kl12_p15_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13090) (.leaf 47478) (.leaf 0) (.leaf 0))
          (.node (.leaf 75163) (.leaf 47169) (.leaf 0) (.leaf 0))
          (.leaf 68475)
          (.leaf 17268)
        )
        (.node
          (.node (.leaf 54219) (.leaf 143863) (.leaf 0) (.leaf 0))
          (.node (.leaf 111930) (.leaf 22892) (.leaf 0) (.leaf 0))
          (.leaf 16110)
          (.leaf 116143)
        )
        (.node
          (.node (.leaf 72433) (.leaf 11843) (.leaf 0) (.leaf 0))
          (.leaf 30047)
          (.leaf 71720)
          (.leaf 87848)
        )
        (.node
          (.node (.leaf 28921) (.leaf 132320) (.leaf 0) (.leaf 0))
          (.leaf 32603)
          (.leaf 26092)
          (.leaf 37339)
        )
      )
      (.node
        (.node
          (.node (.leaf 59668) (.leaf 82339) (.leaf 0) (.leaf 0))
          (.node (.leaf 33037) (.leaf 11736) (.leaf 0) (.leaf 0))
          (.leaf 45596)
          (.leaf 174311)
        )
        (.node
          (.node (.leaf 53626) (.leaf 34354) (.leaf 0) (.leaf 0))
          (.node (.leaf 16392) (.leaf 38209) (.leaf 0) (.leaf 0))
          (.leaf 47965)
          (.leaf 30948)
        )
        (.node
          (.node (.leaf 14986) (.leaf 43841) (.leaf 0) (.leaf 0))
          (.leaf 217244)
          (.leaf 116879)
          (.leaf 13439)
        )
        (.node
          (.node (.leaf 56496) (.leaf 75366) (.leaf 0) (.leaf 0))
          (.leaf 57428)
          (.leaf 15875)
          (.leaf 103941)
        )
      )
      (.node
        (.node
          (.node (.leaf 36335) (.leaf 27050) (.leaf 0) (.leaf 0))
          (.node (.leaf 11699) (.leaf 38906) (.leaf 0) (.leaf 0))
          (.leaf 58793)
          (.leaf 284847)
        )
        (.node
          (.node (.leaf 37446) (.leaf 66851) (.leaf 0) (.leaf 0))
          (.node (.leaf 67594) (.leaf 53523) (.leaf 0) (.leaf 0))
          (.leaf 202286)
          (.leaf 15007)
        )
        (.node
          (.node (.leaf 68530) (.leaf 130775) (.leaf 0) (.leaf 0))
          (.leaf 60612)
          (.leaf 20489)
          (.leaf 64770)
        )
        (.node
          (.node (.leaf 203421) (.leaf 21110) (.leaf 0) (.leaf 0))
          (.leaf 16548)
          (.leaf 33496)
          (.leaf 33984)
        )
      )
      (.node
        (.node
          (.node (.leaf 17384) (.leaf 68513) (.leaf 0) (.leaf 0))
          (.node (.leaf 58253) (.leaf 44779) (.leaf 0) (.leaf 0))
          (.leaf 40974)
          (.leaf 14616)
        )
        (.node
          (.node (.leaf 147534) (.leaf 28231) (.leaf 0) (.leaf 0))
          (.leaf 112037)
          (.leaf 17923)
          (.leaf 54143)
        )
        (.node
          (.node (.leaf 213674) (.leaf 10279) (.leaf 0) (.leaf 0))
          (.leaf 12543)
          (.leaf 56822)
          (.leaf 57394)
        )
        (.node
          (.node (.leaf 18771) (.leaf 86513) (.leaf 0) (.leaf 0))
          (.leaf 36469)
          (.leaf 166358)
          (.leaf 16427)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 189073) (.leaf 26278) (.leaf 0) (.leaf 0))
          (.node (.leaf 82370) (.leaf 59197) (.leaf 0) (.leaf 0))
          (.leaf 22501)
          (.leaf 37052)
        )
        (.node
          (.node (.leaf 103123) (.leaf 11644) (.leaf 0) (.leaf 0))
          (.node (.leaf 13905) (.leaf 45969) (.leaf 0) (.leaf 0))
          (.leaf 70664)
          (.leaf 75896)
        )
        (.node
          (.node (.leaf 27641) (.leaf 129417) (.leaf 0) (.leaf 0))
          (.leaf 47778)
          (.leaf 80238)
          (.leaf 11019)
        )
        (.node
          (.node (.leaf 59253) (.leaf 63087) (.leaf 0) (.leaf 0))
          (.leaf 48072)
          (.leaf 28372)
          (.leaf 88420)
        )
      )
      (.node
        (.node
          (.node (.leaf 39252) (.leaf 15262) (.leaf 0) (.leaf 0))
          (.node (.leaf 18822) (.leaf 81872) (.leaf 0) (.leaf 0))
          (.leaf 35689)
          (.leaf 53600)
        )
        (.node
          (.node (.leaf 24174) (.leaf 115858) (.leaf 0) (.leaf 0))
          (.node (.leaf 56635) (.leaf 97110) (.leaf 0) (.leaf 0))
          (.leaf 38018)
          (.leaf 25984)
        )
        (.node
          (.node (.leaf 63141) (.leaf 47799) (.leaf 0) (.leaf 0))
          (.leaf 54911)
          (.leaf 16251)
          (.leaf 61618)
        )
        (.node
          (.node (.leaf 125703) (.leaf 15913) (.leaf 0) (.leaf 0))
          (.leaf 13235)
          (.leaf 128919)
          (.leaf 245031)
        )
      )
      (.node
        (.node
          (.node (.leaf 35734) (.leaf 58335) (.leaf 0) (.leaf 0))
          (.node (.leaf 81182) (.leaf 32567) (.leaf 0) (.leaf 0))
          (.leaf 281391)
          (.leaf 45970)
        )
        (.node
          (.node (.leaf 67851) (.leaf 169684) (.leaf 0) (.leaf 0))
          (.node (.leaf 39267) (.leaf 69520) (.leaf 0) (.leaf 0))
          (.leaf 15698)
          (.leaf 98920)
        )
        (.node
          (.node (.leaf 45870) (.leaf 14535) (.leaf 0) (.leaf 0))
          (.leaf 59080)
          (.leaf 64743)
          (.leaf 160780)
        )
        (.node
          (.node (.leaf 12392) (.leaf 35117) (.leaf 0) (.leaf 0))
          (.leaf 32928)
          (.leaf 66147)
          (.leaf 32475)
        )
      )
      (.node
        (.node
          (.node (.leaf 39078) (.leaf 231812) (.leaf 0) (.leaf 0))
          (.node (.leaf 38545) (.leaf 14720) (.leaf 0) (.leaf 0))
          (.leaf 26279)
          (.leaf 36632)
        )
        (.node
          (.node (.leaf 92769) (.leaf 28298) (.leaf 0) (.leaf 0))
          (.leaf 24926)
          (.leaf 53783)
          (.leaf 41213)
        )
        (.node
          (.node (.leaf 15708) (.leaf 59080) (.leaf 0) (.leaf 0))
          (.leaf 103207)
          (.leaf 78048)
          (.leaf 36462)
        )
        (.node
          (.node (.leaf 74873) (.leaf 75998) (.leaf 0) (.leaf 0))
          (.leaf 83051)
          (.leaf 20090)
          (.leaf 64613)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 133373) (.leaf 23329) (.leaf 0) (.leaf 0))
          (.node (.leaf 15354) (.leaf 70188) (.leaf 0) (.leaf 0))
          (.leaf 40734)
          (.leaf 29677)
        )
        (.node
          (.node (.leaf 20195) (.leaf 33377) (.leaf 0) (.leaf 0))
          (.node (.leaf 137682) (.leaf 20858) (.leaf 0) (.leaf 0))
          (.leaf 98038)
          (.leaf 32872)
        )
        (.node
          (.node (.leaf 127144) (.leaf 69310) (.leaf 0) (.leaf 0))
          (.leaf 99271)
          (.leaf 10573)
          (.leaf 69513)
        )
        (.node
          (.node (.leaf 26470) (.leaf 16261) (.leaf 0) (.leaf 0))
          (.leaf 68440)
          (.leaf 34537)
          (.leaf 66555)
        )
      )
      (.node
        (.node
          (.node (.leaf 18541) (.leaf 189427) (.leaf 0) (.leaf 0))
          (.node (.leaf 43749) (.leaf 198503) (.leaf 0) (.leaf 0))
          (.leaf 133158)
          (.leaf 13003)
        )
        (.node
          (.node (.leaf 50454) (.leaf 51531) (.leaf 0) (.leaf 0))
          (.node (.leaf 24430) (.leaf 15500) (.leaf 0) (.leaf 0))
          (.leaf 20972)
          (.leaf 45280)
        )
        (.node
          (.node (.leaf 364648) (.leaf 41512) (.leaf 0) (.leaf 0))
          (.leaf 32118)
          (.leaf 39112)
          (.leaf 28340)
        )
        (.node
          (.node (.leaf 12580) (.leaf 55309) (.leaf 0) (.leaf 0))
          (.leaf 64733)
          (.leaf 69932)
          (.leaf 15317)
        )
      )
      (.node
        (.node
          (.node (.leaf 58862) (.leaf 40858) (.leaf 0) (.leaf 0))
          (.node (.leaf 68494) (.leaf 16734) (.leaf 0) (.leaf 0))
          (.leaf 11815)
          (.leaf 64552)
        )
        (.node
          (.node (.leaf 271218) (.leaf 22287) (.leaf 0) (.leaf 0))
          (.leaf 18632)
          (.leaf 129367)
          (.leaf 112433)
        )
        (.node
          (.node (.leaf 19020) (.leaf 60856) (.leaf 0) (.leaf 0))
          (.leaf 79939)
          (.leaf 46673)
          (.leaf 10549)
        )
        (.node
          (.node (.leaf 60007) (.leaf 231585) (.leaf 0) (.leaf 0))
          (.leaf 45381)
          (.leaf 36132)
          (.leaf 70943)
        )
      )
      (.node
        (.node
          (.node (.leaf 29672) (.leaf 25024) (.leaf 0) (.leaf 0))
          (.node (.leaf 79898) (.leaf 219768) (.leaf 0) (.leaf 0))
          (.leaf 83191)
          (.leaf 84028)
        )
        (.node
          (.node (.leaf 15081) (.leaf 50982) (.leaf 0) (.leaf 0))
          (.leaf 37936)
          (.leaf 71020)
          (.leaf 25764)
        )
        (.node
          (.node (.leaf 73971) (.leaf 32902) (.leaf 0) (.leaf 0))
          (.leaf 136379)
          (.leaf 20030)
          (.leaf 37211)
        )
        (.node
          (.node (.leaf 49246) (.leaf 35904) (.leaf 0) (.leaf 0))
          (.leaf 17519)
          (.leaf 57030)
          (.leaf 58901)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 12770) (.leaf 48709) (.leaf 0) (.leaf 0))
          (.node (.leaf 64703) (.leaf 110884) (.leaf 0) (.leaf 0))
          (.leaf 37102)
          (.leaf 25513)
        )
        (.node
          (.node (.leaf 238442) (.leaf 71532) (.leaf 0) (.leaf 0))
          (.node (.leaf 89025) (.leaf 35751) (.leaf 0) (.leaf 0))
          (.leaf 15329)
          (.leaf 43139)
        )
        (.node
          (.node (.leaf 44405) (.leaf 21636) (.leaf 0) (.leaf 0))
          (.leaf 14321)
          (.leaf 185936)
          (.leaf 104382)
        )
        (.node
          (.node (.leaf 29857) (.leaf 74642) (.leaf 0) (.leaf 0))
          (.leaf 129655)
          (.leaf 83441)
          (.leaf 12485)
        )
      )
      (.node
        (.node
          (.node (.leaf 48755) (.leaf 64794) (.leaf 0) (.leaf 0))
          (.node (.leaf 253939) (.leaf 13137) (.leaf 0) (.leaf 0))
          (.leaf 15854)
          (.leaf 67051)
        )
        (.node
          (.node (.leaf 50098) (.leaf 11620) (.leaf 0) (.leaf 0))
          (.node (.leaf 26077) (.leaf 271432) (.leaf 0) (.leaf 0))
          (.leaf 43145)
          (.leaf 358950)
        )
        (.node
          (.node (.leaf 23766) (.leaf 57973) (.leaf 0) (.leaf 0))
          (.leaf 45067)
          (.leaf 44397)
          (.leaf 23739)
        )
        (.node
          (.node (.leaf 67288) (.leaf 29124) (.leaf 0) (.leaf 0))
          (.leaf 106950)
          (.leaf 30412)
          (.leaf 41191)
        )
      )
      (.node
        (.node
          (.node (.leaf 53795) (.leaf 30149) (.leaf 0) (.leaf 0))
          (.node (.leaf 16679) (.leaf 54097) (.leaf 0) (.leaf 0))
          (.leaf 42441)
          (.leaf 31277)
        )
        (.node
          (.node (.leaf 14014) (.leaf 54001) (.leaf 0) (.leaf 0))
          (.leaf 77881)
          (.leaf 50427)
          (.leaf 13360)
        )
        (.node
          (.node (.leaf 52915) (.leaf 135757) (.leaf 0) (.leaf 0))
          (.leaf 92417)
          (.leaf 15979)
          (.leaf 165526)
        )
        (.node
          (.node (.leaf 47103) (.leaf 13342) (.leaf 0) (.leaf 0))
          (.leaf 30181)
          (.leaf 53577)
          (.leaf 34962)
        )
      )
      (.node
        (.node
          (.node (.leaf 17835) (.leaf 89809) (.leaf 0) (.leaf 0))
          (.node (.leaf 57073) (.leaf 67762) (.leaf 0) (.leaf 0))
          (.leaf 59249)
          (.leaf 12300)
        )
        (.node
          (.node (.leaf 43624) (.leaf 138018) (.leaf 0) (.leaf 0))
          (.leaf 23821)
          (.leaf 69211)
          (.leaf 71318)
        )
        (.node
          (.node (.leaf 86394) (.leaf 19100) (.leaf 0) (.leaf 0))
          (.leaf 16166)
          (.leaf 39828)
          (.leaf 31857)
        )
        (.node
          (.node (.leaf 18028) (.leaf 62438) (.leaf 0) (.leaf 0))
          (.leaf 138740)
          (.leaf 95148)
          (.leaf 22756)
        )
      )
    )
  )

@[expose] def kl12_p15_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45925) (.leaf 46828) (.leaf 0) (.leaf 0))
          (.node (.leaf 78901) (.leaf 13748) (.leaf 0) (.leaf 0))
          (.leaf 18584)
          (.leaf 108066)
        )
        (.node
          (.node (.leaf 62917) (.leaf 38303) (.leaf 0) (.leaf 0))
          (.node (.leaf 23163) (.leaf 73218) (.leaf 0) (.leaf 0))
          (.leaf 44878)
          (.leaf 26473)
        )
        (.node
          (.node (.leaf 21493) (.leaf 47966) (.leaf 0) (.leaf 0))
          (.leaf 78992)
          (.leaf 71318)
          (.leaf 13333)
        )
        (.node
          (.node (.leaf 41992) (.leaf 207955) (.leaf 0) (.leaf 0))
          (.leaf 378437)
          (.leaf 46323)
          (.leaf 87825)
        )
      )
      (.node
        (.node
          (.node (.leaf 125940) (.leaf 28792) (.leaf 0) (.leaf 0))
          (.node (.leaf 32094) (.leaf 33527) (.leaf 0) (.leaf 0))
          (.leaf 91507)
          (.leaf 237053)
        )
        (.node
          (.node (.leaf 48644) (.leaf 88405) (.leaf 0) (.leaf 0))
          (.node (.leaf 114423) (.leaf 60532) (.leaf 0) (.leaf 0))
          (.leaf 59611)
          (.leaf 12216)
        )
        (.node
          (.node (.leaf 35297) (.leaf 139691) (.leaf 0) (.leaf 0))
          (.leaf 27880)
          (.leaf 83556)
          (.leaf 93020)
        )
        (.node
          (.node (.leaf 60118) (.leaf 40666) (.leaf 0) (.leaf 0))
          (.leaf 30702)
          (.leaf 102740)
          (.leaf 35577)
        )
      )
      (.node
        (.node
          (.node (.leaf 18032) (.leaf 35135) (.leaf 0) (.leaf 0))
          (.node (.leaf 55030) (.leaf 69971) (.leaf 0) (.leaf 0))
          (.leaf 43410)
          (.leaf 26313)
        )
        (.node
          (.node (.leaf 202124) (.leaf 31421) (.leaf 0) (.leaf 0))
          (.node (.leaf 99330) (.leaf 18845) (.leaf 0) (.leaf 0))
          (.leaf 14661)
          (.leaf 44911)
        )
        (.node
          (.node (.leaf 72123) (.leaf 19668) (.leaf 0) (.leaf 0))
          (.leaf 26971)
          (.leaf 127621)
          (.leaf 84971)
        )
        (.node
          (.node (.leaf 44291) (.leaf 58192) (.leaf 0) (.leaf 0))
          (.leaf 168461)
          (.leaf 78371)
          (.leaf 11738)
        )
      )
      (.node
        (.node
          (.node (.leaf 110889) (.leaf 72144) (.leaf 0) (.leaf 0))
          (.node (.leaf 116915) (.leaf 12507) (.leaf 0) (.leaf 0))
          (.leaf 28179)
          (.leaf 49502)
        )
        (.node
          (.node (.leaf 75933) (.leaf 11767) (.leaf 0) (.leaf 0))
          (.leaf 20283)
          (.leaf 52355)
          (.leaf 430335)
        )
        (.node
          (.node (.leaf 16585) (.leaf 42003) (.leaf 0) (.leaf 0))
          (.leaf 45819)
          (.leaf 28511)
          (.leaf 22339)
        )
        (.node
          (.node (.leaf 84026) (.leaf 29074) (.leaf 0) (.leaf 0))
          (.leaf 92698)
          (.leaf 46703)
          (.leaf 48504)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 61159) (.leaf 27301) (.leaf 0) (.leaf 0))
          (.node (.leaf 38833) (.leaf 90886) (.leaf 0) (.leaf 0))
          (.leaf 40447)
          (.leaf 361582)
        )
        (.node
          (.node (.leaf 20485) (.leaf 76350) (.leaf 0) (.leaf 0))
          (.node (.leaf 43092) (.leaf 51956) (.leaf 0) (.leaf 0))
          (.leaf 39278)
          (.leaf 16792)
        )
        (.node
          (.node (.leaf 88350) (.leaf 44149) (.leaf 0) (.leaf 0))
          (.leaf 54744)
          (.leaf 21866)
          (.leaf 42571)
        )
        (.node
          (.node (.leaf 89245) (.leaf 21463) (.leaf 0) (.leaf 0))
          (.leaf 11918)
          (.leaf 59491)
          (.leaf 85861)
        )
      )
      (.node
        (.node
          (.node (.leaf 11735) (.leaf 49015) (.leaf 0) (.leaf 0))
          (.node (.leaf 97899) (.leaf 85036) (.leaf 0) (.leaf 0))
          (.leaf 124305)
          (.leaf 10874)
        )
        (.node
          (.node (.leaf 36679) (.leaf 181878) (.leaf 0) (.leaf 0))
          (.node (.leaf 90415) (.leaf 18011) (.leaf 0) (.leaf 0))
          (.leaf 12652)
          (.leaf 126007)
        )
        (.node
          (.node (.leaf 33862) (.leaf 12062) (.leaf 0) (.leaf 0))
          (.leaf 26286)
          (.leaf 57425)
          (.leaf 39405)
        )
        (.node
          (.node (.leaf 17342) (.leaf 89316) (.leaf 0) (.leaf 0))
          (.leaf 40434)
          (.leaf 31326)
          (.leaf 210479)
        )
      )
      (.node
        (.node
          (.node (.leaf 44007) (.leaf 135105) (.leaf 0) (.leaf 0))
          (.node (.leaf 27262) (.leaf 10401) (.leaf 0) (.leaf 0))
          (.leaf 38414)
          (.leaf 83777)
        )
        (.node
          (.node (.leaf 52515) (.leaf 64485) (.leaf 0) (.leaf 0))
          (.node (.leaf 13719) (.leaf 41754) (.leaf 0) (.leaf 0))
          (.leaf 111260)
          (.leaf 32575)
        )
        (.node
          (.node (.leaf 14256) (.leaf 49985) (.leaf 0) (.leaf 0))
          (.leaf 110767)
          (.leaf 91035)
          (.leaf 12492)
        )
        (.node
          (.node (.leaf 60482) (.leaf 170105) (.leaf 0) (.leaf 0))
          (.leaf 56360)
          (.leaf 30316)
          (.leaf 87931)
        )
      )
      (.node
        (.node
          (.node (.leaf 37726) (.leaf 36267) (.leaf 0) (.leaf 0))
          (.node (.leaf 16760) (.leaf 44710) (.leaf 0) (.leaf 0))
          (.leaf 60356)
          (.leaf 161761)
        )
        (.node
          (.node (.leaf 29107) (.leaf 56796) (.leaf 0) (.leaf 0))
          (.leaf 65927)
          (.leaf 122326)
          (.leaf 9702)
        )
        (.node
          (.node (.leaf 34975) (.leaf 121724) (.leaf 0) (.leaf 0))
          (.leaf 50864)
          (.leaf 19925)
          (.leaf 46970)
        )
        (.node
          (.node (.leaf 227396) (.leaf 21045) (.leaf 0) (.leaf 0))
          (.leaf 23255)
          (.leaf 68038)
          (.leaf 33871)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69332) (.leaf 96626) (.leaf 0) (.leaf 0))
          (.node (.leaf 99057) (.leaf 53977) (.leaf 0) (.leaf 0))
          (.leaf 130859)
          (.leaf 27015)
        )
        (.node
          (.node (.leaf 84522) (.leaf 142549) (.leaf 0) (.leaf 0))
          (.node (.leaf 53881) (.leaf 18952) (.leaf 0) (.leaf 0))
          (.leaf 39932)
          (.leaf 42253)
        )
        (.node
          (.node (.leaf 299824) (.leaf 20498) (.leaf 0) (.leaf 0))
          (.leaf 19108)
          (.leaf 49715)
          (.leaf 49128)
        )
        (.node
          (.node (.leaf 14155) (.leaf 64982) (.leaf 0) (.leaf 0))
          (.leaf 70389)
          (.leaf 96006)
          (.leaf 23499)
        )
      )
      (.node
        (.node
          (.node (.leaf 91323) (.leaf 21614) (.leaf 0) (.leaf 0))
          (.node (.leaf 110157) (.leaf 51364) (.leaf 0) (.leaf 0))
          (.leaf 28978)
          (.leaf 31458)
        )
        (.node
          (.node (.leaf 71125) (.leaf 9775) (.leaf 0) (.leaf 0))
          (.node (.leaf 10183) (.leaf 43085) (.leaf 0) (.leaf 0))
          (.leaf 70273)
          (.leaf 148158)
        )
        (.node
          (.node (.leaf 35908) (.leaf 85203) (.leaf 0) (.leaf 0))
          (.leaf 44537)
          (.leaf 57220)
          (.leaf 12075)
        )
        (.node
          (.node (.leaf 46092) (.leaf 86409) (.leaf 0) (.leaf 0))
          (.leaf 27532)
          (.leaf 17985)
          (.leaf 89782)
        )
      )
      (.node
        (.node
          (.node (.leaf 33332) (.leaf 11612) (.leaf 0) (.leaf 0))
          (.node (.leaf 22151) (.leaf 252763) (.leaf 0) (.leaf 0))
          (.leaf 58956)
          (.leaf 85512)
        )
        (.node
          (.node (.leaf 41972) (.leaf 73018) (.leaf 0) (.leaf 0))
          (.leaf 37169)
          (.leaf 26955)
          (.leaf 56590)
        )
        (.node
          (.node (.leaf 63913) (.leaf 56371) (.leaf 0) (.leaf 0))
          (.leaf 80501)
          (.leaf 12775)
          (.leaf 160526)
        )
        (.node
          (.node (.leaf 119122) (.leaf 15221) (.leaf 0) (.leaf 0))
          (.leaf 14973)
          (.leaf 212634)
          (.leaf 119217)
        )
      )
      (.node
        (.node
          (.node (.leaf 14745) (.leaf 49542) (.leaf 0) (.leaf 0))
          (.node (.leaf 181084) (.leaf 51231) (.leaf 0) (.leaf 0))
          (.leaf 191013)
          (.leaf 19408)
        )
        (.node
          (.node (.leaf 65484) (.leaf 94756) (.leaf 0) (.leaf 0))
          (.leaf 60779)
          (.leaf 22027)
          (.leaf 58129)
        )
        (.node
          (.node (.leaf 43217) (.leaf 12507) (.leaf 0) (.leaf 0))
          (.leaf 30250)
          (.leaf 71393)
          (.leaf 222580)
        )
        (.node
          (.node (.leaf 10550) (.leaf 35792) (.leaf 0) (.leaf 0))
          (.leaf 50201)
          (.leaf 54549)
          (.leaf 16808)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 59807) (.leaf 69892) (.leaf 0) (.leaf 0))
          (.node (.leaf 96837) (.leaf 26501) (.leaf 0) (.leaf 0))
          (.leaf 21473)
          (.leaf 86535)
        )
        (.node
          (.node (.leaf 24900) (.leaf 16020) (.leaf 0) (.leaf 0))
          (.node (.leaf 41199) (.leaf 103377) (.leaf 0) (.leaf 0))
          (.leaf 61469)
          (.leaf 296564)
        )
        (.node
          (.node (.leaf 16832) (.leaf 52507) (.leaf 0) (.leaf 0))
          (.leaf 33943)
          (.leaf 31871)
          (.leaf 21181)
        )
        (.node
          (.node (.leaf 143465) (.leaf 70711) (.leaf 0) (.leaf 0))
          (.leaf 98158)
          (.leaf 30736)
          (.leaf 37938)
        )
      )
      (.node
        (.node
          (.node (.leaf 98147) (.leaf 21495) (.leaf 0) (.leaf 0))
          (.node (.leaf 22529) (.leaf 63409) (.leaf 0) (.leaf 0))
          (.leaf 38071)
          (.leaf 34255)
        )
        (.node
          (.node (.leaf 12929) (.leaf 30577) (.leaf 0) (.leaf 0))
          (.node (.leaf 102330) (.leaf 25195) (.leaf 0) (.leaf 0))
          (.leaf 122055)
          (.leaf 31387)
        )
        (.node
          (.node (.leaf 189801) (.leaf 55363) (.leaf 0) (.leaf 0))
          (.leaf 107829)
          (.leaf 9528)
          (.leaf 79263)
        )
        (.node
          (.node (.leaf 34045) (.leaf 16579) (.leaf 0) (.leaf 0))
          (.leaf 26154)
          (.leaf 43787)
          (.leaf 84199)
        )
      )
      (.node
        (.node
          (.node (.leaf 17786) (.leaf 218765) (.leaf 0) (.leaf 0))
          (.node (.leaf 60102) (.leaf 95238) (.leaf 0) (.leaf 0))
          (.leaf 185677)
          (.leaf 12495)
        )
        (.node
          (.node (.leaf 45005) (.leaf 41721) (.leaf 0) (.leaf 0))
          (.leaf 51892)
          (.leaf 21515)
          (.leaf 80484)
        )
        (.node
          (.node (.leaf 113049) (.leaf 43319) (.leaf 0) (.leaf 0))
          (.leaf 35771)
          (.leaf 51033)
          (.leaf 30445)
        )
        (.node
          (.node (.leaf 16431) (.leaf 64314) (.leaf 0) (.leaf 0))
          (.leaf 146769)
          (.leaf 74433)
          (.leaf 14359)
        )
      )
      (.node
        (.node
          (.node (.leaf 106694) (.leaf 118556) (.leaf 0) (.leaf 0))
          (.node (.leaf 66843) (.leaf 17612) (.leaf 0) (.leaf 0))
          (.leaf 12503)
          (.leaf 58894)
        )
        (.node
          (.node (.leaf 104789) (.leaf 26290) (.leaf 0) (.leaf 0))
          (.leaf 22413)
          (.leaf 150148)
          (.leaf 119106)
        )
        (.node
          (.node (.leaf 25145) (.leaf 65199) (.leaf 0) (.leaf 0))
          (.leaf 52806)
          (.leaf 41703)
          (.leaf 12112)
        )
        (.node
          (.node (.leaf 52241) (.leaf 193516) (.leaf 0) (.leaf 0))
          (.leaf 30928)
          (.leaf 26802)
          (.leaf 57383)
        )
      )
    )
  )

@[expose] def kl12_p15_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 309350) (.leaf 12026) (.leaf 0) (.leaf 0))
          (.node (.leaf 12283) (.leaf 61552) (.leaf 0) (.leaf 0))
          (.leaf 49383)
          (.leaf 62712)
        )
        (.node
          (.node (.leaf 23703) (.leaf 152181) (.leaf 0) (.leaf 0))
          (.node (.leaf 78888) (.leaf 122599) (.leaf 0) (.leaf 0))
          (.leaf 160240)
          (.leaf 13599)
        )
        (.node
          (.node (.leaf 47248) (.leaf 79815) (.leaf 0) (.leaf 0))
          (.leaf 32052)
          (.leaf 20982)
          (.leaf 35923)
        )
        (.node
          (.node (.leaf 110298) (.leaf 26012) (.leaf 0) (.leaf 0))
          (.leaf 25632)
          (.leaf 47188)
          (.leaf 31576)
        )
      )
      (.node
        (.node
          (.node (.leaf 20361) (.leaf 75346) (.leaf 0) (.leaf 0))
          (.node (.leaf 46941) (.leaf 157786) (.leaf 0) (.leaf 0))
          (.leaf 37736)
          (.leaf 52818)
        )
        (.node
          (.node (.leaf 54613) (.leaf 56764) (.leaf 0) (.leaf 0))
          (.node (.leaf 58673) (.leaf 29010) (.leaf 0) (.leaf 0))
          (.leaf 12664)
          (.leaf 43975)
        )
        (.node
          (.node (.leaf 175470) (.leaf 30808) (.leaf 0) (.leaf 0))
          (.leaf 27788)
          (.leaf 108758)
          (.leaf 248694)
        )
        (.node
          (.node (.leaf 22041) (.leaf 53204) (.leaf 0) (.leaf 0))
          (.leaf 68179)
          (.leaf 45859)
          (.leaf 13364)
        )
      )
      (.node
        (.node
          (.node (.leaf 46315) (.leaf 64080) (.leaf 0) (.leaf 0))
          (.node (.leaf 68164) (.leaf 19961) (.leaf 0) (.leaf 0))
          (.leaf 13831)
          (.leaf 236801)
        )
        (.node
          (.node (.leaf 23277) (.leaf 19854) (.leaf 0) (.leaf 0))
          (.node (.leaf 48032) (.leaf 68517) (.leaf 0) (.leaf 0))
          (.leaf 126030)
          (.leaf 109459)
        )
        (.node
          (.node (.leaf 19552) (.leaf 49652) (.leaf 0) (.leaf 0))
          (.leaf 48870)
          (.leaf 49041)
          (.leaf 33189)
        )
        (.node
          (.node (.leaf 104198) (.leaf 52510) (.leaf 0) (.leaf 0))
          (.leaf 114960)
          (.leaf 26940)
          (.leaf 39009)
        )
      )
      (.node
        (.node
          (.node (.leaf 114588) (.leaf 33929) (.leaf 0) (.leaf 0))
          (.node (.leaf 12277) (.leaf 69704) (.leaf 0) (.leaf 0))
          (.leaf 36127)
          (.leaf 35423)
        )
        (.node
          (.node (.leaf 10921) (.leaf 48633) (.leaf 0) (.leaf 0))
          (.leaf 158647)
          (.leaf 80658)
          (.leaf 17006)
        )
        (.node
          (.node (.leaf 109295) (.leaf 139758) (.leaf 0) (.leaf 0))
          (.leaf 90850)
          (.leaf 13580)
          (.leaf 66626)
        )
        (.node
          (.node (.leaf 38614) (.leaf 13225) (.leaf 0) (.leaf 0))
          (.leaf 46436)
          (.leaf 51466)
          (.leaf 85320)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11237) (.leaf 41373) (.leaf 0) (.leaf 0))
          (.node (.leaf 71121) (.leaf 32430) (.leaf 0) (.leaf 0))
          (.leaf 210216)
          (.leaf 36397)
        )
        (.node
          (.node (.leaf 73767) (.leaf 68700) (.leaf 0) (.leaf 0))
          (.node (.leaf 125039) (.leaf 13862) (.leaf 0) (.leaf 0))
          (.leaf 15842)
          (.leaf 90410)
        )
        (.node
          (.node (.leaf 84750) (.leaf 13757) (.leaf 0) (.leaf 0))
          (.leaf 17051)
          (.leaf 44674)
          (.leaf 156128)
        )
        (.node
          (.node (.leaf 28692) (.leaf 40772) (.leaf 0) (.leaf 0))
          (.leaf 52561)
          (.leaf 31519)
          (.leaf 23567)
        )
      )
      (.node
        (.node
          (.node (.leaf 46185) (.leaf 48206) (.leaf 0) (.leaf 0))
          (.node (.leaf 37422) (.leaf 12854) (.leaf 0) (.leaf 0))
          (.leaf 19320)
          (.leaf 53202)
        )
        (.node
          (.node (.leaf 55823) (.leaf 38272) (.leaf 0) (.leaf 0))
          (.node (.leaf 22415) (.leaf 90258) (.leaf 0) (.leaf 0))
          (.leaf 90740)
          (.leaf 54212)
        )
        (.node
          (.node (.leaf 12521) (.leaf 72165) (.leaf 0) (.leaf 0))
          (.leaf 156500)
          (.leaf 67063)
          (.leaf 12671)
        )
        (.node
          (.node (.leaf 49801) (.leaf 131421) (.leaf 0) (.leaf 0))
          (.leaf 639886)
          (.leaf 21475)
          (.leaf 162276)
        )
      )
      (.node
        (.node
          (.node (.leaf 90112) (.leaf 26161) (.leaf 0) (.leaf 0))
          (.node (.leaf 15873) (.leaf 40199) (.leaf 0) (.leaf 0))
          (.leaf 78777)
          (.leaf 140261)
        )
        (.node
          (.node (.leaf 21701) (.leaf 69449) (.leaf 0) (.leaf 0))
          (.node (.leaf 55874) (.leaf 56142) (.leaf 0) (.leaf 0))
          (.leaf 69480)
          (.leaf 11564)
        )
        (.node
          (.node (.leaf 33826) (.leaf 125651) (.leaf 0) (.leaf 0))
          (.leaf 30181)
          (.leaf 77417)
          (.leaf 61690)
        )
        (.node
          (.node (.leaf 73254) (.leaf 30979) (.leaf 0) (.leaf 0))
          (.leaf 14133)
          (.leaf 37625)
          (.leaf 48203)
        )
      )
      (.node
        (.node
          (.node (.leaf 14555) (.leaf 39423) (.leaf 0) (.leaf 0))
          (.node (.leaf 88738) (.leaf 60634) (.leaf 0) (.leaf 0))
          (.leaf 36071)
          (.leaf 34199)
        )
        (.node
          (.node (.leaf 122978) (.leaf 34340) (.leaf 0) (.leaf 0))
          (.leaf 139708)
          (.leaf 14046)
          (.leaf 57038)
        )
        (.node
          (.node (.leaf 127967) (.leaf 22582) (.leaf 0) (.leaf 0))
          (.leaf 21813)
          (.leaf 101589)
          (.leaf 142670)
        )
        (.node
          (.node (.leaf 24406) (.leaf 82552) (.leaf 0) (.leaf 0))
          (.leaf 67775)
          (.leaf 113646)
          (.leaf 10630)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 138417) (.leaf 36877) (.leaf 0) (.leaf 0))
          (.node (.leaf 213172) (.leaf 19149) (.leaf 0) (.leaf 0))
          (.leaf 24015)
          (.leaf 37378)
        )
        (.node
          (.node (.leaf 46764) (.leaf 52947) (.leaf 0) (.leaf 0))
          (.node (.leaf 11823) (.leaf 48577) (.leaf 0) (.leaf 0))
          (.leaf 91645)
          (.leaf 87957)
        )
        (.node
          (.node (.leaf 30164) (.leaf 70920) (.leaf 0) (.leaf 0))
          (.leaf 82321)
          (.leaf 266052)
          (.leaf 12265)
        )
        (.node
          (.node (.leaf 50608) (.leaf 244853) (.leaf 0) (.leaf 0))
          (.leaf 44438)
          (.leaf 17418)
          (.leaf 83601)
        )
      )
      (.node
        (.node
          (.node (.leaf 59561) (.leaf 20035) (.leaf 0) (.leaf 0))
          (.node (.leaf 29846) (.leaf 225924) (.leaf 0) (.leaf 0))
          (.leaf 107152)
          (.leaf 73560)
        )
        (.node
          (.node (.leaf 18918) (.leaf 82940) (.leaf 0) (.leaf 0))
          (.node (.leaf 33184) (.leaf 35398) (.leaf 0) (.leaf 0))
          (.leaf 50418)
          (.leaf 32974)
        )
        (.node
          (.node (.leaf 74841) (.leaf 24164) (.leaf 0) (.leaf 0))
          (.leaf 59488)
          (.leaf 20096)
          (.leaf 47192)
        )
        (.node
          (.node (.leaf 142855) (.leaf 11176) (.leaf 0) (.leaf 0))
          (.leaf 13788)
          (.leaf 112391)
          (.leaf 50720)
        )
      )
      (.node
        (.node
          (.node (.leaf 10642) (.leaf 34136) (.leaf 0) (.leaf 0))
          (.node (.leaf 56036) (.leaf 32256) (.leaf 0) (.leaf 0))
          (.leaf 59437)
          (.leaf 15755)
        )
        (.node
          (.node (.leaf 50850) (.leaf 88093) (.leaf 0) (.leaf 0))
          (.leaf 77321)
          (.leaf 17038)
          (.leaf 111257)
        )
        (.node
          (.node (.leaf 30779) (.leaf 10631) (.leaf 0) (.leaf 0))
          (.leaf 23970)
          (.leaf 67604)
          (.leaf 62355)
        )
        (.node
          (.node (.leaf 52169) (.leaf 52234) (.leaf 0) (.leaf 0))
          (.leaf 39766)
          (.leaf 27257)
          (.leaf 60489)
        )
      )
      (.node
        (.node
          (.node (.leaf 45413) (.leaf 119875) (.leaf 0) (.leaf 0))
          (.node (.leaf 21606) (.leaf 13818) (.leaf 0) (.leaf 0))
          (.leaf 30946)
          (.leaf 101742)
        )
        (.node
          (.node (.leaf 65539) (.leaf 31728) (.leaf 0) (.leaf 0))
          (.leaf 13953)
          (.leaf 75532)
          (.leaf 37728)
        )
        (.node
          (.node (.leaf 19924) (.leaf 45881) (.leaf 0) (.leaf 0))
          (.leaf 407216)
          (.leaf 105473)
          (.leaf 25513)
        )
        (.node
          (.node (.leaf 39720) (.leaf 98252) (.leaf 0) (.leaf 0))
          (.leaf 43812)
          (.leaf 13486)
          (.leaf 110124)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 55740) (.leaf 26214) (.leaf 0) (.leaf 0))
          (.node (.leaf 12022) (.leaf 51357) (.leaf 0) (.leaf 0))
          (.leaf 51711)
          (.leaf 89151)
        )
        (.node
          (.node (.leaf 21675) (.leaf 34676) (.leaf 0) (.leaf 0))
          (.node (.leaf 145868) (.leaf 55496) (.leaf 0) (.leaf 0))
          (.leaf 144196)
          (.leaf 22118)
        )
        (.node
          (.node (.leaf 65623) (.leaf 135735) (.leaf 0) (.leaf 0))
          (.leaf 38289)
          (.leaf 11730)
          (.leaf 59861)
        )
        (.node
          (.node (.leaf 43761) (.leaf 18794) (.leaf 0) (.leaf 0))
          (.leaf 35077)
          (.leaf 72730)
          (.leaf 225966)
        )
      )
      (.node
        (.node
          (.node (.leaf 42197) (.leaf 70567) (.leaf 0) (.leaf 0))
          (.node (.leaf 64390) (.leaf 89324) (.leaf 0) (.leaf 0))
          (.leaf 129054)
          (.leaf 12111)
        )
        (.node
          (.node (.leaf 34857) (.leaf 330192) (.leaf 0) (.leaf 0))
          (.node (.leaf 33127) (.leaf 23657) (.leaf 0) (.leaf 0))
          (.leaf 24831)
          (.leaf 38427)
        )
        (.node
          (.node (.leaf 160949) (.leaf 15183) (.leaf 0) (.leaf 0))
          (.leaf 19715)
          (.leaf 41950)
          (.leaf 84274)
        )
        (.node
          (.node (.leaf 16546) (.leaf 48290) (.leaf 0) (.leaf 0))
          (.leaf 138396)
          (.leaf 70285)
          (.leaf 28965)
        )
      )
      (.node
        (.node
          (.node (.leaf 309459) (.leaf 27537) (.leaf 0) (.leaf 0))
          (.node (.leaf 112736) (.leaf 47504) (.leaf 0) (.leaf 0))
          (.leaf 22187)
          (.leaf 33270)
        )
        (.node
          (.node (.leaf 86140) (.leaf 14192) (.leaf 0) (.leaf 0))
          (.leaf 13774)
          (.leaf 59176)
          (.leaf 66562)
        )
        (.node
          (.node (.leaf 33857) (.leaf 102738) (.leaf 0) (.leaf 0))
          (.leaf 53924)
          (.leaf 72640)
          (.leaf 15952)
        )
        (.node
          (.node (.leaf 42914) (.leaf 52442) (.leaf 0) (.leaf 0))
          (.leaf 63538)
          (.leaf 55326)
          (.leaf 55190)
        )
      )
      (.node
        (.node
          (.node (.leaf 51569) (.leaf 14776) (.leaf 0) (.leaf 0))
          (.node (.leaf 53677) (.leaf 108599) (.leaf 0) (.leaf 0))
          (.leaf 45760)
          (.leaf 55789)
        )
        (.node
          (.node (.leaf 57073) (.leaf 176969) (.leaf 0) (.leaf 0))
          (.leaf 43181)
          (.leaf 39924)
          (.leaf 82815)
        )
        (.node
          (.node (.leaf 64862) (.leaf 37002) (.leaf 0) (.leaf 0))
          (.leaf 87614)
          (.leaf 22799)
          (.leaf 69011)
        )
        (.node
          (.node (.leaf 160549) (.leaf 12934) (.leaf 0) (.leaf 0))
          (.leaf 11788)
          (.leaf 187639)
          (.leaf 75950)
        )
      )
    )
  )

@[expose] def kl12_p15_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13110) (.leaf 70805) (.leaf 0) (.leaf 0))
          (.node (.leaf 54927) (.leaf 49849) (.leaf 0) (.leaf 0))
          (.leaf 32913)
          (.leaf 25252)
        )
        (.node
          (.node (.leaf 92761) (.leaf 29665) (.leaf 0) (.leaf 0))
          (.node (.leaf 59599) (.leaf 99074) (.leaf 0) (.leaf 0))
          (.leaf 19227)
          (.leaf 40264)
        )
        (.node
          (.node (.leaf 84740) (.leaf 12783) (.leaf 0) (.leaf 0))
          (.leaf 13026)
          (.leaf 106321)
          (.leaf 96580)
        )
        (.node
          (.node (.leaf 38113) (.leaf 81841) (.leaf 0) (.leaf 0))
          (.leaf 45792)
          (.leaf 96785)
          (.leaf 11114)
        )
      )
      (.node
        (.node
          (.node (.leaf 58118) (.leaf 82944) (.leaf 0) (.leaf 0))
          (.node (.leaf 133602) (.leaf 14102) (.leaf 0) (.leaf 0))
          (.leaf 11798)
          (.leaf 154998)
        )
        (.node
          (.node (.leaf 37418) (.leaf 20766) (.leaf 0) (.leaf 0))
          (.node (.leaf 20285) (.leaf 125146) (.leaf 0) (.leaf 0))
          (.leaf 41021)
          (.leaf 60811)
        )
        (.node
          (.node (.leaf 23822) (.leaf 88255) (.leaf 0) (.leaf 0))
          (.leaf 36067)
          (.leaf 26904)
          (.leaf 26816)
        )
        (.node
          (.node (.leaf 54119) (.leaf 34178) (.leaf 0) (.leaf 0))
          (.leaf 57936)
          (.leaf 21427)
          (.leaf 106463)
        )
      )
      (.node
        (.node
          (.node (.leaf 109931) (.leaf 22061) (.leaf 0) (.leaf 0))
          (.node (.leaf 11812) (.leaf 49069) (.leaf 0) (.leaf 0))
          (.leaf 39456)
          (.leaf 44845)
        )
        (.node
          (.node (.leaf 18374) (.leaf 64342) (.leaf 0) (.leaf 0))
          (.node (.leaf 90075) (.leaf 42650) (.leaf 0) (.leaf 0))
          (.leaf 193765)
          (.leaf 40451)
        )
        (.node
          (.node (.leaf 82587) (.leaf 119302) (.leaf 0) (.leaf 0))
          (.leaf 44795)
          (.leaf 16608)
          (.leaf 64449)
        )
        (.node
          (.node (.leaf 25426) (.leaf 11396) (.leaf 0) (.leaf 0))
          (.leaf 29613)
          (.leaf 80518)
          (.leaf 180178)
        )
      )
      (.node
        (.node
          (.node (.leaf 45229) (.leaf 66595) (.leaf 0) (.leaf 0))
          (.node (.leaf 99442) (.leaf 97888) (.leaf 0) (.leaf 0))
          (.leaf 114396)
          (.leaf 11764)
        )
        (.node
          (.node (.leaf 50858) (.leaf 277232) (.leaf 0) (.leaf 0))
          (.leaf 56926)
          (.leaf 35825)
          (.leaf 39125)
        )
        (.node
          (.node (.leaf 168517) (.leaf 18452) (.leaf 0) (.leaf 0))
          (.leaf 22031)
          (.leaf 29968)
          (.leaf 52223)
        )
        (.node
          (.node (.leaf 14138) (.leaf 47221) (.leaf 0) (.leaf 0))
          (.leaf 99445)
          (.leaf 53475)
          (.leaf 25573)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 182065) (.leaf 47726) (.leaf 0) (.leaf 0))
          (.node (.leaf 35163) (.leaf 17916) (.leaf 0) (.leaf 0))
          (.leaf 34580)
          (.leaf 62839)
        )
        (.node
          (.node (.leaf 157337) (.leaf 16911) (.leaf 0) (.leaf 0))
          (.node (.leaf 15626) (.leaf 103761) (.leaf 0) (.leaf 0))
          (.leaf 40128)
          (.leaf 27824)
        )
        (.node
          (.node (.leaf 12723) (.leaf 42751) (.leaf 0) (.leaf 0))
          (.leaf 82960)
          (.leaf 98782)
          (.leaf 22854)
        )
        (.node
          (.node (.leaf 143772) (.leaf 85158) (.leaf 0) (.leaf 0))
          (.leaf 75109)
          (.leaf 9327)
          (.leaf 84187)
        )
      )
      (.node
        (.node
          (.node (.leaf 151601) (.leaf 10556) (.leaf 0) (.leaf 0))
          (.node (.leaf 9787) (.leaf 100874) (.leaf 0) (.leaf 0))
          (.leaf 59155)
          (.leaf 65354)
        )
        (.node
          (.node (.leaf 26000) (.leaf 311646) (.leaf 0) (.leaf 0))
          (.node (.leaf 42658) (.leaf 105196) (.leaf 0) (.leaf 0))
          (.leaf 157987)
          (.leaf 18613)
        )
        (.node
          (.node (.leaf 72543) (.leaf 63694) (.leaf 0) (.leaf 0))
          (.leaf 41338)
          (.leaf 21694)
          (.leaf 45140)
        )
        (.node
          (.node (.leaf 168868) (.leaf 39345) (.leaf 0) (.leaf 0))
          (.leaf 39376)
          (.leaf 32887)
          (.leaf 30716)
        )
      )
      (.node
        (.node
          (.node (.leaf 19276) (.leaf 73431) (.leaf 0) (.leaf 0))
          (.node (.leaf 74686) (.leaf 263835) (.leaf 0) (.leaf 0))
          (.leaf 29453)
          (.leaf 26624)
        )
        (.node
          (.node (.leaf 61748) (.leaf 45572) (.leaf 0) (.leaf 0))
          (.node (.leaf 63379) (.leaf 25592) (.leaf 0) (.leaf 0))
          (.leaf 15574)
          (.leaf 38044)
        )
        (.node
          (.node (.leaf 119688) (.leaf 26566) (.leaf 0) (.leaf 0))
          (.leaf 15008)
          (.leaf 125909)
          (.leaf 339683)
        )
        (.node
          (.node (.leaf 27265) (.leaf 62447) (.leaf 0) (.leaf 0))
          (.leaf 74965)
          (.leaf 41051)
          (.leaf 12910)
        )
      )
      (.node
        (.node
          (.node (.leaf 93143) (.leaf 64765) (.leaf 0) (.leaf 0))
          (.node (.leaf 49890) (.leaf 17067) (.leaf 0) (.leaf 0))
          (.leaf 12708)
          (.leaf 81709)
        )
        (.node
          (.node (.leaf 22928) (.leaf 16028) (.leaf 0) (.leaf 0))
          (.leaf 53359)
          (.leaf 77286)
          (.leaf 225822)
        )
        (.node
          (.node (.leaf 11385) (.leaf 53671) (.leaf 0) (.leaf 0))
          (.leaf 41885)
          (.leaf 55797)
          (.leaf 27667)
        )
        (.node
          (.node (.leaf 94025) (.leaf 47483) (.leaf 0) (.leaf 0))
          (.leaf 185156)
          (.leaf 14793)
          (.leaf 35241)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 26267) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.node (.leaf 32481) (.leaf 72376) (.leaf 0) (.leaf 0))
          (.leaf 172638)
          (.leaf 175045)
        )
        (.node
          (.node (.leaf 12565) (.leaf 39191) (.leaf 0) (.leaf 0))
          (.node (.leaf 53775) (.leaf 140706) (.leaf 0) (.leaf 0))
          (.leaf 39048)
          (.leaf 36392)
        )
        (.node
          (.node (.leaf 280791) (.leaf 39712) (.leaf 0) (.leaf 0))
          (.leaf 117373)
          (.leaf 25485)
          (.leaf 37694)
        )
        (.node
          (.node (.leaf 55732) (.leaf 36150) (.leaf 0) (.leaf 0))
          (.leaf 13400)
          (.leaf 144910)
          (.leaf 115799)
        )
      )
      (.node
        (.node
          (.node (.leaf 13449) (.leaf 38500) (.leaf 0) (.leaf 0))
          (.node (.leaf 67085) (.leaf 30904) (.leaf 0) (.leaf 0))
          (.leaf 107393)
          (.leaf 43956)
        )
        (.node
          (.node (.leaf 89079) (.leaf 105867) (.leaf 0) (.leaf 0))
          (.node (.leaf 530210) (.leaf 14162) (.leaf 0) (.leaf 0))
          (.leaf 15776)
          (.leaf 90329)
        )
        (.node
          (.node (.leaf 52851) (.leaf 14962) (.leaf 0) (.leaf 0))
          (.leaf 18869)
          (.leaf 47368)
          (.leaf 204110)
        )
        (.node
          (.node (.leaf 26158) (.leaf 54249) (.leaf 0) (.leaf 0))
          (.leaf 48931)
          (.leaf 51349)
          (.leaf 20265)
        )
      )
      (.node
        (.node
          (.node (.leaf 34374) (.leaf 34769) (.leaf 0) (.leaf 0))
          (.node (.leaf 29706) (.leaf 11988) (.leaf 0) (.leaf 0))
          (.leaf 34756)
          (.leaf 54820)
        )
        (.node
          (.node (.leaf 57354) (.leaf 41463) (.leaf 0) (.leaf 0))
          (.leaf 35401)
          (.leaf 47736)
          (.leaf 31183)
        )
        (.node
          (.node (.leaf 28635) (.leaf 73361) (.leaf 0) (.leaf 0))
          (.leaf 157093)
          (.leaf 56265)
          (.leaf 12051)
        )
        (.node
          (.node (.leaf 57976) (.leaf 132271) (.leaf 0) (.leaf 0))
          (.leaf 163180)
          (.leaf 16243)
          (.leaf 115909)
        )
      )
      (.node
        (.node
          (.node (.leaf 53777) (.leaf 32740) (.leaf 0) (.leaf 0))
          (.node (.leaf 20097) (.leaf 47385) (.leaf 0) (.leaf 0))
          (.leaf 93880)
          (.leaf 75631)
        )
        (.node
          (.node (.leaf 23139) (.leaf 84858) (.leaf 0) (.leaf 0))
          (.leaf 60710)
          (.leaf 100153)
          (.leaf 11705)
        )
        (.node
          (.node (.leaf 36069) (.leaf 163491) (.leaf 0) (.leaf 0))
          (.leaf 21946)
          (.leaf 62173)
          (.leaf 59601)
        )
        (.node
          (.node (.leaf 56991) (.leaf 23322) (.leaf 0) (.leaf 0))
          (.leaf 25168)
          (.leaf 45163)
          (.leaf 37689)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 27547) (.leaf 104303) (.leaf 0) (.leaf 0))
          (.node (.leaf 55917) (.leaf 93107) (.leaf 0) (.leaf 0))
          (.leaf 60962)
          (.leaf 14922)
        )
        (.node
          (.node (.leaf 43415) (.leaf 83535) (.leaf 0) (.leaf 0))
          (.node (.leaf 27163) (.leaf 8835) (.leaf 0) (.leaf 0))
          (.leaf 60496)
          (.leaf 187947)
        )
        (.node
          (.node (.leaf 54738) (.leaf 25027) (.leaf 0) (.leaf 0))
          (.leaf 14265)
          (.leaf 40688)
          (.leaf 34217)
        )
        (.node
          (.node (.leaf 14446) (.leaf 34497) (.leaf 0) (.leaf 0))
          (.leaf 292098)
          (.leaf 86607)
          (.leaf 15643)
        )
      )
      (.node
        (.node
          (.node (.leaf 262706) (.leaf 40036) (.leaf 0) (.leaf 0))
          (.node (.leaf 169269) (.leaf 18095) (.leaf 0) (.leaf 0))
          (.leaf 18428)
          (.leaf 37429)
        )
        (.node
          (.node (.leaf 43648) (.leaf 33281) (.leaf 0) (.leaf 0))
          (.node (.leaf 11540) (.leaf 52165) (.leaf 0) (.leaf 0))
          (.leaf 74466)
          (.leaf 83323)
        )
        (.node
          (.node (.leaf 21860) (.leaf 50276) (.leaf 0) (.leaf 0))
          (.leaf 60225)
          (.leaf 114077)
          (.leaf 17465)
        )
        (.node
          (.node (.leaf 61365) (.leaf 207621) (.leaf 0) (.leaf 0))
          (.leaf 78784)
          (.leaf 16828)
          (.leaf 42491)
        )
      )
      (.node
        (.node
          (.node (.leaf 38599) (.leaf 23634) (.leaf 0) (.leaf 0))
          (.node (.leaf 18465) (.leaf 80016) (.leaf 0) (.leaf 0))
          (.leaf 38640)
          (.leaf 324006)
        )
        (.node
          (.node (.leaf 17739) (.leaf 190436) (.leaf 0) (.leaf 0))
          (.leaf 51717)
          (.leaf 70505)
          (.leaf 18331)
        )
        (.node
          (.node (.leaf 101665) (.leaf 26787) (.leaf 0) (.leaf 0))
          (.leaf 82906)
          (.leaf 18906)
          (.leaf 55938)
        )
        (.node
          (.node (.leaf 215151) (.leaf 13240) (.leaf 0) (.leaf 0))
          (.leaf 14486)
          (.leaf 71418)
          (.leaf 53194)
        )
      )
      (.node
        (.node
          (.node (.leaf 11665) (.leaf 63547) (.leaf 0) (.leaf 0))
          (.node (.leaf 79373) (.leaf 34443) (.leaf 0) (.leaf 0))
          (.leaf 61456)
          (.leaf 23515)
        )
        (.node
          (.node (.leaf 44628) (.leaf 130874) (.leaf 0) (.leaf 0))
          (.leaf 95539)
          (.leaf 21840)
          (.leaf 96432)
        )
        (.node
          (.node (.leaf 66655) (.leaf 17328) (.leaf 0) (.leaf 0))
          (.leaf 41591)
          (.leaf 72547)
          (.leaf 64783)
        )
        (.node
          (.node (.leaf 18496) (.leaf 82554) (.leaf 0) (.leaf 0))
          (.leaf 38957)
          (.leaf 24939)
          (.leaf 33050)
        )
      )
    )
  )

@[expose] def kl12_p15_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 92804) (.leaf 60943) (.leaf 0) (.leaf 0))
          (.node (.leaf 87792) (.leaf 17256) (.leaf 0) (.leaf 0))
          (.leaf 19598)
          (.leaf 69345)
        )
        (.node
          (.node (.leaf 41732) (.leaf 16927) (.leaf 0) (.leaf 0))
          (.node (.leaf 40961) (.leaf 210811) (.leaf 0) (.leaf 0))
          (.leaf 42620)
          (.leaf 235515)
        )
        (.node
          (.node (.leaf 33087) (.leaf 79572) (.leaf 0) (.leaf 0))
          (.leaf 44560)
          (.leaf 38501)
          (.leaf 22716)
        )
        (.node
          (.node (.leaf 87888) (.leaf 55746) (.leaf 0) (.leaf 0))
          (.leaf 70157)
          (.leaf 21379)
          (.leaf 59110)
        )
      )
      (.node
        (.node
          (.node (.leaf 75097) (.leaf 112568) (.leaf 0) (.leaf 0))
          (.node (.leaf 20323) (.leaf 68359) (.leaf 0) (.leaf 0))
          (.leaf 36051)
          (.leaf 20493)
        )
        (.node
          (.node (.leaf 9353) (.leaf 40373) (.leaf 0) (.leaf 0))
          (.node (.leaf 107029) (.leaf 58311) (.leaf 0) (.leaf 0))
          (.leaf 68936)
          (.leaf 15597)
        )
        (.node
          (.node (.leaf 43434) (.leaf 156047) (.leaf 0) (.leaf 0))
          (.leaf 81231)
          (.leaf 11928)
          (.leaf 89400)
        )
        (.node
          (.node (.leaf 35829) (.leaf 13580) (.leaf 0) (.leaf 0))
          (.leaf 15573)
          (.leaf 61797)
          (.leaf 56852)
        )
      )
      (.node
        (.node
          (.node (.leaf 19963) (.leaf 161048) (.leaf 0) (.leaf 0))
          (.node (.leaf 38234) (.leaf 95927) (.leaf 0) (.leaf 0))
          (.leaf 98326)
          (.leaf 14988)
        )
        (.node
          (.node (.leaf 62690) (.leaf 78626) (.leaf 0) (.leaf 0))
          (.node (.leaf 22461) (.leaf 10896) (.leaf 0) (.leaf 0))
          (.leaf 25198)
          (.leaf 68500)
        )
        (.node
          (.node (.leaf 61690) (.leaf 62232) (.leaf 0) (.leaf 0))
          (.leaf 11779)
          (.leaf 76779)
          (.leaf 33252)
        )
        (.node
          (.node (.leaf 13852) (.leaf 49302) (.leaf 0) (.leaf 0))
          (.leaf 120130)
          (.leaf 94117)
          (.leaf 16171)
        )
      )
      (.node
        (.node
          (.node (.leaf 81935) (.leaf 25707) (.leaf 0) (.leaf 0))
          (.node (.leaf 271445) (.leaf 20067) (.leaf 0) (.leaf 0))
          (.leaf 31152)
          (.leaf 49345)
        )
        (.node
          (.node (.leaf 40519) (.leaf 29421) (.leaf 0) (.leaf 0))
          (.leaf 16391)
          (.leaf 135330)
          (.leaf 160444)
        )
        (.node
          (.node (.leaf 29013) (.leaf 118693) (.leaf 0) (.leaf 0))
          (.leaf 82491)
          (.leaf 201644)
          (.leaf 13271)
        )
        (.node
          (.node (.leaf 36289) (.leaf 139019) (.leaf 0) (.leaf 0))
          (.leaf 66017)
          (.leaf 19072)
          (.leaf 36478)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50280) (.leaf 19380) (.leaf 0) (.leaf 0))
          (.node (.leaf 14356) (.leaf 53248) (.leaf 0) (.leaf 0))
          (.leaf 66020)
          (.leaf 68722)
        )
        (.node
          (.node (.leaf 64362) (.leaf 108334) (.leaf 0) (.leaf 0))
          (.node (.leaf 78413) (.leaf 51064) (.leaf 0) (.leaf 0))
          (.leaf 116708)
          (.leaf 15853)
        )
        (.node
          (.node (.leaf 50276) (.leaf 123125) (.leaf 0) (.leaf 0))
          (.leaf 76687)
          (.leaf 22515)
          (.leaf 60022)
        )
        (.node
          (.node (.leaf 174488) (.leaf 21613) (.leaf 0) (.leaf 0))
          (.leaf 18626)
          (.leaf 33205)
          (.leaf 77422)
        )
      )
      (.node
        (.node
          (.node (.leaf 19657) (.leaf 131254) (.leaf 0) (.leaf 0))
          (.node (.leaf 45864) (.leaf 61126) (.leaf 0) (.leaf 0))
          (.leaf 39453)
          (.leaf 17780)
        )
        (.node
          (.node (.leaf 106594) (.leaf 24544) (.leaf 0) (.leaf 0))
          (.node (.leaf 109232) (.leaf 67786) (.leaf 0) (.leaf 0))
          (.leaf 40094)
          (.leaf 40920)
        )
        (.node
          (.node (.leaf 129812) (.leaf 16572) (.leaf 0) (.leaf 0))
          (.leaf 10332)
          (.leaf 55715)
          (.leaf 76855)
        )
        (.node
          (.node (.leaf 69468) (.leaf 154263) (.leaf 0) (.leaf 0))
          (.leaf 38055)
          (.leaf 79033)
          (.leaf 16292)
        )
      )
      (.node
        (.node
          (.node (.leaf 41760) (.leaf 96744) (.leaf 0) (.leaf 0))
          (.node (.leaf 141005) (.leaf 16956) (.leaf 0) (.leaf 0))
          (.leaf 13453)
          (.leaf 695498)
        )
        (.node
          (.node (.leaf 33369) (.leaf 13552) (.leaf 0) (.leaf 0))
          (.node (.leaf 26525) (.leaf 130674) (.leaf 0) (.leaf 0))
          (.leaf 42660)
          (.leaf 52830)
        )
        (.node
          (.node (.leaf 24305) (.leaf 91401) (.leaf 0) (.leaf 0))
          (.leaf 43637)
          (.leaf 24087)
          (.leaf 29555)
        )
        (.node
          (.node (.leaf 64823) (.leaf 36956) (.leaf 0) (.leaf 0))
          (.leaf 66596)
          (.leaf 11243)
          (.leaf 70593)
        )
      )
      (.node
        (.node
          (.node (.leaf 66693) (.leaf 21858) (.leaf 0) (.leaf 0))
          (.node (.leaf 18107) (.leaf 42951) (.leaf 0) (.leaf 0))
          (.leaf 45021)
          (.leaf 50041)
        )
        (.node
          (.node (.leaf 47837) (.leaf 49981) (.leaf 0) (.leaf 0))
          (.leaf 94175)
          (.leaf 152916)
          (.leaf 40296)
        )
        (.node
          (.node (.leaf 116178) (.leaf 121091) (.leaf 0) (.leaf 0))
          (.leaf 52812)
          (.leaf 12411)
          (.leaf 82171)
        )
        (.node
          (.node (.leaf 52205) (.leaf 11795) (.leaf 0) (.leaf 0))
          (.leaf 39098)
          (.leaf 59102)
          (.leaf 287879)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14042) (.leaf 39882) (.leaf 0) (.leaf 0))
          (.node (.leaf 119905) (.leaf 43888) (.leaf 0) (.leaf 0))
          (.leaf 85111)
          (.leaf 20501)
        )
        (.node
          (.node (.leaf 85014) (.leaf 82576) (.leaf 0) (.leaf 0))
          (.node (.leaf 105593) (.leaf 21345) (.leaf 0) (.leaf 0))
          (.leaf 15974)
          (.leaf 130377)
        )
        (.node
          (.node (.leaf 20237) (.leaf 13848) (.leaf 0) (.leaf 0))
          (.leaf 45646)
          (.leaf 57444)
          (.leaf 224283)
        )
        (.node
          (.node (.leaf 11474) (.leaf 38834) (.leaf 0) (.leaf 0))
          (.leaf 38916)
          (.leaf 31197)
          (.leaf 22948)
        )
      )
      (.node
        (.node
          (.node (.leaf 75814) (.leaf 108637) (.leaf 0) (.leaf 0))
          (.node (.leaf 45179) (.leaf 15282) (.leaf 0) (.leaf 0))
          (.leaf 29545)
          (.leaf 49026)
        )
        (.node
          (.node (.leaf 103034) (.leaf 36217) (.leaf 0) (.leaf 0))
          (.node (.leaf 17088) (.leaf 80976) (.leaf 0) (.leaf 0))
          (.leaf 48937)
          (.leaf 44875)
        )
        (.node
          (.node (.leaf 14968) (.leaf 42229) (.leaf 0) (.leaf 0))
          (.leaf 152054)
          (.leaf 73253)
          (.leaf 27792)
        )
        (.node
          (.node (.leaf 76423) (.leaf 69658) (.leaf 0) (.leaf 0))
          (.leaf 121922)
          (.leaf 10972)
          (.leaf 84998)
        )
      )
      (.node
        (.node
          (.node (.leaf 170796) (.leaf 17785) (.leaf 0) (.leaf 0))
          (.node (.leaf 15266) (.leaf 62090) (.leaf 0) (.leaf 0))
          (.leaf 63914)
          (.leaf 69706)
        )
        (.node
          (.node (.leaf 17908) (.leaf 151553) (.leaf 0) (.leaf 0))
          (.leaf 39109)
          (.leaf 393213)
          (.leaf 12578)
        )
        (.node
          (.node (.leaf 37948) (.leaf 48988) (.leaf 0) (.leaf 0))
          (.leaf 41101)
          (.leaf 27870)
          (.leaf 102731)
        )
        (.node
          (.node (.leaf 91930) (.leaf 64457) (.leaf 0) (.leaf 0))
          (.leaf 75684)
          (.leaf 93060)
          (.leaf 27193)
        )
      )
      (.node
        (.node
          (.node (.leaf 22170) (.leaf 75103) (.leaf 0) (.leaf 0))
          (.node (.leaf 34276) (.leaf 169518) (.leaf 0) (.leaf 0))
          (.leaf 40324)
          (.leaf 26743)
        )
        (.node
          (.node (.leaf 98008) (.leaf 61945) (.leaf 0) (.leaf 0))
          (.leaf 48137)
          (.leaf 11629)
          (.leaf 61961)
        )
        (.node
          (.node (.leaf 146380) (.leaf 20108) (.leaf 0) (.leaf 0))
          (.leaf 14929)
          (.leaf 135521)
          (.leaf 162363)
        )
        (.node
          (.node (.leaf 22761) (.leaf 56751) (.leaf 0) (.leaf 0))
          (.leaf 64487)
          (.leaf 32212)
          (.leaf 10660)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 67394) (.leaf 58781) (.leaf 0) (.leaf 0))
          (.node (.leaf 58155) (.leaf 26376) (.leaf 0) (.leaf 0))
          (.leaf 23370)
          (.leaf 47659)
        )
        (.node
          (.node (.leaf 76121) (.leaf 22821) (.leaf 0) (.leaf 0))
          (.node (.leaf 24824) (.leaf 49306) (.leaf 0) (.leaf 0))
          (.leaf 85758)
          (.leaf 99998)
        )
        (.node
          (.node (.leaf 33397) (.leaf 140970) (.leaf 0) (.leaf 0))
          (.leaf 61958)
          (.leaf 84618)
          (.leaf 11954)
        )
        (.node
          (.node (.leaf 35277) (.leaf 90389) (.leaf 0) (.leaf 0))
          (.leaf 21922)
          (.leaf 47721)
          (.leaf 100898)
        )
      )
      (.node
        (.node
          (.node (.leaf 27865) (.leaf 11038) (.leaf 0) (.leaf 0))
          (.node (.leaf 45784) (.leaf 75638) (.leaf 0) (.leaf 0))
          (.leaf 136040)
          (.leaf 101984)
        )
        (.node
          (.node (.leaf 11571) (.leaf 35374) (.leaf 0) (.leaf 0))
          (.node (.leaf 64717) (.leaf 73868) (.leaf 0) (.leaf 0))
          (.leaf 33503)
          (.leaf 39972)
        )
        (.node
          (.node (.leaf 147695) (.leaf 54365) (.leaf 0) (.leaf 0))
          (.leaf 82485)
          (.leaf 20289)
          (.leaf 69873)
        )
        (.node
          (.node (.leaf 63538) (.leaf 17243) (.leaf 0) (.leaf 0))
          (.leaf 10874)
          (.leaf 90933)
          (.leaf 71476)
        )
      )
      (.node
        (.node
          (.node (.leaf 14333) (.leaf 107471) (.leaf 0) (.leaf 0))
          (.node (.leaf 61438) (.leaf 32897) (.leaf 0) (.leaf 0))
          (.leaf 132750)
          (.leaf 26980)
        )
        (.node
          (.node (.leaf 60567) (.leaf 50992) (.leaf 0) (.leaf 0))
          (.leaf 157668)
          (.leaf 13264)
          (.leaf 65626)
        )
        (.node
          (.node (.leaf 125924) (.leaf 11558) (.leaf 0) (.leaf 0))
          (.leaf 17536)
          (.leaf 123188)
          (.leaf 188379)
        )
        (.node
          (.node (.leaf 21497) (.leaf 42527) (.leaf 0) (.leaf 0))
          (.leaf 72362)
          (.leaf 34544)
          (.leaf 18517)
        )
      )
      (.node
        (.node
          (.node (.leaf 42382) (.leaf 36882) (.leaf 0) (.leaf 0))
          (.node (.leaf 49588) (.leaf 18097) (.leaf 0) (.leaf 0))
          (.leaf 19485)
          (.leaf 78353)
        )
        (.node
          (.node (.leaf 72236) (.leaf 42387) (.leaf 0) (.leaf 0))
          (.leaf 18792)
          (.leaf 38004)
          (.leaf 51046)
        )
        (.node
          (.node (.leaf 22209) (.leaf 40907) (.leaf 0) (.leaf 0))
          (.leaf 71876)
          (.leaf 69078)
          (.leaf 10193)
        )
        (.node
          (.node (.leaf 46270) (.leaf 483430) (.leaf 0) (.leaf 0))
          (.leaf 151302)
          (.leaf 47686)
          (.leaf 113122)
        )
      )
    )
  )

@[expose] def kl12_p15_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 365982) (.leaf 23664) (.leaf 0) (.leaf 0))
          (.node (.leaf 55520) (.leaf 39300) (.leaf 0) (.leaf 0))
          (.leaf 57242)
          (.leaf 38846)
        )
        (.node
          (.node (.leaf 14954) (.leaf 39950) (.leaf 0) (.leaf 0))
          (.node (.leaf 66396) (.leaf 25834) (.leaf 0) (.leaf 0))
          (.leaf 247675)
          (.leaf 44086)
        )
        (.node
          (.node (.leaf 66304) (.leaf 52527) (.leaf 0) (.leaf 0))
          (.leaf 143453)
          (.leaf 12000)
          (.leaf 75880)
        )
        (.node
          (.node (.leaf 67221) (.leaf 15805) (.leaf 0) (.leaf 0))
          (.leaf 44359)
          (.leaf 38643)
          (.leaf 147038)
        )
      )
      (.node
        (.node
          (.node (.leaf 35045) (.leaf 162566) (.leaf 0) (.leaf 0))
          (.node (.leaf 39144) (.leaf 185720) (.leaf 0) (.leaf 0))
          (.leaf 139687)
          (.leaf 14362)
        )
        (.node
          (.node (.leaf 52166) (.leaf 41840) (.leaf 0) (.leaf 0))
          (.node (.leaf 47608) (.leaf 13292) (.leaf 0) (.leaf 0))
          (.leaf 32282)
          (.leaf 71849)
        )
        (.node
          (.node (.leaf 68976) (.leaf 32359) (.leaf 0) (.leaf 0))
          (.leaf 30068)
          (.leaf 44297)
          (.leaf 36449)
        )
        (.node
          (.node (.leaf 19622) (.leaf 44855) (.leaf 0) (.leaf 0))
          (.leaf 54278)
          (.leaf 55158)
          (.leaf 15586)
        )
      )
      (.node
        (.node
          (.node (.leaf 66985) (.leaf 66810) (.leaf 0) (.leaf 0))
          (.node (.leaf 77759) (.leaf 48597) (.leaf 0) (.leaf 0))
          (.leaf 11588)
          (.leaf 44314)
        )
        (.node
          (.node (.leaf 84001) (.leaf 15020) (.leaf 0) (.leaf 0))
          (.node (.leaf 10980) (.leaf 39185) (.leaf 0) (.leaf 0))
          (.leaf 119476)
          (.leaf 180082)
        )
        (.node
          (.node (.leaf 35960) (.leaf 72561) (.leaf 0) (.leaf 0))
          (.leaf 73931)
          (.leaf 73471)
          (.leaf 10576)
        )
        (.node
          (.node (.leaf 33955) (.leaf 151009) (.leaf 0) (.leaf 0))
          (.leaf 24313)
          (.leaf 85389)
          (.leaf 119064)
        )
      )
      (.node
        (.node
          (.node (.leaf 40493) (.leaf 9784) (.leaf 0) (.leaf 0))
          (.node (.leaf 23680) (.leaf 76981) (.leaf 0) (.leaf 0))
          (.leaf 74170)
          (.leaf 79313)
        )
        (.node
          (.node (.leaf 13181) (.leaf 50587) (.leaf 0) (.leaf 0))
          (.leaf 121550)
          (.leaf 66506)
          (.leaf 79693)
        )
        (.node
          (.node (.leaf 135440) (.leaf 31581) (.leaf 0) (.leaf 0))
          (.leaf 147623)
          (.leaf 14721)
          (.leaf 49398)
        )
        (.node
          (.node (.leaf 61243) (.leaf 34171) (.leaf 0) (.leaf 0))
          (.leaf 17845)
          (.leaf 76469)
          (.leaf 114786)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 11239) (.leaf 53666) (.leaf 0) (.leaf 0))
          (.node (.leaf 54217) (.leaf 385442) (.leaf 0) (.leaf 0))
          (.leaf 51483)
          (.leaf 19785)
        )
        (.node
          (.node (.leaf 141168) (.leaf 41182) (.leaf 0) (.leaf 0))
          (.node (.leaf 114394) (.leaf 22025) (.leaf 0) (.leaf 0))
          (.leaf 23886)
          (.leaf 44388)
        )
        (.node
          (.node (.leaf 46208) (.leaf 37700) (.leaf 0) (.leaf 0))
          (.leaf 15359)
          (.leaf 56016)
          (.leaf 118054)
        )
        (.node
          (.node (.leaf 30267) (.leaf 74728) (.leaf 0) (.leaf 0))
          (.leaf 84814)
          (.leaf 245939)
          (.leaf 12310)
        )
      )
      (.node
        (.node
          (.node (.leaf 82369) (.leaf 65752) (.leaf 0) (.leaf 0))
          (.node (.leaf 92847) (.leaf 19321) (.leaf 0) (.leaf 0))
          (.leaf 19962)
          (.leaf 176891)
        )
        (.node
          (.node (.leaf 56357) (.leaf 16075) (.leaf 0) (.leaf 0))
          (.node (.leaf 25825) (.leaf 152442) (.leaf 0) (.leaf 0))
          (.leaf 62668)
          (.leaf 107678)
        )
        (.node
          (.node (.leaf 20447) (.leaf 57404) (.leaf 0) (.leaf 0))
          (.leaf 48619)
          (.leaf 32438)
          (.leaf 28148)
        )
        (.node
          (.node (.leaf 80984) (.leaf 26287) (.leaf 0) (.leaf 0))
          (.leaf 69799)
          (.leaf 27614)
          (.leaf 67548)
        )
      )
      (.node
        (.node
          (.node (.leaf 137892) (.leaf 52878) (.leaf 0) (.leaf 0))
          (.node (.leaf 27493) (.leaf 55482) (.leaf 0) (.leaf 0))
          (.leaf 40754)
          (.leaf 22799)
        )
        (.node
          (.node (.leaf 12142) (.leaf 43203) (.leaf 0) (.leaf 0))
          (.node (.leaf 59508) (.leaf 48866) (.leaf 0) (.leaf 0))
          (.leaf 86063)
          (.leaf 15180)
        )
        (.node
          (.node (.leaf 43007) (.leaf 75896) (.leaf 0) (.leaf 0))
          (.leaf 75474)
          (.leaf 17729)
          (.leaf 89868)
        )
        (.node
          (.node (.leaf 35991) (.leaf 10943) (.leaf 0) (.leaf 0))
          (.leaf 22699)
          (.leaf 60734)
          (.leaf 57264)
        )
      )
      (.node
        (.node
          (.node (.leaf 24071) (.leaf 121434) (.leaf 0) (.leaf 0))
          (.node (.leaf 43026) (.leaf 101627) (.leaf 0) (.leaf 0))
          (.leaf 61548)
          (.leaf 12132)
        )
        (.node
          (.node (.leaf 36700) (.leaf 147975) (.leaf 0) (.leaf 0))
          (.leaf 33265)
          (.leaf 43975)
          (.leaf 122403)
        )
        (.node
          (.node (.leaf 80419) (.leaf 45323) (.leaf 0) (.leaf 0))
          (.leaf 13296)
          (.leaf 46358)
          (.leaf 63504)
        )
        (.node
          (.node (.leaf 17055) (.leaf 40780) (.leaf 0) (.leaf 0))
          (.leaf 198268)
          (.leaf 296798)
          (.leaf 17731)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 42720) (.leaf 157493) (.leaf 0) (.leaf 0))
          (.node (.leaf 43104) (.leaf 15552) (.leaf 0) (.leaf 0))
          (.leaf 30075)
          (.leaf 54865)
        )
        (.node
          (.node (.leaf 54361) (.leaf 22168) (.leaf 0) (.leaf 0))
          (.node (.leaf 13182) (.leaf 59032) (.leaf 0) (.leaf 0))
          (.leaf 57011)
          (.leaf 87512)
        )
        (.node
          (.node (.leaf 16109) (.leaf 47482) (.leaf 0) (.leaf 0))
          (.leaf 169295)
          (.leaf 109258)
          (.leaf 21378)
        )
        (.node
          (.node (.leaf 63821) (.leaf 85952) (.leaf 0) (.leaf 0))
          (.leaf 50400)
          (.leaf 10348)
          (.leaf 60607)
        )
      )
      (.node
        (.node
          (.node (.leaf 87269) (.leaf 17090) (.leaf 0) (.leaf 0))
          (.node (.leaf 13687) (.leaf 71229) (.leaf 0) (.leaf 0))
          (.leaf 120421)
          (.leaf 97893)
        )
        (.node
          (.node (.leaf 80178) (.leaf 139785) (.leaf 0) (.leaf 0))
          (.node (.leaf 59335) (.leaf 55591) (.leaf 0) (.leaf 0))
          (.leaf 144347)
          (.leaf 12535)
        )
        (.node
          (.node (.leaf 50096) (.leaf 386774) (.leaf 0) (.leaf 0))
          (.leaf 28966)
          (.leaf 18422)
          (.leaf 40965)
        )
        (.node
          (.node (.leaf 81432) (.leaf 16919) (.leaf 0) (.leaf 0))
          (.leaf 19490)
          (.leaf 48971)
          (.leaf 58301)
        )
      )
      (.node
        (.node
          (.node (.leaf 16547) (.leaf 71203) (.leaf 0) (.leaf 0))
          (.node (.leaf 39181) (.leaf 83500) (.leaf 0) (.leaf 0))
          (.leaf 61353)
          (.leaf 45373)
        )
        (.node
          (.node (.leaf 176101) (.leaf 25904) (.leaf 0) (.leaf 0))
          (.leaf 108361)
          (.leaf 21704)
          (.leaf 38899)
        )
        (.node
          (.node (.leaf 73547) (.leaf 23196) (.leaf 0) (.leaf 0))
          (.leaf 10234)
          (.leaf 79433)
          (.leaf 55225)
        )
        (.node
          (.node (.leaf 29809) (.leaf 94970) (.leaf 0) (.leaf 0))
          (.leaf 36542)
          (.leaf 124559)
          (.leaf 18764)
        )
      )
      (.node
        (.node
          (.node (.leaf 41627) (.leaf 131762) (.leaf 0) (.leaf 0))
          (.node (.leaf 434502) (.leaf 11102) (.leaf 0) (.leaf 0))
          (.leaf 11913)
          (.leaf 212795)
        )
        (.node
          (.node (.leaf 32952) (.leaf 14361) (.leaf 0) (.leaf 0))
          (.leaf 27075)
          (.leaf 48860)
          (.leaf 115422)
        )
        (.node
          (.node (.leaf 29817) (.leaf 95814) (.leaf 0) (.leaf 0))
          (.leaf 35198)
          (.leaf 30448)
          (.leaf 35819)
        )
        (.node
          (.node (.leaf 70626) (.leaf 34984) (.leaf 0) (.leaf 0))
          (.leaf 61870)
          (.leaf 13860)
          (.leaf 52785)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38141) (.leaf 13663) (.leaf 0) (.leaf 0))
          (.node (.leaf 14972) (.leaf 58443) (.leaf 0) (.leaf 0))
          (.leaf 81991)
          (.leaf 52658)
        )
        (.node
          (.node (.leaf 17729) (.leaf 82051) (.leaf 0) (.leaf 0))
          (.node (.leaf 49054) (.leaf 127268) (.leaf 0) (.leaf 0))
          (.leaf 33700)
          (.leaf 32671)
        )
        (.node
          (.node (.leaf 86188) (.leaf 37973) (.leaf 0) (.leaf 0))
          (.leaf 53290)
          (.leaf 10058)
          (.leaf 34999)
        )
        (.node
          (.node (.leaf 166435) (.leaf 22215) (.leaf 0) (.leaf 0))
          (.leaf 18901)
          (.leaf 103768)
          (.leaf 244579)
        )
      )
      (.node
        (.node
          (.node (.leaf 17952) (.leaf 36521) (.leaf 0) (.leaf 0))
          (.node (.leaf 150308) (.leaf 39632) (.leaf 0) (.leaf 0))
          (.leaf 156713)
          (.leaf 16459)
        )
        (.node
          (.node (.leaf 58331) (.leaf 72584) (.leaf 0) (.leaf 0))
          (.node (.leaf 64290) (.leaf 24805) (.leaf 0) (.leaf 0))
          (.leaf 18537)
          (.leaf 93639)
        )
        (.node
          (.node (.leaf 31323) (.leaf 15247) (.leaf 0) (.leaf 0))
          (.leaf 39081)
          (.leaf 229075)
          (.leaf 83942)
        )
        (.node
          (.node (.leaf 15612) (.leaf 39043) (.leaf 0) (.leaf 0))
          (.leaf 39977)
          (.leaf 44957)
          (.leaf 24092)
        )
      )
      (.node
        (.node
          (.node (.leaf 43871) (.leaf 105671) (.leaf 0) (.leaf 0))
          (.node (.leaf 39502) (.leaf 14090) (.leaf 0) (.leaf 0))
          (.leaf 42309)
          (.leaf 43047)
        )
        (.node
          (.node (.leaf 87748) (.leaf 18408) (.leaf 0) (.leaf 0))
          (.leaf 11694)
          (.leaf 51000)
          (.leaf 42466)
        )
        (.node
          (.node (.leaf 14740) (.leaf 35542) (.leaf 0) (.leaf 0))
          (.leaf 110656)
          (.leaf 63004)
          (.leaf 17306)
        )
        (.node
          (.node (.leaf 151134) (.leaf 117629) (.leaf 0) (.leaf 0))
          (.leaf 96719)
          (.leaf 13041)
          (.leaf 104111)
        )
      )
      (.node
        (.node
          (.node (.leaf 181251) (.leaf 16124) (.leaf 0) (.leaf 0))
          (.node (.leaf 18767) (.leaf 99881) (.leaf 0) (.leaf 0))
          (.leaf 70382)
          (.leaf 64073)
        )
        (.node
          (.node (.leaf 16491) (.leaf 118216) (.leaf 0) (.leaf 0))
          (.leaf 83780)
          (.leaf 164288)
          (.leaf 13480)
        )
        (.node
          (.node (.leaf 37143) (.leaf 79843) (.leaf 0) (.leaf 0))
          (.leaf 30363)
          (.leaf 21977)
          (.leaf 67422)
        )
        (.node
          (.node (.leaf 241579) (.leaf 25098) (.leaf 0) (.leaf 0))
          (.leaf 23011)
          (.leaf 49594)
          (.leaf 23513)
        )
      )
    )
  )

@[expose] def kl12_p15_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 34522) (.leaf 62310) (.leaf 0) (.leaf 0))
          (.node (.leaf 86137) (.leaf 77340) (.leaf 0) (.leaf 0))
          (.leaf 81467)
          (.leaf 11701)
        )
        (.node
          (.node (.leaf 124529) (.leaf 100481) (.leaf 0) (.leaf 0))
          (.node (.leaf 38628) (.leaf 13416) (.leaf 0) (.leaf 0))
          (.leaf 60673)
          (.leaf 37609)
        )
        (.node
          (.node (.leaf 108712) (.leaf 16997) (.leaf 0) (.leaf 0))
          (.leaf 15055)
          (.leaf 48929)
          (.leaf 34976)
        )
        (.node
          (.node (.leaf 26687) (.leaf 45053) (.leaf 0) (.leaf 0))
          (.leaf 113490)
          (.leaf 109779)
          (.leaf 28402)
        )
      )
      (.node
        (.node
          (.node (.leaf 60122) (.leaf 28349) (.leaf 0) (.leaf 0))
          (.node (.leaf 121690) (.leaf 30059) (.leaf 0) (.leaf 0))
          (.leaf 22226)
          (.leaf 43209)
        )
        (.node
          (.node (.leaf 152211) (.leaf 10479) (.leaf 0) (.leaf 0))
          (.node (.leaf 10062) (.leaf 65559) (.leaf 0) (.leaf 0))
          (.leaf 67902)
          (.leaf 61775)
        )
        (.node
          (.node (.leaf 31685) (.leaf 227196) (.leaf 0) (.leaf 0))
          (.leaf 39900)
          (.leaf 152033)
          (.leaf 11742)
        )
        (.node
          (.node (.leaf 65630) (.leaf 46540) (.leaf 0) (.leaf 0))
          (.leaf 32816)
          (.leaf 21406)
          (.leaf 46299)
        )
      )
      (.node
        (.node
          (.node (.leaf 47462) (.leaf 12659) (.leaf 0) (.leaf 0))
          (.node (.leaf 21029) (.leaf 68104) (.leaf 0) (.leaf 0))
          (.leaf 109530)
          (.leaf 83780)
        )
        (.node
          (.node (.leaf 18316) (.leaf 55806) (.leaf 0) (.leaf 0))
          (.node (.leaf 55056) (.leaf 209783) (.leaf 0) (.leaf 0))
          (.leaf 41336)
          (.leaf 29431)
        )
        (.node
          (.node (.leaf 56203) (.leaf 48287) (.leaf 0) (.leaf 0))
          (.leaf 110439)
          (.leaf 14944)
          (.leaf 47916)
        )
        (.node
          (.node (.leaf 284359) (.leaf 32869) (.leaf 0) (.leaf 0))
          (.leaf 29424)
          (.leaf 80603)
          (.leaf 199303)
        )
      )
      (.node
        (.node
          (.node (.leaf 10051) (.leaf 39480) (.leaf 0) (.leaf 0))
          (.node (.leaf 99793) (.leaf 39248) (.leaf 0) (.leaf 0))
          (.leaf 171965)
          (.leaf 17751)
        )
        (.node
          (.node (.leaf 53491) (.leaf 50930) (.leaf 0) (.leaf 0))
          (.leaf 49878)
          (.leaf 11214)
          (.leaf 71381)
        )
        (.node
          (.node (.leaf 27660) (.leaf 17243) (.leaf 0) (.leaf 0))
          (.leaf 72603)
          (.leaf 87573)
          (.leaf 179725)
        )
        (.node
          (.node (.leaf 17001) (.leaf 64010) (.leaf 0) (.leaf 0))
          (.leaf 41363)
          (.leaf 76621)
          (.leaf 31585)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 60069) (.leaf 100416) (.leaf 0) (.leaf 0))
          (.node (.leaf 71212) (.leaf 26460) (.leaf 0) (.leaf 0))
          (.leaf 11700)
          (.leaf 266131)
        )
        (.node
          (.node (.leaf 26391) (.leaf 12890) (.leaf 0) (.leaf 0))
          (.node (.leaf 52100) (.leaf 76872) (.leaf 0) (.leaf 0))
          (.leaf 75419)
          (.leaf 109321)
        )
        (.node
          (.node (.leaf 14562) (.leaf 73138) (.leaf 0) (.leaf 0))
          (.leaf 87615)
          (.leaf 54575)
          (.leaf 29564)
        )
        (.node
          (.node (.leaf 249457) (.leaf 43285) (.leaf 0) (.leaf 0))
          (.leaf 105222)
          (.leaf 15623)
          (.leaf 45373)
        )
      )
      (.node
        (.node
          (.node (.leaf 237248) (.leaf 25165) (.leaf 0) (.leaf 0))
          (.node (.leaf 15785) (.leaf 53507) (.leaf 0) (.leaf 0))
          (.leaf 39519)
          (.leaf 40463)
        )
        (.node
          (.node (.leaf 14603) (.leaf 44497) (.leaf 0) (.leaf 0))
          (.node (.leaf 53202) (.leaf 35441) (.leaf 0) (.leaf 0))
          (.leaf 110177)
          (.leaf 42209)
        )
        (.node
          (.node (.leaf 57851) (.leaf 53207) (.leaf 0) (.leaf 0))
          (.leaf 187191)
          (.leaf 27482)
          (.leaf 78471)
        )
        (.node
          (.node (.leaf 43241) (.leaf 13017) (.leaf 0) (.leaf 0))
          (.leaf 19172)
          (.leaf 36830)
          (.leaf 191174)
        )
      )
      (.node
        (.node
          (.node (.leaf 29138) (.leaf 129746) (.leaf 0) (.leaf 0))
          (.node (.leaf 44870) (.leaf 146622) (.leaf 0) (.leaf 0))
          (.leaf 161662)
          (.leaf 19293)
        )
        (.node
          (.node (.leaf 36950) (.leaf 32767) (.leaf 0) (.leaf 0))
          (.node (.leaf 49021) (.leaf 11734) (.leaf 0) (.leaf 0))
          (.leaf 21481)
          (.leaf 69889)
        )
        (.node
          (.node (.leaf 91936) (.leaf 28517) (.leaf 0) (.leaf 0))
          (.leaf 27502)
          (.leaf 52897)
          (.leaf 39793)
        )
        (.node
          (.node (.leaf 17854) (.leaf 57871) (.leaf 0) (.leaf 0))
          (.leaf 75355)
          (.leaf 51680)
          (.leaf 11743)
        )
      )
      (.node
        (.node
          (.node (.leaf 84825) (.leaf 34288) (.leaf 0) (.leaf 0))
          (.node (.leaf 82958) (.leaf 21636) (.leaf 0) (.leaf 0))
          (.leaf 10476)
          (.leaf 34013)
        )
        (.node
          (.node (.leaf 53745) (.leaf 15593) (.leaf 0) (.leaf 0))
          (.leaf 13389)
          (.leaf 87276)
          (.leaf 98779)
        )
        (.node
          (.node (.leaf 16585) (.leaf 123595) (.leaf 0) (.leaf 0))
          (.leaf 78634)
          (.leaf 106098)
          (.leaf 20948)
        )
        (.node
          (.node (.leaf 31930) (.leaf 209424) (.leaf 0) (.leaf 0))
          (.leaf 21409)
          (.leaf 40888)
          (.leaf 54223)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 161274) (.leaf 14361) (.leaf 0) (.leaf 0))
          (.node (.leaf 11793) (.leaf 42140) (.leaf 0) (.leaf 0))
          (.leaf 197007)
          (.leaf 120554)
        )
        (.node
          (.node (.leaf 20137) (.leaf 109270) (.leaf 0) (.leaf 0))
          (.node (.leaf 59968) (.leaf 92513) (.leaf 0) (.leaf 0))
          (.leaf 58182)
          (.leaf 11163)
        )
        (.node
          (.node (.leaf 48567) (.leaf 118206) (.leaf 0) (.leaf 0))
          (.leaf 29931)
          (.leaf 48326)
          (.leaf 105871)
        )
        (.node
          (.node (.leaf 72106) (.leaf 39341) (.leaf 0) (.leaf 0))
          (.leaf 19986)
          (.leaf 59386)
          (.leaf 32220)
        )
      )
      (.node
        (.node
          (.node (.leaf 16087) (.leaf 60892) (.leaf 0) (.leaf 0))
          (.node (.leaf 95162) (.leaf 151098) (.leaf 0) (.leaf 0))
          (.leaf 139273)
          (.leaf 18901)
        )
        (.node
          (.node (.leaf 213942) (.leaf 40218) (.leaf 0) (.leaf 0))
          (.node (.leaf 120845) (.leaf 21367) (.leaf 0) (.leaf 0))
          (.leaf 20100)
          (.leaf 49651)
        )
        (.node
          (.node (.leaf 30944) (.leaf 26482) (.leaf 0) (.leaf 0))
          (.leaf 11545)
          (.leaf 55520)
          (.leaf 92025)
        )
        (.node
          (.node (.leaf 29513) (.leaf 49987) (.leaf 0) (.leaf 0))
          (.leaf 52627)
          (.leaf 191232)
          (.leaf 16968)
        )
      )
      (.node
        (.node
          (.node (.leaf 54112) (.leaf 73867) (.leaf 0) (.leaf 0))
          (.node (.leaf 190887) (.leaf 10761) (.leaf 0) (.leaf 0))
          (.leaf 14978)
          (.leaf 98174)
        )
        (.node
          (.node (.leaf 33669) (.leaf 35921) (.leaf 0) (.leaf 0))
          (.leaf 30373)
          (.leaf 49820)
          (.leaf 196609)
        )
        (.node
          (.node (.leaf 20082) (.leaf 60673) (.leaf 0) (.leaf 0))
          (.leaf 40639)
          (.leaf 45445)
          (.leaf 23203)
        )
        (.node
          (.node (.leaf 125574) (.leaf 49510) (.leaf 0) (.leaf 0))
          (.leaf 57912)
          (.leaf 24179)
          (.leaf 39957)
        )
      )
      (.node
        (.node
          (.node (.leaf 122275) (.leaf 40461) (.leaf 0) (.leaf 0))
          (.node (.leaf 26036) (.leaf 90829) (.leaf 0) (.leaf 0))
          (.leaf 30868)
          (.leaf 30872)
        )
        (.node
          (.node (.leaf 10143) (.leaf 41727) (.leaf 0) (.leaf 0))
          (.leaf 68975)
          (.leaf 59412)
          (.leaf 15560)
        )
        (.node
          (.node (.leaf 51429) (.leaf 83573) (.leaf 0) (.leaf 0))
          (.leaf 83843)
          (.leaf 15905)
          (.leaf 91957)
        )
        (.node
          (.node (.leaf 35422) (.leaf 15501) (.leaf 0) (.leaf 0))
          (.leaf 23454)
          (.leaf 48821)
          (.leaf 91216)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 20261) (.leaf 70416) (.leaf 0) (.leaf 0))
          (.node (.leaf 51747) (.leaf 29159) (.leaf 0) (.leaf 0))
          (.leaf 60080)
          (.leaf 12913)
        )
        (.node
          (.node (.leaf 44003) (.leaf 80987) (.leaf 0) (.leaf 0))
          (.node (.leaf 234600) (.leaf 14258) (.leaf 0) (.leaf 0))
          (.leaf 11237)
          (.leaf 159096)
        )
        (.node
          (.node (.leaf 36612) (.leaf 21512) (.leaf 0) (.leaf 0))
          (.leaf 19724)
          (.leaf 41130)
          (.leaf 67740)
        )
        (.node
          (.node (.leaf 37032) (.leaf 93268) (.leaf 0) (.leaf 0))
          (.leaf 56674)
          (.leaf 24831)
          (.leaf 29580)
        )
      )
      (.node
        (.node
          (.node (.leaf 51229) (.leaf 118903) (.leaf 0) (.leaf 0))
          (.node (.leaf 28262) (.leaf 13040) (.leaf 0) (.leaf 0))
          (.leaf 33089)
          (.leaf 71931)
        )
        (.node
          (.node (.leaf 91704) (.leaf 20029) (.leaf 0) (.leaf 0))
          (.node (.leaf 19164) (.leaf 45527) (.leaf 0) (.leaf 0))
          (.leaf 36764)
          (.leaf 78737)
        )
        (.node
          (.node (.leaf 30400) (.leaf 56636) (.leaf 0) (.leaf 0))
          (.leaf 82192)
          (.leaf 172425)
          (.leaf 39296)
        )
        (.node
          (.node (.leaf 107776) (.leaf 450571) (.leaf 0) (.leaf 0))
          (.leaf 42071)
          (.leaf 13009)
          (.leaf 90093)
        )
      )
      (.node
        (.node
          (.node (.leaf 44702) (.leaf 19805) (.leaf 0) (.leaf 0))
          (.node (.leaf 13235) (.leaf 59423) (.leaf 0) (.leaf 0))
          (.leaf 96400)
          (.leaf 68527)
        )
        (.node
          (.node (.leaf 46896) (.leaf 68731) (.leaf 0) (.leaf 0))
          (.leaf 105958)
          (.leaf 157378)
          (.leaf 17022)
        )
        (.node
          (.node (.leaf 45282) (.leaf 327846) (.leaf 0) (.leaf 0))
          (.leaf 35948)
          (.leaf 40919)
          (.leaf 48672)
        )
        (.node
          (.node (.leaf 154987) (.leaf 22220) (.leaf 0) (.leaf 0))
          (.leaf 40983)
          (.leaf 36916)
          (.leaf 36913)
        )
      )
      (.node
        (.node
          (.node (.leaf 13990) (.leaf 91626) (.leaf 0) (.leaf 0))
          (.node (.leaf 35808) (.leaf 46766) (.leaf 0) (.leaf 0))
          (.leaf 34871)
          (.leaf 24596)
        )
        (.node
          (.node (.leaf 99056) (.leaf 29693) (.leaf 0) (.leaf 0))
          (.leaf 107265)
          (.leaf 21480)
          (.leaf 42880)
        )
        (.node
          (.node (.leaf 136109) (.leaf 13063) (.leaf 0) (.leaf 0))
          (.leaf 10966)
          (.leaf 61699)
          (.leaf 136019)
        )
        (.node
          (.node (.leaf 22832) (.leaf 99485) (.leaf 0) (.leaf 0))
          (.leaf 33438)
          (.leaf 83873)
          (.leaf 9626)
        )
      )
    )
  )

@[expose] def kl12_part15 : NTree :=
  (.node (.node kl12_p15_sub0 kl12_p15_sub4 kl12_p15_sub8 kl12_p15_sub12) (.node kl12_p15_sub1
    kl12_p15_sub5 kl12_p15_sub9 kl12_p15_sub13) (.node kl12_p15_sub2 kl12_p15_sub6 kl12_p15_sub10
    kl12_p15_sub14) (.node kl12_p15_sub3 kl12_p15_sub7 kl12_p15_sub11 kl12_p15_sub15))

end CollatzLab
