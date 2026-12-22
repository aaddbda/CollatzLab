/-
Copyright (c) 2026 CollatzLab. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: CollatzLab
-/
module

public import CollatzLab.KLReflect

/-!
# Tree Part 21 / 64 for $k = 12$ ($\bmod 531441$, $\alpha = 17 / 20$)
-/

public section

namespace CollatzLab

@[expose] def kl12_p21_sub0 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 18281) (.leaf 101459) (.leaf 0) (.leaf 0))
          (.node (.leaf 83561) (.leaf 155962) (.leaf 0) (.leaf 0))
          (.leaf 42647)
          (.leaf 15574)
        )
        (.node
          (.node (.leaf 37000) (.leaf 152258) (.leaf 0) (.leaf 0))
          (.node (.leaf 49094) (.leaf 13198) (.leaf 0) (.leaf 0))
          (.leaf 49645)
          (.leaf 70814)
        )
        (.node
          (.node (.leaf 62968) (.leaf 27334) (.leaf 0) (.leaf 0))
          (.leaf 13798)
          (.leaf 31675)
          (.leaf 66252)
        )
        (.node
          (.node (.leaf 32894) (.leaf 60243) (.leaf 0) (.leaf 0))
          (.leaf 86821)
          (.leaf 262296)
          (.leaf 47905)
        )
      )
      (.node
        (.node
          (.node (.leaf 91759) (.leaf 39456) (.leaf 0) (.leaf 0))
          (.node (.leaf 90052) (.leaf 27510) (.leaf 0) (.leaf 0))
          (.leaf 21079)
          (.leaf 58134)
        )
        (.node
          (.node (.leaf 146244) (.leaf 44224) (.leaf 0) (.leaf 0))
          (.node (.leaf 14537) (.leaf 60652) (.leaf 0) (.leaf 0))
          (.leaf 88553)
          (.leaf 99710)
        )
        (.node
          (.node (.leaf 36418) (.leaf 58371) (.leaf 0) (.leaf 0))
          (.leaf 74115)
          (.leaf 81163)
          (.leaf 20501)
        )
        (.node
          (.node (.leaf 39506) (.leaf 187505) (.leaf 0) (.leaf 0))
          (.leaf 40627)
          (.leaf 26804)
          (.leaf 34637)
        )
      )
      (.node
        (.node
          (.node (.leaf 33707) (.leaf 10416) (.leaf 0) (.leaf 0))
          (.node (.leaf 26648) (.leaf 184738) (.leaf 0) (.leaf 0))
          (.leaf 40489)
          (.leaf 75442)
        )
        (.node
          (.node (.leaf 16964) (.leaf 81732) (.leaf 0) (.leaf 0))
          (.node (.leaf 52028) (.leaf 59547) (.leaf 0) (.leaf 0))
          (.leaf 45906)
          (.leaf 27251)
        )
        (.node
          (.node (.leaf 174015) (.leaf 29121) (.leaf 0) (.leaf 0))
          (.leaf 74847)
          (.leaf 20879)
          (.leaf 32312)
        )
        (.node
          (.node (.leaf 110629) (.leaf 10766) (.leaf 0) (.leaf 0))
          (.leaf 15702)
          (.leaf 75648)
          (.leaf 81767)
        )
      )
      (.node
        (.node
          (.node (.leaf 13105) (.leaf 67193) (.leaf 0) (.leaf 0))
          (.node (.leaf 67704) (.leaf 46619) (.leaf 0) (.leaf 0))
          (.leaf 65610)
          (.leaf 14347)
        )
        (.node
          (.node (.leaf 57913) (.leaf 206193) (.leaf 0) (.leaf 0))
          (.leaf 128883)
          (.leaf 13391)
          (.leaf 128660)
        )
        (.node
          (.node (.leaf 39222) (.leaf 14447) (.leaf 0) (.leaf 0))
          (.leaf 19187)
          (.leaf 37907)
          (.leaf 53789)
        )
        (.node
          (.node (.leaf 28951) (.leaf 96488) (.leaf 0) (.leaf 0))
          (.leaf 63320)
          (.leaf 53465)
          (.leaf 24577)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34592) (.leaf 119830) (.leaf 0) (.leaf 0))
          (.node (.leaf 287922) (.leaf 20144) (.leaf 0) (.leaf 0))
          (.leaf 22295)
          (.leaf 112439)
        )
        (.node
          (.node (.leaf 39346) (.leaf 11042) (.leaf 0) (.leaf 0))
          (.node (.leaf 17813) (.leaf 56569) (.leaf 0) (.leaf 0))
          (.leaf 96434)
          (.leaf 49644)
        )
        (.node
          (.node (.leaf 24918) (.leaf 70629) (.leaf 0) (.leaf 0))
          (.leaf 62152)
          (.leaf 36431)
          (.leaf 32934)
        )
        (.node
          (.node (.leaf 57126) (.leaf 42449) (.leaf 0) (.leaf 0))
          (.leaf 84840)
          (.leaf 11435)
          (.leaf 79256)
        )
      )
      (.node
        (.node
          (.node (.leaf 77221) (.leaf 27626) (.leaf 0) (.leaf 0))
          (.node (.leaf 14060) (.leaf 49692) (.leaf 0) (.leaf 0))
          (.leaf 41664)
          (.leaf 81761)
        )
        (.node
          (.node (.leaf 11280) (.leaf 34329) (.leaf 0) (.leaf 0))
          (.node (.leaf 80588) (.leaf 33389) (.leaf 0) (.leaf 0))
          (.leaf 144659)
          (.leaf 21283)
        )
        (.node
          (.node (.leaf 76768) (.leaf 71121) (.leaf 0) (.leaf 0))
          (.leaf 49183)
          (.leaf 14197)
          (.leaf 56093)
        )
        (.node
          (.node (.leaf 35852) (.leaf 23299) (.leaf 0) (.leaf 0))
          (.leaf 74842)
          (.leaf 110860)
          (.leaf 101586)
        )
      )
      (.node
        (.node
          (.node (.leaf 31814) (.leaf 59156) (.leaf 0) (.leaf 0))
          (.node (.leaf 130925) (.leaf 63570) (.leaf 0) (.leaf 0))
          (.leaf 87826)
          (.leaf 11444)
        )
        (.node
          (.node (.leaf 68659) (.leaf 67005) (.leaf 0) (.leaf 0))
          (.node (.leaf 26287) (.leaf 16257) (.leaf 0) (.leaf 0))
          (.leaf 57749)
          (.leaf 34864)
        )
        (.node
          (.node (.leaf 100479) (.leaf 19667) (.leaf 0) (.leaf 0))
          (.leaf 14756)
          (.leaf 44539)
          (.leaf 29442)
        )
        (.node
          (.node (.leaf 18604) (.leaf 36603) (.leaf 0) (.leaf 0))
          (.leaf 149280)
          (.leaf 101967)
          (.leaf 29097)
        )
      )
      (.node
        (.node
          (.node (.leaf 69485) (.leaf 26333) (.leaf 0) (.leaf 0))
          (.node (.leaf 357166) (.leaf 38105) (.leaf 0) (.leaf 0))
          (.leaf 31358)
          (.leaf 42344)
        )
        (.node
          (.node (.leaf 121174) (.leaf 13335) (.leaf 0) (.leaf 0))
          (.leaf 13433)
          (.leaf 61959)
          (.leaf 81371)
        )
        (.node
          (.node (.leaf 16510) (.leaf 145088) (.leaf 0) (.leaf 0))
          (.leaf 42611)
          (.leaf 117775)
          (.leaf 13585)
        )
        (.node
          (.node (.leaf 48339) (.leaf 59108) (.leaf 0) (.leaf 0))
          (.leaf 24971)
          (.leaf 20511)
          (.leaf 52393)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 233328) (.leaf 14721) (.leaf 0) (.leaf 0))
          (.node (.leaf 14635) (.leaf 53179) (.leaf 0) (.leaf 0))
          (.leaf 78055)
          (.leaf 50128)
        )
        (.node
          (.node (.leaf 26705) (.leaf 192332) (.leaf 0) (.leaf 0))
          (.node (.leaf 56468) (.leaf 130451) (.leaf 0) (.leaf 0))
          (.leaf 83299)
          (.leaf 15499)
        )
        (.node
          (.node (.leaf 48539) (.leaf 37531) (.leaf 0) (.leaf 0))
          (.leaf 47946)
          (.leaf 23501)
          (.leaf 49328)
        )
        (.node
          (.node (.leaf 55004) (.leaf 28138) (.leaf 0) (.leaf 0))
          (.leaf 19837)
          (.leaf 39684)
          (.leaf 31108)
        )
      )
      (.node
        (.node
          (.node (.leaf 26500) (.leaf 74374) (.leaf 0) (.leaf 0))
          (.node (.leaf 55394) (.leaf 161299) (.leaf 0) (.leaf 0))
          (.leaf 21488)
          (.leaf 73150)
        )
        (.node
          (.node (.leaf 57448) (.leaf 28317) (.leaf 0) (.leaf 0))
          (.node (.leaf 82524) (.leaf 17306) (.leaf 0) (.leaf 0))
          (.leaf 12932)
          (.leaf 44706)
        )
        (.node
          (.node (.leaf 71967) (.leaf 20305) (.leaf 0) (.leaf 0))
          (.leaf 18464)
          (.leaf 143098)
          (.leaf 81661)
        )
        (.node
          (.node (.leaf 18503) (.leaf 91432) (.leaf 0) (.leaf 0))
          (.leaf 55002)
          (.leaf 63688)
          (.leaf 11645)
        )
      )
      (.node
        (.node
          (.node (.leaf 50781) (.leaf 95802) (.leaf 0) (.leaf 0))
          (.node (.leaf 48704) (.leaf 22489) (.leaf 0) (.leaf 0))
          (.leaf 13969)
          (.leaf 195826)
        )
        (.node
          (.node (.leaf 31834) (.leaf 13622) (.leaf 0) (.leaf 0))
          (.leaf 26999)
          (.leaf 136250)
          (.leaf 73964)
        )
        (.node
          (.node (.leaf 11823) (.leaf 41512) (.leaf 0) (.leaf 0))
          (.leaf 68388)
          (.leaf 33586)
          (.leaf 26944)
        )
        (.node
          (.node (.leaf 244916) (.leaf 61335) (.leaf 0) (.leaf 0))
          (.leaf 81434)
          (.leaf 14173)
          (.leaf 42168)
        )
      )
      (.node
        (.node
          (.node (.leaf 238098) (.leaf 27189) (.leaf 0) (.leaf 0))
          (.node (.leaf 22813) (.leaf 51491) (.leaf 0) (.leaf 0))
          (.leaf 46826)
          (.leaf 43979)
        )
        (.node
          (.node (.leaf 13371) (.leaf 40587) (.leaf 0) (.leaf 0))
          (.leaf 68143)
          (.leaf 105641)
          (.leaf 30374)
        )
        (.node
          (.node (.leaf 57907) (.leaf 62139) (.leaf 0) (.leaf 0))
          (.leaf 207398)
          (.leaf 11856)
          (.leaf 67049)
        )
        (.node
          (.node (.leaf 47454) (.leaf 11723) (.leaf 0) (.leaf 0))
          (.leaf 23260)
          (.leaf 42444)
          (.leaf 395502)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 19999) (.leaf 60632) (.leaf 0) (.leaf 0))
          (.node (.leaf 134572) (.leaf 31870) (.leaf 0) (.leaf 0))
          (.leaf 95798)
          (.leaf 20437)
        )
        (.node
          (.node (.leaf 81417) (.leaf 52448) (.leaf 0) (.leaf 0))
          (.node (.leaf 177806) (.leaf 11111) (.leaf 0) (.leaf 0))
          (.leaf 12561)
          (.leaf 56210)
        )
        (.node
          (.node (.leaf 35955) (.leaf 17809) (.leaf 0) (.leaf 0))
          (.leaf 20668)
          (.leaf 38415)
          (.leaf 177363)
        )
        (.node
          (.node (.leaf 16164) (.leaf 86218) (.leaf 0) (.leaf 0))
          (.leaf 65515)
          (.leaf 47635)
          (.leaf 15632)
        )
      )
      (.node
        (.node
          (.node (.leaf 57353) (.leaf 107035) (.leaf 0) (.leaf 0))
          (.node (.leaf 56714) (.leaf 14733) (.leaf 0) (.leaf 0))
          (.leaf 28087)
          (.leaf 64162)
        )
        (.node
          (.node (.leaf 78107) (.leaf 43863) (.leaf 0) (.leaf 0))
          (.node (.leaf 24765) (.leaf 153929) (.leaf 0) (.leaf 0))
          (.leaf 33832)
          (.leaf 24476)
        )
        (.node
          (.node (.leaf 13256) (.leaf 40315) (.leaf 0) (.leaf 0))
          (.leaf 72331)
          (.leaf 66447)
          (.leaf 18256)
        )
        (.node
          (.node (.leaf 53821) (.leaf 179453) (.leaf 0) (.leaf 0))
          (.leaf 159476)
          (.leaf 16003)
          (.leaf 121394)
        )
      )
      (.node
        (.node
          (.node (.leaf 267101) (.leaf 13440) (.leaf 0) (.leaf 0))
          (.node (.leaf 12955) (.leaf 43646) (.leaf 0) (.leaf 0))
          (.leaf 174463)
          (.leaf 94368)
        )
        (.node
          (.node (.leaf 24711) (.leaf 92350) (.leaf 0) (.leaf 0))
          (.leaf 51316)
          (.leaf 52854)
          (.leaf 16786)
        )
        (.node
          (.node (.leaf 50729) (.leaf 95197) (.leaf 0) (.leaf 0))
          (.leaf 38566)
          (.leaf 45586)
          (.leaf 221950)
        )
        (.node
          (.node (.leaf 51090) (.leaf 32933) (.leaf 0) (.leaf 0))
          (.leaf 16042)
          (.leaf 47174)
          (.leaf 31619)
        )
      )
      (.node
        (.node
          (.node (.leaf 12005) (.leaf 64758) (.leaf 0) (.leaf 0))
          (.node (.leaf 70200) (.leaf 106397) (.leaf 0) (.leaf 0))
          (.leaf 61001)
          (.leaf 20339)
        )
        (.node
          (.node (.leaf 146727) (.leaf 35375) (.leaf 0) (.leaf 0))
          (.leaf 254858)
          (.leaf 16504)
          (.leaf 35536)
        )
        (.node
          (.node (.leaf 37093) (.leaf 29635) (.leaf 0) (.leaf 0))
          (.leaf 10953)
          (.leaf 61230)
          (.leaf 170568)
        )
        (.node
          (.node (.leaf 32878) (.leaf 60764) (.leaf 0) (.leaf 0))
          (.leaf 64291)
          (.leaf 182353)
          (.leaf 13876)
        )
      )
    )
  )

@[expose] def kl12_p21_sub1 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 59496) (.leaf 30740) (.leaf 0) (.leaf 0))
          (.node (.leaf 57888) (.leaf 78597) (.leaf 0) (.leaf 0))
          (.leaf 15006)
          (.leaf 107052)
        )
        (.node
          (.node (.leaf 161781) (.leaf 14161) (.leaf 0) (.leaf 0))
          (.node (.leaf 12206) (.leaf 47310) (.leaf 0) (.leaf 0))
          (.leaf 118523)
          (.leaf 91815)
        )
        (.node
          (.node (.leaf 17659) (.leaf 86728) (.leaf 0) (.leaf 0))
          (.leaf 55210)
          (.leaf 60120)
          (.leaf 27725)
        )
        (.node
          (.node (.leaf 42650) (.leaf 101736) (.leaf 0) (.leaf 0))
          (.leaf 28438)
          (.leaf 35371)
          (.leaf 94223)
        )
      )
      (.node
        (.node
          (.node (.leaf 30372) (.leaf 10255) (.leaf 0) (.leaf 0))
          (.node (.leaf 26728) (.leaf 57973) (.leaf 0) (.leaf 0))
          (.leaf 81096)
          (.leaf 119742)
        )
        (.node
          (.node (.leaf 11469) (.leaf 45757) (.leaf 0) (.leaf 0))
          (.node (.leaf 36711) (.leaf 110776) (.leaf 0) (.leaf 0))
          (.leaf 49052)
          (.leaf 22449)
        )
        (.node
          (.node (.leaf 103538) (.leaf 29991) (.leaf 0) (.leaf 0))
          (.leaf 196949)
          (.leaf 26600)
          (.leaf 60546)
        )
        (.node
          (.node (.leaf 38275) (.leaf 28154) (.leaf 0) (.leaf 0))
          (.leaf 20945)
          (.leaf 53731)
          (.leaf 129940)
        )
      )
      (.node
        (.node
          (.node (.leaf 12685) (.leaf 47631) (.leaf 0) (.leaf 0))
          (.node (.leaf 86910) (.leaf 38490) (.leaf 0) (.leaf 0))
          (.leaf 51879)
          (.leaf 21995)
        )
        (.node
          (.node (.leaf 86243) (.leaf 113568) (.leaf 0) (.leaf 0))
          (.node (.leaf 90855) (.leaf 17172) (.leaf 0) (.leaf 0))
          (.leaf 12285)
          (.leaf 60219)
        )
        (.node
          (.node (.leaf 77141) (.leaf 25614) (.leaf 0) (.leaf 0))
          (.leaf 38289)
          (.leaf 38477)
          (.leaf 327052)
        )
        (.node
          (.node (.leaf 18505) (.leaf 74244) (.leaf 0) (.leaf 0))
          (.leaf 43516)
          (.leaf 42454)
          (.leaf 18727)
        )
      )
      (.node
        (.node
          (.node (.leaf 65086) (.leaf 41167) (.leaf 0) (.leaf 0))
          (.node (.leaf 34246) (.leaf 11669) (.leaf 0) (.leaf 0))
          (.leaf 28864)
          (.leaf 52606)
        )
        (.node
          (.node (.leaf 68123) (.leaf 115817) (.leaf 0) (.leaf 0))
          (.leaf 19019)
          (.leaf 43141)
          (.leaf 30633)
        )
        (.node
          (.node (.leaf 11724) (.leaf 42163) (.leaf 0) (.leaf 0))
          (.leaf 80422)
          (.leaf 99543)
          (.leaf 13478)
        )
        (.node
          (.node (.leaf 39070) (.leaf 194886) (.leaf 0) (.leaf 0))
          (.leaf 90146)
          (.leaf 14430)
          (.leaf 107002)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 113806) (.leaf 45227) (.leaf 0) (.leaf 0))
          (.node (.leaf 35989) (.leaf 86295) (.leaf 0) (.leaf 0))
          (.leaf 37636)
          (.leaf 25904)
        )
        (.node
          (.node (.leaf 11203) (.leaf 202646) (.leaf 0) (.leaf 0))
          (.node (.leaf 77287) (.leaf 53030) (.leaf 0) (.leaf 0))
          (.leaf 72562)
          (.leaf 10845)
        )
        (.node
          (.node (.leaf 42457) (.leaf 129841) (.leaf 0) (.leaf 0))
          (.leaf 138053)
          (.leaf 14317)
          (.leaf 154884)
        )
        (.node
          (.node (.leaf 37781) (.leaf 11257) (.leaf 0) (.leaf 0))
          (.leaf 23386)
          (.leaf 62540)
          (.leaf 75081)
        )
      )
      (.node
        (.node
          (.node (.leaf 19316) (.leaf 53531) (.leaf 0) (.leaf 0))
          (.node (.leaf 64169) (.leaf 119489) (.leaf 0) (.leaf 0))
          (.leaf 81625)
          (.leaf 20918)
        )
        (.node
          (.node (.leaf 52290) (.leaf 249538) (.leaf 0) (.leaf 0))
          (.node (.leaf 36886) (.leaf 13610) (.leaf 0) (.leaf 0))
          (.leaf 26044)
          (.leaf 70577)
        )
        (.node
          (.node (.leaf 105332) (.leaf 18504) (.leaf 0) (.leaf 0))
          (.leaf 10327)
          (.leaf 45366)
          (.leaf 62012)
        )
        (.node
          (.node (.leaf 14591) (.leaf 49744) (.leaf 0) (.leaf 0))
          (.leaf 231429)
          (.leaf 206792)
          (.leaf 18618)
        )
      )
      (.node
        (.node
          (.node (.leaf 111511) (.leaf 44876) (.leaf 0) (.leaf 0))
          (.node (.leaf 276681) (.leaf 20388) (.leaf 0) (.leaf 0))
          (.leaf 16832)
          (.leaf 40794)
        )
        (.node
          (.node (.leaf 67570) (.leaf 23483) (.leaf 0) (.leaf 0))
          (.node (.leaf 12097) (.leaf 62680) (.leaf 0) (.leaf 0))
          (.leaf 77728)
          (.leaf 88555)
        )
        (.node
          (.node (.leaf 63343) (.leaf 91937) (.leaf 0) (.leaf 0))
          (.leaf 87364)
          (.leaf 150022)
          (.leaf 21908)
        )
        (.node
          (.node (.leaf 66586) (.leaf 135824) (.leaf 0) (.leaf 0))
          (.leaf 49825)
          (.leaf 33965)
          (.leaf 44517)
        )
      )
      (.node
        (.node
          (.node (.leaf 39837) (.leaf 12628) (.leaf 0) (.leaf 0))
          (.node (.leaf 39135) (.leaf 88303) (.leaf 0) (.leaf 0))
          (.leaf 36439)
          (.leaf 60955)
        )
        (.node
          (.node (.leaf 13944) (.leaf 80456) (.leaf 0) (.leaf 0))
          (.leaf 46912)
          (.leaf 26900)
          (.leaf 19458)
        )
        (.node
          (.node (.leaf 86740) (.leaf 23931) (.leaf 0) (.leaf 0))
          (.leaf 107209)
          (.leaf 34458)
          (.leaf 30815)
        )
        (.node
          (.node (.leaf 72027) (.leaf 9829) (.leaf 0) (.leaf 0))
          (.leaf 9526)
          (.leaf 72118)
          (.leaf 104072)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 28467) (.leaf 70996) (.leaf 0) (.leaf 0))
          (.node (.leaf 45464) (.leaf 41172) (.leaf 0) (.leaf 0))
          (.leaf 62651)
          (.leaf 22105)
        )
        (.node
          (.node (.leaf 60918) (.leaf 28948) (.leaf 0) (.leaf 0))
          (.node (.leaf 97758) (.leaf 42314) (.leaf 0) (.leaf 0))
          (.leaf 30890)
          (.leaf 52641)
        )
        (.node
          (.node (.leaf 250994) (.leaf 16239) (.leaf 0) (.leaf 0))
          (.leaf 17849)
          (.leaf 108144)
          (.leaf 69476)
        )
        (.node
          (.node (.leaf 16741) (.leaf 184674) (.leaf 0) (.leaf 0))
          (.leaf 75063)
          (.leaf 150192)
          (.leaf 11747)
        )
      )
      (.node
        (.node
          (.node (.leaf 43028) (.leaf 129374) (.leaf 0) (.leaf 0))
          (.node (.leaf 117573) (.leaf 21608) (.leaf 0) (.leaf 0))
          (.leaf 19300)
          (.leaf 172614)
        )
        (.node
          (.node (.leaf 34485) (.leaf 10574) (.leaf 0) (.leaf 0))
          (.node (.leaf 29209) (.leaf 55388) (.leaf 0) (.leaf 0))
          (.leaf 66316)
          (.leaf 42962)
        )
        (.node
          (.node (.leaf 28201) (.leaf 64436) (.leaf 0) (.leaf 0))
          (.leaf 52501)
          (.leaf 26978)
          (.leaf 27483)
        )
        (.node
          (.node (.leaf 101014) (.leaf 108968) (.leaf 0) (.leaf 0))
          (.leaf 73314)
          (.leaf 12948)
          (.leaf 63181)
        )
      )
      (.node
        (.node
          (.node (.leaf 76010) (.leaf 22418) (.leaf 0) (.leaf 0))
          (.node (.leaf 17055) (.leaf 61563) (.leaf 0) (.leaf 0))
          (.leaf 33903)
          (.leaf 30023)
        )
        (.node
          (.node (.leaf 16416) (.leaf 38432) (.leaf 0) (.leaf 0))
          (.leaf 154197)
          (.leaf 98280)
          (.leaf 24193)
        )
        (.node
          (.node (.leaf 58280) (.leaf 66906) (.leaf 0) (.leaf 0))
          (.leaf 115522)
          (.leaf 19441)
          (.leaf 87106)
        )
        (.node
          (.node (.leaf 26367) (.leaf 14752) (.leaf 0) (.leaf 0))
          (.leaf 39725)
          (.leaf 53761)
          (.leaf 284296)
        )
      )
      (.node
        (.node
          (.node (.leaf 44583) (.leaf 79109) (.leaf 0) (.leaf 0))
          (.node (.leaf 139648) (.leaf 54203) (.leaf 0) (.leaf 0))
          (.leaf 107648)
          (.leaf 10259)
        )
        (.node
          (.node (.leaf 49166) (.leaf 69788) (.leaf 0) (.leaf 0))
          (.leaf 31946)
          (.leaf 27379)
          (.leaf 42631)
        )
        (.node
          (.node (.leaf 101994) (.leaf 23323) (.leaf 0) (.leaf 0))
          (.leaf 19683)
          (.leaf 36801)
          (.leaf 32980)
        )
        (.node
          (.node (.leaf 14683) (.leaf 31822) (.leaf 0) (.leaf 0))
          (.leaf 95576)
          (.leaf 105370)
          (.leaf 33539)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 71677) (.leaf 301503) (.leaf 0) (.leaf 0))
          (.node (.leaf 57948) (.leaf 11724) (.leaf 0) (.leaf 0))
          (.leaf 18859)
          (.leaf 51083)
        )
        (.node
          (.node (.leaf 117556) (.leaf 20710) (.leaf 0) (.leaf 0))
          (.node (.leaf 18402) (.leaf 41279) (.leaf 0) (.leaf 0))
          (.leaf 47929)
          (.leaf 32688)
        )
        (.node
          (.node (.leaf 14959) (.leaf 46308) (.leaf 0) (.leaf 0))
          (.leaf 78539)
          (.leaf 95626)
          (.leaf 39910)
        )
        (.node
          (.node (.leaf 80105) (.leaf 75471) (.leaf 0) (.leaf 0))
          (.leaf 125012)
          (.leaf 26101)
          (.leaf 51501)
        )
      )
      (.node
        (.node
          (.node (.leaf 151162) (.leaf 11475) (.leaf 0) (.leaf 0))
          (.node (.leaf 18920) (.leaf 56712) (.leaf 0) (.leaf 0))
          (.leaf 74176)
          (.leaf 83130)
        )
        (.node
          (.node (.leaf 23155) (.leaf 90796) (.leaf 0) (.leaf 0))
          (.node (.leaf 39830) (.leaf 223331) (.leaf 0) (.leaf 0))
          (.leaf 382884)
          (.leaf 40795)
        )
        (.node
          (.node (.leaf 47321) (.leaf 48945) (.leaf 0) (.leaf 0))
          (.leaf 74490)
          (.leaf 16768)
          (.leaf 136278)
        )
        (.node
          (.node (.leaf 59267) (.leaf 34608) (.leaf 0) (.leaf 0))
          (.leaf 21404)
          (.leaf 45255)
          (.leaf 27127)
        )
      )
      (.node
        (.node
          (.node (.leaf 24940) (.leaf 115285) (.leaf 0) (.leaf 0))
          (.node (.leaf 38926) (.leaf 201377) (.leaf 0) (.leaf 0))
          (.leaf 28593)
          (.leaf 68408)
        )
        (.node
          (.node (.leaf 67052) (.leaf 34686) (.leaf 0) (.leaf 0))
          (.leaf 58232)
          (.leaf 30825)
          (.leaf 67846)
        )
        (.node
          (.node (.leaf 134362) (.leaf 25881) (.leaf 0) (.leaf 0))
          (.leaf 32152)
          (.leaf 90701)
          (.leaf 280949)
        )
        (.node
          (.node (.leaf 44394) (.leaf 86651) (.leaf 0) (.leaf 0))
          (.leaf 95520)
          (.leaf 43676)
          (.leaf 12684)
        )
      )
      (.node
        (.node
          (.node (.leaf 69331) (.leaf 82935) (.leaf 0) (.leaf 0))
          (.node (.leaf 94943) (.leaf 20079) (.leaf 0) (.leaf 0))
          (.leaf 23697)
          (.leaf 116123)
        )
        (.node
          (.node (.leaf 30283) (.leaf 12187) (.leaf 0) (.leaf 0))
          (.leaf 48781)
          (.leaf 153321)
          (.leaf 75521)
        )
        (.node
          (.node (.leaf 18019) (.leaf 39688) (.leaf 0) (.leaf 0))
          (.leaf 56115)
          (.leaf 39421)
          (.leaf 28273)
        )
        (.node
          (.node (.leaf 176943) (.leaf 34520) (.leaf 0) (.leaf 0))
          (.leaf 113583)
          (.leaf 12188)
          (.leaf 41613)
        )
      )
    )
  )

@[expose] def kl12_p21_sub2 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 32647) (.leaf 10539) (.leaf 0) (.leaf 0))
          (.node (.leaf 19404) (.leaf 62317) (.leaf 0) (.leaf 0))
          (.leaf 65966)
          (.leaf 69296)
        )
        (.node
          (.node (.leaf 16956) (.leaf 60443) (.leaf 0) (.leaf 0))
          (.node (.leaf 40468) (.leaf 119177) (.leaf 0) (.leaf 0))
          (.leaf 37258)
          (.leaf 71030)
        )
        (.node
          (.node (.leaf 76548) (.leaf 45366) (.leaf 0) (.leaf 0))
          (.leaf 89140)
          (.leaf 13969)
          (.leaf 37210)
        )
        (.node
          (.node (.leaf 95960) (.leaf 36025) (.leaf 0) (.leaf 0))
          (.leaf 19255)
          (.leaf 79545)
          (.leaf 127968)
        )
      )
      (.node
        (.node
          (.node (.leaf 10814) (.leaf 55790) (.leaf 0) (.leaf 0))
          (.node (.leaf 139812) (.leaf 34896) (.leaf 0) (.leaf 0))
          (.leaf 140744)
          (.leaf 13173)
        )
        (.node
          (.node (.leaf 38956) (.leaf 164305) (.leaf 0) (.leaf 0))
          (.node (.leaf 103628) (.leaf 28816) (.leaf 0) (.leaf 0))
          (.leaf 21917)
          (.leaf 101547)
        )
        (.node
          (.node (.leaf 28719) (.leaf 10300) (.leaf 0) (.leaf 0))
          (.leaf 26204)
          (.leaf 66242)
          (.leaf 121373)
        )
        (.node
          (.node (.leaf 16420) (.leaf 40815) (.leaf 0) (.leaf 0))
          (.leaf 73209)
          (.leaf 33053)
          (.leaf 32818)
        )
      )
      (.node
        (.node
          (.node (.leaf 33243) (.leaf 134292) (.leaf 0) (.leaf 0))
          (.node (.leaf 89306) (.leaf 15580) (.leaf 0) (.leaf 0))
          (.leaf 17204)
          (.leaf 44213)
        )
        (.node
          (.node (.leaf 263839) (.leaf 31870) (.leaf 0) (.leaf 0))
          (.node (.leaf 31898) (.leaf 45540) (.leaf 0) (.leaf 0))
          (.leaf 53279)
          (.leaf 28413)
        )
        (.node
          (.node (.leaf 11486) (.leaf 39710) (.leaf 0) (.leaf 0))
          (.leaf 79012)
          (.leaf 213258)
          (.leaf 54463)
        )
        (.node
          (.node (.leaf 71582) (.leaf 71501) (.leaf 0) (.leaf 0))
          (.leaf 135875)
          (.leaf 14880)
          (.leaf 102669)
        )
      )
      (.node
        (.node
          (.node (.leaf 79754) (.leaf 12004) (.leaf 0) (.leaf 0))
          (.node (.leaf 13489) (.leaf 62253) (.leaf 0) (.leaf 0))
          (.leaf 105661)
          (.leaf 67661)
        )
        (.node
          (.node (.leaf 30857) (.leaf 174901) (.leaf 0) (.leaf 0))
          (.leaf 42476)
          (.leaf 461438)
          (.leaf 20929)
        )
        (.node
          (.node (.leaf 45420) (.leaf 45898) (.leaf 0) (.leaf 0))
          (.leaf 35427)
          (.leaf 16845)
          (.leaf 55617)
        )
        (.node
          (.node (.leaf 58206) (.leaf 33077) (.leaf 0) (.leaf 0))
          (.leaf 22662)
          (.leaf 102452)
          (.leaf 48457)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48856) (.leaf 111209) (.leaf 0) (.leaf 0))
          (.node (.leaf 47743) (.leaf 84283) (.leaf 0) (.leaf 0))
          (.leaf 79628)
          (.leaf 19694)
        )
        (.node
          (.node (.leaf 46339) (.leaf 66493) (.leaf 0) (.leaf 0))
          (.node (.leaf 28025) (.leaf 10916) (.leaf 0) (.leaf 0))
          (.leaf 32549)
          (.leaf 60114)
        )
        (.node
          (.node (.leaf 100096) (.leaf 72742) (.leaf 0) (.leaf 0))
          (.leaf 50974)
          (.leaf 37978)
          (.leaf 28635)
        )
        (.node
          (.node (.leaf 11152) (.leaf 35982) (.leaf 0) (.leaf 0))
          (.leaf 61295)
          (.leaf 67693)
          (.leaf 15141)
        )
      )
      (.node
        (.node
          (.node (.leaf 51811) (.leaf 33968) (.leaf 0) (.leaf 0))
          (.node (.leaf 64017) (.leaf 30966) (.leaf 0) (.leaf 0))
          (.leaf 14327)
          (.leaf 85717)
        )
        (.node
          (.node (.leaf 95582) (.leaf 23233) (.leaf 0) (.leaf 0))
          (.node (.leaf 19196) (.leaf 44988) (.leaf 0) (.leaf 0))
          (.leaf 310565)
          (.leaf 99840)
        )
        (.node
          (.node (.leaf 22247) (.leaf 122002) (.leaf 0) (.leaf 0))
          (.leaf 41037)
          (.leaf 52376)
          (.leaf 15506)
        )
        (.node
          (.node (.leaf 48428) (.leaf 125300) (.leaf 0) (.leaf 0))
          (.leaf 22085)
          (.leaf 34815)
          (.leaf 111594)
        )
      )
      (.node
        (.node
          (.node (.leaf 32017) (.leaf 10801) (.leaf 0) (.leaf 0))
          (.node (.leaf 29769) (.leaf 76011) (.leaf 0) (.leaf 0))
          (.leaf 71947)
          (.leaf 250328)
        )
        (.node
          (.node (.leaf 18686) (.leaf 88136) (.leaf 0) (.leaf 0))
          (.node (.leaf 53622) (.leaf 266820) (.leaf 0) (.leaf 0))
          (.leaf 41736)
          (.leaf 17510)
        )
        (.node
          (.node (.leaf 138105) (.leaf 41538) (.leaf 0) (.leaf 0))
          (.leaf 227562)
          (.leaf 25515)
          (.leaf 38612)
        )
        (.node
          (.node (.leaf 46739) (.leaf 60166) (.leaf 0) (.leaf 0))
          (.leaf 12551)
          (.leaf 90934)
          (.leaf 92557)
        )
      )
      (.node
        (.node
          (.node (.leaf 11254) (.leaf 46108) (.leaf 0) (.leaf 0))
          (.node (.leaf 66722) (.leaf 24187) (.leaf 0) (.leaf 0))
          (.leaf 67601)
          (.leaf 22080)
        )
        (.node
          (.node (.leaf 86327) (.leaf 50434) (.leaf 0) (.leaf 0))
          (.leaf 127293)
          (.leaf 14404)
          (.leaf 126344)
        )
        (.node
          (.node (.leaf 60581) (.leaf 20116) (.leaf 0) (.leaf 0))
          (.leaf 33284)
          (.leaf 87689)
          (.leaf 77761)
        )
        (.node
          (.node (.leaf 20392) (.leaf 93114) (.leaf 0) (.leaf 0))
          (.leaf 35144)
          (.leaf 42935)
          (.leaf 24809)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 100388) (.leaf 65772) (.leaf 0) (.leaf 0))
          (.node (.leaf 75449) (.leaf 14035) (.leaf 0) (.leaf 0))
          (.leaf 14196)
          (.leaf 58158)
        )
        (.node
          (.node (.leaf 81253) (.leaf 17423) (.leaf 0) (.leaf 0))
          (.node (.leaf 36146) (.leaf 116714) (.leaf 0) (.leaf 0))
          (.leaf 49406)
          (.leaf 72716)
        )
        (.node
          (.node (.leaf 18804) (.leaf 50982) (.leaf 0) (.leaf 0))
          (.leaf 43793)
          (.leaf 63619)
          (.leaf 66273)
        )
        (.node
          (.node (.leaf 192307) (.leaf 29436) (.leaf 0) (.leaf 0))
          (.leaf 104765)
          (.leaf 22669)
          (.leaf 29946)
        )
      )
      (.node
        (.node
          (.node (.leaf 113213) (.leaf 76890) (.leaf 0) (.leaf 0))
          (.node (.leaf 72779) (.leaf 160720) (.leaf 0) (.leaf 0))
          (.leaf 47217)
          (.leaf 41483)
        )
        (.node
          (.node (.leaf 18496) (.leaf 65746) (.leaf 0) (.leaf 0))
          (.node (.leaf 67547) (.leaf 37518) (.leaf 0) (.leaf 0))
          (.leaf 79290)
          (.leaf 21448)
        )
        (.node
          (.node (.leaf 32763) (.leaf 79693) (.leaf 0) (.leaf 0))
          (.leaf 150651)
          (.leaf 12202)
          (.leaf 127400)
        )
        (.node
          (.node (.leaf 49684) (.leaf 16115) (.leaf 0) (.leaf 0))
          (.leaf 63283)
          (.leaf 51119)
          (.leaf 56730)
        )
      )
      (.node
        (.node
          (.node (.leaf 19213) (.leaf 57720) (.leaf 0) (.leaf 0))
          (.node (.leaf 61852) (.leaf 114269) (.leaf 0) (.leaf 0))
          (.leaf 36361)
          (.leaf 11924)
        )
        (.node
          (.node (.leaf 54517) (.leaf 216250) (.leaf 0) (.leaf 0))
          (.leaf 41501)
          (.leaf 29037)
          (.leaf 77033)
        )
        (.node
          (.node (.leaf 55690) (.leaf 22168) (.leaf 0) (.leaf 0))
          (.leaf 14214)
          (.leaf 46899)
          (.leaf 78206)
        )
        (.node
          (.node (.leaf 20378) (.leaf 36961) (.leaf 0) (.leaf 0))
          (.leaf 192853)
          (.leaf 182308)
          (.leaf 23770)
        )
      )
      (.node
        (.node
          (.node (.leaf 120119) (.leaf 56012) (.leaf 0) (.leaf 0))
          (.node (.leaf 116571) (.leaf 15453) (.leaf 0) (.leaf 0))
          (.leaf 21064)
          (.leaf 40018)
        )
        (.node
          (.node (.leaf 89404) (.leaf 27895) (.leaf 0) (.leaf 0))
          (.leaf 16204)
          (.leaf 130197)
          (.leaf 67170)
        )
        (.node
          (.node (.leaf 39544) (.leaf 57814) (.leaf 0) (.leaf 0))
          (.leaf 67757)
          (.leaf 124799)
          (.leaf 12297)
        )
        (.node
          (.node (.leaf 40282) (.leaf 260057) (.leaf 0) (.leaf 0))
          (.leaf 38281)
          (.leaf 26154)
          (.leaf 38485)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54749) (.leaf 19472) (.leaf 0) (.leaf 0))
          (.node (.leaf 10819) (.leaf 47145) (.leaf 0) (.leaf 0))
          (.leaf 124790)
          (.leaf 79807)
        )
        (.node
          (.node (.leaf 47834) (.leaf 74344) (.leaf 0) (.leaf 0))
          (.node (.leaf 108440) (.leaf 132554) (.leaf 0) (.leaf 0))
          (.leaf 90190)
          (.leaf 17012)
        )
        (.node
          (.node (.leaf 48773) (.leaf 79862) (.leaf 0) (.leaf 0))
          (.leaf 35865)
          (.leaf 33818)
          (.leaf 52653)
        )
        (.node
          (.node (.leaf 105017) (.leaf 31646) (.leaf 0) (.leaf 0))
          (.leaf 11696)
          (.leaf 37755)
          (.leaf 37212)
        )
      )
      (.node
        (.node
          (.node (.leaf 20242) (.leaf 39901) (.leaf 0) (.leaf 0))
          (.node (.leaf 46143) (.leaf 69407) (.leaf 0) (.leaf 0))
          (.leaf 33978)
          (.leaf 22620)
        )
        (.node
          (.node (.leaf 98235) (.leaf 43368) (.leaf 0) (.leaf 0))
          (.node (.leaf 112708) (.leaf 24767) (.leaf 0) (.leaf 0))
          (.leaf 26800)
          (.leaf 55630)
        )
        (.node
          (.node (.leaf 337853) (.leaf 12285) (.leaf 0) (.leaf 0))
          (.leaf 11076)
          (.leaf 65930)
          (.leaf 71720)
        )
        (.node
          (.node (.leaf 24438) (.leaf 148049) (.leaf 0) (.leaf 0))
          (.leaf 102189)
          (.leaf 148740)
          (.leaf 13818)
        )
      )
      (.node
        (.node
          (.node (.leaf 50280) (.leaf 247286) (.leaf 0) (.leaf 0))
          (.node (.leaf 170864) (.leaf 29731) (.leaf 0) (.leaf 0))
          (.leaf 24846)
          (.leaf 97341)
        )
        (.node
          (.node (.leaf 60200) (.leaf 13827) (.leaf 0) (.leaf 0))
          (.leaf 21727)
          (.leaf 76882)
          (.leaf 39996)
        )
        (.node
          (.node (.leaf 21261) (.leaf 76520) (.leaf 0) (.leaf 0))
          (.leaf 51962)
          (.leaf 40319)
          (.leaf 37554)
        )
        (.node
          (.node (.leaf 69142) (.leaf 67418) (.leaf 0) (.leaf 0))
          (.leaf 58030)
          (.leaf 11502)
          (.leaf 47279)
        )
      )
      (.node
        (.node
          (.node (.leaf 66087) (.leaf 26495) (.leaf 0) (.leaf 0))
          (.node (.leaf 18353) (.leaf 45800) (.leaf 0) (.leaf 0))
          (.leaf 56324)
          (.leaf 55457)
        )
        (.node
          (.node (.leaf 16980) (.leaf 38400) (.leaf 0) (.leaf 0))
          (.leaf 106041)
          (.leaf 109609)
          (.leaf 24356)
        )
        (.node
          (.node (.leaf 56705) (.leaf 65425) (.leaf 0) (.leaf 0))
          (.leaf 77990)
          (.leaf 13990)
          (.leaf 145016)
        )
        (.node
          (.node (.leaf 25444) (.leaf 17417) (.leaf 0) (.leaf 0))
          (.leaf 51517)
          (.leaf 100041)
          (.leaf 123267)
        )
      )
    )
  )

@[expose] def kl12_p21_sub3 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 13947) (.leaf 39376) (.leaf 0) (.leaf 0))
          (.node (.leaf 74703) (.leaf 39609) (.leaf 0) (.leaf 0))
          (.leaf 61273)
          (.leaf 20915)
        )
        (.node
          (.node (.leaf 45264) (.leaf 378735) (.leaf 0) (.leaf 0))
          (.node (.leaf 117680) (.leaf 21562) (.leaf 0) (.leaf 0))
          (.leaf 15249)
          (.leaf 148624)
        )
        (.node
          (.node (.leaf 46450) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.leaf 32235)
          (.leaf 68379)
          (.leaf 43516)
        )
        (.node
          (.node (.leaf 22364) (.leaf 67596) (.leaf 0) (.leaf 0))
          (.leaf 66965)
          (.leaf 28250)
          (.leaf 28239)
        )
      )
      (.node
        (.node
          (.node (.leaf 30583) (.leaf 191009) (.leaf 0) (.leaf 0))
          (.node (.leaf 22401) (.leaf 15564) (.leaf 0) (.leaf 0))
          (.leaf 55678)
          (.leaf 84574)
        )
        (.node
          (.node (.leaf 115444) (.leaf 27224) (.leaf 0) (.leaf 0))
          (.node (.leaf 11830) (.leaf 64639) (.leaf 0) (.leaf 0))
          (.leaf 45185)
          (.leaf 48907)
        )
        (.node
          (.node (.leaf 10397) (.leaf 32662) (.leaf 0) (.leaf 0))
          (.leaf 88994)
          (.leaf 202317)
          (.leaf 16179)
        )
        (.node
          (.node (.leaf 98797) (.leaf 63616) (.leaf 0) (.leaf 0))
          (.leaf 50771)
          (.leaf 11877)
          (.leaf 94406)
        )
      )
      (.node
        (.node
          (.node (.leaf 70893) (.leaf 20973) (.leaf 0) (.leaf 0))
          (.node (.leaf 15250) (.leaf 42131) (.leaf 0) (.leaf 0))
          (.leaf 95275)
          (.leaf 103499)
        )
        (.node
          (.node (.leaf 28962) (.leaf 80863) (.leaf 0) (.leaf 0))
          (.node (.leaf 117245) (.leaf 74121) (.leaf 0) (.leaf 0))
          (.leaf 70633)
          (.leaf 9213)
        )
        (.node
          (.node (.leaf 223382) (.leaf 52037) (.leaf 0) (.leaf 0))
          (.leaf 34881)
          (.leaf 42338)
          (.leaf 54686)
        )
        (.node
          (.node (.leaf 150132) (.leaf 18303) (.leaf 0) (.leaf 0))
          (.leaf 18682)
          (.leaf 43218)
          (.leaf 28999)
        )
      )
      (.node
        (.node
          (.node (.leaf 29592) (.leaf 45584) (.leaf 0) (.leaf 0))
          (.node (.leaf 77409) (.leaf 60518) (.leaf 0) (.leaf 0))
          (.leaf 40159)
          (.leaf 20790)
        )
        (.node
          (.node (.leaf 66095) (.leaf 30114) (.leaf 0) (.leaf 0))
          (.leaf 143248)
          (.leaf 41365)
          (.leaf 32685)
        )
        (.node
          (.node (.leaf 165072) (.leaf 11368) (.leaf 0) (.leaf 0))
          (.leaf 10816)
          (.leaf 57881)
          (.leaf 58895)
        )
        (.node
          (.node (.leaf 22844) (.leaf 343583) (.leaf 0) (.leaf 0))
          (.leaf 37769)
          (.leaf 146101)
          (.leaf 15926)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 65502) (.leaf 25987) (.leaf 0) (.leaf 0))
          (.node (.leaf 66048) (.leaf 41159) (.leaf 0) (.leaf 0))
          (.leaf 36043)
          (.leaf 43127)
        )
        (.node
          (.node (.leaf 111628) (.leaf 12331) (.leaf 0) (.leaf 0))
          (.node (.leaf 22631) (.leaf 65131) (.leaf 0) (.leaf 0))
          (.leaf 152955)
          (.leaf 59270)
        )
        (.node
          (.node (.leaf 30082) (.leaf 109578) (.leaf 0) (.leaf 0))
          (.leaf 50148)
          (.leaf 162529)
          (.leaf 18521)
        )
        (.node
          (.node (.leaf 34711) (.leaf 34898) (.leaf 0) (.leaf 0))
          (.leaf 32131)
          (.leaf 49665)
          (.leaf 55138)
        )
      )
      (.node
        (.node
          (.node (.leaf 31230) (.leaf 11097) (.leaf 0) (.leaf 0))
          (.node (.leaf 26043) (.leaf 81018) (.leaf 0) (.leaf 0))
          (.leaf 61695)
          (.leaf 120567)
        )
        (.node
          (.node (.leaf 29306) (.leaf 55453) (.leaf 0) (.leaf 0))
          (.node (.leaf 34267) (.leaf 166277) (.leaf 0) (.leaf 0))
          (.leaf 23599)
          (.leaf 62146)
        )
        (.node
          (.node (.leaf 81349) (.leaf 38610) (.leaf 0) (.leaf 0))
          (.leaf 55098)
          (.leaf 21281)
          (.leaf 49349)
        )
        (.node
          (.node (.leaf 59846) (.leaf 31679) (.leaf 0) (.leaf 0))
          (.leaf 23029)
          (.leaf 112312)
          (.leaf 95797)
        )
      )
      (.node
        (.node
          (.node (.leaf 18292) (.leaf 37911) (.leaf 0) (.leaf 0))
          (.node (.leaf 367648) (.leaf 37986) (.leaf 0) (.leaf 0))
          (.leaf 108577)
          (.leaf 40875)
        )
        (.node
          (.node (.leaf 54454) (.leaf 104885) (.leaf 0) (.leaf 0))
          (.node (.leaf 53103) (.leaf 34942) (.leaf 0) (.leaf 0))
          (.leaf 13884)
          (.leaf 130685)
        )
        (.node
          (.node (.leaf 24965) (.leaf 10327) (.leaf 0) (.leaf 0))
          (.leaf 35072)
          (.leaf 144868)
          (.leaf 156958)
        )
        (.node
          (.node (.leaf 12168) (.leaf 36502) (.leaf 0) (.leaf 0))
          (.leaf 64193)
          (.leaf 40259)
          (.leaf 34926)
        )
      )
      (.node
        (.node
          (.node (.leaf 70117) (.leaf 219110) (.leaf 0) (.leaf 0))
          (.node (.leaf 52737) (.leaf 14902) (.leaf 0) (.leaf 0))
          (.leaf 19170)
          (.leaf 47654)
        )
        (.node
          (.node (.leaf 177846) (.leaf 21831) (.leaf 0) (.leaf 0))
          (.leaf 20634)
          (.leaf 46921)
          (.leaf 49992)
        )
        (.node
          (.node (.leaf 14182) (.leaf 39589) (.leaf 0) (.leaf 0))
          (.leaf 55542)
          (.leaf 110828)
          (.leaf 41657)
        )
        (.node
          (.node (.leaf 85516) (.leaf 164900) (.leaf 0) (.leaf 0))
          (.leaf 485846)
          (.leaf 13365)
          (.leaf 95532)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 103896) (.leaf 18307) (.leaf 0) (.leaf 0))
          (.node (.leaf 20749) (.leaf 148308) (.leaf 0) (.leaf 0))
          (.leaf 55509)
          (.leaf 75497)
        )
        (.node
          (.node (.leaf 11840) (.leaf 57819) (.leaf 0) (.leaf 0))
          (.node (.leaf 103642) (.leaf 27935) (.leaf 0) (.leaf 0))
          (.leaf 75035)
          (.leaf 17024)
        )
        (.node
          (.node (.leaf 79824) (.leaf 53375) (.leaf 0) (.leaf 0))
          (.leaf 167886)
          (.leaf 13249)
          (.leaf 76768)
        )
        (.node
          (.node (.leaf 34947) (.leaf 31491) (.leaf 0) (.leaf 0))
          (.leaf 18951)
          (.leaf 40625)
          (.leaf 434306)
        )
      )
      (.node
        (.node
          (.node (.leaf 32900) (.leaf 96986) (.leaf 0) (.leaf 0))
          (.node (.leaf 48672) (.leaf 134379) (.leaf 0) (.leaf 0))
          (.leaf 88841)
          (.leaf 21102)
        )
        (.node
          (.node (.leaf 56022) (.leaf 51041) (.leaf 0) (.leaf 0))
          (.node (.leaf 56907) (.leaf 19462) (.leaf 0) (.leaf 0))
          (.leaf 32410)
          (.leaf 88492)
        )
        (.node
          (.node (.leaf 100064) (.leaf 36414) (.leaf 0) (.leaf 0))
          (.leaf 19751)
          (.leaf 39014)
          (.leaf 29705)
        )
        (.node
          (.node (.leaf 12252) (.leaf 54110) (.leaf 0) (.leaf 0))
          (.leaf 76799)
          (.leaf 65773)
          (.leaf 25268)
        )
      )
      (.node
        (.node
          (.node (.leaf 69363) (.leaf 35587) (.leaf 0) (.leaf 0))
          (.node (.leaf 65007) (.leaf 26482) (.leaf 0) (.leaf 0))
          (.leaf 15633)
          (.leaf 45166)
        )
        (.node
          (.node (.leaf 482677) (.leaf 16819) (.leaf 0) (.leaf 0))
          (.leaf 13210)
          (.leaf 340269)
          (.leaf 85794)
        )
        (.node
          (.node (.leaf 31961) (.leaf 93714) (.leaf 0) (.leaf 0))
          (.leaf 48533)
          (.leaf 63334)
          (.leaf 14888)
        )
        (.node
          (.node (.leaf 36673) (.leaf 86226) (.leaf 0) (.leaf 0))
          (.leaf 26018)
          (.leaf 69392)
          (.leaf 225084)
        )
      )
      (.node
        (.node
          (.node (.leaf 29429) (.leaf 16226) (.leaf 0) (.leaf 0))
          (.node (.leaf 21156) (.leaf 46910) (.leaf 0) (.leaf 0))
          (.leaf 70672)
          (.leaf 130189)
        )
        (.node
          (.node (.leaf 12561) (.leaf 43446) (.leaf 0) (.leaf 0))
          (.leaf 53433)
          (.leaf 76271)
          (.leaf 16361)
        )
        (.node
          (.node (.leaf 297262) (.leaf 46389) (.leaf 0) (.leaf 0))
          (.leaf 167856)
          (.leaf 17084)
          (.leaf 41089)
        )
        (.node
          (.node (.leaf 39420) (.leaf 26508) (.leaf 0) (.leaf 0))
          (.leaf 11147)
          (.leaf 56681)
          (.leaf 87210)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 15868) (.leaf 36880) (.leaf 0) (.leaf 0))
          (.node (.leaf 50055) (.leaf 254046) (.leaf 0) (.leaf 0))
          (.leaf 44839)
          (.leaf 34461)
        )
        (.node
          (.node (.leaf 113104) (.leaf 51216) (.leaf 0) (.leaf 0))
          (.node (.leaf 159966) (.leaf 19288) (.leaf 0) (.leaf 0))
          (.leaf 17438)
          (.leaf 35033)
        )
        (.node
          (.node (.leaf 69747) (.leaf 21508) (.leaf 0) (.leaf 0))
          (.leaf 14251)
          (.leaf 102975)
          (.leaf 57726)
        )
        (.node
          (.node (.leaf 43293) (.leaf 84578) (.leaf 0) (.leaf 0))
          (.leaf 112379)
          (.leaf 103773)
          (.leaf 13157)
        )
      )
      (.node
        (.node
          (.node (.leaf 466082) (.leaf 111084) (.leaf 0) (.leaf 0))
          (.node (.leaf 86371) (.leaf 11703) (.leaf 0) (.leaf 0))
          (.leaf 14263)
          (.leaf 114386)
        )
        (.node
          (.node (.leaf 32878) (.leaf 10496) (.leaf 0) (.leaf 0))
          (.node (.leaf 38316) (.leaf 80569) (.leaf 0) (.leaf 0))
          (.leaf 45051)
          (.leaf 86364)
        )
        (.node
          (.node (.leaf 13536) (.leaf 98263) (.leaf 0) (.leaf 0))
          (.leaf 53858)
          (.leaf 31221)
          (.leaf 24277)
        )
        (.node
          (.node (.leaf 92623) (.leaf 32834) (.leaf 0) (.leaf 0))
          (.leaf 64125)
          (.leaf 20547)
          (.leaf 38698)
        )
      )
      (.node
        (.node
          (.node (.leaf 196502) (.leaf 23295) (.leaf 0) (.leaf 0))
          (.node (.leaf 21343) (.leaf 98713) (.leaf 0) (.leaf 0))
          (.leaf 34367)
          (.leaf 29035)
        )
        (.node
          (.node (.leaf 15761) (.leaf 128738) (.leaf 0) (.leaf 0))
          (.leaf 53923)
          (.leaf 62775)
          (.leaf 18533)
        )
        (.node
          (.node (.leaf 59855) (.leaf 84047) (.leaf 0) (.leaf 0))
          (.leaf 135199)
          (.leaf 11574)
          (.leaf 168869)
        )
        (.node
          (.node (.leaf 35853) (.leaf 17074) (.leaf 0) (.leaf 0))
          (.leaf 18294)
          (.leaf 41155)
          (.leaf 60015)
        )
      )
      (.node
        (.node
          (.node (.leaf 21505) (.leaf 57838) (.leaf 0) (.leaf 0))
          (.node (.leaf 86981) (.leaf 112678) (.leaf 0) (.leaf 0))
          (.leaf 43601)
          (.leaf 16633)
        )
        (.node
          (.node (.leaf 43705) (.leaf 172204) (.leaf 0) (.leaf 0))
          (.leaf 25023)
          (.leaf 27104)
          (.leaf 82653)
        )
        (.node
          (.node (.leaf 91231) (.leaf 22193) (.leaf 0) (.leaf 0))
          (.leaf 13290)
          (.leaf 40549)
          (.leaf 43608)
        )
        (.node
          (.node (.leaf 20651) (.leaf 72052) (.leaf 0) (.leaf 0))
          (.leaf 89593)
          (.leaf 222524)
          (.leaf 30045)
        )
      )
    )
  )

@[expose] def kl12_p21_sub4 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 48561) (.leaf 48408) (.leaf 0) (.leaf 0))
          (.node (.leaf 32888) (.leaf 12963) (.leaf 0) (.leaf 0))
          (.leaf 27453)
          (.leaf 45825)
        )
        (.node
          (.node (.leaf 128718) (.leaf 29400) (.leaf 0) (.leaf 0))
          (.node (.leaf 26516) (.leaf 97940) (.leaf 0) (.leaf 0))
          (.leaf 42754)
          (.leaf 21305)
        )
        (.node
          (.node (.leaf 11564) (.leaf 70226) (.leaf 0) (.leaf 0))
          (.leaf 57646)
          (.leaf 63056)
          (.leaf 11811)
        )
        (.node
          (.node (.leaf 39107) (.leaf 86003) (.leaf 0) (.leaf 0))
          (.leaf 144679)
          (.leaf 14381)
          (.leaf 669579)
        )
      )
      (.node
        (.node
          (.node (.leaf 282494) (.leaf 43168) (.leaf 0) (.leaf 0))
          (.node (.leaf 62266) (.leaf 56796) (.leaf 0) (.leaf 0))
          (.leaf 98414)
          (.leaf 156097)
        )
        (.node
          (.node (.leaf 23748) (.leaf 91554) (.leaf 0) (.leaf 0))
          (.node (.leaf 136628) (.leaf 102905) (.leaf 0) (.leaf 0))
          (.leaf 50609)
          (.leaf 12238)
        )
        (.node
          (.node (.leaf 51394) (.leaf 451689) (.leaf 0) (.leaf 0))
          (.leaf 42345)
          (.leaf 34766)
          (.leaf 60847)
        )
        (.node
          (.node (.leaf 67706) (.leaf 24108) (.leaf 0) (.leaf 0))
          (.leaf 22104)
          (.leaf 44909)
          (.leaf 48558)
        )
      )
      (.node
        (.node
          (.node (.leaf 13046) (.leaf 57353) (.leaf 0) (.leaf 0))
          (.node (.leaf 49785) (.leaf 117985) (.leaf 0) (.leaf 0))
          (.leaf 81112)
          (.leaf 26891)
        )
        (.node
          (.node (.leaf 111341) (.leaf 83859) (.leaf 0) (.leaf 0))
          (.node (.leaf 161707) (.leaf 19484) (.leaf 0) (.leaf 0))
          (.leaf 18059)
          (.leaf 35149)
        )
        (.node
          (.node (.leaf 50255) (.leaf 22672) (.leaf 0) (.leaf 0))
          (.leaf 16082)
          (.leaf 62092)
          (.leaf 67319)
        )
        (.node
          (.node (.leaf 47591) (.leaf 96577) (.leaf 0) (.leaf 0))
          (.leaf 76887)
          (.leaf 118686)
          (.leaf 15120)
        )
      )
      (.node
        (.node
          (.node (.leaf 102113) (.leaf 80350) (.leaf 0) (.leaf 0))
          (.node (.leaf 120576) (.leaf 15616) (.leaf 0) (.leaf 0))
          (.leaf 10907)
          (.leaf 64371)
        )
        (.node
          (.node (.leaf 31205) (.leaf 13577) (.leaf 0) (.leaf 0))
          (.leaf 66204)
          (.leaf 36286)
          (.leaf 70471)
        )
        (.node
          (.node (.leaf 19216) (.leaf 106445) (.leaf 0) (.leaf 0))
          (.leaf 46925)
          (.leaf 35747)
          (.leaf 18316)
        )
        (.node
          (.node (.leaf 134826) (.leaf 26819) (.leaf 0) (.leaf 0))
          (.leaf 113285)
          (.leaf 39898)
          (.leaf 49915)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50102) (.leaf 11582) (.leaf 0) (.leaf 0))
          (.node (.leaf 16448) (.leaf 163146) (.leaf 0) (.leaf 0))
          (.leaf 40961)
          (.leaf 699320)
        )
        (.node
          (.node (.leaf 19717) (.leaf 72733) (.leaf 0) (.leaf 0))
          (.node (.leaf 45299) (.leaf 50519) (.leaf 0) (.leaf 0))
          (.leaf 40819)
          (.leaf 27767)
        )
        (.node
          (.node (.leaf 66082) (.leaf 26831) (.leaf 0) (.leaf 0))
          (.leaf 94243)
          (.leaf 64020)
          (.leaf 68728)
        )
        (.node
          (.node (.leaf 242541) (.leaf 15272) (.leaf 0) (.leaf 0))
          (.leaf 14698)
          (.leaf 58623)
          (.leaf 63477)
        )
      )
      (.node
        (.node
          (.node (.leaf 16067) (.leaf 66284) (.leaf 0) (.leaf 0))
          (.node (.leaf 100089) (.leaf 59898) (.leaf 0) (.leaf 0))
          (.leaf 46616)
          (.leaf 10941)
        )
        (.node
          (.node (.leaf 51558) (.leaf 163259) (.leaf 0) (.leaf 0))
          (.node (.leaf 181335) (.leaf 19207) (.leaf 0) (.leaf 0))
          (.leaf 15251)
          (.leaf 129932)
        )
        (.node
          (.node (.leaf 70126) (.leaf 10749) (.leaf 0) (.leaf 0))
          (.leaf 23438)
          (.leaf 65005)
          (.leaf 34529)
        )
        (.node
          (.node (.leaf 21686) (.leaf 73264) (.leaf 0) (.leaf 0))
          (.leaf 36101)
          (.leaf 34630)
          (.leaf 23726)
        )
      )
      (.node
        (.node
          (.node (.leaf 44003) (.leaf 159311) (.leaf 0) (.leaf 0))
          (.node (.leaf 23202) (.leaf 14050) (.leaf 0) (.leaf 0))
          (.leaf 43748)
          (.leaf 60829)
        )
        (.node
          (.node (.leaf 87563) (.leaf 21741) (.leaf 0) (.leaf 0))
          (.node (.leaf 11822) (.leaf 42593) (.leaf 0) (.leaf 0))
          (.leaf 43077)
          (.leaf 32529)
        )
        (.node
          (.node (.leaf 13940) (.leaf 37635) (.leaf 0) (.leaf 0))
          (.leaf 115221)
          (.leaf 95243)
          (.leaf 20792)
        )
        (.node
          (.node (.leaf 86455) (.leaf 87602) (.leaf 0) (.leaf 0))
          (.leaf 103118)
          (.leaf 14184)
          (.leaf 130960)
        )
      )
      (.node
        (.node
          (.node (.leaf 55278) (.leaf 27282) (.leaf 0) (.leaf 0))
          (.node (.leaf 15285) (.leaf 41489) (.leaf 0) (.leaf 0))
          (.leaf 147353)
          (.leaf 67060)
        )
        (.node
          (.node (.leaf 71110) (.leaf 94144) (.leaf 0) (.leaf 0))
          (.leaf 79450)
          (.leaf 130384)
          (.leaf 12437)
        )
        (.node
          (.node (.leaf 76422) (.leaf 112815) (.leaf 0) (.leaf 0))
          (.leaf 46273)
          (.leaf 33665)
          (.leaf 48352)
        )
        (.node
          (.node (.leaf 98349) (.leaf 30444) (.leaf 0) (.leaf 0))
          (.leaf 17084)
          (.leaf 41206)
          (.leaf 44200)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 34264) (.leaf 64853) (.leaf 0) (.leaf 0))
          (.node (.leaf 59145) (.leaf 53966) (.leaf 0) (.leaf 0))
          (.leaf 184475)
          (.leaf 13968)
        )
        (.node
          (.node (.leaf 95862) (.leaf 184027) (.leaf 0) (.leaf 0))
          (.node (.leaf 135265) (.leaf 14588) (.leaf 0) (.leaf 0))
          (.leaf 17580)
          (.leaf 102204)
        )
        (.node
          (.node (.leaf 119333) (.leaf 20027) (.leaf 0) (.leaf 0))
          (.leaf 25936)
          (.leaf 69616)
          (.leaf 35323)
        )
        (.node
          (.node (.leaf 12535) (.leaf 88688) (.leaf 0) (.leaf 0))
          (.leaf 56593)
          (.leaf 130345)
          (.leaf 27094)
        )
      )
      (.node
        (.node
          (.node (.leaf 151158) (.leaf 55365) (.leaf 0) (.leaf 0))
          (.node (.leaf 82556) (.leaf 33808) (.leaf 0) (.leaf 0))
          (.leaf 16988)
          (.leaf 48981)
        )
        (.node
          (.node (.leaf 182339) (.leaf 11237) (.leaf 0) (.leaf 0))
          (.node (.leaf 19259) (.leaf 47457) (.leaf 0) (.leaf 0))
          (.leaf 76107)
          (.leaf 68079)
        )
        (.node
          (.node (.leaf 23883) (.leaf 102698) (.leaf 0) (.leaf 0))
          (.leaf 41771)
          (.leaf 153308)
          (.leaf 45203)
        )
        (.node
          (.node (.leaf 47151) (.leaf 36263) (.leaf 0) (.leaf 0))
          (.leaf 47396)
          (.leaf 18410)
          (.leaf 83040)
        )
      )
      (.node
        (.node
          (.node (.leaf 34730) (.leaf 12154) (.leaf 0) (.leaf 0))
          (.node (.leaf 28249) (.leaf 125787) (.leaf 0) (.leaf 0))
          (.leaf 75714)
          (.leaf 100310)
        )
        (.node
          (.node (.leaf 26844) (.leaf 113610) (.leaf 0) (.leaf 0))
          (.leaf 35140)
          (.leaf 23233)
          (.leaf 53087)
        )
        (.node
          (.node (.leaf 71576) (.leaf 52712) (.leaf 0) (.leaf 0))
          (.leaf 57927)
          (.leaf 23103)
          (.leaf 55703)
        )
        (.node
          (.node (.leaf 96577) (.leaf 24045) (.leaf 0) (.leaf 0))
          (.leaf 41165)
          (.leaf 89700)
          (.leaf 89145)
        )
      )
      (.node
        (.node
          (.node (.leaf 20460) (.leaf 55608) (.leaf 0) (.leaf 0))
          (.node (.leaf 124910) (.leaf 51377) (.leaf 0) (.leaf 0))
          (.leaf 75196)
          (.leaf 18504)
        )
        (.node
          (.node (.leaf 64435) (.leaf 73904) (.leaf 0) (.leaf 0))
          (.leaf 52207)
          (.leaf 11276)
          (.leaf 92808)
        )
        (.node
          (.node (.leaf 25747) (.leaf 11124) (.leaf 0) (.leaf 0))
          (.leaf 40115)
          (.leaf 129969)
          (.leaf 113395)
        )
        (.node
          (.node (.leaf 13679) (.leaf 38343) (.leaf 0) (.leaf 0))
          (.leaf 58030)
          (.leaf 33500)
          (.leaf 35226)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 167557) (.leaf 155053) (.leaf 0) (.leaf 0))
          (.node (.leaf 44453) (.leaf 29066) (.leaf 0) (.leaf 0))
          (.leaf 15947)
          (.leaf 143964)
        )
        (.node
          (.node (.leaf 31197) (.leaf 11701) (.leaf 0) (.leaf 0))
          (.node (.leaf 27133) (.leaf 125657) (.leaf 0) (.leaf 0))
          (.leaf 87907)
          (.leaf 140208)
        )
        (.node
          (.node (.leaf 11196) (.leaf 38647) (.leaf 0) (.leaf 0))
          (.leaf 34924)
          (.leaf 60163)
          (.leaf 17939)
        )
        (.node
          (.node (.leaf 89508) (.leaf 25593) (.leaf 0) (.leaf 0))
          (.leaf 244761)
          (.leaf 26922)
          (.leaf 54889)
        )
      )
      (.node
        (.node
          (.node (.leaf 115458) (.leaf 23631) (.leaf 0) (.leaf 0))
          (.node (.leaf 24721) (.leaf 91929) (.leaf 0) (.leaf 0))
          (.leaf 44981)
          (.leaf 34697)
        )
        (.node
          (.node (.leaf 14414) (.leaf 56150) (.leaf 0) (.leaf 0))
          (.node (.leaf 81845) (.leaf 47486) (.leaf 0) (.leaf 0))
          (.leaf 70859)
          (.leaf 22060)
        )
        (.node
          (.node (.leaf 80460) (.leaf 60941) (.leaf 0) (.leaf 0))
          (.leaf 77362)
          (.leaf 21131)
          (.leaf 72666)
        )
        (.node
          (.node (.leaf 40875) (.leaf 17861) (.leaf 0) (.leaf 0))
          (.leaf 51390)
          (.leaf 48463)
          (.leaf 263876)
        )
      )
      (.node
        (.node
          (.node (.leaf 26652) (.leaf 79870) (.leaf 0) (.leaf 0))
          (.node (.leaf 41474) (.leaf 163930) (.leaf 0) (.leaf 0))
          (.leaf 82739)
          (.leaf 12783)
        )
        (.node
          (.node (.leaf 43448) (.leaf 49559) (.leaf 0) (.leaf 0))
          (.leaf 33616)
          (.leaf 16355)
          (.leaf 67358)
        )
        (.node
          (.node (.leaf 88033) (.leaf 98109) (.leaf 0) (.leaf 0))
          (.leaf 19317)
          (.leaf 32438)
          (.leaf 21669)
        )
        (.node
          (.node (.leaf 9468) (.leaf 41485) (.leaf 0) (.leaf 0))
          (.leaf 124166)
          (.leaf 81463)
          (.leaf 17759)
        )
      )
      (.node
        (.node
          (.node (.leaf 46849) (.leaf 35213) (.leaf 0) (.leaf 0))
          (.node (.leaf 63826) (.leaf 48540) (.leaf 0) (.leaf 0))
          (.leaf 11733)
          (.leaf 61499)
        )
        (.node
          (.node (.leaf 269013) (.leaf 16558) (.leaf 0) (.leaf 0))
          (.leaf 12133)
          (.leaf 118747)
          (.leaf 94808)
        )
        (.node
          (.node (.leaf 22159) (.leaf 153152) (.leaf 0) (.leaf 0))
          (.leaf 37624)
          (.leaf 93019)
          (.leaf 14680)
        )
        (.node
          (.node (.leaf 56878) (.leaf 79806) (.leaf 0) (.leaf 0))
          (.leaf 22037)
          (.leaf 23608)
          (.leaf 73526)
        )
      )
    )
  )

@[expose] def kl12_p21_sub5 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 113772) (.leaf 14170) (.leaf 0) (.leaf 0))
          (.node (.leaf 11434) (.leaf 39724) (.leaf 0) (.leaf 0))
          (.leaf 57473)
          (.leaf 70289)
        )
        (.node
          (.node (.leaf 50661) (.leaf 86988) (.leaf 0) (.leaf 0))
          (.node (.leaf 37326) (.leaf 92494) (.leaf 0) (.leaf 0))
          (.leaf 86164)
          (.leaf 16328)
        )
        (.node
          (.node (.leaf 41283) (.leaf 57669) (.leaf 0) (.leaf 0))
          (.leaf 32509)
          (.leaf 24287)
          (.leaf 60224)
        )
        (.node
          (.node (.leaf 164910) (.leaf 61736) (.leaf 0) (.leaf 0))
          (.leaf 24863)
          (.leaf 38154)
          (.leaf 23655)
        )
      )
      (.node
        (.node
          (.node (.leaf 39658) (.leaf 117126) (.leaf 0) (.leaf 0))
          (.node (.leaf 36462) (.leaf 172342) (.leaf 0) (.leaf 0))
          (.leaf 40545)
          (.leaf 50827)
        )
        (.node
          (.node (.leaf 62863) (.leaf 54070) (.leaf 0) (.leaf 0))
          (.node (.leaf 75816) (.leaf 39527) (.leaf 0) (.leaf 0))
          (.leaf 13897)
          (.leaf 47485)
        )
        (.node
          (.node (.leaf 104088) (.leaf 18661) (.leaf 0) (.leaf 0))
          (.leaf 15296)
          (.leaf 206150)
          (.leaf 180992)
        )
        (.node
          (.node (.leaf 23556) (.leaf 127366) (.leaf 0) (.leaf 0))
          (.leaf 45381)
          (.leaf 49982)
          (.leaf 14684)
        )
      )
      (.node
        (.node
          (.node (.leaf 92645) (.leaf 116809) (.leaf 0) (.leaf 0))
          (.node (.leaf 53629) (.leaf 33066) (.leaf 0) (.leaf 0))
          (.leaf 18895)
          (.leaf 54485)
        )
        (.node
          (.node (.leaf 36032) (.leaf 10220) (.leaf 0) (.leaf 0))
          (.node (.leaf 30622) (.leaf 95061) (.leaf 0) (.leaf 0))
          (.leaf 91780)
          (.leaf 255182)
        )
        (.node
          (.node (.leaf 11933) (.leaf 55507) (.leaf 0) (.leaf 0))
          (.leaf 53425)
          (.leaf 54760)
          (.leaf 19883)
        )
        (.node
          (.node (.leaf 145095) (.leaf 46173) (.leaf 0) (.leaf 0))
          (.leaf 120317)
          (.leaf 20149)
          (.leaf 47787)
        )
      )
      (.node
        (.node
          (.node (.leaf 191247) (.leaf 38664) (.leaf 0) (.leaf 0))
          (.node (.leaf 20463) (.leaf 59889) (.leaf 0) (.leaf 0))
          (.leaf 48685)
          (.leaf 34023)
        )
        (.node
          (.node (.leaf 11243) (.leaf 61575) (.leaf 0) (.leaf 0))
          (.leaf 75358)
          (.leaf 60165)
          (.leaf 30726)
        )
        (.node
          (.node (.leaf 81168) (.leaf 69792) (.leaf 0) (.leaf 0))
          (.leaf 89321)
          (.leaf 17518)
          (.leaf 144482)
        )
        (.node
          (.node (.leaf 64090) (.leaf 18065) (.leaf 0) (.leaf 0))
          (.leaf 28150)
          (.leaf 58642)
          (.leaf 104932)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13423) (.leaf 37213) (.leaf 0) (.leaf 0))
          (.node (.leaf 164877) (.leaf 31027) (.leaf 0) (.leaf 0))
          (.leaf 91866)
          (.leaf 20276)
        )
        (.node
          (.node (.leaf 129068) (.leaf 53053) (.leaf 0) (.leaf 0))
          (.node (.leaf 73843) (.leaf 21514) (.leaf 0) (.leaf 0))
          (.leaf 10679)
          (.leaf 76664)
        )
        (.node
          (.node (.leaf 56623) (.leaf 17957) (.leaf 0) (.leaf 0))
          (.leaf 27073)
          (.leaf 38837)
          (.leaf 109961)
        )
        (.node
          (.node (.leaf 18139) (.leaf 66597) (.leaf 0) (.leaf 0))
          (.leaf 36589)
          (.leaf 54825)
          (.leaf 39956)
        )
      )
      (.node
        (.node
          (.node (.leaf 43685) (.leaf 99369) (.leaf 0) (.leaf 0))
          (.node (.leaf 33474) (.leaf 13585) (.leaf 0) (.leaf 0))
          (.leaf 33707)
          (.leaf 59033)
        )
        (.node
          (.node (.leaf 115293) (.leaf 33025) (.leaf 0) (.leaf 0))
          (.node (.leaf 39132) (.leaf 127355) (.leaf 0) (.leaf 0))
          (.leaf 41738)
          (.leaf 28534)
        )
        (.node
          (.node (.leaf 12825) (.leaf 53933) (.leaf 0) (.leaf 0))
          (.leaf 79570)
          (.leaf 61559)
          (.leaf 16908)
        )
        (.node
          (.node (.leaf 39677) (.leaf 137844) (.leaf 0) (.leaf 0))
          (.leaf 591954)
          (.leaf 12110)
          (.leaf 272229)
        )
      )
      (.node
        (.node
          (.node (.leaf 87100) (.leaf 17375) (.leaf 0) (.leaf 0))
          (.node (.leaf 16572) (.leaf 47760) (.leaf 0) (.leaf 0))
          (.leaf 170491)
          (.leaf 117873)
        )
        (.node
          (.node (.leaf 24449) (.leaf 52267) (.leaf 0) (.leaf 0))
          (.node (.leaf 66564) (.leaf 85603) (.leaf 0) (.leaf 0))
          (.leaf 47167)
          (.leaf 10275)
        )
        (.node
          (.node (.leaf 40850) (.leaf 164078) (.leaf 0) (.leaf 0))
          (.leaf 38502)
          (.leaf 26445)
          (.leaf 61915)
        )
        (.node
          (.node (.leaf 59677) (.leaf 21211) (.leaf 0) (.leaf 0))
          (.leaf 13619)
          (.leaf 50507)
          (.leaf 74725)
        )
      )
      (.node
        (.node
          (.node (.leaf 12191) (.leaf 46588) (.leaf 0) (.leaf 0))
          (.node (.leaf 52821) (.leaf 279892) (.leaf 0) (.leaf 0))
          (.leaf 32894)
          (.leaf 20051)
        )
        (.node
          (.node (.leaf 244324) (.leaf 63894) (.leaf 0) (.leaf 0))
          (.leaf 87032)
          (.leaf 19468)
          (.leaf 55450)
        )
        (.node
          (.node (.leaf 126592) (.leaf 18868) (.leaf 0) (.leaf 0))
          (.leaf 12335)
          (.leaf 131217)
          (.leaf 84251)
        )
        (.node
          (.node (.leaf 83647) (.leaf 109335) (.leaf 0) (.leaf 0))
          (.leaf 64167)
          (.leaf 161602)
          (.leaf 14429)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 110117) (.leaf 40213) (.leaf 0) (.leaf 0))
          (.node (.leaf 85980) (.leaf 19208) (.leaf 0) (.leaf 0))
          (.leaf 12854)
          (.leaf 45723)
        )
        (.node
          (.node (.leaf 50140) (.leaf 17358) (.leaf 0) (.leaf 0))
          (.node (.leaf 14675) (.leaf 35200) (.leaf 0) (.leaf 0))
          (.leaf 103206)
          (.leaf 61929)
        )
        (.node
          (.node (.leaf 52386) (.leaf 84338) (.leaf 0) (.leaf 0))
          (.leaf 147213)
          (.leaf 102279)
          (.leaf 13785)
        )
        (.node
          (.node (.leaf 45324) (.leaf 126384) (.leaf 0) (.leaf 0))
          (.leaf 34141)
          (.leaf 35093)
          (.leaf 39812)
        )
      )
      (.node
        (.node
          (.node (.leaf 65798) (.leaf 14119) (.leaf 0) (.leaf 0))
          (.node (.leaf 16060) (.leaf 120115) (.leaf 0) (.leaf 0))
          (.leaf 101141)
          (.leaf 147275)
        )
        (.node
          (.node (.leaf 20453) (.leaf 57345) (.leaf 0) (.leaf 0))
          (.node (.leaf 36750) (.leaf 83247) (.leaf 0) (.leaf 0))
          (.leaf 32812)
          (.leaf 24528)
        )
        (.node
          (.node (.leaf 59018) (.leaf 22415) (.leaf 0) (.leaf 0))
          (.leaf 202840)
          (.leaf 20388)
          (.leaf 47766)
        )
        (.node
          (.node (.leaf 193759) (.leaf 21385) (.leaf 0) (.leaf 0))
          (.leaf 21505)
          (.leaf 83369)
          (.leaf 53395)
        )
      )
      (.node
        (.node
          (.node (.leaf 12552) (.leaf 34676) (.leaf 0) (.leaf 0))
          (.node (.leaf 75291) (.leaf 42193) (.leaf 0) (.leaf 0))
          (.leaf 52442)
          (.leaf 10706)
        )
        (.node
          (.node (.leaf 40770) (.leaf 190920) (.leaf 0) (.leaf 0))
          (.leaf 177689)
          (.leaf 21752)
          (.leaf 112094)
        )
        (.node
          (.node (.leaf 36147) (.leaf 12978) (.leaf 0) (.leaf 0))
          (.leaf 15464)
          (.leaf 78411)
          (.leaf 50006)
        )
        (.node
          (.node (.leaf 19024) (.leaf 99109) (.leaf 0) (.leaf 0))
          (.leaf 46958)
          (.leaf 29751)
          (.leaf 27579)
        )
      )
      (.node
        (.node
          (.node (.leaf 35322) (.leaf 82370) (.leaf 0) (.leaf 0))
          (.node (.leaf 28030) (.leaf 16091) (.leaf 0) (.leaf 0))
          (.leaf 36802)
          (.leaf 287058)
        )
        (.node
          (.node (.leaf 67717) (.leaf 27234) (.leaf 0) (.leaf 0))
          (.leaf 16075)
          (.leaf 39335)
          (.leaf 51187)
        )
        (.node
          (.node (.leaf 15519) (.leaf 41598) (.leaf 0) (.leaf 0))
          (.leaf 190847)
          (.leaf 177386)
          (.leaf 17919)
        )
        (.node
          (.node (.leaf 58854) (.leaf 62731) (.leaf 0) (.leaf 0))
          (.leaf 66563)
          (.leaf 17537)
          (.leaf 98641)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 54685) (.leaf 52105) (.leaf 0) (.leaf 0))
          (.node (.leaf 14315) (.leaf 38900) (.leaf 0) (.leaf 0))
          (.leaf 107984)
          (.leaf 58311)
        )
        (.node
          (.node (.leaf 16230) (.leaf 49772) (.leaf 0) (.leaf 0))
          (.node (.leaf 130475) (.leaf 33654) (.leaf 0) (.leaf 0))
          (.leaf 152381)
          (.leaf 14547)
        )
        (.node
          (.node (.leaf 38569) (.leaf 95984) (.leaf 0) (.leaf 0))
          (.leaf 51333)
          (.leaf 16950)
          (.leaf 78922)
        )
        (.node
          (.node (.leaf 37332) (.leaf 8906) (.leaf 0) (.leaf 0))
          (.leaf 23485)
          (.leaf 70824)
          (.leaf 69333)
        )
      )
      (.node
        (.node
          (.node (.leaf 75072) (.leaf 80157) (.leaf 0) (.leaf 0))
          (.node (.leaf 65330) (.leaf 59891) (.leaf 0) (.leaf 0))
          (.leaf 148996)
          (.leaf 12032)
        )
        (.node
          (.node (.leaf 34535) (.leaf 138959) (.leaf 0) (.leaf 0))
          (.node (.leaf 61237) (.leaf 16168) (.leaf 0) (.leaf 0))
          (.leaf 41483)
          (.leaf 37015)
        )
        (.node
          (.node (.leaf 231783) (.leaf 25385) (.leaf 0) (.leaf 0))
          (.leaf 47633)
          (.leaf 58970)
          (.leaf 38542)
        )
        (.node
          (.node (.leaf 17038) (.leaf 38005) (.leaf 0) (.leaf 0))
          (.leaf 63840)
          (.leaf 203724)
          (.leaf 42584)
        )
      )
      (.node
        (.node
          (.node (.leaf 106464) (.leaf 36184) (.leaf 0) (.leaf 0))
          (.node (.leaf 69641) (.leaf 33175) (.leaf 0) (.leaf 0))
          (.leaf 33135)
          (.leaf 43405)
        )
        (.node
          (.node (.leaf 100975) (.leaf 13094) (.leaf 0) (.leaf 0))
          (.leaf 19937)
          (.leaf 69294)
          (.leaf 61055)
        )
        (.node
          (.node (.leaf 40319) (.leaf 176804) (.leaf 0) (.leaf 0))
          (.leaf 40166)
          (.leaf 155778)
          (.leaf 16605)
        )
        (.node
          (.node (.leaf 49026) (.leaf 37613) (.leaf 0) (.leaf 0))
          (.leaf 43635)
          (.leaf 31583)
          (.leaf 58615)
        )
      )
      (.node
        (.node
          (.node (.leaf 43048) (.leaf 10557) (.leaf 0) (.leaf 0))
          (.node (.leaf 33595) (.leaf 74902) (.leaf 0) (.leaf 0))
          (.leaf 77139)
          (.leaf 99678)
        )
        (.node
          (.node (.leaf 19716) (.leaf 94752) (.leaf 0) (.leaf 0))
          (.leaf 32310)
          (.leaf 24777)
          (.leaf 73469)
        )
        (.node
          (.node (.leaf 70729) (.leaf 89651) (.leaf 0) (.leaf 0))
          (.leaf 79164)
          (.leaf 11323)
          (.leaf 44344)
        )
        (.node
          (.node (.leaf 90251) (.leaf 16633) (.leaf 0) (.leaf 0))
          (.leaf 11293)
          (.leaf 116957)
          (.leaf 147668)
        )
      )
    )
  )

@[expose] def kl12_p21_sub6 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 14793) (.leaf 78516) (.leaf 0) (.leaf 0))
          (.node (.leaf 36666) (.leaf 36934) (.leaf 0) (.leaf 0))
          (.leaf 42464)
          (.leaf 22925)
        )
        (.node
          (.node (.leaf 82825) (.leaf 42274) (.leaf 0) (.leaf 0))
          (.node (.leaf 126006) (.leaf 27382) (.leaf 0) (.leaf 0))
          (.leaf 24970)
          (.leaf 49097)
        )
        (.node
          (.node (.leaf 119332) (.leaf 11143) (.leaf 0) (.leaf 0))
          (.leaf 17781)
          (.leaf 81776)
          (.leaf 68345)
        )
        (.node
          (.node (.leaf 27288) (.leaf 152993) (.leaf 0) (.leaf 0))
          (.leaf 41323)
          (.leaf 179180)
          (.leaf 18429)
        )
      )
      (.node
        (.node
          (.node (.leaf 33640) (.leaf 89688) (.leaf 0) (.leaf 0))
          (.node (.leaf 53055) (.leaf 16369) (.leaf 0) (.leaf 0))
          (.leaf 14508)
          (.leaf 80083)
        )
        (.node
          (.node (.leaf 27431) (.leaf 19957) (.leaf 0) (.leaf 0))
          (.node (.leaf 16757) (.leaf 134036) (.leaf 0) (.leaf 0))
          (.leaf 67486)
          (.leaf 89656)
        )
        (.node
          (.node (.leaf 27398) (.leaf 53385) (.leaf 0) (.leaf 0))
          (.leaf 34010)
          (.leaf 22322)
          (.leaf 39755)
        )
        (.node
          (.node (.leaf 73717) (.leaf 31119) (.leaf 0) (.leaf 0))
          (.leaf 72893)
          (.leaf 11568)
          (.leaf 33647)
        )
      )
      (.node
        (.node
          (.node (.leaf 54671) (.leaf 33377) (.leaf 0) (.leaf 0))
          (.node (.leaf 15759) (.leaf 63509) (.leaf 0) (.leaf 0))
          (.leaf 91597)
          (.leaf 67967)
        )
        (.node
          (.node (.leaf 14316) (.leaf 42459) (.leaf 0) (.leaf 0))
          (.node (.leaf 204355) (.leaf 47076) (.leaf 0) (.leaf 0))
          (.leaf 116702)
          (.leaf 14855)
        )
        (.node
          (.node (.leaf 54297) (.leaf 87684) (.leaf 0) (.leaf 0))
          (.leaf 84836)
          (.leaf 12102)
          (.leaf 284289)
        )
        (.node
          (.node (.leaf 30710) (.leaf 12019) (.leaf 0) (.leaf 0))
          (.leaf 40882)
          (.leaf 85812)
          (.leaf 101110)
        )
      )
      (.node
        (.node
          (.node (.leaf 29572) (.leaf 87602) (.leaf 0) (.leaf 0))
          (.node (.leaf 58478) (.leaf 54296) (.leaf 0) (.leaf 0))
          (.leaf 176778)
          (.leaf 19592)
        )
        (.node
          (.node (.leaf 39000) (.leaf 216162) (.leaf 0) (.leaf 0))
          (.leaf 46793)
          (.leaf 20590)
          (.leaf 41566)
        )
        (.node
          (.node (.leaf 240691) (.leaf 25974) (.leaf 0) (.leaf 0))
          (.leaf 16487)
          (.leaf 38384)
          (.leaf 40989)
        )
        (.node
          (.node (.leaf 15738) (.leaf 49502) (.leaf 0) (.leaf 0))
          (.leaf 57706)
          (.leaf 105258)
          (.leaf 53827)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36239) (.leaf 210771) (.leaf 0) (.leaf 0))
          (.node (.leaf 41946) (.leaf 36928) (.leaf 0) (.leaf 0))
          (.leaf 29614)
          (.leaf 53834)
        )
        (.node
          (.node (.leaf 154183) (.leaf 22784) (.leaf 0) (.leaf 0))
          (.node (.leaf 19418) (.leaf 66392) (.leaf 0) (.leaf 0))
          (.leaf 39983)
          (.leaf 43615)
        )
        (.node
          (.node (.leaf 14502) (.leaf 37908) (.leaf 0) (.leaf 0))
          (.leaf 168530)
          (.leaf 59455)
          (.leaf 22504)
        )
        (.node
          (.node (.leaf 58603) (.leaf 66386) (.leaf 0) (.leaf 0))
          (.leaf 182161)
          (.leaf 15177)
          (.leaf 119255)
        )
      )
      (.node
        (.node
          (.node (.leaf 113981) (.leaf 14409) (.leaf 0) (.leaf 0))
          (.node (.leaf 10778) (.leaf 42749) (.leaf 0) (.leaf 0))
          (.leaf 63287)
          (.leaf 59081)
        )
        (.node
          (.node (.leaf 36520) (.leaf 98612) (.leaf 0) (.leaf 0))
          (.node (.leaf 47876) (.leaf 89389) (.leaf 0) (.leaf 0))
          (.leaf 76047)
          (.leaf 17295)
        )
        (.node
          (.node (.leaf 39973) (.leaf 81707) (.leaf 0) (.leaf 0))
          (.leaf 35057)
          (.leaf 23371)
          (.leaf 44035)
        )
        (.node
          (.node (.leaf 111214) (.leaf 34198) (.leaf 0) (.leaf 0))
          (.leaf 25289)
          (.leaf 32026)
          (.leaf 29390)
        )
      )
      (.node
        (.node
          (.node (.leaf 29578) (.leaf 105696) (.leaf 0) (.leaf 0))
          (.node (.leaf 49397) (.leaf 96969) (.leaf 0) (.leaf 0))
          (.leaf 30733)
          (.leaf 42441)
        )
        (.node
          (.node (.leaf 90609) (.leaf 34469) (.leaf 0) (.leaf 0))
          (.node (.leaf 67283) (.leaf 37487) (.leaf 0) (.leaf 0))
          (.leaf 19941)
          (.leaf 49322)
        )
        (.node
          (.node (.leaf 173430) (.leaf 15353) (.leaf 0) (.leaf 0))
          (.leaf 12140)
          (.leaf 184851)
          (.leaf 128208)
        )
        (.node
          (.node (.leaf 21102) (.leaf 108345) (.leaf 0) (.leaf 0))
          (.leaf 54641)
          (.leaf 53803)
          (.leaf 12152)
        )
      )
      (.node
        (.node
          (.node (.leaf 49481) (.leaf 97051) (.leaf 0) (.leaf 0))
          (.node (.leaf 30992) (.leaf 25234) (.leaf 0) (.leaf 0))
          (.leaf 11597)
          (.leaf 59039)
        )
        (.node
          (.node (.leaf 30373) (.leaf 16430) (.leaf 0) (.leaf 0))
          (.leaf 30144)
          (.leaf 54690)
          (.leaf 183746)
        )
        (.node
          (.node (.leaf 16105) (.leaf 64860) (.leaf 0) (.leaf 0))
          (.leaf 76004)
          (.leaf 149396)
          (.leaf 21192)
        )
        (.node
          (.node (.leaf 180340) (.leaf 43305) (.leaf 0) (.leaf 0))
          (.leaf 118744)
          (.leaf 21345)
          (.leaf 48658)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24872) (.leaf 17575) (.leaf 0) (.leaf 0))
          (.node (.leaf 48620) (.leaf 66364) (.leaf 0) (.leaf 0))
          (.leaf 92634)
          (.leaf 198999)
        )
        (.node
          (.node (.leaf 35367) (.leaf 41334) (.leaf 0) (.leaf 0))
          (.node (.leaf 53713) (.leaf 488797) (.leaf 0) (.leaf 0))
          (.leaf 32525)
          (.leaf 41116)
        )
        (.node
          (.node (.leaf 116704) (.leaf 38854) (.leaf 0) (.leaf 0))
          (.leaf 175902)
          (.leaf 33718)
          (.leaf 46541)
        )
        (.node
          (.node (.leaf 47557) (.leaf 21877) (.leaf 0) (.leaf 0))
          (.leaf 13922)
          (.leaf 92498)
          (.leaf 73284)
        )
      )
      (.node
        (.node
          (.node (.leaf 21979) (.leaf 41725) (.leaf 0) (.leaf 0))
          (.node (.leaf 84236) (.leaf 30377) (.leaf 0) (.leaf 0))
          (.leaf 81615)
          (.leaf 27337)
        )
        (.node
          (.node (.leaf 166968) (.leaf 106674) (.leaf 0) (.leaf 0))
          (.node (.leaf 122016) (.leaf 12226) (.leaf 0) (.leaf 0))
          (.leaf 13347)
          (.leaf 61542)
        )
        (.node
          (.node (.leaf 64492) (.leaf 10916) (.leaf 0) (.leaf 0))
          (.leaf 24330)
          (.leaf 33941)
          (.leaf 68735)
        )
        (.node
          (.node (.leaf 13473) (.leaf 81480) (.leaf 0) (.leaf 0))
          (.leaf 35725)
          (.leaf 30864)
          (.leaf 19751)
        )
      )
      (.node
        (.node
          (.node (.leaf 50037) (.leaf 74501) (.leaf 0) (.leaf 0))
          (.node (.leaf 36218) (.leaf 19476) (.leaf 0) (.leaf 0))
          (.leaf 21759)
          (.leaf 40199)
        )
        (.node
          (.node (.leaf 82237) (.leaf 31304) (.leaf 0) (.leaf 0))
          (.leaf 45047)
          (.leaf 55408)
          (.leaf 24558)
        )
        (.node
          (.node (.leaf 18223) (.leaf 63067) (.leaf 0) (.leaf 0))
          (.leaf 51721)
          (.leaf 64081)
          (.leaf 12265)
        )
        (.node
          (.node (.leaf 47532) (.leaf 86438) (.leaf 0) (.leaf 0))
          (.leaf 242731)
          (.leaf 11735)
          (.leaf 151805)
        )
      )
      (.node
        (.node
          (.node (.leaf 432899) (.leaf 33840) (.leaf 0) (.leaf 0))
          (.node (.leaf 29326) (.leaf 47195) (.leaf 0) (.leaf 0))
          (.leaf 80420)
          (.leaf 172369)
        )
        (.node
          (.node (.leaf 15914) (.leaf 96553) (.leaf 0) (.leaf 0))
          (.leaf 97896)
          (.leaf 39129)
          (.leaf 13798)
        )
        (.node
          (.node (.leaf 71218) (.leaf 127344) (.leaf 0) (.leaf 0))
          (.leaf 30942)
          (.leaf 34397)
          (.leaf 64732)
        )
        (.node
          (.node (.leaf 125203) (.leaf 19644) (.leaf 0) (.leaf 0))
          (.leaf 21368)
          (.leaf 42373)
          (.leaf 74457)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24142) (.leaf 71873) (.leaf 0) (.leaf 0))
          (.node (.leaf 50540) (.leaf 48230) (.leaf 0) (.leaf 0))
          (.leaf 52695)
          (.leaf 11238)
        )
        (.node
          (.node (.leaf 41721) (.leaf 148116) (.leaf 0) (.leaf 0))
          (.node (.leaf 28138) (.leaf 18441) (.leaf 0) (.leaf 0))
          (.leaf 70535)
          (.leaf 89776)
        )
        (.node
          (.node (.leaf 83642) (.leaf 36174) (.leaf 0) (.leaf 0))
          (.leaf 14904)
          (.leaf 41179)
          (.leaf 75058)
        )
        (.node
          (.node (.leaf 11040) (.leaf 35036) (.leaf 0) (.leaf 0))
          (.leaf 88481)
          (.leaf 154950)
          (.leaf 19480)
        )
      )
      (.node
        (.node
          (.node (.leaf 121337) (.leaf 35649) (.leaf 0) (.leaf 0))
          (.node (.leaf 111856) (.leaf 18175) (.leaf 0) (.leaf 0))
          (.leaf 14044)
          (.leaf 48084)
        )
        (.node
          (.node (.leaf 56960) (.leaf 27622) (.leaf 0) (.leaf 0))
          (.node (.leaf 22176) (.leaf 53434) (.leaf 0) (.leaf 0))
          (.leaf 105913)
          (.leaf 106133)
        )
        (.node
          (.node (.leaf 30175) (.leaf 59374) (.leaf 0) (.leaf 0))
          (.leaf 76565)
          (.leaf 91391)
          (.leaf 11037)
        )
        (.node
          (.node (.leaf 125485) (.leaf 83048) (.leaf 0) (.leaf 0))
          (.leaf 42495)
          (.leaf 67619)
          (.leaf 36712)
        )
      )
      (.node
        (.node
          (.node (.leaf 40411) (.leaf 10886) (.leaf 0) (.leaf 0))
          (.node (.leaf 25065) (.leaf 198273) (.leaf 0) (.leaf 0))
          (.leaf 43293)
          (.leaf 138755)
        )
        (.node
          (.node (.leaf 20709) (.leaf 54176) (.leaf 0) (.leaf 0))
          (.leaf 78256)
          (.leaf 33993)
          (.leaf 26442)
        )
        (.node
          (.node (.leaf 66831) (.leaf 26107) (.leaf 0) (.leaf 0))
          (.leaf 121916)
          (.leaf 29546)
          (.leaf 42368)
        )
        (.node
          (.node (.leaf 178205) (.leaf 12416) (.leaf 0) (.leaf 0))
          (.leaf 10353)
          (.leaf 65226)
          (.leaf 60307)
        )
      )
      (.node
        (.node
          (.node (.leaf 11992) (.leaf 43677) (.leaf 0) (.leaf 0))
          (.node (.leaf 56978) (.leaf 48408) (.leaf 0) (.leaf 0))
          (.leaf 89513)
          (.leaf 14550)
        )
        (.node
          (.node (.leaf 34676) (.leaf 168063) (.leaf 0) (.leaf 0))
          (.leaf 327767)
          (.leaf 26117)
          (.leaf 96761)
        )
        (.node
          (.node (.leaf 49116) (.leaf 14472) (.leaf 0) (.leaf 0))
          (.leaf 18738)
          (.leaf 92398)
          (.leaf 66370)
        )
        (.node
          (.node (.leaf 19612) (.leaf 55598) (.leaf 0) (.leaf 0))
          (.leaf 61891)
          (.leaf 38845)
          (.leaf 32594)
        )
      )
    )
  )

@[expose] def kl12_p21_sub7 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 72474) (.leaf 56986) (.leaf 0) (.leaf 0))
          (.node (.leaf 234967) (.leaf 18629) (.leaf 0) (.leaf 0))
          (.leaf 10759)
          (.leaf 81787)
        )
        (.node
          (.node (.leaf 55911) (.leaf 11949) (.leaf 0) (.leaf 0))
          (.node (.leaf 20605) (.leaf 218632) (.leaf 0) (.leaf 0))
          (.leaf 54910)
          (.leaf 260000)
        )
        (.node
          (.node (.leaf 23321) (.leaf 66291) (.leaf 0) (.leaf 0))
          (.leaf 58744)
          (.leaf 37551)
          (.leaf 21088)
        )
        (.node
          (.node (.leaf 62706) (.leaf 30981) (.leaf 0) (.leaf 0))
          (.leaf 98569)
          (.leaf 43483)
          (.leaf 44990)
        )
      )
      (.node
        (.node
          (.node (.leaf 60840) (.leaf 26536) (.leaf 0) (.leaf 0))
          (.node (.leaf 19515) (.leaf 95392) (.leaf 0) (.leaf 0))
          (.leaf 40274)
          (.leaf 24845)
        )
        (.node
          (.node (.leaf 18554) (.leaf 52527) (.leaf 0) (.leaf 0))
          (.node (.leaf 143360) (.leaf 104575) (.leaf 0) (.leaf 0))
          (.leaf 49410)
          (.leaf 13262)
        )
        (.node
          (.node (.leaf 53851) (.leaf 168424) (.leaf 0) (.leaf 0))
          (.leaf 74761)
          (.leaf 18336)
          (.leaf 282228)
        )
        (.node
          (.node (.leaf 51434) (.leaf 11784) (.leaf 0) (.leaf 0))
          (.leaf 17524)
          (.leaf 79896)
          (.leaf 29740)
        )
      )
      (.node
        (.node
          (.node (.leaf 20988) (.leaf 98345) (.leaf 0) (.leaf 0))
          (.node (.leaf 79497) (.leaf 56986) (.leaf 0) (.leaf 0))
          (.leaf 77653)
          (.leaf 12701)
        )
        (.node
          (.node (.leaf 43943) (.leaf 129233) (.leaf 0) (.leaf 0))
          (.node (.leaf 23903) (.leaf 15663) (.leaf 0) (.leaf 0))
          (.leaf 56207)
          (.leaf 56297)
        )
        (.node
          (.node (.leaf 71148) (.leaf 19025) (.leaf 0) (.leaf 0))
          (.leaf 16253)
          (.leaf 41953)
          (.leaf 31189)
        )
        (.node
          (.node (.leaf 16486) (.leaf 48916) (.leaf 0) (.leaf 0))
          (.leaf 120426)
          (.leaf 91709)
          (.leaf 19456)
        )
      )
      (.node
        (.node
          (.node (.leaf 241454) (.leaf 43535) (.leaf 0) (.leaf 0))
          (.node (.leaf 89293) (.leaf 38277) (.leaf 0) (.leaf 0))
          (.leaf 17312)
          (.leaf 39643)
        )
        (.node
          (.node (.leaf 52380) (.leaf 28665) (.leaf 0) (.leaf 0))
          (.leaf 10611)
          (.leaf 109289)
          (.leaf 105093)
        )
        (.node
          (.node (.leaf 36439) (.leaf 70328) (.leaf 0) (.leaf 0))
          (.leaf 138075)
          (.leaf 160933)
          (.leaf 12616)
        )
        (.node
          (.node (.leaf 65942) (.leaf 171686) (.leaf 0) (.leaf 0))
          (.leaf 29657)
          (.leaf 29431)
          (.leaf 39619)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 36392) (.leaf 27002) (.leaf 0) (.leaf 0))
          (.node (.leaf 9799) (.leaf 48023) (.leaf 0) (.leaf 0))
          (.leaf 55350)
          (.leaf 128440)
        )
        (.node
          (.node (.leaf 24562) (.leaf 74859) (.leaf 0) (.leaf 0))
          (.node (.leaf 94407) (.leaf 72693) (.leaf 0) (.leaf 0))
          (.leaf 167708)
          (.leaf 15358)
        )
        (.node
          (.node (.leaf 45325) (.leaf 124087) (.leaf 0) (.leaf 0))
          (.leaf 100462)
          (.leaf 25711)
          (.leaf 42291)
        )
        (.node
          (.node (.leaf 151689) (.leaf 17826) (.leaf 0) (.leaf 0))
          (.leaf 22305)
          (.leaf 51167)
          (.leaf 55653)
        )
      )
      (.node
        (.node
          (.node (.leaf 23165) (.leaf 175619) (.leaf 0) (.leaf 0))
          (.node (.leaf 46650) (.leaf 33362) (.leaf 0) (.leaf 0))
          (.leaf 50744)
          (.leaf 14950)
        )
        (.node
          (.node (.leaf 141297) (.leaf 34740) (.leaf 0) (.leaf 0))
          (.node (.leaf 72489) (.leaf 33841) (.leaf 0) (.leaf 0))
          (.leaf 20261)
          (.leaf 47326)
        )
        (.node
          (.node (.leaf 129224) (.leaf 12387) (.leaf 0) (.leaf 0))
          (.leaf 13710)
          (.leaf 54966)
          (.leaf 85649)
        )
        (.node
          (.node (.leaf 21476) (.leaf 200235) (.leaf 0) (.leaf 0))
          (.leaf 41856)
          (.leaf 407298)
          (.leaf 19749)
        )
      )
      (.node
        (.node
          (.node (.leaf 50379) (.leaf 115788) (.leaf 0) (.leaf 0))
          (.node (.leaf 95899) (.leaf 21832) (.leaf 0) (.leaf 0))
          (.leaf 18430)
          (.leaf 96831)
        )
        (.node
          (.node (.leaf 45264) (.leaf 13068) (.leaf 0) (.leaf 0))
          (.node (.leaf 32723) (.leaf 95131) (.leaf 0) (.leaf 0))
          (.leaf 58565)
          (.leaf 69213)
        )
        (.node
          (.node (.leaf 28465) (.leaf 151426) (.leaf 0) (.leaf 0))
          (.leaf 32697)
          (.leaf 30659)
          (.leaf 42924)
        )
        (.node
          (.node (.leaf 64699) (.leaf 69190) (.leaf 0) (.leaf 0))
          (.leaf 98283)
          (.leaf 14593)
          (.leaf 37109)
        )
      )
      (.node
        (.node
          (.node (.leaf 93310) (.leaf 70478) (.leaf 0) (.leaf 0))
          (.node (.leaf 19132) (.leaf 33597) (.leaf 0) (.leaf 0))
          (.leaf 72243)
          (.leaf 36950)
        )
        (.node
          (.node (.leaf 12264) (.leaf 71681) (.leaf 0) (.leaf 0))
          (.leaf 125535)
          (.leaf 73079)
          (.leaf 14183)
        )
        (.node
          (.node (.leaf 47215) (.leaf 64301) (.leaf 0) (.leaf 0))
          (.leaf 56068)
          (.leaf 14400)
          (.leaf 93672)
        )
        (.node
          (.node (.leaf 30246) (.leaf 9966) (.leaf 0) (.leaf 0))
          (.leaf 72914)
          (.leaf 236381)
          (.leaf 94223)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 30521) (.leaf 118202) (.leaf 0) (.leaf 0))
          (.node (.leaf 87657) (.leaf 42034) (.leaf 0) (.leaf 0))
          (.leaf 238453)
          (.leaf 24635)
        )
        (.node
          (.node (.leaf 69092) (.leaf 131509) (.leaf 0) (.leaf 0))
          (.node (.leaf 35302) (.leaf 46131) (.leaf 0) (.leaf 0))
          (.leaf 15625)
          (.leaf 59899)
        )
        (.node
          (.node (.leaf 32672) (.leaf 11437) (.leaf 0) (.leaf 0))
          (.leaf 38777)
          (.leaf 105247)
          (.leaf 142638)
        )
        (.node
          (.node (.leaf 11150) (.leaf 45976) (.leaf 0) (.leaf 0))
          (.leaf 33440)
          (.leaf 113977)
          (.leaf 26184)
        )
      )
      (.node
        (.node
          (.node (.leaf 46517) (.leaf 143359) (.leaf 0) (.leaf 0))
          (.node (.leaf 62027) (.leaf 17455) (.leaf 0) (.leaf 0))
          (.leaf 27959)
          (.leaf 38581)
        )
        (.node
          (.node (.leaf 133389) (.leaf 18508) (.leaf 0) (.leaf 0))
          (.node (.leaf 21960) (.leaf 51536) (.leaf 0) (.leaf 0))
          (.leaf 35000)
          (.leaf 51519)
        )
        (.node
          (.node (.leaf 14025) (.leaf 75862) (.leaf 0) (.leaf 0))
          (.leaf 96537)
          (.leaf 72575)
          (.leaf 19962)
        )
        (.node
          (.node (.leaf 114909) (.leaf 57467) (.leaf 0) (.leaf 0))
          (.leaf 95534)
          (.leaf 15442)
          (.leaf 51058)
        )
      )
      (.node
        (.node
          (.node (.leaf 86670) (.leaf 11579) (.leaf 0) (.leaf 0))
          (.node (.leaf 15011) (.leaf 47529) (.leaf 0) (.leaf 0))
          (.leaf 68848)
          (.leaf 109063)
        )
        (.node
          (.node (.leaf 63479) (.leaf 106326) (.leaf 0) (.leaf 0))
          (.leaf 41694)
          (.leaf 82059)
          (.leaf 11222)
        )
        (.node
          (.node (.leaf 36963) (.leaf 75033) (.leaf 0) (.leaf 0))
          (.leaf 34338)
          (.leaf 27321)
          (.leaf 77080)
        )
        (.node
          (.node (.leaf 76074) (.leaf 52978) (.leaf 0) (.leaf 0))
          (.leaf 17937)
          (.leaf 40424)
          (.leaf 26833)
        )
      )
      (.node
        (.node
          (.node (.leaf 27573) (.leaf 74375) (.leaf 0) (.leaf 0))
          (.node (.leaf 56196) (.leaf 68707) (.leaf 0) (.leaf 0))
          (.leaf 31045)
          (.leaf 28777)
        )
        (.node
          (.node (.leaf 53791) (.leaf 39496) (.leaf 0) (.leaf 0))
          (.leaf 53606)
          (.leaf 14331)
          (.leaf 69509)
        )
        (.node
          (.node (.leaf 240072) (.leaf 17114) (.leaf 0) (.leaf 0))
          (.leaf 12569)
          (.leaf 111679)
          (.leaf 137594)
        )
        (.node
          (.node (.leaf 19470) (.leaf 76705) (.leaf 0) (.leaf 0))
          (.leaf 38448)
          (.leaf 89222)
          (.leaf 12230)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 68877) (.leaf 42120) (.leaf 0) (.leaf 0))
          (.node (.leaf 81456) (.leaf 19099) (.leaf 0) (.leaf 0))
          (.leaf 13879)
          (.leaf 81145)
        )
        (.node
          (.node (.leaf 338204) (.leaf 23665) (.leaf 0) (.leaf 0))
          (.node (.leaf 25474) (.leaf 40466) (.leaf 0) (.leaf 0))
          (.leaf 148641)
          (.leaf 139968)
        )
        (.node
          (.node (.leaf 16578) (.leaf 61673) (.leaf 0) (.leaf 0))
          (.leaf 61323)
          (.leaf 53581)
          (.leaf 11381)
        )
        (.node
          (.node (.leaf 99668) (.leaf 421286) (.leaf 0) (.leaf 0))
          (.leaf 42852)
          (.leaf 28225)
          (.leaf 135876)
        )
      )
      (.node
        (.node
          (.node (.leaf 26360) (.leaf 23055) (.leaf 0) (.leaf 0))
          (.node (.leaf 129629) (.leaf 98103) (.leaf 0) (.leaf 0))
          (.leaf 62520)
          (.leaf 123068)
        )
        (.node
          (.node (.leaf 15340) (.leaf 40329) (.leaf 0) (.leaf 0))
          (.node (.leaf 42774) (.leaf 115638) (.leaf 0) (.leaf 0))
          (.leaf 53010)
          (.leaf 30133)
        )
        (.node
          (.node (.leaf 74159) (.leaf 40639) (.leaf 0) (.leaf 0))
          (.leaf 117079)
          (.leaf 19496)
          (.leaf 51487)
        )
        (.node
          (.node (.leaf 54474) (.leaf 22201) (.leaf 0) (.leaf 0))
          (.leaf 13143)
          (.leaf 65786)
          (.leaf 62733)
        )
      )
      (.node
        (.node
          (.node (.leaf 24460) (.leaf 42285) (.leaf 0) (.leaf 0))
          (.node (.leaf 128834) (.leaf 31380) (.leaf 0) (.leaf 0))
          (.leaf 173365)
          (.leaf 28556)
        )
        (.node
          (.node (.leaf 73622) (.leaf 47794) (.leaf 0) (.leaf 0))
          (.leaf 76542)
          (.leaf 10375)
          (.leaf 58381)
        )
        (.node
          (.node (.leaf 28047) (.leaf 15355) (.leaf 0) (.leaf 0))
          (.leaf 39160)
          (.leaf 37590)
          (.leaf 61993)
        )
        (.node
          (.node (.leaf 12772) (.leaf 56981) (.leaf 0) (.leaf 0))
          (.leaf 73605)
          (.leaf 41853)
          (.leaf 20460)
        )
      )
      (.node
        (.node
          (.node (.leaf 93527) (.leaf 54759) (.leaf 0) (.leaf 0))
          (.node (.leaf 27159) (.leaf 11733) (.leaf 0) (.leaf 0))
          (.leaf 21538)
          (.leaf 50433)
        )
        (.node
          (.node (.leaf 145728) (.leaf 46154) (.leaf 0) (.leaf 0))
          (.leaf 34432)
          (.leaf 44323)
          (.leaf 40227)
        )
        (.node
          (.node (.leaf 22362) (.leaf 71286) (.leaf 0) (.leaf 0))
          (.leaf 89328)
          (.leaf 63714)
          (.leaf 10143)
        )
        (.node
          (.node (.leaf 38758) (.leaf 143660) (.leaf 0) (.leaf 0))
          (.leaf 215574)
          (.leaf 16320)
          (.leaf 243168)
        )
      )
    )
  )

@[expose] def kl12_p21_sub8 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 101879) (.leaf 23971) (.leaf 0) (.leaf 0))
          (.node (.leaf 21815) (.leaf 50841) (.leaf 0) (.leaf 0))
          (.leaf 39427)
          (.leaf 32883)
        )
        (.node
          (.node (.leaf 13970) (.leaf 30080) (.leaf 0) (.leaf 0))
          (.node (.leaf 109144) (.leaf 22705) (.leaf 0) (.leaf 0))
          (.leaf 126304)
          (.leaf 27090)
        )
        (.node
          (.node (.leaf 139293) (.leaf 67919) (.leaf 0) (.leaf 0))
          (.leaf 121249)
          (.leaf 13063)
          (.leaf 76248)
        )
        (.node
          (.node (.leaf 56938) (.leaf 14242) (.leaf 0) (.leaf 0))
          (.leaf 38761)
          (.leaf 45554)
          (.leaf 74314)
        )
      )
      (.node
        (.node
          (.node (.leaf 18718) (.leaf 217035) (.leaf 0) (.leaf 0))
          (.node (.leaf 48156) (.leaf 80457) (.leaf 0) (.leaf 0))
          (.leaf 204733)
          (.leaf 14329)
        )
        (.node
          (.node (.leaf 41435) (.leaf 63842) (.leaf 0) (.leaf 0))
          (.node (.leaf 65721) (.leaf 12611) (.leaf 0) (.leaf 0))
          (.leaf 23447)
          (.leaf 65322)
        )
        (.node
          (.node (.leaf 128552) (.leaf 83525) (.leaf 0) (.leaf 0))
          (.leaf 34334)
          (.leaf 37561)
          (.leaf 24814)
        )
        (.node
          (.node (.leaf 16175) (.leaf 52049) (.leaf 0) (.leaf 0))
          (.leaf 104450)
          (.leaf 99147)
          (.leaf 12986)
        )
      )
      (.node
        (.node
          (.node (.leaf 101440) (.leaf 95826) (.leaf 0) (.leaf 0))
          (.node (.leaf 50337) (.leaf 22018) (.leaf 0) (.leaf 0))
          (.leaf 15458)
          (.leaf 63113)
        )
        (.node
          (.node (.leaf 124500) (.leaf 18961) (.leaf 0) (.leaf 0))
          (.node (.leaf 17896) (.leaf 54340) (.leaf 0) (.leaf 0))
          (.leaf 114345)
          (.leaf 206247)
        )
        (.node
          (.node (.leaf 33229) (.leaf 63327) (.leaf 0) (.leaf 0))
          (.leaf 57229)
          (.leaf 37804)
          (.leaf 11002)
        )
        (.node
          (.node (.leaf 43345) (.leaf 216726) (.leaf 0) (.leaf 0))
          (.leaf 22741)
          (.leaf 52194)
          (.leaf 51501)
        )
      )
      (.node
        (.node
          (.node (.leaf 35446) (.leaf 11896) (.leaf 0) (.leaf 0))
          (.node (.leaf 56744) (.leaf 63030) (.leaf 0) (.leaf 0))
          (.leaf 71400)
          (.leaf 275122)
        )
        (.node
          (.node (.leaf 23064) (.leaf 52456) (.leaf 0) (.leaf 0))
          (.leaf 38160)
          (.leaf 54321)
          (.leaf 30414)
        )
        (.node
          (.node (.leaf 75217) (.leaf 59436) (.leaf 0) (.leaf 0))
          (.leaf 94097)
          (.leaf 26409)
          (.leaf 35069)
        )
        (.node
          (.node (.leaf 88811) (.leaf 18830) (.leaf 0) (.leaf 0))
          (.leaf 14123)
          (.leaf 83804)
          (.leaf 56512)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 13221) (.leaf 40018) (.leaf 0) (.leaf 0))
          (.node (.leaf 48917) (.leaf 115747) (.leaf 0) (.leaf 0))
          (.leaf 42501)
          (.leaf 25749)
        )
        (.node
          (.node (.leaf 337530) (.leaf 37259) (.leaf 0) (.leaf 0))
          (.node (.leaf 89564) (.leaf 17428) (.leaf 0) (.leaf 0))
          (.leaf 13116)
          (.leaf 42919)
        )
        (.node
          (.node (.leaf 69741) (.leaf 16864) (.leaf 0) (.leaf 0))
          (.leaf 16946)
          (.leaf 94629)
          (.leaf 69460)
        )
        (.node
          (.node (.leaf 53038) (.leaf 74374) (.leaf 0) (.leaf 0))
          (.leaf 226423)
          (.leaf 88956)
          (.leaf 10880)
        )
      )
      (.node
        (.node
          (.node (.leaf 63012) (.leaf 138638) (.leaf 0) (.leaf 0))
          (.node (.leaf 124860) (.leaf 14611) (.leaf 0) (.leaf 0))
          (.leaf 15753)
          (.leaf 49714)
        )
        (.node
          (.node (.leaf 78794) (.leaf 10724) (.leaf 0) (.leaf 0))
          (.node (.leaf 17019) (.leaf 129390) (.leaf 0) (.leaf 0))
          (.leaf 51400)
          (.leaf 210553)
        )
        (.node
          (.node (.leaf 20377) (.leaf 53485) (.leaf 0) (.leaf 0))
          (.leaf 51253)
          (.leaf 30540)
          (.leaf 18596)
        )
        (.node
          (.node (.leaf 61778) (.leaf 22192) (.leaf 0) (.leaf 0))
          (.leaf 99881)
          (.leaf 22707)
          (.leaf 52095)
        )
      )
      (.node
        (.node
          (.node (.leaf 63282) (.leaf 47500) (.leaf 0) (.leaf 0))
          (.node (.leaf 19799) (.leaf 73704) (.leaf 0) (.leaf 0))
          (.leaf 46019)
          (.leaf 25102)
        )
        (.node
          (.node (.leaf 16132) (.leaf 33124) (.leaf 0) (.leaf 0))
          (.node (.leaf 87598) (.leaf 56593) (.leaf 0) (.leaf 0))
          (.leaf 55827)
          (.leaf 10736)
        )
        (.node
          (.node (.leaf 37246) (.leaf 240299) (.leaf 0) (.leaf 0))
          (.leaf 457964)
          (.leaf 20121)
          (.leaf 116330)
        )
        (.node
          (.node (.leaf 49732) (.leaf 12655) (.leaf 0) (.leaf 0))
          (.leaf 18410)
          (.leaf 85083)
          (.leaf 57607)
        )
      )
      (.node
        (.node
          (.node (.leaf 31038) (.leaf 97847) (.leaf 0) (.leaf 0))
          (.node (.leaf 73736) (.leaf 62294) (.leaf 0) (.leaf 0))
          (.leaf 45015)
          (.leaf 16762)
        )
        (.node
          (.node (.leaf 42813) (.leaf 121909) (.leaf 0) (.leaf 0))
          (.leaf 22179)
          (.leaf 48643)
          (.leaf 72956)
        )
        (.node
          (.node (.leaf 79788) (.leaf 33360) (.leaf 0) (.leaf 0))
          (.leaf 22957)
          (.leaf 88774)
          (.leaf 29076)
        )
        (.node
          (.node (.leaf 19413) (.leaf 54034) (.leaf 0) (.leaf 0))
          (.leaf 100545)
          (.leaf 131580)
          (.leaf 27816)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 44419) (.leaf 108438) (.leaf 0) (.leaf 0))
          (.node (.leaf 49908) (.leaf 11668) (.leaf 0) (.leaf 0))
          (.leaf 29260)
          (.leaf 82899)
        )
        (.node
          (.node (.leaf 82021) (.leaf 54692) (.leaf 0) (.leaf 0))
          (.node (.leaf 18916) (.leaf 34207) (.leaf 0) (.leaf 0))
          (.leaf 81674)
          (.leaf 47552)
        )
        (.node
          (.node (.leaf 10417) (.leaf 43507) (.leaf 0) (.leaf 0))
          (.leaf 135361)
          (.leaf 127980)
          (.leaf 15258)
        )
        (.node
          (.node (.leaf 38479) (.leaf 116244) (.leaf 0) (.leaf 0))
          (.leaf 73536)
          (.leaf 20614)
          (.leaf 127959)
        )
      )
      (.node
        (.node
          (.node (.leaf 48557) (.leaf 23736) (.leaf 0) (.leaf 0))
          (.node (.leaf 11809) (.leaf 49079) (.leaf 0) (.leaf 0))
          (.leaf 52679)
          (.leaf 167588)
        )
        (.node
          (.node (.leaf 47380) (.leaf 58878) (.leaf 0) (.leaf 0))
          (.node (.leaf 68666) (.leaf 86045) (.leaf 0) (.leaf 0))
          (.leaf 200884)
          (.leaf 10582)
        )
        (.node
          (.node (.leaf 40847) (.leaf 124359) (.leaf 0) (.leaf 0))
          (.leaf 44643)
          (.leaf 24151)
          (.leaf 43814)
        )
        (.node
          (.node (.leaf 177891) (.leaf 28034) (.leaf 0) (.leaf 0))
          (.leaf 28552)
          (.leaf 67477)
          (.leaf 36273)
        )
      )
      (.node
        (.node
          (.node (.leaf 17908) (.leaf 83781) (.leaf 0) (.leaf 0))
          (.node (.leaf 38139) (.leaf 57101) (.leaf 0) (.leaf 0))
          (.leaf 46513)
          (.leaf 20984)
        )
        (.node
          (.node (.leaf 110390) (.leaf 31631) (.leaf 0) (.leaf 0))
          (.leaf 54207)
          (.leaf 20439)
          (.leaf 55423)
        )
        (.node
          (.node (.leaf 115737) (.leaf 20972) (.leaf 0) (.leaf 0))
          (.leaf 11484)
          (.leaf 74699)
          (.leaf 76456)
        )
        (.node
          (.node (.leaf 26765) (.leaf 119695) (.leaf 0) (.leaf 0))
          (.leaf 48513)
          (.leaf 206046)
          (.leaf 22754)
        )
      )
      (.node
        (.node
          (.node (.leaf 39331) (.leaf 109028) (.leaf 0) (.leaf 0))
          (.node (.leaf 83057) (.leaf 25079) (.leaf 0) (.leaf 0))
          (.leaf 10609)
          (.leaf 122647)
        )
        (.node
          (.node (.leaf 31097) (.leaf 12329) (.leaf 0) (.leaf 0))
          (.leaf 29457)
          (.leaf 74285)
          (.leaf 60301)
        )
        (.node
          (.node (.leaf 16519) (.leaf 69533) (.leaf 0) (.leaf 0))
          (.leaf 44518)
          (.leaf 28419)
          (.leaf 67341)
        )
        (.node
          (.node (.leaf 135303) (.leaf 56734) (.leaf 0) (.leaf 0))
          (.leaf 123654)
          (.leaf 11382)
          (.leaf 42849)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32103) (.leaf 18657) (.leaf 0) (.leaf 0))
          (.node (.leaf 24308) (.leaf 169043) (.leaf 0) (.leaf 0))
          (.leaf 64712)
          (.leaf 119241)
        )
        (.node
          (.node (.leaf 42909) (.leaf 72587) (.leaf 0) (.leaf 0))
          (.node (.leaf 30184) (.leaf 69922) (.leaf 0) (.leaf 0))
          (.leaf 24213)
          (.leaf 45453)
        )
        (.node
          (.node (.leaf 55133) (.leaf 60003) (.leaf 0) (.leaf 0))
          (.leaf 69257)
          (.leaf 10385)
          (.leaf 83702)
        )
        (.node
          (.node (.leaf 107388) (.leaf 20406) (.leaf 0) (.leaf 0))
          (.leaf 12265)
          (.leaf 244466)
          (.leaf 103385)
        )
      )
      (.node
        (.node
          (.node (.leaf 15107) (.leaf 37221) (.leaf 0) (.leaf 0))
          (.node (.leaf 128901) (.leaf 38737) (.leaf 0) (.leaf 0))
          (.leaf 275660)
          (.leaf 17286)
        )
        (.node
          (.node (.leaf 67958) (.leaf 121047) (.leaf 0) (.leaf 0))
          (.node (.leaf 46207) (.leaf 60741) (.leaf 0) (.leaf 0))
          (.leaf 15645)
          (.leaf 68726)
        )
        (.node
          (.node (.leaf 33558) (.leaf 20194) (.leaf 0) (.leaf 0))
          (.leaf 30085)
          (.leaf 86718)
          (.leaf 201990)
        )
        (.node
          (.node (.leaf 13099) (.leaf 36187) (.leaf 0) (.leaf 0))
          (.leaf 39278)
          (.leaf 40555)
          (.leaf 24664)
        )
      )
      (.node
        (.node
          (.node (.leaf 39839) (.leaf 277313) (.leaf 0) (.leaf 0))
          (.node (.leaf 42827) (.leaf 27981) (.leaf 0) (.leaf 0))
          (.leaf 26371)
          (.leaf 53191)
        )
        (.node
          (.node (.leaf 360422) (.leaf 16659) (.leaf 0) (.leaf 0))
          (.leaf 17700)
          (.leaf 31957)
          (.leaf 38606)
        )
        (.node
          (.node (.leaf 11308) (.leaf 43882) (.leaf 0) (.leaf 0))
          (.leaf 85000)
          (.leaf 60541)
          (.leaf 19179)
        )
        (.node
          (.node (.leaf 81611) (.leaf 62642) (.leaf 0) (.leaf 0))
          (.leaf 118470)
          (.leaf 16195)
          (.leaf 79672)
        )
      )
      (.node
        (.node
          (.node (.leaf 83342) (.leaf 14920) (.leaf 0) (.leaf 0))
          (.node (.leaf 9778) (.leaf 44881) (.leaf 0) (.leaf 0))
          (.leaf 74551)
          (.leaf 105766)
        )
        (.node
          (.node (.leaf 29367) (.leaf 125875) (.leaf 0) (.leaf 0))
          (.leaf 65890)
          (.leaf 60360)
          (.leaf 13759)
        )
        (.node
          (.node (.leaf 48250) (.leaf 99497) (.leaf 0) (.leaf 0))
          (.leaf 32371)
          (.leaf 15140)
          (.leaf 138447)
        )
        (.node
          (.node (.leaf 120789) (.leaf 36500) (.leaf 0) (.leaf 0))
          (.leaf 22935)
          (.leaf 34277)
          (.leaf 20149)
        )
      )
    )
  )

@[expose] def kl12_p21_sub9 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 33835) (.leaf 63149) (.leaf 0) (.leaf 0))
          (.node (.leaf 55185) (.leaf 91178) (.leaf 0) (.leaf 0))
          (.leaf 158904)
          (.leaf 18180)
        )
        (.node
          (.node (.leaf 35195) (.leaf 173349) (.leaf 0) (.leaf 0))
          (.node (.leaf 31771) (.leaf 23591) (.leaf 0) (.leaf 0))
          (.leaf 20683)
          (.leaf 53439)
        )
        (.node
          (.node (.leaf 81800) (.leaf 18307) (.leaf 0) (.leaf 0))
          (.leaf 19557)
          (.leaf 37382)
          (.leaf 43743)
        )
        (.node
          (.node (.leaf 14049) (.leaf 43901) (.leaf 0) (.leaf 0))
          (.leaf 100425)
          (.leaf 107751)
          (.leaf 17788)
        )
      )
      (.node
        (.node
          (.node (.leaf 159004) (.leaf 27508) (.leaf 0) (.leaf 0))
          (.node (.leaf 80712) (.leaf 42313) (.leaf 0) (.leaf 0))
          (.leaf 28606)
          (.leaf 36295)
        )
        (.node
          (.node (.leaf 94643) (.leaf 14165) (.leaf 0) (.leaf 0))
          (.node (.leaf 10816) (.leaf 62472) (.leaf 0) (.leaf 0))
          (.leaf 72403)
          (.leaf 72736)
        )
        (.node
          (.node (.leaf 31712) (.leaf 96884) (.leaf 0) (.leaf 0))
          (.leaf 60814)
          (.leaf 139303)
          (.leaf 14935)
        )
        (.node
          (.node (.leaf 36626) (.leaf 61372) (.leaf 0) (.leaf 0))
          (.leaf 35636)
          (.leaf 31232)
          (.leaf 66367)
        )
      )
      (.node
        (.node
          (.node (.leaf 44702) (.leaf 13463) (.leaf 0) (.leaf 0))
          (.node (.leaf 25914) (.leaf 117637) (.leaf 0) (.leaf 0))
          (.leaf 61198)
          (.leaf 58136)
        )
        (.node
          (.node (.leaf 45234) (.leaf 236861) (.leaf 0) (.leaf 0))
          (.node (.leaf 60194) (.leaf 87158) (.leaf 0) (.leaf 0))
          (.leaf 24432)
          (.leaf 65173)
        )
        (.node
          (.node (.leaf 62530) (.leaf 32395) (.leaf 0) (.leaf 0))
          (.leaf 70570)
          (.leaf 19763)
          (.leaf 66322)
        )
        (.node
          (.node (.leaf 260895) (.leaf 11702) (.leaf 0) (.leaf 0))
          (.leaf 13321)
          (.leaf 128697)
          (.leaf 98901)
        )
      )
      (.node
        (.node
          (.node (.leaf 13927) (.leaf 35209) (.leaf 0) (.leaf 0))
          (.node (.leaf 155675) (.leaf 31450) (.leaf 0) (.leaf 0))
          (.leaf 131816)
          (.leaf 16539)
        )
        (.node
          (.node (.leaf 65877) (.leaf 114806) (.leaf 0) (.leaf 0))
          (.leaf 39608)
          (.leaf 11817)
          (.leaf 79532)
        )
        (.node
          (.node (.leaf 31095) (.leaf 14190) (.leaf 0) (.leaf 0))
          (.leaf 34510)
          (.leaf 69194)
          (.leaf 168562)
        )
        (.node
          (.node (.leaf 12233) (.leaf 59731) (.leaf 0) (.leaf 0))
          (.leaf 55262)
          (.leaf 48469)
          (.leaf 22244)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 48144) (.leaf 73682) (.leaf 0) (.leaf 0))
          (.node (.leaf 125777) (.leaf 22233) (.leaf 0) (.leaf 0))
          (.leaf 14067)
          (.leaf 88808)
        )
        (.node
          (.node (.leaf 22411) (.leaf 17250) (.leaf 0) (.leaf 0))
          (.node (.leaf 36907) (.leaf 54537) (.leaf 0) (.leaf 0))
          (.leaf 89168)
          (.leaf 88693)
        )
        (.node
          (.node (.leaf 31077) (.leaf 51288) (.leaf 0) (.leaf 0))
          (.leaf 46592)
          (.leaf 49295)
          (.leaf 26202)
        )
        (.node
          (.node (.leaf 96243) (.leaf 29955) (.leaf 0) (.leaf 0))
          (.leaf 96658)
          (.leaf 27544)
          (.leaf 51221)
        )
      )
      (.node
        (.node
          (.node (.leaf 89949) (.leaf 28046) (.leaf 0) (.leaf 0))
          (.node (.leaf 17620) (.leaf 63196) (.leaf 0) (.leaf 0))
          (.leaf 47196)
          (.leaf 39039)
        )
        (.node
          (.node (.leaf 11292) (.leaf 35078) (.leaf 0) (.leaf 0))
          (.node (.leaf 118855) (.leaf 24261) (.leaf 0) (.leaf 0))
          (.leaf 81853)
          (.leaf 30918)
        )
        (.node
          (.node (.leaf 96262) (.leaf 113370) (.leaf 0) (.leaf 0))
          (.leaf 93444)
          (.leaf 12415)
          (.leaf 68676)
        )
        (.node
          (.node (.leaf 34459) (.leaf 10417) (.leaf 0) (.leaf 0))
          (.leaf 34644)
          (.leaf 52414)
          (.leaf 77693)
        )
      )
      (.node
        (.node
          (.node (.leaf 18134) (.leaf 158234) (.leaf 0) (.leaf 0))
          (.node (.leaf 115103) (.leaf 144062) (.leaf 0) (.leaf 0))
          (.leaf 217385)
          (.leaf 13774)
        )
        (.node
          (.node (.leaf 71532) (.leaf 70391) (.leaf 0) (.leaf 0))
          (.node (.leaf 33280) (.leaf 16316) (.leaf 0) (.leaf 0))
          (.leaf 17223)
          (.leaf 43849)
        )
        (.node
          (.node (.leaf 131118) (.leaf 25338) (.leaf 0) (.leaf 0))
          (.leaf 36562)
          (.leaf 59306)
          (.leaf 24987)
        )
        (.node
          (.node (.leaf 14677) (.leaf 95443) (.leaf 0) (.leaf 0))
          (.leaf 51794)
          (.leaf 53228)
          (.leaf 12709)
        )
      )
      (.node
        (.node
          (.node (.leaf 78572) (.leaf 43038) (.leaf 0) (.leaf 0))
          (.node (.leaf 74796) (.leaf 23400) (.leaf 0) (.leaf 0))
          (.leaf 11636)
          (.leaf 35929)
        )
        (.node
          (.node (.leaf 213686) (.leaf 35013) (.leaf 0) (.leaf 0))
          (.leaf 25612)
          (.leaf 98205)
          (.leaf 372560)
        )
        (.node
          (.node (.leaf 25617) (.leaf 81576) (.leaf 0) (.leaf 0))
          (.leaf 67399)
          (.leaf 45813)
          (.leaf 26666)
        )
        (.node
          (.node (.leaf 39028) (.leaf 130634) (.leaf 0) (.leaf 0))
          (.leaf 36783)
          (.leaf 60181)
          (.leaf 63827)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 62511) (.leaf 20722) (.leaf 0) (.leaf 0))
          (.node (.leaf 10655) (.leaf 32136) (.leaf 0) (.leaf 0))
          (.leaf 73880)
          (.leaf 196613)
        )
        (.node
          (.node (.leaf 23134) (.leaf 56489) (.leaf 0) (.leaf 0))
          (.node (.leaf 55702) (.leaf 64635) (.leaf 0) (.leaf 0))
          (.leaf 58224)
          (.leaf 16351)
        )
        (.node
          (.node (.leaf 34310) (.leaf 99047) (.leaf 0) (.leaf 0))
          (.leaf 20812)
          (.leaf 145164)
          (.leaf 73543)
        )
        (.node
          (.node (.leaf 81591) (.leaf 34659) (.leaf 0) (.leaf 0))
          (.leaf 13159)
          (.leaf 43003)
          (.leaf 43762)
        )
      )
      (.node
        (.node
          (.node (.leaf 12527) (.leaf 36012) (.leaf 0) (.leaf 0))
          (.node (.leaf 67832) (.leaf 73049) (.leaf 0) (.leaf 0))
          (.leaf 31686)
          (.leaf 35461)
        )
        (.node
          (.node (.leaf 160451) (.leaf 31156) (.leaf 0) (.leaf 0))
          (.node (.leaf 192627) (.leaf 39180) (.leaf 0) (.leaf 0))
          (.leaf 12609)
          (.leaf 43907)
        )
        (.node
          (.node (.leaf 110689) (.leaf 30634) (.leaf 0) (.leaf 0))
          (.leaf 16074)
          (.leaf 140307)
          (.leaf 94411)
        )
        (.node
          (.node (.leaf 34443) (.leaf 60644) (.leaf 0) (.leaf 0))
          (.leaf 105600)
          (.leaf 95611)
          (.leaf 10935)
        )
      )
      (.node
        (.node
          (.node (.leaf 80587) (.leaf 71617) (.leaf 0) (.leaf 0))
          (.node (.leaf 136944) (.leaf 13351) (.leaf 0) (.leaf 0))
          (.leaf 10853)
          (.leaf 76489)
        )
        (.node
          (.node (.leaf 58121) (.leaf 17794) (.leaf 0) (.leaf 0))
          (.leaf 17040)
          (.leaf 39731)
          (.leaf 173545)
        )
        (.node
          (.node (.leaf 24093) (.leaf 54233) (.leaf 0) (.leaf 0))
          (.leaf 51471)
          (.leaf 28582)
          (.leaf 26858)
        )
        (.node
          (.node (.leaf 82451) (.leaf 28863) (.leaf 0) (.leaf 0))
          (.leaf 152841)
          (.leaf 30290)
          (.leaf 43302)
        )
      )
      (.node
        (.node
          (.node (.leaf 81063) (.leaf 30561) (.leaf 0) (.leaf 0))
          (.node (.leaf 30453) (.leaf 67344) (.leaf 0) (.leaf 0))
          (.leaf 92235)
          (.leaf 87815)
        )
        (.node
          (.node (.leaf 14428) (.leaf 57012) (.leaf 0) (.leaf 0))
          (.leaf 70852)
          (.leaf 56444)
          (.leaf 12504)
        )
        (.node
          (.node (.leaf 45997) (.leaf 113123) (.leaf 0) (.leaf 0))
          (.leaf 234378)
          (.leaf 20579)
          (.leaf 184317)
        )
        (.node
          (.node (.leaf 41637) (.leaf 13384) (.leaf 0) (.leaf 0))
          (.leaf 24212)
          (.leaf 73019)
          (.leaf 82595)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 10853) (.leaf 42676) (.leaf 0) (.leaf 0))
          (.node (.leaf 58814) (.leaf 34269) (.leaf 0) (.leaf 0))
          (.leaf 81199)
          (.leaf 15081)
        )
        (.node
          (.node (.leaf 46744) (.leaf 91875) (.leaf 0) (.leaf 0))
          (.node (.leaf 80498) (.leaf 16813) (.leaf 0) (.leaf 0))
          (.leaf 15005)
          (.leaf 157117)
        )
        (.node
          (.node (.leaf 34547) (.leaf 11142) (.leaf 0) (.leaf 0))
          (.leaf 21846)
          (.leaf 93996)
          (.leaf 64612)
        )
        (.node
          (.node (.leaf 88203) (.leaf 61482) (.leaf 0) (.leaf 0))
          (.leaf 42066)
          (.leaf 28965)
          (.leaf 69697)
        )
      )
      (.node
        (.node
          (.node (.leaf 48523) (.leaf 111597) (.leaf 0) (.leaf 0))
          (.node (.leaf 22218) (.leaf 11055) (.leaf 0) (.leaf 0))
          (.leaf 27391)
          (.leaf 86547)
        )
        (.node
          (.node (.leaf 71191) (.leaf 32745) (.leaf 0) (.leaf 0))
          (.node (.leaf 11439) (.leaf 64986) (.leaf 0) (.leaf 0))
          (.leaf 65836)
          (.leaf 34112)
        )
        (.node
          (.node (.leaf 12086) (.leaf 49656) (.leaf 0) (.leaf 0))
          (.leaf 472075)
          (.leaf 95826)
          (.leaf 18213)
        )
        (.node
          (.node (.leaf 45412) (.leaf 82353) (.leaf 0) (.leaf 0))
          (.leaf 65139)
          (.leaf 14328)
          (.leaf 176997)
        )
      )
      (.node
        (.node
          (.node (.leaf 64078) (.leaf 76481) (.leaf 0) (.leaf 0))
          (.node (.leaf 12782) (.leaf 37151) (.leaf 0) (.leaf 0))
          (.leaf 122306)
          (.leaf 88231)
        )
        (.node
          (.node (.leaf 58641) (.leaf 67861) (.leaf 0) (.leaf 0))
          (.leaf 57849)
          (.leaf 266806)
          (.leaf 11614)
        )
        (.node
          (.node (.leaf 63356) (.leaf 265752) (.leaf 0) (.leaf 0))
          (.leaf 57222)
          (.leaf 21541)
          (.leaf 45317)
        )
        (.node
          (.node (.leaf 126326) (.leaf 22118) (.leaf 0) (.leaf 0))
          (.leaf 32640)
          (.leaf 43747)
          (.leaf 50610)
        )
      )
      (.node
        (.node
          (.node (.leaf 18084) (.leaf 67073) (.leaf 0) (.leaf 0))
          (.node (.leaf 35375) (.leaf 41712) (.leaf 0) (.leaf 0))
          (.leaf 46537)
          (.leaf 20709)
        )
        (.node
          (.node (.leaf 66196) (.leaf 30166) (.leaf 0) (.leaf 0))
          (.leaf 65134)
          (.leaf 19681)
          (.leaf 49024)
        )
        (.node
          (.node (.leaf 161818) (.leaf 11476) (.leaf 0) (.leaf 0))
          (.leaf 15026)
          (.leaf 139570)
          (.leaf 74850)
        )
        (.node
          (.node (.leaf 30309) (.leaf 172296) (.leaf 0) (.leaf 0))
          (.leaf 49783)
          (.leaf 92446)
          (.leaf 14521)
        )
      )
    )
  )

@[expose] def kl12_p21_sub10 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 177113) (.leaf 40206) (.leaf 0) (.leaf 0))
          (.node (.leaf 139390) (.leaf 26790) (.leaf 0) (.leaf 0))
          (.leaf 23693)
          (.leaf 57792)
        )
        (.node
          (.node (.leaf 37605) (.leaf 21756) (.leaf 0) (.leaf 0))
          (.node (.leaf 9874) (.leaf 59548) (.leaf 0) (.leaf 0))
          (.leaf 82340)
          (.leaf 79836)
        )
        (.node
          (.node (.leaf 22701) (.leaf 53502) (.leaf 0) (.leaf 0))
          (.leaf 69177)
          (.leaf 176064)
          (.leaf 14373)
        )
        (.node
          (.node (.leaf 76199) (.leaf 375374) (.leaf 0) (.leaf 0))
          (.leaf 85212)
          (.leaf 16947)
          (.leaf 79724)
        )
      )
      (.node
        (.node
          (.node (.leaf 35205) (.leaf 22143) (.leaf 0) (.leaf 0))
          (.node (.leaf 17357) (.leaf 79879) (.leaf 0) (.leaf 0))
          (.leaf 53603)
          (.leaf 324458)
        )
        (.node
          (.node (.leaf 17115) (.leaf 113493) (.leaf 0) (.leaf 0))
          (.node (.leaf 63371) (.leaf 39708) (.leaf 0) (.leaf 0))
          (.leaf 51692)
          (.leaf 17106)
        )
        (.node
          (.node (.leaf 112506) (.leaf 27391) (.leaf 0) (.leaf 0))
          (.leaf 90434)
          (.leaf 15688)
          (.leaf 81509)
        )
        (.node
          (.node (.leaf 152770) (.leaf 9751) (.leaf 0) (.leaf 0))
          (.leaf 11092)
          (.leaf 110234)
          (.leaf 65326)
        )
      )
      (.node
        (.node
          (.node (.leaf 10542) (.leaf 47792) (.leaf 0) (.leaf 0))
          (.node (.leaf 59919) (.leaf 42087) (.leaf 0) (.leaf 0))
          (.leaf 58624)
          (.leaf 20601)
        )
        (.node
          (.node (.leaf 34435) (.leaf 153149) (.leaf 0) (.leaf 0))
          (.node (.leaf 116416) (.leaf 20980) (.leaf 0) (.leaf 0))
          (.leaf 25945)
          (.leaf 114166)
        )
        (.node
          (.node (.leaf 62888) (.leaf 13324) (.leaf 0) (.leaf 0))
          (.leaf 34806)
          (.leaf 59808)
          (.leaf 48591)
        )
        (.node
          (.node (.leaf 22597) (.leaf 84768) (.leaf 0) (.leaf 0))
          (.leaf 41121)
          (.leaf 24593)
          (.leaf 36666)
        )
      )
      (.node
        (.node
          (.node (.leaf 44351) (.leaf 103310) (.leaf 0) (.leaf 0))
          (.node (.leaf 33323) (.leaf 9314) (.leaf 0) (.leaf 0))
          (.leaf 38916)
          (.leaf 111159)
        )
        (.node
          (.node (.leaf 59208) (.leaf 32676) (.leaf 0) (.leaf 0))
          (.leaf 13902)
          (.leaf 72366)
          (.leaf 36656)
        )
        (.node
          (.node (.leaf 13213) (.leaf 40388) (.leaf 0) (.leaf 0))
          (.leaf 183993)
          (.leaf 151160)
          (.leaf 11381)
        )
        (.node
          (.node (.leaf 41736) (.leaf 88021) (.leaf 0) (.leaf 0))
          (.leaf 64798)
          (.leaf 17245)
          (.leaf 78277)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 64608) (.leaf 17466) (.leaf 0) (.leaf 0))
          (.node (.leaf 11065) (.leaf 35708) (.leaf 0) (.leaf 0))
          (.leaf 48545)
          (.leaf 47105)
        )
        (.node
          (.node (.leaf 20842) (.leaf 56090) (.leaf 0) (.leaf 0))
          (.node (.leaf 77107) (.leaf 34034) (.leaf 0) (.leaf 0))
          (.leaf 157272)
          (.leaf 25929)
        )
        (.node
          (.node (.leaf 65764) (.leaf 117680) (.leaf 0) (.leaf 0))
          (.leaf 43674)
          (.leaf 10030)
          (.leaf 67913)
        )
        (.node
          (.node (.leaf 30356) (.leaf 13045) (.leaf 0) (.leaf 0))
          (.leaf 23324)
          (.leaf 75102)
          (.leaf 140458)
        )
      )
      (.node
        (.node
          (.node (.leaf 49301) (.leaf 57063) (.leaf 0) (.leaf 0))
          (.node (.leaf 141722) (.leaf 75726) (.leaf 0) (.leaf 0))
          (.leaf 90019)
          (.leaf 14559)
        )
        (.node
          (.node (.leaf 72214) (.leaf 449174) (.leaf 0) (.leaf 0))
          (.node (.leaf 65184) (.leaf 28063) (.leaf 0) (.leaf 0))
          (.leaf 26961)
          (.leaf 33260)
        )
        (.node
          (.node (.leaf 137224) (.leaf 26267) (.leaf 0) (.leaf 0))
          (.leaf 22493)
          (.leaf 39546)
          (.leaf 39818)
        )
        (.node
          (.node (.leaf 13491) (.leaf 55891) (.leaf 0) (.leaf 0))
          (.leaf 102351)
          (.leaf 54432)
          (.leaf 23189)
        )
      )
      (.node
        (.node
          (.node (.leaf 110198) (.leaf 40421) (.leaf 0) (.leaf 0))
          (.node (.leaf 73542) (.leaf 94808) (.leaf 0) (.leaf 0))
          (.leaf 18723)
          (.leaf 40472)
        )
        (.node
          (.node (.leaf 83221) (.leaf 11148) (.leaf 0) (.leaf 0))
          (.node (.leaf 11133) (.leaf 46173) (.leaf 0) (.leaf 0))
          (.leaf 107210)
          (.leaf 157482)
        )
        (.node
          (.node (.leaf 43112) (.leaf 81022) (.leaf 0) (.leaf 0))
          (.leaf 38906)
          (.leaf 80024)
          (.leaf 10331)
        )
        (.node
          (.node (.leaf 44050) (.leaf 50912) (.leaf 0) (.leaf 0))
          (.leaf 38265)
          (.leaf 19063)
          (.leaf 69285)
        )
      )
      (.node
        (.node
          (.node (.leaf 40974) (.leaf 25178) (.leaf 0) (.leaf 0))
          (.node (.leaf 18634) (.leaf 102874) (.leaf 0) (.leaf 0))
          (.leaf 53425)
          (.leaf 75062)
        )
        (.node
          (.node (.leaf 32447) (.leaf 85852) (.leaf 0) (.leaf 0))
          (.leaf 38325)
          (.leaf 26676)
          (.leaf 26653)
        )
        (.node
          (.node (.leaf 69862) (.leaf 30232) (.leaf 0) (.leaf 0))
          (.leaf 69097)
          (.leaf 18717)
          (.leaf 124079)
        )
        (.node
          (.node (.leaf 178460) (.leaf 18037) (.leaf 0) (.leaf 0))
          (.leaf 11768)
          (.leaf 136419)
          (.leaf 90080)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 24762) (.leaf 59694) (.leaf 0) (.leaf 0))
          (.node (.leaf 50539) (.leaf 143877) (.leaf 0) (.leaf 0))
          (.leaf 36513)
          (.leaf 29992)
        )
        (.node
          (.node (.leaf 57830) (.leaf 39016) (.leaf 0) (.leaf 0))
          (.node (.leaf 70116) (.leaf 16756) (.leaf 0) (.leaf 0))
          (.leaf 21072)
          (.leaf 48042)
        )
        (.node
          (.node (.leaf 127388) (.leaf 19202) (.leaf 0) (.leaf 0))
          (.leaf 16649)
          (.leaf 123729)
          (.leaf 303544)
        )
        (.node
          (.node (.leaf 23502) (.leaf 86652) (.leaf 0) (.leaf 0))
          (.leaf 88354)
          (.leaf 42378)
          (.leaf 11465)
        )
      )
      (.node
        (.node
          (.node (.leaf 120971) (.leaf 83737) (.leaf 0) (.leaf 0))
          (.node (.leaf 46991) (.leaf 17972) (.leaf 0) (.leaf 0))
          (.leaf 10143)
          (.leaf 78968)
        )
        (.node
          (.node (.leaf 23951) (.leaf 20582) (.leaf 0) (.leaf 0))
          (.node (.leaf 95462) (.leaf 81060) (.leaf 0) (.leaf 0))
          (.leaf 100064)
          (.leaf 115248)
        )
        (.node
          (.node (.leaf 12208) (.leaf 49813) (.leaf 0) (.leaf 0))
          (.leaf 49612)
          (.leaf 45336)
          (.leaf 34092)
        )
        (.node
          (.node (.leaf 129334) (.leaf 40572) (.leaf 0) (.leaf 0))
          (.leaf 167227)
          (.leaf 16785)
          (.leaf 36787)
        )
      )
      (.node
        (.node
          (.node (.leaf 143162) (.leaf 16809) (.leaf 0) (.leaf 0))
          (.node (.leaf 16664) (.leaf 116230) (.leaf 0) (.leaf 0))
          (.leaf 54279)
          (.leaf 32850)
        )
        (.node
          (.node (.leaf 15815) (.leaf 32974) (.leaf 0) (.leaf 0))
          (.leaf 83208)
          (.leaf 80512)
          (.leaf 37863)
        )
        (.node
          (.node (.leaf 103594) (.leaf 158964) (.leaf 0) (.leaf 0))
          (.leaf 73044)
          (.leaf 10375)
          (.leaf 51411)
        )
        (.node
          (.node (.leaf 43081) (.leaf 11735) (.leaf 0) (.leaf 0))
          (.leaf 44508)
          (.leaf 35727)
          (.leaf 46971)
        )
      )
      (.node
        (.node
          (.node (.leaf 25334) (.leaf 445269) (.leaf 0) (.leaf 0))
          (.node (.leaf 38894) (.leaf 85890) (.leaf 0) (.leaf 0))
          (.leaf 145515)
          (.leaf 13081)
        )
        (.node
          (.node (.leaf 58627) (.leaf 54084) (.leaf 0) (.leaf 0))
          (.leaf 36005)
          (.leaf 27806)
          (.leaf 52595)
        )
        (.node
          (.node (.leaf 151739) (.leaf 63184) (.leaf 0) (.leaf 0))
          (.leaf 61257)
          (.leaf 35443)
          (.leaf 24155)
        )
        (.node
          (.node (.leaf 13305) (.leaf 80396) (.leaf 0) (.leaf 0))
          (.leaf 57916)
          (.leaf 61653)
          (.leaf 12289)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38184) (.leaf 41238) (.leaf 0) (.leaf 0))
          (.node (.leaf 32446) (.leaf 11310) (.leaf 0) (.leaf 0))
          (.leaf 27507)
          (.leaf 71784)
        )
        (.node
          (.node (.leaf 62854) (.leaf 34059) (.leaf 0) (.leaf 0))
          (.node (.leaf 20693) (.leaf 60406) (.leaf 0) (.leaf 0))
          (.leaf 41958)
          (.leaf 31409)
        )
        (.node
          (.node (.leaf 28341) (.leaf 80802) (.leaf 0) (.leaf 0))
          (.leaf 125064)
          (.leaf 65805)
          (.leaf 13419)
        )
        (.node
          (.node (.leaf 60828) (.leaf 117042) (.leaf 0) (.leaf 0))
          (.leaf 159091)
          (.leaf 14353)
          (.leaf 159507)
        )
      )
      (.node
        (.node
          (.node (.leaf 61615) (.leaf 32228) (.leaf 0) (.leaf 0))
          (.node (.leaf 17518) (.leaf 48125) (.leaf 0) (.leaf 0))
          (.leaf 127337)
          (.leaf 91901)
        )
        (.node
          (.node (.leaf 21770) (.leaf 125150) (.leaf 0) (.leaf 0))
          (.node (.leaf 79218) (.leaf 63974) (.leaf 0) (.leaf 0))
          (.leaf 62055)
          (.leaf 11157)
        )
        (.node
          (.node (.leaf 30337) (.leaf 208229) (.leaf 0) (.leaf 0))
          (.leaf 23513)
          (.leaf 105450)
          (.leaf 56270)
        )
        (.node
          (.node (.leaf 48668) (.leaf 24235) (.leaf 0) (.leaf 0))
          (.leaf 17965)
          (.leaf 37516)
          (.leaf 44043)
        )
      )
      (.node
        (.node
          (.node (.leaf 14133) (.leaf 36207) (.leaf 0) (.leaf 0))
          (.node (.leaf 52604) (.leaf 68122) (.leaf 0) (.leaf 0))
          (.leaf 47274)
          (.leaf 37560)
        )
        (.node
          (.node (.leaf 236443) (.leaf 35376) (.leaf 0) (.leaf 0))
          (.leaf 116452)
          (.leaf 16034)
          (.leaf 39882)
        )
        (.node
          (.node (.leaf 59784) (.leaf 23142) (.leaf 0) (.leaf 0))
          (.leaf 12445)
          (.leaf 120615)
          (.leaf 78024)
        )
        (.node
          (.node (.leaf 56634) (.leaf 69054) (.leaf 0) (.leaf 0))
          (.leaf 127299)
          (.leaf 132997)
          (.leaf 14656)
        )
      )
      (.node
        (.node
          (.node (.leaf 75077) (.leaf 92610) (.leaf 0) (.leaf 0))
          (.node (.leaf 250388) (.leaf 13229) (.leaf 0) (.leaf 0))
          (.leaf 11351)
          (.leaf 70630)
        )
        (.node
          (.node (.leaf 47069) (.leaf 15617) (.leaf 0) (.leaf 0))
          (.leaf 16930)
          (.leaf 46775)
          (.leaf 234527)
        )
        (.node
          (.node (.leaf 22436) (.leaf 50922) (.leaf 0) (.leaf 0))
          (.leaf 38500)
          (.leaf 45583)
          (.leaf 23897)
        )
        (.node
          (.node (.leaf 71417) (.leaf 21244) (.leaf 0) (.leaf 0))
          (.leaf 99757)
          (.leaf 38630)
          (.leaf 55198)
        )
      )
    )
  )

@[expose] def kl12_p21_sub11 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 29950) (.leaf 20679) (.leaf 0) (.leaf 0))
          (.node (.leaf 36813) (.leaf 77239) (.leaf 0) (.leaf 0))
          (.leaf 178067)
          (.leaf 90943)
        )
        (.node
          (.node (.leaf 14425) (.leaf 43470) (.leaf 0) (.leaf 0))
          (.node (.leaf 54598) (.leaf 75617) (.leaf 0) (.leaf 0))
          (.leaf 35157)
          (.leaf 29364)
        )
        (.node
          (.node (.leaf 192221) (.leaf 30969) (.leaf 0) (.leaf 0))
          (.leaf 121306)
          (.leaf 10763)
          (.leaf 40511)
        )
        (.node
          (.node (.leaf 43880) (.leaf 17926) (.leaf 0) (.leaf 0))
          (.leaf 10613)
          (.leaf 160234)
          (.leaf 85137)
        )
      )
      (.node
        (.node
          (.node (.leaf 10803) (.leaf 57664) (.leaf 0) (.leaf 0))
          (.node (.leaf 49695) (.leaf 30881) (.leaf 0) (.leaf 0))
          (.leaf 109133)
          (.leaf 23919)
        )
        (.node
          (.node (.leaf 57942) (.leaf 53381) (.leaf 0) (.leaf 0))
          (.node (.leaf 179030) (.leaf 19883) (.leaf 0) (.leaf 0))
          (.leaf 12416)
          (.leaf 63771)
        )
        (.node
          (.node (.leaf 153163) (.leaf 19787) (.leaf 0) (.leaf 0))
          (.leaf 23294)
          (.leaf 98374)
          (.leaf 163086)
        )
        (.node
          (.node (.leaf 20620) (.leaf 48695) (.leaf 0) (.leaf 0))
          (.leaf 41646)
          (.leaf 50311)
          (.leaf 15518)
        )
      )
      (.node
        (.node
          (.node (.leaf 44656) (.leaf 48190) (.leaf 0) (.leaf 0))
          (.node (.leaf 59717) (.leaf 30036) (.leaf 0) (.leaf 0))
          (.leaf 17824)
          (.leaf 79300)
        )
        (.node
          (.node (.leaf 62122) (.leaf 47965) (.leaf 0) (.leaf 0))
          (.node (.leaf 17544) (.leaf 83578) (.leaf 0) (.leaf 0))
          (.leaf 51546)
          (.leaf 43733)
        )
        (.node
          (.node (.leaf 16226) (.leaf 33777) (.leaf 0) (.leaf 0))
          (.leaf 79283)
          (.leaf 54064)
          (.leaf 13454)
        )
        (.node
          (.node (.leaf 79214) (.leaf 252383) (.leaf 0) (.leaf 0))
          (.leaf 173751)
          (.leaf 83486)
          (.leaf 78846)
        )
      )
      (.node
        (.node
          (.node (.leaf 86951) (.leaf 17445) (.leaf 0) (.leaf 0))
          (.node (.leaf 15480) (.leaf 42905) (.leaf 0) (.leaf 0))
          (.leaf 107035)
          (.leaf 84283)
        )
        (.node
          (.node (.leaf 28472) (.leaf 132608) (.leaf 0) (.leaf 0))
          (.leaf 50664)
          (.leaf 69643)
          (.leaf 19962)
        )
        (.node
          (.node (.leaf 34668) (.leaf 85184) (.leaf 0) (.leaf 0))
          (.leaf 29841)
          (.leaf 34932)
          (.leaf 92973)
        )
        (.node
          (.node (.leaf 58546) (.leaf 28847) (.leaf 0) (.leaf 0))
          (.leaf 15144)
          (.leaf 42241)
          (.leaf 41710)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 31912) (.leaf 143148) (.leaf 0) (.leaf 0))
          (.node (.leaf 36957) (.leaf 148582) (.leaf 0) (.leaf 0))
          (.leaf 62267)
          (.leaf 20330)
        )
        (.node
          (.node (.leaf 48478) (.leaf 102185) (.leaf 0) (.leaf 0))
          (.node (.leaf 27552) (.leaf 12759) (.leaf 0) (.leaf 0))
          (.leaf 39706)
          (.leaf 80694)
        )
        (.node
          (.node (.leaf 76260) (.leaf 54311) (.leaf 0) (.leaf 0))
          (.leaf 12520)
          (.leaf 80367)
          (.leaf 26262)
        )
        (.node
          (.node (.leaf 10902) (.leaf 38393) (.leaf 0) (.leaf 0))
          (.leaf 143943)
          (.leaf 97242)
          (.leaf 16232)
        )
      )
      (.node
        (.node
          (.node (.leaf 101423) (.leaf 29042) (.leaf 0) (.leaf 0))
          (.node (.leaf 157665) (.leaf 21698) (.leaf 0) (.leaf 0))
          (.leaf 28343)
          (.leaf 49086)
        )
        (.node
          (.node (.leaf 52149) (.leaf 38572) (.leaf 0) (.leaf 0))
          (.node (.leaf 13606) (.leaf 38790) (.leaf 0) (.leaf 0))
          (.leaf 89204)
          (.leaf 206500)
        )
        (.node
          (.node (.leaf 51688) (.leaf 58954) (.leaf 0) (.leaf 0))
          (.leaf 77101)
          (.leaf 119411)
          (.leaf 13340)
        )
        (.node
          (.node (.leaf 36826) (.leaf 152250) (.leaf 0) (.leaf 0))
          (.leaf 88721)
          (.leaf 17771)
          (.leaf 40740)
        )
      )
      (.node
        (.node
          (.node (.leaf 35948) (.leaf 23310) (.leaf 0) (.leaf 0))
          (.node (.leaf 54711) (.leaf 145086) (.leaf 0) (.leaf 0))
          (.leaf 33661)
          (.leaf 364985)
        )
        (.node
          (.node (.leaf 29844) (.leaf 81861) (.leaf 0) (.leaf 0))
          (.node (.leaf 35367) (.leaf 58912) (.leaf 0) (.leaf 0))
          (.leaf 48658)
          (.leaf 17545)
        )
        (.node
          (.node (.leaf 101134) (.leaf 38355) (.leaf 0) (.leaf 0))
          (.leaf 64673)
          (.leaf 20443)
          (.leaf 77710)
        )
        (.node
          (.node (.leaf 109187) (.leaf 10921) (.leaf 0) (.leaf 0))
          (.leaf 18817)
          (.leaf 105347)
          (.leaf 71458)
        )
      )
      (.node
        (.node
          (.node (.leaf 10804) (.leaf 35717) (.leaf 0) (.leaf 0))
          (.node (.leaf 71611) (.leaf 68885) (.leaf 0) (.leaf 0))
          (.leaf 73171)
          (.leaf 15116)
        )
        (.node
          (.node (.leaf 50750) (.leaf 184325) (.leaf 0) (.leaf 0))
          (.leaf 75696)
          (.leaf 11727)
          (.leaf 72819)
        )
        (.node
          (.node (.leaf 50071) (.leaf 14439) (.leaf 0) (.leaf 0))
          (.leaf 17678)
          (.leaf 84156)
          (.leaf 53678)
        )
        (.node
          (.node (.leaf 23439) (.leaf 74799) (.leaf 0) (.leaf 0))
          (.leaf 43545)
          (.leaf 26929)
          (.leaf 88416)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50109) (.leaf 87153) (.leaf 0) (.leaf 0))
          (.node (.leaf 118688) (.leaf 12561) (.leaf 0) (.leaf 0))
          (.leaf 11049)
          (.leaf 245924)
        )
        (.node
          (.node (.leaf 35290) (.leaf 15668) (.leaf 0) (.leaf 0))
          (.node (.leaf 18844) (.leaf 326576) (.leaf 0) (.leaf 0))
          (.leaf 50393)
          (.leaf 62795)
        )
        (.node
          (.node (.leaf 26545) (.leaf 104902) (.leaf 0) (.leaf 0))
          (.leaf 50642)
          (.leaf 31724)
          (.leaf 24574)
        )
        (.node
          (.node (.leaf 74920) (.leaf 31723) (.leaf 0) (.leaf 0))
          (.leaf 73909)
          (.leaf 11752)
          (.leaf 66393)
        )
      )
      (.node
        (.node
          (.node (.leaf 99618) (.leaf 22563) (.leaf 0) (.leaf 0))
          (.node (.leaf 12294) (.leaf 41671) (.leaf 0) (.leaf 0))
          (.leaf 61537)
          (.leaf 43299)
        )
        (.node
          (.node (.leaf 25525) (.leaf 62571) (.leaf 0) (.leaf 0))
          (.node (.leaf 83150) (.leaf 48347) (.leaf 0) (.leaf 0))
          (.leaf 157706)
          (.leaf 25641)
        )
        (.node
          (.node (.leaf 96438) (.leaf 208329) (.leaf 0) (.leaf 0))
          (.leaf 69557)
          (.leaf 12138)
          (.leaf 65164)
        )
        (.node
          (.node (.leaf 51038) (.leaf 13604) (.leaf 0) (.leaf 0))
          (.leaf 38298)
          (.leaf 62144)
          (.leaf 160863)
        )
      )
      (.node
        (.node
          (.node (.leaf 69948) (.leaf 79486) (.leaf 0) (.leaf 0))
          (.node (.leaf 109264) (.leaf 63877) (.leaf 0) (.leaf 0))
          (.leaf 232172)
          (.leaf 15308)
        )
        (.node
          (.node (.leaf 37358) (.leaf 81433) (.leaf 0) (.leaf 0))
          (.leaf 61832)
          (.leaf 24669)
          (.leaf 79785)
        )
        (.node
          (.node (.leaf 169192) (.leaf 18896) (.leaf 0) (.leaf 0))
          (.leaf 17075)
          (.leaf 30057)
          (.leaf 57179)
        )
        (.node
          (.node (.leaf 13245) (.leaf 43690) (.leaf 0) (.leaf 0))
          (.leaf 88239)
          (.leaf 63320)
          (.leaf 17382)
        )
      )
      (.node
        (.node
          (.node (.leaf 87434) (.leaf 21386) (.leaf 0) (.leaf 0))
          (.node (.leaf 105154) (.leaf 52849) (.leaf 0) (.leaf 0))
          (.leaf 31247)
          (.leaf 62356)
        )
        (.node
          (.node (.leaf 109817) (.leaf 13598) (.leaf 0) (.leaf 0))
          (.leaf 10186)
          (.leaf 61639)
          (.leaf 101742)
        )
        (.node
          (.node (.leaf 43288) (.leaf 177191) (.leaf 0) (.leaf 0))
          (.leaf 53067)
          (.leaf 71930)
          (.leaf 18064)
        )
        (.node
          (.node (.leaf 50158) (.leaf 75155) (.leaf 0) (.leaf 0))
          (.leaf 31828)
          (.leaf 16653)
          (.leaf 57979)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 199305) (.leaf 17296) (.leaf 0) (.leaf 0))
          (.node (.leaf 13985) (.leaf 55023) (.leaf 0) (.leaf 0))
          (.leaf 79951)
          (.leaf 55573)
        )
        (.node
          (.node (.leaf 20352) (.leaf 163607) (.leaf 0) (.leaf 0))
          (.node (.leaf 44101) (.leaf 84099) (.leaf 0) (.leaf 0))
          (.leaf 245673)
          (.leaf 14652)
        )
        (.node
          (.node (.leaf 41101) (.leaf 63523) (.leaf 0) (.leaf 0))
          (.leaf 51717)
          (.leaf 25846)
          (.leaf 53049)
        )
        (.node
          (.node (.leaf 123890) (.leaf 46059) (.leaf 0) (.leaf 0))
          (.leaf 42594)
          (.leaf 58748)
          (.leaf 28049)
        )
      )
      (.node
        (.node
          (.node (.leaf 24830) (.leaf 56529) (.leaf 0) (.leaf 0))
          (.node (.leaf 47413) (.leaf 180934) (.leaf 0) (.leaf 0))
          (.leaf 37908)
          (.leaf 40903)
        )
        (.node
          (.node (.leaf 160526) (.leaf 85558) (.leaf 0) (.leaf 0))
          (.node (.leaf 53568) (.leaf 21206) (.leaf 0) (.leaf 0))
          (.leaf 12124)
          (.leaf 57786)
        )
        (.node
          (.node (.leaf 109456) (.leaf 24581) (.leaf 0) (.leaf 0))
          (.leaf 16775)
          (.leaf 151004)
          (.leaf 148459)
        )
        (.node
          (.node (.leaf 44693) (.leaf 65281) (.leaf 0) (.leaf 0))
          (.leaf 62411)
          (.leaf 37218)
          (.leaf 11168)
        )
      )
      (.node
        (.node
          (.node (.leaf 74235) (.leaf 80515) (.leaf 0) (.leaf 0))
          (.node (.leaf 87234) (.leaf 19722) (.leaf 0) (.leaf 0))
          (.leaf 13976)
          (.leaf 122116)
        )
        (.node
          (.node (.leaf 20418) (.leaf 12328) (.leaf 0) (.leaf 0))
          (.leaf 38751)
          (.leaf 68282)
          (.leaf 175231)
        )
        (.node
          (.node (.leaf 10324) (.leaf 34906) (.leaf 0) (.leaf 0))
          (.leaf 35642)
          (.leaf 34493)
          (.leaf 23052)
        )
        (.node
          (.node (.leaf 79402) (.leaf 63121) (.leaf 0) (.leaf 0))
          (.leaf 122625)
          (.leaf 15551)
          (.leaf 51739)
        )
      )
      (.node
        (.node
          (.node (.leaf 90095) (.leaf 24828) (.leaf 0) (.leaf 0))
          (.node (.leaf 16338) (.leaf 53738) (.leaf 0) (.leaf 0))
          (.leaf 54181)
          (.leaf 52901)
        )
        (.node
          (.node (.leaf 10899) (.leaf 37951) (.leaf 0) (.leaf 0))
          (.leaf 447740)
          (.leaf 78279)
          (.leaf 28221)
        )
        (.node
          (.node (.leaf 93862) (.leaf 64421) (.leaf 0) (.leaf 0))
          (.leaf 151367)
          (.leaf 12439)
          (.leaf 109988)
        )
        (.node
          (.node (.leaf 58120) (.leaf 22134) (.leaf 0) (.leaf 0))
          (.leaf 34631)
          (.leaf 69181)
          (.leaf 68283)
        )
      )
    )
  )

@[expose] def kl12_p21_sub12 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22024) (.leaf 51535) (.leaf 0) (.leaf 0))
          (.node (.leaf 137185) (.leaf 45897) (.leaf 0) (.leaf 0))
          (.leaf 183749)
          (.leaf 19213)
        )
        (.node
          (.node (.leaf 56729) (.leaf 67106) (.leaf 0) (.leaf 0))
          (.node (.leaf 59205) (.leaf 22030) (.leaf 0) (.leaf 0))
          (.leaf 12258)
          (.leaf 89853)
        )
        (.node
          (.node (.leaf 26261) (.leaf 12442) (.leaf 0) (.leaf 0))
          (.leaf 48054)
          (.leaf 95941)
          (.leaf 97514)
        )
        (.node
          (.node (.leaf 15696) (.leaf 40281) (.leaf 0) (.leaf 0))
          (.leaf 40149)
          (.leaf 57038)
          (.leaf 35453)
        )
      )
      (.node
        (.node
          (.node (.leaf 46147) (.leaf 135405) (.leaf 0) (.leaf 0))
          (.node (.leaf 34766) (.leaf 12630) (.leaf 0) (.leaf 0))
          (.leaf 38410)
          (.leaf 35655)
        )
        (.node
          (.node (.leaf 78853) (.leaf 24687) (.leaf 0) (.leaf 0))
          (.node (.leaf 12684) (.leaf 58045) (.leaf 0) (.leaf 0))
          (.leaf 47489)
          (.leaf 37075)
        )
        (.node
          (.node (.leaf 14727) (.leaf 49637) (.leaf 0) (.leaf 0))
          (.leaf 141667)
          (.leaf 58641)
          (.leaf 21581)
        )
        (.node
          (.node (.leaf 123467) (.leaf 85814) (.leaf 0) (.leaf 0))
          (.leaf 95002)
          (.leaf 11560)
          (.leaf 88878)
        )
      )
      (.node
        (.node
          (.node (.leaf 190094) (.leaf 12095) (.leaf 0) (.leaf 0))
          (.node (.leaf 14229) (.leaf 161403) (.leaf 0) (.leaf 0))
          (.leaf 51502)
          (.leaf 80910)
        )
        (.node
          (.node (.leaf 24132) (.leaf 126402) (.leaf 0) (.leaf 0))
          (.node (.leaf 49338) (.leaf 119316) (.leaf 0) (.leaf 0))
          (.leaf 126165)
          (.leaf 10533)
        )
        (.node
          (.node (.leaf 39179) (.leaf 66400) (.leaf 0) (.leaf 0))
          (.leaf 46640)
          (.leaf 22343)
          (.leaf 35724)
        )
        (.node
          (.node (.leaf 118156) (.leaf 28937) (.leaf 0) (.leaf 0))
          (.leaf 33218)
          (.leaf 38309)
          (.leaf 26307)
        )
      )
      (.node
        (.node
          (.node (.leaf 24614) (.leaf 80360) (.leaf 0) (.leaf 0))
          (.node (.leaf 52978) (.leaf 152867) (.leaf 0) (.leaf 0))
          (.leaf 29211)
          (.leaf 27546)
        )
        (.node
          (.node (.leaf 58605) (.leaf 41029) (.leaf 0) (.leaf 0))
          (.leaf 75540)
          (.leaf 12113)
          (.leaf 34285)
        )
        (.node
          (.node (.leaf 308483) (.leaf 22940) (.leaf 0) (.leaf 0))
          (.leaf 31400)
          (.leaf 194626)
          (.leaf 218773)
        )
        (.node
          (.node (.leaf 15824) (.leaf 54785) (.leaf 0) (.leaf 0))
          (.leaf 115408)
          (.leaf 52599)
          (.leaf 11227)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 69463) (.leaf 55737) (.leaf 0) (.leaf 0))
          (.node (.leaf 124782) (.leaf 26473) (.leaf 0) (.leaf 0))
          (.leaf 14091)
          (.leaf 53812)
        )
        (.node
          (.node (.leaf 81935) (.leaf 19680) (.leaf 0) (.leaf 0))
          (.node (.leaf 17426) (.leaf 35552) (.leaf 0) (.leaf 0))
          (.leaf 90531)
          (.leaf 345485)
        )
        (.node
          (.node (.leaf 22792) (.leaf 88250) (.leaf 0) (.leaf 0))
          (.leaf 75878)
          (.leaf 96947)
          (.leaf 10418)
        )
        (.node
          (.node (.leaf 40722) (.leaf 177259) (.leaf 0) (.leaf 0))
          (.leaf 26125)
          (.leaf 44399)
          (.leaf 96255)
        )
      )
      (.node
        (.node
          (.node (.leaf 29041) (.leaf 10898) (.leaf 0) (.leaf 0))
          (.node (.leaf 27899) (.leaf 59825) (.leaf 0) (.leaf 0))
          (.leaf 67432)
          (.leaf 81629)
        )
        (.node
          (.node (.leaf 12238) (.leaf 37928) (.leaf 0) (.leaf 0))
          (.node (.leaf 80456) (.leaf 56890) (.leaf 0) (.leaf 0))
          (.leaf 32709)
          (.leaf 38989)
        )
        (.node
          (.node (.leaf 167522) (.leaf 29717) (.leaf 0) (.leaf 0))
          (.leaf 103935)
          (.leaf 15462)
          (.leaf 48885)
        )
        (.node
          (.node (.leaf 68934) (.leaf 34589) (.leaf 0) (.leaf 0))
          (.leaf 17369)
          (.leaf 97442)
          (.leaf 88551)
        )
      )
      (.node
        (.node
          (.node (.leaf 14540) (.leaf 37019) (.leaf 0) (.leaf 0))
          (.node (.leaf 62008) (.leaf 33265) (.leaf 0) (.leaf 0))
          (.leaf 130287)
          (.leaf 49872)
        )
        (.node
          (.node (.leaf 67619) (.leaf 59723) (.leaf 0) (.leaf 0))
          (.node (.leaf 143253) (.leaf 13363) (.leaf 0) (.leaf 0))
          (.leaf 13371)
          (.leaf 77313)
        )
        (.node
          (.node (.leaf 55600) (.leaf 12269) (.leaf 0) (.leaf 0))
          (.leaf 20296)
          (.leaf 36492)
          (.leaf 111217)
        )
        (.node
          (.node (.leaf 41874) (.leaf 46401) (.leaf 0) (.leaf 0))
          (.leaf 75566)
          (.leaf 39036)
          (.leaf 24921)
        )
      )
      (.node
        (.node
          (.node (.leaf 38973) (.leaf 79868) (.leaf 0) (.leaf 0))
          (.node (.leaf 34856) (.leaf 13854) (.leaf 0) (.leaf 0))
          (.leaf 19146)
          (.leaf 53989)
        )
        (.node
          (.node (.leaf 85417) (.leaf 30412) (.leaf 0) (.leaf 0))
          (.leaf 22015)
          (.leaf 69403)
          (.leaf 33694)
        )
        (.node
          (.node (.leaf 13905) (.leaf 39538) (.leaf 0) (.leaf 0))
          (.leaf 56367)
          (.leaf 64930)
          (.leaf 10565)
        )
        (.node
          (.node (.leaf 36308) (.leaf 187044) (.leaf 0) (.leaf 0))
          (.leaf 247120)
          (.leaf 17585)
          (.leaf 155462)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 196535) (.leaf 37089) (.leaf 0) (.leaf 0))
          (.node (.leaf 35423) (.leaf 61337) (.leaf 0) (.leaf 0))
          (.leaf 51981)
          (.leaf 22602)
        )
        (.node
          (.node (.leaf 11961) (.leaf 39640) (.leaf 0) (.leaf 0))
          (.node (.leaf 87978) (.leaf 31782) (.leaf 0) (.leaf 0))
          (.leaf 45037)
          (.leaf 16717)
        )
        (.node
          (.node (.leaf 34875) (.leaf 91310) (.leaf 0) (.leaf 0))
          (.leaf 62680)
          (.leaf 25415)
          (.leaf 105265)
        )
        (.node
          (.node (.leaf 37082) (.leaf 14201) (.leaf 0) (.leaf 0))
          (.leaf 18685)
          (.leaf 56547)
          (.leaf 105136)
        )
      )
      (.node
        (.node
          (.node (.leaf 20603) (.leaf 97543) (.leaf 0) (.leaf 0))
          (.node (.leaf 45418) (.leaf 91927) (.leaf 0) (.leaf 0))
          (.leaf 58205)
          (.leaf 12978)
        )
        (.node
          (.node (.leaf 36625) (.leaf 98943) (.leaf 0) (.leaf 0))
          (.node (.leaf 24728) (.leaf 10942) (.leaf 0) (.leaf 0))
          (.leaf 45582)
          (.leaf 120937)
        )
        (.node
          (.node (.leaf 60958) (.leaf 27774) (.leaf 0) (.leaf 0))
          (.leaf 10204)
          (.leaf 49397)
          (.leaf 32447)
        )
        (.node
          (.node (.leaf 20847) (.leaf 42459) (.leaf 0) (.leaf 0))
          (.leaf 173111)
          (.leaf 102193)
          (.leaf 20377)
        )
      )
      (.node
        (.node
          (.node (.leaf 118641) (.leaf 50664) (.leaf 0) (.leaf 0))
          (.node (.leaf 131466) (.leaf 22881) (.leaf 0) (.leaf 0))
          (.leaf 35495)
          (.leaf 48570)
        )
        (.node
          (.node (.leaf 50094) (.leaf 36884) (.leaf 0) (.leaf 0))
          (.leaf 10329)
          (.leaf 67234)
          (.leaf 116284)
        )
        (.node
          (.node (.leaf 27869) (.leaf 89096) (.leaf 0) (.leaf 0))
          (.leaf 225507)
          (.leaf 321930)
          (.leaf 18172)
        )
        (.node
          (.node (.leaf 104541) (.leaf 185099) (.leaf 0) (.leaf 0))
          (.leaf 45432)
          (.leaf 18676)
          (.leaf 63496)
        )
      )
      (.node
        (.node
          (.node (.leaf 50725) (.leaf 17157) (.leaf 0) (.leaf 0))
          (.node (.leaf 26625) (.leaf 160487) (.leaf 0) (.leaf 0))
          (.leaf 43943)
          (.leaf 159865)
        )
        (.node
          (.node (.leaf 29350) (.leaf 54289) (.leaf 0) (.leaf 0))
          (.leaf 51463)
          (.leaf 32545)
          (.leaf 21073)
        )
        (.node
          (.node (.leaf 64780) (.leaf 28917) (.leaf 0) (.leaf 0))
          (.leaf 57223)
          (.leaf 21406)
          (.leaf 42124)
        )
        (.node
          (.node (.leaf 144119) (.leaf 13106) (.leaf 0) (.leaf 0))
          (.leaf 18024)
          (.leaf 102384)
          (.leaf 60804)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 21303) (.leaf 81388) (.leaf 0) (.leaf 0))
          (.node (.leaf 41151) (.leaf 49020) (.leaf 0) (.leaf 0))
          (.leaf 41432)
          (.leaf 81650)
        )
        (.node
          (.node (.leaf 122850) (.leaf 32627) (.leaf 0) (.leaf 0))
          (.node (.leaf 155395) (.leaf 56686) (.leaf 0) (.leaf 0))
          (.leaf 24126)
          (.leaf 35260)
        )
        (.node
          (.node (.leaf 118093) (.leaf 24222) (.leaf 0) (.leaf 0))
          (.leaf 13755)
          (.leaf 68528)
          (.leaf 55749)
        )
        (.node
          (.node (.leaf 35681) (.leaf 99639) (.leaf 0) (.leaf 0))
          (.leaf 36862)
          (.leaf 127709)
          (.leaf 46300)
        )
      )
      (.node
        (.node
          (.node (.leaf 67090) (.leaf 133445) (.leaf 0) (.leaf 0))
          (.node (.leaf 234646) (.leaf 12291) (.leaf 0) (.leaf 0))
          (.leaf 11583)
          (.leaf 182221)
        )
        (.node
          (.node (.leaf 45456) (.leaf 17216) (.leaf 0) (.leaf 0))
          (.node (.leaf 20240) (.leaf 108778) (.leaf 0) (.leaf 0))
          (.leaf 55105)
          (.leaf 60007)
        )
        (.node
          (.node (.leaf 47110) (.leaf 101121) (.leaf 0) (.leaf 0))
          (.leaf 36422)
          (.leaf 32043)
          (.leaf 36571)
        )
        (.node
          (.node (.leaf 53562) (.leaf 62278) (.leaf 0) (.leaf 0))
          (.leaf 56995)
          (.leaf 15116)
          (.leaf 52153)
        )
      )
      (.node
        (.node
          (.node (.leaf 53018) (.leaf 21975) (.leaf 0) (.leaf 0))
          (.node (.leaf 12195) (.leaf 60542) (.leaf 0) (.leaf 0))
          (.leaf 51856)
          (.leaf 59791)
        )
        (.node
          (.node (.leaf 17242) (.leaf 48856) (.leaf 0) (.leaf 0))
          (.leaf 185450)
          (.leaf 152934)
          (.leaf 18095)
        )
        (.node
          (.node (.leaf 67327) (.leaf 108016) (.leaf 0) (.leaf 0))
          (.leaf 34489)
          (.leaf 10843)
          (.leaf 82730)
        )
        (.node
          (.node (.leaf 30956) (.leaf 21903) (.leaf 0) (.leaf 0))
          (.leaf 24985)
          (.leaf 70431)
          (.leaf 124134)
        )
      )
      (.node
        (.node
          (.node (.leaf 54369) (.leaf 86791) (.leaf 0) (.leaf 0))
          (.node (.leaf 54625) (.leaf 74527) (.leaf 0) (.leaf 0))
          (.leaf 202785)
          (.leaf 17291)
        )
        (.node
          (.node (.leaf 43033) (.leaf 235922) (.leaf 0) (.leaf 0))
          (.leaf 36247)
          (.leaf 20233)
          (.leaf 45040)
        )
        (.node
          (.node (.leaf 80430) (.leaf 20981) (.leaf 0) (.leaf 0))
          (.leaf 25134)
          (.leaf 49850)
          (.leaf 95197)
        )
        (.node
          (.node (.leaf 12786) (.leaf 50493) (.leaf 0) (.leaf 0))
          (.leaf 99385)
          (.leaf 55144)
          (.leaf 21014)
        )
      )
    )
  )

@[expose] def kl12_p21_sub13 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 45392) (.leaf 177215) (.leaf 0) (.leaf 0))
          (.node (.leaf 32589) (.leaf 13907) (.leaf 0) (.leaf 0))
          (.leaf 42759)
          (.leaf 72785)
        )
        (.node
          (.node (.leaf 53427) (.leaf 19296) (.leaf 0) (.leaf 0))
          (.node (.leaf 11953) (.leaf 38500) (.leaf 0) (.leaf 0))
          (.leaf 33839)
          (.leaf 77463)
        )
        (.node
          (.node (.leaf 33180) (.leaf 49633) (.leaf 0) (.leaf 0))
          (.leaf 94256)
          (.leaf 692456)
          (.leaf 22505)
        )
        (.node
          (.node (.leaf 96308) (.leaf 212196) (.leaf 0) (.leaf 0))
          (.leaf 36411)
          (.leaf 12124)
          (.leaf 74347)
        )
      )
      (.node
        (.node
          (.node (.leaf 59401) (.leaf 21451) (.leaf 0) (.leaf 0))
          (.node (.leaf 15293) (.leaf 73654) (.leaf 0) (.leaf 0))
          (.leaf 97901)
          (.leaf 55285)
        )
        (.node
          (.node (.leaf 40091) (.leaf 84758) (.leaf 0) (.leaf 0))
          (.node (.leaf 95378) (.leaf 65538) (.leaf 0) (.leaf 0))
          (.leaf 90829)
          (.leaf 15394)
        )
        (.node
          (.node (.leaf 59532) (.leaf 901939) (.leaf 0) (.leaf 0))
          (.leaf 31302)
          (.leaf 34122)
          (.leaf 39599)
        )
        (.node
          (.node (.leaf 190759) (.leaf 14201) (.leaf 0) (.leaf 0))
          (.leaf 21468)
          (.leaf 46156)
          (.leaf 34200)
        )
      )
      (.node
        (.node
          (.node (.leaf 11851) (.leaf 67526) (.leaf 0) (.leaf 0))
          (.node (.leaf 38535) (.leaf 75494) (.leaf 0) (.leaf 0))
          (.leaf 37015)
          (.leaf 18616)
        )
        (.node
          (.node (.leaf 107072) (.leaf 31453) (.leaf 0) (.leaf 0))
          (.node (.leaf 72497) (.leaf 107316) (.leaf 0) (.leaf 0))
          (.leaf 24018)
          (.leaf 39875)
        )
        (.node
          (.node (.leaf 102200) (.leaf 22990) (.leaf 0) (.leaf 0))
          (.leaf 10766)
          (.leaf 104017)
          (.leaf 62806)
        )
        (.node
          (.node (.leaf 24250) (.leaf 68851) (.leaf 0) (.leaf 0))
          (.leaf 40881)
          (.leaf 94264)
          (.leaf 11607)
        )
      )
      (.node
        (.node
          (.node (.leaf 51642) (.leaf 129924) (.leaf 0) (.leaf 0))
          (.node (.leaf 244938) (.leaf 12695) (.leaf 0) (.leaf 0))
          (.leaf 11492)
          (.leaf 140897)
        )
        (.node
          (.node (.leaf 31974) (.leaf 27735) (.leaf 0) (.leaf 0))
          (.leaf 19455)
          (.leaf 44053)
          (.leaf 89174)
        )
        (.node
          (.node (.leaf 21762) (.leaf 69462) (.leaf 0) (.leaf 0))
          (.leaf 51294)
          (.leaf 27835)
          (.leaf 37099)
        )
        (.node
          (.node (.leaf 69990) (.leaf 33902) (.leaf 0) (.leaf 0))
          (.leaf 67438)
          (.leaf 16148)
          (.leaf 67209)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 50988) (.leaf 10266) (.leaf 0) (.leaf 0))
          (.node (.leaf 24630) (.leaf 67058) (.leaf 0) (.leaf 0))
          (.leaf 75899)
          (.leaf 49028)
        )
        (.node
          (.node (.leaf 20074) (.leaf 63510) (.leaf 0) (.leaf 0))
          (.node (.leaf 60385) (.leaf 351176) (.leaf 0) (.leaf 0))
          (.leaf 34416)
          (.leaf 34433)
        )
        (.node
          (.node (.leaf 68304) (.leaf 48210) (.leaf 0) (.leaf 0))
          (.leaf 88244)
          (.leaf 18288)
          (.leaf 53654)
        )
        (.node
          (.node (.leaf 167940) (.leaf 20171) (.leaf 0) (.leaf 0))
          (.leaf 24081)
          (.leaf 118592)
          (.leaf 174031)
        )
      )
      (.node
        (.node
          (.node (.leaf 10611) (.leaf 31889) (.leaf 0) (.leaf 0))
          (.node (.leaf 79937) (.leaf 40464) (.leaf 0) (.leaf 0))
          (.leaf 118023)
          (.leaf 18937)
        )
        (.node
          (.node (.leaf 75390) (.leaf 77872) (.leaf 0) (.leaf 0))
          (.node (.leaf 65365) (.leaf 25632) (.leaf 0) (.leaf 0))
          (.leaf 12821)
          (.leaf 69893)
        )
        (.node
          (.node (.leaf 32873) (.leaf 14194) (.leaf 0) (.leaf 0))
          (.leaf 70050)
          (.leaf 92639)
          (.leaf 145451)
        )
        (.node
          (.node (.leaf 11373) (.leaf 62264) (.leaf 0) (.leaf 0))
          (.leaf 39913)
          (.leaf 55336)
          (.leaf 31526)
        )
      )
      (.node
        (.node
          (.node (.leaf 99331) (.leaf 83579) (.leaf 0) (.leaf 0))
          (.node (.leaf 40870) (.leaf 14795) (.leaf 0) (.leaf 0))
          (.leaf 40424)
          (.leaf 36288)
        )
        (.node
          (.node (.leaf 116441) (.leaf 17908) (.leaf 0) (.leaf 0))
          (.node (.leaf 13694) (.leaf 71469) (.leaf 0) (.leaf 0))
          (.leaf 45643)
          (.leaf 31645)
        )
        (.node
          (.node (.leaf 18120) (.leaf 48853) (.leaf 0) (.leaf 0))
          (.leaf 206593)
          (.leaf 78171)
          (.leaf 39620)
        )
        (.node
          (.node (.leaf 89736) (.leaf 59395) (.leaf 0) (.leaf 0))
          (.leaf 85474)
          (.leaf 11819)
          (.leaf 63364)
        )
      )
      (.node
        (.node
          (.node (.leaf 172753) (.leaf 11638) (.leaf 0) (.leaf 0))
          (.node (.leaf 11678) (.leaf 82906) (.leaf 0) (.leaf 0))
          (.leaf 53953)
          (.leaf 74911)
        )
        (.node
          (.node (.leaf 19616) (.leaf 421878) (.leaf 0) (.leaf 0))
          (.leaf 49925)
          (.leaf 115264)
          (.leaf 14104)
        )
        (.node
          (.node (.leaf 79606) (.leaf 47798) (.leaf 0) (.leaf 0))
          (.leaf 38250)
          (.leaf 21734)
          (.leaf 41565)
        )
        (.node
          (.node (.leaf 264795) (.leaf 37985) (.leaf 0) (.leaf 0))
          (.leaf 28314)
          (.leaf 72776)
          (.leaf 24377)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32713) (.leaf 119807) (.leaf 0) (.leaf 0))
          (.node (.leaf 46947) (.leaf 143939) (.leaf 0) (.leaf 0))
          (.leaf 157380)
          (.leaf 22021)
        )
        (.node
          (.node (.leaf 35159) (.leaf 33491) (.leaf 0) (.leaf 0))
          (.node (.leaf 35133) (.leaf 10034) (.leaf 0) (.leaf 0))
          (.leaf 20235)
          (.leaf 67107)
        )
        (.node
          (.node (.leaf 79580) (.leaf 24242) (.leaf 0) (.leaf 0))
          (.leaf 19335)
          (.leaf 52808)
          (.leaf 36805)
        )
        (.node
          (.node (.leaf 13337) (.leaf 50380) (.leaf 0) (.leaf 0))
          (.leaf 92664)
          (.leaf 61875)
          (.leaf 14836)
        )
      )
      (.node
        (.node
          (.node (.leaf 103857) (.leaf 29627) (.leaf 0) (.leaf 0))
          (.node (.leaf 68150) (.leaf 22668) (.leaf 0) (.leaf 0))
          (.leaf 12459)
          (.leaf 35481)
        )
        (.node
          (.node (.leaf 62415) (.leaf 20338) (.leaf 0) (.leaf 0))
          (.node (.leaf 12597) (.leaf 44281) (.leaf 0) (.leaf 0))
          (.leaf 168217)
          (.leaf 92054)
        )
        (.node
          (.node (.leaf 21292) (.leaf 178058) (.leaf 0) (.leaf 0))
          (.leaf 97129)
          (.leaf 141115)
          (.leaf 20959)
        )
        (.node
          (.node (.leaf 35162) (.leaf 117214) (.leaf 0) (.leaf 0))
          (.leaf 23689)
          (.leaf 43359)
          (.leaf 76283)
        )
      )
      (.node
        (.node
          (.node (.leaf 29254) (.leaf 13846) (.leaf 0) (.leaf 0))
          (.node (.leaf 54326) (.leaf 61329) (.leaf 0) (.leaf 0))
          (.leaf 86391)
          (.leaf 114375)
        )
        (.node
          (.node (.leaf 12342) (.leaf 40012) (.leaf 0) (.leaf 0))
          (.leaf 83073)
          (.leaf 58037)
          (.leaf 31568)
        )
        (.node
          (.node (.leaf 227646) (.leaf 51748) (.leaf 0) (.leaf 0))
          (.leaf 93244)
          (.leaf 17979)
          (.leaf 43106)
        )
        (.node
          (.node (.leaf 57753) (.leaf 27510) (.leaf 0) (.leaf 0))
          (.leaf 13041)
          (.leaf 140882)
          (.leaf 102064)
        )
      )
      (.node
        (.node
          (.node (.leaf 15064) (.leaf 45515) (.leaf 0) (.leaf 0))
          (.node (.leaf 66235) (.leaf 34362) (.leaf 0) (.leaf 0))
          (.leaf 105486)
          (.leaf 105622)
        )
        (.node
          (.node (.leaf 80810) (.leaf 70407) (.leaf 0) (.leaf 0))
          (.leaf 388410)
          (.leaf 15921)
          (.leaf 145455)
        )
        (.node
          (.node (.leaf 45171) (.leaf 14213) (.leaf 0) (.leaf 0))
          (.leaf 20264)
          (.leaf 33598)
          (.leaf 170857)
        )
        (.node
          (.node (.leaf 18011) (.leaf 53171) (.leaf 0) (.leaf 0))
          (.leaf 35470)
          (.leaf 44190)
          (.leaf 37486)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 72698) (.leaf 49126) (.leaf 0) (.leaf 0))
          (.node (.leaf 304065) (.leaf 12995) (.leaf 0) (.leaf 0))
          (.leaf 10645)
          (.leaf 78785)
        )
        (.node
          (.node (.leaf 40924) (.leaf 29033) (.leaf 0) (.leaf 0))
          (.node (.leaf 23015) (.leaf 99966) (.leaf 0) (.leaf 0))
          (.leaf 46125)
          (.leaf 156248)
        )
        (.node
          (.node (.leaf 23702) (.leaf 69909) (.leaf 0) (.leaf 0))
          (.leaf 48232)
          (.leaf 64725)
          (.leaf 16630)
        )
        (.node
          (.node (.leaf 105973) (.leaf 31686) (.leaf 0) (.leaf 0))
          (.leaf 68105)
          (.leaf 21951)
          (.leaf 53511)
        )
      )
      (.node
        (.node
          (.node (.leaf 92767) (.leaf 34907) (.leaf 0) (.leaf 0))
          (.node (.leaf 29114) (.leaf 140941) (.leaf 0) (.leaf 0))
          (.leaf 37843)
          (.leaf 21721)
        )
        (.node
          (.node (.leaf 9928) (.leaf 37049) (.leaf 0) (.leaf 0))
          (.node (.leaf 75337) (.leaf 43074) (.leaf 0) (.leaf 0))
          (.leaf 62046)
          (.leaf 17765)
        )
        (.node
          (.node (.leaf 45806) (.leaf 128740) (.leaf 0) (.leaf 0))
          (.leaf 88258)
          (.leaf 20485)
          (.leaf 93230)
        )
        (.node
          (.node (.leaf 37572) (.leaf 13672) (.leaf 0) (.leaf 0))
          (.leaf 27087)
          (.leaf 57863)
          (.leaf 69036)
        )
      )
      (.node
        (.node
          (.node (.leaf 21733) (.leaf 90210) (.leaf 0) (.leaf 0))
          (.node (.leaf 66988) (.leaf 76808) (.leaf 0) (.leaf 0))
          (.leaf 50704)
          (.leaf 13634)
        )
        (.node
          (.node (.leaf 39200) (.leaf 90654) (.leaf 0) (.leaf 0))
          (.leaf 33528)
          (.leaf 38877)
          (.leaf 123621)
        )
        (.node
          (.node (.leaf 88359) (.leaf 33639) (.leaf 0) (.leaf 0))
          (.leaf 16253)
          (.leaf 51311)
          (.leaf 39114)
        )
        (.node
          (.node (.leaf 13625) (.leaf 37927) (.leaf 0) (.leaf 0))
          (.leaf 168266)
          (.leaf 79695)
          (.leaf 14513)
        )
      )
      (.node
        (.node
          (.node (.leaf 124773) (.leaf 35921) (.leaf 0) (.leaf 0))
          (.node (.leaf 149281) (.leaf 17604) (.leaf 0) (.leaf 0))
          (.leaf 19564)
          (.leaf 59988)
        )
        (.node
          (.node (.leaf 40367) (.leaf 25717) (.leaf 0) (.leaf 0))
          (.leaf 10564)
          (.leaf 55842)
          (.leaf 129055)
        )
        (.node
          (.node (.leaf 35937) (.leaf 45895) (.leaf 0) (.leaf 0))
          (.leaf 57553)
          (.leaf 342338)
          (.leaf 11561)
        )
        (.node
          (.node (.leaf 60079) (.leaf 164056) (.leaf 0) (.leaf 0))
          (.leaf 85526)
          (.leaf 20673)
          (.leaf 60817)
        )
      )
    )
  )

@[expose] def kl12_p21_sub14 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 237125) (.leaf 14497) (.leaf 0) (.leaf 0))
          (.node (.leaf 13113) (.leaf 53032) (.leaf 0) (.leaf 0))
          (.leaf 192812)
          (.leaf 139160)
        )
        (.node
          (.node (.leaf 18072) (.leaf 93836) (.leaf 0) (.leaf 0))
          (.node (.leaf 36331) (.leaf 92189) (.leaf 0) (.leaf 0))
          (.leaf 113392)
          (.leaf 17277)
        )
        (.node
          (.node (.leaf 62782) (.leaf 78181) (.leaf 0) (.leaf 0))
          (.leaf 34380)
          (.leaf 29263)
          (.leaf 114355)
        )
        (.node
          (.node (.leaf 51151) (.leaf 56888) (.leaf 0) (.leaf 0))
          (.leaf 11571)
          (.leaf 139278)
          (.leaf 33762)
        )
      )
      (.node
        (.node
          (.node (.leaf 14363) (.leaf 49788) (.leaf 0) (.leaf 0))
          (.node (.leaf 37352) (.leaf 156835) (.leaf 0) (.leaf 0))
          (.leaf 45840)
          (.leaf 23916)
        )
        (.node
          (.node (.leaf 109505) (.leaf 33048) (.leaf 0) (.leaf 0))
          (.node (.leaf 579284) (.leaf 19785) (.leaf 0) (.leaf 0))
          (.leaf 26704)
          (.leaf 61784)
        )
        (.node
          (.node (.leaf 34691) (.leaf 39989) (.leaf 0) (.leaf 0))
          (.leaf 11913)
          (.leaf 63721)
          (.leaf 160305)
        )
        (.node
          (.node (.leaf 48277) (.leaf 59613) (.leaf 0) (.leaf 0))
          (.leaf 64794)
          (.leaf 121534)
          (.leaf 12741)
        )
      )
      (.node
        (.node
          (.node (.leaf 110647) (.leaf 72235) (.leaf 0) (.leaf 0))
          (.node (.leaf 92170) (.leaf 15566) (.leaf 0) (.leaf 0))
          (.leaf 14433)
          (.leaf 65997)
        )
        (.node
          (.node (.leaf 49663) (.leaf 17986) (.leaf 0) (.leaf 0))
          (.node (.leaf 34877) (.leaf 119143) (.leaf 0) (.leaf 0))
          (.leaf 45723)
          (.leaf 177992)
        )
        (.node
          (.node (.leaf 28882) (.leaf 54187) (.leaf 0) (.leaf 0))
          (.leaf 43474)
          (.leaf 36347)
          (.leaf 22593)
        )
        (.node
          (.node (.leaf 90722) (.leaf 30199) (.leaf 0) (.leaf 0))
          (.leaf 83092)
          (.leaf 22133)
          (.leaf 74235)
        )
      )
      (.node
        (.node
          (.node (.leaf 98176) (.leaf 75583) (.leaf 0) (.leaf 0))
          (.node (.leaf 18891) (.leaf 76494) (.leaf 0) (.leaf 0))
          (.leaf 33210)
          (.leaf 24653)
        )
        (.node
          (.node (.leaf 12925) (.leaf 45497) (.leaf 0) (.leaf 0))
          (.leaf 74404)
          (.leaf 78961)
          (.leaf 11856)
        )
        (.node
          (.node (.leaf 40321) (.leaf 224895) (.leaf 0) (.leaf 0))
          (.leaf 76383)
          (.leaf 9739)
          (.leaf 111557)
        )
        (.node
          (.node (.leaf 35319) (.leaf 11756) (.leaf 0) (.leaf 0))
          (.leaf 27223)
          (.leaf 68040)
          (.leaf 52358)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 14909) (.leaf 48438) (.leaf 0) (.leaf 0))
          (.node (.leaf 78641) (.leaf 39797) (.leaf 0) (.leaf 0))
          (.leaf 81472)
          (.leaf 10664)
        )
        (.node
          (.node (.leaf 39930) (.leaf 140944) (.leaf 0) (.leaf 0))
          (.node (.leaf 146896) (.leaf 19236) (.leaf 0) (.leaf 0))
          (.leaf 22315)
          (.leaf 195663)
        )
        (.node
          (.node (.leaf 29338) (.leaf 12806) (.leaf 0) (.leaf 0))
          (.leaf 26726)
          (.leaf 56376)
          (.leaf 68365)
        )
        (.node
          (.node (.leaf 26593) (.leaf 283605) (.leaf 0) (.leaf 0))
          (.leaf 47735)
          (.leaf 24710)
          (.leaf 37647)
        )
      )
      (.node
        (.node
          (.node (.leaf 71700) (.leaf 671789) (.leaf 0) (.leaf 0))
          (.node (.leaf 50993) (.leaf 13425) (.leaf 0) (.leaf 0))
          (.leaf 30168)
          (.leaf 119499)
        )
        (.node
          (.node (.leaf 54095) (.leaf 18167) (.leaf 0) (.leaf 0))
          (.node (.leaf 19968) (.leaf 57182) (.leaf 0) (.leaf 0))
          (.leaf 50444)
          (.leaf 73398)
        )
        (.node
          (.node (.leaf 20229) (.leaf 55090) (.leaf 0) (.leaf 0))
          (.leaf 122742)
          (.leaf 143106)
          (.leaf 22309)
        )
        (.node
          (.node (.leaf 64839) (.leaf 95013) (.leaf 0) (.leaf 0))
          (.leaf 54292)
          (.leaf 17083)
          (.leaf 54959)
        )
      )
      (.node
        (.node
          (.node (.leaf 51476) (.leaf 26324) (.leaf 0) (.leaf 0))
          (.node (.leaf 15258) (.leaf 37900) (.leaf 0) (.leaf 0))
          (.leaf 64110)
          (.leaf 68904)
        )
        (.node
          (.node (.leaf 145053) (.leaf 100004) (.leaf 0) (.leaf 0))
          (.node (.leaf 63974) (.leaf 55385) (.leaf 0) (.leaf 0))
          (.leaf 114340)
          (.leaf 38333)
        )
        (.node
          (.node (.leaf 39082) (.leaf 124487) (.leaf 0) (.leaf 0))
          (.leaf 60133)
          (.leaf 40324)
          (.leaf 41302)
        )
        (.node
          (.node (.leaf 147627) (.leaf 27439) (.leaf 0) (.leaf 0))
          (.leaf 20072)
          (.leaf 37931)
          (.leaf 37113)
        )
      )
      (.node
        (.node
          (.node (.leaf 13954) (.leaf 81505) (.leaf 0) (.leaf 0))
          (.node (.leaf 42169) (.leaf 67331) (.leaf 0) (.leaf 0))
          (.leaf 29754)
          (.leaf 29274)
        )
        (.node
          (.node (.leaf 105248) (.leaf 24947) (.leaf 0) (.leaf 0))
          (.leaf 116023)
          (.leaf 22238)
          (.leaf 47563)
        )
        (.node
          (.node (.leaf 112434) (.leaf 17777) (.leaf 0) (.leaf 0))
          (.leaf 13068)
          (.leaf 80457)
          (.leaf 55800)
        )
        (.node
          (.node (.leaf 54385) (.leaf 71577) (.leaf 0) (.leaf 0))
          (.leaf 33298)
          (.leaf 52063)
          (.leaf 30459)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 77482) (.leaf 27055) (.leaf 0) (.leaf 0))
          (.node (.leaf 106974) (.leaf 60418) (.leaf 0) (.leaf 0))
          (.leaf 40636)
          (.leaf 37936)
        )
        (.node
          (.node (.leaf 193953) (.leaf 12832) (.leaf 0) (.leaf 0))
          (.node (.leaf 11415) (.leaf 41442) (.leaf 0) (.leaf 0))
          (.leaf 62357)
          (.leaf 65157)
        )
        (.node
          (.node (.leaf 37581) (.leaf 207013) (.leaf 0) (.leaf 0))
          (.leaf 44613)
          (.leaf 241646)
          (.leaf 16445)
        )
        (.node
          (.node (.leaf 42642) (.leaf 87587) (.leaf 0) (.leaf 0))
          (.leaf 51650)
          (.leaf 24022)
          (.leaf 56817)
        )
      )
      (.node
        (.node
          (.node (.leaf 103360) (.leaf 11612) (.leaf 0) (.leaf 0))
          (.node (.leaf 20851) (.leaf 56711) (.leaf 0) (.leaf 0))
          (.leaf 69892)
          (.leaf 41863)
        )
        (.node
          (.node (.leaf 17775) (.leaf 68586) (.leaf 0) (.leaf 0))
          (.node (.leaf 43539) (.leaf 165587) (.leaf 0) (.leaf 0))
          (.leaf 33695)
          (.leaf 21722)
        )
        (.node
          (.node (.leaf 106148) (.leaf 122348) (.leaf 0) (.leaf 0))
          (.leaf 61538)
          (.leaf 11139)
          (.leaf 42432)
        )
        (.node
          (.node (.leaf 124200) (.leaf 15524) (.leaf 0) (.leaf 0))
          (.leaf 16518)
          (.leaf 268936)
          (.leaf 153601)
        )
      )
      (.node
        (.node
          (.node (.leaf 19467) (.leaf 49937) (.leaf 0) (.leaf 0))
          (.node (.leaf 126296) (.leaf 86445) (.leaf 0) (.leaf 0))
          (.leaf 122377)
          (.leaf 17262)
        )
        (.node
          (.node (.leaf 77984) (.leaf 80099) (.leaf 0) (.leaf 0))
          (.leaf 86097)
          (.leaf 11126)
          (.leaf 88840)
        )
        (.node
          (.node (.leaf 21416) (.leaf 18142) (.leaf 0) (.leaf 0))
          (.leaf 85151)
          (.leaf 53303)
          (.leaf 141419)
        )
        (.node
          (.node (.leaf 13924) (.leaf 35438) (.leaf 0) (.leaf 0))
          (.leaf 41534)
          (.leaf 39332)
          (.leaf 21624)
        )
      )
      (.node
        (.node
          (.node (.leaf 55308) (.leaf 113055) (.leaf 0) (.leaf 0))
          (.node (.leaf 32068) (.leaf 33200) (.leaf 0) (.leaf 0))
          (.leaf 42769)
          (.leaf 45191)
        )
        (.node
          (.node (.leaf 106935) (.leaf 33427) (.leaf 0) (.leaf 0))
          (.leaf 13886)
          (.leaf 40195)
          (.leaf 47255)
        )
        (.node
          (.node (.leaf 13442) (.leaf 33807) (.leaf 0) (.leaf 0))
          (.leaf 146956)
          (.leaf 109175)
          (.leaf 17098)
        )
        (.node
          (.node (.leaf 102823) (.leaf 56334) (.leaf 0) (.leaf 0))
          (.leaf 115655)
          (.leaf 17504)
          (.leaf 72308)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 120708) (.leaf 18161) (.leaf 0) (.leaf 0))
          (.node (.leaf 20609) (.leaf 43111) (.leaf 0) (.leaf 0))
          (.leaf 35431)
          (.leaf 40071)
        )
        (.node
          (.node (.leaf 10869) (.leaf 37565) (.leaf 0) (.leaf 0))
          (.node (.leaf 76763) (.leaf 27477) (.leaf 0) (.leaf 0))
          (.leaf 161801)
          (.leaf 22683)
        )
        (.node
          (.node (.leaf 58907) (.leaf 66495) (.leaf 0) (.leaf 0))
          (.leaf 130180)
          (.leaf 20521)
          (.leaf 66230)
        )
        (.node
          (.node (.leaf 70196) (.leaf 11086) (.leaf 0) (.leaf 0))
          (.leaf 19184)
          (.leaf 65941)
          (.leaf 137171)
        )
      )
      (.node
        (.node
          (.node (.leaf 20340) (.leaf 117031) (.leaf 0) (.leaf 0))
          (.node (.leaf 47169) (.leaf 355566) (.leaf 0) (.leaf 0))
          (.leaf 253967)
          (.leaf 31108)
        )
        (.node
          (.node (.leaf 37843) (.leaf 44494) (.leaf 0) (.leaf 0))
          (.node (.leaf 44595) (.leaf 11659) (.leaf 0) (.leaf 0))
          (.leaf 16449)
          (.leaf 88319)
        )
        (.node
          (.node (.leaf 113313) (.leaf 25686) (.leaf 0) (.leaf 0))
          (.leaf 20391)
          (.leaf 64188)
          (.leaf 27707)
        )
        (.node
          (.node (.leaf 15063) (.leaf 49090) (.leaf 0) (.leaf 0))
          (.leaf 54670)
          (.leaf 92224)
          (.leaf 10645)
        )
      )
      (.node
        (.node
          (.node (.leaf 77218) (.leaf 50696) (.leaf 0) (.leaf 0))
          (.node (.leaf 61941) (.leaf 37033) (.leaf 0) (.leaf 0))
          (.leaf 18748)
          (.leaf 69903)
        )
        (.node
          (.node (.leaf 138666) (.leaf 18084) (.leaf 0) (.leaf 0))
          (.leaf 17969)
          (.leaf 108029)
          (.leaf 115473)
        )
        (.node
          (.node (.leaf 42885) (.leaf 128581) (.leaf 0) (.leaf 0))
          (.leaf 74977)
          (.leaf 65935)
          (.leaf 17380)
        )
        (.node
          (.node (.leaf 42503) (.leaf 103652) (.leaf 0) (.leaf 0))
          (.leaf 26353)
          (.leaf 39358)
          (.leaf 103209)
        )
      )
      (.node
        (.node
          (.node (.leaf 25868) (.leaf 16420) (.leaf 0) (.leaf 0))
          (.node (.leaf 52941) (.leaf 101363) (.leaf 0) (.leaf 0))
          (.leaf 192403)
          (.leaf 78882)
        )
        (.node
          (.node (.leaf 15297) (.leaf 38092) (.leaf 0) (.leaf 0))
          (.leaf 76835)
          (.leaf 30265)
          (.leaf 44872)
        )
        (.node
          (.node (.leaf 125623) (.leaf 34756) (.leaf 0) (.leaf 0))
          (.leaf 107867)
          (.leaf 12768)
          (.leaf 129955)
        )
        (.node
          (.node (.leaf 57890) (.leaf 16916) (.leaf 0) (.leaf 0))
          (.leaf 14948)
          (.leaf 100854)
          (.leaf 59978)
        )
      )
    )
  )

@[expose] def kl12_p21_sub15 : NTree :=
  (.node
    (.node
      (.node
        (.node
          (.node (.leaf 22338) (.leaf 108723) (.leaf 0) (.leaf 0))
          (.node (.leaf 38220) (.leaf 177690) (.leaf 0) (.leaf 0))
          (.leaf 56567)
          (.leaf 54789)
        )
        (.node
          (.node (.leaf 125634) (.leaf 82680) (.leaf 0) (.leaf 0))
          (.node (.leaf 116877) (.leaf 32038) (.leaf 0) (.leaf 0))
          (.leaf 10483)
          (.leaf 41665)
        )
        (.node
          (.node (.leaf 107133) (.leaf 18201) (.leaf 0) (.leaf 0))
          (.leaf 11579)
          (.leaf 98545)
          (.leaf 194877)
        )
        (.node
          (.node (.leaf 24208) (.leaf 76725) (.leaf 0) (.leaf 0))
          (.leaf 87982)
          (.leaf 62698)
          (.leaf 15118)
        )
      )
      (.node
        (.node
          (.node (.leaf 50374) (.leaf 205241) (.leaf 0) (.leaf 0))
          (.node (.leaf 68094) (.leaf 48261) (.leaf 0) (.leaf 0))
          (.leaf 22259)
          (.leaf 154603)
        )
        (.node
          (.node (.leaf 24777) (.leaf 12557) (.leaf 0) (.leaf 0))
          (.node (.leaf 30716) (.leaf 58923) (.leaf 0) (.leaf 0))
          (.leaf 89762)
          (.leaf 113741)
        )
        (.node
          (.node (.leaf 14173) (.leaf 30208) (.leaf 0) (.leaf 0))
          (.leaf 125435)
          (.leaf 34677)
          (.leaf 88901)
        )
        (.node
          (.node (.leaf 131598) (.leaf 34778) (.leaf 0) (.leaf 0))
          (.leaf 97079)
          (.leaf 13184)
          (.leaf 40258)
        )
      )
      (.node
        (.node
          (.node (.leaf 173237) (.leaf 29089) (.leaf 0) (.leaf 0))
          (.node (.leaf 21481) (.leaf 48496) (.leaf 0) (.leaf 0))
          (.leaf 51582)
          (.leaf 38231)
        )
        (.node
          (.node (.leaf 14820) (.leaf 42417) (.leaf 0) (.leaf 0))
          (.node (.leaf 65260) (.leaf 21865) (.leaf 0) (.leaf 0))
          (.leaf 170580)
          (.leaf 31404)
        )
        (.node
          (.node (.leaf 93484) (.leaf 60331) (.leaf 0) (.leaf 0))
          (.leaf 140279)
          (.leaf 12449)
          (.leaf 67454)
        )
        (.node
          (.node (.leaf 44280) (.leaf 16114) (.leaf 0) (.leaf 0))
          (.leaf 15928)
          (.leaf 48674)
          (.leaf 204698)
        )
      )
      (.node
        (.node
          (.node (.leaf 32562) (.leaf 93381) (.leaf 0) (.leaf 0))
          (.node (.leaf 42170) (.leaf 146636) (.leaf 0) (.leaf 0))
          (.leaf 306348)
          (.leaf 29916)
        )
        (.node
          (.node (.leaf 42254) (.leaf 63848) (.leaf 0) (.leaf 0))
          (.leaf 44780)
          (.leaf 26922)
          (.leaf 122813)
        )
        (.node
          (.node (.leaf 58751) (.leaf 57609) (.leaf 0) (.leaf 0))
          (.leaf 21064)
          (.leaf 49304)
          (.leaf 80813)
        )
        (.node
          (.node (.leaf 16442) (.leaf 54372) (.leaf 0) (.leaf 0))
          (.leaf 64463)
          (.leaf 72070)
          (.leaf 23508)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 43602) (.leaf 125487) (.leaf 0) (.leaf 0))
          (.node (.leaf 33495) (.leaf 16270) (.leaf 0) (.leaf 0))
          (.leaf 16845)
          (.leaf 80541)
        )
        (.node
          (.node (.leaf 98025) (.leaf 35503) (.leaf 0) (.leaf 0))
          (.node (.leaf 43306) (.leaf 53532) (.leaf 0) (.leaf 0))
          (.leaf 36220)
          (.leaf 26793)
        )
        (.node
          (.node (.leaf 11628) (.leaf 40746) (.leaf 0) (.leaf 0))
          (.leaf 59973)
          (.leaf 184856)
          (.leaf 11693)
        )
        (.node
          (.node (.leaf 36095) (.leaf 79954) (.leaf 0) (.leaf 0))
          (.leaf 65252)
          (.leaf 12569)
          (.leaf 112648)
        )
      )
      (.node
        (.node
          (.node (.leaf 292555) (.leaf 19138) (.leaf 0) (.leaf 0))
          (.node (.leaf 11384) (.leaf 41083) (.leaf 0) (.leaf 0))
          (.leaf 256149)
          (.leaf 87226)
        )
        (.node
          (.node (.leaf 23148) (.leaf 184858) (.leaf 0) (.leaf 0))
          (.node (.leaf 46309) (.leaf 103393) (.leaf 0) (.leaf 0))
          (.leaf 48813)
          (.leaf 11904)
        )
        (.node
          (.node (.leaf 36061) (.leaf 87529) (.leaf 0) (.leaf 0))
          (.leaf 32696)
          (.leaf 52111)
          (.leaf 88959)
        )
        (.node
          (.node (.leaf 56768) (.leaf 31345) (.leaf 0) (.leaf 0))
          (.leaf 10857)
          (.leaf 74326)
          (.leaf 44543)
        )
      )
      (.node
        (.node
          (.node (.leaf 14075) (.leaf 40840) (.leaf 0) (.leaf 0))
          (.node (.leaf 49832) (.leaf 237704) (.leaf 0) (.leaf 0))
          (.leaf 56426)
          (.leaf 19214)
        )
        (.node
          (.node (.leaf 151660) (.leaf 46794) (.leaf 0) (.leaf 0))
          (.node (.leaf 238815) (.leaf 33105) (.leaf 0) (.leaf 0))
          (.leaf 17098)
          (.leaf 50677)
        )
        (.node
          (.node (.leaf 40745) (.leaf 61499) (.leaf 0) (.leaf 0))
          (.leaf 11404)
          (.leaf 71406)
          (.leaf 100138)
        )
        (.node
          (.node (.leaf 28647) (.leaf 61659) (.leaf 0) (.leaf 0))
          (.leaf 58638)
          (.leaf 216199)
          (.leaf 13949)
        )
      )
      (.node
        (.node
          (.node (.leaf 100876) (.leaf 53776) (.leaf 0) (.leaf 0))
          (.node (.leaf 144863) (.leaf 11576) (.leaf 0) (.leaf 0))
          (.leaf 20505)
          (.leaf 82641)
        )
        (.node
          (.node (.leaf 54952) (.leaf 23271) (.leaf 0) (.leaf 0))
          (.leaf 38334)
          (.leaf 49057)
          (.leaf 108618)
        )
        (.node
          (.node (.leaf 17779) (.leaf 64441) (.leaf 0) (.leaf 0))
          (.leaf 42142)
          (.leaf 41590)
          (.leaf 19415)
        )
        (.node
          (.node (.leaf 89578) (.leaf 42224) (.leaf 0) (.leaf 0))
          (.leaf 57004)
          (.leaf 21491)
          (.leaf 44189)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 32872) (.leaf 20197) (.leaf 0) (.leaf 0))
          (.node (.leaf 27719) (.leaf 102624) (.leaf 0) (.leaf 0))
          (.leaf 37258)
          (.leaf 89475)
        )
        (.node
          (.node (.leaf 20583) (.leaf 49073) (.leaf 0) (.leaf 0))
          (.node (.leaf 38047) (.leaf 97499) (.leaf 0) (.leaf 0))
          (.leaf 30282)
          (.leaf 29533)
        )
        (.node
          (.node (.leaf 124585) (.leaf 34974) (.leaf 0) (.leaf 0))
          (.leaf 102581)
          (.leaf 26924)
          (.leaf 29706)
        )
        (.node
          (.node (.leaf 235311) (.leaf 24149) (.leaf 0) (.leaf 0))
          (.leaf 11930)
          (.leaf 71504)
          (.leaf 83181)
        )
      )
      (.node
        (.node
          (.node (.leaf 12045) (.leaf 51652) (.leaf 0) (.leaf 0))
          (.node (.leaf 74379) (.leaf 37286) (.leaf 0) (.leaf 0))
          (.leaf 82570)
          (.leaf 12800)
        )
        (.node
          (.node (.leaf 59730) (.leaf 97885) (.leaf 0) (.leaf 0))
          (.node (.leaf 190460) (.leaf 15738) (.leaf 0) (.leaf 0))
          (.leaf 15899)
          (.leaf 159147)
        )
        (.node
          (.node (.leaf 39759) (.leaf 11159) (.leaf 0) (.leaf 0))
          (.leaf 23951)
          (.leaf 59038)
          (.leaf 46626)
        )
        (.node
          (.node (.leaf 37985) (.leaf 112016) (.leaf 0) (.leaf 0))
          (.leaf 57919)
          (.leaf 23026)
          (.leaf 45081)
        )
      )
      (.node
        (.node
          (.node (.leaf 45307) (.leaf 276155) (.leaf 0) (.leaf 0))
          (.node (.leaf 26316) (.leaf 12556) (.leaf 0) (.leaf 0))
          (.leaf 27891)
          (.leaf 52745)
        )
        (.node
          (.node (.leaf 55257) (.leaf 19202) (.leaf 0) (.leaf 0))
          (.leaf 11333)
          (.leaf 96906)
          (.leaf 77665)
        )
        (.node
          (.node (.leaf 15766) (.leaf 65278) (.leaf 0) (.leaf 0))
          (.leaf 150433)
          (.leaf 143487)
          (.leaf 16929)
        )
        (.node
          (.node (.leaf 69292) (.leaf 144722) (.leaf 0) (.leaf 0))
          (.leaf 54943)
          (.leaf 13900)
          (.leaf 58079)
        )
      )
      (.node
        (.node
          (.node (.leaf 60794) (.leaf 20592) (.leaf 0) (.leaf 0))
          (.node (.leaf 11654) (.leaf 39110) (.leaf 0) (.leaf 0))
          (.leaf 149831)
          (.leaf 59480)
        )
        (.node
          (.node (.leaf 51702) (.leaf 73377) (.leaf 0) (.leaf 0))
          (.leaf 58402)
          (.leaf 181921)
          (.leaf 16429)
        )
        (.node
          (.node (.leaf 32620) (.leaf 178945) (.leaf 0) (.leaf 0))
          (.leaf 31735)
          (.leaf 27577)
          (.leaf 41609)
        )
        (.node
          (.node (.leaf 101174) (.leaf 23801) (.leaf 0) (.leaf 0))
          (.leaf 23661)
          (.leaf 43705)
          (.leaf 41810)
        )
      )
    )
    (.node
      (.node
        (.node
          (.node (.leaf 38338) (.leaf 74394) (.leaf 0) (.leaf 0))
          (.node (.leaf 138577) (.leaf 100378) (.leaf 0) (.leaf 0))
          (.leaf 178131)
          (.leaf 11829)
        )
        (.node
          (.node (.leaf 54923) (.leaf 80063) (.leaf 0) (.leaf 0))
          (.node (.leaf 34281) (.leaf 17329) (.leaf 0) (.leaf 0))
          (.leaf 25724)
          (.leaf 53948)
        )
        (.node
          (.node (.leaf 114739) (.leaf 19417) (.leaf 0) (.leaf 0))
          (.leaf 11038)
          (.leaf 41135)
          (.leaf 27904)
        )
        (.node
          (.node (.leaf 18432) (.leaf 37593) (.leaf 0) (.leaf 0))
          (.leaf 77938)
          (.leaf 113906)
          (.leaf 27052)
        )
      )
      (.node
        (.node
          (.node (.leaf 61459) (.leaf 29535) (.leaf 0) (.leaf 0))
          (.node (.leaf 83627) (.leaf 24928) (.leaf 0) (.leaf 0))
          (.leaf 22526)
          (.leaf 48427)
        )
        (.node
          (.node (.leaf 108676) (.leaf 10703) (.leaf 0) (.leaf 0))
          (.node (.leaf 22898) (.leaf 64791) (.leaf 0) (.leaf 0))
          (.leaf 48033)
          (.leaf 77047)
        )
        (.node
          (.node (.leaf 17158) (.leaf 132824) (.leaf 0) (.leaf 0))
          (.leaf 57648)
          (.leaf 294626)
          (.leaf 11699)
        )
        (.node
          (.node (.leaf 51593) (.leaf 72609) (.leaf 0) (.leaf 0))
          (.leaf 41049)
          (.leaf 18615)
          (.leaf 39751)
        )
      )
      (.node
        (.node
          (.node (.leaf 57784) (.leaf 19642) (.leaf 0) (.leaf 0))
          (.node (.leaf 14102) (.leaf 93703) (.leaf 0) (.leaf 0))
          (.leaf 202836)
          (.leaf 45006)
        )
        (.node
          (.node (.leaf 17684) (.leaf 128007) (.leaf 0) (.leaf 0))
          (.leaf 69990)
          (.leaf 41271)
          (.leaf 25797)
        )
        (.node
          (.node (.leaf 125197) (.leaf 76256) (.leaf 0) (.leaf 0))
          (.leaf 82609)
          (.leaf 13236)
          (.leaf 34289)
        )
        (.node
          (.node (.leaf 442000) (.leaf 20918) (.leaf 0) (.leaf 0))
          (.leaf 21348)
          (.leaf 88084)
          (.leaf 210685)
        )
      )
      (.node
        (.node
          (.node (.leaf 18460) (.leaf 35753) (.leaf 0) (.leaf 0))
          (.node (.leaf 89547) (.leaf 36883) (.leaf 0) (.leaf 0))
          (.leaf 197387)
          (.leaf 20446)
        )
        (.node
          (.node (.leaf 82791) (.leaf 70645) (.leaf 0) (.leaf 0))
          (.leaf 64741)
          (.leaf 15504)
          (.leaf 78130)
        )
        (.node
          (.node (.leaf 23690) (.leaf 16125) (.leaf 0) (.leaf 0))
          (.leaf 41223)
          (.leaf 84897)
          (.leaf 116576)
        )
        (.node
          (.node (.leaf 18687) (.leaf 39285) (.leaf 0) (.leaf 0))
          (.leaf 55291)
          (.leaf 40910)
          (.leaf 41858)
        )
      )
    )
  )

@[expose] def kl12_part21 : NTree :=
  (.node (.node kl12_p21_sub0 kl12_p21_sub4 kl12_p21_sub8 kl12_p21_sub12) (.node kl12_p21_sub1
    kl12_p21_sub5 kl12_p21_sub9 kl12_p21_sub13) (.node kl12_p21_sub2 kl12_p21_sub6 kl12_p21_sub10
    kl12_p21_sub14) (.node kl12_p21_sub3 kl12_p21_sub7 kl12_p21_sub11 kl12_p21_sub15))

end CollatzLab
